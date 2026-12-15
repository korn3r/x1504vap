
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b9099eca41dc73169af8098e57947d6c4c2aed77d668fd8ec276e157710fc144/input.bin:     формат файла pei-x86-64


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
     324:	48 83 ec 28          	sub    rsp,0x28
     328:	e8 0b 00 00 00       	call   0x338
     32d:	e8 12 01 00 00       	call   0x444
     332:	48 83 c4 28          	add    rsp,0x28
     336:	c3                   	ret
     337:	cc                   	int3
     338:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     33d:	57                   	push   rdi
     33e:	48 83 ec 20          	sub    rsp,0x20
     342:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     346:	48 89 05 9b 61 00 00 	mov    QWORD PTR [rip+0x619b],rax        # 0x64e8
     34d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     351:	48 89 05 98 61 00 00 	mov    QWORD PTR [rip+0x6198],rax        # 0x64f0
     358:	48 89 15 81 61 00 00 	mov    QWORD PTR [rip+0x6181],rdx        # 0x64e0
     35f:	e8 e4 34 00 00       	call   0x3848
     364:	48 8d 0d 45 46 00 00 	lea    rcx,[rip+0x4645]        # 0x49b0
     36b:	e8 44 35 00 00       	call   0x38b4
     370:	48 85 c0             	test   rax,rax
     373:	75 56                	jne    0x3cb
     375:	e8 a6 ff ff ff       	call   0x320
     37a:	48 8b d8             	mov    rbx,rax
     37d:	e8 8e ff ff ff       	call   0x310
     382:	c1 eb 09             	shr    ebx,0x9
     385:	80 e3 01             	and    bl,0x1
     388:	ba 08 18 00 00       	mov    edx,0x1808
     38d:	ed                   	in     eax,dx
     38e:	8b f8                	mov    edi,eax
     390:	81 e7 ff ff ff 00    	and    edi,0xffffff
     396:	e8 55 ff ff ff       	call   0x2f0
     39b:	ba 08 18 00 00       	mov    edx,0x1808
     3a0:	ed                   	in     eax,dx
     3a1:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3a7:	2b c8                	sub    ecx,eax
     3a9:	0f ba e1 17          	bt     ecx,0x17
     3ad:	72 07                	jb     0x3b6
     3af:	e8 2c ff ff ff       	call   0x2e0
     3b4:	eb e5                	jmp    0x39b
     3b6:	e8 35 ff ff ff       	call   0x2f0
     3bb:	84 db                	test   bl,bl
     3bd:	74 07                	je     0x3c6
     3bf:	e8 3c ff ff ff       	call   0x300
     3c4:	eb 05                	jmp    0x3cb
     3c6:	e8 45 ff ff ff       	call   0x310
     3cb:	48 8d 0d ae 44 00 00 	lea    rcx,[rip+0x44ae]        # 0x4880
     3d2:	e8 dd 34 00 00       	call   0x38b4
     3d7:	4c 8b c0             	mov    r8,rax
     3da:	48 85 c0             	test   rax,rax
     3dd:	74 57                	je     0x436
     3df:	f6 40 18 01          	test   BYTE PTR [rax+0x18],0x1
     3e3:	74 51                	je     0x436
     3e5:	44 8b 50 2c          	mov    r10d,DWORD PTR [rax+0x2c]
     3e9:	4c 8d 1d d0 45 00 00 	lea    r11,[rip+0x45d0]        # 0x49c0
     3f0:	45 33 c9             	xor    r9d,r9d
     3f3:	33 c9                	xor    ecx,ecx
     3f5:	33 d2                	xor    edx,edx
     3f7:	41 8b c2             	mov    eax,r10d
     3fa:	42 c6 04 1a 00       	mov    BYTE PTR [rdx+r11*1],0x0
     3ff:	d3 e8                	shr    eax,cl
     401:	24 07                	and    al,0x7
     403:	42 88 44 1a 03       	mov    BYTE PTR [rdx+r11*1+0x3],al
     408:	43 80 7c 08 30 00    	cmp    BYTE PTR [r8+r9*1+0x30],0x0
     40e:	74 08                	je     0x418
     410:	42 c6 44 1a 04 01    	mov    BYTE PTR [rdx+r11*1+0x4],0x1
     416:	eb 06                	jmp    0x41e
     418:	42 c6 44 1a 04 00    	mov    BYTE PTR [rdx+r11*1+0x4],0x0
     41e:	49 ff c1             	inc    r9
     421:	48 83 c2 05          	add    rdx,0x5
     425:	48 83 c1 03          	add    rcx,0x3
     429:	48 83 fa 14          	cmp    rdx,0x14
     42d:	72 c8                	jb     0x3f7
     42f:	c6 05 ca 60 00 00 01 	mov    BYTE PTR [rip+0x60ca],0x1        # 0x6500
     436:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     43b:	48 83 c4 20          	add    rsp,0x20
     43f:	5f                   	pop    rdi
     440:	c3                   	ret
     441:	cc                   	int3
     442:	cc                   	int3
     443:	cc                   	int3
     444:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     449:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     44e:	55                   	push   rbp
     44f:	53                   	push   rbx
     450:	56                   	push   rsi
     451:	57                   	push   rdi
     452:	41 54                	push   r12
     454:	41 55                	push   r13
     456:	41 56                	push   r14
     458:	41 57                	push   r15
     45a:	48 8d ac 24 98 f8 ff 	lea    rbp,[rsp-0x768]
     461:	ff 
     462:	48 81 ec 68 08 00 00 	sub    rsp,0x868
     469:	45 33 ff             	xor    r15d,r15d
     46c:	c7 85 b8 07 00 00 06 	mov    DWORD PTR [rbp+0x7b8],0x1010106
     473:	01 01 01 
     476:	48 8d 0d 13 44 00 00 	lea    rcx,[rip+0x4413]        # 0x4890
     47d:	4c 89 bd c0 07 00 00 	mov    QWORD PTR [rbp+0x7c0],r15
     484:	4c 89 bd c8 07 00 00 	mov    QWORD PTR [rbp+0x7c8],r15
     48b:	c7 85 b0 07 00 00 00 	mov    DWORD PTR [rbp+0x7b0],0x2010000
     492:	00 01 02 
     495:	e8 1a 34 00 00       	call   0x38b4
     49a:	48 8d 0d cf 43 00 00 	lea    rcx,[rip+0x43cf]        # 0x4870
     4a1:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     4a6:	e8 09 34 00 00       	call   0x38b4
     4ab:	ba 00 30 00 00       	mov    edx,0x3000
     4b0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     4b5:	48 8d 0d e4 67 00 00 	lea    rcx,[rip+0x67e4]        # 0x6ca0
     4bc:	48 8b f0             	mov    rsi,rax
     4bf:	e8 fc fd ff ff       	call   0x2c0
     4c4:	ba 80 07 00 00       	mov    edx,0x780
     4c9:	48 8d 0d 50 60 00 00 	lea    rcx,[rip+0x6050]        # 0x6520
     4d0:	e8 eb fd ff ff       	call   0x2c0
     4d5:	ba 0f 08 00 00       	mov    edx,0x80f
     4da:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     4df:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
     4e4:	e8 d7 fd ff ff       	call   0x2c0
     4e9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     4ee:	45 33 c0             	xor    r8d,r8d
     4f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4f6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     4fb:	48 8b 05 ee 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fee]        # 0x64f0
     502:	48 8d 15 e7 43 00 00 	lea    rdx,[rip+0x43e7]        # 0x48f0
     509:	48 8d 0d d0 44 00 00 	lea    rcx,[rip+0x44d0]        # 0x49e0
     510:	ff 50 48             	call   QWORD PTR [rax+0x48]
     513:	41 8b ff             	mov    edi,r15d
     516:	45 8d 77 16          	lea    r14d,[r15+0x16]
     51a:	4c 8d 25 5f 44 00 00 	lea    r12,[rip+0x445f]        # 0x4980
     521:	4c 8d 2d d8 fa ff ff 	lea    r13,[rip+0xfffffffffffffad8]        # 0x0
     528:	44 38 bc 3d 9f 01 00 	cmp    BYTE PTR [rbp+rdi*1+0x19f],r15b
     52f:	00 
     530:	74 76                	je     0x5a8
     532:	4c 8d 85 c8 07 00 00 	lea    r8,[rbp+0x7c8]
     539:	48 8b cf             	mov    rcx,rdi
     53c:	48 8d 95 c0 07 00 00 	lea    rdx,[rbp+0x7c0]
     543:	e8 64 15 00 00       	call   0x1aac
     548:	49 8b d6             	mov    rdx,r14
     54b:	e8 f8 31 00 00       	call   0x3748
     550:	48 8b d8             	mov    rbx,rax
     553:	48 85 c0             	test   rax,rax
     556:	0f 84 15 01 00 00    	je     0x671
     55c:	49 3b c4             	cmp    rax,r12
     55f:	74 0e                	je     0x56f
     561:	4d 8b c6             	mov    r8,r14
     564:	49 8b d4             	mov    rdx,r12
     567:	48 8b c8             	mov    rcx,rax
     56a:	e8 11 fd ff ff       	call   0x280
     56f:	8a 8d c0 07 00 00    	mov    cl,BYTE PTR [rbp+0x7c0]
     575:	8a 85 c8 07 00 00    	mov    al,BYTE PTR [rbp+0x7c8]
     57b:	88 4b 11             	mov    BYTE PTR [rbx+0x11],cl
     57e:	48 8b 0d 43 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5f43]        # 0x64c8
     585:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
     588:	48 8b c1             	mov    rax,rcx
     58b:	48 03 c0             	add    rax,rax
     58e:	48 ff c1             	inc    rcx
     591:	48 89 0d 30 5f 00 00 	mov    QWORD PTR [rip+0x5f30],rcx        # 0x64c8
     598:	49 89 9c c5 a0 9c 00 	mov    QWORD PTR [r13+rax*8+0x9ca0],rbx
     59f:	00 
     5a0:	49 89 9c c5 a8 9c 00 	mov    QWORD PTR [r13+rax*8+0x9ca8],rbx
     5a7:	00 
     5a8:	48 ff c7             	inc    rdi
     5ab:	48 83 ff 18          	cmp    rdi,0x18
     5af:	0f 82 73 ff ff ff    	jb     0x528
     5b5:	48 8b 05 2c 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f2c]        # 0x64e8
     5bc:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5c1:	33 d2                	xor    edx,edx
     5c3:	48 8d 0d 86 42 00 00 	lea    rcx,[rip+0x4286]        # 0x4850
     5ca:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5d0:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     5d5:	4c 8d 85 c0 07 00 00 	lea    r8,[rbp+0x7c0]
     5dc:	48 8d 15 5d 43 00 00 	lea    rdx,[rip+0x435d]        # 0x4940
     5e3:	e8 5c 14 00 00       	call   0x1a44
     5e8:	4c 8b ad c0 07 00 00 	mov    r13,QWORD PTR [rbp+0x7c0]
     5ef:	49 8b df             	mov    rbx,r15
     5f2:	46 38 7c 2b 20       	cmp    BYTE PTR [rbx+r13*1+0x20],r15b
     5f7:	0f 84 83 00 00 00    	je     0x680
     5fd:	0f b6 b4 1d b8 07 00 	movzx  esi,BYTE PTR [rbp+rbx*1+0x7b8]
     604:	00 
     605:	ba 16 00 00 00       	mov    edx,0x16
     60a:	44 0f b6 b4 1d b0 07 	movzx  r14d,BYTE PTR [rbp+rbx*1+0x7b0]
     611:	00 00 
     613:	e8 30 31 00 00       	call   0x3748
     618:	48 8b f8             	mov    rdi,rax
     61b:	48 85 c0             	test   rax,rax
     61e:	74 51                	je     0x671
     620:	49 3b c4             	cmp    rax,r12
     623:	74 11                	je     0x636
     625:	41 b8 16 00 00 00    	mov    r8d,0x16
     62b:	49 8b d4             	mov    rdx,r12
     62e:	48 8b c8             	mov    rcx,rax
     631:	e8 4a fc ff ff       	call   0x280
     636:	48 8b 0d 8b 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e8b]        # 0x64c8
     63d:	48 8d 15 bc f9 ff ff 	lea    rdx,[rip+0xfffffffffffff9bc]        # 0x0
     644:	48 8b c1             	mov    rax,rcx
     647:	40 88 77 11          	mov    BYTE PTR [rdi+0x11],sil
     64b:	48 03 c0             	add    rax,rax
     64e:	44 88 77 10          	mov    BYTE PTR [rdi+0x10],r14b
     652:	48 ff c1             	inc    rcx
     655:	48 89 0d 6c 5e 00 00 	mov    QWORD PTR [rip+0x5e6c],rcx        # 0x64c8
     65c:	48 89 bc c2 a0 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca0],rdi
     663:	00 
     664:	48 89 bc c2 a8 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca8],rdi
     66b:	00 
     66c:	e9 e3 00 00 00       	jmp    0x754
     671:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     678:	00 00 80 
     67b:	e9 72 02 00 00       	jmp    0x8f2
     680:	4d 8b f7             	mov    r14,r15
     683:	48 8d 7e 21          	lea    rdi,[rsi+0x21]
     687:	48 85 f6             	test   rsi,rsi
     68a:	0f 84 a5 00 00 00    	je     0x735
     690:	44 38 7f ff          	cmp    BYTE PTR [rdi-0x1],r15b
     694:	0f 84 9b 00 00 00    	je     0x735
     69a:	80 3f 02             	cmp    BYTE PTR [rdi],0x2
     69d:	0f 85 92 00 00 00    	jne    0x735
     6a3:	0f b6 4f 01          	movzx  ecx,BYTE PTR [rdi+0x1]
     6a7:	48 8d 43 01          	lea    rax,[rbx+0x1]
     6ab:	48 3b c8             	cmp    rcx,rax
     6ae:	0f 85 81 00 00 00    	jne    0x735
     6b4:	44 0f b6 bc 1d b8 07 	movzx  r15d,BYTE PTR [rbp+rbx*1+0x7b8]
     6bb:	00 00 
     6bd:	ba 16 00 00 00       	mov    edx,0x16
     6c2:	44 0f b6 a4 1d b0 07 	movzx  r12d,BYTE PTR [rbp+rbx*1+0x7b0]
     6c9:	00 00 
     6cb:	e8 78 30 00 00       	call   0x3748
     6d0:	48 8b f0             	mov    rsi,rax
     6d3:	48 85 c0             	test   rax,rax
     6d6:	74 99                	je     0x671
     6d8:	48 8d 05 a1 42 00 00 	lea    rax,[rip+0x42a1]        # 0x4980
     6df:	48 3b f0             	cmp    rsi,rax
     6e2:	74 11                	je     0x6f5
     6e4:	41 b8 16 00 00 00    	mov    r8d,0x16
     6ea:	48 8b d0             	mov    rdx,rax
     6ed:	48 8b ce             	mov    rcx,rsi
     6f0:	e8 8b fb ff ff       	call   0x280
     6f5:	48 8b 0d cc 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5dcc]        # 0x64c8
     6fc:	48 8d 15 fd f8 ff ff 	lea    rdx,[rip+0xfffffffffffff8fd]        # 0x0
     703:	44 88 7e 11          	mov    BYTE PTR [rsi+0x11],r15b
     707:	48 8b c1             	mov    rax,rcx
     70a:	48 03 c0             	add    rax,rax
     70d:	44 88 66 10          	mov    BYTE PTR [rsi+0x10],r12b
     711:	48 ff c1             	inc    rcx
     714:	48 89 0d ad 5d 00 00 	mov    QWORD PTR [rip+0x5dad],rcx        # 0x64c8
     71b:	45 33 ff             	xor    r15d,r15d
     71e:	48 89 b4 c2 a0 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca0],rsi
     725:	00 
     726:	48 89 b4 c2 a8 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca8],rsi
     72d:	00 
     72e:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
     733:	eb 07                	jmp    0x73c
     735:	48 8d 15 c4 f8 ff ff 	lea    rdx,[rip+0xfffffffffffff8c4]        # 0x0
     73c:	49 ff c6             	inc    r14
     73f:	48 83 c7 20          	add    rdi,0x20
     743:	49 83 fe 02          	cmp    r14,0x2
     747:	0f 82 3a ff ff ff    	jb     0x687
     74d:	4c 8d 25 2c 42 00 00 	lea    r12,[rip+0x422c]        # 0x4980
     754:	48 ff c3             	inc    rbx
     757:	48 83 fb 04          	cmp    rbx,0x4
     75b:	73 0a                	jae    0x767
     75d:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
     762:	e9 8b fe ff ff       	jmp    0x5f2
     767:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     76c:	4d 8b f7             	mov    r14,r15
     76f:	4d 8b e7             	mov    r12,r15
     772:	33 db                	xor    ebx,ebx
     774:	4c 8d 78 18          	lea    r15,[rax+0x18]
     778:	48 85 c0             	test   rax,rax
     77b:	0f 84 ee 00 00 00    	je     0x86f
     781:	41 80 3f 00          	cmp    BYTE PTR [r15],0x0
     785:	0f 84 e4 00 00 00    	je     0x86f
     78b:	33 ff                	xor    edi,edi
     78d:	45 33 ed             	xor    r13d,r13d
     790:	33 f6                	xor    esi,esi
     792:	49 83 fe 04          	cmp    r14,0x4
     796:	73 62                	jae    0x7fa
     798:	80 3d 61 5d 00 00 01 	cmp    BYTE PTR [rip+0x5d61],0x1        # 0x6500
     79f:	75 25                	jne    0x7c6
     7a1:	80 bc 13 c4 49 00 00 	cmp    BYTE PTR [rbx+rdx*1+0x49c4],0x1
     7a8:	01 
     7a9:	75 4f                	jne    0x7fa
     7ab:	0f b6 bc 13 c0 49 00 	movzx  edi,BYTE PTR [rbx+rdx*1+0x49c0]
     7b2:	00 
     7b3:	44 0f b6 ac 13 c2 49 	movzx  r13d,BYTE PTR [rbx+rdx*1+0x49c2]
     7ba:	00 00 
     7bc:	0f b6 b4 13 c3 49 00 	movzx  esi,BYTE PTR [rbx+rdx*1+0x49c3]
     7c3:	00 
     7c4:	eb 34                	jmp    0x7fa
     7c6:	48 8d 0d b3 40 00 00 	lea    rcx,[rip+0x40b3]        # 0x4880
     7cd:	e8 e2 30 00 00       	call   0x38b4
     7d2:	48 85 c0             	test   rax,rax
     7d5:	74 23                	je     0x7fa
     7d7:	42 38 74 30 30       	cmp    BYTE PTR [rax+r14*1+0x30],sil
     7dc:	74 1c                	je     0x7fa
     7de:	8b 70 2c             	mov    esi,DWORD PTR [rax+0x2c]
     7e1:	4c 8d 2d 18 f8 ff ff 	lea    r13,[rip+0xfffffffffffff818]        # 0x0
     7e8:	46 0f b6 ac 2b c2 49 	movzx  r13d,BYTE PTR [rbx+r13*1+0x49c2]
     7ef:	00 00 
     7f1:	49 8b cc             	mov    rcx,r12
     7f4:	48 d3 ee             	shr    rsi,cl
     7f7:	83 e6 07             	and    esi,0x7
     7fa:	ba 16 00 00 00       	mov    edx,0x16
     7ff:	48 89 3d d2 5c 00 00 	mov    QWORD PTR [rip+0x5cd2],rdi        # 0x64d8
     806:	e8 3d 2f 00 00       	call   0x3748
     80b:	48 8b f8             	mov    rdi,rax
     80e:	48 85 c0             	test   rax,rax
     811:	0f 84 5a fe ff ff    	je     0x671
     817:	48 8d 05 62 41 00 00 	lea    rax,[rip+0x4162]        # 0x4980
     81e:	48 3b f8             	cmp    rdi,rax
     821:	74 11                	je     0x834
     823:	41 b8 16 00 00 00    	mov    r8d,0x16
     829:	48 8b d0             	mov    rdx,rax
     82c:	48 8b cf             	mov    rcx,rdi
     82f:	e8 4c fa ff ff       	call   0x280
     834:	48 8b 0d 8d 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5c8d]        # 0x64c8
     83b:	48 8d 15 be f7 ff ff 	lea    rdx,[rip+0xfffffffffffff7be]        # 0x0
     842:	48 8b c1             	mov    rax,rcx
     845:	44 88 6f 11          	mov    BYTE PTR [rdi+0x11],r13b
     849:	48 03 c0             	add    rax,rax
     84c:	40 88 77 10          	mov    BYTE PTR [rdi+0x10],sil
     850:	48 ff c1             	inc    rcx
     853:	48 89 0d 6e 5c 00 00 	mov    QWORD PTR [rip+0x5c6e],rcx        # 0x64c8
     85a:	48 89 bc c2 a0 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca0],rdi
     861:	00 
     862:	48 89 bc c2 a8 9c 00 	mov    QWORD PTR [rdx+rax*8+0x9ca8],rdi
     869:	00 
     86a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     86f:	49 ff c6             	inc    r14
     872:	48 83 c3 05          	add    rbx,0x5
     876:	49 83 c7 04          	add    r15,0x4
     87a:	49 83 c4 03          	add    r12,0x3
     87e:	48 83 fb 14          	cmp    rbx,0x14
     882:	0f 82 f0 fe ff ff    	jb     0x778
     888:	bf 28 00 00 00       	mov    edi,0x28
     88d:	8b d7                	mov    edx,edi
     88f:	e8 b4 2e 00 00       	call   0x3748
     894:	48 8b d8             	mov    rbx,rax
     897:	48 85 c0             	test   rax,rax
     89a:	0f 84 d1 fd ff ff    	je     0x671
     8a0:	8b d7                	mov    edx,edi
     8a2:	48 8b c8             	mov    rcx,rax
     8a5:	e8 16 fa ff ff       	call   0x2c0
     8aa:	4c 8d 4b 10          	lea    r9,[rbx+0x10]
     8ae:	48 c7 03 47 55 4c 50 	mov    QWORD PTR [rbx],0x504c5547
     8b5:	48 8d 05 4c 00 00 00 	lea    rax,[rip+0x4c]        # 0x908
     8bc:	45 33 c0             	xor    r8d,r8d
     8bf:	49 89 01             	mov    QWORD PTR [r9],rax
     8c2:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     8c6:	48 8d 05 53 00 00 00 	lea    rax,[rip+0x53]        # 0x920
     8cd:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     8d1:	48 8d 15 c8 3f 00 00 	lea    rdx,[rip+0x3fc8]        # 0x48a0
     8d8:	48 8d 05 15 07 00 00 	lea    rax,[rip+0x715]        # 0xff4
     8df:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
     8e3:	48 8b 05 fe 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bfe]        # 0x64e8
     8ea:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     8f0:	33 c0                	xor    eax,eax
     8f2:	48 81 c4 68 08 00 00 	add    rsp,0x868
     8f9:	41 5f                	pop    r15
     8fb:	41 5e                	pop    r14
     8fd:	41 5d                	pop    r13
     8ff:	41 5c                	pop    r12
     901:	5f                   	pop    rdi
     902:	5e                   	pop    rsi
     903:	5b                   	pop    rbx
     904:	5d                   	pop    rbp
     905:	c3                   	ret
     906:	cc                   	int3
     907:	cc                   	int3
     908:	48 8b 05 b9 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bb9]        # 0x64c8
     90f:	48 89 02             	mov    QWORD PTR [rdx],rax
     912:	48 8d 05 87 93 00 00 	lea    rax,[rip+0x9387]        # 0x9ca0
     919:	49 89 00             	mov    QWORD PTR [r8],rax
     91c:	33 c0                	xor    eax,eax
     91e:	c3                   	ret
     91f:	cc                   	int3
     920:	48 83 ec 28          	sub    rsp,0x28
     924:	4d 85 c9             	test   r9,r9
     927:	74 0d                	je     0x936
     929:	48 8b 05 b8 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bb8]        # 0x64e8
     930:	49 8b c9             	mov    rcx,r9
     933:	ff 50 68             	call   QWORD PTR [rax+0x68]
     936:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     93b:	b9 01 00 00 00       	mov    ecx,0x1
     940:	66 89 08             	mov    WORD PTR [rax],cx
     943:	33 c0                	xor    eax,eax
     945:	48 83 c4 28          	add    rsp,0x28
     949:	c3                   	ret
     94a:	cc                   	int3
     94b:	cc                   	int3
     94c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     951:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     956:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     95b:	57                   	push   rdi
     95c:	41 56                	push   r14
     95e:	41 57                	push   r15
     960:	48 83 ec 20          	sub    rsp,0x20
     964:	4c 8b f9             	mov    r15,rcx
     967:	33 db                	xor    ebx,ebx
     969:	48 8d 0d 00 3f 00 00 	lea    rcx,[rip+0x3f00]        # 0x4870
     970:	40 8a fb             	mov    dil,bl
     973:	41 8a e8             	mov    bpl,r8b
     976:	4c 8b f2             	mov    r14,rdx
     979:	40 b6 ff             	mov    sil,0xff
     97c:	e8 33 2f 00 00       	call   0x38b4
     981:	4c 8b c8             	mov    r9,rax
     984:	41 b0 01             	mov    r8b,0x1
     987:	40 8a c5             	mov    al,bpl
     98a:	41 2a c0             	sub    al,r8b
     98d:	41 3a c0             	cmp    al,r8b
     990:	77 41                	ja     0x9d3
     992:	4d 85 c9             	test   r9,r9
     995:	74 69                	je     0xa00
     997:	8a c3                	mov    al,bl
     999:	0f b6 d0             	movzx  edx,al
     99c:	8b ca                	mov    ecx,edx
     99e:	48 c1 e1 05          	shl    rcx,0x5
     9a2:	46 38 44 09 20       	cmp    BYTE PTR [rcx+r9*1+0x20],r8b
     9a7:	75 1e                	jne    0x9c7
     9a9:	42 38 6c 09 21       	cmp    BYTE PTR [rcx+r9*1+0x21],bpl
     9ae:	75 17                	jne    0x9c7
     9b0:	46 38 84 3a a7 07 00 	cmp    BYTE PTR [rdx+r15*1+0x7a7],r8b
     9b7:	00 
     9b8:	75 08                	jne    0x9c2
     9ba:	42 8a 7c 09 22       	mov    dil,BYTE PTR [rcx+r9*1+0x22]
     9bf:	41 2a f8             	sub    dil,r8b
     9c2:	41 3a fe             	cmp    dil,r14b
     9c5:	74 09                	je     0x9d0
     9c7:	41 02 c0             	add    al,r8b
     9ca:	3c 02                	cmp    al,0x2
     9cc:	73 05                	jae    0x9d3
     9ce:	eb c9                	jmp    0x999
     9d0:	40 8a f0             	mov    sil,al
     9d3:	40 80 fd 80          	cmp    bpl,0x80
     9d7:	75 27                	jne    0xa00
     9d9:	0f b6 cb             	movzx  ecx,bl
     9dc:	40 0f b6 ff          	movzx  edi,dil
     9e0:	0f b6 c3             	movzx  eax,bl
     9e3:	46 38 84 39 cd 07 00 	cmp    BYTE PTR [rcx+r15*1+0x7cd],r8b
     9ea:	00 
     9eb:	0f 44 f8             	cmove  edi,eax
     9ee:	41 3a fe             	cmp    dil,r14b
     9f1:	74 0a                	je     0x9fd
     9f3:	41 02 d8             	add    bl,r8b
     9f6:	80 fb 04             	cmp    bl,0x4
     9f9:	72 de                	jb     0x9d9
     9fb:	eb 03                	jmp    0xa00
     9fd:	40 8a f3             	mov    sil,bl
     a00:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     a05:	40 8a c6             	mov    al,sil
     a08:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     a0d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     a12:	48 83 c4 20          	add    rsp,0x20
     a16:	41 5f                	pop    r15
     a18:	41 5e                	pop    r14
     a1a:	5f                   	pop    rdi
     a1b:	c3                   	ret
     a1c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     a21:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     a26:	55                   	push   rbp
     a27:	56                   	push   rsi
     a28:	57                   	push   rdi
     a29:	41 54                	push   r12
     a2b:	41 55                	push   r13
     a2d:	41 56                	push   r14
     a2f:	41 57                	push   r15
     a31:	48 8d ac 24 50 e6 ff 	lea    rbp,[rsp-0x19b0]
     a38:	ff 
     a39:	48 81 ec b0 1a 00 00 	sub    rsp,0x1ab0
     a40:	48 8b 05 a1 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aa1]        # 0x64e8
     a47:	48 8d 0d 02 3f 00 00 	lea    rcx,[rip+0x3f02]        # 0x4950
     a4e:	48 83 a5 f8 19 00 00 	and    QWORD PTR [rbp+0x19f8],0x0
     a55:	00 
     a56:	49 8b f0             	mov    rsi,r8
     a59:	4c 8b fa             	mov    r15,rdx
     a5c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a61:	33 d2                	xor    edx,edx
     a63:	49 8b f9             	mov    rdi,r9
     a66:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a6c:	48 8b 05 75 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a75]        # 0x64e8
     a73:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     a78:	33 d2                	xor    edx,edx
     a7a:	48 8d 0d 7f 3e 00 00 	lea    rcx,[rip+0x3e7f]        # 0x4900
     a81:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     a87:	48 8b d8             	mov    rbx,rax
     a8a:	48 85 c0             	test   rax,rax
     a8d:	75 19                	jne    0xaa8
     a8f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     a94:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     a99:	48 8d 15 d0 3e 00 00 	lea    rdx,[rip+0x3ed0]        # 0x4970
     aa0:	e8 9f 0f 00 00       	call   0x1a44
     aa5:	48 8b d8             	mov    rbx,rax
     aa8:	41 bd 08 00 00 00    	mov    r13d,0x8
     aae:	48 c7 85 f0 19 00 00 	mov    QWORD PTR [rbp+0x19f0],0xcc3
     ab5:	c3 0c 00 00 
     ab9:	41 8b d5             	mov    edx,r13d
     abc:	48 8d 8d e0 0c 00 00 	lea    rcx,[rbp+0xce0]
     ac3:	e8 f8 f7 ff ff       	call   0x2c0
     ac8:	48 8d 85 e0 0c 00 00 	lea    rax,[rbp+0xce0]
     acf:	45 33 c0             	xor    r8d,r8d
     ad2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ad7:	4c 8d 8d f0 19 00 00 	lea    r9,[rbp+0x19f0]
     ade:	48 8b 05 0b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a0b]        # 0x64f0
     ae5:	48 8d 15 74 3d 00 00 	lea    rdx,[rip+0x3d74]        # 0x4860
     aec:	48 8d 0d 05 3f 00 00 	lea    rcx,[rip+0x3f05]        # 0x49f8
     af3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     af6:	41 8b d5             	mov    edx,r13d
     af9:	48 c7 85 f0 19 00 00 	mov    QWORD PTR [rbp+0x19f0],0x578
     b00:	78 05 00 00 
     b04:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     b09:	4c 8b f0             	mov    r14,rax
     b0c:	e8 af f7 ff ff       	call   0x2c0
     b11:	4c 8b 15 d8 59 00 00 	mov    r10,QWORD PTR [rip+0x59d8]        # 0x64f0
     b18:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     b1d:	4c 8d 8d f0 19 00 00 	lea    r9,[rbp+0x19f0]
     b24:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b29:	45 33 c0             	xor    r8d,r8d
     b2c:	48 8d 15 dd 3d 00 00 	lea    rdx,[rip+0x3ddd]        # 0x4910
     b33:	48 8d 0d ce 3e 00 00 	lea    rcx,[rip+0x3ece]        # 0x4a08
     b3a:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     b3e:	41 8b d5             	mov    edx,r13d
     b41:	48 c7 85 f0 19 00 00 	mov    QWORD PTR [rbp+0x19f0],0x80f
     b48:	0f 08 00 00 
     b4c:	48 8d 8d d0 04 00 00 	lea    rcx,[rbp+0x4d0]
     b53:	4c 8b e0             	mov    r12,rax
     b56:	e8 65 f7 ff ff       	call   0x2c0
     b5b:	4c 8b 15 8e 59 00 00 	mov    r10,QWORD PTR [rip+0x598e]        # 0x64f0
     b62:	48 8d 85 d0 04 00 00 	lea    rax,[rbp+0x4d0]
     b69:	4c 8d 8d f0 19 00 00 	lea    r9,[rbp+0x19f0]
     b70:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b75:	45 33 c0             	xor    r8d,r8d
     b78:	48 8d 15 71 3d 00 00 	lea    rdx,[rip+0x3d71]        # 0x48f0
     b7f:	48 8d 0d 5a 3e 00 00 	lea    rcx,[rip+0x3e5a]        # 0x49e0
     b86:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     b8a:	49 8b cf             	mov    rcx,r15
     b8d:	45 33 ed             	xor    r13d,r13d
     b90:	48 c1 e9 18          	shr    rcx,0x18
     b94:	4c 8b c0             	mov    r8,rax
     b97:	44 0f b6 d1          	movzx  r10d,cl
     b9b:	49 8b cf             	mov    rcx,r15
     b9e:	49 c1 ef 08          	shr    r15,0x8
     ba2:	48 c1 e9 10          	shr    rcx,0x10
     ba6:	45 0f b6 cf          	movzx  r9d,r15b
     baa:	4c 8b bd 28 1a 00 00 	mov    r15,QWORD PTR [rbp+0x1a28]
     bb1:	0f b6 d1             	movzx  edx,cl
     bb4:	4d 85 d2             	test   r10,r10
     bb7:	0f 85 a7 00 00 00    	jne    0xc64
     bbd:	48 83 fa 01          	cmp    rdx,0x1
     bc1:	74 7f                	je     0xc42
     bc3:	48 83 fa 06          	cmp    rdx,0x6
     bc7:	74 79                	je     0xc42
     bc9:	48 8d 42 e5          	lea    rax,[rdx-0x1b]
     bcd:	48 83 f8 02          	cmp    rax,0x2
     bd1:	76 0d                	jbe    0xbe0
     bd3:	48 81 fa ff 00 00 00 	cmp    rdx,0xff
     bda:	0f 85 84 00 00 00    	jne    0xc64
     be0:	83 e2 1f             	and    edx,0x1f
     be3:	41 83 e1 07          	and    r9d,0x7
     be7:	48 c1 e2 03          	shl    rdx,0x3
     beb:	b3 01                	mov    bl,0x1
     bed:	49 0b d1             	or     rdx,r9
     bf0:	48 c1 e2 0c          	shl    rdx,0xc
     bf4:	48 83 c2 4c          	add    rdx,0x4c
     bf8:	8b c2                	mov    eax,edx
     bfa:	48 8b ca             	mov    rcx,rdx
     bfd:	48 c1 e9 04          	shr    rcx,0x4
     c01:	81 e1 00 00 00 10    	and    ecx,0x10000000
     c07:	48 0b c8             	or     rcx,rax
     c0a:	b8 00 00 00 c0       	mov    eax,0xc0000000
     c0f:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
     c12:	c1 e8 18             	shr    eax,0x18
     c15:	ff c8                	dec    eax
     c17:	8b d0                	mov    edx,eax
     c19:	4d 85 c0             	test   r8,r8
     c1c:	0f 88 81 00 00 00    	js     0xca3
     c22:	8a 84 05 ef 09 00 00 	mov    al,BYTE PTR [rbp+rax*1+0x9ef]
     c29:	88 06                	mov    BYTE PTR [rsi],al
     c2b:	0f b7 84 55 0b 0a 00 	movzx  eax,WORD PTR [rbp+rdx*2+0xa0b]
     c32:	00 
     c33:	66 89 07             	mov    WORD PTR [rdi],ax
     c36:	8a 84 15 43 0a 00 00 	mov    al,BYTE PTR [rbp+rdx*1+0xa43]
     c3d:	41 88 07             	mov    BYTE PTR [r15],al
     c40:	eb 61                	jmp    0xca3
     c42:	49 8d 51 01          	lea    rdx,[r9+0x1]
     c46:	b3 02                	mov    bl,0x2
     c48:	4d 85 e4             	test   r12,r12
     c4b:	78 4a                	js     0xc97
     c4d:	8a 44 15 b5          	mov    al,BYTE PTR [rbp+rdx*1-0x4b]
     c51:	88 06                	mov    BYTE PTR [rsi],al
     c53:	0f b7 44 55 b9       	movzx  eax,WORD PTR [rbp+rdx*2-0x47]
     c58:	66 89 07             	mov    WORD PTR [rdi],ax
     c5b:	8a 44 15 c1          	mov    al,BYTE PTR [rbp+rdx*1-0x3f]
     c5f:	41 88 07             	mov    BYTE PTR [r15],al
     c62:	eb 36                	jmp    0xc9a
     c64:	48 83 fa 07          	cmp    rdx,0x7
     c68:	0f 85 05 01 00 00    	jne    0xd73
     c6e:	48 85 db             	test   rbx,rbx
     c71:	0f 85 fc 00 00 00    	jne    0xd73
     c77:	48 8d 85 f8 19 00 00 	lea    rax,[rbp+0x19f8]
     c7e:	4c 8b c2             	mov    r8,rdx
     c81:	49 8b d2             	mov    rdx,r10
     c84:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c89:	e8 72 2c 00 00       	call   0x3900
     c8e:	48 8b 95 f8 19 00 00 	mov    rdx,QWORD PTR [rbp+0x19f8]
     c95:	b3 80                	mov    bl,0x80
     c97:	4d 8b f5             	mov    r14,r13
     c9a:	4d 85 f6             	test   r14,r14
     c9d:	0f 88 d6 00 00 00    	js     0xd79
     ca3:	44 8a c3             	mov    r8b,bl
     ca6:	48 8d 8d e0 0c 00 00 	lea    rcx,[rbp+0xce0]
     cad:	e8 9a fc ff ff       	call   0x94c
     cb2:	80 bd 7b 14 00 00 01 	cmp    BYTE PTR [rbp+0x147b],0x1
     cb9:	44 8a c0             	mov    r8b,al
     cbc:	4c 8b 8d 20 1a 00 00 	mov    r9,QWORD PTR [rbp+0x1a20]
     cc3:	4c 8b 95 18 1a 00 00 	mov    r10,QWORD PTR [rbp+0x1a18]
     cca:	4c 8b 9d 10 1a 00 00 	mov    r11,QWORD PTR [rbp+0x1a10]
     cd1:	75 4a                	jne    0xd1d
     cd3:	80 fb 80             	cmp    bl,0x80
     cd6:	75 45                	jne    0xd1d
     cd8:	80 bd 88 16 00 00 01 	cmp    BYTE PTR [rbp+0x1688],0x1
     cdf:	75 3c                	jne    0xd1d
     ce1:	3c 04                	cmp    al,0x4
     ce3:	73 38                	jae    0xd1d
     ce5:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
     cea:	48 85 d2             	test   rdx,rdx
     ced:	0f 84 86 00 00 00    	je     0xd79
     cf3:	0f b6 c8             	movzx  ecx,al
     cf6:	45 88 2f             	mov    BYTE PTR [r15],r13b
     cf9:	8a 44 ca 24          	mov    al,BYTE PTR [rdx+rcx*8+0x24]
     cfd:	88 06                	mov    BYTE PTR [rsi],al
     cff:	0f b7 44 ca 26       	movzx  eax,WORD PTR [rdx+rcx*8+0x26]
     d04:	66 89 07             	mov    WORD PTR [rdi],ax
     d07:	8a 44 ca 25          	mov    al,BYTE PTR [rdx+rcx*8+0x25]
     d0b:	41 88 03             	mov    BYTE PTR [r11],al
     d0e:	0f b7 44 ca 28       	movzx  eax,WORD PTR [rdx+rcx*8+0x28]
     d13:	41 89 02             	mov    DWORD PTR [r10],eax
     d16:	8a 44 ca 2a          	mov    al,BYTE PTR [rdx+rcx*8+0x2a]
     d1a:	41 88 01             	mov    BYTE PTR [r9],al
     d1d:	80 bd 7a 14 00 00 01 	cmp    BYTE PTR [rbp+0x147a],0x1
     d24:	75 53                	jne    0xd79
     d26:	fe cb                	dec    bl
     d28:	80 fb 01             	cmp    bl,0x1
     d2b:	77 4c                	ja     0xd79
     d2d:	80 bd 88 16 00 00 01 	cmp    BYTE PTR [rbp+0x1688],0x1
     d34:	75 43                	jne    0xd79
     d36:	41 80 f8 02          	cmp    r8b,0x2
     d3a:	73 3d                	jae    0xd79
     d3c:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     d41:	48 85 d2             	test   rdx,rdx
     d44:	74 33                	je     0xd79
     d46:	41 0f b6 c8          	movzx  ecx,r8b
     d4a:	45 88 2f             	mov    BYTE PTR [r15],r13b
     d4d:	8a 44 ca 10          	mov    al,BYTE PTR [rdx+rcx*8+0x10]
     d51:	88 06                	mov    BYTE PTR [rsi],al
     d53:	0f b7 44 ca 12       	movzx  eax,WORD PTR [rdx+rcx*8+0x12]
     d58:	66 89 07             	mov    WORD PTR [rdi],ax
     d5b:	8a 44 ca 11          	mov    al,BYTE PTR [rdx+rcx*8+0x11]
     d5f:	41 88 03             	mov    BYTE PTR [r11],al
     d62:	0f b7 44 ca 14       	movzx  eax,WORD PTR [rdx+rcx*8+0x14]
     d67:	41 89 02             	mov    DWORD PTR [r10],eax
     d6a:	8a 44 ca 16          	mov    al,BYTE PTR [rdx+rcx*8+0x16]
     d6e:	41 88 01             	mov    BYTE PTR [r9],al
     d71:	eb 06                	jmp    0xd79
     d73:	49 8b c7             	mov    rax,r15
     d76:	44 88 28             	mov    BYTE PTR [rax],r13b
     d79:	48 8b 9c 24 00 1b 00 	mov    rbx,QWORD PTR [rsp+0x1b00]
     d80:	00 
     d81:	48 81 c4 b0 1a 00 00 	add    rsp,0x1ab0
     d88:	41 5f                	pop    r15
     d8a:	41 5e                	pop    r14
     d8c:	41 5d                	pop    r13
     d8e:	41 5c                	pop    r12
     d90:	5f                   	pop    rdi
     d91:	5e                   	pop    rsi
     d92:	5d                   	pop    rbp
     d93:	c3                   	ret
     d94:	48 8b c4             	mov    rax,rsp
     d97:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     d9b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     d9f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     da3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     da7:	57                   	push   rdi
     da8:	41 54                	push   r12
     daa:	41 55                	push   r13
     dac:	41 56                	push   r14
     dae:	41 57                	push   r15
     db0:	48 83 ec 20          	sub    rsp,0x20
     db4:	4c 8b bc 24 88 00 00 	mov    r15,QWORD PTR [rsp+0x88]
     dbb:	00 
     dbc:	48 8b fa             	mov    rdi,rdx
     dbf:	48 8b c2             	mov    rax,rdx
     dc2:	48 c1 ef 20          	shr    rdi,0x20
     dc6:	48 c1 e8 18          	shr    rax,0x18
     dca:	40 80 e7 01          	and    dil,0x1
     dce:	0f b6 e8             	movzx  ebp,al
     dd1:	48 8b f2             	mov    rsi,rdx
     dd4:	45 33 ed             	xor    r13d,r13d
     dd7:	8b d5                	mov    edx,ebp
     dd9:	40 8a cf             	mov    cl,dil
     ddc:	45 88 2f             	mov    BYTE PTR [r15],r13b
     ddf:	4d 8b f1             	mov    r14,r9
     de2:	49 8b d8             	mov    rbx,r8
     de5:	e8 3a 06 00 00       	call   0x1424
     dea:	48 8b d0             	mov    rdx,rax
     ded:	4c 8d 0d 0c f2 ff ff 	lea    r9,[rip+0xfffffffffffff20c]        # 0x0
     df4:	41 0f b7 c5          	movzx  eax,r13w
     df8:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
     dfd:	0f b7 c8             	movzx  ecx,ax
     e00:	48 c1 e1 05          	shl    rcx,0x5
     e04:	4e 8b 84 09 a8 6c 00 	mov    r8,QWORD PTR [rcx+r9*1+0x6ca8]
     e0b:	00 
     e0c:	4d 85 c0             	test   r8,r8
     e0f:	74 05                	je     0xe16
     e11:	49 3b d0             	cmp    rdx,r8
     e14:	74 0f                	je     0xe25
     e16:	66 ff c0             	inc    ax
     e19:	b9 80 01 00 00       	mov    ecx,0x180
     e1e:	66 3b c1             	cmp    ax,cx
     e21:	73 37                	jae    0xe5a
     e23:	eb d3                	jmp    0xdf8
     e25:	0f b7 c8             	movzx  ecx,ax
     e28:	48 c1 e1 05          	shl    rcx,0x5
     e2c:	42 8a 84 09 b0 6c 00 	mov    al,BYTE PTR [rcx+r9*1+0x6cb0]
     e33:	00 
     e34:	88 03                	mov    BYTE PTR [rbx],al
     e36:	42 0f b7 84 09 b2 6c 	movzx  eax,WORD PTR [rcx+r9*1+0x6cb2]
     e3d:	00 00 
     e3f:	66 41 89 06          	mov    WORD PTR [r14],ax
     e43:	42 8b 84 09 b8 6c 00 	mov    eax,DWORD PTR [rcx+r9*1+0x6cb8]
     e4a:	00 
     e4b:	41 89 04 24          	mov    DWORD PTR [r12],eax
     e4f:	42 8a 84 09 bd 6c 00 	mov    al,BYTE PTR [rcx+r9*1+0x6cbd]
     e56:	00 
     e57:	41 88 07             	mov    BYTE PTR [r15],al
     e5a:	48 8b c2             	mov    rax,rdx
     e5d:	48 8b ca             	mov    rcx,rdx
     e60:	48 c1 e8 18          	shr    rax,0x18
     e64:	44 0f b6 d0          	movzx  r10d,al
     e68:	48 8b c2             	mov    rax,rdx
     e6b:	48 c1 e8 10          	shr    rax,0x10
     e6f:	48 c1 ea 08          	shr    rdx,0x8
     e73:	48 c1 e9 20          	shr    rcx,0x20
     e77:	44 0f b6 c0          	movzx  r8d,al
     e7b:	44 0f b6 ca          	movzx  r9d,dl
     e7f:	80 e1 01             	and    cl,0x1
     e82:	74 0c                	je     0xe90
     e84:	0f b6 c9             	movzx  ecx,cl
     e87:	48 c1 e1 0c          	shl    rcx,0xc
     e8b:	49 0b ca             	or     rcx,r10
     e8e:	eb 03                	jmp    0xe93
     e90:	49 8b ca             	mov    rcx,r10
     e93:	48 c1 e1 05          	shl    rcx,0x5
     e97:	41 83 e0 1f          	and    r8d,0x1f
     e9b:	49 0b c8             	or     rcx,r8
     e9e:	41 83 e1 07          	and    r9d,0x7
     ea2:	48 c1 e1 03          	shl    rcx,0x3
     ea6:	49 0b c9             	or     rcx,r9
     ea9:	48 c1 e1 0c          	shl    rcx,0xc
     ead:	48 8d 41 19          	lea    rax,[rcx+0x19]
     eb1:	48 8b c8             	mov    rcx,rax
     eb4:	8b c0                	mov    eax,eax
     eb6:	48 c1 e9 04          	shr    rcx,0x4
     eba:	81 e1 00 00 00 10    	and    ecx,0x10000000
     ec0:	48 0b c8             	or     rcx,rax
     ec3:	b8 00 00 00 c0       	mov    eax,0xc0000000
     ec8:	8a 04 01             	mov    al,BYTE PTR [rcx+rax*1]
     ecb:	44 88 6c 24 50       	mov    BYTE PTR [rsp+0x50],r13b
     ed0:	40 84 ed             	test   bpl,bpl
     ed3:	0f 84 fb 00 00 00    	je     0xfd4
     ed9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     ede:	40 8a d5             	mov    dl,bpl
     ee1:	40 8a cf             	mov    cl,dil
     ee4:	e8 e7 06 00 00       	call   0x15d0
     ee9:	48 85 c0             	test   rax,rax
     eec:	0f 85 e2 00 00 00    	jne    0xfd4
     ef2:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
     ef7:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
     efb:	48 8d 05 fe f0 ff ff 	lea    rax,[rip+0xfffffffffffff0fe]        # 0x0
     f02:	44 0f b6 84 01 23 65 	movzx  r8d,BYTE PTR [rcx+rax*1+0x6523]
     f09:	00 00 
     f0b:	44 0f b6 94 01 24 65 	movzx  r10d,BYTE PTR [rcx+rax*1+0x6524]
     f12:	00 00 
     f14:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
     f17:	41 8d 40 02          	lea    eax,[r8+0x2]
     f1b:	41 03 c2             	add    eax,r10d
     f1e:	3b c8                	cmp    ecx,eax
     f20:	72 7b                	jb     0xf9d
     f22:	45 84 c0             	test   r8b,r8b
     f25:	74 1a                	je     0xf41
     f27:	41 2b ca             	sub    ecx,r10d
     f2a:	33 d2                	xor    edx,edx
     f2c:	8d 41 fe             	lea    eax,[rcx-0x2]
     f2f:	41 8b c8             	mov    ecx,r8d
     f32:	48 98                	cdqe
     f34:	49 f7 f0             	div    r8
     f37:	89 15 93 55 00 00    	mov    DWORD PTR [rip+0x5593],edx        # 0x64d0
     f3d:	88 03                	mov    BYTE PTR [rbx],al
     f3f:	eb 06                	jmp    0xf47
     f41:	8b 15 89 55 00 00    	mov    edx,DWORD PTR [rip+0x5589]        # 0x64d0
     f47:	85 d2                	test   edx,edx
     f49:	74 55                	je     0xfa0
     f4b:	48 c1 ee 10          	shr    rsi,0x10
     f4f:	41 8a cd             	mov    cl,r13b
     f52:	44 0f b6 de          	movzx  r11d,sil
     f56:	48 8d 35 a3 f0 ff ff 	lea    rsi,[rip+0xfffffffffffff0a3]        # 0x0
     f5d:	0f b6 c1             	movzx  eax,cl
     f60:	4c 8d 0c 80          	lea    r9,[rax+rax*4]
     f64:	41 8a 84 31 21 65 00 	mov    al,BYTE PTR [r9+rsi*1+0x6521]
     f6b:	00 
     f6c:	84 c0                	test   al,al
     f6e:	74 30                	je     0xfa0
     f70:	41 38 bc 31 20 65 00 	cmp    BYTE PTR [r9+rsi*1+0x6520],dil
     f77:	00 
     f78:	75 16                	jne    0xf90
     f7a:	0f b6 c0             	movzx  eax,al
     f7d:	48 3b c5             	cmp    rax,rbp
     f80:	75 0e                	jne    0xf90
     f82:	41 0f b6 84 31 22 65 	movzx  eax,BYTE PTR [r9+rsi*1+0x6522]
     f89:	00 00 
     f8b:	49 3b c3             	cmp    rax,r11
     f8e:	74 09                	je     0xf99
     f90:	fe c1                	inc    cl
     f92:	80 f9 ff             	cmp    cl,0xff
     f95:	73 09                	jae    0xfa0
     f97:	eb c4                	jmp    0xf5d
     f99:	00 13                	add    BYTE PTR [rbx],dl
     f9b:	eb 03                	jmp    0xfa0
     f9d:	44 88 2b             	mov    BYTE PTR [rbx],r13b
     fa0:	66 45 39 16          	cmp    WORD PTR [r14],r10w
     fa4:	72 11                	jb     0xfb7
     fa6:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
     faa:	41 2b c2             	sub    eax,r10d
     fad:	99                   	cdq
     fae:	41 f7 f8             	idiv   r8d
     fb1:	66 41 89 06          	mov    WORD PTR [r14],ax
     fb5:	eb 04                	jmp    0xfbb
     fb7:	66 45 89 2e          	mov    WORD PTR [r14],r13w
     fbb:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
     fbf:	33 d2                	xor    edx,edx
     fc1:	41 f7 f0             	div    r8d
     fc4:	33 d2                	xor    edx,edx
     fc6:	41 89 04 24          	mov    DWORD PTR [r12],eax
     fca:	41 0f b6 07          	movzx  eax,BYTE PTR [r15]
     fce:	41 f7 f0             	div    r8d
     fd1:	41 88 07             	mov    BYTE PTR [r15],al
     fd4:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     fd9:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     fde:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     fe3:	48 83 c4 20          	add    rsp,0x20
     fe7:	41 5f                	pop    r15
     fe9:	41 5e                	pop    r14
     feb:	41 5d                	pop    r13
     fed:	41 5c                	pop    r12
     fef:	5f                   	pop    rdi
     ff0:	c3                   	ret
     ff1:	cc                   	int3
     ff2:	cc                   	int3
     ff3:	cc                   	int3
     ff4:	48 8b c4             	mov    rax,rsp
     ff7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ffb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
     fff:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1003:	55                   	push   rbp
    1004:	56                   	push   rsi
    1005:	57                   	push   rdi
    1006:	41 54                	push   r12
    1008:	41 55                	push   r13
    100a:	41 56                	push   r14
    100c:	41 57                	push   r15
    100e:	48 8d a8 e8 fa ff ff 	lea    rbp,[rax-0x518]
    1015:	48 81 ec e0 05 00 00 	sub    rsp,0x5e0
    101c:	33 c0                	xor    eax,eax
    101e:	41 b4 04             	mov    r12b,0x4
    1021:	ba ba 00 00 00       	mov    edx,0xba
    1026:	88 44 24 41          	mov    BYTE PTR [rsp+0x41],al
    102a:	49 8b f8             	mov    rdi,r8
    102d:	44 88 64 24 42       	mov    BYTE PTR [rsp+0x42],r12b
    1032:	40 8a f0             	mov    sil,al
    1035:	8d 48 01             	lea    ecx,[rax+0x1]
    1038:	44 8d 70 0a          	lea    r14d,[rax+0xa]
    103c:	88 4c 24 40          	mov    BYTE PTR [rsp+0x40],cl
    1040:	66 44 89 74 24 48    	mov    WORD PTR [rsp+0x48],r14w
    1046:	45 8b fe             	mov    r15d,r14d
    1049:	88 4c 24 43          	mov    BYTE PTR [rsp+0x43],cl
    104d:	44 8a e9             	mov    r13b,cl
    1050:	44 89 74 24 4c       	mov    DWORD PTR [rsp+0x4c],r14d
    1055:	88 4c 24 44          	mov    BYTE PTR [rsp+0x44],cl
    1059:	e8 ea 26 00 00       	call   0x3748
    105e:	48 8b d8             	mov    rbx,rax
    1061:	48 85 c0             	test   rax,rax
    1064:	0f 84 95 03 00 00    	je     0x13ff
    106a:	48 8b 85 40 05 00 00 	mov    rax,QWORD PTR [rbp+0x540]
    1071:	48 8b 8d 28 05 00 00 	mov    rcx,QWORD PTR [rbp+0x528]
    1078:	48 89 18             	mov    QWORD PTR [rax],rbx
    107b:	e8 bc 0a 00 00       	call   0x1b3c
    1080:	45 33 db             	xor    r11d,r11d
    1083:	4c 8b d0             	mov    r10,rax
    1086:	48 85 c0             	test   rax,rax
    1089:	0f 84 70 03 00 00    	je     0x13ff
    108f:	48 8d 15 8a 39 00 00 	lea    rdx,[rip+0x398a]        # 0x4a20
    1096:	45 8b c3             	mov    r8d,r11d
    1099:	48 8b ca             	mov    rcx,rdx
    109c:	41 8d 46 f7          	lea    eax,[r14-0x9]
    10a0:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    10a4:	4c 03 c0             	add    r8,rax
    10a7:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    10ab:	75 f3                	jne    0x10a0
    10ad:	49 8b ca             	mov    rcx,r10
    10b0:	e8 03 09 00 00       	call   0x19b8
    10b5:	48 85 c0             	test   rax,rax
    10b8:	75 0f                	jne    0x10c9
    10ba:	48 b8 ff ff ff ff fe 	movabs rax,0xfffffffeffffffff
    10c1:	ff ff ff 
    10c4:	48 23 f8             	and    rdi,rax
    10c7:	eb 39                	jmp    0x1102
    10c9:	48 8d 15 70 39 00 00 	lea    rdx,[rip+0x3970]        # 0x4a40
    10d0:	4d 8b c3             	mov    r8,r11
    10d3:	48 8b c2             	mov    rax,rdx
    10d6:	b9 01 00 00 00       	mov    ecx,0x1
    10db:	48 8d 40 02          	lea    rax,[rax+0x2]
    10df:	4c 03 c1             	add    r8,rcx
    10e2:	66 44 39 18          	cmp    WORD PTR [rax],r11w
    10e6:	75 f3                	jne    0x10db
    10e8:	49 8b ca             	mov    rcx,r10
    10eb:	e8 c8 08 00 00       	call   0x19b8
    10f0:	48 85 c0             	test   rax,rax
    10f3:	75 0d                	jne    0x1102
    10f5:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    10fc:	00 00 00 
    10ff:	48 0b f8             	or     rdi,rax
    1102:	49 8b c3             	mov    rax,r11
    1105:	4c 8d 0d 94 5b 00 00 	lea    r9,[rip+0x5b94]        # 0x6ca0
    110c:	4a 8b 4c 08 08       	mov    rcx,QWORD PTR [rax+r9*1+0x8]
    1111:	48 85 c9             	test   rcx,rcx
    1114:	74 05                	je     0x111b
    1116:	48 3b f9             	cmp    rdi,rcx
    1119:	74 65                	je     0x1180
    111b:	48 83 c0 20          	add    rax,0x20
    111f:	48 3d 00 30 00 00    	cmp    rax,0x3000
    1125:	72 e5                	jb     0x110c
    1127:	b8 00 00 00 ff       	mov    eax,0xff000000
    112c:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1131:	48 85 f8             	test   rax,rdi
    1134:	4c 8d 44 24 41       	lea    r8,[rsp+0x41]
    1139:	48 8d 44 24 42       	lea    rax,[rsp+0x42]
    113e:	48 8b d7             	mov    rdx,rdi
    1141:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1146:	0f 85 8c 00 00 00    	jne    0x11d8
    114c:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1151:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1156:	48 8d 44 24 4c       	lea    rax,[rsp+0x4c]
    115b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1160:	48 8d 44 24 43       	lea    rax,[rsp+0x43]
    1165:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    116a:	e8 ad f8 ff ff       	call   0xa1c
    116f:	44 8a 4c 24 43       	mov    r9b,BYTE PTR [rsp+0x43]
    1174:	44 8a 6c 24 44       	mov    r13b,BYTE PTR [rsp+0x44]
    1179:	44 88 4c 24 40       	mov    BYTE PTR [rsp+0x40],r9b
    117e:	eb 6c                	jmp    0x11ec
    1180:	41 0f b7 cb          	movzx  ecx,r11w
    1184:	ba 80 01 00 00       	mov    edx,0x180
    1189:	0f b7 c1             	movzx  eax,cx
    118c:	48 c1 e0 05          	shl    rax,0x5
    1190:	4e 8b 44 08 08       	mov    r8,QWORD PTR [rax+r9*1+0x8]
    1195:	4d 85 c0             	test   r8,r8
    1198:	74 05                	je     0x119f
    119a:	49 3b f8             	cmp    rdi,r8
    119d:	74 0e                	je     0x11ad
    119f:	66 ff c1             	inc    cx
    11a2:	66 3b ca             	cmp    cx,dx
    11a5:	0f 83 d7 00 00 00    	jae    0x1282
    11ab:	eb dc                	jmp    0x1189
    11ad:	0f b7 c1             	movzx  eax,cx
    11b0:	48 c1 e0 05          	shl    rax,0x5
    11b4:	42 8a 74 08 10       	mov    sil,BYTE PTR [rax+r9*1+0x10]
    11b9:	46 0f b7 74 08 12    	movzx  r14d,WORD PTR [rax+r9*1+0x12]
    11bf:	42 8a 7c 08 14       	mov    dil,BYTE PTR [rax+r9*1+0x14]
    11c4:	46 8b 7c 08 18       	mov    r15d,DWORD PTR [rax+r9*1+0x18]
    11c9:	46 8a 6c 08 1c       	mov    r13b,BYTE PTR [rax+r9*1+0x1c]
    11ce:	46 8a 64 08 1d       	mov    r12b,BYTE PTR [rax+r9*1+0x1d]
    11d3:	e9 af 00 00 00       	jmp    0x1287
    11d8:	48 8d 44 24 4c       	lea    rax,[rsp+0x4c]
    11dd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11e2:	e8 ad fb ff ff       	call   0xd94
    11e7:	44 8a 4c 24 40       	mov    r9b,BYTE PTR [rsp+0x40]
    11ec:	45 33 d2             	xor    r10d,r10d
    11ef:	4c 8d 1d aa 5a 00 00 	lea    r11,[rip+0x5aaa]        # 0x6ca0
    11f6:	41 0f b7 ca          	movzx  ecx,r10w
    11fa:	ba 80 01 00 00       	mov    edx,0x180
    11ff:	0f b7 c1             	movzx  eax,cx
    1202:	48 c1 e0 05          	shl    rax,0x5
    1206:	4e 8b 44 18 08       	mov    r8,QWORD PTR [rax+r11*1+0x8]
    120b:	4d 85 c0             	test   r8,r8
    120e:	74 09                	je     0x1219
    1210:	4c 3b c7             	cmp    r8,rdi
    1213:	0f 84 b0 00 00 00    	je     0x12c9
    1219:	41 b8 01 00 00 00    	mov    r8d,0x1
    121f:	66 41 03 c8          	add    cx,r8w
    1223:	66 3b ca             	cmp    cx,dx
    1226:	72 d7                	jb     0x11ff
    1228:	0f b6 0d 91 52 00 00 	movzx  ecx,BYTE PTR [rip+0x5291]        # 0x64c0
    122f:	48 8b 95 28 05 00 00 	mov    rdx,QWORD PTR [rbp+0x528]
    1236:	8b c1                	mov    eax,ecx
    1238:	40 8a 74 24 41       	mov    sil,BYTE PTR [rsp+0x41]
    123d:	44 0f b7 74 24 48    	movzx  r14d,WORD PTR [rsp+0x48]
    1243:	44 8b 7c 24 4c       	mov    r15d,DWORD PTR [rsp+0x4c]
    1248:	44 8a 64 24 42       	mov    r12b,BYTE PTR [rsp+0x42]
    124d:	48 c1 e0 05          	shl    rax,0x5
    1251:	41 02 c8             	add    cl,r8b
    1254:	88 0d 66 52 00 00    	mov    BYTE PTR [rip+0x5266],cl        # 0x64c0
    125a:	4a 89 14 18          	mov    QWORD PTR [rax+r11*1],rdx
    125e:	4a 89 7c 18 08       	mov    QWORD PTR [rax+r11*1+0x8],rdi
    1263:	42 88 74 18 10       	mov    BYTE PTR [rax+r11*1+0x10],sil
    1268:	66 46 89 74 18 12    	mov    WORD PTR [rax+r11*1+0x12],r14w
    126e:	46 88 4c 18 14       	mov    BYTE PTR [rax+r11*1+0x14],r9b
    1273:	46 89 7c 18 18       	mov    DWORD PTR [rax+r11*1+0x18],r15d
    1278:	46 88 6c 18 1c       	mov    BYTE PTR [rax+r11*1+0x1c],r13b
    127d:	46 88 64 18 1d       	mov    BYTE PTR [rax+r11*1+0x1d],r12b
    1282:	40 8a 7c 24 40       	mov    dil,BYTE PTR [rsp+0x40]
    1287:	ba ba 00 00 00       	mov    edx,0xba
    128c:	48 8b cb             	mov    rcx,rbx
    128f:	e8 2c f0 ff ff       	call   0x2c0
    1294:	48 8b 85 48 05 00 00 	mov    rax,QWORD PTR [rbp+0x548]
    129b:	33 c9                	xor    ecx,ecx
    129d:	89 08                	mov    DWORD PTR [rax],ecx
    129f:	c6 03 8a             	mov    BYTE PTR [rbx],0x8a
    12a2:	c7 43 01 2b 00 02 00 	mov    DWORD PTR [rbx+0x1],0x2002b
    12a9:	88 4b 05             	mov    BYTE PTR [rbx+0x5],cl
    12ac:	48 89 4b 0e          	mov    QWORD PTR [rbx+0xe],rcx
    12b0:	48 89 4b 16          	mov    QWORD PTR [rbx+0x16],rcx
    12b4:	40 84 f6             	test   sil,sil
    12b7:	74 27                	je     0x12e0
    12b9:	40 0f b6 c6          	movzx  eax,sil
    12bd:	ff c8                	dec    eax
    12bf:	48 98                	cdqe
    12c1:	33 f6                	xor    esi,esi
    12c3:	48 89 43 26          	mov    QWORD PTR [rbx+0x26],rax
    12c7:	eb 1d                	jmp    0x12e6
    12c9:	40 8a 74 24 41       	mov    sil,BYTE PTR [rsp+0x41]
    12ce:	44 0f b7 74 24 48    	movzx  r14d,WORD PTR [rsp+0x48]
    12d4:	44 8b 7c 24 4c       	mov    r15d,DWORD PTR [rsp+0x4c]
    12d9:	44 8a 64 24 42       	mov    r12b,BYTE PTR [rsp+0x42]
    12de:	eb a2                	jmp    0x1282
    12e0:	33 f6                	xor    esi,esi
    12e2:	48 89 73 26          	mov    QWORD PTR [rbx+0x26],rsi
    12e6:	ba 78 05 00 00       	mov    edx,0x578
    12eb:	c6 43 2e 8a          	mov    BYTE PTR [rbx+0x2e],0x8a
    12ef:	c7 43 2f 2b 00 00 00 	mov    DWORD PTR [rbx+0x2f],0x2b
    12f6:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    12fb:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    1300:	e8 bb ef ff ff       	call   0x2c0
    1305:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    130a:	45 33 c0             	xor    r8d,r8d
    130d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1312:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1317:	48 8b 05 d2 51 00 00 	mov    rax,QWORD PTR [rip+0x51d2]        # 0x64f0
    131e:	48 8d 15 eb 35 00 00 	lea    rdx,[rip+0x35eb]        # 0x4910
    1325:	48 8d 0d dc 36 00 00 	lea    rcx,[rip+0x36dc]        # 0x4a08
    132c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    132f:	41 b9 20 00 00 00    	mov    r9d,0x20
    1335:	40 88 73 33          	mov    BYTE PTR [rbx+0x33],sil
    1339:	40 8a cf             	mov    cl,dil
    133c:	4c 89 4b 34          	mov    QWORD PTR [rbx+0x34],r9
    1340:	48 89 73 3c          	mov    QWORD PTR [rbx+0x3c],rsi
    1344:	41 0f b7 d6          	movzx  edx,r14w
    1348:	48 c1 e2 14          	shl    rdx,0x14
    134c:	45 8d 41 e1          	lea    r8d,[r9-0x1f]
    1350:	48 89 53 54          	mov    QWORD PTR [rbx+0x54],rdx
    1354:	41 8b d0             	mov    edx,r8d
    1357:	d3 e2                	shl    edx,cl
    1359:	41 2b d0             	sub    edx,r8d
    135c:	48 63 ca             	movsxd rcx,edx
    135f:	48 89 4b 44          	mov    QWORD PTR [rbx+0x44],rcx
    1363:	c6 43 5c 8a          	mov    BYTE PTR [rbx+0x5c],0x8a
    1367:	c7 43 5d 2b 00 00 00 	mov    DWORD PTR [rbx+0x5d],0x2b
    136e:	48 85 c0             	test   rax,rax
    1371:	78 10                	js     0x1383
    1373:	44 38 45 de          	cmp    BYTE PTR [rbp-0x22],r8b
    1377:	75 0a                	jne    0x1383
    1379:	48 c7 43 62 40 00 00 	mov    QWORD PTR [rbx+0x62],0x40
    1380:	00 
    1381:	eb 04                	jmp    0x1387
    1383:	4c 89 4b 62          	mov    QWORD PTR [rbx+0x62],r9
    1387:	c6 43 61 06          	mov    BYTE PTR [rbx+0x61],0x6
    138b:	41 8a cd             	mov    cl,r13b
    138e:	48 89 73 6a          	mov    QWORD PTR [rbx+0x6a],rsi
    1392:	41 8b c7             	mov    eax,r15d
    1395:	48 c1 e0 14          	shl    rax,0x14
    1399:	48 89 83 82 00 00 00 	mov    QWORD PTR [rbx+0x82],rax
    13a0:	41 8b c0             	mov    eax,r8d
    13a3:	d3 e0                	shl    eax,cl
    13a5:	b9 03 00 00 00       	mov    ecx,0x3
    13aa:	41 2b c0             	sub    eax,r8d
    13ad:	48 98                	cdqe
    13af:	48 89 43 72          	mov    QWORD PTR [rbx+0x72],rax
    13b3:	c6 83 8a 00 00 00 8a 	mov    BYTE PTR [rbx+0x8a],0x8a
    13ba:	c7 83 8b 00 00 00 2b 	mov    DWORD PTR [rbx+0x8b],0x1002b
    13c1:	00 01 00 
    13c4:	40 88 b3 8f 00 00 00 	mov    BYTE PTR [rbx+0x8f],sil
    13cb:	48 89 b3 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rsi
    13d2:	4c 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],r8
    13d9:	41 0f b6 c4          	movzx  eax,r12b
    13dd:	48 c1 e0 0a          	shl    rax,0xa
    13e1:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
    13e8:	48 8b 85 38 05 00 00 	mov    rax,QWORD PTR [rbp+0x538]
    13ef:	66 c7 83 b8 00 00 00 	mov    WORD PTR [rbx+0xb8],0x79
    13f6:	79 00 
    13f8:	66 89 08             	mov    WORD PTR [rax],cx
    13fb:	33 c0                	xor    eax,eax
    13fd:	eb 0a                	jmp    0x1409
    13ff:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1406:	00 00 80 
    1409:	48 8b 9c 24 20 06 00 	mov    rbx,QWORD PTR [rsp+0x620]
    1410:	00 
    1411:	48 81 c4 e0 05 00 00 	add    rsp,0x5e0
    1418:	41 5f                	pop    r15
    141a:	41 5e                	pop    r14
    141c:	41 5d                	pop    r13
    141e:	41 5c                	pop    r12
    1420:	5f                   	pop    rdi
    1421:	5e                   	pop    rsi
    1422:	5d                   	pop    rbp
    1423:	c3                   	ret
    1424:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1429:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    142e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1432:	55                   	push   rbp
    1433:	56                   	push   rsi
    1434:	57                   	push   rdi
    1435:	48 83 ec 30          	sub    rsp,0x30
    1439:	44 8a d1             	mov    r10b,cl
    143c:	40 32 f6             	xor    sil,sil
    143f:	ba 00 00 00 10       	mov    edx,0x10000000
    1444:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    144a:	40 32 ed             	xor    bpl,bpl
    144d:	40 32 ff             	xor    dil,dil
    1450:	40 0f b6 c6          	movzx  eax,sil
    1454:	45 84 d2             	test   r10b,r10b
    1457:	74 18                	je     0x1471
    1459:	41 0f b6 da          	movzx  ebx,r10b
    145d:	48 c1 e3 0c          	shl    rbx,0xc
    1461:	48 0b d8             	or     rbx,rax
    1464:	40 0f b6 c5          	movzx  eax,bpl
    1468:	48 c1 e3 05          	shl    rbx,0x5
    146c:	83 e0 1f             	and    eax,0x1f
    146f:	eb 0b                	jmp    0x147c
    1471:	40 0f b6 dd          	movzx  ebx,bpl
    1475:	83 e3 1f             	and    ebx,0x1f
    1478:	48 c1 e0 05          	shl    rax,0x5
    147c:	48 0b d8             	or     rbx,rax
    147f:	40 0f b6 c7          	movzx  eax,dil
    1483:	83 e0 07             	and    eax,0x7
    1486:	48 c1 e3 03          	shl    rbx,0x3
    148a:	48 0b d8             	or     rbx,rax
    148d:	48 c1 e3 0c          	shl    rbx,0xc
    1491:	48 8d 43 02          	lea    rax,[rbx+0x2]
    1495:	48 8b c8             	mov    rcx,rax
    1498:	8b c0                	mov    eax,eax
    149a:	48 c1 e9 04          	shr    rcx,0x4
    149e:	48 23 ca             	and    rcx,rdx
    14a1:	48 0b c8             	or     rcx,rax
    14a4:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    14a9:	b9 ff ff 00 00       	mov    ecx,0xffff
    14ae:	66 3b c1             	cmp    ax,cx
    14b1:	75 0e                	jne    0x14c1
    14b3:	40 84 ff             	test   dil,dil
    14b6:	0f 84 a8 00 00 00    	je     0x1564
    14bc:	e9 96 00 00 00       	jmp    0x1557
    14c1:	48 8d 43 0b          	lea    rax,[rbx+0xb]
    14c5:	48 8b c8             	mov    rcx,rax
    14c8:	8b c0                	mov    eax,eax
    14ca:	48 c1 e9 04          	shr    rcx,0x4
    14ce:	48 23 ca             	and    rcx,rdx
    14d1:	48 0b c8             	or     rcx,rax
    14d4:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    14d8:	3c 06                	cmp    al,0x6
    14da:	75 7b                	jne    0x1557
    14dc:	48 8d 43 0a          	lea    rax,[rbx+0xa]
    14e0:	48 8b c8             	mov    rcx,rax
    14e3:	8b c0                	mov    eax,eax
    14e5:	48 c1 e9 04          	shr    rcx,0x4
    14e9:	48 23 ca             	and    rcx,rdx
    14ec:	48 0b c8             	or     rcx,rax
    14ef:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    14f3:	3c 04                	cmp    al,0x4
    14f5:	75 60                	jne    0x1557
    14f7:	44 8a cf             	mov    r9b,dil
    14fa:	44 8a c5             	mov    r8b,bpl
    14fd:	40 8a d6             	mov    dl,sil
    1500:	41 8a ca             	mov    cl,r10b
    1503:	e8 a0 02 00 00       	call   0x17a8
    1508:	0f b6 c8             	movzx  ecx,al
    150b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1510:	48 83 c1 02          	add    rcx,0x2
    1514:	ba 02 00 00 00       	mov    edx,0x2
    1519:	48 03 cb             	add    rcx,rbx
    151c:	e8 93 03 00 00       	call   0x18b4
    1521:	f6 44 24 60 f0       	test   BYTE PTR [rsp+0x60],0xf0
    1526:	ba 00 00 00 10       	mov    edx,0x10000000
    152b:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    1531:	74 1f                	je     0x1552
    1533:	48 8d 43 19          	lea    rax,[rbx+0x19]
    1537:	48 8b c8             	mov    rcx,rax
    153a:	8b c0                	mov    eax,eax
    153c:	48 c1 e9 04          	shr    rcx,0x4
    1540:	48 23 ca             	and    rcx,rdx
    1543:	48 0b c8             	or     rcx,rax
    1546:	42 0f b6 04 01       	movzx  eax,BYTE PTR [rcx+r8*1]
    154b:	48 3b 44 24 58       	cmp    rax,QWORD PTR [rsp+0x58]
    1550:	74 63                	je     0x15b5
    1552:	44 8a 54 24 50       	mov    r10b,BYTE PTR [rsp+0x50]
    1557:	40 fe c7             	inc    dil
    155a:	40 80 ff 07          	cmp    dil,0x7
    155e:	0f 86 ec fe ff ff    	jbe    0x1450
    1564:	40 fe c5             	inc    bpl
    1567:	40 80 fd 1f          	cmp    bpl,0x1f
    156b:	0f 86 dc fe ff ff    	jbe    0x144d
    1571:	40 fe c6             	inc    sil
    1574:	40 80 fe ff          	cmp    sil,0xff
    1578:	0f 82 cc fe ff ff    	jb     0x144a
    157e:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    1583:	48 c1 e0 08          	shl    rax,0x8
    1587:	40 0f b6 ce          	movzx  ecx,sil
    158b:	48 0b c1             	or     rax,rcx
    158e:	40 0f b6 cd          	movzx  ecx,bpl
    1592:	48 c1 e0 08          	shl    rax,0x8
    1596:	48 0b c1             	or     rax,rcx
    1599:	40 0f b6 cf          	movzx  ecx,dil
    159d:	48 c1 e0 08          	shl    rax,0x8
    15a1:	48 0b c1             	or     rax,rcx
    15a4:	48 c1 e0 08          	shl    rax,0x8
    15a8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    15ad:	48 83 c4 30          	add    rsp,0x30
    15b1:	5f                   	pop    rdi
    15b2:	5e                   	pop    rsi
    15b3:	5d                   	pop    rbp
    15b4:	c3                   	ret
    15b5:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    15b9:	24 f0                	and    al,0xf0
    15bb:	3c 50                	cmp    al,0x50
    15bd:	75 bf                	jne    0x157e
    15bf:	8a 4c 24 50          	mov    cl,BYTE PTR [rsp+0x50]
    15c3:	40 0f b6 d6          	movzx  edx,sil
    15c7:	e8 58 fe ff ff       	call   0x1424
    15cc:	eb da                	jmp    0x15a8
    15ce:	cc                   	int3
    15cf:	cc                   	int3
    15d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15d5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    15da:	55                   	push   rbp
    15db:	56                   	push   rsi
    15dc:	57                   	push   rdi
    15dd:	41 54                	push   r12
    15df:	41 55                	push   r13
    15e1:	41 56                	push   r14
    15e3:	41 57                	push   r15
    15e5:	48 83 ec 30          	sub    rsp,0x30
    15e9:	44 8a ea             	mov    r13b,dl
    15ec:	44 8a f9             	mov    r15b,cl
    15ef:	48 8d 15 2a 4f 00 00 	lea    rdx,[rip+0x4f2a]        # 0x6520
    15f6:	40 32 ff             	xor    dil,dil
    15f9:	40 0f b6 c7          	movzx  eax,dil
    15fd:	4c 8d 0c 80          	lea    r9,[rax+rax*4]
    1601:	41 8a 44 11 01       	mov    al,BYTE PTR [r9+rdx*1+0x1]
    1606:	84 c0                	test   al,al
    1608:	74 2b                	je     0x1635
    160a:	41 3a c5             	cmp    al,r13b
    160d:	75 06                	jne    0x1615
    160f:	45 38 3c 11          	cmp    BYTE PTR [r9+rdx*1],r15b
    1613:	74 18                	je     0x162d
    1615:	40 fe c7             	inc    dil
    1618:	40 80 ff ff          	cmp    dil,0xff
    161c:	72 db                	jb     0x15f9
    161e:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1625:	00 00 80 
    1628:	e9 64 01 00 00       	jmp    0x1791
    162d:	41 88 38             	mov    BYTE PTR [r8],dil
    1630:	e9 5a 01 00 00       	jmp    0x178f
    1635:	40 0f b6 c7          	movzx  eax,dil
    1639:	40 32 ed             	xor    bpl,bpl
    163c:	45 33 e4             	xor    r12d,r12d
    163f:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    1645:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    164b:	4c 8d 34 80          	lea    r14,[rax+rax*4]
    164f:	41 0f b6 c5          	movzx  eax,r13b
    1653:	40 32 f6             	xor    sil,sil
    1656:	45 84 ff             	test   r15b,r15b
    1659:	74 17                	je     0x1672
    165b:	41 0f b6 df          	movzx  ebx,r15b
    165f:	48 c1 e3 0c          	shl    rbx,0xc
    1663:	48 0b d8             	or     rbx,rax
    1666:	49 8b c4             	mov    rax,r12
    1669:	48 c1 e3 05          	shl    rbx,0x5
    166d:	83 e0 1f             	and    eax,0x1f
    1670:	eb 0a                	jmp    0x167c
    1672:	49 8b dc             	mov    rbx,r12
    1675:	83 e3 1f             	and    ebx,0x1f
    1678:	48 c1 e0 05          	shl    rax,0x5
    167c:	48 0b d8             	or     rbx,rax
    167f:	40 0f b6 c6          	movzx  eax,sil
    1683:	83 e0 07             	and    eax,0x7
    1686:	48 c1 e3 03          	shl    rbx,0x3
    168a:	48 0b d8             	or     rbx,rax
    168d:	48 c1 e3 0c          	shl    rbx,0xc
    1691:	48 8d 43 02          	lea    rax,[rbx+0x2]
    1695:	48 8b c8             	mov    rcx,rax
    1698:	8b c0                	mov    eax,eax
    169a:	48 c1 e9 04          	shr    rcx,0x4
    169e:	49 23 c8             	and    rcx,r8
    16a1:	48 0b c8             	or     rcx,rax
    16a4:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    16a9:	b9 ff ff 00 00       	mov    ecx,0xffff
    16ae:	66 3b c1             	cmp    ax,cx
    16b1:	75 0e                	jne    0x16c1
    16b3:	40 84 f6             	test   sil,sil
    16b6:	0f 84 bf 00 00 00    	je     0x177b
    16bc:	e9 a9 00 00 00       	jmp    0x176a
    16c1:	48 8d 43 0b          	lea    rax,[rbx+0xb]
    16c5:	48 8b c8             	mov    rcx,rax
    16c8:	8b c0                	mov    eax,eax
    16ca:	48 c1 e9 04          	shr    rcx,0x4
    16ce:	49 23 c8             	and    rcx,r8
    16d1:	48 0b c8             	or     rcx,rax
    16d4:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    16d8:	3c 06                	cmp    al,0x6
    16da:	0f 85 8a 00 00 00    	jne    0x176a
    16e0:	48 8d 43 0a          	lea    rax,[rbx+0xa]
    16e4:	48 8b c8             	mov    rcx,rax
    16e7:	8b c0                	mov    eax,eax
    16e9:	48 c1 e9 04          	shr    rcx,0x4
    16ed:	49 23 c8             	and    rcx,r8
    16f0:	48 0b c8             	or     rcx,rax
    16f3:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    16f7:	3c 04                	cmp    al,0x4
    16f9:	75 6f                	jne    0x176a
    16fb:	45 88 3c 16          	mov    BYTE PTR [r14+rdx*1],r15b
    16ff:	44 8a ce             	mov    r9b,sil
    1702:	45 88 6c 16 01       	mov    BYTE PTR [r14+rdx*1+0x1],r13b
    1707:	44 8a c5             	mov    r8b,bpl
    170a:	41 8a d5             	mov    dl,r13b
    170d:	41 8a cf             	mov    cl,r15b
    1710:	e8 93 00 00 00       	call   0x17a8
    1715:	0f b6 c8             	movzx  ecx,al
    1718:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
    171f:	00 
    1720:	48 83 c1 14          	add    rcx,0x14
    1724:	ba 02 00 00 00       	mov    edx,0x2
    1729:	48 03 cb             	add    rcx,rbx
    172c:	e8 83 01 00 00       	call   0x18b4
    1731:	f6 84 24 88 00 00 00 	test   BYTE PTR [rsp+0x88],0x40
    1738:	40 
    1739:	48 8d 15 e0 4d 00 00 	lea    rdx,[rip+0x4de0]        # 0x6520
    1740:	74 0c                	je     0x174e
    1742:	41 fe 44 16 03       	inc    BYTE PTR [r14+rdx*1+0x3]
    1747:	41 88 6c 16 02       	mov    BYTE PTR [r14+rdx*1+0x2],bpl
    174c:	eb 05                	jmp    0x1753
    174e:	41 fe 44 16 04       	inc    BYTE PTR [r14+rdx*1+0x4]
    1753:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    175a:	00 
    175b:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    1761:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    1767:	40 88 38             	mov    BYTE PTR [rax],dil
    176a:	40 fe c6             	inc    sil
    176d:	41 0f b6 c5          	movzx  eax,r13b
    1771:	40 80 fe 07          	cmp    sil,0x7
    1775:	0f 86 db fe ff ff    	jbe    0x1656
    177b:	40 fe c5             	inc    bpl
    177e:	41 0f b6 c5          	movzx  eax,r13b
    1782:	49 ff c4             	inc    r12
    1785:	40 80 fd 1f          	cmp    bpl,0x1f
    1789:	0f 86 c4 fe ff ff    	jbe    0x1653
    178f:	33 c0                	xor    eax,eax
    1791:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1796:	48 83 c4 30          	add    rsp,0x30
    179a:	41 5f                	pop    r15
    179c:	41 5e                	pop    r14
    179e:	41 5d                	pop    r13
    17a0:	41 5c                	pop    r12
    17a2:	5f                   	pop    rdi
    17a3:	5e                   	pop    rsi
    17a4:	5d                   	pop    rbp
    17a5:	c3                   	ret
    17a6:	cc                   	int3
    17a7:	cc                   	int3
    17a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17ad:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    17b2:	45 33 db             	xor    r11d,r11d
    17b5:	0f b6 c2             	movzx  eax,dl
    17b8:	84 c9                	test   cl,cl
    17ba:	74 18                	je     0x17d4
    17bc:	44 0f b6 d1          	movzx  r10d,cl
    17c0:	49 c1 e2 0c          	shl    r10,0xc
    17c4:	4c 0b d0             	or     r10,rax
    17c7:	41 0f b6 c0          	movzx  eax,r8b
    17cb:	49 c1 e2 05          	shl    r10,0x5
    17cf:	83 e0 1f             	and    eax,0x1f
    17d2:	eb 0c                	jmp    0x17e0
    17d4:	45 0f b6 d0          	movzx  r10d,r8b
    17d8:	41 83 e2 1f          	and    r10d,0x1f
    17dc:	48 c1 e0 05          	shl    rax,0x5
    17e0:	4c 0b d0             	or     r10,rax
    17e3:	bb 00 00 00 10       	mov    ebx,0x10000000
    17e8:	41 0f b6 c1          	movzx  eax,r9b
    17ec:	bf 00 00 00 c0       	mov    edi,0xc0000000
    17f1:	83 e0 07             	and    eax,0x7
    17f4:	49 c1 e2 03          	shl    r10,0x3
    17f8:	4c 0b d0             	or     r10,rax
    17fb:	49 c1 e2 0c          	shl    r10,0xc
    17ff:	49 8d 42 06          	lea    rax,[r10+0x6]
    1803:	48 8b c8             	mov    rcx,rax
    1806:	8b c0                	mov    eax,eax
    1808:	48 c1 e9 04          	shr    rcx,0x4
    180c:	48 23 cb             	and    rcx,rbx
    180f:	48 0b c8             	or     rcx,rax
    1812:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    1815:	a8 10                	test   al,0x10
    1817:	0f 84 87 00 00 00    	je     0x18a4
    181d:	49 8d 42 0e          	lea    rax,[r10+0xe]
    1821:	45 8a cb             	mov    r9b,r11b
    1824:	48 8b c8             	mov    rcx,rax
    1827:	8b c0                	mov    eax,eax
    1829:	48 c1 e9 04          	shr    rcx,0x4
    182d:	48 23 cb             	and    rcx,rbx
    1830:	48 0b c8             	or     rcx,rax
    1833:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    1836:	b9 14 00 00 00       	mov    ecx,0x14
    183b:	24 7f                	and    al,0x7f
    183d:	3c 02                	cmp    al,0x2
    183f:	8d 51 20             	lea    edx,[rcx+0x20]
    1842:	0f 45 ca             	cmovne ecx,edx
    1845:	49 03 ca             	add    rcx,r10
    1848:	48 8b d1             	mov    rdx,rcx
    184b:	8b c1                	mov    eax,ecx
    184d:	48 c1 ea 04          	shr    rdx,0x4
    1851:	48 23 d3             	and    rdx,rbx
    1854:	48 0b d0             	or     rdx,rax
    1857:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    185b:	41 80 e0 fc          	and    r8b,0xfc
    185f:	74 43                	je     0x18a4
    1861:	41 80 f9 ff          	cmp    r9b,0xff
    1865:	74 3d                	je     0x18a4
    1867:	41 0f b6 c0          	movzx  eax,r8b
    186b:	49 03 c2             	add    rax,r10
    186e:	48 8b c8             	mov    rcx,rax
    1871:	8b c0                	mov    eax,eax
    1873:	48 c1 e9 04          	shr    rcx,0x4
    1877:	48 23 cb             	and    rcx,rbx
    187a:	48 0b c8             	or     rcx,rax
    187d:	44 0f b7 0c 39       	movzx  r9d,WORD PTR [rcx+rdi*1]
    1882:	41 80 f9 10          	cmp    r9b,0x10
    1886:	74 10                	je     0x1898
    1888:	45 0f b7 c1          	movzx  r8d,r9w
    188c:	66 41 c1 e8 08       	shr    r8w,0x8
    1891:	45 84 c0             	test   r8b,r8b
    1894:	75 cb                	jne    0x1861
    1896:	eb 0c                	jmp    0x18a4
    1898:	41 80 f8 3f          	cmp    r8b,0x3f
    189c:	41 0f b6 c0          	movzx  eax,r8b
    18a0:	44 0f 47 d8          	cmova  r11d,eax
    18a4:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    18a9:	41 8a c3             	mov    al,r11b
    18ac:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    18b1:	c3                   	ret
    18b2:	cc                   	int3
    18b3:	cc                   	int3
    18b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18b9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    18be:	4c 8b c9             	mov    r9,rcx
    18c1:	4d 85 c0             	test   r8,r8
    18c4:	75 07                	jne    0x18cd
    18c6:	33 c0                	xor    eax,eax
    18c8:	e9 e0 00 00 00       	jmp    0x19ad
    18cd:	4c 8b da             	mov    r11,rdx
    18d0:	bb 00 00 00 10       	mov    ebx,0x10000000
    18d5:	bf 00 00 00 c0       	mov    edi,0xc0000000
    18da:	41 f6 c1 01          	test   r9b,0x1
    18de:	74 1c                	je     0x18fc
    18e0:	48 c1 e9 04          	shr    rcx,0x4
    18e4:	48 ff ca             	dec    rdx
    18e7:	41 8b c1             	mov    eax,r9d
    18ea:	48 23 cb             	and    rcx,rbx
    18ed:	48 0b c8             	or     rcx,rax
    18f0:	49 ff c1             	inc    r9
    18f3:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    18f6:	41 88 00             	mov    BYTE PTR [r8],al
    18f9:	49 ff c0             	inc    r8
    18fc:	48 83 fa 02          	cmp    rdx,0x2
    1900:	72 2a                	jb     0x192c
    1902:	41 f6 c1 02          	test   r9b,0x2
    1906:	74 24                	je     0x192c
    1908:	41 8b c1             	mov    eax,r9d
    190b:	49 8b c9             	mov    rcx,r9
    190e:	48 c1 e9 04          	shr    rcx,0x4
    1912:	49 83 c1 02          	add    r9,0x2
    1916:	48 23 cb             	and    rcx,rbx
    1919:	48 83 ea 02          	sub    rdx,0x2
    191d:	48 0b c8             	or     rcx,rax
    1920:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    1924:	66 41 89 00          	mov    WORD PTR [r8],ax
    1928:	49 83 c0 02          	add    r8,0x2
    192c:	48 83 fa 04          	cmp    rdx,0x4
    1930:	72 32                	jb     0x1964
    1932:	4c 8b d2             	mov    r10,rdx
    1935:	49 c1 ea 02          	shr    r10,0x2
    1939:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    193d:	48 03 d0             	add    rdx,rax
    1940:	41 8b c1             	mov    eax,r9d
    1943:	49 8b c9             	mov    rcx,r9
    1946:	48 c1 e9 04          	shr    rcx,0x4
    194a:	49 83 c1 04          	add    r9,0x4
    194e:	48 23 cb             	and    rcx,rbx
    1951:	48 0b c8             	or     rcx,rax
    1954:	8b 04 39             	mov    eax,DWORD PTR [rcx+rdi*1]
    1957:	41 89 00             	mov    DWORD PTR [r8],eax
    195a:	49 83 c0 04          	add    r8,0x4
    195e:	49 83 ea 01          	sub    r10,0x1
    1962:	75 dc                	jne    0x1940
    1964:	48 83 fa 02          	cmp    rdx,0x2
    1968:	72 24                	jb     0x198e
    196a:	41 8b c1             	mov    eax,r9d
    196d:	49 8b c9             	mov    rcx,r9
    1970:	48 c1 e9 04          	shr    rcx,0x4
    1974:	49 83 c1 02          	add    r9,0x2
    1978:	48 23 cb             	and    rcx,rbx
    197b:	48 83 ea 02          	sub    rdx,0x2
    197f:	48 0b c8             	or     rcx,rax
    1982:	0f b7 04 39          	movzx  eax,WORD PTR [rcx+rdi*1]
    1986:	66 41 89 00          	mov    WORD PTR [r8],ax
    198a:	49 83 c0 02          	add    r8,0x2
    198e:	48 83 fa 01          	cmp    rdx,0x1
    1992:	72 16                	jb     0x19aa
    1994:	41 8b c9             	mov    ecx,r9d
    1997:	49 8b d1             	mov    rdx,r9
    199a:	48 c1 ea 04          	shr    rdx,0x4
    199e:	48 23 d3             	and    rdx,rbx
    19a1:	48 0b d1             	or     rdx,rcx
    19a4:	8a 0c 3a             	mov    cl,BYTE PTR [rdx+rdi*1]
    19a7:	41 88 08             	mov    BYTE PTR [r8],cl
    19aa:	49 8b c3             	mov    rax,r11
    19ad:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    19b2:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    19b7:	c3                   	ret
    19b8:	45 33 c9             	xor    r9d,r9d
    19bb:	4d 85 c0             	test   r8,r8
    19be:	75 1f                	jne    0x19df
    19c0:	33 c0                	xor    eax,eax
    19c2:	c3                   	ret
    19c3:	66 44 39 0a          	cmp    WORD PTR [rdx],r9w
    19c7:	74 1e                	je     0x19e7
    19c9:	66 3b 02             	cmp    ax,WORD PTR [rdx]
    19cc:	75 19                	jne    0x19e7
    19ce:	49 83 f8 01          	cmp    r8,0x1
    19d2:	76 13                	jbe    0x19e7
    19d4:	48 83 c1 02          	add    rcx,0x2
    19d8:	48 83 c2 02          	add    rdx,0x2
    19dc:	49 ff c8             	dec    r8
    19df:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    19e2:	66 85 c0             	test   ax,ax
    19e5:	75 dc                	jne    0x19c3
    19e7:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    19ea:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    19ed:	2b c8                	sub    ecx,eax
    19ef:	48 63 c1             	movsxd rax,ecx
    19f2:	c3                   	ret
    19f3:	cc                   	int3
    19f4:	33 d2                	xor    edx,edx
    19f6:	48 85 c9             	test   rcx,rcx
    19f9:	74 1f                	je     0x1a1a
    19fb:	8b c2                	mov    eax,edx
    19fd:	66 39 11             	cmp    WORD PTR [rcx],dx
    1a00:	74 1a                	je     0x1a1c
    1a02:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1a08:	73 0a                	jae    0x1a14
    1a0a:	48 ff c0             	inc    rax
    1a0d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1a11:	75 ef                	jne    0x1a02
    1a13:	c3                   	ret
    1a14:	b8 41 42 0f 00       	mov    eax,0xf4241
    1a19:	c3                   	ret
    1a1a:	33 c0                	xor    eax,eax
    1a1c:	c3                   	ret
    1a1d:	cc                   	int3
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	33 c0                	xor    eax,eax
    1a22:	48 85 c9             	test   rcx,rcx
    1a25:	74 1b                	je     0x1a42
    1a27:	38 01                	cmp    BYTE PTR [rcx],al
    1a29:	74 17                	je     0x1a42
    1a2b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1a31:	73 0a                	jae    0x1a3d
    1a33:	48 ff c0             	inc    rax
    1a36:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1a3a:	75 ef                	jne    0x1a2b
    1a3c:	c3                   	ret
    1a3d:	b8 41 42 0f 00       	mov    eax,0xf4241
    1a42:	c3                   	ret
    1a43:	cc                   	int3
    1a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a49:	45 33 c9             	xor    r9d,r9d
    1a4c:	4c 8b d9             	mov    r11,rcx
    1a4f:	45 0f b7 d1          	movzx  r10d,r9w
    1a53:	66 44 3b 49 1e       	cmp    r9w,WORD PTR [rcx+0x1e]
    1a58:	73 3b                	jae    0x1a95
    1a5a:	0f b7 59 02          	movzx  ebx,WORD PTR [rcx+0x2]
    1a5e:	41 8d 41 24          	lea    eax,[r9+0x24]
    1a62:	3b c3                	cmp    eax,ebx
    1a64:	77 2f                	ja     0x1a95
    1a66:	41 8b c1             	mov    eax,r9d
    1a69:	49 8d 4b 24          	lea    rcx,[r11+0x24]
    1a6d:	48 03 c8             	add    rcx,rax
    1a70:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1a73:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1a77:	75 0a                	jne    0x1a83
    1a79:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1a7d:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
    1a81:	74 22                	je     0x1aa5
    1a83:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1a87:	66 41 ff c2          	inc    r10w
    1a8b:	44 03 c8             	add    r9d,eax
    1a8e:	66 45 3b 53 1e       	cmp    r10w,WORD PTR [r11+0x1e]
    1a93:	72 c9                	jb     0x1a5e
    1a95:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1a9c:	00 00 80 
    1a9f:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1aa4:	c3                   	ret
    1aa5:	49 89 08             	mov    QWORD PTR [r8],rcx
    1aa8:	33 c0                	xor    eax,eax
    1aaa:	eb f3                	jmp    0x1a9f
    1aac:	48 83 ec 28          	sub    rsp,0x28
    1ab0:	4c 8b d1             	mov    r10,rcx
    1ab3:	e8 00 2d 00 00       	call   0x47b8
    1ab8:	44 0f b6 c8          	movzx  r9d,al
    1abc:	41 83 e9 03          	sub    r9d,0x3
    1ac0:	74 0c                	je     0x1ace
    1ac2:	41 83 e9 01          	sub    r9d,0x1
    1ac6:	74 1c                	je     0x1ae4
    1ac8:	41 83 f9 01          	cmp    r9d,0x1
    1acc:	75 0a                	jne    0x1ad8
    1ace:	b8 0c 00 00 00       	mov    eax,0xc
    1ad3:	4c 3b d0             	cmp    r10,rax
    1ad6:	72 13                	jb     0x1aeb
    1ad8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1adf:	00 00 80 
    1ae2:	eb 53                	jmp    0x1b37
    1ae4:	b8 1c 00 00 00       	mov    eax,0x1c
    1ae9:	eb e8                	jmp    0x1ad3
    1aeb:	49 8b c2             	mov    rax,r10
    1aee:	48 c1 e8 02          	shr    rax,0x2
    1af2:	48 83 f8 06          	cmp    rax,0x6
    1af6:	73 e0                	jae    0x1ad8
    1af8:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1afc:	4c 8d 0d 95 2e 00 00 	lea    r9,[rip+0x2e95]        # 0x4998
    1b03:	42 0f b6 44 09 02    	movzx  eax,BYTE PTR [rcx+r9*1+0x2]
    1b09:	4c 2b d0             	sub    r10,rax
    1b0c:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    1b11:	48 89 02             	mov    QWORD PTR [rdx],rax
    1b14:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    1b1a:	41 8a ca             	mov    cl,r10b
    1b1d:	48 0d 00 fd 00 00    	or     rax,0xfd00
    1b23:	c0 e1 02             	shl    cl,0x2
    1b26:	48 c1 e0 10          	shl    rax,0x10
    1b2a:	8b 10                	mov    edx,DWORD PTR [rax]
    1b2c:	48 d3 ea             	shr    rdx,cl
    1b2f:	83 e2 07             	and    edx,0x7
    1b32:	49 89 10             	mov    QWORD PTR [r8],rdx
    1b35:	33 c0                	xor    eax,eax
    1b37:	48 83 c4 28          	add    rsp,0x28
    1b3b:	c3                   	ret
    1b3c:	48 8b c4             	mov    rax,rsp
    1b3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b43:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b47:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b4b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b4f:	41 56                	push   r14
    1b51:	48 83 ec 40          	sub    rsp,0x40
    1b55:	33 ff                	xor    edi,edi
    1b57:	48 8b f1             	mov    rsi,rcx
    1b5a:	48 85 c9             	test   rcx,rcx
    1b5d:	0f 84 ff 00 00 00    	je     0x1c62
    1b63:	8d 57 18             	lea    edx,[rdi+0x18]
    1b66:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    1b6a:	e8 51 e7 ff ff       	call   0x2c0
    1b6f:	4c 8d 35 ea 41 00 00 	lea    r14,[rip+0x41ea]        # 0x5d60
    1b76:	8a 16                	mov    dl,BYTE PTR [rsi]
    1b78:	80 fa 7f             	cmp    dl,0x7f
    1b7b:	75 0a                	jne    0x1b87
    1b7d:	80 7e 01 ff          	cmp    BYTE PTR [rsi+0x1],0xff
    1b81:	0f 84 af 00 00 00    	je     0x1c36
    1b87:	48 8d 05 9e 01 00 00 	lea    rax,[rip+0x19e]        # 0x1d2c
    1b8e:	48 8b cf             	mov    rcx,rdi
    1b91:	48 8d 2d dc 1a 00 00 	lea    rbp,[rip+0x1adc]        # 0x3674
    1b98:	48 85 c0             	test   rax,rax
    1b9b:	74 2e                	je     0x1bcb
    1b9d:	48 8b c7             	mov    rax,rdi
    1ba0:	42 3a 14 30          	cmp    dl,BYTE PTR [rax+r14*1]
    1ba4:	75 0a                	jne    0x1bb0
    1ba6:	42 8a 44 30 01       	mov    al,BYTE PTR [rax+r14*1+0x1]
    1bab:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    1bae:	74 13                	je     0x1bc3
    1bb0:	48 ff c1             	inc    rcx
    1bb3:	48 8b c1             	mov    rax,rcx
    1bb6:	48 c1 e0 04          	shl    rax,0x4
    1bba:	4a 39 7c 30 08       	cmp    QWORD PTR [rax+r14*1+0x8],rdi
    1bbf:	74 0a                	je     0x1bcb
    1bc1:	eb dd                	jmp    0x1ba0
    1bc3:	48 03 c9             	add    rcx,rcx
    1bc6:	49 8b 6c ce 08       	mov    rbp,QWORD PTR [r14+rcx*8+0x8]
    1bcb:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1bd0:	48 85 c9             	test   rcx,rcx
    1bd3:	74 29                	je     0x1bfe
    1bd5:	48 8d 05 8c 1a 00 00 	lea    rax,[rip+0x1a8c]        # 0x3668
    1bdc:	48 3b e8             	cmp    rbp,rax
    1bdf:	74 1d                	je     0x1bfe
    1be1:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1be6:	66 83 3c 48 2c       	cmp    WORD PTR [rax+rcx*2],0x2c
    1beb:	74 11                	je     0x1bfe
    1bed:	48 8d 15 00 41 00 00 	lea    rdx,[rip+0x4100]        # 0x5cf4
    1bf4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1bf9:	e8 82 00 00 00       	call   0x1c80
    1bfe:	0f b7 56 02          	movzx  edx,WORD PTR [rsi+0x2]
    1c02:	4c 8b c6             	mov    r8,rsi
    1c05:	e8 6e 1b 00 00       	call   0x3778
    1c0a:	41 b1 01             	mov    r9b,0x1
    1c0d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1c12:	45 8a c1             	mov    r8b,r9b
    1c15:	48 8b d0             	mov    rdx,rax
    1c18:	48 8b d8             	mov    rbx,rax
    1c1b:	ff d5                	call   rbp
    1c1d:	48 8b 05 c4 48 00 00 	mov    rax,QWORD PTR [rip+0x48c4]        # 0x64e8
    1c24:	48 8b cb             	mov    rcx,rbx
    1c27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c2a:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    1c2e:	48 03 f0             	add    rsi,rax
    1c31:	e9 40 ff ff ff       	jmp    0x1b76
    1c36:	48 39 7c 24 20       	cmp    QWORD PTR [rsp+0x20],rdi
    1c3b:	75 20                	jne    0x1c5d
    1c3d:	bb 02 00 00 00       	mov    ebx,0x2
    1c42:	8b d3                	mov    edx,ebx
    1c44:	e8 ff 1a 00 00       	call   0x3748
    1c49:	48 85 c0             	test   rax,rax
    1c4c:	74 0a                	je     0x1c58
    1c4e:	8b d3                	mov    edx,ebx
    1c50:	48 8b c8             	mov    rcx,rax
    1c53:	e8 68 e6 ff ff       	call   0x2c0
    1c58:	48 8b f8             	mov    rdi,rax
    1c5b:	eb 05                	jmp    0x1c62
    1c5d:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    1c62:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1c67:	48 8b c7             	mov    rax,rdi
    1c6a:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1c6f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1c74:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1c79:	48 83 c4 40          	add    rsp,0x40
    1c7d:	41 5e                	pop    r14
    1c7f:	c3                   	ret
    1c80:	4c 8b dc             	mov    r11,rsp
    1c83:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    1c87:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1c8b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1c8f:	53                   	push   rbx
    1c90:	56                   	push   rsi
    1c91:	57                   	push   rdi
    1c92:	48 83 ec 30          	sub    rsp,0x30
    1c96:	48 8b f2             	mov    rsi,rdx
    1c99:	49 8d 43 18          	lea    rax,[r11+0x18]
    1c9d:	48 8b d9             	mov    rbx,rcx
    1ca0:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    1ca4:	4c 8b ca             	mov    r9,rdx
    1ca7:	33 c9                	xor    ecx,ecx
    1ca9:	33 d2                	xor    edx,edx
    1cab:	41 b8 40 21 00 00    	mov    r8d,0x2140
    1cb1:	e8 b2 1d 00 00       	call   0x3a68
    1cb6:	48 8b f8             	mov    rdi,rax
    1cb9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1cbd:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    1cc1:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    1cc8:	00 
    1cc9:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    1ccd:	76 1e                	jbe    0x1ced
    1ccf:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1cd2:	4c 8d 40 02          	lea    r8,[rax+0x2]
    1cd6:	4d 8d 04 78          	lea    r8,[r8+rdi*2]
    1cda:	4d 03 c0             	add    r8,r8
    1cdd:	48 8d 14 00          	lea    rdx,[rax+rax*1]
    1ce1:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    1ce5:	e8 ce 1a 00 00       	call   0x37b8
    1cea:	48 89 03             	mov    QWORD PTR [rbx],rax
    1ced:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1cf1:	4c 8b ce             	mov    r9,rsi
    1cf4:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    1cf8:	41 b8 40 01 00 00    	mov    r8d,0x140
    1cfe:	48 8d 0c 00          	lea    rcx,[rax+rax*1]
    1d02:	48 2b d1             	sub    rdx,rcx
    1d05:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1d0a:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    1d0d:	48 d1 ea             	shr    rdx,1
    1d10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d15:	e8 4e 1d 00 00       	call   0x3a68
    1d1a:	48 01 7b 08          	add    QWORD PTR [rbx+0x8],rdi
    1d1e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1d21:	48 83 c4 30          	add    rsp,0x30
    1d25:	5f                   	pop    rdi
    1d26:	5e                   	pop    rsi
    1d27:	5b                   	pop    rbx
    1d28:	c3                   	ret
    1d29:	cc                   	int3
    1d2a:	cc                   	int3
    1d2b:	cc                   	int3
    1d2c:	44 0f b6 4a 04       	movzx  r9d,BYTE PTR [rdx+0x4]
    1d31:	44 0f b6 42 05       	movzx  r8d,BYTE PTR [rdx+0x5]
    1d36:	48 8d 15 63 30 00 00 	lea    rdx,[rip+0x3063]        # 0x4da0
    1d3d:	e9 3e ff ff ff       	jmp    0x1c80
    1d42:	cc                   	int3
    1d43:	cc                   	int3
    1d44:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    1d49:	48 8d 15 70 30 00 00 	lea    rdx,[rip+0x3070]        # 0x4dc0
    1d50:	e9 2b ff ff ff       	jmp    0x1c80
    1d55:	cc                   	int3
    1d56:	cc                   	int3
    1d57:	cc                   	int3
    1d58:	48 83 ec 38          	sub    rsp,0x38
    1d5c:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1d60:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    1d64:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    1d68:	48 8d 15 71 30 00 00 	lea    rdx,[rip+0x3071]        # 0x4de0
    1d6f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d74:	e8 07 ff ff ff       	call   0x1c80
    1d79:	48 83 c4 38          	add    rsp,0x38
    1d7d:	c3                   	ret
    1d7e:	cc                   	int3
    1d7f:	cc                   	int3
    1d80:	48 8b c4             	mov    rax,rsp
    1d83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d87:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d8b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d8f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d93:	41 56                	push   r14
    1d95:	48 83 ec 30          	sub    rsp,0x30
    1d99:	48 8b f9             	mov    rdi,rcx
    1d9c:	33 f6                	xor    esi,esi
    1d9e:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    1da1:	48 8b da             	mov    rbx,rdx
    1da4:	83 e9 01             	sub    ecx,0x1
    1da7:	0f 84 77 02 00 00    	je     0x2024
    1dad:	44 8d 76 02          	lea    r14d,[rsi+0x2]
    1db1:	41 2b ce             	sub    ecx,r14d
    1db4:	74 1d                	je     0x1dd3
    1db6:	83 f9 01             	cmp    ecx,0x1
    1db9:	74 0c                	je     0x1dc7
    1dbb:	4c 8d 05 be 31 00 00 	lea    r8,[rip+0x31be]        # 0x4f80
    1dc2:	e9 64 02 00 00       	jmp    0x202b
    1dc7:	4c 8d 05 b2 2f 00 00 	lea    r8,[rip+0x2fb2]        # 0x4d80
    1dce:	e9 58 02 00 00       	jmp    0x202b
    1dd3:	4c 8d 05 56 2e 00 00 	lea    r8,[rip+0x2e56]        # 0x4c30
    1dda:	45 84 c9             	test   r9b,r9b
    1ddd:	0f 84 48 02 00 00    	je     0x202b
    1de3:	48 8b 05 76 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b76]        # 0x4960
    1dea:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1dee:	75 19                	jne    0x1e09
    1df0:	48 8b 05 71 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b71]        # 0x4968
    1df7:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1dfb:	75 0c                	jne    0x1e09
    1dfd:	48 8d 15 24 30 00 00 	lea    rdx,[rip+0x3024]        # 0x4e28
    1e04:	e9 7d 02 00 00       	jmp    0x2086
    1e09:	48 8b 05 30 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a30]        # 0x4840
    1e10:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1e14:	75 19                	jne    0x1e2f
    1e16:	48 8b 05 2b 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a2b]        # 0x4848
    1e1d:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1e21:	75 0c                	jne    0x1e2f
    1e23:	48 8d 15 16 30 00 00 	lea    rdx,[rip+0x3016]        # 0x4e40
    1e2a:	e9 57 02 00 00       	jmp    0x2086
    1e2f:	48 8b 05 7a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a7a]        # 0x48b0
    1e36:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1e3a:	75 19                	jne    0x1e55
    1e3c:	48 8b 05 75 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a75]        # 0x48b8
    1e43:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1e47:	75 0c                	jne    0x1e55
    1e49:	48 8d 15 08 30 00 00 	lea    rdx,[rip+0x3008]        # 0x4e58
    1e50:	e9 31 02 00 00       	jmp    0x2086
    1e55:	48 8b 05 c4 29 00 00 	mov    rax,QWORD PTR [rip+0x29c4]        # 0x4820
    1e5c:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1e60:	75 19                	jne    0x1e7b
    1e62:	48 8b 05 bf 29 00 00 	mov    rax,QWORD PTR [rip+0x29bf]        # 0x4828
    1e69:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1e6d:	75 0c                	jne    0x1e7b
    1e6f:	48 8d 15 02 30 00 00 	lea    rdx,[rip+0x3002]        # 0x4e78
    1e76:	e9 0b 02 00 00       	jmp    0x2086
    1e7b:	48 8b 05 ae 29 00 00 	mov    rax,QWORD PTR [rip+0x29ae]        # 0x4830
    1e82:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1e86:	75 50                	jne    0x1ed8
    1e88:	48 8b 05 a9 29 00 00 	mov    rax,QWORD PTR [rip+0x29a9]        # 0x4838
    1e8f:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1e93:	75 43                	jne    0x1ed8
    1e95:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    1e98:	83 e0 03             	and    eax,0x3
    1e9b:	74 20                	je     0x1ebd
    1e9d:	83 e8 01             	sub    eax,0x1
    1ea0:	74 12                	je     0x1eb4
    1ea2:	83 f8 01             	cmp    eax,0x1
    1ea5:	0f 85 e3 01 00 00    	jne    0x208e
    1eab:	4c 8d 05 f6 2b 00 00 	lea    r8,[rip+0x2bf6]        # 0x4aa8
    1eb2:	eb 10                	jmp    0x1ec4
    1eb4:	4c 8d 05 fd 2b 00 00 	lea    r8,[rip+0x2bfd]        # 0x4ab8
    1ebb:	eb 07                	jmp    0x1ec4
    1ebd:	4c 8d 05 ac 2c 00 00 	lea    r8,[rip+0x2cac]        # 0x4b70
    1ec4:	48 8d 15 c5 2f 00 00 	lea    rdx,[rip+0x2fc5]        # 0x4e90
    1ecb:	48 8b cf             	mov    rcx,rdi
    1ece:	e8 ad fd ff ff       	call   0x1c80
    1ed3:	e9 b6 01 00 00       	jmp    0x208e
    1ed8:	48 8b 05 41 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a41]        # 0x4920
    1edf:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    1ee3:	0f 85 18 01 00 00    	jne    0x2001
    1ee9:	48 8b 05 38 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a38]        # 0x4928
    1ef0:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    1ef4:	0f 85 07 01 00 00    	jne    0x2001
    1efa:	0f b7 42 2a          	movzx  eax,WORD PTR [rdx+0x2a]
    1efe:	48 8b cf             	mov    rcx,rdi
    1f01:	4c 8b 4a 20          	mov    r9,QWORD PTR [rdx+0x20]
    1f05:	4c 8b 42 18          	mov    r8,QWORD PTR [rdx+0x18]
    1f09:	48 8d 15 a8 2f 00 00 	lea    rdx,[rip+0x2fa8]        # 0x4eb8
    1f10:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1f14:	e8 67 fd ff ff       	call   0x1c80
    1f19:	0f b7 73 28          	movzx  esi,WORD PTR [rbx+0x28]
    1f1d:	40 f6 c6 8f          	test   sil,0x8f
    1f21:	75 14                	jne    0x1f37
    1f23:	48 8d 15 be 2f 00 00 	lea    rdx,[rip+0x2fbe]        # 0x4ee8
    1f2a:	48 8b cf             	mov    rcx,rdi
    1f2d:	e8 4e fd ff ff       	call   0x1c80
    1f32:	e9 b2 00 00 00       	jmp    0x1fe9
    1f37:	0f b7 ee             	movzx  ebp,si
    1f3a:	66 83 e5 0f          	and    bp,0xf
    1f3e:	66 41 3b ee          	cmp    bp,r14w
    1f42:	0f 87 8e 00 00 00    	ja     0x1fd6
    1f48:	40 84 f6             	test   sil,sil
    1f4b:	0f 88 85 00 00 00    	js     0x1fd6
    1f51:	40 f6 c6 40          	test   sil,0x40
    1f55:	48 8d 0d bc 2b 00 00 	lea    rcx,[rip+0x2bbc]        # 0x4b18
    1f5c:	48 8d 05 cd 2b 00 00 	lea    rax,[rip+0x2bcd]        # 0x4b30
    1f63:	48 0f 45 c1          	cmovne rax,rcx
    1f67:	4c 8d 0d 92 2b 00 00 	lea    r9,[rip+0x2b92]        # 0x4b00
    1f6e:	40 f6 c6 20          	test   sil,0x20
    1f72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f77:	48 8d 0d 6a 2b 00 00 	lea    rcx,[rip+0x2b6a]        # 0x4ae8
    1f7e:	4c 0f 45 c9          	cmovne r9,rcx
    1f82:	4c 8d 05 57 2b 00 00 	lea    r8,[rip+0x2b57]        # 0x4ae0
    1f89:	48 8d 0d 40 2b 00 00 	lea    rcx,[rip+0x2b40]        # 0x4ad0
    1f90:	40 f6 c6 10          	test   sil,0x10
    1f94:	48 8d 15 75 2f 00 00 	lea    rdx,[rip+0x2f75]        # 0x4f10
    1f9b:	4c 0f 45 c1          	cmovne r8,rcx
    1f9f:	48 8b cf             	mov    rcx,rdi
    1fa2:	e8 d9 fc ff ff       	call   0x1c80
    1fa7:	41 be 01 00 00 00    	mov    r14d,0x1
    1fad:	48 8b cf             	mov    rcx,rdi
    1fb0:	66 41 3b ee          	cmp    bp,r14w
    1fb4:	75 0c                	jne    0x1fc2
    1fb6:	48 8d 15 67 2f 00 00 	lea    rdx,[rip+0x2f67]        # 0x4f24
    1fbd:	e9 6b ff ff ff       	jmp    0x1f2d
    1fc2:	44 0f b7 c6          	movzx  r8d,si
    1fc6:	48 8d 15 63 2f 00 00 	lea    rdx,[rip+0x2f63]        # 0x4f30
    1fcd:	41 c1 e8 08          	shr    r8d,0x8
    1fd1:	45 03 c6             	add    r8d,r14d
    1fd4:	eb 0e                	jmp    0x1fe4
    1fd6:	44 0f b7 c6          	movzx  r8d,si
    1fda:	48 8d 15 5f 2f 00 00 	lea    rdx,[rip+0x2f5f]        # 0x4f40
    1fe1:	48 8b cf             	mov    rcx,rdi
    1fe4:	e8 97 fc ff ff       	call   0x1c80
    1fe9:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    1fed:	48 8d 15 64 2f 00 00 	lea    rdx,[rip+0x2f64]        # 0x4f58
    1ff4:	48 8b cf             	mov    rcx,rdi
    1ff7:	e8 84 fc ff ff       	call   0x1c80
    1ffc:	e9 8d 00 00 00       	jmp    0x208e
    2001:	48 8b 05 c8 28 00 00 	mov    rax,QWORD PTR [rip+0x28c8]        # 0x48d0
    2008:	48 39 42 04          	cmp    QWORD PTR [rdx+0x4],rax
    200c:	75 1d                	jne    0x202b
    200e:	48 8b 05 c3 28 00 00 	mov    rax,QWORD PTR [rip+0x28c3]        # 0x48d8
    2015:	48 39 42 0c          	cmp    QWORD PTR [rdx+0xc],rax
    2019:	75 10                	jne    0x202b
    201b:	48 8d 15 46 2f 00 00 	lea    rdx,[rip+0x2f46]        # 0x4f68
    2022:	eb 62                	jmp    0x2086
    2024:	4c 8d 05 f5 2d 00 00 	lea    r8,[rip+0x2df5]        # 0x4e20
    202b:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    202f:	4c 8d 4a 04          	lea    r9,[rdx+0x4]
    2033:	48 8d 15 4e 2f 00 00 	lea    rdx,[rip+0x2f4e]        # 0x4f88
    203a:	48 8b cf             	mov    rcx,rdi
    203d:	e8 3e fc ff ff       	call   0x1c80
    2042:	48 83 ed 14          	sub    rbp,0x14
    2046:	74 37                	je     0x207f
    2048:	48 8d 15 4d 2f 00 00 	lea    rdx,[rip+0x2f4d]        # 0x4f9c
    204f:	48 8b cf             	mov    rcx,rdi
    2052:	e8 29 fc ff ff       	call   0x1c80
    2057:	48 85 ed             	test   rbp,rbp
    205a:	74 23                	je     0x207f
    205c:	41 be 01 00 00 00    	mov    r14d,0x1
    2062:	44 0f b6 44 33 14    	movzx  r8d,BYTE PTR [rbx+rsi*1+0x14]
    2068:	48 8d 15 31 2f 00 00 	lea    rdx,[rip+0x2f31]        # 0x4fa0
    206f:	48 8b cf             	mov    rcx,rdi
    2072:	e8 09 fc ff ff       	call   0x1c80
    2077:	49 03 f6             	add    rsi,r14
    207a:	48 3b f5             	cmp    rsi,rbp
    207d:	72 e3                	jb     0x2062
    207f:	48 8d 15 26 2f 00 00 	lea    rdx,[rip+0x2f26]        # 0x4fac
    2086:	48 8b cf             	mov    rcx,rdi
    2089:	e8 f2 fb ff ff       	call   0x1c80
    208e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2093:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2098:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    209d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    20a2:	48 83 c4 30          	add    rsp,0x30
    20a6:	41 5e                	pop    r14
    20a8:	c3                   	ret
    20a9:	cc                   	int3
    20aa:	cc                   	int3
    20ab:	cc                   	int3
    20ac:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    20b0:	48 8d 15 f9 2e 00 00 	lea    rdx,[rip+0x2ef9]        # 0x4fb0
    20b7:	e9 c4 fb ff ff       	jmp    0x1c80
    20bc:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    20c1:	4c 8b 4a 05          	mov    r9,QWORD PTR [rdx+0x5]
    20c5:	48 8d 15 fc 2e 00 00 	lea    rdx,[rip+0x2efc]        # 0x4fc8
    20cc:	e9 af fb ff ff       	jmp    0x1c80
    20d1:	cc                   	int3
    20d2:	cc                   	int3
    20d3:	cc                   	int3
    20d4:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    20d8:	66 41 81 f8 d0 41    	cmp    r8w,0x41d0
    20de:	0f 85 8f 00 00 00    	jne    0x2173
    20e4:	41 c1 e8 10          	shr    r8d,0x10
    20e8:	41 8b c0             	mov    eax,r8d
    20eb:	2d 01 03 00 00       	sub    eax,0x301
    20f0:	74 71                	je     0x2163
    20f2:	41 b9 00 01 00 00    	mov    r9d,0x100
    20f8:	41 2b c1             	sub    eax,r9d
    20fb:	74 59                	je     0x2156
    20fd:	41 2b c1             	sub    eax,r9d
    2100:	74 47                	je     0x2149
    2102:	2d 03 01 00 00       	sub    eax,0x103
    2107:	74 33                	je     0x213c
    2109:	2d ff 03 00 00       	sub    eax,0x3ff
    210e:	74 1f                	je     0x212f
    2110:	83 f8 05             	cmp    eax,0x5
    2113:	74 0d                	je     0x2122
    2115:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    2119:	48 8d 15 90 2f 00 00 	lea    rdx,[rip+0x2f90]        # 0x50b0
    2120:	eb 5c                	jmp    0x217e
    2122:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2126:	48 8d 15 db 2e 00 00 	lea    rdx,[rip+0x2edb]        # 0x5008
    212d:	eb 3f                	jmp    0x216e
    212f:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2133:	48 8d 15 ae 2e 00 00 	lea    rdx,[rip+0x2eae]        # 0x4fe8
    213a:	eb 32                	jmp    0x216e
    213c:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2140:	48 8d 15 e1 2e 00 00 	lea    rdx,[rip+0x2ee1]        # 0x5028
    2147:	eb 25                	jmp    0x216e
    2149:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    214d:	48 8d 15 14 2f 00 00 	lea    rdx,[rip+0x2f14]        # 0x5068
    2154:	eb 18                	jmp    0x216e
    2156:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    215a:	48 8d 15 27 2f 00 00 	lea    rdx,[rip+0x2f27]        # 0x5088
    2161:	eb 0b                	jmp    0x216e
    2163:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    2167:	48 8d 15 da 2e 00 00 	lea    rdx,[rip+0x2eda]        # 0x5048
    216e:	e9 0d fb ff ff       	jmp    0x1c80
    2173:	44 8b 4a 08          	mov    r9d,DWORD PTR [rdx+0x8]
    2177:	48 8d 15 5a 2f 00 00 	lea    rdx,[rip+0x2f5a]        # 0x50d8
    217e:	e9 fd fa ff ff       	jmp    0x1c80
    2183:	cc                   	int3
    2184:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2189:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    218e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2193:	57                   	push   rdi
    2194:	41 56                	push   r14
    2196:	41 57                	push   r15
    2198:	48 83 ec 70          	sub    rsp,0x70
    219c:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    21a0:	48 8b fa             	mov    rdi,rdx
    21a3:	33 d2                	xor    edx,edx
    21a5:	45 8a f8             	mov    r15b,r8b
    21a8:	48 8b d9             	mov    rbx,rcx
    21ab:	8b c2                	mov    eax,edx
    21ad:	38 55 00             	cmp    BYTE PTR [rbp+0x0],dl
    21b0:	74 08                	je     0x21ba
    21b2:	48 ff c0             	inc    rax
    21b5:	38 14 28             	cmp    BYTE PTR [rax+rbp*1],dl
    21b8:	75 f8                	jne    0x21b2
    21ba:	48 8d 75 01          	lea    rsi,[rbp+0x1]
    21be:	48 03 f0             	add    rsi,rax
    21c1:	48 8b c2             	mov    rax,rdx
    21c4:	38 16                	cmp    BYTE PTR [rsi],dl
    21c6:	74 08                	je     0x21d0
    21c8:	48 ff c0             	inc    rax
    21cb:	38 14 30             	cmp    BYTE PTR [rax+rsi*1],dl
    21ce:	75 f8                	jne    0x21c8
    21d0:	4c 8d 76 01          	lea    r14,[rsi+0x1]
    21d4:	4c 03 f0             	add    r14,rax
    21d7:	45 84 ff             	test   r15b,r15b
    21da:	74 78                	je     0x2254
    21dc:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    21e0:	41 b9 03 0a 00 00    	mov    r9d,0xa03
    21e6:	41 3b c1             	cmp    eax,r9d
    21e9:	74 48                	je     0x2233
    21eb:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    21ef:	45 8d 41 05          	lea    r8d,[r9+0x5]
    21f3:	41 3b c9             	cmp    ecx,r9d
    21f6:	75 05                	jne    0x21fd
    21f8:	41 3b c0             	cmp    eax,r8d
    21fb:	75 36                	jne    0x2233
    21fd:	41 3b c0             	cmp    eax,r8d
    2200:	74 05                	je     0x2207
    2202:	41 3b c8             	cmp    ecx,r8d
    2205:	75 4d                	jne    0x2254
    2207:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    220b:	48 8b cb             	mov    rcx,rbx
    220e:	45 85 c0             	test   r8d,r8d
    2211:	75 14                	jne    0x2227
    2213:	48 8d 15 fe 2e 00 00 	lea    rdx,[rip+0x2efe]        # 0x5118
    221a:	4c 8b c6             	mov    r8,rsi
    221d:	e8 5e fa ff ff       	call   0x1c80
    2222:	e9 b7 01 00 00       	jmp    0x23de
    2227:	48 8d 15 da 2d 00 00 	lea    rdx,[rip+0x2dda]        # 0x5008
    222e:	e9 78 01 00 00       	jmp    0x23ab
    2233:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    2237:	48 8b cb             	mov    rcx,rbx
    223a:	45 85 c0             	test   r8d,r8d
    223d:	75 09                	jne    0x2248
    223f:	48 8d 15 ba 2e 00 00 	lea    rdx,[rip+0x2eba]        # 0x5100
    2246:	eb d2                	jmp    0x221a
    2248:	48 8d 15 99 2d 00 00 	lea    rdx,[rip+0x2d99]        # 0x4fe8
    224f:	e9 57 01 00 00       	jmp    0x23ab
    2254:	44 8b 4f 04          	mov    r9d,DWORD PTR [rdi+0x4]
    2258:	4c 8d 05 d9 2e 00 00 	lea    r8,[rip+0x2ed9]        # 0x5138
    225f:	0f b7 4f 06          	movzx  ecx,WORD PTR [rdi+0x6]
    2263:	41 8b d1             	mov    edx,r9d
    2266:	41 8b c1             	mov    eax,r9d
    2269:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    226d:	83 e2 1f             	and    edx,0x1f
    2270:	c1 e8 05             	shr    eax,0x5
    2273:	41 c1 e9 0a          	shr    r9d,0xa
    2277:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    227c:	83 c2 40             	add    edx,0x40
    227f:	83 e0 1f             	and    eax,0x1f
    2282:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    2286:	41 83 e1 1f          	and    r9d,0x1f
    228a:	83 c0 40             	add    eax,0x40
    228d:	ba 16 00 00 00       	mov    edx,0x16
    2292:	41 83 c1 40          	add    r9d,0x40
    2296:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    229a:	e8 65 17 00 00       	call   0x3a04
    229f:	44 8b 4f 0c          	mov    r9d,DWORD PTR [rdi+0xc]
    22a3:	4c 8d 05 8e 2e 00 00 	lea    r8,[rip+0x2e8e]        # 0x5138
    22aa:	0f b7 4f 0e          	movzx  ecx,WORD PTR [rdi+0xe]
    22ae:	41 8b c1             	mov    eax,r9d
    22b1:	45 8b d1             	mov    r10d,r9d
    22b4:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    22b8:	c1 e8 05             	shr    eax,0x5
    22bb:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    22c0:	41 c1 e9 0a          	shr    r9d,0xa
    22c4:	41 83 e2 1f          	and    r10d,0x1f
    22c8:	83 e0 1f             	and    eax,0x1f
    22cb:	41 83 c2 40          	add    r10d,0x40
    22cf:	41 83 e1 1f          	and    r9d,0x1f
    22d3:	44 89 54 24 28       	mov    DWORD PTR [rsp+0x28],r10d
    22d8:	83 c0 40             	add    eax,0x40
    22db:	41 83 c1 40          	add    r9d,0x40
    22df:	ba 16 00 00 00       	mov    edx,0x16
    22e4:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    22e8:	e8 17 17 00 00       	call   0x3a04
    22ed:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    22f1:	75 48                	jne    0x233b
    22f3:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    22f7:	75 42                	jne    0x233b
    22f9:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    22fc:	74 3d                	je     0x233b
    22fe:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    2302:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2307:	48 8b cb             	mov    rcx,rbx
    230a:	75 14                	jne    0x2320
    230c:	4c 8b ce             	mov    r9,rsi
    230f:	48 8d 15 3a 2e 00 00 	lea    rdx,[rip+0x2e3a]        # 0x5150
    2316:	e8 65 f9 ff ff       	call   0x1c80
    231b:	e9 be 00 00 00       	jmp    0x23de
    2320:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    2325:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    232a:	48 8d 15 47 2e 00 00 	lea    rdx,[rip+0x2e47]        # 0x5178
    2331:	e8 4a f9 ff ff       	call   0x1c80
    2336:	e9 a3 00 00 00       	jmp    0x23de
    233b:	48 8b cb             	mov    rcx,rbx
    233e:	45 84 ff             	test   r15b,r15b
    2341:	74 6f                	je     0x23b2
    2343:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    2347:	75 0c                	jne    0x2355
    2349:	4c 8b c5             	mov    r8,rbp
    234c:	48 8d 15 4d 2e 00 00 	lea    rdx,[rip+0x2e4d]        # 0x51a0
    2353:	eb 0c                	jmp    0x2361
    2355:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    235a:	48 8d 15 57 2e 00 00 	lea    rdx,[rip+0x2e57]        # 0x51b8
    2361:	e8 1a f9 ff ff       	call   0x1c80
    2366:	83 7f 0c 00          	cmp    DWORD PTR [rdi+0xc],0x0
    236a:	48 8b cb             	mov    rcx,rbx
    236d:	75 0c                	jne    0x237b
    236f:	4d 8b c6             	mov    r8,r14
    2372:	48 8d 15 57 2e 00 00 	lea    rdx,[rip+0x2e57]        # 0x51d0
    2379:	eb 0c                	jmp    0x2387
    237b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2380:	48 8d 15 51 2e 00 00 	lea    rdx,[rip+0x2e51]        # 0x51d8
    2387:	e8 f4 f8 ff ff       	call   0x1c80
    238c:	44 8b 47 08          	mov    r8d,DWORD PTR [rdi+0x8]
    2390:	48 8b cb             	mov    rcx,rbx
    2393:	45 85 c0             	test   r8d,r8d
    2396:	75 0c                	jne    0x23a4
    2398:	48 8d 15 41 2e 00 00 	lea    rdx,[rip+0x2e41]        # 0x51e0
    239f:	e9 76 fe ff ff       	jmp    0x221a
    23a4:	48 8d 15 ad 2b 00 00 	lea    rdx,[rip+0x2bad]        # 0x4f58
    23ab:	e8 d0 f8 ff ff       	call   0x1c80
    23b0:	eb 2c                	jmp    0x23de
    23b2:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    23b5:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    23ba:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    23bf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    23c4:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    23c9:	48 8d 15 18 2e 00 00 	lea    rdx,[rip+0x2e18]        # 0x51e8
    23d0:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    23d5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    23d9:	e8 a2 f8 ff ff       	call   0x1c80
    23de:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    23e3:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    23e7:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    23eb:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    23ef:	49 8b e3             	mov    rsp,r11
    23f2:	41 5f                	pop    r15
    23f4:	41 5e                	pop    r14
    23f6:	5f                   	pop    rdi
    23f7:	c3                   	ret
    23f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2402:	57                   	push   rdi
    2403:	48 83 ec 20          	sub    rsp,0x20
    2407:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    240b:	48 8b da             	mov    rbx,rdx
    240e:	83 e8 08             	sub    eax,0x8
    2411:	48 8b f1             	mov    rsi,rcx
    2414:	99                   	cdq
    2415:	83 e2 03             	and    edx,0x3
    2418:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    241c:	8d 3c 02             	lea    edi,[rdx+rax*1]
    241f:	48 8d 15 fa 2d 00 00 	lea    rdx,[rip+0x2dfa]        # 0x5220
    2426:	c1 ff 02             	sar    edi,0x2
    2429:	e8 52 f8 ff ff       	call   0x1c80
    242e:	33 c0                	xor    eax,eax
    2430:	66 3b c7             	cmp    ax,di
    2433:	73 23                	jae    0x2458
    2435:	48 83 c3 08          	add    rbx,0x8
    2439:	0f b7 ff             	movzx  edi,di
    243c:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    243f:	48 8d 15 fa 2d 00 00 	lea    rdx,[rip+0x2dfa]        # 0x5240
    2446:	48 8b ce             	mov    rcx,rsi
    2449:	e8 32 f8 ff ff       	call   0x1c80
    244e:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    2452:	48 83 ef 01          	sub    rdi,0x1
    2456:	75 e4                	jne    0x243c
    2458:	48 8d 15 4d 2b 00 00 	lea    rdx,[rip+0x2b4d]        # 0x4fac
    245f:	48 8b ce             	mov    rcx,rsi
    2462:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2467:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    246c:	48 83 c4 20          	add    rsp,0x20
    2470:	5f                   	pop    rdi
    2471:	e9 0a f8 ff ff       	jmp    0x1c80
    2476:	cc                   	int3
    2477:	cc                   	int3
    2478:	48 83 ec 38          	sub    rsp,0x38
    247c:	45 84 c0             	test   r8b,r8b
    247f:	74 15                	je     0x2496
    2481:	44 0f b7 42 06       	movzx  r8d,WORD PTR [rdx+0x6]
    2486:	48 8d 15 c3 2d 00 00 	lea    rdx,[rip+0x2dc3]        # 0x5250
    248d:	48 83 c4 38          	add    rsp,0x38
    2491:	e9 ea f7 ff ff       	jmp    0x1c80
    2496:	80 7a 05 01          	cmp    BYTE PTR [rdx+0x5],0x1
    249a:	4c 8d 05 f7 25 00 00 	lea    r8,[rip+0x25f7]        # 0x4a98
    24a1:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    24a5:	4c 8d 15 c4 25 00 00 	lea    r10,[rip+0x25c4]        # 0x4a70
    24ac:	4c 8d 0d d5 25 00 00 	lea    r9,[rip+0x25d5]        # 0x4a88
    24b3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    24b7:	4d 0f 44 c8          	cmove  r9,r8
    24bb:	80 7a 04 01          	cmp    BYTE PTR [rdx+0x4],0x1
    24bf:	4c 8d 05 9a 25 00 00 	lea    r8,[rip+0x259a]        # 0x4a60
    24c6:	4d 0f 44 c2          	cmove  r8,r10
    24ca:	48 8d 15 97 2d 00 00 	lea    rdx,[rip+0x2d97]        # 0x5268
    24d1:	e8 aa f7 ff ff       	call   0x1c80
    24d6:	48 83 c4 38          	add    rsp,0x38
    24da:	c3                   	ret
    24db:	cc                   	int3
    24dc:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    24e1:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    24e6:	48 8d 15 9b 2d 00 00 	lea    rdx,[rip+0x2d9b]        # 0x5288
    24ed:	e9 8e f7 ff ff       	jmp    0x1c80
    24f2:	cc                   	int3
    24f3:	cc                   	int3
    24f4:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    24f8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    24fc:	48 8d 15 a5 2d 00 00 	lea    rdx,[rip+0x2da5]        # 0x52a8
    2503:	e9 78 f7 ff ff       	jmp    0x1c80
    2508:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    250d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2512:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2517:	57                   	push   rdi
    2518:	48 83 ec 20          	sub    rsp,0x20
    251c:	48 8b ea             	mov    rbp,rdx
    251f:	48 8b d9             	mov    rbx,rcx
    2522:	48 8d 15 a7 2d 00 00 	lea    rdx,[rip+0x2da7]        # 0x52d0
    2529:	e8 52 f7 ff ff       	call   0x1c80
    252e:	33 ff                	xor    edi,edi
    2530:	8b f7                	mov    esi,edi
    2532:	44 0f b6 44 2e 08    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x8]
    2538:	48 8d 15 61 2a 00 00 	lea    rdx,[rip+0x2a61]        # 0x4fa0
    253f:	48 8b cb             	mov    rcx,rbx
    2542:	e8 39 f7 ff ff       	call   0x1c80
    2547:	48 ff c6             	inc    rsi
    254a:	48 83 fe 08          	cmp    rsi,0x8
    254e:	72 e2                	jb     0x2532
    2550:	48 8d 15 91 2d 00 00 	lea    rdx,[rip+0x2d91]        # 0x52e8
    2557:	48 8b cb             	mov    rcx,rbx
    255a:	e8 21 f7 ff ff       	call   0x1c80
    255f:	44 0f b6 44 2f 10    	movzx  r8d,BYTE PTR [rdi+rbp*1+0x10]
    2565:	48 8d 15 34 2a 00 00 	lea    rdx,[rip+0x2a34]        # 0x4fa0
    256c:	48 8b cb             	mov    rcx,rbx
    256f:	e8 0c f7 ff ff       	call   0x1c80
    2574:	48 ff c7             	inc    rdi
    2577:	48 83 ff 08          	cmp    rdi,0x8
    257b:	72 e2                	jb     0x255f
    257d:	48 8d 15 28 2a 00 00 	lea    rdx,[rip+0x2a28]        # 0x4fac
    2584:	48 8b cb             	mov    rcx,rbx
    2587:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    258c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2591:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2596:	48 83 c4 20          	add    rsp,0x20
    259a:	5f                   	pop    rdi
    259b:	e9 e0 f6 ff ff       	jmp    0x1c80
    25a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    25aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    25af:	57                   	push   rdi
    25b0:	48 83 ec 30          	sub    rsp,0x30
    25b4:	48 8b f2             	mov    rsi,rdx
    25b7:	48 8b d9             	mov    rbx,rcx
    25ba:	48 8d 15 2f 2d 00 00 	lea    rdx,[rip+0x2d2f]        # 0x52f0
    25c1:	e8 ba f6 ff ff       	call   0x1c80
    25c6:	33 ff                	xor    edi,edi
    25c8:	8b ef                	mov    ebp,edi
    25ca:	44 0f b6 44 2e 04    	movzx  r8d,BYTE PTR [rsi+rbp*1+0x4]
    25d0:	48 8d 15 c9 29 00 00 	lea    rdx,[rip+0x29c9]        # 0x4fa0
    25d7:	48 8b cb             	mov    rcx,rbx
    25da:	e8 a1 f6 ff ff       	call   0x1c80
    25df:	48 ff c5             	inc    rbp
    25e2:	48 83 fd 08          	cmp    rbp,0x8
    25e6:	72 e2                	jb     0x25ca
    25e8:	48 8d 15 f9 2c 00 00 	lea    rdx,[rip+0x2cf9]        # 0x52e8
    25ef:	48 8b cb             	mov    rcx,rbx
    25f2:	e8 89 f6 ff ff       	call   0x1c80
    25f7:	44 0f b6 44 3e 0c    	movzx  r8d,BYTE PTR [rsi+rdi*1+0xc]
    25fd:	48 8d 15 9c 29 00 00 	lea    rdx,[rip+0x299c]        # 0x4fa0
    2604:	48 8b cb             	mov    rcx,rbx
    2607:	e8 74 f6 ff ff       	call   0x1c80
    260c:	48 ff c7             	inc    rdi
    260f:	48 83 ff 08          	cmp    rdi,0x8
    2613:	72 e2                	jb     0x25f7
    2615:	44 0f b7 46 16       	movzx  r8d,WORD PTR [rsi+0x16]
    261a:	48 8d 15 e7 2c 00 00 	lea    rdx,[rip+0x2ce7]        # 0x5308
    2621:	48 8b cb             	mov    rcx,rbx
    2624:	e8 57 f6 ff ff       	call   0x1c80
    2629:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    262d:	f6 c1 8f             	test   cl,0x8f
    2630:	75 14                	jne    0x2646
    2632:	48 8d 15 df 2c 00 00 	lea    rdx,[rip+0x2cdf]        # 0x5318
    2639:	48 8b cb             	mov    rcx,rbx
    263c:	e8 3f f6 ff ff       	call   0x1c80
    2641:	e9 a7 00 00 00       	jmp    0x26ed
    2646:	8a c1                	mov    al,cl
    2648:	24 0f                	and    al,0xf
    264a:	3c 02                	cmp    al,0x2
    264c:	0f 87 88 00 00 00    	ja     0x26da
    2652:	84 c9                	test   cl,cl
    2654:	0f 88 80 00 00 00    	js     0x26da
    265a:	f6 c1 40             	test   cl,0x40
    265d:	48 8d 15 b4 24 00 00 	lea    rdx,[rip+0x24b4]        # 0x4b18
    2664:	48 8d 05 c5 24 00 00 	lea    rax,[rip+0x24c5]        # 0x4b30
    266b:	48 0f 45 c2          	cmovne rax,rdx
    266f:	4c 8d 0d 8a 24 00 00 	lea    r9,[rip+0x248a]        # 0x4b00
    2676:	f6 c1 20             	test   cl,0x20
    2679:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    267e:	48 8d 15 63 24 00 00 	lea    rdx,[rip+0x2463]        # 0x4ae8
    2685:	4c 0f 45 ca          	cmovne r9,rdx
    2689:	4c 8d 05 50 24 00 00 	lea    r8,[rip+0x2450]        # 0x4ae0
    2690:	f6 c1 10             	test   cl,0x10
    2693:	48 8d 15 76 28 00 00 	lea    rdx,[rip+0x2876]        # 0x4f10
    269a:	48 8d 0d 2f 24 00 00 	lea    rcx,[rip+0x242f]        # 0x4ad0
    26a1:	4c 0f 45 c1          	cmovne r8,rcx
    26a5:	48 8b cb             	mov    rcx,rbx
    26a8:	e8 d3 f5 ff ff       	call   0x1c80
    26ad:	8a 46 14             	mov    al,BYTE PTR [rsi+0x14]
    26b0:	48 8b cb             	mov    rcx,rbx
    26b3:	24 0f                	and    al,0xf
    26b5:	3c 01                	cmp    al,0x1
    26b7:	75 0c                	jne    0x26c5
    26b9:	48 8d 15 7c 2c 00 00 	lea    rdx,[rip+0x2c7c]        # 0x533c
    26c0:	e9 77 ff ff ff       	jmp    0x263c
    26c5:	44 0f b7 46 14       	movzx  r8d,WORD PTR [rsi+0x14]
    26ca:	48 8d 15 6f 2c 00 00 	lea    rdx,[rip+0x2c6f]        # 0x5340
    26d1:	41 c1 e8 08          	shr    r8d,0x8
    26d5:	41 ff c0             	inc    r8d
    26d8:	eb 0e                	jmp    0x26e8
    26da:	44 0f b7 c1          	movzx  r8d,cx
    26de:	48 8d 15 6b 2c 00 00 	lea    rdx,[rip+0x2c6b]        # 0x5350
    26e5:	48 8b cb             	mov    rcx,rbx
    26e8:	e8 93 f5 ff ff       	call   0x1c80
    26ed:	48 8d 15 b8 28 00 00 	lea    rdx,[rip+0x28b8]        # 0x4fac
    26f4:	48 8b cb             	mov    rcx,rbx
    26f7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    26fc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2701:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2706:	48 83 c4 30          	add    rsp,0x30
    270a:	5f                   	pop    rdi
    270b:	e9 70 f5 ff ff       	jmp    0x1c80
    2710:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2715:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    271a:	57                   	push   rdi
    271b:	48 83 ec 60          	sub    rsp,0x60
    271f:	44 0f b6 42 09       	movzx  r8d,BYTE PTR [rdx+0x9]
    2724:	0f b6 42 08          	movzx  eax,BYTE PTR [rdx+0x8]
    2728:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    272d:	44 0f b6 5a 0b       	movzx  r11d,BYTE PTR [rdx+0xb]
    2732:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    2736:	0f b6 7a 0d          	movzx  edi,BYTE PTR [rdx+0xd]
    273a:	0f b6 72 0e          	movzx  esi,BYTE PTR [rdx+0xe]
    273e:	44 0f b6 4a 0f       	movzx  r9d,BYTE PTR [rdx+0xf]
    2743:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    2747:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    274c:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2750:	48 8d 15 19 2c 00 00 	lea    rdx,[rip+0x2c19]        # 0x5370
    2757:	44 89 54 24 40       	mov    DWORD PTR [rsp+0x40],r10d
    275c:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    2761:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    2765:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    2769:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    276d:	e8 0e f5 ff ff       	call   0x1c80
    2772:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2777:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    277c:	48 83 c4 60          	add    rsp,0x60
    2780:	5f                   	pop    rdi
    2781:	c3                   	ret
    2782:	cc                   	int3
    2783:	cc                   	int3
    2784:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    2789:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    278e:	48 8d 15 43 2c 00 00 	lea    rdx,[rip+0x2c43]        # 0x53d8
    2795:	e9 e6 f4 ff ff       	jmp    0x1c80
    279a:	cc                   	int3
    279b:	cc                   	int3
    279c:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    27a1:	48 8d 15 50 2c 00 00 	lea    rdx,[rip+0x2c50]        # 0x53f8
    27a8:	e9 d3 f4 ff ff       	jmp    0x1c80
    27ad:	cc                   	int3
    27ae:	cc                   	int3
    27af:	cc                   	int3
    27b0:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    27b5:	48 8d 15 54 2c 00 00 	lea    rdx,[rip+0x2c54]        # 0x5410
    27bc:	e9 bf f4 ff ff       	jmp    0x1c80
    27c1:	cc                   	int3
    27c2:	cc                   	int3
    27c3:	cc                   	int3
    27c4:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    27c8:	48 8d 15 59 2c 00 00 	lea    rdx,[rip+0x2c59]        # 0x5428
    27cf:	e9 ac f4 ff ff       	jmp    0x1c80
    27d4:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    27d9:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    27de:	48 8d 15 63 2c 00 00 	lea    rdx,[rip+0x2c63]        # 0x5448
    27e5:	e9 96 f4 ff ff       	jmp    0x1c80
    27ea:	cc                   	int3
    27eb:	cc                   	int3
    27ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    27f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27fb:	57                   	push   rdi
    27fc:	48 83 ec 30          	sub    rsp,0x30
    2800:	44 0f b7 4a 02       	movzx  r9d,WORD PTR [rdx+0x2]
    2805:	4c 8d 52 0a          	lea    r10,[rdx+0xa]
    2809:	49 83 e9 0a          	sub    r9,0xa
    280d:	48 8b f1             	mov    rsi,rcx
    2810:	49 d1 e9             	shr    r9,1
    2813:	b9 01 00 00 00       	mov    ecx,0x1
    2818:	48 8b fa             	mov    rdi,rdx
    281b:	66 44 3b c9          	cmp    r9w,cx
    281f:	72 2d                	jb     0x284e
    2821:	41 0f b7 c1          	movzx  eax,r9w
    2825:	33 ed                	xor    ebp,ebp
    2827:	2b c1                	sub    eax,ecx
    2829:	48 63 d0             	movsxd rdx,eax
    282c:	66 41 39 2c 52       	cmp    WORD PTR [r10+rdx*2],bp
    2831:	74 1b                	je     0x284e
    2833:	41 0f b7 d9          	movzx  ebx,r9w
    2837:	4d 8b c2             	mov    r8,r10
    283a:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    2841:	00 
    2842:	e8 31 0f 00 00       	call   0x3778
    2847:	4c 8b d0             	mov    r10,rax
    284a:	66 89 2c 58          	mov    WORD PTR [rax+rbx*2],bp
    284e:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    2852:	48 8d 15 0f 2c 00 00 	lea    rdx,[rip+0x2c0f]        # 0x5468
    2859:	44 0f b7 4f 08       	movzx  r9d,WORD PTR [rdi+0x8]
    285e:	48 8b ce             	mov    rcx,rsi
    2861:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    2866:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    286b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    286f:	e8 0c f4 ff ff       	call   0x1c80
    2874:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2879:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    287e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2883:	48 83 c4 30          	add    rsp,0x30
    2887:	5f                   	pop    rdi
    2888:	c3                   	ret
    2889:	cc                   	int3
    288a:	cc                   	int3
    288b:	cc                   	int3
    288c:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    2891:	48 8d 15 10 2c 00 00 	lea    rdx,[rip+0x2c10]        # 0x54a8
    2898:	e9 e3 f3 ff ff       	jmp    0x1c80
    289d:	cc                   	int3
    289e:	cc                   	int3
    289f:	cc                   	int3
    28a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28a5:	57                   	push   rdi
    28a6:	48 83 ec 40          	sub    rsp,0x40
    28aa:	48 8b fa             	mov    rdi,rdx
    28ad:	48 8b d9             	mov    rbx,rcx
    28b0:	0f b6 52 08          	movzx  edx,BYTE PTR [rdx+0x8]
    28b4:	83 fa 09             	cmp    edx,0x9
    28b7:	77 7a                	ja     0x2933
    28b9:	74 6c                	je     0x2927
    28bb:	8b ca                	mov    ecx,edx
    28bd:	83 e9 01             	sub    ecx,0x1
    28c0:	74 59                	je     0x291b
    28c2:	83 e9 01             	sub    ecx,0x1
    28c5:	74 48                	je     0x290f
    28c7:	83 e9 01             	sub    ecx,0x1
    28ca:	74 37                	je     0x2903
    28cc:	83 e9 03             	sub    ecx,0x3
    28cf:	74 26                	je     0x28f7
    28d1:	83 e9 01             	sub    ecx,0x1
    28d4:	74 15                	je     0x28eb
    28d6:	83 f9 01             	cmp    ecx,0x1
    28d9:	0f 85 82 00 00 00    	jne    0x2961
    28df:	48 8d 15 ca 23 00 00 	lea    rdx,[rip+0x23ca]        # 0x4cb0
    28e6:	e9 1c 01 00 00       	jmp    0x2a07
    28eb:	48 8d 15 a6 23 00 00 	lea    rdx,[rip+0x23a6]        # 0x4c98
    28f2:	e9 10 01 00 00       	jmp    0x2a07
    28f7:	48 8d 15 82 23 00 00 	lea    rdx,[rip+0x2382]        # 0x4c80
    28fe:	e9 04 01 00 00       	jmp    0x2a07
    2903:	48 8d 15 66 23 00 00 	lea    rdx,[rip+0x2366]        # 0x4c70
    290a:	e9 f8 00 00 00       	jmp    0x2a07
    290f:	48 8d 15 3a 23 00 00 	lea    rdx,[rip+0x233a]        # 0x4c50
    2916:	e9 ec 00 00 00       	jmp    0x2a07
    291b:	48 8d 15 16 23 00 00 	lea    rdx,[rip+0x2316]        # 0x4c38
    2922:	e9 e0 00 00 00       	jmp    0x2a07
    2927:	48 8d 15 a2 23 00 00 	lea    rdx,[rip+0x23a2]        # 0x4cd0
    292e:	e9 d7 00 00 00       	jmp    0x2a0a
    2933:	8b ca                	mov    ecx,edx
    2935:	83 e9 0a             	sub    ecx,0xa
    2938:	0f 84 c2 00 00 00    	je     0x2a00
    293e:	83 e9 01             	sub    ecx,0x1
    2941:	0f 84 b0 00 00 00    	je     0x29f7
    2947:	83 e9 03             	sub    ecx,0x3
    294a:	0f 84 9e 00 00 00    	je     0x29ee
    2950:	81 e9 ce 00 00 00    	sub    ecx,0xce
    2956:	0f 84 89 00 00 00    	je     0x29e5
    295c:	83 f9 04             	cmp    ecx,0x4
    295f:	74 7b                	je     0x29dc
    2961:	80 fa fe             	cmp    dl,0xfe
    2964:	75 47                	jne    0x29ad
    2966:	8a 47 09             	mov    al,BYTE PTR [rdi+0x9]
    2969:	3c 01                	cmp    al,0x1
    296b:	75 26                	jne    0x2993
    296d:	48 8d 15 7c 2b 00 00 	lea    rdx,[rip+0x2b7c]        # 0x54f0
    2974:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    2978:	48 8b cb             	mov    rcx,rbx
    297b:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    2980:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    2985:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2989:	e8 f2 f2 ff ff       	call   0x1c80
    298e:	e9 a5 00 00 00       	jmp    0x2a38
    2993:	3c 02                	cmp    al,0x2
    2995:	75 09                	jne    0x29a0
    2997:	48 8d 15 a2 2b 00 00 	lea    rdx,[rip+0x2ba2]        # 0x5540
    299e:	eb d4                	jmp    0x2974
    29a0:	3c 03                	cmp    al,0x3
    29a2:	75 09                	jne    0x29ad
    29a4:	48 8d 15 d5 2b 00 00 	lea    rdx,[rip+0x2bd5]        # 0x5580
    29ab:	eb c7                	jmp    0x2974
    29ad:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    29b1:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    29b5:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    29ba:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    29bf:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    29c3:	89 4c 24 28          	mov    DWORD PTR [rsp+0x28],ecx
    29c7:	48 8b cb             	mov    rcx,rbx
    29ca:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    29ce:	48 8d 15 fb 2b 00 00 	lea    rdx,[rip+0x2bfb]        # 0x55d0
    29d5:	e8 a6 f2 ff ff       	call   0x1c80
    29da:	eb 5c                	jmp    0x2a38
    29dc:	48 8d 15 6d 23 00 00 	lea    rdx,[rip+0x236d]        # 0x4d50
    29e3:	eb 22                	jmp    0x2a07
    29e5:	48 8d 15 44 23 00 00 	lea    rdx,[rip+0x2344]        # 0x4d30
    29ec:	eb 19                	jmp    0x2a07
    29ee:	48 8d 15 23 23 00 00 	lea    rdx,[rip+0x2323]        # 0x4d18
    29f5:	eb 10                	jmp    0x2a07
    29f7:	48 8d 15 fa 22 00 00 	lea    rdx,[rip+0x22fa]        # 0x4cf8
    29fe:	eb 07                	jmp    0x2a07
    2a00:	48 8d 15 d9 22 00 00 	lea    rdx,[rip+0x22d9]        # 0x4ce0
    2a07:	48 8b cb             	mov    rcx,rbx
    2a0a:	e8 71 f2 ff ff       	call   0x1c80
    2a0f:	0f b6 4f 09          	movzx  ecx,BYTE PTR [rdi+0x9]
    2a13:	48 8d 15 a6 2a 00 00 	lea    rdx,[rip+0x2aa6]        # 0x54c0
    2a1a:	0f b6 47 0a          	movzx  eax,BYTE PTR [rdi+0xa]
    2a1e:	44 0f b7 4f 06       	movzx  r9d,WORD PTR [rdi+0x6]
    2a23:	44 0f b7 47 04       	movzx  r8d,WORD PTR [rdi+0x4]
    2a28:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2a2c:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2a30:	48 8b cb             	mov    rcx,rbx
    2a33:	e8 48 f2 ff ff       	call   0x1c80
    2a38:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2a3d:	48 83 c4 40          	add    rsp,0x40
    2a41:	5f                   	pop    rdi
    2a42:	c3                   	ret
    2a43:	cc                   	int3
    2a44:	48 83 ec 38          	sub    rsp,0x38
    2a48:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    2a4c:	44 0f b7 4a 06       	movzx  r9d,WORD PTR [rdx+0x6]
    2a51:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    2a56:	48 8d 15 bb 2b 00 00 	lea    rdx,[rip+0x2bbb]        # 0x5618
    2a5d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2a61:	e8 1a f2 ff ff       	call   0x1c80
    2a66:	48 83 c4 38          	add    rsp,0x38
    2a6a:	c3                   	ret
    2a6b:	cc                   	int3
    2a6c:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2a70:	48 8d 15 d1 2b 00 00 	lea    rdx,[rip+0x2bd1]        # 0x5648
    2a77:	e9 04 f2 ff ff       	jmp    0x1c80
    2a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2a86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2a8b:	57                   	push   rdi
    2a8c:	48 83 ec 20          	sub    rsp,0x20
    2a90:	80 7a 24 01          	cmp    BYTE PTR [rdx+0x24],0x1
    2a94:	bd 20 00 00 00       	mov    ebp,0x20
    2a99:	48 8b fa             	mov    rdi,rdx
    2a9c:	48 8b f1             	mov    rsi,rcx
    2a9f:	48 8d 15 ba 2b 00 00 	lea    rdx,[rip+0x2bba]        # 0x5660
    2aa6:	8d 45 e6             	lea    eax,[rbp-0x1a]
    2aa9:	0f 46 e8             	cmovbe ebp,eax
    2aac:	e8 cf f1 ff ff       	call   0x1c80
    2ab1:	33 db                	xor    ebx,ebx
    2ab3:	44 0f b6 44 1f 04    	movzx  r8d,BYTE PTR [rdi+rbx*1+0x4]
    2ab9:	48 8d 15 e0 24 00 00 	lea    rdx,[rip+0x24e0]        # 0x4fa0
    2ac0:	48 8b ce             	mov    rcx,rsi
    2ac3:	e8 b8 f1 ff ff       	call   0x1c80
    2ac8:	48 ff c3             	inc    rbx
    2acb:	48 3b dd             	cmp    rbx,rbp
    2ace:	72 e3                	jb     0x2ab3
    2ad0:	44 0f b6 47 24       	movzx  r8d,BYTE PTR [rdi+0x24]
    2ad5:	48 8d 15 94 2b 00 00 	lea    rdx,[rip+0x2b94]        # 0x5670
    2adc:	48 8b ce             	mov    rcx,rsi
    2adf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ae4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ae9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2aee:	48 83 c4 20          	add    rsp,0x20
    2af2:	5f                   	pop    rdi
    2af3:	e9 88 f1 ff ff       	jmp    0x1c80
    2af8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2afd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2b02:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2b07:	55                   	push   rbp
    2b08:	56                   	push   rsi
    2b09:	57                   	push   rdi
    2b0a:	41 54                	push   r12
    2b0c:	41 55                	push   r13
    2b0e:	41 56                	push   r14
    2b10:	41 57                	push   r15
    2b12:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    2b19:	0f b6 42 0f          	movzx  eax,BYTE PTR [rdx+0xf]
    2b1d:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    2b21:	44 0f b6 52 0e       	movzx  r10d,BYTE PTR [rdx+0xe]
    2b26:	44 0f b6 5a 0d       	movzx  r11d,BYTE PTR [rdx+0xd]
    2b2b:	0f b6 5a 0c          	movzx  ebx,BYTE PTR [rdx+0xc]
    2b2f:	0f b6 7a 0b          	movzx  edi,BYTE PTR [rdx+0xb]
    2b33:	0f b6 72 0a          	movzx  esi,BYTE PTR [rdx+0xa]
    2b37:	0f b6 6a 09          	movzx  ebp,BYTE PTR [rdx+0x9]
    2b3b:	44 0f b6 72 08       	movzx  r14d,BYTE PTR [rdx+0x8]
    2b40:	44 0f b6 7a 07       	movzx  r15d,BYTE PTR [rdx+0x7]
    2b45:	44 0f b6 62 06       	movzx  r12d,BYTE PTR [rdx+0x6]
    2b4a:	44 0f b6 6a 05       	movzx  r13d,BYTE PTR [rdx+0x5]
    2b4f:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    2b54:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    2b58:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    2b5f:	00 
    2b60:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    2b67:	44 89 94 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r10d
    2b6e:	00 
    2b6f:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
    2b74:	45 0f b6 00          	movzx  r8d,BYTE PTR [r8]
    2b78:	89 5c 24 70          	mov    DWORD PTR [rsp+0x70],ebx
    2b7c:	89 7c 24 68          	mov    DWORD PTR [rsp+0x68],edi
    2b80:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    2b84:	89 6c 24 58          	mov    DWORD PTR [rsp+0x58],ebp
    2b88:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    2b8d:	44 89 7c 24 48       	mov    DWORD PTR [rsp+0x48],r15d
    2b92:	44 89 64 24 40       	mov    DWORD PTR [rsp+0x40],r12d
    2b97:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    2b9c:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    2ba0:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    2ba7:	00 
    2ba8:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    2bac:	48 8d 15 ed 2a 00 00 	lea    rdx,[rip+0x2aed]        # 0x56a0
    2bb3:	0f b6 41 02          	movzx  eax,BYTE PTR [rcx+0x2]
    2bb7:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    2bbe:	00 
    2bbf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2bc3:	e8 b8 f0 ff ff       	call   0x1c80
    2bc8:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    2bcf:	00 
    2bd0:	48 81 c4 90 00 00 00 	add    rsp,0x90
    2bd7:	41 5f                	pop    r15
    2bd9:	41 5e                	pop    r14
    2bdb:	41 5d                	pop    r13
    2bdd:	41 5c                	pop    r12
    2bdf:	5f                   	pop    rdi
    2be0:	5e                   	pop    rsi
    2be1:	5d                   	pop    rbp
    2be2:	c3                   	ret
    2be3:	cc                   	int3
    2be4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2be9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2bee:	57                   	push   rdi
    2bef:	48 83 ec 30          	sub    rsp,0x30
    2bf3:	48 8b f2             	mov    rsi,rdx
    2bf6:	41 8a d8             	mov    bl,r8b
    2bf9:	48 8d 15 30 2b 00 00 	lea    rdx,[rip+0x2b30]        # 0x5730
    2c00:	48 8b f9             	mov    rdi,rcx
    2c03:	e8 78 f0 ff ff       	call   0x1c80
    2c08:	0f b6 46 0b          	movzx  eax,BYTE PTR [rsi+0xb]
    2c0c:	48 8d 15 6d 2a 00 00 	lea    rdx,[rip+0x2a6d]        # 0x5680
    2c13:	44 0f b6 56 0a       	movzx  r10d,BYTE PTR [rsi+0xa]
    2c18:	48 8b cf             	mov    rcx,rdi
    2c1b:	44 0f b6 4e 09       	movzx  r9d,BYTE PTR [rsi+0x9]
    2c20:	44 0f b6 46 08       	movzx  r8d,BYTE PTR [rsi+0x8]
    2c25:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2c29:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    2c2e:	e8 4d f0 ff ff       	call   0x1c80
    2c33:	48 8b cf             	mov    rcx,rdi
    2c36:	84 db                	test   bl,bl
    2c38:	0f 85 08 01 00 00    	jne    0x2d46
    2c3e:	48 8d 1d 57 23 00 00 	lea    rbx,[rip+0x2357]        # 0x4f9c
    2c45:	48 8b d3             	mov    rdx,rbx
    2c48:	e8 33 f0 ff ff       	call   0x1c80
    2c4d:	66 83 7e 10 06       	cmp    WORD PTR [rsi+0x10],0x6
    2c52:	48 8b cf             	mov    rcx,rdi
    2c55:	75 09                	jne    0x2c60
    2c57:	48 8d 15 ea 1e 00 00 	lea    rdx,[rip+0x1eea]        # 0x4b48
    2c5e:	eb 0e                	jmp    0x2c6e
    2c60:	66 83 7e 10 11       	cmp    WORD PTR [rsi+0x10],0x11
    2c65:	75 0e                	jne    0x2c75
    2c67:	48 8d 15 d2 1e 00 00 	lea    rdx,[rip+0x1ed2]        # 0x4b40
    2c6e:	e8 0d f0 ff ff       	call   0x1c80
    2c73:	eb 11                	jmp    0x2c86
    2c75:	44 0f b7 46 10       	movzx  r8d,WORD PTR [rsi+0x10]
    2c7a:	48 8d 15 bf 26 00 00 	lea    rdx,[rip+0x26bf]        # 0x5340
    2c81:	e8 fa ef ff ff       	call   0x1c80
    2c86:	80 7e 12 00          	cmp    BYTE PTR [rsi+0x12],0x0
    2c8a:	48 8d 05 bf 1e 00 00 	lea    rax,[rip+0x1ebf]        # 0x4b50
    2c91:	4c 8d 05 a8 2a 00 00 	lea    r8,[rip+0x2aa8]        # 0x5740
    2c98:	48 8b cf             	mov    rcx,rdi
    2c9b:	4c 0f 45 c0          	cmovne r8,rax
    2c9f:	48 8d 15 aa 2a 00 00 	lea    rdx,[rip+0x2aaa]        # 0x5750
    2ca6:	e8 d5 ef ff ff       	call   0x1c80
    2cab:	0f b6 4e 06          	movzx  ecx,BYTE PTR [rsi+0x6]
    2caf:	48 8d 15 ca 29 00 00 	lea    rdx,[rip+0x29ca]        # 0x5680
    2cb6:	0f b6 46 07          	movzx  eax,BYTE PTR [rsi+0x7]
    2cba:	44 0f b6 4e 05       	movzx  r9d,BYTE PTR [rsi+0x5]
    2cbf:	44 0f b6 46 04       	movzx  r8d,BYTE PTR [rsi+0x4]
    2cc4:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2cc8:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2ccc:	48 8b cf             	mov    rcx,rdi
    2ccf:	e8 ac ef ff ff       	call   0x1c80
    2cd4:	66 83 7e 02 1b       	cmp    WORD PTR [rsi+0x2],0x1b
    2cd9:	75 68                	jne    0x2d43
    2cdb:	48 8b d3             	mov    rdx,rbx
    2cde:	48 8b cf             	mov    rcx,rdi
    2ce1:	e8 9a ef ff ff       	call   0x1c80
    2ce6:	0f b6 4e 15          	movzx  ecx,BYTE PTR [rsi+0x15]
    2cea:	48 8d 15 8f 29 00 00 	lea    rdx,[rip+0x298f]        # 0x5680
    2cf1:	0f b6 46 16          	movzx  eax,BYTE PTR [rsi+0x16]
    2cf5:	44 0f b6 4e 14       	movzx  r9d,BYTE PTR [rsi+0x14]
    2cfa:	44 0f b6 46 13       	movzx  r8d,BYTE PTR [rsi+0x13]
    2cff:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2d03:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2d07:	48 8b cf             	mov    rcx,rdi
    2d0a:	e8 71 ef ff ff       	call   0x1c80
    2d0f:	48 8b d3             	mov    rdx,rbx
    2d12:	48 8b cf             	mov    rcx,rdi
    2d15:	e8 66 ef ff ff       	call   0x1c80
    2d1a:	0f b6 4e 19          	movzx  ecx,BYTE PTR [rsi+0x19]
    2d1e:	48 8d 15 5b 29 00 00 	lea    rdx,[rip+0x295b]        # 0x5680
    2d25:	0f b6 46 1a          	movzx  eax,BYTE PTR [rsi+0x1a]
    2d29:	44 0f b6 4e 18       	movzx  r9d,BYTE PTR [rsi+0x18]
    2d2e:	44 0f b6 46 17       	movzx  r8d,BYTE PTR [rsi+0x17]
    2d33:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2d37:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2d3b:	48 8b cf             	mov    rcx,rdi
    2d3e:	e8 3d ef ff ff       	call   0x1c80
    2d43:	48 8b cf             	mov    rcx,rdi
    2d46:	48 8d 15 5f 22 00 00 	lea    rdx,[rip+0x225f]        # 0x4fac
    2d4d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d52:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2d57:	48 83 c4 30          	add    rsp,0x30
    2d5b:	5f                   	pop    rdi
    2d5c:	e9 1f ef ff ff       	jmp    0x1c80
    2d61:	cc                   	int3
    2d62:	cc                   	int3
    2d63:	cc                   	int3
    2d64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d69:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d6e:	57                   	push   rdi
    2d6f:	48 83 ec 20          	sub    rsp,0x20
    2d73:	48 8b f2             	mov    rsi,rdx
    2d76:	41 8a d8             	mov    bl,r8b
    2d79:	48 8d 15 e0 29 00 00 	lea    rdx,[rip+0x29e0]        # 0x5760
    2d80:	48 8b f9             	mov    rdi,rcx
    2d83:	e8 f8 ee ff ff       	call   0x1c80
    2d88:	48 8d 56 14          	lea    rdx,[rsi+0x14]
    2d8c:	48 8b cf             	mov    rcx,rdi
    2d8f:	e8 64 fd ff ff       	call   0x2af8
    2d94:	48 8b cf             	mov    rcx,rdi
    2d97:	84 db                	test   bl,bl
    2d99:	0f 85 ac 00 00 00    	jne    0x2e4b
    2d9f:	48 8d 15 f6 21 00 00 	lea    rdx,[rip+0x21f6]        # 0x4f9c
    2da6:	e8 d5 ee ff ff       	call   0x1c80
    2dab:	66 83 7e 28 06       	cmp    WORD PTR [rsi+0x28],0x6
    2db0:	48 8b cf             	mov    rcx,rdi
    2db3:	75 09                	jne    0x2dbe
    2db5:	48 8d 15 8c 1d 00 00 	lea    rdx,[rip+0x1d8c]        # 0x4b48
    2dbc:	eb 0e                	jmp    0x2dcc
    2dbe:	66 83 7e 28 11       	cmp    WORD PTR [rsi+0x28],0x11
    2dc3:	75 0e                	jne    0x2dd3
    2dc5:	48 8d 15 74 1d 00 00 	lea    rdx,[rip+0x1d74]        # 0x4b40
    2dcc:	e8 af ee ff ff       	call   0x1c80
    2dd1:	eb 11                	jmp    0x2de4
    2dd3:	44 0f b7 46 28       	movzx  r8d,WORD PTR [rsi+0x28]
    2dd8:	48 8d 15 61 25 00 00 	lea    rdx,[rip+0x2561]        # 0x5340
    2ddf:	e8 9c ee ff ff       	call   0x1c80
    2de4:	0f b6 4e 2a          	movzx  ecx,BYTE PTR [rsi+0x2a]
    2de8:	85 c9                	test   ecx,ecx
    2dea:	74 1a                	je     0x2e06
    2dec:	83 f9 01             	cmp    ecx,0x1
    2def:	48 8b cf             	mov    rcx,rdi
    2df2:	74 09                	je     0x2dfd
    2df4:	48 8d 15 c5 29 00 00 	lea    rdx,[rip+0x29c5]        # 0x57c0
    2dfb:	eb 13                	jmp    0x2e10
    2dfd:	48 8d 15 84 29 00 00 	lea    rdx,[rip+0x2984]        # 0x5788
    2e04:	eb 0a                	jmp    0x2e10
    2e06:	48 8d 15 63 29 00 00 	lea    rdx,[rip+0x2963]        # 0x5770
    2e0d:	48 8b cf             	mov    rcx,rdi
    2e10:	e8 6b ee ff ff       	call   0x1c80
    2e15:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    2e19:	48 8b cf             	mov    rcx,rdi
    2e1c:	e8 d7 fc ff ff       	call   0x2af8
    2e21:	66 83 7e 02 3c       	cmp    WORD PTR [rsi+0x2],0x3c
    2e26:	75 20                	jne    0x2e48
    2e28:	44 0f b6 46 2b       	movzx  r8d,BYTE PTR [rsi+0x2b]
    2e2d:	48 8d 15 d4 24 00 00 	lea    rdx,[rip+0x24d4]        # 0x5308
    2e34:	48 8b cf             	mov    rcx,rdi
    2e37:	e8 44 ee ff ff       	call   0x1c80
    2e3c:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
    2e40:	48 8b cf             	mov    rcx,rdi
    2e43:	e8 b0 fc ff ff       	call   0x2af8
    2e48:	48 8b cf             	mov    rcx,rdi
    2e4b:	48 8d 15 5a 21 00 00 	lea    rdx,[rip+0x215a]        # 0x4fac
    2e52:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e57:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2e5c:	48 83 c4 20          	add    rsp,0x20
    2e60:	5f                   	pop    rdi
    2e61:	e9 1a ee ff ff       	jmp    0x1c80
    2e66:	cc                   	int3
    2e67:	cc                   	int3
    2e68:	48 83 ec 48          	sub    rsp,0x48
    2e6c:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    2e70:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    2e74:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    2e78:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e7d:	48 8b 42 20          	mov    rax,QWORD PTR [rdx+0x20]
    2e81:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e86:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    2e8a:	48 8d 15 5f 29 00 00 	lea    rdx,[rip+0x295f]        # 0x57f0
    2e91:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e96:	e8 e5 ed ff ff       	call   0x1c80
    2e9b:	48 83 c4 48          	add    rsp,0x48
    2e9f:	c3                   	ret
    2ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ea5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2eaa:	57                   	push   rdi
    2eab:	48 83 ec 20          	sub    rsp,0x20
    2eaf:	44 0f b6 42 11       	movzx  r8d,BYTE PTR [rdx+0x11]
    2eb4:	48 8b f2             	mov    rsi,rdx
    2eb7:	48 8b d9             	mov    rbx,rcx
    2eba:	45 85 c0             	test   r8d,r8d
    2ebd:	74 48                	je     0x2f07
    2ebf:	41 83 e8 01          	sub    r8d,0x1
    2ec3:	74 3b                	je     0x2f00
    2ec5:	41 83 e8 01          	sub    r8d,0x1
    2ec9:	74 2e                	je     0x2ef9
    2ecb:	41 83 e8 01          	sub    r8d,0x1
    2ecf:	74 21                	je     0x2ef2
    2ed1:	41 83 e8 01          	sub    r8d,0x1
    2ed5:	74 14                	je     0x2eeb
    2ed7:	41 83 f8 01          	cmp    r8d,0x1
    2edb:	74 07                	je     0x2ee4
    2edd:	bf 78 00 00 00       	mov    edi,0x78
    2ee2:	eb 28                	jmp    0x2f0c
    2ee4:	bf 53 00 00 00       	mov    edi,0x53
    2ee9:	eb 21                	jmp    0x2f0c
    2eeb:	bf 4d 00 00 00       	mov    edi,0x4d
    2ef0:	eb 1a                	jmp    0x2f0c
    2ef2:	bf 4f 00 00 00       	mov    edi,0x4f
    2ef7:	eb 13                	jmp    0x2f0c
    2ef9:	bf 45 00 00 00       	mov    edi,0x45
    2efe:	eb 0c                	jmp    0x2f0c
    2f00:	bf 4e 00 00 00       	mov    edi,0x4e
    2f05:	eb 05                	jmp    0x2f0c
    2f07:	bf 44 00 00 00       	mov    edi,0x44
    2f0c:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    2f10:	4d 85 c0             	test   r8,r8
    2f13:	75 0e                	jne    0x2f23
    2f15:	48 8d 15 24 29 00 00 	lea    rdx,[rip+0x2924]        # 0x5840
    2f1c:	e8 5f ed ff ff       	call   0x1c80
    2f21:	eb 0c                	jmp    0x2f2f
    2f23:	48 8d 15 36 29 00 00 	lea    rdx,[rip+0x2936]        # 0x5860
    2f2a:	e8 51 ed ff ff       	call   0x1c80
    2f2f:	8a 46 10             	mov    al,BYTE PTR [rsi+0x10]
    2f32:	48 8b cb             	mov    rcx,rbx
    2f35:	84 c0                	test   al,al
    2f37:	75 0e                	jne    0x2f47
    2f39:	48 8d 15 38 29 00 00 	lea    rdx,[rip+0x2938]        # 0x5878
    2f40:	e8 3b ed ff ff       	call   0x1c80
    2f45:	eb 10                	jmp    0x2f57
    2f47:	44 0f b6 c0          	movzx  r8d,al
    2f4b:	48 8d 15 3e 29 00 00 	lea    rdx,[rip+0x293e]        # 0x5890
    2f52:	e8 29 ed ff ff       	call   0x1c80
    2f57:	44 8b c7             	mov    r8d,edi
    2f5a:	48 8d 15 37 29 00 00 	lea    rdx,[rip+0x2937]        # 0x5898
    2f61:	48 8b cb             	mov    rcx,rbx
    2f64:	e8 17 ed ff ff       	call   0x1c80
    2f69:	0f b6 4e 12          	movzx  ecx,BYTE PTR [rsi+0x12]
    2f6d:	85 c9                	test   ecx,ecx
    2f6f:	74 36                	je     0x2fa7
    2f71:	83 e9 01             	sub    ecx,0x1
    2f74:	74 28                	je     0x2f9e
    2f76:	83 e9 01             	sub    ecx,0x1
    2f79:	74 1a                	je     0x2f95
    2f7b:	83 f9 01             	cmp    ecx,0x1
    2f7e:	48 8b cb             	mov    rcx,rbx
    2f81:	74 09                	je     0x2f8c
    2f83:	48 8d 15 3a 29 00 00 	lea    rdx,[rip+0x293a]        # 0x58c4
    2f8a:	eb 25                	jmp    0x2fb1
    2f8c:	48 8d 15 29 29 00 00 	lea    rdx,[rip+0x2929]        # 0x58bc
    2f93:	eb 1c                	jmp    0x2fb1
    2f95:	48 8d 15 14 29 00 00 	lea    rdx,[rip+0x2914]        # 0x58b0
    2f9c:	eb 10                	jmp    0x2fae
    2f9e:	48 8d 15 03 29 00 00 	lea    rdx,[rip+0x2903]        # 0x58a8
    2fa5:	eb 07                	jmp    0x2fae
    2fa7:	48 8d 15 f2 28 00 00 	lea    rdx,[rip+0x28f2]        # 0x58a0
    2fae:	48 8b cb             	mov    rcx,rbx
    2fb1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fb6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2fbb:	48 83 c4 20          	add    rsp,0x20
    2fbf:	5f                   	pop    rdi
    2fc0:	e9 bb ec ff ff       	jmp    0x1c80
    2fc5:	cc                   	int3
    2fc6:	cc                   	int3
    2fc7:	cc                   	int3
    2fc8:	48 8b c4             	mov    rax,rsp
    2fcb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2fcf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2fd3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2fd7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2fdb:	41 56                	push   r14
    2fdd:	48 83 ec 20          	sub    rsp,0x20
    2fe1:	44 0f b7 4a 10       	movzx  r9d,WORD PTR [rdx+0x10]
    2fe6:	4c 8d 42 12          	lea    r8,[rdx+0x12]
    2fea:	48 8b f2             	mov    rsi,rdx
    2fed:	48 8b d9             	mov    rbx,rcx
    2ff0:	48 8d 15 d9 28 00 00 	lea    rdx,[rip+0x28d9]        # 0x58d0
    2ff7:	e8 84 ec ff ff       	call   0x1c80
    2ffc:	45 33 f6             	xor    r14d,r14d
    2fff:	41 8b fe             	mov    edi,r14d
    3002:	44 0f b6 44 3e 08    	movzx  r8d,BYTE PTR [rsi+rdi*1+0x8]
    3008:	48 8d 15 91 1f 00 00 	lea    rdx,[rip+0x1f91]        # 0x4fa0
    300f:	48 8b cb             	mov    rcx,rbx
    3012:	e8 69 ec ff ff       	call   0x1c80
    3017:	48 ff c7             	inc    rdi
    301a:	48 83 ff 08          	cmp    rdi,0x8
    301e:	72 e2                	jb     0x3002
    3020:	0f b7 7e 06          	movzx  edi,WORD PTR [rsi+0x6]
    3024:	48 8d 2d 35 1b 00 00 	lea    rbp,[rip+0x1b35]        # 0x4b60
    302b:	40 f6 c7 02          	test   dil,0x2
    302f:	4c 8d 05 3a 1b 00 00 	lea    r8,[rip+0x1b3a]        # 0x4b70
    3036:	48 8d 15 13 27 00 00 	lea    rdx,[rip+0x2713]        # 0x5750
    303d:	48 8b cb             	mov    rcx,rbx
    3040:	4c 0f 45 c5          	cmovne r8,rbp
    3044:	e8 37 ec ff ff       	call   0x1c80
    3049:	40 f6 c7 08          	test   dil,0x8
    304d:	4c 8d 05 1c 1b 00 00 	lea    r8,[rip+0x1b1c]        # 0x4b70
    3054:	48 8b cb             	mov    rcx,rbx
    3057:	4c 0f 45 c5          	cmovne r8,rbp
    305b:	48 8d 2d 76 21 00 00 	lea    rbp,[rip+0x2176]        # 0x51d8
    3062:	48 8b d5             	mov    rdx,rbp
    3065:	e8 16 ec ff ff       	call   0x1c80
    306a:	b8 00 08 00 00       	mov    eax,0x800
    306f:	66 85 f8             	test   ax,di
    3072:	74 09                	je     0x307d
    3074:	4c 8d 05 f5 1a 00 00 	lea    r8,[rip+0x1af5]        # 0x4b70
    307b:	eb 18                	jmp    0x3095
    307d:	b8 00 10 00 00       	mov    eax,0x1000
    3082:	4c 8d 05 f7 1a 00 00 	lea    r8,[rip+0x1af7]        # 0x4b80
    3089:	66 85 f8             	test   ax,di
    308c:	75 07                	jne    0x3095
    308e:	4c 8d 05 63 28 00 00 	lea    r8,[rip+0x2863]        # 0x58f8
    3095:	48 8b d5             	mov    rdx,rbp
    3098:	48 8b cb             	mov    rcx,rbx
    309b:	e8 e0 eb ff ff       	call   0x1c80
    30a0:	66 44 39 76 04       	cmp    WORD PTR [rsi+0x4],r14w
    30a5:	48 8d 05 9c 1a 00 00 	lea    rax,[rip+0x1a9c]        # 0x4b48
    30ac:	4c 8d 05 55 28 00 00 	lea    r8,[rip+0x2855]        # 0x5908
    30b3:	48 8b cb             	mov    rcx,rbx
    30b6:	4c 0f 44 c0          	cmove  r8,rax
    30ba:	48 8d 15 5f 28 00 00 	lea    rdx,[rip+0x285f]        # 0x5920
    30c1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30c6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    30cb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    30d0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    30d5:	48 83 c4 20          	add    rsp,0x20
    30d9:	41 5e                	pop    r14
    30db:	e9 a0 eb ff ff       	jmp    0x1c80
    30e0:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    30e5:	48 8d 15 3c 28 00 00 	lea    rdx,[rip+0x283c]        # 0x5928
    30ec:	e9 8f eb ff ff       	jmp    0x1c80
    30f1:	cc                   	int3
    30f2:	cc                   	int3
    30f3:	cc                   	int3
    30f4:	40 53                	rex push rbx
    30f6:	48 83 ec 40          	sub    rsp,0x40
    30fa:	0f b6 42 09          	movzx  eax,BYTE PTR [rdx+0x9]
    30fe:	44 0f b6 52 08       	movzx  r10d,BYTE PTR [rdx+0x8]
    3103:	44 0f b6 5a 07       	movzx  r11d,BYTE PTR [rdx+0x7]
    3108:	0f b6 5a 06          	movzx  ebx,BYTE PTR [rdx+0x6]
    310c:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    3111:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    3116:	48 8d 15 23 28 00 00 	lea    rdx,[rip+0x2823]        # 0x5940
    311d:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    3121:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    3126:	44 89 5c 24 28       	mov    DWORD PTR [rsp+0x28],r11d
    312b:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    312f:	e8 4c eb ff ff       	call   0x1c80
    3134:	48 83 c4 40          	add    rsp,0x40
    3138:	5b                   	pop    rbx
    3139:	c3                   	ret
    313a:	cc                   	int3
    313b:	cc                   	int3
    313c:	40 53                	rex push rbx
    313e:	48 83 ec 50          	sub    rsp,0x50
    3142:	48 83 c2 04          	add    rdx,0x4
    3146:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    314b:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3150:	48 8b d9             	mov    rbx,rcx
    3153:	48 3b c2             	cmp    rax,rdx
    3156:	74 10                	je     0x3168
    3158:	41 b8 20 00 00 00    	mov    r8d,0x20
    315e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3163:	e8 18 d1 ff ff       	call   0x280
    3168:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    316d:	48 8b cb             	mov    rcx,rbx
    3170:	48 8d 15 11 28 00 00 	lea    rdx,[rip+0x2811]        # 0x5988
    3177:	e8 04 eb ff ff       	call   0x1c80
    317c:	48 83 c4 50          	add    rsp,0x50
    3180:	5b                   	pop    rbx
    3181:	c3                   	ret
    3182:	cc                   	int3
    3183:	cc                   	int3
    3184:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3189:	57                   	push   rdi
    318a:	48 83 ec 50          	sub    rsp,0x50
    318e:	0f b6 42 0a          	movzx  eax,BYTE PTR [rdx+0xa]
    3192:	44 0f b6 52 09       	movzx  r10d,BYTE PTR [rdx+0x9]
    3197:	44 0f b6 5a 08       	movzx  r11d,BYTE PTR [rdx+0x8]
    319c:	0f b6 5a 07          	movzx  ebx,BYTE PTR [rdx+0x7]
    31a0:	0f b6 7a 06          	movzx  edi,BYTE PTR [rdx+0x6]
    31a4:	44 0f b6 4a 05       	movzx  r9d,BYTE PTR [rdx+0x5]
    31a9:	44 0f b6 42 04       	movzx  r8d,BYTE PTR [rdx+0x4]
    31ae:	48 8d 15 eb 27 00 00 	lea    rdx,[rip+0x27eb]        # 0x59a0
    31b5:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    31b9:	44 89 54 24 38       	mov    DWORD PTR [rsp+0x38],r10d
    31be:	44 89 5c 24 30       	mov    DWORD PTR [rsp+0x30],r11d
    31c3:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    31c7:	89 7c 24 20          	mov    DWORD PTR [rsp+0x20],edi
    31cb:	e8 b0 ea ff ff       	call   0x1c80
    31d0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    31d5:	48 83 c4 50          	add    rsp,0x50
    31d9:	5f                   	pop    rdi
    31da:	c3                   	ret
    31db:	cc                   	int3
    31dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    31e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    31eb:	57                   	push   rdi
    31ec:	41 56                	push   r14
    31ee:	41 57                	push   r15
    31f0:	48 83 ec 30          	sub    rsp,0x30
    31f4:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    31f8:	4c 8b f2             	mov    r14,rdx
    31fb:	83 ef 05             	sub    edi,0x5
    31fe:	48 8d 15 fb 27 00 00 	lea    rdx,[rip+0x27fb]        # 0x5a00
    3205:	c1 ef 04             	shr    edi,0x4
    3208:	48 8b e9             	mov    rbp,rcx
    320b:	e8 70 ea ff ff       	call   0x1c80
    3210:	33 db                	xor    ebx,ebx
    3212:	85 ff                	test   edi,edi
    3214:	74 6c                	je     0x3282
    3216:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    321a:	49 8d 76 07          	lea    rsi,[r14+0x7]
    321e:	41 80 7e 04 00       	cmp    BYTE PTR [r14+0x4],0x0
    3223:	75 2a                	jne    0x324f
    3225:	0f b6 0e             	movzx  ecx,BYTE PTR [rsi]
    3228:	48 8d 15 51 24 00 00 	lea    rdx,[rip+0x2451]        # 0x5680
    322f:	0f b6 46 01          	movzx  eax,BYTE PTR [rsi+0x1]
    3233:	44 0f b6 4e ff       	movzx  r9d,BYTE PTR [rsi-0x1]
    3238:	44 0f b6 46 fe       	movzx  r8d,BYTE PTR [rsi-0x2]
    323d:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3241:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3245:	48 8b cd             	mov    rcx,rbp
    3248:	e8 33 ea ff ff       	call   0x1c80
    324d:	eb 15                	jmp    0x3264
    324f:	8b c3                	mov    eax,ebx
    3251:	49 8d 56 05          	lea    rdx,[r14+0x5]
    3255:	48 c1 e0 04          	shl    rax,0x4
    3259:	48 8b cd             	mov    rcx,rbp
    325c:	48 03 d0             	add    rdx,rax
    325f:	e8 94 f8 ff ff       	call   0x2af8
    3264:	41 3b df             	cmp    ebx,r15d
    3267:	73 0f                	jae    0x3278
    3269:	48 8d 15 2c 1d 00 00 	lea    rdx,[rip+0x1d2c]        # 0x4f9c
    3270:	48 8b cd             	mov    rcx,rbp
    3273:	e8 08 ea ff ff       	call   0x1c80
    3278:	ff c3                	inc    ebx
    327a:	48 83 c6 10          	add    rsi,0x10
    327e:	3b df                	cmp    ebx,edi
    3280:	72 9c                	jb     0x321e
    3282:	48 8d 15 23 1d 00 00 	lea    rdx,[rip+0x1d23]        # 0x4fac
    3289:	48 8b cd             	mov    rcx,rbp
    328c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3291:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3296:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    329b:	48 83 c4 30          	add    rsp,0x30
    329f:	41 5f                	pop    r15
    32a1:	41 5e                	pop    r14
    32a3:	5f                   	pop    rdi
    32a4:	e9 d7 e9 ff ff       	jmp    0x1c80
    32a9:	cc                   	int3
    32aa:	cc                   	int3
    32ab:	cc                   	int3
    32ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32b1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    32b6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    32bb:	57                   	push   rdi
    32bc:	48 83 ec 20          	sub    rsp,0x20
    32c0:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    32c4:	48 8b da             	mov    rbx,rdx
    32c7:	48 83 ee 04          	sub    rsi,0x4
    32cb:	48 8b e9             	mov    rbp,rcx
    32ce:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    32d2:	e8 71 04 00 00       	call   0x3748
    32d7:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    32db:	48 8b f8             	mov    rdi,rax
    32de:	48 85 f6             	test   rsi,rsi
    32e1:	74 10                	je     0x32f3
    32e3:	48 3b c2             	cmp    rax,rdx
    32e6:	74 0b                	je     0x32f3
    32e8:	4c 8b c6             	mov    r8,rsi
    32eb:	48 8b c8             	mov    rcx,rax
    32ee:	e8 8d cf ff ff       	call   0x280
    32f3:	4c 8b c7             	mov    r8,rdi
    32f6:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    32fa:	48 8d 15 0f 27 00 00 	lea    rdx,[rip+0x270f]        # 0x5a10
    3301:	48 8b cd             	mov    rcx,rbp
    3304:	e8 77 e9 ff ff       	call   0x1c80
    3309:	48 8b 05 d8 31 00 00 	mov    rax,QWORD PTR [rip+0x31d8]        # 0x64e8
    3310:	48 8b cf             	mov    rcx,rdi
    3313:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3318:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    331d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3322:	48 83 c4 20          	add    rsp,0x20
    3326:	5f                   	pop    rdi
    3327:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    332b:	cc                   	int3
    332c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3331:	57                   	push   rdi
    3332:	48 83 ec 30          	sub    rsp,0x30
    3336:	44 0f b6 4a 29       	movzx  r9d,BYTE PTR [rdx+0x29]
    333b:	48 8b da             	mov    rbx,rdx
    333e:	41 8b d1             	mov    edx,r9d
    3341:	48 8b f9             	mov    rdi,rcx
    3344:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    3348:	83 ea 01             	sub    edx,0x1
    334b:	74 2c                	je     0x3379
    334d:	83 fa 01             	cmp    edx,0x1
    3350:	74 0e                	je     0x3360
    3352:	48 8d 15 0f 27 00 00 	lea    rdx,[rip+0x270f]        # 0x5a68
    3359:	e8 22 e9 ff ff       	call   0x1c80
    335e:	eb 33                	jmp    0x3393
    3360:	48 8d 43 18          	lea    rax,[rbx+0x18]
    3364:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3369:	4c 8d 0d 30 18 00 00 	lea    r9,[rip+0x1830]        # 0x4ba0
    3370:	48 8d 15 d1 26 00 00 	lea    rdx,[rip+0x26d1]        # 0x5a48
    3377:	eb 15                	jmp    0x338e
    3379:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    337c:	4c 8d 0d 15 18 00 00 	lea    r9,[rip+0x1815]        # 0x4b98
    3383:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3387:	48 8d 15 92 26 00 00 	lea    rdx,[rip+0x2692]        # 0x5a20
    338e:	e8 ed e8 ff ff       	call   0x1c80
    3393:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    3397:	48 8d 15 e2 26 00 00 	lea    rdx,[rip+0x26e2]        # 0x5a80
    339e:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    33a2:	48 8b cf             	mov    rcx,rdi
    33a5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    33aa:	48 83 c4 30          	add    rsp,0x30
    33ae:	5f                   	pop    rdi
    33af:	e9 cc e8 ff ff       	jmp    0x1c80
    33b4:	48 83 ec 38          	sub    rsp,0x38
    33b8:	45 84 c0             	test   r8b,r8b
    33bb:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    33bf:	74 10                	je     0x33d1
    33c1:	48 8d 15 d8 26 00 00 	lea    rdx,[rip+0x26d8]        # 0x5aa0
    33c8:	48 83 c4 38          	add    rsp,0x38
    33cc:	e9 af e8 ff ff       	jmp    0x1c80
    33d1:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    33d5:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    33d9:	48 8d 15 d8 26 00 00 	lea    rdx,[rip+0x26d8]        # 0x5ab8
    33e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    33e5:	e8 96 e8 ff ff       	call   0x1c80
    33ea:	48 83 c4 38          	add    rsp,0x38
    33ee:	c3                   	ret
    33ef:	cc                   	int3
    33f0:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    33f4:	48 8d 15 ed 26 00 00 	lea    rdx,[rip+0x26ed]        # 0x5ae8
    33fb:	e9 80 e8 ff ff       	jmp    0x1c80
    3400:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    3404:	48 8d 15 e5 26 00 00 	lea    rdx,[rip+0x26e5]        # 0x5af0
    340b:	e9 70 e8 ff ff       	jmp    0x1c80
    3410:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    3414:	48 8d 15 ed 26 00 00 	lea    rdx,[rip+0x26ed]        # 0x5b08
    341b:	e9 60 e8 ff ff       	jmp    0x1c80
    3420:	4c 8d 42 04          	lea    r8,[rdx+0x4]
    3424:	48 8d 15 ed 26 00 00 	lea    rdx,[rip+0x26ed]        # 0x5b18
    342b:	e9 50 e8 ff ff       	jmp    0x1c80
    3430:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
    3434:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    3438:	48 8d 15 f1 26 00 00 	lea    rdx,[rip+0x26f1]        # 0x5b30
    343f:	e9 3c e8 ff ff       	jmp    0x1c80
    3444:	48 83 ec 38          	sub    rsp,0x38
    3448:	48 8b 05 91 14 00 00 	mov    rax,QWORD PTR [rip+0x1491]        # 0x48e0
    344f:	4c 8d 52 14          	lea    r10,[rdx+0x14]
    3453:	4c 8b d9             	mov    r11,rcx
    3456:	49 39 02             	cmp    QWORD PTR [r10],rax
    3459:	75 38                	jne    0x3493
    345b:	48 8b 05 86 14 00 00 	mov    rax,QWORD PTR [rip+0x1486]        # 0x48e8
    3462:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    3466:	75 2b                	jne    0x3493
    3468:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    346b:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    346f:	44 0f b7 52 24       	movzx  r10d,WORD PTR [rdx+0x24]
    3474:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3478:	49 c1 e1 20          	shl    r9,0x20
    347c:	4c 0b c8             	or     r9,rax
    347f:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    3484:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3487:	48 8d 15 ca 26 00 00 	lea    rdx,[rip+0x26ca]        # 0x5b58
    348e:	e9 b6 00 00 00       	jmp    0x3549
    3493:	48 8b 05 66 13 00 00 	mov    rax,QWORD PTR [rip+0x1366]        # 0x4800
    349a:	49 39 02             	cmp    QWORD PTR [r10],rax
    349d:	75 2f                	jne    0x34ce
    349f:	48 8b 05 62 13 00 00 	mov    rax,QWORD PTR [rip+0x1362]        # 0x4808
    34a6:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    34aa:	75 22                	jne    0x34ce
    34ac:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    34af:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    34b3:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    34b7:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    34bb:	49 c1 e1 20          	shl    r9,0x20
    34bf:	4c 0b c8             	or     r9,rax
    34c2:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    34c5:	48 8d 15 c4 26 00 00 	lea    rdx,[rip+0x26c4]        # 0x5b90
    34cc:	eb 74                	jmp    0x3542
    34ce:	48 8b 05 3b 13 00 00 	mov    rax,QWORD PTR [rip+0x133b]        # 0x4810
    34d5:	49 39 02             	cmp    QWORD PTR [r10],rax
    34d8:	75 2f                	jne    0x3509
    34da:	48 8b 05 37 13 00 00 	mov    rax,QWORD PTR [rip+0x1337]        # 0x4818
    34e1:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    34e5:	75 22                	jne    0x3509
    34e7:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    34ea:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    34ee:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    34f2:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    34f6:	49 c1 e1 20          	shl    r9,0x20
    34fa:	4c 0b c8             	or     r9,rax
    34fd:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3500:	48 8d 15 c9 26 00 00 	lea    rdx,[rip+0x26c9]        # 0x5bd0
    3507:	eb 39                	jmp    0x3542
    3509:	48 8b 05 20 14 00 00 	mov    rax,QWORD PTR [rip+0x1420]        # 0x4930
    3510:	49 39 02             	cmp    QWORD PTR [r10],rax
    3513:	75 42                	jne    0x3557
    3515:	48 8b 05 1c 14 00 00 	mov    rax,QWORD PTR [rip+0x141c]        # 0x4938
    351c:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    3520:	75 35                	jne    0x3557
    3522:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    3525:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    3529:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    352d:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3531:	49 c1 e1 20          	shl    r9,0x20
    3535:	4c 0b c8             	or     r9,rax
    3538:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    353b:	48 8d 15 de 26 00 00 	lea    rdx,[rip+0x26de]        # 0x5c20
    3542:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3546:	49 8b cb             	mov    rcx,r11
    3549:	49 c1 e0 20          	shl    r8,0x20
    354d:	4c 0b c0             	or     r8,rax
    3550:	e8 2b e7 ff ff       	call   0x1c80
    3555:	eb 38                	jmp    0x358f
    3557:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
    355a:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    355e:	44 8b 4a 10          	mov    r9d,DWORD PTR [rdx+0x10]
    3562:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    3566:	49 c1 e1 20          	shl    r9,0x20
    356a:	4c 0b c8             	or     r9,rax
    356d:	49 c1 e0 20          	shl    r8,0x20
    3571:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    3574:	48 8d 15 ed 26 00 00 	lea    rdx,[rip+0x26ed]        # 0x5c68
    357b:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    3580:	4c 0b c0             	or     r8,rax
    3583:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3587:	49 8b cb             	mov    rcx,r11
    358a:	e8 f1 e6 ff ff       	call   0x1c80
    358f:	48 83 c4 38          	add    rsp,0x38
    3593:	c3                   	ret
    3594:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3599:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    359e:	57                   	push   rdi
    359f:	48 83 ec 20          	sub    rsp,0x20
    35a3:	41 8a f0             	mov    sil,r8b
    35a6:	48 8b fa             	mov    rdi,rdx
    35a9:	44 0f b7 42 04       	movzx  r8d,WORD PTR [rdx+0x4]
    35ae:	48 8b d9             	mov    rbx,rcx
    35b1:	45 8b c8             	mov    r9d,r8d
    35b4:	41 83 e9 01          	sub    r9d,0x1
    35b8:	74 5d                	je     0x3617
    35ba:	41 83 e9 01          	sub    r9d,0x1
    35be:	74 4e                	je     0x360e
    35c0:	41 83 e9 01          	sub    r9d,0x1
    35c4:	74 3f                	je     0x3605
    35c6:	41 83 e9 01          	sub    r9d,0x1
    35ca:	74 30                	je     0x35fc
    35cc:	41 83 e9 01          	sub    r9d,0x1
    35d0:	74 21                	je     0x35f3
    35d2:	41 83 f9 01          	cmp    r9d,0x1
    35d6:	74 12                	je     0x35ea
    35d8:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    35dc:	48 8d 15 d5 26 00 00 	lea    rdx,[rip+0x26d5]        # 0x5cb8
    35e3:	e8 98 e6 ff ff       	call   0x1c80
    35e8:	eb 44                	jmp    0x362e
    35ea:	4c 8d 05 f7 15 00 00 	lea    r8,[rip+0x15f7]        # 0x4be8
    35f1:	eb 2b                	jmp    0x361e
    35f3:	4c 8d 05 e6 15 00 00 	lea    r8,[rip+0x15e6]        # 0x4be0
    35fa:	eb 22                	jmp    0x361e
    35fc:	4c 8d 05 cd 15 00 00 	lea    r8,[rip+0x15cd]        # 0x4bd0
    3603:	eb 19                	jmp    0x361e
    3605:	4c 8d 05 b4 15 00 00 	lea    r8,[rip+0x15b4]        # 0x4bc0
    360c:	eb 10                	jmp    0x361e
    360e:	4c 8d 05 a3 15 00 00 	lea    r8,[rip+0x15a3]        # 0x4bb8
    3615:	eb 07                	jmp    0x361e
    3617:	4c 8d 05 8a 15 00 00 	lea    r8,[rip+0x158a]        # 0x4ba8
    361e:	4c 8d 4a 08          	lea    r9,[rdx+0x8]
    3622:	48 8d 15 77 26 00 00 	lea    rdx,[rip+0x2677]        # 0x5ca0
    3629:	e8 52 e6 ff ff       	call   0x1c80
    362e:	48 8b cb             	mov    rcx,rbx
    3631:	40 84 f6             	test   sil,sil
    3634:	74 0e                	je     0x3644
    3636:	48 8d 15 6f 19 00 00 	lea    rdx,[rip+0x196f]        # 0x4fac
    363d:	e8 3e e6 ff ff       	call   0x1c80
    3642:	eb 11                	jmp    0x3655
    3644:	44 0f b7 47 06       	movzx  r8d,WORD PTR [rdi+0x6]
    3649:	48 8d 15 20 20 00 00 	lea    rdx,[rip+0x2020]        # 0x5670
    3650:	e8 2b e6 ff ff       	call   0x1c80
    3655:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    365a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    365f:	48 83 c4 20          	add    rsp,0x20
    3663:	5f                   	pop    rdi
    3664:	c3                   	ret
    3665:	cc                   	int3
    3666:	cc                   	int3
    3667:	cc                   	int3
    3668:	48 8d 15 2d 19 00 00 	lea    rdx,[rip+0x192d]        # 0x4f9c
    366f:	e9 0c e6 ff ff       	jmp    0x1c80
    3674:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3679:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    367e:	57                   	push   rdi
    367f:	48 83 ec 20          	sub    rsp,0x20
    3683:	33 c0                	xor    eax,eax
    3685:	4c 8d 05 74 26 00 00 	lea    r8,[rip+0x2674]        # 0x5d00
    368c:	48 39 05 75 26 00 00 	cmp    QWORD PTR [rip+0x2675],rax        # 0x5d08
    3693:	48 8b da             	mov    rbx,rdx
    3696:	48 8b f1             	mov    rsi,rcx
    3699:	74 1c                	je     0x36b7
    369b:	8a 12                	mov    dl,BYTE PTR [rdx]
    369d:	33 c9                	xor    ecx,ecx
    369f:	42 3a 14 01          	cmp    dl,BYTE PTR [rcx+r8*1]
    36a3:	74 12                	je     0x36b7
    36a5:	48 ff c0             	inc    rax
    36a8:	48 8b c8             	mov    rcx,rax
    36ab:	48 c1 e1 04          	shl    rcx,0x4
    36af:	4a 83 7c 01 08 00    	cmp    QWORD PTR [rcx+r8*1+0x8],0x0
    36b5:	75 e8                	jne    0x369f
    36b7:	44 0f b6 4b 01       	movzx  r9d,BYTE PTR [rbx+0x1]
    36bc:	48 03 c0             	add    rax,rax
    36bf:	48 8b ce             	mov    rcx,rsi
    36c2:	4d 8b 44 c0 08       	mov    r8,QWORD PTR [r8+rax*8+0x8]
    36c7:	4d 85 c0             	test   r8,r8
    36ca:	75 12                	jne    0x36de
    36cc:	44 0f b6 03          	movzx  r8d,BYTE PTR [rbx]
    36d0:	48 8d 15 f9 25 00 00 	lea    rdx,[rip+0x25f9]        # 0x5cd0
    36d7:	e8 a4 e5 ff ff       	call   0x1c80
    36dc:	eb 0c                	jmp    0x36ea
    36de:	48 8d 15 03 26 00 00 	lea    rdx,[rip+0x2603]        # 0x5ce8
    36e5:	e8 96 e5 ff ff       	call   0x1c80
    36ea:	bf 04 00 00 00       	mov    edi,0x4
    36ef:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    36f3:	73 35                	jae    0x372a
    36f5:	48 8d 15 a0 18 00 00 	lea    rdx,[rip+0x18a0]        # 0x4f9c
    36fc:	48 8b ce             	mov    rcx,rsi
    36ff:	e8 7c e5 ff ff       	call   0x1c80
    3704:	66 3b 7b 02          	cmp    di,WORD PTR [rbx+0x2]
    3708:	73 20                	jae    0x372a
    370a:	44 0f b6 04 1f       	movzx  r8d,BYTE PTR [rdi+rbx*1]
    370f:	48 8d 15 8a 18 00 00 	lea    rdx,[rip+0x188a]        # 0x4fa0
    3716:	48 8b ce             	mov    rcx,rsi
    3719:	e8 62 e5 ff ff       	call   0x1c80
    371e:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    3722:	48 ff c7             	inc    rdi
    3725:	48 3b f8             	cmp    rdi,rax
    3728:	72 e0                	jb     0x370a
    372a:	48 8d 15 7b 18 00 00 	lea    rdx,[rip+0x187b]        # 0x4fac
    3731:	48 8b ce             	mov    rcx,rsi
    3734:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3739:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    373e:	48 83 c4 20          	add    rsp,0x20
    3742:	5f                   	pop    rdi
    3743:	e9 38 e5 ff ff       	jmp    0x1c80
    3748:	48 83 ec 28          	sub    rsp,0x28
    374c:	48 8b 05 95 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d95]        # 0x64e8
    3753:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3758:	b9 04 00 00 00       	mov    ecx,0x4
    375d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3760:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3765:	33 d2                	xor    edx,edx
    3767:	48 85 c0             	test   rax,rax
    376a:	48 0f 48 ca          	cmovs  rcx,rdx
    376e:	48 8b c1             	mov    rax,rcx
    3771:	48 83 c4 28          	add    rsp,0x28
    3775:	c3                   	ret
    3776:	cc                   	int3
    3777:	cc                   	int3
    3778:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    377d:	57                   	push   rdi
    377e:	48 83 ec 20          	sub    rsp,0x20
    3782:	49 8b f8             	mov    rdi,r8
    3785:	48 8b da             	mov    rbx,rdx
    3788:	e8 bb ff ff ff       	call   0x3748
    378d:	48 85 c0             	test   rax,rax
    3790:	74 18                	je     0x37aa
    3792:	48 85 db             	test   rbx,rbx
    3795:	74 13                	je     0x37aa
    3797:	48 3b c7             	cmp    rax,rdi
    379a:	74 0e                	je     0x37aa
    379c:	4c 8b c3             	mov    r8,rbx
    379f:	48 8b d7             	mov    rdx,rdi
    37a2:	48 8b c8             	mov    rcx,rax
    37a5:	e8 d6 ca ff ff       	call   0x280
    37aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    37af:	48 83 c4 20          	add    rsp,0x20
    37b3:	5f                   	pop    rdi
    37b4:	c3                   	ret
    37b5:	cc                   	int3
    37b6:	cc                   	int3
    37b7:	cc                   	int3
    37b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37bd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    37c2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    37c7:	57                   	push   rdi
    37c8:	48 83 ec 20          	sub    rsp,0x20
    37cc:	48 8b ea             	mov    rbp,rdx
    37cf:	49 8b f1             	mov    rsi,r9
    37d2:	49 8b d0             	mov    rdx,r8
    37d5:	49 8b f8             	mov    rdi,r8
    37d8:	e8 6b ff ff ff       	call   0x3748
    37dd:	48 8b d8             	mov    rbx,rax
    37e0:	48 85 c0             	test   rax,rax
    37e3:	74 49                	je     0x382e
    37e5:	48 85 ff             	test   rdi,rdi
    37e8:	74 0e                	je     0x37f8
    37ea:	48 8b d7             	mov    rdx,rdi
    37ed:	48 8b c8             	mov    rcx,rax
    37f0:	e8 cb ca ff ff       	call   0x2c0
    37f5:	48 8b d8             	mov    rbx,rax
    37f8:	48 85 db             	test   rbx,rbx
    37fb:	74 31                	je     0x382e
    37fd:	48 85 f6             	test   rsi,rsi
    3800:	74 2c                	je     0x382e
    3802:	48 3b ef             	cmp    rbp,rdi
    3805:	48 0f 42 fd          	cmovb  rdi,rbp
    3809:	48 85 ff             	test   rdi,rdi
    380c:	74 13                	je     0x3821
    380e:	48 3b de             	cmp    rbx,rsi
    3811:	74 0e                	je     0x3821
    3813:	4c 8b c7             	mov    r8,rdi
    3816:	48 8b d6             	mov    rdx,rsi
    3819:	48 8b cb             	mov    rcx,rbx
    381c:	e8 5f ca ff ff       	call   0x280
    3821:	48 8b 05 c0 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc0]        # 0x64e8
    3828:	48 8b ce             	mov    rcx,rsi
    382b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    382e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3833:	48 8b c3             	mov    rax,rbx
    3836:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    383b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3840:	48 83 c4 20          	add    rsp,0x20
    3844:	5f                   	pop    rdi
    3845:	c3                   	ret
    3846:	cc                   	int3
    3847:	cc                   	int3
    3848:	48 8b 0d a9 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2ca9]        # 0x64f8
    384f:	33 c0                	xor    eax,eax
    3851:	48 85 c9             	test   rcx,rcx
    3854:	75 57                	jne    0x38ad
    3856:	48 8b 15 83 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c83]        # 0x64e0
    385d:	8b c8                	mov    ecx,eax
    385f:	48 89 05 92 2c 00 00 	mov    QWORD PTR [rip+0x2c92],rax        # 0x64f8
    3866:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    386a:	4d 85 c0             	test   r8,r8
    386d:	74 3e                	je     0x38ad
    386f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    3873:	4c 8b 15 4e 10 00 00 	mov    r10,QWORD PTR [rip+0x104e]        # 0x48c8
    387a:	49 8b d1             	mov    rdx,r9
    387d:	4c 8b 1d 3c 10 00 00 	mov    r11,QWORD PTR [rip+0x103c]        # 0x48c0
    3884:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3887:	75 06                	jne    0x388f
    3889:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    388d:	74 0e                	je     0x389d
    388f:	48 ff c0             	inc    rax
    3892:	48 83 c2 18          	add    rdx,0x18
    3896:	49 3b c0             	cmp    rax,r8
    3899:	73 12                	jae    0x38ad
    389b:	eb e7                	jmp    0x3884
    389d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    38a1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    38a6:	48 89 0d 4b 2c 00 00 	mov    QWORD PTR [rip+0x2c4b],rcx        # 0x64f8
    38ad:	48 8b c1             	mov    rax,rcx
    38b0:	c3                   	ret
    38b1:	cc                   	int3
    38b2:	cc                   	int3
    38b3:	cc                   	int3
    38b4:	40 53                	rex push rbx
    38b6:	48 83 ec 20          	sub    rsp,0x20
    38ba:	48 8b d9             	mov    rbx,rcx
    38bd:	e8 86 ff ff ff       	call   0x3848
    38c2:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    38c8:	eb 0d                	jmp    0x38d7
    38ca:	66 83 fa 04          	cmp    dx,0x4
    38ce:	74 12                	je     0x38e2
    38d0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    38d4:	48 03 c1             	add    rax,rcx
    38d7:	0f b7 10             	movzx  edx,WORD PTR [rax]
    38da:	66 41 3b d0          	cmp    dx,r8w
    38de:	75 ea                	jne    0x38ca
    38e0:	33 c0                	xor    eax,eax
    38e2:	48 85 c0             	test   rax,rax
    38e5:	74 13                	je     0x38fa
    38e7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    38eb:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    38ee:	75 e0                	jne    0x38d0
    38f0:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    38f4:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    38f8:	75 d6                	jne    0x38d0
    38fa:	48 83 c4 20          	add    rsp,0x20
    38fe:	5b                   	pop    rbx
    38ff:	c3                   	ret
    3900:	48 8b c4             	mov    rax,rsp
    3903:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3907:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    390b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    390f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    3913:	41 55                	push   r13
    3915:	41 56                	push   r14
    3917:	41 57                	push   r15
    3919:	48 83 ec 20          	sub    rsp,0x20
    391d:	33 ff                	xor    edi,edi
    391f:	4c 8d 2d 9a 10 00 00 	lea    r13,[rip+0x109a]        # 0x49c0
    3926:	33 f6                	xor    esi,esi
    3928:	4d 8b f1             	mov    r14,r9
    392b:	33 db                	xor    ebx,ebx
    392d:	4d 8b f8             	mov    r15,r8
    3930:	4c 8b e2             	mov    r12,rdx
    3933:	80 3d c6 2b 00 00 01 	cmp    BYTE PTR [rip+0x2bc6],0x1        # 0x6500
    393a:	75 37                	jne    0x3973
    393c:	42 0f b6 04 2b       	movzx  eax,BYTE PTR [rbx+r13*1]
    3941:	48 3b 05 90 2b 00 00 	cmp    rax,QWORD PTR [rip+0x2b90]        # 0x64d8
    3948:	75 6d                	jne    0x39b7
    394a:	42 0f b6 44 2b 01    	movzx  eax,BYTE PTR [rbx+r13*1+0x1]
    3950:	49 3b c4             	cmp    rax,r12
    3953:	75 62                	jne    0x39b7
    3955:	42 0f b6 44 2b 02    	movzx  eax,BYTE PTR [rbx+r13*1+0x2]
    395b:	49 3b c7             	cmp    rax,r15
    395e:	75 57                	jne    0x39b7
    3960:	42 0f b6 44 2b 03    	movzx  eax,BYTE PTR [rbx+r13*1+0x3]
    3966:	49 3b c6             	cmp    rax,r14
    3969:	75 4c                	jne    0x39b7
    396b:	42 80 7c 2b 04 01    	cmp    BYTE PTR [rbx+r13*1+0x4],0x1
    3971:	eb 42                	jmp    0x39b5
    3973:	48 8d 0d 06 0f 00 00 	lea    rcx,[rip+0xf06]        # 0x4880
    397a:	e8 35 ff ff ff       	call   0x38b4
    397f:	48 8b d0             	mov    rdx,rax
    3982:	48 85 c0             	test   rax,rax
    3985:	74 30                	je     0x39b7
    3987:	48 83 3d 49 2b 00 00 	cmp    QWORD PTR [rip+0x2b49],0x0        # 0x64d8
    398e:	00 
    398f:	75 26                	jne    0x39b7
    3991:	42 0f b6 4c 2b 01    	movzx  ecx,BYTE PTR [rbx+r13*1+0x1]
    3997:	49 3b cc             	cmp    rcx,r12
    399a:	75 1b                	jne    0x39b7
    399c:	42 0f b6 44 2b 02    	movzx  eax,BYTE PTR [rbx+r13*1+0x2]
    39a2:	49 3b c7             	cmp    rax,r15
    39a5:	75 10                	jne    0x39b7
    39a7:	8b 42 2c             	mov    eax,DWORD PTR [rdx+0x2c]
    39aa:	48 8b ce             	mov    rcx,rsi
    39ad:	d3 e8                	shr    eax,cl
    39af:	83 e0 07             	and    eax,0x7
    39b2:	49 3b c6             	cmp    rax,r14
    39b5:	74 3e                	je     0x39f5
    39b7:	48 ff c7             	inc    rdi
    39ba:	48 83 c3 05          	add    rbx,0x5
    39be:	48 83 c6 03          	add    rsi,0x3
    39c2:	48 83 fb 14          	cmp    rbx,0x14
    39c6:	0f 82 67 ff ff ff    	jb     0x3933
    39cc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    39d3:	00 00 80 
    39d6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    39db:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    39e0:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    39e5:	4c 8b 64 24 58       	mov    r12,QWORD PTR [rsp+0x58]
    39ea:	48 83 c4 20          	add    rsp,0x20
    39ee:	41 5f                	pop    r15
    39f0:	41 5e                	pop    r14
    39f2:	41 5d                	pop    r13
    39f4:	c3                   	ret
    39f5:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    39fa:	48 89 38             	mov    QWORD PTR [rax],rdi
    39fd:	33 c0                	xor    eax,eax
    39ff:	eb d5                	jmp    0x39d6
    3a01:	cc                   	int3
    3a02:	cc                   	int3
    3a03:	cc                   	int3
    3a04:	4c 8b dc             	mov    r11,rsp
    3a07:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3a0b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3a0f:	48 83 ec 38          	sub    rsp,0x38
    3a13:	49 8d 43 20          	lea    rax,[r11+0x20]
    3a17:	48 d1 ea             	shr    rdx,1
    3a1a:	4d 8b c8             	mov    r9,r8
    3a1d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3a21:	41 b8 40 01 00 00    	mov    r8d,0x140
    3a27:	e8 3c 00 00 00       	call   0x3a68
    3a2c:	48 83 c4 38          	add    rsp,0x38
    3a30:	c3                   	ret
    3a31:	cc                   	int3
    3a32:	cc                   	int3
    3a33:	cc                   	int3
    3a34:	45 33 d2             	xor    r10d,r10d
    3a37:	4d 85 c0             	test   r8,r8
    3a3a:	7e 27                	jle    0x3a63
    3a3c:	48 3b ca             	cmp    rcx,rdx
    3a3f:	73 22                	jae    0x3a63
    3a41:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3a47:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3a4a:	74 0a                	je     0x3a56
    3a4c:	49 8b c1             	mov    rax,r9
    3a4f:	48 c1 e8 08          	shr    rax,0x8
    3a53:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3a56:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3a5b:	49 ff c2             	inc    r10
    3a5e:	4d 3b d0             	cmp    r10,r8
    3a61:	7c d9                	jl     0x3a3c
    3a63:	48 8b c1             	mov    rax,rcx
    3a66:	c3                   	ret
    3a67:	cc                   	int3
    3a68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a6d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3a72:	55                   	push   rbp
    3a73:	56                   	push   rsi
    3a74:	57                   	push   rdi
    3a75:	41 54                	push   r12
    3a77:	41 55                	push   r13
    3a79:	41 56                	push   r14
    3a7b:	41 57                	push   r15
    3a7d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    3a82:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3a89:	33 db                	xor    ebx,ebx
    3a8b:	4d 8b e9             	mov    r13,r9
    3a8e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3a92:	4d 8b f0             	mov    r14,r8
    3a95:	4c 8b d2             	mov    r10,rdx
    3a98:	4c 8b e1             	mov    r12,rcx
    3a9b:	48 85 d2             	test   rdx,rdx
    3a9e:	74 15                	je     0x3ab5
    3aa0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3aa7:	75 15                	jne    0x3abe
    3aa9:	48 85 c9             	test   rcx,rcx
    3aac:	75 10                	jne    0x3abe
    3aae:	33 c0                	xor    eax,eax
    3ab0:	e9 c2 0c 00 00       	jmp    0x4777
    3ab5:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3abc:	74 05                	je     0x3ac3
    3abe:	4d 85 ed             	test   r13,r13
    3ac1:	74 eb                	je     0x3aae
    3ac3:	bf 01 00 00 00       	mov    edi,0x1
    3ac8:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    3ace:	8d 77 01             	lea    esi,[rdi+0x1]
    3ad1:	41 f6 c6 40          	test   r14b,0x40
    3ad5:	74 0a                	je     0x3ae1
    3ad7:	4d 3b d1             	cmp    r10,r9
    3ada:	77 d2                	ja     0x3aae
    3adc:	44 8b de             	mov    r11d,esi
    3adf:	eb 08                	jmp    0x3ae9
    3ae1:	4d 3b d1             	cmp    r10,r9
    3ae4:	77 c8                	ja     0x3aae
    3ae6:	44 8b df             	mov    r11d,edi
    3ae9:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    3aed:	49 8b cd             	mov    rcx,r13
    3af0:	49 0f ba e6 08       	bt     r14,0x8
    3af5:	73 15                	jae    0x3b0c
    3af7:	e8 f8 de ff ff       	call   0x19f4
    3afc:	49 3b c1             	cmp    rax,r9
    3aff:	77 ad                	ja     0x3aae
    3b01:	b8 ff ff 00 00       	mov    eax,0xffff
    3b06:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3b0a:	eb 15                	jmp    0x3b21
    3b0c:	e8 0f df ff ff       	call   0x1a20
    3b11:	49 3b c1             	cmp    rax,r9
    3b14:	77 98                	ja     0x3aae
    3b16:	48 8b f7             	mov    rsi,rdi
    3b19:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    3b20:	00 
    3b21:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3b25:	4d 85 c0             	test   r8,r8
    3b28:	74 0e                	je     0x3b38
    3b2a:	49 8b c2             	mov    rax,r10
    3b2d:	48 f7 d8             	neg    rax
    3b30:	48 1b c9             	sbb    rcx,rcx
    3b33:	4c 23 e1             	and    r12,rcx
    3b36:	eb 09                	jmp    0x3b41
    3b38:	4d 85 d2             	test   r10,r10
    3b3b:	0f 84 6d ff ff ff    	je     0x3aae
    3b41:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3b45:	45 33 ff             	xor    r15d,r15d
    3b48:	45 33 c9             	xor    r9d,r9d
    3b4b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3b4f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3b53:	4d 85 e4             	test   r12,r12
    3b56:	74 16                	je     0x3b6e
    3b58:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    3b5c:	41 8b c3             	mov    eax,r11d
    3b5f:	4c 0f af c8          	imul   r9,rax
    3b63:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3b67:	4d 03 cc             	add    r9,r12
    3b6a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3b6e:	48 3b f7             	cmp    rsi,rdi
    3b71:	75 04                	jne    0x3b77
    3b73:	33 c0                	xor    eax,eax
    3b75:	eb 08                	jmp    0x3b7f
    3b77:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3b7c:	c1 e0 08             	shl    eax,0x8
    3b7f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3b84:	48 98                	cdqe
    3b86:	e9 95 0b 00 00       	jmp    0x4720
    3b8b:	49 8b d5             	mov    rdx,r13
    3b8e:	4d 8b c5             	mov    r8,r13
    3b91:	4d 85 e4             	test   r12,r12
    3b94:	74 09                	je     0x3b9f
    3b96:	4d 3b e1             	cmp    r12,r9
    3b99:	0f 83 95 0b 00 00    	jae    0x4734
    3b9f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    3ba4:	45 33 db             	xor    r11d,r11d
    3ba7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    3bab:	32 c0                	xor    al,al
    3bad:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    3bb4:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3bb8:	4c 8b ff             	mov    r15,rdi
    3bbb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3bbf:	40 32 ff             	xor    dil,dil
    3bc2:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    3bc5:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3bc8:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    3bcf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3bd3:	48 83 f9 0a          	cmp    rcx,0xa
    3bd7:	0f 84 4d 07 00 00    	je     0x432a
    3bdd:	48 83 f9 0d          	cmp    rcx,0xd
    3be1:	0f 84 66 02 00 00    	je     0x3e4d
    3be7:	48 83 f9 25          	cmp    rcx,0x25
    3beb:	74 12                	je     0x3bff
    3bed:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3bf1:	49 0f ba ee 0a       	bts    r14,0xa
    3bf6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3bfa:	e9 65 07 00 00       	jmp    0x4364
    3bff:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3c06:	41 b8 00 08 00 00    	mov    r8d,0x800
    3c0c:	49 8b d5             	mov    rdx,r13
    3c0f:	4c 03 ee             	add    r13,rsi
    3c12:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3c16:	48 83 fe 01          	cmp    rsi,0x1
    3c1a:	75 04                	jne    0x3c20
    3c1c:	33 c0                	xor    eax,eax
    3c1e:	eb 08                	jmp    0x3c28
    3c20:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3c25:	c1 e0 08             	shl    eax,0x8
    3c28:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3c2d:	48 98                	cdqe
    3c2f:	48 0b c8             	or     rcx,rax
    3c32:	49 23 ca             	and    rcx,r10
    3c35:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3c39:	48 83 f9 2d          	cmp    rcx,0x2d
    3c3d:	0f 87 b6 00 00 00    	ja     0x3cf9
    3c43:	0f 84 a7 00 00 00    	je     0x3cf0
    3c49:	48 8b c1             	mov    rax,rcx
    3c4c:	48 85 c9             	test   rcx,rcx
    3c4f:	0f 84 63 01 00 00    	je     0x3db8
    3c55:	48 83 e8 20          	sub    rax,0x20
    3c59:	0f 84 88 00 00 00    	je     0x3ce7
    3c5f:	48 83 e8 0a          	sub    rax,0xa
    3c63:	74 22                	je     0x3c87
    3c65:	48 83 e8 01          	sub    rax,0x1
    3c69:	74 13                	je     0x3c7e
    3c6b:	48 83 f8 01          	cmp    rax,0x1
    3c6f:	0f 85 51 01 00 00    	jne    0x3dc6
    3c75:	49 83 ce 08          	or     r14,0x8
    3c79:	e9 31 01 00 00       	jmp    0x3daf
    3c7e:	49 83 ce 02          	or     r14,0x2
    3c82:	e9 28 01 00 00       	jmp    0x3daf
    3c87:	4d 85 f0             	test   r8,r14
    3c8a:	75 32                	jne    0x3cbe
    3c8c:	49 0f ba ee 09       	bts    r14,0x9
    3c91:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3c95:	48 85 db             	test   rbx,rbx
    3c98:	75 10                	jne    0x3caa
    3c9a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3c9d:	49 83 c1 08          	add    r9,0x8
    3ca1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ca8:	eb 0b                	jmp    0x3cb5
    3caa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3cad:	48 83 c3 08          	add    rbx,0x8
    3cb1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3cb5:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3cb9:	e9 4e ff ff ff       	jmp    0x3c0c
    3cbe:	48 85 db             	test   rbx,rbx
    3cc1:	75 10                	jne    0x3cd3
    3cc3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3cc6:	49 83 c1 08          	add    r9,0x8
    3cca:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3cd1:	eb 0b                	jmp    0x3cde
    3cd3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3cd6:	48 83 c3 08          	add    rbx,0x8
    3cda:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3cde:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3ce2:	e9 25 ff ff ff       	jmp    0x3c0c
    3ce7:	49 83 ce 04          	or     r14,0x4
    3ceb:	e9 bf 00 00 00       	jmp    0x3daf
    3cf0:	49 83 ce 01          	or     r14,0x1
    3cf4:	e9 b6 00 00 00       	jmp    0x3daf
    3cf9:	48 83 f9 2e          	cmp    rcx,0x2e
    3cfd:	0f 84 a9 00 00 00    	je     0x3dac
    3d03:	48 83 f9 30          	cmp    rcx,0x30
    3d07:	74 25                	je     0x3d2e
    3d09:	0f 86 b7 00 00 00    	jbe    0x3dc6
    3d0f:	48 83 f9 39          	cmp    rcx,0x39
    3d13:	76 26                	jbe    0x3d3b
    3d15:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3d19:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3d1f:	0f 85 a1 00 00 00    	jne    0x3dc6
    3d25:	49 83 ce 10          	or     r14,0x10
    3d29:	e9 81 00 00 00       	jmp    0x3daf
    3d2e:	4d 85 f0             	test   r8,r14
    3d31:	75 08                	jne    0x3d3b
    3d33:	49 83 ce 20          	or     r14,0x20
    3d37:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3d3b:	45 33 db             	xor    r11d,r11d
    3d3e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3d42:	48 83 f9 30          	cmp    rcx,0x30
    3d46:	72 3e                	jb     0x3d86
    3d48:	48 83 f9 39          	cmp    rcx,0x39
    3d4c:	77 34                	ja     0x3d82
    3d4e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3d52:	4c 03 ee             	add    r13,rsi
    3d55:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3d59:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3d5d:	48 83 fe 01          	cmp    rsi,0x1
    3d61:	75 04                	jne    0x3d67
    3d63:	33 c0                	xor    eax,eax
    3d65:	eb 08                	jmp    0x3d6f
    3d67:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3d6c:	c1 e0 08             	shl    eax,0x8
    3d6f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3d74:	48 98                	cdqe
    3d76:	48 0b c8             	or     rcx,rax
    3d79:	49 23 ca             	and    rcx,r10
    3d7c:	48 83 f9 30          	cmp    rcx,0x30
    3d80:	73 c6                	jae    0x3d48
    3d82:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3d86:	4c 2b ee             	sub    r13,rsi
    3d89:	4d 85 f0             	test   r8,r14
    3d8c:	75 12                	jne    0x3da0
    3d8e:	49 0f ba ee 09       	bts    r14,0x9
    3d93:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3d97:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3d9b:	e9 6c fe ff ff       	jmp    0x3c0c
    3da0:	4d 8b fb             	mov    r15,r11
    3da3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3da7:	e9 60 fe ff ff       	jmp    0x3c0c
    3dac:	4d 0b f0             	or     r14,r8
    3daf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3db3:	e9 54 fe ff ff       	jmp    0x3c0c
    3db8:	45 33 ff             	xor    r15d,r15d
    3dbb:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3dbf:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3dc3:	4c 8b ea             	mov    r13,rdx
    3dc6:	49 8b d5             	mov    rdx,r13
    3dc9:	4d 8b c5             	mov    r8,r13
    3dcc:	48 83 f9 67          	cmp    rcx,0x67
    3dd0:	0f 87 c5 01 00 00    	ja     0x3f9b
    3dd6:	0f 84 fa 00 00 00    	je     0x3ed6
    3ddc:	48 83 e9 0a          	sub    rcx,0xa
    3de0:	0f 84 a8 00 00 00    	je     0x3e8e
    3de6:	48 83 e9 03          	sub    rcx,0x3
    3dea:	74 61                	je     0x3e4d
    3dec:	48 83 e9 46          	sub    rcx,0x46
    3df0:	0f 84 66 02 00 00    	je     0x405c
    3df6:	48 83 e9 05          	sub    rcx,0x5
    3dfa:	0f 84 52 03 00 00    	je     0x4152
    3e00:	48 83 e9 09          	sub    rcx,0x9
    3e04:	0f 84 5b 02 00 00    	je     0x4065
    3e0a:	48 83 e9 02          	sub    rcx,0x2
    3e0e:	74 0f                	je     0x3e1f
    3e10:	48 83 f9 01          	cmp    rcx,0x1
    3e14:	0f 84 4f 03 00 00    	je     0x4169
    3e1a:	e9 ce fd ff ff       	jmp    0x3bed
    3e1f:	48 85 db             	test   rbx,rbx
    3e22:	75 11                	jne    0x3e35
    3e24:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3e28:	49 83 c1 08          	add    r9,0x8
    3e2c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3e33:	eb 0b                	jmp    0x3e40
    3e35:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3e38:	48 83 c3 08          	add    rbx,0x8
    3e3c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3e40:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3e44:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3e48:	e9 a4 fd ff ff       	jmp    0x3bf1
    3e4d:	4c 03 ee             	add    r13,rsi
    3e50:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3e54:	48 83 fe 01          	cmp    rsi,0x1
    3e58:	75 04                	jne    0x3e5e
    3e5a:	33 c0                	xor    eax,eax
    3e5c:	eb 08                	jmp    0x3e66
    3e5e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3e63:	c1 e0 08             	shl    eax,0x8
    3e66:	48 63 c8             	movsxd rcx,eax
    3e69:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3e6e:	48 0b c8             	or     rcx,rax
    3e71:	49 23 ca             	and    rcx,r10
    3e74:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3e78:	48 83 f9 0a          	cmp    rcx,0xa
    3e7c:	0f 85 98 04 00 00    	jne    0x431a
    3e82:	48 8d 1d 83 22 00 00 	lea    rbx,[rip+0x2283]        # 0x610c
    3e89:	e9 d6 04 00 00       	jmp    0x4364
    3e8e:	4c 03 ee             	add    r13,rsi
    3e91:	48 8d 1d 74 22 00 00 	lea    rbx,[rip+0x2274]        # 0x610c
    3e98:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3e9c:	48 83 fe 01          	cmp    rsi,0x1
    3ea0:	75 04                	jne    0x3ea6
    3ea2:	33 c0                	xor    eax,eax
    3ea4:	eb 08                	jmp    0x3eae
    3ea6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3eab:	c1 e0 08             	shl    eax,0x8
    3eae:	48 63 c8             	movsxd rcx,eax
    3eb1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3eb6:	48 0b c8             	or     rcx,rax
    3eb9:	49 23 ca             	and    rcx,r10
    3ebc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3ec0:	48 83 f9 0d          	cmp    rcx,0xd
    3ec4:	0f 84 9a 04 00 00    	je     0x4364
    3eca:	4c 8b ea             	mov    r13,rdx
    3ecd:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3ed1:	e9 8e 04 00 00       	jmp    0x4364
    3ed6:	48 85 db             	test   rbx,rbx
    3ed9:	75 10                	jne    0x3eeb
    3edb:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3ede:	49 83 c1 08          	add    r9,0x8
    3ee2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ee9:	eb 0b                	jmp    0x3ef6
    3eeb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3eee:	48 83 c3 08          	add    rbx,0x8
    3ef2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3ef6:	4d 85 ff             	test   r15,r15
    3ef9:	75 0c                	jne    0x3f07
    3efb:	48 8d 1d 8e 21 00 00 	lea    rbx,[rip+0x218e]        # 0x6090
    3f02:	e9 8b 00 00 00       	jmp    0x3f92
    3f07:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3f0c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3f11:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3f16:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3f1b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3f20:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3f25:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3f2a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    3f2f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3f34:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3f39:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3f3d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3f40:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3f44:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f48:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3f4c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3f51:	45 33 c0             	xor    r8d,r8d
    3f54:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3f59:	4c 8d 0d 40 21 00 00 	lea    r9,[rip+0x2140]        # 0x60a0
    3f60:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3f65:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3f6a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3f6e:	41 8d 50 26          	lea    edx,[r8+0x26]
    3f72:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3f76:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3f7a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3f7e:	e8 11 08 00 00       	call   0x4794
    3f83:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3f87:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3f8b:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3f92:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3f96:	e9 c9 03 00 00       	jmp    0x4364
    3f9b:	48 83 e9 70          	sub    rcx,0x70
    3f9f:	0f 84 a5 01 00 00    	je     0x414a
    3fa5:	48 83 e9 02          	sub    rcx,0x2
    3fa9:	0f 84 02 01 00 00    	je     0x40b1
    3faf:	48 83 e9 01          	sub    rcx,0x1
    3fb3:	0f 84 a3 00 00 00    	je     0x405c
    3fb9:	48 83 e9 01          	sub    rcx,0x1
    3fbd:	74 19                	je     0x3fd8
    3fbf:	48 83 e9 01          	sub    rcx,0x1
    3fc3:	0f 84 92 01 00 00    	je     0x415b
    3fc9:	48 83 f9 03          	cmp    rcx,0x3
    3fcd:	0f 84 83 01 00 00    	je     0x4156
    3fd3:	e9 15 fc ff ff       	jmp    0x3bed
    3fd8:	48 85 db             	test   rbx,rbx
    3fdb:	75 11                	jne    0x3fee
    3fdd:	49 83 c1 08          	add    r9,0x8
    3fe1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3fe8:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3fec:	eb 0b                	jmp    0x3ff9
    3fee:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3ff1:	48 83 c3 08          	add    rbx,0x8
    3ff5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3ff9:	4d 85 c9             	test   r9,r9
    3ffc:	75 0c                	jne    0x400a
    3ffe:	48 8d 1d d3 20 00 00 	lea    rbx,[rip+0x20d3]        # 0x60d8
    4005:	e9 5a 03 00 00       	jmp    0x4364
    400a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    400f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    4013:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4018:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    401d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    4022:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4026:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    402a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    402e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4032:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4037:	45 33 c0             	xor    r8d,r8d
    403a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    403f:	4c 8d 0d a2 20 00 00 	lea    r9,[rip+0x20a2]        # 0x60e8
    4046:	41 8d 50 26          	lea    edx,[r8+0x26]
    404a:	e8 45 07 00 00       	call   0x4794
    404f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4053:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4057:	e9 08 03 00 00       	jmp    0x4364
    405c:	49 0f ba ee 0a       	bts    r14,0xa
    4061:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4065:	48 85 db             	test   rbx,rbx
    4068:	75 10                	jne    0x407a
    406a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    406d:	49 83 c1 08          	add    r9,0x8
    4071:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4078:	eb 0c                	jmp    0x4086
    407a:	48 83 c3 08          	add    rbx,0x8
    407e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4082:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    4086:	48 85 db             	test   rbx,rbx
    4089:	75 10                	jne    0x409b
    408b:	49 0f ba f6 0a       	btr    r14,0xa
    4090:	48 8d 1d e9 1f 00 00 	lea    rbx,[rip+0x1fe9]        # 0x6080
    4097:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    409b:	49 8b c6             	mov    rax,r14
    409e:	25 00 08 00 00       	and    eax,0x800
    40a3:	48 f7 d8             	neg    rax
    40a6:	48 1b c0             	sbb    rax,rax
    40a9:	4c 23 f8             	and    r15,rax
    40ac:	e9 b3 02 00 00       	jmp    0x4364
    40b1:	48 85 db             	test   rbx,rbx
    40b4:	75 10                	jne    0x40c6
    40b6:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    40b9:	49 83 c1 08          	add    r9,0x8
    40bd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    40c4:	eb 0b                	jmp    0x40d1
    40c6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    40c9:	48 83 c3 08          	add    rbx,0x8
    40cd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    40d1:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    40d5:	48 85 c9             	test   rcx,rcx
    40d8:	79 2e                	jns    0x4108
    40da:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    40e1:	ff ff 7f 
    40e4:	48 8b d1             	mov    rdx,rcx
    40e7:	48 23 d0             	and    rdx,rax
    40ea:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    40ee:	48 83 f8 20          	cmp    rax,0x20
    40f2:	77 35                	ja     0x4129
    40f4:	48 6b c2 15          	imul   rax,rdx,0x15
    40f8:	48 8d 15 01 bf ff ff 	lea    rdx,[rip+0xffffffffffffbf01]        # 0x0
    40ff:	48 8d 9a ab 61 00 00 	lea    rbx,[rdx+0x61ab]
    4106:	eb 11                	jmp    0x4119
    4108:	48 83 f9 05          	cmp    rcx,0x5
    410c:	77 1b                	ja     0x4129
    410e:	48 6b d9 19          	imul   rbx,rcx,0x19
    4112:	48 8d 05 07 20 00 00 	lea    rax,[rip+0x2007]        # 0x6120
    4119:	48 03 d8             	add    rbx,rax
    411c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4120:	48 3b d8             	cmp    rbx,rax
    4123:	0f 85 3b 02 00 00    	jne    0x4364
    4129:	45 33 c0             	xor    r8d,r8d
    412c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4131:	4c 8d 0d cc 1f 00 00 	lea    r9,[rip+0x1fcc]        # 0x6104
    4138:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    413c:	41 8d 50 26          	lea    edx,[r8+0x26]
    4140:	e8 4f 06 00 00       	call   0x4794
    4145:	e9 09 ff ff ff       	jmp    0x4053
    414a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    414e:	49 83 ce 10          	or     r14,0x10
    4152:	49 83 ce 20          	or     r14,0x20
    4156:	49 0f ba ee 07       	bts    r14,0x7
    415b:	45 84 f6             	test   r14b,r14b
    415e:	78 09                	js     0x4169
    4160:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4164:	49 0f ba ee 0e       	bts    r14,0xe
    4169:	49 8b d6             	mov    rdx,r14
    416c:	83 e2 10             	and    edx,0x10
    416f:	75 1e                	jne    0x418f
    4171:	48 85 db             	test   rbx,rbx
    4174:	75 10                	jne    0x4186
    4176:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4179:	49 83 c1 08          	add    r9,0x8
    417d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4184:	eb 29                	jmp    0x41af
    4186:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    4189:	48 83 c3 08          	add    rbx,0x8
    418d:	eb 1c                	jmp    0x41ab
    418f:	48 85 db             	test   rbx,rbx
    4192:	75 10                	jne    0x41a4
    4194:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4197:	49 83 c1 08          	add    r9,0x8
    419b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    41a2:	eb 0b                	jmp    0x41af
    41a4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    41a7:	48 83 c3 08          	add    rbx,0x8
    41ab:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    41af:	41 8a c6             	mov    al,r14b
    41b2:	c0 e0 03             	shl    al,0x3
    41b5:	24 20                	and    al,0x20
    41b7:	0f b6 f0             	movzx  esi,al
    41ba:	41 f6 c6 02          	test   r14b,0x2
    41be:	b8 2b 00 00 00       	mov    eax,0x2b
    41c3:	0f 45 f0             	cmovne esi,eax
    41c6:	49 8b c6             	mov    rax,r14
    41c9:	83 e0 08             	and    eax,0x8
    41cc:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    41cf:	41 0f 95 c2          	setne  r10b
    41d3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    41d7:	45 84 f6             	test   r14b,r14b
    41da:	78 40                	js     0x421c
    41dc:	41 b9 0a 00 00 00    	mov    r9d,0xa
    41e2:	48 85 c0             	test   rax,rax
    41e5:	74 08                	je     0x41ef
    41e7:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    41eb:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    41ef:	48 85 c9             	test   rcx,rcx
    41f2:	79 16                	jns    0x420a
    41f4:	49 0f ba e6 0e       	bt     r14,0xe
    41f9:	72 0f                	jb     0x420a
    41fb:	49 83 ce 02          	or     r14,0x2
    41ff:	40 b6 2d             	mov    sil,0x2d
    4202:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4205:	48 f7 d9             	neg    rcx
    4208:	eb 2b                	jmp    0x4235
    420a:	49 8b c6             	mov    rax,r14
    420d:	25 10 40 00 00       	and    eax,0x4010
    4212:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4218:	75 1b                	jne    0x4235
    421a:	eb 17                	jmp    0x4233
    421c:	45 32 d2             	xor    r10b,r10b
    421f:	41 b9 10 00 00 00    	mov    r9d,0x10
    4225:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4229:	48 85 d2             	test   rdx,rdx
    422c:	75 07                	jne    0x4235
    422e:	48 85 c9             	test   rcx,rcx
    4231:	79 02                	jns    0x4235
    4233:	8b c9                	mov    ecx,ecx
    4235:	4c 8b c1             	mov    r8,rcx
    4238:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    423c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4240:	45 8b c9             	mov    r9d,r9d
    4243:	48 8d 35 b6 bd ff ff 	lea    rsi,[rip+0xffffffffffffbdb6]        # 0x0
    424a:	33 d2                	xor    edx,edx
    424c:	49 8b c0             	mov    rax,r8
    424f:	49 f7 f1             	div    r9
    4252:	49 ff c3             	inc    r11
    4255:	4c 8b c0             	mov    r8,rax
    4258:	8b c2                	mov    eax,edx
    425a:	8a 84 30 80 64 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6480]
    4261:	41 88 03             	mov    BYTE PTR [r11],al
    4264:	4d 85 c0             	test   r8,r8
    4267:	75 e1                	jne    0x424a
    4269:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    426c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4270:	4c 2b d8             	sub    r11,rax
    4273:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4277:	48 85 c9             	test   rcx,rcx
    427a:	75 10                	jne    0x428c
    427c:	49 8b c7             	mov    rax,r15
    427f:	48 f7 d8             	neg    rax
    4282:	48 1b c9             	sbb    rcx,rcx
    4285:	4c 23 d9             	and    r11,rcx
    4288:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    428c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4293:	aa aa aa 
    4296:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    429a:	49 03 db             	add    rbx,r11
    429d:	49 8b c0             	mov    rax,r8
    42a0:	49 f7 e3             	mul    r11
    42a3:	49 8b cb             	mov    rcx,r11
    42a6:	48 d1 ea             	shr    rdx,1
    42a9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    42ad:	ba 03 00 00 00       	mov    edx,0x3
    42b2:	48 2b c8             	sub    rcx,rax
    42b5:	48 2b d1             	sub    rdx,rcx
    42b8:	48 85 c9             	test   rcx,rcx
    42bb:	48 0f 44 d1          	cmove  rdx,rcx
    42bf:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    42c3:	45 84 d2             	test   r10b,r10b
    42c6:	74 1d                	je     0x42e5
    42c8:	4d 85 db             	test   r11,r11
    42cb:	74 18                	je     0x42e5
    42cd:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    42d1:	49 8b c0             	mov    rax,r8
    42d4:	48 f7 e1             	mul    rcx
    42d7:	48 d1 ea             	shr    rdx,1
    42da:	4c 03 da             	add    r11,rdx
    42dd:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    42e1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    42e5:	40 84 f6             	test   sil,sil
    42e8:	74 0a                	je     0x42f4
    42ea:	49 ff c3             	inc    r11
    42ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    42f1:	49 ff c7             	inc    r15
    42f4:	49 0f ba ee 0c       	bts    r14,0xc
    42f9:	40 b7 01             	mov    dil,0x1
    42fc:	49 8b c6             	mov    rax,r14
    42ff:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4303:	25 21 0a 00 00       	and    eax,0xa21
    4308:	48 3d 20 02 00 00    	cmp    rax,0x220
    430e:	75 54                	jne    0x4364
    4310:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4314:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4318:	eb 4a                	jmp    0x4364
    431a:	48 8d 1d ef 1d 00 00 	lea    rbx,[rip+0x1def]        # 0x6110
    4321:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4325:	4d 8b e8             	mov    r13,r8
    4328:	eb 3a                	jmp    0x4364
    432a:	4c 03 ee             	add    r13,rsi
    432d:	48 8d 1d d8 1d 00 00 	lea    rbx,[rip+0x1dd8]        # 0x610c
    4334:	48 83 fe 01          	cmp    rsi,0x1
    4338:	75 04                	jne    0x433e
    433a:	33 c0                	xor    eax,eax
    433c:	eb 08                	jmp    0x4346
    433e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4343:	c1 e0 08             	shl    eax,0x8
    4346:	48 63 c8             	movsxd rcx,eax
    4349:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    434e:	48 0b c8             	or     rcx,rax
    4351:	49 23 ca             	and    rcx,r10
    4354:	48 83 f9 0d          	cmp    rcx,0xd
    4358:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    435c:	4c 0f 45 ea          	cmovne r13,rdx
    4360:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4364:	4d 8b ce             	mov    r9,r14
    4367:	41 81 e1 00 04 00 00 	and    r9d,0x400
    436e:	41 8b c1             	mov    eax,r9d
    4371:	48 f7 d8             	neg    rax
    4374:	41 8b c1             	mov    eax,r9d
    4377:	48 1b d2             	sbb    rdx,rdx
    437a:	48 f7 da             	neg    rdx
    437d:	48 ff c2             	inc    rdx
    4380:	48 f7 d8             	neg    rax
    4383:	4d 1b d2             	sbb    r10,r10
    4386:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    438d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4394:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    439b:	49 0f ba e6 0c       	bt     r14,0xc
    43a0:	73 08                	jae    0x43aa
    43a2:	48 f7 da             	neg    rdx
    43a5:	48 8b f2             	mov    rsi,rdx
    43a8:	eb 51                	jmp    0x43fb
    43aa:	45 33 db             	xor    r11d,r11d
    43ad:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    43b1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    43b6:	75 0e                	jne    0x43c6
    43b8:	48 8b f2             	mov    rsi,rdx
    43bb:	4d 85 c9             	test   r9,r9
    43be:	74 37                	je     0x43f7
    43c0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    43c4:	74 31                	je     0x43f7
    43c6:	4d 3b df             	cmp    r11,r15
    43c9:	72 0a                	jb     0x43d5
    43cb:	48 8b f2             	mov    rsi,rdx
    43ce:	49 0f ba e6 0b       	bt     r14,0xb
    43d3:	72 22                	jb     0x43f7
    43d5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    43d9:	48 8b f2             	mov    rsi,rdx
    43dc:	c1 e0 08             	shl    eax,0x8
    43df:	48 63 c8             	movsxd rcx,eax
    43e2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    43e7:	48 0b c8             	or     rcx,rax
    43ea:	49 85 ca             	test   r10,rcx
    43ed:	74 08                	je     0x43f7
    43ef:	49 ff c3             	inc    r11
    43f2:	4c 03 c2             	add    r8,rdx
    43f5:	eb ba                	jmp    0x43b1
    43f7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    43fb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    43ff:	4d 3b fb             	cmp    r15,r11
    4402:	4d 0f 42 fb          	cmovb  r15,r11
    4406:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    440a:	4d 8b fe             	mov    r15,r14
    440d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4411:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4418:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    441c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4423:	75 48                	jne    0x446d
    4425:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4429:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    442c:	4d 2b c1             	sub    r8,r9
    442f:	49 8b c0             	mov    rax,r8
    4432:	48 0f af c1          	imul   rax,rcx
    4436:	4c 03 d0             	add    r10,rax
    4439:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    443d:	49 0f ba e6 0d       	bt     r14,0xd
    4442:	72 29                	jb     0x446d
    4444:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4448:	4d 85 e4             	test   r12,r12
    444b:	74 24                	je     0x4471
    444d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4452:	41 b9 20 00 00 00    	mov    r9d,0x20
    4458:	49 8b cc             	mov    rcx,r12
    445b:	e8 d4 f5 ff ff       	call   0x3a34
    4460:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4464:	4c 8b e0             	mov    r12,rax
    4467:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    446b:	eb 04                	jmp    0x4471
    446d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4471:	40 84 ff             	test   dil,dil
    4474:	0f 84 9d 00 00 00    	je     0x4517
    447a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    447d:	84 c0                	test   al,al
    447f:	74 49                	je     0x44ca
    4481:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4484:	4c 03 d2             	add    r10,rdx
    4487:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    448b:	49 0f ba e6 0d       	bt     r14,0xd
    4490:	72 38                	jb     0x44ca
    4492:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4496:	4d 85 e4             	test   r12,r12
    4499:	74 33                	je     0x44ce
    449b:	44 0f b6 c0          	movzx  r8d,al
    449f:	33 c9                	xor    ecx,ecx
    44a1:	4d 3b e2             	cmp    r12,r10
    44a4:	73 28                	jae    0x44ce
    44a6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    44aa:	48 83 fa 01          	cmp    rdx,0x1
    44ae:	74 0c                	je     0x44bc
    44b0:	49 8b c0             	mov    rax,r8
    44b3:	48 c1 e8 08          	shr    rax,0x8
    44b7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    44bc:	4c 03 e2             	add    r12,rdx
    44bf:	48 ff c1             	inc    rcx
    44c2:	48 83 f9 01          	cmp    rcx,0x1
    44c6:	7c d9                	jl     0x44a1
    44c8:	eb 04                	jmp    0x44ce
    44ca:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    44ce:	4d 8b c1             	mov    r8,r9
    44d1:	49 8b fe             	mov    rdi,r14
    44d4:	4d 2b c3             	sub    r8,r11
    44d7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    44db:	49 8b c0             	mov    rax,r8
    44de:	49 0f af c3          	imul   rax,r11
    44e2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    44e6:	81 e7 00 20 00 00    	and    edi,0x2000
    44ec:	0f 85 b1 00 00 00    	jne    0x45a3
    44f2:	4d 85 e4             	test   r12,r12
    44f5:	0f 84 a8 00 00 00    	je     0x45a3
    44fb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    44ff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4504:	49 8b d2             	mov    rdx,r10
    4507:	49 8b cc             	mov    rcx,r12
    450a:	e8 25 f5 ff ff       	call   0x3a34
    450f:	4c 8b e0             	mov    r12,rax
    4512:	e9 8c 00 00 00       	jmp    0x45a3
    4517:	4d 8b c1             	mov    r8,r9
    451a:	49 8b fe             	mov    rdi,r14
    451d:	4d 2b c3             	sub    r8,r11
    4520:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4524:	49 8b c0             	mov    rax,r8
    4527:	49 0f af c3          	imul   rax,r11
    452b:	4c 03 d0             	add    r10,rax
    452e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4532:	81 e7 00 20 00 00    	and    edi,0x2000
    4538:	75 1d                	jne    0x4557
    453a:	4d 85 e4             	test   r12,r12
    453d:	74 18                	je     0x4557
    453f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4543:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4548:	49 8b cc             	mov    rcx,r12
    454b:	e8 e4 f4 ff ff       	call   0x3a34
    4550:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4554:	4c 8b e0             	mov    r12,rax
    4557:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    455a:	84 c0                	test   al,al
    455c:	74 45                	je     0x45a3
    455e:	4d 03 d3             	add    r10,r11
    4561:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4565:	48 85 ff             	test   rdi,rdi
    4568:	75 39                	jne    0x45a3
    456a:	4d 85 e4             	test   r12,r12
    456d:	74 34                	je     0x45a3
    456f:	0f b6 d0             	movzx  edx,al
    4572:	33 c9                	xor    ecx,ecx
    4574:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4578:	4c 3b e0             	cmp    r12,rax
    457b:	73 26                	jae    0x45a3
    457d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4581:	49 83 fb 01          	cmp    r11,0x1
    4585:	74 10                	je     0x4597
    4587:	48 8b c2             	mov    rax,rdx
    458a:	48 c1 e8 08          	shr    rax,0x8
    458e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4593:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4597:	4d 03 e3             	add    r12,r11
    459a:	48 ff c1             	inc    rcx
    459d:	48 83 f9 01          	cmp    rcx,0x1
    45a1:	7c d5                	jl     0x4578
    45a3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    45a6:	45 33 c0             	xor    r8d,r8d
    45a9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    45ad:	84 c0                	test   al,al
    45af:	41 0f 95 c0          	setne  r8b
    45b3:	4d 3b c2             	cmp    r8,r10
    45b6:	0f 83 eb 00 00 00    	jae    0x46a7
    45bc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    45c3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    45c7:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    45cb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    45cf:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    45d3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    45d6:	75 14                	jne    0x45ec
    45d8:	48 83 fe 01          	cmp    rsi,0x1
    45dc:	0f 8e b5 00 00 00    	jle    0x4697
    45e2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    45e6:	0f 84 ab 00 00 00    	je     0x4697
    45ec:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    45f0:	4d 03 eb             	add    r13,r11
    45f3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    45f6:	48 c1 e1 08          	shl    rcx,0x8
    45fa:	48 0b c8             	or     rcx,rax
    45fd:	49 23 c9             	and    rcx,r9
    4600:	48 85 ff             	test   rdi,rdi
    4603:	75 3a                	jne    0x463f
    4605:	4d 85 e4             	test   r12,r12
    4608:	74 35                	je     0x463f
    460a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    460e:	33 d2                	xor    edx,edx
    4610:	4c 3b e0             	cmp    r12,rax
    4613:	73 26                	jae    0x463b
    4615:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4619:	49 83 fb 01          	cmp    r11,0x1
    461d:	74 10                	je     0x462f
    461f:	48 8b c1             	mov    rax,rcx
    4622:	48 c1 e8 08          	shr    rax,0x8
    4626:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    462b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    462f:	4d 03 e3             	add    r12,r11
    4632:	48 ff c2             	inc    rdx
    4635:	48 83 fa 01          	cmp    rdx,0x1
    4639:	7c d5                	jl     0x4610
    463b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    463f:	48 03 de             	add    rbx,rsi
    4642:	49 ff c0             	inc    r8
    4645:	45 84 f6             	test   r14b,r14b
    4648:	74 44                	je     0x468e
    464a:	49 ff c7             	inc    r15
    464d:	49 83 ff 03          	cmp    r15,0x3
    4651:	75 3b                	jne    0x468e
    4653:	45 33 ff             	xor    r15d,r15d
    4656:	49 ff c0             	inc    r8
    4659:	4d 3b c2             	cmp    r8,r10
    465c:	73 39                	jae    0x4697
    465e:	4d 03 eb             	add    r13,r11
    4661:	48 85 ff             	test   rdi,rdi
    4664:	75 28                	jne    0x468e
    4666:	4d 85 e4             	test   r12,r12
    4669:	74 23                	je     0x468e
    466b:	33 c0                	xor    eax,eax
    466d:	4c 3b e2             	cmp    r12,rdx
    4670:	73 1c                	jae    0x468e
    4672:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4677:	49 83 fb 01          	cmp    r11,0x1
    467b:	74 05                	je     0x4682
    467d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4682:	4d 03 e3             	add    r12,r11
    4685:	48 ff c0             	inc    rax
    4688:	48 83 f8 01          	cmp    rax,0x1
    468c:	7c df                	jl     0x466d
    468e:	4d 3b c2             	cmp    r8,r10
    4691:	0f 82 3c ff ff ff    	jb     0x45d3
    4697:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    469b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    469f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    46a3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    46a7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    46ae:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    46b2:	75 3b                	jne    0x46ef
    46b4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    46b8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    46bc:	48 8b c1             	mov    rax,rcx
    46bf:	49 0f af c3          	imul   rax,r11
    46c3:	4c 03 f8             	add    r15,rax
    46c6:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    46ca:	48 85 ff             	test   rdi,rdi
    46cd:	75 20                	jne    0x46ef
    46cf:	4d 85 e4             	test   r12,r12
    46d2:	74 1b                	je     0x46ef
    46d4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    46d8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    46dc:	4c 8b c1             	mov    r8,rcx
    46df:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    46e4:	49 8b cc             	mov    rcx,r12
    46e7:	e8 48 f3 ff ff       	call   0x3a34
    46ec:	4c 8b e0             	mov    r12,rax
    46ef:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    46f3:	bf 01 00 00 00       	mov    edi,0x1
    46f8:	4c 03 ee             	add    r13,rsi
    46fb:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    46ff:	48 3b f7             	cmp    rsi,rdi
    4702:	75 04                	jne    0x4708
    4704:	33 c0                	xor    eax,eax
    4706:	eb 08                	jmp    0x4710
    4708:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    470d:	c1 e0 08             	shl    eax,0x8
    4710:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    4714:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    4718:	48 63 c8             	movsxd rcx,eax
    471b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4720:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    4724:	48 0b c8             	or     rcx,rax
    4727:	49 23 ca             	and    rcx,r10
    472a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    472e:	0f 85 57 f4 ff ff    	jne    0x3b8b
    4734:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4737:	33 d2                	xor    edx,edx
    4739:	49 0f ba e6 0d       	bt     r14,0xd
    473e:	73 08                	jae    0x4748
    4740:	49 8b c7             	mov    rax,r15
    4743:	48 f7 f1             	div    rcx
    4746:	eb 2f                	jmp    0x4777
    4748:	49 8b c4             	mov    rax,r12
    474b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    474f:	49 3b c0             	cmp    rax,r8
    4752:	73 17                	jae    0x476b
    4754:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4757:	48 3b cf             	cmp    rcx,rdi
    475a:	74 04                	je     0x4760
    475c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4760:	48 03 c1             	add    rax,rcx
    4763:	48 03 d7             	add    rdx,rdi
    4766:	48 3b d7             	cmp    rdx,rdi
    4769:	7c e4                	jl     0x474f
    476b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    476f:	49 8b c4             	mov    rax,r12
    4772:	48 99                	cqo
    4774:	48 f7 f9             	idiv   rcx
    4777:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    477e:	00 
    477f:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4786:	41 5f                	pop    r15
    4788:	41 5e                	pop    r14
    478a:	41 5d                	pop    r13
    478c:	41 5c                	pop    r12
    478e:	5f                   	pop    rdi
    478f:	5e                   	pop    rsi
    4790:	5d                   	pop    rbp
    4791:	c3                   	ret
    4792:	cc                   	int3
    4793:	cc                   	int3
    4794:	4c 8b dc             	mov    r11,rsp
    4797:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    479b:	48 83 ec 38          	sub    rsp,0x38
    479f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    47a4:	49 8d 43 28          	lea    rax,[r11+0x28]
    47a8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    47ac:	e8 b7 f2 ff ff       	call   0x3a68
    47b1:	48 83 c4 38          	add    rsp,0x38
    47b5:	c3                   	ret
    47b6:	cc                   	int3
    47b7:	cc                   	int3
    47b8:	8a 05 16 02 00 00    	mov    al,BYTE PTR [rip+0x216]        # 0x49d4
    47be:	3c ff                	cmp    al,0xff
    47c0:	75 2f                	jne    0x47f1
    47c2:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    47c7:	0f b7 00             	movzx  eax,WORD PTR [rax]
    47ca:	25 e0 ff 00 00       	and    eax,0xffe0
    47cf:	3d 80 51 00 00       	cmp    eax,0x5180
    47d4:	74 13                	je     0x47e9
    47d6:	05 00 86 ff ff       	add    eax,0xffff8600
    47db:	0f ba f0 07          	btr    eax,0x7
    47df:	f7 d8                	neg    eax
    47e1:	1a c0                	sbb    al,al
    47e3:	24 fb                	and    al,0xfb
    47e5:	04 04                	add    al,0x4
    47e7:	eb 02                	jmp    0x47eb
    47e9:	b0 05                	mov    al,0x5
    47eb:	88 05 e3 01 00 00    	mov    BYTE PTR [rip+0x1e3],al        # 0x49d4
    47f1:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004800 <.data>:
    4800:	30 bd 5a 3d 75 41    	xor    BYTE PTR [rbp+0x41753d5a],bh
    4806:	ce                   	(bad)
    4807:	87 6d 64             	xchg   DWORD PTR [rbp+0x64],ebp
    480a:	d2 ad e5 23 c4 bb    	shr    BYTE PTR [rbp-0x443bdc1b],cl
    4810:	c9                   	leave
    4811:	02 ea                	add    ch,dl
    4813:	5c                   	pop    rsp
    4814:	07                   	(bad)
    4815:	4d d3 69 26          	rex.WRB shr QWORD PTR [r9+0x26],cl
    4819:	9f                   	lahf
    481a:	44 96                	rex.R xchg esi,eax
    481c:	fb                   	sti
    481d:	e0 96                	loopne 0x47b5
    481f:	f9                   	stc
    4820:	d6                   	udb
    4821:	a0 15 ad ec 8b cf 4a 	movabs al,ds:0x73a04acf8becad15
    4828:	a0 73 
    482a:	d0 1d e7 7e 2d 88    	rcr    BYTE PTR [rip+0xffffffff882d7ee7],1        # 0xffffffff882dc717
    4830:	9d                   	popf
    4831:	9a                   	(bad)
    4832:	49 37                	rex.WB (bad)
    4834:	2f                   	(bad)
    4835:	54                   	push   rsp
    4836:	89 4c a0 26          	mov    DWORD PTR [rax+riz*4+0x26],ecx
    483a:	35 da 14 20 94       	xor    eax,0x942014da
    483f:	e4 65                	in     al,0x65
    4841:	60                   	(bad)
    4842:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    4843:	df 19                	fistp  WORD PTR [rcx]
    4845:	b4 d3                	mov    ah,0xd3
    4847:	11 9a 2d 00 90 27    	adc    DWORD PTR [rdx+0x2790002d],ebx
    484d:	3f                   	(bad)
    484e:	c1 4d 27 1f          	ror    DWORD PTR [rbp+0x27],0x1f
    4852:	aa                   	stos   BYTE PTR [rdi],al
    4853:	c6                   	(bad)
    4854:	97                   	xchg   edi,eax
    4855:	55                   	push   rbp
    4856:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
    4859:	63 d6                	movsxd edx,esi
    485b:	28 36                	sub    BYTE PTR [rsi],dh
    485d:	59                   	pop    rcx
    485e:	86 35 43 d6 87 ec    	xchg   BYTE PTR [rip+0xffffffffec87d643],dh        # 0xffffffffec881ea7
    4864:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    4865:	eb b5                	jmp    0x481c
    4867:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xa1a90db2363e3fe5
    486e:	0d a9 a1 
    4871:	28 d6                	sub    dh,dl
    4873:	c2 7a dd             	ret    0xdd7a
    4876:	65 48 a8 ec          	gs rex.W test al,0xec
    487a:	89 61 f3             	mov    DWORD PTR [rcx-0xd],esp
    487d:	57                   	push   rdi
    487e:	f8                   	clc
    487f:	63 ce                	movsxd ecx,esi
    4881:	02 57 45             	add    dl,BYTE PTR [rdi+0x45]
    4884:	db 4a d9             	fisttp DWORD PTR [rdx-0x27]
    4887:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    488a:	f7 b0 d9 79 8a e0    	div    DWORD PTR [rax-0x1f758627]
    4890:	aa                   	stos   BYTE PTR [rdi],al
    4891:	1e                   	(bad)
    4892:	a8 74                	test   al,0x74
    4894:	3c 03                	cmp    al,0x3
    4896:	83 47 be 2b          	add    DWORD PTR [rdi-0x42],0x2b
    489a:	84 85 74 a6 97 b7    	test   BYTE PTR [rbp-0x4868598c],al
    48a0:	c1 8b 0e aa bc da b0 	ror    DWORD PTR [rbx-0x254355f2],0xb0
    48a7:	46 a8 44             	rex.RX test al,0x44
    48aa:	37                   	(bad)
    48ab:	b8 16 9b 2b ea       	mov    eax,0xea2b9b16
    48b0:	0b c7                	or     eax,edi
    48b2:	ae                   	scas   al,BYTE PTR [rdi]
    48b3:	7b e0                	jnp    0x4895
    48b5:	57                   	push   rdi
    48b6:	76 4c                	jbe    0x4904
    48b8:	8e 87 2f 9e 28 08    	mov    es,WORD PTR [rdi+0x8289e2f]
    48be:	83 43 4c f2          	add    DWORD PTR [rbx+0x4c],0xfffffff2
    48c2:	39 77 d7             	cmp    DWORD PTR [rdi-0x29],esi
    48c5:	93                   	xchg   ebx,eax
    48c6:	d4                   	(bad)
    48c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    48cd:	3f                   	(bad)
    48ce:	c1 4d d2 e8          	ror    DWORD PTR [rbp-0x2e],0xe8
    48d2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    48d3:	eb 58                	jmp    0x492d
    48d5:	38 ec                	cmp    ah,ch
    48d7:	41 a2 81 26 47 ba 96 	rex.B movabs ds:0x5ad06096ba472681,al
    48de:	60 d0 5a 
    48e1:	53                   	push   rbx
    48e2:	ab                   	stos   DWORD PTR [rdi],eax
    48e3:	77 fc                	ja     0x48e1
    48e5:	45                   	rex.RB
    48e6:	4b 62 55 60 f7 b2    	(bad)
    48ec:	81 d1 f9 6e f1 b7    	adc    ecx,0xb7f16ef9
    48f2:	70 45                	jo     0x4939
    48f4:	e8 ad 43 49 8d       	call   0xffffffff8d498ca6
    48f9:	c3                   	ret
    48fa:	40                   	rex
    48fb:	64 72 84             	fs jb  0x4882
    48fe:	23 84 42 3c 56 b0 ea 	and    eax,DWORD PTR [rdx+rax*2-0x154fa9c4]
    4905:	28 e6                	sub    dh,ah
    4907:	40 99                	rex cdq
    4909:	84 d5                	test   ch,dl
    490b:	bf f8 b0 40 56       	mov    edi,0x5640b0f8
    4910:	8c e2                	mov    edx,fs
    4912:	c5 72 83             	(bad)
    4915:	77 a1                	ja     0x48b8
    4917:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    491b:	d7                   	xlat   BYTE PTR [rbx]
    491c:	3f                   	(bad)
    491d:	cc                   	int3
    491e:	af                   	scas   eax,DWORD PTR [rdi]
    491f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    4920:	b4 dd                	mov    ah,0xdd
    4922:	87 d4                	xchg   esp,edx
    4924:	8b 00                	mov    eax,DWORD PTR [rax]
    4926:	d9 11                	fst    DWORD PTR [rcx]
    4928:	af                   	scas   eax,DWORD PTR [rdi]
    4929:	dc 00                	fadd   QWORD PTR [rax]
    492b:	10 83 ff ca 4d 88    	adc    BYTE PTR [rbx-0x77b23501],al
    4931:	81 01 08 cd 42 48    	add    DWORD PTR [rcx],0x4842cd08
    4937:	bb 10 0f 53 87       	mov    ebx,0x87530f10
    493c:	d5 3d ed             	(bad)
    493f:	3d f1 d6 d2 1e       	cmp    eax,0x1ed2d6f1
    4944:	d2 a9 6e 47 8e 74    	shr    BYTE PTR [rcx+0x748e476e],cl
    494a:	ad                   	lods   eax,DWORD PTR [rsi]
    494b:	d9 5b 05             	fstp   DWORD PTR [rbx+0x5]
    494e:	10 82 bd ed 4a 71    	adc    BYTE PTR [rdx+0x714aedbd],al
    4954:	f6 fb                	idiv   bl
    4956:	f9                   	stc
    4957:	4c b5 c7             	rex.WR mov bpl,0xc7
    495a:	b9 3a bd 21 e0       	mov    ecx,0xe021bd3a
    495f:	cd 53                	int    0x53
    4961:	47 c1 e0 be          	rex.RXB shl r8d,0xbe
    4965:	f9                   	stc
    4966:	d2 11                	rcl    BYTE PTR [rcx],cl
    4968:	9a                   	(bad)
    4969:	0c 00                	or     al,0x0
    496b:	90                   	nop
    496c:	27                   	(bad)
    496d:	3f                   	(bad)
    496e:	c1 4d e3 f9          	ror    DWORD PTR [rbp-0x1d],0xf9
    4972:	6b 19 d7             	imul   ebx,DWORD PTR [rcx],0xffffffd7
    4975:	20 7b 4b             	and    BYTE PTR [rbx+0x4b],bh
    4978:	89 f9                	mov    ecx,edi
    497a:	31 c2                	xor    edx,eax
    497c:	72 08                	jb     0x4986
    497e:	c9                   	leave
    497f:	b9 02 01 0c 00       	mov    ecx,0xc0102
    4984:	d0 41 03             	rol    BYTE PTR [rcx+0x3],1
    4987:	0a 00                	or     al,BYTE PTR [rax]
    4989:	00 00                	add    BYTE PTR [rax],al
    498b:	00 01                	add    BYTE PTR [rcx],al
    498d:	01 06                	add    DWORD PTR [rsi],eax
    498f:	00 ff                	add    bh,bh
    4991:	ff                   	(bad)
    4992:	7f ff                	jg     0x4993
    4994:	04 00                	add    al,0x0
    4996:	00 00                	add    BYTE PTR [rax],al
    4998:	1c 80                	sbb    al,0x80
    499a:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    499d:	04 1d                	add    al,0x1d
    499f:	82                   	(bad)
    49a0:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b5629
    49a6:	10 1b                	adc    BYTE PTR [rbx],bl
    49a8:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
    49ab:	00 00                	add    BYTE PTR [rax],al
    49ad:	00 00                	add    BYTE PTR [rax],al
    49af:	00 f6                	add    dh,dh
    49b1:	54                   	push   rsp
    49b2:	ca 3f a2             	retf   0xa23f
    49b5:	e1 20                	loope  0x49d7
    49b7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    49be:	bf aa 00 
    49c1:	00 07                	add    BYTE PTR [rdi],al
    49c3:	00 01                	add    BYTE PTR [rcx],al
    49c5:	00 00                	add    BYTE PTR [rax],al
    49c7:	07                   	(bad)
    49c8:	01 01                	add    DWORD PTR [rcx],eax
    49ca:	00 00                	add    BYTE PTR [rax],al
    49cc:	07                   	(bad)
    49cd:	02 00                	add    al,BYTE PTR [rax]
    49cf:	00 00                	add    BYTE PTR [rax],al
    49d1:	07                   	(bad)
    49d2:	03 00                	add    eax,DWORD PTR [rax]
    49d4:	ff 00                	inc    DWORD PTR [rax]
	...
    49de:	00 00                	add    BYTE PTR [rax],al
    49e0:	50                   	push   rax
    49e1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    49e4:	68 00 53 00 65       	push   0x65005300
    49e9:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    49ed:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    49f8:	53                   	push   rbx
    49f9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    49fc:	74 00                	je     0x49fe
    49fe:	75 00                	jne    0x4a00
    4a00:	70 00                	jo     0x4a02
    4a02:	00 00                	add    BYTE PTR [rax],al
    4a04:	00 00                	add    BYTE PTR [rax],al
    4a06:	00 00                	add    BYTE PTR [rax],al
    4a08:	53                   	push   rbx
    4a09:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4a0c:	53                   	push   rbx
    4a0d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a10:	74 00                	je     0x4a12
    4a12:	75 00                	jne    0x4a14
    4a14:	70 00                	jo     0x4a16
	...
    4a1e:	00 00                	add    BYTE PTR [rax],al
    4a20:	50                   	push   rax
    4a21:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4a24:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    4a2a:	6f                   	outs   dx,DWORD PTR [rsi]
    4a2b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    4a2f:	00 30                	add    BYTE PTR [rax],dh
    4a31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a34:	30 00                	xor    BYTE PTR [rax],al
    4a36:	29 00                	sub    DWORD PTR [rax],eax
	...
    4a40:	50                   	push   rax
    4a41:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4a44:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    4a4a:	6f                   	outs   dx,DWORD PTR [rsi]
    4a4b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    4a4f:	00 30                	add    BYTE PTR [rax],dh
    4a51:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4a54:	31 00                	xor    DWORD PTR [rax],eax
    4a56:	29 00                	sub    DWORD PTR [rax],eax
	...
    4a60:	50                   	push   rax
    4a61:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4a64:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
    4a6a:	72 00                	jb     0x4a6c
    4a6c:	79 00                	jns    0x4a6e
    4a6e:	00 00                	add    BYTE PTR [rax],al
    4a70:	53                   	push   rbx
    4a71:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4a74:	63 00                	movsxd eax,DWORD PTR [rax]
    4a76:	6f                   	outs   dx,DWORD PTR [rsi]
    4a77:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4a7a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    4a7e:	72 00                	jb     0x4a80
    4a80:	79 00                	jns    0x4a82
    4a82:	00 00                	add    BYTE PTR [rax],al
    4a84:	00 00                	add    BYTE PTR [rax],al
    4a86:	00 00                	add    BYTE PTR [rax],al
    4a88:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    4a8c:	73 00                	jae    0x4a8e
    4a8e:	74 00                	je     0x4a90
    4a90:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4a94:	00 00                	add    BYTE PTR [rax],al
    4a96:	00 00                	add    BYTE PTR [rax],al
    4a98:	53                   	push   rbx
    4a99:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    4a9d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    4aa0:	65 00 00             	add    BYTE PTR gs:[rax],al
    4aa3:	00 00                	add    BYTE PTR [rax],al
    4aa5:	00 00                	add    BYTE PTR [rax],al
    4aa7:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    4aaa:	6f                   	outs   dx,DWORD PTR [rsi]
    4aab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4aae:	58                   	pop    rax
    4aaf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4ab2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    4ab6:	00 00                	add    BYTE PTR [rax],al
    4ab8:	48 00 61 00          	rex.W add BYTE PTR [rcx+0x0],spl
    4abc:	72 00                	jb     0x4abe
    4abe:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    4ac2:	61                   	(bad)
    4ac3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4ac6:	65 00 00             	add    BYTE PTR gs:[rax],al
    4ac9:	00 00                	add    BYTE PTR [rax],al
    4acb:	00 00                	add    BYTE PTR [rax],al
    4acd:	00 00                	add    BYTE PTR [rax],al
    4acf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4ad2:	41 00 54 00 41       	add    BYTE PTR [r8+rax*1+0x41],dl
	...
    4adf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4ae2:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    4ae6:	00 00                	add    BYTE PTR [rax],al
    4ae8:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    4aec:	74 00                	je     0x4aee
    4aee:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4af2:	6e                   	outs   dx,BYTE PTR [rsi]
    4af3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4af6:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4aff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4b02:	6e                   	outs   dx,BYTE PTR [rsi]
    4b03:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4b07:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b0a:	6e                   	outs   dx,BYTE PTR [rsi]
    4b0b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4b0e:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4b17:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4b1a:	78 00                	js     0x4b1c
    4b1c:	70 00                	jo     0x4b1e
    4b1e:	61                   	(bad)
    4b1f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    4b22:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    4b26:	64 00 00             	add    BYTE PTR fs:[rax],al
    4b29:	00 00                	add    BYTE PTR [rax],al
    4b2b:	00 00                	add    BYTE PTR [rax],al
    4b2d:	00 00                	add    BYTE PTR [rax],al
    4b2f:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    4b33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b36:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    4b3a:	74 00                	je     0x4b3c
    4b3c:	00 00                	add    BYTE PTR [rax],al
    4b3e:	00 00                	add    BYTE PTR [rax],al
    4b40:	55                   	push   rbp
    4b41:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    4b45:	00 00                	add    BYTE PTR [rax],al
    4b47:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    4b4b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4b4e:	00 00                	add    BYTE PTR [rax],al
    4b50:	53                   	push   rbx
    4b51:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4b55:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    4b59:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4b5c:	00 00                	add    BYTE PTR [rax],al
    4b5e:	00 00                	add    BYTE PTR [rax],al
    4b60:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
    4b64:	43 00 33             	rex.XB add BYTE PTR [r11],sil
    4b67:	00 32                	add    BYTE PTR [rdx],dh
    4b69:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4b6c:	00 00                	add    BYTE PTR [rax],al
    4b6e:	00 00                	add    BYTE PTR [rax],al
    4b70:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    4b74:	6e                   	outs   dx,BYTE PTR [rsi]
    4b75:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    4b80:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    4b84:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    4b88:	5f                   	pop    rdi
    4b89:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4b8c:	4e 00 49 00          	rex.WRX add BYTE PTR [rcx+0x0],r9b
	...
    4b98:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    4b9c:	52                   	push   rdx
    4b9d:	00 00                	add    BYTE PTR [rax],al
    4b9f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    4ba2:	50                   	push   rax
    4ba3:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    4ba7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    4baa:	6c                   	ins    BYTE PTR [rdi],dx
    4bab:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4bae:	70 00                	jo     0x4bb0
    4bb0:	70 00                	jo     0x4bb2
    4bb2:	79 00                	jns    0x4bb4
    4bb4:	00 00                	add    BYTE PTR [rax],al
    4bb6:	00 00                	add    BYTE PTR [rax],al
    4bb8:	48 00 44 00 00       	rex.W add BYTE PTR [rax+rax*1+0x0],al
    4bbd:	00 00                	add    BYTE PTR [rax],al
    4bbf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4bc2:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    4bc6:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    4bca:	00 00                	add    BYTE PTR [rax],al
    4bcc:	00 00                	add    BYTE PTR [rax],al
    4bce:	00 00                	add    BYTE PTR [rax],al
    4bd0:	50                   	push   rax
    4bd1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4bd4:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    4bd8:	49 00 41 00          	rex.WB add BYTE PTR [r9+0x0],al
    4bdc:	00 00                	add    BYTE PTR [rax],al
    4bde:	00 00                	add    BYTE PTR [rax],al
    4be0:	55                   	push   rbp
    4be1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4be4:	42 00 00             	rex.X add BYTE PTR [rax],al
    4be7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4bea:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    4bef:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4bf2:	72 00                	jb     0x4bf4
    4bf4:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    4bf7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4bfa:	61                   	(bad)
    4bfb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4bfe:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
    4c02:	61                   	(bad)
    4c03:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4c06:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    4c0a:	61                   	(bad)
    4c0b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
	...
    4c17:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4c1a:	63 00                	movsxd eax,DWORD PTR [rax]
    4c1c:	70 00                	jo     0x4c1e
    4c1e:	69 00 50 00 61 00    	imul   eax,DWORD PTR [rax],0x610050
    4c24:	74 00                	je     0x4c26
    4c26:	68 00 00 00 00       	push   0x0
    4c2b:	00 00                	add    BYTE PTR [rax],al
    4c2d:	00 00                	add    BYTE PTR [rax],al
    4c2f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4c32:	73 00                	jae    0x4c34
    4c34:	67 00 00             	add    BYTE PTR [eax],al
    4c37:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c3a:	73 00                	jae    0x4c3c
    4c3c:	62                   	(bad)
    4c3d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4c40:	75 00                	jne    0x4c42
    4c42:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    4c46:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    4c4f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c52:	73 00                	jae    0x4c54
    4c54:	62                   	(bad)
    4c55:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4c58:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    4c5c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4c60:	6e                   	outs   dx,BYTE PTR [rsi]
    4c61:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4c65:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4c68:	6c                   	ins    BYTE PTR [rdi],dx
    4c69:	00 00                	add    BYTE PTR [rax],al
    4c6b:	00 00                	add    BYTE PTR [rax],al
    4c6d:	00 00                	add    BYTE PTR [rax],al
    4c6f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c72:	73 00                	jae    0x4c74
    4c74:	62                   	(bad)
    4c75:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4c78:	49 00 44 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],al
    4c7d:	00 00                	add    BYTE PTR [rax],al
    4c7f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4c82:	73 00                	jae    0x4c84
    4c84:	62                   	(bad)
    4c85:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4c88:	6d                   	ins    DWORD PTR [rdi],dx
    4c89:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4c8c:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
    4c98:	55                   	push   rbp
    4c99:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4c9c:	62                   	(bad)
    4c9d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4ca0:	72 00                	jb     0x4ca2
    4ca2:	69 00 6e 00 74 00    	imul   eax,DWORD PTR [rax],0x74006e
    4ca8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4cac:	00 00                	add    BYTE PTR [rax],al
    4cae:	00 00                	add    BYTE PTR [rax],al
    4cb0:	55                   	push   rbp
    4cb1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4cb4:	62                   	(bad)
    4cb5:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4cb8:	61                   	(bad)
    4cb9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4cbc:	73 00                	jae    0x4cbe
    4cbe:	53                   	push   rbx
    4cbf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4cc3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4cc6:	61                   	(bad)
    4cc7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4cca:	65 00 00             	add    BYTE PTR gs:[rax],al
    4ccd:	00 00                	add    BYTE PTR [rax],al
    4ccf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4cd2:	73 00                	jae    0x4cd4
    4cd4:	62                   	(bad)
    4cd5:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4cd8:	75 00                	jne    0x4cda
    4cda:	62                   	(bad)
    4cdb:	00 00                	add    BYTE PTR [rax],al
    4cdd:	00 00                	add    BYTE PTR [rax],al
    4cdf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4ce2:	73 00                	jae    0x4ce4
    4ce4:	62                   	(bad)
    4ce5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4ce8:	44 00 43 00          	add    BYTE PTR [rbx+0x0],r8b
    4cec:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    4cf0:	74 00                	je     0x4cf2
    4cf2:	61                   	(bad)
    4cf3:	00 00                	add    BYTE PTR [rax],al
    4cf5:	00 00                	add    BYTE PTR [rax],al
    4cf7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4cfa:	73 00                	jae    0x4cfc
    4cfc:	62                   	(bad)
    4cfd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4d00:	6d                   	ins    DWORD PTR [rdi],dx
    4d01:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4d04:	72 00                	jb     0x4d06
    4d06:	74 00                	je     0x4d08
    4d08:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    4d0c:	72 00                	jb     0x4d0e
    4d0e:	64 00 00             	add    BYTE PTR fs:[rax],al
    4d11:	00 00                	add    BYTE PTR [rax],al
    4d13:	00 00                	add    BYTE PTR [rax],al
    4d15:	00 00                	add    BYTE PTR [rax],al
    4d17:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4d1a:	73 00                	jae    0x4d1c
    4d1c:	62                   	(bad)
    4d1d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4d20:	69 00 64 00 65 00    	imul   eax,DWORD PTR [rax],0x650064
    4d26:	6f                   	outs   dx,DWORD PTR [rsi]
	...
    4d2f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4d32:	73 00                	jae    0x4d34
    4d34:	62                   	(bad)
    4d35:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    4d39:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4d3c:	67 00 6e 00          	add    BYTE PTR [esi+0x0],ch
    4d40:	6f                   	outs   dx,DWORD PTR [rsi]
    4d41:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4d44:	74 00                	je     0x4d46
    4d46:	69 00 63 00 00 00    	imul   eax,DWORD PTR [rax],0x63
    4d4c:	00 00                	add    BYTE PTR [rax],al
    4d4e:	00 00                	add    BYTE PTR [rax],al
    4d50:	55                   	push   rbp
    4d51:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4d54:	62                   	(bad)
    4d55:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    4d58:	69 00 72 00 65 00    	imul   eax,DWORD PTR [rax],0x650072
    4d5e:	6c                   	ins    BYTE PTR [rdi],dx
    4d5f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4d62:	73 00                	jae    0x4d64
    4d64:	73 00                	jae    0x4d66
    4d66:	00 00                	add    BYTE PTR [rax],al
    4d68:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    4d6c:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    4d70:	61                   	(bad)
    4d71:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4d74:	61                   	(bad)
    4d75:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    4d79:	00 00                	add    BYTE PTR [rax],al
    4d7b:	00 00                	add    BYTE PTR [rax],al
    4d7d:	00 00                	add    BYTE PTR [rax],al
    4d7f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4d82:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    4d87:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4d8a:	00 00                	add    BYTE PTR [rax],al
    4d8c:	00 00                	add    BYTE PTR [rax],al
    4d8e:	00 00                	add    BYTE PTR [rax],al
    4d90:	42 00 62 00          	rex.X add BYTE PTR [rdx+0x0],spl
    4d94:	73 00                	jae    0x4d96
    4d96:	50                   	push   rax
    4d97:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4d9a:	74 00                	je     0x4d9c
    4d9c:	68 00 00 00 50       	push   0x50000000
    4da1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4da4:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    4daa:	78 00                	js     0x4dac
    4dac:	25 00 78 00 2c       	and    eax,0x2c007800
    4db1:	00 30                	add    BYTE PTR [rax],dh
    4db3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4db6:	25 00 78 00 29       	and    eax,0x29007800
    4dbb:	00 00                	add    BYTE PTR [rax],al
    4dbd:	00 00                	add    BYTE PTR [rax],al
    4dbf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4dc2:	63 00                	movsxd eax,DWORD PTR [rax]
    4dc4:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    4dc8:	72 00                	jb     0x4dca
    4dca:	64 00 28             	add    BYTE PTR fs:[rax],ch
    4dcd:	00 30                	add    BYTE PTR [rax],dh
    4dcf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4dd2:	25 00 78 00 29       	and    eax,0x29007800
	...
    4ddf:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4de2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    4de6:	6f                   	outs   dx,DWORD PTR [rsi]
    4de7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4dea:	79 00                	jns    0x4dec
    4dec:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    4df0:	70 00                	jo     0x4df2
    4df2:	70 00                	jo     0x4df4
    4df4:	65 00 64 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ah
    4df9:	00 30                	add    BYTE PTR [rax],dh
    4dfb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4dfe:	25 00 78 00 2c       	and    eax,0x2c007800
    4e03:	00 30                	add    BYTE PTR [rax],dh
    4e05:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4e08:	25 00 6c 00 78       	and    eax,0x78006c00
    4e0d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4e10:	30 00                	xor    BYTE PTR [rax],al
    4e12:	78 00                	js     0x4e14
    4e14:	25 00 6c 00 78       	and    eax,0x78006c00
    4e19:	00 29                	add    BYTE PTR [rcx],ch
    4e1b:	00 00                	add    BYTE PTR [rax],al
    4e1d:	00 00                	add    BYTE PTR [rax],al
    4e1f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4e22:	77 00                	ja     0x4e24
    4e24:	00 00                	add    BYTE PTR [rax],al
    4e26:	00 00                	add    BYTE PTR [rax],al
    4e28:	56                   	push   rsi
    4e29:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e2c:	6e                   	outs   dx,BYTE PTR [rsi]
    4e2d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4e30:	63 00                	movsxd eax,DWORD PTR [rax]
    4e32:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    4e36:	73 00                	jae    0x4e38
    4e38:	69 00 28 00 29 00    	imul   eax,DWORD PTR [rax],0x290028
    4e3e:	00 00                	add    BYTE PTR [rax],al
    4e40:	56                   	push   rsi
    4e41:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e44:	6e                   	outs   dx,BYTE PTR [rsi]
    4e45:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4e48:	74 00                	je     0x4e4a
    4e4a:	31 00                	xor    DWORD PTR [rax],eax
    4e4c:	30 00                	xor    BYTE PTR [rax],al
    4e4e:	30 00                	xor    BYTE PTR [rax],al
    4e50:	28 00                	sub    BYTE PTR [rax],al
    4e52:	29 00                	sub    DWORD PTR [rax],eax
    4e54:	00 00                	add    BYTE PTR [rax],al
    4e56:	00 00                	add    BYTE PTR [rax],al
    4e58:	56                   	push   rsi
    4e59:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e5c:	6e                   	outs   dx,BYTE PTR [rsi]
    4e5d:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4e60:	74 00                	je     0x4e62
    4e62:	31 00                	xor    DWORD PTR [rax],eax
    4e64:	30 00                	xor    BYTE PTR [rax],al
    4e66:	30 00                	xor    BYTE PTR [rax],al
    4e68:	50                   	push   rax
    4e69:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    4e6d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    4e70:	28 00                	sub    BYTE PTR [rax],al
    4e72:	29 00                	sub    DWORD PTR [rax],eax
    4e74:	00 00                	add    BYTE PTR [rax],al
    4e76:	00 00                	add    BYTE PTR [rax],al
    4e78:	56                   	push   rsi
    4e79:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4e7c:	6e                   	outs   dx,BYTE PTR [rsi]
    4e7d:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4e80:	74 00                	je     0x4e82
    4e82:	66 00 38             	data16 add BYTE PTR [rax],bh
    4e85:	00 28                	add    BYTE PTR [rax],ch
    4e87:	00 29                	add    BYTE PTR [rcx],ch
    4e89:	00 00                	add    BYTE PTR [rax],al
    4e8b:	00 00                	add    BYTE PTR [rax],al
    4e8d:	00 00                	add    BYTE PTR [rax],al
    4e8f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    4e92:	61                   	(bad)
    4e93:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4e96:	74 00                	je     0x4e98
    4e98:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    4e9d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    4ea0:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    4ea5:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    4ea9:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900c1af
	...
    4eb7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    4eba:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    4ebe:	28 00                	sub    BYTE PTR [rax],al
    4ec0:	30 00                	xor    BYTE PTR [rax],al
    4ec2:	78 00                	js     0x4ec4
    4ec4:	25 00 6c 00 78       	and    eax,0x78006c00
    4ec9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4ecc:	30 00                	xor    BYTE PTR [rax],al
    4ece:	78 00                	js     0x4ed0
    4ed0:	25 00 6c 00 78       	and    eax,0x78006c00
    4ed5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4ed8:	30 00                	xor    BYTE PTR [rax],al
    4eda:	78 00                	js     0x4edc
    4edc:	25 00 78 00 2c       	and    eax,0x2c007800
    4ee1:	00 00                	add    BYTE PTR [rax],al
    4ee3:	00 00                	add    BYTE PTR [rax],al
    4ee5:	00 00                	add    BYTE PTR [rax],al
    4ee7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4eea:	6f                   	outs   dx,DWORD PTR [rsi]
    4eeb:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    4eef:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4ef2:	6f                   	outs   dx,DWORD PTR [rsi]
    4ef3:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    4ef7:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    4efa:	79 00                	jns    0x4efc
    4efc:	2c 00                	sub    al,0x0
    4efe:	30 00                	xor    BYTE PTR [rax],al
    4f00:	2c 00                	sub    al,0x0
    4f02:	30 00                	xor    BYTE PTR [rax],al
    4f04:	2c 00                	sub    al,0x0
    4f06:	30 00                	xor    BYTE PTR [rax],al
    4f08:	2c 00                	sub    al,0x0
    4f0a:	00 00                	add    BYTE PTR [rax],al
    4f0c:	00 00                	add    BYTE PTR [rax],al
    4f0e:	00 00                	add    BYTE PTR [rax],al
    4f10:	25 00 73 00 2c       	and    eax,0x2c007300
    4f15:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c21b
    4f1b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c221
    4f21:	00 00                	add    BYTE PTR [rax],al
    4f23:	00 30                	add    BYTE PTR [rax],dh
    4f25:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    4f30:	30 00                	xor    BYTE PTR [rax],al
    4f32:	78 00                	js     0x4f34
    4f34:	25 00 78 00 2c       	and    eax,0x2c007800
    4f39:	00 00                	add    BYTE PTR [rax],al
    4f3b:	00 00                	add    BYTE PTR [rax],al
    4f3d:	00 00                	add    BYTE PTR [rax],al
    4f3f:	00 30                	add    BYTE PTR [rax],dh
    4f41:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4f44:	25 00 78 00 2c       	and    eax,0x2c007800
    4f49:	00 30                	add    BYTE PTR [rax],dh
    4f4b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4f4e:	30 00                	xor    BYTE PTR [rax],al
    4f50:	2c 00                	sub    al,0x0
    4f52:	30 00                	xor    BYTE PTR [rax],al
    4f54:	2c 00                	sub    al,0x0
    4f56:	00 00                	add    BYTE PTR [rax],al
    4f58:	30 00                	xor    BYTE PTR [rax],al
    4f5a:	78 00                	js     0x4f5c
    4f5c:	25 00 78 00 29       	and    eax,0x29007800
    4f61:	00 00                	add    BYTE PTR [rax],al
    4f63:	00 00                	add    BYTE PTR [rax],al
    4f65:	00 00                	add    BYTE PTR [rax],al
    4f67:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    4f6b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    4f6e:	75 00                	jne    0x4f70
    4f70:	67 00 50 00          	add    BYTE PTR [eax+0x0],dl
    4f74:	6f                   	outs   dx,DWORD PTR [rsi]
    4f75:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4f78:	74 00                	je     0x4f7a
    4f7a:	28 00                	sub    BYTE PTR [rax],al
    4f7c:	29 00                	sub    DWORD PTR [rax],eax
    4f7e:	00 00                	add    BYTE PTR [rax],al
    4f80:	3f                   	(bad)
    4f81:	00 00                	add    BYTE PTR [rax],al
    4f83:	00 00                	add    BYTE PTR [rax],al
    4f85:	00 00                	add    BYTE PTR [rax],al
    4f87:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    4f8a:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    4f8e:	25 00 73 00 28       	and    eax,0x28007300
    4f93:	00 25 00 67 00 00    	add    BYTE PTR [rip+0x6700],ah        # 0xb699
    4f99:	00 00                	add    BYTE PTR [rax],al
    4f9b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    4f9e:	00 00                	add    BYTE PTR [rax],al
    4fa0:	25 00 30 00 32       	and    eax,0x32003000
    4fa5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fa8:	00 00                	add    BYTE PTR [rax],al
    4faa:	00 00                	add    BYTE PTR [rax],al
    4fac:	29 00                	sub    DWORD PTR [rax],eax
    4fae:	00 00                	add    BYTE PTR [rax],al
    4fb0:	43 00 74 00 72       	add    BYTE PTR [r8+r8*1+0x72],sil
    4fb5:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    4fb9:	00 30                	add    BYTE PTR [rax],dh
    4fbb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fbe:	25 00 78 00 29       	and    eax,0x29007800
    4fc3:	00 00                	add    BYTE PTR [rax],al
    4fc5:	00 00                	add    BYTE PTR [rax],al
    4fc7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    4fca:	4d 00 43 00          	rex.WRB add BYTE PTR [r11+0x0],r8b
    4fce:	28 00                	sub    BYTE PTR [rax],al
    4fd0:	30 00                	xor    BYTE PTR [rax],al
    4fd2:	78 00                	js     0x4fd4
    4fd4:	25 00 78 00 2c       	and    eax,0x2c007800
    4fd9:	00 30                	add    BYTE PTR [rax],dh
    4fdb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4fde:	25 00 6c 00 78       	and    eax,0x78006c00
    4fe3:	00 29                	add    BYTE PTR [rcx],ch
    4fe5:	00 00                	add    BYTE PTR [rax],al
    4fe7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4fea:	63 00                	movsxd eax,DWORD PTR [rax]
    4fec:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    4ff2:	6f                   	outs   dx,DWORD PTR [rsi]
    4ff3:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    4ff7:	00 30                	add    BYTE PTR [rax],dh
    4ff9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    4ffc:	25 00 78 00 29       	and    eax,0x29007800
    5001:	00 00                	add    BYTE PTR [rax],al
    5003:	00 00                	add    BYTE PTR [rax],al
    5005:	00 00                	add    BYTE PTR [rax],al
    5007:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    500a:	63 00                	movsxd eax,DWORD PTR [rax]
    500c:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    5012:	6f                   	outs   dx,DWORD PTR [rsi]
    5013:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5016:	74 00                	je     0x5018
    5018:	28 00                	sub    BYTE PTR [rax],al
    501a:	30 00                	xor    BYTE PTR [rax],al
    501c:	78 00                	js     0x501e
    501e:	25 00 78 00 29       	and    eax,0x29007800
    5023:	00 00                	add    BYTE PTR [rax],al
    5025:	00 00                	add    BYTE PTR [rax],al
    5027:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    502a:	6c                   	ins    BYTE PTR [rdi],dx
    502b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    502e:	70 00                	jo     0x5030
    5030:	70 00                	jo     0x5032
    5032:	79 00                	jns    0x5034
    5034:	28 00                	sub    BYTE PTR [rax],al
    5036:	30 00                	xor    BYTE PTR [rax],al
    5038:	78 00                	js     0x503a
    503a:	25 00 78 00 29       	and    eax,0x29007800
	...
    5047:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    504a:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    504e:	62                   	(bad)
    504f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5052:	61                   	(bad)
    5053:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5056:	64 00 28             	add    BYTE PTR fs:[rax],ch
    5059:	00 30                	add    BYTE PTR [rax],dh
    505b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    505e:	25 00 78 00 29       	and    eax,0x29007800
    5063:	00 00                	add    BYTE PTR [rax],al
    5065:	00 00                	add    BYTE PTR [rax],al
    5067:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    506a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    506e:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0061
    5074:	28 00                	sub    BYTE PTR [rax],al
    5076:	30 00                	xor    BYTE PTR [rax],al
    5078:	78 00                	js     0x507a
    507a:	25 00 78 00 29       	and    eax,0x29007800
	...
    5087:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    508a:	61                   	(bad)
    508b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    508e:	61                   	(bad)
    508f:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    5093:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5096:	6c                   	ins    BYTE PTR [rdi],dx
    5097:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    509a:	6f                   	outs   dx,DWORD PTR [rsi]
    509b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    509e:	74 00                	je     0x50a0
    50a0:	28 00                	sub    BYTE PTR [rax],al
    50a2:	30 00                	xor    BYTE PTR [rax],al
    50a4:	78 00                	js     0x50a6
    50a6:	25 00 78 00 29       	and    eax,0x29007800
    50ab:	00 00                	add    BYTE PTR [rax],al
    50ad:	00 00                	add    BYTE PTR [rax],al
    50af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    50b2:	63 00                	movsxd eax,DWORD PTR [rax]
    50b4:	70 00                	jo     0x50b6
    50b6:	69 00 28 00 50 00    	imul   eax,DWORD PTR [rax],0x500028
    50bc:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    50c0:	25 00 30 00 34       	and    eax,0x34003000
    50c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    50c8:	2c 00                	sub    al,0x0
    50ca:	30 00                	xor    BYTE PTR [rax],al
    50cc:	78 00                	js     0x50ce
    50ce:	25 00 78 00 29       	and    eax,0x29007800
    50d3:	00 00                	add    BYTE PTR [rax],al
    50d5:	00 00                	add    BYTE PTR [rax],al
    50d7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    50da:	63 00                	movsxd eax,DWORD PTR [rax]
    50dc:	70 00                	jo     0x50de
    50de:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    50e4:	78 00                	js     0x50e6
    50e6:	25 00 30 00 38       	and    eax,0x38003000
    50eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    50ee:	2c 00                	sub    al,0x0
    50f0:	30 00                	xor    BYTE PTR [rax],al
    50f2:	78 00                	js     0x50f4
    50f4:	25 00 78 00 29       	and    eax,0x29007800
    50f9:	00 00                	add    BYTE PTR [rax],al
    50fb:	00 00                	add    BYTE PTR [rax],al
    50fd:	00 00                	add    BYTE PTR [rax],al
    50ff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5102:	63 00                	movsxd eax,DWORD PTR [rax]
    5104:	69 00 52 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0052
    510a:	6f                   	outs   dx,DWORD PTR [rsi]
    510b:	00 74 00 28          	add    BYTE PTR [rax+rax*1+0x28],dh
    510f:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900b215
    5115:	00 00                	add    BYTE PTR [rax],al
    5117:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    511a:	63 00                	movsxd eax,DWORD PTR [rax]
    511c:	69 00 65 00 52 00    	imul   eax,DWORD PTR [rax],0x520065
    5122:	6f                   	outs   dx,DWORD PTR [rsi]
    5123:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5126:	74 00                	je     0x5128
    5128:	28 00                	sub    BYTE PTR [rax],al
    512a:	25 00 61 00 29       	and    eax,0x29006100
	...
    5137:	00 25 00 63 00 25    	add    BYTE PTR [rip+0x25006300],ah        # 0x2500b43d
    513d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5140:	25 00 63 00 25       	and    eax,0x25006300
    5145:	00 30                	add    BYTE PTR [rax],dh
    5147:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    514a:	58                   	pop    rax
    514b:	00 00                	add    BYTE PTR [rax],al
    514d:	00 00                	add    BYTE PTR [rax],al
    514f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5152:	63 00                	movsxd eax,DWORD PTR [rax]
    5154:	70 00                	jo     0x5156
    5156:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    515c:	70 00                	jo     0x515e
    515e:	28 00                	sub    BYTE PTR [rax],al
    5160:	25 00 73 00 2c       	and    eax,0x2c007300
    5165:	00 30                	add    BYTE PTR [rax],dh
    5167:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    516a:	25 00 61 00 29       	and    eax,0x29006100
	...
    5177:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    517a:	63 00                	movsxd eax,DWORD PTR [rax]
    517c:	70 00                	jo     0x517e
    517e:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    5184:	70 00                	jo     0x5186
    5186:	28 00                	sub    BYTE PTR [rax],al
    5188:	25 00 73 00 2c       	and    eax,0x2c007300
    518d:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c493
    5193:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900b299
    5199:	00 00                	add    BYTE PTR [rax],al
    519b:	00 00                	add    BYTE PTR [rax],al
    519d:	00 00                	add    BYTE PTR [rax],al
    519f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    51a2:	63 00                	movsxd eax,DWORD PTR [rax]
    51a4:	70 00                	jo     0x51a6
    51a6:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    51ac:	28 00                	sub    BYTE PTR [rax],al
    51ae:	25 00 61 00 2c       	and    eax,0x2c006100
    51b3:	00 00                	add    BYTE PTR [rax],al
    51b5:	00 00                	add    BYTE PTR [rax],al
    51b7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    51ba:	63 00                	movsxd eax,DWORD PTR [rax]
    51bc:	70 00                	jo     0x51be
    51be:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    51c4:	28 00                	sub    BYTE PTR [rax],al
    51c6:	25 00 73 00 2c       	and    eax,0x2c007300
    51cb:	00 00                	add    BYTE PTR [rax],al
    51cd:	00 00                	add    BYTE PTR [rax],al
    51cf:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00b2d5
    51d5:	00 00                	add    BYTE PTR [rax],al
    51d7:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c4dd
    51dd:	00 00                	add    BYTE PTR [rax],al
    51df:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900b2e5
    51e5:	00 00                	add    BYTE PTR [rax],al
    51e7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    51ea:	63 00                	movsxd eax,DWORD PTR [rax]
    51ec:	70 00                	jo     0x51ee
    51ee:	69 00 45 00 78 00    	imul   eax,DWORD PTR [rax],0x780045
    51f4:	28 00                	sub    BYTE PTR [rax],al
    51f6:	25 00 73 00 2c       	and    eax,0x2c007300
    51fb:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c501
    5201:	00 30                	add    BYTE PTR [rax],dh
    5203:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5206:	25 00 78 00 2c       	and    eax,0x2c007800
    520b:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00b311
    5211:	00 25 00 61 00 2c    	add    BYTE PTR [rip+0x2c006100],ah        # 0x2c00b317
    5217:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900b31d
    521d:	00 00                	add    BYTE PTR [rax],al
    521f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5222:	63 00                	movsxd eax,DWORD PTR [rax]
    5224:	70 00                	jo     0x5226
    5226:	69 00 41 00 64 00    	imul   eax,DWORD PTR [rax],0x640041
    522c:	72 00                	jb     0x522e
    522e:	28 00                	sub    BYTE PTR [rax],al
    5230:	30 00                	xor    BYTE PTR [rax],al
    5232:	78 00                	js     0x5234
    5234:	25 00 78 00 00       	and    eax,0x7800
    5239:	00 00                	add    BYTE PTR [rax],al
    523b:	00 00                	add    BYTE PTR [rax],al
    523d:	00 00                	add    BYTE PTR [rax],al
    523f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5242:	30 00                	xor    BYTE PTR [rax],al
    5244:	78 00                	js     0x5246
    5246:	25 00 78 00 00       	and    eax,0x7800
    524b:	00 00                	add    BYTE PTR [rax],al
    524d:	00 00                	add    BYTE PTR [rax],al
    524f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5252:	74 00                	je     0x5254
    5254:	61                   	(bad)
    5255:	00 28                	add    BYTE PTR [rax],ch
    5257:	00 30                	add    BYTE PTR [rax],dh
    5259:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    525c:	25 00 78 00 29       	and    eax,0x29007800
    5261:	00 00                	add    BYTE PTR [rax],al
    5263:	00 00                	add    BYTE PTR [rax],al
    5265:	00 00                	add    BYTE PTR [rax],al
    5267:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    526a:	74 00                	je     0x526c
    526c:	61                   	(bad)
    526d:	00 28                	add    BYTE PTR [rax],ch
    526f:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c575
    5275:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00c57b
    527b:	00 30                	add    BYTE PTR [rax],dh
    527d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5280:	25 00 78 00 29       	and    eax,0x29007800
    5285:	00 00                	add    BYTE PTR [rax],al
    5287:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    528a:	63 00                	movsxd eax,DWORD PTR [rax]
    528c:	73 00                	jae    0x528e
    528e:	69 00 28 00 30 00    	imul   eax,DWORD PTR [rax],0x300028
    5294:	78 00                	js     0x5296
    5296:	25 00 78 00 2c       	and    eax,0x2c007800
    529b:	00 30                	add    BYTE PTR [rax],dh
    529d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    52a0:	25 00 78 00 29       	and    eax,0x29007800
    52a5:	00 00                	add    BYTE PTR [rax],al
    52a7:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    52aa:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    52b0:	65 00 28             	add    BYTE PTR gs:[rax],ch
    52b3:	00 30                	add    BYTE PTR [rax],dh
    52b5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    52b8:	25 00 6c 00 78       	and    eax,0x78006c00
    52bd:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    52c0:	30 00                	xor    BYTE PTR [rax],al
    52c2:	78 00                	js     0x52c4
    52c4:	25 00 6c 00 78       	and    eax,0x78006c00
    52c9:	00 29                	add    BYTE PTR [rcx],ch
    52cb:	00 00                	add    BYTE PTR [rax],al
    52cd:	00 00                	add    BYTE PTR [rax],al
    52cf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    52d2:	69 00 62 00 72 00    	imul   eax,DWORD PTR [rax],0x720062
    52d8:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    52dc:	78 00                	js     0x52de
    52de:	28 00                	sub    BYTE PTR [rax],al
    52e0:	30 00                	xor    BYTE PTR [rax],al
    52e2:	78 00                	js     0x52e4
    52e4:	00 00                	add    BYTE PTR [rax],al
    52e6:	00 00                	add    BYTE PTR [rax],al
    52e8:	2c 00                	sub    al,0x0
    52ea:	30 00                	xor    BYTE PTR [rax],al
    52ec:	78 00                	js     0x52ee
    52ee:	00 00                	add    BYTE PTR [rax],al
    52f0:	53                   	push   rbx
    52f1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    52f4:	73 00                	jae    0x52f6
    52f6:	45 00 78 00          	add    BYTE PTR [r8+0x0],r15b
    52fa:	28 00                	sub    BYTE PTR [rax],al
    52fc:	30 00                	xor    BYTE PTR [rax],al
    52fe:	78 00                	js     0x5300
	...
    5308:	2c 00                	sub    al,0x0
    530a:	30 00                	xor    BYTE PTR [rax],al
    530c:	78 00                	js     0x530e
    530e:	25 00 78 00 2c       	and    eax,0x2c007800
    5313:	00 00                	add    BYTE PTR [rax],al
    5315:	00 00                	add    BYTE PTR [rax],al
    5317:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    531a:	6f                   	outs   dx,DWORD PTR [rsi]
    531b:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    531f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5322:	6f                   	outs   dx,DWORD PTR [rsi]
    5323:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
    5327:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    532a:	79 00                	jns    0x532c
    532c:	2c 00                	sub    al,0x0
    532e:	30 00                	xor    BYTE PTR [rax],al
    5330:	2c 00                	sub    al,0x0
    5332:	30 00                	xor    BYTE PTR [rax],al
    5334:	2c 00                	sub    al,0x0
    5336:	30 00                	xor    BYTE PTR [rax],al
    5338:	00 00                	add    BYTE PTR [rax],al
    533a:	00 00                	add    BYTE PTR [rax],al
    533c:	30 00                	xor    BYTE PTR [rax],al
    533e:	00 00                	add    BYTE PTR [rax],al
    5340:	30 00                	xor    BYTE PTR [rax],al
    5342:	78 00                	js     0x5344
    5344:	25 00 78 00 00       	and    eax,0x7800
    5349:	00 00                	add    BYTE PTR [rax],al
    534b:	00 00                	add    BYTE PTR [rax],al
    534d:	00 00                	add    BYTE PTR [rax],al
    534f:	00 30                	add    BYTE PTR [rax],dh
    5351:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5354:	25 00 78 00 2c       	and    eax,0x2c007800
    5359:	00 30                	add    BYTE PTR [rax],dh
    535b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    535e:	30 00                	xor    BYTE PTR [rax],al
    5360:	2c 00                	sub    al,0x0
    5362:	30 00                	xor    BYTE PTR [rax],al
	...
    5370:	4e 00 56 00          	rex.WRX add BYTE PTR [rsi+0x0],r10b
    5374:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    5378:	28 00                	sub    BYTE PTR [rax],al
    537a:	30 00                	xor    BYTE PTR [rax],al
    537c:	78 00                	js     0x537e
    537e:	25 00 78 00 2c       	and    eax,0x2c007800
    5383:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32008389
    5389:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    538c:	2d 00 25 00 30       	sub    eax,0x30002500
    5391:	00 32                	add    BYTE PTR [rdx],dh
    5393:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5396:	2d 00 25 00 30       	sub    eax,0x30002500
    539b:	00 32                	add    BYTE PTR [rdx],dh
    539d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53a0:	2d 00 25 00 30       	sub    eax,0x30002500
    53a5:	00 32                	add    BYTE PTR [rdx],dh
    53a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53aa:	2d 00 25 00 30       	sub    eax,0x30002500
    53af:	00 32                	add    BYTE PTR [rdx],dh
    53b1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53b4:	2d 00 25 00 30       	sub    eax,0x30002500
    53b9:	00 32                	add    BYTE PTR [rdx],dh
    53bb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53be:	2d 00 25 00 30       	sub    eax,0x30002500
    53c3:	00 32                	add    BYTE PTR [rdx],dh
    53c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53c8:	2d 00 25 00 30       	sub    eax,0x30002500
    53cd:	00 32                	add    BYTE PTR [rdx],dh
    53cf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53d2:	29 00                	sub    DWORD PTR [rax],eax
    53d4:	00 00                	add    BYTE PTR [rax],al
    53d6:	00 00                	add    BYTE PTR [rax],al
    53d8:	55                   	push   rbp
    53d9:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    53dc:	53                   	push   rbx
    53dd:	00 28                	add    BYTE PTR [rax],ch
    53df:	00 30                	add    BYTE PTR [rax],dh
    53e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53e4:	25 00 78 00 2c       	and    eax,0x2c007800
    53e9:	00 30                	add    BYTE PTR [rax],dh
    53eb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    53ee:	25 00 78 00 29       	and    eax,0x29007800
    53f3:	00 00                	add    BYTE PTR [rax],al
    53f5:	00 00                	add    BYTE PTR [rax],al
    53f7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    53fa:	44 00 28             	add    BYTE PTR [rax],r13b
    53fd:	00 30                	add    BYTE PTR [rax],dh
    53ff:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5402:	25 00 78 00 29       	and    eax,0x29007800
	...
    540f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5412:	4d 00 4d 00          	rex.WRB add BYTE PTR [r13+0x0],r9b
    5416:	43 00 28             	rex.XB add BYTE PTR [r8],bpl
    5419:	00 30                	add    BYTE PTR [rax],dh
    541b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    541e:	25 00 78 00 29       	and    eax,0x29007800
    5423:	00 00                	add    BYTE PTR [rax],al
    5425:	00 00                	add    BYTE PTR [rax],al
    5427:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    542a:	31 00                	xor    DWORD PTR [rax],eax
    542c:	33 00                	xor    eax,DWORD PTR [rax]
    542e:	39 00                	cmp    DWORD PTR [rax],eax
    5430:	34 00                	xor    al,0x0
    5432:	28 00                	sub    BYTE PTR [rax],al
    5434:	25 00 30 00 31       	and    eax,0x31003000
    5439:	00 36                	add    BYTE PTR [rsi],dh
    543b:	00 6c 00 78          	add    BYTE PTR [rax+rax*1+0x78],ch
    543f:	00 29                	add    BYTE PTR [rcx],ch
    5441:	00 00                	add    BYTE PTR [rax],al
    5443:	00 00                	add    BYTE PTR [rax],al
    5445:	00 00                	add    BYTE PTR [rax],al
    5447:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    544a:	53                   	push   rbx
    544b:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    544e:	28 00                	sub    BYTE PTR [rax],al
    5450:	30 00                	xor    BYTE PTR [rax],al
    5452:	78 00                	js     0x5454
    5454:	25 00 78 00 2c       	and    eax,0x2c007800
    5459:	00 30                	add    BYTE PTR [rax],dh
    545b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    545e:	25 00 78 00 29       	and    eax,0x29007800
    5463:	00 00                	add    BYTE PTR [rax],al
    5465:	00 00                	add    BYTE PTR [rax],al
    5467:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    546a:	73 00                	jae    0x546c
    546c:	62                   	(bad)
    546d:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    5470:	77 00                	ja     0x5472
    5472:	69 00 64 00 28 00    	imul   eax,DWORD PTR [rax],0x280064
    5478:	30 00                	xor    BYTE PTR [rax],al
    547a:	78 00                	js     0x547c
    547c:	25 00 78 00 2c       	and    eax,0x2c007800
    5481:	00 30                	add    BYTE PTR [rax],dh
    5483:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5486:	25 00 78 00 2c       	and    eax,0x2c007800
    548b:	00 30                	add    BYTE PTR [rax],dh
    548d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5490:	25 00 78 00 2c       	and    eax,0x2c007800
    5495:	00 22                	add    BYTE PTR [rdx],ah
    5497:	00 25 00 73 00 22    	add    BYTE PTR [rip+0x22007300],ah        # 0x2200c79d
    549d:	00 29                	add    BYTE PTR [rcx],ch
	...
    54a7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    54aa:	6e                   	outs   dx,BYTE PTR [rsi]
    54ab:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    54ae:	74 00                	je     0x54b0
    54b0:	28 00                	sub    BYTE PTR [rax],al
    54b2:	30 00                	xor    BYTE PTR [rax],al
    54b4:	78 00                	js     0x54b6
    54b6:	25 00 78 00 29       	and    eax,0x29007800
    54bb:	00 00                	add    BYTE PTR [rax],al
    54bd:	00 00                	add    BYTE PTR [rax],al
    54bf:	00 28                	add    BYTE PTR [rax],ch
    54c1:	00 30                	add    BYTE PTR [rax],dh
    54c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    54c6:	25 00 78 00 2c       	and    eax,0x2c007800
    54cb:	00 30                	add    BYTE PTR [rax],dh
    54cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    54d0:	25 00 78 00 2c       	and    eax,0x2c007800
    54d5:	00 30                	add    BYTE PTR [rax],dh
    54d7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    54da:	25 00 78 00 2c       	and    eax,0x2c007800
    54df:	00 30                	add    BYTE PTR [rax],dh
    54e1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    54e4:	25 00 78 00 29       	and    eax,0x29007800
    54e9:	00 00                	add    BYTE PTR [rax],al
    54eb:	00 00                	add    BYTE PTR [rax],al
    54ed:	00 00                	add    BYTE PTR [rax],al
    54ef:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    54f2:	73 00                	jae    0x54f4
    54f4:	62                   	(bad)
    54f5:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    54f9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    54fc:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    5502:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    5506:	72 00                	jb     0x5508
    5508:	6d                   	ins    DWORD PTR [rdi],dx
    5509:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    550c:	61                   	(bad)
    550d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5510:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
    5514:	70 00                	jo     0x5516
    5516:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    551a:	74 00                	je     0x551c
    551c:	65 00 28             	add    BYTE PTR gs:[rax],ch
    551f:	00 30                	add    BYTE PTR [rax],dh
    5521:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5524:	25 00 78 00 2c       	and    eax,0x2c007800
    5529:	00 30                	add    BYTE PTR [rax],dh
    552b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    552e:	25 00 78 00 2c       	and    eax,0x2c007800
    5533:	00 30                	add    BYTE PTR [rax],dh
    5535:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5538:	25 00 78 00 29       	and    eax,0x29007800
    553d:	00 00                	add    BYTE PTR [rax],al
    553f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5542:	73 00                	jae    0x5544
    5544:	62                   	(bad)
    5545:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5548:	72 00                	jb     0x554a
    554a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    554e:	42 00 72 00          	rex.X add BYTE PTR [rdx+0x0],sil
    5552:	69 00 64 00 67 00    	imul   eax,DWORD PTR [rax],0x670064
    5558:	65 00 28             	add    BYTE PTR gs:[rax],ch
    555b:	00 30                	add    BYTE PTR [rax],dh
    555d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5560:	25 00 78 00 2c       	and    eax,0x2c007800
    5565:	00 30                	add    BYTE PTR [rax],dh
    5567:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    556a:	25 00 78 00 2c       	and    eax,0x2c007800
    556f:	00 30                	add    BYTE PTR [rax],dh
    5571:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5574:	25 00 78 00 29       	and    eax,0x29007800
    5579:	00 00                	add    BYTE PTR [rax],al
    557b:	00 00                	add    BYTE PTR [rax],al
    557d:	00 00                	add    BYTE PTR [rax],al
    557f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5582:	73 00                	jae    0x5584
    5584:	62                   	(bad)
    5585:	00 54 00 65          	add    BYTE PTR [rax+rax*1+0x65],dl
    5589:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    558c:	74 00                	je     0x558e
    558e:	41 00 6e 00          	add    BYTE PTR [r14+0x0],bpl
    5592:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
    5596:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    559a:	73 00                	jae    0x559c
    559c:	75 00                	jne    0x559e
    559e:	72 00                	jb     0x55a0
    55a0:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    55a4:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    55a8:	74 00                	je     0x55aa
    55aa:	28 00                	sub    BYTE PTR [rax],al
    55ac:	30 00                	xor    BYTE PTR [rax],al
    55ae:	78 00                	js     0x55b0
    55b0:	25 00 78 00 2c       	and    eax,0x2c007800
    55b5:	00 30                	add    BYTE PTR [rax],dh
    55b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    55ba:	25 00 78 00 2c       	and    eax,0x2c007800
    55bf:	00 30                	add    BYTE PTR [rax],dh
    55c1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    55c4:	25 00 78 00 29       	and    eax,0x29007800
    55c9:	00 00                	add    BYTE PTR [rax],al
    55cb:	00 00                	add    BYTE PTR [rax],al
    55cd:	00 00                	add    BYTE PTR [rax],al
    55cf:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    55d2:	73 00                	jae    0x55d4
    55d4:	62                   	(bad)
    55d5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    55d8:	6c                   	ins    BYTE PTR [rdi],dx
    55d9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    55dc:	73 00                	jae    0x55de
    55de:	73 00                	jae    0x55e0
    55e0:	28 00                	sub    BYTE PTR [rax],al
    55e2:	30 00                	xor    BYTE PTR [rax],al
    55e4:	78 00                	js     0x55e6
    55e6:	25 00 78 00 2c       	and    eax,0x2c007800
    55eb:	00 30                	add    BYTE PTR [rax],dh
    55ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    55f0:	25 00 78 00 2c       	and    eax,0x2c007800
    55f5:	00 30                	add    BYTE PTR [rax],dh
    55f7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    55fa:	25 00 78 00 2c       	and    eax,0x2c007800
    55ff:	00 30                	add    BYTE PTR [rax],dh
    5601:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5604:	25 00 78 00 2c       	and    eax,0x2c007800
    5609:	00 30                	add    BYTE PTR [rax],dh
    560b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    560e:	25 00 78 00 29       	and    eax,0x29007800
    5613:	00 00                	add    BYTE PTR [rax],al
    5615:	00 00                	add    BYTE PTR [rax],al
    5617:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    561a:	61                   	(bad)
    561b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    561f:	00 28                	add    BYTE PTR [rax],ch
    5621:	00 30                	add    BYTE PTR [rax],dh
    5623:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5626:	25 00 78 00 2c       	and    eax,0x2c007800
    562b:	00 30                	add    BYTE PTR [rax],dh
    562d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5630:	25 00 78 00 2c       	and    eax,0x2c007800
    5635:	00 30                	add    BYTE PTR [rax],dh
    5637:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    563a:	25 00 78 00 29       	and    eax,0x29007800
	...
    5647:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    564a:	32 00                	xor    al,BYTE PTR [rax]
    564c:	4f 00 28             	rex.WRXB add BYTE PTR [r8],r13b
    564f:	00 30                	add    BYTE PTR [rax],dh
    5651:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5654:	25 00 78 00 29       	and    eax,0x29007800
    5659:	00 00                	add    BYTE PTR [rax],al
    565b:	00 00                	add    BYTE PTR [rax],al
    565d:	00 00                	add    BYTE PTR [rax],al
    565f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5662:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    5666:	28 00                	sub    BYTE PTR [rax],al
	...
    5670:	2c 00                	sub    al,0x0
    5672:	30 00                	xor    BYTE PTR [rax],al
    5674:	78 00                	js     0x5676
    5676:	25 00 78 00 29       	and    eax,0x29007800
    567b:	00 00                	add    BYTE PTR [rax],al
    567d:	00 00                	add    BYTE PTR [rax],al
    567f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ba85
    5685:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ba8b
    568b:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00ba91
    5691:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xba97
	...
    569f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320086a5
    56a5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56a8:	25 00 30 00 32       	and    eax,0x32003000
    56ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56b0:	3a 00                	cmp    al,BYTE PTR [rax]
    56b2:	25 00 30 00 32       	and    eax,0x32003000
    56b7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56ba:	25 00 30 00 32       	and    eax,0x32003000
    56bf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56c2:	3a 00                	cmp    al,BYTE PTR [rax]
    56c4:	25 00 30 00 32       	and    eax,0x32003000
    56c9:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56cc:	25 00 30 00 32       	and    eax,0x32003000
    56d1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56d4:	3a 00                	cmp    al,BYTE PTR [rax]
    56d6:	25 00 30 00 32       	and    eax,0x32003000
    56db:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56de:	25 00 30 00 32       	and    eax,0x32003000
    56e3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56e6:	3a 00                	cmp    al,BYTE PTR [rax]
    56e8:	25 00 30 00 32       	and    eax,0x32003000
    56ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56f0:	25 00 30 00 32       	and    eax,0x32003000
    56f5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    56f8:	3a 00                	cmp    al,BYTE PTR [rax]
    56fa:	25 00 30 00 32       	and    eax,0x32003000
    56ff:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5702:	25 00 30 00 32       	and    eax,0x32003000
    5707:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    570a:	3a 00                	cmp    al,BYTE PTR [rax]
    570c:	25 00 30 00 32       	and    eax,0x32003000
    5711:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5714:	25 00 30 00 32       	and    eax,0x32003000
    5719:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    571c:	3a 00                	cmp    al,BYTE PTR [rax]
    571e:	25 00 30 00 32       	and    eax,0x32003000
    5723:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5726:	25 00 30 00 32       	and    eax,0x32003000
    572b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    572e:	00 00                	add    BYTE PTR [rax],al
    5730:	49 00 50 00          	rex.WB add BYTE PTR [r8+0x0],dl
    5734:	76 00                	jbe    0x5736
    5736:	34 00                	xor    al,0x0
    5738:	28 00                	sub    BYTE PTR [rax],al
    573a:	00 00                	add    BYTE PTR [rax],al
    573c:	00 00                	add    BYTE PTR [rax],al
    573e:	00 00                	add    BYTE PTR [rax],al
    5740:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    5744:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
	...
    5750:	2c 00                	sub    al,0x0
    5752:	25 00 73 00 2c       	and    eax,0x2c007300
	...
    575f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5762:	50                   	push   rax
    5763:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5766:	36 00 28             	ss add BYTE PTR [rax],ch
    5769:	00 00                	add    BYTE PTR [rax],al
    576b:	00 00                	add    BYTE PTR [rax],al
    576d:	00 00                	add    BYTE PTR [rax],al
    576f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5772:	53                   	push   rbx
    5773:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    5777:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    577b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    577e:	2c 00                	sub    al,0x0
	...
    5788:	2c 00                	sub    al,0x0
    578a:	53                   	push   rbx
    578b:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    578f:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    5793:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5797:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    579a:	73 00                	jae    0x579c
    579c:	41 00 75 00          	add    BYTE PTR [r13+0x0],sil
    57a0:	74 00                	je     0x57a2
    57a2:	6f                   	outs   dx,DWORD PTR [rsi]
    57a3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    57a6:	6f                   	outs   dx,DWORD PTR [rsi]
    57a7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    57aa:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    57ae:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    57b2:	72 00                	jb     0x57b4
    57b4:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
	...
    57c0:	2c 00                	sub    al,0x0
    57c2:	53                   	push   rbx
    57c3:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    57c7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    57cb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    57ce:	75 00                	jne    0x57d0
    57d0:	6c                   	ins    BYTE PTR [rdi],dx
    57d1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    57d4:	75 00                	jne    0x57d6
    57d6:	74 00                	je     0x57d8
    57d8:	6f                   	outs   dx,DWORD PTR [rsi]
    57d9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    57dc:	6f                   	outs   dx,DWORD PTR [rsi]
    57dd:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    57e0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    57e4:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    57e8:	72 00                	jb     0x57ea
    57ea:	65 00 2c 00          	add    BYTE PTR gs:[rax+rax*1],ch
    57ee:	00 00                	add    BYTE PTR [rax],al
    57f0:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    57f4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    57f8:	6e                   	outs   dx,BYTE PTR [rsi]
    57f9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    57fc:	62                   	(bad)
    57fd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5800:	6e                   	outs   dx,BYTE PTR [rsi]
    5801:	00 64 00 28          	add    BYTE PTR [rax+rax*1+0x28],ah
    5805:	00 30                	add    BYTE PTR [rax],dh
    5807:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    580a:	25 00 78 00 2c       	and    eax,0x2c007800
    580f:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00bf15
    5815:	00 30                	add    BYTE PTR [rax],dh
    5817:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    581a:	25 00 6c 00 78       	and    eax,0x78006c00
    581f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5822:	30 00                	xor    BYTE PTR [rax],al
    5824:	78 00                	js     0x5826
    5826:	25 00 6c 00 78       	and    eax,0x78006c00
    582b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    582e:	30 00                	xor    BYTE PTR [rax],al
    5830:	78 00                	js     0x5832
    5832:	25 00 6c 00 78       	and    eax,0x78006c00
    5837:	00 29                	add    BYTE PTR [rcx],ch
    5839:	00 00                	add    BYTE PTR [rax],al
    583b:	00 00                	add    BYTE PTR [rax],al
    583d:	00 00                	add    BYTE PTR [rax],al
    583f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    5842:	61                   	(bad)
    5843:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5846:	74 00                	je     0x5848
    5848:	28 00                	sub    BYTE PTR [rax],al
    584a:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    584e:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    5852:	55                   	push   rbp
    5853:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    5857:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    585a:	00 00                	add    BYTE PTR [rax],al
    585c:	00 00                	add    BYTE PTR [rax],al
    585e:	00 00                	add    BYTE PTR [rax],al
    5860:	55                   	push   rbp
    5861:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5864:	72 00                	jb     0x5866
    5866:	74 00                	je     0x5868
    5868:	28 00                	sub    BYTE PTR [rax],al
    586a:	25 00 6c 00 64       	and    eax,0x64006c00
    586f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5872:	00 00                	add    BYTE PTR [rax],al
    5874:	00 00                	add    BYTE PTR [rax],al
    5876:	00 00                	add    BYTE PTR [rax],al
    5878:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    587c:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    5880:	55                   	push   rbp
    5881:	00 4c 00 54          	add    BYTE PTR [rax+rax*1+0x54],cl
    5885:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
	...
    5890:	25 00 64 00 2c       	and    eax,0x2c006400
    5895:	00 00                	add    BYTE PTR [rax],al
    5897:	00 25 00 63 00 2c    	add    BYTE PTR [rip+0x2c006300],ah        # 0x2c00bb9d
    589d:	00 00                	add    BYTE PTR [rax],al
    589f:	00 44 00 29          	add    BYTE PTR [rax+rax*1+0x29],al
    58a3:	00 00                	add    BYTE PTR [rax],al
    58a5:	00 00                	add    BYTE PTR [rax],al
    58a7:	00 31                	add    BYTE PTR [rcx],dh
    58a9:	00 29                	add    BYTE PTR [rcx],ch
    58ab:	00 00                	add    BYTE PTR [rax],al
    58ad:	00 00                	add    BYTE PTR [rax],al
    58af:	00 31                	add    BYTE PTR [rcx],dh
    58b1:	00 2e                	add    BYTE PTR [rsi],ch
    58b3:	00 35 00 29 00 00    	add    BYTE PTR [rip+0x2900],dh        # 0x81b9
    58b9:	00 00                	add    BYTE PTR [rax],al
    58bb:	00 32                	add    BYTE PTR [rdx],dh
    58bd:	00 29                	add    BYTE PTR [rcx],ch
    58bf:	00 00                	add    BYTE PTR [rax],al
    58c1:	00 00                	add    BYTE PTR [rax],al
    58c3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    58c6:	29 00                	sub    DWORD PTR [rax],eax
	...
    58d0:	69 00 53 00 43 00    	imul   eax,DWORD PTR [rax],0x430053
    58d6:	53                   	push   rbx
    58d7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    58da:	28 00                	sub    BYTE PTR [rax],al
    58dc:	25 00 61 00 2c       	and    eax,0x2c006100
    58e1:	00 30                	add    BYTE PTR [rax],dh
    58e3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    58e6:	25 00 78 00 2c       	and    eax,0x2c007800
    58eb:	00 30                	add    BYTE PTR [rax],dh
    58ed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    58f8:	43 00 48 00          	rex.XB add BYTE PTR [r8+0x0],cl
    58fc:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
    5900:	5f                   	pop    rdi
    5901:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5904:	49 00 00             	rex.WB add BYTE PTR [r8],al
    5907:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    590a:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    590e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5912:	76 00                	jbe    0x5914
    5914:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    5919:	00 00                	add    BYTE PTR [rax],al
    591b:	00 00                	add    BYTE PTR [rax],al
    591d:	00 00                	add    BYTE PTR [rax],al
    591f:	00 25 00 73 00 29    	add    BYTE PTR [rip+0x29007300],ah        # 0x2900cc25
    5925:	00 00                	add    BYTE PTR [rax],al
    5927:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    592a:	6c                   	ins    BYTE PTR [rdi],dx
    592b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    592e:	6e                   	outs   dx,BYTE PTR [rsi]
    592f:	00 28                	add    BYTE PTR [rax],ch
    5931:	00 25 00 64 00 29    	add    BYTE PTR [rip+0x29006400],ah        # 0x2900bd37
	...
    593f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5942:	6c                   	ins    BYTE PTR [rdi],dx
    5943:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5946:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    594b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    594e:	74 00                	je     0x5950
    5950:	68 00 28 00 25       	push   0x25002800
    5955:	00 30                	add    BYTE PTR [rax],dh
    5957:	00 32                	add    BYTE PTR [rdx],dh
    5959:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    595c:	25 00 30 00 32       	and    eax,0x32003000
    5961:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5964:	25 00 30 00 32       	and    eax,0x32003000
    5969:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    596c:	25 00 30 00 32       	and    eax,0x32003000
    5971:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5974:	25 00 30 00 32       	and    eax,0x32003000
    5979:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    597c:	25 00 30 00 32       	and    eax,0x32003000
    5981:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5984:	29 00                	sub    DWORD PTR [rax],eax
    5986:	00 00                	add    BYTE PTR [rax],al
    5988:	57                   	push   rdi
    5989:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    598c:	2d 00 46 00 69       	sub    eax,0x69004600
    5991:	00 28                	add    BYTE PTR [rax],ch
    5993:	00 25 00 61 00 29    	add    BYTE PTR [rip+0x29006100],ah        # 0x2900ba99
    5999:	00 00                	add    BYTE PTR [rax],al
    599b:	00 00                	add    BYTE PTR [rax],al
    599d:	00 00                	add    BYTE PTR [rax],al
    599f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    59a2:	6c                   	ins    BYTE PTR [rdi],dx
    59a3:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    59a6:	65 00 74 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dh
    59ab:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    59ae:	74 00                	je     0x59b0
    59b0:	68 00 4c 00 45       	push   0x45004c00
    59b5:	00 28                	add    BYTE PTR [rax],ch
    59b7:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x320089bd
    59bd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59c0:	25 00 30 00 32       	and    eax,0x32003000
    59c5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59c8:	25 00 30 00 32       	and    eax,0x32003000
    59cd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59d0:	25 00 30 00 32       	and    eax,0x32003000
    59d5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59d8:	25 00 30 00 32       	and    eax,0x32003000
    59dd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59e0:	25 00 30 00 32       	and    eax,0x32003000
    59e5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59e8:	2c 00                	sub    al,0x0
    59ea:	30 00                	xor    BYTE PTR [rax],al
    59ec:	78 00                	js     0x59ee
    59ee:	25 00 30 00 32       	and    eax,0x32003000
    59f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    59f6:	29 00                	sub    DWORD PTR [rax],eax
	...
    5a00:	44 00 6e 00          	add    BYTE PTR [rsi+0x0],r13b
    5a04:	73 00                	jae    0x5a06
    5a06:	28 00                	sub    BYTE PTR [rax],al
	...
    5a10:	55                   	push   rbp
    5a11:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5a14:	69 00 28 00 25 00    	imul   eax,DWORD PTR [rax],0x250028
    5a1a:	61                   	(bad)
    5a1b:	00 29                	add    BYTE PTR [rcx],ch
    5a1d:	00 00                	add    BYTE PTR [rax],al
    5a1f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5a22:	44 00 28             	add    BYTE PTR [rax],r13b
    5a25:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00be2b
    5a2b:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00cd31
    5a31:	00 30                	add    BYTE PTR [rax],dh
    5a33:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5a36:	25 00 30 00 38       	and    eax,0x38003000
    5a3b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5a3e:	2c 00                	sub    al,0x0
	...
    5a48:	48 00 44 00 28       	rex.W add BYTE PTR [rax+rax*1+0x28],al
    5a4d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00be53
    5a53:	00 25 00 73 00 2c    	add    BYTE PTR [rip+0x2c007300],ah        # 0x2c00cd59
    5a59:	00 25 00 67 00 2c    	add    BYTE PTR [rip+0x2c006700],ah        # 0x2c00c15f
	...
    5a67:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5a6a:	44 00 28             	add    BYTE PTR [rax],r13b
    5a6d:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00be73
    5a73:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00be79
    5a79:	00 30                	add    BYTE PTR [rax],dh
    5a7b:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5a7e:	00 00                	add    BYTE PTR [rax],al
    5a80:	30 00                	xor    BYTE PTR [rax],al
    5a82:	78 00                	js     0x5a84
    5a84:	25 00 6c 00 78       	and    eax,0x78006c00
    5a89:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5a8c:	30 00                	xor    BYTE PTR [rax],al
    5a8e:	78 00                	js     0x5a90
    5a90:	25 00 6c 00 78       	and    eax,0x78006c00
    5a95:	00 29                	add    BYTE PTR [rcx],ch
	...
    5a9f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5aa2:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    5aa6:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    5aaa:	28 00                	sub    BYTE PTR [rax],al
    5aac:	30 00                	xor    BYTE PTR [rax],al
    5aae:	78 00                	js     0x5ab0
    5ab0:	25 00 78 00 29       	and    eax,0x29007800
    5ab5:	00 00                	add    BYTE PTR [rax],al
    5ab7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5aba:	44 00 52 00          	add    BYTE PTR [rdx+0x0],r10b
    5abe:	4f 00 4d 00          	rex.WRXB add BYTE PTR [r13+0x0],r9b
    5ac2:	28 00                	sub    BYTE PTR [rax],al
    5ac4:	30 00                	xor    BYTE PTR [rax],al
    5ac6:	78 00                	js     0x5ac8
    5ac8:	25 00 78 00 2c       	and    eax,0x2c007800
    5acd:	00 30                	add    BYTE PTR [rax],dh
    5acf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5ad2:	25 00 6c 00 78       	and    eax,0x78006c00
    5ad7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5ada:	30 00                	xor    BYTE PTR [rax],al
    5adc:	78 00                	js     0x5ade
    5ade:	25 00 6c 00 78       	and    eax,0x78006c00
    5ae3:	00 29                	add    BYTE PTR [rcx],ch
    5ae5:	00 00                	add    BYTE PTR [rax],al
    5ae7:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0xcded
    5aed:	00 00                	add    BYTE PTR [rax],al
    5aef:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5af2:	65 00 64 00 69       	add    BYTE PTR gs:[rax+rax*1+0x69],ah
    5af7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5afa:	28 00                	sub    BYTE PTR [rax],al
    5afc:	25 00 67 00 29       	and    eax,0x29006700
    5b01:	00 00                	add    BYTE PTR [rax],al
    5b03:	00 00                	add    BYTE PTR [rax],al
    5b05:	00 00                	add    BYTE PTR [rax],al
    5b07:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5b0a:	76 00                	jbe    0x5b0c
    5b0c:	28 00                	sub    BYTE PTR [rax],al
    5b0e:	25 00 67 00 29       	and    eax,0x29006700
    5b13:	00 00                	add    BYTE PTR [rax],al
    5b15:	00 00                	add    BYTE PTR [rax],al
    5b17:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5b1a:	76 00                	jbe    0x5b1c
    5b1c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    5b20:	6c                   	ins    BYTE PTR [rdi],dx
    5b21:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5b24:	28 00                	sub    BYTE PTR [rax],al
    5b26:	25 00 67 00 29       	and    eax,0x29006700
    5b2b:	00 00                	add    BYTE PTR [rax],al
    5b2d:	00 00                	add    BYTE PTR [rax],al
    5b2f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5b32:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    5b36:	73 00                	jae    0x5b38
    5b38:	65 00 74 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],dh
    5b3d:	00 30                	add    BYTE PTR [rax],dh
    5b3f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5b42:	25 00 6c 00 78       	and    eax,0x78006c00
    5b47:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5b4a:	30 00                	xor    BYTE PTR [rax],al
    5b4c:	78 00                	js     0x5b4e
    5b4e:	25 00 6c 00 78       	and    eax,0x78006c00
    5b53:	00 29                	add    BYTE PTR [rcx],ch
    5b55:	00 00                	add    BYTE PTR [rax],al
    5b57:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    5b5a:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    5b60:	75 00                	jne    0x5b62
    5b62:	61                   	(bad)
    5b63:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    5b67:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5b6a:	73 00                	jae    0x5b6c
    5b6c:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5b6f:	00 30                	add    BYTE PTR [rax],dh
    5b71:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5b74:	25 00 6c 00 78       	and    eax,0x78006c00
    5b79:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5b7c:	30 00                	xor    BYTE PTR [rax],al
    5b7e:	78 00                	js     0x5b80
    5b80:	25 00 6c 00 78       	and    eax,0x78006c00
    5b85:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5b88:	25 00 64 00 29       	and    eax,0x29006400
    5b8d:	00 00                	add    BYTE PTR [rax],al
    5b8f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    5b92:	69 00 72 00 74 00    	imul   eax,DWORD PTR [rax],0x740072
    5b98:	75 00                	jne    0x5b9a
    5b9a:	61                   	(bad)
    5b9b:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    5b9f:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    5ba3:	00 30                	add    BYTE PTR [rax],dh
    5ba5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5ba8:	25 00 6c 00 78       	and    eax,0x78006c00
    5bad:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5bb0:	30 00                	xor    BYTE PTR [rax],al
    5bb2:	78 00                	js     0x5bb4
    5bb4:	25 00 6c 00 78       	and    eax,0x78006c00
    5bb9:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5bbc:	25 00 64 00 29       	and    eax,0x29006400
	...
    5bcd:	00 00                	add    BYTE PTR [rax],al
    5bcf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5bd2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5bd6:	73 00                	jae    0x5bd8
    5bd8:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    5bde:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5be2:	74 00                	je     0x5be4
    5be4:	56                   	push   rsi
    5be5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5be8:	72 00                	jb     0x5bea
    5bea:	74 00                	je     0x5bec
    5bec:	75 00                	jne    0x5bee
    5bee:	61                   	(bad)
    5bef:	00 6c 00 44          	add    BYTE PTR [rax+rax*1+0x44],ch
    5bf3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5bf6:	73 00                	jae    0x5bf8
    5bf8:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5bfb:	00 30                	add    BYTE PTR [rax],dh
    5bfd:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5c00:	25 00 6c 00 78       	and    eax,0x78006c00
    5c05:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c08:	30 00                	xor    BYTE PTR [rax],al
    5c0a:	78 00                	js     0x5c0c
    5c0c:	25 00 6c 00 78       	and    eax,0x78006c00
    5c11:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c14:	25 00 64 00 29       	and    eax,0x29006400
    5c19:	00 00                	add    BYTE PTR [rax],al
    5c1b:	00 00                	add    BYTE PTR [rax],al
    5c1d:	00 00                	add    BYTE PTR [rax],al
    5c1f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5c22:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5c26:	73 00                	jae    0x5c28
    5c28:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    5c2e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    5c32:	74 00                	je     0x5c34
    5c34:	56                   	push   rsi
    5c35:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5c38:	72 00                	jb     0x5c3a
    5c3a:	74 00                	je     0x5c3c
    5c3c:	75 00                	jne    0x5c3e
    5c3e:	61                   	(bad)
    5c3f:	00 6c 00 43          	add    BYTE PTR [rax+rax*1+0x43],ch
    5c43:	00 44 00 28          	add    BYTE PTR [rax+rax*1+0x28],al
    5c47:	00 30                	add    BYTE PTR [rax],dh
    5c49:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5c4c:	25 00 6c 00 78       	and    eax,0x78006c00
    5c51:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c54:	30 00                	xor    BYTE PTR [rax],al
    5c56:	78 00                	js     0x5c58
    5c58:	25 00 6c 00 78       	and    eax,0x78006c00
    5c5d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c60:	25 00 64 00 29       	and    eax,0x29006400
    5c65:	00 00                	add    BYTE PTR [rax],al
    5c67:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5c6a:	61                   	(bad)
    5c6b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5c6e:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    5c72:	73 00                	jae    0x5c74
    5c74:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5c77:	00 30                	add    BYTE PTR [rax],dh
    5c79:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5c7c:	25 00 6c 00 78       	and    eax,0x78006c00
    5c81:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c84:	30 00                	xor    BYTE PTR [rax],al
    5c86:	78 00                	js     0x5c88
    5c88:	25 00 6c 00 78       	and    eax,0x78006c00
    5c8d:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5c90:	25 00 64 00 2c       	and    eax,0x2c006400
    5c95:	00 25 00 67 00 29    	add    BYTE PTR [rip+0x29006700],ah        # 0x2900c39b
    5c9b:	00 00                	add    BYTE PTR [rax],al
    5c9d:	00 00                	add    BYTE PTR [rax],al
    5c9f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5ca2:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    5ca6:	28 00                	sub    BYTE PTR [rax],al
    5ca8:	25 00 73 00 2c       	and    eax,0x2c007300
    5cad:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xbdb3
    5cb3:	00 00                	add    BYTE PTR [rax],al
    5cb5:	00 00                	add    BYTE PTR [rax],al
    5cb7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5cba:	42 00 53 00          	rex.X add BYTE PTR [rbx+0x0],dl
    5cbe:	28 00                	sub    BYTE PTR [rax],al
    5cc0:	30 00                	xor    BYTE PTR [rax],al
    5cc2:	78 00                	js     0x5cc4
    5cc4:	25 00 78 00 2c       	and    eax,0x2c007800
    5cc9:	00 25 00 61 00 00    	add    BYTE PTR [rip+0x6100],ah        # 0xbdcf
    5ccf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5cd2:	61                   	(bad)
    5cd3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    5cd7:	00 28                	add    BYTE PTR [rax],ch
    5cd9:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00c0df
    5cdf:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xc0e5
    5ce5:	00 00                	add    BYTE PTR [rax],al
    5ce7:	00 25 00 73 00 28    	add    BYTE PTR [rip+0x28007300],ah        # 0x2800cfed
    5ced:	00 25 00 64 00 00    	add    BYTE PTR [rip+0x6400],ah        # 0xc0f3
    5cf3:	00 2f                	add    BYTE PTR [rdi],ch
	...
    5cfd:	00 00                	add    BYTE PTR [rax],al
    5cff:	00 01                	add    BYTE PTR [rcx],al
    5d01:	00 00                	add    BYTE PTR [rax],al
    5d03:	00 00                	add    BYTE PTR [rax],al
    5d05:	00 00                	add    BYTE PTR [rax],al
    5d07:	00 f8                	add    al,bh
    5d09:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    5d0c:	00 00                	add    BYTE PTR [rax],al
    5d0e:	00 00                	add    BYTE PTR [rax],al
    5d10:	02 00                	add    al,BYTE PTR [rax]
    5d12:	00 00                	add    BYTE PTR [rax],al
    5d14:	00 00                	add    BYTE PTR [rax],al
    5d16:	00 00                	add    BYTE PTR [rax],al
    5d18:	18 4c 00 00          	sbb    BYTE PTR [rax+rax*1+0x0],cl
    5d1c:	00 00                	add    BYTE PTR [rax],al
    5d1e:	00 00                	add    BYTE PTR [rax],al
    5d20:	03 00                	add    eax,DWORD PTR [rax]
    5d22:	00 00                	add    BYTE PTR [rax],al
    5d24:	00 00                	add    BYTE PTR [rax],al
    5d26:	00 00                	add    BYTE PTR [rax],al
    5d28:	30 4c 00 00          	xor    BYTE PTR [rax+rax*1+0x0],cl
    5d2c:	00 00                	add    BYTE PTR [rax],al
    5d2e:	00 00                	add    BYTE PTR [rax],al
    5d30:	04 00                	add    al,0x0
    5d32:	00 00                	add    BYTE PTR [rax],al
    5d34:	00 00                	add    BYTE PTR [rax],al
    5d36:	00 00                	add    BYTE PTR [rax],al
    5d38:	68 4d 00 00 00       	push   0x4d
    5d3d:	00 00                	add    BYTE PTR [rax],al
    5d3f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x5d45
    5d45:	00 00                	add    BYTE PTR [rax],al
    5d47:	00 90 4d 00 00 00    	add    BYTE PTR [rax+0x4d],dl
	...
    5d5d:	00 00                	add    BYTE PTR [rax],al
    5d5f:	00 01                	add    BYTE PTR [rcx],al
    5d61:	01 00                	add    DWORD PTR [rax],eax
    5d63:	00 00                	add    BYTE PTR [rax],al
    5d65:	00 00                	add    BYTE PTR [rax],al
    5d67:	00 2c 1d 00 00 00 00 	add    BYTE PTR [rbx*1+0x0],ch
    5d6e:	00 00                	add    BYTE PTR [rax],al
    5d70:	01 02                	add    DWORD PTR [rdx],eax
    5d72:	00 00                	add    BYTE PTR [rax],al
    5d74:	00 00                	add    BYTE PTR [rax],al
    5d76:	00 00                	add    BYTE PTR [rax],al
    5d78:	44 1d 00 00 00 00    	rex.R sbb eax,0x0
    5d7e:	00 00                	add    BYTE PTR [rax],al
    5d80:	01 03                	add    DWORD PTR [rbx],eax
    5d82:	00 00                	add    BYTE PTR [rax],al
    5d84:	00 00                	add    BYTE PTR [rax],al
    5d86:	00 00                	add    BYTE PTR [rax],al
    5d88:	58                   	pop    rax
    5d89:	1d 00 00 00 00       	sbb    eax,0x0
    5d8e:	00 00                	add    BYTE PTR [rax],al
    5d90:	01 04 00             	add    DWORD PTR [rax+rax*1],eax
    5d93:	00 00                	add    BYTE PTR [rax],al
    5d95:	00 00                	add    BYTE PTR [rax],al
    5d97:	00 80 1d 00 00 00    	add    BYTE PTR [rax+0x1d],al
    5d9d:	00 00                	add    BYTE PTR [rax],al
    5d9f:	00 01                	add    BYTE PTR [rcx],al
    5da1:	05 00 00 00 00       	add    eax,0x0
    5da6:	00 00                	add    BYTE PTR [rax],al
    5da8:	ac                   	lods   al,BYTE PTR [rsi]
    5da9:	20 00                	and    BYTE PTR [rax],al
    5dab:	00 00                	add    BYTE PTR [rax],al
    5dad:	00 00                	add    BYTE PTR [rax],al
    5daf:	00 01                	add    BYTE PTR [rcx],al
    5db1:	06                   	(bad)
    5db2:	00 00                	add    BYTE PTR [rax],al
    5db4:	00 00                	add    BYTE PTR [rax],al
    5db6:	00 00                	add    BYTE PTR [rax],al
    5db8:	bc 20 00 00 00       	mov    esp,0x20
    5dbd:	00 00                	add    BYTE PTR [rax],al
    5dbf:	00 02                	add    BYTE PTR [rdx],al
    5dc1:	01 00                	add    DWORD PTR [rax],eax
    5dc3:	00 00                	add    BYTE PTR [rax],al
    5dc5:	00 00                	add    BYTE PTR [rax],al
    5dc7:	00 d4                	add    ah,dl
    5dc9:	20 00                	and    BYTE PTR [rax],al
    5dcb:	00 00                	add    BYTE PTR [rax],al
    5dcd:	00 00                	add    BYTE PTR [rax],al
    5dcf:	00 02                	add    BYTE PTR [rdx],al
    5dd1:	02 00                	add    al,BYTE PTR [rax]
    5dd3:	00 00                	add    BYTE PTR [rax],al
    5dd5:	00 00                	add    BYTE PTR [rax],al
    5dd7:	00 84 21 00 00 00 00 	add    BYTE PTR [rcx+riz*1+0x0],al
    5dde:	00 00                	add    BYTE PTR [rax],al
    5de0:	02 03                	add    al,BYTE PTR [rbx]
    5de2:	00 00                	add    BYTE PTR [rax],al
    5de4:	00 00                	add    BYTE PTR [rax],al
    5de6:	00 00                	add    BYTE PTR [rax],al
    5de8:	f8                   	clc
    5de9:	23 00                	and    eax,DWORD PTR [rax]
    5deb:	00 00                	add    BYTE PTR [rax],al
    5ded:	00 00                	add    BYTE PTR [rax],al
    5def:	00 03                	add    BYTE PTR [rbx],al
    5df1:	01 00                	add    DWORD PTR [rax],eax
    5df3:	00 00                	add    BYTE PTR [rax],al
    5df5:	00 00                	add    BYTE PTR [rax],al
    5df7:	00 78 24             	add    BYTE PTR [rax+0x24],bh
    5dfa:	00 00                	add    BYTE PTR [rax],al
    5dfc:	00 00                	add    BYTE PTR [rax],al
    5dfe:	00 00                	add    BYTE PTR [rax],al
    5e00:	03 02                	add    eax,DWORD PTR [rdx]
    5e02:	00 00                	add    BYTE PTR [rax],al
    5e04:	00 00                	add    BYTE PTR [rax],al
    5e06:	00 00                	add    BYTE PTR [rax],al
    5e08:	dc 24 00             	fsub   QWORD PTR [rax+rax*1]
    5e0b:	00 00                	add    BYTE PTR [rax],al
    5e0d:	00 00                	add    BYTE PTR [rax],al
    5e0f:	00 03                	add    BYTE PTR [rbx],al
    5e11:	03 00                	add    eax,DWORD PTR [rax]
    5e13:	00 00                	add    BYTE PTR [rax],al
    5e15:	00 00                	add    BYTE PTR [rax],al
    5e17:	00 f4                	add    ah,dh
    5e19:	24 00                	and    al,0x0
    5e1b:	00 00                	add    BYTE PTR [rax],al
    5e1d:	00 00                	add    BYTE PTR [rax],al
    5e1f:	00 03                	add    BYTE PTR [rbx],al
    5e21:	15 00 00 00 00       	adc    eax,0x0
    5e26:	00 00                	add    BYTE PTR [rax],al
    5e28:	08 25 00 00 00 00    	or     BYTE PTR [rip+0x0],ah        # 0x5e2e
    5e2e:	00 00                	add    BYTE PTR [rax],al
    5e30:	03 16                	add    edx,DWORD PTR [rsi]
    5e32:	00 00                	add    BYTE PTR [rax],al
    5e34:	00 00                	add    BYTE PTR [rax],al
    5e36:	00 00                	add    BYTE PTR [rax],al
    5e38:	a0 25 00 00 00 00 00 	movabs al,ds:0x300000000000025
    5e3f:	00 03 
    5e41:	17                   	(bad)
    5e42:	00 00                	add    BYTE PTR [rax],al
    5e44:	00 00                	add    BYTE PTR [rax],al
    5e46:	00 00                	add    BYTE PTR [rax],al
    5e48:	10 27                	adc    BYTE PTR [rdi],ah
    5e4a:	00 00                	add    BYTE PTR [rax],al
    5e4c:	00 00                	add    BYTE PTR [rax],al
    5e4e:	00 00                	add    BYTE PTR [rax],al
    5e50:	03 19                	add    ebx,DWORD PTR [rcx]
    5e52:	00 00                	add    BYTE PTR [rax],al
    5e54:	00 00                	add    BYTE PTR [rax],al
    5e56:	00 00                	add    BYTE PTR [rax],al
    5e58:	84 27                	test   BYTE PTR [rdi],ah
    5e5a:	00 00                	add    BYTE PTR [rax],al
    5e5c:	00 00                	add    BYTE PTR [rax],al
    5e5e:	00 00                	add    BYTE PTR [rax],al
    5e60:	03 1a                	add    ebx,DWORD PTR [rdx]
    5e62:	00 00                	add    BYTE PTR [rax],al
    5e64:	00 00                	add    BYTE PTR [rax],al
    5e66:	00 00                	add    BYTE PTR [rax],al
    5e68:	9c                   	pushf
    5e69:	27                   	(bad)
    5e6a:	00 00                	add    BYTE PTR [rax],al
    5e6c:	00 00                	add    BYTE PTR [rax],al
    5e6e:	00 00                	add    BYTE PTR [rax],al
    5e70:	03 1d 00 00 00 00    	add    ebx,DWORD PTR [rip+0x0]        # 0x5e76
    5e76:	00 00                	add    BYTE PTR [rax],al
    5e78:	b0 27                	mov    al,0x27
    5e7a:	00 00                	add    BYTE PTR [rax],al
    5e7c:	00 00                	add    BYTE PTR [rax],al
    5e7e:	00 00                	add    BYTE PTR [rax],al
    5e80:	03 04 00             	add    eax,DWORD PTR [rax+rax*1]
    5e83:	00 00                	add    BYTE PTR [rax],al
    5e85:	00 00                	add    BYTE PTR [rax],al
    5e87:	00 c4                	add    ah,al
    5e89:	27                   	(bad)
    5e8a:	00 00                	add    BYTE PTR [rax],al
    5e8c:	00 00                	add    BYTE PTR [rax],al
    5e8e:	00 00                	add    BYTE PTR [rax],al
    5e90:	03 05 00 00 00 00    	add    eax,DWORD PTR [rip+0x0]        # 0x5e96
    5e96:	00 00                	add    BYTE PTR [rax],al
    5e98:	d4                   	(bad)
    5e99:	27                   	(bad)
    5e9a:	00 00                	add    BYTE PTR [rax],al
    5e9c:	00 00                	add    BYTE PTR [rax],al
    5e9e:	00 00                	add    BYTE PTR [rax],al
    5ea0:	03 10                	add    edx,DWORD PTR [rax]
    5ea2:	00 00                	add    BYTE PTR [rax],al
    5ea4:	00 00                	add    BYTE PTR [rax],al
    5ea6:	00 00                	add    BYTE PTR [rax],al
    5ea8:	ec                   	in     al,dx
    5ea9:	27                   	(bad)
    5eaa:	00 00                	add    BYTE PTR [rax],al
    5eac:	00 00                	add    BYTE PTR [rax],al
    5eae:	00 00                	add    BYTE PTR [rax],al
    5eb0:	03 11                	add    edx,DWORD PTR [rcx]
    5eb2:	00 00                	add    BYTE PTR [rax],al
    5eb4:	00 00                	add    BYTE PTR [rax],al
    5eb6:	00 00                	add    BYTE PTR [rax],al
    5eb8:	8c 28                	mov    WORD PTR [rax],gs
    5eba:	00 00                	add    BYTE PTR [rax],al
    5ebc:	00 00                	add    BYTE PTR [rax],al
    5ebe:	00 00                	add    BYTE PTR [rax],al
    5ec0:	03 0f                	add    ecx,DWORD PTR [rdi]
    5ec2:	00 00                	add    BYTE PTR [rax],al
    5ec4:	00 00                	add    BYTE PTR [rax],al
    5ec6:	00 00                	add    BYTE PTR [rax],al
    5ec8:	a0 28 00 00 00 00 00 	movabs al,ds:0x300000000000028
    5ecf:	00 03 
    5ed1:	12 00                	adc    al,BYTE PTR [rax]
    5ed3:	00 00                	add    BYTE PTR [rax],al
    5ed5:	00 00                	add    BYTE PTR [rax],al
    5ed7:	00 44 2a 00          	add    BYTE PTR [rdx+rbp*1+0x0],al
    5edb:	00 00                	add    BYTE PTR [rax],al
    5edd:	00 00                	add    BYTE PTR [rax],al
    5edf:	00 03                	add    BYTE PTR [rbx],al
    5ee1:	06                   	(bad)
    5ee2:	00 00                	add    BYTE PTR [rax],al
    5ee4:	00 00                	add    BYTE PTR [rax],al
    5ee6:	00 00                	add    BYTE PTR [rax],al
    5ee8:	6c                   	ins    BYTE PTR [rdi],dx
    5ee9:	2a 00                	sub    al,BYTE PTR [rax]
    5eeb:	00 00                	add    BYTE PTR [rax],al
    5eed:	00 00                	add    BYTE PTR [rax],al
    5eef:	00 03                	add    BYTE PTR [rbx],al
    5ef1:	0b 00                	or     eax,DWORD PTR [rax]
    5ef3:	00 00                	add    BYTE PTR [rax],al
    5ef5:	00 00                	add    BYTE PTR [rax],al
    5ef7:	00 7c 2a 00          	add    BYTE PTR [rdx+rbp*1+0x0],bh
    5efb:	00 00                	add    BYTE PTR [rax],al
    5efd:	00 00                	add    BYTE PTR [rax],al
    5eff:	00 03                	add    BYTE PTR [rbx],al
    5f01:	0c 00                	or     al,0x0
    5f03:	00 00                	add    BYTE PTR [rax],al
    5f05:	00 00                	add    BYTE PTR [rax],al
    5f07:	00 e4                	add    ah,ah
    5f09:	2b 00                	sub    eax,DWORD PTR [rax]
    5f0b:	00 00                	add    BYTE PTR [rax],al
    5f0d:	00 00                	add    BYTE PTR [rax],al
    5f0f:	00 03                	add    BYTE PTR [rbx],al
    5f11:	0d 00 00 00 00       	or     eax,0x0
    5f16:	00 00                	add    BYTE PTR [rax],al
    5f18:	64 2d 00 00 00 00    	fs sub eax,0x0
    5f1e:	00 00                	add    BYTE PTR [rax],al
    5f20:	03 09                	add    ecx,DWORD PTR [rcx]
    5f22:	00 00                	add    BYTE PTR [rax],al
    5f24:	00 00                	add    BYTE PTR [rax],al
    5f26:	00 00                	add    BYTE PTR [rax],al
    5f28:	68 2e 00 00 00       	push   0x2e
    5f2d:	00 00                	add    BYTE PTR [rax],al
    5f2f:	00 03                	add    BYTE PTR [rbx],al
    5f31:	0e                   	(bad)
    5f32:	00 00                	add    BYTE PTR [rax],al
    5f34:	00 00                	add    BYTE PTR [rax],al
    5f36:	00 00                	add    BYTE PTR [rax],al
    5f38:	a0 2e 00 00 00 00 00 	movabs al,ds:0x30000000000002e
    5f3f:	00 03 
    5f41:	0a 00                	or     al,BYTE PTR [rax]
    5f43:	00 00                	add    BYTE PTR [rax],al
    5f45:	00 00                	add    BYTE PTR [rax],al
    5f47:	00 80 1d 00 00 00    	add    BYTE PTR [rax+0x1d],al
    5f4d:	00 00                	add    BYTE PTR [rax],al
    5f4f:	00 03                	add    BYTE PTR [rbx],al
    5f51:	13 00                	adc    eax,DWORD PTR [rax]
    5f53:	00 00                	add    BYTE PTR [rax],al
    5f55:	00 00                	add    BYTE PTR [rax],al
    5f57:	00 c8                	add    al,cl
    5f59:	2f                   	(bad)
    5f5a:	00 00                	add    BYTE PTR [rax],al
    5f5c:	00 00                	add    BYTE PTR [rax],al
    5f5e:	00 00                	add    BYTE PTR [rax],al
    5f60:	03 14 00             	add    edx,DWORD PTR [rax+rax*1]
    5f63:	00 00                	add    BYTE PTR [rax],al
    5f65:	00 00                	add    BYTE PTR [rax],al
    5f67:	00 e0                	add    al,ah
    5f69:	30 00                	xor    BYTE PTR [rax],al
    5f6b:	00 00                	add    BYTE PTR [rax],al
    5f6d:	00 00                	add    BYTE PTR [rax],al
    5f6f:	00 03                	add    BYTE PTR [rbx],al
    5f71:	1f                   	(bad)
    5f72:	00 00                	add    BYTE PTR [rax],al
    5f74:	00 00                	add    BYTE PTR [rax],al
    5f76:	00 00                	add    BYTE PTR [rax],al
    5f78:	dc 31                	fdiv   QWORD PTR [rcx]
    5f7a:	00 00                	add    BYTE PTR [rax],al
    5f7c:	00 00                	add    BYTE PTR [rax],al
    5f7e:	00 00                	add    BYTE PTR [rax],al
    5f80:	03 18                	add    ebx,DWORD PTR [rax]
    5f82:	00 00                	add    BYTE PTR [rax],al
    5f84:	00 00                	add    BYTE PTR [rax],al
    5f86:	00 00                	add    BYTE PTR [rax],al
    5f88:	ac                   	lods   al,BYTE PTR [rsi]
    5f89:	32 00                	xor    al,BYTE PTR [rax]
    5f8b:	00 00                	add    BYTE PTR [rax],al
    5f8d:	00 00                	add    BYTE PTR [rax],al
    5f8f:	00 03                	add    BYTE PTR [rbx],al
    5f91:	1b 00                	sbb    eax,DWORD PTR [rax]
    5f93:	00 00                	add    BYTE PTR [rax],al
    5f95:	00 00                	add    BYTE PTR [rax],al
    5f97:	00 f4                	add    ah,dh
    5f99:	30 00                	xor    BYTE PTR [rax],al
    5f9b:	00 00                	add    BYTE PTR [rax],al
    5f9d:	00 00                	add    BYTE PTR [rax],al
    5f9f:	00 03                	add    BYTE PTR [rbx],al
    5fa1:	1c 00                	sbb    al,0x0
    5fa3:	00 00                	add    BYTE PTR [rax],al
    5fa5:	00 00                	add    BYTE PTR [rax],al
    5fa7:	00 3c 31             	add    BYTE PTR [rcx+rsi*1],bh
    5faa:	00 00                	add    BYTE PTR [rax],al
    5fac:	00 00                	add    BYTE PTR [rax],al
    5fae:	00 00                	add    BYTE PTR [rax],al
    5fb0:	03 1e                	add    ebx,DWORD PTR [rsi]
    5fb2:	00 00                	add    BYTE PTR [rax],al
    5fb4:	00 00                	add    BYTE PTR [rax],al
    5fb6:	00 00                	add    BYTE PTR [rax],al
    5fb8:	84 31                	test   BYTE PTR [rcx],dh
    5fba:	00 00                	add    BYTE PTR [rax],al
    5fbc:	00 00                	add    BYTE PTR [rax],al
    5fbe:	00 00                	add    BYTE PTR [rax],al
    5fc0:	04 01                	add    al,0x1
    5fc2:	00 00                	add    BYTE PTR [rax],al
    5fc4:	00 00                	add    BYTE PTR [rax],al
    5fc6:	00 00                	add    BYTE PTR [rax],al
    5fc8:	2c 33                	sub    al,0x33
    5fca:	00 00                	add    BYTE PTR [rax],al
    5fcc:	00 00                	add    BYTE PTR [rax],al
    5fce:	00 00                	add    BYTE PTR [rax],al
    5fd0:	04 02                	add    al,0x2
    5fd2:	00 00                	add    BYTE PTR [rax],al
    5fd4:	00 00                	add    BYTE PTR [rax],al
    5fd6:	00 00                	add    BYTE PTR [rax],al
    5fd8:	b4 33                	mov    ah,0x33
    5fda:	00 00                	add    BYTE PTR [rax],al
    5fdc:	00 00                	add    BYTE PTR [rax],al
    5fde:	00 00                	add    BYTE PTR [rax],al
    5fe0:	04 03                	add    al,0x3
    5fe2:	00 00                	add    BYTE PTR [rax],al
    5fe4:	00 00                	add    BYTE PTR [rax],al
    5fe6:	00 00                	add    BYTE PTR [rax],al
    5fe8:	80 1d 00 00 00 00 00 	sbb    BYTE PTR [rip+0x0],0x0        # 0x5fef
    5fef:	00 04 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],al
    5ff6:	00 00                	add    BYTE PTR [rax],al
    5ff8:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    5ffb:	00 00                	add    BYTE PTR [rax],al
    5ffd:	00 00                	add    BYTE PTR [rax],al
    5fff:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	00 00                	add    BYTE PTR [rax],al
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	f0 33 00             	lock xor eax,DWORD PTR [rax]
    600b:	00 00                	add    BYTE PTR [rax],al
    600d:	00 00                	add    BYTE PTR [rax],al
    600f:	00 04 07             	add    BYTE PTR [rdi+rax*1],al
    6012:	00 00                	add    BYTE PTR [rax],al
    6014:	00 00                	add    BYTE PTR [rax],al
    6016:	00 00                	add    BYTE PTR [rax],al
    6018:	10 34 00             	adc    BYTE PTR [rax+rax*1],dh
    601b:	00 00                	add    BYTE PTR [rax],al
    601d:	00 00                	add    BYTE PTR [rax],al
    601f:	00 04 06             	add    BYTE PTR [rsi+rax*1],al
    6022:	00 00                	add    BYTE PTR [rax],al
    6024:	00 00                	add    BYTE PTR [rax],al
    6026:	00 00                	add    BYTE PTR [rax],al
    6028:	20 34 00             	and    BYTE PTR [rax+rax*1],dh
    602b:	00 00                	add    BYTE PTR [rax],al
    602d:	00 00                	add    BYTE PTR [rax],al
    602f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    6032:	00 00                	add    BYTE PTR [rax],al
    6034:	00 00                	add    BYTE PTR [rax],al
    6036:	00 00                	add    BYTE PTR [rax],al
    6038:	30 34 00             	xor    BYTE PTR [rax+rax*1],dh
    603b:	00 00                	add    BYTE PTR [rax],al
    603d:	00 00                	add    BYTE PTR [rax],al
    603f:	00 04 09             	add    BYTE PTR [rcx+rcx*1],al
    6042:	00 00                	add    BYTE PTR [rax],al
    6044:	00 00                	add    BYTE PTR [rax],al
    6046:	00 00                	add    BYTE PTR [rax],al
    6048:	44 34 00             	rex.R xor al,0x0
    604b:	00 00                	add    BYTE PTR [rax],al
    604d:	00 00                	add    BYTE PTR [rax],al
    604f:	00 05 01 00 00 00    	add    BYTE PTR [rip+0x1],al        # 0x6056
    6055:	00 00                	add    BYTE PTR [rax],al
    6057:	00 94 35 00 00 00 00 	add    BYTE PTR [rbp+rsi*1+0x0],dl
    605e:	00 00                	add    BYTE PTR [rax],al
    6060:	7f 01                	jg     0x6063
    6062:	00 00                	add    BYTE PTR [rax],al
    6064:	00 00                	add    BYTE PTR [rax],al
    6066:	00 00                	add    BYTE PTR [rax],al
    6068:	68 36 00 00 00       	push   0x36
	...
    607d:	00 00                	add    BYTE PTR [rax],al
    607f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6082:	75 6c                	jne    0x60f0
    6084:	6c                   	ins    BYTE PTR [rdi],dx
    6085:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6088:	72 69                	jb     0x60f3
    608a:	6e                   	outs   dx,BYTE PTR [rsi]
    608b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    608f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6092:	75 6c                	jne    0x6100
    6094:	6c                   	ins    BYTE PTR [rdi],dx
    6095:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6098:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    609f:	00 
    60a0:	25 30 38 78 2d       	and    eax,0x2d783830
    60a5:	25 30 34 78 2d       	and    eax,0x2d783430
    60aa:	25 30 34 78 2d       	and    eax,0x2d783430
    60af:	25 30 32 78 25       	and    eax,0x25783230
    60b4:	30 32                	xor    BYTE PTR [rdx],dh
    60b6:	78 2d                	js     0x60e5
    60b8:	25 30 32 78 25       	and    eax,0x25783230
    60bd:	30 32                	xor    BYTE PTR [rdx],dh
    60bf:	78 25                	js     0x60e6
    60c1:	30 32                	xor    BYTE PTR [rdx],dh
    60c3:	78 25                	js     0x60ea
    60c5:	30 32                	xor    BYTE PTR [rdx],dh
    60c7:	78 25                	js     0x60ee
    60c9:	30 32                	xor    BYTE PTR [rdx],dh
    60cb:	78 25                	js     0x60f2
    60cd:	30 32                	xor    BYTE PTR [rdx],dh
    60cf:	78 00                	js     0x60d1
    60d1:	00 00                	add    BYTE PTR [rax],al
    60d3:	00 00                	add    BYTE PTR [rax],al
    60d5:	00 00                	add    BYTE PTR [rax],al
    60d7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    60da:	75 6c                	jne    0x6148
    60dc:	6c                   	ins    BYTE PTR [rdi],dx
    60dd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    60e1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    60e5:	00 00                	add    BYTE PTR [rax],al
    60e7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64931d
    60ed:	25 30 32 64 2f       	and    eax,0x2f643230
    60f2:	25 30 34 64 20       	and    eax,0x20643430
    60f7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64932d
    60fd:	25 30 32 64 00       	and    eax,0x643230
    6102:	00 00                	add    BYTE PTR [rax],al
    6104:	25 30 38 58 00       	and    eax,0x583830
    6109:	00 00                	add    BYTE PTR [rax],al
    610b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00611b
	...
    611d:	00 00                	add    BYTE PTR [rax],al
    611f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6122:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6125:	73 73                	jae    0x619a
	...
    6137:	00 00                	add    BYTE PTR [rax],al
    6139:	57                   	push   rdi
    613a:	61                   	(bad)
    613b:	72 6e                	jb     0x61ab
    613d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6144:	6e                   	outs   dx,BYTE PTR [rsi]
    6145:	6f                   	outs   dx,DWORD PTR [rsi]
    6146:	77 6e                	ja     0x61b6
    6148:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    614b:	79 70                	jns    0x61bd
    614d:	68 00 00 00 00       	push   0x0
    6152:	57                   	push   rdi
    6153:	61                   	(bad)
    6154:	72 6e                	jb     0x61c4
    6156:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    615d:	65 74 65             	gs je  0x61c5
    6160:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6163:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    616a:	00 
    616b:	57                   	push   rdi
    616c:	61                   	(bad)
    616d:	72 6e                	jb     0x61dd
    616f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6176:	74 65                	je     0x61dd
    6178:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    617b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6182:	00 
    6183:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6186:	72 6e                	jb     0x61f6
    6188:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    618f:	66 65 72 20          	data16 gs jb 0x61b3
    6193:	54                   	push   rsp
    6194:	6f                   	outs   dx,DWORD PTR [rsi]
    6195:	6f                   	outs   dx,DWORD PTR [rsi]
    6196:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6199:	61                   	(bad)
    619a:	6c                   	ins    BYTE PTR [rdi],dx
    619b:	6c                   	ins    BYTE PTR [rdi],dx
    619c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    619f:	72 6e                	jb     0x620f
    61a1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    61a8:	6c                   	ins    BYTE PTR [rdi],dx
    61a9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    61ae:	61                   	(bad)
	...
    61bf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    61c3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    61c7:	72 6f                	jb     0x6238
    61c9:	72 00                	jb     0x61cb
	...
    61d3:	00 00                	add    BYTE PTR [rax],al
    61d5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    61d7:	76 61                	jbe    0x623a
    61d9:	6c                   	ins    BYTE PTR [rdi],dx
    61da:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    61e1:	6d 
    61e2:	65 74 65             	gs je  0x624a
    61e5:	72 00                	jb     0x61e7
    61e7:	00 00                	add    BYTE PTR [rax],al
    61e9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    61ec:	73 75                	jae    0x6263
    61ee:	70 70                	jo     0x6260
    61f0:	6f                   	outs   dx,DWORD PTR [rsi]
    61f1:	72 74                	jb     0x6267
    61f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    61ff:	42 61                	rex.X (bad)
    6201:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6205:	66 66 65 72 20       	data16 data16 gs jb 0x622a
    620a:	53                   	push   rbx
    620b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6212:	00 00                	add    BYTE PTR [rax],al
    6214:	42 75 66             	rex.X jne 0x627d
    6217:	66 65 72 20          	data16 gs jb 0x623b
    621b:	54                   	push   rsp
    621c:	6f                   	outs   dx,DWORD PTR [rsi]
    621d:	6f                   	outs   dx,DWORD PTR [rsi]
    621e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6221:	61                   	(bad)
    6222:	6c                   	ins    BYTE PTR [rdi],dx
    6223:	6c                   	ins    BYTE PTR [rdi],dx
    6224:	00 00                	add    BYTE PTR [rax],al
    6226:	00 00                	add    BYTE PTR [rax],al
    6228:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    622b:	74 20                	je     0x624d
    622d:	52                   	push   rdx
    622e:	65 61                	gs (bad)
    6230:	64 79 00             	fs jns 0x6233
	...
    623b:	00 00                	add    BYTE PTR [rax],al
    623d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6241:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6248:	6f                   	outs   dx,DWORD PTR [rsi]
    6249:	72 00                	jb     0x624b
	...
    6253:	57                   	push   rdi
    6254:	72 69                	jb     0x62bf
    6256:	74 65                	je     0x62bd
    6258:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    625b:	6f                   	outs   dx,DWORD PTR [rsi]
    625c:	74 65                	je     0x62c3
    625e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6262:	00 00                	add    BYTE PTR [rax],al
    6264:	00 00                	add    BYTE PTR [rax],al
    6266:	00 00                	add    BYTE PTR [rax],al
    6268:	4f 75 74             	rex.WRXB jne 0x62df
    626b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    626e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6271:	73 6f                	jae    0x62e2
    6273:	75 72                	jne    0x62e7
    6275:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6278:	00 00                	add    BYTE PTR [rax],al
    627a:	00 00                	add    BYTE PTR [rax],al
    627c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    627f:	6c                   	ins    BYTE PTR [rdi],dx
    6280:	75 6d                	jne    0x62ef
    6282:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6286:	72 72                	jb     0x62fa
    6288:	75 70                	jne    0x62fa
    628a:	74 00                	je     0x628c
    628c:	00 00                	add    BYTE PTR [rax],al
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	00 00                	add    BYTE PTR [rax],al
    6292:	56                   	push   rsi
    6293:	6f                   	outs   dx,DWORD PTR [rsi]
    6294:	6c                   	ins    BYTE PTR [rdi],dx
    6295:	75 6d                	jne    0x6304
    6297:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    629b:	6c                   	ins    BYTE PTR [rdi],dx
    629c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    62a5:	00 00                	add    BYTE PTR [rax],al
    62a7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    62a9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    62ac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    62b3:	00 
	...
    62bc:	4d                   	rex.WRB
    62bd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    62c4:	61 6e 
    62c6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    62cb:	00 00                	add    BYTE PTR [rax],al
    62cd:	00 00                	add    BYTE PTR [rax],al
    62cf:	00 00                	add    BYTE PTR [rax],al
    62d1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    62d3:	74 20                	je     0x62f5
    62d5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    62d7:	75 6e                	jne    0x6347
    62d9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    62e4:	00 00                	add    BYTE PTR [rax],al
    62e6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    62ea:	73 73                	jae    0x635f
    62ec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    62f0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    62f7:	00 00                	add    BYTE PTR [rax],al
    62f9:	00 00                	add    BYTE PTR [rax],al
    62fb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    62fd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6300:	73 70                	jae    0x6372
    6302:	6f                   	outs   dx,DWORD PTR [rsi]
    6303:	6e                   	outs   dx,BYTE PTR [rsi]
    6304:	73 65                	jae    0x636b
	...
    630e:	00 00                	add    BYTE PTR [rax],al
    6310:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6312:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6315:	70 70                	jo     0x6387
    6317:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    631e:	00 00                	add    BYTE PTR [rax],al
    6320:	00 00                	add    BYTE PTR [rax],al
    6322:	00 00                	add    BYTE PTR [rax],al
    6324:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6328:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    632c:	74 00                	je     0x632e
	...
    633a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    633c:	74 20                	je     0x635e
    633e:	73 74                	jae    0x63b4
    6340:	61                   	(bad)
    6341:	72 74                	jb     0x63b7
    6343:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    634f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6351:	72 65                	jb     0x63b8
    6353:	61                   	(bad)
    6354:	64 79 20             	fs jns 0x6377
    6357:	73 74                	jae    0x63cd
    6359:	61                   	(bad)
    635a:	72 74                	jb     0x63d0
    635c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6360:	00 00                	add    BYTE PTR [rax],al
    6362:	00 00                	add    BYTE PTR [rax],al
    6364:	41 62 6f 72 74 65    	(bad)
    636a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6379:	49                   	rex.WB
    637a:	43                   	rex.XB
    637b:	4d 50                	rex.WRB push r8
    637d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6380:	72 6f                	jb     0x63f1
    6382:	72 00                	jb     0x6384
	...
    638c:	00 00                	add    BYTE PTR [rax],al
    638e:	54                   	push   rsp
    638f:	46 54                	rex.RX push rsp
    6391:	50                   	push   rax
    6392:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6395:	72 6f                	jb     0x6406
    6397:	72 00                	jb     0x6399
	...
    63a1:	00 00                	add    BYTE PTR [rax],al
    63a3:	50                   	push   rax
    63a4:	72 6f                	jb     0x6415
    63a6:	74 6f                	je     0x6417
    63a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    63ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    63ae:	72 6f                	jb     0x641f
    63b0:	72 00                	jb     0x63b2
    63b2:	00 00                	add    BYTE PTR [rax],al
    63b4:	00 00                	add    BYTE PTR [rax],al
    63b6:	00 00                	add    BYTE PTR [rax],al
    63b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    63ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    63bd:	70 61                	jo     0x6420
    63bf:	74 69                	je     0x642a
    63c1:	62 6c 65 20 56       	(bad)
    63c6:	65 72 73             	gs jb  0x643c
    63c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    63d0:	75 72                	jne    0x6444
    63d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    63d9:	6c 
    63da:	61                   	(bad)
    63db:	74 69                	je     0x6446
    63dd:	6f                   	outs   dx,DWORD PTR [rsi]
    63de:	6e                   	outs   dx,BYTE PTR [rsi]
    63df:	00 00                	add    BYTE PTR [rax],al
    63e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    63e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    63e8:	72 6f                	jb     0x6459
    63ea:	72 00                	jb     0x63ec
	...
    63f4:	00 00                	add    BYTE PTR [rax],al
    63f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    63f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    63fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6400:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6407:	00 
    6408:	00 00                	add    BYTE PTR [rax],al
    640a:	00 00                	add    BYTE PTR [rax],al
    640c:	52                   	push   rdx
    640d:	65 73 65             	gs jae 0x6475
    6410:	72 76                	jb     0x6488
    6412:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6416:	32 39                	xor    bh,BYTE PTR [rcx]
    6418:	29 00                	sub    DWORD PTR [rax],eax
    641a:	00 00                	add    BYTE PTR [rax],al
    641c:	00 00                	add    BYTE PTR [rax],al
    641e:	00 00                	add    BYTE PTR [rax],al
    6420:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6423:	73 65                	jae    0x648a
    6425:	72 76                	jb     0x649d
    6427:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    642b:	33 30                	xor    esi,DWORD PTR [rax]
    642d:	29 00                	sub    DWORD PTR [rax],eax
    642f:	00 00                	add    BYTE PTR [rax],al
    6431:	00 00                	add    BYTE PTR [rax],al
    6433:	00 00                	add    BYTE PTR [rax],al
    6435:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6438:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    643c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    643f:	6c                   	ins    BYTE PTR [rdi],dx
    6440:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    644b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    644d:	76 61                	jbe    0x64b0
    644f:	6c                   	ins    BYTE PTR [rdi],dx
    6450:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6457:	75 
    6458:	61                   	(bad)
    6459:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    645d:	00 00                	add    BYTE PTR [rax],al
    645f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6462:	6d                   	ins    DWORD PTR [rdi],dx
    6463:	70 72                	jo     0x64d7
    6465:	6f                   	outs   dx,DWORD PTR [rsi]
    6466:	6d                   	ins    DWORD PTR [rdi],dx
    6467:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    646e:	74 61                	je     0x64d1
	...
    6480:	30 31                	xor    BYTE PTR [rcx],dh
    6482:	32 33                	xor    dh,BYTE PTR [rbx]
    6484:	34 35                	xor    al,0x35
    6486:	36 37                	ss (bad)
    6488:	38 39                	cmp    BYTE PTR [rcx],bh
    648a:	41                   	rex.B
    648b:	42                   	rex.X
    648c:	43                   	rex.XB
    648d:	44                   	rex.R
    648e:	45                   	rex.RB
    648f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000009f40 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a1c0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000a420 <.reloc>:
    a420:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    a423:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    a426:	00 00                	add    BYTE PTR [rax],al
    a428:	08 ad 18 ad 28 ad    	or     BYTE PTR [rbp-0x52d752e8],ch
    a42e:	38 ad 48 ad 68 ad    	cmp    BYTE PTR [rbp-0x529752b8],ch
    a434:	78 ad                	js     0xa3e3
    a436:	88 ad 98 ad a8 ad    	mov    BYTE PTR [rbp-0x52575268],ch
    a43c:	b8 ad c8 ad d8       	mov    eax,0xd8adc8ad
    a441:	ad                   	lods   eax,DWORD PTR [rsi]
    a442:	e8 ad f8 ad 08       	call   0x8ae9cf4
    a447:	ae                   	scas   al,BYTE PTR [rdi]
    a448:	18 ae 28 ae 38 ae    	sbb    BYTE PTR [rsi-0x51c751d8],ch
    a44e:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    a450:	58                   	pop    rax
    a451:	ae                   	scas   al,BYTE PTR [rdi]
    a452:	68 ae 78 ae 88       	push   0xffffffff88ae78ae
    a457:	ae                   	scas   al,BYTE PTR [rdi]
    a458:	98                   	cwde
    a459:	ae                   	scas   al,BYTE PTR [rdi]
    a45a:	a8 ae                	test   al,0xae
    a45c:	b8 ae c8 ae d8       	mov    eax,0xd8aec8ae
    a461:	ae                   	scas   al,BYTE PTR [rdi]
    a462:	e8 ae f8 ae 08       	call   0x8af9d15
    a467:	af                   	scas   eax,DWORD PTR [rdi]
    a468:	18 af 28 af 38 af    	sbb    BYTE PTR [rdi-0x50c750d8],ch
    a46e:	48 af                	scas   rax,QWORD PTR [rdi]
    a470:	58                   	pop    rax
    a471:	af                   	scas   eax,DWORD PTR [rdi]
    a472:	68 af 78 af 88       	push   0xffffffff88af78af
    a477:	af                   	scas   eax,DWORD PTR [rdi]
    a478:	98                   	cwde
    a479:	af                   	scas   eax,DWORD PTR [rdi]
    a47a:	a8 af                	test   al,0xaf
    a47c:	b8 af c8 af d8       	mov    eax,0xd8afc8af
    a481:	af                   	scas   eax,DWORD PTR [rdi]
    a482:	e8 af f8 af 00       	call   0xb09d36
    a487:	00 00                	add    BYTE PTR [rax],al
    a489:	60                   	(bad)
    a48a:	00 00                	add    BYTE PTR [rax],al
    a48c:	18 00                	sbb    BYTE PTR [rax],al
    a48e:	00 00                	add    BYTE PTR [rax],al
    a490:	08 a0 18 a0 28 a0    	or     BYTE PTR [rax-0x5fd75fe8],ah
    a496:	38 a0 48 a0 58 a0    	cmp    BYTE PTR [rax-0x5fa75fb8],ah
    a49c:	68                   	.byte 0x68
    a49d:	a0                   	.byte 0xa0
	...
