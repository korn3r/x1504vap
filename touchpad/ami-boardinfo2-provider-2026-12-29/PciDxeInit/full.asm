
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/119 PciDxeInit/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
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
     300:	f3 90                	pause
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
     310:	0f 31                	rdtsc
     312:	48 c1 e2 20          	shl    rdx,0x20
     316:	48 09 d0             	or     rax,rdx
     319:	c3                   	ret
     31a:	cc                   	int3
     31b:	cc                   	int3
     31c:	cc                   	int3
     31d:	cc                   	int3
     31e:	cc                   	int3
     31f:	cc                   	int3
     320:	fb                   	sti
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
     330:	fa                   	cli
     331:	c3                   	ret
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
     340:	9c                   	pushf
     341:	58                   	pop    rax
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
     350:	57                   	push   rdi
     351:	4c 89 c0             	mov    rax,r8
     354:	48 89 cf             	mov    rdi,rcx
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 aa                	rep stos BYTE PTR [rdi],al
     35c:	48 89 d0             	mov    rax,rdx
     35f:	5f                   	pop    rdi
     360:	c3                   	ret
     361:	cc                   	int3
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
     370:	57                   	push   rdi
     371:	48 89 cf             	mov    rdi,rcx
     374:	4c 89 c0             	mov    rax,r8
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     37d:	48 89 d0             	mov    rax,rdx
     380:	5f                   	pop    rdi
     381:	c3                   	ret
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
     386:	cc                   	int3
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	57                   	push   rdi
     391:	48 89 cf             	mov    rdi,rcx
     394:	4c 89 c0             	mov    rax,r8
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     39c:	48 89 d0             	mov    rax,rdx
     39f:	5f                   	pop    rdi
     3a0:	c3                   	ret
     3a1:	cc                   	int3
     3a2:	cc                   	int3
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	40 53                	rex push rbx
     3b2:	48 83 ec 20          	sub    rsp,0x20
     3b6:	48 8b da             	mov    rbx,rdx
     3b9:	e8 56 00 00 00       	call   0x414
     3be:	48 83 3d 5a 14 00 00 	cmp    QWORD PTR [rip+0x145a],0x0        # 0x1820
     3c5:	00 
     3c6:	75 1f                	jne    0x3e7
     3c8:	48 89 1d 51 14 00 00 	mov    QWORD PTR [rip+0x1451],rbx        # 0x1820
     3cf:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
     3d3:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
     3d7:	4c 89 15 32 14 00 00 	mov    QWORD PTR [rip+0x1432],r10        # 0x1810
     3de:	48 89 05 33 14 00 00 	mov    QWORD PTR [rip+0x1433],rax        # 0x1818
     3e5:	eb 07                	jmp    0x3ee
     3e7:	4c 8b 15 22 14 00 00 	mov    r10,QWORD PTR [rip+0x1422]        # 0x1810
     3ee:	45 33 c9             	xor    r9d,r9d
     3f1:	4c 8d 05 78 12 00 00 	lea    r8,[rip+0x1278]        # 0x1670
     3f8:	48 8d 15 41 11 00 00 	lea    rdx,[rip+0x1141]        # 0x1540
     3ff:	48 8d 0d 8a 13 00 00 	lea    rcx,[rip+0x138a]        # 0x1790
     406:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     40d:	48 83 c4 20          	add    rsp,0x20
     411:	5b                   	pop    rbx
     412:	c3                   	ret
     413:	cc                   	int3
     414:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     419:	57                   	push   rdi
     41a:	48 83 ec 20          	sub    rsp,0x20
     41e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     422:	48 89 05 d7 13 00 00 	mov    QWORD PTR [rip+0x13d7],rax        # 0x1800
     429:	48 89 15 c8 13 00 00 	mov    QWORD PTR [rip+0x13c8],rdx        # 0x17f8
     430:	e8 9b 01 00 00       	call   0x5d0
     435:	e8 96 01 00 00       	call   0x5d0
     43a:	48 8b 15 77 12 00 00 	mov    rdx,QWORD PTR [rip+0x1277]        # 0x16b8
     441:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     447:	4c 8b 05 62 12 00 00 	mov    r8,QWORD PTR [rip+0x1262]        # 0x16b0
     44e:	eb 0d                	jmp    0x45d
     450:	66 83 f9 04          	cmp    cx,0x4
     454:	74 12                	je     0x468
     456:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     45a:	48 03 c1             	add    rax,rcx
     45d:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     460:	66 41 3b c9          	cmp    cx,r9w
     464:	75 ea                	jne    0x450
     466:	33 c0                	xor    eax,eax
     468:	48 85 c0             	test   rax,rax
     46b:	74 0e                	je     0x47b
     46d:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     471:	75 e3                	jne    0x456
     473:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     477:	74 58                	je     0x4d1
     479:	eb db                	jmp    0x456
     47b:	e8 c0 fe ff ff       	call   0x340
     480:	48 8b d8             	mov    rbx,rax
     483:	e8 a8 fe ff ff       	call   0x330
     488:	c1 eb 09             	shr    ebx,0x9
     48b:	80 e3 01             	and    bl,0x1
     48e:	ba 08 18 00 00       	mov    edx,0x1808
     493:	ed                   	in     eax,dx
     494:	8b f8                	mov    edi,eax
     496:	81 e7 ff ff ff 00    	and    edi,0xffffff
     49c:	e8 6f fe ff ff       	call   0x310
     4a1:	ba 08 18 00 00       	mov    edx,0x1808
     4a6:	ed                   	in     eax,dx
     4a7:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4ad:	2b c8                	sub    ecx,eax
     4af:	0f ba e1 17          	bt     ecx,0x17
     4b3:	72 07                	jb     0x4bc
     4b5:	e8 46 fe ff ff       	call   0x300
     4ba:	eb e5                	jmp    0x4a1
     4bc:	e8 4f fe ff ff       	call   0x310
     4c1:	84 db                	test   bl,bl
     4c3:	74 07                	je     0x4cc
     4c5:	e8 56 fe ff ff       	call   0x320
     4ca:	eb 05                	jmp    0x4d1
     4cc:	e8 5f fe ff ff       	call   0x330
     4d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4d6:	48 83 c4 20          	add    rsp,0x20
     4da:	5f                   	pop    rdi
     4db:	c3                   	ret
     4dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     4e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     4eb:	57                   	push   rdi
     4ec:	41 56                	push   r14
     4ee:	41 57                	push   r15
     4f0:	48 83 ec 20          	sub    rsp,0x20
     4f4:	49 bf 03 00 00 00 00 	movabs r15,0x8000000000000003
     4fb:	00 00 80 
     4fe:	49 8b f8             	mov    rdi,r8
     501:	49 8b f7             	mov    rsi,r15
     504:	4c 8b f2             	mov    r14,rdx
     507:	48 85 c9             	test   rcx,rcx
     50a:	0f 84 9b 00 00 00    	je     0x5ab
     510:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
     514:	0f 85 91 00 00 00    	jne    0x5ab
     51a:	4d 85 c0             	test   r8,r8
     51d:	0f 84 88 00 00 00    	je     0x5ab
     523:	49 8b 68 10          	mov    rbp,QWORD PTR [r8+0x10]
     527:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     52e:	4e 49 54 
     531:	49 39 00             	cmp    QWORD PTR [r8],rax
     534:	75 75                	jne    0x5ab
     536:	49 63 40 08          	movsxd rax,DWORD PTR [r8+0x8]
     53a:	48 8d 1d 8f 11 00 00 	lea    rbx,[rip+0x118f]        # 0x16d0
     541:	48 8b 1c c3          	mov    rbx,QWORD PTR [rbx+rax*8]
     545:	48 85 db             	test   rbx,rbx
     548:	75 05                	jne    0x54f
     54a:	49 8b c7             	mov    rax,r15
     54d:	eb 66                	jmp    0x5b5
     54f:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     553:	4d 85 c9             	test   r9,r9
     556:	74 4e                	je     0x5a6
     558:	0f b7 8d e8 00 00 00 	movzx  ecx,WORD PTR [rbp+0xe8]
     55f:	0f b7 c1             	movzx  eax,cx
     562:	66 23 03             	and    ax,WORD PTR [rbx]
     565:	66 3b c1             	cmp    ax,cx
     568:	75 36                	jne    0x5a0
     56a:	0f b7 8d ea 00 00 00 	movzx  ecx,WORD PTR [rbp+0xea]
     571:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     575:	66 23 c1             	and    ax,cx
     578:	66 3b c1             	cmp    ax,cx
     57b:	75 23                	jne    0x5a0
     57d:	4c 8b c7             	mov    r8,rdi
     580:	48 8d 0d e9 10 00 00 	lea    rcx,[rip+0x10e9]        # 0x1670
     587:	49 8b d6             	mov    rdx,r14
     58a:	41 ff d1             	call   r9
     58d:	48 85 c0             	test   rax,rax
     590:	79 05                	jns    0x597
     592:	49 3b c7             	cmp    rax,r15
     595:	75 1e                	jne    0x5b5
     597:	48 f7 d8             	neg    rax
     59a:	48 1b c0             	sbb    rax,rax
     59d:	48 23 f0             	and    rsi,rax
     5a0:	48 83 c3 10          	add    rbx,0x10
     5a4:	eb a9                	jmp    0x54f
     5a6:	48 8b c6             	mov    rax,rsi
     5a9:	eb 0a                	jmp    0x5b5
     5ab:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     5b2:	00 00 80 
     5b5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     5ba:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     5bf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     5c4:	48 83 c4 20          	add    rsp,0x20
     5c8:	41 5f                	pop    r15
     5ca:	41 5e                	pop    r14
     5cc:	5f                   	pop    rdi
     5cd:	c3                   	ret
     5ce:	cc                   	int3
     5cf:	cc                   	int3
     5d0:	48 8b 0d 31 12 00 00 	mov    rcx,QWORD PTR [rip+0x1231]        # 0x1808
     5d7:	33 c0                	xor    eax,eax
     5d9:	48 85 c9             	test   rcx,rcx
     5dc:	75 57                	jne    0x635
     5de:	48 8b 15 13 12 00 00 	mov    rdx,QWORD PTR [rip+0x1213]        # 0x17f8
     5e5:	8b c8                	mov    ecx,eax
     5e7:	48 89 05 1a 12 00 00 	mov    QWORD PTR [rip+0x121a],rax        # 0x1808
     5ee:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     5f2:	4d 85 c0             	test   r8,r8
     5f5:	74 3e                	je     0x635
     5f7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     5fb:	4c 8b 15 66 0f 00 00 	mov    r10,QWORD PTR [rip+0xf66]        # 0x1568
     602:	49 8b d1             	mov    rdx,r9
     605:	4c 8b 1d 54 0f 00 00 	mov    r11,QWORD PTR [rip+0xf54]        # 0x1560
     60c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     60f:	75 06                	jne    0x617
     611:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     615:	74 0e                	je     0x625
     617:	48 ff c0             	inc    rax
     61a:	48 83 c2 18          	add    rdx,0x18
     61e:	49 3b c0             	cmp    rax,r8
     621:	73 12                	jae    0x635
     623:	eb e7                	jmp    0x60c
     625:	48 8d 04 40          	lea    rax,[rax+rax*2]
     629:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     62e:	48 89 0d d3 11 00 00 	mov    QWORD PTR [rip+0x11d3],rcx        # 0x1808
     635:	48 8b c1             	mov    rax,rcx
     638:	c3                   	ret
     639:	cc                   	int3
     63a:	cc                   	int3
     63b:	cc                   	int3
     63c:	49 8b 40 10          	mov    rax,QWORD PTR [r8+0x10]
     640:	80 b8 db 00 00 00 00 	cmp    BYTE PTR [rax+0xdb],0x0
     647:	75 15                	jne    0x65e
     649:	80 b8 da 00 00 00 1f 	cmp    BYTE PTR [rax+0xda],0x1f
     650:	75 0c                	jne    0x65e
     652:	80 b8 d9 00 00 00 05 	cmp    BYTE PTR [rax+0xd9],0x5
     659:	75 03                	jne    0x65e
     65b:	33 c0                	xor    eax,eax
     65d:	c3                   	ret
     65e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     665:	00 00 80 
     668:	c3                   	ret
     669:	cc                   	int3
     66a:	cc                   	int3
     66b:	cc                   	int3
     66c:	33 c0                	xor    eax,eax
     66e:	c3                   	ret
     66f:	cc                   	int3
     670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     675:	57                   	push   rdi
     676:	48 83 ec 20          	sub    rsp,0x20
     67a:	48 8b 05 8f 11 00 00 	mov    rax,QWORD PTR [rip+0x118f]        # 0x1810
     681:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     686:	48 8b f9             	mov    rdi,rcx
     689:	33 d2                	xor    edx,edx
     68b:	48 8d 0d de 0e 00 00 	lea    rcx,[rip+0xede]        # 0x1570
     692:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     698:	48 85 c0             	test   rax,rax
     69b:	79 04                	jns    0x6a1
     69d:	b0 01                	mov    al,0x1
     69f:	eb 4b                	jmp    0x6ec
     6a1:	4c 8b 0d 68 11 00 00 	mov    r9,QWORD PTR [rip+0x1168]        # 0x1810
     6a8:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     6ad:	33 d2                	xor    edx,edx
     6af:	48 8d 0d ca 0e 00 00 	lea    rcx,[rip+0xeca]        # 0x1580
     6b6:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     6bd:	48 85 c0             	test   rax,rax
     6c0:	78 14                	js     0x6d6
     6c2:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     6c7:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
     6ce:	49 8b c8             	mov    rcx,r8
     6d1:	41 ff 10             	call   QWORD PTR [r8]
     6d4:	eb 10                	jmp    0x6e6
     6d6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     6db:	8a 97 ef 00 00 00    	mov    dl,BYTE PTR [rdi+0xef]
     6e1:	48 8b c8             	mov    rcx,rax
     6e4:	ff 10                	call   QWORD PTR [rax]
     6e6:	48 85 c0             	test   rax,rax
     6e9:	0f 99 c0             	setns  al
     6ec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     6f1:	48 83 c4 20          	add    rsp,0x20
     6f5:	5f                   	pop    rdi
     6f6:	c3                   	ret
     6f7:	cc                   	int3
     6f8:	45 33 d2             	xor    r10d,r10d
     6fb:	4c 8b ca             	mov    r9,rdx
     6fe:	44 38 91 db 00 00 00 	cmp    BYTE PTR [rcx+0xdb],r10b
     705:	0f 84 41 01 00 00    	je     0x84c
     70b:	8a 81 ef 00 00 00    	mov    al,BYTE PTR [rcx+0xef]
     711:	41 b0 06             	mov    r8b,0x6
     714:	41 3a c0             	cmp    al,r8b
     717:	0f 84 2f 01 00 00    	je     0x84c
     71d:	80 3d 14 11 00 00 01 	cmp    BYTE PTR [rip+0x1114],0x1        # 0x1838
     724:	74 2f                	je     0x755
     726:	3c 03                	cmp    al,0x3
     728:	75 16                	jne    0x740
     72a:	44 38 91 ee 00 00 00 	cmp    BYTE PTR [rcx+0xee],r10b
     731:	74 1a                	je     0x74d
     733:	3a c0                	cmp    al,al
     735:	75 09                	jne    0x740
     737:	80 b9 ee 00 00 00 80 	cmp    BYTE PTR [rcx+0xee],0x80
     73e:	74 0d                	je     0x74d
     740:	3c 04                	cmp    al,0x4
     742:	75 11                	jne    0x755
     744:	44 38 91 ee 00 00 00 	cmp    BYTE PTR [rcx+0xee],r10b
     74b:	75 08                	jne    0x755
     74d:	c6 05 e4 10 00 00 01 	mov    BYTE PTR [rip+0x10e4],0x1        # 0x1838
     754:	c3                   	ret
     755:	41 8a d2             	mov    dl,r10b
     758:	0f b6 c2             	movzx  eax,dl
     75b:	48 c1 e0 06          	shl    rax,0x6
     75f:	83 bc 08 f8 00 00 00 	cmp    DWORD PTR [rax+rcx*1+0xf8],0x4
     766:	04 
     767:	74 59                	je     0x7c2
     769:	fe c2                	inc    dl
     76b:	41 3a d0             	cmp    dl,r8b
     76e:	76 e8                	jbe    0x758
     770:	41 8a d2             	mov    dl,r10b
     773:	0f b6 c2             	movzx  eax,dl
     776:	48 c1 e0 06          	shl    rax,0x6
     77a:	83 bc 08 f8 00 00 00 	cmp    DWORD PTR [rax+rcx*1+0xf8],0x5
     781:	05 
     782:	74 3e                	je     0x7c2
     784:	fe c2                	inc    dl
     786:	41 3a d0             	cmp    dl,r8b
     789:	76 e8                	jbe    0x773
     78b:	41 8a d2             	mov    dl,r10b
     78e:	0f b6 c2             	movzx  eax,dl
     791:	48 c1 e0 06          	shl    rax,0x6
     795:	83 bc 08 f8 00 00 00 	cmp    DWORD PTR [rax+rcx*1+0xf8],0x2
     79c:	02 
     79d:	74 23                	je     0x7c2
     79f:	fe c2                	inc    dl
     7a1:	41 3a d0             	cmp    dl,r8b
     7a4:	76 e8                	jbe    0x78e
     7a6:	41 8a d2             	mov    dl,r10b
     7a9:	0f b6 c2             	movzx  eax,dl
     7ac:	48 c1 e0 06          	shl    rax,0x6
     7b0:	83 bc 08 f8 00 00 00 	cmp    DWORD PTR [rax+rcx*1+0xf8],0x3
     7b7:	03 
     7b8:	74 08                	je     0x7c2
     7ba:	fe c2                	inc    dl
     7bc:	41 3a d0             	cmp    dl,r8b
     7bf:	76 e8                	jbe    0x7a9
     7c1:	c3                   	ret
     7c2:	48 81 c1 f8 00 00 00 	add    rcx,0xf8
     7c9:	ba 07 00 00 00       	mov    edx,0x7
     7ce:	48 8b c1             	mov    rax,rcx
     7d1:	44 8b c2             	mov    r8d,edx
     7d4:	83 38 02             	cmp    DWORD PTR [rax],0x2
     7d7:	75 0b                	jne    0x7e4
     7d9:	4c 89 10             	mov    QWORD PTR [rax],r10
     7dc:	4c 89 50 08          	mov    QWORD PTR [rax+0x8],r10
     7e0:	4c 89 50 10          	mov    QWORD PTR [rax+0x10],r10
     7e4:	48 83 c0 40          	add    rax,0x40
     7e8:	49 83 e8 01          	sub    r8,0x1
     7ec:	75 e6                	jne    0x7d4
     7ee:	48 8b c1             	mov    rax,rcx
     7f1:	4c 8b c2             	mov    r8,rdx
     7f4:	83 38 03             	cmp    DWORD PTR [rax],0x3
     7f7:	75 0b                	jne    0x804
     7f9:	4c 89 10             	mov    QWORD PTR [rax],r10
     7fc:	4c 89 50 08          	mov    QWORD PTR [rax+0x8],r10
     800:	4c 89 50 10          	mov    QWORD PTR [rax+0x10],r10
     804:	48 83 c0 40          	add    rax,0x40
     808:	49 83 e8 01          	sub    r8,0x1
     80c:	75 e6                	jne    0x7f4
     80e:	48 8b c1             	mov    rax,rcx
     811:	4c 8b c2             	mov    r8,rdx
     814:	83 38 04             	cmp    DWORD PTR [rax],0x4
     817:	75 0b                	jne    0x824
     819:	4c 89 10             	mov    QWORD PTR [rax],r10
     81c:	4c 89 50 08          	mov    QWORD PTR [rax+0x8],r10
     820:	4c 89 50 10          	mov    QWORD PTR [rax+0x10],r10
     824:	48 83 c0 40          	add    rax,0x40
     828:	49 83 e8 01          	sub    r8,0x1
     82c:	75 e6                	jne    0x814
     82e:	83 39 05             	cmp    DWORD PTR [rcx],0x5
     831:	75 0b                	jne    0x83e
     833:	4c 89 11             	mov    QWORD PTR [rcx],r10
     836:	4c 89 51 08          	mov    QWORD PTR [rcx+0x8],r10
     83a:	4c 89 51 10          	mov    QWORD PTR [rcx+0x10],r10
     83e:	48 83 c1 40          	add    rcx,0x40
     842:	48 83 ea 01          	sub    rdx,0x1
     846:	75 e6                	jne    0x82e
     848:	41 c6 01 01          	mov    BYTE PTR [r9],0x1
     84c:	c3                   	ret
     84d:	cc                   	int3
     84e:	cc                   	int3
     84f:	cc                   	int3
     850:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     855:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     85a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     85f:	57                   	push   rdi
     860:	48 83 ec 20          	sub    rsp,0x20
     864:	33 db                	xor    ebx,ebx
     866:	49 8b f0             	mov    rsi,r8
     869:	48 8b ea             	mov    rbp,rdx
     86c:	48 8b f9             	mov    rdi,rcx
     86f:	48 39 99 70 0a 00 00 	cmp    QWORD PTR [rcx+0xa70],rbx
     876:	76 40                	jbe    0x8b8
     878:	48 8b 87 78 0a 00 00 	mov    rax,QWORD PTR [rdi+0xa78]
     87f:	48 8b 0c d8          	mov    rcx,QWORD PTR [rax+rbx*8]
     883:	8b 81 d0 00 00 00    	mov    eax,DWORD PTR [rcx+0xd0]
     889:	83 c0 fe             	add    eax,0xfffffffe
     88c:	83 f8 01             	cmp    eax,0x1
     88f:	77 0b                	ja     0x89c
     891:	4c 8b c6             	mov    r8,rsi
     894:	48 8b d5             	mov    rdx,rbp
     897:	e8 b4 ff ff ff       	call   0x850
     89c:	48 8b 8f 78 0a 00 00 	mov    rcx,QWORD PTR [rdi+0xa78]
     8a3:	48 8b d5             	mov    rdx,rbp
     8a6:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     8aa:	ff d6                	call   rsi
     8ac:	48 ff c3             	inc    rbx
     8af:	48 3b 9f 70 0a 00 00 	cmp    rbx,QWORD PTR [rdi+0xa70]
     8b6:	72 c0                	jb     0x878
     8b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8bd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     8c2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     8c7:	48 83 c4 20          	add    rsp,0x20
     8cb:	5f                   	pop    rdi
     8cc:	c3                   	ret
     8cd:	cc                   	int3
     8ce:	cc                   	int3
     8cf:	cc                   	int3
     8d0:	eb 07                	jmp    0x8d9
     8d2:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
     8d9:	83 b9 d0 00 00 00 01 	cmp    DWORD PTR [rcx+0xd0],0x1
     8e0:	75 f0                	jne    0x8d2
     8e2:	48 8b c1             	mov    rax,rcx
     8e5:	c3                   	ret
     8e6:	cc                   	int3
     8e7:	cc                   	int3
     8e8:	48 8b c4             	mov    rax,rsp
     8eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     8ef:	55                   	push   rbp
     8f0:	56                   	push   rsi
     8f1:	57                   	push   rdi
     8f2:	41 56                	push   r14
     8f4:	41 57                	push   r15
     8f6:	48 81 ec b0 05 00 00 	sub    rsp,0x5b0
     8fd:	45 8b 70 08          	mov    r14d,DWORD PTR [r8+0x8]
     901:	45 33 ff             	xor    r15d,r15d
     904:	49 8b 58 10          	mov    rbx,QWORD PTR [r8+0x10]
     908:	49 8b e8             	mov    rbp,r8
     90b:	44 89 78 18          	mov    DWORD PTR [rax+0x18],r15d
     90f:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     916:	4e 49 54 
     919:	49 39 00             	cmp    QWORD PTR [r8],rax
     91c:	74 0f                	je     0x92d
     91e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     925:	00 00 80 
     928:	e9 1b 02 00 00       	jmp    0xb48
     92d:	41 83 fe 11          	cmp    r14d,0x11
     931:	7d eb                	jge    0x91e
     933:	48 8b 05 de 0e 00 00 	mov    rax,QWORD PTR [rip+0xede]        # 0x1818
     93a:	48 85 c0             	test   rax,rax
     93d:	0f 84 fb 01 00 00    	je     0xb3e
     943:	4c 39 3d c6 0e 00 00 	cmp    QWORD PTR [rip+0xec6],r15        # 0x1810
     94a:	0f 84 ee 01 00 00    	je     0xb3e
     950:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     955:	48 c7 84 24 f8 05 00 	mov    QWORD PTR [rsp+0x5f8],0x578
     95c:	00 78 05 00 00 
     961:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     966:	4c 8d 8c 24 f8 05 00 	lea    r9,[rsp+0x5f8]
     96d:	00 
     96e:	48 8d 0d e3 0d 00 00 	lea    rcx,[rip+0xde3]        # 0x1758
     975:	4c 8d 84 24 f0 05 00 	lea    r8,[rsp+0x5f0]
     97c:	00 
     97d:	48 8d 15 0c 0c 00 00 	lea    rdx,[rip+0xc0c]        # 0x1590
     984:	ff 50 48             	call   QWORD PTR [rax+0x48]
     987:	48 85 c0             	test   rax,rax
     98a:	0f 88 ae 01 00 00    	js     0xb3e
     990:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     997:	00 00 80 
     99a:	48 8b f7             	mov    rsi,rdi
     99d:	41 83 fe 08          	cmp    r14d,0x8
     9a1:	75 6c                	jne    0xa0f
     9a3:	48 8b cb             	mov    rcx,rbx
     9a6:	e8 c5 fc ff ff       	call   0x670
     9ab:	84 c0                	test   al,al
     9ad:	0f 84 86 01 00 00    	je     0xb39
     9b3:	80 bb ef 00 00 00 03 	cmp    BYTE PTR [rbx+0xef],0x3
     9ba:	0f 85 79 01 00 00    	jne    0xb39
     9c0:	44 38 bb ee 00 00 00 	cmp    BYTE PTR [rbx+0xee],r15b
     9c7:	0f 85 6c 01 00 00    	jne    0xb39
     9cd:	80 bc 24 e1 00 00 00 	cmp    BYTE PTR [rsp+0xe1],0x4
     9d4:	04 
     9d5:	0f 85 5e 01 00 00    	jne    0xb39
     9db:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
     9e2:	49 8b f7             	mov    rsi,r15
     9e5:	48 89 05 64 0e 00 00 	mov    QWORD PTR [rip+0xe64],rax        # 0x1850
     9ec:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
     9f3:	48 89 05 4e 0e 00 00 	mov    QWORD PTR [rip+0xe4e],rax        # 0x1848
     9fa:	c6 05 3f 0e 00 00 01 	mov    BYTE PTR [rip+0xe3f],0x1        # 0x1840
     a01:	4c 89 bb 98 00 00 00 	mov    QWORD PTR [rbx+0x98],r15
     a08:	4c 89 bb 90 00 00 00 	mov    QWORD PTR [rbx+0x90],r15
     a0f:	41 83 fe 04          	cmp    r14d,0x4
     a13:	75 79                	jne    0xa8e
     a15:	48 8b cb             	mov    rcx,rbx
     a18:	e8 53 fc ff ff       	call   0x670
     a1d:	84 c0                	test   al,al
     a1f:	0f 84 14 01 00 00    	je     0xb39
     a25:	80 bb ef 00 00 00 03 	cmp    BYTE PTR [rbx+0xef],0x3
     a2c:	0f 85 07 01 00 00    	jne    0xb39
     a32:	44 38 bb ee 00 00 00 	cmp    BYTE PTR [rbx+0xee],r15b
     a39:	0f 85 fa 00 00 00    	jne    0xb39
     a3f:	44 38 b4 24 e1 00 00 	cmp    BYTE PTR [rsp+0xe1],r14b
     a46:	00 
     a47:	0f 85 ec 00 00 00    	jne    0xb39
     a4d:	44 38 3d ec 0d 00 00 	cmp    BYTE PTR [rip+0xdec],r15b        # 0x1840
     a54:	0f 84 df 00 00 00    	je     0xb39
     a5a:	48 8b 05 ef 0d 00 00 	mov    rax,QWORD PTR [rip+0xdef]        # 0x1850
     a61:	49 8b f7             	mov    rsi,r15
     a64:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
     a6b:	48 8b 05 d6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd6]        # 0x1848
     a72:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
     a79:	44 88 3d c0 0d 00 00 	mov    BYTE PTR [rip+0xdc0],r15b        # 0x1840
     a80:	4c 89 3d c9 0d 00 00 	mov    QWORD PTR [rip+0xdc9],r15        # 0x1850
     a87:	4c 89 3d ba 0d 00 00 	mov    QWORD PTR [rip+0xdba],r15        # 0x1848
     a8e:	41 83 fe 09          	cmp    r14d,0x9
     a92:	0f 85 a1 00 00 00    	jne    0xb39
     a98:	83 bb d0 00 00 00 01 	cmp    DWORD PTR [rbx+0xd0],0x1
     a9f:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
     aa3:	44 8b 30             	mov    r14d,DWORD PTR [rax]
     aa6:	74 0f                	je     0xab7
     aa8:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     aaf:	e8 1c fe ff ff       	call   0x8d0
     ab4:	48 8b d8             	mov    rbx,rax
     ab7:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
     abb:	4c 8d 05 36 fc ff ff 	lea    r8,[rip+0xfffffffffffffc36]        # 0x6f8
     ac2:	48 8b cb             	mov    rcx,rbx
     ac5:	e8 86 fd ff ff       	call   0x850
     aca:	44 88 3d 67 0d 00 00 	mov    BYTE PTR [rip+0xd67],r15b        # 0x1838
     ad1:	48 8b f7             	mov    rsi,rdi
     ad4:	41 83 fe 02          	cmp    r14d,0x2
     ad8:	76 5f                	jbe    0xb39
     ada:	44 38 bc 24 ae 00 00 	cmp    BYTE PTR [rsp+0xae],r15b
     ae1:	00 
     ae2:	75 55                	jne    0xb39
     ae4:	44 8b 84 24 f0 05 00 	mov    r8d,DWORD PTR [rsp+0x5f0]
     aeb:	00 
     aec:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     af1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     af6:	48 8d 15 93 0a 00 00 	lea    rdx,[rip+0xa93]        # 0x1590
     afd:	48 8b 05 14 0d 00 00 	mov    rax,QWORD PTR [rip+0xd14]        # 0x1818
     b04:	48 8d 0d 4d 0c 00 00 	lea    rcx,[rip+0xc4d]        # 0x1758
     b0b:	41 b9 78 05 00 00    	mov    r9d,0x578
     b11:	c6 84 24 ae 00 00 00 	mov    BYTE PTR [rsp+0xae],0x1
     b18:	01 
     b19:	ff 50 58             	call   QWORD PTR [rax+0x58]
     b1c:	48 8b f0             	mov    rsi,rax
     b1f:	48 85 c0             	test   rax,rax
     b22:	78 15                	js     0xb39
     b24:	4c 8b 15 ed 0c 00 00 	mov    r10,QWORD PTR [rip+0xced]        # 0x1818
     b2b:	45 33 c9             	xor    r9d,r9d
     b2e:	45 33 c0             	xor    r8d,r8d
     b31:	33 d2                	xor    edx,edx
     b33:	33 c9                	xor    ecx,ecx
     b35:	41 ff 52 68          	call   QWORD PTR [r10+0x68]
     b39:	48 8b c6             	mov    rax,rsi
     b3c:	eb 0a                	jmp    0xb48
     b3e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b45:	00 00 80 
     b48:	48 8b 9c 24 e0 05 00 	mov    rbx,QWORD PTR [rsp+0x5e0]
     b4f:	00 
     b50:	48 81 c4 b0 05 00 00 	add    rsp,0x5b0
     b57:	41 5f                	pop    r15
     b59:	41 5e                	pop    r14
     b5b:	5f                   	pop    rdi
     b5c:	5e                   	pop    rsi
     b5d:	5d                   	pop    rbp
     b5e:	c3                   	ret
     b5f:	cc                   	int3
     b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b6a:	57                   	push   rdi
     b6b:	48 81 ec d0 05 00 00 	sub    rsp,0x5d0
     b72:	41 8b 70 08          	mov    esi,DWORD PTR [r8+0x8]
     b76:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     b7d:	4e 49 54 
     b80:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     b87:	00 00 80 
     b8a:	49 8b 78 10          	mov    rdi,QWORD PTR [r8+0x10]
     b8e:	49 39 00             	cmp    QWORD PTR [r8],rax
     b91:	74 0f                	je     0xba2
     b93:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b9a:	00 00 80 
     b9d:	e9 4a 01 00 00       	jmp    0xcec
     ba2:	83 fe 11             	cmp    esi,0x11
     ba5:	7d ec                	jge    0xb93
     ba7:	48 85 ff             	test   rdi,rdi
     baa:	0f 84 39 01 00 00    	je     0xce9
     bb0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     bb5:	48 8b cf             	mov    rcx,rdi
     bb8:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     bbd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bc2:	4c 8d 84 24 f0 05 00 	lea    r8,[rsp+0x5f0]
     bc9:	00 
     bca:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     bcf:	ff 57 70             	call   QWORD PTR [rdi+0x70]
     bd2:	48 83 bc 24 f0 05 00 	cmp    QWORD PTR [rsp+0x5f0],0x0
     bd9:	00 00 
     bdb:	0f 84 08 01 00 00    	je     0xce9
     be1:	80 bf ef 00 00 00 03 	cmp    BYTE PTR [rdi+0xef],0x3
     be8:	0f 85 fb 00 00 00    	jne    0xce9
     bee:	48 8b cf             	mov    rcx,rdi
     bf1:	e8 7a fa ff ff       	call   0x670
     bf6:	84 c0                	test   al,al
     bf8:	0f 84 eb 00 00 00    	je     0xce9
     bfe:	83 fe 08             	cmp    esi,0x8
     c01:	0f 85 9e 00 00 00    	jne    0xca5
     c07:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     c0c:	48 c7 84 24 f8 05 00 	mov    QWORD PTR [rsp+0x5f8],0x578
     c13:	00 78 05 00 00 
     c18:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c1d:	4c 8d 8c 24 f8 05 00 	lea    r9,[rsp+0x5f8]
     c24:	00 
     c25:	48 8b 05 ec 0b 00 00 	mov    rax,QWORD PTR [rip+0xbec]        # 0x1818
     c2c:	48 8d 15 5d 09 00 00 	lea    rdx,[rip+0x95d]        # 0x1590
     c33:	45 33 c0             	xor    r8d,r8d
     c36:	48 8d 0d 1b 0b 00 00 	lea    rcx,[rip+0xb1b]        # 0x1758
     c3d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c40:	48 85 c0             	test   rax,rax
     c43:	0f 88 a0 00 00 00    	js     0xce9
     c49:	48 8b 87 98 00 00 00 	mov    rax,QWORD PTR [rdi+0x98]
     c50:	48 85 c0             	test   rax,rax
     c53:	74 46                	je     0xc9b
     c55:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
     c5c:	48 85 c9             	test   rcx,rcx
     c5f:	74 3a                	je     0xc9b
     c61:	80 bc 24 01 01 00 00 	cmp    BYTE PTR [rsp+0x101],0x0
     c68:	00 
     c69:	75 30                	jne    0xc9b
     c6b:	80 3d c7 0b 00 00 00 	cmp    BYTE PTR [rip+0xbc7],0x0        # 0x1839
     c72:	75 75                	jne    0xce9
     c74:	48 83 a7 98 00 00 00 	and    QWORD PTR [rdi+0x98],0x0
     c7b:	00 
     c7c:	48 83 a7 90 00 00 00 	and    QWORD PTR [rdi+0x90],0x0
     c83:	00 
     c84:	48 89 05 a5 0b 00 00 	mov    QWORD PTR [rip+0xba5],rax        # 0x1830
     c8b:	48 89 0d 96 0b 00 00 	mov    QWORD PTR [rip+0xb96],rcx        # 0x1828
     c92:	c6 05 a0 0b 00 00 01 	mov    BYTE PTR [rip+0xba0],0x1        # 0x1839
     c99:	eb 4c                	jmp    0xce7
     c9b:	32 c0                	xor    al,al
     c9d:	88 05 96 0b 00 00    	mov    BYTE PTR [rip+0xb96],al        # 0x1839
     ca3:	eb 06                	jmp    0xcab
     ca5:	8a 05 8e 0b 00 00    	mov    al,BYTE PTR [rip+0xb8e]        # 0x1839
     cab:	83 fe 04             	cmp    esi,0x4
     cae:	75 39                	jne    0xce9
     cb0:	84 c0                	test   al,al
     cb2:	74 35                	je     0xce9
     cb4:	48 8b 05 75 0b 00 00 	mov    rax,QWORD PTR [rip+0xb75]        # 0x1830
     cbb:	48 83 25 6d 0b 00 00 	and    QWORD PTR [rip+0xb6d],0x0        # 0x1830
     cc2:	00 
     cc3:	48 89 87 98 00 00 00 	mov    QWORD PTR [rdi+0x98],rax
     cca:	48 8b 05 57 0b 00 00 	mov    rax,QWORD PTR [rip+0xb57]        # 0x1828
     cd1:	48 83 25 4f 0b 00 00 	and    QWORD PTR [rip+0xb4f],0x0        # 0x1828
     cd8:	00 
     cd9:	48 89 87 90 00 00 00 	mov    QWORD PTR [rdi+0x90],rax
     ce0:	c6 05 52 0b 00 00 00 	mov    BYTE PTR [rip+0xb52],0x0        # 0x1839
     ce7:	33 db                	xor    ebx,ebx
     ce9:	48 8b c3             	mov    rax,rbx
     cec:	4c 8d 9c 24 d0 05 00 	lea    r11,[rsp+0x5d0]
     cf3:	00 
     cf4:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     cf8:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     cfc:	49 8b e3             	mov    rsp,r11
     cff:	5f                   	pop    rdi
     d00:	c3                   	ret
     d01:	cc                   	int3
     d02:	cc                   	int3
     d03:	cc                   	int3
     d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d09:	57                   	push   rdi
     d0a:	48 83 ec 20          	sub    rsp,0x20
     d0e:	48 8b 05 fb 0a 00 00 	mov    rax,QWORD PTR [rip+0xafb]        # 0x1810
     d15:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     d1a:	48 8b f9             	mov    rdi,rcx
     d1d:	33 d2                	xor    edx,edx
     d1f:	48 8d 0d 4a 08 00 00 	lea    rcx,[rip+0x84a]        # 0x1570
     d26:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d2c:	48 85 c0             	test   rax,rax
     d2f:	79 04                	jns    0xd35
     d31:	b0 01                	mov    al,0x1
     d33:	eb 4f                	jmp    0xd84
     d35:	48 8b 05 d4 0a 00 00 	mov    rax,QWORD PTR [rip+0xad4]        # 0x1810
     d3c:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     d41:	33 d2                	xor    edx,edx
     d43:	48 8d 0d 36 08 00 00 	lea    rcx,[rip+0x836]        # 0x1580
     d4a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     d50:	48 85 c0             	test   rax,rax
     d53:	78 19                	js     0xd6e
     d55:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
     d5c:	48 85 d2             	test   rdx,rdx
     d5f:	74 0d                	je     0xd6e
     d61:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     d66:	49 8b c8             	mov    rcx,r8
     d69:	41 ff 10             	call   QWORD PTR [r8]
     d6c:	eb 10                	jmp    0xd7e
     d6e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     d73:	8a 97 ef 00 00 00    	mov    dl,BYTE PTR [rdi+0xef]
     d79:	48 8b c8             	mov    rcx,rax
     d7c:	ff 10                	call   QWORD PTR [rax]
     d7e:	48 85 c0             	test   rax,rax
     d81:	0f 99 c0             	setns  al
     d84:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d89:	48 83 c4 20          	add    rsp,0x20
     d8d:	5f                   	pop    rdi
     d8e:	c3                   	ret
     d8f:	cc                   	int3
     d90:	48 83 ec 28          	sub    rsp,0x28
     d94:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     d9b:	4e 49 54 
     d9e:	49 39 00             	cmp    QWORD PTR [r8],rax
     da1:	74 0c                	je     0xdaf
     da3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     daa:	00 00 80 
     dad:	eb 21                	jmp    0xdd0
     daf:	41 83 78 08 11       	cmp    DWORD PTR [r8+0x8],0x11
     db4:	7d ed                	jge    0xda3
     db6:	41 83 78 08 08       	cmp    DWORD PTR [r8+0x8],0x8
     dbb:	75 09                	jne    0xdc6
     dbd:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
     dc1:	e8 3e ff ff ff       	call   0xd04
     dc6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     dcd:	00 00 80 
     dd0:	48 83 c4 28          	add    rsp,0x28
     dd4:	c3                   	ret
     dd5:	cc                   	int3
     dd6:	cc                   	int3
     dd7:	cc                   	int3
     dd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ddd:	55                   	push   rbp
     dde:	57                   	push   rdi
     ddf:	41 56                	push   r14
     de1:	48 8d ac 24 40 fb ff 	lea    rbp,[rsp-0x4c0]
     de8:	ff 
     de9:	48 81 ec c0 05 00 00 	sub    rsp,0x5c0
     df0:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
     df4:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     dfb:	4e 49 54 
     dfe:	49 be 03 00 00 00 00 	movabs r14,0x8000000000000003
     e05:	00 00 80 
     e08:	49 8b de             	mov    rbx,r14
     e0b:	49 39 00             	cmp    QWORD PTR [r8],rax
     e0e:	74 0f                	je     0xe1f
     e10:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e17:	00 00 80 
     e1a:	e9 21 01 00 00       	jmp    0xf40
     e1f:	41 83 78 08 11       	cmp    DWORD PTR [r8+0x8],0x11
     e24:	7d ea                	jge    0xe10
     e26:	41 83 78 08 09       	cmp    DWORD PTR [r8+0x8],0x9
     e2b:	0f 85 0c 01 00 00    	jne    0xf3d
     e31:	83 b9 d0 00 00 00 01 	cmp    DWORD PTR [rcx+0xd0],0x1
     e38:	49 8b 40 20          	mov    rax,QWORD PTR [r8+0x20]
     e3c:	49 8b 50 28          	mov    rdx,QWORD PTR [r8+0x28]
     e40:	8b 38                	mov    edi,DWORD PTR [rax]
     e42:	74 0f                	je     0xe53
     e44:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
     e4b:	e8 80 fa ff ff       	call   0x8d0
     e50:	48 8b c8             	mov    rcx,rax
     e53:	4c 8d 05 9e f8 ff ff 	lea    r8,[rip+0xfffffffffffff89e]        # 0x6f8
     e5a:	e8 f1 f9 ff ff       	call   0x850
     e5f:	c6 05 d2 09 00 00 00 	mov    BYTE PTR [rip+0x9d2],0x0        # 0x1838
     e66:	83 ff 02             	cmp    edi,0x2
     e69:	0f 86 ce 00 00 00    	jbe    0xf3d
     e6f:	83 a5 f0 04 00 00 00 	and    DWORD PTR [rbp+0x4f0],0x0
     e76:	48 8b 05 9b 09 00 00 	mov    rax,QWORD PTR [rip+0x99b]        # 0x1818
     e7d:	c7 44 24 30 8c e2 c5 	mov    DWORD PTR [rsp+0x30],0x72c5e28c
     e84:	72 
     e85:	c7 44 24 34 83 77 a1 	mov    DWORD PTR [rsp+0x34],0x43a17783
     e8c:	43 
     e8d:	c7 44 24 38 87 67 fa 	mov    DWORD PTR [rsp+0x38],0xd7fa6787
     e94:	d7 
     e95:	c7 44 24 3c 3f cc af 	mov    DWORD PTR [rsp+0x3c],0xa4afcc3f
     e9c:	a4 
     e9d:	48 85 c0             	test   rax,rax
     ea0:	0f 84 ae 00 00 00    	je     0xf54
     ea6:	48 83 3d 62 09 00 00 	cmp    QWORD PTR [rip+0x962],0x0        # 0x1810
     ead:	00 
     eae:	0f 84 a0 00 00 00    	je     0xf54
     eb4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     eb9:	48 c7 85 f8 04 00 00 	mov    QWORD PTR [rbp+0x4f8],0x578
     ec0:	78 05 00 00 
     ec4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ec9:	4c 8d 8d f8 04 00 00 	lea    r9,[rbp+0x4f8]
     ed0:	48 8d 0d 81 08 00 00 	lea    rcx,[rip+0x881]        # 0x1758
     ed7:	4c 8d 85 f0 04 00 00 	lea    r8,[rbp+0x4f0]
     ede:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ee3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ee6:	80 7d be 00          	cmp    BYTE PTR [rbp-0x42],0x0
     eea:	48 8b d8             	mov    rbx,rax
     eed:	75 4e                	jne    0xf3d
     eef:	4c 8b 8d f8 04 00 00 	mov    r9,QWORD PTR [rbp+0x4f8]
     ef6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     efb:	44 8b 85 f0 04 00 00 	mov    r8d,DWORD PTR [rbp+0x4f0]
     f02:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     f07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f0c:	48 8d 0d 45 08 00 00 	lea    rcx,[rip+0x845]        # 0x1758
     f13:	48 8b 05 fe 08 00 00 	mov    rax,QWORD PTR [rip+0x8fe]        # 0x1818
     f1a:	c6 45 be 01          	mov    BYTE PTR [rbp-0x42],0x1
     f1e:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f21:	48 8b d8             	mov    rbx,rax
     f24:	48 85 c0             	test   rax,rax
     f27:	78 14                	js     0xf3d
     f29:	48 8b 05 e8 08 00 00 	mov    rax,QWORD PTR [rip+0x8e8]        # 0x1818
     f30:	45 33 c9             	xor    r9d,r9d
     f33:	45 33 c0             	xor    r8d,r8d
     f36:	33 d2                	xor    edx,edx
     f38:	33 c9                	xor    ecx,ecx
     f3a:	ff 50 68             	call   QWORD PTR [rax+0x68]
     f3d:	48 8b c3             	mov    rax,rbx
     f40:	48 8b 9c 24 e0 05 00 	mov    rbx,QWORD PTR [rsp+0x5e0]
     f47:	00 
     f48:	48 81 c4 c0 05 00 00 	add    rsp,0x5c0
     f4f:	41 5e                	pop    r14
     f51:	5f                   	pop    rdi
     f52:	5d                   	pop    rbp
     f53:	c3                   	ret
     f54:	49 8b c6             	mov    rax,r14
     f57:	eb e7                	jmp    0xf40
     f59:	cc                   	int3
     f5a:	cc                   	int3
     f5b:	cc                   	int3
     f5c:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
     f60:	48 ba 24 50 43 49 49 	movabs rdx,0x54494e4949435024
     f67:	4e 49 54 
     f6a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f71:	00 00 80 
     f74:	49 39 10             	cmp    QWORD PTR [r8],rdx
     f77:	74 0b                	je     0xf84
     f79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f80:	00 00 80 
     f83:	c3                   	ret
     f84:	41 83 78 08 11       	cmp    DWORD PTR [r8+0x8],0x11
     f89:	7d ee                	jge    0xf79
     f8b:	41 83 78 08 02       	cmp    DWORD PTR [r8+0x8],0x2
     f90:	75 1e                	jne    0xfb0
     f92:	33 d2                	xor    edx,edx
     f94:	38 91 db 00 00 00    	cmp    BYTE PTR [rcx+0xdb],dl
     f9a:	75 14                	jne    0xfb0
     f9c:	80 b9 da 00 00 00 1f 	cmp    BYTE PTR [rcx+0xda],0x1f
     fa3:	75 0b                	jne    0xfb0
     fa5:	80 b9 d9 00 00 00 05 	cmp    BYTE PTR [rcx+0xd9],0x5
     fac:	48 0f 44 c2          	cmove  rax,rdx
     fb0:	c3                   	ret
     fb1:	cc                   	int3
     fb2:	cc                   	int3
     fb3:	cc                   	int3
     fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     fbe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     fc3:	41 56                	push   r14
     fc5:	48 83 ec 20          	sub    rsp,0x20
     fc9:	48 b8 24 50 43 49 49 	movabs rax,0x54494e4949435024
     fd0:	4e 49 54 
     fd3:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     fda:	00 00 80 
     fdd:	49 39 00             	cmp    QWORD PTR [r8],rax
     fe0:	74 0f                	je     0xff1
     fe2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fe9:	00 00 80 
     fec:	e9 b9 02 00 00       	jmp    0x12aa
     ff1:	41 83 78 08 11       	cmp    DWORD PTR [r8+0x8],0x11
     ff6:	7d ea                	jge    0xfe2
     ff8:	41 83 78 08 0b       	cmp    DWORD PTR [r8+0x8],0xb
     ffd:	0f 85 a4 02 00 00    	jne    0x12a7
    1003:	48 8b 05 06 08 00 00 	mov    rax,QWORD PTR [rip+0x806]        # 0x1810
    100a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    100f:	33 db                	xor    ebx,ebx
    1011:	48 8d 0d 38 05 00 00 	lea    rcx,[rip+0x538]        # 0x1550
    1018:	33 d2                	xor    edx,edx
    101a:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    101f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1025:	48 8b f8             	mov    rdi,rax
    1028:	48 85 c0             	test   rax,rax
    102b:	0f 88 79 02 00 00    	js     0x12aa
    1031:	38 1d 04 08 00 00    	cmp    BYTE PTR [rip+0x804],bl        # 0x183b
    1037:	bd ff 00 00 00       	mov    ebp,0xff
    103c:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1041:	44 8d 75 5a          	lea    r14d,[rbp+0x5a]
    1045:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1049:	0f 85 87 00 00 00    	jne    0x10d6
    104f:	b8 4c 00 0e c0       	mov    eax,0xc00e004c
    1054:	8b 00                	mov    eax,DWORD PTR [rax]
    1056:	c1 e8 18             	shr    eax,0x18
    1059:	ff c8                	dec    eax
    105b:	44 8b d8             	mov    r11d,eax
    105e:	49 83 fb 08          	cmp    r11,0x8
    1062:	73 6b                	jae    0x10cf
    1064:	44 8b c5             	mov    r8d,ebp
    1067:	44 8b cd             	mov    r9d,ebp
    106a:	44 8b d3             	mov    r10d,ebx
    106d:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    1070:	76 5d                	jbe    0x10cf
    1072:	48 8d 51 2a          	lea    rdx,[rcx+0x2a]
    1076:	8a 42 ff             	mov    al,BYTE PTR [rdx-0x1]
    1079:	3c 1c                	cmp    al,0x1c
    107b:	75 14                	jne    0x1091
    107d:	38 1a                	cmp    BYTE PTR [rdx],bl
    107f:	45 0f 44 c2          	cmove  r8d,r10d
    1083:	3a c0                	cmp    al,al
    1085:	75 0a                	jne    0x1091
    1087:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    108a:	49 3b c3             	cmp    rax,r11
    108d:	45 0f 44 ca          	cmove  r9d,r10d
    1091:	41 ff c2             	inc    r10d
    1094:	49 03 d6             	add    rdx,r14
    1097:	44 3b 51 18          	cmp    r10d,DWORD PTR [rcx+0x18]
    109b:	72 d9                	jb     0x1076
    109d:	44 3b c5             	cmp    r8d,ebp
    10a0:	74 2d                	je     0x10cf
    10a2:	44 3b cd             	cmp    r9d,ebp
    10a5:	74 28                	je     0x10cf
    10a7:	45 3b c1             	cmp    r8d,r9d
    10aa:	74 23                	je     0x10cf
    10ac:	8b d3                	mov    edx,ebx
    10ae:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    10b1:	76 1c                	jbe    0x10cf
    10b3:	8b c2                	mov    eax,edx
    10b5:	4c 69 d0 59 01 00 00 	imul   r10,rax,0x159
    10bc:	45 39 4c 0a 20       	cmp    DWORD PTR [r10+rcx*1+0x20],r9d
    10c1:	75 05                	jne    0x10c8
    10c3:	45 89 44 0a 20       	mov    DWORD PTR [r10+rcx*1+0x20],r8d
    10c8:	ff c2                	inc    edx
    10ca:	3b 51 18             	cmp    edx,DWORD PTR [rcx+0x18]
    10cd:	72 e4                	jb     0x10b3
    10cf:	c6 05 65 07 00 00 01 	mov    BYTE PTR [rip+0x765],0x1        # 0x183b
    10d6:	38 1d 60 07 00 00    	cmp    BYTE PTR [rip+0x760],bl        # 0x183c
    10dc:	0f 85 8b 00 00 00    	jne    0x116d
    10e2:	b8 4c 80 0e c0       	mov    eax,0xc00e804c
    10e7:	8b 00                	mov    eax,DWORD PTR [rax]
    10e9:	c1 e8 18             	shr    eax,0x18
    10ec:	ff c8                	dec    eax
    10ee:	44 8b d8             	mov    r11d,eax
    10f1:	49 83 eb 08          	sub    r11,0x8
    10f5:	49 83 fb 08          	cmp    r11,0x8
    10f9:	73 6b                	jae    0x1166
    10fb:	44 8b c5             	mov    r8d,ebp
    10fe:	44 8b cd             	mov    r9d,ebp
    1101:	44 8b d3             	mov    r10d,ebx
    1104:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    1107:	76 5d                	jbe    0x1166
    1109:	48 8d 51 2a          	lea    rdx,[rcx+0x2a]
    110d:	8a 42 ff             	mov    al,BYTE PTR [rdx-0x1]
    1110:	3c 1d                	cmp    al,0x1d
    1112:	75 14                	jne    0x1128
    1114:	38 1a                	cmp    BYTE PTR [rdx],bl
    1116:	45 0f 44 c2          	cmove  r8d,r10d
    111a:	3a c0                	cmp    al,al
    111c:	75 0a                	jne    0x1128
    111e:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1121:	49 3b c3             	cmp    rax,r11
    1124:	45 0f 44 ca          	cmove  r9d,r10d
    1128:	41 ff c2             	inc    r10d
    112b:	49 03 d6             	add    rdx,r14
    112e:	44 3b 51 18          	cmp    r10d,DWORD PTR [rcx+0x18]
    1132:	72 d9                	jb     0x110d
    1134:	44 3b c5             	cmp    r8d,ebp
    1137:	74 2d                	je     0x1166
    1139:	44 3b cd             	cmp    r9d,ebp
    113c:	74 28                	je     0x1166
    113e:	45 3b c1             	cmp    r8d,r9d
    1141:	74 23                	je     0x1166
    1143:	8b d3                	mov    edx,ebx
    1145:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    1148:	76 1c                	jbe    0x1166
    114a:	8b c2                	mov    eax,edx
    114c:	4c 69 d0 59 01 00 00 	imul   r10,rax,0x159
    1153:	45 39 4c 0a 20       	cmp    DWORD PTR [r10+rcx*1+0x20],r9d
    1158:	75 05                	jne    0x115f
    115a:	45 89 44 0a 20       	mov    DWORD PTR [r10+rcx*1+0x20],r8d
    115f:	ff c2                	inc    edx
    1161:	3b 51 18             	cmp    edx,DWORD PTR [rcx+0x18]
    1164:	72 e4                	jb     0x114a
    1166:	c6 05 cf 06 00 00 01 	mov    BYTE PTR [rip+0x6cf],0x1        # 0x183c
    116d:	e8 2a 02 00 00       	call   0x139c
    1172:	3c 04                	cmp    al,0x4
    1174:	0f 85 2d 01 00 00    	jne    0x12a7
    117a:	38 1d ba 06 00 00    	cmp    BYTE PTR [rip+0x6ba],bl        # 0x183a
    1180:	0f 85 8b 00 00 00    	jne    0x1211
    1186:	b8 4c 80 0d c0       	mov    eax,0xc00d804c
    118b:	8b 00                	mov    eax,DWORD PTR [rax]
    118d:	c1 e8 18             	shr    eax,0x18
    1190:	ff c8                	dec    eax
    1192:	44 8b d8             	mov    r11d,eax
    1195:	49 83 eb 10          	sub    r11,0x10
    1199:	49 83 fb 08          	cmp    r11,0x8
    119d:	73 6b                	jae    0x120a
    119f:	44 8b c5             	mov    r8d,ebp
    11a2:	44 8b cd             	mov    r9d,ebp
    11a5:	44 8b d3             	mov    r10d,ebx
    11a8:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    11ab:	76 5d                	jbe    0x120a
    11ad:	48 8d 51 2a          	lea    rdx,[rcx+0x2a]
    11b1:	8a 42 ff             	mov    al,BYTE PTR [rdx-0x1]
    11b4:	3c 1b                	cmp    al,0x1b
    11b6:	75 14                	jne    0x11cc
    11b8:	38 1a                	cmp    BYTE PTR [rdx],bl
    11ba:	45 0f 44 c2          	cmove  r8d,r10d
    11be:	3a c0                	cmp    al,al
    11c0:	75 0a                	jne    0x11cc
    11c2:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    11c5:	49 3b c3             	cmp    rax,r11
    11c8:	45 0f 44 ca          	cmove  r9d,r10d
    11cc:	41 ff c2             	inc    r10d
    11cf:	49 03 d6             	add    rdx,r14
    11d2:	44 3b 51 18          	cmp    r10d,DWORD PTR [rcx+0x18]
    11d6:	72 d9                	jb     0x11b1
    11d8:	44 3b c5             	cmp    r8d,ebp
    11db:	74 2d                	je     0x120a
    11dd:	44 3b cd             	cmp    r9d,ebp
    11e0:	74 28                	je     0x120a
    11e2:	45 3b c1             	cmp    r8d,r9d
    11e5:	74 23                	je     0x120a
    11e7:	8b d3                	mov    edx,ebx
    11e9:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    11ec:	76 1c                	jbe    0x120a
    11ee:	8b c2                	mov    eax,edx
    11f0:	4c 69 d0 59 01 00 00 	imul   r10,rax,0x159
    11f7:	45 39 4c 0a 20       	cmp    DWORD PTR [r10+rcx*1+0x20],r9d
    11fc:	75 05                	jne    0x1203
    11fe:	45 89 44 0a 20       	mov    DWORD PTR [r10+rcx*1+0x20],r8d
    1203:	ff c2                	inc    edx
    1205:	3b 51 18             	cmp    edx,DWORD PTR [rcx+0x18]
    1208:	72 e4                	jb     0x11ee
    120a:	c6 05 29 06 00 00 01 	mov    BYTE PTR [rip+0x629],0x1        # 0x183a
    1211:	38 1d 26 06 00 00    	cmp    BYTE PTR [rip+0x626],bl        # 0x183d
    1217:	0f 85 8a 00 00 00    	jne    0x12a7
    121d:	b8 4c 00 0d c0       	mov    eax,0xc00d004c
    1222:	8b 00                	mov    eax,DWORD PTR [rax]
    1224:	c1 e8 18             	shr    eax,0x18
    1227:	ff c8                	dec    eax
    1229:	44 8b d8             	mov    r11d,eax
    122c:	49 83 eb 18          	sub    r11,0x18
    1230:	49 83 fb 08          	cmp    r11,0x8
    1234:	73 6a                	jae    0x12a0
    1236:	8b d5                	mov    edx,ebp
    1238:	44 8b c5             	mov    r8d,ebp
    123b:	44 8b d3             	mov    r10d,ebx
    123e:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    1241:	76 5d                	jbe    0x12a0
    1243:	4c 8d 49 2a          	lea    r9,[rcx+0x2a]
    1247:	41 8a 41 ff          	mov    al,BYTE PTR [r9-0x1]
    124b:	3c 1a                	cmp    al,0x1a
    124d:	75 16                	jne    0x1265
    124f:	41 38 19             	cmp    BYTE PTR [r9],bl
    1252:	41 0f 44 d2          	cmove  edx,r10d
    1256:	3a c0                	cmp    al,al
    1258:	75 0b                	jne    0x1265
    125a:	41 0f b6 01          	movzx  eax,BYTE PTR [r9]
    125e:	49 3b c3             	cmp    rax,r11
    1261:	45 0f 44 c2          	cmove  r8d,r10d
    1265:	41 ff c2             	inc    r10d
    1268:	4d 03 ce             	add    r9,r14
    126b:	44 3b 51 18          	cmp    r10d,DWORD PTR [rcx+0x18]
    126f:	72 d6                	jb     0x1247
    1271:	3b d5                	cmp    edx,ebp
    1273:	74 2b                	je     0x12a0
    1275:	44 3b c5             	cmp    r8d,ebp
    1278:	74 26                	je     0x12a0
    127a:	41 3b d0             	cmp    edx,r8d
    127d:	74 21                	je     0x12a0
    127f:	39 59 18             	cmp    DWORD PTR [rcx+0x18],ebx
    1282:	76 1c                	jbe    0x12a0
    1284:	8b c3                	mov    eax,ebx
    1286:	4c 69 c8 59 01 00 00 	imul   r9,rax,0x159
    128d:	45 39 44 09 20       	cmp    DWORD PTR [r9+rcx*1+0x20],r8d
    1292:	75 05                	jne    0x1299
    1294:	41 89 54 09 20       	mov    DWORD PTR [r9+rcx*1+0x20],edx
    1299:	ff c3                	inc    ebx
    129b:	3b 59 18             	cmp    ebx,DWORD PTR [rcx+0x18]
    129e:	72 e4                	jb     0x1284
    12a0:	c6 05 96 05 00 00 01 	mov    BYTE PTR [rip+0x596],0x1        # 0x183d
    12a7:	48 8b c7             	mov    rax,rdi
    12aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12af:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    12b4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    12b9:	48 83 c4 20          	add    rsp,0x20
    12bd:	41 5e                	pop    r14
    12bf:	c3                   	ret
    12c0:	49 8b 50 10          	mov    rdx,QWORD PTR [r8+0x10]
    12c4:	48 b9 24 50 43 49 49 	movabs rcx,0x54494e4949435024
    12cb:	4e 49 54 
    12ce:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    12d5:	00 00 80 
    12d8:	49 39 08             	cmp    QWORD PTR [r8],rcx
    12db:	74 0b                	je     0x12e8
    12dd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    12e4:	00 00 80 
    12e7:	c3                   	ret
    12e8:	41 83 78 08 11       	cmp    DWORD PTR [r8+0x8],0x11
    12ed:	7d ee                	jge    0x12dd
    12ef:	48 85 d2             	test   rdx,rdx
    12f2:	74 71                	je     0x1365
    12f4:	41 83 78 08 01       	cmp    DWORD PTR [r8+0x8],0x1
    12f9:	75 6a                	jne    0x1365
    12fb:	48 8b 92 d0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2d0]
    1302:	33 c0                	xor    eax,eax
    1304:	48 85 d2             	test   rdx,rdx
    1307:	74 5a                	je     0x1363
    1309:	4c 8b 42 20          	mov    r8,QWORD PTR [rdx+0x20]
    130d:	48 8d 8a 80 00 00 00 	lea    rcx,[rdx+0x80]
    1314:	4d 85 c0             	test   r8,r8
    1317:	74 04                	je     0x131d
    1319:	49 8d 40 10          	lea    rax,[r8+0x10]
    131d:	ba fe 00 00 00       	mov    edx,0xfe
    1322:	48 85 c9             	test   rcx,rcx
    1325:	74 20                	je     0x1347
    1327:	c7 01 fe fe fe fe    	mov    DWORD PTR [rcx],0xfefefefe
    132d:	c7 41 04 fe fe fe fe 	mov    DWORD PTR [rcx+0x4],0xfefefefe
    1334:	88 51 08             	mov    BYTE PTR [rcx+0x8],dl
    1337:	c7 41 09 fe 00 fe fe 	mov    DWORD PTR [rcx+0x9],0xfefe00fe
    133e:	66 c7 41 0d fe fe    	mov    WORD PTR [rcx+0xd],0xfefe
    1344:	88 51 0f             	mov    BYTE PTR [rcx+0xf],dl
    1347:	48 85 c0             	test   rax,rax
    134a:	74 17                	je     0x1363
    134c:	88 10                	mov    BYTE PTR [rax],dl
    134e:	c7 40 02 fe fe fe fe 	mov    DWORD PTR [rax+0x2],0xfefefefe
    1355:	c7 40 06 fe fe fe fe 	mov    DWORD PTR [rax+0x6],0xfefefefe
    135c:	c7 40 0a fe fe fe fe 	mov    DWORD PTR [rax+0xa],0xfefefefe
    1363:	33 c0                	xor    eax,eax
    1365:	c3                   	ret
    1366:	cc                   	int3
    1367:	cc                   	int3
    1368:	33 c0                	xor    eax,eax
    136a:	48 85 c9             	test   rcx,rcx
    136d:	74 1f                	je     0x138e
    136f:	48 39 02             	cmp    QWORD PTR [rdx],rax
    1372:	75 1a                	jne    0x138e
    1374:	4d 85 c0             	test   r8,r8
    1377:	74 15                	je     0x138e
    1379:	49 39 40 10          	cmp    QWORD PTR [r8+0x10],rax
    137d:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1384:	00 00 80 
    1387:	0f 95 c0             	setne  al
    138a:	48 03 c1             	add    rax,rcx
    138d:	c3                   	ret
    138e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1395:	00 00 80 
    1398:	c3                   	ret
    1399:	cc                   	int3
    139a:	cc                   	int3
    139b:	cc                   	int3
    139c:	8a 05 1e 03 00 00    	mov    al,BYTE PTR [rip+0x31e]        # 0x16c0
    13a2:	3c ff                	cmp    al,0xff
    13a4:	75 2f                	jne    0x13d5
    13a6:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    13ab:	0f b7 00             	movzx  eax,WORD PTR [rax]
    13ae:	25 e0 ff 00 00       	and    eax,0xffe0
    13b3:	3d 80 51 00 00       	cmp    eax,0x5180
    13b8:	74 13                	je     0x13cd
    13ba:	05 00 86 ff ff       	add    eax,0xffff8600
    13bf:	0f ba f0 07          	btr    eax,0x7
    13c3:	f7 d8                	neg    eax
    13c5:	1a c0                	sbb    al,al
    13c7:	24 fb                	and    al,0xfb
    13c9:	04 04                	add    al,0x4
    13cb:	eb 02                	jmp    0x13cf
    13cd:	b0 05                	mov    al,0x5
    13cf:	88 05 eb 02 00 00    	mov    BYTE PTR [rip+0x2eb],al        # 0x16c0
    13d5:	c3                   	ret
    13d6:	cc                   	int3
    13d7:	cc                   	int3
    13d8:	cc                   	int3
    13d9:	cc                   	int3
    13da:	cc                   	int3
    13db:	cc                   	int3
    13dc:	cc                   	int3
    13dd:	cc                   	int3
    13de:	cc                   	int3
    13df:	cc                   	int3
    13e0:	0f 31                	rdtsc
    13e2:	48 c1 e2 20          	shl    rdx,0x20
    13e6:	48 0b c2             	or     rax,rdx
    13e9:	c3                   	ret
    13ea:	cc                   	int3
    13eb:	cc                   	int3
    13ec:	cc                   	int3
    13ed:	cc                   	int3
    13ee:	cc                   	int3
    13ef:	cc                   	int3
    13f0:	53                   	push   rbx
    13f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    13f6:	4d 8b d1             	mov    r10,r9
    13f9:	4d 8b c8             	mov    r9,r8
    13fc:	4c 8b c2             	mov    r8,rdx
    13ff:	8b c1                	mov    eax,ecx
    1401:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1404:	0f a2                	cpuid
    1406:	4d 0b c0             	or     r8,r8
    1409:	74 03                	je     0x140e
    140b:	41 89 00             	mov    DWORD PTR [r8],eax
    140e:	4d 0b c9             	or     r9,r9
    1411:	74 03                	je     0x1416
    1413:	41 89 19             	mov    DWORD PTR [r9],ebx
    1416:	4d 0b d2             	or     r10,r10
    1419:	74 03                	je     0x141e
    141b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    141e:	4d 0b db             	or     r11,r11
    1421:	74 03                	je     0x1426
    1423:	41 89 13             	mov    DWORD PTR [r11],edx
    1426:	5b                   	pop    rbx
    1427:	c3                   	ret
    1428:	cc                   	int3
    1429:	cc                   	int3
    142a:	cc                   	int3
    142b:	cc                   	int3
    142c:	cc                   	int3
    142d:	cc                   	int3
    142e:	cc                   	int3
    142f:	cc                   	int3
    1430:	57                   	push   rdi
    1431:	53                   	push   rbx
    1432:	51                   	push   rcx
    1433:	48 8b f9             	mov    rdi,rcx
    1436:	48 8b ca             	mov    rcx,rdx
    1439:	49 8b c0             	mov    rax,r8
    143c:	8a e0                	mov    ah,al
    143e:	66 8b d8             	mov    bx,ax
    1441:	48 c1 e0 10          	shl    rax,0x10
    1445:	66 8b c3             	mov    ax,bx
    1448:	48 83 f9 04          	cmp    rcx,0x4
    144c:	72 2b                	jb     0x1479
    144e:	48 8b d7             	mov    rdx,rdi
    1451:	48 83 e2 03          	and    rdx,0x3
    1455:	74 12                	je     0x1469
    1457:	48 f7 da             	neg    rdx
    145a:	48 83 c2 04          	add    rdx,0x4
    145e:	48 87 ca             	xchg   rdx,rcx
    1461:	48 2b d1             	sub    rdx,rcx
    1464:	f3 aa                	rep stos BYTE PTR [rdi],al
    1466:	48 8b ca             	mov    rcx,rdx
    1469:	48 8b d1             	mov    rdx,rcx
    146c:	48 c1 e9 02          	shr    rcx,0x2
    1470:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1472:	48 83 e2 03          	and    rdx,0x3
    1476:	48 8b ca             	mov    rcx,rdx
    1479:	f3 aa                	rep stos BYTE PTR [rdi],al
    147b:	58                   	pop    rax
    147c:	5b                   	pop    rbx
    147d:	5f                   	pop    rdi
    147e:	c3                   	ret
    147f:	cc                   	int3
    1480:	57                   	push   rdi
    1481:	56                   	push   rsi
    1482:	53                   	push   rbx
    1483:	66 9c                	pushfw
    1485:	51                   	push   rcx
    1486:	48 8b f2             	mov    rsi,rdx
    1489:	48 8b f9             	mov    rdi,rcx
    148c:	49 8b c8             	mov    rcx,r8
    148f:	b2 00                	mov    dl,0x0
    1491:	48 8b c6             	mov    rax,rsi
    1494:	48 2b c7             	sub    rax,rdi
    1497:	73 16                	jae    0x14af
    1499:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    149d:	48 f7 d8             	neg    rax
    14a0:	48 3b df             	cmp    rbx,rdi
    14a3:	72 0a                	jb     0x14af
    14a5:	48 8b f3             	mov    rsi,rbx
    14a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    14ac:	b2 01                	mov    dl,0x1
    14ae:	fd                   	std
    14af:	48 83 f9 08          	cmp    rcx,0x8
    14b3:	72 68                	jb     0x151d
    14b5:	48 83 f8 08          	cmp    rax,0x8
    14b9:	72 62                	jb     0x151d
    14bb:	48 8b c6             	mov    rax,rsi
    14be:	48 8b df             	mov    rbx,rdi
    14c1:	48 83 e0 07          	and    rax,0x7
    14c5:	48 83 e3 07          	and    rbx,0x7
    14c9:	84 d2                	test   dl,dl
    14cb:	74 06                	je     0x14d3
    14cd:	48 ff ce             	dec    rsi
    14d0:	48 ff cf             	dec    rdi
    14d3:	48 3b c3             	cmp    rax,rbx
    14d6:	75 1a                	jne    0x14f2
    14d8:	48 85 c0             	test   rax,rax
    14db:	74 15                	je     0x14f2
    14dd:	84 d2                	test   dl,dl
    14df:	75 07                	jne    0x14e8
    14e1:	48 f7 d8             	neg    rax
    14e4:	48 83 c0 08          	add    rax,0x8
    14e8:	48 91                	xchg   rcx,rax
    14ea:	48 2b c1             	sub    rax,rcx
    14ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    14ef:	48 8b c8             	mov    rcx,rax
    14f2:	84 d2                	test   dl,dl
    14f4:	74 08                	je     0x14fe
    14f6:	48 83 ee 07          	sub    rsi,0x7
    14fa:	48 83 ef 07          	sub    rdi,0x7
    14fe:	48 8b c1             	mov    rax,rcx
    1501:	48 c1 e9 03          	shr    rcx,0x3
    1505:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1508:	48 83 e0 07          	and    rax,0x7
    150c:	74 1b                	je     0x1529
    150e:	84 d2                	test   dl,dl
    1510:	74 08                	je     0x151a
    1512:	48 83 c6 08          	add    rsi,0x8
    1516:	48 83 c7 08          	add    rdi,0x8
    151a:	48 8b c8             	mov    rcx,rax
    151d:	84 d2                	test   dl,dl
    151f:	74 06                	je     0x1527
    1521:	48 ff ce             	dec    rsi
    1524:	48 ff cf             	dec    rdi
    1527:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1529:	58                   	pop    rax
    152a:	66 9d                	popfw
    152c:	5b                   	pop    rbx
    152d:	5e                   	pop    rsi
    152e:	5f                   	pop    rdi
    152f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001540 <.data>:
    1540:	8d 42 63             	lea    eax,[rdx+0x63]
    1543:	ec                   	in     al,dx
    1544:	ca 66 f9             	retf   0xf966
    1547:	4b 82                	rex.WXB (bad)
    1549:	ae                   	scas   al,BYTE PTR [rdi]
    154a:	84 0f                	test   BYTE PTR [rdi],cl
    154c:	6d                   	ins    DWORD PTR [rdi],dx
    154d:	5c                   	pop    rsp
    154e:	23 05 3f 73 c0 4f    	and    eax,DWORD PTR [rip+0x4fc0733f]        # 0x4fc08893
    1554:	d2 6f 1b             	shr    BYTE PTR [rdi+0x1b],cl
    1557:	49 a8 90             	rex.WB test al,0x90
    155a:	53                   	push   rbx
    155b:	74 52                	je     0x15af
    155d:	1b f4                	sbb    esi,esp
    155f:	8f                   	(bad)
    1560:	4c                   	rex.WR
    1561:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1565:	93                   	xchg   ebx,eax
    1566:	d4                   	(bad)
    1567:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    156d:	3f                   	(bad)
    156e:	c1 4d 48 62          	ror    DWORD PTR [rbp+0x48],0x62
    1572:	2d 54 98 41 60       	sub    eax,0x60419854
    1577:	49 9f                	rex.WB lahf
    1579:	59                   	pop    rcx
    157a:	23 84 64 6d 63 b4 97 	and    eax,DWORD PTR [rsp+riz*2-0x684b9c93]
    1581:	e6 14                	out    0x14,al
    1583:	dc 5a 77             	fcomp  QWORD PTR [rdx+0x77]
    1586:	3b 4c a1 1a          	cmp    ecx,DWORD PTR [rcx+riz*4+0x1a]
    158a:	ed                   	in     eax,dx
    158b:	c3                   	ret
    158c:	8e 1b                	mov    ds,WORD PTR [rbx]
    158e:	e3 e6                	jrcxz  0x1576
    1590:	8c e2                	mov    edx,fs
    1592:	c5 72 83             	(bad)
    1595:	77 a1                	ja     0x1538
    1597:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    159b:	d7                   	xlat   BYTE PTR [rbx]
    159c:	3f                   	(bad)
    159d:	cc                   	int3
    159e:	af                   	scas   eax,DWORD PTR [rdi]
    159f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    15a0:	ff                   	(bad)
    15a1:	ff                   	(bad)
    15a2:	ff                   	(bad)
    15a3:	ff 00                	inc    DWORD PTR [rax]
    15a5:	00 00                	add    BYTE PTR [rax],al
    15a7:	00 c0                	add    al,al
    15a9:	12 00                	adc    al,BYTE PTR [rax]
	...
    15bf:	00 ff                	add    bh,bh
    15c1:	ff                   	(bad)
    15c2:	ff                   	(bad)
    15c3:	ff 00                	inc    DWORD PTR [rax]
    15c5:	00 00                	add    BYTE PTR [rax],al
    15c7:	00 68 13             	add    BYTE PTR [rax+0x13],ch
	...
    15de:	00 00                	add    BYTE PTR [rax],al
    15e0:	ff                   	(bad)
    15e1:	ff                   	(bad)
    15e2:	ff                   	(bad)
    15e3:	ff 00                	inc    DWORD PTR [rax]
    15e5:	00 00                	add    BYTE PTR [rax],al
    15e7:	00 3c 06             	add    BYTE PTR [rsi+rax*1],bh
	...
    15fe:	00 00                	add    BYTE PTR [rax],al
    1600:	ff                   	(bad)
    1601:	ff                   	(bad)
    1602:	ff                   	(bad)
    1603:	ff 00                	inc    DWORD PTR [rax]
    1605:	00 00                	add    BYTE PTR [rax],al
    1607:	00 60 0b             	add    BYTE PTR [rax+0xb],ah
    160a:	00 00                	add    BYTE PTR [rax],al
    160c:	00 00                	add    BYTE PTR [rax],al
    160e:	00 00                	add    BYTE PTR [rax],al
    1610:	ff                   	(bad)
    1611:	ff                   	(bad)
    1612:	ff                   	(bad)
    1613:	ff 00                	inc    DWORD PTR [rax]
    1615:	00 00                	add    BYTE PTR [rax],al
    1617:	00 6c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],ch
	...
    162f:	00 ff                	add    bh,bh
    1631:	ff                   	(bad)
    1632:	ff                   	(bad)
    1633:	ff 00                	inc    DWORD PTR [rax]
    1635:	00 00                	add    BYTE PTR [rax],al
    1637:	00 6c 06 00          	add    BYTE PTR [rsi+rax*1+0x0],ch
	...
    164f:	00 ff                	add    bh,bh
    1651:	ff                   	(bad)
    1652:	ff                   	(bad)
    1653:	ff 00                	inc    DWORD PTR [rax]
    1655:	00 00                	add    BYTE PTR [rax],al
    1657:	00 60 0b             	add    BYTE PTR [rax+0xb],ah
	...
    1676:	00 00                	add    BYTE PTR [rax],al
    1678:	06                   	(bad)
    1679:	00 00                	add    BYTE PTR [rax],al
    167b:	00 00                	add    BYTE PTR [rax],al
    167d:	00 00                	add    BYTE PTR [rax],al
    167f:	00 dc                	add    ah,bl
    1681:	04 00                	add    al,0x0
    1683:	00 00                	add    BYTE PTR [rax],al
    1685:	00 00                	add    BYTE PTR [rax],al
    1687:	00 90 0d 00 00 00    	add    BYTE PTR [rax+0xd],dl
    168d:	00 00                	add    BYTE PTR [rax],al
    168f:	00 e8                	add    al,ch
    1691:	08 00                	or     BYTE PTR [rax],al
    1693:	00 00                	add    BYTE PTR [rax],al
    1695:	00 00                	add    BYTE PTR [rax],al
    1697:	00 5c 0f 00          	add    BYTE PTR [rdi+rcx*1+0x0],bl
    169b:	00 00                	add    BYTE PTR [rax],al
    169d:	00 00                	add    BYTE PTR [rax],al
    169f:	00 b4 0f 00 00 00 00 	add    BYTE PTR [rdi+rcx*1+0x0],dh
    16a6:	00 00                	add    BYTE PTR [rax],al
    16a8:	d8 0d 00 00 00 00    	fmul   DWORD PTR [rip+0x0]        # 0x16ae
    16ae:	00 00                	add    BYTE PTR [rax],al
    16b0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    16b4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    16bb:	6b 4b 
    16bd:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    16c4:	00 00 00 
	...
    16d7:	00 a0 15 00 00 00    	add    BYTE PTR [rax+0x15],ah
    16dd:	00 00                	add    BYTE PTR [rax],al
    16df:	00 e0                	add    al,ah
    16e1:	15 00 00 00 00       	adc    eax,0x0
    16e6:	00 00                	add    BYTE PTR [rax],al
    16e8:	30 16                	xor    BYTE PTR [rsi],dl
    16ea:	00 00                	add    BYTE PTR [rax],al
    16ec:	00 00                	add    BYTE PTR [rax],al
    16ee:	00 00                	add    BYTE PTR [rax],al
    16f0:	00 16                	add    BYTE PTR [rsi],dl
    16f2:	00 00                	add    BYTE PTR [rax],al
    16f4:	00 00                	add    BYTE PTR [rax],al
    16f6:	00 00                	add    BYTE PTR [rax],al
    16f8:	a8 17                	test   al,0x17
    16fa:	00 00                	add    BYTE PTR [rax],al
    16fc:	00 00                	add    BYTE PTR [rax],al
    16fe:	00 00                	add    BYTE PTR [rax],al
    1700:	b8 17 00 00 00       	mov    eax,0x17
    1705:	00 00                	add    BYTE PTR [rax],al
    1707:	00 d8                	add    al,bl
    1709:	17                   	(bad)
    170a:	00 00                	add    BYTE PTR [rax],al
    170c:	00 00                	add    BYTE PTR [rax],al
    170e:	00 00                	add    BYTE PTR [rax],al
    1710:	50                   	push   rax
    1711:	16                   	(bad)
	...
    171e:	00 00                	add    BYTE PTR [rax],al
    1720:	c8 17 00 00          	enter  0x17,0x0
    1724:	00 00                	add    BYTE PTR [rax],al
    1726:	00 00                	add    BYTE PTR [rax],al
    1728:	c0 15 00 00 00 00 00 	rcl    BYTE PTR [rip+0x0],0x0        # 0x172f
	...
    1747:	00 98 17 00 00 00    	add    BYTE PTR [rax+0x17],bl
    174d:	00 00                	add    BYTE PTR [rax],al
    174f:	00 e8                	add    al,ch
    1751:	17                   	(bad)
    1752:	00 00                	add    BYTE PTR [rax],al
    1754:	00 00                	add    BYTE PTR [rax],al
    1756:	00 00                	add    BYTE PTR [rax],al
    1758:	53                   	push   rbx
    1759:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    175c:	53                   	push   rbx
    175d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1760:	74 00                	je     0x1762
    1762:	75 00                	jne    0x1764
    1764:	70 00                	jo     0x1766
	...

