
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/90d55a6e07051857108ffff60132b2803ff0568b4d9d28e238619eebd2e9f4ff/input.bin:     формат файла pei-x86-64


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
     2e0:	4c 8b dc             	mov    r11,rsp
     2e3:	48 83 ec 48          	sub    rsp,0x48
     2e7:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2eb:	4c 8d 0d 3e 17 00 00 	lea    r9,[rip+0x173e]        # 0x1a30
     2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     2f7:	4c 8d 05 52 17 00 00 	lea    r8,[rip+0x1752]        # 0x1a50
     2fe:	48 89 0d 6b 17 00 00 	mov    QWORD PTR [rip+0x176b],rcx        # 0x1a70
     305:	48 89 0d 6c 17 00 00 	mov    QWORD PTR [rip+0x176c],rcx        # 0x1a78
     30c:	48 8d 0d 0d 18 00 00 	lea    rcx,[rip+0x180d]        # 0x1b20
     313:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     317:	48 8d 0d c2 16 00 00 	lea    rcx,[rip+0x16c2]        # 0x19e0
     31e:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     322:	48 8d 0d df 17 00 00 	lea    rcx,[rip+0x17df]        # 0x1b08
     329:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     32d:	48 8d 0d 44 17 00 00 	lea    rcx,[rip+0x1744]        # 0x1a78
     334:	48 89 15 85 18 00 00 	mov    QWORD PTR [rip+0x1885],rdx        # 0x1bc0
     33b:	48 8d 15 de 16 00 00 	lea    rdx,[rip+0x16de]        # 0x1a20
     342:	48 89 05 7f 18 00 00 	mov    QWORD PTR [rip+0x187f],rax        # 0x1bc8
     349:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     34f:	48 83 c4 48          	add    rsp,0x48
     353:	c3                   	ret
     354:	48 8b c4             	mov    rax,rsp
     357:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     35b:	57                   	push   rdi
     35c:	48 83 ec 30          	sub    rsp,0x30
     360:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     364:	4c 8d 40 08          	lea    r8,[rax+0x8]
     368:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     36f:	48 8b da             	mov    rbx,rdx
     372:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     376:	48 8b f9             	mov    rdi,rcx
     379:	48 8b 05 48 18 00 00 	mov    rax,QWORD PTR [rip+0x1848]        # 0x1bc8
     380:	48 8d 15 b9 16 00 00 	lea    rdx,[rip+0x16b9]        # 0x1a40
     387:	48 8b cb             	mov    rcx,rbx
     38a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     390:	48 85 c0             	test   rax,rax
     393:	78 20                	js     0x3b5
     395:	48 8b 05 2c 18 00 00 	mov    rax,QWORD PTR [rip+0x182c]        # 0x1bc8
     39c:	48 8d 15 9d 16 00 00 	lea    rdx,[rip+0x169d]        # 0x1a40
     3a3:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     3a7:	4c 8b cb             	mov    r9,rbx
     3aa:	48 8b cb             	mov    rcx,rbx
     3ad:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     3b3:	33 c0                	xor    eax,eax
     3b5:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     3ba:	48 83 c4 30          	add    rsp,0x30
     3be:	5f                   	pop    rdi
     3bf:	c3                   	ret
     3c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     3ca:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     3cf:	56                   	push   rsi
     3d0:	57                   	push   rdi
     3d1:	41 56                	push   r14
     3d3:	48 83 ec 30          	sub    rsp,0x30
     3d7:	48 8b 05 ea 17 00 00 	mov    rax,QWORD PTR [rip+0x17ea]        # 0x1bc8
     3de:	48 8b e9             	mov    rbp,rcx
     3e1:	b9 08 00 00 00       	mov    ecx,0x8
     3e6:	ff 50 18             	call   QWORD PTR [rax+0x18]
     3e9:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     3ee:	4c 8d 05 d3 16 00 00 	lea    r8,[rip+0x16d3]        # 0x1ac8
     3f5:	4c 8b 15 cc 17 00 00 	mov    r10,QWORD PTR [rip+0x17cc]        # 0x1bc8
     3fc:	48 8d 15 3d 16 00 00 	lea    rdx,[rip+0x163d]        # 0x1a40
     403:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     407:	4c 8b f0             	mov    r14,rax
     40a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     411:	00 
     412:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     417:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     41e:	33 db                	xor    ebx,ebx
     420:	48 8b f8             	mov    rdi,rax
     423:	48 85 c0             	test   rax,rax
     426:	0f 88 75 01 00 00    	js     0x5a1
     42c:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     431:	4c 8d 05 98 16 00 00 	lea    r8,[rip+0x1698]        # 0x1ad0
     438:	48 8b 05 89 17 00 00 	mov    rax,QWORD PTR [rip+0x1789]        # 0x1bc8
     43f:	48 8d 15 aa 15 00 00 	lea    rdx,[rip+0x15aa]        # 0x19f0
     446:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     44a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     451:	00 
     452:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     457:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     45d:	48 8b 0d 6c 16 00 00 	mov    rcx,QWORD PTR [rip+0x166c]        # 0x1ad0
     464:	4c 8d 05 15 16 00 00 	lea    r8,[rip+0x1615]        # 0x1a80
     46b:	48 85 c0             	test   rax,rax
     46e:	48 0f 48 cb          	cmovs  rcx,rbx
     472:	48 89 0d 57 16 00 00 	mov    QWORD PTR [rip+0x1657],rcx        # 0x1ad0
     479:	e8 9a 14 00 00       	call   0x1918
     47e:	48 8b f0             	mov    rsi,rax
     481:	48 85 c0             	test   rax,rax
     484:	75 0f                	jne    0x495
     486:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     48d:	00 00 80 
     490:	e9 ec 00 00 00       	jmp    0x581
     495:	48 83 c0 78          	add    rax,0x78
     499:	48 89 00             	mov    QWORD PTR [rax],rax
     49c:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     4a0:	48 c7 46 60 10 00 00 	mov    QWORD PTR [rsi+0x60],0x10
     4a7:	00 
     4a8:	48 c7 46 68 04 00 00 	mov    QWORD PTR [rsi+0x68],0x4
     4af:	00 
     4b0:	c7 46 70 01 00 00 00 	mov    DWORD PTR [rsi+0x70],0x1
     4b7:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
     4bb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     4bf:	8b c3                	mov    eax,ebx
     4c1:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
     4c4:	44 8b 41 10          	mov    r8d,DWORD PTR [rcx+0x10]
     4c8:	c1 e2 06             	shl    edx,0x6
     4cb:	f7 c2 ff 0f 00 00    	test   edx,0xfff
     4d1:	0f 95 c0             	setne  al
     4d4:	c1 ea 0c             	shr    edx,0xc
     4d7:	03 d0                	add    edx,eax
     4d9:	e8 0e 13 00 00       	call   0x17ec
     4de:	48 89 46 58          	mov    QWORD PTR [rsi+0x58],rax
     4e2:	48 85 c0             	test   rax,rax
     4e5:	75 0c                	jne    0x4f3
     4e7:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     4ee:	00 00 80 
     4f1:	eb 52                	jmp    0x545
     4f3:	4c 8d 46 08          	lea    r8,[rsi+0x8]
     4f7:	48 8d 15 02 15 00 00 	lea    rdx,[rip+0x1502]        # 0x1a00
     4fe:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
     503:	48 39 5e 50          	cmp    QWORD PTR [rsi+0x50],rbx
     507:	74 24                	je     0x52d
     509:	48 8d 46 20          	lea    rax,[rsi+0x20]
     50d:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     512:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     517:	4c 8d 0d f2 14 00 00 	lea    r9,[rip+0x14f2]        # 0x1a10
     51e:	48 8b 05 a3 16 00 00 	mov    rax,QWORD PTR [rip+0x16a3]        # 0x1bc8
     525:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     52b:	eb 10                	jmp    0x53d
     52d:	48 8b 05 94 16 00 00 	mov    rax,QWORD PTR [rip+0x1694]        # 0x1bc8
     534:	45 33 c9             	xor    r9d,r9d
     537:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     53d:	48 8b f8             	mov    rdi,rax
     540:	48 85 c0             	test   rax,rax
     543:	79 5c                	jns    0x5a1
     545:	48 8b 4e 58          	mov    rcx,QWORD PTR [rsi+0x58]
     549:	48 85 c9             	test   rcx,rcx
     54c:	74 26                	je     0x574
     54e:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
     552:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
     556:	8b 42 0c             	mov    eax,DWORD PTR [rdx+0xc]
     559:	c1 e0 06             	shl    eax,0x6
     55c:	a9 ff 0f 00 00       	test   eax,0xfff
     561:	0f 95 c3             	setne  bl
     564:	c1 e8 0c             	shr    eax,0xc
     567:	8d 14 18             	lea    edx,[rax+rbx*1]
     56a:	48 8b 05 57 16 00 00 	mov    rax,QWORD PTR [rip+0x1657]        # 0x1bc8
     571:	ff 50 30             	call   QWORD PTR [rax+0x30]
     574:	48 8b 05 4d 16 00 00 	mov    rax,QWORD PTR [rip+0x164d]        # 0x1bc8
     57b:	48 8b ce             	mov    rcx,rsi
     57e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     581:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     586:	48 8d 15 b3 14 00 00 	lea    rdx,[rip+0x14b3]        # 0x1a40
     58d:	48 8b 05 34 16 00 00 	mov    rax,QWORD PTR [rip+0x1634]        # 0x1bc8
     594:	4c 8b c9             	mov    r9,rcx
     597:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     59b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     5a1:	48 8b 05 20 16 00 00 	mov    rax,QWORD PTR [rip+0x1620]        # 0x1bc8
     5a8:	49 8b ce             	mov    rcx,r14
     5ab:	ff 50 20             	call   QWORD PTR [rax+0x20]
     5ae:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     5b3:	48 8b c7             	mov    rax,rdi
     5b6:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     5bb:	48 83 c4 30          	add    rsp,0x30
     5bf:	41 5e                	pop    r14
     5c1:	5f                   	pop    rdi
     5c2:	5e                   	pop    rsi
     5c3:	c3                   	ret
     5c4:	48 8b c4             	mov    rax,rsp
     5c7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     5cb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     5cf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     5d3:	57                   	push   rdi
     5d4:	41 56                	push   r14
     5d6:	41 57                	push   r15
     5d8:	48 83 ec 40          	sub    rsp,0x40
     5dc:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     5e0:	4c 8d 40 d8          	lea    r8,[rax-0x28]
     5e4:	c7 40 d0 02 00 00 00 	mov    DWORD PTR [rax-0x30],0x2
     5eb:	48 8d 1d 0e 14 00 00 	lea    rbx,[rip+0x140e]        # 0x1a00
     5f2:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
     5f6:	48 8b f2             	mov    rsi,rdx
     5f9:	48 8b 05 c8 15 00 00 	mov    rax,QWORD PTR [rip+0x15c8]        # 0x1bc8
     600:	48 8b e9             	mov    rbp,rcx
     603:	48 8b d3             	mov    rdx,rbx
     606:	48 8b ce             	mov    rcx,rsi
     609:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     60f:	45 33 ff             	xor    r15d,r15d
     612:	48 85 c0             	test   rax,rax
     615:	0f 88 6f 01 00 00    	js     0x78a
     61b:	48 8b 05 a6 15 00 00 	mov    rax,QWORD PTR [rip+0x15a6]        # 0x1bc8
     622:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     627:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     62b:	48 8d 15 de 13 00 00 	lea    rdx,[rip+0x13de]        # 0x1a10
     632:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     639:	00 
     63a:	48 8b ce             	mov    rcx,rsi
     63d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     642:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     648:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     64d:	48 85 c0             	test   rax,rax
     650:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     655:	49 0f 48 cf          	cmovs  rcx,r15
     659:	48 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],rcx
     65e:	48 85 c9             	test   rcx,rcx
     661:	74 42                	je     0x6a5
     663:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
     667:	33 d2                	xor    edx,edx
     669:	48 8b c8             	mov    rcx,rax
     66c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     66f:	48 85 c0             	test   rax,rax
     672:	0f 88 12 01 00 00    	js     0x78a
     678:	48 8d 47 18          	lea    rax,[rdi+0x18]
     67c:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     681:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     686:	4c 8d 0d 83 13 00 00 	lea    r9,[rip+0x1383]        # 0x1a10
     68d:	48 8b 05 34 15 00 00 	mov    rax,QWORD PTR [rip+0x1534]        # 0x1bc8
     694:	4c 8b c7             	mov    r8,rdi
     697:	48 8b d3             	mov    rdx,rbx
     69a:	48 8b ce             	mov    rcx,rsi
     69d:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     6a3:	eb 19                	jmp    0x6be
     6a5:	48 8b 05 1c 15 00 00 	mov    rax,QWORD PTR [rip+0x151c]        # 0x1bc8
     6ac:	4c 8b c7             	mov    r8,rdi
     6af:	45 33 c9             	xor    r9d,r9d
     6b2:	48 8b d3             	mov    rdx,rbx
     6b5:	48 8b ce             	mov    rcx,rsi
     6b8:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     6be:	48 8b d8             	mov    rbx,rax
     6c1:	48 85 c0             	test   rax,rax
     6c4:	0f 88 bd 00 00 00    	js     0x787
     6ca:	4c 8d 77 70          	lea    r14,[rdi+0x70]
     6ce:	48 8b 05 f3 14 00 00 	mov    rax,QWORD PTR [rip+0x14f3]        # 0x1bc8
     6d5:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
     6d9:	ff 50 18             	call   QWORD PTR [rax+0x18]
     6dc:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
     6e0:	48 8b c8             	mov    rcx,rax
     6e3:	48 8b 05 de 14 00 00 	mov    rax,QWORD PTR [rip+0x14de]        # 0x1bc8
     6ea:	c7 47 68 02 00 00 00 	mov    DWORD PTR [rdi+0x68],0x2
     6f1:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
     6f4:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
     6fb:	ff 50 20             	call   QWORD PTR [rax+0x20]
     6fe:	49 3b de             	cmp    rbx,r14
     701:	75 cb                	jne    0x6ce
     703:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
     707:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     70b:	41 8b c7             	mov    eax,r15d
     70e:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
     711:	48 8b 4f 50          	mov    rcx,QWORD PTR [rdi+0x50]
     715:	c1 e2 06             	shl    edx,0x6
     718:	f7 c2 ff 0f 00 00    	test   edx,0xfff
     71e:	0f 95 c0             	setne  al
     721:	c1 ea 0c             	shr    edx,0xc
     724:	03 d0                	add    edx,eax
     726:	48 8b 05 9b 14 00 00 	mov    rax,QWORD PTR [rip+0x149b]        # 0x1bc8
     72d:	ff 50 30             	call   QWORD PTR [rax+0x30]
     730:	48 8b 05 91 14 00 00 	mov    rax,QWORD PTR [rip+0x1491]        # 0x1bc8
     737:	48 8d 15 02 13 00 00 	lea    rdx,[rip+0x1302]        # 0x1a40
     73e:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     742:	4c 8b ce             	mov    r9,rsi
     745:	48 8b ce             	mov    rcx,rsi
     748:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     74e:	48 8b d8             	mov    rbx,rax
     751:	4c 39 7c 24 60       	cmp    QWORD PTR [rsp+0x60],r15
     756:	74 21                	je     0x779
     758:	48 8b 05 69 14 00 00 	mov    rax,QWORD PTR [rip+0x1469]        # 0x1bc8
     75f:	48 8d 15 8a 12 00 00 	lea    rdx,[rip+0x128a]        # 0x19f0
     766:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     76a:	4c 8b ce             	mov    r9,rsi
     76d:	48 8b ce             	mov    rcx,rsi
     770:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     776:	48 8b d8             	mov    rbx,rax
     779:	48 8b 05 48 14 00 00 	mov    rax,QWORD PTR [rip+0x1448]        # 0x1bc8
     780:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
     784:	ff 50 48             	call   QWORD PTR [rax+0x48]
     787:	48 8b c3             	mov    rax,rbx
     78a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     78f:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
     794:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     799:	48 83 c4 40          	add    rsp,0x40
     79d:	41 5f                	pop    r15
     79f:	41 5e                	pop    r14
     7a1:	5f                   	pop    rdi
     7a2:	c3                   	ret
     7a3:	cc                   	int3
     7a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7ae:	57                   	push   rdi
     7af:	48 83 ec 20          	sub    rsp,0x20
     7b3:	48 8b 7a 50          	mov    rdi,QWORD PTR [rdx+0x50]
     7b7:	48 8b da             	mov    rbx,rdx
     7ba:	48 8b f1             	mov    rsi,rcx
     7bd:	48 85 ff             	test   rdi,rdi
     7c0:	74 19                	je     0x7db
     7c2:	48 8b 05 ff 13 00 00 	mov    rax,QWORD PTR [rip+0x13ff]        # 0x1bc8
     7c9:	48 8b 4f 18          	mov    rcx,QWORD PTR [rdi+0x18]
     7cd:	ff 50 18             	call   QWORD PTR [rax+0x18]
     7d0:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     7d4:	c7 47 28 02 00 00 00 	mov    DWORD PTR [rdi+0x28],0x2
     7db:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     7df:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
     7e3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     7e7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     7eb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     7ef:	48 89 01             	mov    QWORD PTR [rcx],rax
     7f2:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
     7f6:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
     7fa:	48 85 c9             	test   rcx,rcx
     7fd:	74 15                	je     0x814
     7ff:	48 8b 05 c2 13 00 00 	mov    rax,QWORD PTR [rip+0x13c2]        # 0x1bc8
     806:	c7 41 28 01 00 00 00 	mov    DWORD PTR [rcx+0x28],0x1
     80d:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
     811:	ff 50 20             	call   QWORD PTR [rax+0x20]
     814:	80 7b 48 00          	cmp    BYTE PTR [rbx+0x48],0x0
     818:	75 66                	jne    0x880
     81a:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
     81f:	74 4c                	je     0x86d
     821:	48 8b 46 48          	mov    rax,QWORD PTR [rsi+0x48]
     825:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     829:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     82d:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
     830:	48 3b c2             	cmp    rax,rdx
     833:	73 15                	jae    0x84a
     835:	f7 c2 ff 0f 00 00    	test   edx,0xfff
     83b:	b8 00 00 00 00       	mov    eax,0x0
     840:	0f 95 c0             	setne  al
     843:	c1 ea 0c             	shr    edx,0xc
     846:	03 d0                	add    edx,eax
     848:	eb 15                	jmp    0x85f
     84a:	48 a9 ff 0f 00 00    	test   rax,0xfff
     850:	ba 00 00 00 00       	mov    edx,0x0
     855:	0f 95 c2             	setne  dl
     858:	48 c1 e8 0c          	shr    rax,0xc
     85c:	48 03 d0             	add    rdx,rax
     85f:	48 8b 05 62 13 00 00 	mov    rax,QWORD PTR [rip+0x1362]        # 0x1bc8
     866:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     86a:	ff 50 30             	call   QWORD PTR [rax+0x30]
     86d:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     871:	48 85 c9             	test   rcx,rcx
     874:	74 0a                	je     0x880
     876:	48 8b 15 4b 13 00 00 	mov    rdx,QWORD PTR [rip+0x134b]        # 0x1bc8
     87d:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     880:	48 8b 15 41 13 00 00 	mov    rdx,QWORD PTR [rip+0x1341]        # 0x1bc8
     887:	48 8b cb             	mov    rcx,rbx
     88a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     88d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     892:	48 8b c7             	mov    rax,rdi
     895:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     89a:	48 83 c4 20          	add    rsp,0x20
     89e:	5f                   	pop    rdi
     89f:	c3                   	ret
     8a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     8aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     8af:	57                   	push   rdi
     8b0:	48 83 ec 20          	sub    rsp,0x20
     8b4:	48 83 7a 38 00       	cmp    QWORD PTR [rdx+0x38],0x0
     8b9:	48 8b da             	mov    rbx,rdx
     8bc:	48 8b 7a 50          	mov    rdi,QWORD PTR [rdx+0x50]
     8c0:	48 8b 72 60          	mov    rsi,QWORD PTR [rdx+0x60]
     8c4:	48 8b 6f 48          	mov    rbp,QWORD PTR [rdi+0x48]
     8c8:	74 30                	je     0x8fa
     8ca:	48 85 f6             	test   rsi,rsi
     8cd:	78 2b                	js     0x8fa
     8cf:	48 83 7f 40 00       	cmp    QWORD PTR [rdi+0x40],0x0
     8d4:	74 24                	je     0x8fa
     8d6:	80 7a 18 00          	cmp    BYTE PTR [rdx+0x18],0x0
     8da:	75 1e                	jne    0x8fa
     8dc:	4c 8b 42 30          	mov    r8,QWORD PTR [rdx+0x30]
     8e0:	8b 52 28             	mov    edx,DWORD PTR [rdx+0x28]
     8e3:	48 03 53 38          	add    rdx,QWORD PTR [rbx+0x38]
     8e7:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     8eb:	4d 85 c0             	test   r8,r8
     8ee:	74 0a                	je     0x8fa
     8f0:	48 3b ca             	cmp    rcx,rdx
     8f3:	74 05                	je     0x8fa
     8f5:	e8 86 f9 ff ff       	call   0x280
     8fa:	48 8b d3             	mov    rdx,rbx
     8fd:	48 8b cd             	mov    rcx,rbp
     900:	e8 9f fe ff ff       	call   0x7a4
     905:	48 85 f6             	test   rsi,rsi
     908:	78 09                	js     0x913
     90a:	48 8d 47 30          	lea    rax,[rdi+0x30]
     90e:	48 39 00             	cmp    QWORD PTR [rax],rax
     911:	75 23                	jne    0x936
     913:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
     917:	48 85 c0             	test   rax,rax
     91a:	74 1a                	je     0x936
     91c:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
     920:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
     924:	48 8b 05 9d 12 00 00 	mov    rax,QWORD PTR [rip+0x129d]        # 0x1bc8
     92b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     92e:	ff 50 68             	call   QWORD PTR [rax+0x68]
     931:	48 83 67 40 00       	and    QWORD PTR [rdi+0x40],0x0
     936:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     93b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     940:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     945:	48 83 c4 20          	add    rsp,0x20
     949:	5f                   	pop    rdi
     94a:	c3                   	ret
     94b:	cc                   	int3
     94c:	48 8b c4             	mov    rax,rsp
     94f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     953:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     957:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     95b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     95f:	41 56                	push   r14
     961:	48 83 ec 30          	sub    rsp,0x30
     965:	48 8b ea             	mov    rbp,rdx
     968:	bb 68 00 00 00       	mov    ebx,0x68
     96d:	8b d3                	mov    edx,ebx
     96f:	49 8b f9             	mov    rdi,r9
     972:	41 8b f0             	mov    esi,r8d
     975:	44 8a f1             	mov    r14b,cl
     978:	e8 6b 0f 00 00       	call   0x18e8
     97d:	48 85 c0             	test   rax,rax
     980:	74 7d                	je     0x9ff
     982:	8b d3                	mov    edx,ebx
     984:	48 8b c8             	mov    rcx,rax
     987:	e8 34 f9 ff ff       	call   0x2c0
     98c:	48 8b d8             	mov    rbx,rax
     98f:	48 85 c0             	test   rax,rax
     992:	74 6b                	je     0x9ff
     994:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     999:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     99d:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
     9a2:	48 89 48 40          	mov    QWORD PTR [rax+0x40],rcx
     9a6:	8a 4c 24 70          	mov    cl,BYTE PTR [rsp+0x70]
     9aa:	c7 00 64 69 73 74    	mov    DWORD PTR [rax],0x74736964
     9b0:	44 88 70 18          	mov    BYTE PTR [rax+0x18],r14b
     9b4:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     9b8:	89 70 28             	mov    DWORD PTR [rax+0x28],esi
     9bb:	48 89 78 30          	mov    QWORD PTR [rax+0x30],rdi
     9bf:	88 48 48             	mov    BYTE PTR [rax+0x48],cl
     9c2:	84 c9                	test   cl,cl
     9c4:	75 56                	jne    0xa1c
     9c6:	48 83 c0 58          	add    rax,0x58
     9ca:	4c 8d 05 cf fe ff ff 	lea    r8,[rip+0xfffffffffffffecf]        # 0x8a0
     9d1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9d6:	4c 8b cb             	mov    r9,rbx
     9d9:	48 8b 05 e8 11 00 00 	mov    rax,QWORD PTR [rip+0x11e8]        # 0x1bc8
     9e0:	ba 10 00 00 00       	mov    edx,0x10
     9e5:	b9 00 02 00 00       	mov    ecx,0x200
     9ea:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9ed:	48 85 c0             	test   rax,rax
     9f0:	79 2a                	jns    0xa1c
     9f2:	48 8b 05 cf 11 00 00 	mov    rax,QWORD PTR [rip+0x11cf]        # 0x1bc8
     9f9:	48 8b cb             	mov    rcx,rbx
     9fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9ff:	33 c0                	xor    eax,eax
     a01:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     a06:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     a0b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     a10:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     a15:	48 83 c4 30          	add    rsp,0x30
     a19:	41 5e                	pop    r14
     a1b:	c3                   	ret
     a1c:	48 8b c3             	mov    rax,rbx
     a1f:	eb e0                	jmp    0xa01
     a21:	cc                   	int3
     a22:	cc                   	int3
     a23:	cc                   	int3
     a24:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
     a29:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
     a2d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     a32:	53                   	push   rbx
     a33:	55                   	push   rbp
     a34:	56                   	push   rsi
     a35:	57                   	push   rdi
     a36:	48 83 ec 68          	sub    rsp,0x68
     a3a:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
     a3e:	49 8b d8             	mov    rbx,r8
     a41:	48 8b ac 24 b0 00 00 	mov    rbp,QWORD PTR [rsp+0xb0]
     a48:	00 
     a49:	49 8b f9             	mov    rdi,r9
     a4c:	44 8a da             	mov    r11b,dl
     a4f:	4c 8b 50 08          	mov    r10,QWORD PTR [rax+0x8]
     a53:	b8 01 00 00 00       	mov    eax,0x1
     a58:	45 8b 4a 0c          	mov    r9d,DWORD PTR [r10+0xc]
     a5c:	45 8b 42 10          	mov    r8d,DWORD PTR [r10+0x10]
     a60:	45 85 c0             	test   r8d,r8d
     a63:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
     a68:	45 8b d1             	mov    r10d,r9d
     a6b:	44 0f 44 c0          	cmove  r8d,eax
     a6f:	4c 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],r9
     a74:	33 d2                	xor    edx,edx
     a76:	44 89 84 24 a8 00 00 	mov    DWORD PTR [rsp+0xa8],r8d
     a7d:	00 
     a7e:	48 8b c3             	mov    rax,rbx
     a81:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
     a88:	00 
     a89:	49 f7 f1             	div    r9
     a8c:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
     a91:	48 8b f0             	mov    rsi,rax
     a94:	48 85 ff             	test   rdi,rdi
     a97:	75 4d                	jne    0xae6
     a99:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [rsp+0xb8]
     aa0:	44 8b c2             	mov    r8d,edx
     aa3:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
     aa7:	45 33 c9             	xor    r9d,r9d
     aaa:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
     aaf:	48 8b d6             	mov    rdx,rsi
     ab2:	48 21 7c 24 20       	and    QWORD PTR [rsp+0x20],rdi
     ab7:	41 8a cb             	mov    cl,r11b
     aba:	e8 8d fe ff ff       	call   0x94c
     abf:	48 85 c0             	test   rax,rax
     ac2:	0f 84 16 04 00 00    	je     0xede
     ac8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     acc:	48 8b d3             	mov    rdx,rbx
     acf:	49 89 18             	mov    QWORD PTR [r8],rbx
     ad2:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     ad6:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     ada:	4c 89 01             	mov    QWORD PTR [rcx],r8
     add:	4c 89 43 08          	mov    QWORD PTR [rbx+0x8],r8
     ae1:	e9 bc 02 00 00       	jmp    0xda2
     ae6:	85 d2                	test   edx,edx
     ae8:	0f 84 30 01 00 00    	je     0xc1e
     aee:	41 8b c9             	mov    ecx,r9d
     af1:	48 8b c7             	mov    rax,rdi
     af4:	2b ca                	sub    ecx,edx
     af6:	48 3b cf             	cmp    rcx,rdi
     af9:	48 0f 42 c1          	cmovb  rax,rcx
     afd:	8a 8c 24 b8 00 00 00 	mov    cl,BYTE PTR [rsp+0xb8]
     b04:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     b09:	84 c9                	test   cl,cl
     b0b:	74 12                	je     0xb1f
     b0d:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
     b14:	00 
     b15:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
     b1c:	00 
     b1d:	eb 3a                	jmp    0xb59
     b1f:	b9 00 00 00 00       	mov    ecx,0x0
     b24:	41 f7 c1 ff 0f 00 00 	test   r9d,0xfff
     b2b:	41 8b d1             	mov    edx,r9d
     b2e:	0f 95 c1             	setne  cl
     b31:	c1 ea 0c             	shr    edx,0xc
     b34:	03 d1                	add    edx,ecx
     b36:	e8 b1 0c 00 00       	call   0x17ec
     b3b:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
     b42:	00 
     b43:	48 85 c0             	test   rax,rax
     b46:	0f 84 92 03 00 00    	je     0xede
     b4c:	44 8a 9c 24 98 00 00 	mov    r11b,BYTE PTR [rsp+0x98]
     b53:	00 
     b54:	4c 8b 54 24 48       	mov    r10,QWORD PTR [rsp+0x48]
     b59:	45 84 db             	test   r11b,r11b
     b5c:	74 47                	je     0xba5
     b5e:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
     b63:	4d 8b ca             	mov    r9,r10
     b66:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     b6b:	45 33 c0             	xor    r8d,r8d
     b6e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     b74:	48 8b d6             	mov    rdx,rsi
     b77:	33 c9                	xor    ecx,ecx
     b79:	e8 ce fd ff ff       	call   0x94c
     b7e:	48 85 c0             	test   rax,rax
     b81:	0f 84 57 03 00 00    	je     0xede
     b87:	44 8a 9c 24 98 00 00 	mov    r11b,BYTE PTR [rsp+0x98]
     b8e:	00 
     b8f:	48 8d 48 08          	lea    rcx,[rax+0x8]
     b93:	48 89 19             	mov    QWORD PTR [rcx],rbx
     b96:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     b9a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     b9e:	48 89 08             	mov    QWORD PTR [rax],rcx
     ba1:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     ba5:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [rsp+0xb8]
     bac:	48 8b d6             	mov    rdx,rsi
     baf:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     bb4:	41 8a cb             	mov    cl,r11b
     bb7:	44 8b 44 24 58       	mov    r8d,DWORD PTR [rsp+0x58]
     bbc:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
     bc0:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
     bc7:	00 
     bc8:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
     bcd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bd2:	e8 75 fd ff ff       	call   0x94c
     bd7:	48 85 c0             	test   rax,rax
     bda:	0f 84 fe 02 00 00    	je     0xede
     be0:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
     be5:	48 8d 48 08          	lea    rcx,[rax+0x8]
     be9:	44 8b 84 24 a8 00 00 	mov    r8d,DWORD PTR [rsp+0xa8]
     bf0:	00 
     bf1:	4c 8b 54 24 48       	mov    r10,QWORD PTR [rsp+0x48]
     bf6:	48 89 19             	mov    QWORD PTR [rcx],rbx
     bf9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     bfd:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     c01:	48 89 08             	mov    QWORD PTR [rax],rcx
     c04:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     c09:	48 01 84 24 a0 00 00 	add    QWORD PTR [rsp+0xa0],rax
     c10:	00 
     c11:	48 03 e8             	add    rbp,rax
     c14:	48 2b f8             	sub    rdi,rax
     c17:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     c1b:	48 ff c6             	inc    rsi
     c1e:	33 d2                	xor    edx,edx
     c20:	48 8b c7             	mov    rax,rdi
     c23:	49 f7 f2             	div    r10
     c26:	4c 8d 14 30          	lea    r10,[rax+rsi*1]
     c2a:	8b c2                	mov    eax,edx
     c2c:	48 2b f8             	sub    rdi,rax
     c2f:	4c 89 94 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],r10
     c36:	00 
     c37:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
     c3c:	85 d2                	test   edx,edx
     c3e:	0f 84 f7 00 00 00    	je     0xd3b
     c44:	80 bc 24 b8 00 00 00 	cmp    BYTE PTR [rsp+0xb8],0x0
     c4b:	00 
     c4c:	74 0f                	je     0xc5d
     c4e:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
     c55:	00 
     c56:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     c5b:	eb 32                	jmp    0xc8f
     c5d:	b9 00 00 00 00       	mov    ecx,0x0
     c62:	41 f7 c1 ff 0f 00 00 	test   r9d,0xfff
     c69:	41 8b d1             	mov    edx,r9d
     c6c:	0f 95 c1             	setne  cl
     c6f:	c1 ea 0c             	shr    edx,0xc
     c72:	03 d1                	add    edx,ecx
     c74:	e8 73 0b 00 00       	call   0x17ec
     c79:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     c7e:	48 85 c0             	test   rax,rax
     c81:	0f 84 57 02 00 00    	je     0xede
     c87:	4c 8b 94 24 b0 00 00 	mov    r10,QWORD PTR [rsp+0xb0]
     c8e:	00 
     c8f:	80 bc 24 98 00 00 00 	cmp    BYTE PTR [rsp+0x98],0x0
     c96:	00 
     c97:	74 41                	je     0xcda
     c99:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
     c9e:	45 33 c0             	xor    r8d,r8d
     ca1:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
     ca6:	49 8b d2             	mov    rdx,r10
     ca9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     cae:	33 c9                	xor    ecx,ecx
     cb0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     cb6:	e8 91 fc ff ff       	call   0x94c
     cbb:	48 85 c0             	test   rax,rax
     cbe:	0f 84 1a 02 00 00    	je     0xede
     cc4:	48 8d 48 08          	lea    rcx,[rax+0x8]
     cc8:	48 89 19             	mov    QWORD PTR [rcx],rbx
     ccb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     ccf:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     cd3:	48 89 08             	mov    QWORD PTR [rax],rcx
     cd6:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     cda:	8a 8c 24 b8 00 00 00 	mov    cl,BYTE PTR [rsp+0xb8]
     ce1:	48 8d 04 2f          	lea    rax,[rdi+rbp*1]
     ce5:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
     cea:	45 33 c0             	xor    r8d,r8d
     ced:	48 8b 94 24 b0 00 00 	mov    rdx,QWORD PTR [rsp+0xb0]
     cf4:	00 
     cf5:	88 4c 24 30          	mov    BYTE PTR [rsp+0x30],cl
     cf9:	8a 8c 24 98 00 00 00 	mov    cl,BYTE PTR [rsp+0x98]
     d00:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     d05:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     d0a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d0f:	e8 38 fc ff ff       	call   0x94c
     d14:	48 85 c0             	test   rax,rax
     d17:	0f 84 c1 01 00 00    	je     0xede
     d1d:	4c 8b 94 24 b0 00 00 	mov    r10,QWORD PTR [rsp+0xb0]
     d24:	00 
     d25:	48 8d 48 08          	lea    rcx,[rax+0x8]
     d29:	48 89 19             	mov    QWORD PTR [rcx],rbx
     d2c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     d30:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     d34:	48 89 08             	mov    QWORD PTR [rax],rcx
     d37:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     d3b:	4c 3b d6             	cmp    r10,rsi
     d3e:	76 62                	jbe    0xda2
     d40:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [rsp+0xa8]
     d47:	8b d0                	mov    edx,eax
     d49:	44 8b c0             	mov    r8d,eax
     d4c:	48 2b d5             	sub    rdx,rbp
     d4f:	ff c8                	dec    eax
     d51:	8b c8                	mov    ecx,eax
     d53:	48 85 d1             	test   rcx,rdx
     d56:	75 55                	jne    0xdad
     d58:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [rsp+0xb8]
     d5f:	4c 8b cf             	mov    r9,rdi
     d62:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
     d66:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
     d6b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     d71:	8a 8c 24 98 00 00 00 	mov    cl,BYTE PTR [rsp+0x98]
     d78:	45 33 c0             	xor    r8d,r8d
     d7b:	48 8b d6             	mov    rdx,rsi
     d7e:	e8 c9 fb ff ff       	call   0x94c
     d83:	48 85 c0             	test   rax,rax
     d86:	0f 84 52 01 00 00    	je     0xede
     d8c:	48 8d 48 08          	lea    rcx,[rax+0x8]
     d90:	48 89 19             	mov    QWORD PTR [rcx],rbx
     d93:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     d97:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     d9b:	48 89 08             	mov    QWORD PTR [rax],rcx
     d9e:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     da2:	b0 01                	mov    al,0x1
     da4:	48 83 c4 68          	add    rsp,0x68
     da8:	5f                   	pop    rdi
     da9:	5e                   	pop    rsi
     daa:	5d                   	pop    rbp
     dab:	5b                   	pop    rbx
     dac:	c3                   	ret
     dad:	8a 8c 24 b8 00 00 00 	mov    cl,BYTE PTR [rsp+0xb8]
     db4:	84 c9                	test   cl,cl
     db6:	0f 84 a4 00 00 00    	je     0xe60
     dbc:	49 3b f2             	cmp    rsi,r10
     dbf:	73 e1                	jae    0xda2
     dc1:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
     dc5:	c1 e2 06             	shl    edx,0x6
     dc8:	48 89 94 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rdx
     dcf:	00 
     dd0:	88 4c 24 30          	mov    BYTE PTR [rsp+0x30],cl
     dd4:	48 3b fa             	cmp    rdi,rdx
     dd7:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
     dde:	00 
     ddf:	48 8b c2             	mov    rax,rdx
     de2:	48 0f 42 c7          	cmovb  rax,rdi
     de6:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
     deb:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     df0:	4c 8b c8             	mov    r9,rax
     df3:	8a 8c 24 98 00 00 00 	mov    cl,BYTE PTR [rsp+0x98]
     dfa:	45 33 c0             	xor    r8d,r8d
     dfd:	48 8b d6             	mov    rdx,rsi
     e00:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
     e07:	00 
     e08:	e8 3f fb ff ff       	call   0x94c
     e0d:	48 85 c0             	test   rax,rax
     e10:	0f 84 c8 00 00 00    	je     0xede
     e16:	48 8b 94 24 a8 00 00 	mov    rdx,QWORD PTR [rsp+0xa8]
     e1d:	00 
     e1e:	48 8d 48 08          	lea    rcx,[rax+0x8]
     e22:	48 89 19             	mov    QWORD PTR [rcx],rbx
     e25:	48 83 c6 40          	add    rsi,0x40
     e29:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     e2d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     e31:	48 89 08             	mov    QWORD PTR [rax],rcx
     e34:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
     e3b:	00 
     e3c:	48 03 e8             	add    rbp,rax
     e3f:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     e43:	8a 8c 24 b8 00 00 00 	mov    cl,BYTE PTR [rsp+0xb8]
     e4a:	48 2b f8             	sub    rdi,rax
     e4d:	48 3b b4 24 b0 00 00 	cmp    rsi,QWORD PTR [rsp+0xb0]
     e54:	00 
     e55:	0f 82 75 ff ff ff    	jb     0xdd0
     e5b:	e9 42 ff ff ff       	jmp    0xda2
     e60:	ba 00 00 00 00       	mov    edx,0x0
     e65:	48 f7 c7 ff 0f 00 00 	test   rdi,0xfff
     e6c:	48 8b c7             	mov    rax,rdi
     e6f:	0f 95 c2             	setne  dl
     e72:	48 c1 e8 0c          	shr    rax,0xc
     e76:	48 03 d0             	add    rdx,rax
     e79:	e8 6e 09 00 00       	call   0x17ec
     e7e:	4c 8b cf             	mov    r9,rdi
     e81:	48 85 c0             	test   rax,rax
     e84:	75 44                	jne    0xeca
     e86:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
     e8d:	00 
     e8e:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
     e95:	00 
     e96:	4c 8b 84 24 a0 00 00 	mov    r8,QWORD PTR [rsp+0xa0]
     e9d:	00 
     e9e:	48 8b cf             	mov    rcx,rdi
     ea1:	8a 94 24 98 00 00 00 	mov    dl,BYTE PTR [rsp+0x98]
     ea8:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     ead:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     eb2:	c6 44 24 28 01       	mov    BYTE PTR [rsp+0x28],0x1
     eb7:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     ebc:	e8 63 fb ff ff       	call   0xa24
     ec1:	84 c0                	test   al,al
     ec3:	74 21                	je     0xee6
     ec5:	e9 d8 fe ff ff       	jmp    0xda2
     eca:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
     ecf:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
     ed4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ed9:	e9 93 fe ff ff       	jmp    0xd71
     ede:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
     ee5:	00 
     ee6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     ee9:	eb 0c                	jmp    0xef7
     eeb:	48 8d 50 f8          	lea    rdx,[rax-0x8]
     eef:	48 8b cf             	mov    rcx,rdi
     ef2:	e8 ad f8 ff ff       	call   0x7a4
     ef7:	48 3b c3             	cmp    rax,rbx
     efa:	75 ef                	jne    0xeeb
     efc:	32 c0                	xor    al,al
     efe:	e9 a1 fe ff ff       	jmp    0xda4
     f03:	cc                   	int3
     f04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f0e:	57                   	push   rdi
     f0f:	48 83 ec 20          	sub    rsp,0x20
     f13:	48 8b 05 ae 0c 00 00 	mov    rax,QWORD PTR [rip+0xcae]        # 0x1bc8
     f1a:	48 8b f9             	mov    rdi,rcx
     f1d:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
     f21:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f24:	48 8d 77 58          	lea    rsi,[rdi+0x58]
     f28:	c7 47 50 02 00 00 00 	mov    DWORD PTR [rdi+0x50],0x2
     f2f:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
     f33:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
     f36:	eb 30                	jmp    0xf68
     f38:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
     f3c:	48 85 c0             	test   rax,rax
     f3f:	74 24                	je     0xf65
     f41:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
     f48:	00 00 80 
     f4b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     f4f:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     f53:	48 8b 05 6e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6e]        # 0x1bc8
     f5a:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     f5d:	ff 50 68             	call   QWORD PTR [rax+0x68]
     f60:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
     f65:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     f68:	48 3b de             	cmp    rbx,rsi
     f6b:	75 cb                	jne    0xf38
     f6d:	48 8b 05 54 0c 00 00 	mov    rax,QWORD PTR [rip+0xc54]        # 0x1bc8
     f74:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
     f78:	c7 47 50 01 00 00 00 	mov    DWORD PTR [rdi+0x50],0x1
     f7f:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f82:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f87:	33 c0                	xor    eax,eax
     f89:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f8e:	48 83 c4 20          	add    rsp,0x20
     f92:	5f                   	pop    rdi
     f93:	c3                   	ret
     f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f99:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f9e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     fa3:	57                   	push   rdi
     fa4:	48 83 ec 20          	sub    rsp,0x20
     fa8:	48 8b 05 19 0c 00 00 	mov    rax,QWORD PTR [rip+0xc19]        # 0x1bc8
     faf:	48 8b f9             	mov    rdi,rcx
     fb2:	48 8b 49 60          	mov    rcx,QWORD PTR [rcx+0x60]
     fb6:	40 b5 01             	mov    bpl,0x1
     fb9:	ff 50 18             	call   QWORD PTR [rax+0x18]
     fbc:	48 8d 77 78          	lea    rsi,[rdi+0x78]
     fc0:	c7 47 70 02 00 00 00 	mov    DWORD PTR [rdi+0x70],0x2
     fc7:	48 89 47 68          	mov    QWORD PTR [rdi+0x68],rax
     fcb:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
     fce:	eb 3a                	jmp    0x100a
     fd0:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
     fd4:	48 8d 41 30          	lea    rax,[rcx+0x30]
     fd8:	48 39 00             	cmp    QWORD PTR [rax],rax
     fdb:	75 27                	jne    0x1004
     fdd:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     fe1:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
     fe5:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     fe9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     fed:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     ff1:	48 89 02             	mov    QWORD PTR [rdx],rax
     ff4:	48 8b 05 cd 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcd]        # 0x1bc8
     ffb:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
     fff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1002:	eb 06                	jmp    0x100a
    1004:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1007:	40 32 ed             	xor    bpl,bpl
    100a:	48 3b de             	cmp    rbx,rsi
    100d:	75 c1                	jne    0xfd0
    100f:	48 8b 15 b2 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbb2]        # 0x1bc8
    1016:	48 8b 4f 68          	mov    rcx,QWORD PTR [rdi+0x68]
    101a:	c7 47 70 01 00 00 00 	mov    DWORD PTR [rdi+0x70],0x1
    1021:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1024:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1029:	40 8a c5             	mov    al,bpl
    102c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1031:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1036:	48 83 c4 20          	add    rsp,0x20
    103a:	5f                   	pop    rdi
    103b:	c3                   	ret
    103c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1041:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    1046:	55                   	push   rbp
    1047:	56                   	push   rsi
    1048:	57                   	push   rdi
    1049:	41 54                	push   r12
    104b:	41 55                	push   r13
    104d:	41 56                	push   r14
    104f:	41 57                	push   r15
    1051:	48 83 ec 70          	sub    rsp,0x70
    1055:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    1059:	48 8b f1             	mov    rsi,rcx
    105c:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    1063:	00 
    1064:	33 ff                	xor    edi,edi
    1066:	48 8b 49 50          	mov    rcx,QWORD PTR [rcx+0x50]
    106a:	33 ed                	xor    ebp,ebp
    106c:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1071:	4d 8b f9             	mov    r15,r9
    1074:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1078:	44 8a e2             	mov    r12b,dl
    107b:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
    1082:	00 
    1083:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1088:	48 85 db             	test   rbx,rbx
    108b:	0f 84 ae 00 00 00    	je     0x113f
    1091:	48 39 3b             	cmp    QWORD PTR [rbx],rdi
    1094:	0f 84 a5 00 00 00    	je     0x113f
    109a:	45 32 ed             	xor    r13b,r13b
    109d:	48 8b ce             	mov    rcx,rsi
    10a0:	44 88 ac 24 d0 00 00 	mov    BYTE PTR [rsp+0xd0],r13b
    10a7:	00 
    10a8:	e8 e7 fe ff ff       	call   0xf94
    10ad:	8d 57 50             	lea    edx,[rdi+0x50]
    10b0:	e8 33 08 00 00       	call   0x18e8
    10b5:	48 8b f8             	mov    rdi,rax
    10b8:	48 85 c0             	test   rax,rax
    10bb:	75 0f                	jne    0x10cc
    10bd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    10c4:	00 00 80 
    10c7:	e9 a5 03 00 00       	jmp    0x1471
    10cc:	48 8b 05 f5 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf5]        # 0x1bc8
    10d3:	48 8b 4e 60          	mov    rcx,QWORD PTR [rsi+0x60]
    10d7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    10da:	c7 46 70 02 00 00 00 	mov    DWORD PTR [rsi+0x70],0x2
    10e1:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    10e5:	48 89 46 68          	mov    QWORD PTR [rsi+0x68],rax
    10e9:	48 8d 4e 78          	lea    rcx,[rsi+0x78]
    10ed:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    10f0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    10f4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    10f8:	48 89 10             	mov    QWORD PTR [rax],rdx
    10fb:	48 8b 05 c6 0a 00 00 	mov    rax,QWORD PTR [rip+0xac6]        # 0x1bc8
    1102:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    1106:	48 8b 4e 68          	mov    rcx,QWORD PTR [rsi+0x68]
    110a:	c7 46 70 01 00 00 00 	mov    DWORD PTR [rsi+0x70],0x1
    1111:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1114:	c7 07 64 69 61 74    	mov    DWORD PTR [rdi],0x74616964
    111a:	4c 8d 77 30          	lea    r14,[rdi+0x30]
    111e:	48 89 77 48          	mov    QWORD PTR [rdi+0x48],rsi
    1122:	48 89 5f 40          	mov    QWORD PTR [rdi+0x40],rbx
    1126:	48 c7 47 18 10 00 00 	mov    QWORD PTR [rdi+0x18],0x10
    112d:	00 
    112e:	48 c7 47 20 04 00 00 	mov    QWORD PTR [rdi+0x20],0x4
    1135:	00 
    1136:	c7 47 28 01 00 00 00 	mov    DWORD PTR [rdi+0x28],0x1
    113d:	eb 1c                	jmp    0x115b
    113f:	41 b5 01             	mov    r13b,0x1
    1142:	44 88 ac 24 d0 00 00 	mov    BYTE PTR [rsp+0xd0],r13b
    1149:	00 
    114a:	48 8b ce             	mov    rcx,rsi
    114d:	e8 42 fe ff ff       	call   0xf94
    1152:	84 c0                	test   al,al
    1154:	74 f4                	je     0x114a
    1156:	4c 8d 74 24 58       	lea    r14,[rsp+0x58]
    115b:	4c 8b 8c 24 d8 00 00 	mov    r9,QWORD PTR [rsp+0xd8]
    1162:	00 
    1163:	4d 8b c7             	mov    r8,r15
    1166:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    116b:	41 8a d4             	mov    dl,r12b
    116e:	4d 89 36             	mov    QWORD PTR [r14],r14
    1171:	48 8b ce             	mov    rcx,rsi
    1174:	4d 89 76 08          	mov    QWORD PTR [r14+0x8],r14
    1178:	48 8b 46 58          	mov    rax,QWORD PTR [rsi+0x58]
    117c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1181:	48 8b 84 24 e0 00 00 	mov    rax,QWORD PTR [rsp+0xe0]
    1188:	00 
    1189:	44 88 6c 24 28       	mov    BYTE PTR [rsp+0x28],r13b
    118e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1193:	e8 8c f8 ff ff       	call   0xa24
    1198:	84 c0                	test   al,al
    119a:	75 1b                	jne    0x11b7
    119c:	48 85 ff             	test   rdi,rdi
    119f:	0f 84 18 ff ff ff    	je     0x10bd
    11a5:	48 8b 05 1c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1c]        # 0x1bc8
    11ac:	48 8b cf             	mov    rcx,rdi
    11af:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11b2:	e9 06 ff ff ff       	jmp    0x10bd
    11b7:	48 8b 05 0a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa0a]        # 0x1bc8
    11be:	b9 08 00 00 00       	mov    ecx,0x8
    11c3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    11c6:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    11c9:	48 8b d8             	mov    rbx,rax
    11cc:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    11d1:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    11d4:	49 3b ce             	cmp    rcx,r14
    11d7:	0f 84 d8 01 00 00    	je     0x13b5
    11dd:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
    11e2:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
    11e6:	80 7b 18 00          	cmp    BYTE PTR [rbx+0x18],0x0
    11ea:	44 8a 63 48          	mov    r12b,BYTE PTR [rbx+0x48]
    11ee:	48 89 7b 50          	mov    QWORD PTR [rbx+0x50],rdi
    11f2:	0f 84 c2 00 00 00    	je     0x12ba
    11f8:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
    11fd:	74 1e                	je     0x121d
    11ff:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    1202:	48 03 4b 38          	add    rcx,QWORD PTR [rbx+0x38]
    1206:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    120a:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    120e:	4d 85 c0             	test   r8,r8
    1211:	74 0a                	je     0x121d
    1213:	48 3b ca             	cmp    rcx,rdx
    1216:	74 05                	je     0x121d
    1218:	e8 63 f0 ff ff       	call   0x280
    121d:	45 84 e4             	test   r12b,r12b
    1220:	74 46                	je     0x1268
    1222:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1226:	48 85 c9             	test   rcx,rcx
    1229:	75 04                	jne    0x122f
    122b:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    122f:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    1236:	00 
    1237:	33 d2                	xor    edx,edx
    1239:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    123d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1242:	49 8b cd             	mov    rcx,r13
    1245:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    1249:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    124d:	49 f7 f1             	div    r9
    1250:	48 85 d2             	test   rdx,rdx
    1253:	8b 94 24 c0 00 00 00 	mov    edx,DWORD PTR [rsp+0xc0]
    125a:	4c 0f 44 4b 30       	cmove  r9,QWORD PTR [rbx+0x30]
    125f:	41 ff 55 20          	call   QWORD PTR [r13+0x20]
    1263:	e9 14 01 00 00       	jmp    0x137c
    1268:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    126c:	4d 85 c0             	test   r8,r8
    126f:	75 04                	jne    0x1275
    1271:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    1275:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    127c:	00 
    127d:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    1281:	33 d2                	xor    edx,edx
    1283:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1288:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    128c:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    128f:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    1293:	48 f7 f1             	div    rcx
    1296:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    129b:	48 85 d2             	test   rdx,rdx
    129e:	8b 94 24 c0 00 00 00 	mov    edx,DWORD PTR [rsp+0xc0]
    12a5:	48 0f 44 4b 30       	cmove  rcx,QWORD PTR [rbx+0x30]
    12aa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12af:	48 8b c8             	mov    rcx,rax
    12b2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12b5:	e9 c2 00 00 00       	jmp    0x137c
    12ba:	45 84 e4             	test   r12b,r12b
    12bd:	74 70                	je     0x132f
    12bf:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    12c3:	48 85 c9             	test   rcx,rcx
    12c6:	75 04                	jne    0x12cc
    12c8:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    12cc:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    12d3:	00 
    12d4:	33 d2                	xor    edx,edx
    12d6:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    12da:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12df:	49 8b cd             	mov    rcx,r13
    12e2:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    12e6:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    12ea:	49 f7 f1             	div    r9
    12ed:	48 85 d2             	test   rdx,rdx
    12f0:	8b 94 24 c0 00 00 00 	mov    edx,DWORD PTR [rsp+0xc0]
    12f7:	4c 0f 44 4b 30       	cmove  r9,QWORD PTR [rbx+0x30]
    12fc:	41 ff 55 18          	call   QWORD PTR [r13+0x18]
    1300:	48 8b e8             	mov    rbp,rax
    1303:	48 85 c0             	test   rax,rax
    1306:	78 77                	js     0x137f
    1308:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
    130d:	74 70                	je     0x137f
    130f:	8b 53 28             	mov    edx,DWORD PTR [rbx+0x28]
    1312:	48 03 53 38          	add    rdx,QWORD PTR [rbx+0x38]
    1316:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    131a:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    131e:	4d 85 c0             	test   r8,r8
    1321:	74 5c                	je     0x137f
    1323:	48 3b ca             	cmp    rcx,rdx
    1326:	74 57                	je     0x137f
    1328:	e8 53 ef ff ff       	call   0x280
    132d:	eb 50                	jmp    0x137f
    132f:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    1333:	4d 85 c0             	test   r8,r8
    1336:	75 04                	jne    0x133c
    1338:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    133c:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    1343:	00 
    1344:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    1348:	33 d2                	xor    edx,edx
    134a:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    134f:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    1353:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    1356:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    135a:	48 f7 f1             	div    rcx
    135d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1362:	48 85 d2             	test   rdx,rdx
    1365:	8b 94 24 c0 00 00 00 	mov    edx,DWORD PTR [rsp+0xc0]
    136c:	48 0f 44 4b 30       	cmove  rcx,QWORD PTR [rbx+0x30]
    1371:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1376:	48 8b c8             	mov    rcx,rax
    1379:	ff 50 10             	call   QWORD PTR [rax+0x10]
    137c:	48 8b e8             	mov    rbp,rax
    137f:	45 84 e4             	test   r12b,r12b
    1382:	75 05                	jne    0x1389
    1384:	48 85 ed             	test   rbp,rbp
    1387:	79 10                	jns    0x1399
    1389:	48 8b d3             	mov    rdx,rbx
    138c:	48 8b ce             	mov    rcx,rsi
    138f:	e8 10 f4 ff ff       	call   0x7a4
    1394:	48 85 ed             	test   rbp,rbp
    1397:	78 0f                	js     0x13a8
    1399:	49 8b cf             	mov    rcx,r15
    139c:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    139f:	49 3b ce             	cmp    rcx,r14
    13a2:	0f 85 3a fe ff ff    	jne    0x11e2
    13a8:	44 8a ac 24 d0 00 00 	mov    r13b,BYTE PTR [rsp+0xd0]
    13af:	00 
    13b0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    13b5:	48 8b 05 0c 08 00 00 	mov    rax,QWORD PTR [rip+0x80c]        # 0x1bc8
    13bc:	b9 10 00 00 00       	mov    ecx,0x10
    13c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13c4:	48 85 ed             	test   rbp,rbp
    13c7:	79 19                	jns    0x13e2
    13c9:	4d 3b fe             	cmp    r15,r14
    13cc:	74 14                	je     0x13e2
    13ce:	49 8d 57 f8          	lea    rdx,[r15-0x8]
    13d2:	48 8b ce             	mov    rcx,rsi
    13d5:	e8 ca f3 ff ff       	call   0x7a4
    13da:	4c 8b f8             	mov    r15,rax
    13dd:	49 3b c6             	cmp    rax,r14
    13e0:	75 ec                	jne    0x13ce
    13e2:	45 84 ed             	test   r13b,r13b
    13e5:	75 7a                	jne    0x1461
    13e7:	4d 39 36             	cmp    QWORD PTR [r14],r14
    13ea:	75 75                	jne    0x1461
    13ec:	48 8b 05 d5 07 00 00 	mov    rax,QWORD PTR [rip+0x7d5]        # 0x1bc8
    13f3:	48 8b 4e 60          	mov    rcx,QWORD PTR [rsi+0x60]
    13f7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13fa:	48 89 46 68          	mov    QWORD PTR [rsi+0x68],rax
    13fe:	c7 46 70 02 00 00 00 	mov    DWORD PTR [rsi+0x70],0x2
    1405:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1409:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    140d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1411:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    1415:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1419:	48 89 01             	mov    QWORD PTR [rcx],rax
    141c:	48 8b 05 a5 07 00 00 	mov    rax,QWORD PTR [rip+0x7a5]        # 0x1bc8
    1423:	48 8b 4e 68          	mov    rcx,QWORD PTR [rsi+0x68]
    1427:	c7 46 70 01 00 00 00 	mov    DWORD PTR [rsi+0x70],0x1
    142e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1431:	48 85 ed             	test   rbp,rbp
    1434:	78 1e                	js     0x1454
    1436:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    143a:	48 85 c0             	test   rax,rax
    143d:	74 15                	je     0x1454
    143f:	48 89 68 08          	mov    QWORD PTR [rax+0x8],rbp
    1443:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    1447:	48 8b 05 7a 07 00 00 	mov    rax,QWORD PTR [rip+0x77a]        # 0x1bc8
    144e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1451:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1454:	48 8b 05 6d 07 00 00 	mov    rax,QWORD PTR [rip+0x76d]        # 0x1bc8
    145b:	48 8b cf             	mov    rcx,rdi
    145e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1461:	48 8b 05 60 07 00 00 	mov    rax,QWORD PTR [rip+0x760]        # 0x1bc8
    1468:	48 8b cb             	mov    rcx,rbx
    146b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    146e:	48 8b c5             	mov    rax,rbp
    1471:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    1478:	00 
    1479:	48 83 c4 70          	add    rsp,0x70
    147d:	41 5f                	pop    r15
    147f:	41 5e                	pop    r14
    1481:	41 5d                	pop    r13
    1483:	41 5c                	pop    r12
    1485:	5f                   	pop    rdi
    1486:	5e                   	pop    rsi
    1487:	5d                   	pop    rbp
    1488:	c3                   	ret
    1489:	cc                   	int3
    148a:	cc                   	int3
    148b:	cc                   	int3
    148c:	48 83 ec 48          	sub    rsp,0x48
    1490:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    1495:	48 83 c1 e0          	add    rcx,0xffffffffffffffe0
    1499:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    149e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    14a3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14a8:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    14ad:	4d 8b c8             	mov    r9,r8
    14b0:	44 8b c2             	mov    r8d,edx
    14b3:	33 d2                	xor    edx,edx
    14b5:	e8 82 fb ff ff       	call   0x103c
    14ba:	48 83 c4 48          	add    rsp,0x48
    14be:	c3                   	ret
    14bf:	cc                   	int3
    14c0:	48 83 ec 48          	sub    rsp,0x48
    14c4:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    14c9:	48 83 c1 e0          	add    rcx,0xffffffffffffffe0
    14cd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    14d2:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    14d7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    14dc:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    14e1:	4d 8b c8             	mov    r9,r8
    14e4:	44 8b c2             	mov    r8d,edx
    14e7:	b2 01                	mov    dl,0x1
    14e9:	e8 4e fb ff ff       	call   0x103c
    14ee:	48 83 c4 48          	add    rsp,0x48
    14f2:	c3                   	ret
    14f3:	cc                   	int3
    14f4:	40 53                	rex push rbx
    14f6:	48 83 ec 20          	sub    rsp,0x20
    14fa:	48 8b 05 c7 06 00 00 	mov    rax,QWORD PTR [rip+0x6c7]        # 0x1bc8
    1501:	48 8b da             	mov    rbx,rdx
    1504:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1507:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    150b:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    150f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1513:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1517:	48 8b 05 aa 06 00 00 	mov    rax,QWORD PTR [rip+0x6aa]        # 0x1bc8
    151e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1521:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1524:	48 8b 05 9d 06 00 00 	mov    rax,QWORD PTR [rip+0x69d]        # 0x1bc8
    152b:	48 8b cb             	mov    rcx,rbx
    152e:	48 83 c4 20          	add    rsp,0x20
    1532:	5b                   	pop    rbx
    1533:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1537:	cc                   	int3
    1538:	48 8b c4             	mov    rax,rsp
    153b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    153f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1543:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1547:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    154b:	41 56                	push   r14
    154d:	48 83 ec 30          	sub    rsp,0x30
    1551:	48 8b fa             	mov    rdi,rdx
    1554:	48 8b f1             	mov    rsi,rcx
    1557:	48 85 d2             	test   rdx,rdx
    155a:	0f 84 a7 00 00 00    	je     0x1607
    1560:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    1564:	0f 84 9d 00 00 00    	je     0x1607
    156a:	ba 20 00 00 00       	mov    edx,0x20
    156f:	e8 74 03 00 00       	call   0x18e8
    1574:	48 8b d8             	mov    rbx,rax
    1577:	48 85 c0             	test   rax,rax
    157a:	75 0f                	jne    0x158b
    157c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1583:	00 00 80 
    1586:	e9 8e 00 00 00       	jmp    0x1619
    158b:	4c 8d 70 08          	lea    r14,[rax+0x8]
    158f:	4c 8b cb             	mov    r9,rbx
    1592:	48 8b 05 2f 06 00 00 	mov    rax,QWORD PTR [rip+0x62f]        # 0x1bc8
    1599:	4c 8d 05 54 ff ff ff 	lea    r8,[rip+0xffffffffffffff54]        # 0x14f4
    15a0:	ba 08 00 00 00       	mov    edx,0x8
    15a5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    15aa:	b9 00 02 00 00       	mov    ecx,0x200
    15af:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15b2:	48 8b e8             	mov    rbp,rax
    15b5:	48 85 c0             	test   rax,rax
    15b8:	79 12                	jns    0x15cc
    15ba:	48 8b 15 07 06 00 00 	mov    rdx,QWORD PTR [rip+0x607]        # 0x1bc8
    15c1:	48 8b cb             	mov    rcx,rbx
    15c4:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    15c7:	48 8b c5             	mov    rax,rbp
    15ca:	eb 4d                	jmp    0x1619
    15cc:	c7 03 64 69 66 74    	mov    DWORD PTR [rbx],0x74666964
    15d2:	49 8b d6             	mov    rdx,r14
    15d5:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
    15d9:	48 8b 46 30          	mov    rax,QWORD PTR [rsi+0x30]
    15dd:	48 8b c8             	mov    rcx,rax
    15e0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    15e3:	48 8b f8             	mov    rdi,rax
    15e6:	48 85 c0             	test   rax,rax
    15e9:	79 2b                	jns    0x1616
    15eb:	48 8b 15 d6 05 00 00 	mov    rdx,QWORD PTR [rip+0x5d6]        # 0x1bc8
    15f2:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    15f5:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    15f8:	48 8b 15 c9 05 00 00 	mov    rdx,QWORD PTR [rip+0x5c9]        # 0x1bc8
    15ff:	48 8b cb             	mov    rcx,rbx
    1602:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1605:	eb 0f                	jmp    0x1616
    1607:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    160b:	33 d2                	xor    edx,edx
    160d:	48 8b c8             	mov    rcx,rax
    1610:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1613:	48 8b f8             	mov    rdi,rax
    1616:	48 8b c7             	mov    rax,rdi
    1619:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    161e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1623:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1628:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    162d:	48 83 c4 30          	add    rsp,0x30
    1631:	41 5e                	pop    r14
    1633:	c3                   	ret
    1634:	48 83 ec 48          	sub    rsp,0x48
    1638:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    163d:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
    1641:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1646:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    164b:	4d 8b c8             	mov    r9,r8
    164e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1654:	44 8b c2             	mov    r8d,edx
    1657:	33 d2                	xor    edx,edx
    1659:	e8 de f9 ff ff       	call   0x103c
    165e:	48 83 c4 48          	add    rsp,0x48
    1662:	c3                   	ret
    1663:	cc                   	int3
    1664:	48 83 ec 48          	sub    rsp,0x48
    1668:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    166d:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
    1671:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1676:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    167b:	4d 8b c8             	mov    r9,r8
    167e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1684:	44 8b c2             	mov    r8d,edx
    1687:	b2 01                	mov    dl,0x1
    1689:	e8 ae f9 ff ff       	call   0x103c
    168e:	48 83 c4 48          	add    rsp,0x48
    1692:	c3                   	ret
    1693:	cc                   	int3
    1694:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1699:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    169e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    16a3:	41 56                	push   r14
    16a5:	48 83 ec 20          	sub    rsp,0x20
    16a9:	33 db                	xor    ebx,ebx
    16ab:	48 8d 3d 8e 04 00 00 	lea    rdi,[rip+0x48e]        # 0x1b40
    16b2:	48 8b c1             	mov    rax,rcx
    16b5:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    16b9:	4d 8b f0             	mov    r14,r8
    16bc:	48 8b f2             	mov    rsi,rdx
    16bf:	48 85 d2             	test   rdx,rdx
    16c2:	0f 84 f5 00 00 00    	je     0x17bd
    16c8:	4d 85 c0             	test   r8,r8
    16cb:	0f 84 ec 00 00 00    	je     0x17bd
    16d1:	48 85 c9             	test   rcx,rcx
    16d4:	74 2c                	je     0x1702
    16d6:	48 8d 15 2b 04 00 00 	lea    rdx,[rip+0x42b]        # 0x1b08
    16dd:	48 3b c2             	cmp    rax,rdx
    16e0:	75 2f                	jne    0x1711
    16e2:	38 19                	cmp    BYTE PTR [rcx],bl
    16e4:	74 1c                	je     0x1702
    16e6:	8b 16                	mov    edx,DWORD PTR [rsi]
    16e8:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    16ee:	41 23 d0             	and    edx,r8d
    16f1:	8b 01                	mov    eax,DWORD PTR [rcx]
    16f3:	41 23 c0             	and    eax,r8d
    16f6:	3b d0                	cmp    edx,eax
    16f8:	74 29                	je     0x1723
    16fa:	48 83 c1 03          	add    rcx,0x3
    16fe:	38 19                	cmp    BYTE PTR [rcx],bl
    1700:	75 ef                	jne    0x16f1
    1702:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1709:	00 00 80 
    170c:	e9 b6 00 00 00       	jmp    0x17c7
    1711:	48 8b d6             	mov    rdx,rsi
    1714:	e8 33 02 00 00       	call   0x194c
    1719:	48 85 c0             	test   rax,rax
    171c:	0f 94 c0             	sete   al
    171f:	84 c0                	test   al,al
    1721:	74 df                	je     0x1702
    1723:	48 8b 15 16 04 00 00 	mov    rdx,QWORD PTR [rip+0x416]        # 0x1b40
    172a:	eb 7d                	jmp    0x17a9
    172c:	4c 8b c3             	mov    r8,rbx
    172f:	84 c0                	test   al,al
    1731:	74 12                	je     0x1745
    1733:	8a c8                	mov    cl,al
    1735:	80 f9 3b             	cmp    cl,0x3b
    1738:	74 0b                	je     0x1745
    173a:	49 ff c0             	inc    r8
    173d:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    1741:	84 c9                	test   cl,cl
    1743:	75 f0                	jne    0x1735
    1745:	4d 8b d0             	mov    r10,r8
    1748:	4c 8b ce             	mov    r9,rsi
    174b:	48 8b ca             	mov    rcx,rdx
    174e:	4d 85 c0             	test   r8,r8
    1751:	74 61                	je     0x17b4
    1753:	84 c0                	test   al,al
    1755:	74 1e                	je     0x1775
    1757:	41 8a 01             	mov    al,BYTE PTR [r9]
    175a:	84 c0                	test   al,al
    175c:	74 17                	je     0x1775
    175e:	38 01                	cmp    BYTE PTR [rcx],al
    1760:	75 13                	jne    0x1775
    1762:	49 83 fa 01          	cmp    r10,0x1
    1766:	76 0d                	jbe    0x1775
    1768:	48 ff c1             	inc    rcx
    176b:	49 ff c1             	inc    r9
    176e:	49 ff ca             	dec    r10
    1771:	38 19                	cmp    BYTE PTR [rcx],bl
    1773:	75 e2                	jne    0x1757
    1775:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1779:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    177c:	2b c8                	sub    ecx,eax
    177e:	48 63 c1             	movsxd rax,ecx
    1781:	74 31                	je     0x17b4
    1783:	49 03 d0             	add    rdx,r8
    1786:	38 1a                	cmp    BYTE PTR [rdx],bl
    1788:	74 12                	je     0x179c
    178a:	8a 02                	mov    al,BYTE PTR [rdx]
    178c:	48 8b ca             	mov    rcx,rdx
    178f:	3c 3b                	cmp    al,0x3b
    1791:	75 09                	jne    0x179c
    1793:	48 ff c1             	inc    rcx
    1796:	8a 01                	mov    al,BYTE PTR [rcx]
    1798:	84 c0                	test   al,al
    179a:	75 f3                	jne    0x178f
    179c:	8a 02                	mov    al,BYTE PTR [rdx]
    179e:	84 c0                	test   al,al
    17a0:	75 8a                	jne    0x172c
    17a2:	48 83 c7 10          	add    rdi,0x10
    17a6:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    17a9:	48 85 d2             	test   rdx,rdx
    17ac:	0f 84 50 ff ff ff    	je     0x1702
    17b2:	eb e8                	jmp    0x179c
    17b4:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    17b8:	49 89 06             	mov    QWORD PTR [r14],rax
    17bb:	eb 0a                	jmp    0x17c7
    17bd:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    17c4:	00 00 80 
    17c7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    17cc:	48 8b c3             	mov    rax,rbx
    17cf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17d4:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    17d9:	48 83 c4 20          	add    rsp,0x20
    17dd:	41 5e                	pop    r14
    17df:	c3                   	ret
    17e0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17e7:	00 00 80 
    17ea:	c3                   	ret
    17eb:	cc                   	int3
    17ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17f1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    17f6:	56                   	push   rsi
    17f7:	57                   	push   rdi
    17f8:	41 56                	push   r14
    17fa:	48 83 ec 20          	sub    rsp,0x20
    17fe:	33 ff                	xor    edi,edi
    1800:	49 8b d8             	mov    rbx,r8
    1803:	4c 8b f2             	mov    r14,rdx
    1806:	48 85 d2             	test   rdx,rdx
    1809:	75 07                	jne    0x1812
    180b:	33 c0                	xor    eax,eax
    180d:	e9 c1 00 00 00       	jmp    0x18d3
    1812:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1817:	ba 04 00 00 00       	mov    edx,0x4
    181c:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    1823:	0f 86 8a 00 00 00    	jbe    0x18b3
    1829:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
    1830:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    1834:	48 8b c7             	mov    rax,rdi
    1837:	0f 95 c0             	setne  al
    183a:	48 c1 eb 0c          	shr    rbx,0xc
    183e:	49 03 c6             	add    rax,r14
    1841:	33 c9                	xor    ecx,ecx
    1843:	48 03 d8             	add    rbx,rax
    1846:	48 8b 05 7b 03 00 00 	mov    rax,QWORD PTR [rip+0x37b]        # 0x1bc8
    184d:	4c 8b c3             	mov    r8,rbx
    1850:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1853:	48 85 c0             	test   rax,rax
    1856:	78 b3                	js     0x180b
    1858:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    185d:	48 8d 34 29          	lea    rsi,[rcx+rbp*1]
    1861:	48 f7 d5             	not    rbp
    1864:	48 23 f5             	and    rsi,rbp
    1867:	48 8b c6             	mov    rax,rsi
    186a:	48 2b c1             	sub    rax,rcx
    186d:	48 a9 ff 0f 00 00    	test   rax,0xfff
    1873:	40 0f 95 c7          	setne  dil
    1877:	48 c1 e8 0c          	shr    rax,0xc
    187b:	48 03 f8             	add    rdi,rax
    187e:	74 0d                	je     0x188d
    1880:	48 8b 05 41 03 00 00 	mov    rax,QWORD PTR [rip+0x341]        # 0x1bc8
    1887:	48 8b d7             	mov    rdx,rdi
    188a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    188d:	49 8b ce             	mov    rcx,r14
    1890:	48 2b df             	sub    rbx,rdi
    1893:	48 c1 e1 0c          	shl    rcx,0xc
    1897:	48 03 ce             	add    rcx,rsi
    189a:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    189f:	49 2b de             	sub    rbx,r14
    18a2:	74 2c                	je     0x18d0
    18a4:	48 8b 05 1d 03 00 00 	mov    rax,QWORD PTR [rip+0x31d]        # 0x1bc8
    18ab:	48 8b d3             	mov    rdx,rbx
    18ae:	ff 50 30             	call   QWORD PTR [rax+0x30]
    18b1:	eb 1d                	jmp    0x18d0
    18b3:	48 8b 05 0e 03 00 00 	mov    rax,QWORD PTR [rip+0x30e]        # 0x1bc8
    18ba:	4d 8b c6             	mov    r8,r14
    18bd:	33 c9                	xor    ecx,ecx
    18bf:	ff 50 28             	call   QWORD PTR [rax+0x28]
    18c2:	48 85 c0             	test   rax,rax
    18c5:	0f 88 40 ff ff ff    	js     0x180b
    18cb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    18d0:	48 8b c6             	mov    rax,rsi
    18d3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    18d8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    18dd:	48 83 c4 20          	add    rsp,0x20
    18e1:	41 5e                	pop    r14
    18e3:	5f                   	pop    rdi
    18e4:	5e                   	pop    rsi
    18e5:	c3                   	ret
    18e6:	cc                   	int3
    18e7:	cc                   	int3
    18e8:	48 83 ec 28          	sub    rsp,0x28
    18ec:	48 8b 05 d5 02 00 00 	mov    rax,QWORD PTR [rip+0x2d5]        # 0x1bc8
    18f3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    18f8:	b9 04 00 00 00       	mov    ecx,0x4
    18fd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1900:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1905:	33 d2                	xor    edx,edx
    1907:	48 85 c0             	test   rax,rax
    190a:	48 0f 48 ca          	cmovs  rcx,rdx
    190e:	48 8b c1             	mov    rax,rcx
    1911:	48 83 c4 28          	add    rsp,0x28
    1915:	c3                   	ret
    1916:	cc                   	int3
    1917:	cc                   	int3
    1918:	40 53                	rex push rbx
    191a:	48 83 ec 20          	sub    rsp,0x20
    191e:	ba 88 00 00 00       	mov    edx,0x88
    1923:	49 8b d8             	mov    rbx,r8
    1926:	e8 bd ff ff ff       	call   0x18e8
    192b:	48 85 c0             	test   rax,rax
    192e:	74 16                	je     0x1946
    1930:	48 3b c3             	cmp    rax,rbx
    1933:	74 11                	je     0x1946
    1935:	41 b8 88 00 00 00    	mov    r8d,0x88
    193b:	48 8b d3             	mov    rdx,rbx
    193e:	48 8b c8             	mov    rcx,rax
    1941:	e8 3a e9 ff ff       	call   0x280
    1946:	48 83 c4 20          	add    rsp,0x20
    194a:	5b                   	pop    rbx
    194b:	c3                   	ret
    194c:	8a 01                	mov    al,BYTE PTR [rcx]
    194e:	4c 8b da             	mov    r11,rdx
    1951:	4c 8b c1             	mov    r8,rcx
    1954:	eb 78                	jmp    0x19ce
    1956:	45 33 c9             	xor    r9d,r9d
    1959:	84 c0                	test   al,al
    195b:	74 12                	je     0x196f
    195d:	8a c8                	mov    cl,al
    195f:	80 f9 3b             	cmp    cl,0x3b
    1962:	74 0b                	je     0x196f
    1964:	49 ff c1             	inc    r9
    1967:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    196b:	84 c9                	test   cl,cl
    196d:	75 f0                	jne    0x195f
    196f:	4d 8b d1             	mov    r10,r9
    1972:	49 8b d3             	mov    rdx,r11
    1975:	49 8b c8             	mov    rcx,r8
    1978:	4d 85 c9             	test   r9,r9
    197b:	74 2f                	je     0x19ac
    197d:	84 c0                	test   al,al
    197f:	74 1e                	je     0x199f
    1981:	8a 02                	mov    al,BYTE PTR [rdx]
    1983:	84 c0                	test   al,al
    1985:	74 18                	je     0x199f
    1987:	38 01                	cmp    BYTE PTR [rcx],al
    1989:	75 14                	jne    0x199f
    198b:	49 83 fa 01          	cmp    r10,0x1
    198f:	76 0e                	jbe    0x199f
    1991:	48 ff c1             	inc    rcx
    1994:	48 ff c2             	inc    rdx
    1997:	49 ff ca             	dec    r10
    199a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    199d:	75 e2                	jne    0x1981
    199f:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    19a2:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    19a5:	2b c8                	sub    ecx,eax
    19a7:	48 63 c1             	movsxd rax,ecx
    19aa:	75 07                	jne    0x19b3
    19ac:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    19b1:	74 2a                	je     0x19dd
    19b3:	4d 03 c1             	add    r8,r9
    19b6:	41 8a 00             	mov    al,BYTE PTR [r8]
    19b9:	84 c0                	test   al,al
    19bb:	74 15                	je     0x19d2
    19bd:	3c 3b                	cmp    al,0x3b
    19bf:	75 0a                	jne    0x19cb
    19c1:	49 ff c0             	inc    r8
    19c4:	41 8a 00             	mov    al,BYTE PTR [r8]
    19c7:	84 c0                	test   al,al
    19c9:	75 f2                	jne    0x19bd
    19cb:	41 8a 00             	mov    al,BYTE PTR [r8]
    19ce:	84 c0                	test   al,al
    19d0:	75 84                	jne    0x1956
    19d2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    19d9:	00 00 80 
    19dc:	c3                   	ret
    19dd:	33 c0                	xor    eax,eax
    19df:	c3                   	ret

