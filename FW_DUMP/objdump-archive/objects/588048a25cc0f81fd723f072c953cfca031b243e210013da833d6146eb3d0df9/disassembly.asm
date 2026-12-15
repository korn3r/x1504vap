
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/588048a25cc0f81fd723f072c953cfca031b243e210013da833d6146eb3d0df9/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002c0 <.text>:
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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 d6             	mov    rsi,rdx
     2e5:	48 89 cf             	mov    rdi,rcx
     2e8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ed:	48 39 fe             	cmp    rsi,rdi
     2f0:	48 89 f8             	mov    rax,rdi
     2f3:	73 05                	jae    0x2fa
     2f5:	49 39 f9             	cmp    r9,rdi
     2f8:	73 10                	jae    0x30a
     2fa:	4c 89 c1             	mov    rcx,r8
     2fd:	49 83 e0 07          	and    r8,0x7
     301:	48 c1 e9 03          	shr    rcx,0x3
     305:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     308:	eb 09                	jmp    0x313
     30a:	4c 89 ce             	mov    rsi,r9
     30d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     312:	fd                   	std
     313:	4c 89 c1             	mov    rcx,r8
     316:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     318:	fc                   	cld
     319:	5f                   	pop    rdi
     31a:	5e                   	pop    rsi
     31b:	c3                   	ret
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	57                   	push   rdi
     321:	51                   	push   rcx
     322:	48 31 c0             	xor    rax,rax
     325:	48 89 cf             	mov    rdi,rcx
     328:	48 89 d1             	mov    rcx,rdx
     32b:	48 c1 e9 03          	shr    rcx,0x3
     32f:	48 83 e2 07          	and    rdx,0x7
     333:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     336:	89 d1                	mov    ecx,edx
     338:	f3 aa                	rep stos BYTE PTR [rdi],al
     33a:	58                   	pop    rax
     33b:	5f                   	pop    rdi
     33c:	c3                   	ret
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
     384:	40 53                	rex push rbx
     386:	48 83 ec 20          	sub    rsp,0x20
     38a:	48 8b d9             	mov    rbx,rcx
     38d:	e8 0e 00 00 00       	call   0x3a0
     392:	48 8b cb             	mov    rcx,rbx
     395:	e8 6a 01 00 00       	call   0x504
     39a:	48 83 c4 20          	add    rsp,0x20
     39e:	5b                   	pop    rbx
     39f:	c3                   	ret
     3a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3a5:	57                   	push   rdi
     3a6:	48 83 ec 20          	sub    rsp,0x20
     3aa:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3ae:	48 89 05 23 5b 00 00 	mov    QWORD PTR [rip+0x5b23],rax        # 0x5ed8
     3b5:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3b9:	48 89 05 20 5b 00 00 	mov    QWORD PTR [rip+0x5b20],rax        # 0x5ee0
     3c0:	48 89 15 09 5b 00 00 	mov    QWORD PTR [rip+0x5b09],rdx        # 0x5ed0
     3c7:	e8 f4 48 00 00       	call   0x4cc0
     3cc:	e8 ef 48 00 00       	call   0x4cc0
     3d1:	48 8b 15 a8 53 00 00 	mov    rdx,QWORD PTR [rip+0x53a8]        # 0x5780
     3d8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3de:	4c 8b 05 93 53 00 00 	mov    r8,QWORD PTR [rip+0x5393]        # 0x5778
     3e5:	eb 0d                	jmp    0x3f4
     3e7:	66 83 f9 04          	cmp    cx,0x4
     3eb:	74 12                	je     0x3ff
     3ed:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3f1:	48 03 c1             	add    rax,rcx
     3f4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3f7:	66 41 3b c9          	cmp    cx,r9w
     3fb:	75 ea                	jne    0x3e7
     3fd:	33 c0                	xor    eax,eax
     3ff:	48 85 c0             	test   rax,rax
     402:	74 0e                	je     0x412
     404:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     408:	75 e3                	jne    0x3ed
     40a:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     40e:	74 58                	je     0x468
     410:	eb db                	jmp    0x3ed
     412:	e8 69 ff ff ff       	call   0x380
     417:	48 8b d8             	mov    rbx,rax
     41a:	e8 51 ff ff ff       	call   0x370
     41f:	c1 eb 09             	shr    ebx,0x9
     422:	80 e3 01             	and    bl,0x1
     425:	ba 08 18 00 00       	mov    edx,0x1808
     42a:	ed                   	in     eax,dx
     42b:	8b f8                	mov    edi,eax
     42d:	81 e7 ff ff ff 00    	and    edi,0xffffff
     433:	e8 18 ff ff ff       	call   0x350
     438:	ba 08 18 00 00       	mov    edx,0x1808
     43d:	ed                   	in     eax,dx
     43e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     444:	2b c8                	sub    ecx,eax
     446:	0f ba e1 17          	bt     ecx,0x17
     44a:	72 07                	jb     0x453
     44c:	e8 ef fe ff ff       	call   0x340
     451:	eb e5                	jmp    0x438
     453:	e8 f8 fe ff ff       	call   0x350
     458:	84 db                	test   bl,bl
     45a:	74 07                	je     0x463
     45c:	e8 ff fe ff ff       	call   0x360
     461:	eb 05                	jmp    0x468
     463:	e8 08 ff ff ff       	call   0x370
     468:	48 8b 05 69 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a69]        # 0x5ed8
     46f:	4c 8d 05 82 5a 00 00 	lea    r8,[rip+0x5a82]        # 0x5ef8
     476:	33 d2                	xor    edx,edx
     478:	48 8d 0d d1 51 00 00 	lea    rcx,[rip+0x51d1]        # 0x5650
     47f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     485:	48 8b 05 4c 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a4c]        # 0x5ed8
     48c:	4c 8d 05 85 5a 00 00 	lea    r8,[rip+0x5a85]        # 0x5f18
     493:	33 d2                	xor    edx,edx
     495:	48 8d 0d a4 51 00 00 	lea    rcx,[rip+0x51a4]        # 0x5640
     49c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4a2:	48 8b 05 2f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a2f]        # 0x5ed8
     4a9:	4c 8d 05 58 5a 00 00 	lea    r8,[rip+0x5a58]        # 0x5f08
     4b0:	33 d2                	xor    edx,edx
     4b2:	48 8d 0d 37 51 00 00 	lea    rcx,[rip+0x5137]        # 0x55f0
     4b9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4bf:	48 8b 05 12 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a12]        # 0x5ed8
     4c6:	4c 8d 05 33 5a 00 00 	lea    r8,[rip+0x5a33]        # 0x5f00
     4cd:	33 d2                	xor    edx,edx
     4cf:	48 8d 0d 5a 52 00 00 	lea    rcx,[rip+0x525a]        # 0x5730
     4d6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4dc:	48 8b 05 f5 59 00 00 	mov    rax,QWORD PTR [rip+0x59f5]        # 0x5ed8
     4e3:	4c 8d 05 26 5a 00 00 	lea    r8,[rip+0x5a26]        # 0x5f10
     4ea:	33 d2                	xor    edx,edx
     4ec:	48 8d 0d 3d 51 00 00 	lea    rcx,[rip+0x513d]        # 0x5630
     4f3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4f8:	48 83 c4 20          	add    rsp,0x20
     4fc:	5f                   	pop    rdi
     4fd:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     504:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     509:	48 83 ec 38          	sub    rsp,0x38
     50d:	48 8b 05 c4 59 00 00 	mov    rax,QWORD PTR [rip+0x59c4]        # 0x5ed8
     514:	4c 8d 0d 25 52 00 00 	lea    r9,[rip+0x5225]        # 0x5740
     51b:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
     520:	48 8d 15 99 4f 00 00 	lea    rdx,[rip+0x4f99]        # 0x54c0
     527:	45 33 c0             	xor    r8d,r8d
     52a:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     52f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     535:	e8 26 47 00 00       	call   0x4c60
     53a:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     53f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     544:	48 8b 05 8d 59 00 00 	mov    rax,QWORD PTR [rip+0x598d]        # 0x5ed8
     54b:	48 8d 15 0e 50 00 00 	lea    rdx,[rip+0x500e]        # 0x5560
     552:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     559:	00 
     55a:	4c 8b c9             	mov    r9,rcx
     55d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     563:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     569:	48 85 c0             	test   rax,rax
     56c:	78 39                	js     0x5a7
     56e:	48 8b 05 63 59 00 00 	mov    rax,QWORD PTR [rip+0x5963]        # 0x5ed8
     575:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     57a:	33 d2                	xor    edx,edx
     57c:	48 8d 0d bd 50 00 00 	lea    rcx,[rip+0x50bd]        # 0x5640
     583:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     589:	48 85 c0             	test   rax,rax
     58c:	78 19                	js     0x5a7
     58e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     593:	4c 8d 0d f6 5f 00 00 	lea    r9,[rip+0x5ff6]        # 0x6590
     59a:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
     59f:	45 33 c0             	xor    r8d,r8d
     5a2:	48 8b c8             	mov    rcx,rax
     5a5:	ff 10                	call   QWORD PTR [rax]
     5a7:	e8 b0 0a 00 00       	call   0x105c
     5ac:	33 c0                	xor    eax,eax
     5ae:	48 83 c4 38          	add    rsp,0x38
     5b2:	c3                   	ret
     5b3:	cc                   	int3
     5b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     5be:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5c3:	55                   	push   rbp
     5c4:	41 54                	push   r12
     5c6:	41 55                	push   r13
     5c8:	41 56                	push   r14
     5ca:	41 57                	push   r15
     5cc:	48 8b ec             	mov    rbp,rsp
     5cf:	48 83 ec 60          	sub    rsp,0x60
     5d3:	48 8b 05 fe 58 00 00 	mov    rax,QWORD PTR [rip+0x58fe]        # 0x5ed8
     5da:	33 ff                	xor    edi,edi
     5dc:	49 8b f0             	mov    rsi,r8
     5df:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
     5e3:	44 8b fa             	mov    r15d,edx
     5e6:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
     5ea:	44 8b e1             	mov    r12d,ecx
     5ed:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
     5f1:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     5f5:	33 d2                	xor    edx,edx
     5f7:	48 8d 0d d2 50 00 00 	lea    rcx,[rip+0x50d2]        # 0x56d0
     5fe:	4d 8b e9             	mov    r13,r9
     601:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     607:	48 8b c6             	mov    rax,rsi
     60a:	8b df                	mov    ebx,edi
     60c:	66 39 3e             	cmp    WORD PTR [rsi],di
     60f:	74 0c                	je     0x61d
     611:	48 8d 40 02          	lea    rax,[rax+0x2]
     615:	48 ff c3             	inc    rbx
     618:	66 39 38             	cmp    WORD PTR [rax],di
     61b:	75 f4                	jne    0x611
     61d:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
     621:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     625:	48 8b 05 ac 58 00 00 	mov    rax,QWORD PTR [rip+0x58ac]        # 0x5ed8
     62c:	b9 04 00 00 00       	mov    ecx,0x4
     631:	41 8d 7e 20          	lea    edi,[r14+0x20]
     635:	8d 3c 5f             	lea    edi,[rdi+rbx*2]
     638:	8b d7                	mov    edx,edi
     63a:	48 83 c2 20          	add    rdx,0x20
     63e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     641:	48 85 c0             	test   rax,rax
     644:	0f 88 34 01 00 00    	js     0x77e
     64a:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     64e:	48 85 c9             	test   rcx,rcx
     651:	0f 84 27 01 00 00    	je     0x77e
     657:	44 89 21             	mov    DWORD PTR [rcx],r12d
     65a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     65e:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     662:	8b d7                	mov    edx,edi
     664:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
     668:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     66c:	89 78 1c             	mov    DWORD PTR [rax+0x1c],edi
     66f:	bf 04 00 00 00       	mov    edi,0x4
     674:	48 8b 05 5d 58 00 00 	mov    rax,QWORD PTR [rip+0x585d]        # 0x5ed8
     67b:	8b cf                	mov    ecx,edi
     67d:	ff 50 40             	call   QWORD PTR [rax+0x40]
     680:	48 85 c0             	test   rax,rax
     683:	0f 88 dd 00 00 00    	js     0x766
     689:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     68d:	48 85 c0             	test   rax,rax
     690:	0f 84 d0 00 00 00    	je     0x766
     696:	41 0f 10 45 00       	movups xmm0,XMMWORD PTR [r13+0x0]
     69b:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
     69f:	48 8b d6             	mov    rdx,rsi
     6a2:	f3 0f 7f 00          	movdqu XMMWORD PTR [rax],xmm0
     6a6:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     6aa:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     6ae:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     6b2:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     6b6:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     6ba:	48 8b 05 17 58 00 00 	mov    rax,QWORD PTR [rip+0x5817]        # 0x5ed8
     6c1:	48 83 c1 20          	add    rcx,0x20
     6c5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     6cb:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     6cf:	4d 8b c6             	mov    r8,r14
     6d2:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     6d6:	48 83 c0 20          	add    rax,0x20
     6da:	48 8d 0c 58          	lea    rcx,[rax+rbx*2]
     6de:	48 8b 05 f3 57 00 00 	mov    rax,QWORD PTR [rip+0x57f3]        # 0x5ed8
     6e5:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     6eb:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     6ef:	48 8b 05 e2 57 00 00 	mov    rax,QWORD PTR [rip+0x57e2]        # 0x5ed8
     6f6:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     6fa:	44 8b 41 1c          	mov    r8d,DWORD PTR [rcx+0x1c]
     6fe:	48 83 c1 20          	add    rcx,0x20
     702:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     708:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     70c:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
     710:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     714:	44 8b cf             	mov    r9d,edi
     717:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     71c:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     720:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     725:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
     729:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     72e:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     732:	48 8b c8             	mov    rcx,rax
     735:	ff 50 20             	call   QWORD PTR [rax+0x20]
     738:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     73c:	48 8b d8             	mov    rbx,rax
     73f:	48 85 c9             	test   rcx,rcx
     742:	74 0a                	je     0x74e
     744:	48 8b 15 8d 57 00 00 	mov    rdx,QWORD PTR [rip+0x578d]        # 0x5ed8
     74b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     74e:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     752:	48 85 c9             	test   rcx,rcx
     755:	74 0a                	je     0x761
     757:	48 8b 05 7a 57 00 00 	mov    rax,QWORD PTR [rip+0x577a]        # 0x5ed8
     75e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     761:	48 8b c3             	mov    rax,rbx
     764:	eb 18                	jmp    0x77e
     766:	48 8b 05 6b 57 00 00 	mov    rax,QWORD PTR [rip+0x576b]        # 0x5ed8
     76d:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     771:	ff 50 48             	call   QWORD PTR [rax+0x48]
     774:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     77b:	00 00 80 
     77e:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     783:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     787:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     78b:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     78f:	49 8b e3             	mov    rsp,r11
     792:	41 5f                	pop    r15
     794:	41 5e                	pop    r14
     796:	41 5d                	pop    r13
     798:	41 5c                	pop    r12
     79a:	5d                   	pop    rbp
     79b:	c3                   	ret
     79c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7a6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     7ab:	55                   	push   rbp
     7ac:	41 54                	push   r12
     7ae:	41 55                	push   r13
     7b0:	41 56                	push   r14
     7b2:	41 57                	push   r15
     7b4:	48 8b ec             	mov    rbp,rsp
     7b7:	48 83 ec 60          	sub    rsp,0x60
     7bb:	48 8b 05 16 57 00 00 	mov    rax,QWORD PTR [rip+0x5716]        # 0x5ed8
     7c2:	33 ff                	xor    edi,edi
     7c4:	49 8b f0             	mov    rsi,r8
     7c7:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
     7cb:	44 8b fa             	mov    r15d,edx
     7ce:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
     7d2:	44 8b e1             	mov    r12d,ecx
     7d5:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
     7d9:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     7dd:	33 d2                	xor    edx,edx
     7df:	48 8d 0d ea 4e 00 00 	lea    rcx,[rip+0x4eea]        # 0x56d0
     7e6:	4d 8b e9             	mov    r13,r9
     7e9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     7ef:	48 8b c6             	mov    rax,rsi
     7f2:	8b df                	mov    ebx,edi
     7f4:	66 39 3e             	cmp    WORD PTR [rsi],di
     7f7:	74 0c                	je     0x805
     7f9:	48 8d 40 02          	lea    rax,[rax+0x2]
     7fd:	48 ff c3             	inc    rbx
     800:	66 39 38             	cmp    WORD PTR [rax],di
     803:	75 f4                	jne    0x7f9
     805:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
     809:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     80d:	48 8b 05 c4 56 00 00 	mov    rax,QWORD PTR [rip+0x56c4]        # 0x5ed8
     814:	b9 04 00 00 00       	mov    ecx,0x4
     819:	41 8d 7e 20          	lea    edi,[r14+0x20]
     81d:	8d 3c 5f             	lea    edi,[rdi+rbx*2]
     820:	8b d7                	mov    edx,edi
     822:	48 83 c2 2c          	add    rdx,0x2c
     826:	ff 50 40             	call   QWORD PTR [rax+0x40]
     829:	48 85 c0             	test   rax,rax
     82c:	0f 88 34 01 00 00    	js     0x966
     832:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     836:	48 85 c9             	test   rcx,rcx
     839:	0f 84 27 01 00 00    	je     0x966
     83f:	44 89 21             	mov    DWORD PTR [rcx],r12d
     842:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     846:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     84a:	8b d7                	mov    edx,edi
     84c:	44 89 78 04          	mov    DWORD PTR [rax+0x4],r15d
     850:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     854:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
     857:	bf 04 00 00 00       	mov    edi,0x4
     85c:	48 8b 05 75 56 00 00 	mov    rax,QWORD PTR [rip+0x5675]        # 0x5ed8
     863:	8b cf                	mov    ecx,edi
     865:	ff 50 40             	call   QWORD PTR [rax+0x40]
     868:	48 85 c0             	test   rax,rax
     86b:	0f 88 dd 00 00 00    	js     0x94e
     871:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     875:	48 85 c0             	test   rax,rax
     878:	0f 84 d0 00 00 00    	je     0x94e
     87e:	41 0f 10 45 00       	movups xmm0,XMMWORD PTR [r13+0x0]
     883:	4c 8d 04 1b          	lea    r8,[rbx+rbx*1]
     887:	48 8b d6             	mov    rdx,rsi
     88a:	f3 0f 7f 00          	movdqu XMMWORD PTR [rax],xmm0
     88e:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     892:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     896:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     89a:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     89e:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     8a2:	48 8b 05 2f 56 00 00 	mov    rax,QWORD PTR [rip+0x562f]        # 0x5ed8
     8a9:	48 83 c1 20          	add    rcx,0x20
     8ad:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     8b3:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     8b7:	4d 8b c6             	mov    r8,r14
     8ba:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     8be:	48 83 c0 20          	add    rax,0x20
     8c2:	48 8d 0c 58          	lea    rcx,[rax+rbx*2]
     8c6:	48 8b 05 0b 56 00 00 	mov    rax,QWORD PTR [rip+0x560b]        # 0x5ed8
     8cd:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     8d3:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     8d7:	48 8b 05 fa 55 00 00 	mov    rax,QWORD PTR [rip+0x55fa]        # 0x5ed8
     8de:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     8e2:	44 8b 41 28          	mov    r8d,DWORD PTR [rcx+0x28]
     8e6:	48 83 c1 2c          	add    rcx,0x2c
     8ea:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     8f0:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     8f4:	48 8d 4d f8          	lea    rcx,[rbp-0x8]
     8f8:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
     8fc:	44 8b cf             	mov    r9d,edi
     8ff:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     904:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     908:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     90d:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
     911:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     916:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
     91a:	48 8b c8             	mov    rcx,rax
     91d:	ff 50 20             	call   QWORD PTR [rax+0x20]
     920:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     924:	48 8b d8             	mov    rbx,rax
     927:	48 85 c9             	test   rcx,rcx
     92a:	74 0a                	je     0x936
     92c:	48 8b 15 a5 55 00 00 	mov    rdx,QWORD PTR [rip+0x55a5]        # 0x5ed8
     933:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     936:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
     93a:	48 85 c9             	test   rcx,rcx
     93d:	74 0a                	je     0x949
     93f:	48 8b 05 92 55 00 00 	mov    rax,QWORD PTR [rip+0x5592]        # 0x5ed8
     946:	ff 50 48             	call   QWORD PTR [rax+0x48]
     949:	48 8b c3             	mov    rax,rbx
     94c:	eb 18                	jmp    0x966
     94e:	48 8b 05 83 55 00 00 	mov    rax,QWORD PTR [rip+0x5583]        # 0x5ed8
     955:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     959:	ff 50 48             	call   QWORD PTR [rax+0x48]
     95c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     963:	00 00 80 
     966:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     96b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     96f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     973:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
     977:	49 8b e3             	mov    rsp,r11
     97a:	41 5f                	pop    r15
     97c:	41 5e                	pop    r14
     97e:	41 5d                	pop    r13
     980:	41 5c                	pop    r12
     982:	5d                   	pop    rbp
     983:	c3                   	ret
     984:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     989:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     98e:	57                   	push   rdi
     98f:	48 83 ec 20          	sub    rsp,0x20
     993:	48 8b 05 3e 55 00 00 	mov    rax,QWORD PTR [rip+0x553e]        # 0x5ed8
     99a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     99f:	33 d2                	xor    edx,edx
     9a1:	48 8d 0d f8 4c 00 00 	lea    rcx,[rip+0x4cf8]        # 0x56a0
     9a8:	33 f6                	xor    esi,esi
     9aa:	33 ff                	xor    edi,edi
     9ac:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9b2:	48 85 c0             	test   rax,rax
     9b5:	78 14                	js     0x9cb
     9b7:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     9bc:	33 d2                	xor    edx,edx
     9be:	8a 0d 8c 55 00 00    	mov    cl,BYTE PTR [rip+0x558c]        # 0x5f50
     9c4:	ff 10                	call   QWORD PTR [rax]
     9c6:	e9 e3 00 00 00       	jmp    0xaae
     9cb:	48 8b 05 fe 54 00 00 	mov    rax,QWORD PTR [rip+0x54fe]        # 0x5ed0
     9d2:	48 39 70 30          	cmp    QWORD PTR [rax+0x30],rsi
     9d6:	0f 84 b2 00 00 00    	je     0xa8e
     9dc:	bb 01 00 00 00       	mov    ebx,0x1
     9e1:	48 8b 05 f0 54 00 00 	mov    rax,QWORD PTR [rip+0x54f0]        # 0x5ed8
     9e8:	b9 1f 00 00 00       	mov    ecx,0x1f
     9ed:	ff 50 18             	call   QWORD PTR [rax+0x18]
     9f0:	48 8b 15 e1 54 00 00 	mov    rdx,QWORD PTR [rip+0x54e1]        # 0x5ed8
     9f7:	b9 04 00 00 00       	mov    ecx,0x4
     9fc:	48 8b f0             	mov    rsi,rax
     9ff:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     a02:	48 8b 0d c7 54 00 00 	mov    rcx,QWORD PTR [rip+0x54c7]        # 0x5ed0
     a09:	48 8b 15 c8 54 00 00 	mov    rdx,QWORD PTR [rip+0x54c8]        # 0x5ed8
     a10:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     a14:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
     a18:	ff 52 78             	call   QWORD PTR [rdx+0x78]
     a1b:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
     a22:	00 00 80 
     a25:	48 3b c1             	cmp    rax,rcx
     a28:	74 4a                	je     0xa74
     a2a:	48 8b 05 9f 54 00 00 	mov    rax,QWORD PTR [rip+0x549f]        # 0x5ed0
     a31:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     a36:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
     a3a:	49 8b c8             	mov    rcx,r8
     a3d:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     a41:	48 85 c0             	test   rax,rax
     a44:	75 2e                	jne    0xa74
     a46:	8a 05 04 55 00 00    	mov    al,BYTE PTR [rip+0x5504]        # 0x5f50
     a4c:	3c 16                	cmp    al,0x16
     a4e:	77 14                	ja     0xa64
     a50:	b9 20 40 62 00       	mov    ecx,0x624020
     a55:	0f a3 c1             	bt     ecx,eax
     a58:	73 0a                	jae    0xa64
     a5a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
     a5e:	66 83 f8 16          	cmp    ax,0x16
     a62:	eb 08                	jmp    0xa6c
     a64:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
     a68:	66 83 f8 14          	cmp    ax,0x14
     a6c:	74 22                	je     0xa90
     a6e:	66 83 f8 17          	cmp    ax,0x17
     a72:	74 1a                	je     0xa8e
     a74:	b9 a6 17 01 00       	mov    ecx,0x117a6
     a79:	e8 ae 42 00 00       	call   0x4d2c
     a7e:	48 03 fb             	add    rdi,rbx
     a81:	48 81 ff 98 3a 00 00 	cmp    rdi,0x3a98
     a88:	0f 82 53 ff ff ff    	jb     0x9e1
     a8e:	32 db                	xor    bl,bl
     a90:	48 8b 15 41 54 00 00 	mov    rdx,QWORD PTR [rip+0x5441]        # 0x5ed8
     a97:	b9 1f 00 00 00       	mov    ecx,0x1f
     a9c:	ff 52 18             	call   QWORD PTR [rdx+0x18]
     a9f:	48 8b 15 32 54 00 00 	mov    rdx,QWORD PTR [rip+0x5432]        # 0x5ed8
     aa6:	48 8b ce             	mov    rcx,rsi
     aa9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     aac:	8a c3                	mov    al,bl
     aae:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ab3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     ab8:	48 83 c4 20          	add    rsp,0x20
     abc:	5f                   	pop    rdi
     abd:	c3                   	ret
     abe:	cc                   	int3
     abf:	cc                   	int3
     ac0:	33 c0                	xor    eax,eax
     ac2:	c3                   	ret
     ac3:	cc                   	int3
     ac4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ac9:	57                   	push   rdi
     aca:	48 81 ec 40 01 00 00 	sub    rsp,0x140
     ad1:	4d 63 d8             	movsxd r11,r8d
     ad4:	48 8b f9             	mov    rdi,rcx
     ad7:	b8 00 c1 00 00       	mov    eax,0xc100
     adc:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
     ae1:	41 8d 5b 0a          	lea    ebx,[r11+0xa]
     ae5:	8b c3                	mov    eax,ebx
     ae7:	c1 e8 10             	shr    eax,0x10
     aea:	66 c1 c0 08          	rol    ax,0x8
     aee:	44 0f b7 d0          	movzx  r10d,ax
     af2:	0f b7 c3             	movzx  eax,bx
     af5:	66 c1 c0 08          	rol    ax,0x8
     af9:	44 0f b7 c0          	movzx  r8d,ax
     afd:	8b c2                	mov    eax,edx
     aff:	c1 e8 10             	shr    eax,0x10
     b02:	66 c1 c0 08          	rol    ax,0x8
     b06:	0f b7 c8             	movzx  ecx,ax
     b09:	66 c1 c2 08          	rol    dx,0x8
     b0d:	0f b7 c2             	movzx  eax,dx
     b10:	49 8b d1             	mov    rdx,r9
     b13:	c1 e0 10             	shl    eax,0x10
     b16:	0b c8                	or     ecx,eax
     b18:	41 c1 e0 10          	shl    r8d,0x10
     b1c:	48 8b 05 b5 53 00 00 	mov    rax,QWORD PTR [rip+0x53b5]        # 0x5ed8
     b23:	45 0b d0             	or     r10d,r8d
     b26:	89 4c 24 36          	mov    DWORD PTR [rsp+0x36],ecx
     b2a:	4d 8b c3             	mov    r8,r11
     b2d:	48 8d 4c 24 3a       	lea    rcx,[rsp+0x3a]
     b32:	44 89 54 24 32       	mov    DWORD PTR [rsp+0x32],r10d
     b37:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     b3d:	48 8d 05 1c 56 00 00 	lea    rax,[rip+0x561c]        # 0x6160
     b44:	41 b9 00 04 00 00    	mov    r9d,0x400
     b4a:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     b4f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b54:	8b d3                	mov    edx,ebx
     b56:	48 8b cf             	mov    rcx,rdi
     b59:	ff 57 18             	call   QWORD PTR [rdi+0x18]
     b5c:	8b 05 04 56 00 00    	mov    eax,DWORD PTR [rip+0x5604]        # 0x6166
     b62:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
     b69:	00 
     b6a:	48 81 c4 40 01 00 00 	add    rsp,0x140
     b71:	5f                   	pop    rdi
     b72:	c3                   	ret
     b73:	cc                   	int3
     b74:	8b 0a                	mov    ecx,DWORD PTR [rdx]
     b76:	45 33 c9             	xor    r9d,r9d
     b79:	48 8b 05 60 53 00 00 	mov    rax,QWORD PTR [rip+0x5360]        # 0x5ee0
     b80:	45 33 c0             	xor    r8d,r8d
     b83:	33 d2                	xor    edx,edx
     b85:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     b89:	cc                   	int3
     b8a:	cc                   	int3
     b8b:	cc                   	int3
     b8c:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
     b90:	4c 8b dc             	mov    r11,rsp
     b93:	48 83 ec 38          	sub    rsp,0x38
     b97:	83 25 b6 53 00 00 00 	and    DWORD PTR [rip+0x53b6],0x0        # 0x5f54
     b9e:	49 8d 43 08          	lea    rax,[r11+0x8]
     ba2:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     ba6:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     baa:	48 8b 05 2f 53 00 00 	mov    rax,QWORD PTR [rip+0x532f]        # 0x5ee0
     bb1:	48 8d 15 08 4a 00 00 	lea    rdx,[rip+0x4a08]        # 0x55c0
     bb8:	45 33 c0             	xor    r8d,r8d
     bbb:	49 c7 43 10 04 00 00 	mov    QWORD PTR [r11+0x10],0x4
     bc2:	00 
     bc3:	48 8d 0d e6 4b 00 00 	lea    rcx,[rip+0x4be6]        # 0x57b0
     bca:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bcd:	48 85 c0             	test   rax,rax
     bd0:	78 32                	js     0xc04
     bd2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     bd7:	48 c7 44 24 48 04 00 	mov    QWORD PTR [rsp+0x48],0x4
     bde:	00 00 
     be0:	45 33 c9             	xor    r9d,r9d
     be3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     be8:	48 8b 05 f1 52 00 00 	mov    rax,QWORD PTR [rip+0x52f1]        # 0x5ee0
     bef:	48 8d 15 ca 49 00 00 	lea    rdx,[rip+0x49ca]        # 0x55c0
     bf6:	48 8d 0d b3 4b 00 00 	lea    rcx,[rip+0x4bb3]        # 0x57b0
     bfd:	45 8d 41 01          	lea    r8d,[r9+0x1]
     c01:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c04:	48 8b 05 d5 52 00 00 	mov    rax,QWORD PTR [rip+0x52d5]        # 0x5ee0
     c0b:	45 33 c9             	xor    r9d,r9d
     c0e:	45 33 c0             	xor    r8d,r8d
     c11:	33 d2                	xor    edx,edx
     c13:	33 c9                	xor    ecx,ecx
     c15:	ff 50 68             	call   QWORD PTR [rax+0x68]
     c18:	48 8d 05 19 53 00 00 	lea    rax,[rip+0x5319]        # 0x5f38
     c1f:	ba 08 00 00 00       	mov    edx,0x8
     c24:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c29:	4c 8d 0d 24 53 00 00 	lea    r9,[rip+0x5324]        # 0x5f54
     c30:	48 8b 05 a1 52 00 00 	mov    rax,QWORD PTR [rip+0x52a1]        # 0x5ed8
     c37:	4c 8d 05 36 ff ff ff 	lea    r8,[rip+0xffffffffffffff36]        # 0xb74
     c3e:	b9 00 02 00 00       	mov    ecx,0x200
     c43:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c46:	48 85 c0             	test   rax,rax
     c49:	78 22                	js     0xc6d
     c4b:	48 8b 05 86 52 00 00 	mov    rax,QWORD PTR [rip+0x5286]        # 0x5ed8
     c52:	4c 8d 05 ff 52 00 00 	lea    r8,[rip+0x52ff]        # 0x5f58
     c59:	48 8b 15 d8 52 00 00 	mov    rdx,QWORD PTR [rip+0x52d8]        # 0x5f38
     c60:	48 8d 0d 69 48 00 00 	lea    rcx,[rip+0x4869]        # 0x54d0
     c67:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     c6d:	48 83 c4 38          	add    rsp,0x38
     c71:	c3                   	ret
     c72:	cc                   	int3
     c73:	cc                   	int3
     c74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c79:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     c7e:	55                   	push   rbp
     c7f:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
     c84:	48 81 ec 50 01 00 00 	sub    rsp,0x150
     c8b:	b8 00 c1 00 00       	mov    eax,0xc100
     c90:	c7 44 24 32 00 00 00 	mov    DWORD PTR [rsp+0x32],0x16000000
     c97:	16 
     c98:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
     c9d:	48 8b fa             	mov    rdi,rdx
     ca0:	4c 8b d1             	mov    r10,rcx
     ca3:	e8 e4 40 00 00       	call   0x4d8c
     ca8:	c7 44 24 3a 00 00 00 	mov    DWORD PTR [rsp+0x3a],0x4000000
     caf:	04 
     cb0:	c7 44 24 42 00 00 01 	mov    DWORD PTR [rsp+0x42],0x8010000
     cb7:	08 
     cb8:	c7 44 24 36 00 00 80 	mov    DWORD PTR [rsp+0x36],0x65800000
     cbf:	65 
     cc0:	84 c0                	test   al,al
     cc2:	75 08                	jne    0xccc
     cc4:	c7 44 24 36 00 00 00 	mov    DWORD PTR [rsp+0x36],0x65000000
     ccb:	65 
     ccc:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     cd1:	c7 44 24 3e 00 00 00 	mov    DWORD PTR [rsp+0x3e],0x4000000
     cd8:	04 
     cd9:	41 b9 00 01 00 00    	mov    r9d,0x100
     cdf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ce4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     ce9:	ba 16 00 00 00       	mov    edx,0x16
     cee:	49 8b ca             	mov    rcx,r10
     cf1:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     cf5:	48 8b d8             	mov    rbx,rax
     cf8:	48 85 c0             	test   rax,rax
     cfb:	78 1e                	js     0xd1b
     cfd:	48 8b 05 d4 51 00 00 	mov    rax,QWORD PTR [rip+0x51d4]        # 0x5ed8
     d04:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     d09:	41 b8 24 00 00 00    	mov    r8d,0x24
     d0f:	48 8b cf             	mov    rcx,rdi
     d12:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     d18:	48 8b c3             	mov    rax,rbx
     d1b:	4c 8d 9c 24 50 01 00 	lea    r11,[rsp+0x150]
     d22:	00 
     d23:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     d27:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
     d2b:	49 8b e3             	mov    rsp,r11
     d2e:	5d                   	pop    rbp
     d2f:	c3                   	ret
     d30:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
     d34:	55                   	push   rbp
     d35:	53                   	push   rbx
     d36:	56                   	push   rsi
     d37:	57                   	push   rdi
     d38:	48 8b ec             	mov    rbp,rsp
     d3b:	48 83 ec 48          	sub    rsp,0x48
     d3f:	48 8b 05 92 51 00 00 	mov    rax,QWORD PTR [rip+0x5192]        # 0x5ed8
     d46:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     d4a:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     d4f:	48 8b f9             	mov    rdi,rcx
     d52:	33 d2                	xor    edx,edx
     d54:	48 8d 0d 75 49 00 00 	lea    rcx,[rip+0x4975]        # 0x56d0
     d5b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d61:	33 db                	xor    ebx,ebx
     d63:	38 1f                	cmp    BYTE PTR [rdi],bl
     d65:	74 09                	je     0xd70
     d67:	48 ff c3             	inc    rbx
     d6a:	80 3c 3b 00          	cmp    BYTE PTR [rbx+rdi*1],0x0
     d6e:	75 f7                	jne    0xd67
     d70:	48 8b 05 61 51 00 00 	mov    rax,QWORD PTR [rip+0x5161]        # 0x5ed8
     d77:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     d7b:	8b f3                	mov    esi,ebx
     d7d:	b9 04 00 00 00       	mov    ecx,0x4
     d82:	48 8d 56 20          	lea    rdx,[rsi+0x20]
     d86:	ff 50 40             	call   QWORD PTR [rax+0x40]
     d89:	48 85 c0             	test   rax,rax
     d8c:	0f 88 87 00 00 00    	js     0xe19
     d92:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     d96:	48 85 c9             	test   rcx,rcx
     d99:	74 7e                	je     0xe19
     d9b:	c7 01 05 00 00 00    	mov    DWORD PTR [rcx],0x5
     da1:	44 8b c6             	mov    r8d,esi
     da4:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     da8:	48 8b d7             	mov    rdx,rdi
     dab:	c7 40 04 07 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000007
     db2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     db6:	89 58 1c             	mov    DWORD PTR [rax+0x1c],ebx
     db9:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     dbd:	48 8b 05 14 51 00 00 	mov    rax,QWORD PTR [rip+0x5114]        # 0x5ed8
     dc4:	48 83 c1 20          	add    rcx,0x20
     dc8:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     dce:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     dd2:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     dd6:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     ddb:	41 b9 04 00 00 00    	mov    r9d,0x4
     de1:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     de5:	48 8b d7             	mov    rdx,rdi
     de8:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     ded:	44 8b 40 1c          	mov    r8d,DWORD PTR [rax+0x1c]
     df1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     df6:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     dfa:	48 8b c8             	mov    rcx,rax
     dfd:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e00:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     e04:	48 8b d8             	mov    rbx,rax
     e07:	48 85 c9             	test   rcx,rcx
     e0a:	74 0a                	je     0xe16
     e0c:	48 8b 15 c5 50 00 00 	mov    rdx,QWORD PTR [rip+0x50c5]        # 0x5ed8
     e13:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     e16:	48 8b c3             	mov    rax,rbx
     e19:	48 83 c4 48          	add    rsp,0x48
     e1d:	5f                   	pop    rdi
     e1e:	5e                   	pop    rsi
     e1f:	5b                   	pop    rbx
     e20:	5d                   	pop    rbp
     e21:	c3                   	ret
     e22:	cc                   	int3
     e23:	cc                   	int3
     e24:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
     e28:	55                   	push   rbp
     e29:	53                   	push   rbx
     e2a:	56                   	push   rsi
     e2b:	57                   	push   rdi
     e2c:	48 8b ec             	mov    rbp,rsp
     e2f:	48 83 ec 48          	sub    rsp,0x48
     e33:	48 8b 05 9e 50 00 00 	mov    rax,QWORD PTR [rip+0x509e]        # 0x5ed8
     e3a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     e3e:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     e43:	48 8b f9             	mov    rdi,rcx
     e46:	33 d2                	xor    edx,edx
     e48:	48 8d 0d 81 48 00 00 	lea    rcx,[rip+0x4881]        # 0x56d0
     e4f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e55:	33 db                	xor    ebx,ebx
     e57:	38 1f                	cmp    BYTE PTR [rdi],bl
     e59:	74 09                	je     0xe64
     e5b:	48 ff c3             	inc    rbx
     e5e:	80 3c 3b 00          	cmp    BYTE PTR [rbx+rdi*1],0x0
     e62:	75 f7                	jne    0xe5b
     e64:	48 8b 05 6d 50 00 00 	mov    rax,QWORD PTR [rip+0x506d]        # 0x5ed8
     e6b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     e6f:	8b f3                	mov    esi,ebx
     e71:	b9 04 00 00 00       	mov    ecx,0x4
     e76:	48 8d 56 2c          	lea    rdx,[rsi+0x2c]
     e7a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     e7d:	48 85 c0             	test   rax,rax
     e80:	0f 88 87 00 00 00    	js     0xf0d
     e86:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     e8a:	48 85 c9             	test   rcx,rcx
     e8d:	74 7e                	je     0xf0d
     e8f:	c7 01 05 00 00 00    	mov    DWORD PTR [rcx],0x5
     e95:	44 8b c6             	mov    r8d,esi
     e98:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     e9c:	48 8b d7             	mov    rdx,rdi
     e9f:	c7 40 04 07 00 00 80 	mov    DWORD PTR [rax+0x4],0x80000007
     ea6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     eaa:	89 58 28             	mov    DWORD PTR [rax+0x28],ebx
     ead:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     eb1:	48 8b 05 20 50 00 00 	mov    rax,QWORD PTR [rip+0x5020]        # 0x5ed8
     eb8:	48 83 c1 2c          	add    rcx,0x2c
     ebc:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     ec2:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
     ec6:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
     eca:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     ecf:	41 b9 04 00 00 00    	mov    r9d,0x4
     ed5:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
     ed9:	48 8b d7             	mov    rdx,rdi
     edc:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     ee1:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
     ee5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     eea:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
     eee:	48 8b c8             	mov    rcx,rax
     ef1:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ef4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     ef8:	48 8b d8             	mov    rbx,rax
     efb:	48 85 c9             	test   rcx,rcx
     efe:	74 0a                	je     0xf0a
     f00:	48 8b 15 d1 4f 00 00 	mov    rdx,QWORD PTR [rip+0x4fd1]        # 0x5ed8
     f07:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     f0a:	48 8b c3             	mov    rax,rbx
     f0d:	48 83 c4 48          	add    rsp,0x48
     f11:	5f                   	pop    rdi
     f12:	5e                   	pop    rsi
     f13:	5b                   	pop    rbx
     f14:	5d                   	pop    rbp
     f15:	c3                   	ret
     f16:	cc                   	int3
     f17:	cc                   	int3
     f18:	48 8b c4             	mov    rax,rsp
     f1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f1f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     f23:	57                   	push   rdi
     f24:	48 83 ec 30          	sub    rsp,0x30
     f28:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     f2d:	49 8b d8             	mov    rbx,r8
     f30:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
     f35:	4d 8b c8             	mov    r9,r8
     f38:	49 83 20 00          	and    QWORD PTR [r8],0x0
     f3c:	48 8b fa             	mov    rdi,rdx
     f3f:	48 8b 05 9a 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f9a]        # 0x5ee0
     f46:	45 33 c0             	xor    r8d,r8d
     f49:	48 8b f1             	mov    rsi,rcx
     f4c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f4f:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     f56:	00 00 80 
     f59:	48 3b c1             	cmp    rax,rcx
     f5c:	74 04                	je     0xf62
     f5e:	33 c0                	xor    eax,eax
     f60:	eb 64                	jmp    0xfc6
     f62:	48 8b 05 6f 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f6f]        # 0x5ed8
     f69:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     f6e:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     f71:	b9 04 00 00 00       	mov    ecx,0x4
     f76:	ff 50 40             	call   QWORD PTR [rax+0x40]
     f79:	48 8b c8             	mov    rcx,rax
     f7c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     f81:	48 85 c0             	test   rax,rax
     f84:	74 40                	je     0xfc6
     f86:	48 85 c9             	test   rcx,rcx
     f89:	78 3b                	js     0xfc6
     f8b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f90:	4c 8b cb             	mov    r9,rbx
     f93:	48 8b 05 46 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f46]        # 0x5ee0
     f9a:	45 33 c0             	xor    r8d,r8d
     f9d:	48 8b d7             	mov    rdx,rdi
     fa0:	48 8b ce             	mov    rcx,rsi
     fa3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fa6:	48 85 c0             	test   rax,rax
     fa9:	79 16                	jns    0xfc1
     fab:	48 8b 05 26 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f26]        # 0x5ed8
     fb2:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
     fb7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fba:	33 c0                	xor    eax,eax
     fbc:	48 21 03             	and    QWORD PTR [rbx],rax
     fbf:	eb 05                	jmp    0xfc6
     fc1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
     fc6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     fcb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     fd0:	48 83 c4 30          	add    rsp,0x30
     fd4:	5f                   	pop    rdi
     fd5:	c3                   	ret
     fd6:	cc                   	int3
     fd7:	cc                   	int3
     fd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fdd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     fe2:	57                   	push   rdi
     fe3:	48 83 ec 30          	sub    rsp,0x30
     fe7:	48 8d 15 02 45 00 00 	lea    rdx,[rip+0x4502]        # 0x54f0
     fee:	49 8b d9             	mov    rbx,r9
     ff1:	49 8b f8             	mov    rdi,r8
     ff4:	48 8b f1             	mov    rsi,rcx
     ff7:	e8 1c ff ff ff       	call   0xf18
     ffc:	48 89 03             	mov    QWORD PTR [rbx],rax
     fff:	4c 8b d0             	mov    r10,rax
    1002:	48 85 c0             	test   rax,rax
    1005:	75 0c                	jne    0x1013
    1007:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    100e:	00 00 80 
    1011:	eb 36                	jmp    0x1049
    1013:	e8 74 3d 00 00       	call   0x4d8c
    1018:	84 c0                	test   al,al
    101a:	4c 8d 0d cf 44 00 00 	lea    r9,[rip+0x44cf]        # 0x54f0
    1021:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1024:	4c 8b c6             	mov    r8,rsi
    1027:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    102c:	ba 02 00 00 80       	mov    edx,0x80000002
    1031:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1036:	b9 01 00 00 00       	mov    ecx,0x1
    103b:	74 07                	je     0x1044
    103d:	e8 5a f7 ff ff       	call   0x79c
    1042:	eb 05                	jmp    0x1049
    1044:	e8 6b f5 ff ff       	call   0x5b4
    1049:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    104e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1053:	48 83 c4 30          	add    rsp,0x30
    1057:	5f                   	pop    rdi
    1058:	c3                   	ret
    1059:	cc                   	int3
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1061:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1066:	55                   	push   rbp
    1067:	41 54                	push   r12
    1069:	41 56                	push   r14
    106b:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    1070:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    1077:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    107c:	48 8d 05 4d 47 00 00 	lea    rax,[rip+0x474d]        # 0x57d0
    1083:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    1087:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    108b:	48 8d 05 56 47 00 00 	lea    rax,[rip+0x4756]        # 0x57e8
    1092:	c7 45 0b 0f 00 00 80 	mov    DWORD PTR [rbp+0xb],0x8000000f
    1099:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    109d:	48 8d 0d 2c 46 00 00 	lea    rcx,[rip+0x462c]        # 0x56d0
    10a4:	48 8d 05 45 47 00 00 	lea    rax,[rip+0x4745]        # 0x57f0
    10ab:	33 d2                	xor    edx,edx
    10ad:	48 89 45 1f          	mov    QWORD PTR [rbp+0x1f],rax
    10b1:	48 8d 05 40 47 00 00 	lea    rax,[rip+0x4740]        # 0x57f8
    10b8:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    10bc:	48 8d 05 3d 47 00 00 	lea    rax,[rip+0x473d]        # 0x5800
    10c3:	48 89 45 2f          	mov    QWORD PTR [rbp+0x2f],rax
    10c7:	48 8d 05 3a 47 00 00 	lea    rax,[rip+0x473a]        # 0x5808
    10ce:	48 89 45 37          	mov    QWORD PTR [rbp+0x37],rax
    10d2:	b8 01 00 00 80       	mov    eax,0x80000001
    10d7:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    10da:	89 45 fb             	mov    DWORD PTR [rbp-0x5],eax
    10dd:	89 45 ff             	mov    DWORD PTR [rbp-0x1],eax
    10e0:	89 45 03             	mov    DWORD PTR [rbp+0x3],eax
    10e3:	89 45 07             	mov    DWORD PTR [rbp+0x7],eax
    10e6:	48 8b 05 eb 4d 00 00 	mov    rax,QWORD PTR [rip+0x4deb]        # 0x5ed8
    10ed:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10f3:	33 db                	xor    ebx,ebx
    10f5:	4c 8b f0             	mov    r14,rax
    10f8:	44 8d 63 01          	lea    r12d,[rbx+0x1]
    10fc:	48 8d 4b fd          	lea    rcx,[rbx-0x3]
    1100:	49 3b cc             	cmp    rcx,r12
    1103:	76 09                	jbe    0x110e
    1105:	0f 10 05 e4 43 00 00 	movups xmm0,XMMWORD PTR [rip+0x43e4]        # 0x54f0
    110c:	eb 07                	jmp    0x1115
    110e:	0f 10 05 8b 46 00 00 	movups xmm0,XMMWORD PTR [rip+0x468b]        # 0x57a0
    1115:	48 8b 4c dd 0f       	mov    rcx,QWORD PTR [rbp+rbx*8+0xf]
    111a:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    111e:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    1122:	f3 0f 7f 45 e7       	movdqu XMMWORD PTR [rbp-0x19],xmm0
    1127:	e8 ec fd ff ff       	call   0xf18
    112c:	48 8b f8             	mov    rdi,rax
    112f:	48 85 c0             	test   rax,rax
    1132:	0f 84 80 00 00 00    	je     0x11b8
    1138:	48 85 db             	test   rbx,rbx
    113b:	75 15                	jne    0x1152
    113d:	0f b6 0d 74 4d 00 00 	movzx  ecx,BYTE PTR [rip+0x4d74]        # 0x5eb8
    1144:	38 18                	cmp    BYTE PTR [rax],bl
    1146:	41 0f 44 cc          	cmove  ecx,r12d
    114a:	88 0d 68 4d 00 00    	mov    BYTE PTR [rip+0x4d68],cl        # 0x5eb8
    1150:	eb 06                	jmp    0x1158
    1152:	8a 0d 60 4d 00 00    	mov    cl,BYTE PTR [rip+0x4d60]        # 0x5eb8
    1158:	41 3a cc             	cmp    cl,r12b
    115b:	74 5b                	je     0x11b8
    115d:	e8 2a 3c 00 00       	call   0x4d8c
    1162:	4c 8b 44 dd 0f       	mov    r8,QWORD PTR [rbp+rbx*8+0xf]
    1167:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    116b:	8b 54 9d f7          	mov    edx,DWORD PTR [rbp+rbx*4-0x9]
    116f:	84 c0                	test   al,al
    1171:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    1175:	b9 07 00 00 00       	mov    ecx,0x7
    117a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    117f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1184:	75 07                	jne    0x118d
    1186:	e8 29 f4 ff ff       	call   0x5b4
    118b:	eb 05                	jmp    0x1192
    118d:	e8 0a f6 ff ff       	call   0x79c
    1192:	80 3d 87 4d 00 00 00 	cmp    BYTE PTR [rip+0x4d87],0x0        # 0x5f20
    1199:	4c 8b f0             	mov    r14,rax
    119c:	74 0d                	je     0x11ab
    119e:	ba 15 8a 05 03       	mov    edx,0x3058a15
    11a3:	41 8b cc             	mov    ecx,r12d
    11a6:	e8 69 42 00 00       	call   0x5414
    11ab:	48 8b 05 26 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d26]        # 0x5ed8
    11b2:	48 8b cf             	mov    rcx,rdi
    11b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11b8:	49 03 dc             	add    rbx,r12
    11bb:	48 83 fb 05          	cmp    rbx,0x5
    11bf:	0f 82 37 ff ff ff    	jb     0x10fc
    11c5:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    11cc:	00 
    11cd:	49 8b c6             	mov    rax,r14
    11d0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    11d4:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    11d8:	49 8b e3             	mov    rsp,r11
    11db:	41 5e                	pop    r14
    11dd:	41 5c                	pop    r12
    11df:	5d                   	pop    rbp
    11e0:	c3                   	ret
    11e1:	cc                   	int3
    11e2:	cc                   	int3
    11e3:	cc                   	int3
    11e4:	40 55                	rex push rbp
    11e6:	53                   	push   rbx
    11e7:	57                   	push   rdi
    11e8:	48 8b ec             	mov    rbp,rsp
    11eb:	48 83 ec 40          	sub    rsp,0x40
    11ef:	0f 10 05 32 46 00 00 	movups xmm0,XMMWORD PTR [rip+0x4632]        # 0x5828
    11f6:	8b 05 3c 46 00 00    	mov    eax,DWORD PTR [rip+0x463c]        # 0x5838
    11fc:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    1200:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1205:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1209:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    120d:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    1210:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    1214:	e8 bf fd ff ff       	call   0xfd8
    1219:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1220:	00 00 80 
    1223:	48 3b c1             	cmp    rax,rcx
    1226:	74 6d                	je     0x1295
    1228:	48 85 c0             	test   rax,rax
    122b:	78 6a                	js     0x1297
    122d:	48 d1 6d 20          	shr    QWORD PTR [rbp+0x20],1
    1231:	bb 00 00 00 00       	mov    ebx,0x0
    1236:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    123a:	74 4c                	je     0x1288
    123c:	44 0f b7 0c 5f       	movzx  r9d,WORD PTR [rdi+rbx*2]
    1241:	4c 8d 05 f8 45 00 00 	lea    r8,[rip+0x45f8]        # 0x5840
    1248:	ba 14 00 00 00       	mov    edx,0x14
    124d:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1251:	e8 2a 2a 00 00       	call   0x3c80
    1256:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    125a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    125e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1262:	e8 71 fd ff ff       	call   0xfd8
    1267:	48 85 c0             	test   rax,rax
    126a:	78 13                	js     0x127f
    126c:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1270:	48 85 c9             	test   rcx,rcx
    1273:	74 0a                	je     0x127f
    1275:	48 8b 05 5c 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c5c]        # 0x5ed8
    127c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    127f:	48 ff c3             	inc    rbx
    1282:	48 3b 5d 20          	cmp    rbx,QWORD PTR [rbp+0x20]
    1286:	72 b4                	jb     0x123c
    1288:	48 8b 05 49 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c49]        # 0x5ed8
    128f:	48 8b cf             	mov    rcx,rdi
    1292:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1295:	33 c0                	xor    eax,eax
    1297:	48 83 c4 40          	add    rsp,0x40
    129b:	5f                   	pop    rdi
    129c:	5b                   	pop    rbx
    129d:	5d                   	pop    rbp
    129e:	c3                   	ret
    129f:	cc                   	int3
    12a0:	4c 8b dc             	mov    r11,rsp
    12a3:	53                   	push   rbx
    12a4:	48 83 ec 30          	sub    rsp,0x30
    12a8:	49 8d 43 08          	lea    rax,[r11+0x8]
    12ac:	c7 44 24 48 07 00 00 	mov    DWORD PTR [rsp+0x48],0x7
    12b3:	00 
    12b4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    12b8:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    12bc:	48 8b 05 1d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c1d]        # 0x5ee0
    12c3:	4d 8d 43 10          	lea    r8,[r11+0x10]
    12c7:	48 8d 15 52 43 00 00 	lea    rdx,[rip+0x4352]        # 0x5620
    12ce:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    12d3:	48 8d 0d 7e 45 00 00 	lea    rcx,[rip+0x457e]        # 0x5858
    12da:	49 c7 43 18 01 00 00 	mov    QWORD PTR [r11+0x18],0x1
    12e1:	00 
    12e2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12e5:	48 8b d8             	mov    rbx,rax
    12e8:	48 85 c0             	test   rax,rax
    12eb:	78 07                	js     0x12f4
    12ed:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    12f2:	74 34                	je     0x1328
    12f4:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    12f9:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    12fe:	41 b9 01 00 00 00    	mov    r9d,0x1
    1304:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1309:	48 8b 05 d0 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bd0]        # 0x5ee0
    1310:	48 8d 15 09 43 00 00 	lea    rdx,[rip+0x4309]        # 0x5620
    1317:	48 8d 0d 3a 45 00 00 	lea    rcx,[rip+0x453a]        # 0x5858
    131e:	45 8d 41 06          	lea    r8d,[r9+0x6]
    1322:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1325:	48 8b d8             	mov    rbx,rax
    1328:	80 3d f1 4b 00 00 00 	cmp    BYTE PTR [rip+0x4bf1],0x0        # 0x5f20
    132f:	74 0f                	je     0x1340
    1331:	ba 2a 8a 05 03       	mov    edx,0x3058a2a
    1336:	b9 01 00 00 00       	mov    ecx,0x1
    133b:	e8 d4 40 00 00       	call   0x5414
    1340:	48 8b c3             	mov    rax,rbx
    1343:	48 83 c4 30          	add    rsp,0x30
    1347:	5b                   	pop    rbx
    1348:	c3                   	ret
    1349:	cc                   	int3
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	40 55                	rex push rbp
    134e:	53                   	push   rbx
    134f:	56                   	push   rsi
    1350:	57                   	push   rdi
    1351:	48 8b ec             	mov    rbp,rsp
    1354:	48 83 ec 78          	sub    rsp,0x78
    1358:	e8 2f 3a 00 00       	call   0x4d8c
    135d:	33 ff                	xor    edi,edi
    135f:	8d 5f 04             	lea    ebx,[rdi+0x4]
    1362:	84 c0                	test   al,al
    1364:	0f 84 cb 00 00 00    	je     0x1435
    136a:	48 8b 05 67 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b67]        # 0x5ed8
    1371:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    1375:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    137a:	48 8d 0d 4f 43 00 00 	lea    rcx,[rip+0x434f]        # 0x56d0
    1381:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    1385:	33 d2                	xor    edx,edx
    1387:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    138d:	48 8b 05 44 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b44]        # 0x5ed8
    1394:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1398:	ba 30 00 00 00       	mov    edx,0x30
    139d:	8b cb                	mov    ecx,ebx
    139f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    13a2:	48 8b f0             	mov    rsi,rax
    13a5:	48 85 c0             	test   rax,rax
    13a8:	78 7b                	js     0x1425
    13aa:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    13ae:	48 85 c0             	test   rax,rax
    13b1:	74 72                	je     0x1425
    13b3:	89 38                	mov    DWORD PTR [rax],edi
    13b5:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    13b9:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    13bd:	4c 8b c3             	mov    r8,rbx
    13c0:	89 58 04             	mov    DWORD PTR [rax+0x4],ebx
    13c3:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    13c7:	89 58 28             	mov    DWORD PTR [rax+0x28],ebx
    13ca:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    13ce:	48 8b 05 03 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b03]        # 0x5ed8
    13d5:	48 83 c1 2c          	add    rcx,0x2c
    13d9:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    13df:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    13e3:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    13e7:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    13ec:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    13f0:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    13f4:	44 8b cb             	mov    r9d,ebx
    13f7:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    13fc:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
    1400:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1405:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1409:	48 8b c8             	mov    rcx,rax
    140c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    140f:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1413:	48 8b f0             	mov    rsi,rax
    1416:	48 85 c9             	test   rcx,rcx
    1419:	74 0a                	je     0x1425
    141b:	48 8b 05 b6 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ab6]        # 0x5ed8
    1422:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1425:	ff c7                	inc    edi
    1427:	83 ff 08             	cmp    edi,0x8
    142a:	0f 82 3a ff ff ff    	jb     0x136a
    1430:	e9 8a 00 00 00       	jmp    0x14bf
    1435:	48 8b 05 9c 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a9c]        # 0x5ed8
    143c:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1440:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1445:	48 8d 0d 84 42 00 00 	lea    rcx,[rip+0x4284]        # 0x56d0
    144c:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    1450:	33 d2                	xor    edx,edx
    1452:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1458:	48 8b f0             	mov    rsi,rax
    145b:	48 85 c0             	test   rax,rax
    145e:	78 54                	js     0x14b4
    1460:	48 8b 05 71 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a71]        # 0x5ed8
    1467:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    146b:	4c 8b c3             	mov    r8,rbx
    146e:	89 7d d0             	mov    DWORD PTR [rbp-0x30],edi
    1471:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1475:	89 5d d4             	mov    DWORD PTR [rbp-0x2c],ebx
    1478:	89 5d ec             	mov    DWORD PTR [rbp-0x14],ebx
    147b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1481:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    1485:	48 8d 45 40          	lea    rax,[rbp+0x40]
    1489:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    148e:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1492:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1496:	44 8b cb             	mov    r9d,ebx
    1499:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    149e:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    14a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14a7:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    14ab:	48 8b c8             	mov    rcx,rax
    14ae:	ff 50 20             	call   QWORD PTR [rax+0x20]
    14b1:	48 8b f0             	mov    rsi,rax
    14b4:	ff c7                	inc    edi
    14b6:	83 ff 08             	cmp    edi,0x8
    14b9:	0f 82 76 ff ff ff    	jb     0x1435
    14bf:	80 3d 5a 4a 00 00 00 	cmp    BYTE PTR [rip+0x4a5a],0x0        # 0x5f20
    14c6:	74 0f                	je     0x14d7
    14c8:	ba 1a 8a 05 03       	mov    edx,0x3058a1a
    14cd:	b9 01 00 00 00       	mov    ecx,0x1
    14d2:	e8 3d 3f 00 00       	call   0x5414
    14d7:	48 8b c6             	mov    rax,rsi
    14da:	48 83 c4 78          	add    rsp,0x78
    14de:	5f                   	pop    rdi
    14df:	5e                   	pop    rsi
    14e0:	5b                   	pop    rbx
    14e1:	5d                   	pop    rbp
    14e2:	c3                   	ret
    14e3:	cc                   	int3
    14e4:	40 53                	rex push rbx
    14e6:	48 83 ec 50          	sub    rsp,0x50
    14ea:	48 8b 05 e7 49 00 00 	mov    rax,QWORD PTR [rip+0x49e7]        # 0x5ed8
    14f1:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    14f6:	33 d2                	xor    edx,edx
    14f8:	48 8d 0d d1 41 00 00 	lea    rcx,[rip+0x41d1]        # 0x56d0
    14ff:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1505:	48 85 c0             	test   rax,rax
    1508:	0f 88 62 01 00 00    	js     0x1670
    150e:	e8 79 38 00 00       	call   0x4d8c
    1513:	4c 8b 0d be 49 00 00 	mov    r9,QWORD PTR [rip+0x49be]        # 0x5ed8
    151a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    151f:	33 d2                	xor    edx,edx
    1521:	48 8d 0d 98 41 00 00 	lea    rcx,[rip+0x4198]        # 0x56c0
    1528:	8a d8                	mov    bl,al
    152a:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1531:	48 85 c0             	test   rax,rax
    1534:	0f 88 36 01 00 00    	js     0x1670
    153a:	48 83 3d 6e 49 00 00 	cmp    QWORD PTR [rip+0x496e],0x0        # 0x5eb0
    1541:	00 
    1542:	75 69                	jne    0x15ad
    1544:	e8 57 fd ff ff       	call   0x12a0
    1549:	48 8b 05 88 49 00 00 	mov    rax,QWORD PTR [rip+0x4988]        # 0x5ed8
    1550:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1555:	33 d2                	xor    edx,edx
    1557:	48 8d 0d d2 3f 00 00 	lea    rcx,[rip+0x3fd2]        # 0x5530
    155e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1564:	48 85 c0             	test   rax,rax
    1567:	78 07                	js     0x1570
    1569:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    156e:	ff 10                	call   QWORD PTR [rax]
    1570:	48 8d 0d 21 43 00 00 	lea    rcx,[rip+0x4321]        # 0x5898
    1577:	84 db                	test   bl,bl
    1579:	74 07                	je     0x1582
    157b:	e8 a4 f8 ff ff       	call   0xe24
    1580:	eb 05                	jmp    0x1587
    1582:	e8 a9 f7 ff ff       	call   0xd30
    1587:	48 85 c0             	test   rax,rax
    158a:	0f 88 e0 00 00 00    	js     0x1670
    1590:	e8 4f fc ff ff       	call   0x11e4
    1595:	e8 b2 fd ff ff       	call   0x134c
    159a:	48 8b 05 37 49 00 00 	mov    rax,QWORD PTR [rip+0x4937]        # 0x5ed8
    15a1:	48 8b 0d f0 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4ff0]        # 0x6598
    15a8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    15ab:	eb 20                	jmp    0x15cd
    15ad:	48 8d 0d 14 43 00 00 	lea    rcx,[rip+0x4314]        # 0x58c8
    15b4:	84 db                	test   bl,bl
    15b6:	74 07                	je     0x15bf
    15b8:	e8 67 f8 ff ff       	call   0xe24
    15bd:	eb 05                	jmp    0x15c4
    15bf:	e8 6c f7 ff ff       	call   0xd30
    15c4:	48 85 c0             	test   rax,rax
    15c7:	0f 88 a3 00 00 00    	js     0x1670
    15cd:	48 83 3d db 48 00 00 	cmp    QWORD PTR [rip+0x48db],0x0        # 0x5eb0
    15d4:	00 
    15d5:	0f 85 8e 00 00 00    	jne    0x1669
    15db:	48 8b 05 f6 48 00 00 	mov    rax,QWORD PTR [rip+0x48f6]        # 0x5ed8
    15e2:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    15e7:	33 d2                	xor    edx,edx
    15e9:	48 8d 0d 10 40 00 00 	lea    rcx,[rip+0x4010]        # 0x5600
    15f0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15f6:	48 85 c0             	test   rax,rax
    15f9:	78 09                	js     0x1604
    15fb:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1600:	ff 10                	call   QWORD PTR [rax]
    1602:	eb 65                	jmp    0x1669
    1604:	e8 83 37 00 00       	call   0x4d8c
    1609:	84 c0                	test   al,al
    160b:	75 5c                	jne    0x1669
    160d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1612:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    1617:	b8 00 04 00 00       	mov    eax,0x400
    161c:	ba 0a 00 00 40       	mov    edx,0x4000000a
    1621:	41 b8 02 00 00 00    	mov    r8d,0x2
    1627:	66 89 44 24 70       	mov    WORD PTR [rsp+0x70],ax
    162c:	e8 93 f4 ff ff       	call   0xac4
    1631:	8a 0d e9 48 00 00    	mov    cl,BYTE PTR [rip+0x48e9]        # 0x5f20
    1637:	8b d8                	mov    ebx,eax
    1639:	84 c9                	test   cl,cl
    163b:	74 15                	je     0x1652
    163d:	ba 06 8a 05 03       	mov    edx,0x3058a06
    1642:	b9 01 00 00 00       	mov    ecx,0x1
    1647:	e8 c8 3d 00 00       	call   0x5414
    164c:	8a 0d ce 48 00 00    	mov    cl,BYTE PTR [rip+0x48ce]        # 0x5f20
    1652:	85 db                	test   ebx,ebx
    1654:	74 13                	je     0x1669
    1656:	84 c9                	test   cl,cl
    1658:	74 0f                	je     0x1669
    165a:	ba 03 8a 05 03       	mov    edx,0x3058a03
    165f:	b9 02 00 00 80       	mov    ecx,0x80000002
    1664:	e8 ab 3d 00 00       	call   0x5414
    1669:	48 ff 05 40 48 00 00 	inc    QWORD PTR [rip+0x4840]        # 0x5eb0
    1670:	48 83 c4 50          	add    rsp,0x50
    1674:	5b                   	pop    rbx
    1675:	c3                   	ret
    1676:	cc                   	int3
    1677:	cc                   	int3
    1678:	48 83 ec 38          	sub    rsp,0x38
    167c:	48 8b 05 55 48 00 00 	mov    rax,QWORD PTR [rip+0x4855]        # 0x5ed8
    1683:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1688:	33 d2                	xor    edx,edx
    168a:	48 8d 0d 8f 40 00 00 	lea    rcx,[rip+0x408f]        # 0x5720
    1691:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1697:	48 85 c0             	test   rax,rax
    169a:	78 09                	js     0x16a5
    169c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    16a1:	ff 10                	call   QWORD PTR [rax]
    16a3:	eb 54                	jmp    0x16f9
    16a5:	48 8b 05 24 48 00 00 	mov    rax,QWORD PTR [rip+0x4824]        # 0x5ed0
    16ac:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    16b3:	73 0c                	jae    0x16c1
    16b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    16bc:	00 00 80 
    16bf:	eb 38                	jmp    0x16f9
    16c1:	48 8d 05 78 48 00 00 	lea    rax,[rip+0x4878]        # 0x5f40
    16c8:	45 33 c9             	xor    r9d,r9d
    16cb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    16d0:	4c 8d 05 0d fe ff ff 	lea    r8,[rip+0xfffffffffffffe0d]        # 0x14e4
    16d7:	48 8d 05 42 3e 00 00 	lea    rax,[rip+0x3e42]        # 0x5520
    16de:	b9 00 02 00 00       	mov    ecx,0x200
    16e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16e8:	48 8b 05 e9 47 00 00 	mov    rax,QWORD PTR [rip+0x47e9]        # 0x5ed8
    16ef:	41 8d 51 08          	lea    edx,[r9+0x8]
    16f3:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    16f9:	48 83 c4 38          	add    rsp,0x38
    16fd:	c3                   	ret
    16fe:	cc                   	int3
    16ff:	cc                   	int3
    1700:	c2 00 00             	ret    0x0
    1703:	cc                   	int3
    1704:	48 83 ec 38          	sub    rsp,0x38
    1708:	48 8b 05 c9 47 00 00 	mov    rax,QWORD PTR [rip+0x47c9]        # 0x5ed8
    170f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1714:	33 d2                	xor    edx,edx
    1716:	48 8d 0d c3 3d 00 00 	lea    rcx,[rip+0x3dc3]        # 0x54e0
    171d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1723:	48 85 c0             	test   rax,rax
    1726:	78 09                	js     0x1731
    1728:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    172d:	ff 10                	call   QWORD PTR [rax]
    172f:	eb 5e                	jmp    0x178f
    1731:	48 8d 05 60 4e 00 00 	lea    rax,[rip+0x4e60]        # 0x6598
    1738:	ba 10 00 00 00       	mov    edx,0x10
    173d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1742:	4c 8d 0d 17 4e 00 00 	lea    r9,[rip+0x4e17]        # 0x6560
    1749:	48 8b 05 88 47 00 00 	mov    rax,QWORD PTR [rip+0x4788]        # 0x5ed8
    1750:	4c 8d 05 a9 ff ff ff 	lea    r8,[rip+0xffffffffffffffa9]        # 0x1700
    1757:	b9 00 02 00 00       	mov    ecx,0x200
    175c:	4c 89 0d 45 47 00 00 	mov    QWORD PTR [rip+0x4745],r9        # 0x5ea8
    1763:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1766:	48 85 c0             	test   rax,rax
    1769:	78 22                	js     0x178d
    176b:	48 8b 05 66 47 00 00 	mov    rax,QWORD PTR [rip+0x4766]        # 0x5ed8
    1772:	4c 8d 05 2f 47 00 00 	lea    r8,[rip+0x472f]        # 0x5ea8
    1779:	48 8b 15 18 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e18]        # 0x6598
    1780:	48 8d 0d c9 3d 00 00 	lea    rcx,[rip+0x3dc9]        # 0x5550
    1787:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    178d:	33 c0                	xor    eax,eax
    178f:	48 83 c4 38          	add    rsp,0x38
    1793:	c3                   	ret
    1794:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    179a:	33 c0                	xor    eax,eax
    179c:	c3                   	ret
    179d:	cc                   	int3
    179e:	cc                   	int3
    179f:	cc                   	int3
    17a0:	84 c9                	test   cl,cl
    17a2:	0f 84 97 00 00 00    	je     0x183f
    17a8:	0f b6 c9             	movzx  ecx,cl
    17ab:	83 f9 08             	cmp    ecx,0x8
    17ae:	77 53                	ja     0x1803
    17b0:	74 4b                	je     0x17fd
    17b2:	83 e9 01             	sub    ecx,0x1
    17b5:	74 40                	je     0x17f7
    17b7:	83 e9 01             	sub    ecx,0x1
    17ba:	74 35                	je     0x17f1
    17bc:	83 e9 01             	sub    ecx,0x1
    17bf:	74 2a                	je     0x17eb
    17c1:	83 e9 01             	sub    ecx,0x1
    17c4:	74 1f                	je     0x17e5
    17c6:	83 e9 01             	sub    ecx,0x1
    17c9:	74 14                	je     0x17df
    17cb:	83 e9 01             	sub    ecx,0x1
    17ce:	74 09                	je     0x17d9
    17d0:	83 f9 01             	cmp    ecx,0x1
    17d3:	75 6a                	jne    0x183f
    17d5:	8d 41 09             	lea    eax,[rcx+0x9]
    17d8:	c3                   	ret
    17d9:	b8 05 00 00 00       	mov    eax,0x5
    17de:	c3                   	ret
    17df:	b8 40 00 00 00       	mov    eax,0x40
    17e4:	c3                   	ret
    17e5:	b8 08 00 00 00       	mov    eax,0x8
    17ea:	c3                   	ret
    17eb:	b8 04 00 00 00       	mov    eax,0x4
    17f0:	c3                   	ret
    17f1:	b8 02 00 00 00       	mov    eax,0x2
    17f6:	c3                   	ret
    17f7:	b8 01 00 00 00       	mov    eax,0x1
    17fc:	c3                   	ret
    17fd:	b8 10 00 00 00       	mov    eax,0x10
    1802:	c3                   	ret
    1803:	83 e9 09             	sub    ecx,0x9
    1806:	74 31                	je     0x1839
    1808:	83 e9 01             	sub    ecx,0x1
    180b:	74 26                	je     0x1833
    180d:	83 e9 01             	sub    ecx,0x1
    1810:	74 1b                	je     0x182d
    1812:	83 e9 03             	sub    ecx,0x3
    1815:	74 10                	je     0x1827
    1817:	83 e9 07             	sub    ecx,0x7
    181a:	74 0b                	je     0x1827
    181c:	83 f9 01             	cmp    ecx,0x1
    181f:	75 1e                	jne    0x183f
    1821:	b8 45 05 00 00       	mov    eax,0x545
    1826:	c3                   	ret
    1827:	b8 45 00 00 00       	mov    eax,0x45
    182c:	c3                   	ret
    182d:	b8 2a 00 00 00       	mov    eax,0x2a
    1832:	c3                   	ret
    1833:	b8 15 00 00 00       	mov    eax,0x15
    1838:	c3                   	ret
    1839:	b8 20 00 00 00       	mov    eax,0x20
    183e:	c3                   	ret
    183f:	33 c0                	xor    eax,eax
    1841:	c3                   	ret
    1842:	cc                   	int3
    1843:	cc                   	int3
    1844:	40 55                	rex push rbp
    1846:	53                   	push   rbx
    1847:	56                   	push   rsi
    1848:	57                   	push   rdi
    1849:	41 56                	push   r14
    184b:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
    1850:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    1857:	48 8b 05 7a 46 00 00 	mov    rax,QWORD PTR [rip+0x467a]        # 0x5ed8
    185e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1863:	45 33 f6             	xor    r14d,r14d
    1866:	40 8a f9             	mov    dil,cl
    1869:	33 d2                	xor    edx,edx
    186b:	44 88 b5 98 00 00 00 	mov    BYTE PTR [rbp+0x98],r14b
    1872:	48 8d 0d 47 3e 00 00 	lea    rcx,[rip+0x3e47]        # 0x56c0
    1879:	44 89 b5 a8 00 00 00 	mov    DWORD PTR [rbp+0xa8],r14d
    1880:	41 8b de             	mov    ebx,r14d
    1883:	41 8d 76 01          	lea    esi,[r14+0x1]
    1887:	40 88 b5 a0 00 00 00 	mov    BYTE PTR [rbp+0xa0],sil
    188e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1894:	48 85 c0             	test   rax,rax
    1897:	79 0a                	jns    0x18a3
    1899:	b8 f1 ff 00 00       	mov    eax,0xfff1
    189e:	e9 7b 09 00 00       	jmp    0x221e
    18a3:	48 8b 05 2e 46 00 00 	mov    rax,QWORD PTR [rip+0x462e]        # 0x5ed8
    18aa:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    18af:	33 d2                	xor    edx,edx
    18b1:	48 8d 0d 18 3e 00 00 	lea    rcx,[rip+0x3e18]        # 0x56d0
    18b8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    18be:	48 85 c0             	test   rax,rax
    18c1:	78 d6                	js     0x1899
    18c3:	e8 c4 34 00 00       	call   0x4d8c
    18c8:	84 c0                	test   al,al
    18ca:	75 0a                	jne    0x18d6
    18cc:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    18d1:	48 8b c8             	mov    rcx,rax
    18d4:	ff 10                	call   QWORD PTR [rax]
    18d6:	e8 b1 34 00 00       	call   0x4d8c
    18db:	40 0f b6 ff          	movzx  edi,dil
    18df:	84 c0                	test   al,al
    18e1:	0f 85 27 06 00 00    	jne    0x1f0e
    18e7:	83 ff 08             	cmp    edi,0x8
    18ea:	0f 87 51 02 00 00    	ja     0x1b41
    18f0:	0f 84 3a 02 00 00    	je     0x1b30
    18f6:	2b fe                	sub    edi,esi
    18f8:	0f 84 ee 01 00 00    	je     0x1aec
    18fe:	2b fe                	sub    edi,esi
    1900:	0f 84 44 05 00 00    	je     0x1e4a
    1906:	2b fe                	sub    edi,esi
    1908:	0f 84 94 01 00 00    	je     0x1aa2
    190e:	2b fe                	sub    edi,esi
    1910:	0f 84 5a 01 00 00    	je     0x1a70
    1916:	2b fe                	sub    edi,esi
    1918:	0f 84 25 01 00 00    	je     0x1a43
    191e:	2b fe                	sub    edi,esi
    1920:	0f 84 81 00 00 00    	je     0x19a7
    1926:	3b fe                	cmp    edi,esi
    1928:	0f 85 e0 08 00 00    	jne    0x220e
    192e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1933:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    193a:	44 8b c6             	mov    r8d,esi
    193d:	ba 72 00 00 00       	mov    edx,0x72
    1942:	e8 7d f1 ff ff       	call   0xac4
    1947:	8b d8                	mov    ebx,eax
    1949:	8a 05 d1 45 00 00    	mov    al,BYTE PTR [rip+0x45d1]        # 0x5f20
    194f:	84 c0                	test   al,al
    1951:	74 12                	je     0x1965
    1953:	ba 0d 8a 05 03       	mov    edx,0x3058a0d
    1958:	8b ce                	mov    ecx,esi
    195a:	e8 b5 3a 00 00       	call   0x5414
    195f:	8a 05 bb 45 00 00    	mov    al,BYTE PTR [rip+0x45bb]        # 0x5f20
    1965:	85 db                	test   ebx,ebx
    1967:	75 2c                	jne    0x1995
    1969:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    196e:	8d 53 70             	lea    edx,[rbx+0x70]
    1971:	45 33 c9             	xor    r9d,r9d
    1974:	45 33 c0             	xor    r8d,r8d
    1977:	e8 48 f1 ff ff       	call   0xac4
    197c:	8b d8                	mov    ebx,eax
    197e:	44 38 35 9b 45 00 00 	cmp    BYTE PTR [rip+0x459b],r14b        # 0x5f20
    1985:	0f 84 83 08 00 00    	je     0x220e
    198b:	ba 0c 8a 05 03       	mov    edx,0x3058a0c
    1990:	e9 8f 01 00 00       	jmp    0x1b24
    1995:	84 c0                	test   al,al
    1997:	0f 84 71 08 00 00    	je     0x220e
    199d:	ba 16 8a 05 03       	mov    edx,0x3058a16
    19a2:	e9 92 00 00 00       	jmp    0x1a39
    19a7:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    19ac:	45 33 c9             	xor    r9d,r9d
    19af:	45 33 c0             	xor    r8d,r8d
    19b2:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    19b6:	e8 09 f1 ff ff       	call   0xac4
    19bb:	8b d8                	mov    ebx,eax
    19bd:	8a 05 5d 45 00 00    	mov    al,BYTE PTR [rip+0x455d]        # 0x5f20
    19c3:	84 c0                	test   al,al
    19c5:	74 12                	je     0x19d9
    19c7:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    19cc:	8b ce                	mov    ecx,esi
    19ce:	e8 41 3a 00 00       	call   0x5414
    19d3:	8a 05 47 45 00 00    	mov    al,BYTE PTR [rip+0x4547]        # 0x5f20
    19d9:	85 db                	test   ebx,ebx
    19db:	75 4f                	jne    0x1a2c
    19dd:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    19e2:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    19e9:	44 8b c6             	mov    r8d,esi
    19ec:	8d 53 72             	lea    edx,[rbx+0x72]
    19ef:	e8 d0 f0 ff ff       	call   0xac4
    19f4:	8b d8                	mov    ebx,eax
    19f6:	8a 05 24 45 00 00    	mov    al,BYTE PTR [rip+0x4524]        # 0x5f20
    19fc:	84 c0                	test   al,al
    19fe:	74 12                	je     0x1a12
    1a00:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1a05:	8b ce                	mov    ecx,esi
    1a07:	e8 08 3a 00 00       	call   0x5414
    1a0c:	8a 05 0e 45 00 00    	mov    al,BYTE PTR [rip+0x450e]        # 0x5f20
    1a12:	85 db                	test   ebx,ebx
    1a14:	74 0f                	je     0x1a25
    1a16:	84 c0                	test   al,al
    1a18:	0f 84 f0 07 00 00    	je     0x220e
    1a1e:	ba 15 8a 00 03       	mov    edx,0x3008a15
    1a23:	eb 14                	jmp    0x1a39
    1a25:	84 c0                	test   al,al
    1a27:	e9 b3 00 00 00       	jmp    0x1adf
    1a2c:	84 c0                	test   al,al
    1a2e:	0f 84 da 07 00 00    	je     0x220e
    1a34:	ba 14 8a 05 03       	mov    edx,0x3058a14
    1a39:	b9 02 00 00 80       	mov    ecx,0x80000002
    1a3e:	e9 e3 00 00 00       	jmp    0x1b26
    1a43:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1a48:	45 33 c9             	xor    r9d,r9d
    1a4b:	45 33 c0             	xor    r8d,r8d
    1a4e:	41 8d 51 5d          	lea    edx,[r9+0x5d]
    1a52:	e8 6d f0 ff ff       	call   0xac4
    1a57:	44 38 35 c2 44 00 00 	cmp    BYTE PTR [rip+0x44c2],r14b        # 0x5f20
    1a5e:	8b d8                	mov    ebx,eax
    1a60:	0f 84 a8 07 00 00    	je     0x220e
    1a66:	ba 0e 8a 05 03       	mov    edx,0x3058a0e
    1a6b:	e9 b4 00 00 00       	jmp    0x1b24
    1a70:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1a75:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1a7c:	44 8b c6             	mov    r8d,esi
    1a7f:	ba 72 00 00 00       	mov    edx,0x72
    1a84:	e8 3b f0 ff ff       	call   0xac4
    1a89:	44 38 35 90 44 00 00 	cmp    BYTE PTR [rip+0x4490],r14b        # 0x5f20
    1a90:	8b d8                	mov    ebx,eax
    1a92:	0f 84 76 07 00 00    	je     0x220e
    1a98:	ba 0d 8a 05 03       	mov    edx,0x3058a0d
    1a9d:	e9 82 00 00 00       	jmp    0x1b24
    1aa2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1aa7:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1aae:	44 8b c6             	mov    r8d,esi
    1ab1:	ba 72 00 00 00       	mov    edx,0x72
    1ab6:	e8 09 f0 ff ff       	call   0xac4
    1abb:	8b d8                	mov    ebx,eax
    1abd:	85 c0                	test   eax,eax
    1abf:	74 17                	je     0x1ad8
    1ac1:	44 38 35 58 44 00 00 	cmp    BYTE PTR [rip+0x4458],r14b        # 0x5f20
    1ac8:	0f 84 40 07 00 00    	je     0x220e
    1ace:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1ad3:	e9 61 ff ff ff       	jmp    0x1a39
    1ad8:	44 38 35 41 44 00 00 	cmp    BYTE PTR [rip+0x4441],r14b        # 0x5f20
    1adf:	0f 84 29 07 00 00    	je     0x220e
    1ae5:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1aea:	eb 38                	jmp    0x1b24
    1aec:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1af1:	45 33 c9             	xor    r9d,r9d
    1af4:	45 33 c0             	xor    r8d,r8d
    1af7:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    1afb:	e8 c4 ef ff ff       	call   0xac4
    1b00:	8b d8                	mov    ebx,eax
    1b02:	85 c0                	test   eax,eax
    1b04:	74 0c                	je     0x1b12
    1b06:	44 38 35 13 44 00 00 	cmp    BYTE PTR [rip+0x4413],r14b        # 0x5f20
    1b0d:	e9 1c ff ff ff       	jmp    0x1a2e
    1b12:	44 38 35 07 44 00 00 	cmp    BYTE PTR [rip+0x4407],r14b        # 0x5f20
    1b19:	0f 84 ef 06 00 00    	je     0x220e
    1b1f:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    1b24:	8b ce                	mov    ecx,esi
    1b26:	e8 e9 38 00 00       	call   0x5414
    1b2b:	e9 de 06 00 00       	jmp    0x220e
    1b30:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1b37:	ba 71 00 00 00       	mov    edx,0x71
    1b3c:	e9 be 06 00 00       	jmp    0x21ff
    1b41:	8b cf                	mov    ecx,edi
    1b43:	83 e9 09             	sub    ecx,0x9
    1b46:	0f 84 b8 03 00 00    	je     0x1f04
    1b4c:	2b ce                	sub    ecx,esi
    1b4e:	0f 84 20 03 00 00    	je     0x1e74
    1b54:	2b ce                	sub    ecx,esi
    1b56:	0f 84 95 02 00 00    	je     0x1df1
    1b5c:	2b ce                	sub    ecx,esi
    1b5e:	0f 84 23 02 00 00    	je     0x1d87
    1b64:	83 e9 02             	sub    ecx,0x2
    1b67:	0f 84 6e 01 00 00    	je     0x1cdb
    1b6d:	83 e9 07             	sub    ecx,0x7
    1b70:	0f 84 cc 00 00 00    	je     0x1c42
    1b76:	3b ce                	cmp    ecx,esi
    1b78:	0f 85 90 06 00 00    	jne    0x220e
    1b7e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1b83:	45 33 c9             	xor    r9d,r9d
    1b86:	45 33 c0             	xor    r8d,r8d
    1b89:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    1b8d:	e8 32 ef ff ff       	call   0xac4
    1b92:	8b d8                	mov    ebx,eax
    1b94:	8a 05 86 43 00 00    	mov    al,BYTE PTR [rip+0x4386]        # 0x5f20
    1b9a:	84 c0                	test   al,al
    1b9c:	74 12                	je     0x1bb0
    1b9e:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    1ba3:	8b ce                	mov    ecx,esi
    1ba5:	e8 6a 38 00 00       	call   0x5414
    1baa:	8a 05 70 43 00 00    	mov    al,BYTE PTR [rip+0x4370]        # 0x5f20
    1bb0:	85 db                	test   ebx,ebx
    1bb2:	75 3f                	jne    0x1bf3
    1bb4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1bb9:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1bc0:	44 8b c6             	mov    r8d,esi
    1bc3:	8d 53 72             	lea    edx,[rbx+0x72]
    1bc6:	e8 f9 ee ff ff       	call   0xac4
    1bcb:	8b d8                	mov    ebx,eax
    1bcd:	85 c0                	test   eax,eax
    1bcf:	74 10                	je     0x1be1
    1bd1:	44 38 35 48 43 00 00 	cmp    BYTE PTR [rip+0x4348],r14b        # 0x5f20
    1bd8:	74 2c                	je     0x1c06
    1bda:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1bdf:	eb 1b                	jmp    0x1bfc
    1be1:	44 38 35 38 43 00 00 	cmp    BYTE PTR [rip+0x4338],r14b        # 0x5f20
    1be8:	74 24                	je     0x1c0e
    1bea:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1bef:	8b ce                	mov    ecx,esi
    1bf1:	eb 0e                	jmp    0x1c01
    1bf3:	84 c0                	test   al,al
    1bf5:	74 0f                	je     0x1c06
    1bf7:	ba 14 8a 05 03       	mov    edx,0x3058a14
    1bfc:	b9 02 00 00 80       	mov    ecx,0x80000002
    1c01:	e8 0e 38 00 00       	call   0x5414
    1c06:	85 db                	test   ebx,ebx
    1c08:	0f 85 53 04 00 00    	jne    0x2061
    1c0e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1c13:	45 33 c9             	xor    r9d,r9d
    1c16:	45 33 c0             	xor    r8d,r8d
    1c19:	41 8d 51 5d          	lea    edx,[r9+0x5d]
    1c1d:	e8 a2 ee ff ff       	call   0xac4
    1c22:	44 38 35 f7 42 00 00 	cmp    BYTE PTR [rip+0x42f7],r14b        # 0x5f20
    1c29:	8b d8                	mov    ebx,eax
    1c2b:	0f 84 30 04 00 00    	je     0x2061
    1c31:	ba 0e 8a 05 03       	mov    edx,0x3058a0e
    1c36:	8b ce                	mov    ecx,esi
    1c38:	e8 d7 37 00 00       	call   0x5414
    1c3d:	e9 1f 04 00 00       	jmp    0x2061
    1c42:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1c47:	45 33 c9             	xor    r9d,r9d
    1c4a:	45 33 c0             	xor    r8d,r8d
    1c4d:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    1c51:	e8 6e ee ff ff       	call   0xac4
    1c56:	8b d8                	mov    ebx,eax
    1c58:	8a 05 c2 42 00 00    	mov    al,BYTE PTR [rip+0x42c2]        # 0x5f20
    1c5e:	84 c0                	test   al,al
    1c60:	74 12                	je     0x1c74
    1c62:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    1c67:	8b ce                	mov    ecx,esi
    1c69:	e8 a6 37 00 00       	call   0x5414
    1c6e:	8a 05 ac 42 00 00    	mov    al,BYTE PTR [rip+0x42ac]        # 0x5f20
    1c74:	85 db                	test   ebx,ebx
    1c76:	75 47                	jne    0x1cbf
    1c78:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1c7d:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1c84:	44 8b c6             	mov    r8d,esi
    1c87:	8d 53 72             	lea    edx,[rbx+0x72]
    1c8a:	e8 35 ee ff ff       	call   0xac4
    1c8f:	8b d8                	mov    ebx,eax
    1c91:	85 c0                	test   eax,eax
    1c93:	74 14                	je     0x1ca9
    1c95:	44 38 35 84 42 00 00 	cmp    BYTE PTR [rip+0x4284],r14b        # 0x5f20
    1c9c:	0f 84 fd 03 00 00    	je     0x209f
    1ca2:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1ca7:	eb 23                	jmp    0x1ccc
    1ca9:	44 38 35 70 42 00 00 	cmp    BYTE PTR [rip+0x4270],r14b        # 0x5f20
    1cb0:	0f 84 e9 03 00 00    	je     0x209f
    1cb6:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1cbb:	8b ce                	mov    ecx,esi
    1cbd:	eb 12                	jmp    0x1cd1
    1cbf:	84 c0                	test   al,al
    1cc1:	0f 84 d8 03 00 00    	je     0x209f
    1cc7:	ba 14 8a 05 03       	mov    edx,0x3058a14
    1ccc:	b9 02 00 00 80       	mov    ecx,0x80000002
    1cd1:	e8 3e 37 00 00       	call   0x5414
    1cd6:	e9 c4 03 00 00       	jmp    0x209f
    1cdb:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1ce0:	45 33 c9             	xor    r9d,r9d
    1ce3:	45 33 c0             	xor    r8d,r8d
    1ce6:	41 8d 51 5d          	lea    edx,[r9+0x5d]
    1cea:	e8 d5 ed ff ff       	call   0xac4
    1cef:	8b d8                	mov    ebx,eax
    1cf1:	8a 05 29 42 00 00    	mov    al,BYTE PTR [rip+0x4229]        # 0x5f20
    1cf7:	84 c0                	test   al,al
    1cf9:	74 12                	je     0x1d0d
    1cfb:	ba 0e 8a 05 03       	mov    edx,0x3058a0e
    1d00:	8b ce                	mov    ecx,esi
    1d02:	e8 0d 37 00 00       	call   0x5414
    1d07:	8a 05 13 42 00 00    	mov    al,BYTE PTR [rip+0x4213]        # 0x5f20
    1d0d:	85 db                	test   ebx,ebx
    1d0f:	75 3b                	jne    0x1d4c
    1d11:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1d16:	8d 53 6f             	lea    edx,[rbx+0x6f]
    1d19:	45 33 c9             	xor    r9d,r9d
    1d1c:	45 33 c0             	xor    r8d,r8d
    1d1f:	e8 a0 ed ff ff       	call   0xac4
    1d24:	8b d8                	mov    ebx,eax
    1d26:	85 c0                	test   eax,eax
    1d28:	74 10                	je     0x1d3a
    1d2a:	44 38 35 ef 41 00 00 	cmp    BYTE PTR [rip+0x41ef],r14b        # 0x5f20
    1d31:	74 2c                	je     0x1d5f
    1d33:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1d38:	eb 1b                	jmp    0x1d55
    1d3a:	44 38 35 df 41 00 00 	cmp    BYTE PTR [rip+0x41df],r14b        # 0x5f20
    1d41:	74 24                	je     0x1d67
    1d43:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1d48:	8b ce                	mov    ecx,esi
    1d4a:	eb 0e                	jmp    0x1d5a
    1d4c:	84 c0                	test   al,al
    1d4e:	74 0f                	je     0x1d5f
    1d50:	ba 14 8a 05 03       	mov    edx,0x3058a14
    1d55:	b9 02 00 00 80       	mov    ecx,0x80000002
    1d5a:	e8 b5 36 00 00       	call   0x5414
    1d5f:	85 db                	test   ebx,ebx
    1d61:	0f 85 a7 04 00 00    	jne    0x220e
    1d67:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1d6c:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1d73:	44 8b c6             	mov    r8d,esi
    1d76:	ba 72 00 00 00       	mov    edx,0x72
    1d7b:	e8 44 ed ff ff       	call   0xac4
    1d80:	8b d8                	mov    ebx,eax
    1d82:	e9 51 fd ff ff       	jmp    0x1ad8
    1d87:	b8 00 c1 00 00       	mov    eax,0xc100
    1d8c:	c7 44 24 42 00 00 00 	mov    DWORD PTR [rsp+0x42],0x1e000000
    1d93:	1e 
    1d94:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    1d99:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1d9e:	b8 00 00 00 04       	mov    eax,0x4000000
    1da3:	c7 44 24 46 00 00 00 	mov    DWORD PTR [rsp+0x46],0x3f000000
    1daa:	3f 
    1dab:	89 44 24 4a          	mov    DWORD PTR [rsp+0x4a],eax
    1daf:	41 b9 00 01 00 00    	mov    r9d,0x100
    1db5:	89 44 24 4e          	mov    DWORD PTR [rsp+0x4e],eax
    1db9:	ba 1e 00 00 00       	mov    edx,0x1e
    1dbe:	89 44 24 56          	mov    DWORD PTR [rsp+0x56],eax
    1dc2:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1dc7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1dcc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1dd1:	48 8b c8             	mov    rcx,rax
    1dd4:	c7 44 24 52 00 00 00 	mov    DWORD PTR [rsp+0x52],0x6000000
    1ddb:	06 
    1ddc:	c7 44 24 5a 00 00 00 	mov    DWORD PTR [rsp+0x5a],0x1000000
    1de3:	01 
    1de4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1de7:	48 8b 5c 24 66       	mov    rbx,QWORD PTR [rsp+0x66]
    1dec:	e9 e3 02 00 00       	jmp    0x20d4
    1df1:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1df6:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1dfd:	44 8b c6             	mov    r8d,esi
    1e00:	ba 71 00 00 00       	mov    edx,0x71
    1e05:	e8 ba ec ff ff       	call   0xac4
    1e0a:	8b d8                	mov    ebx,eax
    1e0c:	85 c0                	test   eax,eax
    1e0e:	0f 85 fa 03 00 00    	jne    0x220e
    1e14:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1e19:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1e20:	44 8b c6             	mov    r8d,esi
    1e23:	8d 50 72             	lea    edx,[rax+0x72]
    1e26:	e8 99 ec ff ff       	call   0xac4
    1e2b:	44 38 35 ee 40 00 00 	cmp    BYTE PTR [rip+0x40ee],r14b        # 0x5f20
    1e32:	8b d8                	mov    ebx,eax
    1e34:	74 0c                	je     0x1e42
    1e36:	ba 0d 8a 05 03       	mov    edx,0x3058a0d
    1e3b:	8b ce                	mov    ecx,esi
    1e3d:	e8 d2 35 00 00       	call   0x5414
    1e42:	85 db                	test   ebx,ebx
    1e44:	0f 85 c4 03 00 00    	jne    0x220e
    1e4a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1e4f:	45 33 c9             	xor    r9d,r9d
    1e52:	45 33 c0             	xor    r8d,r8d
    1e55:	41 8d 51 70          	lea    edx,[r9+0x70]
    1e59:	e8 66 ec ff ff       	call   0xac4
    1e5e:	8b d8                	mov    ebx,eax
    1e60:	85 c0                	test   eax,eax
    1e62:	0f 84 16 fb ff ff    	je     0x197e
    1e68:	44 38 35 b1 40 00 00 	cmp    BYTE PTR [rip+0x40b1],r14b        # 0x5f20
    1e6f:	e9 23 fb ff ff       	jmp    0x1997
    1e74:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1e79:	45 33 c9             	xor    r9d,r9d
    1e7c:	45 33 c0             	xor    r8d,r8d
    1e7f:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    1e83:	e8 3c ec ff ff       	call   0xac4
    1e88:	8a 0d 92 40 00 00    	mov    cl,BYTE PTR [rip+0x4092]        # 0x5f20
    1e8e:	8b d8                	mov    ebx,eax
    1e90:	84 c9                	test   cl,cl
    1e92:	74 12                	je     0x1ea6
    1e94:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    1e99:	8b ce                	mov    ecx,esi
    1e9b:	e8 74 35 00 00       	call   0x5414
    1ea0:	8a 0d 7a 40 00 00    	mov    cl,BYTE PTR [rip+0x407a]        # 0x5f20
    1ea6:	85 db                	test   ebx,ebx
    1ea8:	75 3d                	jne    0x1ee7
    1eaa:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1eaf:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    1eb6:	44 8b c6             	mov    r8d,esi
    1eb9:	8d 53 72             	lea    edx,[rbx+0x72]
    1ebc:	e8 03 ec ff ff       	call   0xac4
    1ec1:	85 c0                	test   eax,eax
    1ec3:	74 10                	je     0x1ed5
    1ec5:	44 38 35 54 40 00 00 	cmp    BYTE PTR [rip+0x4054],r14b        # 0x5f20
    1ecc:	74 2c                	je     0x1efa
    1ece:	ba 15 8a 05 03       	mov    edx,0x3058a15
    1ed3:	eb 1b                	jmp    0x1ef0
    1ed5:	44 38 35 44 40 00 00 	cmp    BYTE PTR [rip+0x4044],r14b        # 0x5f20
    1edc:	74 1c                	je     0x1efa
    1ede:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    1ee3:	8b ce                	mov    ecx,esi
    1ee5:	eb 0e                	jmp    0x1ef5
    1ee7:	84 c9                	test   cl,cl
    1ee9:	74 0f                	je     0x1efa
    1eeb:	ba 14 8a 05 03       	mov    edx,0x3058a14
    1ef0:	b9 02 00 00 80       	mov    ecx,0x80000002
    1ef5:	e8 1a 35 00 00       	call   0x5414
    1efa:	ba 71 00 00 00       	mov    edx,0x71
    1eff:	e9 6f 02 00 00       	jmp    0x2173
    1f04:	ba 71 00 00 00       	mov    edx,0x71
    1f09:	e9 ea 02 00 00       	jmp    0x21f8
    1f0e:	83 ff 08             	cmp    edi,0x8
    1f11:	0f 87 c8 00 00 00    	ja     0x1fdf
    1f17:	0f 84 b1 00 00 00    	je     0x1fce
    1f1d:	2b fe                	sub    edi,esi
    1f1f:	0f 84 99 00 00 00    	je     0x1fbe
    1f25:	2b fe                	sub    edi,esi
    1f27:	74 3b                	je     0x1f64
    1f29:	2b fe                	sub    edi,esi
    1f2b:	74 66                	je     0x1f93
    1f2d:	2b fe                	sub    edi,esi
    1f2f:	74 7c                	je     0x1fad
    1f31:	2b fe                	sub    edi,esi
    1f33:	74 68                	je     0x1f9d
    1f35:	2b fe                	sub    edi,esi
    1f37:	74 3b                	je     0x1f74
    1f39:	3b fe                	cmp    edi,esi
    1f3b:	0f 85 cd 02 00 00    	jne    0x220e
    1f41:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1f46:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1f4d:	44 8b c6             	mov    r8d,esi
    1f50:	ba 72 80 00 00       	mov    edx,0x8072
    1f55:	e8 6a eb ff ff       	call   0xac4
    1f5a:	8b d8                	mov    ebx,eax
    1f5c:	85 c0                	test   eax,eax
    1f5e:	0f 85 aa 02 00 00    	jne    0x220e
    1f64:	45 33 c9             	xor    r9d,r9d
    1f67:	ba 70 80 00 00       	mov    edx,0x8070
    1f6c:	45 33 c0             	xor    r8d,r8d
    1f6f:	e9 8e 02 00 00       	jmp    0x2202
    1f74:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1f79:	45 33 c9             	xor    r9d,r9d
    1f7c:	45 33 c0             	xor    r8d,r8d
    1f7f:	ba 6f 80 00 00       	mov    edx,0x806f
    1f84:	e8 3b eb ff ff       	call   0xac4
    1f89:	8b d8                	mov    ebx,eax
    1f8b:	85 c0                	test   eax,eax
    1f8d:	0f 85 7b 02 00 00    	jne    0x220e
    1f93:	ba 72 80 00 00       	mov    edx,0x8072
    1f98:	e9 5b 02 00 00       	jmp    0x21f8
    1f9d:	45 33 c9             	xor    r9d,r9d
    1fa0:	ba 5d 80 00 00       	mov    edx,0x805d
    1fa5:	45 33 c0             	xor    r8d,r8d
    1fa8:	e9 55 02 00 00       	jmp    0x2202
    1fad:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1fb4:	ba 72 80 00 00       	mov    edx,0x8072
    1fb9:	e9 41 02 00 00       	jmp    0x21ff
    1fbe:	45 33 c9             	xor    r9d,r9d
    1fc1:	ba 6f 80 00 00       	mov    edx,0x806f
    1fc6:	45 33 c0             	xor    r8d,r8d
    1fc9:	e9 34 02 00 00       	jmp    0x2202
    1fce:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    1fd5:	ba 71 80 00 00       	mov    edx,0x8071
    1fda:	e9 20 02 00 00       	jmp    0x21ff
    1fdf:	8b cf                	mov    ecx,edi
    1fe1:	83 e9 09             	sub    ecx,0x9
    1fe4:	0f 84 09 02 00 00    	je     0x21f3
    1fea:	2b ce                	sub    ecx,esi
    1fec:	0f 84 4a 01 00 00    	je     0x213c
    1ff2:	2b ce                	sub    ecx,esi
    1ff4:	0f 84 20 01 00 00    	je     0x211a
    1ffa:	83 e9 03             	sub    ecx,0x3
    1ffd:	0f 84 f3 00 00 00    	je     0x20f6
    2003:	83 e9 07             	sub    ecx,0x7
    2006:	74 61                	je     0x2069
    2008:	3b ce                	cmp    ecx,esi
    200a:	0f 85 fe 01 00 00    	jne    0x220e
    2010:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2015:	45 33 c9             	xor    r9d,r9d
    2018:	45 33 c0             	xor    r8d,r8d
    201b:	ba 6f 80 00 00       	mov    edx,0x806f
    2020:	e8 9f ea ff ff       	call   0xac4
    2025:	8b d8                	mov    ebx,eax
    2027:	85 c0                	test   eax,eax
    2029:	75 36                	jne    0x2061
    202b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2030:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    2037:	44 8b c6             	mov    r8d,esi
    203a:	ba 72 80 00 00       	mov    edx,0x8072
    203f:	e8 80 ea ff ff       	call   0xac4
    2044:	8b d8                	mov    ebx,eax
    2046:	85 c0                	test   eax,eax
    2048:	75 17                	jne    0x2061
    204a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    204f:	45 33 c9             	xor    r9d,r9d
    2052:	45 33 c0             	xor    r8d,r8d
    2055:	ba 5d 80 00 00       	mov    edx,0x805d
    205a:	e8 65 ea ff ff       	call   0xac4
    205f:	8b d8                	mov    ebx,eax
    2061:	c1 e7 04             	shl    edi,0x4
    2064:	83 cf 06             	or     edi,0x6
    2067:	eb 3c                	jmp    0x20a5
    2069:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    206e:	45 33 c9             	xor    r9d,r9d
    2071:	45 33 c0             	xor    r8d,r8d
    2074:	ba 6f 80 00 00       	mov    edx,0x806f
    2079:	e8 46 ea ff ff       	call   0xac4
    207e:	8b d8                	mov    ebx,eax
    2080:	85 c0                	test   eax,eax
    2082:	75 1b                	jne    0x209f
    2084:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2089:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    2090:	44 8b c6             	mov    r8d,esi
    2093:	ba 72 80 00 00       	mov    edx,0x8072
    2098:	e8 27 ea ff ff       	call   0xac4
    209d:	8b d8                	mov    ebx,eax
    209f:	c1 e7 04             	shl    edi,0x4
    20a2:	83 cf 05             	or     edi,0x5
    20a5:	41 b9 04 00 00 00    	mov    r9d,0x4
    20ab:	89 bd a8 00 00 00    	mov    DWORD PTR [rbp+0xa8],edi
    20b1:	48 8d 85 a8 00 00 00 	lea    rax,[rbp+0xa8]
    20b8:	48 8d 15 21 36 00 00 	lea    rdx,[rip+0x3621]        # 0x56e0
    20bf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20c4:	48 8d 0d 2d 38 00 00 	lea    rcx,[rip+0x382d]        # 0x58f8
    20cb:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    20cf:	e8 f4 2c 00 00       	call   0x4dc8
    20d4:	e8 b3 2c 00 00       	call   0x4d8c
    20d9:	84 c0                	test   al,al
    20db:	75 0b                	jne    0x20e8
    20dd:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    20e2:	48 8b c8             	mov    rcx,rax
    20e5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    20e8:	8b d3                	mov    edx,ebx
    20ea:	c1 ea 10             	shr    edx,0x10
    20ed:	66 c1 c2 08          	rol    dx,0x8
    20f1:	e9 f1 00 00 00       	jmp    0x21e7
    20f6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    20fb:	45 33 c9             	xor    r9d,r9d
    20fe:	45 33 c0             	xor    r8d,r8d
    2101:	ba 5d 80 00 00       	mov    edx,0x805d
    2106:	e8 b9 e9 ff ff       	call   0xac4
    210b:	8b d8                	mov    ebx,eax
    210d:	85 c0                	test   eax,eax
    210f:	0f 85 f9 00 00 00    	jne    0x220e
    2115:	e9 5a fe ff ff       	jmp    0x1f74
    211a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    211f:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    2126:	44 8b c6             	mov    r8d,esi
    2129:	ba 71 80 00 00       	mov    edx,0x8071
    212e:	e8 91 e9 ff ff       	call   0xac4
    2133:	8b d8                	mov    ebx,eax
    2135:	85 c0                	test   eax,eax
    2137:	e9 ff fd ff ff       	jmp    0x1f3b
    213c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2141:	45 33 c9             	xor    r9d,r9d
    2144:	45 33 c0             	xor    r8d,r8d
    2147:	ba 6f 80 00 00       	mov    edx,0x806f
    214c:	e8 73 e9 ff ff       	call   0xac4
    2151:	85 c0                	test   eax,eax
    2153:	75 19                	jne    0x216e
    2155:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    215a:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    2161:	44 8b c6             	mov    r8d,esi
    2164:	ba 72 80 00 00       	mov    edx,0x8072
    2169:	e8 56 e9 ff ff       	call   0xac4
    216e:	ba 71 80 00 00       	mov    edx,0x8071
    2173:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2178:	4c 8d 8d a0 00 00 00 	lea    r9,[rbp+0xa0]
    217f:	44 8b c6             	mov    r8d,esi
    2182:	e8 3d e9 ff ff       	call   0xac4
    2187:	8b f0                	mov    esi,eax
    2189:	8b d8                	mov    ebx,eax
    218b:	c1 ee 10             	shr    esi,0x10
    218e:	66 c1 c6 08          	rol    si,0x8
    2192:	40 8a c6             	mov    al,sil
    2195:	24 06                	and    al,0x6
    2197:	3c 06                	cmp    al,0x6
    2199:	75 73                	jne    0x220e
    219b:	41 b9 04 00 00 00    	mov    r9d,0x4
    21a1:	c1 e7 04             	shl    edi,0x4
    21a4:	48 8d 85 a8 00 00 00 	lea    rax,[rbp+0xa8]
    21ab:	83 cf 08             	or     edi,0x8
    21ae:	48 8d 15 2b 35 00 00 	lea    rdx,[rip+0x352b]        # 0x56e0
    21b5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21ba:	48 8d 0d 37 37 00 00 	lea    rcx,[rip+0x3737]        # 0x58f8
    21c1:	89 bd a8 00 00 00    	mov    DWORD PTR [rbp+0xa8],edi
    21c7:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    21cb:	e8 f8 2b 00 00       	call   0x4dc8
    21d0:	e8 b7 2b 00 00       	call   0x4d8c
    21d5:	84 c0                	test   al,al
    21d7:	75 0b                	jne    0x21e4
    21d9:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    21de:	48 8b c8             	mov    rcx,rax
    21e1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    21e4:	0f b7 d6             	movzx  edx,si
    21e7:	e8 90 2c 00 00       	call   0x4e7c
    21ec:	e8 9b e9 ff ff       	call   0xb8c
    21f1:	eb 1b                	jmp    0x220e
    21f3:	ba 71 80 00 00       	mov    edx,0x8071
    21f8:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
    21ff:	44 8b c6             	mov    r8d,esi
    2202:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2207:	e8 b8 e8 ff ff       	call   0xac4
    220c:	8b d8                	mov    ebx,eax
    220e:	8b d3                	mov    edx,ebx
    2210:	c1 ea 10             	shr    edx,0x10
    2213:	66 c1 c2 08          	rol    dx,0x8
    2217:	e8 60 2c 00 00       	call   0x4e7c
    221c:	8b c3                	mov    eax,ebx
    221e:	48 81 c4 60 01 00 00 	add    rsp,0x160
    2225:	41 5e                	pop    r14
    2227:	5f                   	pop    rdi
    2228:	5e                   	pop    rsi
    2229:	5b                   	pop    rbx
    222a:	5d                   	pop    rbp
    222b:	c3                   	ret
    222c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2231:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2236:	55                   	push   rbp
    2237:	57                   	push   rdi
    2238:	41 56                	push   r14
    223a:	48 8b ec             	mov    rbp,rsp
    223d:	48 83 ec 60          	sub    rsp,0x60
    2241:	8b 05 c5 36 00 00    	mov    eax,DWORD PTR [rip+0x36c5]        # 0x590c
    2247:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    224b:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    2250:	48 8b f1             	mov    rsi,rcx
    2253:	89 45 30             	mov    DWORD PTR [rbp+0x30],eax
    2256:	48 8d 0d 23 34 00 00 	lea    rcx,[rip+0x3423]        # 0x5680
    225d:	8a 05 ad 36 00 00    	mov    al,BYTE PTR [rip+0x36ad]        # 0x5910
    2263:	33 d2                	xor    edx,edx
    2265:	88 45 34             	mov    BYTE PTR [rbp+0x34],al
    2268:	8b 05 a6 36 00 00    	mov    eax,DWORD PTR [rip+0x36a6]        # 0x5914
    226e:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    2271:	8a 05 a1 36 00 00    	mov    al,BYTE PTR [rip+0x36a1]        # 0x5918
    2277:	88 45 3c             	mov    BYTE PTR [rbp+0x3c],al
    227a:	8b 05 9c 36 00 00    	mov    eax,DWORD PTR [rip+0x369c]        # 0x591c
    2280:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    2283:	8a 05 97 36 00 00    	mov    al,BYTE PTR [rip+0x3697]        # 0x5920
    2289:	88 45 c4             	mov    BYTE PTR [rbp-0x3c],al
    228c:	8b 05 92 36 00 00    	mov    eax,DWORD PTR [rip+0x3692]        # 0x5924
    2292:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    2295:	8a 05 8d 36 00 00    	mov    al,BYTE PTR [rip+0x368d]        # 0x5928
    229b:	88 45 cc             	mov    BYTE PTR [rbp-0x34],al
    229e:	8b 05 88 36 00 00    	mov    eax,DWORD PTR [rip+0x3688]        # 0x592c
    22a4:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    22a7:	8a 05 83 36 00 00    	mov    al,BYTE PTR [rip+0x3683]        # 0x5930
    22ad:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
    22b0:	8b 05 7e 36 00 00    	mov    eax,DWORD PTR [rip+0x367e]        # 0x5934
    22b6:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    22b9:	8a 05 79 36 00 00    	mov    al,BYTE PTR [rip+0x3679]        # 0x5938
    22bf:	88 45 dc             	mov    BYTE PTR [rbp-0x24],al
    22c2:	48 8b 05 0f 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c0f]        # 0x5ed8
    22c9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    22cf:	48 85 c0             	test   rax,rax
    22d2:	0f 88 0f 01 00 00    	js     0x23e7
    22d8:	48 8b 05 f9 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf9]        # 0x5ed8
    22df:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    22e3:	33 d2                	xor    edx,edx
    22e5:	48 8d 0d 14 34 00 00 	lea    rcx,[rip+0x3414]        # 0x5700
    22ec:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    22f2:	48 85 c0             	test   rax,rax
    22f5:	0f 88 ec 00 00 00    	js     0x23e7
    22fb:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    22ff:	e8 4c 2e 00 00       	call   0x5150
    2304:	48 85 c0             	test   rax,rax
    2307:	0f 88 c8 00 00 00    	js     0x23d5
    230d:	48 8b 5d e0          	mov    rbx,QWORD PTR [rbp-0x20]
    2311:	41 be 44 53 44 54    	mov    r14d,0x54445344
    2317:	44 0f b6 0d 9a 3b 00 	movzx  r9d,BYTE PTR [rip+0x3b9a]        # 0x5eb9
    231e:	00 
    231f:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    2322:	75 6e                	jne    0x2392
    2324:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    2327:	48 8d 7b 24          	lea    rdi,[rbx+0x24]
    232b:	48 83 ea 25          	sub    rdx,0x25
    232f:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2333:	48 8b cf             	mov    rcx,rdi
    2336:	e8 79 2f 00 00       	call   0x52b4
    233b:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    233e:	75 52                	jne    0x2392
    2340:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    2343:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2347:	48 83 ea 25          	sub    rdx,0x25
    234b:	41 b9 00 00 d4 fe    	mov    r9d,0xfed40000
    2351:	48 8b cf             	mov    rcx,rdi
    2354:	e8 5b 2f 00 00       	call   0x52b4
    2359:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    235c:	75 34                	jne    0x2392
    235e:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    2361:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    2365:	48 83 ea 25          	sub    rdx,0x25
    2369:	45 33 c9             	xor    r9d,r9d
    236c:	48 8b cf             	mov    rcx,rdi
    236f:	e8 40 2f 00 00       	call   0x52b4
    2374:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    2377:	75 19                	jne    0x2392
    2379:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    237c:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2380:	48 83 ea 25          	sub    rdx,0x25
    2384:	41 b9 01 00 00 00    	mov    r9d,0x1
    238a:	48 8b cf             	mov    rcx,rdi
    238d:	e8 22 2f 00 00       	call   0x52b4
    2392:	e8 f5 29 00 00       	call   0x4d8c
    2397:	45 33 c9             	xor    r9d,r9d
    239a:	84 c0                	test   al,al
    239c:	41 0f 95 c1          	setne  r9b
    23a0:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    23a3:	75 30                	jne    0x23d5
    23a5:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    23a8:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    23ac:	48 83 ea 25          	sub    rdx,0x25
    23b0:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    23b4:	e8 fb 2e 00 00       	call   0x52b4
    23b9:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    23bc:	75 17                	jne    0x23d5
    23be:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    23c1:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    23c5:	48 83 ea 25          	sub    rdx,0x25
    23c9:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    23cd:	45 33 c9             	xor    r9d,r9d
    23d0:	e8 df 2e 00 00       	call   0x52b4
    23d5:	48 85 f6             	test   rsi,rsi
    23d8:	74 0d                	je     0x23e7
    23da:	48 8b 05 f7 3a 00 00 	mov    rax,QWORD PTR [rip+0x3af7]        # 0x5ed8
    23e1:	48 8b ce             	mov    rcx,rsi
    23e4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    23e7:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    23ec:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    23f0:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    23f4:	49 8b e3             	mov    rsp,r11
    23f7:	41 5e                	pop    r14
    23f9:	5f                   	pop    rdi
    23fa:	5d                   	pop    rbp
    23fb:	c3                   	ret
    23fc:	40 55                	rex push rbp
    23fe:	53                   	push   rbx
    23ff:	56                   	push   rsi
    2400:	57                   	push   rdi
    2401:	48 8d 6c 24 c1       	lea    rbp,[rsp-0x3f]
    2406:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    240d:	48 8b 05 c4 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ac4]        # 0x5ed8
    2414:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
    2418:	33 ff                	xor    edi,edi
    241a:	c7 45 6f 03 00 00 00 	mov    DWORD PTR [rbp+0x6f],0x3
    2421:	33 d2                	xor    edx,edx
    2423:	48 89 7d ef          	mov    QWORD PTR [rbp-0x11],rdi
    2427:	48 8d 0d e2 30 00 00 	lea    rcx,[rip+0x30e2]        # 0x5510
    242e:	40 88 7d 67          	mov    BYTE PTR [rbp+0x67],dil
    2432:	8d 77 01             	lea    esi,[rdi+0x1]
    2435:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    2439:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    243f:	48 85 c0             	test   rax,rax
    2442:	78 0b                	js     0x244f
    2444:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    2448:	ff 10                	call   QWORD PTR [rax]
    244a:	e9 c6 02 00 00       	jmp    0x2715
    244f:	48 8b 05 82 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a82]        # 0x5ed8
    2456:	4c 8d 45 1f          	lea    r8,[rbp+0x1f]
    245a:	33 d2                	xor    edx,edx
    245c:	48 8d 0d 5d 32 00 00 	lea    rcx,[rip+0x325d]        # 0x56c0
    2463:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2469:	48 85 c0             	test   rax,rax
    246c:	0f 88 a3 02 00 00    	js     0x2715
    2472:	48 8b 05 5f 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a5f]        # 0x5ed8
    2479:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    247d:	33 d2                	xor    edx,edx
    247f:	48 8d 0d 4a 32 00 00 	lea    rcx,[rip+0x324a]        # 0x56d0
    2486:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    248c:	48 85 c0             	test   rax,rax
    248f:	0f 88 80 02 00 00    	js     0x2715
    2495:	48 8b 05 3c 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a3c]        # 0x5ed8
    249c:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    24a0:	33 d2                	xor    edx,edx
    24a2:	48 8d 0d c7 31 00 00 	lea    rcx,[rip+0x31c7]        # 0x5670
    24a9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    24af:	48 85 c0             	test   rax,rax
    24b2:	0f 88 5d 02 00 00    	js     0x2715
    24b8:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    24bc:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    24c0:	e8 af e7 ff ff       	call   0xc74
    24c5:	b8 00 c1 00 00       	mov    eax,0xc100
    24ca:	c7 45 c9 00 00 00 16 	mov    DWORD PTR [rbp-0x37],0x16000000
    24d1:	66 89 45 c7          	mov    WORD PTR [rbp-0x39],ax
    24d5:	e8 b2 28 00 00       	call   0x4d8c
    24da:	c7 45 d1 00 00 00 05 	mov    DWORD PTR [rbp-0x2f],0x5000000
    24e1:	c7 45 d9 00 00 01 11 	mov    DWORD PTR [rbp-0x27],0x11010000
    24e8:	c7 45 cd 00 00 80 65 	mov    DWORD PTR [rbp-0x33],0x65800000
    24ef:	84 c0                	test   al,al
    24f1:	75 07                	jne    0x24fa
    24f3:	c7 45 cd 00 00 00 65 	mov    DWORD PTR [rbp-0x33],0x65000000
    24fa:	48 8d 05 5f 3a 00 00 	lea    rax,[rip+0x3a5f]        # 0x5f60
    2501:	c7 45 d5 00 00 00 04 	mov    DWORD PTR [rbp-0x2b],0x4000000
    2508:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    250d:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    2511:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    2515:	41 b9 00 02 00 00    	mov    r9d,0x200
    251b:	ba 16 00 00 00       	mov    edx,0x16
    2520:	48 8b c8             	mov    rcx,rax
    2523:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2526:	0f b6 1d 41 3a 00 00 	movzx  ebx,BYTE PTR [rip+0x3a41]        # 0x5f6e
    252d:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    2531:	48 8b 55 77          	mov    rdx,QWORD PTR [rbp+0x77]
    2535:	48 85 c0             	test   rax,rax
    2538:	48 8b 05 99 39 00 00 	mov    rax,QWORD PTR [rip+0x3999]        # 0x5ed8
    253f:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    2545:	0f 48 df             	cmovs  ebx,edi
    2548:	48 ff c2             	inc    rdx
    254b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2551:	8a 45 07             	mov    al,BYTE PTR [rbp+0x7]
    2554:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    2558:	88 45 af             	mov    BYTE PTR [rbp-0x51],al
    255b:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    255f:	8a 45 09             	mov    al,BYTE PTR [rbp+0x9]
    2562:	48 8d 0d d7 33 00 00 	lea    rcx,[rip+0x33d7]        # 0x5940
    2569:	88 45 b0             	mov    BYTE PTR [rbp-0x50],al
    256c:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2570:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2575:	48 8b 05 64 39 00 00 	mov    rax,QWORD PTR [rip+0x3964]        # 0x5ee0
    257c:	88 5d b1             	mov    BYTE PTR [rbp-0x4f],bl
    257f:	48 8d 1d 5a 31 00 00 	lea    rbx,[rip+0x315a]        # 0x56e0
    2586:	48 8b d3             	mov    rdx,rbx
    2589:	40 88 7d b4          	mov    BYTE PTR [rbp-0x4c],dil
    258d:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    2591:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2594:	48 85 c0             	test   rax,rax
    2597:	79 30                	jns    0x25c9
    2599:	8a 45 a8             	mov    al,BYTE PTR [rbp-0x58]
    259c:	48 8d 0d 9d 33 00 00 	lea    rcx,[rip+0x339d]        # 0x5940
    25a3:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    25a7:	4c 8b ce             	mov    r9,rsi
    25aa:	88 45 67             	mov    BYTE PTR [rbp+0x67],al
    25ad:	48 8b d3             	mov    rdx,rbx
    25b0:	48 8d 45 67          	lea    rax,[rbp+0x67]
    25b4:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    25b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25bd:	48 8b 05 1c 39 00 00 	mov    rax,QWORD PTR [rip+0x391c]        # 0x5ee0
    25c4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    25c7:	eb 46                	jmp    0x260f
    25c9:	8a 55 a8             	mov    dl,BYTE PTR [rbp-0x58]
    25cc:	38 55 67             	cmp    BYTE PTR [rbp+0x67],dl
    25cf:	75 18                	jne    0x25e9
    25d1:	0f b6 4d 09          	movzx  ecx,BYTE PTR [rbp+0x9]
    25d5:	0f b6 45 07          	movzx  eax,BYTE PTR [rbp+0x7]
    25d9:	0b c8                	or     ecx,eax
    25db:	f7 d1                	not    ecx
    25dd:	23 ce                	and    ecx,esi
    25df:	3a d1                	cmp    dl,cl
    25e1:	74 2c                	je     0x260f
    25e3:	40 88 75 b5          	mov    BYTE PTR [rbp-0x4b],sil
    25e7:	eb 26                	jmp    0x260f
    25e9:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    25ed:	48 8d 45 67          	lea    rax,[rbp+0x67]
    25f1:	88 55 67             	mov    BYTE PTR [rbp+0x67],dl
    25f4:	48 8d 0d 45 33 00 00 	lea    rcx,[rip+0x3345]        # 0x5940
    25fb:	48 8b d3             	mov    rdx,rbx
    25fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2603:	4c 8b ce             	mov    r9,rsi
    2606:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    260a:	e8 b9 27 00 00       	call   0x4dc8
    260f:	40 38 7d b5          	cmp    BYTE PTR [rbp-0x4b],dil
    2613:	74 3c                	je     0x2651
    2615:	8a 45 09             	mov    al,BYTE PTR [rbp+0x9]
    2618:	48 8d 0d 21 33 00 00 	lea    rcx,[rip+0x3321]        # 0x5940
    261f:	0a 45 07             	or     al,BYTE PTR [rbp+0x7]
    2622:	4c 8b ce             	mov    r9,rsi
    2625:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    2629:	f6 d0                	not    al
    262b:	40 22 c6             	and    al,sil
    262e:	40 88 7d aa          	mov    BYTE PTR [rbp-0x56],dil
    2632:	88 45 a8             	mov    BYTE PTR [rbp-0x58],al
    2635:	48 8b d3             	mov    rdx,rbx
    2638:	88 45 67             	mov    BYTE PTR [rbp+0x67],al
    263b:	48 8d 45 67          	lea    rax,[rbp+0x67]
    263f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2644:	40 88 7d b5          	mov    BYTE PTR [rbp-0x4b],dil
    2648:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    264c:	e8 77 27 00 00       	call   0x4dc8
    2651:	8a 45 a7             	mov    al,BYTE PTR [rbp-0x59]
    2654:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    2658:	88 05 5b 38 00 00    	mov    BYTE PTR [rip+0x385b],al        # 0x5eb9
    265e:	e8 ed 2a 00 00       	call   0x5150
    2663:	48 8b d8             	mov    rbx,rax
    2666:	48 85 c0             	test   rax,rax
    2669:	78 0b                	js     0x2676
    266b:	33 d2                	xor    edx,edx
    266d:	33 c9                	xor    ecx,ecx
    266f:	e8 b8 fb ff ff       	call   0x222c
    2674:	eb 38                	jmp    0x26ae
    2676:	48 8d 45 27          	lea    rax,[rbp+0x27]
    267a:	45 33 c9             	xor    r9d,r9d
    267d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2682:	4c 8d 05 a3 fb ff ff 	lea    r8,[rip+0xfffffffffffffba3]        # 0x222c
    2689:	48 8d 05 80 2f 00 00 	lea    rax,[rip+0x2f80]        # 0x5610
    2690:	b9 00 02 00 00       	mov    ecx,0x200
    2695:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    269a:	48 8b 05 37 38 00 00 	mov    rax,QWORD PTR [rip+0x3837]        # 0x5ed8
    26a1:	41 8d 51 08          	lea    edx,[r9+0x8]
    26a5:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    26ab:	48 8b d8             	mov    rbx,rax
    26ae:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    26b2:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    26b6:	33 d2                	xor    edx,edx
    26b8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    26bb:	0f b6 4d 09          	movzx  ecx,BYTE PTR [rbp+0x9]
    26bf:	0f b6 45 07          	movzx  eax,BYTE PTR [rbp+0x7]
    26c3:	8a 55 a8             	mov    dl,BYTE PTR [rbp-0x58]
    26c6:	0b c8                	or     ecx,eax
    26c8:	f7 d1                	not    ecx
    26ca:	23 ce                	and    ecx,esi
    26cc:	3a d1                	cmp    dl,cl
    26ce:	74 25                	je     0x26f5
    26d0:	f6 da                	neg    dl
    26d2:	1a c9                	sbb    cl,cl
    26d4:	80 c1 07             	add    cl,0x7
    26d7:	e8 68 f1 ff ff       	call   0x1844
    26dc:	85 c0                	test   eax,eax
    26de:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    26e2:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    26e6:	74 1f                	je     0x2707
    26e8:	33 d2                	xor    edx,edx
    26ea:	40 88 75 b4          	mov    BYTE PTR [rbp-0x4c],sil
    26ee:	ff 50 20             	call   QWORD PTR [rax+0x20]
    26f1:	33 c0                	xor    eax,eax
    26f3:	eb 20                	jmp    0x2715
    26f5:	8a 4d aa             	mov    cl,BYTE PTR [rbp-0x56]
    26f8:	84 c9                	test   cl,cl
    26fa:	74 16                	je     0x2712
    26fc:	e8 43 f1 ff ff       	call   0x1844
    2701:	40 88 7d aa          	mov    BYTE PTR [rbp-0x56],dil
    2705:	eb d5                	jmp    0x26dc
    2707:	40 8a d6             	mov    dl,sil
    270a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    270d:	e8 7a e4 ff ff       	call   0xb8c
    2712:	48 8b c3             	mov    rax,rbx
    2715:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    271c:	5f                   	pop    rdi
    271d:	5e                   	pop    rsi
    271e:	5b                   	pop    rbx
    271f:	5d                   	pop    rbp
    2720:	c3                   	ret
    2721:	cc                   	int3
    2722:	cc                   	int3
    2723:	cc                   	int3
    2724:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2729:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    272e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2733:	57                   	push   rdi
    2734:	41 54                	push   r12
    2736:	41 55                	push   r13
    2738:	41 56                	push   r14
    273a:	41 57                	push   r15
    273c:	48 83 ec 20          	sub    rsp,0x20
    2740:	33 db                	xor    ebx,ebx
    2742:	48 8d 05 0b 32 00 00 	lea    rax,[rip+0x320b]        # 0x5954
    2749:	83 fa 02             	cmp    edx,0x2
    274c:	48 8d 35 0d 32 00 00 	lea    rsi,[rip+0x320d]        # 0x5960
    2753:	49 8b f8             	mov    rdi,r8
    2756:	44 8b ea             	mov    r13d,edx
    2759:	48 0f 45 f0          	cmovne rsi,rax
    275d:	8b e9                	mov    ebp,ecx
    275f:	44 8b fb             	mov    r15d,ebx
    2762:	44 8b f3             	mov    r14d,ebx
    2765:	40 f6 c5 03          	test   bpl,0x3
    2769:	0f 84 a4 00 00 00    	je     0x2813
    276f:	8b c5                	mov    eax,ebp
    2771:	48 8d 0d c8 32 00 00 	lea    rcx,[rip+0x32c8]        # 0x5a40
    2778:	f7 d0                	not    eax
    277a:	83 e0 01             	and    eax,0x1
    277d:	41 03 c6             	add    eax,r14d
    2780:	48 98                	cdqe
    2782:	0f b7 14 41          	movzx  edx,WORD PTR [rcx+rax*2]
    2786:	48 8b 0d 03 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e03]        # 0x6590
    278d:	e8 66 27 00 00       	call   0x4ef8
    2792:	4c 8b e0             	mov    r12,rax
    2795:	48 8b cf             	mov    rcx,rdi
    2798:	48 8b d3             	mov    rdx,rbx
    279b:	66 39 1f             	cmp    WORD PTR [rdi],bx
    279e:	74 0c                	je     0x27ac
    27a0:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    27a4:	48 ff c2             	inc    rdx
    27a7:	66 39 19             	cmp    WORD PTR [rcx],bx
    27aa:	75 f4                	jne    0x27a0
    27ac:	48 8d 0c 57          	lea    rcx,[rdi+rdx*2]
    27b0:	4d 8b c4             	mov    r8,r12
    27b3:	e8 78 13 00 00       	call   0x3b30
    27b8:	48 8b 15 19 37 00 00 	mov    rdx,QWORD PTR [rip+0x3719]        # 0x5ed8
    27bf:	49 8b cc             	mov    rcx,r12
    27c2:	48 8b d8             	mov    rbx,rax
    27c5:	41 ff c7             	inc    r15d
    27c8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    27cb:	48 85 db             	test   rbx,rbx
    27ce:	78 54                	js     0x2824
    27d0:	33 db                	xor    ebx,ebx
    27d2:	45 3b fd             	cmp    r15d,r13d
    27d5:	7d 27                	jge    0x27fe
    27d7:	48 8b c7             	mov    rax,rdi
    27da:	8b cb                	mov    ecx,ebx
    27dc:	66 39 1f             	cmp    WORD PTR [rdi],bx
    27df:	74 0c                	je     0x27ed
    27e1:	48 8d 40 02          	lea    rax,[rax+0x2]
    27e5:	48 ff c1             	inc    rcx
    27e8:	66 39 18             	cmp    WORD PTR [rax],bx
    27eb:	75 f4                	jne    0x27e1
    27ed:	48 8d 0c 4f          	lea    rcx,[rdi+rcx*2]
    27f1:	4c 8b c6             	mov    r8,rsi
    27f4:	e8 37 13 00 00       	call   0x3b30
    27f9:	48 85 c0             	test   rax,rax
    27fc:	78 26                	js     0x2824
    27fe:	41 8d 45 fe          	lea    eax,[r13-0x2]
    2802:	44 3b f8             	cmp    r15d,eax
    2805:	48 8d 0d 64 31 00 00 	lea    rcx,[rip+0x3164]        # 0x5970
    280c:	48 0f 45 ce          	cmovne rcx,rsi
    2810:	48 8b f1             	mov    rsi,rcx
    2813:	41 83 c6 02          	add    r14d,0x2
    2817:	c1 ed 02             	shr    ebp,0x2
    281a:	41 83 fe 0a          	cmp    r14d,0xa
    281e:	0f 8e 41 ff ff ff    	jle    0x2765
    2824:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2829:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    282e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2833:	48 83 c4 20          	add    rsp,0x20
    2837:	41 5f                	pop    r15
    2839:	41 5e                	pop    r14
    283b:	41 5d                	pop    r13
    283d:	41 5c                	pop    r12
    283f:	5f                   	pop    rdi
    2840:	c3                   	ret
    2841:	cc                   	int3
    2842:	cc                   	int3
    2843:	cc                   	int3
    2844:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2849:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    284e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2853:	57                   	push   rdi
    2854:	48 83 ec 20          	sub    rsp,0x20
    2858:	48 8b f2             	mov    rsi,rdx
    285b:	8a d9                	mov    bl,cl
    285d:	48 8b 0d 2c 3d 00 00 	mov    rcx,QWORD PTR [rip+0x3d2c]        # 0x6590
    2864:	ba 02 00 00 00       	mov    edx,0x2
    2869:	e8 8a 26 00 00       	call   0x4ef8
    286e:	48 8b e8             	mov    rbp,rax
    2871:	80 fb 10             	cmp    bl,0x10
    2874:	75 79                	jne    0x28ef
    2876:	33 ff                	xor    edi,edi
    2878:	48 8b ce             	mov    rcx,rsi
    287b:	8b d7                	mov    edx,edi
    287d:	66 39 3e             	cmp    WORD PTR [rsi],di
    2880:	74 0c                	je     0x288e
    2882:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2886:	48 ff c2             	inc    rdx
    2889:	66 39 39             	cmp    WORD PTR [rcx],di
    288c:	75 f4                	jne    0x2882
    288e:	48 8d 0c 56          	lea    rcx,[rsi+rdx*2]
    2892:	4c 8b c5             	mov    r8,rbp
    2895:	e8 96 12 00 00       	call   0x3b30
    289a:	48 8b 15 37 36 00 00 	mov    rdx,QWORD PTR [rip+0x3637]        # 0x5ed8
    28a1:	48 8b cd             	mov    rcx,rbp
    28a4:	48 8b d8             	mov    rbx,rax
    28a7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    28aa:	48 85 db             	test   rbx,rbx
    28ad:	0f 88 2d 01 00 00    	js     0x29e0
    28b3:	48 8b 0d d6 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3cd6]        # 0x6590
    28ba:	ba 12 00 00 00       	mov    edx,0x12
    28bf:	e8 34 26 00 00       	call   0x4ef8
    28c4:	48 8b d8             	mov    rbx,rax
    28c7:	48 8b ce             	mov    rcx,rsi
    28ca:	48 8b d7             	mov    rdx,rdi
    28cd:	66 39 3e             	cmp    WORD PTR [rsi],di
    28d0:	74 0c                	je     0x28de
    28d2:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    28d6:	48 ff c2             	inc    rdx
    28d9:	66 39 39             	cmp    WORD PTR [rcx],di
    28dc:	75 f4                	jne    0x28d2
    28de:	48 8d 0c 56          	lea    rcx,[rsi+rdx*2]
    28e2:	4c 8b c3             	mov    r8,rbx
    28e5:	e8 46 12 00 00       	call   0x3b30
    28ea:	e9 e4 00 00 00       	jmp    0x29d3
    28ef:	80 fb 12             	cmp    bl,0x12
    28f2:	75 6a                	jne    0x295e
    28f4:	33 ff                	xor    edi,edi
    28f6:	48 8b c6             	mov    rax,rsi
    28f9:	8b cf                	mov    ecx,edi
    28fb:	66 39 3e             	cmp    WORD PTR [rsi],di
    28fe:	74 0c                	je     0x290c
    2900:	48 8d 40 02          	lea    rax,[rax+0x2]
    2904:	48 ff c1             	inc    rcx
    2907:	66 39 38             	cmp    WORD PTR [rax],di
    290a:	75 f4                	jne    0x2900
    290c:	48 8d 0c 4e          	lea    rcx,[rsi+rcx*2]
    2910:	4c 8b c5             	mov    r8,rbp
    2913:	e8 18 12 00 00       	call   0x3b30
    2918:	48 8b 15 b9 35 00 00 	mov    rdx,QWORD PTR [rip+0x35b9]        # 0x5ed8
    291f:	48 8b cd             	mov    rcx,rbp
    2922:	48 8b d8             	mov    rbx,rax
    2925:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2928:	48 85 db             	test   rbx,rbx
    292b:	0f 88 af 00 00 00    	js     0x29e0
    2931:	48 8b 0d 58 3c 00 00 	mov    rcx,QWORD PTR [rip+0x3c58]        # 0x6590
    2938:	ba 14 00 00 00       	mov    edx,0x14
    293d:	e8 b6 25 00 00       	call   0x4ef8
    2942:	48 8b d8             	mov    rbx,rax
    2945:	48 8b ce             	mov    rcx,rsi
    2948:	48 8b d7             	mov    rdx,rdi
    294b:	66 39 3e             	cmp    WORD PTR [rsi],di
    294e:	74 8e                	je     0x28de
    2950:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2954:	48 ff c2             	inc    rdx
    2957:	66 39 39             	cmp    WORD PTR [rcx],di
    295a:	75 f4                	jne    0x2950
    295c:	eb 80                	jmp    0x28de
    295e:	80 fb 14             	cmp    bl,0x14
    2961:	75 7d                	jne    0x29e0
    2963:	33 ff                	xor    edi,edi
    2965:	48 8b c6             	mov    rax,rsi
    2968:	8b cf                	mov    ecx,edi
    296a:	66 39 3e             	cmp    WORD PTR [rsi],di
    296d:	74 0c                	je     0x297b
    296f:	48 8d 40 02          	lea    rax,[rax+0x2]
    2973:	48 ff c1             	inc    rcx
    2976:	66 39 38             	cmp    WORD PTR [rax],di
    2979:	75 f4                	jne    0x296f
    297b:	48 8d 0c 4e          	lea    rcx,[rsi+rcx*2]
    297f:	4c 8b c5             	mov    r8,rbp
    2982:	e8 a9 11 00 00       	call   0x3b30
    2987:	48 8b 15 4a 35 00 00 	mov    rdx,QWORD PTR [rip+0x354a]        # 0x5ed8
    298e:	48 8b cd             	mov    rcx,rbp
    2991:	48 8b d8             	mov    rbx,rax
    2994:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2997:	48 85 db             	test   rbx,rbx
    299a:	78 44                	js     0x29e0
    299c:	48 8b 0d ed 3b 00 00 	mov    rcx,QWORD PTR [rip+0x3bed]        # 0x6590
    29a3:	ba 19 00 00 00       	mov    edx,0x19
    29a8:	e8 4b 25 00 00       	call   0x4ef8
    29ad:	48 8b d8             	mov    rbx,rax
    29b0:	48 8b ce             	mov    rcx,rsi
    29b3:	48 8b d7             	mov    rdx,rdi
    29b6:	66 39 3e             	cmp    WORD PTR [rsi],di
    29b9:	74 0c                	je     0x29c7
    29bb:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    29bf:	48 ff c2             	inc    rdx
    29c2:	66 39 39             	cmp    WORD PTR [rcx],di
    29c5:	75 f4                	jne    0x29bb
    29c7:	48 8d 0c 56          	lea    rcx,[rsi+rdx*2]
    29cb:	4c 8b c3             	mov    r8,rbx
    29ce:	e8 5d 11 00 00       	call   0x3b30
    29d3:	48 8b 05 fe 34 00 00 	mov    rax,QWORD PTR [rip+0x34fe]        # 0x5ed8
    29da:	48 8b cb             	mov    rcx,rbx
    29dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29e5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    29ea:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    29ef:	48 83 c4 20          	add    rsp,0x20
    29f3:	5f                   	pop    rdi
    29f4:	c3                   	ret
    29f5:	cc                   	int3
    29f6:	cc                   	int3
    29f7:	cc                   	int3
    29f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29fd:	55                   	push   rbp
    29fe:	56                   	push   rsi
    29ff:	57                   	push   rdi
    2a00:	41 54                	push   r12
    2a02:	41 55                	push   r13
    2a04:	41 56                	push   r14
    2a06:	41 57                	push   r15
    2a08:	48 8d ac 24 70 fe ff 	lea    rbp,[rsp-0x190]
    2a0f:	ff 
    2a10:	48 81 ec 90 02 00 00 	sub    rsp,0x290
    2a17:	33 f6                	xor    esi,esi
    2a19:	44 8b f1             	mov    r14d,ecx
    2a1c:	44 8b ee             	mov    r13d,esi
    2a1f:	e8 7c ed ff ff       	call   0x17a0
    2a24:	4c 8b 0d ad 34 00 00 	mov    r9,QWORD PTR [rip+0x34ad]        # 0x5ed8
    2a2b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2a30:	41 bf 00 02 00 00    	mov    r15d,0x200
    2a36:	45 33 c0             	xor    r8d,r8d
    2a39:	41 8b d7             	mov    edx,r15d
    2a3c:	44 8b e0             	mov    r12d,eax
    2a3f:	41 ff 91 68 01 00 00 	call   QWORD PTR [r9+0x168]
    2a46:	4c 8b 0d 8b 34 00 00 	mov    r9,QWORD PTR [rip+0x348b]        # 0x5ed8
    2a4d:	4c 8d 05 6c 34 00 00 	lea    r8,[rip+0x346c]        # 0x5ec0
    2a54:	33 d2                	xor    edx,edx
    2a56:	48 8d 0d 03 2c 00 00 	lea    rcx,[rip+0x2c03]        # 0x5660
    2a5d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    2a64:	48 85 c0             	test   rax,rax
    2a67:	0f 88 0b 07 00 00    	js     0x3178
    2a6d:	48 8b 05 4c 34 00 00 	mov    rax,QWORD PTR [rip+0x344c]        # 0x5ec0
    2a74:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2a77:	48 8d 85 30 01 00 00 	lea    rax,[rbp+0x130]
    2a7e:	48 c7 85 e0 01 00 00 	mov    QWORD PTR [rbp+0x1e0],0x51
    2a85:	51 00 00 00 
    2a89:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a8e:	4c 8d 8d e0 01 00 00 	lea    r9,[rbp+0x1e0]
    2a95:	48 8b 05 44 34 00 00 	mov    rax,QWORD PTR [rip+0x3444]        # 0x5ee0
    2a9c:	48 8d 15 cd 2a 00 00 	lea    rdx,[rip+0x2acd]        # 0x5570
    2aa3:	45 33 c0             	xor    r8d,r8d
    2aa6:	48 8d 0d d3 2e 00 00 	lea    rcx,[rip+0x2ed3]        # 0x5980
    2aad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ab0:	45 8b c4             	mov    r8d,r12d
    2ab3:	44 8d 4e 06          	lea    r9d,[rsi+0x6]
    2ab7:	41 8b d0             	mov    edx,r8d
    2aba:	41 8d 4d 01          	lea    ecx,[r13+0x1]
    2abe:	41 c1 e8 02          	shr    r8d,0x2
    2ac2:	83 e2 03             	and    edx,0x3
    2ac5:	41 0f 44 cd          	cmove  ecx,r13d
    2ac9:	44 8b e9             	mov    r13d,ecx
    2acc:	49 83 e9 01          	sub    r9,0x1
    2ad0:	75 e5                	jne    0x2ab7
    2ad2:	48 85 c0             	test   rax,rax
    2ad5:	75 18                	jne    0x2aef
    2ad7:	40 38 b5 80 01 00 00 	cmp    BYTE PTR [rbp+0x180],sil
    2ade:	75 0f                	jne    0x2aef
    2ae0:	48 8b 05 d9 33 00 00 	mov    rax,QWORD PTR [rip+0x33d9]        # 0x5ec0
    2ae7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2aec:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2aef:	48 8b 05 ca 33 00 00 	mov    rax,QWORD PTR [rip+0x33ca]        # 0x5ec0
    2af6:	48 8d 95 d8 01 00 00 	lea    rdx,[rbp+0x1d8]
    2afd:	48 8d 8d e8 01 00 00 	lea    rcx,[rbp+0x1e8]
    2b04:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2b07:	48 8b 95 d8 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1d8]
    2b0e:	33 c9                	xor    ecx,ecx
    2b10:	48 8b 05 a9 33 00 00 	mov    rax,QWORD PTR [rip+0x33a9]        # 0x5ec0
    2b17:	48 ff ca             	dec    rdx
    2b1a:	48 89 95 d8 01 00 00 	mov    QWORD PTR [rbp+0x1d8],rdx
    2b21:	48 89 b5 e8 01 00 00 	mov    QWORD PTR [rbp+0x1e8],rsi
    2b28:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2b2b:	48 8b 0d 5e 3a 00 00 	mov    rcx,QWORD PTR [rip+0x3a5e]        # 0x6590
    2b32:	ba 1b 00 00 00       	mov    edx,0x1b
    2b37:	e8 bc 23 00 00       	call   0x4ef8
    2b3c:	4c 8b c0             	mov    r8,rax
    2b3f:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2b44:	48 8b f8             	mov    rdi,rax
    2b47:	e8 e4 0f 00 00       	call   0x3b30
    2b4c:	48 8b 15 85 33 00 00 	mov    rdx,QWORD PTR [rip+0x3385]        # 0x5ed8
    2b53:	48 8b cf             	mov    rcx,rdi
    2b56:	48 8b d8             	mov    rbx,rax
    2b59:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2b5c:	48 85 db             	test   rbx,rbx
    2b5f:	0f 88 13 06 00 00    	js     0x3178
    2b65:	48 8b 05 54 33 00 00 	mov    rax,QWORD PTR [rip+0x3354]        # 0x5ec0
    2b6c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2b71:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2b74:	48 8b 05 5d 33 00 00 	mov    rax,QWORD PTR [rip+0x335d]        # 0x5ed8
    2b7b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2b80:	45 33 c0             	xor    r8d,r8d
    2b83:	49 8b d7             	mov    rdx,r15
    2b86:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2b8c:	45 8d 7e f1          	lea    r15d,[r14-0xf]
    2b90:	41 80 ff 05          	cmp    r15b,0x5
    2b94:	77 12                	ja     0x2ba8
    2b96:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2b9b:	41 8a ce             	mov    cl,r14b
    2b9e:	e8 a1 fc ff ff       	call   0x2844
    2ba3:	e9 c2 00 00 00       	jmp    0x2c6a
    2ba8:	48 8b 0d e1 39 00 00 	mov    rcx,QWORD PTR [rip+0x39e1]        # 0x6590
    2baf:	ba 02 00 00 00       	mov    edx,0x2
    2bb4:	e8 3f 23 00 00       	call   0x4ef8
    2bb9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2bbe:	48 8b f8             	mov    rdi,rax
    2bc1:	48 8b d6             	mov    rdx,rsi
    2bc4:	66 39 74 24 30       	cmp    WORD PTR [rsp+0x30],si
    2bc9:	74 0c                	je     0x2bd7
    2bcb:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2bcf:	48 ff c2             	inc    rdx
    2bd2:	66 39 31             	cmp    WORD PTR [rcx],si
    2bd5:	75 f4                	jne    0x2bcb
    2bd7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2bdc:	4c 8b c7             	mov    r8,rdi
    2bdf:	48 8d 0c 51          	lea    rcx,[rcx+rdx*2]
    2be3:	e8 48 0f 00 00       	call   0x3b30
    2be8:	48 8b 15 e9 32 00 00 	mov    rdx,QWORD PTR [rip+0x32e9]        # 0x5ed8
    2bef:	48 8b cf             	mov    rcx,rdi
    2bf2:	48 8b d8             	mov    rbx,rax
    2bf5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2bf8:	48 85 db             	test   rbx,rbx
    2bfb:	0f 88 77 05 00 00    	js     0x3178
    2c01:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2c06:	41 8b d5             	mov    edx,r13d
    2c09:	41 8b cc             	mov    ecx,r12d
    2c0c:	e8 13 fb ff ff       	call   0x2724
    2c11:	48 8b 0d 78 39 00 00 	mov    rcx,QWORD PTR [rip+0x3978]        # 0x6590
    2c18:	ba 03 00 00 00       	mov    edx,0x3
    2c1d:	e8 d6 22 00 00       	call   0x4ef8
    2c22:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2c27:	48 8b f8             	mov    rdi,rax
    2c2a:	48 8b d6             	mov    rdx,rsi
    2c2d:	66 39 74 24 30       	cmp    WORD PTR [rsp+0x30],si
    2c32:	74 0c                	je     0x2c40
    2c34:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2c38:	48 ff c2             	inc    rdx
    2c3b:	66 39 31             	cmp    WORD PTR [rcx],si
    2c3e:	75 f4                	jne    0x2c34
    2c40:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2c45:	4c 8b c7             	mov    r8,rdi
    2c48:	48 8d 0c 51          	lea    rcx,[rcx+rdx*2]
    2c4c:	e8 df 0e 00 00       	call   0x3b30
    2c51:	48 8b 15 80 32 00 00 	mov    rdx,QWORD PTR [rip+0x3280]        # 0x5ed8
    2c58:	48 8b cf             	mov    rcx,rdi
    2c5b:	48 8b d8             	mov    rbx,rax
    2c5e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2c61:	48 85 db             	test   rbx,rbx
    2c64:	0f 88 0e 05 00 00    	js     0x3178
    2c6a:	33 d2                	xor    edx,edx
    2c6c:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2c71:	48 8b ce             	mov    rcx,rsi
    2c74:	be 4f 00 00 00       	mov    esi,0x4f
    2c79:	66 39 54 24 30       	cmp    WORD PTR [rsp+0x30],dx
    2c7e:	74 55                	je     0x2cd5
    2c80:	48 8d 40 02          	lea    rax,[rax+0x2]
    2c84:	48 ff c1             	inc    rcx
    2c87:	66 39 10             	cmp    WORD PTR [rax],dx
    2c8a:	75 f4                	jne    0x2c80
    2c8c:	48 3b ce             	cmp    rcx,rsi
    2c8f:	76 44                	jbe    0x2cd5
    2c91:	8b ce                	mov    ecx,esi
    2c93:	48 8b c6             	mov    rax,rsi
    2c96:	66 83 7c 44 30 20    	cmp    WORD PTR [rsp+rax*2+0x30],0x20
    2c9c:	74 0b                	je     0x2ca9
    2c9e:	ff c9                	dec    ecx
    2ca0:	48 ff c8             	dec    rax
    2ca3:	48 83 f8 01          	cmp    rax,0x1
    2ca7:	7f ed                	jg     0x2c96
    2ca9:	8d 41 01             	lea    eax,[rcx+0x1]
    2cac:	48 63 c8             	movsxd rcx,eax
    2caf:	48 8d 7c 24 30       	lea    rdi,[rsp+0x30]
    2cb4:	48 8b 05 05 32 00 00 	mov    rax,QWORD PTR [rip+0x3205]        # 0x5ec0
    2cbb:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    2cbf:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    2cc2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2cc7:	66 89 17             	mov    WORD PTR [rdi],dx
    2cca:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ccd:	48 8b cf             	mov    rcx,rdi
    2cd0:	66 89 1f             	mov    WORD PTR [rdi],bx
    2cd3:	eb 05                	jmp    0x2cda
    2cd5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2cda:	48 8b 05 df 31 00 00 	mov    rax,QWORD PTR [rip+0x31df]        # 0x5ec0
    2ce1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ce4:	8a 0d 66 32 00 00    	mov    cl,BYTE PTR [rip+0x3266]        # 0x5f50
    2cea:	8d 41 fa             	lea    eax,[rcx-0x6]
    2ced:	a8 fb                	test   al,0xfb
    2cef:	75 34                	jne    0x2d25
    2cf1:	48 8b 0d 98 38 00 00 	mov    rcx,QWORD PTR [rip+0x3898]        # 0x6590
    2cf8:	ba 16 00 00 00       	mov    edx,0x16
    2cfd:	e8 f6 21 00 00       	call   0x4ef8
    2d02:	48 8b 15 b7 31 00 00 	mov    rdx,QWORD PTR [rip+0x31b7]        # 0x5ec0
    2d09:	48 8b c8             	mov    rcx,rax
    2d0c:	48 8b d8             	mov    rbx,rax
    2d0f:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2d12:	48 8b 05 bf 31 00 00 	mov    rax,QWORD PTR [rip+0x31bf]        # 0x5ed8
    2d19:	48 8b cb             	mov    rcx,rbx
    2d1c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d1f:	8a 0d 2b 32 00 00    	mov    cl,BYTE PTR [rip+0x322b]        # 0x5f50
    2d25:	8d 41 f9             	lea    eax,[rcx-0x7]
    2d28:	a8 fb                	test   al,0xfb
    2d2a:	75 34                	jne    0x2d60
    2d2c:	48 8b 0d 5d 38 00 00 	mov    rcx,QWORD PTR [rip+0x385d]        # 0x6590
    2d33:	ba 17 00 00 00       	mov    edx,0x17
    2d38:	e8 bb 21 00 00       	call   0x4ef8
    2d3d:	48 8b 15 7c 31 00 00 	mov    rdx,QWORD PTR [rip+0x317c]        # 0x5ec0
    2d44:	48 8b c8             	mov    rcx,rax
    2d47:	48 8b d8             	mov    rbx,rax
    2d4a:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2d4d:	48 8b 05 84 31 00 00 	mov    rax,QWORD PTR [rip+0x3184]        # 0x5ed8
    2d54:	48 8b cb             	mov    rcx,rbx
    2d57:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d5a:	8a 0d f0 31 00 00    	mov    cl,BYTE PTR [rip+0x31f0]        # 0x5f50
    2d60:	80 e9 0e             	sub    cl,0xe
    2d63:	f6 c1 f7             	test   cl,0xf7
    2d66:	75 2e                	jne    0x2d96
    2d68:	48 8b 0d 21 38 00 00 	mov    rcx,QWORD PTR [rip+0x3821]        # 0x6590
    2d6f:	ba 18 00 00 00       	mov    edx,0x18
    2d74:	e8 7f 21 00 00       	call   0x4ef8
    2d79:	48 8b 15 40 31 00 00 	mov    rdx,QWORD PTR [rip+0x3140]        # 0x5ec0
    2d80:	48 8b c8             	mov    rcx,rax
    2d83:	48 8b d8             	mov    rbx,rax
    2d86:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2d89:	48 8b 05 48 31 00 00 	mov    rax,QWORD PTR [rip+0x3148]        # 0x5ed8
    2d90:	48 8b cb             	mov    rcx,rbx
    2d93:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d96:	48 8b 0d f3 37 00 00 	mov    rcx,QWORD PTR [rip+0x37f3]        # 0x6590
    2d9d:	bf 1b 00 00 00       	mov    edi,0x1b
    2da2:	8b d7                	mov    edx,edi
    2da4:	e8 4f 21 00 00       	call   0x4ef8
    2da9:	48 8b 15 10 31 00 00 	mov    rdx,QWORD PTR [rip+0x3110]        # 0x5ec0
    2db0:	48 8b c8             	mov    rcx,rax
    2db3:	48 8b d8             	mov    rbx,rax
    2db6:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2db9:	48 8b 05 18 31 00 00 	mov    rax,QWORD PTR [rip+0x3118]        # 0x5ed8
    2dc0:	48 8b cb             	mov    rcx,rbx
    2dc3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dc6:	8a 0d 84 31 00 00    	mov    cl,BYTE PTR [rip+0x3184]        # 0x5f50
    2dcc:	8d 41 f2             	lea    eax,[rcx-0xe]
    2dcf:	a8 f7                	test   al,0xf7
    2dd1:	75 32                	jne    0x2e05
    2dd3:	48 8b 0d b6 37 00 00 	mov    rcx,QWORD PTR [rip+0x37b6]        # 0x6590
    2dda:	8d 57 eb             	lea    edx,[rdi-0x15]
    2ddd:	e8 16 21 00 00       	call   0x4ef8
    2de2:	48 8b 15 d7 30 00 00 	mov    rdx,QWORD PTR [rip+0x30d7]        # 0x5ec0
    2de9:	48 8b c8             	mov    rcx,rax
    2dec:	48 8b d8             	mov    rbx,rax
    2def:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2df2:	48 8b 05 df 30 00 00 	mov    rax,QWORD PTR [rip+0x30df]        # 0x5ed8
    2df9:	48 8b cb             	mov    rcx,rbx
    2dfc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2dff:	8a 0d 4b 31 00 00    	mov    cl,BYTE PTR [rip+0x314b]        # 0x5f50
    2e05:	8d 41 fb             	lea    eax,[rcx-0x5]
    2e08:	a8 ef                	test   al,0xef
    2e0a:	75 34                	jne    0x2e40
    2e0c:	48 8b 0d 7d 37 00 00 	mov    rcx,QWORD PTR [rip+0x377d]        # 0x6590
    2e13:	ba 07 00 00 00       	mov    edx,0x7
    2e18:	e8 db 20 00 00       	call   0x4ef8
    2e1d:	48 8b 15 9c 30 00 00 	mov    rdx,QWORD PTR [rip+0x309c]        # 0x5ec0
    2e24:	48 8b c8             	mov    rcx,rax
    2e27:	48 8b d8             	mov    rbx,rax
    2e2a:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2e2d:	48 8b 05 a4 30 00 00 	mov    rax,QWORD PTR [rip+0x30a4]        # 0x5ed8
    2e34:	48 8b cb             	mov    rcx,rbx
    2e37:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e3a:	8a 0d 10 31 00 00    	mov    cl,BYTE PTR [rip+0x3110]        # 0x5f50
    2e40:	80 f9 0b             	cmp    cl,0xb
    2e43:	77 38                	ja     0x2e7d
    2e45:	b8 94 08 00 00       	mov    eax,0x894
    2e4a:	0f a3 c8             	bt     eax,ecx
    2e4d:	73 2e                	jae    0x2e7d
    2e4f:	48 8b 0d 3a 37 00 00 	mov    rcx,QWORD PTR [rip+0x373a]        # 0x6590
    2e56:	ba 08 00 00 00       	mov    edx,0x8
    2e5b:	e8 98 20 00 00       	call   0x4ef8
    2e60:	48 8b 15 59 30 00 00 	mov    rdx,QWORD PTR [rip+0x3059]        # 0x5ec0
    2e67:	48 8b c8             	mov    rcx,rax
    2e6a:	48 8b d8             	mov    rbx,rax
    2e6d:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2e70:	48 8b 05 61 30 00 00 	mov    rax,QWORD PTR [rip+0x3061]        # 0x5ed8
    2e77:	48 8b cb             	mov    rcx,rbx
    2e7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2e7d:	48 8b 0d 0c 37 00 00 	mov    rcx,QWORD PTR [rip+0x370c]        # 0x6590
    2e84:	8b d7                	mov    edx,edi
    2e86:	e8 6d 20 00 00       	call   0x4ef8
    2e8b:	48 8b 15 2e 30 00 00 	mov    rdx,QWORD PTR [rip+0x302e]        # 0x5ec0
    2e92:	48 8b c8             	mov    rcx,rax
    2e95:	48 8b d8             	mov    rbx,rax
    2e98:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2e9b:	48 8b 05 36 30 00 00 	mov    rax,QWORD PTR [rip+0x3036]        # 0x5ed8
    2ea2:	48 8b cb             	mov    rcx,rbx
    2ea5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2ea8:	48 8b 05 29 30 00 00 	mov    rax,QWORD PTR [rip+0x3029]        # 0x5ed8
    2eaf:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2eb4:	45 33 c0             	xor    r8d,r8d
    2eb7:	ba 00 02 00 00       	mov    edx,0x200
    2ebc:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    2ec2:	48 8b 05 f7 2f 00 00 	mov    rax,QWORD PTR [rip+0x2ff7]        # 0x5ec0
    2ec9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2ece:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ed1:	8a 05 79 30 00 00    	mov    al,BYTE PTR [rip+0x3079]        # 0x5f50
    2ed7:	3c 16                	cmp    al,0x16
    2ed9:	77 0f                	ja     0x2eea
    2edb:	b9 20 40 62 00       	mov    ecx,0x624020
    2ee0:	ba 04 00 00 00       	mov    edx,0x4
    2ee5:	0f a3 c1             	bt     ecx,eax
    2ee8:	72 05                	jb     0x2eef
    2eea:	ba 05 00 00 00       	mov    edx,0x5
    2eef:	48 8b 0d 9a 36 00 00 	mov    rcx,QWORD PTR [rip+0x369a]        # 0x6590
    2ef6:	e8 fd 1f 00 00       	call   0x4ef8
    2efb:	33 d2                	xor    edx,edx
    2efd:	48 8b f8             	mov    rdi,rax
    2f00:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2f05:	8b ca                	mov    ecx,edx
    2f07:	66 39 54 24 30       	cmp    WORD PTR [rsp+0x30],dx
    2f0c:	74 0c                	je     0x2f1a
    2f0e:	48 8d 40 02          	lea    rax,[rax+0x2]
    2f12:	48 ff c1             	inc    rcx
    2f15:	66 39 10             	cmp    WORD PTR [rax],dx
    2f18:	75 f4                	jne    0x2f0e
    2f1a:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2f1f:	4c 8b c7             	mov    r8,rdi
    2f22:	48 8d 0c 48          	lea    rcx,[rax+rcx*2]
    2f26:	e8 05 0c 00 00       	call   0x3b30
    2f2b:	48 8b 15 a6 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fa6]        # 0x5ed8
    2f32:	48 8b cf             	mov    rcx,rdi
    2f35:	48 8b d8             	mov    rbx,rax
    2f38:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2f3b:	48 85 db             	test   rbx,rbx
    2f3e:	0f 88 34 02 00 00    	js     0x3178
    2f44:	41 80 ff 05          	cmp    r15b,0x5
    2f48:	0f 87 0e 01 00 00    	ja     0x305c
    2f4e:	41 80 fe 10          	cmp    r14b,0x10
    2f52:	75 36                	jne    0x2f8a
    2f54:	48 8b 0d 35 36 00 00 	mov    rcx,QWORD PTR [rip+0x3635]        # 0x6590
    2f5b:	ba 13 00 00 00       	mov    edx,0x13
    2f60:	e8 93 1f 00 00       	call   0x4ef8
    2f65:	45 33 f6             	xor    r14d,r14d
    2f68:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2f6d:	48 8b f8             	mov    rdi,rax
    2f70:	41 8b d6             	mov    edx,r14d
    2f73:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    2f79:	74 49                	je     0x2fc4
    2f7b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2f7f:	48 ff c2             	inc    rdx
    2f82:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    2f86:	75 f3                	jne    0x2f7b
    2f88:	eb 3a                	jmp    0x2fc4
    2f8a:	41 80 fe 12          	cmp    r14b,0x12
    2f8e:	75 63                	jne    0x2ff3
    2f90:	48 8b 0d f9 35 00 00 	mov    rcx,QWORD PTR [rip+0x35f9]        # 0x6590
    2f97:	ba 15 00 00 00       	mov    edx,0x15
    2f9c:	e8 57 1f 00 00       	call   0x4ef8
    2fa1:	45 33 f6             	xor    r14d,r14d
    2fa4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2fa9:	48 8b f8             	mov    rdi,rax
    2fac:	41 8b d6             	mov    edx,r14d
    2faf:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    2fb5:	74 0d                	je     0x2fc4
    2fb7:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2fbb:	48 ff c2             	inc    rdx
    2fbe:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    2fc2:	75 f3                	jne    0x2fb7
    2fc4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2fc9:	4c 8b c7             	mov    r8,rdi
    2fcc:	48 8d 0c 51          	lea    rcx,[rcx+rdx*2]
    2fd0:	e8 5b 0b 00 00       	call   0x3b30
    2fd5:	48 8b 15 fc 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2efc]        # 0x5ed8
    2fdc:	48 8b cf             	mov    rcx,rdi
    2fdf:	48 8b d8             	mov    rbx,rax
    2fe2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2fe5:	48 85 db             	test   rbx,rbx
    2fe8:	0f 88 8a 01 00 00    	js     0x3178
    2fee:	e9 b9 00 00 00       	jmp    0x30ac
    2ff3:	41 80 fe 14          	cmp    r14b,0x14
    2ff7:	0f 85 ac 00 00 00    	jne    0x30a9
    2ffd:	48 8b 0d 8c 35 00 00 	mov    rcx,QWORD PTR [rip+0x358c]        # 0x6590
    3004:	ba 1a 00 00 00       	mov    edx,0x1a
    3009:	e8 ea 1e 00 00       	call   0x4ef8
    300e:	45 33 f6             	xor    r14d,r14d
    3011:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3016:	48 8b f8             	mov    rdi,rax
    3019:	41 8b d6             	mov    edx,r14d
    301c:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    3022:	74 0d                	je     0x3031
    3024:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    3028:	48 ff c2             	inc    rdx
    302b:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    302f:	75 f3                	jne    0x3024
    3031:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3036:	4c 8b c7             	mov    r8,rdi
    3039:	48 8d 0c 51          	lea    rcx,[rcx+rdx*2]
    303d:	e8 ee 0a 00 00       	call   0x3b30
    3042:	48 8b 15 8f 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e8f]        # 0x5ed8
    3049:	48 8b cf             	mov    rcx,rdi
    304c:	48 8b d8             	mov    rbx,rax
    304f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3052:	48 85 db             	test   rbx,rbx
    3055:	79 55                	jns    0x30ac
    3057:	e9 1c 01 00 00       	jmp    0x3178
    305c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3061:	41 8b d5             	mov    edx,r13d
    3064:	41 8b cc             	mov    ecx,r12d
    3067:	e8 b8 f6 ff ff       	call   0x2724
    306c:	48 8b 0d 1d 35 00 00 	mov    rcx,QWORD PTR [rip+0x351d]        # 0x6590
    3073:	ba 03 00 00 00       	mov    edx,0x3
    3078:	e8 7b 1e 00 00       	call   0x4ef8
    307d:	45 33 f6             	xor    r14d,r14d
    3080:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3085:	48 8b f8             	mov    rdi,rax
    3088:	41 8b d6             	mov    edx,r14d
    308b:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    3091:	0f 84 2d ff ff ff    	je     0x2fc4
    3097:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    309b:	48 ff c2             	inc    rdx
    309e:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    30a2:	75 f3                	jne    0x3097
    30a4:	e9 1b ff ff ff       	jmp    0x2fc4
    30a9:	45 33 f6             	xor    r14d,r14d
    30ac:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    30b1:	49 8b c6             	mov    rax,r14
    30b4:	66 44 39 74 24 30    	cmp    WORD PTR [rsp+0x30],r14w
    30ba:	74 55                	je     0x3111
    30bc:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    30c0:	48 ff c0             	inc    rax
    30c3:	66 44 39 31          	cmp    WORD PTR [rcx],r14w
    30c7:	75 f3                	jne    0x30bc
    30c9:	48 3b c6             	cmp    rax,rsi
    30cc:	76 43                	jbe    0x3111
    30ce:	48 8b c6             	mov    rax,rsi
    30d1:	66 83 7c 44 30 20    	cmp    WORD PTR [rsp+rax*2+0x30],0x20
    30d7:	74 0b                	je     0x30e4
    30d9:	ff ce                	dec    esi
    30db:	48 ff c8             	dec    rax
    30de:	48 83 f8 01          	cmp    rax,0x1
    30e2:	7f ed                	jg     0x30d1
    30e4:	8d 46 01             	lea    eax,[rsi+0x1]
    30e7:	48 63 c8             	movsxd rcx,eax
    30ea:	48 8d 7c 24 30       	lea    rdi,[rsp+0x30]
    30ef:	48 8b 05 ca 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dca]        # 0x5ec0
    30f6:	48 8d 3c 4f          	lea    rdi,[rdi+rcx*2]
    30fa:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    30fd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3102:	66 44 89 37          	mov    WORD PTR [rdi],r14w
    3106:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3109:	48 8b cf             	mov    rcx,rdi
    310c:	66 89 1f             	mov    WORD PTR [rdi],bx
    310f:	eb 05                	jmp    0x3116
    3111:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3116:	48 8b 05 a3 2d 00 00 	mov    rax,QWORD PTR [rip+0x2da3]        # 0x5ec0
    311d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3120:	48 8b 0d 69 34 00 00 	mov    rcx,QWORD PTR [rip+0x3469]        # 0x6590
    3127:	ba 09 00 00 00       	mov    edx,0x9
    312c:	e8 c7 1d 00 00       	call   0x4ef8
    3131:	4c 8b 05 88 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d88]        # 0x5ec0
    3138:	48 8b c8             	mov    rcx,rax
    313b:	48 8b d8             	mov    rbx,rax
    313e:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    3142:	48 8b 05 8f 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8f]        # 0x5ed8
    3149:	48 8b cb             	mov    rcx,rbx
    314c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    314f:	48 8b 05 82 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d82]        # 0x5ed8
    3156:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    315b:	45 33 c0             	xor    r8d,r8d
    315e:	ba 00 02 00 00       	mov    edx,0x200
    3163:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    3169:	48 8b 05 50 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d50]        # 0x5ec0
    3170:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3175:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3178:	48 8b 9c 24 d0 02 00 	mov    rbx,QWORD PTR [rsp+0x2d0]
    317f:	00 
    3180:	48 81 c4 90 02 00 00 	add    rsp,0x290
    3187:	41 5f                	pop    r15
    3189:	41 5e                	pop    r14
    318b:	41 5d                	pop    r13
    318d:	41 5c                	pop    r12
    318f:	5f                   	pop    rdi
    3190:	5e                   	pop    rsi
    3191:	5d                   	pop    rbp
    3192:	c3                   	ret
    3193:	cc                   	int3
    3194:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3199:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    319e:	55                   	push   rbp
    319f:	48 8b ec             	mov    rbp,rsp
    31a2:	48 83 ec 50          	sub    rsp,0x50
    31a6:	33 ff                	xor    edi,edi
    31a8:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
    31ac:	8d 5f 01             	lea    ebx,[rdi+0x1]
    31af:	38 1d eb 2c 00 00    	cmp    BYTE PTR [rip+0x2ceb],bl        # 0x5ea0
    31b5:	0f 84 94 02 00 00    	je     0x344f
    31bb:	48 39 3d fe 2c 00 00 	cmp    QWORD PTR [rip+0x2cfe],rdi        # 0x5ec0
    31c2:	75 26                	jne    0x31ea
    31c4:	48 8b 05 0d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d0d]        # 0x5ed8
    31cb:	4c 8d 05 ee 2c 00 00 	lea    r8,[rip+0x2cee]        # 0x5ec0
    31d2:	33 d2                	xor    edx,edx
    31d4:	48 8d 0d 85 24 00 00 	lea    rcx,[rip+0x2485]        # 0x5660
    31db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    31e1:	48 85 c0             	test   rax,rax
    31e4:	0f 88 65 02 00 00    	js     0x344f
    31ea:	e8 55 0a 00 00       	call   0x3c44
    31ef:	b9 ff 01 00 00       	mov    ecx,0x1ff
    31f4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    31f7:	84 c0                	test   al,al
    31f9:	74 12                	je     0x320d
    31fb:	48 8b 05 be 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbe]        # 0x5ec0
    3202:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3205:	3b c3                	cmp    eax,ebx
    3207:	0f 8c 42 02 00 00    	jl     0x344f
    320d:	48 8b 05 c4 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc4]        # 0x5ed8
    3214:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3218:	33 d2                	xor    edx,edx
    321a:	88 1d 80 2c 00 00    	mov    BYTE PTR [rip+0x2c80],bl        # 0x5ea0
    3220:	48 8d 0d 49 24 00 00 	lea    rcx,[rip+0x2449]        # 0x5670
    3227:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    322d:	48 85 c0             	test   rax,rax
    3230:	0f 88 19 02 00 00    	js     0x344f
    3236:	48 8b 55 d0          	mov    rdx,QWORD PTR [rbp-0x30]
    323a:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    323e:	48 8b 05 93 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c93]        # 0x5ed8
    3245:	48 ff c2             	inc    rdx
    3248:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    324e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3254:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    3258:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    325c:	8a d3                	mov    dl,bl
    325e:	88 5d e6             	mov    BYTE PTR [rbp-0x1a],bl
    3261:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3264:	48 8b 05 6d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6d]        # 0x5ed8
    326b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    326f:	33 d2                	xor    edx,edx
    3271:	48 8d 0d 58 23 00 00 	lea    rcx,[rip+0x2358]        # 0x55d0
    3278:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    327e:	48 85 c0             	test   rax,rax
    3281:	0f 88 b2 00 00 00    	js     0x3339
    3287:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    328b:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    328f:	ff 10                	call   QWORD PTR [rax]
    3291:	48 85 c0             	test   rax,rax
    3294:	0f 88 9f 00 00 00    	js     0x3339
    329a:	0f b6 15 af 2c 00 00 	movzx  edx,BYTE PTR [rip+0x2caf]        # 0x5f50
    32a1:	8b ca                	mov    ecx,edx
    32a3:	83 fa 0c             	cmp    edx,0xc
    32a6:	77 4e                	ja     0x32f6
    32a8:	83 fa 0c             	cmp    edx,0xc
    32ab:	74 44                	je     0x32f1
    32ad:	83 fa 06             	cmp    edx,0x6
    32b0:	77 28                	ja     0x32da
    32b2:	74 19                	je     0x32cd
    32b4:	2b cb                	sub    ecx,ebx
    32b6:	74 15                	je     0x32cd
    32b8:	2b cb                	sub    ecx,ebx
    32ba:	74 11                	je     0x32cd
    32bc:	2b cb                	sub    ecx,ebx
    32be:	74 0d                	je     0x32cd
    32c0:	2b cb                	sub    ecx,ebx
    32c2:	74 09                	je     0x32cd
    32c4:	3b cb                	cmp    ecx,ebx
    32c6:	75 77                	jne    0x333f
    32c8:	38 5d 21             	cmp    BYTE PTR [rbp+0x21],bl
    32cb:	eb 03                	jmp    0x32d0
    32cd:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    32d0:	75 6d                	jne    0x333f
    32d2:	88 1d f0 2b 00 00    	mov    BYTE PTR [rip+0x2bf0],bl        # 0x5ec8
    32d8:	eb 65                	jmp    0x333f
    32da:	83 e9 07             	sub    ecx,0x7
    32dd:	74 ee                	je     0x32cd
    32df:	2b cb                	sub    ecx,ebx
    32e1:	74 ea                	je     0x32cd
    32e3:	2b cb                	sub    ecx,ebx
    32e5:	74 e6                	je     0x32cd
    32e7:	2b cb                	sub    ecx,ebx
    32e9:	74 e2                	je     0x32cd
    32eb:	3b cb                	cmp    ecx,ebx
    32ed:	75 50                	jne    0x333f
    32ef:	eb dc                	jmp    0x32cd
    32f1:	38 5d 22             	cmp    BYTE PTR [rbp+0x22],bl
    32f4:	eb da                	jmp    0x32d0
    32f6:	83 f9 12             	cmp    ecx,0x12
    32f9:	77 28                	ja     0x3323
    32fb:	74 1d                	je     0x331a
    32fd:	83 e9 0d             	sub    ecx,0xd
    3300:	74 cb                	je     0x32cd
    3302:	2b cb                	sub    ecx,ebx
    3304:	74 2e                	je     0x3334
    3306:	2b cb                	sub    ecx,ebx
    3308:	74 08                	je     0x3312
    330a:	2b cb                	sub    ecx,ebx
    330c:	74 0c                	je     0x331a
    330e:	3b cb                	cmp    ecx,ebx
    3310:	75 2d                	jne    0x333f
    3312:	88 1d b0 2b 00 00    	mov    BYTE PTR [rip+0x2bb0],bl        # 0x5ec8
    3318:	eb 5a                	jmp    0x3374
    331a:	40 88 3d a7 2b 00 00 	mov    BYTE PTR [rip+0x2ba7],dil        # 0x5ec8
    3321:	eb 25                	jmp    0x3348
    3323:	83 e9 13             	sub    ecx,0x13
    3326:	74 aa                	je     0x32d2
    3328:	2b cb                	sub    ecx,ebx
    332a:	74 ee                	je     0x331a
    332c:	2b cb                	sub    ecx,ebx
    332e:	74 98                	je     0x32c8
    3330:	3b cb                	cmp    ecx,ebx
    3332:	75 0b                	jne    0x333f
    3334:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    3337:	eb 8d                	jmp    0x32c6
    3339:	8a 15 11 2c 00 00    	mov    dl,BYTE PTR [rip+0x2c11]        # 0x5f50
    333f:	40 38 3d 82 2b 00 00 	cmp    BYTE PTR [rip+0x2b82],dil        # 0x5ec8
    3346:	75 2c                	jne    0x3374
    3348:	0f b6 ca             	movzx  ecx,dl
    334b:	e8 a8 f6 ff ff       	call   0x29f8
    3350:	e8 2f d6 ff ff       	call   0x984
    3355:	88 05 6d 2b 00 00    	mov    BYTE PTR [rip+0x2b6d],al        # 0x5ec8
    335b:	84 c0                	test   al,al
    335d:	75 0f                	jne    0x336e
    335f:	ba f0 ff 00 00       	mov    edx,0xfff0
    3364:	e8 13 1b 00 00       	call   0x4e7c
    3369:	e9 e1 00 00 00       	jmp    0x344f
    336e:	8a 15 dc 2b 00 00    	mov    dl,BYTE PTR [rip+0x2bdc]        # 0x5f50
    3374:	8d 42 f1             	lea    eax,[rdx-0xf]
    3377:	3c 05                	cmp    al,0x5
    3379:	0f 87 9a 00 00 00    	ja     0x3419
    337f:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    3383:	48 85 c0             	test   rax,rax
    3386:	0f 84 c3 00 00 00    	je     0x344f
    338c:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    3390:	ff 10                	call   QWORD PTR [rax]
    3392:	48 85 c0             	test   rax,rax
    3395:	0f 88 b4 00 00 00    	js     0x344f
    339b:	8a 05 af 2b 00 00    	mov    al,BYTE PTR [rip+0x2baf]        # 0x5f50
    33a1:	3c 0f                	cmp    al,0xf
    33a3:	75 21                	jne    0x33c6
    33a5:	40 38 7d 20          	cmp    BYTE PTR [rbp+0x20],dil
    33a9:	74 65                	je     0x3410
    33ab:	40 88 7d 20          	mov    BYTE PTR [rbp+0x20],dil
    33af:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    33b3:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    33b7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33ba:	48 85 c0             	test   rax,rax
    33bd:	74 51                	je     0x3410
    33bf:	ba f1 ff 00 00       	mov    edx,0xfff1
    33c4:	eb 4c                	jmp    0x3412
    33c6:	3c 10                	cmp    al,0x10
    33c8:	75 0a                	jne    0x33d4
    33ca:	38 5d 20             	cmp    BYTE PTR [rbp+0x20],bl
    33cd:	74 41                	je     0x3410
    33cf:	88 5d 20             	mov    BYTE PTR [rbp+0x20],bl
    33d2:	eb db                	jmp    0x33af
    33d4:	3c 11                	cmp    al,0x11
    33d6:	75 0c                	jne    0x33e4
    33d8:	40 38 7d 21          	cmp    BYTE PTR [rbp+0x21],dil
    33dc:	74 32                	je     0x3410
    33de:	40 88 7d 21          	mov    BYTE PTR [rbp+0x21],dil
    33e2:	eb cb                	jmp    0x33af
    33e4:	3c 12                	cmp    al,0x12
    33e6:	75 0a                	jne    0x33f2
    33e8:	38 5d 21             	cmp    BYTE PTR [rbp+0x21],bl
    33eb:	74 23                	je     0x3410
    33ed:	88 5d 21             	mov    BYTE PTR [rbp+0x21],bl
    33f0:	eb bd                	jmp    0x33af
    33f2:	3c 13                	cmp    al,0x13
    33f4:	75 0c                	jne    0x3402
    33f6:	40 38 7d 22          	cmp    BYTE PTR [rbp+0x22],dil
    33fa:	74 14                	je     0x3410
    33fc:	40 88 7d 22          	mov    BYTE PTR [rbp+0x22],dil
    3400:	eb ad                	jmp    0x33af
    3402:	3c 14                	cmp    al,0x14
    3404:	75 0a                	jne    0x3410
    3406:	38 5d 22             	cmp    BYTE PTR [rbp+0x22],bl
    3409:	74 05                	je     0x3410
    340b:	88 5d 22             	mov    BYTE PTR [rbp+0x22],bl
    340e:	eb 9f                	jmp    0x33af
    3410:	33 d2                	xor    edx,edx
    3412:	e8 65 1a 00 00       	call   0x4e7c
    3417:	eb 31                	jmp    0x344a
    3419:	84 d2                	test   dl,dl
    341b:	74 32                	je     0x344f
    341d:	8a ca                	mov    cl,dl
    341f:	e8 20 e4 ff ff       	call   0x1844
    3424:	85 c0                	test   eax,eax
    3426:	75 09                	jne    0x3431
    3428:	40 88 3d 21 2b 00 00 	mov    BYTE PTR [rip+0x2b21],dil        # 0x5f50
    342f:	eb 19                	jmp    0x344a
    3431:	48 8b 05 98 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a98]        # 0x5ed0
    3438:	48 8d 15 61 25 00 00 	lea    rdx,[rip+0x2561]        # 0x59a0
    343f:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    3443:	49 8b c8             	mov    rcx,r8
    3446:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    344a:	e8 3d d7 ff ff       	call   0xb8c
    344f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3454:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3459:	48 83 c4 50          	add    rsp,0x50
    345d:	5d                   	pop    rbp
    345e:	c3                   	ret
    345f:	cc                   	int3
    3460:	40 55                	rex push rbp
    3462:	48 8b ec             	mov    rbp,rsp
    3465:	48 83 ec 50          	sub    rsp,0x50
    3469:	83 65 e0 00          	and    DWORD PTR [rbp-0x20],0x0
    346d:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    3471:	83 65 e4 00          	and    DWORD PTR [rbp-0x1c],0x0
    3475:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    3479:	83 65 e8 00          	and    DWORD PTR [rbp-0x18],0x0
    347d:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    3481:	83 65 ec 00          	and    DWORD PTR [rbp-0x14],0x0
    3485:	48 8d 15 14 21 00 00 	lea    rdx,[rip+0x2114]        # 0x55a0
    348c:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    3490:	48 8d 0d 61 25 00 00 	lea    rcx,[rip+0x2561]        # 0x59f8
    3497:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    349c:	48 8b 05 3d 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3d]        # 0x5ee0
    34a3:	c7 45 10 07 00 00 00 	mov    DWORD PTR [rbp+0x10],0x7
    34aa:	48 c7 45 18 18 00 00 	mov    QWORD PTR [rbp+0x18],0x18
    34b1:	00 
    34b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    34b5:	48 85 c0             	test   rax,rax
    34b8:	78 06                	js     0x34c0
    34ba:	83 7d e0 00          	cmp    DWORD PTR [rbp-0x20],0x0
    34be:	74 3a                	je     0x34fa
    34c0:	83 65 e0 00          	and    DWORD PTR [rbp-0x20],0x0
    34c4:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    34c8:	83 65 e4 00          	and    DWORD PTR [rbp-0x1c],0x0
    34cc:	48 8d 15 cd 20 00 00 	lea    rdx,[rip+0x20cd]        # 0x55a0
    34d3:	83 65 e8 00          	and    DWORD PTR [rbp-0x18],0x0
    34d7:	48 8d 0d 1a 25 00 00 	lea    rcx,[rip+0x251a]        # 0x59f8
    34de:	83 65 ec 00          	and    DWORD PTR [rbp-0x14],0x0
    34e2:	41 b9 18 00 00 00    	mov    r9d,0x18
    34e8:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    34ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    34f1:	45 8d 41 ef          	lea    r8d,[r9-0x11]
    34f5:	e8 ce 18 00 00       	call   0x4dc8
    34fa:	48 83 c4 50          	add    rsp,0x50
    34fe:	5d                   	pop    rbp
    34ff:	c3                   	ret
    3500:	40 53                	rex push rbx
    3502:	48 83 ec 20          	sub    rsp,0x20
    3506:	48 8b 05 cb 29 00 00 	mov    rax,QWORD PTR [rip+0x29cb]        # 0x5ed8
    350d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3512:	48 8b d9             	mov    rbx,rcx
    3515:	33 d2                	xor    edx,edx
    3517:	48 8d 0d 62 20 00 00 	lea    rcx,[rip+0x2062]        # 0x5580
    351e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3524:	48 85 c0             	test   rax,rax
    3527:	78 30                	js     0x3559
    3529:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    352e:	4c 8d 05 7b 20 00 00 	lea    r8,[rip+0x207b]        # 0x55b0
    3535:	48 8d 15 dc 24 00 00 	lea    rdx,[rip+0x24dc]        # 0x5a18
    353c:	48 8b c8             	mov    rcx,rax
    353f:	ff 10                	call   QWORD PTR [rax]
    3541:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3546:	4c 8d 05 53 20 00 00 	lea    r8,[rip+0x2053]        # 0x55a0
    354d:	48 8d 15 a4 24 00 00 	lea    rdx,[rip+0x24a4]        # 0x59f8
    3554:	48 8b c8             	mov    rcx,rax
    3557:	ff 10                	call   QWORD PTR [rax]
    3559:	48 8b 05 78 29 00 00 	mov    rax,QWORD PTR [rip+0x2978]        # 0x5ed8
    3560:	48 8b cb             	mov    rcx,rbx
    3563:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3566:	48 83 c4 20          	add    rsp,0x20
    356a:	5b                   	pop    rbx
    356b:	c3                   	ret
    356c:	40 55                	rex push rbp
    356e:	53                   	push   rbx
    356f:	56                   	push   rsi
    3570:	41 54                	push   r12
    3572:	41 55                	push   r13
    3574:	41 56                	push   r14
    3576:	41 57                	push   r15
    3578:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    357d:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    3584:	48 8b 05 4d 29 00 00 	mov    rax,QWORD PTR [rip+0x294d]        # 0x5ed8
    358b:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    358f:	33 f6                	xor    esi,esi
    3591:	48 8d 0d 58 21 00 00 	lea    rcx,[rip+0x2158]        # 0x56f0
    3598:	33 d2                	xor    edx,edx
    359a:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    359d:	40 88 75 6f          	mov    BYTE PTR [rbp+0x6f],sil
    35a1:	8d 5e 07             	lea    ebx,[rsi+0x7]
    35a4:	44 8d 7e 04          	lea    r15d,[rsi+0x4]
    35a8:	89 5d 7f             	mov    DWORD PTR [rbp+0x7f],ebx
    35ab:	44 8d 76 01          	lea    r14d,[rsi+0x1]
    35af:	4c 89 7d ff          	mov    QWORD PTR [rbp-0x1],r15
    35b3:	44 88 75 67          	mov    BYTE PTR [rbp+0x67],r14b
    35b7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    35bd:	48 85 c0             	test   rax,rax
    35c0:	78 0b                	js     0x35cd
    35c2:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    35c6:	ff 10                	call   QWORD PTR [rax]
    35c8:	e9 1b 05 00 00       	jmp    0x3ae8
    35cd:	48 8b 05 04 29 00 00 	mov    rax,QWORD PTR [rip+0x2904]        # 0x5ed8
    35d4:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    35d8:	33 d2                	xor    edx,edx
    35da:	48 8d 0d 8f 20 00 00 	lea    rcx,[rip+0x208f]        # 0x5670
    35e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    35e7:	48 85 c0             	test   rax,rax
    35ea:	0f 88 f8 04 00 00    	js     0x3ae8
    35f0:	48 8b 05 e1 28 00 00 	mov    rax,QWORD PTR [rip+0x28e1]        # 0x5ed8
    35f7:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    35fb:	33 d2                	xor    edx,edx
    35fd:	48 8d 0d cc 1f 00 00 	lea    rcx,[rip+0x1fcc]        # 0x55d0
    3604:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    360a:	48 85 c0             	test   rax,rax
    360d:	78 0f                	js     0x361e
    360f:	48 8b 45 f7          	mov    rax,QWORD PTR [rbp-0x9]
    3613:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3617:	ff 10                	call   QWORD PTR [rax]
    3619:	48 85 c0             	test   rax,rax
    361c:	79 08                	jns    0x3626
    361e:	40 88 75 a9          	mov    BYTE PTR [rbp-0x57],sil
    3622:	66 89 75 a7          	mov    WORD PTR [rbp-0x59],si
    3626:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    362a:	41 b9 06 00 00 00    	mov    r9d,0x6
    3630:	44 8b c3             	mov    r8d,ebx
    3633:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3638:	48 8d 15 71 1f 00 00 	lea    rdx,[rip+0x1f71]        # 0x55b0
    363f:	48 8d 0d d2 23 00 00 	lea    rcx,[rip+0x23d2]        # 0x5a18
    3646:	e8 7d 17 00 00       	call   0x4dc8
    364b:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    364f:	48 c7 45 bf 18 00 00 	mov    QWORD PTR [rbp-0x41],0x18
    3656:	00 
    3657:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    365c:	4c 8d 4d bf          	lea    r9,[rbp-0x41]
    3660:	48 8b 05 79 28 00 00 	mov    rax,QWORD PTR [rip+0x2879]        # 0x5ee0
    3667:	48 8d 15 32 1f 00 00 	lea    rdx,[rip+0x1f32]        # 0x55a0
    366e:	45 33 c0             	xor    r8d,r8d
    3671:	48 8d 0d 80 23 00 00 	lea    rcx,[rip+0x2380]        # 0x59f8
    3678:	ff 50 48             	call   QWORD PTR [rax+0x48]
    367b:	49 b9 0e 00 00 00 00 	movabs r9,0x800000000000000e
    3682:	00 00 80 
    3685:	49 3b c1             	cmp    rax,r9
    3688:	75 2e                	jne    0x36b8
    368a:	4c 8b 4d bf          	mov    r9,QWORD PTR [rbp-0x41]
    368e:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    3692:	44 8b c3             	mov    r8d,ebx
    3695:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    369a:	48 8d 15 ff 1e 00 00 	lea    rdx,[rip+0x1eff]        # 0x55a0
    36a1:	48 89 75 d7          	mov    QWORD PTR [rbp-0x29],rsi
    36a5:	48 8d 0d 4c 23 00 00 	lea    rcx,[rip+0x234c]        # 0x59f8
    36ac:	48 89 75 df          	mov    QWORD PTR [rbp-0x21],rsi
    36b0:	89 75 e7             	mov    DWORD PTR [rbp-0x19],esi
    36b3:	e8 10 17 00 00       	call   0x4dc8
    36b8:	8a 45 d7             	mov    al,BYTE PTR [rbp-0x29]
    36bb:	4c 8d 25 1e 20 00 00 	lea    r12,[rip+0x201e]        # 0x56e0
    36c2:	88 05 88 28 00 00    	mov    BYTE PTR [rip+0x2888],al        # 0x5f50
    36c8:	4c 8d 2d 29 22 00 00 	lea    r13,[rip+0x2229]        # 0x58f8
    36cf:	48 8d 45 77          	lea    rax,[rbp+0x77]
    36d3:	49 8b d4             	mov    rdx,r12
    36d6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    36db:	4c 8d 4d ff          	lea    r9,[rbp-0x1]
    36df:	48 8b 05 fa 27 00 00 	mov    rax,QWORD PTR [rip+0x27fa]        # 0x5ee0
    36e6:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    36ea:	49 8b cd             	mov    rcx,r13
    36ed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    36f0:	8b 4d 77             	mov    ecx,DWORD PTR [rbp+0x77]
    36f3:	48 85 c0             	test   rax,rax
    36f6:	0f 48 ce             	cmovs  ecx,esi
    36f9:	89 4d 77             	mov    DWORD PTR [rbp+0x77],ecx
    36fc:	85 c9                	test   ecx,ecx
    36fe:	0f 84 14 03 00 00    	je     0x3a18
    3704:	48 8b 55 cf          	mov    rdx,QWORD PTR [rbp-0x31]
    3708:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    370c:	48 8b 05 c5 27 00 00 	mov    rax,QWORD PTR [rip+0x27c5]        # 0x5ed8
    3713:	48 ff c2             	inc    rdx
    3716:	41 b8 1b 00 00 00    	mov    r8d,0x1b
    371c:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    3722:	48 8b 45 cf          	mov    rax,QWORD PTR [rbp-0x31]
    3726:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    372a:	41 8a d6             	mov    dl,r14b
    372d:	44 88 75 15          	mov    BYTE PTR [rbp+0x15],r14b
    3731:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3734:	48 8b 05 9d 27 00 00 	mov    rax,QWORD PTR [rip+0x279d]        # 0x5ed8
    373b:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    373f:	33 d2                	xor    edx,edx
    3741:	48 8d 0d 78 1f 00 00 	lea    rcx,[rip+0x1f78]        # 0x56c0
    3748:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    374e:	48 85 c0             	test   rax,rax
    3751:	0f 88 91 03 00 00    	js     0x3ae8
    3757:	48 8b 05 7a 27 00 00 	mov    rax,QWORD PTR [rip+0x277a]        # 0x5ed8
    375e:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    3762:	33 d2                	xor    edx,edx
    3764:	48 8d 0d 65 1f 00 00 	lea    rcx,[rip+0x1f65]        # 0x56d0
    376b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3771:	48 85 c0             	test   rax,rax
    3774:	0f 88 6e 03 00 00    	js     0x3ae8
    377a:	e8 0d 16 00 00       	call   0x4d8c
    377f:	84 c0                	test   al,al
    3781:	0f 85 27 01 00 00    	jne    0x38ae
    3787:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    378b:	48 8b c8             	mov    rcx,rax
    378e:	ff 10                	call   QWORD PTR [rax]
    3790:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    3793:	3d a8 00 00 00       	cmp    eax,0xa8
    3798:	75 5d                	jne    0x37f7
    379a:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    379e:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    37a2:	45 8b c6             	mov    r8d,r14d
    37a5:	8d 50 c9             	lea    edx,[rax-0x37]
    37a8:	e8 17 d3 ff ff       	call   0xac4
    37ad:	c1 e8 10             	shr    eax,0x10
    37b0:	66 c1 c0 08          	rol    ax,0x8
    37b4:	0f b7 d0             	movzx  edx,ax
    37b7:	e8 c0 16 00 00       	call   0x4e7c
    37bc:	e8 cb 15 00 00       	call   0x4d8c
    37c1:	84 c0                	test   al,al
    37c3:	75 0a                	jne    0x37cf
    37c5:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    37c9:	48 8b c8             	mov    rcx,rax
    37cc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    37cf:	48 8d 45 77          	lea    rax,[rbp+0x77]
    37d3:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    37d6:	4d 8b cf             	mov    r9,r15
    37d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    37de:	41 b8 03 00 00 00    	mov    r8d,0x3
    37e4:	49 8b d4             	mov    rdx,r12
    37e7:	49 8b cd             	mov    rcx,r13
    37ea:	e8 d9 15 00 00       	call   0x4dc8
    37ef:	e8 98 d3 ff ff       	call   0xb8c
    37f4:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    37f7:	3d 55 01 00 00       	cmp    eax,0x155
    37fc:	75 4e                	jne    0x384c
    37fe:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    3802:	45 33 c9             	xor    r9d,r9d
    3805:	45 33 c0             	xor    r8d,r8d
    3808:	41 8d 51 5d          	lea    edx,[r9+0x5d]
    380c:	e8 b3 d2 ff ff       	call   0xac4
    3811:	e8 76 15 00 00       	call   0x4d8c
    3816:	84 c0                	test   al,al
    3818:	75 0a                	jne    0x3824
    381a:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    381e:	48 8b c8             	mov    rcx,rax
    3821:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3824:	48 8d 45 77          	lea    rax,[rbp+0x77]
    3828:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    382b:	4d 8b cf             	mov    r9,r15
    382e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3833:	41 b8 03 00 00 00    	mov    r8d,0x3
    3839:	49 8b d4             	mov    rdx,r12
    383c:	49 8b cd             	mov    rcx,r13
    383f:	e8 84 15 00 00       	call   0x4dc8
    3844:	e8 43 d3 ff ff       	call   0xb8c
    3849:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    384c:	3d 66 01 00 00       	cmp    eax,0x166
    3851:	0f 85 c1 01 00 00    	jne    0x3a18
    3857:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    385b:	45 33 c9             	xor    r9d,r9d
    385e:	45 33 c0             	xor    r8d,r8d
    3861:	41 8d 51 6f          	lea    edx,[r9+0x6f]
    3865:	e8 5a d2 ff ff       	call   0xac4
    386a:	8b d8                	mov    ebx,eax
    386c:	8a 05 ae 26 00 00    	mov    al,BYTE PTR [rip+0x26ae]        # 0x5f20
    3872:	84 c0                	test   al,al
    3874:	74 13                	je     0x3889
    3876:	ba 0a 8a 05 03       	mov    edx,0x3058a0a
    387b:	41 8b ce             	mov    ecx,r14d
    387e:	e8 91 1b 00 00       	call   0x5414
    3883:	8a 05 97 26 00 00    	mov    al,BYTE PTR [rip+0x2697]        # 0x5f20
    3889:	85 db                	test   ebx,ebx
    388b:	75 1a                	jne    0x38a7
    388d:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    3891:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    3895:	45 8b c6             	mov    r8d,r14d
    3898:	8d 53 72             	lea    edx,[rbx+0x72]
    389b:	e8 24 d2 ff ff       	call   0xac4
    38a0:	8b d8                	mov    ebx,eax
    38a2:	e9 2a 01 00 00       	jmp    0x39d1
    38a7:	84 c0                	test   al,al
    38a9:	e9 12 01 00 00       	jmp    0x39c0
    38ae:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    38b1:	3d a8 00 00 00       	cmp    eax,0xa8
    38b6:	75 5d                	jne    0x3915
    38b8:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    38bc:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    38c0:	45 8b c6             	mov    r8d,r14d
    38c3:	8d 50 c9             	lea    edx,[rax-0x37]
    38c6:	e8 f9 d1 ff ff       	call   0xac4
    38cb:	c1 e8 10             	shr    eax,0x10
    38ce:	66 c1 c0 08          	rol    ax,0x8
    38d2:	0f b7 d0             	movzx  edx,ax
    38d5:	e8 a2 15 00 00       	call   0x4e7c
    38da:	e8 ad 14 00 00       	call   0x4d8c
    38df:	84 c0                	test   al,al
    38e1:	75 0a                	jne    0x38ed
    38e3:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    38e7:	48 8b c8             	mov    rcx,rax
    38ea:	ff 50 08             	call   QWORD PTR [rax+0x8]
    38ed:	48 8d 45 77          	lea    rax,[rbp+0x77]
    38f1:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    38f4:	4d 8b cf             	mov    r9,r15
    38f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    38fc:	41 b8 03 00 00 00    	mov    r8d,0x3
    3902:	49 8b d4             	mov    rdx,r12
    3905:	49 8b cd             	mov    rcx,r13
    3908:	e8 bb 14 00 00       	call   0x4dc8
    390d:	e8 7a d2 ff ff       	call   0xb8c
    3912:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    3915:	3d 55 01 00 00       	cmp    eax,0x155
    391a:	75 4e                	jne    0x396a
    391c:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    3920:	45 33 c9             	xor    r9d,r9d
    3923:	45 33 c0             	xor    r8d,r8d
    3926:	41 8d 51 5d          	lea    edx,[r9+0x5d]
    392a:	e8 95 d1 ff ff       	call   0xac4
    392f:	e8 58 14 00 00       	call   0x4d8c
    3934:	84 c0                	test   al,al
    3936:	75 0a                	jne    0x3942
    3938:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    393c:	48 8b c8             	mov    rcx,rax
    393f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3942:	48 8d 45 77          	lea    rax,[rbp+0x77]
    3946:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    3949:	4d 8b cf             	mov    r9,r15
    394c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3951:	41 b8 03 00 00 00    	mov    r8d,0x3
    3957:	49 8b d4             	mov    rdx,r12
    395a:	49 8b cd             	mov    rcx,r13
    395d:	e8 66 14 00 00       	call   0x4dc8
    3962:	e8 25 d2 ff ff       	call   0xb8c
    3967:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    396a:	3d 66 01 00 00       	cmp    eax,0x166
    396f:	0f 85 a3 00 00 00    	jne    0x3a18
    3975:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    3979:	45 33 c9             	xor    r9d,r9d
    397c:	45 33 c0             	xor    r8d,r8d
    397f:	ba 6f 80 00 00       	mov    edx,0x806f
    3984:	e8 3b d1 ff ff       	call   0xac4
    3989:	8b d8                	mov    ebx,eax
    398b:	85 c0                	test   eax,eax
    398d:	75 2a                	jne    0x39b9
    398f:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    3993:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    3997:	45 8b c6             	mov    r8d,r14d
    399a:	ba 72 80 00 00       	mov    edx,0x8072
    399f:	e8 20 d1 ff ff       	call   0xac4
    39a4:	40 38 35 75 25 00 00 	cmp    BYTE PTR [rip+0x2575],sil        # 0x5f20
    39ab:	8b d8                	mov    ebx,eax
    39ad:	74 22                	je     0x39d1
    39af:	ba 0b 8a 05 03       	mov    edx,0x3058a0b
    39b4:	41 8b ce             	mov    ecx,r14d
    39b7:	eb 13                	jmp    0x39cc
    39b9:	40 38 35 60 25 00 00 	cmp    BYTE PTR [rip+0x2560],sil        # 0x5f20
    39c0:	74 0f                	je     0x39d1
    39c2:	ba 14 8a 05 03       	mov    edx,0x3058a14
    39c7:	b9 02 00 00 80       	mov    ecx,0x80000002
    39cc:	e8 43 1a 00 00       	call   0x5414
    39d1:	c1 eb 10             	shr    ebx,0x10
    39d4:	66 c1 c3 08          	rol    bx,0x8
    39d8:	0f b7 d3             	movzx  edx,bx
    39db:	e8 9c 14 00 00       	call   0x4e7c
    39e0:	e8 a7 13 00 00       	call   0x4d8c
    39e5:	84 c0                	test   al,al
    39e7:	75 0a                	jne    0x39f3
    39e9:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    39ed:	48 8b c8             	mov    rcx,rax
    39f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    39f3:	48 8d 45 77          	lea    rax,[rbp+0x77]
    39f7:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    39fa:	4d 8b cf             	mov    r9,r15
    39fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a02:	41 b8 03 00 00 00    	mov    r8d,0x3
    3a08:	49 8b d4             	mov    rdx,r12
    3a0b:	49 8b cd             	mov    rcx,r13
    3a0e:	e8 b5 13 00 00       	call   0x4dc8
    3a13:	e8 74 d1 ff ff       	call   0xb8c
    3a18:	8a 05 32 25 00 00    	mov    al,BYTE PTR [rip+0x2532]        # 0x5f50
    3a1e:	45 33 c9             	xor    r9d,r9d
    3a21:	b9 00 02 00 00       	mov    ecx,0x200
    3a26:	41 8d 51 08          	lea    edx,[r9+0x8]
    3a2a:	3c 0d                	cmp    al,0xd
    3a2c:	75 42                	jne    0x3a70
    3a2e:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    3a32:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a37:	4c 8d 05 c2 fa ff ff 	lea    r8,[rip+0xfffffffffffffac2]        # 0x3500
    3a3e:	48 8b 05 93 24 00 00 	mov    rax,QWORD PTR [rip+0x2493]        # 0x5ed8
    3a45:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3a48:	48 85 c0             	test   rax,rax
    3a4b:	78 1f                	js     0x3a6c
    3a4d:	48 8b 05 84 24 00 00 	mov    rax,QWORD PTR [rip+0x2484]        # 0x5ed8
    3a54:	4c 8d 05 d5 24 00 00 	lea    r8,[rip+0x24d5]        # 0x5f30
    3a5b:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    3a5f:	48 8d 0d 1a 1b 00 00 	lea    rcx,[rip+0x1b1a]        # 0x5580
    3a66:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3a6c:	33 c0                	xor    eax,eax
    3a6e:	eb 78                	jmp    0x3ae8
    3a70:	41 2a c6             	sub    al,r14b
    3a73:	3c 15                	cmp    al,0x15
    3a75:	77 33                	ja     0x3aaa
    3a77:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    3a7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a80:	4c 8d 05 0d f7 ff ff 	lea    r8,[rip+0xfffffffffffff70d]        # 0x3194
    3a87:	48 8b 05 4a 24 00 00 	mov    rax,QWORD PTR [rip+0x244a]        # 0x5ed8
    3a8e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3a91:	48 85 c0             	test   rax,rax
    3a94:	78 52                	js     0x3ae8
    3a96:	48 8b 55 bf          	mov    rdx,QWORD PTR [rbp-0x41]
    3a9a:	4c 8d 05 a7 24 00 00 	lea    r8,[rip+0x24a7]        # 0x5f48
    3aa1:	48 8d 0d 38 1b 00 00 	lea    rcx,[rip+0x1b38]        # 0x55e0
    3aa8:	eb 31                	jmp    0x3adb
    3aaa:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    3aae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ab3:	4c 8d 05 46 fa ff ff 	lea    r8,[rip+0xfffffffffffffa46]        # 0x3500
    3aba:	48 8b 05 17 24 00 00 	mov    rax,QWORD PTR [rip+0x2417]        # 0x5ed8
    3ac1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3ac4:	48 85 c0             	test   rax,rax
    3ac7:	78 1f                	js     0x3ae8
    3ac9:	48 8b 55 c7          	mov    rdx,QWORD PTR [rbp-0x39]
    3acd:	4c 8d 05 5c 24 00 00 	lea    r8,[rip+0x245c]        # 0x5f30
    3ad4:	48 8d 0d a5 1a 00 00 	lea    rcx,[rip+0x1aa5]        # 0x5580
    3adb:	48 8b 05 f6 23 00 00 	mov    rax,QWORD PTR [rip+0x23f6]        # 0x5ed8
    3ae2:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    3ae8:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    3aef:	41 5f                	pop    r15
    3af1:	41 5e                	pop    r14
    3af3:	41 5d                	pop    r13
    3af5:	41 5c                	pop    r12
    3af7:	5e                   	pop    rsi
    3af8:	5b                   	pop    rbx
    3af9:	5d                   	pop    rbp
    3afa:	c3                   	ret
    3afb:	cc                   	int3
    3afc:	45 33 c9             	xor    r9d,r9d
    3aff:	48 85 c9             	test   rcx,rcx
    3b02:	74 26                	je     0x3b2a
    3b04:	48 85 d2             	test   rdx,rdx
    3b07:	74 21                	je     0x3b2a
    3b09:	41 8b c1             	mov    eax,r9d
    3b0c:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    3b10:	74 1a                	je     0x3b2c
    3b12:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    3b16:	49 3b c0             	cmp    rax,r8
    3b19:	73 0b                	jae    0x3b26
    3b1b:	48 ff c0             	inc    rax
    3b1e:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    3b23:	75 f1                	jne    0x3b16
    3b25:	c3                   	ret
    3b26:	48 8b c2             	mov    rax,rdx
    3b29:	c3                   	ret
    3b2a:	33 c0                	xor    eax,eax
    3b2c:	c3                   	ret
    3b2d:	cc                   	int3
    3b2e:	cc                   	int3
    3b2f:	cc                   	int3
    3b30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b35:	57                   	push   rdi
    3b36:	48 83 ec 20          	sub    rsp,0x20
    3b3a:	ba 00 01 00 00       	mov    edx,0x100
    3b3f:	4d 8b d0             	mov    r10,r8
    3b42:	4c 8b d9             	mov    r11,rcx
    3b45:	e8 b2 ff ff ff       	call   0x3afc
    3b4a:	48 2b d0             	sub    rdx,rax
    3b4d:	33 ff                	xor    edi,edi
    3b4f:	48 8b d8             	mov    rbx,rax
    3b52:	48 85 c9             	test   rcx,rcx
    3b55:	75 0c                	jne    0x3b63
    3b57:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b5e:	00 00 80 
    3b61:	eb 7c                	jmp    0x3bdf
    3b63:	4d 85 d2             	test   r10,r10
    3b66:	74 ef                	je     0x3b57
    3b68:	48 85 d2             	test   rdx,rdx
    3b6b:	75 0c                	jne    0x3b79
    3b6d:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    3b74:	00 00 80 
    3b77:	eb 66                	jmp    0x3bdf
    3b79:	49 8b ca             	mov    rcx,r10
    3b7c:	e8 7b ff ff ff       	call   0x3afc
    3b81:	48 3b d0             	cmp    rdx,rax
    3b84:	77 0c                	ja     0x3b92
    3b86:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3b8d:	00 00 80 
    3b90:	eb 4d                	jmp    0x3bdf
    3b92:	4d 3b d3             	cmp    r10,r11
    3b95:	77 11                	ja     0x3ba8
    3b97:	48 ff c0             	inc    rax
    3b9a:	49 8d 04 42          	lea    rax,[r10+rax*2]
    3b9e:	4c 3b d8             	cmp    r11,rax
    3ba1:	72 11                	jb     0x3bb4
    3ba3:	4d 3b d3             	cmp    r10,r11
    3ba6:	72 18                	jb     0x3bc0
    3ba8:	49 8d 83 00 02 00 00 	lea    rax,[r11+0x200]
    3baf:	4c 3b d0             	cmp    r10,rax
    3bb2:	73 0c                	jae    0x3bc0
    3bb4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3bbb:	00 00 80 
    3bbe:	eb 1f                	jmp    0x3bdf
    3bc0:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    3bc4:	eb 0b                	jmp    0x3bd1
    3bc6:	66 89 08             	mov    WORD PTR [rax],cx
    3bc9:	4d 8d 52 02          	lea    r10,[r10+0x2]
    3bcd:	48 83 c0 02          	add    rax,0x2
    3bd1:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    3bd5:	66 85 c9             	test   cx,cx
    3bd8:	75 ec                	jne    0x3bc6
    3bda:	66 89 38             	mov    WORD PTR [rax],di
    3bdd:	33 c0                	xor    eax,eax
    3bdf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3be4:	48 83 c4 20          	add    rsp,0x20
    3be8:	5f                   	pop    rdi
    3be9:	c3                   	ret
    3bea:	cc                   	int3
    3beb:	cc                   	int3
    3bec:	33 c0                	xor    eax,eax
    3bee:	48 85 c9             	test   rcx,rcx
    3bf1:	74 1b                	je     0x3c0e
    3bf3:	38 01                	cmp    BYTE PTR [rcx],al
    3bf5:	74 17                	je     0x3c0e
    3bf7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3bfd:	73 0a                	jae    0x3c09
    3bff:	48 ff c0             	inc    rax
    3c02:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3c06:	75 ef                	jne    0x3bf7
    3c08:	c3                   	ret
    3c09:	b8 41 42 0f 00       	mov    eax,0xf4241
    3c0e:	c3                   	ret
    3c0f:	cc                   	int3
    3c10:	4d 85 c0             	test   r8,r8
    3c13:	75 1b                	jne    0x3c30
    3c15:	33 c0                	xor    eax,eax
    3c17:	c3                   	ret
    3c18:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3c1b:	74 19                	je     0x3c36
    3c1d:	3a 02                	cmp    al,BYTE PTR [rdx]
    3c1f:	75 15                	jne    0x3c36
    3c21:	49 83 f8 01          	cmp    r8,0x1
    3c25:	76 0f                	jbe    0x3c36
    3c27:	48 ff c1             	inc    rcx
    3c2a:	48 ff c2             	inc    rdx
    3c2d:	49 ff c8             	dec    r8
    3c30:	8a 01                	mov    al,BYTE PTR [rcx]
    3c32:	84 c0                	test   al,al
    3c34:	75 e2                	jne    0x3c18
    3c36:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3c39:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3c3c:	2b c8                	sub    ecx,eax
    3c3e:	48 63 c1             	movsxd rax,ecx
    3c41:	c3                   	ret
    3c42:	cc                   	int3
    3c43:	cc                   	int3
    3c44:	48 83 ec 28          	sub    rsp,0x28
    3c48:	48 8b 05 99 22 00 00 	mov    rax,QWORD PTR [rip+0x2299]        # 0x5ee8
    3c4f:	48 85 c0             	test   rax,rax
    3c52:	75 24                	jne    0x3c78
    3c54:	48 8b 05 7d 22 00 00 	mov    rax,QWORD PTR [rip+0x227d]        # 0x5ed8
    3c5b:	4c 8d 05 86 22 00 00 	lea    r8,[rip+0x2286]        # 0x5ee8
    3c62:	33 d2                	xor    edx,edx
    3c64:	48 8d 0d 25 19 00 00 	lea    rcx,[rip+0x1925]        # 0x5590
    3c6b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3c71:	48 8b 05 70 22 00 00 	mov    rax,QWORD PTR [rip+0x2270]        # 0x5ee8
    3c78:	48 83 c4 28          	add    rsp,0x28
    3c7c:	c3                   	ret
    3c7d:	cc                   	int3
    3c7e:	cc                   	int3
    3c7f:	cc                   	int3
    3c80:	4c 8b dc             	mov    r11,rsp
    3c83:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3c87:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3c8b:	48 83 ec 38          	sub    rsp,0x38
    3c8f:	49 8d 43 20          	lea    rax,[r11+0x20]
    3c93:	48 d1 ea             	shr    rdx,1
    3c96:	4d 8b c8             	mov    r9,r8
    3c99:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3c9d:	41 b8 40 01 00 00    	mov    r8d,0x140
    3ca3:	e8 3c 00 00 00       	call   0x3ce4
    3ca8:	48 83 c4 38          	add    rsp,0x38
    3cac:	c3                   	ret
    3cad:	cc                   	int3
    3cae:	cc                   	int3
    3caf:	cc                   	int3
    3cb0:	45 33 d2             	xor    r10d,r10d
    3cb3:	4d 85 c0             	test   r8,r8
    3cb6:	7e 27                	jle    0x3cdf
    3cb8:	48 3b ca             	cmp    rcx,rdx
    3cbb:	73 22                	jae    0x3cdf
    3cbd:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3cc3:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3cc6:	74 0a                	je     0x3cd2
    3cc8:	49 8b c1             	mov    rax,r9
    3ccb:	48 c1 e8 08          	shr    rax,0x8
    3ccf:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3cd2:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3cd7:	49 ff c2             	inc    r10
    3cda:	4d 3b d0             	cmp    r10,r8
    3cdd:	7c d9                	jl     0x3cb8
    3cdf:	48 8b c1             	mov    rax,rcx
    3ce2:	c3                   	ret
    3ce3:	cc                   	int3
    3ce4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ce9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3cee:	55                   	push   rbp
    3cef:	56                   	push   rsi
    3cf0:	57                   	push   rdi
    3cf1:	41 54                	push   r12
    3cf3:	41 55                	push   r13
    3cf5:	41 56                	push   r14
    3cf7:	41 57                	push   r15
    3cf9:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    3cfe:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3d05:	4d 8b e9             	mov    r13,r9
    3d08:	4d 8b f0             	mov    r14,r8
    3d0b:	45 33 c9             	xor    r9d,r9d
    3d0e:	4c 8b da             	mov    r11,rdx
    3d11:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3d15:	4c 8b e1             	mov    r12,rcx
    3d18:	4d 8b d0             	mov    r10,r8
    3d1b:	48 85 d2             	test   rdx,rdx
    3d1e:	74 15                	je     0x3d35
    3d20:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    3d27:	75 15                	jne    0x3d3e
    3d29:	48 85 c9             	test   rcx,rcx
    3d2c:	75 10                	jne    0x3d3e
    3d2e:	33 c0                	xor    eax,eax
    3d30:	e9 fc 0c 00 00       	jmp    0x4a31
    3d35:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    3d3c:	74 05                	je     0x3d43
    3d3e:	4d 85 ed             	test   r13,r13
    3d41:	74 eb                	je     0x3d2e
    3d43:	be 02 00 00 00       	mov    esi,0x2
    3d48:	bb 40 42 0f 00       	mov    ebx,0xf4240
    3d4d:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    3d51:	41 f6 c6 40          	test   r14b,0x40
    3d55:	74 09                	je     0x3d60
    3d57:	4c 3b db             	cmp    r11,rbx
    3d5a:	77 d2                	ja     0x3d2e
    3d5c:	8b fe                	mov    edi,esi
    3d5e:	eb 08                	jmp    0x3d68
    3d60:	4c 3b db             	cmp    r11,rbx
    3d63:	77 c9                	ja     0x3d2e
    3d65:	41 8b ff             	mov    edi,r15d
    3d68:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    3d6b:	49 8b cd             	mov    rcx,r13
    3d6e:	49 0f ba e6 08       	bt     r14,0x8
    3d73:	73 1a                	jae    0x3d8f
    3d75:	ba 41 42 0f 00       	mov    edx,0xf4241
    3d7a:	e8 7d fd ff ff       	call   0x3afc
    3d7f:	48 3b c3             	cmp    rax,rbx
    3d82:	77 aa                	ja     0x3d2e
    3d84:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    3d88:	ba ff ff 00 00       	mov    edx,0xffff
    3d8d:	eb 12                	jmp    0x3da1
    3d8f:	e8 58 fe ff ff       	call   0x3bec
    3d94:	48 3b c3             	cmp    rax,rbx
    3d97:	77 95                	ja     0x3d2e
    3d99:	49 8b f7             	mov    rsi,r15
    3d9c:	ba ff 00 00 00       	mov    edx,0xff
    3da1:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3da5:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3da9:	4d 85 d2             	test   r10,r10
    3dac:	74 0e                	je     0x3dbc
    3dae:	49 8b c3             	mov    rax,r11
    3db1:	48 f7 d8             	neg    rax
    3db4:	48 1b c9             	sbb    rcx,rcx
    3db7:	4c 23 e1             	and    r12,rcx
    3dba:	eb 09                	jmp    0x3dc5
    3dbc:	4d 85 db             	test   r11,r11
    3dbf:	0f 84 69 ff ff ff    	je     0x3d2e
    3dc5:	33 db                	xor    ebx,ebx
    3dc7:	45 33 d2             	xor    r10d,r10d
    3dca:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3dce:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    3dd2:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3dd6:	4d 85 e4             	test   r12,r12
    3dd9:	74 15                	je     0x3df0
    3ddb:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    3ddf:	8b c7                	mov    eax,edi
    3de1:	4c 0f af d0          	imul   r10,rax
    3de5:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3de9:	4d 03 d4             	add    r10,r12
    3dec:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3df0:	49 3b f7             	cmp    rsi,r15
    3df3:	75 04                	jne    0x3df9
    3df5:	33 c0                	xor    eax,eax
    3df7:	eb 08                	jmp    0x3e01
    3df9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3dfe:	c1 e0 08             	shl    eax,0x8
    3e01:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3e06:	48 98                	cdqe
    3e08:	48 0b c8             	or     rcx,rax
    3e0b:	48 23 ca             	and    rcx,rdx
    3e0e:	e9 d1 0b 00 00       	jmp    0x49e4
    3e13:	49 8b d5             	mov    rdx,r13
    3e16:	4d 8b c5             	mov    r8,r13
    3e19:	4d 85 e4             	test   r12,r12
    3e1c:	74 09                	je     0x3e27
    3e1e:	4d 3b e2             	cmp    r12,r10
    3e21:	0f 83 c7 0b 00 00    	jae    0x49ee
    3e27:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    3e2c:	45 33 db             	xor    r11d,r11d
    3e2f:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    3e33:	32 c0                	xor    al,al
    3e35:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    3e3c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3e40:	40 32 ff             	xor    dil,dil
    3e43:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e47:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    3e4a:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3e4d:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    3e54:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3e58:	48 83 f9 0a          	cmp    rcx,0xa
    3e5c:	0f 84 83 07 00 00    	je     0x45e5
    3e62:	48 83 f9 0d          	cmp    rcx,0xd
    3e66:	0f 84 3c 07 00 00    	je     0x45a8
    3e6c:	48 83 f9 25          	cmp    rcx,0x25
    3e70:	74 12                	je     0x3e84
    3e72:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3e76:	49 0f ba ee 0a       	bts    r14,0xa
    3e7b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e7f:	e9 9c 07 00 00       	jmp    0x4620
    3e84:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    3e8b:	41 b8 00 08 00 00    	mov    r8d,0x800
    3e91:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    3e95:	49 8b d5             	mov    rdx,r13
    3e98:	4c 03 ee             	add    r13,rsi
    3e9b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3e9f:	48 83 fe 01          	cmp    rsi,0x1
    3ea3:	75 04                	jne    0x3ea9
    3ea5:	33 c0                	xor    eax,eax
    3ea7:	eb 08                	jmp    0x3eb1
    3ea9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3eae:	c1 e0 08             	shl    eax,0x8
    3eb1:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3eb6:	48 98                	cdqe
    3eb8:	48 0b c8             	or     rcx,rax
    3ebb:	48 23 cb             	and    rcx,rbx
    3ebe:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3ec2:	48 83 f9 2d          	cmp    rcx,0x2d
    3ec6:	0f 87 b6 00 00 00    	ja     0x3f82
    3ecc:	0f 84 a7 00 00 00    	je     0x3f79
    3ed2:	48 8b c1             	mov    rax,rcx
    3ed5:	48 85 c9             	test   rcx,rcx
    3ed8:	0f 84 63 01 00 00    	je     0x4041
    3ede:	48 83 e8 20          	sub    rax,0x20
    3ee2:	0f 84 88 00 00 00    	je     0x3f70
    3ee8:	48 83 e8 0a          	sub    rax,0xa
    3eec:	74 22                	je     0x3f10
    3eee:	48 83 e8 01          	sub    rax,0x1
    3ef2:	74 13                	je     0x3f07
    3ef4:	48 83 f8 01          	cmp    rax,0x1
    3ef8:	0f 85 51 01 00 00    	jne    0x404f
    3efe:	49 83 ce 08          	or     r14,0x8
    3f02:	e9 31 01 00 00       	jmp    0x4038
    3f07:	49 83 ce 02          	or     r14,0x2
    3f0b:	e9 28 01 00 00       	jmp    0x4038
    3f10:	4d 85 f0             	test   r8,r14
    3f13:	75 32                	jne    0x3f47
    3f15:	49 0f ba ee 09       	bts    r14,0x9
    3f1a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3f1e:	4d 85 c9             	test   r9,r9
    3f21:	75 10                	jne    0x3f33
    3f23:	49 8b 02             	mov    rax,QWORD PTR [r10]
    3f26:	49 83 c2 08          	add    r10,0x8
    3f2a:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3f31:	eb 0b                	jmp    0x3f3e
    3f33:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3f36:	49 83 c1 08          	add    r9,0x8
    3f3a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3f3e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3f42:	e9 4e ff ff ff       	jmp    0x3e95
    3f47:	4d 85 c9             	test   r9,r9
    3f4a:	75 10                	jne    0x3f5c
    3f4c:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    3f4f:	49 83 c2 08          	add    r10,0x8
    3f53:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    3f5a:	eb 0b                	jmp    0x3f67
    3f5c:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3f5f:	49 83 c1 08          	add    r9,0x8
    3f63:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    3f67:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3f6b:	e9 25 ff ff ff       	jmp    0x3e95
    3f70:	49 83 ce 04          	or     r14,0x4
    3f74:	e9 bf 00 00 00       	jmp    0x4038
    3f79:	49 83 ce 01          	or     r14,0x1
    3f7d:	e9 b6 00 00 00       	jmp    0x4038
    3f82:	48 83 f9 2e          	cmp    rcx,0x2e
    3f86:	0f 84 a9 00 00 00    	je     0x4035
    3f8c:	48 83 f9 30          	cmp    rcx,0x30
    3f90:	74 25                	je     0x3fb7
    3f92:	0f 86 b7 00 00 00    	jbe    0x404f
    3f98:	48 83 f9 39          	cmp    rcx,0x39
    3f9c:	76 26                	jbe    0x3fc4
    3f9e:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3fa2:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3fa8:	0f 85 a1 00 00 00    	jne    0x404f
    3fae:	49 83 ce 10          	or     r14,0x10
    3fb2:	e9 81 00 00 00       	jmp    0x4038
    3fb7:	4d 85 f0             	test   r8,r14
    3fba:	75 08                	jne    0x3fc4
    3fbc:	49 83 ce 20          	or     r14,0x20
    3fc0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3fc4:	45 33 db             	xor    r11d,r11d
    3fc7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3fcb:	48 83 f9 30          	cmp    rcx,0x30
    3fcf:	72 3e                	jb     0x400f
    3fd1:	48 83 f9 39          	cmp    rcx,0x39
    3fd5:	77 34                	ja     0x400b
    3fd7:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3fdb:	4c 03 ee             	add    r13,rsi
    3fde:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3fe2:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3fe6:	48 83 fe 01          	cmp    rsi,0x1
    3fea:	75 04                	jne    0x3ff0
    3fec:	33 c0                	xor    eax,eax
    3fee:	eb 08                	jmp    0x3ff8
    3ff0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3ff5:	c1 e0 08             	shl    eax,0x8
    3ff8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3ffd:	48 98                	cdqe
    3fff:	48 0b c8             	or     rcx,rax
    4002:	48 23 cb             	and    rcx,rbx
    4005:	48 83 f9 30          	cmp    rcx,0x30
    4009:	73 c6                	jae    0x3fd1
    400b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    400f:	4c 2b ee             	sub    r13,rsi
    4012:	4d 85 f0             	test   r8,r14
    4015:	75 12                	jne    0x4029
    4017:	49 0f ba ee 09       	bts    r14,0x9
    401c:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4020:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4024:	e9 6c fe ff ff       	jmp    0x3e95
    4029:	4d 8b fb             	mov    r15,r11
    402c:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4030:	e9 60 fe ff ff       	jmp    0x3e95
    4035:	4d 0b f0             	or     r14,r8
    4038:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    403c:	e9 54 fe ff ff       	jmp    0x3e95
    4041:	45 33 ff             	xor    r15d,r15d
    4044:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4048:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    404c:	4c 8b ea             	mov    r13,rdx
    404f:	49 8b d5             	mov    rdx,r13
    4052:	4d 8b c5             	mov    r8,r13
    4055:	48 83 f9 67          	cmp    rcx,0x67
    4059:	0f 87 c7 01 00 00    	ja     0x4226
    405f:	0f 84 fc 00 00 00    	je     0x4161
    4065:	48 83 e9 0a          	sub    rcx,0xa
    4069:	0f 84 a9 00 00 00    	je     0x4118
    406f:	48 83 e9 03          	sub    rcx,0x3
    4073:	74 62                	je     0x40d7
    4075:	48 83 e9 46          	sub    rcx,0x46
    4079:	0f 84 68 02 00 00    	je     0x42e7
    407f:	48 83 e9 05          	sub    rcx,0x5
    4083:	0f 84 53 03 00 00    	je     0x43dc
    4089:	48 83 e9 09          	sub    rcx,0x9
    408d:	0f 84 5d 02 00 00    	je     0x42f0
    4093:	48 83 e9 02          	sub    rcx,0x2
    4097:	74 0f                	je     0x40a8
    4099:	48 83 f9 01          	cmp    rcx,0x1
    409d:	0f 84 50 03 00 00    	je     0x43f3
    40a3:	e9 ca fd ff ff       	jmp    0x3e72
    40a8:	4d 85 c9             	test   r9,r9
    40ab:	75 11                	jne    0x40be
    40ad:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    40b1:	49 83 c2 08          	add    r10,0x8
    40b5:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    40bc:	eb 0c                	jmp    0x40ca
    40be:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    40c2:	49 83 c1 08          	add    r9,0x8
    40c6:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    40ca:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    40ce:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    40d2:	e9 9f fd ff ff       	jmp    0x3e76
    40d7:	4c 03 ee             	add    r13,rsi
    40da:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    40de:	48 83 fe 01          	cmp    rsi,0x1
    40e2:	75 04                	jne    0x40e8
    40e4:	33 c0                	xor    eax,eax
    40e6:	eb 08                	jmp    0x40f0
    40e8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    40ed:	c1 e0 08             	shl    eax,0x8
    40f0:	48 63 c8             	movsxd rcx,eax
    40f3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    40f8:	48 0b c8             	or     rcx,rax
    40fb:	48 23 cb             	and    rcx,rbx
    40fe:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4102:	48 83 f9 0a          	cmp    rcx,0xa
    4106:	0f 85 c9 04 00 00    	jne    0x45d5
    410c:	48 8d 1d d1 19 00 00 	lea    rbx,[rip+0x19d1]        # 0x5ae4
    4113:	e9 08 05 00 00       	jmp    0x4620
    4118:	4c 03 ee             	add    r13,rsi
    411b:	48 8d 1d c2 19 00 00 	lea    rbx,[rip+0x19c2]        # 0x5ae4
    4122:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4126:	48 83 fe 01          	cmp    rsi,0x1
    412a:	75 04                	jne    0x4130
    412c:	33 c0                	xor    eax,eax
    412e:	eb 08                	jmp    0x4138
    4130:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4135:	c1 e0 08             	shl    eax,0x8
    4138:	48 63 c8             	movsxd rcx,eax
    413b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4140:	48 0b c8             	or     rcx,rax
    4143:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4147:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    414b:	48 83 f9 0d          	cmp    rcx,0xd
    414f:	0f 84 cb 04 00 00    	je     0x4620
    4155:	4c 8b ea             	mov    r13,rdx
    4158:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    415c:	e9 bf 04 00 00       	jmp    0x4620
    4161:	4d 85 c9             	test   r9,r9
    4164:	75 10                	jne    0x4176
    4166:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4169:	49 83 c2 08          	add    r10,0x8
    416d:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4174:	eb 0b                	jmp    0x4181
    4176:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4179:	49 83 c1 08          	add    r9,0x8
    417d:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4181:	4d 85 ff             	test   r15,r15
    4184:	75 0c                	jne    0x4192
    4186:	48 8d 1d db 18 00 00 	lea    rbx,[rip+0x18db]        # 0x5a68
    418d:	e9 8b 00 00 00       	jmp    0x421d
    4192:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    4197:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    419c:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    41a1:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    41a6:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    41ab:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    41b0:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    41b5:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    41ba:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    41bf:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    41c4:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    41c8:	41 8b 07             	mov    eax,DWORD PTR [r15]
    41cb:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    41cf:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    41d3:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    41d7:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    41dc:	45 33 c0             	xor    r8d,r8d
    41df:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    41e4:	4c 8d 0d 8d 18 00 00 	lea    r9,[rip+0x188d]        # 0x5a78
    41eb:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    41f0:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    41f5:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    41f9:	41 8d 50 26          	lea    edx,[r8+0x26]
    41fd:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4201:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4205:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4209:	e8 3e 08 00 00       	call   0x4a4c
    420e:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4212:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4216:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    421d:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4221:	e9 fa 03 00 00       	jmp    0x4620
    4226:	48 83 e9 70          	sub    rcx,0x70
    422a:	0f 84 a4 01 00 00    	je     0x43d4
    4230:	48 83 e9 02          	sub    rcx,0x2
    4234:	0f 84 01 01 00 00    	je     0x433b
    423a:	48 83 e9 01          	sub    rcx,0x1
    423e:	0f 84 a3 00 00 00    	je     0x42e7
    4244:	48 83 e9 01          	sub    rcx,0x1
    4248:	74 19                	je     0x4263
    424a:	48 83 e9 01          	sub    rcx,0x1
    424e:	0f 84 91 01 00 00    	je     0x43e5
    4254:	48 83 f9 03          	cmp    rcx,0x3
    4258:	0f 84 82 01 00 00    	je     0x43e0
    425e:	e9 0f fc ff ff       	jmp    0x3e72
    4263:	4d 85 c9             	test   r9,r9
    4266:	75 10                	jne    0x4278
    4268:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    426b:	49 83 c2 08          	add    r10,0x8
    426f:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4276:	eb 0c                	jmp    0x4284
    4278:	49 83 c1 08          	add    r9,0x8
    427c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4280:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4284:	4d 85 c9             	test   r9,r9
    4287:	75 0c                	jne    0x4295
    4289:	48 8d 1d 20 18 00 00 	lea    rbx,[rip+0x1820]        # 0x5ab0
    4290:	e9 8b 03 00 00       	jmp    0x4620
    4295:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    429a:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    429e:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    42a3:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    42a8:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    42ad:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    42b1:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    42b5:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    42b9:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    42bd:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    42c2:	45 33 c0             	xor    r8d,r8d
    42c5:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    42ca:	4c 8d 0d ef 17 00 00 	lea    r9,[rip+0x17ef]        # 0x5ac0
    42d1:	41 8d 50 26          	lea    edx,[r8+0x26]
    42d5:	e8 72 07 00 00       	call   0x4a4c
    42da:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    42de:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    42e2:	e9 39 03 00 00       	jmp    0x4620
    42e7:	49 0f ba ee 0a       	bts    r14,0xa
    42ec:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    42f0:	4d 85 c9             	test   r9,r9
    42f3:	75 10                	jne    0x4305
    42f5:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    42f8:	49 83 c2 08          	add    r10,0x8
    42fc:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4303:	eb 0b                	jmp    0x4310
    4305:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    4308:	49 83 c1 08          	add    r9,0x8
    430c:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4310:	48 85 db             	test   rbx,rbx
    4313:	75 10                	jne    0x4325
    4315:	49 0f ba f6 0a       	btr    r14,0xa
    431a:	48 8d 1d 37 17 00 00 	lea    rbx,[rip+0x1737]        # 0x5a58
    4321:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4325:	49 8b c6             	mov    rax,r14
    4328:	25 00 08 00 00       	and    eax,0x800
    432d:	48 f7 d8             	neg    rax
    4330:	48 1b c0             	sbb    rax,rax
    4333:	4c 23 f8             	and    r15,rax
    4336:	e9 e5 02 00 00       	jmp    0x4620
    433b:	4d 85 c9             	test   r9,r9
    433e:	75 10                	jne    0x4350
    4340:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4343:	49 83 c2 08          	add    r10,0x8
    4347:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    434e:	eb 0b                	jmp    0x435b
    4350:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4353:	49 83 c1 08          	add    r9,0x8
    4357:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    435b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    435f:	48 85 c9             	test   rcx,rcx
    4362:	79 2e                	jns    0x4392
    4364:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    436b:	ff ff 7f 
    436e:	48 8b d1             	mov    rdx,rcx
    4371:	48 23 d0             	and    rdx,rax
    4374:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4378:	48 83 f8 20          	cmp    rax,0x20
    437c:	77 35                	ja     0x43b3
    437e:	48 6b c2 15          	imul   rax,rdx,0x15
    4382:	48 8d 15 77 bc ff ff 	lea    rdx,[rip+0xffffffffffffbc77]        # 0x0
    4389:	48 8d 9a 7b 5b 00 00 	lea    rbx,[rdx+0x5b7b]
    4390:	eb 11                	jmp    0x43a3
    4392:	48 83 f9 05          	cmp    rcx,0x5
    4396:	77 1b                	ja     0x43b3
    4398:	48 6b d9 19          	imul   rbx,rcx,0x19
    439c:	48 8d 05 4d 17 00 00 	lea    rax,[rip+0x174d]        # 0x5af0
    43a3:	48 03 d8             	add    rbx,rax
    43a6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    43aa:	48 3b d8             	cmp    rbx,rax
    43ad:	0f 85 6d 02 00 00    	jne    0x4620
    43b3:	45 33 c0             	xor    r8d,r8d
    43b6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    43bb:	4c 8d 0d 1a 17 00 00 	lea    r9,[rip+0x171a]        # 0x5adc
    43c2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    43c6:	41 8d 50 26          	lea    edx,[r8+0x26]
    43ca:	e8 7d 06 00 00       	call   0x4a4c
    43cf:	e9 0a ff ff ff       	jmp    0x42de
    43d4:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    43d8:	49 83 ce 10          	or     r14,0x10
    43dc:	49 83 ce 20          	or     r14,0x20
    43e0:	49 0f ba ee 07       	bts    r14,0x7
    43e5:	45 84 f6             	test   r14b,r14b
    43e8:	78 09                	js     0x43f3
    43ea:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    43ee:	49 0f ba ee 0e       	bts    r14,0xe
    43f3:	49 8b d6             	mov    rdx,r14
    43f6:	83 e2 10             	and    edx,0x10
    43f9:	75 1e                	jne    0x4419
    43fb:	4d 85 c9             	test   r9,r9
    43fe:	75 10                	jne    0x4410
    4400:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    4403:	49 83 c2 08          	add    r10,0x8
    4407:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    440e:	eb 29                	jmp    0x4439
    4410:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4413:	49 83 c1 08          	add    r9,0x8
    4417:	eb 1c                	jmp    0x4435
    4419:	4d 85 c9             	test   r9,r9
    441c:	75 10                	jne    0x442e
    441e:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4421:	49 83 c2 08          	add    r10,0x8
    4425:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    442c:	eb 0b                	jmp    0x4439
    442e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4431:	49 83 c1 08          	add    r9,0x8
    4435:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4439:	41 8a c6             	mov    al,r14b
    443c:	c0 e0 03             	shl    al,0x3
    443f:	24 20                	and    al,0x20
    4441:	0f b6 f0             	movzx  esi,al
    4444:	41 f6 c6 02          	test   r14b,0x2
    4448:	b8 2b 00 00 00       	mov    eax,0x2b
    444d:	0f 45 f0             	cmovne esi,eax
    4450:	49 8b c6             	mov    rax,r14
    4453:	83 e0 08             	and    eax,0x8
    4456:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4459:	41 0f 95 c2          	setne  r10b
    445d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4461:	45 84 f6             	test   r14b,r14b
    4464:	78 40                	js     0x44a6
    4466:	41 b9 0a 00 00 00    	mov    r9d,0xa
    446c:	48 85 c0             	test   rax,rax
    446f:	74 08                	je     0x4479
    4471:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4475:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4479:	48 85 c9             	test   rcx,rcx
    447c:	79 16                	jns    0x4494
    447e:	49 0f ba e6 0e       	bt     r14,0xe
    4483:	72 0f                	jb     0x4494
    4485:	49 83 ce 02          	or     r14,0x2
    4489:	40 b6 2d             	mov    sil,0x2d
    448c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    448f:	48 f7 d9             	neg    rcx
    4492:	eb 2b                	jmp    0x44bf
    4494:	49 8b c6             	mov    rax,r14
    4497:	25 10 40 00 00       	and    eax,0x4010
    449c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    44a2:	75 1b                	jne    0x44bf
    44a4:	eb 17                	jmp    0x44bd
    44a6:	45 32 d2             	xor    r10b,r10b
    44a9:	41 b9 10 00 00 00    	mov    r9d,0x10
    44af:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    44b3:	48 85 d2             	test   rdx,rdx
    44b6:	75 07                	jne    0x44bf
    44b8:	48 85 c9             	test   rcx,rcx
    44bb:	79 02                	jns    0x44bf
    44bd:	8b c9                	mov    ecx,ecx
    44bf:	4c 8b c1             	mov    r8,rcx
    44c2:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    44c6:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    44ca:	45 8b c9             	mov    r9d,r9d
    44cd:	48 8d 35 2c bb ff ff 	lea    rsi,[rip+0xffffffffffffbb2c]        # 0x0
    44d4:	33 d2                	xor    edx,edx
    44d6:	49 8b c0             	mov    rax,r8
    44d9:	49 f7 f1             	div    r9
    44dc:	49 ff c3             	inc    r11
    44df:	4c 8b c0             	mov    r8,rax
    44e2:	8b c2                	mov    eax,edx
    44e4:	8a 84 30 50 5e 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5e50]
    44eb:	41 88 03             	mov    BYTE PTR [r11],al
    44ee:	4d 85 c0             	test   r8,r8
    44f1:	75 e1                	jne    0x44d4
    44f3:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    44f6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    44fa:	4c 2b d8             	sub    r11,rax
    44fd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4501:	48 85 c9             	test   rcx,rcx
    4504:	75 10                	jne    0x4516
    4506:	49 8b c7             	mov    rax,r15
    4509:	48 f7 d8             	neg    rax
    450c:	48 1b c9             	sbb    rcx,rcx
    450f:	4c 23 d9             	and    r11,rcx
    4512:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4516:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    451d:	aa aa aa 
    4520:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4524:	49 03 db             	add    rbx,r11
    4527:	49 8b c0             	mov    rax,r8
    452a:	49 f7 e3             	mul    r11
    452d:	49 8b cb             	mov    rcx,r11
    4530:	48 d1 ea             	shr    rdx,1
    4533:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4537:	ba 03 00 00 00       	mov    edx,0x3
    453c:	48 2b c8             	sub    rcx,rax
    453f:	48 2b d1             	sub    rdx,rcx
    4542:	48 85 c9             	test   rcx,rcx
    4545:	48 0f 44 d1          	cmove  rdx,rcx
    4549:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    454d:	45 84 d2             	test   r10b,r10b
    4550:	74 1d                	je     0x456f
    4552:	4d 85 db             	test   r11,r11
    4555:	74 18                	je     0x456f
    4557:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    455b:	49 8b c0             	mov    rax,r8
    455e:	48 f7 e1             	mul    rcx
    4561:	48 d1 ea             	shr    rdx,1
    4564:	4c 03 da             	add    r11,rdx
    4567:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    456b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    456f:	40 84 f6             	test   sil,sil
    4572:	74 0a                	je     0x457e
    4574:	49 ff c3             	inc    r11
    4577:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    457b:	49 ff c7             	inc    r15
    457e:	49 0f ba ee 0c       	bts    r14,0xc
    4583:	40 b7 01             	mov    dil,0x1
    4586:	49 8b c6             	mov    rax,r14
    4589:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    458d:	25 21 0a 00 00       	and    eax,0xa21
    4592:	48 3d 20 02 00 00    	cmp    rax,0x220
    4598:	0f 85 82 00 00 00    	jne    0x4620
    459e:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    45a2:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    45a6:	eb 78                	jmp    0x4620
    45a8:	4c 03 ee             	add    r13,rsi
    45ab:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    45af:	48 83 fe 01          	cmp    rsi,0x1
    45b3:	75 04                	jne    0x45b9
    45b5:	33 c0                	xor    eax,eax
    45b7:	eb 08                	jmp    0x45c1
    45b9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    45be:	c1 e0 08             	shl    eax,0x8
    45c1:	48 63 c8             	movsxd rcx,eax
    45c4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    45c9:	48 0b c8             	or     rcx,rax
    45cc:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    45d0:	e9 29 fb ff ff       	jmp    0x40fe
    45d5:	48 8d 1d 0c 15 00 00 	lea    rbx,[rip+0x150c]        # 0x5ae8
    45dc:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    45e0:	4d 8b e8             	mov    r13,r8
    45e3:	eb 3b                	jmp    0x4620
    45e5:	4c 03 ee             	add    r13,rsi
    45e8:	48 8d 1d f5 14 00 00 	lea    rbx,[rip+0x14f5]        # 0x5ae4
    45ef:	48 83 fe 01          	cmp    rsi,0x1
    45f3:	75 04                	jne    0x45f9
    45f5:	33 c0                	xor    eax,eax
    45f7:	eb 08                	jmp    0x4601
    45f9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    45fe:	c1 e0 08             	shl    eax,0x8
    4601:	48 63 c8             	movsxd rcx,eax
    4604:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4609:	48 0b c8             	or     rcx,rax
    460c:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4610:	48 83 f9 0d          	cmp    rcx,0xd
    4614:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4618:	4c 0f 45 ea          	cmovne r13,rdx
    461c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4620:	4d 8b ce             	mov    r9,r14
    4623:	41 81 e1 00 04 00 00 	and    r9d,0x400
    462a:	41 8b c1             	mov    eax,r9d
    462d:	48 f7 d8             	neg    rax
    4630:	41 8b c1             	mov    eax,r9d
    4633:	48 1b d2             	sbb    rdx,rdx
    4636:	48 f7 da             	neg    rdx
    4639:	48 ff c2             	inc    rdx
    463c:	48 f7 d8             	neg    rax
    463f:	4d 1b d2             	sbb    r10,r10
    4642:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4649:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4650:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4657:	49 0f ba e6 0c       	bt     r14,0xc
    465c:	73 08                	jae    0x4666
    465e:	48 f7 da             	neg    rdx
    4661:	48 8b f2             	mov    rsi,rdx
    4664:	eb 51                	jmp    0x46b7
    4666:	45 33 db             	xor    r11d,r11d
    4669:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    466d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4672:	75 0e                	jne    0x4682
    4674:	48 8b f2             	mov    rsi,rdx
    4677:	4d 85 c9             	test   r9,r9
    467a:	74 37                	je     0x46b3
    467c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4680:	74 31                	je     0x46b3
    4682:	4d 3b df             	cmp    r11,r15
    4685:	72 0a                	jb     0x4691
    4687:	48 8b f2             	mov    rsi,rdx
    468a:	49 0f ba e6 0b       	bt     r14,0xb
    468f:	72 22                	jb     0x46b3
    4691:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4695:	48 8b f2             	mov    rsi,rdx
    4698:	c1 e0 08             	shl    eax,0x8
    469b:	48 63 c8             	movsxd rcx,eax
    469e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    46a3:	48 0b c8             	or     rcx,rax
    46a6:	49 85 ca             	test   r10,rcx
    46a9:	74 08                	je     0x46b3
    46ab:	49 ff c3             	inc    r11
    46ae:	4c 03 c2             	add    r8,rdx
    46b1:	eb ba                	jmp    0x466d
    46b3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    46b7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    46bb:	4d 3b fb             	cmp    r15,r11
    46be:	4d 0f 42 fb          	cmovb  r15,r11
    46c2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    46c6:	4d 8b fe             	mov    r15,r14
    46c9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    46cd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    46d4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    46d8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    46df:	75 48                	jne    0x4729
    46e1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    46e5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    46e8:	4d 2b c1             	sub    r8,r9
    46eb:	49 8b c0             	mov    rax,r8
    46ee:	48 0f af c1          	imul   rax,rcx
    46f2:	4c 03 d0             	add    r10,rax
    46f5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    46f9:	49 0f ba e6 0d       	bt     r14,0xd
    46fe:	72 29                	jb     0x4729
    4700:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4704:	4d 85 e4             	test   r12,r12
    4707:	74 24                	je     0x472d
    4709:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    470e:	41 b9 20 00 00 00    	mov    r9d,0x20
    4714:	49 8b cc             	mov    rcx,r12
    4717:	e8 94 f5 ff ff       	call   0x3cb0
    471c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4720:	4c 8b e0             	mov    r12,rax
    4723:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4727:	eb 04                	jmp    0x472d
    4729:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    472d:	40 84 ff             	test   dil,dil
    4730:	0f 84 9d 00 00 00    	je     0x47d3
    4736:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4739:	84 c0                	test   al,al
    473b:	74 49                	je     0x4786
    473d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4740:	4c 03 d2             	add    r10,rdx
    4743:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4747:	49 0f ba e6 0d       	bt     r14,0xd
    474c:	72 38                	jb     0x4786
    474e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4752:	4d 85 e4             	test   r12,r12
    4755:	74 33                	je     0x478a
    4757:	44 0f b6 c0          	movzx  r8d,al
    475b:	33 c9                	xor    ecx,ecx
    475d:	4d 3b e2             	cmp    r12,r10
    4760:	73 28                	jae    0x478a
    4762:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4766:	48 83 fa 01          	cmp    rdx,0x1
    476a:	74 0c                	je     0x4778
    476c:	49 8b c0             	mov    rax,r8
    476f:	48 c1 e8 08          	shr    rax,0x8
    4773:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4778:	4c 03 e2             	add    r12,rdx
    477b:	48 ff c1             	inc    rcx
    477e:	48 83 f9 01          	cmp    rcx,0x1
    4782:	7c d9                	jl     0x475d
    4784:	eb 04                	jmp    0x478a
    4786:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    478a:	4d 8b c1             	mov    r8,r9
    478d:	49 8b fe             	mov    rdi,r14
    4790:	4d 2b c3             	sub    r8,r11
    4793:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4797:	49 8b c0             	mov    rax,r8
    479a:	49 0f af c3          	imul   rax,r11
    479e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    47a2:	81 e7 00 20 00 00    	and    edi,0x2000
    47a8:	0f 85 b1 00 00 00    	jne    0x485f
    47ae:	4d 85 e4             	test   r12,r12
    47b1:	0f 84 a8 00 00 00    	je     0x485f
    47b7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    47bb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    47c0:	49 8b d2             	mov    rdx,r10
    47c3:	49 8b cc             	mov    rcx,r12
    47c6:	e8 e5 f4 ff ff       	call   0x3cb0
    47cb:	4c 8b e0             	mov    r12,rax
    47ce:	e9 8c 00 00 00       	jmp    0x485f
    47d3:	4d 8b c1             	mov    r8,r9
    47d6:	49 8b fe             	mov    rdi,r14
    47d9:	4d 2b c3             	sub    r8,r11
    47dc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    47e0:	49 8b c0             	mov    rax,r8
    47e3:	49 0f af c3          	imul   rax,r11
    47e7:	4c 03 d0             	add    r10,rax
    47ea:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    47ee:	81 e7 00 20 00 00    	and    edi,0x2000
    47f4:	75 1d                	jne    0x4813
    47f6:	4d 85 e4             	test   r12,r12
    47f9:	74 18                	je     0x4813
    47fb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    47ff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4804:	49 8b cc             	mov    rcx,r12
    4807:	e8 a4 f4 ff ff       	call   0x3cb0
    480c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4810:	4c 8b e0             	mov    r12,rax
    4813:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4816:	84 c0                	test   al,al
    4818:	74 45                	je     0x485f
    481a:	4d 03 d3             	add    r10,r11
    481d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4821:	48 85 ff             	test   rdi,rdi
    4824:	75 39                	jne    0x485f
    4826:	4d 85 e4             	test   r12,r12
    4829:	74 34                	je     0x485f
    482b:	0f b6 d0             	movzx  edx,al
    482e:	33 c9                	xor    ecx,ecx
    4830:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4834:	4c 3b e0             	cmp    r12,rax
    4837:	73 26                	jae    0x485f
    4839:	41 88 14 24          	mov    BYTE PTR [r12],dl
    483d:	49 83 fb 01          	cmp    r11,0x1
    4841:	74 10                	je     0x4853
    4843:	48 8b c2             	mov    rax,rdx
    4846:	48 c1 e8 08          	shr    rax,0x8
    484a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    484f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4853:	4d 03 e3             	add    r12,r11
    4856:	48 ff c1             	inc    rcx
    4859:	48 83 f9 01          	cmp    rcx,0x1
    485d:	7c d5                	jl     0x4834
    485f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4862:	45 33 c0             	xor    r8d,r8d
    4865:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4869:	84 c0                	test   al,al
    486b:	41 0f 95 c0          	setne  r8b
    486f:	4d 3b c2             	cmp    r8,r10
    4872:	0f 83 eb 00 00 00    	jae    0x4963
    4878:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    487f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4883:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4887:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    488b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    488f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4892:	75 14                	jne    0x48a8
    4894:	48 83 fe 01          	cmp    rsi,0x1
    4898:	0f 8e b5 00 00 00    	jle    0x4953
    489e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    48a2:	0f 84 ab 00 00 00    	je     0x4953
    48a8:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    48ac:	4d 03 eb             	add    r13,r11
    48af:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    48b2:	48 c1 e1 08          	shl    rcx,0x8
    48b6:	48 0b c8             	or     rcx,rax
    48b9:	49 23 c9             	and    rcx,r9
    48bc:	48 85 ff             	test   rdi,rdi
    48bf:	75 3a                	jne    0x48fb
    48c1:	4d 85 e4             	test   r12,r12
    48c4:	74 35                	je     0x48fb
    48c6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    48ca:	33 d2                	xor    edx,edx
    48cc:	4c 3b e0             	cmp    r12,rax
    48cf:	73 26                	jae    0x48f7
    48d1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    48d5:	49 83 fb 01          	cmp    r11,0x1
    48d9:	74 10                	je     0x48eb
    48db:	48 8b c1             	mov    rax,rcx
    48de:	48 c1 e8 08          	shr    rax,0x8
    48e2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    48e7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    48eb:	4d 03 e3             	add    r12,r11
    48ee:	48 ff c2             	inc    rdx
    48f1:	48 83 fa 01          	cmp    rdx,0x1
    48f5:	7c d5                	jl     0x48cc
    48f7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    48fb:	48 03 de             	add    rbx,rsi
    48fe:	49 ff c0             	inc    r8
    4901:	45 84 f6             	test   r14b,r14b
    4904:	74 44                	je     0x494a
    4906:	49 ff c7             	inc    r15
    4909:	49 83 ff 03          	cmp    r15,0x3
    490d:	75 3b                	jne    0x494a
    490f:	45 33 ff             	xor    r15d,r15d
    4912:	49 ff c0             	inc    r8
    4915:	4d 3b c2             	cmp    r8,r10
    4918:	73 39                	jae    0x4953
    491a:	4d 03 eb             	add    r13,r11
    491d:	48 85 ff             	test   rdi,rdi
    4920:	75 28                	jne    0x494a
    4922:	4d 85 e4             	test   r12,r12
    4925:	74 23                	je     0x494a
    4927:	33 c0                	xor    eax,eax
    4929:	4c 3b e2             	cmp    r12,rdx
    492c:	73 1c                	jae    0x494a
    492e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4933:	49 83 fb 01          	cmp    r11,0x1
    4937:	74 05                	je     0x493e
    4939:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    493e:	4d 03 e3             	add    r12,r11
    4941:	48 ff c0             	inc    rax
    4944:	48 83 f8 01          	cmp    rax,0x1
    4948:	7c df                	jl     0x4929
    494a:	4d 3b c2             	cmp    r8,r10
    494d:	0f 82 3c ff ff ff    	jb     0x488f
    4953:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4957:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    495b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    495f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4963:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    4967:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    496e:	75 3b                	jne    0x49ab
    4970:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4974:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4978:	48 8b c1             	mov    rax,rcx
    497b:	49 0f af c3          	imul   rax,r11
    497f:	48 03 d8             	add    rbx,rax
    4982:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4986:	48 85 ff             	test   rdi,rdi
    4989:	75 20                	jne    0x49ab
    498b:	4d 85 e4             	test   r12,r12
    498e:	74 1b                	je     0x49ab
    4990:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4994:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4998:	4c 8b c1             	mov    r8,rcx
    499b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    49a0:	49 8b cc             	mov    rcx,r12
    49a3:	e8 08 f3 ff ff       	call   0x3cb0
    49a8:	4c 8b e0             	mov    r12,rax
    49ab:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    49af:	41 bf 01 00 00 00    	mov    r15d,0x1
    49b5:	4c 03 ee             	add    r13,rsi
    49b8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    49bc:	49 3b f7             	cmp    rsi,r15
    49bf:	75 04                	jne    0x49c5
    49c1:	33 c0                	xor    eax,eax
    49c3:	eb 08                	jmp    0x49cd
    49c5:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    49ca:	c1 e0 08             	shl    eax,0x8
    49cd:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    49d1:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    49d5:	48 63 c8             	movsxd rcx,eax
    49d8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    49dd:	48 0b c8             	or     rcx,rax
    49e0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    49e4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    49e8:	0f 85 25 f4 ff ff    	jne    0x3e13
    49ee:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    49f1:	33 d2                	xor    edx,edx
    49f3:	49 0f ba e6 0d       	bt     r14,0xd
    49f8:	73 08                	jae    0x4a02
    49fa:	48 8b c3             	mov    rax,rbx
    49fd:	48 f7 f1             	div    rcx
    4a00:	eb 2f                	jmp    0x4a31
    4a02:	49 8b c4             	mov    rax,r12
    4a05:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    4a09:	49 3b c0             	cmp    rax,r8
    4a0c:	73 17                	jae    0x4a25
    4a0e:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4a11:	49 3b cf             	cmp    rcx,r15
    4a14:	74 04                	je     0x4a1a
    4a16:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4a1a:	48 03 c1             	add    rax,rcx
    4a1d:	49 03 d7             	add    rdx,r15
    4a20:	49 3b d7             	cmp    rdx,r15
    4a23:	7c e4                	jl     0x4a09
    4a25:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4a29:	49 8b c4             	mov    rax,r12
    4a2c:	48 99                	cqo
    4a2e:	48 f7 f9             	idiv   rcx
    4a31:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4a38:	00 
    4a39:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4a40:	41 5f                	pop    r15
    4a42:	41 5e                	pop    r14
    4a44:	41 5d                	pop    r13
    4a46:	41 5c                	pop    r12
    4a48:	5f                   	pop    rdi
    4a49:	5e                   	pop    rsi
    4a4a:	5d                   	pop    rbp
    4a4b:	c3                   	ret
    4a4c:	4c 8b dc             	mov    r11,rsp
    4a4f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4a53:	48 83 ec 38          	sub    rsp,0x38
    4a57:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    4a5c:	49 8d 43 28          	lea    rax,[r11+0x28]
    4a60:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4a64:	e8 7b f2 ff ff       	call   0x3ce4
    4a69:	48 83 c4 38          	add    rsp,0x38
    4a6d:	c3                   	ret
    4a6e:	cc                   	int3
    4a6f:	cc                   	int3
    4a70:	48 8b c4             	mov    rax,rsp
    4a73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4a77:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4a7b:	57                   	push   rdi
    4a7c:	48 83 ec 30          	sub    rsp,0x30
    4a80:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    4a85:	4c 8d 48 18          	lea    r9,[rax+0x18]
    4a89:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    4a8e:	48 8d 0d cb 13 00 00 	lea    rcx,[rip+0x13cb]        # 0x5e60
    4a95:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4a99:	48 8b fa             	mov    rdi,rdx
    4a9c:	48 8b 05 3d 14 00 00 	mov    rax,QWORD PTR [rip+0x143d]        # 0x5ee0
    4aa3:	48 8d 15 46 0a 00 00 	lea    rdx,[rip+0xa46]        # 0x54f0
    4aaa:	45 33 c0             	xor    r8d,r8d
    4aad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ab0:	48 8b d8             	mov    rbx,rax
    4ab3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4aba:	00 00 80 
    4abd:	48 3b d8             	cmp    rbx,rax
    4ac0:	75 5c                	jne    0x4b1e
    4ac2:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    4ac7:	e8 ec 08 00 00       	call   0x53b8
    4acc:	48 89 07             	mov    QWORD PTR [rdi],rax
    4acf:	48 85 c0             	test   rax,rax
    4ad2:	75 0c                	jne    0x4ae0
    4ad4:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4adb:	00 00 80 
    4ade:	eb 3e                	jmp    0x4b1e
    4ae0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ae5:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4aea:	48 8b 05 ef 13 00 00 	mov    rax,QWORD PTR [rip+0x13ef]        # 0x5ee0
    4af1:	48 8d 15 f8 09 00 00 	lea    rdx,[rip+0x9f8]        # 0x54f0
    4af8:	45 33 c0             	xor    r8d,r8d
    4afb:	48 8d 0d 5e 13 00 00 	lea    rcx,[rip+0x135e]        # 0x5e60
    4b02:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b05:	48 8b d8             	mov    rbx,rax
    4b08:	48 85 c0             	test   rax,rax
    4b0b:	79 11                	jns    0x4b1e
    4b0d:	48 8b 15 c4 13 00 00 	mov    rdx,QWORD PTR [rip+0x13c4]        # 0x5ed8
    4b14:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4b17:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4b1a:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    4b1e:	48 8b c3             	mov    rax,rbx
    4b21:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b26:	48 83 c4 30          	add    rsp,0x30
    4b2a:	5f                   	pop    rdi
    4b2b:	c3                   	ret
    4b2c:	48 8b c4             	mov    rax,rsp
    4b2f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4b33:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4b37:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4b3b:	53                   	push   rbx
    4b3c:	55                   	push   rbp
    4b3d:	56                   	push   rsi
    4b3e:	57                   	push   rdi
    4b3f:	48 83 ec 28          	sub    rsp,0x28
    4b43:	4c 8b 50 18          	mov    r10,QWORD PTR [rax+0x18]
    4b47:	4c 8b da             	mov    r11,rdx
    4b4a:	48 8b e9             	mov    rbp,rcx
    4b4d:	4d 85 d2             	test   r10,r10
    4b50:	0f 84 d6 00 00 00    	je     0x4c2c
    4b56:	48 8d 70 18          	lea    rsi,[rax+0x18]
    4b5a:	41 8a 02             	mov    al,BYTE PTR [r10]
    4b5d:	33 c9                	xor    ecx,ecx
    4b5f:	bf 03 00 00 00       	mov    edi,0x3
    4b64:	84 c0                	test   al,al
    4b66:	74 14                	je     0x4b7c
    4b68:	48 ff c1             	inc    rcx
    4b6b:	42 80 3c 11 00       	cmp    BYTE PTR [rcx+r10*1],0x0
    4b70:	75 f6                	jne    0x4b68
    4b72:	48 3b cf             	cmp    rcx,rdi
    4b75:	76 05                	jbe    0x4b7c
    4b77:	4c 8b cf             	mov    r9,rdi
    4b7a:	eb 11                	jmp    0x4b8d
    4b7c:	45 33 c9             	xor    r9d,r9d
    4b7f:	84 c0                	test   al,al
    4b81:	74 0a                	je     0x4b8d
    4b83:	49 ff c1             	inc    r9
    4b86:	43 80 3c 11 00       	cmp    BYTE PTR [r9+r10*1],0x0
    4b8b:	75 f6                	jne    0x4b83
    4b8d:	4d 85 db             	test   r11,r11
    4b90:	0f 85 81 00 00 00    	jne    0x4c17
    4b96:	45 33 c9             	xor    r9d,r9d
    4b99:	84 c0                	test   al,al
    4b9b:	74 7f                	je     0x4c1c
    4b9d:	3c 3b                	cmp    al,0x3b
    4b9f:	74 76                	je     0x4c17
    4ba1:	49 ff c1             	inc    r9
    4ba4:	43 8a 04 11          	mov    al,BYTE PTR [r9+r10*1]
    4ba8:	84 c0                	test   al,al
    4baa:	75 f1                	jne    0x4b9d
    4bac:	eb 69                	jmp    0x4c17
    4bae:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    4bb2:	48 8b dd             	mov    rbx,rbp
    4bb5:	74 48                	je     0x4bff
    4bb7:	4d 85 db             	test   r11,r11
    4bba:	75 28                	jne    0x4be4
    4bbc:	eb 07                	jmp    0x4bc5
    4bbe:	3c 3b                	cmp    al,0x3b
    4bc0:	75 09                	jne    0x4bcb
    4bc2:	48 ff c3             	inc    rbx
    4bc5:	8a 03                	mov    al,BYTE PTR [rbx]
    4bc7:	84 c0                	test   al,al
    4bc9:	75 f3                	jne    0x4bbe
    4bcb:	8a 03                	mov    al,BYTE PTR [rbx]
    4bcd:	33 ff                	xor    edi,edi
    4bcf:	eb 0a                	jmp    0x4bdb
    4bd1:	3c 3b                	cmp    al,0x3b
    4bd3:	74 0a                	je     0x4bdf
    4bd5:	48 ff c7             	inc    rdi
    4bd8:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    4bdb:	84 c0                	test   al,al
    4bdd:	75 f2                	jne    0x4bd1
    4bdf:	4c 3b cf             	cmp    r9,rdi
    4be2:	77 13                	ja     0x4bf7
    4be4:	4d 8b c1             	mov    r8,r9
    4be7:	49 8b d2             	mov    rdx,r10
    4bea:	48 8b cb             	mov    rcx,rbx
    4bed:	e8 1e f0 ff ff       	call   0x3c10
    4bf2:	48 85 c0             	test   rax,rax
    4bf5:	74 40                	je     0x4c37
    4bf7:	48 03 df             	add    rbx,rdi
    4bfa:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4bfd:	75 b8                	jne    0x4bb7
    4bff:	4d 85 db             	test   r11,r11
    4c02:	75 18                	jne    0x4c1c
    4c04:	49 83 e9 01          	sub    r9,0x1
    4c08:	74 12                	je     0x4c1c
    4c0a:	43 80 3c 11 2d       	cmp    BYTE PTR [r9+r10*1],0x2d
    4c0f:	74 06                	je     0x4c17
    4c11:	49 83 e9 01          	sub    r9,0x1
    4c15:	75 f3                	jne    0x4c0a
    4c17:	4d 85 c9             	test   r9,r9
    4c1a:	75 92                	jne    0x4bae
    4c1c:	48 83 c6 08          	add    rsi,0x8
    4c20:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    4c23:	4d 85 d2             	test   r10,r10
    4c26:	0f 85 2e ff ff ff    	jne    0x4b5a
    4c2c:	33 c0                	xor    eax,eax
    4c2e:	48 83 c4 28          	add    rsp,0x28
    4c32:	5f                   	pop    rdi
    4c33:	5e                   	pop    rsi
    4c34:	5d                   	pop    rbp
    4c35:	5b                   	pop    rbx
    4c36:	c3                   	ret
    4c37:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    4c3b:	e8 a8 07 00 00       	call   0x53e8
    4c40:	48 85 c0             	test   rax,rax
    4c43:	74 e7                	je     0x4c2c
    4c45:	48 85 ff             	test   rdi,rdi
    4c48:	74 e4                	je     0x4c2e
    4c4a:	48 3b c3             	cmp    rax,rbx
    4c4d:	74 df                	je     0x4c2e
    4c4f:	4c 8b c7             	mov    r8,rdi
    4c52:	48 8b d3             	mov    rdx,rbx
    4c55:	48 8b c8             	mov    rcx,rax
    4c58:	e8 83 b6 ff ff       	call   0x2e0
    4c5d:	eb cf                	jmp    0x4c2e
    4c5f:	cc                   	int3
    4c60:	48 83 ec 38          	sub    rsp,0x38
    4c64:	48 8b 05 65 12 00 00 	mov    rax,QWORD PTR [rip+0x1265]        # 0x5ed0
    4c6b:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    4c72:	73 0c                	jae    0x4c80
    4c74:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4c7b:	00 00 80 
    4c7e:	eb 38                	jmp    0x4cb8
    4c80:	48 8d 05 19 19 00 00 	lea    rax,[rip+0x1919]        # 0x65a0
    4c87:	45 33 c9             	xor    r9d,r9d
    4c8a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4c8f:	4c 8d 05 6a ca ff ff 	lea    r8,[rip+0xffffffffffffca6a]        # 0x1700
    4c96:	48 8d 05 a3 08 00 00 	lea    rax,[rip+0x8a3]        # 0x5540
    4c9d:	b9 00 02 00 00       	mov    ecx,0x200
    4ca2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4ca7:	48 8b 05 2a 12 00 00 	mov    rax,QWORD PTR [rip+0x122a]        # 0x5ed8
    4cae:	41 8d 51 10          	lea    edx,[r9+0x10]
    4cb2:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4cb8:	48 83 c4 38          	add    rsp,0x38
    4cbc:	c3                   	ret
    4cbd:	cc                   	int3
    4cbe:	cc                   	int3
    4cbf:	cc                   	int3
    4cc0:	48 8b 0d 29 12 00 00 	mov    rcx,QWORD PTR [rip+0x1229]        # 0x5ef0
    4cc7:	33 c0                	xor    eax,eax
    4cc9:	48 85 c9             	test   rcx,rcx
    4ccc:	75 57                	jne    0x4d25
    4cce:	48 8b 15 fb 11 00 00 	mov    rdx,QWORD PTR [rip+0x11fb]        # 0x5ed0
    4cd5:	8b c8                	mov    ecx,eax
    4cd7:	48 89 05 12 12 00 00 	mov    QWORD PTR [rip+0x1212],rax        # 0x5ef0
    4cde:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    4ce2:	4d 85 c0             	test   r8,r8
    4ce5:	74 3e                	je     0x4d25
    4ce7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4ceb:	4c 8b 15 c6 09 00 00 	mov    r10,QWORD PTR [rip+0x9c6]        # 0x56b8
    4cf2:	49 8b d1             	mov    rdx,r9
    4cf5:	4c 8b 1d b4 09 00 00 	mov    r11,QWORD PTR [rip+0x9b4]        # 0x56b0
    4cfc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    4cff:	75 06                	jne    0x4d07
    4d01:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4d05:	74 0e                	je     0x4d15
    4d07:	48 ff c0             	inc    rax
    4d0a:	48 83 c2 18          	add    rdx,0x18
    4d0e:	49 3b c0             	cmp    rax,r8
    4d11:	73 12                	jae    0x4d25
    4d13:	eb e7                	jmp    0x4cfc
    4d15:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4d19:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    4d1e:	48 89 0d cb 11 00 00 	mov    QWORD PTR [rip+0x11cb],rcx        # 0x5ef0
    4d25:	48 8b c1             	mov    rax,rcx
    4d28:	c3                   	ret
    4d29:	cc                   	int3
    4d2a:	cc                   	int3
    4d2b:	cc                   	int3
    4d2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4d36:	57                   	push   rdi
    4d37:	48 83 ec 20          	sub    rsp,0x20
    4d3b:	8b d9                	mov    ebx,ecx
    4d3d:	8b f9                	mov    edi,ecx
    4d3f:	c1 eb 16             	shr    ebx,0x16
    4d42:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    4d48:	ba 08 18 00 00       	mov    edx,0x1808
    4d4d:	ed                   	in     eax,dx
    4d4e:	8b f0                	mov    esi,eax
    4d50:	81 e6 ff ff ff 00    	and    esi,0xffffff
    4d56:	03 f7                	add    esi,edi
    4d58:	bf 00 00 40 00       	mov    edi,0x400000
    4d5d:	ba 08 18 00 00       	mov    edx,0x1808
    4d62:	ed                   	in     eax,dx
    4d63:	8b ce                	mov    ecx,esi
    4d65:	2b c8                	sub    ecx,eax
    4d67:	0f ba e1 17          	bt     ecx,0x17
    4d6b:	72 07                	jb     0x4d74
    4d6d:	e8 ce b5 ff ff       	call   0x340
    4d72:	eb e9                	jmp    0x4d5d
    4d74:	8b c3                	mov    eax,ebx
    4d76:	ff cb                	dec    ebx
    4d78:	85 c0                	test   eax,eax
    4d7a:	75 cc                	jne    0x4d48
    4d7c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4d81:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4d86:	48 83 c4 20          	add    rsp,0x20
    4d8a:	5f                   	pop    rdi
    4d8b:	c3                   	ret
    4d8c:	66 a1 00 0f d4 fe 00 	movabs ax,ds:0xfed40f00
    4d93:	00 00 00 
    4d96:	4c 8d 05 eb 09 00 00 	lea    r8,[rip+0x9eb]        # 0x5788
    4d9d:	33 d2                	xor    edx,edx
    4d9f:	41 b9 02 0f d4 fe    	mov    r9d,0xfed40f02
    4da5:	66 42 39 04 02       	cmp    WORD PTR [rdx+r8*1],ax
    4daa:	75 0c                	jne    0x4db8
    4dac:	41 0f b7 09          	movzx  ecx,WORD PTR [r9]
    4db0:	66 42 39 4c 02 02    	cmp    WORD PTR [rdx+r8*1+0x2],cx
    4db6:	74 0d                	je     0x4dc5
    4db8:	48 83 c2 04          	add    rdx,0x4
    4dbc:	48 83 fa 0c          	cmp    rdx,0xc
    4dc0:	72 e3                	jb     0x4da5
    4dc2:	32 c0                	xor    al,al
    4dc4:	c3                   	ret
    4dc5:	b0 01                	mov    al,0x1
    4dc7:	c3                   	ret
    4dc8:	48 8b c4             	mov    rax,rsp
    4dcb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4dcf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4dd3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4dd7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4ddb:	41 56                	push   r14
    4ddd:	48 83 ec 30          	sub    rsp,0x30
    4de1:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    4de6:	49 8b f1             	mov    rsi,r9
    4de9:	4c 89 70 e8          	mov    QWORD PTR [rax-0x18],r14
    4ded:	41 8b e8             	mov    ebp,r8d
    4df0:	48 8b 05 e9 10 00 00 	mov    rax,QWORD PTR [rip+0x10e9]        # 0x5ee0
    4df7:	48 8b da             	mov    rbx,rdx
    4dfa:	48 8b f9             	mov    rdi,rcx
    4dfd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4e00:	48 85 c0             	test   rax,rax
    4e03:	79 32                	jns    0x4e37
    4e05:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    4e0c:	00 00 80 
    4e0f:	48 3b c1             	cmp    rax,rcx
    4e12:	75 23                	jne    0x4e37
    4e14:	48 8b 05 c5 10 00 00 	mov    rax,QWORD PTR [rip+0x10c5]        # 0x5ee0
    4e1b:	45 33 c9             	xor    r9d,r9d
    4e1e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4e24:	45 33 c0             	xor    r8d,r8d
    4e27:	48 8b d3             	mov    rdx,rbx
    4e2a:	48 8b cf             	mov    rcx,rdi
    4e2d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4e30:	48 85 c0             	test   rax,rax
    4e33:	78 2c                	js     0x4e61
    4e35:	eb 0f                	jmp    0x4e46
    4e37:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4e3e:	00 00 80 
    4e41:	48 3b c1             	cmp    rax,rcx
    4e44:	75 1b                	jne    0x4e61
    4e46:	48 8b 05 93 10 00 00 	mov    rax,QWORD PTR [rip+0x1093]        # 0x5ee0
    4e4d:	4c 8b ce             	mov    r9,rsi
    4e50:	44 8b c5             	mov    r8d,ebp
    4e53:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    4e58:	48 8b d3             	mov    rdx,rbx
    4e5b:	48 8b cf             	mov    rcx,rdi
    4e5e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4e61:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4e66:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4e6b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4e70:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4e75:	48 83 c4 30          	add    rsp,0x30
    4e79:	41 5e                	pop    r14
    4e7b:	c3                   	ret
    4e7c:	4c 8b dc             	mov    r11,rsp
    4e7f:	53                   	push   rbx
    4e80:	48 83 ec 50          	sub    rsp,0x50
    4e84:	49 8d 43 d8          	lea    rax,[r11-0x28]
    4e88:	49 c7 43 18 18 00 00 	mov    QWORD PTR [r11+0x18],0x18
    4e8f:	00 
    4e90:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
    4e94:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    4e98:	48 8b 05 41 10 00 00 	mov    rax,QWORD PTR [rip+0x1041]        # 0x5ee0
    4e9f:	48 8d 0d 52 0b 00 00 	lea    rcx,[rip+0xb52]        # 0x59f8
    4ea6:	0f b7 da             	movzx  ebx,dx
    4ea9:	45 33 c0             	xor    r8d,r8d
    4eac:	48 8d 15 ed 06 00 00 	lea    rdx,[rip+0x6ed]        # 0x55a0
    4eb3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4eb6:	48 85 c0             	test   rax,rax
    4eb9:	78 34                	js     0x4eef
    4ebb:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    4ec0:	48 8d 15 d9 06 00 00 	lea    rdx,[rip+0x6d9]        # 0x55a0
    4ec7:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    4ecc:	48 8d 0d 25 0b 00 00 	lea    rcx,[rip+0xb25]        # 0x59f8
    4ed3:	0f b6 c3             	movzx  eax,bl
    4ed6:	41 b8 07 00 00 00    	mov    r8d,0x7
    4edc:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    4ee0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4ee5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4eea:	e8 d9 fe ff ff       	call   0x4dc8
    4eef:	48 83 c4 50          	add    rsp,0x50
    4ef3:	5b                   	pop    rbx
    4ef4:	c3                   	ret
    4ef5:	cc                   	int3
    4ef6:	cc                   	int3
    4ef7:	cc                   	int3
    4ef8:	48 8b c4             	mov    rax,rsp
    4efb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4eff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4f03:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    4f07:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4f0b:	56                   	push   rsi
    4f0c:	57                   	push   rdi
    4f0d:	41 54                	push   r12
    4f0f:	41 56                	push   r14
    4f11:	41 57                	push   r15
    4f13:	48 83 ec 50          	sub    rsp,0x50
    4f17:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
    4f1c:	44 0f b7 e2          	movzx  r12d,dx
    4f20:	4c 8b f9             	mov    r15,rcx
    4f23:	33 ff                	xor    edi,edi
    4f25:	e8 9a 01 00 00       	call   0x50c4
    4f2a:	4c 8b f0             	mov    r14,rax
    4f2d:	48 85 c0             	test   rax,rax
    4f30:	0f 84 6f 01 00 00    	je     0x50a5
    4f36:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4f3b:	e8 30 fb ff ff       	call   0x4a70
    4f40:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4f45:	49 8b de             	mov    rbx,r14
    4f48:	48 85 f6             	test   rsi,rsi
    4f4b:	4c 8d 0d 28 0f 00 00 	lea    r9,[rip+0xf28]        # 0x5e7a
    4f52:	4c 8d 05 21 0f 00 00 	lea    r8,[rip+0xf21]        # 0x5e7a
    4f59:	49 8b ce             	mov    rcx,r14
    4f5c:	4c 0f 45 ce          	cmovne r9,rsi
    4f60:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    4f65:	33 d2                	xor    edx,edx
    4f67:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4f6c:	e8 bb fb ff ff       	call   0x4b2c
    4f71:	48 8b e8             	mov    rbp,rax
    4f74:	48 85 c0             	test   rax,rax
    4f77:	0f 84 f7 00 00 00    	je     0x5074
    4f7d:	48 21 7c 24 30       	and    QWORD PTR [rsp+0x30],rdi
    4f82:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    4f89:	00 
    4f8a:	48 21 bc 24 90 00 00 	and    QWORD PTR [rsp+0x90],rdi
    4f91:	00 
    4f92:	45 0f b7 cc          	movzx  r9d,r12w
    4f96:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4f9b:	4d 8b c7             	mov    r8,r15
    4f9e:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
    4fa5:	00 
    4fa6:	48 8b d5             	mov    rdx,rbp
    4fa9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4fae:	48 8b 05 43 0f 00 00 	mov    rax,QWORD PTR [rip+0xf43]        # 0x5ef8
    4fb5:	48 8b c8             	mov    rcx,rax
    4fb8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4fbb:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    4fc2:	00 00 80 
    4fc5:	48 3b c1             	cmp    rax,rcx
    4fc8:	74 51                	je     0x501b
    4fca:	48 b9 20 00 00 00 00 	movabs rcx,0x8000000000000020
    4fd1:	00 00 80 
    4fd4:	48 3b c1             	cmp    rax,rcx
    4fd7:	0f 85 97 00 00 00    	jne    0x5074
    4fdd:	48 85 f6             	test   rsi,rsi
    4fe0:	74 1b                	je     0x4ffd
    4fe2:	48 8b 05 ef 0e 00 00 	mov    rax,QWORD PTR [rip+0xeef]        # 0x5ed8
    4fe9:	48 8b ce             	mov    rcx,rsi
    4fec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4fef:	33 f6                	xor    esi,esi
    4ff1:	e9 52 ff ff ff       	jmp    0x4f48
    4ff6:	3c 3b                	cmp    al,0x3b
    4ff8:	74 09                	je     0x5003
    4ffa:	48 ff c3             	inc    rbx
    4ffd:	8a 03                	mov    al,BYTE PTR [rbx]
    4fff:	84 c0                	test   al,al
    5001:	75 f3                	jne    0x4ff6
    5003:	8a 03                	mov    al,BYTE PTR [rbx]
    5005:	48 8d 4b 01          	lea    rcx,[rbx+0x1]
    5009:	33 db                	xor    ebx,ebx
    500b:	3c 3b                	cmp    al,0x3b
    500d:	48 0f 44 d9          	cmove  rbx,rcx
    5011:	48 85 db             	test   rbx,rbx
    5014:	74 5e                	je     0x5074
    5016:	e9 2d ff ff ff       	jmp    0x4f48
    501b:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    5022:	00 
    5023:	e8 c0 03 00 00       	call   0x53e8
    5028:	48 8b f8             	mov    rdi,rax
    502b:	48 85 c0             	test   rax,rax
    502e:	74 44                	je     0x5074
    5030:	4c 8b 15 c1 0e 00 00 	mov    r10,QWORD PTR [rip+0xec1]        # 0x5ef8
    5037:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    503e:	00 
    503f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    5045:	45 0f b7 cc          	movzx  r9d,r12w
    5049:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    504e:	4d 8b c7             	mov    r8,r15
    5051:	48 8b d5             	mov    rdx,rbp
    5054:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5059:	49 8b ca             	mov    rcx,r10
    505c:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    5060:	48 85 c0             	test   rax,rax
    5063:	79 0f                	jns    0x5074
    5065:	48 8b 05 6c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6c]        # 0x5ed8
    506c:	48 8b cf             	mov    rcx,rdi
    506f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5072:	33 ff                	xor    edi,edi
    5074:	48 8b 05 5d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe5d]        # 0x5ed8
    507b:	49 8b ce             	mov    rcx,r14
    507e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5081:	48 85 f6             	test   rsi,rsi
    5084:	74 0d                	je     0x5093
    5086:	48 8b 05 4b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe4b]        # 0x5ed8
    508d:	48 8b ce             	mov    rcx,rsi
    5090:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5093:	48 85 ed             	test   rbp,rbp
    5096:	74 0d                	je     0x50a5
    5098:	48 8b 05 39 0e 00 00 	mov    rax,QWORD PTR [rip+0xe39]        # 0x5ed8
    509f:	48 8b cd             	mov    rcx,rbp
    50a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50a5:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    50aa:	48 8b c7             	mov    rax,rdi
    50ad:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    50b1:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    50b5:	49 8b e3             	mov    rsp,r11
    50b8:	41 5f                	pop    r15
    50ba:	41 5e                	pop    r14
    50bc:	41 5c                	pop    r12
    50be:	5f                   	pop    rdi
    50bf:	5e                   	pop    rsi
    50c0:	c3                   	ret
    50c1:	cc                   	int3
    50c2:	cc                   	int3
    50c3:	cc                   	int3
    50c4:	48 8b c4             	mov    rax,rsp
    50c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    50cb:	57                   	push   rdi
    50cc:	48 83 ec 20          	sub    rsp,0x20
    50d0:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    50d5:	4c 8d 48 18          	lea    r9,[rax+0x18]
    50d9:	4c 8d 40 10          	lea    r8,[rax+0x10]
    50dd:	48 8b f9             	mov    rdi,rcx
    50e0:	48 8b 05 11 0e 00 00 	mov    rax,QWORD PTR [rip+0xe11]        # 0x5ef8
    50e7:	48 8b d1             	mov    rdx,rcx
    50ea:	48 8b c8             	mov    rcx,rax
    50ed:	ff 50 18             	call   QWORD PTR [rax+0x18]
    50f0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    50f7:	00 00 80 
    50fa:	48 3b c1             	cmp    rax,rcx
    50fd:	74 04                	je     0x5103
    50ff:	33 c0                	xor    eax,eax
    5101:	eb 41                	jmp    0x5144
    5103:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    5108:	e8 db 02 00 00       	call   0x53e8
    510d:	48 8b d8             	mov    rbx,rax
    5110:	48 85 c0             	test   rax,rax
    5113:	74 ea                	je     0x50ff
    5115:	4c 8b c0             	mov    r8,rax
    5118:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    511d:	48 8b 05 d4 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd4]        # 0x5ef8
    5124:	48 8b d7             	mov    rdx,rdi
    5127:	48 8b c8             	mov    rcx,rax
    512a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    512d:	48 85 c0             	test   rax,rax
    5130:	79 0f                	jns    0x5141
    5132:	48 8b 05 9f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd9f]        # 0x5ed8
    5139:	48 8b cb             	mov    rcx,rbx
    513c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    513f:	eb be                	jmp    0x50ff
    5141:	48 8b c3             	mov    rax,rbx
    5144:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5149:	48 83 c4 20          	add    rsp,0x20
    514d:	5f                   	pop    rdi
    514e:	c3                   	ret
    514f:	cc                   	int3
    5150:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5155:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    5159:	55                   	push   rbp
    515a:	56                   	push   rsi
    515b:	57                   	push   rdi
    515c:	41 54                	push   r12
    515e:	41 55                	push   r13
    5160:	41 56                	push   r14
    5162:	41 57                	push   r15
    5164:	48 8b ec             	mov    rbp,rsp
    5167:	48 83 ec 30          	sub    rsp,0x30
    516b:	48 8b 05 66 0d 00 00 	mov    rax,QWORD PTR [rip+0xd66]        # 0x5ed8
    5172:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    5176:	33 db                	xor    ebx,ebx
    5178:	4c 8b e1             	mov    r12,rcx
    517b:	33 d2                	xor    edx,edx
    517d:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    5181:	48 8d 0d 08 05 00 00 	lea    rcx,[rip+0x508]        # 0x5690
    5188:	44 8b fb             	mov    r15d,ebx
    518b:	44 8b f3             	mov    r14d,ebx
    518e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    5194:	48 85 c0             	test   rax,rax
    5197:	79 0f                	jns    0x51a8
    5199:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    51a0:	00 00 a0 
    51a3:	e9 f5 00 00 00       	jmp    0x529d
    51a8:	48 8b 05 21 0d 00 00 	mov    rax,QWORD PTR [rip+0xd21]        # 0x5ed0
    51af:	48 8b 70 68          	mov    rsi,QWORD PTR [rax+0x68]
    51b3:	48 8b 78 70          	mov    rdi,QWORD PTR [rax+0x70]
    51b7:	48 85 f6             	test   rsi,rsi
    51ba:	74 34                	je     0x51f0
    51bc:	4c 8d 2d 4d 04 00 00 	lea    r13,[rip+0x44d]        # 0x5610
    51c3:	49 3b fd             	cmp    rdi,r13
    51c6:	0f 84 a5 00 00 00    	je     0x5271
    51cc:	41 b8 10 00 00 00    	mov    r8d,0x10
    51d2:	49 8b d5             	mov    rdx,r13
    51d5:	48 8b cf             	mov    rcx,rdi
    51d8:	e8 e3 b0 ff ff       	call   0x2c0
    51dd:	48 85 c0             	test   rax,rax
    51e0:	0f 84 8b 00 00 00    	je     0x5271
    51e6:	48 83 c7 18          	add    rdi,0x18
    51ea:	48 83 ee 01          	sub    rsi,0x1
    51ee:	75 d3                	jne    0x51c3
    51f0:	48 8b c3             	mov    rax,rbx
    51f3:	48 85 c0             	test   rax,rax
    51f6:	74 a1                	je     0x5199
    51f8:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    51fc:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5200:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5204:	33 c9                	xor    ecx,ecx
    5206:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    520a:	48 8b fb             	mov    rdi,rbx
    520d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5210:	48 8b c8             	mov    rcx,rax
    5213:	48 85 c0             	test   rax,rax
    5216:	78 6e                	js     0x5286
    5218:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    521c:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
    5222:	75 17                	jne    0x523b
    5224:	83 7d 48 02          	cmp    DWORD PTR [rbp+0x48],0x2
    5228:	75 04                	jne    0x522e
    522a:	44 8b 78 28          	mov    r15d,DWORD PTR [rax+0x28]
    522e:	f6 45 48 1c          	test   BYTE PTR [rbp+0x48],0x1c
    5232:	74 07                	je     0x523b
    5234:	4c 8b b0 8c 00 00 00 	mov    r14,QWORD PTR [rax+0x8c]
    523b:	4d 85 ff             	test   r15,r15
    523e:	74 05                	je     0x5245
    5240:	4d 85 f6             	test   r14,r14
    5243:	75 26                	jne    0x526b
    5245:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    5249:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    524d:	48 ff c7             	inc    rdi
    5250:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5254:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    5258:	48 8b cf             	mov    rcx,rdi
    525b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    525e:	48 8b c8             	mov    rcx,rax
    5261:	48 85 c0             	test   rax,rax
    5264:	79 b2                	jns    0x5218
    5266:	4d 85 f6             	test   r14,r14
    5269:	74 0f                	je     0x527a
    526b:	4d 89 34 24          	mov    QWORD PTR [r12],r14
    526f:	eb 29                	jmp    0x529a
    5271:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    5275:	e9 79 ff ff ff       	jmp    0x51f3
    527a:	4d 85 ff             	test   r15,r15
    527d:	74 07                	je     0x5286
    527f:	4d 89 3c 24          	mov    QWORD PTR [r12],r15
    5283:	48 8b cb             	mov    rcx,rbx
    5286:	48 85 c9             	test   rcx,rcx
    5289:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    5290:	00 00 a0 
    5293:	48 0f 45 c8          	cmovne rcx,rax
    5297:	48 8b d9             	mov    rbx,rcx
    529a:	48 8b c3             	mov    rax,rbx
    529d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    52a2:	48 83 c4 30          	add    rsp,0x30
    52a6:	41 5f                	pop    r15
    52a8:	41 5e                	pop    r14
    52aa:	41 5d                	pop    r13
    52ac:	41 5c                	pop    r12
    52ae:	5f                   	pop    rdi
    52af:	5e                   	pop    rsi
    52b0:	5d                   	pop    rbp
    52b1:	c3                   	ret
    52b2:	cc                   	int3
    52b3:	cc                   	int3
    52b4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    52b9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    52be:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    52c3:	57                   	push   rdi
    52c4:	48 83 ec 20          	sub    rsp,0x20
    52c8:	49 8b d9             	mov    rbx,r9
    52cb:	49 8b e8             	mov    rbp,r8
    52ce:	48 8b f2             	mov    rsi,rdx
    52d1:	48 8b f9             	mov    rdi,rcx
    52d4:	45 33 c0             	xor    r8d,r8d
    52d7:	44 38 45 00          	cmp    BYTE PTR [rbp+0x0],r8b
    52db:	74 0a                	je     0x52e7
    52dd:	49 ff c0             	inc    r8
    52e0:	41 80 3c 28 00       	cmp    BYTE PTR [r8+rbp*1],0x0
    52e5:	75 f6                	jne    0x52dd
    52e7:	48 8b 05 ea 0b 00 00 	mov    rax,QWORD PTR [rip+0xbea]        # 0x5ed8
    52ee:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    52f3:	48 8b d5             	mov    rdx,rbp
    52f6:	c7 44 24 30 5f 5f 5f 	mov    DWORD PTR [rsp+0x30],0x5f5f5f5f
    52fd:	5f 
    52fe:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    5304:	45 33 c0             	xor    r8d,r8d
    5307:	48 85 f6             	test   rsi,rsi
    530a:	74 19                	je     0x5325
    530c:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    5310:	33 c9                	xor    ecx,ecx
    5312:	48 8d 14 39          	lea    rdx,[rcx+rdi*1]
    5316:	39 02                	cmp    DWORD PTR [rdx],eax
    5318:	74 0d                	je     0x5327
    531a:	41 ff c0             	inc    r8d
    531d:	41 8b c8             	mov    ecx,r8d
    5320:	48 3b ce             	cmp    rcx,rsi
    5323:	72 ed                	jb     0x5312
    5325:	33 d2                	xor    edx,edx
    5327:	48 85 d2             	test   rdx,rdx
    532a:	74 6d                	je     0x5399
    532c:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    5330:	8a 01                	mov    al,BYTE PTR [rcx]
    5332:	2c 5c                	sub    al,0x5c
    5334:	a8 fd                	test   al,0xfd
    5336:	48 8b c2             	mov    rax,rdx
    5339:	48 0f 44 c1          	cmove  rax,rcx
    533d:	80 78 ff 08          	cmp    BYTE PTR [rax-0x1],0x8
    5341:	74 10                	je     0x5353
    5343:	48 2b fa             	sub    rdi,rdx
    5346:	48 83 c7 04          	add    rdi,0x4
    534a:	48 03 f7             	add    rsi,rdi
    534d:	48 8d 7a 04          	lea    rdi,[rdx+0x4]
    5351:	eb 81                	jmp    0x52d4
    5353:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    5356:	3c 01                	cmp    al,0x1
    5358:	76 26                	jbe    0x5380
    535a:	3c 0a                	cmp    al,0xa
    535c:	74 1d                	je     0x537b
    535e:	3c 0b                	cmp    al,0xb
    5360:	74 13                	je     0x5375
    5362:	3c 0c                	cmp    al,0xc
    5364:	74 0a                	je     0x5370
    5366:	3c 0e                	cmp    al,0xe
    5368:	75 1c                	jne    0x5386
    536a:	48 89 5a 05          	mov    QWORD PTR [rdx+0x5],rbx
    536e:	eb 25                	jmp    0x5395
    5370:	89 5a 05             	mov    DWORD PTR [rdx+0x5],ebx
    5373:	eb 20                	jmp    0x5395
    5375:	66 89 5a 05          	mov    WORD PTR [rdx+0x5],bx
    5379:	eb 1a                	jmp    0x5395
    537b:	88 5a 05             	mov    BYTE PTR [rdx+0x5],bl
    537e:	eb 15                	jmp    0x5395
    5380:	48 83 fb 02          	cmp    rbx,0x2
    5384:	72 0c                	jb     0x5392
    5386:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    538d:	00 00 80 
    5390:	eb 11                	jmp    0x53a3
    5392:	88 5a 04             	mov    BYTE PTR [rdx+0x4],bl
    5395:	33 c0                	xor    eax,eax
    5397:	eb 0a                	jmp    0x53a3
    5399:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    53a0:	00 00 80 
    53a3:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    53a8:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    53ad:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    53b2:	48 83 c4 20          	add    rsp,0x20
    53b6:	5f                   	pop    rdi
    53b7:	c3                   	ret
    53b8:	48 83 ec 28          	sub    rsp,0x28
    53bc:	48 8b 05 15 0b 00 00 	mov    rax,QWORD PTR [rip+0xb15]        # 0x5ed8
    53c3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    53c8:	b9 04 00 00 00       	mov    ecx,0x4
    53cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    53d0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    53d5:	33 d2                	xor    edx,edx
    53d7:	48 85 c0             	test   rax,rax
    53da:	48 0f 48 ca          	cmovs  rcx,rdx
    53de:	48 8b c1             	mov    rax,rcx
    53e1:	48 83 c4 28          	add    rsp,0x28
    53e5:	c3                   	ret
    53e6:	cc                   	int3
    53e7:	cc                   	int3
    53e8:	40 53                	rex push rbx
    53ea:	48 83 ec 20          	sub    rsp,0x20
    53ee:	48 8b d1             	mov    rdx,rcx
    53f1:	48 8b d9             	mov    rbx,rcx
    53f4:	e8 bf ff ff ff       	call   0x53b8
    53f9:	48 85 c0             	test   rax,rax
    53fc:	74 10                	je     0x540e
    53fe:	48 85 db             	test   rbx,rbx
    5401:	74 0b                	je     0x540e
    5403:	48 8b d3             	mov    rdx,rbx
    5406:	48 8b c8             	mov    rcx,rax
    5409:	e8 12 af ff ff       	call   0x320
    540e:	48 83 c4 20          	add    rsp,0x20
    5412:	5b                   	pop    rbx
    5413:	c3                   	ret
    5414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5419:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    541e:	57                   	push   rdi
    541f:	48 83 ec 30          	sub    rsp,0x30
    5423:	0f b6 c1             	movzx  eax,cl
    5426:	8b fa                	mov    edi,edx
    5428:	ff c8                	dec    eax
    542a:	8b d9                	mov    ebx,ecx
    542c:	83 f8 02             	cmp    eax,0x2
    542f:	77 6b                	ja     0x549c
    5431:	4c 8b 15 f0 0a 00 00 	mov    r10,QWORD PTR [rip+0xaf0]        # 0x5f28
    5438:	33 f6                	xor    esi,esi
    543a:	4d 85 d2             	test   r10,r10
    543d:	75 45                	jne    0x5484
    543f:	48 8b 05 92 0a 00 00 	mov    rax,QWORD PTR [rip+0xa92]        # 0x5ed8
    5446:	48 85 c0             	test   rax,rax
    5449:	74 51                	je     0x549c
    544b:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    5452:	4d 85 c9             	test   r9,r9
    5455:	74 45                	je     0x549c
    5457:	4c 8d 05 ca 0a 00 00 	lea    r8,[rip+0xaca]        # 0x5f28
    545e:	33 d2                	xor    edx,edx
    5460:	48 8d 0d 99 00 00 00 	lea    rcx,[rip+0x99]        # 0x5500
    5467:	41 ff d1             	call   r9
    546a:	4c 8b 15 b7 0a 00 00 	mov    r10,QWORD PTR [rip+0xab7]        # 0x5f28
    5471:	48 85 c0             	test   rax,rax
    5474:	4c 0f 48 d6          	cmovs  r10,rsi
    5478:	4c 89 15 a9 0a 00 00 	mov    QWORD PTR [rip+0xaa9],r10        # 0x5f28
    547f:	4d 85 d2             	test   r10,r10
    5482:	74 18                	je     0x549c
    5484:	4c 8d 0d 85 02 00 00 	lea    r9,[rip+0x285]        # 0x5710
    548b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    5490:	45 33 c0             	xor    r8d,r8d
    5493:	8b d7                	mov    edx,edi
    5495:	8b cb                	mov    ecx,ebx
    5497:	41 ff 12             	call   QWORD PTR [r10]
    549a:	eb 0a                	jmp    0x54a6
    549c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    54a3:	00 00 80 
    54a6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    54ab:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    54b0:	48 83 c4 30          	add    rsp,0x30
    54b4:	5f                   	pop    rdi
    54b5:	c3                   	ret

Дизассемблирование раздела .data:

00000000000054c0 <.data>:
    54c0:	04 96                	add    al,0x96
    54c2:	93                   	xchg   ebx,eax
    54c3:	8c 00                	mov    WORD PTR [rax],es
    54c5:	07                   	(bad)
    54c6:	15 44 9d 62 11       	adc    eax,0x11629d44
    54cb:	61                   	(bad)
    54cc:	db 81 64 a6 88 ac    	fild   DWORD PTR [rcx-0x5377599c]
    54d2:	cf                   	iret
    54d3:	27                   	(bad)
    54d4:	cc                   	int3
    54d5:	46 d4                	rex.RX (bad)
    54d7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    54dd:	3f                   	(bad)
    54de:	c1 4d 2d 99          	ror    DWORD PTR [rbp+0x2d],0x99
    54e2:	f3 76 9e             	repz jbe 0x5483
    54e5:	52                   	push   rdx
    54e6:	fe 4e 8b             	dec    BYTE PTR [rsi-0x75]
    54e9:	be 8e 1e d4 32       	mov    esi,0x32d41e8e
    54ee:	c2 23 61             	ret    0x6123
    54f1:	df e4                	(bad)
    54f3:	8b ca                	mov    ecx,edx
    54f5:	93                   	xchg   ebx,eax
    54f6:	d2 11                	rcl    BYTE PTR [rcx],cl
    54f8:	aa                   	stos   BYTE PTR [rdi],al
    54f9:	0d 00 e0 98 03       	or     eax,0x398e000
    54fe:	2b 8c 28 b8 b2 d2 26 	sub    ecx,DWORD PTR [rax+rbp*1+0x26d2b2b8]
    5505:	08 a7 48 b3 df 98    	or     BYTE PTR [rdi-0x67204cb8],ah
    550b:	3c 00                	cmp    al,0x0
    550d:	60                   	(bad)
    550e:	24 f0                	and    al,0xf0
    5510:	02 d1                	add    dl,cl
    5512:	7d c7                	jge    0x54db
    5514:	b4 1d                	mov    ah,0x1d
    5516:	97                   	xchg   edi,eax
    5517:	49 ae                	rex.WB scas al,BYTE PTR [rdi]
    5519:	37                   	(bad)
    551a:	4e 8c 52 1e          	rex.WRX mov WORD PTR [rdx+0x1e],ss
    551e:	f5                   	cmc
    551f:	67 b3 8f             	addr32 mov bl,0x8f
    5522:	e8 7c d7 4b 79       	call   0x794c2ca3
    5527:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
    552e:	0d 2b e8 70 a6       	or     eax,0xa670e82b
    5533:	6d                   	ins    DWORD PTR [rdi],dx
    5534:	73 3d                	jae    0x5573
    5536:	b2 4e                	mov    dl,0x4e
    5538:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5539:	21 a2 dd f6 82 fd    	and    DWORD PTR [rdx-0x27d0923],esp
    553f:	d8 01                	fadd   DWORD PTR [rcx]
    5541:	12 57 2a             	adc    dl,BYTE PTR [rdi+0x2a]
    5544:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    554a:	f3 1e                	repz (bad)
    554c:	41                   	rex.B
    554d:	f3 2f                	repz (bad)
    554f:	10 ff                	adc    bh,bh
    5551:	28 a1 f2 7b 25 6e    	sub    BYTE PTR [rcx+0x6e257bf2],ah
    5557:	45 9d                	rex.RB popf
    5559:	e8 63 e7 c7 dc       	call   0xffffffffdcc83cc1
    555e:	df ac 63 e7 1e 6a 7a 	fild   QWORD PTR [rbx+riz*2+0x7a6a1ee7]
    5565:	d4                   	(bad)
    5566:	b4 43                	mov    ah,0x43
    5568:	aa                   	stos   BYTE PTR [rdi],al
    5569:	be ef 1d e2 ab       	mov    esi,0xabe21def
    556e:	56                   	push   rsi
    556f:	fc                   	cld
    5570:	38 fa                	cmp    dl,bh
    5572:	11 c8                	adc    eax,ecx
    5574:	c8 42 79 45          	enter  0x7942,0x45
    5578:	a9 bb 60 e9 4e       	test   eax,0x4ee960bb
    557d:	dd fb                	(bad)
    557f:	34 05                	xor    al,0x5
    5581:	0a 3d cd 24 9e 7c    	or     bh,BYTE PTR [rip+0x7c9e24cd]        # 0x7c9e7a54
    5587:	43 a8 91             	rex.XB test al,0x91
    558a:	1e                   	(bad)
    558b:	e0 53                	loopne 0x55e0
    558d:	db 76 38             	(bad) [rsi+0x38]
    5590:	06                   	(bad)
    5591:	40 b3 11             	rex mov bl,0x11
    5594:	5b                   	pop    rbx
    5595:	d8 0a                	fmul   DWORD PTR [rdx]
    5597:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x3bf70e3171a5d590,al
    559e:	0e f7 3b 
    55a1:	09 a2 a8 fa fe c1    	or     DWORD PTR [rdx-0x3e010558],esp
    55a7:	43 8e 62 ce          	rex.XB mov fs,WORD PTR [r10-0x32]
    55ab:	52                   	push   rdx
    55ac:	68 47 26 5e ee       	push   0xffffffffee5e2647
    55b1:	ce                   	(bad)
    55b2:	3d 7d ce cb a7       	cmp    eax,0xa7cbce7d
    55b7:	4e 87 09             	rex.WRX xchg QWORD PTR [rcx],r9
    55ba:	6e                   	outs   dx,BYTE PTR [rsi]
    55bb:	55                   	push   rbp
    55bc:	2f                   	(bad)
    55bd:	1e                   	(bad)
    55be:	db de                	fcmovnu st,st(6)
    55c0:	30 a5 40 b5 78 69    	xor    BYTE PTR [rbp+0x6978b540],ah
    55c6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    55c7:	4d 91                	rex.WRB xchg r9,rax
    55c9:	cb                   	retf
    55ca:	72 07                	jb     0x55d3
    55cc:	d7                   	xlat   BYTE PTR [rbx]
    55cd:	64 d2 62 70          	shl    BYTE PTR fs:[rdx+0x70],cl
    55d1:	8d 00                	lea    eax,[rax]
    55d3:	e9 4e 2a ea 47       	jmp    0x47ea8026
    55d8:	8e c4                	mov    es,esp
    55da:	72 e2                	jb     0x55be
    55dc:	57                   	push   rdi
    55dd:	67 e5 ef             	addr32 in eax,0xef
    55e0:	21 fd                	and    ebp,edi
    55e2:	c9                   	leave
    55e3:	db d8                	fcmovnu st,st(0)
    55e5:	fa                   	cli
    55e6:	b0 45                	mov    al,0x45
    55e8:	9e                   	sahf
    55e9:	78 27                	js     0x5612
    55eb:	15 88 67 cc 93       	adc    eax,0x93cc6788
    55f0:	d7                   	xlat   BYTE PTR [rbx]
    55f1:	72 7e                	jb     0x5671
    55f3:	58                   	pop    rax
    55f4:	50                   	push   rax
    55f5:	cc                   	int3
    55f6:	79 4f                	jns    0x5647
    55f8:	82                   	(bad)
    55f9:	09 ca                	or     edx,ecx
    55fb:	29 1f                	sub    DWORD PTR [rdi],ebx
    55fd:	c1 a1 0f 0e ce 53 9c 	shl    DWORD PTR [rcx+0x53ce0e0f],0x9c
    5604:	9f                   	lahf
    5605:	0e                   	(bad)
    5606:	20 4f b1             	and    BYTE PTR [rdi-0x4f],cl
    5609:	a1 15 0e 43 49 d7 77 	movabs eax,ds:0xe87177d749430e15
    5610:	71 e8 
    5612:	68 88 f1 e4 d3       	push   0xffffffffd3e4f188
    5617:	11 bc 22 00 80 c7 3c 	adc    DWORD PTR [rdx+riz*1+0x3cc78000],edi
    561e:	88 81 be 39 09 e2    	mov    BYTE PTR [rcx-0x1df6c642],al
    5624:	d4                   	(bad)
    5625:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [rsi-0x76af5ebf]
    562b:	7f 85                	jg     0x55b2
    562d:	d4                   	(bad)
    562e:	98                   	cwde
    562f:	29 6a 40             	sub    DWORD PTR [rdx+0x40],ebp
    5632:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5633:	31 df                	xor    edi,ebx
    5635:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    5639:	a2 eb aa 89 c4 09 20 	movabs ds:0xc1722009c489aaeb,al
    5640:	72 c1 
    5642:	9f                   	lahf
    5643:	ef                   	out    dx,eax
    5644:	b2 a1                	mov    dl,0xa1
    5646:	93                   	xchg   ebx,eax
    5647:	46 b3 27             	rex.RX mov bl,0x27
    564a:	6d                   	ins    DWORD PTR [rdi],dx
    564b:	32 fc                	xor    bh,ah
    564d:	41 60                	rex.B (bad)
    564f:	42 74 69             	rex.X je 0x56bb
    5652:	d9 0f                	(bad) [rdi]
    5654:	aa                   	stos   BYTE PTR [rdi],al
    5655:	23 dc                	and    ebx,esp
    5657:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0xe12a325077d198cb
    565e:	32 2a e1 
    5661:	b1 91                	mov    cl,0x91
    5663:	8a c7                	mov    al,bh
    5665:	56                   	push   rsi
    5666:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    5669:	eb 1c                	jmp    0x5687
    566b:	2c a1                	sub    al,0xa1
    566d:	72 9e                	jb     0x560d
    566f:	ff                   	(bad)
    5670:	ff                   	(bad)
    5671:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
    5676:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
    5679:	eb ba                	jmp    0x5635
    567b:	b7 5b                	mov    bh,0x5b
    567d:	de 87 e7 dd 6b e0    	fiadd  WORD PTR [rdi-0x1f942219]
    5683:	ff 07                	inc    DWORD PTR [rdi]
    5685:	61                   	(bad)
    5686:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5687:	46 7b b2             	rex.RX jnp 0x563c
    568a:	5a                   	pop    rdx
    568b:	9c                   	pushf
    568c:	7e c5                	jle    0x5653
    568e:	27                   	(bad)
    568f:	5c                   	pop    rsp
    5690:	8e 08                	mov    cs,WORD PTR [rax]
    5692:	97                   	xchg   edi,eax
    5693:	eb df                	jmp    0x5674
    5695:	cf                   	iret
    5696:	c6                   	(bad)
    5697:	49 be 4b d9 06 a5 b2 	movabs r14,0x5f860eb2a506d94b
    569e:	0e 86 5f 
    56a1:	1f                   	(bad)
    56a2:	17                   	(bad)
    56a3:	5f                   	pop    rdi
    56a4:	85 83 86 40 a6 9b    	test   DWORD PTR [rbx-0x6459bf7a],eax
    56aa:	1f                   	(bad)
    56ab:	cf                   	iret
    56ac:	06                   	(bad)
    56ad:	ae                   	scas   al,BYTE PTR [rdi]
    56ae:	4a 3d 4c f2 39 77    	rex.WX cmp rax,0x7739f24c
    56b4:	d7                   	xlat   BYTE PTR [rbx]
    56b5:	93                   	xchg   ebx,eax
    56b6:	d4                   	(bad)
    56b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    56bd:	3f                   	(bad)
    56be:	c1 4d fe 1c          	ror    DWORD PTR [rbp-0x2],0x1c
    56c2:	16                   	(bad)
    56c3:	de 60 1e             	fisub  WORD PTR [rax+0x1e]
    56c6:	a1 42 8c c3 ee 7e f0 	movabs eax,ds:0x5273f07eeec38c42
    56cd:	73 52 
    56cf:	12 6d 79             	adc    ch,BYTE PTR [rbp+0x79]
    56d2:	41 f5                	rex.B cmc
    56d4:	2e a6                	cs cmps BYTE PTR [rsi],BYTE PTR [rdi]
    56d6:	54                   	push   rsp
    56d7:	49 a7                	rex.WB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    56d9:	75 95                	jne    0x5670
    56db:	84 f6                	test   dh,dh
    56dd:	1b 9c dd e7 02 59 13 	sbb    ebx,DWORD PTR [rbp+rbx*8+0x135902e7]
    56e4:	09 97 41 4b 8f d2    	or     DWORD PTR [rdi-0x2d70b4bf],edx
    56ea:	40 69 da f0 54 6a 83 	rex imul ebx,edx,0x836a54f0
    56f1:	2b ad 30 d0 ad 4b    	sub    ebp,DWORD PTR [rbp+0x4badd030]
    56f7:	41 b1 1c             	mov    r9b,0x1c
    56fa:	f9                   	stc
    56fb:	3c c1                	cmp    al,0xc1
    56fd:	d0 b7 9b 55 9d ff    	shl    BYTE PTR [rdi-0x62aa65],1
    5703:	db b7 89 da 46 bd    	(bad) [rdi-0x42b92577]
    5709:	df 67 7d             	fbld   TBYTE PTR [rdi+0x7d]
    570c:	3d c0 24 1d e3       	cmp    eax,0xe31d24c0
    5711:	63 9a a2 e7 e4 5f    	movsxd ebx,DWORD PTR [rdx+0x5fe4e7a2]
    5717:	49 8a 6a 07          	rex.WB mov bpl,BYTE PTR [r10+0x7]
    571b:	73 83                	jae    0x56a0
    571d:	00 cb                	add    bl,cl
    571f:	b3 9c                	mov    bl,0x9c
    5721:	4a 52                	rex.WX push rdx
    5723:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5724:	5e                   	pop    rsi
    5725:	0b 2d 49 ae c9 30    	or     ebp,DWORD PTR [rip+0x30c9ae49]        # 0x30ca0574
    572b:	86 31                	xchg   BYTE PTR [rcx],dh
    572d:	b1 89                	mov    cl,0x89
    572f:	b4 75                	mov    ah,0x75
    5731:	47 ca e9 57          	rex.RXB retf 0x57e9
    5735:	86 fc                	xchg   ah,bh
    5737:	47 97                	rex.RXB xchg r15d,eax
    5739:	e7 7e                	out    0x7e,eax
    573b:	d6                   	udb
    573c:	5a                   	pop    rdx
    573d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    5740:	c0 0a 00             	ror    BYTE PTR [rdx],0x0
    5743:	00 00                	add    BYTE PTR [rax],al
    5745:	00 00                	add    BYTE PTR [rax],al
    5747:	00 04 17             	add    BYTE PTR [rdi+rdx*1],al
    574a:	00 00                	add    BYTE PTR [rax],al
    574c:	00 00                	add    BYTE PTR [rax],al
    574e:	00 00                	add    BYTE PTR [rax],al
    5750:	fc                   	cld
    5751:	23 00                	and    eax,DWORD PTR [rax]
    5753:	00 00                	add    BYTE PTR [rax],al
    5755:	00 00                	add    BYTE PTR [rax],al
    5757:	00 6c 35 00          	add    BYTE PTR [rbp+rsi*1+0x0],ch
    575b:	00 00                	add    BYTE PTR [rax],al
    575d:	00 00                	add    BYTE PTR [rax],al
    575f:	00 78 16             	add    BYTE PTR [rax+0x16],bh
    5762:	00 00                	add    BYTE PTR [rax],al
    5764:	00 00                	add    BYTE PTR [rax],al
    5766:	00 00                	add    BYTE PTR [rax],al
    5768:	94                   	xchg   esp,eax
    5769:	17                   	(bad)
    576a:	00 00                	add    BYTE PTR [rax],al
    576c:	00 00                	add    BYTE PTR [rax],al
    576e:	00 00                	add    BYTE PTR [rax],al
    5770:	60                   	(bad)
    5771:	34 00                	xor    al,0x0
    5773:	00 00                	add    BYTE PTR [rax],al
    5775:	00 00                	add    BYTE PTR [rax],al
    5777:	00 f6                	add    dh,dh
    5779:	54                   	push   rsp
    577a:	ca 3f a2             	retf   0xa23f
    577d:	e1 20                	loope  0x579f
    577f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xf5aabf484b6b9276
    5786:	bf aa f5 
    5789:	19 01                	sbb    DWORD PTR [rcx],eax
    578b:	00 4e 1b             	add    BYTE PTR [rsi+0x1b],cl
    578e:	01 00                	add    DWORD PTR [rax],eax
    5790:	4e 1b 01             	rex.WRX sbb r8,QWORD PTR [rcx]
    5793:	02 00                	add    al,BYTE PTR [rax]
	...
    579d:	00 00                	add    BYTE PTR [rax],al
    579f:	00 cb                	add    bl,cl
    57a1:	b2 19                	mov    dl,0x19
    57a3:	d7                   	xlat   BYTE PTR [rbx]
    57a4:	3a 3d 96 45 a3 bc    	cmp    bh,BYTE PTR [rip+0xffffffffbca34596]        # 0xffffffffbca39d40
    57aa:	da d0                	fcmovbe st,st(0)
    57ac:	0e                   	(bad)
    57ad:	67 65 6f             	outs   dx,DWORD PTR gs:[esi]
    57b0:	4c 00 61 00          	rex.WR add BYTE PTR [rcx+0x0],r12b
    57b4:	73 00                	jae    0x57b6
    57b6:	74 00                	je     0x57b8
    57b8:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    57bc:	6f                   	outs   dx,DWORD PTR [rsi]
    57bd:	00 74 00 46          	add    BYTE PTR [rax+rax*1+0x46],dh
    57c1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    57c4:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    57ca:	64 00 00             	add    BYTE PTR fs:[rax],al
    57cd:	00 00                	add    BYTE PTR [rax],al
    57cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    57d2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    57d6:	75 00                	jne    0x57d8
    57d8:	72 00                	jb     0x57da
    57da:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    57de:	6f                   	outs   dx,DWORD PTR [rsi]
    57df:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    57e2:	74 00                	je     0x57e4
    57e4:	00 00                	add    BYTE PTR [rax],al
    57e6:	00 00                	add    BYTE PTR [rax],al
    57e8:	50                   	push   rax
    57e9:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    57ec:	00 00                	add    BYTE PTR [rax],al
    57ee:	00 00                	add    BYTE PTR [rax],al
    57f0:	4b 00 45 00          	rex.WXB add BYTE PTR [r13+0x0],al
    57f4:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    57f7:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    57fb:	00 00                	add    BYTE PTR [rax],al
    57fd:	00 00                	add    BYTE PTR [rax],al
    57ff:	00 64 00 62          	add    BYTE PTR [rax+rax*1+0x62],ah
    5803:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    5806:	00 00                	add    BYTE PTR [rax],al
    5808:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
    580c:	61                   	(bad)
    580d:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    5810:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
    5814:	78 00                	js     0x5816
    5816:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    581a:	54                   	push   rsp
    581b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    581e:	62                   	(bad)
    581f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    5823:	00 00                	add    BYTE PTR [rax],al
    5825:	00 00                	add    BYTE PTR [rax],al
    5827:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    582a:	6f                   	outs   dx,DWORD PTR [rsi]
    582b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    582e:	74 00                	je     0x5830
    5830:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    5834:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    5838:	72 00                	jb     0x583a
    583a:	00 00                	add    BYTE PTR [rax],al
    583c:	00 00                	add    BYTE PTR [rax],al
    583e:	00 00                	add    BYTE PTR [rax],al
    5840:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    5844:	6f                   	outs   dx,DWORD PTR [rsi]
    5845:	00 74 00 25          	add    BYTE PTR [rax+rax*1+0x25],dh
    5849:	00 30                	add    BYTE PTR [rax],dh
    584b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    584e:	58                   	pop    rax
	...
    5857:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    585a:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    585e:	6f                   	outs   dx,DWORD PTR [rsi]
    585f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    5862:	79 00                	jns    0x5864
    5864:	4f 00 76 00          	rex.WRXB add BYTE PTR [r14+0x0],r14b
    5868:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    586c:	77 00                	ja     0x586e
    586e:	72 00                	jb     0x5870
    5870:	69 00 74 00 65 00    	imul   eax,DWORD PTR [rax],0x650074
    5876:	52                   	push   rdx
    5877:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    587a:	71 00                	jno    0x587c
    587c:	75 00                	jne    0x587e
    587e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    5882:	74 00                	je     0x5884
    5884:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    5888:	6e                   	outs   dx,BYTE PTR [rsi]
    5889:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    588d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5890:	6c                   	ins    BYTE PTR [rdi],dx
    5891:	00 00                	add    BYTE PTR [rax],al
    5893:	00 00                	add    BYTE PTR [rax],al
    5895:	00 00                	add    BYTE PTR [rax],al
    5897:	00 43 61             	add    BYTE PTR [rbx+0x61],al
    589a:	6c                   	ins    BYTE PTR [rdi],dx
    589b:	6c                   	ins    BYTE PTR [rdi],dx
    589c:	69 6e 67 20 45 46 49 	imul   ebp,DWORD PTR [rsi+0x67],0x49464520
    58a3:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    58a6:	70 6c                	jo     0x5914
    58a8:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    58af:	20 66 72             	and    BYTE PTR [rsi+0x72],ah
    58b2:	6f                   	outs   dx,DWORD PTR [rsi]
    58b3:	6d                   	ins    DWORD PTR [rdi],dx
    58b4:	20 42 6f             	and    BYTE PTR [rdx+0x6f],al
    58b7:	6f                   	outs   dx,DWORD PTR [rsi]
    58b8:	74 20                	je     0x58da
    58ba:	4f 70 74             	rex.WRXB jo 0x5931
    58bd:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [rdi+0x6e],0x0
    58c4:	00 00                	add    BYTE PTR [rax],al
    58c6:	00 00                	add    BYTE PTR [rax],al
    58c8:	52                   	push   rdx
    58c9:	65 74 75             	gs je  0x5941
    58cc:	72 6e                	jb     0x593c
    58ce:	69 6e 67 20 66 72 6f 	imul   ebp,DWORD PTR [rsi+0x67],0x6f726620
    58d5:	6d                   	ins    DWORD PTR [rdi],dx
    58d6:	20 45 46             	and    BYTE PTR [rbp+0x46],al
    58d9:	49 20 41 70          	rex.WB and BYTE PTR [r9+0x70],al
    58dd:	70 6c                	jo     0x594b
    58df:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    58e6:	20 66 72             	and    BYTE PTR [rsi+0x72],ah
    58e9:	6f                   	outs   dx,DWORD PTR [rsi]
    58ea:	6d                   	ins    DWORD PTR [rdi],dx
    58eb:	20 42 6f             	and    BYTE PTR [rdx+0x6f],al
    58ee:	6f                   	outs   dx,DWORD PTR [rsi]
    58ef:	74 20                	je     0x5911
    58f1:	4f 70 74             	rex.WRXB jo 0x5968
    58f4:	69 6f 6e 00 54 00 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63005400
    58fb:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    58fe:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    5902:	54                   	push   rsp
    5903:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    5906:	50                   	push   rax
    5907:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    590a:	00 00                	add    BYTE PTR [rax],al
    590c:	54                   	push   rsp
    590d:	50                   	push   rax
    590e:	4d                   	rex.WRB
    590f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    5912:	00 00                	add    BYTE PTR [rax],al
    5914:	54                   	push   rsp
    5915:	50                   	push   rax
    5916:	4d                   	rex.WRB
    5917:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    591a:	00 00                	add    BYTE PTR [rax],al
    591c:	54                   	push   rsp
    591d:	54                   	push   rsp
    591e:	44 50                	rex.R push rax
    5920:	00 00                	add    BYTE PTR [rax],al
    5922:	00 00                	add    BYTE PTR [rax],al
    5924:	54                   	push   rsp
    5925:	54                   	push   rsp
    5926:	50                   	push   rax
    5927:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    592a:	00 00                	add    BYTE PTR [rax],al
    592c:	54                   	push   rsp
    592d:	43                   	rex.XB
    592e:	4d                   	rex.WRB
    592f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    5932:	00 00                	add    BYTE PTR [rax],al
    5934:	50                   	push   rax
    5935:	50                   	push   rax
    5936:	49 56                	rex.WB push r14
	...
    5940:	54                   	push   rsp
    5941:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5944:	6d                   	ins    DWORD PTR [rdi],dx
    5945:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    5948:	6c                   	ins    BYTE PTR [rdi],dx
    5949:	00 64 00 76          	add    BYTE PTR [rax+rax*1+0x76],ah
    594d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    5950:	72 00                	jb     0x5952
    5952:	00 00                	add    BYTE PTR [rax],al
    5954:	2c 00                	sub    al,0x0
    5956:	20 00                	and    BYTE PTR [rax],al
	...
    5960:	20 00                	and    BYTE PTR [rax],al
    5962:	61                   	(bad)
    5963:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5966:	64 00 20             	add    BYTE PTR fs:[rax],ah
    5969:	00 00                	add    BYTE PTR [rax],al
    596b:	00 00                	add    BYTE PTR [rax],al
    596d:	00 00                	add    BYTE PTR [rax],al
    596f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    5972:	20 00                	and    BYTE PTR [rax],al
    5974:	61                   	(bad)
    5975:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5978:	64 00 20             	add    BYTE PTR fs:[rax],ah
    597b:	00 00                	add    BYTE PTR [rax],al
    597d:	00 00                	add    BYTE PTR [rax],al
    597f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5982:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    5986:	54                   	push   rsp
    5987:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    598a:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
    598e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    5993:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    599e:	00 00                	add    BYTE PTR [rax],al
    59a0:	0a 00                	or     al,BYTE PTR [rax]
    59a2:	0d 00 20 00 45       	or     eax,0x45002000
    59a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    59aa:	72 00                	jb     0x59ac
    59ac:	6f                   	outs   dx,DWORD PTR [rsi]
    59ad:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    59b0:	20 00                	and    BYTE PTR [rax],al
    59b2:	74 00                	je     0x59b4
    59b4:	72 00                	jb     0x59b6
    59b6:	79 00                	jns    0x59b8
    59b8:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    59be:	20 00                	and    BYTE PTR [rax],al
    59c0:	74 00                	je     0x59c2
    59c2:	6f                   	outs   dx,DWORD PTR [rsi]
    59c3:	00 20                	add    BYTE PTR [rax],ah
    59c5:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    59c8:	6f                   	outs   dx,DWORD PTR [rsi]
    59c9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    59cc:	70 00                	jo     0x59ce
    59ce:	6c                   	ins    BYTE PTR [rdi],dx
    59cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    59d2:	74 00                	je     0x59d4
    59d4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    59d7:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    59db:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    59de:	20 00                	and    BYTE PTR [rax],al
    59e0:	72 00                	jb     0x59e2
    59e2:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    59e6:	75 00                	jne    0x59e8
    59e8:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    59ec:	74 00                	je     0x59ee
    59ee:	2e 00 0a             	cs add BYTE PTR [rdx],cl
    59f1:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x59f7
    59f7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    59fa:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
    59fe:	54                   	push   rsp
    59ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    5a02:	47 00 50 00          	rex.RXB add BYTE PTR [r8+0x0],r10b
    5a06:	50                   	push   rax
    5a07:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    5a0a:	56                   	push   rsi
    5a0b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    5a0e:	52                   	push   rdx
	...
    5a17:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    5a1b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    5a1e:	50                   	push   rax
    5a1f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    5a22:	52                   	push   rdx
    5a23:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    5a26:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
    5a2a:	53                   	push   rbx
    5a2b:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    5a2e:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
    5a32:	47 00 53 00          	rex.RXB add BYTE PTR [r11+0x0],r10b
	...
    5a3e:	00 00                	add    BYTE PTR [rax],al
    5a40:	0a 00                	or     al,BYTE PTR [rax]
    5a42:	0b 00                	or     eax,DWORD PTR [rax]
    5a44:	0c 00                	or     al,0x0
    5a46:	0d 00 0e 00 0f       	or     eax,0xf000e00
    5a4b:	00 10                	add    BYTE PTR [rax],dl
    5a4d:	00 11                	add    BYTE PTR [rcx],dl
    5a4f:	00 0a                	add    BYTE PTR [rdx],cl
    5a51:	00 0b                	add    BYTE PTR [rbx],cl
    5a53:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    5a56:	0d 00 3c 6e 75       	or     eax,0x756e3c00
    5a5b:	6c                   	ins    BYTE PTR [rdi],dx
    5a5c:	6c                   	ins    BYTE PTR [rdi],dx
    5a5d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    5a60:	72 69                	jb     0x5acb
    5a62:	6e                   	outs   dx,BYTE PTR [rsi]
    5a63:	67 3e 00 00          	ds add BYTE PTR [eax],al
    5a67:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5a6a:	75 6c                	jne    0x5ad8
    5a6c:	6c                   	ins    BYTE PTR [rdi],dx
    5a6d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    5a70:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    5a77:	00 
    5a78:	25 30 38 78 2d       	and    eax,0x2d783830
    5a7d:	25 30 34 78 2d       	and    eax,0x2d783430
    5a82:	25 30 34 78 2d       	and    eax,0x2d783430
    5a87:	25 30 32 78 25       	and    eax,0x25783230
    5a8c:	30 32                	xor    BYTE PTR [rdx],dh
    5a8e:	78 2d                	js     0x5abd
    5a90:	25 30 32 78 25       	and    eax,0x25783230
    5a95:	30 32                	xor    BYTE PTR [rdx],dh
    5a97:	78 25                	js     0x5abe
    5a99:	30 32                	xor    BYTE PTR [rdx],dh
    5a9b:	78 25                	js     0x5ac2
    5a9d:	30 32                	xor    BYTE PTR [rdx],dh
    5a9f:	78 25                	js     0x5ac6
    5aa1:	30 32                	xor    BYTE PTR [rdx],dh
    5aa3:	78 25                	js     0x5aca
    5aa5:	30 32                	xor    BYTE PTR [rdx],dh
    5aa7:	78 00                	js     0x5aa9
    5aa9:	00 00                	add    BYTE PTR [rax],al
    5aab:	00 00                	add    BYTE PTR [rax],al
    5aad:	00 00                	add    BYTE PTR [rax],al
    5aaf:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    5ab2:	75 6c                	jne    0x5b20
    5ab4:	6c                   	ins    BYTE PTR [rdi],dx
    5ab5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    5ab9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    5abd:	00 00                	add    BYTE PTR [rax],al
    5abf:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f648cf5
    5ac5:	25 30 32 64 2f       	and    eax,0x2f643230
    5aca:	25 30 34 64 20       	and    eax,0x20643430
    5acf:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a648d05
    5ad5:	25 30 32 64 00       	and    eax,0x643230
    5ada:	00 00                	add    BYTE PTR [rax],al
    5adc:	25 30 38 58 00       	and    eax,0x583830
    5ae1:	00 00                	add    BYTE PTR [rax],al
    5ae3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd005af3
    5ae9:	00 00                	add    BYTE PTR [rax],al
    5aeb:	00 00                	add    BYTE PTR [rax],al
    5aed:	00 00                	add    BYTE PTR [rax],al
    5aef:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    5af2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    5af5:	73 73                	jae    0x5b6a
	...
    5b07:	00 00                	add    BYTE PTR [rax],al
    5b09:	57                   	push   rdi
    5b0a:	61                   	(bad)
    5b0b:	72 6e                	jb     0x5b7b
    5b0d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    5b14:	6e                   	outs   dx,BYTE PTR [rsi]
    5b15:	6f                   	outs   dx,DWORD PTR [rsi]
    5b16:	77 6e                	ja     0x5b86
    5b18:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    5b1b:	79 70                	jns    0x5b8d
    5b1d:	68 00 00 00 00       	push   0x0
    5b22:	57                   	push   rdi
    5b23:	61                   	(bad)
    5b24:	72 6e                	jb     0x5b94
    5b26:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    5b2d:	65 74 65             	gs je  0x5b95
    5b30:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5b33:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5b3a:	00 
    5b3b:	57                   	push   rdi
    5b3c:	61                   	(bad)
    5b3d:	72 6e                	jb     0x5bad
    5b3f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    5b46:	74 65                	je     0x5bad
    5b48:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    5b4b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    5b52:	00 
    5b53:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5b56:	72 6e                	jb     0x5bc6
    5b58:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    5b5f:	66 65 72 20          	data16 gs jb 0x5b83
    5b63:	54                   	push   rsp
    5b64:	6f                   	outs   dx,DWORD PTR [rsi]
    5b65:	6f                   	outs   dx,DWORD PTR [rsi]
    5b66:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5b69:	61                   	(bad)
    5b6a:	6c                   	ins    BYTE PTR [rdi],dx
    5b6b:	6c                   	ins    BYTE PTR [rdi],dx
    5b6c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    5b6f:	72 6e                	jb     0x5bdf
    5b71:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5b78:	6c                   	ins    BYTE PTR [rdi],dx
    5b79:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    5b7e:	61                   	(bad)
	...
    5b8f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5b93:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5b97:	72 6f                	jb     0x5c08
    5b99:	72 00                	jb     0x5b9b
	...
    5ba3:	00 00                	add    BYTE PTR [rax],al
    5ba5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5ba7:	76 61                	jbe    0x5c0a
    5ba9:	6c                   	ins    BYTE PTR [rdi],dx
    5baa:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5bb1:	6d 
    5bb2:	65 74 65             	gs je  0x5c1a
    5bb5:	72 00                	jb     0x5bb7
    5bb7:	00 00                	add    BYTE PTR [rax],al
    5bb9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    5bbc:	73 75                	jae    0x5c33
    5bbe:	70 70                	jo     0x5c30
    5bc0:	6f                   	outs   dx,DWORD PTR [rsi]
    5bc1:	72 74                	jb     0x5c37
    5bc3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5bcf:	42 61                	rex.X (bad)
    5bd1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5bd5:	66 66 65 72 20       	data16 data16 gs jb 0x5bfa
    5bda:	53                   	push   rbx
    5bdb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5be2:	00 00                	add    BYTE PTR [rax],al
    5be4:	42 75 66             	rex.X jne 0x5c4d
    5be7:	66 65 72 20          	data16 gs jb 0x5c0b
    5beb:	54                   	push   rsp
    5bec:	6f                   	outs   dx,DWORD PTR [rsi]
    5bed:	6f                   	outs   dx,DWORD PTR [rsi]
    5bee:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5bf1:	61                   	(bad)
    5bf2:	6c                   	ins    BYTE PTR [rdi],dx
    5bf3:	6c                   	ins    BYTE PTR [rdi],dx
    5bf4:	00 00                	add    BYTE PTR [rax],al
    5bf6:	00 00                	add    BYTE PTR [rax],al
    5bf8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    5bfb:	74 20                	je     0x5c1d
    5bfd:	52                   	push   rdx
    5bfe:	65 61                	gs (bad)
    5c00:	64 79 00             	fs jns 0x5c03
	...
    5c0b:	00 00                	add    BYTE PTR [rax],al
    5c0d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    5c11:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    5c18:	6f                   	outs   dx,DWORD PTR [rsi]
    5c19:	72 00                	jb     0x5c1b
	...
    5c23:	57                   	push   rdi
    5c24:	72 69                	jb     0x5c8f
    5c26:	74 65                	je     0x5c8d
    5c28:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    5c2b:	6f                   	outs   dx,DWORD PTR [rsi]
    5c2c:	74 65                	je     0x5c93
    5c2e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    5c32:	00 00                	add    BYTE PTR [rax],al
    5c34:	00 00                	add    BYTE PTR [rax],al
    5c36:	00 00                	add    BYTE PTR [rax],al
    5c38:	4f 75 74             	rex.WRXB jne 0x5caf
    5c3b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    5c3e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5c41:	73 6f                	jae    0x5cb2
    5c43:	75 72                	jne    0x5cb7
    5c45:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    5c48:	00 00                	add    BYTE PTR [rax],al
    5c4a:	00 00                	add    BYTE PTR [rax],al
    5c4c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    5c4f:	6c                   	ins    BYTE PTR [rdi],dx
    5c50:	75 6d                	jne    0x5cbf
    5c52:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    5c56:	72 72                	jb     0x5cca
    5c58:	75 70                	jne    0x5cca
    5c5a:	74 00                	je     0x5c5c
    5c5c:	00 00                	add    BYTE PTR [rax],al
    5c5e:	00 00                	add    BYTE PTR [rax],al
    5c60:	00 00                	add    BYTE PTR [rax],al
    5c62:	56                   	push   rsi
    5c63:	6f                   	outs   dx,DWORD PTR [rsi]
    5c64:	6c                   	ins    BYTE PTR [rdi],dx
    5c65:	75 6d                	jne    0x5cd4
    5c67:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    5c6b:	6c                   	ins    BYTE PTR [rdi],dx
    5c6c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5c75:	00 00                	add    BYTE PTR [rax],al
    5c77:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5c79:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5c7c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5c83:	00 
	...
    5c8c:	4d                   	rex.WRB
    5c8d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5c94:	61 6e 
    5c96:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    5c9b:	00 00                	add    BYTE PTR [rax],al
    5c9d:	00 00                	add    BYTE PTR [rax],al
    5c9f:	00 00                	add    BYTE PTR [rax],al
    5ca1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5ca3:	74 20                	je     0x5cc5
    5ca5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5ca7:	75 6e                	jne    0x5d17
    5ca9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5cb4:	00 00                	add    BYTE PTR [rax],al
    5cb6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    5cba:	73 73                	jae    0x5d2f
    5cbc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5cc0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5cc7:	00 00                	add    BYTE PTR [rax],al
    5cc9:	00 00                	add    BYTE PTR [rax],al
    5ccb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5ccd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5cd0:	73 70                	jae    0x5d42
    5cd2:	6f                   	outs   dx,DWORD PTR [rsi]
    5cd3:	6e                   	outs   dx,BYTE PTR [rsi]
    5cd4:	73 65                	jae    0x5d3b
	...
    5cde:	00 00                	add    BYTE PTR [rax],al
    5ce0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5ce2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5ce5:	70 70                	jo     0x5d57
    5ce7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    5cee:	00 00                	add    BYTE PTR [rax],al
    5cf0:	00 00                	add    BYTE PTR [rax],al
    5cf2:	00 00                	add    BYTE PTR [rax],al
    5cf4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    5cf8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    5cfc:	74 00                	je     0x5cfe
	...
    5d0a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5d0c:	74 20                	je     0x5d2e
    5d0e:	73 74                	jae    0x5d84
    5d10:	61                   	(bad)
    5d11:	72 74                	jb     0x5d87
    5d13:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    5d1f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    5d21:	72 65                	jb     0x5d88
    5d23:	61                   	(bad)
    5d24:	64 79 20             	fs jns 0x5d47
    5d27:	73 74                	jae    0x5d9d
    5d29:	61                   	(bad)
    5d2a:	72 74                	jb     0x5da0
    5d2c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    5d30:	00 00                	add    BYTE PTR [rax],al
    5d32:	00 00                	add    BYTE PTR [rax],al
    5d34:	41 62 6f 72 74 65    	(bad)
    5d3a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5d49:	49                   	rex.WB
    5d4a:	43                   	rex.XB
    5d4b:	4d 50                	rex.WRB push r8
    5d4d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d50:	72 6f                	jb     0x5dc1
    5d52:	72 00                	jb     0x5d54
	...
    5d5c:	00 00                	add    BYTE PTR [rax],al
    5d5e:	54                   	push   rsp
    5d5f:	46 54                	rex.RX push rsp
    5d61:	50                   	push   rax
    5d62:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d65:	72 6f                	jb     0x5dd6
    5d67:	72 00                	jb     0x5d69
	...
    5d71:	00 00                	add    BYTE PTR [rax],al
    5d73:	50                   	push   rax
    5d74:	72 6f                	jb     0x5de5
    5d76:	74 6f                	je     0x5de7
    5d78:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    5d7b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    5d7e:	72 6f                	jb     0x5def
    5d80:	72 00                	jb     0x5d82
    5d82:	00 00                	add    BYTE PTR [rax],al
    5d84:	00 00                	add    BYTE PTR [rax],al
    5d86:	00 00                	add    BYTE PTR [rax],al
    5d88:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5d8a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    5d8d:	70 61                	jo     0x5df0
    5d8f:	74 69                	je     0x5dfa
    5d91:	62 6c 65 20 56       	(bad)
    5d96:	65 72 73             	gs jb  0x5e0c
    5d99:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5da0:	75 72                	jne    0x5e14
    5da2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5da9:	6c 
    5daa:	61                   	(bad)
    5dab:	74 69                	je     0x5e16
    5dad:	6f                   	outs   dx,DWORD PTR [rsi]
    5dae:	6e                   	outs   dx,BYTE PTR [rsi]
    5daf:	00 00                	add    BYTE PTR [rax],al
    5db1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5db4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5db8:	72 6f                	jb     0x5e29
    5dba:	72 00                	jb     0x5dbc
	...
    5dc4:	00 00                	add    BYTE PTR [rax],al
    5dc6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5dc9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5dcd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5dd0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5dd7:	00 
    5dd8:	00 00                	add    BYTE PTR [rax],al
    5dda:	00 00                	add    BYTE PTR [rax],al
    5ddc:	52                   	push   rdx
    5ddd:	65 73 65             	gs jae 0x5e45
    5de0:	72 76                	jb     0x5e58
    5de2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5de6:	32 39                	xor    bh,BYTE PTR [rcx]
    5de8:	29 00                	sub    DWORD PTR [rax],eax
    5dea:	00 00                	add    BYTE PTR [rax],al
    5dec:	00 00                	add    BYTE PTR [rax],al
    5dee:	00 00                	add    BYTE PTR [rax],al
    5df0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5df3:	73 65                	jae    0x5e5a
    5df5:	72 76                	jb     0x5e6d
    5df7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5dfb:	33 30                	xor    esi,DWORD PTR [rax]
    5dfd:	29 00                	sub    DWORD PTR [rax],eax
    5dff:	00 00                	add    BYTE PTR [rax],al
    5e01:	00 00                	add    BYTE PTR [rax],al
    5e03:	00 00                	add    BYTE PTR [rax],al
    5e05:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5e08:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    5e0c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    5e0f:	6c                   	ins    BYTE PTR [rdi],dx
    5e10:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    5e1b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5e1d:	76 61                	jbe    0x5e80
    5e1f:	6c                   	ins    BYTE PTR [rdi],dx
    5e20:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    5e27:	75 
    5e28:	61                   	(bad)
    5e29:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    5e2d:	00 00                	add    BYTE PTR [rax],al
    5e2f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    5e32:	6d                   	ins    DWORD PTR [rdi],dx
    5e33:	70 72                	jo     0x5ea7
    5e35:	6f                   	outs   dx,DWORD PTR [rsi]
    5e36:	6d                   	ins    DWORD PTR [rdi],dx
    5e37:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    5e3e:	74 61                	je     0x5ea1
	...
    5e50:	30 31                	xor    BYTE PTR [rcx],dh
    5e52:	32 33                	xor    dh,BYTE PTR [rbx]
    5e54:	34 35                	xor    al,0x35
    5e56:	36 37                	ss (bad)
    5e58:	38 39                	cmp    BYTE PTR [rcx],bh
    5e5a:	41                   	rex.B
    5e5b:	42                   	rex.X
    5e5c:	43                   	rex.XB
    5e5d:	44                   	rex.R
    5e5e:	45                   	rex.RB
    5e5f:	46 50                	rex.RX push rax
    5e61:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
    5e65:	00 74 00 66          	add    BYTE PTR [rax+rax*1+0x66],dh
    5e69:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    5e6c:	72 00                	jb     0x5e6e
    5e6e:	6d                   	ins    DWORD PTR [rdi],dx
    5e6f:	00 4c 00 61          	add    BYTE PTR [rax+rax*1+0x61],cl
    5e73:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5e76:	67 00 00             	add    BYTE PTR [eax],al
	...

Дизассемблирование раздела :

0000000000006660 <>:
	...

Дизассемблирование раздела .xdata:

00000000000068a0 <.xdata>:
	...

Дизассемблирование раздела .rsrc:

0000000000006b20 <.rsrc>:
	...
    6b2c:	01 00                	add    DWORD PTR [rax],eax
    6b2e:	00 00                	add    BYTE PTR [rax],al
    6b30:	58                   	pop    rax
    6b31:	00 00                	add    BYTE PTR [rax],al
    6b33:	80 18 00             	sbb    BYTE PTR [rax],0x0
    6b36:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    6b44:	00 00                	add    BYTE PTR [rax],al
    6b46:	01 00                	add    DWORD PTR [rax],eax
    6b48:	01 00                	add    DWORD PTR [rax],eax
    6b4a:	00 00                	add    BYTE PTR [rax],al
    6b4c:	30 00                	xor    BYTE PTR [rax],al
    6b4e:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
	...
    6b5c:	00 00                	add    BYTE PTR [rax],al
    6b5e:	01 00                	add    DWORD PTR [rax],eax
    6b60:	09 04 00             	or     DWORD PTR [rax+rax*1],eax
    6b63:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    6b66:	00 00                	add    BYTE PTR [rax],al
    6b68:	80 6b 00 00          	sub    BYTE PTR [rbx+0x0],0x0
    6b6c:	2c 0c                	sub    al,0xc
	...
    6b76:	00 00                	add    BYTE PTR [rax],al
    6b78:	03 00                	add    eax,DWORD PTR [rax]
    6b7a:	48 00 49 00          	rex.W add BYTE PTR [rcx+0x0],cl
    6b7e:	49 00 e3             	rex.WB add r11b,spl
    6b81:	63 9a a2 e7 e4 5f    	movsxd ebx,DWORD PTR [rdx+0x5fe4e7a2]
    6b87:	49 8a 6a 07          	rex.WB mov bpl,BYTE PTR [r10+0x7]
    6b8b:	73 83                	jae    0x6b10
    6b8d:	00 cb                	add    bl,cl
    6b8f:	b3 2c                	mov    bl,0x2c
    6b91:	0c 00                	or     al,0x0
    6b93:	00 14 0c             	add    BYTE PTR [rsp+rcx*1],dl
    6b96:	00 04 34             	add    BYTE PTR [rsp+rsi*1],al
    6b99:	00 00                	add    BYTE PTR [rax],al
    6b9b:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    6bbe:	00 00                	add    BYTE PTR [rax],al
    6bc0:	01 00                	add    DWORD PTR [rax],eax
    6bc2:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6bc4:	2d 55 53 00 14       	sub    eax,0x14005355
    6bc9:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
    6bcd:	67 00 6c 00 69       	add    BYTE PTR [eax+eax*1+0x69],ch
    6bd2:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6bd5:	68 00 00 00 14       	push   0x14000000
    6bda:	41 00 20             	add    BYTE PTR [r8],spl
    6bdd:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6be0:	6f                   	outs   dx,DWORD PTR [rsi]
    6be1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6be4:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    6be8:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    6bec:	72 00                	jb     0x6bee
    6bee:	61                   	(bad)
    6bef:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6bf3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6bf6:	6e                   	outs   dx,BYTE PTR [rsi]
    6bf7:	00 20                	add    BYTE PTR [rax],ah
    6bf9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6bfc:	68 00 61 00 6e       	push   0x6e006100
    6c01:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6c04:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6c07:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    6c0a:	61                   	(bad)
    6c0b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6c0e:	20 00                	and    BYTE PTR [rax],al
    6c10:	72 00                	jb     0x6c12
    6c12:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    6c16:	75 00                	jne    0x6c18
    6c18:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6c1c:	74 00                	je     0x6c1e
    6c1e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6c23:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6c27:	00 20                	add    BYTE PTR [rax],ah
    6c29:	00 00                	add    BYTE PTR [rax],al
    6c2b:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    6c2e:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6c32:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6c35:	20 00                	and    BYTE PTR [rax],al
    6c37:	54                   	push   rsp
    6c38:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6c3b:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    6c3e:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    6c41:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c44:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6c48:	73 00                	jae    0x6c4a
    6c4a:	20 00                	and    BYTE PTR [rax],al
    6c4c:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    6c4f:	00 32                	add    BYTE PTR [rdx],dh
    6c51:	00 20                	add    BYTE PTR [rax],ah
    6c53:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6c57:	00 20                	add    BYTE PTR [rax],ah
    6c59:	00 00                	add    BYTE PTR [rax],al
    6c5b:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    6c5e:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6c61:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6c65:	73 00                	jae    0x6c67
    6c67:	20 00                	and    BYTE PTR [rax],al
    6c69:	46 00 31             	rex.RX add BYTE PTR [rcx],r14b
    6c6c:	00 30                	add    BYTE PTR [rax],dh
    6c6e:	00 20                	add    BYTE PTR [rax],ah
    6c70:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6c74:	00 20                	add    BYTE PTR [rax],ah
    6c76:	00 00                	add    BYTE PTR [rax],al
    6c78:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    6c7b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6c7e:	52                   	push   rdx
    6c7f:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6c82:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    6c86:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    6c89:	00 20                	add    BYTE PTR [rax],ah
    6c8b:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
    6c8f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6c92:	73 00                	jae    0x6c94
    6c94:	20 00                	and    BYTE PTR [rax],al
    6c96:	72 00                	jb     0x6c98
    6c98:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    6c9c:	75 00                	jne    0x6c9e
    6c9e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6ca2:	74 00                	je     0x6ca4
    6ca4:	20 00                	and    BYTE PTR [rax],al
    6ca6:	77 00                	ja     0x6ca8
    6ca8:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    6cae:	20 00                	and    BYTE PTR [rax],al
    6cb0:	72 00                	jb     0x6cb2
    6cb2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6cb6:	6f                   	outs   dx,DWORD PTR [rsi]
    6cb7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6cba:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6cbd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6cc0:	6e                   	outs   dx,BYTE PTR [rsi]
    6cc1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6cc4:	20 00                	and    BYTE PTR [rax],al
    6cc6:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6cc9:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6ccc:	73 00                	jae    0x6cce
    6cce:	20 00                	and    BYTE PTR [rax],al
    6cd0:	73 00                	jae    0x6cd2
    6cd2:	74 00                	je     0x6cd4
    6cd4:	6f                   	outs   dx,DWORD PTR [rsi]
    6cd5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6cd8:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6cdd:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6ce0:	6e                   	outs   dx,BYTE PTR [rsi]
    6ce1:	00 20                	add    BYTE PTR [rax],ah
    6ce3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6ce7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6cea:	20 00                	and    BYTE PTR [rax],al
    6cec:	54                   	push   rsp
    6ced:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6cf0:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    6cf3:	00 14 57             	add    BYTE PTR [rdi+rdx*2],dl
    6cf6:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6cf9:	52                   	push   rdx
    6cfa:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6cfd:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    6d01:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    6d04:	00 20                	add    BYTE PTR [rax],ah
    6d06:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
    6d0a:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6d0d:	73 00                	jae    0x6d0f
    6d0f:	20 00                	and    BYTE PTR [rax],al
    6d11:	72 00                	jb     0x6d13
    6d13:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    6d17:	75 00                	jne    0x6d19
    6d19:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6d1d:	74 00                	je     0x6d1f
    6d1f:	20 00                	and    BYTE PTR [rax],al
    6d21:	77 00                	ja     0x6d23
    6d23:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    6d29:	20 00                	and    BYTE PTR [rax],al
    6d2b:	72 00                	jb     0x6d2d
    6d2d:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    6d31:	6f                   	outs   dx,DWORD PTR [rsi]
    6d32:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6d35:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6d38:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6d3b:	6e                   	outs   dx,BYTE PTR [rsi]
    6d3c:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6d3f:	20 00                	and    BYTE PTR [rax],al
    6d41:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6d44:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6d47:	73 00                	jae    0x6d49
    6d49:	20 00                	and    BYTE PTR [rax],al
    6d4b:	73 00                	jae    0x6d4d
    6d4d:	74 00                	je     0x6d4f
    6d4f:	6f                   	outs   dx,DWORD PTR [rsi]
    6d50:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6d53:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6d58:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6d5b:	6e                   	outs   dx,BYTE PTR [rsi]
    6d5c:	00 20                	add    BYTE PTR [rax],ah
    6d5e:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6d62:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6d65:	20 00                	and    BYTE PTR [rax],al
    6d67:	54                   	push   rsp
    6d68:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6d6b:	4d 00 2e             	rex.WRB add BYTE PTR [r14],r13b
    6d6e:	00 20                	add    BYTE PTR [rax],ah
    6d70:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    6d73:	6f                   	outs   dx,DWORD PTR [rsi]
    6d74:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6d77:	20 00                	and    BYTE PTR [rax],al
    6d79:	77 00                	ja     0x6d7b
    6d7b:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    6d81:	20 00                	and    BYTE PTR [rax],al
    6d83:	6c                   	ins    BYTE PTR [rdi],dx
    6d84:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6d87:	73 00                	jae    0x6d89
    6d89:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6d8c:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6d8f:	6c                   	ins    BYTE PTR [rdi],dx
    6d90:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    6d94:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6d97:	72 00                	jb     0x6d99
    6d99:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6d9d:	74 00                	je     0x6d9f
    6d9f:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6da4:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    6da7:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    6dab:	73 00                	jae    0x6dad
    6dad:	20 00                	and    BYTE PTR [rax],al
    6daf:	61                   	(bad)
    6db0:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6db3:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6db6:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6db9:	63 00                	movsxd eax,DWORD PTR [rax]
    6dbb:	63 00                	movsxd eax,DWORD PTR [rax]
    6dbd:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6dc1:	73 00                	jae    0x6dc3
    6dc3:	20 00                	and    BYTE PTR [rax],al
    6dc5:	74 00                	je     0x6dc7
    6dc7:	6f                   	outs   dx,DWORD PTR [rsi]
    6dc8:	00 20                	add    BYTE PTR [rax],ah
    6dca:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
    6dce:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6dd2:	00 20                	add    BYTE PTR [rax],ah
    6dd4:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6dd7:	6e                   	outs   dx,BYTE PTR [rsi]
    6dd8:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6ddb:	72 00                	jb     0x6ddd
    6ddd:	79 00                	jns    0x6ddf
    6ddf:	70 00                	jo     0x6de1
    6de1:	74 00                	je     0x6de3
    6de3:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    6de8:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6deb:	79 00                	jns    0x6ded
    6ded:	20 00                	and    BYTE PTR [rax],al
    6def:	74 00                	je     0x6df1
    6df1:	68 00 65 00 73       	push   0x73006500
    6df6:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6df9:	20 00                	and    BYTE PTR [rax],al
    6dfb:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
    6dfe:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6e01:	73 00                	jae    0x6e03
    6e03:	00 00                	add    BYTE PTR [rax],al
    6e05:	14 57                	adc    al,0x57
    6e07:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    6e0a:	52                   	push   rdx
    6e0b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6e0e:	49 00 4e 00          	rex.WB add BYTE PTR [r14+0x0],cl
    6e12:	47 00 3a             	rex.RXB add BYTE PTR [r10],r15b
    6e15:	00 20                	add    BYTE PTR [rax],ah
    6e17:	00 44 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],al
    6e1b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6e1e:	6e                   	outs   dx,BYTE PTR [rsi]
    6e1f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6e22:	20 00                	and    BYTE PTR [rax],al
    6e24:	73 00                	jae    0x6e26
    6e26:	6f                   	outs   dx,DWORD PTR [rsi]
    6e27:	00 20                	add    BYTE PTR [rax],ah
    6e29:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6e2c:	69 00 67 00 68 00    	imul   eax,DWORD PTR [rax],0x680067
    6e32:	74 00                	je     0x6e34
    6e34:	20 00                	and    BYTE PTR [rax],al
    6e36:	70 00                	jo     0x6e38
    6e38:	72 00                	jb     0x6e3a
    6e3a:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
    6e3e:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    6e42:	74 00                	je     0x6e44
    6e44:	20 00                	and    BYTE PTR [rax],al
    6e46:	73 00                	jae    0x6e48
    6e48:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    6e4c:	75 00                	jne    0x6e4e
    6e4e:	72 00                	jb     0x6e50
    6e50:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    6e56:	20 00                	and    BYTE PTR [rax],al
    6e58:	61                   	(bad)
    6e59:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6e5c:	70 00                	jo     0x6e5e
    6e5e:	6c                   	ins    BYTE PTR [rdi],dx
    6e5f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6e62:	63 00                	movsxd eax,DWORD PTR [rax]
    6e64:	61                   	(bad)
    6e65:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6e69:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6e6c:	6e                   	outs   dx,BYTE PTR [rsi]
    6e6d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6e70:	20 00                	and    BYTE PTR [rax],al
    6e72:	74 00                	je     0x6e74
    6e74:	68 00 61 00 74       	push   0x74006100
    6e79:	00 20                	add    BYTE PTR [rax],ah
    6e7b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6e7e:	65 00 6c 00 79       	add    BYTE PTR gs:[rax+rax*1+0x79],ch
    6e83:	00 20                	add    BYTE PTR [rax],ah
    6e85:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6e88:	6e                   	outs   dx,BYTE PTR [rsi]
    6e89:	00 20                	add    BYTE PTR [rax],ah
    6e8b:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    6e8f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6e92:	20 00                	and    BYTE PTR [rax],al
    6e94:	54                   	push   rsp
    6e95:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6e98:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    6e9b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6e9e:	72 00                	jb     0x6ea0
    6ea0:	6f                   	outs   dx,DWORD PTR [rsi]
    6ea1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    6ea4:	20 00                	and    BYTE PTR [rax],al
    6ea6:	66 00 75 00          	data16 add BYTE PTR [rbp+0x0],dh
    6eaa:	6e                   	outs   dx,BYTE PTR [rsi]
    6eab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6eae:	74 00                	je     0x6eb0
    6eb0:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6eb6:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    6ebc:	20 00                	and    BYTE PTR [rax],al
    6ebe:	61                   	(bad)
    6ebf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    6ec2:	20 00                	and    BYTE PTR [rax],al
    6ec4:	65 00 78 00          	add    BYTE PTR gs:[rax+0x0],bh
    6ec8:	70 00                	jo     0x6eca
    6eca:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    6ece:	74 00                	je     0x6ed0
    6ed0:	65 00 64 00 00       	add    BYTE PTR gs:[rax+rax*1+0x0],ah
    6ed5:	00 14 50             	add    BYTE PTR [rax+rdx*2],dl
    6ed8:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6edb:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6edf:	73 00                	jae    0x6ee1
    6ee1:	20 00                	and    BYTE PTR [rax],al
    6ee3:	45 00 73 00          	add    BYTE PTR [r11+0x0],r14b
    6ee7:	63 00                	movsxd eax,DWORD PTR [rax]
    6ee9:	20 00                	and    BYTE PTR [rax],al
    6eeb:	74 00                	je     0x6eed
    6eed:	6f                   	outs   dx,DWORD PTR [rsi]
    6eee:	00 20                	add    BYTE PTR [rax],ah
    6ef0:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6ef3:	65 00 6a 00          	add    BYTE PTR gs:[rdx+0x0],ch
    6ef7:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    6efb:	74 00                	je     0x6efd
    6efd:	20 00                	and    BYTE PTR [rax],al
    6eff:	74 00                	je     0x6f01
    6f01:	68 00 69 00 73       	push   0x73006900
    6f06:	00 20                	add    BYTE PTR [rax],ah
    6f08:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6f0b:	68 00 61 00 6e       	push   0x6e006100
    6f10:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    6f13:	65 00 20             	add    BYTE PTR gs:[rax],ah
    6f16:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6f19:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    6f1d:	75 00                	jne    0x6f1f
    6f1f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    6f23:	74 00                	je     0x6f25
    6f25:	20 00                	and    BYTE PTR [rax],al
    6f27:	61                   	(bad)
    6f28:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6f2b:	64 00 20             	add    BYTE PTR fs:[rax],ah
    6f2e:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6f31:	6f                   	outs   dx,DWORD PTR [rsi]
    6f32:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6f35:	74 00                	je     0x6f37
    6f37:	69 00 6e 00 75 00    	imul   eax,DWORD PTR [rax],0x75006e
    6f3d:	65 00 00             	add    BYTE PTR gs:[rax],al
    6f40:	00 14 65 00 6e 00 61 	add    BYTE PTR [riz*2+0x61006e00],dl
    6f47:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6f4a:	6c                   	ins    BYTE PTR [rdi],dx
    6f4b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6f4e:	00 00                	add    BYTE PTR [rax],al
    6f50:	14 64                	adc    al,0x64
    6f52:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    6f55:	73 00                	jae    0x6f57
    6f57:	61                   	(bad)
    6f58:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    6f5b:	6c                   	ins    BYTE PTR [rdi],dx
    6f5c:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6f5f:	00 00                	add    BYTE PTR [rax],al
    6f61:	14 61                	adc    al,0x61
    6f63:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6f66:	74 00                	je     0x6f68
    6f68:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    6f6e:	74 00                	je     0x6f70
    6f70:	65 00 00             	add    BYTE PTR gs:[rax],al
    6f73:	00 14 64             	add    BYTE PTR [rsp+riz*2],dl
    6f76:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6f79:	61                   	(bad)
    6f7a:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6f7d:	74 00                	je     0x6f7f
    6f7f:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    6f85:	74 00                	je     0x6f87
    6f87:	65 00 00             	add    BYTE PTR gs:[rax],al
    6f8a:	00 14 61             	add    BYTE PTR [rcx+riz*2],dl
    6f8d:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    6f91:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6f94:	77 00                	ja     0x6f96
    6f96:	20 00                	and    BYTE PTR [rax],al
    6f98:	63 00                	movsxd eax,DWORD PTR [rax]
    6f9a:	72 00                	jb     0x6f9c
    6f9c:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    6fa0:	74 00                	je     0x6fa2
    6fa2:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    6fa8:	20 00                	and    BYTE PTR [rax],al
    6faa:	6f                   	outs   dx,DWORD PTR [rsi]
    6fab:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    6fae:	20 00                	and    BYTE PTR [rax],al
    6fb0:	61                   	(bad)
    6fb1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    6fb4:	20 00                	and    BYTE PTR [rax],al
    6fb6:	6f                   	outs   dx,DWORD PTR [rsi]
    6fb7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6fba:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6fbe:	61                   	(bad)
    6fbf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    6fc3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6fc6:	20 00                	and    BYTE PTR [rax],al
    6fc8:	61                   	(bad)
    6fc9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    6fcc:	74 00                	je     0x6fce
    6fce:	68 00 65 00 6e       	push   0x6e006500
    6fd3:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6fd7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6fda:	61                   	(bad)
    6fdb:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    6fdf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6fe2:	6e                   	outs   dx,BYTE PTR [rsi]
    6fe3:	00 20                	add    BYTE PTR [rax],ah
    6fe5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6fe8:	61                   	(bad)
    6fe9:	00 6c 00 75          	add    BYTE PTR [rax+rax*1+0x75],ch
    6fed:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6ff0:	20 00                	and    BYTE PTR [rax],al
    6ff2:	74 00                	je     0x6ff4
    6ff4:	68 00 61 00 74       	push   0x74006100
    6ff9:	00 20                	add    BYTE PTR [rax],ah
    6ffb:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    6ffe:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7002:	6d                   	ins    DWORD PTR [rdi],dx
    7003:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7006:	74 00                	je     0x7008
    7008:	73 00                	jae    0x700a
    700a:	20 00                	and    BYTE PTR [rax],al
    700c:	74 00                	je     0x700e
    700e:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7012:	70 00                	jo     0x7014
    7014:	6f                   	outs   dx,DWORD PTR [rsi]
    7015:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7018:	61                   	(bad)
    7019:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    701c:	79 00                	jns    0x701e
    701e:	20 00                	and    BYTE PTR [rax],al
    7020:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    7024:	61                   	(bad)
    7025:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7028:	74 00                	je     0x702a
    702a:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
    7030:	74 00                	je     0x7032
    7032:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7038:	20 00                	and    BYTE PTR [rax],al
    703a:	6f                   	outs   dx,DWORD PTR [rsi]
    703b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    703e:	00 00                	add    BYTE PTR [rax],al
    7040:	14 64                	adc    al,0x64
    7042:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7045:	73 00                	jae    0x7047
    7047:	61                   	(bad)
    7048:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    704c:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    704f:	77 00                	ja     0x7051
    7051:	20 00                	and    BYTE PTR [rax],al
    7053:	61                   	(bad)
    7054:	00 20                	add    BYTE PTR [rax],ah
    7056:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7059:	73 00                	jae    0x705b
    705b:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    705f:	20 00                	and    BYTE PTR [rax],al
    7061:	74 00                	je     0x7063
    7063:	6f                   	outs   dx,DWORD PTR [rsi]
    7064:	00 20                	add    BYTE PTR [rax],ah
    7066:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    706a:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    706d:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7070:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7073:	77 00                	ja     0x7075
    7075:	6e                   	outs   dx,BYTE PTR [rsi]
    7076:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7079:	72 00                	jb     0x707b
    707b:	73 00                	jae    0x707d
    707d:	68 00 69 00 70       	push   0x70006900
    7082:	00 20                	add    BYTE PTR [rax],ah
    7084:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7087:	66 00 00             	data16 add BYTE PTR [rax],al
    708a:	00 14 63             	add    BYTE PTR [rbx+riz*2],dl
    708d:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7091:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7094:	72 00                	jb     0x7096
    7096:	00 00                	add    BYTE PTR [rax],al
    7098:	14 3f                	adc    al,0x3f
    709a:	00 3f                	add    BYTE PTR [rdi],bh
    709c:	00 3f                	add    BYTE PTR [rdi],bh
    709e:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    70a1:	6c                   	ins    BYTE PTR [rdi],dx
    70a2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    70a5:	61                   	(bad)
    70a6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    70a9:	00 00                	add    BYTE PTR [rax],al
    70ab:	14 61                	adc    al,0x61
    70ad:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    70b1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    70b4:	77 00                	ja     0x70b6
    70b6:	20 00                	and    BYTE PTR [rax],al
    70b8:	74 00                	je     0x70ba
    70ba:	68 00 65 00 20       	push   0x20006500
    70bf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    70c2:	70 00                	jo     0x70c4
    70c4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    70c8:	61                   	(bad)
    70c9:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    70cd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    70d0:	6e                   	outs   dx,BYTE PTR [rsi]
    70d1:	00 20                	add    BYTE PTR [rax],ah
    70d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    70d6:	79 00                	jns    0x70d8
    70d8:	73 00                	jae    0x70da
    70da:	74 00                	je     0x70dc
    70dc:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    70e0:	20 00                	and    BYTE PTR [rax],al
    70e2:	74 00                	je     0x70e4
    70e4:	6f                   	outs   dx,DWORD PTR [rsi]
    70e5:	00 20                	add    BYTE PTR [rax],ah
    70e7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    70ea:	72 00                	jb     0x70ec
    70ec:	6f                   	outs   dx,DWORD PTR [rsi]
    70ed:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    70f0:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    70f6:	6f                   	outs   dx,DWORD PTR [rsi]
    70f7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    70fa:	20 00                	and    BYTE PTR [rax],al
    70fc:	74 00                	je     0x70fe
    70fe:	68 00 65 00 20       	push   0x20006500
    7103:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7106:	6f                   	outs   dx,DWORD PTR [rsi]
    7107:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    710a:	70 00                	jo     0x710c
    710c:	75 00                	jne    0x710e
    710e:	74 00                	je     0x7110
    7110:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7114:	27                   	(bad)
    7115:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7118:	20 00                	and    BYTE PTR [rax],al
    711a:	54                   	push   rsp
    711b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    711e:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7121:	00 28                	add    BYTE PTR [rax],ch
    7123:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    7127:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    712a:	73 00                	jae    0x712c
    712c:	74 00                	je     0x712e
    712e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7133:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7136:	6c                   	ins    BYTE PTR [rdi],dx
    7137:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    713a:	74 00                	je     0x713c
    713c:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    7140:	72 00                	jb     0x7142
    7142:	6d                   	ins    DWORD PTR [rdi],dx
    7143:	00 20                	add    BYTE PTR [rax],ah
    7145:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7148:	6f                   	outs   dx,DWORD PTR [rsi]
    7149:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    714d:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7151:	00 29                	add    BYTE PTR [rcx],ch
    7153:	00 20                	add    BYTE PTR [rax],ah
    7155:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7158:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    715e:	6f                   	outs   dx,DWORD PTR [rsi]
    715f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7162:	74 00                	je     0x7164
    7164:	20 00                	and    BYTE PTR [rax],al
    7166:	61                   	(bad)
    7167:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    716a:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    716d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7170:	67 00 20             	add    BYTE PTR [eax],ah
    7173:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7176:	6f                   	outs   dx,DWORD PTR [rsi]
    7177:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    717a:	20 00                	and    BYTE PTR [rax],al
    717c:	75 00                	jne    0x717e
    717e:	73 00                	jae    0x7180
    7180:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7184:	20 00                	and    BYTE PTR [rax],al
    7186:	63 00                	movsxd eax,DWORD PTR [rax]
    7188:	6f                   	outs   dx,DWORD PTR [rsi]
    7189:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    718c:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7190:	72 00                	jb     0x7192
    7192:	6d                   	ins    DWORD PTR [rdi],dx
    7193:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7196:	74 00                	je     0x7198
    7198:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    719e:	20 00                	and    BYTE PTR [rax],al
    71a0:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    71a6:	74 00                	je     0x71a8
    71a8:	68 00 65 00 20       	push   0x20006500
    71ad:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    71b0:	75 00                	jne    0x71b2
    71b2:	74 00                	je     0x71b4
    71b4:	75 00                	jne    0x71b6
    71b6:	72 00                	jb     0x71b8
    71b8:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    71bb:	00 00                	add    BYTE PTR [rax],al
    71bd:	00 14 61             	add    BYTE PTR [rcx+riz*2],dl
    71c0:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    71c3:	70 00                	jo     0x71c5
    71c5:	72 00                	jb     0x71c7
    71c7:	6f                   	outs   dx,DWORD PTR [rsi]
    71c8:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    71cb:	65 00 20             	add    BYTE PTR gs:[rax],ah
    71ce:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    71d1:	75 00                	jne    0x71d3
    71d3:	74 00                	je     0x71d5
    71d5:	75 00                	jne    0x71d7
    71d7:	72 00                	jb     0x71d9
    71d9:	65 00 20             	add    BYTE PTR gs:[rax],ah
    71dc:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    71df:	70 00                	jo     0x71e1
    71e1:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    71e5:	61                   	(bad)
    71e6:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    71ea:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    71ed:	67 00 20             	add    BYTE PTR [eax],ah
    71f0:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    71f3:	79 00                	jns    0x71f5
    71f5:	73 00                	jae    0x71f7
    71f7:	74 00                	je     0x71f9
    71f9:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    71fd:	20 00                	and    BYTE PTR [rax],al
    71ff:	72 00                	jb     0x7201
    7201:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7205:	75 00                	jne    0x7207
    7207:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    720b:	74 00                	je     0x720d
    720d:	73 00                	jae    0x720f
    720f:	20 00                	and    BYTE PTR [rax],al
    7211:	74 00                	je     0x7213
    7213:	6f                   	outs   dx,DWORD PTR [rsi]
    7214:	00 20                	add    BYTE PTR [rax],ah
    7216:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7219:	72 00                	jb     0x721b
    721b:	6f                   	outs   dx,DWORD PTR [rsi]
    721c:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    721f:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
    7225:	6f                   	outs   dx,DWORD PTR [rsi]
    7226:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7229:	20 00                	and    BYTE PTR [rax],al
    722b:	74 00                	je     0x722d
    722d:	68 00 65 00 20       	push   0x20006500
    7232:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    7236:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7239:	00 00                	add    BYTE PTR [rax],al
    723b:	14 61                	adc    al,0x61
    723d:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    7241:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7244:	77 00                	ja     0x7246
    7246:	20 00                	and    BYTE PTR [rax],al
    7248:	74 00                	je     0x724a
    724a:	68 00 65 00 20       	push   0x20006500
    724f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7252:	70 00                	jo     0x7254
    7254:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7258:	61                   	(bad)
    7259:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    725d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7260:	6e                   	outs   dx,BYTE PTR [rsi]
    7261:	00 20                	add    BYTE PTR [rax],ah
    7263:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7266:	79 00                	jns    0x7268
    7268:	73 00                	jae    0x726a
    726a:	74 00                	je     0x726c
    726c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7270:	20 00                	and    BYTE PTR [rax],al
    7272:	74 00                	je     0x7274
    7274:	6f                   	outs   dx,DWORD PTR [rsi]
    7275:	00 20                	add    BYTE PTR [rax],ah
    7277:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    727a:	6c                   	ins    BYTE PTR [rdi],dx
    727b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    727e:	61                   	(bad)
    727f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7282:	20 00                	and    BYTE PTR [rax],al
    7284:	74 00                	je     0x7286
    7286:	68 00 65 00 20       	push   0x20006500
    728b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    728e:	6f                   	outs   dx,DWORD PTR [rsi]
    728f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7292:	70 00                	jo     0x7294
    7294:	75 00                	jne    0x7296
    7296:	74 00                	je     0x7298
    7298:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    729c:	27                   	(bad)
    729d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    72a0:	20 00                	and    BYTE PTR [rax],al
    72a2:	54                   	push   rsp
    72a3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    72a6:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    72a9:	00 28                	add    BYTE PTR [rax],ch
    72ab:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    72af:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    72b2:	73 00                	jae    0x72b4
    72b4:	74 00                	je     0x72b6
    72b6:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    72bb:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    72be:	6c                   	ins    BYTE PTR [rdi],dx
    72bf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    72c2:	74 00                	je     0x72c4
    72c4:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    72c8:	72 00                	jb     0x72ca
    72ca:	6d                   	ins    DWORD PTR [rdi],dx
    72cb:	00 20                	add    BYTE PTR [rax],ah
    72cd:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    72d0:	6f                   	outs   dx,DWORD PTR [rsi]
    72d1:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    72d5:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    72d9:	00 29                	add    BYTE PTR [rcx],ch
    72db:	00 20                	add    BYTE PTR [rax],ah
    72dd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    72e0:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    72e6:	6f                   	outs   dx,DWORD PTR [rsi]
    72e7:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    72ea:	74 00                	je     0x72ec
    72ec:	20 00                	and    BYTE PTR [rax],al
    72ee:	61                   	(bad)
    72ef:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    72f2:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    72f5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    72f8:	67 00 20             	add    BYTE PTR [eax],ah
    72fb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    72fe:	6f                   	outs   dx,DWORD PTR [rsi]
    72ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7302:	20 00                	and    BYTE PTR [rax],al
    7304:	75 00                	jne    0x7306
    7306:	73 00                	jae    0x7308
    7308:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    730c:	20 00                	and    BYTE PTR [rax],al
    730e:	63 00                	movsxd eax,DWORD PTR [rax]
    7310:	6f                   	outs   dx,DWORD PTR [rsi]
    7311:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7314:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7318:	72 00                	jb     0x731a
    731a:	6d                   	ins    DWORD PTR [rdi],dx
    731b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    731e:	74 00                	je     0x7320
    7320:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7326:	20 00                	and    BYTE PTR [rax],al
    7328:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    732e:	74 00                	je     0x7330
    7330:	68 00 65 00 20       	push   0x20006500
    7335:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7338:	75 00                	jne    0x733a
    733a:	74 00                	je     0x733c
    733c:	75 00                	jne    0x733e
    733e:	72 00                	jb     0x7340
    7340:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    7343:	00 00                	add    BYTE PTR [rax],al
    7345:	00 14 61             	add    BYTE PTR [rcx+riz*2],dl
    7348:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    734b:	70 00                	jo     0x734d
    734d:	72 00                	jb     0x734f
    734f:	6f                   	outs   dx,DWORD PTR [rsi]
    7350:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7353:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7356:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7359:	75 00                	jne    0x735b
    735b:	74 00                	je     0x735d
    735d:	75 00                	jne    0x735f
    735f:	72 00                	jb     0x7361
    7361:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7364:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7367:	70 00                	jo     0x7369
    7369:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    736d:	61                   	(bad)
    736e:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    7372:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7375:	67 00 20             	add    BYTE PTR [eax],ah
    7378:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    737b:	79 00                	jns    0x737d
    737d:	73 00                	jae    0x737f
    737f:	74 00                	je     0x7381
    7381:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    7385:	20 00                	and    BYTE PTR [rax],al
    7387:	72 00                	jb     0x7389
    7389:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    738d:	75 00                	jne    0x738f
    738f:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7393:	74 00                	je     0x7395
    7395:	73 00                	jae    0x7397
    7397:	20 00                	and    BYTE PTR [rax],al
    7399:	74 00                	je     0x739b
    739b:	6f                   	outs   dx,DWORD PTR [rsi]
    739c:	00 20                	add    BYTE PTR [rax],ah
    739e:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    73a1:	6c                   	ins    BYTE PTR [rdi],dx
    73a2:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    73a5:	61                   	(bad)
    73a6:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    73a9:	20 00                	and    BYTE PTR [rax],al
    73ab:	74 00                	je     0x73ad
    73ad:	68 00 65 00 20       	push   0x20006500
    73b2:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    73b6:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    73b9:	00 00                	add    BYTE PTR [rax],al
    73bb:	14 54                	adc    al,0x54
    73bd:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    73c0:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    73c6:	61                   	(bad)
    73c7:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    73ca:	74 00                	je     0x73cc
    73cc:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    73d2:	20 00                	and    BYTE PTR [rax],al
    73d4:	77 00                	ja     0x73d6
    73d6:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    73dc:	20 00                	and    BYTE PTR [rax],al
    73de:	74 00                	je     0x73e0
    73e0:	75 00                	jne    0x73e2
    73e2:	72 00                	jb     0x73e4
    73e4:	6e                   	outs   dx,BYTE PTR [rsi]
    73e5:	00 20                	add    BYTE PTR [rax],ah
    73e7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    73ea:	6e                   	outs   dx,BYTE PTR [rsi]
    73eb:	00 20                	add    BYTE PTR [rax],ah
    73ed:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    73f1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    73f4:	20 00                	and    BYTE PTR [rax],al
    73f6:	63 00                	movsxd eax,DWORD PTR [rax]
    73f8:	6f                   	outs   dx,DWORD PTR [rsi]
    73f9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    73fc:	70 00                	jo     0x73fe
    73fe:	75 00                	jne    0x7400
    7400:	74 00                	je     0x7402
    7402:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7406:	27                   	(bad)
    7407:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    740a:	20 00                	and    BYTE PTR [rax],al
    740c:	54                   	push   rsp
    740d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7410:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7413:	00 28                	add    BYTE PTR [rax],ch
    7415:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    7419:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    741c:	73 00                	jae    0x741e
    741e:	74 00                	je     0x7420
    7420:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7425:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7428:	6c                   	ins    BYTE PTR [rdi],dx
    7429:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    742c:	74 00                	je     0x742e
    742e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    7432:	72 00                	jb     0x7434
    7434:	6d                   	ins    DWORD PTR [rdi],dx
    7435:	00 20                	add    BYTE PTR [rax],ah
    7437:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    743a:	6f                   	outs   dx,DWORD PTR [rsi]
    743b:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    743f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7443:	00 29                	add    BYTE PTR [rcx],ch
    7445:	00 00                	add    BYTE PTR [rax],al
    7447:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    744a:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    744d:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    7453:	61                   	(bad)
    7454:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7457:	74 00                	je     0x7459
    7459:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    745f:	20 00                	and    BYTE PTR [rax],al
    7461:	77 00                	ja     0x7463
    7463:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    7469:	20 00                	and    BYTE PTR [rax],al
    746b:	74 00                	je     0x746d
    746d:	75 00                	jne    0x746f
    746f:	72 00                	jb     0x7471
    7471:	6e                   	outs   dx,BYTE PTR [rsi]
    7472:	00 20                	add    BYTE PTR [rax],ah
    7474:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7477:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
    747b:	20 00                	and    BYTE PTR [rax],al
    747d:	74 00                	je     0x747f
    747f:	68 00 65 00 20       	push   0x20006500
    7484:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7487:	6f                   	outs   dx,DWORD PTR [rsi]
    7488:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    748b:	70 00                	jo     0x748d
    748d:	75 00                	jne    0x748f
    748f:	74 00                	je     0x7491
    7491:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7495:	27                   	(bad)
    7496:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7499:	20 00                	and    BYTE PTR [rax],al
    749b:	54                   	push   rsp
    749c:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    749f:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    74a2:	00 28                	add    BYTE PTR [rax],ch
    74a4:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    74a8:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    74ab:	73 00                	jae    0x74ad
    74ad:	74 00                	je     0x74af
    74af:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    74b4:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    74b7:	6c                   	ins    BYTE PTR [rdi],dx
    74b8:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    74bb:	74 00                	je     0x74bd
    74bd:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    74c1:	72 00                	jb     0x74c3
    74c3:	6d                   	ins    DWORD PTR [rdi],dx
    74c4:	00 20                	add    BYTE PTR [rax],ah
    74c6:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    74c9:	6f                   	outs   dx,DWORD PTR [rsi]
    74ca:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    74ce:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    74d2:	00 29                	add    BYTE PTR [rcx],ch
    74d4:	00 00                	add    BYTE PTR [rax],al
    74d6:	00 14 54             	add    BYTE PTR [rsp+rdx*2],dl
    74d9:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    74dc:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    74e2:	61                   	(bad)
    74e3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    74e6:	74 00                	je     0x74e8
    74e8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    74ee:	20 00                	and    BYTE PTR [rax],al
    74f0:	77 00                	ja     0x74f2
    74f2:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c006c
    74f8:	20 00                	and    BYTE PTR [rax],al
    74fa:	63 00                	movsxd eax,DWORD PTR [rax]
    74fc:	6c                   	ins    BYTE PTR [rdi],dx
    74fd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7500:	61                   	(bad)
    7501:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7504:	20 00                	and    BYTE PTR [rax],al
    7506:	61                   	(bad)
    7507:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    750a:	64 00 20             	add    BYTE PTR fs:[rax],ah
    750d:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    7511:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7514:	6e                   	outs   dx,BYTE PTR [rsi]
    7515:	00 20                	add    BYTE PTR [rax],ah
    7517:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    751a:	6e                   	outs   dx,BYTE PTR [rsi]
    751b:	00 20                	add    BYTE PTR [rax],ah
    751d:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    7521:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    7524:	20 00                	and    BYTE PTR [rax],al
    7526:	63 00                	movsxd eax,DWORD PTR [rax]
    7528:	6f                   	outs   dx,DWORD PTR [rsi]
    7529:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    752c:	70 00                	jo     0x752e
    752e:	75 00                	jne    0x7530
    7530:	74 00                	je     0x7532
    7532:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7536:	27                   	(bad)
    7537:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    753a:	20 00                	and    BYTE PTR [rax],al
    753c:	54                   	push   rsp
    753d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7540:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    7543:	00 28                	add    BYTE PTR [rax],ch
    7545:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    7549:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    754c:	73 00                	jae    0x754e
    754e:	74 00                	je     0x7550
    7550:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7555:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7558:	6c                   	ins    BYTE PTR [rdi],dx
    7559:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    755c:	74 00                	je     0x755e
    755e:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    7562:	72 00                	jb     0x7564
    7564:	6d                   	ins    DWORD PTR [rdi],dx
    7565:	00 20                	add    BYTE PTR [rax],ah
    7567:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    756a:	6f                   	outs   dx,DWORD PTR [rsi]
    756b:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    756f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7573:	00 29                	add    BYTE PTR [rcx],ch
    7575:	00 00                	add    BYTE PTR [rax],al
    7577:	00 14 61             	add    BYTE PTR [rcx+riz*2],dl
    757a:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    757e:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7581:	77 00                	ja     0x7583
    7583:	20 00                	and    BYTE PTR [rax],al
    7585:	74 00                	je     0x7587
    7587:	68 00 65 00 20       	push   0x20006500
    758c:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    758f:	70 00                	jo     0x7591
    7591:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    7595:	61                   	(bad)
    7596:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    759a:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    759d:	6e                   	outs   dx,BYTE PTR [rsi]
    759e:	00 20                	add    BYTE PTR [rax],ah
    75a0:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    75a3:	79 00                	jns    0x75a5
    75a5:	73 00                	jae    0x75a7
    75a7:	74 00                	je     0x75a9
    75a9:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    75ad:	20 00                	and    BYTE PTR [rax],al
    75af:	74 00                	je     0x75b1
    75b1:	6f                   	outs   dx,DWORD PTR [rsi]
    75b2:	00 20                	add    BYTE PTR [rax],ah
    75b4:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    75b7:	61                   	(bad)
    75b8:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    75bb:	6e                   	outs   dx,BYTE PTR [rsi]
    75bc:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    75c0:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    75c3:	6e                   	outs   dx,BYTE PTR [rsi]
    75c4:	00 20                	add    BYTE PTR [rax],ah
    75c6:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    75ca:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    75cd:	20 00                	and    BYTE PTR [rax],al
    75cf:	63 00                	movsxd eax,DWORD PTR [rax]
    75d1:	6f                   	outs   dx,DWORD PTR [rsi]
    75d2:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    75d5:	70 00                	jo     0x75d7
    75d7:	75 00                	jne    0x75d9
    75d9:	74 00                	je     0x75db
    75db:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    75df:	27                   	(bad)
    75e0:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    75e3:	20 00                	and    BYTE PTR [rax],al
    75e5:	54                   	push   rsp
    75e6:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    75e9:	4d 00 20             	rex.WRB add BYTE PTR [r8],r12b
    75ec:	00 28                	add    BYTE PTR [rax],ch
    75ee:	00 54 00 72          	add    BYTE PTR [rax+rax*1+0x72],dl
    75f2:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    75f5:	73 00                	jae    0x75f7
    75f7:	74 00                	je     0x75f9
    75f9:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    75fe:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7601:	6c                   	ins    BYTE PTR [rdi],dx
    7602:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7605:	74 00                	je     0x7607
    7607:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    760b:	72 00                	jb     0x760d
    760d:	6d                   	ins    DWORD PTR [rdi],dx
    760e:	00 20                	add    BYTE PTR [rax],ah
    7610:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7613:	6f                   	outs   dx,DWORD PTR [rsi]
    7614:	00 64 00 75          	add    BYTE PTR [rax+rax*1+0x75],ah
    7618:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    761c:	00 29                	add    BYTE PTR [rcx],ch
    761e:	00 20                	add    BYTE PTR [rax],ah
    7620:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    7623:	69 00 74 00 68 00    	imul   eax,DWORD PTR [rax],0x680074
    7629:	6f                   	outs   dx,DWORD PTR [rsi]
    762a:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    762d:	74 00                	je     0x762f
    762f:	20 00                	and    BYTE PTR [rax],al
    7631:	61                   	(bad)
    7632:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    7635:	6b 00 69             	imul   eax,DWORD PTR [rax],0x69
    7638:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    763b:	67 00 20             	add    BYTE PTR [eax],ah
    763e:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    7641:	6f                   	outs   dx,DWORD PTR [rsi]
    7642:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    7645:	20 00                	and    BYTE PTR [rax],al
    7647:	75 00                	jne    0x7649
    7649:	73 00                	jae    0x764b
    764b:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    764f:	20 00                	and    BYTE PTR [rax],al
    7651:	63 00                	movsxd eax,DWORD PTR [rax]
    7653:	6f                   	outs   dx,DWORD PTR [rsi]
    7654:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7657:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    765b:	72 00                	jb     0x765d
    765d:	6d                   	ins    DWORD PTR [rdi],dx
    765e:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7661:	74 00                	je     0x7663
    7663:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7669:	20 00                	and    BYTE PTR [rax],al
    766b:	69 00 6e 00 20 00    	imul   eax,DWORD PTR [rax],0x20006e
    7671:	74 00                	je     0x7673
    7673:	68 00 65 00 20       	push   0x20006500
    7678:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    767b:	75 00                	jne    0x767d
    767d:	74 00                	je     0x767f
    767f:	75 00                	jne    0x7681
    7681:	72 00                	jb     0x7683
    7683:	65 00 2e             	add    BYTE PTR gs:[rsi],ch
    7686:	00 00                	add    BYTE PTR [rax],al
    7688:	00 14 61             	add    BYTE PTR [rcx+riz*2],dl
    768b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    768e:	70 00                	jo     0x7690
    7690:	72 00                	jb     0x7692
    7692:	6f                   	outs   dx,DWORD PTR [rsi]
    7693:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7696:	65 00 20             	add    BYTE PTR gs:[rax],ah
    7699:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    769c:	75 00                	jne    0x769e
    769e:	74 00                	je     0x76a0
    76a0:	75 00                	jne    0x76a2
    76a2:	72 00                	jb     0x76a4
    76a4:	65 00 20             	add    BYTE PTR gs:[rax],ah
    76a7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    76aa:	70 00                	jo     0x76ac
    76ac:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    76b0:	61                   	(bad)
    76b1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
    76b5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    76b8:	67 00 20             	add    BYTE PTR [eax],ah
    76bb:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    76be:	79 00                	jns    0x76c0
    76c0:	73 00                	jae    0x76c2
    76c2:	74 00                	je     0x76c4
    76c4:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
    76c8:	20 00                	and    BYTE PTR [rax],al
    76ca:	72 00                	jb     0x76cc
    76cc:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    76d0:	75 00                	jne    0x76d2
    76d2:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    76d6:	74 00                	je     0x76d8
    76d8:	73 00                	jae    0x76da
    76da:	20 00                	and    BYTE PTR [rax],al
    76dc:	74 00                	je     0x76de
    76de:	6f                   	outs   dx,DWORD PTR [rsi]
    76df:	00 20                	add    BYTE PTR [rax],ah
    76e1:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    76e4:	61                   	(bad)
    76e5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    76e8:	6e                   	outs   dx,BYTE PTR [rsi]
    76e9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    76ed:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    76f0:	6e                   	outs   dx,BYTE PTR [rsi]
    76f1:	00 20                	add    BYTE PTR [rax],ah
    76f3:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    76f7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    76fa:	20 00                	and    BYTE PTR [rax],al
    76fc:	54                   	push   rsp
    76fd:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    7700:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    7703:	00 14 20             	add    BYTE PTR [rax+riz*1],dl
    7706:	00 20                	add    BYTE PTR [rax],ah
    7708:	00 20                	add    BYTE PTR [rax],ah
    770a:	00 20                	add    BYTE PTR [rax],ah
    770c:	00 20                	add    BYTE PTR [rax],ah
    770e:	00 20                	add    BYTE PTR [rax],ah
    7710:	00 20                	add    BYTE PTR [rax],ah
    7712:	00 20                	add    BYTE PTR [rax],ah
    7714:	00 20                	add    BYTE PTR [rax],ah
    7716:	00 20                	add    BYTE PTR [rax],ah
    7718:	00 20                	add    BYTE PTR [rax],ah
    771a:	00 20                	add    BYTE PTR [rax],ah
    771c:	00 20                	add    BYTE PTR [rax],ah
    771e:	00 20                	add    BYTE PTR [rax],ah
    7720:	00 20                	add    BYTE PTR [rax],ah
    7722:	00 20                	add    BYTE PTR [rax],ah
    7724:	00 20                	add    BYTE PTR [rax],ah
    7726:	00 20                	add    BYTE PTR [rax],ah
    7728:	00 20                	add    BYTE PTR [rax],ah
    772a:	00 20                	add    BYTE PTR [rax],ah
    772c:	00 20                	add    BYTE PTR [rax],ah
    772e:	00 20                	add    BYTE PTR [rax],ah
    7730:	00 20                	add    BYTE PTR [rax],ah
    7732:	00 20                	add    BYTE PTR [rax],ah
    7734:	00 20                	add    BYTE PTR [rax],ah
    7736:	00 20                	add    BYTE PTR [rax],ah
    7738:	00 20                	add    BYTE PTR [rax],ah
    773a:	00 20                	add    BYTE PTR [rax],ah
    773c:	00 20                	add    BYTE PTR [rax],ah
    773e:	00 20                	add    BYTE PTR [rax],ah
    7740:	00 20                	add    BYTE PTR [rax],ah
    7742:	00 20                	add    BYTE PTR [rax],ah
    7744:	00 20                	add    BYTE PTR [rax],ah
    7746:	00 20                	add    BYTE PTR [rax],ah
    7748:	00 20                	add    BYTE PTR [rax],ah
    774a:	00 20                	add    BYTE PTR [rax],ah
    774c:	00 20                	add    BYTE PTR [rax],ah
    774e:	00 20                	add    BYTE PTR [rax],ah
    7750:	00 20                	add    BYTE PTR [rax],ah
    7752:	00 20                	add    BYTE PTR [rax],ah
    7754:	00 20                	add    BYTE PTR [rax],ah
    7756:	00 20                	add    BYTE PTR [rax],ah
    7758:	00 20                	add    BYTE PTR [rax],ah
    775a:	00 20                	add    BYTE PTR [rax],ah
    775c:	00 20                	add    BYTE PTR [rax],ah
    775e:	00 20                	add    BYTE PTR [rax],ah
    7760:	00 20                	add    BYTE PTR [rax],ah
    7762:	00 20                	add    BYTE PTR [rax],ah
    7764:	00 20                	add    BYTE PTR [rax],ah
    7766:	00 20                	add    BYTE PTR [rax],ah
    7768:	00 20                	add    BYTE PTR [rax],ah
    776a:	00 20                	add    BYTE PTR [rax],ah
    776c:	00 20                	add    BYTE PTR [rax],ah
    776e:	00 20                	add    BYTE PTR [rax],ah
    7770:	00 20                	add    BYTE PTR [rax],ah
    7772:	00 20                	add    BYTE PTR [rax],ah
    7774:	00 20                	add    BYTE PTR [rax],ah
    7776:	00 20                	add    BYTE PTR [rax],ah
    7778:	00 20                	add    BYTE PTR [rax],ah
    777a:	00 20                	add    BYTE PTR [rax],ah
    777c:	00 20                	add    BYTE PTR [rax],ah
    777e:	00 20                	add    BYTE PTR [rax],ah
    7780:	00 20                	add    BYTE PTR [rax],ah
    7782:	00 20                	add    BYTE PTR [rax],ah
    7784:	00 20                	add    BYTE PTR [rax],ah
    7786:	00 20                	add    BYTE PTR [rax],ah
    7788:	00 20                	add    BYTE PTR [rax],ah
    778a:	00 20                	add    BYTE PTR [rax],ah
    778c:	00 20                	add    BYTE PTR [rax],ah
    778e:	00 20                	add    BYTE PTR [rax],ah
    7790:	00 20                	add    BYTE PTR [rax],ah
    7792:	00 20                	add    BYTE PTR [rax],ah
    7794:	00 20                	add    BYTE PTR [rax],ah
    7796:	00 20                	add    BYTE PTR [rax],ah
    7798:	00 20                	add    BYTE PTR [rax],ah
    779a:	00 20                	add    BYTE PTR [rax],ah
    779c:	00 20                	add    BYTE PTR [rax],ah
    779e:	00 20                	add    BYTE PTR [rax],ah
    77a0:	00 20                	add    BYTE PTR [rax],ah
    77a2:	00 20                	add    BYTE PTR [rax],ah
    77a4:	00 00                	add    BYTE PTR [rax],al
    77a6:	00 00                	add    BYTE PTR [rax],al
    77a8:	04 00                	add    al,0x0
    77aa:	00 df                	add    bh,bl
    77ac:	00 00                	add    BYTE PTR [rax],al
	...

Дизассемблирование раздела .reloc:

00000000000077c0 <.reloc>:
    77c0:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    77c3:	00 18                	add    BYTE PTR [rax],bl
    77c5:	00 00                	add    BYTE PTR [rax],al
    77c7:	00 40 a7             	add    BYTE PTR [rax-0x59],al
    77ca:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    77cc:	50                   	push   rax
    77cd:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    77ce:	58                   	pop    rax
    77cf:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    77d0:	60                   	(bad)
    77d1:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    77d2:	68 a7 70 a7 00       	push   0xa770a7
	...
