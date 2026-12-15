
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/79545463610553001fd181eac71747519cede2bd8aed2b0bd47f575ed8ea3c37/input.bin:     формат файла pei-x86-64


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
     310:	57                   	push   rdi
     311:	4c 89 c0             	mov    rax,r8
     314:	48 89 cf             	mov    rdi,rcx
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 aa                	rep stos BYTE PTR [rdi],al
     31c:	48 89 d0             	mov    rax,rdx
     31f:	5f                   	pop    rdi
     320:	c3                   	ret
     321:	cc                   	int3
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
     33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     33d:	48 89 d0             	mov    rax,rdx
     340:	5f                   	pop    rdi
     341:	c3                   	ret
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
     350:	57                   	push   rdi
     351:	48 89 cf             	mov    rdi,rcx
     354:	4c 89 c0             	mov    rax,r8
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
     370:	40 53                	rex push rbx
     372:	48 83 ec 30          	sub    rsp,0x30
     376:	48 8b d9             	mov    rbx,rcx
     379:	e8 9a 00 00 00       	call   0x418
     37e:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     383:	e8 58 01 00 00       	call   0x4e0
     388:	48 8d 05 29 03 00 00 	lea    rax,[rip+0x329]        # 0x6b8
     38f:	45 33 c9             	xor    r9d,r9d
     392:	48 89 05 e7 19 00 00 	mov    QWORD PTR [rip+0x19e7],rax        # 0x1d80
     399:	4c 8d 05 e0 19 00 00 	lea    r8,[rip+0x19e0]        # 0x1d80
     3a0:	48 8d 05 cd 03 00 00 	lea    rax,[rip+0x3cd]        # 0x774
     3a7:	48 89 05 da 19 00 00 	mov    QWORD PTR [rip+0x19da],rax        # 0x1d88
     3ae:	48 8d 15 2b 14 00 00 	lea    rdx,[rip+0x142b]        # 0x17e0
     3b5:	48 8d 05 4c 04 00 00 	lea    rax,[rip+0x44c]        # 0x808
     3bc:	48 89 05 cd 19 00 00 	mov    QWORD PTR [rip+0x19cd],rax        # 0x1d90
     3c3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     3c8:	48 8b 05 e1 18 00 00 	mov    rax,QWORD PTR [rip+0x18e1]        # 0x1cb0
     3cf:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3d5:	48 85 c0             	test   rax,rax
     3d8:	78 36                	js     0x410
     3da:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     3df:	45 33 c9             	xor    r9d,r9d
     3e2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3e7:	4c 8d 05 a2 04 00 00 	lea    r8,[rip+0x4a2]        # 0x890
     3ee:	48 8d 05 db 13 00 00 	lea    rax,[rip+0x13db]        # 0x17d0
     3f5:	b9 00 02 00 00       	mov    ecx,0x200
     3fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ff:	48 8b 05 aa 18 00 00 	mov    rax,QWORD PTR [rip+0x18aa]        # 0x1cb0
     406:	41 8d 51 08          	lea    edx,[r9+0x8]
     40a:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     410:	48 83 c4 30          	add    rsp,0x30
     414:	5b                   	pop    rbx
     415:	c3                   	ret
     416:	cc                   	int3
     417:	cc                   	int3
     418:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     41d:	57                   	push   rdi
     41e:	48 83 ec 20          	sub    rsp,0x20
     422:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     426:	48 89 05 83 18 00 00 	mov    QWORD PTR [rip+0x1883],rax        # 0x1cb0
     42d:	48 89 15 74 18 00 00 	mov    QWORD PTR [rip+0x1874],rdx        # 0x1ca8
     434:	e8 b3 05 00 00       	call   0x9ec
     439:	e8 ae 05 00 00       	call   0x9ec
     43e:	48 8b 15 b3 13 00 00 	mov    rdx,QWORD PTR [rip+0x13b3]        # 0x17f8
     445:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     44b:	4c 8b 05 9e 13 00 00 	mov    r8,QWORD PTR [rip+0x139e]        # 0x17f0
     452:	eb 0d                	jmp    0x461
     454:	66 83 f9 04          	cmp    cx,0x4
     458:	74 12                	je     0x46c
     45a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     45e:	48 03 c1             	add    rax,rcx
     461:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     464:	66 41 3b c9          	cmp    cx,r9w
     468:	75 ea                	jne    0x454
     46a:	33 c0                	xor    eax,eax
     46c:	48 85 c0             	test   rax,rax
     46f:	74 0e                	je     0x47f
     471:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     475:	75 e3                	jne    0x45a
     477:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     47b:	74 58                	je     0x4d5
     47d:	eb db                	jmp    0x45a
     47f:	e8 7c fe ff ff       	call   0x300
     484:	48 8b d8             	mov    rbx,rax
     487:	e8 64 fe ff ff       	call   0x2f0
     48c:	c1 eb 09             	shr    ebx,0x9
     48f:	80 e3 01             	and    bl,0x1
     492:	ba 08 18 00 00       	mov    edx,0x1808
     497:	ed                   	in     eax,dx
     498:	8b f8                	mov    edi,eax
     49a:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4a0:	e8 2b fe ff ff       	call   0x2d0
     4a5:	ba 08 18 00 00       	mov    edx,0x1808
     4aa:	ed                   	in     eax,dx
     4ab:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4b1:	2b c8                	sub    ecx,eax
     4b3:	0f ba e1 17          	bt     ecx,0x17
     4b7:	72 07                	jb     0x4c0
     4b9:	e8 02 fe ff ff       	call   0x2c0
     4be:	eb e5                	jmp    0x4a5
     4c0:	e8 0b fe ff ff       	call   0x2d0
     4c5:	84 db                	test   bl,bl
     4c7:	74 07                	je     0x4d0
     4c9:	e8 12 fe ff ff       	call   0x2e0
     4ce:	eb 05                	jmp    0x4d5
     4d0:	e8 1b fe ff ff       	call   0x2f0
     4d5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4da:	48 83 c4 20          	add    rsp,0x20
     4de:	5f                   	pop    rdi
     4df:	c3                   	ret
     4e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     4ea:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     4ef:	41 57                	push   r15
     4f1:	48 83 ec 20          	sub    rsp,0x20
     4f5:	e8 b6 04 00 00       	call   0x9b0
     4fa:	b9 06 02 00 00       	mov    ecx,0x206
     4ff:	ff 50 20             	call   QWORD PTR [rax+0x20]
     502:	48 8b d8             	mov    rbx,rax
     505:	e8 a6 04 00 00       	call   0x9b0
     50a:	b9 05 02 00 00       	mov    ecx,0x205
     50f:	ff 50 18             	call   QWORD PTR [rax+0x18]
     512:	33 f6                	xor    esi,esi
     514:	44 8b d0             	mov    r10d,eax
     517:	48 85 db             	test   rbx,rbx
     51a:	0f 84 70 01 00 00    	je     0x690
     520:	85 c0                	test   eax,eax
     522:	0f 84 68 01 00 00    	je     0x690
     528:	40 8a d6             	mov    dl,sil
     52b:	48 8d 0d 2f 18 00 00 	lea    rcx,[rip+0x182f]        # 0x1d61
     532:	88 51 ff             	mov    BYTE PTR [rcx-0x1],dl
     535:	fe c2                	inc    dl
     537:	40 88 31             	mov    BYTE PTR [rcx],sil
     53a:	66 89 71 01          	mov    WORD PTR [rcx+0x1],si
     53e:	48 8d 49 10          	lea    rcx,[rcx+0x10]
     542:	80 fa 02             	cmp    dl,0x2
     545:	72 eb                	jb     0x532
     547:	44 8b 0d 52 17 00 00 	mov    r9d,DWORD PTR [rip+0x1752]        # 0x1ca0
     54e:	41 8d 41 ff          	lea    eax,[r9-0x1]
     552:	83 f8 06             	cmp    eax,0x6
     555:	0f 86 07 01 00 00    	jbe    0x662
     55b:	44 8b ce             	mov    r9d,esi
     55e:	48 8d 05 6c 17 00 00 	lea    rax,[rip+0x176c]        # 0x1cd1
     565:	b9 08 00 00 00       	mov    ecx,0x8
     56a:	c6 40 ff ff          	mov    BYTE PTR [rax-0x1],0xff
     56e:	66 89 30             	mov    WORD PTR [rax],si
     571:	48 8d 40 10          	lea    rax,[rax+0x10]
     575:	48 83 e9 01          	sub    rcx,0x1
     579:	75 ef                	jne    0x56a
     57b:	44 8a de             	mov    r11b,sil
     57e:	45 85 d2             	test   r10d,r10d
     581:	0f 84 db 00 00 00    	je     0x662
     587:	40 8a 3d d3 17 00 00 	mov    dil,BYTE PTR [rip+0x17d3]        # 0x1d61
     58e:	4c 8d 43 05          	lea    r8,[rbx+0x5]
     592:	0f b7 1d c9 17 00 00 	movzx  ebx,WORD PTR [rip+0x17c9]        # 0x1d62
     599:	4c 8d 3d 30 17 00 00 	lea    r15,[rip+0x1730]        # 0x1cd0
     5a0:	41 80 78 ff 01       	cmp    BYTE PTR [r8-0x1],0x1
     5a5:	0f 85 a3 00 00 00    	jne    0x64e
     5ab:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
     5af:	24 0f                	and    al,0xf
     5b1:	3c 08                	cmp    al,0x8
     5b3:	0f 83 95 00 00 00    	jae    0x64e
     5b9:	41 80 38 08          	cmp    BYTE PTR [r8],0x8
     5bd:	0f 83 8b 00 00 00    	jae    0x64e
     5c3:	41 83 f9 08          	cmp    r9d,0x8
     5c7:	0f 83 95 00 00 00    	jae    0x662
     5cd:	41 8b 40 fb          	mov    eax,DWORD PTR [r8-0x5]
     5d1:	85 c0                	test   eax,eax
     5d3:	75 2a                	jne    0x5ff
     5d5:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
     5d9:	0f b7 c3             	movzx  eax,bx
     5dc:	0f a3 c8             	bt     eax,ecx
     5df:	72 16                	jb     0x5f7
     5e1:	8b d8                	mov    ebx,eax
     5e3:	0f ab cb             	bts    ebx,ecx
     5e6:	40 fe c7             	inc    dil
     5e9:	66 89 1d 72 17 00 00 	mov    WORD PTR [rip+0x1772],bx        # 0x1d62
     5f0:	40 88 3d 6a 17 00 00 	mov    BYTE PTR [rip+0x176a],dil        # 0x1d61
     5f7:	41 8b 40 fb          	mov    eax,DWORD PTR [r8-0x5]
     5fb:	85 c0                	test   eax,eax
     5fd:	74 05                	je     0x604
     5ff:	83 f8 01             	cmp    eax,0x1
     602:	75 4a                	jne    0x64e
     604:	40 8a ce             	mov    cl,sil
     607:	45 85 c9             	test   r9d,r9d
     60a:	74 1d                	je     0x629
     60c:	41 8a 50 01          	mov    dl,BYTE PTR [r8+0x1]
     610:	80 e2 0f             	and    dl,0xf
     613:	0f b6 c1             	movzx  eax,cl
     616:	48 03 c0             	add    rax,rax
     619:	41 38 14 c7          	cmp    BYTE PTR [r15+rax*8],dl
     61d:	74 55                	je     0x674
     61f:	fe c1                	inc    cl
     621:	0f b6 c1             	movzx  eax,cl
     624:	41 3b c1             	cmp    eax,r9d
     627:	72 ea                	jb     0x613
     629:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
     62d:	24 0f                	and    al,0xf
     62f:	41 8b d1             	mov    edx,r9d
     632:	48 c1 e2 04          	shl    rdx,0x4
     636:	42 88 04 3a          	mov    BYTE PTR [rdx+r15*1],al
     63a:	b8 01 00 00 00       	mov    eax,0x1
     63f:	41 8a 08             	mov    cl,BYTE PTR [r8]
     642:	66 d3 e0             	shl    ax,cl
     645:	66 42 89 44 3a 01    	mov    WORD PTR [rdx+r15*1+0x1],ax
     64b:	41 ff c1             	inc    r9d
     64e:	41 fe c3             	inc    r11b
     651:	49 83 c0 14          	add    r8,0x14
     655:	41 0f b6 c3          	movzx  eax,r11b
     659:	41 3b c2             	cmp    eax,r10d
     65c:	0f 82 3e ff ff ff    	jb     0x5a0
     662:	44 89 0d 37 16 00 00 	mov    DWORD PTR [rip+0x1637],r9d        # 0x1ca0
     669:	33 c0                	xor    eax,eax
     66b:	c6 05 32 16 00 00 01 	mov    BYTE PTR [rip+0x1632],0x1        # 0x1ca4
     672:	eb 2d                	jmp    0x6a1
     674:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
     678:	0f b6 d1             	movzx  edx,cl
     67b:	48 c1 e2 04          	shl    rdx,0x4
     67f:	42 0f b7 4c 3a 01    	movzx  ecx,WORD PTR [rdx+r15*1+0x1]
     685:	0f ab c1             	bts    ecx,eax
     688:	66 42 89 4c 3a 01    	mov    WORD PTR [rdx+r15*1+0x1],cx
     68e:	eb be                	jmp    0x64e
     690:	40 88 35 0d 16 00 00 	mov    BYTE PTR [rip+0x160d],sil        # 0x1ca4
     697:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     69e:	00 00 80 
     6a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     6a6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     6ab:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     6b0:	48 83 c4 20          	add    rsp,0x20
     6b4:	41 5f                	pop    r15
     6b6:	c3                   	ret
     6b7:	cc                   	int3
     6b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6bd:	57                   	push   rdi
     6be:	48 83 ec 20          	sub    rsp,0x20
     6c2:	33 c9                	xor    ecx,ecx
     6c4:	49 8b d8             	mov    rbx,r8
     6c7:	38 0d d7 15 00 00    	cmp    BYTE PTR [rip+0x15d7],cl        # 0x1ca4
     6cd:	48 8b fa             	mov    rdi,rdx
     6d0:	75 19                	jne    0x6eb
     6d2:	e8 09 fe ff ff       	call   0x4e0
     6d7:	48 8b c8             	mov    rcx,rax
     6da:	48 85 c0             	test   rax,rax
     6dd:	79 0c                	jns    0x6eb
     6df:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     6e6:	00 00 80 
     6e9:	eb 7e                	jmp    0x769
     6eb:	48 8b 05 ae 10 00 00 	mov    rax,QWORD PTR [rip+0x10ae]        # 0x17a0
     6f2:	48 39 07             	cmp    QWORD PTR [rdi],rax
     6f5:	75 68                	jne    0x75f
     6f7:	48 8b 05 aa 10 00 00 	mov    rax,QWORD PTR [rip+0x10aa]        # 0x17a8
     6fe:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
     702:	75 5b                	jne    0x75f
     704:	8a 15 57 16 00 00    	mov    dl,BYTE PTR [rip+0x1657]        # 0x1d61
     70a:	84 d2                	test   dl,dl
     70c:	74 51                	je     0x75f
     70e:	80 3d 90 15 00 00 00 	cmp    BYTE PTR [rip+0x1590],0x0        # 0x1ca5
     715:	74 0c                	je     0x723
     717:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     71e:	00 00 80 
     721:	eb 46                	jmp    0x769
     723:	48 85 db             	test   rbx,rbx
     726:	74 22                	je     0x74a
     728:	8a 05 32 16 00 00    	mov    al,BYTE PTR [rip+0x1632]        # 0x1d60
     72e:	88 03                	mov    BYTE PTR [rbx],al
     730:	8a 05 2b 16 00 00    	mov    al,BYTE PTR [rip+0x162b]        # 0x1d61
     736:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
     739:	0f b7 05 22 16 00 00 	movzx  eax,WORD PTR [rip+0x1622]        # 0x1d62
     740:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
     744:	8a 15 17 16 00 00    	mov    dl,BYTE PTR [rip+0x1617]        # 0x1d61
     74a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     751:	00 00 80 
     754:	84 d2                	test   dl,dl
     756:	48 0f 44 c8          	cmove  rcx,rax
     75a:	48 8b c1             	mov    rax,rcx
     75d:	eb 0a                	jmp    0x769
     75f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     766:	00 00 80 
     769:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     76e:	48 83 c4 20          	add    rsp,0x20
     772:	5f                   	pop    rdi
     773:	c3                   	ret
     774:	40 53                	rex push rbx
     776:	48 83 ec 20          	sub    rsp,0x20
     77a:	80 3d 23 15 00 00 00 	cmp    BYTE PTR [rip+0x1523],0x0        # 0x1ca4
     781:	48 8b da             	mov    rbx,rdx
     784:	75 16                	jne    0x79c
     786:	e8 55 fd ff ff       	call   0x4e0
     78b:	48 85 c0             	test   rax,rax
     78e:	79 0c                	jns    0x79c
     790:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     797:	00 00 80 
     79a:	eb 64                	jmp    0x800
     79c:	48 8b 05 fd 0f 00 00 	mov    rax,QWORD PTR [rip+0xffd]        # 0x17a0
     7a3:	48 39 03             	cmp    QWORD PTR [rbx],rax
     7a6:	75 4e                	jne    0x7f6
     7a8:	48 8b 05 f9 0f 00 00 	mov    rax,QWORD PTR [rip+0xff9]        # 0x17a8
     7af:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     7b3:	75 41                	jne    0x7f6
     7b5:	80 3d a5 15 00 00 00 	cmp    BYTE PTR [rip+0x15a5],0x0        # 0x1d61
     7bc:	74 38                	je     0x7f6
     7be:	80 3d e0 14 00 00 00 	cmp    BYTE PTR [rip+0x14e0],0x0        # 0x1ca5
     7c5:	74 0c                	je     0x7d3
     7c7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     7ce:	00 00 80 
     7d1:	eb 2d                	jmp    0x800
     7d3:	80 3d cc 14 00 00 00 	cmp    BYTE PTR [rip+0x14cc],0x0        # 0x1ca6
     7da:	74 0c                	je     0x7e8
     7dc:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     7e3:	00 00 80 
     7e6:	eb 18                	jmp    0x800
     7e8:	b2 fe                	mov    dl,0xfe
     7ea:	b1 01                	mov    cl,0x1
     7ec:	48 83 c4 20          	add    rsp,0x20
     7f0:	5b                   	pop    rbx
     7f1:	e9 ae 00 00 00       	jmp    0x8a4
     7f6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     7fd:	00 00 80 
     800:	48 83 c4 20          	add    rsp,0x20
     804:	5b                   	pop    rbx
     805:	c3                   	ret
     806:	cc                   	int3
     807:	cc                   	int3
     808:	40 53                	rex push rbx
     80a:	48 83 ec 20          	sub    rsp,0x20
     80e:	80 3d 8f 14 00 00 00 	cmp    BYTE PTR [rip+0x148f],0x0        # 0x1ca4
     815:	48 8b da             	mov    rbx,rdx
     818:	75 16                	jne    0x830
     81a:	e8 c1 fc ff ff       	call   0x4e0
     81f:	48 85 c0             	test   rax,rax
     822:	79 0c                	jns    0x830
     824:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
     82b:	00 00 80 
     82e:	eb 58                	jmp    0x888
     830:	48 8b 05 69 0f 00 00 	mov    rax,QWORD PTR [rip+0xf69]        # 0x17a0
     837:	48 39 03             	cmp    QWORD PTR [rbx],rax
     83a:	75 42                	jne    0x87e
     83c:	48 8b 05 65 0f 00 00 	mov    rax,QWORD PTR [rip+0xf65]        # 0x17a8
     843:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
     847:	75 35                	jne    0x87e
     849:	80 3d 11 15 00 00 00 	cmp    BYTE PTR [rip+0x1511],0x0        # 0x1d61
     850:	74 2c                	je     0x87e
     852:	80 3d 4c 14 00 00 00 	cmp    BYTE PTR [rip+0x144c],0x0        # 0x1ca5
     859:	74 0c                	je     0x867
     85b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     862:	00 00 80 
     865:	eb 21                	jmp    0x888
     867:	80 3d 38 14 00 00 00 	cmp    BYTE PTR [rip+0x1438],0x0        # 0x1ca6
     86e:	74 b4                	je     0x824
     870:	b2 fe                	mov    dl,0xfe
     872:	33 c9                	xor    ecx,ecx
     874:	48 83 c4 20          	add    rsp,0x20
     878:	5b                   	pop    rbx
     879:	e9 26 00 00 00       	jmp    0x8a4
     87e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     885:	00 00 80 
     888:	48 83 c4 20          	add    rsp,0x20
     88c:	5b                   	pop    rbx
     88d:	c3                   	ret
     88e:	cc                   	int3
     88f:	cc                   	int3
     890:	48 8b 05 19 14 00 00 	mov    rax,QWORD PTR [rip+0x1419]        # 0x1cb0
     897:	c6 05 07 14 00 00 01 	mov    BYTE PTR [rip+0x1407],0x1        # 0x1ca5
     89e:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     8a2:	cc                   	int3
     8a3:	cc                   	int3
     8a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     8a9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     8ae:	57                   	push   rdi
     8af:	48 83 ec 20          	sub    rsp,0x20
     8b3:	44 8b 05 e6 13 00 00 	mov    r8d,DWORD PTR [rip+0x13e6]        # 0x1ca0
     8ba:	8a d9                	mov    bl,cl
     8bc:	45 85 c0             	test   r8d,r8d
     8bf:	75 0c                	jne    0x8cd
     8c1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     8c8:	00 00 80 
     8cb:	eb 45                	jmp    0x912
     8cd:	40 b7 fe             	mov    dil,0xfe
     8d0:	be 01 00 00 00       	mov    esi,0x1
     8d5:	40 3a d7             	cmp    dl,dil
     8d8:	74 58                	je     0x932
     8da:	32 c9                	xor    cl,cl
     8dc:	45 85 c0             	test   r8d,r8d
     8df:	74 27                	je     0x908
     8e1:	44 0f b6 ca          	movzx  r9d,dl
     8e5:	48 8d 15 e4 13 00 00 	lea    rdx,[rip+0x13e4]        # 0x1cd0
     8ec:	0f b6 c1             	movzx  eax,cl
     8ef:	48 03 c0             	add    rax,rax
     8f2:	0f b7 44 c2 01       	movzx  eax,WORD PTR [rdx+rax*8+0x1]
     8f7:	44 0f a3 c8          	bt     eax,r9d
     8fb:	72 25                	jb     0x922
     8fd:	40 02 ce             	add    cl,sil
     900:	0f b6 c1             	movzx  eax,cl
     903:	41 3b c0             	cmp    eax,r8d
     906:	72 e4                	jb     0x8ec
     908:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     90f:	00 00 80 
     912:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     917:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     91c:	48 83 c4 20          	add    rsp,0x20
     920:	5f                   	pop    rdi
     921:	c3                   	ret
     922:	0f b6 c1             	movzx  eax,cl
     925:	48 03 c0             	add    rax,rax
     928:	40 8a 3c c2          	mov    dil,BYTE PTR [rdx+rax*8]
     92c:	40 80 ff ff          	cmp    dil,0xff
     930:	74 d6                	je     0x908
     932:	40 8a d7             	mov    dl,dil
     935:	c6 44 24 30 ff       	mov    BYTE PTR [rsp+0x30],0xff
     93a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     93f:	e8 d8 01 00 00       	call   0xb1c
     944:	48 85 c0             	test   rax,rax
     947:	78 c9                	js     0x912
     949:	38 5c 24 30          	cmp    BYTE PTR [rsp+0x30],bl
     94d:	75 18                	jne    0x967
     94f:	40 3a de             	cmp    bl,sil
     952:	75 13                	jne    0x967
     954:	40 88 35 4b 13 00 00 	mov    BYTE PTR [rip+0x134b],sil        # 0x1ca6
     95b:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     962:	00 00 80 
     965:	eb ab                	jmp    0x912
     967:	40 8a d7             	mov    dl,dil
     96a:	8a cb                	mov    cl,bl
     96c:	e8 e7 00 00 00       	call   0xa58
     971:	48 85 c0             	test   rax,rax
     974:	78 9c                	js     0x912
     976:	40 8a d7             	mov    dl,dil
     979:	c6 44 24 30 ff       	mov    BYTE PTR [rsp+0x30],0xff
     97e:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     983:	e8 94 01 00 00       	call   0xb1c
     988:	48 85 c0             	test   rax,rax
     98b:	78 85                	js     0x912
     98d:	0f b6 0d 12 13 00 00 	movzx  ecx,BYTE PTR [rip+0x1312]        # 0x1ca6
     994:	40 3a de             	cmp    bl,sil
     997:	0f 44 ce             	cmove  ecx,esi
     99a:	f6 db                	neg    bl
     99c:	1a c0                	sbb    al,al
     99e:	22 c1                	and    al,cl
     9a0:	88 05 00 13 00 00    	mov    BYTE PTR [rip+0x1300],al        # 0x1ca6
     9a6:	33 c0                	xor    eax,eax
     9a8:	e9 65 ff ff ff       	jmp    0x912
     9ad:	cc                   	int3
     9ae:	cc                   	int3
     9af:	cc                   	int3
     9b0:	48 83 ec 28          	sub    rsp,0x28
     9b4:	48 8b 05 fd 12 00 00 	mov    rax,QWORD PTR [rip+0x12fd]        # 0x1cb8
     9bb:	48 85 c0             	test   rax,rax
     9be:	75 24                	jne    0x9e4
     9c0:	48 8b 05 e9 12 00 00 	mov    rax,QWORD PTR [rip+0x12e9]        # 0x1cb0
     9c7:	4c 8d 05 ea 12 00 00 	lea    r8,[rip+0x12ea]        # 0x1cb8
     9ce:	33 d2                	xor    edx,edx
     9d0:	48 8d 0d d9 0d 00 00 	lea    rcx,[rip+0xdd9]        # 0x17b0
     9d7:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9dd:	48 8b 05 d4 12 00 00 	mov    rax,QWORD PTR [rip+0x12d4]        # 0x1cb8
     9e4:	48 83 c4 28          	add    rsp,0x28
     9e8:	c3                   	ret
     9e9:	cc                   	int3
     9ea:	cc                   	int3
     9eb:	cc                   	int3
     9ec:	48 8b 0d cd 12 00 00 	mov    rcx,QWORD PTR [rip+0x12cd]        # 0x1cc0
     9f3:	33 c0                	xor    eax,eax
     9f5:	48 85 c9             	test   rcx,rcx
     9f8:	75 57                	jne    0xa51
     9fa:	48 8b 15 a7 12 00 00 	mov    rdx,QWORD PTR [rip+0x12a7]        # 0x1ca8
     a01:	8b c8                	mov    ecx,eax
     a03:	48 89 05 b6 12 00 00 	mov    QWORD PTR [rip+0x12b6],rax        # 0x1cc0
     a0a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     a0e:	4d 85 c0             	test   r8,r8
     a11:	74 3e                	je     0xa51
     a13:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     a17:	4c 8b 15 aa 0d 00 00 	mov    r10,QWORD PTR [rip+0xdaa]        # 0x17c8
     a1e:	49 8b d1             	mov    rdx,r9
     a21:	4c 8b 1d 98 0d 00 00 	mov    r11,QWORD PTR [rip+0xd98]        # 0x17c0
     a28:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     a2b:	75 06                	jne    0xa33
     a2d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     a31:	74 0e                	je     0xa41
     a33:	48 ff c0             	inc    rax
     a36:	48 83 c2 18          	add    rdx,0x18
     a3a:	49 3b c0             	cmp    rax,r8
     a3d:	73 12                	jae    0xa51
     a3f:	eb e7                	jmp    0xa28
     a41:	48 8d 04 40          	lea    rax,[rax+rax*2]
     a45:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     a4a:	48 89 0d 6f 12 00 00 	mov    QWORD PTR [rip+0x126f],rcx        # 0x1cc0
     a51:	48 8b c1             	mov    rax,rcx
     a54:	c3                   	ret
     a55:	cc                   	int3
     a56:	cc                   	int3
     a57:	cc                   	int3
     a58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a5d:	57                   	push   rdi
     a5e:	48 83 ec 20          	sub    rsp,0x20
     a62:	33 db                	xor    ebx,ebx
     a64:	8d 42 02             	lea    eax,[rdx+0x2]
     a67:	66 89 5c 24 38       	mov    WORD PTR [rsp+0x38],bx
     a6c:	40 8a f9             	mov    dil,cl
     a6f:	a8 fd                	test   al,0xfd
     a71:	0f 85 8e 00 00 00    	jne    0xb05
     a77:	80 f9 02             	cmp    cl,0x2
     a7a:	0f 83 85 00 00 00    	jae    0xb05
     a80:	44 0f b6 d1          	movzx  r10d,cl
     a84:	88 4c 24 38          	mov    BYTE PTR [rsp+0x38],cl
     a88:	88 54 24 39          	mov    BYTE PTR [rsp+0x39],dl
     a8c:	41 83 fa 01          	cmp    r10d,0x1
     a90:	77 20                	ja     0xab2
     a92:	e8 a9 08 00 00       	call   0x1340
     a97:	84 c0                	test   al,al
     a99:	74 17                	je     0xab2
     a9b:	e8 78 08 00 00       	call   0x1318
     aa0:	84 c0                	test   al,al
     aa2:	74 0e                	je     0xab2
     aa4:	45 8b ca             	mov    r9d,r10d
     aa7:	41 b8 fe ff ff ff    	mov    r8d,0xfffffffe
     aad:	e8 d2 08 00 00       	call   0x1384
     ab2:	b9 5c 0c 00 00       	mov    ecx,0xc5c
     ab7:	40 8a d7             	mov    dl,dil
     aba:	e8 71 06 00 00       	call   0x1130
     abf:	bf 5a 0c 00 00       	mov    edi,0xc5a
     ac4:	b2 1d                	mov    dl,0x1d
     ac6:	8b cf                	mov    ecx,edi
     ac8:	e8 63 06 00 00       	call   0x1130
     acd:	8b cf                	mov    ecx,edi
     acf:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     ad4:	e8 e7 06 00 00       	call   0x11c0
     ad9:	38 5c 24 38          	cmp    BYTE PTR [rsp+0x38],bl
     add:	75 ee                	jne    0xacd
     adf:	b9 5b 0c 00 00       	mov    ecx,0xc5b
     ae4:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     ae9:	e8 d2 06 00 00       	call   0x11c0
     aee:	38 5c 24 38          	cmp    BYTE PTR [rsp+0x38],bl
     af2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     af9:	00 00 80 
     afc:	48 0f 45 d8          	cmovne rbx,rax
     b00:	48 8b c3             	mov    rax,rbx
     b03:	eb 0a                	jmp    0xb0f
     b05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b0c:	00 00 80 
     b0f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b14:	48 83 c4 20          	add    rsp,0x20
     b18:	5f                   	pop    rdi
     b19:	c3                   	ret
     b1a:	cc                   	int3
     b1b:	cc                   	int3
     b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b21:	57                   	push   rdi
     b22:	48 83 ec 20          	sub    rsp,0x20
     b26:	33 db                	xor    ebx,ebx
     b28:	c6 01 00             	mov    BYTE PTR [rcx],0x0
     b2b:	80 c2 02             	add    dl,0x2
     b2e:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
     b33:	48 8b f9             	mov    rdi,rcx
     b36:	f6 c2 fd             	test   dl,0xfd
     b39:	74 0c                	je     0xb47
     b3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b42:	00 00 80 
     b45:	eb 62                	jmp    0xba9
     b47:	b9 5a 0c 00 00       	mov    ecx,0xc5a
     b4c:	b2 1e                	mov    dl,0x1e
     b4e:	e8 dd 05 00 00       	call   0x1130
     b53:	b9 5a 0c 00 00       	mov    ecx,0xc5a
     b58:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     b5d:	e8 5e 06 00 00       	call   0x11c0
     b62:	38 5c 24 38          	cmp    BYTE PTR [rsp+0x38],bl
     b66:	75 eb                	jne    0xb53
     b68:	b9 5b 0c 00 00       	mov    ecx,0xc5b
     b6d:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     b72:	e8 49 06 00 00       	call   0x11c0
     b77:	38 5c 24 38          	cmp    BYTE PTR [rsp+0x38],bl
     b7b:	74 0f                	je     0xb8c
     b7d:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
     b84:	00 00 80 
     b87:	c6 07 00             	mov    BYTE PTR [rdi],0x0
     b8a:	eb 1a                	jmp    0xba6
     b8c:	b9 5c 0c 00 00       	mov    ecx,0xc5c
     b91:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     b96:	e8 25 06 00 00       	call   0x11c0
     b9b:	8a 4c 24 38          	mov    cl,BYTE PTR [rsp+0x38]
     b9f:	d0 e9                	shr    cl,1
     ba1:	80 e1 01             	and    cl,0x1
     ba4:	88 0f                	mov    BYTE PTR [rdi],cl
     ba6:	48 8b c3             	mov    rax,rbx
     ba9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     bae:	48 83 c4 20          	add    rsp,0x20
     bb2:	5f                   	pop    rdi
     bb3:	c3                   	ret
     bb4:	48 83 ec 28          	sub    rsp,0x28
     bb8:	44 8b d1             	mov    r10d,ecx
     bbb:	44 8b da             	mov    r11d,edx
     bbe:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     bc3:	e8 fc 08 00 00       	call   0x14c4
     bc8:	45 8b ca             	mov    r9d,r10d
     bcb:	48 8b d0             	mov    rdx,rax
     bce:	41 83 e1 1f          	and    r9d,0x1f
     bd2:	e8 09 07 00 00       	call   0x12e0
     bd7:	f6 d8                	neg    al
     bd9:	45 1b c0             	sbb    r8d,r8d
     bdc:	41 f7 d8             	neg    r8d
     bdf:	41 83 c0 08          	add    r8d,0x8
     be3:	41 c1 e0 08          	shl    r8d,0x8
     be7:	45 3b d0             	cmp    r10d,r8d
     bea:	72 49                	jb     0xc35
     bec:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     bf1:	e8 ce 08 00 00       	call   0x14c4
     bf6:	e8 e5 06 00 00       	call   0x12e0
     bfb:	f6 d8                	neg    al
     bfd:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
     c01:	1b c9                	sbb    ecx,ecx
     c03:	f7 d9                	neg    ecx
     c05:	83 c1 08             	add    ecx,0x8
     c08:	c1 e1 08             	shl    ecx,0x8
     c0b:	ff c8                	dec    eax
     c0d:	0b c8                	or     ecx,eax
     c0f:	44 3b d1             	cmp    r10d,ecx
     c12:	77 21                	ja     0xc35
     c14:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
     c19:	73 1a                	jae    0xc35
     c1b:	41 8b c1             	mov    eax,r9d
     c1e:	48 6b c8 1e          	imul   rcx,rax,0x1e
     c22:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
     c27:	ff ca                	dec    edx
     c29:	c1 ea 05             	shr    edx,0x5
     c2c:	44 3b da             	cmp    r11d,edx
     c2f:	77 04                	ja     0xc35
     c31:	b0 01                	mov    al,0x1
     c33:	eb 02                	jmp    0xc37
     c35:	32 c0                	xor    al,al
     c37:	48 83 c4 28          	add    rsp,0x28
     c3b:	c3                   	ret
     c3c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c41:	57                   	push   rdi
     c42:	48 83 ec 20          	sub    rsp,0x20
     c46:	8b f9                	mov    edi,ecx
     c48:	83 e2 1f             	and    edx,0x1f
     c4b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     c50:	e8 6f 08 00 00       	call   0x14c4
     c55:	48 8b d8             	mov    rbx,rax
     c58:	44 8b df             	mov    r11d,edi
     c5b:	85 ff                	test   edi,edi
     c5d:	0f 84 93 00 00 00    	je     0xcf6
     c63:	41 83 eb 01          	sub    r11d,0x1
     c67:	74 7e                	je     0xce7
     c69:	41 83 eb 01          	sub    r11d,0x1
     c6d:	74 69                	je     0xcd8
     c6f:	41 83 eb 01          	sub    r11d,0x1
     c73:	74 54                	je     0xcc9
     c75:	41 83 eb 01          	sub    r11d,0x1
     c79:	74 3f                	je     0xcba
     c7b:	41 83 eb 01          	sub    r11d,0x1
     c7f:	74 2a                	je     0xcab
     c81:	41 83 eb 01          	sub    r11d,0x1
     c85:	74 15                	je     0xc9c
     c87:	41 83 fb 01          	cmp    r11d,0x1
     c8b:	75 7e                	jne    0xd0b
     c8d:	8b c2                	mov    eax,edx
     c8f:	48 6b d0 1e          	imul   rdx,rax,0x1e
     c93:	48 03 d3             	add    rdx,rbx
     c96:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
     c9a:	eb 67                	jmp    0xd03
     c9c:	8b c2                	mov    eax,edx
     c9e:	48 6b d0 1e          	imul   rdx,rax,0x1e
     ca2:	48 03 d3             	add    rdx,rbx
     ca5:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
     ca9:	eb 58                	jmp    0xd03
     cab:	8b c2                	mov    eax,edx
     cad:	48 6b d0 1e          	imul   rdx,rax,0x1e
     cb1:	48 03 d3             	add    rdx,rbx
     cb4:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
     cb8:	eb 49                	jmp    0xd03
     cba:	8b c2                	mov    eax,edx
     cbc:	48 6b d0 1e          	imul   rdx,rax,0x1e
     cc0:	48 03 d3             	add    rdx,rbx
     cc3:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
     cc7:	eb 3a                	jmp    0xd03
     cc9:	8b c2                	mov    eax,edx
     ccb:	48 6b d0 1e          	imul   rdx,rax,0x1e
     ccf:	48 03 d3             	add    rdx,rbx
     cd2:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
     cd6:	eb 2b                	jmp    0xd03
     cd8:	8b c2                	mov    eax,edx
     cda:	48 6b d0 1e          	imul   rdx,rax,0x1e
     cde:	48 03 d3             	add    rdx,rbx
     ce1:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
     ce5:	eb 1c                	jmp    0xd03
     ce7:	8b c2                	mov    eax,edx
     ce9:	48 6b d0 1e          	imul   rdx,rax,0x1e
     ced:	48 03 d3             	add    rdx,rbx
     cf0:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
     cf4:	eb 0d                	jmp    0xd03
     cf6:	8b c2                	mov    eax,edx
     cf8:	48 6b d0 1e          	imul   rdx,rax,0x1e
     cfc:	48 03 d3             	add    rdx,rbx
     cff:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
     d03:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
     d09:	75 0c                	jne    0xd17
     d0b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d12:	00 00 80 
     d15:	eb 39                	jmp    0xd50
     d17:	8d 47 fa             	lea    eax,[rdi-0x6]
     d1a:	83 f8 01             	cmp    eax,0x1
     d1d:	76 06                	jbe    0xd25
     d1f:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
     d23:	eb 04                	jmp    0xd29
     d25:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
     d29:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
     d2c:	41 8b c0             	mov    eax,r8d
     d2f:	25 00 00 ff ff       	and    eax,0xffff0000
     d34:	c1 e1 10             	shl    ecx,0x10
     d37:	0d 00 00 fd ff       	or     eax,0xfffd0000
     d3c:	c1 e0 08             	shl    eax,0x8
     d3f:	48 0b c8             	or     rcx,rax
     d42:	41 0f b7 c0          	movzx  eax,r8w
     d46:	48 0b c8             	or     rcx,rax
     d49:	8b 01                	mov    eax,DWORD PTR [rcx]
     d4b:	41 89 01             	mov    DWORD PTR [r9],eax
     d4e:	33 c0                	xor    eax,eax
     d50:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     d55:	48 83 c4 20          	add    rsp,0x20
     d59:	5f                   	pop    rdi
     d5a:	c3                   	ret
     d5b:	cc                   	int3
     d5c:	48 8b c4             	mov    rax,rsp
     d5f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     d63:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     d67:	56                   	push   rsi
     d68:	57                   	push   rdi
     d69:	41 56                	push   r14
     d6b:	48 83 ec 50          	sub    rsp,0x50
     d6f:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     d73:	44 8b d9             	mov    r11d,ecx
     d76:	8b da                	mov    ebx,edx
     d78:	48 8d 48 10          	lea    rcx,[rax+0x10]
     d7c:	83 e3 1f             	and    ebx,0x1f
     d7f:	45 8b f1             	mov    r14d,r9d
     d82:	41 8b e8             	mov    ebp,r8d
     d85:	8b f2                	mov    esi,edx
     d87:	e8 38 07 00 00       	call   0x14c4
     d8c:	4c 8b c0             	mov    r8,rax
     d8f:	41 83 eb 06          	sub    r11d,0x6
     d93:	74 23                	je     0xdb8
     d95:	41 83 fb 01          	cmp    r11d,0x1
     d99:	75 40                	jne    0xddb
     d9b:	8b cb                	mov    ecx,ebx
     d9d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     da2:	48 6b f9 1e          	imul   rdi,rcx,0x1e
     da6:	8b d5                	mov    edx,ebp
     da8:	8b ce                	mov    ecx,esi
     daa:	48 03 f8             	add    rdi,rax
     dad:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
     db1:	e8 5a 01 00 00       	call   0xf10
     db6:	eb 1b                	jmp    0xdd3
     db8:	8b c3                	mov    eax,ebx
     dba:	8b d5                	mov    edx,ebp
     dbc:	48 6b f8 1e          	imul   rdi,rax,0x1e
     dc0:	8b ce                	mov    ecx,esi
     dc2:	49 03 f8             	add    rdi,r8
     dc5:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     dca:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
     dce:	e8 ed 00 00 00       	call   0xec0
     dd3:	81 fb ff ff 00 00    	cmp    ebx,0xffff
     dd9:	75 0c                	jne    0xde7
     ddb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     de2:	00 00 80 
     de5:	eb 3c                	jmp    0xe23
     de7:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
     deb:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
     def:	8a 17                	mov    dl,BYTE PTR [rdi]
     df1:	41 23 c6             	and    eax,r14d
     df4:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
     dfb:	41 b9 13 00 00 00    	mov    r9d,0x13
     e01:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
     e05:	b9 00 90 0f 00       	mov    ecx,0xf9000
     e0a:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     e0f:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     e14:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     e19:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     e1e:	e8 05 07 00 00       	call   0x1528
     e23:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     e28:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     e2c:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     e30:	49 8b e3             	mov    rsp,r11
     e33:	41 5e                	pop    r14
     e35:	5f                   	pop    rdi
     e36:	5e                   	pop    rsi
     e37:	c3                   	ret
     e38:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
     e3c:	48 83 ec 28          	sub    rsp,0x28
     e40:	4c 8b c2             	mov    r8,rdx
     e43:	e8 f8 04 00 00       	call   0x1340
     e48:	84 c0                	test   al,al
     e4a:	75 0c                	jne    0xe58
     e4c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e53:	00 00 80 
     e56:	eb 60                	jmp    0xeb8
     e58:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     e5d:	e8 62 06 00 00       	call   0x14c4
     e62:	4c 8b c8             	mov    r9,rax
     e65:	b8 ff ff 00 00       	mov    eax,0xffff
     e6a:	66 41 39 41 3e       	cmp    WORD PTR [r9+0x3e],ax
     e6f:	75 0f                	jne    0xe80
     e71:	83 22 00             	and    DWORD PTR [rdx],0x0
     e74:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     e7b:	00 00 80 
     e7e:	eb 38                	jmp    0xeb8
     e80:	41 0f b7 51 3e       	movzx  edx,WORD PTR [r9+0x3e]
     e85:	41 0f b6 41 3c       	movzx  eax,BYTE PTR [r9+0x3c]
     e8a:	83 c2 08             	add    edx,0x8
     e8d:	48 c1 e0 10          	shl    rax,0x10
     e91:	8b ca                	mov    ecx,edx
     e93:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
     e99:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
     e9f:	c1 e1 08             	shl    ecx,0x8
     ea2:	48 0b c8             	or     rcx,rax
     ea5:	0f b7 c2             	movzx  eax,dx
     ea8:	48 0b c8             	or     rcx,rax
     eab:	8b 01                	mov    eax,DWORD PTR [rcx]
     ead:	c1 e8 1c             	shr    eax,0x1c
     eb0:	83 e0 03             	and    eax,0x3
     eb3:	41 89 00             	mov    DWORD PTR [r8],eax
     eb6:	33 c0                	xor    eax,eax
     eb8:	48 83 c4 28          	add    rsp,0x28
     ebc:	c3                   	ret
     ebd:	cc                   	int3
     ebe:	cc                   	int3
     ebf:	cc                   	int3
     ec0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ec5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     eca:	57                   	push   rdi
     ecb:	48 83 ec 20          	sub    rsp,0x20
     ecf:	49 8b f0             	mov    rsi,r8
     ed2:	8b da                	mov    ebx,edx
     ed4:	8b f9                	mov    edi,ecx
     ed6:	e8 d9 fc ff ff       	call   0xbb4
     edb:	84 c0                	test   al,al
     edd:	75 0c                	jne    0xeeb
     edf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ee6:	00 00 80 
     ee9:	eb 12                	jmp    0xefd
     eeb:	4c 8b ce             	mov    r9,rsi
     eee:	44 8b c3             	mov    r8d,ebx
     ef1:	8b d7                	mov    edx,edi
     ef3:	b9 06 00 00 00       	mov    ecx,0x6
     ef8:	e8 3f fd ff ff       	call   0xc3c
     efd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f02:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f07:	48 83 c4 20          	add    rsp,0x20
     f0b:	5f                   	pop    rdi
     f0c:	c3                   	ret
     f0d:	cc                   	int3
     f0e:	cc                   	int3
     f0f:	cc                   	int3
     f10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f1a:	57                   	push   rdi
     f1b:	48 83 ec 20          	sub    rsp,0x20
     f1f:	49 8b f0             	mov    rsi,r8
     f22:	8b da                	mov    ebx,edx
     f24:	8b f9                	mov    edi,ecx
     f26:	e8 89 fc ff ff       	call   0xbb4
     f2b:	84 c0                	test   al,al
     f2d:	75 0c                	jne    0xf3b
     f2f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f36:	00 00 80 
     f39:	eb 12                	jmp    0xf4d
     f3b:	4c 8b ce             	mov    r9,rsi
     f3e:	44 8b c3             	mov    r8d,ebx
     f41:	8b d7                	mov    edx,edi
     f43:	b9 07 00 00 00       	mov    ecx,0x7
     f48:	e8 ef fc ff ff       	call   0xc3c
     f4d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     f52:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     f57:	48 83 c4 20          	add    rsp,0x20
     f5b:	5f                   	pop    rdi
     f5c:	c3                   	ret
     f5d:	cc                   	int3
     f5e:	cc                   	int3
     f5f:	cc                   	int3
     f60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     f6a:	57                   	push   rdi
     f6b:	48 83 ec 30          	sub    rsp,0x30
     f6f:	41 8b d8             	mov    ebx,r8d
     f72:	8b fa                	mov    edi,edx
     f74:	8b f1                	mov    esi,ecx
     f76:	e8 39 fc ff ff       	call   0xbb4
     f7b:	84 c0                	test   al,al
     f7d:	75 0c                	jne    0xf8b
     f7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f86:	00 00 80 
     f89:	eb 19                	jmp    0xfa4
     f8b:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
     f90:	f7 d3                	not    ebx
     f92:	44 8b cb             	mov    r9d,ebx
     f95:	44 8b c7             	mov    r8d,edi
     f98:	8b d6                	mov    edx,esi
     f9a:	b9 06 00 00 00       	mov    ecx,0x6
     f9f:	e8 b8 fd ff ff       	call   0xd5c
     fa4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     fa9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     fae:	48 83 c4 30          	add    rsp,0x30
     fb2:	5f                   	pop    rdi
     fb3:	c3                   	ret
     fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fb9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     fbe:	57                   	push   rdi
     fbf:	48 83 ec 30          	sub    rsp,0x30
     fc3:	41 8b f0             	mov    esi,r8d
     fc6:	8b da                	mov    ebx,edx
     fc8:	8b f9                	mov    edi,ecx
     fca:	e8 e5 fb ff ff       	call   0xbb4
     fcf:	84 c0                	test   al,al
     fd1:	75 0c                	jne    0xfdf
     fd3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     fda:	00 00 80 
     fdd:	eb 17                	jmp    0xff6
     fdf:	41 83 c9 ff          	or     r9d,0xffffffff
     fe3:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
     fe7:	44 8b c3             	mov    r8d,ebx
     fea:	8b d7                	mov    edx,edi
     fec:	b9 06 00 00 00       	mov    ecx,0x6
     ff1:	e8 66 fd ff ff       	call   0xd5c
     ff6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ffb:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1000:	48 83 c4 30          	add    rsp,0x30
    1004:	5f                   	pop    rdi
    1005:	c3                   	ret
    1006:	cc                   	int3
    1007:	cc                   	int3
    1008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    100d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1012:	57                   	push   rdi
    1013:	48 83 ec 30          	sub    rsp,0x30
    1017:	41 8b d8             	mov    ebx,r8d
    101a:	8b fa                	mov    edi,edx
    101c:	8b f1                	mov    esi,ecx
    101e:	e8 91 fb ff ff       	call   0xbb4
    1023:	84 c0                	test   al,al
    1025:	75 0c                	jne    0x1033
    1027:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    102e:	00 00 80 
    1031:	eb 19                	jmp    0x104c
    1033:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1038:	f7 d3                	not    ebx
    103a:	44 8b cb             	mov    r9d,ebx
    103d:	44 8b c7             	mov    r8d,edi
    1040:	8b d6                	mov    edx,esi
    1042:	b9 07 00 00 00       	mov    ecx,0x7
    1047:	e8 10 fd ff ff       	call   0xd5c
    104c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1051:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1056:	48 83 c4 30          	add    rsp,0x30
    105a:	5f                   	pop    rdi
    105b:	c3                   	ret
    105c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1061:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1066:	57                   	push   rdi
    1067:	48 83 ec 30          	sub    rsp,0x30
    106b:	41 8b f0             	mov    esi,r8d
    106e:	8b da                	mov    ebx,edx
    1070:	8b f9                	mov    edi,ecx
    1072:	e8 3d fb ff ff       	call   0xbb4
    1077:	84 c0                	test   al,al
    1079:	75 0c                	jne    0x1087
    107b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1082:	00 00 80 
    1085:	eb 17                	jmp    0x109e
    1087:	41 83 c9 ff          	or     r9d,0xffffffff
    108b:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    108f:	44 8b c3             	mov    r8d,ebx
    1092:	8b d7                	mov    edx,edi
    1094:	b9 07 00 00 00       	mov    ecx,0x7
    1099:	e8 be fc ff ff       	call   0xd5c
    109e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10a3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    10a8:	48 83 c4 30          	add    rsp,0x30
    10ac:	5f                   	pop    rdi
    10ad:	c3                   	ret
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	48 83 ec 38          	sub    rsp,0x38
    10b4:	33 d2                	xor    edx,edx
    10b6:	b9 ed 00 00 00       	mov    ecx,0xed
    10bb:	e8 60 04 00 00       	call   0x1520
    10c0:	b9 5d 02 00 00       	mov    ecx,0x25d
    10c5:	e8 4e 04 00 00       	call   0x1518
    10ca:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    10ce:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    10d3:	0f b6 c0             	movzx  eax,al
    10d6:	83 e0 02             	and    eax,0x2
    10d9:	85 c0                	test   eax,eax
    10db:	75 d7                	jne    0x10b4
    10dd:	48 83 c4 38          	add    rsp,0x38
    10e1:	c3                   	ret
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	cc                   	int3
    10e5:	cc                   	int3
    10e6:	cc                   	int3
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	48 83 ec 38          	sub    rsp,0x38
    10f4:	33 d2                	xor    edx,edx
    10f6:	b9 ed 00 00 00       	mov    ecx,0xed
    10fb:	e8 20 04 00 00       	call   0x1520
    1100:	b9 5d 02 00 00       	mov    ecx,0x25d
    1105:	e8 0e 04 00 00       	call   0x1518
    110a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    110e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1113:	0f b6 c0             	movzx  eax,al
    1116:	83 e0 01             	and    eax,0x1
    1119:	85 c0                	test   eax,eax
    111b:	74 d7                	je     0x10f4
    111d:	48 83 c4 38          	add    rsp,0x38
    1121:	c3                   	ret
    1122:	cc                   	int3
    1123:	cc                   	int3
    1124:	cc                   	int3
    1125:	cc                   	int3
    1126:	cc                   	int3
    1127:	cc                   	int3
    1128:	cc                   	int3
    1129:	cc                   	int3
    112a:	cc                   	int3
    112b:	cc                   	int3
    112c:	cc                   	int3
    112d:	cc                   	int3
    112e:	cc                   	int3
    112f:	cc                   	int3
    1130:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1134:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    1139:	48 83 ec 38          	sub    rsp,0x38
    113d:	e8 be f1 ff ff       	call   0x300
    1142:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1147:	e8 a8 03 00 00       	call   0x14f4
    114c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1151:	e8 9a f1 ff ff       	call   0x2f0
    1156:	e8 b1 03 00 00       	call   0x150c
    115b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    1160:	25 ff 00 00 00       	and    eax,0xff
    1165:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    116a:	c1 f9 08             	sar    ecx,0x8
    116d:	81 e1 ff 00 00 00    	and    ecx,0xff
    1173:	44 0f b6 c0          	movzx  r8d,al
    1177:	0f b6 d1             	movzx  edx,cl
    117a:	b1 81                	mov    cl,0x81
    117c:	e8 cf 00 00 00       	call   0x1250
    1181:	e8 2a ff ff ff       	call   0x10b0
    1186:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    118b:	b9 5c 02 00 00       	mov    ecx,0x25c
    1190:	e8 8b 03 00 00       	call   0x1520
    1195:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    119a:	48 25 00 02 00 00    	and    rax,0x200
    11a0:	48 85 c0             	test   rax,rax
    11a3:	74 05                	je     0x11aa
    11a5:	e8 36 f1 ff ff       	call   0x2e0
    11aa:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    11af:	e8 4c 03 00 00       	call   0x1500
    11b4:	33 c0                	xor    eax,eax
    11b6:	48 83 c4 38          	add    rsp,0x38
    11ba:	c3                   	ret
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    11c5:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    11ca:	48 83 ec 38          	sub    rsp,0x38
    11ce:	e8 2d f1 ff ff       	call   0x300
    11d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11d8:	e8 17 03 00 00       	call   0x14f4
    11dd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    11e2:	e8 09 f1 ff ff       	call   0x2f0
    11e7:	e8 20 03 00 00       	call   0x150c
    11ec:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    11f1:	25 ff 00 00 00       	and    eax,0xff
    11f6:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    11fb:	c1 f9 08             	sar    ecx,0x8
    11fe:	81 e1 ff 00 00 00    	and    ecx,0xff
    1204:	44 0f b6 c0          	movzx  r8d,al
    1208:	0f b6 d1             	movzx  edx,cl
    120b:	b1 80                	mov    cl,0x80
    120d:	e8 3e 00 00 00       	call   0x1250
    1212:	e8 d9 fe ff ff       	call   0x10f0
    1217:	b9 5c 02 00 00       	mov    ecx,0x25c
    121c:	e8 f7 02 00 00       	call   0x1518
    1221:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1226:	88 01                	mov    BYTE PTR [rcx],al
    1228:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    122d:	48 25 00 02 00 00    	and    rax,0x200
    1233:	48 85 c0             	test   rax,rax
    1236:	74 05                	je     0x123d
    1238:	e8 a3 f0 ff ff       	call   0x2e0
    123d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1242:	e8 b9 02 00 00       	call   0x1500
    1247:	33 c0                	xor    eax,eax
    1249:	48 83 c4 38          	add    rsp,0x38
    124d:	c3                   	ret
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    1255:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1259:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    125d:	48 83 ec 28          	sub    rsp,0x28
    1261:	e8 4a fe ff ff       	call   0x10b0
    1266:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    126b:	b9 5d 02 00 00       	mov    ecx,0x25d
    1270:	e8 ab 02 00 00       	call   0x1520
    1275:	e8 36 fe ff ff       	call   0x10b0
    127a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    127f:	b9 5c 02 00 00       	mov    ecx,0x25c
    1284:	e8 97 02 00 00       	call   0x1520
    1289:	e8 22 fe ff ff       	call   0x10b0
    128e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    1293:	b9 5c 02 00 00       	mov    ecx,0x25c
    1298:	e8 83 02 00 00       	call   0x1520
    129d:	33 c0                	xor    eax,eax
    129f:	48 83 c4 28          	add    rsp,0x28
    12a3:	c3                   	ret
    12a4:	8a 05 56 05 00 00    	mov    al,BYTE PTR [rip+0x556]        # 0x1800
    12aa:	3c ff                	cmp    al,0xff
    12ac:	75 2f                	jne    0x12dd
    12ae:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    12b3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    12b6:	25 e0 ff 00 00       	and    eax,0xffe0
    12bb:	3d 80 51 00 00       	cmp    eax,0x5180
    12c0:	74 13                	je     0x12d5
    12c2:	05 00 86 ff ff       	add    eax,0xffff8600
    12c7:	0f ba f0 07          	btr    eax,0x7
    12cb:	f7 d8                	neg    eax
    12cd:	1a c0                	sbb    al,al
    12cf:	24 fb                	and    al,0xfb
    12d1:	04 04                	add    al,0x4
    12d3:	eb 02                	jmp    0x12d7
    12d5:	b0 05                	mov    al,0x5
    12d7:	88 05 23 05 00 00    	mov    BYTE PTR [rip+0x523],al        # 0x1800
    12dd:	c3                   	ret
    12de:	cc                   	int3
    12df:	cc                   	int3
    12e0:	48 83 ec 28          	sub    rsp,0x28
    12e4:	e8 bb ff ff ff       	call   0x12a4
    12e9:	3c 02                	cmp    al,0x2
    12eb:	74 1f                	je     0x130c
    12ed:	e8 b2 ff ff ff       	call   0x12a4
    12f2:	3c 05                	cmp    al,0x5
    12f4:	74 16                	je     0x130c
    12f6:	e8 a9 ff ff ff       	call   0x12a4
    12fb:	3c 06                	cmp    al,0x6
    12fd:	74 0d                	je     0x130c
    12ff:	e8 a0 ff ff ff       	call   0x12a4
    1304:	3c 03                	cmp    al,0x3
    1306:	74 04                	je     0x130c
    1308:	33 c0                	xor    eax,eax
    130a:	eb 05                	jmp    0x1311
    130c:	b8 01 00 00 00       	mov    eax,0x1
    1311:	48 83 c4 28          	add    rsp,0x28
    1315:	c3                   	ret
    1316:	cc                   	int3
    1317:	cc                   	int3
    1318:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    131c:	48 83 ec 28          	sub    rsp,0x28
    1320:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1325:	e8 0e fb ff ff       	call   0xe38
    132a:	48 85 c0             	test   rax,rax
    132d:	79 04                	jns    0x1333
    132f:	32 c0                	xor    al,al
    1331:	eb 08                	jmp    0x133b
    1333:	83 7c 24 30 00       	cmp    DWORD PTR [rsp+0x30],0x0
    1338:	0f 94 c0             	sete   al
    133b:	48 83 c4 28          	add    rsp,0x28
    133f:	c3                   	ret
    1340:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    1344:	48 83 ec 28          	sub    rsp,0x28
    1348:	e8 93 ff ff ff       	call   0x12e0
    134d:	84 c0                	test   al,al
    134f:	74 2a                	je     0x137b
    1351:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1356:	e8 69 01 00 00       	call   0x14c4
    135b:	83 7c 24 30 02       	cmp    DWORD PTR [rsp+0x30],0x2
    1360:	76 19                	jbe    0x137b
    1362:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1367:	e8 58 01 00 00       	call   0x14c4
    136c:	b9 17 00 00 00       	mov    ecx,0x17
    1371:	66 3b 48 58          	cmp    cx,WORD PTR [rax+0x58]
    1375:	73 04                	jae    0x137b
    1377:	b0 01                	mov    al,0x1
    1379:	eb 02                	jmp    0x137d
    137b:	32 c0                	xor    al,al
    137d:	48 83 c4 28          	add    rsp,0x28
    1381:	c3                   	ret
    1382:	cc                   	int3
    1383:	cc                   	int3
    1384:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1388:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    138c:	53                   	push   rbx
    138d:	55                   	push   rbp
    138e:	56                   	push   rsi
    138f:	57                   	push   rdi
    1390:	41 56                	push   r14
    1392:	41 57                	push   r15
    1394:	48 83 ec 28          	sub    rsp,0x28
    1398:	41 8b f0             	mov    esi,r8d
    139b:	33 ff                	xor    edi,edi
    139d:	f7 d6                	not    esi
    139f:	33 db                	xor    ebx,ebx
    13a1:	41 0b f1             	or     esi,r9d
    13a4:	41 8b e9             	mov    ebp,r9d
    13a7:	45 8b f0             	mov    r14d,r8d
    13aa:	41 bf 02 09 00 00    	mov    r15d,0x902
    13b0:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    13b6:	74 3d                	je     0x13f5
    13b8:	e8 83 ff ff ff       	call   0x1340
    13bd:	84 c0                	test   al,al
    13bf:	74 34                	je     0x13f5
    13c1:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    13c6:	45 33 c0             	xor    r8d,r8d
    13c9:	41 8b d7             	mov    edx,r15d
    13cc:	8d 4f 06             	lea    ecx,[rdi+0x6]
    13cf:	e8 68 f8 ff ff       	call   0xc3c
    13d4:	48 85 c0             	test   rax,rax
    13d7:	78 1c                	js     0x13f5
    13d9:	8b 7c 24 68          	mov    edi,DWORD PTR [rsp+0x68]
    13dd:	c1 ef 17             	shr    edi,0x17
    13e0:	83 e7 01             	and    edi,0x1
    13e3:	74 10                	je     0x13f5
    13e5:	33 d2                	xor    edx,edx
    13e7:	41 b8 00 00 80 00    	mov    r8d,0x800000
    13ed:	41 8b cf             	mov    ecx,r15d
    13f0:	e8 6b fb ff ff       	call   0xf60
    13f5:	40 f6 c6 01          	test   sil,0x1
    13f9:	74 3e                	je     0x1439
    13fb:	e8 40 ff ff ff       	call   0x1340
    1400:	84 c0                	test   al,al
    1402:	74 35                	je     0x1439
    1404:	45 33 c0             	xor    r8d,r8d
    1407:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    140c:	41 8b d7             	mov    edx,r15d
    140f:	41 8d 48 07          	lea    ecx,[r8+0x7]
    1413:	e8 24 f8 ff ff       	call   0xc3c
    1418:	48 85 c0             	test   rax,rax
    141b:	78 1c                	js     0x1439
    141d:	8b 5c 24 60          	mov    ebx,DWORD PTR [rsp+0x60]
    1421:	c1 eb 17             	shr    ebx,0x17
    1424:	83 e3 01             	and    ebx,0x1
    1427:	74 10                	je     0x1439
    1429:	33 d2                	xor    edx,edx
    142b:	41 b8 00 00 80 00    	mov    r8d,0x800000
    1431:	41 8b cf             	mov    ecx,r15d
    1434:	e8 cf fb ff ff       	call   0x1008
    1439:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    143e:	e8 81 00 00 00       	call   0x14c4
    1443:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    1448:	4c 8b c0             	mov    r8,rax
    144b:	e8 74 00 00 00       	call   0x14c4
    1450:	0f b7 50 56          	movzx  edx,WORD PTR [rax+0x56]
    1454:	41 0f b6 40 3c       	movzx  eax,BYTE PTR [r8+0x3c]
    1459:	81 c2 70 01 00 00    	add    edx,0x170
    145f:	48 c1 e0 10          	shl    rax,0x10
    1463:	44 8b ca             	mov    r9d,edx
    1466:	41 81 e1 00 00 ff ff 	and    r9d,0xffff0000
    146d:	41 81 c9 00 00 fd ff 	or     r9d,0xfffd0000
    1474:	41 c1 e1 08          	shl    r9d,0x8
    1478:	4c 0b c8             	or     r9,rax
    147b:	0f b7 c2             	movzx  eax,dx
    147e:	4c 0b c8             	or     r9,rax
    1481:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1484:	41 23 c6             	and    eax,r14d
    1487:	0b c5                	or     eax,ebp
    1489:	41 89 01             	mov    DWORD PTR [r9],eax
    148c:	85 ff                	test   edi,edi
    148e:	74 10                	je     0x14a0
    1490:	33 d2                	xor    edx,edx
    1492:	41 b8 00 00 80 00    	mov    r8d,0x800000
    1498:	41 8b cf             	mov    ecx,r15d
    149b:	e8 14 fb ff ff       	call   0xfb4
    14a0:	85 db                	test   ebx,ebx
    14a2:	74 10                	je     0x14b4
    14a4:	33 d2                	xor    edx,edx
    14a6:	41 b8 00 00 80 00    	mov    r8d,0x800000
    14ac:	41 8b cf             	mov    ecx,r15d
    14af:	e8 a8 fb ff ff       	call   0x105c
    14b4:	48 83 c4 28          	add    rsp,0x28
    14b8:	41 5f                	pop    r15
    14ba:	41 5e                	pop    r14
    14bc:	5f                   	pop    rdi
    14bd:	5e                   	pop    rsi
    14be:	5d                   	pop    rbp
    14bf:	5b                   	pop    rbx
    14c0:	c3                   	ret
    14c1:	cc                   	int3
    14c2:	cc                   	int3
    14c3:	cc                   	int3
    14c4:	48 83 ec 28          	sub    rsp,0x28
    14c8:	e8 13 fe ff ff       	call   0x12e0
    14cd:	84 c0                	test   al,al
    14cf:	74 0f                	je     0x14e0
    14d1:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    14d7:	48 8d 05 72 05 00 00 	lea    rax,[rip+0x572]        # 0x1a50
    14de:	eb 0d                	jmp    0x14ed
    14e0:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    14e6:	48 8d 05 23 03 00 00 	lea    rax,[rip+0x323]        # 0x1810
    14ed:	48 83 c4 28          	add    rsp,0x28
    14f1:	c3                   	ret
    14f2:	cc                   	int3
    14f3:	cc                   	int3
    14f4:	ba 30 18 00 00       	mov    edx,0x1830
    14f9:	ed                   	in     eax,dx
    14fa:	8b c0                	mov    eax,eax
    14fc:	c3                   	ret
    14fd:	cc                   	int3
    14fe:	cc                   	int3
    14ff:	cc                   	int3
    1500:	ba 30 18 00 00       	mov    edx,0x1830
    1505:	8b c1                	mov    eax,ecx
    1507:	ef                   	out    dx,eax
    1508:	c3                   	ret
    1509:	cc                   	int3
    150a:	cc                   	int3
    150b:	cc                   	int3
    150c:	ba 30 18 00 00       	mov    edx,0x1830
    1511:	ed                   	in     eax,dx
    1512:	83 e0 fe             	and    eax,0xfffffffe
    1515:	ef                   	out    dx,eax
    1516:	c3                   	ret
    1517:	cc                   	int3
    1518:	0f b7 d1             	movzx  edx,cx
    151b:	ec                   	in     al,dx
    151c:	c3                   	ret
    151d:	cc                   	int3
    151e:	cc                   	int3
    151f:	cc                   	int3
    1520:	8a c2                	mov    al,dl
    1522:	0f b7 d1             	movzx  edx,cx
    1525:	ee                   	out    dx,al
    1526:	c3                   	ret
    1527:	cc                   	int3
    1528:	48 8b c4             	mov    rax,rsp
    152b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    152f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1533:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1537:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    153b:	41 54                	push   r12
    153d:	41 56                	push   r14
    153f:	41 57                	push   r15
    1541:	41 8b d9             	mov    ebx,r9d
    1544:	49 8b f8             	mov    rdi,r8
    1547:	40 8a f2             	mov    sil,dl
    154a:	4c 8b d9             	mov    r11,rcx
    154d:	41 83 f9 13          	cmp    r9d,0x13
    1551:	0f 87 13 02 00 00    	ja     0x176a
    1557:	b8 f3 00 08 00       	mov    eax,0x800f3
    155c:	0f a3 d8             	bt     eax,ebx
    155f:	0f 83 05 02 00 00    	jae    0x176a
    1565:	4c 8b d1             	mov    r10,rcx
    1568:	41 8b c3             	mov    eax,r11d
    156b:	49 c1 ea 04          	shr    r10,0x4
    156f:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    1575:	4d 23 d7             	and    r10,r15
    1578:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    157d:	4c 0b d0             	or     r10,rax
    1580:	b9 ff ff 00 00       	mov    ecx,0xffff
    1585:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    158a:	66 3b c1             	cmp    ax,cx
    158d:	75 0f                	jne    0x159e
    158f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1596:	00 00 80 
    1599:	e9 d6 01 00 00       	jmp    0x1774
    159e:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    15a5:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    15ab:	49 8b d1             	mov    rdx,r9
    15ae:	45 8b c1             	mov    r8d,r9d
    15b1:	48 c1 ea 04          	shr    rdx,0x4
    15b5:	41 8b ca             	mov    ecx,r10d
    15b8:	41 bc 01 00 00 00    	mov    r12d,0x1
    15be:	48 8b c2             	mov    rax,rdx
    15c1:	49 23 c7             	and    rax,r15
    15c4:	49 0b c0             	or     rax,r8
    15c7:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    15cb:	41 84 c4             	test   r12b,al
    15ce:	74 07                	je     0x15d7
    15d0:	41 2b cc             	sub    ecx,r12d
    15d3:	85 c9                	test   ecx,ecx
    15d5:	7f e7                	jg     0x15be
    15d7:	85 c9                	test   ecx,ecx
    15d9:	75 0f                	jne    0x15ea
    15db:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    15e2:	00 00 80 
    15e5:	e9 8a 01 00 00       	jmp    0x1774
    15ea:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    15ef:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    15f6:	48 8b ca             	mov    rcx,rdx
    15f9:	0f b7 c7             	movzx  eax,di
    15fc:	48 c1 e9 04          	shr    rcx,0x4
    1600:	49 23 cf             	and    rcx,r15
    1603:	48 c1 ef 10          	shr    rdi,0x10
    1607:	44 0f b6 c6          	movzx  r8d,sil
    160b:	41 c1 e0 18          	shl    r8d,0x18
    160f:	44 0b c0             	or     r8d,eax
    1612:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    1616:	8b c2                	mov    eax,edx
    1618:	49 8b d1             	mov    rdx,r9
    161b:	48 0b c8             	or     rcx,rax
    161e:	48 c1 ea 04          	shr    rdx,0x4
    1622:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    1629:	49 23 d7             	and    rdx,r15
    162c:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    1630:	48 8b c8             	mov    rcx,rax
    1633:	48 c1 e9 04          	shr    rcx,0x4
    1637:	49 23 cf             	and    rcx,r15
    163a:	8b c0                	mov    eax,eax
    163c:	48 0b c8             	or     rcx,rax
    163f:	41 8b c1             	mov    eax,r9d
    1642:	48 0b d0             	or     rdx,rax
    1645:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    1648:	0f b7 cb             	movzx  ecx,bx
    164b:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    164f:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1654:	66 83 e0 7f          	and    ax,0x7f
    1658:	66 c1 e1 08          	shl    cx,0x8
    165c:	66 0b c8             	or     cx,ax
    165f:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    1666:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    166a:	48 8b c8             	mov    rcx,rax
    166d:	48 c1 e9 04          	shr    rcx,0x4
    1671:	49 23 cf             	and    rcx,r15
    1674:	8b c0                	mov    eax,eax
    1676:	48 0b c8             	or     rcx,rax
    1679:	b8 00 f0 00 00       	mov    eax,0xf000
    167e:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    1682:	8b cb                	mov    ecx,ebx
    1684:	41 2b cc             	sub    ecx,r12d
    1687:	74 2f                	je     0x16b8
    1689:	83 e9 04             	sub    ecx,0x4
    168c:	74 2a                	je     0x16b8
    168e:	83 e9 02             	sub    ecx,0x2
    1691:	74 25                	je     0x16b8
    1693:	83 f9 0c             	cmp    ecx,0xc
    1696:	74 20                	je     0x16b8
    1698:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    169f:	49 8b c8             	mov    rcx,r8
    16a2:	41 8b c0             	mov    eax,r8d
    16a5:	48 c1 e9 04          	shr    rcx,0x4
    16a9:	49 23 cf             	and    rcx,r15
    16ac:	48 0b c8             	or     rcx,rax
    16af:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    16b6:	eb 1c                	jmp    0x16d4
    16b8:	8b 17                	mov    edx,DWORD PTR [rdi]
    16ba:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    16c1:	49 8b c8             	mov    rcx,r8
    16c4:	41 8b c0             	mov    eax,r8d
    16c7:	48 c1 e9 04          	shr    rcx,0x4
    16cb:	49 23 cf             	and    rcx,r15
    16ce:	48 0b c8             	or     rcx,rax
    16d1:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    16d4:	41 8b c1             	mov    eax,r9d
    16d7:	49 8b c9             	mov    rcx,r9
    16da:	48 c1 e9 04          	shr    rcx,0x4
    16de:	49 8b d1             	mov    rdx,r9
    16e1:	49 23 cf             	and    rcx,r15
    16e4:	45 8b d9             	mov    r11d,r9d
    16e7:	48 0b c8             	or     rcx,rax
    16ea:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    16ee:	66 41 0b c4          	or     ax,r12w
    16f2:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    16f6:	48 c1 ea 04          	shr    rdx,0x4
    16fa:	48 8b c2             	mov    rax,rdx
    16fd:	49 23 c7             	and    rax,r15
    1700:	49 0b c3             	or     rax,r11
    1703:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    1707:	41 84 cc             	test   r12b,cl
    170a:	74 08                	je     0x1714
    170c:	45 2b d4             	sub    r10d,r12d
    170f:	45 85 d2             	test   r10d,r10d
    1712:	7f e6                	jg     0x16fa
    1714:	45 85 d2             	test   r10d,r10d
    1717:	0f 84 be fe ff ff    	je     0x15db
    171d:	d0 e9                	shr    cl,1
    171f:	80 e1 03             	and    cl,0x3
    1722:	41 88 0e             	mov    BYTE PTR [r14],cl
    1725:	75 26                	jne    0x174d
    1727:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    172d:	75 1a                	jne    0x1749
    172f:	83 fb 02             	cmp    ebx,0x2
    1732:	74 15                	je     0x1749
    1734:	41 8b c0             	mov    eax,r8d
    1737:	49 8b c8             	mov    rcx,r8
    173a:	48 c1 e9 04          	shr    rcx,0x4
    173e:	49 23 cf             	and    rcx,r15
    1741:	48 0b c8             	or     rcx,rax
    1744:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    1747:	89 07                	mov    DWORD PTR [rdi],eax
    1749:	33 c0                	xor    eax,eax
    174b:	eb 27                	jmp    0x1774
    174d:	80 f9 02             	cmp    cl,0x2
    1750:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1757:	00 00 80 
    175a:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    1761:	00 00 80 
    1764:	48 0f 44 c2          	cmove  rax,rdx
    1768:	eb 0a                	jmp    0x1774
    176a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1771:	00 00 80 
    1774:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    1779:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    177e:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    1783:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    1788:	41 5f                	pop    r15
    178a:	41 5e                	pop    r14
    178c:	41 5c                	pop    r12
    178e:	c3                   	ret

