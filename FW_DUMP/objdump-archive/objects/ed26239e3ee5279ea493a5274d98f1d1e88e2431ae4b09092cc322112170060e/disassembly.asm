
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ed26239e3ee5279ea493a5274d98f1d1e88e2431ae4b09092cc322112170060e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     2a5:	57                   	push   rdi
     2a6:	48 83 ec 20          	sub    rsp,0x20
     2aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2ae:	48 8b da             	mov    rbx,rdx
     2b1:	48 8b f9             	mov    rdi,rcx
     2b4:	48 89 05 ed 2e 00 00 	mov    QWORD PTR [rip+0x2eed],rax        # 0x31a8
     2bb:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2bf:	48 89 0d d2 2e 00 00 	mov    QWORD PTR [rip+0x2ed2],rcx        # 0x3198
     2c6:	48 89 05 e3 2e 00 00 	mov    QWORD PTR [rip+0x2ee3],rax        # 0x31b0
     2cd:	48 89 15 cc 2e 00 00 	mov    QWORD PTR [rip+0x2ecc],rdx        # 0x31a0
     2d4:	e8 83 1c 00 00       	call   0x1f5c
     2d9:	48 8b d3             	mov    rdx,rbx
     2dc:	48 8b cf             	mov    rcx,rdi
     2df:	e8 84 03 00 00       	call   0x668
     2e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     2e9:	48 83 c4 20          	add    rsp,0x20
     2ed:	5f                   	pop    rdi
     2ee:	c3                   	ret
     2ef:	cc                   	int3
     2f0:	48 8b 05 31 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f31]        # 0x3228
     2f7:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     2fb:	cc                   	int3
     2fc:	48 83 ec 38          	sub    rsp,0x38
     300:	b8 05 af 00 00       	mov    eax,0xaf05
     305:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     30a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     30f:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
     314:	b8 16 4a 00 00       	mov    eax,0x4a16
     319:	33 d2                	xor    edx,edx
     31b:	66 89 44 24 26       	mov    WORD PTR [rsp+0x26],ax
     320:	48 8b 05 01 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f01]        # 0x3228
     327:	c7 44 24 20 4f cb 02 	mov    DWORD PTR [rsp+0x20],0x302cb4f
     32e:	03 
     32f:	c6 44 24 28 99       	mov    BYTE PTR [rsp+0x28],0x99
     334:	c6 44 24 29 a9       	mov    BYTE PTR [rsp+0x29],0xa9
     339:	c6 44 24 2a 31       	mov    BYTE PTR [rsp+0x2a],0x31
     33e:	c6 44 24 2b ad       	mov    BYTE PTR [rsp+0x2b],0xad
     343:	c6 44 24 2c cf       	mov    BYTE PTR [rsp+0x2c],0xcf
     348:	c6 44 24 2d 87       	mov    BYTE PTR [rsp+0x2d],0x87
     34d:	c6 44 24 2e 08       	mov    BYTE PTR [rsp+0x2e],0x8
     352:	c6 44 24 2f 90       	mov    BYTE PTR [rsp+0x2f],0x90
     357:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     35d:	48 85 c0             	test   rax,rax
     360:	78 08                	js     0x36a
     362:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     367:	c6 00 00             	mov    BYTE PTR [rax],0x0
     36a:	48 83 c4 38          	add    rsp,0x38
     36e:	c3                   	ret
     36f:	cc                   	int3
     370:	48 83 ec 28          	sub    rsp,0x28
     374:	48 8b 05 dd 2d 00 00 	mov    rax,QWORD PTR [rip+0x2ddd]        # 0x3158
     37b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     380:	48 8d 0d 79 28 00 00 	lea    rcx,[rip+0x2879]        # 0x2c00
     387:	33 d2                	xor    edx,edx
     389:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
     38e:	ff 50 10             	call   QWORD PTR [rax+0x10]
     391:	48 83 c4 28          	add    rsp,0x28
     395:	c3                   	ret
     396:	cc                   	int3
     397:	cc                   	int3
     398:	48 8b c4             	mov    rax,rsp
     39b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     39f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     3a3:	57                   	push   rdi
     3a4:	48 83 ec 50          	sub    rsp,0x50
     3a8:	33 f6                	xor    esi,esi
     3aa:	48 c7 40 f0 04 00 00 	mov    QWORD PTR [rax-0x10],0x4
     3b1:	00 
     3b2:	89 70 d8             	mov    DWORD PTR [rax-0x28],esi
     3b5:	89 70 dc             	mov    DWORD PTR [rax-0x24],esi
     3b8:	48 89 70 e8          	mov    QWORD PTR [rax-0x18],rsi
     3bc:	40 88 70 18          	mov    BYTE PTR [rax+0x18],sil
     3c0:	48 8b 05 61 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e61]        # 0x3228
     3c7:	ff 50 70             	call   QWORD PTR [rax+0x70]
     3ca:	48 8b 05 57 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e57]        # 0x3228
     3d1:	4c 8d 05 80 2d 00 00 	lea    r8,[rip+0x2d80]        # 0x3158
     3d8:	48 8d 0d 91 1e 00 00 	lea    rcx,[rip+0x1e91]        # 0x2270
     3df:	33 d2                	xor    edx,edx
     3e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3e7:	48 3b c6             	cmp    rax,rsi
     3ea:	0f 8c 37 02 00 00    	jl     0x627
     3f0:	48 8b 05 61 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d61]        # 0x3158
     3f7:	48 83 38 09          	cmp    QWORD PTR [rax],0x9
     3fb:	73 24                	jae    0x421
     3fd:	e8 6e 13 00 00       	call   0x1770
     402:	48 8d 0d 27 1e 00 00 	lea    rcx,[rip+0x1e27]        # 0x2230
     409:	ba 01 00 00 50       	mov    edx,0x50000001
     40e:	ff 50 30             	call   QWORD PTR [rax+0x30]
     411:	40 3a c6             	cmp    al,sil
     414:	0f 84 0d 02 00 00    	je     0x627
     41a:	48 8b 05 37 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d37]        # 0x3158
     421:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     426:	48 8d 0d d3 27 00 00 	lea    rcx,[rip+0x27d3]        # 0x2c00
     42d:	33 d2                	xor    edx,edx
     42f:	40 88 74 24 78       	mov    BYTE PTR [rsp+0x78],sil
     434:	ff 50 10             	call   QWORD PTR [rax+0x10]
     437:	b1 01                	mov    cl,0x1
     439:	e8 8a 0b 00 00       	call   0xfc8
     43e:	48 8b 05 eb 2d 00 00 	mov    rax,QWORD PTR [rip+0x2deb]        # 0x3230
     445:	4c 8d 5c 24 30       	lea    r11,[rsp+0x30]
     44a:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     44f:	48 8d 15 4a 1d 00 00 	lea    rdx,[rip+0x1d4a]        # 0x21a0
     456:	48 8d 0d eb 27 00 00 	lea    rcx,[rip+0x27eb]        # 0x2c48
     45d:	45 33 c0             	xor    r8d,r8d
     460:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
     465:	ff 50 48             	call   QWORD PTR [rax+0x48]
     468:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
     46c:	48 3b c6             	cmp    rax,rsi
     46f:	0f 4c de             	cmovl  ebx,esi
     472:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
     476:	48 39 35 f3 2c 00 00 	cmp    QWORD PTR [rip+0x2cf3],rsi        # 0x3170
     47d:	75 14                	jne    0x493
     47f:	48 8d 4c 24 34       	lea    rcx,[rsp+0x34]
     484:	e8 37 09 00 00       	call   0xdc0
     489:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
     48d:	8b 7c 24 34          	mov    edi,DWORD PTR [rsp+0x34]
     491:	eb 0e                	jmp    0x4a1
     493:	48 8b 3d de 2c 00 00 	mov    rdi,QWORD PTR [rip+0x2cde]        # 0x3178
     49a:	48 8b c6             	mov    rax,rsi
     49d:	48 c1 ef 03          	shr    rdi,0x3
     4a1:	48 3b c6             	cmp    rax,rsi
     4a4:	0f 8c 7d 01 00 00    	jl     0x627
     4aa:	3b df                	cmp    ebx,edi
     4ac:	0f 83 75 01 00 00    	jae    0x627
     4b2:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     4b7:	8b cb                	mov    ecx,ebx
     4b9:	e8 5a 09 00 00       	call   0xe18
     4be:	48 3b c6             	cmp    rax,rsi
     4c1:	0f 8c 60 01 00 00    	jl     0x627
     4c7:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
     4cb:	8b cb                	mov    ecx,ebx
     4cd:	83 e8 05             	sub    eax,0x5
     4d0:	0f 84 c9 00 00 00    	je     0x59f
     4d6:	83 e8 02             	sub    eax,0x2
     4d9:	0f 84 15 01 00 00    	je     0x5f4
     4df:	83 e8 01             	sub    eax,0x1
     4e2:	0f 84 95 00 00 00    	je     0x57d
     4e8:	83 e8 01             	sub    eax,0x1
     4eb:	74 7e                	je     0x56b
     4ed:	83 e8 02             	sub    eax,0x2
     4f0:	74 6f                	je     0x561
     4f2:	83 f8 01             	cmp    eax,0x1
     4f5:	75 6a                	jne    0x561
     4f7:	e8 88 08 00 00       	call   0xd84
     4fc:	44 8b 5c 24 3c       	mov    r11d,DWORD PTR [rsp+0x3c]
     501:	48 8d 05 80 2c 00 00 	lea    rax,[rip+0x2c80]        # 0x3188
     508:	45 33 c9             	xor    r9d,r9d
     50b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     510:	48 8b 05 11 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d11]        # 0x3228
     517:	4c 8d 05 de 0e 00 00 	lea    r8,[rip+0xede]        # 0x13fc
     51e:	41 8d 51 10          	lea    edx,[r9+0x10]
     522:	b9 00 02 00 00       	mov    ecx,0x200
     527:	44 89 1d 62 2c 00 00 	mov    DWORD PTR [rip+0x2c62],r11d        # 0x3190
     52e:	ff 50 50             	call   QWORD PTR [rax+0x50]
     531:	48 3b c6             	cmp    rax,rsi
     534:	0f 8c b3 00 00 00    	jl     0x5ed
     53a:	48 8b 05 e7 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ce7]        # 0x3228
     541:	48 8b 15 40 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c40]        # 0x3188
     548:	4c 8d 05 01 2c 00 00 	lea    r8,[rip+0x2c01]        # 0x3150
     54f:	48 8d 0d ba 1c 00 00 	lea    rcx,[rip+0x1cba]        # 0x2210
     556:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     55c:	e9 8c 00 00 00       	jmp    0x5ed
     561:	e8 1e 08 00 00       	call   0xd84
     566:	e9 82 00 00 00       	jmp    0x5ed
     56b:	e8 14 08 00 00       	call   0xd84
     570:	8b 4c 24 3c          	mov    ecx,DWORD PTR [rsp+0x3c]
     574:	e8 43 11 00 00       	call   0x16bc
     579:	b1 03                	mov    cl,0x3
     57b:	eb 6b                	jmp    0x5e8
     57d:	e8 02 08 00 00       	call   0xd84
     582:	48 8b 05 cf 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bcf]        # 0x3158
     589:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     58e:	4c 8d 44 24 3c       	lea    r8,[rsp+0x3c]
     593:	48 8d 0d 86 27 00 00 	lea    rcx,[rip+0x2786]        # 0x2d20
     59a:	ff 50 10             	call   QWORD PTR [rax+0x10]
     59d:	eb da                	jmp    0x579
     59f:	e8 e0 07 00 00       	call   0xd84
     5a4:	48 8b 05 ad 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bad]        # 0x3158
     5ab:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     5b0:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     5b5:	48 8d 0d c4 26 00 00 	lea    rcx,[rip+0x26c4]        # 0x2c80
     5bc:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5bf:	80 7c 24 70 01       	cmp    BYTE PTR [rsp+0x70],0x1
     5c4:	75 1b                	jne    0x5e1
     5c6:	48 8b 05 8b 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b8b]        # 0x3158
     5cd:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     5d2:	4c 8d 44 24 3c       	lea    r8,[rsp+0x3c]
     5d7:	48 8d 0d f2 26 00 00 	lea    rcx,[rip+0x26f2]        # 0x2cd0
     5de:	ff 50 10             	call   QWORD PTR [rax+0x10]
     5e1:	e8 02 07 00 00       	call   0xce8
     5e6:	b1 05                	mov    cl,0x5
     5e8:	e8 db 04 00 00       	call   0xac8
     5ed:	ff c3                	inc    ebx
     5ef:	e9 b6 fe ff ff       	jmp    0x4aa
     5f4:	e8 8b 07 00 00       	call   0xd84
     5f9:	44 8b 5c 24 3c       	mov    r11d,DWORD PTR [rsp+0x3c]
     5fe:	48 8b 05 53 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b53]        # 0x3158
     605:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     60a:	48 8d 0d 5f 2a 00 00 	lea    rcx,[rip+0x2a5f]        # 0x3070
     611:	33 d2                	xor    edx,edx
     613:	44 89 5c 24 78       	mov    DWORD PTR [rsp+0x78],r11d
     618:	ff 50 10             	call   QWORD PTR [rax+0x10]
     61b:	e8 c8 06 00 00       	call   0xce8
     620:	b1 05                	mov    cl,0x5
     622:	e8 a1 04 00 00       	call   0xac8
     627:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     62c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     631:	48 83 c4 50          	add    rsp,0x50
     635:	5f                   	pop    rdi
     636:	c3                   	ret
     637:	cc                   	int3
     638:	48 83 ec 38          	sub    rsp,0x38
     63c:	48 8b 05 ed 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bed]        # 0x3230
     643:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     649:	48 8d 15 50 1b 00 00 	lea    rdx,[rip+0x1b50]        # 0x21a0
     650:	48 8d 0d f9 26 00 00 	lea    rcx,[rip+0x26f9]        # 0x2d50
     657:	45 33 c9             	xor    r9d,r9d
     65a:	45 33 c0             	xor    r8d,r8d
     65d:	ff 50 58             	call   QWORD PTR [rax+0x58]
     660:	48 83 c4 38          	add    rsp,0x38
     664:	c3                   	ret
     665:	cc                   	int3
     666:	cc                   	int3
     667:	cc                   	int3
     668:	48 8b c4             	mov    rax,rsp
     66b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     66f:	55                   	push   rbp
     670:	56                   	push   rsi
     671:	57                   	push   rdi
     672:	41 54                	push   r12
     674:	41 55                	push   r13
     676:	41 56                	push   r14
     678:	41 57                	push   r15
     67a:	48 83 ec 70          	sub    rsp,0x70
     67e:	33 ed                	xor    ebp,ebp
     680:	48 c7 40 98 02 00 00 	mov    QWORD PTR [rax-0x68],0x2
     687:	00 
     688:	8d 75 08             	lea    esi,[rbp+0x8]
     68b:	48 89 68 a0          	mov    QWORD PTR [rax-0x60],rbp
     68f:	66 89 68 20          	mov    WORD PTR [rax+0x20],bp
     693:	89 68 18             	mov    DWORD PTR [rax+0x18],ebp
     696:	89 68 88             	mov    DWORD PTR [rax-0x78],ebp
     699:	48 89 68 90          	mov    QWORD PTR [rax-0x70],rbp
     69d:	48 89 70 a8          	mov    QWORD PTR [rax-0x58],rsi
     6a1:	48 39 2d 78 2b 00 00 	cmp    QWORD PTR [rip+0x2b78],rbp        # 0x3220
     6a8:	75 26                	jne    0x6d0
     6aa:	48 89 15 6f 2b 00 00 	mov    QWORD PTR [rip+0x2b6f],rdx        # 0x3220
     6b1:	48 8b 7a 60          	mov    rdi,QWORD PTR [rdx+0x60]
     6b5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     6b9:	48 89 3d 68 2b 00 00 	mov    QWORD PTR [rip+0x2b68],rdi        # 0x3228
     6c0:	48 89 05 69 2b 00 00 	mov    QWORD PTR [rip+0x2b69],rax        # 0x3230
     6c7:	48 89 0d 6a 2b 00 00 	mov    QWORD PTR [rip+0x2b6a],rcx        # 0x3238
     6ce:	eb 07                	jmp    0x6d7
     6d0:	48 8b 3d 51 2b 00 00 	mov    rdi,QWORD PTR [rip+0x2b51]        # 0x3228
     6d7:	e8 80 18 00 00       	call   0x1f5c
     6dc:	48 8b 0d 25 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b25]        # 0x2208
     6e3:	48 8b 15 16 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b16]        # 0x2200
     6ea:	48 8b d8             	mov    rbx,rax
     6ed:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     6f3:	41 b9 04 00 00 00    	mov    r9d,0x4
     6f9:	eb 0d                	jmp    0x708
     6fb:	66 41 3b c1          	cmp    ax,r9w
     6ff:	74 13                	je     0x714
     701:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     705:	48 03 d8             	add    rbx,rax
     708:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     70b:	66 41 3b c0          	cmp    ax,r8w
     70f:	75 ea                	jne    0x6fb
     711:	48 8b dd             	mov    rbx,rbp
     714:	41 bc 10 00 00 00    	mov    r12d,0x10
     71a:	48 3b dd             	cmp    rbx,rbp
     71d:	74 11                	je     0x730
     71f:	48 3b 53 08          	cmp    rdx,QWORD PTR [rbx+0x8]
     723:	75 dc                	jne    0x701
     725:	48 3b 4b 10          	cmp    rcx,QWORD PTR [rbx+0x10]
     729:	75 d6                	jne    0x701
     72b:	48 3b dd             	cmp    rbx,rbp
     72e:	75 1e                	jne    0x74e
     730:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     735:	49 8b d4             	mov    rdx,r12
     738:	41 8b c9             	mov    ecx,r9d
     73b:	ff 57 40             	call   QWORD PTR [rdi+0x40]
     73e:	48 3b c5             	cmp    rax,rbp
     741:	0f 8c 11 03 00 00    	jl     0xa58
     747:	48 8b 3d da 2a 00 00 	mov    rdi,QWORD PTR [rip+0x2ada]        # 0x3228
     74e:	48 83 c3 18          	add    rbx,0x18
     752:	4c 8d 35 2f 2a 00 00 	lea    r14,[rip+0x2a2f]        # 0x3188
     759:	41 bd 00 02 00 00    	mov    r13d,0x200
     75f:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
     764:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
     767:	4c 8d 05 2a fc ff ff 	lea    r8,[rip+0xfffffffffffffc2a]        # 0x398
     76e:	88 05 ec 29 00 00    	mov    BYTE PTR [rip+0x29ec],al        # 0x3160
     774:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
     777:	45 33 c9             	xor    r9d,r9d
     77a:	88 05 e1 29 00 00    	mov    BYTE PTR [rip+0x29e1],al        # 0x3161
     780:	8a 43 05             	mov    al,BYTE PTR [rbx+0x5]
     783:	49 8b d4             	mov    rdx,r12
     786:	41 8b cd             	mov    ecx,r13d
     789:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     78e:	88 05 ce 29 00 00    	mov    BYTE PTR [rip+0x29ce],al        # 0x3162
     794:	ff 57 50             	call   QWORD PTR [rdi+0x50]
     797:	48 8d 1d b2 29 00 00 	lea    rbx,[rip+0x29b2]        # 0x3150
     79e:	48 3b c5             	cmp    rax,rbp
     7a1:	7c 1e                	jl     0x7c1
     7a3:	48 8b 05 7e 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a7e]        # 0x3228
     7aa:	48 8b 15 d7 29 00 00 	mov    rdx,QWORD PTR [rip+0x29d7]        # 0x3188
     7b1:	48 8d 0d b8 1a 00 00 	lea    rcx,[rip+0x1ab8]        # 0x2270
     7b8:	4c 8b c3             	mov    r8,rbx
     7bb:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     7c1:	48 8b 05 60 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a60]        # 0x3228
     7c8:	4c 8d 05 21 fb ff ff 	lea    r8,[rip+0xfffffffffffffb21]        # 0x2f0
     7cf:	45 33 c9             	xor    r9d,r9d
     7d2:	49 8b d4             	mov    rdx,r12
     7d5:	41 8b cd             	mov    ecx,r13d
     7d8:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     7dd:	ff 50 50             	call   QWORD PTR [rax+0x50]
     7e0:	48 3b c5             	cmp    rax,rbp
     7e3:	7c 1e                	jl     0x803
     7e5:	48 8b 05 3c 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3c]        # 0x3228
     7ec:	48 8b 15 95 29 00 00 	mov    rdx,QWORD PTR [rip+0x2995]        # 0x3188
     7f3:	48 8d 0d 86 1a 00 00 	lea    rcx,[rip+0x1a86]        # 0x2280
     7fa:	4c 8b c3             	mov    r8,rbx
     7fd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     803:	48 8d 05 c6 06 00 00 	lea    rax,[rip+0x6c6]        # 0xed0
     80a:	4c 8d 05 87 10 00 00 	lea    r8,[rip+0x1087]        # 0x1898
     811:	48 8b d6             	mov    rdx,rsi
     814:	48 3b c5             	cmp    rax,rbp
     817:	41 8b cd             	mov    ecx,r13d
     81a:	4c 0f 45 c0          	cmovne r8,rax
     81e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     823:	45 33 c9             	xor    r9d,r9d
     826:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     82b:	48 8d 05 9e 1f 00 00 	lea    rax,[rip+0x1f9e]        # 0x27d0
     832:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     837:	48 8b 05 ea 29 00 00 	mov    rax,QWORD PTR [rip+0x29ea]        # 0x3228
     83e:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     844:	4c 8d 5c 24 68       	lea    r11,[rsp+0x68]
     849:	48 8d 05 d0 19 00 00 	lea    rax,[rip+0x19d0]        # 0x2220
     850:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
     855:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     85a:	48 8b 05 c7 29 00 00 	mov    rax,QWORD PTR [rip+0x29c7]        # 0x3228
     861:	4c 8d 05 d0 fd ff ff 	lea    r8,[rip+0xfffffffffffffdd0]        # 0x638
     868:	45 33 c9             	xor    r9d,r9d
     86b:	48 8b d6             	mov    rdx,rsi
     86e:	41 8b cd             	mov    ecx,r13d
     871:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     877:	48 8b 05 b2 29 00 00 	mov    rax,QWORD PTR [rip+0x29b2]        # 0x3230
     87e:	4c 8d 9c 24 c8 00 00 	lea    r11,[rsp+0xc8]
     885:	00 
     886:	4c 8d 3d 13 19 00 00 	lea    r15,[rip+0x1913]        # 0x21a0
     88d:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     892:	48 8d 0d bf 24 00 00 	lea    rcx,[rip+0x24bf]        # 0x2d58
     899:	45 33 c0             	xor    r8d,r8d
     89c:	49 8b d7             	mov    rdx,r15
     89f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
     8a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8a7:	49 8b d7             	mov    rdx,r15
     8aa:	48 3b c5             	cmp    rax,rbp
     8ad:	7d 39                	jge    0x8e8
     8af:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
     8b4:	48 8d 84 24 c8 00 00 	lea    rax,[rsp+0xc8]
     8bb:	00 
     8bc:	bb 01 00 00 00       	mov    ebx,0x1
     8c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8c6:	48 8b 05 63 29 00 00 	mov    rax,QWORD PTR [rip+0x2963]        # 0x3230
     8cd:	48 8d 0d 84 24 00 00 	lea    rcx,[rip+0x2484]        # 0x2d58
     8d4:	44 8d 43 06          	lea    r8d,[rbx+0x6]
     8d8:	66 89 9c 24 c8 00 00 	mov    WORD PTR [rsp+0xc8],bx
     8df:	00 
     8e0:	ff 50 58             	call   QWORD PTR [rax+0x58]
     8e3:	e9 6e 01 00 00       	jmp    0xa56
     8e8:	48 8d 05 79 28 00 00 	lea    rax,[rip+0x2879]        # 0x3168
     8ef:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     8f4:	48 8d 0d 8d 24 00 00 	lea    rcx,[rip+0x248d]        # 0x2d88
     8fb:	45 33 c0             	xor    r8d,r8d
     8fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     903:	e8 d0 0e 00 00       	call   0x17d8
     908:	48 8b 05 21 29 00 00 	mov    rax,QWORD PTR [rip+0x2921]        # 0x3230
     90f:	4c 8d 5c 24 30       	lea    r11,[rsp+0x30]
     914:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     919:	48 8d 0d 28 23 00 00 	lea    rcx,[rip+0x2328]        # 0x2c48
     920:	45 33 c0             	xor    r8d,r8d
     923:	49 8b d7             	mov    rdx,r15
     926:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
     92b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     92e:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     932:	48 3b c5             	cmp    rax,rbp
     935:	0f 4c cd             	cmovl  ecx,ebp
     938:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
     93c:	48 39 2d 2d 28 00 00 	cmp    QWORD PTR [rip+0x282d],rbp        # 0x3170
     943:	75 1a                	jne    0x95f
     945:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
     94c:	00 
     94d:	e8 6e 04 00 00       	call   0xdc0
     952:	8b b4 24 c0 00 00 00 	mov    esi,DWORD PTR [rsp+0xc0]
     959:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     95d:	eb 0e                	jmp    0x96d
     95f:	48 8b 35 12 28 00 00 	mov    rsi,QWORD PTR [rip+0x2812]        # 0x3178
     966:	48 8b c5             	mov    rax,rbp
     969:	48 c1 ee 03          	shr    rsi,0x3
     96d:	48 3b c5             	cmp    rax,rbp
     970:	0f 8c e0 00 00 00    	jl     0xa56
     976:	3b ce                	cmp    ecx,esi
     978:	0f 87 d8 00 00 00    	ja     0xa56
     97e:	48 8b 05 a3 28 00 00 	mov    rax,QWORD PTR [rip+0x28a3]        # 0x3228
     985:	4c 8d 05 70 f9 ff ff 	lea    r8,[rip+0xfffffffffffff970]        # 0x2fc
     98c:	45 33 c9             	xor    r9d,r9d
     98f:	49 8b d4             	mov    rdx,r12
     992:	41 8b cd             	mov    ecx,r13d
     995:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     99a:	ff 50 50             	call   QWORD PTR [rax+0x50]
     99d:	48 3b c5             	cmp    rax,rbp
     9a0:	7c 1e                	jl     0x9c0
     9a2:	48 8b 05 7f 28 00 00 	mov    rax,QWORD PTR [rip+0x287f]        # 0x3228
     9a9:	48 8b 15 d8 27 00 00 	mov    rdx,QWORD PTR [rip+0x27d8]        # 0x3188
     9b0:	48 8d 0d b9 18 00 00 	lea    rcx,[rip+0x18b9]        # 0x2270
     9b7:	4c 8b c3             	mov    r8,rbx
     9ba:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     9c0:	48 8b 05 61 28 00 00 	mov    rax,QWORD PTR [rip+0x2861]        # 0x3228
     9c7:	4c 8d 05 a2 f9 ff ff 	lea    r8,[rip+0xfffffffffffff9a2]        # 0x370
     9ce:	45 33 c9             	xor    r9d,r9d
     9d1:	49 8b d4             	mov    rdx,r12
     9d4:	41 8b cd             	mov    ecx,r13d
     9d7:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     9dc:	ff 50 50             	call   QWORD PTR [rax+0x50]
     9df:	48 3b c5             	cmp    rax,rbp
     9e2:	7c 1e                	jl     0xa02
     9e4:	48 8b 05 3d 28 00 00 	mov    rax,QWORD PTR [rip+0x283d]        # 0x3228
     9eb:	48 8b 15 96 27 00 00 	mov    rdx,QWORD PTR [rip+0x2796]        # 0x3188
     9f2:	48 8d 0d f7 17 00 00 	lea    rcx,[rip+0x17f7]        # 0x21f0
     9f9:	4c 8b c3             	mov    r8,rbx
     9fc:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     a02:	8b 7c 24 30          	mov    edi,DWORD PTR [rsp+0x30]
     a06:	3b fe                	cmp    edi,esi
     a08:	73 45                	jae    0xa4f
     a0a:	bb 01 00 00 00       	mov    ebx,0x1
     a0f:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     a14:	8b cf                	mov    ecx,edi
     a16:	e8 fd 03 00 00       	call   0xe18
     a1b:	48 3b c5             	cmp    rax,rbp
     a1e:	7c 2f                	jl     0xa4f
     a20:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     a25:	3b c3                	cmp    eax,ebx
     a27:	74 47                	je     0xa70
     a29:	83 f8 05             	cmp    eax,0x5
     a2c:	74 28                	je     0xa56
     a2e:	83 f8 06             	cmp    eax,0x6
     a31:	76 0f                	jbe    0xa42
     a33:	83 f8 09             	cmp    eax,0x9
     a36:	76 1e                	jbe    0xa56
     a38:	83 f8 0a             	cmp    eax,0xa
     a3b:	76 05                	jbe    0xa42
     a3d:	83 f8 0c             	cmp    eax,0xc
     a40:	76 14                	jbe    0xa56
     a42:	8b cf                	mov    ecx,edi
     a44:	e8 3b 03 00 00       	call   0xd84
     a49:	03 fb                	add    edi,ebx
     a4b:	3b fe                	cmp    edi,esi
     a4d:	72 c0                	jb     0xa0f
     a4f:	b1 06                	mov    cl,0x6
     a51:	e8 72 00 00 00       	call   0xac8
     a56:	33 c0                	xor    eax,eax
     a58:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
     a5f:	00 
     a60:	48 83 c4 70          	add    rsp,0x70
     a64:	41 5f                	pop    r15
     a66:	41 5e                	pop    r14
     a68:	41 5d                	pop    r13
     a6a:	41 5c                	pop    r12
     a6c:	5f                   	pop    rdi
     a6d:	5e                   	pop    rsi
     a6e:	5d                   	pop    rbp
     a6f:	c3                   	ret
     a70:	8b cf                	mov    ecx,edi
     a72:	e8 0d 03 00 00       	call   0xd84
     a77:	38 1d e4 26 00 00    	cmp    BYTE PTR [rip+0x26e4],bl        # 0x3161
     a7d:	74 d7                	je     0xa56
     a7f:	84 1d dd 26 00 00    	test   BYTE PTR [rip+0x26dd],bl        # 0x3162
     a85:	75 cf                	jne    0xa56
     a87:	e8 d0 06 00 00       	call   0x115c
     a8c:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
     a93:	00 
     a94:	48 8d 0d b5 22 00 00 	lea    rcx,[rip+0x22b5]        # 0x2d50
     a9b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     aa0:	48 8b 05 89 27 00 00 	mov    rax,QWORD PTR [rip+0x2789]        # 0x3230
     aa7:	4c 8b cb             	mov    r9,rbx
     aaa:	41 b8 07 00 00 00    	mov    r8d,0x7
     ab0:	49 8b d7             	mov    rdx,r15
     ab3:	88 9c 24 c0 00 00 00 	mov    BYTE PTR [rsp+0xc0],bl
     aba:	ff 50 58             	call   QWORD PTR [rax+0x58]
     abd:	e8 26 02 00 00       	call   0xce8
     ac2:	8a cb                	mov    cl,bl
     ac4:	eb 8b                	jmp    0xa51
     ac6:	cc                   	int3
     ac7:	cc                   	int3
     ac8:	40 53                	rex push rbx
     aca:	48 83 ec 30          	sub    rsp,0x30
     ace:	33 d2                	xor    edx,edx
     ad0:	8a d9                	mov    bl,cl
     ad2:	84 c9                	test   cl,cl
     ad4:	74 05                	je     0xadb
     ad6:	80 f9 02             	cmp    cl,0x2
     ad9:	75 33                	jne    0xb0e
     adb:	44 8a 05 7f 26 00 00 	mov    r8b,BYTE PTR [rip+0x267f]        # 0x3161
     ae2:	45 84 c0             	test   r8b,r8b
     ae5:	75 2e                	jne    0xb15
     ae7:	48 8b 05 6a 26 00 00 	mov    rax,QWORD PTR [rip+0x266a]        # 0x3158
     aee:	41 b0 0e             	mov    r8b,0xe
     af1:	44 88 05 69 26 00 00 	mov    BYTE PTR [rip+0x2669],r8b        # 0x3161
     af8:	48 85 c0             	test   rax,rax
     afb:	74 18                	je     0xb15
     afd:	8a cb                	mov    cl,bl
     aff:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b02:	48 8b d0             	mov    rdx,rax
     b05:	48 85 c0             	test   rax,rax
     b08:	0f 89 3e 01 00 00    	jns    0xc4c
     b0e:	44 8a 05 4c 26 00 00 	mov    r8b,BYTE PTR [rip+0x264c]        # 0x3161
     b15:	0f b6 cb             	movzx  ecx,bl
     b18:	84 db                	test   bl,bl
     b1a:	0f 84 86 00 00 00    	je     0xba6
     b20:	bb 01 00 00 00       	mov    ebx,0x1
     b25:	2b cb                	sub    ecx,ebx
     b27:	0f 84 16 01 00 00    	je     0xc43
     b2d:	2b cb                	sub    ecx,ebx
     b2f:	0f 84 ee 00 00 00    	je     0xc23
     b35:	2b cb                	sub    ecx,ebx
     b37:	0f 84 de 00 00 00    	je     0xc1b
     b3d:	2b cb                	sub    ecx,ebx
     b3f:	74 7b                	je     0xbbc
     b41:	2b cb                	sub    ecx,ebx
     b43:	74 6c                	je     0xbb1
     b45:	2b cb                	sub    ecx,ebx
     b47:	74 50                	je     0xb99
     b49:	3b cb                	cmp    ecx,ebx
     b4b:	0f 85 f8 00 00 00    	jne    0xc49
     b51:	80 3d 28 26 00 00 00 	cmp    BYTE PTR [rip+0x2628],0x0        # 0x3180
     b58:	0f 85 eb 00 00 00    	jne    0xc49
     b5e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     b63:	44 8d 43 06          	lea    r8d,[rbx+0x6]
     b67:	48 8d 15 32 16 00 00 	lea    rdx,[rip+0x1632]        # 0x21a0
     b6e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b73:	48 8b 05 b6 26 00 00 	mov    rax,QWORD PTR [rip+0x26b6]        # 0x3230
     b7a:	48 8d 0d 8f 22 00 00 	lea    rcx,[rip+0x228f]        # 0x2e10
     b81:	4c 8b cb             	mov    r9,rbx
     b84:	88 1d f6 25 00 00    	mov    BYTE PTR [rip+0x25f6],bl        # 0x3180
     b8a:	88 5c 24 40          	mov    BYTE PTR [rsp+0x40],bl
     b8e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b91:	48 8b d0             	mov    rdx,rax
     b94:	e9 b0 00 00 00       	jmp    0xc49
     b99:	80 3d c3 25 00 00 00 	cmp    BYTE PTR [rip+0x25c3],0x0        # 0x3163
     ba0:	0f 84 a3 00 00 00    	je     0xc49
     ba6:	ba f9 0c 00 00       	mov    edx,0xcf9
     bab:	41 8a c0             	mov    al,r8b
     bae:	ee                   	out    dx,al
     baf:	eb fe                	jmp    0xbaf
     bb1:	88 1d ae 25 00 00    	mov    BYTE PTR [rip+0x25ae],bl        # 0x3165
     bb7:	e9 8d 00 00 00       	jmp    0xc49
     bbc:	80 3d a1 25 00 00 00 	cmp    BYTE PTR [rip+0x25a1],0x0        # 0x3164
     bc3:	0f 85 80 00 00 00    	jne    0xc49
     bc9:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     bce:	45 33 c9             	xor    r9d,r9d
     bd1:	4c 8d 05 80 01 00 00 	lea    r8,[rip+0x180]        # 0xd58
     bd8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bdd:	48 8b 05 44 26 00 00 	mov    rax,QWORD PTR [rip+0x2644]        # 0x3228
     be4:	41 8d 51 10          	lea    edx,[r9+0x10]
     be8:	b9 00 02 00 00       	mov    ecx,0x200
     bed:	ff 50 50             	call   QWORD PTR [rax+0x50]
     bf0:	48 8b 05 31 26 00 00 	mov    rax,QWORD PTR [rip+0x2631]        # 0x3228
     bf7:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     bfc:	4c 8d 05 4d 25 00 00 	lea    r8,[rip+0x254d]        # 0x3150
     c03:	48 8d 0d 56 16 00 00 	lea    rcx,[rip+0x1656]        # 0x2260
     c0a:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     c10:	88 1d 4e 25 00 00    	mov    BYTE PTR [rip+0x254e],bl        # 0x3164
     c16:	48 8b d0             	mov    rdx,rax
     c19:	eb 2e                	jmp    0xc49
     c1b:	88 1d 42 25 00 00    	mov    BYTE PTR [rip+0x2542],bl        # 0x3163
     c21:	eb 26                	jmp    0xc49
     c23:	48 8b 05 06 26 00 00 	mov    rax,QWORD PTR [rip+0x2606]        # 0x3230
     c2a:	45 33 c9             	xor    r9d,r9d
     c2d:	33 d2                	xor    edx,edx
     c2f:	41 80 f8 0e          	cmp    r8b,0xe
     c33:	75 04                	jne    0xc39
     c35:	33 c9                	xor    ecx,ecx
     c37:	eb 02                	jmp    0xc3b
     c39:	8b cb                	mov    ecx,ebx
     c3b:	45 33 c0             	xor    r8d,r8d
     c3e:	ff 50 68             	call   QWORD PTR [rax+0x68]
     c41:	eb fe                	jmp    0xc41
     c43:	88 1d 1e 25 00 00    	mov    BYTE PTR [rip+0x251e],bl        # 0x3167
     c49:	48 8b c2             	mov    rax,rdx
     c4c:	48 83 c4 30          	add    rsp,0x30
     c50:	5b                   	pop    rbx
     c51:	c3                   	ret
     c52:	cc                   	int3
     c53:	cc                   	int3
     c54:	48 83 ec 28          	sub    rsp,0x28
     c58:	48 8b 05 c9 25 00 00 	mov    rax,QWORD PTR [rip+0x25c9]        # 0x3228
     c5f:	ff 50 70             	call   QWORD PTR [rax+0x70]
     c62:	48 8b 05 bf 25 00 00 	mov    rax,QWORD PTR [rip+0x25bf]        # 0x3228
     c69:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
     c6f:	48 8d 15 6a 15 00 00 	lea    rdx,[rip+0x156a]        # 0x21e0
     c76:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     c7b:	45 33 c9             	xor    r9d,r9d
     c7e:	45 33 c0             	xor    r8d,r8d
     c81:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     c87:	48 8b 05 9a 25 00 00 	mov    rax,QWORD PTR [rip+0x259a]        # 0x3228
     c8e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     c93:	48 8d 15 46 15 00 00 	lea    rdx,[rip+0x1546]        # 0x21e0
     c9a:	45 33 c0             	xor    r8d,r8d
     c9d:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ca3:	80 3d bd 24 00 00 01 	cmp    BYTE PTR [rip+0x24bd],0x1        # 0x3167
     caa:	75 36                	jne    0xce2
     cac:	8a 05 af 24 00 00    	mov    al,BYTE PTR [rip+0x24af]        # 0x3161
     cb2:	84 c0                	test   al,al
     cb4:	75 24                	jne    0xcda
     cb6:	48 8b 15 9b 24 00 00 	mov    rdx,QWORD PTR [rip+0x249b]        # 0x3158
     cbd:	b0 0e                	mov    al,0xe
     cbf:	88 05 9c 24 00 00    	mov    BYTE PTR [rip+0x249c],al        # 0x3161
     cc5:	48 85 d2             	test   rdx,rdx
     cc8:	74 10                	je     0xcda
     cca:	33 c9                	xor    ecx,ecx
     ccc:	ff 52 18             	call   QWORD PTR [rdx+0x18]
     ccf:	48 85 c0             	test   rax,rax
     cd2:	79 0e                	jns    0xce2
     cd4:	8a 05 87 24 00 00    	mov    al,BYTE PTR [rip+0x2487]        # 0x3161
     cda:	ba f9 0c 00 00       	mov    edx,0xcf9
     cdf:	ee                   	out    dx,al
     ce0:	eb fe                	jmp    0xce0
     ce2:	48 83 c4 28          	add    rsp,0x28
     ce6:	c3                   	ret
     ce7:	cc                   	int3
     ce8:	48 83 ec 38          	sub    rsp,0x38
     cec:	80 3d 73 24 00 00 00 	cmp    BYTE PTR [rip+0x2473],0x0        # 0x3166
     cf3:	75 59                	jne    0xd4e
     cf5:	48 8d 05 8c 24 00 00 	lea    rax,[rip+0x248c]        # 0x3188
     cfc:	45 33 c9             	xor    r9d,r9d
     cff:	4c 8d 05 4e ff ff ff 	lea    r8,[rip+0xffffffffffffff4e]        # 0xc54
     d06:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d0b:	48 8b 05 16 25 00 00 	mov    rax,QWORD PTR [rip+0x2516]        # 0x3228
     d12:	41 8d 51 08          	lea    edx,[r9+0x8]
     d16:	b9 00 02 00 00       	mov    ecx,0x200
     d1b:	c6 05 44 24 00 00 01 	mov    BYTE PTR [rip+0x2444],0x1        # 0x3166
     d22:	ff 50 50             	call   QWORD PTR [rax+0x50]
     d25:	48 85 c0             	test   rax,rax
     d28:	78 26                	js     0xd50
     d2a:	48 8b 05 f7 24 00 00 	mov    rax,QWORD PTR [rip+0x24f7]        # 0x3228
     d31:	48 8b 15 50 24 00 00 	mov    rdx,QWORD PTR [rip+0x2450]        # 0x3188
     d38:	4c 8d 05 11 24 00 00 	lea    r8,[rip+0x2411]        # 0x3150
     d3f:	48 8d 0d 8a 14 00 00 	lea    rcx,[rip+0x148a]        # 0x21d0
     d46:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     d4c:	eb 02                	jmp    0xd50
     d4e:	33 c0                	xor    eax,eax
     d50:	48 83 c4 38          	add    rsp,0x38
     d54:	c3                   	ret
     d55:	cc                   	int3
     d56:	cc                   	int3
     d57:	cc                   	int3
     d58:	40 53                	rex push rbx
     d5a:	48 83 ec 20          	sub    rsp,0x20
     d5e:	80 3d 00 24 00 00 00 	cmp    BYTE PTR [rip+0x2400],0x0        # 0x3165
     d65:	48 8b d9             	mov    rbx,rcx
     d68:	75 07                	jne    0xd71
     d6a:	b1 02                	mov    cl,0x2
     d6c:	e8 57 fd ff ff       	call   0xac8
     d71:	48 8b 05 b0 24 00 00 	mov    rax,QWORD PTR [rip+0x24b0]        # 0x3228
     d78:	48 8b cb             	mov    rcx,rbx
     d7b:	48 83 c4 20          	add    rsp,0x20
     d7f:	5b                   	pop    rbx
     d80:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     d84:	48 83 ec 38          	sub    rsp,0x38
     d88:	ff c1                	inc    ecx
     d8a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     d8f:	41 b9 04 00 00 00    	mov    r9d,0x4
     d95:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d9a:	48 8b 05 8f 24 00 00 	mov    rax,QWORD PTR [rip+0x248f]        # 0x3230
     da1:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
     da6:	45 8d 41 03          	lea    r8d,[r9+0x3]
     daa:	48 8d 15 ef 13 00 00 	lea    rdx,[rip+0x13ef]        # 0x21a0
     db1:	48 8d 0d 90 1e 00 00 	lea    rcx,[rip+0x1e90]        # 0x2c48
     db8:	ff 50 58             	call   QWORD PTR [rax+0x58]
     dbb:	48 83 c4 38          	add    rsp,0x38
     dbf:	c3                   	ret
     dc0:	40 53                	rex push rbx
     dc2:	48 83 ec 30          	sub    rsp,0x30
     dc6:	48 8b d9             	mov    rbx,rcx
     dc9:	48 8d 05 a0 23 00 00 	lea    rax,[rip+0x23a0]        # 0x3170
     dd0:	4c 8d 0d a1 23 00 00 	lea    r9,[rip+0x23a1]        # 0x3178
     dd7:	48 8d 0d 62 20 00 00 	lea    rcx,[rip+0x2062]        # 0x2e40
     dde:	48 8d 15 bb 13 00 00 	lea    rdx,[rip+0x13bb]        # 0x21a0
     de5:	45 33 c0             	xor    r8d,r8d
     de8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ded:	e8 e6 09 00 00       	call   0x17d8
     df2:	4c 8b d8             	mov    r11,rax
     df5:	48 85 c0             	test   rax,rax
     df8:	79 05                	jns    0xdff
     dfa:	83 23 00             	and    DWORD PTR [rbx],0x0
     dfd:	eb 10                	jmp    0xe0f
     dff:	48 8b 05 72 23 00 00 	mov    rax,QWORD PTR [rip+0x2372]        # 0x3178
     e06:	48 c1 e8 03          	shr    rax,0x3
     e0a:	89 03                	mov    DWORD PTR [rbx],eax
     e0c:	49 8b c3             	mov    rax,r11
     e0f:	48 83 c4 30          	add    rsp,0x30
     e13:	5b                   	pop    rbx
     e14:	c3                   	ret
     e15:	cc                   	int3
     e16:	cc                   	int3
     e17:	cc                   	int3
     e18:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     e1d:	53                   	push   rbx
     e1e:	48 83 ec 30          	sub    rsp,0x30
     e22:	45 33 c0             	xor    r8d,r8d
     e25:	8b d9                	mov    ebx,ecx
     e27:	4c 39 05 42 23 00 00 	cmp    QWORD PTR [rip+0x2342],r8        # 0x3170
     e2e:	75 33                	jne    0xe63
     e30:	48 8d 05 39 23 00 00 	lea    rax,[rip+0x2339]        # 0x3170
     e37:	4c 8d 0d 3a 23 00 00 	lea    r9,[rip+0x233a]        # 0x3178
     e3e:	48 8d 15 5b 13 00 00 	lea    rdx,[rip+0x135b]        # 0x21a0
     e45:	48 8d 0d f4 1f 00 00 	lea    rcx,[rip+0x1ff4]        # 0x2e40
     e4c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e51:	e8 82 09 00 00       	call   0x17d8
     e56:	4c 8b c0             	mov    r8,rax
     e59:	48 85 c0             	test   rax,rax
     e5c:	78 6c                	js     0xeca
     e5e:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     e63:	48 8b 05 0e 23 00 00 	mov    rax,QWORD PTR [rip+0x230e]        # 0x3178
     e6a:	48 c1 e8 03          	shr    rax,0x3
     e6e:	48 3b d8             	cmp    rbx,rax
     e71:	76 0c                	jbe    0xe7f
     e73:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     e7a:	00 00 80 
     e7d:	eb 4b                	jmp    0xeca
     e7f:	48 85 d2             	test   rdx,rdx
     e82:	75 24                	jne    0xea8
     e84:	48 8b 05 9d 23 00 00 	mov    rax,QWORD PTR [rip+0x239d]        # 0x3228
     e8b:	ba 08 00 00 00       	mov    edx,0x8
     e90:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     e95:	8d 4a fc             	lea    ecx,[rdx-0x4]
     e98:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e9b:	4c 8b c0             	mov    r8,rax
     e9e:	48 85 c0             	test   rax,rax
     ea1:	78 27                	js     0xeca
     ea3:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     ea8:	48 8b 05 c1 22 00 00 	mov    rax,QWORD PTR [rip+0x22c1]        # 0x3170
     eaf:	8b 0c d8             	mov    ecx,DWORD PTR [rax+rbx*8]
     eb2:	89 0a                	mov    DWORD PTR [rdx],ecx
     eb4:	48 8b 05 b5 22 00 00 	mov    rax,QWORD PTR [rip+0x22b5]        # 0x3170
     ebb:	8b 4c d8 04          	mov    ecx,DWORD PTR [rax+rbx*8+0x4]
     ebf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     ec4:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
     ec7:	49 8b c0             	mov    rax,r8
     eca:	48 83 c4 30          	add    rsp,0x30
     ece:	5b                   	pop    rbx
     ecf:	c3                   	ret
     ed0:	40 53                	rex push rbx
     ed2:	48 83 ec 40          	sub    rsp,0x40
     ed6:	48 8b 05 4b 23 00 00 	mov    rax,QWORD PTR [rip+0x234b]        # 0x3228
     edd:	33 db                	xor    ebx,ebx
     edf:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
     ee6:	00 00 
     ee8:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
     eec:	89 5c 24 68          	mov    DWORD PTR [rsp+0x68],ebx
     ef0:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ef3:	48 8b 05 36 23 00 00 	mov    rax,QWORD PTR [rip+0x2336]        # 0x3230
     efa:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     eff:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     f04:	48 8d 15 95 12 00 00 	lea    rdx,[rip+0x1295]        # 0x21a0
     f0b:	48 8d 0d 36 1d 00 00 	lea    rcx,[rip+0x1d36]        # 0x2c48
     f12:	45 33 c0             	xor    r8d,r8d
     f15:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
     f1a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f1d:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
     f21:	48 3b c3             	cmp    rax,rbx
     f24:	0f 4c d3             	cmovl  edx,ebx
     f27:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     f2b:	48 39 1d 3e 22 00 00 	cmp    QWORD PTR [rip+0x223e],rbx        # 0x3170
     f32:	75 14                	jne    0xf48
     f34:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
     f39:	e8 82 fe ff ff       	call   0xdc0
     f3e:	8b 54 24 60          	mov    edx,DWORD PTR [rsp+0x60]
     f42:	8b 4c 24 68          	mov    ecx,DWORD PTR [rsp+0x68]
     f46:	eb 0e                	jmp    0xf56
     f48:	48 8b 0d 29 22 00 00 	mov    rcx,QWORD PTR [rip+0x2229]        # 0x3178
     f4f:	48 8b c3             	mov    rax,rbx
     f52:	48 c1 e9 03          	shr    rcx,0x3
     f56:	48 3b c3             	cmp    rax,rbx
     f59:	7c 57                	jl     0xfb2
     f5b:	3b d1                	cmp    edx,ecx
     f5d:	72 48                	jb     0xfa7
     f5f:	48 8b 05 ca 22 00 00 	mov    rax,QWORD PTR [rip+0x22ca]        # 0x3230
     f66:	48 8d 15 33 12 00 00 	lea    rdx,[rip+0x1233]        # 0x21a0
     f6d:	48 8d 0d d4 1c 00 00 	lea    rcx,[rip+0x1cd4]        # 0x2c48
     f74:	45 33 c9             	xor    r9d,r9d
     f77:	45 33 c0             	xor    r8d,r8d
     f7a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     f7f:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f82:	48 8b 05 a7 22 00 00 	mov    rax,QWORD PTR [rip+0x22a7]        # 0x3230
     f89:	48 8d 15 10 12 00 00 	lea    rdx,[rip+0x1210]        # 0x21a0
     f90:	48 8d 0d a9 1e 00 00 	lea    rcx,[rip+0x1ea9]        # 0x2e40
     f97:	45 33 c9             	xor    r9d,r9d
     f9a:	45 33 c0             	xor    r8d,r8d
     f9d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     fa2:	ff 50 58             	call   QWORD PTR [rax+0x58]
     fa5:	8b cb                	mov    ecx,ebx
     fa7:	3b cb                	cmp    ecx,ebx
     fa9:	75 07                	jne    0xfb2
     fab:	33 c9                	xor    ecx,ecx
     fad:	e8 16 00 00 00       	call   0xfc8
     fb2:	80 3d ac 21 00 00 01 	cmp    BYTE PTR [rip+0x21ac],0x1        # 0x3165
     fb9:	75 07                	jne    0xfc2
     fbb:	b1 02                	mov    cl,0x2
     fbd:	e8 06 fb ff ff       	call   0xac8
     fc2:	48 83 c4 40          	add    rsp,0x40
     fc6:	5b                   	pop    rbx
     fc7:	c3                   	ret
     fc8:	4c 8b dc             	mov    r11,rsp
     fcb:	57                   	push   rdi
     fcc:	48 83 ec 70          	sub    rsp,0x70
     fd0:	41 83 63 10 00       	and    DWORD PTR [r11+0x10],0x0
     fd5:	bf 18 00 00 00       	mov    edi,0x18
     fda:	49 c7 43 d0 ff 00 00 	mov    QWORD PTR [r11-0x30],0xff
     fe1:	00 
     fe2:	8d 47 ec             	lea    eax,[rdi-0x14]
     fe5:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     fe9:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
     fee:	49 83 63 e0 00       	and    QWORD PTR [r11-0x20],0x0
     ff3:	49 89 43 18          	mov    QWORD PTR [r11+0x18],rax
     ff7:	49 8d 43 c8          	lea    rax,[r11-0x38]
     ffb:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     fff:	48 8d 05 e2 1f 00 00 	lea    rax,[rip+0x1fe2]        # 0x2fe8
    1006:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    100a:	84 c9                	test   cl,cl
    100c:	75 52                	jne    0x1060
    100e:	48 8b c8             	mov    rcx,rax
    1011:	48 8b 05 40 21 00 00 	mov    rax,QWORD PTR [rip+0x2140]        # 0x3158
    1018:	4d 8d 43 c8          	lea    r8,[r11-0x38]
    101c:	49 8d 53 e0          	lea    rdx,[r11-0x20]
    1020:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1023:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    1028:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    102d:	4c 8b cf             	mov    r9,rdi
    1030:	44 8d 47 eb          	lea    r8d,[rdi-0x15]
    1034:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1039:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    103e:	48 8d 15 6b 11 00 00 	lea    rdx,[rip+0x116b]        # 0x21b0
    1045:	48 8d 0d c4 1f 00 00 	lea    rcx,[rip+0x1fc4]        # 0x3010
    104c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1051:	48 8b 05 d8 21 00 00 	mov    rax,QWORD PTR [rip+0x21d8]        # 0x3230
    1058:	ff 50 58             	call   QWORD PTR [rax+0x58]
    105b:	e9 f5 00 00 00       	jmp    0x1155
    1060:	80 f9 01             	cmp    cl,0x1
    1063:	0f 85 e4 00 00 00    	jne    0x114d
    1069:	48 8b c8             	mov    rcx,rax
    106c:	48 8b 05 e5 20 00 00 	mov    rax,QWORD PTR [rip+0x20e5]        # 0x3158
    1073:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    107a:	00 
    107b:	33 d2                	xor    edx,edx
    107d:	c6 84 24 80 00 00 00 	mov    BYTE PTR [rsp+0x80],0x2
    1084:	02 
    1085:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1088:	48 8b 05 a1 21 00 00 	mov    rax,QWORD PTR [rip+0x21a1]        # 0x3230
    108f:	4c 8d 9c 24 88 00 00 	lea    r11,[rsp+0x88]
    1096:	00 
    1097:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    109e:	00 
    109f:	48 8d 15 9a 11 00 00 	lea    rdx,[rip+0x119a]        # 0x2240
    10a6:	48 8d 0d 0b 1d 00 00 	lea    rcx,[rip+0x1d0b]        # 0x2db8
    10ad:	45 33 c0             	xor    r8d,r8d
    10b0:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    10b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10b8:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    10bf:	00 00 80 
    10c2:	48 3b c1             	cmp    rax,rcx
    10c5:	74 0e                	je     0x10d5
    10c7:	83 bc 24 88 00 00 00 	cmp    DWORD PTR [rsp+0x88],0x1
    10ce:	01 
    10cf:	0f 85 80 00 00 00    	jne    0x1155
    10d5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    10da:	4c 8d 8c 24 98 00 00 	lea    r9,[rsp+0x98]
    10e1:	00 
    10e2:	48 8d 15 c7 10 00 00 	lea    rdx,[rip+0x10c7]        # 0x21b0
    10e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10ee:	48 8b 05 3b 21 00 00 	mov    rax,QWORD PTR [rip+0x213b]        # 0x3230
    10f5:	48 8d 0d 14 1f 00 00 	lea    rcx,[rip+0x1f14]        # 0x3010
    10fc:	45 33 c0             	xor    r8d,r8d
    10ff:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1102:	48 85 c0             	test   rax,rax
    1105:	78 4e                	js     0x1155
    1107:	80 7c 24 30 01       	cmp    BYTE PTR [rsp+0x30],0x1
    110c:	74 0c                	je     0x111a
    110e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1115:	00 00 80 
    1118:	eb 3b                	jmp    0x1155
    111a:	48 39 7c 24 38       	cmp    QWORD PTR [rsp+0x38],rdi
    111f:	75 ed                	jne    0x110e
    1121:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    1127:	7d 19                	jge    0x1142
    1129:	48 8b 05 28 20 00 00 	mov    rax,QWORD PTR [rip+0x2028]        # 0x3158
    1130:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1135:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    113a:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    113f:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1142:	45 33 c9             	xor    r9d,r9d
    1145:	45 33 c0             	xor    r8d,r8d
    1148:	e9 ec fe ff ff       	jmp    0x1039
    114d:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1154:	00 
    1155:	48 83 c4 70          	add    rsp,0x70
    1159:	5f                   	pop    rdi
    115a:	c3                   	ret
    115b:	cc                   	int3
    115c:	48 8b c4             	mov    rax,rsp
    115f:	53                   	push   rbx
    1160:	55                   	push   rbp
    1161:	56                   	push   rsi
    1162:	57                   	push   rdi
    1163:	41 55                	push   r13
    1165:	48 83 ec 60          	sub    rsp,0x60
    1169:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    116d:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1172:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1177:	33 db                	xor    ebx,ebx
    1179:	4c 8d 2d 80 ee ff ff 	lea    r13,[rip+0xffffffffffffee80]        # 0x0
    1180:	48 8b 05 e1 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fe1]        # 0x3168
    1187:	48 85 c0             	test   rax,rax
    118a:	74 14                	je     0x11a0
    118c:	f6 00 01             	test   BYTE PTR [rax],0x1
    118f:	74 0f                	je     0x11a0
    1191:	42 80 bc 2b a8 28 00 	cmp    BYTE PTR [rbx+r13*1+0x28a8],0x8
    1198:	00 08 
    119a:	0f 84 83 00 00 00    	je     0x1223
    11a0:	42 0f b6 8c 2b a8 28 	movzx  ecx,BYTE PTR [rbx+r13*1+0x28a8]
    11a7:	00 00 
    11a9:	8a 05 b3 1f 00 00    	mov    al,BYTE PTR [rip+0x1fb3]        # 0x3162
    11af:	f7 d1                	not    ecx
    11b1:	84 c8                	test   al,cl
    11b3:	74 6e                	je     0x1223
    11b5:	4a 8b 94 2b b8 28 00 	mov    rdx,QWORD PTR [rbx+r13*1+0x28b8]
    11bc:	00 
    11bd:	4a 8b 8c 2b b0 28 00 	mov    rcx,QWORD PTR [rbx+r13*1+0x28b0]
    11c4:	00 
    11c5:	4a 8d b4 2b c8 28 00 	lea    rsi,[rbx+r13*1+0x28c8]
    11cc:	00 
    11cd:	4a 8d ac 2b c0 28 00 	lea    rbp,[rbx+r13*1+0x28c0]
    11d4:	00 
    11d5:	4a 8d bc 2b d0 28 00 	lea    rdi,[rbx+r13*1+0x28d0]
    11dc:	00 
    11dd:	4c 8b ce             	mov    r9,rsi
    11e0:	4c 8b c5             	mov    r8,rbp
    11e3:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    11e8:	e8 eb 05 00 00       	call   0x17d8
    11ed:	4a 89 84 2b a0 28 00 	mov    QWORD PTR [rbx+r13*1+0x28a0],rax
    11f4:	00 
    11f5:	48 85 c0             	test   rax,rax
    11f8:	78 29                	js     0x1223
    11fa:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    11fd:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    1200:	44 8b 45 00          	mov    r8d,DWORD PTR [rbp+0x0]
    1204:	4a 8b 94 2b b8 28 00 	mov    rdx,QWORD PTR [rbx+r13*1+0x28b8]
    120b:	00 
    120c:	4a 8b 8c 2b b0 28 00 	mov    rcx,QWORD PTR [rbx+r13*1+0x28b0]
    1213:	00 
    1214:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1219:	48 8b 05 10 20 00 00 	mov    rax,QWORD PTR [rip+0x2010]        # 0x3230
    1220:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1223:	48 83 c3 38          	add    rbx,0x38
    1227:	48 81 fb 30 02 00 00 	cmp    rbx,0x230
    122e:	0f 82 4c ff ff ff    	jb     0x1180
    1234:	f6 05 27 1f 00 00 40 	test   BYTE PTR [rip+0x1f27],0x40        # 0x3162
    123b:	0f 84 9c 00 00 00    	je     0x12dd
    1241:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    1248:	00 
    1249:	4c 8d 8c 24 a8 00 00 	lea    r9,[rsp+0xa8]
    1250:	00 
    1251:	4c 8d 84 24 98 00 00 	lea    r8,[rsp+0x98]
    1258:	00 
    1259:	48 8d 15 60 0f 00 00 	lea    rdx,[rip+0xf60]        # 0x21c0
    1260:	48 8d 0d 69 1c 00 00 	lea    rcx,[rip+0x1c69]        # 0x2ed0
    1267:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    126c:	e8 67 05 00 00       	call   0x17d8
    1271:	48 85 c0             	test   rax,rax
    1274:	0f 88 74 01 00 00    	js     0x13ee
    127a:	33 db                	xor    ebx,ebx
    127c:	48 f7 84 24 a8 00 00 	test   QWORD PTR [rsp+0xa8],0xfffffffffffffffe
    1283:	00 fe ff ff ff 
    1288:	76 53                	jbe    0x12dd
    128a:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    1291:	00 
    1292:	44 0f b7 04 5f       	movzx  r8d,WORD PTR [rdi+rbx*2]
    1297:	48 8d 15 b2 1d 00 00 	lea    rdx,[rip+0x1db2]        # 0x3050
    129e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    12a3:	e8 18 08 00 00       	call   0x1ac0
    12a8:	48 8b 05 81 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f81]        # 0x3230
    12af:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    12b5:	48 8d 15 04 0f 00 00 	lea    rdx,[rip+0xf04]        # 0x21c0
    12bc:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    12c1:	45 33 c9             	xor    r9d,r9d
    12c4:	45 33 c0             	xor    r8d,r8d
    12c7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    12ca:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    12d1:	00 
    12d2:	48 ff c3             	inc    rbx
    12d5:	48 d1 e8             	shr    rax,1
    12d8:	48 3b d8             	cmp    rbx,rax
    12db:	72 b5                	jb     0x1292
    12dd:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    12e3:	83 a4 24 90 00 00 00 	and    DWORD PTR [rsp+0x90],0x0
    12ea:	00 
    12eb:	48 83 a4 24 a0 00 00 	and    QWORD PTR [rsp+0xa0],0x0
    12f2:	00 00 
    12f4:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    12fb:	00 
    12fc:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1301:	48 8d 15 38 0f 00 00 	lea    rdx,[rip+0xf38]        # 0x2240
    1308:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    130d:	48 8b 05 1c 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f1c]        # 0x3230
    1314:	48 8d 0d 9d 1a 00 00 	lea    rcx,[rip+0x1a9d]        # 0x2db8
    131b:	45 33 c0             	xor    r8d,r8d
    131e:	48 c7 44 24 30 08 00 	mov    QWORD PTR [rsp+0x30],0x8
    1325:	00 00 
    1327:	ff 50 48             	call   QWORD PTR [rax+0x48]
    132a:	48 8b 05 ff 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eff]        # 0x3230
    1331:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1338:	00 
    1339:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    133e:	48 8d 15 5b 0e 00 00 	lea    rdx,[rip+0xe5b]        # 0x21a0
    1345:	48 8d 0d 94 1a 00 00 	lea    rcx,[rip+0x1a94]        # 0x2de0
    134c:	45 33 c0             	xor    r8d,r8d
    134f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1354:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1357:	48 85 c0             	test   rax,rax
    135a:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [rsp+0x90]
    1361:	79 0a                	jns    0x136d
    1363:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
    136a:	00 
    136b:	eb 08                	jmp    0x1375
    136d:	48 01 84 24 a0 00 00 	add    QWORD PTR [rsp+0xa0],rax
    1374:	00 
    1375:	4c 8b 4c 24 30       	mov    r9,QWORD PTR [rsp+0x30]
    137a:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    1381:	00 
    1382:	48 8d 15 17 0e 00 00 	lea    rdx,[rip+0xe17]        # 0x21a0
    1389:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    138e:	48 8b 05 9b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e9b]        # 0x3230
    1395:	48 8d 0d 44 1a 00 00 	lea    rcx,[rip+0x1a44]        # 0x2de0
    139c:	41 b8 07 00 00 00    	mov    r8d,0x7
    13a2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    13a5:	33 db                	xor    ebx,ebx
    13a7:	42 8a 8c 2b a8 28 00 	mov    cl,BYTE PTR [rbx+r13*1+0x28a8]
    13ae:	00 
    13af:	8a c1                	mov    al,cl
    13b1:	22 05 ab 1d 00 00    	and    al,BYTE PTR [rip+0x1dab]        # 0x3162
    13b7:	3a c1                	cmp    al,cl
    13b9:	75 26                	jne    0x13e1
    13bb:	48 8b 05 6e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e6e]        # 0x3230
    13c2:	4a 8b 94 2b e8 2a 00 	mov    rdx,QWORD PTR [rbx+r13*1+0x2ae8]
    13c9:	00 
    13ca:	4a 8b 8c 2b e0 2a 00 	mov    rcx,QWORD PTR [rbx+r13*1+0x2ae0]
    13d1:	00 
    13d2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    13d8:	45 33 c9             	xor    r9d,r9d
    13db:	45 33 c0             	xor    r8d,r8d
    13de:	ff 50 58             	call   QWORD PTR [rax+0x58]
    13e1:	48 83 c3 38          	add    rbx,0x38
    13e5:	48 81 fb 18 01 00 00 	cmp    rbx,0x118
    13ec:	72 b9                	jb     0x13a7
    13ee:	33 c0                	xor    eax,eax
    13f0:	48 83 c4 60          	add    rsp,0x60
    13f4:	41 5d                	pop    r13
    13f6:	5f                   	pop    rdi
    13f7:	5e                   	pop    rsi
    13f8:	5d                   	pop    rbp
    13f9:	5b                   	pop    rbx
    13fa:	c3                   	ret
    13fb:	cc                   	int3
    13fc:	4c 8b dc             	mov    r11,rsp
    13ff:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1403:	55                   	push   rbp
    1404:	56                   	push   rsi
    1405:	57                   	push   rdi
    1406:	41 54                	push   r12
    1408:	41 55                	push   r13
    140a:	41 56                	push   r14
    140c:	41 57                	push   r15
    140e:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1415:	33 db                	xor    ebx,ebx
    1417:	49 8d 43 20          	lea    rax,[r11+0x20]
    141b:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    141f:	48 8d 15 9a 0d 00 00 	lea    rdx,[rip+0xd9a]        # 0x21c0
    1426:	48 8d 0d a3 1a 00 00 	lea    rcx,[rip+0x1aa3]        # 0x2ed0
    142d:	45 33 c0             	xor    r8d,r8d
    1430:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1435:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    1439:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    143d:	0f b7 fb             	movzx  edi,bx
    1440:	e8 93 03 00 00       	call   0x17d8
    1445:	48 3b c3             	cmp    rax,rbx
    1448:	0f 8c 18 02 00 00    	jl     0x1666
    144e:	4c 8b b4 24 d8 00 00 	mov    r14,QWORD PTR [rsp+0xd8]
    1455:	00 
    1456:	4c 8b 8c 24 d0 00 00 	mov    r9,QWORD PTR [rsp+0xd0]
    145d:	00 
    145e:	4c 8b eb             	mov    r13,rbx
    1461:	b8 ff ff 00 00       	mov    eax,0xffff
    1466:	44 8d 53 01          	lea    r10d,[rbx+0x1]
    146a:	44 8a 25 1f 1d 00 00 	mov    r12b,BYTE PTR [rip+0x1d1f]        # 0x3190
    1471:	41 80 e4 0f          	and    r12b,0xf
    1475:	0f 84 91 01 00 00    	je     0x160c
    147b:	49 8b f1             	mov    rsi,r9
    147e:	4c 8b fb             	mov    r15,rbx
    1481:	48 d1 ee             	shr    rsi,1
    1484:	0f 84 5b 01 00 00    	je     0x15e5
    148a:	48 8b eb             	mov    rbp,rbx
    148d:	48 3b f3             	cmp    rsi,rbx
    1490:	0f 86 4f 01 00 00    	jbe    0x15e5
    1496:	66 41 39 04 6e       	cmp    WORD PTR [r14+rbp*2],ax
    149b:	0f 84 30 01 00 00    	je     0x15d1
    14a1:	45 0f b7 04 6e       	movzx  r8d,WORD PTR [r14+rbp*2]
    14a6:	48 8d 15 a3 1b 00 00 	lea    rdx,[rip+0x1ba3]        # 0x3050
    14ad:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    14b2:	e8 09 06 00 00       	call   0x1ac0
    14b7:	48 8d 84 24 d8 00 00 	lea    rax,[rsp+0xd8]
    14be:	00 
    14bf:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    14c4:	48 8d 15 f5 0c 00 00 	lea    rdx,[rip+0xcf5]        # 0x21c0
    14cb:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    14d0:	45 33 c0             	xor    r8d,r8d
    14d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14d8:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    14dd:	48 89 9c 24 d8 00 00 	mov    QWORD PTR [rsp+0xd8],rbx
    14e4:	00 
    14e5:	e8 ee 02 00 00       	call   0x17d8
    14ea:	48 3b c3             	cmp    rax,rbx
    14ed:	7d 1d                	jge    0x150c
    14ef:	48 8b 05 32 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d32]        # 0x3228
    14f6:	48 8b 8c 24 d8 00 00 	mov    rcx,QWORD PTR [rsp+0xd8]
    14fd:	00 
    14fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1501:	41 ba 01 00 00 00    	mov    r10d,0x1
    1507:	e9 c0 00 00 00       	jmp    0x15cc
    150c:	4c 8b 84 24 d8 00 00 	mov    r8,QWORD PTR [rsp+0xd8]
    1513:	00 
    1514:	b2 0c                	mov    dl,0xc
    1516:	48 8b cb             	mov    rcx,rbx
    1519:	49 8d 40 06          	lea    rax,[r8+0x6]
    151d:	41 ba 01 00 00 00    	mov    r10d,0x1
    1523:	66 39 18             	cmp    WORD PTR [rax],bx
    1526:	74 09                	je     0x1531
    1528:	48 83 c0 02          	add    rax,0x2
    152c:	49 03 ca             	add    rcx,r10
    152f:	eb f2                	jmp    0x1523
    1531:	4d 8d 44 48 08       	lea    r8,[r8+rcx*2+0x8]
    1536:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
    153a:	75 07                	jne    0x1543
    153c:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
    1541:	74 7b                	je     0x15be
    1543:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    1547:	83 e9 03             	sub    ecx,0x3
    154a:	74 45                	je     0x1591
    154c:	41 2b ca             	sub    ecx,r10d
    154f:	74 35                	je     0x1586
    1551:	41 3b ca             	cmp    ecx,r10d
    1554:	75 4f                	jne    0x15a5
    1556:	45 38 50 01          	cmp    BYTE PTR [r8+0x1],r10b
    155a:	75 49                	jne    0x15a5
    155c:	41 0f b7 48 04       	movzx  ecx,WORD PTR [r8+0x4]
    1561:	83 e9 02             	sub    ecx,0x2
    1564:	74 1c                	je     0x1582
    1566:	41 2b ca             	sub    ecx,r10d
    1569:	74 12                	je     0x157d
    156b:	83 e9 02             	sub    ecx,0x2
    156e:	74 09                	je     0x1579
    1570:	41 3b ca             	cmp    ecx,r10d
    1573:	75 30                	jne    0x15a5
    1575:	b2 03                	mov    dl,0x3
    1577:	eb 2c                	jmp    0x15a5
    1579:	b2 02                	mov    dl,0x2
    157b:	eb 28                	jmp    0x15a5
    157d:	41 8a d2             	mov    dl,r10b
    1580:	eb 23                	jmp    0x15a5
    1582:	8a d3                	mov    dl,bl
    1584:	eb 1f                	jmp    0x15a5
    1586:	41 80 78 01 04       	cmp    BYTE PTR [r8+0x1],0x4
    158b:	75 18                	jne    0x15a5
    158d:	b2 08                	mov    dl,0x8
    158f:	eb 14                	jmp    0x15a5
    1591:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    1595:	3c 05                	cmp    al,0x5
    1597:	74 0a                	je     0x15a3
    1599:	2c 0b                	sub    al,0xb
    159b:	3c 02                	cmp    al,0x2
    159d:	77 06                	ja     0x15a5
    159f:	b2 0b                	mov    dl,0xb
    15a1:	eb 02                	jmp    0x15a5
    15a3:	b2 0a                	mov    dl,0xa
    15a5:	41 0f b6 40 02       	movzx  eax,BYTE PTR [r8+0x2]
    15aa:	41 0f b6 48 03       	movzx  ecx,BYTE PTR [r8+0x3]
    15af:	c1 e1 08             	shl    ecx,0x8
    15b2:	03 c1                	add    eax,ecx
    15b4:	48 98                	cdqe
    15b6:	4c 03 c0             	add    r8,rax
    15b9:	e9 78 ff ff ff       	jmp    0x1536
    15be:	80 fa 0c             	cmp    dl,0xc
    15c1:	74 09                	je     0x15cc
    15c3:	41 3a d4             	cmp    dl,r12b
    15c6:	0f 84 b5 00 00 00    	je     0x1681
    15cc:	b8 ff ff 00 00       	mov    eax,0xffff
    15d1:	49 03 ea             	add    rbp,r10
    15d4:	48 3b ee             	cmp    rbp,rsi
    15d7:	0f 82 b9 fe ff ff    	jb     0x1496
    15dd:	4c 8b 8c 24 d0 00 00 	mov    r9,QWORD PTR [rsp+0xd0]
    15e4:	00 
    15e5:	0f b7 c7             	movzx  eax,di
    15e8:	49 8b c9             	mov    rcx,r9
    15eb:	48 d1 e9             	shr    rcx,1
    15ee:	48 3b c1             	cmp    rax,rcx
    15f1:	b8 ff ff 00 00       	mov    eax,0xffff
    15f6:	77 14                	ja     0x160c
    15f8:	c1 2d 91 1b 00 00 04 	shr    DWORD PTR [rip+0x1b91],0x4        # 0x3190
    15ff:	4d 03 ea             	add    r13,r10
    1602:	49 83 fd 04          	cmp    r13,0x4
    1606:	0f 82 5e fe ff ff    	jb     0x146a
    160c:	4d 8b c1             	mov    r8,r9
    160f:	49 d1 e8             	shr    r8,1
    1612:	41 0f b7 0c 5e       	movzx  ecx,WORD PTR [r14+rbx*2]
    1617:	66 3b c8             	cmp    cx,ax
    161a:	74 0c                	je     0x1628
    161c:	0f b7 c7             	movzx  eax,di
    161f:	66 41 03 fa          	add    di,r10w
    1623:	66 89 4c 44 58       	mov    WORD PTR [rsp+rax*2+0x58],cx
    1628:	0f b7 c7             	movzx  eax,di
    162b:	49 3b c0             	cmp    rax,r8
    162e:	77 0e                	ja     0x163e
    1630:	49 03 da             	add    rbx,r10
    1633:	b8 ff ff 00 00       	mov    eax,0xffff
    1638:	48 83 fb 04          	cmp    rbx,0x4
    163c:	72 d4                	jb     0x1612
    163e:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1643:	48 8d 15 76 0b 00 00 	lea    rdx,[rip+0xb76]        # 0x21c0
    164a:	48 8d 0d 7f 18 00 00 	lea    rcx,[rip+0x187f]        # 0x2ed0
    1651:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1656:	48 8b 05 d3 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bd3]        # 0x3230
    165d:	41 b8 07 00 00 00    	mov    r8d,0x7
    1663:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1666:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    166d:	00 
    166e:	48 81 c4 80 00 00 00 	add    rsp,0x80
    1675:	41 5f                	pop    r15
    1677:	41 5e                	pop    r14
    1679:	41 5d                	pop    r13
    167b:	41 5c                	pop    r12
    167d:	5f                   	pop    rdi
    167e:	5e                   	pop    rsi
    167f:	5d                   	pop    rbp
    1680:	c3                   	ret
    1681:	41 0f b7 0c 6e       	movzx  ecx,WORD PTR [r14+rbp*2]
    1686:	0f b7 c7             	movzx  eax,di
    1689:	4d 03 fa             	add    r15,r10
    168c:	66 89 4c 44 58       	mov    WORD PTR [rsp+rax*2+0x58],cx
    1691:	b8 ff ff 00 00       	mov    eax,0xffff
    1696:	66 41 03 fa          	add    di,r10w
    169a:	66 41 89 04 6e       	mov    WORD PTR [r14+rbp*2],ax
    169f:	4c 8b 8c 24 d0 00 00 	mov    r9,QWORD PTR [rsp+0xd0]
    16a6:	00 
    16a7:	49 8b f1             	mov    rsi,r9
    16aa:	48 d1 ee             	shr    rsi,1
    16ad:	4c 3b fe             	cmp    r15,rsi
    16b0:	0f 82 d4 fd ff ff    	jb     0x148a
    16b6:	e9 2a ff ff ff       	jmp    0x15e5
    16bb:	cc                   	int3
    16bc:	4c 8b dc             	mov    r11,rsp
    16bf:	53                   	push   rbx
    16c0:	48 83 ec 40          	sub    rsp,0x40
    16c4:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    16c9:	83 64 24 58 00       	and    DWORD PTR [rsp+0x58],0x0
    16ce:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    16d3:	b8 0d c0 00 00       	mov    eax,0xc00d
    16d8:	8b d9                	mov    ebx,ecx
    16da:	4d 8d 4b 20          	lea    r9,[r11+0x20]
    16de:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
    16e3:	b8 58 41 00 00       	mov    eax,0x4158
    16e8:	4d 8d 43 10          	lea    r8,[r11+0x10]
    16ec:	66 89 44 24 36       	mov    WORD PTR [rsp+0x36],ax
    16f1:	49 8d 43 18          	lea    rax,[r11+0x18]
    16f5:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    16f9:	48 8d 0d 48 18 00 00 	lea    rcx,[rip+0x1848]        # 0x2f48
    1700:	c7 44 24 30 4a 10 59 	mov    DWORD PTR [rsp+0x30],0x7b59104a
    1707:	7b 
    1708:	c6 44 24 38 87       	mov    BYTE PTR [rsp+0x38],0x87
    170d:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    1711:	c6 44 24 39 ff       	mov    BYTE PTR [rsp+0x39],0xff
    1716:	c6 44 24 3a f0       	mov    BYTE PTR [rsp+0x3a],0xf0
    171b:	c6 44 24 3b 4d       	mov    BYTE PTR [rsp+0x3b],0x4d
    1720:	c6 44 24 3c 63       	mov    BYTE PTR [rsp+0x3c],0x63
    1725:	c6 44 24 3d 96       	mov    BYTE PTR [rsp+0x3d],0x96
    172a:	c6 44 24 3e a9       	mov    BYTE PTR [rsp+0x3e],0xa9
    172f:	c6 44 24 3f 15       	mov    BYTE PTR [rsp+0x3f],0x15
    1734:	e8 9f 00 00 00       	call   0x17d8
    1739:	48 85 c0             	test   rax,rax
    173c:	78 2c                	js     0x176a
    173e:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1743:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1748:	48 8d 0d f9 17 00 00 	lea    rcx,[rip+0x17f9]        # 0x2f48
    174f:	88 18                	mov    BYTE PTR [rax],bl
    1751:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    1756:	44 8b 44 24 58       	mov    r8d,DWORD PTR [rsp+0x58]
    175b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1760:	48 8b 05 c9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ac9]        # 0x3230
    1767:	ff 50 58             	call   QWORD PTR [rax+0x58]
    176a:	48 83 c4 40          	add    rsp,0x40
    176e:	5b                   	pop    rbx
    176f:	c3                   	ret
    1770:	48 83 ec 28          	sub    rsp,0x28
    1774:	48 8b 05 45 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a45]        # 0x31c0
    177b:	48 85 c0             	test   rax,rax
    177e:	75 24                	jne    0x17a4
    1780:	48 8b 05 21 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a21]        # 0x31a8
    1787:	4c 8d 05 32 1a 00 00 	lea    r8,[rip+0x1a32]        # 0x31c0
    178e:	48 8d 0d fb 0a 00 00 	lea    rcx,[rip+0xafb]        # 0x2290
    1795:	33 d2                	xor    edx,edx
    1797:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    179d:	48 8b 05 1c 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a1c]        # 0x31c0
    17a4:	48 83 c4 28          	add    rsp,0x28
    17a8:	c3                   	ret
    17a9:	cc                   	int3
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	48 83 ec 28          	sub    rsp,0x28
    17b0:	48 8b 05 71 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a71]        # 0x3228
    17b7:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    17bd:	48 8b d1             	mov    rdx,rcx
    17c0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    17c5:	b9 04 00 00 00       	mov    ecx,0x4
    17ca:	ff 50 40             	call   QWORD PTR [rax+0x40]
    17cd:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    17d2:	48 83 c4 28          	add    rsp,0x28
    17d6:	c3                   	ret
    17d7:	cc                   	int3
    17d8:	48 8b c4             	mov    rax,rsp
    17db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    17e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    17e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    17eb:	41 54                	push   r12
    17ed:	48 83 ec 30          	sub    rsp,0x30
    17f1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    17f6:	49 8b f9             	mov    rdi,r9
    17f9:	49 8b f0             	mov    rsi,r8
    17fc:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    1800:	48 8b ea             	mov    rbp,rdx
    1803:	4c 8b e1             	mov    r12,rcx
    1806:	75 04                	jne    0x180c
    1808:	49 83 21 00          	and    QWORD PTR [r9],0x0
    180c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    180f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1814:	48 8b 05 15 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a15]        # 0x3230
    181b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    181e:	48 85 c0             	test   rax,rax
    1821:	79 58                	jns    0x187b
    1823:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    182a:	00 00 80 
    182d:	48 3b c1             	cmp    rax,rcx
    1830:	75 49                	jne    0x187b
    1832:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1835:	48 85 c9             	test   rcx,rcx
    1838:	74 0a                	je     0x1844
    183a:	48 8b 05 e7 19 00 00 	mov    rax,QWORD PTR [rip+0x19e7]        # 0x3228
    1841:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1844:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1847:	e8 60 ff ff ff       	call   0x17ac
    184c:	48 89 03             	mov    QWORD PTR [rbx],rax
    184f:	48 85 c0             	test   rax,rax
    1852:	75 0c                	jne    0x1860
    1854:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    185b:	00 00 80 
    185e:	eb 1b                	jmp    0x187b
    1860:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1865:	48 8b 05 c4 19 00 00 	mov    rax,QWORD PTR [rip+0x19c4]        # 0x3230
    186c:	4c 8b cf             	mov    r9,rdi
    186f:	4c 8b c6             	mov    r8,rsi
    1872:	48 8b d5             	mov    rdx,rbp
    1875:	49 8b cc             	mov    rcx,r12
    1878:	ff 50 48             	call   QWORD PTR [rax+0x48]
    187b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1880:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1885:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    188a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    188f:	48 83 c4 30          	add    rsp,0x30
    1893:	41 5c                	pop    r12
    1895:	c3                   	ret
    1896:	cc                   	int3
    1897:	cc                   	int3
    1898:	c2 00 00             	ret    0x0
    189b:	cc                   	int3
    189c:	48 8b c1             	mov    rax,rcx
    189f:	44 8b d9             	mov    r11d,ecx
    18a2:	4c 8b d2             	mov    r10,rdx
    18a5:	48 f7 d8             	neg    rax
    18a8:	45 84 c9             	test   r9b,r9b
    18ab:	4c 0f 45 d9          	cmovne r11,rcx
    18af:	41 83 f8 0a          	cmp    r8d,0xa
    18b3:	4c 0f 44 d8          	cmove  r11,rax
    18b7:	48 85 c9             	test   rcx,rcx
    18ba:	4c 0f 49 d9          	cmovns r11,rcx
    18be:	4d 85 db             	test   r11,r11
    18c1:	74 29                	je     0x18ec
    18c3:	4d 63 c8             	movsxd r9,r8d
    18c6:	33 d2                	xor    edx,edx
    18c8:	49 8b c3             	mov    rax,r11
    18cb:	49 f7 f1             	div    r9
    18ce:	4c 8b d8             	mov    r11,rax
    18d1:	48 83 fa 0a          	cmp    rdx,0xa
    18d5:	73 05                	jae    0x18dc
    18d7:	80 c2 30             	add    dl,0x30
    18da:	eb 03                	jmp    0x18df
    18dc:	80 c2 57             	add    dl,0x57
    18df:	41 88 12             	mov    BYTE PTR [r10],dl
    18e2:	49 ff c2             	inc    r10
    18e5:	48 85 c0             	test   rax,rax
    18e8:	75 dc                	jne    0x18c6
    18ea:	eb 06                	jmp    0x18f2
    18ec:	c6 02 30             	mov    BYTE PTR [rdx],0x30
    18ef:	49 ff c2             	inc    r10
    18f2:	41 83 f8 0a          	cmp    r8d,0xa
    18f6:	75 0c                	jne    0x1904
    18f8:	48 85 c9             	test   rcx,rcx
    18fb:	79 07                	jns    0x1904
    18fd:	41 c6 02 2d          	mov    BYTE PTR [r10],0x2d
    1901:	49 ff c2             	inc    r10
    1904:	41 c6 02 00          	mov    BYTE PTR [r10],0x0
    1908:	49 8d 42 ff          	lea    rax,[r10-0x1]
    190c:	c3                   	ret
    190d:	cc                   	int3
    190e:	cc                   	int3
    190f:	cc                   	int3
    1910:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
    1915:	bf 01 00 00 00       	mov    edi,0x1
    191a:	45 32 d2             	xor    r10b,r10b
    191d:	4c 8b da             	mov    r11,rdx
    1920:	44 8a cf             	mov    r9b,dil
    1923:	45 33 c0             	xor    r8d,r8d
    1926:	80 39 20             	cmp    BYTE PTR [rcx],0x20
    1929:	74 05                	je     0x1930
    192b:	80 39 09             	cmp    BYTE PTR [rcx],0x9
    192e:	75 06                	jne    0x1936
    1930:	48 83 c1 02          	add    rcx,0x2
    1934:	eb f0                	jmp    0x1926
    1936:	8a 01                	mov    al,BYTE PTR [rcx]
    1938:	84 c0                	test   al,al
    193a:	75 0a                	jne    0x1946
    193c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    193f:	33 c0                	xor    eax,eax
    1941:	e9 8c 00 00 00       	jmp    0x19d2
    1946:	3c 2d                	cmp    al,0x2d
    1948:	75 07                	jne    0x1951
    194a:	41 b1 ff             	mov    r9b,0xff
    194d:	48 83 c1 02          	add    rcx,0x2
    1951:	80 39 2b             	cmp    BYTE PTR [rcx],0x2b
    1954:	75 04                	jne    0x195a
    1956:	48 83 c1 02          	add    rcx,0x2
    195a:	8a 01                	mov    al,BYTE PTR [rcx]
    195c:	3c 30                	cmp    al,0x30
    195e:	7c 08                	jl     0x1968
    1960:	3c 39                	cmp    al,0x39
    1962:	7f 04                	jg     0x1968
    1964:	2c 30                	sub    al,0x30
    1966:	eb 13                	jmp    0x197b
    1968:	8a d0                	mov    dl,al
    196a:	80 e2 df             	and    dl,0xdf
    196d:	80 fa 41             	cmp    dl,0x41
    1970:	72 3d                	jb     0x19af
    1972:	80 fa 5a             	cmp    dl,0x5a
    1975:	77 38                	ja     0x19af
    1977:	24 df                	and    al,0xdf
    1979:	2c 37                	sub    al,0x37
    197b:	0f be d0             	movsx  edx,al
    197e:	83 fa 0a             	cmp    edx,0xa
    1981:	7d 2c                	jge    0x19af
    1983:	43 8d 04 80          	lea    eax,[r8+r8*4]
    1987:	44 8d 04 42          	lea    r8d,[rdx+rax*2]
    198b:	44 3a cf             	cmp    r9b,dil
    198e:	75 0e                	jne    0x199e
    1990:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    1997:	72 bd                	jb     0x1956
    1999:	44 8a d7             	mov    r10b,dil
    199c:	eb b8                	jmp    0x1956
    199e:	45 0f b6 d2          	movzx  r10d,r10b
    19a2:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    19a9:	44 0f 47 d7          	cmova  r10d,edi
    19ad:	eb a7                	jmp    0x1956
    19af:	49 89 0b             	mov    QWORD PTR [r11],rcx
    19b2:	45 84 d2             	test   r10b,r10b
    19b5:	74 13                	je     0x19ca
    19b7:	b8 00 00 00 80       	mov    eax,0x80000000
    19bc:	41 b8 ff ff ff 7f    	mov    r8d,0x7fffffff
    19c2:	41 80 f9 ff          	cmp    r9b,0xff
    19c6:	44 0f 44 c0          	cmove  r8d,eax
    19ca:	41 0f be c1          	movsx  eax,r9b
    19ce:	41 0f af c0          	imul   eax,r8d
    19d2:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
    19d7:	c3                   	ret
    19d8:	48 85 c9             	test   rcx,rcx
    19db:	75 08                	jne    0x19e5
    19dd:	48 8d 05 d4 16 00 00 	lea    rax,[rip+0x16d4]        # 0x30b8
    19e4:	c3                   	ret
    19e5:	48 b8 00 00 00 00 00 	movabs rax,0x8000000000000000
    19ec:	00 00 80 
    19ef:	48 85 c8             	test   rax,rcx
    19f2:	75 47                	jne    0x1a3b
    19f4:	48 ba 00 00 00 00 00 	movabs rdx,0x2000000000000000
    19fb:	00 00 20 
    19fe:	48 8b c1             	mov    rax,rcx
    1a01:	48 23 c2             	and    rax,rdx
    1a04:	48 3b c2             	cmp    rax,rdx
    1a07:	75 18                	jne    0x1a21
    1a09:	48 83 f9 02          	cmp    rcx,0x2
    1a0d:	72 03                	jb     0x1a12
    1a0f:	33 c0                	xor    eax,eax
    1a11:	c3                   	ret
    1a12:	48 6b c9 23          	imul   rcx,rcx,0x23
    1a16:	48 8d 05 e3 0c 00 00 	lea    rax,[rip+0xce3]        # 0x2700
    1a1d:	48 03 c1             	add    rax,rcx
    1a20:	c3                   	ret
    1a21:	48 83 f9 04          	cmp    rcx,0x4
    1a25:	77 e8                	ja     0x1a0f
    1a27:	48 6b c9 1a          	imul   rcx,rcx,0x1a
    1a2b:	48 8d 05 ce e5 ff ff 	lea    rax,[rip+0xffffffffffffe5ce]        # 0x0
    1a32:	48 8d 84 01 76 26 00 	lea    rax,[rcx+rax*1+0x2676]
    1a39:	00 
    1a3a:	c3                   	ret
    1a3b:	48 b8 ff ff ff ff ff 	movabs rax,0x1fffffffffffffff
    1a42:	ff ff 1f 
    1a45:	49 b8 00 00 00 00 00 	movabs r8,0xa000000000000000
    1a4c:	00 00 a0 
    1a4f:	48 8b d1             	mov    rdx,rcx
    1a52:	48 23 d0             	and    rdx,rax
    1a55:	48 8b c1             	mov    rax,rcx
    1a58:	49 23 c0             	and    rax,r8
    1a5b:	49 3b c0             	cmp    rax,r8
    1a5e:	75 15                	jne    0x1a75
    1a60:	48 83 fa 03          	cmp    rdx,0x3
    1a64:	73 a9                	jae    0x1a0f
    1a66:	48 6b d2 19          	imul   rdx,rdx,0x19
    1a6a:	48 8d 05 8f 0b 00 00 	lea    rax,[rip+0xb8f]        # 0x2600
    1a71:	48 03 c2             	add    rax,rdx
    1a74:	c3                   	ret
    1a75:	48 b8 00 00 00 00 00 	movabs rax,0xc000000000000000
    1a7c:	00 00 c0 
    1a7f:	48 23 c8             	and    rcx,rax
    1a82:	48 3b c8             	cmp    rcx,rax
    1a85:	75 1a                	jne    0x1aa1
    1a87:	48 83 fa 02          	cmp    rdx,0x2
    1a8b:	77 82                	ja     0x1a0f
    1a8d:	48 6b d2 19          	imul   rdx,rdx,0x19
    1a91:	48 8d 05 68 e5 ff ff 	lea    rax,[rip+0xffffffffffffe568]        # 0x0
    1a98:	48 8d 84 02 37 26 00 	lea    rax,[rdx+rax*1+0x2637]
    1a9f:	00 
    1aa0:	c3                   	ret
    1aa1:	48 83 fa 1e          	cmp    rdx,0x1e
    1aa5:	0f 87 64 ff ff ff    	ja     0x1a0f
    1aab:	48 6b d2 19          	imul   rdx,rdx,0x19
    1aaf:	48 8d 05 4a e5 ff ff 	lea    rax,[rip+0xffffffffffffe54a]        # 0x0
    1ab6:	48 8d 84 02 a7 22 00 	lea    rax,[rdx+rax*1+0x22a7]
    1abd:	00 
    1abe:	c3                   	ret
    1abf:	cc                   	int3
    1ac0:	48 8b c4             	mov    rax,rsp
    1ac3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1ac7:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1acb:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1acf:	48 83 ec 28          	sub    rsp,0x28
    1ad3:	4c 8b c2             	mov    r8,rdx
    1ad6:	4c 8d 48 18          	lea    r9,[rax+0x18]
    1ada:	33 d2                	xor    edx,edx
    1adc:	e8 07 00 00 00       	call   0x1ae8
    1ae1:	48 83 c4 28          	add    rsp,0x28
    1ae5:	c3                   	ret
    1ae6:	cc                   	int3
    1ae7:	cc                   	int3
    1ae8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1aed:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1af2:	55                   	push   rbp
    1af3:	56                   	push   rsi
    1af4:	57                   	push   rdi
    1af5:	41 54                	push   r12
    1af7:	41 55                	push   r13
    1af9:	41 56                	push   r14
    1afb:	41 57                	push   r15
    1afd:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
    1b04:	33 ed                	xor    ebp,ebp
    1b06:	4d 8b e8             	mov    r13,r8
    1b09:	4c 8b f2             	mov    r14,rdx
    1b0c:	48 8b f9             	mov    rdi,rcx
    1b0f:	4c 8b e1             	mov    r12,rcx
    1b12:	48 3b cd             	cmp    rcx,rbp
    1b15:	0f 84 00 04 00 00    	je     0x1f1b
    1b1b:	4c 3b c5             	cmp    r8,rbp
    1b1e:	0f 84 f7 03 00 00    	je     0x1f1b
    1b24:	8d 5d 01             	lea    ebx,[rbp+0x1]
    1b27:	48 3b d3             	cmp    rdx,rbx
    1b2a:	0f 84 cc 03 00 00    	je     0x1efc
    1b30:	4d 8d 79 f8          	lea    r15,[r9-0x8]
    1b34:	41 0f b7 45 00       	movzx  eax,WORD PTR [r13+0x0]
    1b39:	41 b8 30 00 00 00    	mov    r8d,0x30
    1b3f:	41 8d 50 f0          	lea    edx,[r8-0x10]
    1b43:	8d 4a 05             	lea    ecx,[rdx+0x5]
    1b46:	66 3b c5             	cmp    ax,bp
    1b49:	0f 84 a5 03 00 00    	je     0x1ef4
    1b4f:	49 83 c5 02          	add    r13,0x2
    1b53:	66 3b c1             	cmp    ax,cx
    1b56:	74 11                	je     0x1b69
    1b58:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    1b5d:	49 83 c4 02          	add    r12,0x2
    1b61:	4c 2b f3             	sub    r14,rbx
    1b64:	e9 82 03 00 00       	jmp    0x1eeb
    1b69:	66 41 39 4d 00       	cmp    WORD PTR [r13+0x0],cx
    1b6e:	75 0b                	jne    0x1b7b
    1b70:	49 83 c5 02          	add    r13,0x2
    1b74:	66 41 89 0c 24       	mov    WORD PTR [r12],cx
    1b79:	eb e2                	jmp    0x1b5d
    1b7b:	66 8b f2             	mov    si,dx
    1b7e:	66 45 39 45 00       	cmp    WORD PTR [r13+0x0],r8w
    1b83:	75 07                	jne    0x1b8c
    1b85:	41 8b f0             	mov    esi,r8d
    1b88:	49 83 c5 02          	add    r13,0x2
    1b8c:	66 41 83 7d 00 2a    	cmp    WORD PTR [r13+0x0],0x2a
    1b92:	75 0d                	jne    0x1ba1
    1b94:	49 83 c5 02          	add    r13,0x2
    1b98:	49 83 c7 08          	add    r15,0x8
    1b9c:	41 8b 3f             	mov    edi,DWORD PTR [r15]
    1b9f:	eb 24                	jmp    0x1bc5
    1ba1:	41 b9 02 00 00 00    	mov    r9d,0x2
    1ba7:	48 8d 94 24 10 02 00 	lea    rdx,[rsp+0x210]
    1bae:	00 
    1baf:	49 8b cd             	mov    rcx,r13
    1bb2:	45 8d 41 08          	lea    r8d,[r9+0x8]
    1bb6:	e8 55 fd ff ff       	call   0x1910
    1bbb:	4c 8b ac 24 10 02 00 	mov    r13,QWORD PTR [rsp+0x210]
    1bc2:	00 
    1bc3:	8b f8                	mov    edi,eax
    1bc5:	66 41 83 7d 00 73    	cmp    WORD PTR [r13+0x0],0x73
    1bcb:	75 2c                	jne    0x1bf9
    1bcd:	49 83 c7 08          	add    r15,0x8
    1bd1:	49 8b 07             	mov    rax,QWORD PTR [r15]
    1bd4:	eb 16                	jmp    0x1bec
    1bd6:	4c 2b f3             	sub    r14,rbx
    1bd9:	0f 84 27 03 00 00    	je     0x1f06
    1bdf:	66 41 89 0c 24       	mov    WORD PTR [r12],cx
    1be4:	49 83 c4 02          	add    r12,0x2
    1be8:	48 83 c0 02          	add    rax,0x2
    1bec:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1bef:	66 3b cd             	cmp    cx,bp
    1bf2:	75 e2                	jne    0x1bd6
    1bf4:	e9 ee 02 00 00       	jmp    0x1ee7
    1bf9:	66 41 83 7d 00 53    	cmp    WORD PTR [r13+0x0],0x53
    1bff:	0f 84 be 02 00 00    	je     0x1ec3
    1c05:	66 41 83 7d 00 61    	cmp    WORD PTR [r13+0x0],0x61
    1c0b:	0f 84 b2 02 00 00    	je     0x1ec3
    1c11:	66 41 83 7d 00 63    	cmp    WORD PTR [r13+0x0],0x63
    1c17:	75 16                	jne    0x1c2f
    1c19:	49 83 c7 08          	add    r15,0x8
    1c1d:	41 0f b7 07          	movzx  eax,WORD PTR [r15]
    1c21:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    1c26:	49 83 c4 02          	add    r12,0x2
    1c2a:	e9 b8 02 00 00       	jmp    0x1ee7
    1c2f:	41 8a 45 00          	mov    al,BYTE PTR [r13+0x0]
    1c33:	24 df                	and    al,0xdf
    1c35:	3c 47                	cmp    al,0x47
    1c37:	0f 85 c3 00 00 00    	jne    0x1d00
    1c3d:	49 83 c7 08          	add    r15,0x8
    1c41:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    1c46:	49 8b 2f             	mov    rbp,QWORD PTR [r15]
    1c49:	0f b6 4d 0e          	movzx  ecx,BYTE PTR [rbp+0xe]
    1c4d:	0f b6 55 0d          	movzx  edx,BYTE PTR [rbp+0xd]
    1c51:	44 0f b6 45 0c       	movzx  r8d,BYTE PTR [rbp+0xc]
    1c56:	44 0f b6 4d 09       	movzx  r9d,BYTE PTR [rbp+0x9]
    1c5b:	0f b6 45 0f          	movzx  eax,BYTE PTR [rbp+0xf]
    1c5f:	44 0f b6 55 0b       	movzx  r10d,BYTE PTR [rbp+0xb]
    1c64:	44 0f b6 5d 0a       	movzx  r11d,BYTE PTR [rbp+0xa]
    1c69:	0f b6 5d 08          	movzx  ebx,BYTE PTR [rbp+0x8]
    1c6d:	0f b7 7d 06          	movzx  edi,WORD PTR [rbp+0x6]
    1c71:	0f b7 75 04          	movzx  esi,WORD PTR [rbp+0x4]
    1c75:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    1c79:	89 4c 24 60          	mov    DWORD PTR [rsp+0x60],ecx
    1c7d:	89 54 24 58          	mov    DWORD PTR [rsp+0x58],edx
    1c81:	44 89 44 24 50       	mov    DWORD PTR [rsp+0x50],r8d
    1c86:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    1c8b:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    1c90:	44 89 4c 24 38       	mov    DWORD PTR [rsp+0x38],r9d
    1c95:	44 8b 4d 00          	mov    r9d,DWORD PTR [rbp+0x0]
    1c99:	89 5c 24 30          	mov    DWORD PTR [rsp+0x30],ebx
    1c9d:	4c 8d 05 2c 14 00 00 	lea    r8,[rip+0x142c]        # 0x30d0
    1ca4:	49 8b d6             	mov    rdx,r14
    1ca7:	49 8b cc             	mov    rcx,r12
    1caa:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    1cae:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    1cb2:	e8 85 02 00 00       	call   0x1f3c
    1cb7:	33 ed                	xor    ebp,ebp
    1cb9:	66 41 83 7d 00 47    	cmp    WORD PTR [r13+0x0],0x47
    1cbf:	4d 8d 24 44          	lea    r12,[r12+rax*2]
    1cc3:	4c 8b d8             	mov    r11,rax
    1cc6:	75 2b                	jne    0x1cf3
    1cc8:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1ccd:	66 39 28             	cmp    WORD PTR [rax],bp
    1cd0:	74 21                	je     0x1cf3
    1cd2:	8d 55 20             	lea    edx,[rbp+0x20]
    1cd5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1cd8:	66 83 f9 61          	cmp    cx,0x61
    1cdc:	72 0c                	jb     0x1cea
    1cde:	66 83 f9 7a          	cmp    cx,0x7a
    1ce2:	77 06                	ja     0x1cea
    1ce4:	66 2b ca             	sub    cx,dx
    1ce7:	66 89 08             	mov    WORD PTR [rax],cx
    1cea:	48 83 c0 02          	add    rax,0x2
    1cee:	66 39 28             	cmp    WORD PTR [rax],bp
    1cf1:	75 e2                	jne    0x1cd5
    1cf3:	4d 2b f3             	sub    r14,r11
    1cf6:	bb 01 00 00 00       	mov    ebx,0x1
    1cfb:	e9 e7 01 00 00       	jmp    0x1ee7
    1d00:	66 41 83 7d 00 72    	cmp    WORD PTR [r13+0x0],0x72
    1d06:	75 4f                	jne    0x1d57
    1d08:	49 83 c7 08          	add    r15,0x8
    1d0c:	4d 8b 0f             	mov    r9,QWORD PTR [r15]
    1d0f:	49 8b c9             	mov    rcx,r9
    1d12:	e8 c1 fc ff ff       	call   0x19d8
    1d17:	49 8b d6             	mov    rdx,r14
    1d1a:	49 8b cc             	mov    rcx,r12
    1d1d:	48 3b c5             	cmp    rax,rbp
    1d20:	75 1a                	jne    0x1d3c
    1d22:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1d27:	4c 8d 05 0a 14 00 00 	lea    r8,[rip+0x140a]        # 0x3138
    1d2e:	4c 8d 0d 13 0a 00 00 	lea    r9,[rip+0xa13]        # 0x2748
    1d35:	e8 02 02 00 00       	call   0x1f3c
    1d3a:	eb 0f                	jmp    0x1d4b
    1d3c:	4c 8d 05 05 14 00 00 	lea    r8,[rip+0x1405]        # 0x3148
    1d43:	4c 8b c8             	mov    r9,rax
    1d46:	e8 f1 01 00 00       	call   0x1f3c
    1d4b:	4d 8d 24 44          	lea    r12,[r12+rax*2]
    1d4f:	4c 2b f0             	sub    r14,rax
    1d52:	e9 90 01 00 00       	jmp    0x1ee7
    1d57:	66 41 83 7d 00 6c    	cmp    WORD PTR [r13+0x0],0x6c
    1d5d:	75 08                	jne    0x1d67
    1d5f:	49 83 c5 02          	add    r13,0x2
    1d63:	8a cb                	mov    cl,bl
    1d65:	eb 03                	jmp    0x1d6a
    1d67:	40 8a cd             	mov    cl,bpl
    1d6a:	41 0f b7 45 00       	movzx  eax,WORD PTR [r13+0x0]
    1d6f:	0f b6 d1             	movzx  edx,cl
    1d72:	66 83 f8 70          	cmp    ax,0x70
    1d76:	0f 44 d3             	cmove  edx,ebx
    1d79:	66 83 f8 64          	cmp    ax,0x64
    1d7d:	74 18                	je     0x1d97
    1d7f:	66 83 f8 69          	cmp    ax,0x69
    1d83:	74 12                	je     0x1d97
    1d85:	24 df                	and    al,0xdf
    1d87:	3c 58                	cmp    al,0x58
    1d89:	0f 85 5c 01 00 00    	jne    0x1eeb
    1d8f:	41 b8 10 00 00 00    	mov    r8d,0x10
    1d95:	eb 06                	jmp    0x1d9d
    1d97:	41 b8 0a 00 00 00    	mov    r8d,0xa
    1d9d:	49 83 c7 08          	add    r15,0x8
    1da1:	40 3a d5             	cmp    dl,bpl
    1da4:	48 8d 9c 24 80 00 00 	lea    rbx,[rsp+0x80]
    1dab:	00 
    1dac:	48 8d 94 24 c0 00 00 	lea    rdx,[rsp+0xc0]
    1db3:	00 
    1db4:	74 2c                	je     0x1de2
    1db6:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1db9:	41 b1 01             	mov    r9b,0x1
    1dbc:	e8 db fa ff ff       	call   0x189c
    1dc1:	48 8b c8             	mov    rcx,rax
    1dc4:	eb 0d                	jmp    0x1dd3
    1dc6:	0f be 01             	movsx  eax,BYTE PTR [rcx]
    1dc9:	66 89 03             	mov    WORD PTR [rbx],ax
    1dcc:	48 83 c3 02          	add    rbx,0x2
    1dd0:	48 ff c9             	dec    rcx
    1dd3:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    1dda:	00 
    1ddb:	48 3b c8             	cmp    rcx,rax
    1dde:	73 e6                	jae    0x1dc6
    1de0:	eb 2a                	jmp    0x1e0c
    1de2:	49 63 0f             	movsxd rcx,DWORD PTR [r15]
    1de5:	45 33 c9             	xor    r9d,r9d
    1de8:	e8 af fa ff ff       	call   0x189c
    1ded:	48 8b c8             	mov    rcx,rax
    1df0:	eb 0d                	jmp    0x1dff
    1df2:	0f be 01             	movsx  eax,BYTE PTR [rcx]
    1df5:	66 89 03             	mov    WORD PTR [rbx],ax
    1df8:	48 83 c3 02          	add    rbx,0x2
    1dfc:	48 ff c9             	dec    rcx
    1dff:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    1e06:	00 
    1e07:	48 3b c8             	cmp    rcx,rax
    1e0a:	73 e6                	jae    0x1df2
    1e0c:	66 41 83 7d 00 58    	cmp    WORD PTR [r13+0x0],0x58
    1e12:	66 89 2b             	mov    WORD PTR [rbx],bp
    1e15:	74 08                	je     0x1e1f
    1e17:	66 41 83 7d 00 70    	cmp    WORD PTR [r13+0x0],0x70
    1e1d:	75 38                	jne    0x1e57
    1e1f:	0f b7 94 24 80 00 00 	movzx  edx,WORD PTR [rsp+0x80]
    1e26:	00 
    1e27:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1e2e:	00 
    1e2f:	66 3b d5             	cmp    dx,bp
    1e32:	74 2b                	je     0x1e5f
    1e34:	ba 20 00 00 00       	mov    edx,0x20
    1e39:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1e3c:	66 83 f8 61          	cmp    ax,0x61
    1e40:	72 0c                	jb     0x1e4e
    1e42:	66 83 f8 7a          	cmp    ax,0x7a
    1e46:	77 06                	ja     0x1e4e
    1e48:	66 2b c2             	sub    ax,dx
    1e4b:	66 89 01             	mov    WORD PTR [rcx],ax
    1e4e:	48 83 c1 02          	add    rcx,0x2
    1e52:	66 39 29             	cmp    WORD PTR [rcx],bp
    1e55:	75 e2                	jne    0x1e39
    1e57:	66 8b 94 24 80 00 00 	mov    dx,WORD PTR [rsp+0x80]
    1e5e:	00 
    1e5f:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1e66:	00 
    1e67:	48 8b c5             	mov    rax,rbp
    1e6a:	bb 01 00 00 00       	mov    ebx,0x1
    1e6f:	66 3b d5             	cmp    dx,bp
    1e72:	74 0c                	je     0x1e80
    1e74:	48 83 c1 02          	add    rcx,0x2
    1e78:	48 03 c3             	add    rax,rbx
    1e7b:	66 39 29             	cmp    WORD PTR [rcx],bp
    1e7e:	75 f4                	jne    0x1e74
    1e80:	8b cf                	mov    ecx,edi
    1e82:	eb 11                	jmp    0x1e95
    1e84:	48 03 c3             	add    rax,rbx
    1e87:	4c 2b f3             	sub    r14,rbx
    1e8a:	74 7a                	je     0x1f06
    1e8c:	66 41 89 34 24       	mov    WORD PTR [r12],si
    1e91:	49 83 c4 02          	add    r12,0x2
    1e95:	48 3b c1             	cmp    rax,rcx
    1e98:	72 ea                	jb     0x1e84
    1e9a:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    1ea1:	00 
    1ea2:	66 3b d5             	cmp    dx,bp
    1ea5:	74 40                	je     0x1ee7
    1ea7:	4c 2b f3             	sub    r14,rbx
    1eaa:	74 5a                	je     0x1f06
    1eac:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1eaf:	48 83 c1 02          	add    rcx,0x2
    1eb3:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    1eb8:	49 83 c4 02          	add    r12,0x2
    1ebc:	66 39 29             	cmp    WORD PTR [rcx],bp
    1ebf:	75 e6                	jne    0x1ea7
    1ec1:	eb 24                	jmp    0x1ee7
    1ec3:	49 83 c7 08          	add    r15,0x8
    1ec7:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1eca:	eb 14                	jmp    0x1ee0
    1ecc:	4c 2b f3             	sub    r14,rbx
    1ecf:	74 35                	je     0x1f06
    1ed1:	0f be c0             	movsx  eax,al
    1ed4:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    1ed9:	49 83 c4 02          	add    r12,0x2
    1edd:	48 03 cb             	add    rcx,rbx
    1ee0:	8a 01                	mov    al,BYTE PTR [rcx]
    1ee2:	40 3a c5             	cmp    al,bpl
    1ee5:	75 e5                	jne    0x1ecc
    1ee7:	49 83 c5 02          	add    r13,0x2
    1eeb:	4c 3b f3             	cmp    r14,rbx
    1eee:	0f 85 40 fc ff ff    	jne    0x1b34
    1ef4:	48 8b bc 24 00 02 00 	mov    rdi,QWORD PTR [rsp+0x200]
    1efb:	00 
    1efc:	66 41 89 2c 24       	mov    WORD PTR [r12],bp
    1f01:	4c 2b e7             	sub    r12,rdi
    1f04:	eb 0d                	jmp    0x1f13
    1f06:	66 41 89 2c 24       	mov    WORD PTR [r12],bp
    1f0b:	4c 2b a4 24 00 02 00 	sub    r12,QWORD PTR [rsp+0x200]
    1f12:	00 
    1f13:	49 d1 fc             	sar    r12,1
    1f16:	49 8b c4             	mov    rax,r12
    1f19:	eb 04                	jmp    0x1f1f
    1f1b:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    1f1f:	48 8b 9c 24 08 02 00 	mov    rbx,QWORD PTR [rsp+0x208]
    1f26:	00 
    1f27:	48 81 c4 c0 01 00 00 	add    rsp,0x1c0
    1f2e:	41 5f                	pop    r15
    1f30:	41 5e                	pop    r14
    1f32:	41 5d                	pop    r13
    1f34:	41 5c                	pop    r12
    1f36:	5f                   	pop    rdi
    1f37:	5e                   	pop    rsi
    1f38:	5d                   	pop    rbp
    1f39:	c3                   	ret
    1f3a:	cc                   	int3
    1f3b:	cc                   	int3
    1f3c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1f41:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1f46:	48 83 ec 28          	sub    rsp,0x28
    1f4a:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1f4f:	e8 94 fb ff ff       	call   0x1ae8
    1f54:	48 83 c4 28          	add    rsp,0x28
    1f58:	c3                   	ret
    1f59:	cc                   	int3
    1f5a:	cc                   	int3
    1f5b:	cc                   	int3
    1f5c:	48 8b 05 b5 12 00 00 	mov    rax,QWORD PTR [rip+0x12b5]        # 0x3218
    1f63:	33 c9                	xor    ecx,ecx
    1f65:	48 3b c1             	cmp    rax,rcx
    1f68:	75 58                	jne    0x1fc2
    1f6a:	48 8b 15 2f 12 00 00 	mov    rdx,QWORD PTR [rip+0x122f]        # 0x31a0
    1f71:	48 89 0d a0 12 00 00 	mov    QWORD PTR [rip+0x12a0],rcx        # 0x3218
    1f78:	48 8b c1             	mov    rax,rcx
    1f7b:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1f7f:	4c 3b c1             	cmp    r8,rcx
    1f82:	76 3e                	jbe    0x1fc2
    1f84:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1f88:	4c 8b 15 c9 02 00 00 	mov    r10,QWORD PTR [rip+0x2c9]        # 0x2258
    1f8f:	4c 8b 1d ba 02 00 00 	mov    r11,QWORD PTR [rip+0x2ba]        # 0x2250
    1f96:	49 8b d1             	mov    rdx,r9
    1f99:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1f9c:	75 06                	jne    0x1fa4
    1f9e:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1fa2:	74 0e                	je     0x1fb2
    1fa4:	48 ff c1             	inc    rcx
    1fa7:	48 83 c2 18          	add    rdx,0x18
    1fab:	49 3b c8             	cmp    rcx,r8
    1fae:	73 12                	jae    0x1fc2
    1fb0:	eb e7                	jmp    0x1f99
    1fb2:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    1fb6:	49 8b 44 c1 10       	mov    rax,QWORD PTR [r9+rax*8+0x10]
    1fbb:	48 89 05 56 12 00 00 	mov    QWORD PTR [rip+0x1256],rax        # 0x3218
    1fc2:	c3                   	ret
    1fc3:	cc                   	int3
    1fc4:	cc                   	int3
    1fc5:	cc                   	int3
    1fc6:	cc                   	int3
    1fc7:	cc                   	int3
    1fc8:	cc                   	int3
    1fc9:	cc                   	int3
    1fca:	cc                   	int3
    1fcb:	cc                   	int3
    1fcc:	cc                   	int3
    1fcd:	cc                   	int3
    1fce:	cc                   	int3
    1fcf:	cc                   	int3
    1fd0:	56                   	push   rsi
    1fd1:	57                   	push   rdi
    1fd2:	48 89 d6             	mov    rsi,rdx
    1fd5:	48 89 cf             	mov    rdi,rcx
    1fd8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    1fdd:	48 39 fe             	cmp    rsi,rdi
    1fe0:	48 89 f8             	mov    rax,rdi
    1fe3:	73 05                	jae    0x1fea
    1fe5:	49 39 f9             	cmp    r9,rdi
    1fe8:	73 10                	jae    0x1ffa
    1fea:	4c 89 c1             	mov    rcx,r8
    1fed:	49 83 e0 07          	and    r8,0x7
    1ff1:	48 c1 e9 03          	shr    rcx,0x3
    1ff5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1ff8:	eb 09                	jmp    0x2003
    1ffa:	4c 89 ce             	mov    rsi,r9
    1ffd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    2002:	fd                   	std
    2003:	4c 89 c1             	mov    rcx,r8
    2006:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2008:	fc                   	cld
    2009:	5f                   	pop    rdi
    200a:	5e                   	pop    rsi
    200b:	c3                   	ret
    200c:	cc                   	int3
    200d:	cc                   	int3
    200e:	cc                   	int3
    200f:	cc                   	int3
    2010:	0f 31                	rdtsc
    2012:	48 c1 e2 20          	shl    rdx,0x20
    2016:	48 0b c2             	or     rax,rdx
    2019:	c3                   	ret
    201a:	cc                   	int3
    201b:	cc                   	int3
    201c:	cc                   	int3
    201d:	cc                   	int3
    201e:	cc                   	int3
    201f:	cc                   	int3
    2020:	53                   	push   rbx
    2021:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2026:	4d 8b d1             	mov    r10,r9
    2029:	4d 8b c8             	mov    r9,r8
    202c:	4c 8b c2             	mov    r8,rdx
    202f:	8b c1                	mov    eax,ecx
    2031:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2034:	0f a2                	cpuid
    2036:	4d 0b c0             	or     r8,r8
    2039:	74 03                	je     0x203e
    203b:	41 89 00             	mov    DWORD PTR [r8],eax
    203e:	4d 0b c9             	or     r9,r9
    2041:	74 03                	je     0x2046
    2043:	41 89 19             	mov    DWORD PTR [r9],ebx
    2046:	4d 0b d2             	or     r10,r10
    2049:	74 03                	je     0x204e
    204b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    204e:	4d 0b db             	or     r11,r11
    2051:	74 03                	je     0x2056
    2053:	41 89 13             	mov    DWORD PTR [r11],edx
    2056:	5b                   	pop    rbx
    2057:	c3                   	ret
    2058:	cc                   	int3
    2059:	cc                   	int3
    205a:	cc                   	int3
    205b:	cc                   	int3
    205c:	cc                   	int3
    205d:	cc                   	int3
    205e:	cc                   	int3
    205f:	cc                   	int3
    2060:	57                   	push   rdi
    2061:	53                   	push   rbx
    2062:	51                   	push   rcx
    2063:	48 8b f9             	mov    rdi,rcx
    2066:	48 8b c2             	mov    rax,rdx
    2069:	49 8b c8             	mov    rcx,r8
    206c:	eb 0c                	jmp    0x207a
    206e:	57                   	push   rdi
    206f:	53                   	push   rbx
    2070:	51                   	push   rcx
    2071:	48 8b f9             	mov    rdi,rcx
    2074:	48 8b ca             	mov    rcx,rdx
    2077:	49 8b c0             	mov    rax,r8
    207a:	8a e0                	mov    ah,al
    207c:	66 8b d8             	mov    bx,ax
    207f:	48 c1 e0 10          	shl    rax,0x10
    2083:	66 8b c3             	mov    ax,bx
    2086:	48 83 f9 04          	cmp    rcx,0x4
    208a:	72 2b                	jb     0x20b7
    208c:	48 8b d7             	mov    rdx,rdi
    208f:	48 83 e2 03          	and    rdx,0x3
    2093:	74 12                	je     0x20a7
    2095:	48 f7 da             	neg    rdx
    2098:	48 83 c2 04          	add    rdx,0x4
    209c:	48 87 ca             	xchg   rdx,rcx
    209f:	48 2b d1             	sub    rdx,rcx
    20a2:	f3 aa                	rep stos BYTE PTR [rdi],al
    20a4:	48 8b ca             	mov    rcx,rdx
    20a7:	48 8b d1             	mov    rdx,rcx
    20aa:	48 c1 e9 02          	shr    rcx,0x2
    20ae:	f3 ab                	rep stos DWORD PTR [rdi],eax
    20b0:	48 83 e2 03          	and    rdx,0x3
    20b4:	48 8b ca             	mov    rcx,rdx
    20b7:	f3 aa                	rep stos BYTE PTR [rdi],al
    20b9:	58                   	pop    rax
    20ba:	5b                   	pop    rbx
    20bb:	5f                   	pop    rdi
    20bc:	c3                   	ret
    20bd:	cc                   	int3
    20be:	cc                   	int3
    20bf:	cc                   	int3
    20c0:	57                   	push   rdi
    20c1:	56                   	push   rsi
    20c2:	53                   	push   rbx
    20c3:	66 9c                	pushfw
    20c5:	51                   	push   rcx
    20c6:	48 8b f2             	mov    rsi,rdx
    20c9:	48 8b f9             	mov    rdi,rcx
    20cc:	49 8b c8             	mov    rcx,r8
    20cf:	b2 00                	mov    dl,0x0
    20d1:	48 8b c6             	mov    rax,rsi
    20d4:	48 2b c7             	sub    rax,rdi
    20d7:	73 16                	jae    0x20ef
    20d9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    20dd:	48 f7 d8             	neg    rax
    20e0:	48 3b df             	cmp    rbx,rdi
    20e3:	72 0a                	jb     0x20ef
    20e5:	48 8b f3             	mov    rsi,rbx
    20e8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    20ec:	b2 01                	mov    dl,0x1
    20ee:	fd                   	std
    20ef:	48 83 f9 08          	cmp    rcx,0x8
    20f3:	72 68                	jb     0x215d
    20f5:	48 83 f8 08          	cmp    rax,0x8
    20f9:	72 62                	jb     0x215d
    20fb:	48 8b c6             	mov    rax,rsi
    20fe:	48 8b df             	mov    rbx,rdi
    2101:	48 83 e0 07          	and    rax,0x7
    2105:	48 83 e3 07          	and    rbx,0x7
    2109:	84 d2                	test   dl,dl
    210b:	74 06                	je     0x2113
    210d:	48 ff ce             	dec    rsi
    2110:	48 ff cf             	dec    rdi
    2113:	48 3b c3             	cmp    rax,rbx
    2116:	75 1a                	jne    0x2132
    2118:	48 85 c0             	test   rax,rax
    211b:	74 15                	je     0x2132
    211d:	84 d2                	test   dl,dl
    211f:	75 07                	jne    0x2128
    2121:	48 f7 d8             	neg    rax
    2124:	48 83 c0 08          	add    rax,0x8
    2128:	48 91                	xchg   rcx,rax
    212a:	48 2b c1             	sub    rax,rcx
    212d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    212f:	48 8b c8             	mov    rcx,rax
    2132:	84 d2                	test   dl,dl
    2134:	74 08                	je     0x213e
    2136:	48 83 ee 07          	sub    rsi,0x7
    213a:	48 83 ef 07          	sub    rdi,0x7
    213e:	48 8b c1             	mov    rax,rcx
    2141:	48 c1 e9 03          	shr    rcx,0x3
    2145:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2148:	48 83 e0 07          	and    rax,0x7
    214c:	74 1b                	je     0x2169
    214e:	84 d2                	test   dl,dl
    2150:	74 08                	je     0x215a
    2152:	48 83 c6 08          	add    rsi,0x8
    2156:	48 83 c7 08          	add    rdi,0x8
    215a:	48 8b c8             	mov    rcx,rax
    215d:	84 d2                	test   dl,dl
    215f:	74 06                	je     0x2167
    2161:	48 ff ce             	dec    rsi
    2164:	48 ff cf             	dec    rdi
    2167:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2169:	58                   	pop    rax
    216a:	66 9d                	popfw
    216c:	5b                   	pop    rbx
    216d:	5e                   	pop    rsi
    216e:	5f                   	pop    rdi
    216f:	c3                   	ret
    2170:	57                   	push   rdi
    2171:	51                   	push   rcx
    2172:	48 31 c0             	xor    rax,rax
    2175:	48 89 cf             	mov    rdi,rcx
    2178:	48 89 d1             	mov    rcx,rdx
    217b:	48 c1 e9 03          	shr    rcx,0x3
    217f:	48 83 e2 07          	and    rdx,0x7
    2183:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    2186:	89 d1                	mov    ecx,edx
    2188:	f3 aa                	rep stos BYTE PTR [rdi],al
    218a:	58                   	pop    rax
    218b:	5f                   	pop    rdi
    218c:	c3                   	ret

