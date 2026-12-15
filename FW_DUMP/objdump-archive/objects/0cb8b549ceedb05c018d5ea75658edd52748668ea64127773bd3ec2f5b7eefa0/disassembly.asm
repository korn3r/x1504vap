
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0cb8b549ceedb05c018d5ea75658edd52748668ea64127773bd3ec2f5b7eefa0/input.bin:     формат файла pei-x86-64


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
     304:	48 89 d1             	mov    rcx,rdx
     307:	4c 89 c0             	mov    rax,r8
     30a:	f2 ae                	repnz scas al,BYTE PTR [rdi]
     30c:	48 8d 47 ff          	lea    rax,[rdi-0x1]
     310:	48 0f 45 c1          	cmovne rax,rcx
     314:	5f                   	pop    rdi
     315:	c3                   	ret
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
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
     352:	cc                   	int3
     353:	cc                   	int3
     354:	cc                   	int3
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   rdi
     361:	48 89 cf             	mov    rdi,rcx
     364:	4c 89 c0             	mov    rax,r8
     367:	48 89 d1             	mov    rcx,rdx
     36a:	f2 48 af             	repnz scas rax,QWORD PTR [rdi]
     36d:	48 8d 47 f8          	lea    rax,[rdi-0x8]
     371:	48 0f 45 c1          	cmovne rax,rcx
     375:	5f                   	pop    rdi
     376:	c3                   	ret
     377:	cc                   	int3
     378:	cc                   	int3
     379:	cc                   	int3
     37a:	cc                   	int3
     37b:	cc                   	int3
     37c:	cc                   	int3
     37d:	cc                   	int3
     37e:	cc                   	int3
     37f:	cc                   	int3
     380:	57                   	push   rdi
     381:	48 89 cf             	mov    rdi,rcx
     384:	4c 89 c0             	mov    rax,r8
     387:	48 89 d1             	mov    rcx,rdx
     38a:	f2 af                	repnz scas eax,DWORD PTR [rdi]
     38c:	48 8d 47 fc          	lea    rax,[rdi-0x4]
     390:	48 0f 45 c1          	cmovne rax,rcx
     394:	5f                   	pop    rdi
     395:	c3                   	ret
     396:	cc                   	int3
     397:	cc                   	int3
     398:	4c 8b dc             	mov    r11,rsp
     39b:	48 83 ec 48          	sub    rsp,0x48
     39f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3a3:	4c 8d 0d 56 19 00 00 	lea    r9,[rip+0x1956]        # 0x1d00
     3aa:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
     3ae:	4c 8d 05 5b 19 00 00 	lea    r8,[rip+0x195b]        # 0x1d10
     3b5:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     3ba:	48 89 05 0f 30 00 00 	mov    QWORD PTR [rip+0x300f],rax        # 0x33d0
     3c1:	48 8d 05 60 2f 00 00 	lea    rax,[rip+0x2f60]        # 0x3328
     3c8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     3cc:	48 8d 05 cd 18 00 00 	lea    rax,[rip+0x18cd]        # 0x1ca0
     3d3:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
     3d7:	48 8d 05 32 2f 00 00 	lea    rax,[rip+0x2f32]        # 0x3310
     3de:	48 89 15 db 2f 00 00 	mov    QWORD PTR [rip+0x2fdb],rdx        # 0x33c0
     3e5:	48 8d 15 04 19 00 00 	lea    rdx,[rip+0x1904]        # 0x1cf0
     3ec:	48 89 0d 3d 19 00 00 	mov    QWORD PTR [rip+0x193d],rcx        # 0x1d30
     3f3:	48 89 0d 3e 19 00 00 	mov    QWORD PTR [rip+0x193e],rcx        # 0x1d38
     3fa:	48 8d 0d 37 19 00 00 	lea    rcx,[rip+0x1937]        # 0x1d38
     401:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     405:	4c 89 15 bc 2f 00 00 	mov    QWORD PTR [rip+0x2fbc],r10        # 0x33c8
     40c:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     413:	48 83 c4 48          	add    rsp,0x48
     417:	c3                   	ret
     418:	8a 41 40             	mov    al,BYTE PTR [rcx+0x40]
     41b:	4c 8b c1             	mov    r8,rcx
     41e:	3a 41 41             	cmp    al,BYTE PTR [rcx+0x41]
     421:	75 0b                	jne    0x42e
     423:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     42a:	00 00 80 
     42d:	c3                   	ret
     42e:	0f b6 c0             	movzx  eax,al
     431:	8a 0c 41             	mov    cl,BYTE PTR [rcx+rax*2]
     434:	88 0a                	mov    BYTE PTR [rdx],cl
     436:	41 0f b6 40 40       	movzx  eax,BYTE PTR [r8+0x40]
     43b:	41 8a 4c 40 01       	mov    cl,BYTE PTR [r8+rax*2+0x1]
     440:	88 4a 01             	mov    BYTE PTR [rdx+0x1],cl
     443:	41 8a 40 40          	mov    al,BYTE PTR [r8+0x40]
     447:	fe c0                	inc    al
     449:	24 1f                	and    al,0x1f
     44b:	41 88 40 40          	mov    BYTE PTR [r8+0x40],al
     44f:	33 c0                	xor    eax,eax
     451:	c3                   	ret
     452:	cc                   	int3
     453:	cc                   	int3
     454:	48 83 ec 28          	sub    rsp,0x28
     458:	0f b6 41 41          	movzx  eax,BYTE PTR [rcx+0x41]
     45c:	4c 8b d2             	mov    r10,rdx
     45f:	ff c0                	inc    eax
     461:	4c 8b c9             	mov    r9,rcx
     464:	83 e0 1f             	and    eax,0x1f
     467:	3a 41 40             	cmp    al,BYTE PTR [rcx+0x40]
     46a:	75 0a                	jne    0x476
     46c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     471:	e8 a2 ff ff ff       	call   0x418
     476:	41 0f b6 49 41       	movzx  ecx,BYTE PTR [r9+0x41]
     47b:	41 8a 02             	mov    al,BYTE PTR [r10]
     47e:	41 88 04 49          	mov    BYTE PTR [r9+rcx*2],al
     482:	41 8a 42 01          	mov    al,BYTE PTR [r10+0x1]
     486:	41 0f b6 49 41       	movzx  ecx,BYTE PTR [r9+0x41]
     48b:	41 88 44 49 01       	mov    BYTE PTR [r9+rcx*2+0x1],al
     490:	41 8a 41 41          	mov    al,BYTE PTR [r9+0x41]
     494:	fe c0                	inc    al
     496:	24 1f                	and    al,0x1f
     498:	41 88 41 41          	mov    BYTE PTR [r9+0x41],al
     49c:	48 83 c4 28          	add    rsp,0x28
     4a0:	c3                   	ret
     4a1:	cc                   	int3
     4a2:	cc                   	int3
     4a3:	cc                   	int3
     4a4:	48 83 ec 28          	sub    rsp,0x28
     4a8:	80 ba a9 00 00 00 00 	cmp    BYTE PTR [rdx+0xa9],0x0
     4af:	4c 8b da             	mov    r11,rdx
     4b2:	74 2f                	je     0x4e3
     4b4:	48 81 c2 a8 00 00 00 	add    rdx,0xa8
     4bb:	49 8d 8b b4 00 00 00 	lea    rcx,[r11+0xb4]
     4c2:	e8 8d ff ff ff       	call   0x454
     4c7:	48 8b 05 fa 2e 00 00 	mov    rax,QWORD PTR [rip+0x2efa]        # 0x33c8
     4ce:	ba 02 00 00 00       	mov    edx,0x2
     4d3:	49 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [r11+0x90]
     4da:	41 b8 10 09 05 00    	mov    r8d,0x50910
     4e0:	ff 50 58             	call   QWORD PTR [rax+0x58]
     4e3:	48 83 c4 28          	add    rsp,0x28
     4e7:	c3                   	ret
     4e8:	40 53                	rex push rbx
     4ea:	48 83 ec 20          	sub    rsp,0x20
     4ee:	48 8b d9             	mov    rbx,rcx
     4f1:	48 8b 89 90 00 00 00 	mov    rcx,QWORD PTR [rcx+0x90]
     4f8:	48 85 c9             	test   rcx,rcx
     4fb:	74 12                	je     0x50f
     4fd:	48 8b 05 c4 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec4]        # 0x33c8
     504:	ff 50 70             	call   QWORD PTR [rax+0x70]
     507:	48 83 a3 90 00 00 00 	and    QWORD PTR [rbx+0x90],0x0
     50e:	00 
     50f:	48 83 c4 20          	add    rsp,0x20
     513:	5b                   	pop    rbx
     514:	c3                   	ret
     515:	cc                   	int3
     516:	cc                   	int3
     517:	cc                   	int3
     518:	40 53                	rex push rbx
     51a:	48 83 ec 20          	sub    rsp,0x20
     51e:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     521:	48 8d 1d 28 18 00 00 	lea    rbx,[rip+0x1828]        # 0x1d50
     528:	44 8b 99 ac 00 00 00 	mov    r11d,DWORD PTR [rcx+0xac]
     52f:	4c 8b c9             	mov    r9,rcx
     532:	44 8a 91 b0 00 00 00 	mov    r10b,BYTE PTR [rcx+0xb0]
     539:	48 8d 14 40          	lea    rdx,[rax+rax*2]
     53d:	0f b7 44 d3 02       	movzx  eax,WORD PTR [rbx+rdx*8+0x2]
     542:	66 41 89 00          	mov    WORD PTR [r8],ax
     546:	0f b7 44 d3 04       	movzx  eax,WORD PTR [rbx+rdx*8+0x4]
     54b:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
     550:	66 83 7c d3 02 08    	cmp    WORD PTR [rbx+rdx*8+0x2],0x8
     556:	75 2c                	jne    0x584
     558:	8b 81 ac 00 00 00    	mov    eax,DWORD PTR [rcx+0xac]
     55e:	a8 30                	test   al,0x30
     560:	0f 95 c1             	setne  cl
     563:	a8 0c                	test   al,0xc
     565:	0f 95 c0             	setne  al
     568:	84 c8                	test   al,cl
     56a:	74 18                	je     0x584
     56c:	48 8b 05 55 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e55]        # 0x33c8
     573:	49 8b 89 a0 00 00 00 	mov    rcx,QWORD PTR [r9+0xa0]
     57a:	ff 50 68             	call   QWORD PTR [rax+0x68]
     57d:	33 c0                	xor    eax,eax
     57f:	e9 91 00 00 00       	jmp    0x615
     584:	41 f6 c3 03          	test   r11b,0x3
     588:	74 0a                	je     0x594
     58a:	0f b7 44 d3 06       	movzx  eax,WORD PTR [rbx+rdx*8+0x6]
     58f:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
     594:	41 f6 c2 04          	test   r10b,0x4
     598:	74 29                	je     0x5c3
     59a:	41 0f b7 48 02       	movzx  ecx,WORD PTR [r8+0x2]
     59f:	8d 41 9f             	lea    eax,[rcx-0x61]
     5a2:	66 83 f8 19          	cmp    ax,0x19
     5a6:	77 07                	ja     0x5af
     5a8:	0f b7 44 d3 06       	movzx  eax,WORD PTR [rbx+rdx*8+0x6]
     5ad:	eb 0f                	jmp    0x5be
     5af:	66 83 e9 41          	sub    cx,0x41
     5b3:	66 83 f9 19          	cmp    cx,0x19
     5b7:	77 0a                	ja     0x5c3
     5b9:	0f b7 44 d3 04       	movzx  eax,WORD PTR [rbx+rdx*8+0x4]
     5be:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
     5c3:	33 c0                	xor    eax,eax
     5c5:	66 41 39 00          	cmp    WORD PTR [r8],ax
     5c9:	74 18                	je     0x5e3
     5cb:	66 41 39 40 02       	cmp    WORD PTR [r8+0x2],ax
     5d0:	74 11                	je     0x5e3
     5d2:	41 f6 c2 02          	test   r10b,0x2
     5d6:	74 06                	je     0x5de
     5d8:	66 41 89 00          	mov    WORD PTR [r8],ax
     5dc:	eb 05                	jmp    0x5e3
     5de:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
     5e3:	41 f6 c2 02          	test   r10b,0x2
     5e7:	75 0c                	jne    0x5f5
     5e9:	83 7c d3 08 2d       	cmp    DWORD PTR [rbx+rdx*8+0x8],0x2d
     5ee:	75 05                	jne    0x5f5
     5f0:	66 41 89 40 02       	mov    WORD PTR [r8+0x2],ax
     5f5:	66 41 39 00          	cmp    WORD PTR [r8],ax
     5f9:	75 1a                	jne    0x615
     5fb:	66 41 39 40 02       	cmp    WORD PTR [r8+0x2],ax
     600:	75 13                	jne    0x615
     602:	41 38 81 ab 00 00 00 	cmp    BYTE PTR [r9+0xab],al
     609:	75 0a                	jne    0x615
     60b:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     612:	00 00 80 
     615:	48 83 c4 20          	add    rsp,0x20
     619:	5b                   	pop    rbx
     61a:	c3                   	ret
     61b:	cc                   	int3
     61c:	48 83 ec 28          	sub    rsp,0x28
     620:	48 8b 8a f8 00 00 00 	mov    rcx,QWORD PTR [rdx+0xf8]
     627:	41 b8 02 00 00 00    	mov    r8d,0x2
     62d:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
     631:	4c 8b 08             	mov    r9,QWORD PTR [rax]
     634:	8a 41 0c             	mov    al,BYTE PTR [rcx+0xc]
     637:	49 8b c9             	mov    rcx,r9
     63a:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
     63e:	8a 82 aa 00 00 00    	mov    al,BYTE PTR [rdx+0xaa]
     644:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     649:	88 44 24 39          	mov    BYTE PTR [rsp+0x39],al
     64d:	41 ff 91 80 08 00 00 	call   QWORD PTR [r9+0x880]
     654:	48 83 c4 28          	add    rsp,0x28
     658:	c3                   	ret
     659:	cc                   	int3
     65a:	cc                   	int3
     65b:	cc                   	int3
     65c:	48 8b 05 6d 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d6d]        # 0x33d0
     663:	33 d2                	xor    edx,edx
     665:	45 33 c9             	xor    r9d,r9d
     668:	45 33 c0             	xor    r8d,r8d
     66b:	8d 4a 01             	lea    ecx,[rdx+0x1]
     66e:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
     672:	cc                   	int3
     673:	cc                   	int3
     674:	48 89 7c 24 08       	mov    QWORD PTR [rsp+0x8],rdi
     679:	41 83 20 00          	and    DWORD PTR [r8],0x0
     67d:	48 8d 3d cc 16 00 00 	lea    rdi,[rip+0x16cc]        # 0x1d50
     684:	45 32 db             	xor    r11b,r11b
     687:	4c 8b d1             	mov    r10,rcx
     68a:	45 88 58 04          	mov    BYTE PTR [r8+0x4],r11b
     68e:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     691:	4c 8d 0c 40          	lea    r9,[rax+rax*2]
     695:	42 83 7c cf 10 00    	cmp    DWORD PTR [rdi+r9*8+0x10],0x0
     69b:	74 11                	je     0x6ae
     69d:	b8 00 00 00 80       	mov    eax,0x80000000
     6a2:	41 b3 01             	mov    r11b,0x1
     6a5:	09 81 ac 00 00 00    	or     DWORD PTR [rcx+0xac],eax
     6ab:	41 09 00             	or     DWORD PTR [r8],eax
     6ae:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
     6b1:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
     6b5:	80 7c cf 14 00       	cmp    BYTE PTR [rdi+rcx*8+0x14],0x0
     6ba:	74 10                	je     0x6cc
     6bc:	41 80 8a b0 00 00 00 	or     BYTE PTR [r10+0xb0],0x80
     6c3:	80 
     6c4:	41 b3 01             	mov    r11b,0x1
     6c7:	41 80 48 04 80       	or     BYTE PTR [r8+0x4],0x80
     6cc:	41 80 ba ab 00 00 00 	cmp    BYTE PTR [r10+0xab],0x0
     6d3:	00 
     6d4:	74 0d                	je     0x6e3
     6d6:	41 80 8a b0 00 00 00 	or     BYTE PTR [r10+0xb0],0x40
     6dd:	40 
     6de:	41 80 48 04 40       	or     BYTE PTR [r8+0x4],0x40
     6e3:	48 8b 7c 24 08       	mov    rdi,QWORD PTR [rsp+0x8]
     6e8:	41 8a c3             	mov    al,r11b
     6eb:	c3                   	ret
     6ec:	4c 8b c9             	mov    r9,rcx
     6ef:	b8 e1 00 00 00       	mov    eax,0xe1
     6f4:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
     6f7:	3b c8                	cmp    ecx,eax
     6f9:	0f 87 40 01 00 00    	ja     0x83f
     6ff:	0f 84 1d 01 00 00    	je     0x822
     705:	83 e9 39             	sub    ecx,0x39
     708:	0f 84 e2 00 00 00    	je     0x7f0
     70e:	83 e9 0d             	sub    ecx,0xd
     711:	0f 84 bf 00 00 00    	je     0x7d6
     717:	83 e9 01             	sub    ecx,0x1
     71a:	0f 84 87 00 00 00    	je     0x7a7
     720:	83 e9 0c             	sub    ecx,0xc
     723:	74 4b                	je     0x770
     725:	83 e9 12             	sub    ecx,0x12
     728:	74 26                	je     0x750
     72a:	83 f9 7b             	cmp    ecx,0x7b
     72d:	0f 85 da 01 00 00    	jne    0x90d
     733:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     737:	74 0d                	je     0x746
     739:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x8
     740:	08 
     741:	41 83 08 08          	or     DWORD PTR [r8],0x8
     745:	c3                   	ret
     746:	b8 f7 ff ff ff       	mov    eax,0xfffffff7
     74b:	e9 b3 01 00 00       	jmp    0x903
     750:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     754:	74 10                	je     0x766
     756:	b8 00 01 00 00       	mov    eax,0x100
     75b:	41 09 81 ac 00 00 00 	or     DWORD PTR [r9+0xac],eax
     762:	41 09 00             	or     DWORD PTR [r8],eax
     765:	c3                   	ret
     766:	b8 ff fe ff ff       	mov    eax,0xfffffeff
     76b:	e9 93 01 00 00       	jmp    0x903
     770:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     774:	0f 84 93 01 00 00    	je     0x90d
     77a:	41 80 b1 b0 00 00 00 	xor    BYTE PTR [r9+0xb0],0x2
     781:	02 
     782:	41 8a 81 b0 00 00 00 	mov    al,BYTE PTR [r9+0xb0]
     789:	41 88 40 04          	mov    BYTE PTR [r8+0x4],al
     78d:	41 8a 81 aa 00 00 00 	mov    al,BYTE PTR [r9+0xaa]
     794:	8a c8                	mov    cl,al
     796:	f6 d1                	not    cl
     798:	32 c8                	xor    cl,al
     79a:	80 e1 01             	and    cl,0x1
     79d:	32 c8                	xor    cl,al
     79f:	41 88 89 aa 00 00 00 	mov    BYTE PTR [r9+0xaa],cl
     7a6:	c3                   	ret
     7a7:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     7ab:	0f 84 5c 01 00 00    	je     0x90d
     7b1:	41 80 b1 b0 00 00 00 	xor    BYTE PTR [r9+0xb0],0x1
     7b8:	01 
     7b9:	41 8a 81 b0 00 00 00 	mov    al,BYTE PTR [r9+0xb0]
     7c0:	41 88 40 04          	mov    BYTE PTR [r8+0x4],al
     7c4:	41 8a 81 aa 00 00 00 	mov    al,BYTE PTR [r9+0xaa]
     7cb:	8a c8                	mov    cl,al
     7cd:	f6 d1                	not    cl
     7cf:	32 c8                	xor    cl,al
     7d1:	80 e1 04             	and    cl,0x4
     7d4:	eb c7                	jmp    0x79d
     7d6:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     7da:	74 0a                	je     0x7e6
     7dc:	b8 00 02 00 00       	mov    eax,0x200
     7e1:	e9 75 ff ff ff       	jmp    0x75b
     7e6:	b8 ff fd ff ff       	mov    eax,0xfffffdff
     7eb:	e9 13 01 00 00       	jmp    0x903
     7f0:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     7f4:	0f 84 13 01 00 00    	je     0x90d
     7fa:	41 80 b1 b0 00 00 00 	xor    BYTE PTR [r9+0xb0],0x4
     801:	04 
     802:	41 8a 81 b0 00 00 00 	mov    al,BYTE PTR [r9+0xb0]
     809:	41 88 40 04          	mov    BYTE PTR [r8+0x4],al
     80d:	41 8a 81 aa 00 00 00 	mov    al,BYTE PTR [r9+0xaa]
     814:	8a c8                	mov    cl,al
     816:	f6 d1                	not    cl
     818:	32 c8                	xor    cl,al
     81a:	80 e1 02             	and    cl,0x2
     81d:	e9 7b ff ff ff       	jmp    0x79d
     822:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     826:	74 0d                	je     0x835
     828:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x2
     82f:	02 
     830:	41 83 08 02          	or     DWORD PTR [r8],0x2
     834:	c3                   	ret
     835:	b8 fd ff ff ff       	mov    eax,0xfffffffd
     83a:	e9 c4 00 00 00       	jmp    0x903
     83f:	81 e9 e2 00 00 00    	sub    ecx,0xe2
     845:	0f 84 a0 00 00 00    	je     0x8eb
     84b:	83 e9 01             	sub    ecx,0x1
     84e:	0f 84 80 00 00 00    	je     0x8d4
     854:	83 e9 01             	sub    ecx,0x1
     857:	74 61                	je     0x8ba
     859:	83 e9 01             	sub    ecx,0x1
     85c:	74 42                	je     0x8a0
     85e:	83 e9 01             	sub    ecx,0x1
     861:	74 23                	je     0x886
     863:	83 f9 01             	cmp    ecx,0x1
     866:	0f 85 a1 00 00 00    	jne    0x90d
     86c:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     870:	74 0d                	je     0x87f
     872:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x40
     879:	40 
     87a:	41 83 08 40          	or     DWORD PTR [r8],0x40
     87e:	c3                   	ret
     87f:	b8 bf ff ff ff       	mov    eax,0xffffffbf
     884:	eb 7d                	jmp    0x903
     886:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     88a:	74 0d                	je     0x899
     88c:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x10
     893:	10 
     894:	41 83 08 10          	or     DWORD PTR [r8],0x10
     898:	c3                   	ret
     899:	b8 ef ff ff ff       	mov    eax,0xffffffef
     89e:	eb 63                	jmp    0x903
     8a0:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     8a4:	74 0d                	je     0x8b3
     8a6:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x1
     8ad:	01 
     8ae:	41 83 08 01          	or     DWORD PTR [r8],0x1
     8b2:	c3                   	ret
     8b3:	b8 fe ff ff ff       	mov    eax,0xfffffffe
     8b8:	eb 49                	jmp    0x903
     8ba:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     8be:	74 0d                	je     0x8cd
     8c0:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x4
     8c7:	04 
     8c8:	41 83 08 04          	or     DWORD PTR [r8],0x4
     8cc:	c3                   	ret
     8cd:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     8d2:	eb 2f                	jmp    0x903
     8d4:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     8d8:	74 0a                	je     0x8e4
     8da:	b8 80 00 00 00       	mov    eax,0x80
     8df:	e9 77 fe ff ff       	jmp    0x75b
     8e4:	b8 7f ff ff ff       	mov    eax,0xffffff7f
     8e9:	eb 18                	jmp    0x903
     8eb:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
     8ef:	74 0d                	je     0x8fe
     8f1:	41 83 89 ac 00 00 00 	or     DWORD PTR [r9+0xac],0x20
     8f8:	20 
     8f9:	41 83 08 20          	or     DWORD PTR [r8],0x20
     8fd:	c3                   	ret
     8fe:	b8 df ff ff ff       	mov    eax,0xffffffdf
     903:	41 21 81 ac 00 00 00 	and    DWORD PTR [r9+0xac],eax
     90a:	41 21 00             	and    DWORD PTR [r8],eax
     90d:	c3                   	ret
     90e:	cc                   	int3
     90f:	cc                   	int3
     910:	45 33 c0             	xor    r8d,r8d
     913:	48 85 c9             	test   rcx,rcx
     916:	74 4a                	je     0x962
     918:	48 85 d2             	test   rdx,rdx
     91b:	74 45                	je     0x962
     91d:	0f b7 01             	movzx  eax,WORD PTR [rcx]
     920:	66 85 c0             	test   ax,ax
     923:	75 16                	jne    0x93b
     925:	66 44 39 41 02       	cmp    WORD PTR [rcx+0x2],r8w
     92a:	75 0f                	jne    0x93b
     92c:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
     930:	75 09                	jne    0x93b
     932:	44 38 41 08          	cmp    BYTE PTR [rcx+0x8],r8b
     936:	75 03                	jne    0x93b
     938:	b0 01                	mov    al,0x1
     93a:	c3                   	ret
     93b:	66 3b 02             	cmp    ax,WORD PTR [rdx]
     93e:	75 22                	jne    0x962
     940:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
     944:	66 39 41 02          	cmp    WORD PTR [rcx+0x2],ax
     948:	75 18                	jne    0x962
     94a:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
     94d:	85 c0                	test   eax,eax
     94f:	74 05                	je     0x956
     951:	3b 42 04             	cmp    eax,DWORD PTR [rdx+0x4]
     954:	75 0c                	jne    0x962
     956:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
     959:	84 c0                	test   al,al
     95b:	74 db                	je     0x938
     95d:	3a 42 08             	cmp    al,BYTE PTR [rdx+0x8]
     960:	74 d6                	je     0x938
     962:	32 c0                	xor    al,al
     964:	c3                   	ret
     965:	cc                   	int3
     966:	cc                   	int3
     967:	cc                   	int3
     968:	48 85 c9             	test   rcx,rcx
     96b:	0f 84 01 01 00 00    	je     0xa72
     971:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     976:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     97b:	57                   	push   rdi
     97c:	48 83 ec 20          	sub    rsp,0x20
     980:	48 8b f9             	mov    rdi,rcx
     983:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     987:	48 85 c9             	test   rcx,rcx
     98a:	74 0a                	je     0x996
     98c:	48 8b 05 35 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a35]        # 0x33c8
     993:	ff 50 70             	call   QWORD PTR [rax+0x70]
     996:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
     99a:	48 85 c9             	test   rcx,rcx
     99d:	74 0a                	je     0x9a9
     99f:	48 8b 05 22 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a22]        # 0x33c8
     9a6:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9a9:	48 8b 4f 60          	mov    rcx,QWORD PTR [rdi+0x60]
     9ad:	48 85 c9             	test   rcx,rcx
     9b0:	74 0a                	je     0x9bc
     9b2:	48 8b 05 0f 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a0f]        # 0x33c8
     9b9:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9bc:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
     9c3:	48 85 c9             	test   rcx,rcx
     9c6:	74 0a                	je     0x9d2
     9c8:	48 8b 05 f9 29 00 00 	mov    rax,QWORD PTR [rip+0x29f9]        # 0x33c8
     9cf:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9d2:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
     9d9:	48 85 c9             	test   rcx,rcx
     9dc:	74 0a                	je     0x9e8
     9de:	48 8b 05 e3 29 00 00 	mov    rax,QWORD PTR [rip+0x29e3]        # 0x33c8
     9e5:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9e8:	48 8b cf             	mov    rcx,rdi
     9eb:	e8 f8 fa ff ff       	call   0x4e8
     9f0:	48 8d b7 80 00 00 00 	lea    rsi,[rdi+0x80]
     9f7:	eb 36                	jmp    0xa2f
     9f9:	48 8d 58 d8          	lea    rbx,[rax-0x28]
     9fd:	48 8b 05 c4 29 00 00 	mov    rax,QWORD PTR [rip+0x29c4]        # 0x33c8
     a04:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
     a08:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a0b:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     a0f:	48 8b cb             	mov    rcx,rbx
     a12:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     a16:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     a1a:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     a1e:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
     a22:	48 89 02             	mov    QWORD PTR [rdx],rax
     a25:	48 8b 05 9c 29 00 00 	mov    rax,QWORD PTR [rip+0x299c]        # 0x33c8
     a2c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a2f:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     a32:	48 3b c6             	cmp    rax,rsi
     a35:	75 c2                	jne    0x9f9
     a37:	48 81 c7 38 01 00 00 	add    rdi,0x138
     a3e:	bb 03 00 00 00       	mov    ebx,0x3
     a43:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     a46:	48 85 c9             	test   rcx,rcx
     a49:	74 0e                	je     0xa59
     a4b:	48 8b 05 76 29 00 00 	mov    rax,QWORD PTR [rip+0x2976]        # 0x33c8
     a52:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a55:	48 83 27 00          	and    QWORD PTR [rdi],0x0
     a59:	48 83 c7 08          	add    rdi,0x8
     a5d:	48 83 eb 01          	sub    rbx,0x1
     a61:	75 e0                	jne    0xa43
     a63:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     a68:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     a6d:	48 83 c4 20          	add    rsp,0x20
     a71:	5f                   	pop    rdi
     a72:	c3                   	ret
     a73:	cc                   	int3
     a74:	40 55                	rex push rbp
     a76:	53                   	push   rbx
     a77:	56                   	push   rsi
     a78:	57                   	push   rdi
     a79:	41 54                	push   r12
     a7b:	41 55                	push   r13
     a7d:	41 56                	push   r14
     a7f:	41 57                	push   r15
     a81:	48 8b ec             	mov    rbp,rsp
     a84:	48 83 ec 48          	sub    rsp,0x48
     a88:	48 8b 81 20 01 00 00 	mov    rax,QWORD PTR [rcx+0x120]
     a8f:	48 8b f9             	mov    rdi,rcx
     a92:	4c 8b b9 38 01 00 00 	mov    r15,QWORD PTR [rcx+0x138]
     a99:	4c 8b a1 40 01 00 00 	mov    r12,QWORD PTR [rcx+0x140]
     aa0:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
     aa4:	44 8b 70 10          	mov    r14d,DWORD PTR [rax+0x10]
     aa8:	48 8b 81 28 01 00 00 	mov    rax,QWORD PTR [rcx+0x128]
     aaf:	49 c1 ee 03          	shr    r14,0x3
     ab3:	4c 03 f2             	add    r14,rdx
     ab6:	4c 89 75 60          	mov    QWORD PTR [rbp+0x60],r14
     aba:	8b 70 10             	mov    esi,DWORD PTR [rax+0x10]
     abd:	0f b7 58 16          	movzx  ebx,WORD PTR [rax+0x16]
     ac1:	48 c1 ee 03          	shr    rsi,0x3
     ac5:	48 03 f2             	add    rsi,rdx
     ac8:	48 89 75 50          	mov    QWORD PTR [rbp+0x50],rsi
     acc:	45 33 db             	xor    r11d,r11d
     acf:	48 8d 35 2a f5 ff ff 	lea    rsi,[rip+0xfffffffffffff52a]        # 0x0
     ad6:	41 8a 94 33 40 1d 00 	mov    dl,BYTE PTR [r11+rsi*1+0x1d40]
     add:	00 
     ade:	41 8a 0f             	mov    cl,BYTE PTR [r15]
     ae1:	41 8a 06             	mov    al,BYTE PTR [r14]
     ae4:	22 ca                	and    cl,dl
     ae6:	22 c2                	and    al,dl
     ae8:	3a c1                	cmp    al,cl
     aea:	74 23                	je     0xb0f
     aec:	41 8a 84 33 41 1d 00 	mov    al,BYTE PTR [r11+rsi*1+0x1d41]
     af3:	00 
     af4:	48 8d 8f b4 00 00 00 	lea    rcx,[rdi+0xb4]
     afb:	88 45 48             	mov    BYTE PTR [rbp+0x48],al
     afe:	41 8a 06             	mov    al,BYTE PTR [r14]
     b01:	22 c2                	and    al,dl
     b03:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     b07:	88 45 49             	mov    BYTE PTR [rbp+0x49],al
     b0a:	e8 45 f9 ff ff       	call   0x454
     b0f:	49 83 c3 02          	add    r11,0x2
     b13:	49 83 fb 10          	cmp    r11,0x10
     b17:	72 bd                	jb     0xad6
     b19:	48 8b 75 50          	mov    rsi,QWORD PTR [rbp+0x50]
     b1d:	48 85 db             	test   rbx,rbx
     b20:	0f 84 7a 01 00 00    	je     0xca0
     b26:	4d 8b ec             	mov    r13,r12
     b29:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
     b2d:	4c 2b ee             	sub    r13,rsi
     b30:	4c 8d 35 c9 f4 ff ff 	lea    r14,[rip+0xfffffffffffff4c9]        # 0x0
     b37:	4c 89 6d 58          	mov    QWORD PTR [rbp+0x58],r13
     b3b:	4c 8b fe             	mov    r15,rsi
     b3e:	48 8b c3             	mov    rax,rbx
     b41:	47 8a 04 2f          	mov    r8b,BYTE PTR [r15+r13*1]
     b45:	41 80 f8 03          	cmp    r8b,0x3
     b49:	76 66                	jbe    0xbb1
     b4b:	48 85 db             	test   rbx,rbx
     b4e:	74 10                	je     0xb60
     b50:	48 8b d3             	mov    rdx,rbx
     b53:	48 8b ce             	mov    rcx,rsi
     b56:	e8 a5 f7 ff ff       	call   0x300
     b5b:	48 85 c0             	test   rax,rax
     b5e:	75 4d                	jne    0xbad
     b60:	43 0f b6 14 2f       	movzx  edx,BYTE PTR [r15+r13*1]
     b65:	88 55 48             	mov    BYTE PTR [rbp+0x48],dl
     b68:	c6 45 49 00          	mov    BYTE PTR [rbp+0x49],0x0
     b6c:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
     b70:	41 83 bc ce 60 1d 00 	cmp    DWORD PTR [r14+rcx*8+0x1d60],0x0
     b77:	00 00 
     b79:	74 13                	je     0xb8e
     b7b:	48 8d 8f b4 00 00 00 	lea    rcx,[rdi+0xb4]
     b82:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     b86:	e8 c9 f8 ff ff       	call   0x454
     b8b:	8a 55 48             	mov    dl,BYTE PTR [rbp+0x48]
     b8e:	48 8d 8f a8 00 00 00 	lea    rcx,[rdi+0xa8]
     b95:	3a 11                	cmp    dl,BYTE PTR [rcx]
     b97:	75 14                	jne    0xbad
     b99:	45 33 c0             	xor    r8d,r8d
     b9c:	41 8d 50 02          	lea    edx,[r8+0x2]
     ba0:	e8 3b f7 ff ff       	call   0x2e0
     ba5:	48 8b cf             	mov    rcx,rdi
     ba8:	e8 3b f9 ff ff       	call   0x4e8
     bad:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
     bb1:	41 80 3f 03          	cmp    BYTE PTR [r15],0x3
     bb5:	0f 86 cc 00 00 00    	jbe    0xc87
     bbb:	48 85 db             	test   rbx,rbx
     bbe:	74 17                	je     0xbd7
     bc0:	45 8a 07             	mov    r8b,BYTE PTR [r15]
     bc3:	48 8b d3             	mov    rdx,rbx
     bc6:	49 8b cc             	mov    rcx,r12
     bc9:	e8 32 f7 ff ff       	call   0x300
     bce:	48 85 c0             	test   rax,rax
     bd1:	0f 85 ac 00 00 00    	jne    0xc83
     bd7:	41 8a 07             	mov    al,BYTE PTR [r15]
     bda:	48 8d 8f b4 00 00 00 	lea    rcx,[rdi+0xb4]
     be1:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     be5:	88 45 48             	mov    BYTE PTR [rbp+0x48],al
     be8:	c6 45 49 01          	mov    BYTE PTR [rbp+0x49],0x1
     bec:	e8 63 f8 ff ff       	call   0x454
     bf1:	44 0f b6 5d 48       	movzx  r11d,BYTE PTR [rbp+0x48]
     bf6:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
     bfa:	41 83 bc c6 60 1d 00 	cmp    DWORD PTR [r14+rax*8+0x1d60],0x0
     c01:	00 00 
     c03:	75 7e                	jne    0xc83
     c05:	41 80 bc c6 64 1d 00 	cmp    BYTE PTR [r14+rax*8+0x1d64],0x0
     c0c:	00 00 
     c0e:	75 73                	jne    0xc83
     c10:	48 8d 8f a8 00 00 00 	lea    rcx,[rdi+0xa8]
     c17:	48 8d 45 48          	lea    rax,[rbp+0x48]
     c1b:	48 3b c8             	cmp    rcx,rax
     c1e:	74 0f                	je     0xc2f
     c20:	41 b8 02 00 00 00    	mov    r8d,0x2
     c26:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     c2a:	e8 51 f6 ff ff       	call   0x280
     c2f:	48 8b cf             	mov    rcx,rdi
     c32:	e8 b1 f8 ff ff       	call   0x4e8
     c37:	48 8b 05 8a 27 00 00 	mov    rax,QWORD PTR [rip+0x278a]        # 0x33c8
     c3e:	4c 8d af 90 00 00 00 	lea    r13,[rdi+0x90]
     c45:	4c 8b cf             	mov    r9,rdi
     c48:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     c4d:	4c 8d 05 50 f8 ff ff 	lea    r8,[rip+0xfffffffffffff850]        # 0x4a4
     c54:	ba 10 00 00 00       	mov    edx,0x10
     c59:	b9 00 02 00 80       	mov    ecx,0x80000200
     c5e:	ff 50 50             	call   QWORD PTR [rax+0x50]
     c61:	48 85 c0             	test   rax,rax
     c64:	78 19                	js     0xc7f
     c66:	48 8b 05 5b 27 00 00 	mov    rax,QWORD PTR [rip+0x275b]        # 0x33c8
     c6d:	ba 02 00 00 00       	mov    edx,0x2
     c72:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
     c76:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
     c7c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     c7f:	4c 8b 6d 58          	mov    r13,QWORD PTR [rbp+0x58]
     c83:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
     c87:	49 ff c7             	inc    r15
     c8a:	48 83 e8 01          	sub    rax,0x1
     c8e:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
     c92:	0f 85 a9 fe ff ff    	jne    0xb41
     c98:	4c 8b 75 60          	mov    r14,QWORD PTR [rbp+0x60]
     c9c:	4c 8b 7d e8          	mov    r15,QWORD PTR [rbp-0x18]
     ca0:	4d 3b fe             	cmp    r15,r14
     ca3:	74 11                	je     0xcb6
     ca5:	41 b8 01 00 00 00    	mov    r8d,0x1
     cab:	49 8b d6             	mov    rdx,r14
     cae:	49 8b cf             	mov    rcx,r15
     cb1:	e8 ca f5 ff ff       	call   0x280
     cb6:	48 85 db             	test   rbx,rbx
     cb9:	74 13                	je     0xcce
     cbb:	4c 3b e6             	cmp    r12,rsi
     cbe:	74 0e                	je     0xcce
     cc0:	4c 8b c3             	mov    r8,rbx
     cc3:	48 8b d6             	mov    rdx,rsi
     cc6:	49 8b cc             	mov    rcx,r12
     cc9:	e8 b2 f5 ff ff       	call   0x280
     cce:	48 83 c4 48          	add    rsp,0x48
     cd2:	41 5f                	pop    r15
     cd4:	41 5e                	pop    r14
     cd6:	41 5d                	pop    r13
     cd8:	41 5c                	pop    r12
     cda:	5f                   	pop    rdi
     cdb:	5e                   	pop    rsi
     cdc:	5b                   	pop    rbx
     cdd:	5d                   	pop    rbp
     cde:	c3                   	ret
     cdf:	cc                   	int3
     ce0:	40 53                	rex push rbx
     ce2:	48 83 ec 20          	sub    rsp,0x20
     ce6:	45 33 c0             	xor    r8d,r8d
     ce9:	48 8d 59 f8          	lea    rbx,[rcx-0x8]
     ced:	84 d2                	test   dl,dl
     cef:	74 3c                	je     0xd2d
     cf1:	48 8d 8b ac 00 00 00 	lea    rcx,[rbx+0xac]
     cf8:	41 8d 50 08          	lea    edx,[r8+0x8]
     cfc:	e8 df f5 ff ff       	call   0x2e0
     d01:	45 33 c0             	xor    r8d,r8d
     d04:	48 8d 8b aa 00 00 00 	lea    rcx,[rbx+0xaa]
     d0b:	41 8d 50 01          	lea    edx,[r8+0x1]
     d0f:	e8 cc f5 ff ff       	call   0x2e0
     d14:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
     d1b:	48 85 c9             	test   rcx,rcx
     d1e:	74 0a                	je     0xd2a
     d20:	48 8b 05 a1 26 00 00 	mov    rax,QWORD PTR [rip+0x26a1]        # 0x33c8
     d27:	ff 50 68             	call   QWORD PTR [rax+0x68]
     d2a:	45 33 c0             	xor    r8d,r8d
     d2d:	ba 42 00 00 00       	mov    edx,0x42
     d32:	48 8d 8b b4 00 00 00 	lea    rcx,[rbx+0xb4]
     d39:	e8 a2 f5 ff ff       	call   0x2e0
     d3e:	48 8b cb             	mov    rcx,rbx
     d41:	e8 a2 f7 ff ff       	call   0x4e8
     d46:	33 c0                	xor    eax,eax
     d48:	48 83 c4 20          	add    rsp,0x20
     d4c:	5b                   	pop    rbx
     d4d:	c3                   	ret
     d4e:	cc                   	int3
     d4f:	cc                   	int3
     d50:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     d55:	57                   	push   rdi
     d56:	48 83 ec 20          	sub    rsp,0x20
     d5a:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
     d5e:	48 8b da             	mov    rbx,rdx
     d61:	48 85 d2             	test   rdx,rdx
     d64:	75 0c                	jne    0xd72
     d66:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d6d:	00 00 80 
     d70:	eb 74                	jmp    0xde6
     d72:	48 8d 8f b4 00 00 00 	lea    rcx,[rdi+0xb4]
     d79:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     d7e:	e8 95 f6 ff ff       	call   0x418
     d83:	48 85 c0             	test   rax,rax
     d86:	78 5e                	js     0xde6
     d88:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     d8d:	48 8b cf             	mov    rcx,rdi
     d90:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     d95:	e8 da f8 ff ff       	call   0x674
     d9a:	84 c0                	test   al,al
     d9c:	74 12                	je     0xdb0
     d9e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     da3:	48 8b cf             	mov    rcx,rdi
     da6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     dab:	e8 3c f9 ff ff       	call   0x6ec
     db0:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     db5:	48 8b cf             	mov    rcx,rdi
     db8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     dbd:	e8 56 f7 ff ff       	call   0x518
     dc2:	48 85 c0             	test   rax,rax
     dc5:	78 1f                	js     0xde6
     dc7:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     dcc:	48 3b d8             	cmp    rbx,rax
     dcf:	74 13                	je     0xde4
     dd1:	41 b8 04 00 00 00    	mov    r8d,0x4
     dd7:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     ddc:	48 8b cb             	mov    rcx,rbx
     ddf:	e8 9c f4 ff ff       	call   0x280
     de4:	33 c0                	xor    eax,eax
     de6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     deb:	48 83 c4 20          	add    rsp,0x20
     def:	5f                   	pop    rdi
     df0:	c3                   	ret
     df1:	cc                   	int3
     df2:	cc                   	int3
     df3:	cc                   	int3
     df4:	40 53                	rex push rbx
     df6:	48 83 ec 20          	sub    rsp,0x20
     dfa:	48 8b d9             	mov    rbx,rcx
     dfd:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
     e01:	ff 53 e8             	call   QWORD PTR [rbx-0x18]
     e04:	48 85 c0             	test   rax,rax
     e07:	78 18                	js     0xe21
     e09:	c7 83 8c 00 00 00 00 	mov    DWORD PTR [rbx+0x8c],0x80000000
     e10:	00 00 80 
     e13:	c6 83 90 00 00 00 80 	mov    BYTE PTR [rbx+0x90],0x80
     e1a:	c6 83 8b 00 00 00 00 	mov    BYTE PTR [rbx+0x8b],0x0
     e21:	48 83 c4 20          	add    rsp,0x20
     e25:	5b                   	pop    rbx
     e26:	c3                   	ret
     e27:	cc                   	int3
     e28:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     e2d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     e32:	57                   	push   rdi
     e33:	48 83 ec 20          	sub    rsp,0x20
     e37:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
     e3b:	48 8b fa             	mov    rdi,rdx
     e3e:	48 8d 8b b4 00 00 00 	lea    rcx,[rbx+0xb4]
     e45:	48 85 d2             	test   rdx,rdx
     e48:	75 0f                	jne    0xe59
     e4a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e51:	00 00 80 
     e54:	e9 bf 00 00 00       	jmp    0xf18
     e59:	8a 41 41             	mov    al,BYTE PTR [rcx+0x41]
     e5c:	38 41 40             	cmp    BYTE PTR [rcx+0x40],al
     e5f:	75 3d                	jne    0xe9e
     e61:	80 bb ab 00 00 00 00 	cmp    BYTE PTR [rbx+0xab],0x0
     e68:	74 1b                	je     0xe85
     e6a:	48 8d 93 ac 00 00 00 	lea    rdx,[rbx+0xac]
     e71:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
     e75:	48 3b ca             	cmp    rcx,rdx
     e78:	74 0b                	je     0xe85
     e7a:	41 b8 08 00 00 00    	mov    r8d,0x8
     e80:	e8 fb f3 ff ff       	call   0x280
     e85:	ba 04 00 00 00       	mov    edx,0x4
     e8a:	48 8b cf             	mov    rcx,rdi
     e8d:	e8 2e f4 ff ff       	call   0x2c0
     e92:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     e99:	00 00 80 
     e9c:	eb 7a                	jmp    0xf18
     e9e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ea3:	e8 70 f5 ff ff       	call   0x418
     ea8:	48 85 c0             	test   rax,rax
     eab:	78 6b                	js     0xf18
     ead:	4c 8d 47 04          	lea    r8,[rdi+0x4]
     eb1:	48 8b cb             	mov    rcx,rbx
     eb4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     eb9:	e8 b6 f7 ff ff       	call   0x674
     ebe:	84 c0                	test   al,al
     ec0:	74 0d                	je     0xecf
     ec2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ec7:	48 8b cb             	mov    rcx,rbx
     eca:	e8 1d f8 ff ff       	call   0x6ec
     ecf:	4c 8b c7             	mov    r8,rdi
     ed2:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ed7:	48 8b cb             	mov    rcx,rbx
     eda:	e8 39 f6 ff ff       	call   0x518
     edf:	48 85 c0             	test   rax,rax
     ee2:	78 34                	js     0xf18
     ee4:	48 8d b3 80 00 00 00 	lea    rsi,[rbx+0x80]
     eeb:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
     eee:	eb 21                	jmp    0xf11
     ef0:	48 8d 4b e0          	lea    rcx,[rbx-0x20]
     ef4:	48 8b d7             	mov    rdx,rdi
     ef7:	e8 14 fa ff ff       	call   0x910
     efc:	84 c0                	test   al,al
     efe:	74 0e                	je     0xf0e
     f00:	48 8b 05 c1 24 00 00 	mov    rax,QWORD PTR [rip+0x24c1]        # 0x33c8
     f07:	48 8b 4b f8          	mov    rcx,QWORD PTR [rbx-0x8]
     f0b:	ff 50 68             	call   QWORD PTR [rax+0x68]
     f0e:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
     f11:	48 3b de             	cmp    rbx,rsi
     f14:	75 da                	jne    0xef0
     f16:	33 c0                	xor    eax,eax
     f18:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     f1d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     f22:	48 83 c4 20          	add    rsp,0x20
     f26:	5f                   	pop    rdi
     f27:	c3                   	ret
     f28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f2d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f32:	57                   	push   rdi
     f33:	48 83 ec 20          	sub    rsp,0x20
     f37:	48 8b da             	mov    rbx,rdx
     f3a:	48 8b f1             	mov    rsi,rcx
     f3d:	48 85 d2             	test   rdx,rdx
     f40:	75 0c                	jne    0xf4e
     f42:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f49:	00 00 80 
     f4c:	eb 66                	jmp    0xfb4
     f4e:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
     f51:	7c 0c                	jl     0xf5f
     f53:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f5a:	00 00 80 
     f5d:	eb 55                	jmp    0xfb4
     f5f:	48 8d b9 8a 00 00 00 	lea    rdi,[rcx+0x8a]
     f66:	ba 01 00 00 00       	mov    edx,0x1
     f6b:	48 8b cf             	mov    rcx,rdi
     f6e:	e8 4d f3 ff ff       	call   0x2c0
     f73:	f6 03 01             	test   BYTE PTR [rbx],0x1
     f76:	74 03                	je     0xf7b
     f78:	80 0f 04             	or     BYTE PTR [rdi],0x4
     f7b:	f6 03 02             	test   BYTE PTR [rbx],0x2
     f7e:	74 03                	je     0xf83
     f80:	80 0f 01             	or     BYTE PTR [rdi],0x1
     f83:	f6 03 04             	test   BYTE PTR [rbx],0x4
     f86:	74 03                	je     0xf8b
     f88:	80 0f 02             	or     BYTE PTR [rdi],0x2
     f8b:	f6 03 40             	test   BYTE PTR [rbx],0x40
     f8e:	74 07                	je     0xf97
     f90:	c6 86 8b 00 00 00 01 	mov    BYTE PTR [rsi+0x8b],0x1
     f97:	48 8b 4e 78          	mov    rcx,QWORD PTR [rsi+0x78]
     f9b:	48 85 c9             	test   rcx,rcx
     f9e:	74 0a                	je     0xfaa
     fa0:	48 8b 05 21 24 00 00 	mov    rax,QWORD PTR [rip+0x2421]        # 0x33c8
     fa7:	ff 50 68             	call   QWORD PTR [rax+0x68]
     faa:	8a 03                	mov    al,BYTE PTR [rbx]
     fac:	88 86 90 00 00 00    	mov    BYTE PTR [rsi+0x90],al
     fb2:	33 c0                	xor    eax,eax
     fb4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fb9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     fbe:	48 83 c4 20          	add    rsp,0x20
     fc2:	5f                   	pop    rdi
     fc3:	c3                   	ret
     fc4:	40 53                	rex push rbx
     fc6:	56                   	push   rsi
     fc7:	57                   	push   rdi
     fc8:	48 83 ec 20          	sub    rsp,0x20
     fcc:	48 8b fa             	mov    rdi,rdx
     fcf:	48 8d 9a b4 00 00 00 	lea    rbx,[rdx+0xb4]
     fd6:	48 8b f1             	mov    rsi,rcx
     fd9:	eb 68                	jmp    0x1043
     fdb:	0f b6 43 40          	movzx  eax,BYTE PTR [rbx+0x40]
     fdf:	48 8d 14 43          	lea    rdx,[rbx+rax*2]
     fe3:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     fe8:	48 3b c2             	cmp    rax,rdx
     feb:	74 10                	je     0xffd
     fed:	41 b8 02 00 00 00    	mov    r8d,0x2
     ff3:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     ff8:	e8 83 f2 ff ff       	call   0x280
     ffd:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1002:	48 8b cf             	mov    rcx,rdi
    1005:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    100a:	e8 65 f6 ff ff       	call   0x674
    100f:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1014:	48 8b cf             	mov    rcx,rdi
    1017:	84 c0                	test   al,al
    1019:	74 0c                	je     0x1027
    101b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1020:	e8 c7 f6 ff ff       	call   0x6ec
    1025:	eb 0f                	jmp    0x1036
    1027:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    102c:	e8 e7 f4 ff ff       	call   0x518
    1031:	48 85 c0             	test   rax,rax
    1034:	79 17                	jns    0x104d
    1036:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    103b:	48 8b cb             	mov    rcx,rbx
    103e:	e8 d5 f3 ff ff       	call   0x418
    1043:	8a 43 41             	mov    al,BYTE PTR [rbx+0x41]
    1046:	38 43 40             	cmp    BYTE PTR [rbx+0x40],al
    1049:	75 90                	jne    0xfdb
    104b:	eb 0d                	jmp    0x105a
    104d:	48 8b 05 74 23 00 00 	mov    rax,QWORD PTR [rip+0x2374]        # 0x33c8
    1054:	48 8b ce             	mov    rcx,rsi
    1057:	ff 50 68             	call   QWORD PTR [rax+0x68]
    105a:	48 83 c4 20          	add    rsp,0x20
    105e:	5f                   	pop    rdi
    105f:	5e                   	pop    rsi
    1060:	5b                   	pop    rbx
    1061:	c3                   	ret
    1062:	cc                   	int3
    1063:	cc                   	int3
    1064:	48 83 ec 28          	sub    rsp,0x28
    1068:	8a 82 f5 00 00 00    	mov    al,BYTE PTR [rdx+0xf5]
    106e:	38 82 f4 00 00 00    	cmp    BYTE PTR [rdx+0xf4],al
    1074:	74 0a                	je     0x1080
    1076:	48 8b 05 4b 23 00 00 	mov    rax,QWORD PTR [rip+0x234b]        # 0x33c8
    107d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1080:	48 83 c4 28          	add    rsp,0x28
    1084:	c3                   	ret
    1085:	cc                   	int3
    1086:	cc                   	int3
    1087:	cc                   	int3
    1088:	48 83 ec 28          	sub    rsp,0x28
    108c:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    1090:	48 85 c0             	test   rax,rax
    1093:	74 06                	je     0x109b
    1095:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
    1099:	ff d0                	call   rax
    109b:	48 83 c4 28          	add    rsp,0x28
    109f:	c3                   	ret
    10a0:	48 8b c4             	mov    rax,rsp
    10a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    10a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    10ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    10af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    10b3:	41 56                	push   r14
    10b5:	48 83 ec 30          	sub    rsp,0x30
    10b9:	49 8b f1             	mov    rsi,r9
    10bc:	49 8b e8             	mov    rbp,r8
    10bf:	4c 8b f2             	mov    r14,rdx
    10c2:	48 85 d2             	test   rdx,rdx
    10c5:	0f 84 e6 00 00 00    	je     0x11b1
    10cb:	4d 85 c9             	test   r9,r9
    10ce:	0f 84 dd 00 00 00    	je     0x11b1
    10d4:	4d 85 c0             	test   r8,r8
    10d7:	0f 84 d4 00 00 00    	je     0x11b1
    10dd:	48 8d 79 60          	lea    rdi,[rcx+0x60]
    10e1:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    10e4:	4c 3b cf             	cmp    r9,rdi
    10e7:	74 29                	je     0x1112
    10e9:	4d 8d 51 d8          	lea    r10,[r9-0x28]
    10ed:	49 8b d6             	mov    rdx,r14
    10f0:	49 8d 4a 08          	lea    rcx,[r10+0x8]
    10f4:	e8 17 f8 ff ff       	call   0x910
    10f9:	84 c0                	test   al,al
    10fb:	74 06                	je     0x1103
    10fd:	49 39 6a 18          	cmp    QWORD PTR [r10+0x18],rbp
    1101:	74 05                	je     0x1108
    1103:	4d 8b 09             	mov    r9,QWORD PTR [r9]
    1106:	eb dc                	jmp    0x10e4
    1108:	4c 89 16             	mov    QWORD PTR [rsi],r10
    110b:	33 c0                	xor    eax,eax
    110d:	e9 a9 00 00 00       	jmp    0x11bb
    1112:	b9 38 00 00 00       	mov    ecx,0x38
    1117:	e8 40 0a 00 00       	call   0x1b5c
    111c:	48 8b d8             	mov    rbx,rax
    111f:	48 85 c0             	test   rax,rax
    1122:	75 0f                	jne    0x1133
    1124:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    112b:	00 00 80 
    112e:	e9 88 00 00 00       	jmp    0x11bb
    1133:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1137:	48 c7 00 48 4b 42 58 	mov    QWORD PTR [rax],0x58424b48
    113e:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1142:	49 3b ce             	cmp    rcx,r14
    1145:	74 0e                	je     0x1155
    1147:	41 b8 0c 00 00 00    	mov    r8d,0xc
    114d:	49 8b d6             	mov    rdx,r14
    1150:	e8 2b f1 ff ff       	call   0x280
    1155:	48 8d 43 20          	lea    rax,[rbx+0x20]
    1159:	4c 8b cb             	mov    r9,rbx
    115c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1161:	4c 8d 05 20 ff ff ff 	lea    r8,[rip+0xffffffffffffff20]        # 0x1088
    1168:	48 8b 05 59 22 00 00 	mov    rax,QWORD PTR [rip+0x2259]        # 0x33c8
    116f:	ba 08 00 00 00       	mov    edx,0x8
    1174:	b9 00 02 00 00       	mov    ecx,0x200
    1179:	ff 50 50             	call   QWORD PTR [rax+0x50]
    117c:	48 8b e8             	mov    rbp,rax
    117f:	48 85 c0             	test   rax,rax
    1182:	79 12                	jns    0x1196
    1184:	48 8b 15 3d 22 00 00 	mov    rdx,QWORD PTR [rip+0x223d]        # 0x33c8
    118b:	48 8b cb             	mov    rcx,rbx
    118e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1191:	48 8b c5             	mov    rax,rbp
    1194:	eb 25                	jmp    0x11bb
    1196:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    119a:	48 89 39             	mov    QWORD PTR [rcx],rdi
    119d:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    11a1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    11a5:	48 89 08             	mov    QWORD PTR [rax],rcx
    11a8:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    11ac:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    11af:	eb e0                	jmp    0x1191
    11b1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11b8:	00 00 80 
    11bb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    11c0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    11c5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    11ca:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    11cf:	48 83 c4 30          	add    rsp,0x30
    11d3:	41 5e                	pop    r14
    11d5:	c3                   	ret
    11d6:	cc                   	int3
    11d7:	cc                   	int3
    11d8:	40 53                	rex push rbx
    11da:	48 83 ec 20          	sub    rsp,0x20
    11de:	48 85 d2             	test   rdx,rdx
    11e1:	74 1a                	je     0x11fd
    11e3:	48 83 c1 60          	add    rcx,0x60
    11e7:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    11ea:	eb 0c                	jmp    0x11f8
    11ec:	48 8d 58 d8          	lea    rbx,[rax-0x28]
    11f0:	48 3b da             	cmp    rbx,rdx
    11f3:	74 18                	je     0x120d
    11f5:	48 8b 00             	mov    rax,QWORD PTR [rax]
    11f8:	48 3b c1             	cmp    rax,rcx
    11fb:	75 ef                	jne    0x11ec
    11fd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1204:	00 00 80 
    1207:	48 83 c4 20          	add    rsp,0x20
    120b:	5b                   	pop    rbx
    120c:	c3                   	ret
    120d:	48 8b 05 b4 21 00 00 	mov    rax,QWORD PTR [rip+0x21b4]        # 0x33c8
    1214:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1218:	ff 50 70             	call   QWORD PTR [rax+0x70]
    121b:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    121f:	48 8b cb             	mov    rcx,rbx
    1222:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    1226:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    122a:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    122e:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    1232:	48 89 02             	mov    QWORD PTR [rdx],rax
    1235:	48 8b 05 8c 21 00 00 	mov    rax,QWORD PTR [rip+0x218c]        # 0x33c8
    123c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    123f:	33 c0                	xor    eax,eax
    1241:	eb c4                	jmp    0x1207
    1243:	cc                   	int3
    1244:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1249:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    124e:	57                   	push   rdi
    124f:	48 83 ec 20          	sub    rsp,0x20
    1253:	48 8d 79 b0          	lea    rdi,[rcx-0x50]
    1257:	48 8b da             	mov    rbx,rdx
    125a:	48 8d 8f b4 00 00 00 	lea    rcx,[rdi+0xb4]
    1261:	48 85 d2             	test   rdx,rdx
    1264:	75 0f                	jne    0x1275
    1266:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    126d:	00 00 80 
    1270:	e9 f4 00 00 00       	jmp    0x1369
    1275:	8a 41 41             	mov    al,BYTE PTR [rcx+0x41]
    1278:	38 41 40             	cmp    BYTE PTR [rcx+0x40],al
    127b:	75 40                	jne    0x12bd
    127d:	80 bf ab 00 00 00 00 	cmp    BYTE PTR [rdi+0xab],0x0
    1284:	74 1b                	je     0x12a1
    1286:	48 8d 97 ac 00 00 00 	lea    rdx,[rdi+0xac]
    128d:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    1291:	48 3b ca             	cmp    rcx,rdx
    1294:	74 0b                	je     0x12a1
    1296:	41 b8 08 00 00 00    	mov    r8d,0x8
    129c:	e8 df ef ff ff       	call   0x280
    12a1:	ba 04 00 00 00       	mov    edx,0x4
    12a6:	48 8b cb             	mov    rcx,rbx
    12a9:	e8 12 f0 ff ff       	call   0x2c0
    12ae:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    12b5:	00 00 80 
    12b8:	e9 ac 00 00 00       	jmp    0x1369
    12bd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12c2:	e8 51 f1 ff ff       	call   0x418
    12c7:	48 85 c0             	test   rax,rax
    12ca:	0f 88 99 00 00 00    	js     0x1369
    12d0:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    12d4:	48 8b cf             	mov    rcx,rdi
    12d7:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12dc:	e8 93 f3 ff ff       	call   0x674
    12e1:	84 c0                	test   al,al
    12e3:	74 0d                	je     0x12f2
    12e5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12ea:	48 8b cf             	mov    rcx,rdi
    12ed:	e8 fa f3 ff ff       	call   0x6ec
    12f2:	4c 8b c3             	mov    r8,rbx
    12f5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    12fa:	48 8b cf             	mov    rcx,rdi
    12fd:	e8 16 f2 ff ff       	call   0x518
    1302:	48 85 c0             	test   rax,rax
    1305:	78 62                	js     0x1369
    1307:	0f b6 44 24 30       	movzx  eax,BYTE PTR [rsp+0x30]
    130c:	48 8d 15 3d 0a 00 00 	lea    rdx,[rip+0xa3d]        # 0x1d50
    1313:	48 8d b7 80 00 00 00 	lea    rsi,[rdi+0x80]
    131a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    131e:	8b 44 ca 08          	mov    eax,DWORD PTR [rdx+rcx*8+0x8]
    1322:	85 c0                	test   eax,eax
    1324:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    1327:	0f 95 c0             	setne  al
    132a:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    132d:	8a 44 ca 0c          	mov    al,BYTE PTR [rdx+rcx*8+0xc]
    1331:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    1334:	84 c0                	test   al,al
    1336:	0f 95 c0             	setne  al
    1339:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    133c:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    133f:	eb 21                	jmp    0x1362
    1341:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
    1345:	48 8b d3             	mov    rdx,rbx
    1348:	e8 c3 f5 ff ff       	call   0x910
    134d:	84 c0                	test   al,al
    134f:	74 0e                	je     0x135f
    1351:	48 8b 05 70 20 00 00 	mov    rax,QWORD PTR [rip+0x2070]        # 0x33c8
    1358:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
    135c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    135f:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1362:	48 3b fe             	cmp    rdi,rsi
    1365:	75 da                	jne    0x1341
    1367:	33 c0                	xor    eax,eax
    1369:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    136e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1373:	48 83 c4 20          	add    rsp,0x20
    1377:	5f                   	pop    rdi
    1378:	c3                   	ret
    1379:	cc                   	int3
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	48 8b c4             	mov    rax,rsp
    137f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1383:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1387:	57                   	push   rdi
    1388:	48 83 ec 30          	sub    rsp,0x30
    138c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1390:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1394:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    139b:	48 8b fa             	mov    rdi,rdx
    139e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    13a2:	48 8b f1             	mov    rsi,rcx
    13a5:	48 8b 05 1c 20 00 00 	mov    rax,QWORD PTR [rip+0x201c]        # 0x33c8
    13ac:	48 8d 15 fd 08 00 00 	lea    rdx,[rip+0x8fd]        # 0x1cb0
    13b3:	48 8b cf             	mov    rcx,rdi
    13b6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13bc:	33 db                	xor    ebx,ebx
    13be:	48 85 c0             	test   rax,rax
    13c1:	78 74                	js     0x1437
    13c3:	48 8b 05 fe 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ffe]        # 0x33c8
    13ca:	48 8d 15 df 08 00 00 	lea    rdx,[rip+0x8df]        # 0x1cb0
    13d1:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    13d5:	4c 8b cf             	mov    r9,rdi
    13d8:	48 8b cf             	mov    rcx,rdi
    13db:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    13e1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13e6:	39 58 08             	cmp    DWORD PTR [rax+0x8],ebx
    13e9:	74 0c                	je     0x13f7
    13eb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13f2:	00 00 80 
    13f5:	eb 40                	jmp    0x1437
    13f7:	4c 8b 15 ca 1f 00 00 	mov    r10,QWORD PTR [rip+0x1fca]        # 0x33c8
    13fe:	48 8d 15 cb 08 00 00 	lea    rdx,[rip+0x8cb]        # 0x1cd0
    1405:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1409:	45 33 c0             	xor    r8d,r8d
    140c:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1413:	00 
    1414:	48 8b cf             	mov    rcx,rdi
    1417:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    141c:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    1423:	48 85 c0             	test   rax,rax
    1426:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    142d:	00 00 80 
    1430:	48 0f 49 d9          	cmovns rbx,rcx
    1434:	48 8b c3             	mov    rax,rbx
    1437:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    143c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1441:	48 83 c4 30          	add    rsp,0x30
    1445:	5f                   	pop    rdi
    1446:	c3                   	ret
    1447:	cc                   	int3
    1448:	4c 8b dc             	mov    r11,rsp
    144b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    144f:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    1453:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    1457:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    145b:	57                   	push   rdi
    145c:	41 54                	push   r12
    145e:	41 55                	push   r13
    1460:	41 56                	push   r14
    1462:	41 57                	push   r15
    1464:	48 83 ec 40          	sub    rsp,0x40
    1468:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    146f:	00 
    1470:	4c 8d 05 4d fb ff ff 	lea    r8,[rip+0xfffffffffffffb4d]        # 0xfc4
    1477:	49 89 81 f8 00 00 00 	mov    QWORD PTR [r9+0xf8],rax
    147e:	bb 00 01 00 00       	mov    ebx,0x100
    1483:	48 8d 05 56 f8 ff ff 	lea    rax,[rip+0xfffffffffffff856]        # 0xce0
    148a:	49 c7 01 48 49 44 4b 	mov    QWORD PTR [r9],0x4b444948
    1491:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    1495:	ba 10 00 00 00       	mov    edx,0x10
    149a:	48 8d 05 af f8 ff ff 	lea    rax,[rip+0xfffffffffffff8af]        # 0xd50
    14a1:	8b cb                	mov    ecx,ebx
    14a3:	49 89 41 10          	mov    QWORD PTR [r9+0x10],rax
    14a7:	49 8b f1             	mov    rsi,r9
    14aa:	49 8d 41 18          	lea    rax,[r9+0x18]
    14ae:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
    14b2:	48 8b 05 0f 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f0f]        # 0x33c8
    14b9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14bc:	48 8d 05 65 f9 ff ff 	lea    rax,[rip+0xfffffffffffff965]        # 0xe28
    14c3:	4c 8b ce             	mov    r9,rsi
    14c6:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    14ca:	48 8d 7e 20          	lea    rdi,[rsi+0x20]
    14ce:	48 8d 86 80 00 00 00 	lea    rax,[rsi+0x80]
    14d5:	ba 10 00 00 00       	mov    edx,0x10
    14da:	4c 8d 2d 13 f9 ff ff 	lea    r13,[rip+0xfffffffffffff913]        # 0xdf4
    14e1:	8b cb                	mov    ecx,ebx
    14e3:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    14e6:	4c 8d 25 3b fa ff ff 	lea    r12,[rip+0xfffffffffffffa3b]        # 0xf28
    14ed:	4c 89 66 38          	mov    QWORD PTR [rsi+0x38],r12
    14f1:	4c 8d 3d a8 fb ff ff 	lea    r15,[rip+0xfffffffffffffba8]        # 0x10a0
    14f8:	4c 89 7e 40          	mov    QWORD PTR [rsi+0x40],r15
    14fc:	48 8d 2d d5 fc ff ff 	lea    rbp,[rip+0xfffffffffffffcd5]        # 0x11d8
    1503:	48 89 6e 48          	mov    QWORD PTR [rsi+0x48],rbp
    1507:	4c 8d 05 56 fb ff ff 	lea    r8,[rip+0xfffffffffffffb56]        # 0x1064
    150e:	48 89 00             	mov    QWORD PTR [rax],rax
    1511:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1515:	48 8d 46 30          	lea    rax,[rsi+0x30]
    1519:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    151e:	48 8b 05 a3 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea3]        # 0x33c8
    1525:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1528:	48 8d 05 15 fd ff ff 	lea    rax,[rip+0xfffffffffffffd15]        # 0x1244
    152f:	4c 89 66 68          	mov    QWORD PTR [rsi+0x68],r12
    1533:	48 89 46 58          	mov    QWORD PTR [rsi+0x58],rax
    1537:	48 8d 5e 50          	lea    rbx,[rsi+0x50]
    153b:	48 8d 46 60          	lea    rax,[rsi+0x60]
    153f:	4c 89 2b             	mov    QWORD PTR [rbx],r13
    1542:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1547:	4c 8d 05 16 fb ff ff 	lea    r8,[rip+0xfffffffffffffb16]        # 0x1064
    154e:	48 8b 05 73 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e73]        # 0x33c8
    1555:	4c 8b ce             	mov    r9,rsi
    1558:	ba 10 00 00 00       	mov    edx,0x10
    155d:	4c 89 7e 70          	mov    QWORD PTR [rsi+0x70],r15
    1561:	b9 00 01 00 00       	mov    ecx,0x100
    1566:	48 89 6e 78          	mov    QWORD PTR [rsi+0x78],rbp
    156a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    156d:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1573:	48 8d 05 66 07 00 00 	lea    rax,[rip+0x766]        # 0x1ce0
    157a:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    157f:	4c 8d 0d 3a 07 00 00 	lea    r9,[rip+0x73a]        # 0x1cc0
    1586:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    158b:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    158f:	48 8b 05 32 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e32]        # 0x33c8
    1596:	48 8d 15 33 07 00 00 	lea    rdx,[rip+0x733]        # 0x1cd0
    159d:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    15a2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    15a7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    15ad:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    15b2:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    15b6:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    15ba:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    15be:	49 8b e3             	mov    rsp,r11
    15c1:	41 5f                	pop    r15
    15c3:	41 5e                	pop    r14
    15c5:	41 5d                	pop    r13
    15c7:	41 5c                	pop    r12
    15c9:	5f                   	pop    rdi
    15ca:	c3                   	ret
    15cb:	cc                   	int3
    15cc:	48 8b c4             	mov    rax,rsp
    15cf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    15d3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    15d7:	56                   	push   rsi
    15d8:	57                   	push   rdi
    15d9:	41 55                	push   r13
    15db:	41 56                	push   r14
    15dd:	41 57                	push   r15
    15df:	48 83 ec 40          	sub    rsp,0x40
    15e3:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    15e7:	4c 8d 40 08          	lea    r8,[rax+0x8]
    15eb:	c7 40 c0 10 00 00 00 	mov    DWORD PTR [rax-0x40],0x10
    15f2:	4c 8b fa             	mov    r15,rdx
    15f5:	48 89 50 b8          	mov    QWORD PTR [rax-0x48],rdx
    15f9:	4c 8b e9             	mov    r13,rcx
    15fc:	48 8b 05 c5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc5]        # 0x33c8
    1603:	48 8d 15 a6 06 00 00 	lea    rdx,[rip+0x6a6]        # 0x1cb0
    160a:	49 8b cf             	mov    rcx,r15
    160d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1613:	48 85 c0             	test   rax,rax
    1616:	0f 88 65 02 00 00    	js     0x1881
    161c:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1621:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1625:	40 8a 69 0c          	mov    bpl,BYTE PTR [rcx+0xc]
    1629:	b9 50 01 00 00       	mov    ecx,0x150
    162e:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    1631:	48 8d 70 08          	lea    rsi,[rax+0x8]
    1635:	e8 22 05 00 00       	call   0x1b5c
    163a:	48 8b f8             	mov    rdi,rax
    163d:	48 85 c0             	test   rax,rax
    1640:	75 0f                	jne    0x1651
    1642:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1649:	00 00 80 
    164c:	e9 a5 01 00 00       	jmp    0x17f6
    1651:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1656:	4c 8b cf             	mov    r9,rdi
    1659:	49 8b d7             	mov    rdx,r15
    165c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1661:	e8 e2 fd ff ff       	call   0x1448
    1666:	48 8b d8             	mov    rbx,rax
    1669:	48 85 c0             	test   rax,rax
    166c:	0f 88 84 01 00 00    	js     0x17f6
    1672:	40 88 af 18 01 00 00 	mov    BYTE PTR [rdi+0x118],bpl
    1679:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    167c:	eb 0d                	jmp    0x168b
    167e:	4c 8d 40 f8          	lea    r8,[rax-0x8]
    1682:	41 38 68 20          	cmp    BYTE PTR [r8+0x20],bpl
    1686:	74 0b                	je     0x1693
    1688:	48 8b 00             	mov    rax,QWORD PTR [rax]
    168b:	48 3b c6             	cmp    rax,rsi
    168e:	75 ee                	jne    0x167e
    1690:	45 33 c0             	xor    r8d,r8d
    1693:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1697:	4c 89 87 00 01 00 00 	mov    QWORD PTR [rdi+0x100],r8
    169e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    16a1:	eb 0d                	jmp    0x16b0
    16a3:	48 8d 50 f8          	lea    rdx,[rax-0x8]
    16a7:	40 38 6a 20          	cmp    BYTE PTR [rdx+0x20],bpl
    16ab:	74 0a                	je     0x16b7
    16ad:	48 8b 00             	mov    rax,QWORD PTR [rax]
    16b0:	48 3b c1             	cmp    rax,rcx
    16b3:	75 ee                	jne    0x16a3
    16b5:	33 d2                	xor    edx,edx
    16b7:	48 83 c6 20          	add    rsi,0x20
    16bb:	48 89 97 08 01 00 00 	mov    QWORD PTR [rdi+0x108],rdx
    16c2:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    16c5:	eb 0d                	jmp    0x16d4
    16c7:	48 8d 48 f8          	lea    rcx,[rax-0x8]
    16cb:	40 38 69 20          	cmp    BYTE PTR [rcx+0x20],bpl
    16cf:	74 0a                	je     0x16db
    16d1:	48 8b 00             	mov    rax,QWORD PTR [rax]
    16d4:	48 3b c6             	cmp    rax,rsi
    16d7:	75 ee                	jne    0x16c7
    16d9:	33 c9                	xor    ecx,ecx
    16db:	48 89 8f 10 01 00 00 	mov    QWORD PTR [rdi+0x110],rcx
    16e2:	ba e0 00 07 00       	mov    edx,0x700e0
    16e7:	49 8b c8             	mov    rcx,r8
    16ea:	e8 2d 05 00 00       	call   0x1c1c
    16ef:	48 89 87 20 01 00 00 	mov    QWORD PTR [rdi+0x120],rax
    16f6:	0f b7 48 16          	movzx  ecx,WORD PTR [rax+0x16]
    16fa:	48 c1 e9 03          	shr    rcx,0x3
    16fe:	e8 59 04 00 00       	call   0x1b5c
    1703:	48 89 87 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rax
    170a:	48 85 c0             	test   rax,rax
    170d:	0f 84 2f ff ff ff    	je     0x1642
    1713:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    171a:	ba 00 00 07 00       	mov    edx,0x70000
    171f:	e8 f8 04 00 00       	call   0x1c1c
    1724:	48 89 87 28 01 00 00 	mov    QWORD PTR [rdi+0x128],rax
    172b:	0f b7 48 16          	movzx  ecx,WORD PTR [rax+0x16]
    172f:	e8 28 04 00 00       	call   0x1b5c
    1734:	48 89 87 40 01 00 00 	mov    QWORD PTR [rdi+0x140],rax
    173b:	48 85 c0             	test   rax,rax
    173e:	0f 84 fe fe ff ff    	je     0x1642
    1744:	48 8b 8f 08 01 00 00 	mov    rcx,QWORD PTR [rdi+0x108]
    174b:	ba 01 00 08 00       	mov    edx,0x80001
    1750:	e8 c7 04 00 00       	call   0x1c1c
    1755:	48 89 87 30 01 00 00 	mov    QWORD PTR [rdi+0x130],rax
    175c:	be 08 00 00 00       	mov    esi,0x8
    1761:	48 85 c0             	test   rax,rax
    1764:	74 2f                	je     0x1795
    1766:	48 8d 87 98 00 00 00 	lea    rax,[rdi+0x98]
    176d:	4c 8b cf             	mov    r9,rdi
    1770:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1775:	4c 8d 05 a0 ee ff ff 	lea    r8,[rip+0xffffffffffffeea0]        # 0x61c
    177c:	48 8b 05 45 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c45]        # 0x33c8
    1783:	8b d6                	mov    edx,esi
    1785:	b9 00 02 00 00       	mov    ecx,0x200
    178a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    178d:	48 8b d8             	mov    rbx,rax
    1790:	48 85 c0             	test   rax,rax
    1793:	78 61                	js     0x17f6
    1795:	48 8d 87 a0 00 00 00 	lea    rax,[rdi+0xa0]
    179c:	4c 8b cf             	mov    r9,rdi
    179f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17a4:	4c 8d 05 b1 ee ff ff 	lea    r8,[rip+0xffffffffffffeeb1]        # 0x65c
    17ab:	48 8b 05 16 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c16]        # 0x33c8
    17b2:	48 8b d6             	mov    rdx,rsi
    17b5:	b9 00 02 00 00       	mov    ecx,0x200
    17ba:	ff 50 50             	call   QWORD PTR [rax+0x50]
    17bd:	48 8b d8             	mov    rbx,rax
    17c0:	48 85 c0             	test   rax,rax
    17c3:	78 31                	js     0x17f6
    17c5:	4c 8d 0d a8 f2 ff ff 	lea    r9,[rip+0xfffffffffffff2a8]        # 0xa74
    17cc:	4c 8b c7             	mov    r8,rdi
    17cf:	40 8a d5             	mov    dl,bpl
    17d2:	49 8b ce             	mov    rcx,r14
    17d5:	41 ff 56 30          	call   QWORD PTR [r14+0x30]
    17d9:	48 8b d8             	mov    rbx,rax
    17dc:	48 85 c0             	test   rax,rax
    17df:	78 15                	js     0x17f6
    17e1:	33 d2                	xor    edx,edx
    17e3:	49 8b ce             	mov    rcx,r14
    17e6:	41 ff 56 20          	call   QWORD PTR [r14+0x20]
    17ea:	48 8b d8             	mov    rbx,rax
    17ed:	48 85 c0             	test   rax,rax
    17f0:	0f 89 8b 00 00 00    	jns    0x1881
    17f6:	40 8a d5             	mov    dl,bpl
    17f9:	49 8b ce             	mov    rcx,r14
    17fc:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    1800:	48 8b 05 c1 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bc1]        # 0x33c8
    1807:	48 8d 15 a2 04 00 00 	lea    rdx,[rip+0x4a2]        # 0x1cb0
    180e:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
    1812:	4d 8b cf             	mov    r9,r15
    1815:	49 8b cf             	mov    rcx,r15
    1818:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    181e:	48 85 ff             	test   rdi,rdi
    1821:	74 5b                	je     0x187e
    1823:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1829:	48 8d 47 50          	lea    rax,[rdi+0x50]
    182d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1832:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    1836:	48 8d 05 a3 04 00 00 	lea    rax,[rip+0x4a3]        # 0x1ce0
    183d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1842:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    1846:	48 8b 05 7b 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b7b]        # 0x33c8
    184d:	4c 8d 0d 6c 04 00 00 	lea    r9,[rip+0x46c]        # 0x1cc0
    1854:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1859:	48 8d 15 70 04 00 00 	lea    rdx,[rip+0x470]        # 0x1cd0
    1860:	49 8b cf             	mov    rcx,r15
    1863:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1869:	48 8b cf             	mov    rcx,rdi
    186c:	e8 f7 f0 ff ff       	call   0x968
    1871:	48 8b 05 50 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b50]        # 0x33c8
    1878:	48 8b cf             	mov    rcx,rdi
    187b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    187e:	48 8b c3             	mov    rax,rbx
    1881:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1886:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    188a:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    188e:	49 8b e3             	mov    rsp,r11
    1891:	41 5f                	pop    r15
    1893:	41 5e                	pop    r14
    1895:	41 5d                	pop    r13
    1897:	5f                   	pop    rdi
    1898:	5e                   	pop    rsi
    1899:	c3                   	ret
    189a:	cc                   	int3
    189b:	cc                   	int3
    189c:	48 8b c4             	mov    rax,rsp
    189f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    18a3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    18a7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    18ab:	57                   	push   rdi
    18ac:	48 83 ec 50          	sub    rsp,0x50
    18b0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    18b4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    18b8:	48 8b fa             	mov    rdi,rdx
    18bb:	48 8b e9             	mov    rbp,rcx
    18be:	bb 02 00 00 00       	mov    ebx,0x2
    18c3:	48 8b cf             	mov    rcx,rdi
    18c6:	89 58 d0             	mov    DWORD PTR [rax-0x30],ebx
    18c9:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
    18cd:	48 8d 15 fc 03 00 00 	lea    rdx,[rip+0x3fc]        # 0x1cd0
    18d4:	48 8b 05 ed 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aed]        # 0x33c8
    18db:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    18e1:	48 85 c0             	test   rax,rax
    18e4:	0f 88 d2 00 00 00    	js     0x19bc
    18ea:	48 8b 05 d7 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ad7]        # 0x33c8
    18f1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    18f6:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    18fa:	48 8d 15 af 03 00 00 	lea    rdx,[rip+0x3af]        # 0x1cb0
    1901:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    1905:	48 8b cf             	mov    rcx,rdi
    1908:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    190d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1913:	48 8b d8             	mov    rbx,rax
    1916:	48 85 c0             	test   rax,rax
    1919:	0f 88 9d 00 00 00    	js     0x19bc
    191f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1924:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1929:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    192d:	8a 51 0c             	mov    dl,BYTE PTR [rcx+0xc]
    1930:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    1933:	49 8b c8             	mov    rcx,r8
    1936:	41 ff 50 38          	call   QWORD PTR [r8+0x38]
    193a:	48 8b 05 87 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a87]        # 0x33c8
    1941:	48 8d 15 68 03 00 00 	lea    rdx,[rip+0x368]        # 0x1cb0
    1948:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    194c:	4c 8b cf             	mov    r9,rdi
    194f:	48 8b cf             	mov    rcx,rdi
    1952:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1958:	48 83 c6 f8          	add    rsi,0xfffffffffffffff8
    195c:	74 5b                	je     0x19b9
    195e:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1964:	48 8d 46 50          	lea    rax,[rsi+0x50]
    1968:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    196d:	4c 8d 4e 20          	lea    r9,[rsi+0x20]
    1971:	48 8d 05 68 03 00 00 	lea    rax,[rip+0x368]        # 0x1ce0
    1978:	48 8b cf             	mov    rcx,rdi
    197b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1980:	4c 8d 46 08          	lea    r8,[rsi+0x8]
    1984:	48 8b 05 3d 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a3d]        # 0x33c8
    198b:	48 8d 15 3e 03 00 00 	lea    rdx,[rip+0x33e]        # 0x1cd0
    1992:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1997:	4c 8d 0d 22 03 00 00 	lea    r9,[rip+0x322]        # 0x1cc0
    199e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    19a4:	48 8b ce             	mov    rcx,rsi
    19a7:	e8 bc ef ff ff       	call   0x968
    19ac:	48 8b 05 15 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a15]        # 0x33c8
    19b3:	48 8b ce             	mov    rcx,rsi
    19b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19b9:	48 8b c3             	mov    rax,rbx
    19bc:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    19c1:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    19c6:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    19cb:	48 83 c4 50          	add    rsp,0x50
    19cf:	5f                   	pop    rdi
    19d0:	c3                   	ret
    19d1:	cc                   	int3
    19d2:	cc                   	int3
    19d3:	cc                   	int3
    19d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19de:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    19e3:	41 56                	push   r14
    19e5:	48 83 ec 20          	sub    rsp,0x20
    19e9:	33 db                	xor    ebx,ebx
    19eb:	48 8d 3d 4e 19 00 00 	lea    rdi,[rip+0x194e]        # 0x3340
    19f2:	48 8b c1             	mov    rax,rcx
    19f5:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    19f9:	4d 8b f0             	mov    r14,r8
    19fc:	48 8b f2             	mov    rsi,rdx
    19ff:	48 85 d2             	test   rdx,rdx
    1a02:	0f 84 f5 00 00 00    	je     0x1afd
    1a08:	4d 85 c0             	test   r8,r8
    1a0b:	0f 84 ec 00 00 00    	je     0x1afd
    1a11:	48 85 c9             	test   rcx,rcx
    1a14:	74 2c                	je     0x1a42
    1a16:	48 8d 15 0b 19 00 00 	lea    rdx,[rip+0x190b]        # 0x3328
    1a1d:	48 3b c2             	cmp    rax,rdx
    1a20:	74 2f                	je     0x1a51
    1a22:	38 19                	cmp    BYTE PTR [rcx],bl
    1a24:	74 1c                	je     0x1a42
    1a26:	8b 16                	mov    edx,DWORD PTR [rsi]
    1a28:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    1a2e:	41 23 d0             	and    edx,r8d
    1a31:	8b 01                	mov    eax,DWORD PTR [rcx]
    1a33:	41 23 c0             	and    eax,r8d
    1a36:	3b d0                	cmp    edx,eax
    1a38:	74 29                	je     0x1a63
    1a3a:	48 83 c1 03          	add    rcx,0x3
    1a3e:	38 19                	cmp    BYTE PTR [rcx],bl
    1a40:	75 ef                	jne    0x1a31
    1a42:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1a49:	00 00 80 
    1a4c:	e9 b6 00 00 00       	jmp    0x1b07
    1a51:	48 8b d6             	mov    rdx,rsi
    1a54:	e8 2f 01 00 00       	call   0x1b88
    1a59:	48 85 c0             	test   rax,rax
    1a5c:	0f 94 c0             	sete   al
    1a5f:	84 c0                	test   al,al
    1a61:	74 df                	je     0x1a42
    1a63:	48 8b 15 d6 18 00 00 	mov    rdx,QWORD PTR [rip+0x18d6]        # 0x3340
    1a6a:	eb 7d                	jmp    0x1ae9
    1a6c:	4c 8b c3             	mov    r8,rbx
    1a6f:	84 c0                	test   al,al
    1a71:	74 12                	je     0x1a85
    1a73:	8a c8                	mov    cl,al
    1a75:	80 f9 3b             	cmp    cl,0x3b
    1a78:	74 0b                	je     0x1a85
    1a7a:	49 ff c0             	inc    r8
    1a7d:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    1a81:	84 c9                	test   cl,cl
    1a83:	75 f0                	jne    0x1a75
    1a85:	4d 8b d0             	mov    r10,r8
    1a88:	4c 8b ce             	mov    r9,rsi
    1a8b:	48 8b ca             	mov    rcx,rdx
    1a8e:	4d 85 c0             	test   r8,r8
    1a91:	74 61                	je     0x1af4
    1a93:	84 c0                	test   al,al
    1a95:	74 1e                	je     0x1ab5
    1a97:	41 8a 01             	mov    al,BYTE PTR [r9]
    1a9a:	84 c0                	test   al,al
    1a9c:	74 17                	je     0x1ab5
    1a9e:	38 01                	cmp    BYTE PTR [rcx],al
    1aa0:	75 13                	jne    0x1ab5
    1aa2:	49 83 fa 01          	cmp    r10,0x1
    1aa6:	76 0d                	jbe    0x1ab5
    1aa8:	48 ff c1             	inc    rcx
    1aab:	49 ff c1             	inc    r9
    1aae:	49 ff ca             	dec    r10
    1ab1:	38 19                	cmp    BYTE PTR [rcx],bl
    1ab3:	75 e2                	jne    0x1a97
    1ab5:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1ab9:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1abc:	2b c8                	sub    ecx,eax
    1abe:	48 63 c1             	movsxd rax,ecx
    1ac1:	74 31                	je     0x1af4
    1ac3:	49 03 d0             	add    rdx,r8
    1ac6:	38 1a                	cmp    BYTE PTR [rdx],bl
    1ac8:	74 12                	je     0x1adc
    1aca:	8a 02                	mov    al,BYTE PTR [rdx]
    1acc:	48 8b ca             	mov    rcx,rdx
    1acf:	3c 3b                	cmp    al,0x3b
    1ad1:	75 09                	jne    0x1adc
    1ad3:	48 ff c1             	inc    rcx
    1ad6:	8a 01                	mov    al,BYTE PTR [rcx]
    1ad8:	84 c0                	test   al,al
    1ada:	75 f3                	jne    0x1acf
    1adc:	8a 02                	mov    al,BYTE PTR [rdx]
    1ade:	84 c0                	test   al,al
    1ae0:	75 8a                	jne    0x1a6c
    1ae2:	48 83 c7 10          	add    rdi,0x10
    1ae6:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1ae9:	48 85 d2             	test   rdx,rdx
    1aec:	0f 84 50 ff ff ff    	je     0x1a42
    1af2:	eb e8                	jmp    0x1adc
    1af4:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1af8:	49 89 06             	mov    QWORD PTR [r14],rax
    1afb:	eb 0a                	jmp    0x1b07
    1afd:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1b04:	00 00 80 
    1b07:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b0c:	48 8b c3             	mov    rax,rbx
    1b0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b14:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1b19:	48 83 c4 20          	add    rsp,0x20
    1b1d:	41 5e                	pop    r14
    1b1f:	c3                   	ret
    1b20:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b27:	00 00 80 
    1b2a:	c3                   	ret
    1b2b:	cc                   	int3
    1b2c:	48 83 ec 28          	sub    rsp,0x28
    1b30:	48 8b 05 91 18 00 00 	mov    rax,QWORD PTR [rip+0x1891]        # 0x33c8
    1b37:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1b3c:	b9 04 00 00 00       	mov    ecx,0x4
    1b41:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b44:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1b49:	33 d2                	xor    edx,edx
    1b4b:	48 85 c0             	test   rax,rax
    1b4e:	48 0f 48 ca          	cmovs  rcx,rdx
    1b52:	48 8b c1             	mov    rax,rcx
    1b55:	48 83 c4 28          	add    rsp,0x28
    1b59:	c3                   	ret
    1b5a:	cc                   	int3
    1b5b:	cc                   	int3
    1b5c:	40 53                	rex push rbx
    1b5e:	48 83 ec 20          	sub    rsp,0x20
    1b62:	48 8b d1             	mov    rdx,rcx
    1b65:	48 8b d9             	mov    rbx,rcx
    1b68:	e8 bf ff ff ff       	call   0x1b2c
    1b6d:	48 85 c0             	test   rax,rax
    1b70:	74 10                	je     0x1b82
    1b72:	48 85 db             	test   rbx,rbx
    1b75:	74 0b                	je     0x1b82
    1b77:	48 8b d3             	mov    rdx,rbx
    1b7a:	48 8b c8             	mov    rcx,rax
    1b7d:	e8 3e e7 ff ff       	call   0x2c0
    1b82:	48 83 c4 20          	add    rsp,0x20
    1b86:	5b                   	pop    rbx
    1b87:	c3                   	ret
    1b88:	8a 01                	mov    al,BYTE PTR [rcx]
    1b8a:	4c 8b da             	mov    r11,rdx
    1b8d:	4c 8b c1             	mov    r8,rcx
    1b90:	eb 78                	jmp    0x1c0a
    1b92:	45 33 c9             	xor    r9d,r9d
    1b95:	84 c0                	test   al,al
    1b97:	74 12                	je     0x1bab
    1b99:	8a c8                	mov    cl,al
    1b9b:	80 f9 3b             	cmp    cl,0x3b
    1b9e:	74 0b                	je     0x1bab
    1ba0:	49 ff c1             	inc    r9
    1ba3:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    1ba7:	84 c9                	test   cl,cl
    1ba9:	75 f0                	jne    0x1b9b
    1bab:	4d 8b d1             	mov    r10,r9
    1bae:	49 8b d3             	mov    rdx,r11
    1bb1:	49 8b c8             	mov    rcx,r8
    1bb4:	4d 85 c9             	test   r9,r9
    1bb7:	74 2f                	je     0x1be8
    1bb9:	84 c0                	test   al,al
    1bbb:	74 1e                	je     0x1bdb
    1bbd:	8a 02                	mov    al,BYTE PTR [rdx]
    1bbf:	84 c0                	test   al,al
    1bc1:	74 18                	je     0x1bdb
    1bc3:	38 01                	cmp    BYTE PTR [rcx],al
    1bc5:	75 14                	jne    0x1bdb
    1bc7:	49 83 fa 01          	cmp    r10,0x1
    1bcb:	76 0e                	jbe    0x1bdb
    1bcd:	48 ff c1             	inc    rcx
    1bd0:	48 ff c2             	inc    rdx
    1bd3:	49 ff ca             	dec    r10
    1bd6:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    1bd9:	75 e2                	jne    0x1bbd
    1bdb:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1bde:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1be1:	2b c8                	sub    ecx,eax
    1be3:	48 63 c1             	movsxd rax,ecx
    1be6:	75 07                	jne    0x1bef
    1be8:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    1bed:	74 2a                	je     0x1c19
    1bef:	4d 03 c1             	add    r8,r9
    1bf2:	41 8a 00             	mov    al,BYTE PTR [r8]
    1bf5:	84 c0                	test   al,al
    1bf7:	74 15                	je     0x1c0e
    1bf9:	3c 3b                	cmp    al,0x3b
    1bfb:	75 0a                	jne    0x1c07
    1bfd:	49 ff c0             	inc    r8
    1c00:	41 8a 00             	mov    al,BYTE PTR [r8]
    1c03:	84 c0                	test   al,al
    1c05:	75 f2                	jne    0x1bf9
    1c07:	41 8a 00             	mov    al,BYTE PTR [r8]
    1c0a:	84 c0                	test   al,al
    1c0c:	75 84                	jne    0x1b92
    1c0e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c15:	00 00 80 
    1c18:	c3                   	ret
    1c19:	33 c0                	xor    eax,eax
    1c1b:	c3                   	ret
    1c1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c21:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1c26:	8b da                	mov    ebx,edx
    1c28:	48 85 c9             	test   rcx,rcx
    1c2b:	74 4f                	je     0x1c7c
    1c2d:	44 0f b7 51 2c       	movzx  r10d,WORD PTR [rcx+0x2c]
    1c32:	33 d2                	xor    edx,edx
    1c34:	4d 85 d2             	test   r10,r10
    1c37:	74 43                	je     0x1c7c
    1c39:	44 8b db             	mov    r11d,ebx
    1c3c:	4c 8d 49 30          	lea    r9,[rcx+0x30]
    1c40:	41 c1 eb 10          	shr    r11d,0x10
    1c44:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1c47:	4c 8b 41 38          	mov    r8,QWORD PTR [rcx+0x38]
    1c4b:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    1c50:	41 3b c3             	cmp    eax,r11d
    1c53:	75 1b                	jne    0x1c70
    1c55:	8b 79 30             	mov    edi,DWORD PTR [rcx+0x30]
    1c58:	33 c0                	xor    eax,eax
    1c5a:	48 85 ff             	test   rdi,rdi
    1c5d:	74 11                	je     0x1c70
    1c5f:	41 39 18             	cmp    DWORD PTR [r8],ebx
    1c62:	74 25                	je     0x1c89
    1c64:	48 ff c0             	inc    rax
    1c67:	49 83 c0 04          	add    r8,0x4
    1c6b:	48 3b c7             	cmp    rax,rdi
    1c6e:	72 ef                	jb     0x1c5f
    1c70:	48 ff c2             	inc    rdx
    1c73:	49 83 c1 08          	add    r9,0x8
    1c77:	49 3b d2             	cmp    rdx,r10
    1c7a:	72 c8                	jb     0x1c44
    1c7c:	33 c0                	xor    eax,eax
    1c7e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1c83:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1c88:	c3                   	ret
    1c89:	48 8b c1             	mov    rax,rcx
    1c8c:	eb f0                	jmp    0x1c7e

