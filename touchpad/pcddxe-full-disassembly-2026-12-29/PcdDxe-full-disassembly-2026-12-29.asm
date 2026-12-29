
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/406 PcdDxe/2 PE32 image section/body.bin:     формат файла pei-x86-64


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
     2e0:	48 83 ec 38          	sub    rsp,0x38
     2e4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2e8:	48 89 05 89 25 00 00 	mov    QWORD PTR [rip+0x2589],rax        # 0x2878
     2ef:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     2f3:	48 89 05 8e 25 00 00 	mov    QWORD PTR [rip+0x258e],rax        # 0x2888
     2fa:	48 89 0d 7f 25 00 00 	mov    QWORD PTR [rip+0x257f],rcx        # 0x2880
     301:	48 89 15 68 25 00 00 	mov    QWORD PTR [rip+0x2568],rdx        # 0x2870
     308:	e8 ab 20 00 00       	call   0x23b8
     30d:	e8 a6 20 00 00       	call   0x23b8
     312:	83 78 0c 20          	cmp    DWORD PTR [rax+0xc],0x20
     316:	74 06                	je     0x31e
     318:	83 78 0c 12          	cmp    DWORD PTR [rax+0xc],0x12
     31c:	75 1d                	jne    0x33b
     31e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     323:	4c 8d 05 12 22 00 00 	lea    r8,[rip+0x2212]        # 0x253c
     32a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     32f:	48 8d 0d ea 22 00 00 	lea    rcx,[rip+0x22ea]        # 0x2620
     336:	e8 19 20 00 00       	call   0x2354
     33b:	e8 08 00 00 00       	call   0x348
     340:	48 83 c4 38          	add    rsp,0x38
     344:	c3                   	ret
     345:	cc                   	int3
     346:	cc                   	int3
     347:	cc                   	int3
     348:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     34d:	53                   	push   rbx
     34e:	48 83 ec 30          	sub    rsp,0x30
     352:	e8 f1 11 00 00       	call   0x1548
     357:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     35d:	48 8d 05 ec 22 00 00 	lea    rax,[rip+0x22ec]        # 0x2650
     364:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     369:	4c 8d 0d 70 22 00 00 	lea    r9,[rip+0x2270]        # 0x25e0
     370:	48 8b 05 01 25 00 00 	mov    rax,QWORD PTR [rip+0x2501]        # 0x2878
     377:	4c 8d 05 72 23 00 00 	lea    r8,[rip+0x2372]        # 0x26f0
     37e:	48 8d 15 1b 22 00 00 	lea    rdx,[rip+0x221b]        # 0x25a0
     385:	48 8d 0d bc 24 00 00 	lea    rcx,[rip+0x24bc]        # 0x2848
     38c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     392:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     398:	48 8d 05 41 23 00 00 	lea    rax,[rip+0x2341]        # 0x26e0
     39f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3a4:	4c 8d 0d 15 22 00 00 	lea    r9,[rip+0x2215]        # 0x25c0
     3ab:	48 8b 05 c6 24 00 00 	mov    rax,QWORD PTR [rip+0x24c6]        # 0x2878
     3b2:	4c 8d 05 47 24 00 00 	lea    r8,[rip+0x2447]        # 0x2800
     3b9:	48 8d 15 80 22 00 00 	lea    rdx,[rip+0x2280]        # 0x2640
     3c0:	48 8d 0d 81 24 00 00 	lea    rcx,[rip+0x2481]        # 0x2848
     3c7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3cd:	48 8b d8             	mov    rbx,rax
     3d0:	4c 8d 05 b9 1d 00 00 	lea    r8,[rip+0x1db9]        # 0x2190
     3d7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     3dc:	48 8d 0d ad 21 00 00 	lea    rcx,[rip+0x21ad]        # 0x2590
     3e3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3e8:	e8 67 1f 00 00       	call   0x2354
     3ed:	ba 06 00 03 00       	mov    edx,0x30006
     3f2:	48 8d 0d f7 21 00 00 	lea    rcx,[rip+0x21f7]        # 0x25f0
     3f9:	e8 ee 19 00 00       	call   0x1dec
     3fe:	48 8b c8             	mov    rcx,rax
     401:	ba 08 00 00 00       	mov    edx,0x8
     406:	e8 0d 0d 00 00       	call   0x1118
     40b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     40e:	48 8b c3             	mov    rax,rbx
     411:	48 89 0d 28 24 00 00 	mov    QWORD PTR [rip+0x2428],rcx        # 0x2840
     418:	48 83 c4 30          	add    rsp,0x30
     41c:	5b                   	pop    rbx
     41d:	c3                   	ret
     41e:	cc                   	int3
     41f:	cc                   	int3
     420:	4c 8b c2             	mov    r8,rdx
     423:	48 8b d1             	mov    rdx,rcx
     426:	33 c9                	xor    ecx,ecx
     428:	e9 e3 0b 00 00       	jmp    0x1010
     42d:	cc                   	int3
     42e:	cc                   	int3
     42f:	cc                   	int3
     430:	e9 db 0b 00 00       	jmp    0x1010
     435:	cc                   	int3
     436:	cc                   	int3
     437:	cc                   	int3
     438:	48 8b 05 79 24 00 00 	mov    rax,QWORD PTR [rip+0x2479]        # 0x28b8
     43f:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
     443:	c3                   	ret
     444:	48 8b c4             	mov    rax,rsp
     447:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     44b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     44f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     453:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     457:	41 56                	push   r14
     459:	48 83 ec 20          	sub    rsp,0x20
     45d:	48 8b 3d 54 24 00 00 	mov    rdi,QWORD PTR [rip+0x2454]        # 0x28b8
     464:	48 8b f1             	mov    rsi,rcx
     467:	48 3b 4f 18          	cmp    rcx,QWORD PTR [rdi+0x18]
     46b:	74 42                	je     0x4af
     46d:	48 83 7f 18 00       	cmp    QWORD PTR [rdi+0x18],0x0
     472:	75 3b                	jne    0x4af
     474:	8b 5f 3c             	mov    ebx,DWORD PTR [rdi+0x3c]
     477:	45 33 f6             	xor    r14d,r14d
     47a:	4c 39 34 3b          	cmp    QWORD PTR [rbx+rdi*1],r14
     47e:	76 2f                	jbe    0x4af
     480:	48 8d 6f 08          	lea    rbp,[rdi+0x8]
     484:	48 03 eb             	add    rbp,rbx
     487:	48 3b 75 00          	cmp    rsi,QWORD PTR [rbp+0x0]
     48b:	75 0f                	jne    0x49c
     48d:	b2 01                	mov    dl,0x1
     48f:	48 8b ce             	mov    rcx,rsi
     492:	e8 99 0f 00 00       	call   0x1430
     497:	48 85 c0             	test   rax,rax
     49a:	79 0f                	jns    0x4ab
     49c:	49 ff c6             	inc    r14
     49f:	48 83 c5 08          	add    rbp,0x8
     4a3:	4c 3b 34 3b          	cmp    r14,QWORD PTR [rbx+rdi*1]
     4a7:	73 06                	jae    0x4af
     4a9:	eb dc                	jmp    0x487
     4ab:	48 89 77 18          	mov    QWORD PTR [rdi+0x18],rsi
     4af:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4b4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     4b9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     4be:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     4c3:	48 83 c4 20          	add    rsp,0x20
     4c7:	41 5e                	pop    r14
     4c9:	c3                   	ret
     4ca:	cc                   	int3
     4cb:	cc                   	int3
     4cc:	48 83 ec 28          	sub    rsp,0x28
     4d0:	ba 01 00 00 00       	mov    edx,0x1
     4d5:	e8 3e 0c 00 00       	call   0x1118
     4da:	8a 00                	mov    al,BYTE PTR [rax]
     4dc:	48 83 c4 28          	add    rsp,0x28
     4e0:	c3                   	ret
     4e1:	cc                   	int3
     4e2:	cc                   	int3
     4e3:	cc                   	int3
     4e4:	48 83 ec 28          	sub    rsp,0x28
     4e8:	ba 02 00 00 00       	mov    edx,0x2
     4ed:	e8 26 0c 00 00       	call   0x1118
     4f2:	0f b7 00             	movzx  eax,WORD PTR [rax]
     4f5:	48 83 c4 28          	add    rsp,0x28
     4f9:	c3                   	ret
     4fa:	cc                   	int3
     4fb:	cc                   	int3
     4fc:	48 83 ec 28          	sub    rsp,0x28
     500:	ba 04 00 00 00       	mov    edx,0x4
     505:	e8 0e 0c 00 00       	call   0x1118
     50a:	8b 00                	mov    eax,DWORD PTR [rax]
     50c:	48 83 c4 28          	add    rsp,0x28
     510:	c3                   	ret
     511:	cc                   	int3
     512:	cc                   	int3
     513:	cc                   	int3
     514:	48 83 ec 28          	sub    rsp,0x28
     518:	ba 08 00 00 00       	mov    edx,0x8
     51d:	e8 f6 0b 00 00       	call   0x1118
     522:	48 8b 00             	mov    rax,QWORD PTR [rax]
     525:	48 83 c4 28          	add    rsp,0x28
     529:	c3                   	ret
     52a:	cc                   	int3
     52b:	cc                   	int3
     52c:	33 d2                	xor    edx,edx
     52e:	e9 e5 0b 00 00       	jmp    0x1118
     533:	cc                   	int3
     534:	48 83 ec 28          	sub    rsp,0x28
     538:	48 8b 05 71 23 00 00 	mov    rax,QWORD PTR [rip+0x2371]        # 0x28b0
     53f:	4c 8d 49 ff          	lea    r9,[rcx-0x1]
     543:	8b 0d 9f 23 00 00    	mov    ecx,DWORD PTR [rip+0x239f]        # 0x28e8
     549:	49 8d 51 01          	lea    rdx,[r9+0x1]
     54d:	4d 8b d1             	mov    r10,r9
     550:	4c 2b d1             	sub    r10,rcx
     553:	44 8d 41 01          	lea    r8d,[rcx+0x1]
     557:	49 3b d0             	cmp    rdx,r8
     55a:	4d 0f 42 d1          	cmovb  r10,r9
     55e:	72 07                	jb     0x567
     560:	48 8b 05 51 23 00 00 	mov    rax,QWORD PTR [rip+0x2351]        # 0x28b8
     567:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
     56a:	48 03 c8             	add    rcx,rax
     56d:	42 8b 04 91          	mov    eax,DWORD PTR [rcx+r10*4]
     571:	48 c1 e8 18          	shr    rax,0x18
     575:	83 e0 0f             	and    eax,0xf
     578:	75 0d                	jne    0x587
     57a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     57f:	49 8b c9             	mov    rcx,r9
     582:	e8 a9 19 00 00       	call   0x1f30
     587:	48 83 c4 28          	add    rsp,0x28
     58b:	c3                   	ret
     58c:	48 83 ec 28          	sub    rsp,0x28
     590:	e8 57 18 00 00       	call   0x1dec
     595:	48 8b c8             	mov    rcx,rax
     598:	ba 01 00 00 00       	mov    edx,0x1
     59d:	e8 76 0b 00 00       	call   0x1118
     5a2:	8a 00                	mov    al,BYTE PTR [rax]
     5a4:	48 83 c4 28          	add    rsp,0x28
     5a8:	c3                   	ret
     5a9:	cc                   	int3
     5aa:	cc                   	int3
     5ab:	cc                   	int3
     5ac:	48 83 ec 28          	sub    rsp,0x28
     5b0:	e8 37 18 00 00       	call   0x1dec
     5b5:	48 8b c8             	mov    rcx,rax
     5b8:	ba 02 00 00 00       	mov    edx,0x2
     5bd:	e8 56 0b 00 00       	call   0x1118
     5c2:	0f b7 00             	movzx  eax,WORD PTR [rax]
     5c5:	48 83 c4 28          	add    rsp,0x28
     5c9:	c3                   	ret
     5ca:	cc                   	int3
     5cb:	cc                   	int3
     5cc:	48 83 ec 28          	sub    rsp,0x28
     5d0:	e8 17 18 00 00       	call   0x1dec
     5d5:	48 8b c8             	mov    rcx,rax
     5d8:	ba 04 00 00 00       	mov    edx,0x4
     5dd:	e8 36 0b 00 00       	call   0x1118
     5e2:	8b 00                	mov    eax,DWORD PTR [rax]
     5e4:	48 83 c4 28          	add    rsp,0x28
     5e8:	c3                   	ret
     5e9:	cc                   	int3
     5ea:	cc                   	int3
     5eb:	cc                   	int3
     5ec:	48 83 ec 28          	sub    rsp,0x28
     5f0:	e8 f7 17 00 00       	call   0x1dec
     5f5:	48 8b c8             	mov    rcx,rax
     5f8:	ba 08 00 00 00       	mov    edx,0x8
     5fd:	e8 16 0b 00 00       	call   0x1118
     602:	48 8b 00             	mov    rax,QWORD PTR [rax]
     605:	48 83 c4 28          	add    rsp,0x28
     609:	c3                   	ret
     60a:	cc                   	int3
     60b:	cc                   	int3
     60c:	48 83 ec 28          	sub    rsp,0x28
     610:	e8 d7 17 00 00       	call   0x1dec
     615:	48 8b c8             	mov    rcx,rax
     618:	33 d2                	xor    edx,edx
     61a:	48 83 c4 28          	add    rsp,0x28
     61e:	e9 f5 0a 00 00       	jmp    0x1118
     623:	cc                   	int3
     624:	48 83 ec 28          	sub    rsp,0x28
     628:	e8 bf 17 00 00       	call   0x1dec
     62d:	48 8b c8             	mov    rcx,rax
     630:	48 83 c4 28          	add    rsp,0x28
     634:	e9 fb fe ff ff       	jmp    0x534
     639:	cc                   	int3
     63a:	cc                   	int3
     63b:	cc                   	int3
     63c:	48 8b c4             	mov    rax,rsp
     63f:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
     642:	48 83 ec 28          	sub    rsp,0x28
     646:	45 33 c9             	xor    r9d,r9d
     649:	48 c7 40 18 01 00 00 	mov    QWORD PTR [rax+0x18],0x1
     650:	00 
     651:	4c 8d 40 18          	lea    r8,[rax+0x18]
     655:	48 8d 50 10          	lea    rdx,[rax+0x10]
     659:	e8 72 11 00 00       	call   0x17d0
     65e:	48 83 c4 28          	add    rsp,0x28
     662:	c3                   	ret
     663:	cc                   	int3
     664:	48 8b c4             	mov    rax,rsp
     667:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
     66b:	48 83 ec 28          	sub    rsp,0x28
     66f:	45 33 c9             	xor    r9d,r9d
     672:	48 c7 40 18 02 00 00 	mov    QWORD PTR [rax+0x18],0x2
     679:	00 
     67a:	4c 8d 40 18          	lea    r8,[rax+0x18]
     67e:	48 8d 50 10          	lea    rdx,[rax+0x10]
     682:	e8 49 11 00 00       	call   0x17d0
     687:	48 83 c4 28          	add    rsp,0x28
     68b:	c3                   	ret
     68c:	48 8b c4             	mov    rax,rsp
     68f:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
     692:	48 83 ec 28          	sub    rsp,0x28
     696:	45 33 c9             	xor    r9d,r9d
     699:	48 c7 40 18 04 00 00 	mov    QWORD PTR [rax+0x18],0x4
     6a0:	00 
     6a1:	4c 8d 40 18          	lea    r8,[rax+0x18]
     6a5:	48 8d 50 10          	lea    rdx,[rax+0x10]
     6a9:	e8 22 11 00 00       	call   0x17d0
     6ae:	48 83 c4 28          	add    rsp,0x28
     6b2:	c3                   	ret
     6b3:	cc                   	int3
     6b4:	48 8b c4             	mov    rax,rsp
     6b7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     6bb:	48 83 ec 28          	sub    rsp,0x28
     6bf:	45 33 c9             	xor    r9d,r9d
     6c2:	48 c7 40 18 08 00 00 	mov    QWORD PTR [rax+0x18],0x8
     6c9:	00 
     6ca:	4c 8d 40 18          	lea    r8,[rax+0x18]
     6ce:	48 8d 50 10          	lea    rdx,[rax+0x10]
     6d2:	e8 f9 10 00 00       	call   0x17d0
     6d7:	48 83 c4 28          	add    rsp,0x28
     6db:	c3                   	ret
     6dc:	49 8b c0             	mov    rax,r8
     6df:	41 b1 01             	mov    r9b,0x1
     6e2:	4c 8b c2             	mov    r8,rdx
     6e5:	48 8b d0             	mov    rdx,rax
     6e8:	e9 e3 10 00 00       	jmp    0x17d0
     6ed:	cc                   	int3
     6ee:	cc                   	int3
     6ef:	cc                   	int3
     6f0:	4c 8b dc             	mov    r11,rsp
     6f3:	45 88 43 18          	mov    BYTE PTR [r11+0x18],r8b
     6f7:	48 83 ec 38          	sub    rsp,0x38
     6fb:	48 8b c2             	mov    rax,rdx
     6fe:	49 c7 43 20 01 00 00 	mov    QWORD PTR [r11+0x20],0x1
     705:	00 
     706:	48 8b d1             	mov    rdx,rcx
     709:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     70e:	48 8b c8             	mov    rcx,rax
     711:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     715:	4d 8d 43 18          	lea    r8,[r11+0x18]
     719:	e8 42 13 00 00       	call   0x1a60
     71e:	48 83 c4 38          	add    rsp,0x38
     722:	c3                   	ret
     723:	cc                   	int3
     724:	4c 8b dc             	mov    r11,rsp
     727:	66 45 89 43 18       	mov    WORD PTR [r11+0x18],r8w
     72c:	48 83 ec 38          	sub    rsp,0x38
     730:	48 8b c2             	mov    rax,rdx
     733:	49 c7 43 20 02 00 00 	mov    QWORD PTR [r11+0x20],0x2
     73a:	00 
     73b:	48 8b d1             	mov    rdx,rcx
     73e:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     743:	48 8b c8             	mov    rcx,rax
     746:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     74a:	4d 8d 43 18          	lea    r8,[r11+0x18]
     74e:	e8 0d 13 00 00       	call   0x1a60
     753:	48 83 c4 38          	add    rsp,0x38
     757:	c3                   	ret
     758:	4c 8b dc             	mov    r11,rsp
     75b:	45 89 43 18          	mov    DWORD PTR [r11+0x18],r8d
     75f:	48 83 ec 38          	sub    rsp,0x38
     763:	48 8b c2             	mov    rax,rdx
     766:	49 c7 43 20 04 00 00 	mov    QWORD PTR [r11+0x20],0x4
     76d:	00 
     76e:	48 8b d1             	mov    rdx,rcx
     771:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     776:	48 8b c8             	mov    rcx,rax
     779:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     77d:	4d 8d 43 18          	lea    r8,[r11+0x18]
     781:	e8 da 12 00 00       	call   0x1a60
     786:	48 83 c4 38          	add    rsp,0x38
     78a:	c3                   	ret
     78b:	cc                   	int3
     78c:	4c 8b dc             	mov    r11,rsp
     78f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
     793:	48 83 ec 38          	sub    rsp,0x38
     797:	48 8b c2             	mov    rax,rdx
     79a:	49 c7 43 20 08 00 00 	mov    QWORD PTR [r11+0x20],0x8
     7a1:	00 
     7a2:	48 8b d1             	mov    rdx,rcx
     7a5:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
     7aa:	48 8b c8             	mov    rcx,rax
     7ad:	4d 8d 4b 20          	lea    r9,[r11+0x20]
     7b1:	4d 8d 43 18          	lea    r8,[r11+0x18]
     7b5:	e8 a6 12 00 00       	call   0x1a60
     7ba:	48 83 c4 38          	add    rsp,0x38
     7be:	c3                   	ret
     7bf:	cc                   	int3
     7c0:	48 83 ec 38          	sub    rsp,0x38
     7c4:	49 8b c1             	mov    rax,r9
     7c7:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     7cc:	4c 8b d2             	mov    r10,rdx
     7cf:	4d 8b c8             	mov    r9,r8
     7d2:	48 8b d1             	mov    rdx,rcx
     7d5:	4c 8b c0             	mov    r8,rax
     7d8:	49 8b ca             	mov    rcx,r10
     7db:	e8 80 12 00 00       	call   0x1a60
     7e0:	48 83 c4 38          	add    rsp,0x38
     7e4:	c3                   	ret
     7e5:	cc                   	int3
     7e6:	cc                   	int3
     7e7:	cc                   	int3
     7e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7ed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     7f2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     7f7:	57                   	push   rdi
     7f8:	48 83 ec 20          	sub    rsp,0x20
     7fc:	49 8b f8             	mov    rdi,r8
     7ff:	48 8b da             	mov    rbx,rdx
     802:	48 8b e9             	mov    rbp,rcx
     805:	4d 85 c0             	test   r8,r8
     808:	75 0f                	jne    0x819
     80a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     811:	00 00 80 
     814:	e9 9c 00 00 00       	jmp    0x8b5
     819:	48 8b 05 58 20 00 00 	mov    rax,QWORD PTR [rip+0x2058]        # 0x2878
     820:	48 8b 0d c1 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1fc1]        # 0x27e8
     827:	ff 50 18             	call   QWORD PTR [rax+0x18]
     82a:	c7 05 c4 1f 00 00 02 	mov    DWORD PTR [rip+0x1fc4],0x2        # 0x27f8
     831:	00 00 00 
     834:	48 8b f0             	mov    rsi,rax
     837:	48 89 05 b2 1f 00 00 	mov    QWORD PTR [rip+0x1fb2],rax        # 0x27f0
     83e:	48 85 ed             	test   rbp,rbp
     841:	74 0d                	je     0x850
     843:	8b d3                	mov    edx,ebx
     845:	48 8b cd             	mov    rcx,rbp
     848:	e8 9f 15 00 00       	call   0x1dec
     84d:	48 8b d8             	mov    rbx,rax
     850:	48 8b 0d 49 20 00 00 	mov    rcx,QWORD PTR [rip+0x2049]        # 0x28a0
     857:	48 83 c1 f0          	add    rcx,0xfffffffffffffff0
     85b:	48 c1 e3 04          	shl    rbx,0x4
     85f:	48 03 d9             	add    rbx,rcx
     862:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     865:	eb 09                	jmp    0x870
     867:	48 39 78 10          	cmp    QWORD PTR [rax+0x10],rdi
     86b:	74 2f                	je     0x89c
     86d:	48 8b 00             	mov    rax,QWORD PTR [rax]
     870:	48 3b c3             	cmp    rax,rbx
     873:	75 f2                	jne    0x867
     875:	ba 18 00 00 00       	mov    edx,0x18
     87a:	e8 39 1a 00 00       	call   0x22b8
     87f:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
     883:	48 89 18             	mov    QWORD PTR [rax],rbx
     886:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     88a:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     88e:	48 89 01             	mov    QWORD PTR [rcx],rax
     891:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     895:	48 8b 35 54 1f 00 00 	mov    rsi,QWORD PTR [rip+0x1f54]        # 0x27f0
     89c:	48 8b 05 d5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd5]        # 0x2878
     8a3:	48 8b ce             	mov    rcx,rsi
     8a6:	c7 05 48 1f 00 00 01 	mov    DWORD PTR [rip+0x1f48],0x1        # 0x27f8
     8ad:	00 00 00 
     8b0:	ff 50 20             	call   QWORD PTR [rax+0x20]
     8b3:	33 c0                	xor    eax,eax
     8b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8ba:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     8bf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     8c4:	48 83 c4 20          	add    rsp,0x20
     8c8:	5f                   	pop    rdi
     8c9:	c3                   	ret
     8ca:	cc                   	int3
     8cb:	cc                   	int3
     8cc:	48 8b c4             	mov    rax,rsp
     8cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     8d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     8d7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     8db:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     8df:	41 56                	push   r14
     8e1:	48 83 ec 20          	sub    rsp,0x20
     8e5:	33 db                	xor    ebx,ebx
     8e7:	49 8b e8             	mov    rbp,r8
     8ea:	48 8b fa             	mov    rdi,rdx
     8ed:	4c 8b f1             	mov    r14,rcx
     8f0:	4d 85 c0             	test   r8,r8
     8f3:	75 0f                	jne    0x904
     8f5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8fc:	00 00 80 
     8ff:	e9 80 00 00 00       	jmp    0x984
     904:	48 8b 05 6d 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f6d]        # 0x2878
     90b:	48 8b 0d d6 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1ed6]        # 0x27e8
     912:	ff 50 18             	call   QWORD PTR [rax+0x18]
     915:	c7 05 d9 1e 00 00 02 	mov    DWORD PTR [rip+0x1ed9],0x2        # 0x27f8
     91c:	00 00 00 
     91f:	48 8b f0             	mov    rsi,rax
     922:	48 89 05 c7 1e 00 00 	mov    QWORD PTR [rip+0x1ec7],rax        # 0x27f0
     929:	4d 85 f6             	test   r14,r14
     92c:	74 0d                	je     0x93b
     92e:	8b d7                	mov    edx,edi
     930:	49 8b ce             	mov    rcx,r14
     933:	e8 b4 14 00 00       	call   0x1dec
     938:	48 8b f8             	mov    rdi,rax
     93b:	48 8b 05 5e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f5e]        # 0x28a0
     942:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
     946:	48 c1 e7 04          	shl    rdi,0x4
     94a:	48 03 c7             	add    rax,rdi
     94d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     950:	eb 09                	jmp    0x95b
     952:	48 39 69 10          	cmp    QWORD PTR [rcx+0x10],rbp
     956:	74 47                	je     0x99f
     958:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     95b:	48 3b c8             	cmp    rcx,rax
     95e:	75 f2                	jne    0x952
     960:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     967:	00 00 80 
     96a:	48 8b 15 07 1f 00 00 	mov    rdx,QWORD PTR [rip+0x1f07]        # 0x2878
     971:	48 8b ce             	mov    rcx,rsi
     974:	c7 05 7a 1e 00 00 01 	mov    DWORD PTR [rip+0x1e7a],0x1        # 0x27f8
     97b:	00 00 00 
     97e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     981:	48 8b c3             	mov    rax,rbx
     984:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     989:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     98e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     993:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     998:	48 83 c4 20          	add    rsp,0x20
     99c:	41 5e                	pop    r14
     99e:	c3                   	ret
     99f:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     9a2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     9a6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     9aa:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     9ad:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     9b1:	48 89 02             	mov    QWORD PTR [rdx],rax
     9b4:	48 8b 05 bd 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ebd]        # 0x2878
     9bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9be:	48 8b 35 2b 1e 00 00 	mov    rsi,QWORD PTR [rip+0x1e2b]        # 0x27f0
     9c5:	eb a3                	jmp    0x96a
     9c7:	cc                   	int3
     9c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     9cd:	56                   	push   rsi
     9ce:	48 83 ec 30          	sub    rsp,0x30
     9d2:	48 8b da             	mov    rbx,rdx
     9d5:	48 8b f1             	mov    rsi,rcx
     9d8:	48 85 c9             	test   rcx,rcx
     9db:	0f 85 80 00 00 00    	jne    0xa61
     9e1:	44 8b 1d 08 1f 00 00 	mov    r11d,DWORD PTR [rip+0x1f08]        # 0x28f0
     9e8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
     9eb:	41 ff c3             	inc    r11d
     9ee:	44 8b 05 f3 1e 00 00 	mov    r8d,DWORD PTR [rip+0x1ef3]        # 0x28e8
     9f5:	48 ff c2             	inc    rdx
     9f8:	49 3b d3             	cmp    rdx,r11
     9fb:	76 09                	jbe    0xa06
     9fd:	41 8d 48 01          	lea    ecx,[r8+0x1]
     a01:	48 3b d1             	cmp    rdx,rcx
     a04:	76 13                	jbe    0xa19
     a06:	44 8b 0d c7 1e 00 00 	mov    r9d,DWORD PTR [rip+0x1ec7]        # 0x28d4
     a0d:	45 8d 50 01          	lea    r10d,[r8+0x1]
     a11:	45 03 d1             	add    r10d,r9d
     a14:	49 3b d2             	cmp    rdx,r10
     a17:	76 0f                	jbe    0xa28
     a19:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     a20:	00 00 80 
     a23:	e9 c7 00 00 00       	jmp    0xaef
     a28:	48 8d 42 01          	lea    rax,[rdx+0x1]
     a2c:	48 89 13             	mov    QWORD PTR [rbx],rdx
     a2f:	49 3b c3             	cmp    rax,r11
     a32:	76 1d                	jbe    0xa51
     a34:	41 8d 48 01          	lea    ecx,[r8+0x1]
     a38:	48 8d 42 01          	lea    rax,[rdx+0x1]
     a3c:	48 3b c1             	cmp    rax,rcx
     a3f:	77 10                	ja     0xa51
     a41:	45 85 c9             	test   r9d,r9d
     a44:	74 05                	je     0xa4b
     a46:	48 89 0b             	mov    QWORD PTR [rbx],rcx
     a49:	eb 0f                	jmp    0xa5a
     a4b:	48 83 23 00          	and    QWORD PTR [rbx],0x0
     a4f:	eb c8                	jmp    0xa19
     a51:	48 8d 42 01          	lea    rax,[rdx+0x1]
     a55:	49 3b c2             	cmp    rax,r10
     a58:	77 f1                	ja     0xa4b
     a5a:	33 c0                	xor    eax,eax
     a5c:	e9 8e 00 00 00       	jmp    0xaef
     a61:	80 3d 84 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e84],0x0        # 0x28ec
     a68:	74 0b                	je     0xa75
     a6a:	80 3d 5f 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e5f],0x0        # 0x28d0
     a71:	74 46                	je     0xab9
     a73:	eb a4                	jmp    0xa19
     a75:	48 8b 05 34 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e34]        # 0x28b0
     a7c:	8b 15 62 1e 00 00    	mov    edx,DWORD PTR [rip+0x1e62]        # 0x28e4
     a82:	44 8b 0d 53 1e 00 00 	mov    r9d,DWORD PTR [rip+0x1e53]        # 0x28dc
     a89:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     a8e:	48 8b d3             	mov    rdx,rbx
     a91:	8b 48 2c             	mov    ecx,DWORD PTR [rax+0x2c]
     a94:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     a98:	48 03 c8             	add    rcx,rax
     a9b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     aa0:	4c 03 c0             	add    r8,rax
     aa3:	48 8b ce             	mov    rcx,rsi
     aa6:	e8 a1 08 00 00       	call   0x134c
     aab:	48 85 c0             	test   rax,rax
     aae:	74 aa                	je     0xa5a
     ab0:	80 3d 19 1e 00 00 00 	cmp    BYTE PTR [rip+0x1e19],0x0        # 0x28d0
     ab7:	75 36                	jne    0xaef
     ab9:	48 8b 05 f8 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df8]        # 0x28b8
     ac0:	8b 15 12 1e 00 00    	mov    edx,DWORD PTR [rip+0x1e12]        # 0x28d8
     ac6:	44 8b 0d 13 1e 00 00 	mov    r9d,DWORD PTR [rip+0x1e13]        # 0x28e0
     acd:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     ad2:	48 8b d3             	mov    rdx,rbx
     ad5:	8b 48 2c             	mov    ecx,DWORD PTR [rax+0x2c]
     ad8:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     adc:	48 03 c8             	add    rcx,rax
     adf:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     ae4:	4c 03 c0             	add    r8,rax
     ae7:	48 8b ce             	mov    rcx,rsi
     aea:	e8 5d 08 00 00       	call   0x134c
     aef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     af4:	48 83 c4 30          	add    rsp,0x30
     af8:	5e                   	pop    rsi
     af9:	c3                   	ret
     afa:	cc                   	int3
     afb:	cc                   	int3
     afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b01:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     b06:	57                   	push   rdi
     b07:	48 83 ec 20          	sub    rsp,0x20
     b0b:	48 8b f9             	mov    rdi,rcx
     b0e:	49 8b f0             	mov    rsi,r8
     b11:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     b14:	48 8b da             	mov    rbx,rdx
     b17:	48 c1 e1 03          	shl    rcx,0x3
     b1b:	e8 c8 17 00 00       	call   0x22e8
     b20:	44 0f b7 4b 06       	movzx  r9d,WORD PTR [rbx+0x6]
     b25:	45 33 d2             	xor    r10d,r10d
     b28:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
     b2b:	4c 8b d8             	mov    r11,rax
     b2e:	49 c1 e1 04          	shl    r9,0x4
     b32:	4c 03 ce             	add    r9,rsi
     b35:	4c 89 08             	mov    QWORD PTR [rax],r9
     b38:	49 83 f8 01          	cmp    r8,0x1
     b3c:	76 33                	jbe    0xb71
     b3e:	48 8d 53 0e          	lea    rdx,[rbx+0xe]
     b42:	49 ff c8             	dec    r8
     b45:	44 0f b7 0a          	movzx  r9d,WORD PTR [rdx]
     b49:	33 c9                	xor    ecx,ecx
     b4b:	49 c1 e1 04          	shl    r9,0x4
     b4f:	4c 03 ce             	add    r9,rsi
     b52:	4c 3b 0c c8          	cmp    r9,QWORD PTR [rax+rcx*8]
     b56:	74 0f                	je     0xb67
     b58:	48 ff c1             	inc    rcx
     b5b:	49 3b ca             	cmp    rcx,r10
     b5e:	76 f2                	jbe    0xb52
     b60:	49 ff c2             	inc    r10
     b63:	4e 89 0c d0          	mov    QWORD PTR [rax+r10*8],r9
     b67:	48 83 c2 08          	add    rdx,0x8
     b6b:	49 83 e8 01          	sub    r8,0x1
     b6f:	75 d4                	jne    0xb45
     b71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b76:	49 8d 42 01          	lea    rax,[r10+0x1]
     b7a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     b7f:	48 89 07             	mov    QWORD PTR [rdi],rax
     b82:	49 8b c3             	mov    rax,r11
     b85:	48 83 c4 20          	add    rsp,0x20
     b89:	5f                   	pop    rdi
     b8a:	c3                   	ret
     b8b:	cc                   	int3
     b8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b91:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     b96:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     b9b:	57                   	push   rdi
     b9c:	48 83 ec 20          	sub    rsp,0x20
     ba0:	8a 05 46 1d 00 00    	mov    al,BYTE PTR [rip+0x1d46]        # 0x28ec
     ba6:	48 8b d9             	mov    rbx,rcx
     ba9:	40 8a 35 20 1d 00 00 	mov    sil,BYTE PTR [rip+0x1d20]        # 0x28d0
     bb0:	84 c0                	test   al,al
     bb2:	74 09                	je     0xbbd
     bb4:	40 84 f6             	test   sil,sil
     bb7:	0f 85 6a 01 00 00    	jne    0xd27
     bbd:	48 8b 0d fc 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cfc]        # 0x28c0
     bc4:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
     bc8:	0f 85 1b 01 00 00    	jne    0xce9
     bce:	33 ff                	xor    edi,edi
     bd0:	84 c0                	test   al,al
     bd2:	75 70                	jne    0xc44
     bd4:	8b 05 0a 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d0a]        # 0x28e4
     bda:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     bdf:	48 c1 e8 03          	shr    rax,0x3
     be3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     be8:	48 8b 05 c1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc1]        # 0x28b0
     bef:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     bf3:	8b 50 2c             	mov    edx,DWORD PTR [rax+0x2c]
     bf6:	4c 03 c0             	add    r8,rax
     bf9:	48 03 d0             	add    rdx,rax
     bfc:	e8 fb fe ff ff       	call   0xafc
     c01:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
     c06:	48 8b e8             	mov    rbp,rax
     c09:	48 8b 0d b0 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cb0]        # 0x28c0
     c10:	4c 8b c7             	mov    r8,rdi
     c13:	49 c1 e0 03          	shl    r8,0x3
     c17:	4d 85 c0             	test   r8,r8
     c1a:	74 0d                	je     0xc29
     c1c:	48 3b c8             	cmp    rcx,rax
     c1f:	74 08                	je     0xc29
     c21:	48 8b d0             	mov    rdx,rax
     c24:	e8 57 f6 ff ff       	call   0x280
     c29:	48 8b 05 48 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c48]        # 0x2878
     c30:	48 8b cd             	mov    rcx,rbp
     c33:	48 89 3d 8e 1c 00 00 	mov    QWORD PTR [rip+0x1c8e],rdi        # 0x28c8
     c3a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c3d:	48 8b 0d 7c 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c7c]        # 0x28c0
     c44:	40 84 f6             	test   sil,sil
     c47:	0f 85 9c 00 00 00    	jne    0xce9
     c4d:	8b 05 85 1c 00 00    	mov    eax,DWORD PTR [rip+0x1c85]        # 0x28d8
     c53:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     c58:	48 c1 e8 03          	shr    rax,0x3
     c5c:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     c61:	48 8b 05 50 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c50]        # 0x28b8
     c68:	44 8b 40 30          	mov    r8d,DWORD PTR [rax+0x30]
     c6c:	8b 50 2c             	mov    edx,DWORD PTR [rax+0x2c]
     c6f:	4c 03 c0             	add    r8,rax
     c72:	48 03 d0             	add    rdx,rax
     c75:	e8 82 fe ff ff       	call   0xafc
     c7a:	33 c9                	xor    ecx,ecx
     c7c:	4c 8b c8             	mov    r9,rax
     c7f:	4c 8b c7             	mov    r8,rdi
     c82:	48 39 4c 24 38       	cmp    QWORD PTR [rsp+0x38],rcx
     c87:	76 45                	jbe    0xcce
     c89:	4c 8b 1d 30 1c 00 00 	mov    r11,QWORD PTR [rip+0x1c30]        # 0x28c0
     c90:	33 d2                	xor    edx,edx
     c92:	48 85 ff             	test   rdi,rdi
     c95:	74 22                	je     0xcb9
     c97:	49 8b 34 c9          	mov    rsi,QWORD PTR [r9+rcx*8]
     c9b:	48 8b 2e             	mov    rbp,QWORD PTR [rsi]
     c9e:	4d 8b 14 d3          	mov    r10,QWORD PTR [r11+rdx*8]
     ca2:	49 39 2a             	cmp    QWORD PTR [r10],rbp
     ca5:	75 0a                	jne    0xcb1
     ca7:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
     cab:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
     caf:	74 13                	je     0xcc4
     cb1:	48 ff c2             	inc    rdx
     cb4:	48 3b d7             	cmp    rdx,rdi
     cb7:	72 e5                	jb     0xc9e
     cb9:	49 8b 04 c9          	mov    rax,QWORD PTR [r9+rcx*8]
     cbd:	4b 89 04 c3          	mov    QWORD PTR [r11+r8*8],rax
     cc1:	49 ff c0             	inc    r8
     cc4:	48 ff c1             	inc    rcx
     cc7:	48 3b 4c 24 38       	cmp    rcx,QWORD PTR [rsp+0x38]
     ccc:	72 c2                	jb     0xc90
     cce:	48 8b 05 a3 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba3]        # 0x2878
     cd5:	49 8b c9             	mov    rcx,r9
     cd8:	4c 89 05 e9 1b 00 00 	mov    QWORD PTR [rip+0x1be9],r8        # 0x28c8
     cdf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ce2:	48 8b 0d d7 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1bd7]        # 0x28c0
     ce9:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
     cec:	4d 85 c9             	test   r9,r9
     cef:	75 0a                	jne    0xcfb
     cf1:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     cf4:	48 89 03             	mov    QWORD PTR [rbx],rax
     cf7:	33 c0                	xor    eax,eax
     cf9:	eb 36                	jmp    0xd31
     cfb:	4c 8b 05 c6 1b 00 00 	mov    r8,QWORD PTR [rip+0x1bc6]        # 0x28c8
     d02:	33 d2                	xor    edx,edx
     d04:	4d 85 c0             	test   r8,r8
     d07:	74 1e                	je     0xd27
     d09:	4d 8b 11             	mov    r10,QWORD PTR [r9]
     d0c:	48 8b 04 d1          	mov    rax,QWORD PTR [rcx+rdx*8]
     d10:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
     d13:	75 0a                	jne    0xd1f
     d15:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
     d19:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
     d1d:	74 27                	je     0xd46
     d1f:	48 ff c2             	inc    rdx
     d22:	49 3b d0             	cmp    rdx,r8
     d25:	72 e5                	jb     0xd0c
     d27:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     d2e:	00 00 80 
     d31:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d36:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
     d3b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     d40:	48 83 c4 20          	add    rsp,0x20
     d44:	5f                   	pop    rdi
     d45:	c3                   	ret
     d46:	49 8d 40 ff          	lea    rax,[r8-0x1]
     d4a:	48 3b d0             	cmp    rdx,rax
     d4d:	75 06                	jne    0xd55
     d4f:	48 83 23 00          	and    QWORD PTR [rbx],0x0
     d53:	eb d2                	jmp    0xd27
     d55:	48 8b 44 d1 08       	mov    rax,QWORD PTR [rcx+rdx*8+0x8]
     d5a:	eb 98                	jmp    0xcf4
     d5c:	48 ff ca             	dec    rdx
     d5f:	44 8a c9             	mov    r9b,cl
     d62:	84 c9                	test   cl,cl
     d64:	74 10                	je     0xd76
     d66:	48 8b 05 43 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b43]        # 0x28b0
     d6d:	44 8b 40 28          	mov    r8d,DWORD PTR [rax+0x28]
     d71:	4c 03 c0             	add    r8,rax
     d74:	eb 0e                	jmp    0xd84
     d76:	48 8b 0d 3b 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b3b]        # 0x28b8
     d7d:	44 8b 41 28          	mov    r8d,DWORD PTR [rcx+0x28]
     d81:	4c 03 c1             	add    r8,rcx
     d84:	8b 0d 5e 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1b5e]        # 0x28e8
     d8a:	48 8b c2             	mov    rax,rdx
     d8d:	48 2b c1             	sub    rax,rcx
     d90:	45 84 c9             	test   r9b,r9b
     d93:	48 0f 45 c2          	cmovne rax,rdx
     d97:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
     d9b:	c3                   	ret
     d9c:	8b d1                	mov    edx,ecx
     d9e:	81 e2 00 00 00 0f    	and    edx,0xf000000
     da4:	74 3e                	je     0xde4
     da6:	81 fa 00 00 00 01    	cmp    edx,0x1000000
     dac:	74 2d                	je     0xddb
     dae:	81 fa 00 00 00 02    	cmp    edx,0x2000000
     db4:	74 1f                	je     0xdd5
     db6:	81 fa 00 00 00 04    	cmp    edx,0x4000000
     dbc:	74 11                	je     0xdcf
     dbe:	33 c9                	xor    ecx,ecx
     dc0:	b8 03 00 00 00       	mov    eax,0x3
     dc5:	81 fa 00 00 00 08    	cmp    edx,0x8000000
     dcb:	0f 45 c1             	cmovne eax,ecx
     dce:	c3                   	ret
     dcf:	b8 02 00 00 00       	mov    eax,0x2
     dd4:	c3                   	ret
     dd5:	b8 01 00 00 00       	mov    eax,0x1
     dda:	c3                   	ret
     ddb:	c1 e9 12             	shr    ecx,0x12
     dde:	83 e1 04             	and    ecx,0x4
     de1:	8b c1                	mov    eax,ecx
     de3:	c3                   	ret
     de4:	b8 05 00 00 00       	mov    eax,0x5
     de9:	c3                   	ret
     dea:	cc                   	int3
     deb:	cc                   	int3
     dec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     df1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     df6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     dfb:	57                   	push   rdi
     dfc:	48 83 ec 20          	sub    rsp,0x20
     e00:	48 8b 05 a9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa9]        # 0x28b0
     e07:	4d 8b d8             	mov    r11,r8
     e0a:	4c 8b 0d a7 1a 00 00 	mov    r9,QWORD PTR [rip+0x1aa7]        # 0x28b8
     e11:	44 8a d2             	mov    r10b,dl
     e14:	40 8a f9             	mov    dil,cl
     e17:	84 d2                	test   dl,dl
     e19:	74 0d                	je     0xe28
     e1b:	83 78 40 00          	cmp    DWORD PTR [rax+0x40],0x0
     e1f:	75 0e                	jne    0xe2f
     e21:	33 c0                	xor    eax,eax
     e23:	e9 c5 00 00 00       	jmp    0xeed
     e28:	41 83 79 40 00       	cmp    DWORD PTR [r9+0x40],0x0
     e2d:	eb f0                	jmp    0xe1f
     e2f:	49 ff cb             	dec    r11
     e32:	45 84 d2             	test   r10b,r10b
     e35:	49 8b d3             	mov    rdx,r11
     e38:	4c 0f 45 c8          	cmovne r9,rax
     e3c:	8b 05 a6 1a 00 00    	mov    eax,DWORD PTR [rip+0x1aa6]        # 0x28e8
     e42:	48 2b d0             	sub    rdx,rax
     e45:	45 8b 41 34          	mov    r8d,DWORD PTR [r9+0x34]
     e49:	41 8b 49 40          	mov    ecx,DWORD PTR [r9+0x40]
     e4d:	4d 03 c1             	add    r8,r9
     e50:	45 84 d2             	test   r10b,r10b
     e53:	49 0f 45 d3          	cmovne rdx,r11
     e57:	49 03 c9             	add    rcx,r9
     e5a:	8b 1c d1             	mov    ebx,DWORD PTR [rcx+rdx*8]
     e5d:	8b 74 d1 04          	mov    esi,DWORD PTR [rcx+rdx*8+0x4]
     e61:	49 03 d8             	add    rbx,r8
     e64:	49 03 f0             	add    rsi,r8
     e67:	40 84 ff             	test   dil,dil
     e6a:	74 1f                	je     0xe8b
     e6c:	33 d2                	xor    edx,edx
     e6e:	38 13                	cmp    BYTE PTR [rbx],dl
     e70:	74 09                	je     0xe7b
     e72:	48 ff c2             	inc    rdx
     e75:	80 3c 1a 00          	cmp    BYTE PTR [rdx+rbx*1],0x0
     e79:	75 f7                	jne    0xe72
     e7b:	48 ff c2             	inc    rdx
     e7e:	4c 8b c3             	mov    r8,rbx
     e81:	e8 8e 14 00 00       	call   0x2314
     e86:	48 8b f8             	mov    rdi,rax
     e89:	eb 5f                	jmp    0xeea
     e8b:	33 c0                	xor    eax,eax
     e8d:	38 03                	cmp    BYTE PTR [rbx],al
     e8f:	74 09                	je     0xe9a
     e91:	48 ff c0             	inc    rax
     e94:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
     e98:	75 f7                	jne    0xe91
     e9a:	33 c9                	xor    ecx,ecx
     e9c:	38 0e                	cmp    BYTE PTR [rsi],cl
     e9e:	74 09                	je     0xea9
     ea0:	48 ff c1             	inc    rcx
     ea3:	80 3c 31 00          	cmp    BYTE PTR [rcx+rsi*1],0x0
     ea7:	75 f7                	jne    0xea0
     ea9:	48 8d 68 02          	lea    rbp,[rax+0x2]
     ead:	48 03 e9             	add    rbp,rcx
     eb0:	48 8b cd             	mov    rcx,rbp
     eb3:	e8 30 14 00 00       	call   0x22e8
     eb8:	4c 8b c3             	mov    r8,rbx
     ebb:	48 8b d5             	mov    rdx,rbp
     ebe:	48 8b c8             	mov    rcx,rax
     ec1:	48 8b f8             	mov    rdi,rax
     ec4:	e8 37 13 00 00       	call   0x2200
     ec9:	33 c0                	xor    eax,eax
     ecb:	38 03                	cmp    BYTE PTR [rbx],al
     ecd:	74 09                	je     0xed8
     ecf:	48 ff c0             	inc    rax
     ed2:	80 3c 18 00          	cmp    BYTE PTR [rax+rbx*1],0x0
     ed6:	75 f7                	jne    0xecf
     ed8:	4c 8b c6             	mov    r8,rsi
     edb:	c6 04 38 2e          	mov    BYTE PTR [rax+rdi*1],0x2e
     edf:	48 8b d5             	mov    rdx,rbp
     ee2:	48 8b cf             	mov    rcx,rdi
     ee5:	e8 16 13 00 00       	call   0x2200
     eea:	48 8b c7             	mov    rax,rdi
     eed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ef2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     ef7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     efc:	48 83 c4 20          	add    rsp,0x20
     f00:	5f                   	pop    rdi
     f01:	c3                   	ret
     f02:	cc                   	int3
     f03:	cc                   	int3
     f04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     f0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     f13:	57                   	push   rdi
     f14:	48 83 ec 20          	sub    rsp,0x20
     f18:	4c 8b 1d 99 19 00 00 	mov    r11,QWORD PTR [rip+0x1999]        # 0x28b8
     f1f:	49 8b f1             	mov    rsi,r9
     f22:	84 c9                	test   cl,cl
     f24:	40 8a e9             	mov    bpl,cl
     f27:	4c 0f 45 1d 81 19 00 	cmovne r11,QWORD PTR [rip+0x1981]        # 0x28b0
     f2e:	00 
     f2f:	41 8b 5b 30          	mov    ebx,DWORD PTR [r11+0x30]
     f33:	45 0f b7 4b 48       	movzx  r9d,WORD PTR [r11+0x48]
     f38:	49 03 db             	add    rbx,r11
     f3b:	49 c1 e1 04          	shl    r9,0x4
     f3f:	4c 8b d3             	mov    r10,rbx
     f42:	4c 03 cb             	add    r9,rbx
     f45:	49 3b d9             	cmp    rbx,r9
     f48:	73 1b                	jae    0xf65
     f4a:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
     f4d:	49 39 0a             	cmp    QWORD PTR [r10],rcx
     f50:	75 0a                	jne    0xf5c
     f52:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
     f56:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
     f5a:	74 0c                	je     0xf68
     f5c:	49 83 c2 10          	add    r10,0x10
     f60:	4d 3b d1             	cmp    r10,r9
     f63:	72 e8                	jb     0xf4d
     f65:	45 33 d2             	xor    r10d,r10d
     f68:	4d 85 d2             	test   r10,r10
     f6b:	74 39                	je     0xfa6
     f6d:	41 8b 7b 2c          	mov    edi,DWORD PTR [r11+0x2c]
     f71:	4c 2b d3             	sub    r10,rbx
     f74:	41 0f b7 4b 46       	movzx  ecx,WORD PTR [r11+0x46]
     f79:	49 03 fb             	add    rdi,r11
     f7c:	49 c1 fa 04          	sar    r10,0x4
     f80:	33 db                	xor    ebx,ebx
     f82:	48 85 c9             	test   rcx,rcx
     f85:	74 1f                	je     0xfa6
     f87:	0f b7 44 df 06       	movzx  eax,WORD PTR [rdi+rbx*8+0x6]
     f8c:	49 3b c2             	cmp    rax,r10
     f8f:	75 0d                	jne    0xf9e
     f91:	4d 85 c0             	test   r8,r8
     f94:	74 57                	je     0xfed
     f96:	8b 04 df             	mov    eax,DWORD PTR [rdi+rbx*8]
     f99:	49 3b c0             	cmp    rax,r8
     f9c:	74 27                	je     0xfc5
     f9e:	48 ff c3             	inc    rbx
     fa1:	48 3b d9             	cmp    rbx,rcx
     fa4:	72 e1                	jb     0xf87
     fa6:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     fad:	00 00 80 
     fb0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fb5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     fba:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     fbf:	48 83 c4 20          	add    rsp,0x20
     fc3:	5f                   	pop    rdi
     fc4:	c3                   	ret
     fc5:	0f b7 4c df 04       	movzx  ecx,WORD PTR [rdi+rbx*8+0x4]
     fca:	e8 65 f5 ff ff       	call   0x534
     fcf:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
     fd3:	40 8a cd             	mov    cl,bpl
     fd6:	0f b7 54 df 04       	movzx  edx,WORD PTR [rdi+rbx*8+0x4]
     fdb:	e8 7c fd ff ff       	call   0xd5c
     fe0:	8b c8                	mov    ecx,eax
     fe2:	e8 b5 fd ff ff       	call   0xd9c
     fe7:	89 06                	mov    DWORD PTR [rsi],eax
     fe9:	33 c9                	xor    ecx,ecx
     feb:	eb 0a                	jmp    0xff7
     fed:	83 26 00             	and    DWORD PTR [rsi],0x0
     ff0:	b1 01                	mov    cl,0x1
     ff2:	48 83 66 08 00       	and    QWORD PTR [rsi+0x8],0x0
     ff7:	44 0f b7 44 df 04    	movzx  r8d,WORD PTR [rdi+rbx*8+0x4]
     ffd:	40 8a d5             	mov    dl,bpl
    1000:	e8 e7 fd ff ff       	call   0xdec
    1005:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    1009:	33 c0                	xor    eax,eax
    100b:	eb a3                	jmp    0xfb0
    100d:	cc                   	int3
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1015:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    101a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    101f:	57                   	push   rdi
    1020:	48 83 ec 20          	sub    rsp,0x20
    1024:	40 8a 2d a5 18 00 00 	mov    bpl,BYTE PTR [rip+0x18a5]        # 0x28d0
    102b:	49 8b d8             	mov    rbx,r8
    102e:	48 8b fa             	mov    rdi,rdx
    1031:	48 8b f1             	mov    rsi,rcx
    1034:	48 85 c9             	test   rcx,rcx
    1037:	0f 85 8b 00 00 00    	jne    0x10c8
    103d:	8b 2d ad 18 00 00    	mov    ebp,DWORD PTR [rip+0x18ad]        # 0x28f0
    1043:	48 8d 72 01          	lea    rsi,[rdx+0x1]
    1047:	8b 15 9b 18 00 00    	mov    edx,DWORD PTR [rip+0x189b]        # 0x28e8
    104d:	ff c5                	inc    ebp
    104f:	48 3b f5             	cmp    rsi,rbp
    1052:	76 08                	jbe    0x105c
    1054:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1057:	48 3b f1             	cmp    rsi,rcx
    105a:	76 0f                	jbe    0x106b
    105c:	8b 05 72 18 00 00    	mov    eax,DWORD PTR [rip+0x1872]        # 0x28d4
    1062:	ff c0                	inc    eax
    1064:	03 c2                	add    eax,edx
    1066:	48 3b f0             	cmp    rsi,rax
    1069:	76 0f                	jbe    0x107a
    106b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1072:	00 00 80 
    1075:	e9 88 00 00 00       	jmp    0x1102
    107a:	48 85 ff             	test   rdi,rdi
    107d:	75 0d                	jne    0x108c
    107f:	41 21 38             	and    DWORD PTR [r8],edi
    1082:	49 21 78 08          	and    QWORD PTR [r8+0x8],rdi
    1086:	49 21 78 10          	and    QWORD PTR [r8+0x10],rdi
    108a:	eb 38                	jmp    0x10c4
    108c:	48 8b cf             	mov    rcx,rdi
    108f:	e8 a0 f4 ff ff       	call   0x534
    1094:	48 3b f5             	cmp    rsi,rbp
    1097:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    109b:	48 8b d7             	mov    rdx,rdi
    109e:	41 0f 96 c2          	setbe  r10b
    10a2:	41 8a ca             	mov    cl,r10b
    10a5:	e8 b2 fc ff ff       	call   0xd5c
    10aa:	8b c8                	mov    ecx,eax
    10ac:	e8 eb fc ff ff       	call   0xd9c
    10b1:	41 8a d2             	mov    dl,r10b
    10b4:	89 03                	mov    DWORD PTR [rbx],eax
    10b6:	33 c9                	xor    ecx,ecx
    10b8:	4c 8b c7             	mov    r8,rdi
    10bb:	e8 2c fd ff ff       	call   0xdec
    10c0:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    10c4:	33 c0                	xor    eax,eax
    10c6:	eb 3a                	jmp    0x1102
    10c8:	80 3d 1d 18 00 00 00 	cmp    BYTE PTR [rip+0x181d],0x0        # 0x28ec
    10cf:	74 07                	je     0x10d8
    10d1:	40 84 ed             	test   bpl,bpl
    10d4:	74 1c                	je     0x10f2
    10d6:	eb 93                	jmp    0x106b
    10d8:	4c 8b cb             	mov    r9,rbx
    10db:	4c 8b c7             	mov    r8,rdi
    10de:	48 8b d6             	mov    rdx,rsi
    10e1:	b1 01                	mov    cl,0x1
    10e3:	e8 1c fe ff ff       	call   0xf04
    10e8:	48 85 c0             	test   rax,rax
    10eb:	74 d7                	je     0x10c4
    10ed:	40 84 ed             	test   bpl,bpl
    10f0:	75 10                	jne    0x1102
    10f2:	4c 8b cb             	mov    r9,rbx
    10f5:	4c 8b c7             	mov    r8,rdi
    10f8:	48 8b d6             	mov    rdx,rsi
    10fb:	33 c9                	xor    ecx,ecx
    10fd:	e8 02 fe ff ff       	call   0xf04
    1102:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1107:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    110c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1111:	48 83 c4 20          	add    rsp,0x20
    1115:	5f                   	pop    rdi
    1116:	c3                   	ret
    1117:	cc                   	int3
    1118:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    111d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1122:	55                   	push   rbp
    1123:	56                   	push   rsi
    1124:	57                   	push   rdi
    1125:	41 54                	push   r12
    1127:	41 55                	push   r13
    1129:	41 56                	push   r14
    112b:	41 57                	push   r15
    112d:	48 83 ec 30          	sub    rsp,0x30
    1131:	48 8b 05 40 17 00 00 	mov    rax,QWORD PTR [rip+0x1740]        # 0x2878
    1138:	4c 8b e9             	mov    r13,rcx
    113b:	48 8b 0d a6 16 00 00 	mov    rcx,QWORD PTR [rip+0x16a6]        # 0x27e8
    1142:	48 8b f2             	mov    rsi,rdx
    1145:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1148:	44 8b 35 99 17 00 00 	mov    r14d,DWORD PTR [rip+0x1799]        # 0x28e8
    114f:	33 db                	xor    ebx,ebx
    1151:	41 ff c6             	inc    r14d
    1154:	48 89 05 95 16 00 00 	mov    QWORD PTR [rip+0x1695],rax        # 0x27f0
    115b:	4d 3b ee             	cmp    r13,r14
    115e:	c7 05 90 16 00 00 02 	mov    DWORD PTR [rip+0x1690],0x2        # 0x27f8
    1165:	00 00 00 
    1168:	49 8b d5             	mov    rdx,r13
    116b:	48 8b f8             	mov    rdi,rax
    116e:	0f 92 c1             	setb   cl
    1171:	e8 e6 fb ff ff       	call   0xd5c
    1176:	4c 8b 0d 3b 17 00 00 	mov    r9,QWORD PTR [rip+0x173b]        # 0x28b8
    117d:	4d 3b ee             	cmp    r13,r14
    1180:	4c 8b 1d 29 17 00 00 	mov    r11,QWORD PTR [rip+0x1729]        # 0x28b0
    1187:	49 8b d1             	mov    rdx,r9
    118a:	49 0f 42 d3          	cmovb  rdx,r11
    118e:	44 8b d0             	mov    r10d,eax
    1191:	73 09                	jae    0x119c
    1193:	41 8b 4b 34          	mov    ecx,DWORD PTR [r11+0x34]
    1197:	49 03 cb             	add    rcx,r11
    119a:	eb 07                	jmp    0x11a3
    119c:	41 8b 49 34          	mov    ecx,DWORD PTR [r9+0x34]
    11a0:	49 03 c9             	add    rcx,r9
    11a3:	45 8b c2             	mov    r8d,r10d
    11a6:	41 81 e0 ff ff ef 20 	and    r8d,0x20efffff
    11ad:	41 81 e2 00 00 00 d0 	and    r10d,0xd0000000
    11b4:	0f 84 59 01 00 00    	je     0x1313
    11ba:	41 81 fa 00 00 00 10 	cmp    r10d,0x10000000
    11c1:	0f 84 43 01 00 00    	je     0x130a
    11c7:	41 81 fa 00 00 00 40 	cmp    r10d,0x40000000
    11ce:	0f 84 29 01 00 00    	je     0x12fd
    11d4:	b8 00 00 00 80       	mov    eax,0x80000000
    11d9:	41 03 c2             	add    eax,r10d
    11dc:	a9 ff ff ff ef       	test   eax,0xefffffff
    11e1:	0f 85 32 01 00 00    	jne    0x1319
    11e7:	4d 3b ee             	cmp    r13,r14
    11ea:	73 09                	jae    0x11f5
    11ec:	41 8b 43 30          	mov    eax,DWORD PTR [r11+0x30]
    11f0:	49 03 c3             	add    rax,r11
    11f3:	eb 07                	jmp    0x11fc
    11f5:	41 8b 41 30          	mov    eax,DWORD PTR [r9+0x30]
    11f9:	49 03 c1             	add    rax,r9
    11fc:	41 8b e8             	mov    ebp,r8d
    11ff:	48 03 ea             	add    rbp,rdx
    1202:	44 0f b7 75 08       	movzx  r14d,WORD PTR [rbp+0x8]
    1207:	44 8b 65 00          	mov    r12d,DWORD PTR [rbp+0x0]
    120b:	49 c1 e6 04          	shl    r14,0x4
    120f:	4c 03 e1             	add    r12,rcx
    1212:	4c 03 f0             	add    r14,rax
    1215:	41 81 fa 00 00 00 90 	cmp    r10d,0x90000000
    121c:	75 0b                	jne    0x1229
    121e:	8b 45 04             	mov    eax,DWORD PTR [rbp+0x4]
    1221:	8b 3c 10             	mov    edi,DWORD PTR [rax+rdx*1]
    1224:	48 03 f9             	add    rdi,rcx
    1227:	eb 06                	jmp    0x122f
    1229:	8b 7d 04             	mov    edi,DWORD PTR [rbp+0x4]
    122c:	48 03 fa             	add    rdi,rdx
    122f:	48 8b 05 52 16 00 00 	mov    rax,QWORD PTR [rip+0x1652]        # 0x2888
    1236:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    123b:	45 33 c0             	xor    r8d,r8d
    123e:	48 89 5c 24 70       	mov    QWORD PTR [rsp+0x70],rbx
    1243:	49 8b d6             	mov    rdx,r14
    1246:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    124b:	49 8b cc             	mov    rcx,r12
    124e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1251:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1258:	00 00 80 
    125b:	48 3b c1             	cmp    rax,rcx
    125e:	75 2c                	jne    0x128c
    1260:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1265:	e8 4e 10 00 00       	call   0x22b8
    126a:	4c 8b f8             	mov    r15,rax
    126d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1272:	48 8b 05 0f 16 00 00 	mov    rax,QWORD PTR [rip+0x160f]        # 0x2888
    1279:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    127e:	45 33 c0             	xor    r8d,r8d
    1281:	49 8b d6             	mov    rdx,r14
    1284:	49 8b cc             	mov    rcx,r12
    1287:	ff 50 48             	call   QWORD PTR [rax+0x48]
    128a:	eb 05                	jmp    0x1291
    128c:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
    1291:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    1296:	48 85 c0             	test   rax,rax
    1299:	75 56                	jne    0x12f1
    129b:	44 0f b7 65 0a       	movzx  r12d,WORD PTR [rbp+0xa]
    12a0:	49 8d 04 34          	lea    rax,[r12+rsi*1]
    12a4:	4c 3b f0             	cmp    r14,rax
    12a7:	72 3b                	jb     0x12e4
    12a9:	48 85 f6             	test   rsi,rsi
    12ac:	75 1d                	jne    0x12cb
    12ae:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    12b3:	49 8d 4d ff          	lea    rcx,[r13-0x1]
    12b7:	e8 74 0c 00 00       	call   0x1f30
    12bc:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    12c1:	4d 2b f4             	sub    r14,r12
    12c4:	49 3b f6             	cmp    rsi,r14
    12c7:	49 0f 47 f6          	cmova  rsi,r14
    12cb:	4b 8d 14 3c          	lea    rdx,[r12+r15*1]
    12cf:	48 85 f6             	test   rsi,rsi
    12d2:	74 10                	je     0x12e4
    12d4:	48 3b fa             	cmp    rdi,rdx
    12d7:	74 0b                	je     0x12e4
    12d9:	4c 8b c6             	mov    r8,rsi
    12dc:	48 8b cf             	mov    rcx,rdi
    12df:	e8 9c ef ff ff       	call   0x280
    12e4:	48 8b 05 8d 15 00 00 	mov    rax,QWORD PTR [rip+0x158d]        # 0x2878
    12eb:	49 8b cf             	mov    rcx,r15
    12ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12f1:	48 8b df             	mov    rbx,rdi
    12f4:	48 8b 3d f5 14 00 00 	mov    rdi,QWORD PTR [rip+0x14f5]        # 0x27f0
    12fb:	eb 1c                	jmp    0x1319
    12fd:	41 8b 1c 10          	mov    ebx,DWORD PTR [r8+rdx*1]
    1301:	48 03 1d 38 15 00 00 	add    rbx,QWORD PTR [rip+0x1538]        # 0x2840
    1308:	eb 0f                	jmp    0x1319
    130a:	41 8b 1c 10          	mov    ebx,DWORD PTR [r8+rdx*1]
    130e:	48 03 d9             	add    rbx,rcx
    1311:	eb 06                	jmp    0x1319
    1313:	41 8b d8             	mov    ebx,r8d
    1316:	48 03 da             	add    rbx,rdx
    1319:	48 8b 15 58 15 00 00 	mov    rdx,QWORD PTR [rip+0x1558]        # 0x2878
    1320:	48 8b cf             	mov    rcx,rdi
    1323:	c7 05 cb 14 00 00 01 	mov    DWORD PTR [rip+0x14cb],0x1        # 0x27f8
    132a:	00 00 00 
    132d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1330:	48 8b c3             	mov    rax,rbx
    1333:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    133a:	00 
    133b:	48 83 c4 30          	add    rsp,0x30
    133f:	41 5f                	pop    r15
    1341:	41 5e                	pop    r14
    1343:	41 5d                	pop    r13
    1345:	41 5c                	pop    r12
    1347:	5f                   	pop    rdi
    1348:	5e                   	pop    rsi
    1349:	5d                   	pop    rbp
    134a:	c3                   	ret
    134b:	cc                   	int3
    134c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1351:	49 83 e1 f0          	and    r9,0xfffffffffffffff0
    1355:	4c 8b da             	mov    r11,rdx
    1358:	4d 03 c8             	add    r9,r8
    135b:	4d 8b d0             	mov    r10,r8
    135e:	4d 3b c1             	cmp    r8,r9
    1361:	73 1b                	jae    0x137e
    1363:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1366:	49 39 12             	cmp    QWORD PTR [r10],rdx
    1369:	75 0a                	jne    0x1375
    136b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    136f:	49 39 42 08          	cmp    QWORD PTR [r10+0x8],rax
    1373:	74 0c                	je     0x1381
    1375:	49 83 c2 10          	add    r10,0x10
    1379:	4d 3b d1             	cmp    r10,r9
    137c:	72 e8                	jb     0x1366
    137e:	45 33 d2             	xor    r10d,r10d
    1381:	4d 85 d2             	test   r10,r10
    1384:	0f 84 96 00 00 00    	je     0x1420
    138a:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    138f:	4d 2b d0             	sub    r10,r8
    1392:	49 c1 fa 04          	sar    r10,0x4
    1396:	33 c9                	xor    ecx,ecx
    1398:	48 c1 ea 03          	shr    rdx,0x3
    139c:	48 85 d2             	test   rdx,rdx
    139f:	74 7f                	je     0x1420
    13a1:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
    13a6:	4d 8d 48 06          	lea    r9,[r8+0x6]
    13aa:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    13ae:	49 3b c2             	cmp    rax,r10
    13b1:	74 0e                	je     0x13c1
    13b3:	48 ff c1             	inc    rcx
    13b6:	49 83 c1 08          	add    r9,0x8
    13ba:	48 3b ca             	cmp    rcx,rdx
    13bd:	72 eb                	jb     0x13aa
    13bf:	eb 5f                	jmp    0x1420
    13c1:	49 83 3b 00          	cmp    QWORD PTR [r11],0x0
    13c5:	75 0b                	jne    0x13d2
    13c7:	41 8b 04 c8          	mov    eax,DWORD PTR [r8+rcx*8]
    13cb:	49 89 03             	mov    QWORD PTR [r11],rax
    13ce:	33 c0                	xor    eax,eax
    13d0:	eb 58                	jmp    0x142a
    13d2:	48 3b ca             	cmp    rcx,rdx
    13d5:	73 49                	jae    0x1420
    13d7:	41 8b 04 c8          	mov    eax,DWORD PTR [r8+rcx*8]
    13db:	49 3b 03             	cmp    rax,QWORD PTR [r11]
    13de:	75 0b                	jne    0x13eb
    13e0:	41 0f b7 44 c8 06    	movzx  eax,WORD PTR [r8+rcx*8+0x6]
    13e6:	49 3b c2             	cmp    rax,r10
    13e9:	74 08                	je     0x13f3
    13eb:	48 ff c1             	inc    rcx
    13ee:	48 3b ca             	cmp    rcx,rdx
    13f1:	72 e4                	jb     0x13d7
    13f3:	48 3b ca             	cmp    rcx,rdx
    13f6:	73 28                	jae    0x1420
    13f8:	4d 8d 48 06          	lea    r9,[r8+0x6]
    13fc:	4d 8d 0c c9          	lea    r9,[r9+rcx*8]
    1400:	48 ff c1             	inc    rcx
    1403:	4d 8d 49 08          	lea    r9,[r9+0x8]
    1407:	48 3b ca             	cmp    rcx,rdx
    140a:	74 10                	je     0x141c
    140c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1410:	49 3b c2             	cmp    rax,r10
    1413:	74 b2                	je     0x13c7
    1415:	48 3b ca             	cmp    rcx,rdx
    1418:	72 e6                	jb     0x1400
    141a:	eb 04                	jmp    0x1420
    141c:	49 83 23 00          	and    QWORD PTR [r11],0x0
    1420:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1427:	00 00 80 
    142a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    142f:	c3                   	ret
    1430:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1435:	4c 8b d9             	mov    r11,rcx
    1438:	bb f8 ff ff ff       	mov    ebx,0xfffffff8
    143d:	84 d2                	test   dl,dl
    143f:	74 7f                	je     0x14c0
    1441:	4c 8b 05 20 14 00 00 	mov    r8,QWORD PTR [rip+0x1420]        # 0x2868
    1448:	4d 85 c0             	test   r8,r8
    144b:	74 73                	je     0x14c0
    144d:	4c 8b 15 5c 14 00 00 	mov    r10,QWORD PTR [rip+0x145c]        # 0x28b0
    1454:	4c 8b 0d 05 14 00 00 	mov    r9,QWORD PTR [rip+0x1405]        # 0x2860
    145b:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    145f:	83 c1 07             	add    ecx,0x7
    1462:	48 23 cb             	and    rcx,rbx
    1465:	49 3b c9             	cmp    rcx,r9
    1468:	0f 83 c8 00 00 00    	jae    0x1536
    146e:	49 8d 14 08          	lea    rdx,[r8+rcx*1]
    1472:	4c 39 1a             	cmp    QWORD PTR [rdx],r11
    1475:	75 07                	jne    0x147e
    1477:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    147c:	74 13                	je     0x1491
    147e:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    1481:	48 83 c1 07          	add    rcx,0x7
    1485:	48 03 c8             	add    rcx,rax
    1488:	48 83 e1 f8          	and    rcx,0xfffffffffffffff8
    148c:	49 3b c9             	cmp    rcx,r9
    148f:	72 dd                	jb     0x146e
    1491:	49 3b c9             	cmp    rcx,r9
    1494:	0f 83 9c 00 00 00    	jae    0x1536
    149a:	4c 8d 42 14          	lea    r8,[rdx+0x14]
    149e:	eb 15                	jmp    0x14b5
    14a0:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    14a3:	41 8a 40 03          	mov    al,BYTE PTR [r8+0x3]
    14a7:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    14ad:	49 83 c0 04          	add    r8,0x4
    14b1:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    14b5:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    14b8:	48 03 c2             	add    rax,rdx
    14bb:	4c 3b c0             	cmp    r8,rax
    14be:	72 e0                	jb     0x14a0
    14c0:	4c 8b 15 f1 13 00 00 	mov    r10,QWORD PTR [rip+0x13f1]        # 0x28b8
    14c7:	4c 8b 05 8a 13 00 00 	mov    r8,QWORD PTR [rip+0x138a]        # 0x2858
    14ce:	41 8b 4a 14          	mov    ecx,DWORD PTR [r10+0x14]
    14d2:	83 c1 07             	add    ecx,0x7
    14d5:	48 23 cb             	and    rcx,rbx
    14d8:	49 3b c8             	cmp    rcx,r8
    14db:	73 59                	jae    0x1536
    14dd:	4c 8b 0d 6c 13 00 00 	mov    r9,QWORD PTR [rip+0x136c]        # 0x2850
    14e4:	49 8d 14 09          	lea    rdx,[r9+rcx*1]
    14e8:	4c 39 1a             	cmp    QWORD PTR [rdx],r11
    14eb:	75 07                	jne    0x14f4
    14ed:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    14f2:	74 13                	je     0x1507
    14f4:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    14f7:	48 83 c1 07          	add    rcx,0x7
    14fb:	48 03 c8             	add    rcx,rax
    14fe:	48 83 e1 f8          	and    rcx,0xfffffffffffffff8
    1502:	49 3b c8             	cmp    rcx,r8
    1505:	72 dd                	jb     0x14e4
    1507:	49 3b c8             	cmp    rcx,r8
    150a:	73 2a                	jae    0x1536
    150c:	4c 8d 42 14          	lea    r8,[rdx+0x14]
    1510:	eb 15                	jmp    0x1527
    1512:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    1515:	41 8a 40 03          	mov    al,BYTE PTR [r8+0x3]
    1519:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    151f:	49 83 c0 04          	add    r8,0x4
    1523:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    1527:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    152a:	48 03 c2             	add    rax,rdx
    152d:	4c 3b c0             	cmp    r8,rax
    1530:	72 e0                	jb     0x1512
    1532:	33 c0                	xor    eax,eax
    1534:	eb 0a                	jmp    0x1540
    1536:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    153d:	00 00 80 
    1540:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1545:	c3                   	ret
    1546:	cc                   	int3
    1547:	cc                   	int3
    1548:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    154d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1552:	57                   	push   rdi
    1553:	48 83 ec 30          	sub    rsp,0x30
    1557:	e8 14 0f 00 00       	call   0x2470
    155c:	48 8b c8             	mov    rcx,rax
    155f:	e8 4c 0f 00 00       	call   0x24b0
    1564:	48 8b 05 e5 12 00 00 	mov    rax,QWORD PTR [rip+0x12e5]        # 0x2850
    156b:	48 89 05 46 13 00 00 	mov    QWORD PTR [rip+0x1346],rax        # 0x28b8
    1572:	8b 48 24             	mov    ecx,DWORD PTR [rax+0x24]
    1575:	03 48 14             	add    ecx,DWORD PTR [rax+0x14]
    1578:	e8 6b 0d 00 00       	call   0x22e8
    157d:	48 8b 15 34 13 00 00 	mov    rdx,QWORD PTR [rip+0x1334]        # 0x28b8
    1584:	33 f6                	xor    esi,esi
    1586:	48 8b f8             	mov    rdi,rax
    1589:	44 8b 42 14          	mov    r8d,DWORD PTR [rdx+0x14]
    158d:	4d 85 c0             	test   r8,r8
    1590:	74 0d                	je     0x159f
    1592:	48 3b c2             	cmp    rax,rdx
    1595:	74 08                	je     0x159f
    1597:	48 8b c8             	mov    rcx,rax
    159a:	e8 e1 ec ff ff       	call   0x280
    159f:	48 8d 0d 6a 10 00 00 	lea    rcx,[rip+0x106a]        # 0x2610
    15a6:	48 89 3d 0b 13 00 00 	mov    QWORD PTR [rip+0x130b],rdi        # 0x28b8
    15ad:	e8 72 0e 00 00       	call   0x2424
    15b2:	48 85 c0             	test   rax,rax
    15b5:	0f 84 8b 00 00 00    	je     0x1646
    15bb:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    15bf:	48 8d 58 18          	lea    rbx,[rax+0x18]
    15c3:	48 8b 15 4e 10 00 00 	mov    rdx,QWORD PTR [rip+0x104e]        # 0x2618
    15ca:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    15d0:	4c 8b 05 39 10 00 00 	mov    r8,QWORD PTR [rip+0x1039]        # 0x2610
    15d7:	eb 0a                	jmp    0x15e3
    15d9:	66 83 f8 04          	cmp    ax,0x4
    15dd:	74 13                	je     0x15f2
    15df:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    15e3:	48 03 c8             	add    rcx,rax
    15e6:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    15e9:	66 41 3b c1          	cmp    ax,r9w
    15ed:	75 ea                	jne    0x15d9
    15ef:	48 8b ce             	mov    rcx,rsi
    15f2:	48 85 c9             	test   rcx,rcx
    15f5:	74 2e                	je     0x1625
    15f7:	4c 3b 41 08          	cmp    r8,QWORD PTR [rcx+0x8]
    15fb:	75 e2                	jne    0x15df
    15fd:	48 3b 51 10          	cmp    rdx,QWORD PTR [rcx+0x10]
    1601:	75 dc                	jne    0x15df
    1603:	48 85 c9             	test   rcx,rcx
    1606:	74 1d                	je     0x1625
    1608:	48 8d 41 18          	lea    rax,[rcx+0x18]
    160c:	48 89 05 55 12 00 00 	mov    QWORD PTR [rip+0x1255],rax        # 0x2868
    1613:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1617:	66 83 e8 18          	sub    ax,0x18
    161b:	0f b7 c0             	movzx  eax,ax
    161e:	48 89 05 3b 12 00 00 	mov    QWORD PTR [rip+0x123b],rax        # 0x2860
    1625:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1629:	48 89 1d 80 12 00 00 	mov    QWORD PTR [rip+0x1280],rbx        # 0x28b0
    1630:	48 85 c9             	test   rcx,rcx
    1633:	74 07                	je     0x163c
    1635:	33 d2                	xor    edx,edx
    1637:	e8 f4 fd ff ff       	call   0x1430
    163c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1640:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1644:	eb 1b                	jmp    0x1661
    1646:	b9 50 00 00 00       	mov    ecx,0x50
    164b:	e8 98 0c 00 00       	call   0x22e8
    1650:	48 8b 3d 61 12 00 00 	mov    rdi,QWORD PTR [rip+0x1261]        # 0x28b8
    1657:	48 8b d8             	mov    rbx,rax
    165a:	48 89 05 4f 12 00 00 	mov    QWORD PTR [rip+0x124f],rax        # 0x28b0
    1661:	44 0f b7 4b 46       	movzx  r9d,WORD PTR [rbx+0x46]
    1666:	44 0f b7 43 44       	movzx  r8d,WORD PTR [rbx+0x44]
    166b:	41 8b c9             	mov    ecx,r9d
    166e:	0f b7 57 44          	movzx  edx,WORD PTR [rdi+0x44]
    1672:	c1 e1 03             	shl    ecx,0x3
    1675:	89 0d 69 12 00 00    	mov    DWORD PTR [rip+0x1269],ecx        # 0x28e4
    167b:	0f b7 4f 46          	movzx  ecx,WORD PTR [rdi+0x46]
    167f:	8b c1                	mov    eax,ecx
    1681:	89 15 21 12 00 00    	mov    DWORD PTR [rip+0x1221],edx        # 0x28a8
    1687:	c1 e0 03             	shl    eax,0x3
    168a:	89 05 48 12 00 00    	mov    DWORD PTR [rip+0x1248],eax        # 0x28d8
    1690:	0f b7 43 48          	movzx  eax,WORD PTR [rbx+0x48]
    1694:	c1 e0 04             	shl    eax,0x4
    1697:	89 05 3f 12 00 00    	mov    DWORD PTR [rip+0x123f],eax        # 0x28dc
    169d:	0f b7 47 48          	movzx  eax,WORD PTR [rdi+0x48]
    16a1:	c1 e0 04             	shl    eax,0x4
    16a4:	89 05 36 12 00 00    	mov    DWORD PTR [rip+0x1236],eax        # 0x28e0
    16aa:	42 8d 04 02          	lea    eax,[rdx+r8*1]
    16ae:	2b d1                	sub    edx,ecx
    16b0:	89 05 e2 11 00 00    	mov    DWORD PTR [rip+0x11e2],eax        # 0x2898
    16b6:	41 8b c0             	mov    eax,r8d
    16b9:	44 89 05 28 12 00 00 	mov    DWORD PTR [rip+0x1228],r8d        # 0x28e8
    16c0:	41 2b c1             	sub    eax,r9d
    16c3:	89 15 0b 12 00 00    	mov    DWORD PTR [rip+0x120b],edx        # 0x28d4
    16c9:	66 45 85 c9          	test   r9w,r9w
    16cd:	89 05 1d 12 00 00    	mov    DWORD PTR [rip+0x121d],eax        # 0x28f0
    16d3:	0f 94 05 12 12 00 00 	sete   BYTE PTR [rip+0x1212]        # 0x28ec
    16da:	66 85 c9             	test   cx,cx
    16dd:	0f 94 05 ec 11 00 00 	sete   BYTE PTR [rip+0x11ec]        # 0x28d0
    16e4:	45 85 c0             	test   r8d,r8d
    16e7:	0f 94 05 be 11 00 00 	sete   BYTE PTR [rip+0x11be]        # 0x28ac
    16ee:	49 03 c9             	add    rcx,r9
    16f1:	48 89 0d d0 11 00 00 	mov    QWORD PTR [rip+0x11d0],rcx        # 0x28c8
    16f8:	48 c1 e1 03          	shl    rcx,0x3
    16fc:	e8 e7 0b 00 00       	call   0x22e8
    1701:	8b 0d 91 11 00 00    	mov    ecx,DWORD PTR [rip+0x1191]        # 0x2898
    1707:	48 c1 e1 04          	shl    rcx,0x4
    170b:	48 89 05 ae 11 00 00 	mov    QWORD PTR [rip+0x11ae],rax        # 0x28c0
    1712:	e8 d1 0b 00 00       	call   0x22e8
    1717:	8b 15 7b 11 00 00    	mov    edx,DWORD PTR [rip+0x117b]        # 0x2898
    171d:	ff c2                	inc    edx
    171f:	48 89 05 7a 11 00 00 	mov    QWORD PTR [rip+0x117a],rax        # 0x28a0
    1726:	48 83 fa 01          	cmp    rdx,0x1
    172a:	76 18                	jbe    0x1744
    172c:	b9 01 00 00 00       	mov    ecx,0x1
    1731:	48 89 00             	mov    QWORD PTR [rax],rax
    1734:	48 ff c1             	inc    rcx
    1737:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    173b:	48 83 c0 10          	add    rax,0x10
    173f:	48 3b ca             	cmp    rcx,rdx
    1742:	72 ed                	jb     0x1731
    1744:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1749:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    174e:	48 83 c4 30          	add    rsp,0x30
    1752:	5f                   	pop    rdi
    1753:	c3                   	ret
    1754:	48 8b c4             	mov    rax,rsp
    1757:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    175b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    175f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1763:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1767:	41 56                	push   r14
    1769:	48 83 ec 20          	sub    rsp,0x20
    176d:	48 8b 35 2c 11 00 00 	mov    rsi,QWORD PTR [rip+0x112c]        # 0x28a0
    1774:	4d 8b d0             	mov    r10,r8
    1777:	49 c1 e2 04          	shl    r10,0x4
    177b:	48 83 c6 f0          	add    rsi,0xfffffffffffffff0
    177f:	49 03 f2             	add    rsi,r10
    1782:	4d 8b f1             	mov    r14,r9
    1785:	48 8b ea             	mov    rbp,rdx
    1788:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    178b:	48 3b de             	cmp    rbx,rsi
    178e:	74 22                	je     0x17b2
    1790:	48 85 d2             	test   rdx,rdx
    1793:	8b f9                	mov    edi,ecx
    1795:	49 0f 44 f8          	cmove  rdi,r8
    1799:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    179e:	4d 8b c6             	mov    r8,r14
    17a1:	48 8b d7             	mov    rdx,rdi
    17a4:	48 8b cd             	mov    rcx,rbp
    17a7:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    17aa:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    17ad:	48 3b de             	cmp    rbx,rsi
    17b0:	75 e7                	jne    0x1799
    17b2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17b7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    17bc:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17c1:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    17c6:	48 83 c4 20          	add    rsp,0x20
    17ca:	41 5e                	pop    r14
    17cc:	c3                   	ret
    17cd:	cc                   	int3
    17ce:	cc                   	int3
    17cf:	cc                   	int3
    17d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17d5:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    17da:	55                   	push   rbp
    17db:	56                   	push   rsi
    17dc:	57                   	push   rdi
    17dd:	41 54                	push   r12
    17df:	41 55                	push   r13
    17e1:	41 56                	push   r14
    17e3:	41 57                	push   r15
    17e5:	48 83 ec 30          	sub    rsp,0x30
    17e9:	33 db                	xor    ebx,ebx
    17eb:	48 8d 69 ff          	lea    rbp,[rcx-0x1]
    17ef:	4d 8b f0             	mov    r14,r8
    17f2:	48 8b fa             	mov    rdi,rdx
    17f5:	45 84 c9             	test   r9b,r9b
    17f8:	74 2c                	je     0x1826
    17fa:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    17ff:	48 8b cd             	mov    rcx,rbp
    1802:	e8 29 07 00 00       	call   0x1f30
    1807:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    180c:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    180f:	48 3b f0             	cmp    rsi,rax
    1812:	76 23                	jbe    0x1837
    1814:	49 89 06             	mov    QWORD PTR [r14],rax
    1817:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    181e:	00 00 80 
    1821:	e9 24 02 00 00       	jmp    0x1a4a
    1826:	49 8b 30             	mov    rsi,QWORD PTR [r8]
    1829:	48 8d 4d 01          	lea    rcx,[rbp+0x1]
    182d:	e8 02 ed ff ff       	call   0x534
    1832:	48 3b f0             	cmp    rsi,rax
    1835:	75 e0                	jne    0x1817
    1837:	8b 0d b3 10 00 00    	mov    ecx,DWORD PTR [rip+0x10b3]        # 0x28f0
    183d:	4c 8d 7d 01          	lea    r15,[rbp+0x1]
    1841:	ff c1                	inc    ecx
    1843:	4c 3b f9             	cmp    r15,rcx
    1846:	72 1d                	jb     0x1865
    1848:	8b 15 9a 10 00 00    	mov    edx,DWORD PTR [rip+0x109a]        # 0x28e8
    184e:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1851:	4c 3b f9             	cmp    r15,rcx
    1854:	72 23                	jb     0x1879
    1856:	8b 05 78 10 00 00    	mov    eax,DWORD PTR [rip+0x1078]        # 0x28d4
    185c:	ff c0                	inc    eax
    185e:	03 c2                	add    eax,edx
    1860:	4c 3b f8             	cmp    r15,rax
    1863:	73 14                	jae    0x1879
    1865:	4c 8b cf             	mov    r9,rdi
    1868:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    186d:	4d 8b c7             	mov    r8,r15
    1870:	33 d2                	xor    edx,edx
    1872:	33 c9                	xor    ecx,ecx
    1874:	e8 db fe ff ff       	call   0x1754
    1879:	48 8b 05 f8 0f 00 00 	mov    rax,QWORD PTR [rip+0xff8]        # 0x2878
    1880:	48 8b 0d 61 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf61]        # 0x27e8
    1887:	ff 50 18             	call   QWORD PTR [rax+0x18]
    188a:	44 8b 15 57 10 00 00 	mov    r10d,DWORD PTR [rip+0x1057]        # 0x28e8
    1891:	49 8b d7             	mov    rdx,r15
    1894:	41 ff c2             	inc    r10d
    1897:	48 89 05 52 0f 00 00 	mov    QWORD PTR [rip+0xf52],rax        # 0x27f0
    189e:	4d 3b fa             	cmp    r15,r10
    18a1:	c7 05 4d 0f 00 00 02 	mov    DWORD PTR [rip+0xf4d],0x2        # 0x27f8
    18a8:	00 00 00 
    18ab:	4c 89 54 24 70       	mov    QWORD PTR [rsp+0x70],r10
    18b0:	0f 92 c1             	setb   cl
    18b3:	e8 a4 f4 ff ff       	call   0xd5c
    18b8:	4c 8b 2d f9 0f 00 00 	mov    r13,QWORD PTR [rip+0xff9]        # 0x28b8
    18bf:	8b d0                	mov    edx,eax
    18c1:	48 8b 0d e8 0f 00 00 	mov    rcx,QWORD PTR [rip+0xfe8]        # 0x28b0
    18c8:	81 e2 ff ff ef 20    	and    edx,0x20efffff
    18ce:	4d 3b fa             	cmp    r15,r10
    18d1:	4d 8b c5             	mov    r8,r13
    18d4:	4c 0f 42 c1          	cmovb  r8,rcx
    18d8:	73 09                	jae    0x18e3
    18da:	44 8b 61 34          	mov    r12d,DWORD PTR [rcx+0x34]
    18de:	4c 03 e1             	add    r12,rcx
    18e1:	eb 07                	jmp    0x18ea
    18e3:	45 8b 65 34          	mov    r12d,DWORD PTR [r13+0x34]
    18e7:	4d 03 e5             	add    r12,r13
    18ea:	49 8d 34 10          	lea    rsi,[r8+rdx*1]
    18ee:	25 00 00 00 d0       	and    eax,0xd0000000
    18f3:	0f 84 cb 00 00 00    	je     0x19c4
    18f9:	3d 00 00 00 10       	cmp    eax,0x10000000
    18fe:	0f 84 95 00 00 00    	je     0x1999
    1904:	3d 00 00 00 40       	cmp    eax,0x40000000
    1909:	74 7f                	je     0x198a
    190b:	ba 00 00 00 80       	mov    edx,0x80000000
    1910:	03 c2                	add    eax,edx
    1912:	a9 ff ff ff ef       	test   eax,0xefffffff
    1917:	0f 85 e9 00 00 00    	jne    0x1a06
    191d:	38 9c 24 88 00 00 00 	cmp    BYTE PTR [rsp+0x88],bl
    1924:	74 1b                	je     0x1941
    1926:	49 8b d6             	mov    rdx,r14
    1929:	48 8b cd             	mov    rcx,rbp
    192c:	e8 b3 06 00 00       	call   0x1fe4
    1931:	84 c0                	test   al,al
    1933:	74 55                	je     0x198a
    1935:	48 8b 0d 74 0f 00 00 	mov    rcx,QWORD PTR [rip+0xf74]        # 0x28b0
    193c:	4c 8b 54 24 70       	mov    r10,QWORD PTR [rsp+0x70]
    1941:	4d 3b fa             	cmp    r15,r10
    1944:	73 08                	jae    0x194e
    1946:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    1949:	48 03 c1             	add    rax,rcx
    194c:	eb 07                	jmp    0x1955
    194e:	41 8b 45 30          	mov    eax,DWORD PTR [r13+0x30]
    1952:	49 03 c5             	add    rax,r13
    1955:	0f b7 4e 08          	movzx  ecx,WORD PTR [rsi+0x8]
    1959:	4c 8b cf             	mov    r9,rdi
    195c:	8b 16                	mov    edx,DWORD PTR [rsi]
    195e:	44 8b 46 0c          	mov    r8d,DWORD PTR [rsi+0xc]
    1962:	49 03 d4             	add    rdx,r12
    1965:	48 c1 e1 04          	shl    rcx,0x4
    1969:	48 03 c8             	add    rcx,rax
    196c:	0f b7 46 0a          	movzx  eax,WORD PTR [rsi+0xa]
    1970:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1975:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1978:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    197d:	e8 be 02 00 00       	call   0x1c40
    1982:	48 8b d8             	mov    rbx,rax
    1985:	e9 a2 00 00 00       	jmp    0x1a2c
    198a:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1991:	00 00 80 
    1994:	e9 93 00 00 00       	jmp    0x1a2c
    1999:	49 8b d6             	mov    rdx,r14
    199c:	48 8b cd             	mov    rcx,rbp
    199f:	e8 40 06 00 00       	call   0x1fe4
    19a4:	84 c0                	test   al,al
    19a6:	74 e2                	je     0x198a
    19a8:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    19aa:	49 03 cc             	add    rcx,r12
    19ad:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    19b0:	74 7a                	je     0x1a2c
    19b2:	48 3b cf             	cmp    rcx,rdi
    19b5:	74 75                	je     0x1a2c
    19b7:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    19ba:	48 8b d7             	mov    rdx,rdi
    19bd:	e8 be e8 ff ff       	call   0x280
    19c2:	eb 68                	jmp    0x1a2c
    19c4:	38 9c 24 88 00 00 00 	cmp    BYTE PTR [rsp+0x88],bl
    19cb:	74 1e                	je     0x19eb
    19cd:	49 8b d6             	mov    rdx,r14
    19d0:	48 8b cd             	mov    rcx,rbp
    19d3:	e8 0c 06 00 00       	call   0x1fe4
    19d8:	84 c0                	test   al,al
    19da:	74 ae                	je     0x198a
    19dc:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    19df:	74 4b                	je     0x1a2c
    19e1:	48 3b f7             	cmp    rsi,rdi
    19e4:	74 46                	je     0x1a2c
    19e6:	48 8b ce             	mov    rcx,rsi
    19e9:	eb cc                	jmp    0x19b7
    19eb:	49 8b 06             	mov    rax,QWORD PTR [r14]
    19ee:	48 83 e8 01          	sub    rax,0x1
    19f2:	74 34                	je     0x1a28
    19f4:	48 83 e8 01          	sub    rax,0x1
    19f8:	74 26                	je     0x1a20
    19fa:	48 83 e8 02          	sub    rax,0x2
    19fe:	74 1a                	je     0x1a1a
    1a00:	48 83 f8 04          	cmp    rax,0x4
    1a04:	74 0c                	je     0x1a12
    1a06:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    1a0d:	00 00 80 
    1a10:	eb 1a                	jmp    0x1a2c
    1a12:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1a15:	48 89 06             	mov    QWORD PTR [rsi],rax
    1a18:	eb 12                	jmp    0x1a2c
    1a1a:	8b 07                	mov    eax,DWORD PTR [rdi]
    1a1c:	89 06                	mov    DWORD PTR [rsi],eax
    1a1e:	eb 0c                	jmp    0x1a2c
    1a20:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    1a23:	66 89 06             	mov    WORD PTR [rsi],ax
    1a26:	eb 04                	jmp    0x1a2c
    1a28:	8a 07                	mov    al,BYTE PTR [rdi]
    1a2a:	88 06                	mov    BYTE PTR [rsi],al
    1a2c:	48 8b 05 45 0e 00 00 	mov    rax,QWORD PTR [rip+0xe45]        # 0x2878
    1a33:	48 8b 0d b6 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdb6]        # 0x27f0
    1a3a:	c7 05 b4 0d 00 00 01 	mov    DWORD PTR [rip+0xdb4],0x1        # 0x27f8
    1a41:	00 00 00 
    1a44:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a47:	48 8b c3             	mov    rax,rbx
    1a4a:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1a4f:	48 83 c4 30          	add    rsp,0x30
    1a53:	41 5f                	pop    r15
    1a55:	41 5e                	pop    r14
    1a57:	41 5d                	pop    r13
    1a59:	41 5c                	pop    r12
    1a5b:	5f                   	pop    rdi
    1a5c:	5e                   	pop    rsi
    1a5d:	5d                   	pop    rbp
    1a5e:	c3                   	ret
    1a5f:	cc                   	int3
    1a60:	48 8b c4             	mov    rax,rsp
    1a63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a67:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a6b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a6f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a73:	41 56                	push   r14
    1a75:	48 83 ec 30          	sub    rsp,0x30
    1a79:	48 8b da             	mov    rbx,rdx
    1a7c:	48 8b f9             	mov    rdi,rcx
    1a7f:	8b d1                	mov    edx,ecx
    1a81:	4d 8b f1             	mov    r14,r9
    1a84:	48 8b cb             	mov    rcx,rbx
    1a87:	49 8b e8             	mov    rbp,r8
    1a8a:	e8 5d 03 00 00       	call   0x1dec
    1a8f:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    1a92:	4c 8b cd             	mov    r9,rbp
    1a95:	4c 8b c0             	mov    r8,rax
    1a98:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1a9d:	48 8b d3             	mov    rdx,rbx
    1aa0:	8b cf                	mov    ecx,edi
    1aa2:	48 8b f0             	mov    rsi,rax
    1aa5:	e8 aa fc ff ff       	call   0x1754
    1aaa:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
    1aaf:	4d 8b c6             	mov    r8,r14
    1ab2:	48 8b d5             	mov    rdx,rbp
    1ab5:	48 8b ce             	mov    rcx,rsi
    1ab8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1abd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1ac2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ac7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1acc:	48 83 c4 30          	add    rsp,0x30
    1ad0:	41 5e                	pop    r14
    1ad2:	e9 f9 fc ff ff       	jmp    0x17d0
    1ad7:	cc                   	int3
    1ad8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1add:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1ae2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1ae7:	55                   	push   rbp
    1ae8:	56                   	push   rsi
    1ae9:	57                   	push   rdi
    1aea:	41 54                	push   r12
    1aec:	41 55                	push   r13
    1aee:	41 56                	push   r14
    1af0:	41 57                	push   r15
    1af2:	48 83 ec 20          	sub    rsp,0x20
    1af6:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1afa:	41 ba 01 00 00 00    	mov    r10d,0x1
    1b00:	8b 2d 92 0d 00 00    	mov    ebp,DWORD PTR [rip+0xd92]        # 0x2898
    1b06:	4d 8b e1             	mov    r12,r9
    1b09:	4d 8b f0             	mov    r14,r8
    1b0c:	4c 8b da             	mov    r11,rdx
    1b0f:	4c 3b d5             	cmp    r10,rbp
    1b12:	0f 87 12 01 00 00    	ja     0x1c2a
    1b18:	8b 0d ca 0d 00 00    	mov    ecx,DWORD PTR [rip+0xdca]        # 0x28e8
    1b1e:	4d 8d 7a 01          	lea    r15,[r10+0x1]
    1b22:	48 8b 3d 8f 0d 00 00 	mov    rdi,QWORD PTR [rip+0xd8f]        # 0x28b8
    1b29:	ff c1                	inc    ecx
    1b2b:	4c 3b f9             	cmp    r15,rcx
    1b2e:	49 8b d2             	mov    rdx,r10
    1b31:	48 0f 42 3d 77 0d 00 	cmovb  rdi,QWORD PTR [rip+0xd77]        # 0x28b0
    1b38:	00 
    1b39:	0f 92 c1             	setb   cl
    1b3c:	e8 1b f2 ff ff       	call   0xd5c
    1b41:	8b f0                	mov    esi,eax
    1b43:	85 c0                	test   eax,eax
    1b45:	0f 89 d1 00 00 00    	jns    0x1c1c
    1b4b:	8b 57 30             	mov    edx,DWORD PTR [rdi+0x30]
    1b4e:	8b d8                	mov    ebx,eax
    1b50:	44 8b 6f 34          	mov    r13d,DWORD PTR [rdi+0x34]
    1b54:	81 e3 ff ff ef 20    	and    ebx,0x20efffff
    1b5a:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1b5f:	48 03 df             	add    rbx,rdi
    1b62:	4c 03 ef             	add    r13,rdi
    1b65:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    1b69:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    1b6c:	48 c1 e0 04          	shl    rax,0x4
    1b70:	4d 03 c5             	add    r8,r13
    1b73:	48 03 c7             	add    rax,rdi
    1b76:	48 03 d0             	add    rdx,rax
    1b79:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b7c:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1b7f:	0f 85 97 00 00 00    	jne    0x1c1c
    1b85:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1b89:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1b8d:	0f 85 89 00 00 00    	jne    0x1c1c
    1b93:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    1b97:	49 8b cb             	mov    rcx,r11
    1b9a:	eb 11                	jmp    0x1bad
    1b9c:	66 41 3b 00          	cmp    ax,WORD PTR [r8]
    1ba0:	75 10                	jne    0x1bb2
    1ba2:	48 83 c1 02          	add    rcx,0x2
    1ba6:	49 83 c0 02          	add    r8,0x2
    1baa:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    1bad:	66 85 c0             	test   ax,ax
    1bb0:	75 ea                	jne    0x1b9c
    1bb2:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    1bb5:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    1bb9:	3b d0                	cmp    edx,eax
    1bbb:	75 5f                	jne    0x1c1c
    1bbd:	49 8b ca             	mov    rcx,r10
    1bc0:	e8 6f e9 ff ff       	call   0x534
    1bc5:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    1bc9:	4c 8b c0             	mov    r8,rax
    1bcc:	48 03 c8             	add    rcx,rax
    1bcf:	49 3b 0e             	cmp    rcx,QWORD PTR [r14]
    1bd2:	76 03                	jbe    0x1bd7
    1bd4:	49 89 0e             	mov    QWORD PTR [r14],rcx
    1bd7:	4d 85 e4             	test   r12,r12
    1bda:	74 3b                	je     0x1c17
    1bdc:	81 e6 00 00 00 d0    	and    esi,0xd0000000
    1be2:	81 fe 00 00 00 90    	cmp    esi,0x90000000
    1be8:	75 0b                	jne    0x1bf5
    1bea:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    1bed:	8b 14 38             	mov    edx,DWORD PTR [rax+rdi*1]
    1bf0:	49 03 d5             	add    rdx,r13
    1bf3:	eb 06                	jmp    0x1bfb
    1bf5:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    1bf8:	48 03 d7             	add    rdx,rdi
    1bfb:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    1bff:	49 03 cc             	add    rcx,r12
    1c02:	4d 85 c0             	test   r8,r8
    1c05:	74 10                	je     0x1c17
    1c07:	48 3b ca             	cmp    rcx,rdx
    1c0a:	74 0b                	je     0x1c17
    1c0c:	e8 6f e6 ff ff       	call   0x280
    1c11:	8b 2d 81 0c 00 00    	mov    ebp,DWORD PTR [rip+0xc81]        # 0x2898
    1c17:	4c 8b 5c 24 68       	mov    r11,QWORD PTR [rsp+0x68]
    1c1c:	8b c5                	mov    eax,ebp
    1c1e:	4d 8b d7             	mov    r10,r15
    1c21:	4c 3b f8             	cmp    r15,rax
    1c24:	0f 86 ee fe ff ff    	jbe    0x1b18
    1c2a:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1c2f:	48 83 c4 20          	add    rsp,0x20
    1c33:	41 5f                	pop    r15
    1c35:	41 5e                	pop    r14
    1c37:	41 5d                	pop    r13
    1c39:	41 5c                	pop    r12
    1c3b:	5f                   	pop    rdi
    1c3c:	5e                   	pop    rsi
    1c3d:	5d                   	pop    rbp
    1c3e:	c3                   	ret
    1c3f:	cc                   	int3
    1c40:	48 8b c4             	mov    rax,rsp
    1c43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c4f:	57                   	push   rdi
    1c50:	41 54                	push   r12
    1c52:	41 55                	push   r13
    1c54:	41 56                	push   r14
    1c56:	41 57                	push   r15
    1c58:	48 83 ec 40          	sub    rsp,0x40
    1c5c:	48 83 60 d0 00       	and    QWORD PTR [rax-0x30],0x0
    1c61:	48 8b ea             	mov    rbp,rdx
    1c64:	48 83 60 b8 00       	and    QWORD PTR [rax-0x48],0x0
    1c69:	49 8b f9             	mov    rdi,r9
    1c6c:	4c 8d 48 d0          	lea    r9,[rax-0x30]
    1c70:	41 8b f0             	mov    esi,r8d
    1c73:	48 8b 05 0e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0e]        # 0x2888
    1c7a:	4c 8b f1             	mov    r14,rcx
    1c7d:	48 8b d1             	mov    rdx,rcx
    1c80:	45 33 c0             	xor    r8d,r8d
    1c83:	48 8b cd             	mov    rcx,rbp
    1c86:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c89:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    1c90:	00 00 80 
    1c93:	48 3b c1             	cmp    rax,rcx
    1c96:	0f 85 8d 00 00 00    	jne    0x1d29
    1c9c:	4c 8b a4 24 90 00 00 	mov    r12,QWORD PTR [rsp+0x90]
    1ca3:	00 
    1ca4:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1cab:	00 
    1cac:	4d 8d 3c 1c          	lea    r15,[r12+rbx*1]
    1cb0:	4c 39 7c 24 38       	cmp    QWORD PTR [rsp+0x38],r15
    1cb5:	4c 0f 43 7c 24 38    	cmovae r15,QWORD PTR [rsp+0x38]
    1cbb:	49 8b d7             	mov    rdx,r15
    1cbe:	e8 f5 05 00 00       	call   0x22b8
    1cc3:	4c 8b 15 be 0b 00 00 	mov    r10,QWORD PTR [rip+0xbbe]        # 0x2888
    1cca:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1ccf:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1cd4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cd9:	49 8b d6             	mov    rdx,r14
    1cdc:	48 8b cd             	mov    rcx,rbp
    1cdf:	4c 8b e8             	mov    r13,rax
    1ce2:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    1ce6:	4a 8d 0c 2b          	lea    rcx,[rbx+r13*1]
    1cea:	4d 85 e4             	test   r12,r12
    1ced:	74 10                	je     0x1cff
    1cef:	48 3b cf             	cmp    rcx,rdi
    1cf2:	74 0b                	je     0x1cff
    1cf4:	4d 8b c4             	mov    r8,r12
    1cf7:	48 8b d7             	mov    rdx,rdi
    1cfa:	e8 81 e5 ff ff       	call   0x280
    1cff:	48 8b 05 82 0b 00 00 	mov    rax,QWORD PTR [rip+0xb82]        # 0x2888
    1d06:	85 f6                	test   esi,esi
    1d08:	4d 8b cf             	mov    r9,r15
    1d0b:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    1d10:	0f 44 74 24 30       	cmove  esi,DWORD PTR [rsp+0x30]
    1d15:	49 8b d6             	mov    rdx,r14
    1d18:	44 8b c6             	mov    r8d,esi
    1d1b:	48 8b cd             	mov    rcx,rbp
    1d1e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1d21:	49 8b cd             	mov    rcx,r13
    1d24:	e9 94 00 00 00       	jmp    0x1dbd
    1d29:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1d30:	00 00 80 
    1d33:	48 3b c1             	cmp    rax,rcx
    1d36:	0f 85 91 00 00 00    	jne    0x1dcd
    1d3c:	45 33 c9             	xor    r9d,r9d
    1d3f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1d44:	48 8b d5             	mov    rdx,rbp
    1d47:	49 8b ce             	mov    rcx,r14
    1d4a:	e8 89 fd ff ff       	call   0x1ad8
    1d4f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1d54:	e8 8f 05 00 00       	call   0x22e8
    1d59:	4c 8b c8             	mov    r9,rax
    1d5c:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1d61:	48 8b d5             	mov    rdx,rbp
    1d64:	49 8b ce             	mov    rcx,r14
    1d67:	4c 8b f8             	mov    r15,rax
    1d6a:	e8 69 fd ff ff       	call   0x1ad8
    1d6f:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    1d76:	00 
    1d77:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    1d7e:	00 
    1d7f:	49 03 cf             	add    rcx,r15
    1d82:	4d 85 c0             	test   r8,r8
    1d85:	74 0d                	je     0x1d94
    1d87:	48 3b cf             	cmp    rcx,rdi
    1d8a:	74 08                	je     0x1d94
    1d8c:	48 8b d7             	mov    rdx,rdi
    1d8f:	e8 ec e4 ff ff       	call   0x280
    1d94:	48 8b 05 ed 0a 00 00 	mov    rax,QWORD PTR [rip+0xaed]        # 0x2888
    1d9b:	85 f6                	test   esi,esi
    1d9d:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    1da2:	41 b8 07 00 00 00    	mov    r8d,0x7
    1da8:	44 0f 45 c6          	cmovne r8d,esi
    1dac:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1db1:	49 8b d6             	mov    rdx,r14
    1db4:	48 8b cd             	mov    rcx,rbp
    1db7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1dba:	49 8b cf             	mov    rcx,r15
    1dbd:	48 8b 15 b4 0a 00 00 	mov    rdx,QWORD PTR [rip+0xab4]        # 0x2878
    1dc4:	48 8b d8             	mov    rbx,rax
    1dc7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1dca:	48 8b c3             	mov    rax,rbx
    1dcd:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1dd2:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1dd6:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1dda:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1dde:	49 8b e3             	mov    rsp,r11
    1de1:	41 5f                	pop    r15
    1de3:	41 5e                	pop    r14
    1de5:	41 5d                	pop    r13
    1de7:	41 5c                	pop    r12
    1de9:	5f                   	pop    rdi
    1dea:	c3                   	ret
    1deb:	cc                   	int3
    1dec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1df1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1df6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    1dfb:	45 33 c0             	xor    r8d,r8d
    1dfe:	8b f2                	mov    esi,edx
    1e00:	44 38 05 a5 0a 00 00 	cmp    BYTE PTR [rip+0xaa5],r8b        # 0x28ac
    1e07:	48 8b f9             	mov    rdi,rcx
    1e0a:	0f 85 81 00 00 00    	jne    0x1e91
    1e10:	4c 8b 1d 99 0a 00 00 	mov    r11,QWORD PTR [rip+0xa99]        # 0x28b0
    1e17:	8b 15 bf 0a 00 00    	mov    edx,DWORD PTR [rip+0xabf]        # 0x28dc
    1e1d:	48 83 e2 f0          	and    rdx,0xfffffffffffffff0
    1e21:	45 8b 4b 30          	mov    r9d,DWORD PTR [r11+0x30]
    1e25:	45 8b 53 2c          	mov    r10d,DWORD PTR [r11+0x2c]
    1e29:	4d 03 cb             	add    r9,r11
    1e2c:	49 03 d1             	add    rdx,r9
    1e2f:	4d 03 d3             	add    r10,r11
    1e32:	49 8b c9             	mov    rcx,r9
    1e35:	4c 3b ca             	cmp    r9,rdx
    1e38:	73 1b                	jae    0x1e55
    1e3a:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    1e3d:	48 39 19             	cmp    QWORD PTR [rcx],rbx
    1e40:	75 0a                	jne    0x1e4c
    1e42:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1e46:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1e4a:	74 0c                	je     0x1e58
    1e4c:	48 83 c1 10          	add    rcx,0x10
    1e50:	48 3b ca             	cmp    rcx,rdx
    1e53:	72 e8                	jb     0x1e3d
    1e55:	49 8b c8             	mov    rcx,r8
    1e58:	48 85 c9             	test   rcx,rcx
    1e5b:	74 34                	je     0x1e91
    1e5d:	45 0f b7 5b 46       	movzx  r11d,WORD PTR [r11+0x46]
    1e62:	49 2b c9             	sub    rcx,r9
    1e65:	48 c1 f9 04          	sar    rcx,0x4
    1e69:	45 8b c8             	mov    r9d,r8d
    1e6c:	45 85 db             	test   r11d,r11d
    1e6f:	74 20                	je     0x1e91
    1e71:	49 8b d2             	mov    rdx,r10
    1e74:	3b 32                	cmp    esi,DWORD PTR [rdx]
    1e76:	75 0d                	jne    0x1e85
    1e78:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    1e7c:	48 3b c8             	cmp    rcx,rax
    1e7f:	0f 84 93 00 00 00    	je     0x1f18
    1e85:	41 ff c1             	inc    r9d
    1e88:	48 83 c2 08          	add    rdx,0x8
    1e8c:	45 3b cb             	cmp    r9d,r11d
    1e8f:	72 e3                	jb     0x1e74
    1e91:	4c 8b 1d 20 0a 00 00 	mov    r11,QWORD PTR [rip+0xa20]        # 0x28b8
    1e98:	8b 15 42 0a 00 00    	mov    edx,DWORD PTR [rip+0xa42]        # 0x28e0
    1e9e:	48 83 e2 f0          	and    rdx,0xfffffffffffffff0
    1ea2:	45 8b 53 30          	mov    r10d,DWORD PTR [r11+0x30]
    1ea6:	45 8b 4b 2c          	mov    r9d,DWORD PTR [r11+0x2c]
    1eaa:	4d 03 d3             	add    r10,r11
    1ead:	49 03 d2             	add    rdx,r10
    1eb0:	4d 03 cb             	add    r9,r11
    1eb3:	49 8b ca             	mov    rcx,r10
    1eb6:	4c 3b d2             	cmp    r10,rdx
    1eb9:	73 1b                	jae    0x1ed6
    1ebb:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    1ebe:	48 39 19             	cmp    QWORD PTR [rcx],rbx
    1ec1:	75 0a                	jne    0x1ecd
    1ec3:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1ec7:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1ecb:	74 0c                	je     0x1ed9
    1ecd:	48 83 c1 10          	add    rcx,0x10
    1ed1:	48 3b ca             	cmp    rcx,rdx
    1ed4:	72 e8                	jb     0x1ebe
    1ed6:	49 8b c8             	mov    rcx,r8
    1ed9:	49 2b ca             	sub    rcx,r10
    1edc:	45 0f b7 53 46       	movzx  r10d,WORD PTR [r11+0x46]
    1ee1:	48 c1 f9 04          	sar    rcx,0x4
    1ee5:	45 85 d2             	test   r10d,r10d
    1ee8:	74 1c                	je     0x1f06
    1eea:	49 8b d1             	mov    rdx,r9
    1eed:	3b 32                	cmp    esi,DWORD PTR [rdx]
    1eef:	75 09                	jne    0x1efa
    1ef1:	0f b7 42 06          	movzx  eax,WORD PTR [rdx+0x6]
    1ef5:	48 3b c8             	cmp    rcx,rax
    1ef8:	74 29                	je     0x1f23
    1efa:	41 ff c0             	inc    r8d
    1efd:	48 83 c2 08          	add    rdx,0x8
    1f01:	45 3b c2             	cmp    r8d,r10d
    1f04:	72 e7                	jb     0x1eed
    1f06:	33 c0                	xor    eax,eax
    1f08:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1f0d:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    1f12:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    1f17:	c3                   	ret
    1f18:	41 8b c1             	mov    eax,r9d
    1f1b:	41 0f b7 44 c2 04    	movzx  eax,WORD PTR [r10+rax*8+0x4]
    1f21:	eb e5                	jmp    0x1f08
    1f23:	41 8b c0             	mov    eax,r8d
    1f26:	41 0f b7 44 c1 04    	movzx  eax,WORD PTR [r9+rax*8+0x4]
    1f2c:	eb da                	jmp    0x1f08
    1f2e:	cc                   	int3
    1f2f:	cc                   	int3
    1f30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f35:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1f3a:	8b 1d a8 09 00 00    	mov    ebx,DWORD PTR [rip+0x9a8]        # 0x28e8
    1f40:	4c 8b d1             	mov    r10,rcx
    1f43:	4c 8b 0d 6e 09 00 00 	mov    r9,QWORD PTR [rip+0x96e]        # 0x28b8
    1f4a:	48 8b fa             	mov    rdi,rdx
    1f4d:	4c 8b 05 5c 09 00 00 	mov    r8,QWORD PTR [rip+0x95c]        # 0x28b0
    1f54:	8d 4b 01             	lea    ecx,[rbx+0x1]
    1f57:	4d 8d 5a 01          	lea    r11,[r10+0x1]
    1f5b:	4c 3b d9             	cmp    r11,rcx
    1f5e:	73 10                	jae    0x1f70
    1f60:	41 8b 40 28          	mov    eax,DWORD PTR [r8+0x28]
    1f64:	41 8b 50 38          	mov    edx,DWORD PTR [r8+0x38]
    1f68:	49 03 c0             	add    rax,r8
    1f6b:	49 03 d0             	add    rdx,r8
    1f6e:	eb 11                	jmp    0x1f81
    1f70:	41 8b 41 28          	mov    eax,DWORD PTR [r9+0x28]
    1f74:	4c 2b d3             	sub    r10,rbx
    1f77:	41 8b 51 38          	mov    edx,DWORD PTR [r9+0x38]
    1f7b:	49 03 c1             	add    rax,r9
    1f7e:	49 03 d1             	add    rdx,r9
    1f81:	42 8b 1c 90          	mov    ebx,DWORD PTR [rax+r10*4]
    1f85:	4c 3b d9             	cmp    r11,rcx
    1f88:	73 09                	jae    0x1f93
    1f8a:	41 8b 48 28          	mov    ecx,DWORD PTR [r8+0x28]
    1f8e:	49 03 c8             	add    rcx,r8
    1f91:	eb 07                	jmp    0x1f9a
    1f93:	41 8b 49 28          	mov    ecx,DWORD PTR [r9+0x28]
    1f97:	49 03 c9             	add    rcx,r9
    1f9a:	33 c0                	xor    eax,eax
    1f9c:	41 bb 00 00 00 40    	mov    r11d,0x40000000
    1fa2:	44 8b c0             	mov    r8d,eax
    1fa5:	4d 85 d2             	test   r10,r10
    1fa8:	74 19                	je     0x1fc3
    1faa:	46 8b 0c 81          	mov    r9d,DWORD PTR [rcx+r8*4]
    1fae:	49 f7 c1 00 00 00 0f 	test   r9,0xf000000
    1fb5:	75 04                	jne    0x1fbb
    1fb7:	48 83 c0 02          	add    rax,0x2
    1fbb:	49 ff c0             	inc    r8
    1fbe:	4d 3b c2             	cmp    r8,r10
    1fc1:	72 e7                	jb     0x1faa
    1fc3:	0f b7 0c 42          	movzx  ecx,WORD PTR [rdx+rax*2]
    1fc7:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    1fca:	49 85 db             	test   r11,rbx
    1fcd:	74 04                	je     0x1fd3
    1fcf:	8b c1                	mov    eax,ecx
    1fd1:	eb 05                	jmp    0x1fd8
    1fd3:	0f b7 44 42 02       	movzx  eax,WORD PTR [rdx+rax*2+0x2]
    1fd8:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1fdd:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    1fe2:	c3                   	ret
    1fe3:	cc                   	int3
    1fe4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fe9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    1fee:	4c 8b 0d c3 08 00 00 	mov    r9,QWORD PTR [rip+0x8c3]        # 0x28b8
    1ff5:	4c 8b d1             	mov    r10,rcx
    1ff8:	4c 8b 05 b1 08 00 00 	mov    r8,QWORD PTR [rip+0x8b1]        # 0x28b0
    1fff:	4c 8b da             	mov    r11,rdx
    2002:	8b 15 e0 08 00 00    	mov    edx,DWORD PTR [rip+0x8e0]        # 0x28e8
    2008:	49 8d 5a 01          	lea    rbx,[r10+0x1]
    200c:	8d 4a 01             	lea    ecx,[rdx+0x1]
    200f:	48 3b d9             	cmp    rbx,rcx
    2012:	73 10                	jae    0x2024
    2014:	41 8b 40 28          	mov    eax,DWORD PTR [r8+0x28]
    2018:	41 8b 50 38          	mov    edx,DWORD PTR [r8+0x38]
    201c:	49 03 c0             	add    rax,r8
    201f:	49 03 d0             	add    rdx,r8
    2022:	eb 11                	jmp    0x2035
    2024:	41 8b 41 28          	mov    eax,DWORD PTR [r9+0x28]
    2028:	4c 2b d2             	sub    r10,rdx
    202b:	41 8b 51 38          	mov    edx,DWORD PTR [r9+0x38]
    202f:	49 03 c1             	add    rax,r9
    2032:	49 03 d1             	add    rdx,r9
    2035:	42 8b 3c 90          	mov    edi,DWORD PTR [rax+r10*4]
    2039:	48 3b d9             	cmp    rbx,rcx
    203c:	73 09                	jae    0x2047
    203e:	41 8b 48 28          	mov    ecx,DWORD PTR [r8+0x28]
    2042:	49 03 c8             	add    rcx,r8
    2045:	eb 07                	jmp    0x204e
    2047:	41 8b 49 28          	mov    ecx,DWORD PTR [r9+0x28]
    204b:	49 03 c9             	add    rcx,r9
    204e:	33 c0                	xor    eax,eax
    2050:	bb 00 00 00 40       	mov    ebx,0x40000000
    2055:	44 8b c0             	mov    r8d,eax
    2058:	4d 85 d2             	test   r10,r10
    205b:	74 19                	je     0x2076
    205d:	46 8b 0c 81          	mov    r9d,DWORD PTR [rcx+r8*4]
    2061:	49 f7 c1 00 00 00 0f 	test   r9,0xf000000
    2068:	75 04                	jne    0x206e
    206a:	48 83 c0 02          	add    rax,0x2
    206e:	49 ff c0             	inc    r8
    2071:	4d 3b c2             	cmp    r8,r10
    2074:	72 e7                	jb     0x205d
    2076:	0f b7 0c 42          	movzx  ecx,WORD PTR [rdx+rax*2]
    207a:	48 85 fb             	test   rbx,rdi
    207d:	75 1b                	jne    0x209a
    207f:	49 39 0b             	cmp    QWORD PTR [r11],rcx
    2082:	77 13                	ja     0x2097
    2084:	49 83 3b ff          	cmp    QWORD PTR [r11],0xffffffffffffffff
    2088:	74 0d                	je     0x2097
    208a:	41 0f b7 0b          	movzx  ecx,WORD PTR [r11]
    208e:	66 89 4c 42 02       	mov    WORD PTR [rdx+rax*2+0x2],cx
    2093:	b0 01                	mov    al,0x1
    2095:	eb 05                	jmp    0x209c
    2097:	49 89 0b             	mov    QWORD PTR [r11],rcx
    209a:	32 c0                	xor    al,al
    209c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    20a1:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    20a6:	c3                   	ret
    20a7:	cc                   	int3
    20a8:	48 8b c4             	mov    rax,rsp
    20ab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    20af:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    20b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    20b7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    20bb:	41 56                	push   r14
    20bd:	48 83 ec 20          	sub    rsp,0x20
    20c1:	4c 8b 0d f0 07 00 00 	mov    r9,QWORD PTR [rip+0x7f0]        # 0x28b8
    20c8:	84 c9                	test   cl,cl
    20ca:	4c 8b 05 df 07 00 00 	mov    r8,QWORD PTR [rip+0x7df]        # 0x28b0
    20d1:	49 8b f9             	mov    rdi,r9
    20d4:	8b 2d ce 07 00 00    	mov    ebp,DWORD PTR [rip+0x7ce]        # 0x28a8
    20da:	49 0f 45 f8          	cmovne rdi,r8
    20de:	44 8b 15 03 08 00 00 	mov    r10d,DWORD PTR [rip+0x803]        # 0x28e8
    20e5:	4c 8b f2             	mov    r14,rdx
    20e8:	40 8a f1             	mov    sil,cl
    20eb:	41 0f 45 ea          	cmovne ebp,r10d
    20ef:	bb 01 00 00 00       	mov    ebx,0x1
    20f4:	eb 77                	jmp    0x216d
    20f6:	40 84 f6             	test   sil,sil
    20f9:	74 0d                	je     0x2108
    20fb:	41 8b 40 28          	mov    eax,DWORD PTR [r8+0x28]
    20ff:	49 03 c0             	add    rax,r8
    2102:	8b 4c 98 fc          	mov    ecx,DWORD PTR [rax+rbx*4-0x4]
    2106:	eb 17                	jmp    0x211f
    2108:	41 8b 41 28          	mov    eax,DWORD PTR [r9+0x28]
    210c:	48 8d 53 ff          	lea    rdx,[rbx-0x1]
    2110:	41 8b ca             	mov    ecx,r10d
    2113:	49 03 c1             	add    rax,r9
    2116:	48 03 d1             	add    rdx,rcx
    2119:	48 2b d1             	sub    rdx,rcx
    211c:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    211f:	85 c9                	test   ecx,ecx
    2121:	79 47                	jns    0x216a
    2123:	81 e1 ff ff ef 20    	and    ecx,0x20efffff
    2129:	f6 44 39 10 01       	test   BYTE PTR [rcx+rdi*1+0x10],0x1
    212e:	74 3a                	je     0x216a
    2130:	0f b7 44 39 08       	movzx  eax,WORD PTR [rcx+rdi*1+0x8]
    2135:	8b 14 39             	mov    edx,DWORD PTR [rcx+rdi*1]
    2138:	49 8b ce             	mov    rcx,r14
    213b:	44 8b 47 30          	mov    r8d,DWORD PTR [rdi+0x30]
    213f:	48 c1 e0 04          	shl    rax,0x4
    2143:	48 03 c7             	add    rax,rdi
    2146:	4c 03 c0             	add    r8,rax
    2149:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    214c:	48 03 c7             	add    rax,rdi
    214f:	48 03 d0             	add    rdx,rax
    2152:	41 ff 16             	call   QWORD PTR [r14]
    2155:	4c 8b 0d 5c 07 00 00 	mov    r9,QWORD PTR [rip+0x75c]        # 0x28b8
    215c:	4c 8b 05 4d 07 00 00 	mov    r8,QWORD PTR [rip+0x74d]        # 0x28b0
    2163:	44 8b 15 7e 07 00 00 	mov    r10d,DWORD PTR [rip+0x77e]        # 0x28e8
    216a:	48 ff c3             	inc    rbx
    216d:	48 3b dd             	cmp    rbx,rbp
    2170:	76 84                	jbe    0x20f6
    2172:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2177:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    217c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2181:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2186:	48 83 c4 20          	add    rsp,0x20
    218a:	41 5e                	pop    r14
    218c:	c3                   	ret
    218d:	cc                   	int3
    218e:	cc                   	int3
    218f:	cc                   	int3
    2190:	48 83 ec 28          	sub    rsp,0x28
    2194:	48 8b 05 dd 06 00 00 	mov    rax,QWORD PTR [rip+0x6dd]        # 0x2878
    219b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    21a0:	33 d2                	xor    edx,edx
    21a2:	48 8d 0d e7 03 00 00 	lea    rcx,[rip+0x3e7]        # 0x2590
    21a9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    21af:	48 85 c0             	test   rax,rax
    21b2:	78 18                	js     0x21cc
    21b4:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    21b9:	b1 01                	mov    cl,0x1
    21bb:	e8 e8 fe ff ff       	call   0x20a8
    21c0:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    21c5:	33 c9                	xor    ecx,ecx
    21c7:	e8 dc fe ff ff       	call   0x20a8
    21cc:	48 83 c4 28          	add    rsp,0x28
    21d0:	c3                   	ret
    21d1:	cc                   	int3
    21d2:	cc                   	int3
    21d3:	cc                   	int3
    21d4:	48 85 c9             	test   rcx,rcx
    21d7:	74 22                	je     0x21fb
    21d9:	48 85 d2             	test   rdx,rdx
    21dc:	74 1d                	je     0x21fb
    21de:	33 c0                	xor    eax,eax
    21e0:	38 01                	cmp    BYTE PTR [rcx],al
    21e2:	74 19                	je     0x21fd
    21e4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    21e8:	49 3b c0             	cmp    rax,r8
    21eb:	73 0a                	jae    0x21f7
    21ed:	48 ff c0             	inc    rax
    21f0:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    21f4:	75 f2                	jne    0x21e8
    21f6:	c3                   	ret
    21f7:	48 8b c2             	mov    rax,rdx
    21fa:	c3                   	ret
    21fb:	33 c0                	xor    eax,eax
    21fd:	c3                   	ret
    21fe:	cc                   	int3
    21ff:	cc                   	int3
    2200:	40 53                	rex push rbx
    2202:	48 83 ec 20          	sub    rsp,0x20
    2206:	4d 8b d0             	mov    r10,r8
    2209:	4c 8b da             	mov    r11,rdx
    220c:	4c 8b c9             	mov    r9,rcx
    220f:	e8 c0 ff ff ff       	call   0x21d4
    2214:	48 2b d0             	sub    rdx,rax
    2217:	48 8b d8             	mov    rbx,rax
    221a:	48 85 c9             	test   rcx,rcx
    221d:	75 0f                	jne    0x222e
    221f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2226:	00 00 80 
    2229:	e9 81 00 00 00       	jmp    0x22af
    222e:	4d 85 d2             	test   r10,r10
    2231:	74 ec                	je     0x221f
    2233:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    223a:	77 e3                	ja     0x221f
    223c:	4d 85 db             	test   r11,r11
    223f:	74 de                	je     0x221f
    2241:	48 85 d2             	test   rdx,rdx
    2244:	75 0c                	jne    0x2252
    2246:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    224d:	00 00 80 
    2250:	eb 5d                	jmp    0x22af
    2252:	49 8b ca             	mov    rcx,r10
    2255:	e8 7a ff ff ff       	call   0x21d4
    225a:	48 3b d0             	cmp    rdx,rax
    225d:	77 0c                	ja     0x226b
    225f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2266:	00 00 80 
    2269:	eb 44                	jmp    0x22af
    226b:	4d 3b d1             	cmp    r10,r9
    226e:	77 10                	ja     0x2280
    2270:	48 ff c0             	inc    rax
    2273:	49 03 c2             	add    rax,r10
    2276:	4c 3b c8             	cmp    r9,rax
    2279:	72 0e                	jb     0x2289
    227b:	4d 3b d1             	cmp    r10,r9
    227e:	72 15                	jb     0x2295
    2280:	4b 8d 04 19          	lea    rax,[r9+r11*1]
    2284:	4c 3b d0             	cmp    r10,rax
    2287:	73 0c                	jae    0x2295
    2289:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2290:	00 00 80 
    2293:	eb 1a                	jmp    0x22af
    2295:	4c 03 cb             	add    r9,rbx
    2298:	eb 09                	jmp    0x22a3
    229a:	41 88 01             	mov    BYTE PTR [r9],al
    229d:	49 ff c1             	inc    r9
    22a0:	49 ff c2             	inc    r10
    22a3:	41 8a 02             	mov    al,BYTE PTR [r10]
    22a6:	84 c0                	test   al,al
    22a8:	75 f0                	jne    0x229a
    22aa:	41 88 01             	mov    BYTE PTR [r9],al
    22ad:	33 c0                	xor    eax,eax
    22af:	48 83 c4 20          	add    rsp,0x20
    22b3:	5b                   	pop    rbx
    22b4:	c3                   	ret
    22b5:	cc                   	int3
    22b6:	cc                   	int3
    22b7:	cc                   	int3
    22b8:	48 83 ec 28          	sub    rsp,0x28
    22bc:	48 8b 05 b5 05 00 00 	mov    rax,QWORD PTR [rip+0x5b5]        # 0x2878
    22c3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    22c8:	b9 04 00 00 00       	mov    ecx,0x4
    22cd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    22d0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    22d5:	33 d2                	xor    edx,edx
    22d7:	48 85 c0             	test   rax,rax
    22da:	48 0f 48 ca          	cmovs  rcx,rdx
    22de:	48 8b c1             	mov    rax,rcx
    22e1:	48 83 c4 28          	add    rsp,0x28
    22e5:	c3                   	ret
    22e6:	cc                   	int3
    22e7:	cc                   	int3
    22e8:	40 53                	rex push rbx
    22ea:	48 83 ec 20          	sub    rsp,0x20
    22ee:	48 8b d1             	mov    rdx,rcx
    22f1:	48 8b d9             	mov    rbx,rcx
    22f4:	e8 bf ff ff ff       	call   0x22b8
    22f9:	48 85 c0             	test   rax,rax
    22fc:	74 10                	je     0x230e
    22fe:	48 85 db             	test   rbx,rbx
    2301:	74 0b                	je     0x230e
    2303:	48 8b d3             	mov    rdx,rbx
    2306:	48 8b c8             	mov    rcx,rax
    2309:	e8 b2 df ff ff       	call   0x2c0
    230e:	48 83 c4 20          	add    rsp,0x20
    2312:	5b                   	pop    rbx
    2313:	c3                   	ret
    2314:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2319:	57                   	push   rdi
    231a:	48 83 ec 20          	sub    rsp,0x20
    231e:	49 8b f8             	mov    rdi,r8
    2321:	48 8b da             	mov    rbx,rdx
    2324:	e8 8f ff ff ff       	call   0x22b8
    2329:	48 85 c0             	test   rax,rax
    232c:	74 18                	je     0x2346
    232e:	48 85 db             	test   rbx,rbx
    2331:	74 13                	je     0x2346
    2333:	48 3b c7             	cmp    rax,rdi
    2336:	74 0e                	je     0x2346
    2338:	4c 8b c3             	mov    r8,rbx
    233b:	48 8b d7             	mov    rdx,rdi
    233e:	48 8b c8             	mov    rcx,rax
    2341:	e8 3a df ff ff       	call   0x280
    2346:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    234b:	48 83 c4 20          	add    rsp,0x20
    234f:	5f                   	pop    rdi
    2350:	c3                   	ret
    2351:	cc                   	int3
    2352:	cc                   	int3
    2353:	cc                   	int3
    2354:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2359:	53                   	push   rbx
    235a:	48 83 ec 30          	sub    rsp,0x30
    235e:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    2363:	45 33 c9             	xor    r9d,r9d
    2366:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    236b:	48 8b d9             	mov    rbx,rcx
    236e:	48 8b 05 03 05 00 00 	mov    rax,QWORD PTR [rip+0x503]        # 0x2878
    2375:	b9 00 02 00 00       	mov    ecx,0x200
    237a:	41 8d 51 08          	lea    edx,[r9+0x8]
    237e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2381:	48 8b 05 f0 04 00 00 	mov    rax,QWORD PTR [rip+0x4f0]        # 0x2878
    2388:	48 8b cb             	mov    rcx,rbx
    238b:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    2390:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    2395:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    239b:	48 8b 05 d6 04 00 00 	mov    rax,QWORD PTR [rip+0x4d6]        # 0x2878
    23a2:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    23a7:	ff 50 68             	call   QWORD PTR [rax+0x68]
    23aa:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    23af:	48 83 c4 30          	add    rsp,0x30
    23b3:	5b                   	pop    rbx
    23b4:	c3                   	ret
    23b5:	cc                   	int3
    23b6:	cc                   	int3
    23b7:	cc                   	int3
    23b8:	48 8b 0d d1 04 00 00 	mov    rcx,QWORD PTR [rip+0x4d1]        # 0x2890
    23bf:	33 c0                	xor    eax,eax
    23c1:	48 85 c9             	test   rcx,rcx
    23c4:	75 57                	jne    0x241d
    23c6:	48 8b 15 a3 04 00 00 	mov    rdx,QWORD PTR [rip+0x4a3]        # 0x2870
    23cd:	8b c8                	mov    ecx,eax
    23cf:	48 89 05 ba 04 00 00 	mov    QWORD PTR [rip+0x4ba],rax        # 0x2890
    23d6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    23da:	4d 85 c0             	test   r8,r8
    23dd:	74 3e                	je     0x241d
    23df:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    23e3:	4c 8b 15 1e 02 00 00 	mov    r10,QWORD PTR [rip+0x21e]        # 0x2608
    23ea:	49 8b d1             	mov    rdx,r9
    23ed:	4c 8b 1d 0c 02 00 00 	mov    r11,QWORD PTR [rip+0x20c]        # 0x2600
    23f4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    23f7:	75 06                	jne    0x23ff
    23f9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    23fd:	74 0e                	je     0x240d
    23ff:	48 ff c0             	inc    rax
    2402:	48 83 c2 18          	add    rdx,0x18
    2406:	49 3b c0             	cmp    rax,r8
    2409:	73 12                	jae    0x241d
    240b:	eb e7                	jmp    0x23f4
    240d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2411:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2416:	48 89 0d 73 04 00 00 	mov    QWORD PTR [rip+0x473],rcx        # 0x2890
    241d:	48 8b c1             	mov    rax,rcx
    2420:	c3                   	ret
    2421:	cc                   	int3
    2422:	cc                   	int3
    2423:	cc                   	int3
    2424:	40 53                	rex push rbx
    2426:	48 83 ec 20          	sub    rsp,0x20
    242a:	48 8b d9             	mov    rbx,rcx
    242d:	e8 86 ff ff ff       	call   0x23b8
    2432:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2438:	eb 0d                	jmp    0x2447
    243a:	66 83 fa 04          	cmp    dx,0x4
    243e:	74 12                	je     0x2452
    2440:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2444:	48 03 c1             	add    rax,rcx
    2447:	0f b7 10             	movzx  edx,WORD PTR [rax]
    244a:	66 41 3b d0          	cmp    dx,r8w
    244e:	75 ea                	jne    0x243a
    2450:	33 c0                	xor    eax,eax
    2452:	48 85 c0             	test   rax,rax
    2455:	74 13                	je     0x246a
    2457:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    245b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    245e:	75 e0                	jne    0x2440
    2460:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2464:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2468:	75 d6                	jne    0x2440
    246a:	48 83 c4 20          	add    rsp,0x20
    246e:	5b                   	pop    rbx
    246f:	c3                   	ret
    2470:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2475:	48 83 ec 28          	sub    rsp,0x28
    2479:	48 8b 05 f8 03 00 00 	mov    rax,QWORD PTR [rip+0x3f8]        # 0x2878
    2480:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2485:	48 8b 0d f4 03 00 00 	mov    rcx,QWORD PTR [rip+0x3f4]        # 0x2880
    248c:	48 8d 15 ed 00 00 00 	lea    rdx,[rip+0xed]        # 0x2580
    2493:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    2499:	48 85 c0             	test   rax,rax
    249c:	79 04                	jns    0x24a2
    249e:	33 c0                	xor    eax,eax
    24a0:	eb 09                	jmp    0x24ab
    24a2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    24a7:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    24ab:	48 83 c4 28          	add    rsp,0x28
    24af:	c3                   	ret
    24b0:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    24b5:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    24ba:	48 83 ec 48          	sub    rsp,0x48
    24be:	48 85 c9             	test   rcx,rcx
    24c1:	75 0c                	jne    0x24cf
    24c3:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    24ca:	00 00 80 
    24cd:	eb 68                	jmp    0x2537
    24cf:	48 8b 05 a2 03 00 00 	mov    rax,QWORD PTR [rip+0x3a2]        # 0x2878
    24d6:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    24db:	48 8d 15 ee 00 00 00 	lea    rdx,[rip+0xee]        # 0x25d0
    24e2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    24e8:	48 85 c0             	test   rax,rax
    24eb:	78 d6                	js     0x24c3
    24ed:	48 83 25 5b 03 00 00 	and    QWORD PTR [rip+0x35b],0x0        # 0x2850
    24f4:	00 
    24f5:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    24fa:	48 83 25 56 03 00 00 	and    QWORD PTR [rip+0x356],0x0        # 0x2858
    2501:	00 
    2502:	48 8d 15 27 01 00 00 	lea    rdx,[rip+0x127]        # 0x2630
    2509:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    250e:	45 33 c9             	xor    r9d,r9d
    2511:	48 8d 05 40 03 00 00 	lea    rax,[rip+0x340]        # 0x2858
    2518:	41 b0 19             	mov    r8b,0x19
    251b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2520:	48 8d 05 29 03 00 00 	lea    rax,[rip+0x329]        # 0x2850
    2527:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    252c:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    2531:	48 8b c8             	mov    rcx,rax
    2534:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2537:	48 83 c4 48          	add    rsp,0x48
    253b:	c3                   	ret
    253c:	48 83 ec 28          	sub    rsp,0x28
    2540:	48 8d 0d 69 00 00 00 	lea    rcx,[rip+0x69]        # 0x25b0
    2547:	e8 d8 fe ff ff       	call   0x2424
    254c:	48 85 c0             	test   rax,rax
    254f:	74 11                	je     0x2562
    2551:	83 78 48 02          	cmp    DWORD PTR [rax+0x48],0x2
    2555:	72 0b                	jb     0x2562
    2557:	48 8b 40 60          	mov    rax,QWORD PTR [rax+0x60]
    255b:	48 89 05 de 02 00 00 	mov    QWORD PTR [rip+0x2de],rax        # 0x2840
    2562:	48 83 c4 28          	add    rsp,0x28
    2566:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002580 <.data>:
    2580:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    2587:	11 8e 
    2589:	3f                   	(bad)
    258a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2590:	05 0a 3d cd 24       	add    eax,0x24cd3d0a
    2595:	9e                   	sahf
    2596:	7c 43                	jl     0x25db
    2598:	a8 91                	test   al,0x91
    259a:	1e                   	(bad)
    259b:	e0 53                	loopne 0x25f0
    259d:	db 76 38             	(bad) [rsi+0x38]
    25a0:	06                   	(bad)
    25a1:	40 b3 11             	rex mov bl,0x11
    25a4:	5b                   	pop    rbx
    25a5:	d8 0a                	fmul   DWORD PTR [rdx]
    25a7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x70f70e3171a5d590,al
    25ae:	0e f7 70 
    25b1:	4e a7                	rex.WRX cmps QWORD PTR [rsi],QWORD PTR [rdi]
    25b3:	fc                   	cld
    25b4:	4d f9                	rex.WRB stc
    25b6:	60                   	(bad)
    25b7:	41 ad                	rex.B lods eax,DWORD PTR [rsi]
    25b9:	d9 fb                	fsincos
    25bb:	3a e5                	cmp    ah,ch
    25bd:	98                   	cwde
    25be:	bb 33 78 44 0f       	mov    ebx,0xf447833
    25c3:	fd                   	std
    25c4:	fd                   	std
    25c5:	0e                   	(bad)
    25c6:	1d 46 ba 2d e5       	sbb    eax,0xe52dba46
    25cb:	8c 45 fd             	mov    WORD PTR [rbp-0x3],es
    25ce:	5f                   	pop    rdi
    25cf:	5e                   	pop    rsi
    25d0:	b6 73                	mov    dh,0x73
    25d2:	0e                   	(bad)
    25d3:	22 db                	and    bl,bl
    25d5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    25d8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b19a97
    25de:	61                   	(bad)
    25df:	9a                   	(bad)
    25e0:	f6 f0                	div    al
    25e2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    25e9:	e0 de 
    25eb:	c5 12 34             	(bad)
    25ee:	2f                   	(bad)
    25ef:	34 49                	xor    al,0x49
    25f1:	f0 af                	lock scas eax,DWORD PTR [rdi]
    25f3:	a1 eb fd 2a 44 b3 20 	movabs eax,ds:0xab1320b3442afdeb
    25fa:	13 ab 
    25fc:	4c b7 2b             	rex.WR mov dil,0x2b
    25ff:	bc 4c f2 39 77       	mov    esp,0x7739f24c
    2604:	d7                   	xlat   BYTE PTR [rbx]
    2605:	93                   	xchg   ebx,eax
    2606:	d4                   	(bad)
    2607:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    260d:	3f                   	(bad)
    260e:	c1 4d 92 6d          	ror    DWORD PTR [rbp-0x6e],0x6d
    2612:	29 ea                	sub    edx,ebp
    2614:	69 0b 3c 42 8c 28    	imul   ecx,DWORD PTR [rbx],0x288c423c
    261a:	33 b4 e0 a9 12 68 91 	xor    esi,DWORD PTR [rax+riz*8-0x6e97ed57]
    2621:	f1                   	int1
    2622:	61                   	(bad)
    2623:	ad                   	lods   eax,DWORD PTR [rsi]
    2624:	5f                   	pop    rdi
    2625:	ae                   	scas   al,BYTE PTR [rdi]
    2626:	0e                   	(bad)
    2627:	4c b9 fa e8 69 d2 88 	rex.WR movabs rcx,0x574fc688d269e8fa
    262e:	c6 4f 57 
    2631:	72 cf                	jb     0x2602
    2633:	80 ab 87 f9 47 a3 fe 	sub    BYTE PTR [rbx-0x5cb80679],0xfe
    263a:	d5 0b 76             	(bad)
    263d:	d8 95 41 57 0f e4    	fcom   DWORD PTR [rbp-0x1bf0a8bf]
    2643:	5b                   	pop    rbx
    2644:	68 fa 10 46 bb       	push   0xffffffffbb4610fa
    2649:	bf e9 c5 fc da       	mov    edi,0xdafcc5e9
    264e:	d3 65 44             	shl    DWORD PTR [rbp+0x44],cl
    2651:	04 00                	add    al,0x0
    2653:	00 00                	add    BYTE PTR [rax],al
    2655:	00 00                	add    BYTE PTR [rax],al
    2657:	00 8c 05 00 00 00 00 	add    BYTE PTR [rbp+rax*1+0x0],cl
    265e:	00 00                	add    BYTE PTR [rax],al
    2660:	ac                   	lods   al,BYTE PTR [rsi]
    2661:	05 00 00 00 00       	add    eax,0x0
    2666:	00 00                	add    BYTE PTR [rax],al
    2668:	cc                   	int3
    2669:	05 00 00 00 00       	add    eax,0x0
    266e:	00 00                	add    BYTE PTR [rax],al
    2670:	ec                   	in     al,dx
    2671:	05 00 00 00 00       	add    eax,0x0
    2676:	00 00                	add    BYTE PTR [rax],al
    2678:	0c 06                	or     al,0x6
    267a:	00 00                	add    BYTE PTR [rax],al
    267c:	00 00                	add    BYTE PTR [rax],al
    267e:	00 00                	add    BYTE PTR [rax],al
    2680:	8c 05 00 00 00 00    	mov    WORD PTR [rip+0x0],es        # 0x2686
    2686:	00 00                	add    BYTE PTR [rax],al
    2688:	24 06                	and    al,0x6
    268a:	00 00                	add    BYTE PTR [rax],al
    268c:	00 00                	add    BYTE PTR [rax],al
    268e:	00 00                	add    BYTE PTR [rax],al
    2690:	f0 06                	lock (bad)
    2692:	00 00                	add    BYTE PTR [rax],al
    2694:	00 00                	add    BYTE PTR [rax],al
    2696:	00 00                	add    BYTE PTR [rax],al
    2698:	24 07                	and    al,0x7
    269a:	00 00                	add    BYTE PTR [rax],al
    269c:	00 00                	add    BYTE PTR [rax],al
    269e:	00 00                	add    BYTE PTR [rax],al
    26a0:	58                   	pop    rax
    26a1:	07                   	(bad)
    26a2:	00 00                	add    BYTE PTR [rax],al
    26a4:	00 00                	add    BYTE PTR [rax],al
    26a6:	00 00                	add    BYTE PTR [rax],al
    26a8:	8c 07                	mov    WORD PTR [rdi],es
    26aa:	00 00                	add    BYTE PTR [rax],al
    26ac:	00 00                	add    BYTE PTR [rax],al
    26ae:	00 00                	add    BYTE PTR [rax],al
    26b0:	c0 07 00             	rol    BYTE PTR [rdi],0x0
    26b3:	00 00                	add    BYTE PTR [rax],al
    26b5:	00 00                	add    BYTE PTR [rax],al
    26b7:	00 f0                	add    al,dh
    26b9:	06                   	(bad)
    26ba:	00 00                	add    BYTE PTR [rax],al
    26bc:	00 00                	add    BYTE PTR [rax],al
    26be:	00 00                	add    BYTE PTR [rax],al
    26c0:	e8 07 00 00 00       	call   0x26cc
    26c5:	00 00                	add    BYTE PTR [rax],al
    26c7:	00 cc                	add    ah,cl
    26c9:	08 00                	or     BYTE PTR [rax],al
    26cb:	00 00                	add    BYTE PTR [rax],al
    26cd:	00 00                	add    BYTE PTR [rax],al
    26cf:	00 c8                	add    al,cl
    26d1:	09 00                	or     DWORD PTR [rax],eax
    26d3:	00 00                	add    BYTE PTR [rax],al
    26d5:	00 00                	add    BYTE PTR [rax],al
    26d7:	00 8c 0b 00 00 00 00 	add    BYTE PTR [rbx+rcx*1+0x0],cl
    26de:	00 00                	add    BYTE PTR [rax],al
    26e0:	30 04 00             	xor    BYTE PTR [rax+rax*1],al
    26e3:	00 00                	add    BYTE PTR [rax],al
    26e5:	00 00                	add    BYTE PTR [rax],al
    26e7:	00 38                	add    BYTE PTR [rax],bh
    26e9:	04 00                	add    al,0x0
    26eb:	00 00                	add    BYTE PTR [rax],al
    26ed:	00 00                	add    BYTE PTR [rax],al
    26ef:	00 44 04 00          	add    BYTE PTR [rsp+rax*1+0x0],al
    26f3:	00 00                	add    BYTE PTR [rax],al
    26f5:	00 00                	add    BYTE PTR [rax],al
    26f7:	00 cc                	add    ah,cl
    26f9:	04 00                	add    al,0x0
    26fb:	00 00                	add    BYTE PTR [rax],al
    26fd:	00 00                	add    BYTE PTR [rax],al
    26ff:	00 e4                	add    ah,ah
    2701:	04 00                	add    al,0x0
    2703:	00 00                	add    BYTE PTR [rax],al
    2705:	00 00                	add    BYTE PTR [rax],al
    2707:	00 fc                	add    ah,bh
    2709:	04 00                	add    al,0x0
    270b:	00 00                	add    BYTE PTR [rax],al
    270d:	00 00                	add    BYTE PTR [rax],al
    270f:	00 14 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],dl
    2716:	00 00                	add    BYTE PTR [rax],al
    2718:	2c 05                	sub    al,0x5
    271a:	00 00                	add    BYTE PTR [rax],al
    271c:	00 00                	add    BYTE PTR [rax],al
    271e:	00 00                	add    BYTE PTR [rax],al
    2720:	cc                   	int3
    2721:	04 00                	add    al,0x0
    2723:	00 00                	add    BYTE PTR [rax],al
    2725:	00 00                	add    BYTE PTR [rax],al
    2727:	00 34 05 00 00 00 00 	add    BYTE PTR [rax*1+0x0],dh
    272e:	00 00                	add    BYTE PTR [rax],al
    2730:	8c 05 00 00 00 00    	mov    WORD PTR [rip+0x0],es        # 0x2736
    2736:	00 00                	add    BYTE PTR [rax],al
    2738:	ac                   	lods   al,BYTE PTR [rsi]
    2739:	05 00 00 00 00       	add    eax,0x0
    273e:	00 00                	add    BYTE PTR [rax],al
    2740:	cc                   	int3
    2741:	05 00 00 00 00       	add    eax,0x0
    2746:	00 00                	add    BYTE PTR [rax],al
    2748:	ec                   	in     al,dx
    2749:	05 00 00 00 00       	add    eax,0x0
    274e:	00 00                	add    BYTE PTR [rax],al
    2750:	0c 06                	or     al,0x6
    2752:	00 00                	add    BYTE PTR [rax],al
    2754:	00 00                	add    BYTE PTR [rax],al
    2756:	00 00                	add    BYTE PTR [rax],al
    2758:	8c 05 00 00 00 00    	mov    WORD PTR [rip+0x0],es        # 0x275e
    275e:	00 00                	add    BYTE PTR [rax],al
    2760:	24 06                	and    al,0x6
    2762:	00 00                	add    BYTE PTR [rax],al
    2764:	00 00                	add    BYTE PTR [rax],al
    2766:	00 00                	add    BYTE PTR [rax],al
    2768:	3c 06                	cmp    al,0x6
    276a:	00 00                	add    BYTE PTR [rax],al
    276c:	00 00                	add    BYTE PTR [rax],al
    276e:	00 00                	add    BYTE PTR [rax],al
    2770:	64 06                	fs (bad)
    2772:	00 00                	add    BYTE PTR [rax],al
    2774:	00 00                	add    BYTE PTR [rax],al
    2776:	00 00                	add    BYTE PTR [rax],al
    2778:	8c 06                	mov    WORD PTR [rsi],es
    277a:	00 00                	add    BYTE PTR [rax],al
    277c:	00 00                	add    BYTE PTR [rax],al
    277e:	00 00                	add    BYTE PTR [rax],al
    2780:	b4 06                	mov    ah,0x6
    2782:	00 00                	add    BYTE PTR [rax],al
    2784:	00 00                	add    BYTE PTR [rax],al
    2786:	00 00                	add    BYTE PTR [rax],al
    2788:	dc 06                	fadd   QWORD PTR [rsi]
    278a:	00 00                	add    BYTE PTR [rax],al
    278c:	00 00                	add    BYTE PTR [rax],al
    278e:	00 00                	add    BYTE PTR [rax],al
    2790:	3c 06                	cmp    al,0x6
    2792:	00 00                	add    BYTE PTR [rax],al
    2794:	00 00                	add    BYTE PTR [rax],al
    2796:	00 00                	add    BYTE PTR [rax],al
    2798:	f0 06                	lock (bad)
    279a:	00 00                	add    BYTE PTR [rax],al
    279c:	00 00                	add    BYTE PTR [rax],al
    279e:	00 00                	add    BYTE PTR [rax],al
    27a0:	24 07                	and    al,0x7
    27a2:	00 00                	add    BYTE PTR [rax],al
    27a4:	00 00                	add    BYTE PTR [rax],al
    27a6:	00 00                	add    BYTE PTR [rax],al
    27a8:	58                   	pop    rax
    27a9:	07                   	(bad)
    27aa:	00 00                	add    BYTE PTR [rax],al
    27ac:	00 00                	add    BYTE PTR [rax],al
    27ae:	00 00                	add    BYTE PTR [rax],al
    27b0:	8c 07                	mov    WORD PTR [rdi],es
    27b2:	00 00                	add    BYTE PTR [rax],al
    27b4:	00 00                	add    BYTE PTR [rax],al
    27b6:	00 00                	add    BYTE PTR [rax],al
    27b8:	c0 07 00             	rol    BYTE PTR [rdi],0x0
    27bb:	00 00                	add    BYTE PTR [rax],al
    27bd:	00 00                	add    BYTE PTR [rax],al
    27bf:	00 f0                	add    al,dh
    27c1:	06                   	(bad)
    27c2:	00 00                	add    BYTE PTR [rax],al
    27c4:	00 00                	add    BYTE PTR [rax],al
    27c6:	00 00                	add    BYTE PTR [rax],al
    27c8:	e8 07 00 00 00       	call   0x27d4
    27cd:	00 00                	add    BYTE PTR [rax],al
    27cf:	00 cc                	add    ah,cl
    27d1:	08 00                	or     BYTE PTR [rax],al
    27d3:	00 00                	add    BYTE PTR [rax],al
    27d5:	00 00                	add    BYTE PTR [rax],al
    27d7:	00 c8                	add    al,cl
    27d9:	09 00                	or     DWORD PTR [rax],eax
    27db:	00 00                	add    BYTE PTR [rax],al
    27dd:	00 00                	add    BYTE PTR [rax],al
    27df:	00 8c 0b 00 00 00 00 	add    BYTE PTR [rbx+rcx*1+0x0],cl
    27e6:	00 00                	add    BYTE PTR [rax],al
    27e8:	10 00                	adc    BYTE PTR [rax],al
    27ea:	00 00                	add    BYTE PTR [rax],al
    27ec:	00 00                	add    BYTE PTR [rax],al
    27ee:	00 00                	add    BYTE PTR [rax],al
    27f0:	04 00                	add    al,0x0
    27f2:	00 00                	add    BYTE PTR [rax],al
    27f4:	00 00                	add    BYTE PTR [rax],al
    27f6:	00 00                	add    BYTE PTR [rax],al
    27f8:	01 00                	add    DWORD PTR [rax],eax
    27fa:	00 00                	add    BYTE PTR [rax],al
    27fc:	00 00                	add    BYTE PTR [rax],al
    27fe:	00 00                	add    BYTE PTR [rax],al
    2800:	20 04 00             	and    BYTE PTR [rax+rax*1],al
    2803:	00 00                	add    BYTE PTR [rax],al
    2805:	00 00                	add    BYTE PTR [rax],al
    2807:	00 30                	add    BYTE PTR [rax],dh
    2809:	04 00                	add    al,0x0
    280b:	00 00                	add    BYTE PTR [rax],al
    280d:	00 00                	add    BYTE PTR [rax],al
    280f:	00 38                	add    BYTE PTR [rax],bh
    2811:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

