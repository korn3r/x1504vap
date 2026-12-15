
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bc8abaf5c1ec778c9ee8d1bb3c595385a9bc35569b61a2d16bf0d9fbc5039138/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   rdi
     2a1:	51                   	push   rcx
     2a2:	48 31 c0             	xor    rax,rax
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	48 89 d1             	mov    rcx,rdx
     2ab:	48 c1 e9 03          	shr    rcx,0x3
     2af:	48 83 e2 07          	and    rdx,0x7
     2b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ba:	58                   	pop    rax
     2bb:	5f                   	pop    rdi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
     2c3:	cc                   	int3
     2c4:	cc                   	int3
     2c5:	cc                   	int3
     2c6:	cc                   	int3
     2c7:	cc                   	int3
     2c8:	cc                   	int3
     2c9:	cc                   	int3
     2ca:	cc                   	int3
     2cb:	cc                   	int3
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	0f 31                	rdtsc
     2d2:	48 c1 e2 20          	shl    rdx,0x20
     2d6:	48 09 d0             	or     rax,rdx
     2d9:	c3                   	ret
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	fb                   	sti
     2e1:	c3                   	ret
     2e2:	cc                   	int3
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
     2f0:	fa                   	cli
     2f1:	c3                   	ret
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
     300:	9c                   	pushf
     301:	58                   	pop    rax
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
     310:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     315:	57                   	push   rdi
     316:	48 83 ec 20          	sub    rsp,0x20
     31a:	48 8b da             	mov    rbx,rdx
     31d:	48 8b f9             	mov    rdi,rcx
     320:	e8 17 00 00 00       	call   0x33c
     325:	48 8b d3             	mov    rdx,rbx
     328:	48 8b cf             	mov    rcx,rdi
     32b:	e8 d4 00 00 00       	call   0x404
     330:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     335:	48 83 c4 20          	add    rsp,0x20
     339:	5f                   	pop    rdi
     33a:	c3                   	ret
     33b:	cc                   	int3
     33c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     341:	57                   	push   rdi
     342:	48 83 ec 20          	sub    rsp,0x20
     346:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     34a:	48 89 05 bf 1b 00 00 	mov    QWORD PTR [rip+0x1bbf],rax        # 0x1f10
     351:	48 89 15 b0 1b 00 00 	mov    QWORD PTR [rip+0x1bb0],rdx        # 0x1f08
     358:	e8 27 12 00 00       	call   0x1584
     35d:	e8 22 12 00 00       	call   0x1584
     362:	48 8b 15 b7 19 00 00 	mov    rdx,QWORD PTR [rip+0x19b7]        # 0x1d20
     369:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     36f:	4c 8b 05 a2 19 00 00 	mov    r8,QWORD PTR [rip+0x19a2]        # 0x1d18
     376:	eb 0d                	jmp    0x385
     378:	66 83 f9 04          	cmp    cx,0x4
     37c:	74 12                	je     0x390
     37e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     382:	48 03 c1             	add    rax,rcx
     385:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     388:	66 41 3b c9          	cmp    cx,r9w
     38c:	75 ea                	jne    0x378
     38e:	33 c0                	xor    eax,eax
     390:	48 85 c0             	test   rax,rax
     393:	74 0e                	je     0x3a3
     395:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     399:	75 e3                	jne    0x37e
     39b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     39f:	74 58                	je     0x3f9
     3a1:	eb db                	jmp    0x37e
     3a3:	e8 58 ff ff ff       	call   0x300
     3a8:	48 8b d8             	mov    rbx,rax
     3ab:	e8 40 ff ff ff       	call   0x2f0
     3b0:	c1 eb 09             	shr    ebx,0x9
     3b3:	80 e3 01             	and    bl,0x1
     3b6:	ba 08 18 00 00       	mov    edx,0x1808
     3bb:	ed                   	in     eax,dx
     3bc:	8b f8                	mov    edi,eax
     3be:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3c4:	e8 07 ff ff ff       	call   0x2d0
     3c9:	ba 08 18 00 00       	mov    edx,0x1808
     3ce:	ed                   	in     eax,dx
     3cf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3d5:	2b c8                	sub    ecx,eax
     3d7:	0f ba e1 17          	bt     ecx,0x17
     3db:	72 07                	jb     0x3e4
     3dd:	e8 de fe ff ff       	call   0x2c0
     3e2:	eb e5                	jmp    0x3c9
     3e4:	e8 e7 fe ff ff       	call   0x2d0
     3e9:	84 db                	test   bl,bl
     3eb:	74 07                	je     0x3f4
     3ed:	e8 ee fe ff ff       	call   0x2e0
     3f2:	eb 05                	jmp    0x3f9
     3f4:	e8 f7 fe ff ff       	call   0x2f0
     3f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3fe:	48 83 c4 20          	add    rsp,0x20
     402:	5f                   	pop    rdi
     403:	c3                   	ret
     404:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     409:	48 83 ec 28          	sub    rsp,0x28
     40d:	48 83 3d 1b 1b 00 00 	cmp    QWORD PTR [rip+0x1b1b],0x0        # 0x1f30
     414:	00 
     415:	75 1f                	jne    0x436
     417:	48 89 15 12 1b 00 00 	mov    QWORD PTR [rip+0x1b12],rdx        # 0x1f30
     41e:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     422:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     426:	4c 89 15 f3 1a 00 00 	mov    QWORD PTR [rip+0x1af3],r10        # 0x1f20
     42d:	48 89 05 f4 1a 00 00 	mov    QWORD PTR [rip+0x1af4],rax        # 0x1f28
     434:	eb 07                	jmp    0x43d
     436:	4c 8b 15 e3 1a 00 00 	mov    r10,QWORD PTR [rip+0x1ae3]        # 0x1f20
     43d:	48 8d 05 88 06 00 00 	lea    rax,[rip+0x688]        # 0xacc
     444:	c7 05 f2 1a 00 00 0c 	mov    DWORD PTR [rip+0x1af2],0xc        # 0x1f40
     44b:	00 00 00 
     44e:	48 89 05 63 1b 00 00 	mov    QWORD PTR [rip+0x1b63],rax        # 0x1fb8
     455:	4c 8d 0d e4 1a 00 00 	lea    r9,[rip+0x1ae4]        # 0x1f40
     45c:	48 8d 05 b5 04 00 00 	lea    rax,[rip+0x4b5]        # 0x918
     463:	45 33 c0             	xor    r8d,r8d
     466:	48 89 05 53 1b 00 00 	mov    QWORD PTR [rip+0x1b53],rax        # 0x1fc0
     46d:	48 8d 15 8c 18 00 00 	lea    rdx,[rip+0x188c]        # 0x1d00
     474:	48 8d 05 9d 04 00 00 	lea    rax,[rip+0x49d]        # 0x918
     47b:	48 89 05 46 1b 00 00 	mov    QWORD PTR [rip+0x1b46],rax        # 0x1fc8
     482:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     487:	48 8d 05 c6 07 00 00 	lea    rax,[rip+0x7c6]        # 0xc54
     48e:	48 89 05 3b 1b 00 00 	mov    QWORD PTR [rip+0x1b3b],rax        # 0x1fd0
     495:	48 8d 05 7c 04 00 00 	lea    rax,[rip+0x47c]        # 0x918
     49c:	48 89 05 35 1b 00 00 	mov    QWORD PTR [rip+0x1b35],rax        # 0x1fd8
     4a3:	48 8d 05 6e 04 00 00 	lea    rax,[rip+0x46e]        # 0x918
     4aa:	48 89 05 2f 1b 00 00 	mov    QWORD PTR [rip+0x1b2f],rax        # 0x1fe0
     4b1:	48 8d 05 60 04 00 00 	lea    rax,[rip+0x460]        # 0x918
     4b8:	48 89 05 29 1b 00 00 	mov    QWORD PTR [rip+0x1b29],rax        # 0x1fe8
     4bf:	48 8d 05 52 04 00 00 	lea    rax,[rip+0x452]        # 0x918
     4c6:	48 89 05 23 1b 00 00 	mov    QWORD PTR [rip+0x1b23],rax        # 0x1ff0
     4cd:	48 8d 05 44 04 00 00 	lea    rax,[rip+0x444]        # 0x918
     4d4:	48 89 05 1d 1b 00 00 	mov    QWORD PTR [rip+0x1b1d],rax        # 0x1ff8
     4db:	48 8d 05 be 07 00 00 	lea    rax,[rip+0x7be]        # 0xca0
     4e2:	48 89 05 17 1b 00 00 	mov    QWORD PTR [rip+0x1b17],rax        # 0x2000
     4e9:	48 8d 05 20 0a 00 00 	lea    rax,[rip+0xa20]        # 0xf10
     4f0:	48 89 05 11 1b 00 00 	mov    QWORD PTR [rip+0x1b11],rax        # 0x2008
     4f7:	48 8d 05 06 0a 00 00 	lea    rax,[rip+0xa06]        # 0xf04
     4fe:	48 89 05 0b 1b 00 00 	mov    QWORD PTR [rip+0x1b0b],rax        # 0x2010
     505:	48 8d 05 0c 04 00 00 	lea    rax,[rip+0x40c]        # 0x918
     50c:	48 89 05 05 1b 00 00 	mov    QWORD PTR [rip+0x1b05],rax        # 0x2018
     513:	48 8d 05 fe 03 00 00 	lea    rax,[rip+0x3fe]        # 0x918
     51a:	48 89 05 ff 1a 00 00 	mov    QWORD PTR [rip+0x1aff],rax        # 0x2020
     521:	48 8d 05 f4 03 00 00 	lea    rax,[rip+0x3f4]        # 0x91c
     528:	48 89 05 f9 1a 00 00 	mov    QWORD PTR [rip+0x1af9],rax        # 0x2028
     52f:	48 8d 05 c6 0c 00 00 	lea    rax,[rip+0xcc6]        # 0x11fc
     536:	48 89 05 f3 1a 00 00 	mov    QWORD PTR [rip+0x1af3],rax        # 0x2030
     53d:	48 8d 05 cc 00 00 00 	lea    rax,[rip+0xcc]        # 0x610
     544:	48 89 05 fd 19 00 00 	mov    QWORD PTR [rip+0x19fd],rax        # 0x1f48
     54b:	48 8d 05 be 01 00 00 	lea    rax,[rip+0x1be]        # 0x710
     552:	48 89 05 f7 19 00 00 	mov    QWORD PTR [rip+0x19f7],rax        # 0x1f50
     559:	48 8d 05 b8 01 00 00 	lea    rax,[rip+0x1b8]        # 0x718
     560:	48 89 05 f1 19 00 00 	mov    QWORD PTR [rip+0x19f1],rax        # 0x1f58
     567:	48 8d 05 06 02 00 00 	lea    rax,[rip+0x206]        # 0x774
     56e:	48 89 05 eb 19 00 00 	mov    QWORD PTR [rip+0x19eb],rax        # 0x1f60
     575:	48 8d 05 54 02 00 00 	lea    rax,[rip+0x254]        # 0x7d0
     57c:	48 89 05 e5 19 00 00 	mov    QWORD PTR [rip+0x19e5],rax        # 0x1f68
     583:	48 8d 05 5e 02 00 00 	lea    rax,[rip+0x25e]        # 0x7e8
     58a:	48 89 05 df 19 00 00 	mov    QWORD PTR [rip+0x19df],rax        # 0x1f70
     591:	48 8d 05 80 02 00 00 	lea    rax,[rip+0x280]        # 0x818
     598:	48 89 05 d9 19 00 00 	mov    QWORD PTR [rip+0x19d9],rax        # 0x1f78
     59f:	48 8d 05 9e 02 00 00 	lea    rax,[rip+0x29e]        # 0x844
     5a6:	48 89 05 d3 19 00 00 	mov    QWORD PTR [rip+0x19d3],rax        # 0x1f80
     5ad:	48 8d 05 bc 02 00 00 	lea    rax,[rip+0x2bc]        # 0x870
     5b4:	48 89 05 cd 19 00 00 	mov    QWORD PTR [rip+0x19cd],rax        # 0x1f88
     5bb:	48 8d 05 c6 02 00 00 	lea    rax,[rip+0x2c6]        # 0x888
     5c2:	48 89 05 c7 19 00 00 	mov    QWORD PTR [rip+0x19c7],rax        # 0x1f90
     5c9:	48 8d 05 f0 02 00 00 	lea    rax,[rip+0x2f0]        # 0x8c0
     5d0:	48 89 05 c1 19 00 00 	mov    QWORD PTR [rip+0x19c1],rax        # 0x1f98
     5d7:	48 8d 05 3a 03 00 00 	lea    rax,[rip+0x33a]        # 0x918
     5de:	48 89 05 bb 19 00 00 	mov    QWORD PTR [rip+0x19bb],rax        # 0x1fa0
     5e5:	48 8d 05 30 03 00 00 	lea    rax,[rip+0x330]        # 0x91c
     5ec:	48 89 05 b5 19 00 00 	mov    QWORD PTR [rip+0x19b5],rax        # 0x1fa8
     5f3:	48 8d 05 2e 03 00 00 	lea    rax,[rip+0x32e]        # 0x928
     5fa:	48 89 05 af 19 00 00 	mov    QWORD PTR [rip+0x19af],rax        # 0x1fb0
     601:	41 ff 92 80 00 00 00 	call   QWORD PTR [r10+0x80]
     608:	48 83 c4 28          	add    rsp,0x28
     60c:	c3                   	ret
     60d:	cc                   	int3
     60e:	cc                   	int3
     60f:	cc                   	int3
     610:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     615:	56                   	push   rsi
     616:	57                   	push   rdi
     617:	41 56                	push   r14
     619:	48 83 ec 40          	sub    rsp,0x40
     61d:	48 8b f1             	mov    rsi,rcx
     620:	c6 44 24 68 00       	mov    BYTE PTR [rsp+0x68],0x0
     625:	32 db                	xor    bl,bl
     627:	8d 43 40             	lea    eax,[rbx+0x40]
     62a:	41 b1 01             	mov    r9b,0x1
     62d:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
     631:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     636:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     63b:	41 8a d1             	mov    dl,r9b
     63e:	b1 bb                	mov    cl,0xbb
     640:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     645:	e8 06 13 00 00       	call   0x1950
     64a:	8a 4c 24 68          	mov    cl,BYTE PTR [rsp+0x68]
     64e:	0f b6 c3             	movzx  eax,bl
     651:	84 c9                	test   cl,cl
     653:	74 0d                	je     0x662
     655:	fe c3                	inc    bl
     657:	88 4c 04 30          	mov    BYTE PTR [rsp+rax*1+0x30],cl
     65b:	80 fb 0f             	cmp    bl,0xf
     65e:	76 c7                	jbe    0x627
     660:	eb 05                	jmp    0x667
     662:	c6 44 04 30 00       	mov    BYTE PTR [rsp+rax*1+0x30],0x0
     667:	33 c9                	xor    ecx,ecx
     669:	4c 8d 35 c0 16 00 00 	lea    r14,[rip+0x16c0]        # 0x1d30
     670:	48 ff c1             	inc    rcx
     673:	42 80 3c 31 00       	cmp    BYTE PTR [rcx+r14*1],0x0
     678:	75 f6                	jne    0x670
     67a:	33 c0                	xor    eax,eax
     67c:	38 44 24 30          	cmp    BYTE PTR [rsp+0x30],al
     680:	74 0a                	je     0x68c
     682:	48 ff c0             	inc    rax
     685:	80 7c 04 30 00       	cmp    BYTE PTR [rsp+rax*1+0x30],0x0
     68a:	75 f6                	jne    0x682
     68c:	48 8d 79 03          	lea    rdi,[rcx+0x3]
     690:	48 03 f8             	add    rdi,rax
     693:	48 8b d7             	mov    rdx,rdi
     696:	e8 41 0d 00 00       	call   0x13dc
     69b:	48 8b d8             	mov    rbx,rax
     69e:	48 85 c0             	test   rax,rax
     6a1:	74 13                	je     0x6b6
     6a3:	48 85 ff             	test   rdi,rdi
     6a6:	74 0e                	je     0x6b6
     6a8:	48 8b d7             	mov    rdx,rdi
     6ab:	48 8b c8             	mov    rcx,rax
     6ae:	e8 ed fb ff ff       	call   0x2a0
     6b3:	48 8b d8             	mov    rbx,rax
     6b6:	4d 8b c6             	mov    r8,r14
     6b9:	48 8b d7             	mov    rdx,rdi
     6bc:	48 8b cb             	mov    rcx,rbx
     6bf:	e8 74 0d 00 00       	call   0x1438
     6c4:	4c 8d 05 71 16 00 00 	lea    r8,[rip+0x1671]        # 0x1d3c
     6cb:	48 8b cb             	mov    rcx,rbx
     6ce:	e8 f9 0d 00 00       	call   0x14cc
     6d3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     6d8:	48 8b d7             	mov    rdx,rdi
     6db:	48 8b cb             	mov    rcx,rbx
     6de:	e8 e9 0d 00 00       	call   0x14cc
     6e3:	33 d2                	xor    edx,edx
     6e5:	38 13                	cmp    BYTE PTR [rbx],dl
     6e7:	74 09                	je     0x6f2
     6e9:	48 ff c2             	inc    rdx
     6ec:	80 3c 13 00          	cmp    BYTE PTR [rbx+rdx*1],0x0
     6f0:	75 f7                	jne    0x6e9
     6f2:	48 ff c2             	inc    rdx
     6f5:	4c 8b c3             	mov    r8,rbx
     6f8:	48 8b ce             	mov    rcx,rsi
     6fb:	e8 38 0d 00 00       	call   0x1438
     700:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     705:	33 c0                	xor    eax,eax
     707:	48 83 c4 40          	add    rsp,0x40
     70b:	41 5e                	pop    r14
     70d:	5f                   	pop    rdi
     70e:	5e                   	pop    rsi
     70f:	c3                   	ret
     710:	c6 02 01             	mov    BYTE PTR [rdx],0x1
     713:	33 c0                	xor    eax,eax
     715:	c3                   	ret
     716:	cc                   	int3
     717:	cc                   	int3
     718:	48 8b c4             	mov    rax,rsp
     71b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     71f:	57                   	push   rdi
     720:	48 83 ec 20          	sub    rsp,0x20
     724:	48 8b fa             	mov    rdi,rdx
     727:	33 db                	xor    ebx,ebx
     729:	48 8d 50 18          	lea    rdx,[rax+0x18]
     72d:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
     730:	b1 68                	mov    cl,0x68
     732:	88 58 18             	mov    BYTE PTR [rax+0x18],bl
     735:	e8 26 10 00 00       	call   0x1760
     73a:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     73f:	b1 69                	mov    cl,0x69
     741:	e8 1a 10 00 00       	call   0x1760
     746:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
     74b:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
     750:	c1 e1 08             	shl    ecx,0x8
     753:	0b c8                	or     ecx,eax
     755:	74 0d                	je     0x764
     757:	03 c9                	add    ecx,ecx
     759:	33 d2                	xor    edx,edx
     75b:	b8 b4 cd 41 00       	mov    eax,0x41cdb4
     760:	f7 f1                	div    ecx
     762:	8b d8                	mov    ebx,eax
     764:	89 1f                	mov    DWORD PTR [rdi],ebx
     766:	33 c0                	xor    eax,eax
     768:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     76d:	48 83 c4 20          	add    rsp,0x20
     771:	5f                   	pop    rdi
     772:	c3                   	ret
     773:	cc                   	int3
     774:	48 8b c4             	mov    rax,rsp
     777:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     77b:	57                   	push   rdi
     77c:	48 83 ec 20          	sub    rsp,0x20
     780:	48 8b fa             	mov    rdi,rdx
     783:	33 db                	xor    ebx,ebx
     785:	48 8d 50 18          	lea    rdx,[rax+0x18]
     789:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
     78c:	b1 6a                	mov    cl,0x6a
     78e:	88 58 18             	mov    BYTE PTR [rax+0x18],bl
     791:	e8 ca 0f 00 00       	call   0x1760
     796:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     79b:	b1 6b                	mov    cl,0x6b
     79d:	e8 be 0f 00 00       	call   0x1760
     7a2:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
     7a7:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
     7ac:	c1 e1 08             	shl    ecx,0x8
     7af:	0b c8                	or     ecx,eax
     7b1:	74 0d                	je     0x7c0
     7b3:	03 c9                	add    ecx,ecx
     7b5:	33 d2                	xor    edx,edx
     7b7:	b8 b4 cd 41 00       	mov    eax,0x41cdb4
     7bc:	f7 f1                	div    ecx
     7be:	8b d8                	mov    ebx,eax
     7c0:	89 1f                	mov    DWORD PTR [rdi],ebx
     7c2:	33 c0                	xor    eax,eax
     7c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     7c9:	48 83 c4 20          	add    rsp,0x20
     7cd:	5f                   	pop    rdi
     7ce:	c3                   	ret
     7cf:	cc                   	int3
     7d0:	48 83 ec 28          	sub    rsp,0x28
     7d4:	48 8b d1             	mov    rdx,rcx
     7d7:	b9 ee 03 00 00       	mov    ecx,0x3ee
     7dc:	e8 3f 10 00 00       	call   0x1820
     7e1:	33 c0                	xor    eax,eax
     7e3:	48 83 c4 28          	add    rsp,0x28
     7e7:	c3                   	ret
     7e8:	b8 84 03 00 00       	mov    eax,0x384
     7ed:	4c 8b c1             	mov    r8,rcx
     7f0:	66 89 01             	mov    WORD PTR [rcx],ax
     7f3:	b9 98 01 00 00       	mov    ecx,0x198
     7f8:	0f 32                	rdmsr
     7fa:	48 c1 e2 20          	shl    rdx,0x20
     7fe:	48 0b c2             	or     rax,rdx
     801:	48 c1 e8 20          	shr    rax,0x20
     805:	0f b7 c0             	movzx  eax,ax
     808:	69 d0 e8 03 00 00    	imul   edx,eax,0x3e8
     80e:	33 c0                	xor    eax,eax
     810:	c1 fa 0d             	sar    edx,0xd
     813:	66 41 89 10          	mov    WORD PTR [r8],dx
     817:	c3                   	ret
     818:	40 53                	rex push rbx
     81a:	48 83 ec 20          	sub    rsp,0x20
     81e:	48 8b d9             	mov    rbx,rcx
     821:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     826:	33 c0                	xor    eax,eax
     828:	b1 01                	mov    cl,0x1
     82a:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
     82f:	e8 3c 12 00 00       	call   0x1a70
     834:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
     838:	88 03                	mov    BYTE PTR [rbx],al
     83a:	33 c0                	xor    eax,eax
     83c:	48 83 c4 20          	add    rsp,0x20
     840:	5b                   	pop    rbx
     841:	c3                   	ret
     842:	cc                   	int3
     843:	cc                   	int3
     844:	40 53                	rex push rbx
     846:	48 83 ec 20          	sub    rsp,0x20
     84a:	48 8b d9             	mov    rbx,rcx
     84d:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
     852:	b1 02                	mov    cl,0x2
     854:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     859:	e8 02 0f 00 00       	call   0x1760
     85e:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
     862:	d0 e8                	shr    al,1
     864:	24 01                	and    al,0x1
     866:	88 03                	mov    BYTE PTR [rbx],al
     868:	33 c0                	xor    eax,eax
     86a:	48 83 c4 20          	add    rsp,0x20
     86e:	5b                   	pop    rbx
     86f:	c3                   	ret
     870:	40 53                	rex push rbx
     872:	48 83 ec 20          	sub    rsp,0x20
     876:	48 8b d9             	mov    rbx,rcx
     879:	e8 82 11 00 00       	call   0x1a00
     87e:	88 03                	mov    BYTE PTR [rbx],al
     880:	33 c0                	xor    eax,eax
     882:	48 83 c4 20          	add    rsp,0x20
     886:	5b                   	pop    rbx
     887:	c3                   	ret
     888:	40 53                	rex push rbx
     88a:	48 83 ec 20          	sub    rsp,0x20
     88e:	48 8b d9             	mov    rbx,rcx
     891:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     896:	e8 7d ff ff ff       	call   0x818
     89b:	e8 90 11 00 00       	call   0x1a30
     8a0:	84 c0                	test   al,al
     8a2:	74 0f                	je     0x8b3
     8a4:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
     8a8:	2c 14                	sub    al,0x14
     8aa:	3c 50                	cmp    al,0x50
     8ac:	77 05                	ja     0x8b3
     8ae:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     8b1:	eb 03                	jmp    0x8b6
     8b3:	c6 03 00             	mov    BYTE PTR [rbx],0x0
     8b6:	33 c0                	xor    eax,eax
     8b8:	48 83 c4 20          	add    rsp,0x20
     8bc:	5b                   	pop    rbx
     8bd:	c3                   	ret
     8be:	cc                   	int3
     8bf:	cc                   	int3
     8c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8c5:	57                   	push   rdi
     8c6:	48 83 ec 20          	sub    rsp,0x20
     8ca:	48 8b d9             	mov    rbx,rcx
     8cd:	e8 2e 11 00 00       	call   0x1a00
     8d2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     8d7:	40 8a f8             	mov    dil,al
     8da:	e8 a9 ff ff ff       	call   0x888
     8df:	40 84 ff             	test   dil,dil
     8e2:	75 0c                	jne    0x8f0
     8e4:	40 38 7c 24 38       	cmp    BYTE PTR [rsp+0x38],dil
     8e9:	75 1d                	jne    0x908
     8eb:	40 88 3b             	mov    BYTE PTR [rbx],dil
     8ee:	eb 18                	jmp    0x908
     8f0:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
     8f4:	84 c0                	test   al,al
     8f6:	74 03                	je     0x8fb
     8f8:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     8fb:	40 80 ff 01          	cmp    dil,0x1
     8ff:	75 07                	jne    0x908
     901:	84 c0                	test   al,al
     903:	75 03                	jne    0x908
     905:	c6 03 02             	mov    BYTE PTR [rbx],0x2
     908:	33 c0                	xor    eax,eax
     90a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     90f:	48 83 c4 20          	add    rsp,0x20
     913:	5f                   	pop    rdi
     914:	c3                   	ret
     915:	cc                   	int3
     916:	cc                   	int3
     917:	cc                   	int3
     918:	33 c0                	xor    eax,eax
     91a:	c3                   	ret
     91b:	cc                   	int3
     91c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     923:	00 00 80 
     926:	c3                   	ret
     927:	cc                   	int3
     928:	48 8b c4             	mov    rax,rsp
     92b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     92f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     933:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     937:	55                   	push   rbp
     938:	48 8d 68 b8          	lea    rbp,[rax-0x48]
     93c:	48 81 ec 40 01 00 00 	sub    rsp,0x140
     943:	83 4d 2a ff          	or     DWORD PTR [rbp+0x2a],0xffffffff
     947:	48 8d 15 1a 14 00 00 	lea    rdx,[rip+0x141a]        # 0x1d68
     94e:	33 c0                	xor    eax,eax
     950:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
     955:	33 f6                	xor    esi,esi
     957:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     95c:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     961:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     965:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
     96a:	48 8b f9             	mov    rdi,rcx
     96d:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
     972:	48 8d 0d c7 13 00 00 	lea    rcx,[rip+0x13c7]        # 0x1d40
     979:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
     97d:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
     981:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
     985:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     989:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     98d:	48 8d 05 44 14 00 00 	lea    rax,[rip+0x1444]        # 0x1dd8
     994:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
     998:	33 c0                	xor    eax,eax
     99a:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
     99e:	48 8d 05 6b 14 00 00 	lea    rax,[rip+0x146b]        # 0x1e10
     9a5:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
     9a9:	33 c0                	xor    eax,eax
     9ab:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
     9af:	48 8d 05 92 14 00 00 	lea    rax,[rip+0x1492]        # 0x1e48
     9b6:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
     9ba:	33 c0                	xor    eax,eax
     9bc:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     9c1:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
     9c6:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
     9cb:	48 8d 0d c6 13 00 00 	lea    rcx,[rip+0x13c6]        # 0x1d98
     9d2:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     9d6:	48 8b 05 43 15 00 00 	mov    rax,QWORD PTR [rip+0x1543]        # 0x1f20
     9dd:	48 89 4d 88          	mov    QWORD PTR [rbp-0x78],rcx
     9e1:	48 89 55 a0          	mov    QWORD PTR [rbp-0x60],rdx
     9e5:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
     9e9:	8d 4e 04             	lea    ecx,[rsi+0x4]
     9ec:	48 89 55 d0          	mov    QWORD PTR [rbp-0x30],rdx
     9f0:	48 89 55 e8          	mov    QWORD PTR [rbp-0x18],rdx
     9f4:	ba 20 01 00 00       	mov    edx,0x120
     9f9:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
     9fd:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
     a02:	c7 44 24 22 86 80 40 	mov    DWORD PTR [rsp+0x22],0x7d408086
     a09:	7d 
     a0a:	40 88 74 24 38       	mov    BYTE PTR [rsp+0x38],sil
     a0f:	c7 44 24 3a 86 80 45 	mov    DWORD PTR [rsp+0x3a],0x7d458086
     a16:	7d 
     a17:	40 88 74 24 50       	mov    BYTE PTR [rsp+0x50],sil
     a1c:	c7 44 24 52 86 80 55 	mov    DWORD PTR [rsp+0x52],0x7d558086
     a23:	7d 
     a24:	40 88 74 24 68       	mov    BYTE PTR [rsp+0x68],sil
     a29:	c7 44 24 6a 86 80 20 	mov    DWORD PTR [rsp+0x6a],0xa7208086
     a30:	a7 
     a31:	40 88 75 80          	mov    BYTE PTR [rbp-0x80],sil
     a35:	c7 45 82 86 80 a0 a7 	mov    DWORD PTR [rbp-0x7e],0xa7a08086
     a3c:	40 88 75 98          	mov    BYTE PTR [rbp-0x68],sil
     a40:	c7 45 9a 86 80 a9 a7 	mov    DWORD PTR [rbp-0x66],0xa7a98086
     a47:	40 88 75 b0          	mov    BYTE PTR [rbp-0x50],sil
     a4b:	c7 45 b2 86 80 a1 a7 	mov    DWORD PTR [rbp-0x4e],0xa7a18086
     a52:	40 88 75 c8          	mov    BYTE PTR [rbp-0x38],sil
     a56:	c7 45 ca 86 80 21 a7 	mov    DWORD PTR [rbp-0x36],0xa7218086
     a5d:	40 88 75 e0          	mov    BYTE PTR [rbp-0x20],sil
     a61:	c7 45 e2 86 80 a8 a7 	mov    DWORD PTR [rbp-0x1e],0xa7a88086
     a68:	40 88 75 f8          	mov    BYTE PTR [rbp-0x8],sil
     a6c:	c7 45 fa 86 80 1b 59 	mov    DWORD PTR [rbp-0x6],0x591b8086
     a73:	40 88 75 10          	mov    BYTE PTR [rbp+0x10],sil
     a77:	c7 45 12 86 80 9b 3e 	mov    DWORD PTR [rbp+0x12],0x3e9b8086
     a7e:	c6 45 28 ff          	mov    BYTE PTR [rbp+0x28],0xff
     a82:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a85:	48 8b d8             	mov    rbx,rax
     a88:	48 85 c0             	test   rax,rax
     a8b:	78 26                	js     0xab3
     a8d:	48 8b 05 8c 14 00 00 	mov    rax,QWORD PTR [rip+0x148c]        # 0x1f20
     a94:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     a99:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     a9d:	41 b8 20 01 00 00    	mov    r8d,0x120
     aa3:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     aa9:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     aad:	48 89 07             	mov    QWORD PTR [rdi],rax
     ab0:	48 8b c3             	mov    rax,rbx
     ab3:	4c 8d 9c 24 40 01 00 	lea    r11,[rsp+0x140]
     aba:	00 
     abb:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     abf:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     ac3:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     ac7:	49 8b e3             	mov    rsp,r11
     aca:	5d                   	pop    rbp
     acb:	c3                   	ret
     acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ad1:	55                   	push   rbp
     ad2:	48 8d ac 24 c0 eb ff 	lea    rbp,[rsp-0x1440]
     ad9:	ff 
     ada:	48 81 ec 40 15 00 00 	sub    rsp,0x1540
     ae1:	83 a5 58 14 00 00 00 	and    DWORD PTR [rbp+0x1458],0x0
     ae8:	48 8d 85 70 07 00 00 	lea    rax,[rbp+0x770]
     aef:	83 a5 60 14 00 00 00 	and    DWORD PTR [rbp+0x1460],0x0
     af6:	4c 8d 8d 68 14 00 00 	lea    r9,[rbp+0x1468]
     afd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b02:	4c 8d 85 58 14 00 00 	lea    r8,[rbp+0x1458]
     b09:	48 8b 05 18 14 00 00 	mov    rax,QWORD PTR [rip+0x1418]        # 0x1f28
     b10:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     b15:	8a d9                	mov    bl,cl
     b17:	48 c7 85 68 14 00 00 	mov    QWORD PTR [rbp+0x1468],0xcc3
     b1e:	c3 0c 00 00 
     b22:	48 8d 0d 27 13 00 00 	lea    rcx,[rip+0x1327]        # 0x1e50
     b29:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
     b30:	ec 
     b31:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
     b38:	4b 
     b39:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
     b40:	3e 
     b41:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
     b48:	a9 
     b49:	48 c7 44 24 50 0f 08 	mov    QWORD PTR [rsp+0x50],0x80f
     b50:	00 00 
     b52:	c7 44 24 40 f1 b7 70 	mov    DWORD PTR [rsp+0x40],0x4570b7f1
     b59:	45 
     b5a:	c7 44 24 44 e8 ad 43 	mov    DWORD PTR [rsp+0x44],0x4943ade8
     b61:	49 
     b62:	c7 44 24 48 8d c3 40 	mov    DWORD PTR [rsp+0x48],0x6440c38d
     b69:	64 
     b6a:	c7 44 24 4c 72 84 23 	mov    DWORD PTR [rsp+0x4c],0x84238472
     b71:	84 
     b72:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b75:	48 85 c0             	test   rax,rax
     b78:	0f 88 c5 00 00 00    	js     0xc43
     b7e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     b83:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b88:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     b8d:	48 8b 05 94 13 00 00 	mov    rax,QWORD PTR [rip+0x1394]        # 0x1f28
     b94:	4c 8d 85 60 14 00 00 	lea    r8,[rbp+0x1460]
     b9b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     ba0:	48 8d 0d b9 12 00 00 	lea    rcx,[rip+0x12b9]        # 0x1e60
     ba7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     baa:	48 85 c0             	test   rax,rax
     bad:	0f 88 90 00 00 00    	js     0xc43
     bb3:	8a 85 66 06 00 00    	mov    al,BYTE PTR [rbp+0x666]
     bb9:	80 fb 01             	cmp    bl,0x1
     bbc:	75 13                	jne    0xbd1
     bbe:	84 c0                	test   al,al
     bc0:	75 0f                	jne    0xbd1
     bc2:	88 9d 66 06 00 00    	mov    BYTE PTR [rbp+0x666],bl
     bc8:	c6 85 48 0d 00 00 05 	mov    BYTE PTR [rbp+0xd48],0x5
     bcf:	eb 14                	jmp    0xbe5
     bd1:	84 db                	test   bl,bl
     bd3:	75 6c                	jne    0xc41
     bd5:	3c 01                	cmp    al,0x1
     bd7:	75 68                	jne    0xc41
     bd9:	88 9d 66 06 00 00    	mov    BYTE PTR [rbp+0x666],bl
     bdf:	88 9d 48 0d 00 00    	mov    BYTE PTR [rbp+0xd48],bl
     be5:	4c 8b 8d 68 14 00 00 	mov    r9,QWORD PTR [rbp+0x1468]
     bec:	48 8d 85 70 07 00 00 	lea    rax,[rbp+0x770]
     bf3:	44 8b 85 58 14 00 00 	mov    r8d,DWORD PTR [rbp+0x1458]
     bfa:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     bff:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c04:	48 8d 0d 45 12 00 00 	lea    rcx,[rip+0x1245]        # 0x1e50
     c0b:	48 8b 05 16 13 00 00 	mov    rax,QWORD PTR [rip+0x1316]        # 0x1f28
     c12:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c15:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     c1a:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
     c1f:	44 8b 85 60 14 00 00 	mov    r8d,DWORD PTR [rbp+0x1460]
     c26:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     c2b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c30:	48 8d 0d 29 12 00 00 	lea    rcx,[rip+0x1229]        # 0x1e60
     c37:	48 8b 05 ea 12 00 00 	mov    rax,QWORD PTR [rip+0x12ea]        # 0x1f28
     c3e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c41:	33 c0                	xor    eax,eax
     c43:	48 8b 9c 24 50 15 00 	mov    rbx,QWORD PTR [rsp+0x1550]
     c4a:	00 
     c4b:	48 81 c4 40 15 00 00 	add    rsp,0x1540
     c52:	5d                   	pop    rbp
     c53:	c3                   	ret
     c54:	48 83 ec 28          	sub    rsp,0x28
     c58:	48 8b 05 c1 12 00 00 	mov    rax,QWORD PTR [rip+0x12c1]        # 0x1f20
     c5f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     c64:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     c6a:	48 8d 0d 6f 10 00 00 	lea    rcx,[rip+0x106f]        # 0x1ce0
     c71:	33 d2                	xor    edx,edx
     c73:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     c79:	48 85 c0             	test   rax,rax
     c7c:	78 18                	js     0xc96
     c7e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     c83:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c86:	c6 41 18 01          	mov    BYTE PTR [rcx+0x18],0x1
     c8a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     c8f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c92:	c6 41 17 80          	mov    BYTE PTR [rcx+0x17],0x80
     c96:	33 c0                	xor    eax,eax
     c98:	48 83 c4 28          	add    rsp,0x28
     c9c:	c3                   	ret
     c9d:	cc                   	int3
     c9e:	cc                   	int3
     c9f:	cc                   	int3
     ca0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ca5:	55                   	push   rbp
     ca6:	56                   	push   rsi
     ca7:	57                   	push   rdi
     ca8:	41 54                	push   r12
     caa:	41 55                	push   r13
     cac:	41 56                	push   r14
     cae:	41 57                	push   r15
     cb0:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
     cb5:	48 81 ec 50 01 00 00 	sub    rsp,0x150
     cbc:	41 8a f8             	mov    dil,r8b
     cbf:	0f b7 da             	movzx  ebx,dx
     cc2:	80 f9 03             	cmp    cl,0x3
     cc5:	75 22                	jne    0xce9
     cc7:	66 83 fa 05          	cmp    dx,0x5
     ccb:	75 1c                	jne    0xce9
     ccd:	b1 c0                	mov    cl,0xc0
     ccf:	45 84 c0             	test   r8b,r8b
     cd2:	75 04                	jne    0xcd8
     cd4:	33 d2                	xor    edx,edx
     cd6:	eb 05                	jmp    0xcdd
     cd8:	ba 01 00 00 00       	mov    edx,0x1
     cdd:	e8 ce 0b 00 00       	call   0x18b0
     ce2:	33 c0                	xor    eax,eax
     ce4:	e9 fe 01 00 00       	jmp    0xee7
     ce9:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
     cef:	33 f6                	xor    esi,esi
     cf1:	21 b5 a8 00 00 00    	and    DWORD PTR [rbp+0xa8],esi
     cf7:	45 33 f6             	xor    r14d,r14d
     cfa:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
     d00:	83 a5 90 00 00 00 00 	and    DWORD PTR [rbp+0x90],0x0
     d07:	c7 44 24 30 16 5d 40 	mov    DWORD PTR [rsp+0x30],0xd1405d16
     d0e:	d1 
     d0f:	c7 44 24 34 fc 7a 95 	mov    DWORD PTR [rsp+0x34],0x46957afc
     d16:	46 
     d17:	c7 44 24 38 bb 12 41 	mov    DWORD PTR [rsp+0x38],0x454112bb
     d1e:	45 
     d1f:	c7 44 24 3c 9d 36 95 	mov    DWORD PTR [rsp+0x3c],0xa295369d
     d26:	a2 
     d27:	48 c7 44 24 78 08 00 	mov    QWORD PTR [rsp+0x78],0x8
     d2e:	00 00 
     d30:	c7 44 24 40 8c e2 c5 	mov    DWORD PTR [rsp+0x40],0x72c5e28c
     d37:	72 
     d38:	c7 44 24 44 83 77 a1 	mov    DWORD PTR [rsp+0x44],0x43a17783
     d3f:	43 
     d40:	c7 44 24 48 87 67 fa 	mov    DWORD PTR [rsp+0x48],0xd7fa6787
     d47:	d7 
     d48:	c7 44 24 4c 3f cc af 	mov    DWORD PTR [rsp+0x4c],0xa4afcc3f
     d4f:	a4 
     d50:	48 c7 45 80 78 05 00 	mov    QWORD PTR [rbp-0x80],0x578
     d57:	00 
     d58:	48 c7 45 88 b1 00 00 	mov    QWORD PTR [rbp-0x78],0xb1
     d5f:	00 
     d60:	c7 44 24 50 0a 22 63 	mov    DWORD PTR [rsp+0x50],0xd763220a
     d67:	d7 
     d68:	c7 44 24 54 14 82 10 	mov    DWORD PTR [rsp+0x54],0x4f108214
     d6f:	4f 
     d70:	c7 44 24 58 86 58 de 	mov    DWORD PTR [rsp+0x58],0x40de5886
     d77:	40 
     d78:	c7 44 24 5c ef 17 69 	mov    DWORD PTR [rsp+0x5c],0xe16917ef
     d7f:	e1 
     d80:	f6 c1 f9             	test   cl,0xf9
     d83:	0f 85 54 01 00 00    	jne    0xedd
     d89:	80 f9 06             	cmp    cl,0x6
     d8c:	0f 84 4b 01 00 00    	je     0xedd
     d92:	48 8d 45 90          	lea    rax,[rbp-0x70]
     d96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d9b:	4c 8d 4d 88          	lea    r9,[rbp-0x78]
     d9f:	48 8b 05 82 11 00 00 	mov    rax,QWORD PTR [rip+0x1182]        # 0x1f28
     da6:	4c 8d 85 a8 00 00 00 	lea    r8,[rbp+0xa8]
     dad:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     db2:	48 8d 0d bf 10 00 00 	lea    rcx,[rip+0x10bf]        # 0x1e78
     db9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dbc:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     dc1:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     dc6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     dcb:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     dd0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     dd5:	48 8d 0d cc 10 00 00 	lea    rcx,[rip+0x10cc]        # 0x1ea8
     ddc:	e8 3b 08 00 00       	call   0x161c
     de1:	4c 8b e0             	mov    r12,rax
     de4:	4c 8d 4d 80          	lea    r9,[rbp-0x80]
     de8:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     ded:	4c 8d 85 90 00 00 00 	lea    r8,[rbp+0x90]
     df4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     df9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     dfe:	48 8d 0d c3 10 00 00 	lea    rcx,[rip+0x10c3]        # 0x1ec8
     e05:	e8 12 08 00 00       	call   0x161c
     e0a:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
     e0f:	4c 8b e8             	mov    r13,rax
     e12:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
     e17:	0f b7 d3             	movzx  edx,bx
     e1a:	8d 5e 01             	lea    ebx,[rsi+0x1]
     e1d:	83 ea 0d             	sub    edx,0xd
     e20:	74 48                	je     0xe6a
     e22:	83 ea 1a             	sub    edx,0x1a
     e25:	74 3b                	je     0xe62
     e27:	2b d3                	sub    edx,ebx
     e29:	74 24                	je     0xe4f
     e2b:	2b d3                	sub    edx,ebx
     e2d:	74 0d                	je     0xe3c
     e2f:	3b d3                	cmp    edx,ebx
     e31:	75 3e                	jne    0xe71
     e33:	41 88 bf f8 00 00 00 	mov    BYTE PTR [r15+0xf8],dil
     e3a:	eb 32                	jmp    0xe6e
     e3c:	8a 45 bb             	mov    al,BYTE PTR [rbp-0x45]
     e3f:	48 8b f3             	mov    rsi,rbx
     e42:	f6 d8                	neg    al
     e44:	1a c9                	sbb    cl,cl
     e46:	40 22 cf             	and    cl,dil
     e49:	41 88 48 02          	mov    BYTE PTR [r8+0x2],cl
     e4d:	eb 22                	jmp    0xe71
     e4f:	8a 45 bb             	mov    al,BYTE PTR [rbp-0x45]
     e52:	48 8b f3             	mov    rsi,rbx
     e55:	f6 d8                	neg    al
     e57:	1a c9                	sbb    cl,cl
     e59:	40 22 cf             	and    cl,dil
     e5c:	41 88 48 01          	mov    BYTE PTR [r8+0x1],cl
     e60:	eb 0f                	jmp    0xe71
     e62:	48 8b f3             	mov    rsi,rbx
     e65:	41 88 18             	mov    BYTE PTR [r8],bl
     e68:	eb 07                	jmp    0xe71
     e6a:	41 88 7f 7a          	mov    BYTE PTR [r15+0x7a],dil
     e6e:	4c 8b f3             	mov    r14,rbx
     e71:	4d 85 e4             	test   r12,r12
     e74:	78 2a                	js     0xea0
     e76:	48 3b f3             	cmp    rsi,rbx
     e79:	75 25                	jne    0xea0
     e7b:	48 8b 05 a6 10 00 00 	mov    rax,QWORD PTR [rip+0x10a6]        # 0x1f28
     e82:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     e87:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
     e8c:	48 8d 0d 15 10 00 00 	lea    rcx,[rip+0x1015]        # 0x1ea8
     e93:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     e98:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
     e9d:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ea0:	4d 85 ed             	test   r13,r13
     ea3:	0f 88 39 fe ff ff    	js     0xce2
     ea9:	4c 3b f3             	cmp    r14,rbx
     eac:	0f 85 30 fe ff ff    	jne    0xce2
     eb2:	48 8b 05 6f 10 00 00 	mov    rax,QWORD PTR [rip+0x106f]        # 0x1f28
     eb9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     ebe:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
     ec2:	48 8d 0d ff 0f 00 00 	lea    rcx,[rip+0xfff]        # 0x1ec8
     ec9:	44 8b 85 90 00 00 00 	mov    r8d,DWORD PTR [rbp+0x90]
     ed0:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     ed5:	ff 50 58             	call   QWORD PTR [rax+0x58]
     ed8:	e9 05 fe ff ff       	jmp    0xce2
     edd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     ee4:	00 00 80 
     ee7:	48 8b 9c 24 98 01 00 	mov    rbx,QWORD PTR [rsp+0x198]
     eee:	00 
     eef:	48 81 c4 50 01 00 00 	add    rsp,0x150
     ef6:	41 5f                	pop    r15
     ef8:	41 5e                	pop    r14
     efa:	41 5d                	pop    r13
     efc:	41 5c                	pop    r12
     efe:	5f                   	pop    rdi
     eff:	5e                   	pop    rsi
     f00:	5d                   	pop    rbp
     f01:	c3                   	ret
     f02:	cc                   	int3
     f03:	cc                   	int3
     f04:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     f0b:	00 00 80 
     f0e:	c3                   	ret
     f0f:	cc                   	int3
     f10:	48 8b c4             	mov    rax,rsp
     f13:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     f17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     f1f:	55                   	push   rbp
     f20:	41 54                	push   r12
     f22:	41 55                	push   r13
     f24:	41 56                	push   r14
     f26:	41 57                	push   r15
     f28:	48 8d a8 c8 e5 ff ff 	lea    rbp,[rax-0x1a38]
     f2f:	48 81 ec 10 1b 00 00 	sub    rsp,0x1b10
     f36:	40 8a fa             	mov    dil,dl
     f39:	c7 44 24 50 f1 b7 70 	mov    DWORD PTR [rsp+0x50],0x4570b7f1
     f40:	45 
     f41:	33 d2                	xor    edx,edx
     f43:	c7 44 24 54 e8 ad 43 	mov    DWORD PTR [rsp+0x54],0x4943ade8
     f4a:	49 
     f4b:	c7 44 24 58 8d c3 40 	mov    DWORD PTR [rsp+0x58],0x6440c38d
     f52:	64 
     f53:	4d 8b e9             	mov    r13,r9
     f56:	c7 44 24 5c 72 84 23 	mov    DWORD PTR [rsp+0x5c],0x84238472
     f5d:	84 
     f5e:	41 8a d8             	mov    bl,r8b
     f61:	89 95 40 1a 00 00    	mov    DWORD PTR [rbp+0x1a40],edx
     f67:	0f b7 f1             	movzx  esi,cx
     f6a:	48 c7 45 a0 0f 08 00 	mov    QWORD PTR [rbp-0x60],0x80f
     f71:	00 
     f72:	c7 44 24 60 8c e2 c5 	mov    DWORD PTR [rsp+0x60],0x72c5e28c
     f79:	72 
     f7a:	c7 44 24 64 83 77 a1 	mov    DWORD PTR [rsp+0x64],0x43a17783
     f81:	43 
     f82:	c7 44 24 68 87 67 fa 	mov    DWORD PTR [rsp+0x68],0xd7fa6787
     f89:	d7 
     f8a:	c7 44 24 6c 3f cc af 	mov    DWORD PTR [rsp+0x6c],0xa4afcc3f
     f91:	a4 
     f92:	89 55 80             	mov    DWORD PTR [rbp-0x80],edx
     f95:	48 c7 45 a8 78 05 00 	mov    QWORD PTR [rbp-0x58],0x578
     f9c:	00 
     f9d:	c7 44 24 70 43 d6 87 	mov    DWORD PTR [rsp+0x70],0xec87d643
     fa4:	ec 
     fa5:	c7 44 24 74 a4 eb b5 	mov    DWORD PTR [rsp+0x74],0x4bb5eba4
     fac:	4b 
     fad:	c7 44 24 78 a1 e5 3f 	mov    DWORD PTR [rsp+0x78],0x3e3fe5a1
     fb4:	3e 
     fb5:	c7 44 24 7c 36 b2 0d 	mov    DWORD PTR [rsp+0x7c],0xa90db236
     fbc:	a9 
     fbd:	48 c7 45 88 c3 0c 00 	mov    QWORD PTR [rbp-0x78],0xcc3
     fc4:	00 
     fc5:	48 89 55 98          	mov    QWORD PTR [rbp-0x68],rdx
     fc9:	c7 44 24 30 00 00 01 	mov    DWORD PTR [rsp+0x30],0x10000
     fd0:	00 
     fd1:	c7 44 24 34 02 00 03 	mov    DWORD PTR [rsp+0x34],0x30002
     fd8:	00 
     fd9:	c7 44 24 38 08 01 00 	mov    DWORD PTR [rsp+0x38],0xd000108
     fe0:	0d 
     fe1:	c7 44 24 3c 01 0d 02 	mov    DWORD PTR [rsp+0x3c],0xd020d01
     fe8:	0d 
     fe9:	c7 44 24 40 03 0d ff 	mov    DWORD PTR [rsp+0x40],0x1bff0d03
     ff0:	1b 
     ff1:	c7 44 24 44 ff 13 f2 	mov    DWORD PTR [rsp+0x44],0x10f213ff
     ff8:	10 
     ff9:	c7 44 24 48 f1 16 ff 	mov    DWORD PTR [rsp+0x48],0xffff16f1
    1000:	ff 
    1001:	66 85 c9             	test   cx,cx
    1004:	0f 84 8b 00 00 00    	je     0x1095
    100a:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    100e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1013:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    1017:	48 8b 05 0a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf0a]        # 0x1f28
    101e:	4c 8d 85 40 1a 00 00 	lea    r8,[rbp+0x1a40]
    1025:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    102a:	48 8d 0d 2f 0e 00 00 	lea    rcx,[rip+0xe2f]        # 0x1e60
    1031:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1034:	4c 8b 15 ed 0e 00 00 	mov    r10,QWORD PTR [rip+0xeed]        # 0x1f28
    103b:	4c 8d 4d a8          	lea    r9,[rbp-0x58]
    103f:	4c 8b f0             	mov    r14,rax
    1042:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    1046:	48 8d 85 c0 07 00 00 	lea    rax,[rbp+0x7c0]
    104d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1052:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1057:	48 8d 0d 6a 0e 00 00 	lea    rcx,[rip+0xe6a]        # 0x1ec8
    105e:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1062:	4c 8b 15 bf 0e 00 00 	mov    r10,QWORD PTR [rip+0xebf]        # 0x1f28
    1069:	4c 8d 4d 88          	lea    r9,[rbp-0x78]
    106d:	4c 8b e0             	mov    r12,rax
    1070:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    1074:	48 8d 85 40 0d 00 00 	lea    rax,[rbp+0xd40]
    107b:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    1080:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1085:	48 8d 0d c4 0d 00 00 	lea    rcx,[rip+0xdc4]        # 0x1e50
    108c:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1090:	4c 8b f8             	mov    r15,rax
    1093:	eb 0c                	jmp    0x10a1
    1095:	4c 8b 75 88          	mov    r14,QWORD PTR [rbp-0x78]
    1099:	4c 8b 65 88          	mov    r12,QWORD PTR [rbp-0x78]
    109d:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    10a1:	0f b7 ce             	movzx  ecx,si
    10a4:	85 c9                	test   ecx,ecx
    10a6:	74 5a                	je     0x1102
    10a8:	83 e9 02             	sub    ecx,0x2
    10ab:	74 4b                	je     0x10f8
    10ad:	83 e9 01             	sub    ecx,0x1
    10b0:	74 3c                	je     0x10ee
    10b2:	83 e9 03             	sub    ecx,0x3
    10b5:	74 11                	je     0x10c8
    10b7:	83 f9 01             	cmp    ecx,0x1
    10ba:	0f 85 80 00 00 00    	jne    0x1140
    10c0:	88 9d 3f 05 00 00    	mov    BYTE PTR [rbp+0x53f],bl
    10c6:	eb 78                	jmp    0x1140
    10c8:	40 80 ff ff          	cmp    dil,0xff
    10cc:	75 15                	jne    0x10e3
    10ce:	88 5d e1             	mov    BYTE PTR [rbp-0x1f],bl
    10d1:	88 9d e5 06 00 00    	mov    BYTE PTR [rbp+0x6e5],bl
    10d7:	88 9d e6 06 00 00    	mov    BYTE PTR [rbp+0x6e6],bl
    10dd:	88 9d b5 00 00 00    	mov    BYTE PTR [rbp+0xb5],bl
    10e3:	40 80 ff f2          	cmp    dil,0xf2
    10e7:	75 57                	jne    0x1140
    10e9:	88 5d b9             	mov    BYTE PTR [rbp-0x47],bl
    10ec:	eb 52                	jmp    0x1140
    10ee:	40 0f b6 c7          	movzx  eax,dil
    10f2:	88 5c 05 e8          	mov    BYTE PTR [rbp+rax*1-0x18],bl
    10f6:	eb 48                	jmp    0x1140
    10f8:	40 0f b6 c7          	movzx  eax,dil
    10fc:	88 5c 05 d8          	mov    BYTE PTR [rbp+rax*1-0x28],bl
    1100:	eb 3e                	jmp    0x1140
    1102:	48 8b 05 17 0e 00 00 	mov    rax,QWORD PTR [rip+0xe17]        # 0x1f20
    1109:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    110d:	bb 1c 00 00 00       	mov    ebx,0x1c
    1112:	8b d3                	mov    edx,ebx
    1114:	8d 4b e8             	lea    ecx,[rbx-0x18]
    1117:	ff 50 40             	call   QWORD PTR [rax+0x40]
    111a:	48 85 c0             	test   rax,rax
    111d:	78 19                	js     0x1138
    111f:	48 8b 05 fa 0d 00 00 	mov    rax,QWORD PTR [rip+0xdfa]        # 0x1f20
    1126:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    112b:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    112f:	44 8b c3             	mov    r8d,ebx
    1132:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1138:	48 8b 45 98          	mov    rax,QWORD PTR [rbp-0x68]
    113c:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    1140:	66 85 f6             	test   si,si
    1143:	0f 84 8d 00 00 00    	je     0x11d6
    1149:	4d 85 f6             	test   r14,r14
    114c:	78 2a                	js     0x1178
    114e:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1152:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    1156:	44 8b 85 40 1a 00 00 	mov    r8d,DWORD PTR [rbp+0x1a40]
    115d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1162:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1167:	48 8d 0d f2 0c 00 00 	lea    rcx,[rip+0xcf2]        # 0x1e60
    116e:	48 8b 05 b3 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb3]        # 0x1f28
    1175:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1178:	4d 85 e4             	test   r12,r12
    117b:	78 2a                	js     0x11a7
    117d:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    1181:	48 8d 85 c0 07 00 00 	lea    rax,[rbp+0x7c0]
    1188:	44 8b 45 80          	mov    r8d,DWORD PTR [rbp-0x80]
    118c:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1191:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1196:	48 8d 0d 2b 0d 00 00 	lea    rcx,[rip+0xd2b]        # 0x1ec8
    119d:	48 8b 05 84 0d 00 00 	mov    rax,QWORD PTR [rip+0xd84]        # 0x1f28
    11a4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11a7:	4d 85 ff             	test   r15,r15
    11aa:	78 2a                	js     0x11d6
    11ac:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    11b0:	48 8d 85 40 0d 00 00 	lea    rax,[rbp+0xd40]
    11b7:	44 8b 45 90          	mov    r8d,DWORD PTR [rbp-0x70]
    11bb:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    11c0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11c5:	48 8d 0d 84 0c 00 00 	lea    rcx,[rip+0xc84]        # 0x1e50
    11cc:	48 8b 05 55 0d 00 00 	mov    rax,QWORD PTR [rip+0xd55]        # 0x1f28
    11d3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11d6:	4c 8d 9c 24 10 1b 00 	lea    r11,[rsp+0x1b10]
    11dd:	00 
    11de:	33 c0                	xor    eax,eax
    11e0:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    11e4:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    11e8:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    11ec:	49 8b e3             	mov    rsp,r11
    11ef:	41 5f                	pop    r15
    11f1:	41 5e                	pop    r14
    11f3:	41 5d                	pop    r13
    11f5:	41 5c                	pop    r12
    11f7:	5d                   	pop    rbp
    11f8:	c3                   	ret
    11f9:	cc                   	int3
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	40 55                	rex push rbp
    11fe:	53                   	push   rbx
    11ff:	57                   	push   rdi
    1200:	48 8b ec             	mov    rbp,rsp
    1203:	48 83 ec 40          	sub    rsp,0x40
    1207:	33 ff                	xor    edi,edi
    1209:	66 c7 45 f4 84 01    	mov    WORD PTR [rbp-0xc],0x184
    120f:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    1213:	48 8b da             	mov    rbx,rdx
    1216:	40 88 7d 38          	mov    BYTE PTR [rbp+0x38],dil
    121a:	66 89 7d f0          	mov    WORD PTR [rbp-0x10],di
    121e:	c6 45 f6 01          	mov    BYTE PTR [rbp-0xa],0x1
    1222:	40 88 7d 20          	mov    BYTE PTR [rbp+0x20],dil
    1226:	48 83 f9 06          	cmp    rcx,0x6
    122a:	0f 87 f8 00 00 00    	ja     0x1328
    1230:	0f 84 d4 00 00 00    	je     0x130a
    1236:	48 85 c9             	test   rcx,rcx
    1239:	0f 84 bb 00 00 00    	je     0x12fa
    123f:	48 83 e9 01          	sub    rcx,0x1
    1243:	0f 84 92 00 00 00    	je     0x12db
    1249:	48 83 e9 01          	sub    rcx,0x1
    124d:	74 72                	je     0x12c1
    124f:	48 83 e9 01          	sub    rcx,0x1
    1253:	74 65                	je     0x12ba
    1255:	48 83 e9 01          	sub    rcx,0x1
    1259:	74 58                	je     0x12b3
    125b:	48 83 f9 01          	cmp    rcx,0x1
    125f:	0f 85 ef 00 00 00    	jne    0x1354
    1265:	b9 a7 03 00 00       	mov    ecx,0x3a7
    126a:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    126e:	e8 ad 05 00 00       	call   0x1820
    1273:	0f b6 45 30          	movzx  eax,BYTE PTR [rbp+0x30]
    1277:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    127b:	48 c1 e0 08          	shl    rax,0x8
    127f:	b9 a6 03 00 00       	mov    ecx,0x3a6
    1284:	48 89 05 85 0a 00 00 	mov    QWORD PTR [rip+0xa85],rax        # 0x1d10
    128b:	e8 90 05 00 00       	call   0x1820
    1290:	0f b6 45 30          	movzx  eax,BYTE PTR [rbp+0x30]
    1294:	48 0b 05 75 0a 00 00 	or     rax,QWORD PTR [rip+0xa75]        # 0x1d10
    129b:	48 f7 d0             	not    rax
    129e:	0f b7 c8             	movzx  ecx,ax
    12a1:	48 ff c1             	inc    rcx
    12a4:	48 89 0d 65 0a 00 00 	mov    QWORD PTR [rip+0xa65],rcx        # 0x1d10
    12ab:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    12ae:	e9 1c 01 00 00       	jmp    0x13cf
    12b3:	ba 94 03 0d fe       	mov    edx,0xfe0d0394
    12b8:	eb 0c                	jmp    0x12c6
    12ba:	ba 96 03 0d fe       	mov    edx,0xfe0d0396
    12bf:	eb 05                	jmp    0x12c6
    12c1:	ba 90 03 0d fe       	mov    edx,0xfe0d0390
    12c6:	41 b8 02 00 00 00    	mov    r8d,0x2
    12cc:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    12d0:	e8 8b ef ff ff       	call   0x260
    12d5:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    12d9:	eb 27                	jmp    0x1302
    12db:	b9 b1 06 00 00       	mov    ecx,0x6b1
    12e0:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    12e4:	e8 37 05 00 00       	call   0x1820
    12e9:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
    12ec:	24 40                	and    al,0x40
    12ee:	40 0f 94 c7          	sete   dil
    12f2:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    12f5:	e9 d5 00 00 00       	jmp    0x13cf
    12fa:	e8 01 07 00 00       	call   0x1a00
    12ff:	0f b6 c0             	movzx  eax,al
    1302:	48 89 03             	mov    QWORD PTR [rbx],rax
    1305:	e9 c5 00 00 00       	jmp    0x13cf
    130a:	48 8d 45 38          	lea    rax,[rbp+0x38]
    130e:	45 33 c9             	xor    r9d,r9d
    1311:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    1315:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    131a:	b2 03                	mov    dl,0x3
    131c:	b1 dd                	mov    cl,0xdd
    131e:	e8 2d 06 00 00       	call   0x1950
    1323:	e9 a7 00 00 00       	jmp    0x13cf
    1328:	48 83 e9 21          	sub    rcx,0x21
    132c:	0f 84 93 00 00 00    	je     0x13c5
    1332:	48 83 e9 01          	sub    rcx,0x1
    1336:	0f 84 80 00 00 00    	je     0x13bc
    133c:	48 83 e9 01          	sub    rcx,0x1
    1340:	74 75                	je     0x13b7
    1342:	48 83 e9 01          	sub    rcx,0x1
    1346:	74 6f                	je     0x13b7
    1348:	48 83 e9 04          	sub    rcx,0x4
    134c:	74 37                	je     0x1385
    134e:	48 83 f9 01          	cmp    rcx,0x1
    1352:	74 0c                	je     0x1360
    1354:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    135b:	00 00 80 
    135e:	eb 71                	jmp    0x13d1
    1360:	b9 a0 04 00 00       	mov    ecx,0x4a0
    1365:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1369:	e8 b2 04 00 00       	call   0x1820
    136e:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    1371:	b9 a0 04 00 00       	mov    ecx,0x4a0
    1376:	80 ca 80             	or     dl,0x80
    1379:	88 55 20             	mov    BYTE PTR [rbp+0x20],dl
    137c:	e8 0f 04 00 00       	call   0x1790
    1381:	33 d2                	xor    edx,edx
    1383:	eb 23                	jmp    0x13a8
    1385:	b9 a0 04 00 00       	mov    ecx,0x4a0
    138a:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    138e:	e8 8d 04 00 00       	call   0x1820
    1393:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    1396:	b9 a0 04 00 00       	mov    ecx,0x4a0
    139b:	80 e2 7f             	and    dl,0x7f
    139e:	88 55 20             	mov    BYTE PTR [rbp+0x20],dl
    13a1:	e8 ea 03 00 00       	call   0x1790
    13a6:	b2 bc                	mov    dl,0xbc
    13a8:	b9 3e 08 00 00       	mov    ecx,0x83e
    13ad:	e8 de 03 00 00       	call   0x1790
    13b2:	e9 3b ff ff ff       	jmp    0x12f2
    13b7:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    13ba:	eb 13                	jmp    0x13cf
    13bc:	0f b6 05 3d 0b 00 00 	movzx  eax,BYTE PTR [rip+0xb3d]        # 0x1f00
    13c3:	eb 07                	jmp    0x13cc
    13c5:	0f b6 05 35 0b 00 00 	movzx  eax,BYTE PTR [rip+0xb35]        # 0x1f01
    13cc:	48 89 02             	mov    QWORD PTR [rdx],rax
    13cf:	33 c0                	xor    eax,eax
    13d1:	48 83 c4 40          	add    rsp,0x40
    13d5:	5f                   	pop    rdi
    13d6:	5b                   	pop    rbx
    13d7:	5d                   	pop    rbp
    13d8:	c3                   	ret
    13d9:	cc                   	int3
    13da:	cc                   	int3
    13db:	cc                   	int3
    13dc:	48 83 ec 28          	sub    rsp,0x28
    13e0:	48 8b 05 29 0b 00 00 	mov    rax,QWORD PTR [rip+0xb29]        # 0x1f10
    13e7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13ec:	b9 04 00 00 00       	mov    ecx,0x4
    13f1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13f4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    13f9:	33 d2                	xor    edx,edx
    13fb:	48 85 c0             	test   rax,rax
    13fe:	48 0f 48 ca          	cmovs  rcx,rdx
    1402:	48 8b c1             	mov    rax,rcx
    1405:	48 83 c4 28          	add    rsp,0x28
    1409:	c3                   	ret
    140a:	cc                   	int3
    140b:	cc                   	int3
    140c:	48 85 c9             	test   rcx,rcx
    140f:	74 22                	je     0x1433
    1411:	48 85 d2             	test   rdx,rdx
    1414:	74 1d                	je     0x1433
    1416:	33 c0                	xor    eax,eax
    1418:	38 01                	cmp    BYTE PTR [rcx],al
    141a:	74 19                	je     0x1435
    141c:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1420:	49 3b c0             	cmp    rax,r8
    1423:	73 0a                	jae    0x142f
    1425:	48 ff c0             	inc    rax
    1428:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    142c:	75 f2                	jne    0x1420
    142e:	c3                   	ret
    142f:	48 8b c2             	mov    rax,rdx
    1432:	c3                   	ret
    1433:	33 c0                	xor    eax,eax
    1435:	c3                   	ret
    1436:	cc                   	int3
    1437:	cc                   	int3
    1438:	48 83 ec 28          	sub    rsp,0x28
    143c:	4d 8b d0             	mov    r10,r8
    143f:	4c 8b c9             	mov    r9,rcx
    1442:	48 85 c9             	test   rcx,rcx
    1445:	75 0c                	jne    0x1453
    1447:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    144e:	00 00 80 
    1451:	eb 74                	jmp    0x14c7
    1453:	4d 85 d2             	test   r10,r10
    1456:	74 ef                	je     0x1447
    1458:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    145f:	77 e6                	ja     0x1447
    1461:	48 85 d2             	test   rdx,rdx
    1464:	74 e1                	je     0x1447
    1466:	49 8b ca             	mov    rcx,r10
    1469:	e8 9e ff ff ff       	call   0x140c
    146e:	48 3b d0             	cmp    rdx,rax
    1471:	77 0c                	ja     0x147f
    1473:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    147a:	00 00 80 
    147d:	eb 48                	jmp    0x14c7
    147f:	4d 3b d1             	cmp    r10,r9
    1482:	77 10                	ja     0x1494
    1484:	48 ff c0             	inc    rax
    1487:	49 03 c2             	add    rax,r10
    148a:	4c 3b c8             	cmp    r9,rax
    148d:	72 0e                	jb     0x149d
    148f:	4d 3b d1             	cmp    r10,r9
    1492:	72 15                	jb     0x14a9
    1494:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    1498:	4c 3b d0             	cmp    r10,rax
    149b:	73 0c                	jae    0x14a9
    149d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    14a4:	00 00 80 
    14a7:	eb 1e                	jmp    0x14c7
    14a9:	41 8a 02             	mov    al,BYTE PTR [r10]
    14ac:	84 c0                	test   al,al
    14ae:	74 11                	je     0x14c1
    14b0:	4d 2b d1             	sub    r10,r9
    14b3:	41 88 01             	mov    BYTE PTR [r9],al
    14b6:	49 ff c1             	inc    r9
    14b9:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    14bd:	84 c0                	test   al,al
    14bf:	75 f2                	jne    0x14b3
    14c1:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    14c5:	33 c0                	xor    eax,eax
    14c7:	48 83 c4 28          	add    rsp,0x28
    14cb:	c3                   	ret
    14cc:	40 53                	rex push rbx
    14ce:	48 83 ec 20          	sub    rsp,0x20
    14d2:	4d 8b d0             	mov    r10,r8
    14d5:	4c 8b da             	mov    r11,rdx
    14d8:	4c 8b c9             	mov    r9,rcx
    14db:	e8 2c ff ff ff       	call   0x140c
    14e0:	48 2b d0             	sub    rdx,rax
    14e3:	48 8b d8             	mov    rbx,rax
    14e6:	48 85 c9             	test   rcx,rcx
    14e9:	75 0f                	jne    0x14fa
    14eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14f2:	00 00 80 
    14f5:	e9 81 00 00 00       	jmp    0x157b
    14fa:	4d 85 d2             	test   r10,r10
    14fd:	74 ec                	je     0x14eb
    14ff:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    1506:	77 e3                	ja     0x14eb
    1508:	4d 85 db             	test   r11,r11
    150b:	74 de                	je     0x14eb
    150d:	48 85 d2             	test   rdx,rdx
    1510:	75 0c                	jne    0x151e
    1512:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1519:	00 00 80 
    151c:	eb 5d                	jmp    0x157b
    151e:	49 8b ca             	mov    rcx,r10
    1521:	e8 e6 fe ff ff       	call   0x140c
    1526:	48 3b d0             	cmp    rdx,rax
    1529:	77 0c                	ja     0x1537
    152b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1532:	00 00 80 
    1535:	eb 44                	jmp    0x157b
    1537:	4d 3b d1             	cmp    r10,r9
    153a:	77 10                	ja     0x154c
    153c:	48 ff c0             	inc    rax
    153f:	49 03 c2             	add    rax,r10
    1542:	4c 3b c8             	cmp    r9,rax
    1545:	72 0e                	jb     0x1555
    1547:	4d 3b d1             	cmp    r10,r9
    154a:	72 15                	jb     0x1561
    154c:	4b 8d 04 19          	lea    rax,[r9+r11*1]
    1550:	4c 3b d0             	cmp    r10,rax
    1553:	73 0c                	jae    0x1561
    1555:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    155c:	00 00 80 
    155f:	eb 1a                	jmp    0x157b
    1561:	4c 03 cb             	add    r9,rbx
    1564:	eb 09                	jmp    0x156f
    1566:	41 88 01             	mov    BYTE PTR [r9],al
    1569:	49 ff c1             	inc    r9
    156c:	49 ff c2             	inc    r10
    156f:	41 8a 02             	mov    al,BYTE PTR [r10]
    1572:	84 c0                	test   al,al
    1574:	75 f0                	jne    0x1566
    1576:	41 88 01             	mov    BYTE PTR [r9],al
    1579:	33 c0                	xor    eax,eax
    157b:	48 83 c4 20          	add    rsp,0x20
    157f:	5b                   	pop    rbx
    1580:	c3                   	ret
    1581:	cc                   	int3
    1582:	cc                   	int3
    1583:	cc                   	int3
    1584:	48 8b 0d 8d 09 00 00 	mov    rcx,QWORD PTR [rip+0x98d]        # 0x1f18
    158b:	33 c0                	xor    eax,eax
    158d:	48 85 c9             	test   rcx,rcx
    1590:	75 57                	jne    0x15e9
    1592:	48 8b 15 6f 09 00 00 	mov    rdx,QWORD PTR [rip+0x96f]        # 0x1f08
    1599:	8b c8                	mov    ecx,eax
    159b:	48 89 05 76 09 00 00 	mov    QWORD PTR [rip+0x976],rax        # 0x1f18
    15a2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    15a6:	4d 85 c0             	test   r8,r8
    15a9:	74 3e                	je     0x15e9
    15ab:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    15af:	4c 8b 15 42 07 00 00 	mov    r10,QWORD PTR [rip+0x742]        # 0x1cf8
    15b6:	49 8b d1             	mov    rdx,r9
    15b9:	4c 8b 1d 30 07 00 00 	mov    r11,QWORD PTR [rip+0x730]        # 0x1cf0
    15c0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    15c3:	75 06                	jne    0x15cb
    15c5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    15c9:	74 0e                	je     0x15d9
    15cb:	48 ff c0             	inc    rax
    15ce:	48 83 c2 18          	add    rdx,0x18
    15d2:	49 3b c0             	cmp    rax,r8
    15d5:	73 12                	jae    0x15e9
    15d7:	eb e7                	jmp    0x15c0
    15d9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    15dd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    15e2:	48 89 0d 2f 09 00 00 	mov    QWORD PTR [rip+0x92f],rcx        # 0x1f18
    15e9:	48 8b c1             	mov    rax,rcx
    15ec:	c3                   	ret
    15ed:	cc                   	int3
    15ee:	cc                   	int3
    15ef:	cc                   	int3
    15f0:	48 83 ec 28          	sub    rsp,0x28
    15f4:	48 8b 05 25 09 00 00 	mov    rax,QWORD PTR [rip+0x925]        # 0x1f20
    15fb:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1600:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1606:	48 8b d1             	mov    rdx,rcx
    1609:	b9 04 00 00 00       	mov    ecx,0x4
    160e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1611:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1616:	48 83 c4 28          	add    rsp,0x28
    161a:	c3                   	ret
    161b:	cc                   	int3
    161c:	48 8b c4             	mov    rax,rsp
    161f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1623:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1627:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    162b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    162f:	41 56                	push   r14
    1631:	48 83 ec 30          	sub    rsp,0x30
    1635:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    163a:	49 8b d9             	mov    rbx,r9
    163d:	49 8b f0             	mov    rsi,r8
    1640:	48 8b ea             	mov    rbp,rdx
    1643:	4c 8b f1             	mov    r14,rcx
    1646:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1649:	48 85 c0             	test   rax,rax
    164c:	75 03                	jne    0x1651
    164e:	49 21 01             	and    QWORD PTR [r9],rax
    1651:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1656:	48 8b 05 cb 08 00 00 	mov    rax,QWORD PTR [rip+0x8cb]        # 0x1f28
    165d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1660:	48 85 c0             	test   rax,rax
    1663:	79 58                	jns    0x16bd
    1665:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    166c:	00 00 80 
    166f:	48 3b c1             	cmp    rax,rcx
    1672:	75 49                	jne    0x16bd
    1674:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1677:	48 85 c9             	test   rcx,rcx
    167a:	74 0a                	je     0x1686
    167c:	48 8b 05 9d 08 00 00 	mov    rax,QWORD PTR [rip+0x89d]        # 0x1f20
    1683:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1686:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1689:	e8 62 ff ff ff       	call   0x15f0
    168e:	48 89 07             	mov    QWORD PTR [rdi],rax
    1691:	48 85 c0             	test   rax,rax
    1694:	75 0c                	jne    0x16a2
    1696:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    169d:	00 00 80 
    16a0:	eb 1b                	jmp    0x16bd
    16a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16a7:	4c 8b cb             	mov    r9,rbx
    16aa:	48 8b 05 77 08 00 00 	mov    rax,QWORD PTR [rip+0x877]        # 0x1f28
    16b1:	4c 8b c6             	mov    r8,rsi
    16b4:	48 8b d5             	mov    rdx,rbp
    16b7:	49 8b ce             	mov    rcx,r14
    16ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16bd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    16c2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    16c7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    16cc:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    16d1:	48 83 c4 30          	add    rsp,0x30
    16d5:	41 5e                	pop    r14
    16d7:	c3                   	ret
    16d8:	cc                   	int3
    16d9:	cc                   	int3
    16da:	cc                   	int3
    16db:	cc                   	int3
    16dc:	cc                   	int3
    16dd:	cc                   	int3
    16de:	cc                   	int3
    16df:	cc                   	int3
    16e0:	48 83 ec 38          	sub    rsp,0x38
    16e4:	33 d2                	xor    edx,edx
    16e6:	b9 ed 00 00 00       	mov    ecx,0xed
    16eb:	e8 80 04 00 00       	call   0x1b70
    16f0:	b9 5d 02 00 00       	mov    ecx,0x25d
    16f5:	e8 6e 04 00 00       	call   0x1b68
    16fa:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    16fe:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1703:	0f b6 c0             	movzx  eax,al
    1706:	83 e0 02             	and    eax,0x2
    1709:	85 c0                	test   eax,eax
    170b:	75 d7                	jne    0x16e4
    170d:	48 83 c4 38          	add    rsp,0x38
    1711:	c3                   	ret
    1712:	cc                   	int3
    1713:	cc                   	int3
    1714:	cc                   	int3
    1715:	cc                   	int3
    1716:	cc                   	int3
    1717:	cc                   	int3
    1718:	cc                   	int3
    1719:	cc                   	int3
    171a:	cc                   	int3
    171b:	cc                   	int3
    171c:	cc                   	int3
    171d:	cc                   	int3
    171e:	cc                   	int3
    171f:	cc                   	int3
    1720:	48 83 ec 38          	sub    rsp,0x38
    1724:	33 d2                	xor    edx,edx
    1726:	b9 ed 00 00 00       	mov    ecx,0xed
    172b:	e8 40 04 00 00       	call   0x1b70
    1730:	b9 5d 02 00 00       	mov    ecx,0x25d
    1735:	e8 2e 04 00 00       	call   0x1b68
    173a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    173e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1743:	0f b6 c0             	movzx  eax,al
    1746:	83 e0 01             	and    eax,0x1
    1749:	85 c0                	test   eax,eax
    174b:	74 d7                	je     0x1724
    174d:	48 83 c4 38          	add    rsp,0x38
    1751:	c3                   	ret
    1752:	cc                   	int3
    1753:	cc                   	int3
    1754:	cc                   	int3
    1755:	cc                   	int3
    1756:	cc                   	int3
    1757:	cc                   	int3
    1758:	cc                   	int3
    1759:	cc                   	int3
    175a:	cc                   	int3
    175b:	cc                   	int3
    175c:	cc                   	int3
    175d:	cc                   	int3
    175e:	cc                   	int3
    175f:	cc                   	int3
    1760:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1765:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1769:	0f b6 44 24 08       	movzx  eax,BYTE PTR [rsp+0x8]
    176e:	05 80 03 0d fe       	add    eax,0xfe0d0380
    1773:	8b c0                	mov    eax,eax
    1775:	48 8b 4c 24 10       	mov    rcx,QWORD PTR [rsp+0x10]
    177a:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    177d:	88 01                	mov    BYTE PTR [rcx],al
    177f:	33 c0                	xor    eax,eax
    1781:	c3                   	ret
    1782:	cc                   	int3
    1783:	cc                   	int3
    1784:	cc                   	int3
    1785:	cc                   	int3
    1786:	cc                   	int3
    1787:	cc                   	int3
    1788:	cc                   	int3
    1789:	cc                   	int3
    178a:	cc                   	int3
    178b:	cc                   	int3
    178c:	cc                   	int3
    178d:	cc                   	int3
    178e:	cc                   	int3
    178f:	cc                   	int3
    1790:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1794:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    1799:	48 83 ec 38          	sub    rsp,0x38
    179d:	e8 5e eb ff ff       	call   0x300
    17a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17a7:	e8 98 03 00 00       	call   0x1b44
    17ac:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    17b1:	e8 3a eb ff ff       	call   0x2f0
    17b6:	e8 a1 03 00 00       	call   0x1b5c
    17bb:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    17c0:	25 ff 00 00 00       	and    eax,0xff
    17c5:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    17ca:	c1 f9 08             	sar    ecx,0x8
    17cd:	81 e1 ff 00 00 00    	and    ecx,0xff
    17d3:	44 0f b6 c0          	movzx  r8d,al
    17d7:	0f b6 d1             	movzx  edx,cl
    17da:	b1 81                	mov    cl,0x81
    17dc:	e8 0f 01 00 00       	call   0x18f0
    17e1:	e8 fa fe ff ff       	call   0x16e0
    17e6:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    17eb:	b9 5c 02 00 00       	mov    ecx,0x25c
    17f0:	e8 7b 03 00 00       	call   0x1b70
    17f5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    17fa:	48 25 00 02 00 00    	and    rax,0x200
    1800:	48 85 c0             	test   rax,rax
    1803:	74 05                	je     0x180a
    1805:	e8 d6 ea ff ff       	call   0x2e0
    180a:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    180f:	e8 3c 03 00 00       	call   0x1b50
    1814:	33 c0                	xor    eax,eax
    1816:	48 83 c4 38          	add    rsp,0x38
    181a:	c3                   	ret
    181b:	cc                   	int3
    181c:	cc                   	int3
    181d:	cc                   	int3
    181e:	cc                   	int3
    181f:	cc                   	int3
    1820:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1825:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    182a:	48 83 ec 38          	sub    rsp,0x38
    182e:	e8 cd ea ff ff       	call   0x300
    1833:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1838:	e8 07 03 00 00       	call   0x1b44
    183d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1842:	e8 a9 ea ff ff       	call   0x2f0
    1847:	e8 10 03 00 00       	call   0x1b5c
    184c:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    1851:	25 ff 00 00 00       	and    eax,0xff
    1856:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    185b:	c1 f9 08             	sar    ecx,0x8
    185e:	81 e1 ff 00 00 00    	and    ecx,0xff
    1864:	44 0f b6 c0          	movzx  r8d,al
    1868:	0f b6 d1             	movzx  edx,cl
    186b:	b1 80                	mov    cl,0x80
    186d:	e8 7e 00 00 00       	call   0x18f0
    1872:	e8 a9 fe ff ff       	call   0x1720
    1877:	b9 5c 02 00 00       	mov    ecx,0x25c
    187c:	e8 e7 02 00 00       	call   0x1b68
    1881:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1886:	88 01                	mov    BYTE PTR [rcx],al
    1888:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    188d:	48 25 00 02 00 00    	and    rax,0x200
    1893:	48 85 c0             	test   rax,rax
    1896:	74 05                	je     0x189d
    1898:	e8 43 ea ff ff       	call   0x2e0
    189d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    18a2:	e8 a9 02 00 00       	call   0x1b50
    18a7:	33 c0                	xor    eax,eax
    18a9:	48 83 c4 38          	add    rsp,0x38
    18ad:	c3                   	ret
    18ae:	cc                   	int3
    18af:	cc                   	int3
    18b0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    18b4:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    18b8:	48 83 ec 28          	sub    rsp,0x28
    18bc:	e8 1f fe ff ff       	call   0x16e0
    18c1:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    18c6:	b9 5d 02 00 00       	mov    ecx,0x25d
    18cb:	e8 a0 02 00 00       	call   0x1b70
    18d0:	e8 0b fe ff ff       	call   0x16e0
    18d5:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    18da:	b9 5c 02 00 00       	mov    ecx,0x25c
    18df:	e8 8c 02 00 00       	call   0x1b70
    18e4:	33 c0                	xor    eax,eax
    18e6:	48 83 c4 28          	add    rsp,0x28
    18ea:	c3                   	ret
    18eb:	cc                   	int3
    18ec:	cc                   	int3
    18ed:	cc                   	int3
    18ee:	cc                   	int3
    18ef:	cc                   	int3
    18f0:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    18f5:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    18f9:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    18fd:	48 83 ec 28          	sub    rsp,0x28
    1901:	e8 da fd ff ff       	call   0x16e0
    1906:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    190b:	b9 5d 02 00 00       	mov    ecx,0x25d
    1910:	e8 5b 02 00 00       	call   0x1b70
    1915:	e8 c6 fd ff ff       	call   0x16e0
    191a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    191f:	b9 5c 02 00 00       	mov    ecx,0x25c
    1924:	e8 47 02 00 00       	call   0x1b70
    1929:	e8 b2 fd ff ff       	call   0x16e0
    192e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    1933:	b9 5c 02 00 00       	mov    ecx,0x25c
    1938:	e8 33 02 00 00       	call   0x1b70
    193d:	33 c0                	xor    eax,eax
    193f:	48 83 c4 28          	add    rsp,0x28
    1943:	c3                   	ret
    1944:	cc                   	int3
    1945:	cc                   	int3
    1946:	cc                   	int3
    1947:	cc                   	int3
    1948:	cc                   	int3
    1949:	cc                   	int3
    194a:	cc                   	int3
    194b:	cc                   	int3
    194c:	cc                   	int3
    194d:	cc                   	int3
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    1955:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    195a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    195e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1962:	48 83 ec 38          	sub    rsp,0x38
    1966:	e8 75 fd ff ff       	call   0x16e0
    196b:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    1970:	b9 5d 02 00 00       	mov    ecx,0x25d
    1975:	e8 f6 01 00 00       	call   0x1b70
    197a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    197f:	eb 0b                	jmp    0x198c
    1981:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1986:	fe c0                	inc    al
    1988:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    198c:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1991:	0f b6 4c 24 48       	movzx  ecx,BYTE PTR [rsp+0x48]
    1996:	3b c1                	cmp    eax,ecx
    1998:	7d 1f                	jge    0x19b9
    199a:	e8 41 fd ff ff       	call   0x16e0
    199f:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    19a4:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    19a9:	0f b6 14 01          	movzx  edx,BYTE PTR [rcx+rax*1]
    19ad:	b9 5c 02 00 00       	mov    ecx,0x25c
    19b2:	e8 b9 01 00 00       	call   0x1b70
    19b7:	eb c8                	jmp    0x1981
    19b9:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    19be:	eb 0b                	jmp    0x19cb
    19c0:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    19c5:	fe c0                	inc    al
    19c7:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    19cb:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    19d0:	0f b6 4c 24 58       	movzx  ecx,BYTE PTR [rsp+0x58]
    19d5:	3b c1                	cmp    eax,ecx
    19d7:	7d 1e                	jge    0x19f7
    19d9:	e8 42 fd ff ff       	call   0x1720
    19de:	b9 5c 02 00 00       	mov    ecx,0x25c
    19e3:	e8 80 01 00 00       	call   0x1b68
    19e8:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    19ed:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    19f2:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    19f5:	eb c9                	jmp    0x19c0
    19f7:	33 c0                	xor    eax,eax
    19f9:	48 83 c4 38          	add    rsp,0x38
    19fd:	c3                   	ret
    19fe:	cc                   	int3
    19ff:	cc                   	int3
    1a00:	48 83 ec 38          	sub    rsp,0x38
    1a04:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1a09:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1a0e:	b1 01                	mov    cl,0x1
    1a10:	e8 4b fd ff ff       	call   0x1760
    1a15:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1a1a:	83 e0 01             	and    eax,0x1
    1a1d:	85 c0                	test   eax,eax
    1a1f:	74 06                	je     0x1a27
    1a21:	b0 01                	mov    al,0x1
    1a23:	eb 04                	jmp    0x1a29
    1a25:	eb 02                	jmp    0x1a29
    1a27:	32 c0                	xor    al,al
    1a29:	48 83 c4 38          	add    rsp,0x38
    1a2d:	c3                   	ret
    1a2e:	cc                   	int3
    1a2f:	cc                   	int3
    1a30:	48 83 ec 38          	sub    rsp,0x38
    1a34:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    1a39:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1a3e:	b1 01                	mov    cl,0x1
    1a40:	e8 1b fd ff ff       	call   0x1760
    1a45:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1a4a:	83 e0 02             	and    eax,0x2
    1a4d:	85 c0                	test   eax,eax
    1a4f:	74 06                	je     0x1a57
    1a51:	b0 01                	mov    al,0x1
    1a53:	eb 04                	jmp    0x1a59
    1a55:	eb 02                	jmp    0x1a59
    1a57:	32 c0                	xor    al,al
    1a59:	48 83 c4 38          	add    rsp,0x38
    1a5d:	c3                   	ret
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	32 c0                	xor    al,al
    1a62:	c3                   	ret
    1a63:	cc                   	int3
    1a64:	cc                   	int3
    1a65:	cc                   	int3
    1a66:	cc                   	int3
    1a67:	cc                   	int3
    1a68:	cc                   	int3
    1a69:	cc                   	int3
    1a6a:	cc                   	int3
    1a6b:	cc                   	int3
    1a6c:	cc                   	int3
    1a6d:	cc                   	int3
    1a6e:	cc                   	int3
    1a6f:	cc                   	int3
    1a70:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1a75:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1a79:	48 83 ec 38          	sub    rsp,0x38
    1a7d:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    1a82:	83 f8 01             	cmp    eax,0x1
    1a85:	75 53                	jne    0x1ada
    1a87:	e8 a4 ff ff ff       	call   0x1a30
    1a8c:	0f b6 c0             	movzx  eax,al
    1a8f:	85 c0                	test   eax,eax
    1a91:	75 0f                	jne    0x1aa2
    1a93:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1a9a:	00 00 80 
    1a9d:	e9 9c 00 00 00       	jmp    0x1b3e
    1aa2:	48 8d 54 24 21       	lea    rdx,[rsp+0x21]
    1aa7:	b1 10                	mov    cl,0x10
    1aa9:	e8 b2 fc ff ff       	call   0x1760
    1aae:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1ab3:	b1 11                	mov    cl,0x11
    1ab5:	e8 a6 fc ff ff       	call   0x1760
    1aba:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1abf:	c1 e0 08             	shl    eax,0x8
    1ac2:	0f b7 c0             	movzx  eax,ax
    1ac5:	0f b6 4c 24 21       	movzx  ecx,BYTE PTR [rsp+0x21]
    1aca:	03 c1                	add    eax,ecx
    1acc:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1ad1:	66 89 01             	mov    WORD PTR [rcx],ax
    1ad4:	33 c0                	xor    eax,eax
    1ad6:	eb 66                	jmp    0x1b3e
    1ad8:	eb 64                	jmp    0x1b3e
    1ada:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    1adf:	83 f8 02             	cmp    eax,0x2
    1ae2:	75 50                	jne    0x1b34
    1ae4:	e8 77 ff ff ff       	call   0x1a60
    1ae9:	0f b6 c0             	movzx  eax,al
    1aec:	85 c0                	test   eax,eax
    1aee:	75 0c                	jne    0x1afc
    1af0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1af7:	00 00 80 
    1afa:	eb 42                	jmp    0x1b3e
    1afc:	48 8d 54 24 21       	lea    rdx,[rsp+0x21]
    1b01:	b1 30                	mov    cl,0x30
    1b03:	e8 58 fc ff ff       	call   0x1760
    1b08:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1b0d:	b1 31                	mov    cl,0x31
    1b0f:	e8 4c fc ff ff       	call   0x1760
    1b14:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1b19:	c1 e0 08             	shl    eax,0x8
    1b1c:	0f b7 c0             	movzx  eax,ax
    1b1f:	0f b6 4c 24 21       	movzx  ecx,BYTE PTR [rsp+0x21]
    1b24:	03 c1                	add    eax,ecx
    1b26:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1b2b:	66 89 01             	mov    WORD PTR [rcx],ax
    1b2e:	33 c0                	xor    eax,eax
    1b30:	eb 0c                	jmp    0x1b3e
    1b32:	eb 0a                	jmp    0x1b3e
    1b34:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b3b:	00 00 80 
    1b3e:	48 83 c4 38          	add    rsp,0x38
    1b42:	c3                   	ret
    1b43:	cc                   	int3
    1b44:	ba 30 18 00 00       	mov    edx,0x1830
    1b49:	ed                   	in     eax,dx
    1b4a:	8b c0                	mov    eax,eax
    1b4c:	c3                   	ret
    1b4d:	cc                   	int3
    1b4e:	cc                   	int3
    1b4f:	cc                   	int3
    1b50:	ba 30 18 00 00       	mov    edx,0x1830
    1b55:	8b c1                	mov    eax,ecx
    1b57:	ef                   	out    dx,eax
    1b58:	c3                   	ret
    1b59:	cc                   	int3
    1b5a:	cc                   	int3
    1b5b:	cc                   	int3
    1b5c:	ba 30 18 00 00       	mov    edx,0x1830
    1b61:	ed                   	in     eax,dx
    1b62:	83 e0 fe             	and    eax,0xfffffffe
    1b65:	ef                   	out    dx,eax
    1b66:	c3                   	ret
    1b67:	cc                   	int3
    1b68:	0f b7 d1             	movzx  edx,cx
    1b6b:	ec                   	in     al,dx
    1b6c:	c3                   	ret
    1b6d:	cc                   	int3
    1b6e:	cc                   	int3
    1b6f:	cc                   	int3
    1b70:	8a c2                	mov    al,dl
    1b72:	0f b7 d1             	movzx  edx,cx
    1b75:	ee                   	out    dx,al
    1b76:	c3                   	ret
    1b77:	cc                   	int3
    1b78:	cc                   	int3
    1b79:	cc                   	int3
    1b7a:	cc                   	int3
    1b7b:	cc                   	int3
    1b7c:	cc                   	int3
    1b7d:	cc                   	int3
    1b7e:	cc                   	int3
    1b7f:	cc                   	int3
    1b80:	0f 31                	rdtsc
    1b82:	48 c1 e2 20          	shl    rdx,0x20
    1b86:	48 0b c2             	or     rax,rdx
    1b89:	c3                   	ret
    1b8a:	cc                   	int3
    1b8b:	cc                   	int3
    1b8c:	cc                   	int3
    1b8d:	cc                   	int3
    1b8e:	cc                   	int3
    1b8f:	cc                   	int3
    1b90:	53                   	push   rbx
    1b91:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1b96:	4d 8b d1             	mov    r10,r9
    1b99:	4d 8b c8             	mov    r9,r8
    1b9c:	4c 8b c2             	mov    r8,rdx
    1b9f:	8b c1                	mov    eax,ecx
    1ba1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1ba4:	0f a2                	cpuid
    1ba6:	4d 0b c0             	or     r8,r8
    1ba9:	74 03                	je     0x1bae
    1bab:	41 89 00             	mov    DWORD PTR [r8],eax
    1bae:	4d 0b c9             	or     r9,r9
    1bb1:	74 03                	je     0x1bb6
    1bb3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1bb6:	4d 0b d2             	or     r10,r10
    1bb9:	74 03                	je     0x1bbe
    1bbb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1bbe:	4d 0b db             	or     r11,r11
    1bc1:	74 03                	je     0x1bc6
    1bc3:	41 89 13             	mov    DWORD PTR [r11],edx
    1bc6:	5b                   	pop    rbx
    1bc7:	c3                   	ret
    1bc8:	cc                   	int3
    1bc9:	cc                   	int3
    1bca:	cc                   	int3
    1bcb:	cc                   	int3
    1bcc:	cc                   	int3
    1bcd:	cc                   	int3
    1bce:	cc                   	int3
    1bcf:	cc                   	int3
    1bd0:	57                   	push   rdi
    1bd1:	53                   	push   rbx
    1bd2:	51                   	push   rcx
    1bd3:	48 8b f9             	mov    rdi,rcx
    1bd6:	48 8b ca             	mov    rcx,rdx
    1bd9:	49 8b c0             	mov    rax,r8
    1bdc:	8a e0                	mov    ah,al
    1bde:	66 8b d8             	mov    bx,ax
    1be1:	48 c1 e0 10          	shl    rax,0x10
    1be5:	66 8b c3             	mov    ax,bx
    1be8:	48 83 f9 04          	cmp    rcx,0x4
    1bec:	72 2b                	jb     0x1c19
    1bee:	48 8b d7             	mov    rdx,rdi
    1bf1:	48 83 e2 03          	and    rdx,0x3
    1bf5:	74 12                	je     0x1c09
    1bf7:	48 f7 da             	neg    rdx
    1bfa:	48 83 c2 04          	add    rdx,0x4
    1bfe:	48 87 ca             	xchg   rdx,rcx
    1c01:	48 2b d1             	sub    rdx,rcx
    1c04:	f3 aa                	rep stos BYTE PTR [rdi],al
    1c06:	48 8b ca             	mov    rcx,rdx
    1c09:	48 8b d1             	mov    rdx,rcx
    1c0c:	48 c1 e9 02          	shr    rcx,0x2
    1c10:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1c12:	48 83 e2 03          	and    rdx,0x3
    1c16:	48 8b ca             	mov    rcx,rdx
    1c19:	f3 aa                	rep stos BYTE PTR [rdi],al
    1c1b:	58                   	pop    rax
    1c1c:	5b                   	pop    rbx
    1c1d:	5f                   	pop    rdi
    1c1e:	c3                   	ret
    1c1f:	cc                   	int3
    1c20:	57                   	push   rdi
    1c21:	56                   	push   rsi
    1c22:	53                   	push   rbx
    1c23:	66 9c                	pushfw
    1c25:	51                   	push   rcx
    1c26:	48 8b f2             	mov    rsi,rdx
    1c29:	48 8b f9             	mov    rdi,rcx
    1c2c:	49 8b c8             	mov    rcx,r8
    1c2f:	b2 00                	mov    dl,0x0
    1c31:	48 8b c6             	mov    rax,rsi
    1c34:	48 2b c7             	sub    rax,rdi
    1c37:	73 16                	jae    0x1c4f
    1c39:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1c3d:	48 f7 d8             	neg    rax
    1c40:	48 3b df             	cmp    rbx,rdi
    1c43:	72 0a                	jb     0x1c4f
    1c45:	48 8b f3             	mov    rsi,rbx
    1c48:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1c4c:	b2 01                	mov    dl,0x1
    1c4e:	fd                   	std
    1c4f:	48 83 f9 08          	cmp    rcx,0x8
    1c53:	72 68                	jb     0x1cbd
    1c55:	48 83 f8 08          	cmp    rax,0x8
    1c59:	72 62                	jb     0x1cbd
    1c5b:	48 8b c6             	mov    rax,rsi
    1c5e:	48 8b df             	mov    rbx,rdi
    1c61:	48 83 e0 07          	and    rax,0x7
    1c65:	48 83 e3 07          	and    rbx,0x7
    1c69:	84 d2                	test   dl,dl
    1c6b:	74 06                	je     0x1c73
    1c6d:	48 ff ce             	dec    rsi
    1c70:	48 ff cf             	dec    rdi
    1c73:	48 3b c3             	cmp    rax,rbx
    1c76:	75 1a                	jne    0x1c92
    1c78:	48 85 c0             	test   rax,rax
    1c7b:	74 15                	je     0x1c92
    1c7d:	84 d2                	test   dl,dl
    1c7f:	75 07                	jne    0x1c88
    1c81:	48 f7 d8             	neg    rax
    1c84:	48 83 c0 08          	add    rax,0x8
    1c88:	48 91                	xchg   rcx,rax
    1c8a:	48 2b c1             	sub    rax,rcx
    1c8d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1c8f:	48 8b c8             	mov    rcx,rax
    1c92:	84 d2                	test   dl,dl
    1c94:	74 08                	je     0x1c9e
    1c96:	48 83 ee 07          	sub    rsi,0x7
    1c9a:	48 83 ef 07          	sub    rdi,0x7
    1c9e:	48 8b c1             	mov    rax,rcx
    1ca1:	48 c1 e9 03          	shr    rcx,0x3
    1ca5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1ca8:	48 83 e0 07          	and    rax,0x7
    1cac:	74 1b                	je     0x1cc9
    1cae:	84 d2                	test   dl,dl
    1cb0:	74 08                	je     0x1cba
    1cb2:	48 83 c6 08          	add    rsi,0x8
    1cb6:	48 83 c7 08          	add    rdi,0x8
    1cba:	48 8b c8             	mov    rcx,rax
    1cbd:	84 d2                	test   dl,dl
    1cbf:	74 06                	je     0x1cc7
    1cc1:	48 ff ce             	dec    rsi
    1cc4:	48 ff cf             	dec    rdi
    1cc7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1cc9:	58                   	pop    rax
    1cca:	66 9d                	popfw
    1ccc:	5b                   	pop    rbx
    1ccd:	5e                   	pop    rsi
    1cce:	5f                   	pop    rdi
    1ccf:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001ce0 <.data>:
    1ce0:	61                   	(bad)
    1ce1:	98                   	cwde
    1ce2:	76 61                	jbe    0x1d45
    1ce4:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    1cea:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    1cef:	3c 4c                	cmp    al,0x4c
    1cf1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1cf5:	93                   	xchg   ebx,eax
    1cf6:	d4                   	(bad)
    1cf7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1cfd:	3f                   	(bad)
    1cfe:	c1 4d 04 ef          	ror    DWORD PTR [rbp+0x4],0xef
    1d02:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f3770cb
    1d08:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    1d0d:	b2 c8                	mov    dl,0xc8
    1d0f:	23 64 00 00          	and    esp,DWORD PTR [rax+rax*1+0x0]
    1d13:	00 00                	add    BYTE PTR [rax],al
    1d15:	00 00                	add    BYTE PTR [rax],al
    1d17:	00 f6                	add    dh,dh
    1d19:	54                   	push   rsp
    1d1a:	ca 3f a2             	retf   0xa23f
    1d1d:	e1 20                	loope  0x1d3f
    1d1f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    1d26:	bf aa 00 
    1d29:	00 00                	add    BYTE PTR [rax],al
    1d2b:	00 00                	add    BYTE PTR [rax],al
    1d2d:	00 00                	add    BYTE PTR [rax],al
    1d2f:	00 58 31             	add    BYTE PTR [rax+0x31],bl
    1d32:	35 30 34 56 41       	xor    eax,0x41563430
    1d37:	50                   	push   rax
    1d38:	00 00                	add    BYTE PTR [rax],al
    1d3a:	00 00                	add    BYTE PTR [rax],al
    1d3c:	2e 00 00             	cs add BYTE PTR [rax],al
    1d3f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1d42:	6e                   	outs   dx,BYTE PTR [rsi]
    1d43:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1d47:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    1d4b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1d4e:	29 00                	sub    DWORD PTR [rax],eax
    1d50:	20 00                	and    BYTE PTR [rax],al
    1d52:	47 00 72 00          	rex.RXB add BYTE PTR [r10+0x0],r14b
    1d56:	61                   	(bad)
    1d57:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1d5a:	68 00 69 00 63       	push   0x63006900
    1d5f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1d62:	00 00                	add    BYTE PTR [rax],al
    1d64:	00 00                	add    BYTE PTR [rax],al
    1d66:	00 00                	add    BYTE PTR [rax],al
    1d68:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    1d6c:	74 00                	je     0x1d6e
    1d6e:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    1d73:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1d76:	29 00                	sub    DWORD PTR [rax],eax
    1d78:	20 00                	and    BYTE PTR [rax],al
    1d7a:	55                   	push   rbp
    1d7b:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    1d7e:	44 00 20             	add    BYTE PTR [rax],r12b
    1d81:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    1d84:	72 00                	jb     0x1d86
    1d86:	61                   	(bad)
    1d87:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1d8a:	68 00 69 00 63       	push   0x63006900
    1d8f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1d92:	00 00                	add    BYTE PTR [rax],al
    1d94:	00 00                	add    BYTE PTR [rax],al
    1d96:	00 00                	add    BYTE PTR [rax],al
    1d98:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    1d9c:	74 00                	je     0x1d9e
    1d9e:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    1da3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1da6:	29 00                	sub    DWORD PTR [rax],eax
    1da8:	20 00                	and    BYTE PTR [rax],al
    1daa:	49 00 72 00          	rex.WB add BYTE PTR [r10+0x0],sil
    1dae:	69 00 73 00 28 00    	imul   eax,DWORD PTR [rax],0x280073
    1db4:	52                   	push   rdx
    1db5:	00 29                	add    BYTE PTR [rcx],ch
    1db7:	00 20                	add    BYTE PTR [rax],ah
    1db9:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    1dbc:	65 00 20             	add    BYTE PTR gs:[rax],ah
    1dbf:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    1dc2:	72 00                	jb     0x1dc4
    1dc4:	61                   	(bad)
    1dc5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1dc8:	68 00 69 00 63       	push   0x63006900
    1dcd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    1dd8:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    1ddc:	74 00                	je     0x1dde
    1dde:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    1de3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1de6:	29 00                	sub    DWORD PTR [rax],eax
    1de8:	20 00                	and    BYTE PTR [rax],al
    1dea:	48 00 44 00 20       	rex.W add BYTE PTR [rax+rax*1+0x20],al
    1def:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    1df2:	72 00                	jb     0x1df4
    1df4:	61                   	(bad)
    1df5:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1df8:	68 00 69 00 63       	push   0x63006900
    1dfd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1e00:	20 00                	and    BYTE PTR [rax],al
    1e02:	36 00 33             	ss add BYTE PTR [rbx],dh
    1e05:	00 30                	add    BYTE PTR [rax],dh
	...
    1e0f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    1e12:	6e                   	outs   dx,BYTE PTR [rsi]
    1e13:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    1e17:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    1e1b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1e1e:	29 00                	sub    DWORD PTR [rax],eax
    1e20:	20 00                	and    BYTE PTR [rax],al
    1e22:	55                   	push   rbp
    1e23:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    1e26:	44 00 20             	add    BYTE PTR [rax],r12b
    1e29:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    1e2c:	72 00                	jb     0x1e2e
    1e2e:	61                   	(bad)
    1e2f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1e32:	68 00 69 00 63       	push   0x63006900
    1e37:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1e3a:	20 00                	and    BYTE PTR [rax],al
    1e3c:	36 00 33             	ss add BYTE PTR [rbx],dh
    1e3f:	00 30                	add    BYTE PTR [rax],dh
    1e41:	00 00                	add    BYTE PTR [rax],al
    1e43:	00 00                	add    BYTE PTR [rax],al
    1e45:	00 00                	add    BYTE PTR [rax],al
    1e47:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    1e4a:	2f                   	(bad)
    1e4b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1e4e:	00 00                	add    BYTE PTR [rax],al
    1e50:	53                   	push   rbx
    1e51:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1e54:	74 00                	je     0x1e56
    1e56:	75 00                	jne    0x1e58
    1e58:	70 00                	jo     0x1e5a
    1e5a:	00 00                	add    BYTE PTR [rax],al
    1e5c:	00 00                	add    BYTE PTR [rax],al
    1e5e:	00 00                	add    BYTE PTR [rax],al
    1e60:	50                   	push   rax
    1e61:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1e64:	68 00 53 00 65       	push   0x65005300
    1e69:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    1e6d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    1e78:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    1e7c:	75 00                	jne    0x1e7e
    1e7e:	73 00                	jae    0x1e80
    1e80:	53                   	push   rbx
    1e81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1e84:	74 00                	je     0x1e86
    1e86:	75 00                	jne    0x1e88
    1e88:	70 00                	jo     0x1e8a
    1e8a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1e8f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1e92:	56                   	push   rsi
    1e93:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1e96:	72 00                	jb     0x1e98
    1e98:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1e9e:	6c                   	ins    BYTE PTR [rdi],dx
    1e9f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1ea2:	00 00                	add    BYTE PTR [rax],al
    1ea4:	00 00                	add    BYTE PTR [rax],al
    1ea6:	00 00                	add    BYTE PTR [rax],al
    1ea8:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    1eac:	74 00                	je     0x1eae
    1eae:	77 00                	ja     0x1eb0
    1eb0:	6f                   	outs   dx,DWORD PTR [rsi]
    1eb1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1eb4:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    1eb7:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    1ebb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1ebe:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    1ec1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1ec4:	72 00                	jb     0x1ec6
    1ec6:	00 00                	add    BYTE PTR [rax],al
    1ec8:	53                   	push   rbx
    1ec9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1ecc:	53                   	push   rbx
    1ecd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1ed0:	74 00                	je     0x1ed2
    1ed2:	75 00                	jne    0x1ed4
    1ed4:	70 00                	jo     0x1ed6
	...

Дизассемблирование раздела :

00000000000020e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002280 <.xdata>:
	...