Дизассемблирование раздела .data:

0000000000001ca0 <.data>:
    1ca0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    1ca4:	d9 e8                	fld1
    1ca6:	70 4f                	jo     0x1cf7
    1ca8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    1cad:	25 ce 14 25 ab       	and    eax,0xab2514ce
    1cb2:	bf 1c 01 22 d4       	mov    edi,0xd422011c
    1cb7:	48 a3 ec 36 b2 c4 c4 	movabs ds:0x349c87c4c4b236ec,rax
    1cbe:	87 9c 34 
    1cc1:	75 9e                	jne    0x1c61
    1cc3:	dd 62 77             	frstor [rdx+0x77]
    1cc6:	98                   	cwde
    1cc7:	46 8c 14 f5 85 17 a6 	rex.RX mov WORD PTR [r14*8+0x25a61785],ss
    1cce:	25 
    1ccf:	aa                   	stos   BYTE PTR [rdi],al
    1cd0:	c1 77 74 38          	shl    DWORD PTR [rdi+0x74],0x38
    1cd4:	c7                   	(bad)
    1cd5:	69 d2 11 8e 39 00    	imul   edx,edx,0x398e11
    1cdb:	a0 c9 69 72 3b 2d b6 	movabs al,ds:0xadfb62d3b7269c9
    1ce2:	df 0a 
    1ce4:	74 ff                	je     0x1ce5
    1ce6:	4c                   	rex.WR
    1ce7:	48 89 44 f8 5c       	mov    QWORD PTR [rax+rdi*8+0x5c],rax
    1cec:	4b ea                	rex.WXB (bad)
    1cee:	87 a8 ab 31 a0 18    	xchg   DWORD PTR [rax+0x18a031ab],ebp
    1cf4:	43 b4 1a             	rex.XB mov r12b,0x1a
    1cf7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    1cf9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    1cfd:	1e                   	(bad)
    1cfe:	9f                   	lahf
    1cff:	71 2c                	jno    0x1d2d
    1d01:	77 7a                	ja     0x1d7d
    1d03:	10 e1                	adc    cl,ah
    1d05:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    1d0c:	27 
    1d0d:	3f                   	(bad)
    1d0e:	c1 4d 7c 13          	ror    DWORD PTR [rbp+0x7c],0x13
    1d12:	00 00                	add    BYTE PTR [rax],al
    1d14:	00 00                	add    BYTE PTR [rax],al
    1d16:	00 00                	add    BYTE PTR [rax],al
    1d18:	cc                   	int3
    1d19:	15 00 00 00 00       	adc    eax,0x0
    1d1e:	00 00                	add    BYTE PTR [rax],al
    1d20:	9c                   	pushf
    1d21:	18 00                	sbb    BYTE PTR [rax],al
    1d23:	00 00                	add    BYTE PTR [rax],al
    1d25:	00 00                	add    BYTE PTR [rax],al
    1d27:	00 10                	add    BYTE PTR [rax],dl
	...
    1d3d:	00 00                	add    BYTE PTR [rax],al
    1d3f:	00 01                	add    BYTE PTR [rcx],al
    1d41:	e0 02                	loopne 0x1d45
    1d43:	e1 04                	loope  0x1d49
    1d45:	e2 08                	loop   0x1d4f
    1d47:	e3 10                	jrcxz  0x1d59
    1d49:	e4 20                	in     al,0x20
    1d4b:	e5 40                	in     eax,0x40
    1d4d:	e6 80                	out    0x80,al
    1d4f:	e7 00                	out    0x0,eax
	...
    1d65:	00 00                	add    BYTE PTR [rax],al
    1d67:	00 01                	add    BYTE PTR [rcx],al
	...
    1d71:	00 00                	add    BYTE PTR [rax],al
    1d73:	00 ff                	add    bh,bh
	...
    1d7d:	00 00                	add    BYTE PTR [rax],al
    1d7f:	00 02                	add    BYTE PTR [rdx],al
	...
    1d89:	00 00                	add    BYTE PTR [rax],al
    1d8b:	00 fc                	add    ah,bh
	...
    1d95:	00 00                	add    BYTE PTR [rax],al
    1d97:	00 03                	add    BYTE PTR [rbx],al
	...
    1dad:	00 00                	add    BYTE PTR [rax],al
    1daf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    1db2:	00 00                	add    BYTE PTR [rax],al
    1db4:	61                   	(bad)
    1db5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    1db8:	20 00                	and    BYTE PTR [rax],al
    1dba:	00 00                	add    BYTE PTR [rax],al
    1dbc:	1e                   	(bad)
	...
    1dc5:	00 00                	add    BYTE PTR [rax],al
    1dc7:	00 05 00 00 00 62    	add    BYTE PTR [rip+0x62000000],al        # 0x62001dcd
    1dcd:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1dd0:	14 00                	adc    al,0x0
    1dd2:	00 00                	add    BYTE PTR [rax],al
    1dd4:	30 00                	xor    BYTE PTR [rax],al
	...
    1dde:	00 00                	add    BYTE PTR [rax],al
    1de0:	06                   	(bad)
    1de1:	00 00                	add    BYTE PTR [rax],al
    1de3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    1de6:	43 00 12             	rex.XB add BYTE PTR [r10],dl
    1de9:	00 00                	add    BYTE PTR [rax],al
    1deb:	00 2e                	add    BYTE PTR [rsi],ch
	...
    1df5:	00 00                	add    BYTE PTR [rax],al
    1df7:	00 07                	add    BYTE PTR [rdi],al
    1df9:	00 00                	add    BYTE PTR [rax],al
    1dfb:	00 64 00 44          	add    BYTE PTR [rax+rax*1+0x44],ah
    1dff:	00 22                	add    BYTE PTR [rdx],ah
    1e01:	00 00                	add    BYTE PTR [rax],al
    1e03:	00 20                	add    BYTE PTR [rax],ah
	...
    1e0d:	00 00                	add    BYTE PTR [rax],al
    1e0f:	00 08                	add    BYTE PTR [rax],cl
    1e11:	00 00                	add    BYTE PTR [rax],al
    1e13:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1e16:	45 00 33             	add    BYTE PTR [r11],r14b
    1e19:	00 00                	add    BYTE PTR [rax],al
    1e1b:	00 12                	add    BYTE PTR [rdx],dl
	...
    1e25:	00 00                	add    BYTE PTR [rax],al
    1e27:	00 09                	add    BYTE PTR [rcx],cl
    1e29:	00 00                	add    BYTE PTR [rax],al
    1e2b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    1e2e:	46 00 23             	rex.RX add BYTE PTR [rbx],r12b
    1e31:	00 00                	add    BYTE PTR [rax],al
    1e33:	00 21                	add    BYTE PTR [rcx],ah
	...
    1e3d:	00 00                	add    BYTE PTR [rax],al
    1e3f:	00 0a                	add    BYTE PTR [rdx],cl
    1e41:	00 00                	add    BYTE PTR [rax],al
    1e43:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    1e46:	47 00 24 00          	add    BYTE PTR [r8+r8*1],r12b
    1e4a:	00 00                	add    BYTE PTR [rax],al
    1e4c:	22 00                	and    al,BYTE PTR [rax]
	...
    1e56:	00 00                	add    BYTE PTR [rax],al
    1e58:	0b 00                	or     eax,DWORD PTR [rax]
    1e5a:	00 00                	add    BYTE PTR [rax],al
    1e5c:	68 00 48 00 25       	push   0x25004800
    1e61:	00 00                	add    BYTE PTR [rax],al
    1e63:	00 23                	add    BYTE PTR [rbx],ah
	...
    1e6d:	00 00                	add    BYTE PTR [rax],al
    1e6f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    1e72:	00 00                	add    BYTE PTR [rax],al
    1e74:	69 00 49 00 38 00    	imul   eax,DWORD PTR [rax],0x380049
    1e7a:	00 00                	add    BYTE PTR [rax],al
    1e7c:	17                   	(bad)
	...
    1e85:	00 00                	add    BYTE PTR [rax],al
    1e87:	00 0d 00 00 00 6a    	add    BYTE PTR [rip+0x6a000000],cl        # 0x6a001e8d
    1e8d:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    1e90:	26 00 00             	es add BYTE PTR [rax],al
    1e93:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
	...
    1e9e:	00 00                	add    BYTE PTR [rax],al
    1ea0:	0e                   	(bad)
    1ea1:	00 00                	add    BYTE PTR [rax],al
    1ea3:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    1ea6:	4b 00 27             	rex.WXB add BYTE PTR [r15],spl
    1ea9:	00 00                	add    BYTE PTR [rax],al
    1eab:	00 25 00 00 00 00    	add    BYTE PTR [rip+0x0],ah        # 0x1eb1
    1eb1:	00 00                	add    BYTE PTR [rax],al
    1eb3:	00 00                	add    BYTE PTR [rax],al
    1eb5:	00 00                	add    BYTE PTR [rax],al
    1eb7:	00 0f                	add    BYTE PTR [rdi],cl
    1eb9:	00 00                	add    BYTE PTR [rax],al
    1ebb:	00 6c 00 4c          	add    BYTE PTR [rax+rax*1+0x4c],ch
    1ebf:	00 28                	add    BYTE PTR [rax],ch
    1ec1:	00 00                	add    BYTE PTR [rax],al
    1ec3:	00 26                	add    BYTE PTR [rsi],ah
	...
    1ecd:	00 00                	add    BYTE PTR [rax],al
    1ecf:	00 10                	add    BYTE PTR [rax],dl
    1ed1:	00 00                	add    BYTE PTR [rax],al
    1ed3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1ed6:	4d 00 16             	rex.WRB add BYTE PTR [r14],r10b
    1ed9:	00 00                	add    BYTE PTR [rax],al
    1edb:	00 32                	add    BYTE PTR [rdx],dh
	...
    1ee5:	00 00                	add    BYTE PTR [rax],al
    1ee7:	00 11                	add    BYTE PTR [rcx],dl
    1ee9:	00 00                	add    BYTE PTR [rax],al
    1eeb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1eee:	4e 00 15 00 00 00 31 	rex.WRX add BYTE PTR [rip+0x31000000],r10b        # 0x31001ef5
	...
    1efd:	00 00                	add    BYTE PTR [rax],al
    1eff:	00 12                	add    BYTE PTR [rdx],dl
    1f01:	00 00                	add    BYTE PTR [rax],al
    1f03:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1f06:	4f 00 39             	rex.WRXB add BYTE PTR [r9],r15b
    1f09:	00 00                	add    BYTE PTR [rax],al
    1f0b:	00 18                	add    BYTE PTR [rax],bl
	...
    1f15:	00 00                	add    BYTE PTR [rax],al
    1f17:	00 13                	add    BYTE PTR [rbx],dl
    1f19:	00 00                	add    BYTE PTR [rax],al
    1f1b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1f1e:	50                   	push   rax
    1f1f:	00 3a                	add    BYTE PTR [rdx],bh
    1f21:	00 00                	add    BYTE PTR [rax],al
    1f23:	00 19                	add    BYTE PTR [rcx],bl
	...
    1f2d:	00 00                	add    BYTE PTR [rax],al
    1f2f:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    1f32:	00 00                	add    BYTE PTR [rax],al
    1f34:	71 00                	jno    0x1f36
    1f36:	51                   	push   rcx
    1f37:	00 31                	add    BYTE PTR [rcx],dh
    1f39:	00 00                	add    BYTE PTR [rax],al
    1f3b:	00 10                	add    BYTE PTR [rax],dl
	...
    1f45:	00 00                	add    BYTE PTR [rax],al
    1f47:	00 15 00 00 00 72    	add    BYTE PTR [rip+0x72000000],dl        # 0x72001f4d
    1f4d:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1f50:	34 00                	xor    al,0x0
    1f52:	00 00                	add    BYTE PTR [rax],al
    1f54:	13 00                	adc    eax,DWORD PTR [rax]
	...
    1f5e:	00 00                	add    BYTE PTR [rax],al
    1f60:	16                   	(bad)
    1f61:	00 00                	add    BYTE PTR [rax],al
    1f63:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    1f66:	53                   	push   rbx
    1f67:	00 21                	add    BYTE PTR [rcx],ah
    1f69:	00 00                	add    BYTE PTR [rax],al
    1f6b:	00 1f                	add    BYTE PTR [rdi],bl
	...
    1f75:	00 00                	add    BYTE PTR [rax],al
    1f77:	00 17                	add    BYTE PTR [rdi],dl
    1f79:	00 00                	add    BYTE PTR [rax],al
    1f7b:	00 74 00 54          	add    BYTE PTR [rax+rax*1+0x54],dh
    1f7f:	00 35 00 00 00 14    	add    BYTE PTR [rip+0x14000000],dh        # 0x14001f85
	...
    1f8d:	00 00                	add    BYTE PTR [rax],al
    1f8f:	00 18                	add    BYTE PTR [rax],bl
    1f91:	00 00                	add    BYTE PTR [rax],al
    1f93:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    1f96:	55                   	push   rbp
    1f97:	00 37                	add    BYTE PTR [rdi],dh
    1f99:	00 00                	add    BYTE PTR [rax],al
    1f9b:	00 16                	add    BYTE PTR [rsi],dl
	...
    1fa5:	00 00                	add    BYTE PTR [rax],al
    1fa7:	00 19                	add    BYTE PTR [rcx],bl
    1fa9:	00 00                	add    BYTE PTR [rax],al
    1fab:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    1fae:	56                   	push   rsi
    1faf:	00 13                	add    BYTE PTR [rbx],dl
    1fb1:	00 00                	add    BYTE PTR [rax],al
    1fb3:	00 2f                	add    BYTE PTR [rdi],ch
	...
    1fbd:	00 00                	add    BYTE PTR [rax],al
    1fbf:	00 1a                	add    BYTE PTR [rdx],bl
    1fc1:	00 00                	add    BYTE PTR [rax],al
    1fc3:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
    1fc6:	57                   	push   rdi
    1fc7:	00 32                	add    BYTE PTR [rdx],dh
    1fc9:	00 00                	add    BYTE PTR [rax],al
    1fcb:	00 11                	add    BYTE PTR [rcx],dl
	...
    1fd5:	00 00                	add    BYTE PTR [rax],al
    1fd7:	00 1b                	add    BYTE PTR [rbx],bl
    1fd9:	00 00                	add    BYTE PTR [rax],al
    1fdb:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    1fde:	58                   	pop    rax
    1fdf:	00 11                	add    BYTE PTR [rcx],dl
    1fe1:	00 00                	add    BYTE PTR [rax],al
    1fe3:	00 2d 00 00 00 00    	add    BYTE PTR [rip+0x0],ch        # 0x1fe9
    1fe9:	00 00                	add    BYTE PTR [rax],al
    1feb:	00 00                	add    BYTE PTR [rax],al
    1fed:	00 00                	add    BYTE PTR [rax],al
    1fef:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    1ff2:	00 00                	add    BYTE PTR [rax],al
    1ff4:	79 00                	jns    0x1ff6
    1ff6:	59                   	pop    rcx
    1ff7:	00 36                	add    BYTE PTR [rsi],dh
    1ff9:	00 00                	add    BYTE PTR [rax],al
    1ffb:	00 15 00 00 00 00    	add    BYTE PTR [rip+0x0],dl        # 0x2001
    2001:	00 00                	add    BYTE PTR [rax],al
    2003:	00 00                	add    BYTE PTR [rax],al
    2005:	00 00                	add    BYTE PTR [rax],al
    2007:	00 1d 00 00 00 7a    	add    BYTE PTR [rip+0x7a000000],bl        # 0x7a00200d
    200d:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    2010:	10 00                	adc    BYTE PTR [rax],al
    2012:	00 00                	add    BYTE PTR [rax],al
    2014:	2c 00                	sub    al,0x0
	...
    201e:	00 00                	add    BYTE PTR [rax],al
    2020:	1e                   	(bad)
    2021:	00 00                	add    BYTE PTR [rax],al
    2023:	00 31                	add    BYTE PTR [rcx],dh
    2025:	00 21                	add    BYTE PTR [rcx],ah
    2027:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    202a:	00 00                	add    BYTE PTR [rax],al
    202c:	02 00                	add    al,BYTE PTR [rax]
	...
    2036:	00 00                	add    BYTE PTR [rax],al
    2038:	1f                   	(bad)
    2039:	00 00                	add    BYTE PTR [rax],al
    203b:	00 32                	add    BYTE PTR [rdx],dh
    203d:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2040:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    2043:	00 03                	add    BYTE PTR [rbx],al
	...
    204d:	00 00                	add    BYTE PTR [rax],al
    204f:	00 20                	add    BYTE PTR [rax],ah
    2051:	00 00                	add    BYTE PTR [rax],al
    2053:	00 33                	add    BYTE PTR [rbx],dh
    2055:	00 23                	add    BYTE PTR [rbx],ah
    2057:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    205a:	00 00                	add    BYTE PTR [rax],al
    205c:	04 00                	add    al,0x0
	...
    2066:	00 00                	add    BYTE PTR [rax],al
    2068:	21 00                	and    DWORD PTR [rax],eax
    206a:	00 00                	add    BYTE PTR [rax],al
    206c:	34 00                	xor    al,0x0
    206e:	24 00                	and    al,0x0
    2070:	48 00 00             	rex.W add BYTE PTR [rax],al
    2073:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x2079
    2079:	00 00                	add    BYTE PTR [rax],al
    207b:	00 00                	add    BYTE PTR [rax],al
    207d:	00 00                	add    BYTE PTR [rax],al
    207f:	00 22                	add    BYTE PTR [rdx],ah
    2081:	00 00                	add    BYTE PTR [rax],al
    2083:	00 35 00 25 00 49    	add    BYTE PTR [rip+0x49002500],dh        # 0x49004589
    2089:	00 00                	add    BYTE PTR [rax],al
    208b:	00 06                	add    BYTE PTR [rsi],al
	...
    2095:	00 00                	add    BYTE PTR [rax],al
    2097:	00 23                	add    BYTE PTR [rbx],ah
    2099:	00 00                	add    BYTE PTR [rax],al
    209b:	00 36                	add    BYTE PTR [rsi],dh
    209d:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    20a0:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    20a3:	00 07                	add    BYTE PTR [rdi],al
	...
    20ad:	00 00                	add    BYTE PTR [rax],al
    20af:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    20b2:	00 00                	add    BYTE PTR [rax],al
    20b4:	37                   	(bad)
    20b5:	00 26                	add    BYTE PTR [rsi],ah
    20b7:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    20ba:	00 00                	add    BYTE PTR [rax],al
    20bc:	08 00                	or     BYTE PTR [rax],al
	...
    20c6:	00 00                	add    BYTE PTR [rax],al
    20c8:	25 00 00 00 38       	and    eax,0x38000000
    20cd:	00 2a                	add    BYTE PTR [rdx],ch
    20cf:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    20d3:	00 09                	add    BYTE PTR [rcx],cl
	...
    20dd:	00 00                	add    BYTE PTR [rax],al
    20df:	00 26                	add    BYTE PTR [rsi],ah
    20e1:	00 00                	add    BYTE PTR [rax],al
    20e3:	00 39                	add    BYTE PTR [rcx],bh
    20e5:	00 28                	add    BYTE PTR [rax],ch
    20e7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    20ea:	00 00                	add    BYTE PTR [rax],al
    20ec:	0a 00                	or     al,BYTE PTR [rax]
	...
    20f6:	00 00                	add    BYTE PTR [rax],al
    20f8:	27                   	(bad)
    20f9:	00 00                	add    BYTE PTR [rax],al
    20fb:	00 30                	add    BYTE PTR [rax],dh
    20fd:	00 29                	add    BYTE PTR [rcx],ch
    20ff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    2102:	00 00                	add    BYTE PTR [rax],al
    2104:	0b 00                	or     eax,DWORD PTR [rax]
	...
    210e:	00 00                	add    BYTE PTR [rax],al
    2110:	28 00                	sub    BYTE PTR [rax],al
    2112:	00 00                	add    BYTE PTR [rax],al
    2114:	0d 00 0d 00 0d       	or     eax,0xd000d00
    2119:	00 00                	add    BYTE PTR [rax],al
    211b:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
	...
    2126:	00 00                	add    BYTE PTR [rax],al
    2128:	29 00                	sub    DWORD PTR [rax],eax
    212a:	17                   	(bad)
    212b:	00 00                	add    BYTE PTR [rax],al
    212d:	00 00                	add    BYTE PTR [rax],al
    212f:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
    2132:	00 00                	add    BYTE PTR [rax],al
    2134:	01 00                	add    DWORD PTR [rax],eax
	...
    213e:	00 00                	add    BYTE PTR [rax],al
    2140:	2a 00                	sub    al,BYTE PTR [rax]
    2142:	00 00                	add    BYTE PTR [rax],al
    2144:	08 00                	or     BYTE PTR [rax],al
    2146:	08 00                	or     BYTE PTR [rax],al
    2148:	51                   	push   rcx
    2149:	00 00                	add    BYTE PTR [rax],al
    214b:	00 0e                	add    BYTE PTR [rsi],cl
	...
    2155:	00 00                	add    BYTE PTR [rax],al
    2157:	00 2b                	add    BYTE PTR [rbx],ch
    2159:	00 00                	add    BYTE PTR [rax],al
    215b:	00 09                	add    BYTE PTR [rcx],cl
    215d:	00 09                	add    BYTE PTR [rcx],cl
    215f:	00 30                	add    BYTE PTR [rax],dh
    2161:	00 00                	add    BYTE PTR [rax],al
    2163:	00 0f                	add    BYTE PTR [rdi],cl
	...
    216d:	00 00                	add    BYTE PTR [rax],al
    216f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    2172:	00 00                	add    BYTE PTR [rax],al
    2174:	20 00                	and    BYTE PTR [rax],al
    2176:	20 00                	and    BYTE PTR [rax],al
    2178:	03 00                	add    eax,DWORD PTR [rax]
    217a:	00 00                	add    BYTE PTR [rax],al
    217c:	39 00                	cmp    DWORD PTR [rax],eax
	...
    2186:	00 00                	add    BYTE PTR [rax],al
    2188:	2d 00 00 00 2d       	sub    eax,0x2d000000
    218d:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    2190:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    2193:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
	...
    219e:	00 00                	add    BYTE PTR [rax],al
    21a0:	2e 00 00             	cs add BYTE PTR [rax],al
    21a3:	00 3d 00 2b 00 50    	add    BYTE PTR [rip+0x50002b00],bh        # 0x50004ca9
    21a9:	00 00                	add    BYTE PTR [rax],al
    21ab:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x21b1
    21b1:	00 00                	add    BYTE PTR [rax],al
    21b3:	00 00                	add    BYTE PTR [rax],al
    21b5:	00 00                	add    BYTE PTR [rax],al
    21b7:	00 2f                	add    BYTE PTR [rdi],ch
    21b9:	00 00                	add    BYTE PTR [rax],al
    21bb:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    21be:	7b 00                	jnp    0x21c0
    21c0:	3b 00                	cmp    eax,DWORD PTR [rax]
    21c2:	00 00                	add    BYTE PTR [rax],al
    21c4:	1a 00                	sbb    al,BYTE PTR [rax]
	...
    21ce:	00 00                	add    BYTE PTR [rax],al
    21d0:	30 00                	xor    BYTE PTR [rax],al
    21d2:	00 00                	add    BYTE PTR [rax],al
    21d4:	5d                   	pop    rbp
    21d5:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
    21d8:	3c 00                	cmp    al,0x0
    21da:	00 00                	add    BYTE PTR [rax],al
    21dc:	1b 00                	sbb    eax,DWORD PTR [rax]
	...
    21e6:	00 00                	add    BYTE PTR [rax],al
    21e8:	31 00                	xor    DWORD PTR [rax],eax
    21ea:	00 00                	add    BYTE PTR [rax],al
    21ec:	5c                   	pop    rsp
    21ed:	00 7c 00 3d          	add    BYTE PTR [rax+rax*1+0x3d],bh
    21f1:	00 00                	add    BYTE PTR [rax],al
    21f3:	00 2b                	add    BYTE PTR [rbx],ch
	...
    21fd:	00 00                	add    BYTE PTR [rax],al
    21ff:	00 32                	add    BYTE PTR [rdx],dh
    2201:	00 00                	add    BYTE PTR [rax],al
    2203:	00 5c 00 7c          	add    BYTE PTR [rax+rax*1+0x7c],bl
    2207:	00 2b                	add    BYTE PTR [rbx],ch
    2209:	00 00                	add    BYTE PTR [rax],al
    220b:	00 2b                	add    BYTE PTR [rbx],ch
	...
    2215:	00 00                	add    BYTE PTR [rax],al
    2217:	00 33                	add    BYTE PTR [rbx],dh
    2219:	00 00                	add    BYTE PTR [rax],al
    221b:	00 3b                	add    BYTE PTR [rbx],bh
    221d:	00 3a                	add    BYTE PTR [rdx],bh
    221f:	00 29                	add    BYTE PTR [rcx],ch
    2221:	00 00                	add    BYTE PTR [rax],al
    2223:	00 27                	add    BYTE PTR [rdi],ah
	...
    222d:	00 00                	add    BYTE PTR [rax],al
    222f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    2232:	00 00                	add    BYTE PTR [rax],al
    2234:	27                   	(bad)
    2235:	00 22                	add    BYTE PTR [rdx],ah
    2237:	00 2a                	add    BYTE PTR [rdx],ch
    2239:	00 00                	add    BYTE PTR [rax],al
    223b:	00 28                	add    BYTE PTR [rax],ch
	...
    2245:	00 00                	add    BYTE PTR [rax],al
    2247:	00 35 00 00 00 60    	add    BYTE PTR [rip+0x60000000],dh        # 0x6000224d
    224d:	00 7e 00             	add    BYTE PTR [rsi+0x0],bh
    2250:	44 00 00             	add    BYTE PTR [rax],r8b
    2253:	00 29                	add    BYTE PTR [rcx],ch
	...
    225d:	00 00                	add    BYTE PTR [rax],al
    225f:	00 36                	add    BYTE PTR [rsi],dh
    2261:	00 00                	add    BYTE PTR [rax],al
    2263:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    2266:	3c 00                	cmp    al,0x0
    2268:	17                   	(bad)
    2269:	00 00                	add    BYTE PTR [rax],al
    226b:	00 33                	add    BYTE PTR [rbx],dh
	...
    2275:	00 00                	add    BYTE PTR [rax],al
    2277:	00 37                	add    BYTE PTR [rdi],dh
    2279:	00 00                	add    BYTE PTR [rax],al
    227b:	00 2e                	add    BYTE PTR [rsi],ch
    227d:	00 3e                	add    BYTE PTR [rsi],bh
    227f:	00 18                	add    BYTE PTR [rax],bl
    2281:	00 00                	add    BYTE PTR [rax],al
    2283:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    228e:	00 00                	add    BYTE PTR [rax],al
    2290:	38 00                	cmp    BYTE PTR [rax],al
    2292:	00 00                	add    BYTE PTR [rax],al
    2294:	2f                   	(bad)
    2295:	00 3f                	add    BYTE PTR [rdi],bh
    2297:	00 19                	add    BYTE PTR [rcx],bl
    2299:	00 00                	add    BYTE PTR [rax],al
    229b:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x22a1
    22a1:	00 00                	add    BYTE PTR [rax],al
    22a3:	00 00                	add    BYTE PTR [rax],al
    22a5:	00 00                	add    BYTE PTR [rax],al
    22a7:	00 39                	add    BYTE PTR [rcx],bh
    22a9:	00 00                	add    BYTE PTR [rax],al
    22ab:	00 00                	add    BYTE PTR [rax],al
    22ad:	00 00                	add    BYTE PTR [rax],al
    22af:	00 1f                	add    BYTE PTR [rdi],bl
    22b1:	00 00                	add    BYTE PTR [rax],al
    22b3:	00 3a                	add    BYTE PTR [rdx],bh
    22b5:	00 00                	add    BYTE PTR [rax],al
    22b7:	00 00                	add    BYTE PTR [rax],al
    22b9:	00 00                	add    BYTE PTR [rax],al
    22bb:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    22be:	00 00                	add    BYTE PTR [rax],al
    22c0:	3a 00                	cmp    al,BYTE PTR [rax]
    22c2:	0b 00                	or     eax,DWORD PTR [rax]
    22c4:	00 00                	add    BYTE PTR [rax],al
    22c6:	00 00                	add    BYTE PTR [rax],al
    22c8:	5a                   	pop    rdx
    22c9:	00 00                	add    BYTE PTR [rax],al
    22cb:	00 3b                	add    BYTE PTR [rbx],bh
	...
    22d5:	00 00                	add    BYTE PTR [rax],al
    22d7:	00 3b                	add    BYTE PTR [rbx],bh
    22d9:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    22dc:	00 00                	add    BYTE PTR [rax],al
    22de:	00 00                	add    BYTE PTR [rax],al
    22e0:	5b                   	pop    rbx
    22e1:	00 00                	add    BYTE PTR [rax],al
    22e3:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
	...
    22ee:	00 00                	add    BYTE PTR [rax],al
    22f0:	3c 00                	cmp    al,0x0
    22f2:	0d 00 00 00 00       	or     eax,0x0
    22f7:	00 5c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bl
    22fb:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x2301
    2301:	00 00                	add    BYTE PTR [rax],al
    2303:	00 00                	add    BYTE PTR [rax],al
    2305:	00 00                	add    BYTE PTR [rax],al
    2307:	00 3d 00 0e 00 00    	add    BYTE PTR [rip+0xe00],bh        # 0x310d
    230d:	00 00                	add    BYTE PTR [rax],al
    230f:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    2312:	00 00                	add    BYTE PTR [rax],al
    2314:	3e 00 00             	ds add BYTE PTR [rax],al
	...
    231f:	00 3e                	add    BYTE PTR [rsi],bh
    2321:	00 0f                	add    BYTE PTR [rdi],cl
    2323:	00 00                	add    BYTE PTR [rax],al
    2325:	00 00                	add    BYTE PTR [rax],al
    2327:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    232a:	00 00                	add    BYTE PTR [rax],al
    232c:	3f                   	(bad)
	...
    2335:	00 00                	add    BYTE PTR [rax],al
    2337:	00 3f                	add    BYTE PTR [rdi],bh
    2339:	00 10                	add    BYTE PTR [rax],dl
    233b:	00 00                	add    BYTE PTR [rax],al
    233d:	00 00                	add    BYTE PTR [rax],al
    233f:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    2342:	00 00                	add    BYTE PTR [rax],al
    2344:	40 00 00             	rex add BYTE PTR [rax],al
	...
    234f:	00 40 00             	add    BYTE PTR [rax+0x0],al
    2352:	11 00                	adc    DWORD PTR [rax],eax
    2354:	00 00                	add    BYTE PTR [rax],al
    2356:	00 00                	add    BYTE PTR [rax],al
    2358:	60                   	(bad)
    2359:	00 00                	add    BYTE PTR [rax],al
    235b:	00 41 00             	add    BYTE PTR [rcx+0x0],al
	...
    2366:	00 00                	add    BYTE PTR [rax],al
    2368:	41 00 12             	add    BYTE PTR [r10],dl
    236b:	00 00                	add    BYTE PTR [rax],al
    236d:	00 00                	add    BYTE PTR [rax],al
    236f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2372:	00 00                	add    BYTE PTR [rax],al
    2374:	42 00 00             	rex.X add BYTE PTR [rax],al
	...
    237f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    2382:	13 00                	adc    eax,DWORD PTR [rax]
    2384:	00 00                	add    BYTE PTR [rax],al
    2386:	00 00                	add    BYTE PTR [rax],al
    2388:	62                   	(bad)
    2389:	00 00                	add    BYTE PTR [rax],al
    238b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
	...
    2396:	00 00                	add    BYTE PTR [rax],al
    2398:	43 00 14 00          	add    BYTE PTR [r8+r8*1],dl
    239c:	00 00                	add    BYTE PTR [rax],al
    239e:	00 00                	add    BYTE PTR [rax],al
    23a0:	63 00                	movsxd eax,DWORD PTR [rax]
    23a2:	00 00                	add    BYTE PTR [rax],al
    23a4:	44 00 00             	add    BYTE PTR [rax],r8b
	...
    23af:	00 44 00 15          	add    BYTE PTR [rax+rax*1+0x15],al
    23b3:	00 00                	add    BYTE PTR [rax],al
    23b5:	00 00                	add    BYTE PTR [rax],al
    23b7:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    23bb:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
	...
    23c6:	00 00                	add    BYTE PTR [rax],al
    23c8:	45 00 16             	add    BYTE PTR [r14],r10b
    23cb:	00 00                	add    BYTE PTR [rax],al
    23cd:	00 00                	add    BYTE PTR [rax],al
    23cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    23d2:	00 00                	add    BYTE PTR [rax],al
    23d4:	58                   	pop    rax
	...
    23dd:	00 00                	add    BYTE PTR [rax],al
    23df:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    23e2:	00 00                	add    BYTE PTR [rax],al
    23e4:	00 00                	add    BYTE PTR [rax],al
    23e6:	00 00                	add    BYTE PTR [rax],al
    23e8:	66 00 00             	data16 add BYTE PTR [rax],al
    23eb:	00 00                	add    BYTE PTR [rax],al
    23ed:	00 00                	add    BYTE PTR [rax],al
    23ef:	00 00                	add    BYTE PTR [rax],al
    23f1:	02 00                	add    al,BYTE PTR [rax]
    23f3:	00 00                	add    BYTE PTR [rax],al
    23f5:	00 00                	add    BYTE PTR [rax],al
    23f7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    23fa:	00 00                	add    BYTE PTR [rax],al
    23fc:	00 00                	add    BYTE PTR [rax],al
    23fe:	00 00                	add    BYTE PTR [rax],al
    2400:	67 00 00             	add    BYTE PTR [eax],al
    2403:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    2406:	00 00                	add    BYTE PTR [rax],al
    2408:	00 00                	add    BYTE PTR [rax],al
    240a:	00 00                	add    BYTE PTR [rax],al
    240c:	01 00                	add    DWORD PTR [rax],eax
    240e:	00 00                	add    BYTE PTR [rax],al
    2410:	48 00 48 00          	rex.W add BYTE PTR [rax+0x0],cl
    2414:	00 00                	add    BYTE PTR [rax],al
    2416:	00 00                	add    BYTE PTR [rax],al
    2418:	68 00 00 00 00       	push   0x0
	...
    2425:	00 00                	add    BYTE PTR [rax],al
    2427:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    242a:	07                   	(bad)
    242b:	00 00                	add    BYTE PTR [rax],al
    242d:	00 00                	add    BYTE PTR [rax],al
    242f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2432:	00 00                	add    BYTE PTR [rax],al
    2434:	52                   	push   rdx
	...
    243d:	00 00                	add    BYTE PTR [rax],al
    243f:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    2442:	05 00 00 00 00       	add    eax,0x0
    2447:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    244a:	00 00                	add    BYTE PTR [rax],al
    244c:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    2457:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    245a:	09 00                	or     DWORD PTR [rax],eax
    245c:	00 00                	add    BYTE PTR [rax],al
    245e:	00 00                	add    BYTE PTR [rax],al
    2460:	54                   	push   rsp
    2461:	00 00                	add    BYTE PTR [rax],al
    2463:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    246e:	00 00                	add    BYTE PTR [rax],al
    2470:	4c 00 08             	rex.WR add BYTE PTR [rax],r9b
    2473:	00 00                	add    BYTE PTR [rax],al
    2475:	00 00                	add    BYTE PTR [rax],al
    2477:	00 3e                	add    BYTE PTR [rsi],bh
    2479:	00 00                	add    BYTE PTR [rax],al
    247b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
	...
    2486:	00 00                	add    BYTE PTR [rax],al
    2488:	4d 00 06             	rex.WRB add BYTE PTR [r14],r8b
    248b:	00 00                	add    BYTE PTR [rax],al
    248d:	00 00                	add    BYTE PTR [rax],al
    248f:	00 3f                	add    BYTE PTR [rdi],bh
    2491:	00 00                	add    BYTE PTR [rax],al
    2493:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
	...
    249e:	00 00                	add    BYTE PTR [rax],al
    24a0:	4e 00 0a             	rex.WRX add BYTE PTR [rdx],r9b
    24a3:	00 00                	add    BYTE PTR [rax],al
    24a5:	00 00                	add    BYTE PTR [rax],al
    24a7:	00 40 00             	add    BYTE PTR [rax+0x0],al
    24aa:	00 00                	add    BYTE PTR [rax],al
    24ac:	51                   	push   rcx
	...
    24b5:	00 00                	add    BYTE PTR [rax],al
    24b7:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    24ba:	03 00                	add    eax,DWORD PTR [rax]
    24bc:	00 00                	add    BYTE PTR [rax],al
    24be:	00 00                	add    BYTE PTR [rax],al
    24c0:	0a 00                	or     al,BYTE PTR [rax]
    24c2:	00 00                	add    BYTE PTR [rax],al
    24c4:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
	...
    24cf:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    24d2:	04 00                	add    al,0x0
    24d4:	00 00                	add    BYTE PTR [rax],al
    24d6:	00 00                	add    BYTE PTR [rax],al
    24d8:	08 00                	or     BYTE PTR [rax],al
    24da:	00 00                	add    BYTE PTR [rax],al
    24dc:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    24e7:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
    24ea:	02 00                	add    al,BYTE PTR [rax]
    24ec:	00 00                	add    BYTE PTR [rax],al
    24ee:	00 00                	add    BYTE PTR [rax],al
    24f0:	09 00                	or     DWORD PTR [rax],eax
    24f2:	00 00                	add    BYTE PTR [rax],al
    24f4:	50                   	push   rax
	...
    24fd:	00 00                	add    BYTE PTR [rax],al
    24ff:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    2502:	01 00                	add    DWORD PTR [rax],eax
    2504:	00 00                	add    BYTE PTR [rax],al
    2506:	00 00                	add    BYTE PTR [rax],al
    2508:	1b 00                	sbb    eax,DWORD PTR [rax]
    250a:	00 00                	add    BYTE PTR [rax],al
    250c:	48 00 00             	rex.W add BYTE PTR [rax],al
	...
    2517:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    251a:	00 00                	add    BYTE PTR [rax],al
    251c:	00 00                	add    BYTE PTR [rax],al
    251e:	00 00                	add    BYTE PTR [rax],al
    2520:	55                   	push   rbp
    2521:	00 00                	add    BYTE PTR [rax],al
    2523:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    2526:	00 00                	add    BYTE PTR [rax],al
    2528:	00 00                	add    BYTE PTR [rax],al
    252a:	00 00                	add    BYTE PTR [rax],al
    252c:	02 00                	add    al,BYTE PTR [rax]
    252e:	00 00                	add    BYTE PTR [rax],al
    2530:	54                   	push   rsp
    2531:	00 00                	add    BYTE PTR [rax],al
    2533:	00 2f                	add    BYTE PTR [rdi],ch
    2535:	00 2f                	add    BYTE PTR [rdi],ch
    2537:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    253a:	00 00                	add    BYTE PTR [rax],al
    253c:	35 00 00 00 00       	xor    eax,0x0
    2541:	00 00                	add    BYTE PTR [rax],al
    2543:	00 00                	add    BYTE PTR [rax],al
    2545:	00 00                	add    BYTE PTR [rax],al
    2547:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    254a:	00 00                	add    BYTE PTR [rax],al
    254c:	2a 00                	sub    al,BYTE PTR [rax]
    254e:	2a 00                	sub    al,BYTE PTR [rax]
    2550:	57                   	push   rdi
    2551:	00 00                	add    BYTE PTR [rax],al
    2553:	00 37                	add    BYTE PTR [rdi],dh
	...
    255d:	00 00                	add    BYTE PTR [rax],al
    255f:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    2562:	00 00                	add    BYTE PTR [rax],al
    2564:	2d 00 2d 00 58       	sub    eax,0x58002d00
    2569:	00 00                	add    BYTE PTR [rax],al
    256b:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
	...
    2576:	00 00                	add    BYTE PTR [rax],al
    2578:	57                   	push   rdi
    2579:	00 00                	add    BYTE PTR [rax],al
    257b:	00 2b                	add    BYTE PTR [rbx],ch
    257d:	00 2b                	add    BYTE PTR [rbx],ch
    257f:	00 2f                	add    BYTE PTR [rdi],ch
    2581:	00 00                	add    BYTE PTR [rax],al
    2583:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
	...
    258e:	00 00                	add    BYTE PTR [rax],al
    2590:	58                   	pop    rax
    2591:	00 00                	add    BYTE PTR [rax],al
    2593:	00 0d 00 0d 00 0d    	add    BYTE PTR [rip+0xd000d00],cl        # 0xd003299
    2599:	00 00                	add    BYTE PTR [rax],al
    259b:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
	...
    25a6:	00 00                	add    BYTE PTR [rax],al
    25a8:	59                   	pop    rcx
    25a9:	00 06                	add    BYTE PTR [rsi],al
    25ab:	00 31                	add    BYTE PTR [rcx],dh
    25ad:	00 00                	add    BYTE PTR [rax],al
    25af:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    25b2:	00 00                	add    BYTE PTR [rax],al
    25b4:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
	...
    25bf:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    25c2:	02 00                	add    al,BYTE PTR [rax]
    25c4:	32 00                	xor    al,BYTE PTR [rax]
    25c6:	00 00                	add    BYTE PTR [rax],al
    25c8:	1d 00 00 00 50       	sbb    eax,0x50000000
	...
    25d5:	00 00                	add    BYTE PTR [rax],al
    25d7:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
    25da:	0a 00                	or     al,BYTE PTR [rax]
    25dc:	33 00                	xor    eax,DWORD PTR [rax]
    25de:	00 00                	add    BYTE PTR [rax],al
    25e0:	1e                   	(bad)
    25e1:	00 00                	add    BYTE PTR [rax],al
    25e3:	00 51 00             	add    BYTE PTR [rcx+0x0],dl
	...
    25ee:	00 00                	add    BYTE PTR [rax],al
    25f0:	5c                   	pop    rsp
    25f1:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    25f4:	34 00                	xor    al,0x0
    25f6:	00 00                	add    BYTE PTR [rax],al
    25f8:	2c 00                	sub    al,0x0
    25fa:	00 00                	add    BYTE PTR [rax],al
    25fc:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
	...
    2607:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
    260a:	00 00                	add    BYTE PTR [rax],al
    260c:	35 00 00 00 2d       	xor    eax,0x2d000000
    2611:	00 00                	add    BYTE PTR [rax],al
    2613:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
	...
    261f:	00 5e 00             	add    BYTE PTR [rsi+0x0],bl
    2622:	03 00                	add    eax,DWORD PTR [rax]
    2624:	36 00 00             	ss add BYTE PTR [rax],al
    2627:	00 2e                	add    BYTE PTR [rsi],ch
    2629:	00 00                	add    BYTE PTR [rax],al
    262b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
	...
    2636:	00 00                	add    BYTE PTR [rax],al
    2638:	5f                   	pop    rdi
    2639:	00 05 00 37 00 00    	add    BYTE PTR [rip+0x3700],al        # 0x5d3f
    263f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2642:	00 00                	add    BYTE PTR [rax],al
    2644:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
    264f:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    2652:	01 00                	add    DWORD PTR [rax],eax
    2654:	38 00                	cmp    BYTE PTR [rax],al
    2656:	00 00                	add    BYTE PTR [rax],al
    2658:	42 00 00             	rex.X add BYTE PTR [rax],al
    265b:	00 48 00             	add    BYTE PTR [rax+0x0],cl
	...
    2666:	00 00                	add    BYTE PTR [rax],al
    2668:	61                   	(bad)
    2669:	00 09                	add    BYTE PTR [rcx],cl
    266b:	00 39                	add    BYTE PTR [rcx],bh
    266d:	00 00                	add    BYTE PTR [rax],al
    266f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    2672:	00 00                	add    BYTE PTR [rax],al
    2674:	49 00 00             	rex.WB add BYTE PTR [r8],al
	...
    267f:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    2682:	07                   	(bad)
    2683:	00 30                	add    BYTE PTR [rax],dh
    2685:	00 00                	add    BYTE PTR [rax],al
    2687:	00 0b                	add    BYTE PTR [rbx],cl
    2689:	00 00                	add    BYTE PTR [rax],al
    268b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
	...
    2696:	00 00                	add    BYTE PTR [rax],al
    2698:	63 00                	movsxd eax,DWORD PTR [rax]
    269a:	08 00                	or     BYTE PTR [rax],al
    269c:	2e 00 00             	cs add BYTE PTR [rax],al
    269f:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    26a2:	00 00                	add    BYTE PTR [rax],al
    26a4:	53                   	push   rbx
	...
    26ad:	00 00                	add    BYTE PTR [rax],al
    26af:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    26b3:	00 5c 00 7c          	add    BYTE PTR [rax+rax*1+0x7c],bl
    26b7:	00 0f                	add    BYTE PTR [rdi],cl
    26b9:	00 00                	add    BYTE PTR [rax],al
    26bb:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
	...
    26c6:	00 00                	add    BYTE PTR [rax],al
    26c8:	65 00 00             	add    BYTE PTR gs:[rax],al
    26cb:	00 00                	add    BYTE PTR [rax],al
    26cd:	00 00                	add    BYTE PTR [rax],al
    26cf:	00 06                	add    BYTE PTR [rsi],al
	...
    26d9:	01 00                	add    DWORD PTR [rax],eax
    26db:	00 00                	add    BYTE PTR [rax],al
    26dd:	00 00                	add    BYTE PTR [rax],al
    26df:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
	...
    26f6:	00 00                	add    BYTE PTR [rax],al
    26f8:	67 00 00             	add    BYTE PTR [eax],al
    26fb:	00 3d 00 3d 00 00    	add    BYTE PTR [rip+0x3d00],bh        # 0x6401
    2701:	00 00                	add    BYTE PTR [rax],al
    2703:	00 59 00             	add    BYTE PTR [rcx+0x0],bl
	...
    270e:	00 00                	add    BYTE PTR [rax],al
    2710:	68 00 68 00 00       	push   0x6800
    2715:	00 00                	add    BYTE PTR [rax],al
    2717:	00 00                	add    BYTE PTR [rax],al
    2719:	00 00                	add    BYTE PTR [rax],al
    271b:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    2727:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    272a:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    2730:	00 00                	add    BYTE PTR [rax],al
    2732:	00 00                	add    BYTE PTR [rax],al
    2734:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    273f:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    2742:	6a 00                	push   0x0
	...
    274c:	66 00 00             	data16 add BYTE PTR [rax],al
	...
    2757:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    275a:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    275d:	00 00                	add    BYTE PTR [rax],al
    275f:	00 00                	add    BYTE PTR [rax],al
    2761:	00 00                	add    BYTE PTR [rax],al
    2763:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...
    276e:	00 00                	add    BYTE PTR [rax],al
    2770:	6c                   	ins    BYTE PTR [rdi],dx
    2771:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    2775:	00 00                	add    BYTE PTR [rax],al
    2777:	00 00                	add    BYTE PTR [rax],al
    2779:	00 00                	add    BYTE PTR [rax],al
    277b:	00 68 00             	add    BYTE PTR [rax+0x0],ch
	...
    2786:	00 00                	add    BYTE PTR [rax],al
    2788:	6d                   	ins    DWORD PTR [rdi],dx
    2789:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
	...
    2794:	69 00 00 00 00 00    	imul   eax,DWORD PTR [rax],0x0
    279a:	00 00                	add    BYTE PTR [rax],al
    279c:	00 00                	add    BYTE PTR [rax],al
    279e:	00 00                	add    BYTE PTR [rax],al
    27a0:	6e                   	outs   dx,BYTE PTR [rsi]
    27a1:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
	...
    27ac:	6a 00                	push   0x0
	...
    27b6:	00 00                	add    BYTE PTR [rax],al
    27b8:	6f                   	outs   dx,DWORD PTR [rsi]
    27b9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
	...
    27c4:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    27cf:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    27d2:	70 00                	jo     0x27d4
	...
    27dc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    27e5:	00 00                	add    BYTE PTR [rax],al
    27e7:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
    27ea:	71 00                	jno    0x27ec
	...
    27f4:	6d                   	ins    DWORD PTR [rdi],dx
	...
    27fd:	00 00                	add    BYTE PTR [rax],al
    27ff:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    2802:	72 00                	jb     0x2804
	...
    280c:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    2815:	00 00                	add    BYTE PTR [rax],al
    2817:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    281a:	73 00                	jae    0x281c
	...
    2824:	76 00                	jbe    0x2826
	...
    282e:	00 00                	add    BYTE PTR [rax],al
    2830:	74 00                	je     0x2832
	...
    2846:	00 00                	add    BYTE PTR [rax],al
    2848:	75 00                	jne    0x284a
	...
    285e:	00 00                	add    BYTE PTR [rax],al
    2860:	76 00                	jbe    0x2862
	...
    2876:	00 00                	add    BYTE PTR [rax],al
    2878:	77 00                	ja     0x287a
	...
    288e:	00 00                	add    BYTE PTR [rax],al
    2890:	78 00                	js     0x2892
	...
    28a6:	00 00                	add    BYTE PTR [rax],al
    28a8:	79 00                	jns    0x28aa
	...
    28be:	00 00                	add    BYTE PTR [rax],al
    28c0:	7a 00                	jp     0x28c2
	...
    28d6:	00 00                	add    BYTE PTR [rax],al
    28d8:	7b 00                	jnp    0x28da
	...
    28ee:	00 00                	add    BYTE PTR [rax],al
    28f0:	7c 00                	jl     0x28f2
	...
    2906:	00 00                	add    BYTE PTR [rax],al
    2908:	7d 00                	jge    0x290a
	...
    291e:	00 00                	add    BYTE PTR [rax],al
    2920:	7e 00                	jle    0x2922
	...
    2936:	00 00                	add    BYTE PTR [rax],al
    2938:	7f 00                	jg     0x293a
    293a:	7f 00                	jg     0x293c
	...
    2950:	80 00 80             	add    BYTE PTR [rax],0x80
	...
    2967:	00 81 00 81 00 00    	add    BYTE PTR [rcx+0x8100],al
	...
    297d:	00 00                	add    BYTE PTR [rax],al
    297f:	00 82 00 00 00 00    	add    BYTE PTR [rdx+0x0],al
	...
    2995:	00 00                	add    BYTE PTR [rax],al
    2997:	00 83 00 00 00 00    	add    BYTE PTR [rbx+0x0],al
	...
    29ad:	00 00                	add    BYTE PTR [rax],al
    29af:	00 84 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],al
	...
    29c6:	00 00                	add    BYTE PTR [rax],al
    29c8:	85 00                	test   DWORD PTR [rax],eax
	...
    29de:	00 00                	add    BYTE PTR [rax],al
    29e0:	86 00                	xchg   BYTE PTR [rax],al
	...
    29f6:	00 00                	add    BYTE PTR [rax],al
    29f8:	87 00                	xchg   DWORD PTR [rax],eax
    29fa:	00 00                	add    BYTE PTR [rax],al
    29fc:	5c                   	pop    rsp
    29fd:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
    2a00:	0f 00 00             	sldt   WORD PTR [rax]
    2a03:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    2a0e:	00 00                	add    BYTE PTR [rax],al
    2a10:	88 00                	mov    BYTE PTR [rax],al
	...
    2a26:	00 00                	add    BYTE PTR [rax],al
    2a28:	89 00                	mov    DWORD PTR [rax],eax
    2a2a:	00 00                	add    BYTE PTR [rax],al
    2a2c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    2a2d:	00 7c 00 3d          	add    BYTE PTR [rax+rax*1+0x3d],bh
    2a31:	00 00                	add    BYTE PTR [rax],al
    2a33:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
	...
    2a3e:	00 00                	add    BYTE PTR [rax],al
    2a40:	8a 00                	mov    al,BYTE PTR [rax]
	...
    2a56:	00 00                	add    BYTE PTR [rax],al
    2a58:	8b 00                	mov    eax,DWORD PTR [rax]
	...
    2a6e:	00 00                	add    BYTE PTR [rax],al
    2a70:	8c 00                	mov    WORD PTR [rax],es
	...
    2a86:	00 00                	add    BYTE PTR [rax],al
    2a88:	8d 00                	lea    eax,[rax]
	...
    2a9e:	00 00                	add    BYTE PTR [rax],al
    2aa0:	8e 00                	mov    es,WORD PTR [rax]
	...
    2ab6:	00 00                	add    BYTE PTR [rax],al
    2ab8:	8f 00                	pop    QWORD PTR [rax]
	...
    2ace:	00 00                	add    BYTE PTR [rax],al
    2ad0:	90                   	nop
	...
    2ae5:	00 00                	add    BYTE PTR [rax],al
    2ae7:	00 91 00 00 00 00    	add    BYTE PTR [rcx+0x0],dl
	...
    2afd:	00 00                	add    BYTE PTR [rax],al
    2aff:	00 92 00 00 00 00    	add    BYTE PTR [rdx+0x0],dl
	...
    2b15:	00 00                	add    BYTE PTR [rax],al
    2b17:	00 93 00 00 00 00    	add    BYTE PTR [rbx+0x0],dl
	...
    2b2d:	00 00                	add    BYTE PTR [rax],al
    2b2f:	00 94 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],dl
	...
    2b46:	00 00                	add    BYTE PTR [rax],al
    2b48:	95                   	xchg   ebp,eax
	...
    2b5d:	00 00                	add    BYTE PTR [rax],al
    2b5f:	00 96 00 00 00 00    	add    BYTE PTR [rsi+0x0],dl
	...
    2b75:	00 00                	add    BYTE PTR [rax],al
    2b77:	00 97 00 00 00 00    	add    BYTE PTR [rdi+0x0],dl
	...
    2b8d:	00 00                	add    BYTE PTR [rax],al
    2b8f:	00 98 00 00 00 00    	add    BYTE PTR [rax+0x0],bl
	...
    2ba5:	00 00                	add    BYTE PTR [rax],al
    2ba7:	00 99 00 00 00 00    	add    BYTE PTR [rcx+0x0],bl
	...
    2bbd:	00 00                	add    BYTE PTR [rax],al
    2bbf:	00 9a 00 00 00 00    	add    BYTE PTR [rdx+0x0],bl
	...
    2bd5:	00 00                	add    BYTE PTR [rax],al
    2bd7:	00 9b 00 00 00 00    	add    BYTE PTR [rbx+0x0],bl
	...
    2bed:	00 00                	add    BYTE PTR [rax],al
    2bef:	00 9c 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],bl
	...
    2c06:	00 00                	add    BYTE PTR [rax],al
    2c08:	9d                   	popf
	...
    2c1d:	00 00                	add    BYTE PTR [rax],al
    2c1f:	00 9e 00 00 00 00    	add    BYTE PTR [rsi+0x0],bl
	...
    2c35:	00 00                	add    BYTE PTR [rax],al
    2c37:	00 9f 00 00 00 00    	add    BYTE PTR [rdi+0x0],bl
	...
    2c4d:	00 00                	add    BYTE PTR [rax],al
    2c4f:	00 a0 00 00 00 00    	add    BYTE PTR [rax+0x0],ah
	...
    2c65:	00 00                	add    BYTE PTR [rax],al
    2c67:	00 a1 00 00 00 00    	add    BYTE PTR [rcx+0x0],ah
	...
    2c7d:	00 00                	add    BYTE PTR [rax],al
    2c7f:	00 a2 00 00 00 00    	add    BYTE PTR [rdx+0x0],ah
	...
    2c95:	00 00                	add    BYTE PTR [rax],al
    2c97:	00 a3 00 00 00 00    	add    BYTE PTR [rbx+0x0],ah
	...
    2cad:	00 00                	add    BYTE PTR [rax],al
    2caf:	00 a4 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],ah
	...
    2cde:	00 00                	add    BYTE PTR [rax],al
    2ce0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
    2cf5:	00 00                	add    BYTE PTR [rax],al
    2cf7:	00 a7 00 00 00 00    	add    BYTE PTR [rdi+0x0],ah
	...
    2d0d:	00 00                	add    BYTE PTR [rax],al
    2d0f:	00 a8 00 00 00 00    	add    BYTE PTR [rax+0x0],ch
	...
    2d25:	00 00                	add    BYTE PTR [rax],al
    2d27:	00 a9 00 00 00 00    	add    BYTE PTR [rcx+0x0],ch
	...
    2d3d:	00 00                	add    BYTE PTR [rax],al
    2d3f:	00 aa 00 00 00 00    	add    BYTE PTR [rdx+0x0],ch
	...
    2d55:	00 00                	add    BYTE PTR [rax],al
    2d57:	00 ab 00 00 00 00    	add    BYTE PTR [rbx+0x0],ch
	...
    2d6d:	00 00                	add    BYTE PTR [rax],al
    2d6f:	00 ac 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],ch
	...
    2d86:	00 00                	add    BYTE PTR [rax],al
    2d88:	ad                   	lods   eax,DWORD PTR [rsi]
	...
    2d9d:	00 00                	add    BYTE PTR [rax],al
    2d9f:	00 ae 00 00 00 00    	add    BYTE PTR [rsi+0x0],ch
	...
    2db5:	00 00                	add    BYTE PTR [rax],al
    2db7:	00 af 00 00 00 00    	add    BYTE PTR [rdi+0x0],ch
	...
    2dcd:	00 00                	add    BYTE PTR [rax],al
    2dcf:	00 b0 00 00 00 00    	add    BYTE PTR [rax+0x0],dh
	...
    2de5:	00 00                	add    BYTE PTR [rax],al
    2de7:	00 b1 00 00 00 00    	add    BYTE PTR [rcx+0x0],dh
	...
    2dfd:	00 00                	add    BYTE PTR [rax],al
    2dff:	00 b2 00 00 00 00    	add    BYTE PTR [rdx+0x0],dh
	...
    2e15:	00 00                	add    BYTE PTR [rax],al
    2e17:	00 b3 00 00 00 00    	add    BYTE PTR [rbx+0x0],dh
	...
    2e2d:	00 00                	add    BYTE PTR [rax],al
    2e2f:	00 b4 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],dh
	...
    2e46:	00 00                	add    BYTE PTR [rax],al
    2e48:	b5 00                	mov    ch,0x0
	...
    2e5e:	00 00                	add    BYTE PTR [rax],al
    2e60:	b6 00                	mov    dh,0x0
	...
    2e76:	00 00                	add    BYTE PTR [rax],al
    2e78:	b7 00                	mov    bh,0x0
	...
    2e8e:	00 00                	add    BYTE PTR [rax],al
    2e90:	b8 00 00 00 00       	mov    eax,0x0
	...
    2ea5:	00 00                	add    BYTE PTR [rax],al
    2ea7:	00 b9 00 00 00 00    	add    BYTE PTR [rcx+0x0],bh
	...
    2ebd:	00 00                	add    BYTE PTR [rax],al
    2ebf:	00 ba 00 00 00 00    	add    BYTE PTR [rdx+0x0],bh
	...
    2ed5:	00 00                	add    BYTE PTR [rax],al
    2ed7:	00 bb 00 00 00 00    	add    BYTE PTR [rbx+0x0],bh
	...
    2eed:	00 00                	add    BYTE PTR [rax],al
    2eef:	00 bc 00 00 00 00 00 	add    BYTE PTR [rax+rax*1+0x0],bh
	...
    2f06:	00 00                	add    BYTE PTR [rax],al
    2f08:	bd 00 00 00 00       	mov    ebp,0x0
	...
    2f1d:	00 00                	add    BYTE PTR [rax],al
    2f1f:	00 be 00 00 00 00    	add    BYTE PTR [rsi+0x0],bh
	...
    2f35:	00 00                	add    BYTE PTR [rax],al
    2f37:	00 bf 00 00 00 00    	add    BYTE PTR [rdi+0x0],bh
	...
    2f4d:	00 00                	add    BYTE PTR [rax],al
    2f4f:	00 c0                	add    al,al
	...
    2f65:	00 00                	add    BYTE PTR [rax],al
    2f67:	00 c1                	add    cl,al
	...
    2f7d:	00 00                	add    BYTE PTR [rax],al
    2f7f:	00 c2                	add    dl,al
	...
    2f95:	00 00                	add    BYTE PTR [rax],al
    2f97:	00 c3                	add    bl,al
	...
    2fad:	00 00                	add    BYTE PTR [rax],al
    2faf:	00 c4                	add    ah,al
	...
    2fc5:	00 00                	add    BYTE PTR [rax],al
    2fc7:	00 c5                	add    ch,al
	...
    2fdd:	00 00                	add    BYTE PTR [rax],al
    2fdf:	00 c6                	add    dh,al
	...
    2ff5:	00 00                	add    BYTE PTR [rax],al
    2ff7:	00 c7                	add    bh,al
	...
    300d:	00 00                	add    BYTE PTR [rax],al
    300f:	00 c8                	add    al,cl
	...
    3025:	00 00                	add    BYTE PTR [rax],al
    3027:	00 c9                	add    cl,cl
	...
    303d:	00 00                	add    BYTE PTR [rax],al
    303f:	00 ca                	add    dl,cl
	...
    3055:	00 00                	add    BYTE PTR [rax],al
    3057:	00 cb                	add    bl,cl
	...
    306d:	00 00                	add    BYTE PTR [rax],al
    306f:	00 cc                	add    ah,cl
	...
    3085:	00 00                	add    BYTE PTR [rax],al
    3087:	00 cd                	add    ch,cl
	...
    309d:	00 00                	add    BYTE PTR [rax],al
    309f:	00 ce                	add    dh,cl
	...
    30b5:	00 00                	add    BYTE PTR [rax],al
    30b7:	00 cf                	add    bh,cl
	...
    30cd:	00 00                	add    BYTE PTR [rax],al
    30cf:	00 d0                	add    al,dl
	...
    30e5:	00 00                	add    BYTE PTR [rax],al
    30e7:	00 d1                	add    cl,dl
	...
    30fd:	00 00                	add    BYTE PTR [rax],al
    30ff:	00 d2                	add    dl,dl
	...
    3115:	00 00                	add    BYTE PTR [rax],al
    3117:	00 d3                	add    bl,dl
	...
    312d:	00 00                	add    BYTE PTR [rax],al
    312f:	00 d4                	add    ah,dl
	...
    3145:	00 00                	add    BYTE PTR [rax],al
    3147:	00 d5                	add    ch,dl
	...
    315d:	00 00                	add    BYTE PTR [rax],al
    315f:	00 d6                	add    dh,dl
	...
    3175:	00 00                	add    BYTE PTR [rax],al
    3177:	00 d7                	add    bh,dl
	...
    318d:	00 00                	add    BYTE PTR [rax],al
    318f:	00 d8                	add    al,bl
	...
    31a5:	00 00                	add    BYTE PTR [rax],al
    31a7:	00 d9                	add    cl,bl
	...
    31bd:	00 00                	add    BYTE PTR [rax],al
    31bf:	00 da                	add    dl,bl
	...
    31d5:	00 00                	add    BYTE PTR [rax],al
    31d7:	00 db                	add    bl,bl
	...
    31ed:	00 00                	add    BYTE PTR [rax],al
    31ef:	00 dc                	add    ah,bl
	...
    3205:	00 00                	add    BYTE PTR [rax],al
    3207:	00 dd                	add    ch,bl
	...
    321d:	00 00                	add    BYTE PTR [rax],al
    321f:	00 de                	add    dh,bl
	...
    3235:	00 00                	add    BYTE PTR [rax],al
    3237:	00 df                	add    bh,bl
	...
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 e0                	add    al,ah
	...
    325d:	00 00                	add    BYTE PTR [rax],al
    325f:	00 08                	add    BYTE PTR [rax],cl
    3261:	00 00                	add    BYTE PTR [rax],al
    3263:	00 00                	add    BYTE PTR [rax],al
    3265:	00 00                	add    BYTE PTR [rax],al
    3267:	00 e1                	add    cl,ah
    3269:	00 00                	add    BYTE PTR [rax],al
    326b:	00 00                	add    BYTE PTR [rax],al
    326d:	00 00                	add    BYTE PTR [rax],al
    326f:	00 0e                	add    BYTE PTR [rsi],cl
    3271:	00 00                	add    BYTE PTR [rax],al
    3273:	00 00                	add    BYTE PTR [rax],al
    3275:	00 00                	add    BYTE PTR [rax],al
    3277:	00 02                	add    BYTE PTR [rdx],al
    3279:	00 00                	add    BYTE PTR [rax],al
    327b:	00 00                	add    BYTE PTR [rax],al
    327d:	00 00                	add    BYTE PTR [rax],al
    327f:	00 e2                	add    dl,ah
    3281:	00 00                	add    BYTE PTR [rax],al
    3283:	00 00                	add    BYTE PTR [rax],al
    3285:	00 00                	add    BYTE PTR [rax],al
    3287:	00 02                	add    BYTE PTR [rdx],al
    3289:	00 00                	add    BYTE PTR [rax],al
    328b:	00 00                	add    BYTE PTR [rax],al
    328d:	00 00                	add    BYTE PTR [rax],al
    328f:	00 20                	add    BYTE PTR [rax],ah
    3291:	00 00                	add    BYTE PTR [rax],al
    3293:	00 00                	add    BYTE PTR [rax],al
    3295:	00 00                	add    BYTE PTR [rax],al
    3297:	00 e3                	add    bl,ah
    3299:	00 00                	add    BYTE PTR [rax],al
    329b:	00 00                	add    BYTE PTR [rax],al
    329d:	00 00                	add    BYTE PTR [rax],al
    329f:	00 01                	add    BYTE PTR [rcx],al
    32a1:	00 00                	add    BYTE PTR [rax],al
    32a3:	00 00                	add    BYTE PTR [rax],al
    32a5:	00 00                	add    BYTE PTR [rax],al
    32a7:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    32ad:	00 00                	add    BYTE PTR [rax],al
    32af:	00 e4                	add    ah,ah
    32b1:	00 00                	add    BYTE PTR [rax],al
    32b3:	00 00                	add    BYTE PTR [rax],al
    32b5:	00 00                	add    BYTE PTR [rax],al
    32b7:	00 07                	add    BYTE PTR [rdi],al
    32b9:	00 00                	add    BYTE PTR [rax],al
    32bb:	00 00                	add    BYTE PTR [rax],al
    32bd:	00 00                	add    BYTE PTR [rax],al
    32bf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    32c2:	00 00                	add    BYTE PTR [rax],al
    32c4:	00 00                	add    BYTE PTR [rax],al
    32c6:	00 00                	add    BYTE PTR [rax],al
    32c8:	e5 00                	in     eax,0x0
    32ca:	00 00                	add    BYTE PTR [rax],al
    32cc:	00 00                	add    BYTE PTR [rax],al
    32ce:	00 00                	add    BYTE PTR [rax],al
    32d0:	1a 00                	sbb    al,BYTE PTR [rax]
    32d2:	00 00                	add    BYTE PTR [rax],al
    32d4:	00 00                	add    BYTE PTR [rax],al
    32d6:	00 00                	add    BYTE PTR [rax],al
    32d8:	01 00                	add    DWORD PTR [rax],eax
    32da:	00 00                	add    BYTE PTR [rax],al
    32dc:	00 00                	add    BYTE PTR [rax],al
    32de:	00 00                	add    BYTE PTR [rax],al
    32e0:	e6 00                	out    0x0,al
    32e2:	00 00                	add    BYTE PTR [rax],al
    32e4:	00 00                	add    BYTE PTR [rax],al
    32e6:	00 00                	add    BYTE PTR [rax],al
    32e8:	04 00                	add    al,0x0
    32ea:	00 00                	add    BYTE PTR [rax],al
    32ec:	00 00                	add    BYTE PTR [rax],al
    32ee:	00 00                	add    BYTE PTR [rax],al
    32f0:	10 00                	adc    BYTE PTR [rax],al
    32f2:	00 00                	add    BYTE PTR [rax],al
    32f4:	00 00                	add    BYTE PTR [rax],al
    32f6:	00 00                	add    BYTE PTR [rax],al
    32f8:	e7 00                	out    0x0,eax
    32fa:	00 00                	add    BYTE PTR [rax],al
    32fc:	00 00                	add    BYTE PTR [rax],al
    32fe:	00 00                	add    BYTE PTR [rax],al
    3300:	05 00 00 00 00       	add    eax,0x0
    3305:	00 00                	add    BYTE PTR [rax],al
    3307:	00 40 00             	add    BYTE PTR [rax+0x0],al
    330a:	00 00                	add    BYTE PTR [rax],al
    330c:	00 00                	add    BYTE PTR [rax],al
    330e:	00 00                	add    BYTE PTR [rax],al
    3310:	d4                   	(bad)
    3311:	19 00                	sbb    DWORD PTR [rax],eax
    3313:	00 00                	add    BYTE PTR [rax],al
    3315:	00 00                	add    BYTE PTR [rax],al
    3317:	00 20                	add    BYTE PTR [rax],ah
    3319:	1b 00                	sbb    eax,DWORD PTR [rax]
    331b:	00 00                	add    BYTE PTR [rax],al
    331d:	00 00                	add    BYTE PTR [rax],al
    331f:	00 60 33             	add    BYTE PTR [rax+0x33],ah
    3322:	00 00                	add    BYTE PTR [rax],al
    3324:	00 00                	add    BYTE PTR [rax],al
    3326:	00 00                	add    BYTE PTR [rax],al
    3328:	d4                   	(bad)
    3329:	19 00                	sbb    DWORD PTR [rax],eax
    332b:	00 00                	add    BYTE PTR [rax],al
    332d:	00 00                	add    BYTE PTR [rax],al
    332f:	00 20                	add    BYTE PTR [rax],ah
    3331:	1b 00                	sbb    eax,DWORD PTR [rax]
    3333:	00 00                	add    BYTE PTR [rax],al
    3335:	00 00                	add    BYTE PTR [rax],al
    3337:	00 64 33 00          	add    BYTE PTR [rbx+rsi*1+0x0],ah
    333b:	00 00                	add    BYTE PTR [rax],al
    333d:	00 00                	add    BYTE PTR [rax],al
    333f:	00 68 33             	add    BYTE PTR [rax+0x33],ch
    3342:	00 00                	add    BYTE PTR [rax],al
    3344:	00 00                	add    BYTE PTR [rax],al
    3346:	00 00                	add    BYTE PTR [rax],al
    3348:	70 33                	jo     0x337d
	...
    335e:	00 00                	add    BYTE PTR [rax],al
    3360:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    3362:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    3366:	00 00                	add    BYTE PTR [rax],al
    3368:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    336a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    336e:	00 00                	add    BYTE PTR [rax],al
    3370:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    3374:	69 00 20 00 48 00    	imul   eax,DWORD PTR [rax],0x480020
    337a:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
    337f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    3382:	65 00 79 00          	add    BYTE PTR gs:[rcx+0x0],bh
    3386:	62                   	(bad)
    3387:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    338a:	61                   	(bad)
    338b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    338e:	64 00 20             	add    BYTE PTR fs:[rax],ah
    3391:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    3395:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    3398:	76 00                	jbe    0x339a
    339a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...

Дизассемблирование раздела :

0000000000003480 <>:
	...

Дизассемблирование раздела .xdata:

00000000000035e0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003700 <.reloc>:
    3700:	00 10                	add    BYTE PTR [rax],dl
    3702:	00 00                	add    BYTE PTR [rax],al
    3704:	10 00                	adc    BYTE PTR [rax],al
    3706:	00 00                	add    BYTE PTR [rax],al
    3708:	10 ad 18 ad 20 ad    	adc    BYTE PTR [rbp-0x52df52e8],ch
    370e:	00 00                	add    BYTE PTR [rax],al
    3710:	00 30                	add    BYTE PTR [rax],dh
    3712:	00 00                	add    BYTE PTR [rax],al
    3714:	18 00                	sbb    BYTE PTR [rax],al
    3716:	00 00                	add    BYTE PTR [rax],al
    3718:	10 a3 18 a3 20 a3    	adc    BYTE PTR [rbx-0x5cdf5ce8],ah
    371e:	28 a3 30 a3 38 a3    	sub    BYTE PTR [rbx-0x5cc75cd0],ah
    3724:	40                   	rex
    3725:	a3                   	.byte 0xa3
    3726:	48                   	rex.W
    3727:	a3                   	.byte 0xa3