Дизассемблирование раздела .data:

00000000000019e0 <.data>:
    19e0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    19e4:	d9 e8                	fld1
    19e6:	70 4f                	jo     0x1a37
    19e8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    19ed:	25 ce 14 72 24       	and    eax,0x247214ce
    19f2:	7b a7                	jnp    0x199b
    19f4:	82                   	(bad)
    19f5:	e2 9f                	loop   0x1996
    19f7:	4e a2 45 c2 c0 e2 7b 	rex.WRX movabs ds:0x71c1bc7be2c0c245,al
    19fe:	bc c1 71 
    1a01:	51                   	push   rcx
    1a02:	34 ce                	xor    al,0xce
    1a04:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    1a0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1a10:	ae                   	scas   al,BYTE PTR [rdi]
    1a11:	8e 1c 15 2c 7f 2c 47 	mov    ds,WORD PTR [rdx*1+0x472c7f2c]
    1a18:	9e                   	sahf
    1a19:	54                   	push   rsp
    1a1a:	98                   	cwde
    1a1b:	28 19                	sub    BYTE PTR [rcx],bl
    1a1d:	4f 6a 88             	rex.WRXB push 0xffffffffffffff88
    1a20:	ab                   	stos   DWORD PTR [rdi],eax
    1a21:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    1a27:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    1a29:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    1a2d:	1e                   	(bad)
    1a2e:	9f                   	lahf
    1a2f:	71 2c                	jno    0x1a5d
    1a31:	77 7a                	ja     0x1aad
    1a33:	10 e1                	adc    cl,ah
    1a35:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1a3c:	27 
    1a3d:	3f                   	(bad)
    1a3e:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    1a42:	4e 96                	rex.WRX xchg rsi,rax
    1a44:	59                   	pop    rcx
    1a45:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    1a48:	8e 39                	mov    ?,WORD PTR [rcx]
    1a4a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1a50:	54                   	push   rsp
    1a51:	03 00                	add    eax,DWORD PTR [rax]
    1a53:	00 00                	add    BYTE PTR [rax],al
    1a55:	00 00                	add    BYTE PTR [rax],al
    1a57:	00 c0                	add    al,al
    1a59:	03 00                	add    eax,DWORD PTR [rax]
    1a5b:	00 00                	add    BYTE PTR [rax],al
    1a5d:	00 00                	add    BYTE PTR [rax],al
    1a5f:	00 c4                	add    ah,al
    1a61:	05 00 00 00 00       	add    eax,0x0
    1a66:	00 00                	add    BYTE PTR [rax],al
    1a68:	0a 00                	or     al,BYTE PTR [rax]
	...
    1a7e:	00 00                	add    BYTE PTR [rax],al
    1a80:	64 73 6b             	fs jae 0x1aee
    1a83:	49 00 00             	rex.WB add BYTE PTR [r8],al
    1a86:	00 00                	add    BYTE PTR [rax],al
    1a88:	00 00                	add    BYTE PTR [rax],al
    1a8a:	01 00                	add    DWORD PTR [rax],eax
    1a8c:	00 00                	add    BYTE PTR [rax],al
    1a8e:	00 00                	add    BYTE PTR [rax],al
    1a90:	34 16                	xor    al,0x16
    1a92:	00 00                	add    BYTE PTR [rax],al
    1a94:	00 00                	add    BYTE PTR [rax],al
    1a96:	00 00                	add    BYTE PTR [rax],al
    1a98:	64 16                	fs (bad)
	...
    1aa2:	02 00                	add    al,BYTE PTR [rax]
    1aa4:	00 00                	add    BYTE PTR [rax],al
    1aa6:	00 00                	add    BYTE PTR [rax],al
    1aa8:	04 0f                	add    al,0xf
    1aaa:	00 00                	add    BYTE PTR [rax],al
    1aac:	00 00                	add    BYTE PTR [rax],al
    1aae:	00 00                	add    BYTE PTR [rax],al
    1ab0:	8c 14 00             	mov    WORD PTR [rax+rax*1],ss
    1ab3:	00 00                	add    BYTE PTR [rax],al
    1ab5:	00 00                	add    BYTE PTR [rax],al
    1ab7:	00 c0                	add    al,al
    1ab9:	14 00                	adc    al,0x0
    1abb:	00 00                	add    BYTE PTR [rax],al
    1abd:	00 00                	add    BYTE PTR [rax],al
    1abf:	00 38                	add    BYTE PTR [rax],bh
    1ac1:	15 00 00 00 00       	adc    eax,0x0
	...
    1b06:	00 00                	add    BYTE PTR [rax],al
    1b08:	94                   	xchg   esp,eax
    1b09:	16                   	(bad)
    1b0a:	00 00                	add    BYTE PTR [rax],al
    1b0c:	00 00                	add    BYTE PTR [rax],al
    1b0e:	00 00                	add    BYTE PTR [rax],al
    1b10:	e0 17                	loopne 0x1b29
    1b12:	00 00                	add    BYTE PTR [rax],al
    1b14:	00 00                	add    BYTE PTR [rax],al
    1b16:	00 00                	add    BYTE PTR [rax],al
    1b18:	60                   	(bad)
    1b19:	1b 00                	sbb    eax,DWORD PTR [rax]
    1b1b:	00 00                	add    BYTE PTR [rax],al
    1b1d:	00 00                	add    BYTE PTR [rax],al
    1b1f:	00 94 16 00 00 00 00 	add    BYTE PTR [rsi+rdx*1+0x0],dl
    1b26:	00 00                	add    BYTE PTR [rax],al
    1b28:	e0 17                	loopne 0x1b41
    1b2a:	00 00                	add    BYTE PTR [rax],al
    1b2c:	00 00                	add    BYTE PTR [rax],al
    1b2e:	00 00                	add    BYTE PTR [rax],al
    1b30:	64 1b 00             	sbb    eax,DWORD PTR fs:[rax]
	...
    1b3f:	00 68 1b             	add    BYTE PTR [rax+0x1b],ch
    1b42:	00 00                	add    BYTE PTR [rax],al
    1b44:	00 00                	add    BYTE PTR [rax],al
    1b46:	00 00                	add    BYTE PTR [rax],al
    1b48:	70 1b                	jo     0x1b65
	...
    1b5e:	00 00                	add    BYTE PTR [rax],al
    1b60:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1b62:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    1b66:	00 00                	add    BYTE PTR [rax],al
    1b68:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1b6a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    1b6e:	00 00                	add    BYTE PTR [rax],al
    1b70:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
    1b74:	6e                   	outs   dx,BYTE PTR [rsi]
    1b75:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1b78:	72 00                	jb     0x1b7a
    1b7a:	69 00 63 00 20 00    	imul   eax,DWORD PTR [rax],0x200063
    1b80:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    1b84:	73 00                	jae    0x1b86
    1b86:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    1b89:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1b8c:	2f                   	(bad)
    1b8d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    1b90:	20 00                	and    BYTE PTR [rax],al
    1b92:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1b96:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1b9c:	72 00                	jb     0x1b9e
	...

