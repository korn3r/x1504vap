
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/6dcfccaa5ed1d3b20281caee3a9dcd54a97216deb9792c2eed0fcc6a97f41ab5/input.bin:     формат файла pei-x86-64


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
     2e0:	57                   	push   rdi
     2e1:	4c 89 c0             	mov    rax,r8
     2e4:	48 89 cf             	mov    rdi,rcx
     2e7:	48 87 ca             	xchg   rdx,rcx
     2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ec:	48 89 d0             	mov    rax,rdx
     2ef:	5f                   	pop    rdi
     2f0:	c3                   	ret
     2f1:	cc                   	int3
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
     300:	57                   	push   rdi
     301:	48 89 cf             	mov    rdi,rcx
     304:	4c 89 c0             	mov    rax,r8
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     30d:	48 89 d0             	mov    rax,rdx
     310:	5f                   	pop    rdi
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     32c:	48 89 d0             	mov    rax,rdx
     32f:	5f                   	pop    rdi
     330:	c3                   	ret
     331:	cc                   	int3
     332:	cc                   	int3
     333:	cc                   	int3
     334:	4c 8b dc             	mov    r11,rsp
     337:	48 83 ec 48          	sub    rsp,0x48
     33b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     33f:	4c 8d 0d ea 0d 00 00 	lea    r9,[rip+0xdea]        # 0x1130
     346:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     34b:	4c 8d 05 fe 0d 00 00 	lea    r8,[rip+0xdfe]        # 0x1150
     352:	48 89 0d 17 0e 00 00 	mov    QWORD PTR [rip+0xe17],rcx        # 0x1170
     359:	48 89 0d 18 0e 00 00 	mov    QWORD PTR [rip+0xe18],rcx        # 0x1178
     360:	48 8d 0d 31 0e 00 00 	lea    rcx,[rip+0xe31]        # 0x1198
     367:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     36b:	48 8d 0d 8e 0d 00 00 	lea    rcx,[rip+0xd8e]        # 0x1100
     372:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     376:	48 8d 0d 03 0e 00 00 	lea    rcx,[rip+0xe03]        # 0x1180
     37d:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     381:	48 8d 0d f0 0d 00 00 	lea    rcx,[rip+0xdf0]        # 0x1178
     388:	48 89 15 b1 0e 00 00 	mov    QWORD PTR [rip+0xeb1],rdx        # 0x1240
     38f:	48 8d 15 8a 0d 00 00 	lea    rdx,[rip+0xd8a]        # 0x1120
     396:	48 89 05 ab 0e 00 00 	mov    QWORD PTR [rip+0xeab],rax        # 0x1248
     39d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3a3:	48 83 c4 48          	add    rsp,0x48
     3a7:	c3                   	ret
     3a8:	48 83 ec 28          	sub    rsp,0x28
     3ac:	80 ba e8 02 00 00 01 	cmp    BYTE PTR [rdx+0x2e8],0x1
     3b3:	75 0a                	jne    0x3bf
     3b5:	48 8b 05 8c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe8c]        # 0x1248
     3bc:	ff 50 68             	call   QWORD PTR [rax+0x68]
     3bf:	48 83 c4 28          	add    rsp,0x28
     3c3:	c3                   	ret
     3c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     3ce:	57                   	push   rdi
     3cf:	48 83 ec 20          	sub    rsp,0x20
     3d3:	48 8b 81 d0 02 00 00 	mov    rax,QWORD PTR [rcx+0x2d0]
     3da:	48 8b d9             	mov    rbx,rcx
     3dd:	4c 8b 89 c8 02 00 00 	mov    r9,QWORD PTR [rcx+0x2c8]
     3e4:	4c 8b c0             	mov    r8,rax
     3e7:	bf 01 00 00 00       	mov    edi,0x1
     3ec:	49 c1 e8 03          	shr    r8,0x3
     3f0:	41 b3 07             	mov    r11b,0x7
     3f3:	33 f6                	xor    esi,esi
     3f5:	41 22 c3             	and    al,r11b
     3f8:	8a c8                	mov    cl,al
     3fa:	48 8b 83 b8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b8]
     401:	4d 8b 14 10          	mov    r10,QWORD PTR [r8+rdx*1]
     405:	49 d3 ea             	shr    r10,cl
     408:	8a 48 14             	mov    cl,BYTE PTR [rax+0x14]
     40b:	8b c7                	mov    eax,edi
     40d:	48 d3 e0             	shl    rax,cl
     410:	48 2b c7             	sub    rax,rdi
     413:	4c 23 d0             	and    r10,rax
     416:	48 8b 83 c0 02 00 00 	mov    rax,QWORD PTR [rbx+0x2c0]
     41d:	48 8b c8             	mov    rcx,rax
     420:	41 22 c3             	and    al,r11b
     423:	48 c1 e9 03          	shr    rcx,0x3
     427:	4c 8b 04 11          	mov    r8,QWORD PTR [rcx+rdx*1]
     42b:	8a c8                	mov    cl,al
     42d:	48 8b 83 a8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2a8]
     434:	49 d3 e8             	shr    r8,cl
     437:	8a 48 14             	mov    cl,BYTE PTR [rax+0x14]
     43a:	8b c7                	mov    eax,edi
     43c:	48 d3 e0             	shl    rax,cl
     43f:	49 8b c9             	mov    rcx,r9
     442:	48 2b c7             	sub    rax,rdi
     445:	48 c1 e9 03          	shr    rcx,0x3
     449:	4c 23 c0             	and    r8,rax
     44c:	41 8a c1             	mov    al,r9b
     44f:	41 22 c3             	and    al,r11b
     452:	48 8b 14 11          	mov    rdx,QWORD PTR [rcx+rdx*1]
     456:	8a c8                	mov    cl,al
     458:	48 8b 83 b0 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b0]
     45f:	48 d3 ea             	shr    rdx,cl
     462:	8a 48 14             	mov    cl,BYTE PTR [rax+0x14]
     465:	8b c7                	mov    eax,edi
     467:	48 d3 e0             	shl    rax,cl
     46a:	8b ce                	mov    ecx,esi
     46c:	48 2b c7             	sub    rax,rdi
     46f:	48 23 d0             	and    rdx,rax
     472:	48 8b 83 d8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2d8]
     479:	48 c1 e0 05          	shl    rax,0x5
     47d:	48 89 54 18 30       	mov    QWORD PTR [rax+rbx*1+0x30],rdx
     482:	48 8b 83 d8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2d8]
     489:	48 c1 e0 05          	shl    rax,0x5
     48d:	4d 85 c0             	test   r8,r8
     490:	0f 95 c1             	setne  cl
     493:	4c 89 54 18 38       	mov    QWORD PTR [rax+rbx*1+0x38],r10
     498:	48 8b 83 d8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2d8]
     49f:	48 c1 e0 05          	shl    rax,0x5
     4a3:	89 4c 18 48          	mov    DWORD PTR [rax+rbx*1+0x48],ecx
     4a7:	48 8b 8b d8 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2d8]
     4ae:	48 c1 e1 05          	shl    rcx,0x5
     4b2:	40 88 bb e8 02 00 00 	mov    BYTE PTR [rbx+0x2e8],dil
     4b9:	8b 44 19 48          	mov    eax,DWORD PTR [rcx+rbx*1+0x48]
     4bd:	39 83 48 02 00 00    	cmp    DWORD PTR [rbx+0x248],eax
     4c3:	74 39                	je     0x4fe
     4c5:	48 8d 53 30          	lea    rdx,[rbx+0x30]
     4c9:	48 03 d1             	add    rdx,rcx
     4cc:	48 8d 8b 30 02 00 00 	lea    rcx,[rbx+0x230]
     4d3:	48 3b ca             	cmp    rcx,rdx
     4d6:	74 09                	je     0x4e1
     4d8:	44 8d 47 1f          	lea    r8d,[rdi+0x1f]
     4dc:	e8 9f fd ff ff       	call   0x280
     4e1:	48 01 bb d8 02 00 00 	add    QWORD PTR [rbx+0x2d8],rdi
     4e8:	48 8b 83 d8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2d8]
     4ef:	48 83 f8 10          	cmp    rax,0x10
     4f3:	48 0f 44 c6          	cmove  rax,rsi
     4f7:	48 89 83 d8 02 00 00 	mov    QWORD PTR [rbx+0x2d8],rax
     4fe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     503:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     508:	48 83 c4 20          	add    rsp,0x20
     50c:	5f                   	pop    rdi
     50d:	c3                   	ret
     50e:	cc                   	int3
     50f:	cc                   	int3
     510:	40 53                	rex push rbx
     512:	48 83 ec 20          	sub    rsp,0x20
     516:	48 8b d9             	mov    rbx,rcx
     519:	ba 00 02 00 00       	mov    edx,0x200
     51e:	48 83 c1 20          	add    rcx,0x20
     522:	e8 99 fd ff ff       	call   0x2c0
     527:	33 c0                	xor    eax,eax
     529:	88 83 d8 02 00 00    	mov    BYTE PTR [rbx+0x2d8],al
     52f:	48 89 83 c8 02 00 00 	mov    QWORD PTR [rbx+0x2c8],rax
     536:	48 89 83 d0 02 00 00 	mov    QWORD PTR [rbx+0x2d0],rax
     53d:	48 83 c4 20          	add    rsp,0x20
     541:	5b                   	pop    rbx
     542:	c3                   	ret
     543:	cc                   	int3
     544:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     549:	57                   	push   rdi
     54a:	48 83 ec 20          	sub    rsp,0x20
     54e:	33 ff                	xor    edi,edi
     550:	4c 8b ca             	mov    r9,rdx
     553:	48 8b d9             	mov    rbx,rcx
     556:	48 85 d2             	test   rdx,rdx
     559:	75 0c                	jne    0x567
     55b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     562:	00 00 80 
     565:	eb 71                	jmp    0x5d8
     567:	40 38 b9 d8 02 00 00 	cmp    BYTE PTR [rcx+0x2d8],dil
     56e:	75 0c                	jne    0x57c
     570:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     577:	00 00 80 
     57a:	eb 5c                	jmp    0x5d8
     57c:	48 8b 81 d0 02 00 00 	mov    rax,QWORD PTR [rcx+0x2d0]
     583:	48 8d 51 20          	lea    rdx,[rcx+0x20]
     587:	48 c1 e0 05          	shl    rax,0x5
     58b:	48 03 d0             	add    rdx,rax
     58e:	4c 3b ca             	cmp    r9,rdx
     591:	74 0e                	je     0x5a1
     593:	41 b8 20 00 00 00    	mov    r8d,0x20
     599:	49 8b c9             	mov    rcx,r9
     59c:	e8 df fc ff ff       	call   0x280
     5a1:	48 8b 83 d0 02 00 00 	mov    rax,QWORD PTR [rbx+0x2d0]
     5a8:	48 8b 8b c8 02 00 00 	mov    rcx,QWORD PTR [rbx+0x2c8]
     5af:	48 3b c1             	cmp    rax,rcx
     5b2:	74 12                	je     0x5c6
     5b4:	48 ff c0             	inc    rax
     5b7:	48 83 f8 10          	cmp    rax,0x10
     5bb:	48 0f 44 c7          	cmove  rax,rdi
     5bf:	48 89 83 d0 02 00 00 	mov    QWORD PTR [rbx+0x2d0],rax
     5c6:	48 39 8b d0 02 00 00 	cmp    QWORD PTR [rbx+0x2d0],rcx
     5cd:	75 07                	jne    0x5d6
     5cf:	40 88 bb d8 02 00 00 	mov    BYTE PTR [rbx+0x2d8],dil
     5d6:	33 c0                	xor    eax,eax
     5d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     5dd:	48 83 c4 20          	add    rsp,0x20
     5e1:	5f                   	pop    rdi
     5e2:	c3                   	ret
     5e3:	cc                   	int3
     5e4:	48 8b c4             	mov    rax,rsp
     5e7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     5eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5ef:	57                   	push   rdi
     5f0:	48 83 ec 30          	sub    rsp,0x30
     5f4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     5f8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     5fc:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     603:	48 8b da             	mov    rbx,rdx
     606:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     60a:	48 8b f1             	mov    rsi,rcx
     60d:	48 8b 05 34 0c 00 00 	mov    rax,QWORD PTR [rip+0xc34]        # 0x1248
     614:	48 8d 15 f5 0a 00 00 	lea    rdx,[rip+0xaf5]        # 0x1110
     61b:	48 8b cb             	mov    rcx,rbx
     61e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     624:	33 ff                	xor    edi,edi
     626:	48 85 c0             	test   rax,rax
     629:	78 75                	js     0x6a0
     62b:	48 8b 05 16 0c 00 00 	mov    rax,QWORD PTR [rip+0xc16]        # 0x1248
     632:	48 8d 15 d7 0a 00 00 	lea    rdx,[rip+0xad7]        # 0x1110
     639:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     63d:	4c 8b cb             	mov    r9,rbx
     640:	48 8b cb             	mov    rcx,rbx
     643:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     649:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     64e:	83 78 08 02          	cmp    DWORD PTR [rax+0x8],0x2
     652:	74 0c                	je     0x660
     654:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     65b:	00 00 80 
     65e:	eb 40                	jmp    0x6a0
     660:	4c 8b 15 e1 0b 00 00 	mov    r10,QWORD PTR [rip+0xbe1]        # 0x1248
     667:	48 8d 15 d2 0a 00 00 	lea    rdx,[rip+0xad2]        # 0x1140
     66e:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     672:	45 33 c0             	xor    r8d,r8d
     675:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     67c:	00 
     67d:	48 8b cb             	mov    rcx,rbx
     680:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     685:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     68c:	48 85 c0             	test   rax,rax
     68f:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     696:	00 00 80 
     699:	48 0f 49 f9          	cmovns rdi,rcx
     69d:	48 8b c7             	mov    rax,rdi
     6a0:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     6a5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     6aa:	48 83 c4 30          	add    rsp,0x30
     6ae:	5f                   	pop    rdi
     6af:	c3                   	ret
     6b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6b5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     6ba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     6bf:	57                   	push   rdi
     6c0:	41 56                	push   r14
     6c2:	41 57                	push   r15
     6c4:	48 83 ec 30          	sub    rsp,0x30
     6c8:	4c 8b 72 18          	mov    r14,QWORD PTR [rdx+0x18]
     6cc:	33 db                	xor    ebx,ebx
     6ce:	49 83 c6 28          	add    r14,0x28
     6d2:	48 8b e9             	mov    rbp,rcx
     6d5:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
     6d8:	49 3b fe             	cmp    rdi,r14
     6db:	74 70                	je     0x74d
     6dd:	44 8d 7b 01          	lea    r15d,[rbx+0x1]
     6e1:	83 7f 14 02          	cmp    DWORD PTR [rdi+0x14],0x2
     6e5:	75 5e                	jne    0x745
     6e7:	8b 5f 20             	mov    ebx,DWORD PTR [rdi+0x20]
     6ea:	83 fb 08             	cmp    ebx,0x8
     6ed:	73 06                	jae    0x6f5
     6ef:	41 0f b7 df          	movzx  ebx,r15w
     6f3:	eb 11                	jmp    0x706
     6f5:	f6 c3 07             	test   bl,0x7
     6f8:	74 09                	je     0x703
     6fa:	c1 eb 03             	shr    ebx,0x3
     6fd:	66 41 03 df          	add    bx,r15w
     701:	eb 03                	jmp    0x706
     703:	c1 eb 03             	shr    ebx,0x3
     706:	0f b7 cb             	movzx  ecx,bx
     709:	e8 be 08 00 00       	call   0xfcc
     70e:	48 8b f0             	mov    rsi,rax
     711:	48 85 c0             	test   rax,rax
     714:	74 67                	je     0x77d
     716:	44 8a 47 18          	mov    r8b,BYTE PTR [rdi+0x18]
     71a:	4c 8b c8             	mov    r9,rax
     71d:	ba 03 00 00 00       	mov    edx,0x3
     722:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     727:	48 8b cd             	mov    rcx,rbp
     72a:	ff 95 50 08 00 00    	call   QWORD PTR [rbp+0x850]
     730:	48 8b d8             	mov    rbx,rax
     733:	48 85 c0             	test   rax,rax
     736:	78 31                	js     0x769
     738:	48 8b 15 09 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb09]        # 0x1248
     73f:	48 8b ce             	mov    rcx,rsi
     742:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     745:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     748:	49 3b fe             	cmp    rdi,r14
     74b:	75 94                	jne    0x6e1
     74d:	48 8b c3             	mov    rax,rbx
     750:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     755:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     75a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     75f:	48 83 c4 30          	add    rsp,0x30
     763:	41 5f                	pop    r15
     765:	41 5e                	pop    r14
     767:	5f                   	pop    rdi
     768:	c3                   	ret
     769:	48 85 f6             	test   rsi,rsi
     76c:	74 df                	je     0x74d
     76e:	48 8b 05 d3 0a 00 00 	mov    rax,QWORD PTR [rip+0xad3]        # 0x1248
     775:	48 8b ce             	mov    rcx,rsi
     778:	ff 50 48             	call   QWORD PTR [rax+0x48]
     77b:	eb d0                	jmp    0x74d
     77d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     784:	00 00 80 
     787:	eb c7                	jmp    0x750
     789:	cc                   	int3
     78a:	cc                   	int3
     78b:	cc                   	int3
     78c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     791:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     796:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     79b:	57                   	push   rdi
     79c:	41 54                	push   r12
     79e:	41 55                	push   r13
     7a0:	41 56                	push   r14
     7a2:	41 57                	push   r15
     7a4:	48 83 ec 30          	sub    rsp,0x30
     7a8:	4c 8b 72 18          	mov    r14,QWORD PTR [rdx+0x18]
     7ac:	45 33 ff             	xor    r15d,r15d
     7af:	49 83 c6 28          	add    r14,0x28
     7b3:	4c 8b e9             	mov    r13,rcx
     7b6:	49 8b 36             	mov    rsi,QWORD PTR [r14]
     7b9:	49 3b f6             	cmp    rsi,r14
     7bc:	0f 84 29 01 00 00    	je     0x8eb
     7c2:	41 8d 7f 01          	lea    edi,[r15+0x1]
     7c6:	81 7e 10 0e 00 0d 00 	cmp    DWORD PTR [rsi+0x10],0xd000e
     7cd:	0f 85 0c 01 00 00    	jne    0x8df
     7d3:	ba 52 00 0d 00       	mov    edx,0xd0052
     7d8:	48 8d 4e f8          	lea    rcx,[rsi-0x8]
     7dc:	e8 ab 08 00 00       	call   0x108c
     7e1:	4c 8b e0             	mov    r12,rax
     7e4:	48 85 c0             	test   rax,rax
     7e7:	0f 84 f2 00 00 00    	je     0x8df
     7ed:	8b 5e 20             	mov    ebx,DWORD PTR [rsi+0x20]
     7f0:	83 fb 08             	cmp    ebx,0x8
     7f3:	73 05                	jae    0x7fa
     7f5:	0f b7 df             	movzx  ebx,di
     7f8:	eb 10                	jmp    0x80a
     7fa:	f6 c3 07             	test   bl,0x7
     7fd:	74 08                	je     0x807
     7ff:	c1 eb 03             	shr    ebx,0x3
     802:	66 03 df             	add    bx,di
     805:	eb 03                	jmp    0x80a
     807:	c1 eb 03             	shr    ebx,0x3
     80a:	0f b7 cb             	movzx  ecx,bx
     80d:	e8 ba 07 00 00       	call   0xfcc
     812:	48 8b f8             	mov    rdi,rax
     815:	48 85 c0             	test   rax,rax
     818:	0f 84 01 01 00 00    	je     0x91f
     81e:	44 8a 46 18          	mov    r8b,BYTE PTR [rsi+0x18]
     822:	4c 8b c8             	mov    r9,rax
     825:	ba 03 00 00 00       	mov    edx,0x3
     82a:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     82f:	49 8b cd             	mov    rcx,r13
     832:	41 ff 95 50 08 00 00 	call   QWORD PTR [r13+0x850]
     839:	4c 8b f8             	mov    r15,rax
     83c:	48 85 c0             	test   rax,rax
     83f:	0f 88 c6 00 00 00    	js     0x90b
     845:	41 0f b7 4c 24 16    	movzx  ecx,WORD PTR [r12+0x16]
     84b:	41 0f b7 54 24 14    	movzx  edx,WORD PTR [r12+0x14]
     851:	45 8b 54 24 10       	mov    r10d,DWORD PTR [r12+0x10]
     856:	41 bc 01 00 00 00    	mov    r12d,0x1
     85c:	0f af ca             	imul   ecx,edx
     85f:	45 8b cc             	mov    r9d,r12d
     862:	41 8a c2             	mov    al,r10b
     865:	24 07                	and    al,0x7
     867:	49 d3 e1             	shl    r9,cl
     86a:	41 8b ca             	mov    ecx,r10d
     86d:	48 c1 e9 03          	shr    rcx,0x3
     871:	48 8b 14 39          	mov    rdx,QWORD PTR [rcx+rdi*1]
     875:	8a c8                	mov    cl,al
     877:	48 d3 ea             	shr    rdx,cl
     87a:	41 8a c1             	mov    al,r9b
     87d:	41 2a c4             	sub    al,r12b
     880:	22 d0                	and    dl,al
     882:	41 3a d4             	cmp    dl,r12b
     885:	74 48                	je     0x8cf
     887:	41 8a ca             	mov    cl,r10b
     88a:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
     88f:	80 e1 07             	and    cl,0x7
     892:	49 8d 41 ff          	lea    rax,[r9-0x1]
     896:	45 8b c2             	mov    r8d,r10d
     899:	48 f7 d0             	not    rax
     89c:	49 c1 e8 03          	shr    r8,0x3
     8a0:	4c 8b cf             	mov    r9,rdi
     8a3:	49 8b 14 38          	mov    rdx,QWORD PTR [r8+rdi*1]
     8a7:	48 d3 ea             	shr    rdx,cl
     8aa:	49 8b cd             	mov    rcx,r13
     8ad:	48 23 d0             	and    rdx,rax
     8b0:	49 0b d4             	or     rdx,r12
     8b3:	49 89 14 38          	mov    QWORD PTR [r8+rdi*1],rdx
     8b7:	41 8d 54 24 02       	lea    edx,[r12+0x2]
     8bc:	44 8a 46 18          	mov    r8b,BYTE PTR [rsi+0x18]
     8c0:	41 ff 95 58 08 00 00 	call   QWORD PTR [r13+0x858]
     8c7:	4c 8b f8             	mov    r15,rax
     8ca:	48 85 c0             	test   rax,rax
     8cd:	78 3c                	js     0x90b
     8cf:	48 8b 05 72 09 00 00 	mov    rax,QWORD PTR [rip+0x972]        # 0x1248
     8d6:	48 8b cf             	mov    rcx,rdi
     8d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8dc:	49 8b fc             	mov    rdi,r12
     8df:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
     8e2:	49 3b f6             	cmp    rsi,r14
     8e5:	0f 85 db fe ff ff    	jne    0x7c6
     8eb:	49 8b c7             	mov    rax,r15
     8ee:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     8f3:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     8f8:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     8fd:	48 83 c4 30          	add    rsp,0x30
     901:	41 5f                	pop    r15
     903:	41 5e                	pop    r14
     905:	41 5d                	pop    r13
     907:	41 5c                	pop    r12
     909:	5f                   	pop    rdi
     90a:	c3                   	ret
     90b:	48 85 ff             	test   rdi,rdi
     90e:	74 db                	je     0x8eb
     910:	48 8b 05 31 09 00 00 	mov    rax,QWORD PTR [rip+0x931]        # 0x1248
     917:	48 8b cf             	mov    rcx,rdi
     91a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     91d:	eb cc                	jmp    0x8eb
     91f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     926:	00 00 80 
     929:	eb c3                	jmp    0x8ee
     92b:	cc                   	int3
     92c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     931:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     936:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     93b:	57                   	push   rdi
     93c:	48 83 ec 20          	sub    rsp,0x20
     940:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     945:	49 8b d9             	mov    rbx,r9
     948:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     94c:	8a 56 0c             	mov    dl,BYTE PTR [rsi+0xc]
     94f:	48 83 c0 08          	add    rax,0x8
     953:	41 88 91 a0 02 00 00 	mov    BYTE PTR [r9+0x2a0],dl
     95a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     95d:	eb 0c                	jmp    0x96b
     95f:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
     963:	38 57 20             	cmp    BYTE PTR [rdi+0x20],dl
     966:	74 0a                	je     0x972
     968:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     96b:	48 3b c8             	cmp    rcx,rax
     96e:	75 ef                	jne    0x95f
     970:	33 ff                	xor    edi,edi
     972:	48 8d 50 10          	lea    rdx,[rax+0x10]
     976:	49 89 b9 88 02 00 00 	mov    QWORD PTR [r9+0x288],rdi
     97d:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     980:	48 3b ca             	cmp    rcx,rdx
     983:	74 19                	je     0x99e
     985:	45 8a 89 a0 02 00 00 	mov    r9b,BYTE PTR [r9+0x2a0]
     98c:	4c 8d 41 f8          	lea    r8,[rcx-0x8]
     990:	45 38 48 20          	cmp    BYTE PTR [r8+0x20],r9b
     994:	74 0b                	je     0x9a1
     996:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     999:	48 3b ca             	cmp    rcx,rdx
     99c:	75 ee                	jne    0x98c
     99e:	45 33 c0             	xor    r8d,r8d
     9a1:	48 8d 50 20          	lea    rdx,[rax+0x20]
     9a5:	4c 89 83 90 02 00 00 	mov    QWORD PTR [rbx+0x290],r8
     9ac:	48 8b 02             	mov    rax,QWORD PTR [rdx]
     9af:	48 3b c2             	cmp    rax,rdx
     9b2:	74 19                	je     0x9cd
     9b4:	44 8a 83 a0 02 00 00 	mov    r8b,BYTE PTR [rbx+0x2a0]
     9bb:	48 8d 48 f8          	lea    rcx,[rax-0x8]
     9bf:	44 38 41 20          	cmp    BYTE PTR [rcx+0x20],r8b
     9c3:	74 0a                	je     0x9cf
     9c5:	48 8b 00             	mov    rax,QWORD PTR [rax]
     9c8:	48 3b c2             	cmp    rax,rdx
     9cb:	75 ee                	jne    0x9bb
     9cd:	33 c9                	xor    ecx,ecx
     9cf:	48 89 8b 98 02 00 00 	mov    QWORD PTR [rbx+0x298],rcx
     9d6:	ba 30 00 01 00       	mov    edx,0x10030
     9db:	48 8b cf             	mov    rcx,rdi
     9de:	e8 a9 06 00 00       	call   0x108c
     9e3:	48 89 83 b0 02 00 00 	mov    QWORD PTR [rbx+0x2b0],rax
     9ea:	48 85 c0             	test   rax,rax
     9ed:	75 0f                	jne    0x9fe
     9ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     9f6:	00 00 80 
     9f9:	e9 6f 01 00 00       	jmp    0xb6d
     9fe:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     a02:	33 d2                	xor    edx,edx
     a04:	4d 85 c0             	test   r8,r8
     a07:	74 1c                	je     0xa25
     a09:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
     a0d:	81 39 30 00 01 00    	cmp    DWORD PTR [rcx],0x10030
     a13:	0f 84 64 01 00 00    	je     0xb7d
     a19:	48 ff c2             	inc    rdx
     a1c:	48 83 c1 04          	add    rcx,0x4
     a20:	49 3b d0             	cmp    rdx,r8
     a23:	72 e8                	jb     0xa0d
     a25:	33 c9                	xor    ecx,ecx
     a27:	48 89 8b c8 02 00 00 	mov    QWORD PTR [rbx+0x2c8],rcx
     a2e:	ba 31 00 01 00       	mov    edx,0x10031
     a33:	48 8b cf             	mov    rcx,rdi
     a36:	e8 51 06 00 00       	call   0x108c
     a3b:	48 89 83 b8 02 00 00 	mov    QWORD PTR [rbx+0x2b8],rax
     a42:	48 85 c0             	test   rax,rax
     a45:	74 a8                	je     0x9ef
     a47:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     a4b:	33 d2                	xor    edx,edx
     a4d:	4d 85 c0             	test   r8,r8
     a50:	74 1c                	je     0xa6e
     a52:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
     a56:	81 39 31 00 01 00    	cmp    DWORD PTR [rcx],0x10031
     a5c:	0f 84 2e 01 00 00    	je     0xb90
     a62:	48 ff c2             	inc    rdx
     a65:	48 83 c1 04          	add    rcx,0x4
     a69:	49 3b d0             	cmp    rdx,r8
     a6c:	72 e8                	jb     0xa56
     a6e:	33 c9                	xor    ecx,ecx
     a70:	48 89 8b d0 02 00 00 	mov    QWORD PTR [rbx+0x2d0],rcx
     a77:	ba 42 00 0d 00       	mov    edx,0xd0042
     a7c:	48 8b cf             	mov    rcx,rdi
     a7f:	e8 08 06 00 00       	call   0x108c
     a84:	48 89 83 a8 02 00 00 	mov    QWORD PTR [rbx+0x2a8],rax
     a8b:	48 85 c0             	test   rax,rax
     a8e:	0f 84 5b ff ff ff    	je     0x9ef
     a94:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     a98:	33 d2                	xor    edx,edx
     a9a:	4d 85 c0             	test   r8,r8
     a9d:	74 1c                	je     0xabb
     a9f:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
     aa3:	81 39 42 00 0d 00    	cmp    DWORD PTR [rcx],0xd0042
     aa9:	0f 84 f4 00 00 00    	je     0xba3
     aaf:	48 ff c2             	inc    rdx
     ab2:	48 83 c1 04          	add    rcx,0x4
     ab6:	49 3b d0             	cmp    rdx,r8
     ab9:	72 e8                	jb     0xaa3
     abb:	33 c9                	xor    ecx,ecx
     abd:	48 89 8b c0 02 00 00 	mov    QWORD PTR [rbx+0x2c0],rcx
     ac4:	48 8d 93 50 02 00 00 	lea    rdx,[rbx+0x250]
     acb:	48 c7 03 48 49 44 41 	mov    QWORD PTR [rbx],0x41444948
     ad2:	4c 8d 43 10          	lea    r8,[rbx+0x10]
     ad6:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
     ada:	45 33 c9             	xor    r9d,r9d
     add:	c7 83 80 02 00 00 02 	mov    DWORD PTR [rbx+0x280],0x2
     ae4:	00 00 00 
     ae7:	48 8b 83 b0 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b0]
     aee:	48 63 48 18          	movsxd rcx,DWORD PTR [rax+0x18]
     af2:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     af5:	48 8b 83 b0 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b0]
     afc:	48 63 48 1c          	movsxd rcx,DWORD PTR [rax+0x1c]
     b00:	48 89 8b 68 02 00 00 	mov    QWORD PTR [rbx+0x268],rcx
     b07:	48 8b 83 b8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b8]
     b0e:	48 63 48 18          	movsxd rcx,DWORD PTR [rax+0x18]
     b12:	48 89 8b 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rcx
     b19:	48 8b 83 b8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2b8]
     b20:	48 63 48 1c          	movsxd rcx,DWORD PTR [rax+0x1c]
     b24:	48 8d 05 e5 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9e5]        # 0x510
     b2b:	48 83 a3 60 02 00 00 	and    QWORD PTR [rbx+0x260],0x0
     b32:	00 
     b33:	48 83 a3 78 02 00 00 	and    QWORD PTR [rbx+0x278],0x0
     b3a:	00 
     b3b:	49 89 00             	mov    QWORD PTR [r8],rax
     b3e:	48 8d 05 ff f9 ff ff 	lea    rax,[rip+0xfffffffffffff9ff]        # 0x544
     b45:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     b49:	48 8b 05 f8 06 00 00 	mov    rax,QWORD PTR [rip+0x6f8]        # 0x1248
     b50:	48 89 8b 70 02 00 00 	mov    QWORD PTR [rbx+0x270],rcx
     b57:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     b5c:	48 89 53 28          	mov    QWORD PTR [rbx+0x28],rdx
     b60:	48 8d 15 d9 05 00 00 	lea    rdx,[rip+0x5d9]        # 0x1140
     b67:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b6d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b72:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     b77:	48 83 c4 20          	add    rsp,0x20
     b7b:	5f                   	pop    rdi
     b7c:	c3                   	ret
     b7d:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
     b81:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
     b84:	48 0f af ca          	imul   rcx,rdx
     b88:	48 03 c8             	add    rcx,rax
     b8b:	e9 97 fe ff ff       	jmp    0xa27
     b90:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
     b94:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
     b97:	48 0f af ca          	imul   rcx,rdx
     b9b:	48 03 c8             	add    rcx,rax
     b9e:	e9 cd fe ff ff       	jmp    0xa70
     ba3:	0f b7 48 14          	movzx  ecx,WORD PTR [rax+0x14]
     ba7:	8b 40 10             	mov    eax,DWORD PTR [rax+0x10]
     baa:	48 0f af ca          	imul   rcx,rdx
     bae:	48 03 c8             	add    rcx,rax
     bb1:	e9 07 ff ff ff       	jmp    0xabd
     bb6:	cc                   	int3
     bb7:	cc                   	int3
     bb8:	48 8b c4             	mov    rax,rsp
     bbb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     bbf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     bc3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     bc7:	57                   	push   rdi
     bc8:	41 56                	push   r14
     bca:	41 57                	push   r15
     bcc:	48 83 ec 30          	sub    rsp,0x30
     bd0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     bd4:	4c 8d 40 08          	lea    r8,[rax+0x8]
     bd8:	c7 40 e0 10 00 00 00 	mov    DWORD PTR [rax-0x20],0x10
     bdf:	48 8b ea             	mov    rbp,rdx
     be2:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     be6:	4c 8b f9             	mov    r15,rcx
     be9:	48 8b 05 58 06 00 00 	mov    rax,QWORD PTR [rip+0x658]        # 0x1248
     bf0:	48 8d 15 19 05 00 00 	lea    rdx,[rip+0x519]        # 0x1110
     bf7:	48 8b cd             	mov    rcx,rbp
     bfa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c00:	48 85 c0             	test   rax,rax
     c03:	0f 88 24 01 00 00    	js     0xd2d
     c09:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     c0e:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     c12:	44 8a 71 0c          	mov    r14b,BYTE PTR [rcx+0xc]
     c16:	b9 f0 02 00 00       	mov    ecx,0x2f0
     c1b:	48 8b 30             	mov    rsi,QWORD PTR [rax]
     c1e:	e8 a9 03 00 00       	call   0xfcc
     c23:	48 8b f8             	mov    rdi,rax
     c26:	48 85 c0             	test   rax,rax
     c29:	75 0f                	jne    0xc3a
     c2b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     c32:	00 00 80 
     c35:	e9 9c 00 00 00       	jmp    0xcd6
     c3a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     c3f:	4c 8b cf             	mov    r9,rdi
     c42:	48 8b d5             	mov    rdx,rbp
     c45:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c4a:	e8 dd fc ff ff       	call   0x92c
     c4f:	48 8b d8             	mov    rbx,rax
     c52:	48 85 c0             	test   rax,rax
     c55:	78 7f                	js     0xcd6
     c57:	48 8d 47 20          	lea    rax,[rdi+0x20]
     c5b:	4c 8b cf             	mov    r9,rdi
     c5e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c63:	4c 8d 05 3e f7 ff ff 	lea    r8,[rip+0xfffffffffffff73e]        # 0x3a8
     c6a:	48 8b 05 d7 05 00 00 	mov    rax,QWORD PTR [rip+0x5d7]        # 0x1248
     c71:	ba 10 00 00 00       	mov    edx,0x10
     c76:	b9 00 01 00 00       	mov    ecx,0x100
     c7b:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c7e:	48 8b d8             	mov    rbx,rax
     c81:	48 85 c0             	test   rax,rax
     c84:	78 50                	js     0xcd6
     c86:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     c8b:	48 8b ce             	mov    rcx,rsi
     c8e:	e8 f9 fa ff ff       	call   0x78c
     c93:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     c98:	48 8b ce             	mov    rcx,rsi
     c9b:	e8 10 fa ff ff       	call   0x6b0
     ca0:	48 8b d8             	mov    rbx,rax
     ca3:	48 85 c0             	test   rax,rax
     ca6:	78 2e                	js     0xcd6
     ca8:	4c 8d 0d 15 f7 ff ff 	lea    r9,[rip+0xfffffffffffff715]        # 0x3c4
     caf:	4c 8b c7             	mov    r8,rdi
     cb2:	41 8a d6             	mov    dl,r14b
     cb5:	48 8b ce             	mov    rcx,rsi
     cb8:	ff 56 30             	call   QWORD PTR [rsi+0x30]
     cbb:	48 8b d8             	mov    rbx,rax
     cbe:	48 85 c0             	test   rax,rax
     cc1:	78 13                	js     0xcd6
     cc3:	ba 02 00 00 00       	mov    edx,0x2
     cc8:	48 8b ce             	mov    rcx,rsi
     ccb:	ff 56 20             	call   QWORD PTR [rsi+0x20]
     cce:	48 8b d8             	mov    rbx,rax
     cd1:	48 85 c0             	test   rax,rax
     cd4:	79 57                	jns    0xd2d
     cd6:	41 8a d6             	mov    dl,r14b
     cd9:	48 8b ce             	mov    rcx,rsi
     cdc:	ff 56 38             	call   QWORD PTR [rsi+0x38]
     cdf:	48 8b 05 62 05 00 00 	mov    rax,QWORD PTR [rip+0x562]        # 0x1248
     ce6:	48 8d 15 23 04 00 00 	lea    rdx,[rip+0x423]        # 0x1110
     ced:	4d 8b 47 28          	mov    r8,QWORD PTR [r15+0x28]
     cf1:	4c 8b cd             	mov    r9,rbp
     cf4:	48 8b cd             	mov    rcx,rbp
     cf7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     cfd:	48 85 ff             	test   rdi,rdi
     d00:	74 28                	je     0xd2a
     d02:	48 8b 05 3f 05 00 00 	mov    rax,QWORD PTR [rip+0x53f]        # 0x1248
     d09:	4c 8d 47 10          	lea    r8,[rdi+0x10]
     d0d:	48 8d 15 2c 04 00 00 	lea    rdx,[rip+0x42c]        # 0x1140
     d14:	48 8b cd             	mov    rcx,rbp
     d17:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     d1d:	48 8b 05 24 05 00 00 	mov    rax,QWORD PTR [rip+0x524]        # 0x1248
     d24:	48 8b cf             	mov    rcx,rdi
     d27:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d2a:	48 8b c3             	mov    rax,rbx
     d2d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     d32:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     d37:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     d3c:	48 83 c4 30          	add    rsp,0x30
     d40:	41 5f                	pop    r15
     d42:	41 5e                	pop    r14
     d44:	5f                   	pop    rdi
     d45:	c3                   	ret
     d46:	cc                   	int3
     d47:	cc                   	int3
     d48:	48 8b c4             	mov    rax,rsp
     d4b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     d4f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     d53:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     d57:	57                   	push   rdi
     d58:	48 83 ec 40          	sub    rsp,0x40
     d5c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     d60:	4c 8d 40 08          	lea    r8,[rax+0x8]
     d64:	48 8b fa             	mov    rdi,rdx
     d67:	48 8b e9             	mov    rbp,rcx
     d6a:	bb 02 00 00 00       	mov    ebx,0x2
     d6f:	48 8b cf             	mov    rcx,rdi
     d72:	89 58 e0             	mov    DWORD PTR [rax-0x20],ebx
     d75:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     d79:	48 8d 15 c0 03 00 00 	lea    rdx,[rip+0x3c0]        # 0x1140
     d80:	48 8b 05 c1 04 00 00 	mov    rax,QWORD PTR [rip+0x4c1]        # 0x1248
     d87:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d8d:	48 85 c0             	test   rax,rax
     d90:	0f 88 97 00 00 00    	js     0xe2d
     d96:	48 8b 05 ab 04 00 00 	mov    rax,QWORD PTR [rip+0x4ab]        # 0x1248
     d9d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     da2:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
     da6:	48 8d 15 63 03 00 00 	lea    rdx,[rip+0x363]        # 0x1110
     dad:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
     db1:	48 8b cf             	mov    rcx,rdi
     db4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     db9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     dbf:	48 8b f0             	mov    rsi,rax
     dc2:	48 85 c0             	test   rax,rax
     dc5:	78 66                	js     0xe2d
     dc7:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     dcc:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     dd1:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
     dd5:	8a 52 0c             	mov    dl,BYTE PTR [rdx+0xc]
     dd8:	4c 8b 00             	mov    r8,QWORD PTR [rax]
     ddb:	49 8b c8             	mov    rcx,r8
     dde:	41 ff 50 38          	call   QWORD PTR [r8+0x38]
     de2:	48 8b 05 5f 04 00 00 	mov    rax,QWORD PTR [rip+0x45f]        # 0x1248
     de9:	48 8d 15 20 03 00 00 	lea    rdx,[rip+0x320]        # 0x1110
     df0:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
     df4:	4c 8b cf             	mov    r9,rdi
     df7:	48 8b cf             	mov    rcx,rdi
     dfa:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e00:	48 8b 05 41 04 00 00 	mov    rax,QWORD PTR [rip+0x441]        # 0x1248
     e07:	48 8d 15 32 03 00 00 	lea    rdx,[rip+0x332]        # 0x1140
     e0e:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
     e13:	48 8b cf             	mov    rcx,rdi
     e16:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     e1c:	48 8b 05 25 04 00 00 	mov    rax,QWORD PTR [rip+0x425]        # 0x1248
     e23:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
     e27:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e2a:	48 8b c6             	mov    rax,rsi
     e2d:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     e32:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     e37:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     e3c:	48 83 c4 40          	add    rsp,0x40
     e40:	5f                   	pop    rdi
     e41:	c3                   	ret
     e42:	cc                   	int3
     e43:	cc                   	int3
     e44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e4e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     e53:	41 56                	push   r14
     e55:	48 83 ec 20          	sub    rsp,0x20
     e59:	33 db                	xor    ebx,ebx
     e5b:	48 8d 3d 4e 03 00 00 	lea    rdi,[rip+0x34e]        # 0x11b0
     e62:	48 8b c1             	mov    rax,rcx
     e65:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     e69:	4d 8b f0             	mov    r14,r8
     e6c:	48 8b f2             	mov    rsi,rdx
     e6f:	48 85 d2             	test   rdx,rdx
     e72:	0f 84 f5 00 00 00    	je     0xf6d
     e78:	4d 85 c0             	test   r8,r8
     e7b:	0f 84 ec 00 00 00    	je     0xf6d
     e81:	48 85 c9             	test   rcx,rcx
     e84:	74 2c                	je     0xeb2
     e86:	48 8d 15 0b 03 00 00 	lea    rdx,[rip+0x30b]        # 0x1198
     e8d:	48 3b c2             	cmp    rax,rdx
     e90:	74 2f                	je     0xec1
     e92:	38 19                	cmp    BYTE PTR [rcx],bl
     e94:	74 1c                	je     0xeb2
     e96:	8b 16                	mov    edx,DWORD PTR [rsi]
     e98:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
     e9e:	41 23 d0             	and    edx,r8d
     ea1:	8b 01                	mov    eax,DWORD PTR [rcx]
     ea3:	41 23 c0             	and    eax,r8d
     ea6:	3b d0                	cmp    edx,eax
     ea8:	74 29                	je     0xed3
     eaa:	48 83 c1 03          	add    rcx,0x3
     eae:	38 19                	cmp    BYTE PTR [rcx],bl
     eb0:	75 ef                	jne    0xea1
     eb2:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     eb9:	00 00 80 
     ebc:	e9 b6 00 00 00       	jmp    0xf77
     ec1:	48 8b d6             	mov    rdx,rsi
     ec4:	e8 2f 01 00 00       	call   0xff8
     ec9:	48 85 c0             	test   rax,rax
     ecc:	0f 94 c0             	sete   al
     ecf:	84 c0                	test   al,al
     ed1:	74 df                	je     0xeb2
     ed3:	48 8b 15 d6 02 00 00 	mov    rdx,QWORD PTR [rip+0x2d6]        # 0x11b0
     eda:	eb 7d                	jmp    0xf59
     edc:	4c 8b c3             	mov    r8,rbx
     edf:	84 c0                	test   al,al
     ee1:	74 12                	je     0xef5
     ee3:	8a c8                	mov    cl,al
     ee5:	80 f9 3b             	cmp    cl,0x3b
     ee8:	74 0b                	je     0xef5
     eea:	49 ff c0             	inc    r8
     eed:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
     ef1:	84 c9                	test   cl,cl
     ef3:	75 f0                	jne    0xee5
     ef5:	4d 8b d0             	mov    r10,r8
     ef8:	4c 8b ce             	mov    r9,rsi
     efb:	48 8b ca             	mov    rcx,rdx
     efe:	4d 85 c0             	test   r8,r8
     f01:	74 61                	je     0xf64
     f03:	84 c0                	test   al,al
     f05:	74 1e                	je     0xf25
     f07:	41 8a 01             	mov    al,BYTE PTR [r9]
     f0a:	84 c0                	test   al,al
     f0c:	74 17                	je     0xf25
     f0e:	38 01                	cmp    BYTE PTR [rcx],al
     f10:	75 13                	jne    0xf25
     f12:	49 83 fa 01          	cmp    r10,0x1
     f16:	76 0d                	jbe    0xf25
     f18:	48 ff c1             	inc    rcx
     f1b:	49 ff c1             	inc    r9
     f1e:	49 ff ca             	dec    r10
     f21:	38 19                	cmp    BYTE PTR [rcx],bl
     f23:	75 e2                	jne    0xf07
     f25:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
     f29:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
     f2c:	2b c8                	sub    ecx,eax
     f2e:	48 63 c1             	movsxd rax,ecx
     f31:	74 31                	je     0xf64
     f33:	49 03 d0             	add    rdx,r8
     f36:	38 1a                	cmp    BYTE PTR [rdx],bl
     f38:	74 12                	je     0xf4c
     f3a:	8a 02                	mov    al,BYTE PTR [rdx]
     f3c:	48 8b ca             	mov    rcx,rdx
     f3f:	3c 3b                	cmp    al,0x3b
     f41:	75 09                	jne    0xf4c
     f43:	48 ff c1             	inc    rcx
     f46:	8a 01                	mov    al,BYTE PTR [rcx]
     f48:	84 c0                	test   al,al
     f4a:	75 f3                	jne    0xf3f
     f4c:	8a 02                	mov    al,BYTE PTR [rdx]
     f4e:	84 c0                	test   al,al
     f50:	75 8a                	jne    0xedc
     f52:	48 83 c7 10          	add    rdi,0x10
     f56:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
     f59:	48 85 d2             	test   rdx,rdx
     f5c:	0f 84 50 ff ff ff    	je     0xeb2
     f62:	eb e8                	jmp    0xf4c
     f64:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     f68:	49 89 06             	mov    QWORD PTR [r14],rax
     f6b:	eb 0a                	jmp    0xf77
     f6d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     f74:	00 00 80 
     f77:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f7c:	48 8b c3             	mov    rax,rbx
     f7f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f84:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     f89:	48 83 c4 20          	add    rsp,0x20
     f8d:	41 5e                	pop    r14
     f8f:	c3                   	ret
     f90:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f97:	00 00 80 
     f9a:	c3                   	ret
     f9b:	cc                   	int3
     f9c:	48 83 ec 28          	sub    rsp,0x28
     fa0:	48 8b 05 a1 02 00 00 	mov    rax,QWORD PTR [rip+0x2a1]        # 0x1248
     fa7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     fac:	b9 04 00 00 00       	mov    ecx,0x4
     fb1:	ff 50 40             	call   QWORD PTR [rax+0x40]
     fb4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     fb9:	33 d2                	xor    edx,edx
     fbb:	48 85 c0             	test   rax,rax
     fbe:	48 0f 48 ca          	cmovs  rcx,rdx
     fc2:	48 8b c1             	mov    rax,rcx
     fc5:	48 83 c4 28          	add    rsp,0x28
     fc9:	c3                   	ret
     fca:	cc                   	int3
     fcb:	cc                   	int3
     fcc:	40 53                	rex push rbx
     fce:	48 83 ec 20          	sub    rsp,0x20
     fd2:	48 8b d1             	mov    rdx,rcx
     fd5:	48 8b d9             	mov    rbx,rcx
     fd8:	e8 bf ff ff ff       	call   0xf9c
     fdd:	48 85 c0             	test   rax,rax
     fe0:	74 10                	je     0xff2
     fe2:	48 85 db             	test   rbx,rbx
     fe5:	74 0b                	je     0xff2
     fe7:	48 8b d3             	mov    rdx,rbx
     fea:	48 8b c8             	mov    rcx,rax
     fed:	e8 ce f2 ff ff       	call   0x2c0
     ff2:	48 83 c4 20          	add    rsp,0x20
     ff6:	5b                   	pop    rbx
     ff7:	c3                   	ret
     ff8:	8a 01                	mov    al,BYTE PTR [rcx]
     ffa:	4c 8b da             	mov    r11,rdx
     ffd:	4c 8b c1             	mov    r8,rcx
    1000:	eb 78                	jmp    0x107a
    1002:	45 33 c9             	xor    r9d,r9d
    1005:	84 c0                	test   al,al
    1007:	74 12                	je     0x101b
    1009:	8a c8                	mov    cl,al
    100b:	80 f9 3b             	cmp    cl,0x3b
    100e:	74 0b                	je     0x101b
    1010:	49 ff c1             	inc    r9
    1013:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    1017:	84 c9                	test   cl,cl
    1019:	75 f0                	jne    0x100b
    101b:	4d 8b d1             	mov    r10,r9
    101e:	49 8b d3             	mov    rdx,r11
    1021:	49 8b c8             	mov    rcx,r8
    1024:	4d 85 c9             	test   r9,r9
    1027:	74 2f                	je     0x1058
    1029:	84 c0                	test   al,al
    102b:	74 1e                	je     0x104b
    102d:	8a 02                	mov    al,BYTE PTR [rdx]
    102f:	84 c0                	test   al,al
    1031:	74 18                	je     0x104b
    1033:	38 01                	cmp    BYTE PTR [rcx],al
    1035:	75 14                	jne    0x104b
    1037:	49 83 fa 01          	cmp    r10,0x1
    103b:	76 0e                	jbe    0x104b
    103d:	48 ff c1             	inc    rcx
    1040:	48 ff c2             	inc    rdx
    1043:	49 ff ca             	dec    r10
    1046:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1049:	75 e2                	jne    0x102d
    104b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    104e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1051:	2b c8                	sub    ecx,eax
    1053:	48 63 c1             	movsxd rax,ecx
    1056:	75 07                	jne    0x105f
    1058:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    105d:	74 2a                	je     0x1089
    105f:	4d 03 c1             	add    r8,r9
    1062:	41 8a 00             	mov    al,BYTE PTR [r8]
    1065:	84 c0                	test   al,al
    1067:	74 15                	je     0x107e
    1069:	3c 3b                	cmp    al,0x3b
    106b:	75 0a                	jne    0x1077
    106d:	49 ff c0             	inc    r8
    1070:	41 8a 00             	mov    al,BYTE PTR [r8]
    1073:	84 c0                	test   al,al
    1075:	75 f2                	jne    0x1069
    1077:	41 8a 00             	mov    al,BYTE PTR [r8]
    107a:	84 c0                	test   al,al
    107c:	75 84                	jne    0x1002
    107e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1085:	00 00 80 
    1088:	c3                   	ret
    1089:	33 c0                	xor    eax,eax
    108b:	c3                   	ret
    108c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1091:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1096:	8b da                	mov    ebx,edx
    1098:	48 85 c9             	test   rcx,rcx
    109b:	74 4f                	je     0x10ec
    109d:	44 0f b7 51 2c       	movzx  r10d,WORD PTR [rcx+0x2c]
    10a2:	33 d2                	xor    edx,edx
    10a4:	4d 85 d2             	test   r10,r10
    10a7:	74 43                	je     0x10ec
    10a9:	44 8b db             	mov    r11d,ebx
    10ac:	4c 8d 49 30          	lea    r9,[rcx+0x30]
    10b0:	41 c1 eb 10          	shr    r11d,0x10
    10b4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    10b7:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
    10bb:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    10c0:	41 3b c3             	cmp    eax,r11d
    10c3:	75 1b                	jne    0x10e0
    10c5:	8b 79 30             	mov    edi,DWORD PTR [rcx+0x30]
    10c8:	33 c0                	xor    eax,eax
    10ca:	48 85 ff             	test   rdi,rdi
    10cd:	74 11                	je     0x10e0
    10cf:	41 39 18             	cmp    DWORD PTR [r8],ebx
    10d2:	74 25                	je     0x10f9
    10d4:	48 ff c0             	inc    rax
    10d7:	49 83 c0 04          	add    r8,0x4
    10db:	48 3b c7             	cmp    rax,rdi
    10de:	72 ef                	jb     0x10cf
    10e0:	48 ff c2             	inc    rdx
    10e3:	49 83 c1 08          	add    r9,0x8
    10e7:	49 3b d2             	cmp    rdx,r10
    10ea:	72 c8                	jb     0x10b4
    10ec:	33 c0                	xor    eax,eax
    10ee:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    10f3:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    10f8:	c3                   	ret
    10f9:	48 8b c1             	mov    rax,rcx
    10fc:	eb f0                	jmp    0x10ee

