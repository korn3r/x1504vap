objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	57                   	push   rdi
     261:	51                   	push   rcx
     262:	48 31 c0             	xor    rax,rax
     265:	48 89 cf             	mov    rdi,rcx
     268:	48 89 d1             	mov    rcx,rdx
     26b:	48 c1 e9 03          	shr    rcx,0x3
     26f:	48 83 e2 07          	and    rdx,0x7
     273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR [rdi],al
     27a:	58                   	pop    rax
     27b:	5f                   	pop    rdi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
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
     310:	40 53                	rex push rbx
     312:	48 83 ec 20          	sub    rsp,0x20
     316:	48 8b da             	mov    rbx,rdx
     319:	e8 0e 00 00 00       	call   0x32c
     31e:	48 8b d3             	mov    rdx,rbx
     321:	e8 ce 00 00 00       	call   0x3f4
     326:	48 83 c4 20          	add    rsp,0x20
     32a:	5b                   	pop    rbx
     32b:	c3                   	ret
     32c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     331:	57                   	push   rdi
     332:	48 83 ec 20          	sub    rsp,0x20
     336:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33a:	48 89 05 af 1f 00 00 	mov    QWORD PTR [rip+0x1faf],rax        # 0x22f0
     341:	48 89 15 a0 1f 00 00 	mov    QWORD PTR [rip+0x1fa0],rdx        # 0x22e8
     348:	e8 2b 16 00 00       	call   0x1978
     34d:	e8 26 16 00 00       	call   0x1978
     352:	48 8b 15 5f 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a5f]        # 0x1db8
     359:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     35f:	4c 8b 05 4a 1a 00 00 	mov    r8,QWORD PTR [rip+0x1a4a]        # 0x1db0
     366:	eb 0d                	jmp    0x375
     368:	66 83 f9 04          	cmp    cx,0x4
     36c:	74 12                	je     0x380
     36e:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     372:	48 03 c1             	add    rax,rcx
     375:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     378:	66 41 3b c9          	cmp    cx,r9w
     37c:	75 ea                	jne    0x368
     37e:	33 c0                	xor    eax,eax
     380:	48 85 c0             	test   rax,rax
     383:	74 0e                	je     0x393
     385:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     389:	75 e3                	jne    0x36e
     38b:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     38f:	74 58                	je     0x3e9
     391:	eb db                	jmp    0x36e
     393:	e8 68 ff ff ff       	call   0x300
     398:	48 8b d8             	mov    rbx,rax
     39b:	e8 50 ff ff ff       	call   0x2f0
     3a0:	c1 eb 09             	shr    ebx,0x9
     3a3:	80 e3 01             	and    bl,0x1
     3a6:	ba 08 18 00 00       	mov    edx,0x1808
     3ab:	ed                   	in     eax,dx
     3ac:	8b f8                	mov    edi,eax
     3ae:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3b4:	e8 17 ff ff ff       	call   0x2d0
     3b9:	ba 08 18 00 00       	mov    edx,0x1808
     3be:	ed                   	in     eax,dx
     3bf:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3c5:	2b c8                	sub    ecx,eax
     3c7:	0f ba e1 17          	bt     ecx,0x17
     3cb:	72 07                	jb     0x3d4
     3cd:	e8 ee fe ff ff       	call   0x2c0
     3d2:	eb e5                	jmp    0x3b9
     3d4:	e8 f7 fe ff ff       	call   0x2d0
     3d9:	84 db                	test   bl,bl
     3db:	74 07                	je     0x3e4
     3dd:	e8 fe fe ff ff       	call   0x2e0
     3e2:	eb 05                	jmp    0x3e9
     3e4:	e8 07 ff ff ff       	call   0x2f0
     3e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     3ee:	48 83 c4 20          	add    rsp,0x20
     3f2:	5f                   	pop    rdi
     3f3:	c3                   	ret
     3f4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     3f9:	55                   	push   rbp
     3fa:	48 8b ec             	mov    rbp,rsp
     3fd:	48 83 ec 40          	sub    rsp,0x40
     401:	48 83 3d 07 1f 00 00 	cmp    QWORD PTR [rip+0x1f07],0x0        # 0x2310
     408:	00 
     409:	c6 45 10 01          	mov    BYTE PTR [rbp+0x10],0x1
     40d:	75 1f                	jne    0x42e
     40f:	48 89 15 fa 1e 00 00 	mov    QWORD PTR [rip+0x1efa],rdx        # 0x2310
     416:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     41a:	48 89 05 df 1e 00 00 	mov    QWORD PTR [rip+0x1edf],rax        # 0x2300
     421:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     425:	48 89 05 dc 1e 00 00 	mov    QWORD PTR [rip+0x1edc],rax        # 0x2308
     42c:	eb 07                	jmp    0x435
     42e:	48 8b 05 d3 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ed3]        # 0x2308
     435:	41 b9 01 00 00 00    	mov    r9d,0x1
     43b:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     43f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     444:	48 8d 15 25 18 00 00 	lea    rdx,[rip+0x1825]        # 0x1c70
     44b:	48 8d 0d ae 19 00 00 	lea    rcx,[rip+0x19ae]        # 0x1e00
     452:	45 8d 41 06          	lea    r8d,[r9+0x6]
     456:	ff 50 58             	call   QWORD PTR [rax+0x58]
     459:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     45e:	48 8d 45 20          	lea    rax,[rbp+0x20]
     462:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     467:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     46b:	4c 8d 05 6e 1e 00 00 	lea    r8,[rip+0x1e6e]        # 0x22e0
     472:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     477:	48 8d 15 a2 17 00 00 	lea    rdx,[rip+0x17a2]        # 0x1c20
     47e:	48 8d 0d db 19 00 00 	lea    rcx,[rip+0x19db]        # 0x1e60
     485:	e8 86 15 00 00       	call   0x1a10
     48a:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     48f:	48 8d 45 20          	lea    rax,[rbp+0x20]
     493:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     498:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     49c:	45 33 c0             	xor    r8d,r8d
     49f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4a4:	48 8d 15 85 17 00 00 	lea    rdx,[rip+0x1785]        # 0x1c30
     4ab:	48 8d 0d 7e 19 00 00 	lea    rcx,[rip+0x197e]        # 0x1e30
     4b2:	e8 59 15 00 00       	call   0x1a10
     4b7:	48 85 c0             	test   rax,rax
     4ba:	78 0d                	js     0x4c9
     4bc:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     4c0:	80 78 7c 00          	cmp    BYTE PTR [rax+0x7c],0x0
     4c4:	0f 95 c0             	setne  al
     4c7:	eb 02                	jmp    0x4cb
     4c9:	32 c0                	xor    al,al
     4cb:	84 c0                	test   al,al
     4cd:	75 05                	jne    0x4d4
     4cf:	e8 38 05 00 00       	call   0xa0c
     4d4:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     4d9:	48 8d 45 20          	lea    rax,[rbp+0x20]
     4dd:	45 33 c9             	xor    r9d,r9d
     4e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4e5:	48 8b 05 14 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e14]        # 0x2300
     4ec:	4c 8d 05 35 00 00 00 	lea    r8,[rip+0x35]        # 0x528
     4f3:	b9 00 02 00 00       	mov    ecx,0x200
     4f8:	41 8d 51 10          	lea    edx,[r9+0x10]
     4fc:	ff 50 50             	call   QWORD PTR [rax+0x50]
     4ff:	48 85 c0             	test   rax,rax
     502:	78 1c                	js     0x520
     504:	48 8b 05 f5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df5]        # 0x2300
     50b:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     50f:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
     513:	48 8d 0d 26 17 00 00 	lea    rcx,[rip+0x1726]        # 0x1c40
     51a:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     520:	48 83 c4 40          	add    rsp,0x40
     524:	5d                   	pop    rbp
     525:	c3                   	ret
     526:	cc                   	int3
     527:	cc                   	int3
     528:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     52d:	55                   	push   rbp
     52e:	56                   	push   rsi
     52f:	57                   	push   rdi
     530:	48 8b ec             	mov    rbp,rsp
     533:	48 83 ec 60          	sub    rsp,0x60
     537:	33 f6                	xor    esi,esi
     539:	48 8d 45 30          	lea    rax,[rbp+0x30]
     53d:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     541:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
     545:	45 33 c0             	xor    r8d,r8d
     548:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
     54c:	48 8d 15 cd 16 00 00 	lea    rdx,[rip+0x16cd]        # 0x1c20
     553:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     558:	48 8d 0d 89 18 00 00 	lea    rcx,[rip+0x1889]        # 0x1de8
     55f:	e8 ac 14 00 00       	call   0x1a10
     564:	48 85 c0             	test   rax,rax
     567:	0f 88 4f 01 00 00    	js     0x6bc
     56d:	48 f7 45 d0 fe ff ff 	test   QWORD PTR [rbp-0x30],0xfffffffffffffffe
     574:	ff 
     575:	8b de                	mov    ebx,esi
     577:	0f 86 3f 01 00 00    	jbe    0x6bc
     57d:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
     581:	44 0f b7 0c 5f       	movzx  r9d,WORD PTR [rdi+rbx*2]
     586:	4c 8d 05 33 18 00 00 	lea    r8,[rip+0x1833]        # 0x1dc0
     58d:	ba 1e 00 00 00       	mov    edx,0x1e
     592:	48 89 75 38          	mov    QWORD PTR [rbp+0x38],rsi
     596:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     59a:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
     59d:	e8 d2 05 00 00       	call   0xb74
     5a2:	48 8d 45 38          	lea    rax,[rbp+0x38]
     5a6:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     5aa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5af:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     5b3:	48 8d 15 66 16 00 00 	lea    rdx,[rip+0x1666]        # 0x1c20
     5ba:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     5be:	e8 4d 14 00 00       	call   0x1a10
     5c3:	48 85 c0             	test   rax,rax
     5c6:	79 13                	jns    0x5db
     5c8:	48 8b 05 31 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d31]        # 0x2300
     5cf:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
     5d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5d6:	e9 ce 00 00 00       	jmp    0x6a9
     5db:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
     5df:	48 8b ce             	mov    rcx,rsi
     5e2:	4d 8d 41 06          	lea    r8,[r9+0x6]
     5e6:	49 8b c0             	mov    rax,r8
     5e9:	66 41 39 30          	cmp    WORD PTR [r8],si
     5ed:	74 0c                	je     0x5fb
     5ef:	48 83 c0 02          	add    rax,0x2
     5f3:	48 ff c1             	inc    rcx
     5f6:	66 39 30             	cmp    WORD PTR [rax],si
     5f9:	75 f4                	jne    0x5ef
     5fb:	49 8d 51 08          	lea    rdx,[r9+0x8]
     5ff:	48 8d 14 4a          	lea    rdx,[rdx+rcx*2]
     603:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
     606:	75 0a                	jne    0x612
     608:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
     60c:	0f 84 97 00 00 00    	je     0x6a9
     612:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
     615:	75 0b                	jne    0x622
     617:	8a 42 01             	mov    al,BYTE PTR [rdx+0x1]
     61a:	3c 1c                	cmp    al,0x1c
     61c:	74 19                	je     0x637
     61e:	3c 18                	cmp    al,0x18
     620:	74 15                	je     0x637
     622:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
     626:	0f b6 42 02          	movzx  eax,BYTE PTR [rdx+0x2]
     62a:	48 c1 e1 08          	shl    rcx,0x8
     62e:	48 03 c2             	add    rax,rdx
     631:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
     635:	eb cc                	jmp    0x603
     637:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
     63b:	49 8b c0             	mov    rax,r8
     63e:	eb 36                	jmp    0x676
     640:	48 8d 15 91 17 00 00 	lea    rdx,[rip+0x1791]        # 0x1dd8
     647:	4c 8b c0             	mov    r8,rax
     64a:	66 83 f9 48          	cmp    cx,0x48
     64e:	75 1a                	jne    0x66a
     650:	66 85 c9             	test   cx,cx
     653:	74 10                	je     0x665
     655:	48 83 c0 02          	add    rax,0x2
     659:	48 83 c2 02          	add    rdx,0x2
     65d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     660:	66 3b 0a             	cmp    cx,WORD PTR [rdx]
     663:	74 eb                	je     0x650
     665:	66 39 32             	cmp    WORD PTR [rdx],si
     668:	74 14                	je     0x67e
     66a:	66 39 30             	cmp    WORD PTR [rax],si
     66d:	74 3a                	je     0x6a9
     66f:	49 8d 40 02          	lea    rax,[r8+0x2]
     673:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     676:	66 85 c9             	test   cx,cx
     679:	75 c5                	jne    0x640
     67b:	4c 8b c6             	mov    r8,rsi
     67e:	4d 85 c0             	test   r8,r8
     681:	74 26                	je     0x6a9
     683:	41 83 09 08          	or     DWORD PTR [r9],0x8
     687:	48 8d 15 92 15 00 00 	lea    rdx,[rip+0x1592]        # 0x1c20
     68e:	48 8b 05 73 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c73]        # 0x2308
     695:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     699:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
     69d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     6a2:	4c 8b 4d d8          	mov    r9,QWORD PTR [rbp-0x28]
     6a6:	ff 50 58             	call   QWORD PTR [rax+0x58]
     6a9:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     6ad:	48 ff c3             	inc    rbx
     6b0:	48 d1 e8             	shr    rax,1
     6b3:	48 3b d8             	cmp    rbx,rax
     6b6:	0f 82 c5 fe ff ff    	jb     0x581
     6bc:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
     6c3:	00 
     6c4:	48 83 c4 60          	add    rsp,0x60
     6c8:	5f                   	pop    rdi
     6c9:	5e                   	pop    rsi
     6ca:	5d                   	pop    rbp
     6cb:	c3                   	ret
     6cc:	48 8b c4             	mov    rax,rsp
     6cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     6d3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     6d7:	57                   	push   rdi
     6d8:	48 83 ec 20          	sub    rsp,0x20
     6dc:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     6e1:	45 33 c0             	xor    r8d,r8d
     6e4:	48 8b f1             	mov    rsi,rcx
     6e7:	48 8d 48 10          	lea    rcx,[rax+0x10]
     6eb:	41 8d 50 07          	lea    edx,[r8+0x7]
     6ef:	e8 2c 14 00 00       	call   0x1b20
     6f4:	48 8b 05 05 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c05]        # 0x2300
     6fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     700:	33 db                	xor    ebx,ebx
     702:	8d 53 45             	lea    edx,[rbx+0x45]
     705:	8d 4b 04             	lea    ecx,[rbx+0x4]
     708:	ff 50 40             	call   QWORD PTR [rax+0x40]
     70b:	48 85 c0             	test   rax,rax
     70e:	0f 88 8f 00 00 00    	js     0x7a3
     714:	48 8b 05 e5 1b 00 00 	mov    rax,QWORD PTR [rip+0x1be5]        # 0x2300
     71b:	44 8d 43 44          	lea    r8d,[rbx+0x44]
     71f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     724:	48 8d 15 55 15 00 00 	lea    rdx,[rip+0x1555]        # 0x1c80
     72b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     731:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     736:	33 ff                	xor    edi,edi
     738:	c6 40 44 3b          	mov    BYTE PTR [rax+0x44],0x3b
     73c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     741:	8a 0c 07             	mov    cl,BYTE PTR [rdi+rax*1]
     744:	80 f9 3b             	cmp    cl,0x3b
     747:	74 09                	je     0x752
     749:	88 4c 1c 38          	mov    BYTE PTR [rsp+rbx*1+0x38],cl
     74d:	48 ff c3             	inc    rbx
     750:	eb 3a                	jmp    0x78c
     752:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
     756:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     75b:	48 8b ce             	mov    rcx,rsi
     75e:	eb 0c                	jmp    0x76c
     760:	3a 01                	cmp    al,BYTE PTR [rcx]
     762:	75 0c                	jne    0x770
     764:	48 ff c2             	inc    rdx
     767:	48 ff c1             	inc    rcx
     76a:	8a 02                	mov    al,BYTE PTR [rdx]
     76c:	84 c0                	test   al,al
     76e:	75 f0                	jne    0x760
     770:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     773:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     776:	3b c1                	cmp    eax,ecx
     778:	74 27                	je     0x7a1
     77a:	33 db                	xor    ebx,ebx
     77c:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     781:	45 33 c0             	xor    r8d,r8d
     784:	8d 53 07             	lea    edx,[rbx+0x7]
     787:	e8 94 13 00 00       	call   0x1b20
     78c:	48 ff c7             	inc    rdi
     78f:	48 83 ff 45          	cmp    rdi,0x45
     793:	76 a7                	jbe    0x73c
     795:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     79c:	00 00 80 
     79f:	eb 02                	jmp    0x7a3
     7a1:	33 c0                	xor    eax,eax
     7a3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     7a8:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     7ad:	48 83 c4 20          	add    rsp,0x20
     7b1:	5f                   	pop    rdi
     7b2:	c3                   	ret
     7b3:	cc                   	int3
     7b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     7be:	57                   	push   rdi
     7bf:	48 83 ec 20          	sub    rsp,0x20
     7c3:	45 33 db             	xor    r11d,r11d
     7c6:	48 8d 2d 03 15 00 00 	lea    rbp,[rip+0x1503]        # 0x1cd0
     7cd:	48 8b fa             	mov    rdi,rdx
     7d0:	4c 8b c5             	mov    r8,rbp
     7d3:	33 db                	xor    ebx,ebx
     7d5:	48 8b d1             	mov    rdx,rcx
     7d8:	41 8a 00             	mov    al,BYTE PTR [r8]
     7db:	4c 8b ca             	mov    r9,rdx
     7de:	49 8b c8             	mov    rcx,r8
     7e1:	eb 0d                	jmp    0x7f0
     7e3:	41 3a 01             	cmp    al,BYTE PTR [r9]
     7e6:	75 0c                	jne    0x7f4
     7e8:	48 ff c1             	inc    rcx
     7eb:	49 ff c1             	inc    r9
     7ee:	8a 01                	mov    al,BYTE PTR [rcx]
     7f0:	84 c0                	test   al,al
     7f2:	75 ef                	jne    0x7e3
     7f4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     7f7:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     7fb:	3b c8                	cmp    ecx,eax
     7fd:	0f 84 82 00 00 00    	je     0x885
     803:	41 80 78 03 2a       	cmp    BYTE PTR [r8+0x3],0x2a
     808:	75 28                	jne    0x832
     80a:	4c 8d 52 03          	lea    r10,[rdx+0x3]
     80e:	48 8b ca             	mov    rcx,rdx
     811:	4d 8b c8             	mov    r9,r8
     814:	49 3b d2             	cmp    rdx,r10
     817:	73 12                	jae    0x82b
     819:	41 8a 01             	mov    al,BYTE PTR [r9]
     81c:	38 01                	cmp    BYTE PTR [rcx],al
     81e:	75 57                	jne    0x877
     820:	48 ff c1             	inc    rcx
     823:	49 ff c1             	inc    r9
     826:	49 3b ca             	cmp    rcx,r10
     829:	72 ee                	jb     0x819
     82b:	33 c0                	xor    eax,eax
     82d:	48 85 c0             	test   rax,rax
     830:	74 53                	je     0x885
     832:	49 ff c3             	inc    r11
     835:	48 83 c3 14          	add    rbx,0x14
     839:	49 83 c0 14          	add    r8,0x14
     83d:	48 81 fb dc 00 00 00 	cmp    rbx,0xdc
     844:	72 92                	jb     0x7d8
     846:	45 33 c0             	xor    r8d,r8d
     849:	44 38 02             	cmp    BYTE PTR [rdx],r8b
     84c:	74 0a                	je     0x858
     84e:	49 ff c0             	inc    r8
     851:	41 80 3c 10 00       	cmp    BYTE PTR [r8+rdx*1],0x0
     856:	75 f6                	jne    0x84e
     858:	48 8b 05 a1 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa1]        # 0x2300
     85f:	49 ff c0             	inc    r8
     862:	48 8b cf             	mov    rcx,rdi
     865:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     86b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     872:	00 00 80 
     875:	eb 41                	jmp    0x8b8
     877:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     87b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     87e:	2b c8                	sub    ecx,eax
     880:	48 63 c1             	movsxd rax,ecx
     883:	eb a8                	jmp    0x82d
     885:	4b 8d 04 9b          	lea    rax,[r11+r11*4]
     889:	45 33 c0             	xor    r8d,r8d
     88c:	48 8d 55 0a          	lea    rdx,[rbp+0xa]
     890:	48 8d 14 82          	lea    rdx,[rdx+rax*4]
     894:	44 38 02             	cmp    BYTE PTR [rdx],r8b
     897:	74 0a                	je     0x8a3
     899:	49 ff c0             	inc    r8
     89c:	42 80 3c 02 00       	cmp    BYTE PTR [rdx+r8*1],0x0
     8a1:	75 f6                	jne    0x899
     8a3:	48 8b 05 56 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a56]        # 0x2300
     8aa:	49 ff c0             	inc    r8
     8ad:	48 8b cf             	mov    rcx,rdi
     8b0:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     8b6:	33 c0                	xor    eax,eax
     8b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8bd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     8c2:	48 83 c4 20          	add    rsp,0x20
     8c6:	5f                   	pop    rdi
     8c7:	c3                   	ret
     8c8:	4c 8b dc             	mov    r11,rsp
     8cb:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     8cf:	56                   	push   rsi
     8d0:	57                   	push   rdi
     8d1:	41 56                	push   r14
     8d3:	48 83 ec 30          	sub    rsp,0x30
     8d7:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
     8dc:	49 8d 43 20          	lea    rax,[r11+0x20]
     8e0:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
     8e5:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     8e9:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
     8ee:	48 8d 15 6b 13 00 00 	lea    rdx,[rip+0x136b]        # 0x1c60
     8f5:	48 8b f1             	mov    rsi,rcx
     8f8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     8fc:	48 8d 0d a5 15 00 00 	lea    rcx,[rip+0x15a5]        # 0x1ea8
     903:	45 33 c0             	xor    r8d,r8d
     906:	e8 05 11 00 00       	call   0x1a10
     90b:	48 81 7c 24 60 00 01 	cmp    QWORD PTR [rsp+0x60],0x100
     912:	00 00 
     914:	0f 85 d9 00 00 00    	jne    0x9f3
     91a:	48 85 c0             	test   rax,rax
     91d:	0f 88 d0 00 00 00    	js     0x9f3
     923:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     928:	80 7b 70 ff          	cmp    BYTE PTR [rbx+0x70],0xff
     92c:	0f 84 c1 00 00 00    	je     0x9f3
     932:	48 8b 05 c7 19 00 00 	mov    rax,QWORD PTR [rip+0x19c7]        # 0x2300
     939:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     93e:	41 be 28 00 00 00    	mov    r14d,0x28
     944:	41 8b d6             	mov    edx,r14d
     947:	41 8d 7e dc          	lea    edi,[r14-0x24]
     94b:	8b cf                	mov    ecx,edi
     94d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     950:	48 85 c0             	test   rax,rax
     953:	0f 88 a4 00 00 00    	js     0x9fd
     959:	48 8b 05 a0 19 00 00 	mov    rax,QWORD PTR [rip+0x19a0]        # 0x2300
     960:	4c 8b c6             	mov    r8,rsi
     963:	41 8b d6             	mov    edx,r14d
     966:	8b cf                	mov    ecx,edi
     968:	ff 50 40             	call   QWORD PTR [rax+0x40]
     96b:	48 8b f8             	mov    rdi,rax
     96e:	48 85 c0             	test   rax,rax
     971:	0f 88 86 00 00 00    	js     0x9fd
     977:	48 8b 05 82 19 00 00 	mov    rax,QWORD PTR [rip+0x1982]        # 0x2300
     97e:	45 33 c0             	xor    r8d,r8d
     981:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     986:	41 8b d6             	mov    edx,r14d
     989:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     98f:	45 33 c0             	xor    r8d,r8d
     992:	41 0f be 44 18 70    	movsx  eax,BYTE PTR [r8+rbx*1+0x70]
     998:	3d ff 00 00 00       	cmp    eax,0xff
     99d:	74 13                	je     0x9b2
     99f:	41 80 7c 18 70 00    	cmp    BYTE PTR [r8+rbx*1+0x70],0x0
     9a5:	74 0b                	je     0x9b2
     9a7:	49 ff c0             	inc    r8
     9aa:	4d 3b c6             	cmp    r8,r14
     9ad:	72 e3                	jb     0x992
     9af:	4d 8b c6             	mov    r8,r14
     9b2:	48 8b 05 47 19 00 00 	mov    rax,QWORD PTR [rip+0x1947]        # 0x2300
     9b9:	48 8d 53 70          	lea    rdx,[rbx+0x70]
     9bd:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     9c2:	49 ff c0             	inc    r8
     9c5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     9cb:	48 8b 05 2e 19 00 00 	mov    rax,QWORD PTR [rip+0x192e]        # 0x2300
     9d2:	45 33 c0             	xor    r8d,r8d
     9d5:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     9d8:	49 8b d6             	mov    rdx,r14
     9db:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     9e1:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
     9e4:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     9e9:	e8 c6 fd ff ff       	call   0x7b4
     9ee:	48 8b c7             	mov    rax,rdi
     9f1:	eb 0a                	jmp    0x9fd
     9f3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     9fa:	00 00 80 
     9fd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a02:	48 83 c4 30          	add    rsp,0x30
     a06:	41 5e                	pop    r14
     a08:	5f                   	pop    rdi
     a09:	5e                   	pop    rsi
     a0a:	c3                   	ret
     a0b:	cc                   	int3
     a0c:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
     a10:	55                   	push   rbp
     a11:	48 8b ec             	mov    rbp,rsp
     a14:	48 83 ec 30          	sub    rsp,0x30
     a18:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     a1d:	48 8d 45 10          	lea    rax,[rbp+0x10]
     a21:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
     a26:	48 8d 15 03 12 00 00 	lea    rdx,[rip+0x1203]        # 0x1c30
     a2d:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
     a32:	48 8d 0d 47 14 00 00 	lea    rcx,[rip+0x1447]        # 0x1e80
     a39:	41 b9 01 00 00 00    	mov    r9d,0x1
     a3f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a44:	48 8b 05 bd 18 00 00 	mov    rax,QWORD PTR [rip+0x18bd]        # 0x2308
     a4b:	c6 45 10 00          	mov    BYTE PTR [rbp+0x10],0x0
     a4f:	45 8d 41 05          	lea    r8d,[r9+0x5]
     a53:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a56:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
     a5a:	e8 69 fe ff ff       	call   0x8c8
     a5f:	48 85 c0             	test   rax,rax
     a62:	0f 88 03 01 00 00    	js     0xb6b
     a68:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
     a6c:	e8 5b fc ff ff       	call   0x6cc
     a71:	48 85 c0             	test   rax,rax
     a74:	79 0f                	jns    0xa85
     a76:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a7d:	00 00 80 
     a80:	e9 e6 00 00 00       	jmp    0xb6b
     a85:	48 8d 45 20          	lea    rax,[rbp+0x20]
     a89:	45 33 c0             	xor    r8d,r8d
     a8c:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     a90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a95:	48 8d 15 94 11 00 00 	lea    rdx,[rip+0x1194]        # 0x1c30
     a9c:	48 8d 0d bd 13 00 00 	lea    rcx,[rip+0x13bd]        # 0x1e60
     aa3:	e8 68 0f 00 00       	call   0x1a10
     aa8:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
     aac:	48 85 c0             	test   rax,rax
     aaf:	78 27                	js     0xad8
     ab1:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     ab5:	49 8b d0             	mov    rdx,r8
     ab8:	eb 0a                	jmp    0xac4
     aba:	3a 0a                	cmp    cl,BYTE PTR [rdx]
     abc:	75 0c                	jne    0xaca
     abe:	48 ff c0             	inc    rax
     ac1:	48 ff c2             	inc    rdx
     ac4:	8a 08                	mov    cl,BYTE PTR [rax]
     ac6:	84 c9                	test   cl,cl
     ac8:	75 f0                	jne    0xaba
     aca:	0f be 08             	movsx  ecx,BYTE PTR [rax]
     acd:	0f be 02             	movsx  eax,BYTE PTR [rdx]
     ad0:	3b c8                	cmp    ecx,eax
     ad2:	0f 84 91 00 00 00    	je     0xb69
     ad8:	45 33 c9             	xor    r9d,r9d
     adb:	45 38 08             	cmp    BYTE PTR [r8],r9b
     ade:	74 0a                	je     0xaea
     ae0:	49 ff c1             	inc    r9
     ae3:	43 80 3c 01 00       	cmp    BYTE PTR [r9+r8*1],0x0
     ae8:	75 f6                	jne    0xae0
     aea:	48 8b 05 17 18 00 00 	mov    rax,QWORD PTR [rip+0x1817]        # 0x2308
     af1:	48 8d 15 28 11 00 00 	lea    rdx,[rip+0x1128]        # 0x1c20
     af8:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
     afd:	48 8d 0d 5c 13 00 00 	lea    rcx,[rip+0x135c]        # 0x1e60
     b04:	44 8b 05 d5 17 00 00 	mov    r8d,DWORD PTR [rip+0x17d5]        # 0x22e0
     b0b:	49 ff c1             	inc    r9
     b0e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b11:	48 85 c0             	test   rax,rax
     b14:	78 53                	js     0xb69
     b16:	48 8b 05 eb 17 00 00 	mov    rax,QWORD PTR [rip+0x17eb]        # 0x2308
     b1d:	48 8d 15 0c 11 00 00 	lea    rdx,[rip+0x110c]        # 0x1c30
     b24:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     b2a:	48 8d 0d 2f 13 00 00 	lea    rcx,[rip+0x132f]        # 0x1e60
     b31:	45 33 c9             	xor    r9d,r9d
     b34:	45 33 c0             	xor    r8d,r8d
     b37:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b3a:	48 8d 45 10          	lea    rax,[rbp+0x10]
     b3e:	c6 45 10 01          	mov    BYTE PTR [rbp+0x10],0x1
     b42:	41 b9 01 00 00 00    	mov    r9d,0x1
     b48:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b4d:	48 8b 05 b4 17 00 00 	mov    rax,QWORD PTR [rip+0x17b4]        # 0x2308
     b54:	48 8d 15 d5 10 00 00 	lea    rdx,[rip+0x10d5]        # 0x1c30
     b5b:	48 8d 0d 1e 13 00 00 	lea    rcx,[rip+0x131e]        # 0x1e80
     b62:	45 8d 41 05          	lea    r8d,[r9+0x5]
     b66:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b69:	33 c0                	xor    eax,eax
     b6b:	48 83 c4 30          	add    rsp,0x30
     b6f:	5d                   	pop    rbp
     b70:	c3                   	ret
     b71:	cc                   	int3
     b72:	cc                   	int3
     b73:	cc                   	int3
     b74:	4c 8b dc             	mov    r11,rsp
     b77:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     b7b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     b7f:	48 83 ec 38          	sub    rsp,0x38
     b83:	49 8d 43 20          	lea    rax,[r11+0x20]
     b87:	48 d1 ea             	shr    rdx,1
     b8a:	4d 8b c8             	mov    r9,r8
     b8d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     b91:	41 b8 40 01 00 00    	mov    r8d,0x140
     b97:	e8 3c 00 00 00       	call   0xbd8
     b9c:	48 83 c4 38          	add    rsp,0x38
     ba0:	c3                   	ret
     ba1:	cc                   	int3
     ba2:	cc                   	int3
     ba3:	cc                   	int3
     ba4:	45 33 d2             	xor    r10d,r10d
     ba7:	4d 85 c0             	test   r8,r8
     baa:	7e 27                	jle    0xbd3
     bac:	48 3b ca             	cmp    rcx,rdx
     baf:	73 22                	jae    0xbd3
     bb1:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     bb7:	44 88 09             	mov    BYTE PTR [rcx],r9b
     bba:	74 0a                	je     0xbc6
     bbc:	49 8b c1             	mov    rax,r9
     bbf:	48 c1 e8 08          	shr    rax,0x8
     bc3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     bc6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     bcb:	49 ff c2             	inc    r10
     bce:	4d 3b d0             	cmp    r10,r8
     bd1:	7c d9                	jl     0xbac
     bd3:	48 8b c1             	mov    rax,rcx
     bd6:	c3                   	ret
     bd7:	cc                   	int3
     bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bdd:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     be2:	55                   	push   rbp
     be3:	56                   	push   rsi
     be4:	57                   	push   rdi
     be5:	41 54                	push   r12
     be7:	41 55                	push   r13
     be9:	41 56                	push   r14
     beb:	41 57                	push   r15
     bed:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     bf2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     bf9:	33 db                	xor    ebx,ebx
     bfb:	4d 8b e9             	mov    r13,r9
     bfe:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     c02:	4d 8b f0             	mov    r14,r8
     c05:	4c 8b d2             	mov    r10,rdx
     c08:	4c 8b e1             	mov    r12,rcx
     c0b:	48 85 d2             	test   rdx,rdx
     c0e:	74 15                	je     0xc25
     c10:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     c17:	75 15                	jne    0xc2e
     c19:	48 85 c9             	test   rcx,rcx
     c1c:	75 10                	jne    0xc2e
     c1e:	33 c0                	xor    eax,eax
     c20:	e9 c2 0c 00 00       	jmp    0x18e7
     c25:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     c2c:	74 05                	je     0xc33
     c2e:	4d 85 ed             	test   r13,r13
     c31:	74 eb                	je     0xc1e
     c33:	bf 01 00 00 00       	mov    edi,0x1
     c38:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     c3e:	8d 77 01             	lea    esi,[rdi+0x1]
     c41:	41 f6 c6 40          	test   r14b,0x40
     c45:	74 0a                	je     0xc51
     c47:	4d 3b d1             	cmp    r10,r9
     c4a:	77 d2                	ja     0xc1e
     c4c:	44 8b de             	mov    r11d,esi
     c4f:	eb 08                	jmp    0xc59
     c51:	4d 3b d1             	cmp    r10,r9
     c54:	77 c8                	ja     0xc1e
     c56:	44 8b df             	mov    r11d,edi
     c59:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     c5d:	49 8b cd             	mov    rcx,r13
     c60:	49 0f ba e6 08       	bt     r14,0x8
     c65:	73 15                	jae    0xc7c
     c67:	e8 bc 0c 00 00       	call   0x1928
     c6c:	49 3b c1             	cmp    rax,r9
     c6f:	77 ad                	ja     0xc1e
     c71:	b8 ff ff 00 00       	mov    eax,0xffff
     c76:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     c7a:	eb 15                	jmp    0xc91
     c7c:	e8 d3 0c 00 00       	call   0x1954
     c81:	49 3b c1             	cmp    rax,r9
     c84:	77 98                	ja     0xc1e
     c86:	48 8b f7             	mov    rsi,rdi
     c89:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     c90:	00 
     c91:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     c95:	4d 85 c0             	test   r8,r8
     c98:	74 0e                	je     0xca8
     c9a:	49 8b c2             	mov    rax,r10
     c9d:	48 f7 d8             	neg    rax
     ca0:	48 1b c9             	sbb    rcx,rcx
     ca3:	4c 23 e1             	and    r12,rcx
     ca6:	eb 09                	jmp    0xcb1
     ca8:	4d 85 d2             	test   r10,r10
     cab:	0f 84 6d ff ff ff    	je     0xc1e
     cb1:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     cb5:	45 33 ff             	xor    r15d,r15d
     cb8:	45 33 c9             	xor    r9d,r9d
     cbb:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     cbf:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     cc3:	4d 85 e4             	test   r12,r12
     cc6:	74 16                	je     0xcde
     cc8:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     ccc:	41 8b c3             	mov    eax,r11d
     ccf:	4c 0f af c8          	imul   r9,rax
     cd3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     cd7:	4d 03 cc             	add    r9,r12
     cda:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     cde:	48 3b f7             	cmp    rsi,rdi
     ce1:	75 04                	jne    0xce7
     ce3:	33 c0                	xor    eax,eax
     ce5:	eb 08                	jmp    0xcef
     ce7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     cec:	c1 e0 08             	shl    eax,0x8
     cef:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     cf4:	48 98                	cdqe
     cf6:	e9 95 0b 00 00       	jmp    0x1890
     cfb:	49 8b d5             	mov    rdx,r13
     cfe:	4d 8b c5             	mov    r8,r13
     d01:	4d 85 e4             	test   r12,r12
     d04:	74 09                	je     0xd0f
     d06:	4d 3b e1             	cmp    r12,r9
     d09:	0f 83 95 0b 00 00    	jae    0x18a4
     d0f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     d14:	45 33 db             	xor    r11d,r11d
     d17:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     d1b:	32 c0                	xor    al,al
     d1d:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     d24:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     d28:	4c 8b ff             	mov    r15,rdi
     d2b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d2f:	40 32 ff             	xor    dil,dil
     d32:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     d35:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     d38:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     d3f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     d43:	48 83 f9 0a          	cmp    rcx,0xa
     d47:	0f 84 4d 07 00 00    	je     0x149a
     d4d:	48 83 f9 0d          	cmp    rcx,0xd
     d51:	0f 84 66 02 00 00    	je     0xfbd
     d57:	48 83 f9 25          	cmp    rcx,0x25
     d5b:	74 12                	je     0xd6f
     d5d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     d61:	49 0f ba ee 0a       	bts    r14,0xa
     d66:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d6a:	e9 65 07 00 00       	jmp    0x14d4
     d6f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     d76:	41 b8 00 08 00 00    	mov    r8d,0x800
     d7c:	49 8b d5             	mov    rdx,r13
     d7f:	4c 03 ee             	add    r13,rsi
     d82:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     d86:	48 83 fe 01          	cmp    rsi,0x1
     d8a:	75 04                	jne    0xd90
     d8c:	33 c0                	xor    eax,eax
     d8e:	eb 08                	jmp    0xd98
     d90:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     d95:	c1 e0 08             	shl    eax,0x8
     d98:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     d9d:	48 98                	cdqe
     d9f:	48 0b c8             	or     rcx,rax
     da2:	49 23 ca             	and    rcx,r10
     da5:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     da9:	48 83 f9 2d          	cmp    rcx,0x2d
     dad:	0f 87 b6 00 00 00    	ja     0xe69
     db3:	0f 84 a7 00 00 00    	je     0xe60
     db9:	48 8b c1             	mov    rax,rcx
     dbc:	48 85 c9             	test   rcx,rcx
     dbf:	0f 84 63 01 00 00    	je     0xf28
     dc5:	48 83 e8 20          	sub    rax,0x20
     dc9:	0f 84 88 00 00 00    	je     0xe57
     dcf:	48 83 e8 0a          	sub    rax,0xa
     dd3:	74 22                	je     0xdf7
     dd5:	48 83 e8 01          	sub    rax,0x1
     dd9:	74 13                	je     0xdee
     ddb:	48 83 f8 01          	cmp    rax,0x1
     ddf:	0f 85 51 01 00 00    	jne    0xf36
     de5:	49 83 ce 08          	or     r14,0x8
     de9:	e9 31 01 00 00       	jmp    0xf1f
     dee:	49 83 ce 02          	or     r14,0x2
     df2:	e9 28 01 00 00       	jmp    0xf1f
     df7:	4d 85 f0             	test   r8,r14
     dfa:	75 32                	jne    0xe2e
     dfc:	49 0f ba ee 09       	bts    r14,0x9
     e01:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     e05:	48 85 db             	test   rbx,rbx
     e08:	75 10                	jne    0xe1a
     e0a:	49 8b 01             	mov    rax,QWORD PTR [r9]
     e0d:	49 83 c1 08          	add    r9,0x8
     e11:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     e18:	eb 0b                	jmp    0xe25
     e1a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     e1d:	48 83 c3 08          	add    rbx,0x8
     e21:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     e25:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     e29:	e9 4e ff ff ff       	jmp    0xd7c
     e2e:	48 85 db             	test   rbx,rbx
     e31:	75 10                	jne    0xe43
     e33:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     e36:	49 83 c1 08          	add    r9,0x8
     e3a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     e41:	eb 0b                	jmp    0xe4e
     e43:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     e46:	48 83 c3 08          	add    rbx,0x8
     e4a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     e4e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     e52:	e9 25 ff ff ff       	jmp    0xd7c
     e57:	49 83 ce 04          	or     r14,0x4
     e5b:	e9 bf 00 00 00       	jmp    0xf1f
     e60:	49 83 ce 01          	or     r14,0x1
     e64:	e9 b6 00 00 00       	jmp    0xf1f
     e69:	48 83 f9 2e          	cmp    rcx,0x2e
     e6d:	0f 84 a9 00 00 00    	je     0xf1c
     e73:	48 83 f9 30          	cmp    rcx,0x30
     e77:	74 25                	je     0xe9e
     e79:	0f 86 b7 00 00 00    	jbe    0xf36
     e7f:	48 83 f9 39          	cmp    rcx,0x39
     e83:	76 26                	jbe    0xeab
     e85:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     e89:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     e8f:	0f 85 a1 00 00 00    	jne    0xf36
     e95:	49 83 ce 10          	or     r14,0x10
     e99:	e9 81 00 00 00       	jmp    0xf1f
     e9e:	4d 85 f0             	test   r8,r14
     ea1:	75 08                	jne    0xeab
     ea3:	49 83 ce 20          	or     r14,0x20
     ea7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     eab:	45 33 db             	xor    r11d,r11d
     eae:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     eb2:	48 83 f9 30          	cmp    rcx,0x30
     eb6:	72 3e                	jb     0xef6
     eb8:	48 83 f9 39          	cmp    rcx,0x39
     ebc:	77 34                	ja     0xef2
     ebe:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     ec2:	4c 03 ee             	add    r13,rsi
     ec5:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     ec9:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     ecd:	48 83 fe 01          	cmp    rsi,0x1
     ed1:	75 04                	jne    0xed7
     ed3:	33 c0                	xor    eax,eax
     ed5:	eb 08                	jmp    0xedf
     ed7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     edc:	c1 e0 08             	shl    eax,0x8
     edf:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     ee4:	48 98                	cdqe
     ee6:	48 0b c8             	or     rcx,rax
     ee9:	49 23 ca             	and    rcx,r10
     eec:	48 83 f9 30          	cmp    rcx,0x30
     ef0:	73 c6                	jae    0xeb8
     ef2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     ef6:	4c 2b ee             	sub    r13,rsi
     ef9:	4d 85 f0             	test   r8,r14
     efc:	75 12                	jne    0xf10
     efe:	49 0f ba ee 09       	bts    r14,0x9
     f03:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     f07:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     f0b:	e9 6c fe ff ff       	jmp    0xd7c
     f10:	4d 8b fb             	mov    r15,r11
     f13:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     f17:	e9 60 fe ff ff       	jmp    0xd7c
     f1c:	4d 0b f0             	or     r14,r8
     f1f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     f23:	e9 54 fe ff ff       	jmp    0xd7c
     f28:	45 33 ff             	xor    r15d,r15d
     f2b:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     f2f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     f33:	4c 8b ea             	mov    r13,rdx
     f36:	49 8b d5             	mov    rdx,r13
     f39:	4d 8b c5             	mov    r8,r13
     f3c:	48 83 f9 67          	cmp    rcx,0x67
     f40:	0f 87 c5 01 00 00    	ja     0x110b
     f46:	0f 84 fa 00 00 00    	je     0x1046
     f4c:	48 83 e9 0a          	sub    rcx,0xa
     f50:	0f 84 a8 00 00 00    	je     0xffe
     f56:	48 83 e9 03          	sub    rcx,0x3
     f5a:	74 61                	je     0xfbd
     f5c:	48 83 e9 46          	sub    rcx,0x46
     f60:	0f 84 66 02 00 00    	je     0x11cc
     f66:	48 83 e9 05          	sub    rcx,0x5
     f6a:	0f 84 52 03 00 00    	je     0x12c2
     f70:	48 83 e9 09          	sub    rcx,0x9
     f74:	0f 84 5b 02 00 00    	je     0x11d5
     f7a:	48 83 e9 02          	sub    rcx,0x2
     f7e:	74 0f                	je     0xf8f
     f80:	48 83 f9 01          	cmp    rcx,0x1
     f84:	0f 84 4f 03 00 00    	je     0x12d9
     f8a:	e9 ce fd ff ff       	jmp    0xd5d
     f8f:	48 85 db             	test   rbx,rbx
     f92:	75 11                	jne    0xfa5
     f94:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     f98:	49 83 c1 08          	add    r9,0x8
     f9c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     fa3:	eb 0b                	jmp    0xfb0
     fa5:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     fa8:	48 83 c3 08          	add    rbx,0x8
     fac:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     fb0:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     fb4:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     fb8:	e9 a4 fd ff ff       	jmp    0xd61
     fbd:	4c 03 ee             	add    r13,rsi
     fc0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     fc4:	48 83 fe 01          	cmp    rsi,0x1
     fc8:	75 04                	jne    0xfce
     fca:	33 c0                	xor    eax,eax
     fcc:	eb 08                	jmp    0xfd6
     fce:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     fd3:	c1 e0 08             	shl    eax,0x8
     fd6:	48 63 c8             	movsxd rcx,eax
     fd9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     fde:	48 0b c8             	or     rcx,rax
     fe1:	49 23 ca             	and    rcx,r10
     fe4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     fe8:	48 83 f9 0a          	cmp    rcx,0xa
     fec:	0f 85 98 04 00 00    	jne    0x148a
     ff2:	48 8d 1d 4b 0f 00 00 	lea    rbx,[rip+0xf4b]        # 0x1f44
     ff9:	e9 d6 04 00 00       	jmp    0x14d4
     ffe:	4c 03 ee             	add    r13,rsi
    1001:	48 8d 1d 3c 0f 00 00 	lea    rbx,[rip+0xf3c]        # 0x1f44
    1008:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    100c:	48 83 fe 01          	cmp    rsi,0x1
    1010:	75 04                	jne    0x1016
    1012:	33 c0                	xor    eax,eax
    1014:	eb 08                	jmp    0x101e
    1016:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    101b:	c1 e0 08             	shl    eax,0x8
    101e:	48 63 c8             	movsxd rcx,eax
    1021:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1026:	48 0b c8             	or     rcx,rax
    1029:	49 23 ca             	and    rcx,r10
    102c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1030:	48 83 f9 0d          	cmp    rcx,0xd
    1034:	0f 84 9a 04 00 00    	je     0x14d4
    103a:	4c 8b ea             	mov    r13,rdx
    103d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    1041:	e9 8e 04 00 00       	jmp    0x14d4
    1046:	48 85 db             	test   rbx,rbx
    1049:	75 10                	jne    0x105b
    104b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    104e:	49 83 c1 08          	add    r9,0x8
    1052:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1059:	eb 0b                	jmp    0x1066
    105b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    105e:	48 83 c3 08          	add    rbx,0x8
    1062:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1066:	4d 85 ff             	test   r15,r15
    1069:	75 0c                	jne    0x1077
    106b:	48 8d 1d 56 0e 00 00 	lea    rbx,[rip+0xe56]        # 0x1ec8
    1072:	e9 8b 00 00 00       	jmp    0x1102
    1077:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    107c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    1081:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    1086:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    108b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    1090:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    1095:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    109a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    109f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    10a4:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    10a9:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    10ad:	41 8b 07             	mov    eax,DWORD PTR [r15]
    10b0:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    10b4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    10b8:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    10bc:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    10c1:	45 33 c0             	xor    r8d,r8d
    10c4:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    10c9:	4c 8d 0d 08 0e 00 00 	lea    r9,[rip+0xe08]        # 0x1ed8
    10d0:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    10d5:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    10da:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    10de:	41 8d 50 26          	lea    edx,[r8+0x26]
    10e2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    10e6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    10ea:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    10ee:	e8 11 08 00 00       	call   0x1904
    10f3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    10f7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    10fb:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    1102:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    1106:	e9 c9 03 00 00       	jmp    0x14d4
    110b:	48 83 e9 70          	sub    rcx,0x70
    110f:	0f 84 a5 01 00 00    	je     0x12ba
    1115:	48 83 e9 02          	sub    rcx,0x2
    1119:	0f 84 02 01 00 00    	je     0x1221
    111f:	48 83 e9 01          	sub    rcx,0x1
    1123:	0f 84 a3 00 00 00    	je     0x11cc
    1129:	48 83 e9 01          	sub    rcx,0x1
    112d:	74 19                	je     0x1148
    112f:	48 83 e9 01          	sub    rcx,0x1
    1133:	0f 84 92 01 00 00    	je     0x12cb
    1139:	48 83 f9 03          	cmp    rcx,0x3
    113d:	0f 84 83 01 00 00    	je     0x12c6
    1143:	e9 15 fc ff ff       	jmp    0xd5d
    1148:	48 85 db             	test   rbx,rbx
    114b:	75 11                	jne    0x115e
    114d:	49 83 c1 08          	add    r9,0x8
    1151:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1158:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    115c:	eb 0b                	jmp    0x1169
    115e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1161:	48 83 c3 08          	add    rbx,0x8
    1165:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1169:	4d 85 c9             	test   r9,r9
    116c:	75 0c                	jne    0x117a
    116e:	48 8d 1d 9b 0d 00 00 	lea    rbx,[rip+0xd9b]        # 0x1f10
    1175:	e9 5a 03 00 00       	jmp    0x14d4
    117a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    117f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    1183:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1188:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    118d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    1192:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    1196:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    119a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    119e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    11a2:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    11a7:	45 33 c0             	xor    r8d,r8d
    11aa:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    11af:	4c 8d 0d 6a 0d 00 00 	lea    r9,[rip+0xd6a]        # 0x1f20
    11b6:	41 8d 50 26          	lea    edx,[r8+0x26]
    11ba:	e8 45 07 00 00       	call   0x1904
    11bf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    11c3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    11c7:	e9 08 03 00 00       	jmp    0x14d4
    11cc:	49 0f ba ee 0a       	bts    r14,0xa
    11d1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    11d5:	48 85 db             	test   rbx,rbx
    11d8:	75 10                	jne    0x11ea
    11da:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    11dd:	49 83 c1 08          	add    r9,0x8
    11e1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    11e8:	eb 0c                	jmp    0x11f6
    11ea:	48 83 c3 08          	add    rbx,0x8
    11ee:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    11f2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    11f6:	48 85 db             	test   rbx,rbx
    11f9:	75 10                	jne    0x120b
    11fb:	49 0f ba f6 0a       	btr    r14,0xa
    1200:	48 8d 1d b1 0c 00 00 	lea    rbx,[rip+0xcb1]        # 0x1eb8
    1207:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    120b:	49 8b c6             	mov    rax,r14
    120e:	25 00 08 00 00       	and    eax,0x800
    1213:	48 f7 d8             	neg    rax
    1216:	48 1b c0             	sbb    rax,rax
    1219:	4c 23 f8             	and    r15,rax
    121c:	e9 b3 02 00 00       	jmp    0x14d4
    1221:	48 85 db             	test   rbx,rbx
    1224:	75 10                	jne    0x1236
    1226:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1229:	49 83 c1 08          	add    r9,0x8
    122d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1234:	eb 0b                	jmp    0x1241
    1236:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1239:	48 83 c3 08          	add    rbx,0x8
    123d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1241:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    1245:	48 85 c9             	test   rcx,rcx
    1248:	79 2e                	jns    0x1278
    124a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1251:	ff ff 7f 
    1254:	48 8b d1             	mov    rdx,rcx
    1257:	48 23 d0             	and    rdx,rax
    125a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    125e:	48 83 f8 20          	cmp    rax,0x20
    1262:	77 35                	ja     0x1299
    1264:	48 6b c2 15          	imul   rax,rdx,0x15
    1268:	48 8d 15 91 ed ff ff 	lea    rdx,[rip+0xffffffffffffed91]        # 0x0
    126f:	48 8d 9a db 1f 00 00 	lea    rbx,[rdx+0x1fdb]
    1276:	eb 11                	jmp    0x1289
    1278:	48 83 f9 05          	cmp    rcx,0x5
    127c:	77 1b                	ja     0x1299
    127e:	48 6b d9 19          	imul   rbx,rcx,0x19
    1282:	48 8d 05 c7 0c 00 00 	lea    rax,[rip+0xcc7]        # 0x1f50
    1289:	48 03 d8             	add    rbx,rax
    128c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1290:	48 3b d8             	cmp    rbx,rax
    1293:	0f 85 3b 02 00 00    	jne    0x14d4
    1299:	45 33 c0             	xor    r8d,r8d
    129c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    12a1:	4c 8d 0d 94 0c 00 00 	lea    r9,[rip+0xc94]        # 0x1f3c
    12a8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    12ac:	41 8d 50 26          	lea    edx,[r8+0x26]
    12b0:	e8 4f 06 00 00       	call   0x1904
    12b5:	e9 09 ff ff ff       	jmp    0x11c3
    12ba:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    12be:	49 83 ce 10          	or     r14,0x10
    12c2:	49 83 ce 20          	or     r14,0x20
    12c6:	49 0f ba ee 07       	bts    r14,0x7
    12cb:	45 84 f6             	test   r14b,r14b
    12ce:	78 09                	js     0x12d9
    12d0:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    12d4:	49 0f ba ee 0e       	bts    r14,0xe
    12d9:	49 8b d6             	mov    rdx,r14
    12dc:	83 e2 10             	and    edx,0x10
    12df:	75 1e                	jne    0x12ff
    12e1:	48 85 db             	test   rbx,rbx
    12e4:	75 10                	jne    0x12f6
    12e6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    12e9:	49 83 c1 08          	add    r9,0x8
    12ed:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    12f4:	eb 29                	jmp    0x131f
    12f6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    12f9:	48 83 c3 08          	add    rbx,0x8
    12fd:	eb 1c                	jmp    0x131b
    12ff:	48 85 db             	test   rbx,rbx
    1302:	75 10                	jne    0x1314
    1304:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1307:	49 83 c1 08          	add    r9,0x8
    130b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1312:	eb 0b                	jmp    0x131f
    1314:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1317:	48 83 c3 08          	add    rbx,0x8
    131b:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    131f:	41 8a c6             	mov    al,r14b
    1322:	c0 e0 03             	shl    al,0x3
    1325:	24 20                	and    al,0x20
    1327:	0f b6 f0             	movzx  esi,al
    132a:	41 f6 c6 02          	test   r14b,0x2
    132e:	b8 2b 00 00 00       	mov    eax,0x2b
    1333:	0f 45 f0             	cmovne esi,eax
    1336:	49 8b c6             	mov    rax,r14
    1339:	83 e0 08             	and    eax,0x8
    133c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    133f:	41 0f 95 c2          	setne  r10b
    1343:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1347:	45 84 f6             	test   r14b,r14b
    134a:	78 40                	js     0x138c
    134c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    1352:	48 85 c0             	test   rax,rax
    1355:	74 08                	je     0x135f
    1357:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    135b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    135f:	48 85 c9             	test   rcx,rcx
    1362:	79 16                	jns    0x137a
    1364:	49 0f ba e6 0e       	bt     r14,0xe
    1369:	72 0f                	jb     0x137a
    136b:	49 83 ce 02          	or     r14,0x2
    136f:	40 b6 2d             	mov    sil,0x2d
    1372:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1375:	48 f7 d9             	neg    rcx
    1378:	eb 2b                	jmp    0x13a5
    137a:	49 8b c6             	mov    rax,r14
    137d:	25 10 40 00 00       	and    eax,0x4010
    1382:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1388:	75 1b                	jne    0x13a5
    138a:	eb 17                	jmp    0x13a3
    138c:	45 32 d2             	xor    r10b,r10b
    138f:	41 b9 10 00 00 00    	mov    r9d,0x10
    1395:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1399:	48 85 d2             	test   rdx,rdx
    139c:	75 07                	jne    0x13a5
    139e:	48 85 c9             	test   rcx,rcx
    13a1:	79 02                	jns    0x13a5
    13a3:	8b c9                	mov    ecx,ecx
    13a5:	4c 8b c1             	mov    r8,rcx
    13a8:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    13ac:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    13b0:	45 8b c9             	mov    r9d,r9d
    13b3:	48 8d 35 46 ec ff ff 	lea    rsi,[rip+0xffffffffffffec46]        # 0x0
    13ba:	33 d2                	xor    edx,edx
    13bc:	49 8b c0             	mov    rax,r8
    13bf:	49 f7 f1             	div    r9
    13c2:	49 ff c3             	inc    r11
    13c5:	4c 8b c0             	mov    r8,rax
    13c8:	8b c2                	mov    eax,edx
    13ca:	8a 84 30 b0 22 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x22b0]
    13d1:	41 88 03             	mov    BYTE PTR [r11],al
    13d4:	4d 85 c0             	test   r8,r8
    13d7:	75 e1                	jne    0x13ba
    13d9:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    13dc:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    13e0:	4c 2b d8             	sub    r11,rax
    13e3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13e7:	48 85 c9             	test   rcx,rcx
    13ea:	75 10                	jne    0x13fc
    13ec:	49 8b c7             	mov    rax,r15
    13ef:	48 f7 d8             	neg    rax
    13f2:	48 1b c9             	sbb    rcx,rcx
    13f5:	4c 23 d9             	and    r11,rcx
    13f8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    13fc:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    1403:	aa aa aa 
    1406:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    140a:	49 03 db             	add    rbx,r11
    140d:	49 8b c0             	mov    rax,r8
    1410:	49 f7 e3             	mul    r11
    1413:	49 8b cb             	mov    rcx,r11
    1416:	48 d1 ea             	shr    rdx,1
    1419:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    141d:	ba 03 00 00 00       	mov    edx,0x3
    1422:	48 2b c8             	sub    rcx,rax
    1425:	48 2b d1             	sub    rdx,rcx
    1428:	48 85 c9             	test   rcx,rcx
    142b:	48 0f 44 d1          	cmove  rdx,rcx
    142f:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1433:	45 84 d2             	test   r10b,r10b
    1436:	74 1d                	je     0x1455
    1438:	4d 85 db             	test   r11,r11
    143b:	74 18                	je     0x1455
    143d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1441:	49 8b c0             	mov    rax,r8
    1444:	48 f7 e1             	mul    rcx
    1447:	48 d1 ea             	shr    rdx,1
    144a:	4c 03 da             	add    r11,rdx
    144d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1451:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1455:	40 84 f6             	test   sil,sil
    1458:	74 0a                	je     0x1464
    145a:	49 ff c3             	inc    r11
    145d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1461:	49 ff c7             	inc    r15
    1464:	49 0f ba ee 0c       	bts    r14,0xc
    1469:	40 b7 01             	mov    dil,0x1
    146c:	49 8b c6             	mov    rax,r14
    146f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    1473:	25 21 0a 00 00       	and    eax,0xa21
    1478:	48 3d 20 02 00 00    	cmp    rax,0x220
    147e:	75 54                	jne    0x14d4
    1480:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    1484:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1488:	eb 4a                	jmp    0x14d4
    148a:	48 8d 1d b7 0a 00 00 	lea    rbx,[rip+0xab7]        # 0x1f48
    1491:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    1495:	4d 8b e8             	mov    r13,r8
    1498:	eb 3a                	jmp    0x14d4
    149a:	4c 03 ee             	add    r13,rsi
    149d:	48 8d 1d a0 0a 00 00 	lea    rbx,[rip+0xaa0]        # 0x1f44
    14a4:	48 83 fe 01          	cmp    rsi,0x1
    14a8:	75 04                	jne    0x14ae
    14aa:	33 c0                	xor    eax,eax
    14ac:	eb 08                	jmp    0x14b6
    14ae:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    14b3:	c1 e0 08             	shl    eax,0x8
    14b6:	48 63 c8             	movsxd rcx,eax
    14b9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    14be:	48 0b c8             	or     rcx,rax
    14c1:	49 23 ca             	and    rcx,r10
    14c4:	48 83 f9 0d          	cmp    rcx,0xd
    14c8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    14cc:	4c 0f 45 ea          	cmovne r13,rdx
    14d0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    14d4:	4d 8b ce             	mov    r9,r14
    14d7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    14de:	41 8b c1             	mov    eax,r9d
    14e1:	48 f7 d8             	neg    rax
    14e4:	41 8b c1             	mov    eax,r9d
    14e7:	48 1b d2             	sbb    rdx,rdx
    14ea:	48 f7 da             	neg    rdx
    14ed:	48 ff c2             	inc    rdx
    14f0:	48 f7 d8             	neg    rax
    14f3:	4d 1b d2             	sbb    r10,r10
    14f6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    14fd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    1504:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    150b:	49 0f ba e6 0c       	bt     r14,0xc
    1510:	73 08                	jae    0x151a
    1512:	48 f7 da             	neg    rdx
    1515:	48 8b f2             	mov    rsi,rdx
    1518:	eb 51                	jmp    0x156b
    151a:	45 33 db             	xor    r11d,r11d
    151d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1521:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    1526:	75 0e                	jne    0x1536
    1528:	48 8b f2             	mov    rsi,rdx
    152b:	4d 85 c9             	test   r9,r9
    152e:	74 37                	je     0x1567
    1530:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    1534:	74 31                	je     0x1567
    1536:	4d 3b df             	cmp    r11,r15
    1539:	72 0a                	jb     0x1545
    153b:	48 8b f2             	mov    rsi,rdx
    153e:	49 0f ba e6 0b       	bt     r14,0xb
    1543:	72 22                	jb     0x1567
    1545:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1549:	48 8b f2             	mov    rsi,rdx
    154c:	c1 e0 08             	shl    eax,0x8
    154f:	48 63 c8             	movsxd rcx,eax
    1552:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    1557:	48 0b c8             	or     rcx,rax
    155a:	49 85 ca             	test   r10,rcx
    155d:	74 08                	je     0x1567
    155f:	49 ff c3             	inc    r11
    1562:	4c 03 c2             	add    r8,rdx
    1565:	eb ba                	jmp    0x1521
    1567:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    156b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    156f:	4d 3b fb             	cmp    r15,r11
    1572:	4d 0f 42 fb          	cmovb  r15,r11
    1576:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    157a:	4d 8b fe             	mov    r15,r14
    157d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1581:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1588:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    158c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    1593:	75 48                	jne    0x15dd
    1595:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1599:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    159c:	4d 2b c1             	sub    r8,r9
    159f:	49 8b c0             	mov    rax,r8
    15a2:	48 0f af c1          	imul   rax,rcx
    15a6:	4c 03 d0             	add    r10,rax
    15a9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    15ad:	49 0f ba e6 0d       	bt     r14,0xd
    15b2:	72 29                	jb     0x15dd
    15b4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    15b8:	4d 85 e4             	test   r12,r12
    15bb:	74 24                	je     0x15e1
    15bd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    15c2:	41 b9 20 00 00 00    	mov    r9d,0x20
    15c8:	49 8b cc             	mov    rcx,r12
    15cb:	e8 d4 f5 ff ff       	call   0xba4
    15d0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    15d4:	4c 8b e0             	mov    r12,rax
    15d7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    15db:	eb 04                	jmp    0x15e1
    15dd:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    15e1:	40 84 ff             	test   dil,dil
    15e4:	0f 84 9d 00 00 00    	je     0x1687
    15ea:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    15ed:	84 c0                	test   al,al
    15ef:	74 49                	je     0x163a
    15f1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    15f4:	4c 03 d2             	add    r10,rdx
    15f7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    15fb:	49 0f ba e6 0d       	bt     r14,0xd
    1600:	72 38                	jb     0x163a
    1602:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1606:	4d 85 e4             	test   r12,r12
    1609:	74 33                	je     0x163e
    160b:	44 0f b6 c0          	movzx  r8d,al
    160f:	33 c9                	xor    ecx,ecx
    1611:	4d 3b e2             	cmp    r12,r10
    1614:	73 28                	jae    0x163e
    1616:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    161a:	48 83 fa 01          	cmp    rdx,0x1
    161e:	74 0c                	je     0x162c
    1620:	49 8b c0             	mov    rax,r8
    1623:	48 c1 e8 08          	shr    rax,0x8
    1627:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    162c:	4c 03 e2             	add    r12,rdx
    162f:	48 ff c1             	inc    rcx
    1632:	48 83 f9 01          	cmp    rcx,0x1
    1636:	7c d9                	jl     0x1611
    1638:	eb 04                	jmp    0x163e
    163a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    163e:	4d 8b c1             	mov    r8,r9
    1641:	49 8b fe             	mov    rdi,r14
    1644:	4d 2b c3             	sub    r8,r11
    1647:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    164b:	49 8b c0             	mov    rax,r8
    164e:	49 0f af c3          	imul   rax,r11
    1652:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    1656:	81 e7 00 20 00 00    	and    edi,0x2000
    165c:	0f 85 b1 00 00 00    	jne    0x1713
    1662:	4d 85 e4             	test   r12,r12
    1665:	0f 84 a8 00 00 00    	je     0x1713
    166b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    166f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1674:	49 8b d2             	mov    rdx,r10
    1677:	49 8b cc             	mov    rcx,r12
    167a:	e8 25 f5 ff ff       	call   0xba4
    167f:	4c 8b e0             	mov    r12,rax
    1682:	e9 8c 00 00 00       	jmp    0x1713
    1687:	4d 8b c1             	mov    r8,r9
    168a:	49 8b fe             	mov    rdi,r14
    168d:	4d 2b c3             	sub    r8,r11
    1690:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1694:	49 8b c0             	mov    rax,r8
    1697:	49 0f af c3          	imul   rax,r11
    169b:	4c 03 d0             	add    r10,rax
    169e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    16a2:	81 e7 00 20 00 00    	and    edi,0x2000
    16a8:	75 1d                	jne    0x16c7
    16aa:	4d 85 e4             	test   r12,r12
    16ad:	74 18                	je     0x16c7
    16af:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    16b3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    16b8:	49 8b cc             	mov    rcx,r12
    16bb:	e8 e4 f4 ff ff       	call   0xba4
    16c0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    16c4:	4c 8b e0             	mov    r12,rax
    16c7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    16ca:	84 c0                	test   al,al
    16cc:	74 45                	je     0x1713
    16ce:	4d 03 d3             	add    r10,r11
    16d1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    16d5:	48 85 ff             	test   rdi,rdi
    16d8:	75 39                	jne    0x1713
    16da:	4d 85 e4             	test   r12,r12
    16dd:	74 34                	je     0x1713
    16df:	0f b6 d0             	movzx  edx,al
    16e2:	33 c9                	xor    ecx,ecx
    16e4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    16e8:	4c 3b e0             	cmp    r12,rax
    16eb:	73 26                	jae    0x1713
    16ed:	41 88 14 24          	mov    BYTE PTR [r12],dl
    16f1:	49 83 fb 01          	cmp    r11,0x1
    16f5:	74 10                	je     0x1707
    16f7:	48 8b c2             	mov    rax,rdx
    16fa:	48 c1 e8 08          	shr    rax,0x8
    16fe:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1703:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1707:	4d 03 e3             	add    r12,r11
    170a:	48 ff c1             	inc    rcx
    170d:	48 83 f9 01          	cmp    rcx,0x1
    1711:	7c d5                	jl     0x16e8
    1713:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    1716:	45 33 c0             	xor    r8d,r8d
    1719:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    171d:	84 c0                	test   al,al
    171f:	41 0f 95 c0          	setne  r8b
    1723:	4d 3b c2             	cmp    r8,r10
    1726:	0f 83 eb 00 00 00    	jae    0x1817
    172c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    1733:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1737:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    173b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    173f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    1743:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    1746:	75 14                	jne    0x175c
    1748:	48 83 fe 01          	cmp    rsi,0x1
    174c:	0f 8e b5 00 00 00    	jle    0x1807
    1752:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    1756:	0f 84 ab 00 00 00    	je     0x1807
    175c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1760:	4d 03 eb             	add    r13,r11
    1763:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    1766:	48 c1 e1 08          	shl    rcx,0x8
    176a:	48 0b c8             	or     rcx,rax
    176d:	49 23 c9             	and    rcx,r9
    1770:	48 85 ff             	test   rdi,rdi
    1773:	75 3a                	jne    0x17af
    1775:	4d 85 e4             	test   r12,r12
    1778:	74 35                	je     0x17af
    177a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    177e:	33 d2                	xor    edx,edx
    1780:	4c 3b e0             	cmp    r12,rax
    1783:	73 26                	jae    0x17ab
    1785:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1789:	49 83 fb 01          	cmp    r11,0x1
    178d:	74 10                	je     0x179f
    178f:	48 8b c1             	mov    rax,rcx
    1792:	48 c1 e8 08          	shr    rax,0x8
    1796:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    179b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    179f:	4d 03 e3             	add    r12,r11
    17a2:	48 ff c2             	inc    rdx
    17a5:	48 83 fa 01          	cmp    rdx,0x1
    17a9:	7c d5                	jl     0x1780
    17ab:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    17af:	48 03 de             	add    rbx,rsi
    17b2:	49 ff c0             	inc    r8
    17b5:	45 84 f6             	test   r14b,r14b
    17b8:	74 44                	je     0x17fe
    17ba:	49 ff c7             	inc    r15
    17bd:	49 83 ff 03          	cmp    r15,0x3
    17c1:	75 3b                	jne    0x17fe
    17c3:	45 33 ff             	xor    r15d,r15d
    17c6:	49 ff c0             	inc    r8
    17c9:	4d 3b c2             	cmp    r8,r10
    17cc:	73 39                	jae    0x1807
    17ce:	4d 03 eb             	add    r13,r11
    17d1:	48 85 ff             	test   rdi,rdi
    17d4:	75 28                	jne    0x17fe
    17d6:	4d 85 e4             	test   r12,r12
    17d9:	74 23                	je     0x17fe
    17db:	33 c0                	xor    eax,eax
    17dd:	4c 3b e2             	cmp    r12,rdx
    17e0:	73 1c                	jae    0x17fe
    17e2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    17e7:	49 83 fb 01          	cmp    r11,0x1
    17eb:	74 05                	je     0x17f2
    17ed:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    17f2:	4d 03 e3             	add    r12,r11
    17f5:	48 ff c0             	inc    rax
    17f8:	48 83 f8 01          	cmp    rax,0x1
    17fc:	7c df                	jl     0x17dd
    17fe:	4d 3b c2             	cmp    r8,r10
    1801:	0f 82 3c ff ff ff    	jb     0x1743
    1807:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    180b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    180f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    1813:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    1817:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    181e:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    1822:	75 3b                	jne    0x185f
    1824:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1828:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    182c:	48 8b c1             	mov    rax,rcx
    182f:	49 0f af c3          	imul   rax,r11
    1833:	4c 03 f8             	add    r15,rax
    1836:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    183a:	48 85 ff             	test   rdi,rdi
    183d:	75 20                	jne    0x185f
    183f:	4d 85 e4             	test   r12,r12
    1842:	74 1b                	je     0x185f
    1844:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1848:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    184c:	4c 8b c1             	mov    r8,rcx
    184f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    1854:	49 8b cc             	mov    rcx,r12
    1857:	e8 48 f3 ff ff       	call   0xba4
    185c:	4c 8b e0             	mov    r12,rax
    185f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    1863:	bf 01 00 00 00       	mov    edi,0x1
    1868:	4c 03 ee             	add    r13,rsi
    186b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    186f:	48 3b f7             	cmp    rsi,rdi
    1872:	75 04                	jne    0x1878
    1874:	33 c0                	xor    eax,eax
    1876:	eb 08                	jmp    0x1880
    1878:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    187d:	c1 e0 08             	shl    eax,0x8
    1880:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    1884:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1888:	48 63 c8             	movsxd rcx,eax
    188b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1890:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    1894:	48 0b c8             	or     rcx,rax
    1897:	49 23 ca             	and    rcx,r10
    189a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    189e:	0f 85 57 f4 ff ff    	jne    0xcfb
    18a4:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    18a7:	33 d2                	xor    edx,edx
    18a9:	49 0f ba e6 0d       	bt     r14,0xd
    18ae:	73 08                	jae    0x18b8
    18b0:	49 8b c7             	mov    rax,r15
    18b3:	48 f7 f1             	div    rcx
    18b6:	eb 2f                	jmp    0x18e7
    18b8:	49 8b c4             	mov    rax,r12
    18bb:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    18bf:	49 3b c0             	cmp    rax,r8
    18c2:	73 17                	jae    0x18db
    18c4:	c6 00 00             	mov    BYTE PTR [rax],0x0
    18c7:	48 3b cf             	cmp    rcx,rdi
    18ca:	74 04                	je     0x18d0
    18cc:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    18d0:	48 03 c1             	add    rax,rcx
    18d3:	48 03 d7             	add    rdx,rdi
    18d6:	48 3b d7             	cmp    rdx,rdi
    18d9:	7c e4                	jl     0x18bf
    18db:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    18df:	49 8b c4             	mov    rax,r12
    18e2:	48 99                	cqo
    18e4:	48 f7 f9             	idiv   rcx
    18e7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    18ee:	00 
    18ef:	48 81 c4 20 01 00 00 	add    rsp,0x120
    18f6:	41 5f                	pop    r15
    18f8:	41 5e                	pop    r14
    18fa:	41 5d                	pop    r13
    18fc:	41 5c                	pop    r12
    18fe:	5f                   	pop    rdi
    18ff:	5e                   	pop    rsi
    1900:	5d                   	pop    rbp
    1901:	c3                   	ret
    1902:	cc                   	int3
    1903:	cc                   	int3
    1904:	4c 8b dc             	mov    r11,rsp
    1907:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    190b:	48 83 ec 38          	sub    rsp,0x38
    190f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    1914:	49 8d 43 28          	lea    rax,[r11+0x28]
    1918:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    191c:	e8 b7 f2 ff ff       	call   0xbd8
    1921:	48 83 c4 38          	add    rsp,0x38
    1925:	c3                   	ret
    1926:	cc                   	int3
    1927:	cc                   	int3
    1928:	33 d2                	xor    edx,edx
    192a:	48 85 c9             	test   rcx,rcx
    192d:	74 1f                	je     0x194e
    192f:	8b c2                	mov    eax,edx
    1931:	66 39 11             	cmp    WORD PTR [rcx],dx
    1934:	74 1a                	je     0x1950
    1936:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    193c:	73 0a                	jae    0x1948
    193e:	48 ff c0             	inc    rax
    1941:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    1945:	75 ef                	jne    0x1936
    1947:	c3                   	ret
    1948:	b8 41 42 0f 00       	mov    eax,0xf4241
    194d:	c3                   	ret
    194e:	33 c0                	xor    eax,eax
    1950:	c3                   	ret
    1951:	cc                   	int3
    1952:	cc                   	int3
    1953:	cc                   	int3
    1954:	33 c0                	xor    eax,eax
    1956:	48 85 c9             	test   rcx,rcx
    1959:	74 1b                	je     0x1976
    195b:	38 01                	cmp    BYTE PTR [rcx],al
    195d:	74 17                	je     0x1976
    195f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1965:	73 0a                	jae    0x1971
    1967:	48 ff c0             	inc    rax
    196a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    196e:	75 ef                	jne    0x195f
    1970:	c3                   	ret
    1971:	b8 41 42 0f 00       	mov    eax,0xf4241
    1976:	c3                   	ret
    1977:	cc                   	int3
    1978:	48 8b 0d 79 09 00 00 	mov    rcx,QWORD PTR [rip+0x979]        # 0x22f8
    197f:	33 c0                	xor    eax,eax
    1981:	48 85 c9             	test   rcx,rcx
    1984:	75 57                	jne    0x19dd
    1986:	48 8b 15 5b 09 00 00 	mov    rdx,QWORD PTR [rip+0x95b]        # 0x22e8
    198d:	8b c8                	mov    ecx,eax
    198f:	48 89 05 62 09 00 00 	mov    QWORD PTR [rip+0x962],rax        # 0x22f8
    1996:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    199a:	4d 85 c0             	test   r8,r8
    199d:	74 3e                	je     0x19dd
    199f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    19a3:	4c 8b 15 ae 02 00 00 	mov    r10,QWORD PTR [rip+0x2ae]        # 0x1c58
    19aa:	49 8b d1             	mov    rdx,r9
    19ad:	4c 8b 1d 9c 02 00 00 	mov    r11,QWORD PTR [rip+0x29c]        # 0x1c50
    19b4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19b7:	75 06                	jne    0x19bf
    19b9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19bd:	74 0e                	je     0x19cd
    19bf:	48 ff c0             	inc    rax
    19c2:	48 83 c2 18          	add    rdx,0x18
    19c6:	49 3b c0             	cmp    rax,r8
    19c9:	73 12                	jae    0x19dd
    19cb:	eb e7                	jmp    0x19b4
    19cd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19d1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19d6:	48 89 0d 1b 09 00 00 	mov    QWORD PTR [rip+0x91b],rcx        # 0x22f8
    19dd:	48 8b c1             	mov    rax,rcx
    19e0:	c3                   	ret
    19e1:	cc                   	int3
    19e2:	cc                   	int3
    19e3:	cc                   	int3
    19e4:	48 83 ec 28          	sub    rsp,0x28
    19e8:	48 8b 05 11 09 00 00 	mov    rax,QWORD PTR [rip+0x911]        # 0x2300
    19ef:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    19f4:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    19fa:	48 8b d1             	mov    rdx,rcx
    19fd:	b9 04 00 00 00       	mov    ecx,0x4
    1a02:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a05:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1a0a:	48 83 c4 28          	add    rsp,0x28
    1a0e:	c3                   	ret
    1a0f:	cc                   	int3
    1a10:	48 8b c4             	mov    rax,rsp
    1a13:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a17:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a1b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a1f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a23:	41 56                	push   r14
    1a25:	48 83 ec 30          	sub    rsp,0x30
    1a29:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1a2e:	49 8b d9             	mov    rbx,r9
    1a31:	49 8b f0             	mov    rsi,r8
    1a34:	48 8b ea             	mov    rbp,rdx
    1a37:	4c 8b f1             	mov    r14,rcx
    1a3a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1a3d:	48 85 c0             	test   rax,rax
    1a40:	75 03                	jne    0x1a45
    1a42:	49 21 01             	and    QWORD PTR [r9],rax
    1a45:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a4a:	48 8b 05 b7 08 00 00 	mov    rax,QWORD PTR [rip+0x8b7]        # 0x2308
    1a51:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a54:	48 85 c0             	test   rax,rax
    1a57:	79 58                	jns    0x1ab1
    1a59:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1a60:	00 00 80 
    1a63:	48 3b c1             	cmp    rax,rcx
    1a66:	75 49                	jne    0x1ab1
    1a68:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1a6b:	48 85 c9             	test   rcx,rcx
    1a6e:	74 0a                	je     0x1a7a
    1a70:	48 8b 05 89 08 00 00 	mov    rax,QWORD PTR [rip+0x889]        # 0x2300
    1a77:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a7a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1a7d:	e8 62 ff ff ff       	call   0x19e4
    1a82:	48 89 07             	mov    QWORD PTR [rdi],rax
    1a85:	48 85 c0             	test   rax,rax
    1a88:	75 0c                	jne    0x1a96
    1a8a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1a91:	00 00 80 
    1a94:	eb 1b                	jmp    0x1ab1
    1a96:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a9b:	4c 8b cb             	mov    r9,rbx
    1a9e:	48 8b 05 63 08 00 00 	mov    rax,QWORD PTR [rip+0x863]        # 0x2308
    1aa5:	4c 8b c6             	mov    r8,rsi
    1aa8:	48 8b d5             	mov    rdx,rbp
    1aab:	49 8b ce             	mov    rcx,r14
    1aae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ab1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1ab6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1abb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ac0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1ac5:	48 83 c4 30          	add    rsp,0x30
    1ac9:	41 5e                	pop    r14
    1acb:	c3                   	ret
    1acc:	cc                   	int3
    1acd:	cc                   	int3
    1ace:	cc                   	int3
    1acf:	cc                   	int3
    1ad0:	0f 31                	rdtsc
    1ad2:	48 c1 e2 20          	shl    rdx,0x20
    1ad6:	48 0b c2             	or     rax,rdx
    1ad9:	c3                   	ret
    1ada:	cc                   	int3
    1adb:	cc                   	int3
    1adc:	cc                   	int3
    1add:	cc                   	int3
    1ade:	cc                   	int3
    1adf:	cc                   	int3
    1ae0:	53                   	push   rbx
    1ae1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1ae6:	4d 8b d1             	mov    r10,r9
    1ae9:	4d 8b c8             	mov    r9,r8
    1aec:	4c 8b c2             	mov    r8,rdx
    1aef:	8b c1                	mov    eax,ecx
    1af1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1af4:	0f a2                	cpuid
    1af6:	4d 0b c0             	or     r8,r8
    1af9:	74 03                	je     0x1afe
    1afb:	41 89 00             	mov    DWORD PTR [r8],eax
    1afe:	4d 0b c9             	or     r9,r9
    1b01:	74 03                	je     0x1b06
    1b03:	41 89 19             	mov    DWORD PTR [r9],ebx
    1b06:	4d 0b d2             	or     r10,r10
    1b09:	74 03                	je     0x1b0e
    1b0b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1b0e:	4d 0b db             	or     r11,r11
    1b11:	74 03                	je     0x1b16
    1b13:	41 89 13             	mov    DWORD PTR [r11],edx
    1b16:	5b                   	pop    rbx
    1b17:	c3                   	ret
    1b18:	cc                   	int3
    1b19:	cc                   	int3
    1b1a:	cc                   	int3
    1b1b:	cc                   	int3
    1b1c:	cc                   	int3
    1b1d:	cc                   	int3
    1b1e:	cc                   	int3
    1b1f:	cc                   	int3
    1b20:	57                   	push   rdi
    1b21:	53                   	push   rbx
    1b22:	51                   	push   rcx
    1b23:	48 8b f9             	mov    rdi,rcx
    1b26:	48 8b ca             	mov    rcx,rdx
    1b29:	49 8b c0             	mov    rax,r8
    1b2c:	8a e0                	mov    ah,al
    1b2e:	66 8b d8             	mov    bx,ax
    1b31:	48 c1 e0 10          	shl    rax,0x10
    1b35:	66 8b c3             	mov    ax,bx
    1b38:	48 83 f9 04          	cmp    rcx,0x4
    1b3c:	72 2b                	jb     0x1b69
    1b3e:	48 8b d7             	mov    rdx,rdi
    1b41:	48 83 e2 03          	and    rdx,0x3
    1b45:	74 12                	je     0x1b59
    1b47:	48 f7 da             	neg    rdx
    1b4a:	48 83 c2 04          	add    rdx,0x4
    1b4e:	48 87 ca             	xchg   rdx,rcx
    1b51:	48 2b d1             	sub    rdx,rcx
    1b54:	f3 aa                	rep stos BYTE PTR [rdi],al
    1b56:	48 8b ca             	mov    rcx,rdx
    1b59:	48 8b d1             	mov    rdx,rcx
    1b5c:	48 c1 e9 02          	shr    rcx,0x2
    1b60:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1b62:	48 83 e2 03          	and    rdx,0x3
    1b66:	48 8b ca             	mov    rcx,rdx
    1b69:	f3 aa                	rep stos BYTE PTR [rdi],al
    1b6b:	58                   	pop    rax
    1b6c:	5b                   	pop    rbx
    1b6d:	5f                   	pop    rdi
    1b6e:	c3                   	ret
    1b6f:	cc                   	int3
    1b70:	57                   	push   rdi
    1b71:	56                   	push   rsi
    1b72:	53                   	push   rbx
    1b73:	66 9c                	pushfw
    1b75:	51                   	push   rcx
    1b76:	48 8b f2             	mov    rsi,rdx
    1b79:	48 8b f9             	mov    rdi,rcx
    1b7c:	49 8b c8             	mov    rcx,r8
    1b7f:	b2 00                	mov    dl,0x0
    1b81:	48 8b c6             	mov    rax,rsi
    1b84:	48 2b c7             	sub    rax,rdi
    1b87:	73 16                	jae    0x1b9f
    1b89:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1b8d:	48 f7 d8             	neg    rax
    1b90:	48 3b df             	cmp    rbx,rdi
    1b93:	72 0a                	jb     0x1b9f
    1b95:	48 8b f3             	mov    rsi,rbx
    1b98:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1b9c:	b2 01                	mov    dl,0x1
    1b9e:	fd                   	std
    1b9f:	48 83 f9 08          	cmp    rcx,0x8
    1ba3:	72 68                	jb     0x1c0d
    1ba5:	48 83 f8 08          	cmp    rax,0x8
    1ba9:	72 62                	jb     0x1c0d
    1bab:	48 8b c6             	mov    rax,rsi
    1bae:	48 8b df             	mov    rbx,rdi
    1bb1:	48 83 e0 07          	and    rax,0x7
    1bb5:	48 83 e3 07          	and    rbx,0x7
    1bb9:	84 d2                	test   dl,dl
    1bbb:	74 06                	je     0x1bc3
    1bbd:	48 ff ce             	dec    rsi
    1bc0:	48 ff cf             	dec    rdi
    1bc3:	48 3b c3             	cmp    rax,rbx
    1bc6:	75 1a                	jne    0x1be2
    1bc8:	48 85 c0             	test   rax,rax
    1bcb:	74 15                	je     0x1be2
    1bcd:	84 d2                	test   dl,dl
    1bcf:	75 07                	jne    0x1bd8
    1bd1:	48 f7 d8             	neg    rax
    1bd4:	48 83 c0 08          	add    rax,0x8
    1bd8:	48 91                	xchg   rcx,rax
    1bda:	48 2b c1             	sub    rax,rcx
    1bdd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1bdf:	48 8b c8             	mov    rcx,rax
    1be2:	84 d2                	test   dl,dl
    1be4:	74 08                	je     0x1bee
    1be6:	48 83 ee 07          	sub    rsi,0x7
    1bea:	48 83 ef 07          	sub    rdi,0x7
    1bee:	48 8b c1             	mov    rax,rcx
    1bf1:	48 c1 e9 03          	shr    rcx,0x3
    1bf5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1bf8:	48 83 e0 07          	and    rax,0x7
    1bfc:	74 1b                	je     0x1c19
    1bfe:	84 d2                	test   dl,dl
    1c00:	74 08                	je     0x1c0a
    1c02:	48 83 c6 08          	add    rsi,0x8
    1c06:	48 83 c7 08          	add    rdi,0x8
    1c0a:	48 8b c8             	mov    rcx,rax
    1c0d:	84 d2                	test   dl,dl
    1c0f:	74 06                	je     0x1c17
    1c11:	48 ff ce             	dec    rsi
    1c14:	48 ff cf             	dec    rdi
    1c17:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1c19:	58                   	pop    rax
    1c1a:	66 9d                	popfw
    1c1c:	5b                   	pop    rbx
    1c1d:	5e                   	pop    rsi
    1c1e:	5f                   	pop    rdi
    1c1f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001c20 <.data>:
    1c20:	61                   	(bad)
    1c21:	df e4                	(bad)
    1c23:	8b ca                	mov    ecx,edx
    1c25:	93                   	xchg   ebx,eax
    1c26:	d2 11                	rcl    BYTE PTR [rcx],cl
    1c28:	aa                   	stos   BYTE PTR [rdi],al
    1c29:	0d 00 e0 98 03       	or     eax,0x398e000
    1c2e:	2b 8c 0a 22 63 d7 14 	sub    ecx,DWORD PTR [rdx+rcx*1+0x14d76322]
    1c35:	82                   	(bad)
    1c36:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    1c39:	58                   	pop    rax
    1c3a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    1c3d:	17                   	(bad)
    1c3e:	69 e1 5b 76 9c c3    	imul   esp,ecx,0xc39c765b
    1c44:	91                   	xchg   ecx,eax
    1c45:	77 42                	ja     0x1c89
    1c47:	4c bc 0c 0c 4f a5 a3 	rex.WR movabs rsp,0x4c9764a3a54f0c0c
    1c4e:	64 97 4c 
    1c51:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1c55:	93                   	xchg   ebx,eax
    1c56:	d4                   	(bad)
    1c57:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1c5d:	3f                   	(bad)
    1c5e:	c1 4d 06 93          	ror    DWORD PTR [rbp+0x6],0x93
    1c62:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    1c67:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    1c69:	b3 20                	mov    bl,0x20
    1c6b:	7e c1                	jle    0x1c2e
    1c6d:	2e 98                	cs cwde
    1c6f:	9b                   	fwait
    1c70:	d5 05 70             	(bad)
    1c73:	60                   	(bad)
    1c74:	75 3f                	jne    0x1cb5
    1c76:	2e 4b 98             	cs rex.WXB cdqe
    1c79:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [rdx+0x3e7a7966],edi
    1c80:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    1c82:	2d 55 53 3b 65       	sub    eax,0x653b5355
    1c87:	73 2d                	jae    0x1cb6
    1c89:	45 53                	rex.RB push r11
    1c8b:	3b 64 65 2d          	cmp    esp,DWORD PTR [rbp+riz*2+0x2d]
    1c8f:	44                   	rex.R
    1c90:	45 3b 66 72          	cmp    r12d,DWORD PTR [r14+0x72]
    1c94:	2d 46 52 3b 7a       	sub    eax,0x7a3b5246
    1c99:	68 2d 63 68 73       	push   0x7368632d
    1c9e:	3b 7a 68             	cmp    edi,DWORD PTR [rdx+0x68]
    1ca1:	2d 63 68 74 3b       	sub    eax,0x3b746863
    1ca6:	72 75                	jb     0x1d1d
    1ca8:	2d 52 55 3b 6b       	sub    eax,0x6b3b5552
    1cad:	6f                   	outs   dx,DWORD PTR [rsi]
    1cae:	2d 4b 52 3b 75       	sub    eax,0x753b524b
    1cb3:	6b 2d 55 41 3b 6a 61 	imul   ebp,DWORD PTR [rip+0x6a3b4155],0x61        # 0x6a3b5e0f
    1cba:	2d 4a 50 3b 70       	sub    eax,0x703b504a
    1cbf:	74 2d                	je     0x1cee
    1cc1:	50                   	push   rax
    1cc2:	54                   	push   rsp
	...
    1ccf:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    1cd2:	2d 74 77 00 00       	sub    eax,0x7774
    1cd7:	00 00                	add    BYTE PTR [rax],al
    1cd9:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    1cdc:	2d 63 68 74 00       	sub    eax,0x746863
    1ce1:	00 00                	add    BYTE PTR [rax],al
    1ce3:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    1ce6:	2d 63 6e 00 00       	sub    eax,0x6e63
    1ceb:	00 00                	add    BYTE PTR [rax],al
    1ced:	00 7a 68             	add    BYTE PTR [rdx+0x68],bh
    1cf0:	2d 63 68 73 00       	sub    eax,0x736863
    1cf5:	00 00                	add    BYTE PTR [rax],al
    1cf7:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1cfa:	2d 2a 00 00 00       	sub    eax,0x2a
    1cff:	00 00                	add    BYTE PTR [rax],al
    1d01:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1d04:	2d 55 53 00 00       	sub    eax,0x5355
    1d09:	00 00                	add    BYTE PTR [rax],al
    1d0b:	00 66 72             	add    BYTE PTR [rsi+0x72],ah
    1d0e:	2d 2a 00 00 00       	sub    eax,0x2a
    1d13:	00 00                	add    BYTE PTR [rax],al
    1d15:	00 66 72             	add    BYTE PTR [rsi+0x72],ah
    1d18:	2d 46 52 00 00       	sub    eax,0x5246
    1d1d:	00 00                	add    BYTE PTR [rax],al
    1d1f:	00 64 65 2d          	add    BYTE PTR [rbp+riz*2+0x2d],ah
    1d23:	2a 00                	sub    al,BYTE PTR [rax]
    1d25:	00 00                	add    BYTE PTR [rax],al
    1d27:	00 00                	add    BYTE PTR [rax],al
    1d29:	00 64 65 2d          	add    BYTE PTR [rbp+riz*2+0x2d],ah
    1d2d:	44                   	rex.R
    1d2e:	45 00 00             	add    BYTE PTR [r8],r8b
    1d31:	00 00                	add    BYTE PTR [rax],al
    1d33:	00 65 73             	add    BYTE PTR [rbp+0x73],ah
    1d36:	2d 2a 00 00 00       	sub    eax,0x2a
    1d3b:	00 00                	add    BYTE PTR [rax],al
    1d3d:	00 65 73             	add    BYTE PTR [rbp+0x73],ah
    1d40:	2d 45 53 00 00       	sub    eax,0x5345
    1d45:	00 00                	add    BYTE PTR [rax],al
    1d47:	00 6b 6f             	add    BYTE PTR [rbx+0x6f],ch
    1d4a:	2d 2a 00 00 00       	sub    eax,0x2a
    1d4f:	00 00                	add    BYTE PTR [rax],al
    1d51:	00 6b 6f             	add    BYTE PTR [rbx+0x6f],ch
    1d54:	2d 4b 52 00 00       	sub    eax,0x524b
    1d59:	00 00                	add    BYTE PTR [rax],al
    1d5b:	00 72 75             	add    BYTE PTR [rdx+0x75],dh
    1d5e:	2d 2a 00 00 00       	sub    eax,0x2a
    1d63:	00 00                	add    BYTE PTR [rax],al
    1d65:	00 72 75             	add    BYTE PTR [rdx+0x75],dh
    1d68:	2d 52 55 00 00       	sub    eax,0x5552
    1d6d:	00 00                	add    BYTE PTR [rax],al
    1d6f:	00 70 74             	add    BYTE PTR [rax+0x74],dh
    1d72:	2d 2a 00 00 00       	sub    eax,0x2a
    1d77:	00 00                	add    BYTE PTR [rax],al
    1d79:	00 70 74             	add    BYTE PTR [rax+0x74],dh
    1d7c:	2d 50 54 00 00       	sub    eax,0x5450
    1d81:	00 00                	add    BYTE PTR [rax],al
    1d83:	00 6a 61             	add    BYTE PTR [rdx+0x61],ch
    1d86:	2d 2a 00 00 00       	sub    eax,0x2a
    1d8b:	00 00                	add    BYTE PTR [rax],al
    1d8d:	00 6a 61             	add    BYTE PTR [rdx+0x61],ch
    1d90:	2d 4a 50 00 00       	sub    eax,0x504a
    1d95:	00 00                	add    BYTE PTR [rax],al
    1d97:	00 75 6b             	add    BYTE PTR [rbp+0x6b],dh
    1d9a:	2d 2a 00 00 00       	sub    eax,0x2a
    1d9f:	00 00                	add    BYTE PTR [rax],al
    1da1:	00 75 6b             	add    BYTE PTR [rbp+0x6b],dh
    1da4:	2d 55 41 00 00       	sub    eax,0x4155
    1da9:	00 00                	add    BYTE PTR [rax],al
    1dab:	00 00                	add    BYTE PTR [rax],al
    1dad:	00 00                	add    BYTE PTR [rax],al
    1daf:	00 f6                	add    dh,dh
    1db1:	54                   	push   rsp
    1db2:	ca 3f a2             	retf   0xa23f
    1db5:	e1 20                	loope  0x1dd7
    1db7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x42aabf484b6b9276
    1dbe:	bf aa 42 
    1dc1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1dc4:	6f                   	outs   dx,DWORD PTR [rsi]
    1dc5:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    1dc9:	00 30                	add    BYTE PTR [rax],dh
    1dcb:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    1dce:	58                   	pop    rax
	...
    1dd7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    1dda:	54                   	push   rsp
    1ddb:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
	...
    1de7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1dea:	6f                   	outs   dx,DWORD PTR [rsi]
    1deb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1dee:	74 00                	je     0x1df0
    1df0:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    1df4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    1df8:	72 00                	jb     0x1dfa
    1dfa:	00 00                	add    BYTE PTR [rax],al
    1dfc:	00 00                	add    BYTE PTR [rax],al
    1dfe:	00 00                	add    BYTE PTR [rax],al
    1e00:	43 00 6c 00 6f       	add    BYTE PTR [r8+r8*1+0x6f],bpl
    1e05:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1e08:	64 00 52 00          	add    BYTE PTR fs:[rdx+0x0],dl
    1e0c:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    1e10:	6f                   	outs   dx,DWORD PTR [rsi]
    1e11:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    1e14:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1e18:	79 00                	jns    0x1e1a
    1e1a:	53                   	push   rbx
    1e1b:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1e1e:	70 00                	jo     0x1e20
    1e20:	70 00                	jo     0x1e22
    1e22:	6f                   	outs   dx,DWORD PTR [rsi]
    1e23:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    1e26:	74 00                	je     0x1e28
	...
    1e30:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    1e34:	75 00                	jne    0x1e36
    1e36:	73 00                	jae    0x1e38
    1e38:	53                   	push   rbx
    1e39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1e3c:	74 00                	je     0x1e3e
    1e3e:	75 00                	jne    0x1e40
    1e40:	70 00                	jo     0x1e42
    1e42:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    1e47:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1e4a:	56                   	push   rsi
    1e4b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1e4e:	72 00                	jb     0x1e50
    1e50:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    1e56:	6c                   	ins    BYTE PTR [rdi],dx
    1e57:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1e5a:	00 00                	add    BYTE PTR [rax],al
    1e5c:	00 00                	add    BYTE PTR [rax],al
    1e5e:	00 00                	add    BYTE PTR [rax],al
    1e60:	50                   	push   rax
    1e61:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    1e65:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    1e69:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1e6c:	72 00                	jb     0x1e6e
    1e6e:	6d                   	ins    DWORD PTR [rdi],dx
    1e6f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    1e73:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1e76:	67 00 00             	add    BYTE PTR [eax],al
    1e79:	00 00                	add    BYTE PTR [rax],al
    1e7b:	00 00                	add    BYTE PTR [rax],al
    1e7d:	00 00                	add    BYTE PTR [rax],al
    1e7f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    1e82:	6c                   	ins    BYTE PTR [rdi],dx
    1e83:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1e86:	74 00                	je     0x1e88
    1e88:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    1e8c:	72 00                	jb     0x1e8e
    1e8e:	6d                   	ins    DWORD PTR [rdi],dx
    1e8f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    1e93:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1e96:	67 00 43 00          	add    BYTE PTR [ebx+0x0],al
    1e9a:	68 00 61 00 6e       	push   0x6e006100
    1e9f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    1ea2:	65 00 00             	add    BYTE PTR gs:[rax],al
    1ea5:	00 00                	add    BYTE PTR [rax],al
    1ea7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    1eaa:	4e 00 46 00          	rex.WRX add BYTE PTR [rsi+0x0],r8b
    1eae:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    1eb1:	00 00                	add    BYTE PTR [rax],al
    1eb3:	00 00                	add    BYTE PTR [rax],al
    1eb5:	00 00                	add    BYTE PTR [rax],al
    1eb7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1eba:	75 6c                	jne    0x1f28
    1ebc:	6c                   	ins    BYTE PTR [rdi],dx
    1ebd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    1ec0:	72 69                	jb     0x1f2b
    1ec2:	6e                   	outs   dx,BYTE PTR [rsi]
    1ec3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    1ec7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1eca:	75 6c                	jne    0x1f38
    1ecc:	6c                   	ins    BYTE PTR [rdi],dx
    1ecd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    1ed0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    1ed7:	00 
    1ed8:	25 30 38 78 2d       	and    eax,0x2d783830
    1edd:	25 30 34 78 2d       	and    eax,0x2d783430
    1ee2:	25 30 34 78 2d       	and    eax,0x2d783430
    1ee7:	25 30 32 78 25       	and    eax,0x25783230
    1eec:	30 32                	xor    BYTE PTR [rdx],dh
    1eee:	78 2d                	js     0x1f1d
    1ef0:	25 30 32 78 25       	and    eax,0x25783230
    1ef5:	30 32                	xor    BYTE PTR [rdx],dh
    1ef7:	78 25                	js     0x1f1e
    1ef9:	30 32                	xor    BYTE PTR [rdx],dh
    1efb:	78 25                	js     0x1f22
    1efd:	30 32                	xor    BYTE PTR [rdx],dh
    1eff:	78 25                	js     0x1f26
    1f01:	30 32                	xor    BYTE PTR [rdx],dh
    1f03:	78 25                	js     0x1f2a
    1f05:	30 32                	xor    BYTE PTR [rdx],dh
    1f07:	78 00                	js     0x1f09
    1f09:	00 00                	add    BYTE PTR [rax],al
    1f0b:	00 00                	add    BYTE PTR [rax],al
    1f0d:	00 00                	add    BYTE PTR [rax],al
    1f0f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1f12:	75 6c                	jne    0x1f80
    1f14:	6c                   	ins    BYTE PTR [rdi],dx
    1f15:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    1f19:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    1f1d:	00 00                	add    BYTE PTR [rax],al
    1f1f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f645155
    1f25:	25 30 32 64 2f       	and    eax,0x2f643230
    1f2a:	25 30 34 64 20       	and    eax,0x20643430
    1f2f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a645165
    1f35:	25 30 32 64 00       	and    eax,0x643230
    1f3a:	00 00                	add    BYTE PTR [rax],al
    1f3c:	25 30 38 58 00       	and    eax,0x583830
    1f41:	00 00                	add    BYTE PTR [rax],al
    1f43:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd001f53
    1f49:	00 00                	add    BYTE PTR [rax],al
    1f4b:	00 00                	add    BYTE PTR [rax],al
    1f4d:	00 00                	add    BYTE PTR [rax],al
    1f4f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    1f52:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    1f55:	73 73                	jae    0x1fca
	...
    1f67:	00 00                	add    BYTE PTR [rax],al
    1f69:	57                   	push   rdi
    1f6a:	61                   	(bad)
    1f6b:	72 6e                	jb     0x1fdb
    1f6d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    1f74:	6e                   	outs   dx,BYTE PTR [rsi]
    1f75:	6f                   	outs   dx,DWORD PTR [rsi]
    1f76:	77 6e                	ja     0x1fe6
    1f78:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    1f7b:	79 70                	jns    0x1fed
    1f7d:	68 00 00 00 00       	push   0x0
    1f82:	57                   	push   rdi
    1f83:	61                   	(bad)
    1f84:	72 6e                	jb     0x1ff4
    1f86:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    1f8d:	65 74 65             	gs je  0x1ff5
    1f90:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1f93:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1f9a:	00 
    1f9b:	57                   	push   rdi
    1f9c:	61                   	(bad)
    1f9d:	72 6e                	jb     0x200d
    1f9f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    1fa6:	74 65                	je     0x200d
    1fa8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1fab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1fb2:	00 
    1fb3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1fb6:	72 6e                	jb     0x2026
    1fb8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    1fbf:	66 65 72 20          	data16 gs jb 0x1fe3
    1fc3:	54                   	push   rsp
    1fc4:	6f                   	outs   dx,DWORD PTR [rsi]
    1fc5:	6f                   	outs   dx,DWORD PTR [rsi]
    1fc6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1fc9:	61                   	(bad)
    1fca:	6c                   	ins    BYTE PTR [rdi],dx
    1fcb:	6c                   	ins    BYTE PTR [rdi],dx
    1fcc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1fcf:	72 6e                	jb     0x203f
    1fd1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    1fd8:	6c                   	ins    BYTE PTR [rdi],dx
    1fd9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    1fde:	61                   	(bad)
	...
    1fef:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    1ff3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    1ff7:	72 6f                	jb     0x2068
    1ff9:	72 00                	jb     0x1ffb
	...
    2003:	00 00                	add    BYTE PTR [rax],al
    2005:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    2007:	76 61                	jbe    0x206a
    2009:	6c                   	ins    BYTE PTR [rdi],dx
    200a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    2011:	6d 
    2012:	65 74 65             	gs je  0x207a
    2015:	72 00                	jb     0x2017
    2017:	00 00                	add    BYTE PTR [rax],al
    2019:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    201c:	73 75                	jae    0x2093
    201e:	70 70                	jo     0x2090
    2020:	6f                   	outs   dx,DWORD PTR [rsi]
    2021:	72 74                	jb     0x2097
    2023:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    202f:	42 61                	rex.X (bad)
    2031:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    2035:	66 66 65 72 20       	data16 data16 gs jb 0x205a
    203a:	53                   	push   rbx
    203b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    2042:	00 00                	add    BYTE PTR [rax],al
    2044:	42 75 66             	rex.X jne 0x20ad
    2047:	66 65 72 20          	data16 gs jb 0x206b
    204b:	54                   	push   rsp
    204c:	6f                   	outs   dx,DWORD PTR [rsi]
    204d:	6f                   	outs   dx,DWORD PTR [rsi]
    204e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    2051:	61                   	(bad)
    2052:	6c                   	ins    BYTE PTR [rdi],dx
    2053:	6c                   	ins    BYTE PTR [rdi],dx
    2054:	00 00                	add    BYTE PTR [rax],al
    2056:	00 00                	add    BYTE PTR [rax],al
    2058:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    205b:	74 20                	je     0x207d
    205d:	52                   	push   rdx
    205e:	65 61                	gs (bad)
    2060:	64 79 00             	fs jns 0x2063
	...
    206b:	00 00                	add    BYTE PTR [rax],al
    206d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    2071:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    2078:	6f                   	outs   dx,DWORD PTR [rsi]
    2079:	72 00                	jb     0x207b
	...
    2083:	57                   	push   rdi
    2084:	72 69                	jb     0x20ef
    2086:	74 65                	je     0x20ed
    2088:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    208b:	6f                   	outs   dx,DWORD PTR [rsi]
    208c:	74 65                	je     0x20f3
    208e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    2092:	00 00                	add    BYTE PTR [rax],al
    2094:	00 00                	add    BYTE PTR [rax],al
    2096:	00 00                	add    BYTE PTR [rax],al
    2098:	4f 75 74             	rex.WRXB jne 0x210f
    209b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    209e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    20a1:	73 6f                	jae    0x2112
    20a3:	75 72                	jne    0x2117
    20a5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    20a8:	00 00                	add    BYTE PTR [rax],al
    20aa:	00 00                	add    BYTE PTR [rax],al
    20ac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    20af:	6c                   	ins    BYTE PTR [rdi],dx
    20b0:	75 6d                	jne    0x211f
    20b2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    20b6:	72 72                	jb     0x212a
    20b8:	75 70                	jne    0x212a
    20ba:	74 00                	je     0x20bc
    20bc:	00 00                	add    BYTE PTR [rax],al
    20be:	00 00                	add    BYTE PTR [rax],al
    20c0:	00 00                	add    BYTE PTR [rax],al
    20c2:	56                   	push   rsi
    20c3:	6f                   	outs   dx,DWORD PTR [rsi]
    20c4:	6c                   	ins    BYTE PTR [rdi],dx
    20c5:	75 6d                	jne    0x2134
    20c7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    20cb:	6c                   	ins    BYTE PTR [rdi],dx
    20cc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    20d5:	00 00                	add    BYTE PTR [rax],al
    20d7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    20d9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    20dc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    20e3:	00 
	...
    20ec:	4d                   	rex.WRB
    20ed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    20f4:	61 6e 
    20f6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    20fb:	00 00                	add    BYTE PTR [rax],al
    20fd:	00 00                	add    BYTE PTR [rax],al
    20ff:	00 00                	add    BYTE PTR [rax],al
    2101:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2103:	74 20                	je     0x2125
    2105:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    2107:	75 6e                	jne    0x2177
    2109:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    2114:	00 00                	add    BYTE PTR [rax],al
    2116:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    211a:	73 73                	jae    0x218f
    211c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    2120:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    2127:	00 00                	add    BYTE PTR [rax],al
    2129:	00 00                	add    BYTE PTR [rax],al
    212b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    212d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    2130:	73 70                	jae    0x21a2
    2132:	6f                   	outs   dx,DWORD PTR [rsi]
    2133:	6e                   	outs   dx,BYTE PTR [rsi]
    2134:	73 65                	jae    0x219b
	...
    213e:	00 00                	add    BYTE PTR [rax],al
    2140:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    2142:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    2145:	70 70                	jo     0x21b7
    2147:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    214e:	00 00                	add    BYTE PTR [rax],al
    2150:	00 00                	add    BYTE PTR [rax],al
    2152:	00 00                	add    BYTE PTR [rax],al
    2154:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    2158:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    215c:	74 00                	je     0x215e
	...
    216a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    216c:	74 20                	je     0x218e
    216e:	73 74                	jae    0x21e4
    2170:	61                   	(bad)
    2171:	72 74                	jb     0x21e7
    2173:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    217f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    2181:	72 65                	jb     0x21e8
    2183:	61                   	(bad)
    2184:	64 79 20             	fs jns 0x21a7
    2187:	73 74                	jae    0x21fd
    2189:	61                   	(bad)
    218a:	72 74                	jb     0x2200
    218c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    2190:	00 00                	add    BYTE PTR [rax],al
    2192:	00 00                	add    BYTE PTR [rax],al
    2194:	41 62 6f 72 74 65    	(bad)
    219a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    21a9:	49                   	rex.WB
    21aa:	43                   	rex.XB
    21ab:	4d 50                	rex.WRB push r8
    21ad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    21b0:	72 6f                	jb     0x2221
    21b2:	72 00                	jb     0x21b4
	...
    21bc:	00 00                	add    BYTE PTR [rax],al
    21be:	54                   	push   rsp
    21bf:	46 54                	rex.RX push rsp
    21c1:	50                   	push   rax
    21c2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    21c5:	72 6f                	jb     0x2236
    21c7:	72 00                	jb     0x21c9
	...
    21d1:	00 00                	add    BYTE PTR [rax],al
    21d3:	50                   	push   rax
    21d4:	72 6f                	jb     0x2245
    21d6:	74 6f                	je     0x2247
    21d8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    21db:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    21de:	72 6f                	jb     0x224f
    21e0:	72 00                	jb     0x21e2
    21e2:	00 00                	add    BYTE PTR [rax],al
    21e4:	00 00                	add    BYTE PTR [rax],al
    21e6:	00 00                	add    BYTE PTR [rax],al
    21e8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    21ea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    21ed:	70 61                	jo     0x2250
    21ef:	74 69                	je     0x225a
    21f1:	62 6c 65 20 56       	(bad)
    21f6:	65 72 73             	gs jb  0x226c
    21f9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    2200:	75 72                	jne    0x2274
    2202:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    2209:	6c 
    220a:	61                   	(bad)
    220b:	74 69                	je     0x2276
    220d:	6f                   	outs   dx,DWORD PTR [rsi]
    220e:	6e                   	outs   dx,BYTE PTR [rsi]
    220f:	00 00                	add    BYTE PTR [rax],al
    2211:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    2214:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    2218:	72 6f                	jb     0x2289
    221a:	72 00                	jb     0x221c
	...
    2224:	00 00                	add    BYTE PTR [rax],al
    2226:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    2229:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    222d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    2230:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    2237:	00 
    2238:	00 00                	add    BYTE PTR [rax],al
    223a:	00 00                	add    BYTE PTR [rax],al
    223c:	52                   	push   rdx
    223d:	65 73 65             	gs jae 0x22a5
    2240:	72 76                	jb     0x22b8
    2242:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    2246:	32 39                	xor    bh,BYTE PTR [rcx]
    2248:	29 00                	sub    DWORD PTR [rax],eax
    224a:	00 00                	add    BYTE PTR [rax],al
    224c:	00 00                	add    BYTE PTR [rax],al
    224e:	00 00                	add    BYTE PTR [rax],al
    2250:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    2253:	73 65                	jae    0x22ba
    2255:	72 76                	jb     0x22cd
    2257:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    225b:	33 30                	xor    esi,DWORD PTR [rax]
    225d:	29 00                	sub    DWORD PTR [rax],eax
    225f:	00 00                	add    BYTE PTR [rax],al
    2261:	00 00                	add    BYTE PTR [rax],al
    2263:	00 00                	add    BYTE PTR [rax],al
    2265:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    2268:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    226c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    226f:	6c                   	ins    BYTE PTR [rdi],dx
    2270:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    227b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    227d:	76 61                	jbe    0x22e0
    227f:	6c                   	ins    BYTE PTR [rdi],dx
    2280:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    2287:	75 
    2288:	61                   	(bad)
    2289:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    228d:	00 00                	add    BYTE PTR [rax],al
    228f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    2292:	6d                   	ins    DWORD PTR [rdi],dx
    2293:	70 72                	jo     0x2307
    2295:	6f                   	outs   dx,DWORD PTR [rsi]
    2296:	6d                   	ins    DWORD PTR [rdi],dx
    2297:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    229e:	74 61                	je     0x2301
	...
    22b0:	30 31                	xor    BYTE PTR [rcx],dh
    22b2:	32 33                	xor    dh,BYTE PTR [rbx]
    22b4:	34 35                	xor    al,0x35
    22b6:	36 37                	ss (bad)
    22b8:	38 39                	cmp    BYTE PTR [rcx],bh
    22ba:	41                   	rex.B
    22bb:	42                   	rex.X
    22bc:	43                   	rex.XB
    22bd:	44                   	rex.R
    22be:	45                   	rex.RB
    22bf:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

00000000000023c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002460 <.xdata>:
	...