Дизассемблирование раздела :

0000000000001c60 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001d60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001e60 <.reloc>:
    1e60:	00 10                	add    BYTE PTR [rax],dl
    1e62:	00 00                	add    BYTE PTR [rax],al
    1e64:	2c 00                	sub    al,0x0
    1e66:	00 00                	add    BYTE PTR [rax],al
    1e68:	50                   	push   rax
    1e69:	aa                   	stos   BYTE PTR [rdi],al
    1e6a:	58                   	pop    rax
    1e6b:	aa                   	stos   BYTE PTR [rdi],al
    1e6c:	60                   	(bad)
    1e6d:	aa                   	stos   BYTE PTR [rdi],al
    1e6e:	90                   	nop
    1e6f:	aa                   	stos   BYTE PTR [rdi],al
    1e70:	98                   	cwde
    1e71:	aa                   	stos   BYTE PTR [rdi],al
    1e72:	a8 aa                	test   al,0xaa
    1e74:	b0 aa                	mov    al,0xaa
    1e76:	b8 aa c0 aa 08       	mov    eax,0x8aac0aa
    1e7b:	ab                   	stos   DWORD PTR [rdi],eax
    1e7c:	10 ab 18 ab 20 ab    	adc    BYTE PTR [rbx-0x54df54e8],ch
    1e82:	28 ab 30 ab 40 ab    	sub    BYTE PTR [rbx-0x54bf54d0],ch
    1e88:	48 ab                	stos   QWORD PTR [rdi],rax
	...