Дизассемблирование раздела .data:

00000000000021a0 <.data>:
    21a0:	d5 05 70             	(bad)
    21a3:	60                   	(bad)
    21a4:	75 3f                	jne    0x21e5
    21a6:	2e 4b 98             	cs rex.WXB cdqe
    21a9:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
    21b0:	0a 22                	or     ah,BYTE PTR [rdx]
    21b2:	63 d7                	movsxd edx,edi
    21b4:	14 82                	adc    al,0x82
    21b6:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    21b9:	58                   	pop    rax
    21ba:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    21bd:	17                   	(bad)
    21be:	69 e1 61 df e4 8b    	imul   esp,ecx,0x8be4df61
    21c4:	ca 93 d2             	retf   0xd293
    21c7:	11 aa 0d 00 e0 98    	adc    DWORD PTR [rdx-0x671ffff3],ebp
    21cd:	03 2b                	add    ebp,DWORD PTR [rbx]
    21cf:	8c a0 b4 81 54 4a    	mov    WORD PTR [rax+0x4a5481b4],fs
    21d5:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    21d6:	b2 42                	mov    dl,0x42
    21d8:	ae                   	scas   al,BYTE PTR [rdi]
    21d9:	d3 07                	rol    DWORD PTR [rdi],cl
    21db:	ea                   	(bad)
    21dc:	48 52                	rex.W push rdx
    21de:	b9 60 fb 36 29       	mov    ecx,0x2936fb60
    21e3:	99                   	cdq
    21e4:	09 84 5f 4d 8b 38 41 	or     DWORD PTR [rdi+rbx*2+0x41388b4d],eax
    21eb:	79 75                	jns    0x2262
    21ed:	44 1e                	rex.R (bad)
    21ef:	a0 af 5a 5b bc a6 5a 	movabs al,ds:0x4ce65aa6bc5b5aaf
    21f6:	e6 4c 
    21f8:	9b                   	fwait
    21f9:	c8 80 7e 38          	enter  0x7e80,0x38
    21fd:	16                   	(bad)
    21fe:	08 0d 54 a6 71 4e    	or     BYTE PTR [rip+0x4e71a654],cl        # 0x4e71c858
    2204:	06                   	(bad)
    2205:	7d 18                	jge    0x221f
    2207:	43 9f                	rex.XB lahf
    2209:	e3 9d                	jrcxz  0x21a8
    220b:	b4 32                	mov    ah,0x32
    220d:	86 13                	xchg   BYTE PTR [rbx],dl
    220f:	3d 5b 76 9c c3       	cmp    eax,0xc39c765b
    2214:	91                   	xchg   ecx,eax
    2215:	77 42                	ja     0x2259
    2217:	4c bc 0c 0c 4f a5 a3 	rex.WR movabs rsp,0x7a9764a3a54f0c0c
    221e:	64 97 7a 
    2221:	96                   	xchg   esi,eax
    2222:	ce                   	(bad)
    2223:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2226:	fc                   	cld
    2227:	4f 9e                	rex.WRXB sahf
    2229:	e7 81                	out    0x81,eax
    222b:	0c f0                	or     al,0xf0
    222d:	47 08 80 34 32 4d d3 	rex.RXB or BYTE PTR [r8-0x2cb2cdcc],r8b
    2234:	ba 38 8b 42 9a       	mov    edx,0x9a428b38
    2239:	cd 84                	int    0x84
    223b:	e8 30 a8 07 85       	call   0xffffffff8507ca70
    2240:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
    2247:	4b b6 31 
    224a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
    224e:	db 6b 4c             	fld    TBYTE PTR [rbx+0x4c]
    2251:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2255:	93                   	xchg   ebx,eax
    2256:	d4                   	(bad)
    2257:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    225d:	3f                   	(bad)
    225e:	c1 4d 21 fd          	ror    DWORD PTR [rbp+0x21],0xfd
    2262:	c9                   	leave
    2263:	db d8                	fcmovnu st,st(0)
    2265:	fa                   	cli
    2266:	b0 45                	mov    al,0x45
    2268:	9e                   	sahf
    2269:	78 27                	js     0x2292
    226b:	15 88 67 cc 93       	adc    eax,0x93cc6788
    2270:	47 3c 9d             	rex.RXB cmp al,0x9d
    2273:	f0 4f d8 a2 46 bd 34 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
    227a:	71 
    227b:	99                   	cdq
    227c:	97                   	xchg   edi,eax
    227d:	d8 d1                	fcom   st(1)
    227f:	73 04                	jae    0x2285
    2281:	ef                   	out    dx,eax
    2282:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37764b
    2288:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    228d:	b2 c8                	mov    dl,0xc8
    228f:	23 f6                	and    esi,esi
    2291:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    2298:	f2 e0 de 
    229b:	c5 12 34             	(bad)
    229e:	2f                   	(bad)
    229f:	34 2e                	xor    al,0x2e
    22a1:	2e 2e 20 44 45 42    	cs cs and BYTE PTR [rbp+rax*2+0x42],al
    22a7:	55                   	push   rbp
    22a8:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
    22ac:	46                   	rex.RX
    22ad:	46                   	rex.RX
    22ae:	45 52                	rex.RB push r10
    22b0:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
    22b3:	45 52                	rex.RB push r10
    22b5:	46                   	rex.RX
    22b6:	4c                   	rex.WR
    22b7:	4f 57                	rex.WRXB push r15
    22b9:	21 21                	and    DWORD PTR [rcx],esp
    22bb:	21 0a                	and    DWORD PTR [rdx],ecx
    22bd:	00 00                	add    BYTE PTR [rax],al
    22bf:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22c2:	49 5f                	rex.WB pop r15
    22c4:	4c                   	rex.WR
    22c5:	4f                   	rex.WRXB
    22c6:	41                   	rex.B
    22c7:	44 5f                	rex.R pop rdi
    22c9:	45 52                	rex.RB push r10
    22cb:	52                   	push   rdx
    22cc:	4f 52                	rex.WRXB push r10
	...
    22d6:	00 00                	add    BYTE PTR [rax],al
    22d8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    22db:	49 5f                	rex.WB pop r15
    22dd:	49                   	rex.WB
    22de:	4e 56                	rex.WRX push rsi
    22e0:	41                   	rex.B
    22e1:	4c                   	rex.WR
    22e2:	49                   	rex.WB
    22e3:	44 5f                	rex.R pop rdi
    22e5:	50                   	push   rax
    22e6:	41 52                	push   r10
    22e8:	41                   	rex.B
    22e9:	4d                   	rex.WRB
    22ea:	45 54                	rex.RB push r12
    22ec:	45 52                	rex.RB push r10
    22ee:	00 00                	add    BYTE PTR [rax],al
    22f0:	00 00                	add    BYTE PTR [rax],al
    22f2:	45                   	rex.RB
    22f3:	46                   	rex.RX
    22f4:	49 5f                	rex.WB pop r15
    22f6:	55                   	push   rbp
    22f7:	4e 53                	rex.WRX push rbx
    22f9:	55                   	push   rbp
    22fa:	50                   	push   rax
    22fb:	50                   	push   rax
    22fc:	4f 52                	rex.WRXB push r10
    22fe:	54                   	push   rsp
    22ff:	45                   	rex.RB
    2300:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    230b:	45                   	rex.RB
    230c:	46                   	rex.RX
    230d:	49 5f                	rex.WB pop r15
    230f:	42                   	rex.X
    2310:	41                   	rex.B
    2311:	44 5f                	rex.R pop rdi
    2313:	42 55                	rex.X push rbp
    2315:	46                   	rex.RX
    2316:	46                   	rex.RX
    2317:	45 52                	rex.RB push r10
    2319:	5f                   	pop    rdi
    231a:	53                   	push   rbx
    231b:	49 5a                	rex.WB pop r10
    231d:	45 00 00             	add    BYTE PTR [r8],r8b
    2320:	00 00                	add    BYTE PTR [rax],al
    2322:	00 00                	add    BYTE PTR [rax],al
    2324:	45                   	rex.RB
    2325:	46                   	rex.RX
    2326:	49 5f                	rex.WB pop r15
    2328:	42 55                	rex.X push rbp
    232a:	46                   	rex.RX
    232b:	46                   	rex.RX
    232c:	45 52                	rex.RB push r10
    232e:	5f                   	pop    rdi
    232f:	54                   	push   rsp
    2330:	4f                   	rex.WRXB
    2331:	4f 5f                	rex.WRXB pop r15
    2333:	53                   	push   rbx
    2334:	4d                   	rex.WRB
    2335:	41                   	rex.B
    2336:	4c                   	rex.WR
    2337:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
    233a:	00 00                	add    BYTE PTR [rax],al
    233c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    233f:	49 5f                	rex.WB pop r15
    2341:	4e                   	rex.WRX
    2342:	4f 54                	rex.WRXB push r12
    2344:	5f                   	pop    rdi
    2345:	52                   	push   rdx
    2346:	45                   	rex.RB
    2347:	41                   	rex.B
    2348:	44 59                	rex.R pop rcx
	...
    2356:	45                   	rex.RB
    2357:	46                   	rex.RX
    2358:	49 5f                	rex.WB pop r15
    235a:	44                   	rex.R
    235b:	45 56                	rex.RB push r14
    235d:	49                   	rex.WB
    235e:	43                   	rex.XB
    235f:	45 5f                	rex.RB pop r15
    2361:	45 52                	rex.RB push r10
    2363:	52                   	push   rdx
    2364:	4f 52                	rex.WRXB push r10
	...
    236e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2371:	49 5f                	rex.WB pop r15
    2373:	57                   	push   rdi
    2374:	52                   	push   rdx
    2375:	49 54                	rex.WB push r12
    2377:	45 5f                	rex.RB pop r15
    2379:	50                   	push   rax
    237a:	52                   	push   rdx
    237b:	4f 54                	rex.WRXB push r12
    237d:	45                   	rex.RB
    237e:	43 54                	rex.XB push r12
    2380:	45                   	rex.RB
    2381:	44 00 00             	add    BYTE PTR [rax],r8b
    2384:	00 00                	add    BYTE PTR [rax],al
    2386:	00 00                	add    BYTE PTR [rax],al
    2388:	45                   	rex.RB
    2389:	46                   	rex.RX
    238a:	49 5f                	rex.WB pop r15
    238c:	4f 55                	rex.WRXB push r13
    238e:	54                   	push   rsp
    238f:	5f                   	pop    rdi
    2390:	4f                   	rex.WRXB
    2391:	46 5f                	rex.RX pop rdi
    2393:	52                   	push   rdx
    2394:	45 53                	rex.RB push r11
    2396:	4f 55                	rex.WRXB push r13
    2398:	52                   	push   rdx
    2399:	43                   	rex.XB
    239a:	45 53                	rex.RB push r11
    239c:	00 00                	add    BYTE PTR [rax],al
    239e:	00 00                	add    BYTE PTR [rax],al
    23a0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    23a3:	49 5f                	rex.WB pop r15
    23a5:	56                   	push   rsi
    23a6:	4f                   	rex.WRXB
    23a7:	4c 55                	rex.WR push rbp
    23a9:	4d                   	rex.WRB
    23aa:	45 5f                	rex.RB pop r15
    23ac:	43                   	rex.XB
    23ad:	4f 52                	rex.WRXB push r10
    23af:	52                   	push   rdx
    23b0:	55                   	push   rbp
    23b1:	50                   	push   rax
    23b2:	54                   	push   rsp
    23b3:	45                   	rex.RB
    23b4:	44 00 00             	add    BYTE PTR [rax],r8b
    23b7:	00 00                	add    BYTE PTR [rax],al
    23b9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    23bc:	49 5f                	rex.WB pop r15
    23be:	56                   	push   rsi
    23bf:	4f                   	rex.WRXB
    23c0:	4c 55                	rex.WR push rbp
    23c2:	4d                   	rex.WRB
    23c3:	45 5f                	rex.RB pop r15
    23c5:	46 55                	rex.RX push rbp
    23c7:	4c                   	rex.WR
    23c8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
    23d3:	45                   	rex.RB
    23d4:	46                   	rex.RX
    23d5:	49 5f                	rex.WB pop r15
    23d7:	4e                   	rex.WRX
    23d8:	4f 5f                	rex.WRXB pop r15
    23da:	4d                   	rex.WRB
    23db:	45                   	rex.RB
    23dc:	44                   	rex.R
    23dd:	49                   	rex.WB
    23de:	41 00 00             	add    BYTE PTR [r8],al
	...
    23e9:	00 00                	add    BYTE PTR [rax],al
    23eb:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    23ee:	49 5f                	rex.WB pop r15
    23f0:	4d                   	rex.WRB
    23f1:	45                   	rex.RB
    23f2:	44                   	rex.R
    23f3:	49                   	rex.WB
    23f4:	41 5f                	pop    r15
    23f6:	43                   	rex.XB
    23f7:	48                   	rex.W
    23f8:	41                   	rex.B
    23f9:	4e                   	rex.WRX
    23fa:	47                   	rex.RXB
    23fb:	45                   	rex.RB
    23fc:	44 00 00             	add    BYTE PTR [rax],r8b
    23ff:	00 00                	add    BYTE PTR [rax],al
    2401:	00 00                	add    BYTE PTR [rax],al
    2403:	00 00                	add    BYTE PTR [rax],al
    2405:	45                   	rex.RB
    2406:	46                   	rex.RX
    2407:	49 5f                	rex.WB pop r15
    2409:	4e                   	rex.WRX
    240a:	4f 54                	rex.WRXB push r12
    240c:	5f                   	pop    rdi
    240d:	46                   	rex.RX
    240e:	4f 55                	rex.WRXB push r13
    2410:	4e                   	rex.WRX
    2411:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    241c:	00 00                	add    BYTE PTR [rax],al
    241e:	45                   	rex.RB
    241f:	46                   	rex.RX
    2420:	49 5f                	rex.WB pop r15
    2422:	41                   	rex.B
    2423:	43                   	rex.XB
    2424:	43                   	rex.XB
    2425:	45 53                	rex.RB push r11
    2427:	53                   	push   rbx
    2428:	5f                   	pop    rdi
    2429:	44                   	rex.R
    242a:	45                   	rex.RB
    242b:	4e                   	rex.WRX
    242c:	49                   	rex.WB
    242d:	45                   	rex.RB
    242e:	44 00 00             	add    BYTE PTR [rax],r8b
    2431:	00 00                	add    BYTE PTR [rax],al
    2433:	00 00                	add    BYTE PTR [rax],al
    2435:	00 00                	add    BYTE PTR [rax],al
    2437:	45                   	rex.RB
    2438:	46                   	rex.RX
    2439:	49 5f                	rex.WB pop r15
    243b:	4e                   	rex.WRX
    243c:	4f 5f                	rex.WRXB pop r15
    243e:	52                   	push   rdx
    243f:	45 53                	rex.RB push r11
    2441:	50                   	push   rax
    2442:	4f                   	rex.WRXB
    2443:	4e 53                	rex.WRX push rbx
    2445:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    2450:	45                   	rex.RB
    2451:	46                   	rex.RX
    2452:	49 5f                	rex.WB pop r15
    2454:	4e                   	rex.WRX
    2455:	4f 5f                	rex.WRXB pop r15
    2457:	4d                   	rex.WRB
    2458:	41 50                	push   r8
    245a:	50                   	push   rax
    245b:	49                   	rex.WB
    245c:	4e                   	rex.WRX
    245d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    2468:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    246b:	49 5f                	rex.WB pop r15
    246d:	54                   	push   rsp
    246e:	49                   	rex.WB
    246f:	4d                   	rex.WRB
    2470:	45                   	rex.RB
    2471:	4f 55                	rex.WRXB push r13
    2473:	54                   	push   rsp
	...
    2480:	00 00                	add    BYTE PTR [rax],al
    2482:	45                   	rex.RB
    2483:	46                   	rex.RX
    2484:	49 5f                	rex.WB pop r15
    2486:	4e                   	rex.WRX
    2487:	4f 54                	rex.WRXB push r12
    2489:	5f                   	pop    rdi
    248a:	53                   	push   rbx
    248b:	54                   	push   rsp
    248c:	41 52                	push   r10
    248e:	54                   	push   rsp
    248f:	45                   	rex.RB
    2490:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    249b:	45                   	rex.RB
    249c:	46                   	rex.RX
    249d:	49 5f                	rex.WB pop r15
    249f:	41                   	rex.B
    24a0:	4c 52                	rex.WR push rdx
    24a2:	45                   	rex.RB
    24a3:	41                   	rex.B
    24a4:	44 59                	rex.R pop rcx
    24a6:	5f                   	pop    rdi
    24a7:	53                   	push   rbx
    24a8:	54                   	push   rsp
    24a9:	41 52                	push   r10
    24ab:	54                   	push   rsp
    24ac:	45                   	rex.RB
    24ad:	44 00 00             	add    BYTE PTR [rax],r8b
    24b0:	00 00                	add    BYTE PTR [rax],al
    24b2:	00 00                	add    BYTE PTR [rax],al
    24b4:	45                   	rex.RB
    24b5:	46                   	rex.RX
    24b6:	49 5f                	rex.WB pop r15
    24b8:	41                   	rex.B
    24b9:	42                   	rex.X
    24ba:	4f 52                	rex.WRXB push r10
    24bc:	54                   	push   rsp
    24bd:	45                   	rex.RB
    24be:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    24cd:	45                   	rex.RB
    24ce:	46                   	rex.RX
    24cf:	49 5f                	rex.WB pop r15
    24d1:	49                   	rex.WB
    24d2:	43                   	rex.XB
    24d3:	4d 50                	rex.WRB push r8
    24d5:	5f                   	pop    rdi
    24d6:	45 52                	rex.RB push r10
    24d8:	52                   	push   rdx
    24d9:	4f 52                	rex.WRXB push r10
	...
    24e3:	00 00                	add    BYTE PTR [rax],al
    24e5:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    24e8:	49 5f                	rex.WB pop r15
    24ea:	54                   	push   rsp
    24eb:	46 54                	rex.RX push rsp
    24ed:	50                   	push   rax
    24ee:	5f                   	pop    rdi
    24ef:	45 52                	rex.RB push r10
    24f1:	52                   	push   rdx
    24f2:	4f 52                	rex.WRXB push r10
	...
    24fc:	00 00                	add    BYTE PTR [rax],al
    24fe:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2501:	49 5f                	rex.WB pop r15
    2503:	50                   	push   rax
    2504:	52                   	push   rdx
    2505:	4f 54                	rex.WRXB push r12
    2507:	4f                   	rex.WRXB
    2508:	43                   	rex.XB
    2509:	4f                   	rex.WRXB
    250a:	4c 5f                	rex.WR pop rdi
    250c:	45 52                	rex.RB push r10
    250e:	52                   	push   rdx
    250f:	4f 52                	rex.WRXB push r10
    2511:	00 00                	add    BYTE PTR [rax],al
    2513:	00 00                	add    BYTE PTR [rax],al
    2515:	00 00                	add    BYTE PTR [rax],al
    2517:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    251a:	49 5f                	rex.WB pop r15
    251c:	49                   	rex.WB
    251d:	4e                   	rex.WRX
    251e:	43                   	rex.XB
    251f:	4f                   	rex.WRXB
    2520:	4d 50                	rex.WRB push r8
    2522:	41 54                	push   r12
    2524:	49                   	rex.WB
    2525:	42                   	rex.X
    2526:	4c                   	rex.WR
    2527:	45 5f                	rex.RB pop r15
    2529:	56                   	push   rsi
    252a:	45 52                	rex.RB push r10
    252c:	53                   	push   rbx
    252d:	49                   	rex.WB
    252e:	4f                   	rex.WRXB
    252f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
    2533:	49 5f                	rex.WB pop r15
    2535:	53                   	push   rbx
    2536:	45                   	rex.RB
    2537:	43 55                	rex.XB push r13
    2539:	52                   	push   rdx
    253a:	49 54                	rex.WB push r12
    253c:	59                   	pop    rcx
    253d:	5f                   	pop    rdi
    253e:	56                   	push   rsi
    253f:	49                   	rex.WB
    2540:	4f                   	rex.WRXB
    2541:	4c                   	rex.WR
    2542:	41 54                	push   r12
    2544:	49                   	rex.WB
    2545:	4f                   	rex.WRXB
    2546:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
    2549:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    254c:	49 5f                	rex.WB pop r15
    254e:	43 52                	rex.XB push r10
    2550:	43 5f                	rex.XB pop r15
    2552:	45 52                	rex.RB push r10
    2554:	52                   	push   rdx
    2555:	4f 52                	rex.WRXB push r10
	...
    2563:	45                   	rex.RB
    2564:	46                   	rex.RX
    2565:	49 5f                	rex.WB pop r15
    2567:	45                   	rex.RB
    2568:	4e                   	rex.WRX
    2569:	44 5f                	rex.R pop rdi
    256b:	4f                   	rex.WRXB
    256c:	46 5f                	rex.RX pop rdi
    256e:	4d                   	rex.WRB
    256f:	45                   	rex.RB
    2570:	44                   	rex.R
    2571:	49                   	rex.WB
    2572:	41 00 00             	add    BYTE PTR [r8],al
    2575:	00 00                	add    BYTE PTR [rax],al
    2577:	00 00                	add    BYTE PTR [rax],al
    2579:	00 00                	add    BYTE PTR [rax],al
    257b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    257e:	49 5f                	rex.WB pop r15
    2580:	55                   	push   rbp
    2581:	4e                   	rex.WRX
    2582:	44                   	rex.R
    2583:	45                   	rex.RB
    2584:	46                   	rex.RX
    2585:	49                   	rex.WB
    2586:	4e                   	rex.WRX
    2587:	45                   	rex.RB
    2588:	44 5f                	rex.R pop rdi
    258a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
    2594:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2597:	49 5f                	rex.WB pop r15
    2599:	55                   	push   rbp
    259a:	4e                   	rex.WRX
    259b:	44                   	rex.R
    259c:	45                   	rex.RB
    259d:	46                   	rex.RX
    259e:	49                   	rex.WB
    259f:	4e                   	rex.WRX
    25a0:	45                   	rex.RB
    25a1:	44 5f                	rex.R pop rdi
    25a3:	33 30                	xor    esi,DWORD PTR [rax]
	...
    25ad:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    25b0:	49 5f                	rex.WB pop r15
    25b2:	45                   	rex.RB
    25b3:	4e                   	rex.WRX
    25b4:	44 5f                	rex.R pop rdi
    25b6:	4f                   	rex.WRXB
    25b7:	46 5f                	rex.RX pop rdi
    25b9:	46                   	rex.RX
    25ba:	49                   	rex.WB
    25bb:	4c                   	rex.WR
    25bc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    25c7:	45                   	rex.RB
    25c8:	46                   	rex.RX
    25c9:	49 5f                	rex.WB pop r15
    25cb:	49                   	rex.WB
    25cc:	4e 56                	rex.WRX push rsi
    25ce:	41                   	rex.B
    25cf:	4c                   	rex.WR
    25d0:	49                   	rex.WB
    25d1:	44 5f                	rex.R pop rdi
    25d3:	4c                   	rex.WR
    25d4:	41                   	rex.B
    25d5:	4e                   	rex.WRX
    25d6:	47 55                	rex.RXB push r13
    25d8:	41                   	rex.B
    25d9:	47                   	rex.RXB
    25da:	45 00 00             	add    BYTE PTR [r8],r8b
    25dd:	00 00                	add    BYTE PTR [rax],al
    25df:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    25e2:	49 5f                	rex.WB pop r15
    25e4:	43                   	rex.XB
    25e5:	4f                   	rex.WRXB
    25e6:	4d 50                	rex.WRB push r8
    25e8:	52                   	push   rdx
    25e9:	4f                   	rex.WRXB
    25ea:	4d                   	rex.WRB
    25eb:	49 53                	rex.WB push r11
    25ed:	45                   	rex.RB
    25ee:	44 5f                	rex.R pop rdi
    25f0:	44                   	rex.R
    25f1:	41 54                	push   r12
    25f3:	41 00 00             	add    BYTE PTR [r8],al
	...
    25fe:	00 00                	add    BYTE PTR [rax],al
    2600:	45                   	rex.RB
    2601:	46                   	rex.RX
    2602:	49 5f                	rex.WB pop r15
    2604:	49                   	rex.WB
    2605:	4e 54                	rex.WRX push rsp
    2607:	45 52                	rex.RB push r10
    2609:	52                   	push   rdx
    260a:	55                   	push   rbp
    260b:	50                   	push   rax
    260c:	54                   	push   rsp
    260d:	5f                   	pop    rdi
    260e:	50                   	push   rax
    260f:	45                   	rex.RB
    2610:	4e                   	rex.WRX
    2611:	44                   	rex.R
    2612:	49                   	rex.WB
    2613:	4e                   	rex.WRX
    2614:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    2617:	00 00                	add    BYTE PTR [rax],al
    2619:	45                   	rex.RB
    261a:	46                   	rex.RX
    261b:	49 5f                	rex.WB pop r15
    261d:	52                   	push   rdx
    261e:	45 51                	rex.RB push r9
    2620:	55                   	push   rbp
    2621:	45 53                	rex.RB push r11
    2623:	54                   	push   rsp
    2624:	5f                   	pop    rdi
    2625:	55                   	push   rbp
    2626:	4e                   	rex.WRX
    2627:	4c                   	rex.WR
    2628:	4f                   	rex.WRXB
    2629:	41                   	rex.B
    262a:	44 5f                	rex.R pop rdi
    262c:	49                   	rex.WB
    262d:	4d                   	rex.WRB
    262e:	41                   	rex.B
    262f:	47                   	rex.RXB
    2630:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
    2634:	49 5f                	rex.WB pop r15
    2636:	4e                   	rex.WRX
    2637:	4f 54                	rex.WRXB push r12
    2639:	5f                   	pop    rdi
    263a:	41 56                	push   r14
    263c:	41                   	rex.B
    263d:	49                   	rex.WB
    263e:	4c                   	rex.WR
    263f:	41                   	rex.B
    2640:	42                   	rex.X
    2641:	4c                   	rex.WR
    2642:	45 5f                	rex.RB pop r15
    2644:	59                   	pop    rcx
    2645:	45 54                	rex.RB push r12
	...
    264f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2652:	49 5f                	rex.WB pop r15
    2654:	44                   	rex.R
    2655:	42                   	rex.X
    2656:	45 5f                	rex.RB pop r15
    2658:	45                   	rex.RB
    2659:	4f                   	rex.WRXB
    265a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    2669:	45                   	rex.RB
    266a:	46                   	rex.RX
    266b:	49 5f                	rex.WB pop r15
    266d:	44                   	rex.R
    266e:	42                   	rex.X
    266f:	45 5f                	rex.RB pop r15
    2671:	42                   	rex.X
    2672:	4f                   	rex.WRXB
    2673:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
    268e:	00 00                	add    BYTE PTR [rax],al
    2690:	45                   	rex.RB
    2691:	46                   	rex.RX
    2692:	49 5f                	rex.WB pop r15
    2694:	57                   	push   rdi
    2695:	41 52                	push   r10
    2697:	4e 5f                	rex.WRX pop rdi
    2699:	55                   	push   rbp
    269a:	4e                   	rex.WRX
    269b:	4b                   	rex.WXB
    269c:	4e                   	rex.WRX
    269d:	4f 57                	rex.WRXB push r15
    269f:	4e 5f                	rex.WRX pop rdi
    26a1:	47                   	rex.RXB
    26a2:	4c 59                	rex.WR pop rcx
    26a4:	50                   	push   rax
    26a5:	48 00 00             	rex.W add BYTE PTR [rax],al
    26a8:	00 00                	add    BYTE PTR [rax],al
    26aa:	45                   	rex.RB
    26ab:	46                   	rex.RX
    26ac:	49 5f                	rex.WB pop r15
    26ae:	57                   	push   rdi
    26af:	41 52                	push   r10
    26b1:	4e 5f                	rex.WRX pop rdi
    26b3:	44                   	rex.R
    26b4:	45                   	rex.RB
    26b5:	4c                   	rex.WR
    26b6:	45 54                	rex.RB push r12
    26b8:	45 5f                	rex.RB pop r15
    26ba:	46                   	rex.RX
    26bb:	41                   	rex.B
    26bc:	49                   	rex.WB
    26bd:	4c 55                	rex.WR push rbp
    26bf:	52                   	push   rdx
    26c0:	45 00 00             	add    BYTE PTR [r8],r8b
    26c3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    26c6:	49 5f                	rex.WB pop r15
    26c8:	57                   	push   rdi
    26c9:	41 52                	push   r10
    26cb:	4e 5f                	rex.WRX pop rdi
    26cd:	57                   	push   rdi
    26ce:	52                   	push   rdx
    26cf:	49 54                	rex.WB push r12
    26d1:	45 5f                	rex.RB pop r15
    26d3:	46                   	rex.RX
    26d4:	41                   	rex.B
    26d5:	49                   	rex.WB
    26d6:	4c 55                	rex.WR push rbp
    26d8:	52                   	push   rdx
    26d9:	45 00 00             	add    BYTE PTR [r8],r8b
    26dc:	00 00                	add    BYTE PTR [rax],al
    26de:	45                   	rex.RB
    26df:	46                   	rex.RX
    26e0:	49 5f                	rex.WB pop r15
    26e2:	57                   	push   rdi
    26e3:	41 52                	push   r10
    26e5:	4e 5f                	rex.WRX pop rdi
    26e7:	42 55                	rex.X push rbp
    26e9:	46                   	rex.RX
    26ea:	46                   	rex.RX
    26eb:	45 52                	rex.RB push r10
    26ed:	5f                   	pop    rdi
    26ee:	54                   	push   rsp
    26ef:	4f                   	rex.WRXB
    26f0:	4f 5f                	rex.WRXB pop r15
    26f2:	53                   	push   rbx
    26f3:	4d                   	rex.WRB
    26f4:	41                   	rex.B
    26f5:	4c                   	rex.WR
    26f6:	4c 00 b8 30 00 00 00 	rex.WR add BYTE PTR [rax+0x30],r15b
    26fd:	00 00                	add    BYTE PTR [rax],al
    26ff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
    2702:	49 5f                	rex.WB pop r15
    2704:	57                   	push   rdi
    2705:	41 52                	push   r10
    2707:	4e 5f                	rex.WRX pop rdi
    2709:	49                   	rex.WB
    270a:	4e 54                	rex.WRX push rsp
    270c:	45 52                	rex.RB push r10
    270e:	52                   	push   rdx
    270f:	55                   	push   rbp
    2710:	50                   	push   rax
    2711:	54                   	push   rsp
    2712:	5f                   	pop    rdi
    2713:	53                   	push   rbx
    2714:	4f 55                	rex.WRXB push r13
    2716:	52                   	push   rdx
    2717:	43                   	rex.XB
    2718:	45 5f                	rex.RB pop r15
    271a:	50                   	push   rax
    271b:	45                   	rex.RB
    271c:	4e                   	rex.WRX
    271d:	44                   	rex.R
    271e:	49                   	rex.WB
    271f:	4e                   	rex.WRX
    2720:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    2723:	45                   	rex.RB
    2724:	46                   	rex.RX
    2725:	49 5f                	rex.WB pop r15
    2727:	57                   	push   rdi
    2728:	41 52                	push   r10
    272a:	4e 5f                	rex.WRX pop rdi
    272c:	49                   	rex.WB
    272d:	4e 54                	rex.WRX push rsp
    272f:	45 52                	rex.RB push r10
    2731:	52                   	push   rdx
    2732:	55                   	push   rbp
    2733:	50                   	push   rax
    2734:	54                   	push   rsp
    2735:	5f                   	pop    rdi
    2736:	53                   	push   rbx
    2737:	4f 55                	rex.WRXB push r13
    2739:	52                   	push   rdx
    273a:	43                   	rex.XB
    273b:	45 5f                	rex.RB pop r15
    273d:	51                   	push   rcx
    273e:	55                   	push   rbp
    273f:	49                   	rex.WB
    2740:	45 53                	rex.RB push r11
    2742:	43                   	rex.XB
    2743:	45                   	rex.RB
    2744:	44 00 00             	add    BYTE PTR [rax],r8b
    2747:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
    274a:	61                   	(bad)
    274b:	74 75                	je     0x27c2
    274d:	73 20                	jae    0x276f
    274f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    2751:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
    2756:	04 00                	add    al,0x0
    2758:	71 51                	jno    0x27ab
    275a:	34 ce                	xor    al,0xce
    275c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    2762:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2768:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    276c:	d9 e8                	fld1
    276e:	70 4f                	jo     0x27bf
    2770:	ba da 75 ab 30       	mov    edx,0x30ab75da
    2775:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
    277a:	cc                   	int3
    277b:	f4                   	hlt
    277c:	e0 f6                	loopne 0x2774
    277e:	fd                   	std
    277f:	47 9d                	rex.RXB popf
    2781:	d4                   	(bad)
    2782:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2788:	2c 77                	sub    al,0x77
    278a:	7a 10                	jp     0x279c
    278c:	e1 d5                	loope  0x2763
    278e:	d4                   	(bad)
    278f:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    2795:	3f                   	(bad)
    2796:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
    279a:	fd                   	std
    279b:	6a c1                	push   0xffffffffffffffc1
    279d:	98                   	cwde
    279e:	cd 4a                	int    0x4a
    27a0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    27a1:	f9                   	stc
    27a2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
    27a9:	31 1b                	xor    DWORD PTR [rbx],ebx
    27ab:	5b                   	pop    rbx
    27ac:	62 95 d2 11 8e       	(bad)
    27b1:	3f                   	(bad)
    27b2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    27b8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    27be:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    27bf:	48 b3 df             	rex.W mov bl,0xdf
    27c2:	98                   	cwde
    27c3:	3c 00                	cmp    al,0x0
    27c5:	60                   	(bad)
    27c6:	24 f0                	and    al,0xf0
    27c8:	01 02                	add    DWORD PTR [rdx],eax
    27ca:	03 04 05 7f 00 00 b3 	add    eax,DWORD PTR [rax*1-0x4cffff81]
    27d1:	8f e8 7c d7          	(bad)
    27d5:	4b 79 46             	rex.WXB jns 0x281e
    27d8:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    27de:	0d 2b 01 12 57       	or     eax,0x5712012b
    27e3:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    27e6:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    27ea:	f3 1e                	repz (bad)
    27ec:	41                   	rex.B
    27ed:	f3 2f                	repz (bad)
    27ef:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
    27f3:	77 d7                	ja     0x27cc
    27f5:	93                   	xchg   ebx,eax
    27f6:	d4                   	(bad)
    27f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    27fd:	3f                   	(bad)
    27fe:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
    2802:	0e                   	(bad)
    2803:	47 9e                	rex.RXB sahf
    2805:	b7 32                	mov    bh,0x32
    2807:	4e a0 fe 6a 15 6d 29 	rex.WRX movabs al,ds:0x43b2f9296d156afe
    280e:	f9 b2 43 
    2811:	d6                   	udb
    2812:	87 ec                	xchg   esp,ebp
    2814:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2815:	eb b5                	jmp    0x27cc
    2817:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4aa90db2363e3fe5
    281e:	0d a9 4a 
    2821:	10 59 7b             	adc    BYTE PTR [rcx+0x7b],bl
    2824:	0d c0 58 41 87       	or     eax,0x874158c0
    2829:	ff f0                	push   rax
    282b:	4d 63 96 a9 15 8c e2 	movsxd r10,DWORD PTR [r14-0x1d73ea57]
    2832:	c5 72 83             	(bad)
    2835:	77 a1                	ja     0x27d8
    2837:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    283b:	d7                   	xlat   BYTE PTR [rbx]
    283c:	3f                   	(bad)
    283d:	cc                   	int3
    283e:	af                   	scas   eax,DWORD PTR [rdi]
    283f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    2840:	ff 97 8f b0 e8 e6    	call   QWORD PTR [rdi-0x19174f71]
    2846:	93                   	xchg   ebx,eax
    2847:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    284d:	0a db                	or     bl,bl
    284f:	32 f1                	xor    dh,cl
    2851:	b7 70                	mov    bh,0x70
    2853:	45 e8 ad 43 49 8d    	rex.RB call 0xffffffff8d496c06
    2859:	c3                   	ret
    285a:	40                   	rex
    285b:	64 72 84             	fs jb  0x27e2
    285e:	23 84 19 e7 f8 aa f8 	and    eax,DWORD PTR [rcx+rbx*1-0x7550719]
    2865:	48 99                	cqo
    2867:	40 a6                	rex cmps BYTE PTR [rsi],BYTE PTR [rdi]
    2869:	f7 64 5f bd          	mul    DWORD PTR [rdi+rbx*2-0x43]
    286d:	69 4c 3d 2d 12 32 54 	imul   ecx,DWORD PTR [rbp+rdi*1+0x2d],0x34543212
    2874:	34 
    2875:	d0 d2                	rcl    dl,1
    2877:	49 a6                	rex.WB cmps BYTE PTR [rsi],BYTE PTR [rdi]
    2879:	de 65 a8             	fisub  WORD PTR [rbp-0x58]
    287c:	29 eb                	sub    ebx,ebp
    287e:	4c 74 c7             	rex.WR je 0x2848
    2881:	0b 6a d0             	or     ebp,DWORD PTR [rdx-0x30]
    2884:	eb 9f                	jmp    0x2825
    2886:	bb 4c bd 78 bb       	mov    ebx,0xbb78bd4c
    288b:	dc e7                	fsubr  st(7),st
    288d:	70 ef                	jo     0x287e
    288f:	d3 d9                	rcr    ecx,cl
    2891:	2e 91                	cs xchg ecx,eax
    2893:	c5 c2 83             	(bad)
    2896:	ff 4b 99             	dec    DWORD PTR [rbx-0x67]
    2899:	36 23 1f             	ss and ebx,DWORD PTR [rdi]
    289c:	eb 85                	jmp    0x2823
    289e:	f3 e8 ff 00 00 00    	repz call 0x29a3
    28a4:	00 00                	add    BYTE PTR [rax],al
    28a6:	00 00                	add    BYTE PTR [rax],al
    28a8:	10 00                	adc    BYTE PTR [rax],al
    28aa:	00 00                	add    BYTE PTR [rax],al
    28ac:	00 00                	add    BYTE PTR [rax],al
    28ae:	00 00                	add    BYTE PTR [rax],al
    28b0:	c0 2f 00             	shr    BYTE PTR [rdi],0x0
    28b3:	00 00                	add    BYTE PTR [rax],al
    28b5:	00 00                	add    BYTE PTR [rax],al
    28b7:	00 b0 21 00 00 00    	add    BYTE PTR [rax+0x21],dh
	...
    28d5:	00 00                	add    BYTE PTR [rax],al
    28d7:	00 ff                	add    bh,bh
    28d9:	00 00                	add    BYTE PTR [rax],al
    28db:	00 00                	add    BYTE PTR [rax],al
    28dd:	00 00                	add    BYTE PTR [rax],al
    28df:	00 10                	add    BYTE PTR [rax],dl
    28e1:	00 00                	add    BYTE PTR [rax],al
    28e3:	00 00                	add    BYTE PTR [rax],al
    28e5:	00 00                	add    BYTE PTR [rax],al
    28e7:	00 90 2f 00 00 00    	add    BYTE PTR [rax+0x2f],dl
    28ed:	00 00                	add    BYTE PTR [rax],al
    28ef:	00 b0 21 00 00 00    	add    BYTE PTR [rax+0x21],dh
	...
    290d:	00 00                	add    BYTE PTR [rax],al
    290f:	00 ff                	add    bh,bh
    2911:	00 00                	add    BYTE PTR [rax],al
    2913:	00 00                	add    BYTE PTR [rax],al
    2915:	00 00                	add    BYTE PTR [rax],al
    2917:	00 10                	add    BYTE PTR [rax],dl
    2919:	00 00                	add    BYTE PTR [rax],al
    291b:	00 00                	add    BYTE PTR [rax],al
    291d:	00 00                	add    BYTE PTR [rax],al
    291f:	00 80 2f 00 00 00    	add    BYTE PTR [rax+0x2f],al
    2925:	00 00                	add    BYTE PTR [rax],al
    2927:	00 10                	add    BYTE PTR [rax],dl
    2929:	28 00                	sub    BYTE PTR [rax],al
	...
    2947:	00 ff                	add    bh,bh
    2949:	00 00                	add    BYTE PTR [rax],al
    294b:	00 00                	add    BYTE PTR [rax],al
    294d:	00 00                	add    BYTE PTR [rax],al
    294f:	00 10                	add    BYTE PTR [rax],dl
    2951:	00 00                	add    BYTE PTR [rax],al
    2953:	00 00                	add    BYTE PTR [rax],al
    2955:	00 00                	add    BYTE PTR [rax],al
    2957:	00 68 2f             	add    BYTE PTR [rax+0x2f],ch
    295a:	00 00                	add    BYTE PTR [rax],al
    295c:	00 00                	add    BYTE PTR [rax],al
    295e:	00 00                	add    BYTE PTR [rax],al
    2960:	10 28                	adc    BYTE PTR [rax],ch
	...
    297e:	00 00                	add    BYTE PTR [rax],al
    2980:	ff 00                	inc    DWORD PTR [rax]
    2982:	00 00                	add    BYTE PTR [rax],al
    2984:	00 00                	add    BYTE PTR [rax],al
    2986:	00 00                	add    BYTE PTR [rax],al
    2988:	08 00                	or     BYTE PTR [rax],al
    298a:	00 00                	add    BYTE PTR [rax],al
    298c:	00 00                	add    BYTE PTR [rax],al
    298e:	00 00                	add    BYTE PTR [rax],al
    2990:	48 2f                	rex.W (bad)
    2992:	00 00                	add    BYTE PTR [rax],al
    2994:	00 00                	add    BYTE PTR [rax],al
    2996:	00 00                	add    BYTE PTR [rax],al
    2998:	20 28                	and    BYTE PTR [rax],ch
	...
    29b6:	00 00                	add    BYTE PTR [rax],al
    29b8:	ff 00                	inc    DWORD PTR [rax]
    29ba:	00 00                	add    BYTE PTR [rax],al
    29bc:	00 00                	add    BYTE PTR [rax],al
    29be:	00 00                	add    BYTE PTR [rax],al
    29c0:	20 00                	and    BYTE PTR [rax],al
    29c2:	00 00                	add    BYTE PTR [rax],al
    29c4:	00 00                	add    BYTE PTR [rax],al
    29c6:	00 00                	add    BYTE PTR [rax],al
    29c8:	30 2f                	xor    BYTE PTR [rdi],ch
    29ca:	00 00                	add    BYTE PTR [rax],al
    29cc:	00 00                	add    BYTE PTR [rax],al
    29ce:	00 00                	add    BYTE PTR [rax],al
    29d0:	40 28 00             	rex sub BYTE PTR [rax],al
	...
    29ef:	00 ff                	add    bh,bh
    29f1:	00 00                	add    BYTE PTR [rax],al
    29f3:	00 00                	add    BYTE PTR [rax],al
    29f5:	00 00                	add    BYTE PTR [rax],al
    29f7:	00 20                	add    BYTE PTR [rax],ah
    29f9:	00 00                	add    BYTE PTR [rax],al
    29fb:	00 00                	add    BYTE PTR [rax],al
    29fd:	00 00                	add    BYTE PTR [rax],al
    29ff:	00 20                	add    BYTE PTR [rax],ah
    2a01:	2f                   	(bad)
    2a02:	00 00                	add    BYTE PTR [rax],al
    2a04:	00 00                	add    BYTE PTR [rax],al
    2a06:	00 00                	add    BYTE PTR [rax],al
    2a08:	30 28                	xor    BYTE PTR [rax],ch
	...
    2a26:	00 00                	add    BYTE PTR [rax],al
    2a28:	ff 00                	inc    DWORD PTR [rax]
    2a2a:	00 00                	add    BYTE PTR [rax],al
    2a2c:	00 00                	add    BYTE PTR [rax],al
    2a2e:	00 00                	add    BYTE PTR [rax],al
    2a30:	20 00                	and    BYTE PTR [rax],al
    2a32:	00 00                	add    BYTE PTR [rax],al
    2a34:	00 00                	add    BYTE PTR [rax],al
    2a36:	00 00                	add    BYTE PTR [rax],al
    2a38:	08 2f                	or     BYTE PTR [rdi],ch
    2a3a:	00 00                	add    BYTE PTR [rax],al
    2a3c:	00 00                	add    BYTE PTR [rax],al
    2a3e:	00 00                	add    BYTE PTR [rax],al
    2a40:	50                   	push   rax
    2a41:	28 00                	sub    BYTE PTR [rax],al
	...
    2a5f:	00 ff                	add    bh,bh
    2a61:	00 00                	add    BYTE PTR [rax],al
    2a63:	00 00                	add    BYTE PTR [rax],al
    2a65:	00 00                	add    BYTE PTR [rax],al
    2a67:	00 20                	add    BYTE PTR [rax],ah
    2a69:	00 00                	add    BYTE PTR [rax],al
    2a6b:	00 00                	add    BYTE PTR [rax],al
    2a6d:	00 00                	add    BYTE PTR [rax],al
    2a6f:	00 f8                	add    al,bh
    2a71:	2e 00 00             	cs add BYTE PTR [rax],al
    2a74:	00 00                	add    BYTE PTR [rax],al
    2a76:	00 00                	add    BYTE PTR [rax],al
    2a78:	60                   	(bad)
    2a79:	28 00                	sub    BYTE PTR [rax],al
	...
    2a97:	00 ff                	add    bh,bh
    2a99:	00 00                	add    BYTE PTR [rax],al
    2a9b:	00 00                	add    BYTE PTR [rax],al
    2a9d:	00 00                	add    BYTE PTR [rax],al
    2a9f:	00 20                	add    BYTE PTR [rax],ah
    2aa1:	00 00                	add    BYTE PTR [rax],al
    2aa3:	00 00                	add    BYTE PTR [rax],al
    2aa5:	00 00                	add    BYTE PTR [rax],al
    2aa7:	00 e8                	add    al,ch
    2aa9:	2e 00 00             	cs add BYTE PTR [rax],al
    2aac:	00 00                	add    BYTE PTR [rax],al
    2aae:	00 00                	add    BYTE PTR [rax],al
    2ab0:	70 28                	jo     0x2ada
	...
    2ace:	00 00                	add    BYTE PTR [rax],al
    2ad0:	ff 00                	inc    DWORD PTR [rax]
    2ad2:	00 00                	add    BYTE PTR [rax],al
    2ad4:	00 00                	add    BYTE PTR [rax],al
    2ad6:	00 00                	add    BYTE PTR [rax],al
    2ad8:	10 00                	adc    BYTE PTR [rax],al
    2ada:	00 00                	add    BYTE PTR [rax],al
    2adc:	00 00                	add    BYTE PTR [rax],al
    2ade:	00 00                	add    BYTE PTR [rax],al
    2ae0:	b8 2d 00 00 00       	mov    eax,0x2d
    2ae5:	00 00                	add    BYTE PTR [rax],al
    2ae7:	00 40 22             	add    BYTE PTR [rax+0x22],al
	...
    2b06:	00 00                	add    BYTE PTR [rax],al
    2b08:	ff 00                	inc    DWORD PTR [rax]
    2b0a:	00 00                	add    BYTE PTR [rax],al
    2b0c:	00 00                	add    BYTE PTR [rax],al
    2b0e:	00 00                	add    BYTE PTR [rax],al
    2b10:	40 00 00             	rex add BYTE PTR [rax],al
    2b13:	00 00                	add    BYTE PTR [rax],al
    2b15:	00 00                	add    BYTE PTR [rax],al
    2b17:	00 d0                	add    al,dl
    2b19:	2e 00 00             	cs add BYTE PTR [rax],al
    2b1c:	00 00                	add    BYTE PTR [rax],al
    2b1e:	00 00                	add    BYTE PTR [rax],al
    2b20:	c0 21 00             	shl    BYTE PTR [rcx],0x0
	...
    2b3f:	00 ff                	add    bh,bh
    2b41:	00 00                	add    BYTE PTR [rax],al
    2b43:	00 00                	add    BYTE PTR [rax],al
    2b45:	00 00                	add    BYTE PTR [rax],al
    2b47:	00 10                	add    BYTE PTR [rax],dl
    2b49:	00 00                	add    BYTE PTR [rax],al
    2b4b:	00 00                	add    BYTE PTR [rax],al
    2b4d:	00 00                	add    BYTE PTR [rax],al
    2b4f:	00 b8 2e 00 00 00    	add    BYTE PTR [rax+0x2e],bh
    2b55:	00 00                	add    BYTE PTR [rax],al
    2b57:	00 80 28 00 00 00    	add    BYTE PTR [rax+0x28],al
	...
    2b75:	00 00                	add    BYTE PTR [rax],al
    2b77:	00 ff                	add    bh,bh
    2b79:	00 00                	add    BYTE PTR [rax],al
    2b7b:	00 00                	add    BYTE PTR [rax],al
    2b7d:	00 00                	add    BYTE PTR [rax],al
    2b7f:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2b82:	00 00                	add    BYTE PTR [rax],al
    2b84:	00 00                	add    BYTE PTR [rax],al
    2b86:	00 00                	add    BYTE PTR [rax],al
    2b88:	a0 2e 00 00 00 00 00 	movabs al,ds:0xc00000000000002e
    2b8f:	00 c0 
    2b91:	21 00                	and    DWORD PTR [rax],eax
	...
    2baf:	00 ff                	add    bh,bh
    2bb1:	00 00                	add    BYTE PTR [rax],al
    2bb3:	00 00                	add    BYTE PTR [rax],al
    2bb5:	00 00                	add    BYTE PTR [rax],al
    2bb7:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    2bbd:	00 00                	add    BYTE PTR [rax],al
    2bbf:	00 68 2e             	add    BYTE PTR [rax+0x2e],ch
    2bc2:	00 00                	add    BYTE PTR [rax],al
    2bc4:	00 00                	add    BYTE PTR [rax],al
    2bc6:	00 00                	add    BYTE PTR [rax],al
    2bc8:	90                   	nop
    2bc9:	28 00                	sub    BYTE PTR [rax],al
	...
    2bff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2c02:	73 00                	jae    0x2c04
    2c04:	75 00                	jne    0x2c06
    2c06:	73 00                	jae    0x2c08
    2c08:	53                   	push   rbx
    2c09:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2c0c:	74 00                	je     0x2c0e
    2c0e:	75 00                	jne    0x2c10
    2c10:	70 00                	jo     0x2c12
    2c12:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    2c17:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2c1a:	56                   	push   rsi
    2c1b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2c1e:	72 00                	jb     0x2c20
    2c20:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2c26:	6c                   	ins    BYTE PTR [rdi],dx
    2c27:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2c2a:	2e 00 49 00          	cs add BYTE PTR [rcx+0x0],cl
    2c2e:	73 00                	jae    0x2c30
    2c30:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2c34:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2c38:	75 00                	jne    0x2c3a
    2c3a:	6c                   	ins    BYTE PTR [rdi],dx
    2c3b:	00 74 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],dh
    2c3f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2c42:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    2c46:	00 00                	add    BYTE PTR [rax],al
    2c48:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2c4c:	75 00                	jne    0x2c4e
    2c4e:	73 00                	jae    0x2c50
    2c50:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2c54:	6e                   	outs   dx,BYTE PTR [rsi]
    2c55:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2c58:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2c5c:	63 00                	movsxd eax,DWORD PTR [rax]
    2c5e:	74 00                	je     0x2c60
    2c60:	75 00                	jne    0x2c62
    2c62:	72 00                	jb     0x2c64
    2c64:	65 00 49 00          	add    BYTE PTR gs:[rcx+0x0],cl
    2c68:	6e                   	outs   dx,BYTE PTR [rsi]
    2c69:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    2c6d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    2c80:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2c84:	75 00                	jne    0x2c86
    2c86:	73 00                	jae    0x2c88
    2c88:	53                   	push   rbx
    2c89:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2c8c:	74 00                	je     0x2c8e
    2c8e:	75 00                	jne    0x2c90
    2c90:	70 00                	jo     0x2c92
    2c92:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    2c97:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2c9a:	56                   	push   rsi
    2c9b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2c9e:	72 00                	jb     0x2ca0
    2ca0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2ca6:	6c                   	ins    BYTE PTR [rdi],dx
    2ca7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2caa:	2e 00 52 00          	cs add BYTE PTR [rdx+0x0],dl
    2cae:	73 00                	jae    0x2cb0
    2cb0:	74 00                	je     0x2cb2
    2cb2:	41 00 76 00          	add    BYTE PTR [r14+0x0],sil
    2cb6:	61                   	(bad)
    2cb7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2cba:	6c                   	ins    BYTE PTR [rdi],dx
    2cbb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2cbe:	62                   	(bad)
    2cbf:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
	...
    2ccf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2cd2:	73 00                	jae    0x2cd4
    2cd4:	75 00                	jne    0x2cd6
    2cd6:	73 00                	jae    0x2cd8
    2cd8:	53                   	push   rbx
    2cd9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2cdc:	74 00                	je     0x2cde
    2cde:	75 00                	jne    0x2ce0
    2ce0:	70 00                	jo     0x2ce2
    2ce2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    2ce7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2cea:	56                   	push   rsi
    2ceb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2cee:	72 00                	jb     0x2cf0
    2cf0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2cf6:	6c                   	ins    BYTE PTR [rdi],dx
    2cf7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2cfa:	2e 00 53 00          	cs add BYTE PTR [rbx+0x0],dl
    2cfe:	61                   	(bad)
    2cff:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    2d03:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    2d06:	6e                   	outs   dx,BYTE PTR [rsi]
    2d07:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    2d0b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d0e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2d12:	63 00                	movsxd eax,DWORD PTR [rax]
    2d14:	65 00 4d 00          	add    BYTE PTR gs:[rbp+0x0],cl
    2d18:	6f                   	outs   dx,DWORD PTR [rsi]
    2d19:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    2d1d:	00 00                	add    BYTE PTR [rax],al
    2d1f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2d22:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    2d27:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2d2a:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    2d2e:	74 00                	je     0x2d30
    2d30:	61                   	(bad)
    2d31:	00 2e                	add    BYTE PTR [rsi],ch
    2d33:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2d36:	73 00                	jae    0x2d38
    2d38:	6d                   	ins    DWORD PTR [rdi],dx
    2d39:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2d3c:	75 00                	jne    0x2d3e
    2d3e:	70 00                	jo     0x2d40
    2d40:	70 00                	jo     0x2d42
    2d42:	6f                   	outs   dx,DWORD PTR [rsi]
    2d43:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2d46:	74 00                	je     0x2d48
	...
    2d50:	57                   	push   rdi
    2d51:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2d54:	54                   	push   rsp
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2d5a:	73 00                	jae    0x2d5c
    2d5c:	75 00                	jne    0x2d5e
    2d5e:	73 00                	jae    0x2d60
    2d60:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2d64:	6e                   	outs   dx,BYTE PTR [rsi]
    2d65:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2d68:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2d6c:	63 00                	movsxd eax,DWORD PTR [rax]
    2d6e:	74 00                	je     0x2d70
    2d70:	75 00                	jne    0x2d72
    2d72:	72 00                	jb     0x2d74
    2d74:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
    2d78:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    2d7c:	73 00                	jae    0x2d7e
    2d7e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    2d84:	00 00                	add    BYTE PTR [rax],al
    2d86:	00 00                	add    BYTE PTR [rax],al
    2d88:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2d8c:	75 00                	jne    0x2d8e
    2d8e:	73 00                	jae    0x2d90
    2d90:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    2d94:	74 00                	je     0x2d96
    2d96:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    2d9a:	6e                   	outs   dx,BYTE PTR [rsi]
    2d9b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    2d9f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2da2:	6c                   	ins    BYTE PTR [rdi],dx
    2da3:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    2da6:	61                   	(bad)
    2da7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2daa:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2db0:	6c                   	ins    BYTE PTR [rdi],dx
    2db1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2db4:	00 00                	add    BYTE PTR [rax],al
    2db6:	00 00                	add    BYTE PTR [rax],al
    2db8:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    2dbc:	6e                   	outs   dx,BYTE PTR [rsi]
    2dbd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2dc0:	74 00                	je     0x2dc2
    2dc2:	6f                   	outs   dx,DWORD PTR [rsi]
    2dc3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2dc6:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    2dcc:	6f                   	outs   dx,DWORD PTR [rsi]
    2dcd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2dd0:	6e                   	outs   dx,BYTE PTR [rsi]
    2dd1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    2dd5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    2de0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2de4:	75 00                	jne    0x2de6
    2de6:	73 00                	jae    0x2de8
    2de8:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
    2dec:	6e                   	outs   dx,BYTE PTR [rsi]
    2ded:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2df0:	74 00                	je     0x2df2
    2df2:	6f                   	outs   dx,DWORD PTR [rsi]
    2df3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2df6:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    2dfc:	6f                   	outs   dx,DWORD PTR [rsi]
    2dfd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2e00:	6e                   	outs   dx,BYTE PTR [rsi]
    2e01:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    2e05:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    2e10:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2e14:	75 00                	jne    0x2e16
    2e16:	73 00                	jae    0x2e18
    2e18:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2e1c:	6e                   	outs   dx,BYTE PTR [rsi]
    2e1d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2e20:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2e24:	63 00                	movsxd eax,DWORD PTR [rax]
    2e26:	65 00 54 00 6f       	add    BYTE PTR gs:[rax+rax*1+0x6f],dl
    2e2b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2e2e:	6c                   	ins    BYTE PTR [rdi],dx
    2e2f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2e32:	52                   	push   rdx
    2e33:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2e36:	62                   	(bad)
    2e37:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2e3a:	6f                   	outs   dx,DWORD PTR [rsi]
    2e3b:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    2e3f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2e42:	73 00                	jae    0x2e44
    2e44:	75 00                	jne    0x2e46
    2e46:	73 00                	jae    0x2e48
    2e48:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    2e4c:	6e                   	outs   dx,BYTE PTR [rsi]
    2e4d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    2e50:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2e54:	63 00                	movsxd eax,DWORD PTR [rax]
    2e56:	74 00                	je     0x2e58
    2e58:	75 00                	jne    0x2e5a
    2e5a:	72 00                	jb     0x2e5c
    2e5c:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    2e61:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    2e65:	00 00                	add    BYTE PTR [rax],al
    2e67:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2e6a:	6f                   	outs   dx,DWORD PTR [rsi]
    2e6b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    2e6e:	73 00                	jae    0x2e70
    2e70:	74 00                	je     0x2e72
    2e72:	72 00                	jb     0x2e74
    2e74:	75 00                	jne    0x2e76
    2e76:	63 00                	movsxd eax,DWORD PTR [rax]
    2e78:	74 00                	je     0x2e7a
    2e7a:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    2e7e:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    2e82:	75 00                	jne    0x2e84
    2e84:	6c                   	ins    BYTE PTR [rdi],dx
    2e85:	00 74 00 73          	add    BYTE PTR [rax+rax*1+0x73],dh
    2e89:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    2e8c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    2e90:	72 00                	jb     0x2e92
    2e92:	73 00                	jae    0x2e94
    2e94:	74 00                	je     0x2e96
    2e96:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    2e9a:	6f                   	outs   dx,DWORD PTR [rsi]
    2e9b:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    2e9f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2ea2:	6f                   	outs   dx,DWORD PTR [rsi]
    2ea3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2ea6:	74 00                	je     0x2ea8
    2ea8:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    2eac:	78 00                	js     0x2eae
    2eae:	74 00                	je     0x2eb0
	...
    2eb8:	4f 00 65 00          	rex.WRXB add BYTE PTR [r13+0x0],r12b
    2ebc:	6d                   	ins    DWORD PTR [rdi],dx
    2ebd:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2ec0:	53                   	push   rbx
    2ec1:	00 54 00 79          	add    BYTE PTR [rax+rax*1+0x79],dl
    2ec5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2ec8:	65 00 00             	add    BYTE PTR gs:[rax],al
    2ecb:	00 00                	add    BYTE PTR [rax],al
    2ecd:	00 00                	add    BYTE PTR [rax],al
    2ecf:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2ed2:	6f                   	outs   dx,DWORD PTR [rsi]
    2ed3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2ed6:	74 00                	je     0x2ed8
    2ed8:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    2edc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    2ee0:	72 00                	jb     0x2ee2
    2ee2:	00 00                	add    BYTE PTR [rax],al
    2ee4:	00 00                	add    BYTE PTR [rax],al
    2ee6:	00 00                	add    BYTE PTR [rax],al
    2ee8:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    2eec:	53                   	push   rbx
    2eed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2ef0:	74 00                	je     0x2ef2
    2ef2:	75 00                	jne    0x2ef4
    2ef4:	70 00                	jo     0x2ef6
    2ef6:	00 00                	add    BYTE PTR [rax],al
    2ef8:	53                   	push   rbx
    2ef9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    2efc:	53                   	push   rbx
    2efd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f00:	74 00                	je     0x2f02
    2f02:	75 00                	jne    0x2f04
    2f04:	70 00                	jo     0x2f06
    2f06:	00 00                	add    BYTE PTR [rax],al
    2f08:	50                   	push   rax
    2f09:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    2f0c:	68 00 53 00 65       	push   0x65005300
    2f11:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    2f15:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    2f20:	53                   	push   rbx
    2f21:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2f24:	53                   	push   rbx
    2f25:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f28:	74 00                	je     0x2f2a
    2f2a:	75 00                	jne    0x2f2c
    2f2c:	70 00                	jo     0x2f2e
    2f2e:	00 00                	add    BYTE PTR [rax],al
    2f30:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    2f34:	75 00                	jne    0x2f36
    2f36:	53                   	push   rbx
    2f37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f3a:	74 00                	je     0x2f3c
    2f3c:	75 00                	jne    0x2f3e
    2f3e:	70 00                	jo     0x2f40
	...
    2f48:	53                   	push   rbx
    2f49:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f4c:	63 00                	movsxd eax,DWORD PTR [rax]
    2f4e:	75 00                	jne    0x2f50
    2f50:	72 00                	jb     0x2f52
    2f52:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    2f56:	6f                   	outs   dx,DWORD PTR [rsi]
    2f57:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2f5a:	74 00                	je     0x2f5c
    2f5c:	53                   	push   rbx
    2f5d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f60:	74 00                	je     0x2f62
    2f62:	75 00                	jne    0x2f64
    2f64:	70 00                	jo     0x2f66
    2f66:	00 00                	add    BYTE PTR [rax],al
    2f68:	55                   	push   rbp
    2f69:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    2f6c:	62                   	(bad)
    2f6d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2f70:	75 00                	jne    0x2f72
    2f72:	70 00                	jo     0x2f74
    2f74:	70 00                	jo     0x2f76
    2f76:	6f                   	outs   dx,DWORD PTR [rsi]
    2f77:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2f7a:	74 00                	je     0x2f7c
    2f7c:	00 00                	add    BYTE PTR [rax],al
    2f7e:	00 00                	add    BYTE PTR [rax],al
    2f80:	53                   	push   rbx
    2f81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f84:	74 00                	je     0x2f86
    2f86:	75 00                	jne    0x2f88
    2f88:	70 00                	jo     0x2f8a
    2f8a:	00 00                	add    BYTE PTR [rax],al
    2f8c:	00 00                	add    BYTE PTR [rax],al
    2f8e:	00 00                	add    BYTE PTR [rax],al
    2f90:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2f94:	75 00                	jne    0x2f96
    2f96:	73 00                	jae    0x2f98
    2f98:	53                   	push   rbx
    2f99:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2f9c:	74 00                	je     0x2f9e
    2f9e:	75 00                	jne    0x2fa0
    2fa0:	70 00                	jo     0x2fa2
    2fa2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    2fa7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    2faa:	56                   	push   rsi
    2fab:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2fae:	72 00                	jb     0x2fb0
    2fb0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2fb6:	6c                   	ins    BYTE PTR [rdi],dx
    2fb7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fba:	00 00                	add    BYTE PTR [rax],al
    2fbc:	00 00                	add    BYTE PTR [rax],al
    2fbe:	00 00                	add    BYTE PTR [rax],al
    2fc0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2fc4:	75 00                	jne    0x2fc6
    2fc6:	73 00                	jae    0x2fc8
    2fc8:	53                   	push   rbx
    2fc9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fcc:	74 00                	je     0x2fce
    2fce:	75 00                	jne    0x2fd0
    2fd0:	70 00                	jo     0x2fd2
    2fd2:	56                   	push   rsi
    2fd3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2fd6:	72 00                	jb     0x2fd8
    2fd8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    2fde:	6c                   	ins    BYTE PTR [rdi],dx
    2fdf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fe2:	00 00                	add    BYTE PTR [rax],al
    2fe4:	00 00                	add    BYTE PTR [rax],al
    2fe6:	00 00                	add    BYTE PTR [rax],al
    2fe8:	53                   	push   rbx
    2fe9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    2fec:	74 00                	je     0x2fee
    2fee:	75 00                	jne    0x2ff0
    2ff0:	70 00                	jo     0x2ff2
    2ff2:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    2ff6:	74 00                	je     0x2ff8
    2ff8:	61                   	(bad)
    2ff9:	00 2e                	add    BYTE PTR [rsi],ch
    2ffb:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    2ffe:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    3002:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
    3006:	54                   	push   rsp
    3007:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    300a:	70 00                	jo     0x300c
    300c:	65 00 00             	add    BYTE PTR gs:[rax],al
    300f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3012:	73 00                	jae    0x3014
    3014:	75 00                	jne    0x3016
    3016:	73 00                	jae    0x3018
    3018:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    301c:	6e                   	outs   dx,BYTE PTR [rsi]
    301d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3020:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
    3024:	63 00                	movsxd eax,DWORD PTR [rax]
    3026:	74 00                	je     0x3028
    3028:	75 00                	jne    0x302a
    302a:	72 00                	jb     0x302c
    302c:	65 00 52 00          	add    BYTE PTR gs:[rdx+0x0],dl
    3030:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    3034:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    3038:	76 00                	jbe    0x303a
    303a:	65 00 56 00          	add    BYTE PTR gs:[rsi+0x0],dl
    303e:	61                   	(bad)
    303f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3042:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3048:	6c                   	ins    BYTE PTR [rdi],dx
    3049:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    304c:	00 00                	add    BYTE PTR [rax],al
    304e:	00 00                	add    BYTE PTR [rax],al
    3050:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    3054:	6f                   	outs   dx,DWORD PTR [rsi]
    3055:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    3059:	00 30                	add    BYTE PTR [rax],dh
    305b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    305e:	58                   	pop    rax
	...
    306f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    3072:	73 00                	jae    0x3074
    3074:	75 00                	jne    0x3076
    3076:	73 00                	jae    0x3078
    3078:	53                   	push   rbx
    3079:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    307c:	74 00                	je     0x307e
    307e:	75 00                	jne    0x3080
    3080:	70 00                	jo     0x3082
    3082:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    3087:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    308a:	56                   	push   rsi
    308b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    308e:	72 00                	jb     0x3090
    3090:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    3096:	6c                   	ins    BYTE PTR [rdi],dx
    3097:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    309a:	2e 00 4e 00          	cs add BYTE PTR [rsi+0x0],cl
    309e:	65 00 74 00 57       	add    BYTE PTR gs:[rax+rax*1+0x57],dh
    30a3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    30a6:	72 00                	jb     0x30a8
    30a8:	6b 00 45             	imul   eax,DWORD PTR [rax],0x45
    30ab:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    30ae:	61                   	(bad)
    30af:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    30b2:	6c                   	ins    BYTE PTR [rdi],dx
    30b3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    30b6:	00 00                	add    BYTE PTR [rax],al
    30b8:	45                   	rex.RB
    30b9:	46                   	rex.RX
    30ba:	49 5f                	rex.WB pop r15
    30bc:	53                   	push   rbx
    30bd:	55                   	push   rbp
    30be:	43                   	rex.XB
    30bf:	43                   	rex.XB
    30c0:	45 53                	rex.RB push r11
    30c2:	53                   	push   rbx
	...
    30cf:	00 25 00 30 00 38    	add    BYTE PTR [rip+0x38003000],ah        # 0x380060d5
    30d5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    30d8:	2d 00 25 00 30       	sub    eax,0x30002500
    30dd:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    30e0:	78 00                	js     0x30e2
    30e2:	2d 00 25 00 30       	sub    eax,0x30002500
    30e7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    30ea:	78 00                	js     0x30ec
    30ec:	2d 00 25 00 30       	sub    eax,0x30002500
    30f1:	00 32                	add    BYTE PTR [rdx],dh
    30f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    30f6:	25 00 30 00 32       	and    eax,0x32003000
    30fb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    30fe:	2d 00 25 00 30       	sub    eax,0x30002500
    3103:	00 32                	add    BYTE PTR [rdx],dh
    3105:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3108:	25 00 30 00 32       	and    eax,0x32003000
    310d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3110:	25 00 30 00 32       	and    eax,0x32003000
    3115:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3118:	25 00 30 00 32       	and    eax,0x32003000
    311d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3120:	25 00 30 00 32       	and    eax,0x32003000
    3125:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    3128:	25 00 30 00 32       	and    eax,0x32003000
    312d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    3138:	25 00 53 00 28       	and    eax,0x28005300
    313d:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x29008943
    3143:	00 00                	add    BYTE PTR [rax],al
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 25 00 53 00 00    	add    BYTE PTR [rip+0x5300],ah        # 0x844d
	...

