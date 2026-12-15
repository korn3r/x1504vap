
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/cf07bfe5107b318ebd9ce7cd28711923967984d83165b9e88d633c8f7be8ed62/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	57                   	push   rdi
     291:	4c 89 c0             	mov    rax,r8
     294:	48 89 cf             	mov    rdi,rcx
     297:	48 87 ca             	xchg   rdx,rcx
     29a:	f3 aa                	rep stos BYTE PTR [rdi],al
     29c:	48 89 d0             	mov    rax,rdx
     29f:	5f                   	pop    rdi
     2a0:	c3                   	ret
     2a1:	cc                   	int3
     2a2:	cc                   	int3
     2a3:	cc                   	int3
     2a4:	cc                   	int3
     2a5:	cc                   	int3
     2a6:	cc                   	int3
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	56                   	push   rsi
     2b1:	57                   	push   rdi
     2b2:	48 89 d6             	mov    rsi,rdx
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2bd:	48 39 fe             	cmp    rsi,rdi
     2c0:	48 89 f8             	mov    rax,rdi
     2c3:	73 05                	jae    0x2ca
     2c5:	49 39 f9             	cmp    r9,rdi
     2c8:	73 10                	jae    0x2da
     2ca:	4c 89 c1             	mov    rcx,r8
     2cd:	49 83 e0 07          	and    r8,0x7
     2d1:	48 c1 e9 03          	shr    rcx,0x3
     2d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2d8:	eb 09                	jmp    0x2e3
     2da:	4c 89 ce             	mov    rsi,r9
     2dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2e2:	fd                   	std
     2e3:	4c 89 c1             	mov    rcx,r8
     2e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2e8:	fc                   	cld
     2e9:	5f                   	pop    rdi
     2ea:	5e                   	pop    rsi
     2eb:	c3                   	ret
     2ec:	cc                   	int3
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	57                   	push   rdi
     2f1:	51                   	push   rcx
     2f2:	48 31 c0             	xor    rax,rax
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	48 89 d1             	mov    rcx,rdx
     2fb:	48 c1 e9 03          	shr    rcx,0x3
     2ff:	48 83 e2 07          	and    rdx,0x7
     303:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     306:	89 d1                	mov    ecx,edx
     308:	f3 aa                	rep stos BYTE PTR [rdi],al
     30a:	58                   	pop    rax
     30b:	5f                   	pop    rdi
     30c:	c3                   	ret
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   rdi
     311:	48 89 cf             	mov    rdi,rcx
     314:	4c 89 c0             	mov    rax,r8
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     31d:	48 89 d0             	mov    rax,rdx
     320:	5f                   	pop    rdi
     321:	c3                   	ret
     322:	cc                   	int3
     323:	cc                   	int3
     324:	cc                   	int3
     325:	cc                   	int3
     326:	cc                   	int3
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     33c:	48 89 d0             	mov    rax,rdx
     33f:	5f                   	pop    rdi
     340:	c3                   	ret
     341:	cc                   	int3
     342:	cc                   	int3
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
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	89 d1                	mov    ecx,edx
     365:	50                   	push   rax
     366:	0f a2                	cpuid
     368:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     36d:	4d 85 d2             	test   r10,r10
     370:	74 03                	je     0x375
     372:	41 89 0a             	mov    DWORD PTR [r10],ecx
     375:	4c 89 c1             	mov    rcx,r8
     378:	e3 02                	jrcxz  0x37c
     37a:	89 01                	mov    DWORD PTR [rcx],eax
     37c:	4c 89 c9             	mov    rcx,r9
     37f:	e3 02                	jrcxz  0x383
     381:	89 19                	mov    DWORD PTR [rcx],ebx
     383:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     388:	e3 02                	jrcxz  0x38c
     38a:	89 11                	mov    DWORD PTR [rcx],edx
     38c:	58                   	pop    rax
     38d:	5b                   	pop    rbx
     38e:	c3                   	ret
     38f:	cc                   	int3
     390:	53                   	push   rbx
     391:	89 c8                	mov    eax,ecx
     393:	50                   	push   rax
     394:	52                   	push   rdx
     395:	0f a2                	cpuid
     397:	4d 85 c9             	test   r9,r9
     39a:	74 03                	je     0x39f
     39c:	41 89 09             	mov    DWORD PTR [r9],ecx
     39f:	59                   	pop    rcx
     3a0:	e3 02                	jrcxz  0x3a4
     3a2:	89 01                	mov    DWORD PTR [rcx],eax
     3a4:	4c 89 c1             	mov    rcx,r8
     3a7:	e3 02                	jrcxz  0x3ab
     3a9:	89 19                	mov    DWORD PTR [rcx],ebx
     3ab:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3b0:	e3 02                	jrcxz  0x3b4
     3b2:	89 11                	mov    DWORD PTR [rcx],edx
     3b4:	58                   	pop    rax
     3b5:	5b                   	pop    rbx
     3b6:	c3                   	ret
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	fb                   	sti
     3c1:	c3                   	ret
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	fa                   	cli
     3d1:	c3                   	ret
     3d2:	cc                   	int3
     3d3:	cc                   	int3
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	9c                   	pushf
     3e1:	58                   	pop    rax
     3e2:	c3                   	ret
     3e3:	cc                   	int3
     3e4:	48 83 ec 28          	sub    rsp,0x28
     3e8:	e8 0b 00 00 00       	call   0x3f8
     3ed:	e8 b2 06 00 00       	call   0xaa4
     3f2:	48 83 c4 28          	add    rsp,0x28
     3f6:	c3                   	ret
     3f7:	cc                   	int3
     3f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3fd:	57                   	push   rdi
     3fe:	48 83 ec 20          	sub    rsp,0x20
     402:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     406:	48 89 05 db 0e 00 00 	mov    QWORD PTR [rip+0xedb],rax        # 0x12e8
     40d:	48 89 15 cc 0e 00 00 	mov    QWORD PTR [rip+0xecc],rdx        # 0x12e0
     414:	e8 4b 09 00 00       	call   0xd64
     419:	e8 46 09 00 00       	call   0xd64
     41e:	48 8b 15 73 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe73]        # 0x1298
     425:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     42b:	4c 8b 05 5e 0e 00 00 	mov    r8,QWORD PTR [rip+0xe5e]        # 0x1290
     432:	eb 0d                	jmp    0x441
     434:	66 83 f9 04          	cmp    cx,0x4
     438:	74 12                	je     0x44c
     43a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     43e:	48 03 c1             	add    rax,rcx
     441:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     444:	66 41 3b c9          	cmp    cx,r9w
     448:	75 ea                	jne    0x434
     44a:	33 c0                	xor    eax,eax
     44c:	48 85 c0             	test   rax,rax
     44f:	74 0e                	je     0x45f
     451:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     455:	75 e3                	jne    0x43a
     457:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     45b:	74 58                	je     0x4b5
     45d:	eb db                	jmp    0x43a
     45f:	e8 7c ff ff ff       	call   0x3e0
     464:	48 8b d8             	mov    rbx,rax
     467:	e8 64 ff ff ff       	call   0x3d0
     46c:	c1 eb 09             	shr    ebx,0x9
     46f:	80 e3 01             	and    bl,0x1
     472:	ba 08 18 00 00       	mov    edx,0x1808
     477:	ed                   	in     eax,dx
     478:	8b f8                	mov    edi,eax
     47a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     480:	e8 cb fe ff ff       	call   0x350
     485:	ba 08 18 00 00       	mov    edx,0x1808
     48a:	ed                   	in     eax,dx
     48b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     491:	2b c8                	sub    ecx,eax
     493:	0f ba e1 17          	bt     ecx,0x17
     497:	72 07                	jb     0x4a0
     499:	e8 e2 fd ff ff       	call   0x280
     49e:	eb e5                	jmp    0x485
     4a0:	e8 ab fe ff ff       	call   0x350
     4a5:	84 db                	test   bl,bl
     4a7:	74 07                	je     0x4b0
     4a9:	e8 12 ff ff ff       	call   0x3c0
     4ae:	eb 05                	jmp    0x4b5
     4b0:	e8 1b ff ff ff       	call   0x3d0
     4b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4ba:	48 83 c4 20          	add    rsp,0x20
     4be:	5f                   	pop    rdi
     4bf:	c3                   	ret
     4c0:	40 53                	rex push rbx
     4c2:	48 83 ec 20          	sub    rsp,0x20
     4c6:	48 8b 05 1b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe1b]        # 0x12e8
     4cd:	b9 1f 00 00 00       	mov    ecx,0x1f
     4d2:	ff 50 18             	call   QWORD PTR [rax+0x18]
     4d5:	33 c9                	xor    ecx,ecx
     4d7:	48 8b d8             	mov    rbx,rax
     4da:	e8 4d 0b 00 00       	call   0x102c
     4df:	48 8b 05 02 0e 00 00 	mov    rax,QWORD PTR [rip+0xe02]        # 0x12e8
     4e6:	48 8b cb             	mov    rcx,rbx
     4e9:	48 83 c4 20          	add    rsp,0x20
     4ed:	5b                   	pop    rbx
     4ee:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
     4f2:	cc                   	int3
     4f3:	cc                   	int3
     4f4:	40 53                	rex push rbx
     4f6:	48 83 ec 20          	sub    rsp,0x20
     4fa:	48 8b 05 e7 0d 00 00 	mov    rax,QWORD PTR [rip+0xde7]        # 0x12e8
     501:	b9 1f 00 00 00       	mov    ecx,0x1f
     506:	ff 50 18             	call   QWORD PTR [rax+0x18]
     509:	48 8b 15 d8 0d 00 00 	mov    rdx,QWORD PTR [rip+0xdd8]        # 0x12e8
     510:	48 8b c8             	mov    rcx,rax
     513:	48 8b d8             	mov    rbx,rax
     516:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     519:	48 8b 05 c8 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc8]        # 0x12e8
     520:	48 83 fb 10          	cmp    rbx,0x10
     524:	76 10                	jbe    0x536
     526:	48 8b 0d 9b 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe9b]        # 0x13c8
     52d:	48 83 c4 20          	add    rsp,0x20
     531:	5b                   	pop    rbx
     532:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     536:	b9 1f 00 00 00       	mov    ecx,0x1f
     53b:	ff 50 18             	call   QWORD PTR [rax+0x18]
     53e:	33 c9                	xor    ecx,ecx
     540:	48 8b d8             	mov    rbx,rax
     543:	e8 e4 0a 00 00       	call   0x102c
     548:	48 8b 05 99 0d 00 00 	mov    rax,QWORD PTR [rip+0xd99]        # 0x12e8
     54f:	48 8b cb             	mov    rcx,rbx
     552:	48 83 c4 20          	add    rsp,0x20
     556:	5b                   	pop    rbx
     557:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
     55b:	cc                   	int3
     55c:	40 53                	rex push rbx
     55e:	48 83 ec 20          	sub    rsp,0x20
     562:	b1 01                	mov    cl,0x1
     564:	e8 c3 0a 00 00       	call   0x102c
     569:	48 8b 0d 30 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe30]        # 0x13a0
     570:	b8 01 00 00 00       	mov    eax,0x1
     575:	48 d3 e0             	shl    rax,cl
     578:	48 a3 20 00 d0 fe 00 	movabs ds:0xfed00020,rax
     57f:	00 00 00 
     582:	e8 ed 08 00 00       	call   0xe74
     587:	83 25 f2 0d 00 00 fe 	and    DWORD PTR [rip+0xdf2],0xfffffffe        # 0x1380
     58e:	bb f0 00 d0 fe       	mov    ebx,0xfed000f0
     593:	48 8b 05 e6 0d 00 00 	mov    rax,QWORD PTR [rip+0xde6]        # 0x1380
     59a:	ba 08 01 d0 fe       	mov    edx,0xfed00108
     59f:	48 a3 10 00 d0 fe 00 	movabs ds:0xfed00010,rax
     5a6:	00 00 00 
     5a9:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     5ac:	48 8b 05 ed 0d 00 00 	mov    rax,QWORD PTR [rip+0xded]        # 0x13a0
     5b3:	48 c1 e0 05          	shl    rax,0x5
     5b7:	48 8b 04 10          	mov    rax,QWORD PTR [rax+rdx*1]
     5bb:	48 89 05 d6 0d 00 00 	mov    QWORD PTR [rip+0xdd6],rax        # 0x1398
     5c2:	48 8b 0d cf 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdcf]        # 0x1398
     5c9:	48 03 0d d8 0d 00 00 	add    rcx,QWORD PTR [rip+0xdd8]        # 0x13a8
     5d0:	48 23 0d e1 0d 00 00 	and    rcx,QWORD PTR [rip+0xde1]        # 0x13b8
     5d7:	48 8b 05 aa 0d 00 00 	mov    rax,QWORD PTR [rip+0xdaa]        # 0x1388
     5de:	48 3b c3             	cmp    rax,rbx
     5e1:	73 0c                	jae    0x5ef
     5e3:	48 8b 05 ae 0d 00 00 	mov    rax,QWORD PTR [rip+0xdae]        # 0x1398
     5ea:	48 3b c1             	cmp    rax,rcx
     5ed:	77 2e                	ja     0x61d
     5ef:	48 8b 05 92 0d 00 00 	mov    rax,QWORD PTR [rip+0xd92]        # 0x1388
     5f6:	48 3b c3             	cmp    rax,rbx
     5f9:	76 0c                	jbe    0x607
     5fb:	48 8b 05 96 0d 00 00 	mov    rax,QWORD PTR [rip+0xd96]        # 0x1398
     602:	48 3b c1             	cmp    rax,rcx
     605:	72 05                	jb     0x60c
     607:	48 3b cb             	cmp    rcx,rbx
     60a:	77 11                	ja     0x61d
     60c:	48 8b 0d 95 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd95]        # 0x13a8
     613:	48 03 cb             	add    rcx,rbx
     616:	48 23 0d 9b 0d 00 00 	and    rcx,QWORD PTR [rip+0xd9b]        # 0x13b8
     61d:	48 8b 05 7c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7c]        # 0x13a0
     624:	48 c1 e0 05          	shl    rax,0x5
     628:	48 89 0c 10          	mov    QWORD PTR [rax+rdx*1],rcx
     62c:	83 0d 4d 0d 00 00 01 	or     DWORD PTR [rip+0xd4d],0x1        # 0x1380
     633:	48 83 3d 95 0c 00 00 	cmp    QWORD PTR [rip+0xc95],0x0        # 0x12d0
     63a:	00 
     63b:	48 8b 05 3e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3e]        # 0x1380
     642:	48 a3 10 00 d0 fe 00 	movabs ds:0xfed00010,rax
     649:	00 00 00 
     64c:	74 61                	je     0x6af
     64e:	48 8b 05 33 0d 00 00 	mov    rax,QWORD PTR [rip+0xd33]        # 0x1388
     655:	48 3b d8             	cmp    rbx,rax
     658:	48 8b 05 29 0d 00 00 	mov    rax,QWORD PTR [rip+0xd29]        # 0x1388
     65f:	76 05                	jbe    0x666
     661:	48 8b d3             	mov    rdx,rbx
     664:	eb 0a                	jmp    0x670
     666:	48 8b 15 4b 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd4b]        # 0x13b8
     66d:	48 03 d3             	add    rdx,rbx
     670:	48 8b 0d 41 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd41]        # 0x13b8
     677:	48 2b d0             	sub    rdx,rax
     67a:	8b 05 44 0d 00 00    	mov    eax,DWORD PTR [rip+0xd44]        # 0x13c4
     680:	48 23 ca             	and    rcx,rdx
     683:	48 0f af c8          	imul   rcx,rax
     687:	48 b8 fd ce 61 84 11 	movabs rax,0xabcc77118461cefd
     68e:	77 cc ab 
     691:	48 89 1d f0 0c 00 00 	mov    QWORD PTR [rip+0xcf0],rbx        # 0x1388
     698:	48 f7 e1             	mul    rcx
     69b:	48 c1 ea 1a          	shr    rdx,0x1a
     69f:	48 8b ca             	mov    rcx,rdx
     6a2:	ff 15 28 0c 00 00    	call   QWORD PTR [rip+0xc28]        # 0x12d0
     6a8:	e8 47 fe ff ff       	call   0x4f4
     6ad:	eb 0c                	jmp    0x6bb
     6af:	e8 40 fe ff ff       	call   0x4f4
     6b4:	48 89 1d cd 0c 00 00 	mov    QWORD PTR [rip+0xccd],rbx        # 0x1388
     6bb:	48 83 c4 20          	add    rsp,0x20
     6bf:	5b                   	pop    rbx
     6c0:	c3                   	ret
     6c1:	cc                   	int3
     6c2:	cc                   	int3
     6c3:	cc                   	int3
     6c4:	48 85 d2             	test   rdx,rdx
     6c7:	75 14                	jne    0x6dd
     6c9:	48 39 15 00 0c 00 00 	cmp    QWORD PTR [rip+0xc00],rdx        # 0x12d0
     6d0:	75 20                	jne    0x6f2
     6d2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     6d9:	00 00 80 
     6dc:	c3                   	ret
     6dd:	48 83 3d eb 0b 00 00 	cmp    QWORD PTR [rip+0xbeb],0x0        # 0x12d0
     6e4:	00 
     6e5:	74 0b                	je     0x6f2
     6e7:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     6ee:	00 00 80 
     6f1:	c3                   	ret
     6f2:	48 89 15 d7 0b 00 00 	mov    QWORD PTR [rip+0xbd7],rdx        # 0x12d0
     6f9:	33 c0                	xor    eax,eax
     6fb:	c3                   	ret
     6fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     701:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     706:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     70b:	57                   	push   rdi
     70c:	48 83 ec 30          	sub    rsp,0x30
     710:	48 8b 05 d1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd1]        # 0x12e8
     717:	b9 1f 00 00 00       	mov    ecx,0x1f
     71c:	48 8b f2             	mov    rsi,rdx
     71f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     722:	83 25 57 0c 00 00 fe 	and    DWORD PTR [rip+0xc57],0xfffffffe        # 0x1380
     729:	48 8b e8             	mov    rbp,rax
     72c:	48 8b 05 4d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc4d]        # 0x1380
     733:	48 a3 10 00 d0 fe 00 	movabs ds:0xfed00010,rax
     73a:	00 00 00 
     73d:	48 85 f6             	test   rsi,rsi
     740:	0f 85 f4 00 00 00    	jne    0x83a
     746:	48 39 35 8b 0b 00 00 	cmp    QWORD PTR [rip+0xb8b],rsi        # 0x12d8
     74d:	74 78                	je     0x7c7
     74f:	ba f0 00 d0 fe       	mov    edx,0xfed000f0
     754:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     757:	48 8b 0d 2a 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc2a]        # 0x1388
     75e:	48 8b 05 23 0c 00 00 	mov    rax,QWORD PTR [rip+0xc23]        # 0x1388
     765:	48 3b d1             	cmp    rdx,rcx
     768:	73 07                	jae    0x771
     76a:	48 03 15 47 0c 00 00 	add    rdx,QWORD PTR [rip+0xc47]        # 0x13b8
     771:	48 2b d0             	sub    rdx,rax
     774:	48 8b 05 3d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3d]        # 0x13b8
     77b:	48 23 c2             	and    rax,rdx
     77e:	48 3b 05 23 0c 00 00 	cmp    rax,QWORD PTR [rip+0xc23]        # 0x13a8
     785:	72 40                	jb     0x7c7
     787:	48 8b 0d 12 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc12]        # 0x13a0
     78e:	bf 08 01 d0 fe       	mov    edi,0xfed00108
     793:	48 c1 e1 05          	shl    rcx,0x5
     797:	48 8b 0c 39          	mov    rcx,QWORD PTR [rcx+rdi*1]
     79b:	48 8b 05 f6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbf6]        # 0x1398
     7a2:	48 3b c8             	cmp    rcx,rax
     7a5:	75 20                	jne    0x7c7
     7a7:	48 8b 1d f2 0b 00 00 	mov    rbx,QWORD PTR [rip+0xbf2]        # 0x13a0
     7ae:	48 c1 e3 05          	shl    rbx,0x5
     7b2:	48 8b 1c 3b          	mov    rbx,QWORD PTR [rbx+rdi*1]
     7b6:	e8 c5 fa ff ff       	call   0x280
     7bb:	48 8b 05 d6 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd6]        # 0x1398
     7c2:	48 3b d8             	cmp    rbx,rax
     7c5:	74 e0                	je     0x7a7
     7c7:	8b 05 c3 0b 00 00    	mov    eax,DWORD PTR [rip+0xbc3]        # 0x1390
     7cd:	0f ba e0 0f          	bt     eax,0xf
     7d1:	73 06                	jae    0x7d9
     7d3:	0f ba f0 0e          	btr    eax,0xe
     7d7:	eb 4b                	jmp    0x824
     7d9:	8b 15 d1 0b 00 00    	mov    edx,DWORD PTR [rip+0xbd1]        # 0x13b0
     7df:	b0 01                	mov    al,0x1
     7e1:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     7e8:	00 00 
     7ea:	80 c2 08             	add    dl,0x8
     7ed:	41 b8 10 00 c0 fe    	mov    r8d,0xfec00010
     7f3:	02 d2                	add    dl,dl
     7f5:	8a c2                	mov    al,dl
     7f7:	41 8b 08             	mov    ecx,DWORD PTR [r8]
     7fa:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     801:	00 00 
     803:	41 8b 08             	mov    ecx,DWORD PTR [r8]
     806:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     80d:	00 00 
     80f:	0f ba e9 10          	bts    ecx,0x10
     813:	8b c1                	mov    eax,ecx
     815:	a3 10 00 c0 fe 00 00 	movabs ds:0xfec00010,eax
     81c:	00 00 
     81e:	8b 05 6c 0b 00 00    	mov    eax,DWORD PTR [rip+0xb6c]        # 0x1390
     824:	48 8b 0d 75 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb75]        # 0x13a0
     82b:	83 e0 fb             	and    eax,0xfffffffb
     82e:	48 81 c1 08 80 f6 07 	add    rcx,0x7f68008
     835:	e9 47 01 00 00       	jmp    0x981
     83a:	8b 0d 84 0b 00 00    	mov    ecx,DWORD PTR [rip+0xb84]        # 0x13c4
     840:	33 d2                	xor    edx,edx
     842:	48 69 c6 00 e1 f5 05 	imul   rax,rsi,0x5f5e100
     849:	48 f7 f1             	div    rcx
     84c:	ba f0 00 d0 fe       	mov    edx,0xfed000f0
     851:	48 89 05 50 0b 00 00 	mov    QWORD PTR [rip+0xb50],rax        # 0x13a8
     858:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     85b:	48 8b 05 26 0b 00 00 	mov    rax,QWORD PTR [rip+0xb26]        # 0x1388
     862:	48 3b d0             	cmp    rdx,rax
     865:	48 8b 05 1c 0b 00 00 	mov    rax,QWORD PTR [rip+0xb1c]        # 0x1388
     86c:	76 05                	jbe    0x873
     86e:	48 8b ca             	mov    rcx,rdx
     871:	eb 0a                	jmp    0x87d
     873:	48 8b 0d 3e 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb3e]        # 0x13b8
     87a:	48 03 ca             	add    rcx,rdx
     87d:	4c 8b 05 34 0b 00 00 	mov    r8,QWORD PTR [rip+0xb34]        # 0x13b8
     884:	48 2b c8             	sub    rcx,rax
     887:	49 8b c0             	mov    rax,r8
     88a:	bf 08 01 d0 fe       	mov    edi,0xfed00108
     88f:	48 23 c1             	and    rax,rcx
     892:	48 3b 05 0f 0b 00 00 	cmp    rax,QWORD PTR [rip+0xb0f]        # 0x13a8
     899:	72 09                	jb     0x8a4
     89b:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
     89f:	49 23 c8             	and    rcx,r8
     8a2:	eb 15                	jmp    0x8b9
     8a4:	48 8b 0d dd 0a 00 00 	mov    rcx,QWORD PTR [rip+0xadd]        # 0x1388
     8ab:	48 03 0d f6 0a 00 00 	add    rcx,QWORD PTR [rip+0xaf6]        # 0x13a8
     8b2:	48 23 0d ff 0a 00 00 	and    rcx,QWORD PTR [rip+0xaff]        # 0x13b8
     8b9:	48 8b 05 e0 0a 00 00 	mov    rax,QWORD PTR [rip+0xae0]        # 0x13a0
     8c0:	48 c1 e0 05          	shl    rax,0x5
     8c4:	48 89 0c 38          	mov    QWORD PTR [rax+rdi*1],rcx
     8c8:	f7 05 be 0a 00 00 00 	test   DWORD PTR [rip+0xabe],0x8000        # 0x1390
     8cf:	80 00 00 
     8d2:	74 46                	je     0x91a
     8d4:	e8 03 06 00 00       	call   0xedc
     8d9:	48 8b 15 c0 0a 00 00 	mov    rdx,QWORD PTR [rip+0xac0]        # 0x13a0
     8e0:	41 b8 10 01 d0 fe    	mov    r8d,0xfed00110
     8e6:	0f b6 c8             	movzx  ecx,al
     8e9:	81 c9 00 ee ff ff    	or     ecx,0xffffee00
     8ef:	c7 44 24 48 6c 01 00 	mov    DWORD PTR [rsp+0x48],0x16c
     8f6:	00 
     8f7:	c1 e1 0c             	shl    ecx,0xc
     8fa:	89 4c 24 4c          	mov    DWORD PTR [rsp+0x4c],ecx
     8fe:	48 8b ca             	mov    rcx,rdx
     901:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     906:	48 c1 e1 05          	shl    rcx,0x5
     90a:	4a 89 04 01          	mov    QWORD PTR [rcx+r8*1],rax
     90e:	8b 05 7c 0a 00 00    	mov    eax,DWORD PTR [rip+0xa7c]        # 0x1390
     914:	0f ba e8 0e          	bts    eax,0xe
     918:	eb 5d                	jmp    0x977
     91a:	8b 0d 90 0a 00 00    	mov    ecx,DWORD PTR [rip+0xa90]        # 0x13b0
     920:	e8 6f 06 00 00       	call   0xf94
     925:	8b 15 85 0a 00 00    	mov    edx,DWORD PTR [rip+0xa85]        # 0x13b0
     92b:	b0 01                	mov    al,0x1
     92d:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     934:	00 00 
     936:	80 c2 08             	add    dl,0x8
     939:	02 d2                	add    dl,dl
     93b:	41 b8 10 00 c0 fe    	mov    r8d,0xfec00010
     941:	8a c2                	mov    al,dl
     943:	41 8b 08             	mov    ecx,DWORD PTR [r8]
     946:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     94d:	00 00 
     94f:	41 8b 08             	mov    ecx,DWORD PTR [r8]
     952:	48 8b 15 47 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa47]        # 0x13a0
     959:	0f ba f1 10          	btr    ecx,0x10
     95d:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     964:	00 00 
     966:	8b c1                	mov    eax,ecx
     968:	a3 10 00 c0 fe 00 00 	movabs ds:0xfec00010,eax
     96f:	00 00 
     971:	8b 05 19 0a 00 00    	mov    eax,DWORD PTR [rip+0xa19]        # 0x1390
     977:	83 c8 04             	or     eax,0x4
     97a:	48 8d 8a 08 80 f6 07 	lea    rcx,[rdx+0x7f68008]
     981:	89 05 09 0a 00 00    	mov    DWORD PTR [rip+0xa09],eax        # 0x1390
     987:	48 8b 05 02 0a 00 00 	mov    rax,QWORD PTR [rip+0xa02]        # 0x1390
     98e:	48 c1 e1 05          	shl    rcx,0x5
     992:	48 89 35 3f 09 00 00 	mov    QWORD PTR [rip+0x93f],rsi        # 0x12d8
     999:	48 89 01             	mov    QWORD PTR [rcx],rax
     99c:	48 8b cd             	mov    rcx,rbp
     99f:	83 0d da 09 00 00 01 	or     DWORD PTR [rip+0x9da],0x1        # 0x1380
     9a6:	48 8b 05 d3 09 00 00 	mov    rax,QWORD PTR [rip+0x9d3]        # 0x1380
     9ad:	48 a3 10 00 d0 fe 00 	movabs ds:0xfed00010,rax
     9b4:	00 00 00 
     9b7:	48 8b 05 2a 09 00 00 	mov    rax,QWORD PTR [rip+0x92a]        # 0x12e8
     9be:	ff 50 20             	call   QWORD PTR [rax+0x20]
     9c1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     9c6:	33 c0                	xor    eax,eax
     9c8:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     9cd:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     9d2:	48 83 c4 30          	add    rsp,0x30
     9d6:	5f                   	pop    rdi
     9d7:	c3                   	ret
     9d8:	48 85 d2             	test   rdx,rdx
     9db:	75 0b                	jne    0x9e8
     9dd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     9e4:	00 00 80 
     9e7:	c3                   	ret
     9e8:	48 8b 05 e9 08 00 00 	mov    rax,QWORD PTR [rip+0x8e9]        # 0x12d8
     9ef:	48 89 02             	mov    QWORD PTR [rdx],rax
     9f2:	33 c0                	xor    eax,eax
     9f4:	c3                   	ret
     9f5:	cc                   	int3
     9f6:	cc                   	int3
     9f7:	cc                   	int3
     9f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9fd:	57                   	push   rdi
     9fe:	48 83 ec 20          	sub    rsp,0x20
     a02:	48 8b 05 df 08 00 00 	mov    rax,QWORD PTR [rip+0x8df]        # 0x12e8
     a09:	b9 1f 00 00 00       	mov    ecx,0x1f
     a0e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     a11:	bb f0 00 d0 fe       	mov    ebx,0xfed000f0
     a16:	48 8b f8             	mov    rdi,rax
     a19:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     a1c:	48 83 3d ac 08 00 00 	cmp    QWORD PTR [rip+0x8ac],0x0        # 0x12d0
     a23:	00 
     a24:	74 5d                	je     0xa83
     a26:	48 8b 0d 5b 09 00 00 	mov    rcx,QWORD PTR [rip+0x95b]        # 0x1388
     a2d:	48 3b d9             	cmp    rbx,rcx
     a30:	76 0f                	jbe    0xa41
     a32:	48 8b 0d 4f 09 00 00 	mov    rcx,QWORD PTR [rip+0x94f]        # 0x1388
     a39:	48 8b d3             	mov    rdx,rbx
     a3c:	48 2b d1             	sub    rdx,rcx
     a3f:	eb 14                	jmp    0xa55
     a41:	48 8b 15 70 09 00 00 	mov    rdx,QWORD PTR [rip+0x970]        # 0x13b8
     a48:	48 8b 05 39 09 00 00 	mov    rax,QWORD PTR [rip+0x939]        # 0x1388
     a4f:	48 03 d3             	add    rdx,rbx
     a52:	48 2b d0             	sub    rdx,rax
     a55:	8b 05 69 09 00 00    	mov    eax,DWORD PTR [rip+0x969]        # 0x13c4
     a5b:	48 8b 0d 56 09 00 00 	mov    rcx,QWORD PTR [rip+0x956]        # 0x13b8
     a62:	48 23 ca             	and    rcx,rdx
     a65:	48 0f af c8          	imul   rcx,rax
     a69:	48 b8 fd ce 61 84 11 	movabs rax,0xabcc77118461cefd
     a70:	77 cc ab 
     a73:	48 f7 e1             	mul    rcx
     a76:	48 c1 ea 1a          	shr    rdx,0x1a
     a7a:	48 8b ca             	mov    rcx,rdx
     a7d:	ff 15 4d 08 00 00    	call   QWORD PTR [rip+0x84d]        # 0x12d0
     a83:	48 8b 05 5e 08 00 00 	mov    rax,QWORD PTR [rip+0x85e]        # 0x12e8
     a8a:	48 8b cf             	mov    rcx,rdi
     a8d:	48 89 1d f4 08 00 00 	mov    QWORD PTR [rip+0x8f4],rbx        # 0x1388
     a94:	ff 50 20             	call   QWORD PTR [rax+0x20]
     a97:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a9c:	33 c0                	xor    eax,eax
     a9e:	48 83 c4 20          	add    rsp,0x20
     aa2:	5f                   	pop    rdi
     aa3:	c3                   	ret
     aa4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     aa9:	53                   	push   rbx
     aaa:	48 83 ec 30          	sub    rsp,0x30
     aae:	48 8b 05 33 08 00 00 	mov    rax,QWORD PTR [rip+0x833]        # 0x12e8
     ab5:	4c 8d 05 04 08 00 00 	lea    r8,[rip+0x804]        # 0x12c0
     abc:	33 d2                	xor    edx,edx
     abe:	48 8d 0d 7b 07 00 00 	lea    rcx,[rip+0x77b]        # 0x1240
     ac5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     acb:	b8 00 00 d0 fe       	mov    eax,0xfed00000
     ad0:	b9 10 00 d0 fe       	mov    ecx,0xfed00010
     ad5:	48 8b 00             	mov    rax,QWORD PTR [rax]
     ad8:	48 89 05 e1 08 00 00 	mov    QWORD PTR [rip+0x8e1],rax        # 0x13c0
     adf:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     ae2:	48 8b 05 d7 08 00 00 	mov    rax,QWORD PTR [rip+0x8d7]        # 0x13c0
     ae9:	48 ff c8             	dec    rax
     aec:	48 89 0d 8d 08 00 00 	mov    QWORD PTR [rip+0x88d],rcx        # 0x1380
     af3:	48 83 f8 fd          	cmp    rax,0xfffffffffffffffd
     af7:	0f 87 55 02 00 00    	ja     0xd52
     afd:	83 e1 fe             	and    ecx,0xfffffffe
     b00:	bb ff 00 00 00       	mov    ebx,0xff
     b05:	89 0d 75 08 00 00    	mov    DWORD PTR [rip+0x875],ecx        # 0x1380
     b0b:	8b d3                	mov    edx,ebx
     b0d:	48 8b 05 6c 08 00 00 	mov    rax,QWORD PTR [rip+0x86c]        # 0x1380
     b14:	45 33 c9             	xor    r9d,r9d
     b17:	48 a3 10 00 d0 fe 00 	movabs ds:0xfed00010,rax
     b1e:	00 00 00 
     b21:	41 bb 00 01 d0 fe    	mov    r11d,0xfed00100
     b27:	b8 f0 00 d0 fe       	mov    eax,0xfed000f0
     b2c:	48 8b 00             	mov    rax,QWORD PTR [rax]
     b2f:	48 89 05 52 08 00 00 	mov    QWORD PTR [rip+0x852],rax        # 0x1388
     b36:	48 89 1d 63 08 00 00 	mov    QWORD PTR [rip+0x863],rbx        # 0x13a0
     b3d:	49 8b 0b             	mov    rcx,QWORD PTR [r11]
     b40:	48 89 0d 49 08 00 00 	mov    QWORD PTR [rip+0x849],rcx        # 0x1390
     b47:	0f ba e1 0f          	bt     ecx,0xf
     b4b:	73 07                	jae    0xb54
     b4d:	48 3b d3             	cmp    rdx,rbx
     b50:	49 0f 44 d1          	cmove  rdx,r9
     b54:	4c 8b 05 45 08 00 00 	mov    r8,QWORD PTR [rip+0x845]        # 0x13a0
     b5b:	48 c1 e9 20          	shr    rcx,0x20
     b5f:	85 c9                	test   ecx,ecx
     b61:	74 29                	je     0xb8c
     b63:	4c 3b c3             	cmp    r8,rbx
     b66:	75 24                	jne    0xb8c
     b68:	4d 8b c1             	mov    r8,r9
     b6b:	4c 89 0d 2e 08 00 00 	mov    QWORD PTR [rip+0x82e],r9        # 0x13a0
     b72:	45 33 d2             	xor    r10d,r10d
     b75:	eb 05                	jmp    0xb7c
     b77:	49 ff c2             	inc    r10
     b7a:	d1 e9                	shr    ecx,1
     b7c:	8b c1                	mov    eax,ecx
     b7e:	83 e0 01             	and    eax,0x1
     b81:	84 c0                	test   al,al
     b83:	74 f2                	je     0xb77
     b85:	44 89 15 24 08 00 00 	mov    DWORD PTR [rip+0x824],r10d        # 0x13b0
     b8c:	48 8b 05 2d 08 00 00 	mov    rax,QWORD PTR [rip+0x82d]        # 0x13c0
     b93:	49 ff c1             	inc    r9
     b96:	48 c1 e8 08          	shr    rax,0x8
     b9a:	49 83 c3 20          	add    r11,0x20
     b9e:	83 e0 1f             	and    eax,0x1f
     ba1:	4c 3b c8             	cmp    r9,rax
     ba4:	76 97                	jbe    0xb3d
     ba6:	48 3b d3             	cmp    rdx,rbx
     ba9:	74 5b                	je     0xc06
     bab:	48 89 15 ee 07 00 00 	mov    QWORD PTR [rip+0x7ee],rdx        # 0x13a0
     bb2:	e8 25 03 00 00       	call   0xedc
     bb7:	48 8b 15 e2 07 00 00 	mov    rdx,QWORD PTR [rip+0x7e2]        # 0x13a0
     bbe:	41 b8 10 01 d0 fe    	mov    r8d,0xfed00110
     bc4:	0f b6 c8             	movzx  ecx,al
     bc7:	81 c9 00 ee ff ff    	or     ecx,0xffffee00
     bcd:	c7 44 24 48 6c 01 00 	mov    DWORD PTR [rsp+0x48],0x16c
     bd4:	00 
     bd5:	c1 e1 0c             	shl    ecx,0xc
     bd8:	89 4c 24 4c          	mov    DWORD PTR [rsp+0x4c],ecx
     bdc:	48 8b ca             	mov    rcx,rdx
     bdf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     be4:	48 c1 e1 05          	shl    rcx,0x5
     be8:	4a 89 04 01          	mov    QWORD PTR [rcx+r8*1],rax
     bec:	48 8d 82 08 80 f6 07 	lea    rax,[rdx+0x7f68008]
     bf3:	48 c1 e0 05          	shl    rax,0x5
     bf7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     bfa:	48 89 0d 8f 07 00 00 	mov    QWORD PTR [rip+0x78f],rcx        # 0x1390
     c01:	83 e1 fd             	and    ecx,0xfffffffd
     c04:	eb 44                	jmp    0xc4a
     c06:	4c 3b c3             	cmp    r8,rbx
     c09:	0f 84 43 01 00 00    	je     0xd52
     c0f:	8b 0d 9b 07 00 00    	mov    ecx,DWORD PTR [rip+0x79b]        # 0x13b0
     c15:	e8 7a 03 00 00       	call   0xf94
     c1a:	48 8b 05 7f 07 00 00 	mov    rax,QWORD PTR [rip+0x77f]        # 0x13a0
     c21:	48 05 08 80 f6 07    	add    rax,0x7f68008
     c27:	48 c1 e0 05          	shl    rax,0x5
     c2b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c2e:	8b 05 7c 07 00 00    	mov    eax,DWORD PTR [rip+0x77c]        # 0x13b0
     c34:	c1 e0 09             	shl    eax,0x9
     c37:	33 c1                	xor    eax,ecx
     c39:	48 89 0d 50 07 00 00 	mov    QWORD PTR [rip+0x750],rcx        # 0x1390
     c40:	25 00 3e 00 00       	and    eax,0x3e00
     c45:	33 c8                	xor    ecx,eax
     c47:	83 c9 02             	or     ecx,0x2
     c4a:	48 8b 15 4f 07 00 00 	mov    rdx,QWORD PTR [rip+0x74f]        # 0x13a0
     c51:	83 e1 f3             	and    ecx,0xfffffff3
     c54:	41 b8 00 01 00 00    	mov    r8d,0x100
     c5a:	41 0b c8             	or     ecx,r8d
     c5d:	89 0d 2d 07 00 00    	mov    DWORD PTR [rip+0x72d],ecx        # 0x1390
     c63:	48 8b 05 26 07 00 00 	mov    rax,QWORD PTR [rip+0x726]        # 0x1390
     c6a:	48 8d 8a 08 80 f6 07 	lea    rcx,[rdx+0x7f68008]
     c71:	48 c1 e1 05          	shl    rcx,0x5
     c75:	48 89 01             	mov    QWORD PTR [rcx],rax
     c78:	48 8d 82 08 80 f6 07 	lea    rax,[rdx+0x7f68008]
     c7f:	48 c1 e0 05          	shl    rax,0x5
     c83:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     c86:	48 89 0d 03 07 00 00 	mov    QWORD PTR [rip+0x703],rcx        # 0x1390
     c8d:	41 85 c8             	test   r8d,ecx
     c90:	74 30                	je     0xcc2
     c92:	48 83 0d 1e 07 00 00 	or     QWORD PTR [rip+0x71e],0xffffffffffffffff        # 0x13b8
     c99:	ff 
     c9a:	0f ba f1 08          	btr    ecx,0x8
     c9e:	89 0d ec 06 00 00    	mov    DWORD PTR [rip+0x6ec],ecx        # 0x1390
     ca4:	48 8b 0d f5 06 00 00 	mov    rcx,QWORD PTR [rip+0x6f5]        # 0x13a0
     cab:	48 8b 05 de 06 00 00 	mov    rax,QWORD PTR [rip+0x6de]        # 0x1390
     cb2:	48 81 c1 08 80 f6 07 	add    rcx,0x7f68008
     cb9:	48 c1 e1 05          	shl    rcx,0x5
     cbd:	48 89 01             	mov    QWORD PTR [rcx],rax
     cc0:	eb 0c                	jmp    0xcce
     cc2:	b8 ff ff ff ff       	mov    eax,0xffffffff
     cc7:	48 89 05 ea 06 00 00 	mov    QWORD PTR [rip+0x6ea],rax        # 0x13b8
     cce:	48 8b 05 eb 05 00 00 	mov    rax,QWORD PTR [rip+0x5eb]        # 0x12c0
     cd5:	4c 8d 05 80 f8 ff ff 	lea    r8,[rip+0xfffffffffffff880]        # 0x55c
     cdc:	ba 6c 00 00 00       	mov    edx,0x6c
     ce1:	48 8b c8             	mov    rcx,rax
     ce4:	ff 50 28             	call   QWORD PTR [rax+0x28]
     ce7:	48 85 c0             	test   rax,rax
     cea:	78 66                	js     0xd52
     cec:	ba 10 27 00 00       	mov    edx,0x2710
     cf1:	48 8d 0d 78 05 00 00 	lea    rcx,[rip+0x578]        # 0x1270
     cf8:	e8 ff f9 ff ff       	call   0x6fc
     cfd:	48 85 c0             	test   rax,rax
     d00:	78 50                	js     0xd52
     d02:	48 8b 05 df 05 00 00 	mov    rax,QWORD PTR [rip+0x5df]        # 0x12e8
     d09:	4c 8d 05 60 05 00 00 	lea    r8,[rip+0x560]        # 0x1270
     d10:	45 33 c9             	xor    r9d,r9d
     d13:	48 8d 15 36 05 00 00 	lea    rdx,[rip+0x536]        # 0x1250
     d1a:	48 8d 0d a7 05 00 00 	lea    rcx,[rip+0x5a7]        # 0x12c8
     d21:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d27:	48 8d 05 9a 06 00 00 	lea    rax,[rip+0x69a]        # 0x13c8
     d2e:	45 33 c9             	xor    r9d,r9d
     d31:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d36:	4c 8d 05 83 f7 ff ff 	lea    r8,[rip+0xfffffffffffff783]        # 0x4c0
     d3d:	48 8b 05 a4 05 00 00 	mov    rax,QWORD PTR [rip+0x5a4]        # 0x12e8
     d44:	b9 00 02 00 00       	mov    ecx,0x200
     d49:	41 8d 51 08          	lea    edx,[r9+0x8]
     d4d:	ff 50 50             	call   QWORD PTR [rax+0x50]
     d50:	eb 0a                	jmp    0xd5c
     d52:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     d59:	00 00 80 
     d5c:	48 83 c4 30          	add    rsp,0x30
     d60:	5b                   	pop    rbx
     d61:	c3                   	ret
     d62:	cc                   	int3
     d63:	cc                   	int3
     d64:	48 8b 0d 85 05 00 00 	mov    rcx,QWORD PTR [rip+0x585]        # 0x12f0
     d6b:	33 c0                	xor    eax,eax
     d6d:	48 85 c9             	test   rcx,rcx
     d70:	75 57                	jne    0xdc9
     d72:	48 8b 15 67 05 00 00 	mov    rdx,QWORD PTR [rip+0x567]        # 0x12e0
     d79:	8b c8                	mov    ecx,eax
     d7b:	48 89 05 6e 05 00 00 	mov    QWORD PTR [rip+0x56e],rax        # 0x12f0
     d82:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     d86:	4d 85 c0             	test   r8,r8
     d89:	74 3e                	je     0xdc9
     d8b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     d8f:	4c 8b 15 d2 04 00 00 	mov    r10,QWORD PTR [rip+0x4d2]        # 0x1268
     d96:	49 8b d1             	mov    rdx,r9
     d99:	4c 8b 1d c0 04 00 00 	mov    r11,QWORD PTR [rip+0x4c0]        # 0x1260
     da0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     da3:	75 06                	jne    0xdab
     da5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     da9:	74 0e                	je     0xdb9
     dab:	48 ff c0             	inc    rax
     dae:	48 83 c2 18          	add    rdx,0x18
     db2:	49 3b c0             	cmp    rax,r8
     db5:	73 12                	jae    0xdc9
     db7:	eb e7                	jmp    0xda0
     db9:	48 8d 04 40          	lea    rax,[rax+rax*2]
     dbd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     dc2:	48 89 0d 27 05 00 00 	mov    QWORD PTR [rip+0x527],rcx        # 0x12f0
     dc9:	48 8b c1             	mov    rax,rcx
     dcc:	c3                   	ret
     dcd:	cc                   	int3
     dce:	cc                   	int3
     dcf:	cc                   	int3
     dd0:	48 83 ec 38          	sub    rsp,0x38
     dd4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     dda:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     ddf:	45 33 c9             	xor    r9d,r9d
     de2:	45 33 c0             	xor    r8d,r8d
     de5:	41 8d 49 01          	lea    ecx,[r9+0x1]
     de9:	e8 a2 f5 ff ff       	call   0x390
     dee:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     df2:	48 c1 e8 08          	shr    rax,0x8
     df6:	83 e0 0f             	and    eax,0xf
     df9:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
     dfd:	48 83 f8 01          	cmp    rax,0x1
     e01:	0f 97 c0             	seta   al
     e04:	48 83 c4 38          	add    rsp,0x38
     e08:	c3                   	ret
     e09:	cc                   	int3
     e0a:	cc                   	int3
     e0b:	cc                   	int3
     e0c:	48 83 ec 28          	sub    rsp,0x28
     e10:	e8 bb ff ff ff       	call   0xdd0
     e15:	84 c0                	test   al,al
     e17:	75 07                	jne    0xe20
     e19:	b8 00 00 e0 fe       	mov    eax,0xfee00000
     e1e:	eb 22                	jmp    0xe42
     e20:	b9 1b 00 00 00       	mov    ecx,0x1b
     e25:	0f 32                	rdmsr
     e27:	48 c1 e2 20          	shl    rdx,0x20
     e2b:	48 0b c2             	or     rax,rdx
     e2e:	8b c8                	mov    ecx,eax
     e30:	48 c1 e8 20          	shr    rax,0x20
     e34:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
     e3b:	48 c1 e0 20          	shl    rax,0x20
     e3f:	48 03 c1             	add    rax,rcx
     e42:	48 83 c4 28          	add    rsp,0x28
     e46:	c3                   	ret
     e47:	cc                   	int3
     e48:	48 83 ec 28          	sub    rsp,0x28
     e4c:	e8 53 00 00 00       	call   0xea4
     e51:	48 83 f8 01          	cmp    rax,0x1
     e55:	75 0a                	jne    0xe61
     e57:	e8 b0 ff ff ff       	call   0xe0c
     e5c:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
     e5f:	eb 0e                	jmp    0xe6f
     e61:	b9 02 08 00 00       	mov    ecx,0x802
     e66:	0f 32                	rdmsr
     e68:	48 c1 e2 20          	shl    rdx,0x20
     e6c:	48 0b c2             	or     rax,rdx
     e6f:	48 83 c4 28          	add    rsp,0x28
     e73:	c3                   	ret
     e74:	48 83 ec 28          	sub    rsp,0x28
     e78:	e8 27 00 00 00       	call   0xea4
     e7d:	48 83 f8 01          	cmp    rax,0x1
     e81:	75 11                	jne    0xe94
     e83:	e8 84 ff ff ff       	call   0xe0c
     e88:	c7 80 b0 00 00 00 00 	mov    DWORD PTR [rax+0xb0],0x0
     e8f:	00 00 00 
     e92:	eb 0b                	jmp    0xe9f
     e94:	33 c0                	xor    eax,eax
     e96:	b9 0b 08 00 00       	mov    ecx,0x80b
     e9b:	33 d2                	xor    edx,edx
     e9d:	0f 30                	wrmsr
     e9f:	48 83 c4 28          	add    rsp,0x28
     ea3:	c3                   	ret
     ea4:	48 83 ec 28          	sub    rsp,0x28
     ea8:	e8 23 ff ff ff       	call   0xdd0
     ead:	84 c0                	test   al,al
     eaf:	75 07                	jne    0xeb8
     eb1:	b8 01 00 00 00       	mov    eax,0x1
     eb6:	eb 1e                	jmp    0xed6
     eb8:	b9 1b 00 00 00       	mov    ecx,0x1b
     ebd:	0f 32                	rdmsr
     ebf:	48 c1 e2 20          	shl    rdx,0x20
     ec3:	48 0b c2             	or     rax,rdx
     ec6:	25 00 04 00 00       	and    eax,0x400
     ecb:	f7 d8                	neg    eax
     ecd:	48 1b c0             	sbb    rax,rax
     ed0:	48 f7 d8             	neg    rax
     ed3:	48 ff c0             	inc    rax
     ed6:	48 83 c4 28          	add    rsp,0x28
     eda:	c3                   	ret
     edb:	cc                   	int3
     edc:	40 53                	rex push rbx
     ede:	48 83 ec 30          	sub    rsp,0x30
     ee2:	e8 61 ff ff ff       	call   0xe48
     ee7:	8b d8                	mov    ebx,eax
     ee9:	e8 b6 ff ff ff       	call   0xea4
     eee:	48 83 f8 01          	cmp    rax,0x1
     ef2:	0f 85 91 00 00 00    	jne    0xf89
     ef8:	e8 a7 ff ff ff       	call   0xea4
     efd:	48 83 f8 01          	cmp    rax,0x1
     f01:	75 72                	jne    0xf75
     f03:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     f09:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     f0e:	45 33 c9             	xor    r9d,r9d
     f11:	45 33 c0             	xor    r8d,r8d
     f14:	33 c9                	xor    ecx,ecx
     f16:	e8 75 f4 ff ff       	call   0x390
     f1b:	b9 0b 00 00 00       	mov    ecx,0xb
     f20:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
     f24:	72 2e                	jb     0xf54
     f26:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f2b:	45 33 c0             	xor    r8d,r8d
     f2e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f33:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     f38:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     f3e:	33 d2                	xor    edx,edx
     f40:	e8 1b f4 ff ff       	call   0x360
     f45:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
     f4a:	85 c0                	test   eax,eax
     f4c:	74 06                	je     0xf54
     f4e:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     f52:	eb 26                	jmp    0xf7a
     f54:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     f5a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     f5f:	33 d2                	xor    edx,edx
     f61:	45 33 c9             	xor    r9d,r9d
     f64:	8d 4a 01             	lea    ecx,[rdx+0x1]
     f67:	e8 24 f4 ff ff       	call   0x390
     f6c:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
     f70:	c1 e8 18             	shr    eax,0x18
     f73:	eb 05                	jmp    0xf7a
     f75:	e8 62 ff ff ff       	call   0xedc
     f7a:	8b cb                	mov    ecx,ebx
     f7c:	8b d8                	mov    ebx,eax
     f7e:	c1 e9 18             	shr    ecx,0x18
     f81:	3d 00 01 00 00       	cmp    eax,0x100
     f86:	0f 42 d9             	cmovb  ebx,ecx
     f89:	8b c3                	mov    eax,ebx
     f8b:	48 83 c4 30          	add    rsp,0x30
     f8f:	5b                   	pop    rbx
     f90:	c3                   	ret
     f91:	cc                   	int3
     f92:	cc                   	int3
     f93:	cc                   	int3
     f94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f99:	57                   	push   rdi
     f9a:	48 83 ec 20          	sub    rsp,0x20
     f9e:	48 8b f9             	mov    rdi,rcx
     fa1:	ba 10 00 c0 fe       	mov    edx,0xfec00010
     fa6:	b0 01                	mov    al,0x1
     fa8:	40 02 ff             	add    dil,dil
     fab:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     fb2:	00 00 
     fb4:	40 80 c7 11          	add    dil,0x11
     fb8:	8b 02                	mov    eax,DWORD PTR [rdx]
     fba:	8d 41 08             	lea    eax,[rcx+0x8]
     fbd:	02 c0                	add    al,al
     fbf:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     fc6:	00 00 
     fc8:	8b 0a                	mov    ecx,DWORD PTR [rdx]
     fca:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     fd1:	00 00 
     fd3:	81 e1 6c f1 ff ff    	and    ecx,0xfffff16c
     fd9:	81 c9 6c a1 01 00    	or     ecx,0x1a16c
     fdf:	8b c1                	mov    eax,ecx
     fe1:	a3 10 00 c0 fe 00 00 	movabs ds:0xfec00010,eax
     fe8:	00 00 
     fea:	40 8a c7             	mov    al,dil
     fed:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
     ff4:	00 00 
     ff6:	8b 1a                	mov    ebx,DWORD PTR [rdx]
     ff8:	e8 df fe ff ff       	call   0xedc
     ffd:	8b c8                	mov    ecx,eax
     fff:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    1005:	40 8a c7             	mov    al,dil
    1008:	c1 e1 18             	shl    ecx,0x18
    100b:	0b cb                	or     ecx,ebx
    100d:	a2 00 00 c0 fe 00 00 	movabs ds:0xfec00000,al
    1014:	00 00 
    1016:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    101b:	8b c1                	mov    eax,ecx
    101d:	a3 10 00 c0 fe 00 00 	movabs ds:0xfec00010,eax
    1024:	00 00 
    1026:	48 83 c4 20          	add    rsp,0x20
    102a:	5f                   	pop    rdi
    102b:	c3                   	ret
    102c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1031:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1036:	57                   	push   rdi
    1037:	48 83 ec 20          	sub    rsp,0x20
    103b:	48 8d 35 be ef ff ff 	lea    rsi,[rip+0xffffffffffffefbe]        # 0x0
    1042:	40 8a f9             	mov    dil,cl
    1045:	84 c9                	test   cl,cl
    1047:	0f 84 ec 00 00 00    	je     0x1139
    104d:	8b 05 25 03 00 00    	mov    eax,DWORD PTR [rip+0x325]        # 0x1378
    1053:	83 f8 0a             	cmp    eax,0xa
    1056:	0f 83 bb 01 00 00    	jae    0x1217
    105c:	8b 05 16 03 00 00    	mov    eax,DWORD PTR [rip+0x316]        # 0x1378
    1062:	85 c0                	test   eax,eax
    1064:	0f 84 84 00 00 00    	je     0x10ee
    106a:	ba f8 0c 00 00       	mov    edx,0xcf8
    106f:	ed                   	in     eax,dx
    1070:	8b 0d 02 03 00 00    	mov    ecx,DWORD PTR [rip+0x302]        # 0x1378
    1076:	ff c9                	dec    ecx
    1078:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    107c:	8b 8c 96 04 13 00 00 	mov    ecx,DWORD PTR [rsi+rdx*4+0x1304]
    1083:	3b c1                	cmp    eax,ecx
    1085:	75 67                	jne    0x10ee
    1087:	ba 70 00 00 00       	mov    edx,0x70
    108c:	ec                   	in     al,dx
    108d:	8b 0d e5 02 00 00    	mov    ecx,DWORD PTR [rip+0x2e5]        # 0x1378
    1093:	ff c9                	dec    ecx
    1095:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    1099:	8a 8c 96 08 13 00 00 	mov    cl,BYTE PTR [rsi+rdx*4+0x1308]
    10a0:	3a c1                	cmp    al,cl
    10a2:	75 4a                	jne    0x10ee
    10a4:	ba 76 00 00 00       	mov    edx,0x76
    10a9:	ec                   	in     al,dx
    10aa:	8b 0d c8 02 00 00    	mov    ecx,DWORD PTR [rip+0x2c8]        # 0x1378
    10b0:	ff c9                	dec    ecx
    10b2:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    10b6:	8a 8c 96 09 13 00 00 	mov    cl,BYTE PTR [rsi+rdx*4+0x1309]
    10bd:	3a c1                	cmp    al,cl
    10bf:	75 2d                	jne    0x10ee
    10c1:	8b 05 b1 02 00 00    	mov    eax,DWORD PTR [rip+0x2b1]        # 0x1378
    10c7:	ff c8                	dec    eax
    10c9:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    10cd:	8b 84 8e 00 13 00 00 	mov    eax,DWORD PTR [rsi+rcx*4+0x1300]
    10d4:	83 f8 ff             	cmp    eax,0xffffffff
    10d7:	73 15                	jae    0x10ee
    10d9:	8b 05 99 02 00 00    	mov    eax,DWORD PTR [rip+0x299]        # 0x1378
    10df:	ff c8                	dec    eax
    10e1:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    10e5:	ff 84 8e 00 13 00 00 	inc    DWORD PTR [rsi+rcx*4+0x1300]
    10ec:	eb 4b                	jmp    0x1139
    10ee:	ba f8 0c 00 00       	mov    edx,0xcf8
    10f3:	ed                   	in     eax,dx
    10f4:	8b 0d 7e 02 00 00    	mov    ecx,DWORD PTR [rip+0x27e]        # 0x1378
    10fa:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    10fe:	89 84 8e 04 13 00 00 	mov    DWORD PTR [rsi+rcx*4+0x1304],eax
    1105:	ba 74 00 00 00       	mov    edx,0x74
    110a:	ec                   	in     al,dx
    110b:	8b 0d 67 02 00 00    	mov    ecx,DWORD PTR [rip+0x267]        # 0x1378
    1111:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    1115:	88 84 8e 08 13 00 00 	mov    BYTE PTR [rsi+rcx*4+0x1308],al
    111c:	ba 76 00 00 00       	mov    edx,0x76
    1121:	ec                   	in     al,dx
    1122:	8b 0d 50 02 00 00    	mov    ecx,DWORD PTR [rip+0x250]        # 0x1378
    1128:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    112c:	88 84 8e 09 13 00 00 	mov    BYTE PTR [rsi+rcx*4+0x1309],al
    1133:	ff 05 3f 02 00 00    	inc    DWORD PTR [rip+0x23f]        # 0x1378
    1139:	48 8b 05 b8 01 00 00 	mov    rax,QWORD PTR [rip+0x1b8]        # 0x12f8
    1140:	33 db                	xor    ebx,ebx
    1142:	eb 10                	jmp    0x1154
    1144:	40 8a cf             	mov    cl,dil
    1147:	ff d0                	call   rax
    1149:	48 8b 84 de 00 13 00 	mov    rax,QWORD PTR [rsi+rbx*8+0x1300]
    1150:	00 
    1151:	48 ff c3             	inc    rbx
    1154:	48 85 c0             	test   rax,rax
    1157:	75 eb                	jne    0x1144
    1159:	40 84 ff             	test   dil,dil
    115c:	0f 85 bb 00 00 00    	jne    0x121d
    1162:	ff 0d 10 02 00 00    	dec    DWORD PTR [rip+0x210]        # 0x1378
    1168:	8b 05 0a 02 00 00    	mov    eax,DWORD PTR [rip+0x20a]        # 0x1378
    116e:	83 f8 0a             	cmp    eax,0xa
    1171:	0f 83 a6 00 00 00    	jae    0x121d
    1177:	8b 05 fb 01 00 00    	mov    eax,DWORD PTR [rip+0x1fb]        # 0x1378
    117d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1181:	8a 84 86 08 13 00 00 	mov    al,BYTE PTR [rsi+rax*4+0x1308]
    1188:	3c 09                	cmp    al,0x9
    118a:	77 1e                	ja     0x11aa
    118c:	ba 70 00 00 00       	mov    edx,0x70
    1191:	b0 8a                	mov    al,0x8a
    1193:	ee                   	out    dx,al
    1194:	ba 71 00 00 00       	mov    edx,0x71
    1199:	ec                   	in     al,dx
    119a:	88 05 dc 01 00 00    	mov    BYTE PTR [rip+0x1dc],al        # 0x137c
    11a0:	8a 05 d6 01 00 00    	mov    al,BYTE PTR [rip+0x1d6]        # 0x137c
    11a6:	84 c0                	test   al,al
    11a8:	78 e2                	js     0x118c
    11aa:	8b 05 c8 01 00 00    	mov    eax,DWORD PTR [rip+0x1c8]        # 0x1378
    11b0:	48 8d 04 40          	lea    rax,[rax+rax*2]
    11b4:	8a 84 86 08 13 00 00 	mov    al,BYTE PTR [rsi+rax*4+0x1308]
    11bb:	0c 80                	or     al,0x80
    11bd:	ba 70 00 00 00       	mov    edx,0x70
    11c2:	ee                   	out    dx,al
    11c3:	8b 05 af 01 00 00    	mov    eax,DWORD PTR [rip+0x1af]        # 0x1378
    11c9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    11cd:	8a 84 86 09 13 00 00 	mov    al,BYTE PTR [rsi+rax*4+0x1309]
    11d4:	ba 76 00 00 00       	mov    edx,0x76
    11d9:	ee                   	out    dx,al
    11da:	8b 05 98 01 00 00    	mov    eax,DWORD PTR [rip+0x198]        # 0x1378
    11e0:	48 8d 04 40          	lea    rax,[rax+rax*2]
    11e4:	8b 84 86 04 13 00 00 	mov    eax,DWORD PTR [rsi+rax*4+0x1304]
    11eb:	ba f8 0c 00 00       	mov    edx,0xcf8
    11f0:	ef                   	out    dx,eax
    11f1:	8b 05 81 01 00 00    	mov    eax,DWORD PTR [rip+0x181]        # 0x1378
    11f7:	48 8d 04 40          	lea    rax,[rax+rax*2]
    11fb:	8b 84 86 00 13 00 00 	mov    eax,DWORD PTR [rsi+rax*4+0x1300]
    1202:	85 c0                	test   eax,eax
    1204:	74 17                	je     0x121d
    1206:	8b 05 6c 01 00 00    	mov    eax,DWORD PTR [rip+0x16c]        # 0x1378
    120c:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1210:	ff 8c 86 00 13 00 00 	dec    DWORD PTR [rsi+rax*4+0x1300]
    1217:	ff 05 5b 01 00 00    	inc    DWORD PTR [rip+0x15b]        # 0x1378
    121d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1222:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1227:	48 83 c4 20          	add    rsp,0x20
    122b:	5f                   	pop    rdi
    122c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001240 <.data>:
    1240:	b1 cc                	mov    cl,0xcc
    1242:	ba 26 42 6f d4       	mov    edx,0xd46f4226
    1247:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    124e:	88 81 b3 cc ba 26    	mov    BYTE PTR [rcx+0x26baccb3],al
    1254:	42 6f                	rex.X outs dx,DWORD PTR [rsi]
    1256:	d4                   	(bad)
    1257:	11 bc e7 00 80 c7 3c 	adc    DWORD PTR [rdi+riz*8+0x3cc78000],edi
    125e:	88 81 4c f2 39 77    	mov    BYTE PTR [rcx+0x7739f24c],al
    1264:	d7                   	xlat   BYTE PTR [rbx]
    1265:	93                   	xchg   ebx,eax
    1266:	d4                   	(bad)
    1267:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    126d:	3f                   	(bad)
    126e:	c1 4d c4 06          	ror    DWORD PTR [rbp-0x3c],0x6
    1272:	00 00                	add    BYTE PTR [rax],al
    1274:	00 00                	add    BYTE PTR [rax],al
    1276:	00 00                	add    BYTE PTR [rax],al
    1278:	fc                   	cld
    1279:	06                   	(bad)
    127a:	00 00                	add    BYTE PTR [rax],al
    127c:	00 00                	add    BYTE PTR [rax],al
    127e:	00 00                	add    BYTE PTR [rax],al
    1280:	d8 09                	fmul   DWORD PTR [rcx]
    1282:	00 00                	add    BYTE PTR [rax],al
    1284:	00 00                	add    BYTE PTR [rax],al
    1286:	00 00                	add    BYTE PTR [rax],al
    1288:	f8                   	clc
    1289:	09 00                	or     DWORD PTR [rax],eax
    128b:	00 00                	add    BYTE PTR [rax],al
    128d:	00 00                	add    BYTE PTR [rax],al
    128f:	00 f6                	add    dh,dh
    1291:	54                   	push   rsp
    1292:	ca 3f a2             	retf   0xa23f
    1295:	e1 20                	loope  0x12b7
    1297:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    129e:	bf aa 00 
	...

Дизассемблирование раздела :

0000000000001460 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001520 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001580 <.reloc>:
    1580:	00 10                	add    BYTE PTR [rax],dl
    1582:	00 00                	add    BYTE PTR [rax],al
    1584:	10 00                	adc    BYTE PTR [rax],al
    1586:	00 00                	add    BYTE PTR [rax],al
    1588:	70 a2                	jo     0x152c
    158a:	78 a2                	js     0x152e
    158c:	80                   	.byte 0x80
    158d:	a2                   	.byte 0xa2
    158e:	88                   	.byte 0x88
    158f:	a2                   	.byte 0xa2
