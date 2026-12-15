
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5651a03898dac91f0e95d75ddad38ef798475dcb16886e4dc94fcbbba3bab322/input.bin:     формат файла pei-x86-64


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
     2c0:	57                   	push   rdi
     2c1:	4c 89 c0             	mov    rax,r8
     2c4:	48 89 cf             	mov    rdi,rcx
     2c7:	48 87 ca             	xchg   rdx,rcx
     2ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     2cc:	48 89 d0             	mov    rax,rdx
     2cf:	5f                   	pop    rdi
     2d0:	c3                   	ret
     2d1:	cc                   	int3
     2d2:	cc                   	int3
     2d3:	cc                   	int3
     2d4:	cc                   	int3
     2d5:	cc                   	int3
     2d6:	cc                   	int3
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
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
     334:	cc                   	int3
     335:	cc                   	int3
     336:	cc                   	int3
     337:	cc                   	int3
     338:	cc                   	int3
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	f3 90                	pause
     342:	c3                   	ret
     343:	cc                   	int3
     344:	cc                   	int3
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	cc                   	int3
     349:	cc                   	int3
     34a:	cc                   	int3
     34b:	cc                   	int3
     34c:	cc                   	int3
     34d:	cc                   	int3
     34e:	cc                   	int3
     34f:	cc                   	int3
     350:	0f 31                	rdtsc
     352:	48 c1 e2 20          	shl    rdx,0x20
     356:	48 09 d0             	or     rax,rdx
     359:	c3                   	ret
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	fb                   	sti
     361:	c3                   	ret
     362:	cc                   	int3
     363:	cc                   	int3
     364:	cc                   	int3
     365:	cc                   	int3
     366:	cc                   	int3
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	fa                   	cli
     371:	c3                   	ret
     372:	cc                   	int3
     373:	cc                   	int3
     374:	cc                   	int3
     375:	cc                   	int3
     376:	cc                   	int3
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	9c                   	pushf
     381:	58                   	pop    rax
     382:	c3                   	ret
     383:	cc                   	int3
     384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     389:	57                   	push   rdi
     38a:	48 83 ec 20          	sub    rsp,0x20
     38e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     392:	48 89 05 67 43 00 00 	mov    QWORD PTR [rip+0x4367],rax        # 0x4700
     399:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     39d:	48 89 05 64 43 00 00 	mov    QWORD PTR [rip+0x4364],rax        # 0x4708
     3a4:	48 89 15 4d 43 00 00 	mov    QWORD PTR [rip+0x434d],rdx        # 0x46f8
     3ab:	e8 68 01 00 00       	call   0x518
     3b0:	48 8d 0d b9 42 00 00 	lea    rcx,[rip+0x42b9]        # 0x4670
     3b7:	e8 c8 01 00 00       	call   0x584
     3bc:	48 85 c0             	test   rax,rax
     3bf:	75 56                	jne    0x417
     3c1:	e8 ba ff ff ff       	call   0x380
     3c6:	48 8b d8             	mov    rbx,rax
     3c9:	e8 a2 ff ff ff       	call   0x370
     3ce:	c1 eb 09             	shr    ebx,0x9
     3d1:	80 e3 01             	and    bl,0x1
     3d4:	ba 08 18 00 00       	mov    edx,0x1808
     3d9:	ed                   	in     eax,dx
     3da:	8b f8                	mov    edi,eax
     3dc:	81 e7 ff ff ff 00    	and    edi,0xffffff
     3e2:	e8 69 ff ff ff       	call   0x350
     3e7:	ba 08 18 00 00       	mov    edx,0x1808
     3ec:	ed                   	in     eax,dx
     3ed:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     3f3:	2b c8                	sub    ecx,eax
     3f5:	0f ba e1 17          	bt     ecx,0x17
     3f9:	72 07                	jb     0x402
     3fb:	e8 40 ff ff ff       	call   0x340
     400:	eb e5                	jmp    0x3e7
     402:	e8 49 ff ff ff       	call   0x350
     407:	84 db                	test   bl,bl
     409:	74 07                	je     0x412
     40b:	e8 50 ff ff ff       	call   0x360
     410:	eb 05                	jmp    0x417
     412:	e8 59 ff ff ff       	call   0x370
     417:	e8 0c 00 00 00       	call   0x428
     41c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     421:	48 83 c4 20          	add    rsp,0x20
     425:	5f                   	pop    rdi
     426:	c3                   	ret
     427:	cc                   	int3
     428:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     42d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     432:	55                   	push   rbp
     433:	48 8b ec             	mov    rbp,rsp
     436:	48 83 ec 30          	sub    rsp,0x30
     43a:	48 8b 05 bf 42 00 00 	mov    rax,QWORD PTR [rip+0x42bf]        # 0x4700
     441:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     445:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
     44a:	ba 48 00 00 00       	mov    edx,0x48
     44f:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
     454:	c7 45 f0 ab 34 a3 dc 	mov    DWORD PTR [rbp-0x10],0xdca334ab
     45b:	c7 45 f4 e3 56 de 4e 	mov    DWORD PTR [rbp-0xc],0x4ede56e3
     462:	8d 4a bc             	lea    ecx,[rdx-0x44]
     465:	c7 45 f8 b9 b3 8e ae 	mov    DWORD PTR [rbp-0x8],0xae8eb3b9
     46c:	c7 45 fc 2a cf 5e 78 	mov    DWORD PTR [rbp-0x4],0x785ecf2a
     473:	ff 50 40             	call   QWORD PTR [rax+0x40]
     476:	48 85 c0             	test   rax,rax
     479:	0f 88 90 00 00 00    	js     0x50f
     47f:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     483:	48 8d 0d 82 03 00 00 	lea    rcx,[rip+0x382]        # 0x80c
     48a:	45 33 c0             	xor    r8d,r8d
     48d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     491:	48 83 20 00          	and    QWORD PTR [rax],0x0
     495:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     499:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
     49e:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4a2:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
     4a6:	48 8d 0d 23 01 00 00 	lea    rcx,[rip+0x123]        # 0x5d0
     4ad:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4b1:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     4b5:	48 8d 0d 60 01 00 00 	lea    rcx,[rip+0x160]        # 0x61c
     4bc:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4c0:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
     4c4:	48 8d 0d 05 01 00 00 	lea    rcx,[rip+0x105]        # 0x5d0
     4cb:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4cf:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     4d3:	48 8d 0d fa 00 00 00 	lea    rcx,[rip+0xfa]        # 0x5d4
     4da:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4de:	48 89 48 30          	mov    QWORD PTR [rax+0x30],rcx
     4e2:	48 8d 0d e7 00 00 00 	lea    rcx,[rip+0xe7]        # 0x5d0
     4e9:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4ed:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
     4f1:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
     4f5:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     4f9:	48 83 60 40 00       	and    QWORD PTR [rax+0x40],0x0
     4fe:	48 8b 05 fb 41 00 00 	mov    rax,QWORD PTR [rip+0x41fb]        # 0x4700
     505:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
     509:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     50f:	48 83 c4 30          	add    rsp,0x30
     513:	5d                   	pop    rbp
     514:	c3                   	ret
     515:	cc                   	int3
     516:	cc                   	int3
     517:	cc                   	int3
     518:	48 8b 0d f1 41 00 00 	mov    rcx,QWORD PTR [rip+0x41f1]        # 0x4710
     51f:	33 c0                	xor    eax,eax
     521:	48 85 c9             	test   rcx,rcx
     524:	75 57                	jne    0x57d
     526:	48 8b 15 cb 41 00 00 	mov    rdx,QWORD PTR [rip+0x41cb]        # 0x46f8
     52d:	8b c8                	mov    ecx,eax
     52f:	48 89 05 da 41 00 00 	mov    QWORD PTR [rip+0x41da],rax        # 0x4710
     536:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     53a:	4d 85 c0             	test   r8,r8
     53d:	74 3e                	je     0x57d
     53f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     543:	4c 8b 15 0e 41 00 00 	mov    r10,QWORD PTR [rip+0x410e]        # 0x4658
     54a:	49 8b d1             	mov    rdx,r9
     54d:	4c 8b 1d fc 40 00 00 	mov    r11,QWORD PTR [rip+0x40fc]        # 0x4650
     554:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     557:	75 06                	jne    0x55f
     559:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     55d:	74 0e                	je     0x56d
     55f:	48 ff c0             	inc    rax
     562:	48 83 c2 18          	add    rdx,0x18
     566:	49 3b c0             	cmp    rax,r8
     569:	73 12                	jae    0x57d
     56b:	eb e7                	jmp    0x554
     56d:	48 8d 04 40          	lea    rax,[rax+rax*2]
     571:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     576:	48 89 0d 93 41 00 00 	mov    QWORD PTR [rip+0x4193],rcx        # 0x4710
     57d:	48 8b c1             	mov    rax,rcx
     580:	c3                   	ret
     581:	cc                   	int3
     582:	cc                   	int3
     583:	cc                   	int3
     584:	40 53                	rex push rbx
     586:	48 83 ec 20          	sub    rsp,0x20
     58a:	48 8b d9             	mov    rbx,rcx
     58d:	e8 86 ff ff ff       	call   0x518
     592:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     598:	eb 0d                	jmp    0x5a7
     59a:	66 83 fa 04          	cmp    dx,0x4
     59e:	74 12                	je     0x5b2
     5a0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     5a4:	48 03 c1             	add    rax,rcx
     5a7:	0f b7 10             	movzx  edx,WORD PTR [rax]
     5aa:	66 41 3b d0          	cmp    dx,r8w
     5ae:	75 ea                	jne    0x59a
     5b0:	33 c0                	xor    eax,eax
     5b2:	48 85 c0             	test   rax,rax
     5b5:	74 13                	je     0x5ca
     5b7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     5bb:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
     5be:	75 e0                	jne    0x5a0
     5c0:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     5c4:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
     5c8:	75 d6                	jne    0x5a0
     5ca:	48 83 c4 20          	add    rsp,0x20
     5ce:	5b                   	pop    rbx
     5cf:	c3                   	ret
     5d0:	33 c0                	xor    eax,eax
     5d2:	c3                   	ret
     5d3:	cc                   	int3
     5d4:	48 83 ec 58          	sub    rsp,0x58
     5d8:	48 8b 05 81 40 00 00 	mov    rax,QWORD PTR [rip+0x4081]        # 0x4660
     5df:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     5e4:	48 89 44 24 34       	mov    QWORD PTR [rsp+0x34],rax
     5e9:	48 8b 05 78 40 00 00 	mov    rax,QWORD PTR [rip+0x4078]        # 0x4668
     5f0:	48 89 44 24 3c       	mov    QWORD PTR [rsp+0x3c],rax
     5f5:	e8 fa 03 00 00       	call   0x9f4
     5fa:	48 8b 05 07 41 00 00 	mov    rax,QWORD PTR [rip+0x4107]        # 0x4708
     601:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
     606:	33 d2                	xor    edx,edx
     608:	44 8d 42 24          	lea    r8d,[rdx+0x24]
     60c:	8d 4a 03             	lea    ecx,[rdx+0x3]
     60f:	ff 50 68             	call   QWORD PTR [rax+0x68]
     612:	33 c0                	xor    eax,eax
     614:	48 83 c4 58          	add    rsp,0x58
     618:	c3                   	ret
     619:	cc                   	int3
     61a:	cc                   	int3
     61b:	cc                   	int3
     61c:	40 53                	rex push rbx
     61e:	48 83 ec 20          	sub    rsp,0x20
     622:	48 8d 0d f7 3f 00 00 	lea    rcx,[rip+0x3ff7]        # 0x4620
     629:	48 8b da             	mov    rbx,rdx
     62c:	e8 53 ff ff ff       	call   0x584
     631:	48 8b c8             	mov    rcx,rax
     634:	48 85 c0             	test   rax,rax
     637:	75 0c                	jne    0x645
     639:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     640:	00 00 80 
     643:	eb 21                	jmp    0x666
     645:	0f b7 40 1c          	movzx  eax,WORD PTR [rax+0x1c]
     649:	66 89 03             	mov    WORD PTR [rbx],ax
     64c:	0f b7 41 1e          	movzx  eax,WORD PTR [rcx+0x1e]
     650:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     654:	0f b7 41 20          	movzx  eax,WORD PTR [rcx+0x20]
     658:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
     65c:	0f b7 41 22          	movzx  eax,WORD PTR [rcx+0x22]
     660:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
     664:	33 c0                	xor    eax,eax
     666:	48 83 c4 20          	add    rsp,0x20
     66a:	5b                   	pop    rbx
     66b:	c3                   	ret
     66c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     671:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     676:	55                   	push   rbp
     677:	57                   	push   rdi
     678:	41 56                	push   r14
     67a:	48 8b ec             	mov    rbp,rsp
     67d:	48 83 ec 60          	sub    rsp,0x60
     681:	45 33 f6             	xor    r14d,r14d
     684:	49 8b d8             	mov    rbx,r8
     687:	66 44 89 75 38       	mov    WORD PTR [rbp+0x38],r14w
     68c:	8b fa                	mov    edi,edx
     68e:	66 44 89 75 e4       	mov    WORD PTR [rbp-0x1c],r14w
     693:	48 8b f1             	mov    rsi,rcx
     696:	66 44 89 75 f0       	mov    WORD PTR [rbp-0x10],r14w
     69b:	66 44 89 75 f4       	mov    WORD PTR [rbp-0xc],r14w
     6a0:	66 44 89 75 28       	mov    WORD PTR [rbp+0x28],r14w
     6a5:	66 44 89 75 e0       	mov    WORD PTR [rbp-0x20],r14w
     6aa:	66 44 89 75 e8       	mov    WORD PTR [rbp-0x18],r14w
     6af:	66 44 89 75 ec       	mov    WORD PTR [rbp-0x14],r14w
     6b4:	85 d2                	test   edx,edx
     6b6:	0f 84 9b 00 00 00    	je     0x757
     6bc:	48 85 db             	test   rbx,rbx
     6bf:	0f 84 92 00 00 00    	je     0x757
     6c5:	45 88 30             	mov    BYTE PTR [r8],r14b
     6c8:	48 8d 45 f4          	lea    rax,[rbp-0xc]
     6cc:	4c 8d 45 e4          	lea    r8,[rbp-0x1c]
     6d0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6d5:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     6d9:	b9 46 54 50 52       	mov    ecx,0x52505446
     6de:	48 8d 55 38          	lea    rdx,[rbp+0x38]
     6e2:	e8 6d 11 00 00       	call   0x1854
     6e7:	85 c0                	test   eax,eax
     6e9:	75 71                	jne    0x75c
     6eb:	48 8d 45 ec          	lea    rax,[rbp-0x14]
     6ef:	41 b8 46 54 50 52    	mov    r8d,0x52505446
     6f5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6fa:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     6fe:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     702:	8b d7                	mov    edx,edi
     704:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     709:	48 8b ce             	mov    rcx,rsi
     70c:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     710:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     715:	e8 26 10 00 00       	call   0x1740
     71a:	85 c0                	test   eax,eax
     71c:	75 3e                	jne    0x75c
     71e:	0f b7 45 28          	movzx  eax,WORD PTR [rbp+0x28]
     722:	66 39 45 38          	cmp    WORD PTR [rbp+0x38],ax
     726:	75 2b                	jne    0x753
     728:	0f b7 45 e0          	movzx  eax,WORD PTR [rbp-0x20]
     72c:	66 39 45 e4          	cmp    WORD PTR [rbp-0x1c],ax
     730:	77 21                	ja     0x753
     732:	0f b7 45 ec          	movzx  eax,WORD PTR [rbp-0x14]
     736:	0f b7 55 e8          	movzx  edx,WORD PTR [rbp-0x18]
     73a:	0f b7 4d f0          	movzx  ecx,WORD PTR [rbp-0x10]
     73e:	c1 e2 10             	shl    edx,0x10
     741:	03 d0                	add    edx,eax
     743:	c1 e1 10             	shl    ecx,0x10
     746:	0f b7 45 f4          	movzx  eax,WORD PTR [rbp-0xc]
     74a:	03 c8                	add    ecx,eax
     74c:	3b ca                	cmp    ecx,edx
     74e:	77 03                	ja     0x753
     750:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     753:	33 c0                	xor    eax,eax
     755:	eb 05                	jmp    0x75c
     757:	b8 03 00 00 00       	mov    eax,0x3
     75c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     761:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     765:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     769:	49 8b e3             	mov    rsp,r11
     76c:	41 5e                	pop    r14
     76e:	5f                   	pop    rdi
     76f:	5d                   	pop    rbp
     770:	c3                   	ret
     771:	cc                   	int3
     772:	cc                   	int3
     773:	cc                   	int3
     774:	45 33 c9             	xor    r9d,r9d
     777:	44 8b c2             	mov    r8d,edx
     77a:	4c 39 0d 97 3f 00 00 	cmp    QWORD PTR [rip+0x3f97],r9        # 0x4718
     781:	74 3b                	je     0x7be
     783:	6b c1 64             	imul   eax,ecx,0x64
     786:	33 d2                	xor    edx,edx
     788:	41 f7 f0             	div    r8d
     78b:	44 38 0d 9e 3f 00 00 	cmp    BYTE PTR [rip+0x3f9e],r9b        # 0x4730
     792:	75 09                	jne    0x79d
     794:	c6 05 95 3f 00 00 01 	mov    BYTE PTR [rip+0x3f95],0x1        # 0x4730
     79b:	eb 15                	jmp    0x7b2
     79d:	83 f8 64             	cmp    eax,0x64
     7a0:	75 09                	jne    0x7ab
     7a2:	c6 05 87 3f 00 00 03 	mov    BYTE PTR [rip+0x3f87],0x3        # 0x4730
     7a9:	eb 0c                	jmp    0x7b7
     7ab:	c6 05 7e 3f 00 00 02 	mov    BYTE PTR [rip+0x3f7e],0x2        # 0x4730
     7b2:	83 f8 64             	cmp    eax,0x64
     7b5:	75 07                	jne    0x7be
     7b7:	4c 89 0d 5a 3f 00 00 	mov    QWORD PTR [rip+0x3f5a],r9        # 0x4718
     7be:	c3                   	ret
     7bf:	cc                   	int3
     7c0:	45 33 c9             	xor    r9d,r9d
     7c3:	44 8b c2             	mov    r8d,edx
     7c6:	4c 39 0d 4b 3f 00 00 	cmp    QWORD PTR [rip+0x3f4b],r9        # 0x4718
     7cd:	74 3b                	je     0x80a
     7cf:	6b c1 64             	imul   eax,ecx,0x64
     7d2:	33 d2                	xor    edx,edx
     7d4:	41 f7 f0             	div    r8d
     7d7:	44 38 0d 53 3f 00 00 	cmp    BYTE PTR [rip+0x3f53],r9b        # 0x4731
     7de:	75 09                	jne    0x7e9
     7e0:	c6 05 4a 3f 00 00 01 	mov    BYTE PTR [rip+0x3f4a],0x1        # 0x4731
     7e7:	eb 15                	jmp    0x7fe
     7e9:	83 f8 64             	cmp    eax,0x64
     7ec:	75 09                	jne    0x7f7
     7ee:	c6 05 3c 3f 00 00 03 	mov    BYTE PTR [rip+0x3f3c],0x3        # 0x4731
     7f5:	eb 0c                	jmp    0x803
     7f7:	c6 05 33 3f 00 00 02 	mov    BYTE PTR [rip+0x3f33],0x2        # 0x4731
     7fe:	83 f8 64             	cmp    eax,0x64
     801:	75 07                	jne    0x80a
     803:	4c 89 0d 0e 3f 00 00 	mov    QWORD PTR [rip+0x3f0e],r9        # 0x4718
     80a:	c3                   	ret
     80b:	cc                   	int3
     80c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     811:	55                   	push   rbp
     812:	56                   	push   rsi
     813:	57                   	push   rdi
     814:	41 54                	push   r12
     816:	41 55                	push   r13
     818:	41 56                	push   r14
     81a:	41 57                	push   r15
     81c:	48 8b ec             	mov    rbp,rsp
     81f:	48 83 ec 30          	sub    rsp,0x30
     823:	45 33 ed             	xor    r13d,r13d
     826:	45 8a f9             	mov    r15b,r9b
     829:	44 89 6d f8          	mov    DWORD PTR [rbp-0x8],r13d
     82d:	49 8b f0             	mov    rsi,r8
     830:	66 44 89 6d 50       	mov    WORD PTR [rbp+0x50],r13w
     835:	48 8b da             	mov    rbx,rdx
     838:	44 89 6d f0          	mov    DWORD PTR [rbp-0x10],r13d
     83c:	4c 8b e1             	mov    r12,rcx
     83f:	44 89 6d f4          	mov    DWORD PTR [rbp-0xc],r13d
     843:	41 8b fd             	mov    edi,r13d
     846:	44 88 6d 58          	mov    BYTE PTR [rbp+0x58],r13b
     84a:	45 8b f5             	mov    r14d,r13d
     84d:	44 88 6d 48          	mov    BYTE PTR [rbp+0x48],r13b
     851:	41 80 f9 02          	cmp    r9b,0x2
     855:	75 11                	jne    0x868
     857:	8b d6                	mov    edx,esi
     859:	48 8b cb             	mov    rcx,rbx
     85c:	e8 3b 1e 00 00       	call   0x269c
     861:	33 c0                	xor    eax,eax
     863:	e9 11 01 00 00       	jmp    0x979
     868:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
     86c:	e8 e7 05 00 00       	call   0xe58
     871:	85 c0                	test   eax,eax
     873:	0f 85 f6 00 00 00    	jne    0x96f
     879:	66 44 39 6d 50       	cmp    WORD PTR [rbp+0x50],r13w
     87e:	0f 84 eb 00 00 00    	je     0x96f
     884:	4d 39 6c 24 40       	cmp    QWORD PTR [r12+0x40],r13
     889:	48 8b 05 88 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e88]        # 0x4718
     890:	49 0f 45 44 24 40    	cmovne rax,QWORD PTR [r12+0x40]
     896:	48 89 05 7b 3e 00 00 	mov    QWORD PTR [rip+0x3e7b],rax        # 0x4718
     89d:	41 80 ff 01          	cmp    r15b,0x1
     8a1:	75 21                	jne    0x8c4
     8a3:	4c 8d 0d 16 ff ff ff 	lea    r9,[rip+0xffffffffffffff16]        # 0x7c0
     8aa:	41 b8 49 53 48 43    	mov    r8d,0x43485349
     8b0:	8b d6                	mov    edx,esi
     8b2:	48 8b cb             	mov    rcx,rbx
     8b5:	e8 c2 0a 00 00       	call   0x137c
     8ba:	85 c0                	test   eax,eax
     8bc:	0f 84 8f 00 00 00    	je     0x951
     8c2:	eb 9d                	jmp    0x861
     8c4:	48 85 db             	test   rbx,rbx
     8c7:	0f 84 a2 00 00 00    	je     0x96f
     8cd:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     8d1:	8b d6                	mov    edx,esi
     8d3:	48 8b cb             	mov    rcx,rbx
     8d6:	e8 91 fd ff ff       	call   0x66c
     8db:	44 38 6d 48          	cmp    BYTE PTR [rbp+0x48],r13b
     8df:	0f 84 8a 00 00 00    	je     0x96f
     8e5:	4c 8d 0d 88 fe ff ff 	lea    r9,[rip+0xfffffffffffffe88]        # 0x774
     8ec:	8b d6                	mov    edx,esi
     8ee:	4c 8d 05 2b 3e 00 00 	lea    r8,[rip+0x3e2b]        # 0x4720
     8f5:	48 8b cb             	mov    rcx,rbx
     8f8:	e8 ab 05 00 00       	call   0xea8
     8fd:	eb bb                	jmp    0x8ba
     8ff:	4d 39 6c 24 40       	cmp    QWORD PTR [r12+0x40],r13
     904:	75 0e                	jne    0x914
     906:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
     909:	85 c0                	test   eax,eax
     90b:	74 07                	je     0x914
     90d:	8b c8                	mov    ecx,eax
     90f:	e8 dc 01 00 00       	call   0xaf0
     914:	44 38 6d 58          	cmp    BYTE PTR [rbp+0x58],r13b
     918:	0f 84 43 ff ff ff    	je     0x861
     91e:	48 8b 05 db 3d 00 00 	mov    rax,QWORD PTR [rip+0x3ddb]        # 0x4700
     925:	b9 90 d0 03 00       	mov    ecx,0x3d090
     92a:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
     930:	81 ff 30 75 00 00    	cmp    edi,0x7530
     936:	72 13                	jb     0x94b
     938:	44 39 75 f0          	cmp    DWORD PTR [rbp-0x10],r14d
     93c:	0f 84 1f ff ff ff    	je     0x861
     942:	44 8b 75 f0          	mov    r14d,DWORD PTR [rbp-0x10]
     946:	41 8b fd             	mov    edi,r13d
     949:	eb 06                	jmp    0x951
     94b:	81 c7 fa 00 00 00    	add    edi,0xfa
     951:	4c 8d 4d f4          	lea    r9,[rbp-0xc]
     955:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     959:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     95d:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
     961:	e8 ca 02 00 00       	call   0xc30
     966:	85 c0                	test   eax,eax
     968:	74 95                	je     0x8ff
     96a:	e9 f2 fe ff ff       	jmp    0x861
     96f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     976:	00 00 80 
     979:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     97e:	48 83 c4 30          	add    rsp,0x30
     982:	41 5f                	pop    r15
     984:	41 5e                	pop    r14
     986:	41 5d                	pop    r13
     988:	41 5c                	pop    r12
     98a:	5f                   	pop    rdi
     98b:	5e                   	pop    rsi
     98c:	5d                   	pop    rbp
     98d:	c3                   	ret
     98e:	cc                   	int3
     98f:	cc                   	int3
     990:	4d 85 c0             	test   r8,r8
     993:	75 04                	jne    0x999
     995:	48 8b c1             	mov    rax,rcx
     998:	c3                   	ret
     999:	48 3b ca             	cmp    rcx,rdx
     99c:	74 f7                	je     0x995
     99e:	e9 bd f8 ff ff       	jmp    0x260
     9a3:	cc                   	int3
     9a4:	48 85 d2             	test   rdx,rdx
     9a7:	75 04                	jne    0x9ad
     9a9:	48 8b c1             	mov    rax,rcx
     9ac:	c3                   	ret
     9ad:	e9 0e f9 ff ff       	jmp    0x2c0
     9b2:	cc                   	int3
     9b3:	cc                   	int3
     9b4:	4d 85 c0             	test   r8,r8
     9b7:	74 09                	je     0x9c2
     9b9:	48 3b ca             	cmp    rcx,rdx
     9bc:	0f 85 1e f9 ff ff    	jne    0x2e0
     9c2:	33 c0                	xor    eax,eax
     9c4:	c3                   	ret
     9c5:	cc                   	int3
     9c6:	cc                   	int3
     9c7:	cc                   	int3
     9c8:	45 33 c0             	xor    r8d,r8d
     9cb:	41 8b c0             	mov    eax,r8d
     9ce:	41 8b c8             	mov    ecx,r8d
     9d1:	48 83 f9 12          	cmp    rcx,0x12
     9d5:	73 16                	jae    0x9ed
     9d7:	48 83 c1 02          	add    rcx,0x2
     9db:	48 8d 15 be 3c 00 00 	lea    rdx,[rip+0x3cbe]        # 0x46a0
     9e2:	48 ff c0             	inc    rax
     9e5:	66 44 39 04 11       	cmp    WORD PTR [rcx+rdx*1],r8w
     9ea:	75 e5                	jne    0x9d1
     9ec:	c3                   	ret
     9ed:	b8 0a 00 00 00       	mov    eax,0xa
     9f2:	c3                   	ret
     9f3:	cc                   	int3
     9f4:	48 83 ec 28          	sub    rsp,0x28
     9f8:	45 33 d2             	xor    r10d,r10d
     9fb:	4c 8b c9             	mov    r9,rcx
     9fe:	48 85 c9             	test   rcx,rcx
     a01:	75 0c                	jne    0xa0f
     a03:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a0a:	00 00 80 
     a0d:	eb 69                	jmp    0xa78
     a0f:	e8 b4 ff ff ff       	call   0x9c8
     a14:	48 83 f8 0a          	cmp    rax,0xa
     a18:	72 0c                	jb     0xa26
     a1a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
     a21:	00 00 80 
     a24:	eb 52                	jmp    0xa78
     a26:	48 8d 0d 73 3c 00 00 	lea    rcx,[rip+0x3c73]        # 0x46a0
     a2d:	49 3b c9             	cmp    rcx,r9
     a30:	77 11                	ja     0xa43
     a32:	48 ff c0             	inc    rax
     a35:	48 8d 04 41          	lea    rax,[rcx+rax*2]
     a39:	4c 3b c8             	cmp    r9,rax
     a3c:	72 0e                	jb     0xa4c
     a3e:	49 3b c9             	cmp    rcx,r9
     a41:	72 15                	jb     0xa58
     a43:	49 8d 41 14          	lea    rax,[r9+0x14]
     a47:	48 3b c8             	cmp    rcx,rax
     a4a:	73 0c                	jae    0xa58
     a4c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
     a53:	00 00 80 
     a56:	eb 20                	jmp    0xa78
     a58:	b8 50 00 00 00       	mov    eax,0x50
     a5d:	49 2b c9             	sub    rcx,r9
     a60:	66 41 89 01          	mov    WORD PTR [r9],ax
     a64:	4d 8d 49 02          	lea    r9,[r9+0x2]
     a68:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
     a6d:	66 85 c0             	test   ax,ax
     a70:	75 ee                	jne    0xa60
     a72:	66 45 89 11          	mov    WORD PTR [r9],r10w
     a76:	33 c0                	xor    eax,eax
     a78:	48 83 c4 28          	add    rsp,0x28
     a7c:	c3                   	ret
     a7d:	cc                   	int3
     a7e:	cc                   	int3
     a7f:	cc                   	int3
     a80:	48 83 ec 28          	sub    rsp,0x28
     a84:	48 8b 05 75 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c75]        # 0x4700
     a8b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a90:	b9 04 00 00 00       	mov    ecx,0x4
     a95:	ff 50 40             	call   QWORD PTR [rax+0x40]
     a98:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     a9d:	33 d2                	xor    edx,edx
     a9f:	48 85 c0             	test   rax,rax
     aa2:	48 0f 48 ca          	cmovs  rcx,rdx
     aa6:	48 8b c1             	mov    rax,rcx
     aa9:	48 83 c4 28          	add    rsp,0x28
     aad:	c3                   	ret
     aae:	cc                   	int3
     aaf:	cc                   	int3
     ab0:	48 8b d1             	mov    rdx,rcx
     ab3:	e9 c8 ff ff ff       	jmp    0xa80
     ab8:	40 53                	rex push rbx
     aba:	48 83 ec 20          	sub    rsp,0x20
     abe:	48 8b d1             	mov    rdx,rcx
     ac1:	48 8b d9             	mov    rbx,rcx
     ac4:	e8 b7 ff ff ff       	call   0xa80
     ac9:	48 85 c0             	test   rax,rax
     acc:	74 10                	je     0xade
     ace:	48 85 db             	test   rbx,rbx
     ad1:	74 0b                	je     0xade
     ad3:	48 8b d3             	mov    rdx,rbx
     ad6:	48 8b c8             	mov    rcx,rax
     ad9:	e8 c2 f7 ff ff       	call   0x2a0
     ade:	48 83 c4 20          	add    rsp,0x20
     ae2:	5b                   	pop    rbx
     ae3:	c3                   	ret
     ae4:	48 8b 05 15 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c15]        # 0x4700
     aeb:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     aef:	cc                   	int3
     af0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     af5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     afa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     aff:	57                   	push   rdi
     b00:	48 83 ec 30          	sub    rsp,0x30
     b04:	48 8b 05 35 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c35]        # 0x4740
     b0b:	33 db                	xor    ebx,ebx
     b0d:	48 8b f9             	mov    rdi,rcx
     b10:	8b f3                	mov    esi,ebx
     b12:	48 85 c0             	test   rax,rax
     b15:	75 30                	jne    0xb47
     b17:	48 8b 05 e2 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be2]        # 0x4700
     b1e:	4c 8d 05 1b 3c 00 00 	lea    r8,[rip+0x3c1b]        # 0x4740
     b25:	33 d2                	xor    edx,edx
     b27:	48 8d 0d 12 3b 00 00 	lea    rcx,[rip+0x3b12]        # 0x4640
     b2e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b34:	48 8b f0             	mov    rsi,rax
     b37:	48 85 c0             	test   rax,rax
     b3a:	0f 88 db 00 00 00    	js     0xc1b
     b40:	48 8b 05 f9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf9]        # 0x4740
     b47:	ff 50 50             	call   QWORD PTR [rax+0x50]
     b4a:	83 f8 03             	cmp    eax,0x3
     b4d:	7e 0f                	jle    0xb5e
     b4f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b56:	00 00 80 
     b59:	e9 bd 00 00 00       	jmp    0xc1b
     b5e:	48 85 ff             	test   rdi,rdi
     b61:	0f 85 8b 00 00 00    	jne    0xbf2
     b67:	48 8b 05 92 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b92]        # 0x4700
     b6e:	4c 8d 05 d3 3b 00 00 	lea    r8,[rip+0x3bd3]        # 0x4748
     b75:	33 d2                	xor    edx,edx
     b77:	48 8d 0d b2 3a 00 00 	lea    rcx,[rip+0x3ab2]        # 0x4630
     b7e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     b84:	48 8b f0             	mov    rsi,rax
     b87:	48 8b 05 ba 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bba]        # 0x4748
     b8e:	48 85 c0             	test   rax,rax
     b91:	74 56                	je     0xbe9
     b93:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
     b97:	48 bd cd cc cc cc cc 	movabs rbp,0xcccccccccccccccd
     b9e:	cc cc cc 
     ba1:	48 c7 44 24 20 64 00 	mov    QWORD PTR [rsp+0x20],0x64
     ba8:	00 00 
     baa:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
     bae:	48 8b c5             	mov    rax,rbp
     bb1:	45 8b 48 04          	mov    r9d,DWORD PTR [r8+0x4]
     bb5:	45 8b 50 08          	mov    r10d,DWORD PTR [r8+0x8]
     bb9:	4b 8d 0c 49          	lea    rcx,[r9+r9*2]
     bbd:	48 f7 e1             	mul    rcx
     bc0:	48 8b c5             	mov    rax,rbp
     bc3:	4c 8b da             	mov    r11,rdx
     bc6:	49 f7 e1             	mul    r9
     bc9:	48 8b 05 70 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b70]        # 0x4740
     bd0:	44 8d 4f 0a          	lea    r9d,[rdi+0xa]
     bd4:	48 8b ca             	mov    rcx,rdx
     bd7:	49 c1 eb 02          	shr    r11,0x2
     bdb:	48 c1 e9 02          	shr    rcx,0x2
     bdf:	49 8d 52 d8          	lea    rdx,[r10-0x28]
     be3:	4d 8b c3             	mov    r8,r11
     be6:	ff 50 40             	call   QWORD PTR [rax+0x40]
     be9:	48 89 1d 48 3b 00 00 	mov    QWORD PTR [rip+0x3b48],rbx        # 0x4738
     bf0:	eb 07                	jmp    0xbf9
     bf2:	48 8b 1d 3f 3b 00 00 	mov    rbx,QWORD PTR [rip+0x3b3f]        # 0x4738
     bf9:	48 3b df             	cmp    rbx,rdi
     bfc:	73 1a                	jae    0xc18
     bfe:	48 2b fb             	sub    rdi,rbx
     c01:	48 8b 05 38 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b38]        # 0x4740
     c08:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c0b:	48 ff 05 26 3b 00 00 	inc    QWORD PTR [rip+0x3b26]        # 0x4738
     c12:	48 83 ef 01          	sub    rdi,0x1
     c16:	75 e9                	jne    0xc01
     c18:	48 8b c6             	mov    rax,rsi
     c1b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     c20:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     c25:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     c2a:	48 83 c4 30          	add    rsp,0x30
     c2e:	5f                   	pop    rdi
     c2f:	c3                   	ret
     c30:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c35:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     c3a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     c3f:	55                   	push   rbp
     c40:	41 56                	push   r14
     c42:	41 57                	push   r15
     c44:	48 8b ec             	mov    rbp,rsp
     c47:	48 83 ec 40          	sub    rsp,0x40
     c4b:	4d 8b f9             	mov    r15,r9
     c4e:	4d 8b f0             	mov    r14,r8
     c51:	48 8b f2             	mov    rsi,rdx
     c54:	48 8b d9             	mov    rbx,rcx
     c57:	48 85 c9             	test   rcx,rcx
     c5a:	0f 84 b7 01 00 00    	je     0xe17
     c60:	48 85 d2             	test   rdx,rdx
     c63:	0f 84 ae 01 00 00    	je     0xe17
     c69:	4d 85 c0             	test   r8,r8
     c6c:	0f 84 a5 01 00 00    	je     0xe17
     c72:	4d 85 c9             	test   r9,r9
     c75:	0f 84 9c 01 00 00    	je     0xe17
     c7b:	bf 04 00 00 00       	mov    edi,0x4
     c80:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     c84:	44 8b c7             	mov    r8d,edi
     c87:	33 d2                	xor    edx,edx
     c89:	e8 3e 28 00 00       	call   0x34cc
     c8e:	44 8b c7             	mov    r8d,edi
     c91:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     c95:	33 d2                	xor    edx,edx
     c97:	e8 30 28 00 00       	call   0x34cc
     c9c:	c6 03 00             	mov    BYTE PTR [rbx],0x0
     c9f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     ca3:	41 83 26 00          	and    DWORD PTR [r14],0x0
     ca7:	45 33 c0             	xor    r8d,r8d
     caa:	41 83 27 00          	and    DWORD PTR [r15],0x0
     cae:	b1 01                	mov    cl,0x1
     cb0:	e8 d7 2a 00 00       	call   0x378c
     cb5:	8b f8                	mov    edi,eax
     cb7:	85 c0                	test   eax,eax
     cb9:	0f 85 5d 01 00 00    	jne    0xe1c
     cbf:	45 33 c0             	xor    r8d,r8d
     cc2:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     cc6:	f7 45 e0 00 08 00 00 	test   DWORD PTR [rbp-0x20],0x800
     ccd:	b1 02                	mov    cl,0x2
     ccf:	74 7a                	je     0xd4b
     cd1:	e8 b6 2a 00 00       	call   0x378c
     cd6:	8b f8                	mov    edi,eax
     cd8:	85 c0                	test   eax,eax
     cda:	0f 85 3c 01 00 00    	jne    0xe1c
     ce0:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
     ce3:	8b c1                	mov    eax,ecx
     ce5:	c1 e8 1c             	shr    eax,0x1c
     ce8:	83 f8 07             	cmp    eax,0x7
     ceb:	74 08                	je     0xcf5
     ced:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     cf0:	e9 48 01 00 00       	jmp    0xe3d
     cf5:	c1 e9 10             	shr    ecx,0x10
     cf8:	83 e1 7f             	and    ecx,0x7f
     cfb:	83 f9 64             	cmp    ecx,0x64
     cfe:	73 0a                	jae    0xd0a
     d00:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     d03:	89 0e                	mov    DWORD PTR [rsi],ecx
     d05:	e9 33 01 00 00       	jmp    0xe3d
     d0a:	75 06                	jne    0xd12
     d0c:	c7 06 64 00 00 00    	mov    DWORD PTR [rsi],0x64
     d12:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
     d17:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     d1b:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
     d20:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     d24:	48 8d 0d 95 2b 00 00 	lea    rcx,[rip+0x2b95]        # 0x38c0
     d2b:	e8 5c 22 00 00       	call   0x2f8c
     d30:	8b d8                	mov    ebx,eax
     d32:	85 c0                	test   eax,eax
     d34:	0f 85 99 00 00 00    	jne    0xdd3
     d3a:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     d3e:	48 85 c9             	test   rcx,rcx
     d41:	75 45                	jne    0xd88
     d43:	8d 58 05             	lea    ebx,[rax+0x5]
     d46:	e9 8c 00 00 00       	jmp    0xdd7
     d4b:	e8 3c 2a 00 00       	call   0x378c
     d50:	8b f8                	mov    edi,eax
     d52:	85 c0                	test   eax,eax
     d54:	0f 85 c2 00 00 00    	jne    0xe1c
     d5a:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
     d5d:	8b c8                	mov    ecx,eax
     d5f:	c1 e8 10             	shr    eax,0x10
     d62:	8b d0                	mov    edx,eax
     d64:	c1 e9 1c             	shr    ecx,0x1c
     d67:	83 e2 7f             	and    edx,0x7f
     d6a:	83 f9 07             	cmp    ecx,0x7
     d6d:	75 a3                	jne    0xd12
     d6f:	83 fa 64             	cmp    edx,0x64
     d72:	75 08                	jne    0xd7c
     d74:	84 c0                	test   al,al
     d76:	78 94                	js     0xd0c
     d78:	33 d2                	xor    edx,edx
     d7a:	eb 02                	jmp    0xd7e
     d7c:	73 94                	jae    0xd12
     d7e:	c6 03 01             	mov    BYTE PTR [rbx],0x1
     d81:	89 16                	mov    DWORD PTR [rsi],edx
     d83:	e9 b5 00 00 00       	jmp    0xe3d
     d88:	48 8b d1             	mov    rdx,rcx
     d8b:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     d8f:	48 8d 0d 2a 2b 00 00 	lea    rcx,[rip+0x2b2a]        # 0x38c0
     d96:	41 b9 10 27 00 00    	mov    r9d,0x2710
     d9c:	e8 cf 1d 00 00       	call   0x2b70
     da1:	8b d8                	mov    ebx,eax
     da3:	85 c0                	test   eax,eax
     da5:	75 2c                	jne    0xdd3
     da7:	48 83 7d f0 1c       	cmp    QWORD PTR [rbp-0x10],0x1c
     dac:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     db0:	74 07                	je     0xdb9
     db2:	bb f0 00 00 00       	mov    ebx,0xf0
     db7:	eb 1e                	jmp    0xdd7
     db9:	83 39 07             	cmp    DWORD PTR [rcx],0x7
     dbc:	74 07                	je     0xdc5
     dbe:	bb 48 01 00 00       	mov    ebx,0x148
     dc3:	eb 12                	jmp    0xdd7
     dc5:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     dc8:	41 89 06             	mov    DWORD PTR [r14],eax
     dcb:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
     dce:	41 89 07             	mov    DWORD PTR [r15],eax
     dd1:	eb 04                	jmp    0xdd7
     dd3:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     dd7:	8b fb                	mov    edi,ebx
     dd9:	e8 da 26 00 00       	call   0x34b8
     dde:	48 8d 0d db 2a 00 00 	lea    rcx,[rip+0x2adb]        # 0x38c0
     de5:	e8 e6 1f 00 00       	call   0x2dd0
     dea:	85 db                	test   ebx,ebx
     dec:	74 14                	je     0xe02
     dee:	3b 1d ec 38 00 00    	cmp    ebx,DWORD PTR [rip+0x38ec]        # 0x46e0
     df4:	74 08                	je     0xdfe
     df6:	89 1d e4 38 00 00    	mov    DWORD PTR [rip+0x38e4],ebx        # 0x46e0
     dfc:	eb 1e                	jmp    0xe1c
     dfe:	85 db                	test   ebx,ebx
     e00:	75 1a                	jne    0xe1c
     e02:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
     e05:	ba 19 00 00 00       	mov    edx,0x19
     e0a:	e8 31 25 00 00       	call   0x3340
     e0f:	8b f8                	mov    edi,eax
     e11:	85 c0                	test   eax,eax
     e13:	74 28                	je     0xe3d
     e15:	eb 05                	jmp    0xe1c
     e17:	bf 03 00 00 00       	mov    edi,0x3
     e1c:	48 8d 0d 9d 2a 00 00 	lea    rcx,[rip+0x2a9d]        # 0x38c0
     e23:	e8 a8 1f 00 00       	call   0x2dd0
     e28:	85 ff                	test   edi,edi
     e2a:	74 11                	je     0xe3d
     e2c:	8b 05 ae 38 00 00    	mov    eax,DWORD PTR [rip+0x38ae]        # 0x46e0
     e32:	3b f8                	cmp    edi,eax
     e34:	0f 45 c7             	cmovne eax,edi
     e37:	89 05 a3 38 00 00    	mov    DWORD PTR [rip+0x38a3],eax        # 0x46e0
     e3d:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     e42:	8b c7                	mov    eax,edi
     e44:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     e49:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     e4e:	48 83 c4 40          	add    rsp,0x40
     e52:	41 5f                	pop    r15
     e54:	41 5e                	pop    r14
     e56:	5d                   	pop    rbp
     e57:	c3                   	ret
     e58:	40 53                	rex push rbx
     e5a:	48 83 ec 20          	sub    rsp,0x20
     e5e:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
     e63:	48 8b d9             	mov    rbx,rcx
     e66:	48 85 c9             	test   rcx,rcx
     e69:	75 1c                	jne    0xe87
     e6b:	8d 51 03             	lea    edx,[rcx+0x3]
     e6e:	8b 05 6c 38 00 00    	mov    eax,DWORD PTR [rip+0x386c]        # 0x46e0
     e74:	3b d0                	cmp    edx,eax
     e76:	0f 45 c2             	cmovne eax,edx
     e79:	89 05 61 38 00 00    	mov    DWORD PTR [rip+0x3861],eax        # 0x46e0
     e7f:	8b c2                	mov    eax,edx
     e81:	48 83 c4 20          	add    rsp,0x20
     e85:	5b                   	pop    rbx
     e86:	c3                   	ret
     e87:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     e8c:	b9 07 00 00 00       	mov    ecx,0x7
     e91:	e8 2e 28 00 00       	call   0x36c4
     e96:	8b d0                	mov    edx,eax
     e98:	85 c0                	test   eax,eax
     e9a:	75 d2                	jne    0xe6e
     e9c:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
     ea1:	66 89 0b             	mov    WORD PTR [rbx],cx
     ea4:	eb d9                	jmp    0xe7f
     ea6:	cc                   	int3
     ea7:	cc                   	int3
     ea8:	48 8b c4             	mov    rax,rsp
     eab:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     eaf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
     eb3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
     eb7:	55                   	push   rbp
     eb8:	56                   	push   rsi
     eb9:	57                   	push   rdi
     eba:	41 54                	push   r12
     ebc:	41 55                	push   r13
     ebe:	41 56                	push   r14
     ec0:	41 57                	push   r15
     ec2:	48 8d a8 98 fb ff ff 	lea    rbp,[rax-0x468]
     ec9:	48 81 ec 30 05 00 00 	sub    rsp,0x530
     ed0:	33 c0                	xor    eax,eax
     ed2:	49 8b f9             	mov    rdi,r9
     ed5:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     eda:	4d 8b e8             	mov    r13,r8
     edd:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
     ee1:	44 8b fa             	mov    r15d,edx
     ee4:	88 85 70 04 00 00    	mov    BYTE PTR [rbp+0x470],al
     eea:	4c 8b f1             	mov    r14,rcx
     eed:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
     ef1:	44 8b e0             	mov    r12d,eax
     ef4:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
     ef8:	40 8a f0             	mov    sil,al
     efb:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
     eff:	48 85 c9             	test   rcx,rcx
     f02:	0f 84 3f 04 00 00    	je     0x1347
     f08:	85 d2                	test   edx,edx
     f0a:	0f 84 37 04 00 00    	je     0x1347
     f10:	83 fa 30             	cmp    edx,0x30
     f13:	73 0a                	jae    0xf1f
     f15:	bb fc 01 00 00       	mov    ebx,0x1fc
     f1a:	e9 0d 03 00 00       	jmp    0x122c
     f1f:	81 79 10 24 46 50 54 	cmp    DWORD PTR [rcx+0x10],0x54504624
     f26:	0f 85 f3 02 00 00    	jne    0x121f
     f2c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     f31:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     f36:	e8 65 13 00 00       	call   0x22a0
     f3b:	8b d8                	mov    ebx,eax
     f3d:	85 c0                	test   eax,eax
     f3f:	0f 85 07 04 00 00    	jne    0x134c
     f45:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
     f4a:	48 8d 15 2f 37 00 00 	lea    rdx,[rip+0x372f]        # 0x4680
     f51:	8d 78 03             	lea    edi,[rax+0x3]
     f54:	44 8b 12             	mov    r10d,DWORD PTR [rdx]
     f57:	4c 8d 45 84          	lea    r8,[rbp-0x7c]
     f5b:	41 8b c4             	mov    eax,r12d
     f5e:	4c 8d 4d 80          	lea    r9,[rbp-0x80]
     f62:	33 db                	xor    ebx,ebx
     f64:	4d 8d 04 c0          	lea    r8,[r8+rax*8]
     f68:	4d 8d 0c c1          	lea    r9,[r9+rax*8]
     f6c:	4d 85 ed             	test   r13,r13
     f6f:	74 58                	je     0xfc9
     f71:	4d 85 c9             	test   r9,r9
     f74:	74 53                	je     0xfc9
     f76:	4d 85 c0             	test   r8,r8
     f79:	74 4e                	je     0xfc9
     f7b:	40 32 f6             	xor    sil,sil
     f7e:	33 c9                	xor    ecx,ecx
     f80:	40 88 b5 70 04 00 00 	mov    BYTE PTR [rbp+0x470],sil
     f87:	41 39 4d 04          	cmp    DWORD PTR [r13+0x4],ecx
     f8b:	76 4a                	jbe    0xfd7
     f8d:	49 8d 45 2c          	lea    rax,[r13+0x2c]
     f91:	44 39 50 f4          	cmp    DWORD PTR [rax-0xc],r10d
     f95:	75 04                	jne    0xf9b
     f97:	39 18                	cmp    DWORD PTR [rax],ebx
     f99:	75 0e                	jne    0xfa9
     f9b:	ff c1                	inc    ecx
     f9d:	48 83 c0 20          	add    rax,0x20
     fa1:	41 3b 4d 04          	cmp    ecx,DWORD PTR [r13+0x4]
     fa5:	73 38                	jae    0xfdf
     fa7:	eb e8                	jmp    0xf91
     fa9:	48 c1 e1 05          	shl    rcx,0x5
     fad:	40 b6 01             	mov    sil,0x1
     fb0:	40 88 b5 70 04 00 00 	mov    BYTE PTR [rbp+0x470],sil
     fb7:	42 8b 44 29 28       	mov    eax,DWORD PTR [rcx+r13*1+0x28]
     fbc:	41 89 01             	mov    DWORD PTR [r9],eax
     fbf:	42 8b 44 29 2c       	mov    eax,DWORD PTR [rcx+r13*1+0x2c]
     fc4:	41 89 00             	mov    DWORD PTR [r8],eax
     fc7:	eb 1f                	jmp    0xfe8
     fc9:	8b df                	mov    ebx,edi
     fcb:	39 3d 0f 37 00 00    	cmp    DWORD PTR [rip+0x370f],edi        # 0x46e0
     fd1:	0f 85 33 02 00 00    	jne    0x120a
     fd7:	85 db                	test   ebx,ebx
     fd9:	0f 85 6d 03 00 00    	jne    0x134c
     fdf:	40 84 f6             	test   sil,sil
     fe2:	0f 84 2d 02 00 00    	je     0x1215
     fe8:	41 ff c4             	inc    r12d
     feb:	48 83 c2 04          	add    rdx,0x4
     fef:	44 3b e7             	cmp    r12d,edi
     ff2:	0f 82 5c ff ff ff    	jb     0xf54
     ff8:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     ffc:	e8 db 24 00 00       	call   0x34dc
    1001:	8b d8                	mov    ebx,eax
    1003:	85 c0                	test   eax,eax
    1005:	0f 85 41 03 00 00    	jne    0x134c
    100b:	8b 55 54             	mov    edx,DWORD PTR [rbp+0x54]
    100e:	83 fa 14             	cmp    edx,0x14
    1011:	76 0a                	jbe    0x101d
    1013:	bb 01 02 00 00       	mov    ebx,0x201
    1018:	e9 2f 03 00 00       	jmp    0x134c
    101d:	45 33 c0             	xor    r8d,r8d
    1020:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    1025:	85 d2                	test   edx,edx
    1027:	0f 84 8e 01 00 00    	je     0x11bb
    102d:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1031:	33 db                	xor    ebx,ebx
    1033:	48 c1 e0 04          	shl    rax,0x4
    1037:	4c 8d 4d 84          	lea    r9,[rbp-0x7c]
    103b:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    1040:	4c 8d 5d 80          	lea    r11,[rbp-0x80]
    1044:	4f 8d 0c e1          	lea    r9,[r9+r12*8]
    1048:	4c 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],r9
    104d:	4f 8d 1c e3          	lea    r11,[r11+r12*8]
    1051:	44 8b 54 05 58       	mov    r10d,DWORD PTR [rbp+rax*1+0x58]
    1056:	4c 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],r11
    105b:	4d 85 ed             	test   r13,r13
    105e:	74 58                	je     0x10b8
    1060:	4d 85 db             	test   r11,r11
    1063:	74 53                	je     0x10b8
    1065:	4d 85 c9             	test   r9,r9
    1068:	74 4e                	je     0x10b8
    106a:	40 32 f6             	xor    sil,sil
    106d:	33 c9                	xor    ecx,ecx
    106f:	40 88 b5 70 04 00 00 	mov    BYTE PTR [rbp+0x470],sil
    1076:	41 39 4d 04          	cmp    DWORD PTR [r13+0x4],ecx
    107a:	76 4a                	jbe    0x10c6
    107c:	49 8d 45 2c          	lea    rax,[r13+0x2c]
    1080:	44 39 50 f4          	cmp    DWORD PTR [rax-0xc],r10d
    1084:	75 04                	jne    0x108a
    1086:	39 18                	cmp    DWORD PTR [rax],ebx
    1088:	75 0e                	jne    0x1098
    108a:	ff c1                	inc    ecx
    108c:	48 83 c0 20          	add    rax,0x20
    1090:	41 3b 4d 04          	cmp    ecx,DWORD PTR [r13+0x4]
    1094:	73 38                	jae    0x10ce
    1096:	eb e8                	jmp    0x1080
    1098:	48 c1 e1 05          	shl    rcx,0x5
    109c:	40 b6 01             	mov    sil,0x1
    109f:	40 88 b5 70 04 00 00 	mov    BYTE PTR [rbp+0x470],sil
    10a6:	42 8b 44 29 28       	mov    eax,DWORD PTR [rcx+r13*1+0x28]
    10ab:	41 89 03             	mov    DWORD PTR [r11],eax
    10ae:	42 8b 44 29 2c       	mov    eax,DWORD PTR [rcx+r13*1+0x2c]
    10b3:	41 89 01             	mov    DWORD PTR [r9],eax
    10b6:	eb 1f                	jmp    0x10d7
    10b8:	8b df                	mov    ebx,edi
    10ba:	39 3d 20 36 00 00    	cmp    DWORD PTR [rip+0x3620],edi        # 0x46e0
    10c0:	0f 85 44 01 00 00    	jne    0x120a
    10c6:	85 db                	test   ebx,ebx
    10c8:	0f 85 7e 02 00 00    	jne    0x134c
    10ce:	40 84 f6             	test   sil,sil
    10d1:	0f 84 d3 00 00 00    	je     0x11aa
    10d7:	41 81 fa 4c 4f 43 4c 	cmp    r10d,0x4c434f4c
    10de:	74 0d                	je     0x10ed
    10e0:	41 81 fa 57 43 4f 44 	cmp    r10d,0x444f4357
    10e7:	0f 85 ba 00 00 00    	jne    0x11a7
    10ed:	41 8b 11             	mov    edx,DWORD PTR [r9]
    10f0:	41 8b 03             	mov    eax,DWORD PTR [r11]
    10f3:	8d 0c 10             	lea    ecx,[rax+rdx*1]
    10f6:	44 3b f9             	cmp    r15d,ecx
    10f9:	0f 82 01 01 00 00    	jb     0x1200
    10ff:	3b c8                	cmp    ecx,eax
    1101:	0f 82 f9 00 00 00    	jb     0x1200
    1107:	49 8d 0c 06          	lea    rcx,[r14+rax*1]
    110b:	45 8b c2             	mov    r8d,r10d
    110e:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1113:	e8 a8 0e 00 00       	call   0x1fc0
    1118:	8b d8                	mov    ebx,eax
    111a:	85 c0                	test   eax,eax
    111c:	0f 85 2a 02 00 00    	jne    0x134c
    1122:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1127:	44 8b 4c 05 70       	mov    r9d,DWORD PTR [rbp+rax*1+0x70]
    112c:	44 3b 4c 24 50       	cmp    r9d,DWORD PTR [rsp+0x50]
    1131:	74 6c                	je     0x119f
    1133:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    1137:	4c 8d 85 70 04 00 00 	lea    r8,[rbp+0x470]
    113e:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    1143:	41 8b d7             	mov    edx,r15d
    1146:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    114b:	2b d1                	sub    edx,ecx
    114d:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1152:	49 03 ce             	add    rcx,r14
    1155:	4c 8d 44 24 54       	lea    r8,[rsp+0x54]
    115a:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    115f:	44 8b 44 05 58       	mov    r8d,DWORD PTR [rbp+rax*1+0x58]
    1164:	e8 53 09 00 00       	call   0x1abc
    1169:	8b d8                	mov    ebx,eax
    116b:	85 c0                	test   eax,eax
    116d:	0f 85 d9 01 00 00    	jne    0x134c
    1173:	40 8a b5 70 04 00 00 	mov    sil,BYTE PTR [rbp+0x470]
    117a:	40 84 f6             	test   sil,sil
    117d:	74 20                	je     0x119f
    117f:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    1183:	03 4c 24 54          	add    ecx,DWORD PTR [rsp+0x54]
    1187:	3b 4c 24 54          	cmp    ecx,DWORD PTR [rsp+0x54]
    118b:	72 69                	jb     0x11f6
    118d:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1192:	89 08                	mov    DWORD PTR [rax],ecx
    1194:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1199:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
    119d:	89 01                	mov    DWORD PTR [rcx],eax
    119f:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
    11a4:	8b 55 54             	mov    edx,DWORD PTR [rbp+0x54]
    11a7:	41 ff c4             	inc    r12d
    11aa:	41 ff c0             	inc    r8d
    11ad:	44 89 44 24 48       	mov    DWORD PTR [rsp+0x48],r8d
    11b2:	44 3b c2             	cmp    r8d,edx
    11b5:	0f 82 72 fe ff ff    	jb     0x102d
    11bb:	48 8b 85 88 04 00 00 	mov    rax,QWORD PTR [rbp+0x488]
    11c2:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    11c6:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    11cb:	45 8b cf             	mov    r9d,r15d
    11ce:	48 8b 85 80 04 00 00 	mov    rax,QWORD PTR [rbp+0x480]
    11d5:	4d 8b c6             	mov    r8,r14
    11d8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    11dd:	41 8b d4             	mov    edx,r12d
    11e0:	83 64 24 28 00       	and    DWORD PTR [rsp+0x28],0x0
    11e5:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    11ea:	e8 8d 11 00 00       	call   0x237c
    11ef:	8b d8                	mov    ebx,eax
    11f1:	e9 33 01 00 00       	jmp    0x1329
    11f6:	bb fd 01 00 00       	mov    ebx,0x1fd
    11fb:	e9 4c 01 00 00       	jmp    0x134c
    1200:	bb fc 01 00 00       	mov    ebx,0x1fc
    1205:	e9 42 01 00 00       	jmp    0x134c
    120a:	89 3d d0 34 00 00    	mov    DWORD PTR [rip+0x34d0],edi        # 0x46e0
    1210:	e9 37 01 00 00       	jmp    0x134c
    1215:	bb 00 02 00 00       	mov    ebx,0x200
    121a:	e9 2d 01 00 00       	jmp    0x134c
    121f:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
    1225:	74 1c                	je     0x1243
    1227:	bb fd 01 00 00       	mov    ebx,0x1fd
    122c:	3b 1d ae 34 00 00    	cmp    ebx,DWORD PTR [rip+0x34ae]        # 0x46e0
    1232:	0f 84 14 01 00 00    	je     0x134c
    1238:	89 1d a2 34 00 00    	mov    DWORD PTR [rip+0x34a2],ebx        # 0x46e0
    123e:	e9 09 01 00 00       	jmp    0x134c
    1243:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    1246:	3d 49 4f 4d 50       	cmp    eax,0x504d4f49
    124b:	76 28                	jbe    0x1275
    124d:	2d 49 55 4e 50       	sub    eax,0x504e5549
    1252:	74 21                	je     0x1275
    1254:	2d f8 ee 04 00       	sub    eax,0x4eef8
    1259:	74 1a                	je     0x1275
    125b:	2d 13 fe 00 00       	sub    eax,0xfe13
    1260:	74 13                	je     0x1275
    1262:	2d f2 11 fc 01       	sub    eax,0x1fc11f2
    1267:	74 16                	je     0x127f
    1269:	2d 01 ee 02 02       	sub    eax,0x202ee01
    126e:	74 05                	je     0x1275
    1270:	2d 07 0e f5 04       	sub    eax,0x4f50e07
    1275:	bb fe 01 00 00       	mov    ebx,0x1fe
    127a:	e9 cd 00 00 00       	jmp    0x134c
    127f:	48 8d 35 3a 26 00 00 	lea    rsi,[rip+0x263a]        # 0x38c0
    1286:	b9 19 00 00 00       	mov    ecx,0x19
    128b:	48 8b d6             	mov    rdx,rsi
    128e:	e8 05 20 00 00       	call   0x3298
    1293:	8b d8                	mov    ebx,eax
    1295:	85 c0                	test   eax,eax
    1297:	75 73                	jne    0x130c
    1299:	4d 8b cd             	mov    r9,r13
    129c:	45 33 c0             	xor    r8d,r8d
    129f:	33 d2                	xor    edx,edx
    12a1:	41 8b cf             	mov    ecx,r15d
    12a4:	e8 e3 12 00 00       	call   0x258c
    12a9:	8b d8                	mov    ebx,eax
    12ab:	85 c0                	test   eax,eax
    12ad:	75 5d                	jne    0x130c
    12af:	4c 8b c7             	mov    r8,rdi
    12b2:	41 8b d7             	mov    edx,r15d
    12b5:	49 8b ce             	mov    rcx,r14
    12b8:	e8 73 06 00 00       	call   0x1930
    12bd:	8b d8                	mov    ebx,eax
    12bf:	85 c0                	test   eax,eax
    12c1:	75 49                	jne    0x130c
    12c3:	33 d2                	xor    edx,edx
    12c5:	44 8d 40 04          	lea    r8d,[rax+0x4]
    12c9:	48 8d 8d 70 04 00 00 	lea    rcx,[rbp+0x470]
    12d0:	e8 f7 21 00 00       	call   0x34cc
    12d5:	41 b9 10 27 00 00    	mov    r9d,0x2710
    12db:	c7 85 70 04 00 00 06 	mov    DWORD PTR [rbp+0x470],0x6
    12e2:	00 00 00 
    12e5:	44 8d 43 04          	lea    r8d,[rbx+0x4]
    12e9:	48 8b ce             	mov    rcx,rsi
    12ec:	48 8d 95 70 04 00 00 	lea    rdx,[rbp+0x470]
    12f3:	e8 f8 19 00 00       	call   0x2cf0
    12f8:	8b d8                	mov    ebx,eax
    12fa:	85 c0                	test   eax,eax
    12fc:	74 35                	je     0x1333
    12fe:	3b 05 dc 33 00 00    	cmp    eax,DWORD PTR [rip+0x33dc]        # 0x46e0
    1304:	74 29                	je     0x132f
    1306:	89 05 d4 33 00 00    	mov    DWORD PTR [rip+0x33d4],eax        # 0x46e0
    130c:	48 8b ce             	mov    rcx,rsi
    130f:	e8 bc 1a 00 00       	call   0x2dd0
    1314:	85 db                	test   ebx,ebx
    1316:	74 45                	je     0x135d
    1318:	8b 05 c2 33 00 00    	mov    eax,DWORD PTR [rip+0x33c2]        # 0x46e0
    131e:	3b d8                	cmp    ebx,eax
    1320:	0f 45 c3             	cmovne eax,ebx
    1323:	89 05 b7 33 00 00    	mov    DWORD PTR [rip+0x33b7],eax        # 0x46e0
    1329:	85 db                	test   ebx,ebx
    132b:	74 30                	je     0x135d
    132d:	eb 1d                	jmp    0x134c
    132f:	85 c0                	test   eax,eax
    1331:	75 d9                	jne    0x130c
    1333:	48 8b 05 c6 33 00 00 	mov    rax,QWORD PTR [rip+0x33c6]        # 0x4700
    133a:	b9 a0 86 01 00       	mov    ecx,0x186a0
    133f:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1345:	eb e2                	jmp    0x1329
    1347:	bb 03 00 00 00       	mov    ebx,0x3
    134c:	8b 05 8e 33 00 00    	mov    eax,DWORD PTR [rip+0x338e]        # 0x46e0
    1352:	3b d8                	cmp    ebx,eax
    1354:	0f 45 c3             	cmovne eax,ebx
    1357:	89 05 83 33 00 00    	mov    DWORD PTR [rip+0x3383],eax        # 0x46e0
    135d:	8b c3                	mov    eax,ebx
    135f:	48 8b 9c 24 78 05 00 	mov    rbx,QWORD PTR [rsp+0x578]
    1366:	00 
    1367:	48 81 c4 30 05 00 00 	add    rsp,0x530
    136e:	41 5f                	pop    r15
    1370:	41 5e                	pop    r14
    1372:	41 5d                	pop    r13
    1374:	41 5c                	pop    r12
    1376:	5f                   	pop    rdi
    1377:	5e                   	pop    rsi
    1378:	5d                   	pop    rbp
    1379:	c3                   	ret
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	48 83 ec 38          	sub    rsp,0x38
    1380:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1385:	45 33 c9             	xor    r9d,r9d
    1388:	e8 07 00 00 00       	call   0x1394
    138d:	48 83 c4 38          	add    rsp,0x38
    1391:	c3                   	ret
    1392:	cc                   	int3
    1393:	cc                   	int3
    1394:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1399:	55                   	push   rbp
    139a:	56                   	push   rsi
    139b:	57                   	push   rdi
    139c:	41 54                	push   r12
    139e:	41 55                	push   r13
    13a0:	41 56                	push   r14
    13a2:	41 57                	push   r15
    13a4:	48 8d ac 24 b0 fc ff 	lea    rbp,[rsp-0x350]
    13ab:	ff 
    13ac:	48 81 ec 50 04 00 00 	sub    rsp,0x450
    13b3:	33 c0                	xor    eax,eax
    13b5:	41 8b f1             	mov    esi,r9d
    13b8:	89 85 a8 03 00 00    	mov    DWORD PTR [rbp+0x3a8],eax
    13be:	41 8b f8             	mov    edi,r8d
    13c1:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    13c6:	44 8b ea             	mov    r13d,edx
    13c9:	89 85 90 03 00 00    	mov    DWORD PTR [rbp+0x390],eax
    13cf:	4c 8b f9             	mov    r15,rcx
    13d2:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    13d6:	44 8b e0             	mov    r12d,eax
    13d9:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    13dd:	48 85 c9             	test   rcx,rcx
    13e0:	0f 84 25 03 00 00    	je     0x170b
    13e6:	85 d2                	test   edx,edx
    13e8:	0f 84 1d 03 00 00    	je     0x170b
    13ee:	45 85 c0             	test   r8d,r8d
    13f1:	75 0a                	jne    0x13fd
    13f3:	b9 4d 01 00 00       	mov    ecx,0x14d
    13f8:	e9 13 03 00 00       	jmp    0x1710
    13fd:	41 83 fd 30          	cmp    r13d,0x30
    1401:	73 07                	jae    0x140a
    1403:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1408:	eb 23                	jmp    0x142d
    140a:	81 79 10 24 46 50 54 	cmp    DWORD PTR [rcx+0x10],0x54504624
    1411:	bb 03 00 00 00       	mov    ebx,0x3
    1416:	75 08                	jne    0x1420
    1418:	44 8b f0             	mov    r14d,eax
    141b:	e9 b4 00 00 00       	jmp    0x14d4
    1420:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
    1426:	74 1c                	je     0x1444
    1428:	b9 fd 01 00 00       	mov    ecx,0x1fd
    142d:	3b 0d ad 32 00 00    	cmp    ecx,DWORD PTR [rip+0x32ad]        # 0x46e0
    1433:	0f 84 d7 02 00 00    	je     0x1710
    1439:	89 0d a1 32 00 00    	mov    DWORD PTR [rip+0x32a1],ecx        # 0x46e0
    143f:	e9 cc 02 00 00       	jmp    0x1710
    1444:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    1447:	b9 49 4f 4d 50       	mov    ecx,0x504d4f49
    144c:	3b c1                	cmp    eax,ecx
    144e:	77 41                	ja     0x1491
    1450:	74 7c                	je     0x14ce
    1452:	3d 50 43 48 43       	cmp    eax,0x43484350
    1457:	74 75                	je     0x14ce
    1459:	3d 49 53 48 43       	cmp    eax,0x43485349
    145e:	74 6e                	je     0x14ce
    1460:	3d 57 43 4f 44       	cmp    eax,0x444f4357
    1465:	74 67                	je     0x14ce
    1467:	3d 49 53 49 46       	cmp    eax,0x46495349
    146c:	74 60                	je     0x14ce
    146e:	3d 53 41 4d 46       	cmp    eax,0x464d4153
    1473:	74 59                	je     0x14ce
    1475:	3d 4c 4f 43 4c       	cmp    eax,0x4c434f4c
    147a:	74 52                	je     0x14ce
    147c:	3d 50 4d 43 50       	cmp    eax,0x50434d50
    1481:	74 4b                	je     0x14ce
    1483:	3d 50 53 45 50       	cmp    eax,0x50455350
    1488:	74 44                	je     0x14ce
    148a:	3d 4f 45 4d 50       	cmp    eax,0x504d454f
    148f:	eb 31                	jmp    0x14c2
    1491:	2d 49 55 4e 50       	sub    eax,0x504e5549
    1496:	74 36                	je     0x14ce
    1498:	2d f8 ee 04 00       	sub    eax,0x4eef8
    149d:	74 2f                	je     0x14ce
    149f:	2d 13 fe 00 00       	sub    eax,0xfe13
    14a4:	74 28                	je     0x14ce
    14a6:	2d f2 11 fc 01       	sub    eax,0x1fc11f2
    14ab:	74 17                	je     0x14c4
    14ad:	2d 01 ee 02 02       	sub    eax,0x202ee01
    14b2:	74 1a                	je     0x14ce
    14b4:	2d 07 0e f5 04       	sub    eax,0x4f50e07
    14b9:	74 13                	je     0x14ce
    14bb:	83 e8 02             	sub    eax,0x2
    14be:	74 0e                	je     0x14ce
    14c0:	3b c3                	cmp    eax,ebx
    14c2:	74 0a                	je     0x14ce
    14c4:	b9 ff 01 00 00       	mov    ecx,0x1ff
    14c9:	e9 42 02 00 00       	jmp    0x1710
    14ce:	41 be 01 00 00 00    	mov    r14d,0x1
    14d4:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    14d9:	e8 fe 1f 00 00       	call   0x34dc
    14de:	8b c8                	mov    ecx,eax
    14e0:	85 c0                	test   eax,eax
    14e2:	0f 85 28 02 00 00    	jne    0x1710
    14e8:	44 8b 44 24 74       	mov    r8d,DWORD PTR [rsp+0x74]
    14ed:	41 83 f8 14          	cmp    r8d,0x14
    14f1:	76 0a                	jbe    0x14fd
    14f3:	b9 01 02 00 00       	mov    ecx,0x201
    14f8:	e9 13 02 00 00       	jmp    0x1710
    14fd:	33 c9                	xor    ecx,ecx
    14ff:	45 85 c0             	test   r8d,r8d
    1502:	74 14                	je     0x1518
    1504:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    1508:	48 03 c0             	add    rax,rax
    150b:	3b 7c c4 78          	cmp    edi,DWORD PTR [rsp+rax*8+0x78]
    150f:	74 11                	je     0x1522
    1511:	ff c1                	inc    ecx
    1513:	41 3b c8             	cmp    ecx,r8d
    1516:	72 ec                	jb     0x1504
    1518:	b9 4e 01 00 00       	mov    ecx,0x14e
    151d:	e9 ee 01 00 00       	jmp    0x1710
    1522:	85 f6                	test   esi,esi
    1524:	75 0b                	jne    0x1531
    1526:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    152a:	48 03 c0             	add    rax,rax
    152d:	8b 74 c5 90          	mov    esi,DWORD PTR [rbp+rax*8-0x70]
    1531:	33 d2                	xor    edx,edx
    1533:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1538:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    153c:	e8 8b 1f 00 00       	call   0x34cc
    1541:	45 85 f6             	test   r14d,r14d
    1544:	0f 85 f6 00 00 00    	jne    0x1640
    154a:	4c 8d 8d 90 03 00 00 	lea    r9,[rbp+0x390]
    1551:	41 8b d5             	mov    edx,r13d
    1554:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1559:	49 8b cf             	mov    rcx,r15
    155c:	e8 3f 0d 00 00       	call   0x22a0
    1561:	8b c8                	mov    ecx,eax
    1563:	85 c0                	test   eax,eax
    1565:	0f 85 a5 01 00 00    	jne    0x1710
    156b:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    1570:	48 85 d2             	test   rdx,rdx
    1573:	0f 84 a0 00 00 00    	je     0x1619
    1579:	33 db                	xor    ebx,ebx
    157b:	44 8b c3             	mov    r8d,ebx
    157e:	39 5a 04             	cmp    DWORD PTR [rdx+0x4],ebx
    1581:	0f 86 a7 00 00 00    	jbe    0x162e
    1587:	48 8d 42 2c          	lea    rax,[rdx+0x2c]
    158b:	39 78 f4             	cmp    DWORD PTR [rax-0xc],edi
    158e:	75 04                	jne    0x1594
    1590:	39 18                	cmp    DWORD PTR [rax],ebx
    1592:	75 13                	jne    0x15a7
    1594:	41 ff c0             	inc    r8d
    1597:	48 83 c0 20          	add    rax,0x20
    159b:	44 3b 42 04          	cmp    r8d,DWORD PTR [rdx+0x4]
    159f:	0f 83 91 00 00 00    	jae    0x1636
    15a5:	eb e4                	jmp    0x158b
    15a7:	41 8b c0             	mov    eax,r8d
    15aa:	48 c1 e0 05          	shl    rax,0x5
    15ae:	8b 4c 10 28          	mov    ecx,DWORD PTR [rax+rdx*1+0x28]
    15b2:	89 4c 24 48          	mov    DWORD PTR [rsp+0x48],ecx
    15b6:	8b 54 10 2c          	mov    edx,DWORD PTR [rax+rdx*1+0x2c]
    15ba:	89 54 24 4c          	mov    DWORD PTR [rsp+0x4c],edx
    15be:	81 ff 4c 4f 43 4c    	cmp    edi,0x4c434f4c
    15c4:	74 0c                	je     0x15d2
    15c6:	81 ff 57 43 4f 44    	cmp    edi,0x444f4357
    15cc:	0f 85 01 01 00 00    	jne    0x16d3
    15d2:	8d 04 11             	lea    eax,[rcx+rdx*1]
    15d5:	44 3b e8             	cmp    r13d,eax
    15d8:	72 35                	jb     0x160f
    15da:	3b c1                	cmp    eax,ecx
    15dc:	72 31                	jb     0x160f
    15de:	49 03 cf             	add    rcx,r15
    15e1:	4c 8d 8d a8 03 00 00 	lea    r9,[rbp+0x3a8]
    15e8:	44 8b c7             	mov    r8d,edi
    15eb:	e8 d0 09 00 00       	call   0x1fc0
    15f0:	8b c8                	mov    ecx,eax
    15f2:	85 c0                	test   eax,eax
    15f4:	0f 85 16 01 00 00    	jne    0x1710
    15fa:	39 b5 a8 03 00 00    	cmp    DWORD PTR [rbp+0x3a8],esi
    1600:	0f 84 cd 00 00 00    	je     0x16d3
    1606:	44 8b a5 90 03 00 00 	mov    r12d,DWORD PTR [rbp+0x390]
    160d:	eb 3d                	jmp    0x164c
    160f:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1614:	e9 f7 00 00 00       	jmp    0x1710
    1619:	8b cb                	mov    ecx,ebx
    161b:	39 1d bf 30 00 00    	cmp    DWORD PTR [rip+0x30bf],ebx        # 0x46e0
    1621:	74 0b                	je     0x162e
    1623:	89 1d b7 30 00 00    	mov    DWORD PTR [rip+0x30b7],ebx        # 0x46e0
    1629:	e9 e2 00 00 00       	jmp    0x1710
    162e:	85 c9                	test   ecx,ecx
    1630:	0f 85 da 00 00 00    	jne    0x1710
    1636:	b9 49 01 00 00       	mov    ecx,0x149
    163b:	e9 d0 00 00 00       	jmp    0x1710
    1640:	33 db                	xor    ebx,ebx
    1642:	41 83 fe 01          	cmp    r14d,0x1
    1646:	0f 85 87 00 00 00    	jne    0x16d3
    164c:	81 ff 4c 4f 43 4c    	cmp    edi,0x4c434f4c
    1652:	74 09                	je     0x165d
    1654:	81 ff 57 43 4f 44    	cmp    edi,0x444f4357
    165a:	0f 45 f3             	cmovne esi,ebx
    165d:	48 8d 85 a8 03 00 00 	lea    rax,[rbp+0x3a8]
    1664:	41 8b cc             	mov    ecx,r12d
    1667:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    166c:	41 8b d5             	mov    edx,r13d
    166f:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    1674:	88 9d a8 03 00 00    	mov    BYTE PTR [rbp+0x3a8],bl
    167a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    167f:	41 2b d4             	sub    edx,r12d
    1682:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1687:	49 03 cf             	add    rcx,r15
    168a:	44 8b ce             	mov    r9d,esi
    168d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1692:	44 8b c7             	mov    r8d,edi
    1695:	e8 22 04 00 00       	call   0x1abc
    169a:	8b c8                	mov    ecx,eax
    169c:	85 c0                	test   eax,eax
    169e:	75 70                	jne    0x1710
    16a0:	38 9d a8 03 00 00    	cmp    BYTE PTR [rbp+0x3a8],bl
    16a6:	74 21                	je     0x16c9
    16a8:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    16ac:	42 8d 0c 20          	lea    ecx,[rax+r12*1]
    16b0:	3b c8                	cmp    ecx,eax
    16b2:	73 07                	jae    0x16bb
    16b4:	b9 fd 01 00 00       	mov    ecx,0x1fd
    16b9:	eb 55                	jmp    0x1710
    16bb:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
    16bf:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    16c3:	89 4c 24 48          	mov    DWORD PTR [rsp+0x48],ecx
    16c7:	eb 0a                	jmp    0x16d3
    16c9:	41 83 fe 01          	cmp    r14d,0x1
    16cd:	0f 84 63 ff ff ff    	je     0x1636
    16d3:	48 8b 85 b0 03 00 00 	mov    rax,QWORD PTR [rbp+0x3b0]
    16da:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    16df:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    16e4:	45 8b cd             	mov    r9d,r13d
    16e7:	b8 01 00 00 00       	mov    eax,0x1
    16ec:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    16f1:	8b d0                	mov    edx,eax
    16f3:	89 7c 24 28          	mov    DWORD PTR [rsp+0x28],edi
    16f7:	4d 8b c7             	mov    r8,r15
    16fa:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    16fe:	e8 79 0c 00 00       	call   0x237c
    1703:	8b c8                	mov    ecx,eax
    1705:	85 c0                	test   eax,eax
    1707:	74 18                	je     0x1721
    1709:	eb 05                	jmp    0x1710
    170b:	b9 03 00 00 00       	mov    ecx,0x3
    1710:	8b 05 ca 2f 00 00    	mov    eax,DWORD PTR [rip+0x2fca]        # 0x46e0
    1716:	3b c8                	cmp    ecx,eax
    1718:	0f 45 c1             	cmovne eax,ecx
    171b:	89 05 bf 2f 00 00    	mov    DWORD PTR [rip+0x2fbf],eax        # 0x46e0
    1721:	48 8b 9c 24 98 04 00 	mov    rbx,QWORD PTR [rsp+0x498]
    1728:	00 
    1729:	8b c1                	mov    eax,ecx
    172b:	48 81 c4 50 04 00 00 	add    rsp,0x450
    1732:	41 5f                	pop    r15
    1734:	41 5e                	pop    r14
    1736:	41 5d                	pop    r13
    1738:	41 5c                	pop    r12
    173a:	5f                   	pop    rdi
    173b:	5e                   	pop    rsi
    173c:	5d                   	pop    rbp
    173d:	c3                   	ret
    173e:	cc                   	int3
    173f:	cc                   	int3
    1740:	4c 8b dc             	mov    r11,rsp
    1743:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    1747:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    174b:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    174f:	57                   	push   rdi
    1750:	41 54                	push   r12
    1752:	41 55                	push   r13
    1754:	41 56                	push   r14
    1756:	41 57                	push   r15
    1758:	48 83 ec 40          	sub    rsp,0x40
    175c:	45 33 ed             	xor    r13d,r13d
    175f:	49 8b e9             	mov    rbp,r9
    1762:	45 89 6b 08          	mov    DWORD PTR [r11+0x8],r13d
    1766:	45 8b e0             	mov    r12d,r8d
    1769:	45 89 6b cc          	mov    DWORD PTR [r11-0x34],r13d
    176d:	8b da                	mov    ebx,edx
    176f:	45 89 6b c8          	mov    DWORD PTR [r11-0x38],r13d
    1773:	48 8b f9             	mov    rdi,rcx
    1776:	48 85 c9             	test   rcx,rcx
    1779:	0f 84 9c 00 00 00    	je     0x181b
    177f:	85 d2                	test   edx,edx
    1781:	0f 84 94 00 00 00    	je     0x181b
    1787:	4d 85 c9             	test   r9,r9
    178a:	0f 84 8b 00 00 00    	je     0x181b
    1790:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    1797:	00 
    1798:	48 85 f6             	test   rsi,rsi
    179b:	74 7e                	je     0x181b
    179d:	4c 8b b4 24 98 00 00 	mov    r14,QWORD PTR [rsp+0x98]
    17a4:	00 
    17a5:	4d 85 f6             	test   r14,r14
    17a8:	74 71                	je     0x181b
    17aa:	4c 8b bc 24 a0 00 00 	mov    r15,QWORD PTR [rsp+0xa0]
    17b1:	00 
    17b2:	4d 85 ff             	test   r15,r15
    17b5:	74 64                	je     0x181b
    17b7:	49 8d 43 cc          	lea    rax,[r11-0x34]
    17bb:	4d 8d 4b 08          	lea    r9,[r11+0x8]
    17bf:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    17c3:	e8 e0 05 00 00       	call   0x1da8
    17c8:	8b d0                	mov    edx,eax
    17ca:	85 c0                	test   eax,eax
    17cc:	75 52                	jne    0x1820
    17ce:	44 8b 6c 24 70       	mov    r13d,DWORD PTR [rsp+0x70]
    17d3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    17d8:	2b 5c 24 70          	sub    ebx,DWORD PTR [rsp+0x70]
    17dc:	45 8b c4             	mov    r8d,r12d
    17df:	8b d3                	mov    edx,ebx
    17e1:	4a 8d 0c 2f          	lea    rcx,[rdi+r13*1]
    17e5:	e8 4e 04 00 00       	call   0x1c38
    17ea:	8b d0                	mov    edx,eax
    17ec:	85 c0                	test   eax,eax
    17ee:	75 30                	jne    0x1820
    17f0:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    17f4:	49 03 cd             	add    rcx,r13
    17f7:	48 03 cf             	add    rcx,rdi
    17fa:	0f b7 41 24          	movzx  eax,WORD PTR [rcx+0x24]
    17fe:	66 89 45 00          	mov    WORD PTR [rbp+0x0],ax
    1802:	0f b7 41 26          	movzx  eax,WORD PTR [rcx+0x26]
    1806:	66 89 06             	mov    WORD PTR [rsi],ax
    1809:	0f b7 41 28          	movzx  eax,WORD PTR [rcx+0x28]
    180d:	66 41 89 06          	mov    WORD PTR [r14],ax
    1811:	0f b7 41 2a          	movzx  eax,WORD PTR [rcx+0x2a]
    1815:	66 41 89 07          	mov    WORD PTR [r15],ax
    1819:	eb 16                	jmp    0x1831
    181b:	ba 03 00 00 00       	mov    edx,0x3
    1820:	8b 05 ba 2e 00 00    	mov    eax,DWORD PTR [rip+0x2eba]        # 0x46e0
    1826:	3b d0                	cmp    edx,eax
    1828:	0f 45 c2             	cmovne eax,edx
    182b:	89 05 af 2e 00 00    	mov    DWORD PTR [rip+0x2eaf],eax        # 0x46e0
    1831:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1836:	8b c2                	mov    eax,edx
    1838:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    183c:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1840:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1844:	49 8b e3             	mov    rsp,r11
    1847:	41 5f                	pop    r15
    1849:	41 5e                	pop    r14
    184b:	41 5d                	pop    r13
    184d:	41 5c                	pop    r12
    184f:	5f                   	pop    rdi
    1850:	c3                   	ret
    1851:	cc                   	int3
    1852:	cc                   	int3
    1853:	cc                   	int3
    1854:	48 8b c4             	mov    rax,rsp
    1857:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    185b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    185f:	56                   	push   rsi
    1860:	57                   	push   rdi
    1861:	41 56                	push   r14
    1863:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    186a:	83 60 10 00          	and    DWORD PTR [rax+0x10],0x0
    186e:	49 8b f9             	mov    rdi,r9
    1871:	49 8b f0             	mov    rsi,r8
    1874:	4c 8b f2             	mov    r14,rdx
    1877:	8b e9                	mov    ebp,ecx
    1879:	48 85 d2             	test   rdx,rdx
    187c:	74 69                	je     0x18e7
    187e:	4d 85 c0             	test   r8,r8
    1881:	74 64                	je     0x18e7
    1883:	4d 85 c9             	test   r9,r9
    1886:	74 5f                	je     0x18e7
    1888:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    188f:	00 
    1890:	48 85 db             	test   rbx,rbx
    1893:	74 52                	je     0x18e7
    1895:	33 d2                	xor    edx,edx
    1897:	48 8d 48 88          	lea    rcx,[rax-0x78]
    189b:	44 8d 42 58          	lea    r8d,[rdx+0x58]
    189f:	e8 28 1c 00 00       	call   0x34cc
    18a4:	44 8b cd             	mov    r9d,ebp
    18a7:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    18ae:	00 
    18af:	ba 01 00 00 00       	mov    edx,0x1
    18b4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    18b9:	e8 aa 1c 00 00       	call   0x3568
    18be:	8b d0                	mov    edx,eax
    18c0:	85 c0                	test   eax,eax
    18c2:	75 28                	jne    0x18ec
    18c4:	0f b7 4c 24 2c       	movzx  ecx,WORD PTR [rsp+0x2c]
    18c9:	66 41 89 0e          	mov    WORD PTR [r14],cx
    18cd:	0f b7 4c 24 2e       	movzx  ecx,WORD PTR [rsp+0x2e]
    18d2:	66 89 0e             	mov    WORD PTR [rsi],cx
    18d5:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    18da:	66 89 0f             	mov    WORD PTR [rdi],cx
    18dd:	0f b7 4c 24 32       	movzx  ecx,WORD PTR [rsp+0x32]
    18e2:	66 89 0b             	mov    WORD PTR [rbx],cx
    18e5:	eb 16                	jmp    0x18fd
    18e7:	ba 03 00 00 00       	mov    edx,0x3
    18ec:	8b 05 ee 2d 00 00    	mov    eax,DWORD PTR [rip+0x2dee]        # 0x46e0
    18f2:	3b d0                	cmp    edx,eax
    18f4:	0f 45 c2             	cmovne eax,edx
    18f7:	89 05 e3 2d 00 00    	mov    DWORD PTR [rip+0x2de3],eax        # 0x46e0
    18fd:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    1904:	00 
    1905:	8b c2                	mov    eax,edx
    1907:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    190b:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    190f:	49 8b e3             	mov    rsp,r11
    1912:	41 5e                	pop    r14
    1914:	5f                   	pop    rdi
    1915:	5e                   	pop    rsi
    1916:	c3                   	ret
    1917:	cc                   	int3
    1918:	85 c9                	test   ecx,ecx
    191a:	74 11                	je     0x192d
    191c:	8b 05 be 2d 00 00    	mov    eax,DWORD PTR [rip+0x2dbe]        # 0x46e0
    1922:	3b c8                	cmp    ecx,eax
    1924:	0f 45 c1             	cmovne eax,ecx
    1927:	89 05 b3 2d 00 00    	mov    DWORD PTR [rip+0x2db3],eax        # 0x46e0
    192d:	c3                   	ret
    192e:	cc                   	int3
    192f:	cc                   	int3
    1930:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1935:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    193a:	55                   	push   rbp
    193b:	56                   	push   rsi
    193c:	57                   	push   rdi
    193d:	41 54                	push   r12
    193f:	41 55                	push   r13
    1941:	41 56                	push   r14
    1943:	41 57                	push   r15
    1945:	48 8b ec             	mov    rbp,rsp
    1948:	48 83 ec 50          	sub    rsp,0x50
    194c:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
    1951:	48 8d 0d 68 1f 00 00 	lea    rcx,[rip+0x1f68]        # 0x38c0
    1958:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    195d:	4d 8b e0             	mov    r12,r8
    1960:	44 8b f2             	mov    r14d,edx
    1963:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1967:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    196b:	33 ff                	xor    edi,edi
    196d:	e8 1a 16 00 00       	call   0x2f8c
    1972:	8b d8                	mov    ebx,eax
    1974:	85 c0                	test   eax,eax
    1976:	0f 85 08 01 00 00    	jne    0x1a84
    197c:	48 39 7d 58          	cmp    QWORD PTR [rbp+0x58],rdi
    1980:	75 08                	jne    0x198a
    1982:	8d 5f 05             	lea    ebx,[rdi+0x5]
    1985:	e9 fa 00 00 00       	jmp    0x1a84
    198a:	48 83 7d e0 0c       	cmp    QWORD PTR [rbp-0x20],0xc
    198f:	77 0a                	ja     0x199b
    1991:	bb 23 00 00 00       	mov    ebx,0x23
    1996:	e9 e9 00 00 00       	jmp    0x1a84
    199b:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    199f:	4c 8b fa             	mov    r15,rdx
    19a2:	c7 02 04 00 00 00    	mov    DWORD PTR [rdx],0x4
    19a8:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    19ab:	83 c6 f4             	add    esi,0xfffffff4
    19ae:	45 85 f6             	test   r14d,r14d
    19b1:	0f 84 cd 00 00 00    	je     0x1a84
    19b7:	41 8b c6             	mov    eax,r14d
    19ba:	44 8b c7             	mov    r8d,edi
    19bd:	2b c7                	sub    eax,edi
    19bf:	49 8d 4f 0b          	lea    rcx,[r15+0xb]
    19c3:	3b c6                	cmp    eax,esi
    19c5:	0f 43 c6             	cmovae eax,esi
    19c8:	4c 03 45 40          	add    r8,QWORD PTR [rbp+0x40]
    19cc:	44 8b c8             	mov    r9d,eax
    19cf:	8b d0                	mov    edx,eax
    19d1:	8b f0                	mov    esi,eax
    19d3:	e8 90 1a 00 00       	call   0x3468
    19d8:	8b d8                	mov    ebx,eax
    19da:	85 c0                	test   eax,eax
    19dc:	0f 85 a2 00 00 00    	jne    0x1a84
    19e2:	41 89 77 04          	mov    DWORD PTR [r15+0x4],esi
    19e6:	48 8b 55 58          	mov    rdx,QWORD PTR [rbp+0x58]
    19ea:	48 c7 45 e8 08 00 00 	mov    QWORD PTR [rbp-0x18],0x8
    19f1:	00 
    19f2:	48 85 d2             	test   rdx,rdx
    19f5:	74 5b                	je     0x1a52
    19f7:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    19fb:	c7 44 24 28 10 27 00 	mov    DWORD PTR [rsp+0x28],0x2710
    1a02:	00 
    1a03:	4c 8d 46 0b          	lea    r8,[rsi+0xb]
    1a07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a0c:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1a10:	48 8d 0d a9 1e 00 00 	lea    rcx,[rip+0x1ea9]        # 0x38c0
    1a17:	e8 d8 15 00 00       	call   0x2ff4
    1a1c:	8b d8                	mov    ebx,eax
    1a1e:	85 c0                	test   eax,eax
    1a20:	75 35                	jne    0x1a57
    1a22:	48 83 7d e8 08       	cmp    QWORD PTR [rbp-0x18],0x8
    1a27:	74 07                	je     0x1a30
    1a29:	bb f0 00 00 00       	mov    ebx,0xf0
    1a2e:	eb 27                	jmp    0x1a57
    1a30:	83 7d f0 05          	cmp    DWORD PTR [rbp-0x10],0x5
    1a34:	74 07                	je     0x1a3d
    1a36:	bb 48 01 00 00       	mov    ebx,0x148
    1a3b:	eb 1a                	jmp    0x1a57
    1a3d:	8b 4d f4             	mov    ecx,DWORD PTR [rbp-0xc]
    1a40:	ba 19 00 00 00       	mov    edx,0x19
    1a45:	e8 f6 18 00 00       	call   0x3340
    1a4a:	8b d8                	mov    ebx,eax
    1a4c:	85 c0                	test   eax,eax
    1a4e:	75 07                	jne    0x1a57
    1a50:	eb 16                	jmp    0x1a68
    1a52:	bb 03 00 00 00       	mov    ebx,0x3
    1a57:	8b 05 83 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c83]        # 0x46e0
    1a5d:	3b d8                	cmp    ebx,eax
    1a5f:	0f 45 c3             	cmovne eax,ebx
    1a62:	89 05 78 2c 00 00    	mov    DWORD PTR [rip+0x2c78],eax        # 0x46e0
    1a68:	85 db                	test   ebx,ebx
    1a6a:	75 18                	jne    0x1a84
    1a6c:	03 fe                	add    edi,esi
    1a6e:	4d 85 e4             	test   r12,r12
    1a71:	74 08                	je     0x1a7b
    1a73:	41 8b d6             	mov    edx,r14d
    1a76:	8b cf                	mov    ecx,edi
    1a78:	41 ff d4             	call   r12
    1a7b:	41 3b fe             	cmp    edi,r14d
    1a7e:	0f 82 33 ff ff ff    	jb     0x19b7
    1a84:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1a88:	e8 2b 1a 00 00       	call   0x34b8
    1a8d:	85 db                	test   ebx,ebx
    1a8f:	74 11                	je     0x1aa2
    1a91:	8b 05 49 2c 00 00    	mov    eax,DWORD PTR [rip+0x2c49]        # 0x46e0
    1a97:	3b d8                	cmp    ebx,eax
    1a99:	0f 45 c3             	cmovne eax,ebx
    1a9c:	89 05 3e 2c 00 00    	mov    DWORD PTR [rip+0x2c3e],eax        # 0x46e0
    1aa2:	8b c3                	mov    eax,ebx
    1aa4:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1aab:	00 
    1aac:	48 83 c4 50          	add    rsp,0x50
    1ab0:	41 5f                	pop    r15
    1ab2:	41 5e                	pop    r14
    1ab4:	41 5d                	pop    r13
    1ab6:	41 5c                	pop    r12
    1ab8:	5f                   	pop    rdi
    1ab9:	5e                   	pop    rsi
    1aba:	5d                   	pop    rbp
    1abb:	c3                   	ret
    1abc:	48 8b c4             	mov    rax,rsp
    1abf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1ac3:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    1ac7:	55                   	push   rbp
    1ac8:	56                   	push   rsi
    1ac9:	57                   	push   rdi
    1aca:	41 54                	push   r12
    1acc:	41 55                	push   r13
    1ace:	41 56                	push   r14
    1ad0:	41 57                	push   r15
    1ad2:	48 83 ec 30          	sub    rsp,0x30
    1ad6:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1ada:	45 8b e9             	mov    r13d,r9d
    1add:	83 60 b8 00          	and    DWORD PTR [rax-0x48],0x0
    1ae1:	48 8b f1             	mov    rsi,rcx
    1ae4:	8b ea                	mov    ebp,edx
    1ae6:	48 85 c9             	test   rcx,rcx
    1ae9:	0f 84 1a 01 00 00    	je     0x1c09
    1aef:	4c 8b bc 24 90 00 00 	mov    r15,QWORD PTR [rsp+0x90]
    1af6:	00 
    1af7:	4d 85 ff             	test   r15,r15
    1afa:	0f 84 09 01 00 00    	je     0x1c09
    1b00:	4c 8b a4 24 98 00 00 	mov    r12,QWORD PTR [rsp+0x98]
    1b07:	00 
    1b08:	4d 85 e4             	test   r12,r12
    1b0b:	0f 84 f8 00 00 00    	je     0x1c09
    1b11:	4c 8b b4 24 a0 00 00 	mov    r14,QWORD PTR [rsp+0xa0]
    1b18:	00 
    1b19:	4d 85 f6             	test   r14,r14
    1b1c:	0f 84 e7 00 00 00    	je     0x1c09
    1b22:	83 fd 10             	cmp    ebp,0x10
    1b25:	73 0a                	jae    0x1b31
    1b27:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1b2c:	e9 dd 00 00 00       	jmp    0x1c0e
    1b31:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    1b35:	48 8b de             	mov    rbx,rsi
    1b38:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
    1b3e:	0f 85 be 00 00 00    	jne    0x1c02
    1b44:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    1b48:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1b4d:	8b c6                	mov    eax,esi
    1b4f:	48 8b cb             	mov    rcx,rbx
    1b52:	2b c3                	sub    eax,ebx
    1b54:	03 c5                	add    eax,ebp
    1b56:	8b d0                	mov    edx,eax
    1b58:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    1b5c:	e8 cf 05 00 00       	call   0x2130
    1b61:	8b c8                	mov    ecx,eax
    1b63:	85 c0                	test   eax,eax
    1b65:	0f 85 a3 00 00 00    	jne    0x1c0e
    1b6b:	8b 7c 24 70          	mov    edi,DWORD PTR [rsp+0x70]
    1b6f:	85 ff                	test   edi,edi
    1b71:	0f 84 8b 00 00 00    	je     0x1c02
    1b77:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    1b7e:	39 43 0c             	cmp    DWORD PTR [rbx+0xc],eax
    1b81:	75 26                	jne    0x1ba9
    1b83:	45 85 ed             	test   r13d,r13d
    1b86:	74 5e                	je     0x1be6
    1b88:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
    1b8c:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    1b91:	44 8b c0             	mov    r8d,eax
    1b94:	48 8b cb             	mov    rcx,rbx
    1b97:	e8 24 04 00 00       	call   0x1fc0
    1b9c:	8b c8                	mov    ecx,eax
    1b9e:	85 c0                	test   eax,eax
    1ba0:	75 6c                	jne    0x1c0e
    1ba2:	44 3b 6c 24 20       	cmp    r13d,DWORD PTR [rsp+0x20]
    1ba7:	74 3d                	je     0x1be6
    1ba9:	4c 8b c7             	mov    r8,rdi
    1bac:	48 8b d7             	mov    rdx,rdi
    1baf:	4c 2b c6             	sub    r8,rsi
    1bb2:	48 8b c5             	mov    rax,rbp
    1bb5:	4c 03 c3             	add    r8,rbx
    1bb8:	4c 3b c5             	cmp    r8,rbp
    1bbb:	7d 62                	jge    0x1c1f
    1bbd:	4c 3b c2             	cmp    r8,rdx
    1bc0:	7c 5d                	jl     0x1c1f
    1bc2:	49 83 c0 10          	add    r8,0x10
    1bc6:	49 3b c0             	cmp    rax,r8
    1bc9:	0f 82 58 ff ff ff    	jb     0x1b27
    1bcf:	4c 3b c2             	cmp    r8,rdx
    1bd2:	0f 82 4f ff ff ff    	jb     0x1b27
    1bd8:	48 03 da             	add    rbx,rdx
    1bdb:	81 3b 24 43 50 44    	cmp    DWORD PTR [rbx],0x44504324
    1be1:	e9 58 ff ff ff       	jmp    0x1b3e
    1be6:	2b de                	sub    ebx,esi
    1be8:	41 89 1f             	mov    DWORD PTR [r15],ebx
    1beb:	41 89 3c 24          	mov    DWORD PTR [r12],edi
    1bef:	41 8b 17             	mov    edx,DWORD PTR [r15]
    1bf2:	03 d7                	add    edx,edi
    1bf4:	3b d5                	cmp    edx,ebp
    1bf6:	77 0a                	ja     0x1c02
    1bf8:	3b d7                	cmp    edx,edi
    1bfa:	72 06                	jb     0x1c02
    1bfc:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    1c00:	eb 1d                	jmp    0x1c1f
    1c02:	b9 fd 01 00 00       	mov    ecx,0x1fd
    1c07:	eb 05                	jmp    0x1c0e
    1c09:	b9 03 00 00 00       	mov    ecx,0x3
    1c0e:	8b 05 cc 2a 00 00    	mov    eax,DWORD PTR [rip+0x2acc]        # 0x46e0
    1c14:	3b c8                	cmp    ecx,eax
    1c16:	0f 45 c1             	cmovne eax,ecx
    1c19:	89 05 c1 2a 00 00    	mov    DWORD PTR [rip+0x2ac1],eax        # 0x46e0
    1c1f:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1c24:	8b c1                	mov    eax,ecx
    1c26:	48 83 c4 30          	add    rsp,0x30
    1c2a:	41 5f                	pop    r15
    1c2c:	41 5e                	pop    r14
    1c2e:	41 5d                	pop    r13
    1c30:	41 5c                	pop    r12
    1c32:	5f                   	pop    rdi
    1c33:	5e                   	pop    rsi
    1c34:	5d                   	pop    rbp
    1c35:	c3                   	ret
    1c36:	cc                   	int3
    1c37:	cc                   	int3
    1c38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1c3d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1c42:	55                   	push   rbp
    1c43:	56                   	push   rsi
    1c44:	57                   	push   rdi
    1c45:	41 54                	push   r12
    1c47:	41 55                	push   r13
    1c49:	41 56                	push   r14
    1c4b:	41 57                	push   r15
    1c4d:	48 83 ec 30          	sub    rsp,0x30
    1c51:	44 8b d2             	mov    r10d,edx
    1c54:	45 8b e0             	mov    r12d,r8d
    1c57:	48 8b f9             	mov    rdi,rcx
    1c5a:	bb 03 02 00 00       	mov    ebx,0x203
    1c5f:	48 85 c9             	test   rcx,rcx
    1c62:	75 08                	jne    0x1c6c
    1c64:	8d 59 03             	lea    ebx,[rcx+0x3]
    1c67:	e9 12 01 00 00       	jmp    0x1d7e
    1c6c:	41 83 fa 10          	cmp    r10d,0x10
    1c70:	0f 82 03 01 00 00    	jb     0x1d79
    1c76:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
    1c7c:	74 0a                	je     0x1c88
    1c7e:	bb fd 01 00 00       	mov    ebx,0x1fd
    1c83:	e9 f6 00 00 00       	jmp    0x1d7e
    1c88:	44 39 61 0c          	cmp    DWORD PTR [rcx+0xc],r12d
    1c8c:	75 f0                	jne    0x1c7e
    1c8e:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    1c91:	8d 42 ff             	lea    eax,[rdx-0x1]
    1c94:	3d ff 00 00 00       	cmp    eax,0xff
    1c99:	0f 87 da 00 00 00    	ja     0x1d79
    1c9f:	44 0f b6 41 0a       	movzx  r8d,BYTE PTR [rcx+0xa]
    1ca4:	4d 8b ea             	mov    r13,r10
    1ca7:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    1cab:	49 8d 04 c8          	lea    rax,[r8+rcx*8]
    1caf:	4c 3b d0             	cmp    r10,rax
    1cb2:	0f 82 c1 00 00 00    	jb     0x1d79
    1cb8:	49 3b c0             	cmp    rax,r8
    1cbb:	0f 82 b8 00 00 00    	jb     0x1d79
    1cc1:	33 f6                	xor    esi,esi
    1cc3:	4d 8d 3c 38          	lea    r15,[r8+rdi*1]
    1cc7:	85 d2                	test   edx,edx
    1cc9:	0f 84 af 00 00 00    	je     0x1d7e
    1ccf:	83 64 24 24 00       	and    DWORD PTR [rsp+0x24],0x0
    1cd4:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
    1cd8:	49 8d 2c c7          	lea    rbp,[r15+rax*8]
    1cdc:	44 89 64 24 70       	mov    DWORD PTR [rsp+0x70],r12d
    1ce1:	48 8b cd             	mov    rcx,rbp
    1ce4:	c7 44 24 20 2e 6d 61 	mov    DWORD PTR [rsp+0x20],0x6e616d2e
    1ceb:	6e 
    1cec:	41 b8 04 00 00 00    	mov    r8d,0x4
    1cf2:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    1cf7:	e8 b4 17 00 00       	call   0x34b0
    1cfc:	48 85 c0             	test   rax,rax
    1cff:	75 2e                	jne    0x1d2f
    1d01:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
    1d05:	44 8d 40 04          	lea    r8d,[rax+0x4]
    1d09:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1d0e:	e8 9d 17 00 00       	call   0x34b0
    1d13:	48 85 c0             	test   rax,rax
    1d16:	75 17                	jne    0x1d2f
    1d18:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    1d1c:	44 8d 40 04          	lea    r8d,[rax+0x4]
    1d20:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    1d25:	e8 86 17 00 00       	call   0x34b0
    1d2a:	48 85 c0             	test   rax,rax
    1d2d:	74 09                	je     0x1d38
    1d2f:	ff c6                	inc    esi
    1d31:	3b 77 04             	cmp    esi,DWORD PTR [rdi+0x4]
    1d34:	73 48                	jae    0x1d7e
    1d36:	eb 97                	jmp    0x1ccf
    1d38:	48 8d 04 76          	lea    rax,[rsi+rsi*2]
    1d3c:	41 8b 4c c7 0c       	mov    ecx,DWORD PTR [r15+rax*8+0xc]
    1d41:	81 e1 ff ff ff 01    	and    ecx,0x1ffffff
    1d47:	48 8d 81 80 00 00 00 	lea    rax,[rcx+0x80]
    1d4e:	4c 3b e8             	cmp    r13,rax
    1d51:	72 26                	jb     0x1d79
    1d53:	8d 81 80 00 00 00    	lea    eax,[rcx+0x80]
    1d59:	3b c1                	cmp    eax,ecx
    1d5b:	72 1c                	jb     0x1d79
    1d5d:	81 7c 39 1c 24 4d 4e 	cmp    DWORD PTR [rcx+rdi*1+0x1c],0x324e4d24
    1d64:	32 
    1d65:	0f 85 13 ff ff ff    	jne    0x1c7e
    1d6b:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1d72:	00 
    1d73:	33 db                	xor    ebx,ebx
    1d75:	89 08                	mov    DWORD PTR [rax],ecx
    1d77:	eb 16                	jmp    0x1d8f
    1d79:	bb fc 01 00 00       	mov    ebx,0x1fc
    1d7e:	8b 0d 5c 29 00 00    	mov    ecx,DWORD PTR [rip+0x295c]        # 0x46e0
    1d84:	3b d9                	cmp    ebx,ecx
    1d86:	0f 45 cb             	cmovne ecx,ebx
    1d89:	89 0d 51 29 00 00    	mov    DWORD PTR [rip+0x2951],ecx        # 0x46e0
    1d8f:	8b c3                	mov    eax,ebx
    1d91:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1d96:	48 83 c4 30          	add    rsp,0x30
    1d9a:	41 5f                	pop    r15
    1d9c:	41 5e                	pop    r14
    1d9e:	41 5d                	pop    r13
    1da0:	41 5c                	pop    r12
    1da2:	5f                   	pop    rdi
    1da3:	5e                   	pop    rsi
    1da4:	5d                   	pop    rbp
    1da5:	c3                   	ret
    1da6:	cc                   	int3
    1da7:	cc                   	int3
    1da8:	48 8b c4             	mov    rax,rsp
    1dab:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1daf:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1db3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1db7:	57                   	push   rdi
    1db8:	48 83 ec 50          	sub    rsp,0x50
    1dbc:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    1dc1:	49 8b f1             	mov    rsi,r9
    1dc4:	83 60 e8 00          	and    DWORD PTR [rax-0x18],0x0
    1dc8:	41 8b e8             	mov    ebp,r8d
    1dcb:	c6 40 08 00          	mov    BYTE PTR [rax+0x8],0x0
    1dcf:	8b da                	mov    ebx,edx
    1dd1:	4c 8b d1             	mov    r10,rcx
    1dd4:	48 85 c9             	test   rcx,rcx
    1dd7:	0f 84 b5 01 00 00    	je     0x1f92
    1ddd:	85 d2                	test   edx,edx
    1ddf:	0f 84 ad 01 00 00    	je     0x1f92
    1de5:	4d 85 c9             	test   r9,r9
    1de8:	0f 84 a4 01 00 00    	je     0x1f92
    1dee:	48 8b bc 24 80 00 00 	mov    rdi,QWORD PTR [rsp+0x80]
    1df5:	00 
    1df6:	48 85 ff             	test   rdi,rdi
    1df9:	0f 84 93 01 00 00    	je     0x1f92
    1dff:	83 fa 30             	cmp    edx,0x30
    1e02:	73 0a                	jae    0x1e0e
    1e04:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1e09:	e9 a2 00 00 00       	jmp    0x1eb0
    1e0e:	81 79 10 24 46 50 54 	cmp    DWORD PTR [rcx+0x10],0x54504624
    1e15:	0f 85 88 00 00 00    	jne    0x1ea3
    1e1b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1e20:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1e25:	e8 76 04 00 00       	call   0x22a0
    1e2a:	8b c8                	mov    ecx,eax
    1e2c:	85 c0                	test   eax,eax
    1e2e:	0f 85 63 01 00 00    	jne    0x1f97
    1e34:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1e39:	48 85 d2             	test   rdx,rdx
    1e3c:	74 37                	je     0x1e75
    1e3e:	39 42 04             	cmp    DWORD PTR [rdx+0x4],eax
    1e41:	76 4c                	jbe    0x1e8f
    1e43:	48 8d 42 2c          	lea    rax,[rdx+0x2c]
    1e47:	39 68 f4             	cmp    DWORD PTR [rax-0xc],ebp
    1e4a:	75 05                	jne    0x1e51
    1e4c:	83 38 00             	cmp    DWORD PTR [rax],0x0
    1e4f:	75 0d                	jne    0x1e5e
    1e51:	ff c1                	inc    ecx
    1e53:	48 83 c0 20          	add    rax,0x20
    1e57:	3b 4a 04             	cmp    ecx,DWORD PTR [rdx+0x4]
    1e5a:	73 3d                	jae    0x1e99
    1e5c:	eb e9                	jmp    0x1e47
    1e5e:	48 c1 e1 05          	shl    rcx,0x5
    1e62:	8b 44 11 28          	mov    eax,DWORD PTR [rcx+rdx*1+0x28]
    1e66:	89 06                	mov    DWORD PTR [rsi],eax
    1e68:	8b 44 11 2c          	mov    eax,DWORD PTR [rcx+rdx*1+0x2c]
    1e6c:	33 c9                	xor    ecx,ecx
    1e6e:	89 07                	mov    DWORD PTR [rdi],eax
    1e70:	e9 04 01 00 00       	jmp    0x1f79
    1e75:	b9 03 00 00 00       	mov    ecx,0x3
    1e7a:	8b c1                	mov    eax,ecx
    1e7c:	39 0d 5e 28 00 00    	cmp    DWORD PTR [rip+0x285e],ecx        # 0x46e0
    1e82:	74 0b                	je     0x1e8f
    1e84:	89 0d 56 28 00 00    	mov    DWORD PTR [rip+0x2856],ecx        # 0x46e0
    1e8a:	e9 08 01 00 00       	jmp    0x1f97
    1e8f:	8b c8                	mov    ecx,eax
    1e91:	85 c0                	test   eax,eax
    1e93:	0f 85 fe 00 00 00    	jne    0x1f97
    1e99:	b9 49 01 00 00       	mov    ecx,0x149
    1e9e:	e9 f4 00 00 00       	jmp    0x1f97
    1ea3:	81 39 24 43 50 44    	cmp    DWORD PTR [rcx],0x44504324
    1ea9:	74 13                	je     0x1ebe
    1eab:	b9 fd 01 00 00       	mov    ecx,0x1fd
    1eb0:	3b 0d 2a 28 00 00    	cmp    ecx,DWORD PTR [rip+0x282a]        # 0x46e0
    1eb6:	0f 84 db 00 00 00    	je     0x1f97
    1ebc:	eb c6                	jmp    0x1e84
    1ebe:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    1ec1:	b9 49 4f 4d 50       	mov    ecx,0x504d4f49
    1ec6:	3b c1                	cmp    eax,ecx
    1ec8:	77 41                	ja     0x1f0b
    1eca:	74 7e                	je     0x1f4a
    1ecc:	3d 50 43 48 43       	cmp    eax,0x43484350
    1ed1:	74 77                	je     0x1f4a
    1ed3:	3d 49 53 48 43       	cmp    eax,0x43485349
    1ed8:	74 70                	je     0x1f4a
    1eda:	3d 57 43 4f 44       	cmp    eax,0x444f4357
    1edf:	74 69                	je     0x1f4a
    1ee1:	3d 49 53 49 46       	cmp    eax,0x46495349
    1ee6:	74 62                	je     0x1f4a
    1ee8:	3d 53 41 4d 46       	cmp    eax,0x464d4153
    1eed:	74 5b                	je     0x1f4a
    1eef:	3d 4c 4f 43 4c       	cmp    eax,0x4c434f4c
    1ef4:	74 54                	je     0x1f4a
    1ef6:	3d 50 4d 43 50       	cmp    eax,0x50434d50
    1efb:	74 4d                	je     0x1f4a
    1efd:	3d 50 53 45 50       	cmp    eax,0x50455350
    1f02:	74 46                	je     0x1f4a
    1f04:	3d 4f 45 4d 50       	cmp    eax,0x504d454f
    1f09:	eb 36                	jmp    0x1f41
    1f0b:	2d 49 55 4e 50       	sub    eax,0x504e5549
    1f10:	74 38                	je     0x1f4a
    1f12:	2d f8 ee 04 00       	sub    eax,0x4eef8
    1f17:	74 31                	je     0x1f4a
    1f19:	2d 13 fe 00 00       	sub    eax,0xfe13
    1f1e:	74 2a                	je     0x1f4a
    1f20:	2d f2 11 fc 01       	sub    eax,0x1fc11f2
    1f25:	74 23                	je     0x1f4a
    1f27:	2d 01 ee 02 02       	sub    eax,0x202ee01
    1f2c:	74 1c                	je     0x1f4a
    1f2e:	2d 07 0e f5 04       	sub    eax,0x4f50e07
    1f33:	74 15                	je     0x1f4a
    1f35:	83 e8 02             	sub    eax,0x2
    1f38:	74 10                	je     0x1f4a
    1f3a:	b9 03 00 00 00       	mov    ecx,0x3
    1f3f:	3b c1                	cmp    eax,ecx
    1f41:	74 07                	je     0x1f4a
    1f43:	b9 fd 01 00 00       	mov    ecx,0x1fd
    1f48:	eb 4d                	jmp    0x1f97
    1f4a:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1f4f:	45 33 c9             	xor    r9d,r9d
    1f52:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1f57:	49 8b ca             	mov    rcx,r10
    1f5a:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1f5f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1f64:	e8 53 fb ff ff       	call   0x1abc
    1f69:	8b c8                	mov    ecx,eax
    1f6b:	85 c0                	test   eax,eax
    1f6d:	75 28                	jne    0x1f97
    1f6f:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
    1f73:	0f 84 20 ff ff ff    	je     0x1e99
    1f79:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    1f7c:	8b 16                	mov    edx,DWORD PTR [rsi]
    1f7e:	44 03 c2             	add    r8d,edx
    1f81:	41 3b d8             	cmp    ebx,r8d
    1f84:	72 05                	jb     0x1f8b
    1f86:	44 3b c2             	cmp    r8d,edx
    1f89:	73 1d                	jae    0x1fa8
    1f8b:	b9 fc 01 00 00       	mov    ecx,0x1fc
    1f90:	eb 05                	jmp    0x1f97
    1f92:	b9 03 00 00 00       	mov    ecx,0x3
    1f97:	8b 05 43 27 00 00    	mov    eax,DWORD PTR [rip+0x2743]        # 0x46e0
    1f9d:	3b c8                	cmp    ecx,eax
    1f9f:	0f 45 c1             	cmovne eax,ecx
    1fa2:	89 05 38 27 00 00    	mov    DWORD PTR [rip+0x2738],eax        # 0x46e0
    1fa8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1fad:	8b c1                	mov    eax,ecx
    1faf:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1fb4:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1fb9:	48 83 c4 50          	add    rsp,0x50
    1fbd:	5f                   	pop    rdi
    1fbe:	c3                   	ret
    1fbf:	cc                   	int3
    1fc0:	48 8b c4             	mov    rax,rsp
    1fc3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1fc7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1fcb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1fcf:	41 56                	push   r14
    1fd1:	48 83 ec 20          	sub    rsp,0x20
    1fd5:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1fd9:	33 db                	xor    ebx,ebx
    1fdb:	4d 8b f1             	mov    r14,r9
    1fde:	8b fa                	mov    edi,edx
    1fe0:	48 8b f1             	mov    rsi,rcx
    1fe3:	48 85 c9             	test   rcx,rcx
    1fe6:	0f 84 13 01 00 00    	je     0x20ff
    1fec:	4d 85 c9             	test   r9,r9
    1fef:	0f 84 0a 01 00 00    	je     0x20ff
    1ff5:	4c 8d 48 08          	lea    r9,[rax+0x8]
    1ff9:	e8 3a fc ff ff       	call   0x1c38
    1ffe:	8b c8                	mov    ecx,eax
    2000:	85 c0                	test   eax,eax
    2002:	0f 85 fc 00 00 00    	jne    0x2104
    2008:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    200c:	48 03 d6             	add    rdx,rsi
    200f:	0f 84 c8 00 00 00    	je     0x20dd
    2015:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [rdx+0x1c],0x324e4d24
    201c:	74 0a                	je     0x2028
    201e:	b9 fd 01 00 00       	mov    ecx,0x1fd
    2023:	e9 ba 00 00 00       	jmp    0x20e2
    2028:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    202c:	41 81 f8 00 08 00 00 	cmp    r8d,0x800
    2033:	0f 87 9d 00 00 00    	ja     0x20d6
    2039:	2b 7c 24 30          	sub    edi,DWORD PTR [rsp+0x30]
    203d:	41 8b c0             	mov    eax,r8d
    2040:	8b cf                	mov    ecx,edi
    2042:	48 c1 e0 02          	shl    rax,0x2
    2046:	48 3b c1             	cmp    rax,rcx
    2049:	0f 87 87 00 00 00    	ja     0x20d6
    204f:	41 8d 40 df          	lea    eax,[r8-0x21]
    2053:	3d df 07 00 00       	cmp    eax,0x7df
    2058:	77 c4                	ja     0x201e
    205a:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    205d:	41 3b c0             	cmp    eax,r8d
    2060:	73 bc                	jae    0x201e
    2062:	c1 e0 02             	shl    eax,0x2
    2065:	41 c1 e0 02          	shl    r8d,0x2
    2069:	44 2b c0             	sub    r8d,eax
    206c:	8b c8                	mov    ecx,eax
    206e:	48 03 ca             	add    rcx,rdx
    2071:	74 58                	je     0x20cb
    2073:	4c 03 c1             	add    r8,rcx
    2076:	4c 3b c1             	cmp    r8,rcx
    2079:	73 07                	jae    0x2082
    207b:	b9 fd 01 00 00       	mov    ecx,0x1fd
    2080:	eb 4e                	jmp    0x20d0
    2082:	48 8d 41 08          	lea    rax,[rcx+0x8]
    2086:	48 3b c1             	cmp    rax,rcx
    2089:	72 2c                	jb     0x20b7
    208b:	49 3b c0             	cmp    rax,r8
    208e:	77 27                	ja     0x20b7
    2090:	83 79 04 08          	cmp    DWORD PTR [rcx+0x4],0x8
    2094:	72 e5                	jb     0x207b
    2096:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    2099:	48 03 d1             	add    rdx,rcx
    209c:	48 3b d1             	cmp    rdx,rcx
    209f:	72 da                	jb     0x207b
    20a1:	49 3b d0             	cmp    rdx,r8
    20a4:	77 d5                	ja     0x207b
    20a6:	83 39 16             	cmp    DWORD PTR [rcx],0x16
    20a9:	74 13                	je     0x20be
    20ab:	48 8d 42 08          	lea    rax,[rdx+0x8]
    20af:	48 8b ca             	mov    rcx,rdx
    20b2:	48 3b c2             	cmp    rax,rdx
    20b5:	73 d4                	jae    0x208b
    20b7:	b9 04 02 00 00       	mov    ecx,0x204
    20bc:	eb 12                	jmp    0x20d0
    20be:	83 79 04 58          	cmp    DWORD PTR [rcx+0x4],0x58
    20c2:	72 b7                	jb     0x207b
    20c4:	48 8b d9             	mov    rbx,rcx
    20c7:	33 c9                	xor    ecx,ecx
    20c9:	eb 05                	jmp    0x20d0
    20cb:	b9 03 00 00 00       	mov    ecx,0x3
    20d0:	85 c9                	test   ecx,ecx
    20d2:	75 0e                	jne    0x20e2
    20d4:	eb 1d                	jmp    0x20f3
    20d6:	b9 fc 01 00 00       	mov    ecx,0x1fc
    20db:	eb 05                	jmp    0x20e2
    20dd:	b9 03 00 00 00       	mov    ecx,0x3
    20e2:	8b 05 f8 25 00 00    	mov    eax,DWORD PTR [rip+0x25f8]        # 0x46e0
    20e8:	3b c8                	cmp    ecx,eax
    20ea:	0f 45 c1             	cmovne eax,ecx
    20ed:	89 05 ed 25 00 00    	mov    DWORD PTR [rip+0x25ed],eax        # 0x46e0
    20f3:	85 c9                	test   ecx,ecx
    20f5:	75 0d                	jne    0x2104
    20f7:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    20fa:	41 89 06             	mov    DWORD PTR [r14],eax
    20fd:	eb 16                	jmp    0x2115
    20ff:	b9 03 00 00 00       	mov    ecx,0x3
    2104:	8b 05 d6 25 00 00    	mov    eax,DWORD PTR [rip+0x25d6]        # 0x46e0
    210a:	3b c8                	cmp    ecx,eax
    210c:	0f 45 c1             	cmovne eax,ecx
    210f:	89 05 cb 25 00 00    	mov    DWORD PTR [rip+0x25cb],eax        # 0x46e0
    2115:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    211a:	8b c1                	mov    eax,ecx
    211c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2121:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2126:	48 83 c4 20          	add    rsp,0x20
    212a:	41 5e                	pop    r14
    212c:	c3                   	ret
    212d:	cc                   	int3
    212e:	cc                   	int3
    212f:	cc                   	int3
    2130:	48 8b c4             	mov    rax,rsp
    2133:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2137:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    213b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    213f:	41 56                	push   r14
    2141:	48 83 ec 20          	sub    rsp,0x20
    2145:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    2149:	33 db                	xor    ebx,ebx
    214b:	4d 8b f1             	mov    r14,r9
    214e:	8b fa                	mov    edi,edx
    2150:	48 8b f1             	mov    rsi,rcx
    2153:	48 85 c9             	test   rcx,rcx
    2156:	0f 84 13 01 00 00    	je     0x226f
    215c:	4d 85 c9             	test   r9,r9
    215f:	0f 84 0a 01 00 00    	je     0x226f
    2165:	4c 8d 48 08          	lea    r9,[rax+0x8]
    2169:	e8 ca fa ff ff       	call   0x1c38
    216e:	8b c8                	mov    ecx,eax
    2170:	85 c0                	test   eax,eax
    2172:	0f 85 fc 00 00 00    	jne    0x2274
    2178:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    217c:	48 03 d6             	add    rdx,rsi
    217f:	0f 84 c8 00 00 00    	je     0x224d
    2185:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [rdx+0x1c],0x324e4d24
    218c:	74 0a                	je     0x2198
    218e:	b9 fd 01 00 00       	mov    ecx,0x1fd
    2193:	e9 ba 00 00 00       	jmp    0x2252
    2198:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    219c:	41 81 f8 00 08 00 00 	cmp    r8d,0x800
    21a3:	0f 87 9d 00 00 00    	ja     0x2246
    21a9:	2b 7c 24 30          	sub    edi,DWORD PTR [rsp+0x30]
    21ad:	41 8b c0             	mov    eax,r8d
    21b0:	8b cf                	mov    ecx,edi
    21b2:	48 c1 e0 02          	shl    rax,0x2
    21b6:	48 3b c1             	cmp    rax,rcx
    21b9:	0f 87 87 00 00 00    	ja     0x2246
    21bf:	41 8d 40 df          	lea    eax,[r8-0x21]
    21c3:	3d df 07 00 00       	cmp    eax,0x7df
    21c8:	77 c4                	ja     0x218e
    21ca:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    21cd:	41 3b c0             	cmp    eax,r8d
    21d0:	73 bc                	jae    0x218e
    21d2:	c1 e0 02             	shl    eax,0x2
    21d5:	41 c1 e0 02          	shl    r8d,0x2
    21d9:	44 2b c0             	sub    r8d,eax
    21dc:	8b c8                	mov    ecx,eax
    21de:	48 03 ca             	add    rcx,rdx
    21e1:	74 58                	je     0x223b
    21e3:	4c 03 c1             	add    r8,rcx
    21e6:	4c 3b c1             	cmp    r8,rcx
    21e9:	73 07                	jae    0x21f2
    21eb:	b9 fd 01 00 00       	mov    ecx,0x1fd
    21f0:	eb 4e                	jmp    0x2240
    21f2:	48 8d 41 08          	lea    rax,[rcx+0x8]
    21f6:	48 3b c1             	cmp    rax,rcx
    21f9:	72 2c                	jb     0x2227
    21fb:	49 3b c0             	cmp    rax,r8
    21fe:	77 27                	ja     0x2227
    2200:	83 79 04 08          	cmp    DWORD PTR [rcx+0x4],0x8
    2204:	72 e5                	jb     0x21eb
    2206:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    2209:	48 03 d1             	add    rdx,rcx
    220c:	48 3b d1             	cmp    rdx,rcx
    220f:	72 da                	jb     0x21eb
    2211:	49 3b d0             	cmp    rdx,r8
    2214:	77 d5                	ja     0x21eb
    2216:	83 39 16             	cmp    DWORD PTR [rcx],0x16
    2219:	74 13                	je     0x222e
    221b:	48 8d 42 08          	lea    rax,[rdx+0x8]
    221f:	48 8b ca             	mov    rcx,rdx
    2222:	48 3b c2             	cmp    rax,rdx
    2225:	73 d4                	jae    0x21fb
    2227:	b9 04 02 00 00       	mov    ecx,0x204
    222c:	eb 12                	jmp    0x2240
    222e:	83 79 04 58          	cmp    DWORD PTR [rcx+0x4],0x58
    2232:	72 b7                	jb     0x21eb
    2234:	48 8b d9             	mov    rbx,rcx
    2237:	33 c9                	xor    ecx,ecx
    2239:	eb 05                	jmp    0x2240
    223b:	b9 03 00 00 00       	mov    ecx,0x3
    2240:	85 c9                	test   ecx,ecx
    2242:	75 0e                	jne    0x2252
    2244:	eb 1d                	jmp    0x2263
    2246:	b9 fc 01 00 00       	mov    ecx,0x1fc
    224b:	eb 05                	jmp    0x2252
    224d:	b9 03 00 00 00       	mov    ecx,0x3
    2252:	8b 05 88 24 00 00    	mov    eax,DWORD PTR [rip+0x2488]        # 0x46e0
    2258:	3b c8                	cmp    ecx,eax
    225a:	0f 45 c1             	cmovne eax,ecx
    225d:	89 05 7d 24 00 00    	mov    DWORD PTR [rip+0x247d],eax        # 0x46e0
    2263:	85 c9                	test   ecx,ecx
    2265:	75 0d                	jne    0x2274
    2267:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    226a:	41 89 06             	mov    DWORD PTR [r14],eax
    226d:	eb 16                	jmp    0x2285
    226f:	b9 03 00 00 00       	mov    ecx,0x3
    2274:	8b 05 66 24 00 00    	mov    eax,DWORD PTR [rip+0x2466]        # 0x46e0
    227a:	3b c8                	cmp    ecx,eax
    227c:	0f 45 c1             	cmovne eax,ecx
    227f:	89 05 5b 24 00 00    	mov    DWORD PTR [rip+0x245b],eax        # 0x46e0
    2285:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    228a:	8b c1                	mov    eax,ecx
    228c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2291:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2296:	48 83 c4 20          	add    rsp,0x20
    229a:	41 5e                	pop    r14
    229c:	c3                   	ret
    229d:	cc                   	int3
    229e:	cc                   	int3
    229f:	cc                   	int3
    22a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    22a5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    22aa:	45 33 d2             	xor    r10d,r10d
    22ad:	8b da                	mov    ebx,edx
    22af:	48 85 c9             	test   rcx,rcx
    22b2:	0f 84 9a 00 00 00    	je     0x2352
    22b8:	85 d2                	test   edx,edx
    22ba:	0f 84 92 00 00 00    	je     0x2352
    22c0:	4d 85 c0             	test   r8,r8
    22c3:	0f 84 89 00 00 00    	je     0x2352
    22c9:	4d 85 c9             	test   r9,r9
    22cc:	0f 84 80 00 00 00    	je     0x2352
    22d2:	4d 89 10             	mov    QWORD PTR [r8],r10
    22d5:	45 89 11             	mov    DWORD PTR [r9],r10d
    22d8:	83 fb 30             	cmp    ebx,0x30
    22db:	73 08                	jae    0x22e5
    22dd:	41 ba fc 01 00 00    	mov    r10d,0x1fc
    22e3:	eb 73                	jmp    0x2358
    22e5:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    22e9:	49 89 10             	mov    QWORD PTR [r8],rdx
    22ec:	81 3a 24 46 50 54    	cmp    DWORD PTR [rdx],0x54504624
    22f2:	74 08                	je     0x22fc
    22f4:	41 ba 4a 01 00 00    	mov    r10d,0x14a
    22fa:	eb 5c                	jmp    0x2358
    22fc:	8b 7a 04             	mov    edi,DWORD PTR [rdx+0x4]
    22ff:	8d 47 ff             	lea    eax,[rdi-0x1]
    2302:	83 f8 38             	cmp    eax,0x38
    2305:	77 43                	ja     0x234a
    2307:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    230b:	48 c1 e1 05          	shl    rcx,0x5
    230f:	48 3b d9             	cmp    rbx,rcx
    2312:	72 c9                	jb     0x22dd
    2314:	45 8b da             	mov    r11d,r10d
    2317:	85 ff                	test   edi,edi
    2319:	74 50                	je     0x236b
    231b:	41 8b c3             	mov    eax,r11d
    231e:	48 c1 e0 05          	shl    rax,0x5
    2322:	8b 4c 10 28          	mov    ecx,DWORD PTR [rax+rdx*1+0x28]
    2326:	8b 54 10 2c          	mov    edx,DWORD PTR [rax+rdx*1+0x2c]
    232a:	03 d1                	add    edx,ecx
    232c:	3b d1                	cmp    edx,ecx
    232e:	72 1a                	jb     0x234a
    2330:	3b d3                	cmp    edx,ebx
    2332:	77 16                	ja     0x234a
    2334:	41 3b 11             	cmp    edx,DWORD PTR [r9]
    2337:	76 03                	jbe    0x233c
    2339:	41 89 11             	mov    DWORD PTR [r9],edx
    233c:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    233f:	41 ff c3             	inc    r11d
    2342:	44 3b 5a 04          	cmp    r11d,DWORD PTR [rdx+0x4]
    2346:	72 d3                	jb     0x231b
    2348:	eb 21                	jmp    0x236b
    234a:	41 ba fd 01 00 00    	mov    r10d,0x1fd
    2350:	eb 06                	jmp    0x2358
    2352:	41 ba 03 00 00 00    	mov    r10d,0x3
    2358:	8b 0d 82 23 00 00    	mov    ecx,DWORD PTR [rip+0x2382]        # 0x46e0
    235e:	44 3b d1             	cmp    r10d,ecx
    2361:	41 0f 45 ca          	cmovne ecx,r10d
    2365:	89 0d 75 23 00 00    	mov    DWORD PTR [rip+0x2375],ecx        # 0x46e0
    236b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2370:	41 8b c2             	mov    eax,r10d
    2373:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    2378:	c3                   	ret
    2379:	cc                   	int3
    237a:	cc                   	int3
    237b:	cc                   	int3
    237c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2381:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2386:	55                   	push   rbp
    2387:	56                   	push   rsi
    2388:	57                   	push   rdi
    2389:	41 54                	push   r12
    238b:	41 55                	push   r13
    238d:	41 56                	push   r14
    238f:	41 57                	push   r15
    2391:	48 83 ec 20          	sub    rsp,0x20
    2395:	33 ff                	xor    edi,edi
    2397:	45 33 f6             	xor    r14d,r14d
    239a:	45 33 d2             	xor    r10d,r10d
    239d:	45 8b e9             	mov    r13d,r9d
    23a0:	4d 8b f8             	mov    r15,r8
    23a3:	8b ea                	mov    ebp,edx
    23a5:	48 8b f1             	mov    rsi,rcx
    23a8:	85 d2                	test   edx,edx
    23aa:	74 16                	je     0x23c2
    23ac:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    23b0:	03 3a                	add    edi,DWORD PTR [rdx]
    23b2:	3b 3a                	cmp    edi,DWORD PTR [rdx]
    23b4:	72 23                	jb     0x23d9
    23b6:	41 ff c2             	inc    r10d
    23b9:	48 83 c2 08          	add    rdx,0x8
    23bd:	44 3b d5             	cmp    r10d,ebp
    23c0:	72 ee                	jb     0x23b0
    23c2:	8b cf                	mov    ecx,edi
    23c4:	e8 df 10 00 00       	call   0x34a8
    23c9:	4c 8b f0             	mov    r14,rax
    23cc:	48 85 c0             	test   rax,rax
    23cf:	75 12                	jne    0x23e3
    23d1:	8d 58 05             	lea    ebx,[rax+0x5]
    23d4:	e9 7e 01 00 00       	jmp    0x2557
    23d9:	bb fd 01 00 00       	mov    ebx,0x1fd
    23de:	e9 74 01 00 00       	jmp    0x2557
    23e3:	33 db                	xor    ebx,ebx
    23e5:	45 33 e4             	xor    r12d,r12d
    23e8:	4d 85 ff             	test   r15,r15
    23eb:	0f 84 61 01 00 00    	je     0x2552
    23f1:	45 85 ed             	test   r13d,r13d
    23f4:	0f 84 58 01 00 00    	je     0x2552
    23fa:	85 ff                	test   edi,edi
    23fc:	0f 84 50 01 00 00    	je     0x2552
    2402:	48 85 f6             	test   rsi,rsi
    2405:	0f 84 47 01 00 00    	je     0x2552
    240b:	85 ed                	test   ebp,ebp
    240d:	0f 84 3f 01 00 00    	je     0x2552
    2413:	45 33 ff             	xor    r15d,r15d
    2416:	85 ed                	test   ebp,ebp
    2418:	74 5d                	je     0x2477
    241a:	48 83 c6 04          	add    rsi,0x4
    241e:	8b 16                	mov    edx,DWORD PTR [rsi]
    2420:	8b 46 fc             	mov    eax,DWORD PTR [rsi-0x4]
    2423:	8d 0c 10             	lea    ecx,[rax+rdx*1]
    2426:	41 3b cd             	cmp    ecx,r13d
    2429:	77 36                	ja     0x2461
    242b:	3b c8                	cmp    ecx,eax
    242d:	72 32                	jb     0x2461
    242f:	44 8b ca             	mov    r9d,edx
    2432:	41 8b cc             	mov    ecx,r12d
    2435:	8b d7                	mov    edx,edi
    2437:	44 8b c0             	mov    r8d,eax
    243a:	4c 03 44 24 70       	add    r8,QWORD PTR [rsp+0x70]
    243f:	41 2b d4             	sub    edx,r12d
    2442:	49 03 ce             	add    rcx,r14
    2445:	e8 1e 10 00 00       	call   0x3468
    244a:	8b d8                	mov    ebx,eax
    244c:	85 c0                	test   eax,eax
    244e:	75 16                	jne    0x2466
    2450:	44 03 26             	add    r12d,DWORD PTR [rsi]
    2453:	41 ff c7             	inc    r15d
    2456:	48 83 c6 08          	add    rsi,0x8
    245a:	44 3b fd             	cmp    r15d,ebp
    245d:	72 bf                	jb     0x241e
    245f:	eb 16                	jmp    0x2477
    2461:	bb fc 01 00 00       	mov    ebx,0x1fc
    2466:	8b 05 74 22 00 00    	mov    eax,DWORD PTR [rip+0x2274]        # 0x46e0
    246c:	3b d8                	cmp    ebx,eax
    246e:	0f 45 c3             	cmovne eax,ebx
    2471:	89 05 69 22 00 00    	mov    DWORD PTR [rip+0x2269],eax        # 0x46e0
    2477:	85 db                	test   ebx,ebx
    2479:	0f 85 d8 00 00 00    	jne    0x2557
    247f:	48 8d 35 3a 14 00 00 	lea    rsi,[rip+0x143a]        # 0x38c0
    2486:	48 8b d6             	mov    rdx,rsi
    2489:	8d 4b 19             	lea    ecx,[rbx+0x19]
    248c:	e8 07 0e 00 00       	call   0x3298
    2491:	8b d8                	mov    ebx,eax
    2493:	85 c0                	test   eax,eax
    2495:	0f 85 80 00 00 00    	jne    0x251b
    249b:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
    24a2:	00 
    24a3:	8b cf                	mov    ecx,edi
    24a5:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
    24ac:	00 
    24ad:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [rsp+0x80]
    24b4:	e8 d3 00 00 00       	call   0x258c
    24b9:	8b d8                	mov    ebx,eax
    24bb:	85 c0                	test   eax,eax
    24bd:	75 5c                	jne    0x251b
    24bf:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
    24c6:	00 
    24c7:	8b d7                	mov    edx,edi
    24c9:	49 8b ce             	mov    rcx,r14
    24cc:	e8 5f f4 ff ff       	call   0x1930
    24d1:	8b d8                	mov    ebx,eax
    24d3:	85 c0                	test   eax,eax
    24d5:	75 44                	jne    0x251b
    24d7:	8d 58 04             	lea    ebx,[rax+0x4]
    24da:	33 d2                	xor    edx,edx
    24dc:	44 8b c3             	mov    r8d,ebx
    24df:	48 8d 4c 24 68       	lea    rcx,[rsp+0x68]
    24e4:	e8 e3 0f 00 00       	call   0x34cc
    24e9:	41 b9 10 27 00 00    	mov    r9d,0x2710
    24ef:	c7 44 24 68 06 00 00 	mov    DWORD PTR [rsp+0x68],0x6
    24f6:	00 
    24f7:	44 8b c3             	mov    r8d,ebx
    24fa:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    24ff:	48 8b ce             	mov    rcx,rsi
    2502:	e8 e9 07 00 00       	call   0x2cf0
    2507:	8b d8                	mov    ebx,eax
    2509:	85 c0                	test   eax,eax
    250b:	74 31                	je     0x253e
    250d:	3b 05 cd 21 00 00    	cmp    eax,DWORD PTR [rip+0x21cd]        # 0x46e0
    2513:	74 25                	je     0x253a
    2515:	89 05 c5 21 00 00    	mov    DWORD PTR [rip+0x21c5],eax        # 0x46e0
    251b:	48 8b ce             	mov    rcx,rsi
    251e:	e8 ad 08 00 00       	call   0x2dd0
    2523:	85 db                	test   ebx,ebx
    2525:	74 30                	je     0x2557
    2527:	8b 05 b3 21 00 00    	mov    eax,DWORD PTR [rip+0x21b3]        # 0x46e0
    252d:	3b d8                	cmp    ebx,eax
    252f:	0f 45 c3             	cmovne eax,ebx
    2532:	89 05 a8 21 00 00    	mov    DWORD PTR [rip+0x21a8],eax        # 0x46e0
    2538:	eb 1d                	jmp    0x2557
    253a:	85 c0                	test   eax,eax
    253c:	75 dd                	jne    0x251b
    253e:	48 8b 05 bb 21 00 00 	mov    rax,QWORD PTR [rip+0x21bb]        # 0x4700
    2545:	b9 a0 86 01 00       	mov    ecx,0x186a0
    254a:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2550:	eb 05                	jmp    0x2557
    2552:	bb 03 00 00 00       	mov    ebx,0x3
    2557:	49 8b ce             	mov    rcx,r14
    255a:	e8 59 0f 00 00       	call   0x34b8
    255f:	85 db                	test   ebx,ebx
    2561:	74 11                	je     0x2574
    2563:	8b 0d 77 21 00 00    	mov    ecx,DWORD PTR [rip+0x2177]        # 0x46e0
    2569:	3b d9                	cmp    ebx,ecx
    256b:	0f 45 cb             	cmovne ecx,ebx
    256e:	89 0d 6c 21 00 00    	mov    DWORD PTR [rip+0x216c],ecx        # 0x46e0
    2574:	8b c3                	mov    eax,ebx
    2576:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    257b:	48 83 c4 20          	add    rsp,0x20
    257f:	41 5f                	pop    r15
    2581:	41 5e                	pop    r14
    2583:	41 5d                	pop    r13
    2585:	41 5c                	pop    r12
    2587:	5f                   	pop    rdi
    2588:	5e                   	pop    rsi
    2589:	5d                   	pop    rbp
    258a:	c3                   	ret
    258b:	cc                   	int3
    258c:	48 8b c4             	mov    rax,rsp
    258f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2593:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2597:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    259b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    259f:	55                   	push   rbp
    25a0:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    25a4:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    25ab:	48 c7 45 d7 18 00 00 	mov    QWORD PTR [rbp-0x29],0x18
    25b2:	00 
    25b3:	49 8b f9             	mov    rdi,r9
    25b6:	41 8b f0             	mov    esi,r8d
    25b9:	44 8b f2             	mov    r14d,edx
    25bc:	8b d9                	mov    ebx,ecx
    25be:	85 c9                	test   ecx,ecx
    25c0:	75 08                	jne    0x25ca
    25c2:	8d 4b 03             	lea    ecx,[rbx+0x3]
    25c5:	e9 a2 00 00 00       	jmp    0x266c
    25ca:	33 d2                	xor    edx,edx
    25cc:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    25d0:	44 8d 42 5a          	lea    r8d,[rdx+0x5a]
    25d4:	e8 f3 0e 00 00       	call   0x34cc
    25d9:	c7 45 f7 02 00 00 00 	mov    DWORD PTR [rbp-0x9],0x2
    25e0:	89 5d fb             	mov    DWORD PTR [rbp-0x5],ebx
    25e3:	44 88 75 03          	mov    BYTE PTR [rbp+0x3],r14b
    25e7:	89 75 25             	mov    DWORD PTR [rbp+0x25],esi
    25ea:	48 85 ff             	test   rdi,rdi
    25ed:	74 1a                	je     0x2609
    25ef:	ba 10 00 00 00       	mov    edx,0x10
    25f4:	48 8d 4d 31          	lea    rcx,[rbp+0x31]
    25f8:	44 8b ca             	mov    r9d,edx
    25fb:	4c 8b c7             	mov    r8,rdi
    25fe:	e8 65 0e 00 00       	call   0x3468
    2603:	8b c8                	mov    ecx,eax
    2605:	85 c0                	test   eax,eax
    2607:	75 63                	jne    0x266c
    2609:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    260d:	c7 44 24 28 10 27 00 	mov    DWORD PTR [rsp+0x28],0x2710
    2614:	00 
    2615:	4c 8d 4d df          	lea    r9,[rbp-0x21]
    2619:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    261e:	41 b8 5a 00 00 00    	mov    r8d,0x5a
    2624:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    2628:	48 8d 0d 91 12 00 00 	lea    rcx,[rip+0x1291]        # 0x38c0
    262f:	e8 c0 09 00 00       	call   0x2ff4
    2634:	8b c8                	mov    ecx,eax
    2636:	85 c0                	test   eax,eax
    2638:	75 32                	jne    0x266c
    263a:	48 83 7d d7 18       	cmp    QWORD PTR [rbp-0x29],0x18
    263f:	74 07                	je     0x2648
    2641:	b9 f0 00 00 00       	mov    ecx,0xf0
    2646:	eb 24                	jmp    0x266c
    2648:	b9 03 00 00 00       	mov    ecx,0x3
    264d:	39 4d df             	cmp    DWORD PTR [rbp-0x21],ecx
    2650:	74 07                	je     0x2659
    2652:	b9 48 01 00 00       	mov    ecx,0x148
    2657:	eb 13                	jmp    0x266c
    2659:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    265c:	ba 19 00 00 00       	mov    edx,0x19
    2661:	e8 da 0c 00 00       	call   0x3340
    2666:	8b c8                	mov    ecx,eax
    2668:	85 c0                	test   eax,eax
    266a:	74 11                	je     0x267d
    266c:	8b 05 6e 20 00 00    	mov    eax,DWORD PTR [rip+0x206e]        # 0x46e0
    2672:	3b c8                	cmp    ecx,eax
    2674:	0f 45 c1             	cmovne eax,ecx
    2677:	89 05 63 20 00 00    	mov    DWORD PTR [rip+0x2063],eax        # 0x46e0
    267d:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    2684:	00 
    2685:	8b c1                	mov    eax,ecx
    2687:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    268b:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    268f:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    2693:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    2697:	49 8b e3             	mov    rsp,r11
    269a:	5d                   	pop    rbp
    269b:	c3                   	ret
    269c:	48 8b c4             	mov    rax,rsp
    269f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    26a3:	55                   	push   rbp
    26a4:	56                   	push   rsi
    26a5:	57                   	push   rdi
    26a6:	41 54                	push   r12
    26a8:	41 55                	push   r13
    26aa:	41 56                	push   r14
    26ac:	41 57                	push   r15
    26ae:	48 83 ec 40          	sub    rsp,0x40
    26b2:	33 ff                	xor    edi,edi
    26b4:	8b f2                	mov    esi,edx
    26b6:	4c 8b f9             	mov    r15,rcx
    26b9:	44 8d 67 08          	lea    r12d,[rdi+0x8]
    26bd:	4c 89 60 18          	mov    QWORD PTR [rax+0x18],r12
    26c1:	48 85 c9             	test   rcx,rcx
    26c4:	0f 84 f0 00 00 00    	je     0x27ba
    26ca:	85 d2                	test   edx,edx
    26cc:	0f 84 e8 00 00 00    	je     0x27ba
    26d2:	48 8d 4e 16          	lea    rcx,[rsi+0x16]
    26d6:	e8 c5 0d 00 00       	call   0x34a0
    26db:	48 8b f8             	mov    rdi,rax
    26de:	48 85 c0             	test   rax,rax
    26e1:	75 08                	jne    0x26eb
    26e3:	8d 58 05             	lea    ebx,[rax+0x5]
    26e6:	e9 d4 00 00 00       	jmp    0x27bf
    26eb:	33 d2                	xor    edx,edx
    26ed:	48 8b cf             	mov    rcx,rdi
    26f0:	44 8d 42 16          	lea    r8d,[rdx+0x16]
    26f4:	e8 d3 0d 00 00       	call   0x34cc
    26f9:	41 bd 01 00 00 00    	mov    r13d,0x1
    26ff:	8d 46 12             	lea    eax,[rsi+0x12]
    2702:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    2706:	66 44 89 2f          	mov    WORD PTR [rdi],r13w
    270a:	4d 8b cc             	mov    r9,r12
    270d:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    2711:	4c 8d 05 78 1f 00 00 	lea    r8,[rip+0x1f78]        # 0x4690
    2718:	41 8d 55 0b          	lea    edx,[r13+0xb]
    271c:	e8 47 0d 00 00       	call   0x3468
    2721:	8b d8                	mov    ebx,eax
    2723:	85 c0                	test   eax,eax
    2725:	0f 85 94 00 00 00    	jne    0x27bf
    272b:	48 8d 4f 16          	lea    rcx,[rdi+0x16]
    272f:	c7 47 10 01 00 02 00 	mov    DWORD PTR [rdi+0x10],0x20001
    2736:	4c 8b ce             	mov    r9,rsi
    2739:	66 89 77 14          	mov    WORD PTR [rdi+0x14],si
    273d:	4d 8b c7             	mov    r8,r15
    2740:	48 8b d6             	mov    rdx,rsi
    2743:	e8 20 0d 00 00       	call   0x3468
    2748:	8b d8                	mov    ebx,eax
    274a:	85 c0                	test   eax,eax
    274c:	75 71                	jne    0x27bf
    274e:	c7 44 24 30 10 27 00 	mov    DWORD PTR [rsp+0x30],0x2710
    2755:	00 
    2756:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    275d:	00 
    275e:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    2763:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    276a:	00 
    276b:	4c 8d 46 16          	lea    r8,[rsi+0x16]
    276f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2774:	48 8b d7             	mov    rdx,rdi
    2777:	8d 4b 0d             	lea    ecx,[rbx+0xd]
    277a:	e8 95 09 00 00       	call   0x3114
    277f:	8b d8                	mov    ebx,eax
    2781:	85 c0                	test   eax,eax
    2783:	75 3a                	jne    0x27bf
    2785:	66 44 39 ac 24 80 00 	cmp    WORD PTR [rsp+0x80],r13w
    278c:	00 00 
    278e:	74 07                	je     0x2797
    2790:	bb 48 01 00 00       	mov    ebx,0x148
    2795:	eb 28                	jmp    0x27bf
    2797:	66 83 bc 24 82 00 00 	cmp    WORD PTR [rsp+0x82],0x4
    279e:	00 04 
    27a0:	74 07                	je     0x27a9
    27a2:	bb f0 00 00 00       	mov    ebx,0xf0
    27a7:	eb 16                	jmp    0x27bf
    27a9:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [rsp+0x84],0x0
    27b0:	00 
    27b1:	74 0c                	je     0x27bf
    27b3:	bb 0c 02 00 00       	mov    ebx,0x20c
    27b8:	eb 05                	jmp    0x27bf
    27ba:	bb 03 00 00 00       	mov    ebx,0x3
    27bf:	48 8b cf             	mov    rcx,rdi
    27c2:	e8 f1 0c 00 00       	call   0x34b8
    27c7:	8b cb                	mov    ecx,ebx
    27c9:	e8 4a f1 ff ff       	call   0x1918
    27ce:	8b c3                	mov    eax,ebx
    27d0:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    27d7:	00 
    27d8:	48 83 c4 40          	add    rsp,0x40
    27dc:	41 5f                	pop    r15
    27de:	41 5e                	pop    r14
    27e0:	41 5d                	pop    r13
    27e2:	41 5c                	pop    r12
    27e4:	5f                   	pop    rdi
    27e5:	5e                   	pop    rsi
    27e6:	5d                   	pop    rbp
    27e7:	c3                   	ret
    27e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27ed:	55                   	push   rbp
    27ee:	56                   	push   rsi
    27ef:	57                   	push   rdi
    27f0:	41 54                	push   r12
    27f2:	41 55                	push   r13
    27f4:	41 56                	push   r14
    27f6:	41 57                	push   r15
    27f8:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    27fd:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2804:	45 33 f6             	xor    r14d,r14d
    2807:	48 8b da             	mov    rbx,rdx
    280a:	44 89 75 6f          	mov    DWORD PTR [rbp+0x6f],r14d
    280e:	48 8b f1             	mov    rsi,rcx
    2811:	48 85 d2             	test   rdx,rdx
    2814:	75 08                	jne    0x281e
    2816:	8d 42 03             	lea    eax,[rdx+0x3]
    2819:	e9 72 01 00 00       	jmp    0x2990
    281e:	41 bd 08 00 00 00    	mov    r13d,0x8
    2824:	45 8d 65 fc          	lea    r12d,[r13-0x4]
    2828:	45 8d 7d f9          	lea    r15d,[r13-0x7]
    282c:	44 39 72 1d          	cmp    DWORD PTR [rdx+0x1d],r14d
    2830:	74 7e                	je     0x28b0
    2832:	44 89 6d cf          	mov    DWORD PTR [rbp-0x31],r13d
    2836:	44 38 72 18          	cmp    BYTE PTR [rdx+0x18],r14b
    283a:	75 70                	jne    0x28ac
    283c:	45 8b c4             	mov    r8d,r12d
    283f:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    2843:	33 d2                	xor    edx,edx
    2845:	e8 82 0c 00 00       	call   0x34cc
    284a:	45 8b c5             	mov    r8d,r13d
    284d:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2851:	33 d2                	xor    edx,edx
    2853:	e8 74 0c 00 00       	call   0x34cc
    2858:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    285b:	48 8d 55 77          	lea    rdx,[rbp+0x77]
    285f:	8b 0d 7f 1e 00 00    	mov    ecx,DWORD PTR [rip+0x1e7f]        # 0x46e4
    2865:	45 33 c9             	xor    r9d,r9d
    2868:	45 8b c4             	mov    r8d,r12d
    286b:	88 45 78             	mov    BYTE PTR [rbp+0x78],al
    286e:	c6 45 77 07          	mov    BYTE PTR [rbp+0x77],0x7
    2872:	44 88 7d 79          	mov    BYTE PTR [rbp+0x79],r15b
    2876:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    287b:	e8 8c 06 00 00       	call   0x2f0c
    2880:	48 85 c0             	test   rax,rax
    2883:	78 2b                	js     0x28b0
    2885:	8b 0d 59 1e 00 00    	mov    ecx,DWORD PTR [rip+0x1e59]        # 0x46e4
    288b:	4c 8d 4d cf          	lea    r9,[rbp-0x31]
    288f:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    2893:	41 8b d7             	mov    edx,r15d
    2896:	e8 f9 05 00 00       	call   0x2e94
    289b:	48 85 c0             	test   rax,rax
    289e:	78 10                	js     0x28b0
    28a0:	80 7d c7 87          	cmp    BYTE PTR [rbp-0x39],0x87
    28a4:	75 0a                	jne    0x28b0
    28a6:	44 38 75 ca          	cmp    BYTE PTR [rbp-0x36],r14b
    28aa:	75 04                	jne    0x28b0
    28ac:	44 89 73 1d          	mov    DWORD PTR [rbx+0x1d],r14d
    28b0:	44 88 73 18          	mov    BYTE PTR [rbx+0x18],r14b
    28b4:	44 88 73 12          	mov    BYTE PTR [rbx+0x12],r14b
    28b8:	48 8b 05 29 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e29]        # 0x46e8
    28bf:	8b 3d 1f 1e 00 00    	mov    edi,DWORD PTR [rip+0x1e1f]        # 0x46e4
    28c5:	48 85 c0             	test   rax,rax
    28c8:	75 2d                	jne    0x28f7
    28ca:	48 8b 05 2f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e2f]        # 0x4700
    28d1:	4c 8d 05 10 1e 00 00 	lea    r8,[rip+0x1e10]        # 0x46e8
    28d8:	33 d2                	xor    edx,edx
    28da:	48 8d 0d 07 10 00 00 	lea    rcx,[rip+0x1007]        # 0x38e8
    28e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    28e7:	48 85 c0             	test   rax,rax
    28ea:	0f 88 9b 00 00 00    	js     0x298b
    28f0:	48 8b 05 f1 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df1]        # 0x46e8
    28f7:	39 3d fb 0f 00 00    	cmp    DWORD PTR [rip+0xffb],edi        # 0x38f8
    28fd:	74 10                	je     0x290f
    28ff:	8b cf                	mov    ecx,edi
    2901:	89 3d f1 0f 00 00    	mov    DWORD PTR [rip+0xff1],edi        # 0x38f8
    2907:	ff 50 18             	call   QWORD PTR [rax+0x18]
    290a:	48 85 c0             	test   rax,rax
    290d:	78 7c                	js     0x298b
    290f:	4d 8b c4             	mov    r8,r12
    2912:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    2916:	33 d2                	xor    edx,edx
    2918:	e8 af 0b 00 00       	call   0x34cc
    291d:	33 d2                	xor    edx,edx
    291f:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    2923:	44 8d 42 24          	lea    r8d,[rdx+0x24]
    2927:	e8 a0 0b 00 00       	call   0x34cc
    292c:	44 88 65 bf          	mov    BYTE PTR [rbp-0x41],r12b
    2930:	41 8b fe             	mov    edi,r14d
    2933:	8b 0d ab 1d 00 00    	mov    ecx,DWORD PTR [rip+0x1dab]        # 0x46e4
    2939:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    293d:	45 33 c9             	xor    r9d,r9d
    2940:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    2945:	45 8b c4             	mov    r8d,r12d
    2948:	e8 bf 05 00 00       	call   0x2f0c
    294d:	48 85 c0             	test   rax,rax
    2950:	78 39                	js     0x298b
    2952:	8b 0d 8c 1d 00 00    	mov    ecx,DWORD PTR [rip+0x1d8c]        # 0x46e4
    2958:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    295c:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    2960:	c7 45 6f 24 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x24
    2967:	41 8b d7             	mov    edx,r15d
    296a:	e8 25 05 00 00       	call   0x2e94
    296f:	48 85 c0             	test   rax,rax
    2972:	79 37                	jns    0x29ab
    2974:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    297b:	00 00 80 
    297e:	48 3b c1             	cmp    rax,rcx
    2981:	75 08                	jne    0x298b
    2983:	41 03 ff             	add    edi,r15d
    2986:	83 ff 03             	cmp    edi,0x3
    2989:	72 a8                	jb     0x2933
    298b:	b8 1c 00 00 00       	mov    eax,0x1c
    2990:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    2997:	00 
    2998:	48 81 c4 a0 00 00 00 	add    rsp,0xa0
    299f:	41 5f                	pop    r15
    29a1:	41 5e                	pop    r14
    29a3:	41 5d                	pop    r13
    29a5:	41 5c                	pop    r12
    29a7:	5f                   	pop    rdi
    29a8:	5e                   	pop    rsi
    29a9:	5d                   	pop    rbp
    29aa:	c3                   	ret
    29ab:	80 7d f7 84          	cmp    BYTE PTR [rbp-0x9],0x84
    29af:	75 da                	jne    0x298b
    29b1:	4d 8b c4             	mov    r8,r12
    29b4:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    29b8:	33 d2                	xor    edx,edx
    29ba:	e8 0d 0b 00 00       	call   0x34cc
    29bf:	c6 45 b7 05          	mov    BYTE PTR [rbp-0x49],0x5
    29c3:	41 0f b7 fe          	movzx  edi,r14w
    29c7:	8b 0d 17 1d 00 00    	mov    ecx,DWORD PTR [rip+0x1d17]        # 0x46e4
    29cd:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    29d1:	45 33 c9             	xor    r9d,r9d
    29d4:	40 88 7d b8          	mov    BYTE PTR [rbp-0x48],dil
    29d8:	45 8b c4             	mov    r8d,r12d
    29db:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    29e0:	e8 27 05 00 00       	call   0x2f0c
    29e5:	48 85 c0             	test   rax,rax
    29e8:	78 a1                	js     0x298b
    29ea:	33 d2                	xor    edx,edx
    29ec:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    29f0:	44 8d 42 1c          	lea    r8d,[rdx+0x1c]
    29f4:	e8 d3 0a 00 00       	call   0x34cc
    29f9:	8b 0d e5 1c 00 00    	mov    ecx,DWORD PTR [rip+0x1ce5]        # 0x46e4
    29ff:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2a03:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    2a07:	c7 45 6f 1c 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x1c
    2a0e:	41 8b d7             	mov    edx,r15d
    2a11:	e8 7e 04 00 00       	call   0x2e94
    2a16:	48 85 c0             	test   rax,rax
    2a19:	0f 88 6c ff ff ff    	js     0x298b
    2a1f:	44 38 75 d9          	cmp    BYTE PTR [rbp-0x27],r14b
    2a23:	75 17                	jne    0x2a3c
    2a25:	41 b8 10 00 00 00    	mov    r8d,0x10
    2a2b:	48 8d 55 db          	lea    rdx,[rbp-0x25]
    2a2f:	48 8b ce             	mov    rcx,rsi
    2a32:	e8 79 0a 00 00       	call   0x34b0
    2a37:	48 85 c0             	test   rax,rax
    2a3a:	74 5b                	je     0x2a97
    2a3c:	66 41 03 ff          	add    di,r15w
    2a40:	b8 ff 00 00 00       	mov    eax,0xff
    2a45:	66 3b f8             	cmp    di,ax
    2a48:	0f 86 79 ff ff ff    	jbe    0x29c7
    2a4e:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    2a51:	8a 4d d8             	mov    cl,BYTE PTR [rbp-0x28]
    2a54:	44 38 73 12          	cmp    BYTE PTR [rbx+0x12],r14b
    2a58:	0f 84 2d ff ff ff    	je     0x298b
    2a5e:	8a 45 eb             	mov    al,BYTE PTR [rbp-0x15]
    2a61:	0f 10 45 db          	movups xmm0,XMMWORD PTR [rbp-0x25]
    2a65:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    2a68:	8a 45 ec             	mov    al,BYTE PTR [rbp-0x14]
    2a6b:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    2a6e:	8a 45 ee             	mov    al,BYTE PTR [rbp-0x12]
    2a71:	88 43 13             	mov    BYTE PTR [rbx+0x13],al
    2a74:	8a 45 ed             	mov    al,BYTE PTR [rbp-0x13]
    2a77:	88 4b 12             	mov    BYTE PTR [rbx+0x12],cl
    2a7a:	89 53 14             	mov    DWORD PTR [rbx+0x14],edx
    2a7d:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    2a81:	84 c0                	test   al,al
    2a83:	74 20                	je     0x2aa5
    2a85:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    2a88:	44 88 7b 18          	mov    BYTE PTR [rbx+0x18],r15b
    2a8c:	44 89 7b 1d          	mov    DWORD PTR [rbx+0x1d],r15d
    2a90:	33 c0                	xor    eax,eax
    2a92:	e9 f9 fe ff ff       	jmp    0x2990
    2a97:	8a 4d d8             	mov    cl,BYTE PTR [rbp-0x28]
    2a9a:	8b 55 ef             	mov    edx,DWORD PTR [rbp-0x11]
    2a9d:	88 4b 12             	mov    BYTE PTR [rbx+0x12],cl
    2aa0:	89 53 14             	mov    DWORD PTR [rbx+0x14],edx
    2aa3:	eb af                	jmp    0x2a54
    2aa5:	4d 8b c4             	mov    r8,r12
    2aa8:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
    2aac:	33 d2                	xor    edx,edx
    2aae:	e8 19 0a 00 00       	call   0x34cc
    2ab3:	4d 8b c4             	mov    r8,r12
    2ab6:	48 8d 4d bb          	lea    rcx,[rbp-0x45]
    2aba:	33 d2                	xor    edx,edx
    2abc:	e8 0b 0a 00 00       	call   0x34cc
    2ac1:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    2ac4:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    2ac8:	8b 0d 16 1c 00 00    	mov    ecx,DWORD PTR [rip+0x1c16]        # 0x46e4
    2ace:	45 33 c9             	xor    r9d,r9d
    2ad1:	45 8b c4             	mov    r8d,r12d
    2ad4:	88 85 80 00 00 00    	mov    BYTE PTR [rbp+0x80],al
    2ada:	c6 45 7f 06          	mov    BYTE PTR [rbp+0x7f],0x6
    2ade:	44 88 bd 81 00 00 00 	mov    BYTE PTR [rbp+0x81],r15b
    2ae5:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    2aea:	e8 1d 04 00 00       	call   0x2f0c
    2aef:	48 85 c0             	test   rax,rax
    2af2:	78 70                	js     0x2b64
    2af4:	8b 0d ea 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1bea]        # 0x46e4
    2afa:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    2afe:	4c 8d 45 bb          	lea    r8,[rbp-0x45]
    2b02:	44 89 65 6f          	mov    DWORD PTR [rbp+0x6f],r12d
    2b06:	41 8b d7             	mov    edx,r15d
    2b09:	e8 86 03 00 00       	call   0x2e94
    2b0e:	48 85 c0             	test   rax,rax
    2b11:	78 51                	js     0x2b64
    2b13:	80 7d bb 86          	cmp    BYTE PTR [rbp-0x45],0x86
    2b17:	75 4b                	jne    0x2b64
    2b19:	f6 45 be fd          	test   BYTE PTR [rbp-0x42],0xfd
    2b1d:	75 45                	jne    0x2b64
    2b1f:	44 89 6d 77          	mov    DWORD PTR [rbp+0x77],r13d
    2b23:	44 38 7b 18          	cmp    BYTE PTR [rbx+0x18],r15b
    2b27:	0f 84 5f ff ff ff    	je     0x2a8c
    2b2d:	4d 8b c5             	mov    r8,r13
    2b30:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    2b34:	33 d2                	xor    edx,edx
    2b36:	e8 91 09 00 00       	call   0x34cc
    2b3b:	8b 0d a3 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1ba3]        # 0x46e4
    2b41:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    2b45:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    2b49:	41 8b d7             	mov    edx,r15d
    2b4c:	e8 43 03 00 00       	call   0x2e94
    2b51:	48 85 c0             	test   rax,rax
    2b54:	0f 89 32 ff ff ff    	jns    0x2a8c
    2b5a:	b8 20 00 00 00       	mov    eax,0x20
    2b5f:	e9 2c fe ff ff       	jmp    0x2990
    2b64:	b8 17 00 00 00       	mov    eax,0x17
    2b69:	e9 22 fe ff ff       	jmp    0x2990
    2b6e:	cc                   	int3
    2b6f:	cc                   	int3
    2b70:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b75:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b7a:	55                   	push   rbp
    2b7b:	57                   	push   rdi
    2b7c:	41 56                	push   r14
    2b7e:	48 8b ec             	mov    rbp,rsp
    2b81:	48 83 ec 30          	sub    rsp,0x30
    2b85:	33 db                	xor    ebx,ebx
    2b87:	49 8b f8             	mov    rdi,r8
    2b8a:	48 8b f2             	mov    rsi,rdx
    2b8d:	4c 8b f1             	mov    r14,rcx
    2b90:	48 85 c9             	test   rcx,rcx
    2b93:	0f 84 3d 01 00 00    	je     0x2cd6
    2b99:	48 85 d2             	test   rdx,rdx
    2b9c:	0f 84 34 01 00 00    	je     0x2cd6
    2ba2:	4d 85 c0             	test   r8,r8
    2ba5:	0f 84 2b 01 00 00    	je     0x2cd6
    2bab:	41 8b 00             	mov    eax,DWORD PTR [r8]
    2bae:	85 c0                	test   eax,eax
    2bb0:	0f 84 20 01 00 00    	je     0x2cd6
    2bb6:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    2bb9:	3b c1                	cmp    eax,ecx
    2bbb:	76 05                	jbe    0x2bc2
    2bbd:	41 89 08             	mov    DWORD PTR [r8],ecx
    2bc0:	8b c1                	mov    eax,ecx
    2bc2:	8b 0d 1c 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1b1c]        # 0x46e4
    2bc8:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    2bcc:	4c 8b c6             	mov    r8,rsi
    2bcf:	89 45 20             	mov    DWORD PTR [rbp+0x20],eax
    2bd2:	ba 01 00 00 00       	mov    edx,0x1
    2bd7:	e8 b8 02 00 00       	call   0x2e94
    2bdc:	48 85 c0             	test   rax,rax
    2bdf:	0f 88 ea 00 00 00    	js     0x2ccf
    2be5:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2be8:	41 b8 08 00 00 00    	mov    r8d,0x8
    2bee:	41 3b c0             	cmp    eax,r8d
    2bf1:	0f 85 91 00 00 00    	jne    0x2c88
    2bf7:	44 38 06             	cmp    BYTE PTR [rsi],r8b
    2bfa:	0f 85 88 00 00 00    	jne    0x2c88
    2c00:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    2c03:	33 d2                	xor    edx,edx
    2c05:	48 8b ce             	mov    rcx,rsi
    2c08:	44 89 45 20          	mov    DWORD PTR [rbp+0x20],r8d
    2c0c:	e8 bb 08 00 00       	call   0x34cc
    2c11:	8b 0d cd 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1acd]        # 0x46e4
    2c17:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    2c1b:	4c 8b c6             	mov    r8,rsi
    2c1e:	ba 01 00 00 00       	mov    edx,0x1
    2c23:	e8 6c 02 00 00       	call   0x2e94
    2c28:	48 85 c0             	test   rax,rax
    2c2b:	79 52                	jns    0x2c7f
    2c2d:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    2c34:	00 00 80 
    2c37:	48 3b c1             	cmp    rax,rcx
    2c3a:	0f 85 8f 00 00 00    	jne    0x2ccf
    2c40:	48 8b 05 b9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ab9]        # 0x4700
    2c47:	b9 00 5a 62 02       	mov    ecx,0x2625a00
    2c4c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2c52:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    2c55:	33 d2                	xor    edx,edx
    2c57:	48 8b ce             	mov    rcx,rsi
    2c5a:	44 89 45 20          	mov    DWORD PTR [rbp+0x20],r8d
    2c5e:	e8 69 08 00 00       	call   0x34cc
    2c63:	8b 0d 7b 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a7b]        # 0x46e4
    2c69:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    2c6d:	4c 8b c6             	mov    r8,rsi
    2c70:	ba 01 00 00 00       	mov    edx,0x1
    2c75:	e8 1a 02 00 00       	call   0x2e94
    2c7a:	48 85 c0             	test   rax,rax
    2c7d:	78 50                	js     0x2ccf
    2c7f:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    2c82:	89 07                	mov    DWORD PTR [rdi],eax
    2c84:	33 c0                	xor    eax,eax
    2c86:	eb 53                	jmp    0x2cdb
    2c88:	89 07                	mov    DWORD PTR [rdi],eax
    2c8a:	39 1d 54 1a 00 00    	cmp    DWORD PTR [rip+0x1a54],ebx        # 0x46e4
    2c90:	75 f2                	jne    0x2c84
    2c92:	41 80 7e 18 01       	cmp    BYTE PTR [r14+0x18],0x1
    2c97:	44 89 45 f0          	mov    DWORD PTR [rbp-0x10],r8d
    2c9b:	74 2e                	je     0x2ccb
    2c9d:	33 d2                	xor    edx,edx
    2c9f:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
    2ca3:	e8 24 08 00 00       	call   0x34cc
    2ca8:	8b 0d 36 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a36]        # 0x46e4
    2cae:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    2cb2:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    2cb6:	ba 01 00 00 00       	mov    edx,0x1
    2cbb:	e8 d4 01 00 00       	call   0x2e94
    2cc0:	48 85 c0             	test   rax,rax
    2cc3:	b9 20 00 00 00       	mov    ecx,0x20
    2cc8:	0f 48 d9             	cmovs  ebx,ecx
    2ccb:	8b c3                	mov    eax,ebx
    2ccd:	eb 0c                	jmp    0x2cdb
    2ccf:	b8 17 00 00 00       	mov    eax,0x17
    2cd4:	eb 05                	jmp    0x2cdb
    2cd6:	b8 03 00 00 00       	mov    eax,0x3
    2cdb:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2ce0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2ce5:	48 83 c4 30          	add    rsp,0x30
    2ce9:	41 5e                	pop    r14
    2ceb:	5f                   	pop    rdi
    2cec:	5d                   	pop    rbp
    2ced:	c3                   	ret
    2cee:	cc                   	int3
    2cef:	cc                   	int3
    2cf0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2cf5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2cfa:	56                   	push   rsi
    2cfb:	57                   	push   rdi
    2cfc:	41 56                	push   r14
    2cfe:	48 83 ec 30          	sub    rsp,0x30
    2d02:	33 db                	xor    ebx,ebx
    2d04:	41 8b f0             	mov    esi,r8d
    2d07:	48 8b ea             	mov    rbp,rdx
    2d0a:	48 8b f9             	mov    rdi,rcx
    2d0d:	48 85 c9             	test   rcx,rcx
    2d10:	0f 84 9f 00 00 00    	je     0x2db5
    2d16:	48 85 d2             	test   rdx,rdx
    2d19:	0f 84 96 00 00 00    	je     0x2db5
    2d1f:	45 85 c0             	test   r8d,r8d
    2d22:	0f 84 8d 00 00 00    	je     0x2db5
    2d28:	44 3b 41 14          	cmp    r8d,DWORD PTR [rcx+0x14]
    2d2c:	76 08                	jbe    0x2d36
    2d2e:	8d 43 23             	lea    eax,[rbx+0x23]
    2d31:	e9 84 00 00 00       	jmp    0x2dba
    2d36:	8a 41 18             	mov    al,BYTE PTR [rcx+0x18]
    2d39:	44 8a 71 12          	mov    r14b,BYTE PTR [rcx+0x12]
    2d3d:	3c 01                	cmp    al,0x1
    2d3f:	74 42                	je     0x2d83
    2d41:	33 d2                	xor    edx,edx
    2d43:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2d48:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    2d4c:	e8 7b 07 00 00       	call   0x34cc
    2d51:	8b 0d 8d 19 00 00    	mov    ecx,DWORD PTR [rip+0x198d]        # 0x46e4
    2d57:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2d5c:	45 33 c9             	xor    r9d,r9d
    2d5f:	c6 44 24 50 08       	mov    BYTE PTR [rsp+0x50],0x8
    2d64:	c6 44 24 52 01       	mov    BYTE PTR [rsp+0x52],0x1
    2d69:	44 88 74 24 51       	mov    BYTE PTR [rsp+0x51],r14b
    2d6e:	88 5c 24 20          	mov    BYTE PTR [rsp+0x20],bl
    2d72:	45 8d 41 08          	lea    r8d,[r9+0x8]
    2d76:	e8 91 01 00 00       	call   0x2f0c
    2d7b:	48 85 c0             	test   rax,rax
    2d7e:	78 2e                	js     0x2dae
    2d80:	8a 47 18             	mov    al,BYTE PTR [rdi+0x18]
    2d83:	8b 0d 5b 19 00 00    	mov    ecx,DWORD PTR [rip+0x195b]        # 0x46e4
    2d89:	84 c0                	test   al,al
    2d8b:	44 8b c6             	mov    r8d,esi
    2d8e:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    2d93:	41 0f 94 c1          	sete   r9b
    2d97:	48 8b d5             	mov    rdx,rbp
    2d9a:	e8 6d 01 00 00       	call   0x2f0c
    2d9f:	48 85 c0             	test   rax,rax
    2da2:	b9 17 00 00 00       	mov    ecx,0x17
    2da7:	0f 48 d9             	cmovs  ebx,ecx
    2daa:	8b c3                	mov    eax,ebx
    2dac:	eb 0c                	jmp    0x2dba
    2dae:	b8 20 00 00 00       	mov    eax,0x20
    2db3:	eb 05                	jmp    0x2dba
    2db5:	b8 03 00 00 00       	mov    eax,0x3
    2dba:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2dbf:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2dc4:	48 83 c4 30          	add    rsp,0x30
    2dc8:	41 5e                	pop    r14
    2dca:	5f                   	pop    rdi
    2dcb:	5e                   	pop    rsi
    2dcc:	c3                   	ret
    2dcd:	cc                   	int3
    2dce:	cc                   	int3
    2dcf:	cc                   	int3
    2dd0:	40 53                	rex push rbx
    2dd2:	48 83 ec 30          	sub    rsp,0x30
    2dd6:	c7 44 24 48 08 00 00 	mov    DWORD PTR [rsp+0x48],0x8
    2ddd:	00 
    2dde:	48 8b d9             	mov    rbx,rcx
    2de1:	48 85 c9             	test   rcx,rcx
    2de4:	75 08                	jne    0x2dee
    2de6:	8d 41 03             	lea    eax,[rcx+0x3]
    2de9:	e9 9e 00 00 00       	jmp    0x2e8c
    2dee:	80 79 18 00          	cmp    BYTE PTR [rcx+0x18],0x0
    2df2:	74 0b                	je     0x2dff
    2df4:	83 61 1d 00          	and    DWORD PTR [rcx+0x1d],0x0
    2df8:	33 c0                	xor    eax,eax
    2dfa:	e9 8d 00 00 00       	jmp    0x2e8c
    2dff:	33 d2                	xor    edx,edx
    2e01:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2e06:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    2e0a:	e8 bd 06 00 00       	call   0x34cc
    2e0f:	33 d2                	xor    edx,edx
    2e11:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2e16:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    2e1a:	e8 ad 06 00 00       	call   0x34cc
    2e1f:	8a 43 12             	mov    al,BYTE PTR [rbx+0x12]
    2e22:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2e27:	8b 0d b7 18 00 00    	mov    ecx,DWORD PTR [rip+0x18b7]        # 0x46e4
    2e2d:	45 33 c9             	xor    r9d,r9d
    2e30:	c6 44 24 40 07       	mov    BYTE PTR [rsp+0x40],0x7
    2e35:	88 44 24 41          	mov    BYTE PTR [rsp+0x41],al
    2e39:	c6 44 24 42 01       	mov    BYTE PTR [rsp+0x42],0x1
    2e3e:	45 8d 41 04          	lea    r8d,[r9+0x4]
    2e42:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2e47:	e8 c0 00 00 00       	call   0x2f0c
    2e4c:	48 85 c0             	test   rax,rax
    2e4f:	78 36                	js     0x2e87
    2e51:	8b 0d 8d 18 00 00    	mov    ecx,DWORD PTR [rip+0x188d]        # 0x46e4
    2e57:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    2e5c:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2e61:	ba 01 00 00 00       	mov    edx,0x1
    2e66:	e8 29 00 00 00       	call   0x2e94
    2e6b:	48 85 c0             	test   rax,rax
    2e6e:	78 17                	js     0x2e87
    2e70:	80 7c 24 50 87       	cmp    BYTE PTR [rsp+0x50],0x87
    2e75:	75 10                	jne    0x2e87
    2e77:	80 7c 24 53 00       	cmp    BYTE PTR [rsp+0x53],0x0
    2e7c:	75 09                	jne    0x2e87
    2e7e:	83 63 1d 00          	and    DWORD PTR [rbx+0x1d],0x0
    2e82:	e9 71 ff ff ff       	jmp    0x2df8
    2e87:	b8 1d 00 00 00       	mov    eax,0x1d
    2e8c:	48 83 c4 30          	add    rsp,0x30
    2e90:	5b                   	pop    rbx
    2e91:	c3                   	ret
    2e92:	cc                   	int3
    2e93:	cc                   	int3
    2e94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e99:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e9e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2ea3:	57                   	push   rdi
    2ea4:	48 83 ec 20          	sub    rsp,0x20
    2ea8:	48 8b 05 39 18 00 00 	mov    rax,QWORD PTR [rip+0x1839]        # 0x46e8
    2eaf:	49 8b d9             	mov    rbx,r9
    2eb2:	49 8b f8             	mov    rdi,r8
    2eb5:	8b f2                	mov    esi,edx
    2eb7:	8b e9                	mov    ebp,ecx
    2eb9:	48 85 c0             	test   rax,rax
    2ebc:	75 29                	jne    0x2ee7
    2ebe:	48 8b 05 3b 18 00 00 	mov    rax,QWORD PTR [rip+0x183b]        # 0x4700
    2ec5:	4c 8d 05 1c 18 00 00 	lea    r8,[rip+0x181c]        # 0x46e8
    2ecc:	33 d2                	xor    edx,edx
    2ece:	48 8d 0d 13 0a 00 00 	lea    rcx,[rip+0xa13]        # 0x38e8
    2ed5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2edb:	48 85 c0             	test   rax,rax
    2ede:	78 14                	js     0x2ef4
    2ee0:	48 8b 05 01 18 00 00 	mov    rax,QWORD PTR [rip+0x1801]        # 0x46e8
    2ee7:	4c 8b cb             	mov    r9,rbx
    2eea:	4c 8b c7             	mov    r8,rdi
    2eed:	8b d6                	mov    edx,esi
    2eef:	8b cd                	mov    ecx,ebp
    2ef1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ef4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ef9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2efe:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2f03:	48 83 c4 20          	add    rsp,0x20
    2f07:	5f                   	pop    rdi
    2f08:	c3                   	ret
    2f09:	cc                   	int3
    2f0a:	cc                   	int3
    2f0b:	cc                   	int3
    2f0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f16:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f1b:	57                   	push   rdi
    2f1c:	48 83 ec 30          	sub    rsp,0x30
    2f20:	4c 8b 15 c1 17 00 00 	mov    r10,QWORD PTR [rip+0x17c1]        # 0x46e8
    2f27:	41 8a d9             	mov    bl,r9b
    2f2a:	41 8b f8             	mov    edi,r8d
    2f2d:	48 8b f2             	mov    rsi,rdx
    2f30:	8b e9                	mov    ebp,ecx
    2f32:	4d 85 d2             	test   r10,r10
    2f35:	75 29                	jne    0x2f60
    2f37:	48 8b 05 c2 17 00 00 	mov    rax,QWORD PTR [rip+0x17c2]        # 0x4700
    2f3e:	4c 8d 05 a3 17 00 00 	lea    r8,[rip+0x17a3]        # 0x46e8
    2f45:	33 d2                	xor    edx,edx
    2f47:	48 8d 0d 9a 09 00 00 	lea    rcx,[rip+0x99a]        # 0x38e8
    2f4e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2f54:	48 85 c0             	test   rax,rax
    2f57:	78 1e                	js     0x2f77
    2f59:	4c 8b 15 88 17 00 00 	mov    r10,QWORD PTR [rip+0x1788]        # 0x46e8
    2f60:	8a 44 24 60          	mov    al,BYTE PTR [rsp+0x60]
    2f64:	44 8a cb             	mov    r9b,bl
    2f67:	44 8b c7             	mov    r8d,edi
    2f6a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2f6e:	48 8b d6             	mov    rdx,rsi
    2f71:	8b cd                	mov    ecx,ebp
    2f73:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    2f77:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2f7c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2f81:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2f86:	48 83 c4 30          	add    rsp,0x30
    2f8a:	5f                   	pop    rdi
    2f8b:	c3                   	ret
    2f8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f9b:	57                   	push   rdi
    2f9c:	48 83 ec 20          	sub    rsp,0x20
    2fa0:	33 db                	xor    ebx,ebx
    2fa2:	49 8b f8             	mov    rdi,r8
    2fa5:	48 8b f2             	mov    rsi,rdx
    2fa8:	48 85 c9             	test   rcx,rcx
    2fab:	74 2b                	je     0x2fd8
    2fad:	48 85 d2             	test   rdx,rdx
    2fb0:	74 26                	je     0x2fd8
    2fb2:	4d 85 c0             	test   r8,r8
    2fb5:	74 21                	je     0x2fd8
    2fb7:	39 59 1d             	cmp    DWORD PTR [rcx+0x1d],ebx
    2fba:	74 1c                	je     0x2fd8
    2fbc:	8b 69 14             	mov    ebp,DWORD PTR [rcx+0x14]
    2fbf:	8b cd                	mov    ecx,ebp
    2fc1:	e8 e2 04 00 00       	call   0x34a8
    2fc6:	48 85 c0             	test   rax,rax
    2fc9:	75 05                	jne    0x2fd0
    2fcb:	8d 58 05             	lea    ebx,[rax+0x5]
    2fce:	eb 0d                	jmp    0x2fdd
    2fd0:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    2fd3:	48 89 06             	mov    QWORD PTR [rsi],rax
    2fd6:	eb 05                	jmp    0x2fdd
    2fd8:	bb 03 00 00 00       	mov    ebx,0x3
    2fdd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2fe2:	8b c3                	mov    eax,ebx
    2fe4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fe9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2fee:	48 83 c4 20          	add    rsp,0x20
    2ff2:	5f                   	pop    rdi
    2ff3:	c3                   	ret
    2ff4:	48 8b c4             	mov    rax,rsp
    2ff7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2ffb:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2fff:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3003:	57                   	push   rdi
    3004:	41 56                	push   r14
    3006:	41 57                	push   r15
    3008:	48 83 ec 20          	sub    rsp,0x20
    300c:	33 f6                	xor    esi,esi
    300e:	4d 8b f9             	mov    r15,r9
    3011:	21 70 08             	and    DWORD PTR [rax+0x8],esi
    3014:	48 8b e9             	mov    rbp,rcx
    3017:	48 85 c9             	test   rcx,rcx
    301a:	0f 84 cb 00 00 00    	je     0x30eb
    3020:	48 85 d2             	test   rdx,rdx
    3023:	0f 84 c2 00 00 00    	je     0x30eb
    3029:	4d 85 c0             	test   r8,r8
    302c:	0f 84 b9 00 00 00    	je     0x30eb
    3032:	4d 85 c9             	test   r9,r9
    3035:	0f 84 b0 00 00 00    	je     0x30eb
    303b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3040:	48 85 ff             	test   rdi,rdi
    3043:	0f 84 a2 00 00 00    	je     0x30eb
    3049:	48 39 37             	cmp    QWORD PTR [rdi],rsi
    304c:	0f 84 99 00 00 00    	je     0x30eb
    3052:	39 71 1d             	cmp    DWORD PTR [rcx+0x1d],esi
    3055:	0f 84 90 00 00 00    	je     0x30eb
    305b:	44 8b 71 14          	mov    r14d,DWORD PTR [rcx+0x14]
    305f:	4d 3b f0             	cmp    r14,r8
    3062:	73 0a                	jae    0x306e
    3064:	bb 23 00 00 00       	mov    ebx,0x23
    3069:	e9 82 00 00 00       	jmp    0x30f0
    306e:	44 8b 4c 24 68       	mov    r9d,DWORD PTR [rsp+0x68]
    3073:	e8 78 fc ff ff       	call   0x2cf0
    3078:	8b d8                	mov    ebx,eax
    307a:	85 c0                	test   eax,eax
    307c:	75 72                	jne    0x30f0
    307e:	49 8b ce             	mov    rcx,r14
    3081:	44 89 74 24 40       	mov    DWORD PTR [rsp+0x40],r14d
    3086:	e8 1d 04 00 00       	call   0x34a8
    308b:	48 8b f0             	mov    rsi,rax
    308e:	48 85 c0             	test   rax,rax
    3091:	75 05                	jne    0x3098
    3093:	8d 58 05             	lea    ebx,[rax+0x5]
    3096:	eb 58                	jmp    0x30f0
    3098:	44 8b 4c 24 68       	mov    r9d,DWORD PTR [rsp+0x68]
    309d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    30a2:	48 8b d6             	mov    rdx,rsi
    30a5:	48 8b cd             	mov    rcx,rbp
    30a8:	e8 c3 fa ff ff       	call   0x2b70
    30ad:	8b d8                	mov    ebx,eax
    30af:	85 c0                	test   eax,eax
    30b1:	75 3d                	jne    0x30f0
    30b3:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    30b7:	48 3b 07             	cmp    rax,QWORD PTR [rdi]
    30ba:	77 a8                	ja     0x3064
    30bc:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    30bf:	33 d2                	xor    edx,edx
    30c1:	49 8b cf             	mov    rcx,r15
    30c4:	e8 03 04 00 00       	call   0x34cc
    30c9:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
    30ce:	4c 8b c6             	mov    r8,rsi
    30d1:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    30d4:	49 8b cf             	mov    rcx,r15
    30d7:	e8 8c 03 00 00       	call   0x3468
    30dc:	8b d8                	mov    ebx,eax
    30de:	85 c0                	test   eax,eax
    30e0:	75 0e                	jne    0x30f0
    30e2:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    30e6:	48 89 07             	mov    QWORD PTR [rdi],rax
    30e9:	eb 05                	jmp    0x30f0
    30eb:	bb 03 00 00 00       	mov    ebx,0x3
    30f0:	48 8b ce             	mov    rcx,rsi
    30f3:	e8 c0 03 00 00       	call   0x34b8
    30f8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    30fd:	8b c3                	mov    eax,ebx
    30ff:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3104:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3109:	48 83 c4 20          	add    rsp,0x20
    310d:	41 5f                	pop    r15
    310f:	41 5e                	pop    r14
    3111:	5f                   	pop    rdi
    3112:	c3                   	ret
    3113:	cc                   	int3
    3114:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3119:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    311e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3123:	55                   	push   rbp
    3124:	41 54                	push   r12
    3126:	41 55                	push   r13
    3128:	41 56                	push   r14
    312a:	41 57                	push   r15
    312c:	48 8b ec             	mov    rbp,rsp
    312f:	48 83 ec 50          	sub    rsp,0x50
    3133:	83 4d e9 ff          	or     DWORD PTR [rbp-0x17],0xffffffff
    3137:	33 f6                	xor    esi,esi
    3139:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
    313d:	4d 8b e1             	mov    r12,r9
    3140:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3144:	4d 8b f0             	mov    r14,r8
    3147:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
    314b:	4c 8b ea             	mov    r13,rdx
    314e:	40 88 75 e8          	mov    BYTE PTR [rbp-0x18],sil
    3152:	89 75 ed             	mov    DWORD PTR [rbp-0x13],esi
    3155:	40 88 75 f1          	mov    BYTE PTR [rbp-0xf],sil
    3159:	48 85 d2             	test   rdx,rdx
    315c:	0f 84 06 01 00 00    	je     0x3268
    3162:	4d 85 c0             	test   r8,r8
    3165:	0f 84 fd 00 00 00    	je     0x3268
    316b:	4d 85 c9             	test   r9,r9
    316e:	0f 84 f4 00 00 00    	je     0x3268
    3174:	48 8b 7d 50          	mov    rdi,QWORD PTR [rbp+0x50]
    3178:	48 85 ff             	test   rdi,rdi
    317b:	0f 84 e7 00 00 00    	je     0x3268
    3181:	48 39 37             	cmp    QWORD PTR [rdi],rsi
    3184:	0f 84 de 00 00 00    	je     0x3268
    318a:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    318e:	e8 05 01 00 00       	call   0x3298
    3193:	8b d8                	mov    ebx,eax
    3195:	85 c0                	test   eax,eax
    3197:	0f 85 d0 00 00 00    	jne    0x326d
    319d:	33 c0                	xor    eax,eax
    319f:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    31a2:	48 39 07             	cmp    QWORD PTR [rdi],rax
    31a5:	0f 84 9c 00 00 00    	je     0x3247
    31ab:	39 45 ed             	cmp    DWORD PTR [rbp-0x13],eax
    31ae:	0f 84 93 00 00 00    	je     0x3247
    31b4:	44 8b 7d e4          	mov    r15d,DWORD PTR [rbp-0x1c]
    31b8:	4d 3b fe             	cmp    r15,r14
    31bb:	73 0a                	jae    0x31c7
    31bd:	bb 23 00 00 00       	mov    ebx,0x23
    31c2:	e9 85 00 00 00       	jmp    0x324c
    31c7:	44 8b 4d 60          	mov    r9d,DWORD PTR [rbp+0x60]
    31cb:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    31cf:	45 8b c6             	mov    r8d,r14d
    31d2:	49 8b d5             	mov    rdx,r13
    31d5:	e8 16 fb ff ff       	call   0x2cf0
    31da:	8b d8                	mov    ebx,eax
    31dc:	85 c0                	test   eax,eax
    31de:	75 6c                	jne    0x324c
    31e0:	49 8b cf             	mov    rcx,r15
    31e3:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
    31e6:	e8 bd 02 00 00       	call   0x34a8
    31eb:	48 8b f0             	mov    rsi,rax
    31ee:	48 85 c0             	test   rax,rax
    31f1:	75 05                	jne    0x31f8
    31f3:	8d 58 05             	lea    ebx,[rax+0x5]
    31f6:	eb 54                	jmp    0x324c
    31f8:	44 8b 4d 60          	mov    r9d,DWORD PTR [rbp+0x60]
    31fc:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    3200:	48 8b d6             	mov    rdx,rsi
    3203:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3207:	e8 64 f9 ff ff       	call   0x2b70
    320c:	8b d8                	mov    ebx,eax
    320e:	85 c0                	test   eax,eax
    3210:	75 3a                	jne    0x324c
    3212:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    3215:	48 3b 07             	cmp    rax,QWORD PTR [rdi]
    3218:	77 a3                	ja     0x31bd
    321a:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    321d:	33 d2                	xor    edx,edx
    321f:	49 8b cc             	mov    rcx,r12
    3222:	e8 a5 02 00 00       	call   0x34cc
    3227:	44 8b 4d 38          	mov    r9d,DWORD PTR [rbp+0x38]
    322b:	4c 8b c6             	mov    r8,rsi
    322e:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    3231:	49 8b cc             	mov    rcx,r12
    3234:	e8 2f 02 00 00       	call   0x3468
    3239:	8b d8                	mov    ebx,eax
    323b:	85 c0                	test   eax,eax
    323d:	75 0d                	jne    0x324c
    323f:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    3242:	48 89 07             	mov    QWORD PTR [rdi],rax
    3245:	eb 05                	jmp    0x324c
    3247:	bb 03 00 00 00       	mov    ebx,0x3
    324c:	48 8b ce             	mov    rcx,rsi
    324f:	e8 64 02 00 00       	call   0x34b8
    3254:	85 db                	test   ebx,ebx
    3256:	75 15                	jne    0x326d
    3258:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    325c:	48 39 07             	cmp    QWORD PTR [rdi],rax
    325f:	73 0c                	jae    0x326d
    3261:	bb f0 00 00 00       	mov    ebx,0xf0
    3266:	eb 05                	jmp    0x326d
    3268:	bb 03 00 00 00       	mov    ebx,0x3
    326d:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3271:	e8 5a fb ff ff       	call   0x2dd0
    3276:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    327b:	8b c3                	mov    eax,ebx
    327d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3281:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3285:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3289:	49 8b e3             	mov    rsp,r11
    328c:	41 5f                	pop    r15
    328e:	41 5e                	pop    r14
    3290:	41 5d                	pop    r13
    3292:	41 5c                	pop    r12
    3294:	5d                   	pop    rbp
    3295:	c3                   	ret
    3296:	cc                   	int3
    3297:	cc                   	int3
    3298:	40 53                	rex push rbx
    329a:	48 83 ec 30          	sub    rsp,0x30
    329e:	48 8b da             	mov    rbx,rdx
    32a1:	48 85 d2             	test   rdx,rdx
    32a4:	0f 84 88 00 00 00    	je     0x3332
    32aa:	83 f9 17             	cmp    ecx,0x17
    32ad:	75 47                	jne    0x32f6
    32af:	0f 28 05 9a 06 00 00 	movaps xmm0,XMMWORD PTR [rip+0x69a]        # 0x3950
    32b6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    32bb:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    32c1:	e8 22 f5 ff ff       	call   0x27e8
    32c6:	85 c0                	test   eax,eax
    32c8:	75 10                	jne    0x32da
    32ca:	8d 48 01             	lea    ecx,[rax+0x1]
    32cd:	38 4b 10             	cmp    BYTE PTR [rbx+0x10],cl
    32d0:	74 65                	je     0x3337
    32d2:	48 8b cb             	mov    rcx,rbx
    32d5:	e8 f6 fa ff ff       	call   0x2dd0
    32da:	0f 28 05 7f 06 00 00 	movaps xmm0,XMMWORD PTR [rip+0x67f]        # 0x3960
    32e1:	48 8b d3             	mov    rdx,rbx
    32e4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    32e9:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    32ef:	e8 f4 f4 ff ff       	call   0x27e8
    32f4:	eb 41                	jmp    0x3337
    32f6:	83 f9 16             	cmp    ecx,0x16
    32f9:	75 07                	jne    0x3302
    32fb:	b9 05 00 00 00       	mov    ecx,0x5
    3300:	eb 1d                	jmp    0x331f
    3302:	83 f9 18             	cmp    ecx,0x18
    3305:	75 07                	jne    0x330e
    3307:	b9 0a 00 00 00       	mov    ecx,0xa
    330c:	eb 11                	jmp    0x331f
    330e:	83 f9 19             	cmp    ecx,0x19
    3311:	75 07                	jne    0x331a
    3313:	b9 01 00 00 00       	mov    ecx,0x1
    3318:	eb 05                	jmp    0x331f
    331a:	83 f9 15             	cmp    ecx,0x15
    331d:	73 13                	jae    0x3332
    331f:	48 63 c1             	movsxd rax,ecx
    3322:	48 8d 0d d7 05 00 00 	lea    rcx,[rip+0x5d7]        # 0x3900
    3329:	48 03 c0             	add    rax,rax
    332c:	0f 10 04 c1          	movups xmm0,XMMWORD PTR [rcx+rax*8]
    3330:	eb b2                	jmp    0x32e4
    3332:	b8 03 00 00 00       	mov    eax,0x3
    3337:	48 83 c4 30          	add    rsp,0x30
    333b:	5b                   	pop    rbx
    333c:	c3                   	ret
    333d:	cc                   	int3
    333e:	cc                   	int3
    333f:	cc                   	int3
    3340:	45 33 c0             	xor    r8d,r8d
    3343:	44 8b d1             	mov    r10d,ecx
    3346:	83 fa 13             	cmp    edx,0x13
    3349:	7f 7a                	jg     0x33c5
    334b:	74 61                	je     0x33ae
    334d:	85 d2                	test   edx,edx
    334f:	74 46                	je     0x3397
    3351:	83 ea 07             	sub    edx,0x7
    3354:	74 2a                	je     0x3380
    3356:	83 ea 02             	sub    edx,0x2
    3359:	74 25                	je     0x3380
    335b:	83 ea 01             	sub    edx,0x1
    335e:	0f 84 94 00 00 00    	je     0x33f8
    3364:	83 fa 04             	cmp    edx,0x4
    3367:	75 75                	jne    0x33de
    3369:	8b 15 21 12 00 00    	mov    edx,DWORD PTR [rip+0x1221]        # 0x4590
    336f:	48 8d 0d 1a 10 00 00 	lea    rcx,[rip+0x101a]        # 0x4390
    3376:	b8 fe 02 00 00       	mov    eax,0x2fe
    337b:	e9 c6 00 00 00       	jmp    0x3446
    3380:	8b 15 b2 0f 00 00    	mov    edx,DWORD PTR [rip+0xfb2]        # 0x4338
    3386:	48 8d 0d 63 0f 00 00 	lea    rcx,[rip+0xf63]        # 0x42f0
    338d:	b8 fb 02 00 00       	mov    eax,0x2fb
    3392:	e9 af 00 00 00       	jmp    0x3446
    3397:	8b 15 13 12 00 00    	mov    edx,DWORD PTR [rip+0x1213]        # 0x45b0
    339d:	48 8d 0d f4 11 00 00 	lea    rcx,[rip+0x11f4]        # 0x4598
    33a4:	b8 ff 02 00 00       	mov    eax,0x2ff
    33a9:	e9 98 00 00 00       	jmp    0x3446
    33ae:	8b 15 34 12 00 00    	mov    edx,DWORD PTR [rip+0x1234]        # 0x45e8
    33b4:	48 8d 0d fd 11 00 00 	lea    rcx,[rip+0x11fd]        # 0x45b8
    33bb:	b8 00 03 00 00       	mov    eax,0x300
    33c0:	e9 81 00 00 00       	jmp    0x3446
    33c5:	83 ea 14             	sub    edx,0x14
    33c8:	74 6a                	je     0x3434
    33ca:	83 ea 02             	sub    edx,0x2
    33cd:	74 51                	je     0x3420
    33cf:	83 ea 01             	sub    edx,0x1
    33d2:	74 38                	je     0x340c
    33d4:	83 ea 01             	sub    edx,0x1
    33d7:	74 1f                	je     0x33f8
    33d9:	83 fa 01             	cmp    edx,0x1
    33dc:	74 06                	je     0x33e4
    33de:	b8 01 03 00 00       	mov    eax,0x301
    33e3:	c3                   	ret
    33e4:	8b 15 0e 0d 00 00    	mov    edx,DWORD PTR [rip+0xd0e]        # 0x40f8
    33ea:	48 8d 0d 5f 06 00 00 	lea    rcx,[rip+0x65f]        # 0x3a50
    33f1:	b8 f9 02 00 00       	mov    eax,0x2f9
    33f6:	eb 4e                	jmp    0x3446
    33f8:	8b 15 82 0f 00 00    	mov    edx,DWORD PTR [rip+0xf82]        # 0x4380
    33fe:	48 8d 0d 63 0f 00 00 	lea    rcx,[rip+0xf63]        # 0x4368
    3405:	b8 fd 02 00 00       	mov    eax,0x2fd
    340a:	eb 3a                	jmp    0x3446
    340c:	8b 15 ce 0e 00 00    	mov    edx,DWORD PTR [rip+0xece]        # 0x42e0
    3412:	48 8d 0d e7 0c 00 00 	lea    rcx,[rip+0xce7]        # 0x4100
    3419:	b8 fa 02 00 00       	mov    eax,0x2fa
    341e:	eb 26                	jmp    0x3446
    3420:	8b 15 3a 0f 00 00    	mov    edx,DWORD PTR [rip+0xf3a]        # 0x4360
    3426:	48 8d 0d 13 0f 00 00 	lea    rcx,[rip+0xf13]        # 0x4340
    342d:	b8 fc 02 00 00       	mov    eax,0x2fc
    3432:	eb 12                	jmp    0x3446
    3434:	8b 15 ce 11 00 00    	mov    edx,DWORD PTR [rip+0x11ce]        # 0x4608
    343a:	48 8d 0d af 11 00 00 	lea    rcx,[rip+0x11af]        # 0x45f0
    3441:	b8 16 03 00 00       	mov    eax,0x316
    3446:	85 d2                	test   edx,edx
    3448:	74 1a                	je     0x3464
    344a:	4c 8b c9             	mov    r9,rcx
    344d:	45 39 11             	cmp    DWORD PTR [r9],r10d
    3450:	74 0d                	je     0x345f
    3452:	41 ff c0             	inc    r8d
    3455:	49 83 c1 08          	add    r9,0x8
    3459:	44 3b c2             	cmp    r8d,edx
    345c:	72 ef                	jb     0x344d
    345e:	c3                   	ret
    345f:	42 8b 44 c1 04       	mov    eax,DWORD PTR [rcx+r8*8+0x4]
    3464:	c3                   	ret
    3465:	cc                   	int3
    3466:	cc                   	int3
    3467:	cc                   	int3
    3468:	48 83 ec 28          	sub    rsp,0x28
    346c:	49 8b c0             	mov    rax,r8
    346f:	48 85 c9             	test   rcx,rcx
    3472:	74 20                	je     0x3494
    3474:	48 85 c0             	test   rax,rax
    3477:	74 1b                	je     0x3494
    3479:	4c 3b ca             	cmp    r9,rdx
    347c:	76 07                	jbe    0x3485
    347e:	b8 28 00 00 00       	mov    eax,0x28
    3483:	eb 14                	jmp    0x3499
    3485:	4d 8b c1             	mov    r8,r9
    3488:	48 8b d0             	mov    rdx,rax
    348b:	e8 00 d5 ff ff       	call   0x990
    3490:	33 c0                	xor    eax,eax
    3492:	eb 05                	jmp    0x3499
    3494:	b8 03 00 00 00       	mov    eax,0x3
    3499:	48 83 c4 28          	add    rsp,0x28
    349d:	c3                   	ret
    349e:	cc                   	int3
    349f:	cc                   	int3
    34a0:	e9 0b d6 ff ff       	jmp    0xab0
    34a5:	cc                   	int3
    34a6:	cc                   	int3
    34a7:	cc                   	int3
    34a8:	e9 0b d6 ff ff       	jmp    0xab8
    34ad:	cc                   	int3
    34ae:	cc                   	int3
    34af:	cc                   	int3
    34b0:	e9 ff d4 ff ff       	jmp    0x9b4
    34b5:	cc                   	int3
    34b6:	cc                   	int3
    34b7:	cc                   	int3
    34b8:	48 83 ec 28          	sub    rsp,0x28
    34bc:	48 85 c9             	test   rcx,rcx
    34bf:	74 05                	je     0x34c6
    34c1:	e8 1e d6 ff ff       	call   0xae4
    34c6:	48 83 c4 28          	add    rsp,0x28
    34ca:	c3                   	ret
    34cb:	cc                   	int3
    34cc:	49 8b c0             	mov    rax,r8
    34cf:	44 8a c2             	mov    r8b,dl
    34d2:	48 8b d0             	mov    rdx,rax
    34d5:	e9 ca d4 ff ff       	jmp    0x9a4
    34da:	cc                   	int3
    34db:	cc                   	int3
    34dc:	40 53                	rex push rbx
    34de:	48 83 ec 40          	sub    rsp,0x40
    34e2:	48 c7 44 24 50 e8 03 	mov    QWORD PTR [rsp+0x50],0x3e8
    34e9:	00 00 
    34eb:	48 8b d9             	mov    rbx,rcx
    34ee:	48 85 c9             	test   rcx,rcx
    34f1:	75 05                	jne    0x34f8
    34f3:	8d 41 03             	lea    eax,[rcx+0x3]
    34f6:	eb 68                	jmp    0x3560
    34f8:	33 d2                	xor    edx,edx
    34fa:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    34ff:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    3503:	e8 c4 ff ff ff       	call   0x34cc
    3508:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    350d:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    3512:	41 b8 08 00 00 00    	mov    r8d,0x8
    3518:	c7 44 24 30 10 27 00 	mov    DWORD PTR [rsp+0x30],0x2710
    351f:	00 
    3520:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3525:	4c 8b cb             	mov    r9,rbx
    3528:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    352d:	c7 44 24 58 1a 00 00 	mov    DWORD PTR [rsp+0x58],0x1a
    3534:	00 
    3535:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    353a:	41 8d 48 11          	lea    ecx,[r8+0x11]
    353e:	e8 d1 fb ff ff       	call   0x3114
    3543:	85 c0                	test   eax,eax
    3545:	75 19                	jne    0x3560
    3547:	83 3b 1b             	cmp    DWORD PTR [rbx],0x1b
    354a:	74 07                	je     0x3553
    354c:	b8 48 01 00 00       	mov    eax,0x148
    3551:	eb 0d                	jmp    0x3560
    3553:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    3556:	ba 19 00 00 00       	mov    edx,0x19
    355b:	e8 e0 fd ff ff       	call   0x3340
    3560:	48 83 c4 40          	add    rsp,0x40
    3564:	5b                   	pop    rbx
    3565:	c3                   	ret
    3566:	cc                   	int3
    3567:	cc                   	int3
    3568:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    356d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3572:	55                   	push   rbp
    3573:	57                   	push   rdi
    3574:	41 54                	push   r12
    3576:	41 56                	push   r14
    3578:	41 57                	push   r15
    357a:	48 8b ec             	mov    rbp,rsp
    357d:	48 83 ec 70          	sub    rsp,0x70
    3581:	83 4d e9 ff          	or     DWORD PTR [rbp-0x17],0xffffffff
    3585:	45 33 e4             	xor    r12d,r12d
    3588:	4c 8b f1             	mov    r14,rcx
    358b:	8b f2                	mov    esi,edx
    358d:	4c 89 65 c8          	mov    QWORD PTR [rbp-0x38],r12
    3591:	41 8b cc             	mov    ecx,r12d
    3594:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    3598:	45 8b f9             	mov    r15d,r9d
    359b:	4c 89 65 d0          	mov    QWORD PTR [rbp-0x30],r12
    359f:	49 8b f8             	mov    rdi,r8
    35a2:	4c 89 65 d8          	mov    QWORD PTR [rbp-0x28],r12
    35a6:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    35aa:	44 88 65 e8          	mov    BYTE PTR [rbp-0x18],r12b
    35ae:	44 89 65 ed          	mov    DWORD PTR [rbp-0x13],r12d
    35b2:	44 88 65 f1          	mov    BYTE PTR [rbp-0xf],r12b
    35b6:	4d 85 f6             	test   r14,r14
    35b9:	0f 84 d5 00 00 00    	je     0x3694
    35bf:	4d 85 c0             	test   r8,r8
    35c2:	0f 84 cc 00 00 00    	je     0x3694
    35c8:	33 d2                	xor    edx,edx
    35ca:	45 8d 44 24 08       	lea    r8d,[r12+0x8]
    35cf:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    35d3:	e8 f4 fe ff ff       	call   0x34cc
    35d8:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    35dc:	41 8d 4c 24 16       	lea    ecx,[r12+0x16]
    35e1:	e8 b2 fc ff ff       	call   0x3298
    35e6:	8b d8                	mov    ebx,eax
    35e8:	85 c0                	test   eax,eax
    35ea:	0f 85 9e 00 00 00    	jne    0x368e
    35f0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    35f4:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    35f8:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    35fc:	e8 8b f9 ff ff       	call   0x2f8c
    3601:	8b d8                	mov    ebx,eax
    3603:	85 c0                	test   eax,eax
    3605:	0f 85 83 00 00 00    	jne    0x368e
    360b:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    360e:	45 8d 44 24 08       	lea    r8d,[r12+0x8]
    3613:	4c 8b 4d 30          	mov    r9,QWORD PTR [rbp+0x30]
    3617:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    361b:	25 ff 9c ff ff       	and    eax,0xffff9cff
    3620:	c7 44 24 28 10 27 00 	mov    DWORD PTR [rsp+0x28],0x2710
    3627:	00 
    3628:	0d ff 1c 00 00       	or     eax,0x1cff
    362d:	44 89 7d c4          	mov    DWORD PTR [rbp-0x3c],r15d
    3631:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    3634:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3638:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    363c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3641:	e8 ae f9 ff ff       	call   0x2ff4
    3646:	8b d8                	mov    ebx,eax
    3648:	85 c0                	test   eax,eax
    364a:	75 42                	jne    0x368e
    364c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3650:	48 85 c9             	test   rcx,rcx
    3653:	74 3f                	je     0x3694
    3655:	0f b6 49 03          	movzx  ecx,BYTE PTR [rcx+0x3]
    3659:	8d 50 16             	lea    edx,[rax+0x16]
    365c:	e8 df fc ff ff       	call   0x3340
    3661:	8b d8                	mov    ebx,eax
    3663:	85 c0                	test   eax,eax
    3665:	75 27                	jne    0x368e
    3667:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    366b:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    366e:	3b f0                	cmp    esi,eax
    3670:	72 22                	jb     0x3694
    3672:	85 c0                	test   eax,eax
    3674:	74 1e                	je     0x3694
    3676:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    367a:	89 07                	mov    DWORD PTR [rdi],eax
    367c:	4c 6b c8 58          	imul   r9,rax,0x58
    3680:	48 6b d6 58          	imul   rdx,rsi,0x58
    3684:	49 8b ce             	mov    rcx,r14
    3687:	e8 dc fd ff ff       	call   0x3468
    368c:	8b d8                	mov    ebx,eax
    368e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    3692:	eb 05                	jmp    0x3699
    3694:	bb 03 00 00 00       	mov    ebx,0x3
    3699:	e8 1a fe ff ff       	call   0x34b8
    369e:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    36a2:	e8 29 f7 ff ff       	call   0x2dd0
    36a7:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    36ac:	8b c3                	mov    eax,ebx
    36ae:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    36b2:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    36b6:	49 8b e3             	mov    rsp,r11
    36b9:	41 5f                	pop    r15
    36bb:	41 5e                	pop    r14
    36bd:	41 5c                	pop    r12
    36bf:	5f                   	pop    rdi
    36c0:	5d                   	pop    rbp
    36c1:	c3                   	ret
    36c2:	cc                   	int3
    36c3:	cc                   	int3
    36c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    36c9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    36ce:	55                   	push   rbp
    36cf:	48 8b ec             	mov    rbp,rsp
    36d2:	48 83 ec 50          	sub    rsp,0x50
    36d6:	48 c7 45 20 0d 00 00 	mov    QWORD PTR [rbp+0x20],0xd
    36dd:	00 
    36de:	48 8b da             	mov    rbx,rdx
    36e1:	8b f9                	mov    edi,ecx
    36e3:	48 85 d2             	test   rdx,rdx
    36e6:	75 08                	jne    0x36f0
    36e8:	8d 42 03             	lea    eax,[rdx+0x3]
    36eb:	e9 8b 00 00 00       	jmp    0x377b
    36f0:	33 d2                	xor    edx,edx
    36f2:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    36f6:	44 8d 42 08          	lea    r8d,[rdx+0x8]
    36fa:	e8 cd fd ff ff       	call   0x34cc
    36ff:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    3702:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    3706:	25 03 82 ff ff       	and    eax,0xffff8203
    370b:	89 7d 1c             	mov    DWORD PTR [rbp+0x1c],edi
    370e:	bf 04 00 00 00       	mov    edi,0x4
    3713:	c7 44 24 30 10 27 00 	mov    DWORD PTR [rsp+0x30],0x2710
    371a:	00 
    371b:	0d 03 02 00 00       	or     eax,0x203
    3720:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    3725:	89 45 18             	mov    DWORD PTR [rbp+0x18],eax
    3728:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    372c:	48 8d 45 20          	lea    rax,[rbp+0x20]
    3730:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    3734:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3739:	8d 4f 12             	lea    ecx,[rdi+0x12]
    373c:	e8 d3 f9 ff ff       	call   0x3114
    3741:	85 c0                	test   eax,eax
    3743:	75 36                	jne    0x377b
    3745:	0f b6 4d f3          	movzx  ecx,BYTE PTR [rbp-0xd]
    3749:	8d 57 12             	lea    edx,[rdi+0x12]
    374c:	e8 ef fb ff ff       	call   0x3340
    3751:	85 c0                	test   eax,eax
    3753:	75 26                	jne    0x377b
    3755:	48 83 7d 20 0d       	cmp    QWORD PTR [rbp+0x20],0xd
    375a:	73 07                	jae    0x3763
    375c:	b8 f0 00 00 00       	mov    eax,0xf0
    3761:	eb 18                	jmp    0x377b
    3763:	40 38 7d f8          	cmp    BYTE PTR [rbp-0x8],dil
    3767:	75 f3                	jne    0x375c
    3769:	4c 8b cf             	mov    r9,rdi
    376c:	4c 8d 45 f9          	lea    r8,[rbp-0x7]
    3770:	48 8b d7             	mov    rdx,rdi
    3773:	48 8b cb             	mov    rcx,rbx
    3776:	e8 ed fc ff ff       	call   0x3468
    377b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3780:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    3785:	48 83 c4 50          	add    rsp,0x50
    3789:	5d                   	pop    rbp
    378a:	c3                   	ret
    378b:	cc                   	int3
    378c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3791:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3796:	57                   	push   rdi
    3797:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    379e:	33 db                	xor    ebx,ebx
    37a0:	0f b6 f9             	movzx  edi,cl
    37a3:	48 8b f2             	mov    rsi,rdx
    37a6:	48 85 d2             	test   rdx,rdx
    37a9:	0f 84 ec 00 00 00    	je     0x389b
    37af:	8d 47 ff             	lea    eax,[rdi-0x1]
    37b2:	3c 05                	cmp    al,0x5
    37b4:	0f 87 e1 00 00 00    	ja     0x389b
    37ba:	89 1a                	mov    DWORD PTR [rdx],ebx
    37bc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    37c1:	33 d2                	xor    edx,edx
    37c3:	41 b8 00 01 00 00    	mov    r8d,0x100
    37c9:	e8 fe fc ff ff       	call   0x34cc
    37ce:	48 8b 05 1b 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1b]        # 0x46f0
    37d5:	48 85 c0             	test   rax,rax
    37d8:	75 2d                	jne    0x3807
    37da:	48 8b 05 1f 0f 00 00 	mov    rax,QWORD PTR [rip+0xf1f]        # 0x4700
    37e1:	4c 8d 05 08 0f 00 00 	lea    r8,[rip+0xf08]        # 0x46f0
    37e8:	33 d2                	xor    edx,edx
    37ea:	48 8d 0d 1f 0e 00 00 	lea    rcx,[rip+0xe1f]        # 0x4610
    37f1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    37f7:	48 85 c0             	test   rax,rax
    37fa:	0f 88 92 00 00 00    	js     0x3892
    3800:	48 8b 05 e9 0e 00 00 	mov    rax,QWORD PTR [rip+0xee9]        # 0x46f0
    3807:	ba 02 00 00 00       	mov    edx,0x2
    380c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3811:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3816:	41 b8 00 00 16 00    	mov    r8d,0x160000
    381c:	48 8b c8             	mov    rcx,rax
    381f:	44 8d 4a 3e          	lea    r9d,[rdx+0x3e]
    3823:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3826:	48 85 c0             	test   rax,rax
    3829:	78 67                	js     0x3892
    382b:	8b cf                	mov    ecx,edi
    382d:	83 e9 01             	sub    ecx,0x1
    3830:	74 48                	je     0x387a
    3832:	83 e9 01             	sub    ecx,0x1
    3835:	74 3c                	je     0x3873
    3837:	83 e9 01             	sub    ecx,0x1
    383a:	74 2d                	je     0x3869
    383c:	83 e9 01             	sub    ecx,0x1
    383f:	74 1e                	je     0x385f
    3841:	83 e9 01             	sub    ecx,0x1
    3844:	74 0f                	je     0x3855
    3846:	83 f9 01             	cmp    ecx,0x1
    3849:	75 47                	jne    0x3892
    384b:	48 8d 84 24 9c 00 00 	lea    rax,[rsp+0x9c]
    3852:	00 
    3853:	eb 2a                	jmp    0x387f
    3855:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    385c:	00 
    385d:	eb 20                	jmp    0x387f
    385f:	48 8d 84 24 94 00 00 	lea    rax,[rsp+0x94]
    3866:	00 
    3867:	eb 16                	jmp    0x387f
    3869:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    3870:	00 
    3871:	eb 0c                	jmp    0x387f
    3873:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    3878:	eb 05                	jmp    0x387f
    387a:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    387f:	8b 00                	mov    eax,DWORD PTR [rax]
    3881:	89 06                	mov    DWORD PTR [rsi],eax
    3883:	40 80 ff 01          	cmp    dil,0x1
    3887:	75 0e                	jne    0x3897
    3889:	ff c0                	inc    eax
    388b:	a9 fe ff ff ff       	test   eax,0xfffffffe
    3890:	75 05                	jne    0x3897
    3892:	bb 3d 00 00 00       	mov    ebx,0x3d
    3897:	8b c3                	mov    eax,ebx
    3899:	eb 05                	jmp    0x38a0
    389b:	b8 03 00 00 00       	mov    eax,0x3
    38a0:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    38a7:	00 
    38a8:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    38ac:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    38b0:	49 8b e3             	mov    rsp,r11
    38b3:	5f                   	pop    rdi
    38b4:	c3                   	ret