Дизассемблирование раздела :

0000000000003240 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003380 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003480 <.reloc>:
    3480:	00 20                	add    BYTE PTR [rax],ah
    3482:	00 00                	add    BYTE PTR [rax],al
    3484:	48 00 00             	rex.W add BYTE PTR [rax],al
    3487:	00 f8                	add    al,bh
    3489:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    348a:	b0 a8                	mov    al,0xa8
    348c:	b8 a8 e8 a8 f0       	mov    eax,0xf0a8e8a8
    3491:	a8 20                	test   al,0x20
    3493:	a9 28 a9 58 a9       	test   eax,0xa958a928
    3498:	60                   	(bad)
    3499:	a9 90 a9 98 a9       	test   eax,0xa998a990
    349e:	c8 a9 d0 a9          	enter  0xd0a9,0xa9
    34a2:	00 aa 08 aa 38 aa    	add    BYTE PTR [rdx-0x55c755f8],ch
    34a8:	40 aa                	rex stos BYTE PTR [rdi],al
    34aa:	70 aa                	jo     0x3456
    34ac:	78 aa                	js     0x3458
    34ae:	a8 aa                	test   al,0xaa
    34b0:	b0 aa                	mov    al,0xaa
    34b2:	e0 aa                	loopne 0x345e
    34b4:	e8 aa 18 ab 20       	call   0x20ab4d63
    34b9:	ab                   	stos   DWORD PTR [rdi],eax
    34ba:	50                   	push   rax
    34bb:	ab                   	stos   DWORD PTR [rdi],eax
    34bc:	58                   	pop    rax
    34bd:	ab                   	stos   DWORD PTR [rdi],eax
    34be:	88 ab 90 ab c0 ab    	mov    BYTE PTR [rbx-0x543f5470],ch
    34c4:	c8 ab 00 00          	enter  0xab,0x0
