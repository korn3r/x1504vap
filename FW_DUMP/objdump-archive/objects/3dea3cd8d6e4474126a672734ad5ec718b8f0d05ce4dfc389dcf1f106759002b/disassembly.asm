
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3dea3cd8d6e4474126a672734ad5ec718b8f0d05ce4dfc389dcf1f106759002b/input.bin:     формат файла pei-x86-64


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
     300:	4c 8b dc             	mov    r11,rsp
     303:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     307:	57                   	push   rdi
     308:	48 83 ec 40          	sub    rsp,0x40
     30c:	49 8d 43 18          	lea    rax,[r11+0x18]
     310:	45 33 c0             	xor    r8d,r8d
     313:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     317:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     31b:	48 8b 05 c6 14 00 00 	mov    rax,QWORD PTR [rip+0x14c6]        # 0x17e8
     322:	48 8d 15 e7 12 00 00 	lea    rdx,[rip+0x12e7]        # 0x1610
     329:	41 8d 48 02          	lea    ecx,[r8+0x2]
     32d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     333:	48 85 c0             	test   rax,rax
     336:	78 3f                	js     0x377
     338:	33 db                	xor    ebx,ebx
     33a:	48 39 5c 24 58       	cmp    QWORD PTR [rsp+0x58],rbx
     33f:	76 36                	jbe    0x377
     341:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     346:	45 33 c0             	xor    r8d,r8d
     349:	48 8b 05 98 14 00 00 	mov    rax,QWORD PTR [rip+0x1498]        # 0x17e8
     350:	48 8b 15 b9 13 00 00 	mov    rdx,QWORD PTR [rip+0x13b9]        # 0x1710
     357:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     35b:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     361:	48 8b f8             	mov    rdi,rax
     364:	48 85 c0             	test   rax,rax
     367:	0f 88 bb 00 00 00    	js     0x428
     36d:	48 ff c3             	inc    rbx
     370:	48 3b 5c 24 58       	cmp    rbx,QWORD PTR [rsp+0x58]
     375:	72 ca                	jb     0x341
     377:	48 8b 05 6a 14 00 00 	mov    rax,QWORD PTR [rip+0x146a]        # 0x17e8
     37e:	4c 8d 05 63 13 00 00 	lea    r8,[rip+0x1363]        # 0x16e8
     385:	48 8b 0d 84 13 00 00 	mov    rcx,QWORD PTR [rip+0x1384]        # 0x1710
     38c:	48 8d 15 cd 12 00 00 	lea    rdx,[rip+0x12cd]        # 0x1660
     393:	45 33 c9             	xor    r9d,r9d
     396:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     39c:	48 8b 05 45 14 00 00 	mov    rax,QWORD PTR [rip+0x1445]        # 0x17e8
     3a3:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     3a8:	48 8b 0d 61 13 00 00 	mov    rcx,QWORD PTR [rip+0x1361]        # 0x1710
     3af:	48 8d 15 ba 12 00 00 	lea    rdx,[rip+0x12ba]        # 0x1670
     3b6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     3bc:	48 85 c0             	test   rax,rax
     3bf:	78 20                	js     0x3e1
     3c1:	48 8b 05 20 14 00 00 	mov    rax,QWORD PTR [rip+0x1420]        # 0x17e8
     3c8:	48 8d 15 a1 12 00 00 	lea    rdx,[rip+0x12a1]        # 0x1670
     3cf:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
     3d4:	48 8b 0d 35 13 00 00 	mov    rcx,QWORD PTR [rip+0x1335]        # 0x1710
     3db:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     3e1:	48 8b 05 00 14 00 00 	mov    rax,QWORD PTR [rip+0x1400]        # 0x17e8
     3e8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     3ed:	48 8b 0d 1c 13 00 00 	mov    rcx,QWORD PTR [rip+0x131c]        # 0x1710
     3f4:	48 8d 15 35 12 00 00 	lea    rdx,[rip+0x1235]        # 0x1630
     3fb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     401:	48 85 c0             	test   rax,rax
     404:	78 20                	js     0x426
     406:	48 8b 05 db 13 00 00 	mov    rax,QWORD PTR [rip+0x13db]        # 0x17e8
     40d:	48 8d 15 1c 12 00 00 	lea    rdx,[rip+0x121c]        # 0x1630
     414:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     419:	48 8b 0d f0 12 00 00 	mov    rcx,QWORD PTR [rip+0x12f0]        # 0x1710
     420:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     426:	33 ff                	xor    edi,edi
     428:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     42d:	48 85 c9             	test   rcx,rcx
     430:	74 0a                	je     0x43c
     432:	48 8b 05 af 13 00 00 	mov    rax,QWORD PTR [rip+0x13af]        # 0x17e8
     439:	ff 50 48             	call   QWORD PTR [rax+0x48]
     43c:	48 8b c7             	mov    rax,rdi
     43f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     444:	48 83 c4 40          	add    rsp,0x40
     448:	5f                   	pop    rdi
     449:	c3                   	ret
     44a:	cc                   	int3
     44b:	cc                   	int3
     44c:	40 53                	rex push rbx
     44e:	48 83 ec 40          	sub    rsp,0x40
     452:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     456:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     45b:	48 89 15 7e 13 00 00 	mov    QWORD PTR [rip+0x137e],rdx        # 0x17e0
     462:	48 8b d9             	mov    rbx,rcx
     465:	48 8d 15 94 11 00 00 	lea    rdx,[rip+0x1194]        # 0x1600
     46c:	48 89 05 75 13 00 00 	mov    QWORD PTR [rip+0x1375],rax        # 0x17e8
     473:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     479:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     47f:	48 8d 0d 7a fe ff ff 	lea    rcx,[rip+0xfffffffffffffe7a]        # 0x300
     486:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     48b:	4c 8d 0d de 11 00 00 	lea    r9,[rip+0x11de]        # 0x1670
     492:	4c 8d 05 4f 12 00 00 	lea    r8,[rip+0x124f]        # 0x16e8
     499:	48 8d 15 c0 11 00 00 	lea    rdx,[rip+0x11c0]        # 0x1660
     4a0:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     4a4:	48 8d 05 0d 12 00 00 	lea    rax,[rip+0x120d]        # 0x16b8
     4ab:	48 83 25 5d 12 00 00 	and    QWORD PTR [rip+0x125d],0x0        # 0x1710
     4b2:	00 
     4b3:	48 8d 0d 56 12 00 00 	lea    rcx,[rip+0x1256]        # 0x1710
     4ba:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     4bf:	48 8d 05 6a 11 00 00 	lea    rax,[rip+0x116a]        # 0x1630
     4c6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     4cb:	48 8d 05 fe 11 00 00 	lea    rax,[rip+0x11fe]        # 0x16d0
     4d2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4d7:	48 8b 05 0a 13 00 00 	mov    rax,QWORD PTR [rip+0x130a]        # 0x17e8
     4de:	48 89 1d 23 12 00 00 	mov    QWORD PTR [rip+0x1223],rbx        # 0x1708
     4e5:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     4eb:	48 83 c4 40          	add    rsp,0x40
     4ef:	5b                   	pop    rbx
     4f0:	c3                   	ret
     4f1:	cc                   	int3
     4f2:	cc                   	int3
     4f3:	cc                   	int3
     4f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     4fe:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     503:	41 56                	push   r14
     505:	48 83 ec 20          	sub    rsp,0x20
     509:	33 db                	xor    ebx,ebx
     50b:	48 8d 3d 7e 11 00 00 	lea    rdi,[rip+0x117e]        # 0x1690
     512:	48 8b c1             	mov    rax,rcx
     515:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     519:	4d 8b f0             	mov    r14,r8
     51c:	48 8b f2             	mov    rsi,rdx
     51f:	48 85 d2             	test   rdx,rdx
     522:	0f 84 f5 00 00 00    	je     0x61d
     528:	4d 85 c0             	test   r8,r8
     52b:	0f 84 ec 00 00 00    	je     0x61d
     531:	48 85 c9             	test   rcx,rcx
     534:	74 2c                	je     0x562
     536:	48 8d 15 7b 11 00 00 	lea    rdx,[rip+0x117b]        # 0x16b8
     53d:	48 3b c2             	cmp    rax,rdx
     540:	74 2f                	je     0x571
     542:	38 19                	cmp    BYTE PTR [rcx],bl
     544:	74 1c                	je     0x562
     546:	8b 16                	mov    edx,DWORD PTR [rsi]
     548:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     54e:	41 23 d0             	and    edx,r8d
     551:	8b 01                	mov    eax,DWORD PTR [rcx]
     553:	41 23 c0             	and    eax,r8d
     556:	3b d0                	cmp    edx,eax
     558:	74 29                	je     0x583
     55a:	48 83 c1 03          	add    rcx,0x3
     55e:	38 19                	cmp    BYTE PTR [rcx],bl
     560:	75 ef                	jne    0x551
     562:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     569:	00 00 80 
     56c:	e9 b6 00 00 00       	jmp    0x627
     571:	48 8b d6             	mov    rdx,rsi
     574:	e8 e3 0f 00 00       	call   0x155c
     579:	48 85 c0             	test   rax,rax
     57c:	0f 94 c0             	sete   al
     57f:	84 c0                	test   al,al
     581:	74 df                	je     0x562
     583:	48 8b 15 06 11 00 00 	mov    rdx,QWORD PTR [rip+0x1106]        # 0x1690
     58a:	eb 7d                	jmp    0x609
     58c:	4c 8b c3             	mov    r8,rbx
     58f:	84 c0                	test   al,al
     591:	74 12                	je     0x5a5
     593:	8a c8                	mov    cl,al
     595:	80 f9 3b             	cmp    cl,0x3b
     598:	74 0b                	je     0x5a5
     59a:	49 ff c0             	inc    r8
     59d:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     5a1:	84 c9                	test   cl,cl
     5a3:	75 f0                	jne    0x595
     5a5:	4d 8b d0             	mov    r10,r8
     5a8:	4c 8b ce             	mov    r9,rsi
     5ab:	48 8b ca             	mov    rcx,rdx
     5ae:	4d 85 c0             	test   r8,r8
     5b1:	74 61                	je     0x614
     5b3:	84 c0                	test   al,al
     5b5:	74 1e                	je     0x5d5
     5b7:	41 8a 01             	mov    al,BYTE PTR [r9]
     5ba:	84 c0                	test   al,al
     5bc:	74 17                	je     0x5d5
     5be:	38 01                	cmp    BYTE PTR [rcx],al
     5c0:	75 13                	jne    0x5d5
     5c2:	49 83 fa 01          	cmp    r10,0x1
     5c6:	76 0d                	jbe    0x5d5
     5c8:	48 ff c1             	inc    rcx
     5cb:	49 ff c1             	inc    r9
     5ce:	49 ff ca             	dec    r10
     5d1:	38 19                	cmp    BYTE PTR [rcx],bl
     5d3:	75 e2                	jne    0x5b7
     5d5:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     5d9:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     5dc:	2b c8                	sub    ecx,eax
     5de:	48 63 c1             	movsxd rax,ecx
     5e1:	74 31                	je     0x614
     5e3:	49 03 d0             	add    rdx,r8
     5e6:	38 1a                	cmp    BYTE PTR [rdx],bl
     5e8:	74 12                	je     0x5fc
     5ea:	8a 02                	mov    al,BYTE PTR [rdx]
     5ec:	48 8b ca             	mov    rcx,rdx
     5ef:	3c 3b                	cmp    al,0x3b
     5f1:	75 09                	jne    0x5fc
     5f3:	48 ff c1             	inc    rcx
     5f6:	8a 01                	mov    al,BYTE PTR [rcx]
     5f8:	84 c0                	test   al,al
     5fa:	75 f3                	jne    0x5ef
     5fc:	8a 02                	mov    al,BYTE PTR [rdx]
     5fe:	84 c0                	test   al,al
     600:	75 8a                	jne    0x58c
     602:	48 83 c7 10          	add    rdi,0x10
     606:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     609:	48 85 d2             	test   rdx,rdx
     60c:	0f 84 50 ff ff ff    	je     0x562
     612:	eb e8                	jmp    0x5fc
     614:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     618:	49 89 06             	mov    QWORD PTR [r14],rax
     61b:	eb 0a                	jmp    0x627
     61d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     624:	00 00 80 
     627:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     62c:	48 8b c3             	mov    rax,rbx
     62f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     634:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     639:	48 83 c4 20          	add    rsp,0x20
     63d:	41 5e                	pop    r14
     63f:	c3                   	ret
     640:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     647:	00 00 80 
     64a:	c3                   	ret
     64b:	cc                   	int3
     64c:	48 8b c4             	mov    rax,rsp
     64f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     653:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     657:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     65b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     65f:	55                   	push   rbp
     660:	41 54                	push   r12
     662:	41 55                	push   r13
     664:	41 56                	push   r14
     666:	41 57                	push   r15
     668:	48 8b ec             	mov    rbp,rsp
     66b:	48 83 ec 50          	sub    rsp,0x50
     66f:	48 8b 05 72 11 00 00 	mov    rax,QWORD PTR [rip+0x1172]        # 0x17e8
     676:	4c 8b ea             	mov    r13,rdx
     679:	45 8a f9             	mov    r15b,r9b
     67c:	48 8d 15 8d 0f 00 00 	lea    rdx,[rip+0xf8d]        # 0x1610
     683:	4d 8b e0             	mov    r12,r8
     686:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     68a:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     68e:	49 8b cd             	mov    rcx,r13
     691:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     697:	48 8b d8             	mov    rbx,rax
     69a:	48 85 c0             	test   rax,rax
     69d:	0f 88 0a 01 00 00    	js     0x7ad
     6a3:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     6a7:	33 f6                	xor    esi,esi
     6a9:	48 85 c0             	test   rax,rax
     6ac:	0f 84 ea 00 00 00    	je     0x79c
     6b2:	44 8b 75 50          	mov    r14d,DWORD PTR [rbp+0x50]
     6b6:	33 ff                	xor    edi,edi
     6b8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     6bc:	f6 44 0f 10 08       	test   BYTE PTR [rdi+rcx*1+0x10],0x8
     6c1:	0f 84 c5 00 00 00    	je     0x78c
     6c7:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     6cb:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     6cf:	48 8b 4c 0f 08       	mov    rcx,QWORD PTR [rdi+rcx*1+0x8]
     6d4:	48 8d 15 65 0f 00 00 	lea    rdx,[rip+0xf65]        # 0x1640
     6db:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     6e2:	00 
     6e3:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     6e8:	4c 8b 48 28          	mov    r9,QWORD PTR [rax+0x28]
     6ec:	48 8b 05 f5 10 00 00 	mov    rax,QWORD PTR [rip+0x10f5]        # 0x17e8
     6f3:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     6f9:	48 8b d8             	mov    rbx,rax
     6fc:	48 85 c0             	test   rax,rax
     6ff:	0f 88 83 00 00 00    	js     0x788
     705:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     709:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
     70c:	75 06                	jne    0x714
     70e:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
     712:	74 6f                	je     0x783
     714:	80 39 01             	cmp    BYTE PTR [rcx],0x1
     717:	75 53                	jne    0x76c
     719:	80 79 01 04          	cmp    BYTE PTR [rcx+0x1],0x4
     71d:	75 4d                	jne    0x76c
     71f:	49 3b cc             	cmp    rcx,r12
     722:	74 17                	je     0x73b
     724:	41 b8 14 00 00 00    	mov    r8d,0x14
     72a:	49 8b d4             	mov    rdx,r12
     72d:	e8 8e fb ff ff       	call   0x2c0
     732:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     736:	48 85 c0             	test   rax,rax
     739:	75 31                	jne    0x76c
     73b:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     73f:	48 03 c8             	add    rcx,rax
     742:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
     746:	80 39 01             	cmp    BYTE PTR [rcx],0x1
     749:	75 17                	jne    0x762
     74b:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
     74f:	75 11                	jne    0x762
     751:	45 84 ff             	test   r15b,r15b
     754:	75 06                	jne    0x75c
     756:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
     75a:	eb 0e                	jmp    0x76a
     75c:	44 39 71 04          	cmp    DWORD PTR [rcx+0x4],r14d
     760:	eb 08                	jmp    0x76a
     762:	45 84 ff             	test   r15b,r15b
     765:	74 12                	je     0x779
     767:	45 85 f6             	test   r14d,r14d
     76a:	74 0d                	je     0x779
     76c:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
     770:	48 03 c8             	add    rcx,rax
     773:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
     777:	eb 90                	jmp    0x709
     779:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     780:	00 00 80 
     783:	48 85 db             	test   rbx,rbx
     786:	78 14                	js     0x79c
     788:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     78c:	48 ff c6             	inc    rsi
     78f:	48 83 c7 18          	add    rdi,0x18
     793:	48 3b f0             	cmp    rsi,rax
     796:	0f 82 1c ff ff ff    	jb     0x6b8
     79c:	48 8b 05 45 10 00 00 	mov    rax,QWORD PTR [rip+0x1045]        # 0x17e8
     7a3:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     7a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7aa:	48 8b c3             	mov    rax,rbx
     7ad:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     7b2:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
     7b6:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
     7ba:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     7be:	49 8b e3             	mov    rsp,r11
     7c1:	41 5f                	pop    r15
     7c3:	41 5e                	pop    r14
     7c5:	41 5d                	pop    r13
     7c7:	41 5c                	pop    r12
     7c9:	5d                   	pop    rbp
     7ca:	c3                   	ret
     7cb:	cc                   	int3
     7cc:	48 8b c4             	mov    rax,rsp
     7cf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     7d3:	55                   	push   rbp
     7d4:	56                   	push   rsi
     7d5:	57                   	push   rdi
     7d6:	41 56                	push   r14
     7d8:	41 57                	push   r15
     7da:	48 83 ec 40          	sub    rsp,0x40
     7de:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     7e2:	48 8b f2             	mov    rsi,rdx
     7e5:	49 8b d8             	mov    rbx,r8
     7e8:	48 8b e9             	mov    rbp,rcx
     7eb:	4c 8d 40 08          	lea    r8,[rax+0x8]
     7ef:	45 33 ff             	xor    r15d,r15d
     7f2:	48 8b ce             	mov    rcx,rsi
     7f5:	45 32 f6             	xor    r14b,r14b
     7f8:	41 8d 7f 10          	lea    edi,[r15+0x10]
     7fc:	89 78 c0             	mov    DWORD PTR [rax-0x40],edi
     7ff:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
     803:	48 8d 15 46 0e 00 00 	lea    rdx,[rip+0xe46]        # 0x1650
     80a:	48 8b 05 d7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd7]        # 0x17e8
     811:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     817:	48 85 c0             	test   rax,rax
     81a:	0f 88 6b 01 00 00    	js     0x98b
     820:	48 8b 05 c1 0f 00 00 	mov    rax,QWORD PTR [rip+0xfc1]        # 0x17e8
     827:	48 8d 15 22 0e 00 00 	lea    rdx,[rip+0xe22]        # 0x1650
     82e:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     832:	4c 8b ce             	mov    r9,rsi
     835:	48 8b ce             	mov    rcx,rsi
     838:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     83e:	48 8b 05 a3 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa3]        # 0x17e8
     845:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
     84c:	00 
     84d:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     851:	48 8d 15 e8 0d 00 00 	lea    rdx,[rip+0xde8]        # 0x1640
     858:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
     85c:	48 8b ce             	mov    rcx,rsi
     85f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     864:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     86a:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     871:	00 00 80 
     874:	48 85 c0             	test   rax,rax
     877:	79 0a                	jns    0x883
     879:	48 3b c1             	cmp    rax,rcx
     87c:	74 23                	je     0x8a1
     87e:	e9 08 01 00 00       	jmp    0x98b
     883:	48 8b 05 5e 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5e]        # 0x17e8
     88a:	48 8d 15 af 0d 00 00 	lea    rdx,[rip+0xdaf]        # 0x1640
     891:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     895:	4c 8b ce             	mov    r9,rsi
     898:	48 8b ce             	mov    rcx,rsi
     89b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8a1:	48 85 db             	test   rbx,rbx
     8a4:	74 4a                	je     0x8f0
     8a6:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     8a9:	75 06                	jne    0x8b1
     8ab:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     8af:	74 3f                	je     0x8f0
     8b1:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
     8b4:	0f 85 c0 00 00 00    	jne    0x97a
     8ba:	80 7b 01 04          	cmp    BYTE PTR [rbx+0x1],0x4
     8be:	0f 85 b6 00 00 00    	jne    0x97a
     8c4:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     8c8:	48 03 c3             	add    rax,rbx
     8cb:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
     8ce:	75 06                	jne    0x8d6
     8d0:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
     8d4:	74 1a                	je     0x8f0
     8d6:	80 38 01             	cmp    BYTE PTR [rax],0x1
     8d9:	0f 85 9b 00 00 00    	jne    0x97a
     8df:	80 78 01 05          	cmp    BYTE PTR [rax+0x1],0x5
     8e3:	0f 85 91 00 00 00    	jne    0x97a
     8e9:	44 8b 78 04          	mov    r15d,DWORD PTR [rax+0x4]
     8ed:	41 b6 01             	mov    r14b,0x1
     8f0:	48 8b 05 f1 0e 00 00 	mov    rax,QWORD PTR [rip+0xef1]        # 0x17e8
     8f7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     8fc:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     900:	48 8d 15 09 0d 00 00 	lea    rdx,[rip+0xd09]        # 0x1610
     907:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
     90b:	48 8b ce             	mov    rcx,rsi
     90e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     913:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     919:	48 8b f8             	mov    rdi,rax
     91c:	48 85 c0             	test   rax,rax
     91f:	78 1f                	js     0x940
     921:	4c 8b 15 c0 0e 00 00 	mov    r10,QWORD PTR [rip+0xec0]        # 0x17e8
     928:	48 8d 15 e1 0c 00 00 	lea    rdx,[rip+0xce1]        # 0x1610
     92f:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     933:	4c 8b ce             	mov    r9,rsi
     936:	48 8b ce             	mov    rcx,rsi
     939:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     940:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     947:	00 00 80 
     94a:	48 3b f8             	cmp    rdi,rax
     94d:	75 39                	jne    0x988
     94f:	48 85 db             	test   rbx,rbx
     952:	74 32                	je     0x986
     954:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     957:	75 06                	jne    0x95f
     959:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     95d:	74 27                	je     0x986
     95f:	45 8a ce             	mov    r9b,r14b
     962:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
     967:	4c 8b c3             	mov    r8,rbx
     96a:	48 8b d6             	mov    rdx,rsi
     96d:	48 8b cd             	mov    rcx,rbp
     970:	e8 d7 fc ff ff       	call   0x64c
     975:	48 8b f8             	mov    rdi,rax
     978:	eb 0e                	jmp    0x988
     97a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     981:	00 00 80 
     984:	eb 05                	jmp    0x98b
     986:	33 ff                	xor    edi,edi
     988:	48 8b c7             	mov    rax,rdi
     98b:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
     990:	48 83 c4 40          	add    rsp,0x40
     994:	41 5f                	pop    r15
     996:	41 5e                	pop    r14
     998:	5f                   	pop    rdi
     999:	5e                   	pop    rsi
     99a:	5d                   	pop    rbp
     99b:	c3                   	ret
     99c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     9a1:	55                   	push   rbp
     9a2:	53                   	push   rbx
     9a3:	56                   	push   rsi
     9a4:	57                   	push   rdi
     9a5:	41 56                	push   r14
     9a7:	48 8b ec             	mov    rbp,rsp
     9aa:	48 83 ec 50          	sub    rsp,0x50
     9ae:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     9b2:	48 8b c2             	mov    rax,rdx
     9b5:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
     9ba:	48 8b f1             	mov    rsi,rcx
     9bd:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
     9c2:	48 8b c8             	mov    rcx,rax
     9c5:	48 8b 05 1c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1c]        # 0x17e8
     9cc:	4d 8b f0             	mov    r14,r8
     9cf:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     9d4:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     9d8:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     9dd:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     9e4:	00 
     9e5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     9ea:	48 8d 15 1f 0c 00 00 	lea    rdx,[rip+0xc1f]        # 0x1610
     9f1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9f7:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
     9fe:	00 00 80 
     a01:	48 85 c0             	test   rax,rax
     a04:	79 0a                	jns    0xa10
     a06:	48 3b c7             	cmp    rax,rdi
     a09:	74 0a                	je     0xa15
     a0b:	e9 3e 02 00 00       	jmp    0xc4e
     a10:	48 3b c7             	cmp    rax,rdi
     a13:	75 36                	jne    0xa4b
     a15:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     a19:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     a1d:	48 8b 05 c4 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc4]        # 0x17e8
     a24:	48 8d 15 55 0c 00 00 	lea    rdx,[rip+0xc55]        # 0x1680
     a2b:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     a2f:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     a36:	00 
     a37:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     a3c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a42:	48 85 c0             	test   rax,rax
     a45:	0f 88 03 02 00 00    	js     0xc4e
     a4b:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     a4f:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     a53:	48 8b 05 8e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd8e]        # 0x17e8
     a5a:	48 8d 15 ef 0b 00 00 	lea    rdx,[rip+0xbef]        # 0x1650
     a61:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     a65:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     a6c:	00 
     a6d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     a72:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a78:	48 8b d8             	mov    rbx,rax
     a7b:	48 85 c0             	test   rax,rax
     a7e:	79 09                	jns    0xa89
     a80:	48 3b c7             	cmp    rax,rdi
     a83:	0f 85 f7 00 00 00    	jne    0xb80
     a89:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     a8d:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     a91:	48 8b 05 50 0d 00 00 	mov    rax,QWORD PTR [rip+0xd50]        # 0x17e8
     a98:	48 8d 15 a1 0b 00 00 	lea    rdx,[rip+0xba1]        # 0x1640
     a9f:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     aa3:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     aaa:	00 
     aab:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ab0:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ab6:	48 8b d8             	mov    rbx,rax
     ab9:	48 85 c0             	test   rax,rax
     abc:	79 09                	jns    0xac7
     abe:	48 3b c7             	cmp    rax,rdi
     ac1:	0f 85 b9 00 00 00    	jne    0xb80
     ac7:	4d 85 f6             	test   r14,r14
     aca:	74 14                	je     0xae0
     acc:	41 80 3e 7f          	cmp    BYTE PTR [r14],0x7f
     ad0:	75 0e                	jne    0xae0
     ad2:	41 80 7e 01 ff       	cmp    BYTE PTR [r14+0x1],0xff
     ad7:	75 07                	jne    0xae0
     ad9:	33 c0                	xor    eax,eax
     adb:	e9 6e 01 00 00       	jmp    0xc4e
     ae0:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     ae4:	48 85 c9             	test   rcx,rcx
     ae7:	0f 85 55 01 00 00    	jne    0xc42
     aed:	8d 59 28             	lea    ebx,[rcx+0x28]
     af0:	8b d3                	mov    edx,ebx
     af2:	e8 7d 07 00 00       	call   0x1274
     af7:	48 8b c8             	mov    rcx,rax
     afa:	48 85 c0             	test   rax,rax
     afd:	74 0a                	je     0xb09
     aff:	8b d3                	mov    edx,ebx
     b01:	e8 da f7 ff ff       	call   0x2e0
     b06:	48 8b c8             	mov    rcx,rax
     b09:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
     b0d:	48 85 c9             	test   rcx,rcx
     b10:	75 0c                	jne    0xb1e
     b12:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     b19:	00 00 80 
     b1c:	eb 6b                	jmp    0xb89
     b1e:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     b22:	48 8d 15 57 0b 00 00 	lea    rdx,[rip+0xb57]        # 0x1680
     b29:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     b2d:	45 33 c9             	xor    r9d,r9d
     b30:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     b34:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     b38:	48 89 01             	mov    QWORD PTR [rcx],rax
     b3b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     b3f:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     b43:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     b47:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     b4b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     b4f:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
     b53:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
     b57:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
     b5b:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     b5f:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
     b63:	48 8b 05 7e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7e]        # 0x17e8
     b6a:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
     b6e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b74:	48 8b d8             	mov    rbx,rax
     b77:	48 85 c0             	test   rax,rax
     b7a:	0f 89 be 00 00 00    	jns    0xc3e
     b80:	48 85 db             	test   rbx,rbx
     b83:	0f 89 b0 00 00 00    	jns    0xc39
     b89:	48 83 7d 48 00       	cmp    QWORD PTR [rbp+0x48],0x0
     b8e:	74 1f                	je     0xbaf
     b90:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     b94:	48 8d 15 a5 0a 00 00 	lea    rdx,[rip+0xaa5]        # 0x1640
     b9b:	48 8b 05 46 0c 00 00 	mov    rax,QWORD PTR [rip+0xc46]        # 0x17e8
     ba2:	4c 8b c9             	mov    r9,rcx
     ba5:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     ba9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     baf:	48 83 7d e0 00       	cmp    QWORD PTR [rbp-0x20],0x0
     bb4:	74 1f                	je     0xbd5
     bb6:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     bba:	48 8d 15 4f 0a 00 00 	lea    rdx,[rip+0xa4f]        # 0x1610
     bc1:	48 8b 05 20 0c 00 00 	mov    rax,QWORD PTR [rip+0xc20]        # 0x17e8
     bc8:	4c 8b c9             	mov    r9,rcx
     bcb:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     bcf:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bd5:	48 83 7d e8 00       	cmp    QWORD PTR [rbp-0x18],0x0
     bda:	74 1f                	je     0xbfb
     bdc:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     be0:	48 8d 15 69 0a 00 00 	lea    rdx,[rip+0xa69]        # 0x1650
     be7:	48 8b 05 fa 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfa]        # 0x17e8
     bee:	4c 8b c9             	mov    r9,rcx
     bf1:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     bf5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bfb:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
     bff:	4d 85 c0             	test   r8,r8
     c02:	74 35                	je     0xc39
     c04:	0f 10 05 75 0a 00 00 	movups xmm0,XMMWORD PTR [rip+0xa75]        # 0x1680
     c0b:	48 8b 05 d6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd6]        # 0x17e8
     c12:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     c16:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     c1a:	45 33 c9             	xor    r9d,r9d
     c1d:	f3 0f 7f 45 f0       	movdqu XMMWORD PTR [rbp-0x10],xmm0
     c22:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c28:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     c2c:	48 8b d8             	mov    rbx,rax
     c2f:	48 8b 05 b2 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb2]        # 0x17e8
     c36:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c39:	48 8b c3             	mov    rax,rbx
     c3c:	eb 10                	jmp    0xc4e
     c3e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     c42:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
     c46:	4d 8b c6             	mov    r8,r14
     c49:	e8 3e 02 00 00       	call   0xe8c
     c4e:	48 83 c4 50          	add    rsp,0x50
     c52:	41 5e                	pop    r14
     c54:	5f                   	pop    rdi
     c55:	5e                   	pop    rsi
     c56:	5b                   	pop    rbx
     c57:	5d                   	pop    rbp
     c58:	c3                   	ret
     c59:	cc                   	int3
     c5a:	cc                   	int3
     c5b:	cc                   	int3
     c5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c61:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     c66:	55                   	push   rbp
     c67:	56                   	push   rsi
     c68:	57                   	push   rdi
     c69:	41 54                	push   r12
     c6b:	41 55                	push   r13
     c6d:	41 56                	push   r14
     c6f:	41 57                	push   r15
     c71:	48 83 ec 40          	sub    rsp,0x40
     c75:	49 8b c1             	mov    rax,r9
     c78:	49 8b f0             	mov    rsi,r8
     c7b:	48 8b da             	mov    rbx,rdx
     c7e:	4c 8b f9             	mov    r15,rcx
     c81:	4d 85 c0             	test   r8,r8
     c84:	0f 85 cf 00 00 00    	jne    0xd59
     c8a:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
     c8e:	4c 8b ca             	mov    r9,rdx
     c91:	48 8b 05 50 0b 00 00 	mov    rax,QWORD PTR [rip+0xb50]        # 0x17e8
     c98:	48 8d 15 a1 09 00 00 	lea    rdx,[rip+0x9a1]        # 0x1640
     c9f:	48 8b cb             	mov    rcx,rbx
     ca2:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     ca8:	48 8b 05 39 0b 00 00 	mov    rax,QWORD PTR [rip+0xb39]        # 0x17e8
     caf:	48 8d 15 5a 09 00 00 	lea    rdx,[rip+0x95a]        # 0x1610
     cb6:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     cba:	4c 8b cb             	mov    r9,rbx
     cbd:	48 8b cb             	mov    rcx,rbx
     cc0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     cc6:	48 8b 05 1b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1b]        # 0x17e8
     ccd:	48 8d 15 7c 09 00 00 	lea    rdx,[rip+0x97c]        # 0x1650
     cd4:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     cd8:	4c 8b cb             	mov    r9,rbx
     cdb:	48 8b cb             	mov    rcx,rbx
     cde:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     ce4:	48 8b 05 fd 0a 00 00 	mov    rax,QWORD PTR [rip+0xafd]        # 0x17e8
     ceb:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
     cf2:	00 
     cf3:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     cf7:	48 8d 15 82 09 00 00 	lea    rdx,[rip+0x982]        # 0x1680
     cfe:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     d05:	00 
     d06:	48 8b cb             	mov    rcx,rbx
     d09:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     d0e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d14:	48 8b f8             	mov    rdi,rax
     d17:	48 85 c0             	test   rax,rax
     d1a:	78 35                	js     0xd51
     d1c:	4c 8b 15 c5 0a 00 00 	mov    r10,QWORD PTR [rip+0xac5]        # 0x17e8
     d23:	48 8d 15 56 09 00 00 	lea    rdx,[rip+0x956]        # 0x1680
     d2a:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
     d31:	00 
     d32:	45 33 c9             	xor    r9d,r9d
     d35:	48 8b cb             	mov    rcx,rbx
     d38:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
     d3f:	48 8b 15 a2 0a 00 00 	mov    rdx,QWORD PTR [rip+0xaa2]        # 0x17e8
     d46:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
     d4d:	00 
     d4e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d51:	48 8b c7             	mov    rax,rdi
     d54:	e9 19 01 00 00       	jmp    0xe72
     d59:	33 ff                	xor    edi,edi
     d5b:	40 b5 01             	mov    bpl,0x1
     d5e:	48 85 f6             	test   rsi,rsi
     d61:	0f 84 09 01 00 00    	je     0xe70
     d67:	4c 8b 24 f8          	mov    r12,QWORD PTR [rax+rdi*8]
     d6b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     d70:	48 8b 05 71 0a 00 00 	mov    rax,QWORD PTR [rip+0xa71]        # 0x17e8
     d77:	48 8d 15 a2 08 00 00 	lea    rdx,[rip+0x8a2]        # 0x1620
     d7e:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     d82:	49 8b cc             	mov    rcx,r12
     d85:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     d8b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     d92:	00 
     d93:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     d98:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d9e:	4c 8b f0             	mov    r14,rax
     da1:	48 85 c0             	test   rax,rax
     da4:	0f 88 93 00 00 00    	js     0xe3d
     daa:	48 8b 05 37 0a 00 00 	mov    rax,QWORD PTR [rip+0xa37]        # 0x17e8
     db1:	48 8d 15 58 08 00 00 	lea    rdx,[rip+0x858]        # 0x1610
     db8:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     dbc:	4d 8b cc             	mov    r9,r12
     dbf:	4c 8b 6c 24 30       	mov    r13,QWORD PTR [rsp+0x30]
     dc4:	48 8b cb             	mov    rcx,rbx
     dc7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     dcd:	48 8b 05 14 0a 00 00 	mov    rax,QWORD PTR [rip+0xa14]        # 0x17e8
     dd4:	4c 8d 0d 45 08 00 00 	lea    r9,[rip+0x845]        # 0x1620
     ddb:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     de1:	48 8d 15 58 08 00 00 	lea    rdx,[rip+0x858]        # 0x1640
     de8:	4d 8b 45 20          	mov    r8,QWORD PTR [r13+0x20]
     dec:	49 8b cc             	mov    rcx,r12
     def:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     df4:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     dfa:	4c 8b f0             	mov    r14,rax
     dfd:	48 85 c0             	test   rax,rax
     e00:	79 2f                	jns    0xe31
     e02:	48 8b 05 df 09 00 00 	mov    rax,QWORD PTR [rip+0x9df]        # 0x17e8
     e09:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     e0e:	4d 8b 4f 28          	mov    r9,QWORD PTR [r15+0x28]
     e12:	48 8d 15 f7 07 00 00 	lea    rdx,[rip+0x7f7]        # 0x1610
     e19:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     e20:	00 
     e21:	48 8b cb             	mov    rcx,rbx
     e24:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     e29:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e2f:	eb 0c                	jmp    0xe3d
     e31:	49 8d 4d f0          	lea    rcx,[r13-0x10]
     e35:	e8 5a 03 00 00       	call   0x1194
     e3a:	45 33 f6             	xor    r14d,r14d
     e3d:	33 c9                	xor    ecx,ecx
     e3f:	40 0f b6 c5          	movzx  eax,bpl
     e43:	48 ff c7             	inc    rdi
     e46:	4d 85 f6             	test   r14,r14
     e49:	0f 49 c8             	cmovns ecx,eax
     e4c:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
     e53:	00 
     e54:	40 8a e9             	mov    bpl,cl
     e57:	48 3b fe             	cmp    rdi,rsi
     e5a:	0f 82 07 ff ff ff    	jb     0xd67
     e60:	84 c9                	test   cl,cl
     e62:	75 0c                	jne    0xe70
     e64:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     e6b:	00 00 80 
     e6e:	eb 02                	jmp    0xe72
     e70:	33 c0                	xor    eax,eax
     e72:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     e79:	00 
     e7a:	48 83 c4 40          	add    rsp,0x40
     e7e:	41 5f                	pop    r15
     e80:	41 5e                	pop    r14
     e82:	41 5d                	pop    r13
     e84:	41 5c                	pop    r12
     e86:	5f                   	pop    rdi
     e87:	5e                   	pop    rsi
     e88:	5d                   	pop    rbp
     e89:	c3                   	ret
     e8a:	cc                   	int3
     e8b:	cc                   	int3
     e8c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     e91:	55                   	push   rbp
     e92:	53                   	push   rbx
     e93:	56                   	push   rsi
     e94:	57                   	push   rdi
     e95:	41 54                	push   r12
     e97:	41 55                	push   r13
     e99:	41 56                	push   r14
     e9b:	41 57                	push   r15
     e9d:	48 8b ec             	mov    rbp,rsp
     ea0:	48 83 ec 38          	sub    rsp,0x38
     ea4:	33 db                	xor    ebx,ebx
     ea6:	49 8b f8             	mov    rdi,r8
     ea9:	89 5d 48             	mov    DWORD PTR [rbp+0x48],ebx
     eac:	48 8b f1             	mov    rsi,rcx
     eaf:	41 b5 01             	mov    r13b,0x1
     eb2:	4d 85 c0             	test   r8,r8
     eb5:	74 20                	je     0xed7
     eb7:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
     ebc:	46 38 2c 00          	cmp    BYTE PTR [rax+r8*1],r13b
     ec0:	75 12                	jne    0xed4
     ec2:	42 80 7c 00 01 05    	cmp    BYTE PTR [rax+r8*1+0x1],0x5
     ec8:	75 0a                	jne    0xed4
     eca:	42 8b 5c 00 04       	mov    ebx,DWORD PTR [rax+r8*1+0x4]
     ecf:	89 5d 48             	mov    DWORD PTR [rbp+0x48],ebx
     ed2:	eb 03                	jmp    0xed7
     ed4:	45 32 ed             	xor    r13b,r13b
     ed7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     eda:	48 8d 55 58          	lea    rdx,[rbp+0x58]
     ede:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
     ee3:	48 8b c8             	mov    rcx,rax
     ee6:	ff 10                	call   QWORD PTR [rax]
     ee8:	48 85 c0             	test   rax,rax
     eeb:	0f 88 25 02 00 00    	js     0x1116
     ef1:	4c 8d 35 38 08 00 00 	lea    r14,[rip+0x838]        # 0x1730
     ef8:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     efc:	48 85 c9             	test   rcx,rcx
     eff:	0f 84 11 02 00 00    	je     0x1116
     f05:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     f08:	48 85 d2             	test   rdx,rdx
     f0b:	0f 84 ed 01 00 00    	je     0x10fe
     f11:	83 79 14 00          	cmp    DWORD PTR [rcx+0x14],0x0
     f15:	0f 84 e3 01 00 00    	je     0x10fe
     f1b:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
     f20:	0f 84 d8 01 00 00    	je     0x10fe
     f26:	48 85 ff             	test   rdi,rdi
     f29:	75 75                	jne    0xfa0
     f2b:	39 79 08             	cmp    DWORD PTR [rcx+0x8],edi
     f2e:	0f 85 90 00 00 00    	jne    0xfc4
     f34:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     f37:	48 8d 55 60          	lea    rdx,[rbp+0x60]
     f3b:	48 21 7d 60          	and    QWORD PTR [rbp+0x60],rdi
     f3f:	48 8b c8             	mov    rcx,rax
     f42:	33 db                	xor    ebx,ebx
     f44:	ff 10                	call   QWORD PTR [rax]
     f46:	48 85 c0             	test   rax,rax
     f49:	78 79                	js     0xfc4
     f4b:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
     f4f:	48 85 c0             	test   rax,rax
     f52:	74 41                	je     0xf95
     f54:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     f57:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     f5b:	48 8b 10             	mov    rdx,QWORD PTR [rax]
     f5e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     f61:	48 39 02             	cmp    QWORD PTR [rdx],rax
     f64:	75 0e                	jne    0xf74
     f66:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     f6a:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
     f6e:	75 04                	jne    0xf74
     f70:	b1 01                	mov    cl,0x1
     f72:	eb 02                	jmp    0xf76
     f74:	33 c9                	xor    ecx,ecx
     f76:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
     f79:	48 8d 43 01          	lea    rax,[rbx+0x1]
     f7d:	84 c9                	test   cl,cl
     f7f:	48 8d 55 60          	lea    rdx,[rbp+0x60]
     f83:	49 8b c8             	mov    rcx,r8
     f86:	48 0f 44 c3          	cmove  rax,rbx
     f8a:	48 8b d8             	mov    rbx,rax
     f8d:	41 ff 10             	call   QWORD PTR [r8]
     f90:	48 85 c0             	test   rax,rax
     f93:	79 b6                	jns    0xf4b
     f95:	48 83 fb 01          	cmp    rbx,0x1
     f99:	75 29                	jne    0xfc4
     f9b:	45 32 ed             	xor    r13b,r13b
     f9e:	eb 24                	jmp    0xfc4
     fa0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     fa3:	48 39 47 04          	cmp    QWORD PTR [rdi+0x4],rax
     fa7:	0f 85 51 01 00 00    	jne    0x10fe
     fad:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
     fb1:	48 39 47 0c          	cmp    QWORD PTR [rdi+0xc],rax
     fb5:	0f 85 43 01 00 00    	jne    0x10fe
     fbb:	3b 59 08             	cmp    ebx,DWORD PTR [rcx+0x8]
     fbe:	0f 85 3a 01 00 00    	jne    0x10fe
     fc4:	ba 48 00 00 00       	mov    edx,0x48
     fc9:	e8 a6 02 00 00       	call   0x1274
     fce:	48 8b d8             	mov    rbx,rax
     fd1:	48 85 c0             	test   rax,rax
     fd4:	0f 84 24 01 00 00    	je     0x10fe
     fda:	49 3b c6             	cmp    rax,r14
     fdd:	74 14                	je     0xff3
     fdf:	41 b8 48 00 00 00    	mov    r8d,0x48
     fe5:	49 8b d6             	mov    rdx,r14
     fe8:	48 8b c8             	mov    rcx,rax
     feb:	e8 90 f2 ff ff       	call   0x280
     ff0:	48 8b d8             	mov    rbx,rax
     ff3:	48 85 db             	test   rbx,rbx
     ff6:	0f 84 02 01 00 00    	je     0x10fe
     ffc:	48 89 73 40          	mov    QWORD PTR [rbx+0x40],rsi
    1000:	41 8a d5             	mov    dl,r13b
    1003:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1007:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    100b:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    100f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1012:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
    1016:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    101a:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    101d:	89 4b 20             	mov    DWORD PTR [rbx+0x20],ecx
    1020:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1024:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    1027:	89 4b 24             	mov    DWORD PTR [rbx+0x24],ecx
    102a:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    102e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1032:	48 89 4b 28          	mov    QWORD PTR [rbx+0x28],rcx
    1036:	48 8b cb             	mov    rcx,rbx
    1039:	e8 8a 01 00 00       	call   0x11c8
    103e:	48 85 c0             	test   rax,rax
    1041:	0f 88 b7 00 00 00    	js     0x10fe
    1047:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    104b:	4c 8d 7b 10          	lea    r15,[rbx+0x10]
    104f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1055:	4c 8d 73 08          	lea    r14,[rbx+0x8]
    1059:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    105e:	4c 8d 0d db 05 00 00 	lea    r9,[rip+0x5db]        # 0x1640
    1065:	48 8b 05 7c 07 00 00 	mov    rax,QWORD PTR [rip+0x77c]        # 0x17e8
    106c:	48 8d 15 ad 05 00 00 	lea    rdx,[rip+0x5ad]        # 0x1620
    1073:	4d 8b c7             	mov    r8,r15
    1076:	49 8b ce             	mov    rcx,r14
    1079:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    107f:	48 85 c0             	test   rax,rax
    1082:	79 0a                	jns    0x108e
    1084:	48 8b cb             	mov    rcx,rbx
    1087:	e8 08 01 00 00       	call   0x1194
    108c:	eb 69                	jmp    0x10f7
    108e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1091:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    1095:	4c 8b 4e 20          	mov    r9,QWORD PTR [rsi+0x20]
    1099:	48 8d 15 70 05 00 00 	lea    rdx,[rip+0x570]        # 0x1610
    10a0:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    10a4:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    10ab:	00 
    10ac:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10b1:	48 8b 05 30 07 00 00 	mov    rax,QWORD PTR [rip+0x730]        # 0x17e8
    10b8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    10be:	48 85 c0             	test   rax,rax
    10c1:	79 2f                	jns    0x10f2
    10c3:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    10c9:	4c 8d 0d 50 05 00 00 	lea    r9,[rip+0x550]        # 0x1620
    10d0:	48 8b 05 11 07 00 00 	mov    rax,QWORD PTR [rip+0x711]        # 0x17e8
    10d7:	48 8d 15 62 05 00 00 	lea    rdx,[rip+0x562]        # 0x1640
    10de:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    10e2:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    10e5:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    10ea:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    10f0:	eb 92                	jmp    0x1084
    10f2:	48 85 ff             	test   rdi,rdi
    10f5:	75 32                	jne    0x1129
    10f7:	4c 8d 35 32 06 00 00 	lea    r14,[rip+0x632]        # 0x1730
    10fe:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1101:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    1105:	48 8b c8             	mov    rcx,rax
    1108:	ff 10                	call   QWORD PTR [rax]
    110a:	8b 5d 48             	mov    ebx,DWORD PTR [rbp+0x48]
    110d:	48 85 c0             	test   rax,rax
    1110:	0f 89 e2 fd ff ff    	jns    0xef8
    1116:	48 f7 df             	neg    rdi
    1119:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1120:	00 00 80 
    1123:	48 1b c0             	sbb    rax,rax
    1126:	48 23 c1             	and    rax,rcx
    1129:	48 83 c4 38          	add    rsp,0x38
    112d:	41 5f                	pop    r15
    112f:	41 5e                	pop    r14
    1131:	41 5d                	pop    r13
    1133:	41 5c                	pop    r12
    1135:	5f                   	pop    rdi
    1136:	5e                   	pop    rsi
    1137:	5b                   	pop    rbx
    1138:	5d                   	pop    rbp
    1139:	c3                   	ret
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	48 83 ec 38          	sub    rsp,0x38
    1140:	4d 8b d8             	mov    r11,r8
    1143:	4c 8b d1             	mov    r10,rcx
    1146:	4d 85 c9             	test   r9,r9
    1149:	75 0c                	jne    0x1157
    114b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1152:	00 00 80 
    1155:	eb 37                	jmp    0x118e
    1157:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    115b:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    115e:	48 3b d0             	cmp    rdx,rax
    1161:	73 e8                	jae    0x114b
    1163:	49 8b 42 30          	mov    rax,QWORD PTR [r10+0x30]
    1167:	4c 8b 50 08          	mov    r10,QWORD PTR [rax+0x8]
    116b:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    116f:	44 8b 04 90          	mov    r8d,DWORD PTR [rax+rdx*4]
    1173:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1178:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    117b:	49 8b ca             	mov    rcx,r10
    117e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1183:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1188:	4d 8b cb             	mov    r9,r11
    118b:	41 ff 12             	call   QWORD PTR [r10]
    118e:	48 83 c4 38          	add    rsp,0x38
    1192:	c3                   	ret
    1193:	cc                   	int3
    1194:	48 85 c9             	test   rcx,rcx
    1197:	74 2d                	je     0x11c6
    1199:	53                   	push   rbx
    119a:	48 83 ec 20          	sub    rsp,0x20
    119e:	48 8b d9             	mov    rbx,rcx
    11a1:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
    11a5:	48 85 c9             	test   rcx,rcx
    11a8:	74 0a                	je     0x11b4
    11aa:	48 8b 05 37 06 00 00 	mov    rax,QWORD PTR [rip+0x637]        # 0x17e8
    11b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11b4:	48 8b 05 2d 06 00 00 	mov    rax,QWORD PTR [rip+0x62d]        # 0x17e8
    11bb:	48 8b cb             	mov    rcx,rbx
    11be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11c1:	48 83 c4 20          	add    rsp,0x20
    11c5:	5b                   	pop    rbx
    11c6:	c3                   	ret
    11c7:	cc                   	int3
    11c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    11d2:	57                   	push   rdi
    11d3:	48 83 ec 20          	sub    rsp,0x20
    11d7:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    11db:	48 8b d9             	mov    rbx,rcx
    11de:	48 8d 0d 37 05 00 00 	lea    rcx,[rip+0x537]        # 0x171c
    11e5:	40 8a f2             	mov    sil,dl
    11e8:	48 3b 08             	cmp    rcx,QWORD PTR [rax]
    11eb:	74 0e                	je     0x11fb
    11ed:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    11f0:	41 b8 10 00 00 00    	mov    r8d,0x10
    11f6:	e8 85 f0 ff ff       	call   0x280
    11fb:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    11ff:	48 8d 15 12 05 00 00 	lea    rdx,[rip+0x512]        # 0x1718
    1206:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    120a:	e8 71 02 00 00       	call   0x1480
    120f:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1213:	48 8b f8             	mov    rdi,rax
    1216:	48 85 c0             	test   rax,rax
    1219:	75 0c                	jne    0x1227
    121b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1222:	00 00 80 
    1225:	eb 3c                	jmp    0x1263
    1227:	40 84 f6             	test   sil,sil
    122a:	74 35                	je     0x1261
    122c:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    1230:	8b 50 08             	mov    edx,DWORD PTR [rax+0x8]
    1233:	89 15 7b 04 00 00    	mov    DWORD PTR [rip+0x47b],edx        # 0x16b4
    1239:	48 8d 15 70 04 00 00 	lea    rdx,[rip+0x470]        # 0x16b0
    1240:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1244:	e8 37 02 00 00       	call   0x1480
    1249:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    124d:	48 8b cf             	mov    rcx,rdi
    1250:	48 8b 05 91 05 00 00 	mov    rax,QWORD PTR [rip+0x591]        # 0x17e8
    1257:	ff 50 48             	call   QWORD PTR [rax+0x48]
    125a:	48 83 7b 30 00       	cmp    QWORD PTR [rbx+0x30],0x0
    125f:	74 ba                	je     0x121b
    1261:	33 c0                	xor    eax,eax
    1263:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1268:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    126d:	48 83 c4 20          	add    rsp,0x20
    1271:	5f                   	pop    rdi
    1272:	c3                   	ret
    1273:	cc                   	int3
    1274:	48 83 ec 28          	sub    rsp,0x28
    1278:	48 8b 05 69 05 00 00 	mov    rax,QWORD PTR [rip+0x569]        # 0x17e8
    127f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1284:	b9 04 00 00 00       	mov    ecx,0x4
    1289:	ff 50 40             	call   QWORD PTR [rax+0x40]
    128c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1291:	33 d2                	xor    edx,edx
    1293:	48 85 c0             	test   rax,rax
    1296:	48 0f 48 ca          	cmovs  rcx,rdx
    129a:	48 8b c1             	mov    rax,rcx
    129d:	48 83 c4 28          	add    rsp,0x28
    12a1:	c3                   	ret
    12a2:	cc                   	int3
    12a3:	cc                   	int3
    12a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12a9:	57                   	push   rdi
    12aa:	48 83 ec 20          	sub    rsp,0x20
    12ae:	49 8b f8             	mov    rdi,r8
    12b1:	48 8b da             	mov    rbx,rdx
    12b4:	e8 bb ff ff ff       	call   0x1274
    12b9:	48 85 c0             	test   rax,rax
    12bc:	74 18                	je     0x12d6
    12be:	48 85 db             	test   rbx,rbx
    12c1:	74 13                	je     0x12d6
    12c3:	48 3b c7             	cmp    rax,rdi
    12c6:	74 0e                	je     0x12d6
    12c8:	4c 8b c3             	mov    r8,rbx
    12cb:	48 8b d7             	mov    rdx,rdi
    12ce:	48 8b c8             	mov    rcx,rax
    12d1:	e8 aa ef ff ff       	call   0x280
    12d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12db:	48 83 c4 20          	add    rsp,0x20
    12df:	5f                   	pop    rdi
    12e0:	c3                   	ret
    12e1:	cc                   	int3
    12e2:	cc                   	int3
    12e3:	cc                   	int3
    12e4:	45 33 d2             	xor    r10d,r10d
    12e7:	48 85 c9             	test   rcx,rcx
    12ea:	74 50                	je     0x133c
    12ec:	45 8b c2             	mov    r8d,r10d
    12ef:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    12f3:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    12f6:	75 06                	jne    0x12fe
    12f8:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    12fc:	74 35                	je     0x1333
    12fe:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    1302:	49 3b d1             	cmp    rdx,r9
    1305:	72 35                	jb     0x133c
    1307:	49 8b c0             	mov    rax,r8
    130a:	48 f7 d0             	not    rax
    130d:	48 3b d0             	cmp    rdx,rax
    1310:	77 2a                	ja     0x133c
    1312:	4c 03 c2             	add    r8,rdx
    1315:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    1319:	77 21                	ja     0x133c
    131b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    131e:	75 0e                	jne    0x132e
    1320:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    1324:	75 08                	jne    0x132e
    1326:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    132c:	75 0e                	jne    0x133c
    132e:	48 03 ca             	add    rcx,rdx
    1331:	eb c0                	jmp    0x12f3
    1333:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    1338:	0f 94 c0             	sete   al
    133b:	c3                   	ret
    133c:	32 c0                	xor    al,al
    133e:	c3                   	ret
    133f:	cc                   	int3
    1340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1345:	57                   	push   rdi
    1346:	48 83 ec 20          	sub    rsp,0x20
    134a:	45 33 db             	xor    r11d,r11d
    134d:	48 8b f9             	mov    rdi,rcx
    1350:	48 8b d9             	mov    rbx,rcx
    1353:	48 85 c9             	test   rcx,rcx
    1356:	74 28                	je     0x1380
    1358:	e8 87 ff ff ff       	call   0x12e4
    135d:	84 c0                	test   al,al
    135f:	74 1f                	je     0x1380
    1361:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    1364:	75 06                	jne    0x136c
    1366:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    136a:	74 09                	je     0x1375
    136c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1370:	48 03 d8             	add    rbx,rax
    1373:	eb ec                	jmp    0x1361
    1375:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    137a:	4c 2b df             	sub    r11,rdi
    137d:	4c 03 db             	add    r11,rbx
    1380:	49 8b c3             	mov    rax,r11
    1383:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1388:	48 83 c4 20          	add    rsp,0x20
    138c:	5f                   	pop    rdi
    138d:	c3                   	ret
    138e:	cc                   	int3
    138f:	cc                   	int3
    1390:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1395:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    139a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    139f:	57                   	push   rdi
    13a0:	41 56                	push   r14
    13a2:	41 57                	push   r15
    13a4:	48 83 ec 20          	sub    rsp,0x20
    13a8:	33 db                	xor    ebx,ebx
    13aa:	48 8b f2             	mov    rsi,rdx
    13ad:	48 8b f9             	mov    rdi,rcx
    13b0:	48 85 c9             	test   rcx,rcx
    13b3:	75 2f                	jne    0x13e4
    13b5:	48 85 d2             	test   rdx,rdx
    13b8:	48 8d 3d f1 03 00 00 	lea    rdi,[rip+0x3f1]        # 0x17b0
    13bf:	48 0f 45 fa          	cmovne rdi,rdx
    13c3:	48 8b cf             	mov    rcx,rdi
    13c6:	e8 75 ff ff ff       	call   0x1340
    13cb:	48 85 c0             	test   rax,rax
    13ce:	0f 84 8e 00 00 00    	je     0x1462
    13d4:	4c 8b c7             	mov    r8,rdi
    13d7:	48 8b d0             	mov    rdx,rax
    13da:	e8 c5 fe ff ff       	call   0x12a4
    13df:	48 8b d8             	mov    rbx,rax
    13e2:	eb 7e                	jmp    0x1462
    13e4:	48 85 f6             	test   rsi,rsi
    13e7:	74 dd                	je     0x13c6
    13e9:	e8 f6 fe ff ff       	call   0x12e4
    13ee:	84 c0                	test   al,al
    13f0:	74 70                	je     0x1462
    13f2:	48 8b ce             	mov    rcx,rsi
    13f5:	e8 ea fe ff ff       	call   0x12e4
    13fa:	84 c0                	test   al,al
    13fc:	74 64                	je     0x1462
    13fe:	48 8b cf             	mov    rcx,rdi
    1401:	e8 3a ff ff ff       	call   0x1340
    1406:	48 8b ce             	mov    rcx,rsi
    1409:	4c 8b f0             	mov    r14,rax
    140c:	e8 2f ff ff ff       	call   0x1340
    1411:	4c 8b f8             	mov    r15,rax
    1414:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    1418:	49 03 d6             	add    rdx,r14
    141b:	e8 54 fe ff ff       	call   0x1274
    1420:	48 8b e8             	mov    rbp,rax
    1423:	48 85 c0             	test   rax,rax
    1426:	74 37                	je     0x145f
    1428:	4d 85 f6             	test   r14,r14
    142b:	74 16                	je     0x1443
    142d:	48 3b c7             	cmp    rax,rdi
    1430:	74 11                	je     0x1443
    1432:	4d 8b c6             	mov    r8,r14
    1435:	48 8b d7             	mov    rdx,rdi
    1438:	48 8b c8             	mov    rcx,rax
    143b:	e8 40 ee ff ff       	call   0x280
    1440:	48 8b e8             	mov    rbp,rax
    1443:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    1447:	48 03 cd             	add    rcx,rbp
    144a:	4d 85 ff             	test   r15,r15
    144d:	74 10                	je     0x145f
    144f:	48 3b ce             	cmp    rcx,rsi
    1452:	74 0b                	je     0x145f
    1454:	4d 8b c7             	mov    r8,r15
    1457:	48 8b d6             	mov    rdx,rsi
    145a:	e8 21 ee ff ff       	call   0x280
    145f:	48 8b dd             	mov    rbx,rbp
    1462:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1467:	48 8b c3             	mov    rax,rbx
    146a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    146f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1474:	48 83 c4 20          	add    rsp,0x20
    1478:	41 5f                	pop    r15
    147a:	41 5e                	pop    r14
    147c:	5f                   	pop    rdi
    147d:	c3                   	ret
    147e:	cc                   	int3
    147f:	cc                   	int3
    1480:	48 8b c4             	mov    rax,rsp
    1483:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1487:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    148b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    148f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1493:	41 56                	push   r14
    1495:	48 83 ec 20          	sub    rsp,0x20
    1499:	33 db                	xor    ebx,ebx
    149b:	48 8b f2             	mov    rsi,rdx
    149e:	4c 8b f1             	mov    r14,rcx
    14a1:	48 85 d2             	test   rdx,rdx
    14a4:	75 2b                	jne    0x14d1
    14a6:	48 85 c9             	test   rcx,rcx
    14a9:	48 8d 35 00 03 00 00 	lea    rsi,[rip+0x300]        # 0x17b0
    14b0:	48 0f 45 f1          	cmovne rsi,rcx
    14b4:	48 8b ce             	mov    rcx,rsi
    14b7:	e8 84 fe ff ff       	call   0x1340
    14bc:	48 85 c0             	test   rax,rax
    14bf:	74 7c                	je     0x153d
    14c1:	4c 8b c6             	mov    r8,rsi
    14c4:	48 8b d0             	mov    rdx,rax
    14c7:	e8 d8 fd ff ff       	call   0x12a4
    14cc:	48 8b d8             	mov    rbx,rax
    14cf:	eb 6c                	jmp    0x153d
    14d1:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    14d5:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    14d9:	e8 96 fd ff ff       	call   0x1274
    14de:	48 8b f8             	mov    rdi,rax
    14e1:	48 85 c0             	test   rax,rax
    14e4:	74 57                	je     0x153d
    14e6:	48 85 ed             	test   rbp,rbp
    14e9:	74 16                	je     0x1501
    14eb:	48 3b c6             	cmp    rax,rsi
    14ee:	74 11                	je     0x1501
    14f0:	44 8b c5             	mov    r8d,ebp
    14f3:	48 8b d6             	mov    rdx,rsi
    14f6:	48 8b c8             	mov    rcx,rax
    14f9:	e8 82 ed ff ff       	call   0x280
    14fe:	48 8b f8             	mov    rdi,rax
    1501:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    1505:	48 8d 35 a4 02 00 00 	lea    rsi,[rip+0x2a4]        # 0x17b0
    150c:	48 03 cf             	add    rcx,rdi
    150f:	48 3b ce             	cmp    rcx,rsi
    1512:	74 0e                	je     0x1522
    1514:	41 b8 04 00 00 00    	mov    r8d,0x4
    151a:	48 8b d6             	mov    rdx,rsi
    151d:	e8 5e ed ff ff       	call   0x280
    1522:	48 8b d7             	mov    rdx,rdi
    1525:	49 8b ce             	mov    rcx,r14
    1528:	e8 63 fe ff ff       	call   0x1390
    152d:	48 8b 15 b4 02 00 00 	mov    rdx,QWORD PTR [rip+0x2b4]        # 0x17e8
    1534:	48 8b cf             	mov    rcx,rdi
    1537:	48 8b d8             	mov    rbx,rax
    153a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    153d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1542:	48 8b c3             	mov    rax,rbx
    1545:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    154a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    154f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1554:	48 83 c4 20          	add    rsp,0x20
    1558:	41 5e                	pop    r14
    155a:	c3                   	ret
    155b:	cc                   	int3
    155c:	8a 01                	mov    al,BYTE PTR [rcx]
    155e:	4c 8b da             	mov    r11,rdx
    1561:	4c 8b c1             	mov    r8,rcx
    1564:	eb 78                	jmp    0x15de
    1566:	45 33 c9             	xor    r9d,r9d
    1569:	84 c0                	test   al,al
    156b:	74 12                	je     0x157f
    156d:	8a c8                	mov    cl,al
    156f:	80 f9 3b             	cmp    cl,0x3b
    1572:	74 0b                	je     0x157f
    1574:	49 ff c1             	inc    r9
    1577:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    157b:	84 c9                	test   cl,cl
    157d:	75 f0                	jne    0x156f
    157f:	4d 8b d1             	mov    r10,r9
    1582:	49 8b d3             	mov    rdx,r11
    1585:	49 8b c8             	mov    rcx,r8
    1588:	4d 85 c9             	test   r9,r9
    158b:	74 2f                	je     0x15bc
    158d:	84 c0                	test   al,al
    158f:	74 1e                	je     0x15af
    1591:	8a 02                	mov    al,BYTE PTR [rdx]
    1593:	84 c0                	test   al,al
    1595:	74 18                	je     0x15af
    1597:	38 01                	cmp    BYTE PTR [rcx],al
    1599:	75 14                	jne    0x15af
    159b:	49 83 fa 01          	cmp    r10,0x1
    159f:	76 0e                	jbe    0x15af
    15a1:	48 ff c1             	inc    rcx
    15a4:	48 ff c2             	inc    rdx
    15a7:	49 ff ca             	dec    r10
    15aa:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    15ad:	75 e2                	jne    0x1591
    15af:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    15b2:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    15b5:	2b c8                	sub    ecx,eax
    15b7:	48 63 c1             	movsxd rax,ecx
    15ba:	75 07                	jne    0x15c3
    15bc:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    15c1:	74 2a                	je     0x15ed
    15c3:	4d 03 c1             	add    r8,r9
    15c6:	41 8a 00             	mov    al,BYTE PTR [r8]
    15c9:	84 c0                	test   al,al
    15cb:	74 15                	je     0x15e2
    15cd:	3c 3b                	cmp    al,0x3b
    15cf:	75 0a                	jne    0x15db
    15d1:	49 ff c0             	inc    r8
    15d4:	41 8a 00             	mov    al,BYTE PTR [r8]
    15d7:	84 c0                	test   al,al
    15d9:	75 f2                	jne    0x15cd
    15db:	41 8a 00             	mov    al,BYTE PTR [r8]
    15de:	84 c0                	test   al,al
    15e0:	75 84                	jne    0x1566
    15e2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15e9:	00 00 80 
    15ec:	c3                   	ret
    15ed:	33 c0                	xor    eax,eax
    15ef:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001600 <.data>:
    1600:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    1607:	11 8e 
    1609:	3f                   	(bad)
    160a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1610:	e3 b9                	jrcxz  0x15cb
    1612:	aa                   	stos   BYTE PTR [rdi],al
    1613:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1614:	27                   	(bad)
    1615:	c7                   	(bad)
    1616:	cd 48                	int    0x48
    1618:	8b bf 42 72 33 85    	mov    edi,DWORD PTR [rdi-0x7acc8dbe]
    161e:	49                   	rex.WB
    161f:	48 6b 3e 0a          	imul   rdi,QWORD PTR [rsi],0xa
    1623:	b6 c4                	mov    dh,0xc4
    1625:	18 e5                	sbb    ch,ah
    1627:	46 a2 9a c9 a1 06 65 	rex.RX movabs ds:0xff8ea26506a1c99a,al
    162e:	a2 8e ff 
    1631:	5c                   	pop    rsp
    1632:	7a 6a                	jp     0x169e
    1634:	d9 e8                	fld1
    1636:	70 4f                	jo     0x1687
    1638:	ba da 75 ab 30       	mov    edx,0x30ab75da
    163d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    1642:	57                   	push   rdi
    1643:	09 3f                	or     DWORD PTR [rdi],edi
    1645:	6d                   	ins    DWORD PTR [rdi],dx
    1646:	d2 11                	rcl    BYTE PTR [rcx],cl
    1648:	8e 39                	mov    ?,WORD PTR [rcx]
    164a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1650:	c4                   	(bad)
    1651:	d7                   	xlat   BYTE PTR [rbx]
    1652:	8c da                	mov    edx,ds
    1654:	00 1c e2             	add    BYTE PTR [rdx+riz*8],bl
    1657:	49 80 3e 52          	rex.WB cmp BYTE PTR [r14],0x52
    165b:	14 e7                	adc    al,0xe7
    165d:	01 89 4c ab 31 a0    	add    DWORD PTR [rcx-0x5fce54b4],ecx
    1663:	18 43 b4             	sbb    BYTE PTR [rbx-0x4c],al
    1666:	1a 4d a5             	sbb    cl,BYTE PTR [rbp-0x5b]
    1669:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    166d:	1e                   	(bad)
    166e:	9f                   	lahf
    166f:	71 2c                	jno    0x169d
    1671:	77 7a                	ja     0x16ed
    1673:	10 e1                	adc    cl,ah
    1675:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    167c:	27 
    167d:	3f                   	(bad)
    167e:	c1 4d 72 b3          	ror    DWORD PTR [rbp+0x72],0xb3
    1682:	34 0c                	xor    al,0xc
    1684:	22 26                	and    ah,BYTE PTR [rsi]
    1686:	13 4a a4             	adc    ecx,DWORD PTR [rdx-0x5c]
    1689:	6e                   	outs   dx,BYTE PTR [rsi]
    168a:	bf d0 de b4 8b       	mov    edi,0x8bb4ded0
    168f:	ff 80 17 00 00 00    	inc    DWORD PTR [rax+0x17]
    1695:	00 00                	add    BYTE PTR [rax],al
    1697:	00 88 17 00 00 00    	add    BYTE PTR [rax+0x17],cl
	...
    16ad:	00 00                	add    BYTE PTR [rax],al
    16af:	00 01                	add    BYTE PTR [rcx],al
    16b1:	05 08 00 00 00       	add    eax,0x8
    16b6:	00 00                	add    BYTE PTR [rax],al
    16b8:	f4                   	hlt
    16b9:	04 00                	add    al,0x0
    16bb:	00 00                	add    BYTE PTR [rax],al
    16bd:	00 00                	add    BYTE PTR [rax],al
    16bf:	00 40 06             	add    BYTE PTR [rax+0x6],al
    16c2:	00 00                	add    BYTE PTR [rax],al
    16c4:	00 00                	add    BYTE PTR [rax],al
    16c6:	00 00                	add    BYTE PTR [rax],al
    16c8:	ac                   	lods   al,BYTE PTR [rsi]
    16c9:	17                   	(bad)
    16ca:	00 00                	add    BYTE PTR [rax],al
    16cc:	00 00                	add    BYTE PTR [rax],al
    16ce:	00 00                	add    BYTE PTR [rax],al
    16d0:	f4                   	hlt
    16d1:	04 00                	add    al,0x0
    16d3:	00 00                	add    BYTE PTR [rax],al
    16d5:	00 00                	add    BYTE PTR [rax],al
    16d7:	00 40 06             	add    BYTE PTR [rax+0x6],al
    16da:	00 00                	add    BYTE PTR [rax],al
    16dc:	00 00                	add    BYTE PTR [rax],al
    16de:	00 00                	add    BYTE PTR [rax],al
    16e0:	a8 17                	test   al,0x17
    16e2:	00 00                	add    BYTE PTR [rax],al
    16e4:	00 00                	add    BYTE PTR [rax],al
    16e6:	00 00                	add    BYTE PTR [rax],al
    16e8:	cc                   	int3
    16e9:	07                   	(bad)
    16ea:	00 00                	add    BYTE PTR [rax],al
    16ec:	00 00                	add    BYTE PTR [rax],al
    16ee:	00 00                	add    BYTE PTR [rax],al
    16f0:	9c                   	pushf
    16f1:	09 00                	or     DWORD PTR [rax],eax
    16f3:	00 00                	add    BYTE PTR [rax],al
    16f5:	00 00                	add    BYTE PTR [rax],al
    16f7:	00 5c 0c 00          	add    BYTE PTR [rsp+rcx*1+0x0],bl
    16fb:	00 00                	add    BYTE PTR [rax],al
    16fd:	00 00                	add    BYTE PTR [rax],al
    16ff:	00 10                	add    BYTE PTR [rax],dl
	...
    1715:	00 00                	add    BYTE PTR [rax],al
    1717:	00 01                	add    BYTE PTR [rcx],al
    1719:	04 14                	add    al,0x14
	...
    172f:	00 49 32             	add    BYTE PTR [rcx+0x32],cl
    1732:	43                   	rex.XB
    1733:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    173e:	00 00                	add    BYTE PTR [rax],al
    1740:	3c 11                	cmp    al,0x11
	...
    177e:	00 00                	add    BYTE PTR [rax],al
    1780:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1782:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    1786:	00 00                	add    BYTE PTR [rax],al
    1788:	49 00 32             	rex.WB add BYTE PTR [r10],sil
    178b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    178e:	20 00                	and    BYTE PTR [rax],al
    1790:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
    1794:	73 00                	jae    0x1796
    1796:	20 00                	and    BYTE PTR [rax],al
    1798:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    179c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    17a2:	72 00                	jb     0x17a4
    17a4:	00 00                	add    BYTE PTR [rax],al
    17a6:	00 00                	add    BYTE PTR [rax],al
    17a8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    17aa:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    17ae:	00 00                	add    BYTE PTR [rax],al
    17b0:	7f ff                	jg     0x17b1
    17b2:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000001880 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001940 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001a40 <.reloc>:
    1a40:	00 10                	add    BYTE PTR [rax],dl
    1a42:	00 00                	add    BYTE PTR [rax],al
    1a44:	20 00                	and    BYTE PTR [rax],al
    1a46:	00 00                	add    BYTE PTR [rax],al
    1a48:	90                   	nop
    1a49:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a4a:	98                   	cwde
    1a4b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a4c:	b8 a6 c0 a6 c8       	mov    eax,0xc8a6c0a6
    1a51:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a52:	d0 a6 d8 a6 e0 a6    	shl    BYTE PTR [rsi-0x591f5928],1
    1a58:	e8 a6 f0 a6 f8       	call   0xfffffffff8a70b03
    1a5d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a5e:	40 a7                	rex cmps DWORD PTR [rsi],DWORD PTR [rdi]