Дизассемблирование раздела .data:

0000000000001100 <.data>:
    1100:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    1104:	d9 e8                	fld1
    1106:	70 4f                	jo     0x1157
    1108:	ba da 75 ab 30       	mov    edx,0x30ab75da
    110d:	25 ce 14 25 ab       	and    eax,0xab2514ce
    1112:	bf 1c 01 22 d4       	mov    edi,0xd422011c
    1117:	48 a3 ec 36 b2 c4 c4 	movabs ds:0xab9c87c4c4b236ec,rax
    111e:	87 9c ab 
    1121:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    1127:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    1129:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    112d:	1e                   	(bad)
    112e:	9f                   	lahf
    112f:	71 2c                	jno    0x115d
    1131:	77 7a                	ja     0x11ad
    1133:	10 e1                	adc    cl,ah
    1135:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    113c:	27 
    113d:	3f                   	(bad)
    113e:	c1 4d 2b d3          	ror    DWORD PTR [rbp+0x2b],0xd3
    1142:	59                   	pop    rcx
    1143:	8d 55 c6             	lea    edx,[rbp-0x3a]
    1146:	e9 4a 9b 15 f2       	jmp    0xfffffffff215ac95
    114b:	59                   	pop    rcx
    114c:	04 99                	add    al,0x99
    114e:	2a 43 e4             	sub    al,BYTE PTR [rbx-0x1c]
    1151:	05 00 00 00 00       	add    eax,0x0
    1156:	00 00                	add    BYTE PTR [rax],al
    1158:	b8 0b 00 00 00       	mov    eax,0xb
    115d:	00 00                	add    BYTE PTR [rax],al
    115f:	00 48 0d             	add    BYTE PTR [rax+0xd],cl
    1162:	00 00                	add    BYTE PTR [rax],al
    1164:	00 00                	add    BYTE PTR [rax],al
    1166:	00 00                	add    BYTE PTR [rax],al
    1168:	10 00                	adc    BYTE PTR [rax],al
	...
    117e:	00 00                	add    BYTE PTR [rax],al
    1180:	44 0e                	rex.R (bad)
    1182:	00 00                	add    BYTE PTR [rax],al
    1184:	00 00                	add    BYTE PTR [rax],al
    1186:	00 00                	add    BYTE PTR [rax],al
    1188:	90                   	nop
    1189:	0f 00 00             	sldt   WORD PTR [rax]
    118c:	00 00                	add    BYTE PTR [rax],al
    118e:	00 00                	add    BYTE PTR [rax],al
    1190:	d0 11                	rcl    BYTE PTR [rcx],1
    1192:	00 00                	add    BYTE PTR [rax],al
    1194:	00 00                	add    BYTE PTR [rax],al
    1196:	00 00                	add    BYTE PTR [rax],al
    1198:	44 0e                	rex.R (bad)
    119a:	00 00                	add    BYTE PTR [rax],al
    119c:	00 00                	add    BYTE PTR [rax],al
    119e:	00 00                	add    BYTE PTR [rax],al
    11a0:	90                   	nop
    11a1:	0f 00 00             	sldt   WORD PTR [rax]
    11a4:	00 00                	add    BYTE PTR [rax],al
    11a6:	00 00                	add    BYTE PTR [rax],al
    11a8:	d4                   	(bad)
    11a9:	11 00                	adc    DWORD PTR [rax],eax
    11ab:	00 00                	add    BYTE PTR [rax],al
    11ad:	00 00                	add    BYTE PTR [rax],al
    11af:	00 d8                	add    al,bl
    11b1:	11 00                	adc    DWORD PTR [rax],eax
    11b3:	00 00                	add    BYTE PTR [rax],al
    11b5:	00 00                	add    BYTE PTR [rax],al
    11b7:	00 e0                	add    al,ah
    11b9:	11 00                	adc    DWORD PTR [rax],eax
	...
    11cf:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    11d2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    11d6:	00 00                	add    BYTE PTR [rax],al
    11d8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    11da:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    11de:	00 00                	add    BYTE PTR [rax],al
    11e0:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    11e4:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
    11ea:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    11ef:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    11f2:	62                   	(bad)
    11f3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    11f6:	6f                   	outs   dx,DWORD PTR [rsi]
    11f7:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    11fb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    11ff:	00 20                	add    BYTE PTR [rax],ah
    1201:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    1204:	6f                   	outs   dx,DWORD PTR [rsi]
    1205:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1208:	6e                   	outs   dx,BYTE PTR [rsi]
    1209:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    120d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...

Дизассемблирование раздела :

00000000000012e0 <>:
	...

Дизассемблирование раздела .xdata:

00000000000013a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001480 <.reloc>:
    1480:	00 10                	add    BYTE PTR [rax],dl
    1482:	00 00                	add    BYTE PTR [rax],al
    1484:	20 00                	and    BYTE PTR [rax],al
    1486:	00 00                	add    BYTE PTR [rax],al
    1488:	50                   	push   rax
    1489:	a1 58 a1 60 a1 80 a1 	movabs eax,ds:0xa188a180a160a158
    1490:	88 a1 
    1492:	90                   	nop
    1493:	a1 98 a1 a0 a1 a8 a1 	movabs eax,ds:0xa1b0a1a8a1a0a198
    149a:	b0 a1 
    149c:	b8                   	.byte 0xb8
    149d:	a1                   	.byte 0xa1
	...
