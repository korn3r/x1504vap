
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d03389e875db584df473a482c6bafe05d52d0665121d86a09779b2e937eb9dd4/input.bin:     формат файла pei-x86-64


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
     3a4:	48 83 ec 28          	sub    rsp,0x28
     3a8:	e8 0b 00 00 00       	call   0x3b8
     3ad:	e8 42 01 00 00       	call   0x4f4
     3b2:	48 83 c4 28          	add    rsp,0x28
     3b6:	c3                   	ret
     3b7:	cc                   	int3
     3b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3bd:	57                   	push   rdi
     3be:	48 83 ec 20          	sub    rsp,0x20
     3c2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     3c6:	48 89 05 8b 1a 00 00 	mov    QWORD PTR [rip+0x1a8b],rax        # 0x1e58
     3cd:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3d1:	48 89 05 88 1a 00 00 	mov    QWORD PTR [rip+0x1a88],rax        # 0x1e60
     3d8:	48 89 15 71 1a 00 00 	mov    QWORD PTR [rip+0x1a71],rdx        # 0x1e50
     3df:	e8 dc 04 00 00       	call   0x8c0
     3e4:	e8 07 05 00 00       	call   0x8f0
     3e9:	48 85 c0             	test   rax,rax
     3ec:	75 56                	jne    0x444
     3ee:	e8 4d ff ff ff       	call   0x340
     3f3:	48 8b d8             	mov    rbx,rax
     3f6:	e8 35 ff ff ff       	call   0x330
     3fb:	c1 eb 09             	shr    ebx,0x9
     3fe:	80 e3 01             	and    bl,0x1
     401:	ba 08 18 00 00       	mov    edx,0x1808
     406:	ed                   	in     eax,dx
     407:	8b f8                	mov    edi,eax
     409:	81 e7 ff ff ff 00    	and    edi,0xffffff
     40f:	e8 fc fe ff ff       	call   0x310
     414:	ba 08 18 00 00       	mov    edx,0x1808
     419:	ed                   	in     eax,dx
     41a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     420:	2b c8                	sub    ecx,eax
     422:	0f ba e1 17          	bt     ecx,0x17
     426:	72 07                	jb     0x42f
     428:	e8 d3 fe ff ff       	call   0x300
     42d:	eb e5                	jmp    0x414
     42f:	e8 dc fe ff ff       	call   0x310
     434:	84 db                	test   bl,bl
     436:	74 07                	je     0x43f
     438:	e8 e3 fe ff ff       	call   0x320
     43d:	eb 05                	jmp    0x444
     43f:	e8 ec fe ff ff       	call   0x330
     444:	48 8b 05 0d 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a0d]        # 0x1e58
     44b:	4c 8d 05 1e 1a 00 00 	lea    r8,[rip+0x1a1e]        # 0x1e70
     452:	33 d2                	xor    edx,edx
     454:	48 8d 0d 45 14 00 00 	lea    rcx,[rip+0x1445]        # 0x18a0
     45b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     461:	48 8b 05 f0 19 00 00 	mov    rax,QWORD PTR [rip+0x19f0]        # 0x1e58
     468:	4c 8d 05 21 1a 00 00 	lea    r8,[rip+0x1a21]        # 0x1e90
     46f:	33 d2                	xor    edx,edx
     471:	48 8d 0d 18 14 00 00 	lea    rcx,[rip+0x1418]        # 0x1890
     478:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     47e:	48 8b 05 d3 19 00 00 	mov    rax,QWORD PTR [rip+0x19d3]        # 0x1e58
     485:	4c 8d 05 f4 19 00 00 	lea    r8,[rip+0x19f4]        # 0x1e80
     48c:	33 d2                	xor    edx,edx
     48e:	48 8d 0d db 13 00 00 	lea    rcx,[rip+0x13db]        # 0x1870
     495:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     49b:	48 8b 05 b6 19 00 00 	mov    rax,QWORD PTR [rip+0x19b6]        # 0x1e58
     4a2:	4c 8d 05 cf 19 00 00 	lea    r8,[rip+0x19cf]        # 0x1e78
     4a9:	33 d2                	xor    edx,edx
     4ab:	48 8d 0d 1e 14 00 00 	lea    rcx,[rip+0x141e]        # 0x18d0
     4b2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4b8:	48 8b 05 99 19 00 00 	mov    rax,QWORD PTR [rip+0x1999]        # 0x1e58
     4bf:	4c 8d 05 c2 19 00 00 	lea    r8,[rip+0x19c2]        # 0x1e88
     4c6:	33 d2                	xor    edx,edx
     4c8:	48 8d 0d b1 13 00 00 	lea    rcx,[rip+0x13b1]        # 0x1880
     4cf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4d5:	48 8d 15 bc 19 00 00 	lea    rdx,[rip+0x19bc]        # 0x1e98
     4dc:	48 8d 0d dd 13 00 00 	lea    rcx,[rip+0x13dd]        # 0x18c0
     4e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4e8:	48 83 c4 20          	add    rsp,0x20
     4ec:	5f                   	pop    rdi
     4ed:	e9 96 02 00 00       	jmp    0x788
     4f2:	cc                   	int3
     4f3:	cc                   	int3
     4f4:	4c 8b dc             	mov    r11,rsp
     4f7:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
     4fb:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     4ff:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
     503:	55                   	push   rbp
     504:	56                   	push   rsi
     505:	57                   	push   rdi
     506:	48 8b ec             	mov    rbp,rsp
     509:	48 83 ec 50          	sub    rsp,0x50
     50d:	48 8d 45 28          	lea    rax,[rbp+0x28]
     511:	c7 45 e0 4a 10 59 7b 	mov    DWORD PTR [rbp-0x20],0x7b59104a
     518:	49 89 43 b8          	mov    QWORD PTR [r11-0x48],rax
     51c:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     520:	48 8b 05 39 19 00 00 	mov    rax,QWORD PTR [rip+0x1939]        # 0x1e60
     527:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     52b:	be 01 00 00 00       	mov    esi,0x1
     530:	c7 45 e4 0d c0 58 41 	mov    DWORD PTR [rbp-0x1c],0x4158c00d
     537:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     53b:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
     53f:	48 8d 0d aa 13 00 00 	lea    rcx,[rip+0x13aa]        # 0x18f0
     546:	c7 45 e8 87 ff f0 4d 	mov    DWORD PTR [rbp-0x18],0x4df0ff87
     54d:	c7 45 ec 63 96 a9 15 	mov    DWORD PTR [rbp-0x14],0x15a99663
     554:	c7 45 f0 18 2d ca be 	mov    DWORD PTR [rbp-0x10],0xbeca2d18
     55b:	c7 45 f4 2a 06 bd 47 	mov    DWORD PTR [rbp-0xc],0x47bd062a
     562:	c7 45 f8 b9 98 7f 5b 	mov    DWORD PTR [rbp-0x8],0x5b7f98b9
     569:	c7 45 fc ef d4 c5 23 	mov    DWORD PTR [rbp-0x4],0x23c5d4ef
     570:	ff 50 48             	call   QWORD PTR [rax+0x48]
     573:	33 db                	xor    ebx,ebx
     575:	48 85 c0             	test   rax,rax
     578:	0f 88 e0 00 00 00    	js     0x65e
     57e:	40 84 75 28          	test   BYTE PTR [rbp+0x28],sil
     582:	74 3a                	je     0x5be
     584:	8d 4e 01             	lea    ecx,[rsi+0x1]
     587:	e8 b4 03 00 00       	call   0x940
     58c:	48 85 c0             	test   rax,rax
     58f:	0f 88 84 01 00 00    	js     0x719
     595:	80 65 28 02          	and    BYTE PTR [rbp+0x28],0x2
     599:	48 8d 45 28          	lea    rax,[rbp+0x28]
     59d:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
     5a1:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     5a5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5aa:	48 8d 0d 3f 13 00 00 	lea    rcx,[rip+0x133f]        # 0x18f0
     5b1:	48 8b 05 a8 18 00 00 	mov    rax,QWORD PTR [rip+0x18a8]        # 0x1e60
     5b8:	44 8b ce             	mov    r9d,esi
     5bb:	ff 50 58             	call   QWORD PTR [rax+0x58]
     5be:	48 8b 05 9b 18 00 00 	mov    rax,QWORD PTR [rip+0x189b]        # 0x1e60
     5c5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     5c9:	45 33 c0             	xor    r8d,r8d
     5cc:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     5d0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     5d4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     5d9:	48 8d 0d 30 13 00 00 	lea    rcx,[rip+0x1330]        # 0x1910
     5e0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5e3:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     5ea:	00 00 80 
     5ed:	48 3b c1             	cmp    rax,rcx
     5f0:	0f 85 23 01 00 00    	jne    0x719
     5f6:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     5fa:	e8 5d 01 00 00       	call   0x75c
     5ff:	4c 8b 15 5a 18 00 00 	mov    r10,QWORD PTR [rip+0x185a]        # 0x1e60
     606:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     60a:	45 33 c0             	xor    r8d,r8d
     60d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     612:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     616:	48 8b f8             	mov    rdi,rax
     619:	48 8d 0d f0 12 00 00 	lea    rcx,[rip+0x12f0]        # 0x1910
     620:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     624:	48 85 c0             	test   rax,rax
     627:	0f 88 ec 00 00 00    	js     0x719
     62d:	48 8b 05 24 18 00 00 	mov    rax,QWORD PTR [rip+0x1824]        # 0x1e58
     634:	48 8b cf             	mov    rcx,rdi
     637:	8a 1f                	mov    bl,BYTE PTR [rdi]
     639:	ff 50 48             	call   QWORD PTR [rax+0x48]
     63c:	8a 55 28             	mov    dl,BYTE PTR [rbp+0x28]
     63f:	8a c2                	mov    al,dl
     641:	d0 e8                	shr    al,1
     643:	3a c3                	cmp    al,bl
     645:	0f 84 cc 00 00 00    	je     0x717
     64b:	44 8b 45 20          	mov    r8d,DWORD PTR [rbp+0x20]
     64f:	40 22 d6             	and    dl,sil
     652:	02 db                	add    bl,bl
     654:	02 d3                	add    dl,bl
     656:	88 55 28             	mov    BYTE PTR [rbp+0x28],dl
     659:	e9 98 00 00 00       	jmp    0x6f6
     65e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
     665:	00 00 80 
     668:	48 3b c1             	cmp    rax,rcx
     66b:	0f 85 a6 00 00 00    	jne    0x717
     671:	48 8b 05 e8 17 00 00 	mov    rax,QWORD PTR [rip+0x17e8]        # 0x1e60
     678:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     67c:	45 33 c0             	xor    r8d,r8d
     67f:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
     683:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     687:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     68c:	48 8d 0d 7d 12 00 00 	lea    rcx,[rip+0x127d]        # 0x1910
     693:	ff 50 48             	call   QWORD PTR [rax+0x48]
     696:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     69d:	00 00 80 
     6a0:	48 3b c1             	cmp    rax,rcx
     6a3:	75 74                	jne    0x719
     6a5:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     6a9:	e8 ae 00 00 00       	call   0x75c
     6ae:	4c 8b 15 ab 17 00 00 	mov    r10,QWORD PTR [rip+0x17ab]        # 0x1e60
     6b5:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     6b9:	45 33 c0             	xor    r8d,r8d
     6bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c1:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     6c5:	48 8b f8             	mov    rdi,rax
     6c8:	48 8d 0d 41 12 00 00 	lea    rcx,[rip+0x1241]        # 0x1910
     6cf:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
     6d3:	48 85 c0             	test   rax,rax
     6d6:	78 41                	js     0x719
     6d8:	48 8b 05 79 17 00 00 	mov    rax,QWORD PTR [rip+0x1779]        # 0x1e58
     6df:	48 8b cf             	mov    rcx,rdi
     6e2:	8a 1f                	mov    bl,BYTE PTR [rdi]
     6e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6e7:	41 b8 03 00 00 00    	mov    r8d,0x3
     6ed:	02 db                	add    bl,bl
     6ef:	44 89 45 20          	mov    DWORD PTR [rbp+0x20],r8d
     6f3:	88 5d 28             	mov    BYTE PTR [rbp+0x28],bl
     6f6:	48 8d 45 28          	lea    rax,[rbp+0x28]
     6fa:	4c 8b ce             	mov    r9,rsi
     6fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     702:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     706:	48 8b 05 53 17 00 00 	mov    rax,QWORD PTR [rip+0x1753]        # 0x1e60
     70d:	48 8d 0d dc 11 00 00 	lea    rcx,[rip+0x11dc]        # 0x18f0
     714:	ff 50 58             	call   QWORD PTR [rax+0x58]
     717:	33 c0                	xor    eax,eax
     719:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
     720:	00 
     721:	48 83 c4 50          	add    rsp,0x50
     725:	5f                   	pop    rdi
     726:	5e                   	pop    rsi
     727:	5d                   	pop    rbp
     728:	c3                   	ret
     729:	cc                   	int3
     72a:	cc                   	int3
     72b:	cc                   	int3
     72c:	48 83 ec 28          	sub    rsp,0x28
     730:	48 8b 05 21 17 00 00 	mov    rax,QWORD PTR [rip+0x1721]        # 0x1e58
     737:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     73c:	b9 04 00 00 00       	mov    ecx,0x4
     741:	ff 50 40             	call   QWORD PTR [rax+0x40]
     744:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     749:	33 d2                	xor    edx,edx
     74b:	48 85 c0             	test   rax,rax
     74e:	48 0f 48 ca          	cmovs  rcx,rdx
     752:	48 8b c1             	mov    rax,rcx
     755:	48 83 c4 28          	add    rsp,0x28
     759:	c3                   	ret
     75a:	cc                   	int3
     75b:	cc                   	int3
     75c:	40 53                	rex push rbx
     75e:	48 83 ec 20          	sub    rsp,0x20
     762:	48 8b d1             	mov    rdx,rcx
     765:	48 8b d9             	mov    rbx,rcx
     768:	e8 bf ff ff ff       	call   0x72c
     76d:	48 85 c0             	test   rax,rax
     770:	74 10                	je     0x782
     772:	48 85 db             	test   rbx,rbx
     775:	74 0b                	je     0x782
     777:	48 8b d3             	mov    rdx,rbx
     77a:	48 8b c8             	mov    rcx,rax
     77d:	e8 3e fb ff ff       	call   0x2c0
     782:	48 83 c4 20          	add    rsp,0x20
     786:	5b                   	pop    rbx
     787:	c3                   	ret
     788:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     78d:	48 8b 05 bc 16 00 00 	mov    rax,QWORD PTR [rip+0x16bc]        # 0x1e50
     794:	45 33 c0             	xor    r8d,r8d
     797:	4c 89 02             	mov    QWORD PTR [rdx],r8
     79a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
     79e:	4d 85 d2             	test   r10,r10
     7a1:	74 25                	je     0x7c8
     7a3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
     7a7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
     7aa:	4d 8b cb             	mov    r9,r11
     7ad:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
     7b0:	75 0a                	jne    0x7bc
     7b2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
     7b6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     7ba:	74 1c                	je     0x7d8
     7bc:	49 ff c0             	inc    r8
     7bf:	49 83 c1 18          	add    r9,0x18
     7c3:	4d 3b c2             	cmp    r8,r10
     7c6:	72 e5                	jb     0x7ad
     7c8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     7cf:	00 00 80 
     7d2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     7d7:	c3                   	ret
     7d8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
     7dc:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
     7e1:	33 c0                	xor    eax,eax
     7e3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     7e6:	eb ea                	jmp    0x7d2
     7e8:	48 8b c4             	mov    rax,rsp
     7eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     7ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     7f3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     7f7:	57                   	push   rdi
     7f8:	48 83 ec 30          	sub    rsp,0x30
     7fc:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
     801:	49 8b d9             	mov    rbx,r9
     804:	49 83 20 00          	and    QWORD PTR [r8],0x0
     808:	49 8b f8             	mov    rdi,r8
     80b:	48 8b f1             	mov    rsi,rcx
     80e:	4d 85 c9             	test   r9,r9
     811:	74 04                	je     0x817
     813:	49 83 21 00          	and    QWORD PTR [r9],0x0
     817:	48 8b 05 42 16 00 00 	mov    rax,QWORD PTR [rip+0x1642]        # 0x1e60
     81e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     823:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     829:	48 8d 15 30 10 00 00 	lea    rdx,[rip+0x1030]        # 0x1860
     830:	45 33 c0             	xor    r8d,r8d
     833:	ff 50 48             	call   QWORD PTR [rax+0x48]
     836:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
     83d:	00 00 80 
     840:	48 3b c1             	cmp    rax,rcx
     843:	75 68                	jne    0x8ad
     845:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
     84a:	e8 dd fe ff ff       	call   0x72c
     84f:	48 89 07             	mov    QWORD PTR [rdi],rax
     852:	48 85 c0             	test   rax,rax
     855:	75 0c                	jne    0x863
     857:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     85e:	00 00 80 
     861:	eb 4a                	jmp    0x8ad
     863:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     868:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     86d:	48 8b 05 ec 15 00 00 	mov    rax,QWORD PTR [rip+0x15ec]        # 0x1e60
     874:	48 8d 15 e5 0f 00 00 	lea    rdx,[rip+0xfe5]        # 0x1860
     87b:	45 33 c0             	xor    r8d,r8d
     87e:	48 8b ce             	mov    rcx,rsi
     881:	ff 50 48             	call   QWORD PTR [rax+0x48]
     884:	48 8b f0             	mov    rsi,rax
     887:	48 85 c0             	test   rax,rax
     88a:	79 11                	jns    0x89d
     88c:	48 8b 15 c5 15 00 00 	mov    rdx,QWORD PTR [rip+0x15c5]        # 0x1e58
     893:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     896:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     899:	48 83 27 00          	and    QWORD PTR [rdi],0x0
     89d:	48 85 db             	test   rbx,rbx
     8a0:	74 08                	je     0x8aa
     8a2:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     8a7:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     8aa:	48 8b c6             	mov    rax,rsi
     8ad:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     8b2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     8b7:	48 83 c4 30          	add    rsp,0x30
     8bb:	5f                   	pop    rdi
     8bc:	c3                   	ret
     8bd:	cc                   	int3
     8be:	cc                   	int3
     8bf:	cc                   	int3
     8c0:	48 83 ec 28          	sub    rsp,0x28
     8c4:	48 8b 05 9d 15 00 00 	mov    rax,QWORD PTR [rip+0x159d]        # 0x1e68
     8cb:	48 85 c0             	test   rax,rax
     8ce:	75 1a                	jne    0x8ea
     8d0:	48 8d 15 91 15 00 00 	lea    rdx,[rip+0x1591]        # 0x1e68
     8d7:	48 8d 0d d2 0f 00 00 	lea    rcx,[rip+0xfd2]        # 0x18b0
     8de:	e8 a5 fe ff ff       	call   0x788
     8e3:	48 8b 05 7e 15 00 00 	mov    rax,QWORD PTR [rip+0x157e]        # 0x1e68
     8ea:	48 83 c4 28          	add    rsp,0x28
     8ee:	c3                   	ret
     8ef:	cc                   	int3
     8f0:	48 83 ec 28          	sub    rsp,0x28
     8f4:	e8 c7 ff ff ff       	call   0x8c0
     8f9:	48 8b 15 e8 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfe8]        # 0x18e8
     900:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     906:	4c 8b 05 d3 0f 00 00 	mov    r8,QWORD PTR [rip+0xfd3]        # 0x18e0
     90d:	eb 0d                	jmp    0x91c
     90f:	66 83 f9 04          	cmp    cx,0x4
     913:	74 12                	je     0x927
     915:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     919:	48 03 c1             	add    rax,rcx
     91c:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     91f:	66 41 3b c9          	cmp    cx,r9w
     923:	75 ea                	jne    0x90f
     925:	33 c0                	xor    eax,eax
     927:	48 85 c0             	test   rax,rax
     92a:	74 0c                	je     0x938
     92c:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     930:	75 e3                	jne    0x915
     932:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     936:	75 dd                	jne    0x915
     938:	48 83 c4 28          	add    rsp,0x28
     93c:	c3                   	ret
     93d:	cc                   	int3
     93e:	cc                   	int3
     93f:	cc                   	int3
     940:	48 8b c4             	mov    rax,rsp
     943:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     947:	55                   	push   rbp
     948:	56                   	push   rsi
     949:	57                   	push   rdi
     94a:	41 56                	push   r14
     94c:	41 57                	push   r15
     94e:	48 83 ec 60          	sub    rsp,0x60
     952:	48 63 f1             	movsxd rsi,ecx
     955:	4c 8d 35 a4 f6 ff ff 	lea    r14,[rip+0xfffffffffffff6a4]        # 0x0
     95c:	41 bf ff 00 00 00    	mov    r15d,0xff
     962:	83 fe 02             	cmp    esi,0x2
     965:	0f 87 98 00 00 00    	ja     0xa03
     96b:	49 8b 8c f6 e8 19 00 	mov    rcx,QWORD PTR [r14+rsi*8+0x19e8]
     972:	00 
     973:	4c 8d 48 10          	lea    r9,[rax+0x10]
     977:	4c 8d 40 18          	lea    r8,[rax+0x18]
     97b:	e8 68 fe ff ff       	call   0x7e8
     980:	48 8b bc 24 98 00 00 	mov    rdi,QWORD PTR [rsp+0x98]
     987:	00 
     988:	33 c0                	xor    eax,eax
     98a:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     991:	00 
     992:	48 8b cf             	mov    rcx,rdi
     995:	48 d1 e9             	shr    rcx,1
     998:	74 57                	je     0x9f1
     99a:	66 44 39 3c 43       	cmp    WORD PTR [rbx+rax*2],r15w
     99f:	74 0a                	je     0x9ab
     9a1:	48 ff c0             	inc    rax
     9a4:	48 3b c1             	cmp    rax,rcx
     9a7:	72 f1                	jb     0x99a
     9a9:	eb 46                	jmp    0x9f1
     9ab:	48 03 c0             	add    rax,rax
     9ae:	4c 8d 47 fe          	lea    r8,[rdi-0x2]
     9b2:	48 8d 0c 18          	lea    rcx,[rax+rbx*1]
     9b6:	48 8d 51 02          	lea    rdx,[rcx+0x2]
     9ba:	4c 2b c0             	sub    r8,rax
     9bd:	74 0a                	je     0x9c9
     9bf:	48 3b ca             	cmp    rcx,rdx
     9c2:	74 05                	je     0x9c9
     9c4:	e8 b7 f8 ff ff       	call   0x280
     9c9:	48 8b 05 90 14 00 00 	mov    rax,QWORD PTR [rip+0x1490]        # 0x1e60
     9d0:	4c 8d 4f fe          	lea    r9,[rdi-0x2]
     9d4:	49 8b 8c f6 e8 19 00 	mov    rcx,QWORD PTR [r14+rsi*8+0x19e8]
     9db:	00 
     9dc:	48 8d 15 7d 0e 00 00 	lea    rdx,[rip+0xe7d]        # 0x1860
     9e3:	41 b8 07 00 00 00    	mov    r8d,0x7
     9e9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     9ee:	ff 50 58             	call   QWORD PTR [rax+0x58]
     9f1:	48 85 db             	test   rbx,rbx
     9f4:	74 0d                	je     0xa03
     9f6:	48 8b 05 5b 14 00 00 	mov    rax,QWORD PTR [rip+0x145b]        # 0x1e58
     9fd:	48 8b cb             	mov    rcx,rbx
     a00:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a03:	4d 8b 8c f6 08 1a 00 	mov    r9,QWORD PTR [r14+rsi*8+0x1a08]
     a0a:	00 
     a0b:	4c 8d 05 c6 0f 00 00 	lea    r8,[rip+0xfc6]        # 0x19d8
     a12:	ba 2a 00 00 00       	mov    edx,0x2a
     a17:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     a1c:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     a21:	e8 36 00 00 00       	call   0xa5c
     a26:	48 8b 05 33 14 00 00 	mov    rax,QWORD PTR [rip+0x1433]        # 0x1e60
     a2d:	48 8d 15 2c 0e 00 00 	lea    rdx,[rip+0xe2c]        # 0x1860
     a34:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     a3a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     a3f:	45 33 c9             	xor    r9d,r9d
     a42:	45 33 c0             	xor    r8d,r8d
     a45:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a48:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     a4f:	00 
     a50:	48 83 c4 60          	add    rsp,0x60
     a54:	41 5f                	pop    r15
     a56:	41 5e                	pop    r14
     a58:	5f                   	pop    rdi
     a59:	5e                   	pop    rsi
     a5a:	5d                   	pop    rbp
     a5b:	c3                   	ret
     a5c:	4c 8b dc             	mov    r11,rsp
     a5f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     a63:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
     a67:	48 83 ec 38          	sub    rsp,0x38
     a6b:	49 8d 43 20          	lea    rax,[r11+0x20]
     a6f:	48 d1 ea             	shr    rdx,1
     a72:	4d 8b c8             	mov    r9,r8
     a75:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     a79:	41 b8 40 01 00 00    	mov    r8d,0x140
     a7f:	e8 3c 00 00 00       	call   0xac0
     a84:	48 83 c4 38          	add    rsp,0x38
     a88:	c3                   	ret
     a89:	cc                   	int3
     a8a:	cc                   	int3
     a8b:	cc                   	int3
     a8c:	45 33 d2             	xor    r10d,r10d
     a8f:	4d 85 c0             	test   r8,r8
     a92:	7e 27                	jle    0xabb
     a94:	48 3b ca             	cmp    rcx,rdx
     a97:	73 22                	jae    0xabb
     a99:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
     a9f:	44 88 09             	mov    BYTE PTR [rcx],r9b
     aa2:	74 0a                	je     0xaae
     aa4:	49 8b c1             	mov    rax,r9
     aa7:	48 c1 e8 08          	shr    rax,0x8
     aab:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     aae:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
     ab3:	49 ff c2             	inc    r10
     ab6:	4d 3b d0             	cmp    r10,r8
     ab9:	7c d9                	jl     0xa94
     abb:	48 8b c1             	mov    rax,rcx
     abe:	c3                   	ret
     abf:	cc                   	int3
     ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ac5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     aca:	55                   	push   rbp
     acb:	56                   	push   rsi
     acc:	57                   	push   rdi
     acd:	41 54                	push   r12
     acf:	41 55                	push   r13
     ad1:	41 56                	push   r14
     ad3:	41 57                	push   r15
     ad5:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     ada:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     ae1:	33 db                	xor    ebx,ebx
     ae3:	4d 8b e9             	mov    r13,r9
     ae6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     aea:	4d 8b f0             	mov    r14,r8
     aed:	4c 8b d2             	mov    r10,rdx
     af0:	4c 8b e1             	mov    r12,rcx
     af3:	48 85 d2             	test   rdx,rdx
     af6:	74 15                	je     0xb0d
     af8:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     aff:	75 15                	jne    0xb16
     b01:	48 85 c9             	test   rcx,rcx
     b04:	75 10                	jne    0xb16
     b06:	33 c0                	xor    eax,eax
     b08:	e9 c2 0c 00 00       	jmp    0x17cf
     b0d:	41 81 e0 00 20 00 00 	and    r8d,0x2000
     b14:	74 05                	je     0xb1b
     b16:	4d 85 ed             	test   r13,r13
     b19:	74 eb                	je     0xb06
     b1b:	bf 01 00 00 00       	mov    edi,0x1
     b20:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
     b26:	8d 77 01             	lea    esi,[rdi+0x1]
     b29:	41 f6 c6 40          	test   r14b,0x40
     b2d:	74 0a                	je     0xb39
     b2f:	4d 3b d1             	cmp    r10,r9
     b32:	77 d2                	ja     0xb06
     b34:	44 8b de             	mov    r11d,esi
     b37:	eb 08                	jmp    0xb41
     b39:	4d 3b d1             	cmp    r10,r9
     b3c:	77 c8                	ja     0xb06
     b3e:	44 8b df             	mov    r11d,edi
     b41:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
     b45:	49 8b cd             	mov    rcx,r13
     b48:	49 0f ba e6 08       	bt     r14,0x8
     b4d:	73 15                	jae    0xb64
     b4f:	e8 bc 0c 00 00       	call   0x1810
     b54:	49 3b c1             	cmp    rax,r9
     b57:	77 ad                	ja     0xb06
     b59:	b8 ff ff 00 00       	mov    eax,0xffff
     b5e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
     b62:	eb 15                	jmp    0xb79
     b64:	e8 d3 0c 00 00       	call   0x183c
     b69:	49 3b c1             	cmp    rax,r9
     b6c:	77 98                	ja     0xb06
     b6e:	48 8b f7             	mov    rsi,rdi
     b71:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
     b78:	00 
     b79:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
     b7d:	4d 85 c0             	test   r8,r8
     b80:	74 0e                	je     0xb90
     b82:	49 8b c2             	mov    rax,r10
     b85:	48 f7 d8             	neg    rax
     b88:	48 1b c9             	sbb    rcx,rcx
     b8b:	4c 23 e1             	and    r12,rcx
     b8e:	eb 09                	jmp    0xb99
     b90:	4d 85 d2             	test   r10,r10
     b93:	0f 84 6d ff ff ff    	je     0xb06
     b99:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
     b9d:	45 33 ff             	xor    r15d,r15d
     ba0:	45 33 c9             	xor    r9d,r9d
     ba3:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
     ba7:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     bab:	4d 85 e4             	test   r12,r12
     bae:	74 16                	je     0xbc6
     bb0:	4d 8d 4a ff          	lea    r9,[r10-0x1]
     bb4:	41 8b c3             	mov    eax,r11d
     bb7:	4c 0f af c8          	imul   r9,rax
     bbb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
     bbf:	4d 03 cc             	add    r9,r12
     bc2:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
     bc6:	48 3b f7             	cmp    rsi,rdi
     bc9:	75 04                	jne    0xbcf
     bcb:	33 c0                	xor    eax,eax
     bcd:	eb 08                	jmp    0xbd7
     bcf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     bd4:	c1 e0 08             	shl    eax,0x8
     bd7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     bdc:	48 98                	cdqe
     bde:	e9 95 0b 00 00       	jmp    0x1778
     be3:	49 8b d5             	mov    rdx,r13
     be6:	4d 8b c5             	mov    r8,r13
     be9:	4d 85 e4             	test   r12,r12
     bec:	74 09                	je     0xbf7
     bee:	4d 3b e1             	cmp    r12,r9
     bf1:	0f 83 95 0b 00 00    	jae    0x178c
     bf7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
     bfc:	45 33 db             	xor    r11d,r11d
     bff:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
     c03:	32 c0                	xor    al,al
     c05:	41 81 e6 40 21 00 00 	and    r14d,0x2140
     c0c:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
     c10:	4c 8b ff             	mov    r15,rdi
     c13:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c17:	40 32 ff             	xor    dil,dil
     c1a:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
     c1d:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
     c20:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
     c27:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     c2b:	48 83 f9 0a          	cmp    rcx,0xa
     c2f:	0f 84 4d 07 00 00    	je     0x1382
     c35:	48 83 f9 0d          	cmp    rcx,0xd
     c39:	0f 84 66 02 00 00    	je     0xea5
     c3f:	48 83 f9 25          	cmp    rcx,0x25
     c43:	74 12                	je     0xc57
     c45:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
     c49:	49 0f ba ee 0a       	bts    r14,0xa
     c4e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     c52:	e9 65 07 00 00       	jmp    0x13bc
     c57:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
     c5e:	41 b8 00 08 00 00    	mov    r8d,0x800
     c64:	49 8b d5             	mov    rdx,r13
     c67:	4c 03 ee             	add    r13,rsi
     c6a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     c6e:	48 83 fe 01          	cmp    rsi,0x1
     c72:	75 04                	jne    0xc78
     c74:	33 c0                	xor    eax,eax
     c76:	eb 08                	jmp    0xc80
     c78:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     c7d:	c1 e0 08             	shl    eax,0x8
     c80:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     c85:	48 98                	cdqe
     c87:	48 0b c8             	or     rcx,rax
     c8a:	49 23 ca             	and    rcx,r10
     c8d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     c91:	48 83 f9 2d          	cmp    rcx,0x2d
     c95:	0f 87 b6 00 00 00    	ja     0xd51
     c9b:	0f 84 a7 00 00 00    	je     0xd48
     ca1:	48 8b c1             	mov    rax,rcx
     ca4:	48 85 c9             	test   rcx,rcx
     ca7:	0f 84 63 01 00 00    	je     0xe10
     cad:	48 83 e8 20          	sub    rax,0x20
     cb1:	0f 84 88 00 00 00    	je     0xd3f
     cb7:	48 83 e8 0a          	sub    rax,0xa
     cbb:	74 22                	je     0xcdf
     cbd:	48 83 e8 01          	sub    rax,0x1
     cc1:	74 13                	je     0xcd6
     cc3:	48 83 f8 01          	cmp    rax,0x1
     cc7:	0f 85 51 01 00 00    	jne    0xe1e
     ccd:	49 83 ce 08          	or     r14,0x8
     cd1:	e9 31 01 00 00       	jmp    0xe07
     cd6:	49 83 ce 02          	or     r14,0x2
     cda:	e9 28 01 00 00       	jmp    0xe07
     cdf:	4d 85 f0             	test   r8,r14
     ce2:	75 32                	jne    0xd16
     ce4:	49 0f ba ee 09       	bts    r14,0x9
     ce9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     ced:	48 85 db             	test   rbx,rbx
     cf0:	75 10                	jne    0xd02
     cf2:	49 8b 01             	mov    rax,QWORD PTR [r9]
     cf5:	49 83 c1 08          	add    r9,0x8
     cf9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     d00:	eb 0b                	jmp    0xd0d
     d02:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     d05:	48 83 c3 08          	add    rbx,0x8
     d09:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     d0d:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
     d11:	e9 4e ff ff ff       	jmp    0xc64
     d16:	48 85 db             	test   rbx,rbx
     d19:	75 10                	jne    0xd2b
     d1b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     d1e:	49 83 c1 08          	add    r9,0x8
     d22:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     d29:	eb 0b                	jmp    0xd36
     d2b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     d2e:	48 83 c3 08          	add    rbx,0x8
     d32:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     d36:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     d3a:	e9 25 ff ff ff       	jmp    0xc64
     d3f:	49 83 ce 04          	or     r14,0x4
     d43:	e9 bf 00 00 00       	jmp    0xe07
     d48:	49 83 ce 01          	or     r14,0x1
     d4c:	e9 b6 00 00 00       	jmp    0xe07
     d51:	48 83 f9 2e          	cmp    rcx,0x2e
     d55:	0f 84 a9 00 00 00    	je     0xe04
     d5b:	48 83 f9 30          	cmp    rcx,0x30
     d5f:	74 25                	je     0xd86
     d61:	0f 86 b7 00 00 00    	jbe    0xe1e
     d67:	48 83 f9 39          	cmp    rcx,0x39
     d6b:	76 26                	jbe    0xd93
     d6d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
     d71:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
     d77:	0f 85 a1 00 00 00    	jne    0xe1e
     d7d:	49 83 ce 10          	or     r14,0x10
     d81:	e9 81 00 00 00       	jmp    0xe07
     d86:	4d 85 f0             	test   r8,r14
     d89:	75 08                	jne    0xd93
     d8b:	49 83 ce 20          	or     r14,0x20
     d8f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     d93:	45 33 db             	xor    r11d,r11d
     d96:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     d9a:	48 83 f9 30          	cmp    rcx,0x30
     d9e:	72 3e                	jb     0xdde
     da0:	48 83 f9 39          	cmp    rcx,0x39
     da4:	77 34                	ja     0xdda
     da6:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
     daa:	4c 03 ee             	add    r13,rsi
     dad:	4d 8d 5b e8          	lea    r11,[r11-0x18]
     db1:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
     db5:	48 83 fe 01          	cmp    rsi,0x1
     db9:	75 04                	jne    0xdbf
     dbb:	33 c0                	xor    eax,eax
     dbd:	eb 08                	jmp    0xdc7
     dbf:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     dc4:	c1 e0 08             	shl    eax,0x8
     dc7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
     dcc:	48 98                	cdqe
     dce:	48 0b c8             	or     rcx,rax
     dd1:	49 23 ca             	and    rcx,r10
     dd4:	48 83 f9 30          	cmp    rcx,0x30
     dd8:	73 c6                	jae    0xda0
     dda:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
     dde:	4c 2b ee             	sub    r13,rsi
     de1:	4d 85 f0             	test   r8,r14
     de4:	75 12                	jne    0xdf8
     de6:	49 0f ba ee 09       	bts    r14,0x9
     deb:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
     def:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     df3:	e9 6c fe ff ff       	jmp    0xc64
     df8:	4d 8b fb             	mov    r15,r11
     dfb:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
     dff:	e9 60 fe ff ff       	jmp    0xc64
     e04:	4d 0b f0             	or     r14,r8
     e07:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
     e0b:	e9 54 fe ff ff       	jmp    0xc64
     e10:	45 33 ff             	xor    r15d,r15d
     e13:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     e17:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
     e1b:	4c 8b ea             	mov    r13,rdx
     e1e:	49 8b d5             	mov    rdx,r13
     e21:	4d 8b c5             	mov    r8,r13
     e24:	48 83 f9 67          	cmp    rcx,0x67
     e28:	0f 87 c5 01 00 00    	ja     0xff3
     e2e:	0f 84 fa 00 00 00    	je     0xf2e
     e34:	48 83 e9 0a          	sub    rcx,0xa
     e38:	0f 84 a8 00 00 00    	je     0xee6
     e3e:	48 83 e9 03          	sub    rcx,0x3
     e42:	74 61                	je     0xea5
     e44:	48 83 e9 46          	sub    rcx,0x46
     e48:	0f 84 66 02 00 00    	je     0x10b4
     e4e:	48 83 e9 05          	sub    rcx,0x5
     e52:	0f 84 52 03 00 00    	je     0x11aa
     e58:	48 83 e9 09          	sub    rcx,0x9
     e5c:	0f 84 5b 02 00 00    	je     0x10bd
     e62:	48 83 e9 02          	sub    rcx,0x2
     e66:	74 0f                	je     0xe77
     e68:	48 83 f9 01          	cmp    rcx,0x1
     e6c:	0f 84 4f 03 00 00    	je     0x11c1
     e72:	e9 ce fd ff ff       	jmp    0xc45
     e77:	48 85 db             	test   rbx,rbx
     e7a:	75 11                	jne    0xe8d
     e7c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
     e80:	49 83 c1 08          	add    r9,0x8
     e84:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     e8b:	eb 0b                	jmp    0xe98
     e8d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
     e90:	48 83 c3 08          	add    rbx,0x8
     e94:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     e98:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     e9c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
     ea0:	e9 a4 fd ff ff       	jmp    0xc49
     ea5:	4c 03 ee             	add    r13,rsi
     ea8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     eac:	48 83 fe 01          	cmp    rsi,0x1
     eb0:	75 04                	jne    0xeb6
     eb2:	33 c0                	xor    eax,eax
     eb4:	eb 08                	jmp    0xebe
     eb6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     ebb:	c1 e0 08             	shl    eax,0x8
     ebe:	48 63 c8             	movsxd rcx,eax
     ec1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     ec6:	48 0b c8             	or     rcx,rax
     ec9:	49 23 ca             	and    rcx,r10
     ecc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     ed0:	48 83 f9 0a          	cmp    rcx,0xa
     ed4:	0f 85 98 04 00 00    	jne    0x1372
     eda:	48 8d 1d d3 0b 00 00 	lea    rbx,[rip+0xbd3]        # 0x1ab4
     ee1:	e9 d6 04 00 00       	jmp    0x13bc
     ee6:	4c 03 ee             	add    r13,rsi
     ee9:	48 8d 1d c4 0b 00 00 	lea    rbx,[rip+0xbc4]        # 0x1ab4
     ef0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
     ef4:	48 83 fe 01          	cmp    rsi,0x1
     ef8:	75 04                	jne    0xefe
     efa:	33 c0                	xor    eax,eax
     efc:	eb 08                	jmp    0xf06
     efe:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
     f03:	c1 e0 08             	shl    eax,0x8
     f06:	48 63 c8             	movsxd rcx,eax
     f09:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
     f0e:	48 0b c8             	or     rcx,rax
     f11:	49 23 ca             	and    rcx,r10
     f14:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
     f18:	48 83 f9 0d          	cmp    rcx,0xd
     f1c:	0f 84 9a 04 00 00    	je     0x13bc
     f22:	4c 8b ea             	mov    r13,rdx
     f25:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
     f29:	e9 8e 04 00 00       	jmp    0x13bc
     f2e:	48 85 db             	test   rbx,rbx
     f31:	75 10                	jne    0xf43
     f33:	4d 8b 39             	mov    r15,QWORD PTR [r9]
     f36:	49 83 c1 08          	add    r9,0x8
     f3a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
     f41:	eb 0b                	jmp    0xf4e
     f43:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
     f46:	48 83 c3 08          	add    rbx,0x8
     f4a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
     f4e:	4d 85 ff             	test   r15,r15
     f51:	75 0c                	jne    0xf5f
     f53:	48 8d 1d de 0a 00 00 	lea    rbx,[rip+0xade]        # 0x1a38
     f5a:	e9 8b 00 00 00       	jmp    0xfea
     f5f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
     f64:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
     f69:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
     f6e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
     f73:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
     f78:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
     f7d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
     f82:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
     f87:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
     f8c:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
     f91:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
     f95:	41 8b 07             	mov    eax,DWORD PTR [r15]
     f98:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
     f9c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     fa0:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
     fa4:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
     fa9:	45 33 c0             	xor    r8d,r8d
     fac:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
     fb1:	4c 8d 0d 90 0a 00 00 	lea    r9,[rip+0xa90]        # 0x1a48
     fb8:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
     fbd:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
     fc2:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
     fc6:	41 8d 50 26          	lea    edx,[r8+0x26]
     fca:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
     fce:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
     fd2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     fd6:	e8 11 08 00 00       	call   0x17ec
     fdb:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
     fdf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
     fe3:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
     fea:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
     fee:	e9 c9 03 00 00       	jmp    0x13bc
     ff3:	48 83 e9 70          	sub    rcx,0x70
     ff7:	0f 84 a5 01 00 00    	je     0x11a2
     ffd:	48 83 e9 02          	sub    rcx,0x2
    1001:	0f 84 02 01 00 00    	je     0x1109
    1007:	48 83 e9 01          	sub    rcx,0x1
    100b:	0f 84 a3 00 00 00    	je     0x10b4
    1011:	48 83 e9 01          	sub    rcx,0x1
    1015:	74 19                	je     0x1030
    1017:	48 83 e9 01          	sub    rcx,0x1
    101b:	0f 84 92 01 00 00    	je     0x11b3
    1021:	48 83 f9 03          	cmp    rcx,0x3
    1025:	0f 84 83 01 00 00    	je     0x11ae
    102b:	e9 15 fc ff ff       	jmp    0xc45
    1030:	48 85 db             	test   rbx,rbx
    1033:	75 11                	jne    0x1046
    1035:	49 83 c1 08          	add    r9,0x8
    1039:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    1040:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    1044:	eb 0b                	jmp    0x1051
    1046:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    1049:	48 83 c3 08          	add    rbx,0x8
    104d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1051:	4d 85 c9             	test   r9,r9
    1054:	75 0c                	jne    0x1062
    1056:	48 8d 1d 23 0a 00 00 	lea    rbx,[rip+0xa23]        # 0x1a80
    105d:	e9 5a 03 00 00       	jmp    0x13bc
    1062:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    1067:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    106b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    1070:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    1075:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    107a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    107e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    1082:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1086:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    108a:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    108f:	45 33 c0             	xor    r8d,r8d
    1092:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1097:	4c 8d 0d f2 09 00 00 	lea    r9,[rip+0x9f2]        # 0x1a90
    109e:	41 8d 50 26          	lea    edx,[r8+0x26]
    10a2:	e8 45 07 00 00       	call   0x17ec
    10a7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    10ab:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    10af:	e9 08 03 00 00       	jmp    0x13bc
    10b4:	49 0f ba ee 0a       	bts    r14,0xa
    10b9:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    10bd:	48 85 db             	test   rbx,rbx
    10c0:	75 10                	jne    0x10d2
    10c2:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    10c5:	49 83 c1 08          	add    r9,0x8
    10c9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    10d0:	eb 0c                	jmp    0x10de
    10d2:	48 83 c3 08          	add    rbx,0x8
    10d6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    10da:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    10de:	48 85 db             	test   rbx,rbx
    10e1:	75 10                	jne    0x10f3
    10e3:	49 0f ba f6 0a       	btr    r14,0xa
    10e8:	48 8d 1d 39 09 00 00 	lea    rbx,[rip+0x939]        # 0x1a28
    10ef:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    10f3:	49 8b c6             	mov    rax,r14
    10f6:	25 00 08 00 00       	and    eax,0x800
    10fb:	48 f7 d8             	neg    rax
    10fe:	48 1b c0             	sbb    rax,rax
    1101:	4c 23 f8             	and    r15,rax
    1104:	e9 b3 02 00 00       	jmp    0x13bc
    1109:	48 85 db             	test   rbx,rbx
    110c:	75 10                	jne    0x111e
    110e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    1111:	49 83 c1 08          	add    r9,0x8
    1115:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    111c:	eb 0b                	jmp    0x1129
    111e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1121:	48 83 c3 08          	add    rbx,0x8
    1125:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1129:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    112d:	48 85 c9             	test   rcx,rcx
    1130:	79 2e                	jns    0x1160
    1132:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    1139:	ff ff 7f 
    113c:	48 8b d1             	mov    rdx,rcx
    113f:	48 23 d0             	and    rdx,rax
    1142:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1146:	48 83 f8 20          	cmp    rax,0x20
    114a:	77 35                	ja     0x1181
    114c:	48 6b c2 15          	imul   rax,rdx,0x15
    1150:	48 8d 15 a9 ee ff ff 	lea    rdx,[rip+0xffffffffffffeea9]        # 0x0
    1157:	48 8d 9a 4b 1b 00 00 	lea    rbx,[rdx+0x1b4b]
    115e:	eb 11                	jmp    0x1171
    1160:	48 83 f9 05          	cmp    rcx,0x5
    1164:	77 1b                	ja     0x1181
    1166:	48 6b d9 19          	imul   rbx,rcx,0x19
    116a:	48 8d 05 4f 09 00 00 	lea    rax,[rip+0x94f]        # 0x1ac0
    1171:	48 03 d8             	add    rbx,rax
    1174:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    1178:	48 3b d8             	cmp    rbx,rax
    117b:	0f 85 3b 02 00 00    	jne    0x13bc
    1181:	45 33 c0             	xor    r8d,r8d
    1184:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1189:	4c 8d 0d 1c 09 00 00 	lea    r9,[rip+0x91c]        # 0x1aac
    1190:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1194:	41 8d 50 26          	lea    edx,[r8+0x26]
    1198:	e8 4f 06 00 00       	call   0x17ec
    119d:	e9 09 ff ff ff       	jmp    0x10ab
    11a2:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    11a6:	49 83 ce 10          	or     r14,0x10
    11aa:	49 83 ce 20          	or     r14,0x20
    11ae:	49 0f ba ee 07       	bts    r14,0x7
    11b3:	45 84 f6             	test   r14b,r14b
    11b6:	78 09                	js     0x11c1
    11b8:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    11bc:	49 0f ba ee 0e       	bts    r14,0xe
    11c1:	49 8b d6             	mov    rdx,r14
    11c4:	83 e2 10             	and    edx,0x10
    11c7:	75 1e                	jne    0x11e7
    11c9:	48 85 db             	test   rbx,rbx
    11cc:	75 10                	jne    0x11de
    11ce:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    11d1:	49 83 c1 08          	add    r9,0x8
    11d5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    11dc:	eb 29                	jmp    0x1207
    11de:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    11e1:	48 83 c3 08          	add    rbx,0x8
    11e5:	eb 1c                	jmp    0x1203
    11e7:	48 85 db             	test   rbx,rbx
    11ea:	75 10                	jne    0x11fc
    11ec:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    11ef:	49 83 c1 08          	add    r9,0x8
    11f3:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    11fa:	eb 0b                	jmp    0x1207
    11fc:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    11ff:	48 83 c3 08          	add    rbx,0x8
    1203:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    1207:	41 8a c6             	mov    al,r14b
    120a:	c0 e0 03             	shl    al,0x3
    120d:	24 20                	and    al,0x20
    120f:	0f b6 f0             	movzx  esi,al
    1212:	41 f6 c6 02          	test   r14b,0x2
    1216:	b8 2b 00 00 00       	mov    eax,0x2b
    121b:	0f 45 f0             	cmovne esi,eax
    121e:	49 8b c6             	mov    rax,r14
    1221:	83 e0 08             	and    eax,0x8
    1224:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    1227:	41 0f 95 c2          	setne  r10b
    122b:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    122f:	45 84 f6             	test   r14b,r14b
    1232:	78 40                	js     0x1274
    1234:	41 b9 0a 00 00 00    	mov    r9d,0xa
    123a:	48 85 c0             	test   rax,rax
    123d:	74 08                	je     0x1247
    123f:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    1243:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    1247:	48 85 c9             	test   rcx,rcx
    124a:	79 16                	jns    0x1262
    124c:	49 0f ba e6 0e       	bt     r14,0xe
    1251:	72 0f                	jb     0x1262
    1253:	49 83 ce 02          	or     r14,0x2
    1257:	40 b6 2d             	mov    sil,0x2d
    125a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    125d:	48 f7 d9             	neg    rcx
    1260:	eb 2b                	jmp    0x128d
    1262:	49 8b c6             	mov    rax,r14
    1265:	25 10 40 00 00       	and    eax,0x4010
    126a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    1270:	75 1b                	jne    0x128d
    1272:	eb 17                	jmp    0x128b
    1274:	45 32 d2             	xor    r10b,r10b
    1277:	41 b9 10 00 00 00    	mov    r9d,0x10
    127d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    1281:	48 85 d2             	test   rdx,rdx
    1284:	75 07                	jne    0x128d
    1286:	48 85 c9             	test   rcx,rcx
    1289:	79 02                	jns    0x128d
    128b:	8b c9                	mov    ecx,ecx
    128d:	4c 8b c1             	mov    r8,rcx
    1290:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    1294:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    1298:	45 8b c9             	mov    r9d,r9d
    129b:	48 8d 35 5e ed ff ff 	lea    rsi,[rip+0xffffffffffffed5e]        # 0x0
    12a2:	33 d2                	xor    edx,edx
    12a4:	49 8b c0             	mov    rax,r8
    12a7:	49 f7 f1             	div    r9
    12aa:	49 ff c3             	inc    r11
    12ad:	4c 8b c0             	mov    r8,rax
    12b0:	8b c2                	mov    eax,edx
    12b2:	8a 84 30 20 1e 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x1e20]
    12b9:	41 88 03             	mov    BYTE PTR [r11],al
    12bc:	4d 85 c0             	test   r8,r8
    12bf:	75 e1                	jne    0x12a2
    12c1:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    12c4:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    12c8:	4c 2b d8             	sub    r11,rax
    12cb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    12cf:	48 85 c9             	test   rcx,rcx
    12d2:	75 10                	jne    0x12e4
    12d4:	49 8b c7             	mov    rax,r15
    12d7:	48 f7 d8             	neg    rax
    12da:	48 1b c9             	sbb    rcx,rcx
    12dd:	4c 23 d9             	and    r11,rcx
    12e0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    12e4:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    12eb:	aa aa aa 
    12ee:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    12f2:	49 03 db             	add    rbx,r11
    12f5:	49 8b c0             	mov    rax,r8
    12f8:	49 f7 e3             	mul    r11
    12fb:	49 8b cb             	mov    rcx,r11
    12fe:	48 d1 ea             	shr    rdx,1
    1301:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    1305:	ba 03 00 00 00       	mov    edx,0x3
    130a:	48 2b c8             	sub    rcx,rax
    130d:	48 2b d1             	sub    rdx,rcx
    1310:	48 85 c9             	test   rcx,rcx
    1313:	48 0f 44 d1          	cmove  rdx,rcx
    1317:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    131b:	45 84 d2             	test   r10b,r10b
    131e:	74 1d                	je     0x133d
    1320:	4d 85 db             	test   r11,r11
    1323:	74 18                	je     0x133d
    1325:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    1329:	49 8b c0             	mov    rax,r8
    132c:	48 f7 e1             	mul    rcx
    132f:	48 d1 ea             	shr    rdx,1
    1332:	4c 03 da             	add    r11,rdx
    1335:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    1339:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    133d:	40 84 f6             	test   sil,sil
    1340:	74 0a                	je     0x134c
    1342:	49 ff c3             	inc    r11
    1345:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1349:	49 ff c7             	inc    r15
    134c:	49 0f ba ee 0c       	bts    r14,0xc
    1351:	40 b7 01             	mov    dil,0x1
    1354:	49 8b c6             	mov    rax,r14
    1357:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    135b:	25 21 0a 00 00       	and    eax,0xa21
    1360:	48 3d 20 02 00 00    	cmp    rax,0x220
    1366:	75 54                	jne    0x13bc
    1368:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    136c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    1370:	eb 4a                	jmp    0x13bc
    1372:	48 8d 1d 3f 07 00 00 	lea    rbx,[rip+0x73f]        # 0x1ab8
    1379:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    137d:	4d 8b e8             	mov    r13,r8
    1380:	eb 3a                	jmp    0x13bc
    1382:	4c 03 ee             	add    r13,rsi
    1385:	48 8d 1d 28 07 00 00 	lea    rbx,[rip+0x728]        # 0x1ab4
    138c:	48 83 fe 01          	cmp    rsi,0x1
    1390:	75 04                	jne    0x1396
    1392:	33 c0                	xor    eax,eax
    1394:	eb 08                	jmp    0x139e
    1396:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    139b:	c1 e0 08             	shl    eax,0x8
    139e:	48 63 c8             	movsxd rcx,eax
    13a1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    13a6:	48 0b c8             	or     rcx,rax
    13a9:	49 23 ca             	and    rcx,r10
    13ac:	48 83 f9 0d          	cmp    rcx,0xd
    13b0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    13b4:	4c 0f 45 ea          	cmovne r13,rdx
    13b8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    13bc:	4d 8b ce             	mov    r9,r14
    13bf:	41 81 e1 00 04 00 00 	and    r9d,0x400
    13c6:	41 8b c1             	mov    eax,r9d
    13c9:	48 f7 d8             	neg    rax
    13cc:	41 8b c1             	mov    eax,r9d
    13cf:	48 1b d2             	sbb    rdx,rdx
    13d2:	48 f7 da             	neg    rdx
    13d5:	48 ff c2             	inc    rdx
    13d8:	48 f7 d8             	neg    rax
    13db:	4d 1b d2             	sbb    r10,r10
    13de:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    13e5:	49 81 c2 ff 00 00 00 	add    r10,0xff
    13ec:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    13f3:	49 0f ba e6 0c       	bt     r14,0xc
    13f8:	73 08                	jae    0x1402
    13fa:	48 f7 da             	neg    rdx
    13fd:	48 8b f2             	mov    rsi,rdx
    1400:	eb 51                	jmp    0x1453
    1402:	45 33 db             	xor    r11d,r11d
    1405:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    1409:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    140e:	75 0e                	jne    0x141e
    1410:	48 8b f2             	mov    rsi,rdx
    1413:	4d 85 c9             	test   r9,r9
    1416:	74 37                	je     0x144f
    1418:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    141c:	74 31                	je     0x144f
    141e:	4d 3b df             	cmp    r11,r15
    1421:	72 0a                	jb     0x142d
    1423:	48 8b f2             	mov    rsi,rdx
    1426:	49 0f ba e6 0b       	bt     r14,0xb
    142b:	72 22                	jb     0x144f
    142d:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    1431:	48 8b f2             	mov    rsi,rdx
    1434:	c1 e0 08             	shl    eax,0x8
    1437:	48 63 c8             	movsxd rcx,eax
    143a:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    143f:	48 0b c8             	or     rcx,rax
    1442:	49 85 ca             	test   r10,rcx
    1445:	74 08                	je     0x144f
    1447:	49 ff c3             	inc    r11
    144a:	4c 03 c2             	add    r8,rdx
    144d:	eb ba                	jmp    0x1409
    144f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    1453:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    1457:	4d 3b fb             	cmp    r15,r11
    145a:	4d 0f 42 fb          	cmovb  r15,r11
    145e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    1462:	4d 8b fe             	mov    r15,r14
    1465:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    1469:	41 81 e7 01 02 00 00 	and    r15d,0x201
    1470:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    1474:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    147b:	75 48                	jne    0x14c5
    147d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    1481:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    1484:	4d 2b c1             	sub    r8,r9
    1487:	49 8b c0             	mov    rax,r8
    148a:	48 0f af c1          	imul   rax,rcx
    148e:	4c 03 d0             	add    r10,rax
    1491:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    1495:	49 0f ba e6 0d       	bt     r14,0xd
    149a:	72 29                	jb     0x14c5
    149c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    14a0:	4d 85 e4             	test   r12,r12
    14a3:	74 24                	je     0x14c9
    14a5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    14aa:	41 b9 20 00 00 00    	mov    r9d,0x20
    14b0:	49 8b cc             	mov    rcx,r12
    14b3:	e8 d4 f5 ff ff       	call   0xa8c
    14b8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    14bc:	4c 8b e0             	mov    r12,rax
    14bf:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    14c3:	eb 04                	jmp    0x14c9
    14c5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    14c9:	40 84 ff             	test   dil,dil
    14cc:	0f 84 9d 00 00 00    	je     0x156f
    14d2:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    14d5:	84 c0                	test   al,al
    14d7:	74 49                	je     0x1522
    14d9:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    14dc:	4c 03 d2             	add    r10,rdx
    14df:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    14e3:	49 0f ba e6 0d       	bt     r14,0xd
    14e8:	72 38                	jb     0x1522
    14ea:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    14ee:	4d 85 e4             	test   r12,r12
    14f1:	74 33                	je     0x1526
    14f3:	44 0f b6 c0          	movzx  r8d,al
    14f7:	33 c9                	xor    ecx,ecx
    14f9:	4d 3b e2             	cmp    r12,r10
    14fc:	73 28                	jae    0x1526
    14fe:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    1502:	48 83 fa 01          	cmp    rdx,0x1
    1506:	74 0c                	je     0x1514
    1508:	49 8b c0             	mov    rax,r8
    150b:	48 c1 e8 08          	shr    rax,0x8
    150f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1514:	4c 03 e2             	add    r12,rdx
    1517:	48 ff c1             	inc    rcx
    151a:	48 83 f9 01          	cmp    rcx,0x1
    151e:	7c d9                	jl     0x14f9
    1520:	eb 04                	jmp    0x1526
    1522:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    1526:	4d 8b c1             	mov    r8,r9
    1529:	49 8b fe             	mov    rdi,r14
    152c:	4d 2b c3             	sub    r8,r11
    152f:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    1533:	49 8b c0             	mov    rax,r8
    1536:	49 0f af c3          	imul   rax,r11
    153a:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    153e:	81 e7 00 20 00 00    	and    edi,0x2000
    1544:	0f 85 b1 00 00 00    	jne    0x15fb
    154a:	4d 85 e4             	test   r12,r12
    154d:	0f 84 a8 00 00 00    	je     0x15fb
    1553:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    1557:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    155c:	49 8b d2             	mov    rdx,r10
    155f:	49 8b cc             	mov    rcx,r12
    1562:	e8 25 f5 ff ff       	call   0xa8c
    1567:	4c 8b e0             	mov    r12,rax
    156a:	e9 8c 00 00 00       	jmp    0x15fb
    156f:	4d 8b c1             	mov    r8,r9
    1572:	49 8b fe             	mov    rdi,r14
    1575:	4d 2b c3             	sub    r8,r11
    1578:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    157c:	49 8b c0             	mov    rax,r8
    157f:	49 0f af c3          	imul   rax,r11
    1583:	4c 03 d0             	add    r10,rax
    1586:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    158a:	81 e7 00 20 00 00    	and    edi,0x2000
    1590:	75 1d                	jne    0x15af
    1592:	4d 85 e4             	test   r12,r12
    1595:	74 18                	je     0x15af
    1597:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    159b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    15a0:	49 8b cc             	mov    rcx,r12
    15a3:	e8 e4 f4 ff ff       	call   0xa8c
    15a8:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    15ac:	4c 8b e0             	mov    r12,rax
    15af:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    15b2:	84 c0                	test   al,al
    15b4:	74 45                	je     0x15fb
    15b6:	4d 03 d3             	add    r10,r11
    15b9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    15bd:	48 85 ff             	test   rdi,rdi
    15c0:	75 39                	jne    0x15fb
    15c2:	4d 85 e4             	test   r12,r12
    15c5:	74 34                	je     0x15fb
    15c7:	0f b6 d0             	movzx  edx,al
    15ca:	33 c9                	xor    ecx,ecx
    15cc:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    15d0:	4c 3b e0             	cmp    r12,rax
    15d3:	73 26                	jae    0x15fb
    15d5:	41 88 14 24          	mov    BYTE PTR [r12],dl
    15d9:	49 83 fb 01          	cmp    r11,0x1
    15dd:	74 10                	je     0x15ef
    15df:	48 8b c2             	mov    rax,rdx
    15e2:	48 c1 e8 08          	shr    rax,0x8
    15e6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    15eb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    15ef:	4d 03 e3             	add    r12,r11
    15f2:	48 ff c1             	inc    rcx
    15f5:	48 83 f9 01          	cmp    rcx,0x1
    15f9:	7c d5                	jl     0x15d0
    15fb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    15fe:	45 33 c0             	xor    r8d,r8d
    1601:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    1605:	84 c0                	test   al,al
    1607:	41 0f 95 c0          	setne  r8b
    160b:	4d 3b c2             	cmp    r8,r10
    160e:	0f 83 eb 00 00 00    	jae    0x16ff
    1614:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    161b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    161f:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    1623:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    1627:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    162b:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    162e:	75 14                	jne    0x1644
    1630:	48 83 fe 01          	cmp    rsi,0x1
    1634:	0f 8e b5 00 00 00    	jle    0x16ef
    163a:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    163e:	0f 84 ab 00 00 00    	je     0x16ef
    1644:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1648:	4d 03 eb             	add    r13,r11
    164b:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    164e:	48 c1 e1 08          	shl    rcx,0x8
    1652:	48 0b c8             	or     rcx,rax
    1655:	49 23 c9             	and    rcx,r9
    1658:	48 85 ff             	test   rdi,rdi
    165b:	75 3a                	jne    0x1697
    165d:	4d 85 e4             	test   r12,r12
    1660:	74 35                	je     0x1697
    1662:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1666:	33 d2                	xor    edx,edx
    1668:	4c 3b e0             	cmp    r12,rax
    166b:	73 26                	jae    0x1693
    166d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    1671:	49 83 fb 01          	cmp    r11,0x1
    1675:	74 10                	je     0x1687
    1677:	48 8b c1             	mov    rax,rcx
    167a:	48 c1 e8 08          	shr    rax,0x8
    167e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    1683:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    1687:	4d 03 e3             	add    r12,r11
    168a:	48 ff c2             	inc    rdx
    168d:	48 83 fa 01          	cmp    rdx,0x1
    1691:	7c d5                	jl     0x1668
    1693:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1697:	48 03 de             	add    rbx,rsi
    169a:	49 ff c0             	inc    r8
    169d:	45 84 f6             	test   r14b,r14b
    16a0:	74 44                	je     0x16e6
    16a2:	49 ff c7             	inc    r15
    16a5:	49 83 ff 03          	cmp    r15,0x3
    16a9:	75 3b                	jne    0x16e6
    16ab:	45 33 ff             	xor    r15d,r15d
    16ae:	49 ff c0             	inc    r8
    16b1:	4d 3b c2             	cmp    r8,r10
    16b4:	73 39                	jae    0x16ef
    16b6:	4d 03 eb             	add    r13,r11
    16b9:	48 85 ff             	test   rdi,rdi
    16bc:	75 28                	jne    0x16e6
    16be:	4d 85 e4             	test   r12,r12
    16c1:	74 23                	je     0x16e6
    16c3:	33 c0                	xor    eax,eax
    16c5:	4c 3b e2             	cmp    r12,rdx
    16c8:	73 1c                	jae    0x16e6
    16ca:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    16cf:	49 83 fb 01          	cmp    r11,0x1
    16d3:	74 05                	je     0x16da
    16d5:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    16da:	4d 03 e3             	add    r12,r11
    16dd:	48 ff c0             	inc    rax
    16e0:	48 83 f8 01          	cmp    rax,0x1
    16e4:	7c df                	jl     0x16c5
    16e6:	4d 3b c2             	cmp    r8,r10
    16e9:	0f 82 3c ff ff ff    	jb     0x162b
    16ef:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    16f3:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    16f7:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    16fb:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    16ff:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    1706:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    170a:	75 3b                	jne    0x1747
    170c:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    1710:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    1714:	48 8b c1             	mov    rax,rcx
    1717:	49 0f af c3          	imul   rax,r11
    171b:	4c 03 f8             	add    r15,rax
    171e:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    1722:	48 85 ff             	test   rdi,rdi
    1725:	75 20                	jne    0x1747
    1727:	4d 85 e4             	test   r12,r12
    172a:	74 1b                	je     0x1747
    172c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1730:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    1734:	4c 8b c1             	mov    r8,rcx
    1737:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    173c:	49 8b cc             	mov    rcx,r12
    173f:	e8 48 f3 ff ff       	call   0xa8c
    1744:	4c 8b e0             	mov    r12,rax
    1747:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    174b:	bf 01 00 00 00       	mov    edi,0x1
    1750:	4c 03 ee             	add    r13,rsi
    1753:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    1757:	48 3b f7             	cmp    rsi,rdi
    175a:	75 04                	jne    0x1760
    175c:	33 c0                	xor    eax,eax
    175e:	eb 08                	jmp    0x1768
    1760:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    1765:	c1 e0 08             	shl    eax,0x8
    1768:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    176c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1770:	48 63 c8             	movsxd rcx,eax
    1773:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    1778:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    177c:	48 0b c8             	or     rcx,rax
    177f:	49 23 ca             	and    rcx,r10
    1782:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    1786:	0f 85 57 f4 ff ff    	jne    0xbe3
    178c:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    178f:	33 d2                	xor    edx,edx
    1791:	49 0f ba e6 0d       	bt     r14,0xd
    1796:	73 08                	jae    0x17a0
    1798:	49 8b c7             	mov    rax,r15
    179b:	48 f7 f1             	div    rcx
    179e:	eb 2f                	jmp    0x17cf
    17a0:	49 8b c4             	mov    rax,r12
    17a3:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    17a7:	49 3b c0             	cmp    rax,r8
    17aa:	73 17                	jae    0x17c3
    17ac:	c6 00 00             	mov    BYTE PTR [rax],0x0
    17af:	48 3b cf             	cmp    rcx,rdi
    17b2:	74 04                	je     0x17b8
    17b4:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    17b8:	48 03 c1             	add    rax,rcx
    17bb:	48 03 d7             	add    rdx,rdi
    17be:	48 3b d7             	cmp    rdx,rdi
    17c1:	7c e4                	jl     0x17a7
    17c3:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    17c7:	49 8b c4             	mov    rax,r12
    17ca:	48 99                	cqo
    17cc:	48 f7 f9             	idiv   rcx
    17cf:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    17d6:	00 
    17d7:	48 81 c4 20 01 00 00 	add    rsp,0x120
    17de:	41 5f                	pop    r15
    17e0:	41 5e                	pop    r14
    17e2:	41 5d                	pop    r13
    17e4:	41 5c                	pop    r12
    17e6:	5f                   	pop    rdi
    17e7:	5e                   	pop    rsi
    17e8:	5d                   	pop    rbp
    17e9:	c3                   	ret
    17ea:	cc                   	int3
    17eb:	cc                   	int3
    17ec:	4c 8b dc             	mov    r11,rsp
    17ef:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    17f3:	48 83 ec 38          	sub    rsp,0x38
    17f7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    17fc:	49 8d 43 28          	lea    rax,[r11+0x28]
    1800:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    1804:	e8 b7 f2 ff ff       	call   0xac0
    1809:	48 83 c4 38          	add    rsp,0x38
    180d:	c3                   	ret
    180e:	cc                   	int3
    180f:	cc                   	int3
    1810:	33 d2                	xor    edx,edx
    1812:	48 85 c9             	test   rcx,rcx
    1815:	74 1f                	je     0x1836
    1817:	8b c2                	mov    eax,edx
    1819:	66 39 11             	cmp    WORD PTR [rcx],dx
    181c:	74 1a                	je     0x1838
    181e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1824:	73 0a                	jae    0x1830
    1826:	48 ff c0             	inc    rax
    1829:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    182d:	75 ef                	jne    0x181e
    182f:	c3                   	ret
    1830:	b8 41 42 0f 00       	mov    eax,0xf4241
    1835:	c3                   	ret
    1836:	33 c0                	xor    eax,eax
    1838:	c3                   	ret
    1839:	cc                   	int3
    183a:	cc                   	int3
    183b:	cc                   	int3
    183c:	33 c0                	xor    eax,eax
    183e:	48 85 c9             	test   rcx,rcx
    1841:	74 1b                	je     0x185e
    1843:	38 01                	cmp    BYTE PTR [rcx],al
    1845:	74 17                	je     0x185e
    1847:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    184d:	73 0a                	jae    0x1859
    184f:	48 ff c0             	inc    rax
    1852:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1856:	75 ef                	jne    0x1847
    1858:	c3                   	ret
    1859:	b8 41 42 0f 00       	mov    eax,0xf4241
    185e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001860 <.data>:
    1860:	61                   	(bad)
    1861:	df e4                	(bad)
    1863:	8b ca                	mov    ecx,edx
    1865:	93                   	xchg   ebx,eax
    1866:	d2 11                	rcl    BYTE PTR [rcx],cl
    1868:	aa                   	stos   BYTE PTR [rdi],al
    1869:	0d 00 e0 98 03       	or     eax,0x398e000
    186e:	2b 8c d7 72 7e 58 50 	sub    ecx,DWORD PTR [rdi+rdx*8+0x50587e72]
    1875:	cc                   	int3
    1876:	79 4f                	jns    0x18c7
    1878:	82                   	(bad)
    1879:	09 ca                	or     edx,ecx
    187b:	29 1f                	sub    DWORD PTR [rdi],ebx
    187d:	c1 a1 0f 6a 40 a6 31 	shl    DWORD PTR [rcx-0x59bf95f1],0x31
    1884:	df 6b 46             	fild   QWORD PTR [rbx+0x46]
    1887:	4e b2 a2             	rex.WRX mov dl,0xa2
    188a:	eb aa                	jmp    0x1836
    188c:	89 c4                	mov    esp,eax
    188e:	09 20                	or     DWORD PTR [rax],esp
    1890:	72 c1                	jb     0x1853
    1892:	9f                   	lahf
    1893:	ef                   	out    dx,eax
    1894:	b2 a1                	mov    dl,0xa1
    1896:	93                   	xchg   ebx,eax
    1897:	46 b3 27             	rex.RX mov bl,0x27
    189a:	6d                   	ins    DWORD PTR [rdi],dx
    189b:	32 fc                	xor    bh,ah
    189d:	41 60                	rex.B (bad)
    189f:	42 74 69             	rex.X je 0x190b
    18a2:	d9 0f                	(bad) [rdi]
    18a4:	aa                   	stos   BYTE PTR [rdi],al
    18a5:	23 dc                	and    ebx,esp
    18a7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x4c2a325077d198cb
    18ae:	32 2a 4c 
    18b1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    18b5:	93                   	xchg   ebx,eax
    18b6:	d4                   	(bad)
    18b7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    18bd:	3f                   	(bad)
    18be:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
    18c2:	ad                   	lods   eax,DWORD PTR [rsi]
    18c3:	05 02 6f 14 42       	add    eax,0x42146f02
    18c8:	95                   	xchg   ebp,eax
    18c9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xe9ca4775b92b8e39
    18d0:	75 47 ca e9 
    18d4:	57                   	push   rdi
    18d5:	86 fc                	xchg   ah,bh
    18d7:	47 97                	rex.RXB xchg r15d,eax
    18d9:	e7 7e                	out    0x7e,eax
    18db:	d6                   	udb
    18dc:	5a                   	pop    rdx
    18dd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    18e0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    18e4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    18eb:	6b 4b 
    18ed:	48 bf aa 43 00 6c 00 	movabs rdi,0x75006f006c0043aa
    18f4:	6f 00 75 
    18f7:	00 64 00 52          	add    BYTE PTR [rax+rax*1+0x52],ah
    18fb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    18fe:	63 00                	movsxd eax,DWORD PTR [rax]
    1900:	6f                   	outs   dx,DWORD PTR [rsi]
    1901:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    1904:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    1908:	79 00                	jns    0x190a
    190a:	00 00                	add    BYTE PTR [rax],al
    190c:	00 00                	add    BYTE PTR [rax],al
    190e:	00 00                	add    BYTE PTR [rax],al
    1910:	53                   	push   rbx
    1911:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1914:	63 00                	movsxd eax,DWORD PTR [rax]
    1916:	75 00                	jne    0x1918
    1918:	72 00                	jb     0x191a
    191a:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    191e:	6f                   	outs   dx,DWORD PTR [rsi]
    191f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1922:	74 00                	je     0x1924
    1924:	53                   	push   rbx
    1925:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    1928:	74 00                	je     0x192a
    192a:	75 00                	jne    0x192c
    192c:	70 00                	jo     0x192e
    192e:	00 00                	add    BYTE PTR [rax],al
    1930:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    1934:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    193a:	72 00                	jb     0x193c
    193c:	00 00                	add    BYTE PTR [rax],al
    193e:	00 00                	add    BYTE PTR [rax],al
    1940:	53                   	push   rbx
    1941:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    1944:	73 00                	jae    0x1946
    1946:	50                   	push   rax
    1947:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    194a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    194e:	00 00                	add    BYTE PTR [rax],al
    1950:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    1954:	6f                   	outs   dx,DWORD PTR [rsi]
    1955:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    1959:	00 00                	add    BYTE PTR [rax],al
    195b:	00 00                	add    BYTE PTR [rax],al
    195d:	00 00                	add    BYTE PTR [rax],al
    195f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    1962:	6c                   	ins    BYTE PTR [rdi],dx
    1963:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    1966:	74 00                	je     0x1968
    1968:	66 00 6f 00          	data16 add BYTE PTR [rdi+0x0],ch
    196c:	72 00                	jb     0x196e
    196e:	6d                   	ins    DWORD PTR [rdi],dx
    196f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    1972:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
    1976:	6f                   	outs   dx,DWORD PTR [rsi]
    1977:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    197a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    197e:	79 00                	jns    0x1980
	...
    1988:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    198c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    1992:	72 00                	jb     0x1994
    1994:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    1998:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    199c:	72 00                	jb     0x199e
    199e:	00 00                	add    BYTE PTR [rax],al
    19a0:	53                   	push   rbx
    19a1:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    19a4:	73 00                	jae    0x19a6
    19a6:	50                   	push   rax
    19a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    19aa:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
    19ae:	4f 00 72 00          	rex.WRXB add BYTE PTR [r10+0x0],r14b
    19b2:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    19b6:	72 00                	jb     0x19b8
	...
    19c0:	42 00 6f 00          	rex.X add BYTE PTR [rdi+0x0],bpl
    19c4:	6f                   	outs   dx,DWORD PTR [rsi]
    19c5:	00 74 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],dh
    19c9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    19cc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
    19d0:	72 00                	jb     0x19d2
    19d2:	00 00                	add    BYTE PTR [rax],al
    19d4:	00 00                	add    BYTE PTR [rax],al
    19d6:	00 00                	add    BYTE PTR [rax],al
    19d8:	25 00 73 00 25       	and    eax,0x25007300
    19dd:	00 30                	add    BYTE PTR [rax],dh
    19df:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    19e2:	78 00                	js     0x19e4
    19e4:	00 00                	add    BYTE PTR [rax],al
    19e6:	00 00                	add    BYTE PTR [rax],al
    19e8:	88 19                	mov    BYTE PTR [rcx],bl
    19ea:	00 00                	add    BYTE PTR [rax],al
    19ec:	00 00                	add    BYTE PTR [rax],al
    19ee:	00 00                	add    BYTE PTR [rax],al
    19f0:	a0 19 00 00 00 00 00 	movabs al,ds:0xc000000000000019
    19f7:	00 c0 
    19f9:	19 00                	sbb    DWORD PTR [rax],eax
	...
    1a07:	00 30                	add    BYTE PTR [rax],dh
    1a09:	19 00                	sbb    DWORD PTR [rax],eax
    1a0b:	00 00                	add    BYTE PTR [rax],al
    1a0d:	00 00                	add    BYTE PTR [rax],al
    1a0f:	00 40 19             	add    BYTE PTR [rax+0x19],al
    1a12:	00 00                	add    BYTE PTR [rax],al
    1a14:	00 00                	add    BYTE PTR [rax],al
    1a16:	00 00                	add    BYTE PTR [rax],al
    1a18:	50                   	push   rax
    1a19:	19 00                	sbb    DWORD PTR [rax],eax
    1a1b:	00 00                	add    BYTE PTR [rax],al
    1a1d:	00 00                	add    BYTE PTR [rax],al
    1a1f:	00 60 19             	add    BYTE PTR [rax+0x19],ah
    1a22:	00 00                	add    BYTE PTR [rax],al
    1a24:	00 00                	add    BYTE PTR [rax],al
    1a26:	00 00                	add    BYTE PTR [rax],al
    1a28:	3c 6e                	cmp    al,0x6e
    1a2a:	75 6c                	jne    0x1a98
    1a2c:	6c                   	ins    BYTE PTR [rdi],dx
    1a2d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    1a30:	72 69                	jb     0x1a9b
    1a32:	6e                   	outs   dx,BYTE PTR [rsi]
    1a33:	67 3e 00 00          	ds add BYTE PTR [eax],al
    1a37:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1a3a:	75 6c                	jne    0x1aa8
    1a3c:	6c                   	ins    BYTE PTR [rdi],dx
    1a3d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    1a40:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    1a47:	00 
    1a48:	25 30 38 78 2d       	and    eax,0x2d783830
    1a4d:	25 30 34 78 2d       	and    eax,0x2d783430
    1a52:	25 30 34 78 2d       	and    eax,0x2d783430
    1a57:	25 30 32 78 25       	and    eax,0x25783230
    1a5c:	30 32                	xor    BYTE PTR [rdx],dh
    1a5e:	78 2d                	js     0x1a8d
    1a60:	25 30 32 78 25       	and    eax,0x25783230
    1a65:	30 32                	xor    BYTE PTR [rdx],dh
    1a67:	78 25                	js     0x1a8e
    1a69:	30 32                	xor    BYTE PTR [rdx],dh
    1a6b:	78 25                	js     0x1a92
    1a6d:	30 32                	xor    BYTE PTR [rdx],dh
    1a6f:	78 25                	js     0x1a96
    1a71:	30 32                	xor    BYTE PTR [rdx],dh
    1a73:	78 25                	js     0x1a9a
    1a75:	30 32                	xor    BYTE PTR [rdx],dh
    1a77:	78 00                	js     0x1a79
    1a79:	00 00                	add    BYTE PTR [rax],al
    1a7b:	00 00                	add    BYTE PTR [rax],al
    1a7d:	00 00                	add    BYTE PTR [rax],al
    1a7f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    1a82:	75 6c                	jne    0x1af0
    1a84:	6c                   	ins    BYTE PTR [rdi],dx
    1a85:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    1a89:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    1a8d:	00 00                	add    BYTE PTR [rax],al
    1a8f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f644cc5
    1a95:	25 30 32 64 2f       	and    eax,0x2f643230
    1a9a:	25 30 34 64 20       	and    eax,0x20643430
    1a9f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a644cd5
    1aa5:	25 30 32 64 00       	and    eax,0x643230
    1aaa:	00 00                	add    BYTE PTR [rax],al
    1aac:	25 30 38 58 00       	and    eax,0x583830
    1ab1:	00 00                	add    BYTE PTR [rax],al
    1ab3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd001ac3
    1ab9:	00 00                	add    BYTE PTR [rax],al
    1abb:	00 00                	add    BYTE PTR [rax],al
    1abd:	00 00                	add    BYTE PTR [rax],al
    1abf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    1ac2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    1ac5:	73 73                	jae    0x1b3a
	...
    1ad7:	00 00                	add    BYTE PTR [rax],al
    1ad9:	57                   	push   rdi
    1ada:	61                   	(bad)
    1adb:	72 6e                	jb     0x1b4b
    1add:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    1ae4:	6e                   	outs   dx,BYTE PTR [rsi]
    1ae5:	6f                   	outs   dx,DWORD PTR [rsi]
    1ae6:	77 6e                	ja     0x1b56
    1ae8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    1aeb:	79 70                	jns    0x1b5d
    1aed:	68 00 00 00 00       	push   0x0
    1af2:	57                   	push   rdi
    1af3:	61                   	(bad)
    1af4:	72 6e                	jb     0x1b64
    1af6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    1afd:	65 74 65             	gs je  0x1b65
    1b00:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1b03:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1b0a:	00 
    1b0b:	57                   	push   rdi
    1b0c:	61                   	(bad)
    1b0d:	72 6e                	jb     0x1b7d
    1b0f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    1b16:	74 65                	je     0x1b7d
    1b18:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    1b1b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    1b22:	00 
    1b23:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1b26:	72 6e                	jb     0x1b96
    1b28:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    1b2f:	66 65 72 20          	data16 gs jb 0x1b53
    1b33:	54                   	push   rsp
    1b34:	6f                   	outs   dx,DWORD PTR [rsi]
    1b35:	6f                   	outs   dx,DWORD PTR [rsi]
    1b36:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1b39:	61                   	(bad)
    1b3a:	6c                   	ins    BYTE PTR [rdi],dx
    1b3b:	6c                   	ins    BYTE PTR [rdi],dx
    1b3c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    1b3f:	72 6e                	jb     0x1baf
    1b41:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    1b48:	6c                   	ins    BYTE PTR [rdi],dx
    1b49:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    1b4e:	61                   	(bad)
	...
    1b5f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    1b63:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    1b67:	72 6f                	jb     0x1bd8
    1b69:	72 00                	jb     0x1b6b
	...
    1b73:	00 00                	add    BYTE PTR [rax],al
    1b75:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1b77:	76 61                	jbe    0x1bda
    1b79:	6c                   	ins    BYTE PTR [rdi],dx
    1b7a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    1b81:	6d 
    1b82:	65 74 65             	gs je  0x1bea
    1b85:	72 00                	jb     0x1b87
    1b87:	00 00                	add    BYTE PTR [rax],al
    1b89:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    1b8c:	73 75                	jae    0x1c03
    1b8e:	70 70                	jo     0x1c00
    1b90:	6f                   	outs   dx,DWORD PTR [rsi]
    1b91:	72 74                	jb     0x1c07
    1b93:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1b9f:	42 61                	rex.X (bad)
    1ba1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    1ba5:	66 66 65 72 20       	data16 data16 gs jb 0x1bca
    1baa:	53                   	push   rbx
    1bab:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    1bb2:	00 00                	add    BYTE PTR [rax],al
    1bb4:	42 75 66             	rex.X jne 0x1c1d
    1bb7:	66 65 72 20          	data16 gs jb 0x1bdb
    1bbb:	54                   	push   rsp
    1bbc:	6f                   	outs   dx,DWORD PTR [rsi]
    1bbd:	6f                   	outs   dx,DWORD PTR [rsi]
    1bbe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    1bc1:	61                   	(bad)
    1bc2:	6c                   	ins    BYTE PTR [rdi],dx
    1bc3:	6c                   	ins    BYTE PTR [rdi],dx
    1bc4:	00 00                	add    BYTE PTR [rax],al
    1bc6:	00 00                	add    BYTE PTR [rax],al
    1bc8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    1bcb:	74 20                	je     0x1bed
    1bcd:	52                   	push   rdx
    1bce:	65 61                	gs (bad)
    1bd0:	64 79 00             	fs jns 0x1bd3
	...
    1bdb:	00 00                	add    BYTE PTR [rax],al
    1bdd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    1be1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    1be8:	6f                   	outs   dx,DWORD PTR [rsi]
    1be9:	72 00                	jb     0x1beb
	...
    1bf3:	57                   	push   rdi
    1bf4:	72 69                	jb     0x1c5f
    1bf6:	74 65                	je     0x1c5d
    1bf8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    1bfb:	6f                   	outs   dx,DWORD PTR [rsi]
    1bfc:	74 65                	je     0x1c63
    1bfe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    1c02:	00 00                	add    BYTE PTR [rax],al
    1c04:	00 00                	add    BYTE PTR [rax],al
    1c06:	00 00                	add    BYTE PTR [rax],al
    1c08:	4f 75 74             	rex.WRXB jne 0x1c7f
    1c0b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    1c0e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1c11:	73 6f                	jae    0x1c82
    1c13:	75 72                	jne    0x1c87
    1c15:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    1c18:	00 00                	add    BYTE PTR [rax],al
    1c1a:	00 00                	add    BYTE PTR [rax],al
    1c1c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    1c1f:	6c                   	ins    BYTE PTR [rdi],dx
    1c20:	75 6d                	jne    0x1c8f
    1c22:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    1c26:	72 72                	jb     0x1c9a
    1c28:	75 70                	jne    0x1c9a
    1c2a:	74 00                	je     0x1c2c
    1c2c:	00 00                	add    BYTE PTR [rax],al
    1c2e:	00 00                	add    BYTE PTR [rax],al
    1c30:	00 00                	add    BYTE PTR [rax],al
    1c32:	56                   	push   rsi
    1c33:	6f                   	outs   dx,DWORD PTR [rsi]
    1c34:	6c                   	ins    BYTE PTR [rdi],dx
    1c35:	75 6d                	jne    0x1ca4
    1c37:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    1c3b:	6c                   	ins    BYTE PTR [rdi],dx
    1c3c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    1c45:	00 00                	add    BYTE PTR [rax],al
    1c47:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1c49:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1c4c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1c53:	00 
	...
    1c5c:	4d                   	rex.WRB
    1c5d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    1c64:	61 6e 
    1c66:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    1c6b:	00 00                	add    BYTE PTR [rax],al
    1c6d:	00 00                	add    BYTE PTR [rax],al
    1c6f:	00 00                	add    BYTE PTR [rax],al
    1c71:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1c73:	74 20                	je     0x1c95
    1c75:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    1c77:	75 6e                	jne    0x1ce7
    1c79:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1c84:	00 00                	add    BYTE PTR [rax],al
    1c86:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    1c8a:	73 73                	jae    0x1cff
    1c8c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    1c90:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    1c97:	00 00                	add    BYTE PTR [rax],al
    1c99:	00 00                	add    BYTE PTR [rax],al
    1c9b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1c9d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    1ca0:	73 70                	jae    0x1d12
    1ca2:	6f                   	outs   dx,DWORD PTR [rsi]
    1ca3:	6e                   	outs   dx,BYTE PTR [rsi]
    1ca4:	73 65                	jae    0x1d0b
	...
    1cae:	00 00                	add    BYTE PTR [rax],al
    1cb0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1cb2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    1cb5:	70 70                	jo     0x1d27
    1cb7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    1cbe:	00 00                	add    BYTE PTR [rax],al
    1cc0:	00 00                	add    BYTE PTR [rax],al
    1cc2:	00 00                	add    BYTE PTR [rax],al
    1cc4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    1cc8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    1ccc:	74 00                	je     0x1cce
	...
    1cda:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    1cdc:	74 20                	je     0x1cfe
    1cde:	73 74                	jae    0x1d54
    1ce0:	61                   	(bad)
    1ce1:	72 74                	jb     0x1d57
    1ce3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    1cef:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    1cf1:	72 65                	jb     0x1d58
    1cf3:	61                   	(bad)
    1cf4:	64 79 20             	fs jns 0x1d17
    1cf7:	73 74                	jae    0x1d6d
    1cf9:	61                   	(bad)
    1cfa:	72 74                	jb     0x1d70
    1cfc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    1d00:	00 00                	add    BYTE PTR [rax],al
    1d02:	00 00                	add    BYTE PTR [rax],al
    1d04:	41 62 6f 72 74 65    	(bad)
    1d0a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    1d19:	49                   	rex.WB
    1d1a:	43                   	rex.XB
    1d1b:	4d 50                	rex.WRB push r8
    1d1d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1d20:	72 6f                	jb     0x1d91
    1d22:	72 00                	jb     0x1d24
	...
    1d2c:	00 00                	add    BYTE PTR [rax],al
    1d2e:	54                   	push   rsp
    1d2f:	46 54                	rex.RX push rsp
    1d31:	50                   	push   rax
    1d32:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1d35:	72 6f                	jb     0x1da6
    1d37:	72 00                	jb     0x1d39
	...
    1d41:	00 00                	add    BYTE PTR [rax],al
    1d43:	50                   	push   rax
    1d44:	72 6f                	jb     0x1db5
    1d46:	74 6f                	je     0x1db7
    1d48:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    1d4b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    1d4e:	72 6f                	jb     0x1dbf
    1d50:	72 00                	jb     0x1d52
    1d52:	00 00                	add    BYTE PTR [rax],al
    1d54:	00 00                	add    BYTE PTR [rax],al
    1d56:	00 00                	add    BYTE PTR [rax],al
    1d58:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1d5a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    1d5d:	70 61                	jo     0x1dc0
    1d5f:	74 69                	je     0x1dca
    1d61:	62 6c 65 20 56       	(bad)
    1d66:	65 72 73             	gs jb  0x1ddc
    1d69:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    1d70:	75 72                	jne    0x1de4
    1d72:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    1d79:	6c 
    1d7a:	61                   	(bad)
    1d7b:	74 69                	je     0x1de6
    1d7d:	6f                   	outs   dx,DWORD PTR [rsi]
    1d7e:	6e                   	outs   dx,BYTE PTR [rsi]
    1d7f:	00 00                	add    BYTE PTR [rax],al
    1d81:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    1d84:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    1d88:	72 6f                	jb     0x1df9
    1d8a:	72 00                	jb     0x1d8c
	...
    1d94:	00 00                	add    BYTE PTR [rax],al
    1d96:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1d99:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1d9d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    1da0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    1da7:	00 
    1da8:	00 00                	add    BYTE PTR [rax],al
    1daa:	00 00                	add    BYTE PTR [rax],al
    1dac:	52                   	push   rdx
    1dad:	65 73 65             	gs jae 0x1e15
    1db0:	72 76                	jb     0x1e28
    1db2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1db6:	32 39                	xor    bh,BYTE PTR [rcx]
    1db8:	29 00                	sub    DWORD PTR [rax],eax
    1dba:	00 00                	add    BYTE PTR [rax],al
    1dbc:	00 00                	add    BYTE PTR [rax],al
    1dbe:	00 00                	add    BYTE PTR [rax],al
    1dc0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    1dc3:	73 65                	jae    0x1e2a
    1dc5:	72 76                	jb     0x1e3d
    1dc7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    1dcb:	33 30                	xor    esi,DWORD PTR [rax]
    1dcd:	29 00                	sub    DWORD PTR [rax],eax
    1dcf:	00 00                	add    BYTE PTR [rax],al
    1dd1:	00 00                	add    BYTE PTR [rax],al
    1dd3:	00 00                	add    BYTE PTR [rax],al
    1dd5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    1dd8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    1ddc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    1ddf:	6c                   	ins    BYTE PTR [rdi],dx
    1de0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    1deb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    1ded:	76 61                	jbe    0x1e50
    1def:	6c                   	ins    BYTE PTR [rdi],dx
    1df0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    1df7:	75 
    1df8:	61                   	(bad)
    1df9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    1dfd:	00 00                	add    BYTE PTR [rax],al
    1dff:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    1e02:	6d                   	ins    DWORD PTR [rdi],dx
    1e03:	70 72                	jo     0x1e77
    1e05:	6f                   	outs   dx,DWORD PTR [rsi]
    1e06:	6d                   	ins    DWORD PTR [rdi],dx
    1e07:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    1e0e:	74 61                	je     0x1e71
	...
    1e20:	30 31                	xor    BYTE PTR [rcx],dh
    1e22:	32 33                	xor    dh,BYTE PTR [rbx]
    1e24:	34 35                	xor    al,0x35
    1e26:	36 37                	ss (bad)
    1e28:	38 39                	cmp    BYTE PTR [rcx],bh
    1e2a:	41                   	rex.B
    1e2b:	42                   	rex.X
    1e2c:	43                   	rex.XB
    1e2d:	44                   	rex.R
    1e2e:	45                   	rex.RB
    1e2f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000001f40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001fe0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002080 <.reloc>:
    2080:	00 10                	add    BYTE PTR [rax],dl
    2082:	00 00                	add    BYTE PTR [rax],al
    2084:	18 00                	sbb    BYTE PTR [rax],al
    2086:	00 00                	add    BYTE PTR [rax],al
    2088:	e8 a9 f0 a9 f8       	call   0xfffffffff8aa1136
    208d:	a9 08 aa 10 aa       	test   eax,0xaa10aa08
    2092:	18 aa 20 aa 00 00    	sbb    BYTE PTR [rdx+0xaa20],ch