Дизассемблирование раздела .data:

00000000000038c0 <.data>:
	...
    38d8:	00 ff                	add    bh,bh
    38da:	ff                   	(bad)
    38db:	ff                   	(bad)
    38dc:	ff 00                	inc    DWORD PTR [rax]
	...
    38e6:	00 00                	add    BYTE PTR [rax],al
    38e8:	80 c8 7b             	or     al,0x7b
    38eb:	3c f8                	cmp    al,0xf8
    38ed:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    38f4:	3e 
    38f5:	d2 82 99 ff ff ff    	rol    BYTE PTR [rdx-0x67],cl
    38fb:	ff 00                	inc    DWORD PTR [rax]
    38fd:	00 00                	add    BYTE PTR [rax],al
    38ff:	00 28                	add    BYTE PTR [rax],ch
    3901:	00 f8                	add    al,bh
    3903:	12 b7 b4 2d 4b ac    	adc    dh,BYTE PTR [rdi-0x53b4d24c]
    3909:	a8 46                	test   al,0x46
    390b:	e0 ff                	loopne 0x390c
    390d:	65 81 4c e8 cd 9d 30 	or     DWORD PTR gs:[rax+rbp*8-0x33],0xccb1309d
    3914:	b1 cc 
    3916:	62                   	(bad)
    3917:	40 8f                	rex (bad)
    3919:	78 60                	js     0x397b
    391b:	01 15 a3 43 27 9b    	add    DWORD PTR [rip+0xffffffff9b2743a3],edx        # 0xffffffff9b277cc4
    3921:	7e f2                	jle    0x3915
    3923:	23 26                	and    esp,DWORD PTR [rsi]
    3925:	9d                   	popf
    3926:	ce                   	(bad)
    3927:	4f 92                	rex.WRXB xchg r10,rax
    3929:	27                   	(bad)
    392a:	de 06                	fiadd  WORD PTR [rsi]
    392c:	44 6e                	rex.R outs dx,BYTE PTR [rsi]
    392e:	5b                   	pop    rbx
    392f:	06                   	(bad)
    3930:	6f                   	outs   dx,DWORD PTR [rsi]
    3931:	9a                   	(bad)
    3932:	b7 05                	mov    bh,0x5
    3934:	28 46 7f             	sub    BYTE PTR [rsi+0x7f],al
    3937:	4d 89 9d a9 15 14 cb 	mov    QWORD PTR [r13-0x34ebea57],r11
    393e:	32 ab 7d 62 08 f9    	xor    ch,BYTE PTR [rbx-0x6f79d83]
    3944:	bf 13 04 4a b9       	mov    edi,0xb94a0413
    3949:	1f                   	(bad)
    394a:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    394b:	4e 92                	rex.WRX xchg rdx,rax
    394d:	45 32 3d 15 67 6a 8e 	xor    r15b,BYTE PTR [rip+0xffffffff8e6a6715]        # 0xffffffff8e6aa069
    3954:	bc 9a 43 40 88       	mov    esp,0x8840439a
    3959:	ef                   	out    dx,eax
    395a:	9e                   	sahf
    395b:	39 c6                	cmp    esi,eax
    395d:	f6 3e                	idiv   BYTE PTR [rsi]
    395f:	0f 1c 04 17          	cldemote BYTE PTR [rdi+rdx*1]
    3963:	dd ea                	fucomp st(2)
    3965:	09 17                	or     DWORD PTR [rdi],edx
    3967:	4b a2 71 5b 98 98 67 	rex.WXB movabs ds:0xf165ec6798985b71,al
    396e:	ec 65 f1 
    3971:	fc                   	cld
    3972:	f6 fb                	idiv   bl
    3974:	cf                   	iret
    3975:	96                   	xchg   esi,eax
    3976:	2e 4e a6             	cs rex.WRX cmps BYTE PTR [rsi],BYTE PTR [rdi]
    3979:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    397a:	1b ab 8c be 36 b1    	sbb    ebp,DWORD PTR [rbx-0x4ec94174]
    3980:	70 08                	jo     0x398a
    3982:	8d 3e                	lea    edi,[rsi]
    3984:	1a 27                	sbb    ah,BYTE PTR [rdi]
    3986:	08 42 8e             	or     BYTE PTR [rdx-0x72],al
    3989:	b5 9a                	mov    ch,0x9a
    398b:	cb                   	retf
    398c:	94                   	xchg   esp,eax
    398d:	02 ae 04 7e ab 38    	add    ch,BYTE PTR [rsi+0x38ab7e04]
    3993:	b6 e2                	mov    dh,0xe2
    3995:	94                   	xchg   esp,eax
    3996:	a2 4e a5 52 d1 c5 4b 	movabs ds:0x7f624bc5d152a54e,al
    399d:	62 7f 
    399f:	04 a7                	add    al,0xa7
    39a1:	e5 2e                	in     eax,0x2e
    39a3:	08 25 7c 0a 47 96    	or     BYTE PTR [rip+0xffffffff96470a7c],ah        # 0xffffffff96474425
    39a9:	43 0c 06             	rex.XB or al,0x6
    39ac:	f0 46 6e             	lock rex.RX outs dx,BYTE PTR [rsi]
    39af:	a1 84 35 21 55 29 9a 	movabs eax,ds:0x49169a2955213584
    39b6:	16 49 
    39b8:	ba df 0f b7 ed       	mov    edx,0xedb70fdf
    39bd:	68 2a eb 7b ec       	push   0xffffffffec7beb2a
    39c2:	61                   	(bad)
    39c3:	68 7a d0 73 46       	push   0x4673d07a
    39c8:	85 6c 7f 22          	test   DWORD PTR [rdi+rdi*2+0x22],ebp
    39cc:	b4 d5                	mov    ah,0xd5
    39ce:	57                   	push   rdi
    39cf:	69 5c 39 cc 4f e5 a9 	imul   ebx,DWORD PTR [rcx+rdi*1-0x34],0x47a9e54f
    39d6:	47 
    39d7:	46 bc 68 47 ba d7    	rex.RX mov esp,0xd7ba4768
    39dd:	cc                   	int3
    39de:	6b d3 2f             	imul   edx,ebx,0x2f
    39e1:	ce                   	(bad)
    39e2:	b3 42                	mov    bl,0x42
    39e4:	9f                   	lahf
    39e5:	bd 5a 48 96 ae       	mov    ebp,0xae96485a
    39ea:	26 40 62             	es rex (bad)
    39ed:	30 b1 ff a2 af c2    	xor    BYTE PTR [rcx-0x3d505d01],dh
    39f3:	e2 17                	loop   0x3a0c
    39f5:	38 19                	cmp    BYTE PTR [rcx],bl
    39f7:	4d 9d                	rex.WRB popf
    39f9:	95                   	xchg   ebp,eax
    39fa:	06                   	(bad)
    39fb:	b1 6b                	mov    cl,0x6b
    39fd:	58                   	pop    rax
    39fe:	8a 5d a6             	mov    bl,BYTE PTR [rbp-0x5a]
    3a01:	f7 2a                	imul   DWORD PTR [rdx]
    3a03:	fe                   	(bad)
    3a04:	22 ef                	and    ch,bh
    3a06:	45                   	rex.RB
    3a07:	4b 87 2f             	rex.WXB xchg QWORD PTR [r15],rbp
    3a0a:	17                   	(bad)
    3a0b:	6b 0b bc             	imul   ecx,DWORD PTR [rbx],0xffffffbc
    3a0e:	8b 43 a5             	mov    eax,DWORD PTR [rbx-0x5b]
    3a11:	0c d9                	or     al,0xd9
    3a13:	87 95 34 59 45 81    	xchg   DWORD PTR [rbp-0x7ebaa6cc],edx
    3a19:	05 3f bf a3 7b       	add    eax,0x7ba3bf3f
    3a1e:	8b 79 8e             	mov    edi,DWORD PTR [rcx-0x72]
    3a21:	c0 d7 af             	rcl    bh,0xaf
    3a24:	0d ae cf 4d 9d       	or     eax,0x9d4dcfae
    3a29:	88 b0 e6 94 15 58    	mov    BYTE PTR [rax+0x581594e6],dh
    3a2f:	d6                   	udb
    3a30:	79 6c                	jns    0x3a9e
    3a32:	13 92 ea 5f fd 4c    	adc    edx,DWORD PTR [rdx+0x4cfd5fea]
    3a38:	98                   	cwde
    3a39:	0e                   	(bad)
    3a3a:	23 be 07 fa 5e 9f    	and    edi,DWORD PTR [rsi-0x60a105f9]
    3a40:	fa                   	cli
    3a41:	03 67 ed             	add    esp,DWORD PTR [rdi-0x13]
    3a44:	12 d3                	adc    dl,bl
    3a46:	8b 4e 9d             	mov    ecx,DWORD PTR [rsi-0x63]
    3a49:	dd 21                	frstor [rcx]
    3a4b:	55                   	push   rbp
    3a4c:	bb 2d ee 65 00       	mov    ebx,0x65ee2d
    3a51:	00 00                	add    BYTE PTR [rax],al
    3a53:	00 00                	add    BYTE PTR [rax],al
    3a55:	00 00                	add    BYTE PTR [rax],al
    3a57:	00 05 00 00 00 4f    	add    BYTE PTR [rip+0x4f000000],al        # 0x4f003a5d
    3a5d:	01 00                	add    DWORD PTR [rax],eax
    3a5f:	00 81 00 00 00 f3    	add    BYTE PTR [rcx-0xd000000],al
    3a65:	00 00                	add    BYTE PTR [rax],al
    3a67:	00 85 00 00 00 3e    	add    BYTE PTR [rbp+0x3e000000],al
    3a6d:	01 00                	add    DWORD PTR [rax],eax
    3a6f:	00 8b 00 00 00 55    	add    BYTE PTR [rbx+0x55000000],cl
    3a75:	01 00                	add    DWORD PTR [rax],eax
    3a77:	00 8d 00 00 00 e4    	add    BYTE PTR [rbp-0x1c000000],cl
    3a7d:	01 00                	add    DWORD PTR [rax],eax
    3a7f:	00 8f 00 00 00 06    	add    BYTE PTR [rdi+0x6000000],cl
    3a85:	02 00                	add    al,BYTE PTR [rax]
    3a87:	00 91 00 00 00 fc    	add    BYTE PTR [rcx-0x4000000],dl
    3a8d:	01 00                	add    DWORD PTR [rax],eax
    3a8f:	00 95 00 00 00 50    	add    BYTE PTR [rbp+0x50000000],dl
    3a95:	01 00                	add    DWORD PTR [rax],eax
    3a97:	00 9e 00 00 00 07    	add    BYTE PTR [rsi+0x7000000],bl
    3a9d:	02 00                	add    al,BYTE PTR [rax]
    3a9f:	00 03                	add    BYTE PTR [rbx],al
    3aa1:	02 00                	add    al,BYTE PTR [rax]
    3aa3:	00 51 01             	add    BYTE PTR [rcx+0x1],dl
    3aa6:	00 00                	add    BYTE PTR [rax],al
    3aa8:	04 02                	add    al,0x2
    3aaa:	00 00                	add    BYTE PTR [rax],al
    3aac:	52                   	push   rdx
    3aad:	01 00                	add    DWORD PTR [rax],eax
    3aaf:	00 06                	add    BYTE PTR [rsi],al
    3ab1:	02 00                	add    al,BYTE PTR [rax]
    3ab3:	00 05 00 00 00 08    	add    BYTE PTR [rip+0x8000000],al        # 0x8003ab9
    3ab9:	02 00                	add    al,BYTE PTR [rax]
    3abb:	00 53 01             	add    BYTE PTR [rbx+0x1],dl
    3abe:	00 00                	add    BYTE PTR [rax],al
    3ac0:	09 02                	or     DWORD PTR [rdx],eax
    3ac2:	00 00                	add    BYTE PTR [rax],al
    3ac4:	54                   	push   rsp
    3ac5:	01 00                	add    DWORD PTR [rax],eax
    3ac7:	00 0a                	add    BYTE PTR [rdx],cl
    3ac9:	02 00                	add    al,BYTE PTR [rax]
    3acb:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    3ace:	00 00                	add    BYTE PTR [rax],al
    3ad0:	0b 02                	or     eax,DWORD PTR [rdx]
    3ad2:	00 00                	add    BYTE PTR [rax],al
    3ad4:	50                   	push   rax
    3ad5:	01 00                	add    DWORD PTR [rax],eax
    3ad7:	00 0c 02             	add    BYTE PTR [rdx+rax*1],cl
    3ada:	00 00                	add    BYTE PTR [rax],al
    3adc:	50                   	push   rax
    3add:	01 00                	add    DWORD PTR [rax],eax
    3adf:	00 0d 02 00 00 50    	add    BYTE PTR [rip+0x50000002],cl        # 0x50003ae7
    3ae5:	01 00                	add    DWORD PTR [rax],eax
    3ae7:	00 0e                	add    BYTE PTR [rsi],cl
    3ae9:	02 00                	add    al,BYTE PTR [rax]
    3aeb:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    3aee:	00 00                	add    BYTE PTR [rax],al
    3af0:	0f 02 00             	lar    eax,WORD PTR [rax]
    3af3:	00 50 01             	add    BYTE PTR [rax+0x1],dl
    3af6:	00 00                	add    BYTE PTR [rax],al
    3af8:	10 02                	adc    BYTE PTR [rdx],al
    3afa:	00 00                	add    BYTE PTR [rax],al
    3afc:	5d                   	pop    rbp
    3afd:	01 00                	add    DWORD PTR [rax],eax
    3aff:	00 11                	add    BYTE PTR [rcx],dl
    3b01:	02 00                	add    al,BYTE PTR [rax]
    3b03:	00 5e 01             	add    BYTE PTR [rsi+0x1],bl
    3b06:	00 00                	add    BYTE PTR [rax],al
    3b08:	14 02                	adc    al,0x2
    3b0a:	00 00                	add    BYTE PTR [rax],al
    3b0c:	5f                   	pop    rdi
    3b0d:	01 00                	add    DWORD PTR [rax],eax
    3b0f:	00 16                	add    BYTE PTR [rsi],dl
    3b11:	02 00                	add    al,BYTE PTR [rax]
    3b13:	00 58 01             	add    BYTE PTR [rax+0x1],bl
    3b16:	00 00                	add    BYTE PTR [rax],al
    3b18:	19 02                	sbb    DWORD PTR [rdx],eax
    3b1a:	00 00                	add    BYTE PTR [rax],al
    3b1c:	5a                   	pop    rdx
    3b1d:	01 00                	add    DWORD PTR [rax],eax
    3b1f:	00 2a                	add    BYTE PTR [rdx],ch
    3b21:	02 00                	add    al,BYTE PTR [rax]
    3b23:	00 5b 01             	add    BYTE PTR [rbx+0x1],bl
    3b26:	00 00                	add    BYTE PTR [rax],al
    3b28:	2b 02                	sub    eax,DWORD PTR [rdx]
    3b2a:	00 00                	add    BYTE PTR [rax],al
    3b2c:	08 02                	or     BYTE PTR [rdx],al
    3b2e:	00 00                	add    BYTE PTR [rax],al
    3b30:	2d 02 00 00 5c       	sub    eax,0x5c000002
    3b35:	01 00                	add    DWORD PTR [rax],eax
    3b37:	00 2f                	add    BYTE PTR [rdi],ch
    3b39:	02 00                	add    al,BYTE PTR [rax]
    3b3b:	00 57 01             	add    BYTE PTR [rdi+0x1],dl
    3b3e:	00 00                	add    BYTE PTR [rax],al
    3b40:	33 02                	xor    eax,DWORD PTR [rdx]
    3b42:	00 00                	add    BYTE PTR [rax],al
    3b44:	0c 03                	or     al,0x3
    3b46:	00 00                	add    BYTE PTR [rax],al
    3b48:	34 02                	xor    al,0x2
    3b4a:	00 00                	add    BYTE PTR [rax],al
    3b4c:	61                   	(bad)
    3b4d:	01 00                	add    DWORD PTR [rax],eax
    3b4f:	00 36                	add    BYTE PTR [rsi],dh
    3b51:	02 00                	add    al,BYTE PTR [rax]
    3b53:	00 62 01             	add    BYTE PTR [rdx+0x1],ah
    3b56:	00 00                	add    BYTE PTR [rax],al
    3b58:	37                   	(bad)
    3b59:	02 00                	add    al,BYTE PTR [rax]
    3b5b:	00 63 01             	add    BYTE PTR [rbx+0x1],ah
    3b5e:	00 00                	add    BYTE PTR [rax],al
    3b60:	3a 02                	cmp    al,BYTE PTR [rdx]
    3b62:	00 00                	add    BYTE PTR [rax],al
    3b64:	64 01 00             	add    DWORD PTR fs:[rax],eax
    3b67:	00 3b                	add    BYTE PTR [rbx],bh
    3b69:	02 00                	add    al,BYTE PTR [rax]
    3b6b:	00 60 01             	add    BYTE PTR [rax+0x1],ah
    3b6e:	00 00                	add    BYTE PTR [rax],al
    3b70:	3c 02                	cmp    al,0x2
    3b72:	00 00                	add    BYTE PTR [rax],al
    3b74:	65 01 00             	add    DWORD PTR gs:[rax],eax
    3b77:	00 3d 02 00 00 66    	add    BYTE PTR [rip+0x66000002],bh        # 0x66003b7f
    3b7d:	01 00                	add    DWORD PTR [rax],eax
    3b7f:	00 3e                	add    BYTE PTR [rsi],bh
    3b81:	02 00                	add    al,BYTE PTR [rax]
    3b83:	00 67 01             	add    BYTE PTR [rdi+0x1],ah
    3b86:	00 00                	add    BYTE PTR [rax],al
    3b88:	3f                   	(bad)
    3b89:	02 00                	add    al,BYTE PTR [rax]
    3b8b:	00 68 01             	add    BYTE PTR [rax+0x1],ch
    3b8e:	00 00                	add    BYTE PTR [rax],al
    3b90:	4d 02 00             	rex.WRB add r8b,BYTE PTR [r8]
    3b93:	00 09                	add    BYTE PTR [rcx],cl
    3b95:	02 00                	add    al,BYTE PTR [rax]
    3b97:	00 4e 02             	add    BYTE PTR [rsi+0x2],cl
    3b9a:	00 00                	add    BYTE PTR [rax],al
    3b9c:	6a 01                	push   0x1
    3b9e:	00 00                	add    BYTE PTR [rax],al
    3ba0:	4f 02 00             	rex.WRXB add r8b,BYTE PTR [r8]
    3ba3:	00 6b 01             	add    BYTE PTR [rbx+0x1],ch
    3ba6:	00 00                	add    BYTE PTR [rax],al
    3ba8:	50                   	push   rax
    3ba9:	02 00                	add    al,BYTE PTR [rax]
    3bab:	00 6c 01 00          	add    BYTE PTR [rcx+rax*1+0x0],ch
    3baf:	00 51 02             	add    BYTE PTR [rcx+0x2],dl
    3bb2:	00 00                	add    BYTE PTR [rax],al
    3bb4:	6d                   	ins    DWORD PTR [rdi],dx
    3bb5:	01 00                	add    DWORD PTR [rax],eax
    3bb7:	00 52 02             	add    BYTE PTR [rdx+0x2],dl
    3bba:	00 00                	add    BYTE PTR [rax],al
    3bbc:	6e                   	outs   dx,BYTE PTR [rsi]
    3bbd:	01 00                	add    DWORD PTR [rax],eax
    3bbf:	00 53 02             	add    BYTE PTR [rbx+0x2],dl
    3bc2:	00 00                	add    BYTE PTR [rax],al
    3bc4:	6f                   	outs   dx,DWORD PTR [rsi]
    3bc5:	01 00                	add    DWORD PTR [rax],eax
    3bc7:	00 54 02 00          	add    BYTE PTR [rdx+rax*1+0x0],dl
    3bcb:	00 70 01             	add    BYTE PTR [rax+0x1],dh
    3bce:	00 00                	add    BYTE PTR [rax],al
    3bd0:	55                   	push   rbp
    3bd1:	02 00                	add    al,BYTE PTR [rax]
    3bd3:	00 71 01             	add    BYTE PTR [rcx+0x1],dh
    3bd6:	00 00                	add    BYTE PTR [rax],al
    3bd8:	56                   	push   rsi
    3bd9:	02 00                	add    al,BYTE PTR [rax]
    3bdb:	00 72 01             	add    BYTE PTR [rdx+0x1],dh
    3bde:	00 00                	add    BYTE PTR [rax],al
    3be0:	5d                   	pop    rbp
    3be1:	02 00                	add    al,BYTE PTR [rax]
    3be3:	00 73 01             	add    BYTE PTR [rbx+0x1],dh
    3be6:	00 00                	add    BYTE PTR [rax],al
    3be8:	5e                   	pop    rsi
    3be9:	02 00                	add    al,BYTE PTR [rax]
    3beb:	00 74 01 00          	add    BYTE PTR [rcx+rax*1+0x0],dh
    3bef:	00 5f 02             	add    BYTE PTR [rdi+0x2],bl
    3bf2:	00 00                	add    BYTE PTR [rax],al
    3bf4:	75 01                	jne    0x3bf7
    3bf6:	00 00                	add    BYTE PTR [rax],al
    3bf8:	60                   	(bad)
    3bf9:	02 00                	add    al,BYTE PTR [rax]
    3bfb:	00 76 01             	add    BYTE PTR [rsi+0x1],dh
    3bfe:	00 00                	add    BYTE PTR [rax],al
    3c00:	61                   	(bad)
    3c01:	02 00                	add    al,BYTE PTR [rax]
    3c03:	00 77 01             	add    BYTE PTR [rdi+0x1],dh
    3c06:	00 00                	add    BYTE PTR [rax],al
    3c08:	62 02 00 00 78       	(bad)
    3c0d:	01 00                	add    DWORD PTR [rax],eax
    3c0f:	00 63 02             	add    BYTE PTR [rbx+0x2],ah
    3c12:	00 00                	add    BYTE PTR [rax],al
    3c14:	79 01                	jns    0x3c17
    3c16:	00 00                	add    BYTE PTR [rax],al
    3c18:	64 02 00             	add    al,BYTE PTR fs:[rax]
    3c1b:	00 7a 01             	add    BYTE PTR [rdx+0x1],bh
    3c1e:	00 00                	add    BYTE PTR [rax],al
    3c20:	65 02 00             	add    al,BYTE PTR gs:[rax]
    3c23:	00 7b 01             	add    BYTE PTR [rbx+0x1],bh
    3c26:	00 00                	add    BYTE PTR [rax],al
    3c28:	66 02 00             	data16 add al,BYTE PTR [rax]
    3c2b:	00 7c 01 00          	add    BYTE PTR [rcx+rax*1+0x0],bh
    3c2f:	00 67 02             	add    BYTE PTR [rdi+0x2],ah
    3c32:	00 00                	add    BYTE PTR [rax],al
    3c34:	7d 01                	jge    0x3c37
    3c36:	00 00                	add    BYTE PTR [rax],al
    3c38:	68 02 00 00 7e       	push   0x7e000002
    3c3d:	01 00                	add    DWORD PTR [rax],eax
    3c3f:	00 69 02             	add    BYTE PTR [rcx+0x2],ch
    3c42:	00 00                	add    BYTE PTR [rax],al
    3c44:	7f 01                	jg     0x3c47
    3c46:	00 00                	add    BYTE PTR [rax],al
    3c48:	6a 02                	push   0x2
    3c4a:	00 00                	add    BYTE PTR [rax],al
    3c4c:	80 01 00             	add    BYTE PTR [rcx],0x0
    3c4f:	00 6b 02             	add    BYTE PTR [rbx+0x2],ch
    3c52:	00 00                	add    BYTE PTR [rax],al
    3c54:	81 01 00 00 6c 02    	add    DWORD PTR [rcx],0x26c0000
    3c5a:	00 00                	add    BYTE PTR [rax],al
    3c5c:	82                   	(bad)
    3c5d:	01 00                	add    DWORD PTR [rax],eax
    3c5f:	00 6d 02             	add    BYTE PTR [rbp+0x2],ch
    3c62:	00 00                	add    BYTE PTR [rax],al
    3c64:	83 01 00             	add    DWORD PTR [rcx],0x0
    3c67:	00 6e 02             	add    BYTE PTR [rsi+0x2],ch
    3c6a:	00 00                	add    BYTE PTR [rax],al
    3c6c:	84 01                	test   BYTE PTR [rcx],al
    3c6e:	00 00                	add    BYTE PTR [rax],al
    3c70:	70 02                	jo     0x3c74
    3c72:	00 00                	add    BYTE PTR [rax],al
    3c74:	85 01                	test   DWORD PTR [rcx],eax
    3c76:	00 00                	add    BYTE PTR [rax],al
    3c78:	71 02                	jno    0x3c7c
    3c7a:	00 00                	add    BYTE PTR [rax],al
    3c7c:	86 01                	xchg   BYTE PTR [rcx],al
    3c7e:	00 00                	add    BYTE PTR [rax],al
    3c80:	72 02                	jb     0x3c84
    3c82:	00 00                	add    BYTE PTR [rax],al
    3c84:	87 01                	xchg   DWORD PTR [rcx],eax
    3c86:	00 00                	add    BYTE PTR [rax],al
    3c88:	73 02                	jae    0x3c8c
    3c8a:	00 00                	add    BYTE PTR [rax],al
    3c8c:	88 01                	mov    BYTE PTR [rcx],al
    3c8e:	00 00                	add    BYTE PTR [rax],al
    3c90:	74 02                	je     0x3c94
    3c92:	00 00                	add    BYTE PTR [rax],al
    3c94:	89 01                	mov    DWORD PTR [rcx],eax
    3c96:	00 00                	add    BYTE PTR [rax],al
    3c98:	75 02                	jne    0x3c9c
    3c9a:	00 00                	add    BYTE PTR [rax],al
    3c9c:	8a 01                	mov    al,BYTE PTR [rcx]
    3c9e:	00 00                	add    BYTE PTR [rax],al
    3ca0:	76 02                	jbe    0x3ca4
    3ca2:	00 00                	add    BYTE PTR [rax],al
    3ca4:	8b 01                	mov    eax,DWORD PTR [rcx]
    3ca6:	00 00                	add    BYTE PTR [rax],al
    3ca8:	77 02                	ja     0x3cac
    3caa:	00 00                	add    BYTE PTR [rax],al
    3cac:	8c 01                	mov    WORD PTR [rcx],es
    3cae:	00 00                	add    BYTE PTR [rax],al
    3cb0:	78 02                	js     0x3cb4
    3cb2:	00 00                	add    BYTE PTR [rax],al
    3cb4:	8d 01                	lea    eax,[rcx]
    3cb6:	00 00                	add    BYTE PTR [rax],al
    3cb8:	79 02                	jns    0x3cbc
    3cba:	00 00                	add    BYTE PTR [rax],al
    3cbc:	8e 01                	mov    es,WORD PTR [rcx]
    3cbe:	00 00                	add    BYTE PTR [rax],al
    3cc0:	7a 02                	jp     0x3cc4
    3cc2:	00 00                	add    BYTE PTR [rax],al
    3cc4:	8f 01                	pop    QWORD PTR [rcx]
    3cc6:	00 00                	add    BYTE PTR [rax],al
    3cc8:	7b 02                	jnp    0x3ccc
    3cca:	00 00                	add    BYTE PTR [rax],al
    3ccc:	90                   	nop
    3ccd:	01 00                	add    DWORD PTR [rax],eax
    3ccf:	00 7c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],bh
    3cd3:	00 91 01 00 00 7d    	add    BYTE PTR [rcx+0x7d000001],dl
    3cd9:	02 00                	add    al,BYTE PTR [rax]
    3cdb:	00 92 01 00 00 7f    	add    BYTE PTR [rdx+0x7f000001],dl
    3ce1:	02 00                	add    al,BYTE PTR [rax]
    3ce3:	00 93 01 00 00 80    	add    BYTE PTR [rbx-0x7fffffff],dl
    3ce9:	02 00                	add    al,BYTE PTR [rax]
    3ceb:	00 94 01 00 00 81 02 	add    BYTE PTR [rcx+rax*1+0x2810000],dl
    3cf2:	00 00                	add    BYTE PTR [rax],al
    3cf4:	95                   	xchg   ebp,eax
    3cf5:	01 00                	add    DWORD PTR [rax],eax
    3cf7:	00 82 02 00 00 96    	add    BYTE PTR [rdx-0x69fffffe],al
    3cfd:	01 00                	add    DWORD PTR [rax],eax
    3cff:	00 83 02 00 00 97    	add    BYTE PTR [rbx-0x68fffffe],al
    3d05:	01 00                	add    DWORD PTR [rax],eax
    3d07:	00 84 02 00 00 98 01 	add    BYTE PTR [rdx+rax*1+0x1980000],al
    3d0e:	00 00                	add    BYTE PTR [rax],al
    3d10:	85 02                	test   DWORD PTR [rdx],eax
    3d12:	00 00                	add    BYTE PTR [rax],al
    3d14:	99                   	cdq
    3d15:	01 00                	add    DWORD PTR [rax],eax
    3d17:	00 86 02 00 00 9a    	add    BYTE PTR [rsi-0x65fffffe],al
    3d1d:	01 00                	add    DWORD PTR [rax],eax
    3d1f:	00 87 02 00 00 9b    	add    BYTE PTR [rdi-0x64fffffe],al
    3d25:	01 00                	add    DWORD PTR [rax],eax
    3d27:	00 88 02 00 00 9c    	add    BYTE PTR [rax-0x63fffffe],cl
    3d2d:	01 00                	add    DWORD PTR [rax],eax
    3d2f:	00 89 02 00 00 9d    	add    BYTE PTR [rcx-0x62fffffe],cl
    3d35:	01 00                	add    DWORD PTR [rax],eax
    3d37:	00 8a 02 00 00 9e    	add    BYTE PTR [rdx-0x61fffffe],cl
    3d3d:	01 00                	add    DWORD PTR [rax],eax
    3d3f:	00 8b 02 00 00 9f    	add    BYTE PTR [rbx-0x60fffffe],cl
    3d45:	01 00                	add    DWORD PTR [rax],eax
    3d47:	00 8c 02 00 00 a0 01 	add    BYTE PTR [rdx+rax*1+0x1a00000],cl
    3d4e:	00 00                	add    BYTE PTR [rax],al
    3d50:	8d 02                	lea    eax,[rdx]
    3d52:	00 00                	add    BYTE PTR [rax],al
    3d54:	f7 01 00 00 8e 02    	test   DWORD PTR [rcx],0x28e0000
    3d5a:	00 00                	add    BYTE PTR [rax],al
    3d5c:	af                   	scas   eax,DWORD PTR [rdi]
    3d5d:	01 00                	add    DWORD PTR [rax],eax
    3d5f:	00 8f 02 00 00 b0    	add    BYTE PTR [rdi-0x4ffffffe],cl
    3d65:	01 00                	add    DWORD PTR [rax],eax
    3d67:	00 90 02 00 00 b1    	add    BYTE PTR [rax-0x4efffffe],dl
    3d6d:	01 00                	add    DWORD PTR [rax],eax
    3d6f:	00 91 02 00 00 b2    	add    BYTE PTR [rcx-0x4dfffffe],dl
    3d75:	01 00                	add    DWORD PTR [rax],eax
    3d77:	00 92 02 00 00 b3    	add    BYTE PTR [rdx-0x4cfffffe],dl
    3d7d:	01 00                	add    DWORD PTR [rax],eax
    3d7f:	00 93 02 00 00 b4    	add    BYTE PTR [rbx-0x4bfffffe],dl
    3d85:	01 00                	add    DWORD PTR [rax],eax
    3d87:	00 94 02 00 00 b5 01 	add    BYTE PTR [rdx+rax*1+0x1b50000],dl
    3d8e:	00 00                	add    BYTE PTR [rax],al
    3d90:	95                   	xchg   ebp,eax
    3d91:	02 00                	add    al,BYTE PTR [rax]
    3d93:	00 b6 01 00 00 96    	add    BYTE PTR [rsi-0x69ffffff],dh
    3d99:	02 00                	add    al,BYTE PTR [rax]
    3d9b:	00 b7 01 00 00 97    	add    BYTE PTR [rdi-0x68ffffff],dh
    3da1:	02 00                	add    al,BYTE PTR [rax]
    3da3:	00 b8 01 00 00 98    	add    BYTE PTR [rax-0x67ffffff],bh
    3da9:	02 00                	add    al,BYTE PTR [rax]
    3dab:	00 b9 01 00 00 99    	add    BYTE PTR [rcx-0x66ffffff],bh
    3db1:	02 00                	add    al,BYTE PTR [rax]
    3db3:	00 ba 01 00 00 9a    	add    BYTE PTR [rdx-0x65ffffff],bh
    3db9:	02 00                	add    al,BYTE PTR [rax]
    3dbb:	00 bb 01 00 00 9b    	add    BYTE PTR [rbx-0x64ffffff],bh
    3dc1:	02 00                	add    al,BYTE PTR [rax]
    3dc3:	00 bd 01 00 00 9c    	add    BYTE PTR [rbp-0x63ffffff],bh
    3dc9:	02 00                	add    al,BYTE PTR [rax]
    3dcb:	00 bc 01 00 00 9d 02 	add    BYTE PTR [rcx+rax*1+0x29d0000],bh
    3dd2:	00 00                	add    BYTE PTR [rax],al
    3dd4:	be 01 00 00 9e       	mov    esi,0x9e000001
    3dd9:	02 00                	add    al,BYTE PTR [rax]
    3ddb:	00 bf 01 00 00 9f    	add    BYTE PTR [rdi-0x60ffffff],bh
    3de1:	02 00                	add    al,BYTE PTR [rax]
    3de3:	00 c0                	add    al,al
    3de5:	01 00                	add    DWORD PTR [rax],eax
    3de7:	00 a0 02 00 00 c1    	add    BYTE PTR [rax-0x3efffffe],ah
    3ded:	01 00                	add    DWORD PTR [rax],eax
    3def:	00 a1 02 00 00 a1    	add    BYTE PTR [rcx-0x5efffffe],ah
    3df5:	01 00                	add    DWORD PTR [rax],eax
    3df7:	00 a2 02 00 00 a2    	add    BYTE PTR [rdx-0x5dfffffe],ah
    3dfd:	01 00                	add    DWORD PTR [rax],eax
    3dff:	00 a3 02 00 00 a3    	add    BYTE PTR [rbx-0x5cfffffe],ah
    3e05:	01 00                	add    DWORD PTR [rax],eax
    3e07:	00 a4 02 00 00 a4 01 	add    BYTE PTR [rdx+rax*1+0x1a40000],ah
    3e0e:	00 00                	add    BYTE PTR [rax],al
    3e10:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    3e11:	02 00                	add    al,BYTE PTR [rax]
    3e13:	00 a5 01 00 00 a6    	add    BYTE PTR [rbp-0x59ffffff],ah
    3e19:	02 00                	add    al,BYTE PTR [rax]
    3e1b:	00 a6 01 00 00 a7    	add    BYTE PTR [rsi-0x58ffffff],ah
    3e21:	02 00                	add    al,BYTE PTR [rax]
    3e23:	00 a7 01 00 00 a8    	add    BYTE PTR [rdi-0x57ffffff],ah
    3e29:	02 00                	add    al,BYTE PTR [rax]
    3e2b:	00 a8 01 00 00 a9    	add    BYTE PTR [rax-0x56ffffff],ch
    3e31:	02 00                	add    al,BYTE PTR [rax]
    3e33:	00 a9 01 00 00 aa    	add    BYTE PTR [rcx-0x55ffffff],ch
    3e39:	02 00                	add    al,BYTE PTR [rax]
    3e3b:	00 aa 01 00 00 ab    	add    BYTE PTR [rdx-0x54ffffff],ch
    3e41:	02 00                	add    al,BYTE PTR [rax]
    3e43:	00 ab 01 00 00 ac    	add    BYTE PTR [rbx-0x53ffffff],ch
    3e49:	02 00                	add    al,BYTE PTR [rax]
    3e4b:	00 ac 01 00 00 ad 02 	add    BYTE PTR [rcx+rax*1+0x2ad0000],ch
    3e52:	00 00                	add    BYTE PTR [rax],al
    3e54:	ad                   	lods   eax,DWORD PTR [rsi]
    3e55:	01 00                	add    DWORD PTR [rax],eax
    3e57:	00 ae 02 00 00 ae    	add    BYTE PTR [rsi-0x51fffffe],ch
    3e5d:	01 00                	add    DWORD PTR [rax],eax
    3e5f:	00 b0 02 00 00 c2    	add    BYTE PTR [rax-0x3dfffffe],dh
    3e65:	01 00                	add    DWORD PTR [rax],eax
    3e67:	00 b1 02 00 00 c3    	add    BYTE PTR [rcx-0x3cfffffe],dh
    3e6d:	01 00                	add    DWORD PTR [rax],eax
    3e6f:	00 b2 02 00 00 c4    	add    BYTE PTR [rdx-0x3bfffffe],dh
    3e75:	01 00                	add    DWORD PTR [rax],eax
    3e77:	00 b3 02 00 00 c5    	add    BYTE PTR [rbx-0x3afffffe],dh
    3e7d:	01 00                	add    DWORD PTR [rax],eax
    3e7f:	00 b4 02 00 00 c6 01 	add    BYTE PTR [rdx+rax*1+0x1c60000],dh
    3e86:	00 00                	add    BYTE PTR [rax],al
    3e88:	b5 02                	mov    ch,0x2
    3e8a:	00 00                	add    BYTE PTR [rax],al
    3e8c:	c7 01 00 00 b6 02    	mov    DWORD PTR [rcx],0x2b60000
    3e92:	00 00                	add    BYTE PTR [rax],al
    3e94:	c8 01 00 00          	enter  0x1,0x0
    3e98:	b7 02                	mov    bh,0x2
    3e9a:	00 00                	add    BYTE PTR [rax],al
    3e9c:	c9                   	leave
    3e9d:	01 00                	add    DWORD PTR [rax],eax
    3e9f:	00 b8 02 00 00 ca    	add    BYTE PTR [rax-0x35fffffe],bh
    3ea5:	01 00                	add    DWORD PTR [rax],eax
    3ea7:	00 b9 02 00 00 cb    	add    BYTE PTR [rcx-0x34fffffe],bh
    3ead:	01 00                	add    DWORD PTR [rax],eax
    3eaf:	00 ba 02 00 00 cc    	add    BYTE PTR [rdx-0x33fffffe],bh
    3eb5:	01 00                	add    DWORD PTR [rax],eax
    3eb7:	00 bc 02 00 00 cd 01 	add    BYTE PTR [rdx+rax*1+0x1cd0000],bh
    3ebe:	00 00                	add    BYTE PTR [rax],al
    3ec0:	bd 02 00 00 ce       	mov    ebp,0xce000002
    3ec5:	01 00                	add    DWORD PTR [rax],eax
    3ec7:	00 be 02 00 00 cf    	add    BYTE PTR [rsi-0x30fffffe],bh
    3ecd:	01 00                	add    DWORD PTR [rax],eax
    3ecf:	00 bf 02 00 00 d0    	add    BYTE PTR [rdi-0x2ffffffe],bh
    3ed5:	01 00                	add    DWORD PTR [rax],eax
    3ed7:	00 c0                	add    al,al
    3ed9:	02 00                	add    al,BYTE PTR [rax]
    3edb:	00 d1                	add    cl,dl
    3edd:	01 00                	add    DWORD PTR [rax],eax
    3edf:	00 c1                	add    cl,al
    3ee1:	02 00                	add    al,BYTE PTR [rax]
    3ee3:	00 d2                	add    dl,dl
    3ee5:	01 00                	add    DWORD PTR [rax],eax
    3ee7:	00 c2                	add    dl,al
    3ee9:	02 00                	add    al,BYTE PTR [rax]
    3eeb:	00 d3                	add    bl,dl
    3eed:	01 00                	add    DWORD PTR [rax],eax
    3eef:	00 c3                	add    bl,al
    3ef1:	02 00                	add    al,BYTE PTR [rax]
    3ef3:	00 e3                	add    bl,ah
    3ef5:	01 00                	add    DWORD PTR [rax],eax
    3ef7:	00 c4                	add    ah,al
    3ef9:	02 00                	add    al,BYTE PTR [rax]
    3efb:	00 e2                	add    dl,ah
    3efd:	01 00                	add    DWORD PTR [rax],eax
    3eff:	00 c5                	add    ch,al
    3f01:	02 00                	add    al,BYTE PTR [rax]
    3f03:	00 e1                	add    cl,ah
    3f05:	01 00                	add    DWORD PTR [rax],eax
    3f07:	00 c6                	add    dh,al
    3f09:	02 00                	add    al,BYTE PTR [rax]
    3f0b:	00 e0                	add    al,ah
    3f0d:	01 00                	add    DWORD PTR [rax],eax
    3f0f:	00 c7                	add    bh,al
    3f11:	02 00                	add    al,BYTE PTR [rax]
    3f13:	00 df                	add    bh,bl
    3f15:	01 00                	add    DWORD PTR [rax],eax
    3f17:	00 c8                	add    al,cl
    3f19:	02 00                	add    al,BYTE PTR [rax]
    3f1b:	00 de                	add    dh,bl
    3f1d:	01 00                	add    DWORD PTR [rax],eax
    3f1f:	00 c9                	add    cl,cl
    3f21:	02 00                	add    al,BYTE PTR [rax]
    3f23:	00 dd                	add    ch,bl
    3f25:	01 00                	add    DWORD PTR [rax],eax
    3f27:	00 ca                	add    dl,cl
    3f29:	02 00                	add    al,BYTE PTR [rax]
    3f2b:	00 09                	add    BYTE PTR [rcx],cl
    3f2d:	03 00                	add    eax,DWORD PTR [rax]
    3f2f:	00 ca                	add    dl,cl
    3f31:	02 00                	add    al,BYTE PTR [rax]
    3f33:	00 da                	add    dl,bl
    3f35:	01 00                	add    DWORD PTR [rax],eax
    3f37:	00 cb                	add    bl,cl
    3f39:	02 00                	add    al,BYTE PTR [rax]
    3f3b:	00 d9                	add    cl,bl
    3f3d:	01 00                	add    DWORD PTR [rax],eax
    3f3f:	00 cc                	add    ah,cl
    3f41:	02 00                	add    al,BYTE PTR [rax]
    3f43:	00 d8                	add    al,bl
    3f45:	01 00                	add    DWORD PTR [rax],eax
    3f47:	00 cd                	add    ch,cl
    3f49:	02 00                	add    al,BYTE PTR [rax]
    3f4b:	00 d7                	add    bh,dl
    3f4d:	01 00                	add    DWORD PTR [rax],eax
    3f4f:	00 ce                	add    dh,cl
    3f51:	02 00                	add    al,BYTE PTR [rax]
    3f53:	00 d6                	add    dh,dl
    3f55:	01 00                	add    DWORD PTR [rax],eax
    3f57:	00 cf                	add    bh,cl
    3f59:	02 00                	add    al,BYTE PTR [rax]
    3f5b:	00 d5                	add    ch,dl
    3f5d:	01 00                	add    DWORD PTR [rax],eax
    3f5f:	00 d0                	add    al,dl
    3f61:	02 00                	add    al,BYTE PTR [rax]
    3f63:	00 d4                	add    ah,dl
    3f65:	01 00                	add    DWORD PTR [rax],eax
    3f67:	00 d1                	add    cl,dl
    3f69:	02 00                	add    al,BYTE PTR [rax]
    3f6b:	00 f8                	add    al,bh
    3f6d:	01 00                	add    DWORD PTR [rax],eax
    3f6f:	00 d2                	add    dl,dl
    3f71:	02 00                	add    al,BYTE PTR [rax]
    3f73:	00 fa                	add    dl,bh
    3f75:	01 00                	add    DWORD PTR [rax],eax
    3f77:	00 d3                	add    bl,dl
    3f79:	02 00                	add    al,BYTE PTR [rax]
    3f7b:	00 1f                	add    BYTE PTR [rdi],bl
    3f7d:	02 00                	add    al,BYTE PTR [rax]
    3f7f:	00 d4                	add    ah,dl
    3f81:	02 00                	add    al,BYTE PTR [rax]
    3f83:	00 20                	add    BYTE PTR [rax],ah
    3f85:	02 00                	add    al,BYTE PTR [rax]
    3f87:	00 d5                	add    ch,dl
    3f89:	02 00                	add    al,BYTE PTR [rax]
    3f8b:	00 6e 02             	add    BYTE PTR [rsi+0x2],ch
    3f8e:	00 00                	add    BYTE PTR [rax],al
    3f90:	d6                   	udb
    3f91:	02 00                	add    al,BYTE PTR [rax]
    3f93:	00 22                	add    BYTE PTR [rdx],ah
    3f95:	02 00                	add    al,BYTE PTR [rax]
    3f97:	00 d7                	add    bh,dl
    3f99:	02 00                	add    al,BYTE PTR [rax]
    3f9b:	00 24 02             	add    BYTE PTR [rdx+rax*1],ah
    3f9e:	00 00                	add    BYTE PTR [rax],al
    3fa0:	d8 02                	fadd   DWORD PTR [rdx]
    3fa2:	00 00                	add    BYTE PTR [rax],al
    3fa4:	25 02 00 00 d9       	and    eax,0xd9000002
    3fa9:	02 00                	add    al,BYTE PTR [rax]
    3fab:	00 26                	add    BYTE PTR [rsi],ah
    3fad:	02 00                	add    al,BYTE PTR [rax]
    3faf:	00 da                	add    dl,bl
    3fb1:	02 00                	add    al,BYTE PTR [rax]
    3fb3:	00 75 02             	add    BYTE PTR [rbp+0x2],dh
    3fb6:	00 00                	add    BYTE PTR [rax],al
    3fb8:	db 02                	fild   DWORD PTR [rdx]
    3fba:	00 00                	add    BYTE PTR [rax],al
    3fbc:	74 02                	je     0x3fc0
    3fbe:	00 00                	add    BYTE PTR [rax],al
    3fc0:	dc 02                	fadd   QWORD PTR [rdx]
    3fc2:	00 00                	add    BYTE PTR [rax],al
    3fc4:	73 02                	jae    0x3fc8
    3fc6:	00 00                	add    BYTE PTR [rax],al
    3fc8:	dd 02                	fld    QWORD PTR [rdx]
    3fca:	00 00                	add    BYTE PTR [rax],al
    3fcc:	72 02                	jb     0x3fd0
    3fce:	00 00                	add    BYTE PTR [rax],al
    3fd0:	e2 02                	loop   0x3fd4
    3fd2:	00 00                	add    BYTE PTR [rax],al
    3fd4:	7a 02                	jp     0x3fd8
    3fd6:	00 00                	add    BYTE PTR [rax],al
    3fd8:	e3 02                	jrcxz  0x3fdc
    3fda:	00 00                	add    BYTE PTR [rax],al
    3fdc:	7e 02                	jle    0x3fe0
    3fde:	00 00                	add    BYTE PTR [rax],al
    3fe0:	e4 02                	in     al,0x2
    3fe2:	00 00                	add    BYTE PTR [rax],al
    3fe4:	7d 02                	jge    0x3fe8
    3fe6:	00 00                	add    BYTE PTR [rax],al
    3fe8:	e5 02                	in     eax,0x2
    3fea:	00 00                	add    BYTE PTR [rax],al
    3fec:	7c 02                	jl     0x3ff0
    3fee:	00 00                	add    BYTE PTR [rax],al
    3ff0:	e6 02                	out    0x2,al
    3ff2:	00 00                	add    BYTE PTR [rax],al
    3ff4:	7b 02                	jnp    0x3ff8
    3ff6:	00 00                	add    BYTE PTR [rax],al
    3ff8:	e7 02                	out    0x2,eax
    3ffa:	00 00                	add    BYTE PTR [rax],al
    3ffc:	82                   	(bad)
    3ffd:	02 00                	add    al,BYTE PTR [rax]
    3fff:	00 e8                	add    al,ch
    4001:	02 00                	add    al,BYTE PTR [rax]
    4003:	00 81 02 00 00 e9    	add    BYTE PTR [rcx-0x16fffffe],al
    4009:	02 00                	add    al,BYTE PTR [rax]
    400b:	00 80 02 00 00 ea    	add    BYTE PTR [rax-0x15fffffe],al
    4011:	02 00                	add    al,BYTE PTR [rax]
    4013:	00 7f 02             	add    BYTE PTR [rdi+0x2],bh
    4016:	00 00                	add    BYTE PTR [rax],al
    4018:	eb 02                	jmp    0x401c
    401a:	00 00                	add    BYTE PTR [rax],al
    401c:	89 02                	mov    DWORD PTR [rdx],eax
    401e:	00 00                	add    BYTE PTR [rax],al
    4020:	ec                   	in     al,dx
    4021:	02 00                	add    al,BYTE PTR [rax]
    4023:	00 88 02 00 00 ed    	add    BYTE PTR [rax-0x12fffffe],cl
    4029:	02 00                	add    al,BYTE PTR [rax]
    402b:	00 87 02 00 00 ee    	add    BYTE PTR [rdi-0x11fffffe],al
    4031:	02 00                	add    al,BYTE PTR [rax]
    4033:	00 86 02 00 00 f1    	add    BYTE PTR [rsi-0xefffffe],al
    4039:	02 00                	add    al,BYTE PTR [rax]
    403b:	00 9f 02 00 00 f2    	add    BYTE PTR [rdi-0xdfffffe],bl
    4041:	02 00                	add    al,BYTE PTR [rax]
    4043:	00 ce                	add    dh,cl
    4045:	02 00                	add    al,BYTE PTR [rax]
    4047:	00 f3                	add    bl,dh
    4049:	02 00                	add    al,BYTE PTR [rax]
    404b:	00 db                	add    bl,bl
    404d:	02 00                	add    al,BYTE PTR [rax]
    404f:	00 f4                	add    ah,dh
    4051:	02 00                	add    al,BYTE PTR [rax]
    4053:	00 dc                	add    ah,bl
    4055:	02 00                	add    al,BYTE PTR [rax]
    4057:	00 f5                	add    ch,dh
    4059:	02 00                	add    al,BYTE PTR [rax]
    405b:	00 dd                	add    ch,bl
    405d:	02 00                	add    al,BYTE PTR [rax]
    405f:	00 f6                	add    dh,dh
    4061:	02 00                	add    al,BYTE PTR [rax]
    4063:	00 de                	add    dh,bl
    4065:	02 00                	add    al,BYTE PTR [rax]
    4067:	00 de                	add    dh,bl
    4069:	02 00                	add    al,BYTE PTR [rax]
    406b:	00 f3                	add    bl,dh
    406d:	02 00                	add    al,BYTE PTR [rax]
    406f:	00 df                	add    bh,bl
    4071:	02 00                	add    al,BYTE PTR [rax]
    4073:	00 f4                	add    ah,dh
    4075:	02 00                	add    al,BYTE PTR [rax]
    4077:	00 e0                	add    al,ah
    4079:	02 00                	add    al,BYTE PTR [rax]
    407b:	00 f5                	add    ch,dh
    407d:	02 00                	add    al,BYTE PTR [rax]
    407f:	00 e1                	add    cl,ah
    4081:	02 00                	add    al,BYTE PTR [rax]
    4083:	00 f6                	add    dh,dh
    4085:	02 00                	add    al,BYTE PTR [rax]
    4087:	00 f7                	add    bh,dh
    4089:	02 00                	add    al,BYTE PTR [rax]
    408b:	00 02                	add    BYTE PTR [rdx],al
    408d:	03 00                	add    eax,DWORD PTR [rax]
    408f:	00 57 02             	add    BYTE PTR [rdi+0x2],dl
    4092:	00 00                	add    BYTE PTR [rax],al
    4094:	13 03                	adc    eax,DWORD PTR [rbx]
    4096:	00 00                	add    BYTE PTR [rax],al
    4098:	af                   	scas   eax,DWORD PTR [rdi]
    4099:	02 00                	add    al,BYTE PTR [rax]
    409b:	00 14 03             	add    BYTE PTR [rbx+rax*1],dl
    409e:	00 00                	add    BYTE PTR [rax],al
    40a0:	f8                   	clc
    40a1:	02 00                	add    al,BYTE PTR [rax]
    40a3:	00 1c 03             	add    BYTE PTR [rbx+rax*1],bl
    40a6:	00 00                	add    BYTE PTR [rax],al
    40a8:	f9                   	stc
    40a9:	02 00                	add    al,BYTE PTR [rax]
    40ab:	00 1d 03 00 00 fa    	add    BYTE PTR [rip+0xfffffffffa000003],bl        # 0xfffffffffa0040b4
    40b1:	02 00                	add    al,BYTE PTR [rax]
    40b3:	00 1e                	add    BYTE PTR [rsi],bl
    40b5:	03 00                	add    eax,DWORD PTR [rax]
    40b7:	00 fb                	add    bl,bh
    40b9:	02 00                	add    al,BYTE PTR [rax]
    40bb:	00 1f                	add    BYTE PTR [rdi],bl
    40bd:	03 00                	add    eax,DWORD PTR [rax]
    40bf:	00 fc                	add    ah,bh
    40c1:	02 00                	add    al,BYTE PTR [rax]
    40c3:	00 20                	add    BYTE PTR [rax],ah
    40c5:	03 00                	add    eax,DWORD PTR [rax]
    40c7:	00 fd                	add    ch,bh
    40c9:	02 00                	add    al,BYTE PTR [rax]
    40cb:	00 21                	add    BYTE PTR [rcx],ah
    40cd:	03 00                	add    eax,DWORD PTR [rax]
    40cf:	00 fe                	add    dh,bh
    40d1:	02 00                	add    al,BYTE PTR [rax]
    40d3:	00 22                	add    BYTE PTR [rdx],ah
    40d5:	03 00                	add    eax,DWORD PTR [rax]
    40d7:	00 ff                	add    bh,bh
    40d9:	02 00                	add    al,BYTE PTR [rax]
    40db:	00 23                	add    BYTE PTR [rbx],ah
    40dd:	03 00                	add    eax,DWORD PTR [rax]
    40df:	00 00                	add    BYTE PTR [rax],al
    40e1:	03 00                	add    eax,DWORD PTR [rax]
    40e3:	00 24 03             	add    BYTE PTR [rbx+rax*1],ah
    40e6:	00 00                	add    BYTE PTR [rax],al
    40e8:	05 02 00 00 25       	add    eax,0x25000002
    40ed:	03 00                	add    eax,DWORD PTR [rax]
    40ef:	00 01                	add    BYTE PTR [rcx],al
    40f1:	03 00                	add    eax,DWORD PTR [rax]
    40f3:	00 26                	add    BYTE PTR [rsi],ah
    40f5:	03 00                	add    eax,DWORD PTR [rax]
    40f7:	00 d5                	add    ch,dl
	...
    4105:	00 00                	add    BYTE PTR [rax],al
    4107:	00 01                	add    BYTE PTR [rcx],al
    4109:	00 00                	add    BYTE PTR [rax],al
    410b:	00 00                	add    BYTE PTR [rax],al
    410d:	00 00                	add    BYTE PTR [rax],al
    410f:	00 03                	add    BYTE PTR [rbx],al
    4111:	00 00                	add    BYTE PTR [rax],al
    4113:	00 0b                	add    BYTE PTR [rbx],cl
    4115:	01 00                	add    DWORD PTR [rax],eax
    4117:	00 05 00 00 00 3a    	add    BYTE PTR [rip+0x3a000000],al        # 0x3a00411d
    411d:	01 00                	add    DWORD PTR [rax],eax
    411f:	00 07                	add    BYTE PTR [rdi],al
    4121:	00 00                	add    BYTE PTR [rax],al
    4123:	00 0d 01 00 00 08    	add    BYTE PTR [rip+0x8000001],cl        # 0x800412a
    4129:	00 00                	add    BYTE PTR [rax],al
    412b:	00 00                	add    BYTE PTR [rax],al
    412d:	00 00                	add    BYTE PTR [rax],al
    412f:	00 09                	add    BYTE PTR [rcx],cl
    4131:	00 00                	add    BYTE PTR [rax],al
    4133:	00 28                	add    BYTE PTR [rax],ch
    4135:	03 00                	add    eax,DWORD PTR [rax]
    4137:	00 0a                	add    BYTE PTR [rdx],cl
    4139:	00 00                	add    BYTE PTR [rax],al
    413b:	00 0f                	add    BYTE PTR [rdi],cl
    413d:	01 00                	add    DWORD PTR [rax],eax
    413f:	00 0b                	add    BYTE PTR [rbx],cl
    4141:	00 00                	add    BYTE PTR [rax],al
    4143:	00 10                	add    BYTE PTR [rax],dl
    4145:	01 00                	add    DWORD PTR [rax],eax
    4147:	00 0d 00 00 00 43    	add    BYTE PTR [rip+0x43000000],cl        # 0x4300414d
    414d:	01 00                	add    DWORD PTR [rax],eax
    414f:	00 0f                	add    BYTE PTR [rdi],cl
    4151:	00 00                	add    BYTE PTR [rax],al
    4153:	00 11                	add    BYTE PTR [rcx],dl
    4155:	01 00                	add    DWORD PTR [rax],eax
    4157:	00 13                	add    BYTE PTR [rbx],dl
    4159:	00 00                	add    BYTE PTR [rax],al
    415b:	00 df                	add    bh,bl
    415d:	00 00                	add    BYTE PTR [rax],al
    415f:	00 19                	add    BYTE PTR [rcx],bl
    4161:	00 00                	add    BYTE PTR [rax],al
    4163:	00 de                	add    dh,bl
    4165:	00 00                	add    BYTE PTR [rax],al
    4167:	00 1e                	add    BYTE PTR [rsi],bl
    4169:	00 00                	add    BYTE PTR [rax],al
    416b:	00 37                	add    BYTE PTR [rdi],dh
    416d:	01 00                	add    DWORD PTR [rax],eax
    416f:	00 38                	add    BYTE PTR [rax],bh
    4171:	00 00                	add    BYTE PTR [rax],al
    4173:	00 38                	add    BYTE PTR [rax],bh
    4175:	01 00                	add    DWORD PTR [rax],eax
    4177:	00 39                	add    BYTE PTR [rcx],bh
    4179:	00 00                	add    BYTE PTR [rax],al
    417b:	00 39                	add    BYTE PTR [rcx],bh
    417d:	01 00                	add    DWORD PTR [rax],eax
    417f:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4182:	00 00                	add    BYTE PTR [rax],al
    4184:	3c 01                	cmp    al,0x1
    4186:	00 00                	add    BYTE PTR [rax],al
    4188:	20 00                	and    BYTE PTR [rax],al
    418a:	00 00                	add    BYTE PTR [rax],al
    418c:	0a 03                	or     al,BYTE PTR [rbx]
    418e:	00 00                	add    BYTE PTR [rax],al
    4190:	5b                   	pop    rbx
    4191:	00 00                	add    BYTE PTR [rax],al
    4193:	00 c4                	add    ah,al
    4195:	00 00                	add    BYTE PTR [rax],al
    4197:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
    419b:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    419e:	00 00                	add    BYTE PTR [rax],al
    41a0:	5d                   	pop    rbp
    41a1:	00 00                	add    BYTE PTR [rax],al
    41a3:	00 19                	add    BYTE PTR [rcx],bl
    41a5:	02 00                	add    al,BYTE PTR [rax]
    41a7:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    41aa:	00 00                	add    BYTE PTR [rax],al
    41ac:	1a 02                	sbb    al,BYTE PTR [rdx]
    41ae:	00 00                	add    BYTE PTR [rax],al
    41b0:	5f                   	pop    rdi
    41b1:	00 00                	add    BYTE PTR [rax],al
    41b3:	00 ea                	add    dl,ch
    41b5:	01 00                	add    DWORD PTR [rax],eax
    41b7:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    41ba:	00 00                	add    BYTE PTR [rax],al
    41bc:	d2 00                	rol    BYTE PTR [rax],cl
    41be:	00 00                	add    BYTE PTR [rax],al
    41c0:	78 00                	js     0x41c2
    41c2:	00 00                	add    BYTE PTR [rax],al
    41c4:	05 02 00 00 79       	add    eax,0x79000002
    41c9:	00 00                	add    BYTE PTR [rax],al
    41cb:	00 15 02 00 00 7a    	add    BYTE PTR [rip+0x7a000002],dl        # 0x7a0041d3
    41d1:	00 00                	add    BYTE PTR [rax],al
    41d3:	00 14 02             	add    BYTE PTR [rdx+rax*1],dl
    41d6:	00 00                	add    BYTE PTR [rax],al
    41d8:	7b 00                	jnp    0x41da
    41da:	00 00                	add    BYTE PTR [rax],al
    41dc:	12 02                	adc    al,BYTE PTR [rdx]
    41de:	00 00                	add    BYTE PTR [rax],al
    41e0:	7c 00                	jl     0x41e2
    41e2:	00 00                	add    BYTE PTR [rax],al
    41e4:	13 02                	adc    eax,DWORD PTR [rdx]
    41e6:	00 00                	add    BYTE PTR [rax],al
    41e8:	7d 00                	jge    0x41ea
    41ea:	00 00                	add    BYTE PTR [rax],al
    41ec:	1b 02                	sbb    eax,DWORD PTR [rdx]
    41ee:	00 00                	add    BYTE PTR [rax],al
    41f0:	7e 00                	jle    0x41f2
    41f2:	00 00                	add    BYTE PTR [rax],al
    41f4:	1c 02                	sbb    al,0x2
    41f6:	00 00                	add    BYTE PTR [rax],al
    41f8:	9c                   	pushf
    41f9:	00 00                	add    BYTE PTR [rax],al
    41fb:	00 1d 02 00 00 9d    	add    BYTE PTR [rip+0xffffffff9d000002],bl        # 0xffffffff9d004203
    4201:	00 00                	add    BYTE PTR [rax],al
    4203:	00 12                	add    BYTE PTR [rdx],dl
    4205:	01 00                	add    DWORD PTR [rax],eax
    4207:	00 9e 00 00 00 1e    	add    BYTE PTR [rsi+0x1e000000],bl
    420d:	02 00                	add    al,BYTE PTR [rax]
    420f:	00 9f 00 00 00 ec    	add    BYTE PTR [rdi-0x14000000],bl
    4215:	00 00                	add    BYTE PTR [rax],al
    4217:	00 a0 00 00 00 10    	add    BYTE PTR [rax+0x10000000],ah
    421d:	02 00                	add    al,BYTE PTR [rax]
    421f:	00 a1 00 00 00 f5    	add    BYTE PTR [rcx-0xb000000],ah
    4225:	01 00                	add    DWORD PTR [rax],eax
    4227:	00 a4 00 00 00 e4 00 	add    BYTE PTR [rax+rax*1+0xe40000],ah
    422e:	00 00                	add    BYTE PTR [rax],al
    4230:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4231:	00 00                	add    BYTE PTR [rax],al
    4233:	00 e5                	add    ch,ah
    4235:	00 00                	add    BYTE PTR [rax],al
    4237:	00 a6 00 00 00 e3    	add    BYTE PTR [rsi-0x1d000000],ah
    423d:	00 00                	add    BYTE PTR [rax],al
    423f:	00 a8 00 00 00 e9    	add    BYTE PTR [rax-0x17000000],ch
    4245:	00 00                	add    BYTE PTR [rax],al
    4247:	00 ab 00 00 00 11    	add    BYTE PTR [rbx+0x11000000],ch
    424d:	02 00                	add    al,BYTE PTR [rax]
    424f:	00 ac 00 00 00 18 02 	add    BYTE PTR [rax+rax*1+0x2180000],ch
    4256:	00 00                	add    BYTE PTR [rax],al
    4258:	ad                   	lods   eax,DWORD PTR [rsi]
    4259:	00 00                	add    BYTE PTR [rax],al
    425b:	00 17                	add    BYTE PTR [rdi],dl
    425d:	02 00                	add    al,BYTE PTR [rax]
    425f:	00 ae 00 00 00 16    	add    BYTE PTR [rsi+0x16000000],ch
    4265:	02 00                	add    al,BYTE PTR [rax]
    4267:	00 b3 00 00 00 a7    	add    BYTE PTR [rbx-0x59000000],dh
    426d:	02 00                	add    al,BYTE PTR [rax]
    426f:	00 b4 00 00 00 a8 02 	add    BYTE PTR [rax+rax*1+0x2a80000],dh
    4276:	00 00                	add    BYTE PTR [rax],al
    4278:	d1 00                	rol    DWORD PTR [rax],1
    427a:	00 00                	add    BYTE PTR [rax],al
    427c:	e0 00                	loopne 0x427e
    427e:	00 00                	add    BYTE PTR [rax],al
    4280:	d3 00                	rol    DWORD PTR [rax],cl
    4282:	00 00                	add    BYTE PTR [rax],al
    4284:	d7                   	xlat   BYTE PTR [rbx]
    4285:	00 00                	add    BYTE PTR [rax],al
    4287:	00 d5                	add    ch,dl
    4289:	00 00                	add    BYTE PTR [rax],al
    428b:	00 0f                	add    BYTE PTR [rdi],cl
    428d:	02 00                	add    al,BYTE PTR [rax]
    428f:	00 a7 00 00 00 6a    	add    BYTE PTR [rdi+0x6a000000],ah
    4295:	02 00                	add    al,BYTE PTR [rax]
    4297:	00 a9 00 00 00 54    	add    BYTE PTR [rcx+0x54000000],ch
    429d:	00 00                	add    BYTE PTR [rax],al
    429f:	00 d7                	add    bh,dl
    42a1:	00 00                	add    BYTE PTR [rax],al
    42a3:	00 bb 00 00 00 d8    	add    BYTE PTR [rbx-0x28000000],bh
    42a9:	00 00                	add    BYTE PTR [rax],al
    42ab:	00 c0                	add    al,al
    42ad:	00 00                	add    BYTE PTR [rax],al
    42af:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    42b2:	00 00                	add    BYTE PTR [rax],al
    42b4:	cb                   	retf
    42b5:	02 00                	add    al,BYTE PTR [rax]
    42b7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    42ba:	00 00                	add    BYTE PTR [rax],al
    42bc:	04 03                	add    al,0x3
    42be:	00 00                	add    BYTE PTR [rax],al
    42c0:	59                   	pop    rcx
    42c1:	00 00                	add    BYTE PTR [rax],al
    42c3:	00 f2                	add    dl,dh
    42c5:	02 00                	add    al,BYTE PTR [rax]
    42c7:	00 d2                	add    dl,dl
    42c9:	00 00                	add    BYTE PTR [rax],al
    42cb:	00 f8                	add    al,bh
    42cd:	02 00                	add    al,BYTE PTR [rax]
    42cf:	00 37                	add    BYTE PTR [rdi],dh
    42d1:	00 00                	add    BYTE PTR [rax],al
    42d3:	00 29                	add    BYTE PTR [rcx],ch
    42d5:	03 00                	add    eax,DWORD PTR [rax]
    42d7:	00 18                	add    BYTE PTR [rax],bl
    42d9:	00 00                	add    BYTE PTR [rax],al
    42db:	00 2a                	add    BYTE PTR [rdx],ch
    42dd:	03 00                	add    eax,DWORD PTR [rax]
    42df:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
	...
    42f6:	00 00                	add    BYTE PTR [rax],al
    42f8:	34 00                	xor    al,0x0
    42fa:	0f 00 e6             	verr   esi
    42fd:	00 00                	add    BYTE PTR [rax],al
    42ff:	00 35 00 0f 00 e7    	add    BYTE PTR [rip+0xffffffffe7000f00],dh        # 0xffffffffe7005205
    4305:	00 00                	add    BYTE PTR [rax],al
    4307:	00 36                	add    BYTE PTR [rsi],dh
    4309:	00 0f                	add    BYTE PTR [rdi],cl
    430b:	00 e8                	add    al,ch
    430d:	00 00                	add    BYTE PTR [rax],al
    430f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    4312:	0f 00 ea             	verw   edx
    4315:	00 00                	add    BYTE PTR [rax],al
    4317:	00 0b                	add    BYTE PTR [rbx],cl
    4319:	00 0f                	add    BYTE PTR [rdi],cl
    431b:	00 eb                	add    bl,ch
    431d:	00 00                	add    BYTE PTR [rax],al
    431f:	00 19                	add    BYTE PTR [rcx],bl
    4321:	60                   	(bad)
    4322:	00 00                	add    BYTE PTR [rax],al
    4324:	16                   	(bad)
    4325:	01 00                	add    DWORD PTR [rax],eax
    4327:	00 17                	add    BYTE PTR [rdi],dl
    4329:	60                   	(bad)
    432a:	00 00                	add    BYTE PTR [rax],al
    432c:	14 01                	adc    al,0x1
    432e:	00 00                	add    BYTE PTR [rax],al
    4330:	06                   	(bad)
    4331:	60                   	(bad)
    4332:	00 00                	add    BYTE PTR [rax],al
    4334:	15 01 00 00 09       	adc    eax,0x9000001
	...
    4345:	00 00                	add    BYTE PTR [rax],al
    4347:	00 81 00 00 00 49    	add    BYTE PTR [rcx+0x49000000],al
    434d:	01 00                	add    DWORD PTR [rax],eax
    434f:	00 89 00 00 00 d7    	add    BYTE PTR [rcx-0x29000000],cl
    4355:	02 00                	add    al,BYTE PTR [rax]
    4357:	00 9e 00 00 00 d8    	add    BYTE PTR [rsi-0x28000000],bl
    435d:	02 00                	add    al,BYTE PTR [rax]
    435f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    4362:	00 00                	add    BYTE PTR [rax],al
    4364:	00 00                	add    BYTE PTR [rax],al
    4366:	00 00                	add    BYTE PTR [rax],al
    4368:	01 00                	add    DWORD PTR [rax],eax
    436a:	00 00                	add    BYTE PTR [rax],al
    436c:	00 00                	add    BYTE PTR [rax],al
    436e:	00 00                	add    BYTE PTR [rax],al
    4370:	10 00                	adc    BYTE PTR [rax],al
    4372:	00 00                	add    BYTE PTR [rax],al
    4374:	00 00                	add    BYTE PTR [rax],al
    4376:	00 00                	add    BYTE PTR [rax],al
    4378:	80 00 00             	add    BYTE PTR [rax],0x0
    437b:	00 76 02             	add    BYTE PTR [rsi+0x2],dh
    437e:	00 00                	add    BYTE PTR [rax],al
    4380:	03 00                	add    eax,DWORD PTR [rax]
	...
    438e:	00 00                	add    BYTE PTR [rax],al
    4390:	02 00                	add    al,BYTE PTR [rax]
    4392:	00 00                	add    BYTE PTR [rax],al
    4394:	23 02                	and    eax,DWORD PTR [rdx]
    4396:	00 00                	add    BYTE PTR [rax],al
    4398:	06                   	(bad)
    4399:	00 00                	add    BYTE PTR [rax],al
    439b:	00 27                	add    BYTE PTR [rdi],ah
    439d:	02 00                	add    al,BYTE PTR [rax]
    439f:	00 07                	add    BYTE PTR [rdi],al
    43a1:	00 00                	add    BYTE PTR [rax],al
    43a3:	00 28                	add    BYTE PTR [rax],ch
    43a5:	02 00                	add    al,BYTE PTR [rax]
    43a7:	00 08                	add    BYTE PTR [rax],cl
    43a9:	00 00                	add    BYTE PTR [rax],al
    43ab:	00 29                	add    BYTE PTR [rcx],ch
    43ad:	02 00                	add    al,BYTE PTR [rax]
    43af:	00 09                	add    BYTE PTR [rcx],cl
    43b1:	00 00                	add    BYTE PTR [rax],al
    43b3:	00 2a                	add    BYTE PTR [rdx],ch
    43b5:	02 00                	add    al,BYTE PTR [rax]
    43b7:	00 0a                	add    BYTE PTR [rdx],cl
    43b9:	00 00                	add    BYTE PTR [rax],al
    43bb:	00 2b                	add    BYTE PTR [rbx],ch
    43bd:	02 00                	add    al,BYTE PTR [rax]
    43bf:	00 0b                	add    BYTE PTR [rbx],cl
    43c1:	00 00                	add    BYTE PTR [rax],al
    43c3:	00 2c 02             	add    BYTE PTR [rdx+rax*1],ch
    43c6:	00 00                	add    BYTE PTR [rax],al
    43c8:	0c 00                	or     al,0x0
    43ca:	00 00                	add    BYTE PTR [rax],al
    43cc:	2d 02 00 00 0d       	sub    eax,0xd000002
    43d1:	00 00                	add    BYTE PTR [rax],al
    43d3:	00 2e                	add    BYTE PTR [rsi],ch
    43d5:	02 00                	add    al,BYTE PTR [rax]
    43d7:	00 0e                	add    BYTE PTR [rsi],cl
    43d9:	00 00                	add    BYTE PTR [rax],al
    43db:	00 2f                	add    BYTE PTR [rdi],ch
    43dd:	02 00                	add    al,BYTE PTR [rax]
    43df:	00 0f                	add    BYTE PTR [rdi],cl
    43e1:	00 00                	add    BYTE PTR [rax],al
    43e3:	00 30                	add    BYTE PTR [rax],dh
    43e5:	02 00                	add    al,BYTE PTR [rax]
    43e7:	00 10                	add    BYTE PTR [rax],dl
    43e9:	00 00                	add    BYTE PTR [rax],al
    43eb:	00 31                	add    BYTE PTR [rcx],dh
    43ed:	02 00                	add    al,BYTE PTR [rax]
    43ef:	00 11                	add    BYTE PTR [rcx],dl
    43f1:	00 00                	add    BYTE PTR [rax],al
    43f3:	00 32                	add    BYTE PTR [rdx],dh
    43f5:	02 00                	add    al,BYTE PTR [rax]
    43f7:	00 12                	add    BYTE PTR [rdx],dl
    43f9:	00 00                	add    BYTE PTR [rax],al
    43fb:	00 33                	add    BYTE PTR [rbx],dh
    43fd:	02 00                	add    al,BYTE PTR [rax]
    43ff:	00 13                	add    BYTE PTR [rbx],dl
    4401:	00 00                	add    BYTE PTR [rax],al
    4403:	00 34 02             	add    BYTE PTR [rdx+rax*1],dh
    4406:	00 00                	add    BYTE PTR [rax],al
    4408:	14 00                	adc    al,0x0
    440a:	00 00                	add    BYTE PTR [rax],al
    440c:	35 02 00 00 15       	xor    eax,0x15000002
    4411:	00 00                	add    BYTE PTR [rax],al
    4413:	00 36                	add    BYTE PTR [rsi],dh
    4415:	02 00                	add    al,BYTE PTR [rax]
    4417:	00 16                	add    BYTE PTR [rsi],dl
    4419:	00 00                	add    BYTE PTR [rax],al
    441b:	00 37                	add    BYTE PTR [rdi],dh
    441d:	02 00                	add    al,BYTE PTR [rax]
    441f:	00 17                	add    BYTE PTR [rdi],dl
    4421:	00 00                	add    BYTE PTR [rax],al
    4423:	00 38                	add    BYTE PTR [rax],bh
    4425:	02 00                	add    al,BYTE PTR [rax]
    4427:	00 18                	add    BYTE PTR [rax],bl
    4429:	00 00                	add    BYTE PTR [rax],al
    442b:	00 39                	add    BYTE PTR [rcx],bh
    442d:	02 00                	add    al,BYTE PTR [rax]
    442f:	00 19                	add    BYTE PTR [rcx],bl
    4431:	00 00                	add    BYTE PTR [rax],al
    4433:	00 3a                	add    BYTE PTR [rdx],bh
    4435:	02 00                	add    al,BYTE PTR [rax]
    4437:	00 1a                	add    BYTE PTR [rdx],bl
    4439:	00 00                	add    BYTE PTR [rax],al
    443b:	00 3b                	add    BYTE PTR [rbx],bh
    443d:	02 00                	add    al,BYTE PTR [rax]
    443f:	00 1b                	add    BYTE PTR [rbx],bl
    4441:	00 00                	add    BYTE PTR [rax],al
    4443:	00 3c 02             	add    BYTE PTR [rdx+rax*1],bh
    4446:	00 00                	add    BYTE PTR [rax],al
    4448:	1c 00                	sbb    al,0x0
    444a:	00 00                	add    BYTE PTR [rax],al
    444c:	3e 02 00             	ds add al,BYTE PTR [rax]
    444f:	00 1d 00 00 00 3e    	add    BYTE PTR [rip+0x3e000000],bl        # 0x3e004455
    4455:	02 00                	add    al,BYTE PTR [rax]
    4457:	00 1e                	add    BYTE PTR [rsi],bl
    4459:	00 00                	add    BYTE PTR [rax],al
    445b:	00 3f                	add    BYTE PTR [rdi],bh
    445d:	02 00                	add    al,BYTE PTR [rax]
    445f:	00 1f                	add    BYTE PTR [rdi],bl
    4461:	00 00                	add    BYTE PTR [rax],al
    4463:	00 40 02             	add    BYTE PTR [rax+0x2],al
    4466:	00 00                	add    BYTE PTR [rax],al
    4468:	20 00                	and    BYTE PTR [rax],al
    446a:	00 00                	add    BYTE PTR [rax],al
    446c:	41 02 00             	add    al,BYTE PTR [r8]
    446f:	00 21                	add    BYTE PTR [rcx],ah
    4471:	00 00                	add    BYTE PTR [rax],al
    4473:	00 42 02             	add    BYTE PTR [rdx+0x2],al
    4476:	00 00                	add    BYTE PTR [rax],al
    4478:	22 00                	and    al,BYTE PTR [rax]
    447a:	00 00                	add    BYTE PTR [rax],al
    447c:	43 02 00             	rex.XB add al,BYTE PTR [r8]
    447f:	00 23                	add    BYTE PTR [rbx],ah
    4481:	00 00                	add    BYTE PTR [rax],al
    4483:	00 8d 02 00 00 24    	add    BYTE PTR [rbp+0x24000002],cl
    4489:	00 00                	add    BYTE PTR [rax],al
    448b:	00 45 02             	add    BYTE PTR [rbp+0x2],al
    448e:	00 00                	add    BYTE PTR [rax],al
    4490:	25 00 00 00 45       	and    eax,0x45000000
    4495:	02 00                	add    al,BYTE PTR [rax]
    4497:	00 26                	add    BYTE PTR [rsi],ah
    4499:	00 00                	add    BYTE PTR [rax],al
    449b:	00 4c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],cl
    449f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    44a2:	00 00                	add    BYTE PTR [rax],al
    44a4:	47 02 00             	rex.RXB add r8b,BYTE PTR [r8]
    44a7:	00 2d 00 00 00 48    	add    BYTE PTR [rip+0x48000000],ch        # 0x480044ad
    44ad:	02 00                	add    al,BYTE PTR [rax]
    44af:	00 32                	add    BYTE PTR [rdx],dh
    44b1:	00 00                	add    BYTE PTR [rax],al
    44b3:	00 49 02             	add    BYTE PTR [rcx+0x2],cl
    44b6:	00 00                	add    BYTE PTR [rax],al
    44b8:	33 00                	xor    eax,DWORD PTR [rax]
    44ba:	00 00                	add    BYTE PTR [rax],al
    44bc:	4a 02 00             	rex.WX add al,BYTE PTR [rax]
    44bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    44c2:	00 00                	add    BYTE PTR [rax],al
    44c4:	4b 02 00             	rex.WXB add al,BYTE PTR [r8]
    44c7:	00 35 00 00 00 4c    	add    BYTE PTR [rip+0x4c000000],dh        # 0x4c0044cd
    44cd:	02 00                	add    al,BYTE PTR [rax]
    44cf:	00 36                	add    BYTE PTR [rsi],dh
    44d1:	00 00                	add    BYTE PTR [rax],al
    44d3:	00 4d 02             	add    BYTE PTR [rbp+0x2],cl
    44d6:	00 00                	add    BYTE PTR [rax],al
    44d8:	37                   	(bad)
    44d9:	00 00                	add    BYTE PTR [rax],al
    44db:	00 23                	add    BYTE PTR [rbx],ah
    44dd:	00 00                	add    BYTE PTR [rax],al
    44df:	00 38                	add    BYTE PTR [rax],bh
    44e1:	00 00                	add    BYTE PTR [rax],al
    44e3:	00 4f 02             	add    BYTE PTR [rdi+0x2],cl
    44e6:	00 00                	add    BYTE PTR [rax],al
    44e8:	39 00                	cmp    DWORD PTR [rax],eax
    44ea:	00 00                	add    BYTE PTR [rax],al
    44ec:	50                   	push   rax
    44ed:	02 00                	add    al,BYTE PTR [rax]
    44ef:	00 3a                	add    BYTE PTR [rdx],bh
    44f1:	00 00                	add    BYTE PTR [rax],al
    44f3:	00 51 02             	add    BYTE PTR [rcx+0x2],dl
    44f6:	00 00                	add    BYTE PTR [rax],al
    44f8:	3b 00                	cmp    eax,DWORD PTR [rax]
    44fa:	00 00                	add    BYTE PTR [rax],al
    44fc:	52                   	push   rdx
    44fd:	02 00                	add    al,BYTE PTR [rax]
    44ff:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    4502:	00 00                	add    BYTE PTR [rax],al
    4504:	53                   	push   rbx
    4505:	02 00                	add    al,BYTE PTR [rax]
    4507:	00 3d 00 00 00 54    	add    BYTE PTR [rip+0x54000000],bh        # 0x5400450d
    450d:	02 00                	add    al,BYTE PTR [rax]
    450f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    4512:	00 00                	add    BYTE PTR [rax],al
    4514:	55                   	push   rbp
    4515:	02 00                	add    al,BYTE PTR [rax]
    4517:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    451a:	00 00                	add    BYTE PTR [rax],al
    451c:	56                   	push   rsi
    451d:	02 00                	add    al,BYTE PTR [rax]
    451f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4522:	00 00                	add    BYTE PTR [rax],al
    4524:	57                   	push   rdi
    4525:	02 00                	add    al,BYTE PTR [rax]
    4527:	00 40 00             	add    BYTE PTR [rax+0x0],al
    452a:	00 00                	add    BYTE PTR [rax],al
    452c:	58                   	pop    rax
    452d:	02 00                	add    al,BYTE PTR [rax]
    452f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4532:	00 00                	add    BYTE PTR [rax],al
    4534:	59                   	pop    rcx
    4535:	02 00                	add    al,BYTE PTR [rax]
    4537:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    453a:	00 00                	add    BYTE PTR [rax],al
    453c:	5a                   	pop    rdx
    453d:	02 00                	add    al,BYTE PTR [rax]
    453f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    4542:	00 00                	add    BYTE PTR [rax],al
    4544:	5b                   	pop    rbx
    4545:	02 00                	add    al,BYTE PTR [rax]
    4547:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    454b:	00 5c 02 00          	add    BYTE PTR [rdx+rax*1+0x0],bl
    454f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    4552:	00 00                	add    BYTE PTR [rax],al
    4554:	5d                   	pop    rbp
    4555:	02 00                	add    al,BYTE PTR [rax]
    4557:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    455a:	00 00                	add    BYTE PTR [rax],al
    455c:	5e                   	pop    rsi
    455d:	02 00                	add    al,BYTE PTR [rax]
    455f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    4562:	00 00                	add    BYTE PTR [rax],al
    4564:	5f                   	pop    rdi
    4565:	02 00                	add    al,BYTE PTR [rax]
    4567:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    456a:	00 00                	add    BYTE PTR [rax],al
    456c:	60                   	(bad)
    456d:	02 00                	add    al,BYTE PTR [rax]
    456f:	00 00                	add    BYTE PTR [rax],al
    4571:	05 00 00 61 02       	add    eax,0x2610000
    4576:	00 00                	add    BYTE PTR [rax],al
    4578:	01 05 00 00 62 02    	add    DWORD PTR [rip+0x2620000],eax        # 0x262457e
    457e:	00 00                	add    BYTE PTR [rax],al
    4580:	02 05 00 00 63 02    	add    al,BYTE PTR [rip+0x2630000]        # 0x2634586
    4586:	00 00                	add    BYTE PTR [rax],al
    4588:	03 05 00 00 64 02    	add    eax,DWORD PTR [rip+0x2640000]        # 0x264458e
    458e:	00 00                	add    BYTE PTR [rax],al
    4590:	40 00 00             	rex add BYTE PTR [rax],al
	...
    459f:	00 c4                	add    ah,al
    45a1:	09 00                	or     DWORD PTR [rax],eax
    45a3:	00 68 02             	add    BYTE PTR [rax+0x2],ch
    45a6:	00 00                	add    BYTE PTR [rax],al
    45a8:	c5 09 00             	(bad)
    45ab:	00 69 02             	add    BYTE PTR [rcx+0x2],ch
    45ae:	00 00                	add    BYTE PTR [rax],al
    45b0:	03 00                	add    eax,DWORD PTR [rax]
	...
    45be:	00 00                	add    BYTE PTR [rax],al
    45c0:	01 00                	add    DWORD PTR [rax],eax
    45c2:	00 00                	add    BYTE PTR [rax],al
    45c4:	d0 02                	rol    BYTE PTR [rdx],1
    45c6:	00 00                	add    BYTE PTR [rax],al
    45c8:	02 00                	add    al,BYTE PTR [rax]
    45ca:	00 00                	add    BYTE PTR [rax],al
    45cc:	d2 02                	rol    BYTE PTR [rdx],cl
    45ce:	00 00                	add    BYTE PTR [rax],al
    45d0:	04 00                	add    al,0x0
    45d2:	00 00                	add    BYTE PTR [rax],al
    45d4:	2c 02                	sub    al,0x2
    45d6:	00 00                	add    BYTE PTR [rax],al
    45d8:	05 00 00 00 0f       	add    eax,0xf000000
    45dd:	01 00                	add    DWORD PTR [rax],eax
    45df:	00 06                	add    BYTE PTR [rsi],al
    45e1:	00 00                	add    BYTE PTR [rax],al
    45e3:	00 d1                	add    cl,dl
    45e5:	02 00                	add    al,BYTE PTR [rax]
    45e7:	00 06                	add    BYTE PTR [rsi],al
	...
    45f5:	00 00                	add    BYTE PTR [rax],al
    45f7:	00 02                	add    BYTE PTR [rdx],al
    45f9:	00 00                	add    BYTE PTR [rax],al
    45fb:	00 19                	add    BYTE PTR [rcx],bl
    45fd:	02 00                	add    al,BYTE PTR [rax]
    45ff:	00 03                	add    BYTE PTR [rbx],al
    4601:	00 00                	add    BYTE PTR [rax],al
    4603:	00 17                	add    BYTE PTR [rdi],dl
    4605:	03 00                	add    eax,DWORD PTR [rax]
    4607:	00 03                	add    BYTE PTR [rbx],al
    4609:	00 00                	add    BYTE PTR [rax],al
    460b:	00 00                	add    BYTE PTR [rax],al
    460d:	00 00                	add    BYTE PTR [rax],al
    460f:	00 bb 7e 70 2f 1a    	add    BYTE PTR [rbx+0x1a2f707e],bh
    4615:	4a d4                	rex.WX (bad)
    4617:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    461d:	3f                   	(bad)
    461e:	c1 4d c8 52          	ror    DWORD PTR [rbp-0x38],0x52
    4622:	2c 99                	sub    al,0x99
    4624:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    462b:	57                   	push   rdi
    462c:	16                   	(bad)
    462d:	0e                   	(bad)
    462e:	9e                   	sahf
    462f:	f7 de                	neg    esi
    4631:	a9 42 90 dc 23       	test   eax,0x23dc9042
    4636:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    4639:	fb                   	sti
    463a:	7a de                	jp     0x461a
    463c:	d0 80 51 6a e1 b1    	rol    BYTE PTR [rax-0x4e1e95af],1
    4642:	91                   	xchg   ecx,eax
    4643:	8a c7                	mov    al,bh
    4645:	56                   	push   rsi
    4646:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    4649:	eb 1c                	jmp    0x4667
    464b:	2c a1                	sub    al,0xa1
    464d:	72 9e                	jb     0x45ed
    464f:	ff 4c f2 39          	dec    DWORD PTR [rdx+rsi*8+0x39]
    4653:	77 d7                	ja     0x462c
    4655:	93                   	xchg   ebx,eax
    4656:	d4                   	(bad)
    4657:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    465d:	3f                   	(bad)
    465e:	c1 4d 4c 1b          	ror    DWORD PTR [rbp+0x4c],0x1b
    4662:	b3 9d                	mov    bl,0x9d
    4664:	ef                   	out    dx,eax
    4665:	f5                   	cmc
    4666:	bb 48 94 2b 18       	mov    ebx,0x182b9448
    466b:	1f                   	(bad)
    466c:	7e 3a                	jle    0x46a8
    466e:	3e 40 f6 54 ca 3f    	ds rex not BYTE PTR [rdx+rcx*8+0x3f]
    4674:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    467b:	6b 4b 
    467d:	48 bf aa 46 54 50 52 	movabs rdi,0x54464e52505446aa
    4684:	4e 46 54 
    4687:	50                   	push   rax
    4688:	52                   	push   rdx
    4689:	42                   	rex.X
    468a:	45 50                	rex.RB push r8
    468c:	00 00                	add    BYTE PTR [rax],al
    468e:	00 00                	add    BYTE PTR [rax],al
    4690:	62 69 6f 73 32       	(bad)
    4695:	69 73 68 00 00 00 00 	imul   esi,DWORD PTR [rbx+0x68],0x0
    469c:	00 00                	add    BYTE PTR [rax],al
    469e:	00 00                	add    BYTE PTR [rax],al
    46a0:	50                   	push   rax
    46a1:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    46a4:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
    46a8:	52                   	push   rdx
    46a9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    46ac:	53                   	push   rbx
    46ad:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    46b0:	54                   	push   rsp
	...

Дизассемблирование раздела :

00000000000047e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004a00 <.xdata>:
	...