Дизассемблирование раздела :

0000000000001900 <>:
	...

Дизассемблирование раздела .xdata:

00000000000019a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001a40 <.reloc>:
    1a40:	00 10                	add    BYTE PTR [rax],dl
    1a42:	00 00                	add    BYTE PTR [rax],al
    1a44:	3c 00                	cmp    al,0x0
    1a46:	00 00                	add    BYTE PTR [rax],al
    1a48:	a8 a5                	test   al,0xa5
    1a4a:	c8 a5 e8 a5          	enter  0xe8a5,0xa5
    1a4e:	08 a6 18 a6 38 a6    	or     BYTE PTR [rsi-0x59c759e8],ah
    1a54:	58                   	pop    rax
    1a55:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a56:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    1a5d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a5e:	a0 a6 a8 a6 d8 a6 e0 	movabs al,ds:0xe8a6e0a6d8a6a8a6
    1a65:	a6 e8 
    1a67:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a68:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    1a6a:	f8                   	clc
    1a6b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1a6c:	00 a7 08 a7 10 a7    	add    BYTE PTR [rdi-0x58ef58f8],ah
    1a72:	20 a7 28 a7 48 a7    	and    BYTE PTR [rdi-0x58b758d8],ah
    1a78:	50                   	push   rax
    1a79:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
	...
