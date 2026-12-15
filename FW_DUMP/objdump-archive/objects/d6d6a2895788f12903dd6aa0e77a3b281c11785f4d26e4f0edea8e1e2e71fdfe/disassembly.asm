
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d6d6a2895788f12903dd6aa0e77a3b281c11785f4d26e4f0edea8e1e2e71fdfe/input.bin:     формат файла pei-x86-64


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
     2e0:	40 53                	rex push rbx
     2e2:	48 83 ec 30          	sub    rsp,0x30
     2e6:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2ea:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     2ee:	48 89 05 3b 12 00 00 	mov    QWORD PTR [rip+0x123b],rax        # 0x1530
     2f5:	33 c0                	xor    eax,eax
     2f7:	48 89 05 3a 12 00 00 	mov    QWORD PTR [rip+0x123a],rax        # 0x1538
     2fe:	4c 8b 4a 68          	mov    r9,QWORD PTR [rdx+0x68]
     302:	48 89 15 17 12 00 00 	mov    QWORD PTR [rip+0x1217],rdx        # 0x1520
     309:	4c 89 15 18 12 00 00 	mov    QWORD PTR [rip+0x1218],r10        # 0x1528
     310:	4d 85 c9             	test   r9,r9
     313:	74 3e                	je     0x353
     315:	4c 8b 42 70          	mov    r8,QWORD PTR [rdx+0x70]
     319:	48 8b 15 58 11 00 00 	mov    rdx,QWORD PTR [rip+0x1158]        # 0x1478
     320:	49 8b c8             	mov    rcx,r8
     323:	4c 8b 1d 46 11 00 00 	mov    r11,QWORD PTR [rip+0x1146]        # 0x1470
     32a:	4c 3b 19             	cmp    r11,QWORD PTR [rcx]
     32d:	75 06                	jne    0x335
     32f:	48 3b 51 08          	cmp    rdx,QWORD PTR [rcx+0x8]
     333:	74 0e                	je     0x343
     335:	48 ff c0             	inc    rax
     338:	48 83 c1 18          	add    rcx,0x18
     33c:	49 3b c1             	cmp    rax,r9
     33f:	73 12                	jae    0x353
     341:	eb e7                	jmp    0x32a
     343:	48 8d 04 40          	lea    rax,[rax+rax*2]
     347:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
     34c:	48 89 0d e5 11 00 00 	mov    QWORD PTR [rip+0x11e5],rcx        # 0x1538
     353:	bb 08 00 00 00       	mov    ebx,0x8
     358:	c7 05 fe 11 00 00 01 	mov    DWORD PTR [rip+0x11fe],0x1        # 0x1560
     35f:	00 00 00 
     362:	45 33 c9             	xor    r9d,r9d
     365:	48 89 1d e4 11 00 00 	mov    QWORD PTR [rip+0x11e4],rbx        # 0x1550
     36c:	4c 8d 05 1d 11 00 00 	lea    r8,[rip+0x111d]        # 0x1490
     373:	48 89 1d ee 11 00 00 	mov    QWORD PTR [rip+0x11ee],rbx        # 0x1568
     37a:	48 8d 15 cf 10 00 00 	lea    rdx,[rip+0x10cf]        # 0x1450
     381:	c7 05 ed 11 00 00 01 	mov    DWORD PTR [rip+0x11ed],0x1        # 0x1578
     388:	00 00 00 
     38b:	8d 43 fc             	lea    eax,[rbx-0x4]
     38e:	48 8d 0d ab 11 00 00 	lea    rcx,[rip+0x11ab]        # 0x1540
     395:	48 89 05 bc 11 00 00 	mov    QWORD PTR [rip+0x11bc],rax        # 0x1558
     39c:	48 89 05 cd 11 00 00 	mov    QWORD PTR [rip+0x11cd],rax        # 0x1570
     3a3:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     3aa:	48 8d 05 97 11 00 00 	lea    rax,[rip+0x1197]        # 0x1548
     3b1:	45 33 c9             	xor    r9d,r9d
     3b4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3b9:	4c 8d 05 88 07 00 00 	lea    r8,[rip+0x788]        # 0xb48
     3c0:	48 8d 05 59 10 00 00 	lea    rax,[rip+0x1059]        # 0x1420
     3c7:	8b d3                	mov    edx,ebx
     3c9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ce:	b9 00 02 00 00       	mov    ecx,0x200
     3d3:	48 8b 05 4e 11 00 00 	mov    rax,QWORD PTR [rip+0x114e]        # 0x1528
     3da:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     3e0:	33 c0                	xor    eax,eax
     3e2:	48 83 c4 30          	add    rsp,0x30
     3e6:	5b                   	pop    rbx
     3e7:	c3                   	ret
     3e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     3f2:	57                   	push   rdi
     3f3:	48 83 ec 20          	sub    rsp,0x20
     3f7:	48 8b da             	mov    rbx,rdx
     3fa:	48 8b f9             	mov    rdi,rcx
     3fd:	48 85 c9             	test   rcx,rcx
     400:	0f 84 95 00 00 00    	je     0x49b
     406:	48 85 d2             	test   rdx,rdx
     409:	0f 84 8c 00 00 00    	je     0x49b
     40f:	48 8d 0d 52 11 00 00 	lea    rcx,[rip+0x1152]        # 0x1568
     416:	e8 f1 0e 00 00       	call   0x130c
     41b:	48 85 c0             	test   rax,rax
     41e:	0f 88 81 00 00 00    	js     0x4a5
     424:	4c 8b c3             	mov    r8,rbx
     427:	ba 02 00 00 00       	mov    edx,0x2
     42c:	48 8b cf             	mov    rcx,rdi
     42f:	e8 04 09 00 00       	call   0xd38
     434:	48 8b 15 ed 10 00 00 	mov    rdx,QWORD PTR [rip+0x10ed]        # 0x1528
     43b:	48 8b f0             	mov    rsi,rax
     43e:	48 8b 0d 2b 11 00 00 	mov    rcx,QWORD PTR [rip+0x112b]        # 0x1570
     445:	c7 05 29 11 00 00 01 	mov    DWORD PTR [rip+0x1129],0x1        # 0x1578
     44c:	00 00 00 
     44f:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     452:	48 85 f6             	test   rsi,rsi
     455:	79 3f                	jns    0x496
     457:	48 8d 0d f2 10 00 00 	lea    rcx,[rip+0x10f2]        # 0x1550
     45e:	e8 a9 0e 00 00       	call   0x130c
     463:	48 85 c0             	test   rax,rax
     466:	78 3d                	js     0x4a5
     468:	4c 8b c3             	mov    r8,rbx
     46b:	ba 01 00 00 00       	mov    edx,0x1
     470:	48 8b cf             	mov    rcx,rdi
     473:	e8 c0 08 00 00       	call   0xd38
     478:	48 8b 0d d9 10 00 00 	mov    rcx,QWORD PTR [rip+0x10d9]        # 0x1558
     47f:	48 8b f0             	mov    rsi,rax
     482:	48 8b 05 9f 10 00 00 	mov    rax,QWORD PTR [rip+0x109f]        # 0x1528
     489:	c7 05 cd 10 00 00 01 	mov    DWORD PTR [rip+0x10cd],0x1        # 0x1560
     490:	00 00 00 
     493:	ff 50 20             	call   QWORD PTR [rax+0x20]
     496:	48 8b c6             	mov    rax,rsi
     499:	eb 0a                	jmp    0x4a5
     49b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     4a2:	00 00 80 
     4a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4aa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     4af:	48 83 c4 20          	add    rsp,0x20
     4b3:	5f                   	pop    rdi
     4b4:	c3                   	ret
     4b5:	cc                   	int3
     4b6:	cc                   	int3
     4b7:	cc                   	int3
     4b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4bd:	57                   	push   rdi
     4be:	48 83 ec 20          	sub    rsp,0x20
     4c2:	48 8b d9             	mov    rbx,rcx
     4c5:	48 85 c9             	test   rcx,rcx
     4c8:	75 0f                	jne    0x4d9
     4ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     4d1:	00 00 80 
     4d4:	e9 8f 00 00 00       	jmp    0x568
     4d9:	48 8d 0d 70 10 00 00 	lea    rcx,[rip+0x1070]        # 0x1550
     4e0:	e8 27 0e 00 00       	call   0x130c
     4e5:	48 85 c0             	test   rax,rax
     4e8:	78 7e                	js     0x568
     4ea:	ba 01 00 00 00       	mov    edx,0x1
     4ef:	48 8b cb             	mov    rcx,rbx
     4f2:	e8 11 0c 00 00       	call   0x1108
     4f7:	48 8b 0d 5a 10 00 00 	mov    rcx,QWORD PTR [rip+0x105a]        # 0x1558
     4fe:	48 8b f8             	mov    rdi,rax
     501:	c7 05 55 10 00 00 01 	mov    DWORD PTR [rip+0x1055],0x1        # 0x1560
     508:	00 00 00 
     50b:	48 85 c0             	test   rax,rax
     50e:	78 0f                	js     0x51f
     510:	48 8b 15 11 10 00 00 	mov    rdx,QWORD PTR [rip+0x1011]        # 0x1528
     517:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     51a:	48 8b c7             	mov    rax,rdi
     51d:	eb 49                	jmp    0x568
     51f:	48 8b 05 02 10 00 00 	mov    rax,QWORD PTR [rip+0x1002]        # 0x1528
     526:	ff 50 20             	call   QWORD PTR [rax+0x20]
     529:	48 8d 0d 38 10 00 00 	lea    rcx,[rip+0x1038]        # 0x1568
     530:	e8 d7 0d 00 00       	call   0x130c
     535:	48 85 c0             	test   rax,rax
     538:	78 2e                	js     0x568
     53a:	ba 02 00 00 00       	mov    edx,0x2
     53f:	48 8b cb             	mov    rcx,rbx
     542:	e8 c1 0b 00 00       	call   0x1108
     547:	48 8b 15 da 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfda]        # 0x1528
     54e:	48 8b d8             	mov    rbx,rax
     551:	48 8b 0d 18 10 00 00 	mov    rcx,QWORD PTR [rip+0x1018]        # 0x1570
     558:	c7 05 16 10 00 00 01 	mov    DWORD PTR [rip+0x1016],0x1        # 0x1578
     55f:	00 00 00 
     562:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     565:	48 8b c3             	mov    rax,rbx
     568:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     56d:	48 83 c4 20          	add    rsp,0x20
     571:	5f                   	pop    rdi
     572:	c3                   	ret
     573:	cc                   	int3
     574:	40 53                	rex push rbx
     576:	48 83 ec 20          	sub    rsp,0x20
     57a:	48 8b d9             	mov    rbx,rcx
     57d:	48 85 c9             	test   rcx,rcx
     580:	75 0c                	jne    0x58e
     582:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     589:	00 00 80 
     58c:	eb 3a                	jmp    0x5c8
     58e:	48 8d 0d d3 0f 00 00 	lea    rcx,[rip+0xfd3]        # 0x1568
     595:	e8 72 0d 00 00       	call   0x130c
     59a:	48 85 c0             	test   rax,rax
     59d:	78 29                	js     0x5c8
     59f:	48 8b cb             	mov    rcx,rbx
     5a2:	e8 25 0a 00 00       	call   0xfcc
     5a7:	48 8b 15 7a 0f 00 00 	mov    rdx,QWORD PTR [rip+0xf7a]        # 0x1528
     5ae:	48 8b d8             	mov    rbx,rax
     5b1:	48 8b 0d b8 0f 00 00 	mov    rcx,QWORD PTR [rip+0xfb8]        # 0x1570
     5b8:	c7 05 b6 0f 00 00 01 	mov    DWORD PTR [rip+0xfb6],0x1        # 0x1578
     5bf:	00 00 00 
     5c2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     5c5:	48 8b c3             	mov    rax,rbx
     5c8:	48 83 c4 20          	add    rsp,0x20
     5cc:	5b                   	pop    rbx
     5cd:	c3                   	ret
     5ce:	cc                   	int3
     5cf:	cc                   	int3
     5d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5d5:	57                   	push   rdi
     5d6:	48 83 ec 50          	sub    rsp,0x50
     5da:	48 8b d9             	mov    rbx,rcx
     5dd:	48 85 c9             	test   rcx,rcx
     5e0:	75 0c                	jne    0x5ee
     5e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5e9:	00 00 80 
     5ec:	eb 5e                	jmp    0x64c
     5ee:	48 8d 0d 73 0f 00 00 	lea    rcx,[rip+0xf73]        # 0x1568
     5f5:	e8 12 0d 00 00       	call   0x130c
     5fa:	48 85 c0             	test   rax,rax
     5fd:	78 4d                	js     0x64c
     5ff:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     604:	ba 02 00 00 00       	mov    edx,0x2
     609:	48 8b cb             	mov    rcx,rbx
     60c:	e8 27 07 00 00       	call   0xd38
     611:	48 8b f8             	mov    rdi,rax
     614:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     61b:	00 00 80 
     61e:	48 3b f8             	cmp    rdi,rax
     621:	75 0b                	jne    0x62e
     623:	48 8b cb             	mov    rcx,rbx
     626:	e8 f9 07 00 00       	call   0xe24
     62b:	48 8b f8             	mov    rdi,rax
     62e:	48 8b 05 f3 0e 00 00 	mov    rax,QWORD PTR [rip+0xef3]        # 0x1528
     635:	48 8b 0d 34 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf34]        # 0x1570
     63c:	c7 05 32 0f 00 00 01 	mov    DWORD PTR [rip+0xf32],0x1        # 0x1578
     643:	00 00 00 
     646:	ff 50 20             	call   QWORD PTR [rax+0x20]
     649:	48 8b c7             	mov    rax,rdi
     64c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     651:	48 83 c4 50          	add    rsp,0x50
     655:	5f                   	pop    rdi
     656:	c3                   	ret
     657:	cc                   	int3
     658:	40 55                	rex push rbp
     65a:	53                   	push   rbx
     65b:	56                   	push   rsi
     65c:	57                   	push   rdi
     65d:	41 54                	push   r12
     65f:	41 55                	push   r13
     661:	41 56                	push   r14
     663:	41 57                	push   r15
     665:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
     66a:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
     671:	33 c0                	xor    eax,eax
     673:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
     677:	8b f0                	mov    esi,eax
     679:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
     67d:	8b f8                	mov    edi,eax
     67f:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
     683:	44 8b e8             	mov    r13d,eax
     686:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
     68a:	44 8b e0             	mov    r12d,eax
     68d:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
     691:	44 8b f8             	mov    r15d,eax
     694:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
     698:	44 8b f0             	mov    r14d,eax
     69b:	48 8d 15 9e 0d 00 00 	lea    rdx,[rip+0xd9e]        # 0x1440
     6a2:	48 8d 45 c7          	lea    rax,[rbp-0x39]
     6a6:	45 33 c0             	xor    r8d,r8d
     6a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6ae:	8d 4e 02             	lea    ecx,[rsi+0x2]
     6b1:	48 8b 05 70 0e 00 00 	mov    rax,QWORD PTR [rip+0xe70]        # 0x1528
     6b8:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     6be:	48 8b d8             	mov    rbx,rax
     6c1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     6c8:	00 00 80 
     6cb:	48 3b d8             	cmp    rbx,rax
     6ce:	0f 84 f0 02 00 00    	je     0x9c4
     6d4:	48 85 db             	test   rbx,rbx
     6d7:	0f 88 5b 03 00 00    	js     0xa38
     6dd:	b9 00 05 00 00       	mov    ecx,0x500
     6e2:	e8 f9 0b 00 00       	call   0x12e0
     6e7:	48 8b f0             	mov    rsi,rax
     6ea:	48 85 c0             	test   rax,rax
     6ed:	75 0f                	jne    0x6fe
     6ef:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     6f6:	00 00 80 
     6f9:	e9 3a 03 00 00       	jmp    0xa38
     6fe:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
     702:	48 c1 e2 03          	shl    rdx,0x3
     706:	e8 a5 0b 00 00       	call   0x12b0
     70b:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
     70f:	4c 8b e8             	mov    r13,rax
     712:	48 85 c0             	test   rax,rax
     715:	75 0f                	jne    0x726
     717:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     71e:	00 00 80 
     721:	e9 fc 02 00 00       	jmp    0xa22
     726:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     72a:	48 c1 e1 03          	shl    rcx,0x3
     72e:	e8 ad 0b 00 00       	call   0x12e0
     733:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
     737:	4c 8b e0             	mov    r12,rax
     73a:	48 85 c0             	test   rax,rax
     73d:	74 d8                	je     0x717
     73f:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     743:	e8 98 0b 00 00       	call   0x12e0
     748:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
     74c:	4c 8b f8             	mov    r15,rax
     74f:	48 85 c0             	test   rax,rax
     752:	74 c3                	je     0x717
     754:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     758:	48 c1 e1 03          	shl    rcx,0x3
     75c:	e8 7f 0b 00 00       	call   0x12e0
     761:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
     765:	4c 8b f0             	mov    r14,rax
     768:	48 85 c0             	test   rax,rax
     76b:	74 aa                	je     0x717
     76d:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     771:	48 c1 e1 02          	shl    rcx,0x2
     775:	e8 66 0b 00 00       	call   0x12e0
     77a:	48 89 45 cf          	mov    QWORD PTR [rbp-0x31],rax
     77e:	48 85 c0             	test   rax,rax
     781:	74 94                	je     0x717
     783:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     787:	48 85 c9             	test   rcx,rcx
     78a:	0f 84 34 02 00 00    	je     0x9c4
     790:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
     794:	49 8b cd             	mov    rcx,r13
     797:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
     79b:	48 f7 d9             	neg    rcx
     79e:	49 2b c5             	sub    rax,r13
     7a1:	48 89 4d df          	mov    QWORD PTR [rbp-0x21],rcx
     7a5:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
     7a9:	4d 8b f7             	mov    r14,r15
     7ac:	49 8b c4             	mov    rax,r12
     7af:	49 8b dd             	mov    rbx,r13
     7b2:	49 2b c5             	sub    rax,r13
     7b5:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
     7b9:	49 8b c7             	mov    rax,r15
     7bc:	48 f7 d8             	neg    rax
     7bf:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
     7c3:	48 8d 04 19          	lea    rax,[rcx+rbx*1]
     7c7:	4c 8b c3             	mov    r8,rbx
     7ca:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
     7ce:	48 8d 15 6b 0c 00 00 	lea    rdx,[rip+0xc6b]        # 0x1440
     7d5:	48 8b 0c 08          	mov    rcx,QWORD PTR [rax+rcx*1]
     7d9:	48 8b 05 48 0d 00 00 	mov    rax,QWORD PTR [rip+0xd48]        # 0x1528
     7e0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     7e6:	48 85 c0             	test   rax,rax
     7e9:	0f 88 ac 00 00 00    	js     0x89b
     7ef:	48 21 7c 24 38       	and    QWORD PTR [rsp+0x38],rdi
     7f4:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
     7f8:	48 21 7d b7          	and    QWORD PTR [rbp-0x49],rdi
     7fc:	45 33 c9             	xor    r9d,r9d
     7ff:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     802:	45 33 c0             	xor    r8d,r8d
     805:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
     80a:	48 8b c8             	mov    rcx,rax
     80d:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
     812:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
     817:	ff 10                	call   QWORD PTR [rax]
     819:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     820:	00 00 80 
     823:	48 3b c1             	cmp    rax,rcx
     826:	75 73                	jne    0x89b
     828:	48 8b 4d b7          	mov    rcx,QWORD PTR [rbp-0x49]
     82c:	e8 af 0a 00 00       	call   0x12e0
     831:	48 8b 4d e7          	mov    rcx,QWORD PTR [rbp-0x19]
     835:	48 89 04 19          	mov    QWORD PTR [rcx+rbx*1],rax
     839:	48 85 c0             	test   rax,rax
     83c:	0f 84 d5 fe ff ff    	je     0x717
     842:	48 21 7d bf          	and    QWORD PTR [rbp-0x41],rdi
     846:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
     84a:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
     84d:	4c 8b 04 19          	mov    r8,QWORD PTR [rcx+rbx*1]
     851:	49 8b ca             	mov    rcx,r10
     854:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
     858:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
     85c:	48 03 c3             	add    rax,rbx
     85f:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
     864:	48 8d 55 67          	lea    rdx,[rbp+0x67]
     868:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
     86d:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
     871:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     876:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     87b:	41 ff 12             	call   QWORD PTR [r10]
     87e:	48 85 c0             	test   rax,rax
     881:	79 05                	jns    0x888
     883:	41 88 3e             	mov    BYTE PTR [r14],dil
     886:	eb 13                	jmp    0x89b
     888:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
     88c:	48 85 c9             	test   rcx,rcx
     88f:	74 0a                	je     0x89b
     891:	48 8b 05 90 0c 00 00 	mov    rax,QWORD PTR [rip+0xc90]        # 0x1528
     898:	ff 50 48             	call   QWORD PTR [rax+0x48]
     89b:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     89f:	49 ff c6             	inc    r14
     8a2:	48 83 45 7f 04       	add    QWORD PTR [rbp+0x7f],0x4
     8a7:	49 03 c6             	add    rax,r14
     8aa:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     8ae:	48 83 c3 08          	add    rbx,0x8
     8b2:	48 3b c1             	cmp    rax,rcx
     8b5:	73 09                	jae    0x8c0
     8b7:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
     8bb:	e9 03 ff ff ff       	jmp    0x7c3
     8c0:	4c 8b 75 77          	mov    r14,QWORD PTR [rbp+0x77]
     8c4:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
     8c8:	48 85 c9             	test   rcx,rcx
     8cb:	0f 84 f3 00 00 00    	je     0x9c4
     8d1:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
     8d5:	49 8b df             	mov    rbx,r15
     8d8:	49 8b c4             	mov    rax,r12
     8db:	4d 8b ee             	mov    r13,r14
     8de:	4c 8b 65 df          	mov    r12,QWORD PTR [rbp-0x21]
     8e2:	49 2b c6             	sub    rax,r14
     8e5:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
     8e9:	49 f7 df             	neg    r15
     8ec:	4e 8b 14 28          	mov    r10,QWORD PTR [rax+r13*1]
     8f0:	45 33 f6             	xor    r14d,r14d
     8f3:	44 38 33             	cmp    BYTE PTR [rbx],r14b
     8f6:	0f 86 a0 00 00 00    	jbe    0x99c
     8fc:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
     900:	48 8d 0c c6          	lea    rcx,[rsi+rax*8]
     904:	48 89 4d 7f          	mov    QWORD PTR [rbp+0x7f],rcx
     908:	41 f6 42 40 08       	test   BYTE PTR [r10+0x40],0x8
     90d:	74 76                	je     0x985
     90f:	41 f6 42 48 08       	test   BYTE PTR [r10+0x48],0x8
     914:	74 6f                	je     0x985
     916:	45 33 db             	xor    r11d,r11d
     919:	48 85 ff             	test   rdi,rdi
     91c:	74 45                	je     0x963
     91e:	49 8b 52 04          	mov    rdx,QWORD PTR [r10+0x4]
     922:	48 8b ce             	mov    rcx,rsi
     925:	48 39 11             	cmp    QWORD PTR [rcx],rdx
     928:	75 0a                	jne    0x934
     92a:	49 8b 42 0c          	mov    rax,QWORD PTR [r10+0xc]
     92e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     932:	74 0e                	je     0x942
     934:	49 ff c3             	inc    r11
     937:	48 83 c1 28          	add    rcx,0x28
     93b:	4c 3b df             	cmp    r11,rdi
     93e:	73 1f                	jae    0x95f
     940:	eb e3                	jmp    0x925
     942:	4b 8d 04 9b          	lea    rax,[r11+r11*4]
     946:	48 8d 0c c6          	lea    rcx,[rsi+rax*8]
     94a:	41 8b 42 28          	mov    eax,DWORD PTR [r10+0x28]
     94e:	39 41 14             	cmp    DWORD PTR [rcx+0x14],eax
     951:	76 0c                	jbe    0x95f
     953:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
     957:	49 8b d2             	mov    rdx,r10
     95a:	e8 f9 08 00 00       	call   0x1258
     95f:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
     963:	4c 3b df             	cmp    r11,rdi
     966:	75 1d                	jne    0x985
     968:	45 8b 04 24          	mov    r8d,DWORD PTR [r12]
     96c:	49 8b d2             	mov    rdx,r10
     96f:	e8 e4 08 00 00       	call   0x1258
     974:	48 83 c1 28          	add    rcx,0x28
     978:	48 ff c7             	inc    rdi
     97b:	48 89 4d 7f          	mov    QWORD PTR [rbp+0x7f],rcx
     97f:	48 83 ff 20          	cmp    rdi,0x20
     983:	73 13                	jae    0x998
     985:	4d 03 55 00          	add    r10,QWORD PTR [r13+0x0]
     989:	49 ff c6             	inc    r14
     98c:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
     98f:	4c 3b f0             	cmp    r14,rax
     992:	0f 82 70 ff ff ff    	jb     0x908
     998:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     99c:	48 ff c3             	inc    rbx
     99f:	49 83 c5 08          	add    r13,0x8
     9a3:	49 83 c4 04          	add    r12,0x4
     9a7:	4a 8d 04 3b          	lea    rax,[rbx+r15*1]
     9ab:	48 3b c1             	cmp    rax,rcx
     9ae:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     9b2:	0f 82 34 ff ff ff    	jb     0x8ec
     9b8:	4c 8b 7d f7          	mov    r15,QWORD PTR [rbp-0x9]
     9bc:	4c 8b 65 ff          	mov    r12,QWORD PTR [rbp-0x1]
     9c0:	4c 8b 6d 07          	mov    r13,QWORD PTR [rbp+0x7]
     9c4:	48 8d 0d 85 0b 00 00 	lea    rcx,[rip+0xb85]        # 0x1550
     9cb:	e8 3c 09 00 00       	call   0x130c
     9d0:	48 85 c0             	test   rax,rax
     9d3:	0f 88 fd 00 00 00    	js     0xad6
     9d9:	48 8b 05 50 0b 00 00 	mov    rax,QWORD PTR [rip+0xb50]        # 0x1530
     9e0:	4c 8d 0c bf          	lea    r9,[rdi+rdi*4]
     9e4:	49 c1 e1 03          	shl    r9,0x3
     9e8:	48 8d 15 91 0a 00 00 	lea    rdx,[rip+0xa91]        # 0x1480
     9ef:	41 b8 03 00 00 00    	mov    r8d,0x3
     9f5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     9fa:	48 8d 0d bf 0a 00 00 	lea    rcx,[rip+0xabf]        # 0x14c0
     a01:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a04:	48 8b 0d 4d 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb4d]        # 0x1558
     a0b:	48 8b d8             	mov    rbx,rax
     a0e:	48 8b 05 13 0b 00 00 	mov    rax,QWORD PTR [rip+0xb13]        # 0x1528
     a15:	c7 05 41 0b 00 00 01 	mov    DWORD PTR [rip+0xb41],0x1        # 0x1560
     a1c:	00 00 00 
     a1f:	ff 50 20             	call   QWORD PTR [rax+0x20]
     a22:	48 85 f6             	test   rsi,rsi
     a25:	74 0d                	je     0xa34
     a27:	48 8b 05 fa 0a 00 00 	mov    rax,QWORD PTR [rip+0xafa]        # 0x1528
     a2e:	48 8b ce             	mov    rcx,rsi
     a31:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a34:	4c 8b 75 77          	mov    r14,QWORD PTR [rbp+0x77]
     a38:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
     a3c:	48 85 c9             	test   rcx,rcx
     a3f:	74 0a                	je     0xa4b
     a41:	48 8b 05 e0 0a 00 00 	mov    rax,QWORD PTR [rip+0xae0]        # 0x1528
     a48:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a4b:	4d 85 ed             	test   r13,r13
     a4e:	74 0d                	je     0xa5d
     a50:	48 8b 05 d1 0a 00 00 	mov    rax,QWORD PTR [rip+0xad1]        # 0x1528
     a57:	49 8b cd             	mov    rcx,r13
     a5a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a5d:	4d 85 ff             	test   r15,r15
     a60:	74 0d                	je     0xa6f
     a62:	48 8b 05 bf 0a 00 00 	mov    rax,QWORD PTR [rip+0xabf]        # 0x1528
     a69:	49 8b cf             	mov    rcx,r15
     a6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a6f:	4d 85 f6             	test   r14,r14
     a72:	74 0d                	je     0xa81
     a74:	48 8b 05 ad 0a 00 00 	mov    rax,QWORD PTR [rip+0xaad]        # 0x1528
     a7b:	49 8b ce             	mov    rcx,r14
     a7e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a81:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
     a85:	48 85 c0             	test   rax,rax
     a88:	74 0d                	je     0xa97
     a8a:	48 8b c8             	mov    rcx,rax
     a8d:	48 8b 05 94 0a 00 00 	mov    rax,QWORD PTR [rip+0xa94]        # 0x1528
     a94:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a97:	4d 85 e4             	test   r12,r12
     a9a:	74 37                	je     0xad3
     a9c:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     aa0:	33 ff                	xor    edi,edi
     aa2:	48 85 c0             	test   rax,rax
     aa5:	74 1f                	je     0xac6
     aa7:	49 8b 0c fc          	mov    rcx,QWORD PTR [r12+rdi*8]
     aab:	48 85 c9             	test   rcx,rcx
     aae:	74 0e                	je     0xabe
     ab0:	48 8b 05 71 0a 00 00 	mov    rax,QWORD PTR [rip+0xa71]        # 0x1528
     ab7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     aba:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     abe:	48 ff c7             	inc    rdi
     ac1:	48 3b f8             	cmp    rdi,rax
     ac4:	72 e1                	jb     0xaa7
     ac6:	48 8b 05 5b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa5b]        # 0x1528
     acd:	49 8b cc             	mov    rcx,r12
     ad0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ad3:	48 8b c3             	mov    rax,rbx
     ad6:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
     add:	41 5f                	pop    r15
     adf:	41 5e                	pop    r14
     ae1:	41 5d                	pop    r13
     ae3:	41 5c                	pop    r12
     ae5:	5f                   	pop    rdi
     ae6:	5e                   	pop    rsi
     ae7:	5b                   	pop    rbx
     ae8:	5d                   	pop    rbp
     ae9:	c3                   	ret
     aea:	cc                   	int3
     aeb:	cc                   	int3
     aec:	48 83 ec 28          	sub    rsp,0x28
     af0:	48 8b 05 31 0a 00 00 	mov    rax,QWORD PTR [rip+0xa31]        # 0x1528
     af7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     afc:	33 d2                	xor    edx,edx
     afe:	48 8d 0d 2b 09 00 00 	lea    rcx,[rip+0x92b]        # 0x1430
     b05:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b0b:	48 85 c0             	test   rax,rax
     b0e:	78 30                	js     0xb40
     b10:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     b15:	4c 8d 05 64 09 00 00 	lea    r8,[rip+0x964]        # 0x1480
     b1c:	48 8d 15 9d 09 00 00 	lea    rdx,[rip+0x99d]        # 0x14c0
     b23:	48 8b c8             	mov    rcx,rax
     b26:	ff 10                	call   QWORD PTR [rax]
     b28:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     b2d:	4c 8d 05 4c 09 00 00 	lea    r8,[rip+0x94c]        # 0x1480
     b34:	48 8d 15 95 09 00 00 	lea    rdx,[rip+0x995]        # 0x14d0
     b3b:	48 8b c8             	mov    rcx,rax
     b3e:	ff 10                	call   QWORD PTR [rax]
     b40:	48 83 c4 28          	add    rsp,0x28
     b44:	c3                   	ret
     b45:	cc                   	int3
     b46:	cc                   	int3
     b47:	cc                   	int3
     b48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b4d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     b52:	55                   	push   rbp
     b53:	41 54                	push   r12
     b55:	41 55                	push   r13
     b57:	41 56                	push   r14
     b59:	41 57                	push   r15
     b5b:	48 8b ec             	mov    rbp,rsp
     b5e:	48 83 ec 30          	sub    rsp,0x30
     b62:	33 db                	xor    ebx,ebx
     b64:	4c 8b e1             	mov    r12,rcx
     b67:	48 8d 0d fa 09 00 00 	lea    rcx,[rip+0x9fa]        # 0x1568
     b6e:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
     b72:	48 89 5d f8          	mov    QWORD PTR [rbp-0x8],rbx
     b76:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
     b7a:	48 89 5d 48          	mov    QWORD PTR [rbp+0x48],rbx
     b7e:	e8 89 07 00 00       	call   0x130c
     b83:	48 85 c0             	test   rax,rax
     b86:	0f 88 93 01 00 00    	js     0xd1f
     b8c:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
     b90:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     b94:	48 8d 0d 35 09 00 00 	lea    rcx,[rip+0x935]        # 0x14d0
     b9b:	e8 a8 07 00 00       	call   0x1348
     ba0:	4c 8b 75 48          	mov    r14,QWORD PTR [rbp+0x48]
     ba4:	48 85 c0             	test   rax,rax
     ba7:	48 bf cd cc cc cc cc 	movabs rdi,0xcccccccccccccccd
     bae:	cc cc cc 
     bb1:	c7 05 bd 09 00 00 01 	mov    DWORD PTR [rip+0x9bd],0x1        # 0x1578
     bb8:	00 00 00 
     bbb:	4c 0f 48 f3          	cmovs  r14,rbx
     bbf:	48 8b c7             	mov    rax,rdi
     bc2:	49 f7 e6             	mul    r14
     bc5:	48 8b 05 5c 09 00 00 	mov    rax,QWORD PTR [rip+0x95c]        # 0x1528
     bcc:	48 c1 ea 05          	shr    rdx,0x5
     bd0:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
     bd4:	48 c1 e1 03          	shl    rcx,0x3
     bd8:	4c 3b f1             	cmp    r14,rcx
     bdb:	48 8b 0d 8e 09 00 00 	mov    rcx,QWORD PTR [rip+0x98e]        # 0x1570
     be2:	4c 0f 45 f3          	cmovne r14,rbx
     be6:	ff 50 20             	call   QWORD PTR [rax+0x20]
     be9:	48 8d 0d 60 09 00 00 	lea    rcx,[rip+0x960]        # 0x1550
     bf0:	e8 17 07 00 00       	call   0x130c
     bf5:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     bf9:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     bfd:	48 8d 0d bc 08 00 00 	lea    rcx,[rip+0x8bc]        # 0x14c0
     c04:	e8 3f 07 00 00       	call   0x1348
     c09:	4c 8b 7d f0          	mov    r15,QWORD PTR [rbp-0x10]
     c0d:	48 85 c0             	test   rax,rax
     c10:	48 8b c7             	mov    rax,rdi
     c13:	c7 05 43 09 00 00 01 	mov    DWORD PTR [rip+0x943],0x1        # 0x1560
     c1a:	00 00 00 
     c1d:	4c 0f 48 fb          	cmovs  r15,rbx
     c21:	49 f7 e7             	mul    r15
     c24:	48 c1 ea 05          	shr    rdx,0x5
     c28:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
     c2c:	48 8b 15 f5 08 00 00 	mov    rdx,QWORD PTR [rip+0x8f5]        # 0x1528
     c33:	48 c1 e1 03          	shl    rcx,0x3
     c37:	4c 3b f9             	cmp    r15,rcx
     c3a:	48 8b 0d 17 09 00 00 	mov    rcx,QWORD PTR [rip+0x917]        # 0x1558
     c41:	4c 0f 45 fb          	cmovne r15,rbx
     c45:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     c48:	48 8b 7d f8          	mov    rdi,QWORD PTR [rbp-0x8]
     c4c:	4f 8d 2c 3e          	lea    r13,[r14+r15*1]
     c50:	4d 85 ed             	test   r13,r13
     c53:	0f 84 a0 00 00 00    	je     0xcf9
     c59:	49 8d 55 10          	lea    rdx,[r13+0x10]
     c5d:	e8 4e 06 00 00       	call   0x12b0
     c62:	48 8b d8             	mov    rbx,rax
     c65:	48 85 c0             	test   rax,rax
     c68:	0f 84 89 00 00 00    	je     0xcf7
     c6e:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
     c75:	00 
     c76:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
     c7d:	cc cc cc 
     c80:	49 f7 e5             	mul    r13
     c83:	c7 43 04 40 00 00 00 	mov    DWORD PTR [rbx+0x4],0x40
     c8a:	48 c1 ea 05          	shr    rdx,0x5
     c8e:	89 13                	mov    DWORD PTR [rbx],edx
     c90:	4d 85 f6             	test   r14,r14
     c93:	74 19                	je     0xcae
     c95:	48 85 ff             	test   rdi,rdi
     c98:	74 14                	je     0xcae
     c9a:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
     c9e:	48 3b cf             	cmp    rcx,rdi
     ca1:	74 0b                	je     0xcae
     ca3:	4d 8b c6             	mov    r8,r14
     ca6:	48 8b d7             	mov    rdx,rdi
     ca9:	e8 d2 f5 ff ff       	call   0x280
     cae:	4d 85 ff             	test   r15,r15
     cb1:	74 20                	je     0xcd3
     cb3:	48 83 7d 40 00       	cmp    QWORD PTR [rbp+0x40],0x0
     cb8:	74 19                	je     0xcd3
     cba:	49 8d 4e 10          	lea    rcx,[r14+0x10]
     cbe:	48 03 cb             	add    rcx,rbx
     cc1:	48 3b 4d 40          	cmp    rcx,QWORD PTR [rbp+0x40]
     cc5:	74 0c                	je     0xcd3
     cc7:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
     ccb:	4d 8b c7             	mov    r8,r15
     cce:	e8 ad f5 ff ff       	call   0x280
     cd3:	48 8b 05 4e 08 00 00 	mov    rax,QWORD PTR [rip+0x84e]        # 0x1528
     cda:	48 8d 0d 7f 07 00 00 	lea    rcx,[rip+0x77f]        # 0x1460
     ce1:	48 8b d3             	mov    rdx,rbx
     ce4:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     cea:	48 8b 05 37 08 00 00 	mov    rax,QWORD PTR [rip+0x837]        # 0x1528
     cf1:	49 8b cc             	mov    rcx,r12
     cf4:	ff 50 70             	call   QWORD PTR [rax+0x70]
     cf7:	33 db                	xor    ebx,ebx
     cf9:	48 39 5d 40          	cmp    QWORD PTR [rbp+0x40],rbx
     cfd:	74 0e                	je     0xd0d
     cff:	48 8b 05 22 08 00 00 	mov    rax,QWORD PTR [rip+0x822]        # 0x1528
     d06:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
     d0a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d0d:	48 85 ff             	test   rdi,rdi
     d10:	74 0d                	je     0xd1f
     d12:	48 8b 05 0f 08 00 00 	mov    rax,QWORD PTR [rip+0x80f]        # 0x1528
     d19:	48 8b cf             	mov    rcx,rdi
     d1c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d1f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     d24:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     d29:	48 83 c4 30          	add    rsp,0x30
     d2d:	41 5f                	pop    r15
     d2f:	41 5e                	pop    r14
     d31:	41 5d                	pop    r13
     d33:	41 5c                	pop    r12
     d35:	5d                   	pop    rbp
     d36:	c3                   	ret
     d37:	cc                   	int3
     d38:	4c 8b dc             	mov    r11,rsp
     d3b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     d3f:	56                   	push   rsi
     d40:	57                   	push   rdi
     d41:	41 56                	push   r14
     d43:	48 83 ec 20          	sub    rsp,0x20
     d47:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
     d4c:	48 8d 05 7d 07 00 00 	lea    rax,[rip+0x77d]        # 0x14d0
     d53:	4c 8b f1             	mov    r14,rcx
     d56:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     d5a:	48 83 fa 01          	cmp    rdx,0x1
     d5e:	48 8d 0d 5b 07 00 00 	lea    rcx,[rip+0x75b]        # 0x14c0
     d65:	49 8b f0             	mov    rsi,r8
     d68:	4d 8d 43 10          	lea    r8,[r11+0x10]
     d6c:	48 0f 45 c8          	cmovne rcx,rax
     d70:	e8 d3 05 00 00       	call   0x1348
     d75:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     d7a:	48 8b d8             	mov    rbx,rax
     d7d:	48 85 c0             	test   rax,rax
     d80:	78 7f                	js     0xe01
     d82:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
     d89:	cc cc cc 
     d8c:	48 f7 64 24 58       	mul    QWORD PTR [rsp+0x58]
     d91:	48 c1 ea 05          	shr    rdx,0x5
     d95:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
     d99:	48 c1 e0 03          	shl    rax,0x3
     d9d:	48 39 44 24 58       	cmp    QWORD PTR [rsp+0x58],rax
     da2:	74 0c                	je     0xdb0
     da4:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
     dab:	00 00 80 
     dae:	eb 51                	jmp    0xe01
     db0:	33 c9                	xor    ecx,ecx
     db2:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
     db9:	00 00 80 
     dbc:	48 85 d2             	test   rdx,rdx
     dbf:	74 40                	je     0xe01
     dc1:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
     dc4:	4c 8b c7             	mov    r8,rdi
     dc7:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
     dca:	75 0a                	jne    0xdd6
     dcc:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
     dd0:	49 39 46 08          	cmp    QWORD PTR [r14+0x8],rax
     dd4:	74 0e                	je     0xde4
     dd6:	48 ff c1             	inc    rcx
     dd9:	49 83 c0 28          	add    r8,0x28
     ddd:	48 3b ca             	cmp    rcx,rdx
     de0:	73 1f                	jae    0xe01
     de2:	eb e3                	jmp    0xdc7
     de4:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
     de8:	48 8d 14 c7          	lea    rdx,[rdi+rax*8]
     dec:	48 3b f2             	cmp    rsi,rdx
     def:	74 0e                	je     0xdff
     df1:	41 b8 28 00 00 00    	mov    r8d,0x28
     df7:	48 8b ce             	mov    rcx,rsi
     dfa:	e8 81 f4 ff ff       	call   0x280
     dff:	33 db                	xor    ebx,ebx
     e01:	48 85 ff             	test   rdi,rdi
     e04:	74 0d                	je     0xe13
     e06:	48 8b 05 1b 07 00 00 	mov    rax,QWORD PTR [rip+0x71b]        # 0x1528
     e0d:	48 8b cf             	mov    rcx,rdi
     e10:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e13:	48 8b c3             	mov    rax,rbx
     e16:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e1b:	48 83 c4 20          	add    rsp,0x20
     e1f:	41 5e                	pop    r14
     e21:	5f                   	pop    rdi
     e22:	5e                   	pop    rsi
     e23:	c3                   	ret
     e24:	48 8b c4             	mov    rax,rsp
     e27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     e2b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     e2f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     e33:	56                   	push   rsi
     e34:	57                   	push   rdi
     e35:	41 56                	push   r14
     e37:	48 83 ec 30          	sub    rsp,0x30
     e3b:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     e40:	4c 8d 48 18          	lea    r9,[rax+0x18]
     e44:	48 8b e9             	mov    rbp,rcx
     e47:	4c 8d 40 10          	lea    r8,[rax+0x10]
     e4b:	48 8d 0d 7e 06 00 00 	lea    rcx,[rip+0x67e]        # 0x14d0
     e52:	33 f6                	xor    esi,esi
     e54:	e8 ef 04 00 00       	call   0x1348
     e59:	48 8b d8             	mov    rbx,rax
     e5c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     e63:	00 00 80 
     e66:	48 3b d8             	cmp    rbx,rax
     e69:	75 2a                	jne    0xe95
     e6b:	48 8b 05 be 06 00 00 	mov    rax,QWORD PTR [rip+0x6be]        # 0x1530
     e72:	44 8d 4e 28          	lea    r9d,[rsi+0x28]
     e76:	44 8d 46 03          	lea    r8d,[rsi+0x3]
     e7a:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     e7f:	48 8d 15 fa 05 00 00 	lea    rdx,[rip+0x5fa]        # 0x1480
     e86:	48 8d 0d 43 06 00 00 	lea    rcx,[rip+0x643]        # 0x14d0
     e8d:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e90:	e9 21 01 00 00       	jmp    0xfb6
     e95:	48 85 db             	test   rbx,rbx
     e98:	0f 85 ec 00 00 00    	jne    0xf8a
     e9e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ea3:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
     eaa:	cc cc cc 
     ead:	48 f7 e3             	mul    rbx
     eb0:	48 c1 ea 05          	shr    rdx,0x5
     eb4:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
     eb8:	48 c1 e1 03          	shl    rcx,0x3
     ebc:	48 3b d9             	cmp    rbx,rcx
     ebf:	0f 84 ab 00 00 00    	je     0xf70
     ec5:	48 8b 05 64 06 00 00 	mov    rax,QWORD PTR [rip+0x664]        # 0x1530
     ecc:	48 8d 15 ad 05 00 00 	lea    rdx,[rip+0x5ad]        # 0x1480
     ed3:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     ed8:	48 8d 0d f1 05 00 00 	lea    rcx,[rip+0x5f1]        # 0x14d0
     edf:	45 33 c9             	xor    r9d,r9d
     ee2:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     ee7:	45 8d 41 03          	lea    r8d,[r9+0x3]
     eeb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     eee:	48 8b 05 33 06 00 00 	mov    rax,QWORD PTR [rip+0x633]        # 0x1528
     ef5:	48 8b cb             	mov    rcx,rbx
     ef8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     efb:	33 db                	xor    ebx,ebx
     efd:	33 ff                	xor    edi,edi
     eff:	48 8d 53 28          	lea    rdx,[rbx+0x28]
     f03:	e8 a8 03 00 00       	call   0x12b0
     f08:	48 8b f0             	mov    rsi,rax
     f0b:	48 85 c0             	test   rax,rax
     f0e:	74 6e                	je     0xf7e
     f10:	48 85 db             	test   rbx,rbx
     f13:	74 18                	je     0xf2d
     f15:	48 85 ff             	test   rdi,rdi
     f18:	74 13                	je     0xf2d
     f1a:	48 3b c7             	cmp    rax,rdi
     f1d:	74 0e                	je     0xf2d
     f1f:	4c 8b c3             	mov    r8,rbx
     f22:	48 8b d7             	mov    rdx,rdi
     f25:	48 8b c8             	mov    rcx,rax
     f28:	e8 53 f3 ff ff       	call   0x280
     f2d:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
     f31:	48 3b cd             	cmp    rcx,rbp
     f34:	74 0e                	je     0xf44
     f36:	41 b8 28 00 00 00    	mov    r8d,0x28
     f3c:	48 8b d5             	mov    rdx,rbp
     f3f:	e8 3c f3 ff ff       	call   0x280
     f44:	48 8b 05 e5 05 00 00 	mov    rax,QWORD PTR [rip+0x5e5]        # 0x1530
     f4b:	4c 8d 4b 28          	lea    r9,[rbx+0x28]
     f4f:	41 b8 03 00 00 00    	mov    r8d,0x3
     f55:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     f5a:	48 8d 15 1f 05 00 00 	lea    rdx,[rip+0x51f]        # 0x1480
     f61:	48 8d 0d 68 05 00 00 	lea    rcx,[rip+0x568]        # 0x14d0
     f68:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f6b:	48 8b d8             	mov    rbx,rax
     f6e:	eb 1f                	jmp    0xf8f
     f70:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     f75:	48 81 fb 00 05 00 00 	cmp    rbx,0x500
     f7c:	72 81                	jb     0xeff
     f7e:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     f85:	00 00 80 
     f88:	eb 05                	jmp    0xf8f
     f8a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     f8f:	48 85 ff             	test   rdi,rdi
     f92:	74 0d                	je     0xfa1
     f94:	48 8b 05 8d 05 00 00 	mov    rax,QWORD PTR [rip+0x58d]        # 0x1528
     f9b:	48 8b cf             	mov    rcx,rdi
     f9e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fa1:	48 85 f6             	test   rsi,rsi
     fa4:	74 0d                	je     0xfb3
     fa6:	48 8b 05 7b 05 00 00 	mov    rax,QWORD PTR [rip+0x57b]        # 0x1528
     fad:	48 8b ce             	mov    rcx,rsi
     fb0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fb3:	48 8b c3             	mov    rax,rbx
     fb6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     fbb:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     fc0:	48 83 c4 30          	add    rsp,0x30
     fc4:	41 5e                	pop    r14
     fc6:	5f                   	pop    rdi
     fc7:	5e                   	pop    rsi
     fc8:	c3                   	ret
     fc9:	cc                   	int3
     fca:	cc                   	int3
     fcb:	cc                   	int3
     fcc:	48 8b c4             	mov    rax,rsp
     fcf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     fd3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     fd7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     fdb:	57                   	push   rdi
     fdc:	48 83 ec 30          	sub    rsp,0x30
     fe0:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     fe5:	4c 8d 48 18          	lea    r9,[rax+0x18]
     fe9:	48 8b f1             	mov    rsi,rcx
     fec:	4c 8d 40 10          	lea    r8,[rax+0x10]
     ff0:	48 8d 0d d9 04 00 00 	lea    rcx,[rip+0x4d9]        # 0x14d0
     ff7:	e8 4c 03 00 00       	call   0x1348
     ffc:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1001:	48 8b f8             	mov    rdi,rax
    1004:	48 85 c0             	test   rax,rax
    1007:	0f 88 d4 00 00 00    	js     0x10e1
    100d:	48 85 db             	test   rbx,rbx
    1010:	75 0f                	jne    0x1021
    1012:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1019:	00 00 80 
    101c:	e9 d2 00 00 00       	jmp    0x10f3
    1021:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    1028:	cc cc cc 
    102b:	48 f7 64 24 50       	mul    QWORD PTR [rsp+0x50]
    1030:	48 c1 ea 05          	shr    rdx,0x5
    1034:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1038:	48 c1 e0 03          	shl    rax,0x3
    103c:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
    1041:	74 05                	je     0x1048
    1043:	45 33 c9             	xor    r9d,r9d
    1046:	eb 73                	jmp    0x10bb
    1048:	33 c9                	xor    ecx,ecx
    104a:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    1051:	00 00 80 
    1054:	48 85 d2             	test   rdx,rdx
    1057:	0f 84 84 00 00 00    	je     0x10e1
    105d:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    1060:	4c 8b c3             	mov    r8,rbx
    1063:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
    1066:	75 0a                	jne    0x1072
    1068:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    106c:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
    1070:	74 0e                	je     0x1080
    1072:	48 ff c1             	inc    rcx
    1075:	49 83 c0 28          	add    r8,0x28
    1079:	48 3b ca             	cmp    rcx,rdx
    107c:	73 63                	jae    0x10e1
    107e:	eb e3                	jmp    0x1063
    1080:	48 8d 7a ff          	lea    rdi,[rdx-0x1]
    1084:	48 3b cf             	cmp    rcx,rdi
    1087:	73 2a                	jae    0x10b3
    1089:	48 2b d1             	sub    rdx,rcx
    108c:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    1090:	4c 8d 04 c5 d8 ff ff 	lea    r8,[rax*8-0x28]
    1097:	ff 
    1098:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    109c:	48 8d 0c c3          	lea    rcx,[rbx+rax*8]
    10a0:	48 8d 51 28          	lea    rdx,[rcx+0x28]
    10a4:	4d 85 c0             	test   r8,r8
    10a7:	74 0a                	je     0x10b3
    10a9:	48 3b ca             	cmp    rcx,rdx
    10ac:	74 05                	je     0x10b3
    10ae:	e8 cd f1 ff ff       	call   0x280
    10b3:	4c 8d 0c bf          	lea    r9,[rdi+rdi*4]
    10b7:	49 c1 e1 03          	shl    r9,0x3
    10bb:	48 8b 05 6e 04 00 00 	mov    rax,QWORD PTR [rip+0x46e]        # 0x1530
    10c2:	48 8d 15 b7 03 00 00 	lea    rdx,[rip+0x3b7]        # 0x1480
    10c9:	41 b8 03 00 00 00    	mov    r8d,0x3
    10cf:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    10d4:	48 8d 0d f5 03 00 00 	lea    rcx,[rip+0x3f5]        # 0x14d0
    10db:	ff 50 58             	call   QWORD PTR [rax+0x58]
    10de:	48 8b f8             	mov    rdi,rax
    10e1:	48 85 db             	test   rbx,rbx
    10e4:	74 0d                	je     0x10f3
    10e6:	48 8b 05 3b 04 00 00 	mov    rax,QWORD PTR [rip+0x43b]        # 0x1528
    10ed:	48 8b cb             	mov    rcx,rbx
    10f0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10f3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10f8:	48 8b c7             	mov    rax,rdi
    10fb:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1100:	48 83 c4 30          	add    rsp,0x30
    1104:	5f                   	pop    rdi
    1105:	c3                   	ret
    1106:	cc                   	int3
    1107:	cc                   	int3
    1108:	4c 8b dc             	mov    r11,rsp
    110b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    110f:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    1113:	57                   	push   rdi
    1114:	41 56                	push   r14
    1116:	41 57                	push   r15
    1118:	48 83 ec 30          	sub    rsp,0x30
    111c:	33 ff                	xor    edi,edi
    111e:	48 8d 05 ab 03 00 00 	lea    rax,[rip+0x3ab]        # 0x14d0
    1125:	48 83 fa 01          	cmp    rdx,0x1
    1129:	49 89 7b 18          	mov    QWORD PTR [r11+0x18],rdi
    112d:	4c 8b f1             	mov    r14,rcx
    1130:	4c 8d 3d 89 03 00 00 	lea    r15,[rip+0x389]        # 0x14c0
    1137:	4c 0f 45 f8          	cmovne r15,rax
    113b:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    113f:	49 8b cf             	mov    rcx,r15
    1142:	4d 8d 43 18          	lea    r8,[r11+0x18]
    1146:	e8 fd 01 00 00       	call   0x1348
    114b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1150:	48 8b d8             	mov    rbx,rax
    1153:	48 85 f6             	test   rsi,rsi
    1156:	75 0f                	jne    0x1167
    1158:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    115f:	00 00 80 
    1162:	e9 d8 00 00 00       	jmp    0x123f
    1167:	48 85 c0             	test   rax,rax
    116a:	0f 88 c2 00 00 00    	js     0x1232
    1170:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    1177:	cc cc cc 
    117a:	48 f7 64 24 58       	mul    QWORD PTR [rsp+0x58]
    117f:	48 c1 ea 05          	shr    rdx,0x5
    1183:	4c 8d 04 92          	lea    r8,[rdx+rdx*4]
    1187:	49 c1 e0 03          	shl    r8,0x3
    118b:	4c 39 44 24 58       	cmp    QWORD PTR [rsp+0x58],r8
    1190:	74 2c                	je     0x11be
    1192:	48 8b 05 97 03 00 00 	mov    rax,QWORD PTR [rip+0x397]        # 0x1530
    1199:	48 8d 15 e0 02 00 00 	lea    rdx,[rip+0x2e0]        # 0x1480
    11a0:	45 33 c9             	xor    r9d,r9d
    11a3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    11a8:	49 8b cf             	mov    rcx,r15
    11ab:	45 8d 41 03          	lea    r8d,[r9+0x3]
    11af:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11b2:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    11b9:	00 00 80 
    11bc:	eb 74                	jmp    0x1232
    11be:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    11c5:	00 00 80 
    11c8:	48 85 d2             	test   rdx,rdx
    11cb:	74 65                	je     0x1232
    11cd:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    11d0:	48 8b ce             	mov    rcx,rsi
    11d3:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    11d6:	75 0a                	jne    0x11e2
    11d8:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    11dc:	49 39 46 08          	cmp    QWORD PTR [r14+0x8],rax
    11e0:	74 0e                	je     0x11f0
    11e2:	48 ff c7             	inc    rdi
    11e5:	48 83 c1 28          	add    rcx,0x28
    11e9:	48 3b fa             	cmp    rdi,rdx
    11ec:	73 44                	jae    0x1232
    11ee:	eb e3                	jmp    0x11d3
    11f0:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    11f4:	48 8d 0c c6          	lea    rcx,[rsi+rax*8]
    11f8:	49 3b ce             	cmp    rcx,r14
    11fb:	74 0e                	je     0x120b
    11fd:	41 b8 28 00 00 00    	mov    r8d,0x28
    1203:	49 8b d6             	mov    rdx,r14
    1206:	e8 75 f0 ff ff       	call   0x280
    120b:	48 8b 05 1e 03 00 00 	mov    rax,QWORD PTR [rip+0x31e]        # 0x1530
    1212:	48 8d 15 67 02 00 00 	lea    rdx,[rip+0x267]        # 0x1480
    1219:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    121e:	41 b8 03 00 00 00    	mov    r8d,0x3
    1224:	49 8b cf             	mov    rcx,r15
    1227:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    122c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    122f:	48 8b d8             	mov    rbx,rax
    1232:	48 8b 05 ef 02 00 00 	mov    rax,QWORD PTR [rip+0x2ef]        # 0x1528
    1239:	48 8b ce             	mov    rcx,rsi
    123c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    123f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1244:	48 8b c3             	mov    rax,rbx
    1247:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    124c:	48 83 c4 30          	add    rsp,0x30
    1250:	41 5f                	pop    r15
    1252:	41 5e                	pop    r14
    1254:	5f                   	pop    rdi
    1255:	c3                   	ret
    1256:	cc                   	int3
    1257:	cc                   	int3
    1258:	8b 42 28             	mov    eax,DWORD PTR [rdx+0x28]
    125b:	41 b9 02 00 00 00    	mov    r9d,0x2
    1261:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    1264:	33 c0                	xor    eax,eax
    1266:	0f 10 42 04          	movups xmm0,XMMWORD PTR [rdx+0x4]
    126a:	44 89 49 10          	mov    DWORD PTR [rcx+0x10],r9d
    126e:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1272:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    1276:	f3 0f 7f 01          	movdqu XMMWORD PTR [rcx],xmm0
    127a:	45 3b c1             	cmp    r8d,r9d
    127d:	72 06                	jb     0x1285
    127f:	8b 42 58             	mov    eax,DWORD PTR [rdx+0x58]
    1282:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1285:	41 83 f8 03          	cmp    r8d,0x3
    1289:	72 0c                	jb     0x1297
    128b:	8b 42 5c             	mov    eax,DWORD PTR [rdx+0x5c]
    128e:	89 41 20             	mov    DWORD PTR [rcx+0x20],eax
    1291:	8b 42 60             	mov    eax,DWORD PTR [rdx+0x60]
    1294:	89 41 24             	mov    DWORD PTR [rcx+0x24],eax
    1297:	44 84 4a 40          	test   BYTE PTR [rdx+0x40],r9b
    129b:	74 12                	je     0x12af
    129d:	44 84 4a 48          	test   BYTE PTR [rdx+0x48],r9b
    12a1:	ba 01 00 00 00       	mov    edx,0x1
    12a6:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    12a9:	0f 45 c2             	cmovne eax,edx
    12ac:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    12af:	c3                   	ret
    12b0:	48 83 ec 28          	sub    rsp,0x28
    12b4:	48 8b 05 6d 02 00 00 	mov    rax,QWORD PTR [rip+0x26d]        # 0x1528
    12bb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    12c0:	b9 04 00 00 00       	mov    ecx,0x4
    12c5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    12c8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    12cd:	33 d2                	xor    edx,edx
    12cf:	48 85 c0             	test   rax,rax
    12d2:	48 0f 48 ca          	cmovs  rcx,rdx
    12d6:	48 8b c1             	mov    rax,rcx
    12d9:	48 83 c4 28          	add    rsp,0x28
    12dd:	c3                   	ret
    12de:	cc                   	int3
    12df:	cc                   	int3
    12e0:	40 53                	rex push rbx
    12e2:	48 83 ec 20          	sub    rsp,0x20
    12e6:	48 8b d1             	mov    rdx,rcx
    12e9:	48 8b d9             	mov    rbx,rcx
    12ec:	e8 bf ff ff ff       	call   0x12b0
    12f1:	48 85 c0             	test   rax,rax
    12f4:	74 10                	je     0x1306
    12f6:	48 85 db             	test   rbx,rbx
    12f9:	74 0b                	je     0x1306
    12fb:	48 8b d3             	mov    rdx,rbx
    12fe:	48 8b c8             	mov    rcx,rax
    1301:	e8 ba ef ff ff       	call   0x2c0
    1306:	48 83 c4 20          	add    rsp,0x20
    130a:	5b                   	pop    rbx
    130b:	c3                   	ret
    130c:	40 53                	rex push rbx
    130e:	48 83 ec 20          	sub    rsp,0x20
    1312:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    1316:	48 8b d9             	mov    rbx,rcx
    1319:	75 0c                	jne    0x1327
    131b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1322:	00 00 80 
    1325:	eb 1a                	jmp    0x1341
    1327:	48 8b 05 fa 01 00 00 	mov    rax,QWORD PTR [rip+0x1fa]        # 0x1528
    132e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1331:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1334:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1338:	33 c0                	xor    eax,eax
    133a:	c7 43 10 02 00 00 00 	mov    DWORD PTR [rbx+0x10],0x2
    1341:	48 83 c4 20          	add    rsp,0x20
    1345:	5b                   	pop    rbx
    1346:	c3                   	ret
    1347:	cc                   	int3
    1348:	48 8b c4             	mov    rax,rsp
    134b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    134f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1353:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1357:	57                   	push   rdi
    1358:	48 83 ec 30          	sub    rsp,0x30
    135c:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    1361:	49 8b d9             	mov    rbx,r9
    1364:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1368:	49 8b f8             	mov    rdi,r8
    136b:	48 8b f1             	mov    rsi,rcx
    136e:	4d 85 c9             	test   r9,r9
    1371:	74 04                	je     0x1377
    1373:	49 83 21 00          	and    QWORD PTR [r9],0x0
    1377:	48 8b 05 b2 01 00 00 	mov    rax,QWORD PTR [rip+0x1b2]        # 0x1530
    137e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1383:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1389:	48 8d 15 f0 00 00 00 	lea    rdx,[rip+0xf0]        # 0x1480
    1390:	45 33 c0             	xor    r8d,r8d
    1393:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1396:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    139d:	00 00 80 
    13a0:	48 3b c1             	cmp    rax,rcx
    13a3:	75 68                	jne    0x140d
    13a5:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    13aa:	e8 01 ff ff ff       	call   0x12b0
    13af:	48 89 07             	mov    QWORD PTR [rdi],rax
    13b2:	48 85 c0             	test   rax,rax
    13b5:	75 0c                	jne    0x13c3
    13b7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    13be:	00 00 80 
    13c1:	eb 4a                	jmp    0x140d
    13c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13c8:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    13cd:	48 8b 05 5c 01 00 00 	mov    rax,QWORD PTR [rip+0x15c]        # 0x1530
    13d4:	48 8d 15 a5 00 00 00 	lea    rdx,[rip+0xa5]        # 0x1480
    13db:	45 33 c0             	xor    r8d,r8d
    13de:	48 8b ce             	mov    rcx,rsi
    13e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    13e4:	48 8b f0             	mov    rsi,rax
    13e7:	48 85 c0             	test   rax,rax
    13ea:	79 11                	jns    0x13fd
    13ec:	48 8b 15 35 01 00 00 	mov    rdx,QWORD PTR [rip+0x135]        # 0x1528
    13f3:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    13f6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    13f9:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    13fd:	48 85 db             	test   rbx,rbx
    1400:	74 08                	je     0x140a
    1402:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1407:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    140a:	48 8b c6             	mov    rax,rsi
    140d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1412:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1417:	48 83 c4 30          	add    rsp,0x30
    141b:	5f                   	pop    rdi
    141c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001420 <.data>:
    1420:	b3 8f                	mov    bl,0x8f
    1422:	e8 7c d7 4b 79       	call   0x794beba3
    1427:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    142e:	0d 2b 05 0a 3d       	or     eax,0x3d0a052b
    1433:	cd 24                	int    0x24
    1435:	9e                   	sahf
    1436:	7c 43                	jl     0x147b
    1438:	a8 91                	test   al,0x91
    143a:	1e                   	(bad)
    143b:	e0 53                	loopne 0x1490
    143d:	db 76 38             	(bad) [rsi+0x38]
    1440:	67 7a c7             	addr32 jp 0x140a
    1443:	86 97 0b 33 46 a1    	xchg   BYTE PTR [rdi-0x5eb9ccf5],dl
    1449:	87 49 10             	xchg   DWORD PTR [rcx+0x10],ecx
    144c:	4d 06                	rex.WRB (bad)
    144e:	85 c7                	test   edi,eax
    1450:	64 c0 40 a3 3c       	rol    BYTE PTR fs:[rax-0x5d],0x3c
    1455:	72 9c                	jb     0x13f3
    1457:	4a a4                	rex.WX movs BYTE PTR [rdi],BYTE PTR [rsi]
    1459:	dd d5                	fst    st(5)
    145b:	b4 7a                	mov    ah,0x7a
    145d:	26 fb                	es sti
    145f:	b0 63                	mov    al,0x63
    1461:	a2 22 b1 61 36 68 4f 	movabs ds:0x29994f683661b122,al
    1468:	99 29 
    146a:	78 f8                	js     0x1464
    146c:	b0 d6                	mov    al,0xd6
    146e:	21 80 ba 34 ad 05    	and    DWORD PTR [rax+0x5ad34ba],eax
    1474:	02 6f 14             	add    ch,BYTE PTR [rdi+0x14]
    1477:	42 95                	rex.X xchg ebp,eax
    1479:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x999bd818b92b8e39
    1480:	18 d8 9b 99 
    1484:	f7 7d 9a             	idiv   DWORD PTR [rbp-0x66]
    1487:	4a a5                	rex.WX movs QWORD PTR [rdi],QWORD PTR [rsi]
    1489:	02 9b 75 03 3e 6a    	add    bl,BYTE PTR [rbx+0x6a3e0375]
    148f:	0f e8 03             	psubsb mm0,QWORD PTR [rbx]
    1492:	00 00                	add    BYTE PTR [rax],al
    1494:	00 00                	add    BYTE PTR [rax],al
    1496:	00 00                	add    BYTE PTR [rax],al
    1498:	b8 04 00 00 00       	mov    eax,0x4
    149d:	00 00                	add    BYTE PTR [rax],al
    149f:	00 d0                	add    al,dl
    14a1:	05 00 00 00 00       	add    eax,0x0
    14a6:	00 00                	add    BYTE PTR [rax],al
    14a8:	74 05                	je     0x14af
    14aa:	00 00                	add    BYTE PTR [rax],al
    14ac:	00 00                	add    BYTE PTR [rax],al
    14ae:	00 00                	add    BYTE PTR [rax],al
    14b0:	58                   	pop    rax
    14b1:	06                   	(bad)
    14b2:	00 00                	add    BYTE PTR [rax],al
    14b4:	00 00                	add    BYTE PTR [rax],al
    14b6:	00 00                	add    BYTE PTR [rax],al
    14b8:	ec                   	in     al,dx
    14b9:	0a 00                	or     al,BYTE PTR [rax]
    14bb:	00 00                	add    BYTE PTR [rax],al
    14bd:	00 00                	add    BYTE PTR [rax],al
    14bf:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    14c2:	73 00                	jae    0x14c4
    14c4:	72 00                	jb     0x14c6
    14c6:	74 00                	je     0x14c8
    14c8:	46 00 6d 00          	rex.RX add BYTE PTR [rbp+0x0],r13b
    14cc:	70 00                	jo     0x14ce
    14ce:	00 00                	add    BYTE PTR [rax],al
    14d0:	45 00 73 00          	add    BYTE PTR [r11+0x0],r14b
    14d4:	72 00                	jb     0x14d6
    14d6:	74 00                	je     0x14d8
    14d8:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    14dc:	6e                   	outs   dx,BYTE PTR [rsi]
    14dd:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    14e0:	6d                   	ins    DWORD PTR [rdi],dx
    14e1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000001620 <>:
	...

Дизассемблирование раздела .xdata:

00000000000016e0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000017c0 <.reloc>:
    17c0:	00 10                	add    BYTE PTR [rax],dl
    17c2:	00 00                	add    BYTE PTR [rax],al
    17c4:	14 00                	adc    al,0x0
    17c6:	00 00                	add    BYTE PTR [rax],al
    17c8:	90                   	nop
    17c9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    17ca:	98                   	cwde
    17cb:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    17cc:	a0                   	.byte 0xa0
    17cd:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    17ce:	a8 a4                	test   al,0xa4
    17d0:	b0 a4                	mov    al,0xa4
    17d2:	b8                   	.byte 0xb8
    17d3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
