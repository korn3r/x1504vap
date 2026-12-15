
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0149e80bd7b79e8f220b058debc6db7f5f5fd4450eca65c2f2ba9e963ccfc843/input.bin:     формат файла pei-x86-64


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
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 66 ab             	rep stos WORD PTR [rdi],ax
     30d:	48 89 d0             	mov    rax,rdx
     310:	5f                   	pop    rdi
     311:	c3                   	ret
     312:	cc                   	int3
     313:	cc                   	int3
     314:	48 83 ec 38          	sub    rsp,0x38
     318:	48 8b 05 f9 69 00 00 	mov    rax,QWORD PTR [rip+0x69f9]        # 0x6d18
     31f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     324:	48 8b 0d d5 69 00 00 	mov    rcx,QWORD PTR [rip+0x69d5]        # 0x6d00
     32b:	48 8d 15 7e 5e 00 00 	lea    rdx,[rip+0x5e7e]        # 0x61b0
     332:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     338:	48 85 c0             	test   rax,rax
     33b:	78 4a                	js     0x387
     33d:	e8 8a 0e 00 00       	call   0x11cc
     342:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     347:	4c 8d 0d 62 5e 00 00 	lea    r9,[rip+0x5e62]        # 0x61b0
     34e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     354:	4c 8d 05 75 5e 00 00 	lea    r8,[rip+0x5e75]        # 0x61d0
     35b:	48 8b 0d 9e 69 00 00 	mov    rcx,QWORD PTR [rip+0x699e]        # 0x6d00
     362:	48 8d 15 c7 57 00 00 	lea    rdx,[rip+0x57c7]        # 0x5b30
     369:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     36e:	48 8b 05 a3 69 00 00 	mov    rax,QWORD PTR [rip+0x69a3]        # 0x6d18
     375:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     37b:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     380:	e8 cf 0d 00 00       	call   0x1154
     385:	33 c0                	xor    eax,eax
     387:	48 83 c4 38          	add    rsp,0x38
     38b:	c3                   	ret
     38c:	40 53                	rex push rbx
     38e:	48 83 ec 20          	sub    rsp,0x20
     392:	48 8b d9             	mov    rbx,rcx
     395:	e8 3a 00 00 00       	call   0x3d4
     39a:	48 8b 05 77 69 00 00 	mov    rax,QWORD PTR [rip+0x6977]        # 0x6d18
     3a1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     3a6:	48 8d 15 53 57 00 00 	lea    rdx,[rip+0x5753]        # 0x5b00
     3ad:	48 8b cb             	mov    rcx,rbx
     3b0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     3b6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     3bb:	48 8d 0d 52 ff ff ff 	lea    rcx,[rip+0xffffffffffffff52]        # 0x314
     3c2:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     3c6:	e8 bd 00 00 00       	call   0x488
     3cb:	48 83 c4 20          	add    rsp,0x20
     3cf:	5b                   	pop    rbx
     3d0:	c3                   	ret
     3d1:	cc                   	int3
     3d2:	cc                   	int3
     3d3:	cc                   	int3
     3d4:	40 53                	rex push rbx
     3d6:	48 83 ec 20          	sub    rsp,0x20
     3da:	48 8b 5a 60          	mov    rbx,QWORD PTR [rdx+0x60]
     3de:	48 89 1d 33 69 00 00 	mov    QWORD PTR [rip+0x6933],rbx        # 0x6d18
     3e5:	48 89 0d 34 69 00 00 	mov    QWORD PTR [rip+0x6934],rcx        # 0x6d20
     3ec:	48 89 15 1d 69 00 00 	mov    QWORD PTR [rip+0x691d],rdx        # 0x6d10
     3f3:	e8 80 31 00 00       	call   0x3578
     3f8:	4c 8d 05 39 69 00 00 	lea    r8,[rip+0x6939]        # 0x6d38
     3ff:	33 d2                	xor    edx,edx
     401:	48 8d 0d e8 57 00 00 	lea    rcx,[rip+0x57e8]        # 0x5bf0
     408:	ff 93 40 01 00 00    	call   QWORD PTR [rbx+0x140]
     40e:	48 8b 05 03 69 00 00 	mov    rax,QWORD PTR [rip+0x6903]        # 0x6d18
     415:	4c 8d 05 3c 69 00 00 	lea    r8,[rip+0x693c]        # 0x6d58
     41c:	33 d2                	xor    edx,edx
     41e:	48 8d 0d ab 57 00 00 	lea    rcx,[rip+0x57ab]        # 0x5bd0
     425:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     42b:	48 8b 05 e6 68 00 00 	mov    rax,QWORD PTR [rip+0x68e6]        # 0x6d18
     432:	4c 8d 05 0f 69 00 00 	lea    r8,[rip+0x690f]        # 0x6d48
     439:	33 d2                	xor    edx,edx
     43b:	48 8d 0d 6e 57 00 00 	lea    rcx,[rip+0x576e]        # 0x5bb0
     442:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     448:	48 8b 05 c9 68 00 00 	mov    rax,QWORD PTR [rip+0x68c9]        # 0x6d18
     44f:	4c 8d 05 ea 68 00 00 	lea    r8,[rip+0x68ea]        # 0x6d40
     456:	33 d2                	xor    edx,edx
     458:	48 8d 0d 61 5d 00 00 	lea    rcx,[rip+0x5d61]        # 0x61c0
     45f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     465:	48 8b 05 ac 68 00 00 	mov    rax,QWORD PTR [rip+0x68ac]        # 0x6d18
     46c:	4c 8d 05 dd 68 00 00 	lea    r8,[rip+0x68dd]        # 0x6d50
     473:	33 d2                	xor    edx,edx
     475:	48 8d 0d 44 57 00 00 	lea    rcx,[rip+0x5744]        # 0x5bc0
     47c:	48 83 c4 20          	add    rsp,0x20
     480:	5b                   	pop    rbx
     481:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     488:	48 8b c4             	mov    rax,rsp
     48b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     48f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     493:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     497:	57                   	push   rdi
     498:	48 83 ec 30          	sub    rsp,0x30
     49c:	4c 8d 40 10          	lea    r8,[rax+0x10]
     4a0:	33 d2                	xor    edx,edx
     4a2:	48 8b 05 6f 68 00 00 	mov    rax,QWORD PTR [rip+0x686f]        # 0x6d18
     4a9:	48 8d 0d 80 56 00 00 	lea    rcx,[rip+0x5680]        # 0x5b30
     4b0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4b6:	33 db                	xor    ebx,ebx
     4b8:	48 85 c0             	test   rax,rax
     4bb:	78 0f                	js     0x4cc
     4bd:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
     4c4:	00 00 80 
     4c7:	e9 32 01 00 00       	jmp    0x5fe
     4cc:	be 40 00 00 00       	mov    esi,0x40
     4d1:	8b d6                	mov    edx,esi
     4d3:	e8 f4 26 00 00       	call   0x2bcc
     4d8:	48 8b f8             	mov    rdi,rax
     4db:	48 85 c0             	test   rax,rax
     4de:	0f 84 10 01 00 00    	je     0x5f4
     4e4:	48 8d 15 05 5e 00 00 	lea    rdx,[rip+0x5e05]        # 0x62f0
     4eb:	48 3b c2             	cmp    rax,rdx
     4ee:	74 0e                	je     0x4fe
     4f0:	44 8b c6             	mov    r8d,esi
     4f3:	48 8b c8             	mov    rcx,rax
     4f6:	e8 85 fd ff ff       	call   0x280
     4fb:	48 8b f8             	mov    rdi,rax
     4fe:	48 85 ff             	test   rdi,rdi
     501:	0f 84 ed 00 00 00    	je     0x5f4
     507:	48 8b cf             	mov    rcx,rdi
     50a:	e8 7d 0b 00 00       	call   0x108c
     50f:	48 8b f0             	mov    rsi,rax
     512:	48 85 c0             	test   rax,rax
     515:	0f 88 cc 00 00 00    	js     0x5e7
     51b:	48 8b 05 f6 67 00 00 	mov    rax,QWORD PTR [rip+0x67f6]        # 0x6d18
     522:	4c 8d 0d 87 5c 00 00 	lea    r9,[rip+0x5c87]        # 0x61b0
     529:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     52e:	4c 8d 05 9b 5c 00 00 	lea    r8,[rip+0x5c9b]        # 0x61d0
     535:	48 8d 15 f4 55 00 00 	lea    rdx,[rip+0x55f4]        # 0x5b30
     53c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     541:	48 8d 0d b8 67 00 00 	lea    rcx,[rip+0x67b8]        # 0x6d00
     548:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     54e:	48 8b f0             	mov    rsi,rax
     551:	48 85 c0             	test   rax,rax
     554:	0f 88 8d 00 00 00    	js     0x5e7
     55a:	48 8b 05 b7 67 00 00 	mov    rax,QWORD PTR [rip+0x67b7]        # 0x6d18
     561:	48 8d 35 a8 69 00 00 	lea    rsi,[rip+0x69a8]        # 0x6f10
     568:	33 c9                	xor    ecx,ecx
     56a:	48 89 35 9f 69 00 00 	mov    QWORD PTR [rip+0x699f],rsi        # 0x6f10
     571:	48 89 35 a0 69 00 00 	mov    QWORD PTR [rip+0x69a0],rsi        # 0x6f18
     578:	ff 50 70             	call   QWORD PTR [rax+0x70]
     57b:	48 8b 05 96 67 00 00 	mov    rax,QWORD PTR [rip+0x6796]        # 0x6d18
     582:	4c 8d 05 67 67 00 00 	lea    r8,[rip+0x6767]        # 0x6cf0
     589:	33 d2                	xor    edx,edx
     58b:	48 8d 0d 7e 56 00 00 	lea    rcx,[rip+0x567e]        # 0x5c10
     592:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     598:	48 85 c0             	test   rax,rax
     59b:	78 61                	js     0x5fe
     59d:	48 8b 05 74 67 00 00 	mov    rax,QWORD PTR [rip+0x6774]        # 0x6d18
     5a4:	4c 8d 05 4d 67 00 00 	lea    r8,[rip+0x674d]        # 0x6cf8
     5ab:	33 d2                	xor    edx,edx
     5ad:	48 8d 0d 6c 56 00 00 	lea    rcx,[rip+0x566c]        # 0x5c20
     5b4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5ba:	48 85 c0             	test   rax,rax
     5bd:	79 09                	jns    0x5c8
     5bf:	48 89 1d 2a 67 00 00 	mov    QWORD PTR [rip+0x672a],rbx        # 0x6cf0
     5c6:	eb 36                	jmp    0x5fe
     5c8:	48 8b 3d 41 69 00 00 	mov    rdi,QWORD PTR [rip+0x6941]        # 0x6f10
     5cf:	eb 0f                	jmp    0x5e0
     5d1:	48 8d 8f 30 ff ff ff 	lea    rcx,[rdi-0xd0]
     5d8:	e8 0f 01 00 00       	call   0x6ec
     5dd:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     5e0:	48 3b fe             	cmp    rdi,rsi
     5e3:	75 ec                	jne    0x5d1
     5e5:	eb 17                	jmp    0x5fe
     5e7:	48 8b cf             	mov    rcx,rdi
     5ea:	e8 65 0b 00 00       	call   0x1154
     5ef:	48 8b de             	mov    rbx,rsi
     5f2:	eb 0a                	jmp    0x5fe
     5f4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     5fb:	00 00 80 
     5fe:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     603:	48 8b c3             	mov    rax,rbx
     606:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     60b:	48 83 c4 30          	add    rsp,0x30
     60f:	5f                   	pop    rdi
     610:	c3                   	ret
     611:	cc                   	int3
     612:	cc                   	int3
     613:	cc                   	int3
     614:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     619:	57                   	push   rdi
     61a:	48 83 ec 30          	sub    rsp,0x30
     61e:	33 db                	xor    ebx,ebx
     620:	e8 bf 2f 00 00       	call   0x35e4
     625:	48 8b c8             	mov    rcx,rax
     628:	45 33 c9             	xor    r9d,r9d
     62b:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     630:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     635:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     63a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     63f:	e8 e0 2f 00 00       	call   0x3624
     644:	48 85 c0             	test   rax,rax
     647:	0f 88 93 00 00 00    	js     0x6e0
     64d:	8d 7b 01             	lea    edi,[rbx+0x1]
     650:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     655:	48 b8 52 61 6d 44 69 	movabs rax,0x206b7369446d6152
     65c:	73 6b 20 
     65f:	48 39 42 10          	cmp    QWORD PTR [rdx+0x10],rax
     663:	74 3b                	je     0x6a0
     665:	48 8b 05 ac 66 00 00 	mov    rax,QWORD PTR [rip+0x66ac]        # 0x6d18
     66c:	48 8b ca             	mov    rcx,rdx
     66f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     672:	48 03 df             	add    rbx,rdi
     675:	e8 6a 2f 00 00       	call   0x35e4
     67a:	48 8b c8             	mov    rcx,rax
     67d:	4c 8b cb             	mov    r9,rbx
     680:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     685:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     68a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     68f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     694:	e8 8b 2f 00 00       	call   0x3624
     699:	48 85 c0             	test   rax,rax
     69c:	79 b2                	jns    0x650
     69e:	eb 40                	jmp    0x6e0
     6a0:	48 8b 05 49 66 00 00 	mov    rax,QWORD PTR [rip+0x6649]        # 0x6cf0
     6a7:	4c 8d 0d 52 68 00 00 	lea    r9,[rip+0x6852]        # 0x6f00
     6ae:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
     6b3:	48 8b c8             	mov    rcx,rax
     6b6:	ff 10                	call   QWORD PTR [rax]
     6b8:	0f b6 0d 49 66 00 00 	movzx  ecx,BYTE PTR [rip+0x6649]        # 0x6d08
     6bf:	48 85 c0             	test   rax,rax
     6c2:	48 8b 15 4f 66 00 00 	mov    rdx,QWORD PTR [rip+0x664f]        # 0x6d18
     6c9:	48 8b d8             	mov    rbx,rax
     6cc:	0f 49 cf             	cmovns ecx,edi
     6cf:	88 0d 33 66 00 00    	mov    BYTE PTR [rip+0x6633],cl        # 0x6d08
     6d5:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     6da:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     6dd:	48 8b c3             	mov    rax,rbx
     6e0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     6e5:	48 83 c4 30          	add    rsp,0x30
     6e9:	5f                   	pop    rdi
     6ea:	c3                   	ret
     6eb:	cc                   	int3
     6ec:	40 55                	rex push rbp
     6ee:	53                   	push   rbx
     6ef:	56                   	push   rsi
     6f0:	57                   	push   rdi
     6f1:	41 55                	push   r13
     6f3:	41 56                	push   r14
     6f5:	41 57                	push   r15
     6f7:	48 8b ec             	mov    rbp,rsp
     6fa:	48 83 ec 60          	sub    rsp,0x60
     6fe:	45 33 ff             	xor    r15d,r15d
     701:	48 8d 45 48          	lea    rax,[rbp+0x48]
     705:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     70a:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     70e:	48 8b 05 03 66 00 00 	mov    rax,QWORD PTR [rip+0x6603]        # 0x6d18
     715:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     719:	48 8b f1             	mov    rsi,rcx
     71c:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
     720:	33 d2                	xor    edx,edx
     722:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     726:	45 8a f7             	mov    r14b,r15b
     729:	ff 50 38             	call   QWORD PTR [rax+0x38]
     72c:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
     730:	e8 97 24 00 00       	call   0x2bcc
     735:	4c 8b 15 dc 65 00 00 	mov    r10,QWORD PTR [rip+0x65dc]        # 0x6d18
     73c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     740:	48 8b d8             	mov    rbx,rax
     743:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     747:	48 8d 45 48          	lea    rax,[rbp+0x48]
     74b:	48 8b d3             	mov    rdx,rbx
     74e:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     752:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     757:	41 ff 52 38          	call   QWORD PTR [r10+0x38]
     75b:	48 8b f8             	mov    rdi,rax
     75e:	48 85 c0             	test   rax,rax
     761:	79 0d                	jns    0x770
     763:	48 8b 15 ae 65 00 00 	mov    rdx,QWORD PTR [rip+0x65ae]        # 0x6d18
     76a:	48 8b cb             	mov    rcx,rbx
     76d:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     770:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     777:	00 00 80 
     77a:	48 3b f8             	cmp    rdi,rax
     77d:	74 ad                	je     0x72c
     77f:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     783:	4c 03 cb             	add    r9,rbx
     786:	49 3b d9             	cmp    rbx,r9
     789:	73 3f                	jae    0x7ca
     78b:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     78f:	45 39 78 f8          	cmp    DWORD PTR [r8-0x8],r15d
     793:	75 23                	jne    0x7b8
     795:	48 8b 8e a0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xa0]
     79c:	49 39 08             	cmp    QWORD PTR [r8],rcx
     79f:	77 17                	ja     0x7b8
     7a1:	49 8b 50 10          	mov    rdx,QWORD PTR [r8+0x10]
     7a5:	48 03 8e a8 00 00 00 	add    rcx,QWORD PTR [rsi+0xa8]
     7ac:	48 c1 e2 0c          	shl    rdx,0xc
     7b0:	49 03 10             	add    rdx,QWORD PTR [r8]
     7b3:	48 3b d1             	cmp    rdx,rcx
     7b6:	73 0f                	jae    0x7c7
     7b8:	4c 03 45 e0          	add    r8,QWORD PTR [rbp-0x20]
     7bc:	49 8d 40 f8          	lea    rax,[r8-0x8]
     7c0:	49 3b c1             	cmp    rax,r9
     7c3:	73 05                	jae    0x7ca
     7c5:	eb c8                	jmp    0x78f
     7c7:	41 b6 01             	mov    r14b,0x1
     7ca:	48 8b 05 47 65 00 00 	mov    rax,QWORD PTR [rip+0x6547]        # 0x6d18
     7d1:	48 8b cb             	mov    rcx,rbx
     7d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7d7:	45 84 f6             	test   r14b,r14b
     7da:	75 0f                	jne    0x7eb
     7dc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7e3:	00 00 80 
     7e6:	e9 fd 01 00 00       	jmp    0x9e8
     7eb:	49 8b df             	mov    rbx,r15
     7ee:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
     7f2:	4c 89 7d d0          	mov    QWORD PTR [rbp-0x30],r15
     7f6:	41 be 4e 46 49 54    	mov    r14d,0x5449464e
     7fc:	48 8b 05 f5 64 00 00 	mov    rax,QWORD PTR [rip+0x64f5]        # 0x6cf8
     803:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     807:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     80b:	48 8b cb             	mov    rcx,rbx
     80e:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     812:	ff 50 08             	call   QWORD PTR [rax+0x8]
     815:	41 bd 38 00 00 00    	mov    r13d,0x38
     81b:	48 85 c0             	test   rax,rax
     81e:	0f 88 8d 00 00 00    	js     0x8b1
     824:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
     828:	48 ff c3             	inc    rbx
     82b:	44 39 37             	cmp    DWORD PTR [rdi],r14d
     82e:	75 cc                	jne    0x7fc
     830:	44 8b 77 04          	mov    r14d,DWORD PTR [rdi+0x4]
     834:	45 03 f5             	add    r14d,r13d
     837:	41 8b ce             	mov    ecx,r14d
     83a:	e8 bd 23 00 00       	call   0x2bfc
     83f:	48 8b d8             	mov    rbx,rax
     842:	48 85 c0             	test   rax,rax
     845:	75 0f                	jne    0x856
     847:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     84e:	00 00 80 
     851:	e9 92 01 00 00       	jmp    0x9e8
     856:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
     85a:	4d 85 c0             	test   r8,r8
     85d:	74 11                	je     0x870
     85f:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
     863:	48 3b da             	cmp    rbx,rdx
     866:	74 08                	je     0x870
     868:	48 8b cb             	mov    rcx,rbx
     86b:	e8 10 fa ff ff       	call   0x280
     870:	48 8b 05 79 64 00 00 	mov    rax,QWORD PTR [rip+0x6479]        # 0x6cf0
     877:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     87b:	48 8b c8             	mov    rcx,rax
     87e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     881:	48 8b f8             	mov    rdi,rax
     884:	48 85 c0             	test   rax,rax
     887:	79 15                	jns    0x89e
     889:	48 8b 15 88 64 00 00 	mov    rdx,QWORD PTR [rip+0x6488]        # 0x6d18
     890:	48 8b cb             	mov    rcx,rbx
     893:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     896:	48 8b c7             	mov    rax,rdi
     899:	e9 4a 01 00 00       	jmp    0x9e8
     89e:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
     8a1:	48 03 fb             	add    rdi,rbx
     8a4:	44 89 73 04          	mov    DWORD PTR [rbx+0x4],r14d
     8a8:	44 88 7b 09          	mov    BYTE PTR [rbx+0x9],r15b
     8ac:	e9 b0 00 00 00       	jmp    0x961
     8b1:	e8 5e fd ff ff       	call   0x614
     8b6:	48 85 c0             	test   rax,rax
     8b9:	0f 88 29 01 00 00    	js     0x9e8
     8bf:	b9 60 00 00 00       	mov    ecx,0x60
     8c4:	e8 33 23 00 00       	call   0x2bfc
     8c9:	48 8b d8             	mov    rbx,rax
     8cc:	48 85 c0             	test   rax,rax
     8cf:	0f 84 72 ff ff ff    	je     0x847
     8d5:	48 8d 78 28          	lea    rdi,[rax+0x28]
     8d9:	44 89 30             	mov    DWORD PTR [rax],r14d
     8dc:	c7 40 04 60 00 00 00 	mov    DWORD PTR [rax+0x4],0x60
     8e3:	66 c7 40 08 01 00    	mov    WORD PTR [rax+0x8],0x1
     8e9:	e8 82 14 00 00       	call   0x1d70
     8ee:	b9 45 02 00 00       	mov    ecx,0x245
     8f3:	ff 50 18             	call   QWORD PTR [rax+0x18]
     8f6:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
     8f9:	e8 72 14 00 00       	call   0x1d70
     8fe:	b9 43 02 00 00       	mov    ecx,0x243
     903:	ff 50 18             	call   QWORD PTR [rax+0x18]
     906:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
     909:	c7 43 20 13 00 00 01 	mov    DWORD PTR [rbx+0x20],0x1000013
     910:	e8 5b 14 00 00       	call   0x1d70
     915:	b9 74 01 00 00       	mov    ecx,0x174
     91a:	ff 50 20             	call   QWORD PTR [rax+0x20]
     91d:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     921:	e8 4a 14 00 00       	call   0x1d70
     926:	b9 44 02 00 00       	mov    ecx,0x244
     92b:	ff 50 28             	call   QWORD PTR [rax+0x28]
     92e:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
     932:	48 3b c8             	cmp    rcx,rax
     935:	74 0e                	je     0x945
     937:	41 b8 06 00 00 00    	mov    r8d,0x6
     93d:	48 8b d0             	mov    rdx,rax
     940:	e8 3b f9 ff ff       	call   0x280
     945:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
     949:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     94d:	48 3b c8             	cmp    rcx,rax
     950:	74 0f                	je     0x961
     952:	41 b8 08 00 00 00    	mov    r8d,0x8
     958:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     95c:	e8 1f f9 ff ff       	call   0x280
     961:	c7 07 00 00 38 00    	mov    DWORD PTR [rdi],0x380000
     967:	49 8b cf             	mov    rcx,r15
     96a:	48 8b 86 a0 00 00 00 	mov    rax,QWORD PTR [rsi+0xa0]
     971:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     975:	48 8b 86 a8 00 00 00 	mov    rax,QWORD PTR [rsi+0xa8]
     97c:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
     980:	48 8b 86 b0 00 00 00 	mov    rax,QWORD PTR [rsi+0xb0]
     987:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     98b:	48 8b 86 b8 00 00 00 	mov    rax,QWORD PTR [rsi+0xb8]
     992:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     996:	41 8a c7             	mov    al,r15b
     999:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
     99c:	85 d2                	test   edx,edx
     99e:	74 0b                	je     0x9ab
     9a0:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
     9a3:	48 ff c1             	inc    rcx
     9a6:	48 3b ca             	cmp    rcx,rdx
     9a9:	72 f5                	jb     0x9a0
     9ab:	f6 d8                	neg    al
     9ad:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     9b1:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
     9b4:	4c 8b c2             	mov    r8,rdx
     9b7:	48 8b 05 32 63 00 00 	mov    rax,QWORD PTR [rip+0x6332]        # 0x6cf0
     9be:	48 8b d3             	mov    rdx,rbx
     9c1:	48 8b c8             	mov    rcx,rax
     9c4:	ff 10                	call   QWORD PTR [rax]
     9c6:	48 8b 15 4b 63 00 00 	mov    rdx,QWORD PTR [rip+0x634b]        # 0x6d18
     9cd:	48 8b cb             	mov    rcx,rbx
     9d0:	48 8b f8             	mov    rdi,rax
     9d3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     9d6:	48 85 ff             	test   rdi,rdi
     9d9:	0f 88 b7 fe ff ff    	js     0x896
     9df:	c6 86 c8 00 00 00 01 	mov    BYTE PTR [rsi+0xc8],0x1
     9e6:	33 c0                	xor    eax,eax
     9e8:	48 83 c4 60          	add    rsp,0x60
     9ec:	41 5f                	pop    r15
     9ee:	41 5e                	pop    r14
     9f0:	41 5d                	pop    r13
     9f2:	5f                   	pop    rdi
     9f3:	5e                   	pop    rsi
     9f4:	5b                   	pop    rbx
     9f5:	5d                   	pop    rbp
     9f6:	c3                   	ret
     9f7:	cc                   	int3
     9f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9fd:	55                   	push   rbp
     9fe:	56                   	push   rsi
     9ff:	57                   	push   rdi
     a00:	41 54                	push   r12
     a02:	41 55                	push   r13
     a04:	41 56                	push   r14
     a06:	41 57                	push   r15
     a08:	48 83 ec 20          	sub    rsp,0x20
     a0c:	33 ff                	xor    edi,edi
     a0e:	48 8b e9             	mov    rbp,rcx
     a11:	8b df                	mov    ebx,edi
     a13:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
     a18:	48 89 7c 24 70       	mov    QWORD PTR [rsp+0x70],rdi
     a1d:	48 8b 05 d4 62 00 00 	mov    rax,QWORD PTR [rip+0x62d4]        # 0x6cf8
     a24:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     a29:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
     a2e:	48 8b cb             	mov    rcx,rbx
     a31:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
     a36:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a39:	48 85 c0             	test   rax,rax
     a3c:	0f 88 a8 01 00 00    	js     0xbea
     a42:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     a47:	48 ff c3             	inc    rbx
     a4a:	81 38 4e 46 49 54    	cmp    DWORD PTR [rax],0x5449464e
     a50:	75 cb                	jne    0xa1d
     a52:	8b 58 04             	mov    ebx,DWORD PTR [rax+0x4]
     a55:	41 bd 38 00 00 00    	mov    r13d,0x38
     a5b:	41 2b dd             	sub    ebx,r13d
     a5e:	83 fb 28             	cmp    ebx,0x28
     a61:	75 46                	jne    0xaa9
     a63:	48 8b 05 86 62 00 00 	mov    rax,QWORD PTR [rip+0x6286]        # 0x6cf0
     a6a:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
     a6f:	48 8b c8             	mov    rcx,rax
     a72:	ff 50 08             	call   QWORD PTR [rax+0x8]
     a75:	48 85 c0             	test   rax,rax
     a78:	0f 88 76 01 00 00    	js     0xbf4
     a7e:	40 38 3d 83 62 00 00 	cmp    BYTE PTR [rip+0x6283],dil        # 0x6d08
     a85:	74 1b                	je     0xaa2
     a87:	48 8b 05 62 62 00 00 	mov    rax,QWORD PTR [rip+0x6262]        # 0x6cf0
     a8e:	48 8b 15 6b 64 00 00 	mov    rdx,QWORD PTR [rip+0x646b]        # 0x6f00
     a95:	48 8b c8             	mov    rcx,rax
     a98:	40 88 3d 69 62 00 00 	mov    BYTE PTR [rip+0x6269],dil        # 0x6d08
     a9f:	ff 50 08             	call   QWORD PTR [rax+0x8]
     aa2:	33 c0                	xor    eax,eax
     aa4:	e9 4b 01 00 00       	jmp    0xbf4
     aa9:	8b cb                	mov    ecx,ebx
     aab:	44 8b e3             	mov    r12d,ebx
     aae:	e8 49 21 00 00       	call   0x2bfc
     ab3:	48 8b f0             	mov    rsi,rax
     ab6:	48 85 c0             	test   rax,rax
     ab9:	75 0f                	jne    0xaca
     abb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     ac2:	00 00 80 
     ac5:	e9 2a 01 00 00       	jmp    0xbf4
     aca:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
     acf:	48 3b f2             	cmp    rsi,rdx
     ad2:	74 0e                	je     0xae2
     ad4:	41 b8 28 00 00 00    	mov    r8d,0x28
     ada:	48 8b ce             	mov    rcx,rsi
     add:	e8 9e f7 ff ff       	call   0x280
     ae2:	89 5e 04             	mov    DWORD PTR [rsi+0x4],ebx
     ae5:	44 8d 73 d8          	lea    r14d,[rbx-0x28]
     ae9:	40 88 7e 09          	mov    BYTE PTR [rsi+0x9],dil
     aed:	4c 8d 7e 28          	lea    r15,[rsi+0x28]
     af1:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     af6:	48 8d 58 28          	lea    rbx,[rax+0x28]
     afa:	eb 6b                	jmp    0xb67
     afc:	66 39 3b             	cmp    WORD PTR [rbx],di
     aff:	75 3b                	jne    0xb3c
     b01:	66 44 39 6b 02       	cmp    WORD PTR [rbx+0x2],r13w
     b06:	75 34                	jne    0xb3c
     b08:	48 8b 85 a0 00 00 00 	mov    rax,QWORD PTR [rbp+0xa0]
     b0f:	48 39 43 20          	cmp    QWORD PTR [rbx+0x20],rax
     b13:	75 27                	jne    0xb3c
     b15:	48 8b 85 a8 00 00 00 	mov    rax,QWORD PTR [rbp+0xa8]
     b1c:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
     b20:	75 1a                	jne    0xb3c
     b22:	48 8b 85 b0 00 00 00 	mov    rax,QWORD PTR [rbp+0xb0]
     b29:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
     b2d:	75 0d                	jne    0xb3c
     b2f:	48 8b 85 b8 00 00 00 	mov    rax,QWORD PTR [rbp+0xb8]
     b36:	48 39 43 18          	cmp    QWORD PTR [rbx+0x18],rax
     b3a:	74 24                	je     0xb60
     b3c:	44 0f b7 43 02       	movzx  r8d,WORD PTR [rbx+0x2]
     b41:	4d 85 c0             	test   r8,r8
     b44:	74 10                	je     0xb56
     b46:	4c 3b fb             	cmp    r15,rbx
     b49:	74 0b                	je     0xb56
     b4b:	48 8b d3             	mov    rdx,rbx
     b4e:	49 8b cf             	mov    rcx,r15
     b51:	e8 2a f7 ff ff       	call   0x280
     b56:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     b5a:	4c 03 f8             	add    r15,rax
     b5d:	44 2b f0             	sub    r14d,eax
     b60:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     b64:	48 03 d8             	add    rbx,rax
     b67:	45 85 f6             	test   r14d,r14d
     b6a:	75 90                	jne    0xafc
     b6c:	40 8a c7             	mov    al,dil
     b6f:	48 8b cf             	mov    rcx,rdi
     b72:	39 7e 04             	cmp    DWORD PTR [rsi+0x4],edi
     b75:	76 0e                	jbe    0xb85
     b77:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
     b7a:	02 04 31             	add    al,BYTE PTR [rcx+rsi*1]
     b7d:	48 ff c1             	inc    rcx
     b80:	48 3b ca             	cmp    rcx,rdx
     b83:	72 f5                	jb     0xb7a
     b85:	f6 d8                	neg    al
     b87:	88 46 09             	mov    BYTE PTR [rsi+0x9],al
     b8a:	48 8b 05 5f 61 00 00 	mov    rax,QWORD PTR [rip+0x615f]        # 0x6cf0
     b91:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
     b96:	48 8b c8             	mov    rcx,rax
     b99:	ff 50 08             	call   QWORD PTR [rax+0x8]
     b9c:	48 8b d8             	mov    rbx,rax
     b9f:	48 85 c0             	test   rax,rax
     ba2:	79 12                	jns    0xbb6
     ba4:	48 8b 15 6d 61 00 00 	mov    rdx,QWORD PTR [rip+0x616d]        # 0x6d18
     bab:	48 8b ce             	mov    rcx,rsi
     bae:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     bb1:	48 8b c3             	mov    rax,rbx
     bb4:	eb 3e                	jmp    0xbf4
     bb6:	4c 8b 15 33 61 00 00 	mov    r10,QWORD PTR [rip+0x6133]        # 0x6cf0
     bbd:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     bc2:	4d 8b c4             	mov    r8,r12
     bc5:	48 8b d6             	mov    rdx,rsi
     bc8:	49 8b ca             	mov    rcx,r10
     bcb:	41 ff 12             	call   QWORD PTR [r10]
     bce:	48 8b 15 43 61 00 00 	mov    rdx,QWORD PTR [rip+0x6143]        # 0x6d18
     bd5:	48 8b ce             	mov    rcx,rsi
     bd8:	48 8b d8             	mov    rbx,rax
     bdb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     bde:	48 85 db             	test   rbx,rbx
     be1:	48 0f 48 fb          	cmovs  rdi,rbx
     be5:	48 8b c7             	mov    rax,rdi
     be8:	eb 0a                	jmp    0xbf4
     bea:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     bf1:	00 00 80 
     bf4:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     bf9:	48 83 c4 20          	add    rsp,0x20
     bfd:	41 5f                	pop    r15
     bff:	41 5e                	pop    r14
     c01:	41 5d                	pop    r13
     c03:	41 5c                	pop    r12
     c05:	5f                   	pop    rdi
     c06:	5e                   	pop    rsi
     c07:	5d                   	pop    rbp
     c08:	c3                   	ret
     c09:	cc                   	int3
     c0a:	cc                   	int3
     c0b:	cc                   	int3
     c0c:	48 8b c4             	mov    rax,rsp
     c0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     c13:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     c17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     c1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     c1f:	41 54                	push   r12
     c21:	41 56                	push   r14
     c23:	41 57                	push   r15
     c25:	48 83 ec 40          	sub    rsp,0x40
     c29:	4d 8b e1             	mov    r12,r9
     c2c:	49 8b f0             	mov    rsi,r8
     c2f:	48 8b fa             	mov    rdi,rdx
     c32:	48 8b e9             	mov    rbp,rcx
     c35:	48 85 d2             	test   rdx,rdx
     c38:	0f 84 b8 02 00 00    	je     0xef6
     c3e:	4d 85 c0             	test   r8,r8
     c41:	0f 84 af 02 00 00    	je     0xef6
     c47:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
     c4e:	00 
     c4f:	4d 85 ff             	test   r15,r15
     c52:	0f 84 9e 02 00 00    	je     0xef6
     c58:	48 8b c2             	mov    rax,rdx
     c5b:	48 f7 d8             	neg    rax
     c5e:	48 3b c8             	cmp    rcx,rax
     c61:	0f 87 8f 02 00 00    	ja     0xef6
     c67:	41 be e0 00 00 00    	mov    r14d,0xe0
     c6d:	41 8b d6             	mov    edx,r14d
     c70:	e8 57 1f 00 00       	call   0x2bcc
     c75:	48 8b d8             	mov    rbx,rax
     c78:	48 85 c0             	test   rax,rax
     c7b:	0f 84 69 02 00 00    	je     0xeea
     c81:	48 8d 15 58 55 00 00 	lea    rdx,[rip+0x5558]        # 0x61e0
     c88:	48 3b c2             	cmp    rax,rdx
     c8b:	74 0e                	je     0xc9b
     c8d:	45 8b c6             	mov    r8d,r14d
     c90:	48 8b c8             	mov    rcx,rax
     c93:	e8 e8 f5 ff ff       	call   0x280
     c98:	48 8b d8             	mov    rbx,rax
     c9b:	48 85 db             	test   rbx,rbx
     c9e:	0f 84 46 02 00 00    	je     0xeea
     ca4:	48 89 bb a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rdi
     cab:	4c 8d b3 d0 00 00 00 	lea    r14,[rbx+0xd0]
     cb2:	48 89 ab a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rbp
     cb9:	bf 26 00 00 00       	mov    edi,0x26
     cbe:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     cc1:	8b d7                	mov    edx,edi
     cc3:	48 89 83 b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rax
     cca:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
     cce:	48 89 83 b8 00 00 00 	mov    QWORD PTR [rbx+0xb8],rax
     cd5:	4d 89 36             	mov    QWORD PTR [r14],r14
     cd8:	4d 89 76 08          	mov    QWORD PTR [r14+0x8],r14
     cdc:	e8 eb 1e 00 00       	call   0x2bcc
     ce1:	48 8b f0             	mov    rsi,rax
     ce4:	48 85 c0             	test   rax,rax
     ce7:	0f 84 cb 01 00 00    	je     0xeb8
     ced:	48 8d 15 cc 55 00 00 	lea    rdx,[rip+0x55cc]        # 0x62c0
     cf4:	48 3b c2             	cmp    rax,rdx
     cf7:	74 0e                	je     0xd07
     cf9:	44 8b c7             	mov    r8d,edi
     cfc:	48 8b c8             	mov    rcx,rax
     cff:	e8 7c f5 ff ff       	call   0x280
     d04:	48 8b f0             	mov    rsi,rax
     d07:	48 85 f6             	test   rsi,rsi
     d0a:	0f 84 a8 01 00 00    	je     0xeb8
     d10:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
     d17:	48 8b d6             	mov    rdx,rsi
     d1a:	48 89 46 04          	mov    QWORD PTR [rsi+0x4],rax
     d1e:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
     d25:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
     d2c:	48 ff c8             	dec    rax
     d2f:	48 03 c8             	add    rcx,rax
     d32:	48 89 4e 0c          	mov    QWORD PTR [rsi+0xc],rcx
     d36:	49 8b cc             	mov    rcx,r12
     d39:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
     d40:	48 89 46 14          	mov    QWORD PTR [rsi+0x14],rax
     d44:	48 8b 83 b8 00 00 00 	mov    rax,QWORD PTR [rbx+0xb8]
     d4b:	48 89 46 1c          	mov    QWORD PTR [rsi+0x1c],rax
     d4f:	0f b7 83 c0 00 00 00 	movzx  eax,WORD PTR [rbx+0xc0]
     d56:	66 89 46 24          	mov    WORD PTR [rsi+0x24],ax
     d5a:	e8 d9 20 00 00       	call   0x2e38
     d5f:	49 89 07             	mov    QWORD PTR [r15],rax
     d62:	48 85 c0             	test   rax,rax
     d65:	75 0f                	jne    0xd76
     d67:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     d6e:	00 00 80 
     d71:	e9 ce 00 00 00       	jmp    0xe44
     d76:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
     d7d:	4c 8d 25 8c 61 00 00 	lea    r12,[rip+0x618c]        # 0x6f10
     d84:	48 8b 3d 85 61 00 00 	mov    rdi,QWORD PTR [rip+0x6185]        # 0x6f10
     d8b:	49 3b fc             	cmp    rdi,r12
     d8e:	74 5a                	je     0xdea
     d90:	48 8b c8             	mov    rcx,rax
     d93:	e8 60 1f 00 00       	call   0x2cf8
     d98:	48 8b e8             	mov    rbp,rax
     d9b:	49 3b fc             	cmp    rdi,r12
     d9e:	74 4a                	je     0xdea
     da0:	48 8b 4f c8          	mov    rcx,QWORD PTR [rdi-0x38]
     da4:	e8 4f 1f 00 00       	call   0x2cf8
     da9:	48 3b e8             	cmp    rbp,rax
     dac:	75 27                	jne    0xdd5
     dae:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
     db5:	48 85 ed             	test   rbp,rbp
     db8:	74 14                	je     0xdce
     dba:	48 3b 4f c8          	cmp    rcx,QWORD PTR [rdi-0x38]
     dbe:	74 0e                	je     0xdce
     dc0:	48 8b 57 c8          	mov    rdx,QWORD PTR [rdi-0x38]
     dc4:	4c 8b c5             	mov    r8,rbp
     dc7:	e8 f4 f4 ff ff       	call   0x2c0
     dcc:	eb 02                	jmp    0xdd0
     dce:	33 c0                	xor    eax,eax
     dd0:	48 85 c0             	test   rax,rax
     dd3:	74 05                	je     0xdda
     dd5:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     dd8:	eb c1                	jmp    0xd9b
     dda:	49 83 27 00          	and    QWORD PTR [r15],0x0
     dde:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
     de5:	00 00 80 
     de8:	eb 5a                	jmp    0xe44
     dea:	48 8b cb             	mov    rcx,rbx
     ded:	e8 16 0c 00 00       	call   0x1a08
     df2:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
     df9:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
     dfd:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     e03:	4c 8d 43 10          	lea    r8,[rbx+0x10]
     e07:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     e0c:	4c 8d 0d 2d 4d 00 00 	lea    r9,[rip+0x4d2d]        # 0x5b40
     e13:	48 8d 05 66 4d 00 00 	lea    rax,[rip+0x4d66]        # 0x5b80
     e1a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e1f:	48 8d 15 7a 53 00 00 	lea    rdx,[rip+0x537a]        # 0x61a0
     e26:	48 8b 05 eb 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eeb]        # 0x6d18
     e2d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     e32:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     e36:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e3c:	48 8b f8             	mov    rdi,rax
     e3f:	48 85 c0             	test   rax,rax
     e42:	79 0f                	jns    0xe53
     e44:	48 8b 15 cd 5e 00 00 	mov    rdx,QWORD PTR [rip+0x5ecd]        # 0x6d18
     e4b:	48 8b ce             	mov    rcx,rsi
     e4e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     e51:	eb 6f                	jmp    0xec2
     e53:	4d 89 26             	mov    QWORD PTR [r14],r12
     e56:	41 b1 01             	mov    r9b,0x1
     e59:	48 8b 05 b8 60 00 00 	mov    rax,QWORD PTR [rip+0x60b8]        # 0x6f18
     e60:	45 33 c0             	xor    r8d,r8d
     e63:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
     e67:	33 d2                	xor    edx,edx
     e69:	48 8b 05 a8 60 00 00 	mov    rax,QWORD PTR [rip+0x60a8]        # 0x6f18
     e70:	4c 89 30             	mov    QWORD PTR [rax],r14
     e73:	48 8b 05 9e 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e9e]        # 0x6d18
     e7a:	4c 89 35 97 60 00 00 	mov    QWORD PTR [rip+0x6097],r14        # 0x6f18
     e81:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e85:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
     e8b:	48 8b 05 86 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e86]        # 0x6d18
     e92:	48 8b ce             	mov    rcx,rsi
     e95:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e98:	48 83 3d 50 5e 00 00 	cmp    QWORD PTR [rip+0x5e50],0x0        # 0x6cf0
     e9f:	00 
     ea0:	74 12                	je     0xeb4
     ea2:	48 83 3d 4e 5e 00 00 	cmp    QWORD PTR [rip+0x5e4e],0x0        # 0x6cf8
     ea9:	00 
     eaa:	74 08                	je     0xeb4
     eac:	48 8b cb             	mov    rcx,rbx
     eaf:	e8 38 f8 ff ff       	call   0x6ec
     eb4:	33 c0                	xor    eax,eax
     eb6:	eb 48                	jmp    0xf00
     eb8:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     ebf:	00 00 80 
     ec2:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
     ec9:	48 85 c9             	test   rcx,rcx
     ecc:	74 0a                	je     0xed8
     ece:	48 8b 05 43 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e43]        # 0x6d18
     ed5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ed8:	48 8b 05 39 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e39]        # 0x6d18
     edf:	48 8b cb             	mov    rcx,rbx
     ee2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ee5:	48 8b c7             	mov    rax,rdi
     ee8:	eb 16                	jmp    0xf00
     eea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     ef1:	00 00 80 
     ef4:	eb 0a                	jmp    0xf00
     ef6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     efd:	00 00 80 
     f00:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     f05:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     f0a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     f0f:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     f14:	48 83 c4 40          	add    rsp,0x40
     f18:	41 5f                	pop    r15
     f1a:	41 5e                	pop    r14
     f1c:	41 5c                	pop    r12
     f1e:	c3                   	ret
     f1f:	cc                   	int3
     f20:	40 53                	rex push rbx
     f22:	48 83 ec 40          	sub    rsp,0x40
     f26:	48 8b d1             	mov    rdx,rcx
     f29:	48 85 c9             	test   rcx,rcx
     f2c:	75 0c                	jne    0xf3a
     f2e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f35:	00 00 80 
     f38:	eb 23                	jmp    0xf5d
     f3a:	8a 01                	mov    al,BYTE PTR [rcx]
     f3c:	3c 04                	cmp    al,0x4
     f3e:	75 06                	jne    0xf46
     f40:	80 7a 01 09          	cmp    BYTE PTR [rdx+0x1],0x9
     f44:	74 1d                	je     0xf63
     f46:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     f4a:	48 03 d0             	add    rdx,rax
     f4d:	8a 02                	mov    al,BYTE PTR [rdx]
     f4f:	3c 7f                	cmp    al,0x7f
     f51:	75 e9                	jne    0xf3c
     f53:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f5a:	00 00 80 
     f5d:	48 83 c4 40          	add    rsp,0x40
     f61:	5b                   	pop    rbx
     f62:	c3                   	ret
     f63:	48 8b 05 a6 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fa6]        # 0x6f10
     f6a:	4c 8d 0d 9f 5f 00 00 	lea    r9,[rip+0x5f9f]        # 0x6f10
     f71:	49 3b c1             	cmp    rax,r9
     f74:	74 4c                	je     0xfc2
     f76:	4c 8b 00             	mov    r8,QWORD PTR [rax]
     f79:	48 8d 98 30 ff ff ff 	lea    rbx,[rax-0xd0]
     f80:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
     f87:	48 39 4a 04          	cmp    QWORD PTR [rdx+0x4],rcx
     f8b:	75 2a                	jne    0xfb7
     f8d:	48 ff c9             	dec    rcx
     f90:	48 03 8b a8 00 00 00 	add    rcx,QWORD PTR [rbx+0xa8]
     f97:	48 39 4a 0c          	cmp    QWORD PTR [rdx+0xc],rcx
     f9b:	75 1a                	jne    0xfb7
     f9d:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
     fa4:	48 39 42 14          	cmp    QWORD PTR [rdx+0x14],rax
     fa8:	75 0d                	jne    0xfb7
     faa:	48 8b 83 b8 00 00 00 	mov    rax,QWORD PTR [rbx+0xb8]
     fb1:	48 39 42 1c          	cmp    QWORD PTR [rdx+0x1c],rax
     fb5:	74 17                	je     0xfce
     fb7:	49 8b c0             	mov    rax,r8
     fba:	4d 8b 00             	mov    r8,QWORD PTR [r8]
     fbd:	49 3b c1             	cmp    rax,r9
     fc0:	75 b7                	jne    0xf79
     fc2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     fc9:	00 00 80 
     fcc:	eb 8f                	jmp    0xf5d
     fce:	80 bb c8 00 00 00 00 	cmp    BYTE PTR [rbx+0xc8],0x0
     fd5:	74 08                	je     0xfdf
     fd7:	48 8b cb             	mov    rcx,rbx
     fda:	e8 19 fa ff ff       	call   0x9f8
     fdf:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
     fe6:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
     fea:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     ff0:	4c 8d 43 10          	lea    r8,[rbx+0x10]
     ff4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     ff9:	4c 8d 0d 40 4b 00 00 	lea    r9,[rip+0x4b40]        # 0x5b40
    1000:	48 8d 05 79 4b 00 00 	lea    rax,[rip+0x4b79]        # 0x5b80
    1007:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    100c:	48 8d 15 8d 51 00 00 	lea    rdx,[rip+0x518d]        # 0x61a0
    1013:	48 8b 05 fe 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cfe]        # 0x6d18
    101a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    101f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1023:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1029:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    1030:	48 8b 8b d0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd0]
    1037:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    103b:	48 8b 93 d8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd8]
    1042:	48 8b 83 d0 00 00 00 	mov    rax,QWORD PTR [rbx+0xd0]
    1049:	48 89 02             	mov    QWORD PTR [rdx],rax
    104c:	83 bb c4 00 00 00 01 	cmp    DWORD PTR [rbx+0xc4],0x1
    1053:	75 11                	jne    0x1066
    1055:	48 8b 05 bc 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cbc]        # 0x6d18
    105c:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    1063:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1066:	48 8b 05 ab 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cab]        # 0x6d18
    106d:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    1074:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1077:	48 8b 05 9a 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c9a]        # 0x6d18
    107e:	48 8b cb             	mov    rcx,rbx
    1081:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1084:	33 c0                	xor    eax,eax
    1086:	e9 d2 fe ff ff       	jmp    0xf5d
    108b:	cc                   	int3
    108c:	48 8b c4             	mov    rax,rsp
    108f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1093:	57                   	push   rdi
    1094:	48 83 ec 30          	sub    rsp,0x30
    1098:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    109d:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    10a1:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    10a6:	4c 8d 0d c3 50 00 00 	lea    r9,[rip+0x50c3]        # 0x6170
    10ad:	48 8b d9             	mov    rbx,rcx
    10b0:	48 89 78 e8          	mov    QWORD PTR [rax-0x18],rdi
    10b4:	48 8d 48 08          	lea    rcx,[rax+0x8]
    10b8:	48 8b 05 59 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c59]        # 0x6d18
    10bf:	4c 8d 05 6a 52 00 00 	lea    r8,[rip+0x526a]        # 0x6330
    10c6:	48 8d 15 b3 4a 00 00 	lea    rdx,[rip+0x4ab3]        # 0x5b80
    10cd:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    10d3:	48 85 c0             	test   rax,rax
    10d6:	78 71                	js     0x1149
    10d8:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    10dd:	4c 8d 0d bc 52 00 00 	lea    r9,[rip+0x52bc]        # 0x63a0
    10e4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    10ea:	4c 8d 05 3f 4b 00 00 	lea    r8,[rip+0x4b3f]        # 0x5c30
    10f1:	48 8d 0d a8 4a 00 00 	lea    rcx,[rip+0x4aa8]        # 0x5ba0
    10f8:	48 89 53 30          	mov    QWORD PTR [rbx+0x30],rdx
    10fc:	e8 ab 25 00 00       	call   0x36ac
    1101:	48 85 c0             	test   rax,rax
    1104:	75 3d                	jne    0x1143
    1106:	48 21 44 24 28       	and    QWORD PTR [rsp+0x28],rax
    110b:	4c 8d 0d 5e 50 00 00 	lea    r9,[rip+0x505e]        # 0x6170
    1112:	48 8b 05 ff 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bff]        # 0x6d18
    1119:	4c 8d 05 10 52 00 00 	lea    r8,[rip+0x5210]        # 0x6330
    1120:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1125:	48 8d 15 54 4a 00 00 	lea    rdx,[rip+0x4a54]        # 0x5b80
    112c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1131:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1137:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    113e:	00 00 80 
    1141:	eb 06                	jmp    0x1149
    1143:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    1147:	33 c0                	xor    eax,eax
    1149:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    114e:	48 83 c4 30          	add    rsp,0x30
    1152:	5f                   	pop    rdi
    1153:	c3                   	ret
    1154:	40 53                	rex push rbx
    1156:	48 83 ec 30          	sub    rsp,0x30
    115a:	48 8b 51 38          	mov    rdx,QWORD PTR [rcx+0x38]
    115e:	48 8b d9             	mov    rbx,rcx
    1161:	48 85 d2             	test   rdx,rdx
    1164:	74 12                	je     0x1178
    1166:	48 8b 05 eb 5b 00 00 	mov    rax,QWORD PTR [rip+0x5beb]        # 0x6d58
    116d:	48 8b c8             	mov    rcx,rax
    1170:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1173:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    1178:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    117c:	48 85 c9             	test   rcx,rcx
    117f:	74 36                	je     0x11b7
    1181:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1187:	48 8d 43 18          	lea    rax,[rbx+0x18]
    118b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1190:	4c 8d 0d d9 4f 00 00 	lea    r9,[rip+0x4fd9]        # 0x6170
    1197:	48 8b 05 7a 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b7a]        # 0x6d18
    119e:	4c 8d 05 8b 51 00 00 	lea    r8,[rip+0x518b]        # 0x6330
    11a5:	48 8d 15 d4 49 00 00 	lea    rdx,[rip+0x49d4]        # 0x5b80
    11ac:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    11b2:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
    11b7:	48 8b 05 5a 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b5a]        # 0x6d18
    11be:	48 8b cb             	mov    rcx,rbx
    11c1:	48 83 c4 30          	add    rsp,0x30
    11c5:	5b                   	pop    rbx
    11c6:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    11d6:	57                   	push   rdi
    11d7:	48 83 ec 40          	sub    rsp,0x40
    11db:	48 8b 05 2e 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d2e]        # 0x6f10
    11e2:	48 8d 35 27 5d 00 00 	lea    rsi,[rip+0x5d27]        # 0x6f10
    11e9:	48 3b c6             	cmp    rax,rsi
    11ec:	0f 84 be 00 00 00    	je     0x12b0
    11f2:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    11f5:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    11fb:	48 8d 98 30 ff ff ff 	lea    rbx,[rax-0xd0]
    1202:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
    1209:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
    120d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1212:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    1216:	48 8d 05 63 49 00 00 	lea    rax,[rip+0x4963]        # 0x5b80
    121d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1222:	4c 8d 0d 17 49 00 00 	lea    r9,[rip+0x4917]        # 0x5b40
    1229:	48 8b 05 e8 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ae8]        # 0x6d18
    1230:	48 8d 15 69 4f 00 00 	lea    rdx,[rip+0x4f69]        # 0x61a0
    1237:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    123c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1240:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1246:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    124d:	48 8b 8b d0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd0]
    1254:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1258:	48 8b 93 d8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd8]
    125f:	48 8b 83 d0 00 00 00 	mov    rax,QWORD PTR [rbx+0xd0]
    1266:	48 89 02             	mov    QWORD PTR [rdx],rax
    1269:	83 bb c4 00 00 00 01 	cmp    DWORD PTR [rbx+0xc4],0x1
    1270:	75 11                	jne    0x1283
    1272:	48 8b 05 9f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a9f]        # 0x6d18
    1279:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    1280:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1283:	48 8b 05 8e 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a8e]        # 0x6d18
    128a:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    1291:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1294:	48 8b 05 7d 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a7d]        # 0x6d18
    129b:	48 8b cb             	mov    rcx,rbx
    129e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12a1:	48 8b c7             	mov    rax,rdi
    12a4:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    12a7:	48 3b c6             	cmp    rax,rsi
    12aa:	0f 85 45 ff ff ff    	jne    0x11f5
    12b0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    12b5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    12ba:	48 83 c4 40          	add    rsp,0x40
    12be:	5f                   	pop    rdi
    12bf:	c3                   	ret
    12c0:	4d 85 c0             	test   r8,r8
    12c3:	74 13                	je     0x12d8
    12c5:	4d 85 c9             	test   r9,r9
    12c8:	74 0e                	je     0x12d8
    12ca:	49 89 10             	mov    QWORD PTR [r8],rdx
    12cd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    12d4:	00 00 80 
    12d7:	c3                   	ret
    12d8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12df:	00 00 80 
    12e2:	c3                   	ret
    12e3:	cc                   	int3
    12e4:	48 85 d2             	test   rdx,rdx
    12e7:	74 13                	je     0x12fc
    12e9:	4d 85 c0             	test   r8,r8
    12ec:	74 0e                	je     0x12fc
    12ee:	49 89 10             	mov    QWORD PTR [r8],rdx
    12f1:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    12f8:	00 00 80 
    12fb:	c3                   	ret
    12fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1303:	00 00 80 
    1306:	c3                   	ret
    1307:	cc                   	int3
    1308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    130d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1312:	55                   	push   rbp
    1313:	57                   	push   rdi
    1314:	41 56                	push   r14
    1316:	48 8b ec             	mov    rbp,rsp
    1319:	48 83 ec 50          	sub    rsp,0x50
    131d:	33 ff                	xor    edi,edi
    131f:	45 8a f0             	mov    r14b,r8b
    1322:	48 21 7d 38          	and    QWORD PTR [rbp+0x38],rdi
    1326:	48 8b da             	mov    rbx,rdx
    1329:	48 8b f1             	mov    rsi,rcx
    132c:	48 85 d2             	test   rdx,rdx
    132f:	74 56                	je     0x1387
    1331:	48 8b ca             	mov    rcx,rdx
    1334:	e8 7b 09 00 00       	call   0x1cb4
    1339:	48 8b f8             	mov    rdi,rax
    133c:	48 85 c0             	test   rax,rax
    133f:	75 42                	jne    0x1383
    1341:	48 8d 1d 58 52 00 00 	lea    rbx,[rip+0x5258]        # 0x65a0
    1348:	48 8d 3d 59 52 00 00 	lea    rdi,[rip+0x5259]        # 0x65a8
    134f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1355:	4c 8d 0d 84 52 00 00 	lea    r9,[rip+0x5284]        # 0x65e0
    135c:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1361:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1365:	4c 8b c3             	mov    r8,rbx
    1368:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    136d:	b9 17 00 00 00       	mov    ecx,0x17
    1372:	e8 25 1e 00 00       	call   0x319c
    1377:	66 83 7d 2a 0d       	cmp    WORD PTR [rbp+0x2a],0xd
    137c:	75 d1                	jne    0x134f
    137e:	e9 6c 01 00 00       	jmp    0x14ef
    1383:	48 8b 70 08          	mov    rsi,QWORD PTR [rax+0x8]
    1387:	45 84 f6             	test   r14b,r14b
    138a:	75 07                	jne    0x1393
    138c:	b9 04 00 00 00       	mov    ecx,0x4
    1391:	eb 08                	jmp    0x139b
    1393:	41 80 fe 01          	cmp    r14b,0x1
    1397:	75 15                	jne    0x13ae
    1399:	33 c9                	xor    ecx,ecx
    139b:	48 8b 05 76 59 00 00 	mov    rax,QWORD PTR [rip+0x5976]        # 0x6d18
    13a2:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    13a6:	48 8b d6             	mov    rdx,rsi
    13a9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13ac:	eb 0a                	jmp    0x13b8
    13ae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    13b5:	00 00 80 
    13b8:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    13bc:	4d 85 c0             	test   r8,r8
    13bf:	0f 84 ed 00 00 00    	je     0x14b2
    13c5:	48 85 c0             	test   rax,rax
    13c8:	0f 88 e4 00 00 00    	js     0x14b2
    13ce:	48 85 db             	test   rbx,rbx
    13d1:	74 64                	je     0x1437
    13d3:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    13d7:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
    13db:	48 8b cb             	mov    rcx,rbx
    13de:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    13e1:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    13e5:	48 39 45 f0          	cmp    QWORD PTR [rbp-0x10],rax
    13e9:	74 4c                	je     0x1437
    13eb:	48 8d 1d ae 51 00 00 	lea    rbx,[rip+0x51ae]        # 0x65a0
    13f2:	48 8d 3d af 51 00 00 	lea    rdi,[rip+0x51af]        # 0x65a8
    13f9:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    13ff:	4c 8d 0d 92 52 00 00 	lea    r9,[rip+0x5292]        # 0x6698
    1406:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    140b:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    140f:	4c 8b c3             	mov    r8,rbx
    1412:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1417:	b9 17 00 00 00       	mov    ecx,0x17
    141c:	e8 7b 1d 00 00       	call   0x319c
    1421:	66 83 7d 2a 0d       	cmp    WORD PTR [rbp+0x2a],0xd
    1426:	75 d1                	jne    0x13f9
    1428:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    142f:	00 00 80 
    1432:	e9 c2 00 00 00       	jmp    0x14f9
    1437:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    143b:	48 8d 45 f8          	lea    rax,[rbp-0x8]
    143f:	45 33 c9             	xor    r9d,r9d
    1442:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1447:	4c 8d 05 42 4d 00 00 	lea    r8,[rip+0x4d42]        # 0x6190
    144e:	48 8b d6             	mov    rdx,rsi
    1451:	e8 b6 f7 ff ff       	call   0xc0c
    1456:	48 8b f0             	mov    rsi,rax
    1459:	48 85 c0             	test   rax,rax
    145c:	79 42                	jns    0x14a0
    145e:	48 8d 1d 3b 51 00 00 	lea    rbx,[rip+0x513b]        # 0x65a0
    1465:	48 8d 3d 3c 51 00 00 	lea    rdi,[rip+0x513c]        # 0x65a8
    146c:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1472:	4c 8d 0d 57 52 00 00 	lea    r9,[rip+0x5257]        # 0x66d0
    1479:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    147e:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1482:	4c 8b c3             	mov    r8,rbx
    1485:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    148a:	b9 17 00 00 00       	mov    ecx,0x17
    148f:	e8 08 1d 00 00       	call   0x319c
    1494:	66 83 7d 2a 0d       	cmp    WORD PTR [rbp+0x2a],0xd
    1499:	75 d1                	jne    0x146c
    149b:	48 8b c6             	mov    rax,rsi
    149e:	eb 59                	jmp    0x14f9
    14a0:	48 8b 05 71 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a71]        # 0x6f18
    14a7:	c7 40 f4 01 00 00 00 	mov    DWORD PTR [rax-0xc],0x1
    14ae:	33 c0                	xor    eax,eax
    14b0:	eb 47                	jmp    0x14f9
    14b2:	48 8d 1d e7 50 00 00 	lea    rbx,[rip+0x50e7]        # 0x65a0
    14b9:	48 8d 3d e8 50 00 00 	lea    rdi,[rip+0x50e8]        # 0x65a8
    14c0:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    14c6:	4c 8d 0d 73 51 00 00 	lea    r9,[rip+0x5173]        # 0x6640
    14cd:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    14d2:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    14d6:	4c 8b c3             	mov    r8,rbx
    14d9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    14de:	b9 17 00 00 00       	mov    ecx,0x17
    14e3:	e8 b4 1c 00 00       	call   0x319c
    14e8:	66 83 7d 2a 0d       	cmp    WORD PTR [rbp+0x2a],0xd
    14ed:	75 d1                	jne    0x14c0
    14ef:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    14f6:	00 00 80 
    14f9:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    14fe:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1502:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1506:	49 8b e3             	mov    rsp,r11
    1509:	41 5e                	pop    r14
    150b:	5f                   	pop    rdi
    150c:	5d                   	pop    rbp
    150d:	c3                   	ret
    150e:	cc                   	int3
    150f:	cc                   	int3
    1510:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1515:	55                   	push   rbp
    1516:	53                   	push   rbx
    1517:	56                   	push   rsi
    1518:	57                   	push   rdi
    1519:	41 54                	push   r12
    151b:	41 55                	push   r13
    151d:	41 56                	push   r14
    151f:	41 57                	push   r15
    1521:	48 8d 6c 24 a8       	lea    rbp,[rsp-0x58]
    1526:	48 81 ec 58 01 00 00 	sub    rsp,0x158
    152d:	48 8b d9             	mov    rbx,rcx
    1530:	e8 93 22 00 00       	call   0x37c8
    1535:	48 8b f0             	mov    rsi,rax
    1538:	e8 8b 22 00 00       	call   0x37c8
    153d:	48 8b ce             	mov    rcx,rsi
    1540:	48 89 85 b8 00 00 00 	mov    QWORD PTR [rbp+0xb8],rax
    1547:	4c 8b f0             	mov    r14,rax
    154a:	e8 95 23 00 00       	call   0x38e4
    154f:	b9 03 10 00 00       	mov    ecx,0x1003
    1554:	45 33 e4             	xor    r12d,r12d
    1557:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    155b:	49 8b ce             	mov    rcx,r14
    155e:	44 88 60 12          	mov    BYTE PTR [rax+0x12],r12b
    1562:	e8 7d 23 00 00       	call   0x38e4
    1567:	b9 04 10 00 00       	mov    ecx,0x1004
    156c:	4c 89 a5 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],r12
    1573:	45 8b c4             	mov    r8d,r12d
    1576:	44 88 60 12          	mov    BYTE PTR [rax+0x12],r12b
    157a:	66 89 48 13          	mov    WORD PTR [rax+0x13],cx
    157e:	48 8d 05 8b 59 00 00 	lea    rax,[rip+0x598b]        # 0x6f10
    1585:	4c 8b 3d 84 59 00 00 	mov    r15,QWORD PTR [rip+0x5984]        # 0x6f10
    158c:	4c 3b f8             	cmp    r15,rax
    158f:	0f 84 d3 01 00 00    	je     0x1768
    1595:	4c 8b b5 a0 00 00 00 	mov    r14,QWORD PTR [rbp+0xa0]
    159c:	49 8b 57 d0          	mov    rdx,QWORD PTR [r15-0x30]
    15a0:	b8 00 11 00 00       	mov    eax,0x1100
    15a5:	49 8b 4f d8          	mov    rcx,QWORD PTR [r15-0x28]
    15a9:	41 03 c0             	add    eax,r8d
    15ac:	48 ff c9             	dec    rcx
    15af:	66 41 89 47 fa       	mov    WORD PTR [r15-0x6],ax
    15b4:	48 03 ca             	add    rcx,rdx
    15b7:	45 88 67 fc          	mov    BYTE PTR [r15-0x4],r12b
    15bb:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    15c0:	4d 8b c8             	mov    r9,r8
    15c3:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    15c8:	4c 8d 05 61 51 00 00 	lea    r8,[rip+0x5161]        # 0x6730
    15cf:	ba 00 01 00 00       	mov    edx,0x100
    15d4:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    15d9:	e8 ce 07 00 00       	call   0x1dac
    15de:	4d 8b 6e 38          	mov    r13,QWORD PTR [r14+0x38]
    15e2:	49 8b cd             	mov    rcx,r13
    15e5:	66 44 89 a5 a8 00 00 	mov    WORD PTR [rbp+0xa8],r12w
    15ec:	00 
    15ed:	e8 4e 28 00 00       	call   0x3e40
    15f2:	45 33 d2             	xor    r10d,r10d
    15f5:	4c 8b e0             	mov    r12,rax
    15f8:	48 85 c0             	test   rax,rax
    15fb:	75 09                	jne    0x1606
    15fd:	41 0f b7 fa          	movzx  edi,r10w
    1601:	e9 dc 00 00 00       	jmp    0x16e2
    1606:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    160d:	00 00 80 
    1610:	49 8b dc             	mov    rbx,r12
    1613:	44 38 10             	cmp    BYTE PTR [rax],r10b
    1616:	0f 84 a5 00 00 00    	je     0x16c1
    161c:	4c 8b cb             	mov    r9,rbx
    161f:	44 38 13             	cmp    BYTE PTR [rbx],r10b
    1622:	74 18                	je     0x163c
    1624:	80 3b 3b             	cmp    BYTE PTR [rbx],0x3b
    1627:	74 08                	je     0x1631
    1629:	48 ff c3             	inc    rbx
    162c:	44 38 13             	cmp    BYTE PTR [rbx],r10b
    162f:	75 f3                	jne    0x1624
    1631:	44 38 13             	cmp    BYTE PTR [rbx],r10b
    1634:	74 06                	je     0x163c
    1636:	44 88 13             	mov    BYTE PTR [rbx],r10b
    1639:	48 ff c3             	inc    rbx
    163c:	4d 8b c2             	mov    r8,r10
    163f:	49 ff c0             	inc    r8
    1642:	48 8d 05 6f 55 00 00 	lea    rax,[rip+0x556f]        # 0x6bb8
    1649:	45 38 14 00          	cmp    BYTE PTR [r8+rax*1],r10b
    164d:	75 f0                	jne    0x163f
    164f:	49 8b c9             	mov    rcx,r9
    1652:	e8 5d 42 00 00       	call   0x58b4
    1657:	48 85 c0             	test   rax,rax
    165a:	74 5c                	je     0x16b8
    165c:	44 0f b7 85 a8 00 00 	movzx  r8d,WORD PTR [rbp+0xa8]
    1663:	00 
    1664:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1669:	49 8b d5             	mov    rdx,r13
    166c:	66 45 85 c0          	test   r8w,r8w
    1670:	75 24                	jne    0x1696
    1672:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1677:	4c 8d 85 a8 00 00 00 	lea    r8,[rbp+0xa8]
    167e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1683:	48 8b 05 ae 56 00 00 	mov    rax,QWORD PTR [rip+0x56ae]        # 0x6d38
    168a:	48 8b c8             	mov    rcx,rax
    168d:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1692:	ff 10                	call   QWORD PTR [rax]
    1694:	eb 17                	jmp    0x16ad
    1696:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    169b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16a0:	48 8b 05 91 56 00 00 	mov    rax,QWORD PTR [rip+0x5691]        # 0x6d38
    16a7:	48 8b c8             	mov    rcx,rax
    16aa:	ff 50 10             	call   QWORD PTR [rax+0x10]
    16ad:	45 33 d2             	xor    r10d,r10d
    16b0:	48 8b f8             	mov    rdi,rax
    16b3:	48 85 c0             	test   rax,rax
    16b6:	78 09                	js     0x16c1
    16b8:	44 38 13             	cmp    BYTE PTR [rbx],r10b
    16bb:	0f 85 5b ff ff ff    	jne    0x161c
    16c1:	48 8b 05 50 56 00 00 	mov    rax,QWORD PTR [rip+0x5650]        # 0x6d18
    16c8:	49 8b cc             	mov    rcx,r12
    16cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16ce:	45 33 e4             	xor    r12d,r12d
    16d1:	48 85 ff             	test   rdi,rdi
    16d4:	79 05                	jns    0x16db
    16d6:	41 8b fc             	mov    edi,r12d
    16d9:	eb 07                	jmp    0x16e2
    16db:	0f b7 bd a8 00 00 00 	movzx  edi,WORD PTR [rbp+0xa8]
    16e2:	41 0f b7 5f fa       	movzx  ebx,WORD PTR [r15-0x6]
    16e7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    16ec:	41 bd 0e 00 00 00    	mov    r13d,0xe
    16f2:	41 8b d5             	mov    edx,r13d
    16f5:	e8 e6 eb ff ff       	call   0x2e0
    16fa:	83 64 24 48 00       	and    DWORD PTR [rsp+0x48],0x0
    16ff:	41 8d 45 f9          	lea    eax,[r13-0x7]
    1703:	44 88 64 24 28       	mov    BYTE PTR [rsp+0x28],r12b
    1708:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    170d:	45 8b cd             	mov    r9d,r13d
    1710:	66 89 44 24 44       	mov    WORD PTR [rsp+0x44],ax
    1715:	41 b0 06             	mov    r8b,0x6
    1718:	66 89 5c 24 46       	mov    WORD PTR [rsp+0x46],bx
    171d:	48 8b ce             	mov    rcx,rsi
    1720:	66 89 7c 24 42       	mov    WORD PTR [rsp+0x42],di
    1725:	66 c7 44 24 4c 04 00 	mov    WORD PTR [rsp+0x4c],0x4
    172c:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1731:	e8 42 21 00 00       	call   0x3878
    1736:	4c 8b 85 b0 00 00 00 	mov    r8,QWORD PTR [rbp+0xb0]
    173d:	48 8d 05 cc 57 00 00 	lea    rax,[rip+0x57cc]        # 0x6f10
    1744:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    1747:	49 ff c0             	inc    r8
    174a:	4c 89 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],r8
    1751:	4c 3b f8             	cmp    r15,rax
    1754:	0f 85 42 fe ff ff    	jne    0x159c
    175a:	4c 8b b5 b8 00 00 00 	mov    r14,QWORD PTR [rbp+0xb8]
    1761:	48 8b 9d a0 00 00 00 	mov    rbx,QWORD PTR [rbp+0xa0]
    1768:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    176c:	4c 8b ce             	mov    r9,rsi
    176f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1774:	e8 93 24 00 00       	call   0x3c0c
    1779:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    177c:	48 85 c9             	test   rcx,rcx
    177f:	74 0a                	je     0x178b
    1781:	48 8b 05 90 55 00 00 	mov    rax,QWORD PTR [rip+0x5590]        # 0x6d18
    1788:	ff 50 48             	call   QWORD PTR [rax+0x48]
    178b:	48 8b 05 86 55 00 00 	mov    rax,QWORD PTR [rip+0x5586]        # 0x6d18
    1792:	48 8b ce             	mov    rcx,rsi
    1795:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1798:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    179b:	48 85 c9             	test   rcx,rcx
    179e:	74 0a                	je     0x17aa
    17a0:	48 8b 05 71 55 00 00 	mov    rax,QWORD PTR [rip+0x5571]        # 0x6d18
    17a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17aa:	48 8b 05 67 55 00 00 	mov    rax,QWORD PTR [rip+0x5567]        # 0x6d18
    17b1:	49 8b ce             	mov    rcx,r14
    17b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17b7:	48 81 c4 58 01 00 00 	add    rsp,0x158
    17be:	41 5f                	pop    r15
    17c0:	41 5e                	pop    r14
    17c2:	41 5d                	pop    r13
    17c4:	41 5c                	pop    r12
    17c6:	5f                   	pop    rdi
    17c7:	5e                   	pop    rsi
    17c8:	5b                   	pop    rbx
    17c9:	5d                   	pop    rbp
    17ca:	c3                   	ret
    17cb:	cc                   	int3
    17cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17d1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    17d6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    17db:	41 56                	push   r14
    17dd:	48 83 ec 30          	sub    rsp,0x30
    17e1:	48 85 c9             	test   rcx,rcx
    17e4:	0f 84 fb 01 00 00    	je     0x19e5
    17ea:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    17ef:	4d 85 c9             	test   r9,r9
    17f2:	0f 84 ed 01 00 00    	je     0x19e5
    17f8:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    17fd:	48 85 f6             	test   rsi,rsi
    1800:	0f 84 df 01 00 00    	je     0x19e5
    1806:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    180a:	48 83 fa 02          	cmp    rdx,0x2
    180e:	75 41                	jne    0x1851
    1810:	b9 01 20 00 00       	mov    ecx,0x2001
    1815:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    181c:	00 00 80 
    181f:	66 44 3b c1          	cmp    r8w,cx
    1823:	75 0e                	jne    0x1833
    1825:	b8 00 10 00 00       	mov    eax,0x1000
    182a:	49 89 01             	mov    QWORD PTR [r9],rax
    182d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1831:	eb 17                	jmp    0x184a
    1833:	b9 04 20 00 00       	mov    ecx,0x2004
    1838:	66 44 3b c1          	cmp    r8w,cx
    183c:	0f 85 ad 01 00 00    	jne    0x19ef
    1842:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    1846:	c6 43 10 00          	mov    BYTE PTR [rbx+0x10],0x0
    184a:	33 c0                	xor    eax,eax
    184c:	e9 9e 01 00 00       	jmp    0x19ef
    1851:	72 15                	jb     0x1868
    1853:	48 83 fa 03          	cmp    rdx,0x3
    1857:	74 15                	je     0x186e
    1859:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1860:	00 00 80 
    1863:	e9 87 01 00 00       	jmp    0x19ef
    1868:	48 83 fa 03          	cmp    rdx,0x3
    186c:	75 23                	jne    0x1891
    186e:	b9 01 10 00 00       	mov    ecx,0x1001
    1873:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    187a:	00 00 80 
    187d:	66 44 3b c1          	cmp    r8w,cx
    1881:	0f 85 68 01 00 00    	jne    0x19ef
    1887:	48 8b cb             	mov    rcx,rbx
    188a:	e8 81 fc ff ff       	call   0x1510
    188f:	eb b9                	jmp    0x184a
    1891:	48 85 d2             	test   rdx,rdx
    1894:	75 55                	jne    0x18eb
    1896:	b9 01 10 00 00       	mov    ecx,0x1001
    189b:	66 44 3b c1          	cmp    r8w,cx
    189f:	75 a9                	jne    0x184a
    18a1:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    18a6:	e8 4d 27 00 00       	call   0x3ff8
    18ab:	48 85 c0             	test   rax,rax
    18ae:	78 9a                	js     0x184a
    18b0:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    18b6:	74 92                	je     0x184a
    18b8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    18bd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    18c2:	e8 a9 16 00 00       	call   0x2f70
    18c7:	48 85 c0             	test   rax,rax
    18ca:	0f 88 7a ff ff ff    	js     0x184a
    18d0:	44 8a 43 10          	mov    r8b,BYTE PTR [rbx+0x10]
    18d4:	33 c9                	xor    ecx,ecx
    18d6:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    18db:	e8 28 fa ff ff       	call   0x1308
    18e0:	48 85 c0             	test   rax,rax
    18e3:	0f 88 61 ff ff ff    	js     0x184a
    18e9:	eb 9c                	jmp    0x1887
    18eb:	48 83 fa 01          	cmp    rdx,0x1
    18ef:	0f 85 55 ff ff ff    	jne    0x184a
    18f5:	41 0f b7 c8          	movzx  ecx,r8w
    18f9:	81 e9 02 10 00 00    	sub    ecx,0x1002
    18ff:	0f 84 9f 00 00 00    	je     0x19a4
    1905:	81 e9 ff 0f 00 00    	sub    ecx,0xfff
    190b:	0f 84 8b 00 00 00    	je     0x199c
    1911:	2b ca                	sub    ecx,edx
    1913:	74 5b                	je     0x1970
    1915:	2b ca                	sub    ecx,edx
    1917:	74 77                	je     0x1990
    1919:	3b ca                	cmp    ecx,edx
    191b:	74 48                	je     0x1965
    191d:	b9 00 11 00 00       	mov    ecx,0x1100
    1922:	41 0f b7 c0          	movzx  eax,r8w
    1926:	66 2b c1             	sub    ax,cx
    1929:	b9 ff 0e 00 00       	mov    ecx,0xeff
    192e:	66 3b c1             	cmp    ax,cx
    1931:	0f 87 13 ff ff ff    	ja     0x184a
    1937:	48 8b 0d d2 55 00 00 	mov    rcx,QWORD PTR [rip+0x55d2]        # 0x6f10
    193e:	48 8d 3d cb 55 00 00 	lea    rdi,[rip+0x55cb]        # 0x6f10
    1945:	eb 14                	jmp    0x195b
    1947:	66 44 39 41 fa       	cmp    WORD PTR [rcx-0x6],r8w
    194c:	75 0a                	jne    0x1958
    194e:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    1952:	0f 95 c0             	setne  al
    1955:	88 41 fc             	mov    BYTE PTR [rcx-0x4],al
    1958:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    195b:	48 3b cf             	cmp    rcx,rdi
    195e:	75 e7                	jne    0x1947
    1960:	e9 e5 fe ff ff       	jmp    0x184a
    1965:	41 8a 01             	mov    al,BYTE PTR [r9]
    1968:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    196b:	e9 da fe ff ff       	jmp    0x184a
    1970:	44 8a 43 10          	mov    r8b,BYTE PTR [rbx+0x10]
    1974:	33 d2                	xor    edx,edx
    1976:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    197a:	e8 89 f9 ff ff       	call   0x1308
    197f:	48 85 c0             	test   rax,rax
    1982:	0f 88 c2 fe ff ff    	js     0x184a
    1988:	48 8b cb             	mov    rcx,rbx
    198b:	e8 80 fb ff ff       	call   0x1510
    1990:	48 c7 06 05 00 00 00 	mov    QWORD PTR [rsi],0x5
    1997:	e9 ae fe ff ff       	jmp    0x184a
    199c:	49 8b 01             	mov    rax,QWORD PTR [r9]
    199f:	e9 89 fe ff ff       	jmp    0x182d
    19a4:	48 8b 05 65 55 00 00 	mov    rax,QWORD PTR [rip+0x5565]        # 0x6f10
    19ab:	48 8d 3d 5e 55 00 00 	lea    rdi,[rip+0x555e]        # 0x6f10
    19b2:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    19b5:	eb 15                	jmp    0x19cc
    19b7:	80 78 fc 00          	cmp    BYTE PTR [rax-0x4],0x0
    19bb:	74 09                	je     0x19c6
    19bd:	48 8b 48 c8          	mov    rcx,QWORD PTR [rax-0x38]
    19c1:	e8 5a f5 ff ff       	call   0xf20
    19c6:	49 8b c6             	mov    rax,r14
    19c9:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    19cc:	48 3b c7             	cmp    rax,rdi
    19cf:	75 e6                	jne    0x19b7
    19d1:	48 8b cb             	mov    rcx,rbx
    19d4:	e8 37 fb ff ff       	call   0x1510
    19d9:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    19e0:	e9 65 fe ff ff       	jmp    0x184a
    19e5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19ec:	00 00 80 
    19ef:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19f4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    19f9:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    19fe:	48 83 c4 30          	add    rsp,0x30
    1a02:	41 5e                	pop    r14
    1a04:	c3                   	ret
    1a05:	cc                   	int3
    1a06:	cc                   	int3
    1a07:	cc                   	int3
    1a08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a0d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a12:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a17:	57                   	push   rdi
    1a18:	48 83 ec 20          	sub    rsp,0x20
    1a1c:	48 8d 69 10          	lea    rbp,[rcx+0x10]
    1a20:	48 8b f9             	mov    rdi,rcx
    1a23:	48 8d 15 1e 49 00 00 	lea    rdx,[rip+0x491e]        # 0x6348
    1a2a:	48 8d 71 40          	lea    rsi,[rcx+0x40]
    1a2e:	48 8d 59 68          	lea    rbx,[rcx+0x68]
    1a32:	48 3b ea             	cmp    rbp,rdx
    1a35:	74 0e                	je     0x1a45
    1a37:	41 b8 30 00 00 00    	mov    r8d,0x30
    1a3d:	48 8b cd             	mov    rcx,rbp
    1a40:	e8 3b e8 ff ff       	call   0x280
    1a45:	48 8d 15 2c 49 00 00 	lea    rdx,[rip+0x492c]        # 0x6378
    1a4c:	48 3b f2             	cmp    rsi,rdx
    1a4f:	74 0e                	je     0x1a5f
    1a51:	41 b8 28 00 00 00    	mov    r8d,0x28
    1a57:	48 8b ce             	mov    rcx,rsi
    1a5a:	e8 21 e8 ff ff       	call   0x280
    1a5f:	48 89 5d 08          	mov    QWORD PTR [rbp+0x8],rbx
    1a63:	45 33 c9             	xor    r9d,r9d
    1a66:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    1a69:	c7 43 04 00 01 00 00 	mov    DWORD PTR [rbx+0x4],0x100
    1a70:	44 88 4b 08          	mov    BYTE PTR [rbx+0x8],r9b
    1a74:	c7 43 0c 00 02 00 00 	mov    DWORD PTR [rbx+0xc],0x200
    1a7b:	48 8b 87 a8 00 00 00 	mov    rax,QWORD PTR [rdi+0xa8]
    1a82:	33 d2                	xor    edx,edx
    1a84:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    1a88:	49 f7 f0             	div    r8
    1a8b:	48 ff c8             	dec    rax
    1a8e:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1a92:	85 d2                	test   edx,edx
    1a94:	74 0d                	je     0x1aa3
    1a96:	41 d1 e8             	shr    r8d,1
    1a99:	44 89 43 0c          	mov    DWORD PTR [rbx+0xc],r8d
    1a9d:	41 83 f8 01          	cmp    r8d,0x1
    1aa1:	73 d8                	jae    0x1a7b
    1aa3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1aa8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1aad:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1ab2:	48 83 c4 20          	add    rsp,0x20
    1ab6:	5f                   	pop    rdi
    1ab7:	c3                   	ret
    1ab8:	33 c0                	xor    eax,eax
    1aba:	c3                   	ret
    1abb:	cc                   	int3
    1abc:	48 83 ec 28          	sub    rsp,0x28
    1ac0:	4d 8b d9             	mov    r11,r9
    1ac3:	4c 8b d1             	mov    r10,rcx
    1ac6:	3b 51 58             	cmp    edx,DWORD PTR [rcx+0x58]
    1ac9:	74 0c                	je     0x1ad7
    1acb:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    1ad2:	00 00 80 
    1ad5:	eb 69                	jmp    0x1b40
    1ad7:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    1adc:	4d 85 c9             	test   r9,r9
    1adf:	75 0c                	jne    0x1aed
    1ae1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ae8:	00 00 80 
    1aeb:	eb 53                	jmp    0x1b40
    1aed:	4d 85 db             	test   r11,r11
    1af0:	74 4c                	je     0x1b3e
    1af2:	8b 49 64             	mov    ecx,DWORD PTR [rcx+0x64]
    1af5:	33 d2                	xor    edx,edx
    1af7:	49 8b c3             	mov    rax,r11
    1afa:	48 f7 f1             	div    rcx
    1afd:	48 85 d2             	test   rdx,rdx
    1b00:	74 0c                	je     0x1b0e
    1b02:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1b09:	00 00 80 
    1b0c:	eb 32                	jmp    0x1b40
    1b0e:	4d 3b 42 70          	cmp    r8,QWORD PTR [r10+0x70]
    1b12:	77 cd                	ja     0x1ae1
    1b14:	48 ff c8             	dec    rax
    1b17:	49 03 c0             	add    rax,r8
    1b1a:	49 3b 42 70          	cmp    rax,QWORD PTR [r10+0x70]
    1b1e:	77 c1                	ja     0x1ae1
    1b20:	49 0f af c8          	imul   rcx,r8
    1b24:	49 03 8a 90 00 00 00 	add    rcx,QWORD PTR [r10+0x90]
    1b2b:	4c 3b c9             	cmp    r9,rcx
    1b2e:	74 0e                	je     0x1b3e
    1b30:	48 8b d1             	mov    rdx,rcx
    1b33:	4d 8b c3             	mov    r8,r11
    1b36:	49 8b c9             	mov    rcx,r9
    1b39:	e8 42 e7 ff ff       	call   0x280
    1b3e:	33 c0                	xor    eax,eax
    1b40:	48 83 c4 28          	add    rsp,0x28
    1b44:	c3                   	ret
    1b45:	cc                   	int3
    1b46:	cc                   	int3
    1b47:	cc                   	int3
    1b48:	48 83 ec 28          	sub    rsp,0x28
    1b4c:	4d 8b d9             	mov    r11,r9
    1b4f:	4c 8b d1             	mov    r10,rcx
    1b52:	3b 51 58             	cmp    edx,DWORD PTR [rcx+0x58]
    1b55:	74 0c                	je     0x1b63
    1b57:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    1b5e:	00 00 80 
    1b61:	eb 78                	jmp    0x1bdb
    1b63:	80 79 5f 01          	cmp    BYTE PTR [rcx+0x5f],0x1
    1b67:	75 0c                	jne    0x1b75
    1b69:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1b70:	00 00 80 
    1b73:	eb 66                	jmp    0x1bdb
    1b75:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    1b7a:	4d 85 c9             	test   r9,r9
    1b7d:	75 0c                	jne    0x1b8b
    1b7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b86:	00 00 80 
    1b89:	eb 50                	jmp    0x1bdb
    1b8b:	4d 85 db             	test   r11,r11
    1b8e:	74 49                	je     0x1bd9
    1b90:	8b 49 64             	mov    ecx,DWORD PTR [rcx+0x64]
    1b93:	33 d2                	xor    edx,edx
    1b95:	49 8b c3             	mov    rax,r11
    1b98:	48 f7 f1             	div    rcx
    1b9b:	48 85 d2             	test   rdx,rdx
    1b9e:	74 0c                	je     0x1bac
    1ba0:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1ba7:	00 00 80 
    1baa:	eb 2f                	jmp    0x1bdb
    1bac:	4d 3b 42 70          	cmp    r8,QWORD PTR [r10+0x70]
    1bb0:	77 cd                	ja     0x1b7f
    1bb2:	48 ff c8             	dec    rax
    1bb5:	49 03 c0             	add    rax,r8
    1bb8:	49 3b 42 70          	cmp    rax,QWORD PTR [r10+0x70]
    1bbc:	77 c1                	ja     0x1b7f
    1bbe:	49 0f af c8          	imul   rcx,r8
    1bc2:	49 03 8a 90 00 00 00 	add    rcx,QWORD PTR [r10+0x90]
    1bc9:	49 3b c9             	cmp    rcx,r9
    1bcc:	74 0b                	je     0x1bd9
    1bce:	4d 8b c3             	mov    r8,r11
    1bd1:	49 8b d1             	mov    rdx,r9
    1bd4:	e8 a7 e6 ff ff       	call   0x280
    1bd9:	33 c0                	xor    eax,eax
    1bdb:	48 83 c4 28          	add    rsp,0x28
    1bdf:	c3                   	ret
    1be0:	40 53                	rex push rbx
    1be2:	48 83 ec 30          	sub    rsp,0x30
    1be6:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1beb:	49 8b d9             	mov    rbx,r9
    1bee:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    1bf3:	48 83 c1 d0          	add    rcx,0xffffffffffffffd0
    1bf7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bfc:	e8 bb fe ff ff       	call   0x1abc
    1c01:	48 85 c0             	test   rax,rax
    1c04:	78 1e                	js     0x1c24
    1c06:	48 85 db             	test   rbx,rbx
    1c09:	74 17                	je     0x1c22
    1c0b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1c0e:	48 85 c9             	test   rcx,rcx
    1c11:	74 0f                	je     0x1c22
    1c13:	48 8b 05 fe 50 00 00 	mov    rax,QWORD PTR [rip+0x50fe]        # 0x6d18
    1c1a:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    1c1f:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1c22:	33 c0                	xor    eax,eax
    1c24:	48 83 c4 30          	add    rsp,0x30
    1c28:	5b                   	pop    rbx
    1c29:	c3                   	ret
    1c2a:	cc                   	int3
    1c2b:	cc                   	int3
    1c2c:	40 53                	rex push rbx
    1c2e:	48 83 ec 30          	sub    rsp,0x30
    1c32:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1c37:	49 8b d9             	mov    rbx,r9
    1c3a:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    1c3f:	48 83 c1 d0          	add    rcx,0xffffffffffffffd0
    1c43:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c48:	e8 fb fe ff ff       	call   0x1b48
    1c4d:	48 85 c0             	test   rax,rax
    1c50:	78 1e                	js     0x1c70
    1c52:	48 85 db             	test   rbx,rbx
    1c55:	74 17                	je     0x1c6e
    1c57:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1c5a:	48 85 c9             	test   rcx,rcx
    1c5d:	74 0f                	je     0x1c6e
    1c5f:	48 8b 05 b2 50 00 00 	mov    rax,QWORD PTR [rip+0x50b2]        # 0x6d18
    1c66:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    1c6b:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1c6e:	33 c0                	xor    eax,eax
    1c70:	48 83 c4 30          	add    rsp,0x30
    1c74:	5b                   	pop    rbx
    1c75:	c3                   	ret
    1c76:	cc                   	int3
    1c77:	cc                   	int3
    1c78:	48 83 ec 28          	sub    rsp,0x28
    1c7c:	80 79 2f 01          	cmp    BYTE PTR [rcx+0x2f],0x1
    1c80:	75 0c                	jne    0x1c8e
    1c82:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1c89:	00 00 80 
    1c8c:	eb 1e                	jmp    0x1cac
    1c8e:	48 85 d2             	test   rdx,rdx
    1c91:	74 17                	je     0x1caa
    1c93:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1c96:	48 85 c9             	test   rcx,rcx
    1c99:	74 0f                	je     0x1caa
    1c9b:	48 8b 05 76 50 00 00 	mov    rax,QWORD PTR [rip+0x5076]        # 0x6d18
    1ca2:	48 83 62 08 00       	and    QWORD PTR [rdx+0x8],0x0
    1ca7:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1caa:	33 c0                	xor    eax,eax
    1cac:	48 83 c4 28          	add    rsp,0x28
    1cb0:	c3                   	ret
    1cb1:	cc                   	int3
    1cb2:	cc                   	int3
    1cb3:	cc                   	int3
    1cb4:	48 8b c4             	mov    rax,rsp
    1cb7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1cbb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1cbf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1cc3:	57                   	push   rdi
    1cc4:	48 83 ec 20          	sub    rsp,0x20
    1cc8:	bf 18 01 00 00       	mov    edi,0x118
    1ccd:	48 8b f1             	mov    rsi,rcx
    1cd0:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    1cd4:	33 db                	xor    ebx,ebx
    1cd6:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1cdb:	48 bd 05 00 00 00 00 	movabs rbp,0x8000000000000005
    1ce2:	00 00 80 
    1ce5:	48 85 db             	test   rbx,rbx
    1ce8:	75 07                	jne    0x1cf1
    1cea:	48 85 ff             	test   rdi,rdi
    1ced:	48 0f 45 c5          	cmovne rax,rbp
    1cf1:	48 3b c5             	cmp    rax,rbp
    1cf4:	75 48                	jne    0x1d3e
    1cf6:	48 85 db             	test   rbx,rbx
    1cf9:	74 0d                	je     0x1d08
    1cfb:	48 8b 05 16 50 00 00 	mov    rax,QWORD PTR [rip+0x5016]        # 0x6d18
    1d02:	48 8b cb             	mov    rcx,rbx
    1d05:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d08:	48 8b cf             	mov    rcx,rdi
    1d0b:	e8 ec 0e 00 00       	call   0x2bfc
    1d10:	48 8b d8             	mov    rbx,rax
    1d13:	48 85 c0             	test   rax,rax
    1d16:	74 1c                	je     0x1d34
    1d18:	4c 8b c8             	mov    r9,rax
    1d1b:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1d20:	48 8d 15 49 3e 00 00 	lea    rdx,[rip+0x3e49]        # 0x5b70
    1d27:	48 8b ce             	mov    rcx,rsi
    1d2a:	ff 56 40             	call   QWORD PTR [rsi+0x40]
    1d2d:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    1d32:	eb b1                	jmp    0x1ce5
    1d34:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1d3b:	00 00 80 
    1d3e:	48 85 c0             	test   rax,rax
    1d41:	79 14                	jns    0x1d57
    1d43:	48 85 db             	test   rbx,rbx
    1d46:	74 0f                	je     0x1d57
    1d48:	48 8b 05 c9 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc9]        # 0x6d18
    1d4f:	48 8b cb             	mov    rcx,rbx
    1d52:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d55:	33 db                	xor    ebx,ebx
    1d57:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    1d5c:	48 8b c3             	mov    rax,rbx
    1d5f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d64:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1d69:	48 83 c4 20          	add    rsp,0x20
    1d6d:	5f                   	pop    rdi
    1d6e:	c3                   	ret
    1d6f:	cc                   	int3
    1d70:	48 83 ec 28          	sub    rsp,0x28
    1d74:	48 8b 05 ad 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fad]        # 0x6d28
    1d7b:	48 85 c0             	test   rax,rax
    1d7e:	75 24                	jne    0x1da4
    1d80:	48 8b 05 91 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f91]        # 0x6d18
    1d87:	4c 8d 05 9a 4f 00 00 	lea    r8,[rip+0x4f9a]        # 0x6d28
    1d8e:	33 d2                	xor    edx,edx
    1d90:	48 8d 0d b9 3d 00 00 	lea    rcx,[rip+0x3db9]        # 0x5b50
    1d97:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d9d:	48 8b 05 84 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f84]        # 0x6d28
    1da4:	48 83 c4 28          	add    rsp,0x28
    1da8:	c3                   	ret
    1da9:	cc                   	int3
    1daa:	cc                   	int3
    1dab:	cc                   	int3
    1dac:	4c 8b dc             	mov    r11,rsp
    1daf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1db3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1db7:	48 83 ec 38          	sub    rsp,0x38
    1dbb:	49 8d 43 20          	lea    rax,[r11+0x20]
    1dbf:	48 d1 ea             	shr    rdx,1
    1dc2:	4d 8b c8             	mov    r9,r8
    1dc5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1dc9:	41 b8 40 01 00 00    	mov    r8d,0x140
    1dcf:	e8 6c 00 00 00       	call   0x1e40
    1dd4:	48 83 c4 38          	add    rsp,0x38
    1dd8:	c3                   	ret
    1dd9:	cc                   	int3
    1dda:	cc                   	int3
    1ddb:	cc                   	int3
    1ddc:	4c 8b dc             	mov    r11,rsp
    1ddf:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1de3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    1de7:	48 83 ec 38          	sub    rsp,0x38
    1deb:	49 8d 43 20          	lea    rax,[r11+0x20]
    1def:	48 d1 ea             	shr    rdx,1
    1df2:	4d 8b c8             	mov    r9,r8
    1df5:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1df9:	41 b8 40 00 00 00    	mov    r8d,0x40
    1dff:	e8 3c 00 00 00       	call   0x1e40
    1e04:	48 83 c4 38          	add    rsp,0x38
    1e08:	c3                   	ret
    1e09:	cc                   	int3
    1e0a:	cc                   	int3
    1e0b:	cc                   	int3
    1e0c:	45 33 d2             	xor    r10d,r10d
    1e0f:	4d 85 c0             	test   r8,r8
    1e12:	7e 27                	jle    0x1e3b
    1e14:	48 3b ca             	cmp    rcx,rdx
    1e17:	73 22                	jae    0x1e3b
    1e19:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    1e1f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    1e22:	74 0a                	je     0x1e2e
    1e24:	49 8b c1             	mov    rax,r9
    1e27:	48 c1 e8 08          	shr    rax,0x8
    1e2b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    1e2e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    1e33:	49 ff c2             	inc    r10
    1e36:	4d 3b d0             	cmp    r10,r8
    1e39:	7c d9                	jl     0x1e14
    1e3b:	48 8b c1             	mov    rax,rcx
    1e3e:	c3                   	ret
    1e3f:	cc                   	int3
    1e40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e45:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1e4a:	55                   	push   rbp
    1e4b:	56                   	push   rsi
    1e4c:	57                   	push   rdi
    1e4d:	41 54                	push   r12
    1e4f:	41 55                	push   r13
    1e51:	41 56                	push   r14
    1e53:	41 57                	push   r15
    1e55:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1e5a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    1e61:	4d 8b e9             	mov    r13,r9
    1e64:	4d 8b f0             	mov    r14,r8
    1e67:	45 33 c9             	xor    r9d,r9d
    1e6a:	4c 8b da             	mov    r11,rdx
    1e6d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    1e71:	4c 8b e1             	mov    r12,rcx
    1e74:	4d 8b d0             	mov    r10,r8
    1e77:	48 85 d2             	test   rdx,rdx
    1e7a:	74 15                	je     0x1e91
    1e7c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1e83:	75 15                	jne    0x1e9a
    1e85:	48 85 c9             	test   rcx,rcx
    1e88:	75 10                	jne    0x1e9a
    1e8a:	33 c0                	xor    eax,eax
    1e8c:	e9 fc 0c 00 00       	jmp    0x2b8d
    1e91:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    1e98:	74 05                	je     0x1e9f
    1e9a:	4d 85 ed             	test   r13,r13
    1e9d:	74 eb                	je     0x1e8a
    1e9f:	be 02 00 00 00       	mov    esi,0x2
    1ea4:	bb 40 42 0f 00       	mov    ebx,0xf4240
    1ea9:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    1ead:	41 f6 c6 40          	test   r14b,0x40
    1eb1:	74 09                	je     0x1ebc
    1eb3:	4c 3b db             	cmp    r11,rbx
    1eb6:	77 d2                	ja     0x1e8a
    1eb8:	8b fe                	mov    edi,esi
    1eba:	eb 08                	jmp    0x1ec4
    1ebc:	4c 3b db             	cmp    r11,rbx
    1ebf:	77 c9                	ja     0x1e8a
    1ec1:	41 8b ff             	mov    edi,r15d
    1ec4:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    1ec7:	49 8b cd             	mov    rcx,r13
    1eca:	49 0f ba e6 08       	bt     r14,0x8
    1ecf:	73 1a                	jae    0x1eeb
    1ed1:	ba 41 42 0f 00       	mov    edx,0xf4241
    1ed6:	e8 71 37 00 00       	call   0x564c
    1edb:	48 3b c3             	cmp    rax,rbx
    1ede:	77 aa                	ja     0x1e8a
    1ee0:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1ee4:	ba ff ff 00 00       	mov    edx,0xffff
    1ee9:	eb 12                	jmp    0x1efd
    1eeb:	e8 48 39 00 00       	call   0x5838
    1ef0:	48 3b c3             	cmp    rax,rbx
    1ef3:	77 95                	ja     0x1e8a
    1ef5:	49 8b f7             	mov    rsi,r15
    1ef8:	ba ff 00 00 00       	mov    edx,0xff
    1efd:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1f01:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    1f05:	4d 85 d2             	test   r10,r10
    1f08:	74 0e                	je     0x1f18
    1f0a:	49 8b c3             	mov    rax,r11
    1f0d:	48 f7 d8             	neg    rax
    1f10:	48 1b c9             	sbb    rcx,rcx
    1f13:	4c 23 e1             	and    r12,rcx
    1f16:	eb 09                	jmp    0x1f21
    1f18:	4d 85 db             	test   r11,r11
    1f1b:	0f 84 69 ff ff ff    	je     0x1e8a
    1f21:	33 db                	xor    ebx,ebx
    1f23:	45 33 d2             	xor    r10d,r10d
    1f26:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    1f2a:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    1f2e:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1f32:	4d 85 e4             	test   r12,r12
    1f35:	74 15                	je     0x1f4c
    1f37:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    1f3b:	8b c7                	mov    eax,edi
    1f3d:	4c 0f af d0          	imul   r10,rax
    1f41:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    1f45:	4d 03 d4             	add    r10,r12
    1f48:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    1f4c:	49 3b f7             	cmp    rsi,r15
    1f4f:	75 04                	jne    0x1f55
    1f51:	33 c0                	xor    eax,eax
    1f53:	eb 08                	jmp    0x1f5d
    1f55:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1f5a:	c1 e0 08             	shl    eax,0x8
    1f5d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    1f62:	48 98                	cdqe
    1f64:	48 0b c8             	or     rcx,rax
    1f67:	48 23 ca             	and    rcx,rdx
    1f6a:	e9 d1 0b 00 00       	jmp    0x2b40
    1f6f:	49 8b d5             	mov    rdx,r13
    1f72:	4d 8b c5             	mov    r8,r13
    1f75:	4d 85 e4             	test   r12,r12
    1f78:	74 09                	je     0x1f83
    1f7a:	4d 3b e2             	cmp    r12,r10
    1f7d:	0f 83 c7 0b 00 00    	jae    0x2b4a
    1f83:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    1f88:	45 33 db             	xor    r11d,r11d
    1f8b:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    1f8f:	32 c0                	xor    al,al
    1f91:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    1f98:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1f9c:	40 32 ff             	xor    dil,dil
    1f9f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1fa3:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    1fa6:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    1fa9:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    1fb0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1fb4:	48 83 f9 0a          	cmp    rcx,0xa
    1fb8:	0f 84 83 07 00 00    	je     0x2741
    1fbe:	48 83 f9 0d          	cmp    rcx,0xd
    1fc2:	0f 84 3c 07 00 00    	je     0x2704
    1fc8:	48 83 f9 25          	cmp    rcx,0x25
    1fcc:	74 12                	je     0x1fe0
    1fce:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    1fd2:	49 0f ba ee 0a       	bts    r14,0xa
    1fd7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1fdb:	e9 9c 07 00 00       	jmp    0x277c
    1fe0:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    1fe7:	41 b8 00 08 00 00    	mov    r8d,0x800
    1fed:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    1ff1:	49 8b d5             	mov    rdx,r13
    1ff4:	4c 03 ee             	add    r13,rsi
    1ff7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1ffb:	48 83 fe 01          	cmp    rsi,0x1
    1fff:	75 04                	jne    0x2005
    2001:	33 c0                	xor    eax,eax
    2003:	eb 08                	jmp    0x200d
    2005:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    200a:	c1 e0 08             	shl    eax,0x8
    200d:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2012:	48 98                	cdqe
    2014:	48 0b c8             	or     rcx,rax
    2017:	48 23 cb             	and    rcx,rbx
    201a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    201e:	48 83 f9 2d          	cmp    rcx,0x2d
    2022:	0f 87 b6 00 00 00    	ja     0x20de
    2028:	0f 84 a7 00 00 00    	je     0x20d5
    202e:	48 8b c1             	mov    rax,rcx
    2031:	48 85 c9             	test   rcx,rcx
    2034:	0f 84 63 01 00 00    	je     0x219d
    203a:	48 83 e8 20          	sub    rax,0x20
    203e:	0f 84 88 00 00 00    	je     0x20cc
    2044:	48 83 e8 0a          	sub    rax,0xa
    2048:	74 22                	je     0x206c
    204a:	48 83 e8 01          	sub    rax,0x1
    204e:	74 13                	je     0x2063
    2050:	48 83 f8 01          	cmp    rax,0x1
    2054:	0f 85 51 01 00 00    	jne    0x21ab
    205a:	49 83 ce 08          	or     r14,0x8
    205e:	e9 31 01 00 00       	jmp    0x2194
    2063:	49 83 ce 02          	or     r14,0x2
    2067:	e9 28 01 00 00       	jmp    0x2194
    206c:	4d 85 f0             	test   r8,r14
    206f:	75 32                	jne    0x20a3
    2071:	49 0f ba ee 09       	bts    r14,0x9
    2076:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    207a:	4d 85 c9             	test   r9,r9
    207d:	75 10                	jne    0x208f
    207f:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2082:	49 83 c2 08          	add    r10,0x8
    2086:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    208d:	eb 0b                	jmp    0x209a
    208f:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2092:	49 83 c1 08          	add    r9,0x8
    2096:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    209a:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    209e:	e9 4e ff ff ff       	jmp    0x1ff1
    20a3:	4d 85 c9             	test   r9,r9
    20a6:	75 10                	jne    0x20b8
    20a8:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    20ab:	49 83 c2 08          	add    r10,0x8
    20af:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    20b6:	eb 0b                	jmp    0x20c3
    20b8:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    20bb:	49 83 c1 08          	add    r9,0x8
    20bf:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    20c3:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    20c7:	e9 25 ff ff ff       	jmp    0x1ff1
    20cc:	49 83 ce 04          	or     r14,0x4
    20d0:	e9 bf 00 00 00       	jmp    0x2194
    20d5:	49 83 ce 01          	or     r14,0x1
    20d9:	e9 b6 00 00 00       	jmp    0x2194
    20de:	48 83 f9 2e          	cmp    rcx,0x2e
    20e2:	0f 84 a9 00 00 00    	je     0x2191
    20e8:	48 83 f9 30          	cmp    rcx,0x30
    20ec:	74 25                	je     0x2113
    20ee:	0f 86 b7 00 00 00    	jbe    0x21ab
    20f4:	48 83 f9 39          	cmp    rcx,0x39
    20f8:	76 26                	jbe    0x2120
    20fa:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    20fe:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    2104:	0f 85 a1 00 00 00    	jne    0x21ab
    210a:	49 83 ce 10          	or     r14,0x10
    210e:	e9 81 00 00 00       	jmp    0x2194
    2113:	4d 85 f0             	test   r8,r14
    2116:	75 08                	jne    0x2120
    2118:	49 83 ce 20          	or     r14,0x20
    211c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2120:	45 33 db             	xor    r11d,r11d
    2123:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2127:	48 83 f9 30          	cmp    rcx,0x30
    212b:	72 3e                	jb     0x216b
    212d:	48 83 f9 39          	cmp    rcx,0x39
    2131:	77 34                	ja     0x2167
    2133:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    2137:	4c 03 ee             	add    r13,rsi
    213a:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    213e:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    2142:	48 83 fe 01          	cmp    rsi,0x1
    2146:	75 04                	jne    0x214c
    2148:	33 c0                	xor    eax,eax
    214a:	eb 08                	jmp    0x2154
    214c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2151:	c1 e0 08             	shl    eax,0x8
    2154:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    2159:	48 98                	cdqe
    215b:	48 0b c8             	or     rcx,rax
    215e:	48 23 cb             	and    rcx,rbx
    2161:	48 83 f9 30          	cmp    rcx,0x30
    2165:	73 c6                	jae    0x212d
    2167:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    216b:	4c 2b ee             	sub    r13,rsi
    216e:	4d 85 f0             	test   r8,r14
    2171:	75 12                	jne    0x2185
    2173:	49 0f ba ee 09       	bts    r14,0x9
    2178:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    217c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2180:	e9 6c fe ff ff       	jmp    0x1ff1
    2185:	4d 8b fb             	mov    r15,r11
    2188:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    218c:	e9 60 fe ff ff       	jmp    0x1ff1
    2191:	4d 0b f0             	or     r14,r8
    2194:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2198:	e9 54 fe ff ff       	jmp    0x1ff1
    219d:	45 33 ff             	xor    r15d,r15d
    21a0:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    21a4:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    21a8:	4c 8b ea             	mov    r13,rdx
    21ab:	49 8b d5             	mov    rdx,r13
    21ae:	4d 8b c5             	mov    r8,r13
    21b1:	48 83 f9 67          	cmp    rcx,0x67
    21b5:	0f 87 c7 01 00 00    	ja     0x2382
    21bb:	0f 84 fc 00 00 00    	je     0x22bd
    21c1:	48 83 e9 0a          	sub    rcx,0xa
    21c5:	0f 84 a9 00 00 00    	je     0x2274
    21cb:	48 83 e9 03          	sub    rcx,0x3
    21cf:	74 62                	je     0x2233
    21d1:	48 83 e9 46          	sub    rcx,0x46
    21d5:	0f 84 68 02 00 00    	je     0x2443
    21db:	48 83 e9 05          	sub    rcx,0x5
    21df:	0f 84 53 03 00 00    	je     0x2538
    21e5:	48 83 e9 09          	sub    rcx,0x9
    21e9:	0f 84 5d 02 00 00    	je     0x244c
    21ef:	48 83 e9 02          	sub    rcx,0x2
    21f3:	74 0f                	je     0x2204
    21f5:	48 83 f9 01          	cmp    rcx,0x1
    21f9:	0f 84 50 03 00 00    	je     0x254f
    21ff:	e9 ca fd ff ff       	jmp    0x1fce
    2204:	4d 85 c9             	test   r9,r9
    2207:	75 11                	jne    0x221a
    2209:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    220d:	49 83 c2 08          	add    r10,0x8
    2211:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2218:	eb 0c                	jmp    0x2226
    221a:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    221e:	49 83 c1 08          	add    r9,0x8
    2222:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2226:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    222a:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    222e:	e9 9f fd ff ff       	jmp    0x1fd2
    2233:	4c 03 ee             	add    r13,rsi
    2236:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    223a:	48 83 fe 01          	cmp    rsi,0x1
    223e:	75 04                	jne    0x2244
    2240:	33 c0                	xor    eax,eax
    2242:	eb 08                	jmp    0x224c
    2244:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2249:	c1 e0 08             	shl    eax,0x8
    224c:	48 63 c8             	movsxd rcx,eax
    224f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2254:	48 0b c8             	or     rcx,rax
    2257:	48 23 cb             	and    rcx,rbx
    225a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    225e:	48 83 f9 0a          	cmp    rcx,0xa
    2262:	0f 85 c9 04 00 00    	jne    0x2731
    2268:	48 8d 1d 8d 45 00 00 	lea    rbx,[rip+0x458d]        # 0x67fc
    226f:	e9 08 05 00 00       	jmp    0x277c
    2274:	4c 03 ee             	add    r13,rsi
    2277:	48 8d 1d 7e 45 00 00 	lea    rbx,[rip+0x457e]        # 0x67fc
    227e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2282:	48 83 fe 01          	cmp    rsi,0x1
    2286:	75 04                	jne    0x228c
    2288:	33 c0                	xor    eax,eax
    228a:	eb 08                	jmp    0x2294
    228c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2291:	c1 e0 08             	shl    eax,0x8
    2294:	48 63 c8             	movsxd rcx,eax
    2297:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    229c:	48 0b c8             	or     rcx,rax
    229f:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    22a3:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    22a7:	48 83 f9 0d          	cmp    rcx,0xd
    22ab:	0f 84 cb 04 00 00    	je     0x277c
    22b1:	4c 8b ea             	mov    r13,rdx
    22b4:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    22b8:	e9 bf 04 00 00       	jmp    0x277c
    22bd:	4d 85 c9             	test   r9,r9
    22c0:	75 10                	jne    0x22d2
    22c2:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    22c5:	49 83 c2 08          	add    r10,0x8
    22c9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    22d0:	eb 0b                	jmp    0x22dd
    22d2:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    22d5:	49 83 c1 08          	add    r9,0x8
    22d9:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    22dd:	4d 85 ff             	test   r15,r15
    22e0:	75 0c                	jne    0x22ee
    22e2:	48 8d 1d 97 44 00 00 	lea    rbx,[rip+0x4497]        # 0x6780
    22e9:	e9 8b 00 00 00       	jmp    0x2379
    22ee:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    22f3:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    22f8:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    22fd:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2302:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2307:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    230c:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2311:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2316:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    231b:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2320:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2324:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2327:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    232b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    232f:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2333:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2338:	45 33 c0             	xor    r8d,r8d
    233b:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2340:	4c 8d 0d 49 44 00 00 	lea    r9,[rip+0x4449]        # 0x6790
    2347:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    234c:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2351:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2355:	41 8d 50 26          	lea    edx,[r8+0x26]
    2359:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    235d:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2361:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2365:	e8 3e 08 00 00       	call   0x2ba8
    236a:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    236e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2372:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    2379:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    237d:	e9 fa 03 00 00       	jmp    0x277c
    2382:	48 83 e9 70          	sub    rcx,0x70
    2386:	0f 84 a4 01 00 00    	je     0x2530
    238c:	48 83 e9 02          	sub    rcx,0x2
    2390:	0f 84 01 01 00 00    	je     0x2497
    2396:	48 83 e9 01          	sub    rcx,0x1
    239a:	0f 84 a3 00 00 00    	je     0x2443
    23a0:	48 83 e9 01          	sub    rcx,0x1
    23a4:	74 19                	je     0x23bf
    23a6:	48 83 e9 01          	sub    rcx,0x1
    23aa:	0f 84 91 01 00 00    	je     0x2541
    23b0:	48 83 f9 03          	cmp    rcx,0x3
    23b4:	0f 84 82 01 00 00    	je     0x253c
    23ba:	e9 0f fc ff ff       	jmp    0x1fce
    23bf:	4d 85 c9             	test   r9,r9
    23c2:	75 10                	jne    0x23d4
    23c4:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    23c7:	49 83 c2 08          	add    r10,0x8
    23cb:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    23d2:	eb 0c                	jmp    0x23e0
    23d4:	49 83 c1 08          	add    r9,0x8
    23d8:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    23dc:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    23e0:	4d 85 c9             	test   r9,r9
    23e3:	75 0c                	jne    0x23f1
    23e5:	48 8d 1d dc 43 00 00 	lea    rbx,[rip+0x43dc]        # 0x67c8
    23ec:	e9 8b 03 00 00       	jmp    0x277c
    23f1:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    23f6:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    23fa:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    23ff:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2404:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2409:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    240d:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2411:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2415:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2419:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    241e:	45 33 c0             	xor    r8d,r8d
    2421:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2426:	4c 8d 0d ab 43 00 00 	lea    r9,[rip+0x43ab]        # 0x67d8
    242d:	41 8d 50 26          	lea    edx,[r8+0x26]
    2431:	e8 72 07 00 00       	call   0x2ba8
    2436:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    243a:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    243e:	e9 39 03 00 00       	jmp    0x277c
    2443:	49 0f ba ee 0a       	bts    r14,0xa
    2448:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    244c:	4d 85 c9             	test   r9,r9
    244f:	75 10                	jne    0x2461
    2451:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    2454:	49 83 c2 08          	add    r10,0x8
    2458:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    245f:	eb 0b                	jmp    0x246c
    2461:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2464:	49 83 c1 08          	add    r9,0x8
    2468:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    246c:	48 85 db             	test   rbx,rbx
    246f:	75 10                	jne    0x2481
    2471:	49 0f ba f6 0a       	btr    r14,0xa
    2476:	48 8d 1d f3 42 00 00 	lea    rbx,[rip+0x42f3]        # 0x6770
    247d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2481:	49 8b c6             	mov    rax,r14
    2484:	25 00 08 00 00       	and    eax,0x800
    2489:	48 f7 d8             	neg    rax
    248c:	48 1b c0             	sbb    rax,rax
    248f:	4c 23 f8             	and    r15,rax
    2492:	e9 e5 02 00 00       	jmp    0x277c
    2497:	4d 85 c9             	test   r9,r9
    249a:	75 10                	jne    0x24ac
    249c:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    249f:	49 83 c2 08          	add    r10,0x8
    24a3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    24aa:	eb 0b                	jmp    0x24b7
    24ac:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    24af:	49 83 c1 08          	add    r9,0x8
    24b3:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    24b7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    24bb:	48 85 c9             	test   rcx,rcx
    24be:	79 2e                	jns    0x24ee
    24c0:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    24c7:	ff ff 7f 
    24ca:	48 8b d1             	mov    rdx,rcx
    24cd:	48 23 d0             	and    rdx,rax
    24d0:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    24d4:	48 83 f8 20          	cmp    rax,0x20
    24d8:	77 35                	ja     0x250f
    24da:	48 6b c2 15          	imul   rax,rdx,0x15
    24de:	48 8d 15 1b db ff ff 	lea    rdx,[rip+0xffffffffffffdb1b]        # 0x0
    24e5:	48 8d 9a 9b 68 00 00 	lea    rbx,[rdx+0x689b]
    24ec:	eb 11                	jmp    0x24ff
    24ee:	48 83 f9 05          	cmp    rcx,0x5
    24f2:	77 1b                	ja     0x250f
    24f4:	48 6b d9 19          	imul   rbx,rcx,0x19
    24f8:	48 8d 05 11 43 00 00 	lea    rax,[rip+0x4311]        # 0x6810
    24ff:	48 03 d8             	add    rbx,rax
    2502:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2506:	48 3b d8             	cmp    rbx,rax
    2509:	0f 85 6d 02 00 00    	jne    0x277c
    250f:	45 33 c0             	xor    r8d,r8d
    2512:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2517:	4c 8d 0d d6 42 00 00 	lea    r9,[rip+0x42d6]        # 0x67f4
    251e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2522:	41 8d 50 26          	lea    edx,[r8+0x26]
    2526:	e8 7d 06 00 00       	call   0x2ba8
    252b:	e9 0a ff ff ff       	jmp    0x243a
    2530:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2534:	49 83 ce 10          	or     r14,0x10
    2538:	49 83 ce 20          	or     r14,0x20
    253c:	49 0f ba ee 07       	bts    r14,0x7
    2541:	45 84 f6             	test   r14b,r14b
    2544:	78 09                	js     0x254f
    2546:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    254a:	49 0f ba ee 0e       	bts    r14,0xe
    254f:	49 8b d6             	mov    rdx,r14
    2552:	83 e2 10             	and    edx,0x10
    2555:	75 1e                	jne    0x2575
    2557:	4d 85 c9             	test   r9,r9
    255a:	75 10                	jne    0x256c
    255c:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    255f:	49 83 c2 08          	add    r10,0x8
    2563:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    256a:	eb 29                	jmp    0x2595
    256c:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    256f:	49 83 c1 08          	add    r9,0x8
    2573:	eb 1c                	jmp    0x2591
    2575:	4d 85 c9             	test   r9,r9
    2578:	75 10                	jne    0x258a
    257a:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    257d:	49 83 c2 08          	add    r10,0x8
    2581:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    2588:	eb 0b                	jmp    0x2595
    258a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    258d:	49 83 c1 08          	add    r9,0x8
    2591:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    2595:	41 8a c6             	mov    al,r14b
    2598:	c0 e0 03             	shl    al,0x3
    259b:	24 20                	and    al,0x20
    259d:	0f b6 f0             	movzx  esi,al
    25a0:	41 f6 c6 02          	test   r14b,0x2
    25a4:	b8 2b 00 00 00       	mov    eax,0x2b
    25a9:	0f 45 f0             	cmovne esi,eax
    25ac:	49 8b c6             	mov    rax,r14
    25af:	83 e0 08             	and    eax,0x8
    25b2:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    25b5:	41 0f 95 c2          	setne  r10b
    25b9:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    25bd:	45 84 f6             	test   r14b,r14b
    25c0:	78 40                	js     0x2602
    25c2:	41 b9 0a 00 00 00    	mov    r9d,0xa
    25c8:	48 85 c0             	test   rax,rax
    25cb:	74 08                	je     0x25d5
    25cd:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    25d1:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    25d5:	48 85 c9             	test   rcx,rcx
    25d8:	79 16                	jns    0x25f0
    25da:	49 0f ba e6 0e       	bt     r14,0xe
    25df:	72 0f                	jb     0x25f0
    25e1:	49 83 ce 02          	or     r14,0x2
    25e5:	40 b6 2d             	mov    sil,0x2d
    25e8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    25eb:	48 f7 d9             	neg    rcx
    25ee:	eb 2b                	jmp    0x261b
    25f0:	49 8b c6             	mov    rax,r14
    25f3:	25 10 40 00 00       	and    eax,0x4010
    25f8:	48 3d 00 40 00 00    	cmp    rax,0x4000
    25fe:	75 1b                	jne    0x261b
    2600:	eb 17                	jmp    0x2619
    2602:	45 32 d2             	xor    r10b,r10b
    2605:	41 b9 10 00 00 00    	mov    r9d,0x10
    260b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    260f:	48 85 d2             	test   rdx,rdx
    2612:	75 07                	jne    0x261b
    2614:	48 85 c9             	test   rcx,rcx
    2617:	79 02                	jns    0x261b
    2619:	8b c9                	mov    ecx,ecx
    261b:	4c 8b c1             	mov    r8,rcx
    261e:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2622:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2626:	45 8b c9             	mov    r9d,r9d
    2629:	48 8d 35 d0 d9 ff ff 	lea    rsi,[rip+0xffffffffffffd9d0]        # 0x0
    2630:	33 d2                	xor    edx,edx
    2632:	49 8b c0             	mov    rax,r8
    2635:	49 f7 f1             	div    r9
    2638:	49 ff c3             	inc    r11
    263b:	4c 8b c0             	mov    r8,rax
    263e:	8b c2                	mov    eax,edx
    2640:	8a 84 30 70 6b 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6b70]
    2647:	41 88 03             	mov    BYTE PTR [r11],al
    264a:	4d 85 c0             	test   r8,r8
    264d:	75 e1                	jne    0x2630
    264f:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2652:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2656:	4c 2b d8             	sub    r11,rax
    2659:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    265d:	48 85 c9             	test   rcx,rcx
    2660:	75 10                	jne    0x2672
    2662:	49 8b c7             	mov    rax,r15
    2665:	48 f7 d8             	neg    rax
    2668:	48 1b c9             	sbb    rcx,rcx
    266b:	4c 23 d9             	and    r11,rcx
    266e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2672:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2679:	aa aa aa 
    267c:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2680:	49 03 db             	add    rbx,r11
    2683:	49 8b c0             	mov    rax,r8
    2686:	49 f7 e3             	mul    r11
    2689:	49 8b cb             	mov    rcx,r11
    268c:	48 d1 ea             	shr    rdx,1
    268f:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2693:	ba 03 00 00 00       	mov    edx,0x3
    2698:	48 2b c8             	sub    rcx,rax
    269b:	48 2b d1             	sub    rdx,rcx
    269e:	48 85 c9             	test   rcx,rcx
    26a1:	48 0f 44 d1          	cmove  rdx,rcx
    26a5:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    26a9:	45 84 d2             	test   r10b,r10b
    26ac:	74 1d                	je     0x26cb
    26ae:	4d 85 db             	test   r11,r11
    26b1:	74 18                	je     0x26cb
    26b3:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    26b7:	49 8b c0             	mov    rax,r8
    26ba:	48 f7 e1             	mul    rcx
    26bd:	48 d1 ea             	shr    rdx,1
    26c0:	4c 03 da             	add    r11,rdx
    26c3:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    26c7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26cb:	40 84 f6             	test   sil,sil
    26ce:	74 0a                	je     0x26da
    26d0:	49 ff c3             	inc    r11
    26d3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    26d7:	49 ff c7             	inc    r15
    26da:	49 0f ba ee 0c       	bts    r14,0xc
    26df:	40 b7 01             	mov    dil,0x1
    26e2:	49 8b c6             	mov    rax,r14
    26e5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    26e9:	25 21 0a 00 00       	and    eax,0xa21
    26ee:	48 3d 20 02 00 00    	cmp    rax,0x220
    26f4:	0f 85 82 00 00 00    	jne    0x277c
    26fa:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    26fe:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    2702:	eb 78                	jmp    0x277c
    2704:	4c 03 ee             	add    r13,rsi
    2707:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    270b:	48 83 fe 01          	cmp    rsi,0x1
    270f:	75 04                	jne    0x2715
    2711:	33 c0                	xor    eax,eax
    2713:	eb 08                	jmp    0x271d
    2715:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    271a:	c1 e0 08             	shl    eax,0x8
    271d:	48 63 c8             	movsxd rcx,eax
    2720:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2725:	48 0b c8             	or     rcx,rax
    2728:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    272c:	e9 29 fb ff ff       	jmp    0x225a
    2731:	48 8d 1d c8 40 00 00 	lea    rbx,[rip+0x40c8]        # 0x6800
    2738:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    273c:	4d 8b e8             	mov    r13,r8
    273f:	eb 3b                	jmp    0x277c
    2741:	4c 03 ee             	add    r13,rsi
    2744:	48 8d 1d b1 40 00 00 	lea    rbx,[rip+0x40b1]        # 0x67fc
    274b:	48 83 fe 01          	cmp    rsi,0x1
    274f:	75 04                	jne    0x2755
    2751:	33 c0                	xor    eax,eax
    2753:	eb 08                	jmp    0x275d
    2755:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    275a:	c1 e0 08             	shl    eax,0x8
    275d:	48 63 c8             	movsxd rcx,eax
    2760:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2765:	48 0b c8             	or     rcx,rax
    2768:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    276c:	48 83 f9 0d          	cmp    rcx,0xd
    2770:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2774:	4c 0f 45 ea          	cmovne r13,rdx
    2778:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    277c:	4d 8b ce             	mov    r9,r14
    277f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2786:	41 8b c1             	mov    eax,r9d
    2789:	48 f7 d8             	neg    rax
    278c:	41 8b c1             	mov    eax,r9d
    278f:	48 1b d2             	sbb    rdx,rdx
    2792:	48 f7 da             	neg    rdx
    2795:	48 ff c2             	inc    rdx
    2798:	48 f7 d8             	neg    rax
    279b:	4d 1b d2             	sbb    r10,r10
    279e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    27a5:	49 81 c2 ff 00 00 00 	add    r10,0xff
    27ac:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    27b3:	49 0f ba e6 0c       	bt     r14,0xc
    27b8:	73 08                	jae    0x27c2
    27ba:	48 f7 da             	neg    rdx
    27bd:	48 8b f2             	mov    rsi,rdx
    27c0:	eb 51                	jmp    0x2813
    27c2:	45 33 db             	xor    r11d,r11d
    27c5:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    27c9:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    27ce:	75 0e                	jne    0x27de
    27d0:	48 8b f2             	mov    rsi,rdx
    27d3:	4d 85 c9             	test   r9,r9
    27d6:	74 37                	je     0x280f
    27d8:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    27dc:	74 31                	je     0x280f
    27de:	4d 3b df             	cmp    r11,r15
    27e1:	72 0a                	jb     0x27ed
    27e3:	48 8b f2             	mov    rsi,rdx
    27e6:	49 0f ba e6 0b       	bt     r14,0xb
    27eb:	72 22                	jb     0x280f
    27ed:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    27f1:	48 8b f2             	mov    rsi,rdx
    27f4:	c1 e0 08             	shl    eax,0x8
    27f7:	48 63 c8             	movsxd rcx,eax
    27fa:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    27ff:	48 0b c8             	or     rcx,rax
    2802:	49 85 ca             	test   r10,rcx
    2805:	74 08                	je     0x280f
    2807:	49 ff c3             	inc    r11
    280a:	4c 03 c2             	add    r8,rdx
    280d:	eb ba                	jmp    0x27c9
    280f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2813:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2817:	4d 3b fb             	cmp    r15,r11
    281a:	4d 0f 42 fb          	cmovb  r15,r11
    281e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2822:	4d 8b fe             	mov    r15,r14
    2825:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2829:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2830:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2834:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    283b:	75 48                	jne    0x2885
    283d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2841:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2844:	4d 2b c1             	sub    r8,r9
    2847:	49 8b c0             	mov    rax,r8
    284a:	48 0f af c1          	imul   rax,rcx
    284e:	4c 03 d0             	add    r10,rax
    2851:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2855:	49 0f ba e6 0d       	bt     r14,0xd
    285a:	72 29                	jb     0x2885
    285c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2860:	4d 85 e4             	test   r12,r12
    2863:	74 24                	je     0x2889
    2865:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    286a:	41 b9 20 00 00 00    	mov    r9d,0x20
    2870:	49 8b cc             	mov    rcx,r12
    2873:	e8 94 f5 ff ff       	call   0x1e0c
    2878:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    287c:	4c 8b e0             	mov    r12,rax
    287f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2883:	eb 04                	jmp    0x2889
    2885:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2889:	40 84 ff             	test   dil,dil
    288c:	0f 84 9d 00 00 00    	je     0x292f
    2892:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2895:	84 c0                	test   al,al
    2897:	74 49                	je     0x28e2
    2899:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    289c:	4c 03 d2             	add    r10,rdx
    289f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    28a3:	49 0f ba e6 0d       	bt     r14,0xd
    28a8:	72 38                	jb     0x28e2
    28aa:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    28ae:	4d 85 e4             	test   r12,r12
    28b1:	74 33                	je     0x28e6
    28b3:	44 0f b6 c0          	movzx  r8d,al
    28b7:	33 c9                	xor    ecx,ecx
    28b9:	4d 3b e2             	cmp    r12,r10
    28bc:	73 28                	jae    0x28e6
    28be:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    28c2:	48 83 fa 01          	cmp    rdx,0x1
    28c6:	74 0c                	je     0x28d4
    28c8:	49 8b c0             	mov    rax,r8
    28cb:	48 c1 e8 08          	shr    rax,0x8
    28cf:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    28d4:	4c 03 e2             	add    r12,rdx
    28d7:	48 ff c1             	inc    rcx
    28da:	48 83 f9 01          	cmp    rcx,0x1
    28de:	7c d9                	jl     0x28b9
    28e0:	eb 04                	jmp    0x28e6
    28e2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    28e6:	4d 8b c1             	mov    r8,r9
    28e9:	49 8b fe             	mov    rdi,r14
    28ec:	4d 2b c3             	sub    r8,r11
    28ef:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    28f3:	49 8b c0             	mov    rax,r8
    28f6:	49 0f af c3          	imul   rax,r11
    28fa:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    28fe:	81 e7 00 20 00 00    	and    edi,0x2000
    2904:	0f 85 b1 00 00 00    	jne    0x29bb
    290a:	4d 85 e4             	test   r12,r12
    290d:	0f 84 a8 00 00 00    	je     0x29bb
    2913:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    2917:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    291c:	49 8b d2             	mov    rdx,r10
    291f:	49 8b cc             	mov    rcx,r12
    2922:	e8 e5 f4 ff ff       	call   0x1e0c
    2927:	4c 8b e0             	mov    r12,rax
    292a:	e9 8c 00 00 00       	jmp    0x29bb
    292f:	4d 8b c1             	mov    r8,r9
    2932:	49 8b fe             	mov    rdi,r14
    2935:	4d 2b c3             	sub    r8,r11
    2938:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    293c:	49 8b c0             	mov    rax,r8
    293f:	49 0f af c3          	imul   rax,r11
    2943:	4c 03 d0             	add    r10,rax
    2946:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    294a:	81 e7 00 20 00 00    	and    edi,0x2000
    2950:	75 1d                	jne    0x296f
    2952:	4d 85 e4             	test   r12,r12
    2955:	74 18                	je     0x296f
    2957:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    295b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2960:	49 8b cc             	mov    rcx,r12
    2963:	e8 a4 f4 ff ff       	call   0x1e0c
    2968:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    296c:	4c 8b e0             	mov    r12,rax
    296f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2972:	84 c0                	test   al,al
    2974:	74 45                	je     0x29bb
    2976:	4d 03 d3             	add    r10,r11
    2979:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    297d:	48 85 ff             	test   rdi,rdi
    2980:	75 39                	jne    0x29bb
    2982:	4d 85 e4             	test   r12,r12
    2985:	74 34                	je     0x29bb
    2987:	0f b6 d0             	movzx  edx,al
    298a:	33 c9                	xor    ecx,ecx
    298c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2990:	4c 3b e0             	cmp    r12,rax
    2993:	73 26                	jae    0x29bb
    2995:	41 88 14 24          	mov    BYTE PTR [r12],dl
    2999:	49 83 fb 01          	cmp    r11,0x1
    299d:	74 10                	je     0x29af
    299f:	48 8b c2             	mov    rax,rdx
    29a2:	48 c1 e8 08          	shr    rax,0x8
    29a6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    29ab:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    29af:	4d 03 e3             	add    r12,r11
    29b2:	48 ff c1             	inc    rcx
    29b5:	48 83 f9 01          	cmp    rcx,0x1
    29b9:	7c d5                	jl     0x2990
    29bb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    29be:	45 33 c0             	xor    r8d,r8d
    29c1:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    29c5:	84 c0                	test   al,al
    29c7:	41 0f 95 c0          	setne  r8b
    29cb:	4d 3b c2             	cmp    r8,r10
    29ce:	0f 83 eb 00 00 00    	jae    0x2abf
    29d4:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    29db:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    29df:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    29e3:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    29e7:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    29eb:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    29ee:	75 14                	jne    0x2a04
    29f0:	48 83 fe 01          	cmp    rsi,0x1
    29f4:	0f 8e b5 00 00 00    	jle    0x2aaf
    29fa:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    29fe:	0f 84 ab 00 00 00    	je     0x2aaf
    2a04:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    2a08:	4d 03 eb             	add    r13,r11
    2a0b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    2a0e:	48 c1 e1 08          	shl    rcx,0x8
    2a12:	48 0b c8             	or     rcx,rax
    2a15:	49 23 c9             	and    rcx,r9
    2a18:	48 85 ff             	test   rdi,rdi
    2a1b:	75 3a                	jne    0x2a57
    2a1d:	4d 85 e4             	test   r12,r12
    2a20:	74 35                	je     0x2a57
    2a22:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a26:	33 d2                	xor    edx,edx
    2a28:	4c 3b e0             	cmp    r12,rax
    2a2b:	73 26                	jae    0x2a53
    2a2d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    2a31:	49 83 fb 01          	cmp    r11,0x1
    2a35:	74 10                	je     0x2a47
    2a37:	48 8b c1             	mov    rax,rcx
    2a3a:	48 c1 e8 08          	shr    rax,0x8
    2a3e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    2a43:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    2a47:	4d 03 e3             	add    r12,r11
    2a4a:	48 ff c2             	inc    rdx
    2a4d:	48 83 fa 01          	cmp    rdx,0x1
    2a51:	7c d5                	jl     0x2a28
    2a53:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2a57:	48 03 de             	add    rbx,rsi
    2a5a:	49 ff c0             	inc    r8
    2a5d:	45 84 f6             	test   r14b,r14b
    2a60:	74 44                	je     0x2aa6
    2a62:	49 ff c7             	inc    r15
    2a65:	49 83 ff 03          	cmp    r15,0x3
    2a69:	75 3b                	jne    0x2aa6
    2a6b:	45 33 ff             	xor    r15d,r15d
    2a6e:	49 ff c0             	inc    r8
    2a71:	4d 3b c2             	cmp    r8,r10
    2a74:	73 39                	jae    0x2aaf
    2a76:	4d 03 eb             	add    r13,r11
    2a79:	48 85 ff             	test   rdi,rdi
    2a7c:	75 28                	jne    0x2aa6
    2a7e:	4d 85 e4             	test   r12,r12
    2a81:	74 23                	je     0x2aa6
    2a83:	33 c0                	xor    eax,eax
    2a85:	4c 3b e2             	cmp    r12,rdx
    2a88:	73 1c                	jae    0x2aa6
    2a8a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    2a8f:	49 83 fb 01          	cmp    r11,0x1
    2a93:	74 05                	je     0x2a9a
    2a95:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    2a9a:	4d 03 e3             	add    r12,r11
    2a9d:	48 ff c0             	inc    rax
    2aa0:	48 83 f8 01          	cmp    rax,0x1
    2aa4:	7c df                	jl     0x2a85
    2aa6:	4d 3b c2             	cmp    r8,r10
    2aa9:	0f 82 3c ff ff ff    	jb     0x29eb
    2aaf:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    2ab3:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    2ab7:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    2abb:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    2abf:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    2ac3:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    2aca:	75 3b                	jne    0x2b07
    2acc:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2ad0:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    2ad4:	48 8b c1             	mov    rax,rcx
    2ad7:	49 0f af c3          	imul   rax,r11
    2adb:	48 03 d8             	add    rbx,rax
    2ade:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    2ae2:	48 85 ff             	test   rdi,rdi
    2ae5:	75 20                	jne    0x2b07
    2ae7:	4d 85 e4             	test   r12,r12
    2aea:	74 1b                	je     0x2b07
    2aec:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2af0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    2af4:	4c 8b c1             	mov    r8,rcx
    2af7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    2afc:	49 8b cc             	mov    rcx,r12
    2aff:	e8 08 f3 ff ff       	call   0x1e0c
    2b04:	4c 8b e0             	mov    r12,rax
    2b07:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    2b0b:	41 bf 01 00 00 00    	mov    r15d,0x1
    2b11:	4c 03 ee             	add    r13,rsi
    2b14:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2b18:	49 3b f7             	cmp    rsi,r15
    2b1b:	75 04                	jne    0x2b21
    2b1d:	33 c0                	xor    eax,eax
    2b1f:	eb 08                	jmp    0x2b29
    2b21:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2b26:	c1 e0 08             	shl    eax,0x8
    2b29:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    2b2d:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2b31:	48 63 c8             	movsxd rcx,eax
    2b34:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2b39:	48 0b c8             	or     rcx,rax
    2b3c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    2b40:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2b44:	0f 85 25 f4 ff ff    	jne    0x1f6f
    2b4a:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2b4d:	33 d2                	xor    edx,edx
    2b4f:	49 0f ba e6 0d       	bt     r14,0xd
    2b54:	73 08                	jae    0x2b5e
    2b56:	48 8b c3             	mov    rax,rbx
    2b59:	48 f7 f1             	div    rcx
    2b5c:	eb 2f                	jmp    0x2b8d
    2b5e:	49 8b c4             	mov    rax,r12
    2b61:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    2b65:	49 3b c0             	cmp    rax,r8
    2b68:	73 17                	jae    0x2b81
    2b6a:	c6 00 00             	mov    BYTE PTR [rax],0x0
    2b6d:	49 3b cf             	cmp    rcx,r15
    2b70:	74 04                	je     0x2b76
    2b72:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    2b76:	48 03 c1             	add    rax,rcx
    2b79:	49 03 d7             	add    rdx,r15
    2b7c:	49 3b d7             	cmp    rdx,r15
    2b7f:	7c e4                	jl     0x2b65
    2b81:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    2b85:	49 8b c4             	mov    rax,r12
    2b88:	48 99                	cqo
    2b8a:	48 f7 f9             	idiv   rcx
    2b8d:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    2b94:	00 
    2b95:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2b9c:	41 5f                	pop    r15
    2b9e:	41 5e                	pop    r14
    2ba0:	41 5d                	pop    r13
    2ba2:	41 5c                	pop    r12
    2ba4:	5f                   	pop    rdi
    2ba5:	5e                   	pop    rsi
    2ba6:	5d                   	pop    rbp
    2ba7:	c3                   	ret
    2ba8:	4c 8b dc             	mov    r11,rsp
    2bab:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2baf:	48 83 ec 38          	sub    rsp,0x38
    2bb3:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    2bb8:	49 8d 43 28          	lea    rax,[r11+0x28]
    2bbc:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2bc0:	e8 7b f2 ff ff       	call   0x1e40
    2bc5:	48 83 c4 38          	add    rsp,0x38
    2bc9:	c3                   	ret
    2bca:	cc                   	int3
    2bcb:	cc                   	int3
    2bcc:	48 83 ec 28          	sub    rsp,0x28
    2bd0:	48 8b 05 41 41 00 00 	mov    rax,QWORD PTR [rip+0x4141]        # 0x6d18
    2bd7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2bdc:	b9 04 00 00 00       	mov    ecx,0x4
    2be1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2be4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2be9:	33 d2                	xor    edx,edx
    2beb:	48 85 c0             	test   rax,rax
    2bee:	48 0f 48 ca          	cmovs  rcx,rdx
    2bf2:	48 8b c1             	mov    rax,rcx
    2bf5:	48 83 c4 28          	add    rsp,0x28
    2bf9:	c3                   	ret
    2bfa:	cc                   	int3
    2bfb:	cc                   	int3
    2bfc:	40 53                	rex push rbx
    2bfe:	48 83 ec 20          	sub    rsp,0x20
    2c02:	48 8b d1             	mov    rdx,rcx
    2c05:	48 8b d9             	mov    rbx,rcx
    2c08:	e8 bf ff ff ff       	call   0x2bcc
    2c0d:	48 85 c0             	test   rax,rax
    2c10:	74 10                	je     0x2c22
    2c12:	48 85 db             	test   rbx,rbx
    2c15:	74 0b                	je     0x2c22
    2c17:	48 8b d3             	mov    rdx,rbx
    2c1a:	48 8b c8             	mov    rcx,rax
    2c1d:	e8 be d6 ff ff       	call   0x2e0
    2c22:	48 83 c4 20          	add    rsp,0x20
    2c26:	5b                   	pop    rbx
    2c27:	c3                   	ret
    2c28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c2d:	57                   	push   rdi
    2c2e:	48 83 ec 20          	sub    rsp,0x20
    2c32:	49 8b f8             	mov    rdi,r8
    2c35:	48 8b da             	mov    rbx,rdx
    2c38:	e8 8f ff ff ff       	call   0x2bcc
    2c3d:	48 85 c0             	test   rax,rax
    2c40:	74 18                	je     0x2c5a
    2c42:	48 85 db             	test   rbx,rbx
    2c45:	74 13                	je     0x2c5a
    2c47:	48 3b c7             	cmp    rax,rdi
    2c4a:	74 0e                	je     0x2c5a
    2c4c:	4c 8b c3             	mov    r8,rbx
    2c4f:	48 8b d7             	mov    rdx,rdi
    2c52:	48 8b c8             	mov    rcx,rax
    2c55:	e8 26 d6 ff ff       	call   0x280
    2c5a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c5f:	48 83 c4 20          	add    rsp,0x20
    2c63:	5f                   	pop    rdi
    2c64:	c3                   	ret
    2c65:	cc                   	int3
    2c66:	cc                   	int3
    2c67:	cc                   	int3
    2c68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c6d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c72:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c77:	57                   	push   rdi
    2c78:	48 83 ec 20          	sub    rsp,0x20
    2c7c:	48 8b ea             	mov    rbp,rdx
    2c7f:	49 8b f1             	mov    rsi,r9
    2c82:	49 8b d0             	mov    rdx,r8
    2c85:	49 8b f8             	mov    rdi,r8
    2c88:	e8 3f ff ff ff       	call   0x2bcc
    2c8d:	48 8b d8             	mov    rbx,rax
    2c90:	48 85 c0             	test   rax,rax
    2c93:	74 49                	je     0x2cde
    2c95:	48 85 ff             	test   rdi,rdi
    2c98:	74 0e                	je     0x2ca8
    2c9a:	48 8b d7             	mov    rdx,rdi
    2c9d:	48 8b c8             	mov    rcx,rax
    2ca0:	e8 3b d6 ff ff       	call   0x2e0
    2ca5:	48 8b d8             	mov    rbx,rax
    2ca8:	48 85 db             	test   rbx,rbx
    2cab:	74 31                	je     0x2cde
    2cad:	48 85 f6             	test   rsi,rsi
    2cb0:	74 2c                	je     0x2cde
    2cb2:	48 3b ef             	cmp    rbp,rdi
    2cb5:	48 0f 42 fd          	cmovb  rdi,rbp
    2cb9:	48 85 ff             	test   rdi,rdi
    2cbc:	74 13                	je     0x2cd1
    2cbe:	48 3b de             	cmp    rbx,rsi
    2cc1:	74 0e                	je     0x2cd1
    2cc3:	4c 8b c7             	mov    r8,rdi
    2cc6:	48 8b d6             	mov    rdx,rsi
    2cc9:	48 8b cb             	mov    rcx,rbx
    2ccc:	e8 af d5 ff ff       	call   0x280
    2cd1:	48 8b 05 40 40 00 00 	mov    rax,QWORD PTR [rip+0x4040]        # 0x6d18
    2cd8:	48 8b ce             	mov    rcx,rsi
    2cdb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cde:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ce3:	48 8b c3             	mov    rax,rbx
    2ce6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ceb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2cf0:	48 83 c4 20          	add    rsp,0x20
    2cf4:	5f                   	pop    rdi
    2cf5:	c3                   	ret
    2cf6:	cc                   	int3
    2cf7:	cc                   	int3
    2cf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cfd:	57                   	push   rdi
    2cfe:	48 83 ec 20          	sub    rsp,0x20
    2d02:	45 33 db             	xor    r11d,r11d
    2d05:	48 8b f9             	mov    rdi,rcx
    2d08:	48 8b d9             	mov    rbx,rcx
    2d0b:	48 85 c9             	test   rcx,rcx
    2d0e:	74 28                	je     0x2d38
    2d10:	e8 ff 01 00 00       	call   0x2f14
    2d15:	84 c0                	test   al,al
    2d17:	74 1f                	je     0x2d38
    2d19:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    2d1c:	75 06                	jne    0x2d24
    2d1e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2d22:	74 09                	je     0x2d2d
    2d24:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2d28:	48 03 d8             	add    rbx,rax
    2d2b:	eb ec                	jmp    0x2d19
    2d2d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2d32:	4c 2b df             	sub    r11,rdi
    2d35:	4c 03 db             	add    r11,rbx
    2d38:	49 8b c3             	mov    rax,r11
    2d3b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d40:	48 83 c4 20          	add    rsp,0x20
    2d44:	5f                   	pop    rdi
    2d45:	c3                   	ret
    2d46:	cc                   	int3
    2d47:	cc                   	int3
    2d48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d4d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d52:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d57:	57                   	push   rdi
    2d58:	41 56                	push   r14
    2d5a:	41 57                	push   r15
    2d5c:	48 83 ec 20          	sub    rsp,0x20
    2d60:	33 db                	xor    ebx,ebx
    2d62:	48 8b f2             	mov    rsi,rdx
    2d65:	48 8b f9             	mov    rdi,rcx
    2d68:	48 85 c9             	test   rcx,rcx
    2d6b:	75 2f                	jne    0x2d9c
    2d6d:	48 85 d2             	test   rdx,rdx
    2d70:	48 8d 3d 09 3e 00 00 	lea    rdi,[rip+0x3e09]        # 0x6b80
    2d77:	48 0f 45 fa          	cmovne rdi,rdx
    2d7b:	48 8b cf             	mov    rcx,rdi
    2d7e:	e8 75 ff ff ff       	call   0x2cf8
    2d83:	48 85 c0             	test   rax,rax
    2d86:	0f 84 8e 00 00 00    	je     0x2e1a
    2d8c:	4c 8b c7             	mov    r8,rdi
    2d8f:	48 8b d0             	mov    rdx,rax
    2d92:	e8 91 fe ff ff       	call   0x2c28
    2d97:	48 8b d8             	mov    rbx,rax
    2d9a:	eb 7e                	jmp    0x2e1a
    2d9c:	48 85 f6             	test   rsi,rsi
    2d9f:	74 dd                	je     0x2d7e
    2da1:	e8 6e 01 00 00       	call   0x2f14
    2da6:	84 c0                	test   al,al
    2da8:	74 70                	je     0x2e1a
    2daa:	48 8b ce             	mov    rcx,rsi
    2dad:	e8 62 01 00 00       	call   0x2f14
    2db2:	84 c0                	test   al,al
    2db4:	74 64                	je     0x2e1a
    2db6:	48 8b cf             	mov    rcx,rdi
    2db9:	e8 3a ff ff ff       	call   0x2cf8
    2dbe:	48 8b ce             	mov    rcx,rsi
    2dc1:	4c 8b f0             	mov    r14,rax
    2dc4:	e8 2f ff ff ff       	call   0x2cf8
    2dc9:	4c 8b f8             	mov    r15,rax
    2dcc:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    2dd0:	49 03 d6             	add    rdx,r14
    2dd3:	e8 f4 fd ff ff       	call   0x2bcc
    2dd8:	48 8b e8             	mov    rbp,rax
    2ddb:	48 85 c0             	test   rax,rax
    2dde:	74 37                	je     0x2e17
    2de0:	4d 85 f6             	test   r14,r14
    2de3:	74 16                	je     0x2dfb
    2de5:	48 3b c7             	cmp    rax,rdi
    2de8:	74 11                	je     0x2dfb
    2dea:	4d 8b c6             	mov    r8,r14
    2ded:	48 8b d7             	mov    rdx,rdi
    2df0:	48 8b c8             	mov    rcx,rax
    2df3:	e8 88 d4 ff ff       	call   0x280
    2df8:	48 8b e8             	mov    rbp,rax
    2dfb:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    2dff:	48 03 cd             	add    rcx,rbp
    2e02:	4d 85 ff             	test   r15,r15
    2e05:	74 10                	je     0x2e17
    2e07:	48 3b ce             	cmp    rcx,rsi
    2e0a:	74 0b                	je     0x2e17
    2e0c:	4d 8b c7             	mov    r8,r15
    2e0f:	48 8b d6             	mov    rdx,rsi
    2e12:	e8 69 d4 ff ff       	call   0x280
    2e17:	48 8b dd             	mov    rbx,rbp
    2e1a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2e1f:	48 8b c3             	mov    rax,rbx
    2e22:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2e27:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2e2c:	48 83 c4 20          	add    rsp,0x20
    2e30:	41 5f                	pop    r15
    2e32:	41 5e                	pop    r14
    2e34:	5f                   	pop    rdi
    2e35:	c3                   	ret
    2e36:	cc                   	int3
    2e37:	cc                   	int3
    2e38:	48 8b c4             	mov    rax,rsp
    2e3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2e3f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2e43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2e47:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2e4b:	41 56                	push   r14
    2e4d:	48 83 ec 20          	sub    rsp,0x20
    2e51:	33 db                	xor    ebx,ebx
    2e53:	48 8b f2             	mov    rsi,rdx
    2e56:	4c 8b f1             	mov    r14,rcx
    2e59:	48 85 d2             	test   rdx,rdx
    2e5c:	75 2b                	jne    0x2e89
    2e5e:	48 85 c9             	test   rcx,rcx
    2e61:	48 8d 35 18 3d 00 00 	lea    rsi,[rip+0x3d18]        # 0x6b80
    2e68:	48 0f 45 f1          	cmovne rsi,rcx
    2e6c:	48 8b ce             	mov    rcx,rsi
    2e6f:	e8 84 fe ff ff       	call   0x2cf8
    2e74:	48 85 c0             	test   rax,rax
    2e77:	74 7c                	je     0x2ef5
    2e79:	4c 8b c6             	mov    r8,rsi
    2e7c:	48 8b d0             	mov    rdx,rax
    2e7f:	e8 a4 fd ff ff       	call   0x2c28
    2e84:	48 8b d8             	mov    rbx,rax
    2e87:	eb 6c                	jmp    0x2ef5
    2e89:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    2e8d:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    2e91:	e8 36 fd ff ff       	call   0x2bcc
    2e96:	48 8b f8             	mov    rdi,rax
    2e99:	48 85 c0             	test   rax,rax
    2e9c:	74 57                	je     0x2ef5
    2e9e:	48 85 ed             	test   rbp,rbp
    2ea1:	74 16                	je     0x2eb9
    2ea3:	48 3b c6             	cmp    rax,rsi
    2ea6:	74 11                	je     0x2eb9
    2ea8:	44 8b c5             	mov    r8d,ebp
    2eab:	48 8b d6             	mov    rdx,rsi
    2eae:	48 8b c8             	mov    rcx,rax
    2eb1:	e8 ca d3 ff ff       	call   0x280
    2eb6:	48 8b f8             	mov    rdi,rax
    2eb9:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    2ebd:	48 8d 35 bc 3c 00 00 	lea    rsi,[rip+0x3cbc]        # 0x6b80
    2ec4:	48 03 cf             	add    rcx,rdi
    2ec7:	48 3b ce             	cmp    rcx,rsi
    2eca:	74 0e                	je     0x2eda
    2ecc:	41 b8 04 00 00 00    	mov    r8d,0x4
    2ed2:	48 8b d6             	mov    rdx,rsi
    2ed5:	e8 a6 d3 ff ff       	call   0x280
    2eda:	48 8b d7             	mov    rdx,rdi
    2edd:	49 8b ce             	mov    rcx,r14
    2ee0:	e8 63 fe ff ff       	call   0x2d48
    2ee5:	48 8b 15 2c 3e 00 00 	mov    rdx,QWORD PTR [rip+0x3e2c]        # 0x6d18
    2eec:	48 8b cf             	mov    rcx,rdi
    2eef:	48 8b d8             	mov    rbx,rax
    2ef2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2ef5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2efa:	48 8b c3             	mov    rax,rbx
    2efd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f02:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2f07:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2f0c:	48 83 c4 20          	add    rsp,0x20
    2f10:	41 5e                	pop    r14
    2f12:	c3                   	ret
    2f13:	cc                   	int3
    2f14:	45 33 d2             	xor    r10d,r10d
    2f17:	48 85 c9             	test   rcx,rcx
    2f1a:	74 50                	je     0x2f6c
    2f1c:	45 8b c2             	mov    r8d,r10d
    2f1f:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    2f23:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2f26:	75 06                	jne    0x2f2e
    2f28:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2f2c:	74 35                	je     0x2f63
    2f2e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    2f32:	49 3b d1             	cmp    rdx,r9
    2f35:	72 35                	jb     0x2f6c
    2f37:	49 8b c0             	mov    rax,r8
    2f3a:	48 f7 d0             	not    rax
    2f3d:	48 3b d0             	cmp    rdx,rax
    2f40:	77 2a                	ja     0x2f6c
    2f42:	4c 03 c2             	add    r8,rdx
    2f45:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    2f49:	77 21                	ja     0x2f6c
    2f4b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    2f4e:	75 0e                	jne    0x2f5e
    2f50:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    2f54:	75 08                	jne    0x2f5e
    2f56:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    2f5c:	75 0e                	jne    0x2f6c
    2f5e:	48 03 ca             	add    rcx,rdx
    2f61:	eb c0                	jmp    0x2f23
    2f63:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    2f68:	0f 94 c0             	sete   al
    2f6b:	c3                   	ret
    2f6c:	32 c0                	xor    al,al
    2f6e:	c3                   	ret
    2f6f:	cc                   	int3
    2f70:	40 55                	rex push rbp
    2f72:	53                   	push   rbx
    2f73:	56                   	push   rsi
    2f74:	57                   	push   rdi
    2f75:	41 56                	push   r14
    2f77:	41 57                	push   r15
    2f79:	48 8b ec             	mov    rbp,rsp
    2f7c:	48 83 ec 38          	sub    rsp,0x38
    2f80:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    2f84:	4c 8b fa             	mov    r15,rdx
    2f87:	4c 8b f1             	mov    r14,rcx
    2f8a:	48 85 c9             	test   rcx,rcx
    2f8d:	75 0f                	jne    0x2f9e
    2f8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f96:	00 00 80 
    2f99:	e9 46 01 00 00       	jmp    0x30e4
    2f9e:	48 8b 05 73 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d73]        # 0x6d18
    2fa5:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2fa9:	49 8b d6             	mov    rdx,r14
    2fac:	48 8d 0d 2d 2c 00 00 	lea    rcx,[rip+0x2c2d]        # 0x5be0
    2fb3:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    2fb9:	48 85 c0             	test   rax,rax
    2fbc:	0f 88 22 01 00 00    	js     0x30e4
    2fc2:	48 8b 05 4f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d4f]        # 0x6d18
    2fc9:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    2fcd:	4c 8b 0d 4c 3d 00 00 	mov    r9,QWORD PTR [rip+0x3d4c]        # 0x6d20
    2fd4:	48 8d 15 05 2c 00 00 	lea    rdx,[rip+0x2c05]        # 0x5be0
    2fdb:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2fdf:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2fe6:	00 
    2fe7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2fed:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2ff3:	48 85 c0             	test   rax,rax
    2ff6:	0f 88 e8 00 00 00    	js     0x30e4
    2ffc:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    3000:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    3004:	48 8b c8             	mov    rcx,rax
    3007:	ff 50 08             	call   QWORD PTR [rax+0x8]
    300a:	48 85 c0             	test   rax,rax
    300d:	0f 88 d1 00 00 00    	js     0x30e4
    3013:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    3017:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    301a:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    301d:	75 0a                	jne    0x3029
    301f:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    3023:	0f 84 8e 00 00 00    	je     0x30b7
    3029:	80 3b 04             	cmp    BYTE PTR [rbx],0x4
    302c:	0f 85 9e 00 00 00    	jne    0x30d0
    3032:	80 7b 01 04          	cmp    BYTE PTR [rbx+0x1],0x4
    3036:	0f 85 94 00 00 00    	jne    0x30d0
    303c:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    3040:	f6 c3 01             	test   bl,0x1
    3043:	75 04                	jne    0x3049
    3045:	33 f6                	xor    esi,esi
    3047:	eb 1c                	jmp    0x3065
    3049:	0f b7 53 02          	movzx  edx,WORD PTR [rbx+0x2]
    304d:	48 83 ea 04          	sub    rdx,0x4
    3051:	e8 d2 fb ff ff       	call   0x2c28
    3056:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    305a:	48 8b f0             	mov    rsi,rax
    305d:	48 85 c0             	test   rax,rax
    3060:	74 62                	je     0x30c4
    3062:	4c 8b c0             	mov    r8,rax
    3065:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    306b:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    306f:	41 b9 01 00 00 00    	mov    r9d,0x1
    3075:	49 8b ca             	mov    rcx,r10
    3078:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    307c:	48 8b f8             	mov    rdi,rax
    307f:	48 85 f6             	test   rsi,rsi
    3082:	74 0d                	je     0x3091
    3084:	48 8b 15 8d 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c8d]        # 0x6d18
    308b:	48 8b ce             	mov    rcx,rsi
    308e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3091:	48 85 ff             	test   rdi,rdi
    3094:	78 28                	js     0x30be
    3096:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    309a:	48 8b c8             	mov    rcx,rax
    309d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    30a0:	4c 8b 55 50          	mov    r10,QWORD PTR [rbp+0x50]
    30a4:	4c 89 55 38          	mov    QWORD PTR [rbp+0x38],r10
    30a8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    30ac:	48 03 c3             	add    rax,rbx
    30af:	49 89 06             	mov    QWORD PTR [r14],rax
    30b2:	e9 60 ff ff ff       	jmp    0x3017
    30b7:	4d 89 17             	mov    QWORD PTR [r15],r10
    30ba:	33 c0                	xor    eax,eax
    30bc:	eb 26                	jmp    0x30e4
    30be:	4c 8b 55 38          	mov    r10,QWORD PTR [rbp+0x38]
    30c2:	eb 16                	jmp    0x30da
    30c4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    30cb:	00 00 80 
    30ce:	eb 0a                	jmp    0x30da
    30d0:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    30d7:	00 00 80 
    30da:	49 8b ca             	mov    rcx,r10
    30dd:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    30e1:	48 8b c7             	mov    rax,rdi
    30e4:	48 83 c4 38          	add    rsp,0x38
    30e8:	41 5f                	pop    r15
    30ea:	41 5e                	pop    r14
    30ec:	5f                   	pop    rdi
    30ed:	5e                   	pop    rsi
    30ee:	5b                   	pop    rbx
    30ef:	5d                   	pop    rbp
    30f0:	c3                   	ret
    30f1:	cc                   	int3
    30f2:	cc                   	int3
    30f3:	cc                   	int3
    30f4:	48 8b c4             	mov    rax,rsp
    30f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    30fb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    30ff:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3103:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3107:	33 f6                	xor    esi,esi
    3109:	4d 8b d8             	mov    r11,r8
    310c:	8a da                	mov    bl,dl
    310e:	4c 8b d1             	mov    r10,rcx
    3111:	48 85 c9             	test   rcx,rcx
    3114:	75 04                	jne    0x311a
    3116:	33 c0                	xor    eax,eax
    3118:	eb 6d                	jmp    0x3187
    311a:	48 8b c6             	mov    rax,rsi
    311d:	48 8b ce             	mov    rcx,rsi
    3120:	bd f0 ff 00 00       	mov    ebp,0xfff0
    3125:	41 b8 01 00 00 00    	mov    r8d,0x1
    312b:	eb 1e                	jmp    0x314b
    312d:	bf f1 ff 00 00       	mov    edi,0xfff1
    3132:	66 3b d7             	cmp    dx,di
    3135:	74 1e                	je     0x3155
    3137:	66 85 d2             	test   dx,dx
    313a:	74 19                	je     0x3155
    313c:	49 03 c8             	add    rcx,r8
    313f:	84 db                	test   bl,bl
    3141:	74 05                	je     0x3148
    3143:	49 3b cb             	cmp    rcx,r11
    3146:	77 0d                	ja     0x3155
    3148:	48 ff c0             	inc    rax
    314b:	41 0f b7 14 42       	movzx  edx,WORD PTR [r10+rax*2]
    3150:	66 3b d5             	cmp    dx,bp
    3153:	75 d8                	jne    0x312d
    3155:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    315a:	74 27                	je     0x3183
    315c:	84 db                	test   bl,bl
    315e:	74 05                	je     0x3165
    3160:	49 3b cb             	cmp    rcx,r11
    3163:	77 1b                	ja     0x3180
    3165:	66 41 39 2c 42       	cmp    WORD PTR [r10+rax*2],bp
    316a:	4c 8b c6             	mov    r8,rsi
    316d:	41 0f 95 c0          	setne  r8b
    3171:	49 ff c0             	inc    r8
    3174:	48 ff c0             	inc    rax
    3177:	66 41 39 34 42       	cmp    WORD PTR [r10+rax*2],si
    317c:	74 05                	je     0x3183
    317e:	eb cb                	jmp    0x314b
    3180:	49 89 01             	mov    QWORD PTR [r9],rax
    3183:	48 8d 04 09          	lea    rax,[rcx+rcx*1]
    3187:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    318c:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    3191:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    3196:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    319b:	c3                   	ret
    319c:	48 8b c4             	mov    rax,rsp
    319f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    31a3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    31a7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    31ab:	55                   	push   rbp
    31ac:	53                   	push   rbx
    31ad:	56                   	push   rsi
    31ae:	57                   	push   rdi
    31af:	41 54                	push   r12
    31b1:	41 55                	push   r13
    31b3:	41 56                	push   r14
    31b5:	41 57                	push   r15
    31b7:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    31bb:	48 81 ec a8 00 00 00 	sub    rsp,0xa8
    31c2:	48 8b 05 4f 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b4f]        # 0x6d18
    31c9:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    31cd:	4c 8b e1             	mov    r12,rcx
    31d0:	c7 45 97 b5 cb 1f f3 	mov    DWORD PTR [rbp-0x69],0xf31fcbb5
    31d7:	33 d2                	xor    edx,edx
    31d9:	c7 45 9b 3d b5 15 42 	mov    DWORD PTR [rbp-0x65],0x4215b53d
    31e0:	48 8d 4d 97          	lea    rcx,[rbp-0x69]
    31e4:	c7 45 9f 81 db 61 33 	mov    DWORD PTR [rbp-0x61],0x3361db81
    31eb:	c7 45 a3 e4 d4 98 6a 	mov    DWORD PTR [rbp-0x5d],0x6a98d4e4
    31f2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    31f8:	45 33 f6             	xor    r14d,r14d
    31fb:	48 85 c0             	test   rax,rax
    31fe:	78 16                	js     0x3216
    3200:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    3204:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    3208:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    320c:	49 8b cc             	mov    rcx,r12
    320f:	ff 10                	call   QWORD PTR [rax]
    3211:	e9 4b 03 00 00       	jmp    0x3561
    3216:	48 8b 5d 77          	mov    rbx,QWORD PTR [rbp+0x77]
    321a:	49 8b fe             	mov    rdi,r14
    321d:	4d 8b fe             	mov    r15,r14
    3220:	48 85 db             	test   rbx,rbx
    3223:	74 3e                	je     0x3263
    3225:	48 8d 75 77          	lea    rsi,[rbp+0x77]
    3229:	45 33 c9             	xor    r9d,r9d
    322c:	45 33 c0             	xor    r8d,r8d
    322f:	33 d2                	xor    edx,edx
    3231:	48 8b cb             	mov    rcx,rbx
    3234:	e8 bb fe ff ff       	call   0x30f4
    3239:	48 d1 e8             	shr    rax,1
    323c:	48 3b f8             	cmp    rdi,rax
    323f:	77 13                	ja     0x3254
    3241:	45 33 c0             	xor    r8d,r8d
    3244:	33 d2                	xor    edx,edx
    3246:	48 8b cb             	mov    rcx,rbx
    3249:	e8 a6 fe ff ff       	call   0x30f4
    324e:	48 8b f8             	mov    rdi,rax
    3251:	48 d1 ef             	shr    rdi,1
    3254:	48 83 c6 08          	add    rsi,0x8
    3258:	49 ff c7             	inc    r15
    325b:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    325e:	48 85 db             	test   rbx,rbx
    3261:	75 c6                	jne    0x3229
    3263:	48 8b 0d a6 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3aa6]        # 0x6d10
    326a:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    326e:	4c 8b 71 40          	mov    r14,QWORD PTR [rcx+0x40]
    3272:	49 8b 56 48          	mov    rdx,QWORD PTR [r14+0x48]
    3276:	48 3b c2             	cmp    rax,rdx
    3279:	74 0f                	je     0x328a
    327b:	41 b8 18 00 00 00    	mov    r8d,0x18
    3281:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    3285:	e8 f6 cf ff ff       	call   0x280
    328a:	48 63 55 d3          	movsxd rdx,DWORD PTR [rbp-0x2d]
    328e:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    3292:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    3296:	49 8b ce             	mov    rcx,r14
    3299:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    329d:	33 d2                	xor    edx,edx
    329f:	49 8b ce             	mov    rcx,r14
    32a2:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    32a6:	49 8b d4             	mov    rdx,r12
    32a9:	49 8b ce             	mov    rcx,r14
    32ac:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    32b0:	4c 8b 6d ef          	mov    r13,QWORD PTR [rbp-0x11]
    32b4:	48 8b 75 f7          	mov    rsi,QWORD PTR [rbp-0x9]
    32b8:	49 8d 45 fd          	lea    rax,[r13-0x3]
    32bc:	48 8d 5e fe          	lea    rbx,[rsi-0x2]
    32c0:	4c 3b f8             	cmp    r15,rax
    32c3:	49 0f 42 c7          	cmovb  rax,r15
    32c7:	48 3b fb             	cmp    rdi,rbx
    32ca:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    32ce:	48 0f 42 df          	cmovb  rbx,rdi
    32d2:	4c 2b e8             	sub    r13,rax
    32d5:	48 2b f3             	sub    rsi,rbx
    32d8:	48 89 5d ff          	mov    QWORD PTR [rbp-0x1],rbx
    32dc:	48 83 ee 02          	sub    rsi,0x2
    32e0:	49 83 ed 03          	sub    r13,0x3
    32e4:	48 d1 ee             	shr    rsi,1
    32e7:	48 8d 0c 5d 06 00 00 	lea    rcx,[rbx*2+0x6]
    32ee:	00 
    32ef:	48 89 75 b7          	mov    QWORD PTR [rbp-0x49],rsi
    32f3:	49 d1 ed             	shr    r13,1
    32f6:	e8 01 f9 ff ff       	call   0x2bfc
    32fb:	4c 8d 24 5d 04 00 00 	lea    r12,[rbx*2+0x4]
    3302:	00 
    3303:	4c 8b f8             	mov    r15,rax
    3306:	4d 85 e4             	test   r12,r12
    3309:	74 14                	je     0x331f
    330b:	49 8b d4             	mov    rdx,r12
    330e:	41 b8 00 25 00 00    	mov    r8d,0x2500
    3314:	48 d1 ea             	shr    rdx,1
    3317:	48 8b c8             	mov    rcx,rax
    331a:	e8 e1 cf ff ff       	call   0x300
    331f:	b8 0c 25 00 00       	mov    eax,0x250c
    3324:	4d 8b c5             	mov    r8,r13
    3327:	66 41 89 07          	mov    WORD PTR [r15],ax
    332b:	48 8b d6             	mov    rdx,rsi
    332e:	49 8b ce             	mov    rcx,r14
    3331:	41 c7 44 5f 02 10 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2510
    3338:	00 00 
    333a:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    333e:	49 8b d7             	mov    rdx,r15
    3341:	49 8b ce             	mov    rcx,r14
    3344:	49 ff c5             	inc    r13
    3347:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    334b:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    334f:	33 c9                	xor    ecx,ecx
    3351:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    3355:	48 85 ff             	test   rdi,rdi
    3358:	0f 84 39 01 00 00    	je     0x3497
    335e:	48 8d 45 77          	lea    rax,[rbp+0x77]
    3362:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    3366:	b8 02 25 00 00       	mov    eax,0x2502
    336b:	48 39 4d a7          	cmp    QWORD PTR [rbp-0x59],rcx
    336f:	0f 86 22 01 00 00    	jbe    0x3497
    3375:	4d 85 e4             	test   r12,r12
    3378:	74 19                	je     0x3393
    337a:	49 8b d4             	mov    rdx,r12
    337d:	41 b8 20 00 00 00    	mov    r8d,0x20
    3383:	48 d1 ea             	shr    rdx,1
    3386:	49 8b cf             	mov    rcx,r15
    3389:	e8 72 cf ff ff       	call   0x300
    338e:	b8 02 25 00 00       	mov    eax,0x2502
    3393:	66 41 89 07          	mov    WORD PTR [r15],ax
    3397:	4d 8b c5             	mov    r8,r13
    339a:	48 8b d6             	mov    rdx,rsi
    339d:	41 c7 44 5f 02 02 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2502
    33a4:	00 00 
    33a6:	49 8b ce             	mov    rcx,r14
    33a9:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    33ad:	49 8b d7             	mov    rdx,r15
    33b0:	49 8b ce             	mov    rcx,r14
    33b3:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    33b7:	45 33 c9             	xor    r9d,r9d
    33ba:	45 33 c0             	xor    r8d,r8d
    33bd:	33 d2                	xor    edx,edx
    33bf:	48 8b cf             	mov    rcx,rdi
    33c2:	e8 2d fd ff ff       	call   0x30f4
    33c7:	48 d1 e8             	shr    rax,1
    33ca:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    33ce:	48 3b c3             	cmp    rax,rbx
    33d1:	77 25                	ja     0x33f8
    33d3:	48 8b d3             	mov    rdx,rbx
    33d6:	4d 8b c5             	mov    r8,r13
    33d9:	48 2b d0             	sub    rdx,rax
    33dc:	49 8b ce             	mov    rcx,r14
    33df:	48 d1 ea             	shr    rdx,1
    33e2:	48 ff c2             	inc    rdx
    33e5:	48 03 d6             	add    rdx,rsi
    33e8:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    33ec:	48 8b d7             	mov    rdx,rdi
    33ef:	49 8b ce             	mov    rcx,r14
    33f2:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    33f6:	eb 75                	jmp    0x346d
    33f8:	4c 8d 4d af          	lea    r9,[rbp-0x51]
    33fc:	4c 8b c3             	mov    r8,rbx
    33ff:	b2 01                	mov    dl,0x1
    3401:	48 8b cf             	mov    rcx,rdi
    3404:	e8 eb fc ff ff       	call   0x30f4
    3409:	48 8b 5d af          	mov    rbx,QWORD PTR [rbp-0x51]
    340d:	48 8d 0c 5d 02 00 00 	lea    rcx,[rbx*2+0x2]
    3414:	00 
    3415:	e8 e2 f7 ff ff       	call   0x2bfc
    341a:	4c 8b 45 c7          	mov    r8,QWORD PTR [rbp-0x39]
    341e:	4c 8d 4b fd          	lea    r9,[rbx-0x3]
    3422:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    3426:	48 8b c8             	mov    rcx,rax
    3429:	48 8b f0             	mov    rsi,rax
    342c:	e8 4f 22 00 00       	call   0x5680
    3431:	48 8d 53 01          	lea    rdx,[rbx+0x1]
    3435:	48 8b ce             	mov    rcx,rsi
    3438:	e8 23 23 00 00       	call   0x5760
    343d:	48 8b 55 b7          	mov    rdx,QWORD PTR [rbp-0x49]
    3441:	4d 8b c5             	mov    r8,r13
    3444:	48 ff c2             	inc    rdx
    3447:	49 8b ce             	mov    rcx,r14
    344a:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    344e:	48 8b d6             	mov    rdx,rsi
    3451:	49 8b ce             	mov    rcx,r14
    3454:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    3458:	48 8b 05 b9 38 00 00 	mov    rax,QWORD PTR [rip+0x38b9]        # 0x6d18
    345f:	48 8b ce             	mov    rcx,rsi
    3462:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3465:	48 8b 5d ff          	mov    rbx,QWORD PTR [rbp-0x1]
    3469:	48 8b 75 b7          	mov    rsi,QWORD PTR [rbp-0x49]
    346d:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    3471:	49 ff c5             	inc    r13
    3474:	48 ff 4d a7          	dec    QWORD PTR [rbp-0x59]
    3478:	48 83 c0 08          	add    rax,0x8
    347c:	33 c9                	xor    ecx,ecx
    347e:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    3482:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    3485:	b8 02 25 00 00       	mov    eax,0x2502
    348a:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    348e:	48 85 ff             	test   rdi,rdi
    3491:	0f 85 d4 fe ff ff    	jne    0x336b
    3497:	4d 85 e4             	test   r12,r12
    349a:	74 14                	je     0x34b0
    349c:	49 d1 ec             	shr    r12,1
    349f:	41 b8 00 25 00 00    	mov    r8d,0x2500
    34a5:	49 8b d4             	mov    rdx,r12
    34a8:	49 8b cf             	mov    rcx,r15
    34ab:	e8 50 ce ff ff       	call   0x300
    34b0:	b8 14 25 00 00       	mov    eax,0x2514
    34b5:	4d 8b c5             	mov    r8,r13
    34b8:	66 41 89 07          	mov    WORD PTR [r15],ax
    34bc:	48 8b d6             	mov    rdx,rsi
    34bf:	49 8b ce             	mov    rcx,r14
    34c2:	41 c7 44 5f 02 18 25 	mov    DWORD PTR [r15+rbx*2+0x2],0x2518
    34c9:	00 00 
    34cb:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    34cf:	49 8b d7             	mov    rdx,r15
    34d2:	49 8b ce             	mov    rcx,r14
    34d5:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    34d9:	48 8b 05 38 38 00 00 	mov    rax,QWORD PTR [rip+0x3838]        # 0x6d18
    34e0:	49 8b cf             	mov    rcx,r15
    34e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    34e6:	8a 55 e3             	mov    dl,BYTE PTR [rbp-0x1d]
    34e9:	49 8b ce             	mov    rcx,r14
    34ec:	41 ff 56 40          	call   QWORD PTR [r14+0x40]
    34f0:	4c 63 45 df          	movsxd r8,DWORD PTR [rbp-0x21]
    34f4:	49 8b ce             	mov    rcx,r14
    34f7:	48 63 55 db          	movsxd rdx,DWORD PTR [rbp-0x25]
    34fb:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    34ff:	48 63 55 d7          	movsxd rdx,DWORD PTR [rbp-0x29]
    3503:	49 8b ce             	mov    rcx,r14
    3506:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    350a:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    350e:	48 85 d2             	test   rdx,rdx
    3511:	74 4e                	je     0x3561
    3513:	eb 35                	jmp    0x354a
    3515:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    351c:	00 00 80 
    351f:	48 3b c1             	cmp    rax,rcx
    3522:	75 22                	jne    0x3546
    3524:	48 8b 05 e5 37 00 00 	mov    rax,QWORD PTR [rip+0x37e5]        # 0x6d10
    352b:	4c 8d 45 07          	lea    r8,[rbp+0x7]
    352f:	b9 01 00 00 00       	mov    ecx,0x1
    3534:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    3538:	48 8b 05 d9 37 00 00 	mov    rax,QWORD PTR [rip+0x37d9]        # 0x6d18
    353f:	48 83 c2 10          	add    rdx,0x10
    3543:	ff 50 60             	call   QWORD PTR [rax+0x60]
    3546:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    354a:	48 8b 05 bf 37 00 00 	mov    rax,QWORD PTR [rip+0x37bf]        # 0x6d10
    3551:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    3555:	49 8b c8             	mov    rcx,r8
    3558:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    355c:	48 85 c0             	test   rax,rax
    355f:	78 b4                	js     0x3515
    3561:	48 81 c4 a8 00 00 00 	add    rsp,0xa8
    3568:	41 5f                	pop    r15
    356a:	41 5e                	pop    r14
    356c:	41 5d                	pop    r13
    356e:	41 5c                	pop    r12
    3570:	5f                   	pop    rdi
    3571:	5e                   	pop    rsi
    3572:	5b                   	pop    rbx
    3573:	5d                   	pop    rbp
    3574:	c3                   	ret
    3575:	cc                   	int3
    3576:	cc                   	int3
    3577:	cc                   	int3
    3578:	48 8b 0d b1 37 00 00 	mov    rcx,QWORD PTR [rip+0x37b1]        # 0x6d30
    357f:	33 c0                	xor    eax,eax
    3581:	48 85 c9             	test   rcx,rcx
    3584:	75 57                	jne    0x35dd
    3586:	48 8b 15 83 37 00 00 	mov    rdx,QWORD PTR [rip+0x3783]        # 0x6d10
    358d:	8b c8                	mov    ecx,eax
    358f:	48 89 05 9a 37 00 00 	mov    QWORD PTR [rip+0x379a],rax        # 0x6d30
    3596:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    359a:	4d 85 c0             	test   r8,r8
    359d:	74 3e                	je     0x35dd
    359f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    35a3:	4c 8b 15 de 2b 00 00 	mov    r10,QWORD PTR [rip+0x2bde]        # 0x6188
    35aa:	49 8b d1             	mov    rdx,r9
    35ad:	4c 8b 1d cc 2b 00 00 	mov    r11,QWORD PTR [rip+0x2bcc]        # 0x6180
    35b4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    35b7:	75 06                	jne    0x35bf
    35b9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    35bd:	74 0e                	je     0x35cd
    35bf:	48 ff c0             	inc    rax
    35c2:	48 83 c2 18          	add    rdx,0x18
    35c6:	49 3b c0             	cmp    rax,r8
    35c9:	73 12                	jae    0x35dd
    35cb:	eb e7                	jmp    0x35b4
    35cd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    35d1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    35d6:	48 89 0d 53 37 00 00 	mov    QWORD PTR [rip+0x3753],rcx        # 0x6d30
    35dd:	48 8b c1             	mov    rax,rcx
    35e0:	c3                   	ret
    35e1:	cc                   	int3
    35e2:	cc                   	int3
    35e3:	cc                   	int3
    35e4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    35e9:	48 83 ec 28          	sub    rsp,0x28
    35ed:	48 8b 05 24 37 00 00 	mov    rax,QWORD PTR [rip+0x3724]        # 0x6d18
    35f4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    35f9:	48 8b 0d 20 37 00 00 	mov    rcx,QWORD PTR [rip+0x3720]        # 0x6d20
    3600:	48 8d 15 f9 24 00 00 	lea    rdx,[rip+0x24f9]        # 0x5b00
    3607:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    360d:	48 85 c0             	test   rax,rax
    3610:	79 04                	jns    0x3616
    3612:	33 c0                	xor    eax,eax
    3614:	eb 09                	jmp    0x361f
    3616:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    361b:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    361f:	48 83 c4 28          	add    rsp,0x28
    3623:	c3                   	ret
    3624:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    3629:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    362e:	53                   	push   rbx
    362f:	48 83 ec 40          	sub    rsp,0x40
    3633:	49 8b d9             	mov    rbx,r9
    3636:	48 85 c9             	test   rcx,rcx
    3639:	75 0c                	jne    0x3647
    363b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3642:	00 00 80 
    3645:	eb 5c                	jmp    0x36a3
    3647:	48 8b 05 ca 36 00 00 	mov    rax,QWORD PTR [rip+0x36ca]        # 0x6d18
    364e:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3653:	48 8d 15 36 25 00 00 	lea    rdx,[rip+0x2536]        # 0x5b90
    365a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3660:	48 85 c0             	test   rax,rax
    3663:	78 d6                	js     0x363b
    3665:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    366a:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    366f:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3674:	4c 8b cb             	mov    r9,rbx
    3677:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    367c:	41 b0 19             	mov    r8b,0x19
    367f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3684:	48 8d 15 25 2b 00 00 	lea    rdx,[rip+0x2b25]        # 0x61b0
    368b:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    368f:	48 83 20 00          	and    QWORD PTR [rax],0x0
    3693:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    3698:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    369d:	48 8b c8             	mov    rcx,rax
    36a0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    36a3:	48 83 c4 40          	add    rsp,0x40
    36a7:	5b                   	pop    rbx
    36a8:	c3                   	ret
    36a9:	cc                   	int3
    36aa:	cc                   	int3
    36ab:	cc                   	int3
    36ac:	4c 8b dc             	mov    r11,rsp
    36af:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    36b3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    36b7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    36bb:	53                   	push   rbx
    36bc:	55                   	push   rbp
    36bd:	56                   	push   rsi
    36be:	57                   	push   rdi
    36bf:	41 54                	push   r12
    36c1:	41 56                	push   r14
    36c3:	41 57                	push   r15
    36c5:	48 83 ec 30          	sub    rsp,0x30
    36c9:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    36cd:	45 33 e4             	xor    r12d,r12d
    36d0:	4c 8b fa             	mov    r15,rdx
    36d3:	4c 8b f1             	mov    r14,rcx
    36d6:	41 8b dc             	mov    ebx,r12d
    36d9:	48 8b c7             	mov    rax,rdi
    36dc:	48 85 ff             	test   rdi,rdi
    36df:	0f 84 d0 00 00 00    	je     0x37b5
    36e5:	4d 8d 43 18          	lea    r8,[r11+0x18]
    36e9:	8b 00                	mov    eax,DWORD PTR [rax]
    36eb:	4d 8d 40 08          	lea    r8,[r8+0x8]
    36ef:	83 c0 fc             	add    eax,0xfffffffc
    36f2:	03 d8                	add    ebx,eax
    36f4:	49 8b 00             	mov    rax,QWORD PTR [r8]
    36f7:	48 85 c0             	test   rax,rax
    36fa:	75 ed                	jne    0x36e9
    36fc:	85 db                	test   ebx,ebx
    36fe:	0f 84 b1 00 00 00    	je     0x37b5
    3704:	83 c3 18             	add    ebx,0x18
    3707:	8b cb                	mov    ecx,ebx
    3709:	e8 ee f4 ff ff       	call   0x2bfc
    370e:	48 8b f0             	mov    rsi,rax
    3711:	48 85 c0             	test   rax,rax
    3714:	0f 84 9b 00 00 00    	je     0x37b5
    371a:	49 8b 06             	mov    rax,QWORD PTR [r14]
    371d:	48 89 06             	mov    QWORD PTR [rsi],rax
    3720:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    3724:	4c 8d b4 24 80 00 00 	lea    r14,[rsp+0x80]
    372b:	00 
    372c:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    3730:	89 5e 10             	mov    DWORD PTR [rsi+0x10],ebx
    3733:	48 8d 5e 14          	lea    rbx,[rsi+0x14]
    3737:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    3739:	48 8d 57 04          	lea    rdx,[rdi+0x4]
    373d:	83 ed 04             	sub    ebp,0x4
    3740:	74 10                	je     0x3752
    3742:	48 3b da             	cmp    rbx,rdx
    3745:	74 0b                	je     0x3752
    3747:	44 8b c5             	mov    r8d,ebp
    374a:	48 8b cb             	mov    rcx,rbx
    374d:	e8 2e cb ff ff       	call   0x280
    3752:	49 83 c6 08          	add    r14,0x8
    3756:	48 03 dd             	add    rbx,rbp
    3759:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    375c:	48 85 ff             	test   rdi,rdi
    375f:	75 d6                	jne    0x3737
    3761:	48 8d 15 58 34 00 00 	lea    rdx,[rip+0x3458]        # 0x6bc0
    3768:	48 3b da             	cmp    rbx,rdx
    376b:	74 0c                	je     0x3779
    376d:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    3771:	48 8b cb             	mov    rcx,rbx
    3774:	e8 07 cb ff ff       	call   0x280
    3779:	48 8b 05 d8 35 00 00 	mov    rax,QWORD PTR [rip+0x35d8]        # 0x6d58
    3780:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3785:	4d 8b c7             	mov    r8,r15
    3788:	48 8b d6             	mov    rdx,rsi
    378b:	48 8b c8             	mov    rcx,rax
    378e:	ff 10                	call   QWORD PTR [rax]
    3790:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3795:	48 85 c0             	test   rax,rax
    3798:	48 8b 05 79 35 00 00 	mov    rax,QWORD PTR [rip+0x3579]        # 0x6d18
    379f:	49 0f 48 cc          	cmovs  rcx,r12
    37a3:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    37a8:	48 8b ce             	mov    rcx,rsi
    37ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37ae:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    37b3:	eb 02                	jmp    0x37b7
    37b5:	33 c0                	xor    eax,eax
    37b7:	48 83 c4 30          	add    rsp,0x30
    37bb:	41 5f                	pop    r15
    37bd:	41 5e                	pop    r14
    37bf:	41 5c                	pop    r12
    37c1:	5f                   	pop    rdi
    37c2:	5e                   	pop    rsi
    37c3:	5d                   	pop    rbp
    37c4:	5b                   	pop    rbx
    37c5:	c3                   	ret
    37c6:	cc                   	int3
    37c7:	cc                   	int3
    37c8:	40 53                	rex push rbx
    37ca:	48 83 ec 20          	sub    rsp,0x20
    37ce:	ba 18 00 00 00       	mov    edx,0x18
    37d3:	e8 f4 f3 ff ff       	call   0x2bcc
    37d8:	48 8b d8             	mov    rbx,rax
    37db:	48 85 c0             	test   rax,rax
    37de:	75 04                	jne    0x37e4
    37e0:	33 c0                	xor    eax,eax
    37e2:	eb 31                	jmp    0x3815
    37e4:	ba 00 02 00 00       	mov    edx,0x200
    37e9:	e8 de f3 ff ff       	call   0x2bcc
    37ee:	48 89 03             	mov    QWORD PTR [rbx],rax
    37f1:	48 85 c0             	test   rax,rax
    37f4:	75 0f                	jne    0x3805
    37f6:	48 8b 05 1b 35 00 00 	mov    rax,QWORD PTR [rip+0x351b]        # 0x6d18
    37fd:	48 8b cb             	mov    rcx,rbx
    3800:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3803:	eb db                	jmp    0x37e0
    3805:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    380a:	48 8b c3             	mov    rax,rbx
    380d:	48 c7 43 08 00 02 00 	mov    QWORD PTR [rbx+0x8],0x200
    3814:	00 
    3815:	48 83 c4 20          	add    rsp,0x20
    3819:	5b                   	pop    rbx
    381a:	c3                   	ret
    381b:	cc                   	int3
    381c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3821:	57                   	push   rdi
    3822:	48 83 ec 20          	sub    rsp,0x20
    3826:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    382a:	48 8b fa             	mov    rdi,rdx
    382d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    3831:	4c 03 c7             	add    r8,rdi
    3834:	48 8b d9             	mov    rbx,rcx
    3837:	4c 3b c2             	cmp    r8,rdx
    383a:	76 20                	jbe    0x385c
    383c:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    383f:	4c 8d 87 00 02 00 00 	lea    r8,[rdi+0x200]
    3846:	4c 03 c2             	add    r8,rdx
    3849:	e8 1a f4 ff ff       	call   0x2c68
    384e:	48 89 03             	mov    QWORD PTR [rbx],rax
    3851:	48 8d 87 00 02 00 00 	lea    rax,[rdi+0x200]
    3858:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    385c:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    3860:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3863:	48 03 c1             	add    rax,rcx
    3866:	48 03 cf             	add    rcx,rdi
    3869:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    386d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3872:	48 83 c4 20          	add    rsp,0x20
    3876:	5f                   	pop    rdi
    3877:	c3                   	ret
    3878:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    387d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3882:	57                   	push   rdi
    3883:	48 83 ec 20          	sub    rsp,0x20
    3887:	8a 44 24 58          	mov    al,BYTE PTR [rsp+0x58]
    388b:	48 8b fa             	mov    rdi,rdx
    388e:	44 88 02             	mov    BYTE PTR [rdx],r8b
    3891:	49 8b f1             	mov    rsi,r9
    3894:	44 8a 44 24 50       	mov    r8b,BYTE PTR [rsp+0x50]
    3899:	45 02 c1             	add    r8b,r9b
    389c:	c0 e0 07             	shl    al,0x7
    389f:	41 80 e0 7f          	and    r8b,0x7f
    38a3:	44 0a c0             	or     r8b,al
    38a6:	41 0f b6 d0          	movzx  edx,r8b
    38aa:	88 57 01             	mov    BYTE PTR [rdi+0x1],dl
    38ad:	83 e2 7f             	and    edx,0x7f
    38b0:	e8 67 ff ff ff       	call   0x381c
    38b5:	48 8b d8             	mov    rbx,rax
    38b8:	48 85 f6             	test   rsi,rsi
    38bb:	74 13                	je     0x38d0
    38bd:	48 3b c7             	cmp    rax,rdi
    38c0:	74 0e                	je     0x38d0
    38c2:	4c 8b c6             	mov    r8,rsi
    38c5:	48 8b d7             	mov    rdx,rdi
    38c8:	48 8b c8             	mov    rcx,rax
    38cb:	e8 b0 c9 ff ff       	call   0x280
    38d0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    38d5:	48 8b c3             	mov    rax,rbx
    38d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    38dd:	48 83 c4 20          	add    rsp,0x20
    38e1:	5f                   	pop    rdi
    38e2:	c3                   	ret
    38e3:	cc                   	int3
    38e4:	40 53                	rex push rbx
    38e6:	48 83 ec 50          	sub    rsp,0x50
    38ea:	48 8b d9             	mov    rbx,rcx
    38ed:	ba 12 00 00 00       	mov    edx,0x12
    38f2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    38f7:	e8 e4 c9 ff ff       	call   0x2e0
    38fc:	48 8b 05 1d 22 00 00 	mov    rax,QWORD PTR [rip+0x221d]        # 0x5b20
    3903:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3908:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    390d:	41 b9 12 00 00 00    	mov    r9d,0x12
    3913:	48 8b 05 0e 22 00 00 	mov    rax,QWORD PTR [rip+0x220e]        # 0x5b28
    391a:	41 b0 5f             	mov    r8b,0x5f
    391d:	c6 44 24 28 00       	mov    BYTE PTR [rsp+0x28],0x0
    3922:	48 8b cb             	mov    rcx,rbx
    3925:	48 89 44 24 3a       	mov    QWORD PTR [rsp+0x3a],rax
    392a:	48 c7 44 24 20 03 00 	mov    QWORD PTR [rsp+0x20],0x3
    3931:	00 00 
    3933:	e8 40 ff ff ff       	call   0x3878
    3938:	48 83 c4 50          	add    rsp,0x50
    393c:	5b                   	pop    rbx
    393d:	c3                   	ret
    393e:	cc                   	int3
    393f:	cc                   	int3
    3940:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3945:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    394a:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    394f:	55                   	push   rbp
    3950:	56                   	push   rsi
    3951:	57                   	push   rdi
    3952:	41 54                	push   r12
    3954:	41 55                	push   r13
    3956:	41 56                	push   r14
    3958:	41 57                	push   r15
    395a:	48 8b ec             	mov    rbp,rsp
    395d:	48 83 ec 30          	sub    rsp,0x30
    3961:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    3965:	b8 00 10 00 00       	mov    eax,0x1000
    396a:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    396e:	4d 8b e8             	mov    r13,r8
    3971:	41 be 04 00 00 00    	mov    r14d,0x4
    3977:	49 3b d8             	cmp    rbx,r8
    397a:	74 0e                	je     0x398a
    397c:	45 8b c6             	mov    r8d,r14d
    397f:	49 8b d5             	mov    rdx,r13
    3982:	48 8b cb             	mov    rcx,rbx
    3985:	e8 f6 c8 ff ff       	call   0x280
    398a:	48 8d 45 48          	lea    rax,[rbp+0x48]
    398e:	49 8b fe             	mov    rdi,r14
    3991:	48 8d 73 04          	lea    rsi,[rbx+0x4]
    3995:	49 3b c5             	cmp    rax,r13
    3998:	74 0f                	je     0x39a9
    399a:	4d 8b c6             	mov    r8,r14
    399d:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    39a1:	49 8b d5             	mov    rdx,r13
    39a4:	e8 d7 c8 ff ff       	call   0x280
    39a9:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    39ac:	49 8d 5d 04          	lea    rbx,[r13+0x4]
    39b0:	45 32 e4             	xor    r12b,r12b
    39b3:	45 32 ff             	xor    r15b,r15b
    39b6:	8b c8                	mov    ecx,eax
    39b8:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    39be:	4c 3b f1             	cmp    r14,rcx
    39c1:	0f 83 23 02 00 00    	jae    0x3bea
    39c7:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    39cc:	41 83 e0 7f          	and    r8d,0x7f
    39d0:	74 13                	je     0x39e5
    39d2:	48 3b f3             	cmp    rsi,rbx
    39d5:	74 0e                	je     0x39e5
    39d7:	48 8b d3             	mov    rdx,rbx
    39da:	48 8b ce             	mov    rcx,rsi
    39dd:	e8 9e c8 ff ff       	call   0x280
    39e2:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    39e5:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    39e9:	83 e1 7f             	and    ecx,0x7f
    39ec:	48 03 f1             	add    rsi,rcx
    39ef:	48 03 f9             	add    rdi,rcx
    39f2:	80 3b 0e             	cmp    BYTE PTR [rbx],0xe
    39f5:	75 24                	jne    0x3a1b
    39f7:	48 8b 0d a2 21 00 00 	mov    rcx,QWORD PTR [rip+0x21a2]        # 0x5ba0
    39fe:	48 39 4b 02          	cmp    QWORD PTR [rbx+0x2],rcx
    3a02:	75 12                	jne    0x3a16
    3a04:	48 8b 0d 9d 21 00 00 	mov    rcx,QWORD PTR [rip+0x219d]        # 0x5ba8
    3a0b:	48 39 4b 0a          	cmp    QWORD PTR [rbx+0xa],rcx
    3a0f:	75 05                	jne    0x3a16
    3a11:	41 b4 01             	mov    r12b,0x1
    3a14:	eb 3b                	jmp    0x3a51
    3a16:	45 32 e4             	xor    r12b,r12b
    3a19:	eb 36                	jmp    0x3a51
    3a1b:	80 3b 01             	cmp    BYTE PTR [rbx],0x1
    3a1e:	74 05                	je     0x3a25
    3a20:	80 3b 5d             	cmp    BYTE PTR [rbx],0x5d
    3a23:	75 2c                	jne    0x3a51
    3a25:	48 8d 4b 02          	lea    rcx,[rbx+0x2]
    3a29:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3a2d:	48 3b ca             	cmp    rcx,rdx
    3a30:	74 1c                	je     0x3a4e
    3a32:	41 b8 02 00 00 00    	mov    r8d,0x2
    3a38:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    3a3c:	e8 7f c8 ff ff       	call   0x2c0
    3a41:	48 85 c0             	test   rax,rax
    3a44:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3a47:	74 05                	je     0x3a4e
    3a49:	45 32 ff             	xor    r15b,r15b
    3a4c:	eb 03                	jmp    0x3a51
    3a4e:	41 b7 01             	mov    r15b,0x1
    3a51:	45 84 e4             	test   r12b,r12b
    3a54:	74 3e                	je     0x3a94
    3a56:	45 84 ff             	test   r15b,r15b
    3a59:	74 39                	je     0x3a94
    3a5b:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    3a5f:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    3a62:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    3a65:	32 4a 01             	xor    cl,BYTE PTR [rdx+0x1]
    3a68:	f6 c1 7f             	test   cl,0x7f
    3a6b:	75 27                	jne    0x3a94
    3a6d:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    3a72:	41 83 e0 7f          	and    r8d,0x7f
    3a76:	74 15                	je     0x3a8d
    3a78:	48 3b da             	cmp    rbx,rdx
    3a7b:	74 10                	je     0x3a8d
    3a7d:	48 8b cb             	mov    rcx,rbx
    3a80:	e8 3b c8 ff ff       	call   0x2c0
    3a85:	48 8b c8             	mov    rcx,rax
    3a88:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3a8b:	eb 02                	jmp    0x3a8f
    3a8d:	33 c9                	xor    ecx,ecx
    3a8f:	48 85 c9             	test   rcx,rcx
    3a92:	74 12                	je     0x3aa6
    3a94:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3a98:	83 e1 7f             	and    ecx,0x7f
    3a9b:	4c 03 f1             	add    r14,rcx
    3a9e:	48 03 d9             	add    rbx,rcx
    3aa1:	e9 10 ff ff ff       	jmp    0x39b6
    3aa6:	4c 8b 65 60          	mov    r12,QWORD PTR [rbp+0x60]
    3aaa:	4d 85 e4             	test   r12,r12
    3aad:	74 6b                	je     0x3b1a
    3aaf:	4d 8b 3c 24          	mov    r15,QWORD PTR [r12]
    3ab3:	ba ff ff ff 00       	mov    edx,0xffffff
    3ab8:	eb 3b                	jmp    0x3af5
    3aba:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    3abd:	41 32 4f 01          	xor    cl,BYTE PTR [r15+0x1]
    3ac1:	f6 c1 7f             	test   cl,0x7f
    3ac4:	75 2f                	jne    0x3af5
    3ac6:	45 0f b6 47 01       	movzx  r8d,BYTE PTR [r15+0x1]
    3acb:	41 83 e0 7f          	and    r8d,0x7f
    3acf:	74 1d                	je     0x3aee
    3ad1:	49 3b df             	cmp    rbx,r15
    3ad4:	74 18                	je     0x3aee
    3ad6:	49 8b d7             	mov    rdx,r15
    3ad9:	48 8b cb             	mov    rcx,rbx
    3adc:	e8 df c7 ff ff       	call   0x2c0
    3ae1:	48 8b c8             	mov    rcx,rax
    3ae4:	ba ff ff ff 00       	mov    edx,0xffffff
    3ae9:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3aec:	eb 02                	jmp    0x3af0
    3aee:	33 c9                	xor    ecx,ecx
    3af0:	48 85 c9             	test   rcx,rcx
    3af3:	74 17                	je     0x3b0c
    3af5:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3af9:	83 e1 7f             	and    ecx,0x7f
    3afc:	4c 03 f1             	add    r14,rcx
    3aff:	48 03 d9             	add    rbx,rcx
    3b02:	8b c8                	mov    ecx,eax
    3b04:	48 23 ca             	and    rcx,rdx
    3b07:	4c 3b f1             	cmp    r14,rcx
    3b0a:	72 ae                	jb     0x3aba
    3b0c:	8b c8                	mov    ecx,eax
    3b0e:	48 23 ca             	and    rcx,rdx
    3b11:	4c 3b f1             	cmp    r14,rcx
    3b14:	0f 83 d0 00 00 00    	jae    0x3bea
    3b1a:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    3b1e:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    3b21:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    3b25:	44 0f b6 79 01       	movzx  r15d,BYTE PTR [rcx+0x1]
    3b2a:	41 83 e7 7f          	and    r15d,0x7f
    3b2e:	4a 8d 14 39          	lea    rdx,[rcx+r15*1]
    3b32:	4d 2b c7             	sub    r8,r15
    3b35:	74 10                	je     0x3b47
    3b37:	48 3b f2             	cmp    rsi,rdx
    3b3a:	74 0b                	je     0x3b47
    3b3c:	48 8b ce             	mov    rcx,rsi
    3b3f:	e8 3c c7 ff ff       	call   0x280
    3b44:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3b47:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    3b4b:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    3b4f:	49 2b cf             	sub    rcx,r15
    3b52:	48 03 f1             	add    rsi,rcx
    3b55:	48 03 f9             	add    rdi,rcx
    3b58:	4d 85 e4             	test   r12,r12
    3b5b:	74 2b                	je     0x3b88
    3b5d:	44 0f b6 43 01       	movzx  r8d,BYTE PTR [rbx+0x1]
    3b62:	41 83 e0 7f          	and    r8d,0x7f
    3b66:	74 13                	je     0x3b7b
    3b68:	48 3b f3             	cmp    rsi,rbx
    3b6b:	74 0e                	je     0x3b7b
    3b6d:	48 8b d3             	mov    rdx,rbx
    3b70:	48 8b ce             	mov    rcx,rsi
    3b73:	e8 08 c7 ff ff       	call   0x280
    3b78:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3b7b:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3b7f:	83 e1 7f             	and    ecx,0x7f
    3b82:	48 03 f1             	add    rsi,rcx
    3b85:	48 03 f9             	add    rdi,rcx
    3b88:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3b8c:	44 8b c0             	mov    r8d,eax
    3b8f:	83 e1 7f             	and    ecx,0x7f
    3b92:	bb ff ff ff 00       	mov    ebx,0xffffff
    3b97:	4c 03 f1             	add    r14,rcx
    3b9a:	4c 23 c3             	and    r8,rbx
    3b9d:	4b 8d 14 2e          	lea    rdx,[r14+r13*1]
    3ba1:	4d 2b c6             	sub    r8,r14
    3ba4:	74 10                	je     0x3bb6
    3ba6:	48 3b f2             	cmp    rsi,rdx
    3ba9:	74 0b                	je     0x3bb6
    3bab:	48 8b ce             	mov    rcx,rsi
    3bae:	e8 cd c6 ff ff       	call   0x280
    3bb3:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
    3bb6:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    3bba:	8b d0                	mov    edx,eax
    3bbc:	48 23 d3             	and    rdx,rbx
    3bbf:	49 2b d6             	sub    rdx,r14
    3bc2:	48 03 fa             	add    rdi,rdx
    3bc5:	33 f8                	xor    edi,eax
    3bc7:	23 fb                	and    edi,ebx
    3bc9:	33 c7                	xor    eax,edi
    3bcb:	89 45 48             	mov    DWORD PTR [rbp+0x48],eax
    3bce:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3bd2:	48 3b c8             	cmp    rcx,rax
    3bd5:	74 0f                	je     0x3be6
    3bd7:	41 b8 04 00 00 00    	mov    r8d,0x4
    3bdd:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    3be1:	e8 9a c6 ff ff       	call   0x280
    3be6:	33 c0                	xor    eax,eax
    3be8:	eb 0a                	jmp    0x3bf4
    3bea:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3bf1:	00 00 80 
    3bf4:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    3bf9:	48 83 c4 30          	add    rsp,0x30
    3bfd:	41 5f                	pop    r15
    3bff:	41 5e                	pop    r14
    3c01:	41 5d                	pop    r13
    3c03:	41 5c                	pop    r12
    3c05:	5f                   	pop    rdi
    3c06:	5e                   	pop    rsi
    3c07:	5d                   	pop    rbp
    3c08:	c3                   	ret
    3c09:	cc                   	int3
    3c0a:	cc                   	int3
    3c0b:	cc                   	int3
    3c0c:	48 8b c4             	mov    rax,rsp
    3c0f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3c13:	66 44 89 40 18       	mov    WORD PTR [rax+0x18],r8w
    3c18:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    3c1c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3c20:	55                   	push   rbp
    3c21:	53                   	push   rbx
    3c22:	56                   	push   rsi
    3c23:	57                   	push   rdi
    3c24:	41 54                	push   r12
    3c26:	41 55                	push   r13
    3c28:	41 56                	push   r14
    3c2a:	41 57                	push   r15
    3c2c:	48 8b ec             	mov    rbp,rsp
    3c2f:	48 83 ec 48          	sub    rsp,0x48
    3c33:	48 8b 05 1e 31 00 00 	mov    rax,QWORD PTR [rip+0x311e]        # 0x6d58
    3c3a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3c3e:	4d 8b f1             	mov    r14,r9
    3c41:	48 8b d9             	mov    rbx,rcx
    3c44:	48 8b d1             	mov    rdx,rcx
    3c47:	33 ff                	xor    edi,edi
    3c49:	48 21 7d e8          	and    QWORD PTR [rbp-0x18],rdi
    3c4d:	45 33 c9             	xor    r9d,r9d
    3c50:	48 8b c8             	mov    rcx,rax
    3c53:	45 33 e4             	xor    r12d,r12d
    3c56:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3c59:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3c60:	00 00 80 
    3c63:	48 3b c1             	cmp    rax,rcx
    3c66:	0f 85 c0 01 00 00    	jne    0x3e2c
    3c6c:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    3c70:	e8 57 ef ff ff       	call   0x2bcc
    3c75:	48 8b f0             	mov    rsi,rax
    3c78:	48 85 c0             	test   rax,rax
    3c7b:	75 0f                	jne    0x3c8c
    3c7d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3c84:	00 00 80 
    3c87:	e9 9d 01 00 00       	jmp    0x3e29
    3c8c:	48 8b 05 c5 30 00 00 	mov    rax,QWORD PTR [rip+0x30c5]        # 0x6d58
    3c93:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    3c97:	4c 8b ce             	mov    r9,rsi
    3c9a:	48 8b d3             	mov    rdx,rbx
    3c9d:	48 8b c8             	mov    rcx,rax
    3ca0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3ca3:	48 8b d8             	mov    rbx,rax
    3ca6:	48 85 c0             	test   rax,rax
    3ca9:	0f 88 49 01 00 00    	js     0x3df8
    3caf:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3cb3:	49 03 4e 10          	add    rcx,QWORD PTR [r14+0x10]
    3cb7:	48 89 4d e8          	mov    QWORD PTR [rbp-0x18],rcx
    3cbb:	e8 3c ef ff ff       	call   0x2bfc
    3cc0:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    3cc4:	48 8b f8             	mov    rdi,rax
    3cc7:	48 85 c0             	test   rax,rax
    3cca:	75 0f                	jne    0x3cdb
    3ccc:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3cd3:	00 00 80 
    3cd6:	e9 1d 01 00 00       	jmp    0x3df8
    3cdb:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3cdf:	e8 18 ef ff ff       	call   0x2bfc
    3ce4:	4c 8b e0             	mov    r12,rax
    3ce7:	48 85 c0             	test   rax,rax
    3cea:	74 e0                	je     0x3ccc
    3cec:	41 bf 14 00 00 00    	mov    r15d,0x14
    3cf2:	48 3b fe             	cmp    rdi,rsi
    3cf5:	74 0e                	je     0x3d05
    3cf7:	45 8b c7             	mov    r8d,r15d
    3cfa:	48 8b d6             	mov    rdx,rsi
    3cfd:	48 8b cf             	mov    rcx,rdi
    3d00:	e8 7b c5 ff ff       	call   0x280
    3d05:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    3d08:	4c 8d 77 14          	lea    r14,[rdi+0x14]
    3d0c:	45 32 ed             	xor    r13b,r13b
    3d0f:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    3d12:	41 3b c7             	cmp    eax,r15d
    3d15:	0f 86 d3 00 00 00    	jbe    0x3dee
    3d1b:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    3d1f:	41 8b df             	mov    ebx,r15d
    3d22:	48 8d 45 58          	lea    rax,[rbp+0x58]
    3d26:	48 03 de             	add    rbx,rsi
    3d29:	48 3b c3             	cmp    rax,rbx
    3d2c:	74 12                	je     0x3d40
    3d2e:	41 b8 04 00 00 00    	mov    r8d,0x4
    3d34:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    3d38:	48 8b d3             	mov    rdx,rbx
    3d3b:	e8 40 c5 ff ff       	call   0x280
    3d40:	8b 03                	mov    eax,DWORD PTR [rbx]
    3d42:	25 ff ff ff 00       	and    eax,0xffffff
    3d47:	44 03 f8             	add    r15d,eax
    3d4a:	80 7b 03 02          	cmp    BYTE PTR [rbx+0x3],0x2
    3d4e:	75 24                	jne    0x3d74
    3d50:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    3d54:	4c 8b cf             	mov    r9,rdi
    3d57:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    3d5c:	4c 8b c3             	mov    r8,rbx
    3d5f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3d64:	e8 d7 fb ff ff       	call   0x3940
    3d69:	48 85 c0             	test   rax,rax
    3d6c:	78 06                	js     0x3d74
    3d6e:	41 b5 01             	mov    r13b,0x1
    3d71:	49 8b dc             	mov    rbx,r12
    3d74:	48 8d 45 58          	lea    rax,[rbp+0x58]
    3d78:	48 3b c3             	cmp    rax,rbx
    3d7b:	74 12                	je     0x3d8f
    3d7d:	41 b8 04 00 00 00    	mov    r8d,0x4
    3d83:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    3d87:	48 8b d3             	mov    rdx,rbx
    3d8a:	e8 f1 c4 ff ff       	call   0x280
    3d8f:	44 8b 45 58          	mov    r8d,DWORD PTR [rbp+0x58]
    3d93:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    3d9a:	74 10                	je     0x3dac
    3d9c:	4c 3b f3             	cmp    r14,rbx
    3d9f:	74 0b                	je     0x3dac
    3da1:	48 8b d3             	mov    rdx,rbx
    3da4:	49 8b ce             	mov    rcx,r14
    3da7:	e8 d4 c4 ff ff       	call   0x280
    3dac:	8b 45 58             	mov    eax,DWORD PTR [rbp+0x58]
    3daf:	25 ff ff ff 00       	and    eax,0xffffff
    3db4:	4c 03 f0             	add    r14,rax
    3db7:	44 3b 7d 50          	cmp    r15d,DWORD PTR [rbp+0x50]
    3dbb:	0f 82 5e ff ff ff    	jb     0x3d1f
    3dc1:	48 8b 7d f0          	mov    rdi,QWORD PTR [rbp-0x10]
    3dc5:	45 84 ed             	test   r13b,r13b
    3dc8:	74 24                	je     0x3dee
    3dca:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    3dce:	4c 2b f7             	sub    r14,rdi
    3dd1:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    3dd5:	4c 8b c7             	mov    r8,rdi
    3dd8:	44 89 77 10          	mov    DWORD PTR [rdi+0x10],r14d
    3ddc:	48 8b 05 75 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f75]        # 0x6d58
    3de3:	48 8b c8             	mov    rcx,rax
    3de6:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3de9:	48 8b d8             	mov    rbx,rax
    3dec:	eb 0a                	jmp    0x3df8
    3dee:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    3df5:	00 00 80 
    3df8:	48 8b 05 19 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f19]        # 0x6d18
    3dff:	48 8b ce             	mov    rcx,rsi
    3e02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e05:	48 85 ff             	test   rdi,rdi
    3e08:	74 0d                	je     0x3e17
    3e0a:	48 8b 05 07 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f07]        # 0x6d18
    3e11:	48 8b cf             	mov    rcx,rdi
    3e14:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e17:	4d 85 e4             	test   r12,r12
    3e1a:	74 0d                	je     0x3e29
    3e1c:	48 8b 05 f5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ef5]        # 0x6d18
    3e23:	49 8b cc             	mov    rcx,r12
    3e26:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3e29:	48 8b c3             	mov    rax,rbx
    3e2c:	48 83 c4 48          	add    rsp,0x48
    3e30:	41 5f                	pop    r15
    3e32:	41 5e                	pop    r14
    3e34:	41 5d                	pop    r13
    3e36:	41 5c                	pop    r12
    3e38:	5f                   	pop    rdi
    3e39:	5e                   	pop    rsi
    3e3a:	5b                   	pop    rbx
    3e3b:	5d                   	pop    rbp
    3e3c:	c3                   	ret
    3e3d:	cc                   	int3
    3e3e:	cc                   	int3
    3e3f:	cc                   	int3
    3e40:	48 8b c4             	mov    rax,rsp
    3e43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3e47:	57                   	push   rdi
    3e48:	48 83 ec 20          	sub    rsp,0x20
    3e4c:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    3e51:	4c 8d 48 18          	lea    r9,[rax+0x18]
    3e55:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3e59:	48 8b f9             	mov    rdi,rcx
    3e5c:	48 8b 05 d5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ed5]        # 0x6d38
    3e63:	48 8b d1             	mov    rdx,rcx
    3e66:	48 8b c8             	mov    rcx,rax
    3e69:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3e6c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3e73:	00 00 80 
    3e76:	48 3b c1             	cmp    rax,rcx
    3e79:	74 04                	je     0x3e7f
    3e7b:	33 c0                	xor    eax,eax
    3e7d:	eb 41                	jmp    0x3ec0
    3e7f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3e84:	e8 73 ed ff ff       	call   0x2bfc
    3e89:	48 8b d8             	mov    rbx,rax
    3e8c:	48 85 c0             	test   rax,rax
    3e8f:	74 ea                	je     0x3e7b
    3e91:	4c 8b c0             	mov    r8,rax
    3e94:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3e99:	48 8b 05 98 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e98]        # 0x6d38
    3ea0:	48 8b d7             	mov    rdx,rdi
    3ea3:	48 8b c8             	mov    rcx,rax
    3ea6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3ea9:	48 85 c0             	test   rax,rax
    3eac:	79 0f                	jns    0x3ebd
    3eae:	48 8b 05 63 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e63]        # 0x6d18
    3eb5:	48 8b cb             	mov    rcx,rbx
    3eb8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3ebb:	eb be                	jmp    0x3e7b
    3ebd:	48 8b c3             	mov    rax,rbx
    3ec0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ec5:	48 83 c4 20          	add    rsp,0x20
    3ec9:	5f                   	pop    rdi
    3eca:	c3                   	ret
    3ecb:	cc                   	int3
    3ecc:	48 8b c4             	mov    rax,rsp
    3ecf:	48 83 ec 48          	sub    rsp,0x48
    3ed3:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    3ed8:	4c 8d 40 10          	lea    r8,[rax+0x10]
    3edc:	48 8b 15 05 30 00 00 	mov    rdx,QWORD PTR [rip+0x3005]        # 0x6ee8
    3ee3:	4c 8d 0d da 2c 00 00 	lea    r9,[rip+0x2cda]        # 0x6bc4
    3eea:	48 89 48 e0          	mov    QWORD PTR [rax-0x20],rcx
    3eee:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    3ef3:	48 8b 05 d6 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd6]        # 0x6ed0
    3efa:	48 8b c8             	mov    rcx,rax
    3efd:	ff 10                	call   QWORD PTR [rax]
    3eff:	0f b7 4c 24 58       	movzx  ecx,WORD PTR [rsp+0x58]
    3f04:	ba 02 00 00 00       	mov    edx,0x2
    3f09:	48 85 c0             	test   rax,rax
    3f0c:	0f 45 ca             	cmovne ecx,edx
    3f0f:	0f b7 c1             	movzx  eax,cx
    3f12:	48 83 c4 48          	add    rsp,0x48
    3f16:	c3                   	ret
    3f17:	cc                   	int3
    3f18:	48 8b c4             	mov    rax,rsp
    3f1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3f1f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3f23:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3f27:	57                   	push   rdi
    3f28:	48 83 ec 20          	sub    rsp,0x20
    3f2c:	4c 8d 40 18          	lea    r8,[rax+0x18]
    3f30:	48 8b da             	mov    rbx,rdx
    3f33:	48 8b 05 de 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dde]        # 0x6d18
    3f3a:	48 8d 15 3f 1c 00 00 	lea    rdx,[rip+0x1c3f]        # 0x5b80
    3f41:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    3f47:	33 ed                	xor    ebp,ebp
    3f49:	48 85 c0             	test   rax,rax
    3f4c:	74 07                	je     0x3f55
    3f4e:	33 c0                	xor    eax,eax
    3f50:	e9 8d 00 00 00       	jmp    0x3fe2
    3f55:	48 8b c3             	mov    rax,rbx
    3f58:	48 8b cd             	mov    rcx,rbp
    3f5b:	66 39 2b             	cmp    WORD PTR [rbx],bp
    3f5e:	74 0c                	je     0x3f6c
    3f60:	48 8d 40 02          	lea    rax,[rax+0x2]
    3f64:	48 ff c1             	inc    rcx
    3f67:	66 39 28             	cmp    WORD PTR [rax],bp
    3f6a:	75 f4                	jne    0x3f60
    3f6c:	48 8d 34 4d 06 00 00 	lea    rsi,[rcx*2+0x6]
    3f73:	00 
    3f74:	48 8b d6             	mov    rdx,rsi
    3f77:	e8 50 ec ff ff       	call   0x2bcc
    3f7c:	48 8b f8             	mov    rdi,rax
    3f7f:	48 85 c0             	test   rax,rax
    3f82:	74 ca                	je     0x3f4e
    3f84:	66 c7 00 04 04       	mov    WORD PTR [rax],0x404
    3f89:	48 8b cb             	mov    rcx,rbx
    3f8c:	66 89 70 02          	mov    WORD PTR [rax+0x2],si
    3f90:	48 8b c5             	mov    rax,rbp
    3f93:	66 39 2b             	cmp    WORD PTR [rbx],bp
    3f96:	74 0c                	je     0x3fa4
    3f98:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3f9c:	48 ff c0             	inc    rax
    3f9f:	66 39 29             	cmp    WORD PTR [rcx],bp
    3fa2:	75 f4                	jne    0x3f98
    3fa4:	4c 8d 04 45 02 00 00 	lea    r8,[rax*2+0x2]
    3fab:	00 
    3fac:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    3fb0:	4d 85 c0             	test   r8,r8
    3fb3:	74 0d                	je     0x3fc2
    3fb5:	48 3b cb             	cmp    rcx,rbx
    3fb8:	74 08                	je     0x3fc2
    3fba:	48 8b d3             	mov    rdx,rbx
    3fbd:	e8 be c2 ff ff       	call   0x280
    3fc2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3fc7:	48 8b d7             	mov    rdx,rdi
    3fca:	e8 69 ee ff ff       	call   0x2e38
    3fcf:	48 8b 15 42 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d42]        # 0x6d18
    3fd6:	48 8b cf             	mov    rcx,rdi
    3fd9:	48 8b d8             	mov    rbx,rax
    3fdc:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3fdf:	48 8b c3             	mov    rax,rbx
    3fe2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3fe7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3fec:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3ff1:	48 83 c4 20          	add    rsp,0x20
    3ff5:	5f                   	pop    rdi
    3ff6:	c3                   	ret
    3ff7:	cc                   	int3
    3ff8:	48 8b c4             	mov    rax,rsp
    3ffb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3fff:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4003:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4007:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    400b:	41 56                	push   r14
    400d:	48 83 ec 20          	sub    rsp,0x20
    4011:	48 8b 05 00 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d00]        # 0x6d18
    4018:	4c 8d 05 d1 2e 00 00 	lea    r8,[rip+0x2ed1]        # 0x6ef0
    401f:	33 d2                	xor    edx,edx
    4021:	48 8d 0d e8 1a 00 00 	lea    rcx,[rip+0x1ae8]        # 0x5b10
    4028:	4d 8b f1             	mov    r14,r9
    402b:	33 f6                	xor    esi,esi
    402d:	33 ff                	xor    edi,edi
    402f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4035:	33 d2                	xor    edx,edx
    4037:	48 85 c0             	test   rax,rax
    403a:	75 16                	jne    0x4052
    403c:	48 8b 05 ad 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ead]        # 0x6ef0
    4043:	4d 8b ce             	mov    r9,r14
    4046:	45 33 c0             	xor    r8d,r8d
    4049:	33 c9                	xor    ecx,ecx
    404b:	ff 10                	call   QWORD PTR [rax]
    404d:	e9 be 01 00 00       	jmp    0x4210
    4052:	48 8b 05 bf 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbf]        # 0x6d18
    4059:	4c 8d 05 98 2e 00 00 	lea    r8,[rip+0x2e98]        # 0x6ef8
    4060:	48 8d 0d 69 1b 00 00 	lea    rcx,[rip+0x1b69]        # 0x5bd0
    4067:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    406d:	48 85 c0             	test   rax,rax
    4070:	0f 85 9a 01 00 00    	jne    0x4210
    4076:	48 8b 05 9b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c9b]        # 0x6d18
    407d:	4c 8d 05 4c 2e 00 00 	lea    r8,[rip+0x2e4c]        # 0x6ed0
    4084:	33 d2                	xor    edx,edx
    4086:	48 8d 0d 63 1b 00 00 	lea    rcx,[rip+0x1b63]        # 0x5bf0
    408d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    4093:	48 85 c0             	test   rax,rax
    4096:	0f 85 74 01 00 00    	jne    0x4210
    409c:	48 8b 05 75 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c75]        # 0x6d18
    40a3:	4c 8d 05 36 2e 00 00 	lea    r8,[rip+0x2e36]        # 0x6ee0
    40aa:	33 d2                	xor    edx,edx
    40ac:	48 8d 0d 4d 1b 00 00 	lea    rcx,[rip+0x1b4d]        # 0x5c00
    40b3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    40b9:	48 85 c0             	test   rax,rax
    40bc:	0f 85 4e 01 00 00    	jne    0x4210
    40c2:	48 21 74 24 40       	and    QWORD PTR [rsp+0x40],rsi
    40c7:	4c 8d 05 32 24 00 00 	lea    r8,[rip+0x2432]        # 0x6500
    40ce:	45 33 c9             	xor    r9d,r9d
    40d1:	48 8d 0d 10 24 00 00 	lea    rcx,[rip+0x2410]        # 0x64e8
    40d8:	33 d2                	xor    edx,edx
    40da:	e8 cd f5 ff ff       	call   0x36ac
    40df:	48 89 05 02 2e 00 00 	mov    QWORD PTR [rip+0x2e02],rax        # 0x6ee8
    40e6:	48 85 c0             	test   rax,rax
    40e9:	75 0f                	jne    0x40fa
    40eb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    40f2:	00 00 80 
    40f5:	e9 16 01 00 00       	jmp    0x4210
    40fa:	4c 8b 0d 5f 2c 00 00 	mov    r9,QWORD PTR [rip+0x2c5f]        # 0x6d60
    4101:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4106:	48 8b d0             	mov    rdx,rax
    4109:	48 8b 05 e8 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de8]        # 0x6ef8
    4110:	48 8b c8             	mov    rcx,rax
    4113:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4116:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    411d:	00 00 80 
    4120:	48 3b c1             	cmp    rax,rcx
    4123:	75 2d                	jne    0x4152
    4125:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    412a:	e8 9d ea ff ff       	call   0x2bcc
    412f:	48 8b 15 b2 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2db2]        # 0x6ee8
    4136:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    413b:	48 89 05 1e 2c 00 00 	mov    QWORD PTR [rip+0x2c1e],rax        # 0x6d60
    4142:	4c 8b c8             	mov    r9,rax
    4145:	48 8b 05 ac 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dac]        # 0x6ef8
    414c:	48 8b c8             	mov    rcx,rax
    414f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4152:	48 85 c0             	test   rax,rax
    4155:	0f 85 b5 00 00 00    	jne    0x4210
    415b:	48 21 35 76 2d 00 00 	and    QWORD PTR [rip+0x2d76],rsi        # 0x6ed8
    4162:	e8 95 12 00 00       	call   0x53fc
    4167:	48 8b d8             	mov    rbx,rax
    416a:	48 85 c0             	test   rax,rax
    416d:	74 1e                	je     0x418d
    416f:	48 8b c8             	mov    rcx,rax
    4172:	e8 cd 0b 00 00       	call   0x4d44
    4177:	48 8b f0             	mov    rsi,rax
    417a:	48 85 c0             	test   rax,rax
    417d:	74 0e                	je     0x418d
    417f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4182:	48 8b d0             	mov    rdx,rax
    4185:	e8 8e fd ff ff       	call   0x3f18
    418a:	48 8b f8             	mov    rdi,rax
    418d:	4c 8b 05 64 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d64]        # 0x6ef8
    4194:	48 8b 15 4d 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d4d]        # 0x6ee8
    419b:	49 8b c8             	mov    rcx,r8
    419e:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    41a2:	48 8b 15 6f 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2b6f]        # 0x6d18
    41a9:	48 8b 0d b0 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2bb0]        # 0x6d60
    41b0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    41b3:	4d 85 f6             	test   r14,r14
    41b6:	74 08                	je     0x41c0
    41b8:	48 85 ff             	test   rdi,rdi
    41bb:	74 03                	je     0x41c0
    41bd:	49 89 3e             	mov    QWORD PTR [r14],rdi
    41c0:	48 85 f6             	test   rsi,rsi
    41c3:	74 0d                	je     0x41d2
    41c5:	48 8b 05 4c 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b4c]        # 0x6d18
    41cc:	48 8b ce             	mov    rcx,rsi
    41cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41d2:	48 85 db             	test   rbx,rbx
    41d5:	74 0d                	je     0x41e4
    41d7:	48 8b 05 3a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b3a]        # 0x6d18
    41de:	48 8b cb             	mov    rcx,rbx
    41e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41e4:	48 8b 0d ed 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2ced]        # 0x6ed8
    41eb:	48 85 c9             	test   rcx,rcx
    41ee:	74 0a                	je     0x41fa
    41f0:	48 8b 05 21 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b21]        # 0x6d18
    41f7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41fa:	48 f7 df             	neg    rdi
    41fd:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4204:	00 00 80 
    4207:	48 1b c0             	sbb    rax,rax
    420a:	48 f7 d0             	not    rax
    420d:	48 23 c1             	and    rax,rcx
    4210:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4215:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    421a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    421f:	48 83 c4 20          	add    rsp,0x20
    4223:	41 5e                	pop    r14
    4225:	c3                   	ret
    4226:	cc                   	int3
    4227:	cc                   	int3
    4228:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    422d:	57                   	push   rdi
    422e:	48 83 ec 20          	sub    rsp,0x20
    4232:	33 ff                	xor    edi,edi
    4234:	48 8b c1             	mov    rax,rcx
    4237:	8b d7                	mov    edx,edi
    4239:	66 39 39             	cmp    WORD PTR [rcx],di
    423c:	74 0c                	je     0x424a
    423e:	48 8d 40 02          	lea    rax,[rax+0x2]
    4242:	48 ff c2             	inc    rdx
    4245:	66 39 38             	cmp    WORD PTR [rax],di
    4248:	75 f4                	jne    0x423e
    424a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    424e:	eb 08                	jmp    0x4258
    4250:	48 85 c0             	test   rax,rax
    4253:	74 0f                	je     0x4264
    4255:	48 ff c8             	dec    rax
    4258:	66 83 3c 41 2e       	cmp    WORD PTR [rcx+rax*2],0x2e
    425d:	75 f1                	jne    0x4250
    425f:	48 85 c0             	test   rax,rax
    4262:	75 04                	jne    0x4268
    4264:	b0 01                	mov    al,0x1
    4266:	eb 6e                	jmp    0x42d6
    4268:	48 ff c0             	inc    rax
    426b:	48 8b d7             	mov    rdx,rdi
    426e:	48 8d 1c 41          	lea    rbx,[rcx+rax*2]
    4272:	48 8b c3             	mov    rax,rbx
    4275:	66 39 3b             	cmp    WORD PTR [rbx],di
    4278:	74 0c                	je     0x4286
    427a:	48 8d 40 02          	lea    rax,[rax+0x2]
    427e:	48 ff c2             	inc    rdx
    4281:	66 39 38             	cmp    WORD PTR [rax],di
    4284:	75 f4                	jne    0x427a
    4286:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    428d:	00 
    428e:	e8 39 e9 ff ff       	call   0x2bcc
    4293:	4c 8b d8             	mov    r11,rax
    4296:	4c 8b c0             	mov    r8,rax
    4299:	eb 11                	jmp    0x42ac
    429b:	e8 e0 02 00 00       	call   0x4580
    42a0:	66 41 89 00          	mov    WORD PTR [r8],ax
    42a4:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    42a8:	49 83 c0 02          	add    r8,0x2
    42ac:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    42af:	66 85 c9             	test   cx,cx
    42b2:	75 e7                	jne    0x429b
    42b4:	49 8b d3             	mov    rdx,r11
    42b7:	66 41 89 38          	mov    WORD PTR [r8],di
    42bb:	e8 9c 15 00 00       	call   0x585c
    42c0:	48 8b 15 51 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a51]        # 0x6d18
    42c7:	49 8b cb             	mov    rcx,r11
    42ca:	48 8b d8             	mov    rbx,rax
    42cd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    42d0:	48 85 db             	test   rbx,rbx
    42d3:	0f 95 c0             	setne  al
    42d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42db:	48 83 c4 20          	add    rsp,0x20
    42df:	5f                   	pop    rdi
    42e0:	c3                   	ret
    42e1:	cc                   	int3
    42e2:	cc                   	int3
    42e3:	cc                   	int3
    42e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    42ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    42f3:	57                   	push   rdi
    42f4:	41 56                	push   r14
    42f6:	41 57                	push   r15
    42f8:	48 83 ec 20          	sub    rsp,0x20
    42fc:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    42ff:	4c 8b f1             	mov    r14,rcx
    4302:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    4306:	48 8d 7d 50          	lea    rdi,[rbp+0x50]
    430a:	83 e2 10             	and    edx,0x10
    430d:	8b c2                	mov    eax,edx
    430f:	48 f7 d8             	neg    rax
    4312:	48 8b c7             	mov    rax,rdi
    4315:	48 1b db             	sbb    rbx,rbx
    4318:	45 33 ff             	xor    r15d,r15d
    431b:	48 83 e3 fe          	and    rbx,0xfffffffffffffffe
    431f:	41 8b cf             	mov    ecx,r15d
    4322:	48 83 c3 31          	add    rbx,0x31
    4326:	66 44 39 3f          	cmp    WORD PTR [rdi],r15w
    432a:	74 0d                	je     0x4339
    432c:	48 8d 40 02          	lea    rax,[rax+0x2]
    4330:	48 ff c1             	inc    rcx
    4333:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    4337:	75 f3                	jne    0x432c
    4339:	48 3b cb             	cmp    rcx,rbx
    433c:	73 26                	jae    0x4364
    433e:	48 85 d2             	test   rdx,rdx
    4341:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    4345:	ba 64 00 00 00       	mov    edx,0x64
    434a:	4c 8d 05 7b 28 00 00 	lea    r8,[rip+0x287b]        # 0x6bcc
    4351:	4c 8b cf             	mov    r9,rdi
    4354:	75 07                	jne    0x435d
    4356:	4c 8d 05 77 28 00 00 	lea    r8,[rip+0x2877]        # 0x6bd4
    435d:	e8 7a da ff ff       	call   0x1ddc
    4362:	eb 6a                	jmp    0x43ce
    4364:	48 8d 14 5d 02 00 00 	lea    rdx,[rbx*2+0x2]
    436b:	00 
    436c:	e8 5b e8 ff ff       	call   0x2bcc
    4371:	48 8b f0             	mov    rsi,rax
    4374:	48 3b c7             	cmp    rax,rdi
    4377:	74 13                	je     0x438c
    4379:	4c 8d 04 5d fa ff ff 	lea    r8,[rbx*2-0x6]
    4380:	ff 
    4381:	48 8b d7             	mov    rdx,rdi
    4384:	48 8b c8             	mov    rcx,rax
    4387:	e8 f4 be ff ff       	call   0x280
    438c:	c7 44 5e fa 2e 00 2e 	mov    DWORD PTR [rsi+rbx*2-0x6],0x2e002e
    4393:	00 
    4394:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    4398:	c7 44 5e fe 2e 00 00 	mov    DWORD PTR [rsi+rbx*2-0x2],0x2e
    439f:	00 
    43a0:	4c 8d 05 25 28 00 00 	lea    r8,[rip+0x2825]        # 0x6bcc
    43a7:	f6 45 48 10          	test   BYTE PTR [rbp+0x48],0x10
    43ab:	4c 8b cf             	mov    r9,rdi
    43ae:	ba 64 00 00 00       	mov    edx,0x64
    43b3:	75 07                	jne    0x43bc
    43b5:	4c 8d 05 18 28 00 00 	lea    r8,[rip+0x2818]        # 0x6bd4
    43bc:	e8 1b da ff ff       	call   0x1ddc
    43c1:	48 8b 05 50 29 00 00 	mov    rax,QWORD PTR [rip+0x2950]        # 0x6d18
    43c8:	48 8b ce             	mov    rcx,rsi
    43cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    43ce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    43d3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    43d8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    43dd:	48 83 c4 20          	add    rsp,0x20
    43e1:	41 5f                	pop    r15
    43e3:	41 5e                	pop    r14
    43e5:	5f                   	pop    rdi
    43e6:	c3                   	ret
    43e7:	cc                   	int3
    43e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    43ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    43f2:	57                   	push   rdi
    43f3:	48 83 ec 30          	sub    rsp,0x30
    43f7:	33 db                	xor    ebx,ebx
    43f9:	48 8b f9             	mov    rdi,rcx
    43fc:	48 85 c9             	test   rcx,rcx
    43ff:	75 1a                	jne    0x441b
    4401:	8d 51 04             	lea    edx,[rcx+0x4]
    4404:	e8 c3 e7 ff ff       	call   0x2bcc
    4409:	48 89 05 08 2a 00 00 	mov    QWORD PTR [rip+0x2a08],rax        # 0x6e18
    4410:	c7 00 5c 00 00 00    	mov    DWORD PTR [rax],0x5c
    4416:	e9 a5 00 00 00       	jmp    0x44c0
    441b:	48 8b 05 f6 29 00 00 	mov    rax,QWORD PTR [rip+0x29f6]        # 0x6e18
    4422:	48 8b d3             	mov    rdx,rbx
    4425:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    4429:	66 45 85 c0          	test   r8w,r8w
    442d:	74 0c                	je     0x443b
    442f:	48 8d 40 02          	lea    rax,[rax+0x2]
    4433:	48 ff c2             	inc    rdx
    4436:	66 39 18             	cmp    WORD PTR [rax],bx
    4439:	75 f4                	jne    0x442f
    443b:	48 8b c3             	mov    rax,rbx
    443e:	eb 07                	jmp    0x4447
    4440:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    4444:	48 ff c0             	inc    rax
    4447:	66 39 19             	cmp    WORD PTR [rcx],bx
    444a:	75 f4                	jne    0x4440
    444c:	48 83 fa 01          	cmp    rdx,0x1
    4450:	75 22                	jne    0x4474
    4452:	8d 4a 5b             	lea    ecx,[rdx+0x5b]
    4455:	66 44 3b c1          	cmp    r8w,cx
    4459:	75 19                	jne    0x4474
    445b:	48 8d 1c 45 04 00 00 	lea    rbx,[rax*2+0x4]
    4462:	00 
    4463:	48 8b d3             	mov    rdx,rbx
    4466:	e8 61 e7 ff ff       	call   0x2bcc
    446b:	4c 8d 05 66 27 00 00 	lea    r8,[rip+0x2766]        # 0x6bd8
    4472:	eb 1a                	jmp    0x448e
    4474:	48 03 c2             	add    rax,rdx
    4477:	48 8d 1c 45 04 00 00 	lea    rbx,[rax*2+0x4]
    447e:	00 
    447f:	48 8b d3             	mov    rdx,rbx
    4482:	e8 45 e7 ff ff       	call   0x2bcc
    4487:	4c 8d 05 52 27 00 00 	lea    r8,[rip+0x2752]        # 0x6be0
    448e:	4c 8b 0d 83 29 00 00 	mov    r9,QWORD PTR [rip+0x2983]        # 0x6e18
    4495:	48 8b d3             	mov    rdx,rbx
    4498:	48 8b c8             	mov    rcx,rax
    449b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    44a0:	48 8b f0             	mov    rsi,rax
    44a3:	e8 34 d9 ff ff       	call   0x1ddc
    44a8:	48 8b 05 69 28 00 00 	mov    rax,QWORD PTR [rip+0x2869]        # 0x6d18
    44af:	48 8b 0d 62 29 00 00 	mov    rcx,QWORD PTR [rip+0x2962]        # 0x6e18
    44b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    44b9:	48 89 35 58 29 00 00 	mov    QWORD PTR [rip+0x2958],rsi        # 0x6e18
    44c0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    44c5:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    44ca:	48 83 c4 30          	add    rsp,0x30
    44ce:	5f                   	pop    rdi
    44cf:	c3                   	ret
    44d0:	48 8b c4             	mov    rax,rsp
    44d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    44d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    44db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    44df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    44e3:	41 54                	push   r12
    44e5:	41 56                	push   r14
    44e7:	41 57                	push   r15
    44e9:	48 83 ec 20          	sub    rsp,0x20
    44ed:	45 33 e4             	xor    r12d,r12d
    44f0:	48 8b ea             	mov    rbp,rdx
    44f3:	48 8b f1             	mov    rsi,rcx
    44f6:	48 8b c1             	mov    rax,rcx
    44f9:	41 8b fc             	mov    edi,r12d
    44fc:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    4500:	74 0d                	je     0x450f
    4502:	48 8d 40 02          	lea    rax,[rax+0x2]
    4506:	48 ff c7             	inc    rdi
    4509:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    450d:	75 f3                	jne    0x4502
    450f:	4c 8d 3c 17          	lea    r15,[rdi+rdx*1]
    4513:	4a 8d 14 7d 02 00 00 	lea    rdx,[r15*2+0x2]
    451a:	00 
    451b:	e8 ac e6 ff ff       	call   0x2bcc
    4520:	4c 8d 34 3f          	lea    r14,[rdi+rdi*1]
    4524:	48 8b d8             	mov    rbx,rax
    4527:	4d 85 f6             	test   r14,r14
    452a:	74 13                	je     0x453f
    452c:	48 3b c6             	cmp    rax,rsi
    452f:	74 0e                	je     0x453f
    4531:	4d 8b c6             	mov    r8,r14
    4534:	48 8b d6             	mov    rdx,rsi
    4537:	48 8b c8             	mov    rcx,rax
    453a:	e8 41 bd ff ff       	call   0x280
    453f:	48 85 ed             	test   rbp,rbp
    4542:	74 15                	je     0x4559
    4544:	b8 20 00 00 00       	mov    eax,0x20
    4549:	49 8d 3c 1e          	lea    rdi,[r14+rbx*1]
    454d:	0f b7 c0             	movzx  eax,ax
    4550:	48 8b cd             	mov    rcx,rbp
    4553:	66 f3 ab             	rep stos WORD PTR [rdi],ax
    4556:	49 8b ff             	mov    rdi,r15
    4559:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    455e:	48 8b c3             	mov    rax,rbx
    4561:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4566:	66 44 89 24 7b       	mov    WORD PTR [rbx+rdi*2],r12w
    456b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4570:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4575:	48 83 c4 20          	add    rsp,0x20
    4579:	41 5f                	pop    r15
    457b:	41 5e                	pop    r14
    457d:	41 5c                	pop    r12
    457f:	c3                   	ret
    4580:	8d 41 9f             	lea    eax,[rcx-0x61]
    4583:	66 83 f8 19          	cmp    ax,0x19
    4587:	76 1f                	jbe    0x45a8
    4589:	ba e0 00 00 00       	mov    edx,0xe0
    458e:	0f b7 c1             	movzx  eax,cx
    4591:	66 2b c2             	sub    ax,dx
    4594:	66 83 f8 1e          	cmp    ax,0x1e
    4598:	77 0a                	ja     0x45a4
    459a:	ba ff ff 7f 7f       	mov    edx,0x7f7fffff
    459f:	0f a3 c2             	bt     edx,eax
    45a2:	72 04                	jb     0x45a8
    45a4:	0f b7 c1             	movzx  eax,cx
    45a7:	c3                   	ret
    45a8:	0f b7 c1             	movzx  eax,cx
    45ab:	83 e8 20             	sub    eax,0x20
    45ae:	c3                   	ret
    45af:	cc                   	int3
    45b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    45b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    45ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    45bf:	57                   	push   rdi
    45c0:	48 83 ec 20          	sub    rsp,0x20
    45c4:	33 ed                	xor    ebp,ebp
    45c6:	48 8b da             	mov    rbx,rdx
    45c9:	48 8b f9             	mov    rdi,rcx
    45cc:	8b f5                	mov    esi,ebp
    45ce:	44 8b cd             	mov    r9d,ebp
    45d1:	48 8b c1             	mov    rax,rcx
    45d4:	8b d5                	mov    edx,ebp
    45d6:	66 39 29             	cmp    WORD PTR [rcx],bp
    45d9:	74 0c                	je     0x45e7
    45db:	48 8d 40 02          	lea    rax,[rax+0x2]
    45df:	48 ff c2             	inc    rdx
    45e2:	66 39 28             	cmp    WORD PTR [rax],bp
    45e5:	75 f4                	jne    0x45db
    45e7:	48 8b cb             	mov    rcx,rbx
    45ea:	48 8b c5             	mov    rax,rbp
    45ed:	66 39 2b             	cmp    WORD PTR [rbx],bp
    45f0:	74 24                	je     0x4616
    45f2:	48 83 c1 02          	add    rcx,0x2
    45f6:	48 ff c0             	inc    rax
    45f9:	66 39 29             	cmp    WORD PTR [rcx],bp
    45fc:	75 f4                	jne    0x45f2
    45fe:	48 3b c2             	cmp    rax,rdx
    4601:	76 16                	jbe    0x4619
    4603:	48 2b c2             	sub    rax,rdx
    4606:	48 8b cf             	mov    rcx,rdi
    4609:	48 8b d0             	mov    rdx,rax
    460c:	e8 bf fe ff ff       	call   0x44d0
    4611:	48 8b f8             	mov    rdi,rax
    4614:	eb 13                	jmp    0x4629
    4616:	48 3b c2             	cmp    rax,rdx
    4619:	73 11                	jae    0x462c
    461b:	48 2b d0             	sub    rdx,rax
    461e:	48 8b cb             	mov    rcx,rbx
    4621:	e8 aa fe ff ff       	call   0x44d0
    4626:	48 8b d8             	mov    rbx,rax
    4629:	4c 8b c8             	mov    r9,rax
    462c:	0f b7 0f             	movzx  ecx,WORD PTR [rdi]
    462f:	66 85 c9             	test   cx,cx
    4632:	74 2c                	je     0x4660
    4634:	48 2b fb             	sub    rdi,rbx
    4637:	e8 44 ff ff ff       	call   0x4580
    463c:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    463f:	44 0f b7 c0          	movzx  r8d,ax
    4643:	e8 38 ff ff ff       	call   0x4580
    4648:	0f b7 c8             	movzx  ecx,ax
    464b:	44 2b c1             	sub    r8d,ecx
    464e:	49 63 f0             	movsxd rsi,r8d
    4651:	75 0d                	jne    0x4660
    4653:	48 83 c3 02          	add    rbx,0x2
    4657:	0f b7 0c 1f          	movzx  ecx,WORD PTR [rdi+rbx*1]
    465b:	66 85 c9             	test   cx,cx
    465e:	75 d7                	jne    0x4637
    4660:	4d 85 c9             	test   r9,r9
    4663:	74 0d                	je     0x4672
    4665:	48 8b 15 ac 26 00 00 	mov    rdx,QWORD PTR [rip+0x26ac]        # 0x6d18
    466c:	49 8b c9             	mov    rcx,r9
    466f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4672:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4677:	48 8b c6             	mov    rax,rsi
    467a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    467f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4684:	48 83 c4 20          	add    rsp,0x20
    4688:	5f                   	pop    rdi
    4689:	c3                   	ret
    468a:	cc                   	int3
    468b:	cc                   	int3
    468c:	48 8b c4             	mov    rax,rsp
    468f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4693:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4697:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    469b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    469f:	41 54                	push   r12
    46a1:	41 56                	push   r14
    46a3:	41 57                	push   r15
    46a5:	48 83 ec 20          	sub    rsp,0x20
    46a9:	45 33 ff             	xor    r15d,r15d
    46ac:	48 8b f2             	mov    rsi,rdx
    46af:	4c 8b f1             	mov    r14,rcx
    46b2:	48 8b c1             	mov    rax,rcx
    46b5:	41 8b ff             	mov    edi,r15d
    46b8:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    46bc:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
    46c0:	74 0d                	je     0x46cf
    46c2:	48 8d 40 02          	lea    rax,[rax+0x2]
    46c6:	48 03 fd             	add    rdi,rbp
    46c9:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    46cd:	75 f3                	jne    0x46c2
    46cf:	48 8b c6             	mov    rax,rsi
    46d2:	49 8b df             	mov    rbx,r15
    46d5:	66 44 39 3a          	cmp    WORD PTR [rdx],r15w
    46d9:	74 0d                	je     0x46e8
    46db:	48 8d 40 02          	lea    rax,[rax+0x2]
    46df:	48 03 dd             	add    rbx,rbp
    46e2:	66 44 39 38          	cmp    WORD PTR [rax],r15w
    46e6:	75 f3                	jne    0x46db
    46e8:	41 bc 2e 00 00 00    	mov    r12d,0x2e
    46ee:	48 85 ff             	test   rdi,rdi
    46f1:	74 0c                	je     0x46ff
    46f3:	66 44 39 24 79       	cmp    WORD PTR [rcx+rdi*2],r12w
    46f8:	74 05                	je     0x46ff
    46fa:	48 2b fd             	sub    rdi,rbp
    46fd:	75 f4                	jne    0x46f3
    46ff:	48 85 db             	test   rbx,rbx
    4702:	74 0c                	je     0x4710
    4704:	66 44 39 24 5a       	cmp    WORD PTR [rdx+rbx*2],r12w
    4709:	74 05                	je     0x4710
    470b:	48 2b dd             	sub    rbx,rbp
    470e:	75 f4                	jne    0x4704
    4710:	48 85 ff             	test   rdi,rdi
    4713:	75 24                	jne    0x4739
    4715:	48 85 db             	test   rbx,rbx
    4718:	74 69                	je     0x4783
    471a:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    471f:	e8 8c fe ff ff       	call   0x45b0
    4724:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    4728:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    472d:	48 85 c0             	test   rax,rax
    4730:	48 0f 4e e9          	cmovle rbp,rcx
    4734:	48 8b c5             	mov    rax,rbp
    4737:	eb 4f                	jmp    0x4788
    4739:	66 44 89 3c 79       	mov    WORD PTR [rcx+rdi*2],r15w
    473e:	48 85 db             	test   rbx,rbx
    4741:	75 17                	jne    0x475a
    4743:	e8 68 fe ff ff       	call   0x45b0
    4748:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    474c:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    4751:	48 85 c0             	test   rax,rax
    4754:	48 0f 48 e9          	cmovs  rbp,rcx
    4758:	eb da                	jmp    0x4734
    475a:	66 44 89 3c 5a       	mov    WORD PTR [rdx+rbx*2],r15w
    475f:	e8 4c fe ff ff       	call   0x45b0
    4764:	66 45 89 24 7e       	mov    WORD PTR [r14+rdi*2],r12w
    4769:	66 44 89 24 5e       	mov    WORD PTR [rsi+rbx*2],r12w
    476e:	48 85 c0             	test   rax,rax
    4771:	75 15                	jne    0x4788
    4773:	48 8d 56 02          	lea    rdx,[rsi+0x2]
    4777:	49 8d 4e 02          	lea    rcx,[r14+0x2]
    477b:	48 8d 14 5a          	lea    rdx,[rdx+rbx*2]
    477f:	48 8d 0c 79          	lea    rcx,[rcx+rdi*2]
    4783:	e8 28 fe ff ff       	call   0x45b0
    4788:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    478d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4792:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4797:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    479c:	48 83 c4 20          	add    rsp,0x20
    47a0:	41 5f                	pop    r15
    47a2:	41 5e                	pop    r14
    47a4:	41 5c                	pop    r12
    47a6:	c3                   	ret
    47a7:	cc                   	int3
    47a8:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    47ab:	66 b9 2e 00          	mov    cx,0x2e
    47af:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    47b2:	66 41 39 48 50       	cmp    WORD PTR [r8+0x50],cx
    47b7:	75 14                	jne    0x47cd
    47b9:	66 41 39 48 52       	cmp    WORD PTR [r8+0x52],cx
    47be:	75 0d                	jne    0x47cd
    47c0:	66 41 83 78 54 00    	cmp    WORD PTR [r8+0x54],0x0
    47c6:	75 05                	jne    0x47cd
    47c8:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    47cc:	c3                   	ret
    47cd:	66 39 48 50          	cmp    WORD PTR [rax+0x50],cx
    47d1:	75 13                	jne    0x47e6
    47d3:	66 39 48 52          	cmp    WORD PTR [rax+0x52],cx
    47d7:	75 0d                	jne    0x47e6
    47d9:	66 83 78 54 00       	cmp    WORD PTR [rax+0x54],0x0
    47de:	75 06                	jne    0x47e6
    47e0:	b8 01 00 00 00       	mov    eax,0x1
    47e5:	c3                   	ret
    47e6:	8a 48 48             	mov    cl,BYTE PTR [rax+0x48]
    47e9:	41 8a 50 48          	mov    dl,BYTE PTR [r8+0x48]
    47ed:	c0 e9 04             	shr    cl,0x4
    47f0:	80 e1 01             	and    cl,0x1
    47f3:	c0 ea 04             	shr    dl,0x4
    47f6:	80 e2 01             	and    dl,0x1
    47f9:	74 06                	je     0x4801
    47fb:	84 c9                	test   cl,cl
    47fd:	75 06                	jne    0x4805
    47ff:	eb c7                	jmp    0x47c8
    4801:	84 c9                	test   cl,cl
    4803:	74 04                	je     0x4809
    4805:	84 d2                	test   dl,dl
    4807:	74 d7                	je     0x47e0
    4809:	48 8d 50 50          	lea    rdx,[rax+0x50]
    480d:	49 8d 48 50          	lea    rcx,[r8+0x50]
    4811:	e9 76 fe ff ff       	jmp    0x468c
    4816:	cc                   	int3
    4817:	cc                   	int3
    4818:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    481d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4822:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4827:	57                   	push   rdi
    4828:	41 56                	push   r14
    482a:	41 57                	push   r15
    482c:	48 83 ec 20          	sub    rsp,0x20
    4830:	ba 70 00 00 00       	mov    edx,0x70
    4835:	4c 8b f1             	mov    r14,rcx
    4838:	8d 4a f4             	lea    ecx,[rdx-0xc]
    483b:	44 8d 42 c2          	lea    r8d,[rdx-0x3e]
    483f:	e8 18 0d 00 00       	call   0x555c
    4844:	48 8b f0             	mov    rsi,rax
    4847:	45 33 ff             	xor    r15d,r15d
    484a:	45 33 c0             	xor    r8d,r8d
    484d:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    4852:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4857:	49 8b ce             	mov    rcx,r14
    485a:	41 ff 56 20          	call   QWORD PTR [r14+0x20]
    485e:	48 8b e8             	mov    rbp,rax
    4861:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4868:	00 00 80 
    486b:	48 3b e8             	cmp    rbp,rax
    486e:	0f 85 93 00 00 00    	jne    0x4907
    4874:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    4879:	e8 4e e3 ff ff       	call   0x2bcc
    487e:	4c 8b c0             	mov    r8,rax
    4881:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4886:	49 8b ce             	mov    rcx,r14
    4889:	48 8b f8             	mov    rdi,rax
    488c:	41 ff 56 20          	call   QWORD PTR [r14+0x20]
    4890:	48 8b e8             	mov    rbp,rax
    4893:	48 85 ff             	test   rdi,rdi
    4896:	74 6f                	je     0x4907
    4898:	48 85 c0             	test   rax,rax
    489b:	78 5d                	js     0x48fa
    489d:	4c 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],r15
    48a2:	74 56                	je     0x48fa
    48a4:	48 8d 4f 50          	lea    rcx,[rdi+0x50]
    48a8:	66 83 39 2e          	cmp    WORD PTR [rcx],0x2e
    48ac:	75 07                	jne    0x48b5
    48ae:	66 44 39 7f 52       	cmp    WORD PTR [rdi+0x52],r15w
    48b3:	74 45                	je     0x48fa
    48b5:	f6 47 48 06          	test   BYTE PTR [rdi+0x48],0x6
    48b9:	75 10                	jne    0x48cb
    48bb:	4c 39 3d 16 26 00 00 	cmp    QWORD PTR [rip+0x2616],r15        # 0x6ed8
    48c2:	74 0e                	je     0x48d2
    48c4:	e8 5f f9 ff ff       	call   0x4228
    48c9:	eb 03                	jmp    0x48ce
    48cb:	41 8a c7             	mov    al,r15b
    48ce:	84 c0                	test   al,al
    48d0:	74 28                	je     0x48fa
    48d2:	ba 70 00 00 00       	mov    edx,0x70
    48d7:	e8 f0 e2 ff ff       	call   0x2bcc
    48dc:	48 8b c8             	mov    rcx,rax
    48df:	48 8b d8             	mov    rbx,rax
    48e2:	48 89 38             	mov    QWORD PTR [rax],rdi
    48e5:	e8 fa f9 ff ff       	call   0x42e4
    48ea:	48 8b d3             	mov    rdx,rbx
    48ed:	48 8b ce             	mov    rcx,rsi
    48f0:	e8 c3 0c 00 00       	call   0x55b8
    48f5:	48 8b cb             	mov    rcx,rbx
    48f8:	eb 03                	jmp    0x48fd
    48fa:	48 8b cf             	mov    rcx,rdi
    48fd:	48 8b 05 14 24 00 00 	mov    rax,QWORD PTR [rip+0x2414]        # 0x6d18
    4904:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4907:	4c 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],r15
    490c:	74 09                	je     0x4917
    490e:	48 85 ed             	test   rbp,rbp
    4911:	0f 89 33 ff ff ff    	jns    0x484a
    4917:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    491a:	33 d2                	xor    edx,edx
    491c:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    491f:	44 8b c1             	mov    r8d,ecx
    4922:	f7 f1                	div    ecx
    4924:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4927:	8b d0                	mov    edx,eax
    4929:	e8 c2 0f 00 00       	call   0x58f0
    492e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4933:	48 8b c6             	mov    rax,rsi
    4936:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    493b:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4940:	48 83 c4 20          	add    rsp,0x20
    4944:	41 5f                	pop    r15
    4946:	41 5e                	pop    r14
    4948:	5f                   	pop    rdi
    4949:	c3                   	ret
    494a:	cc                   	int3
    494b:	cc                   	int3
    494c:	48 8b c4             	mov    rax,rsp
    494f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4953:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4957:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    495b:	57                   	push   rdi
    495c:	41 56                	push   r14
    495e:	41 57                	push   r15
    4960:	48 83 ec 30          	sub    rsp,0x30
    4964:	33 d2                	xor    edx,edx
    4966:	33 ff                	xor    edi,edi
    4968:	66 89 78 08          	mov    WORD PTR [rax+0x8],di
    496c:	48 8b f1             	mov    rsi,rcx
    496f:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    4972:	f7 71 10             	div    DWORD PTR [rcx+0x10]
    4975:	44 8b f8             	mov    r15d,eax
    4978:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    497c:	48 c1 e1 03          	shl    rcx,0x3
    4980:	e8 77 e2 ff ff       	call   0x2bfc
    4985:	4c 8b f0             	mov    r14,rax
    4988:	48 8b e8             	mov    rbp,rax
    498b:	8b df                	mov    ebx,edi
    498d:	4d 85 ff             	test   r15,r15
    4990:	74 37                	je     0x49c9
    4992:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    4995:	33 d2                	xor    edx,edx
    4997:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    499a:	8b c8                	mov    ecx,eax
    499c:	48 3b d9             	cmp    rbx,rcx
    499f:	72 05                	jb     0x49a6
    49a1:	48 8b cf             	mov    rcx,rdi
    49a4:	eb 0a                	jmp    0x49b0
    49a6:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    49a9:	48 0f af cb          	imul   rcx,rbx
    49ad:	48 03 0e             	add    rcx,QWORD PTR [rsi]
    49b0:	48 83 c1 0a          	add    rcx,0xa
    49b4:	e8 13 f5 ff ff       	call   0x3ecc
    49b9:	66 41 89 06          	mov    WORD PTR [r14],ax
    49bd:	48 ff c3             	inc    rbx
    49c0:	49 83 c6 28          	add    r14,0x28
    49c4:	49 3b df             	cmp    rbx,r15
    49c7:	72 c9                	jb     0x4992
    49c9:	48 8b 05 48 24 00 00 	mov    rax,QWORD PTR [rip+0x2448]        # 0x6e18
    49d0:	4c 8d 0d ed 21 00 00 	lea    r9,[rip+0x21ed]        # 0x6bc4
    49d7:	48 8b 15 0a 25 00 00 	mov    rdx,QWORD PTR [rip+0x250a]        # 0x6ee8
    49de:	41 be 03 00 00 00    	mov    r14d,0x3
    49e4:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    49e9:	45 8b c6             	mov    r8d,r14d
    49ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    49f1:	48 8b 05 d8 24 00 00 	mov    rax,QWORD PTR [rip+0x24d8]        # 0x6ed0
    49f8:	48 8b c8             	mov    rcx,rax
    49fb:	ff 50 10             	call   QWORD PTR [rax+0x10]
    49fe:	48 8b 05 0b 24 00 00 	mov    rax,QWORD PTR [rip+0x240b]        # 0x6e10
    4a05:	41 8d 5e 01          	lea    ebx,[r14+0x1]
    4a09:	48 8b 15 d8 24 00 00 	mov    rdx,QWORD PTR [rip+0x24d8]        # 0x6ee8
    4a10:	4c 8d 0d ad 21 00 00 	lea    r9,[rip+0x21ad]        # 0x6bc4
    4a17:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4a1c:	44 8b c3             	mov    r8d,ebx
    4a1f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a24:	48 8b 05 a5 24 00 00 	mov    rax,QWORD PTR [rip+0x24a5]        # 0x6ed0
    4a2b:	48 8b c8             	mov    rcx,rax
    4a2e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4a31:	48 8b 0d b0 24 00 00 	mov    rcx,QWORD PTR [rip+0x24b0]        # 0x6ee8
    4a38:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    4a3d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4a42:	44 8b c3             	mov    r8d,ebx
    4a45:	48 8b 05 94 24 00 00 	mov    rax,QWORD PTR [rip+0x2494]        # 0x6ee0
    4a4c:	41 8b d6             	mov    edx,r14d
    4a4f:	4c 8b cd             	mov    r9,rbp
    4a52:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    4a58:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4a5b:	48 8b 15 b6 22 00 00 	mov    rdx,QWORD PTR [rip+0x22b6]        # 0x6d18
    4a62:	48 8b cd             	mov    rcx,rbp
    4a65:	48 8b d8             	mov    rbx,rax
    4a68:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4a6b:	4c 8b 0d 86 24 00 00 	mov    r9,QWORD PTR [rip+0x2486]        # 0x6ef8
    4a72:	4c 8b 05 e7 22 00 00 	mov    r8,QWORD PTR [rip+0x22e7]        # 0x6d60
    4a79:	49 8b c9             	mov    rcx,r9
    4a7c:	48 8b 15 65 24 00 00 	mov    rdx,QWORD PTR [rip+0x2465]        # 0x6ee8
    4a83:	41 ff 51 10          	call   QWORD PTR [r9+0x10]
    4a87:	48 85 db             	test   rbx,rbx
    4a8a:	75 1f                	jne    0x4aab
    4a8c:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    4a8f:	33 d2                	xor    edx,edx
    4a91:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    4a94:	44 0f b7 44 24 50    	movzx  r8d,WORD PTR [rsp+0x50]
    4a9a:	8b c8                	mov    ecx,eax
    4a9c:	4c 3b c1             	cmp    r8,rcx
    4a9f:	73 0a                	jae    0x4aab
    4aa1:	8b 7e 10             	mov    edi,DWORD PTR [rsi+0x10]
    4aa4:	49 0f af f8          	imul   rdi,r8
    4aa8:	48 03 3e             	add    rdi,QWORD PTR [rsi]
    4aab:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4ab0:	48 8b c7             	mov    rax,rdi
    4ab3:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4ab8:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4abd:	48 83 c4 30          	add    rsp,0x30
    4ac1:	41 5f                	pop    r15
    4ac3:	41 5e                	pop    r14
    4ac5:	5f                   	pop    rdi
    4ac6:	c3                   	ret
    4ac7:	cc                   	int3
    4ac8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4acd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4ad2:	57                   	push   rdi
    4ad3:	48 83 ec 20          	sub    rsp,0x20
    4ad7:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    4ada:	33 d2                	xor    edx,edx
    4adc:	f7 71 10             	div    DWORD PTR [rcx+0x10]
    4adf:	33 db                	xor    ebx,ebx
    4ae1:	48 8b f9             	mov    rdi,rcx
    4ae4:	8b f0                	mov    esi,eax
    4ae6:	85 c0                	test   eax,eax
    4ae8:	74 30                	je     0x4b1a
    4aea:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    4aed:	33 d2                	xor    edx,edx
    4aef:	f7 77 10             	div    DWORD PTR [rdi+0x10]
    4af2:	8b c8                	mov    ecx,eax
    4af4:	48 3b d9             	cmp    rbx,rcx
    4af7:	73 19                	jae    0x4b12
    4af9:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    4afc:	48 0f af cb          	imul   rcx,rbx
    4b00:	48 03 0f             	add    rcx,QWORD PTR [rdi]
    4b03:	74 0d                	je     0x4b12
    4b05:	48 8b 05 0c 22 00 00 	mov    rax,QWORD PTR [rip+0x220c]        # 0x6d18
    4b0c:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4b0f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b12:	48 ff c3             	inc    rbx
    4b15:	48 3b de             	cmp    rbx,rsi
    4b18:	72 d0                	jb     0x4aea
    4b1a:	48 8b 05 f7 21 00 00 	mov    rax,QWORD PTR [rip+0x21f7]        # 0x6d18
    4b21:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4b24:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b27:	48 8b 05 ea 21 00 00 	mov    rax,QWORD PTR [rip+0x21ea]        # 0x6d18
    4b2e:	48 8b cf             	mov    rcx,rdi
    4b31:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b36:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4b3b:	48 83 c4 20          	add    rsp,0x20
    4b3f:	5f                   	pop    rdi
    4b40:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4b44:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4b49:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b4e:	57                   	push   rdi
    4b4f:	48 83 ec 30          	sub    rsp,0x30
    4b53:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4b56:	33 f6                	xor    esi,esi
    4b58:	48 8d 78 50          	lea    rdi,[rax+0x50]
    4b5c:	66 83 3f 2e          	cmp    WORD PTR [rdi],0x2e
    4b60:	0f 85 db 00 00 00    	jne    0x4c41
    4b66:	66 83 78 52 2e       	cmp    WORD PTR [rax+0x52],0x2e
    4b6b:	0f 85 d0 00 00 00    	jne    0x4c41
    4b71:	66 39 70 54          	cmp    WORD PTR [rax+0x54],si
    4b75:	0f 85 c6 00 00 00    	jne    0x4c41
    4b7b:	48 8b 0d 96 22 00 00 	mov    rcx,QWORD PTR [rip+0x2296]        # 0x6e18
    4b82:	8b c6                	mov    eax,esi
    4b84:	48 8b d1             	mov    rdx,rcx
    4b87:	66 39 31             	cmp    WORD PTR [rcx],si
    4b8a:	74 11                	je     0x4b9d
    4b8c:	48 8d 52 02          	lea    rdx,[rdx+0x2]
    4b90:	48 ff c0             	inc    rax
    4b93:	66 39 32             	cmp    WORD PTR [rdx],si
    4b96:	75 f4                	jne    0x4b8c
    4b98:	eb 03                	jmp    0x4b9d
    4b9a:	48 ff c8             	dec    rax
    4b9d:	66 83 3c 41 5c       	cmp    WORD PTR [rcx+rax*2],0x5c
    4ba2:	75 f6                	jne    0x4b9a
    4ba4:	48 85 c0             	test   rax,rax
    4ba7:	74 06                	je     0x4baf
    4ba9:	66 89 34 41          	mov    WORD PTR [rcx+rax*2],si
    4bad:	eb 05                	jmp    0x4bb4
    4baf:	66 89 74 41 02       	mov    WORD PTR [rcx+rax*2+0x2],si
    4bb4:	8b 15 ae 21 00 00    	mov    edx,DWORD PTR [rip+0x21ae]        # 0x6d68
    4bba:	48 8d 1d 3f b4 ff ff 	lea    rbx,[rip+0xffffffffffffb43f]        # 0x0
    4bc1:	48 8b 8c d3 70 6d 00 	mov    rcx,QWORD PTR [rbx+rdx*8+0x6d70]
    4bc8:	00 
    4bc9:	48 85 c9             	test   rcx,rcx
    4bcc:	74 13                	je     0x4be1
    4bce:	e8 f5 fe ff ff       	call   0x4ac8
    4bd3:	8b 15 8f 21 00 00    	mov    edx,DWORD PTR [rip+0x218f]        # 0x6d68
    4bd9:	48 89 b4 d3 70 6d 00 	mov    QWORD PTR [rbx+rdx*8+0x6d70],rsi
    4be0:	00 
    4be1:	85 d2                	test   edx,edx
    4be3:	74 12                	je     0x4bf7
    4be5:	ff ca                	dec    edx
    4be7:	89 15 7b 21 00 00    	mov    DWORD PTR [rip+0x217b],edx        # 0x6d68
    4bed:	48 8b bc d3 70 6d 00 	mov    rdi,QWORD PTR [rbx+rdx*8+0x6d70]
    4bf4:	00 
    4bf5:	eb 03                	jmp    0x4bfa
    4bf7:	48 8b fe             	mov    rdi,rsi
    4bfa:	8b 0d 20 22 00 00    	mov    ecx,DWORD PTR [rip+0x2220]        # 0x6e20
    4c00:	48 8b 94 cb 30 6e 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x6e30]
    4c07:	00 
    4c08:	48 85 d2             	test   rdx,rdx
    4c0b:	74 14                	je     0x4c21
    4c0d:	48 8b ca             	mov    rcx,rdx
    4c10:	ff 52 10             	call   QWORD PTR [rdx+0x10]
    4c13:	8b 0d 07 22 00 00    	mov    ecx,DWORD PTR [rip+0x2207]        # 0x6e20
    4c19:	48 89 b4 cb 30 6e 00 	mov    QWORD PTR [rbx+rcx*8+0x6e30],rsi
    4c20:	00 
    4c21:	85 c9                	test   ecx,ecx
    4c23:	74 12                	je     0x4c37
    4c25:	ff c9                	dec    ecx
    4c27:	89 0d f3 21 00 00    	mov    DWORD PTR [rip+0x21f3],ecx        # 0x6e20
    4c2d:	48 8b 8c cb 30 6e 00 	mov    rcx,QWORD PTR [rbx+rcx*8+0x6e30]
    4c34:	00 
    4c35:	eb 03                	jmp    0x4c3a
    4c37:	48 8b ce             	mov    rcx,rsi
    4c3a:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    4c3f:	eb 64                	jmp    0x4ca5
    4c41:	48 8b cf             	mov    rcx,rdi
    4c44:	e8 9f f7 ff ff       	call   0x43e8
    4c49:	8b 05 d1 21 00 00    	mov    eax,DWORD PTR [rip+0x21d1]        # 0x6e20
    4c4f:	48 8d 1d aa b3 ff ff 	lea    rbx,[rip+0xffffffffffffb3aa]        # 0x0
    4c56:	85 c0                	test   eax,eax
    4c58:	74 0c                	je     0x4c66
    4c5a:	ff c8                	dec    eax
    4c5c:	48 8b 84 c3 30 6e 00 	mov    rax,QWORD PTR [rbx+rax*8+0x6e30]
    4c63:	00 
    4c64:	eb 03                	jmp    0x4c69
    4c66:	48 8b c6             	mov    rax,rsi
    4c69:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    4c6e:	48 85 c0             	test   rax,rax
    4c71:	75 07                	jne    0x4c7a
    4c73:	33 c0                	xor    eax,eax
    4c75:	e9 b8 00 00 00       	jmp    0x4d32
    4c7a:	41 b9 01 00 00 00    	mov    r9d,0x1
    4c80:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4c85:	4c 8b c7             	mov    r8,rdi
    4c88:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4c8d:	48 8b c8             	mov    rcx,rax
    4c90:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4c93:	48 85 c0             	test   rax,rax
    4c96:	75 db                	jne    0x4c73
    4c98:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4c9d:	e8 76 fb ff ff       	call   0x4818
    4ca2:	48 8b f8             	mov    rdi,rax
    4ca5:	48 85 ff             	test   rdi,rdi
    4ca8:	74 c9                	je     0x4c73
    4caa:	48 8b cf             	mov    rcx,rdi
    4cad:	e8 9a fc ff ff       	call   0x494c
    4cb2:	48 8b d0             	mov    rdx,rax
    4cb5:	48 85 c0             	test   rax,rax
    4cb8:	74 75                	je     0x4d2f
    4cba:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4cbd:	8a 48 48             	mov    cl,BYTE PTR [rax+0x48]
    4cc0:	c0 e9 04             	shr    cl,0x4
    4cc3:	f6 d1                	not    cl
    4cc5:	f6 c1 01             	test   cl,0x1
    4cc8:	75 65                	jne    0x4d2f
    4cca:	66 83 78 50 2e       	cmp    WORD PTR [rax+0x50],0x2e
    4ccf:	75 0d                	jne    0x4cde
    4cd1:	66 83 78 52 2e       	cmp    WORD PTR [rax+0x52],0x2e
    4cd6:	75 06                	jne    0x4cde
    4cd8:	66 39 70 54          	cmp    WORD PTR [rax+0x54],si
    4cdc:	74 47                	je     0x4d25
    4cde:	44 8b 05 3b 21 00 00 	mov    r8d,DWORD PTR [rip+0x213b]        # 0x6e20
    4ce5:	41 83 f8 13          	cmp    r8d,0x13
    4ce9:	73 88                	jae    0x4c73
    4ceb:	44 8b 0d 76 20 00 00 	mov    r9d,DWORD PTR [rip+0x2076]        # 0x6d68
    4cf2:	41 83 f9 13          	cmp    r9d,0x13
    4cf6:	0f 83 77 ff ff ff    	jae    0x4c73
    4cfc:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4d01:	4a 89 84 c3 30 6e 00 	mov    QWORD PTR [rbx+r8*8+0x6e30],rax
    4d08:	00 
    4d09:	41 ff c0             	inc    r8d
    4d0c:	4a 89 bc cb 70 6d 00 	mov    QWORD PTR [rbx+r9*8+0x6d70],rdi
    4d13:	00 
    4d14:	41 ff c1             	inc    r9d
    4d17:	44 89 0d 4a 20 00 00 	mov    DWORD PTR [rip+0x204a],r9d        # 0x6d68
    4d1e:	44 89 05 fb 20 00 00 	mov    DWORD PTR [rip+0x20fb],r8d        # 0x6e20
    4d25:	48 8b ca             	mov    rcx,rdx
    4d28:	e8 17 fe ff ff       	call   0x4b44
    4d2d:	eb 03                	jmp    0x4d32
    4d2f:	48 8b c2             	mov    rax,rdx
    4d32:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4d37:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4d3c:	48 83 c4 30          	add    rsp,0x30
    4d40:	5f                   	pop    rdi
    4d41:	c3                   	ret
    4d42:	cc                   	int3
    4d43:	cc                   	int3
    4d44:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4d49:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4d4e:	56                   	push   rsi
    4d4f:	57                   	push   rdi
    4d50:	41 56                	push   r14
    4d52:	48 83 ec 20          	sub    rsp,0x20
    4d56:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4d5a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4d5f:	48 8b f9             	mov    rdi,rcx
    4d62:	48 8b c8             	mov    rcx,rax
    4d65:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4d68:	33 ed                	xor    ebp,ebp
    4d6a:	48 85 c0             	test   rax,rax
    4d6d:	74 07                	je     0x4d76
    4d6f:	33 c0                	xor    eax,eax
    4d71:	e9 31 01 00 00       	jmp    0x4ea7
    4d76:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4d7b:	e8 98 fa ff ff       	call   0x4818
    4d80:	48 8b d8             	mov    rbx,rax
    4d83:	48 85 c0             	test   rax,rax
    4d86:	74 e7                	je     0x4d6f
    4d88:	48 8d 47 12          	lea    rax,[rdi+0x12]
    4d8c:	ba 04 00 00 00       	mov    edx,0x4
    4d91:	48 89 05 78 20 00 00 	mov    QWORD PTR [rip+0x2078],rax        # 0x6e10
    4d98:	e8 2f de ff ff       	call   0x2bcc
    4d9d:	48 8b cb             	mov    rcx,rbx
    4da0:	48 89 05 71 20 00 00 	mov    QWORD PTR [rip+0x2071],rax        # 0x6e18
    4da7:	c7 00 5c 00 00 00    	mov    DWORD PTR [rax],0x5c
    4dad:	e8 9a fb ff ff       	call   0x494c
    4db2:	4c 8d 35 47 b2 ff ff 	lea    r14,[rip+0xffffffffffffb247]        # 0x0
    4db9:	48 8b f8             	mov    rdi,rax
    4dbc:	48 85 c0             	test   rax,rax
    4dbf:	74 5d                	je     0x4e1e
    4dc1:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    4dc4:	8a 51 48             	mov    dl,BYTE PTR [rcx+0x48]
    4dc7:	c0 ea 04             	shr    dl,0x4
    4dca:	f6 d2                	not    dl
    4dcc:	f6 c2 01             	test   dl,0x1
    4dcf:	75 3c                	jne    0x4e0d
    4dd1:	8b 0d 91 1f 00 00    	mov    ecx,DWORD PTR [rip+0x1f91]        # 0x6d68
    4dd7:	8b 15 43 20 00 00    	mov    edx,DWORD PTR [rip+0x2043]        # 0x6e20
    4ddd:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    4de2:	49 89 9c ce 70 6d 00 	mov    QWORD PTR [r14+rcx*8+0x6d70],rbx
    4de9:	00 
    4dea:	ff c1                	inc    ecx
    4dec:	49 89 84 d6 30 6e 00 	mov    QWORD PTR [r14+rdx*8+0x6e30],rax
    4df3:	00 
    4df4:	ff c2                	inc    edx
    4df6:	89 0d 6c 1f 00 00    	mov    DWORD PTR [rip+0x1f6c],ecx        # 0x6d68
    4dfc:	48 8b cf             	mov    rcx,rdi
    4dff:	89 15 1b 20 00 00    	mov    DWORD PTR [rip+0x201b],edx        # 0x6e20
    4e05:	e8 3a fd ff ff       	call   0x4b44
    4e0a:	48 8b f8             	mov    rdi,rax
    4e0d:	48 85 ff             	test   rdi,rdi
    4e10:	74 0c                	je     0x4e1e
    4e12:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4e15:	48 83 c1 50          	add    rcx,0x50
    4e19:	e8 ca f5 ff ff       	call   0x43e8
    4e1e:	8b 05 fc 1f 00 00    	mov    eax,DWORD PTR [rip+0x1ffc]        # 0x6e20
    4e24:	85 c0                	test   eax,eax
    4e26:	75 13                	jne    0x4e3b
    4e28:	48 85 ff             	test   rdi,rdi
    4e2b:	74 0e                	je     0x4e3b
    4e2d:	48 8b cb             	mov    rcx,rbx
    4e30:	e8 93 fc ff ff       	call   0x4ac8
    4e35:	8b 05 e5 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fe5]        # 0x6e20
    4e3b:	8b f5                	mov    esi,ebp
    4e3d:	85 c0                	test   eax,eax
    4e3f:	74 22                	je     0x4e63
    4e41:	8b de                	mov    ebx,esi
    4e43:	49 8b 84 de 30 6e 00 	mov    rax,QWORD PTR [r14+rbx*8+0x6e30]
    4e4a:	00 
    4e4b:	48 8b c8             	mov    rcx,rax
    4e4e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4e51:	ff c6                	inc    esi
    4e53:	49 89 ac de 30 6e 00 	mov    QWORD PTR [r14+rbx*8+0x6e30],rbp
    4e5a:	00 
    4e5b:	3b 35 bf 1f 00 00    	cmp    esi,DWORD PTR [rip+0x1fbf]        # 0x6e20
    4e61:	72 de                	jb     0x4e41
    4e63:	39 2d ff 1e 00 00    	cmp    DWORD PTR [rip+0x1eff],ebp        # 0x6d68
    4e69:	8b f5                	mov    esi,ebp
    4e6b:	76 21                	jbe    0x4e8e
    4e6d:	8b de                	mov    ebx,esi
    4e6f:	49 8b 8c de 70 6d 00 	mov    rcx,QWORD PTR [r14+rbx*8+0x6d70]
    4e76:	00 
    4e77:	e8 4c fc ff ff       	call   0x4ac8
    4e7c:	ff c6                	inc    esi
    4e7e:	49 89 ac de 70 6d 00 	mov    QWORD PTR [r14+rbx*8+0x6d70],rbp
    4e85:	00 
    4e86:	3b 35 dc 1e 00 00    	cmp    esi,DWORD PTR [rip+0x1edc]        # 0x6d68
    4e8c:	72 df                	jb     0x4e6d
    4e8e:	48 f7 df             	neg    rdi
    4e91:	89 2d d1 1e 00 00    	mov    DWORD PTR [rip+0x1ed1],ebp        # 0x6d68
    4e97:	89 2d 83 1f 00 00    	mov    DWORD PTR [rip+0x1f83],ebp        # 0x6e20
    4e9d:	48 1b c0             	sbb    rax,rax
    4ea0:	48 23 05 71 1f 00 00 	and    rax,QWORD PTR [rip+0x1f71]        # 0x6e18
    4ea7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4eac:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4eb1:	48 83 c4 20          	add    rsp,0x20
    4eb5:	41 5e                	pop    r14
    4eb7:	5f                   	pop    rdi
    4eb8:	5e                   	pop    rsi
    4eb9:	c3                   	ret
    4eba:	cc                   	int3
    4ebb:	cc                   	int3
    4ebc:	4c 8b dc             	mov    r11,rsp
    4ebf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4ec3:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    4ec7:	56                   	push   rsi
    4ec8:	57                   	push   rdi
    4ec9:	41 56                	push   r14
    4ecb:	48 83 ec 20          	sub    rsp,0x20
    4ecf:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4ed2:	4d 8d 43 10          	lea    r8,[r11+0x10]
    4ed6:	33 ed                	xor    ebp,ebp
    4ed8:	4c 8b f2             	mov    r14,rdx
    4edb:	48 8b d9             	mov    rbx,rcx
    4ede:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    4ee2:	45 33 c9             	xor    r9d,r9d
    4ee5:	48 8d 15 74 0c 00 00 	lea    rdx,[rip+0xc74]        # 0x5b60
    4eec:	48 8b c8             	mov    rcx,rax
    4eef:	8b fd                	mov    edi,ebp
    4ef1:	8b f5                	mov    esi,ebp
    4ef3:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4ef6:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4efd:	00 00 80 
    4f00:	48 3b c1             	cmp    rax,rcx
    4f03:	75 26                	jne    0x4f2b
    4f05:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    4f0a:	e8 bd dc ff ff       	call   0x2bcc
    4f0f:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    4f12:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    4f17:	4c 8b c8             	mov    r9,rax
    4f1a:	48 8d 15 3f 0c 00 00 	lea    rdx,[rip+0xc3f]        # 0x5b60
    4f21:	49 8b ca             	mov    rcx,r10
    4f24:	48 8b f8             	mov    rdi,rax
    4f27:	41 ff 52 40          	call   QWORD PTR [r10+0x40]
    4f2b:	48 85 c0             	test   rax,rax
    4f2e:	74 07                	je     0x4f37
    4f30:	48 89 2b             	mov    QWORD PTR [rbx],rbp
    4f33:	33 c0                	xor    eax,eax
    4f35:	eb 6f                	jmp    0x4fa6
    4f37:	48 85 ff             	test   rdi,rdi
    4f3a:	74 5e                	je     0x4f9a
    4f3c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4f40:	48 89 03             	mov    QWORD PTR [rbx],rax
    4f43:	48 8d 5f 24          	lea    rbx,[rdi+0x24]
    4f47:	66 39 2b             	cmp    WORD PTR [rbx],bp
    4f4a:	74 41                	je     0x4f8d
    4f4c:	48 8b c3             	mov    rax,rbx
    4f4f:	48 8b d5             	mov    rdx,rbp
    4f52:	48 8d 40 02          	lea    rax,[rax+0x2]
    4f56:	48 ff c2             	inc    rdx
    4f59:	66 39 28             	cmp    WORD PTR [rax],bp
    4f5c:	75 f4                	jne    0x4f52
    4f5e:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    4f65:	00 
    4f66:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    4f6b:	e8 5c dc ff ff       	call   0x2bcc
    4f70:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    4f75:	48 8b f0             	mov    rsi,rax
    4f78:	4d 85 c0             	test   r8,r8
    4f7b:	74 10                	je     0x4f8d
    4f7d:	48 3b c3             	cmp    rax,rbx
    4f80:	74 0b                	je     0x4f8d
    4f82:	48 8b d3             	mov    rdx,rbx
    4f85:	48 8b c8             	mov    rcx,rax
    4f88:	e8 f3 b2 ff ff       	call   0x280
    4f8d:	48 8b 05 84 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d84]        # 0x6d18
    4f94:	48 8b cf             	mov    rcx,rdi
    4f97:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4f9a:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4f9d:	48 8b c8             	mov    rcx,rax
    4fa0:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4fa3:	48 8b c6             	mov    rax,rsi
    4fa6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4fab:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4fb0:	48 83 c4 20          	add    rsp,0x20
    4fb4:	41 5e                	pop    r14
    4fb6:	5f                   	pop    rdi
    4fb7:	5e                   	pop    rsi
    4fb8:	c3                   	ret
    4fb9:	cc                   	int3
    4fba:	cc                   	int3
    4fbb:	cc                   	int3
    4fbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4fc1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4fc6:	57                   	push   rdi
    4fc7:	48 83 ec 20          	sub    rsp,0x20
    4fcb:	48 8b f9             	mov    rdi,rcx
    4fce:	49 8b f0             	mov    rsi,r8
    4fd1:	33 c9                	xor    ecx,ecx
    4fd3:	48 8b c2             	mov    rax,rdx
    4fd6:	8b d9                	mov    ebx,ecx
    4fd8:	66 39 0a             	cmp    WORD PTR [rdx],cx
    4fdb:	74 0c                	je     0x4fe9
    4fdd:	48 8d 40 02          	lea    rax,[rax+0x2]
    4fe1:	48 ff c3             	inc    rbx
    4fe4:	66 39 08             	cmp    WORD PTR [rax],cx
    4fe7:	75 f4                	jne    0x4fdd
    4fe9:	48 3b de             	cmp    rbx,rsi
    4fec:	73 1b                	jae    0x5009
    4fee:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
    4ff2:	4d 85 c0             	test   r8,r8
    4ff5:	74 0d                	je     0x5004
    4ff7:	48 3b fa             	cmp    rdi,rdx
    4ffa:	74 08                	je     0x5004
    4ffc:	48 8b cf             	mov    rcx,rdi
    4fff:	e8 7c b2 ff ff       	call   0x280
    5004:	48 8b c3             	mov    rax,rbx
    5007:	eb 3c                	jmp    0x5045
    5009:	4e 8d 04 45 fa ff ff 	lea    r8,[r8*2-0x6]
    5010:	ff 
    5011:	4d 85 c0             	test   r8,r8
    5014:	74 0d                	je     0x5023
    5016:	48 3b fa             	cmp    rdi,rdx
    5019:	74 08                	je     0x5023
    501b:	48 8b cf             	mov    rcx,rdi
    501e:	e8 5d b2 ff ff       	call   0x280
    5023:	48 8d 4e fd          	lea    rcx,[rsi-0x3]
    5027:	48 8d 0c 4f          	lea    rcx,[rdi+rcx*2]
    502b:	48 8d 15 7e 1b 00 00 	lea    rdx,[rip+0x1b7e]        # 0x6bb0
    5032:	48 3b ca             	cmp    rcx,rdx
    5035:	74 0b                	je     0x5042
    5037:	41 b8 06 00 00 00    	mov    r8d,0x6
    503d:	e8 3e b2 ff ff       	call   0x280
    5042:	48 8b c6             	mov    rax,rsi
    5045:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    504a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    504f:	48 83 c4 20          	add    rsp,0x20
    5053:	5f                   	pop    rdi
    5054:	c3                   	ret
    5055:	cc                   	int3
    5056:	cc                   	int3
    5057:	cc                   	int3
    5058:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    505d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5062:	57                   	push   rdi
    5063:	48 83 ec 30          	sub    rsp,0x30
    5067:	44 8a 12             	mov    r10b,BYTE PTR [rdx]
    506a:	48 8b f1             	mov    rsi,rcx
    506d:	b1 7f                	mov    cl,0x7f
    506f:	4c 8b ca             	mov    r9,rdx
    5072:	4c 8b c2             	mov    r8,rdx
    5075:	41 b3 ff             	mov    r11b,0xff
    5078:	44 3a d1             	cmp    r10b,cl
    507b:	74 16                	je     0x5093
    507d:	41 8a c2             	mov    al,r10b
    5080:	3c 03                	cmp    al,0x3
    5082:	74 33                	je     0x50b7
    5084:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    5089:	4c 03 c0             	add    r8,rax
    508c:	41 8a 00             	mov    al,BYTE PTR [r8]
    508f:	3a c1                	cmp    al,cl
    5091:	75 ed                	jne    0x5080
    5093:	41 8a c3             	mov    al,r11b
    5096:	3c 01                	cmp    al,0x1
    5098:	74 3e                	je     0x50d8
    509a:	3c 02                	cmp    al,0x2
    509c:	74 31                	je     0x50cf
    509e:	3c 05                	cmp    al,0x5
    50a0:	74 24                	je     0x50c6
    50a2:	3c 0e                	cmp    al,0xe
    50a4:	76 17                	jbe    0x50bd
    50a6:	3c 10                	cmp    al,0x10
    50a8:	76 1c                	jbe    0x50c6
    50aa:	3c 12                	cmp    al,0x12
    50ac:	75 0f                	jne    0x50bd
    50ae:	48 8b 15 03 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1c03]        # 0x6cb8
    50b5:	eb 3b                	jmp    0x50f2
    50b7:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
    50bb:	eb d9                	jmp    0x5096
    50bd:	48 8b 15 fc 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1bfc]        # 0x6cc0
    50c4:	eb 2c                	jmp    0x50f2
    50c6:	48 8b 15 e3 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1be3]        # 0x6cb0
    50cd:	eb 23                	jmp    0x50f2
    50cf:	48 8b 15 c2 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1bc2]        # 0x6c98
    50d6:	eb 1a                	jmp    0x50f2
    50d8:	48 8b 15 b1 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1bb1]        # 0x6c90
    50df:	eb 11                	jmp    0x50f2
    50e1:	41 80 fa 04          	cmp    r10b,0x4
    50e5:	74 12                	je     0x50f9
    50e7:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    50ec:	4c 03 c8             	add    r9,rax
    50ef:	45 8a 11             	mov    r10b,BYTE PTR [r9]
    50f2:	44 3a d1             	cmp    r10b,cl
    50f5:	75 ea                	jne    0x50e1
    50f7:	eb 04                	jmp    0x50fd
    50f9:	45 8a 59 01          	mov    r11b,BYTE PTR [r9+0x1]
    50fd:	41 0f b6 cb          	movzx  ecx,r11b
    5101:	83 e9 01             	sub    ecx,0x1
    5104:	74 17                	je     0x511d
    5106:	83 f9 01             	cmp    ecx,0x1
    5109:	74 09                	je     0x5114
    510b:	4c 8b 0d 76 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b76]        # 0x6c88
    5112:	eb 10                	jmp    0x5124
    5114:	4c 8b 0d 65 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b65]        # 0x6c80
    511b:	eb 07                	jmp    0x5124
    511d:	4c 8b 0d 54 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b54]        # 0x6c78
    5124:	33 c9                	xor    ecx,ecx
    5126:	48 8b c2             	mov    rax,rdx
    5129:	8b f9                	mov    edi,ecx
    512b:	66 39 0a             	cmp    WORD PTR [rdx],cx
    512e:	74 0c                	je     0x513c
    5130:	48 8d 40 02          	lea    rax,[rax+0x2]
    5134:	48 ff c7             	inc    rdi
    5137:	66 39 08             	cmp    WORD PTR [rax],cx
    513a:	75 f4                	jne    0x5130
    513c:	49 8b c1             	mov    rax,r9
    513f:	48 8b d9             	mov    rbx,rcx
    5142:	66 41 39 09          	cmp    WORD PTR [r9],cx
    5146:	74 0c                	je     0x5154
    5148:	48 8d 40 02          	lea    rax,[rax+0x2]
    514c:	48 ff c3             	inc    rbx
    514f:	66 39 08             	cmp    WORD PTR [rax],cx
    5152:	75 f4                	jne    0x5148
    5154:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    5159:	4c 8d 05 f0 1a 00 00 	lea    r8,[rip+0x1af0]        # 0x6c50
    5160:	ba 50 00 00 00       	mov    edx,0x50
    5165:	48 8b ce             	mov    rcx,rsi
    5168:	e8 6f cc ff ff       	call   0x1ddc
    516d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    5172:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    5176:	48 03 cb             	add    rcx,rbx
    5179:	b8 28 00 00 00       	mov    eax,0x28
    517e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5183:	48 3b c8             	cmp    rcx,rax
    5186:	48 0f 42 c1          	cmovb  rax,rcx
    518a:	48 83 c4 30          	add    rsp,0x30
    518e:	5f                   	pop    rdi
    518f:	c3                   	ret
    5190:	40 55                	rex push rbp
    5192:	53                   	push   rbx
    5193:	56                   	push   rsi
    5194:	57                   	push   rdi
    5195:	41 56                	push   r14
    5197:	41 57                	push   r15
    5199:	48 8b ec             	mov    rbp,rsp
    519c:	48 83 ec 48          	sub    rsp,0x48
    51a0:	48 8d 45 38          	lea    rax,[rbp+0x38]
    51a4:	45 33 c0             	xor    r8d,r8d
    51a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51ac:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    51b0:	48 8b 05 61 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b61]        # 0x6d18
    51b7:	48 8d 15 22 0a 00 00 	lea    rdx,[rip+0xa22]        # 0x5be0
    51be:	41 8d 48 02          	lea    ecx,[r8+0x2]
    51c2:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    51c8:	48 85 c0             	test   rax,rax
    51cb:	0f 85 1c 02 00 00    	jne    0x53ed
    51d1:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    51d5:	48 85 c0             	test   rax,rax
    51d8:	0f 84 0f 02 00 00    	je     0x53ed
    51de:	ba 78 00 00 00       	mov    edx,0x78
    51e3:	8b c8                	mov    ecx,eax
    51e5:	44 8d 42 89          	lea    r8d,[rdx-0x77]
    51e9:	e8 6e 03 00 00       	call   0x555c
    51ee:	33 ff                	xor    edi,edi
    51f0:	4c 8b f8             	mov    r15,rax
    51f3:	48 39 7d 48          	cmp    QWORD PTR [rbp+0x48],rdi
    51f7:	0f 86 dd 01 00 00    	jbe    0x53da
    51fd:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    5201:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    5205:	48 8b 05 0c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b0c]        # 0x6d18
    520c:	48 8d 15 cd 09 00 00 	lea    rdx,[rip+0x9cd]        # 0x5be0
    5213:	45 33 f6             	xor    r14d,r14d
    5216:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    521a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5220:	48 85 c0             	test   rax,rax
    5223:	0f 85 a4 01 00 00    	jne    0x53cd
    5229:	8d 48 78             	lea    ecx,[rax+0x78]
    522c:	e8 cb d9 ff ff       	call   0x2bfc
    5231:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5235:	48 8b f0             	mov    rsi,rax
    5238:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    523c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    5240:	48 8b 14 f9          	mov    rdx,QWORD PTR [rcx+rdi*8]
    5244:	48 89 10             	mov    QWORD PTR [rax],rdx
    5247:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    524b:	4c 8b 45 50          	mov    r8,QWORD PTR [rbp+0x50]
    524f:	49 8b c8             	mov    rcx,r8
    5252:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    5256:	48 85 c0             	test   rax,rax
    5259:	74 08                	je     0x5263
    525b:	33 db                	xor    ebx,ebx
    525d:	48 89 5d 40          	mov    QWORD PTR [rbp+0x40],rbx
    5261:	eb 44                	jmp    0x52a7
    5263:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    5267:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    526b:	e8 4c fc ff ff       	call   0x4ebc
    5270:	48 8b d8             	mov    rbx,rax
    5273:	48 85 c0             	test   rax,rax
    5276:	74 2b                	je     0x52a3
    5278:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    527c:	41 b8 28 00 00 00    	mov    r8d,0x28
    5282:	48 8b d0             	mov    rdx,rax
    5285:	e8 32 fd ff ff       	call   0x4fbc
    528a:	48 8b 15 87 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a87]        # 0x6d18
    5291:	48 8b cb             	mov    rcx,rbx
    5294:	4c 8b f0             	mov    r14,rax
    5297:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    529a:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    529e:	e9 a4 00 00 00       	jmp    0x5347
    52a3:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    52a7:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    52ab:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    52af:	48 8b 05 62 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a62]        # 0x6d18
    52b6:	48 8d 15 c3 08 00 00 	lea    rdx,[rip+0x8c3]        # 0x5b80
    52bd:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    52c1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    52c7:	48 85 c0             	test   rax,rax
    52ca:	0f 85 fd 00 00 00    	jne    0x53cd
    52d0:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    52d4:	49 8b d0             	mov    rdx,r8
    52d7:	41 8a 08             	mov    cl,BYTE PTR [r8]
    52da:	80 f9 7f             	cmp    cl,0x7f
    52dd:	74 13                	je     0x52f2
    52df:	8a c1                	mov    al,cl
    52e1:	3c 03                	cmp    al,0x3
    52e3:	74 18                	je     0x52fd
    52e5:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    52e9:	48 03 d0             	add    rdx,rax
    52ec:	8a 02                	mov    al,BYTE PTR [rdx]
    52ee:	3c 7f                	cmp    al,0x7f
    52f0:	75 ef                	jne    0x52e1
    52f2:	b0 ff                	mov    al,0xff
    52f4:	3c ff                	cmp    al,0xff
    52f6:	75 40                	jne    0x5338
    52f8:	49 8b d0             	mov    rdx,r8
    52fb:	eb 13                	jmp    0x5310
    52fd:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    5300:	eb f2                	jmp    0x52f4
    5302:	80 f9 04             	cmp    cl,0x4
    5305:	74 2c                	je     0x5333
    5307:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    530b:	48 03 d0             	add    rdx,rax
    530e:	8a 0a                	mov    cl,BYTE PTR [rdx]
    5310:	80 f9 7f             	cmp    cl,0x7f
    5313:	75 ed                	jne    0x5302
    5315:	b0 ff                	mov    al,0xff
    5317:	3c ff                	cmp    al,0xff
    5319:	75 1d                	jne    0x5338
    531b:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    531f:	41 b8 12 00 00 00    	mov    r8d,0x12
    5325:	48 8d 15 0c 19 00 00 	lea    rdx,[rip+0x190c]        # 0x6c38
    532c:	e8 8b fc ff ff       	call   0x4fbc
    5331:	eb 14                	jmp    0x5347
    5333:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
    5336:	eb df                	jmp    0x5317
    5338:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    533c:	49 8b d0             	mov    rdx,r8
    533f:	e8 14 fd ff ff       	call   0x5058
    5344:	4c 8b f0             	mov    r14,rax
    5347:	4b 8d 04 36          	lea    rax,[r14+r14*1]
    534b:	ba 64 00 00 00       	mov    edx,0x64
    5350:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    5354:	48 2b d0             	sub    rdx,rax
    5357:	48 03 c8             	add    rcx,rax
    535a:	48 81 fb 00 00 10 00 	cmp    rbx,0x100000
    5361:	73 0d                	jae    0x5370
    5363:	48 c1 eb 0a          	shr    rbx,0xa
    5367:	4c 8d 05 ea 18 00 00 	lea    r8,[rip+0x18ea]        # 0x6c58
    536e:	eb 3d                	jmp    0x53ad
    5370:	48 81 fb 00 00 00 40 	cmp    rbx,0x40000000
    5377:	73 0d                	jae    0x5386
    5379:	48 c1 eb 14          	shr    rbx,0x14
    537d:	4c 8d 05 dc 18 00 00 	lea    r8,[rip+0x18dc]        # 0x6c60
    5384:	eb 27                	jmp    0x53ad
    5386:	48 b8 00 00 00 00 00 	movabs rax,0x10000000000
    538d:	01 00 00 
    5390:	48 3b d8             	cmp    rbx,rax
    5393:	73 0d                	jae    0x53a2
    5395:	48 c1 eb 1e          	shr    rbx,0x1e
    5399:	4c 8d 05 c8 18 00 00 	lea    r8,[rip+0x18c8]        # 0x6c68
    53a0:	eb 0b                	jmp    0x53ad
    53a2:	48 c1 eb 28          	shr    rbx,0x28
    53a6:	4c 8d 05 c3 18 00 00 	lea    r8,[rip+0x18c3]        # 0x6c70
    53ad:	4c 8b cb             	mov    r9,rbx
    53b0:	e8 27 ca ff ff       	call   0x1ddc
    53b5:	48 8b d6             	mov    rdx,rsi
    53b8:	49 8b cf             	mov    rcx,r15
    53bb:	e8 f8 01 00 00       	call   0x55b8
    53c0:	48 8b 05 51 19 00 00 	mov    rax,QWORD PTR [rip+0x1951]        # 0x6d18
    53c7:	48 8b ce             	mov    rcx,rsi
    53ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53cd:	48 ff c7             	inc    rdi
    53d0:	48 3b 7d 48          	cmp    rdi,QWORD PTR [rbp+0x48]
    53d4:	0f 82 23 fe ff ff    	jb     0x51fd
    53da:	48 8b 05 37 19 00 00 	mov    rax,QWORD PTR [rip+0x1937]        # 0x6d18
    53e1:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    53e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53e8:	49 8b c7             	mov    rax,r15
    53eb:	eb 02                	jmp    0x53ef
    53ed:	33 c0                	xor    eax,eax
    53ef:	48 83 c4 48          	add    rsp,0x48
    53f3:	41 5f                	pop    r15
    53f5:	41 5e                	pop    r14
    53f7:	5f                   	pop    rdi
    53f8:	5e                   	pop    rsi
    53f9:	5b                   	pop    rbx
    53fa:	5d                   	pop    rbp
    53fb:	c3                   	ret
    53fc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5401:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5406:	56                   	push   rsi
    5407:	57                   	push   rdi
    5408:	41 54                	push   r12
    540a:	41 56                	push   r14
    540c:	41 57                	push   r15
    540e:	48 83 ec 30          	sub    rsp,0x30
    5412:	33 ff                	xor    edi,edi
    5414:	66 89 7c 24 60       	mov    WORD PTR [rsp+0x60],di
    5419:	8b ef                	mov    ebp,edi
    541b:	e8 70 fd ff ff       	call   0x5190
    5420:	48 8b f0             	mov    rsi,rax
    5423:	48 85 c0             	test   rax,rax
    5426:	0f 84 18 01 00 00    	je     0x5544
    542c:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    542f:	33 d2                	xor    edx,edx
    5431:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    5434:	44 8b f8             	mov    r15d,eax
    5437:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    543b:	48 c1 e1 03          	shl    rcx,0x3
    543f:	e8 b8 d7 ff ff       	call   0x2bfc
    5444:	4c 8b f0             	mov    r14,rax
    5447:	4c 8b e0             	mov    r12,rax
    544a:	48 8b df             	mov    rbx,rdi
    544d:	4d 85 ff             	test   r15,r15
    5450:	74 37                	je     0x5489
    5452:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    5455:	33 d2                	xor    edx,edx
    5457:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    545a:	8b c8                	mov    ecx,eax
    545c:	48 3b d9             	cmp    rbx,rcx
    545f:	72 05                	jb     0x5466
    5461:	48 8b cf             	mov    rcx,rdi
    5464:	eb 0a                	jmp    0x5470
    5466:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    5469:	48 0f af cb          	imul   rcx,rbx
    546d:	48 03 0e             	add    rcx,QWORD PTR [rsi]
    5470:	48 83 c1 12          	add    rcx,0x12
    5474:	e8 53 ea ff ff       	call   0x3ecc
    5479:	66 41 89 06          	mov    WORD PTR [r14],ax
    547d:	48 ff c3             	inc    rbx
    5480:	49 83 c6 28          	add    r14,0x28
    5484:	49 3b df             	cmp    rbx,r15
    5487:	72 c9                	jb     0x5452
    5489:	48 8b 0d 58 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a58]        # 0x6ee8
    5490:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    5495:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    549a:	ba 03 00 00 00       	mov    edx,0x3
    549f:	48 8b 05 3a 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a3a]        # 0x6ee0
    54a6:	4d 8b cc             	mov    r9,r12
    54a9:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
    54af:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    54b3:	ff 50 68             	call   QWORD PTR [rax+0x68]
    54b6:	48 8b d8             	mov    rbx,rax
    54b9:	49 8b cc             	mov    rcx,r12
    54bc:	48 8b 05 55 18 00 00 	mov    rax,QWORD PTR [rip+0x1855]        # 0x6d18
    54c3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54c6:	48 85 db             	test   rbx,rbx
    54c9:	75 41                	jne    0x550c
    54cb:	bb 78 00 00 00       	mov    ebx,0x78
    54d0:	8b d3                	mov    edx,ebx
    54d2:	e8 f5 d6 ff ff       	call   0x2bcc
    54d7:	44 0f b7 44 24 60    	movzx  r8d,WORD PTR [rsp+0x60]
    54dd:	48 8b e8             	mov    rbp,rax
    54e0:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    54e3:	33 d2                	xor    edx,edx
    54e5:	f7 76 10             	div    DWORD PTR [rsi+0x10]
    54e8:	8b c8                	mov    ecx,eax
    54ea:	4c 3b c1             	cmp    r8,rcx
    54ed:	73 0a                	jae    0x54f9
    54ef:	8b 7e 10             	mov    edi,DWORD PTR [rsi+0x10]
    54f2:	49 0f af f8          	imul   rdi,r8
    54f6:	48 03 3e             	add    rdi,QWORD PTR [rsi]
    54f9:	48 3b ef             	cmp    rbp,rdi
    54fc:	74 0e                	je     0x550c
    54fe:	4c 8b c3             	mov    r8,rbx
    5501:	48 8b d7             	mov    rdx,rdi
    5504:	48 8b cd             	mov    rcx,rbp
    5507:	e8 74 ad ff ff       	call   0x280
    550c:	48 8b 05 05 18 00 00 	mov    rax,QWORD PTR [rip+0x1805]        # 0x6d18
    5513:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5516:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5519:	48 8b 05 f8 17 00 00 	mov    rax,QWORD PTR [rip+0x17f8]        # 0x6d18
    5520:	48 8b ce             	mov    rcx,rsi
    5523:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5526:	48 8b 05 cb 19 00 00 	mov    rax,QWORD PTR [rip+0x19cb]        # 0x6ef8
    552d:	4c 8b 05 2c 18 00 00 	mov    r8,QWORD PTR [rip+0x182c]        # 0x6d60
    5534:	48 8b c8             	mov    rcx,rax
    5537:	48 8b 15 aa 19 00 00 	mov    rdx,QWORD PTR [rip+0x19aa]        # 0x6ee8
    553e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    5541:	48 8b c5             	mov    rax,rbp
    5544:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    5549:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    554e:	48 83 c4 30          	add    rsp,0x30
    5552:	41 5f                	pop    r15
    5554:	41 5e                	pop    r14
    5556:	41 5c                	pop    r12
    5558:	5f                   	pop    rdi
    5559:	5e                   	pop    rsi
    555a:	c3                   	ret
    555b:	cc                   	int3
    555c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5561:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5566:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    556b:	41 56                	push   r14
    556d:	48 83 ec 20          	sub    rsp,0x20
    5571:	8b fa                	mov    edi,edx
    5573:	41 8b f0             	mov    esi,r8d
    5576:	ba 18 00 00 00       	mov    edx,0x18
    557b:	8b d9                	mov    ebx,ecx
    557d:	e8 4a d6 ff ff       	call   0x2bcc
    5582:	0f af df             	imul   ebx,edi
    5585:	4c 8b f0             	mov    r14,rax
    5588:	83 60 0c 00          	and    DWORD PTR [rax+0xc],0x0
    558c:	89 78 10             	mov    DWORD PTR [rax+0x10],edi
    558f:	8b d3                	mov    edx,ebx
    5591:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    5594:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    5597:	e8 30 d6 ff ff       	call   0x2bcc
    559c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55a1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    55a6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    55ab:	49 89 06             	mov    QWORD PTR [r14],rax
    55ae:	49 8b c6             	mov    rax,r14
    55b1:	48 83 c4 20          	add    rsp,0x20
    55b5:	41 5e                	pop    r14
    55b7:	c3                   	ret
    55b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    55c2:	57                   	push   rdi
    55c3:	48 83 ec 20          	sub    rsp,0x20
    55c7:	48 8b d9             	mov    rbx,rcx
    55ca:	48 8b f2             	mov    rsi,rdx
    55cd:	8b 49 08             	mov    ecx,DWORD PTR [rcx+0x8]
    55d0:	39 4b 0c             	cmp    DWORD PTR [rbx+0xc],ecx
    55d3:	75 44                	jne    0x5619
    55d5:	44 8b 43 14          	mov    r8d,DWORD PTR [rbx+0x14]
    55d9:	44 0f af 43 10       	imul   r8d,DWORD PTR [rbx+0x10]
    55de:	44 03 c1             	add    r8d,ecx
    55e1:	41 8b d0             	mov    edx,r8d
    55e4:	44 89 43 08          	mov    DWORD PTR [rbx+0x8],r8d
    55e8:	e8 df d5 ff ff       	call   0x2bcc
    55ed:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    55f1:	48 8b f8             	mov    rdi,rax
    55f4:	4d 85 c0             	test   r8,r8
    55f7:	74 10                	je     0x5609
    55f9:	48 3b 03             	cmp    rax,QWORD PTR [rbx]
    55fc:	74 0b                	je     0x5609
    55fe:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5601:	48 8b c8             	mov    rcx,rax
    5604:	e8 77 ac ff ff       	call   0x280
    5609:	48 8b 05 08 17 00 00 	mov    rax,QWORD PTR [rip+0x1708]        # 0x6d18
    5610:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5613:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5616:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    5619:	8b 4b 0c             	mov    ecx,DWORD PTR [rbx+0xc]
    561c:	48 03 0b             	add    rcx,QWORD PTR [rbx]
    561f:	44 8b 43 10          	mov    r8d,DWORD PTR [rbx+0x10]
    5623:	4d 85 c0             	test   r8,r8
    5626:	74 0d                	je     0x5635
    5628:	48 3b ce             	cmp    rcx,rsi
    562b:	74 08                	je     0x5635
    562d:	48 8b d6             	mov    rdx,rsi
    5630:	e8 4b ac ff ff       	call   0x280
    5635:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    5638:	01 43 0c             	add    DWORD PTR [rbx+0xc],eax
    563b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5640:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5645:	48 83 c4 20          	add    rsp,0x20
    5649:	5f                   	pop    rdi
    564a:	c3                   	ret
    564b:	cc                   	int3
    564c:	45 33 c9             	xor    r9d,r9d
    564f:	48 85 c9             	test   rcx,rcx
    5652:	74 26                	je     0x567a
    5654:	48 85 d2             	test   rdx,rdx
    5657:	74 21                	je     0x567a
    5659:	41 8b c1             	mov    eax,r9d
    565c:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    5660:	74 1a                	je     0x567c
    5662:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    5666:	49 3b c0             	cmp    rax,r8
    5669:	73 0b                	jae    0x5676
    566b:	48 ff c0             	inc    rax
    566e:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    5673:	75 f1                	jne    0x5666
    5675:	c3                   	ret
    5676:	48 8b c2             	mov    rax,rdx
    5679:	c3                   	ret
    567a:	33 c0                	xor    eax,eax
    567c:	c3                   	ret
    567d:	cc                   	int3
    567e:	cc                   	int3
    567f:	cc                   	int3
    5680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5685:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    568a:	57                   	push   rdi
    568b:	48 83 ec 20          	sub    rsp,0x20
    568f:	33 f6                	xor    esi,esi
    5691:	49 8b f9             	mov    rdi,r9
    5694:	4d 8b d8             	mov    r11,r8
    5697:	48 8b da             	mov    rbx,rdx
    569a:	4c 8b d1             	mov    r10,rcx
    569d:	48 85 c9             	test   rcx,rcx
    56a0:	75 0f                	jne    0x56b1
    56a2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    56a9:	00 00 80 
    56ac:	e9 9d 00 00 00       	jmp    0x574e
    56b1:	4d 85 db             	test   r11,r11
    56b4:	74 ec                	je     0x56a2
    56b6:	b8 40 42 0f 00       	mov    eax,0xf4240
    56bb:	48 3b d8             	cmp    rbx,rax
    56be:	77 e2                	ja     0x56a2
    56c0:	48 3b f8             	cmp    rdi,rax
    56c3:	77 dd                	ja     0x56a2
    56c5:	48 85 db             	test   rbx,rbx
    56c8:	74 d8                	je     0x56a2
    56ca:	48 3b df             	cmp    rbx,rdi
    56cd:	48 8b d7             	mov    rdx,rdi
    56d0:	49 8b cb             	mov    rcx,r11
    56d3:	48 0f 42 d3          	cmovb  rdx,rbx
    56d7:	e8 70 ff ff ff       	call   0x564c
    56dc:	48 8b c8             	mov    rcx,rax
    56df:	48 3b fb             	cmp    rdi,rbx
    56e2:	72 11                	jb     0x56f5
    56e4:	48 3b d8             	cmp    rbx,rax
    56e7:	77 0c                	ja     0x56f5
    56e9:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    56f0:	00 00 80 
    56f3:	eb 59                	jmp    0x574e
    56f5:	48 3b cf             	cmp    rcx,rdi
    56f8:	48 0f 47 cf          	cmova  rcx,rdi
    56fc:	4d 3b da             	cmp    r11,r10
    56ff:	77 12                	ja     0x5713
    5701:	49 8d 43 02          	lea    rax,[r11+0x2]
    5705:	48 8d 04 48          	lea    rax,[rax+rcx*2]
    5709:	4c 3b d0             	cmp    r10,rax
    570c:	72 0e                	jb     0x571c
    570e:	4d 3b da             	cmp    r11,r10
    5711:	72 15                	jb     0x5728
    5713:	49 8d 04 5a          	lea    rax,[r10+rbx*2]
    5717:	4c 3b d8             	cmp    r11,rax
    571a:	73 0c                	jae    0x5728
    571c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5723:	00 00 80 
    5726:	eb 26                	jmp    0x574e
    5728:	48 85 c9             	test   rcx,rcx
    572b:	74 1b                	je     0x5748
    572d:	4d 2b da             	sub    r11,r10
    5730:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    5735:	66 85 c0             	test   ax,ax
    5738:	74 0e                	je     0x5748
    573a:	66 41 89 02          	mov    WORD PTR [r10],ax
    573e:	49 83 c2 02          	add    r10,0x2
    5742:	48 83 e9 01          	sub    rcx,0x1
    5746:	75 e8                	jne    0x5730
    5748:	66 41 89 32          	mov    WORD PTR [r10],si
    574c:	33 c0                	xor    eax,eax
    574e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5753:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5758:	48 83 c4 20          	add    rsp,0x20
    575c:	5f                   	pop    rdi
    575d:	c3                   	ret
    575e:	cc                   	int3
    575f:	cc                   	int3
    5760:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5765:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    576a:	57                   	push   rdi
    576b:	48 83 ec 20          	sub    rsp,0x20
    576f:	48 8b da             	mov    rbx,rdx
    5772:	4c 8d 15 37 14 00 00 	lea    r10,[rip+0x1437]        # 0x6bb0
    5779:	4c 8b d9             	mov    r11,rcx
    577c:	e8 cb fe ff ff       	call   0x564c
    5781:	48 2b d0             	sub    rdx,rax
    5784:	33 f6                	xor    esi,esi
    5786:	48 8b f8             	mov    rdi,rax
    5789:	48 85 c9             	test   rcx,rcx
    578c:	75 0f                	jne    0x579d
    578e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5795:	00 00 80 
    5798:	e9 89 00 00 00       	jmp    0x5826
    579d:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    57a4:	77 e8                	ja     0x578e
    57a6:	48 85 db             	test   rbx,rbx
    57a9:	74 e3                	je     0x578e
    57ab:	48 85 d2             	test   rdx,rdx
    57ae:	75 0c                	jne    0x57bc
    57b0:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    57b7:	00 00 80 
    57ba:	eb 6a                	jmp    0x5826
    57bc:	49 8b ca             	mov    rcx,r10
    57bf:	e8 88 fe ff ff       	call   0x564c
    57c4:	48 3b d0             	cmp    rdx,rax
    57c7:	77 0c                	ja     0x57d5
    57c9:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    57d0:	00 00 80 
    57d3:	eb 51                	jmp    0x5826
    57d5:	4d 3b d3             	cmp    r10,r11
    57d8:	77 15                	ja     0x57ef
    57da:	48 8d 0d d1 13 00 00 	lea    rcx,[rip+0x13d1]        # 0x6bb2
    57e1:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    57e5:	4c 3b d8             	cmp    r11,rax
    57e8:	72 0e                	jb     0x57f8
    57ea:	4d 3b d3             	cmp    r10,r11
    57ed:	72 15                	jb     0x5804
    57ef:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    57f3:	4c 3b d0             	cmp    r10,rax
    57f6:	73 0c                	jae    0x5804
    57f8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    57ff:	00 00 80 
    5802:	eb 22                	jmp    0x5826
    5804:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    5808:	b9 2e 00 00 00       	mov    ecx,0x2e
    580d:	66 89 08             	mov    WORD PTR [rax],cx
    5810:	4d 8d 52 02          	lea    r10,[r10+0x2]
    5814:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    5818:	48 8d 40 02          	lea    rax,[rax+0x2]
    581c:	66 85 c9             	test   cx,cx
    581f:	75 ec                	jne    0x580d
    5821:	66 89 30             	mov    WORD PTR [rax],si
    5824:	33 c0                	xor    eax,eax
    5826:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    582b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5830:	48 83 c4 20          	add    rsp,0x20
    5834:	5f                   	pop    rdi
    5835:	c3                   	ret
    5836:	cc                   	int3
    5837:	cc                   	int3
    5838:	33 c0                	xor    eax,eax
    583a:	48 85 c9             	test   rcx,rcx
    583d:	74 1b                	je     0x585a
    583f:	38 01                	cmp    BYTE PTR [rcx],al
    5841:	74 17                	je     0x585a
    5843:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5849:	73 0a                	jae    0x5855
    584b:	48 ff c0             	inc    rax
    584e:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5852:	75 ef                	jne    0x5843
    5854:	c3                   	ret
    5855:	b8 41 42 0f 00       	mov    eax,0xf4241
    585a:	c3                   	ret
    585b:	cc                   	int3
    585c:	48 8b 05 75 16 00 00 	mov    rax,QWORD PTR [rip+0x1675]        # 0x6ed8
    5863:	45 33 d2             	xor    r10d,r10d
    5866:	4c 8b ca             	mov    r9,rdx
    5869:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    586d:	74 3d                	je     0x58ac
    586f:	eb 31                	jmp    0x58a2
    5871:	49 8b d1             	mov    rdx,r9
    5874:	4c 8b c0             	mov    r8,rax
    5877:	66 41 3b 09          	cmp    cx,WORD PTR [r9]
    587b:	75 15                	jne    0x5892
    587d:	66 85 c9             	test   cx,cx
    5880:	74 10                	je     0x5892
    5882:	48 83 c0 02          	add    rax,0x2
    5886:	48 83 c2 02          	add    rdx,0x2
    588a:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    588d:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
    5890:	74 eb                	je     0x587d
    5892:	66 44 39 12          	cmp    WORD PTR [rdx],r10w
    5896:	74 15                	je     0x58ad
    5898:	66 44 39 10          	cmp    WORD PTR [rax],r10w
    589c:	74 0c                	je     0x58aa
    589e:	49 8d 40 02          	lea    rax,[r8+0x2]
    58a2:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    58a5:	66 85 c9             	test   cx,cx
    58a8:	75 c7                	jne    0x5871
    58aa:	33 c0                	xor    eax,eax
    58ac:	c3                   	ret
    58ad:	49 8b c0             	mov    rax,r8
    58b0:	c3                   	ret
    58b1:	cc                   	int3
    58b2:	cc                   	int3
    58b3:	cc                   	int3
    58b4:	48 8d 15 fd 12 00 00 	lea    rdx,[rip+0x12fd]        # 0x6bb8
    58bb:	4d 85 c0             	test   r8,r8
    58be:	75 1b                	jne    0x58db
    58c0:	33 c0                	xor    eax,eax
    58c2:	c3                   	ret
    58c3:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    58c6:	74 19                	je     0x58e1
    58c8:	3a 02                	cmp    al,BYTE PTR [rdx]
    58ca:	75 15                	jne    0x58e1
    58cc:	49 83 f8 01          	cmp    r8,0x1
    58d0:	76 0f                	jbe    0x58e1
    58d2:	48 ff c1             	inc    rcx
    58d5:	48 ff c2             	inc    rdx
    58d8:	49 ff c8             	dec    r8
    58db:	8a 01                	mov    al,BYTE PTR [rcx]
    58dd:	84 c0                	test   al,al
    58df:	75 e2                	jne    0x58c3
    58e1:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    58e4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    58e7:	2b c8                	sub    ecx,eax
    58e9:	48 63 c1             	movsxd rax,ecx
    58ec:	c3                   	ret
    58ed:	cc                   	int3
    58ee:	cc                   	int3
    58ef:	cc                   	int3
    58f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58f5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    58fa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    58ff:	57                   	push   rdi
    5900:	48 83 ec 30          	sub    rsp,0x30
    5904:	48 8b e9             	mov    rbp,rcx
    5907:	49 8b f8             	mov    rdi,r8
    590a:	49 8b c8             	mov    rcx,r8
    590d:	48 8b f2             	mov    rsi,rdx
    5910:	e8 e7 d2 ff ff       	call   0x2bfc
    5915:	4c 8d 0d 8c ee ff ff 	lea    r9,[rip+0xffffffffffffee8c]        # 0x47a8
    591c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5921:	4c 8b c7             	mov    r8,rdi
    5924:	48 8b d6             	mov    rdx,rsi
    5927:	48 8b cd             	mov    rcx,rbp
    592a:	48 8b d8             	mov    rbx,rax
    592d:	e8 22 00 00 00       	call   0x5954
    5932:	48 8b 05 df 13 00 00 	mov    rax,QWORD PTR [rip+0x13df]        # 0x6d18
    5939:	48 8b cb             	mov    rcx,rbx
    593c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5941:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5946:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    594b:	48 83 c4 30          	add    rsp,0x30
    594f:	5f                   	pop    rdi
    5950:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5954:	48 83 fa 02          	cmp    rdx,0x2
    5958:	0f 82 99 01 00 00    	jb     0x5af7
    595e:	48 8b c4             	mov    rax,rsp
    5961:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    5965:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    5969:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    596d:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5971:	55                   	push   rbp
    5972:	56                   	push   rsi
    5973:	57                   	push   rdi
    5974:	48 83 ec 50          	sub    rsp,0x50
    5978:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    597f:	00 
    5980:	49 8b d8             	mov    rbx,r8
    5983:	48 8b ea             	mov    rbp,rdx
    5986:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    598c:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    5990:	48 8b f0             	mov    rsi,rax
    5993:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5998:	48 0f af f3          	imul   rsi,rbx
    599c:	48 03 f1             	add    rsi,rcx
    599f:	48 85 c0             	test   rax,rax
    59a2:	0f 84 80 00 00 00    	je     0x5a28
    59a8:	48 8b e9             	mov    rbp,rcx
    59ab:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    59b0:	48 8b d6             	mov    rdx,rsi
    59b3:	48 8b cd             	mov    rcx,rbp
    59b6:	41 ff d1             	call   r9
    59b9:	48 85 c0             	test   rax,rax
    59bc:	7f 52                	jg     0x5a10
    59be:	48 85 db             	test   rbx,rbx
    59c1:	74 43                	je     0x5a06
    59c3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    59c8:	48 3b f8             	cmp    rdi,rax
    59cb:	74 13                	je     0x59e0
    59cd:	4c 8b c3             	mov    r8,rbx
    59d0:	48 8b d0             	mov    rdx,rax
    59d3:	48 8b cf             	mov    rcx,rdi
    59d6:	e8 a5 a8 ff ff       	call   0x280
    59db:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    59e0:	48 3b c5             	cmp    rax,rbp
    59e3:	74 0e                	je     0x59f3
    59e5:	4c 8b c3             	mov    r8,rbx
    59e8:	48 8b d5             	mov    rdx,rbp
    59eb:	48 8b c8             	mov    rcx,rax
    59ee:	e8 8d a8 ff ff       	call   0x280
    59f3:	48 3b ef             	cmp    rbp,rdi
    59f6:	74 0e                	je     0x5a06
    59f8:	4c 8b c3             	mov    r8,rbx
    59fb:	48 8b d7             	mov    rdx,rdi
    59fe:	48 8b cd             	mov    rcx,rbp
    5a01:	e8 7a a8 ff ff       	call   0x280
    5a06:	48 ff 44 24 38       	inc    QWORD PTR [rsp+0x38]
    5a0b:	48 01 5c 24 30       	add    QWORD PTR [rsp+0x30],rbx
    5a10:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    5a17:	00 
    5a18:	48 03 eb             	add    rbp,rbx
    5a1b:	48 83 6c 24 40 01    	sub    QWORD PTR [rsp+0x40],0x1
    5a21:	75 8d                	jne    0x59b0
    5a23:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    5a28:	48 85 db             	test   rbx,rbx
    5a2b:	74 13                	je     0x5a40
    5a2d:	48 3b fe             	cmp    rdi,rsi
    5a30:	74 0e                	je     0x5a40
    5a32:	4c 8b c3             	mov    r8,rbx
    5a35:	48 8b d6             	mov    rdx,rsi
    5a38:	48 8b cf             	mov    rcx,rdi
    5a3b:	e8 40 a8 ff ff       	call   0x280
    5a40:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5a45:	48 0f af c3          	imul   rax,rbx
    5a49:	48 03 44 24 70       	add    rax,QWORD PTR [rsp+0x70]
    5a4e:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    5a53:	48 85 db             	test   rbx,rbx
    5a56:	74 30                	je     0x5a88
    5a58:	48 3b f0             	cmp    rsi,rax
    5a5b:	74 13                	je     0x5a70
    5a5d:	4c 8b c3             	mov    r8,rbx
    5a60:	48 8b d0             	mov    rdx,rax
    5a63:	48 8b ce             	mov    rcx,rsi
    5a66:	e8 15 a8 ff ff       	call   0x280
    5a6b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    5a70:	48 85 db             	test   rbx,rbx
    5a73:	74 13                	je     0x5a88
    5a75:	48 3b c7             	cmp    rax,rdi
    5a78:	74 0e                	je     0x5a88
    5a7a:	4c 8b c3             	mov    r8,rbx
    5a7d:	48 8b d7             	mov    rdx,rdi
    5a80:	48 8b c8             	mov    rcx,rax
    5a83:	e8 f8 a7 ff ff       	call   0x280
    5a88:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5a8d:	48 83 fe 02          	cmp    rsi,0x2
    5a91:	72 1d                	jb     0x5ab0
    5a93:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    5a9a:	00 
    5a9b:	4c 8b c3             	mov    r8,rbx
    5a9e:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    5aa3:	48 8b d6             	mov    rdx,rsi
    5aa6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5aab:	e8 a4 fe ff ff       	call   0x5954
    5ab0:	48 2b ee             	sub    rbp,rsi
    5ab3:	48 ff cd             	dec    rbp
    5ab6:	48 89 6c 24 78       	mov    QWORD PTR [rsp+0x78],rbp
    5abb:	48 83 fd 02          	cmp    rbp,0x2
    5abf:	72 27                	jb     0x5ae8
    5ac1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    5ac6:	48 8d 46 01          	lea    rax,[rsi+0x1]
    5aca:	4c 8b 8c 24 88 00 00 	mov    r9,QWORD PTR [rsp+0x88]
    5ad1:	00 
    5ad2:	48 0f af c3          	imul   rax,rbx
    5ad6:	48 03 c8             	add    rcx,rax
    5ad9:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
    5ade:	48 83 fd 02          	cmp    rbp,0x2
    5ae2:	0f 83 9e fe ff ff    	jae    0x5986
    5ae8:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    5aef:	00 
    5af0:	48 83 c4 50          	add    rsp,0x50
    5af4:	5f                   	pop    rdi
    5af5:	5e                   	pop    rsi
    5af6:	5d                   	pop    rbp
    5af7:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005b00 <.data>:
    5b00:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    5b07:	11 8e 
    5b09:	3f                   	(bad)
    5b0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5b10:	ff d2                	call   rdx
    5b12:	98                   	cwde
    5b13:	b8 34 5c d7 49       	mov    eax,0x49d75c34
    5b18:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5b19:	95                   	xchg   ebp,eax
    5b1a:	45 a9 3d a8 d6 34    	rex.RB test eax,0x34d6a83d
    5b20:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    5b25:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    5b2b:	8c 38                	mov    WORD PTR [rax],?
    5b2d:	af                   	scas   eax,DWORD PTR [rdi]
    5b2e:	48 ce                	rex.W (bad)
    5b30:	df a0 38 ab 73 68    	fbld   TBYTE PTR [rax+0x6873ab38]
    5b36:	a9 44 87 e6 d4       	test   eax,0xd4e68744
    5b3b:	eb 56                	jmp    0x5b93
    5b3d:	14 84                	adc    al,0x84
    5b3f:	49 72 24             	rex.WB jb 0x5b66
    5b42:	7b a7                	jnp    0x5aeb
    5b44:	82                   	(bad)
    5b45:	e2 9f                	loop   0x5ae6
    5b47:	4e a2 45 c2 c0 e2 7b 	rex.WRX movabs ds:0x6c1bc7be2c0c245,al
    5b4e:	bc c1 06 
    5b51:	40 b3 11             	rex mov bl,0x11
    5b54:	5b                   	pop    rbx
    5b55:	d8 0a                	fmul   DWORD PTR [rdx]
    5b57:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x93f70e3171a5d590,al
    5b5e:	0e f7 93 
    5b61:	6e                   	outs   dx,BYTE PTR [rsi]
    5b62:	57                   	push   rdi
    5b63:	09 3f                	or     DWORD PTR [rdi],edi
    5b65:	6d                   	ins    DWORD PTR [rdi],dx
    5b66:	d2 11                	rcl    BYTE PTR [rcx],cl
    5b68:	8e 39                	mov    ?,WORD PTR [rcx]
    5b6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5b70:	92                   	xchg   edx,eax
    5b71:	6e                   	outs   dx,BYTE PTR [rsi]
    5b72:	57                   	push   rdi
    5b73:	09 3f                	or     DWORD PTR [rdi],edi
    5b75:	6d                   	ins    DWORD PTR [rdi],dx
    5b76:	d2 11                	rcl    BYTE PTR [rcx],cl
    5b78:	8e 39                	mov    ?,WORD PTR [rcx]
    5b7a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5b80:	91                   	xchg   ecx,eax
    5b81:	6e                   	outs   dx,BYTE PTR [rsi]
    5b82:	57                   	push   rdi
    5b83:	09 3f                	or     DWORD PTR [rdi],edi
    5b85:	6d                   	ins    DWORD PTR [rdi],dx
    5b86:	d2 11                	rcl    BYTE PTR [rcx],cl
    5b88:	8e 39                	mov    ?,WORD PTR [rcx]
    5b8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5b90:	b6 73                	mov    dh,0x73
    5b92:	0e                   	(bad)
    5b93:	22 db                	and    bl,bl
    5b95:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    5b98:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1d057
    5b9e:	61                   	(bad)
    5b9f:	9a                   	(bad)
    5ba0:	5f                   	pop    rdi
    5ba1:	71 46                	jno    0x5be9
    5ba3:	2a 81 35 55 4a 8e    	sub    al,BYTE PTR [rcx-0x71b5aacb]
    5ba9:	73 2b                	jae    0x5bd6
    5bab:	76 9a                	jbe    0x5b47
    5bad:	aa                   	stos   BYTE PTR [rdi],al
    5bae:	30 c5                	xor    ch,al
    5bb0:	d7                   	xlat   BYTE PTR [rbx]
    5bb1:	72 7e                	jb     0x5c31
    5bb3:	58                   	pop    rax
    5bb4:	50                   	push   rax
    5bb5:	cc                   	int3
    5bb6:	79 4f                	jns    0x5c07
    5bb8:	82                   	(bad)
    5bb9:	09 ca                	or     edx,ecx
    5bbb:	29 1f                	sub    DWORD PTR [rdi],ebx
    5bbd:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    5bc4:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    5bc7:	4e b2 a2             	rex.WRX mov dl,0xa2
    5bca:	eb aa                	jmp    0x5b76
    5bcc:	89 c4                	mov    esp,eax
    5bce:	09 20                	or     DWORD PTR [rax],esp
    5bd0:	72 c1                	jb     0x5b93
    5bd2:	9f                   	lahf
    5bd3:	ef                   	out    dx,eax
    5bd4:	b2 a1                	mov    dl,0xa1
    5bd6:	93                   	xchg   ebx,eax
    5bd7:	46 b3 27             	rex.RX mov bl,0x27
    5bda:	6d                   	ins    DWORD PTR [rdi],dx
    5bdb:	32 fc                	xor    bh,ah
    5bdd:	41 60                	rex.B (bad)
    5bdf:	42 22 5b 4e          	rex.X and bl,BYTE PTR [rbx+0x4e]
    5be3:	96                   	xchg   esi,eax
    5be4:	59                   	pop    rcx
    5be5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    5be8:	8e 39                	mov    ?,WORD PTR [rcx]
    5bea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5bf0:	74 69                	je     0x5c5b
    5bf2:	d9 0f                	(bad) [rdi]
    5bf4:	aa                   	stos   BYTE PTR [rdi],al
    5bf5:	23 dc                	and    ebx,esp
    5bf7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    5bfe:	32 2a e1 
    5c01:	b1 91                	mov    cl,0x91
    5c03:	8a c7                	mov    al,bh
    5c05:	56                   	push   rsi
    5c06:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    5c09:	eb 1c                	jmp    0x5c27
    5c0b:	2c a1                	sub    al,0xa1
    5c0d:	72 9e                	jb     0x5bad
    5c0f:	ff                   	call   (bad)
    5c10:	dd 6b e0             	(bad) [rbx-0x20]
    5c13:	ff 07                	inc    DWORD PTR [rdi]
    5c15:	61                   	(bad)
    5c16:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5c17:	46 7b b2             	rex.RX jnp 0x5bcc
    5c1a:	5a                   	pop    rdx
    5c1b:	9c                   	pushf
    5c1c:	7e c5                	jle    0x5be3
    5c1e:	27                   	(bad)
    5c1f:	5c                   	pop    rsp
    5c20:	8e 08                	mov    cs,WORD PTR [rax]
    5c22:	97                   	xchg   edi,eax
    5c23:	eb df                	jmp    0x5c04
    5c25:	cf                   	iret
    5c26:	c6                   	(bad)
    5c27:	49 be 4b d9 06 a5 b2 	movabs r14,0x3d860eb2a506d94b
    5c2e:	0e 86 3d 
    5c31:	05 00 00 39 05       	add    eax,0x5390000
    5c36:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    5c39:	00 00                	add    BYTE PTR [rax],al
    5c3b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    5c5e:	00 00                	add    BYTE PTR [rax],al
    5c60:	01 00                	add    DWORD PTR [rax],eax
    5c62:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    5c64:	2d 55 53 00 14       	sub    eax,0x14005355
    5c69:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5c6d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    5c72:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5c75:	68 00 00 00 14       	push   0x14000000
    5c7a:	52                   	push   rdx
    5c7b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5c7e:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5c81:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    5c85:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5c88:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5c8b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5c8e:	6f                   	outs   dx,DWORD PTR [rsi]
    5c8f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5c92:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5c96:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    5c9a:	72 00                	jb     0x5c9c
    5c9c:	61                   	(bad)
    5c9d:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5ca1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5ca4:	6e                   	outs   dx,BYTE PTR [rsi]
    5ca5:	00 00                	add    BYTE PTR [rax],al
    5ca7:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    5caa:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5cad:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5cb1:	73 00                	jae    0x5cb3
    5cb3:	20 00                	and    BYTE PTR [rax],al
    5cb5:	3c 00                	cmp    al,0x0
    5cb7:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    5cbb:	74 00                	je     0x5cbd
    5cbd:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    5cc1:	3e 00 20             	ds add BYTE PTR [rax],ah
    5cc4:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    5cc8:	00 20                	add    BYTE PTR [rax],ah
    5cca:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5ccd:	64 00 64 00 2f       	add    BYTE PTR fs:[rax+rax*1+0x2f],ah
    5cd2:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5cd5:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5cd9:	6f                   	outs   dx,DWORD PTR [rsi]
    5cda:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5cdd:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5ce0:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5ce3:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5ce7:	20 00                	and    BYTE PTR [rax],al
    5ce9:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5ced:	73 00                	jae    0x5cef
    5cef:	6b 00 73             	imul   eax,DWORD PTR [rax],0x73
    5cf2:	00 2e                	add    BYTE PTR [rsi],ch
    5cf4:	00 00                	add    BYTE PTR [rax],al
    5cf6:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    5cf9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5cfc:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5cff:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    5d03:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5d06:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5d09:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5d0c:	49 00 49 00          	rex.WB add BYTE PTR [r9+0x0],cl
    5d10:	20 00                	and    BYTE PTR [rax],al
    5d12:	4d 00 61 00          	rex.WRB add BYTE PTR [r9+0x0],r12b
    5d16:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    5d1c:	53                   	push   rbx
    5d1d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5d20:	72 00                	jb     0x5d22
    5d22:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
    5d26:	6e                   	outs   dx,BYTE PTR [rsi]
    5d27:	00 00                	add    BYTE PTR [rax],al
    5d29:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    5d2c:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    5d2f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5d32:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5d36:	74 00                	je     0x5d38
    5d38:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5d3d:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5d40:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5d44:	20 00                	and    BYTE PTR [rax],al
    5d46:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5d4a:	73 00                	jae    0x5d4c
    5d4c:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5d4f:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    5d53:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5d56:	74 00                	je     0x5d58
    5d58:	3a 00                	cmp    al,BYTE PTR [rax]
    5d5a:	00 00                	add    BYTE PTR [rax],al
    5d5c:	14 53                	adc    al,0x53
    5d5e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5d61:	6c                   	ins    BYTE PTR [rdi],dx
    5d62:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5d65:	63 00                	movsxd eax,DWORD PTR [rax]
    5d67:	74 00                	je     0x5d69
    5d69:	20 00                	and    BYTE PTR [rax],al
    5d6b:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    5d6f:	72 00                	jb     0x5d71
    5d71:	20 00                	and    BYTE PTR [rax],al
    5d73:	72 00                	jb     0x5d75
    5d75:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5d79:	6f                   	outs   dx,DWORD PTR [rsi]
    5d7a:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5d7d:	65 00 00             	add    BYTE PTR gs:[rax],al
    5d80:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    5d83:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5d86:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5d8a:	74 00                	je     0x5d8c
    5d8c:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5d8f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5d92:	61                   	(bad)
    5d93:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5d96:	00 00                	add    BYTE PTR [rax],al
    5d98:	14 43                	adc    al,0x43
    5d9a:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5d9d:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5da1:	74 00                	je     0x5da3
    5da3:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5da6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5da9:	20 00                	and    BYTE PTR [rax],al
    5dab:	72 00                	jb     0x5dad
    5dad:	61                   	(bad)
    5dae:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    5db1:	20 00                	and    BYTE PTR [rax],al
    5db3:	52                   	push   rdx
    5db4:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5db7:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5dba:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    5dbe:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5dc1:	6b 00 2e             	imul   eax,DWORD PTR [rax],0x2e
    5dc4:	00 00                	add    BYTE PTR [rax],al
    5dc6:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    5dc9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5dcc:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5dd0:	74 00                	je     0x5dd2
    5dd2:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5dd5:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5dd8:	72 00                	jb     0x5dda
    5dda:	6f                   	outs   dx,DWORD PTR [rsi]
    5ddb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5dde:	20 00                	and    BYTE PTR [rax],al
    5de0:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    5de4:	6c                   	ins    BYTE PTR [rdi],dx
    5de5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5de8:	00 00                	add    BYTE PTR [rax],al
    5dea:	14 43                	adc    al,0x43
    5dec:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5def:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    5df3:	74 00                	je     0x5df5
    5df5:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5df8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5dfb:	20 00                	and    BYTE PTR [rax],al
    5dfd:	52                   	push   rdx
    5dfe:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5e01:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5e04:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    5e08:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e0b:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5e0e:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5e11:	72 00                	jb     0x5e13
    5e13:	6f                   	outs   dx,DWORD PTR [rsi]
    5e14:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5e17:	20 00                	and    BYTE PTR [rax],al
    5e19:	61                   	(bad)
    5e1a:	00 20                	add    BYTE PTR [rax],ah
    5e1c:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5e1f:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    5e25:	6e                   	outs   dx,BYTE PTR [rsi]
    5e26:	00 20                	add    BYTE PTR [rax],ah
    5e28:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5e2b:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    5e31:	2e 00 00             	cs add BYTE PTR [rax],al
    5e34:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    5e37:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5e3a:	6d                   	ins    DWORD PTR [rdi],dx
    5e3b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5e3e:	76 00                	jbe    0x5e40
    5e40:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5e43:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e46:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    5e4b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e4e:	74 00                	je     0x5e50
    5e50:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5e55:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5e58:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5e5c:	20 00                	and    BYTE PTR [rax],al
    5e5e:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5e62:	73 00                	jae    0x5e64
    5e64:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5e67:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e6a:	29 00                	sub    DWORD PTR [rax],eax
    5e6c:	00 00                	add    BYTE PTR [rax],al
    5e6e:	14 52                	adc    al,0x52
    5e70:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5e73:	6d                   	ins    DWORD PTR [rdi],dx
    5e74:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5e77:	76 00                	jbe    0x5e79
    5e79:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5e7c:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5e7f:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    5e84:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    5e87:	74 00                	je     0x5e89
    5e89:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    5e8e:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5e91:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5e95:	20 00                	and    BYTE PTR [rax],al
    5e97:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5e9b:	73 00                	jae    0x5e9d
    5e9d:	6b 00 28             	imul   eax,DWORD PTR [rax],0x28
    5ea0:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5ea3:	29 00                	sub    DWORD PTR [rax],eax
    5ea5:	2e 00 00             	cs add BYTE PTR [rax],al
    5ea8:	00 14 41             	add    BYTE PTR [rcx+rax*2],dl
    5eab:	00 64 00 64          	add    BYTE PTR [rax+rax*1+0x64],ah
    5eaf:	00 20                	add    BYTE PTR [rax],ah
    5eb1:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5eb4:	20 00                	and    BYTE PTR [rax],al
    5eb6:	52                   	push   rdx
    5eb7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5eba:	77 00                	ja     0x5ebc
    5ebc:	20 00                	and    BYTE PTR [rax],al
    5ebe:	52                   	push   rdx
    5ebf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5ec2:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    5ec5:	00 44 00 69          	add    BYTE PTR [rax+rax*1+0x69],al
    5ec9:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5ecc:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    5ecf:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    5ed2:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5ed5:	7a 00                	jp     0x5ed7
    5ed7:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5eda:	00 28                	add    BYTE PTR [rax],ch
    5edc:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    5edf:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    5ee3:	29 00                	sub    DWORD PTR [rax],eax
    5ee5:	3a 00                	cmp    al,BYTE PTR [rax]
    5ee7:	00 00                	add    BYTE PTR [rax],al
    5ee9:	14 54                	adc    al,0x54
    5eeb:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    5eee:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5ef1:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5ef4:	61                   	(bad)
    5ef5:	00 6c 00 69          	add    BYTE PTR [rax+rax*1+0x69],ch
    5ef9:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    5efd:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5f00:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5f04:	20 00                	and    BYTE PTR [rax],al
    5f06:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5f0a:	73 00                	jae    0x5f0c
    5f0c:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5f0f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5f12:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    5f18:	20 00                	and    BYTE PTR [rax],al
    5f1a:	73 00                	jae    0x5f1c
    5f1c:	68 00 6f 00 75       	push   0x75006f00
    5f21:	00 6c 00 64          	add    BYTE PTR [rax+rax*1+0x64],ch
    5f25:	00 20                	add    BYTE PTR [rax],ah
    5f27:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5f2a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5f2d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5f30:	75 00                	jne    0x5f32
    5f32:	6c                   	ins    BYTE PTR [rdi],dx
    5f33:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    5f37:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5f3a:	6c                   	ins    BYTE PTR [rdi],dx
    5f3b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    5f3e:	73 00                	jae    0x5f40
    5f40:	20 00                	and    BYTE PTR [rax],al
    5f42:	6f                   	outs   dx,DWORD PTR [rsi]
    5f43:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5f46:	20 00                	and    BYTE PTR [rax],al
    5f48:	74 00                	je     0x5f4a
    5f4a:	68 00 65 00 20       	push   0x20006500
    5f4f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    5f52:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    5f56:	20 00                	and    BYTE PTR [rax],al
    5f58:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    5f5c:	73 00                	jae    0x5f5e
    5f5e:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5f61:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    5f64:	6c                   	ins    BYTE PTR [rdi],dx
    5f65:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5f68:	63 00                	movsxd eax,DWORD PTR [rax]
    5f6a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5f6d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    5f70:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
    5f76:	2e 00 00             	cs add BYTE PTR [rax],al
    5f79:	00 14 44             	add    BYTE PTR [rsp+rax*2],dl
    5f7c:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5f7f:	73 00                	jae    0x5f81
    5f81:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    5f84:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5f87:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5f8b:	6f                   	outs   dx,DWORD PTR [rsi]
    5f8c:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5f8f:	79 00                	jns    0x5f91
    5f91:	20 00                	and    BYTE PTR [rax],al
    5f93:	54                   	push   rsp
    5f94:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    5f97:	70 00                	jo     0x5f99
    5f99:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
    5f9c:	00 00                	add    BYTE PTR [rax],al
    5f9e:	00 14 53             	add    BYTE PTR [rbx+rdx*2],dl
    5fa1:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5fa4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    5fa8:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
    5fae:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5fb2:	20 00                	and    BYTE PTR [rax],al
    5fb4:	74 00                	je     0x5fb6
    5fb6:	79 00                	jns    0x5fb8
    5fb8:	70 00                	jo     0x5fba
    5fba:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5fbd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5fc0:	66 00 20             	data16 add BYTE PTR [rax],ah
    5fc3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5fc6:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    5fca:	6f                   	outs   dx,DWORD PTR [rsi]
    5fcb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5fce:	79 00                	jns    0x5fd0
    5fd0:	20 00                	and    BYTE PTR [rax],al
    5fd2:	74 00                	je     0x5fd4
    5fd4:	6f                   	outs   dx,DWORD PTR [rsi]
    5fd5:	00 20                	add    BYTE PTR [rax],ah
    5fd7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    5fda:	73 00                	jae    0x5fdc
    5fdc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    5fdf:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    5fe2:	72 00                	jb     0x5fe4
    5fe4:	6f                   	outs   dx,DWORD PTR [rsi]
    5fe5:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    5fe8:	20 00                	and    BYTE PTR [rax],al
    5fea:	61                   	(bad)
    5feb:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    5fee:	61                   	(bad)
    5fef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    5ff2:	6c                   	ins    BYTE PTR [rdi],dx
    5ff3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5ff6:	62                   	(bad)
    5ff7:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5ffb:	00 20                	add    BYTE PTR [rax],ah
    5ffd:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6000:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6004:	6f                   	outs   dx,DWORD PTR [rsi]
    6005:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6008:	79 00                	jns    0x600a
    600a:	20 00                	and    BYTE PTR [rax],al
    600c:	70 00                	jo     0x600e
    600e:	6f                   	outs   dx,DWORD PTR [rsi]
    600f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6012:	6c                   	ins    BYTE PTR [rdi],dx
    6013:	00 20                	add    BYTE PTR [rax],ah
    6015:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6018:	6e                   	outs   dx,BYTE PTR [rsi]
    6019:	00 20                	add    BYTE PTR [rax],ah
    601b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    601e:	79 00                	jns    0x6020
    6020:	73 00                	jae    0x6022
    6022:	74 00                	je     0x6024
    6024:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6028:	20 00                	and    BYTE PTR [rax],al
    602a:	74 00                	je     0x602c
    602c:	6f                   	outs   dx,DWORD PTR [rsi]
    602d:	00 20                	add    BYTE PTR [rax],ah
    602f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6032:	72 00                	jb     0x6034
    6034:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6038:	74 00                	je     0x603a
    603a:	65 00 20             	add    BYTE PTR gs:[rax],ah
    603d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6040:	20 00                	and    BYTE PTR [rax],al
    6042:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    6046:	73 00                	jae    0x6048
    6048:	6b 00 2e             	imul   eax,DWORD PTR [rax],0x2e
    604b:	00 00                	add    BYTE PTR [rax],al
    604d:	00 14 42             	add    BYTE PTR [rdx+rax*2],dl
    6050:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6053:	6f                   	outs   dx,DWORD PTR [rsi]
    6054:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6058:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    605b:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    605f:	76 00                	jbe    0x6061
    6061:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6067:	20 00                	and    BYTE PTR [rax],al
    6069:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    606d:	74 00                	je     0x606f
    606f:	61                   	(bad)
    6070:	00 00                	add    BYTE PTR [rax],al
    6072:	00 14 52             	add    BYTE PTR [rdx+rdx*2],dl
    6075:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6078:	73 00                	jae    0x607a
    607a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    607e:	76 00                	jbe    0x6080
    6080:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    6085:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    6088:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    608b:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    608f:	74 00                	je     0x6091
    6091:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6094:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6097:	20 00                	and    BYTE PTR [rax],al
    6099:	6e                   	outs   dx,BYTE PTR [rsi]
    609a:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    609d:	77 00                	ja     0x609f
    609f:	20 00                	and    BYTE PTR [rax],al
    60a1:	52                   	push   rdx
    60a2:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    60a5:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    60a8:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    60ac:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    60af:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    60b2:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    60b5:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    60bb:	20 00                	and    BYTE PTR [rax],al
    60bd:	74 00                	je     0x60bf
    60bf:	68 00 65 00 20       	push   0x20006500
    60c4:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    60c7:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    60cd:	6e                   	outs   dx,BYTE PTR [rsi]
    60ce:	00 20                	add    BYTE PTR [rax],ah
    60d0:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    60d3:	74 00                	je     0x60d5
    60d5:	61                   	(bad)
    60d6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    60d9:	74 00                	je     0x60db
    60db:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    60e1:	20 00                	and    BYTE PTR [rax],al
    60e3:	61                   	(bad)
    60e4:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    60e7:	64 00 20             	add    BYTE PTR fs:[rax],ah
    60ea:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    60ed:	6e                   	outs   dx,BYTE PTR [rsi]
    60ee:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    60f2:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    60f5:	67 00 20             	add    BYTE PTR [eax],ah
    60f8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    60fb:	64 00 64 00 72       	add    BYTE PTR fs:[rax+rax*1+0x72],ah
    6100:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6103:	73 00                	jae    0x6105
    6105:	73 00                	jae    0x6107
    6107:	2e 00 00             	cs add BYTE PTR [rax],al
    610a:	00 14 43             	add    BYTE PTR [rbx+rax*2],dl
    610d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6110:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6114:	74 00                	je     0x6116
    6116:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6119:	00 26                	add    BYTE PTR [rsi],ah
    611b:	00 20                	add    BYTE PTR [rax],ah
    611d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6120:	78 00                	js     0x6122
    6122:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    6128:	14 44                	adc    al,0x44
    612a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    612d:	73 00                	jae    0x612f
    612f:	63 00                	movsxd eax,DWORD PTR [rax]
    6131:	61                   	(bad)
    6132:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6135:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6138:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    613b:	6e                   	outs   dx,BYTE PTR [rsi]
    613c:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
    6140:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6143:	78 00                	js     0x6145
    6145:	69 00 74 00 2e 00    	imul   eax,DWORD PTR [rax],0x2e0074
    614b:	00 00                	add    BYTE PTR [rax],al
    614d:	14 44                	adc    al,0x44
    614f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6152:	73 00                	jae    0x6154
    6154:	63 00                	movsxd eax,DWORD PTR [rax]
    6156:	61                   	(bad)
    6157:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    615a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    615d:	00 26                	add    BYTE PTR [rsi],ah
    615f:	00 20                	add    BYTE PTR [rax],ah
    6161:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    6164:	78 00                	js     0x6166
    6166:	69 00 74 00 00 00    	imul   eax,DWORD PTR [rax],0x74
    616c:	00 00                	add    BYTE PTR [rax],al
    616e:	00 00                	add    BYTE PTR [rax],al
    6170:	06                   	(bad)
    6171:	47 0d 33 a0 f2 4f    	rex.RXB or eax,0x4ff2a033
    6177:	4e a3 69 b6 6f a8 d5 	rex.WRX movabs ds:0x4c8543d5a86fb669,rax
    617e:	43 85 4c 
    6181:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6185:	93                   	xchg   ebx,eax
    6186:	d4                   	(bad)
    6187:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    618d:	3f                   	(bad)
    618e:	c1 4d 5a 53          	ror    DWORD PTR [rbp+0x5a],0x53
    6192:	ab                   	stos   DWORD PTR [rdi],eax
    6193:	77 fc                	ja     0x6191
    6195:	45                   	rex.RB
    6196:	4b 62 55 60 f7 b2    	(bad)
    619c:	81 d1 f9 6e 21 5b    	adc    ecx,0x5b216ef9
    61a2:	4e 96                	rex.WRX xchg rsi,rax
    61a4:	59                   	pop    rcx
    61a5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    61a8:	8e 39                	mov    ?,WORD PTR [rcx]
    61aa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    61b0:	f4                   	hlt
    61b1:	3f                   	(bad)
    61b2:	a0 28 b3 12 05 43 a4 	movabs al,ds:0xbb17a4430512b328
    61b9:	17 bb 
    61bb:	1a 4f 94             	sbb    cl,BYTE PTR [rdi-0x6c]
    61be:	08 1e                	or     BYTE PTR [rsi],bl
    61c0:	75 47                	jne    0x6209
    61c2:	ca e9 57             	retf   0x57e9
    61c5:	86 fc                	xchg   ah,bh
    61c7:	47 97                	rex.RXB xchg r15d,eax
    61c9:	e7 7e                	out    0x7e,eax
    61cb:	d6                   	udb
    61cc:	5a                   	pop    rdx
    61cd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    61d0:	0c 0c                	or     al,0xc
    61d2:	00 00                	add    BYTE PTR [rax],al
    61d4:	00 00                	add    BYTE PTR [rax],al
    61d6:	00 00                	add    BYTE PTR [rax],al
    61d8:	20 0f                	and    BYTE PTR [rdi],cl
    61da:	00 00                	add    BYTE PTR [rax],al
    61dc:	00 00                	add    BYTE PTR [rax],al
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	52                   	push   rdx
    61e1:	44 53                	rex.R push rbx
    61e3:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    62be:	00 00                	add    BYTE PTR [rax],al
    62c0:	04 09                	add    al,0x9
    62c2:	26 00 00             	es add BYTE PTR [rax],al
	...
    62ed:	00 00                	add    BYTE PTR [rax],al
    62ef:	00 52 43             	add    BYTE PTR [rdx+0x43],dl
    62f2:	46                   	rex.RX
    62f3:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    62f6:	00 00                	add    BYTE PTR [rax],al
    62f8:	00 10                	add    BYTE PTR [rax],dl
	...
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	c0 12 00             	rcl    BYTE PTR [rdx],0x0
    630b:	00 00                	add    BYTE PTR [rax],al
    630d:	00 00                	add    BYTE PTR [rax],al
    630f:	00 e4                	add    ah,ah
    6311:	12 00                	adc    al,BYTE PTR [rax]
    6313:	00 00                	add    BYTE PTR [rax],al
    6315:	00 00                	add    BYTE PTR [rax],al
    6317:	00 cc                	add    ah,cl
    6319:	17                   	(bad)
	...
    632e:	00 00                	add    BYTE PTR [rax],al
    6330:	01 04 14             	add    DWORD PTR [rsp+rdx*1],eax
    6333:	00 5f 71             	add    BYTE PTR [rdi+0x71],bl
    6336:	46 2a 81 35 55 4a 8e 	rex.RX sub r8b,BYTE PTR [rcx-0x71b5aacb]
    633d:	73 2b                	jae    0x636a
    633f:	76 9a                	jbe    0x62db
    6341:	aa                   	stos   BYTE PTR [rdi],al
    6342:	30 c5                	xor    ch,al
    6344:	7f ff                	jg     0x6345
    6346:	04 00                	add    al,0x0
    6348:	00 00                	add    BYTE PTR [rax],al
    634a:	01 00                	add    DWORD PTR [rax],eax
	...
    6358:	b8 1a 00 00 00       	mov    eax,0x1a
    635d:	00 00                	add    BYTE PTR [rax],al
    635f:	00 bc 1a 00 00 00 00 	add    BYTE PTR [rdx+rbx*1+0x0],bh
    6366:	00 00                	add    BYTE PTR [rax],al
    6368:	48 1b 00             	sbb    rax,QWORD PTR [rax]
    636b:	00 00                	add    BYTE PTR [rax],al
    636d:	00 00                	add    BYTE PTR [rax],al
    636f:	00 b8 1a 00 00 00    	add    BYTE PTR [rax+0x1a],bh
	...
    637d:	00 00                	add    BYTE PTR [rax],al
    637f:	00 b8 1a 00 00 00    	add    BYTE PTR [rax+0x1a],bh
    6385:	00 00                	add    BYTE PTR [rax],al
    6387:	00 e0                	add    al,ah
    6389:	1b 00                	sbb    eax,DWORD PTR [rax]
    638b:	00 00                	add    BYTE PTR [rax],al
    638d:	00 00                	add    BYTE PTR [rax],al
    638f:	00 2c 1c             	add    BYTE PTR [rsp+rbx*1],ch
    6392:	00 00                	add    BYTE PTR [rax],al
    6394:	00 00                	add    BYTE PTR [rax],al
    6396:	00 00                	add    BYTE PTR [rax],al
    6398:	78 1c                	js     0x63b6
    639a:	00 00                	add    BYTE PTR [rax],al
    639c:	00 00                	add    BYTE PTR [rax],al
    639e:	00 00                	add    BYTE PTR [rax],al
    63a0:	47 01 00             	rex.RXB add DWORD PTR [r8],r8d
    63a3:	00 43 01             	add    BYTE PTR [rbx+0x1],al
    63a6:	00 02                	add    BYTE PTR [rdx],al
    63a8:	0e                   	(bad)
    63a9:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    63aa:	5f                   	pop    rdi
    63ab:	71 46                	jno    0x63f3
    63ad:	2a 81 35 55 4a 8e    	sub    al,BYTE PTR [rcx-0x71b5aacb]
    63b3:	73 2b                	jae    0x63e0
    63b5:	76 9a                	jbe    0x6351
    63b7:	aa                   	stos   BYTE PTR [rdi],al
    63b8:	30 c5                	xor    ch,al
    63ba:	02 00                	add    al,BYTE PTR [rax]
    63bc:	03 00                	add    eax,DWORD PTR [rax]
    63be:	01 71 99             	add    DWORD PTR [rcx-0x67],esi
    63c1:	03 93 45 85 04 4b    	add    edx,DWORD PTR [rbx+0x4b048545]
    63c7:	b4 5e                	mov    ah,0x5e
    63c9:	32 eb                	xor    ch,bl
    63cb:	83 26 04             	and    DWORD PTR [rsi],0x4
    63ce:	0e                   	(bad)
    63cf:	5c                   	pop    rsp
    63d0:	06                   	(bad)
    63d1:	00 00                	add    BYTE PTR [rax],al
    63d3:	00 00                	add    BYTE PTR [rax],al
    63d5:	5c                   	pop    rsp
    63d6:	06                   	(bad)
    63d7:	00 00                	add    BYTE PTR [rax],al
    63d9:	01 00                	add    DWORD PTR [rax],eax
    63db:	01 86 00 10 04 00    	add    DWORD PTR [rsi+0x41000],eax
    63e1:	05 91 11 00 12       	add    eax,0x12001191
    63e6:	00 04 20             	add    BYTE PTR [rax+riz*1],al
    63e9:	00 00                	add    BYTE PTR [rax],al
    63eb:	ff                   	(bad)
    63ec:	ff 04 10             	inc    DWORD PTR [rax+rdx*1]
    63ef:	00 01                	add    BYTE PTR [rcx],al
    63f1:	00 09                	add    BYTE PTR [rcx],cl
    63f3:	07                   	(bad)
    63f4:	13 00                	adc    eax,DWORD PTR [rax]
    63f6:	10 00                	adc    BYTE PTR [rax],al
    63f8:	00 09                	add    BYTE PTR [rcx],cl
    63fa:	07                   	(bad)
    63fb:	14 00                	adc    al,0x0
    63fd:	00 00                	add    BYTE PTR [rax],al
    63ff:	01 29                	add    DWORD PTR [rcx],ebp
    6401:	02 02                	add    al,BYTE PTR [rdx]
    6403:	87 05 00 00 00 00    	xchg   DWORD PTR [rip+0x0],eax        # 0x6409
    6409:	29 02                	sub    DWORD PTR [rdx],eax
    640b:	0f                   	(bad)
    640c:	0f 08                	invd
    640e:	00 09                	add    BYTE PTR [rcx],cl
    6410:	00 01                	add    BYTE PTR [rcx],al
    6412:	00 00                	add    BYTE PTR [rax],al
    6414:	00 ff                	add    bh,bh
    6416:	ff 00                	inc    DWORD PTR [rax]
    6418:	00 20                	add    BYTE PTR [rax],ah
    641a:	0f                   	(bad)
    641b:	0f 0a                	(bad)
    641d:	00 0b                	add    BYTE PTR [rbx],cl
    641f:	00 01                	add    BYTE PTR [rcx],al
    6421:	10 00                	adc    BYTE PTR [rax],al
    6423:	00 ff                	add    bh,bh
    6425:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    6428:	10 02                	adc    BYTE PTR [rdx],al
    642a:	87 05 00 00 00 00    	xchg   DWORD PTR [rip+0x0],eax        # 0x6430
    6430:	29 02                	sub    DWORD PTR [rdx],eax
    6432:	02 87 06 00 00 00    	add    al,BYTE PTR [rdi+0x6]
    6438:	00 29                	add    BYTE PTR [rcx],ch
    643a:	02 5f 15             	add    bl,BYTE PTR [rdi+0x15]
    643d:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    6442:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    6448:	8c 38                	mov    WORD PTR [rax],?
    644a:	af                   	scas   eax,DWORD PTR [rdi]
    644b:	48 ce                	rex.W (bad)
    644d:	00 03                	add    BYTE PTR [rbx],al
    644f:	10 5f 15             	adc    BYTE PTR [rdi+0x15],bl
    6452:	35 17 0b 0f a0       	xor    eax,0xa00f0b17
    6457:	87 93 41 b2 66 53    	xchg   DWORD PTR [rbx+0x5366b241],edx
    645d:	8c 38                	mov    WORD PTR [rax],?
    645f:	af                   	scas   eax,DWORD PTR [rdi]
    6460:	48 ce                	rex.W (bad)
    6462:	00 04 10             	add    BYTE PTR [rax+rdx*1],al
    6465:	02 87 05 00 00 00    	add    al,BYTE PTR [rdi+0x5]
    646b:	00 29                	add    BYTE PTR [rcx],ch
    646d:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    6470:	0d 00 0c 00 02       	or     eax,0x2000c00
    6475:	10 00                	adc    BYTE PTR [rax],al
    6477:	00 ff                	add    bh,bh
    6479:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    647c:	00 29                	add    BYTE PTR [rcx],ch
    647e:	02 29                	add    ch,BYTE PTR [rcx]
    6480:	02 01                	add    al,BYTE PTR [rcx]
    6482:	86 00                	xchg   BYTE PTR [rax],al
    6484:	20 0e                	and    BYTE PTR [rsi],cl
    6486:	00 02                	add    BYTE PTR [rdx],al
    6488:	87 05 00 00 00 00    	xchg   DWORD PTR [rip+0x0],eax        # 0x648e
    648e:	29 02                	sub    DWORD PTR [rdx],eax
    6490:	07                   	(bad)
    6491:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6492:	0f 00 10             	lldt   WORD PTR [rax]
    6495:	00 01                	add    BYTE PTR [rcx],al
    6497:	20 00                	and    BYTE PTR [rax],al
    6499:	00 ff                	add    bh,bh
    649b:	ff 04 23             	inc    DWORD PTR [rbx+riz*1]
    649e:	01 00                	add    DWORD PTR [rax],eax
    64a0:	00 00                	add    BYTE PTR [rax],al
    64a2:	00 00                	add    BYTE PTR [rax],al
    64a4:	00 00                	add    BYTE PTR [rax],al
    64a6:	ff                   	(bad)
    64a7:	ff                   	(bad)
    64a8:	ff                   	(bad)
    64a9:	ff                   	(bad)
    64aa:	ff                   	(bad)
    64ab:	ff                   	(bad)
    64ac:	ff                   	(bad)
    64ad:	ff 00                	inc    DWORD PTR [rax]
    64af:	00 00                	add    BYTE PTR [rax],al
    64b1:	00 00                	add    BYTE PTR [rax],al
    64b3:	00 00                	add    BYTE PTR [rax],al
    64b5:	00 29                	add    BYTE PTR [rcx],ch
    64b7:	02 02                	add    al,BYTE PTR [rdx]
    64b9:	87 05 00 00 00 00    	xchg   DWORD PTR [rip+0x0],eax        # 0x64bf
    64bf:	29 02                	sub    DWORD PTR [rdx],eax
    64c1:	0c 8f                	or     al,0x8f
    64c3:	16                   	(bad)
    64c4:	00 15 00 02 20 00    	add    BYTE PTR [rip+0x200200],dl        # 0x2066ca
    64ca:	00 ff                	add    bh,bh
    64cc:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    64cf:	00 29                	add    BYTE PTR [rcx],ch
    64d1:	02 0c 8f             	add    cl,BYTE PTR [rdi+rcx*4]
    64d4:	18 00                	sbb    BYTE PTR [rax],al
    64d6:	17                   	(bad)
    64d7:	00 03                	add    BYTE PTR [rbx],al
    64d9:	20 00                	and    BYTE PTR [rax],al
    64db:	00 ff                	add    bh,bh
    64dd:	ff 04 00             	inc    DWORD PTR [rax+rax*1]
    64e0:	00 29                	add    BYTE PTR [rcx],ch
    64e2:	02 29                	add    ch,BYTE PTR [rcx]
    64e4:	02 29                	add    ch,BYTE PTR [rcx]
    64e6:	02 00                	add    al,BYTE PTR [rax]
    64e8:	18 a8 e1 70 e1 0b    	sbb    BYTE PTR [rax+0xbe170e1],ch
    64ee:	49                   	rex.WB
    64ef:	44 bf d4 9e f6 8c    	rex.R mov edi,0x8cf69ed4
    64f5:	7f 02                	jg     0x64f9
    64f7:	a9 00 00 00 00       	test   eax,0x0
    64fc:	00 00                	add    BYTE PTR [rax],al
    64fe:	00 00                	add    BYTE PTR [rax],al
    6500:	9d                   	popf
    6501:	00 00                	add    BYTE PTR [rax],al
    6503:	00 99 00 00 04 34    	add    BYTE PTR [rcx+0x34040000],bl
    6509:	00 00                	add    BYTE PTR [rax],al
    650b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    652e:	00 00                	add    BYTE PTR [rax],al
    6530:	01 00                	add    DWORD PTR [rax],eax
    6532:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6534:	2d 55 53 00 14       	sub    eax,0x14005355
    6539:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    653d:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    6542:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6545:	68 00 00 00 14       	push   0x14000000
    654a:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    654e:	6e                   	outs   dx,BYTE PTR [rsi]
    654f:	00 27                	add    BYTE PTR [rdi],ah
    6551:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    6555:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6558:	64 00 64 00 20       	add    BYTE PTR fs:[rax+rax*1+0x20],ah
    655d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6560:	74 00                	je     0x6562
    6562:	72 00                	jb     0x6564
    6564:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    656a:	00 00                	add    BYTE PTR [rax],al
    656c:	14 53                	adc    al,0x53
    656e:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6571:	6c                   	ins    BYTE PTR [rdi],dx
    6572:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6575:	63 00                	movsxd eax,DWORD PTR [rax]
    6577:	74 00                	je     0x6579
    6579:	20 00                	and    BYTE PTR [rax],al
    657b:	53                   	push   rbx
    657c:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6580:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6583:	61                   	(bad)
    6584:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6587:	65 00 20             	add    BYTE PTR gs:[rax],ah
    658a:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    658e:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6591:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6597:	00 00                	add    BYTE PTR [rax],al
    6599:	14 00                	adc    al,0x0
	...
    65a7:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    65aa:	72 00                	jb     0x65ac
    65ac:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    65b0:	73 00                	jae    0x65b2
    65b2:	20 00                	and    BYTE PTR [rax],al
    65b4:	45 00 4e 00          	add    BYTE PTR [r14+0x0],r9b
    65b8:	54                   	push   rsp
    65b9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    65bc:	52                   	push   rdx
    65bd:	00 20                	add    BYTE PTR [rax],ah
    65bf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    65c3:	00 20                	add    BYTE PTR [rax],ah
    65c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    65c8:	6f                   	outs   dx,DWORD PTR [rsi]
    65c9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    65cc:	74 00                	je     0x65ce
    65ce:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    65d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    65d7:	00 2e                	add    BYTE PTR [rsi],ch
    65d9:	00 2e                	add    BYTE PTR [rsi],ch
    65db:	00 2e                	add    BYTE PTR [rsi],ch
    65dd:	00 00                	add    BYTE PTR [rax],al
    65df:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    65e2:	6f                   	outs   dx,DWORD PTR [rsi]
    65e3:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    65e7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    65ea:	6e                   	outs   dx,BYTE PTR [rsi]
    65eb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    65ee:	75 00                	jne    0x65f0
    65f0:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    65f4:	20 00                	and    BYTE PTR [rax],al
    65f6:	6d                   	ins    DWORD PTR [rdi],dx
    65f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    65fa:	6d                   	ins    DWORD PTR [rdi],dx
    65fb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    65fe:	72 00                	jb     0x6600
    6600:	79 00                	jns    0x6602
    6602:	20 00                	and    BYTE PTR [rax],al
    6604:	74 00                	je     0x6606
    6606:	6f                   	outs   dx,DWORD PTR [rsi]
    6607:	00 20                	add    BYTE PTR [rax],ah
    6609:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    660c:	65 00 74 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],dh
    6611:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6615:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6618:	20 00                	and    BYTE PTR [rax],al
    661a:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    661e:	6c                   	ins    BYTE PTR [rdi],dx
    661f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6622:	20 00                	and    BYTE PTR [rax],al
    6624:	69 00 6e 00 66 00    	imul   eax,DWORD PTR [rax],0x66006e
    662a:	6f                   	outs   dx,DWORD PTR [rsi]
    662b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    662e:	6d                   	ins    DWORD PTR [rdi],dx
    662f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6632:	74 00                	je     0x6634
    6634:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    663a:	21 00                	and    DWORD PTR [rax],eax
    663c:	00 00                	add    BYTE PTR [rax],al
    663e:	00 00                	add    BYTE PTR [rax],al
    6640:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    6644:	74 00                	je     0x6646
    6646:	20 00                	and    BYTE PTR [rax],al
    6648:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    664c:	6f                   	outs   dx,DWORD PTR [rsi]
    664d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6650:	67 00 68 00          	add    BYTE PTR [eax+0x0],ch
    6654:	20 00                	and    BYTE PTR [rax],al
    6656:	6d                   	ins    DWORD PTR [rdi],dx
    6657:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    665a:	6d                   	ins    DWORD PTR [rdi],dx
    665b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    665e:	72 00                	jb     0x6660
    6660:	79 00                	jns    0x6662
    6662:	20 00                	and    BYTE PTR [rax],al
    6664:	74 00                	je     0x6666
    6666:	6f                   	outs   dx,DWORD PTR [rsi]
    6667:	00 20                	add    BYTE PTR [rax],ah
    6669:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    666c:	72 00                	jb     0x666e
    666e:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6672:	74 00                	je     0x6674
    6674:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6677:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    667b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    667e:	20 00                	and    BYTE PTR [rax],al
    6680:	52                   	push   rdx
    6681:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6684:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    6687:	00 64 00 69          	add    BYTE PTR [rax+rax*1+0x69],ah
    668b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    668e:	6b 00 21             	imul   eax,DWORD PTR [rax],0x21
    6691:	00 00                	add    BYTE PTR [rax],al
    6693:	00 00                	add    BYTE PTR [rax],al
    6695:	00 00                	add    BYTE PTR [rax],al
    6697:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    669a:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    66a0:	20 00                	and    BYTE PTR [rax],al
    66a2:	63 00                	movsxd eax,DWORD PTR [rax]
    66a4:	6f                   	outs   dx,DWORD PTR [rsi]
    66a5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    66a8:	74 00                	je     0x66aa
    66aa:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    66ae:	74 00                	je     0x66b0
    66b0:	20 00                	and    BYTE PTR [rax],al
    66b2:	72 00                	jb     0x66b4
    66b4:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    66b8:	64 00 20             	add    BYTE PTR fs:[rax],ah
    66bb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    66be:	72 00                	jb     0x66c0
    66c0:	72 00                	jb     0x66c2
    66c2:	6f                   	outs   dx,DWORD PTR [rsi]
    66c3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    66c6:	21 00                	and    DWORD PTR [rax],eax
	...
    66d0:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
    66d4:	69 00 6c 00 20 00    	imul   eax,DWORD PTR [rax],0x20006c
    66da:	74 00                	je     0x66dc
    66dc:	6f                   	outs   dx,DWORD PTR [rsi]
    66dd:	00 20                	add    BYTE PTR [rax],ah
    66df:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    66e2:	65 00 67 00          	add    BYTE PTR gs:[rdi+0x0],ah
    66e6:	69 00 73 00 74 00    	imul   eax,DWORD PTR [rax],0x740073
    66ec:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    66f0:	20 00                	and    BYTE PTR [rax],al
    66f2:	74 00                	je     0x66f4
    66f4:	68 00 65 00 20       	push   0x20006500
    66f9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    66fc:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    6700:	6c                   	ins    BYTE PTR [rdi],dx
    6701:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6704:	20 00                	and    BYTE PTR [rax],al
    6706:	63 00                	movsxd eax,DWORD PTR [rax]
    6708:	72 00                	jb     0x670a
    670a:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    670e:	74 00                	je     0x6710
    6710:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6715:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6718:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    671c:	20 00                	and    BYTE PTR [rax],al
    671e:	64 00 69 00          	add    BYTE PTR fs:[rcx+0x0],ch
    6722:	73 00                	jae    0x6724
    6724:	6b 00 21             	imul   eax,DWORD PTR [rax],0x21
	...
    672f:	00 20                	add    BYTE PTR [rax],ah
    6731:	00 20                	add    BYTE PTR [rax],ah
    6733:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    6736:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
    673a:	20 00                	and    BYTE PTR [rax],al
    673c:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
    6740:	73 00                	jae    0x6742
    6742:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6745:	00 25 00 64 00 3a    	add    BYTE PTR [rip+0x3a006400],ah        # 0x3a00cb4b
    674b:	00 20                	add    BYTE PTR [rax],ah
    674d:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    6750:	30 00                	xor    BYTE PTR [rax],al
    6752:	78 00                	js     0x6754
    6754:	25 00 6c 00 78       	and    eax,0x78006c00
    6759:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    675c:	20 00                	and    BYTE PTR [rax],al
    675e:	30 00                	xor    BYTE PTR [rax],al
    6760:	78 00                	js     0x6762
    6762:	25 00 6c 00 78       	and    eax,0x78006c00
    6767:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    676a:	0a 00                	or     al,BYTE PTR [rax]
    676c:	00 00                	add    BYTE PTR [rax],al
    676e:	00 00                	add    BYTE PTR [rax],al
    6770:	3c 6e                	cmp    al,0x6e
    6772:	75 6c                	jne    0x67e0
    6774:	6c                   	ins    BYTE PTR [rdi],dx
    6775:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6778:	72 69                	jb     0x67e3
    677a:	6e                   	outs   dx,BYTE PTR [rsi]
    677b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    677f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6782:	75 6c                	jne    0x67f0
    6784:	6c                   	ins    BYTE PTR [rdi],dx
    6785:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6788:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    678f:	00 
    6790:	25 30 38 78 2d       	and    eax,0x2d783830
    6795:	25 30 34 78 2d       	and    eax,0x2d783430
    679a:	25 30 34 78 2d       	and    eax,0x2d783430
    679f:	25 30 32 78 25       	and    eax,0x25783230
    67a4:	30 32                	xor    BYTE PTR [rdx],dh
    67a6:	78 2d                	js     0x67d5
    67a8:	25 30 32 78 25       	and    eax,0x25783230
    67ad:	30 32                	xor    BYTE PTR [rdx],dh
    67af:	78 25                	js     0x67d6
    67b1:	30 32                	xor    BYTE PTR [rdx],dh
    67b3:	78 25                	js     0x67da
    67b5:	30 32                	xor    BYTE PTR [rdx],dh
    67b7:	78 25                	js     0x67de
    67b9:	30 32                	xor    BYTE PTR [rdx],dh
    67bb:	78 25                	js     0x67e2
    67bd:	30 32                	xor    BYTE PTR [rdx],dh
    67bf:	78 00                	js     0x67c1
    67c1:	00 00                	add    BYTE PTR [rax],al
    67c3:	00 00                	add    BYTE PTR [rax],al
    67c5:	00 00                	add    BYTE PTR [rax],al
    67c7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    67ca:	75 6c                	jne    0x6838
    67cc:	6c                   	ins    BYTE PTR [rdi],dx
    67cd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    67d1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    67d5:	00 00                	add    BYTE PTR [rax],al
    67d7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649a0d
    67dd:	25 30 32 64 2f       	and    eax,0x2f643230
    67e2:	25 30 34 64 20       	and    eax,0x20643430
    67e7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649a1d
    67ed:	25 30 32 64 00       	and    eax,0x643230
    67f2:	00 00                	add    BYTE PTR [rax],al
    67f4:	25 30 38 58 00       	and    eax,0x583830
    67f9:	00 00                	add    BYTE PTR [rax],al
    67fb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00680b
	...
    680d:	00 00                	add    BYTE PTR [rax],al
    680f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6812:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6815:	73 73                	jae    0x688a
	...
    6827:	00 00                	add    BYTE PTR [rax],al
    6829:	57                   	push   rdi
    682a:	61                   	(bad)
    682b:	72 6e                	jb     0x689b
    682d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6834:	6e                   	outs   dx,BYTE PTR [rsi]
    6835:	6f                   	outs   dx,DWORD PTR [rsi]
    6836:	77 6e                	ja     0x68a6
    6838:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    683b:	79 70                	jns    0x68ad
    683d:	68 00 00 00 00       	push   0x0
    6842:	57                   	push   rdi
    6843:	61                   	(bad)
    6844:	72 6e                	jb     0x68b4
    6846:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    684d:	65 74 65             	gs je  0x68b5
    6850:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6853:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    685a:	00 
    685b:	57                   	push   rdi
    685c:	61                   	(bad)
    685d:	72 6e                	jb     0x68cd
    685f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6866:	74 65                	je     0x68cd
    6868:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    686b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6872:	00 
    6873:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6876:	72 6e                	jb     0x68e6
    6878:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    687f:	66 65 72 20          	data16 gs jb 0x68a3
    6883:	54                   	push   rsp
    6884:	6f                   	outs   dx,DWORD PTR [rsi]
    6885:	6f                   	outs   dx,DWORD PTR [rsi]
    6886:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6889:	61                   	(bad)
    688a:	6c                   	ins    BYTE PTR [rdi],dx
    688b:	6c                   	ins    BYTE PTR [rdi],dx
    688c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    688f:	72 6e                	jb     0x68ff
    6891:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6898:	6c                   	ins    BYTE PTR [rdi],dx
    6899:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    689e:	61                   	(bad)
	...
    68af:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    68b3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    68b7:	72 6f                	jb     0x6928
    68b9:	72 00                	jb     0x68bb
	...
    68c3:	00 00                	add    BYTE PTR [rax],al
    68c5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    68c7:	76 61                	jbe    0x692a
    68c9:	6c                   	ins    BYTE PTR [rdi],dx
    68ca:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    68d1:	6d 
    68d2:	65 74 65             	gs je  0x693a
    68d5:	72 00                	jb     0x68d7
    68d7:	00 00                	add    BYTE PTR [rax],al
    68d9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    68dc:	73 75                	jae    0x6953
    68de:	70 70                	jo     0x6950
    68e0:	6f                   	outs   dx,DWORD PTR [rsi]
    68e1:	72 74                	jb     0x6957
    68e3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    68ef:	42 61                	rex.X (bad)
    68f1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    68f5:	66 66 65 72 20       	data16 data16 gs jb 0x691a
    68fa:	53                   	push   rbx
    68fb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6902:	00 00                	add    BYTE PTR [rax],al
    6904:	42 75 66             	rex.X jne 0x696d
    6907:	66 65 72 20          	data16 gs jb 0x692b
    690b:	54                   	push   rsp
    690c:	6f                   	outs   dx,DWORD PTR [rsi]
    690d:	6f                   	outs   dx,DWORD PTR [rsi]
    690e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6911:	61                   	(bad)
    6912:	6c                   	ins    BYTE PTR [rdi],dx
    6913:	6c                   	ins    BYTE PTR [rdi],dx
    6914:	00 00                	add    BYTE PTR [rax],al
    6916:	00 00                	add    BYTE PTR [rax],al
    6918:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    691b:	74 20                	je     0x693d
    691d:	52                   	push   rdx
    691e:	65 61                	gs (bad)
    6920:	64 79 00             	fs jns 0x6923
	...
    692b:	00 00                	add    BYTE PTR [rax],al
    692d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6931:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6938:	6f                   	outs   dx,DWORD PTR [rsi]
    6939:	72 00                	jb     0x693b
	...
    6943:	57                   	push   rdi
    6944:	72 69                	jb     0x69af
    6946:	74 65                	je     0x69ad
    6948:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    694b:	6f                   	outs   dx,DWORD PTR [rsi]
    694c:	74 65                	je     0x69b3
    694e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6952:	00 00                	add    BYTE PTR [rax],al
    6954:	00 00                	add    BYTE PTR [rax],al
    6956:	00 00                	add    BYTE PTR [rax],al
    6958:	4f 75 74             	rex.WRXB jne 0x69cf
    695b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    695e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6961:	73 6f                	jae    0x69d2
    6963:	75 72                	jne    0x69d7
    6965:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6968:	00 00                	add    BYTE PTR [rax],al
    696a:	00 00                	add    BYTE PTR [rax],al
    696c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    696f:	6c                   	ins    BYTE PTR [rdi],dx
    6970:	75 6d                	jne    0x69df
    6972:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6976:	72 72                	jb     0x69ea
    6978:	75 70                	jne    0x69ea
    697a:	74 00                	je     0x697c
    697c:	00 00                	add    BYTE PTR [rax],al
    697e:	00 00                	add    BYTE PTR [rax],al
    6980:	00 00                	add    BYTE PTR [rax],al
    6982:	56                   	push   rsi
    6983:	6f                   	outs   dx,DWORD PTR [rsi]
    6984:	6c                   	ins    BYTE PTR [rdi],dx
    6985:	75 6d                	jne    0x69f4
    6987:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    698b:	6c                   	ins    BYTE PTR [rdi],dx
    698c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6995:	00 00                	add    BYTE PTR [rax],al
    6997:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6999:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    699c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    69a3:	00 
	...
    69ac:	4d                   	rex.WRB
    69ad:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    69b4:	61 6e 
    69b6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    69bb:	00 00                	add    BYTE PTR [rax],al
    69bd:	00 00                	add    BYTE PTR [rax],al
    69bf:	00 00                	add    BYTE PTR [rax],al
    69c1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    69c3:	74 20                	je     0x69e5
    69c5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    69c7:	75 6e                	jne    0x6a37
    69c9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    69d4:	00 00                	add    BYTE PTR [rax],al
    69d6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    69da:	73 73                	jae    0x6a4f
    69dc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    69e0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    69e7:	00 00                	add    BYTE PTR [rax],al
    69e9:	00 00                	add    BYTE PTR [rax],al
    69eb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    69ed:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    69f0:	73 70                	jae    0x6a62
    69f2:	6f                   	outs   dx,DWORD PTR [rsi]
    69f3:	6e                   	outs   dx,BYTE PTR [rsi]
    69f4:	73 65                	jae    0x6a5b
	...
    69fe:	00 00                	add    BYTE PTR [rax],al
    6a00:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6a02:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6a05:	70 70                	jo     0x6a77
    6a07:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6a0e:	00 00                	add    BYTE PTR [rax],al
    6a10:	00 00                	add    BYTE PTR [rax],al
    6a12:	00 00                	add    BYTE PTR [rax],al
    6a14:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6a18:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    6a1c:	74 00                	je     0x6a1e
	...
    6a2a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6a2c:	74 20                	je     0x6a4e
    6a2e:	73 74                	jae    0x6aa4
    6a30:	61                   	(bad)
    6a31:	72 74                	jb     0x6aa7
    6a33:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6a3f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6a41:	72 65                	jb     0x6aa8
    6a43:	61                   	(bad)
    6a44:	64 79 20             	fs jns 0x6a67
    6a47:	73 74                	jae    0x6abd
    6a49:	61                   	(bad)
    6a4a:	72 74                	jb     0x6ac0
    6a4c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6a50:	00 00                	add    BYTE PTR [rax],al
    6a52:	00 00                	add    BYTE PTR [rax],al
    6a54:	41 62 6f 72 74 65    	(bad)
    6a5a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6a69:	49                   	rex.WB
    6a6a:	43                   	rex.XB
    6a6b:	4d 50                	rex.WRB push r8
    6a6d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6a70:	72 6f                	jb     0x6ae1
    6a72:	72 00                	jb     0x6a74
	...
    6a7c:	00 00                	add    BYTE PTR [rax],al
    6a7e:	54                   	push   rsp
    6a7f:	46 54                	rex.RX push rsp
    6a81:	50                   	push   rax
    6a82:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6a85:	72 6f                	jb     0x6af6
    6a87:	72 00                	jb     0x6a89
	...
    6a91:	00 00                	add    BYTE PTR [rax],al
    6a93:	50                   	push   rax
    6a94:	72 6f                	jb     0x6b05
    6a96:	74 6f                	je     0x6b07
    6a98:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    6a9b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6a9e:	72 6f                	jb     0x6b0f
    6aa0:	72 00                	jb     0x6aa2
    6aa2:	00 00                	add    BYTE PTR [rax],al
    6aa4:	00 00                	add    BYTE PTR [rax],al
    6aa6:	00 00                	add    BYTE PTR [rax],al
    6aa8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6aaa:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    6aad:	70 61                	jo     0x6b10
    6aaf:	74 69                	je     0x6b1a
    6ab1:	62 6c 65 20 56       	(bad)
    6ab6:	65 72 73             	gs jb  0x6b2c
    6ab9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6ac0:	75 72                	jne    0x6b34
    6ac2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6ac9:	6c 
    6aca:	61                   	(bad)
    6acb:	74 69                	je     0x6b36
    6acd:	6f                   	outs   dx,DWORD PTR [rsi]
    6ace:	6e                   	outs   dx,BYTE PTR [rsi]
    6acf:	00 00                	add    BYTE PTR [rax],al
    6ad1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6ad4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6ad8:	72 6f                	jb     0x6b49
    6ada:	72 00                	jb     0x6adc
	...
    6ae4:	00 00                	add    BYTE PTR [rax],al
    6ae6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6ae9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6aed:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6af0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6af7:	00 
    6af8:	00 00                	add    BYTE PTR [rax],al
    6afa:	00 00                	add    BYTE PTR [rax],al
    6afc:	52                   	push   rdx
    6afd:	65 73 65             	gs jae 0x6b65
    6b00:	72 76                	jb     0x6b78
    6b02:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6b06:	32 39                	xor    bh,BYTE PTR [rcx]
    6b08:	29 00                	sub    DWORD PTR [rax],eax
    6b0a:	00 00                	add    BYTE PTR [rax],al
    6b0c:	00 00                	add    BYTE PTR [rax],al
    6b0e:	00 00                	add    BYTE PTR [rax],al
    6b10:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6b13:	73 65                	jae    0x6b7a
    6b15:	72 76                	jb     0x6b8d
    6b17:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6b1b:	33 30                	xor    esi,DWORD PTR [rax]
    6b1d:	29 00                	sub    DWORD PTR [rax],eax
    6b1f:	00 00                	add    BYTE PTR [rax],al
    6b21:	00 00                	add    BYTE PTR [rax],al
    6b23:	00 00                	add    BYTE PTR [rax],al
    6b25:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6b28:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6b2c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    6b2f:	6c                   	ins    BYTE PTR [rdi],dx
    6b30:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    6b3b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6b3d:	76 61                	jbe    0x6ba0
    6b3f:	6c                   	ins    BYTE PTR [rdi],dx
    6b40:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6b47:	75 
    6b48:	61                   	(bad)
    6b49:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    6b4d:	00 00                	add    BYTE PTR [rax],al
    6b4f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6b52:	6d                   	ins    DWORD PTR [rdi],dx
    6b53:	70 72                	jo     0x6bc7
    6b55:	6f                   	outs   dx,DWORD PTR [rsi]
    6b56:	6d                   	ins    DWORD PTR [rdi],dx
    6b57:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    6b5e:	74 61                	je     0x6bc1
	...
    6b70:	30 31                	xor    BYTE PTR [rcx],dh
    6b72:	32 33                	xor    dh,BYTE PTR [rbx]
    6b74:	34 35                	xor    al,0x35
    6b76:	36 37                	ss (bad)
    6b78:	38 39                	cmp    BYTE PTR [rcx],bh
    6b7a:	41                   	rex.B
    6b7b:	42                   	rex.X
    6b7c:	43                   	rex.XB
    6b7d:	44                   	rex.R
    6b7e:	45                   	rex.RB
    6b7f:	46 7f ff             	rex.RX jg 0x6b81
    6b82:	04 00                	add    al,0x0
    6b84:	00 00                	add    BYTE PTR [rax],al
    6b86:	00 00                	add    BYTE PTR [rax],al
    6b88:	53                   	push   rbx
    6b89:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6b8c:	54                   	push   rsp
    6b8d:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    6b98:	43 00 44 00 52       	add    BYTE PTR [r8+r8*1+0x52],al
    6b9d:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    6ba0:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    6ba3:	00 00                	add    BYTE PTR [rax],al
    6ba5:	00 00                	add    BYTE PTR [rax],al
    6ba7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    6baa:	53                   	push   rbx
    6bab:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    6bae:	00 00                	add    BYTE PTR [rax],al
    6bb0:	2e 00 2e             	cs add BYTE PTR [rsi],ch
    6bb3:	00 2e                	add    BYTE PTR [rsi],ch
    6bb5:	00 00                	add    BYTE PTR [rax],al
    6bb7:	00 78 2d             	add    BYTE PTR [rax+0x2d],bh
    6bba:	55                   	push   rbp
    6bbb:	45                   	rex.RB
    6bbc:	46                   	rex.RX
    6bbd:	49 00 00             	rex.WB add BYTE PTR [r8],al
    6bc0:	04 00                	add    al,0x0
    6bc2:	00 df                	add    bh,bl
    6bc4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6bc6:	2d 55 53 00 00       	sub    eax,0x5355
    6bcb:	00 3c 25 73 3e 00 00 	add    BYTE PTR ds:0x3e73,bh
    6bd2:	00 00                	add    BYTE PTR [rax],al
    6bd4:	25 73 00 00 25       	and    eax,0x25000073
    6bd9:	73 25                	jae    0x6c00
    6bdb:	73 00                	jae    0x6bdd
    6bdd:	00 00                	add    BYTE PTR [rax],al
    6bdf:	00 25 73 5c 25 73    	add    BYTE PTR [rip+0x73255c73],ah        # 0x7325c858
    6be5:	00 00                	add    BYTE PTR [rax],al
    6be7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6bea:	54                   	push   rsp
    6beb:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6bee:	50                   	push   rax
    6bef:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6bf2:	00 00                	add    BYTE PTR [rax],al
    6bf4:	00 00                	add    BYTE PTR [rax],al
    6bf6:	00 00                	add    BYTE PTR [rax],al
    6bf8:	53                   	push   rbx
    6bf9:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    6bfc:	53                   	push   rbx
    6bfd:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    6c08:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
    6c0c:	62                   	(bad)
    6c0d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c10:	65 00 43 00          	add    BYTE PTR gs:[rbx+0x0],al
    6c14:	68 00 61 00 6e       	push   0x6e006100
    6c19:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6c1c:	65 00 6c 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ch
    6c21:	00 00                	add    BYTE PTR [rax],al
    6c23:	00 00                	add    BYTE PTR [rax],al
    6c25:	00 00                	add    BYTE PTR [rax],al
    6c27:	00 31                	add    BYTE PTR [rcx],dh
    6c29:	00 33                	add    BYTE PTR [rbx],dh
    6c2b:	00 39                	add    BYTE PTR [rcx],bh
    6c2d:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    6c38:	55                   	push   rbp
    6c39:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6c3c:	6b 00 6e             	imul   eax,DWORD PTR [rax],0x6e
    6c3f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6c42:	77 00                	ja     0x6c44
    6c44:	6e                   	outs   dx,BYTE PTR [rsi]
    6c45:	00 00                	add    BYTE PTR [rax],al
    6c47:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6c4a:	44 00 44 00 00       	add    BYTE PTR [rax+rax*1+0x0],r8b
    6c4f:	00 25 73 20 25 73    	add    BYTE PTR [rip+0x73252073],ah        # 0x73258cc8
    6c55:	00 00                	add    BYTE PTR [rax],al
    6c57:	00 20                	add    BYTE PTR [rax],ah
    6c59:	25 64 4b 42 00       	and    eax,0x424b64
    6c5e:	00 00                	add    BYTE PTR [rax],al
    6c60:	20 25 64 4d 42 00    	and    BYTE PTR [rip+0x424d64],ah        # 0x42b9ca
    6c66:	00 00                	add    BYTE PTR [rax],al
    6c68:	20 25 64 47 42 00    	and    BYTE PTR [rip+0x424764],ah        # 0x42b3d2
    6c6e:	00 00                	add    BYTE PTR [rax],al
    6c70:	20 25 64 54 42 00    	and    BYTE PTR [rip+0x425464],ah        # 0x42c0da
    6c76:	00 00                	add    BYTE PTR [rax],al
    6c78:	48 6c                	rex.W ins BYTE PTR [rdi],dx
    6c7a:	00 00                	add    BYTE PTR [rax],al
    6c7c:	00 00                	add    BYTE PTR [rax],al
    6c7e:	00 00                	add    BYTE PTR [rax],al
    6c80:	98                   	cwde
    6c81:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    6c84:	00 00                	add    BYTE PTR [rax],al
    6c86:	00 00                	add    BYTE PTR [rax],al
    6c88:	38 6c 00 00          	cmp    BYTE PTR [rax+rax*1+0x0],ch
    6c8c:	00 00                	add    BYTE PTR [rax],al
    6c8e:	00 00                	add    BYTE PTR [rax],al
    6c90:	e8 6b 00 00 00       	call   0x6d00
    6c95:	00 00                	add    BYTE PTR [rax],al
    6c97:	00 f8                	add    al,bh
    6c99:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    6c9c:	00 00                	add    BYTE PTR [rax],al
    6c9e:	00 00                	add    BYTE PTR [rax],al
    6ca0:	08 6c 00 00          	or     BYTE PTR [rax+rax*1+0x0],ch
    6ca4:	00 00                	add    BYTE PTR [rax],al
    6ca6:	00 00                	add    BYTE PTR [rax],al
    6ca8:	28 6c 00 00          	sub    BYTE PTR [rax+rax*1+0x0],ch
    6cac:	00 00                	add    BYTE PTR [rax],al
    6cae:	00 00                	add    BYTE PTR [rax],al
    6cb0:	a8 6b                	test   al,0x6b
    6cb2:	00 00                	add    BYTE PTR [rax],al
    6cb4:	00 00                	add    BYTE PTR [rax],al
    6cb6:	00 00                	add    BYTE PTR [rax],al
    6cb8:	88 6b 00             	mov    BYTE PTR [rbx+0x0],ch
    6cbb:	00 00                	add    BYTE PTR [rax],al
    6cbd:	00 00                	add    BYTE PTR [rax],al
    6cbf:	00 38                	add    BYTE PTR [rax],bh
    6cc1:	6c                   	ins    BYTE PTR [rdi],dx
	...

Дизассемблирование раздела :

0000000000006fc0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007320 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007680 <.reloc>:
    7680:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    7683:	00 38                	add    BYTE PTR [rax],bh
    7685:	00 00                	add    BYTE PTR [rax],al
    7687:	00 d0                	add    al,dl
    7689:	a1 d8 a1 08 a3 10 a3 	movabs eax,ds:0xa318a310a308a1d8
    7690:	18 a3 
    7692:	58                   	pop    rax
    7693:	a3 60 a3 68 a3 70 a3 	movabs ds:0xa380a370a368a360,eax
    769a:	80 a3 
    769c:	88 a3 90 a3 98 a3    	mov    BYTE PTR [rbx-0x5c675c70],ah
    76a2:	78 ac                	js     0x7650
    76a4:	80 ac 88 ac 90 ac 98 	sub    BYTE PTR [rax+rcx*4-0x67536f54],0xac
    76ab:	ac 
    76ac:	a0 ac a8 ac b0 ac b8 	movabs al,ds:0xc0acb8acb0aca8ac
    76b3:	ac c0 
    76b5:	ac                   	lods   al,BYTE PTR [rsi]
	...
