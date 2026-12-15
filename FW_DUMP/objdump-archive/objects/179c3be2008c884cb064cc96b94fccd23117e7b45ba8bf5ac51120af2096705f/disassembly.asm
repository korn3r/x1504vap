
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/179c3be2008c884cb064cc96b94fccd23117e7b45ba8bf5ac51120af2096705f/input.bin:     формат файла pei-x86-64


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
     2eb:	4c 8d 0d 9e 6a 00 00 	lea    r9,[rip+0x6a9e]        # 0x6d90
     2f2:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     2f7:	4c 8d 05 c2 6a 00 00 	lea    r8,[rip+0x6ac2]        # 0x6dc0
     2fe:	48 89 0d db 6a 00 00 	mov    QWORD PTR [rip+0x6adb],rcx        # 0x6de0
     305:	48 89 0d dc 6a 00 00 	mov    QWORD PTR [rip+0x6adc],rcx        # 0x6de8
     30c:	48 8d 0d 0d 6b 00 00 	lea    rcx,[rip+0x6b0d]        # 0x6e20
     313:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     317:	48 8d 0d f2 69 00 00 	lea    rcx,[rip+0x69f2]        # 0x6d10
     31e:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     322:	48 8d 0d 0f 6b 00 00 	lea    rcx,[rip+0x6b0f]        # 0x6e38
     329:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     32d:	48 8d 0d b4 6a 00 00 	lea    rcx,[rip+0x6ab4]        # 0x6de8
     334:	48 89 15 b5 6b 00 00 	mov    QWORD PTR [rip+0x6bb5],rdx        # 0x6ef0
     33b:	48 8d 15 2e 6a 00 00 	lea    rdx,[rip+0x6a2e]        # 0x6d70
     342:	48 89 05 af 6b 00 00 	mov    QWORD PTR [rip+0x6baf],rax        # 0x6ef8
     349:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     34f:	48 83 c4 48          	add    rsp,0x48
     353:	c3                   	ret
     354:	48 83 ec 28          	sub    rsp,0x28
     358:	48 8b c2             	mov    rax,rdx
     35b:	33 d2                	xor    edx,edx
     35d:	48 85 c9             	test   rcx,rcx
     360:	74 1a                	je     0x37c
     362:	48 a9 ff 0f 00 00    	test   rax,0xfff
     368:	0f 95 c2             	setne  dl
     36b:	48 c1 e8 0c          	shr    rax,0xc
     36f:	48 03 d0             	add    rdx,rax
     372:	48 8b 05 7f 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b7f]        # 0x6ef8
     379:	ff 50 30             	call   QWORD PTR [rax+0x30]
     37c:	48 83 c4 28          	add    rsp,0x28
     380:	c3                   	ret
     381:	cc                   	int3
     382:	cc                   	int3
     383:	cc                   	int3
     384:	48 8b c4             	mov    rax,rsp
     387:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     38b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     38f:	57                   	push   rdi
     390:	48 83 ec 30          	sub    rsp,0x30
     394:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     398:	4c 8d 40 20          	lea    r8,[rax+0x20]
     39c:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     3a3:	48 8b fa             	mov    rdi,rdx
     3a6:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     3aa:	48 8b f1             	mov    rsi,rcx
     3ad:	48 8b 05 44 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b44]        # 0x6ef8
     3b4:	48 8d 15 f5 69 00 00 	lea    rdx,[rip+0x69f5]        # 0x6db0
     3bb:	48 8b cf             	mov    rcx,rdi
     3be:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     3c4:	48 85 c0             	test   rax,rax
     3c7:	78 58                	js     0x421
     3c9:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     3ce:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     3d3:	48 8b c8             	mov    rcx,rax
     3d6:	ff 10                	call   QWORD PTR [rax]
     3d8:	48 8b d8             	mov    rbx,rax
     3db:	48 85 c0             	test   rax,rax
     3de:	78 20                	js     0x400
     3e0:	8a 44 24 40          	mov    al,BYTE PTR [rsp+0x40]
     3e4:	3c 1e                	cmp    al,0x1e
     3e6:	77 0e                	ja     0x3f6
     3e8:	b9 21 00 00 40       	mov    ecx,0x40000021
     3ed:	0f a3 c1             	bt     ecx,eax
     3f0:	73 04                	jae    0x3f6
     3f2:	33 db                	xor    ebx,ebx
     3f4:	eb 0a                	jmp    0x400
     3f6:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     3fd:	00 00 80 
     400:	48 8b 05 f1 6a 00 00 	mov    rax,QWORD PTR [rip+0x6af1]        # 0x6ef8
     407:	48 8d 15 a2 69 00 00 	lea    rdx,[rip+0x69a2]        # 0x6db0
     40e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     412:	4c 8b cf             	mov    r9,rdi
     415:	48 8b cf             	mov    rcx,rdi
     418:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     41e:	48 8b c3             	mov    rax,rbx
     421:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     426:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     42b:	48 83 c4 30          	add    rsp,0x30
     42f:	5f                   	pop    rdi
     430:	c3                   	ret
     431:	cc                   	int3
     432:	cc                   	int3
     433:	cc                   	int3
     434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     439:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     43e:	55                   	push   rbp
     43f:	56                   	push   rsi
     440:	57                   	push   rdi
     441:	41 54                	push   r12
     443:	41 55                	push   r13
     445:	41 56                	push   r14
     447:	41 57                	push   r15
     449:	48 8b ec             	mov    rbp,rsp
     44c:	48 83 ec 50          	sub    rsp,0x50
     450:	4c 8b f1             	mov    r14,rcx
     453:	40 b6 01             	mov    sil,0x1
     456:	b9 a0 03 00 00       	mov    ecx,0x3a0
     45b:	e8 00 54 00 00       	call   0x5860
     460:	48 8b f8             	mov    rdi,rax
     463:	48 85 c0             	test   rax,rax
     466:	75 0f                	jne    0x477
     468:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     46f:	00 00 80 
     472:	e9 cb 03 00 00       	jmp    0x842
     477:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     47b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     47f:	48 8b 05 72 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a72]        # 0x6ef8
     486:	48 8d 15 23 69 00 00 	lea    rdx,[rip+0x6923]        # 0x6db0
     48d:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
     491:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     498:	00 
     499:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     49e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     4a4:	48 8b d8             	mov    rbx,rax
     4a7:	48 85 c0             	test   rax,rax
     4aa:	0f 88 43 03 00 00    	js     0x7f3
     4b0:	c7 07 73 63 64 6b    	mov    DWORD PTR [rdi],0x6b646373
     4b6:	48 8d 57 78          	lea    rdx,[rdi+0x78]
     4ba:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     4be:	4c 8d bf a8 00 00 00 	lea    r15,[rdi+0xa8]
     4c5:	48 89 87 c0 00 00 00 	mov    QWORD PTR [rdi+0xc0],rax
     4cc:	48 8d 9f c8 00 00 00 	lea    rbx,[rdi+0xc8]
     4d3:	48 89 57 28          	mov    QWORD PTR [rdi+0x28],rdx
     4d7:	48 c7 47 20 1f 00 02 	mov    QWORD PTR [rdi+0x20],0x2001f
     4de:	00 
     4df:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     4e3:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
     4e6:	48 8d 05 a7 04 00 00 	lea    rax,[rip+0x4a7]        # 0x994
     4ed:	89 4a 10             	mov    DWORD PTR [rdx+0x10],ecx
     4f0:	b9 01 00 00 00       	mov    ecx,0x1
     4f5:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
     4f9:	48 8d 05 40 05 00 00 	lea    rax,[rip+0x540]        # 0xa40
     500:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
     504:	48 8d 05 31 07 00 00 	lea    rax,[rip+0x731]        # 0xc3c
     50b:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
     50f:	48 8d 05 36 09 00 00 	lea    rax,[rip+0x936]        # 0xe4c
     516:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
     51a:	48 8d 05 2f 09 00 00 	lea    rax,[rip+0x92f]        # 0xe50
     521:	48 89 47 58          	mov    QWORD PTR [rdi+0x58],rax
     525:	48 8d 05 c8 09 00 00 	lea    rax,[rip+0x9c8]        # 0xef4
     52c:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
     530:	48 8d 05 0d 0c 00 00 	lea    rax,[rip+0xc0d]        # 0x1144
     537:	48 89 47 68          	mov    QWORD PTR [rdi+0x68],rax
     53b:	48 8d 05 6e 0e 00 00 	lea    rax,[rip+0xe6e]        # 0x13b0
     542:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
     546:	48 8d 05 eb 15 00 00 	lea    rax,[rip+0x15eb]        # 0x1b38
     54d:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     551:	48 8d 05 04 19 00 00 	lea    rax,[rip+0x1904]        # 0x1e5c
     558:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     55c:	48 8d 05 e9 13 00 00 	lea    rax,[rip+0x13e9]        # 0x194c
     563:	48 89 87 b8 00 00 00 	mov    QWORD PTR [rdi+0xb8],rax
     56a:	48 89 57 50          	mov    QWORD PTR [rdi+0x50],rdx
     56e:	48 8b d3             	mov    rdx,rbx
     571:	89 8f b0 00 00 00    	mov    DWORD PTR [rdi+0xb0],ecx
     577:	89 8f 84 03 00 00    	mov    DWORD PTR [rdi+0x384],ecx
     57d:	49 c7 07 3c 00 02 00 	mov    QWORD PTR [r15],0x2003c
     584:	c6 87 8c 03 00 00 00 	mov    BYTE PTR [rdi+0x38c],0x0
     58b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     58f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     593:	48 8d 87 90 03 00 00 	lea    rax,[rdi+0x390]
     59a:	48 89 00             	mov    QWORD PTR [rax],rax
     59d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     5a1:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     5a5:	48 8b c8             	mov    rcx,rax
     5a8:	ff 10                	call   QWORD PTR [rax]
     5aa:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
     5ad:	74 24                	je     0x5d3
     5af:	80 3b 05             	cmp    BYTE PTR [rbx],0x5
     5b2:	74 07                	je     0x5bb
     5b4:	80 3b 1e             	cmp    BYTE PTR [rbx],0x1e
     5b7:	75 28                	jne    0x5e1
     5b9:	eb 13                	jmp    0x5ce
     5bb:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
     5bf:	c7 40 0c 00 08 00 00 	mov    DWORD PTR [rax+0xc],0x800
     5c6:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
     5ca:	c6 40 07 01          	mov    BYTE PTR [rax+0x7],0x1
     5ce:	40 32 f6             	xor    sil,sil
     5d1:	eb 0e                	jmp    0x5e1
     5d3:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
     5d7:	40 b6 01             	mov    sil,0x1
     5da:	c7 40 0c 00 02 00 00 	mov    DWORD PTR [rax+0xc],0x200
     5e1:	b9 6c 00 00 00       	mov    ecx,0x6c
     5e6:	48 c7 87 d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],0x6
     5ed:	06 00 00 00 
     5f1:	e8 6a 52 00 00       	call   0x5860
     5f6:	48 89 87 d0 00 00 00 	mov    QWORD PTR [rdi+0xd0],rax
     5fd:	48 85 c0             	test   rax,rax
     600:	75 2e                	jne    0x630
     602:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     606:	48 8d 15 a3 67 00 00 	lea    rdx,[rip+0x67a3]        # 0x6db0
     60d:	48 8b 05 e4 68 00 00 	mov    rax,QWORD PTR [rip+0x68e4]        # 0x6ef8
     614:	4c 8b c9             	mov    r9,rcx
     617:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     61b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     621:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     628:	00 00 80 
     62b:	e9 c3 01 00 00       	jmp    0x7f3
     630:	32 db                	xor    bl,bl
     632:	48 8d 55 58          	lea    rdx,[rbp+0x58]
     636:	48 8b cf             	mov    rcx,rdi
     639:	e8 82 1d 00 00       	call   0x23c0
     63e:	48 85 c0             	test   rax,rax
     641:	79 11                	jns    0x654
     643:	80 7d 58 00          	cmp    BYTE PTR [rbp+0x58],0x0
     647:	0f 84 6c 01 00 00    	je     0x7b9
     64d:	fe c3                	inc    bl
     64f:	80 fb 02             	cmp    bl,0x2
     652:	72 de                	jb     0x632
     654:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     658:	40 8a d6             	mov    dl,sil
     65b:	48 8b cf             	mov    rcx,rdi
     65e:	e8 f5 1a 00 00       	call   0x2158
     663:	48 8b d8             	mov    rbx,rax
     666:	48 85 c0             	test   rax,rax
     669:	0f 88 93 01 00 00    	js     0x802
     66f:	48 8b 75 48          	mov    rsi,QWORD PTR [rbp+0x48]
     673:	48 8d 0d 76 66 00 00 	lea    rcx,[rip+0x6676]        # 0x6cf0
     67a:	48 8b d6             	mov    rdx,rsi
     67d:	e8 fe 49 00 00       	call   0x5080
     682:	48 85 c0             	test   rax,rax
     685:	74 09                	je     0x690
     687:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     68a:	f6 41 04 02          	test   BYTE PTR [rcx+0x4],0x2
     68e:	75 25                	jne    0x6b5
     690:	48 8b d6             	mov    rdx,rsi
     693:	48 8d 0d c6 66 00 00 	lea    rcx,[rip+0x66c6]        # 0x6d60
     69a:	e8 e1 49 00 00       	call   0x5080
     69f:	48 85 c0             	test   rax,rax
     6a2:	0f 84 5a 01 00 00    	je     0x802
     6a8:	48 8b 00             	mov    rax,QWORD PTR [rax]
     6ab:	f6 40 14 02          	test   BYTE PTR [rax+0x14],0x2
     6af:	0f 84 4d 01 00 00    	je     0x802
     6b5:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     6b9:	48 8b cf             	mov    rcx,rdi
     6bc:	e8 97 4d 00 00       	call   0x5458
     6c1:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     6c7:	48 8d 87 48 01 00 00 	lea    rax,[rdi+0x148]
     6ce:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6d3:	4c 8d 0d 56 66 00 00 	lea    r9,[rip+0x6656]        # 0x6d30
     6da:	48 8d 05 df 65 00 00 	lea    rax,[rip+0x65df]        # 0x6cc0
     6e1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6e6:	4c 8d 47 20          	lea    r8,[rdi+0x20]
     6ea:	48 8d 47 50          	lea    rax,[rdi+0x50]
     6ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6f3:	48 8d 15 a6 66 00 00 	lea    rdx,[rip+0x66a6]        # 0x6da0
     6fa:	48 8b 05 f7 67 00 00 	mov    rax,QWORD PTR [rip+0x67f7]        # 0x6ef8
     701:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     705:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     70b:	48 8b d8             	mov    rbx,rax
     70e:	48 85 c0             	test   rax,rax
     711:	0f 88 eb 00 00 00    	js     0x802
     717:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     71b:	48 8b cf             	mov    rcx,rdi
     71e:	e8 85 4a 00 00       	call   0x51a8
     723:	84 c0                	test   al,al
     725:	74 1e                	je     0x745
     727:	48 8b 05 ca 67 00 00 	mov    rax,QWORD PTR [rip+0x67ca]        # 0x6ef8
     72e:	48 8d 15 9b 65 00 00 	lea    rdx,[rip+0x659b]        # 0x6cd0
     735:	4d 8b cf             	mov    r9,r15
     738:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     73c:	45 33 c0             	xor    r8d,r8d
     73f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     745:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
     749:	e8 7a 4b 00 00       	call   0x52c8
     74e:	84 c0                	test   al,al
     750:	74 1f                	je     0x771
     752:	48 8b 05 9f 67 00 00 	mov    rax,QWORD PTR [rip+0x679f]        # 0x6ef8
     759:	4c 8d 4f 10          	lea    r9,[rdi+0x10]
     75d:	45 33 c0             	xor    r8d,r8d
     760:	48 8d 15 19 66 00 00 	lea    rdx,[rip+0x6619]        # 0x6d80
     767:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     76b:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     771:	48 8d 9f 40 01 00 00 	lea    rbx,[rdi+0x140]
     778:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     77d:	48 83 23 00          	and    QWORD PTR [rbx],0x0
     781:	48 8d 0d 0c 67 00 00 	lea    rcx,[rip+0x670c]        # 0x6e94
     788:	48 8b 15 b9 66 00 00 	mov    rdx,QWORD PTR [rip+0x66b9]        # 0x6e48
     78f:	4c 8b c3             	mov    r8,rbx
     792:	e8 f9 62 00 00       	call   0x6a90
     797:	48 8b 15 92 66 00 00 	mov    rdx,QWORD PTR [rip+0x6692]        # 0x6e30
     79e:	48 8d 0d f3 66 00 00 	lea    rcx,[rip+0x66f3]        # 0x6e98
     7a5:	4c 8b c3             	mov    r8,rbx
     7a8:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     7ad:	e8 de 62 00 00       	call   0x6a90
     7b2:	33 c0                	xor    eax,eax
     7b4:	e9 89 00 00 00       	jmp    0x842
     7b9:	48 8b 05 38 67 00 00 	mov    rax,QWORD PTR [rip+0x6738]        # 0x6ef8
     7c0:	48 8b 8f d0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xd0]
     7c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7ca:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     7ce:	48 8d 15 db 65 00 00 	lea    rdx,[rip+0x65db]        # 0x6db0
     7d5:	48 8b 05 1c 67 00 00 	mov    rax,QWORD PTR [rip+0x671c]        # 0x6ef8
     7dc:	4c 8b c9             	mov    r9,rcx
     7df:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     7e3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7e9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     7f0:	00 00 80 
     7f3:	48 8b 05 fe 66 00 00 	mov    rax,QWORD PTR [rip+0x66fe]        # 0x6ef8
     7fa:	48 8b cf             	mov    rcx,rdi
     7fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
     800:	eb 3d                	jmp    0x83f
     802:	48 8b 05 ef 66 00 00 	mov    rax,QWORD PTR [rip+0x66ef]        # 0x6ef8
     809:	48 8b 8f d0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xd0]
     810:	ff 50 48             	call   QWORD PTR [rax+0x48]
     813:	48 8b 05 de 66 00 00 	mov    rax,QWORD PTR [rip+0x66de]        # 0x6ef8
     81a:	48 8b cf             	mov    rcx,rdi
     81d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     820:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     824:	48 8d 15 85 65 00 00 	lea    rdx,[rip+0x6585]        # 0x6db0
     82b:	48 8b 05 c6 66 00 00 	mov    rax,QWORD PTR [rip+0x66c6]        # 0x6ef8
     832:	4c 8b c9             	mov    r9,rcx
     835:	4d 8b 46 28          	mov    r8,QWORD PTR [r14+0x28]
     839:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     83f:	48 8b c3             	mov    rax,rbx
     842:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     849:	00 
     84a:	48 83 c4 50          	add    rsp,0x50
     84e:	41 5f                	pop    r15
     850:	41 5e                	pop    r14
     852:	41 5d                	pop    r13
     854:	41 5c                	pop    r12
     856:	5f                   	pop    rdi
     857:	5e                   	pop    rsi
     858:	5d                   	pop    rbp
     859:	c3                   	ret
     85a:	cc                   	int3
     85b:	cc                   	int3
     85c:	48 8b c4             	mov    rax,rsp
     85f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     863:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     867:	57                   	push   rdi
     868:	48 83 ec 50          	sub    rsp,0x50
     86c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     870:	4c 8d 40 08          	lea    r8,[rax+0x8]
     874:	c7 40 d0 02 00 00 00 	mov    DWORD PTR [rax-0x30],0x2
     87b:	48 8b da             	mov    rbx,rdx
     87e:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
     882:	48 8b f1             	mov    rsi,rcx
     885:	48 8b 05 6c 66 00 00 	mov    rax,QWORD PTR [rip+0x666c]        # 0x6ef8
     88c:	48 8d 15 0d 65 00 00 	lea    rdx,[rip+0x650d]        # 0x6da0
     893:	48 8b cb             	mov    rcx,rbx
     896:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     89c:	48 85 c0             	test   rax,rax
     89f:	0f 88 dc 00 00 00    	js     0x981
     8a5:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
     8aa:	48 8d 87 70 03 00 00 	lea    rax,[rdi+0x370]
     8b1:	48 39 00             	cmp    QWORD PTR [rax],rax
     8b4:	75 fb                	jne    0x8b1
     8b6:	48 8b 05 3b 66 00 00 	mov    rax,QWORD PTR [rip+0x663b]        # 0x6ef8
     8bd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     8c2:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     8c6:	48 8d 15 03 64 00 00 	lea    rdx,[rip+0x6403]        # 0x6cd0
     8cd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     8d4:	00 
     8d5:	48 8b cb             	mov    rcx,rbx
     8d8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     8dd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8e3:	48 85 c0             	test   rax,rax
     8e6:	78 23                	js     0x90b
     8e8:	48 8b 05 09 66 00 00 	mov    rax,QWORD PTR [rip+0x6609]        # 0x6ef8
     8ef:	4c 8d 87 88 00 00 00 	lea    r8,[rdi+0x88]
     8f6:	48 8d 15 d3 63 00 00 	lea    rdx,[rip+0x63d3]        # 0x6cd0
     8fd:	48 8b cb             	mov    rcx,rbx
     900:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     906:	48 85 c0             	test   rax,rax
     909:	78 76                	js     0x981
     90b:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     911:	48 8d 87 28 01 00 00 	lea    rax,[rdi+0x128]
     918:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     91d:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
     921:	48 8d 05 98 63 00 00 	lea    rax,[rip+0x6398]        # 0x6cc0
     928:	4c 8b c7             	mov    r8,rdi
     92b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     930:	4c 8d 0d f9 63 00 00 	lea    r9,[rip+0x63f9]        # 0x6d30
     937:	48 8b 05 ba 65 00 00 	mov    rax,QWORD PTR [rip+0x65ba]        # 0x6ef8
     93e:	48 8d 15 5b 64 00 00 	lea    rdx,[rip+0x645b]        # 0x6da0
     945:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     94a:	48 8b cb             	mov    rcx,rbx
     94d:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     953:	48 85 c0             	test   rax,rax
     956:	78 29                	js     0x981
     958:	48 8b 05 99 65 00 00 	mov    rax,QWORD PTR [rip+0x6599]        # 0x6ef8
     95f:	48 8d 15 4a 64 00 00 	lea    rdx,[rip+0x644a]        # 0x6db0
     966:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     96a:	4c 8b cb             	mov    r9,rbx
     96d:	48 8b cb             	mov    rcx,rbx
     970:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     976:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
     97a:	e8 41 46 00 00       	call   0x4fc0
     97f:	33 c0                	xor    eax,eax
     981:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     986:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     98b:	48 83 c4 50          	add    rsp,0x50
     98f:	5f                   	pop    rdi
     990:	c3                   	ret
     991:	cc                   	int3
     992:	cc                   	int3
     993:	cc                   	int3
     994:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     999:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     99e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     9a3:	57                   	push   rdi
     9a4:	48 83 ec 20          	sub    rsp,0x20
     9a8:	48 8b 05 49 65 00 00 	mov    rax,QWORD PTR [rip+0x6549]        # 0x6ef8
     9af:	48 8b e9             	mov    rbp,rcx
     9b2:	b9 08 00 00 00       	mov    ecx,0x8
     9b7:	40 8a fa             	mov    dil,dl
     9ba:	ff 50 18             	call   QWORD PTR [rax+0x18]
     9bd:	4c 8b 85 a0 00 00 00 	mov    r8,QWORD PTR [rbp+0xa0]
     9c4:	48 8b f0             	mov    rsi,rax
     9c7:	49 8b c8             	mov    rcx,r8
     9ca:	41 ff 50 18          	call   QWORD PTR [r8+0x18]
     9ce:	48 8b d8             	mov    rbx,rax
     9d1:	48 85 c0             	test   rax,rax
     9d4:	79 11                	jns    0x9e7
     9d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     9dd:	00 00 80 
     9e0:	48 3b d8             	cmp    rbx,rax
     9e3:	75 4d                	jne    0xa32
     9e5:	33 db                	xor    ebx,ebx
     9e7:	40 84 ff             	test   dil,dil
     9ea:	74 21                	je     0xa0d
     9ec:	48 8b 85 a0 00 00 00 	mov    rax,QWORD PTR [rbp+0xa0]
     9f3:	48 8b c8             	mov    rcx,rax
     9f6:	ff 50 10             	call   QWORD PTR [rax+0x10]
     9f9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     a00:	00 00 80 
     a03:	48 85 c0             	test   rax,rax
     a06:	48 0f 48 c3          	cmovs  rax,rbx
     a0a:	48 8b d8             	mov    rbx,rax
     a0d:	48 8b 05 e4 64 00 00 	mov    rax,QWORD PTR [rip+0x64e4]        # 0x6ef8
     a14:	48 8b ce             	mov    rcx,rsi
     a17:	ff 50 20             	call   QWORD PTR [rax+0x20]
     a1a:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     a1f:	48 8b c3             	mov    rax,rbx
     a22:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a27:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     a2c:	48 83 c4 20          	add    rsp,0x20
     a30:	5f                   	pop    rdi
     a31:	c3                   	ret
     a32:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     a39:	00 00 80 
     a3c:	eb cf                	jmp    0xa0d
     a3e:	cc                   	int3
     a3f:	cc                   	int3
     a40:	48 8b c4             	mov    rax,rsp
     a43:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     a47:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     a4b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     a4f:	57                   	push   rdi
     a50:	41 54                	push   r12
     a52:	41 55                	push   r13
     a54:	41 56                	push   r14
     a56:	41 57                	push   r15
     a58:	48 83 ec 20          	sub    rsp,0x20
     a5c:	33 db                	xor    ebx,ebx
     a5e:	4c 8b f9             	mov    r15,rcx
     a61:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
     a64:	4d 8b f1             	mov    r14,r9
     a67:	48 8b 05 8a 64 00 00 	mov    rax,QWORD PTR [rip+0x648a]        # 0x6ef8
     a6e:	49 8b e8             	mov    rbp,r8
     a71:	44 8b e2             	mov    r12d,edx
     a74:	8d 4b 08             	lea    ecx,[rbx+0x8]
     a77:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a7a:	49 8d 7f e0          	lea    rdi,[r15-0x20]
     a7e:	4c 8b e8             	mov    r13,rax
     a81:	48 8b 77 28          	mov    rsi,QWORD PTR [rdi+0x28]
     a85:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
     a8b:	0f 85 e5 00 00 00    	jne    0xb76
     a91:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     a96:	33 d2                	xor    edx,edx
     a98:	48 8b cf             	mov    rcx,rdi
     a9b:	e8 b8 16 00 00       	call   0x2158
     aa0:	48 85 c0             	test   rax,rax
     aa3:	79 0f                	jns    0xab4
     aa5:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     aac:	00 00 80 
     aaf:	e9 5b 01 00 00       	jmp    0xc0f
     ab4:	38 5c 24 50          	cmp    BYTE PTR [rsp+0x50],bl
     ab8:	0f 84 b8 00 00 00    	je     0xb76
     abe:	48 8b 05 33 64 00 00 	mov    rax,QWORD PTR [rip+0x6433]        # 0x6ef8
     ac5:	48 8d 15 d4 62 00 00 	lea    rdx,[rip+0x62d4]        # 0x6da0
     acc:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     ad0:	4d 8b cf             	mov    r9,r15
     ad3:	4d 8b c7             	mov    r8,r15
     ad6:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     adc:	48 8b 05 15 64 00 00 	mov    rax,QWORD PTR [rip+0x6415]        # 0x6ef8
     ae3:	4c 8d 47 50          	lea    r8,[rdi+0x50]
     ae7:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     aeb:	48 8d 15 3e 62 00 00 	lea    rdx,[rip+0x623e]        # 0x6d30
     af2:	4d 8b c8             	mov    r9,r8
     af5:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     afb:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     aff:	48 8b cf             	mov    rcx,rdi
     b02:	e8 a1 46 00 00       	call   0x51a8
     b07:	84 c0                	test   al,al
     b09:	74 22                	je     0xb2d
     b0b:	48 8b 05 e6 63 00 00 	mov    rax,QWORD PTR [rip+0x63e6]        # 0x6ef8
     b12:	4c 8d 87 a8 00 00 00 	lea    r8,[rdi+0xa8]
     b19:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     b1d:	48 8d 15 ac 61 00 00 	lea    rdx,[rip+0x61ac]        # 0x6cd0
     b24:	4d 8b c8             	mov    r9,r8
     b27:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     b2d:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     b31:	e8 92 47 00 00       	call   0x52c8
     b36:	84 c0                	test   al,al
     b38:	74 1f                	je     0xb59
     b3a:	48 8b 05 b7 63 00 00 	mov    rax,QWORD PTR [rip+0x63b7]        # 0x6ef8
     b41:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     b45:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     b49:	48 8d 15 30 62 00 00 	lea    rdx,[rip+0x6230]        # 0x6d80
     b50:	4d 8b c8             	mov    r9,r8
     b53:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     b59:	8a 46 05             	mov    al,BYTE PTR [rsi+0x5]
     b5c:	f6 d8                	neg    al
     b5e:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
     b65:	00 00 80 
     b68:	48 1b db             	sbb    rbx,rbx
     b6b:	48 f7 db             	neg    rbx
     b6e:	48 03 d8             	add    rbx,rax
     b71:	e9 99 00 00 00       	jmp    0xc0f
     b76:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
     b79:	48 85 c9             	test   rcx,rcx
     b7c:	0f 84 23 ff ff ff    	je     0xaa5
     b82:	33 d2                	xor    edx,edx
     b84:	49 8b c6             	mov    rax,r14
     b87:	48 f7 f1             	div    rcx
     b8a:	48 8b ca             	mov    rcx,rdx
     b8d:	4c 8b c8             	mov    r9,rax
     b90:	38 5e 05             	cmp    BYTE PTR [rsi+0x5],bl
     b93:	75 0c                	jne    0xba1
     b95:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
     b9c:	00 00 80 
     b9f:	eb 6e                	jmp    0xc0f
     ba1:	44 3b 26             	cmp    r12d,DWORD PTR [rsi]
     ba4:	74 0c                	je     0xbb2
     ba6:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
     bad:	00 00 80 
     bb0:	eb 5d                	jmp    0xc0f
     bb2:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     bb7:	48 85 d2             	test   rdx,rdx
     bba:	75 0c                	jne    0xbc8
     bbc:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     bc3:	00 00 80 
     bc6:	eb 47                	jmp    0xc0f
     bc8:	4d 85 f6             	test   r14,r14
     bcb:	74 42                	je     0xc0f
     bcd:	48 85 c9             	test   rcx,rcx
     bd0:	74 0c                	je     0xbde
     bd2:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
     bd9:	00 00 80 
     bdc:	eb 31                	jmp    0xc0f
     bde:	48 3b 6e 18          	cmp    rbp,QWORD PTR [rsi+0x18]
     be2:	77 d8                	ja     0xbbc
     be4:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     be8:	49 03 c1             	add    rax,r9
     beb:	48 3b 46 18          	cmp    rax,QWORD PTR [rsi+0x18]
     bef:	77 cb                	ja     0xbbc
     bf1:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
     bf4:	83 f8 01             	cmp    eax,0x1
     bf7:	76 08                	jbe    0xc01
     bf9:	8d 48 ff             	lea    ecx,[rax-0x1]
     bfc:	48 85 ca             	test   rdx,rcx
     bff:	75 bb                	jne    0xbbc
     c01:	4c 8b c5             	mov    r8,rbp
     c04:	48 8b cf             	mov    rcx,rdi
     c07:	e8 8c 26 00 00       	call   0x3298
     c0c:	48 8b d8             	mov    rbx,rax
     c0f:	48 8b 15 e2 62 00 00 	mov    rdx,QWORD PTR [rip+0x62e2]        # 0x6ef8
     c16:	49 8b cd             	mov    rcx,r13
     c19:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     c1c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     c21:	48 8b c3             	mov    rax,rbx
     c24:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     c29:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     c2e:	48 83 c4 20          	add    rsp,0x20
     c32:	41 5f                	pop    r15
     c34:	41 5e                	pop    r14
     c36:	41 5d                	pop    r13
     c38:	41 5c                	pop    r12
     c3a:	5f                   	pop    rdi
     c3b:	c3                   	ret
     c3c:	48 8b c4             	mov    rax,rsp
     c3f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     c43:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     c47:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     c4b:	57                   	push   rdi
     c4c:	41 54                	push   r12
     c4e:	41 55                	push   r13
     c50:	41 56                	push   r14
     c52:	41 57                	push   r15
     c54:	48 83 ec 20          	sub    rsp,0x20
     c58:	33 db                	xor    ebx,ebx
     c5a:	4c 8b f9             	mov    r15,rcx
     c5d:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
     c60:	4d 8b f1             	mov    r14,r9
     c63:	48 8b 05 8e 62 00 00 	mov    rax,QWORD PTR [rip+0x628e]        # 0x6ef8
     c6a:	49 8b e8             	mov    rbp,r8
     c6d:	44 8b e2             	mov    r12d,edx
     c70:	8d 4b 08             	lea    ecx,[rbx+0x8]
     c73:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c76:	49 8d 7f e0          	lea    rdi,[r15-0x20]
     c7a:	4c 8b e8             	mov    r13,rax
     c7d:	48 8b 77 28          	mov    rsi,QWORD PTR [rdi+0x28]
     c81:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
     c87:	0f 85 e5 00 00 00    	jne    0xd72
     c8d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     c92:	33 d2                	xor    edx,edx
     c94:	48 8b cf             	mov    rcx,rdi
     c97:	e8 bc 14 00 00       	call   0x2158
     c9c:	48 85 c0             	test   rax,rax
     c9f:	79 0f                	jns    0xcb0
     ca1:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     ca8:	00 00 80 
     cab:	e9 6c 01 00 00       	jmp    0xe1c
     cb0:	38 5c 24 50          	cmp    BYTE PTR [rsp+0x50],bl
     cb4:	0f 84 b8 00 00 00    	je     0xd72
     cba:	48 8b 05 37 62 00 00 	mov    rax,QWORD PTR [rip+0x6237]        # 0x6ef8
     cc1:	48 8d 15 d8 60 00 00 	lea    rdx,[rip+0x60d8]        # 0x6da0
     cc8:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     ccc:	4d 8b cf             	mov    r9,r15
     ccf:	4d 8b c7             	mov    r8,r15
     cd2:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     cd8:	48 8b 05 19 62 00 00 	mov    rax,QWORD PTR [rip+0x6219]        # 0x6ef8
     cdf:	4c 8d 47 50          	lea    r8,[rdi+0x50]
     ce3:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     ce7:	48 8d 15 42 60 00 00 	lea    rdx,[rip+0x6042]        # 0x6d30
     cee:	4d 8b c8             	mov    r9,r8
     cf1:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     cf7:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     cfb:	48 8b cf             	mov    rcx,rdi
     cfe:	e8 a5 44 00 00       	call   0x51a8
     d03:	84 c0                	test   al,al
     d05:	74 22                	je     0xd29
     d07:	48 8b 05 ea 61 00 00 	mov    rax,QWORD PTR [rip+0x61ea]        # 0x6ef8
     d0e:	4c 8d 87 a8 00 00 00 	lea    r8,[rdi+0xa8]
     d15:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     d19:	48 8d 15 b0 5f 00 00 	lea    rdx,[rip+0x5fb0]        # 0x6cd0
     d20:	4d 8b c8             	mov    r9,r8
     d23:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     d29:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     d2d:	e8 96 45 00 00       	call   0x52c8
     d32:	84 c0                	test   al,al
     d34:	74 1f                	je     0xd55
     d36:	48 8b 05 bb 61 00 00 	mov    rax,QWORD PTR [rip+0x61bb]        # 0x6ef8
     d3d:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     d41:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     d45:	48 8d 15 34 60 00 00 	lea    rdx,[rip+0x6034]        # 0x6d80
     d4c:	4d 8b c8             	mov    r9,r8
     d4f:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     d55:	8a 46 05             	mov    al,BYTE PTR [rsi+0x5]
     d58:	f6 d8                	neg    al
     d5a:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
     d61:	00 00 80 
     d64:	48 1b db             	sbb    rbx,rbx
     d67:	48 f7 db             	neg    rbx
     d6a:	48 03 d8             	add    rbx,rax
     d6d:	e9 aa 00 00 00       	jmp    0xe1c
     d72:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
     d75:	48 85 c9             	test   rcx,rcx
     d78:	0f 84 23 ff ff ff    	je     0xca1
     d7e:	33 d2                	xor    edx,edx
     d80:	49 8b c6             	mov    rax,r14
     d83:	48 f7 f1             	div    rcx
     d86:	48 8b ca             	mov    rcx,rdx
     d89:	4c 8b c8             	mov    r9,rax
     d8c:	38 5e 05             	cmp    BYTE PTR [rsi+0x5],bl
     d8f:	75 0c                	jne    0xd9d
     d91:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
     d98:	00 00 80 
     d9b:	eb 7f                	jmp    0xe1c
     d9d:	44 3b 26             	cmp    r12d,DWORD PTR [rsi]
     da0:	74 0c                	je     0xdae
     da2:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
     da9:	00 00 80 
     dac:	eb 6e                	jmp    0xe1c
     dae:	38 5e 07             	cmp    BYTE PTR [rsi+0x7],bl
     db1:	74 0c                	je     0xdbf
     db3:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
     dba:	00 00 80 
     dbd:	eb 5d                	jmp    0xe1c
     dbf:	4d 85 f6             	test   r14,r14
     dc2:	74 58                	je     0xe1c
     dc4:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     dc9:	48 85 d2             	test   rdx,rdx
     dcc:	75 0c                	jne    0xdda
     dce:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     dd5:	00 00 80 
     dd8:	eb 42                	jmp    0xe1c
     dda:	48 85 c9             	test   rcx,rcx
     ddd:	74 0c                	je     0xdeb
     ddf:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
     de6:	00 00 80 
     de9:	eb 31                	jmp    0xe1c
     deb:	48 3b 6e 18          	cmp    rbp,QWORD PTR [rsi+0x18]
     def:	77 dd                	ja     0xdce
     df1:	48 8d 45 ff          	lea    rax,[rbp-0x1]
     df5:	49 03 c1             	add    rax,r9
     df8:	48 3b 46 18          	cmp    rax,QWORD PTR [rsi+0x18]
     dfc:	77 d0                	ja     0xdce
     dfe:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
     e01:	83 f8 01             	cmp    eax,0x1
     e04:	76 08                	jbe    0xe0e
     e06:	8d 48 ff             	lea    ecx,[rax-0x1]
     e09:	48 85 ca             	test   rdx,rcx
     e0c:	75 c0                	jne    0xdce
     e0e:	4c 8b c5             	mov    r8,rbp
     e11:	48 8b cf             	mov    rcx,rdi
     e14:	e8 07 26 00 00       	call   0x3420
     e19:	48 8b d8             	mov    rbx,rax
     e1c:	48 8b 15 d5 60 00 00 	mov    rdx,QWORD PTR [rip+0x60d5]        # 0x6ef8
     e23:	49 8b cd             	mov    rcx,r13
     e26:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     e29:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     e2e:	48 8b c3             	mov    rax,rbx
     e31:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     e36:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     e3b:	48 83 c4 20          	add    rsp,0x20
     e3f:	41 5f                	pop    r15
     e41:	41 5e                	pop    r14
     e43:	41 5d                	pop    r13
     e45:	41 5c                	pop    r12
     e47:	5f                   	pop    rdi
     e48:	c3                   	ret
     e49:	cc                   	int3
     e4a:	cc                   	int3
     e4b:	cc                   	int3
     e4c:	33 c0                	xor    eax,eax
     e4e:	c3                   	ret
     e4f:	cc                   	int3
     e50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e55:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     e5a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     e5f:	57                   	push   rdi
     e60:	48 83 ec 20          	sub    rsp,0x20
     e64:	48 8b 05 8d 60 00 00 	mov    rax,QWORD PTR [rip+0x608d]        # 0x6ef8
     e6b:	48 8b e9             	mov    rbp,rcx
     e6e:	b9 08 00 00 00       	mov    ecx,0x8
     e73:	40 8a fa             	mov    dil,dl
     e76:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e79:	4c 8b 45 70          	mov    r8,QWORD PTR [rbp+0x70]
     e7d:	48 8b f0             	mov    rsi,rax
     e80:	49 8b c8             	mov    rcx,r8
     e83:	41 ff 50 18          	call   QWORD PTR [r8+0x18]
     e87:	48 8b d8             	mov    rbx,rax
     e8a:	48 85 c0             	test   rax,rax
     e8d:	79 11                	jns    0xea0
     e8f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e96:	00 00 80 
     e99:	48 3b d8             	cmp    rbx,rax
     e9c:	75 4a                	jne    0xee8
     e9e:	33 db                	xor    ebx,ebx
     ea0:	40 84 ff             	test   dil,dil
     ea3:	74 1e                	je     0xec3
     ea5:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
     ea9:	48 8b c8             	mov    rcx,rax
     eac:	ff 50 10             	call   QWORD PTR [rax+0x10]
     eaf:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     eb6:	00 00 80 
     eb9:	48 85 c0             	test   rax,rax
     ebc:	48 0f 48 c3          	cmovs  rax,rbx
     ec0:	48 8b d8             	mov    rbx,rax
     ec3:	48 8b 05 2e 60 00 00 	mov    rax,QWORD PTR [rip+0x602e]        # 0x6ef8
     eca:	48 8b ce             	mov    rcx,rsi
     ecd:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ed0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     ed5:	48 8b c3             	mov    rax,rbx
     ed8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     edd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     ee2:	48 83 c4 20          	add    rsp,0x20
     ee6:	5f                   	pop    rdi
     ee7:	c3                   	ret
     ee8:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     eef:	00 00 80 
     ef2:	eb cf                	jmp    0xec3
     ef4:	48 8b c4             	mov    rax,rsp
     ef7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     efb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     eff:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     f03:	57                   	push   rdi
     f04:	41 54                	push   r12
     f06:	41 55                	push   r13
     f08:	41 56                	push   r14
     f0a:	41 57                	push   r15
     f0c:	48 83 ec 30          	sub    rsp,0x30
     f10:	33 db                	xor    ebx,ebx
     f12:	4c 8b f9             	mov    r15,rcx
     f15:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
     f18:	49 8b f1             	mov    rsi,r9
     f1b:	48 8b 05 d6 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fd6]        # 0x6ef8
     f22:	4d 8b f0             	mov    r14,r8
     f25:	44 8b e2             	mov    r12d,edx
     f28:	8d 4b 08             	lea    ecx,[rbx+0x8]
     f2b:	ff 50 18             	call   QWORD PTR [rax+0x18]
     f2e:	49 8d 7f b0          	lea    rdi,[r15-0x50]
     f32:	4c 8b e8             	mov    r13,rax
     f35:	48 8b 6f 28          	mov    rbp,QWORD PTR [rdi+0x28]
     f39:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
     f3f:	0f 85 e5 00 00 00    	jne    0x102a
     f45:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     f4a:	33 d2                	xor    edx,edx
     f4c:	48 8b cf             	mov    rcx,rdi
     f4f:	e8 04 12 00 00       	call   0x2158
     f54:	48 85 c0             	test   rax,rax
     f57:	79 0f                	jns    0xf68
     f59:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     f60:	00 00 80 
     f63:	e9 af 01 00 00       	jmp    0x1117
     f68:	38 5c 24 60          	cmp    BYTE PTR [rsp+0x60],bl
     f6c:	0f 84 b8 00 00 00    	je     0x102a
     f72:	48 8b 05 7f 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f7f]        # 0x6ef8
     f79:	4c 8d 47 20          	lea    r8,[rdi+0x20]
     f7d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     f81:	48 8d 15 18 5e 00 00 	lea    rdx,[rip+0x5e18]        # 0x6da0
     f88:	4d 8b c8             	mov    r9,r8
     f8b:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     f91:	48 8b 05 60 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f60]        # 0x6ef8
     f98:	48 8d 15 91 5d 00 00 	lea    rdx,[rip+0x5d91]        # 0x6d30
     f9f:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     fa3:	4d 8b cf             	mov    r9,r15
     fa6:	4d 8b c7             	mov    r8,r15
     fa9:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     faf:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     fb3:	48 8b cf             	mov    rcx,rdi
     fb6:	e8 ed 41 00 00       	call   0x51a8
     fbb:	84 c0                	test   al,al
     fbd:	74 22                	je     0xfe1
     fbf:	48 8b 05 32 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f32]        # 0x6ef8
     fc6:	4c 8d 87 a8 00 00 00 	lea    r8,[rdi+0xa8]
     fcd:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     fd1:	48 8d 15 f8 5c 00 00 	lea    rdx,[rip+0x5cf8]        # 0x6cd0
     fd8:	4d 8b c8             	mov    r9,r8
     fdb:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
     fe1:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     fe5:	e8 de 42 00 00       	call   0x52c8
     fea:	84 c0                	test   al,al
     fec:	74 1f                	je     0x100d
     fee:	48 8b 05 03 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f03]        # 0x6ef8
     ff5:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     ff9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     ffd:	48 8d 15 7c 5d 00 00 	lea    rdx,[rip+0x5d7c]        # 0x6d80
    1004:	4d 8b c8             	mov    r9,r8
    1007:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    100d:	8a 45 05             	mov    al,BYTE PTR [rbp+0x5]
    1010:	f6 d8                	neg    al
    1012:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    1019:	00 00 80 
    101c:	48 1b db             	sbb    rbx,rbx
    101f:	48 f7 db             	neg    rbx
    1022:	48 03 d8             	add    rbx,rax
    1025:	e9 ed 00 00 00       	jmp    0x1117
    102a:	8b 4d 0c             	mov    ecx,DWORD PTR [rbp+0xc]
    102d:	48 85 c9             	test   rcx,rcx
    1030:	0f 84 23 ff ff ff    	je     0xf59
    1036:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    103d:	00 
    103e:	33 d2                	xor    edx,edx
    1040:	48 f7 f1             	div    rcx
    1043:	48 8b ca             	mov    rcx,rdx
    1046:	4c 8b c8             	mov    r9,rax
    1049:	38 5d 05             	cmp    BYTE PTR [rbp+0x5],bl
    104c:	75 0f                	jne    0x105d
    104e:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    1055:	00 00 80 
    1058:	e9 ba 00 00 00       	jmp    0x1117
    105d:	44 3b 65 00          	cmp    r12d,DWORD PTR [rbp+0x0]
    1061:	74 0f                	je     0x1072
    1063:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    106a:	00 00 80 
    106d:	e9 a5 00 00 00       	jmp    0x1117
    1072:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    1079:	00 
    107a:	48 85 d2             	test   rdx,rdx
    107d:	75 0f                	jne    0x108e
    107f:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1086:	00 00 80 
    1089:	e9 89 00 00 00       	jmp    0x1117
    108e:	48 39 9c 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rbx
    1095:	00 
    1096:	75 1d                	jne    0x10b5
    1098:	48 85 f6             	test   rsi,rsi
    109b:	74 7a                	je     0x1117
    109d:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    10a0:	74 75                	je     0x1117
    10a2:	48 8b 05 4f 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e4f]        # 0x6ef8
    10a9:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    10ac:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    10b0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    10b3:	eb 62                	jmp    0x1117
    10b5:	48 85 c9             	test   rcx,rcx
    10b8:	74 0c                	je     0x10c6
    10ba:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
    10c1:	00 00 80 
    10c4:	eb 51                	jmp    0x1117
    10c6:	4c 3b 75 18          	cmp    r14,QWORD PTR [rbp+0x18]
    10ca:	77 b3                	ja     0x107f
    10cc:	49 8d 46 ff          	lea    rax,[r14-0x1]
    10d0:	49 03 c1             	add    rax,r9
    10d3:	48 3b 45 18          	cmp    rax,QWORD PTR [rbp+0x18]
    10d7:	77 a6                	ja     0x107f
    10d9:	8b 45 10             	mov    eax,DWORD PTR [rbp+0x10]
    10dc:	83 f8 01             	cmp    eax,0x1
    10df:	76 08                	jbe    0x10e9
    10e1:	8d 48 ff             	lea    ecx,[rax-0x1]
    10e4:	48 85 ca             	test   rdx,rcx
    10e7:	75 96                	jne    0x107f
    10e9:	48 85 f6             	test   rsi,rsi
    10ec:	74 1b                	je     0x1109
    10ee:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    10f1:	74 16                	je     0x1109
    10f3:	4d 8b c6             	mov    r8,r14
    10f6:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    10fa:	48 8b cf             	mov    rcx,rdi
    10fd:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1102:	e8 a1 24 00 00       	call   0x35a8
    1107:	eb 0b                	jmp    0x1114
    1109:	4d 8b c6             	mov    r8,r14
    110c:	48 8b cf             	mov    rcx,rdi
    110f:	e8 84 21 00 00       	call   0x3298
    1114:	48 8b d8             	mov    rbx,rax
    1117:	48 8b 05 da 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dda]        # 0x6ef8
    111e:	49 8b cd             	mov    rcx,r13
    1121:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1124:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1129:	48 8b c3             	mov    rax,rbx
    112c:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1131:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1136:	48 83 c4 30          	add    rsp,0x30
    113a:	41 5f                	pop    r15
    113c:	41 5e                	pop    r14
    113e:	41 5d                	pop    r13
    1140:	41 5c                	pop    r12
    1142:	5f                   	pop    rdi
    1143:	c3                   	ret
    1144:	48 8b c4             	mov    rax,rsp
    1147:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    114b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    114f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1153:	57                   	push   rdi
    1154:	41 54                	push   r12
    1156:	41 55                	push   r13
    1158:	41 56                	push   r14
    115a:	41 57                	push   r15
    115c:	48 83 ec 30          	sub    rsp,0x30
    1160:	33 db                	xor    ebx,ebx
    1162:	4c 8b f9             	mov    r15,rcx
    1165:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
    1168:	49 8b f1             	mov    rsi,r9
    116b:	48 8b 05 86 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d86]        # 0x6ef8
    1172:	4d 8b f0             	mov    r14,r8
    1175:	44 8b e2             	mov    r12d,edx
    1178:	8d 4b 08             	lea    ecx,[rbx+0x8]
    117b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    117e:	49 8d 7f b0          	lea    rdi,[r15-0x50]
    1182:	4c 8b e8             	mov    r13,rax
    1185:	48 8b 6f 28          	mov    rbp,QWORD PTR [rdi+0x28]
    1189:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
    118f:	0f 85 e5 00 00 00    	jne    0x127a
    1195:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    119a:	33 d2                	xor    edx,edx
    119c:	48 8b cf             	mov    rcx,rdi
    119f:	e8 b4 0f 00 00       	call   0x2158
    11a4:	48 85 c0             	test   rax,rax
    11a7:	79 0f                	jns    0x11b8
    11a9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    11b0:	00 00 80 
    11b3:	e9 c8 01 00 00       	jmp    0x1380
    11b8:	38 5c 24 60          	cmp    BYTE PTR [rsp+0x60],bl
    11bc:	0f 84 b8 00 00 00    	je     0x127a
    11c2:	48 8b 05 2f 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d2f]        # 0x6ef8
    11c9:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    11cd:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    11d1:	48 8d 15 c8 5b 00 00 	lea    rdx,[rip+0x5bc8]        # 0x6da0
    11d8:	4d 8b c8             	mov    r9,r8
    11db:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    11e1:	48 8b 05 10 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d10]        # 0x6ef8
    11e8:	48 8d 15 41 5b 00 00 	lea    rdx,[rip+0x5b41]        # 0x6d30
    11ef:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    11f3:	4d 8b cf             	mov    r9,r15
    11f6:	4d 8b c7             	mov    r8,r15
    11f9:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    11ff:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1203:	48 8b cf             	mov    rcx,rdi
    1206:	e8 9d 3f 00 00       	call   0x51a8
    120b:	84 c0                	test   al,al
    120d:	74 22                	je     0x1231
    120f:	48 8b 05 e2 5c 00 00 	mov    rax,QWORD PTR [rip+0x5ce2]        # 0x6ef8
    1216:	4c 8d 87 a8 00 00 00 	lea    r8,[rdi+0xa8]
    121d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1221:	48 8d 15 a8 5a 00 00 	lea    rdx,[rip+0x5aa8]        # 0x6cd0
    1228:	4d 8b c8             	mov    r9,r8
    122b:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1231:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1235:	e8 8e 40 00 00       	call   0x52c8
    123a:	84 c0                	test   al,al
    123c:	74 1f                	je     0x125d
    123e:	48 8b 05 b3 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cb3]        # 0x6ef8
    1245:	4c 8d 47 10          	lea    r8,[rdi+0x10]
    1249:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    124d:	48 8d 15 2c 5b 00 00 	lea    rdx,[rip+0x5b2c]        # 0x6d80
    1254:	4d 8b c8             	mov    r9,r8
    1257:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    125d:	8a 45 05             	mov    al,BYTE PTR [rbp+0x5]
    1260:	f6 d8                	neg    al
    1262:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    1269:	00 00 80 
    126c:	48 1b db             	sbb    rbx,rbx
    126f:	48 f7 db             	neg    rbx
    1272:	48 03 d8             	add    rbx,rax
    1275:	e9 06 01 00 00       	jmp    0x1380
    127a:	8b 4d 0c             	mov    ecx,DWORD PTR [rbp+0xc]
    127d:	48 85 c9             	test   rcx,rcx
    1280:	0f 84 23 ff ff ff    	je     0x11a9
    1286:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    128d:	00 
    128e:	33 d2                	xor    edx,edx
    1290:	48 f7 f1             	div    rcx
    1293:	48 8b ca             	mov    rcx,rdx
    1296:	4c 8b c8             	mov    r9,rax
    1299:	38 5d 05             	cmp    BYTE PTR [rbp+0x5],bl
    129c:	75 0f                	jne    0x12ad
    129e:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    12a5:	00 00 80 
    12a8:	e9 d3 00 00 00       	jmp    0x1380
    12ad:	44 3b 65 00          	cmp    r12d,DWORD PTR [rbp+0x0]
    12b1:	74 0f                	je     0x12c2
    12b3:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    12ba:	00 00 80 
    12bd:	e9 be 00 00 00       	jmp    0x1380
    12c2:	38 5d 07             	cmp    BYTE PTR [rbp+0x7],bl
    12c5:	74 0f                	je     0x12d6
    12c7:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    12ce:	00 00 80 
    12d1:	e9 aa 00 00 00       	jmp    0x1380
    12d6:	48 39 9c 24 80 00 00 	cmp    QWORD PTR [rsp+0x80],rbx
    12dd:	00 
    12de:	75 25                	jne    0x1305
    12e0:	48 85 f6             	test   rsi,rsi
    12e3:	0f 84 97 00 00 00    	je     0x1380
    12e9:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    12ec:	0f 84 8e 00 00 00    	je     0x1380
    12f2:	48 8b 05 ff 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bff]        # 0x6ef8
    12f9:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    12fc:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    1300:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1303:	eb 7b                	jmp    0x1380
    1305:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    130c:	00 
    130d:	48 85 d2             	test   rdx,rdx
    1310:	75 0c                	jne    0x131e
    1312:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1319:	00 00 80 
    131c:	eb 62                	jmp    0x1380
    131e:	48 85 c9             	test   rcx,rcx
    1321:	74 0c                	je     0x132f
    1323:	48 bb 04 00 00 00 00 	movabs rbx,0x8000000000000004
    132a:	00 00 80 
    132d:	eb 51                	jmp    0x1380
    132f:	4c 3b 75 18          	cmp    r14,QWORD PTR [rbp+0x18]
    1333:	77 dd                	ja     0x1312
    1335:	49 8d 46 ff          	lea    rax,[r14-0x1]
    1339:	49 03 c1             	add    rax,r9
    133c:	48 3b 45 18          	cmp    rax,QWORD PTR [rbp+0x18]
    1340:	77 d0                	ja     0x1312
    1342:	8b 45 10             	mov    eax,DWORD PTR [rbp+0x10]
    1345:	83 f8 01             	cmp    eax,0x1
    1348:	76 08                	jbe    0x1352
    134a:	8d 48 ff             	lea    ecx,[rax-0x1]
    134d:	48 85 ca             	test   rdx,rcx
    1350:	75 c0                	jne    0x1312
    1352:	48 85 f6             	test   rsi,rsi
    1355:	74 1b                	je     0x1372
    1357:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    135a:	74 16                	je     0x1372
    135c:	4d 8b c6             	mov    r8,r14
    135f:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    1363:	48 8b cf             	mov    rcx,rdi
    1366:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    136b:	e8 e4 24 00 00       	call   0x3854
    1370:	eb 0b                	jmp    0x137d
    1372:	4d 8b c6             	mov    r8,r14
    1375:	48 8b cf             	mov    rcx,rdi
    1378:	e8 a3 20 00 00       	call   0x3420
    137d:	48 8b d8             	mov    rbx,rax
    1380:	48 8b 05 71 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b71]        # 0x6ef8
    1387:	49 8b cd             	mov    rcx,r13
    138a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    138d:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1392:	48 8b c3             	mov    rax,rbx
    1395:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    139a:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    139f:	48 83 c4 30          	add    rsp,0x30
    13a3:	41 5f                	pop    r15
    13a5:	41 5e                	pop    r14
    13a7:	41 5d                	pop    r13
    13a9:	41 5c                	pop    r12
    13ab:	5f                   	pop    rdi
    13ac:	c3                   	ret
    13ad:	cc                   	int3
    13ae:	cc                   	int3
    13af:	cc                   	int3
    13b0:	48 8b c4             	mov    rax,rsp
    13b3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    13b7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    13bb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    13bf:	57                   	push   rdi
    13c0:	41 56                	push   r14
    13c2:	41 57                	push   r15
    13c4:	48 83 ec 20          	sub    rsp,0x20
    13c8:	33 db                	xor    ebx,ebx
    13ca:	4c 8b f1             	mov    r14,rcx
    13cd:	88 58 08             	mov    BYTE PTR [rax+0x8],bl
    13d0:	48 8b f2             	mov    rsi,rdx
    13d3:	48 8b 05 1e 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b1e]        # 0x6ef8
    13da:	8d 4b 08             	lea    ecx,[rbx+0x8]
    13dd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13e0:	49 8d 7e b0          	lea    rdi,[r14-0x50]
    13e4:	4c 8b f8             	mov    r15,rax
    13e7:	48 8b 6f 28          	mov    rbp,QWORD PTR [rdi+0x28]
    13eb:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
    13f1:	0f 85 e2 00 00 00    	jne    0x14d9
    13f7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13fc:	33 d2                	xor    edx,edx
    13fe:	48 8b cf             	mov    rcx,rdi
    1401:	e8 52 0d 00 00       	call   0x2158
    1406:	48 85 c0             	test   rax,rax
    1409:	79 0f                	jns    0x141a
    140b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1412:	00 00 80 
    1415:	e9 08 01 00 00       	jmp    0x1522
    141a:	38 5c 24 40          	cmp    BYTE PTR [rsp+0x40],bl
    141e:	0f 84 b5 00 00 00    	je     0x14d9
    1424:	48 8b 05 cd 5a 00 00 	mov    rax,QWORD PTR [rip+0x5acd]        # 0x6ef8
    142b:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    142f:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1433:	48 8d 15 66 59 00 00 	lea    rdx,[rip+0x5966]        # 0x6da0
    143a:	4d 8b c8             	mov    r9,r8
    143d:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1443:	48 8b 05 ae 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aae]        # 0x6ef8
    144a:	48 8d 15 df 58 00 00 	lea    rdx,[rip+0x58df]        # 0x6d30
    1451:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1455:	4d 8b ce             	mov    r9,r14
    1458:	4d 8b c6             	mov    r8,r14
    145b:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1461:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1465:	48 8b cf             	mov    rcx,rdi
    1468:	e8 3b 3d 00 00       	call   0x51a8
    146d:	84 c0                	test   al,al
    146f:	74 22                	je     0x1493
    1471:	48 8b 05 80 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a80]        # 0x6ef8
    1478:	4c 8d 87 a8 00 00 00 	lea    r8,[rdi+0xa8]
    147f:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1483:	48 8d 15 46 58 00 00 	lea    rdx,[rip+0x5846]        # 0x6cd0
    148a:	4d 8b c8             	mov    r9,r8
    148d:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1493:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1497:	e8 2c 3e 00 00       	call   0x52c8
    149c:	84 c0                	test   al,al
    149e:	74 1f                	je     0x14bf
    14a0:	48 8b 05 51 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a51]        # 0x6ef8
    14a7:	4c 8d 47 10          	lea    r8,[rdi+0x10]
    14ab:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    14af:	48 8d 15 ca 58 00 00 	lea    rdx,[rip+0x58ca]        # 0x6d80
    14b6:	4d 8b c8             	mov    r9,r8
    14b9:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    14bf:	8a 45 05             	mov    al,BYTE PTR [rbp+0x5]
    14c2:	f6 d8                	neg    al
    14c4:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    14cb:	00 00 80 
    14ce:	48 1b db             	sbb    rbx,rbx
    14d1:	48 f7 db             	neg    rbx
    14d4:	48 03 d8             	add    rbx,rax
    14d7:	eb 49                	jmp    0x1522
    14d9:	38 5d 05             	cmp    BYTE PTR [rbp+0x5],bl
    14dc:	75 0c                	jne    0x14ea
    14de:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    14e5:	00 00 80 
    14e8:	eb 38                	jmp    0x1522
    14ea:	38 5d 07             	cmp    BYTE PTR [rbp+0x7],bl
    14ed:	74 0c                	je     0x14fb
    14ef:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    14f6:	00 00 80 
    14f9:	eb 27                	jmp    0x1522
    14fb:	48 81 c7 90 03 00 00 	add    rdi,0x390
    1502:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    1505:	75 fb                	jne    0x1502
    1507:	48 85 f6             	test   rsi,rsi
    150a:	74 16                	je     0x1522
    150c:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    150f:	74 11                	je     0x1522
    1511:	48 8b 15 e0 59 00 00 	mov    rdx,QWORD PTR [rip+0x59e0]        # 0x6ef8
    1518:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    151b:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    151f:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    1522:	48 8b 15 cf 59 00 00 	mov    rdx,QWORD PTR [rip+0x59cf]        # 0x6ef8
    1529:	49 8b cf             	mov    rcx,r15
    152c:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    152f:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1534:	48 8b c3             	mov    rax,rbx
    1537:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    153c:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1541:	48 83 c4 20          	add    rsp,0x20
    1545:	41 5f                	pop    r15
    1547:	41 5e                	pop    r14
    1549:	5f                   	pop    rdi
    154a:	c3                   	ret
    154b:	cc                   	int3
    154c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1551:	57                   	push   rdi
    1552:	48 83 ec 20          	sub    rsp,0x20
    1556:	48 8b 05 9b 59 00 00 	mov    rax,QWORD PTR [rip+0x599b]        # 0x6ef8
    155d:	48 8b da             	mov    rbx,rdx
    1560:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1563:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
    1566:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    156b:	8a 4b 3a             	mov    cl,BYTE PTR [rbx+0x3a]
    156e:	e8 5d 19 00 00       	call   0x2ed0
    1573:	48 85 c0             	test   rax,rax
    1576:	79 06                	jns    0x157e
    1578:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    157c:	eb 17                	jmp    0x1595
    157e:	8a 4b 3b             	mov    cl,BYTE PTR [rbx+0x3b]
    1581:	e8 96 19 00 00       	call   0x2f1c
    1586:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    158a:	48 85 c0             	test   rax,rax
    158d:	48 0f 48 c8          	cmovs  rcx,rax
    1591:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    1595:	48 8b 53 40          	mov    rdx,QWORD PTR [rbx+0x40]
    1599:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    159d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    15a1:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    15a5:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    15a9:	48 89 02             	mov    QWORD PTR [rdx],rax
    15ac:	48 8b 05 45 59 00 00 	mov    rax,QWORD PTR [rip+0x5945]        # 0x6ef8
    15b3:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    15b7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15ba:	48 8b 05 37 59 00 00 	mov    rax,QWORD PTR [rip+0x5937]        # 0x6ef8
    15c1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    15c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15c8:	48 8b 05 29 59 00 00 	mov    rax,QWORD PTR [rip+0x5929]        # 0x6ef8
    15cf:	48 8b cb             	mov    rcx,rbx
    15d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15d5:	48 8b 05 1c 59 00 00 	mov    rax,QWORD PTR [rip+0x591c]        # 0x6ef8
    15dc:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    15df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15e4:	48 83 c4 20          	add    rsp,0x20
    15e8:	5f                   	pop    rdi
    15e9:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    15ed:	cc                   	int3
    15ee:	cc                   	int3
    15ef:	cc                   	int3
    15f0:	4c 8b dc             	mov    r11,rsp
    15f3:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    15f7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    15fb:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    15ff:	55                   	push   rbp
    1600:	56                   	push   rsi
    1601:	57                   	push   rdi
    1602:	41 54                	push   r12
    1604:	41 55                	push   r13
    1606:	41 56                	push   r14
    1608:	41 57                	push   r15
    160a:	48 83 ec 40          	sub    rsp,0x40
    160e:	8b 81 80 03 00 00    	mov    eax,DWORD PTR [rcx+0x380]
    1614:	33 d2                	xor    edx,edx
    1616:	4c 8b b9 c0 00 00 00 	mov    r15,QWORD PTR [rcx+0xc0]
    161d:	8b e8                	mov    ebp,eax
    161f:	89 84 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],eax
    1626:	45 33 f6             	xor    r14d,r14d
    1629:	4d 21 73 b8          	and    QWORD PTR [r11-0x48],r14
    162d:	49 8b c0             	mov    rax,r8
    1630:	48 f7 f5             	div    rbp
    1633:	4d 8b e1             	mov    r12,r9
    1636:	49 8b d8             	mov    rbx,r8
    1639:	4c 8b c8             	mov    r9,rax
    163c:	4c 8b e9             	mov    r13,rcx
    163f:	8b 81 84 03 00 00    	mov    eax,DWORD PTR [rcx+0x384]
    1645:	4c 3b c8             	cmp    r9,rax
    1648:	76 0f                	jbe    0x1659
    164a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1651:	00 00 80 
    1654:	e9 d8 02 00 00       	jmp    0x1931
    1659:	b9 50 00 00 00       	mov    ecx,0x50
    165e:	e8 fd 41 00 00       	call   0x5860
    1663:	48 8b f0             	mov    rsi,rax
    1666:	48 85 c0             	test   rax,rax
    1669:	75 0f                	jne    0x167a
    166b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1672:	00 00 80 
    1675:	e9 a3 02 00 00       	jmp    0x191d
    167a:	b9 0a 00 00 00       	mov    ecx,0xa
    167f:	e8 dc 41 00 00       	call   0x5860
    1684:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    1688:	48 85 c0             	test   rax,rax
    168b:	75 0f                	jne    0x169c
    168d:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1694:	00 00 80 
    1697:	e9 4f 02 00 00       	jmp    0x18eb
    169c:	33 d2                	xor    edx,edx
    169e:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    16a2:	48 f7 f5             	div    rbp
    16a5:	48 8b f8             	mov    rdi,rax
    16a8:	66 c1 e7 04          	shl    di,0x4
    16ac:	66 83 c7 18          	add    di,0x18
    16b0:	0f b7 cf             	movzx  ecx,di
    16b3:	e8 a8 41 00 00       	call   0x5860
    16b8:	4c 8b f0             	mov    r14,rax
    16bb:	48 85 c0             	test   rax,rax
    16be:	74 cd                	je     0x168d
    16c0:	8d 47 fe             	lea    eax,[rdi-0x2]
    16c3:	66 c1 c0 08          	rol    ax,0x8
    16c7:	4d 8d 4e 08          	lea    r9,[r14+0x8]
    16cb:	66 41 89 06          	mov    WORD PTR [r14],ax
    16cf:	8d 47 f8             	lea    eax,[rdi-0x8]
    16d2:	66 c1 c0 08          	rol    ax,0x8
    16d6:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
    16db:	48 85 db             	test   rbx,rbx
    16de:	0f 84 c0 00 00 00    	je     0x17a4
    16e4:	4c 8b ac 24 88 00 00 	mov    r13,QWORD PTR [rsp+0x88]
    16eb:	00 
    16ec:	44 8b 94 24 90 00 00 	mov    r10d,DWORD PTR [rsp+0x90]
    16f3:	00 
    16f4:	41 8b c5             	mov    eax,r13d
    16f7:	4d 8b c5             	mov    r8,r13
    16fa:	c1 e8 10             	shr    eax,0x10
    16fd:	66 c1 c0 08          	rol    ax,0x8
    1701:	0f b7 d0             	movzx  edx,ax
    1704:	41 0f b7 c5          	movzx  eax,r13w
    1708:	66 c1 c0 08          	rol    ax,0x8
    170c:	0f b7 c8             	movzx  ecx,ax
    170f:	49 c1 e8 20          	shr    r8,0x20
    1713:	41 0f b7 c0          	movzx  eax,r8w
    1717:	48 c1 e1 10          	shl    rcx,0x10
    171b:	48 0b d1             	or     rdx,rcx
    171e:	66 c1 c0 08          	rol    ax,0x8
    1722:	48 c1 e2 10          	shl    rdx,0x10
    1726:	41 c1 e8 10          	shr    r8d,0x10
    172a:	0f b7 c8             	movzx  ecx,ax
    172d:	48 0b d1             	or     rdx,rcx
    1730:	66 41 c1 c0 08       	rol    r8w,0x8
    1735:	48 c1 e2 10          	shl    rdx,0x10
    1739:	41 0f b7 c0          	movzx  eax,r8w
    173d:	48 0b d0             	or     rdx,rax
    1740:	49 89 11             	mov    QWORD PTR [r9],rdx
    1743:	48 3b dd             	cmp    rbx,rbp
    1746:	76 29                	jbe    0x1771
    1748:	41 8b c2             	mov    eax,r10d
    174b:	48 2b dd             	sub    rbx,rbp
    174e:	c1 e8 10             	shr    eax,0x10
    1751:	66 c1 c0 08          	rol    ax,0x8
    1755:	0f b7 d0             	movzx  edx,ax
    1758:	41 0f b7 c2          	movzx  eax,r10w
    175c:	66 c1 c0 08          	rol    ax,0x8
    1760:	0f b7 c8             	movzx  ecx,ax
    1763:	c1 e1 10             	shl    ecx,0x10
    1766:	0b d1                	or     edx,ecx
    1768:	41 89 51 08          	mov    DWORD PTR [r9+0x8],edx
    176c:	4c 03 ed             	add    r13,rbp
    176f:	eb 1e                	jmp    0x178f
    1771:	8b c3                	mov    eax,ebx
    1773:	66 c1 c3 08          	rol    bx,0x8
    1777:	c1 e8 10             	shr    eax,0x10
    177a:	66 c1 c0 08          	rol    ax,0x8
    177e:	0f b7 c8             	movzx  ecx,ax
    1781:	0f b7 c3             	movzx  eax,bx
    1784:	c1 e0 10             	shl    eax,0x10
    1787:	0b c8                	or     ecx,eax
    1789:	41 89 49 08          	mov    DWORD PTR [r9+0x8],ecx
    178d:	33 db                	xor    ebx,ebx
    178f:	49 83 c1 10          	add    r9,0x10
    1793:	48 85 db             	test   rbx,rbx
    1796:	0f 85 58 ff ff ff    	jne    0x16f4
    179c:	4c 8b ac 24 80 00 00 	mov    r13,QWORD PTR [rsp+0x80]
    17a3:	00 
    17a4:	48 8d 5e 08          	lea    rbx,[rsi+0x8]
    17a8:	0f b7 c7             	movzx  eax,di
    17ab:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    17ae:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    17b2:	66 c1 c7 08          	rol    di,0x8
    17b6:	48 c7 03 00 a3 e1 11 	mov    QWORD PTR [rbx],0x11e1a300
    17bd:	4c 89 73 10          	mov    QWORD PTR [rbx+0x10],r14
    17c1:	66 c7 43 30 0a 01    	mov    WORD PTR [rbx+0x30],0x10a
    17c7:	c6 00 42             	mov    BYTE PTR [rax],0x42
    17ca:	66 89 78 07          	mov    WORD PTR [rax+0x7],di
    17ce:	4d 85 e4             	test   r12,r12
    17d1:	0f 84 cf 00 00 00    	je     0x18a6
    17d7:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    17dc:	0f 84 c4 00 00 00    	je     0x18a6
    17e2:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    17e7:	4c 8b ce             	mov    r9,rsi
    17ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17ef:	4c 8d 05 56 fd ff ff 	lea    r8,[rip+0xfffffffffffffd56]        # 0x154c
    17f6:	48 8b 05 fb 56 00 00 	mov    rax,QWORD PTR [rip+0x56fb]        # 0x6ef8
    17fd:	ba 10 00 00 00       	mov    edx,0x10
    1802:	b9 00 02 00 00       	mov    ecx,0x200
    1807:	ff 50 50             	call   QWORD PTR [rax+0x50]
    180a:	48 85 c0             	test   rax,rax
    180d:	0f 88 7a fe ff ff    	js     0x168d
    1813:	48 8b 05 de 56 00 00 	mov    rax,QWORD PTR [rip+0x56de]        # 0x6ef8
    181a:	bd 10 00 00 00       	mov    ebp,0x10
    181f:	8b cd                	mov    ecx,ebp
    1821:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1824:	4d 8d 85 90 03 00 00 	lea    r8,[r13+0x390]
    182b:	48 8d 7e 40          	lea    rdi,[rsi+0x40]
    182f:	4c 89 07             	mov    QWORD PTR [rdi],r8
    1832:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    1836:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    183a:	48 89 39             	mov    QWORD PTR [rcx],rdi
    183d:	48 8b c8             	mov    rcx,rax
    1840:	48 8b 05 b1 56 00 00 	mov    rax,QWORD PTR [rip+0x56b1]        # 0x6ef8
    1847:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    184b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    184e:	4c 89 26             	mov    QWORD PTR [rsi],r12
    1851:	48 8b d3             	mov    rdx,rbx
    1854:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    1859:	49 8b cf             	mov    rcx,r15
    185c:	41 ff 57 20          	call   QWORD PTR [r15+0x20]
    1860:	48 85 c0             	test   rax,rax
    1863:	79 3a                	jns    0x189f
    1865:	48 8b 05 8c 56 00 00 	mov    rax,QWORD PTR [rip+0x568c]        # 0x6ef8
    186c:	8b cd                	mov    ecx,ebp
    186e:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1875:	00 00 80 
    1878:	ff 50 18             	call   QWORD PTR [rax+0x18]
    187b:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    187e:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1882:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1886:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1889:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    188d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1890:	48 8b c8             	mov    rcx,rax
    1893:	48 8b 05 5e 56 00 00 	mov    rax,QWORD PTR [rip+0x565e]        # 0x6ef8
    189a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    189d:	eb 4c                	jmp    0x18eb
    189f:	33 c0                	xor    eax,eax
    18a1:	e9 8e 00 00 00       	jmp    0x1934
    18a6:	45 33 c0             	xor    r8d,r8d
    18a9:	48 8b d3             	mov    rdx,rbx
    18ac:	49 8b cf             	mov    rcx,r15
    18af:	41 ff 57 20          	call   QWORD PTR [r15+0x20]
    18b3:	48 85 c0             	test   rax,rax
    18b6:	0f 88 d1 fd ff ff    	js     0x168d
    18bc:	8a 4b 32             	mov    cl,BYTE PTR [rbx+0x32]
    18bf:	e8 0c 16 00 00       	call   0x2ed0
    18c4:	48 85 c0             	test   rax,rax
    18c7:	0f 88 c0 fd ff ff    	js     0x168d
    18cd:	8a 4b 33             	mov    cl,BYTE PTR [rbx+0x33]
    18d0:	e8 47 16 00 00       	call   0x2f1c
    18d5:	33 c9                	xor    ecx,ecx
    18d7:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    18de:	00 00 80 
    18e1:	48 85 c0             	test   rax,rax
    18e4:	48 0f 48 cb          	cmovs  rcx,rbx
    18e8:	48 8b d9             	mov    rbx,rcx
    18eb:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    18ef:	48 85 c9             	test   rcx,rcx
    18f2:	74 0a                	je     0x18fe
    18f4:	48 8b 05 fd 55 00 00 	mov    rax,QWORD PTR [rip+0x55fd]        # 0x6ef8
    18fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18fe:	48 8b 05 f3 55 00 00 	mov    rax,QWORD PTR [rip+0x55f3]        # 0x6ef8
    1905:	48 8b ce             	mov    rcx,rsi
    1908:	ff 50 48             	call   QWORD PTR [rax+0x48]
    190b:	4d 85 f6             	test   r14,r14
    190e:	74 0d                	je     0x191d
    1910:	48 8b 15 e1 55 00 00 	mov    rdx,QWORD PTR [rip+0x55e1]        # 0x6ef8
    1917:	49 8b ce             	mov    rcx,r14
    191a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    191d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1922:	48 85 c9             	test   rcx,rcx
    1925:	74 0a                	je     0x1931
    1927:	48 8b 15 ca 55 00 00 	mov    rdx,QWORD PTR [rip+0x55ca]        # 0x6ef8
    192e:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1931:	48 8b c3             	mov    rax,rbx
    1934:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    193b:	00 
    193c:	48 83 c4 40          	add    rsp,0x40
    1940:	41 5f                	pop    r15
    1942:	41 5e                	pop    r14
    1944:	41 5d                	pop    r13
    1946:	41 5c                	pop    r12
    1948:	5f                   	pop    rdi
    1949:	5e                   	pop    rsi
    194a:	5d                   	pop    rbp
    194b:	c3                   	ret
    194c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1951:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1956:	56                   	push   rsi
    1957:	57                   	push   rdi
    1958:	41 54                	push   r12
    195a:	41 56                	push   r14
    195c:	41 57                	push   r15
    195e:	48 83 ec 20          	sub    rsp,0x20
    1962:	48 8b 05 8f 55 00 00 	mov    rax,QWORD PTR [rip+0x558f]        # 0x6ef8
    1969:	33 db                	xor    ebx,ebx
    196b:	4c 8b f1             	mov    r14,rcx
    196e:	88 5c 24 50          	mov    BYTE PTR [rsp+0x50],bl
    1972:	49 8b f1             	mov    rsi,r9
    1975:	49 8b e8             	mov    rbp,r8
    1978:	44 8b fa             	mov    r15d,edx
    197b:	8d 4b 08             	lea    ecx,[rbx+0x8]
    197e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1981:	49 8d be 58 ff ff ff 	lea    rdi,[r14-0xa8]
    1988:	4c 8b e0             	mov    r12,rax
    198b:	38 9f c9 00 00 00    	cmp    BYTE PTR [rdi+0xc9],bl
    1991:	0f 85 d4 00 00 00    	jne    0x1a6b
    1997:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    199c:	33 d2                	xor    edx,edx
    199e:	48 8b cf             	mov    rcx,rdi
    19a1:	e8 b2 07 00 00       	call   0x2158
    19a6:	48 85 c0             	test   rax,rax
    19a9:	79 0f                	jns    0x19ba
    19ab:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    19b2:	00 00 80 
    19b5:	e9 55 01 00 00       	jmp    0x1b0f
    19ba:	38 5c 24 50          	cmp    BYTE PTR [rsp+0x50],bl
    19be:	0f 84 a7 00 00 00    	je     0x1a6b
    19c4:	48 8b 05 2d 55 00 00 	mov    rax,QWORD PTR [rip+0x552d]        # 0x6ef8
    19cb:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    19cf:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    19d3:	48 8d 15 c6 53 00 00 	lea    rdx,[rip+0x53c6]        # 0x6da0
    19da:	4d 8b c8             	mov    r9,r8
    19dd:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    19e3:	48 8b 05 0e 55 00 00 	mov    rax,QWORD PTR [rip+0x550e]        # 0x6ef8
    19ea:	4c 8d 47 50          	lea    r8,[rdi+0x50]
    19ee:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    19f2:	48 8d 15 37 53 00 00 	lea    rdx,[rip+0x5337]        # 0x6d30
    19f9:	4d 8b c8             	mov    r9,r8
    19fc:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1a02:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1a06:	48 8b cf             	mov    rcx,rdi
    1a09:	e8 9a 37 00 00       	call   0x51a8
    1a0e:	84 c0                	test   al,al
    1a10:	74 1e                	je     0x1a30
    1a12:	48 8b 05 df 54 00 00 	mov    rax,QWORD PTR [rip+0x54df]        # 0x6ef8
    1a19:	48 8d 15 b0 52 00 00 	lea    rdx,[rip+0x52b0]        # 0x6cd0
    1a20:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1a24:	4d 8b ce             	mov    r9,r14
    1a27:	4d 8b c6             	mov    r8,r14
    1a2a:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1a30:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1a34:	e8 8f 38 00 00       	call   0x52c8
    1a39:	84 c0                	test   al,al
    1a3b:	74 1f                	je     0x1a5c
    1a3d:	48 8b 05 b4 54 00 00 	mov    rax,QWORD PTR [rip+0x54b4]        # 0x6ef8
    1a44:	4c 8d 47 10          	lea    r8,[rdi+0x10]
    1a48:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1a4c:	48 8d 15 2d 53 00 00 	lea    rdx,[rip+0x532d]        # 0x6d80
    1a53:	4d 8b c8             	mov    r9,r8
    1a56:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1a5c:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    1a63:	00 00 80 
    1a66:	e9 a4 00 00 00       	jmp    0x1b0f
    1a6b:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    1a6f:	41 38 58 05          	cmp    BYTE PTR [r8+0x5],bl
    1a73:	75 0f                	jne    0x1a84
    1a75:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    1a7c:	00 00 80 
    1a7f:	e9 8b 00 00 00       	jmp    0x1b0f
    1a84:	45 3b 38             	cmp    r15d,DWORD PTR [r8]
    1a87:	75 d3                	jne    0x1a5c
    1a89:	41 38 58 07          	cmp    BYTE PTR [r8+0x7],bl
    1a8d:	74 0c                	je     0x1a9b
    1a8f:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    1a96:	00 00 80 
    1a99:	eb 74                	jmp    0x1b0f
    1a9b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1aa0:	48 85 c0             	test   rax,rax
    1aa3:	75 1d                	jne    0x1ac2
    1aa5:	48 85 f6             	test   rsi,rsi
    1aa8:	74 65                	je     0x1b0f
    1aaa:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    1aad:	74 60                	je     0x1b0f
    1aaf:	48 8b 05 42 54 00 00 	mov    rax,QWORD PTR [rip+0x5442]        # 0x6ef8
    1ab6:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1ab9:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    1abd:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1ac0:	eb 4d                	jmp    0x1b0f
    1ac2:	41 8b 48 0c          	mov    ecx,DWORD PTR [r8+0xc]
    1ac6:	33 d2                	xor    edx,edx
    1ac8:	48 f7 f1             	div    rcx
    1acb:	48 8b c8             	mov    rcx,rax
    1ace:	48 85 d2             	test   rdx,rdx
    1ad1:	74 0c                	je     0x1adf
    1ad3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1ada:	00 00 80 
    1add:	eb 30                	jmp    0x1b0f
    1adf:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    1ae3:	48 03 c1             	add    rax,rcx
    1ae6:	49 3b 40 18          	cmp    rax,QWORD PTR [r8+0x18]
    1aea:	77 e7                	ja     0x1ad3
    1aec:	48 85 f6             	test   rsi,rsi
    1aef:	74 0a                	je     0x1afb
    1af1:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    1af4:	74 05                	je     0x1afb
    1af6:	4c 8b ce             	mov    r9,rsi
    1af9:	eb 03                	jmp    0x1afe
    1afb:	45 33 c9             	xor    r9d,r9d
    1afe:	4c 8b c1             	mov    r8,rcx
    1b01:	48 8b d5             	mov    rdx,rbp
    1b04:	48 8b cf             	mov    rcx,rdi
    1b07:	e8 e4 fa ff ff       	call   0x15f0
    1b0c:	48 8b d8             	mov    rbx,rax
    1b0f:	48 8b 05 e2 53 00 00 	mov    rax,QWORD PTR [rip+0x53e2]        # 0x6ef8
    1b16:	49 8b cc             	mov    rcx,r12
    1b19:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1b1c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1b21:	48 8b c3             	mov    rax,rbx
    1b24:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1b29:	48 83 c4 20          	add    rsp,0x20
    1b2d:	41 5f                	pop    r15
    1b2f:	41 5e                	pop    r14
    1b31:	41 5c                	pop    r12
    1b33:	5f                   	pop    rdi
    1b34:	5e                   	pop    rsi
    1b35:	c3                   	ret
    1b36:	cc                   	int3
    1b37:	cc                   	int3
    1b38:	48 8b c4             	mov    rax,rsp
    1b3b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1b3f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1b43:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1b47:	57                   	push   rdi
    1b48:	41 54                	push   r12
    1b4a:	41 55                	push   r13
    1b4c:	41 56                	push   r14
    1b4e:	41 57                	push   r15
    1b50:	48 83 ec 70          	sub    rsp,0x70
    1b54:	33 f6                	xor    esi,esi
    1b56:	48 8b e9             	mov    rbp,rcx
    1b59:	40 88 70 08          	mov    BYTE PTR [rax+0x8],sil
    1b5d:	45 8a e1             	mov    r12b,r9b
    1b60:	48 8b 05 91 53 00 00 	mov    rax,QWORD PTR [rip+0x5391]        # 0x6ef8
    1b67:	4d 8b e8             	mov    r13,r8
    1b6a:	44 8b f2             	mov    r14d,edx
    1b6d:	45 32 ff             	xor    r15b,r15b
    1b70:	8d 4e 08             	lea    ecx,[rsi+0x8]
    1b73:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b76:	48 8d 5d f0          	lea    rbx,[rbp-0x10]
    1b7a:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1b7f:	44 8a 8b d8 00 00 00 	mov    r9b,BYTE PTR [rbx+0xd8]
    1b86:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    1b8a:	41 8a c1             	mov    al,r9b
    1b8d:	c0 e0 03             	shl    al,0x3
    1b90:	44 02 c8             	add    r9b,al
    1b93:	45 02 c9             	add    r9b,r9b
    1b96:	44 88 4c 24 60       	mov    BYTE PTR [rsp+0x60],r9b
    1b9b:	40 38 b3 c9 00 00 00 	cmp    BYTE PTR [rbx+0xc9],sil
    1ba2:	0f 85 ec 00 00 00    	jne    0x1c94
    1ba8:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    1baf:	00 
    1bb0:	33 d2                	xor    edx,edx
    1bb2:	48 8b cb             	mov    rcx,rbx
    1bb5:	e8 9e 05 00 00       	call   0x2158
    1bba:	48 85 c0             	test   rax,rax
    1bbd:	79 0f                	jns    0x1bce
    1bbf:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1bc6:	00 00 80 
    1bc9:	e9 5e 02 00 00       	jmp    0x1e2c
    1bce:	40 38 b4 24 a0 00 00 	cmp    BYTE PTR [rsp+0xa0],sil
    1bd5:	00 
    1bd6:	0f 84 b8 00 00 00    	je     0x1c94
    1bdc:	48 8b 05 15 53 00 00 	mov    rax,QWORD PTR [rip+0x5315]        # 0x6ef8
    1be3:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    1be7:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1beb:	48 8d 15 ae 51 00 00 	lea    rdx,[rip+0x51ae]        # 0x6da0
    1bf2:	4d 8b c8             	mov    r9,r8
    1bf5:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1bfb:	48 8b 05 f6 52 00 00 	mov    rax,QWORD PTR [rip+0x52f6]        # 0x6ef8
    1c02:	4c 8d 43 50          	lea    r8,[rbx+0x50]
    1c06:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1c0a:	48 8d 15 1f 51 00 00 	lea    rdx,[rip+0x511f]        # 0x6d30
    1c11:	4d 8b c8             	mov    r9,r8
    1c14:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1c1a:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1c1e:	48 8b cb             	mov    rcx,rbx
    1c21:	e8 82 35 00 00       	call   0x51a8
    1c26:	84 c0                	test   al,al
    1c28:	74 22                	je     0x1c4c
    1c2a:	48 8b 05 c7 52 00 00 	mov    rax,QWORD PTR [rip+0x52c7]        # 0x6ef8
    1c31:	4c 8d 83 a8 00 00 00 	lea    r8,[rbx+0xa8]
    1c38:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1c3c:	48 8d 15 8d 50 00 00 	lea    rdx,[rip+0x508d]        # 0x6cd0
    1c43:	4d 8b c8             	mov    r9,r8
    1c46:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1c4c:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1c50:	e8 73 36 00 00       	call   0x52c8
    1c55:	84 c0                	test   al,al
    1c57:	74 1e                	je     0x1c77
    1c59:	48 8b 05 98 52 00 00 	mov    rax,QWORD PTR [rip+0x5298]        # 0x6ef8
    1c60:	48 8d 15 19 51 00 00 	lea    rdx,[rip+0x5119]        # 0x6d80
    1c67:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1c6b:	4c 8b cd             	mov    r9,rbp
    1c6e:	4c 8b c5             	mov    r8,rbp
    1c71:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1c77:	8a 47 05             	mov    al,BYTE PTR [rdi+0x5]
    1c7a:	f6 d8                	neg    al
    1c7c:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    1c83:	00 00 80 
    1c86:	48 1b db             	sbb    rbx,rbx
    1c89:	48 f7 db             	neg    rbx
    1c8c:	48 03 d8             	add    rbx,rax
    1c8f:	e9 98 01 00 00       	jmp    0x1e2c
    1c94:	40 38 77 05          	cmp    BYTE PTR [rdi+0x5],sil
    1c98:	75 0f                	jne    0x1ca9
    1c9a:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    1ca1:	00 00 80 
    1ca4:	e9 83 01 00 00       	jmp    0x1e2c
    1ca9:	45 85 f6             	test   r14d,r14d
    1cac:	74 14                	je     0x1cc2
    1cae:	44 3b 37             	cmp    r14d,DWORD PTR [rdi]
    1cb1:	74 0f                	je     0x1cc2
    1cb3:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    1cba:	00 00 80 
    1cbd:	e9 6a 01 00 00       	jmp    0x1e2c
    1cc2:	48 8b bc 24 c8 00 00 	mov    rdi,QWORD PTR [rsp+0xc8]
    1cc9:	00 
    1cca:	4c 8b b4 24 d8 00 00 	mov    r14,QWORD PTR [rsp+0xd8]
    1cd1:	00 
    1cd2:	48 8b ac 24 d0 00 00 	mov    rbp,QWORD PTR [rsp+0xd0]
    1cd9:	00 
    1cda:	48 85 ff             	test   rdi,rdi
    1cdd:	74 75                	je     0x1d54
    1cdf:	48 85 ed             	test   rbp,rbp
    1ce2:	0f 84 f8 00 00 00    	je     0x1de0
    1ce8:	4d 85 f6             	test   r14,r14
    1ceb:	0f 84 ef 00 00 00    	je     0x1de0
    1cf1:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    1cf8:	8b 50 28             	mov    edx,DWORD PTR [rax+0x28]
    1cfb:	83 fa 01             	cmp    edx,0x1
    1cfe:	0f 86 d4 00 00 00    	jbe    0x1dd8
    1d04:	8d 4a ff             	lea    ecx,[rdx-0x1]
    1d07:	48 85 cd             	test   rbp,rcx
    1d0a:	0f 84 c8 00 00 00    	je     0x1dd8
    1d10:	44 8b c2             	mov    r8d,edx
    1d13:	48 f7 c7 ff 0f 00 00 	test   rdi,0xfff
    1d1a:	48 8b d6             	mov    rdx,rsi
    1d1d:	48 8b c7             	mov    rax,rdi
    1d20:	0f 95 c2             	setne  dl
    1d23:	48 c1 e8 0c          	shr    rax,0xc
    1d27:	48 03 d0             	add    rdx,rax
    1d2a:	e8 05 3a 00 00       	call   0x5734
    1d2f:	48 8b f0             	mov    rsi,rax
    1d32:	48 85 c0             	test   rax,rax
    1d35:	75 0f                	jne    0x1d46
    1d37:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1d3e:	00 00 80 
    1d41:	e9 e6 00 00 00       	jmp    0x1e2c
    1d46:	48 8b d7             	mov    rdx,rdi
    1d49:	48 8b c8             	mov    rcx,rax
    1d4c:	e8 6f e5 ff ff       	call   0x2c0
    1d51:	41 b7 01             	mov    r15b,0x1
    1d54:	0f b7 84 24 c0 00 00 	movzx  eax,WORD PTR [rsp+0xc0]
    1d5b:	00 
    1d5c:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1d61:	4c 8b 83 d0 00 00 00 	mov    r8,QWORD PTR [rbx+0xd0]
    1d68:	49 8b d5             	mov    rdx,r13
    1d6b:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    1d72:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
    1d77:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    1d7c:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    1d81:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
    1d86:	48 8d 44 24 61       	lea    rax,[rsp+0x61]
    1d8b:	44 88 64 24 30       	mov    BYTE PTR [rsp+0x30],r12b
    1d90:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1d95:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    1d9c:	00 
    1d9d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1da2:	e8 cd 40 00 00       	call   0x5e74
    1da7:	48 8b d8             	mov    rbx,rax
    1daa:	48 85 c0             	test   rax,rax
    1dad:	78 5d                	js     0x1e0c
    1daf:	45 84 ff             	test   r15b,r15b
    1db2:	74 18                	je     0x1dcc
    1db4:	48 85 ff             	test   rdi,rdi
    1db7:	74 13                	je     0x1dcc
    1db9:	48 3b ee             	cmp    rbp,rsi
    1dbc:	74 0e                	je     0x1dcc
    1dbe:	4c 8b c7             	mov    r8,rdi
    1dc1:	48 8b d6             	mov    rdx,rsi
    1dc4:	48 8b cd             	mov    rcx,rbp
    1dc7:	e8 b4 e4 ff ff       	call   0x280
    1dcc:	49 3b 3e             	cmp    rdi,QWORD PTR [r14]
    1dcf:	73 1b                	jae    0x1dec
    1dd1:	bb 04 00 00 00       	mov    ebx,0x4
    1dd6:	eb 34                	jmp    0x1e0c
    1dd8:	48 8b f5             	mov    rsi,rbp
    1ddb:	e9 74 ff ff ff       	jmp    0x1d54
    1de0:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1de7:	00 00 80 
    1dea:	eb 40                	jmp    0x1e2c
    1dec:	8a 8c 24 a0 00 00 00 	mov    cl,BYTE PTR [rsp+0xa0]
    1df3:	e8 d8 10 00 00       	call   0x2ed0
    1df8:	48 8b d8             	mov    rbx,rax
    1dfb:	48 85 c0             	test   rax,rax
    1dfe:	78 0c                	js     0x1e0c
    1e00:	8a 4c 24 61          	mov    cl,BYTE PTR [rsp+0x61]
    1e04:	e8 13 11 00 00       	call   0x2f1c
    1e09:	48 8b d8             	mov    rbx,rax
    1e0c:	45 84 ff             	test   r15b,r15b
    1e0f:	74 1b                	je     0x1e2c
    1e11:	48 85 ff             	test   rdi,rdi
    1e14:	74 0b                	je     0x1e21
    1e16:	48 8b d7             	mov    rdx,rdi
    1e19:	48 8b ce             	mov    rcx,rsi
    1e1c:	e8 9f e4 ff ff       	call   0x2c0
    1e21:	48 8b d7             	mov    rdx,rdi
    1e24:	48 8b ce             	mov    rcx,rsi
    1e27:	e8 28 e5 ff ff       	call   0x354
    1e2c:	48 8b 05 c5 50 00 00 	mov    rax,QWORD PTR [rip+0x50c5]        # 0x6ef8
    1e33:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    1e38:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e3b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1e40:	48 8b c3             	mov    rax,rbx
    1e43:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1e47:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1e4b:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1e4f:	49 8b e3             	mov    rsp,r11
    1e52:	41 5f                	pop    r15
    1e54:	41 5e                	pop    r14
    1e56:	41 5d                	pop    r13
    1e58:	41 5c                	pop    r12
    1e5a:	5f                   	pop    rdi
    1e5b:	c3                   	ret
    1e5c:	48 8b c4             	mov    rax,rsp
    1e5f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1e63:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1e67:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1e6b:	57                   	push   rdi
    1e6c:	41 54                	push   r12
    1e6e:	41 55                	push   r13
    1e70:	41 56                	push   r14
    1e72:	41 57                	push   r15
    1e74:	48 83 ec 70          	sub    rsp,0x70
    1e78:	33 f6                	xor    esi,esi
    1e7a:	48 8b e9             	mov    rbp,rcx
    1e7d:	40 88 70 08          	mov    BYTE PTR [rax+0x8],sil
    1e81:	45 8a e1             	mov    r12b,r9b
    1e84:	48 8b 05 6d 50 00 00 	mov    rax,QWORD PTR [rip+0x506d]        # 0x6ef8
    1e8b:	4d 8b e8             	mov    r13,r8
    1e8e:	44 8b f2             	mov    r14d,edx
    1e91:	45 32 ff             	xor    r15b,r15b
    1e94:	8d 4e 08             	lea    ecx,[rsi+0x8]
    1e97:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1e9a:	48 8d 5d f0          	lea    rbx,[rbp-0x10]
    1e9e:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    1ea3:	44 8a 8b d8 00 00 00 	mov    r9b,BYTE PTR [rbx+0xd8]
    1eaa:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    1eae:	41 8a c1             	mov    al,r9b
    1eb1:	c0 e0 03             	shl    al,0x3
    1eb4:	44 02 c8             	add    r9b,al
    1eb7:	45 02 c9             	add    r9b,r9b
    1eba:	44 88 4c 24 60       	mov    BYTE PTR [rsp+0x60],r9b
    1ebf:	40 38 b3 c9 00 00 00 	cmp    BYTE PTR [rbx+0xc9],sil
    1ec6:	0f 85 ec 00 00 00    	jne    0x1fb8
    1ecc:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    1ed3:	00 
    1ed4:	33 d2                	xor    edx,edx
    1ed6:	48 8b cb             	mov    rcx,rbx
    1ed9:	e8 7a 02 00 00       	call   0x2158
    1ede:	48 85 c0             	test   rax,rax
    1ee1:	79 0f                	jns    0x1ef2
    1ee3:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1eea:	00 00 80 
    1eed:	e9 34 02 00 00       	jmp    0x2126
    1ef2:	40 38 b4 24 a0 00 00 	cmp    BYTE PTR [rsp+0xa0],sil
    1ef9:	00 
    1efa:	0f 84 b8 00 00 00    	je     0x1fb8
    1f00:	48 8b 05 f1 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ff1]        # 0x6ef8
    1f07:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    1f0b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1f0f:	48 8d 15 8a 4e 00 00 	lea    rdx,[rip+0x4e8a]        # 0x6da0
    1f16:	4d 8b c8             	mov    r9,r8
    1f19:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1f1f:	48 8b 05 d2 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fd2]        # 0x6ef8
    1f26:	4c 8d 43 50          	lea    r8,[rbx+0x50]
    1f2a:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1f2e:	48 8d 15 fb 4d 00 00 	lea    rdx,[rip+0x4dfb]        # 0x6d30
    1f35:	4d 8b c8             	mov    r9,r8
    1f38:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1f3e:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1f42:	48 8b cb             	mov    rcx,rbx
    1f45:	e8 5e 32 00 00       	call   0x51a8
    1f4a:	84 c0                	test   al,al
    1f4c:	74 22                	je     0x1f70
    1f4e:	48 8b 05 a3 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fa3]        # 0x6ef8
    1f55:	4c 8d 83 a8 00 00 00 	lea    r8,[rbx+0xa8]
    1f5c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1f60:	48 8d 15 69 4d 00 00 	lea    rdx,[rip+0x4d69]        # 0x6cd0
    1f67:	4d 8b c8             	mov    r9,r8
    1f6a:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1f70:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1f74:	e8 4f 33 00 00       	call   0x52c8
    1f79:	84 c0                	test   al,al
    1f7b:	74 1e                	je     0x1f9b
    1f7d:	48 8b 05 74 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f74]        # 0x6ef8
    1f84:	48 8d 15 f5 4d 00 00 	lea    rdx,[rip+0x4df5]        # 0x6d80
    1f8b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1f8f:	4c 8b cd             	mov    r9,rbp
    1f92:	4c 8b c5             	mov    r8,rbp
    1f95:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
    1f9b:	8a 47 05             	mov    al,BYTE PTR [rdi+0x5]
    1f9e:	f6 d8                	neg    al
    1fa0:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    1fa7:	00 00 80 
    1faa:	48 1b db             	sbb    rbx,rbx
    1fad:	48 f7 db             	neg    rbx
    1fb0:	48 03 d8             	add    rbx,rax
    1fb3:	e9 6e 01 00 00       	jmp    0x2126
    1fb8:	40 38 77 05          	cmp    BYTE PTR [rdi+0x5],sil
    1fbc:	75 0f                	jne    0x1fcd
    1fbe:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    1fc5:	00 00 80 
    1fc8:	e9 59 01 00 00       	jmp    0x2126
    1fcd:	45 85 f6             	test   r14d,r14d
    1fd0:	74 14                	je     0x1fe6
    1fd2:	44 3b 37             	cmp    r14d,DWORD PTR [rdi]
    1fd5:	74 0f                	je     0x1fe6
    1fd7:	48 bb 0d 00 00 00 00 	movabs rbx,0x800000000000000d
    1fde:	00 00 80 
    1fe1:	e9 40 01 00 00       	jmp    0x2126
    1fe6:	40 38 77 07          	cmp    BYTE PTR [rdi+0x7],sil
    1fea:	74 0f                	je     0x1ffb
    1fec:	48 bb 08 00 00 00 00 	movabs rbx,0x8000000000000008
    1ff3:	00 00 80 
    1ff6:	e9 2b 01 00 00       	jmp    0x2126
    1ffb:	48 8b bc 24 c8 00 00 	mov    rdi,QWORD PTR [rsp+0xc8]
    2002:	00 
    2003:	48 85 ff             	test   rdi,rdi
    2006:	0f 84 84 00 00 00    	je     0x2090
    200c:	48 8b ac 24 d0 00 00 	mov    rbp,QWORD PTR [rsp+0xd0]
    2013:	00 
    2014:	48 85 ed             	test   rbp,rbp
    2017:	75 0f                	jne    0x2028
    2019:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2020:	00 00 80 
    2023:	e9 fe 00 00 00       	jmp    0x2126
    2028:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    202f:	8b 50 28             	mov    edx,DWORD PTR [rax+0x28]
    2032:	83 fa 01             	cmp    edx,0x1
    2035:	76 56                	jbe    0x208d
    2037:	8d 4a ff             	lea    ecx,[rdx-0x1]
    203a:	48 85 cd             	test   rbp,rcx
    203d:	74 4e                	je     0x208d
    203f:	44 8b c2             	mov    r8d,edx
    2042:	48 f7 c7 ff 0f 00 00 	test   rdi,0xfff
    2049:	48 8b d6             	mov    rdx,rsi
    204c:	48 8b c7             	mov    rax,rdi
    204f:	0f 95 c2             	setne  dl
    2052:	48 c1 e8 0c          	shr    rax,0xc
    2056:	48 03 d0             	add    rdx,rax
    2059:	e8 d6 36 00 00       	call   0x5734
    205e:	48 8b f0             	mov    rsi,rax
    2061:	48 85 c0             	test   rax,rax
    2064:	75 0f                	jne    0x2075
    2066:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    206d:	00 00 80 
    2070:	e9 b1 00 00 00       	jmp    0x2126
    2075:	48 3b c5             	cmp    rax,rbp
    2078:	74 0e                	je     0x2088
    207a:	4c 8b c7             	mov    r8,rdi
    207d:	48 8b d5             	mov    rdx,rbp
    2080:	48 8b c8             	mov    rcx,rax
    2083:	e8 f8 e1 ff ff       	call   0x280
    2088:	41 b7 01             	mov    r15b,0x1
    208b:	eb 03                	jmp    0x2090
    208d:	48 8b f5             	mov    rsi,rbp
    2090:	0f b7 84 24 c0 00 00 	movzx  eax,WORD PTR [rsp+0xc0]
    2097:	00 
    2098:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    209d:	4c 8b 83 d0 00 00 00 	mov    r8,QWORD PTR [rbx+0xd0]
    20a4:	49 8b d5             	mov    rdx,r13
    20a7:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    20ae:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    20b3:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    20b8:	66 89 44 24 38       	mov    WORD PTR [rsp+0x38],ax
    20bd:	48 8d 44 24 61       	lea    rax,[rsp+0x61]
    20c2:	44 88 64 24 30       	mov    BYTE PTR [rsp+0x30],r12b
    20c7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    20cc:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    20d3:	00 
    20d4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20d9:	e8 7e 3e 00 00       	call   0x5f5c
    20de:	48 8b d8             	mov    rbx,rax
    20e1:	48 85 c0             	test   rax,rax
    20e4:	78 20                	js     0x2106
    20e6:	8a 8c 24 a0 00 00 00 	mov    cl,BYTE PTR [rsp+0xa0]
    20ed:	e8 de 0d 00 00       	call   0x2ed0
    20f2:	48 8b d8             	mov    rbx,rax
    20f5:	48 85 c0             	test   rax,rax
    20f8:	78 0c                	js     0x2106
    20fa:	8a 4c 24 61          	mov    cl,BYTE PTR [rsp+0x61]
    20fe:	e8 19 0e 00 00       	call   0x2f1c
    2103:	48 8b d8             	mov    rbx,rax
    2106:	45 84 ff             	test   r15b,r15b
    2109:	74 1b                	je     0x2126
    210b:	48 85 ff             	test   rdi,rdi
    210e:	74 0b                	je     0x211b
    2110:	48 8b d7             	mov    rdx,rdi
    2113:	48 8b ce             	mov    rcx,rsi
    2116:	e8 a5 e1 ff ff       	call   0x2c0
    211b:	48 8b d7             	mov    rdx,rdi
    211e:	48 8b ce             	mov    rcx,rsi
    2121:	e8 2e e2 ff ff       	call   0x354
    2126:	48 8b 05 cb 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dcb]        # 0x6ef8
    212d:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2132:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2135:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    213a:	48 8b c3             	mov    rax,rbx
    213d:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2141:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    2145:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2149:	49 8b e3             	mov    rsp,r11
    214c:	41 5f                	pop    r15
    214e:	41 5e                	pop    r14
    2150:	41 5d                	pop    r13
    2152:	41 5c                	pop    r12
    2154:	5f                   	pop    rdi
    2155:	c3                   	ret
    2156:	cc                   	int3
    2157:	cc                   	int3
    2158:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    215d:	55                   	push   rbp
    215e:	56                   	push   rsi
    215f:	57                   	push   rdi
    2160:	41 54                	push   r12
    2162:	41 55                	push   r13
    2164:	41 56                	push   r14
    2166:	41 57                	push   r15
    2168:	48 8b ec             	mov    rbp,rsp
    216b:	48 83 ec 70          	sub    rsp,0x70
    216f:	45 33 ed             	xor    r13d,r13d
    2172:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    2176:	44 8a e2             	mov    r12b,dl
    2179:	4c 89 6d c0          	mov    QWORD PTR [rbp-0x40],r13
    217d:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    2181:	41 8b dd             	mov    ebx,r13d
    2184:	48 89 5d c8          	mov    QWORD PTR [rbp-0x38],rbx
    2188:	4d 8b f0             	mov    r14,r8
    218b:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
    218f:	48 8b f9             	mov    rdi,rcx
    2192:	45 88 28             	mov    BYTE PTR [r8],r13b
    2195:	45 8a fd             	mov    r15b,r13b
    2198:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    219c:	48 3b c2             	cmp    rax,rdx
    219f:	74 0d                	je     0x21ae
    21a1:	45 8d 45 30          	lea    r8d,[r13+0x30]
    21a5:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    21a9:	e8 d2 e0 ff ff       	call   0x280
    21ae:	48 8d 45 50          	lea    rax,[rbp+0x50]
    21b2:	45 33 c9             	xor    r9d,r9d
    21b5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21ba:	45 33 c0             	xor    r8d,r8d
    21bd:	48 8b 05 34 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d34]        # 0x6ef8
    21c4:	b9 00 00 00 80       	mov    ecx,0x80000000
    21c9:	41 8d 51 08          	lea    edx,[r9+0x8]
    21cd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    21d0:	48 85 c0             	test   rax,rax
    21d3:	0f 88 cf 01 00 00    	js     0x23a8
    21d9:	48 8b 05 18 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d18]        # 0x6ef8
    21e0:	ba 02 00 00 00       	mov    edx,0x2
    21e5:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    21e9:	41 b8 00 8c 86 47    	mov    r8d,0x47868c00
    21ef:	ff 50 58             	call   QWORD PTR [rax+0x58]
    21f2:	48 8b f0             	mov    rsi,rax
    21f5:	48 85 c0             	test   rax,rax
    21f8:	0f 88 94 01 00 00    	js     0x2392
    21fe:	48 8b 15 f3 4c 00 00 	mov    rdx,QWORD PTR [rip+0x4cf3]        # 0x6ef8
    2205:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2209:	ff 52 78             	call   QWORD PTR [rdx+0x78]
    220c:	41 b8 01 00 00 00    	mov    r8d,0x1
    2212:	48 85 c0             	test   rax,rax
    2215:	79 78                	jns    0x228f
    2217:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    221b:	48 8b cf             	mov    rcx,rdi
    221e:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    2222:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    2226:	e8 bd 05 00 00       	call   0x27e8
    222b:	48 8b f0             	mov    rsi,rax
    222e:	48 85 c0             	test   rax,rax
    2231:	78 2c                	js     0x225f
    2233:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    2237:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    223b:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    223f:	48 8b cf             	mov    rcx,rdi
    2242:	e8 71 07 00 00       	call   0x29b8
    2247:	48 8b f0             	mov    rsi,rax
    224a:	48 85 c0             	test   rax,rax
    224d:	0f 88 3f 01 00 00    	js     0x2392
    2253:	48 8b 5d c8          	mov    rbx,QWORD PTR [rbp-0x38]
    2257:	48 83 fb 02          	cmp    rbx,0x2
    225b:	75 2c                	jne    0x2289
    225d:	eb 17                	jmp    0x2276
    225f:	41 fe c7             	inc    r15b
    2262:	44 38 6d 40          	cmp    BYTE PTR [rbp+0x40],r13b
    2266:	0f 84 26 01 00 00    	je     0x2392
    226c:	41 80 ff 03          	cmp    r15b,0x3
    2270:	0f 83 1c 01 00 00    	jae    0x2392
    2276:	48 8b 05 7b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c7b]        # 0x6ef8
    227d:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2281:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2284:	48 85 c0             	test   rax,rax
    2287:	78 8e                	js     0x2217
    2289:	41 b8 01 00 00 00    	mov    r8d,0x1
    228f:	48 85 f6             	test   rsi,rsi
    2292:	0f 88 fa 00 00 00    	js     0x2392
    2298:	49 3b d8             	cmp    rbx,r8
    229b:	41 0f b6 cd          	movzx  ecx,r13b
    229f:	41 0f 44 c8          	cmove  ecx,r8d
    22a3:	80 bf c8 00 00 00 1e 	cmp    BYTE PTR [rdi+0xc8],0x1e
    22aa:	75 0e                	jne    0x22ba
    22ac:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    22b0:	41 8a cd             	mov    cl,r13b
    22b3:	45 8a e5             	mov    r12b,r13b
    22b6:	44 88 40 05          	mov    BYTE PTR [rax+0x5],r8b
    22ba:	84 c9                	test   cl,cl
    22bc:	75 05                	jne    0x22c3
    22be:	45 84 e4             	test   r12b,r12b
    22c1:	74 72                	je     0x2335
    22c3:	41 8a dd             	mov    bl,r13b
    22c6:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    22ca:	48 8b cf             	mov    rcx,rdi
    22cd:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    22d1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    22d5:	e8 0e 09 00 00       	call   0x2be8
    22da:	48 8b f0             	mov    rsi,rax
    22dd:	48 85 c0             	test   rax,rax
    22e0:	78 32                	js     0x2314
    22e2:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    22e6:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    22ea:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    22ee:	48 8b cf             	mov    rcx,rdi
    22f1:	e8 c2 06 00 00       	call   0x29b8
    22f6:	48 8b f0             	mov    rsi,rax
    22f9:	48 85 c0             	test   rax,rax
    22fc:	0f 88 90 00 00 00    	js     0x2392
    2302:	48 83 7d c8 02       	cmp    QWORD PTR [rbp-0x38],0x2
    2307:	41 b8 01 00 00 00    	mov    r8d,0x1
    230d:	75 21                	jne    0x2330
    230f:	41 8a dd             	mov    bl,r13b
    2312:	eb 14                	jmp    0x2328
    2314:	41 b8 01 00 00 00    	mov    r8d,0x1
    231a:	41 02 d8             	add    bl,r8b
    231d:	44 38 6d 40          	cmp    BYTE PTR [rbp+0x40],r13b
    2321:	74 6f                	je     0x2392
    2323:	80 fb 03             	cmp    bl,0x3
    2326:	73 6a                	jae    0x2392
    2328:	41 02 d8             	add    bl,r8b
    232b:	80 fb 03             	cmp    bl,0x3
    232e:	72 96                	jb     0x22c6
    2330:	48 85 f6             	test   rsi,rsi
    2333:	78 5d                	js     0x2392
    2335:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    2339:	8b 11                	mov    edx,DWORD PTR [rcx]
    233b:	3b 55 d0             	cmp    edx,DWORD PTR [rbp-0x30]
    233e:	74 03                	je     0x2343
    2340:	45 88 06             	mov    BYTE PTR [r14],r8b
    2343:	8a 45 d7             	mov    al,BYTE PTR [rbp-0x29]
    2346:	38 41 07             	cmp    BYTE PTR [rcx+0x7],al
    2349:	74 08                	je     0x2353
    234b:	8d 42 01             	lea    eax,[rdx+0x1]
    234e:	45 88 06             	mov    BYTE PTR [r14],r8b
    2351:	89 01                	mov    DWORD PTR [rcx],eax
    2353:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    2357:	8b 45 dc             	mov    eax,DWORD PTR [rbp-0x24]
    235a:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    235d:	74 06                	je     0x2365
    235f:	44 01 01             	add    DWORD PTR [rcx],r8d
    2362:	45 88 06             	mov    BYTE PTR [r14],r8b
    2365:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    2369:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    236d:	48 39 41 18          	cmp    QWORD PTR [rcx+0x18],rax
    2371:	74 06                	je     0x2379
    2373:	44 01 01             	add    DWORD PTR [rcx],r8d
    2376:	45 88 06             	mov    BYTE PTR [r14],r8b
    2379:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    237d:	8a 51 05             	mov    dl,BYTE PTR [rcx+0x5]
    2380:	3a 55 d5             	cmp    dl,BYTE PTR [rbp-0x2b]
    2383:	74 0d                	je     0x2392
    2385:	41 8b c5             	mov    eax,r13d
    2388:	45 88 06             	mov    BYTE PTR [r14],r8b
    238b:	84 d2                	test   dl,dl
    238d:	0f 95 c0             	setne  al
    2390:	89 01                	mov    DWORD PTR [rcx],eax
    2392:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2396:	48 85 c9             	test   rcx,rcx
    2399:	74 0a                	je     0x23a5
    239b:	48 8b 05 56 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b56]        # 0x6ef8
    23a2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    23a5:	48 8b c6             	mov    rax,rsi
    23a8:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    23af:	00 
    23b0:	48 83 c4 70          	add    rsp,0x70
    23b4:	41 5f                	pop    r15
    23b6:	41 5e                	pop    r14
    23b8:	41 5d                	pop    r13
    23ba:	41 5c                	pop    r12
    23bc:	5f                   	pop    rdi
    23bd:	5e                   	pop    rsi
    23be:	5d                   	pop    rbp
    23bf:	c3                   	ret
    23c0:	4c 8b dc             	mov    r11,rsp
    23c3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    23c7:	55                   	push   rbp
    23c8:	56                   	push   rsi
    23c9:	57                   	push   rdi
    23ca:	41 54                	push   r12
    23cc:	41 55                	push   r13
    23ce:	41 56                	push   r14
    23d0:	41 57                	push   r15
    23d2:	48 8b ec             	mov    rbp,rsp
    23d5:	48 83 ec 60          	sub    rsp,0x60
    23d9:	48 8d 81 e0 00 00 00 	lea    rax,[rcx+0xe0]
    23e0:	c7 45 f0 60 00 00 00 	mov    DWORD PTR [rbp-0x10],0x60
    23e7:	45 33 e4             	xor    r12d,r12d
    23ea:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    23ee:	45 88 63 b0          	mov    BYTE PTR [r11-0x50],r12b
    23f2:	48 8b f9             	mov    rdi,rcx
    23f5:	45 88 63 a8          	mov    BYTE PTR [r11-0x58],r12b
    23f9:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    23fd:	49 89 4b a0          	mov    QWORD PTR [r11-0x60],rcx
    2401:	48 8b f2             	mov    rsi,rdx
    2404:	49 89 43 98          	mov    QWORD PTR [r11-0x68],rax
    2408:	ba 00 a3 e1 11       	mov    edx,0x11e1a300
    240d:	48 8b 8f c0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xc0]
    2414:	48 8d 45 58          	lea    rax,[rbp+0x58]
    2418:	49 89 43 90          	mov    QWORD PTR [r11-0x70],rax
    241c:	48 8d 45 50          	lea    rax,[rbp+0x50]
    2420:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    2424:	44 88 65 40          	mov    BYTE PTR [rbp+0x40],r12b
    2428:	e8 9f 34 00 00       	call   0x58cc
    242d:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    2432:	4c 8b f8             	mov    r15,rax
    2435:	48 a9 fb ff ff ff    	test   rax,0xfffffffffffffffb
    243b:	0f 85 d5 02 00 00    	jne    0x2716
    2441:	8a 8f e1 00 00 00    	mov    cl,BYTE PTR [rdi+0xe1]
    2447:	f6 d1                	not    cl
    2449:	c0 e9 07             	shr    cl,0x7
    244c:	84 c9                	test   cl,cl
    244e:	88 8f c9 00 00 00    	mov    BYTE PTR [rdi+0xc9],cl
    2454:	0f 94 c1             	sete   cl
    2457:	88 4f 7c             	mov    BYTE PTR [rdi+0x7c],cl
    245a:	44 38 a7 c8 00 00 00 	cmp    BYTE PTR [rdi+0xc8],r12b
    2461:	0f 85 af 02 00 00    	jne    0x2716
    2467:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    246e:	41 8b d5             	mov    edx,r13d
    2471:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2475:	e8 ba 32 00 00       	call   0x5734
    247a:	48 8b d8             	mov    rbx,rax
    247d:	48 85 c0             	test   rax,rax
    2480:	0f 84 0a 01 00 00    	je     0x2590
    2486:	41 be 04 01 00 00    	mov    r14d,0x104
    248c:	48 8b c8             	mov    rcx,rax
    248f:	41 8b d6             	mov    edx,r14d
    2492:	e8 29 de ff ff       	call   0x2c0
    2497:	48 8b 8f c0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xc0]
    249e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    24a2:	44 88 64 24 48       	mov    BYTE PTR [rsp+0x48],r12b
    24a7:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    24ab:	44 88 6c 24 40       	mov    BYTE PTR [rsp+0x40],r13b
    24b0:	ba 00 a3 e1 11       	mov    edx,0x11e1a300
    24b5:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    24ba:	48 8d 45 58          	lea    rax,[rbp+0x58]
    24be:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    24c3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    24c8:	48 8d 45 50          	lea    rax,[rbp+0x50]
    24cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    24d1:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
    24d5:	44 88 65 40          	mov    BYTE PTR [rbp+0x40],r12b
    24d9:	e8 ee 33 00 00       	call   0x58cc
    24de:	4c 8b f8             	mov    r15,rax
    24e1:	48 85 c0             	test   rax,rax
    24e4:	0f 88 1c 02 00 00    	js     0x2706
    24ea:	0f b6 4b 02          	movzx  ecx,BYTE PTR [rbx+0x2]
    24ee:	45 8b c4             	mov    r8d,r12d
    24f1:	0f b6 43 03          	movzx  eax,BYTE PTR [rbx+0x3]
    24f5:	48 c1 e1 08          	shl    rcx,0x8
    24f9:	48 0b c8             	or     rcx,rax
    24fc:	48 81 f9 00 01 00 00 	cmp    rcx,0x100
    2503:	4c 0f 46 c1          	cmovbe r8,rcx
    2507:	4d 85 c0             	test   r8,r8
    250a:	74 08                	je     0x2514
    250c:	44 38 63 04          	cmp    BYTE PTR [rbx+0x4],r12b
    2510:	4d 0f 45 c4          	cmovne r8,r12
    2514:	45 8a cc             	mov    r9b,r12b
    2517:	4d 85 c0             	test   r8,r8
    251a:	74 3c                	je     0x2558
    251c:	45 84 c9             	test   r9b,r9b
    251f:	74 18                	je     0x2539
    2521:	41 0f b6 c1          	movzx  eax,r9b
    2525:	41 2b c5             	sub    eax,r13d
    2528:	41 0f b6 d1          	movzx  edx,r9b
    252c:	48 63 c8             	movsxd rcx,eax
    252f:	8a 44 19 04          	mov    al,BYTE PTR [rcx+rbx*1+0x4]
    2533:	38 44 1a 04          	cmp    BYTE PTR [rdx+rbx*1+0x4],al
    2537:	76 19                	jbe    0x2552
    2539:	41 0f b6 c1          	movzx  eax,r9b
    253d:	80 7c 18 04 b0       	cmp    BYTE PTR [rax+rbx*1+0x4],0xb0
    2542:	74 14                	je     0x2558
    2544:	45 02 cd             	add    r9b,r13b
    2547:	41 0f b6 c1          	movzx  eax,r9b
    254b:	49 3b c0             	cmp    rax,r8
    254e:	73 08                	jae    0x2558
    2550:	eb ca                	jmp    0x251c
    2552:	45 8a cc             	mov    r9b,r12b
    2555:	4d 8b c4             	mov    r8,r12
    2558:	41 0f b6 c1          	movzx  eax,r9b
    255c:	49 3b c0             	cmp    rax,r8
    255f:	0f 83 a1 01 00 00    	jae    0x2706
    2565:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    256c:	49 8b d5             	mov    rdx,r13
    256f:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2573:	e8 bc 31 00 00       	call   0x5734
    2578:	4c 8b f0             	mov    r14,rax
    257b:	48 85 c0             	test   rax,rax
    257e:	75 35                	jne    0x25b5
    2580:	48 8b 05 71 49 00 00 	mov    rax,QWORD PTR [rip+0x4971]        # 0x6ef8
    2587:	49 8b d5             	mov    rdx,r13
    258a:	48 8b cb             	mov    rcx,rbx
    258d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2590:	44 88 26             	mov    BYTE PTR [rsi],r12b
    2593:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    259a:	00 00 80 
    259d:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    25a4:	00 
    25a5:	48 83 c4 60          	add    rsp,0x60
    25a9:	41 5f                	pop    r15
    25ab:	41 5e                	pop    r14
    25ad:	41 5d                	pop    r13
    25af:	41 5c                	pop    r12
    25b1:	5f                   	pop    rdi
    25b2:	5e                   	pop    rsi
    25b3:	5d                   	pop    rbp
    25b4:	c3                   	ret
    25b5:	41 bf 3c 00 00 00    	mov    r15d,0x3c
    25bb:	49 8b ce             	mov    rcx,r14
    25be:	41 8b d7             	mov    edx,r15d
    25c1:	e8 fa dc ff ff       	call   0x2c0
    25c6:	48 8b 8f c0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xc0]
    25cd:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    25d1:	c6 44 24 48 b0       	mov    BYTE PTR [rsp+0x48],0xb0
    25d6:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    25da:	44 88 6c 24 40       	mov    BYTE PTR [rsp+0x40],r13b
    25df:	ba 00 a3 e1 11       	mov    edx,0x11e1a300
    25e4:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    25e9:	48 8d 45 58          	lea    rax,[rbp+0x58]
    25ed:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    25f2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    25f7:	48 8d 45 50          	lea    rax,[rbp+0x50]
    25fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2600:	44 89 7d f0          	mov    DWORD PTR [rbp-0x10],r15d
    2604:	44 88 65 40          	mov    BYTE PTR [rbp+0x40],r12b
    2608:	e8 bf 32 00 00       	call   0x58cc
    260d:	4c 8b f8             	mov    r15,rax
    2610:	48 85 c0             	test   rax,rax
    2613:	0f 88 dd 00 00 00    	js     0x26f6
    2619:	41 0f b6 46 07       	movzx  eax,BYTE PTR [r14+0x7]
    261e:	41 0f b6 4e 06       	movzx  ecx,BYTE PTR [r14+0x6]
    2623:	c1 e1 08             	shl    ecx,0x8
    2626:	0b c8                	or     ecx,eax
    2628:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    262c:	89 48 2c             	mov    DWORD PTR [rax+0x2c],ecx
    262f:	41 0f b6 46 15       	movzx  eax,BYTE PTR [r14+0x15]
    2634:	41 0f b6 4e 14       	movzx  ecx,BYTE PTR [r14+0x14]
    2639:	c1 e1 08             	shl    ecx,0x8
    263c:	0b c8                	or     ecx,eax
    263e:	41 0f b6 46 16       	movzx  eax,BYTE PTR [r14+0x16]
    2643:	c1 e1 08             	shl    ecx,0x8
    2646:	0b c8                	or     ecx,eax
    2648:	41 0f b6 46 17       	movzx  eax,BYTE PTR [r14+0x17]
    264d:	c1 e1 08             	shl    ecx,0x8
    2650:	0b c8                	or     ecx,eax
    2652:	89 8f 80 03 00 00    	mov    DWORD PTR [rdi+0x380],ecx
    2658:	41 0f b6 46 19       	movzx  eax,BYTE PTR [r14+0x19]
    265d:	41 0f b6 4e 18       	movzx  ecx,BYTE PTR [r14+0x18]
    2662:	c1 e1 08             	shl    ecx,0x8
    2665:	0b c8                	or     ecx,eax
    2667:	41 0f b6 46 1a       	movzx  eax,BYTE PTR [r14+0x1a]
    266c:	c1 e1 08             	shl    ecx,0x8
    266f:	0b c8                	or     ecx,eax
    2671:	41 0f b6 46 1b       	movzx  eax,BYTE PTR [r14+0x1b]
    2676:	c1 e1 08             	shl    ecx,0x8
    2679:	0b c8                	or     ecx,eax
    267b:	89 8f 84 03 00 00    	mov    DWORD PTR [rdi+0x384],ecx
    2681:	41 0f b6 46 1d       	movzx  eax,BYTE PTR [r14+0x1d]
    2686:	41 0f b6 4e 1c       	movzx  ecx,BYTE PTR [r14+0x1c]
    268b:	c1 e1 08             	shl    ecx,0x8
    268e:	0b c8                	or     ecx,eax
    2690:	41 0f b6 46 1e       	movzx  eax,BYTE PTR [r14+0x1e]
    2695:	c1 e1 08             	shl    ecx,0x8
    2698:	0b c8                	or     ecx,eax
    269a:	41 0f b6 46 1f       	movzx  eax,BYTE PTR [r14+0x1f]
    269f:	c1 e1 08             	shl    ecx,0x8
    26a2:	0b c8                	or     ecx,eax
    26a4:	89 8f b0 00 00 00    	mov    DWORD PTR [rdi+0xb0],ecx
    26aa:	41 80 7e 20 80       	cmp    BYTE PTR [r14+0x20],0x80
    26af:	72 2c                	jb     0x26dd
    26b1:	41 0f b6 46 21       	movzx  eax,BYTE PTR [r14+0x21]
    26b6:	41 0f b6 4e 20       	movzx  ecx,BYTE PTR [r14+0x20]
    26bb:	83 e1 7f             	and    ecx,0x7f
    26be:	c1 e1 08             	shl    ecx,0x8
    26c1:	0b c8                	or     ecx,eax
    26c3:	41 0f b6 46 22       	movzx  eax,BYTE PTR [r14+0x22]
    26c8:	c1 e1 08             	shl    ecx,0x8
    26cb:	0b c8                	or     ecx,eax
    26cd:	41 0f b6 46 23       	movzx  eax,BYTE PTR [r14+0x23]
    26d2:	c1 e1 08             	shl    ecx,0x8
    26d5:	0b c8                	or     ecx,eax
    26d7:	89 8f 88 03 00 00    	mov    DWORD PTR [rdi+0x388],ecx
    26dd:	8b 87 b0 00 00 00    	mov    eax,DWORD PTR [rdi+0xb0]
    26e3:	85 c0                	test   eax,eax
    26e5:	44 88 af 8c 03 00 00 	mov    BYTE PTR [rdi+0x38c],r13b
    26ec:	41 0f 44 c5          	cmove  eax,r13d
    26f0:	89 87 b0 00 00 00    	mov    DWORD PTR [rdi+0xb0],eax
    26f6:	48 8b 05 fb 47 00 00 	mov    rax,QWORD PTR [rip+0x47fb]        # 0x6ef8
    26fd:	49 8b d5             	mov    rdx,r13
    2700:	49 8b ce             	mov    rcx,r14
    2703:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2706:	48 8b 05 eb 47 00 00 	mov    rax,QWORD PTR [rip+0x47eb]        # 0x6ef8
    270d:	49 8b d5             	mov    rdx,r13
    2710:	48 8b cb             	mov    rcx,rbx
    2713:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2716:	4d 85 ff             	test   r15,r15
    2719:	78 07                	js     0x2722
    271b:	33 c0                	xor    eax,eax
    271d:	e9 7b fe ff ff       	jmp    0x259d
    2722:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    2729:	00 00 80 
    272c:	4c 3b fa             	cmp    r15,rdx
    272f:	75 08                	jne    0x2739
    2731:	44 88 2e             	mov    BYTE PTR [rsi],r13b
    2734:	e9 5a fe ff ff       	jmp    0x2593
    2739:	48 b8 fe ff ff ff ff 	movabs rax,0x7ffffffffffffffe
    2740:	ff ff 7f 
    2743:	49 03 c7             	add    rax,r15
    2746:	49 3b c5             	cmp    rax,r13
    2749:	0f 86 41 fe ff ff    	jbe    0x2590
    274f:	8a 4d 50             	mov    cl,BYTE PTR [rbp+0x50]
    2752:	e8 79 07 00 00       	call   0x2ed0
    2757:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    275e:	00 00 80 
    2761:	48 3b c1             	cmp    rax,rcx
    2764:	74 cb                	je     0x2731
    2766:	48 3b c2             	cmp    rax,rdx
    2769:	74 c6                	je     0x2731
    276b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2772:	00 00 80 
    2775:	48 3b c3             	cmp    rax,rbx
    2778:	75 18                	jne    0x2792
    277a:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    2781:	48 8b c8             	mov    rcx,rax
    2784:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2787:	44 88 26             	mov    BYTE PTR [rsi],r12b
    278a:	48 8b c3             	mov    rax,rbx
    278d:	e9 0b fe ff ff       	jmp    0x259d
    2792:	8a 4d 58             	mov    cl,BYTE PTR [rbp+0x58]
    2795:	e8 82 07 00 00       	call   0x2f1c
    279a:	48 3b c2             	cmp    rax,rdx
    279d:	75 12                	jne    0x27b1
    279f:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    27a6:	48 8b c8             	mov    rcx,rax
    27a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    27ac:	44 88 2e             	mov    BYTE PTR [rsi],r13b
    27af:	eb d9                	jmp    0x278a
    27b1:	48 3b c3             	cmp    rax,rbx
    27b4:	74 d1                	je     0x2787
    27b6:	45 8a f4             	mov    r14b,r12b
    27b9:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    27bd:	44 88 6c 24 20       	mov    BYTE PTR [rsp+0x20],r13b
    27c2:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    27c6:	48 8b d6             	mov    rdx,rsi
    27c9:	48 8b cf             	mov    rcx,rdi
    27cc:	e8 87 07 00 00       	call   0x2f58
    27d1:	48 85 c0             	test   rax,rax
    27d4:	79 d6                	jns    0x27ac
    27d6:	44 38 26             	cmp    BYTE PTR [rsi],r12b
    27d9:	74 af                	je     0x278a
    27db:	45 02 f5             	add    r14b,r13b
    27de:	41 80 fe 03          	cmp    r14b,0x3
    27e2:	72 d5                	jb     0x27b9
    27e4:	eb a1                	jmp    0x2787
    27e6:	cc                   	int3
    27e7:	cc                   	int3
    27e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    27ed:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27f2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    27f7:	55                   	push   rbp
    27f8:	41 54                	push   r12
    27fa:	41 55                	push   r13
    27fc:	41 56                	push   r14
    27fe:	41 57                	push   r15
    2800:	48 8b ec             	mov    rbp,rsp
    2803:	48 83 ec 70          	sub    rsp,0x70
    2807:	40 8a b1 d8 00 00 00 	mov    sil,BYTE PTR [rcx+0xd8]
    280e:	4c 8b f2             	mov    r14,rdx
    2811:	48 8b 99 d0 00 00 00 	mov    rbx,QWORD PTR [rcx+0xd0]
    2818:	40 8a c6             	mov    al,sil
    281b:	48 8b b9 c0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xc0]
    2822:	4c 8b f9             	mov    r15,rcx
    2825:	49 83 21 00          	and    QWORD PTR [r9],0x0
    2829:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    282d:	c0 e0 03             	shl    al,0x3
    2830:	ba 38 00 00 00       	mov    edx,0x38
    2835:	40 02 f0             	add    sil,al
    2838:	4d 8b e1             	mov    r12,r9
    283b:	40 02 f6             	add    sil,sil
    283e:	4d 8b e8             	mov    r13,r8
    2841:	e8 7a da ff ff       	call   0x2c0
    2846:	ba 06 00 00 00       	mov    edx,0x6
    284b:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    284f:	e8 6c da ff ff       	call   0x2c0
    2854:	33 c9                	xor    ecx,ecx
    2856:	48 c7 45 c0 00 a3 e1 	mov    QWORD PTR [rbp-0x40],0x11e1a300
    285d:	11 
    285e:	48 89 4d c8          	mov    QWORD PTR [rbp-0x38],rcx
    2862:	48 8d 45 30          	lea    rax,[rbp+0x30]
    2866:	48 89 4d e8          	mov    QWORD PTR [rbp-0x18],rcx
    286a:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    286e:	48 89 4d d0          	mov    QWORD PTR [rbp-0x30],rcx
    2872:	45 33 c0             	xor    r8d,r8d
    2875:	88 4d 30             	mov    BYTE PTR [rbp+0x30],cl
    2878:	48 8b cf             	mov    rcx,rdi
    287b:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    287f:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    2883:	c6 45 f0 06          	mov    BYTE PTR [rbp-0x10],0x6
    2887:	40 88 75 f4          	mov    BYTE PTR [rbp-0xc],sil
    288b:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    288e:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    2895:	00 00 80 
    2898:	48 3b c2             	cmp    rax,rdx
    289b:	75 09                	jne    0x28a6
    289d:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    28a1:	e9 e8 00 00 00       	jmp    0x298e
    28a6:	48 b9 fe ff ff ff ff 	movabs rcx,0x7ffffffffffffffe
    28ad:	ff ff 7f 
    28b0:	48 03 c1             	add    rax,rcx
    28b3:	48 83 f8 01          	cmp    rax,0x1
    28b7:	0f 86 cd 00 00 00    	jbe    0x298a
    28bd:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    28c0:	e8 0b 06 00 00       	call   0x2ed0
    28c5:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    28cc:	00 00 80 
    28cf:	48 3b c1             	cmp    rax,rcx
    28d2:	74 c9                	je     0x289d
    28d4:	48 3b c2             	cmp    rax,rdx
    28d7:	74 c4                	je     0x289d
    28d9:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    28e0:	00 00 80 
    28e3:	48 3b c3             	cmp    rax,rbx
    28e6:	75 19                	jne    0x2901
    28e8:	49 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [r15+0xc0]
    28ef:	48 8b c8             	mov    rcx,rax
    28f2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    28f5:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    28f9:	48 8b c3             	mov    rax,rbx
    28fc:	e9 97 00 00 00       	jmp    0x2998
    2901:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    2904:	e8 13 06 00 00       	call   0x2f1c
    2909:	48 3b c2             	cmp    rax,rdx
    290c:	75 13                	jne    0x2921
    290e:	49 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [r15+0xc0]
    2915:	48 8b c8             	mov    rcx,rax
    2918:	ff 50 18             	call   QWORD PTR [rax+0x18]
    291b:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    291f:	eb d8                	jmp    0x28f9
    2921:	48 3b c3             	cmp    rax,rbx
    2924:	74 cf                	je     0x28f5
    2926:	8a 45 f4             	mov    al,BYTE PTR [rbp-0xc]
    2929:	33 f6                	xor    esi,esi
    292b:	84 c0                	test   al,al
    292d:	74 27                	je     0x2956
    292f:	0f b6 c8             	movzx  ecx,al
    2932:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    2939:	38 8e e3 
    293c:	48 f7 e1             	mul    rcx
    293f:	49 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [r15+0xd0]
    2946:	48 c1 ea 04          	shr    rdx,0x4
    294a:	49 89 14 24          	mov    QWORD PTR [r12],rdx
    294e:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    2952:	33 c0                	xor    eax,eax
    2954:	eb 42                	jmp    0x2998
    2956:	40 8a fe             	mov    dil,sil
    2959:	4d 8b cc             	mov    r9,r12
    295c:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    2961:	4d 8b c5             	mov    r8,r13
    2964:	49 8b d6             	mov    rdx,r14
    2967:	49 8b cf             	mov    rcx,r15
    296a:	e8 e9 05 00 00       	call   0x2f58
    296f:	48 85 c0             	test   rax,rax
    2972:	79 de                	jns    0x2952
    2974:	41 38 36             	cmp    BYTE PTR [r14],sil
    2977:	74 80                	je     0x28f9
    2979:	40 fe c7             	inc    dil
    297c:	40 80 ff 03          	cmp    dil,0x3
    2980:	72 d7                	jb     0x2959
    2982:	41 88 36             	mov    BYTE PTR [r14],sil
    2985:	e9 6f ff ff ff       	jmp    0x28f9
    298a:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    298e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2995:	00 00 80 
    2998:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    299d:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    29a1:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    29a5:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    29a9:	49 8b e3             	mov    rsp,r11
    29ac:	41 5f                	pop    r15
    29ae:	41 5e                	pop    r14
    29b0:	41 5d                	pop    r13
    29b2:	41 5c                	pop    r12
    29b4:	5d                   	pop    rbp
    29b5:	c3                   	ret
    29b6:	cc                   	int3
    29b7:	cc                   	int3
    29b8:	48 8b c4             	mov    rax,rsp
    29bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    29c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    29c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    29cb:	33 f6                	xor    esi,esi
    29cd:	bd 01 00 00 00       	mov    ebp,0x1
    29d2:	49 89 29             	mov    QWORD PTR [r9],rbp
    29d5:	48 8b fa             	mov    rdi,rdx
    29d8:	4c 8b d1             	mov    r10,rcx
    29db:	4d 85 c0             	test   r8,r8
    29de:	75 15                	jne    0x29f5
    29e0:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    29e4:	8b cd                	mov    ecx,ebp
    29e6:	40 38 68 05          	cmp    BYTE PTR [rax+0x5],bpl
    29ea:	0f 44 ce             	cmove  ecx,esi
    29ed:	49 89 09             	mov    QWORD PTR [r9],rcx
    29f0:	e9 db 01 00 00       	jmp    0x2bd0
    29f5:	48 8b d6             	mov    rdx,rsi
    29f8:	40 8a dd             	mov    bl,bpl
    29fb:	4d 85 c0             	test   r8,r8
    29fe:	74 3c                	je     0x2a3c
    2a00:	4c 8d 5f 02          	lea    r11,[rdi+0x2]
    2a04:	41 f6 03 0f          	test   BYTE PTR [r11],0xf
    2a08:	75 0c                	jne    0x2a16
    2a0a:	48 8b c2             	mov    rax,rdx
    2a0d:	48 f7 d8             	neg    rax
    2a10:	1a c9                	sbb    cl,cl
    2a12:	22 cb                	and    cl,bl
    2a14:	8a d9                	mov    bl,cl
    2a16:	49 83 c3 12          	add    r11,0x12
    2a1a:	48 03 d5             	add    rdx,rbp
    2a1d:	49 3b d0             	cmp    rdx,r8
    2a20:	72 e2                	jb     0x2a04
    2a22:	84 db                	test   bl,bl
    2a24:	75 16                	jne    0x2a3c
    2a26:	49 8b 42 28          	mov    rax,QWORD PTR [r10+0x28]
    2a2a:	40 38 68 05          	cmp    BYTE PTR [rax+0x5],bpl
    2a2e:	0f 85 9c 01 00 00    	jne    0x2bd0
    2a34:	49 89 31             	mov    QWORD PTR [r9],rsi
    2a37:	e9 94 01 00 00       	jmp    0x2bd0
    2a3c:	40 8a d6             	mov    dl,sil
    2a3f:	bb 02 00 00 00       	mov    ebx,0x2
    2a44:	4d 85 c0             	test   r8,r8
    2a47:	74 38                	je     0x2a81
    2a49:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    2a4d:	4d 8b d8             	mov    r11,r8
    2a50:	8a 41 f6             	mov    al,BYTE PTR [rcx-0xa]
    2a53:	24 0f                	and    al,0xf
    2a55:	3a c3                	cmp    al,bl
    2a57:	75 09                	jne    0x2a62
    2a59:	80 39 3a             	cmp    BYTE PTR [rcx],0x3a
    2a5c:	0f b6 d2             	movzx  edx,dl
    2a5f:	0f 44 d5             	cmove  edx,ebp
    2a62:	48 83 c1 12          	add    rcx,0x12
    2a66:	4c 2b dd             	sub    r11,rbp
    2a69:	75 e5                	jne    0x2a50
    2a6b:	84 d2                	test   dl,dl
    2a6d:	74 12                	je     0x2a81
    2a6f:	49 8b 42 28          	mov    rax,QWORD PTR [r10+0x28]
    2a73:	40 88 70 05          	mov    BYTE PTR [rax+0x5],sil
    2a77:	49 8b 42 28          	mov    rax,QWORD PTR [r10+0x28]
    2a7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2a7f:	eb b3                	jmp    0x2a34
    2a81:	40 8a d6             	mov    dl,sil
    2a84:	4d 85 c0             	test   r8,r8
    2a87:	74 31                	je     0x2aba
    2a89:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    2a8d:	4d 8b d8             	mov    r11,r8
    2a90:	8a 41 f6             	mov    al,BYTE PTR [rcx-0xa]
    2a93:	24 0f                	and    al,0xf
    2a95:	3c 06                	cmp    al,0x6
    2a97:	75 09                	jne    0x2aa2
    2a99:	80 39 28             	cmp    BYTE PTR [rcx],0x28
    2a9c:	0f b6 d2             	movzx  edx,dl
    2a9f:	0f 44 d5             	cmove  edx,ebp
    2aa2:	48 83 c1 12          	add    rcx,0x12
    2aa6:	4c 2b dd             	sub    r11,rbp
    2aa9:	75 e5                	jne    0x2a90
    2aab:	84 d2                	test   dl,dl
    2aad:	74 0b                	je     0x2aba
    2aaf:	49 8b 42 28          	mov    rax,QWORD PTR [r10+0x28]
    2ab3:	01 28                	add    DWORD PTR [rax],ebp
    2ab5:	e9 16 01 00 00       	jmp    0x2bd0
    2aba:	40 8a d6             	mov    dl,sil
    2abd:	4d 85 c0             	test   r8,r8
    2ac0:	74 2e                	je     0x2af0
    2ac2:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    2ac6:	4d 8b d0             	mov    r10,r8
    2ac9:	8a 41 f6             	mov    al,BYTE PTR [rcx-0xa]
    2acc:	24 0f                	and    al,0xf
    2ace:	3c 06                	cmp    al,0x6
    2ad0:	75 09                	jne    0x2adb
    2ad2:	80 39 29             	cmp    BYTE PTR [rcx],0x29
    2ad5:	0f b6 d2             	movzx  edx,dl
    2ad8:	0f 44 d5             	cmove  edx,ebp
    2adb:	48 83 c1 12          	add    rcx,0x12
    2adf:	4c 2b d5             	sub    r10,rbp
    2ae2:	75 e5                	jne    0x2ac9
    2ae4:	84 d2                	test   dl,dl
    2ae6:	74 08                	je     0x2af0
    2ae8:	49 89 19             	mov    QWORD PTR [r9],rbx
    2aeb:	e9 e0 00 00 00       	jmp    0x2bd0
    2af0:	40 8a d6             	mov    dl,sil
    2af3:	4d 85 c0             	test   r8,r8
    2af6:	74 60                	je     0x2b58
    2af8:	4c 8d 57 0c          	lea    r10,[rdi+0xc]
    2afc:	4d 8b d8             	mov    r11,r8
    2aff:	41 0f b6 4a f6       	movzx  ecx,BYTE PTR [r10-0xa]
    2b04:	83 e1 0f             	and    ecx,0xf
    2b07:	2b cb                	sub    ecx,ebx
    2b09:	74 23                	je     0x2b2e
    2b0b:	2b cd                	sub    ecx,ebp
    2b0d:	75 29                	jne    0x2b38
    2b0f:	41 80 3a 30          	cmp    BYTE PTR [r10],0x30
    2b13:	77 23                	ja     0x2b38
    2b15:	41 0f b6 02          	movzx  eax,BYTE PTR [r10]
    2b19:	48 b9 00 00 13 00 00 	movabs rcx,0x1000000130000
    2b20:	00 01 00 
    2b23:	48 0f a3 c1          	bt     rcx,rax
    2b27:	73 0f                	jae    0x2b38
    2b29:	40 8a d5             	mov    dl,bpl
    2b2c:	eb 0a                	jmp    0x2b38
    2b2e:	41 80 3a 06          	cmp    BYTE PTR [r10],0x6
    2b32:	0f b6 d2             	movzx  edx,dl
    2b35:	0f 44 d5             	cmove  edx,ebp
    2b38:	49 83 c2 12          	add    r10,0x12
    2b3c:	4c 2b dd             	sub    r11,rbp
    2b3f:	75 be                	jne    0x2aff
    2b41:	84 d2                	test   dl,dl
    2b43:	74 13                	je     0x2b58
    2b45:	49 c7 01 03 00 00 00 	mov    QWORD PTR [r9],0x3
    2b4c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2b53:	00 00 80 
    2b56:	eb 7a                	jmp    0x2bd2
    2b58:	40 8a ce             	mov    cl,sil
    2b5b:	4d 85 c0             	test   r8,r8
    2b5e:	74 20                	je     0x2b80
    2b60:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    2b64:	4d 8b d0             	mov    r10,r8
    2b67:	8a 02                	mov    al,BYTE PTR [rdx]
    2b69:	48 8d 52 12          	lea    rdx,[rdx+0x12]
    2b6d:	24 0f                	and    al,0xf
    2b6f:	0f b6 c9             	movzx  ecx,cl
    2b72:	3c 04                	cmp    al,0x4
    2b74:	0f 44 cd             	cmove  ecx,ebp
    2b77:	4c 2b d5             	sub    r10,rbp
    2b7a:	75 eb                	jne    0x2b67
    2b7c:	84 c9                	test   cl,cl
    2b7e:	75 c5                	jne    0x2b45
    2b80:	44 8a d5             	mov    r10b,bpl
    2b83:	40 8a ce             	mov    cl,sil
    2b86:	4d 85 c0             	test   r8,r8
    2b89:	74 3e                	je     0x2bc9
    2b8b:	48 8d 57 0c          	lea    rdx,[rdi+0xc]
    2b8f:	8a 42 f6             	mov    al,BYTE PTR [rdx-0xa]
    2b92:	24 0f                	and    al,0xf
    2b94:	3a c3                	cmp    al,bl
    2b96:	75 16                	jne    0x2bae
    2b98:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    2b9b:	75 11                	jne    0x2bae
    2b9d:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    2ba1:	44 8a d6             	mov    r10b,sil
    2ba4:	2b cd                	sub    ecx,ebp
    2ba6:	40 8a ce             	mov    cl,sil
    2ba9:	75 03                	jne    0x2bae
    2bab:	40 8a cd             	mov    cl,bpl
    2bae:	48 83 c2 12          	add    rdx,0x12
    2bb2:	4c 2b c5             	sub    r8,rbp
    2bb5:	75 d8                	jne    0x2b8f
    2bb7:	45 84 d2             	test   r10b,r10b
    2bba:	75 0d                	jne    0x2bc9
    2bbc:	84 c9                	test   cl,cl
    2bbe:	0f 85 24 ff ff ff    	jne    0x2ae8
    2bc4:	49 89 31             	mov    QWORD PTR [r9],rsi
    2bc7:	eb 83                	jmp    0x2b4c
    2bc9:	49 c7 01 03 00 00 00 	mov    QWORD PTR [r9],0x3
    2bd0:	33 c0                	xor    eax,eax
    2bd2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2bd7:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    2bdc:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    2be1:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    2be6:	c3                   	ret
    2be7:	cc                   	int3
    2be8:	48 8b c4             	mov    rax,rsp
    2beb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2bef:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2bf3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2bf7:	55                   	push   rbp
    2bf8:	56                   	push   rsi
    2bf9:	57                   	push   rdi
    2bfa:	41 54                	push   r12
    2bfc:	41 55                	push   r13
    2bfe:	41 56                	push   r14
    2c00:	41 57                	push   r15
    2c02:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2c06:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2c0d:	48 8b 81 c0 00 00 00 	mov    rax,QWORD PTR [rcx+0xc0]
    2c14:	48 8b fa             	mov    rdi,rdx
    2c17:	41 bc 01 00 00 00    	mov    r12d,0x1
    2c1d:	49 8b d9             	mov    rbx,r9
    2c20:	41 8b d4             	mov    edx,r12d
    2c23:	4c 8b f1             	mov    r14,rcx
    2c26:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2c2a:	e8 05 2b 00 00       	call   0x5734
    2c2f:	48 8b f0             	mov    rsi,rax
    2c32:	48 85 c0             	test   rax,rax
    2c35:	74 2b                	je     0x2c62
    2c37:	49 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [r14+0xc0]
    2c3e:	41 8b d4             	mov    edx,r12d
    2c41:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2c45:	e8 ea 2a 00 00       	call   0x5734
    2c4a:	4c 8b f8             	mov    r15,rax
    2c4d:	48 8b ce             	mov    rcx,rsi
    2c50:	48 85 c0             	test   rax,rax
    2c53:	75 35                	jne    0x2c8a
    2c55:	48 8b 05 9c 42 00 00 	mov    rax,QWORD PTR [rip+0x429c]        # 0x6ef8
    2c5c:	41 8b d4             	mov    edx,r12d
    2c5f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c62:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    2c65:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2c6c:	00 00 80 
    2c6f:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
    2c76:	00 
    2c77:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    2c7e:	41 5f                	pop    r15
    2c80:	41 5e                	pop    r14
    2c82:	41 5d                	pop    r13
    2c84:	41 5c                	pop    r12
    2c86:	5f                   	pop    rdi
    2c87:	5e                   	pop    rsi
    2c88:	5d                   	pop    rbp
    2c89:	c3                   	ret
    2c8a:	41 bc 20 00 00 00    	mov    r12d,0x20
    2c90:	44 89 65 db          	mov    DWORD PTR [rbp-0x25],r12d
    2c94:	45 8d 6c 24 e8       	lea    r13d,[r12-0x18]
    2c99:	41 8b d5             	mov    edx,r13d
    2c9c:	e8 1f d6 ff ff       	call   0x2c0
    2ca1:	41 8b d4             	mov    edx,r12d
    2ca4:	49 8b cf             	mov    rcx,r15
    2ca7:	e8 14 d6 ff ff       	call   0x2c0
    2cac:	45 33 e4             	xor    r12d,r12d
    2caf:	41 8d 55 30          	lea    edx,[r13+0x30]
    2cb3:	4c 89 23             	mov    QWORD PTR [rbx],r12
    2cb6:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    2cba:	49 8b 9e c0 00 00 00 	mov    rbx,QWORD PTR [r14+0xc0]
    2cc1:	44 88 27             	mov    BYTE PTR [rdi],r12b
    2cc4:	e8 f7 d5 ff ff       	call   0x2c0
    2cc9:	41 8d 55 02          	lea    edx,[r13+0x2]
    2ccd:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    2cd1:	e8 ea d5 ff ff       	call   0x2c0
    2cd6:	48 8d 45 df          	lea    rax,[rbp-0x21]
    2cda:	48 c7 45 ef 00 a3 e1 	mov    QWORD PTR [rbp-0x11],0x11e1a300
    2ce1:	11 
    2ce2:	41 8d 55 fc          	lea    edx,[r13-0x4]
    2ce6:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    2cea:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    2cee:	48 89 75 f7          	mov    QWORD PTR [rbp-0x9],rsi
    2cf2:	4c 89 65 07          	mov    QWORD PTR [rbp+0x7],r12
    2cf6:	44 89 6d 17          	mov    DWORD PTR [rbp+0x17],r13d
    2cfa:	c6 45 df 25          	mov    BYTE PTR [rbp-0x21],0x25
    2cfe:	e8 bd d5 ff ff       	call   0x2c0
    2d03:	45 33 c0             	xor    r8d,r8d
    2d06:	66 c7 45 1f 0a 00    	mov    WORD PTR [rbp+0x1f],0xa
    2d0c:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    2d10:	44 88 65 23          	mov    BYTE PTR [rbp+0x23],r12b
    2d14:	48 8b cb             	mov    rcx,rbx
    2d17:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    2d1a:	44 8a 65 21          	mov    r12b,BYTE PTR [rbp+0x21]
    2d1e:	48 8b d8             	mov    rbx,rax
    2d21:	8a 45 23             	mov    al,BYTE PTR [rbp+0x23]
    2d24:	44 8a 6d 22          	mov    r13b,BYTE PTR [rbp+0x22]
    2d28:	88 45 d8             	mov    BYTE PTR [rbp-0x28],al
    2d2b:	44 88 65 d7          	mov    BYTE PTR [rbp-0x29],r12b
    2d2f:	44 88 6d 67          	mov    BYTE PTR [rbp+0x67],r13b
    2d33:	41 c6 86 8d 03 00 00 	mov    BYTE PTR [r14+0x38d],0x0
    2d3a:	00 
    2d3b:	48 85 db             	test   rbx,rbx
    2d3e:	78 60                	js     0x2da0
    2d40:	b0 ff                	mov    al,0xff
    2d42:	38 06                	cmp    BYTE PTR [rsi],al
    2d44:	75 57                	jne    0x2d9d
    2d46:	38 46 01             	cmp    BYTE PTR [rsi+0x1],al
    2d49:	75 52                	jne    0x2d9d
    2d4b:	38 46 02             	cmp    BYTE PTR [rsi+0x2],al
    2d4e:	75 4d                	jne    0x2d9d
    2d50:	38 46 03             	cmp    BYTE PTR [rsi+0x3],al
    2d53:	75 48                	jne    0x2d9d
    2d55:	49 8b 8e c0 00 00 00 	mov    rcx,QWORD PTR [r14+0xc0]
    2d5c:	48 8d 45 db          	lea    rax,[rbp-0x25]
    2d60:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2d65:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    2d69:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2d6d:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    2d72:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2d77:	ba 00 a3 e1 11       	mov    edx,0x11e1a300
    2d7c:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    2d80:	41 c6 86 8d 03 00 00 	mov    BYTE PTR [r14+0x38d],0x1
    2d87:	01 
    2d88:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d8d:	e8 0a 2c 00 00       	call   0x599c
    2d92:	44 8a 6d 67          	mov    r13b,BYTE PTR [rbp+0x67]
    2d96:	48 8b d8             	mov    rbx,rax
    2d99:	44 8a 65 d7          	mov    r12b,BYTE PTR [rbp-0x29]
    2d9d:	48 85 db             	test   rbx,rbx
    2da0:	75 38                	jne    0x2dda
    2da2:	4d 8b c7             	mov    r8,r15
    2da5:	48 8b d6             	mov    rdx,rsi
    2da8:	49 8b ce             	mov    rcx,r14
    2dab:	e8 98 03 00 00       	call   0x3148
    2db0:	48 8b 05 41 41 00 00 	mov    rax,QWORD PTR [rip+0x4141]        # 0x6ef8
    2db7:	bb 01 00 00 00       	mov    ebx,0x1
    2dbc:	8b d3                	mov    edx,ebx
    2dbe:	48 8b ce             	mov    rcx,rsi
    2dc1:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2dc4:	48 8b 05 2d 41 00 00 	mov    rax,QWORD PTR [rip+0x412d]        # 0x6ef8
    2dcb:	8b d3                	mov    edx,ebx
    2dcd:	49 8b cf             	mov    rcx,r15
    2dd0:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2dd3:	33 c0                	xor    eax,eax
    2dd5:	e9 95 fe ff ff       	jmp    0x2c6f
    2dda:	48 8b 05 17 41 00 00 	mov    rax,QWORD PTR [rip+0x4117]        # 0x6ef8
    2de1:	ba 01 00 00 00       	mov    edx,0x1
    2de6:	48 8b ce             	mov    rcx,rsi
    2de9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2dec:	48 8b 05 05 41 00 00 	mov    rax,QWORD PTR [rip+0x4105]        # 0x6ef8
    2df3:	ba 01 00 00 00       	mov    edx,0x1
    2df8:	49 8b cf             	mov    rcx,r15
    2dfb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2dfe:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    2e05:	00 00 80 
    2e08:	48 3b da             	cmp    rbx,rdx
    2e0b:	75 08                	jne    0x2e15
    2e0d:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    2e10:	e9 50 fe ff ff       	jmp    0x2c65
    2e15:	48 b8 fe ff ff ff ff 	movabs rax,0x7ffffffffffffffe
    2e1c:	ff ff 7f 
    2e1f:	48 03 c3             	add    rax,rbx
    2e22:	48 83 f8 01          	cmp    rax,0x1
    2e26:	0f 86 36 fe ff ff    	jbe    0x2c62
    2e2c:	41 8a cc             	mov    cl,r12b
    2e2f:	e8 9c 00 00 00       	call   0x2ed0
    2e34:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2e3b:	00 00 80 
    2e3e:	48 3b c1             	cmp    rax,rcx
    2e41:	74 ca                	je     0x2e0d
    2e43:	48 3b c2             	cmp    rax,rdx
    2e46:	74 c5                	je     0x2e0d
    2e48:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2e4f:	00 00 80 
    2e52:	48 3b c3             	cmp    rax,rbx
    2e55:	75 18                	jne    0x2e6f
    2e57:	49 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [r14+0xc0]
    2e5e:	48 8b c8             	mov    rcx,rax
    2e61:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2e64:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    2e67:	48 8b c3             	mov    rax,rbx
    2e6a:	e9 00 fe ff ff       	jmp    0x2c6f
    2e6f:	41 8a cd             	mov    cl,r13b
    2e72:	e8 a5 00 00 00       	call   0x2f1c
    2e77:	48 3b c2             	cmp    rax,rdx
    2e7a:	75 12                	jne    0x2e8e
    2e7c:	49 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [r14+0xc0]
    2e83:	48 8b c8             	mov    rcx,rax
    2e86:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2e89:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    2e8c:	eb d9                	jmp    0x2e67
    2e8e:	48 3b c3             	cmp    rax,rbx
    2e91:	74 d1                	je     0x2e64
    2e93:	4c 8b 7d 7f          	mov    r15,QWORD PTR [rbp+0x7f]
    2e97:	40 32 f6             	xor    sil,sil
    2e9a:	4c 8b 65 77          	mov    r12,QWORD PTR [rbp+0x77]
    2e9e:	4d 8b cf             	mov    r9,r15
    2ea1:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    2ea6:	4d 8b c4             	mov    r8,r12
    2ea9:	48 8b d7             	mov    rdx,rdi
    2eac:	49 8b ce             	mov    rcx,r14
    2eaf:	e8 a4 00 00 00       	call   0x2f58
    2eb4:	48 85 c0             	test   rax,rax
    2eb7:	0f 89 16 ff ff ff    	jns    0x2dd3
    2ebd:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    2ec0:	74 a5                	je     0x2e67
    2ec2:	40 fe c6             	inc    sil
    2ec5:	40 80 fe 03          	cmp    sil,0x3
    2ec9:	72 d3                	jb     0x2e9e
    2ecb:	eb 97                	jmp    0x2e64
    2ecd:	cc                   	int3
    2ece:	cc                   	int3
    2ecf:	cc                   	int3
    2ed0:	84 c9                	test   cl,cl
    2ed2:	74 44                	je     0x2f18
    2ed4:	8d 41 f7             	lea    eax,[rcx-0x9]
    2ed7:	a8 fd                	test   al,0xfd
    2ed9:	74 32                	je     0x2f0d
    2edb:	80 f9 0c             	cmp    cl,0xc
    2ede:	76 38                	jbe    0x2f18
    2ee0:	80 f9 10             	cmp    cl,0x10
    2ee3:	76 1d                	jbe    0x2f02
    2ee5:	80 f9 11             	cmp    cl,0x11
    2ee8:	74 23                	je     0x2f0d
    2eea:	80 f9 12             	cmp    cl,0x12
    2eed:	74 13                	je     0x2f02
    2eef:	80 e9 13             	sub    cl,0x13
    2ef2:	80 f9 01             	cmp    cl,0x1
    2ef5:	77 21                	ja     0x2f18
    2ef7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2efe:	00 00 80 
    2f01:	c3                   	ret
    2f02:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2f09:	00 00 80 
    2f0c:	c3                   	ret
    2f0d:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2f14:	00 00 80 
    2f17:	c3                   	ret
    2f18:	33 c0                	xor    eax,eax
    2f1a:	c3                   	ret
    2f1b:	cc                   	int3
    2f1c:	f6 c1 f9             	test   cl,0xf9
    2f1f:	75 05                	jne    0x2f26
    2f21:	80 f9 06             	cmp    cl,0x6
    2f24:	75 16                	jne    0x2f3c
    2f26:	8d 41 f8             	lea    eax,[rcx-0x8]
    2f29:	a8 f3                	test   al,0xf3
    2f2b:	75 05                	jne    0x2f32
    2f2d:	80 f9 0c             	cmp    cl,0xc
    2f30:	75 0d                	jne    0x2f3f
    2f32:	80 f9 18             	cmp    cl,0x18
    2f35:	74 13                	je     0x2f4a
    2f37:	80 f9 28             	cmp    cl,0x28
    2f3a:	74 03                	je     0x2f3f
    2f3c:	33 c0                	xor    eax,eax
    2f3e:	c3                   	ret
    2f3f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2f46:	00 00 80 
    2f49:	c3                   	ret
    2f4a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2f51:	00 00 80 
    2f54:	c3                   	ret
    2f55:	cc                   	int3
    2f56:	cc                   	int3
    2f57:	cc                   	int3
    2f58:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2f5d:	55                   	push   rbp
    2f5e:	56                   	push   rsi
    2f5f:	57                   	push   rdi
    2f60:	41 54                	push   r12
    2f62:	41 55                	push   r13
    2f64:	41 56                	push   r14
    2f66:	41 57                	push   r15
    2f68:	48 8b ec             	mov    rbp,rsp
    2f6b:	48 83 ec 60          	sub    rsp,0x60
    2f6f:	48 8b 81 d8 00 00 00 	mov    rax,QWORD PTR [rcx+0xd8]
    2f76:	4c 8b e2             	mov    r12,rdx
    2f79:	49 8b f1             	mov    rsi,r9
    2f7c:	c6 45 40 12          	mov    BYTE PTR [rbp+0x40],0x12
    2f80:	49 8b d8             	mov    rbx,r8
    2f83:	48 8b f9             	mov    rdi,rcx
    2f86:	48 8d 14 c0          	lea    rdx,[rax+rax*8]
    2f8a:	48 03 d2             	add    rdx,rdx
    2f8d:	74 0c                	je     0x2f9b
    2f8f:	48 8b 89 d0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xd0]
    2f96:	e8 25 d3 ff ff       	call   0x2c0
    2f9b:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    2fa2:	ba 01 00 00 00       	mov    edx,0x1
    2fa7:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    2fab:	48 89 03             	mov    QWORD PTR [rbx],rax
    2fae:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    2fb5:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    2fb9:	e8 76 27 00 00       	call   0x5734
    2fbe:	4c 8b f8             	mov    r15,rax
    2fc1:	48 85 c0             	test   rax,rax
    2fc4:	75 0f                	jne    0x2fd5
    2fc6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2fcd:	00 00 80 
    2fd0:	e9 5a 01 00 00       	jmp    0x312f
    2fd5:	41 b5 01             	mov    r13b,0x1
    2fd8:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
    2fdf:	00 00 80 
    2fe2:	ba 12 00 00 00       	mov    edx,0x12
    2fe7:	49 8b cf             	mov    rcx,r15
    2fea:	e8 d1 d2 ff ff       	call   0x2c0
    2fef:	48 8b 9f c0 00 00 00 	mov    rbx,QWORD PTR [rdi+0xc0]
    2ff6:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2ffa:	ba 38 00 00 00       	mov    edx,0x38
    2fff:	e8 bc d2 ff ff       	call   0x2c0
    3004:	ba 06 00 00 00       	mov    edx,0x6
    3009:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    300d:	e8 ae d2 ff ff       	call   0x2c0
    3012:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3016:	48 8d 45 50          	lea    rax,[rbp+0x50]
    301a:	33 d2                	xor    edx,edx
    301c:	89 4d e8             	mov    DWORD PTR [rbp-0x18],ecx
    301f:	48 89 55 d8          	mov    QWORD PTR [rbp-0x28],rdx
    3023:	45 33 c0             	xor    r8d,r8d
    3026:	88 4d 54             	mov    BYTE PTR [rbp+0x54],cl
    3029:	48 8b cb             	mov    rcx,rbx
    302c:	88 55 f4             	mov    BYTE PTR [rbp-0xc],dl
    302f:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3033:	48 c7 45 c0 00 a3 e1 	mov    QWORD PTR [rbp-0x40],0x11e1a300
    303a:	11 
    303b:	4c 89 7d c8          	mov    QWORD PTR [rbp-0x38],r15
    303f:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    3043:	c6 45 50 03          	mov    BYTE PTR [rbp+0x50],0x3
    3047:	66 c7 45 f0 06 00    	mov    WORD PTR [rbp-0x10],0x6
    304d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3050:	8a 4d e8             	mov    cl,BYTE PTR [rbp-0x18]
    3053:	48 8b d8             	mov    rbx,rax
    3056:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    3059:	48 a9 fb ff ff ff    	test   rax,0xfffffffffffffffb
    305f:	74 3a                	je     0x309b
    3061:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3068:	00 00 80 
    306b:	48 3b d8             	cmp    rbx,rax
    306e:	0f 84 8e 00 00 00    	je     0x3102
    3074:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    307b:	00 00 80 
    307e:	48 3b d8             	cmp    rbx,rax
    3081:	74 7f                	je     0x3102
    3083:	48 b8 fe ff ff ff ff 	movabs rax,0x7ffffffffffffffe
    308a:	ff ff 7f 
    308d:	48 03 c3             	add    rax,rbx
    3090:	48 83 f8 01          	cmp    rax,0x1
    3094:	76 65                	jbe    0x30fb
    3096:	49 3b de             	cmp    rbx,r14
    3099:	74 4b                	je     0x30e6
    309b:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    309e:	44 0f b6 c1          	movzx  r8d,cl
    30a2:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
    30a6:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    30ad:	48 8d 0c 48          	lea    rcx,[rax+rcx*2]
    30b1:	4d 85 c0             	test   r8,r8
    30b4:	74 0d                	je     0x30c3
    30b6:	49 3b cf             	cmp    rcx,r15
    30b9:	74 08                	je     0x30c3
    30bb:	49 8b d7             	mov    rdx,r15
    30be:	e8 bd d1 ff ff       	call   0x280
    30c3:	48 ff 06             	inc    QWORD PTR [rsi]
    30c6:	41 f6 47 02 0f       	test   BYTE PTR [r15+0x2],0xf
    30cb:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    30ce:	74 09                	je     0x30d9
    30d0:	48 3b 87 d8 00 00 00 	cmp    rax,QWORD PTR [rdi+0xd8]
    30d7:	75 03                	jne    0x30dc
    30d9:	45 32 ed             	xor    r13b,r13b
    30dc:	45 84 ed             	test   r13b,r13b
    30df:	74 38                	je     0x3119
    30e1:	e9 fc fe ff ff       	jmp    0x2fe2
    30e6:	80 7d 60 00          	cmp    BYTE PTR [rbp+0x60],0x0
    30ea:	74 1b                	je     0x3107
    30ec:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    30f3:	48 8b c8             	mov    rcx,rax
    30f6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    30f9:	eb 0c                	jmp    0x3107
    30fb:	41 c6 04 24 00       	mov    BYTE PTR [r12],0x0
    3100:	eb 05                	jmp    0x3107
    3102:	41 c6 04 24 01       	mov    BYTE PTR [r12],0x1
    3107:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    310b:	74 09                	je     0x3116
    310d:	41 c6 04 24 00       	mov    BYTE PTR [r12],0x0
    3112:	33 db                	xor    ebx,ebx
    3114:	eb 03                	jmp    0x3119
    3116:	49 8b de             	mov    rbx,r14
    3119:	4c 8b 05 d8 3d 00 00 	mov    r8,QWORD PTR [rip+0x3dd8]        # 0x6ef8
    3120:	ba 01 00 00 00       	mov    edx,0x1
    3125:	49 8b cf             	mov    rcx,r15
    3128:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
    312c:	48 8b c3             	mov    rax,rbx
    312f:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    3136:	00 
    3137:	48 83 c4 60          	add    rsp,0x60
    313b:	41 5f                	pop    r15
    313d:	41 5e                	pop    r14
    313f:	41 5d                	pop    r13
    3141:	41 5c                	pop    r12
    3143:	5f                   	pop    rdi
    3144:	5e                   	pop    rsi
    3145:	5d                   	pop    rbp
    3146:	c3                   	ret
    3147:	cc                   	int3
    3148:	45 33 d2             	xor    r10d,r10d
    314b:	4c 8b c9             	mov    r9,rcx
    314e:	44 38 91 8d 03 00 00 	cmp    BYTE PTR [rcx+0x38d],r10b
    3155:	75 7c                	jne    0x31d3
    3157:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    315b:	44 0f b6 02          	movzx  r8d,BYTE PTR [rdx]
    315f:	49 c1 e0 08          	shl    r8,0x8
    3163:	4c 0b c0             	or     r8,rax
    3166:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
    316a:	49 c1 e0 08          	shl    r8,0x8
    316e:	4c 0b c0             	or     r8,rax
    3171:	0f b6 42 03          	movzx  eax,BYTE PTR [rdx+0x3]
    3175:	49 c1 e0 08          	shl    r8,0x8
    3179:	4c 0b c0             	or     r8,rax
    317c:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    3180:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3184:	0f b6 42 05          	movzx  eax,BYTE PTR [rdx+0x5]
    3188:	0f b6 4a 04          	movzx  ecx,BYTE PTR [rdx+0x4]
    318c:	c1 e1 08             	shl    ecx,0x8
    318f:	0b c8                	or     ecx,eax
    3191:	0f b6 42 06          	movzx  eax,BYTE PTR [rdx+0x6]
    3195:	c1 e1 08             	shl    ecx,0x8
    3198:	0b c8                	or     ecx,eax
    319a:	0f b6 42 07          	movzx  eax,BYTE PTR [rdx+0x7]
    319e:	c1 e1 08             	shl    ecx,0x8
    31a1:	0b c8                	or     ecx,eax
    31a3:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    31a7:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    31aa:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    31ae:	4c 89 50 20          	mov    QWORD PTR [rax+0x20],r10
    31b2:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    31b6:	44 89 50 28          	mov    DWORD PTR [rax+0x28],r10d
    31ba:	45 38 91 8c 03 00 00 	cmp    BYTE PTR [r9+0x38c],r10b
    31c1:	0f 85 c7 00 00 00    	jne    0x328e
    31c7:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    31cb:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
    31ce:	e9 a8 00 00 00       	jmp    0x327b
    31d3:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    31d7:	ba 01 00 00 00       	mov    edx,0x1
    31dc:	41 8a 40 07          	mov    al,BYTE PTR [r8+0x7]
    31e0:	88 41 18             	mov    BYTE PTR [rcx+0x18],al
    31e3:	41 8a 40 06          	mov    al,BYTE PTR [r8+0x6]
    31e7:	88 41 19             	mov    BYTE PTR [rcx+0x19],al
    31ea:	41 8a 40 05          	mov    al,BYTE PTR [r8+0x5]
    31ee:	88 41 1a             	mov    BYTE PTR [rcx+0x1a],al
    31f1:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    31f5:	88 41 1b             	mov    BYTE PTR [rcx+0x1b],al
    31f8:	41 8a 40 03          	mov    al,BYTE PTR [r8+0x3]
    31fc:	88 41 1c             	mov    BYTE PTR [rcx+0x1c],al
    31ff:	41 8a 40 02          	mov    al,BYTE PTR [r8+0x2]
    3203:	88 41 1d             	mov    BYTE PTR [rcx+0x1d],al
    3206:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    320a:	88 41 1e             	mov    BYTE PTR [rcx+0x1e],al
    320d:	41 8a 00             	mov    al,BYTE PTR [r8]
    3210:	88 41 1f             	mov    BYTE PTR [rcx+0x1f],al
    3213:	41 0f b6 40 09       	movzx  eax,BYTE PTR [r8+0x9]
    3218:	41 0f b6 48 08       	movzx  ecx,BYTE PTR [r8+0x8]
    321d:	c1 e1 08             	shl    ecx,0x8
    3220:	0b c8                	or     ecx,eax
    3222:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
    3227:	c1 e1 08             	shl    ecx,0x8
    322a:	0b c8                	or     ecx,eax
    322c:	41 0f b6 40 0b       	movzx  eax,BYTE PTR [r8+0xb]
    3231:	c1 e1 08             	shl    ecx,0x8
    3234:	0b c8                	or     ecx,eax
    3236:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    323a:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    323d:	41 0f b6 40 0f       	movzx  eax,BYTE PTR [r8+0xf]
    3242:	41 0f b6 48 0e       	movzx  ecx,BYTE PTR [r8+0xe]
    3247:	48 c1 e1 08          	shl    rcx,0x8
    324b:	48 0b c8             	or     rcx,rax
    324e:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    3252:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
    3256:	41 8a 48 0d          	mov    cl,BYTE PTR [r8+0xd]
    325a:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    325e:	d3 e2                	shl    edx,cl
    3260:	89 50 28             	mov    DWORD PTR [rax+0x28],edx
    3263:	45 38 91 8c 03 00 00 	cmp    BYTE PTR [r9+0x38c],r10b
    326a:	75 22                	jne    0x328e
    326c:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    3270:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    3275:	48 39 48 18          	cmp    QWORD PTR [rax+0x18],rcx
    3279:	76 09                	jbe    0x3284
    327b:	41 89 89 80 03 00 00 	mov    DWORD PTR [r9+0x380],ecx
    3282:	eb 0a                	jmp    0x328e
    3284:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
    3287:	41 89 81 80 03 00 00 	mov    DWORD PTR [r9+0x380],eax
    328e:	49 8b 41 28          	mov    rax,QWORD PTR [r9+0x28]
    3292:	c6 40 05 01          	mov    BYTE PTR [rax+0x5],0x1
    3296:	c3                   	ret
    3297:	cc                   	int3
    3298:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    329d:	55                   	push   rbp
    329e:	56                   	push   rsi
    329f:	57                   	push   rdi
    32a0:	41 54                	push   r12
    32a2:	41 55                	push   r13
    32a4:	41 56                	push   r14
    32a6:	41 57                	push   r15
    32a8:	48 83 ec 40          	sub    rsp,0x40
    32ac:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    32b0:	4d 8b e8             	mov    r13,r8
    32b3:	49 8b f9             	mov    rdi,r9
    32b6:	48 89 94 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rdx
    32bd:	00 
    32be:	4c 8b c2             	mov    r8,rdx
    32c1:	4c 8b f1             	mov    r14,rcx
    32c4:	44 8b 78 0c          	mov    r15d,DWORD PTR [rax+0xc]
    32c8:	8a 81 8d 03 00 00    	mov    al,BYTE PTR [rcx+0x38d]
    32ce:	f6 d8                	neg    al
    32d0:	1b f6                	sbb    esi,esi
    32d2:	81 e6 00 00 ff ff    	and    esi,0xffff0000
    32d8:	81 c6 ff ff 00 00    	add    esi,0xffff
    32de:	4d 85 c9             	test   r9,r9
    32e1:	0f 84 1c 01 00 00    	je     0x3403
    32e7:	8b c6                	mov    eax,esi
    32e9:	48 3b f8             	cmp    rdi,rax
    32ec:	77 13                	ja     0x3301
    32ee:	41 80 be 8d 03 00 00 	cmp    BYTE PTR [r14+0x38d],0x0
    32f5:	00 
    32f6:	75 05                	jne    0x32fd
    32f8:	0f b7 df             	movzx  ebx,di
    32fb:	eb 06                	jmp    0x3303
    32fd:	8b df                	mov    ebx,edi
    32ff:	eb 02                	jmp    0x3303
    3301:	8b de                	mov    ebx,esi
    3303:	b8 e7 1e a7 ff       	mov    eax,0xffa71ee7
    3308:	8b cb                	mov    ecx,ebx
    330a:	41 0f af cf          	imul   ecx,r15d
    330e:	f7 e1                	mul    ecx
    3310:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    3317:	c1 ea 15             	shr    edx,0x15
    331a:	8d 42 1f             	lea    eax,[rdx+0x1f]
    331d:	4c 69 e0 80 96 98 00 	imul   r12,rax,0x989680
    3324:	40 32 ed             	xor    bpl,bpl
    3327:	eb 08                	jmp    0x3331
    3329:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    3330:	00 
    3331:	41 80 be 8d 03 00 00 	cmp    BYTE PTR [r14+0x38d],0x0
    3338:	00 
    3339:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    3340:	00 
    3341:	4d 8b c8             	mov    r9,r8
    3344:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    3348:	4d 8b c4             	mov    r8,r12
    334b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    3352:	00 
    3353:	49 8b ce             	mov    rcx,r14
    3356:	75 11                	jne    0x3369
    3358:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    335d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3362:	e8 99 07 00 00       	call   0x3b00
    3367:	eb 0f                	jmp    0x3378
    3369:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    336e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3373:	e8 00 0c 00 00       	call   0x3f78
    3378:	4c 8b c0             	mov    r8,rax
    337b:	48 85 c0             	test   rax,rax
    337e:	79 3a                	jns    0x33ba
    3380:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [rsp+0x80],0x0
    3387:	00 
    3388:	74 6d                	je     0x33f7
    338a:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3391:	33 d2                	xor    edx,edx
    3393:	8b c1                	mov    eax,ecx
    3395:	41 f7 f7             	div    r15d
    3398:	3b c3                	cmp    eax,ebx
    339a:	73 0f                	jae    0x33ab
    339c:	8b c8                	mov    ecx,eax
    339e:	8b d8                	mov    ebx,eax
    33a0:	41 0f af cf          	imul   ecx,r15d
    33a4:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    33ab:	40 fe c5             	inc    bpl
    33ae:	40 80 fd 02          	cmp    bpl,0x2
    33b2:	0f 82 71 ff ff ff    	jb     0x3329
    33b8:	eb 07                	jmp    0x33c1
    33ba:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    33c1:	40 80 fd 02          	cmp    bpl,0x2
    33c5:	75 05                	jne    0x33cc
    33c7:	4d 85 c0             	test   r8,r8
    33ca:	75 2b                	jne    0x33f7
    33cc:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    33d3:	00 
    33d4:	8b c1                	mov    eax,ecx
    33d6:	33 d2                	xor    edx,edx
    33d8:	41 f7 f7             	div    r15d
    33db:	8b c8                	mov    ecx,eax
    33dd:	41 0f af c7          	imul   eax,r15d
    33e1:	4c 03 e9             	add    r13,rcx
    33e4:	4c 03 c0             	add    r8,rax
    33e7:	4c 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r8
    33ee:	00 
    33ef:	48 2b f9             	sub    rdi,rcx
    33f2:	e9 ea fe ff ff       	jmp    0x32e1
    33f7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    33fe:	00 00 80 
    3401:	eb 02                	jmp    0x3405
    3403:	33 c0                	xor    eax,eax
    3405:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    340c:	00 
    340d:	48 83 c4 40          	add    rsp,0x40
    3411:	41 5f                	pop    r15
    3413:	41 5e                	pop    r14
    3415:	41 5d                	pop    r13
    3417:	41 5c                	pop    r12
    3419:	5f                   	pop    rdi
    341a:	5e                   	pop    rsi
    341b:	5d                   	pop    rbp
    341c:	c3                   	ret
    341d:	cc                   	int3
    341e:	cc                   	int3
    341f:	cc                   	int3
    3420:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3425:	55                   	push   rbp
    3426:	56                   	push   rsi
    3427:	57                   	push   rdi
    3428:	41 54                	push   r12
    342a:	41 55                	push   r13
    342c:	41 56                	push   r14
    342e:	41 57                	push   r15
    3430:	48 83 ec 40          	sub    rsp,0x40
    3434:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    3438:	4d 8b e8             	mov    r13,r8
    343b:	49 8b f9             	mov    rdi,r9
    343e:	48 89 94 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rdx
    3445:	00 
    3446:	4c 8b c2             	mov    r8,rdx
    3449:	4c 8b f1             	mov    r14,rcx
    344c:	44 8b 78 0c          	mov    r15d,DWORD PTR [rax+0xc]
    3450:	8a 81 8d 03 00 00    	mov    al,BYTE PTR [rcx+0x38d]
    3456:	f6 d8                	neg    al
    3458:	1b f6                	sbb    esi,esi
    345a:	81 e6 00 00 ff ff    	and    esi,0xffff0000
    3460:	81 c6 ff ff 00 00    	add    esi,0xffff
    3466:	4d 85 c9             	test   r9,r9
    3469:	0f 84 1c 01 00 00    	je     0x358b
    346f:	8b c6                	mov    eax,esi
    3471:	48 3b f8             	cmp    rdi,rax
    3474:	77 13                	ja     0x3489
    3476:	41 80 be 8d 03 00 00 	cmp    BYTE PTR [r14+0x38d],0x0
    347d:	00 
    347e:	75 05                	jne    0x3485
    3480:	0f b7 df             	movzx  ebx,di
    3483:	eb 06                	jmp    0x348b
    3485:	8b df                	mov    ebx,edi
    3487:	eb 02                	jmp    0x348b
    3489:	8b de                	mov    ebx,esi
    348b:	b8 e7 1e a7 ff       	mov    eax,0xffa71ee7
    3490:	8b cb                	mov    ecx,ebx
    3492:	41 0f af cf          	imul   ecx,r15d
    3496:	f7 e1                	mul    ecx
    3498:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    349f:	c1 ea 15             	shr    edx,0x15
    34a2:	8d 42 1f             	lea    eax,[rdx+0x1f]
    34a5:	4c 69 e0 80 96 98 00 	imul   r12,rax,0x989680
    34ac:	40 32 ed             	xor    bpl,bpl
    34af:	eb 08                	jmp    0x34b9
    34b1:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    34b8:	00 
    34b9:	41 80 be 8d 03 00 00 	cmp    BYTE PTR [r14+0x38d],0x0
    34c0:	00 
    34c1:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    34c8:	00 
    34c9:	4d 8b c8             	mov    r9,r8
    34cc:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    34d0:	4d 8b c4             	mov    r8,r12
    34d3:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    34da:	00 
    34db:	49 8b ce             	mov    rcx,r14
    34de:	75 11                	jne    0x34f1
    34e0:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    34e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    34ea:	e8 4d 08 00 00       	call   0x3d3c
    34ef:	eb 0f                	jmp    0x3500
    34f1:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    34f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    34fb:	e8 b8 0c 00 00       	call   0x41b8
    3500:	4c 8b c0             	mov    r8,rax
    3503:	48 85 c0             	test   rax,rax
    3506:	79 3a                	jns    0x3542
    3508:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [rsp+0x80],0x0
    350f:	00 
    3510:	74 6d                	je     0x357f
    3512:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3519:	33 d2                	xor    edx,edx
    351b:	8b c1                	mov    eax,ecx
    351d:	41 f7 f7             	div    r15d
    3520:	3b c3                	cmp    eax,ebx
    3522:	73 0f                	jae    0x3533
    3524:	8b c8                	mov    ecx,eax
    3526:	8b d8                	mov    ebx,eax
    3528:	41 0f af cf          	imul   ecx,r15d
    352c:	89 8c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ecx
    3533:	40 fe c5             	inc    bpl
    3536:	40 80 fd 02          	cmp    bpl,0x2
    353a:	0f 82 71 ff ff ff    	jb     0x34b1
    3540:	eb 07                	jmp    0x3549
    3542:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3549:	40 80 fd 02          	cmp    bpl,0x2
    354d:	75 05                	jne    0x3554
    354f:	4d 85 c0             	test   r8,r8
    3552:	75 2b                	jne    0x357f
    3554:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    355b:	00 
    355c:	8b c1                	mov    eax,ecx
    355e:	33 d2                	xor    edx,edx
    3560:	41 f7 f7             	div    r15d
    3563:	8b c8                	mov    ecx,eax
    3565:	41 0f af c7          	imul   eax,r15d
    3569:	4c 03 e9             	add    r13,rcx
    356c:	4c 03 c0             	add    r8,rax
    356f:	4c 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],r8
    3576:	00 
    3577:	48 2b f9             	sub    rdi,rcx
    357a:	e9 ea fe ff ff       	jmp    0x3469
    357f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3586:	00 00 80 
    3589:	eb 02                	jmp    0x358d
    358b:	33 c0                	xor    eax,eax
    358d:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    3594:	00 
    3595:	48 83 c4 40          	add    rsp,0x40
    3599:	41 5f                	pop    r15
    359b:	41 5e                	pop    r14
    359d:	41 5d                	pop    r13
    359f:	41 5c                	pop    r12
    35a1:	5f                   	pop    rdi
    35a2:	5e                   	pop    rsi
    35a3:	5d                   	pop    rbp
    35a4:	c3                   	ret
    35a5:	cc                   	int3
    35a6:	cc                   	int3
    35a7:	cc                   	int3
    35a8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    35ad:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    35b2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    35b7:	55                   	push   rbp
    35b8:	56                   	push   rsi
    35b9:	57                   	push   rdi
    35ba:	41 54                	push   r12
    35bc:	41 55                	push   r13
    35be:	41 56                	push   r14
    35c0:	41 57                	push   r15
    35c2:	48 83 ec 60          	sub    rsp,0x60
    35c6:	48 8b bc 24 c0 00 00 	mov    rdi,QWORD PTR [rsp+0xc0]
    35cd:	00 
    35ce:	49 8b e9             	mov    rbp,r9
    35d1:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
    35d6:	48 8b d9             	mov    rbx,rcx
    35d9:	48 85 ff             	test   rdi,rdi
    35dc:	0f 84 4f 02 00 00    	je     0x3831
    35e2:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    35e6:	0f 84 45 02 00 00    	je     0x3831
    35ec:	b9 30 00 00 00       	mov    ecx,0x30
    35f1:	e8 6a 22 00 00       	call   0x5860
    35f6:	4c 8b f0             	mov    r14,rax
    35f9:	48 85 c0             	test   rax,rax
    35fc:	75 0f                	jne    0x360d
    35fe:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3605:	00 00 80 
    3608:	e9 2e 02 00 00       	jmp    0x383b
    360d:	48 89 38             	mov    QWORD PTR [rax],rdi
    3610:	b9 10 00 00 00       	mov    ecx,0x10
    3615:	48 8b 05 dc 38 00 00 	mov    rax,QWORD PTR [rip+0x38dc]        # 0x6ef8
    361c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    361f:	48 8d 93 90 03 00 00 	lea    rdx,[rbx+0x390]
    3626:	49 8d 7e 20          	lea    rdi,[r14+0x20]
    362a:	48 89 17             	mov    QWORD PTR [rdi],rdx
    362d:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    3631:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    3635:	48 89 39             	mov    QWORD PTR [rcx],rdi
    3638:	48 8b c8             	mov    rcx,rax
    363b:	48 8b 05 b6 38 00 00 	mov    rax,QWORD PTR [rip+0x38b6]        # 0x6ef8
    3642:	48 89 7a 08          	mov    QWORD PTR [rdx+0x8],rdi
    3646:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3649:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    3650:	00 
    3651:	4d 8d 6e 10          	lea    r13,[r14+0x10]
    3655:	4d 89 6d 00          	mov    QWORD PTR [r13+0x0],r13
    3659:	4d 89 6d 08          	mov    QWORD PTR [r13+0x8],r13
    365d:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    3661:	44 8b 40 0c          	mov    r8d,DWORD PTR [rax+0xc]
    3665:	8a 81 8d 03 00 00    	mov    al,BYTE PTR [rcx+0x38d]
    366b:	f6 d8                	neg    al
    366d:	44 89 44 24 50       	mov    DWORD PTR [rsp+0x50],r8d
    3672:	1b f6                	sbb    esi,esi
    3674:	81 e6 00 00 ff ff    	and    esi,0xffff0000
    367a:	81 c6 ff ff 00 00    	add    esi,0xffff
    3680:	48 85 ed             	test   rbp,rbp
    3683:	0f 84 40 01 00 00    	je     0x37c9
    3689:	49 bf 07 00 00 00 00 	movabs r15,0x8000000000000007
    3690:	00 00 80 
    3693:	8b c6                	mov    eax,esi
    3695:	48 3b e8             	cmp    rbp,rax
    3698:	77 12                	ja     0x36ac
    369a:	80 b9 8d 03 00 00 00 	cmp    BYTE PTR [rcx+0x38d],0x0
    36a1:	75 05                	jne    0x36a8
    36a3:	0f b7 dd             	movzx  ebx,bp
    36a6:	eb 06                	jmp    0x36ae
    36a8:	8b dd                	mov    ebx,ebp
    36aa:	eb 02                	jmp    0x36ae
    36ac:	8b de                	mov    ebx,esi
    36ae:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    36b3:	b8 e7 1e a7 ff       	mov    eax,0xffa71ee7
    36b8:	44 8b e3             	mov    r12d,ebx
    36bb:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    36c0:	45 0f af e0          	imul   r12d,r8d
    36c4:	45 33 c0             	xor    r8d,r8d
    36c7:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    36cb:	41 f7 e4             	mul    r12d
    36ce:	c1 ea 15             	shr    edx,0x15
    36d1:	8d 42 1f             	lea    eax,[rdx+0x1f]
    36d4:	48 69 d0 80 96 98 00 	imul   rdx,rax,0x989680
    36db:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    36e2:	00 
    36e3:	44 38 81 8d 03 00 00 	cmp    BYTE PTR [rcx+0x38d],r8b
    36ea:	75 10                	jne    0x36fc
    36ec:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    36f0:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    36f5:	e8 86 10 00 00       	call   0x4780
    36fa:	eb 0f                	jmp    0x370b
    36fc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3701:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    3706:	e8 95 14 00 00       	call   0x4ba0
    370b:	48 85 c0             	test   rax,rax
    370e:	79 2e                	jns    0x373e
    3710:	49 3b c7             	cmp    rax,r15
    3713:	74 0f                	je     0x3724
    3715:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    371c:	00 00 80 
    371f:	48 3b c1             	cmp    rax,rcx
    3722:	75 4f                	jne    0x3773
    3724:	83 fe 01             	cmp    esi,0x1
    3727:	76 4a                	jbe    0x3773
    3729:	83 fb 01             	cmp    ebx,0x1
    372c:	76 45                	jbe    0x3773
    372e:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    3733:	3b f3                	cmp    esi,ebx
    3735:	0f 42 de             	cmovb  ebx,esi
    3738:	8b f3                	mov    esi,ebx
    373a:	d1 ee                	shr    esi,1
    373c:	eb 23                	jmp    0x3761
    373e:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    3743:	33 d2                	xor    edx,edx
    3745:	41 8b c4             	mov    eax,r12d
    3748:	41 f7 f0             	div    r8d
    374b:	8b c8                	mov    ecx,eax
    374d:	48 01 8c 24 b0 00 00 	add    QWORD PTR [rsp+0xb0],rcx
    3754:	00 
    3755:	41 0f af c0          	imul   eax,r8d
    3759:	48 01 44 24 58       	add    QWORD PTR [rsp+0x58],rax
    375e:	48 2b e9             	sub    rbp,rcx
    3761:	48 85 ed             	test   rbp,rbp
    3764:	74 63                	je     0x37c9
    3766:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    376d:	00 
    376e:	e9 20 ff ff ff       	jmp    0x3693
    3773:	48 8b 05 7e 37 00 00 	mov    rax,QWORD PTR [rip+0x377e]        # 0x6ef8
    377a:	b9 10 00 00 00       	mov    ecx,0x10
    377f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3782:	48 8b d8             	mov    rbx,rax
    3785:	4d 39 6d 00          	cmp    QWORD PTR [r13+0x0],r13
    3789:	75 31                	jne    0x37bc
    378b:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    378e:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    3792:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    3796:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    379a:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    379d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    37a0:	49 8b ce             	mov    rcx,r14
    37a3:	48 8b 15 4e 37 00 00 	mov    rdx,QWORD PTR [rip+0x374e]        # 0x6ef8
    37aa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    37ad:	48 8b 05 44 37 00 00 	mov    rax,QWORD PTR [rip+0x3744]        # 0x6ef8
    37b4:	48 8b cb             	mov    rcx,rbx
    37b7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    37ba:	eb 70                	jmp    0x382c
    37bc:	48 8b 05 35 37 00 00 	mov    rax,QWORD PTR [rip+0x3735]        # 0x6ef8
    37c3:	48 8b cb             	mov    rcx,rbx
    37c6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    37c9:	45 33 ff             	xor    r15d,r15d
    37cc:	48 8b 05 25 37 00 00 	mov    rax,QWORD PTR [rip+0x3725]        # 0x6ef8
    37d3:	41 8d 4f 10          	lea    ecx,[r15+0x10]
    37d7:	41 c6 46 08 01       	mov    BYTE PTR [r14+0x8],0x1
    37dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    37df:	48 8b d8             	mov    rbx,rax
    37e2:	4d 39 6d 00          	cmp    QWORD PTR [r13+0x0],r13
    37e6:	75 37                	jne    0x381f
    37e8:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    37eb:	49 8b ce             	mov    rcx,r14
    37ee:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    37f2:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    37f6:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    37f9:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    37fd:	49 89 10             	mov    QWORD PTR [r8],rdx
    3800:	48 8b 15 f1 36 00 00 	mov    rdx,QWORD PTR [rip+0x36f1]        # 0x6ef8
    3807:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    380a:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    3811:	00 
    3812:	48 8b 15 df 36 00 00 	mov    rdx,QWORD PTR [rip+0x36df]        # 0x6ef8
    3819:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    381c:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    381f:	48 8b 15 d2 36 00 00 	mov    rdx,QWORD PTR [rip+0x36d2]        # 0x6ef8
    3826:	48 8b cb             	mov    rcx,rbx
    3829:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    382c:	49 8b c7             	mov    rax,r15
    382f:	eb 0a                	jmp    0x383b
    3831:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3838:	00 00 80 
    383b:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    3842:	00 
    3843:	48 83 c4 60          	add    rsp,0x60
    3847:	41 5f                	pop    r15
    3849:	41 5e                	pop    r14
    384b:	41 5d                	pop    r13
    384d:	41 5c                	pop    r12
    384f:	5f                   	pop    rdi
    3850:	5e                   	pop    rsi
    3851:	5d                   	pop    rbp
    3852:	c3                   	ret
    3853:	cc                   	int3
    3854:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3859:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    385e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3863:	55                   	push   rbp
    3864:	56                   	push   rsi
    3865:	57                   	push   rdi
    3866:	41 54                	push   r12
    3868:	41 55                	push   r13
    386a:	41 56                	push   r14
    386c:	41 57                	push   r15
    386e:	48 83 ec 60          	sub    rsp,0x60
    3872:	48 8b bc 24 c0 00 00 	mov    rdi,QWORD PTR [rsp+0xc0]
    3879:	00 
    387a:	49 8b e9             	mov    rbp,r9
    387d:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
    3882:	48 8b d9             	mov    rbx,rcx
    3885:	48 85 ff             	test   rdi,rdi
    3888:	0f 84 4f 02 00 00    	je     0x3add
    388e:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    3892:	0f 84 45 02 00 00    	je     0x3add
    3898:	b9 30 00 00 00       	mov    ecx,0x30
    389d:	e8 be 1f 00 00       	call   0x5860
    38a2:	4c 8b f0             	mov    r14,rax
    38a5:	48 85 c0             	test   rax,rax
    38a8:	75 0f                	jne    0x38b9
    38aa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    38b1:	00 00 80 
    38b4:	e9 2e 02 00 00       	jmp    0x3ae7
    38b9:	48 89 38             	mov    QWORD PTR [rax],rdi
    38bc:	b9 10 00 00 00       	mov    ecx,0x10
    38c1:	48 8b 05 30 36 00 00 	mov    rax,QWORD PTR [rip+0x3630]        # 0x6ef8
    38c8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    38cb:	48 8d 93 90 03 00 00 	lea    rdx,[rbx+0x390]
    38d2:	49 8d 7e 20          	lea    rdi,[r14+0x20]
    38d6:	48 89 17             	mov    QWORD PTR [rdi],rdx
    38d9:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    38dd:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    38e1:	48 89 39             	mov    QWORD PTR [rcx],rdi
    38e4:	48 8b c8             	mov    rcx,rax
    38e7:	48 8b 05 0a 36 00 00 	mov    rax,QWORD PTR [rip+0x360a]        # 0x6ef8
    38ee:	48 89 7a 08          	mov    QWORD PTR [rdx+0x8],rdi
    38f2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    38f5:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    38fc:	00 
    38fd:	4d 8d 6e 10          	lea    r13,[r14+0x10]
    3901:	4d 89 6d 00          	mov    QWORD PTR [r13+0x0],r13
    3905:	4d 89 6d 08          	mov    QWORD PTR [r13+0x8],r13
    3909:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    390d:	44 8b 40 0c          	mov    r8d,DWORD PTR [rax+0xc]
    3911:	8a 81 8d 03 00 00    	mov    al,BYTE PTR [rcx+0x38d]
    3917:	f6 d8                	neg    al
    3919:	44 89 44 24 50       	mov    DWORD PTR [rsp+0x50],r8d
    391e:	1b f6                	sbb    esi,esi
    3920:	81 e6 00 00 ff ff    	and    esi,0xffff0000
    3926:	81 c6 ff ff 00 00    	add    esi,0xffff
    392c:	48 85 ed             	test   rbp,rbp
    392f:	0f 84 40 01 00 00    	je     0x3a75
    3935:	49 bf 07 00 00 00 00 	movabs r15,0x8000000000000007
    393c:	00 00 80 
    393f:	8b c6                	mov    eax,esi
    3941:	48 3b e8             	cmp    rbp,rax
    3944:	77 12                	ja     0x3958
    3946:	80 b9 8d 03 00 00 00 	cmp    BYTE PTR [rcx+0x38d],0x0
    394d:	75 05                	jne    0x3954
    394f:	0f b7 dd             	movzx  ebx,bp
    3952:	eb 06                	jmp    0x395a
    3954:	8b dd                	mov    ebx,ebp
    3956:	eb 02                	jmp    0x395a
    3958:	8b de                	mov    ebx,esi
    395a:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    395f:	b8 e7 1e a7 ff       	mov    eax,0xffa71ee7
    3964:	44 8b e3             	mov    r12d,ebx
    3967:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    396c:	45 0f af e0          	imul   r12d,r8d
    3970:	45 33 c0             	xor    r8d,r8d
    3973:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    3977:	41 f7 e4             	mul    r12d
    397a:	c1 ea 15             	shr    edx,0x15
    397d:	8d 42 1f             	lea    eax,[rdx+0x1f]
    3980:	48 69 d0 80 96 98 00 	imul   rdx,rax,0x989680
    3987:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    398e:	00 
    398f:	44 38 81 8d 03 00 00 	cmp    BYTE PTR [rcx+0x38d],r8b
    3996:	75 10                	jne    0x39a8
    3998:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    399c:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    39a1:	e8 ea 0f 00 00       	call   0x4990
    39a6:	eb 0f                	jmp    0x39b7
    39a8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    39ad:	44 89 64 24 20       	mov    DWORD PTR [rsp+0x20],r12d
    39b2:	e8 f9 13 00 00       	call   0x4db0
    39b7:	48 85 c0             	test   rax,rax
    39ba:	79 2e                	jns    0x39ea
    39bc:	49 3b c7             	cmp    rax,r15
    39bf:	74 0f                	je     0x39d0
    39c1:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    39c8:	00 00 80 
    39cb:	48 3b c1             	cmp    rax,rcx
    39ce:	75 4f                	jne    0x3a1f
    39d0:	83 fe 01             	cmp    esi,0x1
    39d3:	76 4a                	jbe    0x3a1f
    39d5:	83 fb 01             	cmp    ebx,0x1
    39d8:	76 45                	jbe    0x3a1f
    39da:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    39df:	3b f3                	cmp    esi,ebx
    39e1:	0f 42 de             	cmovb  ebx,esi
    39e4:	8b f3                	mov    esi,ebx
    39e6:	d1 ee                	shr    esi,1
    39e8:	eb 23                	jmp    0x3a0d
    39ea:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    39ef:	33 d2                	xor    edx,edx
    39f1:	41 8b c4             	mov    eax,r12d
    39f4:	41 f7 f0             	div    r8d
    39f7:	8b c8                	mov    ecx,eax
    39f9:	48 01 8c 24 b0 00 00 	add    QWORD PTR [rsp+0xb0],rcx
    3a00:	00 
    3a01:	41 0f af c0          	imul   eax,r8d
    3a05:	48 01 44 24 58       	add    QWORD PTR [rsp+0x58],rax
    3a0a:	48 2b e9             	sub    rbp,rcx
    3a0d:	48 85 ed             	test   rbp,rbp
    3a10:	74 63                	je     0x3a75
    3a12:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    3a19:	00 
    3a1a:	e9 20 ff ff ff       	jmp    0x393f
    3a1f:	48 8b 05 d2 34 00 00 	mov    rax,QWORD PTR [rip+0x34d2]        # 0x6ef8
    3a26:	b9 10 00 00 00       	mov    ecx,0x10
    3a2b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3a2e:	48 8b d8             	mov    rbx,rax
    3a31:	4d 39 6d 00          	cmp    QWORD PTR [r13+0x0],r13
    3a35:	75 31                	jne    0x3a68
    3a37:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    3a3a:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    3a3e:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    3a42:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    3a46:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3a49:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    3a4c:	49 8b ce             	mov    rcx,r14
    3a4f:	48 8b 15 a2 34 00 00 	mov    rdx,QWORD PTR [rip+0x34a2]        # 0x6ef8
    3a56:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3a59:	48 8b 05 98 34 00 00 	mov    rax,QWORD PTR [rip+0x3498]        # 0x6ef8
    3a60:	48 8b cb             	mov    rcx,rbx
    3a63:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3a66:	eb 70                	jmp    0x3ad8
    3a68:	48 8b 05 89 34 00 00 	mov    rax,QWORD PTR [rip+0x3489]        # 0x6ef8
    3a6f:	48 8b cb             	mov    rcx,rbx
    3a72:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3a75:	45 33 ff             	xor    r15d,r15d
    3a78:	48 8b 05 79 34 00 00 	mov    rax,QWORD PTR [rip+0x3479]        # 0x6ef8
    3a7f:	41 8d 4f 10          	lea    ecx,[r15+0x10]
    3a83:	41 c6 46 08 01       	mov    BYTE PTR [r14+0x8],0x1
    3a88:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3a8b:	48 8b d8             	mov    rbx,rax
    3a8e:	4d 39 6d 00          	cmp    QWORD PTR [r13+0x0],r13
    3a92:	75 37                	jne    0x3acb
    3a94:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    3a97:	49 8b ce             	mov    rcx,r14
    3a9a:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    3a9e:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    3aa2:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    3aa5:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    3aa9:	49 89 10             	mov    QWORD PTR [r8],rdx
    3aac:	48 8b 15 45 34 00 00 	mov    rdx,QWORD PTR [rip+0x3445]        # 0x6ef8
    3ab3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ab6:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    3abd:	00 
    3abe:	48 8b 15 33 34 00 00 	mov    rdx,QWORD PTR [rip+0x3433]        # 0x6ef8
    3ac5:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3ac8:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    3acb:	48 8b 15 26 34 00 00 	mov    rdx,QWORD PTR [rip+0x3426]        # 0x6ef8
    3ad2:	48 8b cb             	mov    rcx,rbx
    3ad5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3ad8:	49 8b c7             	mov    rax,r15
    3adb:	eb 0a                	jmp    0x3ae7
    3add:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ae4:	00 00 80 
    3ae7:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    3aee:	00 
    3aef:	48 83 c4 60          	add    rsp,0x60
    3af3:	41 5f                	pop    r15
    3af5:	41 5e                	pop    r14
    3af7:	41 5d                	pop    r13
    3af9:	41 5c                	pop    r12
    3afb:	5f                   	pop    rdi
    3afc:	5e                   	pop    rsi
    3afd:	5d                   	pop    rbp
    3afe:	c3                   	ret
    3aff:	cc                   	int3
    3b00:	4c 8b dc             	mov    r11,rsp
    3b03:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    3b07:	55                   	push   rbp
    3b08:	56                   	push   rsi
    3b09:	57                   	push   rdi
    3b0a:	41 54                	push   r12
    3b0c:	41 55                	push   r13
    3b0e:	41 56                	push   r14
    3b10:	41 57                	push   r15
    3b12:	48 8b ec             	mov    rbp,rsp
    3b15:	48 83 ec 60          	sub    rsp,0x60
    3b19:	44 8a 91 d8 00 00 00 	mov    r10b,BYTE PTR [rcx+0xd8]
    3b20:	4d 8b e8             	mov    r13,r8
    3b23:	4c 8b 81 d0 00 00 00 	mov    r8,QWORD PTR [rcx+0xd0]
    3b2a:	41 8a c2             	mov    al,r10b
    3b2d:	44 8b 75 70          	mov    r14d,DWORD PTR [rbp+0x70]
    3b31:	4d 8b e1             	mov    r12,r9
    3b34:	4c 8b 7d 60          	mov    r15,QWORD PTR [rbp+0x60]
    3b38:	48 8b fa             	mov    rdi,rdx
    3b3b:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    3b40:	48 8b f1             	mov    rsi,rcx
    3b43:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
    3b4a:	45 89 73 b0          	mov    DWORD PTR [r11-0x50],r14d
    3b4e:	c0 e0 03             	shl    al,0x3
    3b51:	44 02 d0             	add    r10b,al
    3b54:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    3b57:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    3b5a:	45 02 d2             	add    r10b,r10b
    3b5d:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3b61:	49 8b d5             	mov    rdx,r13
    3b64:	4d 89 7b a0          	mov    QWORD PTR [r11-0x60],r15
    3b68:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3b6c:	4d 89 4b 98          	mov    QWORD PTR [r11-0x68],r9
    3b70:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3b74:	49 89 43 90          	mov    QWORD PTR [r11-0x70],rax
    3b78:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3b7c:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    3b80:	44 88 55 40          	mov    BYTE PTR [rbp+0x40],r10b
    3b84:	e8 d3 1e 00 00       	call   0x5a5c
    3b89:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3b90:	00 00 80 
    3b93:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    3b9a:	00 00 80 
    3b9d:	48 8b d0             	mov    rdx,rax
    3ba0:	49 3b c0             	cmp    rax,r8
    3ba3:	0f 84 5d 01 00 00    	je     0x3d06
    3ba9:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    3bb0:	00 00 80 
    3bb3:	48 3b d0             	cmp    rdx,rax
    3bb6:	0f 84 4a 01 00 00    	je     0x3d06
    3bbc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3bc3:	00 00 80 
    3bc6:	48 3b d0             	cmp    rdx,rax
    3bc9:	0f 84 64 01 00 00    	je     0x3d33
    3bcf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3bd6:	00 00 80 
    3bd9:	48 3b d0             	cmp    rdx,rax
    3bdc:	0f 84 51 01 00 00    	je     0x3d33
    3be2:	8a 4d f0             	mov    cl,BYTE PTR [rbp-0x10]
    3be5:	e8 e6 f2 ff ff       	call   0x2ed0
    3bea:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    3bf1:	00 00 80 
    3bf4:	48 3b c1             	cmp    rax,rcx
    3bf7:	0f 84 09 01 00 00    	je     0x3d06
    3bfd:	49 3b c0             	cmp    rax,r8
    3c00:	0f 84 00 01 00 00    	je     0x3d06
    3c06:	48 3b c3             	cmp    rax,rbx
    3c09:	0f 84 15 01 00 00    	je     0x3d24
    3c0f:	8a 4d 48             	mov    cl,BYTE PTR [rbp+0x48]
    3c12:	e8 05 f3 ff ff       	call   0x2f1c
    3c17:	49 3b c0             	cmp    rax,r8
    3c1a:	0f 84 d9 00 00 00    	je     0x3cf9
    3c20:	48 3b c3             	cmp    rax,rbx
    3c23:	0f 84 0d 01 00 00    	je     0x3d36
    3c29:	80 f9 02             	cmp    cl,0x2
    3c2c:	74 09                	je     0x3c37
    3c2e:	48 85 d2             	test   rdx,rdx
    3c31:	0f 89 bd 00 00 00    	jns    0x3cf4
    3c37:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3c3b:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    3c3f:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    3c46:	38 8e e3 
    3c49:	48 f7 e1             	mul    rcx
    3c4c:	48 8b ce             	mov    rcx,rsi
    3c4f:	48 c1 ea 04          	shr    rdx,0x4
    3c53:	4c 8b c2             	mov    r8,rdx
    3c56:	48 8b 96 d0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xd0]
    3c5d:	e8 56 ed ff ff       	call   0x29b8
    3c62:	48 83 7d f8 02       	cmp    QWORD PTR [rbp-0x8],0x2
    3c67:	0f 84 99 00 00 00    	je     0x3d06
    3c6d:	48 83 7d f8 03       	cmp    QWORD PTR [rbp-0x8],0x3
    3c72:	0f 85 be 00 00 00    	jne    0x3d36
    3c78:	41 83 fe 01          	cmp    r14d,0x1
    3c7c:	0f 86 b4 00 00 00    	jbe    0x3d36
    3c82:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    3c86:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3c8a:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    3c8f:	49 8b d5             	mov    rdx,r13
    3c92:	41 d1 ee             	shr    r14d,1
    3c95:	44 89 74 24 48       	mov    DWORD PTR [rsp+0x48],r14d
    3c9a:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    3c9d:	41 0f af ce          	imul   ecx,r14d
    3ca1:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    3ca4:	41 89 0f             	mov    DWORD PTR [r15],ecx
    3ca7:	8a 8e d8 00 00 00    	mov    cl,BYTE PTR [rsi+0xd8]
    3cad:	4c 8b 86 d0 00 00 00 	mov    r8,QWORD PTR [rsi+0xd0]
    3cb4:	8a c1                	mov    al,cl
    3cb6:	c0 e0 03             	shl    al,0x3
    3cb9:	02 c8                	add    cl,al
    3cbb:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    3cbe:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3cc2:	02 c9                	add    cl,cl
    3cc4:	4c 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],r15
    3cc9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3ccd:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    3cd2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3cd7:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3cdb:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    3cde:	48 8b 8e c0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xc0]
    3ce5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3cea:	e8 6d 1d 00 00       	call   0x5a5c
    3cef:	e9 9f fe ff ff       	jmp    0x3b93
    3cf4:	48 8b c2             	mov    rax,rdx
    3cf7:	eb 13                	jmp    0x3d0c
    3cf9:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    3d00:	48 8b c8             	mov    rcx,rax
    3d03:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3d06:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    3d09:	48 8b c3             	mov    rax,rbx
    3d0c:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    3d13:	00 
    3d14:	48 83 c4 60          	add    rsp,0x60
    3d18:	41 5f                	pop    r15
    3d1a:	41 5e                	pop    r14
    3d1c:	41 5d                	pop    r13
    3d1e:	41 5c                	pop    r12
    3d20:	5f                   	pop    rdi
    3d21:	5e                   	pop    rsi
    3d22:	5d                   	pop    rbp
    3d23:	c3                   	ret
    3d24:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    3d2b:	48 8b c8             	mov    rcx,rax
    3d2e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3d31:	eb 03                	jmp    0x3d36
    3d33:	48 8b da             	mov    rbx,rdx
    3d36:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    3d39:	eb ce                	jmp    0x3d09
    3d3b:	cc                   	int3
    3d3c:	4c 8b dc             	mov    r11,rsp
    3d3f:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    3d43:	55                   	push   rbp
    3d44:	56                   	push   rsi
    3d45:	57                   	push   rdi
    3d46:	41 54                	push   r12
    3d48:	41 55                	push   r13
    3d4a:	41 56                	push   r14
    3d4c:	41 57                	push   r15
    3d4e:	48 8b ec             	mov    rbp,rsp
    3d51:	48 83 ec 60          	sub    rsp,0x60
    3d55:	44 8a 91 d8 00 00 00 	mov    r10b,BYTE PTR [rcx+0xd8]
    3d5c:	4d 8b e8             	mov    r13,r8
    3d5f:	4c 8b 81 d0 00 00 00 	mov    r8,QWORD PTR [rcx+0xd0]
    3d66:	41 8a c2             	mov    al,r10b
    3d69:	44 8b 75 70          	mov    r14d,DWORD PTR [rbp+0x70]
    3d6d:	4d 8b e1             	mov    r12,r9
    3d70:	4c 8b 7d 60          	mov    r15,QWORD PTR [rbp+0x60]
    3d74:	48 8b fa             	mov    rdi,rdx
    3d77:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    3d7c:	48 8b f1             	mov    rsi,rcx
    3d7f:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
    3d86:	45 89 73 b0          	mov    DWORD PTR [r11-0x50],r14d
    3d8a:	c0 e0 03             	shl    al,0x3
    3d8d:	44 02 d0             	add    r10b,al
    3d90:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    3d93:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    3d96:	45 02 d2             	add    r10b,r10b
    3d99:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3d9d:	49 8b d5             	mov    rdx,r13
    3da0:	4d 89 7b a0          	mov    QWORD PTR [r11-0x60],r15
    3da4:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3da8:	4d 89 4b 98          	mov    QWORD PTR [r11-0x68],r9
    3dac:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3db0:	49 89 43 90          	mov    QWORD PTR [r11-0x70],rax
    3db4:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3db8:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    3dbc:	44 88 55 40          	mov    BYTE PTR [rbp+0x40],r10b
    3dc0:	e8 7b 1d 00 00       	call   0x5b40
    3dc5:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3dcc:	00 00 80 
    3dcf:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    3dd6:	00 00 80 
    3dd9:	48 8b d0             	mov    rdx,rax
    3ddc:	49 3b c0             	cmp    rax,r8
    3ddf:	0f 84 5d 01 00 00    	je     0x3f42
    3de5:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    3dec:	00 00 80 
    3def:	48 3b d0             	cmp    rdx,rax
    3df2:	0f 84 4a 01 00 00    	je     0x3f42
    3df8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3dff:	00 00 80 
    3e02:	48 3b d0             	cmp    rdx,rax
    3e05:	0f 84 64 01 00 00    	je     0x3f6f
    3e0b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3e12:	00 00 80 
    3e15:	48 3b d0             	cmp    rdx,rax
    3e18:	0f 84 51 01 00 00    	je     0x3f6f
    3e1e:	8a 4d f0             	mov    cl,BYTE PTR [rbp-0x10]
    3e21:	e8 aa f0 ff ff       	call   0x2ed0
    3e26:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    3e2d:	00 00 80 
    3e30:	48 3b c1             	cmp    rax,rcx
    3e33:	0f 84 09 01 00 00    	je     0x3f42
    3e39:	49 3b c0             	cmp    rax,r8
    3e3c:	0f 84 00 01 00 00    	je     0x3f42
    3e42:	48 3b c3             	cmp    rax,rbx
    3e45:	0f 84 15 01 00 00    	je     0x3f60
    3e4b:	8a 4d 48             	mov    cl,BYTE PTR [rbp+0x48]
    3e4e:	e8 c9 f0 ff ff       	call   0x2f1c
    3e53:	49 3b c0             	cmp    rax,r8
    3e56:	0f 84 d9 00 00 00    	je     0x3f35
    3e5c:	48 3b c3             	cmp    rax,rbx
    3e5f:	0f 84 0d 01 00 00    	je     0x3f72
    3e65:	80 f9 02             	cmp    cl,0x2
    3e68:	74 09                	je     0x3e73
    3e6a:	48 85 d2             	test   rdx,rdx
    3e6d:	0f 89 bd 00 00 00    	jns    0x3f30
    3e73:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    3e77:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    3e7b:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    3e82:	38 8e e3 
    3e85:	48 f7 e1             	mul    rcx
    3e88:	48 8b ce             	mov    rcx,rsi
    3e8b:	48 c1 ea 04          	shr    rdx,0x4
    3e8f:	4c 8b c2             	mov    r8,rdx
    3e92:	48 8b 96 d0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xd0]
    3e99:	e8 1a eb ff ff       	call   0x29b8
    3e9e:	48 83 7d f8 02       	cmp    QWORD PTR [rbp-0x8],0x2
    3ea3:	0f 84 99 00 00 00    	je     0x3f42
    3ea9:	48 83 7d f8 03       	cmp    QWORD PTR [rbp-0x8],0x3
    3eae:	0f 85 be 00 00 00    	jne    0x3f72
    3eb4:	41 83 fe 01          	cmp    r14d,0x1
    3eb8:	0f 86 b4 00 00 00    	jbe    0x3f72
    3ebe:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    3ec2:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3ec6:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    3ecb:	49 8b d5             	mov    rdx,r13
    3ece:	41 d1 ee             	shr    r14d,1
    3ed1:	44 89 74 24 48       	mov    DWORD PTR [rsp+0x48],r14d
    3ed6:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    3ed9:	41 0f af ce          	imul   ecx,r14d
    3edd:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    3ee0:	41 89 0f             	mov    DWORD PTR [r15],ecx
    3ee3:	8a 8e d8 00 00 00    	mov    cl,BYTE PTR [rsi+0xd8]
    3ee9:	4c 8b 86 d0 00 00 00 	mov    r8,QWORD PTR [rsi+0xd0]
    3ef0:	8a c1                	mov    al,cl
    3ef2:	c0 e0 03             	shl    al,0x3
    3ef5:	02 c8                	add    cl,al
    3ef7:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    3efa:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3efe:	02 c9                	add    cl,cl
    3f00:	4c 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],r15
    3f05:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3f09:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    3f0e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3f13:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3f17:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    3f1a:	48 8b 8e c0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xc0]
    3f21:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f26:	e8 15 1c 00 00       	call   0x5b40
    3f2b:	e9 9f fe ff ff       	jmp    0x3dcf
    3f30:	48 8b c2             	mov    rax,rdx
    3f33:	eb 13                	jmp    0x3f48
    3f35:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    3f3c:	48 8b c8             	mov    rcx,rax
    3f3f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3f42:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    3f45:	48 8b c3             	mov    rax,rbx
    3f48:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    3f4f:	00 
    3f50:	48 83 c4 60          	add    rsp,0x60
    3f54:	41 5f                	pop    r15
    3f56:	41 5e                	pop    r14
    3f58:	41 5d                	pop    r13
    3f5a:	41 5c                	pop    r12
    3f5c:	5f                   	pop    rdi
    3f5d:	5e                   	pop    rsi
    3f5e:	5d                   	pop    rbp
    3f5f:	c3                   	ret
    3f60:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    3f67:	48 8b c8             	mov    rcx,rax
    3f6a:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3f6d:	eb 03                	jmp    0x3f72
    3f6f:	48 8b da             	mov    rbx,rdx
    3f72:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    3f75:	eb ce                	jmp    0x3f45
    3f77:	cc                   	int3
    3f78:	4c 8b dc             	mov    r11,rsp
    3f7b:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    3f7f:	55                   	push   rbp
    3f80:	56                   	push   rsi
    3f81:	57                   	push   rdi
    3f82:	41 54                	push   r12
    3f84:	41 55                	push   r13
    3f86:	41 56                	push   r14
    3f88:	41 57                	push   r15
    3f8a:	48 8b ec             	mov    rbp,rsp
    3f8d:	48 83 ec 60          	sub    rsp,0x60
    3f91:	44 8a 91 d8 00 00 00 	mov    r10b,BYTE PTR [rcx+0xd8]
    3f98:	4d 8b e8             	mov    r13,r8
    3f9b:	4c 8b 81 d0 00 00 00 	mov    r8,QWORD PTR [rcx+0xd0]
    3fa2:	41 8a c2             	mov    al,r10b
    3fa5:	44 8b 75 70          	mov    r14d,DWORD PTR [rbp+0x70]
    3fa9:	4d 8b e1             	mov    r12,r9
    3fac:	4c 8b 7d 60          	mov    r15,QWORD PTR [rbp+0x60]
    3fb0:	48 8b fa             	mov    rdi,rdx
    3fb3:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    3fb8:	48 8b f1             	mov    rsi,rcx
    3fbb:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
    3fc2:	45 89 73 b0          	mov    DWORD PTR [r11-0x50],r14d
    3fc6:	c0 e0 03             	shl    al,0x3
    3fc9:	44 02 d0             	add    r10b,al
    3fcc:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    3fcf:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    3fd3:	45 02 d2             	add    r10b,r10b
    3fd6:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    3fda:	49 8b d5             	mov    rdx,r13
    3fdd:	4d 89 7b a0          	mov    QWORD PTR [r11-0x60],r15
    3fe1:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3fe5:	4d 89 4b 98          	mov    QWORD PTR [r11-0x68],r9
    3fe9:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    3fed:	49 89 43 90          	mov    QWORD PTR [r11-0x70],rax
    3ff1:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3ff5:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    3ff9:	44 88 55 40          	mov    BYTE PTR [rbp+0x40],r10b
    3ffd:	e8 22 1c 00 00       	call   0x5c24
    4002:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    4009:	00 00 80 
    400c:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    4013:	00 00 80 
    4016:	48 8b d0             	mov    rdx,rax
    4019:	49 3b c0             	cmp    rax,r8
    401c:	0f 84 5f 01 00 00    	je     0x4181
    4022:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    4029:	00 00 80 
    402c:	48 3b d0             	cmp    rdx,rax
    402f:	0f 84 4c 01 00 00    	je     0x4181
    4035:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    403c:	00 00 80 
    403f:	48 3b d0             	cmp    rdx,rax
    4042:	0f 84 66 01 00 00    	je     0x41ae
    4048:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    404f:	00 00 80 
    4052:	48 3b d0             	cmp    rdx,rax
    4055:	0f 84 53 01 00 00    	je     0x41ae
    405b:	8a 4d f0             	mov    cl,BYTE PTR [rbp-0x10]
    405e:	e8 6d ee ff ff       	call   0x2ed0
    4063:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    406a:	00 00 80 
    406d:	48 3b c1             	cmp    rax,rcx
    4070:	0f 84 0b 01 00 00    	je     0x4181
    4076:	49 3b c0             	cmp    rax,r8
    4079:	0f 84 02 01 00 00    	je     0x4181
    407f:	48 3b c3             	cmp    rax,rbx
    4082:	0f 84 17 01 00 00    	je     0x419f
    4088:	8a 4d 48             	mov    cl,BYTE PTR [rbp+0x48]
    408b:	e8 8c ee ff ff       	call   0x2f1c
    4090:	49 3b c0             	cmp    rax,r8
    4093:	0f 84 db 00 00 00    	je     0x4174
    4099:	48 3b c3             	cmp    rax,rbx
    409c:	0f 84 0f 01 00 00    	je     0x41b1
    40a2:	80 f9 02             	cmp    cl,0x2
    40a5:	74 09                	je     0x40b0
    40a7:	48 85 d2             	test   rdx,rdx
    40aa:	0f 89 bf 00 00 00    	jns    0x416f
    40b0:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    40b4:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    40b8:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    40bf:	38 8e e3 
    40c2:	48 f7 e1             	mul    rcx
    40c5:	48 8b ce             	mov    rcx,rsi
    40c8:	48 c1 ea 04          	shr    rdx,0x4
    40cc:	4c 8b c2             	mov    r8,rdx
    40cf:	48 8b 96 d0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xd0]
    40d6:	e8 dd e8 ff ff       	call   0x29b8
    40db:	48 83 7d f8 02       	cmp    QWORD PTR [rbp-0x8],0x2
    40e0:	0f 84 9b 00 00 00    	je     0x4181
    40e6:	48 83 7d f8 03       	cmp    QWORD PTR [rbp-0x8],0x3
    40eb:	0f 85 c0 00 00 00    	jne    0x41b1
    40f1:	41 83 fe 01          	cmp    r14d,0x1
    40f5:	0f 86 b6 00 00 00    	jbe    0x41b1
    40fb:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    40ff:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    4103:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    4108:	49 8b d5             	mov    rdx,r13
    410b:	41 d1 ee             	shr    r14d,1
    410e:	44 89 74 24 48       	mov    DWORD PTR [rsp+0x48],r14d
    4113:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    4116:	41 0f af ce          	imul   ecx,r14d
    411a:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    411d:	41 89 0f             	mov    DWORD PTR [r15],ecx
    4120:	8a 8e d8 00 00 00    	mov    cl,BYTE PTR [rsi+0xd8]
    4126:	4c 8b 86 d0 00 00 00 	mov    r8,QWORD PTR [rsi+0xd0]
    412d:	8a c1                	mov    al,cl
    412f:	c0 e0 03             	shl    al,0x3
    4132:	02 c8                	add    cl,al
    4134:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4138:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    413d:	02 c9                	add    cl,cl
    413f:	4c 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],r15
    4144:	48 8d 45 48          	lea    rax,[rbp+0x48]
    4148:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    414d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4152:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4156:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    4159:	48 8b 8e c0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xc0]
    4160:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4165:	e8 ba 1a 00 00       	call   0x5c24
    416a:	e9 9d fe ff ff       	jmp    0x400c
    416f:	48 8b c2             	mov    rax,rdx
    4172:	eb 13                	jmp    0x4187
    4174:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    417b:	48 8b c8             	mov    rcx,rax
    417e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4181:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    4184:	48 8b c3             	mov    rax,rbx
    4187:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    418e:	00 
    418f:	48 83 c4 60          	add    rsp,0x60
    4193:	41 5f                	pop    r15
    4195:	41 5e                	pop    r14
    4197:	41 5d                	pop    r13
    4199:	41 5c                	pop    r12
    419b:	5f                   	pop    rdi
    419c:	5e                   	pop    rsi
    419d:	5d                   	pop    rbp
    419e:	c3                   	ret
    419f:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    41a6:	48 8b c8             	mov    rcx,rax
    41a9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    41ac:	eb 03                	jmp    0x41b1
    41ae:	48 8b da             	mov    rbx,rdx
    41b1:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    41b4:	eb ce                	jmp    0x4184
    41b6:	cc                   	int3
    41b7:	cc                   	int3
    41b8:	4c 8b dc             	mov    r11,rsp
    41bb:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    41bf:	55                   	push   rbp
    41c0:	56                   	push   rsi
    41c1:	57                   	push   rdi
    41c2:	41 54                	push   r12
    41c4:	41 55                	push   r13
    41c6:	41 56                	push   r14
    41c8:	41 57                	push   r15
    41ca:	48 8b ec             	mov    rbp,rsp
    41cd:	48 83 ec 60          	sub    rsp,0x60
    41d1:	44 8a 91 d8 00 00 00 	mov    r10b,BYTE PTR [rcx+0xd8]
    41d8:	4d 8b e8             	mov    r13,r8
    41db:	4c 8b 81 d0 00 00 00 	mov    r8,QWORD PTR [rcx+0xd0]
    41e2:	41 8a c2             	mov    al,r10b
    41e5:	44 8b 75 70          	mov    r14d,DWORD PTR [rbp+0x70]
    41e9:	4d 8b e1             	mov    r12,r9
    41ec:	4c 8b 7d 60          	mov    r15,QWORD PTR [rbp+0x60]
    41f0:	48 8b fa             	mov    rdi,rdx
    41f3:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    41f8:	48 8b f1             	mov    rsi,rcx
    41fb:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
    4202:	45 89 73 b0          	mov    DWORD PTR [r11-0x50],r14d
    4206:	c0 e0 03             	shl    al,0x3
    4209:	44 02 d0             	add    r10b,al
    420c:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    420f:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4213:	45 02 d2             	add    r10b,r10b
    4216:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    421a:	49 8b d5             	mov    rdx,r13
    421d:	4d 89 7b a0          	mov    QWORD PTR [r11-0x60],r15
    4221:	48 8d 45 48          	lea    rax,[rbp+0x48]
    4225:	4d 89 4b 98          	mov    QWORD PTR [r11-0x68],r9
    4229:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    422d:	49 89 43 90          	mov    QWORD PTR [r11-0x70],rax
    4231:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4235:	49 89 43 88          	mov    QWORD PTR [r11-0x78],rax
    4239:	44 88 55 40          	mov    BYTE PTR [rbp+0x40],r10b
    423d:	e8 0a 1b 00 00       	call   0x5d4c
    4242:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    4249:	00 00 80 
    424c:	49 b8 06 00 00 00 00 	movabs r8,0x8000000000000006
    4253:	00 00 80 
    4256:	48 8b d0             	mov    rdx,rax
    4259:	49 3b c0             	cmp    rax,r8
    425c:	0f 84 5f 01 00 00    	je     0x43c1
    4262:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    4269:	00 00 80 
    426c:	48 3b d0             	cmp    rdx,rax
    426f:	0f 84 4c 01 00 00    	je     0x43c1
    4275:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    427c:	00 00 80 
    427f:	48 3b d0             	cmp    rdx,rax
    4282:	0f 84 66 01 00 00    	je     0x43ee
    4288:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    428f:	00 00 80 
    4292:	48 3b d0             	cmp    rdx,rax
    4295:	0f 84 53 01 00 00    	je     0x43ee
    429b:	8a 4d f0             	mov    cl,BYTE PTR [rbp-0x10]
    429e:	e8 2d ec ff ff       	call   0x2ed0
    42a3:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    42aa:	00 00 80 
    42ad:	48 3b c1             	cmp    rax,rcx
    42b0:	0f 84 0b 01 00 00    	je     0x43c1
    42b6:	49 3b c0             	cmp    rax,r8
    42b9:	0f 84 02 01 00 00    	je     0x43c1
    42bf:	48 3b c3             	cmp    rax,rbx
    42c2:	0f 84 17 01 00 00    	je     0x43df
    42c8:	8a 4d 48             	mov    cl,BYTE PTR [rbp+0x48]
    42cb:	e8 4c ec ff ff       	call   0x2f1c
    42d0:	49 3b c0             	cmp    rax,r8
    42d3:	0f 84 db 00 00 00    	je     0x43b4
    42d9:	48 3b c3             	cmp    rax,rbx
    42dc:	0f 84 0f 01 00 00    	je     0x43f1
    42e2:	80 f9 02             	cmp    cl,0x2
    42e5:	74 09                	je     0x42f0
    42e7:	48 85 d2             	test   rdx,rdx
    42ea:	0f 89 bf 00 00 00    	jns    0x43af
    42f0:	0f b6 4d 40          	movzx  ecx,BYTE PTR [rbp+0x40]
    42f4:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    42f8:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    42ff:	38 8e e3 
    4302:	48 f7 e1             	mul    rcx
    4305:	48 8b ce             	mov    rcx,rsi
    4308:	48 c1 ea 04          	shr    rdx,0x4
    430c:	4c 8b c2             	mov    r8,rdx
    430f:	48 8b 96 d0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xd0]
    4316:	e8 9d e6 ff ff       	call   0x29b8
    431b:	48 83 7d f8 02       	cmp    QWORD PTR [rbp-0x8],0x2
    4320:	0f 84 9b 00 00 00    	je     0x43c1
    4326:	48 83 7d f8 03       	cmp    QWORD PTR [rbp-0x8],0x3
    432b:	0f 85 c0 00 00 00    	jne    0x43f1
    4331:	41 83 fe 01          	cmp    r14d,0x1
    4335:	0f 86 b6 00 00 00    	jbe    0x43f1
    433b:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    433f:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    4343:	48 83 65 f8 00       	and    QWORD PTR [rbp-0x8],0x0
    4348:	49 8b d5             	mov    rdx,r13
    434b:	41 d1 ee             	shr    r14d,1
    434e:	44 89 74 24 48       	mov    DWORD PTR [rsp+0x48],r14d
    4353:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    4356:	41 0f af ce          	imul   ecx,r14d
    435a:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    435d:	41 89 0f             	mov    DWORD PTR [r15],ecx
    4360:	8a 8e d8 00 00 00    	mov    cl,BYTE PTR [rsi+0xd8]
    4366:	4c 8b 86 d0 00 00 00 	mov    r8,QWORD PTR [rsi+0xd0]
    436d:	8a c1                	mov    al,cl
    436f:	c0 e0 03             	shl    al,0x3
    4372:	02 c8                	add    cl,al
    4374:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    4378:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    437d:	02 c9                	add    cl,cl
    437f:	4c 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],r15
    4384:	48 8d 45 48          	lea    rax,[rbp+0x48]
    4388:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    438d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4392:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4396:	88 4d 40             	mov    BYTE PTR [rbp+0x40],cl
    4399:	48 8b 8e c0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xc0]
    43a0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    43a5:	e8 a2 19 00 00       	call   0x5d4c
    43aa:	e9 9d fe ff ff       	jmp    0x424c
    43af:	48 8b c2             	mov    rax,rdx
    43b2:	eb 13                	jmp    0x43c7
    43b4:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    43bb:	48 8b c8             	mov    rcx,rax
    43be:	ff 50 18             	call   QWORD PTR [rax+0x18]
    43c1:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    43c4:	48 8b c3             	mov    rax,rbx
    43c7:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    43ce:	00 
    43cf:	48 83 c4 60          	add    rsp,0x60
    43d3:	41 5f                	pop    r15
    43d5:	41 5e                	pop    r14
    43d7:	41 5d                	pop    r13
    43d9:	41 5c                	pop    r12
    43db:	5f                   	pop    rdi
    43dc:	5e                   	pop    rsi
    43dd:	5d                   	pop    rbp
    43de:	c3                   	ret
    43df:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    43e6:	48 8b c8             	mov    rcx,rax
    43e9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    43ec:	eb 03                	jmp    0x43f1
    43ee:	48 8b da             	mov    rbx,rdx
    43f1:	c6 07 00             	mov    BYTE PTR [rdi],0x0
    43f4:	eb ce                	jmp    0x43c4
    43f6:	cc                   	int3
    43f7:	cc                   	int3
    43f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43fd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4402:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4407:	57                   	push   rdi
    4408:	41 56                	push   r14
    440a:	41 57                	push   r15
    440c:	48 83 ec 50          	sub    rsp,0x50
    4410:	48 8b 05 e1 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ae1]        # 0x6ef8
    4417:	48 8b da             	mov    rbx,rdx
    441a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    441d:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    4421:	48 8b 2b             	mov    rbp,QWORD PTR [rbx]
    4424:	44 8b 7b 30          	mov    r15d,DWORD PTR [rbx+0x30]
    4428:	44 8b 73 40          	mov    r14d,DWORD PTR [rbx+0x40]
    442c:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    442f:	48 83 7e 08 00       	cmp    QWORD PTR [rsi+0x8],0x0
    4434:	0f 85 b5 02 00 00    	jne    0x46ef
    443a:	8a 4b 19             	mov    cl,BYTE PTR [rbx+0x19]
    443d:	e8 8e ea ff ff       	call   0x2ed0
    4442:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    4449:	00 00 80 
    444c:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    4453:	00 00 80 
    4456:	48 3b c1             	cmp    rax,rcx
    4459:	74 40                	je     0x449b
    445b:	48 ba 06 00 00 00 00 	movabs rdx,0x8000000000000006
    4462:	00 00 80 
    4465:	48 3b c2             	cmp    rax,rdx
    4468:	74 31                	je     0x449b
    446a:	48 3b c7             	cmp    rax,rdi
    446d:	75 12                	jne    0x4481
    446f:	48 8b 85 c0 00 00 00 	mov    rax,QWORD PTR [rbp+0xc0]
    4476:	48 8b c8             	mov    rcx,rax
    4479:	ff 50 10             	call   QWORD PTR [rax+0x10]
    447c:	e9 6a 02 00 00       	jmp    0x46eb
    4481:	8a 4b 1a             	mov    cl,BYTE PTR [rbx+0x1a]
    4484:	e8 93 ea ff ff       	call   0x2f1c
    4489:	48 3b c2             	cmp    rax,rdx
    448c:	75 1b                	jne    0x44a9
    448e:	48 8b 85 c0 00 00 00 	mov    rax,QWORD PTR [rbp+0xc0]
    4495:	48 8b c8             	mov    rcx,rax
    4498:	ff 50 18             	call   QWORD PTR [rax+0x18]
    449b:	fe 43 44             	inc    BYTE PTR [rbx+0x44]
    449e:	80 7b 44 02          	cmp    BYTE PTR [rbx+0x44],0x2
    44a2:	76 76                	jbe    0x451a
    44a4:	e9 42 02 00 00       	jmp    0x46eb
    44a9:	48 3b c7             	cmp    rax,rdi
    44ac:	0f 84 39 02 00 00    	je     0x46eb
    44b2:	80 f9 02             	cmp    cl,0x2
    44b5:	0f 85 34 02 00 00    	jne    0x46ef
    44bb:	0f b6 4b 18          	movzx  ecx,BYTE PTR [rbx+0x18]
    44bf:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    44c4:	48 b8 8f e3 38 8e e3 	movabs rax,0xe38e38e38e38e38f
    44cb:	38 8e e3 
    44ce:	48 f7 e1             	mul    rcx
    44d1:	48 8b cd             	mov    rcx,rbp
    44d4:	48 c1 ea 04          	shr    rdx,0x4
    44d8:	4c 8b c2             	mov    r8,rdx
    44db:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    44df:	e8 d4 e4 ff ff       	call   0x29b8
    44e4:	48 83 7c 24 78 02    	cmp    QWORD PTR [rsp+0x78],0x2
    44ea:	74 af                	je     0x449b
    44ec:	48 83 7c 24 78 03    	cmp    QWORD PTR [rsp+0x78],0x3
    44f2:	0f 85 f3 01 00 00    	jne    0x46eb
    44f8:	8b 53 40             	mov    edx,DWORD PTR [rbx+0x40]
    44fb:	83 fa 01             	cmp    edx,0x1
    44fe:	0f 86 e7 01 00 00    	jbe    0x46eb
    4504:	d1 ea                	shr    edx,1
    4506:	89 53 40             	mov    DWORD PTR [rbx+0x40],edx
    4509:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    450d:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    4510:	0f af ca             	imul   ecx,edx
    4513:	c6 43 44 00          	mov    BYTE PTR [rbx+0x44],0x0
    4517:	89 4b 30             	mov    DWORD PTR [rbx+0x30],ecx
    451a:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    451e:	48 8b cd             	mov    rcx,rbp
    4521:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    4525:	44 8a 43 44          	mov    r8b,BYTE PTR [rbx+0x44]
    4529:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    452d:	4d 85 c9             	test   r9,r9
    4530:	0f 84 f4 00 00 00    	je     0x462a
    4536:	80 bd 8d 03 00 00 00 	cmp    BYTE PTR [rbp+0x38d],0x0
    453d:	75 26                	jne    0x4565
    453f:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    4544:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4549:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    454c:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4550:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    4553:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4557:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    455a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    455e:	e8 1d 02 00 00       	call   0x4780
    4563:	eb 21                	jmp    0x4586
    4565:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    456a:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    456d:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4571:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4575:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    457a:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    457d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4581:	e8 1a 06 00 00       	call   0x4ba0
    4586:	48 85 c0             	test   rax,rax
    4589:	0f 88 5c 01 00 00    	js     0x46eb
    458f:	44 8b 4b 40          	mov    r9d,DWORD PTR [rbx+0x40]
    4593:	45 3b f1             	cmp    r14d,r9d
    4596:	0f 84 53 01 00 00    	je     0x46ef
    459c:	44 2b 7b 30          	sub    r15d,DWORD PTR [rbx+0x30]
    45a0:	45 2b f1             	sub    r14d,r9d
    45a3:	80 bd 8d 03 00 00 00 	cmp    BYTE PTR [rbp+0x38d],0x0
    45aa:	48 8b cd             	mov    rcx,rbp
    45ad:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    45b1:	75 3e                	jne    0x45f1
    45b3:	44 8b 43 38          	mov    r8d,DWORD PTR [rbx+0x38]
    45b7:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    45bb:	45 03 c1             	add    r8d,r9d
    45be:	44 0f af 48 0c       	imul   r9d,DWORD PTR [rax+0xc]
    45c3:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    45c7:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    45cc:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    45d1:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    45d6:	4c 03 4b 20          	add    r9,QWORD PTR [rbx+0x20]
    45da:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    45df:	45 33 c0             	xor    r8d,r8d
    45e2:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    45e7:	e8 94 01 00 00       	call   0x4780
    45ec:	e9 f5 00 00 00       	jmp    0x46e6
    45f1:	49 8b d1             	mov    rdx,r9
    45f4:	45 33 c0             	xor    r8d,r8d
    45f7:	44 0f af 48 0c       	imul   r9d,DWORD PTR [rax+0xc]
    45fc:	48 03 53 38          	add    rdx,QWORD PTR [rbx+0x38]
    4600:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    4604:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    4609:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    460e:	4c 03 4b 20          	add    r9,QWORD PTR [rbx+0x20]
    4612:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    4617:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    461b:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    4620:	e8 7b 05 00 00       	call   0x4ba0
    4625:	e9 bc 00 00 00       	jmp    0x46e6
    462a:	80 bd 8d 03 00 00 00 	cmp    BYTE PTR [rbp+0x38d],0x0
    4631:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    4635:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    463a:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    463d:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    4641:	75 15                	jne    0x4658
    4643:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    4646:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    464a:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    464d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4651:	e8 3a 03 00 00       	call   0x4990
    4656:	eb 15                	jmp    0x466d
    4658:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    465c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4661:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    4664:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4668:	e8 43 07 00 00       	call   0x4db0
    466d:	48 85 c0             	test   rax,rax
    4670:	78 79                	js     0x46eb
    4672:	44 8b 43 40          	mov    r8d,DWORD PTR [rbx+0x40]
    4676:	45 3b f0             	cmp    r14d,r8d
    4679:	74 74                	je     0x46ef
    467b:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    467f:	45 2b f0             	sub    r14d,r8d
    4682:	44 2b 7b 30          	sub    r15d,DWORD PTR [rbx+0x30]
    4686:	48 8b cd             	mov    rcx,rbp
    4689:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    468d:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    4691:	45 0f af c8          	imul   r9d,r8d
    4695:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    469a:	44 89 74 24 30       	mov    DWORD PTR [rsp+0x30],r14d
    469f:	4c 03 4b 28          	add    r9,QWORD PTR [rbx+0x28]
    46a3:	80 bd 8d 03 00 00 00 	cmp    BYTE PTR [rbp+0x38d],0x0
    46aa:	75 1d                	jne    0x46c9
    46ac:	8b 53 38             	mov    edx,DWORD PTR [rbx+0x38]
    46af:	41 03 d0             	add    edx,r8d
    46b2:	45 33 c0             	xor    r8d,r8d
    46b5:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    46b9:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    46bd:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    46c2:	e8 c9 02 00 00       	call   0x4990
    46c7:	eb 1d                	jmp    0x46e6
    46c9:	49 8b d0             	mov    rdx,r8
    46cc:	45 33 c0             	xor    r8d,r8d
    46cf:	48 03 53 38          	add    rdx,QWORD PTR [rbx+0x38]
    46d3:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    46d8:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    46dc:	44 89 7c 24 20       	mov    DWORD PTR [rsp+0x20],r15d
    46e1:	e8 ca 06 00 00       	call   0x4db0
    46e6:	48 85 c0             	test   rax,rax
    46e9:	79 04                	jns    0x46ef
    46eb:	48 89 7e 08          	mov    QWORD PTR [rsi+0x8],rdi
    46ef:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    46f3:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    46f7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    46fb:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    46ff:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    4703:	48 89 01             	mov    QWORD PTR [rcx],rax
    4706:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    470a:	48 8d 41 10          	lea    rax,[rcx+0x10]
    470e:	48 39 00             	cmp    QWORD PTR [rax],rax
    4711:	75 38                	jne    0x474b
    4713:	80 79 08 00          	cmp    BYTE PTR [rcx+0x8],0x0
    4717:	74 32                	je     0x474b
    4719:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    471d:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    4721:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4725:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    4729:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    472d:	48 89 02             	mov    QWORD PTR [rdx],rax
    4730:	48 8b 05 c1 27 00 00 	mov    rax,QWORD PTR [rip+0x27c1]        # 0x6ef8
    4737:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    473b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    473e:	48 8b 05 b3 27 00 00 	mov    rax,QWORD PTR [rip+0x27b3]        # 0x6ef8
    4745:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4748:	ff 50 68             	call   QWORD PTR [rax+0x68]
    474b:	48 8b 05 a6 27 00 00 	mov    rax,QWORD PTR [rip+0x27a6]        # 0x6ef8
    4752:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4756:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4759:	48 8b 05 98 27 00 00 	mov    rax,QWORD PTR [rip+0x2798]        # 0x6ef8
    4760:	48 8b cb             	mov    rcx,rbx
    4763:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    4768:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    476c:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    4770:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    4774:	49 8b e3             	mov    rsp,r11
    4777:	41 5f                	pop    r15
    4779:	41 5e                	pop    r14
    477b:	5f                   	pop    rdi
    477c:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4780:	48 8b c4             	mov    rax,rsp
    4783:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4787:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    478b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    478f:	57                   	push   rdi
    4790:	41 54                	push   r12
    4792:	41 55                	push   r13
    4794:	41 56                	push   r14
    4796:	41 57                	push   r15
    4798:	48 83 ec 60          	sub    rsp,0x60
    479c:	48 83 60 48 00       	and    QWORD PTR [rax+0x48],0x0
    47a1:	48 8b e9             	mov    rbp,rcx
    47a4:	b9 60 00 00 00       	mov    ecx,0x60
    47a9:	49 8b f9             	mov    rdi,r9
    47ac:	45 8a f0             	mov    r14b,r8b
    47af:	4c 8b fa             	mov    r15,rdx
    47b2:	e8 a9 10 00 00       	call   0x5860
    47b7:	48 8b d8             	mov    rbx,rax
    47ba:	48 85 c0             	test   rax,rax
    47bd:	75 0f                	jne    0x47ce
    47bf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    47c6:	00 00 80 
    47c9:	e9 ce 00 00 00       	jmp    0x489c
    47ce:	48 8b 05 23 27 00 00 	mov    rax,QWORD PTR [rip+0x2723]        # 0x6ef8
    47d5:	b9 10 00 00 00       	mov    ecx,0x10
    47da:	ff 50 18             	call   QWORD PTR [rax+0x18]
    47dd:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    47e4:	00 
    47e5:	48 8d 73 50          	lea    rsi,[rbx+0x50]
    47e9:	49 8d 55 10          	lea    rdx,[r13+0x10]
    47ed:	48 89 16             	mov    QWORD PTR [rsi],rdx
    47f0:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    47f4:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    47f8:	48 89 31             	mov    QWORD PTR [rcx],rsi
    47fb:	48 8b c8             	mov    rcx,rax
    47fe:	48 8b 05 f3 26 00 00 	mov    rax,QWORD PTR [rip+0x26f3]        # 0x6ef8
    4805:	48 89 72 08          	mov    QWORD PTR [rdx+0x8],rsi
    4809:	ff 50 20             	call   QWORD PTR [rax+0x20]
    480c:	b9 6c 00 00 00       	mov    ecx,0x6c
    4811:	c6 43 18 6c          	mov    BYTE PTR [rbx+0x18],0x6c
    4815:	e8 46 10 00 00       	call   0x5860
    481a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    481e:	48 85 c0             	test   rax,rax
    4821:	0f 85 93 00 00 00    	jne    0x48ba
    4827:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    482e:	00 00 80 
    4831:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4838:	00 
    4839:	48 85 c9             	test   rcx,rcx
    483c:	74 0a                	je     0x4848
    483e:	48 8b 05 b3 26 00 00 	mov    rax,QWORD PTR [rip+0x26b3]        # 0x6ef8
    4845:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4848:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    484c:	48 85 c9             	test   rcx,rcx
    484f:	74 0a                	je     0x485b
    4851:	48 8b 05 a0 26 00 00 	mov    rax,QWORD PTR [rip+0x26a0]        # 0x6ef8
    4858:	ff 50 48             	call   QWORD PTR [rax+0x48]
    485b:	48 8b 05 96 26 00 00 	mov    rax,QWORD PTR [rip+0x2696]        # 0x6ef8
    4862:	b9 10 00 00 00       	mov    ecx,0x10
    4867:	ff 50 18             	call   QWORD PTR [rax+0x18]
    486a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    486d:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    4871:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4875:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4878:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    487c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    487f:	48 8b c8             	mov    rcx,rax
    4882:	48 8b 05 6f 26 00 00 	mov    rax,QWORD PTR [rip+0x266f]        # 0x6ef8
    4889:	ff 50 20             	call   QWORD PTR [rax+0x20]
    488c:	48 8b 05 65 26 00 00 	mov    rax,QWORD PTR [rip+0x2665]        # 0x6ef8
    4893:	48 8b cb             	mov    rcx,rbx
    4896:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4899:	48 8b c7             	mov    rax,rdi
    489c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    48a1:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    48a5:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    48a9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    48ad:	49 8b e3             	mov    rsp,r11
    48b0:	41 5f                	pop    r15
    48b2:	41 5e                	pop    r14
    48b4:	41 5d                	pop    r13
    48b6:	41 5c                	pop    r12
    48b8:	5f                   	pop    rdi
    48b9:	c3                   	ret
    48ba:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    48c1:	4c 8d 05 30 fb ff ff 	lea    r8,[rip+0xfffffffffffffb30]        # 0x43f8
    48c8:	44 88 73 44          	mov    BYTE PTR [rbx+0x44],r14b
    48cc:	4c 8b cb             	mov    r9,rbx
    48cf:	4c 8d 73 30          	lea    r14,[rbx+0x30]
    48d3:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    48d6:	41 89 06             	mov    DWORD PTR [r14],eax
    48d9:	ba 10 00 00 00       	mov    edx,0x10
    48de:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    48e5:	b9 00 02 00 00       	mov    ecx,0x200
    48ea:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    48ee:	8b 84 24 c0 00 00 00 	mov    eax,DWORD PTR [rsp+0xc0]
    48f5:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    48f8:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    48ff:	00 
    4900:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4905:	48 8b 05 ec 25 00 00 	mov    rax,QWORD PTR [rip+0x25ec]        # 0x6ef8
    490c:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    4910:	48 89 7b 20          	mov    QWORD PTR [rbx+0x20],rdi
    4914:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    4918:	ff 50 50             	call   QWORD PTR [rax+0x50]
    491b:	48 8b f8             	mov    rdi,rax
    491e:	48 85 c0             	test   rax,rax
    4921:	0f 88 0a ff ff ff    	js     0x4831
    4927:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    492e:	00 
    492f:	48 8d 4b 1a          	lea    rcx,[rbx+0x1a]
    4933:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    4937:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    493b:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4940:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    4944:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    4947:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    494b:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    494e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4952:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    4956:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    495b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4960:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4965:	48 8b 8d c0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xc0]
    496c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4971:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4975:	e8 5a 17 00 00       	call   0x60d4
    497a:	48 8b f8             	mov    rdi,rax
    497d:	48 85 c0             	test   rax,rax
    4980:	0f 88 ab fe ff ff    	js     0x4831
    4986:	33 c0                	xor    eax,eax
    4988:	e9 0f ff ff ff       	jmp    0x489c
    498d:	cc                   	int3
    498e:	cc                   	int3
    498f:	cc                   	int3
    4990:	48 8b c4             	mov    rax,rsp
    4993:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4997:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    499b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    499f:	57                   	push   rdi
    49a0:	41 54                	push   r12
    49a2:	41 55                	push   r13
    49a4:	41 56                	push   r14
    49a6:	41 57                	push   r15
    49a8:	48 83 ec 60          	sub    rsp,0x60
    49ac:	48 83 60 48 00       	and    QWORD PTR [rax+0x48],0x0
    49b1:	48 8b e9             	mov    rbp,rcx
    49b4:	b9 60 00 00 00       	mov    ecx,0x60
    49b9:	49 8b f9             	mov    rdi,r9
    49bc:	45 8a f0             	mov    r14b,r8b
    49bf:	4c 8b fa             	mov    r15,rdx
    49c2:	e8 99 0e 00 00       	call   0x5860
    49c7:	48 8b d8             	mov    rbx,rax
    49ca:	48 85 c0             	test   rax,rax
    49cd:	75 0f                	jne    0x49de
    49cf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    49d6:	00 00 80 
    49d9:	e9 ce 00 00 00       	jmp    0x4aac
    49de:	48 8b 05 13 25 00 00 	mov    rax,QWORD PTR [rip+0x2513]        # 0x6ef8
    49e5:	b9 10 00 00 00       	mov    ecx,0x10
    49ea:	ff 50 18             	call   QWORD PTR [rax+0x18]
    49ed:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    49f4:	00 
    49f5:	48 8d 73 50          	lea    rsi,[rbx+0x50]
    49f9:	49 8d 55 10          	lea    rdx,[r13+0x10]
    49fd:	48 89 16             	mov    QWORD PTR [rsi],rdx
    4a00:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4a04:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    4a08:	48 89 31             	mov    QWORD PTR [rcx],rsi
    4a0b:	48 8b c8             	mov    rcx,rax
    4a0e:	48 8b 05 e3 24 00 00 	mov    rax,QWORD PTR [rip+0x24e3]        # 0x6ef8
    4a15:	48 89 72 08          	mov    QWORD PTR [rdx+0x8],rsi
    4a19:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4a1c:	b9 6c 00 00 00       	mov    ecx,0x6c
    4a21:	c6 43 18 6c          	mov    BYTE PTR [rbx+0x18],0x6c
    4a25:	e8 36 0e 00 00       	call   0x5860
    4a2a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    4a2e:	48 85 c0             	test   rax,rax
    4a31:	0f 85 93 00 00 00    	jne    0x4aca
    4a37:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4a3e:	00 00 80 
    4a41:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4a48:	00 
    4a49:	48 85 c9             	test   rcx,rcx
    4a4c:	74 0a                	je     0x4a58
    4a4e:	48 8b 05 a3 24 00 00 	mov    rax,QWORD PTR [rip+0x24a3]        # 0x6ef8
    4a55:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4a58:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4a5c:	48 85 c9             	test   rcx,rcx
    4a5f:	74 0a                	je     0x4a6b
    4a61:	48 8b 05 90 24 00 00 	mov    rax,QWORD PTR [rip+0x2490]        # 0x6ef8
    4a68:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a6b:	48 8b 05 86 24 00 00 	mov    rax,QWORD PTR [rip+0x2486]        # 0x6ef8
    4a72:	b9 10 00 00 00       	mov    ecx,0x10
    4a77:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4a7a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4a7d:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    4a81:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4a85:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4a88:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    4a8c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4a8f:	48 8b c8             	mov    rcx,rax
    4a92:	48 8b 05 5f 24 00 00 	mov    rax,QWORD PTR [rip+0x245f]        # 0x6ef8
    4a99:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4a9c:	48 8b 05 55 24 00 00 	mov    rax,QWORD PTR [rip+0x2455]        # 0x6ef8
    4aa3:	48 8b cb             	mov    rcx,rbx
    4aa6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4aa9:	48 8b c7             	mov    rax,rdi
    4aac:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4ab1:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4ab5:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4ab9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4abd:	49 8b e3             	mov    rsp,r11
    4ac0:	41 5f                	pop    r15
    4ac2:	41 5e                	pop    r14
    4ac4:	41 5d                	pop    r13
    4ac6:	41 5c                	pop    r12
    4ac8:	5f                   	pop    rdi
    4ac9:	c3                   	ret
    4aca:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    4ad1:	4c 8d 05 20 f9 ff ff 	lea    r8,[rip+0xfffffffffffff920]        # 0x43f8
    4ad8:	44 88 73 44          	mov    BYTE PTR [rbx+0x44],r14b
    4adc:	4c 8b cb             	mov    r9,rbx
    4adf:	4c 8d 73 30          	lea    r14,[rbx+0x30]
    4ae3:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    4ae6:	41 89 06             	mov    DWORD PTR [r14],eax
    4ae9:	ba 10 00 00 00       	mov    edx,0x10
    4aee:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    4af5:	b9 00 02 00 00       	mov    ecx,0x200
    4afa:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    4afe:	8b 84 24 c0 00 00 00 	mov    eax,DWORD PTR [rsp+0xc0]
    4b05:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    4b08:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    4b0f:	00 
    4b10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b15:	48 8b 05 dc 23 00 00 	mov    rax,QWORD PTR [rip+0x23dc]        # 0x6ef8
    4b1c:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    4b20:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    4b24:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    4b28:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4b2b:	48 8b f8             	mov    rdi,rax
    4b2e:	48 85 c0             	test   rax,rax
    4b31:	0f 88 0a ff ff ff    	js     0x4a41
    4b37:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    4b3e:	00 
    4b3f:	48 8d 4b 1a          	lea    rcx,[rbx+0x1a]
    4b43:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    4b47:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    4b4b:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4b50:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    4b54:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    4b57:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    4b5b:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    4b5e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    4b62:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    4b66:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    4b6b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4b70:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4b75:	48 8b 8d c0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xc0]
    4b7c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4b81:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4b85:	e8 22 17 00 00       	call   0x62ac
    4b8a:	48 8b f8             	mov    rdi,rax
    4b8d:	48 85 c0             	test   rax,rax
    4b90:	0f 88 ab fe ff ff    	js     0x4a41
    4b96:	33 c0                	xor    eax,eax
    4b98:	e9 0f ff ff ff       	jmp    0x4aac
    4b9d:	cc                   	int3
    4b9e:	cc                   	int3
    4b9f:	cc                   	int3
    4ba0:	48 8b c4             	mov    rax,rsp
    4ba3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4ba7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4bab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4baf:	57                   	push   rdi
    4bb0:	41 54                	push   r12
    4bb2:	41 55                	push   r13
    4bb4:	41 56                	push   r14
    4bb6:	41 57                	push   r15
    4bb8:	48 83 ec 60          	sub    rsp,0x60
    4bbc:	48 83 60 48 00       	and    QWORD PTR [rax+0x48],0x0
    4bc1:	48 8b e9             	mov    rbp,rcx
    4bc4:	b9 60 00 00 00       	mov    ecx,0x60
    4bc9:	49 8b f9             	mov    rdi,r9
    4bcc:	45 8a f0             	mov    r14b,r8b
    4bcf:	4c 8b fa             	mov    r15,rdx
    4bd2:	e8 89 0c 00 00       	call   0x5860
    4bd7:	48 8b d8             	mov    rbx,rax
    4bda:	48 85 c0             	test   rax,rax
    4bdd:	75 0f                	jne    0x4bee
    4bdf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4be6:	00 00 80 
    4be9:	e9 ce 00 00 00       	jmp    0x4cbc
    4bee:	48 8b 05 03 23 00 00 	mov    rax,QWORD PTR [rip+0x2303]        # 0x6ef8
    4bf5:	b9 10 00 00 00       	mov    ecx,0x10
    4bfa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4bfd:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    4c04:	00 
    4c05:	48 8d 73 50          	lea    rsi,[rbx+0x50]
    4c09:	49 8d 55 10          	lea    rdx,[r13+0x10]
    4c0d:	48 89 16             	mov    QWORD PTR [rsi],rdx
    4c10:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4c14:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    4c18:	48 89 31             	mov    QWORD PTR [rcx],rsi
    4c1b:	48 8b c8             	mov    rcx,rax
    4c1e:	48 8b 05 d3 22 00 00 	mov    rax,QWORD PTR [rip+0x22d3]        # 0x6ef8
    4c25:	48 89 72 08          	mov    QWORD PTR [rdx+0x8],rsi
    4c29:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4c2c:	b9 6c 00 00 00       	mov    ecx,0x6c
    4c31:	c6 43 18 6c          	mov    BYTE PTR [rbx+0x18],0x6c
    4c35:	e8 26 0c 00 00       	call   0x5860
    4c3a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    4c3e:	48 85 c0             	test   rax,rax
    4c41:	0f 85 93 00 00 00    	jne    0x4cda
    4c47:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4c4e:	00 00 80 
    4c51:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4c58:	00 
    4c59:	48 85 c9             	test   rcx,rcx
    4c5c:	74 0a                	je     0x4c68
    4c5e:	48 8b 05 93 22 00 00 	mov    rax,QWORD PTR [rip+0x2293]        # 0x6ef8
    4c65:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4c68:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4c6c:	48 85 c9             	test   rcx,rcx
    4c6f:	74 0a                	je     0x4c7b
    4c71:	48 8b 05 80 22 00 00 	mov    rax,QWORD PTR [rip+0x2280]        # 0x6ef8
    4c78:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c7b:	48 8b 05 76 22 00 00 	mov    rax,QWORD PTR [rip+0x2276]        # 0x6ef8
    4c82:	b9 10 00 00 00       	mov    ecx,0x10
    4c87:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4c8a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4c8d:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    4c91:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4c95:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4c98:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    4c9c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4c9f:	48 8b c8             	mov    rcx,rax
    4ca2:	48 8b 05 4f 22 00 00 	mov    rax,QWORD PTR [rip+0x224f]        # 0x6ef8
    4ca9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4cac:	48 8b 05 45 22 00 00 	mov    rax,QWORD PTR [rip+0x2245]        # 0x6ef8
    4cb3:	48 8b cb             	mov    rcx,rbx
    4cb6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4cb9:	48 8b c7             	mov    rax,rdi
    4cbc:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4cc1:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4cc5:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4cc9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4ccd:	49 8b e3             	mov    rsp,r11
    4cd0:	41 5f                	pop    r15
    4cd2:	41 5e                	pop    r14
    4cd4:	41 5d                	pop    r13
    4cd6:	41 5c                	pop    r12
    4cd8:	5f                   	pop    rdi
    4cd9:	c3                   	ret
    4cda:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    4ce1:	4c 8d 05 10 f7 ff ff 	lea    r8,[rip+0xfffffffffffff710]        # 0x43f8
    4ce8:	44 88 73 44          	mov    BYTE PTR [rbx+0x44],r14b
    4cec:	4c 8b cb             	mov    r9,rbx
    4cef:	4c 8d 73 30          	lea    r14,[rbx+0x30]
    4cf3:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    4cf6:	41 89 06             	mov    DWORD PTR [r14],eax
    4cf9:	ba 10 00 00 00       	mov    edx,0x10
    4cfe:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    4d05:	00 
    4d06:	b9 00 02 00 00       	mov    ecx,0x200
    4d0b:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    4d0f:	8b 84 24 c0 00 00 00 	mov    eax,DWORD PTR [rsp+0xc0]
    4d16:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    4d19:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    4d20:	00 
    4d21:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d26:	48 8b 05 cb 21 00 00 	mov    rax,QWORD PTR [rip+0x21cb]        # 0x6ef8
    4d2d:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    4d31:	48 89 7b 20          	mov    QWORD PTR [rbx+0x20],rdi
    4d35:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    4d39:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4d3c:	48 8b f8             	mov    rdi,rax
    4d3f:	48 85 c0             	test   rax,rax
    4d42:	0f 88 09 ff ff ff    	js     0x4c51
    4d48:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    4d4f:	00 
    4d50:	48 8d 4b 1a          	lea    rcx,[rbx+0x1a]
    4d54:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    4d58:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    4d5c:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4d61:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    4d65:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    4d68:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    4d6c:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4d70:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4d75:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    4d79:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    4d7e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4d83:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4d88:	48 8b 8d c0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xc0]
    4d8f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4d94:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4d98:	e8 e7 16 00 00       	call   0x6484
    4d9d:	48 8b f8             	mov    rdi,rax
    4da0:	48 85 c0             	test   rax,rax
    4da3:	0f 88 a8 fe ff ff    	js     0x4c51
    4da9:	33 c0                	xor    eax,eax
    4dab:	e9 0c ff ff ff       	jmp    0x4cbc
    4db0:	48 8b c4             	mov    rax,rsp
    4db3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4db7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4dbb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4dbf:	57                   	push   rdi
    4dc0:	41 54                	push   r12
    4dc2:	41 55                	push   r13
    4dc4:	41 56                	push   r14
    4dc6:	41 57                	push   r15
    4dc8:	48 83 ec 60          	sub    rsp,0x60
    4dcc:	48 83 60 48 00       	and    QWORD PTR [rax+0x48],0x0
    4dd1:	48 8b e9             	mov    rbp,rcx
    4dd4:	b9 60 00 00 00       	mov    ecx,0x60
    4dd9:	49 8b f9             	mov    rdi,r9
    4ddc:	45 8a f0             	mov    r14b,r8b
    4ddf:	4c 8b fa             	mov    r15,rdx
    4de2:	e8 79 0a 00 00       	call   0x5860
    4de7:	48 8b d8             	mov    rbx,rax
    4dea:	48 85 c0             	test   rax,rax
    4ded:	75 0f                	jne    0x4dfe
    4def:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4df6:	00 00 80 
    4df9:	e9 ce 00 00 00       	jmp    0x4ecc
    4dfe:	48 8b 05 f3 20 00 00 	mov    rax,QWORD PTR [rip+0x20f3]        # 0x6ef8
    4e05:	b9 10 00 00 00       	mov    ecx,0x10
    4e0a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4e0d:	4c 8b ac 24 c8 00 00 	mov    r13,QWORD PTR [rsp+0xc8]
    4e14:	00 
    4e15:	48 8d 73 50          	lea    rsi,[rbx+0x50]
    4e19:	49 8d 55 10          	lea    rdx,[r13+0x10]
    4e1d:	48 89 16             	mov    QWORD PTR [rsi],rdx
    4e20:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4e24:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    4e28:	48 89 31             	mov    QWORD PTR [rcx],rsi
    4e2b:	48 8b c8             	mov    rcx,rax
    4e2e:	48 8b 05 c3 20 00 00 	mov    rax,QWORD PTR [rip+0x20c3]        # 0x6ef8
    4e35:	48 89 72 08          	mov    QWORD PTR [rdx+0x8],rsi
    4e39:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4e3c:	b9 6c 00 00 00       	mov    ecx,0x6c
    4e41:	c6 43 18 6c          	mov    BYTE PTR [rbx+0x18],0x6c
    4e45:	e8 16 0a 00 00       	call   0x5860
    4e4a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    4e4e:	48 85 c0             	test   rax,rax
    4e51:	0f 85 93 00 00 00    	jne    0x4eea
    4e57:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4e5e:	00 00 80 
    4e61:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    4e68:	00 
    4e69:	48 85 c9             	test   rcx,rcx
    4e6c:	74 0a                	je     0x4e78
    4e6e:	48 8b 05 83 20 00 00 	mov    rax,QWORD PTR [rip+0x2083]        # 0x6ef8
    4e75:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4e78:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4e7c:	48 85 c9             	test   rcx,rcx
    4e7f:	74 0a                	je     0x4e8b
    4e81:	48 8b 05 70 20 00 00 	mov    rax,QWORD PTR [rip+0x2070]        # 0x6ef8
    4e88:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e8b:	48 8b 05 66 20 00 00 	mov    rax,QWORD PTR [rip+0x2066]        # 0x6ef8
    4e92:	b9 10 00 00 00       	mov    ecx,0x10
    4e97:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4e9a:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4e9d:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    4ea1:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    4ea5:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4ea8:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    4eac:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4eaf:	48 8b c8             	mov    rcx,rax
    4eb2:	48 8b 05 3f 20 00 00 	mov    rax,QWORD PTR [rip+0x203f]        # 0x6ef8
    4eb9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4ebc:	48 8b 05 35 20 00 00 	mov    rax,QWORD PTR [rip+0x2035]        # 0x6ef8
    4ec3:	48 8b cb             	mov    rcx,rbx
    4ec6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ec9:	48 8b c7             	mov    rax,rdi
    4ecc:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4ed1:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4ed5:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4ed9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4edd:	49 8b e3             	mov    rsp,r11
    4ee0:	41 5f                	pop    r15
    4ee2:	41 5e                	pop    r14
    4ee4:	41 5d                	pop    r13
    4ee6:	41 5c                	pop    r12
    4ee8:	5f                   	pop    rdi
    4ee9:	c3                   	ret
    4eea:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    4ef1:	4c 8d 05 00 f5 ff ff 	lea    r8,[rip+0xfffffffffffff500]        # 0x43f8
    4ef8:	44 88 73 44          	mov    BYTE PTR [rbx+0x44],r14b
    4efc:	4c 8b cb             	mov    r9,rbx
    4eff:	4c 8d 73 30          	lea    r14,[rbx+0x30]
    4f03:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    4f06:	41 89 06             	mov    DWORD PTR [r14],eax
    4f09:	ba 10 00 00 00       	mov    edx,0x10
    4f0e:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    4f15:	00 
    4f16:	b9 00 02 00 00       	mov    ecx,0x200
    4f1b:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    4f1f:	8b 84 24 c0 00 00 00 	mov    eax,DWORD PTR [rsp+0xc0]
    4f26:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    4f29:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    4f30:	00 
    4f31:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f36:	48 8b 05 bb 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fbb]        # 0x6ef8
    4f3d:	4c 89 7b 08          	mov    QWORD PTR [rbx+0x8],r15
    4f41:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    4f45:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    4f49:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4f4c:	48 8b f8             	mov    rdi,rax
    4f4f:	48 85 c0             	test   rax,rax
    4f52:	0f 88 09 ff ff ff    	js     0x4e61
    4f58:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    4f5f:	00 
    4f60:	48 8d 4b 1a          	lea    rcx,[rbx+0x1a]
    4f64:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    4f68:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    4f6c:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4f71:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    4f75:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    4f78:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    4f7c:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4f80:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4f85:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    4f89:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    4f8e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4f93:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4f98:	48 8b 8d c0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xc0]
    4f9f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4fa4:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4fa8:	e8 f7 16 00 00       	call   0x66a4
    4fad:	48 8b f8             	mov    rdi,rax
    4fb0:	48 85 c0             	test   rax,rax
    4fb3:	0f 88 a8 fe ff ff    	js     0x4e61
    4fb9:	33 c0                	xor    eax,eax
    4fbb:	e9 0c ff ff ff       	jmp    0x4ecc
    4fc0:	48 85 c9             	test   rcx,rcx
    4fc3:	0f 84 b4 00 00 00    	je     0x507d
    4fc9:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4fce:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4fd3:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4fd8:	57                   	push   rdi
    4fd9:	48 83 ec 20          	sub    rsp,0x20
    4fdd:	48 8b d9             	mov    rbx,rcx
    4fe0:	48 8b 89 d0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xd0]
    4fe7:	48 85 c9             	test   rcx,rcx
    4fea:	74 12                	je     0x4ffe
    4fec:	48 8b 05 05 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f05]        # 0x6ef8
    4ff3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ff6:	48 83 a3 d0 00 00 00 	and    QWORD PTR [rbx+0xd0],0x0
    4ffd:	00 
    4ffe:	48 8b bb 40 01 00 00 	mov    rdi,QWORD PTR [rbx+0x140]
    5005:	48 85 ff             	test   rdi,rdi
    5008:	74 52                	je     0x505c
    500a:	33 ed                	xor    ebp,ebp
    500c:	48 39 2f             	cmp    QWORD PTR [rdi],rbp
    500f:	74 36                	je     0x5047
    5011:	48 8b f7             	mov    rsi,rdi
    5014:	48 8b 05 dd 1e 00 00 	mov    rax,QWORD PTR [rip+0x1edd]        # 0x6ef8
    501b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    501e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5021:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    5025:	48 85 c9             	test   rcx,rcx
    5028:	74 0a                	je     0x5034
    502a:	48 8b 05 c7 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ec7]        # 0x6ef8
    5031:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5034:	48 ff c5             	inc    rbp
    5037:	48 8b f5             	mov    rsi,rbp
    503a:	48 c1 e6 04          	shl    rsi,0x4
    503e:	48 03 f7             	add    rsi,rdi
    5041:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    5045:	75 cd                	jne    0x5014
    5047:	48 8b 05 aa 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eaa]        # 0x6ef8
    504e:	48 8b cf             	mov    rcx,rdi
    5051:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5054:	48 83 a3 40 01 00 00 	and    QWORD PTR [rbx+0x140],0x0
    505b:	00 
    505c:	48 8b 05 95 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e95]        # 0x6ef8
    5063:	48 8b cb             	mov    rcx,rbx
    5066:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5069:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    506e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5073:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5078:	48 83 c4 20          	add    rsp,0x20
    507c:	5f                   	pop    rdi
    507d:	c3                   	ret
    507e:	cc                   	int3
    507f:	cc                   	int3
    5080:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5085:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    508a:	55                   	push   rbp
    508b:	57                   	push   rdi
    508c:	41 56                	push   r14
    508e:	48 8b ec             	mov    rbp,rsp
    5091:	48 83 ec 50          	sub    rsp,0x50
    5095:	48 8d 45 30          	lea    rax,[rbp+0x30]
    5099:	45 33 c0             	xor    r8d,r8d
    509c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50a1:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    50a5:	48 8b 05 4c 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e4c]        # 0x6ef8
    50ac:	4c 8b f2             	mov    r14,rdx
    50af:	48 8b f1             	mov    rsi,rcx
    50b2:	48 8b d1             	mov    rdx,rcx
    50b5:	41 8d 48 02          	lea    ecx,[r8+0x2]
    50b9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    50bf:	48 85 c0             	test   rax,rax
    50c2:	0f 88 b7 00 00 00    	js     0x517f
    50c8:	33 db                	xor    ebx,ebx
    50ca:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
    50ce:	0f 86 9d 00 00 00    	jbe    0x5171
    50d4:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    50d8:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    50dc:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    50e0:	48 8b d6             	mov    rdx,rsi
    50e3:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
    50e7:	48 8b 05 0a 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0a]        # 0x6ef8
    50ee:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    50f4:	48 85 c0             	test   rax,rax
    50f7:	78 6b                	js     0x5164
    50f9:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    50fd:	33 c9                	xor    ecx,ecx
    50ff:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    5103:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    510a:	00 00 80 
    510d:	48 85 d2             	test   rdx,rdx
    5110:	74 1f                	je     0x5131
    5112:	49 8d 40 10          	lea    rax,[r8+0x10]
    5116:	4c 39 70 f8          	cmp    QWORD PTR [rax-0x8],r14
    511a:	75 05                	jne    0x5121
    511c:	f6 00 08             	test   BYTE PTR [rax],0x8
    511f:	75 0e                	jne    0x512f
    5121:	48 ff c1             	inc    rcx
    5124:	48 83 c0 18          	add    rax,0x18
    5128:	48 3b ca             	cmp    rcx,rdx
    512b:	73 04                	jae    0x5131
    512d:	eb e7                	jmp    0x5116
    512f:	33 ff                	xor    edi,edi
    5131:	48 8b 05 c0 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc0]        # 0x6ef8
    5138:	49 8b c8             	mov    rcx,r8
    513b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    513e:	48 85 ff             	test   rdi,rdi
    5141:	78 21                	js     0x5164
    5143:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    5147:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    514b:	48 8b 05 a6 1d 00 00 	mov    rax,QWORD PTR [rip+0x1da6]        # 0x6ef8
    5152:	48 8b d6             	mov    rdx,rsi
    5155:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    5159:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    515f:	48 85 c0             	test   rax,rax
    5162:	79 30                	jns    0x5194
    5164:	48 ff c3             	inc    rbx
    5167:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
    516b:	0f 82 63 ff ff ff    	jb     0x50d4
    5171:	48 8b 05 80 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d80]        # 0x6ef8
    5178:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    517c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    517f:	33 c0                	xor    eax,eax
    5181:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5186:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    518b:	48 83 c4 50          	add    rsp,0x50
    518f:	41 5e                	pop    r14
    5191:	5f                   	pop    rdi
    5192:	5d                   	pop    rbp
    5193:	c3                   	ret
    5194:	48 8b 05 5d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d5d]        # 0x6ef8
    519b:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    519f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51a2:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    51a6:	eb d9                	jmp    0x5181
    51a8:	40 53                	rex push rbx
    51aa:	56                   	push   rsi
    51ab:	57                   	push   rdi
    51ac:	48 83 ec 60          	sub    rsp,0x60
    51b0:	80 b9 c8 00 00 00 1e 	cmp    BYTE PTR [rcx+0xc8],0x1e
    51b7:	48 8b c2             	mov    rax,rdx
    51ba:	48 8b f9             	mov    rdi,rcx
    51bd:	b3 01                	mov    bl,0x1
    51bf:	0f 84 f5 00 00 00    	je     0x52ba
    51c5:	48 8b c8             	mov    rcx,rax
    51c8:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    51cd:	48 8b 05 24 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d24]        # 0x6ef8
    51d4:	48 8d 15 65 1b 00 00 	lea    rdx,[rip+0x1b65]        # 0x6d40
    51db:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    51e1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    51e6:	8a 01                	mov    al,BYTE PTR [rcx]
    51e8:	3c 7f                	cmp    al,0x7f
    51ea:	0f 84 ca 00 00 00    	je     0x52ba
    51f0:	3c 03                	cmp    al,0x3
    51f2:	75 06                	jne    0x51fa
    51f4:	80 79 01 19          	cmp    BYTE PTR [rcx+0x1],0x19
    51f8:	74 0e                	je     0x5208
    51fa:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    51fe:	48 03 c8             	add    rcx,rax
    5201:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    5206:	eb de                	jmp    0x51e6
    5208:	48 8b 87 c0 00 00 00 	mov    rax,QWORD PTR [rdi+0xc0]
    520f:	ba 01 00 00 00       	mov    edx,0x1
    5214:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    5218:	e8 17 05 00 00       	call   0x5734
    521d:	48 8b f0             	mov    rsi,rax
    5220:	48 85 c0             	test   rax,rax
    5223:	0f 84 91 00 00 00    	je     0x52ba
    5229:	ba 20 00 00 00       	mov    edx,0x20
    522e:	c6 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],0x0
    5235:	00 
    5236:	48 8b c8             	mov    rcx,rax
    5239:	89 54 24 50          	mov    DWORD PTR [rsp+0x50],edx
    523d:	e8 7e b0 ff ff       	call   0x2c0
    5242:	48 8b 8f c0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xc0]
    5249:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    524e:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    5253:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    525a:	00 
    525b:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    5262:	00 
    5263:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    5268:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    526d:	ba 00 a3 e1 11       	mov    edx,0x11e1a300
    5272:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    5279:	00 
    527a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    527f:	e8 18 07 00 00       	call   0x599c
    5284:	48 85 c0             	test   rax,rax
    5287:	75 1b                	jne    0x52a4
    5289:	8a 46 0e             	mov    al,BYTE PTR [rsi+0xe]
    528c:	24 c0                	and    al,0xc0
    528e:	3c c0                	cmp    al,0xc0
    5290:	75 12                	jne    0x52a4
    5292:	83 bf 80 03 00 00 00 	cmp    DWORD PTR [rdi+0x380],0x0
    5299:	74 09                	je     0x52a4
    529b:	83 bf 84 03 00 00 00 	cmp    DWORD PTR [rdi+0x384],0x0
    52a2:	75 02                	jne    0x52a6
    52a4:	32 db                	xor    bl,bl
    52a6:	48 8b 05 4b 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4b]        # 0x6ef8
    52ad:	ba 01 00 00 00       	mov    edx,0x1
    52b2:	48 8b ce             	mov    rcx,rsi
    52b5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    52b8:	eb 02                	jmp    0x52bc
    52ba:	32 db                	xor    bl,bl
    52bc:	8a c3                	mov    al,bl
    52be:	48 83 c4 60          	add    rsp,0x60
    52c2:	5f                   	pop    rdi
    52c3:	5e                   	pop    rsi
    52c4:	5b                   	pop    rbx
    52c5:	c3                   	ret
    52c6:	cc                   	int3
    52c7:	cc                   	int3
    52c8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    52cd:	53                   	push   rbx
    52ce:	48 83 ec 20          	sub    rsp,0x20
    52d2:	48 8b 05 1f 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c1f]        # 0x6ef8
    52d9:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    52de:	48 8b ca             	mov    rcx,rdx
    52e1:	b3 01                	mov    bl,0x1
    52e3:	48 8d 15 56 1a 00 00 	lea    rdx,[rip+0x1a56]        # 0x6d40
    52ea:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    52f0:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    52f5:	8a 01                	mov    al,BYTE PTR [rcx]
    52f7:	3c 7f                	cmp    al,0x7f
    52f9:	74 26                	je     0x5321
    52fb:	3c 03                	cmp    al,0x3
    52fd:	75 06                	jne    0x5305
    52ff:	80 79 01 19          	cmp    BYTE PTR [rcx+0x1],0x19
    5303:	74 0e                	je     0x5313
    5305:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5309:	48 03 c8             	add    rcx,rax
    530c:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    5311:	eb e2                	jmp    0x52f5
    5313:	33 d2                	xor    edx,edx
    5315:	0f b6 c3             	movzx  eax,bl
    5318:	80 79 05 c4          	cmp    BYTE PTR [rcx+0x5],0xc4
    531c:	0f 45 c2             	cmovne eax,edx
    531f:	eb 04                	jmp    0x5325
    5321:	33 d2                	xor    edx,edx
    5323:	8a c2                	mov    al,dl
    5325:	48 83 c4 20          	add    rsp,0x20
    5329:	5b                   	pop    rbx
    532a:	c3                   	ret
    532b:	cc                   	int3
    532c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5331:	57                   	push   rdi
    5332:	48 83 ec 20          	sub    rsp,0x20
    5336:	41 83 38 60          	cmp    DWORD PTR [r8],0x60
    533a:	49 8b f8             	mov    rdi,r8
    533d:	48 8b c2             	mov    rax,rdx
    5340:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    5347:	00 00 80 
    534a:	72 17                	jb     0x5363
    534c:	33 db                	xor    ebx,ebx
    534e:	48 8d 51 98          	lea    rdx,[rcx-0x68]
    5352:	48 3b c2             	cmp    rax,rdx
    5355:	74 0c                	je     0x5363
    5357:	44 8d 43 60          	lea    r8d,[rbx+0x60]
    535b:	48 8b c8             	mov    rcx,rax
    535e:	e8 1d af ff ff       	call   0x280
    5363:	48 8b c3             	mov    rax,rbx
    5366:	c7 07 60 00 00 00    	mov    DWORD PTR [rdi],0x60
    536c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5371:	48 83 c4 20          	add    rsp,0x20
    5375:	5f                   	pop    rdi
    5376:	c3                   	ret
    5377:	cc                   	int3
    5378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    537d:	57                   	push   rdi
    537e:	48 83 ec 20          	sub    rsp,0x20
    5382:	49 8b f8             	mov    rdi,r8
    5385:	4c 8b ca             	mov    r9,rdx
    5388:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    538b:	4c 3b 05 6e 19 00 00 	cmp    r8,QWORD PTR [rip+0x196e]        # 0x6d00
    5392:	75 0d                	jne    0x53a1
    5394:	48 8b 05 6d 19 00 00 	mov    rax,QWORD PTR [rip+0x196d]        # 0x6d08
    539b:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    539f:	74 16                	je     0x53b7
    53a1:	4c 3b 05 38 19 00 00 	cmp    r8,QWORD PTR [rip+0x1938]        # 0x6ce0
    53a8:	75 19                	jne    0x53c3
    53aa:	48 8b 05 37 19 00 00 	mov    rax,QWORD PTR [rip+0x1937]        # 0x6ce8
    53b1:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    53b5:	75 0c                	jne    0x53c3
    53b7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    53be:	00 00 80 
    53c1:	eb 34                	jmp    0x53f7
    53c3:	81 3f 00 02 00 00    	cmp    DWORD PTR [rdi],0x200
    53c9:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    53d0:	00 00 80 
    53d3:	72 19                	jb     0x53ee
    53d5:	33 db                	xor    ebx,ebx
    53d7:	48 8d 51 38          	lea    rdx,[rcx+0x38]
    53db:	4c 3b ca             	cmp    r9,rdx
    53de:	74 0e                	je     0x53ee
    53e0:	41 b8 00 02 00 00    	mov    r8d,0x200
    53e6:	49 8b c9             	mov    rcx,r9
    53e9:	e8 92 ae ff ff       	call   0x280
    53ee:	c7 07 00 02 00 00    	mov    DWORD PTR [rdi],0x200
    53f4:	48 8b c3             	mov    rax,rbx
    53f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53fc:	48 83 c4 20          	add    rsp,0x20
    5400:	5f                   	pop    rdi
    5401:	c3                   	ret
    5402:	cc                   	int3
    5403:	cc                   	int3
    5404:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    540b:	00 00 80 
    540e:	c3                   	ret
    540f:	cc                   	int3
    5410:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    5413:	4c 3b 0d e6 18 00 00 	cmp    r9,QWORD PTR [rip+0x18e6]        # 0x6d00
    541a:	75 0d                	jne    0x5429
    541c:	48 8b 05 e5 18 00 00 	mov    rax,QWORD PTR [rip+0x18e5]        # 0x6d08
    5423:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    5427:	74 16                	je     0x543f
    5429:	4c 3b 0d b0 18 00 00 	cmp    r9,QWORD PTR [rip+0x18b0]        # 0x6ce0
    5430:	75 18                	jne    0x544a
    5432:	48 8b 05 af 18 00 00 	mov    rax,QWORD PTR [rip+0x18af]        # 0x6ce8
    5439:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    543d:	75 0b                	jne    0x544a
    543f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5446:	00 00 80 
    5449:	c3                   	ret
    544a:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    544d:	89 02                	mov    DWORD PTR [rdx],eax
    544f:	8b 41 34             	mov    eax,DWORD PTR [rcx+0x34]
    5452:	41 89 00             	mov    DWORD PTR [r8],eax
    5455:	33 c0                	xor    eax,eax
    5457:	c3                   	ret
    5458:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    545d:	55                   	push   rbp
    545e:	56                   	push   rsi
    545f:	57                   	push   rdi
    5460:	41 56                	push   r14
    5462:	41 57                	push   r15
    5464:	48 8b ec             	mov    rbp,rsp
    5467:	48 83 ec 60          	sub    rsp,0x60
    546b:	48 8b c2             	mov    rax,rdx
    546e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    5472:	48 8b f1             	mov    rsi,rcx
    5475:	48 8d 15 c4 18 00 00 	lea    rdx,[rip+0x18c4]        # 0x6d40
    547c:	48 8b c8             	mov    rcx,rax
    547f:	48 8b 05 72 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a72]        # 0x6ef8
    5486:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    548c:	48 8d 15 5d 19 00 00 	lea    rdx,[rip+0x195d]        # 0x6df0
    5493:	48 8d be 48 01 00 00 	lea    rdi,[rsi+0x148]
    549a:	48 3b fa             	cmp    rdi,rdx
    549d:	74 0e                	je     0x54ad
    549f:	41 b8 30 00 00 00    	mov    r8d,0x30
    54a5:	48 8b cf             	mov    rcx,rdi
    54a8:	e8 d3 ad ff ff       	call   0x280
    54ad:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    54b1:	80 38 7f             	cmp    BYTE PTR [rax],0x7f
    54b4:	75 0a                	jne    0x54c0
    54b6:	80 78 01 ff          	cmp    BYTE PTR [rax+0x1],0xff
    54ba:	0f 84 1b 01 00 00    	je     0x55db
    54c0:	0f b7 58 02          	movzx  ebx,WORD PTR [rax+0x2]
    54c4:	48 03 d8             	add    rbx,rax
    54c7:	80 38 01             	cmp    BYTE PTR [rax],0x1
    54ca:	0f 85 8b 00 00 00    	jne    0x555b
    54d0:	80 78 01 01          	cmp    BYTE PTR [rax+0x1],0x1
    54d4:	0f 85 81 00 00 00    	jne    0x555b
    54da:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    54dd:	0f 85 83 00 00 00    	jne    0x5566
    54e3:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    54e6:	3c 01                	cmp    al,0x1
    54e8:	74 04                	je     0x54ee
    54ea:	3c 12                	cmp    al,0x12
    54ec:	75 6d                	jne    0x555b
    54ee:	41 be 03 00 00 00    	mov    r14d,0x3
    54f4:	4c 8d be 80 01 00 00 	lea    r15,[rsi+0x180]
    54fb:	ba 38 00 00 00       	mov    edx,0x38
    5500:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5504:	e8 b7 ad ff ff       	call   0x2c0
    5509:	ba 06 00 00 00       	mov    edx,0x6
    550e:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    5512:	e8 a9 ad ff ff       	call   0x2c0
    5517:	48 8d 45 30          	lea    rax,[rbp+0x30]
    551b:	c6 45 30 a1          	mov    BYTE PTR [rbp+0x30],0xa1
    551f:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5523:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5527:	48 8b 86 c0 00 00 00 	mov    rax,QWORD PTR [rsi+0xc0]
    552e:	45 33 c0             	xor    r8d,r8d
    5531:	48 8b c8             	mov    rcx,rax
    5534:	48 c7 45 c0 00 a3 e1 	mov    QWORD PTR [rbp-0x40],0x11e1a300
    553b:	11 
    553c:	c6 45 f0 06          	mov    BYTE PTR [rbp-0x10],0x6
    5540:	4c 89 7d c8          	mov    QWORD PTR [rbp-0x38],r15
    5544:	c7 45 e8 00 02 00 00 	mov    DWORD PTR [rbp-0x18],0x200
    554b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    554e:	48 85 c0             	test   rax,rax
    5551:	79 1f                	jns    0x5572
    5553:	49 83 ee 01          	sub    r14,0x1
    5557:	75 a2                	jne    0x54fb
    5559:	eb 0b                	jmp    0x5566
    555b:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
    555e:	75 06                	jne    0x5566
    5560:	80 7b 01 19          	cmp    BYTE PTR [rbx+0x1],0x19
    5564:	74 60                	je     0x55c6
    5566:	48 8b c3             	mov    rax,rbx
    5569:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    556d:	e9 3f ff ff ff       	jmp    0x54b1
    5572:	80 7b 01 01          	cmp    BYTE PTR [rbx+0x1],0x1
    5576:	75 27                	jne    0x559f
    5578:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    557c:	89 86 78 01 00 00    	mov    DWORD PTR [rsi+0x178],eax
    5582:	0f b6 43 05          	movzx  eax,BYTE PTR [rbx+0x5]
    5586:	89 86 7c 01 00 00    	mov    DWORD PTR [rsi+0x17c],eax
    558c:	48 8b 05 8d 17 00 00 	mov    rax,QWORD PTR [rip+0x178d]        # 0x6d20
    5593:	48 89 07             	mov    QWORD PTR [rdi],rax
    5596:	48 8b 05 8b 17 00 00 	mov    rax,QWORD PTR [rip+0x178b]        # 0x6d28
    559d:	eb 38                	jmp    0x55d7
    559f:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    55a3:	89 86 78 01 00 00    	mov    DWORD PTR [rsi+0x178],eax
    55a9:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    55ad:	89 86 7c 01 00 00    	mov    DWORD PTR [rsi+0x17c],eax
    55b3:	48 8b 05 96 17 00 00 	mov    rax,QWORD PTR [rip+0x1796]        # 0x6d50
    55ba:	48 89 07             	mov    QWORD PTR [rdi],rax
    55bd:	48 8b 05 94 17 00 00 	mov    rax,QWORD PTR [rip+0x1794]        # 0x6d58
    55c4:	eb 11                	jmp    0x55d7
    55c6:	48 8b 05 13 17 00 00 	mov    rax,QWORD PTR [rip+0x1713]        # 0x6ce0
    55cd:	48 89 07             	mov    QWORD PTR [rdi],rax
    55d0:	48 8b 05 11 17 00 00 	mov    rax,QWORD PTR [rip+0x1711]        # 0x6ce8
    55d7:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    55db:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    55e2:	00 
    55e3:	48 83 c4 60          	add    rsp,0x60
    55e7:	41 5f                	pop    r15
    55e9:	41 5e                	pop    r14
    55eb:	5f                   	pop    rdi
    55ec:	5e                   	pop    rsi
    55ed:	5d                   	pop    rbp
    55ee:	c3                   	ret
    55ef:	cc                   	int3
    55f0:	48 83 ec 38          	sub    rsp,0x38
    55f4:	48 8d 05 3d 18 00 00 	lea    rax,[rip+0x183d]        # 0x6e38
    55fb:	4c 8b d2             	mov    r10,rdx
    55fe:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    5602:	48 3b c8             	cmp    rcx,rax
    5605:	4d 8b c8             	mov    r9,r8
    5608:	49 8b ca             	mov    rcx,r10
    560b:	0f 94 c0             	sete   al
    560e:	4c 8d 05 3b 18 00 00 	lea    r8,[rip+0x183b]        # 0x6e50
    5615:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    5619:	e8 3a 13 00 00       	call   0x6958
    561e:	48 83 c4 38          	add    rsp,0x38
    5622:	c3                   	ret
    5623:	cc                   	int3
    5624:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5629:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    562e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5633:	57                   	push   rdi
    5634:	48 83 ec 40          	sub    rsp,0x40
    5638:	49 8b e9             	mov    rbp,r9
    563b:	48 8b da             	mov    rbx,rdx
    563e:	48 8b f1             	mov    rsi,rcx
    5641:	4d 85 c0             	test   r8,r8
    5644:	74 0f                	je     0x5655
    5646:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    564d:	00 00 80 
    5650:	e9 c9 00 00 00       	jmp    0x571e
    5655:	48 8b 3d 8c 17 00 00 	mov    rdi,QWORD PTR [rip+0x178c]        # 0x6de8
    565c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5661:	48 8b 05 90 18 00 00 	mov    rax,QWORD PTR [rip+0x1890]        # 0x6ef8
    5668:	48 8d 15 41 17 00 00 	lea    rdx,[rip+0x1741]        # 0x6db0
    566f:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    5676:	00 
    5677:	4c 8b cf             	mov    r9,rdi
    567a:	48 8b cb             	mov    rcx,rbx
    567d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5682:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    5688:	48 85 c0             	test   rax,rax
    568b:	78 1f                	js     0x56ac
    568d:	48 8b 05 64 18 00 00 	mov    rax,QWORD PTR [rip+0x1864]        # 0x6ef8
    5694:	48 8d 15 15 17 00 00 	lea    rdx,[rip+0x1715]        # 0x6db0
    569b:	4c 8b cb             	mov    r9,rbx
    569e:	4c 8b c7             	mov    r8,rdi
    56a1:	48 8b cb             	mov    rcx,rbx
    56a4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    56aa:	eb 9a                	jmp    0x5646
    56ac:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    56b3:	00 00 80 
    56b6:	48 3b c1             	cmp    rax,rcx
    56b9:	75 8b                	jne    0x5646
    56bb:	48 8b 05 36 18 00 00 	mov    rax,QWORD PTR [rip+0x1836]        # 0x6ef8
    56c2:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    56c7:	4c 8b 0d 1a 17 00 00 	mov    r9,QWORD PTR [rip+0x171a]        # 0x6de8
    56ce:	48 8d 15 cb 16 00 00 	lea    rdx,[rip+0x16cb]        # 0x6da0
    56d5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    56dc:	00 
    56dd:	48 8b cb             	mov    rcx,rbx
    56e0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    56e5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    56eb:	48 85 c0             	test   rax,rax
    56ee:	78 2e                	js     0x571e
    56f0:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    56f5:	48 8d 05 3c 17 00 00 	lea    rax,[rip+0x173c]        # 0x6e38
    56fc:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    5701:	48 3b f0             	cmp    rsi,rax
    5704:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    5708:	48 8b cd             	mov    rcx,rbp
    570b:	0f 94 c0             	sete   al
    570e:	4d 8b 80 20 01 00 00 	mov    r8,QWORD PTR [r8+0x120]
    5715:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    5719:	e8 3a 12 00 00       	call   0x6958
    571e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5723:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5728:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    572d:	48 83 c4 40          	add    rsp,0x40
    5731:	5f                   	pop    rdi
    5732:	c3                   	ret
    5733:	cc                   	int3
    5734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5739:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    573e:	56                   	push   rsi
    573f:	57                   	push   rdi
    5740:	41 56                	push   r14
    5742:	48 83 ec 20          	sub    rsp,0x20
    5746:	33 ff                	xor    edi,edi
    5748:	49 8b d8             	mov    rbx,r8
    574b:	4c 8b f2             	mov    r14,rdx
    574e:	48 85 d2             	test   rdx,rdx
    5751:	75 07                	jne    0x575a
    5753:	33 c0                	xor    eax,eax
    5755:	e9 c1 00 00 00       	jmp    0x581b
    575a:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    575f:	ba 04 00 00 00       	mov    edx,0x4
    5764:	48 81 fb 00 10 00 00 	cmp    rbx,0x1000
    576b:	0f 86 8a 00 00 00    	jbe    0x57fb
    5771:	48 f7 c3 ff 0f 00 00 	test   rbx,0xfff
    5778:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    577c:	48 8b c7             	mov    rax,rdi
    577f:	0f 95 c0             	setne  al
    5782:	48 c1 eb 0c          	shr    rbx,0xc
    5786:	49 03 c6             	add    rax,r14
    5789:	33 c9                	xor    ecx,ecx
    578b:	48 03 d8             	add    rbx,rax
    578e:	48 8b 05 63 17 00 00 	mov    rax,QWORD PTR [rip+0x1763]        # 0x6ef8
    5795:	4c 8b c3             	mov    r8,rbx
    5798:	ff 50 28             	call   QWORD PTR [rax+0x28]
    579b:	48 85 c0             	test   rax,rax
    579e:	78 b3                	js     0x5753
    57a0:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    57a5:	48 8d 34 29          	lea    rsi,[rcx+rbp*1]
    57a9:	48 f7 d5             	not    rbp
    57ac:	48 23 f5             	and    rsi,rbp
    57af:	48 8b c6             	mov    rax,rsi
    57b2:	48 2b c1             	sub    rax,rcx
    57b5:	48 a9 ff 0f 00 00    	test   rax,0xfff
    57bb:	40 0f 95 c7          	setne  dil
    57bf:	48 c1 e8 0c          	shr    rax,0xc
    57c3:	48 03 f8             	add    rdi,rax
    57c6:	74 0d                	je     0x57d5
    57c8:	48 8b 05 29 17 00 00 	mov    rax,QWORD PTR [rip+0x1729]        # 0x6ef8
    57cf:	48 8b d7             	mov    rdx,rdi
    57d2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    57d5:	49 8b ce             	mov    rcx,r14
    57d8:	48 2b df             	sub    rbx,rdi
    57db:	48 c1 e1 0c          	shl    rcx,0xc
    57df:	48 03 ce             	add    rcx,rsi
    57e2:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    57e7:	49 2b de             	sub    rbx,r14
    57ea:	74 2c                	je     0x5818
    57ec:	48 8b 05 05 17 00 00 	mov    rax,QWORD PTR [rip+0x1705]        # 0x6ef8
    57f3:	48 8b d3             	mov    rdx,rbx
    57f6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    57f9:	eb 1d                	jmp    0x5818
    57fb:	48 8b 05 f6 16 00 00 	mov    rax,QWORD PTR [rip+0x16f6]        # 0x6ef8
    5802:	4d 8b c6             	mov    r8,r14
    5805:	33 c9                	xor    ecx,ecx
    5807:	ff 50 28             	call   QWORD PTR [rax+0x28]
    580a:	48 85 c0             	test   rax,rax
    580d:	0f 88 40 ff ff ff    	js     0x5753
    5813:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5818:	48 8b c6             	mov    rax,rsi
    581b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5820:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5825:	48 83 c4 20          	add    rsp,0x20
    5829:	41 5e                	pop    r14
    582b:	5f                   	pop    rdi
    582c:	5e                   	pop    rsi
    582d:	c3                   	ret
    582e:	cc                   	int3
    582f:	cc                   	int3
    5830:	48 83 ec 28          	sub    rsp,0x28
    5834:	48 8b 05 bd 16 00 00 	mov    rax,QWORD PTR [rip+0x16bd]        # 0x6ef8
    583b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5840:	b9 04 00 00 00       	mov    ecx,0x4
    5845:	ff 50 40             	call   QWORD PTR [rax+0x40]
    5848:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    584d:	33 d2                	xor    edx,edx
    584f:	48 85 c0             	test   rax,rax
    5852:	48 0f 48 ca          	cmovs  rcx,rdx
    5856:	48 8b c1             	mov    rax,rcx
    5859:	48 83 c4 28          	add    rsp,0x28
    585d:	c3                   	ret
    585e:	cc                   	int3
    585f:	cc                   	int3
    5860:	40 53                	rex push rbx
    5862:	48 83 ec 20          	sub    rsp,0x20
    5866:	48 8b d1             	mov    rdx,rcx
    5869:	48 8b d9             	mov    rbx,rcx
    586c:	e8 bf ff ff ff       	call   0x5830
    5871:	48 85 c0             	test   rax,rax
    5874:	74 10                	je     0x5886
    5876:	48 85 db             	test   rbx,rbx
    5879:	74 0b                	je     0x5886
    587b:	48 8b d3             	mov    rdx,rbx
    587e:	48 8b c8             	mov    rcx,rax
    5881:	e8 3a aa ff ff       	call   0x2c0
    5886:	48 83 c4 20          	add    rsp,0x20
    588a:	5b                   	pop    rbx
    588b:	c3                   	ret
    588c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5891:	57                   	push   rdi
    5892:	48 83 ec 20          	sub    rsp,0x20
    5896:	49 8b f8             	mov    rdi,r8
    5899:	48 8b da             	mov    rbx,rdx
    589c:	e8 8f ff ff ff       	call   0x5830
    58a1:	48 85 c0             	test   rax,rax
    58a4:	74 18                	je     0x58be
    58a6:	48 85 db             	test   rbx,rbx
    58a9:	74 13                	je     0x58be
    58ab:	48 3b c7             	cmp    rax,rdi
    58ae:	74 0e                	je     0x58be
    58b0:	4c 8b c3             	mov    r8,rbx
    58b3:	48 8b d7             	mov    rdx,rdi
    58b6:	48 8b c8             	mov    rcx,rax
    58b9:	e8 c2 a9 ff ff       	call   0x280
    58be:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    58c3:	48 83 c4 20          	add    rsp,0x20
    58c7:	5f                   	pop    rdi
    58c8:	c3                   	ret
    58c9:	cc                   	int3
    58ca:	cc                   	int3
    58cb:	cc                   	int3
    58cc:	48 8b c4             	mov    rax,rsp
    58cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    58d3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    58d7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    58db:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    58df:	55                   	push   rbp
    58e0:	48 8b ec             	mov    rbp,rsp
    58e3:	48 83 ec 60          	sub    rsp,0x60
    58e7:	48 8b da             	mov    rbx,rdx
    58ea:	48 8b f9             	mov    rdi,rcx
    58ed:	ba 38 00 00 00       	mov    edx,0x38
    58f2:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    58f6:	49 8b f1             	mov    rsi,r9
    58f9:	e8 c2 a9 ff ff       	call   0x2c0
    58fe:	ba 06 00 00 00       	mov    edx,0x6
    5903:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    5907:	e8 b4 a9 ff ff       	call   0x2c0
    590c:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5910:	33 c9                	xor    ecx,ecx
    5912:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    5916:	8a 06                	mov    al,BYTE PTR [rsi]
    5918:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    591c:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    5920:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5923:	48 8d 45 20          	lea    rax,[rbp+0x20]
    5927:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    592b:	48 89 4d d8          	mov    QWORD PTR [rbp-0x28],rcx
    592f:	8b 13                	mov    edx,DWORD PTR [rbx]
    5931:	89 55 e8             	mov    DWORD PTR [rbp-0x18],edx
    5934:	c6 45 20 12          	mov    BYTE PTR [rbp+0x20],0x12
    5938:	38 4d 50             	cmp    BYTE PTR [rbp+0x50],cl
    593b:	74 0a                	je     0x5947
    593d:	8a 45 58             	mov    al,BYTE PTR [rbp+0x58]
    5940:	80 4d 21 01          	or     BYTE PTR [rbp+0x21],0x1
    5944:	88 45 22             	mov    BYTE PTR [rbp+0x22],al
    5947:	b8 ff 00 00 00       	mov    eax,0xff
    594c:	3b d0                	cmp    edx,eax
    594e:	76 02                	jbe    0x5952
    5950:	89 03                	mov    DWORD PTR [rbx],eax
    5952:	8a 03                	mov    al,BYTE PTR [rbx]
    5954:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5958:	45 33 c0             	xor    r8d,r8d
    595b:	88 45 24             	mov    BYTE PTR [rbp+0x24],al
    595e:	48 8b cf             	mov    rcx,rdi
    5961:	66 c7 45 f0 06 00    	mov    WORD PTR [rbp-0x10],0x6
    5967:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    596a:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    596d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5972:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5976:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    597a:	88 0a                	mov    BYTE PTR [rdx],cl
    597c:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    597f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5983:	88 0a                	mov    BYTE PTR [rdx],cl
    5985:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5988:	88 0e                	mov    BYTE PTR [rsi],cl
    598a:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    598d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5991:	89 0b                	mov    DWORD PTR [rbx],ecx
    5993:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5997:	49 8b e3             	mov    rsp,r11
    599a:	5d                   	pop    rbp
    599b:	c3                   	ret
    599c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    59a6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    59ab:	55                   	push   rbp
    59ac:	48 8b ec             	mov    rbp,rsp
    59af:	48 83 ec 70          	sub    rsp,0x70
    59b3:	48 8b da             	mov    rbx,rdx
    59b6:	48 8b f9             	mov    rdi,rcx
    59b9:	ba 38 00 00 00       	mov    edx,0x38
    59be:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    59c2:	49 8b f1             	mov    rsi,r9
    59c5:	e8 f6 a8 ff ff       	call   0x2c0
    59ca:	ba 10 00 00 00       	mov    edx,0x10
    59cf:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    59d3:	e8 e8 a8 ff ff       	call   0x2c0
    59d8:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    59dc:	48 8d 4d b2          	lea    rcx,[rbp-0x4e]
    59e0:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    59e5:	ba 08 00 00 00       	mov    edx,0x8
    59ea:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    59ee:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    59f2:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    59f6:	66 c7 45 b0 9e 10    	mov    WORD PTR [rbp-0x50],0x109e
    59fc:	8b 03                	mov    eax,DWORD PTR [rbx]
    59fe:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    5a01:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5a05:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5a09:	e8 b2 a8 ff ff       	call   0x2c0
    5a0e:	8a 06                	mov    al,BYTE PTR [rsi]
    5a10:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5a14:	45 33 c0             	xor    r8d,r8d
    5a17:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5a1a:	48 8b cf             	mov    rcx,rdi
    5a1d:	c6 45 bd 20          	mov    BYTE PTR [rbp-0x43],0x20
    5a21:	66 c7 45 f0 10 00    	mov    WORD PTR [rbp-0x10],0x10
    5a27:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    5a2a:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5a2d:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5a32:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5a36:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5a3a:	88 0a                	mov    BYTE PTR [rdx],cl
    5a3c:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5a3f:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5a43:	88 0a                	mov    BYTE PTR [rdx],cl
    5a45:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5a48:	88 0e                	mov    BYTE PTR [rsi],cl
    5a4a:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    5a4d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5a51:	89 0b                	mov    DWORD PTR [rbx],ecx
    5a53:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5a57:	49 8b e3             	mov    rsp,r11
    5a5a:	5d                   	pop    rbp
    5a5b:	c3                   	ret
    5a5c:	48 8b c4             	mov    rax,rsp
    5a5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5a63:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5a67:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5a6b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5a6f:	55                   	push   rbp
    5a70:	48 8b ec             	mov    rbp,rsp
    5a73:	48 83 ec 70          	sub    rsp,0x70
    5a77:	48 8b da             	mov    rbx,rdx
    5a7a:	48 8b f1             	mov    rsi,rcx
    5a7d:	ba 38 00 00 00       	mov    edx,0x38
    5a82:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5a86:	4d 8b f1             	mov    r14,r9
    5a89:	49 8b f8             	mov    rdi,r8
    5a8c:	e8 2f a8 ff ff       	call   0x2c0
    5a91:	ba 0a 00 00 00       	mov    edx,0xa
    5a96:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5a9a:	e8 21 a8 ff ff       	call   0x2c0
    5a9f:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5aa3:	45 33 c0             	xor    r8d,r8d
    5aa6:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    5aa9:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    5aad:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5ab1:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    5ab5:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5ab9:	c6 45 b0 28          	mov    BYTE PTR [rbp-0x50],0x28
    5abd:	66 c7 45 f0 0a 00    	mov    WORD PTR [rbp-0x10],0xa
    5ac3:	8b 03                	mov    eax,DWORD PTR [rbx]
    5ac5:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    5ac8:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5acc:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5ad0:	8b c2                	mov    eax,edx
    5ad2:	c1 e8 10             	shr    eax,0x10
    5ad5:	66 c1 c0 08          	rol    ax,0x8
    5ad9:	0f b7 c8             	movzx  ecx,ax
    5adc:	66 c1 c2 08          	rol    dx,0x8
    5ae0:	0f b7 c2             	movzx  eax,dx
    5ae3:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5ae7:	c1 e0 10             	shl    eax,0x10
    5aea:	0b c8                	or     ecx,eax
    5aec:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
    5af0:	66 c1 c0 08          	rol    ax,0x8
    5af4:	66 89 45 b7          	mov    WORD PTR [rbp-0x49],ax
    5af8:	41 8a 06             	mov    al,BYTE PTR [r14]
    5afb:	89 4d b2             	mov    DWORD PTR [rbp-0x4e],ecx
    5afe:	48 8b ce             	mov    rcx,rsi
    5b01:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5b04:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5b07:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5b0a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5b0f:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5b13:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5b17:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5b1b:	88 0a                	mov    BYTE PTR [rdx],cl
    5b1d:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5b20:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5b24:	88 0a                	mov    BYTE PTR [rdx],cl
    5b26:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5b29:	41 88 0e             	mov    BYTE PTR [r14],cl
    5b2c:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    5b2f:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5b33:	89 0b                	mov    DWORD PTR [rbx],ecx
    5b35:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5b39:	49 8b e3             	mov    rsp,r11
    5b3c:	5d                   	pop    rbp
    5b3d:	c3                   	ret
    5b3e:	cc                   	int3
    5b3f:	cc                   	int3
    5b40:	48 8b c4             	mov    rax,rsp
    5b43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5b47:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5b4b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5b4f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5b53:	55                   	push   rbp
    5b54:	48 8b ec             	mov    rbp,rsp
    5b57:	48 83 ec 70          	sub    rsp,0x70
    5b5b:	48 8b da             	mov    rbx,rdx
    5b5e:	48 8b f1             	mov    rsi,rcx
    5b61:	ba 38 00 00 00       	mov    edx,0x38
    5b66:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5b6a:	4d 8b f1             	mov    r14,r9
    5b6d:	49 8b f8             	mov    rdi,r8
    5b70:	e8 4b a7 ff ff       	call   0x2c0
    5b75:	ba 0a 00 00 00       	mov    edx,0xa
    5b7a:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5b7e:	e8 3d a7 ff ff       	call   0x2c0
    5b83:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5b87:	45 33 c0             	xor    r8d,r8d
    5b8a:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    5b8d:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    5b91:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5b95:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    5b99:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5b9d:	66 c7 45 b0 2a 08    	mov    WORD PTR [rbp-0x50],0x82a
    5ba3:	66 c7 45 f0 0a 01    	mov    WORD PTR [rbp-0x10],0x10a
    5ba9:	8b 03                	mov    eax,DWORD PTR [rbx]
    5bab:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    5bae:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5bb2:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5bb6:	8b c2                	mov    eax,edx
    5bb8:	c1 e8 10             	shr    eax,0x10
    5bbb:	66 c1 c0 08          	rol    ax,0x8
    5bbf:	0f b7 c8             	movzx  ecx,ax
    5bc2:	66 c1 c2 08          	rol    dx,0x8
    5bc6:	0f b7 c2             	movzx  eax,dx
    5bc9:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5bcd:	c1 e0 10             	shl    eax,0x10
    5bd0:	0b c8                	or     ecx,eax
    5bd2:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
    5bd6:	66 c1 c0 08          	rol    ax,0x8
    5bda:	66 89 45 b7          	mov    WORD PTR [rbp-0x49],ax
    5bde:	41 8a 06             	mov    al,BYTE PTR [r14]
    5be1:	89 4d b2             	mov    DWORD PTR [rbp-0x4e],ecx
    5be4:	48 8b ce             	mov    rcx,rsi
    5be7:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5bea:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5bed:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5bf0:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5bf5:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5bf9:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5bfd:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5c01:	88 0a                	mov    BYTE PTR [rdx],cl
    5c03:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5c06:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5c0a:	88 0a                	mov    BYTE PTR [rdx],cl
    5c0c:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5c0f:	41 88 0e             	mov    BYTE PTR [r14],cl
    5c12:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    5c15:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5c19:	89 0b                	mov    DWORD PTR [rbx],ecx
    5c1b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5c1f:	49 8b e3             	mov    rsp,r11
    5c22:	5d                   	pop    rbp
    5c23:	c3                   	ret
    5c24:	48 8b c4             	mov    rax,rsp
    5c27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5c2b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5c2f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5c33:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5c37:	55                   	push   rbp
    5c38:	48 8b ec             	mov    rbp,rsp
    5c3b:	48 83 ec 70          	sub    rsp,0x70
    5c3f:	48 8b da             	mov    rbx,rdx
    5c42:	48 8b f1             	mov    rsi,rcx
    5c45:	ba 38 00 00 00       	mov    edx,0x38
    5c4a:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5c4e:	4d 8b f1             	mov    r14,r9
    5c51:	49 8b f8             	mov    rdi,r8
    5c54:	e8 67 a6 ff ff       	call   0x2c0
    5c59:	ba 10 00 00 00       	mov    edx,0x10
    5c5e:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5c62:	e8 59 a6 ff ff       	call   0x2c0
    5c67:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5c6b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5c6f:	4c 8b c1             	mov    r8,rcx
    5c72:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    5c76:	49 c1 e8 20          	shr    r8,0x20
    5c7a:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5c7e:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    5c82:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5c86:	c6 45 b0 88          	mov    BYTE PTR [rbp-0x50],0x88
    5c8a:	66 c7 45 f0 10 00    	mov    WORD PTR [rbp-0x10],0x10
    5c90:	8b 03                	mov    eax,DWORD PTR [rbx]
    5c92:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    5c95:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5c99:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5c9d:	8b c1                	mov    eax,ecx
    5c9f:	c1 e8 10             	shr    eax,0x10
    5ca2:	66 c1 c0 08          	rol    ax,0x8
    5ca6:	0f b7 d0             	movzx  edx,ax
    5ca9:	66 c1 c1 08          	rol    cx,0x8
    5cad:	0f b7 c1             	movzx  eax,cx
    5cb0:	48 c1 e0 10          	shl    rax,0x10
    5cb4:	48 0b d0             	or     rdx,rax
    5cb7:	41 0f b7 c0          	movzx  eax,r8w
    5cbb:	66 c1 c0 08          	rol    ax,0x8
    5cbf:	0f b7 c8             	movzx  ecx,ax
    5cc2:	48 c1 e2 10          	shl    rdx,0x10
    5cc6:	48 0b d1             	or     rdx,rcx
    5cc9:	41 c1 e8 10          	shr    r8d,0x10
    5ccd:	48 c1 e2 10          	shl    rdx,0x10
    5cd1:	66 41 c1 c0 08       	rol    r8w,0x8
    5cd6:	41 0f b7 c0          	movzx  eax,r8w
    5cda:	45 33 c0             	xor    r8d,r8d
    5cdd:	48 0b d0             	or     rdx,rax
    5ce0:	48 89 55 b2          	mov    QWORD PTR [rbp-0x4e],rdx
    5ce4:	8b 55 58             	mov    edx,DWORD PTR [rbp+0x58]
    5ce7:	8b c2                	mov    eax,edx
    5ce9:	c1 e8 10             	shr    eax,0x10
    5cec:	66 c1 c0 08          	rol    ax,0x8
    5cf0:	0f b7 c8             	movzx  ecx,ax
    5cf3:	66 c1 c2 08          	rol    dx,0x8
    5cf7:	0f b7 c2             	movzx  eax,dx
    5cfa:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5cfe:	c1 e0 10             	shl    eax,0x10
    5d01:	0b c8                	or     ecx,eax
    5d03:	41 8a 06             	mov    al,BYTE PTR [r14]
    5d06:	89 4d ba             	mov    DWORD PTR [rbp-0x46],ecx
    5d09:	48 8b ce             	mov    rcx,rsi
    5d0c:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5d0f:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5d12:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5d15:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5d1a:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5d1e:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5d22:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5d26:	88 0a                	mov    BYTE PTR [rdx],cl
    5d28:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5d2b:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5d2f:	88 0a                	mov    BYTE PTR [rdx],cl
    5d31:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5d34:	41 88 0e             	mov    BYTE PTR [r14],cl
    5d37:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    5d3a:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5d3e:	89 0b                	mov    DWORD PTR [rbx],ecx
    5d40:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5d44:	49 8b e3             	mov    rsp,r11
    5d47:	5d                   	pop    rbp
    5d48:	c3                   	ret
    5d49:	cc                   	int3
    5d4a:	cc                   	int3
    5d4b:	cc                   	int3
    5d4c:	48 8b c4             	mov    rax,rsp
    5d4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5d53:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5d57:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5d5b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5d5f:	55                   	push   rbp
    5d60:	48 8b ec             	mov    rbp,rsp
    5d63:	48 83 ec 70          	sub    rsp,0x70
    5d67:	48 8b da             	mov    rbx,rdx
    5d6a:	48 8b f1             	mov    rsi,rcx
    5d6d:	ba 38 00 00 00       	mov    edx,0x38
    5d72:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5d76:	4d 8b f1             	mov    r14,r9
    5d79:	49 8b f8             	mov    rdi,r8
    5d7c:	e8 3f a5 ff ff       	call   0x2c0
    5d81:	ba 10 00 00 00       	mov    edx,0x10
    5d86:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5d8a:	e8 31 a5 ff ff       	call   0x2c0
    5d8f:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5d93:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    5d97:	4c 8b c1             	mov    r8,rcx
    5d9a:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    5d9e:	49 c1 e8 20          	shr    r8,0x20
    5da2:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5da6:	48 8b 5d 48          	mov    rbx,QWORD PTR [rbp+0x48]
    5daa:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5dae:	66 c7 45 b0 8a 08    	mov    WORD PTR [rbp-0x50],0x88a
    5db4:	66 c7 45 f0 10 01    	mov    WORD PTR [rbp-0x10],0x110
    5dba:	8b 03                	mov    eax,DWORD PTR [rbx]
    5dbc:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    5dbf:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5dc3:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5dc7:	8b c1                	mov    eax,ecx
    5dc9:	c1 e8 10             	shr    eax,0x10
    5dcc:	66 c1 c0 08          	rol    ax,0x8
    5dd0:	0f b7 d0             	movzx  edx,ax
    5dd3:	66 c1 c1 08          	rol    cx,0x8
    5dd7:	0f b7 c1             	movzx  eax,cx
    5dda:	48 c1 e0 10          	shl    rax,0x10
    5dde:	48 0b d0             	or     rdx,rax
    5de1:	41 0f b7 c0          	movzx  eax,r8w
    5de5:	66 c1 c0 08          	rol    ax,0x8
    5de9:	0f b7 c8             	movzx  ecx,ax
    5dec:	48 c1 e2 10          	shl    rdx,0x10
    5df0:	48 0b d1             	or     rdx,rcx
    5df3:	41 c1 e8 10          	shr    r8d,0x10
    5df7:	48 c1 e2 10          	shl    rdx,0x10
    5dfb:	66 41 c1 c0 08       	rol    r8w,0x8
    5e00:	41 0f b7 c0          	movzx  eax,r8w
    5e04:	45 33 c0             	xor    r8d,r8d
    5e07:	48 0b d0             	or     rdx,rax
    5e0a:	48 89 55 b2          	mov    QWORD PTR [rbp-0x4e],rdx
    5e0e:	8b 55 58             	mov    edx,DWORD PTR [rbp+0x58]
    5e11:	8b c2                	mov    eax,edx
    5e13:	c1 e8 10             	shr    eax,0x10
    5e16:	66 c1 c0 08          	rol    ax,0x8
    5e1a:	0f b7 c8             	movzx  ecx,ax
    5e1d:	66 c1 c2 08          	rol    dx,0x8
    5e21:	0f b7 c2             	movzx  eax,dx
    5e24:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5e28:	c1 e0 10             	shl    eax,0x10
    5e2b:	0b c8                	or     ecx,eax
    5e2d:	41 8a 06             	mov    al,BYTE PTR [r14]
    5e30:	89 4d ba             	mov    DWORD PTR [rbp-0x46],ecx
    5e33:	48 8b ce             	mov    rcx,rsi
    5e36:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5e39:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5e3c:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5e3f:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5e44:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5e48:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5e4c:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5e50:	88 0a                	mov    BYTE PTR [rdx],cl
    5e52:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5e55:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5e59:	88 0a                	mov    BYTE PTR [rdx],cl
    5e5b:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5e5e:	41 88 0e             	mov    BYTE PTR [r14],cl
    5e61:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    5e64:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5e68:	89 0b                	mov    DWORD PTR [rbx],ecx
    5e6a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5e6e:	49 8b e3             	mov    rsp,r11
    5e71:	5d                   	pop    rbp
    5e72:	c3                   	ret
    5e73:	cc                   	int3
    5e74:	48 8b c4             	mov    rax,rsp
    5e77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5e7b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5e7f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5e83:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5e87:	55                   	push   rbp
    5e88:	48 8b ec             	mov    rbp,rsp
    5e8b:	48 83 ec 70          	sub    rsp,0x70
    5e8f:	48 8b da             	mov    rbx,rdx
    5e92:	48 8b f1             	mov    rsi,rcx
    5e95:	ba 38 00 00 00       	mov    edx,0x38
    5e9a:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5e9e:	4d 8b f1             	mov    r14,r9
    5ea1:	49 8b f8             	mov    rdi,r8
    5ea4:	e8 17 a4 ff ff       	call   0x2c0
    5ea9:	ba 0c 00 00 00       	mov    edx,0xc
    5eae:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5eb2:	e8 09 a4 ff ff       	call   0x2c0
    5eb7:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    5ebb:	45 33 c0             	xor    r8d,r8d
    5ebe:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    5ec2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    5ec6:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5eca:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5ece:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    5ed1:	88 45 b1             	mov    BYTE PTR [rbp-0x4f],al
    5ed4:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    5ed8:	66 c1 c0 08          	rol    ax,0x8
    5edc:	66 89 45 b2          	mov    WORD PTR [rbp-0x4e],ax
    5ee0:	8b c2                	mov    eax,edx
    5ee2:	c1 e8 10             	shr    eax,0x10
    5ee5:	66 c1 c0 08          	rol    ax,0x8
    5ee9:	0f b7 c8             	movzx  ecx,ax
    5eec:	89 55 e8             	mov    DWORD PTR [rbp-0x18],edx
    5eef:	66 c1 c2 08          	rol    dx,0x8
    5ef3:	0f b7 c2             	movzx  eax,dx
    5ef6:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5efa:	c1 e0 10             	shl    eax,0x10
    5efd:	0b c8                	or     ecx,eax
    5eff:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5f03:	41 8a 06             	mov    al,BYTE PTR [r14]
    5f06:	89 4d b6             	mov    DWORD PTR [rbp-0x4a],ecx
    5f09:	48 8b ce             	mov    rcx,rsi
    5f0c:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5f10:	c6 45 b0 a2          	mov    BYTE PTR [rbp-0x50],0xa2
    5f14:	66 c7 45 f0 0c 00    	mov    WORD PTR [rbp-0x10],0xc
    5f1a:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    5f1d:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5f20:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    5f23:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5f28:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    5f2c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5f30:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5f34:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5f38:	88 0a                	mov    BYTE PTR [rdx],cl
    5f3a:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    5f3d:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    5f41:	88 0a                	mov    BYTE PTR [rdx],cl
    5f43:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    5f46:	8b 55 e8             	mov    edx,DWORD PTR [rbp-0x18]
    5f49:	41 88 0e             	mov    BYTE PTR [r14],cl
    5f4c:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    5f50:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    5f54:	48 89 11             	mov    QWORD PTR [rcx],rdx
    5f57:	49 8b e3             	mov    rsp,r11
    5f5a:	5d                   	pop    rbp
    5f5b:	c3                   	ret
    5f5c:	48 8b c4             	mov    rax,rsp
    5f5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5f63:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5f67:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5f6b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5f6f:	55                   	push   rbp
    5f70:	48 8b ec             	mov    rbp,rsp
    5f73:	48 83 ec 70          	sub    rsp,0x70
    5f77:	48 8b da             	mov    rbx,rdx
    5f7a:	48 8b f1             	mov    rsi,rcx
    5f7d:	ba 38 00 00 00       	mov    edx,0x38
    5f82:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    5f86:	4d 8b f1             	mov    r14,r9
    5f89:	49 8b f8             	mov    rdi,r8
    5f8c:	e8 2f a3 ff ff       	call   0x2c0
    5f91:	ba 0c 00 00 00       	mov    edx,0xc
    5f96:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    5f9a:	e8 21 a3 ff ff       	call   0x2c0
    5f9f:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    5fa3:	45 33 c0             	xor    r8d,r8d
    5fa6:	48 8b 45 60          	mov    rax,QWORD PTR [rbp+0x60]
    5faa:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    5fae:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    5fb2:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5fb6:	8a 45 40             	mov    al,BYTE PTR [rbp+0x40]
    5fb9:	88 45 b1             	mov    BYTE PTR [rbp-0x4f],al
    5fbc:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    5fc0:	66 c1 c0 08          	rol    ax,0x8
    5fc4:	66 89 45 b2          	mov    WORD PTR [rbp-0x4e],ax
    5fc8:	8b c2                	mov    eax,edx
    5fca:	c1 e8 10             	shr    eax,0x10
    5fcd:	66 c1 c0 08          	rol    ax,0x8
    5fd1:	0f b7 c8             	movzx  ecx,ax
    5fd4:	89 55 ec             	mov    DWORD PTR [rbp-0x14],edx
    5fd7:	66 c1 c2 08          	rol    dx,0x8
    5fdb:	0f b7 c2             	movzx  eax,dx
    5fde:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    5fe2:	c1 e0 10             	shl    eax,0x10
    5fe5:	0b c8                	or     ecx,eax
    5fe7:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
    5feb:	41 8a 06             	mov    al,BYTE PTR [r14]
    5fee:	89 4d b6             	mov    DWORD PTR [rbp-0x4a],ecx
    5ff1:	48 8b ce             	mov    rcx,rsi
    5ff4:	48 89 7d d8          	mov    QWORD PTR [rbp-0x28],rdi
    5ff8:	c6 45 b0 b5          	mov    BYTE PTR [rbp-0x50],0xb5
    5ffc:	66 c7 45 f0 0c 01    	mov    WORD PTR [rbp-0x10],0x10c
    6002:	88 45 f4             	mov    BYTE PTR [rbp-0xc],al
    6005:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    6008:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    600c:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    6011:	8a 4d f2             	mov    cl,BYTE PTR [rbp-0xe]
    6014:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6018:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    601c:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    6020:	88 0a                	mov    BYTE PTR [rdx],cl
    6022:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
    6025:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    6029:	88 0a                	mov    BYTE PTR [rdx],cl
    602b:	8a 4d f4             	mov    cl,BYTE PTR [rbp-0xc]
    602e:	41 88 0e             	mov    BYTE PTR [r14],cl
    6031:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    6035:	49 8b e3             	mov    rsp,r11
    6038:	5d                   	pop    rbp
    6039:	c3                   	ret
    603a:	cc                   	int3
    603b:	cc                   	int3
    603c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6041:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6046:	57                   	push   rdi
    6047:	48 83 ec 20          	sub    rsp,0x20
    604b:	4c 8b 42 38          	mov    r8,QWORD PTR [rdx+0x38]
    604f:	48 8b f9             	mov    rdi,rcx
    6052:	8a 42 34             	mov    al,BYTE PTR [rdx+0x34]
    6055:	48 8b da             	mov    rbx,rdx
    6058:	48 8b 72 58          	mov    rsi,QWORD PTR [rdx+0x58]
    605c:	41 88 00             	mov    BYTE PTR [r8],al
    605f:	4c 8b 42 40          	mov    r8,QWORD PTR [rdx+0x40]
    6063:	8a 42 32             	mov    al,BYTE PTR [rdx+0x32]
    6066:	41 88 00             	mov    BYTE PTR [r8],al
    6069:	4c 8b 42 48          	mov    r8,QWORD PTR [rdx+0x48]
    606d:	8a 42 33             	mov    al,BYTE PTR [rdx+0x33]
    6070:	41 88 00             	mov    BYTE PTR [r8],al
    6073:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    6078:	48 8b 4a 50          	mov    rcx,QWORD PTR [rdx+0x50]
    607c:	74 05                	je     0x6083
    607e:	8b 42 28             	mov    eax,DWORD PTR [rdx+0x28]
    6081:	eb 03                	jmp    0x6086
    6083:	8b 42 2c             	mov    eax,DWORD PTR [rdx+0x2c]
    6086:	89 01                	mov    DWORD PTR [rcx],eax
    6088:	48 8b 4a 20          	mov    rcx,QWORD PTR [rdx+0x20]
    608c:	48 85 c9             	test   rcx,rcx
    608f:	74 0a                	je     0x609b
    6091:	48 8b 05 60 0e 00 00 	mov    rax,QWORD PTR [rip+0xe60]        # 0x6ef8
    6098:	ff 50 48             	call   QWORD PTR [rax+0x48]
    609b:	48 8b 05 56 0e 00 00 	mov    rax,QWORD PTR [rip+0xe56]        # 0x6ef8
    60a2:	48 8b cb             	mov    rcx,rbx
    60a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60a8:	48 8b 05 49 0e 00 00 	mov    rax,QWORD PTR [rip+0xe49]        # 0x6ef8
    60af:	48 8b cf             	mov    rcx,rdi
    60b2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    60b5:	48 8b 05 3c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe3c]        # 0x6ef8
    60bc:	48 8b ce             	mov    rcx,rsi
    60bf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    60c4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    60c9:	48 83 c4 20          	add    rsp,0x20
    60cd:	5f                   	pop    rdi
    60ce:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    60d2:	cc                   	int3
    60d3:	cc                   	int3
    60d4:	4c 8b dc             	mov    r11,rsp
    60d7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    60db:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    60df:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    60e3:	57                   	push   rdi
    60e4:	41 56                	push   r14
    60e6:	41 57                	push   r15
    60e8:	48 83 ec 50          	sub    rsp,0x50
    60ec:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    60f3:	00 
    60f4:	4d 8b f1             	mov    r14,r9
    60f7:	49 8b e8             	mov    rbp,r8
    60fa:	4c 8b fa             	mov    r15,rdx
    60fd:	48 8b f1             	mov    rsi,rcx
    6100:	48 85 db             	test   rbx,rbx
    6103:	75 4d                	jne    0x6152
    6105:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    610c:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    6110:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    6117:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    611b:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    6122:	00 
    6123:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    6127:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    612e:	00 
    612f:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    6133:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    613a:	00 
    613b:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    613f:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    6146:	00 
    6147:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    614b:	e8 0c f9 ff ff       	call   0x5a5c
    6150:	eb 4a                	jmp    0x619c
    6152:	b9 60 00 00 00       	mov    ecx,0x60
    6157:	e8 04 f7 ff ff       	call   0x5860
    615c:	48 8b f8             	mov    rdi,rax
    615f:	48 85 c0             	test   rax,rax
    6162:	75 0c                	jne    0x6170
    6164:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    616b:	00 00 80 
    616e:	eb 2c                	jmp    0x619c
    6170:	b9 0a 00 00 00       	mov    ecx,0xa
    6175:	e8 e6 f6 ff ff       	call   0x5860
    617a:	4c 8b c0             	mov    r8,rax
    617d:	48 85 c0             	test   rax,rax
    6180:	75 34                	jne    0x61b6
    6182:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6189:	00 00 80 
    618c:	48 8b 05 65 0d 00 00 	mov    rax,QWORD PTR [rip+0xd65]        # 0x6ef8
    6193:	48 8b cf             	mov    rcx,rdi
    6196:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6199:	48 8b c3             	mov    rax,rbx
    619c:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    61a1:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    61a5:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    61a9:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    61ad:	49 8b e3             	mov    rsp,r11
    61b0:	41 5f                	pop    r15
    61b2:	41 5e                	pop    r14
    61b4:	5f                   	pop    rdi
    61b5:	c3                   	ret
    61b6:	8b 94 24 b0 00 00 00 	mov    edx,DWORD PTR [rsp+0xb0]
    61bd:	4c 8b cf             	mov    r9,rdi
    61c0:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    61c7:	00 
    61c8:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    61cc:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    61d3:	00 
    61d4:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    61d8:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    61df:	00 
    61e0:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    61e4:	48 89 5f 58          	mov    QWORD PTR [rdi+0x58],rbx
    61e8:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    61ec:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    61f3:	00 
    61f4:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    61f7:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    61fb:	8b 08                	mov    ecx,DWORD PTR [rax]
    61fd:	8b c2                	mov    eax,edx
    61ff:	c1 e8 10             	shr    eax,0x10
    6202:	66 c1 c0 08          	rol    ax,0x8
    6206:	89 4f 28             	mov    DWORD PTR [rdi+0x28],ecx
    6209:	0f b7 c8             	movzx  ecx,ax
    620c:	4c 89 47 20          	mov    QWORD PTR [rdi+0x20],r8
    6210:	41 c6 00 28          	mov    BYTE PTR [r8],0x28
    6214:	66 c1 c2 08          	rol    dx,0x8
    6218:	0f b7 c2             	movzx  eax,dx
    621b:	ba 10 00 00 00       	mov    edx,0x10
    6220:	c1 e0 10             	shl    eax,0x10
    6223:	0b c8                	or     ecx,eax
    6225:	0f b7 84 24 b8 00 00 	movzx  eax,WORD PTR [rsp+0xb8]
    622c:	00 
    622d:	41 89 48 02          	mov    DWORD PTR [r8+0x2],ecx
    6231:	b9 00 02 00 00       	mov    ecx,0x200
    6236:	66 c1 c0 08          	rol    ax,0x8
    623a:	66 41 89 40 07       	mov    WORD PTR [r8+0x7],ax
    623f:	4c 8d 05 f6 fd ff ff 	lea    r8,[rip+0xfffffffffffffdf6]        # 0x603c
    6246:	66 c7 47 30 0a 00    	mov    WORD PTR [rdi+0x30],0xa
    624c:	41 8a 06             	mov    al,BYTE PTR [r14]
    624f:	88 47 34             	mov    BYTE PTR [rdi+0x34],al
    6252:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    6259:	00 
    625a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    625f:	48 8b 05 92 0c 00 00 	mov    rax,QWORD PTR [rip+0xc92]        # 0x6ef8
    6266:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6269:	48 8b d8             	mov    rbx,rax
    626c:	48 85 c0             	test   rax,rax
    626f:	0f 88 17 ff ff ff    	js     0x618c
    6275:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    627c:	00 
    627d:	48 8b d7             	mov    rdx,rdi
    6280:	48 8b ce             	mov    rcx,rsi
    6283:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    6286:	48 8b d8             	mov    rbx,rax
    6289:	48 85 c0             	test   rax,rax
    628c:	79 17                	jns    0x62a5
    628e:	48 8b 05 63 0c 00 00 	mov    rax,QWORD PTR [rip+0xc63]        # 0x6ef8
    6295:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    629c:	00 
    629d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    62a0:	e9 e7 fe ff ff       	jmp    0x618c
    62a5:	33 c0                	xor    eax,eax
    62a7:	e9 f0 fe ff ff       	jmp    0x619c
    62ac:	4c 8b dc             	mov    r11,rsp
    62af:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    62b3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    62b7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    62bb:	57                   	push   rdi
    62bc:	41 56                	push   r14
    62be:	41 57                	push   r15
    62c0:	48 83 ec 50          	sub    rsp,0x50
    62c4:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    62cb:	00 
    62cc:	4d 8b f1             	mov    r14,r9
    62cf:	49 8b e8             	mov    rbp,r8
    62d2:	4c 8b fa             	mov    r15,rdx
    62d5:	48 8b f1             	mov    rsi,rcx
    62d8:	48 85 db             	test   rbx,rbx
    62db:	75 4d                	jne    0x632a
    62dd:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    62e4:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    62e8:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    62ef:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    62f3:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    62fa:	00 
    62fb:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    62ff:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    6306:	00 
    6307:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    630b:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    6312:	00 
    6313:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    6317:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    631e:	00 
    631f:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    6323:	e8 18 f8 ff ff       	call   0x5b40
    6328:	eb 4a                	jmp    0x6374
    632a:	b9 60 00 00 00       	mov    ecx,0x60
    632f:	e8 2c f5 ff ff       	call   0x5860
    6334:	48 8b f8             	mov    rdi,rax
    6337:	48 85 c0             	test   rax,rax
    633a:	75 0c                	jne    0x6348
    633c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6343:	00 00 80 
    6346:	eb 2c                	jmp    0x6374
    6348:	b9 0a 00 00 00       	mov    ecx,0xa
    634d:	e8 0e f5 ff ff       	call   0x5860
    6352:	4c 8b c0             	mov    r8,rax
    6355:	48 85 c0             	test   rax,rax
    6358:	75 34                	jne    0x638e
    635a:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    6361:	00 00 80 
    6364:	48 8b 05 8d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb8d]        # 0x6ef8
    636b:	48 8b cf             	mov    rcx,rdi
    636e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6371:	48 8b c3             	mov    rax,rbx
    6374:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6379:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    637d:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    6381:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    6385:	49 8b e3             	mov    rsp,r11
    6388:	41 5f                	pop    r15
    638a:	41 5e                	pop    r14
    638c:	5f                   	pop    rdi
    638d:	c3                   	ret
    638e:	8b 94 24 b0 00 00 00 	mov    edx,DWORD PTR [rsp+0xb0]
    6395:	4c 8b cf             	mov    r9,rdi
    6398:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    639f:	00 
    63a0:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    63a4:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    63ab:	00 
    63ac:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    63b0:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    63b7:	00 
    63b8:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    63bc:	48 89 5f 58          	mov    QWORD PTR [rdi+0x58],rbx
    63c0:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    63c4:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    63cb:	00 
    63cc:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    63cf:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    63d3:	8b 08                	mov    ecx,DWORD PTR [rax]
    63d5:	8b c2                	mov    eax,edx
    63d7:	c1 e8 10             	shr    eax,0x10
    63da:	66 c1 c0 08          	rol    ax,0x8
    63de:	89 4f 2c             	mov    DWORD PTR [rdi+0x2c],ecx
    63e1:	0f b7 c8             	movzx  ecx,ax
    63e4:	4c 89 47 20          	mov    QWORD PTR [rdi+0x20],r8
    63e8:	41 c6 00 2a          	mov    BYTE PTR [r8],0x2a
    63ec:	66 c1 c2 08          	rol    dx,0x8
    63f0:	0f b7 c2             	movzx  eax,dx
    63f3:	ba 10 00 00 00       	mov    edx,0x10
    63f8:	c1 e0 10             	shl    eax,0x10
    63fb:	0b c8                	or     ecx,eax
    63fd:	0f b7 84 24 b8 00 00 	movzx  eax,WORD PTR [rsp+0xb8]
    6404:	00 
    6405:	41 89 48 02          	mov    DWORD PTR [r8+0x2],ecx
    6409:	b9 00 02 00 00       	mov    ecx,0x200
    640e:	66 c1 c0 08          	rol    ax,0x8
    6412:	66 41 89 40 07       	mov    WORD PTR [r8+0x7],ax
    6417:	4c 8d 05 1e fc ff ff 	lea    r8,[rip+0xfffffffffffffc1e]        # 0x603c
    641e:	66 c7 47 30 0a 01    	mov    WORD PTR [rdi+0x30],0x10a
    6424:	41 8a 06             	mov    al,BYTE PTR [r14]
    6427:	88 47 34             	mov    BYTE PTR [rdi+0x34],al
    642a:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    6431:	00 
    6432:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6437:	48 8b 05 ba 0a 00 00 	mov    rax,QWORD PTR [rip+0xaba]        # 0x6ef8
    643e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6441:	48 8b d8             	mov    rbx,rax
    6444:	48 85 c0             	test   rax,rax
    6447:	0f 88 17 ff ff ff    	js     0x6364
    644d:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    6454:	00 
    6455:	48 8b d7             	mov    rdx,rdi
    6458:	48 8b ce             	mov    rcx,rsi
    645b:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    645e:	48 8b d8             	mov    rbx,rax
    6461:	48 85 c0             	test   rax,rax
    6464:	79 17                	jns    0x647d
    6466:	48 8b 05 8b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa8b]        # 0x6ef8
    646d:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    6474:	00 
    6475:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6478:	e9 e7 fe ff ff       	jmp    0x6364
    647d:	33 c0                	xor    eax,eax
    647f:	e9 f0 fe ff ff       	jmp    0x6374
    6484:	4c 8b dc             	mov    r11,rsp
    6487:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    648b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    648f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    6493:	57                   	push   rdi
    6494:	41 56                	push   r14
    6496:	41 57                	push   r15
    6498:	48 83 ec 50          	sub    rsp,0x50
    649c:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    64a3:	00 
    64a4:	4d 8b f1             	mov    r14,r9
    64a7:	49 8b e8             	mov    rbp,r8
    64aa:	4c 8b fa             	mov    r15,rdx
    64ad:	48 8b f1             	mov    rsi,rcx
    64b0:	48 85 db             	test   rbx,rbx
    64b3:	75 4e                	jne    0x6503
    64b5:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    64bc:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    64c0:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    64c7:	00 
    64c8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    64cc:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    64d3:	00 
    64d4:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    64d8:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    64df:	00 
    64e0:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    64e4:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    64eb:	00 
    64ec:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    64f0:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    64f7:	00 
    64f8:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    64fc:	e8 23 f7 ff ff       	call   0x5c24
    6501:	eb 4a                	jmp    0x654d
    6503:	b9 60 00 00 00       	mov    ecx,0x60
    6508:	e8 53 f3 ff ff       	call   0x5860
    650d:	48 8b f8             	mov    rdi,rax
    6510:	48 85 c0             	test   rax,rax
    6513:	75 0c                	jne    0x6521
    6515:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    651c:	00 00 80 
    651f:	eb 2c                	jmp    0x654d
    6521:	b9 10 00 00 00       	mov    ecx,0x10
    6526:	e8 35 f3 ff ff       	call   0x5860
    652b:	4c 8b c8             	mov    r9,rax
    652e:	48 85 c0             	test   rax,rax
    6531:	75 34                	jne    0x6567
    6533:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    653a:	00 00 80 
    653d:	48 8b 05 b4 09 00 00 	mov    rax,QWORD PTR [rip+0x9b4]        # 0x6ef8
    6544:	48 8b cf             	mov    rcx,rdi
    6547:	ff 50 48             	call   QWORD PTR [rax+0x48]
    654a:	48 8b c3             	mov    rax,rbx
    654d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6552:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6556:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    655a:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    655e:	49 8b e3             	mov    rsp,r11
    6561:	41 5f                	pop    r15
    6563:	41 5e                	pop    r14
    6565:	5f                   	pop    rdi
    6566:	c3                   	ret
    6567:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    656e:	00 
    656f:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    6573:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    657a:	00 
    657b:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    657f:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    6586:	00 
    6587:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    658b:	48 89 5f 58          	mov    QWORD PTR [rdi+0x58],rbx
    658f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    6593:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    659a:	00 
    659b:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    659e:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    65a2:	8b 08                	mov    ecx,DWORD PTR [rax]
    65a4:	89 4f 28             	mov    DWORD PTR [rdi+0x28],ecx
    65a7:	48 8b 8c 24 b0 00 00 	mov    rcx,QWORD PTR [rsp+0xb0]
    65ae:	00 
    65af:	8b c1                	mov    eax,ecx
    65b1:	4c 89 4f 20          	mov    QWORD PTR [rdi+0x20],r9
    65b5:	c1 e8 10             	shr    eax,0x10
    65b8:	4c 8b c1             	mov    r8,rcx
    65bb:	66 c1 c0 08          	rol    ax,0x8
    65bf:	0f b7 d0             	movzx  edx,ax
    65c2:	49 c1 e8 20          	shr    r8,0x20
    65c6:	66 c1 c1 08          	rol    cx,0x8
    65ca:	0f b7 c1             	movzx  eax,cx
    65cd:	48 c1 e0 10          	shl    rax,0x10
    65d1:	48 0b d0             	or     rdx,rax
    65d4:	41 c6 01 88          	mov    BYTE PTR [r9],0x88
    65d8:	41 0f b7 c0          	movzx  eax,r8w
    65dc:	48 c1 e2 10          	shl    rdx,0x10
    65e0:	66 c1 c0 08          	rol    ax,0x8
    65e4:	0f b7 c8             	movzx  ecx,ax
    65e7:	48 0b d1             	or     rdx,rcx
    65ea:	41 c1 e8 10          	shr    r8d,0x10
    65ee:	66 41 c1 c0 08       	rol    r8w,0x8
    65f3:	41 0f b7 c0          	movzx  eax,r8w
    65f7:	44 8b 84 24 b8 00 00 	mov    r8d,DWORD PTR [rsp+0xb8]
    65fe:	00 
    65ff:	48 c1 e2 10          	shl    rdx,0x10
    6603:	48 0b d0             	or     rdx,rax
    6606:	41 8b c0             	mov    eax,r8d
    6609:	c1 e8 10             	shr    eax,0x10
    660c:	66 c1 c0 08          	rol    ax,0x8
    6610:	0f b7 c8             	movzx  ecx,ax
    6613:	49 89 51 02          	mov    QWORD PTR [r9+0x2],rdx
    6617:	ba 10 00 00 00       	mov    edx,0x10
    661c:	66 41 c1 c0 08       	rol    r8w,0x8
    6621:	41 0f b7 c0          	movzx  eax,r8w
    6625:	4c 8d 05 10 fa ff ff 	lea    r8,[rip+0xfffffffffffffa10]        # 0x603c
    662c:	c1 e0 10             	shl    eax,0x10
    662f:	0b c8                	or     ecx,eax
    6631:	41 89 49 0a          	mov    DWORD PTR [r9+0xa],ecx
    6635:	4c 8b cf             	mov    r9,rdi
    6638:	66 c7 47 30 10 00    	mov    WORD PTR [rdi+0x30],0x10
    663e:	b9 00 02 00 00       	mov    ecx,0x200
    6643:	41 8a 06             	mov    al,BYTE PTR [r14]
    6646:	88 47 34             	mov    BYTE PTR [rdi+0x34],al
    6649:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    6650:	00 
    6651:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6656:	48 8b 05 9b 08 00 00 	mov    rax,QWORD PTR [rip+0x89b]        # 0x6ef8
    665d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6660:	48 8b d8             	mov    rbx,rax
    6663:	48 85 c0             	test   rax,rax
    6666:	0f 88 d1 fe ff ff    	js     0x653d
    666c:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    6673:	00 
    6674:	48 8b d7             	mov    rdx,rdi
    6677:	48 8b ce             	mov    rcx,rsi
    667a:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    667d:	48 8b d8             	mov    rbx,rax
    6680:	48 85 c0             	test   rax,rax
    6683:	79 17                	jns    0x669c
    6685:	48 8b 05 6c 08 00 00 	mov    rax,QWORD PTR [rip+0x86c]        # 0x6ef8
    668c:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    6693:	00 
    6694:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6697:	e9 a1 fe ff ff       	jmp    0x653d
    669c:	33 c0                	xor    eax,eax
    669e:	e9 aa fe ff ff       	jmp    0x654d
    66a3:	cc                   	int3
    66a4:	4c 8b dc             	mov    r11,rsp
    66a7:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    66ab:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    66af:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    66b3:	57                   	push   rdi
    66b4:	41 56                	push   r14
    66b6:	41 57                	push   r15
    66b8:	48 83 ec 50          	sub    rsp,0x50
    66bc:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    66c3:	00 
    66c4:	4d 8b f1             	mov    r14,r9
    66c7:	49 8b e8             	mov    rbp,r8
    66ca:	4c 8b fa             	mov    r15,rdx
    66cd:	48 8b f1             	mov    rsi,rcx
    66d0:	48 85 db             	test   rbx,rbx
    66d3:	75 4e                	jne    0x6723
    66d5:	8b 84 24 b8 00 00 00 	mov    eax,DWORD PTR [rsp+0xb8]
    66dc:	89 44 24 48          	mov    DWORD PTR [rsp+0x48],eax
    66e0:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    66e7:	00 
    66e8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    66ec:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    66f3:	00 
    66f4:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
    66f8:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    66ff:	00 
    6700:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    6704:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    670b:	00 
    670c:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    6710:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    6717:	00 
    6718:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    671c:	e8 2b f6 ff ff       	call   0x5d4c
    6721:	eb 4a                	jmp    0x676d
    6723:	b9 60 00 00 00       	mov    ecx,0x60
    6728:	e8 33 f1 ff ff       	call   0x5860
    672d:	48 8b f8             	mov    rdi,rax
    6730:	48 85 c0             	test   rax,rax
    6733:	75 0c                	jne    0x6741
    6735:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    673c:	00 00 80 
    673f:	eb 2c                	jmp    0x676d
    6741:	b9 10 00 00 00       	mov    ecx,0x10
    6746:	e8 15 f1 ff ff       	call   0x5860
    674b:	4c 8b c8             	mov    r9,rax
    674e:	48 85 c0             	test   rax,rax
    6751:	75 34                	jne    0x6787
    6753:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    675a:	00 00 80 
    675d:	48 8b 05 94 07 00 00 	mov    rax,QWORD PTR [rip+0x794]        # 0x6ef8
    6764:	48 8b cf             	mov    rcx,rdi
    6767:	ff 50 48             	call   QWORD PTR [rax+0x48]
    676a:	48 8b c3             	mov    rax,rbx
    676d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6772:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6776:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    677a:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    677e:	49 8b e3             	mov    rsp,r11
    6781:	41 5f                	pop    r15
    6783:	41 5e                	pop    r14
    6785:	5f                   	pop    rdi
    6786:	c3                   	ret
    6787:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    678e:	00 
    678f:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    6793:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    679a:	00 
    679b:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    679f:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    67a6:	00 
    67a7:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    67ab:	48 89 5f 58          	mov    QWORD PTR [rdi+0x58],rbx
    67af:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    67b3:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    67ba:	00 
    67bb:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    67be:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    67c2:	8b 08                	mov    ecx,DWORD PTR [rax]
    67c4:	89 4f 2c             	mov    DWORD PTR [rdi+0x2c],ecx
    67c7:	48 8b 8c 24 b0 00 00 	mov    rcx,QWORD PTR [rsp+0xb0]
    67ce:	00 
    67cf:	8b c1                	mov    eax,ecx
    67d1:	4c 89 4f 20          	mov    QWORD PTR [rdi+0x20],r9
    67d5:	c1 e8 10             	shr    eax,0x10
    67d8:	4c 8b c1             	mov    r8,rcx
    67db:	66 c1 c0 08          	rol    ax,0x8
    67df:	0f b7 d0             	movzx  edx,ax
    67e2:	49 c1 e8 20          	shr    r8,0x20
    67e6:	66 c1 c1 08          	rol    cx,0x8
    67ea:	0f b7 c1             	movzx  eax,cx
    67ed:	48 c1 e0 10          	shl    rax,0x10
    67f1:	48 0b d0             	or     rdx,rax
    67f4:	41 c6 01 8a          	mov    BYTE PTR [r9],0x8a
    67f8:	41 0f b7 c0          	movzx  eax,r8w
    67fc:	48 c1 e2 10          	shl    rdx,0x10
    6800:	66 c1 c0 08          	rol    ax,0x8
    6804:	0f b7 c8             	movzx  ecx,ax
    6807:	48 0b d1             	or     rdx,rcx
    680a:	41 c1 e8 10          	shr    r8d,0x10
    680e:	66 41 c1 c0 08       	rol    r8w,0x8
    6813:	41 0f b7 c0          	movzx  eax,r8w
    6817:	44 8b 84 24 b8 00 00 	mov    r8d,DWORD PTR [rsp+0xb8]
    681e:	00 
    681f:	48 c1 e2 10          	shl    rdx,0x10
    6823:	48 0b d0             	or     rdx,rax
    6826:	41 8b c0             	mov    eax,r8d
    6829:	c1 e8 10             	shr    eax,0x10
    682c:	66 c1 c0 08          	rol    ax,0x8
    6830:	0f b7 c8             	movzx  ecx,ax
    6833:	49 89 51 02          	mov    QWORD PTR [r9+0x2],rdx
    6837:	ba 10 00 00 00       	mov    edx,0x10
    683c:	66 41 c1 c0 08       	rol    r8w,0x8
    6841:	41 0f b7 c0          	movzx  eax,r8w
    6845:	4c 8d 05 f0 f7 ff ff 	lea    r8,[rip+0xfffffffffffff7f0]        # 0x603c
    684c:	c1 e0 10             	shl    eax,0x10
    684f:	0b c8                	or     ecx,eax
    6851:	41 89 49 0a          	mov    DWORD PTR [r9+0xa],ecx
    6855:	4c 8b cf             	mov    r9,rdi
    6858:	66 c7 47 30 10 01    	mov    WORD PTR [rdi+0x30],0x110
    685e:	b9 00 02 00 00       	mov    ecx,0x200
    6863:	41 8a 06             	mov    al,BYTE PTR [r14]
    6866:	88 47 34             	mov    BYTE PTR [rdi+0x34],al
    6869:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    6870:	00 
    6871:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6876:	48 8b 05 7b 06 00 00 	mov    rax,QWORD PTR [rip+0x67b]        # 0x6ef8
    687d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6880:	48 8b d8             	mov    rbx,rax
    6883:	48 85 c0             	test   rax,rax
    6886:	0f 88 d1 fe ff ff    	js     0x675d
    688c:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    6893:	00 
    6894:	48 8b d7             	mov    rdx,rdi
    6897:	48 8b ce             	mov    rcx,rsi
    689a:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    689d:	48 8b d8             	mov    rbx,rax
    68a0:	48 85 c0             	test   rax,rax
    68a3:	79 17                	jns    0x68bc
    68a5:	48 8b 05 4c 06 00 00 	mov    rax,QWORD PTR [rip+0x64c]        # 0x6ef8
    68ac:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    68b3:	00 
    68b4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    68b7:	e9 a1 fe ff ff       	jmp    0x675d
    68bc:	33 c0                	xor    eax,eax
    68be:	e9 aa fe ff ff       	jmp    0x676d
    68c3:	cc                   	int3
    68c4:	8a 01                	mov    al,BYTE PTR [rcx]
    68c6:	4c 8b da             	mov    r11,rdx
    68c9:	4c 8b c1             	mov    r8,rcx
    68cc:	eb 78                	jmp    0x6946
    68ce:	45 33 c9             	xor    r9d,r9d
    68d1:	84 c0                	test   al,al
    68d3:	74 12                	je     0x68e7
    68d5:	8a c8                	mov    cl,al
    68d7:	80 f9 3b             	cmp    cl,0x3b
    68da:	74 0b                	je     0x68e7
    68dc:	49 ff c1             	inc    r9
    68df:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    68e3:	84 c9                	test   cl,cl
    68e5:	75 f0                	jne    0x68d7
    68e7:	4d 8b d1             	mov    r10,r9
    68ea:	49 8b d3             	mov    rdx,r11
    68ed:	49 8b c8             	mov    rcx,r8
    68f0:	4d 85 c9             	test   r9,r9
    68f3:	74 2f                	je     0x6924
    68f5:	84 c0                	test   al,al
    68f7:	74 1e                	je     0x6917
    68f9:	8a 02                	mov    al,BYTE PTR [rdx]
    68fb:	84 c0                	test   al,al
    68fd:	74 18                	je     0x6917
    68ff:	38 01                	cmp    BYTE PTR [rcx],al
    6901:	75 14                	jne    0x6917
    6903:	49 83 fa 01          	cmp    r10,0x1
    6907:	76 0e                	jbe    0x6917
    6909:	48 ff c1             	inc    rcx
    690c:	48 ff c2             	inc    rdx
    690f:	49 ff ca             	dec    r10
    6912:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    6915:	75 e2                	jne    0x68f9
    6917:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    691a:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    691d:	2b c8                	sub    ecx,eax
    691f:	48 63 c1             	movsxd rax,ecx
    6922:	75 07                	jne    0x692b
    6924:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    6929:	74 2a                	je     0x6955
    692b:	4d 03 c1             	add    r8,r9
    692e:	41 8a 00             	mov    al,BYTE PTR [r8]
    6931:	84 c0                	test   al,al
    6933:	74 15                	je     0x694a
    6935:	3c 3b                	cmp    al,0x3b
    6937:	75 0a                	jne    0x6943
    6939:	49 ff c0             	inc    r8
    693c:	41 8a 00             	mov    al,BYTE PTR [r8]
    693f:	84 c0                	test   al,al
    6941:	75 f2                	jne    0x6935
    6943:	41 8a 00             	mov    al,BYTE PTR [r8]
    6946:	84 c0                	test   al,al
    6948:	75 84                	jne    0x68ce
    694a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6951:	00 00 80 
    6954:	c3                   	ret
    6955:	33 c0                	xor    eax,eax
    6957:	c3                   	ret
    6958:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    695d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6962:	57                   	push   rdi
    6963:	48 83 ec 20          	sub    rsp,0x20
    6967:	49 8b f1             	mov    rsi,r9
    696a:	49 8b d8             	mov    rbx,r8
    696d:	4c 8b d2             	mov    r10,rdx
    6970:	48 8b f9             	mov    rdi,rcx
    6973:	48 85 c9             	test   rcx,rcx
    6976:	0f 84 fa 00 00 00    	je     0x6a76
    697c:	4d 85 c9             	test   r9,r9
    697f:	0f 84 f1 00 00 00    	je     0x6a76
    6985:	48 85 d2             	test   rdx,rdx
    6988:	74 31                	je     0x69bb
    698a:	48 85 db             	test   rbx,rbx
    698d:	74 2c                	je     0x69bb
    698f:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    6994:	74 34                	je     0x69ca
    6996:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6999:	74 20                	je     0x69bb
    699b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    699d:	ba ff ff ff 00       	mov    edx,0xffffff
    69a2:	23 ca                	and    ecx,edx
    69a4:	41 8b 02             	mov    eax,DWORD PTR [r10]
    69a7:	23 c2                	and    eax,edx
    69a9:	3b c8                	cmp    ecx,eax
    69ab:	0f 84 ac 00 00 00    	je     0x6a5d
    69b1:	49 83 c2 03          	add    r10,0x3
    69b5:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    69b9:	75 e9                	jne    0x69a4
    69bb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    69c2:	00 00 80 
    69c5:	e9 b6 00 00 00       	jmp    0x6a80
    69ca:	48 8b d7             	mov    rdx,rdi
    69cd:	49 8b ca             	mov    rcx,r10
    69d0:	e8 ef fe ff ff       	call   0x68c4
    69d5:	48 85 c0             	test   rax,rax
    69d8:	0f 94 c0             	sete   al
    69db:	84 c0                	test   al,al
    69dd:	75 7e                	jne    0x6a5d
    69df:	eb da                	jmp    0x69bb
    69e1:	45 33 c0             	xor    r8d,r8d
    69e4:	84 c0                	test   al,al
    69e6:	74 12                	je     0x69fa
    69e8:	8a c8                	mov    cl,al
    69ea:	80 f9 3b             	cmp    cl,0x3b
    69ed:	74 0b                	je     0x69fa
    69ef:	49 ff c0             	inc    r8
    69f2:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    69f6:	84 c9                	test   cl,cl
    69f8:	75 f0                	jne    0x69ea
    69fa:	4d 8b d0             	mov    r10,r8
    69fd:	4c 8b cf             	mov    r9,rdi
    6a00:	48 8b ca             	mov    rcx,rdx
    6a03:	4d 85 c0             	test   r8,r8
    6a06:	74 63                	je     0x6a6b
    6a08:	84 c0                	test   al,al
    6a0a:	74 1f                	je     0x6a2b
    6a0c:	41 8a 01             	mov    al,BYTE PTR [r9]
    6a0f:	84 c0                	test   al,al
    6a11:	74 18                	je     0x6a2b
    6a13:	38 01                	cmp    BYTE PTR [rcx],al
    6a15:	75 14                	jne    0x6a2b
    6a17:	49 83 fa 01          	cmp    r10,0x1
    6a1b:	76 0e                	jbe    0x6a2b
    6a1d:	48 ff c1             	inc    rcx
    6a20:	49 ff c1             	inc    r9
    6a23:	49 ff ca             	dec    r10
    6a26:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    6a29:	75 e1                	jne    0x6a0c
    6a2b:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    6a2f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6a32:	2b c8                	sub    ecx,eax
    6a34:	48 63 c1             	movsxd rax,ecx
    6a37:	74 32                	je     0x6a6b
    6a39:	49 03 d0             	add    rdx,r8
    6a3c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6a3f:	74 12                	je     0x6a53
    6a41:	8a 02                	mov    al,BYTE PTR [rdx]
    6a43:	48 8b ca             	mov    rcx,rdx
    6a46:	3c 3b                	cmp    al,0x3b
    6a48:	75 09                	jne    0x6a53
    6a4a:	48 ff c1             	inc    rcx
    6a4d:	8a 01                	mov    al,BYTE PTR [rcx]
    6a4f:	84 c0                	test   al,al
    6a51:	75 f3                	jne    0x6a46
    6a53:	8a 02                	mov    al,BYTE PTR [rdx]
    6a55:	84 c0                	test   al,al
    6a57:	75 88                	jne    0x69e1
    6a59:	48 83 c3 10          	add    rbx,0x10
    6a5d:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6a60:	48 85 d2             	test   rdx,rdx
    6a63:	0f 84 52 ff ff ff    	je     0x69bb
    6a69:	eb e8                	jmp    0x6a53
    6a6b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6a6f:	48 89 06             	mov    QWORD PTR [rsi],rax
    6a72:	33 c0                	xor    eax,eax
    6a74:	eb 0a                	jmp    0x6a80
    6a76:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6a7d:	00 00 80 
    6a80:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6a85:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6a8a:	48 83 c4 20          	add    rsp,0x20
    6a8e:	5f                   	pop    rdi
    6a8f:	c3                   	ret
    6a90:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6a95:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6a9a:	56                   	push   rsi
    6a9b:	57                   	push   rdi
    6a9c:	41 56                	push   r14
    6a9e:	48 83 ec 20          	sub    rsp,0x20
    6aa2:	33 ed                	xor    ebp,ebp
    6aa4:	4d 8b f0             	mov    r14,r8
    6aa7:	4c 8b ca             	mov    r9,rdx
    6aaa:	48 8b f1             	mov    rsi,rcx
    6aad:	48 85 c9             	test   rcx,rcx
    6ab0:	0f 84 e5 01 00 00    	je     0x6c9b
    6ab6:	4d 85 c0             	test   r8,r8
    6ab9:	0f 84 dc 01 00 00    	je     0x6c9b
    6abf:	48 85 d2             	test   rdx,rdx
    6ac2:	75 0f                	jne    0x6ad3
    6ac4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6acb:	00 00 80 
    6ace:	e9 d2 01 00 00       	jmp    0x6ca5
    6ad3:	40 38 6c 24 60       	cmp    BYTE PTR [rsp+0x60],bpl
    6ad8:	74 22                	je     0x6afc
    6ada:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    6add:	74 e5                	je     0x6ac4
    6adf:	8b 09                	mov    ecx,DWORD PTR [rcx]
    6ae1:	ba ff ff ff 00       	mov    edx,0xffffff
    6ae6:	23 ca                	and    ecx,edx
    6ae8:	41 8b 01             	mov    eax,DWORD PTR [r9]
    6aeb:	23 c2                	and    eax,edx
    6aed:	3b c8                	cmp    ecx,eax
    6aef:	74 20                	je     0x6b11
    6af1:	49 83 c1 03          	add    r9,0x3
    6af5:	41 38 29             	cmp    BYTE PTR [r9],bpl
    6af8:	75 ee                	jne    0x6ae8
    6afa:	eb c8                	jmp    0x6ac4
    6afc:	48 8b d6             	mov    rdx,rsi
    6aff:	49 8b c9             	mov    rcx,r9
    6b02:	e8 bd fd ff ff       	call   0x68c4
    6b07:	48 85 c0             	test   rax,rax
    6b0a:	0f 94 c0             	sete   al
    6b0d:	84 c0                	test   al,al
    6b0f:	74 b3                	je     0x6ac4
    6b11:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    6b14:	48 8b fd             	mov    rdi,rbp
    6b17:	4d 85 c9             	test   r9,r9
    6b1a:	0f 85 a0 00 00 00    	jne    0x6bc0
    6b20:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    6b24:	48 c1 e2 04          	shl    rdx,0x4
    6b28:	e8 03 ed ff ff       	call   0x5830
    6b2d:	48 8b d8             	mov    rbx,rax
    6b30:	48 85 c0             	test   rax,rax
    6b33:	0f 85 a4 00 00 00    	jne    0x6bdd
    6b39:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6b40:	00 00 80 
    6b43:	e9 5d 01 00 00       	jmp    0x6ca5
    6b48:	4c 8b c5             	mov    r8,rbp
    6b4b:	eb 0b                	jmp    0x6b58
    6b4d:	3c 3b                	cmp    al,0x3b
    6b4f:	74 0b                	je     0x6b5c
    6b51:	49 ff c0             	inc    r8
    6b54:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    6b58:	84 c0                	test   al,al
    6b5a:	75 f1                	jne    0x6b4d
    6b5c:	4d 8b d0             	mov    r10,r8
    6b5f:	48 8b c2             	mov    rax,rdx
    6b62:	48 8b ce             	mov    rcx,rsi
    6b65:	4d 85 c0             	test   r8,r8
    6b68:	74 64                	je     0x6bce
    6b6a:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    6b6d:	74 21                	je     0x6b90
    6b6f:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    6b72:	45 84 db             	test   r11b,r11b
    6b75:	74 19                	je     0x6b90
    6b77:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    6b7a:	75 14                	jne    0x6b90
    6b7c:	49 83 fa 01          	cmp    r10,0x1
    6b80:	76 0e                	jbe    0x6b90
    6b82:	48 ff c1             	inc    rcx
    6b85:	48 ff c0             	inc    rax
    6b88:	49 ff ca             	dec    r10
    6b8b:	40 38 29             	cmp    BYTE PTR [rcx],bpl
    6b8e:	75 df                	jne    0x6b6f
    6b90:	0f be 00             	movsx  eax,BYTE PTR [rax]
    6b93:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6b96:	2b c8                	sub    ecx,eax
    6b98:	48 63 c1             	movsxd rax,ecx
    6b9b:	74 31                	je     0x6bce
    6b9d:	49 03 d0             	add    rdx,r8
    6ba0:	8a 02                	mov    al,BYTE PTR [rdx]
    6ba2:	84 c0                	test   al,al
    6ba4:	74 13                	je     0x6bb9
    6ba6:	3c 3b                	cmp    al,0x3b
    6ba8:	75 09                	jne    0x6bb3
    6baa:	48 ff c2             	inc    rdx
    6bad:	8a 02                	mov    al,BYTE PTR [rdx]
    6baf:	84 c0                	test   al,al
    6bb1:	75 f3                	jne    0x6ba6
    6bb3:	8a 02                	mov    al,BYTE PTR [rdx]
    6bb5:	84 c0                	test   al,al
    6bb7:	75 8f                	jne    0x6b48
    6bb9:	49 83 c1 10          	add    r9,0x10
    6bbd:	48 ff c7             	inc    rdi
    6bc0:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    6bc3:	48 85 d2             	test   rdx,rdx
    6bc6:	0f 84 54 ff ff ff    	je     0x6b20
    6bcc:	eb e5                	jmp    0x6bb3
    6bce:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    6bd5:	00 00 80 
    6bd8:	e9 c8 00 00 00       	jmp    0x6ca5
    6bdd:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    6be0:	48 85 d2             	test   rdx,rdx
    6be3:	74 19                	je     0x6bfe
    6be5:	4c 8b c7             	mov    r8,rdi
    6be8:	49 c1 e0 04          	shl    r8,0x4
    6bec:	4d 85 c0             	test   r8,r8
    6bef:	74 0d                	je     0x6bfe
    6bf1:	48 3b da             	cmp    rbx,rdx
    6bf4:	74 08                	je     0x6bfe
    6bf6:	48 8b cb             	mov    rcx,rbx
    6bf9:	e8 82 96 ff ff       	call   0x280
    6bfe:	48 8b d5             	mov    rdx,rbp
    6c01:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    6c04:	74 09                	je     0x6c0f
    6c06:	48 ff c2             	inc    rdx
    6c09:	40 38 2c 32          	cmp    BYTE PTR [rdx+rsi*1],bpl
    6c0d:	75 f7                	jne    0x6c06
    6c0f:	48 ff c2             	inc    rdx
    6c12:	4c 8b c6             	mov    r8,rsi
    6c15:	e8 72 ec ff ff       	call   0x588c
    6c1a:	48 03 ff             	add    rdi,rdi
    6c1d:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    6c21:	48 85 c0             	test   rax,rax
    6c24:	75 12                	jne    0x6c38
    6c26:	48 8b 05 cb 02 00 00 	mov    rax,QWORD PTR [rip+0x2cb]        # 0x6ef8
    6c2d:	48 8b cb             	mov    rcx,rbx
    6c30:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c33:	e9 01 ff ff ff       	jmp    0x6b39
    6c38:	4c 8d 05 31 02 00 00 	lea    r8,[rip+0x231]        # 0x6e70
    6c3f:	48 8b d5             	mov    rdx,rbp
    6c42:	49 8b c0             	mov    rax,r8
    6c45:	48 8d 40 02          	lea    rax,[rax+0x2]
    6c49:	48 ff c2             	inc    rdx
    6c4c:	66 39 28             	cmp    WORD PTR [rax],bp
    6c4f:	75 f4                	jne    0x6c45
    6c51:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    6c58:	00 
    6c59:	e8 2e ec ff ff       	call   0x588c
    6c5e:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    6c63:	48 85 c0             	test   rax,rax
    6c66:	75 10                	jne    0x6c78
    6c68:	48 8b 05 89 02 00 00 	mov    rax,QWORD PTR [rip+0x289]        # 0x6ef8
    6c6f:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    6c73:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c76:	eb ae                	jmp    0x6c26
    6c78:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    6c7d:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    6c82:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    6c85:	48 85 c9             	test   rcx,rcx
    6c88:	74 0a                	je     0x6c94
    6c8a:	48 8b 05 67 02 00 00 	mov    rax,QWORD PTR [rip+0x267]        # 0x6ef8
    6c91:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c94:	49 89 1e             	mov    QWORD PTR [r14],rbx
    6c97:	33 c0                	xor    eax,eax
    6c99:	eb 0a                	jmp    0x6ca5
    6c9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6ca2:	00 00 80 
    6ca5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6caa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6caf:	48 83 c4 20          	add    rsp,0x20
    6cb3:	41 5e                	pop    r14
    6cb5:	5f                   	pop    rdi
    6cb6:	5e                   	pop    rsi
    6cb7:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006cc0 <.data>:
    6cc0:	7f a6                	jg     0x6c68
    6cc2:	32 d4                	xor    dl,ah
    6cc4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    6cc7:	48 b3 bb             	rex.W mov bl,0xbb
    6cca:	3f                   	(bad)
    6ccb:	02 91 84 93 27 3e    	add    dl,BYTE PTR [rcx+0x3e279384]
    6cd1:	a9 a9 95 6e a8       	test   eax,0xa86e95a9
    6cd6:	26 49 aa             	es rex.WB stos BYTE PTR [rdi],al
    6cd9:	ef                   	out    dx,eax
    6cda:	99                   	cdq
    6cdb:	18 e7                	sbb    bh,ah
    6cdd:	72 d9                	jb     0x6cb8
    6cdf:	87 cc                	xchg   esp,ecx
    6ce1:	29 30                	sub    DWORD PTR [rax],esi
    6ce3:	4b 98                	rex.WXB cdqe
    6ce5:	6b fb 47             	imul   edi,ebx,0x47
    6ce8:	bc 96 76 dc b8       	mov    esp,0xb8dc7696
    6ced:	04 41                	add    al,0x41
    6cef:	f0 32 76 3b          	lock xor dh,BYTE PTR [rsi+0x3b]
    6cf3:	14 1b                	adc    al,0x1b
    6cf5:	b8 b7 4c ab d3       	mov    eax,0xd3ab4cb7
    6cfa:	b6 25                	mov    dh,0x25
    6cfc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6cfd:	b9 bf fe aa 4b       	mov    ecx,0x4baafebf
    6d02:	f7 08 36 ea d9 41    	test   DWORD PTR [rax],0x41d9ea36
    6d08:	95                   	xchg   ebp,eax
    6d09:	21 21                	and    DWORD PTR [rcx],esp
    6d0b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6d0c:	0f 87 80 bc ff 5c    	ja     0x5d002992
    6d12:	7a 6a                	jp     0x6d7e
    6d14:	d9 e8                	fld1
    6d16:	70 4f                	jo     0x6d67
    6d18:	ba da 75 ab 30       	mov    edx,0x30ab75da
    6d1d:	25 ce 14 e3 8f       	and    eax,0x8fe314ce
    6d22:	94                   	xchg   esp,eax
    6d23:	5e                   	pop    rsi
    6d24:	d3 26                	shl    DWORD PTR [rsi],cl
    6d26:	b5 42                	mov    ch,0x42
    6d28:	af                   	scas   eax,DWORD PTR [rdi]
    6d29:	17                   	(bad)
    6d2a:	61                   	(bad)
    6d2b:	02 87 18 8d ec 72    	add    al,BYTE PTR [rdi+0x72ec8d18]
    6d31:	24 7b                	and    al,0x7b
    6d33:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6d34:	82                   	(bad)
    6d35:	e2 9f                	loop   0x6cd6
    6d37:	4e a2 45 c2 c0 e2 7b 	rex.WRX movabs ds:0x91c1bc7be2c0c245,al
    6d3e:	bc c1 91 
    6d41:	6e                   	outs   dx,BYTE PTR [rsi]
    6d42:	57                   	push   rdi
    6d43:	09 3f                	or     DWORD PTR [rdi],edi
    6d45:	6d                   	ins    DWORD PTR [rdi],dx
    6d46:	d2 11                	rcl    BYTE PTR [rcx],cl
    6d48:	8e 39                	mov    ?,WORD PTR [rcx]
    6d4a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6d50:	32 89 49 9e bc 4a    	xor    cl,BYTE PTR [rcx+0x4abc9e49]
    6d56:	af                   	scas   eax,DWORD PTR [rdi]
    6d57:	45 a3 4d 02 47 78 7b 	rex.RB movabs ds:0xcfc6e77b7847024d,eax
    6d5e:	e7 c6 cf 
    6d61:	8f                   	(bad)
    6d62:	9e                   	sahf
    6d63:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    6d64:	a0 bd bb 43 90 b1 d3 	movabs al,ds:0x2e73d3b19043bbbd
    6d6b:	73 2e 
    6d6d:	ca a8 77             	retf   0x77a8
    6d70:	ab                   	stos   DWORD PTR [rdi],eax
    6d71:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6d77:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6d79:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    6d7d:	1e                   	(bad)
    6d7e:	9f                   	lahf
    6d7f:	71 6d                	jno    0x6dee
    6d81:	0b 8b c8 fc 0d a7    	or     ecx,DWORD PTR [rbx-0x58f20338]
    6d87:	49 9c                	rex.WB pushf
    6d89:	b4 49                	mov    ah,0x49
    6d8b:	07                   	(bad)
    6d8c:	4b                   	rex.WXB
    6d8d:	4c 3a 78 2c          	rex.WR cmp r15b,BYTE PTR [rax+0x2c]
    6d91:	77 7a                	ja     0x6e0d
    6d93:	10 e1                	adc    cl,ah
    6d95:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    6d9c:	27 
    6d9d:	3f                   	(bad)
    6d9e:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    6da2:	4e 96                	rex.WRX xchg rsi,rax
    6da4:	59                   	pop    rcx
    6da5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    6da8:	8e 39                	mov    ?,WORD PTR [rcx]
    6daa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6db0:	e6 47                	out    0x47,al
    6db2:	2f                   	(bad)
    6db3:	93                   	xchg   ebx,eax
    6db4:	62 23 02 40 80       	(bad)
    6db9:	3e 3c d5             	ds cmp al,0xd5
    6dbc:	4b 13 8f 85 84 03 00 	rex.WXB adc rcx,QWORD PTR [r15+0x38485]
    6dc3:	00 00                	add    BYTE PTR [rax],al
    6dc5:	00 00                	add    BYTE PTR [rax],al
    6dc7:	00 34 04             	add    BYTE PTR [rsp+rax*1],dh
    6dca:	00 00                	add    BYTE PTR [rax],al
    6dcc:	00 00                	add    BYTE PTR [rax],al
    6dce:	00 00                	add    BYTE PTR [rax],al
    6dd0:	5c                   	pop    rsp
    6dd1:	08 00                	or     BYTE PTR [rax],al
    6dd3:	00 00                	add    BYTE PTR [rax],al
    6dd5:	00 00                	add    BYTE PTR [rax],al
    6dd7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    6ded:	00 00                	add    BYTE PTR [rax],al
    6def:	00 aa 4b f7 08 36    	add    BYTE PTR [rdx+0x3608f74b],ch
    6df5:	ea                   	(bad)
    6df6:	d9 41 95             	fld    DWORD PTR [rcx-0x6b]
    6df9:	21 21                	and    DWORD PTR [rcx],esp
    6dfb:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    6dfc:	0f 87 80 bc 2c 53    	ja     0x532d2a82
    6e02:	00 00                	add    BYTE PTR [rax],al
    6e04:	00 00                	add    BYTE PTR [rax],al
    6e06:	00 00                	add    BYTE PTR [rax],al
    6e08:	78 53                	js     0x6e5d
    6e0a:	00 00                	add    BYTE PTR [rax],al
    6e0c:	00 00                	add    BYTE PTR [rax],al
    6e0e:	00 00                	add    BYTE PTR [rax],al
    6e10:	04 54                	add    al,0x54
    6e12:	00 00                	add    BYTE PTR [rax],al
    6e14:	00 00                	add    BYTE PTR [rax],al
    6e16:	00 00                	add    BYTE PTR [rax],al
    6e18:	10 54 00 00          	adc    BYTE PTR [rax+rax*1+0x0],dl
    6e1c:	00 00                	add    BYTE PTR [rax],al
    6e1e:	00 00                	add    BYTE PTR [rax],al
    6e20:	f0 55                	lock push rbp
    6e22:	00 00                	add    BYTE PTR [rax],al
    6e24:	00 00                	add    BYTE PTR [rax],al
    6e26:	00 00                	add    BYTE PTR [rax],al
    6e28:	24 56                	and    al,0x56
    6e2a:	00 00                	add    BYTE PTR [rax],al
    6e2c:	00 00                	add    BYTE PTR [rax],al
    6e2e:	00 00                	add    BYTE PTR [rax],al
    6e30:	98                   	cwde
    6e31:	6e                   	outs   dx,BYTE PTR [rsi]
    6e32:	00 00                	add    BYTE PTR [rax],al
    6e34:	00 00                	add    BYTE PTR [rax],al
    6e36:	00 00                	add    BYTE PTR [rax],al
    6e38:	f0 55                	lock push rbp
    6e3a:	00 00                	add    BYTE PTR [rax],al
    6e3c:	00 00                	add    BYTE PTR [rax],al
    6e3e:	00 00                	add    BYTE PTR [rax],al
    6e40:	24 56                	and    al,0x56
    6e42:	00 00                	add    BYTE PTR [rax],al
    6e44:	00 00                	add    BYTE PTR [rax],al
    6e46:	00 00                	add    BYTE PTR [rax],al
    6e48:	94                   	xchg   esp,eax
    6e49:	6e                   	outs   dx,BYTE PTR [rsi]
    6e4a:	00 00                	add    BYTE PTR [rax],al
    6e4c:	00 00                	add    BYTE PTR [rax],al
    6e4e:	00 00                	add    BYTE PTR [rax],al
    6e50:	9c                   	pushf
    6e51:	6e                   	outs   dx,BYTE PTR [rsi]
    6e52:	00 00                	add    BYTE PTR [rax],al
    6e54:	00 00                	add    BYTE PTR [rax],al
    6e56:	00 00                	add    BYTE PTR [rax],al
    6e58:	a8 6e                	test   al,0x6e
	...
    6e6e:	00 00                	add    BYTE PTR [rax],al
    6e70:	53                   	push   rbx
    6e71:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6e74:	53                   	push   rbx
    6e75:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6e78:	20 00                	and    BYTE PTR [rax],al
    6e7a:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    6e7e:	73 00                	jae    0x6e80
    6e80:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6e83:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    6e87:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6e8a:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6e90:	00 00                	add    BYTE PTR [rax],al
    6e92:	00 00                	add    BYTE PTR [rax],al
    6e94:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6e96:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6e9a:	00 00                	add    BYTE PTR [rax],al
    6e9c:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6e9e:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    6ea2:	00 00                	add    BYTE PTR [rax],al
    6ea4:	00 00                	add    BYTE PTR [rax],al
    6ea6:	00 00                	add    BYTE PTR [rax],al
    6ea8:	53                   	push   rbx
    6ea9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6eac:	73 00                	jae    0x6eae
    6eae:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    6eb4:	69 00 73 00 6b 00    	imul   eax,DWORD PTR [rax],0x6b0073
    6eba:	20 00                	and    BYTE PTR [rax],al
    6ebc:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    6ec0:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6ec6:	72 00                	jb     0x6ec8
	...

Дизассемблирование раздела :

0000000000006fa0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000072a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000075c0 <.reloc>:
    75c0:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    75c3:	00 28                	add    BYTE PTR [rax],ch
    75c5:	00 00                	add    BYTE PTR [rax],al
    75c7:	00 c0                	add    al,al
    75c9:	ad                   	lods   eax,DWORD PTR [rsi]
    75ca:	c8 ad d0 ad          	enter  0xd0ad,0xad
    75ce:	00 ae 08 ae 10 ae    	add    BYTE PTR [rsi-0x51ef51f8],ch
    75d4:	18 ae 20 ae 28 ae    	sbb    BYTE PTR [rsi-0x51d751e0],ch
    75da:	30 ae 38 ae 40 ae    	xor    BYTE PTR [rsi-0x51bf51c8],ch
    75e0:	48 ae                	rex.W scas al,BYTE PTR [rdi]
    75e2:	50                   	push   rax
    75e3:	ae                   	scas   al,BYTE PTR [rdi]
    75e4:	58                   	pop    rax
    75e5:	ae                   	scas   al,BYTE PTR [rdi]
	...