Дизассемблирование раздела .data:

00000000000017a0 <.data>:
    17a0:	44 e7 06             	rex.R out 0x6,eax
    17a3:	1e                   	(bad)
    17a4:	4f d1 6a 42          	rex.WRXB shr QWORD PTR [r10+0x42],1
    17a8:	b2 3f                	mov    dl,0x3f
    17aa:	99                   	cdq
    17ab:	cd 87                	int    0x87
    17ad:	73 e6                	jae    0x1795
    17af:	21 06                	and    DWORD PTR [rsi],eax
    17b1:	40 b3 11             	rex mov bl,0x11
    17b4:	5b                   	pop    rbx
    17b5:	d8 0a                	fmul   DWORD PTR [rdx]
    17b7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x4cf70e3171a5d590,al
    17be:	0e f7 4c 
    17c1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    17c5:	93                   	xchg   ebx,eax
    17c6:	d4                   	(bad)
    17c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    17cd:	3f                   	(bad)
    17ce:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    17d2:	ab                   	stos   DWORD PTR [rdi],eax
    17d3:	27                   	(bad)
    17d4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    17d9:	48 74 8f             	rex.W je 0x176b
    17dc:	37                   	(bad)
    17dd:	ba a2 df d1 2b       	mov    edx,0x2bd1dfa2
    17e2:	ac                   	lods   al,BYTE PTR [rsi]
    17e3:	b9 50 d4 ec 4b       	mov    ecx,0x4becd450
    17e8:	bd 5b 19 26 01       	mov    ebp,0x126195b
    17ed:	11 9b 84 f6 54 ca    	adc    DWORD PTR [rbx-0x35ab097c],ebx
    17f3:	3f                   	(bad)
    17f4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    17fb:	6b 4b 
    17fd:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    1804:	00 00 00 
	...
    180f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1812:	20 00                	and    BYTE PTR [rax],al
    1814:	c0 00 00             	rol    BYTE PTR [rax],0x0
    1817:	01 20                	add    DWORD PTR [rax],esp
    1819:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    181c:	60                   	(bad)
    181d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1823:	01 e0                	add    eax,esp
    1825:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    182b:	06                   	(bad)
    182c:	19 00                	sbb    DWORD PTR [rax],eax
    182e:	6e                   	outs   dx,BYTE PTR [rsi]
    182f:	00 30                	add    BYTE PTR [rax],dh
    1831:	00 c4                	add    ah,al
    1833:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1836:	24 01                	and    al,0x1
    1838:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    183d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1844:	98                   	cwde
    1845:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    184c:	6e                   	outs   dx,BYTE PTR [rsi]
    184d:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    1850:	c8 00 08 01          	enter  0x800,0x1
    1854:	28 01                	sub    BYTE PTR [rcx],al
    1856:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    185a:	88 01                	mov    BYTE PTR [rcx],al
    185c:	a8 01                	test   al,0x1
    185e:	c8 01 e8 01          	enter  0xe801,0x1
    1862:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    1869:	00 6e 
    186b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    186f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    1872:	2c 01                	sub    al,0x1
    1874:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1879:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1880:	a8 00                	test   al,0x0
    1882:	ac                   	lods   al,BYTE PTR [rsi]
    1883:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    1886:	08 00                	or     BYTE PTR [rax],al
    1888:	6d                   	ins    DWORD PTR [rdi],dx
    1889:	00 20                	add    BYTE PTR [rax],ah
    188b:	00 c0                	add    al,al
    188d:	00 00                	add    BYTE PTR [rax],al
    188f:	01 20                	add    DWORD PTR [rax],esp
    1891:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1894:	60                   	(bad)
    1895:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    189b:	01 e0                	add    eax,esp
    189d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    18a3:	06                   	(bad)
    18a4:	18 00                	sbb    BYTE PTR [rax],al
    18a6:	6d                   	ins    DWORD PTR [rdi],dx
    18a7:	00 30                	add    BYTE PTR [rax],dh
    18a9:	00 c4                	add    ah,al
    18ab:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    18ae:	24 01                	and    al,0x1
    18b0:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    18b5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    18bc:	98                   	cwde
    18bd:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    18c4:	6d                   	ins    DWORD PTR [rdi],dx
    18c5:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    18c8:	c8 00 08 01          	enter  0x800,0x1
    18cc:	28 01                	sub    BYTE PTR [rcx],al
    18ce:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    18d2:	88 01                	mov    BYTE PTR [rcx],al
    18d4:	a8 01                	test   al,0x1
    18d6:	c8 01 e8 01          	enter  0xe801,0x1
    18da:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    18e1:	00 6d 
    18e3:	00 40 00             	add    BYTE PTR [rax+0x0],al
    18e6:	cc                   	int3
    18e7:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    18ea:	2c 01                	sub    al,0x1
    18ec:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    18f1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    18f8:	a8 00                	test   al,0x0
    18fa:	ac                   	lods   al,BYTE PTR [rsi]
    18fb:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    1901:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    1905:	00 10                	add    BYTE PTR [rax],dl
    1907:	01 30                	add    DWORD PTR [rax],esi
    1909:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    190c:	70 01                	jo     0x190f
    190e:	90                   	nop
    190f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    1915:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    191b:	0a 1b                	or     bl,BYTE PTR [rbx]
    191d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    1921:	00 c0                	add    al,al
    1923:	00 00                	add    BYTE PTR [rax],al
    1925:	01 20                	add    DWORD PTR [rax],esp
    1927:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    192a:	60                   	(bad)
    192b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1931:	01 e0                	add    eax,esp
    1933:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1939:	06                   	(bad)
    193a:	0d 00 6b 00 20       	or     eax,0x20006b00
    193f:	00 c0                	add    al,al
    1941:	00 00                	add    BYTE PTR [rax],al
    1943:	01 20                	add    DWORD PTR [rax],esp
    1945:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1948:	60                   	(bad)
    1949:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    194f:	01 e0                	add    eax,esp
    1951:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1957:	06                   	(bad)
    1958:	0d 00 6b 00 28       	or     eax,0x28006b00
    195d:	00 c4                	add    ah,al
    195f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1962:	24 01                	and    al,0x1
    1964:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1969:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1970:	98                   	cwde
    1971:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    1978:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    197b:	00 c8                	add    al,cl
    197d:	00 08                	add    BYTE PTR [rax],cl
    197f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    1982:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    1986:	88 01                	mov    BYTE PTR [rcx],al
    1988:	a8 01                	test   al,0x1
    198a:	c8 01 e8 01          	enter  0xe801,0x1
    198e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    1995:	00 6a 
    1997:	00 20                	add    BYTE PTR [rax],ah
    1999:	00 c0                	add    al,al
    199b:	00 00                	add    BYTE PTR [rax],al
    199d:	01 20                	add    DWORD PTR [rax],esp
    199f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    19a2:	60                   	(bad)
    19a3:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    19a9:	01 e0                	add    eax,esp
    19ab:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    19b1:	06                   	(bad)
    19b2:	18 00                	sbb    BYTE PTR [rax],al
    19b4:	6a 00                	push   0x0
    19b6:	2c 00                	sub    al,0x0
    19b8:	c4                   	(bad)
    19b9:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    19bc:	24 01                	and    al,0x1
    19be:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    19c3:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    19ca:	98                   	cwde
    19cb:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    19d2:	6a 00                	push   0x0
    19d4:	34 00                	xor    al,0x0
    19d6:	c8 00 08 01          	enter  0x800,0x1
    19da:	28 01                	sub    BYTE PTR [rcx],al
    19dc:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    19e0:	88 01                	mov    BYTE PTR [rcx],al
    19e2:	a8 01                	test   al,0x1
    19e4:	c8 01 e8 01          	enter  0xe801,0x1
    19e8:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    19ef:	00 69 
    19f1:	00 20                	add    BYTE PTR [rax],ah
    19f3:	00 c0                	add    al,al
    19f5:	00 00                	add    BYTE PTR [rax],al
    19f7:	01 20                	add    DWORD PTR [rax],esp
    19f9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    19fc:	60                   	(bad)
    19fd:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1a03:	01 e0                	add    eax,esp
    1a05:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1a0b:	06                   	(bad)
    1a0c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    1a10:	28 00                	sub    BYTE PTR [rax],al
    1a12:	c4                   	(bad)
    1a13:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1a16:	24 01                	and    al,0x1
    1a18:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1a1d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1a24:	98                   	cwde
    1a25:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    1a2c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    1a32:	08 01                	or     BYTE PTR [rcx],al
    1a34:	28 01                	sub    BYTE PTR [rcx],al
    1a36:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    1a3a:	88 01                	mov    BYTE PTR [rcx],al
    1a3c:	a8 01                	test   al,0x1
    1a3e:	c8 01 e8 01          	enter  0xe801,0x1
    1a42:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    1a49:	00 00 
    1a4b:	00 00                	add    BYTE PTR [rax],al
    1a4d:	00 00                	add    BYTE PTR [rax],al
    1a4f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1a52:	20 00                	and    BYTE PTR [rax],al
    1a54:	b0 00                	mov    al,0x0
    1a56:	00 01                	add    BYTE PTR [rcx],al
    1a58:	20 01                	and    BYTE PTR [rcx],al
    1a5a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    1a5e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    1a61:	01 c0                	add    eax,eax
    1a63:	01 e0                	add    eax,esp
    1a65:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    1a6b:	07                   	(bad)
    1a6c:	1a 00                	sbb    al,BYTE PTR [rax]
    1a6e:	6e                   	outs   dx,BYTE PTR [rsi]
    1a6f:	00 30                	add    BYTE PTR [rax],dh
    1a71:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    1a78:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    1a7d:	ff                   	(bad)
    1a7e:	ff                   	(bad)
    1a7f:	ff                   	(bad)
    1a80:	ff                   	(bad)
    1a81:	ff                   	(bad)
    1a82:	ff                   	(bad)
    1a83:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    1a89:	08 10                	or     BYTE PTR [rax],dl
    1a8b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1a8e:	38 00                	cmp    BYTE PTR [rax],al
    1a90:	b8 00 08 01 28       	mov    eax,0x28010800
    1a95:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    1a98:	68 01 ff ff ff       	push   0xffffffffffffff01
    1a9d:	ff                   	(bad)
    1a9e:	ff                   	(bad)
    1a9f:	ff                   	(bad)
    1aa0:	ff                   	(bad)
    1aa1:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    1aa7:	09 19                	or     DWORD PTR [rcx],ebx
    1aa9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    1aac:	20 00                	and    BYTE PTR [rax],al
    1aae:	b0 00                	mov    al,0x0
    1ab0:	00 01                	add    BYTE PTR [rcx],al
    1ab2:	20 01                	and    BYTE PTR [rcx],al
    1ab4:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    1ab8:	ff                   	(bad)
    1ab9:	ff                   	(bad)
    1aba:	ff                   	(bad)
    1abb:	ff                   	(bad)
    1abc:	ff                   	(bad)
    1abd:	ff                   	(bad)
    1abe:	ff                   	(bad)
    1abf:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    1ac5:	07                   	(bad)
    1ac6:	08 00                	or     BYTE PTR [rax],al
    1ac8:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    1ace:	ff                   	(bad)
    1acf:	ff                   	(bad)
    1ad0:	ff                   	(bad)
    1ad1:	ff                   	(bad)
    1ad2:	ff                   	(bad)
    1ad3:	ff                   	(bad)
    1ad4:	ff                   	(bad)
    1ad5:	ff                   	(bad)
    1ad6:	ff                   	(bad)
    1ad7:	ff                   	(bad)
    1ad8:	ff                   	(bad)
    1ad9:	ff                   	(bad)
    1ada:	ff                   	(bad)
    1adb:	ff                   	(bad)
    1adc:	ff                   	(bad)
    1add:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    1ae3:	07                   	(bad)
    1ae4:	09 00                	or     DWORD PTR [rax],eax
    1ae6:	6c                   	ins    BYTE PTR [rdi],dx
    1ae7:	00 20                	add    BYTE PTR [rax],ah
    1ae9:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    1aef:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1af2:	60                   	(bad)
    1af3:	01 ff                	add    edi,edi
    1af5:	ff                   	(bad)
    1af6:	ff                   	(bad)
    1af7:	ff                   	(bad)
    1af8:	ff                   	(bad)
    1af9:	ff                   	(bad)
    1afa:	ff                   	(bad)
    1afb:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    1b01:	07                   	(bad)
    1b02:	11 00                	adc    DWORD PTR [rax],eax
    1b04:	6d                   	ins    DWORD PTR [rdi],dx
    1b05:	00 20                	add    BYTE PTR [rax],ah
    1b07:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    1b0d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1b10:	60                   	(bad)
    1b11:	01 ff                	add    edi,edi
    1b13:	ff                   	(bad)
    1b14:	ff                   	(bad)
    1b15:	ff                   	(bad)
    1b16:	ff                   	(bad)
    1b17:	ff                   	(bad)
    1b18:	ff                   	(bad)
    1b19:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    1b1f:	07                   	(bad)
    1b20:	08 00                	or     BYTE PTR [rax],al
    1b22:	6d                   	ins    DWORD PTR [rdi],dx
    1b23:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    1b26:	b4 00                	mov    ah,0x0
    1b28:	04 01                	add    al,0x1
    1b2a:	24 01                	and    al,0x1
    1b2c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    1b31:	ff                   	(bad)
    1b32:	ff                   	(bad)
    1b33:	ff                   	(bad)
    1b34:	ff                   	(bad)
    1b35:	ff                   	(bad)
    1b36:	ff                   	(bad)
    1b37:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    1b3d:	07                   	(bad)
    1b3e:	18 00                	sbb    BYTE PTR [rax],al
    1b40:	6d                   	ins    DWORD PTR [rdi],dx
    1b41:	00 30                	add    BYTE PTR [rax],dh
    1b43:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    1b49:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    1b4c:	68 01 88 01 a8       	push   0xffffffffa8018801
    1b51:	01 c8                	add    eax,ecx
    1b53:	01 e8                	add    eax,ebp
    1b55:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1b5b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c008861
    1b61:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    1b68:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    1b6d:	ff                   	(bad)
    1b6e:	ff                   	(bad)
    1b6f:	ff                   	(bad)
    1b70:	ff                   	(bad)
    1b71:	ff                   	(bad)
    1b72:	ff                   	(bad)
    1b73:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    1b79:	0a 18                	or     bl,BYTE PTR [rax]
    1b7b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    1b7e:	48 00 c0             	rex.W add al,al
    1b81:	00 10                	add    BYTE PTR [rax],dl
    1b83:	01 30                	add    DWORD PTR [rax],esi
    1b85:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    1b88:	70 01                	jo     0x1b8b
    1b8a:	ff                   	(bad)
    1b8b:	ff                   	(bad)
    1b8c:	ff                   	(bad)
    1b8d:	ff                   	(bad)
    1b8e:	ff                   	(bad)
    1b8f:	ff                   	(bad)
    1b90:	ff                   	(bad)
    1b91:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    1b97:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000859d
    1b9d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    1ba3:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1ba6:	60                   	(bad)
    1ba7:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1bad:	01 e0                	add    eax,esp
    1baf:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    1bb5:	07                   	(bad)
    1bb6:	18 00                	sbb    BYTE PTR [rax],al
    1bb8:	6a 00                	push   0x0
    1bba:	2c 00                	sub    al,0x0
    1bbc:	b4 00                	mov    ah,0x0
    1bbe:	04 01                	add    al,0x1
    1bc0:	24 01                	and    al,0x1
    1bc2:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    1bc7:	ff                   	(bad)
    1bc8:	ff                   	(bad)
    1bc9:	ff                   	(bad)
    1bca:	ff                   	(bad)
    1bcb:	ff                   	(bad)
    1bcc:	ff                   	(bad)
    1bcd:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    1bd3:	08 19                	or     BYTE PTR [rcx],bl
    1bd5:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    1bd8:	3c 00                	cmp    al,0x0
    1bda:	b8 00 ff ff ff       	mov    eax,0xffffff00
    1bdf:	ff                   	(bad)
    1be0:	ff                   	(bad)
    1be1:	ff                   	(bad)
    1be2:	ff                   	(bad)
    1be3:	ff                   	(bad)
    1be4:	ff                   	(bad)
    1be5:	ff                   	(bad)
    1be6:	ff                   	(bad)
    1be7:	ff                   	(bad)
    1be8:	ff                   	(bad)
    1be9:	ff                   	(bad)
    1bea:	ff                   	(bad)
    1beb:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    1bf1:	0a 06                	or     al,BYTE PTR [rsi]
    1bf3:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    1bf6:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    1bfd:	01 
    1bfe:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1c03:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1c0a:	98                   	cwde
    1c0b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    1c12:	6a 00                	push   0x0
    1c14:	50                   	push   rax
    1c15:	00 c0                	add    al,al
    1c17:	00 ff                	add    bh,bh
    1c19:	ff                   	(bad)
    1c1a:	ff                   	(bad)
    1c1b:	ff                   	(bad)
    1c1c:	ff                   	(bad)
    1c1d:	ff                   	(bad)
    1c1e:	ff                   	(bad)
    1c1f:	ff                   	(bad)
    1c20:	ff                   	(bad)
    1c21:	ff                   	(bad)
    1c22:	ff                   	(bad)
    1c23:	ff                   	(bad)
    1c24:	ff                   	(bad)
    1c25:	ff                   	(bad)
    1c26:	ff                   	(bad)
    1c27:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    1c2d:	0c 0a                	or     al,0xa
    1c2f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    1c32:	20 00                	and    BYTE PTR [rax],al
    1c34:	b0 00                	mov    al,0x0
    1c36:	ff                   	(bad)
    1c37:	ff                   	(bad)
    1c38:	ff                   	(bad)
    1c39:	ff                   	(bad)
    1c3a:	ff                   	(bad)
    1c3b:	ff                   	(bad)
    1c3c:	ff                   	(bad)
    1c3d:	ff                   	(bad)
    1c3e:	ff                   	(bad)
    1c3f:	ff                   	(bad)
    1c40:	ff                   	(bad)
    1c41:	ff                   	(bad)
    1c42:	ff                   	(bad)
    1c43:	ff                   	(bad)
    1c44:	ff                   	(bad)
    1c45:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    1c4b:	07                   	(bad)
    1c4c:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    1c50:	28 00                	sub    BYTE PTR [rax],al
    1c52:	b4 00                	mov    ah,0x0
    1c54:	ff                   	(bad)
    1c55:	ff                   	(bad)
    1c56:	ff                   	(bad)
    1c57:	ff                   	(bad)
    1c58:	ff                   	(bad)
    1c59:	ff                   	(bad)
    1c5a:	ff                   	(bad)
    1c5b:	ff                   	(bad)
    1c5c:	ff                   	(bad)
    1c5d:	ff                   	(bad)
    1c5e:	ff                   	(bad)
    1c5f:	ff                   	(bad)
    1c60:	ff                   	(bad)
    1c61:	ff                   	(bad)
    1c62:	ff                   	(bad)
    1c63:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    1c69:	07                   	(bad)
    1c6a:	5b                   	pop    rbx
	...

Дизассемблирование раздела :

0000000000001e40 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001fc0 <.xdata>:
	...