00000000000029a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002c40 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000002dc0 <.reloc>:
    2dc0:	00 20                	add    BYTE PTR [rax],ah
    2dc2:	00 00                	add    BYTE PTR [rax],al
    2dc4:	74 00                	je     0x2dc6
    2dc6:	00 00                	add    BYTE PTR [rax],al
    2dc8:	50                   	push   rax
    2dc9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2dca:	58                   	pop    rax
    2dcb:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2dcc:	60                   	(bad)
    2dcd:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2dce:	68 a6 70 a6 78       	push   0x78a670a6
    2dd3:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2dd4:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    2ddb:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2ddc:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    2de3:	a6 c0 
    2de5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2de6:	c8 a6 d0 a6          	enter  0xd0a6,0xa6
    2dea:	d8 a6 e0 a6 e8 a6    	fsub   DWORD PTR [rsi-0x59175920]
    2df0:	f0 a6                	lock cmps BYTE PTR [rsi],BYTE PTR [rdi]
    2df2:	f8                   	clc
    2df3:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    2df4:	00 a7 08 a7 10 a7    	add    BYTE PTR [rdi-0x58ef58f8],ah
    2dfa:	18 a7 20 a7 28 a7    	sbb    BYTE PTR [rdi-0x58d758e0],ah
    2e00:	30 a7 38 a7 40 a7    	xor    BYTE PTR [rdi-0x58bf58c8],ah
    2e06:	48 a7                	cmps   QWORD PTR [rsi],QWORD PTR [rdi]
    2e08:	50                   	push   rax
    2e09:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e0a:	58                   	pop    rax
    2e0b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e0c:	60                   	(bad)
    2e0d:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e0e:	68 a7 70 a7 78       	push   0x78a770a7
    2e13:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e14:	80 a7 88 a7 90 a7 98 	and    BYTE PTR [rdi-0x586f5878],0x98
    2e1b:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e1c:	a0 a7 a8 a7 b0 a7 b8 	movabs al,ds:0xc0a7b8a7b0a7a8a7
    2e23:	a7 c0 
    2e25:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2e26:	c8 a7 d0 a7          	enter  0xd0a7,0xa7
    2e2a:	d8 a7 e0 a7 00 a8    	fsub   DWORD PTR [rdi-0x57ff5820]
    2e30:	08                   	.byte 0x8
    2e31:	a8 10                	test   al,0x10
    2e33:	a8                   	.byte 0xa8
