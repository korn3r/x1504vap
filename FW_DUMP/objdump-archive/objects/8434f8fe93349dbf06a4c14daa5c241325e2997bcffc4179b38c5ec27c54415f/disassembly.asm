
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/8434f8fe93349dbf06a4c14daa5c241325e2997bcffc4179b38c5ec27c54415f/input.bin:     формат файла pei-x86-64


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
     384:	4c 8b dc             	mov    r11,rsp
     387:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     38b:	57                   	push   rdi
     38c:	48 83 ec 40          	sub    rsp,0x40
     390:	49 8d 43 18          	lea    rax,[r11+0x18]
     394:	48 8b f9             	mov    rdi,rcx
     397:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     39b:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     39f:	48 8b 05 42 48 00 00 	mov    rax,QWORD PTR [rip+0x4842]        # 0x4be8
     3a6:	45 33 c0             	xor    r8d,r8d
     3a9:	33 d2                	xor    edx,edx
     3ab:	33 c9                	xor    ecx,ecx
     3ad:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     3b3:	48 8b d0             	mov    rdx,rax
     3b6:	48 85 c0             	test   rax,rax
     3b9:	0f 88 bf 00 00 00    	js     0x47e
     3bf:	33 db                	xor    ebx,ebx
     3c1:	48 39 5c 24 58       	cmp    QWORD PTR [rsp+0x58],rbx
     3c6:	76 26                	jbe    0x3ee
     3c8:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     3cd:	45 33 c0             	xor    r8d,r8d
     3d0:	48 8b 05 11 48 00 00 	mov    rax,QWORD PTR [rip+0x4811]        # 0x4be8
     3d7:	48 8b d7             	mov    rdx,rdi
     3da:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     3de:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     3e4:	48 ff c3             	inc    rbx
     3e7:	48 3b 5c 24 58       	cmp    rbx,QWORD PTR [rsp+0x58]
     3ec:	72 da                	jb     0x3c8
     3ee:	48 8b 05 f3 47 00 00 	mov    rax,QWORD PTR [rip+0x47f3]        # 0x4be8
     3f5:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     3fa:	ff 50 48             	call   QWORD PTR [rax+0x48]
     3fd:	48 8b 05 e4 47 00 00 	mov    rax,QWORD PTR [rip+0x47e4]        # 0x4be8
     404:	4c 8d 05 ed 41 00 00 	lea    r8,[rip+0x41ed]        # 0x45f8
     40b:	45 33 c9             	xor    r9d,r9d
     40e:	48 8d 15 2b 41 00 00 	lea    rdx,[rip+0x412b]        # 0x4540
     415:	48 8b cf             	mov    rcx,rdi
     418:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     41e:	48 8b d0             	mov    rdx,rax
     421:	48 85 c0             	test   rax,rax
     424:	78 58                	js     0x47e
     426:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     42c:	48 8d 05 15 42 00 00 	lea    rax,[rip+0x4215]        # 0x4648
     433:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     438:	4c 8d 0d 81 41 00 00 	lea    r9,[rip+0x4181]        # 0x45c0
     43f:	48 8d 05 1a 41 00 00 	lea    rax,[rip+0x411a]        # 0x4560
     446:	48 8b cf             	mov    rcx,rdi
     449:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     44e:	4c 8d 05 ab 41 00 00 	lea    r8,[rip+0x41ab]        # 0x4600
     455:	48 8d 05 d4 41 00 00 	lea    rax,[rip+0x41d4]        # 0x4630
     45c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     461:	48 8d 15 38 41 00 00 	lea    rdx,[rip+0x4138]        # 0x45a0
     468:	48 8b 05 79 47 00 00 	mov    rax,QWORD PTR [rip+0x4779]        # 0x4be8
     46f:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     475:	33 d2                	xor    edx,edx
     477:	48 85 c0             	test   rax,rax
     47a:	48 0f 48 d0          	cmovs  rdx,rax
     47e:	48 8b c2             	mov    rax,rdx
     481:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     486:	48 83 c4 40          	add    rsp,0x40
     48a:	5f                   	pop    rdi
     48b:	c3                   	ret
     48c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     491:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     496:	57                   	push   rdi
     497:	48 83 ec 20          	sub    rsp,0x20
     49b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     49f:	48 8b f1             	mov    rsi,rcx
     4a2:	48 89 05 3f 47 00 00 	mov    QWORD PTR [rip+0x473f],rax        # 0x4be8
     4a9:	48 89 15 30 47 00 00 	mov    QWORD PTR [rip+0x4730],rdx        # 0x4be0
     4b0:	e8 07 3c 00 00       	call   0x40bc
     4b5:	48 8d 0d 24 46 00 00 	lea    rcx,[rip+0x4624]        # 0x4ae0
     4bc:	e8 67 3c 00 00       	call   0x4128
     4c1:	48 85 c0             	test   rax,rax
     4c4:	75 56                	jne    0x51c
     4c6:	e8 b5 fe ff ff       	call   0x380
     4cb:	48 8b d8             	mov    rbx,rax
     4ce:	e8 9d fe ff ff       	call   0x370
     4d3:	c1 eb 09             	shr    ebx,0x9
     4d6:	80 e3 01             	and    bl,0x1
     4d9:	ba 08 18 00 00       	mov    edx,0x1808
     4de:	ed                   	in     eax,dx
     4df:	8b f8                	mov    edi,eax
     4e1:	81 e7 ff ff ff 00    	and    edi,0xffffff
     4e7:	e8 64 fe ff ff       	call   0x350
     4ec:	ba 08 18 00 00       	mov    edx,0x1808
     4f1:	ed                   	in     eax,dx
     4f2:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     4f8:	2b c8                	sub    ecx,eax
     4fa:	0f ba e1 17          	bt     ecx,0x17
     4fe:	72 07                	jb     0x507
     500:	e8 3b fe ff ff       	call   0x340
     505:	eb e5                	jmp    0x4ec
     507:	e8 44 fe ff ff       	call   0x350
     50c:	84 db                	test   bl,bl
     50e:	74 07                	je     0x517
     510:	e8 4b fe ff ff       	call   0x360
     515:	eb 05                	jmp    0x51c
     517:	e8 54 fe ff ff       	call   0x370
     51c:	48 8b 05 c5 46 00 00 	mov    rax,QWORD PTR [rip+0x46c5]        # 0x4be8
     523:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     528:	48 8d 15 f1 3f 00 00 	lea    rdx,[rip+0x3ff1]        # 0x4520
     52f:	48 8b ce             	mov    rcx,rsi
     532:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     538:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     53d:	48 8d 0d 40 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe40]        # 0x384
     544:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     548:	48 8b ce             	mov    rcx,rsi
     54b:	e8 10 00 00 00       	call   0x560
     550:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     555:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     55a:	48 83 c4 20          	add    rsp,0x20
     55e:	5f                   	pop    rdi
     55f:	c3                   	ret
     560:	4c 8b dc             	mov    r11,rsp
     563:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     567:	53                   	push   rbx
     568:	48 83 ec 40          	sub    rsp,0x40
     56c:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     571:	48 8d 05 d0 40 00 00 	lea    rax,[rip+0x40d0]        # 0x4648
     578:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     57c:	4c 8d 0d 3d 40 00 00 	lea    r9,[rip+0x403d]        # 0x45c0
     583:	48 8d 05 d6 3f 00 00 	lea    rax,[rip+0x3fd6]        # 0x4560
     58a:	49 89 4b 10          	mov    QWORD PTR [r11+0x10],rcx
     58e:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
     592:	4c 8d 05 67 40 00 00 	lea    r8,[rip+0x4067]        # 0x4600
     599:	48 8d 05 90 40 00 00 	lea    rax,[rip+0x4090]        # 0x4630
     5a0:	48 89 0d 79 40 00 00 	mov    QWORD PTR [rip+0x4079],rcx        # 0x4620
     5a7:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     5ab:	48 8d 15 ee 3f 00 00 	lea    rdx,[rip+0x3fee]        # 0x45a0
     5b2:	48 8b 05 2f 46 00 00 	mov    rax,QWORD PTR [rip+0x462f]        # 0x4be8
     5b9:	48 89 0d 68 40 00 00 	mov    QWORD PTR [rip+0x4068],rcx        # 0x4628
     5c0:	48 8d 0d 61 40 00 00 	lea    rcx,[rip+0x4061]        # 0x4628
     5c7:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     5cd:	48 8b 05 14 46 00 00 	mov    rax,QWORD PTR [rip+0x4614]        # 0x4be8
     5d4:	4c 8d 05 1d 40 00 00 	lea    r8,[rip+0x401d]        # 0x45f8
     5db:	45 33 c9             	xor    r9d,r9d
     5de:	48 8d 15 5b 3f 00 00 	lea    rdx,[rip+0x3f5b]        # 0x4540
     5e5:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
     5ea:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     5f0:	48 8d 0d d9 3f 00 00 	lea    rcx,[rip+0x3fd9]        # 0x45d0
     5f7:	48 8b d8             	mov    rbx,rax
     5fa:	e8 29 3b 00 00       	call   0x4128
     5ff:	8a 88 3c 3c 00 00    	mov    cl,BYTE PTR [rax+0x3c3c]
     605:	48 83 c0 18          	add    rax,0x18
     609:	88 0d e1 3f 00 00    	mov    BYTE PTR [rip+0x3fe1],cl        # 0x45f0
     60f:	48 89 05 3a 46 00 00 	mov    QWORD PTR [rip+0x463a],rax        # 0x4c50
     616:	8a 88 68 3c 00 00    	mov    cl,BYTE PTR [rax+0x3c68]
     61c:	48 8d 90 27 3c 00 00 	lea    rdx,[rax+0x3c27]
     623:	88 0d c8 3f 00 00    	mov    BYTE PTR [rip+0x3fc8],cl        # 0x45f1
     629:	8b 88 5b 3c 00 00    	mov    ecx,DWORD PTR [rax+0x3c5b]
     62f:	89 0d 13 46 00 00    	mov    DWORD PTR [rip+0x4613],ecx        # 0x4c48
     635:	8b 88 9f 3c 00 00    	mov    ecx,DWORD PTR [rax+0x3c9f]
     63b:	89 0d 0b 46 00 00    	mov    DWORD PTR [rip+0x460b],ecx        # 0x4c4c
     641:	48 8d 0d b8 45 00 00 	lea    rcx,[rip+0x45b8]        # 0x4c00
     648:	48 3b ca             	cmp    rcx,rdx
     64b:	74 12                	je     0x65f
     64d:	41 b8 24 00 00 00    	mov    r8d,0x24
     653:	e8 28 fc ff ff       	call   0x280
     658:	48 8b 05 f1 45 00 00 	mov    rax,QWORD PTR [rip+0x45f1]        # 0x4c50
     65f:	48 8d 90 6b 3c 00 00 	lea    rdx,[rax+0x3c6b]
     666:	48 8d 0d b7 45 00 00 	lea    rcx,[rip+0x45b7]        # 0x4c24
     66d:	48 3b ca             	cmp    rcx,rdx
     670:	74 0b                	je     0x67d
     672:	41 b8 24 00 00 00    	mov    r8d,0x24
     678:	e8 03 fc ff ff       	call   0x280
     67d:	48 8b c3             	mov    rax,rbx
     680:	48 83 c4 40          	add    rsp,0x40
     684:	5b                   	pop    rbx
     685:	c3                   	ret
     686:	cc                   	int3
     687:	cc                   	int3
     688:	40 53                	rex push rbx
     68a:	48 83 ec 20          	sub    rsp,0x20
     68e:	48 81 3a 49 50 53 51 	cmp    QWORD PTR [rdx],0x51535049
     695:	4c 8b ca             	mov    r9,rdx
     698:	48 8b d9             	mov    rbx,rcx
     69b:	75 30                	jne    0x6cd
     69d:	0f b6 82 f4 04 02 00 	movzx  eax,BYTE PTR [rdx+0x204f4]
     6a4:	49 8b c9             	mov    rcx,r9
     6a7:	4c 8d 04 c0          	lea    r8,[rax+rax*8]
     6ab:	48 8d 05 4e 45 00 00 	lea    rax,[rip+0x454e]        # 0x4c00
     6b2:	4a 8d 14 80          	lea    rdx,[rax+r8*4]
     6b6:	e8 7d 1f 00 00       	call   0x2638
     6bb:	48 85 db             	test   rbx,rbx
     6be:	74 0d                	je     0x6cd
     6c0:	48 8b 05 21 45 00 00 	mov    rax,QWORD PTR [rip+0x4521]        # 0x4be8
     6c7:	48 8b cb             	mov    rcx,rbx
     6ca:	ff 50 70             	call   QWORD PTR [rax+0x70]
     6cd:	48 83 c4 20          	add    rsp,0x20
     6d1:	5b                   	pop    rbx
     6d2:	c3                   	ret
     6d3:	cc                   	int3
     6d4:	48 8b c4             	mov    rax,rsp
     6d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     6db:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     6df:	57                   	push   rdi
     6e0:	48 83 ec 40          	sub    rsp,0x40
     6e4:	c7 40 e0 04 00 00 00 	mov    DWORD PTR [rax-0x20],0x4
     6eb:	4c 8d 40 f0          	lea    r8,[rax-0x10]
     6ef:	48 8b fa             	mov    rdi,rdx
     6f2:	48 8b f1             	mov    rsi,rcx
     6f5:	33 db                	xor    ebx,ebx
     6f7:	48 8d 15 32 3e 00 00 	lea    rdx,[rip+0x3e32]        # 0x4530
     6fe:	48 89 58 d8          	mov    QWORD PTR [rax-0x28],rbx
     702:	45 33 c9             	xor    r9d,r9d
     705:	48 8b 05 dc 44 00 00 	mov    rax,QWORD PTR [rip+0x44dc]        # 0x4be8
     70c:	48 8b cf             	mov    rcx,rdi
     70f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     715:	48 85 c0             	test   rax,rax
     718:	78 0f                	js     0x729
     71a:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     721:	00 00 80 
     724:	e9 c3 00 00 00       	jmp    0x7ec
     729:	48 8b 05 b8 44 00 00 	mov    rax,QWORD PTR [rip+0x44b8]        # 0x4be8
     730:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     735:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     739:	48 8d 15 30 3e 00 00 	lea    rdx,[rip+0x3e30]        # 0x4570
     740:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     747:	00 
     748:	48 8b cf             	mov    rcx,rdi
     74b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     750:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     756:	48 85 c0             	test   rax,rax
     759:	0f 88 83 00 00 00    	js     0x7e2
     75f:	ba 01 00 00 00       	mov    edx,0x1
     764:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     769:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     76e:	44 8b ca             	mov    r9d,edx
     771:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     776:	48 8b c8             	mov    rcx,rax
     779:	44 8d 42 01          	lea    r8d,[rdx+0x1]
     77d:	ff 50 30             	call   QWORD PTR [rax+0x30]
     780:	48 8b 05 61 44 00 00 	mov    rax,QWORD PTR [rip+0x4461]        # 0x4be8
     787:	48 8d 15 e2 3d 00 00 	lea    rdx,[rip+0x3de2]        # 0x4570
     78e:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     792:	4c 8b cf             	mov    r9,rdi
     795:	48 8b cf             	mov    rcx,rdi
     798:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     79e:	48 85 c0             	test   rax,rax
     7a1:	78 3f                	js     0x7e2
     7a3:	0f b7 44 24 68       	movzx  eax,WORD PTR [rsp+0x68]
     7a8:	2d d0 51 00 00       	sub    eax,0x51d0
     7ad:	74 1f                	je     0x7ce
     7af:	83 e8 01             	sub    eax,0x1
     7b2:	74 18                	je     0x7cc
     7b4:	2d ff 02 00 00       	sub    eax,0x2ff
     7b9:	74 13                	je     0x7ce
     7bb:	83 e8 01             	sub    eax,0x1
     7be:	74 0c                	je     0x7cc
     7c0:	2d 87 25 00 00       	sub    eax,0x2587
     7c5:	74 07                	je     0x7ce
     7c7:	83 f8 01             	cmp    eax,0x1
     7ca:	75 16                	jne    0x7e2
     7cc:	b3 01                	mov    bl,0x1
     7ce:	0f b6 c3             	movzx  eax,bl
     7d1:	48 8d 0d 18 3e 00 00 	lea    rcx,[rip+0x3e18]        # 0x45f0
     7d8:	80 3c 08 01          	cmp    BYTE PTR [rax+rcx*1],0x1
     7dc:	75 04                	jne    0x7e2
     7de:	33 c0                	xor    eax,eax
     7e0:	eb 0a                	jmp    0x7ec
     7e2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     7e9:	00 00 80 
     7ec:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     7f1:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     7f6:	48 83 c4 40          	add    rsp,0x40
     7fa:	5f                   	pop    rdi
     7fb:	c3                   	ret
     7fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     801:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     806:	55                   	push   rbp
     807:	56                   	push   rsi
     808:	57                   	push   rdi
     809:	41 54                	push   r12
     80b:	41 55                	push   r13
     80d:	41 56                	push   r14
     80f:	41 57                	push   r15
     811:	48 8b ec             	mov    rbp,rsp
     814:	48 83 ec 50          	sub    rsp,0x50
     818:	bb f8 04 02 00       	mov    ebx,0x204f8
     81d:	45 33 ff             	xor    r15d,r15d
     820:	8b d3                	mov    edx,ebx
     822:	4c 89 7d e8          	mov    QWORD PTR [rbp-0x18],r15
     826:	48 8b f9             	mov    rdi,rcx
     829:	e8 2a 34 00 00       	call   0x3c58
     82e:	48 85 c0             	test   rax,rax
     831:	0f 84 6d 04 00 00    	je     0xca4
     837:	8b d3                	mov    edx,ebx
     839:	48 8b c8             	mov    rcx,rax
     83c:	e8 7f fa ff ff       	call   0x2c0
     841:	48 8b f0             	mov    rsi,rax
     844:	48 85 c0             	test   rax,rax
     847:	0f 84 57 04 00 00    	je     0xca4
     84d:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     851:	48 8d 58 18          	lea    rbx,[rax+0x18]
     855:	4c 8b 15 8c 43 00 00 	mov    r10,QWORD PTR [rip+0x438c]        # 0x4be8
     85c:	45 8d 6f 10          	lea    r13d,[r15+0x10]
     860:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     864:	48 8d 15 05 3d 00 00 	lea    rdx,[rip+0x3d05]        # 0x4570
     86b:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
     870:	4c 8b c3             	mov    r8,rbx
     873:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     878:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     87f:	48 85 c0             	test   rax,rax
     882:	0f 88 26 04 00 00    	js     0xcae
     888:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     88b:	45 8d 67 01          	lea    r12d,[r15+0x1]
     88f:	48 8d 7e 28          	lea    rdi,[rsi+0x28]
     893:	45 8b cc             	mov    r9d,r12d
     896:	45 8b c5             	mov    r8d,r13d
     899:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     89e:	41 8d 57 03          	lea    edx,[r15+0x3]
     8a2:	48 8b c8             	mov    rcx,rax
     8a5:	ff 50 30             	call   QWORD PTR [rax+0x30]
     8a8:	4c 8b f0             	mov    r14,rax
     8ab:	48 85 c0             	test   rax,rax
     8ae:	79 15                	jns    0x8c5
     8b0:	48 8b 15 31 43 00 00 	mov    rdx,QWORD PTR [rip+0x4331]        # 0x4be8
     8b7:	48 8b ce             	mov    rcx,rsi
     8ba:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8bd:	49 8b c6             	mov    rax,r14
     8c0:	e9 e9 03 00 00       	jmp    0xcae
     8c5:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
     8c8:	48 8d 46 30          	lea    rax,[rsi+0x30]
     8cc:	48 83 27 f0          	and    QWORD PTR [rdi],0xfffffffffffffff0
     8d0:	33 d2                	xor    edx,edx
     8d2:	4d 8b cc             	mov    r9,r12
     8d5:	c6 00 fc             	mov    BYTE PTR [rax],0xfc
     8d8:	49 8b ca             	mov    rcx,r10
     8db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     8e0:	44 8d 42 74          	lea    r8d,[rdx+0x74]
     8e4:	41 ff 52 38          	call   QWORD PTR [r10+0x38]
     8e8:	48 8b f8             	mov    rdi,rax
     8eb:	48 85 c0             	test   rax,rax
     8ee:	79 15                	jns    0x905
     8f0:	48 8b 15 f1 42 00 00 	mov    rdx,QWORD PTR [rip+0x42f1]        # 0x4be8
     8f7:	48 8b ce             	mov    rcx,rsi
     8fa:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     8fd:	48 8b c7             	mov    rax,rdi
     900:	e9 a9 03 00 00       	jmp    0xcae
     905:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     908:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     90c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     911:	41 be 02 00 00 00    	mov    r14d,0x2
     917:	48 8b c8             	mov    rcx,rax
     91a:	4d 8b cc             	mov    r9,r12
     91d:	45 8b c6             	mov    r8d,r14d
     920:	41 8b d4             	mov    edx,r12d
     923:	ff 50 30             	call   QWORD PTR [rax+0x30]
     926:	0f b7 45 e0          	movzx  eax,WORD PTR [rbp-0x20]
     92a:	2d d0 51 00 00       	sub    eax,0x51d0
     92f:	74 26                	je     0x957
     931:	41 2b c4             	sub    eax,r12d
     934:	74 18                	je     0x94e
     936:	2d ff 02 00 00       	sub    eax,0x2ff
     93b:	74 1a                	je     0x957
     93d:	41 2b c4             	sub    eax,r12d
     940:	74 0c                	je     0x94e
     942:	2d 87 25 00 00       	sub    eax,0x2587
     947:	74 0e                	je     0x957
     949:	41 3b c4             	cmp    eax,r12d
     94c:	75 10                	jne    0x95e
     94e:	44 88 a6 f4 04 02 00 	mov    BYTE PTR [rsi+0x204f4],r12b
     955:	eb 07                	jmp    0x95e
     957:	44 88 be f4 04 02 00 	mov    BYTE PTR [rsi+0x204f4],r15b
     95e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     961:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
     965:	45 33 c0             	xor    r8d,r8d
     968:	33 d2                	xor    edx,edx
     96a:	48 8b c8             	mov    rcx,rax
     96d:	ff 50 78             	call   QWORD PTR [rax+0x78]
     970:	48 85 c0             	test   rax,rax
     973:	0f 88 35 03 00 00    	js     0xcae
     979:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     97d:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
     981:	45 33 c0             	xor    r8d,r8d
     984:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
     988:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     98b:	48 8b c8             	mov    rcx,rax
     98e:	41 8d 50 04          	lea    edx,[r8+0x4]
     992:	ff 50 78             	call   QWORD PTR [rax+0x78]
     995:	48 85 c0             	test   rax,rax
     998:	0f 88 10 03 00 00    	js     0xcae
     99e:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     9a2:	45 33 c9             	xor    r9d,r9d
     9a5:	41 81 e0 00 07 00 00 	and    r8d,0x700
     9ac:	41 8b d6             	mov    edx,r14d
     9af:	4c 89 45 f0          	mov    QWORD PTR [rbp-0x10],r8
     9b3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     9b6:	48 8b c8             	mov    rcx,rax
     9b9:	ff 50 78             	call   QWORD PTR [rax+0x78]
     9bc:	48 85 c0             	test   rax,rax
     9bf:	0f 88 e9 02 00 00    	js     0xcae
     9c5:	48 c7 06 49 50 53 51 	mov    QWORD PTR [rsi],0x51535049
     9cc:	48 8d be f8 03 02 00 	lea    rdi,[rsi+0x203f8]
     9d3:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     9d7:	4c 8d 46 10          	lea    r8,[rsi+0x10]
     9db:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
     9df:	48 8d 0d 72 41 00 00 	lea    rcx,[rip+0x4172]        # 0x4b58
     9e6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     9ed:	00 00 80 
     9f0:	66 44 89 be c6 04 02 	mov    WORD PTR [rsi+0x204c6],r15w
     9f7:	00 
     9f8:	48 89 86 00 04 02 00 	mov    QWORD PTR [rsi+0x20400],rax
     9ff:	48 8d 05 86 03 00 00 	lea    rax,[rip+0x386]        # 0xd8c
     a06:	48 89 86 08 04 02 00 	mov    QWORD PTR [rsi+0x20408],rax
     a0d:	48 8d 05 78 03 00 00 	lea    rax,[rip+0x378]        # 0xd8c
     a14:	48 89 86 10 04 02 00 	mov    QWORD PTR [rsi+0x20410],rax
     a1b:	48 8d 05 6e 03 00 00 	lea    rax,[rip+0x36e]        # 0xd90
     a22:	48 89 86 18 04 02 00 	mov    QWORD PTR [rsi+0x20418],rax
     a29:	44 88 27             	mov    BYTE PTR [rdi],r12b
     a2c:	66 44 89 be a8 04 02 	mov    WORD PTR [rsi+0x204a8],r15w
     a33:	00 
     a34:	4c 89 be a0 04 02 00 	mov    QWORD PTR [rsi+0x204a0],r15
     a3b:	44 88 be 98 04 02 00 	mov    BYTE PTR [rsi+0x20498],r15b
     a42:	44 89 be c8 04 02 00 	mov    DWORD PTR [rsi+0x204c8],r15d
     a49:	4c 89 be d4 04 02 00 	mov    QWORD PTR [rsi+0x204d4],r15
     a50:	48 8b 15 e9 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3be9]        # 0x4640
     a57:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
     a5c:	e8 33 34 00 00       	call   0x3e94
     a61:	48 8b 15 f0 3b 00 00 	mov    rdx,QWORD PTR [rip+0x3bf0]        # 0x4658
     a68:	4c 8d 46 10          	lea    r8,[rsi+0x10]
     a6c:	48 8d 0d e9 40 00 00 	lea    rcx,[rip+0x40e9]        # 0x4b5c
     a73:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
     a78:	e8 17 34 00 00       	call   0x3e94
     a7d:	48 8b 05 64 41 00 00 	mov    rax,QWORD PTR [rip+0x4164]        # 0x4be8
     a84:	48 8d 15 a5 3a 00 00 	lea    rdx,[rip+0x3aa5]        # 0x4530
     a8b:	45 33 c9             	xor    r9d,r9d
     a8e:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     a93:	4c 8b c7             	mov    r8,rdi
     a96:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     a9a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     aa0:	48 8b d8             	mov    rbx,rax
     aa3:	48 85 c0             	test   rax,rax
     aa6:	79 15                	jns    0xabd
     aa8:	48 8b 15 39 41 00 00 	mov    rdx,QWORD PTR [rip+0x4139]        # 0x4be8
     aaf:	48 8b ce             	mov    rcx,rsi
     ab2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ab5:	48 8b c3             	mov    rax,rbx
     ab8:	e9 f1 01 00 00       	jmp    0xcae
     abd:	48 8d 05 ec 3a 00 00 	lea    rax,[rip+0x3aec]        # 0x45b0
     ac4:	bf 00 02 00 00       	mov    edi,0x200
     ac9:	48 8d 9e b8 04 02 00 	lea    rbx,[rsi+0x204b8]
     ad0:	4c 8b ce             	mov    r9,rsi
     ad3:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     ad8:	4c 8d 05 a9 fb ff ff 	lea    r8,[rip+0xfffffffffffffba9]        # 0x688
     adf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ae4:	49 8b d5             	mov    rdx,r13
     ae7:	48 8b 05 fa 40 00 00 	mov    rax,QWORD PTR [rip+0x40fa]        # 0x4be8
     aee:	8b cf                	mov    ecx,edi
     af0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     af6:	48 8d 05 53 3a 00 00 	lea    rax,[rip+0x3a53]        # 0x4550
     afd:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     b02:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b07:	4c 8d 05 7a fb ff ff 	lea    r8,[rip+0xfffffffffffffb7a]        # 0x688
     b0e:	48 8b 05 d3 40 00 00 	mov    rax,QWORD PTR [rip+0x40d3]        # 0x4be8
     b15:	4c 8b ce             	mov    r9,rsi
     b18:	49 8b d5             	mov    rdx,r13
     b1b:	8b cf                	mov    ecx,edi
     b1d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     b23:	48 8b d8             	mov    rbx,rax
     b26:	48 85 c0             	test   rax,rax
     b29:	0f 88 79 ff ff ff    	js     0xaa8
     b2f:	0f b6 8e f4 04 02 00 	movzx  ecx,BYTE PTR [rsi+0x204f4]
     b36:	4c 8d 05 c3 f4 ff ff 	lea    r8,[rip+0xfffffffffffff4c3]        # 0x0
     b3d:	49 8d 90 00 4c 00 00 	lea    rdx,[r8+0x4c00]
     b44:	45 8b 84 88 48 4c 00 	mov    r8d,DWORD PTR [r8+rcx*4+0x4c48]
     b4b:	00 
     b4c:	48 8d 04 c9          	lea    rax,[rcx+rcx*8]
     b50:	48 8d 14 82          	lea    rdx,[rdx+rax*4]
     b54:	48 8b ce             	mov    rcx,rsi
     b57:	e8 ac 0b 00 00       	call   0x1708
     b5c:	48 85 c0             	test   rax,rax
     b5f:	0f 88 2a 01 00 00    	js     0xc8f
     b65:	48 8b ce             	mov    rcx,rsi
     b68:	e8 e3 0e 00 00       	call   0x1a50
     b6d:	48 85 c0             	test   rax,rax
     b70:	0f 88 19 01 00 00    	js     0xc8f
     b76:	48 8b ce             	mov    rcx,rsi
     b79:	e8 3e 12 00 00       	call   0x1dbc
     b7e:	48 85 c0             	test   rax,rax
     b81:	0f 88 08 01 00 00    	js     0xc8f
     b87:	48 8b 05 5a 40 00 00 	mov    rax,QWORD PTR [rip+0x405a]        # 0x4be8
     b8e:	48 8d 9e b0 04 02 00 	lea    rbx,[rsi+0x204b0]
     b95:	4c 8b ce             	mov    r9,rsi
     b98:	44 88 a6 c6 04 02 00 	mov    BYTE PTR [rsi+0x204c6],r12b
     b9f:	4c 8d 05 ae 1c 00 00 	lea    r8,[rip+0x1cae]        # 0x2854
     ba6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bab:	49 8b d5             	mov    rdx,r13
     bae:	b9 00 02 00 80       	mov    ecx,0x80000200
     bb3:	ff 50 50             	call   QWORD PTR [rax+0x50]
     bb6:	48 85 c0             	test   rax,rax
     bb9:	0f 88 d0 00 00 00    	js     0xc8f
     bbf:	48 8b 05 22 40 00 00 	mov    rax,QWORD PTR [rip+0x4022]        # 0x4be8
     bc6:	41 b8 10 27 00 00    	mov    r8d,0x2710
     bcc:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     bcf:	41 8b d4             	mov    edx,r12d
     bd2:	ff 50 58             	call   QWORD PTR [rax+0x58]
     bd5:	48 85 c0             	test   rax,rax
     bd8:	0f 88 b1 00 00 00    	js     0xc8f
     bde:	48 8b ce             	mov    rcx,rsi
     be1:	e8 ba 1e 00 00       	call   0x2aa0
     be6:	48 85 c0             	test   rax,rax
     be9:	0f 88 a0 00 00 00    	js     0xc8f
     bef:	44 88 75 58          	mov    BYTE PTR [rbp+0x58],r14b
     bf3:	66 44 89 a6 a8 04 02 	mov    WORD PTR [rsi+0x204a8],r12w
     bfa:	00 
     bfb:	e8 1c 30 00 00       	call   0x3c1c
     c00:	48 89 86 a0 04 02 00 	mov    QWORD PTR [rsi+0x204a0],rax
     c07:	48 85 c0             	test   rax,rax
     c0a:	74 48                	je     0xc54
     c0c:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     c10:	ba 03 02 00 0e       	mov    edx,0xe000203
     c15:	48 8b ce             	mov    rcx,rsi
     c18:	e8 5f 17 00 00       	call   0x237c
     c1d:	48 85 c0             	test   rax,rax
     c20:	78 32                	js     0xc54
     c22:	bf e8 03 00 00       	mov    edi,0x3e8
     c27:	8b df                	mov    ebx,edi
     c29:	44 38 a6 a9 04 02 00 	cmp    BYTE PTR [rsi+0x204a9],r12b
     c30:	75 09                	jne    0xc3b
     c32:	44 38 a6 c6 04 02 00 	cmp    BYTE PTR [rsi+0x204c6],r12b
     c39:	74 0d                	je     0xc48
     c3b:	48 8b cf             	mov    rcx,rdi
     c3e:	e8 91 35 00 00       	call   0x41d4
     c43:	83 c3 ff             	add    ebx,0xffffffff
     c46:	75 e1                	jne    0xc29
     c48:	85 db                	test   ebx,ebx
     c4a:	74 08                	je     0xc54
     c4c:	66 44 89 be a8 04 02 	mov    WORD PTR [rsi+0x204a8],r15w
     c53:	00 
     c54:	48 8b ce             	mov    rcx,rsi
     c57:	e8 68 20 00 00       	call   0x2cc4
     c5c:	48 85 c0             	test   rax,rax
     c5f:	78 2e                	js     0xc8f
     c61:	48 8b 05 80 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f80]        # 0x4be8
     c68:	45 8a cc             	mov    r9b,r12b
     c6b:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
     c6f:	45 33 c0             	xor    r8d,r8d
     c72:	33 d2                	xor    edx,edx
     c74:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
     c7a:	48 85 c0             	test   rax,rax
     c7d:	78 10                	js     0xc8f
     c7f:	44 88 a6 c7 04 02 00 	mov    BYTE PTR [rsi+0x204c7],r12b
     c86:	4c 89 be 00 04 02 00 	mov    QWORD PTR [rsi+0x20400],r15
     c8d:	eb 1f                	jmp    0xcae
     c8f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     c96:	00 00 80 
     c99:	48 89 86 00 04 02 00 	mov    QWORD PTR [rsi+0x20400],rax
     ca0:	33 c0                	xor    eax,eax
     ca2:	eb 0a                	jmp    0xcae
     ca4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     cab:	00 00 80 
     cae:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
     cb5:	00 
     cb6:	48 83 c4 50          	add    rsp,0x50
     cba:	41 5f                	pop    r15
     cbc:	41 5e                	pop    r14
     cbe:	41 5d                	pop    r13
     cc0:	41 5c                	pop    r12
     cc2:	5f                   	pop    rdi
     cc3:	5e                   	pop    rsi
     cc4:	5d                   	pop    rbp
     cc5:	c3                   	ret
     cc6:	cc                   	int3
     cc7:	cc                   	int3
     cc8:	48 8b c4             	mov    rax,rsp
     ccb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     ccf:	57                   	push   rdi
     cd0:	48 83 ec 30          	sub    rsp,0x30
     cd4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     cd8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     cdc:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     ce3:	48 8b fa             	mov    rdi,rdx
     ce6:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     cea:	48 8b cf             	mov    rcx,rdi
     ced:	48 8b 05 f4 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ef4]        # 0x4be8
     cf4:	48 8d 15 35 38 00 00 	lea    rdx,[rip+0x3835]        # 0x4530
     cfb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d01:	48 85 c0             	test   rax,rax
     d04:	79 0c                	jns    0xd12
     d06:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d0d:	00 00 80 
     d10:	eb 6e                	jmp    0xd80
     d12:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d17:	48 81 bb 08 fc fd ff 	cmp    QWORD PTR [rbx-0x203f8],0x51535049
     d1e:	49 50 53 51 
     d22:	74 0c                	je     0xd30
     d24:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     d2b:	00 00 80 
     d2e:	eb 50                	jmp    0xd80
     d30:	48 8b 05 b1 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eb1]        # 0x4be8
     d37:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     d3e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d41:	0f b6 83 fc 00 00 00 	movzx  eax,BYTE PTR [rbx+0xfc]
     d48:	48 8d 0c c0          	lea    rcx,[rax+rax*8]
     d4c:	48 8d 05 ad 3e 00 00 	lea    rax,[rip+0x3ead]        # 0x4c00
     d53:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
     d57:	48 8d 8b 08 fc fd ff 	lea    rcx,[rbx-0x203f8]
     d5e:	e8 d5 18 00 00       	call   0x2638
     d63:	48 8b 05 7e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e7e]        # 0x4be8
     d6a:	48 8d 15 bf 37 00 00 	lea    rdx,[rip+0x37bf]        # 0x4530
     d71:	4c 8b c3             	mov    r8,rbx
     d74:	45 33 c9             	xor    r9d,r9d
     d77:	48 8b cf             	mov    rcx,rdi
     d7a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     d80:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     d85:	48 83 c4 30          	add    rsp,0x30
     d89:	5f                   	pop    rdi
     d8a:	c3                   	ret
     d8b:	cc                   	int3
     d8c:	33 c0                	xor    eax,eax
     d8e:	c3                   	ret
     d8f:	cc                   	int3
     d90:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
     d97:	00 00 a0 
     d9a:	c3                   	ret
     d9b:	cc                   	int3
     d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     da1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     da6:	57                   	push   rdi
     da7:	48 83 ec 20          	sub    rsp,0x20
     dab:	83 79 30 00          	cmp    DWORD PTR [rcx+0x30],0x0
     daf:	48 8b da             	mov    rbx,rdx
     db2:	48 8b f9             	mov    rdi,rcx
     db5:	74 07                	je     0xdbe
     db7:	c7 42 04 01 00 00 00 	mov    DWORD PTR [rdx+0x4],0x1
     dbe:	83 79 34 00          	cmp    DWORD PTR [rcx+0x34],0x0
     dc2:	74 07                	je     0xdcb
     dc4:	c7 42 08 01 00 00 00 	mov    DWORD PTR [rdx+0x8],0x1
     dcb:	83 79 0c 00          	cmp    DWORD PTR [rcx+0xc],0x0
     dcf:	74 76                	je     0xe47
     dd1:	83 79 10 00          	cmp    DWORD PTR [rcx+0x10],0x0
     dd5:	74 70                	je     0xe47
     dd7:	8b 02                	mov    eax,DWORD PTR [rdx]
     dd9:	ff c0                	inc    eax
     ddb:	48 69 d0 14 2d 00 00 	imul   rdx,rax,0x2d14
     de2:	e8 71 2e 00 00       	call   0x3c58
     de7:	48 8b f0             	mov    rsi,rax
     dea:	48 85 c0             	test   rax,rax
     ded:	74 58                	je     0xe47
     def:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
     df2:	74 2d                	je     0xe21
     df4:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     df6:	48 8b 53 0c          	mov    rdx,QWORD PTR [rbx+0xc]
     dfa:	4c 69 c1 14 2d 00 00 	imul   r8,rcx,0x2d14
     e01:	4d 85 c0             	test   r8,r8
     e04:	74 0d                	je     0xe13
     e06:	48 3b c2             	cmp    rax,rdx
     e09:	74 08                	je     0xe13
     e0b:	48 8b c8             	mov    rcx,rax
     e0e:	e8 6d f4 ff ff       	call   0x280
     e13:	48 8b 05 ce 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dce]        # 0x4be8
     e1a:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
     e1e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e21:	8b 03                	mov    eax,DWORD PTR [rbx]
     e23:	48 8d 57 3c          	lea    rdx,[rdi+0x3c]
     e27:	48 69 c8 14 2d 00 00 	imul   rcx,rax,0x2d14
     e2e:	48 89 73 0c          	mov    QWORD PTR [rbx+0xc],rsi
     e32:	48 03 ce             	add    rcx,rsi
     e35:	48 3b ca             	cmp    rcx,rdx
     e38:	74 0b                	je     0xe45
     e3a:	41 b8 14 2d 00 00    	mov    r8d,0x2d14
     e40:	e8 3b f4 ff ff       	call   0x280
     e45:	ff 03                	inc    DWORD PTR [rbx]
     e47:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e4c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     e51:	48 83 c4 20          	add    rsp,0x20
     e55:	5f                   	pop    rdi
     e56:	c3                   	ret
     e57:	cc                   	int3
     e58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e5d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     e62:	57                   	push   rdi
     e63:	48 83 ec 20          	sub    rsp,0x20
     e67:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
     e6b:	48 8b d9             	mov    rbx,rcx
     e6e:	83 e8 01             	sub    eax,0x1
     e71:	0f 84 76 03 00 00    	je     0x11ed
     e77:	83 e8 01             	sub    eax,0x1
     e7a:	0f 84 00 03 00 00    	je     0x1180
     e80:	83 e8 03             	sub    eax,0x3
     e83:	0f 84 eb 02 00 00    	je     0x1174
     e89:	83 e8 04             	sub    eax,0x4
     e8c:	0f 84 d6 02 00 00    	je     0x1168
     e92:	83 e8 14             	sub    eax,0x14
     e95:	0f 84 c1 02 00 00    	je     0x115c
     e9b:	83 e8 03             	sub    eax,0x3
     e9e:	0f 84 c4 00 00 00    	je     0xf68
     ea4:	83 e8 01             	sub    eax,0x1
     ea7:	74 76                	je     0xf1f
     ea9:	83 e8 04             	sub    eax,0x4
     eac:	74 65                	je     0xf13
     eae:	83 f8 03             	cmp    eax,0x3
     eb1:	0f 85 4f 03 00 00    	jne    0x1206
     eb7:	48 c1 ea 20          	shr    rdx,0x20
     ebb:	83 fa 02             	cmp    edx,0x2
     ebe:	0f 85 42 03 00 00    	jne    0x1206
     ec4:	8b 51 40             	mov    edx,DWORD PTR [rcx+0x40]
     ec7:	41 b9 01 00 00 00    	mov    r9d,0x1
     ecd:	8d 4a ff             	lea    ecx,[rdx-0x1]
     ed0:	48 6b c1 2d          	imul   rax,rcx,0x2d
     ed4:	44 38 4c 18 7c       	cmp    BYTE PTR [rax+rbx*1+0x7c],r9b
     ed9:	75 24                	jne    0xeff
     edb:	81 fa 00 01 00 00    	cmp    edx,0x100
     ee1:	73 1c                	jae    0xeff
     ee3:	ff c2                	inc    edx
     ee5:	89 53 40             	mov    DWORD PTR [rbx+0x40],edx
     ee8:	8d 4a fe             	lea    ecx,[rdx-0x2]
     eeb:	4c 6b c1 2d          	imul   r8,rcx,0x2d
     eef:	8d 4a ff             	lea    ecx,[rdx-0x1]
     ef2:	48 6b d1 2d          	imul   rdx,rcx,0x2d
     ef6:	41 8b 44 18 78       	mov    eax,DWORD PTR [r8+rbx*1+0x78]
     efb:	89 44 1a 78          	mov    DWORD PTR [rdx+rbx*1+0x78],eax
     eff:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
     f02:	41 2b c1             	sub    eax,r9d
     f05:	48 6b c8 2d          	imul   rcx,rax,0x2d
     f09:	44 88 4c 19 7c       	mov    BYTE PTR [rcx+rbx*1+0x7c],r9b
     f0e:	e9 f3 02 00 00       	jmp    0x1206
     f13:	48 c1 ea 20          	shr    rdx,0x20
     f17:	89 51 20             	mov    DWORD PTR [rcx+0x20],edx
     f1a:	e9 e7 02 00 00       	jmp    0x1206
     f1f:	81 79 3c ff ff 00 00 	cmp    DWORD PTR [rcx+0x3c],0xffff
     f26:	74 08                	je     0xf30
     f28:	49 8b d0             	mov    rdx,r8
     f2b:	e8 6c fe ff ff       	call   0xd9c
     f30:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
     f34:	48 8d 4b 50          	lea    rcx,[rbx+0x50]
     f38:	33 ff                	xor    edi,edi
     f3a:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
     f3d:	ba 00 2d 00 00       	mov    edx,0x2d00
     f42:	48 89 7b 04          	mov    QWORD PTR [rbx+0x4],rdi
     f46:	48 89 7b 0c          	mov    QWORD PTR [rbx+0xc],rdi
     f4a:	48 89 7b 14          	mov    QWORD PTR [rbx+0x14],rdi
     f4e:	48 89 7b 1c          	mov    QWORD PTR [rbx+0x1c],rdi
     f52:	e8 69 f3 ff ff       	call   0x2c0
     f57:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
     f5b:	44 89 4b 40          	mov    DWORD PTR [rbx+0x40],r9d
     f5f:	40 88 7b 7c          	mov    BYTE PTR [rbx+0x7c],dil
     f63:	e9 9e 02 00 00       	jmp    0x1206
     f68:	8b 41 40             	mov    eax,DWORD PTR [rcx+0x40]
     f6b:	41 b9 01 00 00 00    	mov    r9d,0x1
     f71:	41 2b c1             	sub    eax,r9d
     f74:	33 ff                	xor    edi,edi
     f76:	48 6b c8 2d          	imul   rcx,rax,0x2d
     f7a:	39 7c 19 64          	cmp    DWORD PTR [rcx+rbx*1+0x64],edi
     f7e:	75 4b                	jne    0xfcb
     f80:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
     f83:	85 c0                	test   eax,eax
     f85:	74 44                	je     0xfcb
     f87:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
     f8a:	75 3f                	jne    0xfcb
     f8c:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
     f90:	89 44 19 60          	mov    DWORD PTR [rcx+rbx*1+0x60],eax
     f94:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
     f97:	41 2b c1             	sub    eax,r9d
     f9a:	48 6b c8 2d          	imul   rcx,rax,0x2d
     f9e:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     fa1:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
     fa5:	03 44 19 78          	add    eax,DWORD PTR [rcx+rbx*1+0x78]
     fa9:	89 44 19 64          	mov    DWORD PTR [rcx+rbx*1+0x64],eax
     fad:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
     fb0:	41 2b c1             	sub    eax,r9d
     fb3:	48 89 7b 14          	mov    QWORD PTR [rbx+0x14],rdi
     fb7:	48 6b c8 2d          	imul   rcx,rax,0x2d
     fbb:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     fbe:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
     fc2:	01 44 19 78          	add    DWORD PTR [rcx+rbx*1+0x78],eax
     fc6:	e9 3b 02 00 00       	jmp    0x1206
     fcb:	39 7c 19 6c          	cmp    DWORD PTR [rcx+rbx*1+0x6c],edi
     fcf:	0f 85 21 01 00 00    	jne    0x10f6
     fd5:	39 7c 19 74          	cmp    DWORD PTR [rcx+rbx*1+0x74],edi
     fd9:	0f 85 bd 00 00 00    	jne    0x109c
     fdf:	39 7b 0c             	cmp    DWORD PTR [rbx+0xc],edi
     fe2:	0f 84 b4 00 00 00    	je     0x109c
     fe8:	39 7b 10             	cmp    DWORD PTR [rbx+0x10],edi
     feb:	0f 84 ab 00 00 00    	je     0x109c
     ff1:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
     ff5:	89 44 19 68          	mov    DWORD PTR [rcx+rbx*1+0x68],eax
     ff9:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
     ffc:	41 2b c1             	sub    eax,r9d
     fff:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1003:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
    1007:	03 43 1c             	add    eax,DWORD PTR [rbx+0x1c]
    100a:	89 44 19 6c          	mov    DWORD PTR [rcx+rbx*1+0x6c],eax
    100e:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1011:	41 2b c1             	sub    eax,r9d
    1014:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1018:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    101b:	89 44 19 50          	mov    DWORD PTR [rcx+rbx*1+0x50],eax
    101f:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1022:	41 2b c1             	sub    eax,r9d
    1025:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1029:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    102c:	89 44 19 54          	mov    DWORD PTR [rcx+rbx*1+0x54],eax
    1030:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1033:	41 2b c1             	sub    eax,r9d
    1036:	48 6b c8 2d          	imul   rcx,rax,0x2d
    103a:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    103d:	01 44 19 78          	add    DWORD PTR [rcx+rbx*1+0x78],eax
    1041:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1044:	41 2b c1             	sub    eax,r9d
    1047:	48 6b c8 2d          	imul   rcx,rax,0x2d
    104b:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
    104f:	89 44 19 70          	mov    DWORD PTR [rcx+rbx*1+0x70],eax
    1053:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1056:	41 2b c1             	sub    eax,r9d
    1059:	48 6b c8 2d          	imul   rcx,rax,0x2d
    105d:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
    1061:	03 43 1c             	add    eax,DWORD PTR [rbx+0x1c]
    1064:	89 44 19 74          	mov    DWORD PTR [rcx+rbx*1+0x74],eax
    1068:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    106b:	41 2b c1             	sub    eax,r9d
    106e:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1072:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    1075:	89 44 19 58          	mov    DWORD PTR [rcx+rbx*1+0x58],eax
    1079:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    107c:	41 2b c1             	sub    eax,r9d
    107f:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1083:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1086:	89 44 19 5c          	mov    DWORD PTR [rcx+rbx*1+0x5c],eax
    108a:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    108d:	41 2b c1             	sub    eax,r9d
    1090:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1094:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    1097:	e9 26 ff ff ff       	jmp    0xfc2
    109c:	39 7c 19 6c          	cmp    DWORD PTR [rcx+rbx*1+0x6c],edi
    10a0:	75 54                	jne    0x10f6
    10a2:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    10a5:	85 c0                	test   eax,eax
    10a7:	74 4d                	je     0x10f6
    10a9:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
    10ac:	75 48                	jne    0x10f6
    10ae:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
    10b2:	89 44 19 68          	mov    DWORD PTR [rcx+rbx*1+0x68],eax
    10b6:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    10b9:	41 2b c1             	sub    eax,r9d
    10bc:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10c0:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    10c3:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
    10c7:	03 44 19 78          	add    eax,DWORD PTR [rcx+rbx*1+0x78]
    10cb:	89 44 19 6c          	mov    DWORD PTR [rcx+rbx*1+0x6c],eax
    10cf:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    10d2:	41 2b c1             	sub    eax,r9d
    10d5:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10d9:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    10dc:	89 44 19 50          	mov    DWORD PTR [rcx+rbx*1+0x50],eax
    10e0:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    10e3:	41 2b c1             	sub    eax,r9d
    10e6:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10ea:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    10ed:	89 44 19 54          	mov    DWORD PTR [rcx+rbx*1+0x54],eax
    10f1:	e9 b7 fe ff ff       	jmp    0xfad
    10f6:	39 7c 19 74          	cmp    DWORD PTR [rcx+rbx*1+0x74],edi
    10fa:	75 54                	jne    0x1150
    10fc:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    10ff:	85 c0                	test   eax,eax
    1101:	74 4d                	je     0x1150
    1103:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
    1106:	75 48                	jne    0x1150
    1108:	8b 44 19 78          	mov    eax,DWORD PTR [rcx+rbx*1+0x78]
    110c:	89 44 19 70          	mov    DWORD PTR [rcx+rbx*1+0x70],eax
    1110:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    1113:	41 2b c1             	sub    eax,r9d
    1116:	48 6b c8 2d          	imul   rcx,rax,0x2d
    111a:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    111d:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
    1121:	03 44 19 78          	add    eax,DWORD PTR [rcx+rbx*1+0x78]
    1125:	89 44 19 74          	mov    DWORD PTR [rcx+rbx*1+0x74],eax
    1129:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    112c:	41 2b c1             	sub    eax,r9d
    112f:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1133:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    1136:	89 44 19 58          	mov    DWORD PTR [rcx+rbx*1+0x58],eax
    113a:	8b 43 40             	mov    eax,DWORD PTR [rbx+0x40]
    113d:	41 2b c1             	sub    eax,r9d
    1140:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1144:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1147:	89 44 19 5c          	mov    DWORD PTR [rcx+rbx*1+0x5c],eax
    114b:	e9 5d fe ff ff       	jmp    0xfad
    1150:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    1153:	0f af 43 1c          	imul   eax,DWORD PTR [rbx+0x1c]
    1157:	e9 66 fe ff ff       	jmp    0xfc2
    115c:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1160:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    1163:	e9 9e 00 00 00       	jmp    0x1206
    1168:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    116c:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    116f:	e9 92 00 00 00       	jmp    0x1206
    1174:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1178:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    117b:	e9 86 00 00 00       	jmp    0x1206
    1180:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1184:	3d ff ff 00 00       	cmp    eax,0xffff
    1189:	76 0a                	jbe    0x1195
    118b:	c1 e8 10             	shr    eax,0x10
    118e:	89 01                	mov    DWORD PTR [rcx],eax
    1190:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    1195:	41 b9 01 00 00 00    	mov    r9d,0x1
    119b:	44 01 49 04          	add    DWORD PTR [rcx+0x4],r9d
    119f:	83 3b 0d             	cmp    DWORD PTR [rbx],0xd
    11a2:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    11a5:	75 2f                	jne    0x11d6
    11a7:	83 f8 04             	cmp    eax,0x4
    11aa:	75 08                	jne    0x11b4
    11ac:	44 89 4b 30          	mov    DWORD PTR [rbx+0x30],r9d
    11b0:	44 89 4b 44          	mov    DWORD PTR [rbx+0x44],r9d
    11b4:	83 f8 05             	cmp    eax,0x5
    11b7:	75 08                	jne    0x11c1
    11b9:	44 89 4b 34          	mov    DWORD PTR [rbx+0x34],r9d
    11bd:	44 89 4b 48          	mov    DWORD PTR [rbx+0x48],r9d
    11c1:	83 f8 02             	cmp    eax,0x2
    11c4:	75 08                	jne    0x11ce
    11c6:	44 89 4b 38          	mov    DWORD PTR [rbx+0x38],r9d
    11ca:	44 89 4b 4c          	mov    DWORD PTR [rbx+0x4c],r9d
    11ce:	83 f8 42             	cmp    eax,0x42
    11d1:	75 03                	jne    0x11d6
    11d3:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    11d6:	44 39 0b             	cmp    DWORD PTR [rbx],r9d
    11d9:	75 2b                	jne    0x1206
    11db:	83 f8 30             	cmp    eax,0x30
    11de:	75 03                	jne    0x11e3
    11e0:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    11e3:	83 f8 31             	cmp    eax,0x31
    11e6:	75 1e                	jne    0x1206
    11e8:	89 4b 10             	mov    DWORD PTR [rbx+0x10],ecx
    11eb:	eb 19                	jmp    0x1206
    11ed:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    11f1:	89 01                	mov    DWORD PTR [rcx],eax
    11f3:	83 f8 09             	cmp    eax,0x9
    11f6:	75 0e                	jne    0x1206
    11f8:	44 8d 48 f8          	lea    r9d,[rax-0x8]
    11fc:	44 01 49 04          	add    DWORD PTR [rcx+0x4],r9d
    1200:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1203:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    1206:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    120b:	48 83 c4 20          	add    rsp,0x20
    120f:	5f                   	pop    rdi
    1210:	c3                   	ret
    1211:	cc                   	int3
    1212:	cc                   	int3
    1213:	cc                   	int3
    1214:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1219:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    121e:	56                   	push   rsi
    121f:	57                   	push   rdi
    1220:	41 56                	push   r14
    1222:	48 81 ec 70 2d 00 00 	sub    rsp,0x2d70
    1229:	48 8b da             	mov    rbx,rdx
    122c:	48 8b f1             	mov    rsi,rcx
    122f:	ba 50 2d 00 00       	mov    edx,0x2d50
    1234:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1239:	41 8b f8             	mov    edi,r8d
    123c:	e8 7f f0 ff ff       	call   0x2c0
    1241:	45 33 f6             	xor    r14d,r14d
    1244:	c7 44 24 5c ff ff 00 	mov    DWORD PTR [rsp+0x5c],0xffff
    124b:	00 
    124c:	e9 e5 00 00 00       	jmp    0x1336
    1251:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    1254:	8b c1                	mov    eax,ecx
    1256:	44 89 b4 24 94 2d 00 	mov    DWORD PTR [rsp+0x2d94],r14d
    125d:	00 
    125e:	c1 e8 02             	shr    eax,0x2
    1261:	8a d1                	mov    dl,cl
    1263:	80 e2 03             	and    dl,0x3
    1266:	89 84 24 90 2d 00 00 	mov    DWORD PTR [rsp+0x2d90],eax
    126d:	80 f9 fe             	cmp    cl,0xfe
    1270:	75 21                	jne    0x1293
    1272:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    1276:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    127a:	89 84 24 90 2d 00 00 	mov    DWORD PTR [rsp+0x2d90],eax
    1281:	48 03 d9             	add    rbx,rcx
    1284:	8b c7                	mov    eax,edi
    1286:	2b f9                	sub    edi,ecx
    1288:	3b c1                	cmp    eax,ecx
    128a:	41 0f 42 fe          	cmovb  edi,r14d
    128e:	e9 8a 00 00 00       	jmp    0x131d
    1293:	0f b6 ca             	movzx  ecx,dl
    1296:	84 d2                	test   dl,dl
    1298:	74 5c                	je     0x12f6
    129a:	83 e9 01             	sub    ecx,0x1
    129d:	74 4a                	je     0x12e9
    129f:	83 e9 01             	sub    ecx,0x1
    12a2:	74 2f                	je     0x12d3
    12a4:	83 f9 01             	cmp    ecx,0x1
    12a7:	75 55                	jne    0x12fe
    12a9:	0f b6 4b 04          	movzx  ecx,BYTE PTR [rbx+0x4]
    12ad:	b2 04                	mov    dl,0x4
    12af:	0f b6 43 03          	movzx  eax,BYTE PTR [rbx+0x3]
    12b3:	c1 e0 10             	shl    eax,0x10
    12b6:	c1 e1 18             	shl    ecx,0x18
    12b9:	03 c8                	add    ecx,eax
    12bb:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    12bf:	c1 e0 08             	shl    eax,0x8
    12c2:	03 c8                	add    ecx,eax
    12c4:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12c8:	03 c8                	add    ecx,eax
    12ca:	89 8c 24 94 2d 00 00 	mov    DWORD PTR [rsp+0x2d94],ecx
    12d1:	eb 2b                	jmp    0x12fe
    12d3:	0f b6 4b 02          	movzx  ecx,BYTE PTR [rbx+0x2]
    12d7:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12db:	c1 e1 08             	shl    ecx,0x8
    12de:	03 c8                	add    ecx,eax
    12e0:	89 8c 24 94 2d 00 00 	mov    DWORD PTR [rsp+0x2d94],ecx
    12e7:	eb 15                	jmp    0x12fe
    12e9:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12ed:	89 84 24 94 2d 00 00 	mov    DWORD PTR [rsp+0x2d94],eax
    12f4:	eb 08                	jmp    0x12fe
    12f6:	44 89 b4 24 94 2d 00 	mov    DWORD PTR [rsp+0x2d94],r14d
    12fd:	00 
    12fe:	0f b6 c2             	movzx  eax,dl
    1301:	48 ff c3             	inc    rbx
    1304:	48 03 d8             	add    rbx,rax
    1307:	0f b6 ca             	movzx  ecx,dl
    130a:	8d 41 01             	lea    eax,[rcx+0x1]
    130d:	3b f8                	cmp    edi,eax
    130f:	72 09                	jb     0x131a
    1311:	83 c8 ff             	or     eax,0xffffffff
    1314:	2b c1                	sub    eax,ecx
    1316:	03 f8                	add    edi,eax
    1318:	eb 03                	jmp    0x131d
    131a:	41 8b fe             	mov    edi,r14d
    131d:	48 8b 94 24 90 2d 00 	mov    rdx,QWORD PTR [rsp+0x2d90]
    1324:	00 
    1325:	4c 8d 86 c8 04 02 00 	lea    r8,[rsi+0x204c8]
    132c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1331:	e8 22 fb ff ff       	call   0xe58
    1336:	85 ff                	test   edi,edi
    1338:	0f 85 13 ff ff ff    	jne    0x1251
    133e:	48 8d 96 c8 04 02 00 	lea    rdx,[rsi+0x204c8]
    1345:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    134a:	e8 4d fa ff ff       	call   0xd9c
    134f:	4c 8d 9c 24 70 2d 00 	lea    r11,[rsp+0x2d70]
    1356:	00 
    1357:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    135b:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    135f:	49 8b e3             	mov    rsp,r11
    1362:	41 5e                	pop    r14
    1364:	5f                   	pop    rdi
    1365:	5e                   	pop    rsi
    1366:	c3                   	ret
    1367:	cc                   	int3
    1368:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    136d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1372:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1377:	55                   	push   rbp
    1378:	56                   	push   rsi
    1379:	57                   	push   rdi
    137a:	41 54                	push   r12
    137c:	41 55                	push   r13
    137e:	41 56                	push   r14
    1380:	41 57                	push   r15
    1382:	48 83 ec 30          	sub    rsp,0x30
    1386:	4c 8b f2             	mov    r14,rdx
    1389:	bd 0c 00 00 00       	mov    ebp,0xc
    138e:	8b d5                	mov    edx,ebp
    1390:	49 8b d9             	mov    rbx,r9
    1393:	49 8b f8             	mov    rdi,r8
    1396:	4c 8b e9             	mov    r13,rcx
    1399:	e8 ba 28 00 00       	call   0x3c58
    139e:	33 f6                	xor    esi,esi
    13a0:	48 85 c0             	test   rax,rax
    13a3:	0f 84 3d 03 00 00    	je     0x16e6
    13a9:	8b d5                	mov    edx,ebp
    13ab:	48 8b c8             	mov    rcx,rax
    13ae:	e8 0d ef ff ff       	call   0x2c0
    13b3:	4c 8b f8             	mov    r15,rax
    13b6:	48 85 c0             	test   rax,rax
    13b9:	0f 84 27 03 00 00    	je     0x16e6
    13bf:	48 3b c7             	cmp    rax,rdi
    13c2:	74 0e                	je     0x13d2
    13c4:	44 8b c5             	mov    r8d,ebp
    13c7:	48 8b d7             	mov    rdx,rdi
    13ca:	48 8b c8             	mov    rcx,rax
    13cd:	e8 ae ee ff ff       	call   0x280
    13d2:	8b d6                	mov    edx,esi
    13d4:	48 89 77 04          	mov    QWORD PTR [rdi+0x4],rsi
    13d8:	89 37                	mov    DWORD PTR [rdi],esi
    13da:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    13de:	48 89 33             	mov    QWORD PTR [rbx],rsi
    13e1:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    13e5:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    13e9:	41 39 75 00          	cmp    DWORD PTR [r13+0x0],esi
    13ed:	76 20                	jbe    0x140f
    13ef:	4d 8b 4d 0c          	mov    r9,QWORD PTR [r13+0xc]
    13f3:	45 0f b6 46 03       	movzx  r8d,BYTE PTR [r14+0x3]
    13f8:	8b c2                	mov    eax,edx
    13fa:	48 69 c8 14 2d 00 00 	imul   rcx,rax,0x2d14
    1401:	46 3b 04 09          	cmp    r8d,DWORD PTR [rcx+r9*1]
    1405:	74 17                	je     0x141e
    1407:	ff c2                	inc    edx
    1409:	41 3b 55 00          	cmp    edx,DWORD PTR [r13+0x0]
    140d:	72 e9                	jb     0x13f8
    140f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1416:	00 00 80 
    1419:	e9 d2 02 00 00       	jmp    0x16f0
    141e:	8b c2                	mov    eax,edx
    1420:	8b ce                	mov    ecx,esi
    1422:	4c 69 e0 14 2d 00 00 	imul   r12,rax,0x2d14
    1429:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    142d:	43 39 74 0c 04       	cmp    DWORD PTR [r12+r9*1+0x4],esi
    1432:	0f 86 aa 02 00 00    	jbe    0x16e2
    1438:	39 77 04             	cmp    DWORD PTR [rdi+0x4],esi
    143b:	74 09                	je     0x1446
    143d:	39 77 08             	cmp    DWORD PTR [rdi+0x8],esi
    1440:	0f 85 9c 02 00 00    	jne    0x16e2
    1446:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    144a:	44 8b de             	mov    r11d,esi
    144d:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    1450:	8b c1                	mov    eax,ecx
    1452:	4c 6b c0 2d          	imul   r8,rax,0x2d
    1456:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    145a:	4d 03 c4             	add    r8,r12
    145d:	48 89 33             	mov    QWORD PTR [rbx],rsi
    1460:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    1464:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    1468:	47 8b 54 01 2c       	mov    r10d,DWORD PTR [r9+r8*1+0x2c]
    146d:	47 3b 54 01 30       	cmp    r10d,DWORD PTR [r9+r8*1+0x30]
    1472:	73 43                	jae    0x14b7
    1474:	49 8b 6d 0c          	mov    rbp,QWORD PTR [r13+0xc]
    1478:	41 8b c2             	mov    eax,r10d
    147b:	41 8b ca             	mov    ecx,r10d
    147e:	83 e1 07             	and    ecx,0x7
    1481:	48 c1 e8 03          	shr    rax,0x3
    1485:	ba 01 00 00 00       	mov    edx,0x1
    148a:	d3 e2                	shl    edx,cl
    148c:	41 8b ca             	mov    ecx,r10d
    148f:	42 84 54 30 04       	test   BYTE PTR [rax+r14*1+0x4],dl
    1494:	ba 00 00 00 00       	mov    edx,0x0
    1499:	0f 95 c2             	setne  dl
    149c:	41 2b 4c 28 2c       	sub    ecx,DWORD PTR [r8+rbp*1+0x2c]
    14a1:	d3 e2                	shl    edx,cl
    14a3:	41 ff c3             	inc    r11d
    14a6:	03 f2                	add    esi,edx
    14a8:	41 ff c2             	inc    r10d
    14ab:	89 77 04             	mov    DWORD PTR [rdi+0x4],esi
    14ae:	47 3b 54 01 30       	cmp    r10d,DWORD PTR [r9+r8*1+0x30]
    14b3:	72 c3                	jb     0x1478
    14b5:	33 f6                	xor    esi,esi
    14b7:	47 8b 54 01 34       	mov    r10d,DWORD PTR [r9+r8*1+0x34]
    14bc:	44 8b f6             	mov    r14d,esi
    14bf:	47 3b 54 01 38       	cmp    r10d,DWORD PTR [r9+r8*1+0x38]
    14c4:	73 4b                	jae    0x1511
    14c6:	49 8b 6d 0c          	mov    rbp,QWORD PTR [r13+0xc]
    14ca:	4c 8b 6c 24 78       	mov    r13,QWORD PTR [rsp+0x78]
    14cf:	41 8b c2             	mov    eax,r10d
    14d2:	41 8b ca             	mov    ecx,r10d
    14d5:	83 e1 07             	and    ecx,0x7
    14d8:	48 c1 e8 03          	shr    rax,0x3
    14dc:	ba 01 00 00 00       	mov    edx,0x1
    14e1:	d3 e2                	shl    edx,cl
    14e3:	41 8b ca             	mov    ecx,r10d
    14e6:	42 84 54 28 04       	test   BYTE PTR [rax+r13*1+0x4],dl
    14eb:	ba 00 00 00 00       	mov    edx,0x0
    14f0:	0f 95 c2             	setne  dl
    14f3:	41 2b 4c 28 34       	sub    ecx,DWORD PTR [r8+rbp*1+0x34]
    14f8:	d3 e2                	shl    edx,cl
    14fa:	41 ff c6             	inc    r14d
    14fd:	03 f2                	add    esi,edx
    14ff:	41 ff c2             	inc    r10d
    1502:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    1505:	47 3b 54 01 38       	cmp    r10d,DWORD PTR [r9+r8*1+0x38]
    150a:	72 c3                	jb     0x14cf
    150c:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    1511:	47 8b 54 01 24       	mov    r10d,DWORD PTR [r9+r8*1+0x24]
    1516:	47 3b 54 01 28       	cmp    r10d,DWORD PTR [r9+r8*1+0x28]
    151b:	73 45                	jae    0x1562
    151d:	49 8b 75 0c          	mov    rsi,QWORD PTR [r13+0xc]
    1521:	4c 8b 6c 24 78       	mov    r13,QWORD PTR [rsp+0x78]
    1526:	41 8b c2             	mov    eax,r10d
    1529:	41 8b ca             	mov    ecx,r10d
    152c:	83 e1 07             	and    ecx,0x7
    152f:	48 c1 e8 03          	shr    rax,0x3
    1533:	ba 01 00 00 00       	mov    edx,0x1
    1538:	d3 e2                	shl    edx,cl
    153a:	41 8b ca             	mov    ecx,r10d
    153d:	42 84 54 28 04       	test   BYTE PTR [rax+r13*1+0x4],dl
    1542:	ba 00 00 00 00       	mov    edx,0x0
    1547:	0f 95 c2             	setne  dl
    154a:	42 2b 4c 06 24       	sub    ecx,DWORD PTR [rsi+r8*1+0x24]
    154f:	d3 e2                	shl    edx,cl
    1551:	41 ff c2             	inc    r10d
    1554:	01 17                	add    DWORD PTR [rdi],edx
    1556:	47 3b 54 01 28       	cmp    r10d,DWORD PTR [r9+r8*1+0x28]
    155b:	72 c9                	jb     0x1526
    155d:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    1562:	43 83 7c 0c 08 01    	cmp    DWORD PTR [r12+r9*1+0x8],0x1
    1568:	75 23                	jne    0x158d
    156a:	43 8b 44 01 18       	mov    eax,DWORD PTR [r9+r8*1+0x18]
    156f:	48 89 03             	mov    QWORD PTR [rbx],rax
    1572:	43 8b 44 01 14       	mov    eax,DWORD PTR [r9+r8*1+0x14]
    1577:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    157b:	43 8b 44 01 20       	mov    eax,DWORD PTR [r9+r8*1+0x20]
    1580:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1584:	43 8b 44 01 1c       	mov    eax,DWORD PTR [r9+r8*1+0x1c]
    1589:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    158d:	43 83 7c 0c 0c 01    	cmp    DWORD PTR [r12+r9*1+0xc],0x1
    1593:	74 0c                	je     0x15a1
    1595:	43 83 7c 0c 10 01    	cmp    DWORD PTR [r12+r9*1+0x10],0x1
    159b:	0f 85 24 01 00 00    	jne    0x16c5
    15a1:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    15a4:	33 f6                	xor    esi,esi
    15a6:	48 89 33             	mov    QWORD PTR [rbx],rsi
    15a9:	bd 00 04 00 00       	mov    ebp,0x400
    15ae:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
    15b2:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    15b6:	48 89 6b 18          	mov    QWORD PTR [rbx+0x18],rbp
    15ba:	41 83 fb 10          	cmp    r11d,0x10
    15be:	76 04                	jbe    0x15c4
    15c0:	8b c1                	mov    eax,ecx
    15c2:	eb 0c                	jmp    0x15d0
    15c4:	0f bf c1             	movsx  eax,cx
    15c7:	41 83 fb 08          	cmp    r11d,0x8
    15cb:	77 03                	ja     0x15d0
    15cd:	0f be c1             	movsx  eax,cl
    15d0:	45 8b 57 04          	mov    r10d,DWORD PTR [r15+0x4]
    15d4:	8b d6                	mov    edx,esi
    15d6:	41 03 c2             	add    eax,r10d
    15d9:	85 c0                	test   eax,eax
    15db:	7e 1c                	jle    0x15f9
    15dd:	41 83 fb 10          	cmp    r11d,0x10
    15e1:	76 04                	jbe    0x15e7
    15e3:	8b c1                	mov    eax,ecx
    15e5:	eb 0c                	jmp    0x15f3
    15e7:	0f bf c1             	movsx  eax,cx
    15ea:	41 83 fb 08          	cmp    r11d,0x8
    15ee:	77 03                	ja     0x15f3
    15f0:	0f be c1             	movsx  eax,cl
    15f3:	45 8d 04 02          	lea    r8d,[r10+rax*1]
    15f7:	eb 03                	jmp    0x15fc
    15f9:	44 8b c2             	mov    r8d,edx
    15fc:	44 3b c5             	cmp    r8d,ebp
    15ff:	7d 37                	jge    0x1638
    1601:	41 83 fb 10          	cmp    r11d,0x10
    1605:	76 04                	jbe    0x160b
    1607:	8b c1                	mov    eax,ecx
    1609:	eb 0c                	jmp    0x1617
    160b:	0f bf c1             	movsx  eax,cx
    160e:	41 83 fb 08          	cmp    r11d,0x8
    1612:	77 03                	ja     0x1617
    1614:	0f be c1             	movsx  eax,cl
    1617:	41 03 c2             	add    eax,r10d
    161a:	3b c2                	cmp    eax,edx
    161c:	7e 1c                	jle    0x163a
    161e:	41 83 fb 10          	cmp    r11d,0x10
    1622:	77 0e                	ja     0x1632
    1624:	41 83 fb 08          	cmp    r11d,0x8
    1628:	76 05                	jbe    0x162f
    162a:	0f bf c9             	movsx  ecx,cx
    162d:	eb 03                	jmp    0x1632
    162f:	0f be c9             	movsx  ecx,cl
    1632:	41 8d 14 0a          	lea    edx,[r10+rcx*1]
    1636:	eb 02                	jmp    0x163a
    1638:	8b d5                	mov    edx,ebp
    163a:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    163d:	89 57 04             	mov    DWORD PTR [rdi+0x4],edx
    1640:	41 83 fe 10          	cmp    r14d,0x10
    1644:	76 04                	jbe    0x164a
    1646:	8b c1                	mov    eax,ecx
    1648:	eb 0c                	jmp    0x1656
    164a:	0f bf c1             	movsx  eax,cx
    164d:	41 83 fe 08          	cmp    r14d,0x8
    1651:	77 03                	ja     0x1656
    1653:	0f be c1             	movsx  eax,cl
    1656:	45 8b 57 08          	mov    r10d,DWORD PTR [r15+0x8]
    165a:	8b d6                	mov    edx,esi
    165c:	41 03 c2             	add    eax,r10d
    165f:	85 c0                	test   eax,eax
    1661:	7e 1c                	jle    0x167f
    1663:	41 83 fe 10          	cmp    r14d,0x10
    1667:	76 04                	jbe    0x166d
    1669:	8b c1                	mov    eax,ecx
    166b:	eb 0c                	jmp    0x1679
    166d:	0f bf c1             	movsx  eax,cx
    1670:	41 83 fe 08          	cmp    r14d,0x8
    1674:	77 03                	ja     0x1679
    1676:	0f be c1             	movsx  eax,cl
    1679:	45 8d 04 02          	lea    r8d,[r10+rax*1]
    167d:	eb 03                	jmp    0x1682
    167f:	44 8b c2             	mov    r8d,edx
    1682:	44 3b c5             	cmp    r8d,ebp
    1685:	7d 37                	jge    0x16be
    1687:	41 83 fe 10          	cmp    r14d,0x10
    168b:	76 04                	jbe    0x1691
    168d:	8b c1                	mov    eax,ecx
    168f:	eb 0c                	jmp    0x169d
    1691:	0f bf c1             	movsx  eax,cx
    1694:	41 83 fe 08          	cmp    r14d,0x8
    1698:	77 03                	ja     0x169d
    169a:	0f be c1             	movsx  eax,cl
    169d:	41 03 c2             	add    eax,r10d
    16a0:	3b c2                	cmp    eax,edx
    16a2:	7e 1c                	jle    0x16c0
    16a4:	41 83 fe 10          	cmp    r14d,0x10
    16a8:	77 0e                	ja     0x16b8
    16aa:	41 83 fe 08          	cmp    r14d,0x8
    16ae:	76 05                	jbe    0x16b5
    16b0:	0f bf c9             	movsx  ecx,cx
    16b3:	eb 03                	jmp    0x16b8
    16b5:	0f be c9             	movsx  ecx,cl
    16b8:	41 8d 14 0a          	lea    edx,[r10+rcx*1]
    16bc:	eb 02                	jmp    0x16c0
    16be:	8b d5                	mov    edx,ebp
    16c0:	89 57 08             	mov    DWORD PTR [rdi+0x8],edx
    16c3:	eb 02                	jmp    0x16c7
    16c5:	33 f6                	xor    esi,esi
    16c7:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    16cb:	ff c1                	inc    ecx
    16cd:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    16d1:	43 3b 4c 0c 04       	cmp    ecx,DWORD PTR [r12+r9*1+0x4]
    16d6:	73 0a                	jae    0x16e2
    16d8:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    16dd:	e9 56 fd ff ff       	jmp    0x1438
    16e2:	33 c0                	xor    eax,eax
    16e4:	eb 0a                	jmp    0x16f0
    16e6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    16ed:	00 00 80 
    16f0:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    16f7:	00 
    16f8:	48 83 c4 30          	add    rsp,0x30
    16fc:	41 5f                	pop    r15
    16fe:	41 5e                	pop    r14
    1700:	41 5d                	pop    r13
    1702:	41 5c                	pop    r12
    1704:	5f                   	pop    rdi
    1705:	5e                   	pop    rsi
    1706:	5d                   	pop    rbp
    1707:	c3                   	ret
    1708:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    170d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1712:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1717:	57                   	push   rdi
    1718:	41 54                	push   r12
    171a:	41 55                	push   r13
    171c:	41 56                	push   r14
    171e:	41 57                	push   r15
    1720:	48 83 ec 60          	sub    rsp,0x60
    1724:	83 7a 18 00          	cmp    DWORD PTR [rdx+0x18],0x0
    1728:	45 8b e0             	mov    r12d,r8d
    172b:	8b 5a 20             	mov    ebx,DWORD PTR [rdx+0x20]
    172e:	48 8b f2             	mov    rsi,rdx
    1731:	48 8b f9             	mov    rdi,rcx
    1734:	41 b6 03             	mov    r14b,0x3
    1737:	0f 85 9d 00 00 00    	jne    0x17da
    173d:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1741:	b8 00 10 00 00       	mov    eax,0x1000
    1746:	41 bd 40 66 03 01    	mov    r13d,0x1036640
    174c:	41 c7 81 b8 10 00 00 	mov    DWORD PTR [r9+0x10b8],0x0
    1753:	00 00 00 00 
    1757:	41 89 81 70 11 00 00 	mov    DWORD PTR [r9+0x1170],eax
    175e:	41 89 81 70 12 00 00 	mov    DWORD PTR [r9+0x1270],eax
    1765:	41 c7 81 b4 10 00 00 	mov    DWORD PTR [r9+0x10b4],0x4
    176c:	04 00 00 00 
    1770:	41 c7 81 14 10 00 00 	mov    DWORD PTR [r9+0x1014],0xbbbeb0b
    1777:	0b eb bb 0b 
    177b:	41 8b 81 18 10 00 00 	mov    eax,DWORD PTR [r9+0x1018]
    1782:	41 c7 81 18 10 00 00 	mov    DWORD PTR [r9+0x1018],0x2b2e2f2
    1789:	f2 e2 b2 02 
    178d:	41 8b 81 ec 10 00 00 	mov    eax,DWORD PTR [r9+0x10ec]
    1794:	25 00 80 00 00       	and    eax,0x8000
    1799:	0d 84 58 02 00       	or     eax,0x25884
    179e:	41 89 81 ec 10 00 00 	mov    DWORD PTR [r9+0x10ec],eax
    17a5:	41 8b 81 f0 10 00 00 	mov    eax,DWORD PTR [r9+0x10f0]
    17ac:	25 c8 2d ff f4       	and    eax,0xf4ff2dc8
    17b1:	0d c8 21 03 00       	or     eax,0x321c8
    17b6:	41 89 81 f0 10 00 00 	mov    DWORD PTR [r9+0x10f0],eax
    17bd:	41 8b 81 10 10 00 00 	mov    eax,DWORD PTR [r9+0x1010]
    17c4:	25 7f 00 ff 00       	and    eax,0xff007f
    17c9:	0d 00 02 00 04       	or     eax,0x4000200
    17ce:	41 89 81 10 10 00 00 	mov    DWORD PTR [r9+0x1010],eax
    17d5:	e9 be 00 00 00       	jmp    0x1898
    17da:	44 0f b6 4a 1c       	movzx  r9d,BYTE PTR [rdx+0x1c]
    17df:	44 0f b6 42 18       	movzx  r8d,BYTE PTR [rdx+0x18]
    17e4:	4c 8b 57 28          	mov    r10,QWORD PTR [rdi+0x28]
    17e8:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    17eb:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    17ee:	8b 52 14             	mov    edx,DWORD PTR [rdx+0x14]
    17f1:	41 89 82 b8 10 00 00 	mov    DWORD PTR [r10+0x10b8],eax
    17f8:	41 89 8a 70 11 00 00 	mov    DWORD PTR [r10+0x1170],ecx
    17ff:	41 89 8a 70 12 00 00 	mov    DWORD PTR [r10+0x1270],ecx
    1806:	41 8b c8             	mov    ecx,r8d
    1809:	c1 e1 08             	shl    ecx,0x8
    180c:	41 0b c8             	or     ecx,r8d
    180f:	41 89 92 b4 10 00 00 	mov    DWORD PTR [r10+0x10b4],edx
    1816:	c1 e1 08             	shl    ecx,0x8
    1819:	41 0b c8             	or     ecx,r8d
    181c:	c1 e1 08             	shl    ecx,0x8
    181f:	41 0b c8             	or     ecx,r8d
    1822:	41 89 8a 14 10 00 00 	mov    DWORD PTR [r10+0x1014],ecx
    1829:	41 8b c9             	mov    ecx,r9d
    182c:	41 8b 82 18 10 00 00 	mov    eax,DWORD PTR [r10+0x1018]
    1833:	c1 e1 08             	shl    ecx,0x8
    1836:	41 0b c9             	or     ecx,r9d
    1839:	c1 e1 08             	shl    ecx,0x8
    183c:	41 0b c9             	or     ecx,r9d
    183f:	c1 e1 08             	shl    ecx,0x8
    1842:	41 0b c9             	or     ecx,r9d
    1845:	41 89 8a 18 10 00 00 	mov    DWORD PTR [r10+0x1018],ecx
    184c:	41 8b 82 ec 10 00 00 	mov    eax,DWORD PTR [r10+0x10ec]
    1853:	25 00 80 00 00       	and    eax,0x8000
    1858:	0d 84 58 02 00       	or     eax,0x25884
    185d:	41 89 82 ec 10 00 00 	mov    DWORD PTR [r10+0x10ec],eax
    1864:	41 8b 82 f0 10 00 00 	mov    eax,DWORD PTR [r10+0x10f0]
    186b:	25 c8 2d ff f4       	and    eax,0xf4ff2dc8
    1870:	0d c8 21 03 00       	or     eax,0x321c8
    1875:	41 89 82 f0 10 00 00 	mov    DWORD PTR [r10+0x10f0],eax
    187c:	41 8b 82 10 10 00 00 	mov    eax,DWORD PTR [r10+0x1010]
    1883:	25 7f 00 ff 00       	and    eax,0xff007f
    1888:	0d 00 02 00 04       	or     eax,0x4000200
    188d:	41 89 82 10 10 00 00 	mov    DWORD PTR [r10+0x1010],eax
    1894:	44 8b 6e 08          	mov    r13d,DWORD PTR [rsi+0x8]
    1898:	4c 8b 7f 28          	mov    r15,QWORD PTR [rdi+0x28]
    189c:	bd 64 00 00 00       	mov    ebp,0x64
    18a1:	41 8b 87 08 10 00 00 	mov    eax,DWORD PTR [r15+0x1008]
    18a8:	0f ba e0 1d          	bt     eax,0x1d
    18ac:	72 26                	jb     0x18d4
    18ae:	48 8b 05 33 33 00 00 	mov    rax,QWORD PTR [rip+0x3333]        # 0x4be8
    18b5:	b9 e8 03 00 00       	mov    ecx,0x3e8
    18ba:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    18c0:	83 c5 ff             	add    ebp,0xffffffff
    18c3:	75 dc                	jne    0x18a1
    18c5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    18cc:	00 00 80 
    18cf:	e9 5c 01 00 00       	jmp    0x1a30
    18d4:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    18d8:	8b 80 08 10 00 00    	mov    eax,DWORD PTR [rax+0x1008]
    18de:	a8 06                	test   al,0x6
    18e0:	75 12                	jne    0x18f4
    18e2:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    18e6:	e8 e1 14 00 00       	call   0x2dcc
    18eb:	48 85 c0             	test   rax,rax
    18ee:	0f 88 3c 01 00 00    	js     0x1a30
    18f4:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    18f8:	41 8b d5             	mov    edx,r13d
    18fb:	e8 28 15 00 00       	call   0x2e28
    1900:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    1904:	c1 eb 0e             	shr    ebx,0xe
    1907:	41 22 de             	and    bl,r14b
    190a:	0f b6 c3             	movzx  eax,bl
    190d:	41 8b 90 10 10 00 00 	mov    edx,DWORD PTR [r8+0x1010]
    1914:	8b c8                	mov    ecx,eax
    1916:	c1 e1 10             	shl    ecx,0x10
    1919:	81 e2 f3 ff f3 ff    	and    edx,0xfff3fff3
    191f:	0b c8                	or     ecx,eax
    1921:	c1 e1 02             	shl    ecx,0x2
    1924:	0b ca                	or     ecx,edx
    1926:	41 89 88 10 10 00 00 	mov    DWORD PTR [r8+0x1010],ecx
    192d:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    1931:	8b 81 28 11 00 00    	mov    eax,DWORD PTR [rcx+0x1128]
    1937:	0f ba e8 1f          	bts    eax,0x1f
    193b:	89 81 28 11 00 00    	mov    DWORD PTR [rcx+0x1128],eax
    1941:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1946:	0f b6 97 f4 04 02 00 	movzx  edx,BYTE PTR [rdi+0x204f4]
    194d:	e8 d6 19 00 00       	call   0x3328
    1952:	44 8b 4e 04          	mov    r9d,DWORD PTR [rsi+0x4]
    1956:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    195b:	41 8b d4             	mov    edx,r12d
    195e:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    1961:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    1967:	e8 58 16 00 00       	call   0x2fc4
    196c:	48 8b 6f 28          	mov    rbp,QWORD PTR [rdi+0x28]
    1970:	bb bc 02 00 00       	mov    ebx,0x2bc
    1975:	41 bf e8 03 00 00    	mov    r15d,0x3e8
    197b:	8b 85 08 10 00 00    	mov    eax,DWORD PTR [rbp+0x1008]
    1981:	83 e0 fd             	and    eax,0xfffffffd
    1984:	89 85 08 10 00 00    	mov    DWORD PTR [rbp+0x1008],eax
    198a:	41 83 cd ff          	or     r13d,0xffffffff
    198e:	8b 85 08 10 00 00    	mov    eax,DWORD PTR [rbp+0x1008]
    1994:	a8 04                	test   al,0x4
    1996:	74 1a                	je     0x19b2
    1998:	48 8b 05 49 32 00 00 	mov    rax,QWORD PTR [rip+0x3249]        # 0x4be8
    199f:	49 8b cf             	mov    rcx,r15
    19a2:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    19a8:	41 03 dd             	add    ebx,r13d
    19ab:	75 e1                	jne    0x198e
    19ad:	e9 13 ff ff ff       	jmp    0x18c5
    19b2:	48 8b 5f 28          	mov    rbx,QWORD PTR [rdi+0x28]
    19b6:	bd fa 00 00 00       	mov    ebp,0xfa
    19bb:	8b 83 10 11 00 00    	mov    eax,DWORD PTR [rbx+0x1110]
    19c1:	a8 10                	test   al,0x10
    19c3:	75 21                	jne    0x19e6
    19c5:	48 8b 05 1c 32 00 00 	mov    rax,QWORD PTR [rip+0x321c]        # 0x4be8
    19cc:	49 8b cf             	mov    rcx,r15
    19cf:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    19d5:	41 03 ed             	add    ebp,r13d
    19d8:	75 e1                	jne    0x19bb
    19da:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    19e1:	00 00 80 
    19e4:	eb 11                	jmp    0x19f7
    19e6:	48 8b cb             	mov    rcx,rbx
    19e9:	89 83 10 11 00 00    	mov    DWORD PTR [rbx+0x1110],eax
    19ef:	e8 80 16 00 00       	call   0x3074
    19f4:	48 8b d8             	mov    rbx,rax
    19f7:	48 85 db             	test   rbx,rbx
    19fa:	79 31                	jns    0x1a2d
    19fc:	0f b6 97 f4 04 02 00 	movzx  edx,BYTE PTR [rdi+0x204f4]
    1a03:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1a08:	e8 1b 19 00 00       	call   0x3328
    1a0d:	44 8b 4e 04          	mov    r9d,DWORD PTR [rsi+0x4]
    1a11:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1a16:	41 8b d4             	mov    edx,r12d
    1a19:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    1a1c:	f3 0f 7f 44 24 30    	movdqu XMMWORD PTR [rsp+0x30],xmm0
    1a22:	e8 9d 15 00 00       	call   0x2fc4
    1a27:	41 80 c6 ff          	add    r14b,0xff
    1a2b:	75 85                	jne    0x19b2
    1a2d:	48 8b c3             	mov    rax,rbx
    1a30:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1a35:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1a39:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1a3d:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1a41:	49 8b e3             	mov    rsp,r11
    1a44:	41 5f                	pop    r15
    1a46:	41 5e                	pop    r14
    1a48:	41 5d                	pop    r13
    1a4a:	41 5c                	pop    r12
    1a4c:	5f                   	pop    rdi
    1a4d:	c3                   	ret
    1a4e:	cc                   	int3
    1a4f:	cc                   	int3
    1a50:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a55:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a5a:	57                   	push   rdi
    1a5b:	48 83 ec 20          	sub    rsp,0x20
    1a5f:	48 8b d9             	mov    rbx,rcx
    1a62:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1a66:	e8 0d 15 00 00       	call   0x2f78
    1a6b:	48 85 c0             	test   rax,rax
    1a6e:	0f 88 b3 00 00 00    	js     0x1b27
    1a74:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1a78:	8b 90 b4 10 00 00    	mov    edx,DWORD PTR [rax+0x10b4]
    1a7e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1a82:	8b 81 44 10 00 00    	mov    eax,DWORD PTR [rcx+0x1044]
    1a88:	83 c8 03             	or     eax,0x3
    1a8b:	89 81 44 10 00 00    	mov    DWORD PTR [rcx+0x1044],eax
    1a91:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1a97:	25 fd 00 00 00       	and    eax,0xfd
    1a9c:	0d 02 06 04 00       	or     eax,0x40602
    1aa1:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1aa7:	89 91 48 10 00 00    	mov    DWORD PTR [rcx+0x1048],edx
    1aad:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1ab1:	c7 80 4c 10 00 00 01 	mov    DWORD PTR [rax+0x104c],0x1
    1ab8:	00 00 00 
    1abb:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1abf:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1ac5:	83 c8 01             	or     eax,0x1
    1ac8:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1ace:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1ad2:	e8 1d 14 00 00       	call   0x2ef4
    1ad7:	48 85 c0             	test   rax,rax
    1ada:	78 4b                	js     0x1b27
    1adc:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    1ae0:	be e8 03 00 00       	mov    esi,0x3e8
    1ae5:	8b 87 10 11 00 00    	mov    eax,DWORD PTR [rdi+0x1110]
    1aeb:	a8 10                	test   al,0x10
    1aed:	75 23                	jne    0x1b12
    1aef:	48 8b 05 f2 30 00 00 	mov    rax,QWORD PTR [rip+0x30f2]        # 0x4be8
    1af6:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1afb:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    1b01:	83 c6 ff             	add    esi,0xffffffff
    1b04:	75 df                	jne    0x1ae5
    1b06:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1b0d:	00 00 80 
    1b10:	eb 15                	jmp    0x1b27
    1b12:	48 8d 93 dc 04 02 00 	lea    rdx,[rbx+0x204dc]
    1b19:	89 87 10 11 00 00    	mov    DWORD PTR [rdi+0x1110],eax
    1b1f:	48 8b cf             	mov    rcx,rdi
    1b22:	e8 fd 15 00 00       	call   0x3124
    1b27:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b2c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b31:	48 83 c4 20          	add    rsp,0x20
    1b35:	5f                   	pop    rdi
    1b36:	c3                   	ret
    1b37:	cc                   	int3
    1b38:	48 8b c4             	mov    rax,rsp
    1b3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b3f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b47:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b4b:	41 56                	push   r14
    1b4d:	48 83 ec 20          	sub    rsp,0x20
    1b51:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
    1b54:	33 db                	xor    ebx,ebx
    1b56:	0f b7 c2             	movzx  eax,dx
    1b59:	48 8b f9             	mov    rdi,rcx
    1b5c:	48 69 f0 1c 10 00 00 	imul   rsi,rax,0x101c
    1b63:	0f b7 ea             	movzx  ebp,dx
    1b66:	8b 84 0e 30 10 00 00 	mov    eax,DWORD PTR [rsi+rcx*1+0x1030]
    1b6d:	0f af e8             	imul   ebp,eax
    1b70:	85 c0                	test   eax,eax
    1b72:	74 3c                	je     0x1bb0
    1b74:	8b c3                	mov    eax,ebx
    1b76:	0f b7 d3             	movzx  edx,bx
    1b79:	8d 0c 28             	lea    ecx,[rax+rbp*1]
    1b7c:	48 83 c2 03          	add    rdx,0x3
    1b80:	48 c1 e1 04          	shl    rcx,0x4
    1b84:	48 c1 e2 04          	shl    rdx,0x4
    1b88:	49 03 ce             	add    rcx,r14
    1b8b:	48 03 d6             	add    rdx,rsi
    1b8e:	48 03 d7             	add    rdx,rdi
    1b91:	48 3b ca             	cmp    rcx,rdx
    1b94:	74 0b                	je     0x1ba1
    1b96:	41 b8 10 00 00 00    	mov    r8d,0x10
    1b9c:	e8 df e6 ff ff       	call   0x280
    1ba1:	66 ff c3             	inc    bx
    1ba4:	0f b7 c3             	movzx  eax,bx
    1ba7:	3b 84 3e 30 10 00 00 	cmp    eax,DWORD PTR [rsi+rdi*1+0x1030]
    1bae:	72 c6                	jb     0x1b76
    1bb0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bb5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1bba:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1bbf:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1bc4:	48 83 c4 20          	add    rsp,0x20
    1bc8:	41 5e                	pop    r14
    1bca:	c3                   	ret
    1bcb:	cc                   	int3
    1bcc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1bd1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1bd6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1bdb:	57                   	push   rdi
    1bdc:	41 54                	push   r12
    1bde:	41 55                	push   r13
    1be0:	41 56                	push   r14
    1be2:	41 57                	push   r15
    1be4:	48 83 ec 30          	sub    rsp,0x30
    1be8:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    1bec:	45 33 e4             	xor    r12d,r12d
    1bef:	48 8b da             	mov    rbx,rdx
    1bf2:	41 0f b7 f4          	movzx  esi,r12w
    1bf6:	44 39 a2 d8 01 01 00 	cmp    DWORD PTR [rdx+0x101d8],r12d
    1bfd:	0f 86 8c 01 00 00    	jbe    0x1d8f
    1c03:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    1c08:	8b 8b dc 01 01 00    	mov    ecx,DWORD PTR [rbx+0x101dc]
    1c0e:	4c 8d 73 18          	lea    r14,[rbx+0x18]
    1c12:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    1c18:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    1c1d:	41 8b c4             	mov    eax,r12d
    1c20:	0f 95 c0             	setne  al
    1c23:	c1 e9 0c             	shr    ecx,0xc
    1c26:	33 d2                	xor    edx,edx
    1c28:	8d 2c 01             	lea    ebp,[rcx+rax*1]
    1c2b:	0f b7 c6             	movzx  eax,si
    1c2e:	48 69 f8 1c 10 00 00 	imul   rdi,rax,0x101c
    1c35:	44 8b cd             	mov    r9d,ebp
    1c38:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    1c3c:	4c 03 f7             	add    r14,rdi
    1c3f:	49 8b cf             	mov    rcx,r15
    1c42:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1c47:	41 ff 57 58          	call   QWORD PTR [r15+0x58]
    1c4b:	48 85 c0             	test   rax,rax
    1c4e:	0f 88 5a 01 00 00    	js     0x1dae
    1c54:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    1c57:	48 8d 43 28          	lea    rax,[rbx+0x28]
    1c5b:	48 03 c7             	add    rax,rdi
    1c5e:	48 c1 e5 0c          	shl    rbp,0xc
    1c62:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c67:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    1c6b:	48 03 cf             	add    rcx,rdi
    1c6e:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    1c73:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1c78:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1c7d:	49 8b cf             	mov    rcx,r15
    1c80:	ba 02 00 00 00       	mov    edx,0x2
    1c85:	41 ff 57 48          	call   QWORD PTR [r15+0x48]
    1c89:	48 85 c0             	test   rax,rax
    1c8c:	0f 88 1c 01 00 00    	js     0x1dae
    1c92:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1c97:	4c 3b c5             	cmp    r8,rbp
    1c9a:	0f 85 0e 01 00 00    	jne    0x1dae
    1ca0:	4d 85 c0             	test   r8,r8
    1ca3:	74 10                	je     0x1cb5
    1ca5:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1ca8:	49 8b d0             	mov    rdx,r8
    1cab:	e8 10 e6 ff ff       	call   0x2c0
    1cb0:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1cb5:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    1cb8:	45 0f b7 cc          	movzx  r9d,r12w
    1cbc:	4d 85 c0             	test   r8,r8
    1cbf:	0f 84 a9 00 00 00    	je     0x1d6e
    1cc5:	41 bb 00 01 00 00    	mov    r11d,0x100
    1ccb:	66 45 3b cb          	cmp    r9w,r11w
    1ccf:	0f 83 83 00 00 00    	jae    0x1d58
    1cd5:	41 0f b7 d1          	movzx  edx,r9w
    1cd9:	48 b8 00 00 00 00 00 	movabs rax,0xffc0000000000000
    1ce0:	00 c0 ff 
    1ce3:	48 8d 4a 03          	lea    rcx,[rdx+0x3]
    1ce7:	48 c1 e2 04          	shl    rdx,0x4
    1ceb:	48 c1 e1 04          	shl    rcx,0x4
    1cef:	48 03 d7             	add    rdx,rdi
    1cf2:	48 03 cf             	add    rcx,rdi
    1cf5:	48 21 04 19          	and    QWORD PTR [rcx+rbx*1],rax
    1cf9:	49 8b c2             	mov    rax,r10
    1cfc:	48 c1 e8 0a          	shr    rax,0xa
    1d00:	48 09 04 19          	or     QWORD PTR [rcx+rbx*1],rax
    1d04:	b9 00 10 00 00       	mov    ecx,0x1000
    1d09:	48 8b 44 1a 38       	mov    rax,QWORD PTR [rdx+rbx*1+0x38]
    1d0e:	48 25 00 10 00 fe    	and    rax,0xfffffffffe001000
    1d14:	48 0b c1             	or     rax,rcx
    1d17:	48 89 44 1a 38       	mov    QWORD PTR [rdx+rbx*1+0x38],rax
    1d1c:	4c 3b c1             	cmp    r8,rcx
    1d1f:	76 0e                	jbe    0x1d2f
    1d21:	66 45 03 cd          	add    r9w,r13w
    1d25:	4c 03 d1             	add    r10,rcx
    1d28:	4c 2b c1             	sub    r8,rcx
    1d2b:	75 9e                	jne    0x1ccb
    1d2d:	eb 25                	jmp    0x1d54
    1d2f:	48 25 00 00 00 ff    	and    rax,0xffffffffff000000
    1d35:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    1d3c:	4c 0b c0             	or     r8,rax
    1d3f:	41 0f b7 c1          	movzx  eax,r9w
    1d43:	49 0f ba e8 18       	bts    r8,0x18
    1d48:	48 c1 e0 04          	shl    rax,0x4
    1d4c:	48 03 c7             	add    rax,rdi
    1d4f:	4c 89 44 18 38       	mov    QWORD PTR [rax+rbx*1+0x38],r8
    1d54:	66 45 3b cb          	cmp    r9w,r11w
    1d58:	75 14                	jne    0x1d6e
    1d5a:	48 0f ba ac 1f 28 10 	bts    QWORD PTR [rdi+rbx*1+0x1028],0x18
    1d61:	00 00 18 
    1d64:	44 89 9c 1f 30 10 00 	mov    DWORD PTR [rdi+rbx*1+0x1030],r11d
    1d6b:	00 
    1d6c:	eb 0e                	jmp    0x1d7c
    1d6e:	41 0f b7 c1          	movzx  eax,r9w
    1d72:	41 03 c5             	add    eax,r13d
    1d75:	89 84 1f 30 10 00 00 	mov    DWORD PTR [rdi+rbx*1+0x1030],eax
    1d7c:	66 41 03 f5          	add    si,r13w
    1d80:	0f b7 c6             	movzx  eax,si
    1d83:	3b 83 d8 01 01 00    	cmp    eax,DWORD PTR [rbx+0x101d8]
    1d89:	0f 82 79 fe ff ff    	jb     0x1c08
    1d8f:	33 c0                	xor    eax,eax
    1d91:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1d96:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1d9b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1da0:	48 83 c4 30          	add    rsp,0x30
    1da4:	41 5f                	pop    r15
    1da6:	41 5e                	pop    r14
    1da8:	41 5d                	pop    r13
    1daa:	41 5c                	pop    r12
    1dac:	5f                   	pop    rdi
    1dad:	c3                   	ret
    1dae:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1db5:	00 00 80 
    1db8:	eb d7                	jmp    0x1d91
    1dba:	cc                   	int3
    1dbb:	cc                   	int3
    1dbc:	4c 8b dc             	mov    r11,rsp
    1dbf:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    1dc3:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    1dc7:	56                   	push   rsi
    1dc8:	57                   	push   rdi
    1dc9:	41 54                	push   r12
    1dcb:	41 56                	push   r14
    1dcd:	41 57                	push   r15
    1dcf:	48 83 ec 30          	sub    rsp,0x30
    1dd3:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    1dd7:	4c 8d 71 31          	lea    r14,[rcx+0x31]
    1ddb:	33 ff                	xor    edi,edi
    1ddd:	48 8b f1             	mov    rsi,rcx
    1de0:	49 89 7b d0          	mov    QWORD PTR [r11-0x30],rdi
    1de4:	4d 89 73 c8          	mov    QWORD PTR [r11-0x38],r14
    1de8:	8b 90 ec 10 00 00    	mov    edx,DWORD PTR [rax+0x10ec]
    1dee:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    1df2:	44 8d 4f 10          	lea    r9d,[rdi+0x10]
    1df6:	81 ca 00 00 ff ff    	or     edx,0xffff0000
    1dfc:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    1e00:	89 90 ec 10 00 00    	mov    DWORD PTR [rax+0x10ec],edx
    1e06:	33 d2                	xor    edx,edx
    1e08:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
    1e0c:	48 8b cb             	mov    rcx,rbx
    1e0f:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1e12:	48 85 c0             	test   rax,rax
    1e15:	79 0f                	jns    0x1e26
    1e17:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1e1e:	00 00 80 
    1e21:	e9 e4 00 00 00       	jmp    0x1f0a
    1e26:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    1e29:	48 8d 46 41          	lea    rax,[rsi+0x41]
    1e2d:	48 8d 4e 39          	lea    rcx,[rsi+0x39]
    1e31:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1e36:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1e3b:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1e40:	bd 00 00 01 00       	mov    ebp,0x10000
    1e45:	48 8b cb             	mov    rcx,rbx
    1e48:	ba 02 00 00 00       	mov    edx,0x2
    1e4d:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    1e52:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1e55:	41 bc 01 00 00 00    	mov    r12d,0x1
    1e5b:	48 85 c0             	test   rax,rax
    1e5e:	0f 88 97 00 00 00    	js     0x1efb
    1e64:	48 39 6c 24 60       	cmp    QWORD PTR [rsp+0x60],rbp
    1e69:	0f 85 8c 00 00 00    	jne    0x1efb
    1e6f:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1e72:	8b d5                	mov    edx,ebp
    1e74:	e8 47 e4 ff ff       	call   0x2c0
    1e79:	4c 8d be 11 02 01 00 	lea    r15,[rsi+0x10211]
    1e80:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1e85:	45 8b cc             	mov    r9d,r12d
    1e88:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1e8d:	33 d2                	xor    edx,edx
    1e8f:	45 8d 44 24 03       	lea    r8d,[r12+0x3]
    1e94:	48 8b cb             	mov    rcx,rbx
    1e97:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1e9a:	48 85 c0             	test   rax,rax
    1e9d:	0f 88 74 ff ff ff    	js     0x1e17
    1ea3:	48 8d 86 21 02 01 00 	lea    rax,[rsi+0x10221]
    1eaa:	bd 00 10 00 00       	mov    ebp,0x1000
    1eaf:	4c 8d 86 19 02 01 00 	lea    r8,[rsi+0x10219]
    1eb6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ebb:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1ec0:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1ec5:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1ec8:	41 8d 54 24 01       	lea    edx,[r12+0x1]
    1ecd:	48 8b cb             	mov    rcx,rbx
    1ed0:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    1ed5:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1ed8:	48 8b d8             	mov    rbx,rax
    1edb:	48 85 c0             	test   rax,rax
    1ede:	0f 88 33 ff ff ff    	js     0x1e17
    1ee4:	48 39 6c 24 60       	cmp    QWORD PTR [rsp+0x60],rbp
    1ee9:	0f 85 28 ff ff ff    	jne    0x1e17
    1eef:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1ef2:	8b d5                	mov    edx,ebp
    1ef4:	e8 c7 e3 ff ff       	call   0x2c0
    1ef9:	eb 0a                	jmp    0x1f05
    1efb:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1f02:	00 00 80 
    1f05:	48 85 db             	test   rbx,rbx
    1f08:	79 08                	jns    0x1f12
    1f0a:	48 8b c3             	mov    rax,rbx
    1f0d:	e9 8e 01 00 00       	jmp    0x20a0
    1f12:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1f15:	48 8d 9e 11 02 01 00 	lea    rbx,[rsi+0x10211]
    1f1c:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1f1f:	41 ba ff 0f 00 00    	mov    r10d,0xfff
    1f25:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1f29:	48 8b c2             	mov    rax,rdx
    1f2c:	48 0b c1             	or     rax,rcx
    1f2f:	49 85 c2             	test   r10,rax
    1f32:	0f 85 5e 01 00 00    	jne    0x2096
    1f38:	41 b9 00 f0 ff ff    	mov    r9d,0xfffff000
    1f3e:	8b c2                	mov    eax,edx
    1f40:	41 23 c1             	and    eax,r9d
    1f43:	48 c1 ea 20          	shr    rdx,0x20
    1f47:	41 89 80 90 10 00 00 	mov    DWORD PTR [r8+0x1090],eax
    1f4e:	8b c1                	mov    eax,ecx
    1f50:	41 89 90 94 10 00 00 	mov    DWORD PTR [r8+0x1094],edx
    1f57:	41 23 c1             	and    eax,r9d
    1f5a:	41 89 80 00 12 00 00 	mov    DWORD PTR [r8+0x1200],eax
    1f61:	49 8b d6             	mov    rdx,r14
    1f64:	48 c1 e9 20          	shr    rcx,0x20
    1f68:	41 89 88 04 12 00 00 	mov    DWORD PTR [r8+0x1204],ecx
    1f6f:	0f b7 8e e2 04 02 00 	movzx  ecx,WORD PTR [rsi+0x204e2]
    1f76:	0f b7 86 e0 04 02 00 	movzx  eax,WORD PTR [rsi+0x204e0]
    1f7d:	66 3b c8             	cmp    cx,ax
    1f80:	c7 86 09 02 01 00 10 	mov    DWORD PTR [rsi+0x10209],0x10
    1f87:	00 00 00 
    1f8a:	44 89 a6 e9 03 02 00 	mov    DWORD PTR [rsi+0x203e9],r12d
    1f91:	66 0f 47 c1          	cmova  ax,cx
    1f95:	0f b7 c8             	movzx  ecx,ax
    1f98:	0f b7 86 e4 04 02 00 	movzx  eax,WORD PTR [rsi+0x204e4]
    1f9f:	41 03 ca             	add    ecx,r10d
    1fa2:	41 23 c9             	and    ecx,r9d
    1fa5:	41 03 c2             	add    eax,r10d
    1fa8:	89 8e 0d 02 01 00    	mov    DWORD PTR [rsi+0x1020d],ecx
    1fae:	41 23 c1             	and    eax,r9d
    1fb1:	48 8b ce             	mov    rcx,rsi
    1fb4:	89 86 ed 03 02 00    	mov    DWORD PTR [rsi+0x203ed],eax
    1fba:	e8 0d fc ff ff       	call   0x1bcc
    1fbf:	48 85 c0             	test   rax,rax
    1fc2:	0f 88 d8 00 00 00    	js     0x20a0
    1fc8:	0f b7 ef             	movzx  ebp,di
    1fcb:	41 39 be d8 01 01 00 	cmp    DWORD PTR [r14+0x101d8],edi
    1fd2:	76 1b                	jbe    0x1fef
    1fd4:	0f b7 d5             	movzx  edx,bp
    1fd7:	49 8b ce             	mov    rcx,r14
    1fda:	e8 59 fb ff ff       	call   0x1b38
    1fdf:	66 41 03 ec          	add    bp,r12w
    1fe3:	0f b7 c5             	movzx  eax,bp
    1fe6:	41 3b 86 d8 01 01 00 	cmp    eax,DWORD PTR [r14+0x101d8]
    1fed:	72 e5                	jb     0x1fd4
    1fef:	48 8b d3             	mov    rdx,rbx
    1ff2:	48 8b ce             	mov    rcx,rsi
    1ff5:	e8 d2 fb ff ff       	call   0x1bcc
    1ffa:	48 85 c0             	test   rax,rax
    1ffd:	0f 88 9d 00 00 00    	js     0x20a0
    2003:	39 bb d8 01 01 00    	cmp    DWORD PTR [rbx+0x101d8],edi
    2009:	76 1a                	jbe    0x2025
    200b:	0f b7 d7             	movzx  edx,di
    200e:	48 8b cb             	mov    rcx,rbx
    2011:	e8 22 fb ff ff       	call   0x1b38
    2016:	66 41 03 fc          	add    di,r12w
    201a:	0f b7 c7             	movzx  eax,di
    201d:	3b 83 d8 01 01 00    	cmp    eax,DWORD PTR [rbx+0x101d8]
    2023:	72 e6                	jb     0x200b
    2025:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    2029:	0f b6 86 61 10 00 00 	movzx  eax,BYTE PTR [rsi+0x1061]
    2030:	44 0f b6 86 41 12 01 	movzx  r8d,BYTE PTR [rsi+0x11241]
    2037:	00 
    2038:	41 2b c4             	sub    eax,r12d
    203b:	0f b6 d0             	movzx  edx,al
    203e:	41 8b 89 08 12 00 00 	mov    ecx,DWORD PTR [r9+0x1208]
    2045:	81 e1 8f 00 ff ff    	and    ecx,0xffff008f
    204b:	c1 e2 08             	shl    edx,0x8
    204e:	0b d1                	or     edx,ecx
    2050:	41 8b c8             	mov    ecx,r8d
    2053:	41 2b cc             	sub    ecx,r12d
    2056:	83 ca 0f             	or     edx,0xf
    2059:	41 89 91 08 12 00 00 	mov    DWORD PTR [r9+0x1208],edx
    2060:	41 8b 81 98 10 00 00 	mov    eax,DWORD PTR [r9+0x1098]
    2067:	25 ff ff ff 00       	and    eax,0xffffff
    206c:	c1 e1 18             	shl    ecx,0x18
    206f:	0b c8                	or     ecx,eax
    2071:	41 89 89 98 10 00 00 	mov    DWORD PTR [r9+0x1098],ecx
    2078:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    207c:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    2082:	25 ff ff 80 ef       	and    eax,0xef80ffff
    2087:	0d 21 00 80 00       	or     eax,0x800021
    208c:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    2092:	33 c0                	xor    eax,eax
    2094:	eb 0a                	jmp    0x20a0
    2096:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    209d:	00 00 80 
    20a0:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    20a5:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    20aa:	48 83 c4 30          	add    rsp,0x30
    20ae:	41 5f                	pop    r15
    20b0:	41 5e                	pop    r14
    20b2:	41 5c                	pop    r12
    20b4:	5f                   	pop    rdi
    20b5:	5e                   	pop    rsi
    20b6:	c3                   	ret
    20b7:	cc                   	int3
    20b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20bd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    20c2:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    20c7:	55                   	push   rbp
    20c8:	41 54                	push   r12
    20ca:	41 55                	push   r13
    20cc:	41 56                	push   r14
    20ce:	41 57                	push   r15
    20d0:	48 8b ec             	mov    rbp,rsp
    20d3:	48 83 ec 70          	sub    rsp,0x70
    20d7:	4c 8b 2a             	mov    r13,QWORD PTR [rdx]
    20da:	4c 8b e2             	mov    r12,rdx
    20dd:	41 0f b7 c0          	movzx  eax,r8w
    20e1:	be 05 00 00 00       	mov    esi,0x5
    20e6:	48 69 c0 1c 10 00 00 	imul   rax,rax,0x101c
    20ed:	45 0f b7 f0          	movzx  r14d,r8w
    20f1:	48 8b d9             	mov    rbx,rcx
    20f4:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    20f8:	44 0f af b4 10 30 10 	imul   r14d,DWORD PTR [rax+rdx*1+0x1030]
    20ff:	00 00 
    2101:	8b d6                	mov    edx,esi
    2103:	e8 50 1b 00 00       	call   0x3c58
    2108:	33 ff                	xor    edi,edi
    210a:	48 85 c0             	test   rax,rax
    210d:	0f 84 41 02 00 00    	je     0x2354
    2113:	8b d6                	mov    edx,esi
    2115:	48 8b c8             	mov    rcx,rax
    2118:	e8 a3 e1 ff ff       	call   0x2c0
    211d:	4c 8b f8             	mov    r15,rax
    2120:	48 85 c0             	test   rax,rax
    2123:	0f 84 2b 02 00 00    	je     0x2354
    2129:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    212d:	8b f7                	mov    esi,edi
    212f:	8b d7                	mov    edx,edi
    2131:	47 8b 84 21 30 10 00 	mov    r8d,DWORD PTR [r9+r12*1+0x1030]
    2138:	00 
    2139:	45 85 c0             	test   r8d,r8d
    213c:	0f 84 f6 01 00 00    	je     0x2338
    2142:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    2148:	42 8d 0c 32          	lea    ecx,[rdx+r14*1]
    214c:	48 03 c9             	add    rcx,rcx
    214f:	49 8b 44 cd 08       	mov    rax,QWORD PTR [r13+rcx*8+0x8]
    2154:	49 23 c2             	and    rax,r10
    2157:	48 03 f0             	add    rsi,rax
    215a:	49 f7 44 cd 08 00 00 	test   QWORD PTR [r13+rcx*8+0x8],0x1000000
    2161:	00 01 
    2163:	75 07                	jne    0x216c
    2165:	ff c2                	inc    edx
    2167:	41 3b d0             	cmp    edx,r8d
    216a:	72 dc                	jb     0x2148
    216c:	41 b8 04 00 00 00    	mov    r8d,0x4
    2172:	49 3b f0             	cmp    rsi,r8
    2175:	0f 82 bd 01 00 00    	jb     0x2338
    217b:	43 8b 44 21 38       	mov    eax,DWORD PTR [r9+r12*1+0x38]
    2180:	4d 03 f6             	add    r14,r14
    2183:	49 23 c2             	and    rax,r10
    2186:	43 8b 4c f5 08       	mov    ecx,DWORD PTR [r13+r14*8+0x8]
    218b:	49 23 ca             	and    rcx,r10
    218e:	48 3b c1             	cmp    rax,rcx
    2191:	73 0f                	jae    0x21a2
    2193:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    219a:	00 00 80 
    219d:	e9 a0 01 00 00       	jmp    0x2342
    21a2:	4f 8b 74 f5 00       	mov    r14,QWORD PTR [r13+r14*8+0x0]
    21a7:	49 c1 e6 0a          	shl    r14,0xa
    21ab:	4d 3b fe             	cmp    r15,r14
    21ae:	74 0b                	je     0x21bb
    21b0:	49 8b d6             	mov    rdx,r14
    21b3:	49 8b cf             	mov    rcx,r15
    21b6:	e8 c5 e0 ff ff       	call   0x280
    21bb:	41 8b 07             	mov    eax,DWORD PTR [r15]
    21be:	0f b6 c0             	movzx  eax,al
    21c1:	83 f8 05             	cmp    eax,0x5
    21c4:	75 25                	jne    0x21eb
    21c6:	80 bb a8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204a8],0x1
    21cd:	75 1c                	jne    0x21eb
    21cf:	48 8b 8b a0 04 02 00 	mov    rcx,QWORD PTR [rbx+0x204a0]
    21d6:	48 85 c9             	test   rcx,rcx
    21d9:	74 10                	je     0x21eb
    21db:	49 8d 56 04          	lea    rdx,[r14+0x4]
    21df:	48 85 f6             	test   rsi,rsi
    21e2:	74 50                	je     0x2234
    21e4:	48 3b ca             	cmp    rcx,rdx
    21e7:	74 4b                	je     0x2234
    21e9:	eb 41                	jmp    0x222c
    21eb:	83 f8 09             	cmp    eax,0x9
    21ee:	75 15                	jne    0x2205
    21f0:	80 bb a8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204a8],0x1
    21f7:	75 0c                	jne    0x2205
    21f9:	48 8b 8b a0 04 02 00 	mov    rcx,QWORD PTR [rbx+0x204a0]
    2200:	48 85 c9             	test   rcx,rcx
    2203:	75 1a                	jne    0x221f
    2205:	83 f8 08             	cmp    eax,0x8
    2208:	75 3d                	jne    0x2247
    220a:	80 bb a8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204a8],0x1
    2211:	75 34                	jne    0x2247
    2213:	48 8b 8b a0 04 02 00 	mov    rcx,QWORD PTR [rbx+0x204a0]
    221a:	48 85 c9             	test   rcx,rcx
    221d:	74 28                	je     0x2247
    221f:	48 85 f6             	test   rsi,rsi
    2222:	74 10                	je     0x2234
    2224:	49 3b ce             	cmp    rcx,r14
    2227:	74 0b                	je     0x2234
    2229:	49 8b d6             	mov    rdx,r14
    222c:	4c 8b c6             	mov    r8,rsi
    222f:	e8 4c e0 ff ff       	call   0x280
    2234:	48 01 b3 a0 04 02 00 	add    QWORD PTR [rbx+0x204a0],rsi
    223b:	c6 83 a9 04 02 00 01 	mov    BYTE PTR [rbx+0x204a9],0x1
    2242:	e9 fb 00 00 00       	jmp    0x2342
    2247:	83 f8 01             	cmp    eax,0x1
    224a:	0f 85 f2 00 00 00    	jne    0x2342
    2250:	0f b6 8b c3 04 02 00 	movzx  ecx,BYTE PTR [rbx+0x204c3]
    2257:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    225b:	0f b6 83 c2 04 02 00 	movzx  eax,BYTE PTR [rbx+0x204c2]
    2262:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    2266:	0f 10 83 c8 04 02 00 	movups xmm0,XMMWORD PTR [rbx+0x204c8]
    226d:	c1 e1 08             	shl    ecx,0x8
    2270:	49 8b d6             	mov    rdx,r14
    2273:	03 c8                	add    ecx,eax
    2275:	89 7d b0             	mov    DWORD PTR [rbp-0x50],edi
    2278:	0f b6 83 c4 04 02 00 	movzx  eax,BYTE PTR [rbx+0x204c4]
    227f:	89 4d b4             	mov    DWORD PTR [rbp-0x4c],ecx
    2282:	0f b6 8b c5 04 02 00 	movzx  ecx,BYTE PTR [rbx+0x204c5]
    2289:	c1 e1 08             	shl    ecx,0x8
    228c:	03 c8                	add    ecx,eax
    228e:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    2292:	8b 83 d8 04 02 00    	mov    eax,DWORD PTR [rbx+0x204d8]
    2298:	89 4d b8             	mov    DWORD PTR [rbp-0x48],ecx
    229b:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    229f:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    22a2:	e8 c1 f0 ff ff       	call   0x1368
    22a7:	48 85 c0             	test   rax,rax
    22aa:	0f 85 92 00 00 00    	jne    0x2342
    22b0:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    22b3:	48 8b 8b 38 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20438]
    22ba:	c1 e8 08             	shr    eax,0x8
    22bd:	88 83 c3 04 02 00    	mov    BYTE PTR [rbx+0x204c3],al
    22c3:	8a 45 b4             	mov    al,BYTE PTR [rbp-0x4c]
    22c6:	88 83 c2 04 02 00    	mov    BYTE PTR [rbx+0x204c2],al
    22cc:	8b 45 b8             	mov    eax,DWORD PTR [rbp-0x48]
    22cf:	c1 e8 08             	shr    eax,0x8
    22d2:	88 83 c5 04 02 00    	mov    BYTE PTR [rbx+0x204c5],al
    22d8:	8a 45 b8             	mov    al,BYTE PTR [rbp-0x48]
    22db:	88 83 c4 04 02 00    	mov    BYTE PTR [rbx+0x204c4],al
    22e1:	8a 45 b0             	mov    al,BYTE PTR [rbp-0x50]
    22e4:	88 83 c1 04 02 00    	mov    BYTE PTR [rbx+0x204c1],al
    22ea:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    22ee:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    22f2:	48 8b 8b 38 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20438]
    22f9:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    22fd:	48 89 01             	mov    QWORD PTR [rcx],rax
    2300:	48 8b 8b 38 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20438]
    2307:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    230b:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    230f:	48 8b 8b 38 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20438]
    2316:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    231a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    231e:	48 8b 05 c3 28 00 00 	mov    rax,QWORD PTR [rip+0x28c3]        # 0x4be8
    2325:	48 8b 8b 30 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20430]
    232c:	c6 83 98 04 02 00 01 	mov    BYTE PTR [rbx+0x20498],0x1
    2333:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2336:	eb 0a                	jmp    0x2342
    2338:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    233f:	00 00 80 
    2342:	48 8b 15 9f 28 00 00 	mov    rdx,QWORD PTR [rip+0x289f]        # 0x4be8
    2349:	49 8b cf             	mov    rcx,r15
    234c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    234f:	48 8b c7             	mov    rax,rdi
    2352:	eb 0a                	jmp    0x235e
    2354:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    235b:	00 00 80 
    235e:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2363:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2367:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    236b:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    236f:	49 8b e3             	mov    rsp,r11
    2372:	41 5f                	pop    r15
    2374:	41 5e                	pop    r14
    2376:	41 5d                	pop    r13
    2378:	41 5c                	pop    r12
    237a:	5d                   	pop    rbp
    237b:	c3                   	ret
    237c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2381:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    2385:	55                   	push   rbp
    2386:	56                   	push   rsi
    2387:	57                   	push   rdi
    2388:	41 54                	push   r12
    238a:	41 55                	push   r13
    238c:	41 56                	push   r14
    238e:	41 57                	push   r15
    2390:	48 83 ec 20          	sub    rsp,0x20
    2394:	48 8b b9 11 02 01 00 	mov    rdi,QWORD PTR [rcx+0x10211]
    239b:	45 33 d2             	xor    r10d,r10d
    239e:	c1 ea 08             	shr    edx,0x8
    23a1:	41 8a f2             	mov    sil,r10b
    23a4:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    23a8:	4d 8b e0             	mov    r12,r8
    23ab:	4c 8b e9             	mov    r13,rcx
    23ae:	45 0f b7 fa          	movzx  r15d,r10w
    23b2:	41 8d 6a 04          	lea    ebp,[r10+0x4]
    23b6:	f6 c2 03             	test   dl,0x3
    23b9:	76 0d                	jbe    0x23c8
    23bb:	8b f5                	mov    esi,ebp
    23bd:	8a c2                	mov    al,dl
    23bf:	24 03                	and    al,0x3
    23c1:	40 2a f0             	sub    sil,al
    23c4:	89 74 24 60          	mov    DWORD PTR [rsp+0x60],esi
    23c8:	40 0f b6 c6          	movzx  eax,sil
    23cc:	4c 8d 77 08          	lea    r14,[rdi+0x8]
    23d0:	0f b7 d2             	movzx  edx,dx
    23d3:	41 bb ff ff ff 00    	mov    r11d,0xffffff
    23d9:	03 d0                	add    edx,eax
    23db:	41 8b 06             	mov    eax,DWORD PTR [r14]
    23de:	49 23 c3             	and    rax,r11
    23e1:	48 03 d5             	add    rdx,rbp
    23e4:	48 c1 e0 08          	shl    rax,0x8
    23e8:	48 3b c2             	cmp    rax,rdx
    23eb:	73 0f                	jae    0x23fc
    23ed:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    23f4:	00 00 80 
    23f7:	e9 88 01 00 00       	jmp    0x2584
    23fc:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    23ff:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    2404:	48 c1 e3 0a          	shl    rbx,0xa
    2408:	48 3b d8             	cmp    rbx,rax
    240b:	74 19                	je     0x2426
    240d:	4c 8b c5             	mov    r8,rbp
    2410:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    2415:	48 8b cb             	mov    rcx,rbx
    2418:	e8 63 de ff ff       	call   0x280
    241d:	45 33 d2             	xor    r10d,r10d
    2420:	41 bb ff ff ff 00    	mov    r11d,0xffffff
    2426:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    2429:	48 03 dd             	add    rbx,rbp
    242c:	41 23 d3             	and    edx,r11d
    242f:	be 01 00 00 00       	mov    esi,0x1
    2434:	2b d5                	sub    edx,ebp
    2436:	49 0f ba 36 18       	btr    QWORD PTR [r14],0x18
    243b:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    243f:	8b c8                	mov    ecx,eax
    2441:	c1 e9 08             	shr    ecx,0x8
    2444:	0f b7 e9             	movzx  ebp,cx
    2447:	3b ea                	cmp    ebp,edx
    2449:	0f 43 ea             	cmovae ebp,edx
    244c:	85 ed                	test   ebp,ebp
    244e:	74 20                	je     0x2470
    2450:	44 8b c5             	mov    r8d,ebp
    2453:	49 3b dc             	cmp    rbx,r12
    2456:	74 18                	je     0x2470
    2458:	49 8b d4             	mov    rdx,r12
    245b:	48 8b cb             	mov    rcx,rbx
    245e:	e8 1d de ff ff       	call   0x280
    2463:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    2467:	45 33 d2             	xor    r10d,r10d
    246a:	41 bb ff ff ff 00    	mov    r11d,0xffffff
    2470:	8b d0                	mov    edx,eax
    2472:	8b cd                	mov    ecx,ebp
    2474:	c1 e1 08             	shl    ecx,0x8
    2477:	2b d1                	sub    edx,ecx
    2479:	b9 00 ff ff 00       	mov    ecx,0xffff00
    247e:	33 d0                	xor    edx,eax
    2480:	23 d1                	and    edx,ecx
    2482:	33 c2                	xor    eax,edx
    2484:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    2488:	66 45 85 ff          	test   r15w,r15w
    248c:	8d 45 04             	lea    eax,[rbp+0x4]
    248f:	0f 45 c5             	cmovne eax,ebp
    2492:	49 81 26 00 00 00 ff 	and    QWORD PTR [r14],0xffffffffff000000
    2499:	44 8b c8             	mov    r9d,eax
    249c:	49 23 c3             	and    rax,r11
    249f:	49 09 06             	or     QWORD PTR [r14],rax
    24a2:	85 4c 24 68          	test   DWORD PTR [rsp+0x68],ecx
    24a6:	76 35                	jbe    0x24dd
    24a8:	66 44 03 fe          	add    r15w,si
    24ac:	4c 8d 77 08          	lea    r14,[rdi+0x8]
    24b0:	41 0f b7 c7          	movzx  eax,r15w
    24b4:	4d 03 e1             	add    r12,r9
    24b7:	48 c1 e0 04          	shl    rax,0x4
    24bb:	4c 03 f0             	add    r14,rax
    24be:	48 8b 1c 38          	mov    rbx,QWORD PTR [rax+rdi*1]
    24c2:	41 8b 16             	mov    edx,DWORD PTR [r14]
    24c5:	41 23 d3             	and    edx,r11d
    24c8:	48 c1 e3 0a          	shl    rbx,0xa
    24cc:	41 0f b7 c7          	movzx  eax,r15w
    24d0:	41 3b 85 41 12 01 00 	cmp    eax,DWORD PTR [r13+0x11241]
    24d7:	0f 82 59 ff ff ff    	jb     0x2436
    24dd:	8b 74 24 60          	mov    esi,DWORD PTR [rsp+0x60]
    24e1:	40 84 f6             	test   sil,sil
    24e4:	74 30                	je     0x2516
    24e6:	45 0f b7 c7          	movzx  r8d,r15w
    24ea:	4d 03 c0             	add    r8,r8
    24ed:	40 0f b6 d6          	movzx  edx,sil
    24f1:	4a 8b 44 c7 08       	mov    rax,QWORD PTR [rdi+r8*8+0x8]
    24f6:	48 8d 0c 10          	lea    rcx,[rax+rdx*1]
    24fa:	48 33 c8             	xor    rcx,rax
    24fd:	49 23 cb             	and    rcx,r11
    2500:	48 33 c8             	xor    rcx,rax
    2503:	4a 89 4c c7 08       	mov    QWORD PTR [rdi+r8*8+0x8],rcx
    2508:	40 84 f6             	test   sil,sil
    250b:	74 09                	je     0x2516
    250d:	4a 8d 0c 0b          	lea    rcx,[rbx+r9*1]
    2511:	e8 aa dd ff ff       	call   0x2c0
    2516:	41 0f b7 c7          	movzx  eax,r15w
    251a:	48 03 c0             	add    rax,rax
    251d:	48 0f ba 6c c7 08 18 	bts    QWORD PTR [rdi+rax*8+0x8],0x18
    2524:	bf 64 00 00 00       	mov    edi,0x64
    2529:	49 8b 4d 28          	mov    rcx,QWORD PTR [r13+0x28]
    252d:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    2533:	83 c8 09             	or     eax,0x9
    2536:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    253c:	49 8b 5d 28          	mov    rbx,QWORD PTR [r13+0x28]
    2540:	8b 83 98 10 00 00    	mov    eax,DWORD PTR [rbx+0x1098]
    2546:	a8 01                	test   al,0x1
    2548:	74 1b                	je     0x2565
    254a:	b9 01 00 00 00       	mov    ecx,0x1
    254f:	e8 80 1c 00 00       	call   0x41d4
    2554:	83 c7 ff             	add    edi,0xffffffff
    2557:	75 e7                	jne    0x2540
    2559:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2560:	00 00 80 
    2563:	eb 1f                	jmp    0x2584
    2565:	8b 83 9c 10 00 00    	mov    eax,DWORD PTR [rbx+0x109c]
    256b:	49 8d 8d 11 02 01 00 	lea    rcx,[r13+0x10211]
    2572:	83 c8 01             	or     eax,0x1
    2575:	33 d2                	xor    edx,edx
    2577:	89 83 9c 10 00 00    	mov    DWORD PTR [rbx+0x109c],eax
    257d:	e8 b6 f5 ff ff       	call   0x1b38
    2582:	33 c0                	xor    eax,eax
    2584:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2589:	48 83 c4 20          	add    rsp,0x20
    258d:	41 5f                	pop    r15
    258f:	41 5e                	pop    r14
    2591:	41 5d                	pop    r13
    2593:	41 5c                	pop    r12
    2595:	5f                   	pop    rdi
    2596:	5e                   	pop    rsi
    2597:	5d                   	pop    rbp
    2598:	c3                   	ret
    2599:	cc                   	int3
    259a:	cc                   	int3
    259b:	cc                   	int3
    259c:	48 8b c4             	mov    rax,rsp
    259f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    25a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    25ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    25af:	41 56                	push   r14
    25b1:	48 83 ec 20          	sub    rsp,0x20
    25b5:	45 33 f6             	xor    r14d,r14d
    25b8:	48 8b fa             	mov    rdi,rdx
    25bb:	48 8b e9             	mov    rbp,rcx
    25be:	41 0f b7 f6          	movzx  esi,r14w
    25c2:	44 39 b2 d8 01 01 00 	cmp    DWORD PTR [rdx+0x101d8],r14d
    25c9:	76 50                	jbe    0x261b
    25cb:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    25cf:	0f b7 c6             	movzx  eax,si
    25d2:	49 8b c8             	mov    rcx,r8
    25d5:	48 69 d8 1c 10 00 00 	imul   rbx,rax,0x101c
    25dc:	48 8b 54 3b 28       	mov    rdx,QWORD PTR [rbx+rdi*1+0x28]
    25e1:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    25e5:	8b 8f dc 01 01 00    	mov    ecx,DWORD PTR [rdi+0x101dc]
    25eb:	41 8b c6             	mov    eax,r14d
    25ee:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
    25f2:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    25f8:	4c 8b 44 3b 18       	mov    r8,QWORD PTR [rbx+rdi*1+0x18]
    25fd:	0f 95 c0             	setne  al
    2600:	c1 e9 0c             	shr    ecx,0xc
    2603:	8d 14 01             	lea    edx,[rcx+rax*1]
    2606:	49 8b c9             	mov    rcx,r9
    2609:	41 ff 51 60          	call   QWORD PTR [r9+0x60]
    260d:	66 ff c6             	inc    si
    2610:	0f b7 c6             	movzx  eax,si
    2613:	3b 87 d8 01 01 00    	cmp    eax,DWORD PTR [rdi+0x101d8]
    2619:	72 b0                	jb     0x25cb
    261b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2620:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2625:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    262a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    262f:	48 83 c4 20          	add    rsp,0x20
    2633:	41 5e                	pop    r14
    2635:	c3                   	ret
    2636:	cc                   	int3
    2637:	cc                   	int3
    2638:	48 85 c9             	test   rcx,rcx
    263b:	0f 84 10 02 00 00    	je     0x2851
    2641:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2646:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    264b:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2650:	57                   	push   rdi
    2651:	48 83 ec 30          	sub    rsp,0x30
    2655:	4c 8b 41 28          	mov    r8,QWORD PTR [rcx+0x28]
    2659:	48 8b f9             	mov    rdi,rcx
    265c:	48 8b f2             	mov    rsi,rdx
    265f:	41 8b 80 0c 12 00 00 	mov    eax,DWORD PTR [r8+0x120c]
    2666:	83 e0 fe             	and    eax,0xfffffffe
    2669:	0f ba e8 1f          	bts    eax,0x1f
    266d:	41 89 80 0c 12 00 00 	mov    DWORD PTR [r8+0x120c],eax
    2674:	c6 81 98 04 02 00 00 	mov    BYTE PTR [rcx+0x20498],0x0
    267b:	48 8b 89 b0 04 02 00 	mov    rcx,QWORD PTR [rcx+0x204b0]
    2682:	48 85 c9             	test   rcx,rcx
    2685:	74 0a                	je     0x2691
    2687:	48 8b 05 5a 25 00 00 	mov    rax,QWORD PTR [rip+0x255a]        # 0x4be8
    268e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2691:	48 8b 8f 30 04 02 00 	mov    rcx,QWORD PTR [rdi+0x20430]
    2698:	48 85 c9             	test   rcx,rcx
    269b:	74 0a                	je     0x26a7
    269d:	48 8b 05 44 25 00 00 	mov    rax,QWORD PTR [rip+0x2544]        # 0x4be8
    26a4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    26a7:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    26ab:	48 8d 9f 20 04 02 00 	lea    rbx,[rdi+0x20420]
    26b2:	48 8b 05 2f 25 00 00 	mov    rax,QWORD PTR [rip+0x252f]        # 0x4be8
    26b9:	48 8d 2d b0 1e 00 00 	lea    rbp,[rip+0x1eb0]        # 0x4570
    26c0:	4c 8b c9             	mov    r9,rcx
    26c3:	4c 8b c3             	mov    r8,rbx
    26c6:	48 8b d5             	mov    rdx,rbp
    26c9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    26cf:	48 8b 05 12 25 00 00 	mov    rax,QWORD PTR [rip+0x2512]        # 0x4be8
    26d6:	48 8d 15 03 1f 00 00 	lea    rdx,[rip+0x1f03]        # 0x45e0
    26dd:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    26e1:	45 33 c9             	xor    r9d,r9d
    26e4:	4c 8b c3             	mov    r8,rbx
    26e7:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    26ed:	0f b6 97 f4 04 02 00 	movzx  edx,BYTE PTR [rdi+0x204f4]
    26f4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    26f9:	e8 2a 0c 00 00       	call   0x3328
    26fe:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    2701:	83 e2 01             	and    edx,0x1
    2704:	8b 08                	mov    ecx,DWORD PTR [rax]
    2706:	e8 05 12 00 00       	call   0x3910
    270b:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    270f:	e8 2c 0b 00 00       	call   0x3240
    2714:	48 8d 5f 31          	lea    rbx,[rdi+0x31]
    2718:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    271c:	74 2b                	je     0x2749
    271e:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2722:	48 8b 57 41          	mov    rdx,QWORD PTR [rdi+0x41]
    2726:	48 8b c8             	mov    rcx,rax
    2729:	ff 50 50             	call   QWORD PTR [rax+0x50]
    272c:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2730:	ba 10 00 00 00       	mov    edx,0x10
    2735:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    2738:	48 8b c8             	mov    rcx,rax
    273b:	ff 50 60             	call   QWORD PTR [rax+0x60]
    273e:	48 8b d3             	mov    rdx,rbx
    2741:	48 8b cf             	mov    rcx,rdi
    2744:	e8 53 fe ff ff       	call   0x259c
    2749:	48 8d 9f 11 02 01 00 	lea    rbx,[rdi+0x10211]
    2750:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    2754:	74 2e                	je     0x2784
    2756:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    275a:	48 8b 97 21 02 01 00 	mov    rdx,QWORD PTR [rdi+0x10221]
    2761:	48 8b c8             	mov    rcx,rax
    2764:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2767:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    276b:	ba 01 00 00 00       	mov    edx,0x1
    2770:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    2773:	48 8b c8             	mov    rcx,rax
    2776:	ff 50 60             	call   QWORD PTR [rax+0x60]
    2779:	48 8b d3             	mov    rdx,rbx
    277c:	48 8b cf             	mov    rcx,rdi
    277f:	e8 18 fe ff ff       	call   0x259c
    2784:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
    2788:	48 8d 5f 18          	lea    rbx,[rdi+0x18]
    278c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    278f:	45 33 c9             	xor    r9d,r9d
    2792:	48 8b c8             	mov    rcx,rax
    2795:	41 8d 51 01          	lea    edx,[r9+0x1]
    2799:	ff 50 78             	call   QWORD PTR [rax+0x78]
    279c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    27a0:	4c 8b c3             	mov    r8,rbx
    27a3:	48 8b 05 3e 24 00 00 	mov    rax,QWORD PTR [rip+0x243e]        # 0x4be8
    27aa:	4c 8b c9             	mov    r9,rcx
    27ad:	48 8b d5             	mov    rdx,rbp
    27b0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    27b6:	48 8b 05 2b 24 00 00 	mov    rax,QWORD PTR [rip+0x242b]        # 0x4be8
    27bd:	45 33 c9             	xor    r9d,r9d
    27c0:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    27c4:	4c 8b c3             	mov    r8,rbx
    27c7:	48 8b d5             	mov    rdx,rbp
    27ca:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    27d0:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    27d4:	48 85 db             	test   rbx,rbx
    27d7:	74 4a                	je     0x2823
    27d9:	33 ed                	xor    ebp,ebp
    27db:	48 39 2b             	cmp    QWORD PTR [rbx],rbp
    27de:	74 36                	je     0x2816
    27e0:	48 8b f3             	mov    rsi,rbx
    27e3:	48 8b 05 fe 23 00 00 	mov    rax,QWORD PTR [rip+0x23fe]        # 0x4be8
    27ea:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    27ed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    27f0:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    27f4:	48 85 c9             	test   rcx,rcx
    27f7:	74 0a                	je     0x2803
    27f9:	48 8b 05 e8 23 00 00 	mov    rax,QWORD PTR [rip+0x23e8]        # 0x4be8
    2800:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2803:	48 ff c5             	inc    rbp
    2806:	48 8b f5             	mov    rsi,rbp
    2809:	48 c1 e6 04          	shl    rsi,0x4
    280d:	48 03 f3             	add    rsi,rbx
    2810:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    2814:	75 cd                	jne    0x27e3
    2816:	48 8b 05 cb 23 00 00 	mov    rax,QWORD PTR [rip+0x23cb]        # 0x4be8
    281d:	48 8b cb             	mov    rcx,rbx
    2820:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2823:	ba f8 04 02 00       	mov    edx,0x204f8
    2828:	48 8b cf             	mov    rcx,rdi
    282b:	e8 90 da ff ff       	call   0x2c0
    2830:	48 8b 05 b1 23 00 00 	mov    rax,QWORD PTR [rip+0x23b1]        # 0x4be8
    2837:	48 8b cf             	mov    rcx,rdi
    283a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    283d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2842:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2847:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    284c:	48 83 c4 30          	add    rsp,0x30
    2850:	5f                   	pop    rdi
    2851:	c3                   	ret
    2852:	cc                   	int3
    2853:	cc                   	int3
    2854:	48 85 d2             	test   rdx,rdx
    2857:	0f 84 3f 02 00 00    	je     0x2a9c
    285d:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2862:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2867:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    286c:	57                   	push   rdi
    286d:	41 54                	push   r12
    286f:	41 55                	push   r13
    2871:	41 56                	push   r14
    2873:	41 57                	push   r15
    2875:	48 83 ec 20          	sub    rsp,0x20
    2879:	80 ba c6 04 02 00 00 	cmp    BYTE PTR [rdx+0x204c6],0x0
    2880:	48 8b fa             	mov    rdi,rdx
    2883:	0f 84 f7 01 00 00    	je     0x2a80
    2889:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    288d:	41 bc a0 86 01 00    	mov    r12d,0x186a0
    2893:	8b b0 0c 12 00 00    	mov    esi,DWORD PTR [rax+0x120c]
    2899:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    289d:	44 8b b8 10 12 00 00 	mov    r15d,DWORD PTR [rax+0x1210]
    28a4:	41 f6 c7 08          	test   r15b,0x8
    28a8:	0f 84 9d 00 00 00    	je     0x294b
    28ae:	8a 9a f5 04 02 00    	mov    bl,BYTE PTR [rdx+0x204f5]
    28b4:	40 b5 10             	mov    bpl,0x10
    28b7:	80 e3 7f             	and    bl,0x7f
    28ba:	0f b6 c3             	movzx  eax,bl
    28bd:	48 8d 57 31          	lea    rdx,[rdi+0x31]
    28c1:	ff c0                	inc    eax
    28c3:	fe c3                	inc    bl
    28c5:	83 f8 10             	cmp    eax,0x10
    28c8:	48 8b cf             	mov    rcx,rdi
    28cb:	1a c0                	sbb    al,al
    28cd:	22 c3                	and    al,bl
    28cf:	0f b6 d8             	movzx  ebx,al
    28d2:	44 0f b7 c3          	movzx  r8d,bx
    28d6:	e8 dd f7 ff ff       	call   0x20b8
    28db:	0f b7 d3             	movzx  edx,bx
    28de:	48 8d 4f 31          	lea    rcx,[rdi+0x31]
    28e2:	e8 51 f2 ff ff       	call   0x1b38
    28e7:	40 80 c5 ff          	add    bpl,0xff
    28eb:	75 cd                	jne    0x28ba
    28ed:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    28f1:	41 bd 0c 12 00 00    	mov    r13d,0x120c
    28f7:	83 e6 fe             	and    esi,0xfffffffe
    28fa:	41 83 cf 0a          	or     r15d,0xa
    28fe:	0f ba ee 1f          	bts    esi,0x1f
    2902:	42 89 34 28          	mov    DWORD PTR [rax+r13*1],esi
    2906:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    290a:	44 89 b8 10 12 00 00 	mov    DWORD PTR [rax+0x1210],r15d
    2911:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2915:	8b 80 0c 12 00 00    	mov    eax,DWORD PTR [rax+0x120c]
    291b:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    291f:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    2925:	25 ff ff 80 ef       	and    eax,0xef80ffff
    292a:	0d 21 00 80 00       	or     eax,0x800021
    292f:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    2935:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2939:	42 8b 0c 28          	mov    ecx,DWORD PTR [rax+r13*1]
    293d:	c1 e9 10             	shr    ecx,0x10
    2940:	88 8f f5 04 02 00    	mov    BYTE PTR [rdi+0x204f5],cl
    2946:	e9 35 01 00 00       	jmp    0x2a80
    294b:	8b ce                	mov    ecx,esi
    294d:	8b c6                	mov    eax,esi
    294f:	c1 e9 10             	shr    ecx,0x10
    2952:	40 b5 7f             	mov    bpl,0x7f
    2955:	c1 e8 08             	shr    eax,0x8
    2958:	32 c8                	xor    cl,al
    295a:	40 84 cd             	test   bpl,cl
    295d:	0f 84 1d 01 00 00    	je     0x2a80
    2963:	41 bd 0c 12 00 00    	mov    r13d,0x120c
    2969:	44 8b f6             	mov    r14d,esi
    296c:	c6 87 c6 04 02 00 00 	mov    BYTE PTR [rdi+0x204c6],0x0
    2973:	41 c1 ee 10          	shr    r14d,0x10
    2977:	c1 ee 08             	shr    esi,0x8
    297a:	41 8a c6             	mov    al,r14b
    297d:	40 22 f5             	and    sil,bpl
    2980:	e9 96 00 00 00       	jmp    0x2a1b
    2985:	0f b6 d8             	movzx  ebx,al
    2988:	48 8d 57 31          	lea    rdx,[rdi+0x31]
    298c:	44 0f b7 c3          	movzx  r8d,bx
    2990:	48 8b cf             	mov    rcx,rdi
    2993:	e8 20 f7 ff ff       	call   0x20b8
    2998:	0f b7 d3             	movzx  edx,bx
    299b:	48 8d 4f 31          	lea    rcx,[rdi+0x31]
    299f:	e8 94 f1 ff ff       	call   0x1b38
    29a4:	41 0f b6 c6          	movzx  eax,r14b
    29a8:	ff c0                	inc    eax
    29aa:	83 f8 10             	cmp    eax,0x10
    29ad:	75 15                	jne    0x29c4
    29af:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    29b3:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    29b9:	25 ff ff 80 ff       	and    eax,0xff80ffff
    29be:	0f ba e8 17          	bts    eax,0x17
    29c2:	eb 16                	jmp    0x29da
    29c4:	3d 90 00 00 00       	cmp    eax,0x90
    29c9:	75 17                	jne    0x29e2
    29cb:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    29cf:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    29d5:	25 ff ff 00 ff       	and    eax,0xff00ffff
    29da:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    29e0:	eb 22                	jmp    0x2a04
    29e2:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    29e6:	41 fe c6             	inc    r14b
    29e9:	41 0f b6 c6          	movzx  eax,r14b
    29ed:	c1 e0 10             	shl    eax,0x10
    29f0:	8b 8a 0c 12 00 00    	mov    ecx,DWORD PTR [rdx+0x120c]
    29f6:	81 e1 ff ff 00 ff    	and    ecx,0xff00ffff
    29fc:	0b c1                	or     eax,ecx
    29fe:	89 82 0c 12 00 00    	mov    DWORD PTR [rdx+0x120c],eax
    2a04:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2a08:	49 03 c5             	add    rax,r13
    2a0b:	8b 08                	mov    ecx,DWORD PTR [rax]
    2a0d:	c1 e9 10             	shr    ecx,0x10
    2a10:	44 8a f1             	mov    r14b,cl
    2a13:	88 8f f5 04 02 00    	mov    BYTE PTR [rdi+0x204f5],cl
    2a19:	8a c1                	mov    al,cl
    2a1b:	40 22 c5             	and    al,bpl
    2a1e:	40 3a c6             	cmp    al,sil
    2a21:	0f 85 5e ff ff ff    	jne    0x2985
    2a27:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2a2b:	42 8b 34 28          	mov    esi,DWORD PTR [rax+r13*1]
    2a2f:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2a33:	8b 80 10 12 00 00    	mov    eax,DWORD PTR [rax+0x1210]
    2a39:	a8 08                	test   al,0x8
    2a3b:	75 3c                	jne    0x2a79
    2a3d:	8b de                	mov    ebx,esi
    2a3f:	44 8b f6             	mov    r14d,esi
    2a42:	c1 eb 10             	shr    ebx,0x10
    2a45:	41 c1 ee 08          	shr    r14d,0x8
    2a49:	40 22 dd             	and    bl,bpl
    2a4c:	44 22 f5             	and    r14b,bpl
    2a4f:	41 3a de             	cmp    bl,r14b
    2a52:	75 07                	jne    0x2a5b
    2a54:	c6 87 c6 04 02 00 01 	mov    BYTE PTR [rdi+0x204c6],0x1
    2a5b:	45 85 e4             	test   r12d,r12d
    2a5e:	74 19                	je     0x2a79
    2a60:	b9 0a 00 00 00       	mov    ecx,0xa
    2a65:	e8 6a 17 00 00       	call   0x41d4
    2a6a:	41 83 c4 f6          	add    r12d,0xfffffff6
    2a6e:	41 3a de             	cmp    bl,r14b
    2a71:	0f 85 f2 fe ff ff    	jne    0x2969
    2a77:	eb 07                	jmp    0x2a80
    2a79:	c6 87 c6 04 02 00 01 	mov    BYTE PTR [rdi+0x204c6],0x1
    2a80:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2a85:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2a8a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2a8f:	48 83 c4 20          	add    rsp,0x20
    2a93:	41 5f                	pop    r15
    2a95:	41 5e                	pop    r14
    2a97:	41 5d                	pop    r13
    2a99:	41 5c                	pop    r12
    2a9b:	5f                   	pop    rdi
    2a9c:	c3                   	ret
    2a9d:	cc                   	int3
    2a9e:	cc                   	int3
    2a9f:	cc                   	int3
    2aa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2aaa:	57                   	push   rdi
    2aab:	48 83 ec 20          	sub    rsp,0x20
    2aaf:	48 8b d9             	mov    rbx,rcx
    2ab2:	66 c7 81 a8 04 02 00 	mov    WORD PTR [rcx+0x204a8],0x1
    2ab9:	01 00 
    2abb:	e8 5c 11 00 00       	call   0x3c1c
    2ac0:	48 89 83 a0 04 02 00 	mov    QWORD PTR [rbx+0x204a0],rax
    2ac7:	48 8b f8             	mov    rdi,rax
    2aca:	48 85 c0             	test   rax,rax
    2acd:	75 0f                	jne    0x2ade
    2acf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2ad6:	00 00 80 
    2ad9:	e9 87 00 00 00       	jmp    0x2b65
    2ade:	ba 00 10 00 00       	mov    edx,0x1000
    2ae3:	48 8b cf             	mov    rcx,rdi
    2ae6:	e8 d5 d7 ff ff       	call   0x2c0
    2aeb:	45 33 c0             	xor    r8d,r8d
    2aee:	48 8b cb             	mov    rcx,rbx
    2af1:	41 8d 50 02          	lea    edx,[r8+0x2]
    2af5:	e8 82 f8 ff ff       	call   0x237c
    2afa:	48 85 c0             	test   rax,rax
    2afd:	78 66                	js     0x2b65
    2aff:	be e8 03 00 00       	mov    esi,0x3e8
    2b04:	80 bb a9 04 02 00 01 	cmp    BYTE PTR [rbx+0x204a9],0x1
    2b0b:	75 09                	jne    0x2b16
    2b0d:	80 bb c6 04 02 00 01 	cmp    BYTE PTR [rbx+0x204c6],0x1
    2b14:	74 0f                	je     0x2b25
    2b16:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2b1b:	e8 b4 16 00 00       	call   0x41d4
    2b20:	83 c6 ff             	add    esi,0xffffffff
    2b23:	75 df                	jne    0x2b04
    2b25:	85 f6                	test   esi,esi
    2b27:	75 0c                	jne    0x2b35
    2b29:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2b30:	00 00 80 
    2b33:	eb 30                	jmp    0x2b65
    2b35:	66 83 a3 a8 04 02 00 	and    WORD PTR [rbx+0x204a8],0x0
    2b3c:	00 
    2b3d:	48 8b cb             	mov    rcx,rbx
    2b40:	48 89 bb a0 04 02 00 	mov    QWORD PTR [rbx+0x204a0],rdi
    2b47:	8b 07                	mov    eax,DWORD PTR [rdi]
    2b49:	48 83 c7 04          	add    rdi,0x4
    2b4d:	c1 e8 08             	shr    eax,0x8
    2b50:	48 8b d7             	mov    rdx,rdi
    2b53:	44 0f b7 c0          	movzx  r8d,ax
    2b57:	48 89 bb a0 04 02 00 	mov    QWORD PTR [rbx+0x204a0],rdi
    2b5e:	e8 b1 e6 ff ff       	call   0x1214
    2b63:	33 c0                	xor    eax,eax
    2b65:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b6a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b6f:	48 83 c4 20          	add    rsp,0x20
    2b73:	5f                   	pop    rdi
    2b74:	c3                   	ret
    2b75:	cc                   	int3
    2b76:	cc                   	int3
    2b77:	cc                   	int3
    2b78:	48 83 ec 38          	sub    rsp,0x38
    2b7c:	48 8d 05 ad 1a 00 00 	lea    rax,[rip+0x1aad]        # 0x4630
    2b83:	4c 8b d2             	mov    r10,rdx
    2b86:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    2b8a:	48 3b c8             	cmp    rcx,rax
    2b8d:	4d 8b c8             	mov    r9,r8
    2b90:	49 8b ca             	mov    rcx,r10
    2b93:	0f 94 c0             	sete   al
    2b96:	4c 8d 05 c3 1a 00 00 	lea    r8,[rip+0x1ac3]        # 0x4660
    2b9d:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2ba1:	e8 b6 11 00 00       	call   0x3d5c
    2ba6:	48 83 c4 38          	add    rsp,0x38
    2baa:	c3                   	ret
    2bab:	cc                   	int3
    2bac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bb1:	57                   	push   rdi
    2bb2:	48 83 ec 30          	sub    rsp,0x30
    2bb6:	49 8b f9             	mov    rdi,r9
    2bb9:	48 8b c2             	mov    rax,rdx
    2bbc:	48 8b d9             	mov    rbx,rcx
    2bbf:	4d 85 c0             	test   r8,r8
    2bc2:	74 0c                	je     0x2bd0
    2bc4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2bcb:	00 00 80 
    2bce:	eb 63                	jmp    0x2c33
    2bd0:	4c 8b 0d 51 1a 00 00 	mov    r9,QWORD PTR [rip+0x1a51]        # 0x4628
    2bd7:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2bdc:	48 8b c8             	mov    rcx,rax
    2bdf:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2be6:	00 
    2be7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bec:	48 8d 15 ed 19 00 00 	lea    rdx,[rip+0x19ed]        # 0x45e0
    2bf3:	48 8b 05 ee 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fee]        # 0x4be8
    2bfa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2c00:	48 85 c0             	test   rax,rax
    2c03:	78 2e                	js     0x2c33
    2c05:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    2c0a:	48 8d 05 1f 1a 00 00 	lea    rax,[rip+0x1a1f]        # 0x4630
    2c11:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    2c16:	48 3b d8             	cmp    rbx,rax
    2c19:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    2c1d:	48 8b cf             	mov    rcx,rdi
    2c20:	0f 94 c0             	sete   al
    2c23:	4d 8b 80 f0 fb fd ff 	mov    r8,QWORD PTR [r8-0x20410]
    2c2a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2c2e:	e8 29 11 00 00       	call   0x3d5c
    2c33:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c38:	48 83 c4 30          	add    rsp,0x30
    2c3c:	5f                   	pop    rdi
    2c3d:	c3                   	ret
    2c3e:	cc                   	int3
    2c3f:	cc                   	int3
    2c40:	c2 00 00             	ret    0x0
    2c43:	cc                   	int3
    2c44:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c4b:	00 00 80 
    2c4e:	c3                   	ret
    2c4f:	cc                   	int3
    2c50:	45 33 c9             	xor    r9d,r9d
    2c53:	4c 8b c1             	mov    r8,rcx
    2c56:	48 85 d2             	test   rdx,rdx
    2c59:	75 0b                	jne    0x2c66
    2c5b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c62:	00 00 80 
    2c65:	c3                   	ret
    2c66:	44 38 49 78          	cmp    BYTE PTR [rcx+0x78],r9b
    2c6a:	74 4a                	je     0x2cb6
    2c6c:	0f b6 89 a3 00 00 00 	movzx  ecx,BYTE PTR [rcx+0xa3]
    2c73:	41 0f b6 80 a2 00 00 	movzx  eax,BYTE PTR [r8+0xa2]
    2c7a:	00 
    2c7b:	48 c1 e1 08          	shl    rcx,0x8
    2c7f:	48 03 c8             	add    rcx,rax
    2c82:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2c85:	41 0f b6 80 a4 00 00 	movzx  eax,BYTE PTR [r8+0xa4]
    2c8c:	00 
    2c8d:	41 0f b6 88 a5 00 00 	movzx  ecx,BYTE PTR [r8+0xa5]
    2c94:	00 
    2c95:	48 c1 e1 08          	shl    rcx,0x8
    2c99:	48 03 c8             	add    rcx,rax
    2c9c:	4c 89 4a 10          	mov    QWORD PTR [rdx+0x10],r9
    2ca0:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2ca4:	41 0f b6 80 a1 00 00 	movzx  eax,BYTE PTR [r8+0xa1]
    2cab:	00 
    2cac:	89 42 18             	mov    DWORD PTR [rdx+0x18],eax
    2caf:	33 c0                	xor    eax,eax
    2cb1:	45 88 48 78          	mov    BYTE PTR [r8+0x78],r9b
    2cb5:	c3                   	ret
    2cb6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2cbd:	00 00 80 
    2cc0:	c3                   	ret
    2cc1:	cc                   	int3
    2cc2:	cc                   	int3
    2cc3:	cc                   	int3
    2cc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cc9:	57                   	push   rdi
    2cca:	48 83 ec 30          	sub    rsp,0x30
    2cce:	48 83 a1 48 04 02 00 	and    QWORD PTR [rcx+0x20448],0x0
    2cd5:	00 
    2cd6:	48 8d 81 40 04 02 00 	lea    rax,[rcx+0x20440]
    2cdd:	48 83 a1 50 04 02 00 	and    QWORD PTR [rcx+0x20450],0x0
    2ce4:	00 
    2ce5:	4c 8d 05 54 ff ff ff 	lea    r8,[rip+0xffffffffffffff54]        # 0x2c40
    2cec:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2cf0:	48 8b d9             	mov    rbx,rcx
    2cf3:	b9 ff 7f 00 00       	mov    ecx,0x7fff
    2cf8:	4c 8b cb             	mov    r9,rbx
    2cfb:	ba 10 00 00 00       	mov    edx,0x10
    2d00:	48 83 a3 68 04 02 00 	and    QWORD PTR [rbx+0x20468],0x0
    2d07:	00 
    2d08:	48 8d bb 20 04 02 00 	lea    rdi,[rbx+0x20420]
    2d0f:	83 a3 70 04 02 00 00 	and    DWORD PTR [rbx+0x20470],0x0
    2d16:	48 89 8b 58 04 02 00 	mov    QWORD PTR [rbx+0x20458],rcx
    2d1d:	48 89 8b 60 04 02 00 	mov    QWORD PTR [rbx+0x20460],rcx
    2d24:	48 8d 0d 19 ff ff ff 	lea    rcx,[rip+0xffffffffffffff19]        # 0x2c44
    2d2b:	48 89 83 38 04 02 00 	mov    QWORD PTR [rbx+0x20438],rax
    2d32:	48 8d 83 30 04 02 00 	lea    rax,[rbx+0x20430]
    2d39:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    2d3c:	48 8d 0d 0d ff ff ff 	lea    rcx,[rip+0xffffffffffffff0d]        # 0x2c50
    2d43:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d48:	48 8b 05 99 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e99]        # 0x4be8
    2d4f:	48 89 8b 28 04 02 00 	mov    QWORD PTR [rbx+0x20428],rcx
    2d56:	b9 00 01 00 00       	mov    ecx,0x100
    2d5b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2d5e:	48 85 c0             	test   rax,rax
    2d61:	78 5e                	js     0x2dc1
    2d63:	83 bb cc 04 02 00 01 	cmp    DWORD PTR [rbx+0x204cc],0x1
    2d6a:	75 2e                	jne    0x2d9a
    2d6c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2d72:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2d76:	48 8b 05 6b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e6b]        # 0x4be8
    2d7d:	4c 8d 0d fc 17 00 00 	lea    r9,[rip+0x17fc]        # 0x4580
    2d84:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2d8a:	48 8d 15 4f 18 00 00 	lea    rdx,[rip+0x184f]        # 0x45e0
    2d91:	4c 8b c7             	mov    r8,rdi
    2d94:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2d9a:	83 bb d0 04 02 00 01 	cmp    DWORD PTR [rbx+0x204d0],0x1
    2da1:	75 1e                	jne    0x2dc1
    2da3:	48 8b 05 3e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e3e]        # 0x4be8
    2daa:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2dae:	45 33 c9             	xor    r9d,r9d
    2db1:	48 8d 15 28 18 00 00 	lea    rdx,[rip+0x1828]        # 0x45e0
    2db8:	4c 8b c7             	mov    r8,rdi
    2dbb:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2dc1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2dc6:	48 83 c4 30          	add    rsp,0x30
    2dca:	5f                   	pop    rdi
    2dcb:	c3                   	ret
    2dcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2dd1:	57                   	push   rdi
    2dd2:	48 83 ec 20          	sub    rsp,0x20
    2dd6:	8b 81 08 10 00 00    	mov    eax,DWORD PTR [rcx+0x1008]
    2ddc:	48 8b f9             	mov    rdi,rcx
    2ddf:	83 c8 02             	or     eax,0x2
    2de2:	bb 2c 01 00 00       	mov    ebx,0x12c
    2de7:	89 81 08 10 00 00    	mov    DWORD PTR [rcx+0x1008],eax
    2ded:	8b 87 08 10 00 00    	mov    eax,DWORD PTR [rdi+0x1008]
    2df3:	a8 04                	test   al,0x4
    2df5:	75 23                	jne    0x2e1a
    2df7:	48 8b 05 ea 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dea]        # 0x4be8
    2dfe:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2e03:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2e09:	83 c3 ff             	add    ebx,0xffffffff
    2e0c:	75 df                	jne    0x2ded
    2e0e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2e15:	00 00 80 
    2e18:	eb 02                	jmp    0x2e1c
    2e1a:	33 c0                	xor    eax,eax
    2e1c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e21:	48 83 c4 20          	add    rsp,0x20
    2e25:	5f                   	pop    rdi
    2e26:	c3                   	ret
    2e27:	cc                   	int3
    2e28:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    2e2e:	4c 8b c9             	mov    r9,rcx
    2e31:	0f ba f0 17          	btr    eax,0x17
    2e35:	b9 40 66 03 01       	mov    ecx,0x1036640
    2e3a:	44 8b c0             	mov    r8d,eax
    2e3d:	41 0f ba e8 17       	bts    r8d,0x17
    2e42:	3b d1                	cmp    edx,ecx
    2e44:	44 0f 43 c0          	cmovae r8d,eax
    2e48:	81 fa 20 0b 20 00    	cmp    edx,0x200b20
    2e4e:	72 50                	jb     0x2ea0
    2e50:	81 fa a0 25 26 00    	cmp    edx,0x2625a0
    2e56:	72 57                	jb     0x2eaf
    2e58:	81 fa c0 c6 2d 00    	cmp    edx,0x2dc6c0
    2e5e:	72 5e                	jb     0x2ebe
    2e60:	81 fa 70 38 39 00    	cmp    edx,0x393870
    2e66:	73 07                	jae    0x2e6f
    2e68:	b9 04 00 00 00       	mov    ecx,0x4
    2e6d:	eb 67                	jmp    0x2ed6
    2e6f:	81 fa 40 4b 4c 00    	cmp    edx,0x4c4b40
    2e75:	73 07                	jae    0x2e7e
    2e77:	b9 03 00 00 00       	mov    ecx,0x3
    2e7c:	eb 58                	jmp    0x2ed6
    2e7e:	81 fa 00 12 7a 00    	cmp    edx,0x7a1200
    2e84:	73 07                	jae    0x2e8d
    2e86:	b9 02 00 00 00       	mov    ecx,0x2
    2e8b:	eb 49                	jmp    0x2ed6
    2e8d:	3b d1                	cmp    edx,ecx
    2e8f:	73 07                	jae    0x2e98
    2e91:	b9 01 00 00 00       	mov    ecx,0x1
    2e96:	eb 3e                	jmp    0x2ed6
    2e98:	81 fa 00 2d 31 01    	cmp    edx,0x1312d00
    2e9e:	73 07                	jae    0x2ea7
    2ea0:	b9 07 00 00 00       	mov    ecx,0x7
    2ea5:	eb 2f                	jmp    0x2ed6
    2ea7:	81 fa 40 78 7d 01    	cmp    edx,0x17d7840
    2ead:	73 07                	jae    0x2eb6
    2eaf:	b9 06 00 00 00       	mov    ecx,0x6
    2eb4:	eb 20                	jmp    0x2ed6
    2eb6:	81 fa 80 c3 c9 01    	cmp    edx,0x1c9c380
    2ebc:	73 07                	jae    0x2ec5
    2ebe:	b9 05 00 00 00       	mov    ecx,0x5
    2ec3:	eb 11                	jmp    0x2ed6
    2ec5:	81 fa 00 5a 62 02    	cmp    edx,0x2625a00
    2ecb:	b9 03 00 00 00       	mov    ecx,0x3
    2ed0:	1b c0                	sbb    eax,eax
    2ed2:	f7 d8                	neg    eax
    2ed4:	03 c8                	add    ecx,eax
    2ed6:	8b c1                	mov    eax,ecx
    2ed8:	41 81 e0 8f ff 8f ff 	and    r8d,0xff8fff8f
    2edf:	c1 e0 10             	shl    eax,0x10
    2ee2:	0b c1                	or     eax,ecx
    2ee4:	c1 e0 04             	shl    eax,0x4
    2ee7:	41 0b c0             	or     eax,r8d
    2eea:	41 89 81 10 10 00 00 	mov    DWORD PTR [r9+0x1010],eax
    2ef1:	c3                   	ret
    2ef2:	cc                   	int3
    2ef3:	cc                   	int3
    2ef4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ef9:	57                   	push   rdi
    2efa:	48 83 ec 20          	sub    rsp,0x20
    2efe:	48 8b f9             	mov    rdi,rcx
    2f01:	bb e8 03 00 00       	mov    ebx,0x3e8
    2f06:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    2f0c:	a8 08                	test   al,0x8
    2f0e:	74 17                	je     0x2f27
    2f10:	48 8b 05 d1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd1]        # 0x4be8
    2f17:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2f1c:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2f22:	83 c3 ff             	add    ebx,0xffffffff
    2f25:	75 df                	jne    0x2f06
    2f27:	85 db                	test   ebx,ebx
    2f29:	75 0c                	jne    0x2f37
    2f2b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2f32:	00 00 80 
    2f35:	eb 33                	jmp    0x2f6a
    2f37:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    2f3d:	a8 02                	test   al,0x2
    2f3f:	74 0c                	je     0x2f4d
    2f41:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2f48:	00 00 80 
    2f4b:	eb 1d                	jmp    0x2f6a
    2f4d:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    2f53:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2f5a:	00 00 80 
    2f5d:	24 01                	and    al,0x1
    2f5f:	f6 d8                	neg    al
    2f61:	48 1b c0             	sbb    rax,rax
    2f64:	48 f7 d0             	not    rax
    2f67:	48 23 c1             	and    rax,rcx
    2f6a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f6f:	48 83 c4 20          	add    rsp,0x20
    2f73:	5f                   	pop    rdi
    2f74:	c3                   	ret
    2f75:	cc                   	int3
    2f76:	cc                   	int3
    2f77:	cc                   	int3
    2f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f7d:	57                   	push   rdi
    2f7e:	48 83 ec 20          	sub    rsp,0x20
    2f82:	48 8b f9             	mov    rdi,rcx
    2f85:	bb e8 03 00 00       	mov    ebx,0x3e8
    2f8a:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    2f90:	a8 08                	test   al,0x8
    2f92:	74 23                	je     0x2fb7
    2f94:	48 8b 05 4d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c4d]        # 0x4be8
    2f9b:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2fa0:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2fa6:	83 c3 ff             	add    ebx,0xffffffff
    2fa9:	75 df                	jne    0x2f8a
    2fab:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2fb2:	00 00 80 
    2fb5:	eb 02                	jmp    0x2fb9
    2fb7:	33 c0                	xor    eax,eax
    2fb9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fbe:	48 83 c4 20          	add    rsp,0x20
    2fc2:	5f                   	pop    rdi
    2fc3:	c3                   	ret
    2fc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fc9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2fce:	57                   	push   rdi
    2fcf:	48 83 ec 20          	sub    rsp,0x20
    2fd3:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    2fd6:	41 8b f9             	mov    edi,r9d
    2fd9:	8b da                	mov    ebx,edx
    2fdb:	49 8b f0             	mov    rsi,r8
    2fde:	41 8b d1             	mov    edx,r9d
    2fe1:	83 e2 01             	and    edx,0x1
    2fe4:	e8 27 09 00 00       	call   0x3910
    2fe9:	48 8b 05 f8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf8]        # 0x4be8
    2ff0:	48 69 cb 10 27 00 00 	imul   rcx,rbx,0x2710
    2ff7:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2ffd:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    2fff:	f7 d7                	not    edi
    3001:	83 e7 01             	and    edi,0x1
    3004:	8b d7                	mov    edx,edi
    3006:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    300b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3010:	48 83 c4 20          	add    rsp,0x20
    3014:	5f                   	pop    rdi
    3015:	e9 f6 08 00 00       	jmp    0x3910
    301a:	cc                   	int3
    301b:	cc                   	int3
    301c:	44 8b 81 40 10 00 00 	mov    r8d,DWORD PTR [rcx+0x1040]
    3023:	41 8b c0             	mov    eax,r8d
    3026:	c1 e8 10             	shr    eax,0x10
    3029:	ff c8                	dec    eax
    302b:	83 f8 3f             	cmp    eax,0x3f
    302e:	77 38                	ja     0x3068
    3030:	41 c1 e8 12          	shr    r8d,0x12
    3034:	45 85 c0             	test   r8d,r8d
    3037:	74 1d                	je     0x3056
    3039:	4c 8b c9             	mov    r9,rcx
    303c:	45 8b d0             	mov    r10d,r8d
    303f:	4c 2b ca             	sub    r9,rdx
    3042:	41 8b 84 11 4c 10 00 	mov    eax,DWORD PTR [r9+rdx*1+0x104c]
    3049:	00 
    304a:	89 02                	mov    DWORD PTR [rdx],eax
    304c:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    3050:	49 83 ea 01          	sub    r10,0x1
    3054:	75 ec                	jne    0x3042
    3056:	8b 81 44 10 00 00    	mov    eax,DWORD PTR [rcx+0x1044]
    305c:	83 c8 03             	or     eax,0x3
    305f:	89 81 44 10 00 00    	mov    DWORD PTR [rcx+0x1044],eax
    3065:	33 c0                	xor    eax,eax
    3067:	c3                   	ret
    3068:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    306f:	00 00 80 
    3072:	c3                   	ret
    3073:	cc                   	int3
    3074:	40 53                	rex push rbx
    3076:	48 83 ec 20          	sub    rsp,0x20
    307a:	48 8b d9             	mov    rbx,rcx
    307d:	e8 f6 fe ff ff       	call   0x2f78
    3082:	48 85 c0             	test   rax,rax
    3085:	0f 88 93 00 00 00    	js     0x311e
    308b:	8b 93 bc 10 00 00    	mov    edx,DWORD PTR [rbx+0x10bc]
    3091:	44 8b 83 70 11 00 00 	mov    r8d,DWORD PTR [rbx+0x1170]
    3098:	8b 83 44 10 00 00    	mov    eax,DWORD PTR [rbx+0x1044]
    309e:	83 c8 03             	or     eax,0x3
    30a1:	c1 ea 08             	shr    edx,0x8
    30a4:	89 83 44 10 00 00    	mov    DWORD PTR [rbx+0x1044],eax
    30aa:	b8 ff 3f 00 00       	mov    eax,0x3fff
    30af:	8b 8b 40 10 00 00    	mov    ecx,DWORD PTR [rbx+0x1040]
    30b5:	66 23 d0             	and    dx,ax
    30b8:	81 e1 fd 00 00 00    	and    ecx,0xfd
    30be:	66 c1 e2 02          	shl    dx,0x2
    30c2:	0f b7 c2             	movzx  eax,dx
    30c5:	c1 e0 10             	shl    eax,0x10
    30c8:	0b c1                	or     eax,ecx
    30ca:	48 8b cb             	mov    rcx,rbx
    30cd:	0d 02 04 00 00       	or     eax,0x402
    30d2:	89 83 40 10 00 00    	mov    DWORD PTR [rbx+0x1040],eax
    30d8:	44 89 83 48 10 00 00 	mov    DWORD PTR [rbx+0x1048],r8d
    30df:	8b 83 40 10 00 00    	mov    eax,DWORD PTR [rbx+0x1040]
    30e5:	83 c8 01             	or     eax,0x1
    30e8:	89 83 40 10 00 00    	mov    DWORD PTR [rbx+0x1040],eax
    30ee:	e8 01 fe ff ff       	call   0x2ef4
    30f3:	48 85 c0             	test   rax,rax
    30f6:	78 26                	js     0x311e
    30f8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    30fd:	48 8b cb             	mov    rcx,rbx
    3100:	e8 17 ff ff ff       	call   0x301c
    3105:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3109:	80 e9 03             	sub    cl,0x3
    310c:	f6 d9                	neg    cl
    310e:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    3115:	00 00 80 
    3118:	48 1b c0             	sbb    rax,rax
    311b:	48 23 c1             	and    rax,rcx
    311e:	48 83 c4 20          	add    rsp,0x20
    3122:	5b                   	pop    rbx
    3123:	c3                   	ret
    3124:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3129:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    312e:	57                   	push   rdi
    312f:	48 83 ec 20          	sub    rsp,0x20
    3133:	48 8b f2             	mov    rsi,rdx
    3136:	48 8b f9             	mov    rdi,rcx
    3139:	ba 1c 00 00 00       	mov    edx,0x1c
    313e:	e8 15 0b 00 00       	call   0x3c58
    3143:	48 8b d8             	mov    rbx,rax
    3146:	48 85 c0             	test   rax,rax
    3149:	74 10                	je     0x315b
    314b:	ba 1c 00 00 00       	mov    edx,0x1c
    3150:	48 8b c8             	mov    rcx,rax
    3153:	e8 68 d1 ff ff       	call   0x2c0
    3158:	48 8b d8             	mov    rbx,rax
    315b:	48 8b cf             	mov    rcx,rdi
    315e:	e8 15 fe ff ff       	call   0x2f78
    3163:	48 85 c0             	test   rax,rax
    3166:	0f 88 c1 00 00 00    	js     0x322d
    316c:	8b 97 bc 10 00 00    	mov    edx,DWORD PTR [rdi+0x10bc]
    3172:	44 8b 87 70 11 00 00 	mov    r8d,DWORD PTR [rdi+0x1170]
    3179:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    317f:	83 c8 03             	or     eax,0x3
    3182:	c1 ea 08             	shr    edx,0x8
    3185:	89 87 44 10 00 00    	mov    DWORD PTR [rdi+0x1044],eax
    318b:	b8 ff 3f 00 00       	mov    eax,0x3fff
    3190:	8b 8f 40 10 00 00    	mov    ecx,DWORD PTR [rdi+0x1040]
    3196:	66 23 d0             	and    dx,ax
    3199:	81 e1 fd 00 00 00    	and    ecx,0xfd
    319f:	66 c1 e2 02          	shl    dx,0x2
    31a3:	0f b7 c2             	movzx  eax,dx
    31a6:	c1 e0 10             	shl    eax,0x10
    31a9:	0b c1                	or     eax,ecx
    31ab:	48 8b cf             	mov    rcx,rdi
    31ae:	0d 02 04 00 00       	or     eax,0x402
    31b3:	89 87 40 10 00 00    	mov    DWORD PTR [rdi+0x1040],eax
    31b9:	44 89 87 48 10 00 00 	mov    DWORD PTR [rdi+0x1048],r8d
    31c0:	8b 87 40 10 00 00    	mov    eax,DWORD PTR [rdi+0x1040]
    31c6:	83 c8 01             	or     eax,0x1
    31c9:	89 87 40 10 00 00    	mov    DWORD PTR [rdi+0x1040],eax
    31cf:	e8 20 fd ff ff       	call   0x2ef4
    31d4:	48 85 c0             	test   rax,rax
    31d7:	78 54                	js     0x322d
    31d9:	48 8b d3             	mov    rdx,rbx
    31dc:	48 8b cf             	mov    rcx,rdi
    31df:	e8 38 fe ff ff       	call   0x301c
    31e4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    31e9:	48 3b cb             	cmp    rcx,rbx
    31ec:	74 13                	je     0x3201
    31ee:	41 b8 04 00 00 00    	mov    r8d,0x4
    31f4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    31f9:	48 8b d3             	mov    rdx,rbx
    31fc:	e8 7f d0 ff ff       	call   0x280
    3201:	80 7c 24 40 07       	cmp    BYTE PTR [rsp+0x40],0x7
    3206:	75 1b                	jne    0x3223
    3208:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    320c:	48 3b f2             	cmp    rsi,rdx
    320f:	74 0e                	je     0x321f
    3211:	41 b8 18 00 00 00    	mov    r8d,0x18
    3217:	48 8b ce             	mov    rcx,rsi
    321a:	e8 61 d0 ff ff       	call   0x280
    321f:	33 c0                	xor    eax,eax
    3221:	eb 0a                	jmp    0x322d
    3223:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    322a:	00 00 80 
    322d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3232:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3237:	48 83 c4 20          	add    rsp,0x20
    323b:	5f                   	pop    rdi
    323c:	c3                   	ret
    323d:	cc                   	int3
    323e:	cc                   	int3
    323f:	cc                   	int3
    3240:	33 d2                	xor    edx,edx
    3242:	89 91 b8 10 00 00    	mov    DWORD PTR [rcx+0x10b8],edx
    3248:	89 91 70 11 00 00    	mov    DWORD PTR [rcx+0x1170],edx
    324e:	89 91 70 12 00 00    	mov    DWORD PTR [rcx+0x1270],edx
    3254:	89 91 b4 10 00 00    	mov    DWORD PTR [rcx+0x10b4],edx
    325a:	8b 81 14 10 00 00    	mov    eax,DWORD PTR [rcx+0x1014]
    3260:	89 91 14 10 00 00    	mov    DWORD PTR [rcx+0x1014],edx
    3266:	8b 81 18 10 00 00    	mov    eax,DWORD PTR [rcx+0x1018]
    326c:	89 91 18 10 00 00    	mov    DWORD PTR [rcx+0x1018],edx
    3272:	8b 81 ec 10 00 00    	mov    eax,DWORD PTR [rcx+0x10ec]
    3278:	25 00 80 00 00       	and    eax,0x8000
    327d:	89 81 ec 10 00 00    	mov    DWORD PTR [rcx+0x10ec],eax
    3283:	8b 81 f0 10 00 00    	mov    eax,DWORD PTR [rcx+0x10f0]
    3289:	25 00 0c fc f4       	and    eax,0xf4fc0c00
    328e:	89 81 f0 10 00 00    	mov    DWORD PTR [rcx+0x10f0],eax
    3294:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    329a:	25 03 00 03 00       	and    eax,0x30003
    329f:	89 81 10 10 00 00    	mov    DWORD PTR [rcx+0x1010],eax
    32a5:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    32ab:	25 de ff 00 ff       	and    eax,0xff00ffde
    32b0:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    32b6:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    32bc:	25 f6 ff ff 00       	and    eax,0xfffff6
    32c1:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    32c7:	8b 81 9c 10 00 00    	mov    eax,DWORD PTR [rcx+0x109c]
    32cd:	83 c8 01             	or     eax,0x1
    32d0:	89 81 9c 10 00 00    	mov    DWORD PTR [rcx+0x109c],eax
    32d6:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    32dc:	25 ff ff 00 ff       	and    eax,0xff00ffff
    32e1:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    32e7:	89 91 90 10 00 00    	mov    DWORD PTR [rcx+0x1090],edx
    32ed:	89 91 94 10 00 00    	mov    DWORD PTR [rcx+0x1094],edx
    32f3:	89 91 00 12 00 00    	mov    DWORD PTR [rcx+0x1200],edx
    32f9:	89 91 04 12 00 00    	mov    DWORD PTR [rcx+0x1204],edx
    32ff:	8b 81 08 12 00 00    	mov    eax,DWORD PTR [rcx+0x1208]
    3305:	25 80 00 ff ff       	and    eax,0xffff0080
    330a:	89 81 08 12 00 00    	mov    DWORD PTR [rcx+0x1208],eax
    3310:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    3316:	25 ff ff ff 00       	and    eax,0xffffff
    331b:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    3321:	e9 a6 fa ff ff       	jmp    0x2dcc
    3326:	cc                   	int3
    3327:	cc                   	int3
    3328:	40 55                	rex push rbp
    332a:	48 8b ec             	mov    rbp,rsp
    332d:	48 83 ec 30          	sub    rsp,0x30
    3331:	4c 8b c1             	mov    r8,rcx
    3334:	e8 97 11 00 00       	call   0x44d0
    3339:	84 c0                	test   al,al
    333b:	74 37                	je     0x3374
    333d:	85 d2                	test   edx,edx
    333f:	75 1e                	jne    0x335f
    3341:	c7 45 f0 06 00 0e 09 	mov    DWORD PTR [rbp-0x10],0x90e0006
    3348:	c7 45 f4 05 00 00 00 	mov    DWORD PTR [rbp-0xc],0x5
    334f:	33 c0                	xor    eax,eax
    3351:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    3355:	0f 10 45 f0          	movups xmm0,XMMWORD PTR [rbp-0x10]
    3359:	f3 0f 7f 01          	movdqu XMMWORD PTR [rcx],xmm0
    335d:	eb 5c                	jmp    0x33bb
    335f:	83 fa 01             	cmp    edx,0x1
    3362:	75 41                	jne    0x33a5
    3364:	c7 45 f0 11 00 0c 09 	mov    DWORD PTR [rbp-0x10],0x90c0011
    336b:	c7 45 f4 07 00 00 00 	mov    DWORD PTR [rbp-0xc],0x7
    3372:	eb db                	jmp    0x334f
    3374:	e8 33 11 00 00       	call   0x44ac
    3379:	84 c0                	test   al,al
    337b:	74 28                	je     0x33a5
    337d:	85 d2                	test   edx,edx
    337f:	75 16                	jne    0x3397
    3381:	c7 45 f0 07 00 04 08 	mov    DWORD PTR [rbp-0x10],0x8040007
    3388:	33 c0                	xor    eax,eax
    338a:	c7 45 f4 05 00 00 00 	mov    DWORD PTR [rbp-0xc],0x5
    3391:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    3395:	eb 1b                	jmp    0x33b2
    3397:	83 fa 01             	cmp    edx,0x1
    339a:	75 09                	jne    0x33a5
    339c:	c7 45 f0 16 00 04 08 	mov    DWORD PTR [rbp-0x10],0x8040016
    33a3:	eb e3                	jmp    0x3388
    33a5:	83 65 f0 00          	and    DWORD PTR [rbp-0x10],0x0
    33a9:	33 c0                	xor    eax,eax
    33ab:	48 89 45 f4          	mov    QWORD PTR [rbp-0xc],rax
    33af:	89 45 fc             	mov    DWORD PTR [rbp-0x4],eax
    33b2:	0f 10 45 f0          	movups xmm0,XMMWORD PTR [rbp-0x10]
    33b6:	f3 41 0f 7f 00       	movdqu XMMWORD PTR [r8],xmm0
    33bb:	49 8b c0             	mov    rax,r8
    33be:	48 83 c4 30          	add    rsp,0x30
    33c2:	5d                   	pop    rbp
    33c3:	c3                   	ret
    33c4:	48 83 ec 28          	sub    rsp,0x28
    33c8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    33cd:	e8 9a 05 00 00       	call   0x396c
    33d2:	48 85 c0             	test   rax,rax
    33d5:	79 04                	jns    0x33db
    33d7:	32 c0                	xor    al,al
    33d9:	eb 08                	jmp    0x33e3
    33db:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    33e0:	0f 94 c0             	sete   al
    33e3:	48 83 c4 28          	add    rsp,0x28
    33e7:	c3                   	ret
    33e8:	48 83 ec 28          	sub    rsp,0x28
    33ec:	44 8b c1             	mov    r8d,ecx
    33ef:	e8 dc 10 00 00       	call   0x44d0
    33f4:	f6 d8                	neg    al
    33f6:	8b c1                	mov    eax,ecx
    33f8:	1b d2                	sbb    edx,edx
    33fa:	c1 e8 18             	shr    eax,0x18
    33fd:	f7 da                	neg    edx
    33ff:	83 e0 0f             	and    eax,0xf
    3402:	83 c2 08             	add    edx,0x8
    3405:	3b c2                	cmp    eax,edx
    3407:	75 46                	jne    0x344f
    3409:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    340e:	e8 49 02 00 00       	call   0x365c
    3413:	41 8b c8             	mov    ecx,r8d
    3416:	c1 e9 10             	shr    ecx,0x10
    3419:	83 e1 1f             	and    ecx,0x1f
    341c:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    3420:	73 2d                	jae    0x344f
    3422:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3427:	e8 30 02 00 00       	call   0x365c
    342c:	41 8b c8             	mov    ecx,r8d
    342f:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    3436:	48 c1 e9 10          	shr    rcx,0x10
    343a:	83 e1 1f             	and    ecx,0x1f
    343d:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    3441:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    3446:	44 3b c0             	cmp    r8d,eax
    3449:	73 04                	jae    0x344f
    344b:	b0 01                	mov    al,0x1
    344d:	eb 02                	jmp    0x3451
    344f:	32 c0                	xor    al,al
    3451:	48 83 c4 28          	add    rsp,0x28
    3455:	c3                   	ret
    3456:	cc                   	int3
    3457:	cc                   	int3
    3458:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    345d:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    3461:	55                   	push   rbp
    3462:	56                   	push   rsi
    3463:	57                   	push   rdi
    3464:	41 54                	push   r12
    3466:	41 55                	push   r13
    3468:	41 56                	push   r14
    346a:	41 57                	push   r15
    346c:	48 83 ec 20          	sub    rsp,0x20
    3470:	33 ed                	xor    ebp,ebp
    3472:	41 8b f0             	mov    esi,r8d
    3475:	f7 d6                	not    esi
    3477:	45 33 f6             	xor    r14d,r14d
    347a:	41 0b f1             	or     esi,r9d
    347d:	45 8b e1             	mov    r12d,r9d
    3480:	45 8b e8             	mov    r13d,r8d
    3483:	8b d9                	mov    ebx,ecx
    3485:	8d 7d 01             	lea    edi,[rbp+0x1]
    3488:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    348e:	74 6b                	je     0x34fb
    3490:	e8 53 ff ff ff       	call   0x33e8
    3495:	84 c0                	test   al,al
    3497:	74 62                	je     0x34fb
    3499:	44 8b d3             	mov    r10d,ebx
    349c:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    34a1:	44 8b fb             	mov    r15d,ebx
    34a4:	8d 4d 06             	lea    ecx,[rbp+0x6]
    34a7:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    34ae:	41 c1 ef 10          	shr    r15d,0x10
    34b2:	45 8b c2             	mov    r8d,r10d
    34b5:	41 81 e7 1f 0f 00 00 	and    r15d,0xf1f
    34bc:	41 c1 e8 05          	shr    r8d,0x5
    34c0:	41 8b d7             	mov    edx,r15d
    34c3:	e8 4c 02 00 00       	call   0x3714
    34c8:	48 85 c0             	test   rax,rax
    34cb:	78 2e                	js     0x34fb
    34cd:	44 8b 74 24 68       	mov    r14d,DWORD PTR [rsp+0x68]
    34d2:	41 8b ca             	mov    ecx,r10d
    34d5:	83 e1 1f             	and    ecx,0x1f
    34d8:	41 d3 ee             	shr    r14d,cl
    34db:	44 23 f7             	and    r14d,edi
    34de:	74 1b                	je     0x34fb
    34e0:	41 8b ca             	mov    ecx,r10d
    34e3:	44 8b c7             	mov    r8d,edi
    34e6:	83 e1 1f             	and    ecx,0x1f
    34e9:	41 c1 ea 05          	shr    r10d,0x5
    34ed:	41 d3 e0             	shl    r8d,cl
    34f0:	41 8b d2             	mov    edx,r10d
    34f3:	41 8b cf             	mov    ecx,r15d
    34f6:	e8 d1 05 00 00       	call   0x3acc
    34fb:	40 84 f7             	test   dil,sil
    34fe:	74 67                	je     0x3567
    3500:	8b cb                	mov    ecx,ebx
    3502:	e8 e1 fe ff ff       	call   0x33e8
    3507:	84 c0                	test   al,al
    3509:	74 5c                	je     0x3567
    350b:	44 8b d3             	mov    r10d,ebx
    350e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    3513:	8b f3                	mov    esi,ebx
    3515:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    351c:	45 8b c2             	mov    r8d,r10d
    351f:	c1 ee 10             	shr    esi,0x10
    3522:	81 e6 1f 0f 00 00    	and    esi,0xf1f
    3528:	41 c1 e8 05          	shr    r8d,0x5
    352c:	8b d6                	mov    edx,esi
    352e:	b9 07 00 00 00       	mov    ecx,0x7
    3533:	e8 dc 01 00 00       	call   0x3714
    3538:	48 85 c0             	test   rax,rax
    353b:	78 2a                	js     0x3567
    353d:	8b 6c 24 60          	mov    ebp,DWORD PTR [rsp+0x60]
    3541:	41 8b ca             	mov    ecx,r10d
    3544:	83 e1 1f             	and    ecx,0x1f
    3547:	d3 ed                	shr    ebp,cl
    3549:	23 ef                	and    ebp,edi
    354b:	74 1a                	je     0x3567
    354d:	41 8b ca             	mov    ecx,r10d
    3550:	44 8b c7             	mov    r8d,edi
    3553:	83 e1 1f             	and    ecx,0x1f
    3556:	41 c1 ea 05          	shr    r10d,0x5
    355a:	41 d3 e0             	shl    r8d,cl
    355d:	41 8b d2             	mov    edx,r10d
    3560:	8b ce                	mov    ecx,esi
    3562:	e8 0d 06 00 00       	call   0x3b74
    3567:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    356c:	e8 eb 00 00 00       	call   0x365c
    3571:	8b cb                	mov    ecx,ebx
    3573:	4c 8b c8             	mov    r9,rax
    3576:	e8 a5 00 00 00       	call   0x3620
    357b:	8b cb                	mov    ecx,ebx
    357d:	48 c1 e9 10          	shr    rcx,0x10
    3581:	83 e1 1f             	and    ecx,0x1f
    3584:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    3588:	42 0f b6 14 09       	movzx  edx,BYTE PTR [rcx+r9*1]
    358d:	8b c8                	mov    ecx,eax
    358f:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    3595:	0f b7 c0             	movzx  eax,ax
    3598:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    359e:	48 c1 e2 10          	shl    rdx,0x10
    35a2:	c1 e1 08             	shl    ecx,0x8
    35a5:	48 0b d1             	or     rdx,rcx
    35a8:	48 0b d0             	or     rdx,rax
    35ab:	8b 02                	mov    eax,DWORD PTR [rdx]
    35ad:	41 23 c5             	and    eax,r13d
    35b0:	41 0b c4             	or     eax,r12d
    35b3:	89 02                	mov    DWORD PTR [rdx],eax
    35b5:	45 85 f6             	test   r14d,r14d
    35b8:	74 26                	je     0x35e0
    35ba:	8b d3                	mov    edx,ebx
    35bc:	44 8b c7             	mov    r8d,edi
    35bf:	81 e2 ff 01 00 00    	and    edx,0x1ff
    35c5:	8b ca                	mov    ecx,edx
    35c7:	c1 ea 05             	shr    edx,0x5
    35ca:	83 e1 1f             	and    ecx,0x1f
    35cd:	41 d3 e0             	shl    r8d,cl
    35d0:	8b cb                	mov    ecx,ebx
    35d2:	c1 e9 10             	shr    ecx,0x10
    35d5:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
    35db:	e8 40 05 00 00       	call   0x3b20
    35e0:	85 ed                	test   ebp,ebp
    35e2:	74 25                	je     0x3609
    35e4:	8b d3                	mov    edx,ebx
    35e6:	c1 eb 10             	shr    ebx,0x10
    35e9:	81 e2 ff 01 00 00    	and    edx,0x1ff
    35ef:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
    35f5:	8b ca                	mov    ecx,edx
    35f7:	c1 ea 05             	shr    edx,0x5
    35fa:	83 e1 1f             	and    ecx,0x1f
    35fd:	d3 e7                	shl    edi,cl
    35ff:	8b cb                	mov    ecx,ebx
    3601:	44 8b c7             	mov    r8d,edi
    3604:	e8 bf 05 00 00       	call   0x3bc8
    3609:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    360e:	48 83 c4 20          	add    rsp,0x20
    3612:	41 5f                	pop    r15
    3614:	41 5e                	pop    r14
    3616:	41 5d                	pop    r13
    3618:	41 5c                	pop    r12
    361a:	5f                   	pop    rdi
    361b:	5e                   	pop    rsi
    361c:	5d                   	pop    rbp
    361d:	c3                   	ret
    361e:	cc                   	int3
    361f:	cc                   	int3
    3620:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3624:	48 83 ec 28          	sub    rsp,0x28
    3628:	44 8b c1             	mov    r8d,ecx
    362b:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    3630:	e8 27 00 00 00       	call   0x365c
    3635:	41 8b d0             	mov    edx,r8d
    3638:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    363f:	48 c1 ea 10          	shr    rdx,0x10
    3643:	83 e2 1f             	and    edx,0x1f
    3646:	41 c1 e0 04          	shl    r8d,0x4
    364a:	48 6b d2 1e          	imul   rdx,rdx,0x1e
    364e:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
    3653:	41 03 c0             	add    eax,r8d
    3656:	48 83 c4 28          	add    rsp,0x28
    365a:	c3                   	ret
    365b:	cc                   	int3
    365c:	48 83 ec 28          	sub    rsp,0x28
    3660:	e8 6b 0e 00 00       	call   0x44d0
    3665:	84 c0                	test   al,al
    3667:	74 0f                	je     0x3678
    3669:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    366f:	48 8d 05 4a 12 00 00 	lea    rax,[rip+0x124a]        # 0x48c0
    3676:	eb 0d                	jmp    0x3685
    3678:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    367e:	48 8d 05 fb 0f 00 00 	lea    rax,[rip+0xffb]        # 0x4680
    3685:	48 83 c4 28          	add    rsp,0x28
    3689:	c3                   	ret
    368a:	cc                   	int3
    368b:	cc                   	int3
    368c:	48 83 ec 28          	sub    rsp,0x28
    3690:	44 8b d1             	mov    r10d,ecx
    3693:	44 8b da             	mov    r11d,edx
    3696:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    369b:	e8 bc ff ff ff       	call   0x365c
    36a0:	45 8b ca             	mov    r9d,r10d
    36a3:	48 8b d0             	mov    rdx,rax
    36a6:	41 83 e1 1f          	and    r9d,0x1f
    36aa:	e8 21 0e 00 00       	call   0x44d0
    36af:	f6 d8                	neg    al
    36b1:	45 1b c0             	sbb    r8d,r8d
    36b4:	41 f7 d8             	neg    r8d
    36b7:	41 83 c0 08          	add    r8d,0x8
    36bb:	41 c1 e0 08          	shl    r8d,0x8
    36bf:	45 3b d0             	cmp    r10d,r8d
    36c2:	72 49                	jb     0x370d
    36c4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    36c9:	e8 8e ff ff ff       	call   0x365c
    36ce:	e8 fd 0d 00 00       	call   0x44d0
    36d3:	f6 d8                	neg    al
    36d5:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    36d9:	1b c9                	sbb    ecx,ecx
    36db:	f7 d9                	neg    ecx
    36dd:	83 c1 08             	add    ecx,0x8
    36e0:	c1 e1 08             	shl    ecx,0x8
    36e3:	ff c8                	dec    eax
    36e5:	0b c8                	or     ecx,eax
    36e7:	44 3b d1             	cmp    r10d,ecx
    36ea:	77 21                	ja     0x370d
    36ec:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
    36f1:	73 1a                	jae    0x370d
    36f3:	41 8b c1             	mov    eax,r9d
    36f6:	48 6b c8 1e          	imul   rcx,rax,0x1e
    36fa:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
    36ff:	ff ca                	dec    edx
    3701:	c1 ea 05             	shr    edx,0x5
    3704:	44 3b da             	cmp    r11d,edx
    3707:	77 04                	ja     0x370d
    3709:	b0 01                	mov    al,0x1
    370b:	eb 02                	jmp    0x370f
    370d:	32 c0                	xor    al,al
    370f:	48 83 c4 28          	add    rsp,0x28
    3713:	c3                   	ret
    3714:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3719:	57                   	push   rdi
    371a:	48 83 ec 20          	sub    rsp,0x20
    371e:	8b f9                	mov    edi,ecx
    3720:	83 e2 1f             	and    edx,0x1f
    3723:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3728:	e8 2f ff ff ff       	call   0x365c
    372d:	48 8b d8             	mov    rbx,rax
    3730:	44 8b df             	mov    r11d,edi
    3733:	85 ff                	test   edi,edi
    3735:	0f 84 93 00 00 00    	je     0x37ce
    373b:	41 83 eb 01          	sub    r11d,0x1
    373f:	74 7e                	je     0x37bf
    3741:	41 83 eb 01          	sub    r11d,0x1
    3745:	74 69                	je     0x37b0
    3747:	41 83 eb 01          	sub    r11d,0x1
    374b:	74 54                	je     0x37a1
    374d:	41 83 eb 01          	sub    r11d,0x1
    3751:	74 3f                	je     0x3792
    3753:	41 83 eb 01          	sub    r11d,0x1
    3757:	74 2a                	je     0x3783
    3759:	41 83 eb 01          	sub    r11d,0x1
    375d:	74 15                	je     0x3774
    375f:	41 83 fb 01          	cmp    r11d,0x1
    3763:	75 7e                	jne    0x37e3
    3765:	8b c2                	mov    eax,edx
    3767:	48 6b d0 1e          	imul   rdx,rax,0x1e
    376b:	48 03 d3             	add    rdx,rbx
    376e:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
    3772:	eb 67                	jmp    0x37db
    3774:	8b c2                	mov    eax,edx
    3776:	48 6b d0 1e          	imul   rdx,rax,0x1e
    377a:	48 03 d3             	add    rdx,rbx
    377d:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
    3781:	eb 58                	jmp    0x37db
    3783:	8b c2                	mov    eax,edx
    3785:	48 6b d0 1e          	imul   rdx,rax,0x1e
    3789:	48 03 d3             	add    rdx,rbx
    378c:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
    3790:	eb 49                	jmp    0x37db
    3792:	8b c2                	mov    eax,edx
    3794:	48 6b d0 1e          	imul   rdx,rax,0x1e
    3798:	48 03 d3             	add    rdx,rbx
    379b:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
    379f:	eb 3a                	jmp    0x37db
    37a1:	8b c2                	mov    eax,edx
    37a3:	48 6b d0 1e          	imul   rdx,rax,0x1e
    37a7:	48 03 d3             	add    rdx,rbx
    37aa:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
    37ae:	eb 2b                	jmp    0x37db
    37b0:	8b c2                	mov    eax,edx
    37b2:	48 6b d0 1e          	imul   rdx,rax,0x1e
    37b6:	48 03 d3             	add    rdx,rbx
    37b9:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
    37bd:	eb 1c                	jmp    0x37db
    37bf:	8b c2                	mov    eax,edx
    37c1:	48 6b d0 1e          	imul   rdx,rax,0x1e
    37c5:	48 03 d3             	add    rdx,rbx
    37c8:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    37cc:	eb 0d                	jmp    0x37db
    37ce:	8b c2                	mov    eax,edx
    37d0:	48 6b d0 1e          	imul   rdx,rax,0x1e
    37d4:	48 03 d3             	add    rdx,rbx
    37d7:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    37db:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    37e1:	75 0c                	jne    0x37ef
    37e3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    37ea:	00 00 80 
    37ed:	eb 39                	jmp    0x3828
    37ef:	8d 47 fa             	lea    eax,[rdi-0x6]
    37f2:	83 f8 01             	cmp    eax,0x1
    37f5:	76 06                	jbe    0x37fd
    37f7:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
    37fb:	eb 04                	jmp    0x3801
    37fd:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
    3801:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    3804:	41 8b c0             	mov    eax,r8d
    3807:	25 00 00 ff ff       	and    eax,0xffff0000
    380c:	c1 e1 10             	shl    ecx,0x10
    380f:	0d 00 00 fd ff       	or     eax,0xfffd0000
    3814:	c1 e0 08             	shl    eax,0x8
    3817:	48 0b c8             	or     rcx,rax
    381a:	41 0f b7 c0          	movzx  eax,r8w
    381e:	48 0b c8             	or     rcx,rax
    3821:	8b 01                	mov    eax,DWORD PTR [rcx]
    3823:	41 89 01             	mov    DWORD PTR [r9],eax
    3826:	33 c0                	xor    eax,eax
    3828:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    382d:	48 83 c4 20          	add    rsp,0x20
    3831:	5f                   	pop    rdi
    3832:	c3                   	ret
    3833:	cc                   	int3
    3834:	48 8b c4             	mov    rax,rsp
    3837:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    383b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    383f:	56                   	push   rsi
    3840:	57                   	push   rdi
    3841:	41 56                	push   r14
    3843:	48 83 ec 50          	sub    rsp,0x50
    3847:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    384b:	44 8b d9             	mov    r11d,ecx
    384e:	8b da                	mov    ebx,edx
    3850:	48 8d 48 10          	lea    rcx,[rax+0x10]
    3854:	83 e3 1f             	and    ebx,0x1f
    3857:	45 8b f1             	mov    r14d,r9d
    385a:	41 8b e8             	mov    ebp,r8d
    385d:	8b f2                	mov    esi,edx
    385f:	e8 f8 fd ff ff       	call   0x365c
    3864:	4c 8b c0             	mov    r8,rax
    3867:	41 83 eb 06          	sub    r11d,0x6
    386b:	74 23                	je     0x3890
    386d:	41 83 fb 01          	cmp    r11d,0x1
    3871:	75 40                	jne    0x38b3
    3873:	8b cb                	mov    ecx,ebx
    3875:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    387a:	48 6b f9 1e          	imul   rdi,rcx,0x1e
    387e:	8b d5                	mov    edx,ebp
    3880:	8b ce                	mov    ecx,esi
    3882:	48 03 f8             	add    rdi,rax
    3885:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
    3889:	e8 ee 01 00 00       	call   0x3a7c
    388e:	eb 1b                	jmp    0x38ab
    3890:	8b c3                	mov    eax,ebx
    3892:	8b d5                	mov    edx,ebp
    3894:	48 6b f8 1e          	imul   rdi,rax,0x1e
    3898:	8b ce                	mov    ecx,esi
    389a:	49 03 f8             	add    rdi,r8
    389d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    38a2:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
    38a6:	e8 81 01 00 00       	call   0x3a2c
    38ab:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    38b1:	75 0c                	jne    0x38bf
    38b3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    38ba:	00 00 80 
    38bd:	eb 3c                	jmp    0x38fb
    38bf:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    38c3:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
    38c7:	8a 17                	mov    dl,BYTE PTR [rdi]
    38c9:	41 23 c6             	and    eax,r14d
    38cc:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
    38d3:	41 b9 13 00 00 00    	mov    r9d,0x13
    38d9:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    38dd:	b9 00 90 0f 00       	mov    ecx,0xf9000
    38e2:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    38e7:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    38ec:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    38f1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    38f6:	e8 0d 09 00 00       	call   0x4208
    38fb:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    3900:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3904:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3908:	49 8b e3             	mov    rsp,r11
    390b:	41 5e                	pop    r14
    390d:	5f                   	pop    rdi
    390e:	5e                   	pop    rsi
    390f:	c3                   	ret
    3910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3915:	57                   	push   rdi
    3916:	48 83 ec 20          	sub    rsp,0x20
    391a:	8b fa                	mov    edi,edx
    391c:	8b d9                	mov    ebx,ecx
    391e:	83 fa 01             	cmp    edx,0x1
    3921:	76 0c                	jbe    0x392f
    3923:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    392a:	00 00 80 
    392d:	eb 32                	jmp    0x3961
    392f:	e8 b4 fa ff ff       	call   0x33e8
    3934:	84 c0                	test   al,al
    3936:	74 eb                	je     0x3923
    3938:	8b cb                	mov    ecx,ebx
    393a:	e8 85 fa ff ff       	call   0x33c4
    393f:	84 c0                	test   al,al
    3941:	75 0c                	jne    0x394f
    3943:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    394a:	00 00 80 
    394d:	eb 12                	jmp    0x3961
    394f:	44 8b cf             	mov    r9d,edi
    3952:	41 b8 fe ff ff ff    	mov    r8d,0xfffffffe
    3958:	8b cb                	mov    ecx,ebx
    395a:	e8 f9 fa ff ff       	call   0x3458
    395f:	33 c0                	xor    eax,eax
    3961:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3966:	48 83 c4 20          	add    rsp,0x20
    396a:	5f                   	pop    rdi
    396b:	c3                   	ret
    396c:	40 53                	rex push rbx
    396e:	48 83 ec 20          	sub    rsp,0x20
    3972:	4c 8b d2             	mov    r10,rdx
    3975:	44 8b c9             	mov    r9d,ecx
    3978:	e8 6b fa ff ff       	call   0x33e8
    397d:	84 c0                	test   al,al
    397f:	75 0f                	jne    0x3990
    3981:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3988:	00 00 80 
    398b:	e9 95 00 00 00       	jmp    0x3a25
    3990:	41 8b d1             	mov    edx,r9d
    3993:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3998:	c1 ea 10             	shr    edx,0x10
    399b:	41 81 e1 ff 01 00 00 	and    r9d,0x1ff
    39a2:	83 e2 1f             	and    edx,0x1f
    39a5:	e8 b2 fc ff ff       	call   0x365c
    39aa:	4c 8b d8             	mov    r11,rax
    39ad:	8b ca                	mov    ecx,edx
    39af:	48 6b d9 1e          	imul   rbx,rcx,0x1e
    39b3:	b8 ff ff 00 00       	mov    eax,0xffff
    39b8:	66 42 39 44 1b 02    	cmp    WORD PTR [rbx+r11*1+0x2],ax
    39be:	75 10                	jne    0x39d0
    39c0:	41 83 22 00          	and    DWORD PTR [r10],0x0
    39c4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    39cb:	00 00 80 
    39ce:	eb 55                	jmp    0x3a25
    39d0:	42 0f b7 44 1b 02    	movzx  eax,WORD PTR [rbx+r11*1+0x2]
    39d6:	41 8b c9             	mov    ecx,r9d
    39d9:	c1 e9 03             	shr    ecx,0x3
    39dc:	41 83 e1 07          	and    r9d,0x7
    39e0:	41 c1 e1 02          	shl    r9d,0x2
    39e4:	ba 03 00 00 00       	mov    edx,0x3
    39e9:	44 8d 04 88          	lea    r8d,[rax+rcx*4]
    39ed:	42 0f b6 04 1b       	movzx  eax,BYTE PTR [rbx+r11*1]
    39f2:	48 c1 e0 10          	shl    rax,0x10
    39f6:	41 8b c9             	mov    ecx,r9d
    39f9:	d3 e2                	shl    edx,cl
    39fb:	41 8b c8             	mov    ecx,r8d
    39fe:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    3a04:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    3a0a:	c1 e1 08             	shl    ecx,0x8
    3a0d:	48 0b c8             	or     rcx,rax
    3a10:	41 0f b7 c0          	movzx  eax,r8w
    3a14:	48 0b c8             	or     rcx,rax
    3a17:	8b 01                	mov    eax,DWORD PTR [rcx]
    3a19:	41 8b c9             	mov    ecx,r9d
    3a1c:	23 c2                	and    eax,edx
    3a1e:	d3 e8                	shr    eax,cl
    3a20:	41 89 02             	mov    DWORD PTR [r10],eax
    3a23:	33 c0                	xor    eax,eax
    3a25:	48 83 c4 20          	add    rsp,0x20
    3a29:	5b                   	pop    rbx
    3a2a:	c3                   	ret
    3a2b:	cc                   	int3
    3a2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3a36:	57                   	push   rdi
    3a37:	48 83 ec 20          	sub    rsp,0x20
    3a3b:	49 8b f0             	mov    rsi,r8
    3a3e:	8b da                	mov    ebx,edx
    3a40:	8b f9                	mov    edi,ecx
    3a42:	e8 45 fc ff ff       	call   0x368c
    3a47:	84 c0                	test   al,al
    3a49:	75 0c                	jne    0x3a57
    3a4b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3a52:	00 00 80 
    3a55:	eb 12                	jmp    0x3a69
    3a57:	4c 8b ce             	mov    r9,rsi
    3a5a:	44 8b c3             	mov    r8d,ebx
    3a5d:	8b d7                	mov    edx,edi
    3a5f:	b9 06 00 00 00       	mov    ecx,0x6
    3a64:	e8 ab fc ff ff       	call   0x3714
    3a69:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3a6e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3a73:	48 83 c4 20          	add    rsp,0x20
    3a77:	5f                   	pop    rdi
    3a78:	c3                   	ret
    3a79:	cc                   	int3
    3a7a:	cc                   	int3
    3a7b:	cc                   	int3
    3a7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3a81:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3a86:	57                   	push   rdi
    3a87:	48 83 ec 20          	sub    rsp,0x20
    3a8b:	49 8b f0             	mov    rsi,r8
    3a8e:	8b da                	mov    ebx,edx
    3a90:	8b f9                	mov    edi,ecx
    3a92:	e8 f5 fb ff ff       	call   0x368c
    3a97:	84 c0                	test   al,al
    3a99:	75 0c                	jne    0x3aa7
    3a9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3aa2:	00 00 80 
    3aa5:	eb 12                	jmp    0x3ab9
    3aa7:	4c 8b ce             	mov    r9,rsi
    3aaa:	44 8b c3             	mov    r8d,ebx
    3aad:	8b d7                	mov    edx,edi
    3aaf:	b9 07 00 00 00       	mov    ecx,0x7
    3ab4:	e8 5b fc ff ff       	call   0x3714
    3ab9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3abe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3ac3:	48 83 c4 20          	add    rsp,0x20
    3ac7:	5f                   	pop    rdi
    3ac8:	c3                   	ret
    3ac9:	cc                   	int3
    3aca:	cc                   	int3
    3acb:	cc                   	int3
    3acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ad1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3ad6:	57                   	push   rdi
    3ad7:	48 83 ec 30          	sub    rsp,0x30
    3adb:	41 8b d8             	mov    ebx,r8d
    3ade:	8b fa                	mov    edi,edx
    3ae0:	8b f1                	mov    esi,ecx
    3ae2:	e8 a5 fb ff ff       	call   0x368c
    3ae7:	84 c0                	test   al,al
    3ae9:	75 0c                	jne    0x3af7
    3aeb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3af2:	00 00 80 
    3af5:	eb 19                	jmp    0x3b10
    3af7:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    3afc:	f7 d3                	not    ebx
    3afe:	44 8b cb             	mov    r9d,ebx
    3b01:	44 8b c7             	mov    r8d,edi
    3b04:	8b d6                	mov    edx,esi
    3b06:	b9 06 00 00 00       	mov    ecx,0x6
    3b0b:	e8 24 fd ff ff       	call   0x3834
    3b10:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b15:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3b1a:	48 83 c4 30          	add    rsp,0x30
    3b1e:	5f                   	pop    rdi
    3b1f:	c3                   	ret
    3b20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b25:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3b2a:	57                   	push   rdi
    3b2b:	48 83 ec 30          	sub    rsp,0x30
    3b2f:	41 8b f0             	mov    esi,r8d
    3b32:	8b da                	mov    ebx,edx
    3b34:	8b f9                	mov    edi,ecx
    3b36:	e8 51 fb ff ff       	call   0x368c
    3b3b:	84 c0                	test   al,al
    3b3d:	75 0c                	jne    0x3b4b
    3b3f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b46:	00 00 80 
    3b49:	eb 17                	jmp    0x3b62
    3b4b:	41 83 c9 ff          	or     r9d,0xffffffff
    3b4f:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    3b53:	44 8b c3             	mov    r8d,ebx
    3b56:	8b d7                	mov    edx,edi
    3b58:	b9 06 00 00 00       	mov    ecx,0x6
    3b5d:	e8 d2 fc ff ff       	call   0x3834
    3b62:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3b67:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3b6c:	48 83 c4 30          	add    rsp,0x30
    3b70:	5f                   	pop    rdi
    3b71:	c3                   	ret
    3b72:	cc                   	int3
    3b73:	cc                   	int3
    3b74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b79:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3b7e:	57                   	push   rdi
    3b7f:	48 83 ec 30          	sub    rsp,0x30
    3b83:	41 8b d8             	mov    ebx,r8d
    3b86:	8b fa                	mov    edi,edx
    3b88:	8b f1                	mov    esi,ecx
    3b8a:	e8 fd fa ff ff       	call   0x368c
    3b8f:	84 c0                	test   al,al
    3b91:	75 0c                	jne    0x3b9f
    3b93:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b9a:	00 00 80 
    3b9d:	eb 19                	jmp    0x3bb8
    3b9f:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    3ba4:	f7 d3                	not    ebx
    3ba6:	44 8b cb             	mov    r9d,ebx
    3ba9:	44 8b c7             	mov    r8d,edi
    3bac:	8b d6                	mov    edx,esi
    3bae:	b9 07 00 00 00       	mov    ecx,0x7
    3bb3:	e8 7c fc ff ff       	call   0x3834
    3bb8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3bbd:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3bc2:	48 83 c4 30          	add    rsp,0x30
    3bc6:	5f                   	pop    rdi
    3bc7:	c3                   	ret
    3bc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3bcd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3bd2:	57                   	push   rdi
    3bd3:	48 83 ec 30          	sub    rsp,0x30
    3bd7:	41 8b f0             	mov    esi,r8d
    3bda:	8b da                	mov    ebx,edx
    3bdc:	8b f9                	mov    edi,ecx
    3bde:	e8 a9 fa ff ff       	call   0x368c
    3be3:	84 c0                	test   al,al
    3be5:	75 0c                	jne    0x3bf3
    3be7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3bee:	00 00 80 
    3bf1:	eb 17                	jmp    0x3c0a
    3bf3:	41 83 c9 ff          	or     r9d,0xffffffff
    3bf7:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    3bfb:	44 8b c3             	mov    r8d,ebx
    3bfe:	8b d7                	mov    edx,edi
    3c00:	b9 07 00 00 00       	mov    ecx,0x7
    3c05:	e8 2a fc ff ff       	call   0x3834
    3c0a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3c0f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3c14:	48 83 c4 30          	add    rsp,0x30
    3c18:	5f                   	pop    rdi
    3c19:	c3                   	ret
    3c1a:	cc                   	int3
    3c1b:	cc                   	int3
    3c1c:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3c21:	48 83 ec 28          	sub    rsp,0x28
    3c25:	48 8b 05 bc 0f 00 00 	mov    rax,QWORD PTR [rip+0xfbc]        # 0x4be8
    3c2c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3c31:	ba 04 00 00 00       	mov    edx,0x4
    3c36:	33 c9                	xor    ecx,ecx
    3c38:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
    3c3c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3c3f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c44:	33 d2                	xor    edx,edx
    3c46:	48 85 c0             	test   rax,rax
    3c49:	48 0f 48 ca          	cmovs  rcx,rdx
    3c4d:	48 8b c1             	mov    rax,rcx
    3c50:	48 83 c4 28          	add    rsp,0x28
    3c54:	c3                   	ret
    3c55:	cc                   	int3
    3c56:	cc                   	int3
    3c57:	cc                   	int3
    3c58:	48 83 ec 28          	sub    rsp,0x28
    3c5c:	48 8b 05 85 0f 00 00 	mov    rax,QWORD PTR [rip+0xf85]        # 0x4be8
    3c63:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3c68:	b9 04 00 00 00       	mov    ecx,0x4
    3c6d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c70:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c75:	33 d2                	xor    edx,edx
    3c77:	48 85 c0             	test   rax,rax
    3c7a:	48 0f 48 ca          	cmovs  rcx,rdx
    3c7e:	48 8b c1             	mov    rax,rcx
    3c81:	48 83 c4 28          	add    rsp,0x28
    3c85:	c3                   	ret
    3c86:	cc                   	int3
    3c87:	cc                   	int3
    3c88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c8d:	57                   	push   rdi
    3c8e:	48 83 ec 20          	sub    rsp,0x20
    3c92:	49 8b f8             	mov    rdi,r8
    3c95:	48 8b da             	mov    rbx,rdx
    3c98:	e8 bb ff ff ff       	call   0x3c58
    3c9d:	48 85 c0             	test   rax,rax
    3ca0:	74 18                	je     0x3cba
    3ca2:	48 85 db             	test   rbx,rbx
    3ca5:	74 13                	je     0x3cba
    3ca7:	48 3b c7             	cmp    rax,rdi
    3caa:	74 0e                	je     0x3cba
    3cac:	4c 8b c3             	mov    r8,rbx
    3caf:	48 8b d7             	mov    rdx,rdi
    3cb2:	48 8b c8             	mov    rcx,rax
    3cb5:	e8 c6 c5 ff ff       	call   0x280
    3cba:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3cbf:	48 83 c4 20          	add    rsp,0x20
    3cc3:	5f                   	pop    rdi
    3cc4:	c3                   	ret
    3cc5:	cc                   	int3
    3cc6:	cc                   	int3
    3cc7:	cc                   	int3
    3cc8:	8a 01                	mov    al,BYTE PTR [rcx]
    3cca:	4c 8b da             	mov    r11,rdx
    3ccd:	4c 8b c1             	mov    r8,rcx
    3cd0:	eb 78                	jmp    0x3d4a
    3cd2:	45 33 c9             	xor    r9d,r9d
    3cd5:	84 c0                	test   al,al
    3cd7:	74 12                	je     0x3ceb
    3cd9:	8a c8                	mov    cl,al
    3cdb:	80 f9 3b             	cmp    cl,0x3b
    3cde:	74 0b                	je     0x3ceb
    3ce0:	49 ff c1             	inc    r9
    3ce3:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    3ce7:	84 c9                	test   cl,cl
    3ce9:	75 f0                	jne    0x3cdb
    3ceb:	4d 8b d1             	mov    r10,r9
    3cee:	49 8b d3             	mov    rdx,r11
    3cf1:	49 8b c8             	mov    rcx,r8
    3cf4:	4d 85 c9             	test   r9,r9
    3cf7:	74 2f                	je     0x3d28
    3cf9:	84 c0                	test   al,al
    3cfb:	74 1e                	je     0x3d1b
    3cfd:	8a 02                	mov    al,BYTE PTR [rdx]
    3cff:	84 c0                	test   al,al
    3d01:	74 18                	je     0x3d1b
    3d03:	38 01                	cmp    BYTE PTR [rcx],al
    3d05:	75 14                	jne    0x3d1b
    3d07:	49 83 fa 01          	cmp    r10,0x1
    3d0b:	76 0e                	jbe    0x3d1b
    3d0d:	48 ff c1             	inc    rcx
    3d10:	48 ff c2             	inc    rdx
    3d13:	49 ff ca             	dec    r10
    3d16:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3d19:	75 e2                	jne    0x3cfd
    3d1b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3d1e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3d21:	2b c8                	sub    ecx,eax
    3d23:	48 63 c1             	movsxd rax,ecx
    3d26:	75 07                	jne    0x3d2f
    3d28:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    3d2d:	74 2a                	je     0x3d59
    3d2f:	4d 03 c1             	add    r8,r9
    3d32:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d35:	84 c0                	test   al,al
    3d37:	74 15                	je     0x3d4e
    3d39:	3c 3b                	cmp    al,0x3b
    3d3b:	75 0a                	jne    0x3d47
    3d3d:	49 ff c0             	inc    r8
    3d40:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d43:	84 c0                	test   al,al
    3d45:	75 f2                	jne    0x3d39
    3d47:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d4a:	84 c0                	test   al,al
    3d4c:	75 84                	jne    0x3cd2
    3d4e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3d55:	00 00 80 
    3d58:	c3                   	ret
    3d59:	33 c0                	xor    eax,eax
    3d5b:	c3                   	ret
    3d5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d61:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d66:	57                   	push   rdi
    3d67:	48 83 ec 20          	sub    rsp,0x20
    3d6b:	49 8b f1             	mov    rsi,r9
    3d6e:	49 8b d8             	mov    rbx,r8
    3d71:	4c 8b d2             	mov    r10,rdx
    3d74:	48 8b f9             	mov    rdi,rcx
    3d77:	48 85 c9             	test   rcx,rcx
    3d7a:	0f 84 fa 00 00 00    	je     0x3e7a
    3d80:	4d 85 c9             	test   r9,r9
    3d83:	0f 84 f1 00 00 00    	je     0x3e7a
    3d89:	48 85 d2             	test   rdx,rdx
    3d8c:	74 31                	je     0x3dbf
    3d8e:	48 85 db             	test   rbx,rbx
    3d91:	74 2c                	je     0x3dbf
    3d93:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3d98:	74 34                	je     0x3dce
    3d9a:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3d9d:	74 20                	je     0x3dbf
    3d9f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3da1:	ba ff ff ff 00       	mov    edx,0xffffff
    3da6:	23 ca                	and    ecx,edx
    3da8:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3dab:	23 c2                	and    eax,edx
    3dad:	3b c8                	cmp    ecx,eax
    3daf:	0f 84 ac 00 00 00    	je     0x3e61
    3db5:	49 83 c2 03          	add    r10,0x3
    3db9:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3dbd:	75 e9                	jne    0x3da8
    3dbf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3dc6:	00 00 80 
    3dc9:	e9 b6 00 00 00       	jmp    0x3e84
    3dce:	48 8b d7             	mov    rdx,rdi
    3dd1:	49 8b ca             	mov    rcx,r10
    3dd4:	e8 ef fe ff ff       	call   0x3cc8
    3dd9:	48 85 c0             	test   rax,rax
    3ddc:	0f 94 c0             	sete   al
    3ddf:	84 c0                	test   al,al
    3de1:	75 7e                	jne    0x3e61
    3de3:	eb da                	jmp    0x3dbf
    3de5:	45 33 c0             	xor    r8d,r8d
    3de8:	84 c0                	test   al,al
    3dea:	74 12                	je     0x3dfe
    3dec:	8a c8                	mov    cl,al
    3dee:	80 f9 3b             	cmp    cl,0x3b
    3df1:	74 0b                	je     0x3dfe
    3df3:	49 ff c0             	inc    r8
    3df6:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    3dfa:	84 c9                	test   cl,cl
    3dfc:	75 f0                	jne    0x3dee
    3dfe:	4d 8b d0             	mov    r10,r8
    3e01:	4c 8b cf             	mov    r9,rdi
    3e04:	48 8b ca             	mov    rcx,rdx
    3e07:	4d 85 c0             	test   r8,r8
    3e0a:	74 63                	je     0x3e6f
    3e0c:	84 c0                	test   al,al
    3e0e:	74 1f                	je     0x3e2f
    3e10:	41 8a 01             	mov    al,BYTE PTR [r9]
    3e13:	84 c0                	test   al,al
    3e15:	74 18                	je     0x3e2f
    3e17:	38 01                	cmp    BYTE PTR [rcx],al
    3e19:	75 14                	jne    0x3e2f
    3e1b:	49 83 fa 01          	cmp    r10,0x1
    3e1f:	76 0e                	jbe    0x3e2f
    3e21:	48 ff c1             	inc    rcx
    3e24:	49 ff c1             	inc    r9
    3e27:	49 ff ca             	dec    r10
    3e2a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3e2d:	75 e1                	jne    0x3e10
    3e2f:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    3e33:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3e36:	2b c8                	sub    ecx,eax
    3e38:	48 63 c1             	movsxd rax,ecx
    3e3b:	74 32                	je     0x3e6f
    3e3d:	49 03 d0             	add    rdx,r8
    3e40:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3e43:	74 12                	je     0x3e57
    3e45:	8a 02                	mov    al,BYTE PTR [rdx]
    3e47:	48 8b ca             	mov    rcx,rdx
    3e4a:	3c 3b                	cmp    al,0x3b
    3e4c:	75 09                	jne    0x3e57
    3e4e:	48 ff c1             	inc    rcx
    3e51:	8a 01                	mov    al,BYTE PTR [rcx]
    3e53:	84 c0                	test   al,al
    3e55:	75 f3                	jne    0x3e4a
    3e57:	8a 02                	mov    al,BYTE PTR [rdx]
    3e59:	84 c0                	test   al,al
    3e5b:	75 88                	jne    0x3de5
    3e5d:	48 83 c3 10          	add    rbx,0x10
    3e61:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3e64:	48 85 d2             	test   rdx,rdx
    3e67:	0f 84 52 ff ff ff    	je     0x3dbf
    3e6d:	eb e8                	jmp    0x3e57
    3e6f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3e73:	48 89 06             	mov    QWORD PTR [rsi],rax
    3e76:	33 c0                	xor    eax,eax
    3e78:	eb 0a                	jmp    0x3e84
    3e7a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e81:	00 00 80 
    3e84:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e89:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3e8e:	48 83 c4 20          	add    rsp,0x20
    3e92:	5f                   	pop    rdi
    3e93:	c3                   	ret
    3e94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e99:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3e9e:	56                   	push   rsi
    3e9f:	57                   	push   rdi
    3ea0:	41 56                	push   r14
    3ea2:	48 83 ec 20          	sub    rsp,0x20
    3ea6:	33 ed                	xor    ebp,ebp
    3ea8:	4d 8b f0             	mov    r14,r8
    3eab:	4c 8b ca             	mov    r9,rdx
    3eae:	48 8b f1             	mov    rsi,rcx
    3eb1:	48 85 c9             	test   rcx,rcx
    3eb4:	0f 84 e5 01 00 00    	je     0x409f
    3eba:	4d 85 c0             	test   r8,r8
    3ebd:	0f 84 dc 01 00 00    	je     0x409f
    3ec3:	48 85 d2             	test   rdx,rdx
    3ec6:	75 0f                	jne    0x3ed7
    3ec8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3ecf:	00 00 80 
    3ed2:	e9 d2 01 00 00       	jmp    0x40a9
    3ed7:	40 38 6c 24 60       	cmp    BYTE PTR [rsp+0x60],bpl
    3edc:	74 22                	je     0x3f00
    3ede:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    3ee1:	74 e5                	je     0x3ec8
    3ee3:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3ee5:	ba ff ff ff 00       	mov    edx,0xffffff
    3eea:	23 ca                	and    ecx,edx
    3eec:	41 8b 01             	mov    eax,DWORD PTR [r9]
    3eef:	23 c2                	and    eax,edx
    3ef1:	3b c8                	cmp    ecx,eax
    3ef3:	74 20                	je     0x3f15
    3ef5:	49 83 c1 03          	add    r9,0x3
    3ef9:	41 38 29             	cmp    BYTE PTR [r9],bpl
    3efc:	75 ee                	jne    0x3eec
    3efe:	eb c8                	jmp    0x3ec8
    3f00:	48 8b d6             	mov    rdx,rsi
    3f03:	49 8b c9             	mov    rcx,r9
    3f06:	e8 bd fd ff ff       	call   0x3cc8
    3f0b:	48 85 c0             	test   rax,rax
    3f0e:	0f 94 c0             	sete   al
    3f11:	84 c0                	test   al,al
    3f13:	74 b3                	je     0x3ec8
    3f15:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    3f18:	48 8b fd             	mov    rdi,rbp
    3f1b:	4d 85 c9             	test   r9,r9
    3f1e:	0f 85 a0 00 00 00    	jne    0x3fc4
    3f24:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    3f28:	48 c1 e2 04          	shl    rdx,0x4
    3f2c:	e8 27 fd ff ff       	call   0x3c58
    3f31:	48 8b d8             	mov    rbx,rax
    3f34:	48 85 c0             	test   rax,rax
    3f37:	0f 85 a4 00 00 00    	jne    0x3fe1
    3f3d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3f44:	00 00 80 
    3f47:	e9 5d 01 00 00       	jmp    0x40a9
    3f4c:	4c 8b c5             	mov    r8,rbp
    3f4f:	eb 0b                	jmp    0x3f5c
    3f51:	3c 3b                	cmp    al,0x3b
    3f53:	74 0b                	je     0x3f60
    3f55:	49 ff c0             	inc    r8
    3f58:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    3f5c:	84 c0                	test   al,al
    3f5e:	75 f1                	jne    0x3f51
    3f60:	4d 8b d0             	mov    r10,r8
    3f63:	48 8b c2             	mov    rax,rdx
    3f66:	48 8b ce             	mov    rcx,rsi
    3f69:	4d 85 c0             	test   r8,r8
    3f6c:	74 64                	je     0x3fd2
    3f6e:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    3f71:	74 21                	je     0x3f94
    3f73:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    3f76:	45 84 db             	test   r11b,r11b
    3f79:	74 19                	je     0x3f94
    3f7b:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    3f7e:	75 14                	jne    0x3f94
    3f80:	49 83 fa 01          	cmp    r10,0x1
    3f84:	76 0e                	jbe    0x3f94
    3f86:	48 ff c1             	inc    rcx
    3f89:	48 ff c0             	inc    rax
    3f8c:	49 ff ca             	dec    r10
    3f8f:	40 38 29             	cmp    BYTE PTR [rcx],bpl
    3f92:	75 df                	jne    0x3f73
    3f94:	0f be 00             	movsx  eax,BYTE PTR [rax]
    3f97:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3f9a:	2b c8                	sub    ecx,eax
    3f9c:	48 63 c1             	movsxd rax,ecx
    3f9f:	74 31                	je     0x3fd2
    3fa1:	49 03 d0             	add    rdx,r8
    3fa4:	8a 02                	mov    al,BYTE PTR [rdx]
    3fa6:	84 c0                	test   al,al
    3fa8:	74 13                	je     0x3fbd
    3faa:	3c 3b                	cmp    al,0x3b
    3fac:	75 09                	jne    0x3fb7
    3fae:	48 ff c2             	inc    rdx
    3fb1:	8a 02                	mov    al,BYTE PTR [rdx]
    3fb3:	84 c0                	test   al,al
    3fb5:	75 f3                	jne    0x3faa
    3fb7:	8a 02                	mov    al,BYTE PTR [rdx]
    3fb9:	84 c0                	test   al,al
    3fbb:	75 8f                	jne    0x3f4c
    3fbd:	49 83 c1 10          	add    r9,0x10
    3fc1:	48 ff c7             	inc    rdi
    3fc4:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    3fc7:	48 85 d2             	test   rdx,rdx
    3fca:	0f 84 54 ff ff ff    	je     0x3f24
    3fd0:	eb e5                	jmp    0x3fb7
    3fd2:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    3fd9:	00 00 80 
    3fdc:	e9 c8 00 00 00       	jmp    0x40a9
    3fe1:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    3fe4:	48 85 d2             	test   rdx,rdx
    3fe7:	74 19                	je     0x4002
    3fe9:	4c 8b c7             	mov    r8,rdi
    3fec:	49 c1 e0 04          	shl    r8,0x4
    3ff0:	4d 85 c0             	test   r8,r8
    3ff3:	74 0d                	je     0x4002
    3ff5:	48 3b da             	cmp    rbx,rdx
    3ff8:	74 08                	je     0x4002
    3ffa:	48 8b cb             	mov    rcx,rbx
    3ffd:	e8 7e c2 ff ff       	call   0x280
    4002:	48 8b d5             	mov    rdx,rbp
    4005:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    4008:	74 09                	je     0x4013
    400a:	48 ff c2             	inc    rdx
    400d:	40 38 2c 32          	cmp    BYTE PTR [rdx+rsi*1],bpl
    4011:	75 f7                	jne    0x400a
    4013:	48 ff c2             	inc    rdx
    4016:	4c 8b c6             	mov    r8,rsi
    4019:	e8 6a fc ff ff       	call   0x3c88
    401e:	48 03 ff             	add    rdi,rdi
    4021:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    4025:	48 85 c0             	test   rax,rax
    4028:	75 12                	jne    0x403c
    402a:	48 8b 05 b7 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb7]        # 0x4be8
    4031:	48 8b cb             	mov    rcx,rbx
    4034:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4037:	e9 01 ff ff ff       	jmp    0x3f3d
    403c:	4c 8d 05 bd 0a 00 00 	lea    r8,[rip+0xabd]        # 0x4b00
    4043:	48 8b d5             	mov    rdx,rbp
    4046:	49 8b c0             	mov    rax,r8
    4049:	48 8d 40 02          	lea    rax,[rax+0x2]
    404d:	48 ff c2             	inc    rdx
    4050:	66 39 28             	cmp    WORD PTR [rax],bp
    4053:	75 f4                	jne    0x4049
    4055:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    405c:	00 
    405d:	e8 26 fc ff ff       	call   0x3c88
    4062:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    4067:	48 85 c0             	test   rax,rax
    406a:	75 10                	jne    0x407c
    406c:	48 8b 05 75 0b 00 00 	mov    rax,QWORD PTR [rip+0xb75]        # 0x4be8
    4073:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    4077:	ff 50 48             	call   QWORD PTR [rax+0x48]
    407a:	eb ae                	jmp    0x402a
    407c:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    4081:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    4086:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    4089:	48 85 c9             	test   rcx,rcx
    408c:	74 0a                	je     0x4098
    408e:	48 8b 05 53 0b 00 00 	mov    rax,QWORD PTR [rip+0xb53]        # 0x4be8
    4095:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4098:	49 89 1e             	mov    QWORD PTR [r14],rbx
    409b:	33 c0                	xor    eax,eax
    409d:	eb 0a                	jmp    0x40a9
    409f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40a6:	00 00 80 
    40a9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    40ae:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    40b3:	48 83 c4 20          	add    rsp,0x20
    40b7:	41 5e                	pop    r14
    40b9:	5f                   	pop    rdi
    40ba:	5e                   	pop    rsi
    40bb:	c3                   	ret
    40bc:	48 8b 0d 2d 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb2d]        # 0x4bf0
    40c3:	33 c0                	xor    eax,eax
    40c5:	48 85 c9             	test   rcx,rcx
    40c8:	75 57                	jne    0x4121
    40ca:	48 8b 15 0f 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb0f]        # 0x4be0
    40d1:	8b c8                	mov    ecx,eax
    40d3:	48 89 05 16 0b 00 00 	mov    QWORD PTR [rip+0xb16],rax        # 0x4bf0
    40da:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    40de:	4d 85 c0             	test   r8,r8
    40e1:	74 3e                	je     0x4121
    40e3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    40e7:	4c 8b 15 aa 04 00 00 	mov    r10,QWORD PTR [rip+0x4aa]        # 0x4598
    40ee:	49 8b d1             	mov    rdx,r9
    40f1:	4c 8b 1d 98 04 00 00 	mov    r11,QWORD PTR [rip+0x498]        # 0x4590
    40f8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    40fb:	75 06                	jne    0x4103
    40fd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4101:	74 0e                	je     0x4111
    4103:	48 ff c0             	inc    rax
    4106:	48 83 c2 18          	add    rdx,0x18
    410a:	49 3b c0             	cmp    rax,r8
    410d:	73 12                	jae    0x4121
    410f:	eb e7                	jmp    0x40f8
    4111:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4115:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    411a:	48 89 0d cf 0a 00 00 	mov    QWORD PTR [rip+0xacf],rcx        # 0x4bf0
    4121:	48 8b c1             	mov    rax,rcx
    4124:	c3                   	ret
    4125:	cc                   	int3
    4126:	cc                   	int3
    4127:	cc                   	int3
    4128:	40 53                	rex push rbx
    412a:	48 83 ec 20          	sub    rsp,0x20
    412e:	48 8b d9             	mov    rbx,rcx
    4131:	e8 86 ff ff ff       	call   0x40bc
    4136:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    413c:	eb 0d                	jmp    0x414b
    413e:	66 83 fa 04          	cmp    dx,0x4
    4142:	74 12                	je     0x4156
    4144:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    4148:	48 03 c1             	add    rax,rcx
    414b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    414e:	66 41 3b d0          	cmp    dx,r8w
    4152:	75 ea                	jne    0x413e
    4154:	33 c0                	xor    eax,eax
    4156:	48 85 c0             	test   rax,rax
    4159:	74 13                	je     0x416e
    415b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    415f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    4162:	75 e0                	jne    0x4144
    4164:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4168:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    416c:	75 d6                	jne    0x4144
    416e:	48 83 c4 20          	add    rsp,0x20
    4172:	5b                   	pop    rbx
    4173:	c3                   	ret
    4174:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4179:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    417e:	57                   	push   rdi
    417f:	48 83 ec 20          	sub    rsp,0x20
    4183:	8b d9                	mov    ebx,ecx
    4185:	8b f9                	mov    edi,ecx
    4187:	c1 eb 16             	shr    ebx,0x16
    418a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    4190:	ba 08 18 00 00       	mov    edx,0x1808
    4195:	ed                   	in     eax,dx
    4196:	8b f0                	mov    esi,eax
    4198:	81 e6 ff ff ff 00    	and    esi,0xffffff
    419e:	03 f7                	add    esi,edi
    41a0:	bf 00 00 40 00       	mov    edi,0x400000
    41a5:	ba 08 18 00 00       	mov    edx,0x1808
    41aa:	ed                   	in     eax,dx
    41ab:	8b ce                	mov    ecx,esi
    41ad:	2b c8                	sub    ecx,eax
    41af:	0f ba e1 17          	bt     ecx,0x17
    41b3:	72 07                	jb     0x41bc
    41b5:	e8 86 c1 ff ff       	call   0x340
    41ba:	eb e9                	jmp    0x41a5
    41bc:	8b c3                	mov    eax,ebx
    41be:	ff cb                	dec    ebx
    41c0:	85 c0                	test   eax,eax
    41c2:	75 cc                	jne    0x4190
    41c4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    41c9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    41ce:	48 83 c4 20          	add    rsp,0x20
    41d2:	5f                   	pop    rdi
    41d3:	c3                   	ret
    41d4:	40 53                	rex push rbx
    41d6:	48 83 ec 20          	sub    rsp,0x20
    41da:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    41e1:	48 8b d9             	mov    rbx,rcx
    41e4:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    41eb:	de 1b 43 
    41ee:	48 f7 e2             	mul    rdx
    41f1:	48 c1 ea 12          	shr    rdx,0x12
    41f5:	8b ca                	mov    ecx,edx
    41f7:	e8 78 ff ff ff       	call   0x4174
    41fc:	48 8b c3             	mov    rax,rbx
    41ff:	48 83 c4 20          	add    rsp,0x20
    4203:	5b                   	pop    rbx
    4204:	c3                   	ret
    4205:	cc                   	int3
    4206:	cc                   	int3
    4207:	cc                   	int3
    4208:	48 8b c4             	mov    rax,rsp
    420b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    420f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4213:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4217:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    421b:	41 54                	push   r12
    421d:	41 56                	push   r14
    421f:	41 57                	push   r15
    4221:	41 8b d9             	mov    ebx,r9d
    4224:	49 8b f8             	mov    rdi,r8
    4227:	40 8a f2             	mov    sil,dl
    422a:	4c 8b d9             	mov    r11,rcx
    422d:	41 83 f9 13          	cmp    r9d,0x13
    4231:	0f 87 13 02 00 00    	ja     0x444a
    4237:	b8 f3 00 08 00       	mov    eax,0x800f3
    423c:	0f a3 d8             	bt     eax,ebx
    423f:	0f 83 05 02 00 00    	jae    0x444a
    4245:	4c 8b d1             	mov    r10,rcx
    4248:	41 8b c3             	mov    eax,r11d
    424b:	49 c1 ea 04          	shr    r10,0x4
    424f:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    4255:	4d 23 d7             	and    r10,r15
    4258:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    425d:	4c 0b d0             	or     r10,rax
    4260:	b9 ff ff 00 00       	mov    ecx,0xffff
    4265:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    426a:	66 3b c1             	cmp    ax,cx
    426d:	75 0f                	jne    0x427e
    426f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4276:	00 00 80 
    4279:	e9 d6 01 00 00       	jmp    0x4454
    427e:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    4285:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    428b:	49 8b d1             	mov    rdx,r9
    428e:	45 8b c1             	mov    r8d,r9d
    4291:	48 c1 ea 04          	shr    rdx,0x4
    4295:	41 8b ca             	mov    ecx,r10d
    4298:	41 bc 01 00 00 00    	mov    r12d,0x1
    429e:	48 8b c2             	mov    rax,rdx
    42a1:	49 23 c7             	and    rax,r15
    42a4:	49 0b c0             	or     rax,r8
    42a7:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    42ab:	41 84 c4             	test   r12b,al
    42ae:	74 07                	je     0x42b7
    42b0:	41 2b cc             	sub    ecx,r12d
    42b3:	85 c9                	test   ecx,ecx
    42b5:	7f e7                	jg     0x429e
    42b7:	85 c9                	test   ecx,ecx
    42b9:	75 0f                	jne    0x42ca
    42bb:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    42c2:	00 00 80 
    42c5:	e9 8a 01 00 00       	jmp    0x4454
    42ca:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    42cf:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    42d6:	48 8b ca             	mov    rcx,rdx
    42d9:	0f b7 c7             	movzx  eax,di
    42dc:	48 c1 e9 04          	shr    rcx,0x4
    42e0:	49 23 cf             	and    rcx,r15
    42e3:	48 c1 ef 10          	shr    rdi,0x10
    42e7:	44 0f b6 c6          	movzx  r8d,sil
    42eb:	41 c1 e0 18          	shl    r8d,0x18
    42ef:	44 0b c0             	or     r8d,eax
    42f2:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    42f6:	8b c2                	mov    eax,edx
    42f8:	49 8b d1             	mov    rdx,r9
    42fb:	48 0b c8             	or     rcx,rax
    42fe:	48 c1 ea 04          	shr    rdx,0x4
    4302:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    4309:	49 23 d7             	and    rdx,r15
    430c:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    4310:	48 8b c8             	mov    rcx,rax
    4313:	48 c1 e9 04          	shr    rcx,0x4
    4317:	49 23 cf             	and    rcx,r15
    431a:	8b c0                	mov    eax,eax
    431c:	48 0b c8             	or     rcx,rax
    431f:	41 8b c1             	mov    eax,r9d
    4322:	48 0b d0             	or     rdx,rax
    4325:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    4328:	0f b7 cb             	movzx  ecx,bx
    432b:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    432f:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    4334:	66 83 e0 7f          	and    ax,0x7f
    4338:	66 c1 e1 08          	shl    cx,0x8
    433c:	66 0b c8             	or     cx,ax
    433f:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    4346:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    434a:	48 8b c8             	mov    rcx,rax
    434d:	48 c1 e9 04          	shr    rcx,0x4
    4351:	49 23 cf             	and    rcx,r15
    4354:	8b c0                	mov    eax,eax
    4356:	48 0b c8             	or     rcx,rax
    4359:	b8 00 f0 00 00       	mov    eax,0xf000
    435e:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    4362:	8b cb                	mov    ecx,ebx
    4364:	41 2b cc             	sub    ecx,r12d
    4367:	74 2f                	je     0x4398
    4369:	83 e9 04             	sub    ecx,0x4
    436c:	74 2a                	je     0x4398
    436e:	83 e9 02             	sub    ecx,0x2
    4371:	74 25                	je     0x4398
    4373:	83 f9 0c             	cmp    ecx,0xc
    4376:	74 20                	je     0x4398
    4378:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    437f:	49 8b c8             	mov    rcx,r8
    4382:	41 8b c0             	mov    eax,r8d
    4385:	48 c1 e9 04          	shr    rcx,0x4
    4389:	49 23 cf             	and    rcx,r15
    438c:	48 0b c8             	or     rcx,rax
    438f:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    4396:	eb 1c                	jmp    0x43b4
    4398:	8b 17                	mov    edx,DWORD PTR [rdi]
    439a:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    43a1:	49 8b c8             	mov    rcx,r8
    43a4:	41 8b c0             	mov    eax,r8d
    43a7:	48 c1 e9 04          	shr    rcx,0x4
    43ab:	49 23 cf             	and    rcx,r15
    43ae:	48 0b c8             	or     rcx,rax
    43b1:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    43b4:	41 8b c1             	mov    eax,r9d
    43b7:	49 8b c9             	mov    rcx,r9
    43ba:	48 c1 e9 04          	shr    rcx,0x4
    43be:	49 8b d1             	mov    rdx,r9
    43c1:	49 23 cf             	and    rcx,r15
    43c4:	45 8b d9             	mov    r11d,r9d
    43c7:	48 0b c8             	or     rcx,rax
    43ca:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    43ce:	66 41 0b c4          	or     ax,r12w
    43d2:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    43d6:	48 c1 ea 04          	shr    rdx,0x4
    43da:	48 8b c2             	mov    rax,rdx
    43dd:	49 23 c7             	and    rax,r15
    43e0:	49 0b c3             	or     rax,r11
    43e3:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    43e7:	41 84 cc             	test   r12b,cl
    43ea:	74 08                	je     0x43f4
    43ec:	45 2b d4             	sub    r10d,r12d
    43ef:	45 85 d2             	test   r10d,r10d
    43f2:	7f e6                	jg     0x43da
    43f4:	45 85 d2             	test   r10d,r10d
    43f7:	0f 84 be fe ff ff    	je     0x42bb
    43fd:	d0 e9                	shr    cl,1
    43ff:	80 e1 03             	and    cl,0x3
    4402:	41 88 0e             	mov    BYTE PTR [r14],cl
    4405:	75 26                	jne    0x442d
    4407:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    440d:	75 1a                	jne    0x4429
    440f:	83 fb 02             	cmp    ebx,0x2
    4412:	74 15                	je     0x4429
    4414:	41 8b c0             	mov    eax,r8d
    4417:	49 8b c8             	mov    rcx,r8
    441a:	48 c1 e9 04          	shr    rcx,0x4
    441e:	49 23 cf             	and    rcx,r15
    4421:	48 0b c8             	or     rcx,rax
    4424:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    4427:	89 07                	mov    DWORD PTR [rdi],eax
    4429:	33 c0                	xor    eax,eax
    442b:	eb 27                	jmp    0x4454
    442d:	80 f9 02             	cmp    cl,0x2
    4430:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4437:	00 00 80 
    443a:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    4441:	00 00 80 
    4444:	48 0f 44 c2          	cmove  rax,rdx
    4448:	eb 0a                	jmp    0x4454
    444a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4451:	00 00 80 
    4454:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    4459:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    445e:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    4463:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    4468:	41 5f                	pop    r15
    446a:	41 5e                	pop    r14
    446c:	41 5c                	pop    r12
    446e:	c3                   	ret
    446f:	cc                   	int3
    4470:	8a 05 7a 06 00 00    	mov    al,BYTE PTR [rip+0x67a]        # 0x4af0
    4476:	3c ff                	cmp    al,0xff
    4478:	75 2f                	jne    0x44a9
    447a:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    447f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4482:	25 e0 ff 00 00       	and    eax,0xffe0
    4487:	3d 80 51 00 00       	cmp    eax,0x5180
    448c:	74 13                	je     0x44a1
    448e:	05 00 86 ff ff       	add    eax,0xffff8600
    4493:	0f ba f0 07          	btr    eax,0x7
    4497:	f7 d8                	neg    eax
    4499:	1a c0                	sbb    al,al
    449b:	24 fb                	and    al,0xfb
    449d:	04 04                	add    al,0x4
    449f:	eb 02                	jmp    0x44a3
    44a1:	b0 05                	mov    al,0x5
    44a3:	88 05 47 06 00 00    	mov    BYTE PTR [rip+0x647],al        # 0x4af0
    44a9:	c3                   	ret
    44aa:	cc                   	int3
    44ab:	cc                   	int3
    44ac:	48 83 ec 28          	sub    rsp,0x28
    44b0:	e8 bb ff ff ff       	call   0x4470
    44b5:	b9 01 00 00 00       	mov    ecx,0x1
    44ba:	3a c1                	cmp    al,cl
    44bc:	74 0b                	je     0x44c9
    44be:	e8 ad ff ff ff       	call   0x4470
    44c3:	3c 04                	cmp    al,0x4
    44c5:	74 02                	je     0x44c9
    44c7:	33 c9                	xor    ecx,ecx
    44c9:	8a c1                	mov    al,cl
    44cb:	48 83 c4 28          	add    rsp,0x28
    44cf:	c3                   	ret
    44d0:	48 83 ec 28          	sub    rsp,0x28
    44d4:	e8 97 ff ff ff       	call   0x4470
    44d9:	3c 02                	cmp    al,0x2
    44db:	74 1f                	je     0x44fc
    44dd:	e8 8e ff ff ff       	call   0x4470
    44e2:	3c 05                	cmp    al,0x5
    44e4:	74 16                	je     0x44fc
    44e6:	e8 85 ff ff ff       	call   0x4470
    44eb:	3c 06                	cmp    al,0x6
    44ed:	74 0d                	je     0x44fc
    44ef:	e8 7c ff ff ff       	call   0x4470
    44f4:	3c 03                	cmp    al,0x3
    44f6:	74 04                	je     0x44fc
    44f8:	33 c0                	xor    eax,eax
    44fa:	eb 05                	jmp    0x4501
    44fc:	b8 01 00 00 00       	mov    eax,0x1
    4501:	48 83 c4 28          	add    rsp,0x28
    4505:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004520 <.data>:
    4520:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    4527:	11 8e 
    4529:	3f                   	(bad)
    452a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4530:	21 09                	and    DWORD PTR [rcx],ecx
    4532:	86 00                	xchg   BYTE PTR [rax],al
    4534:	9b                   	fwait
    4535:	7b a8                	jnp    0x44df
    4537:	4e ad                	rex.WRX lods rax,QWORD PTR [rsi]
    4539:	23 3c ca             	and    edi,DWORD PTR [rdx+rcx*8]
    453c:	33 9e 7d fe 61 87    	xor    ebx,DWORD PTR [rsi-0x789e0183]
    4542:	19 5c a8 16          	sbb    DWORD PTR [rax+rbp*4+0x16],ebx
    4546:	69 4e 97 2c 89 d6 79 	imul   ecx,DWORD PTR [rsi-0x69],0x79d6892c
    454d:	54                   	push   rsp
    454e:	f8                   	clc
    454f:	1d 01 12 57 2a       	sbb    eax,0x2a571201
    4554:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    455a:	f3 1e                	repz (bad)
    455c:	41                   	rex.B
    455d:	f3 2f                	repz (bad)
    455f:	10 ff                	adc    bh,bh
    4561:	5c                   	pop    rsp
    4562:	7a 6a                	jp     0x45ce
    4564:	d9 e8                	fld1
    4566:	70 4f                	jo     0x45b7
    4568:	ba da 75 ab 30       	mov    edx,0x30ab75da
    456d:	25 ce 14 00 b2       	and    eax,0xb20014ce
    4572:	f5                   	cmc
    4573:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    457a:	b2 3e 3f 
    457d:	50                   	push   rax
    457e:	02 9a 7b d2 b1 91    	add    bl,BYTE PTR [rdx-0x6e4e2d85]
    4584:	26 e1 d1             	es loope 0x4558
    4587:	48 82                	rex.W (bad)
    4589:	34 d2                	xor    al,0xd2
    458b:	8b 81 c8 83 62 4c    	mov    eax,DWORD PTR [rcx+0x4c6283c8]
    4591:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4595:	93                   	xchg   ebx,eax
    4596:	d4                   	(bad)
    4597:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    459d:	3f                   	(bad)
    459e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    45a2:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    45a9:	c0 0c 
    45ab:	09 26                	or     DWORD PTR [rsi],esp
    45ad:	1e                   	(bad)
    45ae:	9f                   	lahf
    45af:	71 55                	jno    0x4606
    45b1:	f0 ab                	lock stos DWORD PTR [rdi],eax
    45b3:	27                   	(bad)
    45b4:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    45b9:	48 74 8f             	rex.W je 0x454b
    45bc:	37                   	(bad)
    45bd:	ba a2 df 2c 77       	mov    edx,0x772cdfa2
    45c2:	7a 10                	jp     0x45d4
    45c4:	e1 d5                	loope  0x459b
    45c6:	d4                   	(bad)
    45c7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    45cd:	3f                   	(bad)
    45ce:	c1 4d ca d3          	ror    DWORD PTR [rbp-0x36],0xd3
    45d2:	4e 52                	rex.WRX push rdx
    45d4:	50                   	push   rax
    45d5:	b2 f5                	mov    dl,0xf5
    45d7:	49 94                	xchg   r12,rax
    45d9:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    45df:	14 2b                	adc    al,0x2b
    45e1:	d3 59 8d             	rcr    DWORD PTR [rcx-0x73],cl
    45e4:	55                   	push   rbp
    45e5:	c6                   	(bad)
    45e6:	e9 4a 9b 15 f2       	jmp    0xfffffffff215e135
    45eb:	59                   	pop    rcx
    45ec:	04 99                	add    al,0x99
    45ee:	2a 43 ff             	sub    al,BYTE PTR [rbx-0x1]
    45f1:	ff 00                	inc    DWORD PTR [rax]
    45f3:	00 00                	add    BYTE PTR [rax],al
    45f5:	00 00                	add    BYTE PTR [rax],al
    45f7:	00 08                	add    BYTE PTR [rax],cl
    45f9:	00 00                	add    BYTE PTR [rax],al
    45fb:	00 28                	add    BYTE PTR [rax],ch
    45fd:	00 02                	add    BYTE PTR [rdx],al
    45ff:	00 d4                	add    ah,dl
    4601:	06                   	(bad)
    4602:	00 00                	add    BYTE PTR [rax],al
    4604:	00 00                	add    BYTE PTR [rax],al
    4606:	00 00                	add    BYTE PTR [rax],al
    4608:	fc                   	cld
    4609:	07                   	(bad)
    460a:	00 00                	add    BYTE PTR [rax],al
    460c:	00 00                	add    BYTE PTR [rax],al
    460e:	00 00                	add    BYTE PTR [rax],al
    4610:	c8 0c 00 00          	enter  0xc,0x0
    4614:	00 00                	add    BYTE PTR [rax],al
    4616:	00 00                	add    BYTE PTR [rax],al
    4618:	01 00                	add    DWORD PTR [rax],eax
	...
    462e:	00 00                	add    BYTE PTR [rax],al
    4630:	78 2b                	js     0x465d
    4632:	00 00                	add    BYTE PTR [rax],al
    4634:	00 00                	add    BYTE PTR [rax],al
    4636:	00 00                	add    BYTE PTR [rax],al
    4638:	ac                   	lods   al,BYTE PTR [rsi]
    4639:	2b 00                	sub    eax,DWORD PTR [rax]
    463b:	00 00                	add    BYTE PTR [rax],al
    463d:	00 00                	add    BYTE PTR [rax],al
    463f:	00 58 4b             	add    BYTE PTR [rax+0x4b],bl
    4642:	00 00                	add    BYTE PTR [rax],al
    4644:	00 00                	add    BYTE PTR [rax],al
    4646:	00 00                	add    BYTE PTR [rax],al
    4648:	78 2b                	js     0x4675
    464a:	00 00                	add    BYTE PTR [rax],al
    464c:	00 00                	add    BYTE PTR [rax],al
    464e:	00 00                	add    BYTE PTR [rax],al
    4650:	ac                   	lods   al,BYTE PTR [rsi]
    4651:	2b 00                	sub    eax,DWORD PTR [rax]
    4653:	00 00                	add    BYTE PTR [rax],al
    4655:	00 00                	add    BYTE PTR [rax],al
    4657:	00 5c 4b 00          	add    BYTE PTR [rbx+rcx*2+0x0],bl
    465b:	00 00                	add    BYTE PTR [rax],al
    465d:	00 00                	add    BYTE PTR [rax],al
    465f:	00 60 4b             	add    BYTE PTR [rax+0x4b],ah
    4662:	00 00                	add    BYTE PTR [rax],al
    4664:	00 00                	add    BYTE PTR [rax],al
    4666:	00 00                	add    BYTE PTR [rax],al
    4668:	70 4b                	jo     0x46b5
	...
    467e:	00 00                	add    BYTE PTR [rax],al
    4680:	6e                   	outs   dx,BYTE PTR [rsi]
    4681:	00 20                	add    BYTE PTR [rax],ah
    4683:	00 c0                	add    al,al
    4685:	00 00                	add    BYTE PTR [rax],al
    4687:	01 20                	add    DWORD PTR [rax],esp
    4689:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    468c:	60                   	(bad)
    468d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4693:	01 e0                	add    eax,esp
    4695:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    469b:	06                   	(bad)
    469c:	19 00                	sbb    DWORD PTR [rax],eax
    469e:	6e                   	outs   dx,BYTE PTR [rsi]
    469f:	00 30                	add    BYTE PTR [rax],dh
    46a1:	00 c4                	add    ah,al
    46a3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    46a6:	24 01                	and    al,0x1
    46a8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    46ad:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    46b4:	98                   	cwde
    46b5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    46bc:	6e                   	outs   dx,BYTE PTR [rsi]
    46bd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    46c0:	c8 00 08 01          	enter  0x800,0x1
    46c4:	28 01                	sub    BYTE PTR [rcx],al
    46c6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    46ca:	88 01                	mov    BYTE PTR [rcx],al
    46cc:	a8 01                	test   al,0x1
    46ce:	c8 01 e8 01          	enter  0xe801,0x1
    46d2:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    46d9:	00 6e 
    46db:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    46df:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    46e2:	2c 01                	sub    al,0x1
    46e4:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    46e9:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    46f0:	a8 00                	test   al,0x0
    46f2:	ac                   	lods   al,BYTE PTR [rsi]
    46f3:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    46f6:	08 00                	or     BYTE PTR [rax],al
    46f8:	6d                   	ins    DWORD PTR [rdi],dx
    46f9:	00 20                	add    BYTE PTR [rax],ah
    46fb:	00 c0                	add    al,al
    46fd:	00 00                	add    BYTE PTR [rax],al
    46ff:	01 20                	add    DWORD PTR [rax],esp
    4701:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4704:	60                   	(bad)
    4705:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    470b:	01 e0                	add    eax,esp
    470d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4713:	06                   	(bad)
    4714:	18 00                	sbb    BYTE PTR [rax],al
    4716:	6d                   	ins    DWORD PTR [rdi],dx
    4717:	00 30                	add    BYTE PTR [rax],dh
    4719:	00 c4                	add    ah,al
    471b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    471e:	24 01                	and    al,0x1
    4720:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4725:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    472c:	98                   	cwde
    472d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    4734:	6d                   	ins    DWORD PTR [rdi],dx
    4735:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    4738:	c8 00 08 01          	enter  0x800,0x1
    473c:	28 01                	sub    BYTE PTR [rcx],al
    473e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4742:	88 01                	mov    BYTE PTR [rcx],al
    4744:	a8 01                	test   al,0x1
    4746:	c8 01 e8 01          	enter  0xe801,0x1
    474a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    4751:	00 6d 
    4753:	00 40 00             	add    BYTE PTR [rax+0x0],al
    4756:	cc                   	int3
    4757:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    475a:	2c 01                	sub    al,0x1
    475c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    4761:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    4768:	a8 00                	test   al,0x0
    476a:	ac                   	lods   al,BYTE PTR [rsi]
    476b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    4771:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    4775:	00 10                	add    BYTE PTR [rax],dl
    4777:	01 30                	add    DWORD PTR [rax],esi
    4779:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    477c:	70 01                	jo     0x477f
    477e:	90                   	nop
    477f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    4785:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    478b:	0a 1b                	or     bl,BYTE PTR [rbx]
    478d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4791:	00 c0                	add    al,al
    4793:	00 00                	add    BYTE PTR [rax],al
    4795:	01 20                	add    DWORD PTR [rax],esp
    4797:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    479a:	60                   	(bad)
    479b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    47a1:	01 e0                	add    eax,esp
    47a3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    47a9:	06                   	(bad)
    47aa:	0d 00 6b 00 20       	or     eax,0x20006b00
    47af:	00 c0                	add    al,al
    47b1:	00 00                	add    BYTE PTR [rax],al
    47b3:	01 20                	add    DWORD PTR [rax],esp
    47b5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    47b8:	60                   	(bad)
    47b9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    47bf:	01 e0                	add    eax,esp
    47c1:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    47c7:	06                   	(bad)
    47c8:	0d 00 6b 00 28       	or     eax,0x28006b00
    47cd:	00 c4                	add    ah,al
    47cf:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    47d2:	24 01                	and    al,0x1
    47d4:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    47d9:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    47e0:	98                   	cwde
    47e1:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    47e8:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    47eb:	00 c8                	add    al,cl
    47ed:	00 08                	add    BYTE PTR [rax],cl
    47ef:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    47f2:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    47f6:	88 01                	mov    BYTE PTR [rcx],al
    47f8:	a8 01                	test   al,0x1
    47fa:	c8 01 e8 01          	enter  0xe801,0x1
    47fe:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    4805:	00 6a 
    4807:	00 20                	add    BYTE PTR [rax],ah
    4809:	00 c0                	add    al,al
    480b:	00 00                	add    BYTE PTR [rax],al
    480d:	01 20                	add    DWORD PTR [rax],esp
    480f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4812:	60                   	(bad)
    4813:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4819:	01 e0                	add    eax,esp
    481b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    4821:	06                   	(bad)
    4822:	18 00                	sbb    BYTE PTR [rax],al
    4824:	6a 00                	push   0x0
    4826:	2c 00                	sub    al,0x0
    4828:	c4                   	(bad)
    4829:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    482c:	24 01                	and    al,0x1
    482e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    4833:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    483a:	98                   	cwde
    483b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    4842:	6a 00                	push   0x0
    4844:	34 00                	xor    al,0x0
    4846:	c8 00 08 01          	enter  0x800,0x1
    484a:	28 01                	sub    BYTE PTR [rcx],al
    484c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    4850:	88 01                	mov    BYTE PTR [rcx],al
    4852:	a8 01                	test   al,0x1
    4854:	c8 01 e8 01          	enter  0xe801,0x1
    4858:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    485f:	00 69 
    4861:	00 20                	add    BYTE PTR [rax],ah
    4863:	00 c0                	add    al,al
    4865:	00 00                	add    BYTE PTR [rax],al
    4867:	01 20                	add    DWORD PTR [rax],esp
    4869:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    486c:	60                   	(bad)
    486d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4873:	01 e0                	add    eax,esp
    4875:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    487b:	06                   	(bad)
    487c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    4880:	28 00                	sub    BYTE PTR [rax],al
    4882:	c4                   	(bad)
    4883:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    4886:	24 01                	and    al,0x1
    4888:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    488d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    4894:	98                   	cwde
    4895:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    489c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    48a2:	08 01                	or     BYTE PTR [rcx],al
    48a4:	28 01                	sub    BYTE PTR [rcx],al
    48a6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    48aa:	88 01                	mov    BYTE PTR [rcx],al
    48ac:	a8 01                	test   al,0x1
    48ae:	c8 01 e8 01          	enter  0xe801,0x1
    48b2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    48b9:	00 00 
    48bb:	00 00                	add    BYTE PTR [rax],al
    48bd:	00 00                	add    BYTE PTR [rax],al
    48bf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    48c2:	20 00                	and    BYTE PTR [rax],al
    48c4:	b0 00                	mov    al,0x0
    48c6:	00 01                	add    BYTE PTR [rcx],al
    48c8:	20 01                	and    BYTE PTR [rcx],al
    48ca:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    48ce:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    48d1:	01 c0                	add    eax,eax
    48d3:	01 e0                	add    eax,esp
    48d5:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    48db:	07                   	(bad)
    48dc:	1a 00                	sbb    al,BYTE PTR [rax]
    48de:	6e                   	outs   dx,BYTE PTR [rsi]
    48df:	00 30                	add    BYTE PTR [rax],dh
    48e1:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    48e8:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    48ed:	ff                   	(bad)
    48ee:	ff                   	(bad)
    48ef:	ff                   	(bad)
    48f0:	ff                   	(bad)
    48f1:	ff                   	(bad)
    48f2:	ff                   	(bad)
    48f3:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    48f9:	08 10                	or     BYTE PTR [rax],dl
    48fb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    48fe:	38 00                	cmp    BYTE PTR [rax],al
    4900:	b8 00 08 01 28       	mov    eax,0x28010800
    4905:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    4908:	68 01 ff ff ff       	push   0xffffffffffffff01
    490d:	ff                   	(bad)
    490e:	ff                   	(bad)
    490f:	ff                   	(bad)
    4910:	ff                   	(bad)
    4911:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    4917:	09 19                	or     DWORD PTR [rcx],ebx
    4919:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    491c:	20 00                	and    BYTE PTR [rax],al
    491e:	b0 00                	mov    al,0x0
    4920:	00 01                	add    BYTE PTR [rcx],al
    4922:	20 01                	and    BYTE PTR [rcx],al
    4924:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    4928:	ff                   	(bad)
    4929:	ff                   	(bad)
    492a:	ff                   	(bad)
    492b:	ff                   	(bad)
    492c:	ff                   	(bad)
    492d:	ff                   	(bad)
    492e:	ff                   	(bad)
    492f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4935:	07                   	(bad)
    4936:	08 00                	or     BYTE PTR [rax],al
    4938:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    493e:	ff                   	(bad)
    493f:	ff                   	(bad)
    4940:	ff                   	(bad)
    4941:	ff                   	(bad)
    4942:	ff                   	(bad)
    4943:	ff                   	(bad)
    4944:	ff                   	(bad)
    4945:	ff                   	(bad)
    4946:	ff                   	(bad)
    4947:	ff                   	(bad)
    4948:	ff                   	(bad)
    4949:	ff                   	(bad)
    494a:	ff                   	(bad)
    494b:	ff                   	(bad)
    494c:	ff                   	(bad)
    494d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    4953:	07                   	(bad)
    4954:	09 00                	or     DWORD PTR [rax],eax
    4956:	6c                   	ins    BYTE PTR [rdi],dx
    4957:	00 20                	add    BYTE PTR [rax],ah
    4959:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    495f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4962:	60                   	(bad)
    4963:	01 ff                	add    edi,edi
    4965:	ff                   	(bad)
    4966:	ff                   	(bad)
    4967:	ff                   	(bad)
    4968:	ff                   	(bad)
    4969:	ff                   	(bad)
    496a:	ff                   	(bad)
    496b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4971:	07                   	(bad)
    4972:	11 00                	adc    DWORD PTR [rax],eax
    4974:	6d                   	ins    DWORD PTR [rdi],dx
    4975:	00 20                	add    BYTE PTR [rax],ah
    4977:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    497d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4980:	60                   	(bad)
    4981:	01 ff                	add    edi,edi
    4983:	ff                   	(bad)
    4984:	ff                   	(bad)
    4985:	ff                   	(bad)
    4986:	ff                   	(bad)
    4987:	ff                   	(bad)
    4988:	ff                   	(bad)
    4989:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    498f:	07                   	(bad)
    4990:	08 00                	or     BYTE PTR [rax],al
    4992:	6d                   	ins    DWORD PTR [rdi],dx
    4993:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    4996:	b4 00                	mov    ah,0x0
    4998:	04 01                	add    al,0x1
    499a:	24 01                	and    al,0x1
    499c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    49a1:	ff                   	(bad)
    49a2:	ff                   	(bad)
    49a3:	ff                   	(bad)
    49a4:	ff                   	(bad)
    49a5:	ff                   	(bad)
    49a6:	ff                   	(bad)
    49a7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    49ad:	07                   	(bad)
    49ae:	18 00                	sbb    BYTE PTR [rax],al
    49b0:	6d                   	ins    DWORD PTR [rdi],dx
    49b1:	00 30                	add    BYTE PTR [rax],dh
    49b3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    49b9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    49bc:	68 01 88 01 a8       	push   0xffffffffa8018801
    49c1:	01 c8                	add    eax,ecx
    49c3:	01 e8                	add    eax,ebp
    49c5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    49cb:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00b6d1
    49d1:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    49d8:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    49dd:	ff                   	(bad)
    49de:	ff                   	(bad)
    49df:	ff                   	(bad)
    49e0:	ff                   	(bad)
    49e1:	ff                   	(bad)
    49e2:	ff                   	(bad)
    49e3:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    49e9:	0a 18                	or     bl,BYTE PTR [rax]
    49eb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    49ee:	48 00 c0             	rex.W add al,al
    49f1:	00 10                	add    BYTE PTR [rax],dl
    49f3:	01 30                	add    DWORD PTR [rax],esi
    49f5:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    49f8:	70 01                	jo     0x49fb
    49fa:	ff                   	(bad)
    49fb:	ff                   	(bad)
    49fc:	ff                   	(bad)
    49fd:	ff                   	(bad)
    49fe:	ff                   	(bad)
    49ff:	ff                   	(bad)
    4a00:	ff                   	(bad)
    4a01:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    4a07:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000b40d
    4a0d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    4a13:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    4a16:	60                   	(bad)
    4a17:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    4a1d:	01 e0                	add    eax,esp
    4a1f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    4a25:	07                   	(bad)
    4a26:	18 00                	sbb    BYTE PTR [rax],al
    4a28:	6a 00                	push   0x0
    4a2a:	2c 00                	sub    al,0x0
    4a2c:	b4 00                	mov    ah,0x0
    4a2e:	04 01                	add    al,0x1
    4a30:	24 01                	and    al,0x1
    4a32:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    4a37:	ff                   	(bad)
    4a38:	ff                   	(bad)
    4a39:	ff                   	(bad)
    4a3a:	ff                   	(bad)
    4a3b:	ff                   	(bad)
    4a3c:	ff                   	(bad)
    4a3d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    4a43:	08 19                	or     BYTE PTR [rcx],bl
    4a45:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    4a48:	3c 00                	cmp    al,0x0
    4a4a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    4a4f:	ff                   	(bad)
    4a50:	ff                   	(bad)
    4a51:	ff                   	(bad)
    4a52:	ff                   	(bad)
    4a53:	ff                   	(bad)
    4a54:	ff                   	(bad)
    4a55:	ff                   	(bad)
    4a56:	ff                   	(bad)
    4a57:	ff                   	(bad)
    4a58:	ff                   	(bad)
    4a59:	ff                   	(bad)
    4a5a:	ff                   	(bad)
    4a5b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    4a61:	0a 06                	or     al,BYTE PTR [rsi]
    4a63:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    4a66:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    4a6d:	01 
    4a6e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    4a73:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    4a7a:	98                   	cwde
    4a7b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    4a82:	6a 00                	push   0x0
    4a84:	50                   	push   rax
    4a85:	00 c0                	add    al,al
    4a87:	00 ff                	add    bh,bh
    4a89:	ff                   	(bad)
    4a8a:	ff                   	(bad)
    4a8b:	ff                   	(bad)
    4a8c:	ff                   	(bad)
    4a8d:	ff                   	(bad)
    4a8e:	ff                   	(bad)
    4a8f:	ff                   	(bad)
    4a90:	ff                   	(bad)
    4a91:	ff                   	(bad)
    4a92:	ff                   	(bad)
    4a93:	ff                   	(bad)
    4a94:	ff                   	(bad)
    4a95:	ff                   	(bad)
    4a96:	ff                   	(bad)
    4a97:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    4a9d:	0c 0a                	or     al,0xa
    4a9f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    4aa2:	20 00                	and    BYTE PTR [rax],al
    4aa4:	b0 00                	mov    al,0x0
    4aa6:	ff                   	(bad)
    4aa7:	ff                   	(bad)
    4aa8:	ff                   	(bad)
    4aa9:	ff                   	(bad)
    4aaa:	ff                   	(bad)
    4aab:	ff                   	(bad)
    4aac:	ff                   	(bad)
    4aad:	ff                   	(bad)
    4aae:	ff                   	(bad)
    4aaf:	ff                   	(bad)
    4ab0:	ff                   	(bad)
    4ab1:	ff                   	(bad)
    4ab2:	ff                   	(bad)
    4ab3:	ff                   	(bad)
    4ab4:	ff                   	(bad)
    4ab5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    4abb:	07                   	(bad)
    4abc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    4ac0:	28 00                	sub    BYTE PTR [rax],al
    4ac2:	b4 00                	mov    ah,0x0
    4ac4:	ff                   	(bad)
    4ac5:	ff                   	(bad)
    4ac6:	ff                   	(bad)
    4ac7:	ff                   	(bad)
    4ac8:	ff                   	(bad)
    4ac9:	ff                   	(bad)
    4aca:	ff                   	(bad)
    4acb:	ff                   	(bad)
    4acc:	ff                   	(bad)
    4acd:	ff                   	(bad)
    4ace:	ff                   	(bad)
    4acf:	ff                   	(bad)
    4ad0:	ff                   	(bad)
    4ad1:	ff                   	(bad)
    4ad2:	ff                   	(bad)
    4ad3:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    4ad9:	07                   	(bad)
    4ada:	5b                   	pop    rbx
    4adb:	00 00                	add    BYTE PTR [rax],al
    4add:	00 00                	add    BYTE PTR [rax],al
    4adf:	00 f6                	add    dh,dh
    4ae1:	54                   	push   rsp
    4ae2:	ca 3f a2             	retf   0xa23f
    4ae5:	e1 20                	loope  0x4b07
    4ae7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xffaabf484b6b9276
    4aee:	bf aa ff 
	...
    4afd:	00 00                	add    BYTE PTR [rax],al
    4aff:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    4b02:	6e                   	outs   dx,BYTE PTR [rsi]
    4b03:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    4b07:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4b0b:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    4b0f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4b12:	63 00                	movsxd eax,DWORD PTR [rax]
    4b14:	68 00 20 00 48       	push   0x48002000
    4b19:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b1c:	73 00                	jae    0x4b1e
    4b1e:	74 00                	je     0x4b20
    4b20:	20 00                	and    BYTE PTR [rax],al
    4b22:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4b26:	6e                   	outs   dx,BYTE PTR [rsi]
    4b27:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4b2b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b2e:	6c                   	ins    BYTE PTR [rdi],dx
    4b2f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    4b33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b36:	20 00                	and    BYTE PTR [rax],al
    4b38:	51                   	push   rcx
    4b39:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4b3c:	69 00 63 00 6b 00    	imul   eax,DWORD PTR [rax],0x6b0063
    4b42:	53                   	push   rbx
    4b43:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4b46:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    4b4c:	72 00                	jb     0x4b4e
    4b4e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    4b54:	72 00                	jb     0x4b56
    4b56:	00 00                	add    BYTE PTR [rax],al
    4b58:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4b5a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    4b5e:	00 00                	add    BYTE PTR [rax],al
    4b60:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4b62:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
	...
    4b6e:	00 00                	add    BYTE PTR [rax],al
    4b70:	54                   	push   rsp
    4b71:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b74:	75 00                	jne    0x4b76
    4b76:	63 00                	movsxd eax,DWORD PTR [rax]
    4b78:	68 00 20 00 48       	push   0x48002000
    4b7d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b80:	73 00                	jae    0x4b82
    4b82:	74 00                	je     0x4b84
    4b84:	20 00                	and    BYTE PTR [rax],al
    4b86:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    4b8a:	6e                   	outs   dx,BYTE PTR [rsi]
    4b8b:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    4b8f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    4b92:	6c                   	ins    BYTE PTR [rdi],dx
    4b93:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    4b97:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4b9a:	20 00                	and    BYTE PTR [rax],al
    4b9c:	51                   	push   rcx
    4b9d:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    4ba0:	69 00 63 00 6b 00    	imul   eax,DWORD PTR [rax],0x6b0063
    4ba6:	53                   	push   rbx
    4ba7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4baa:	69 00 20 00 44 00    	imul   eax,DWORD PTR [rax],0x440020
    4bb0:	72 00                	jb     0x4bb2
    4bb2:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    4bb8:	72 00                	jb     0x4bba
	...

Дизассемблирование раздела :

0000000000004d00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004fe0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005220 <.reloc>:
    5220:	00 40 00             	add    BYTE PTR [rax+0x0],al
    5223:	00 20                	add    BYTE PTR [rax],ah
    5225:	00 00                	add    BYTE PTR [rax],al
    5227:	00 00                	add    BYTE PTR [rax],al
    5229:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    522a:	08 a6 10 a6 30 a6    	or     BYTE PTR [rsi-0x59cf59f0],ah
    5230:	38 a6 40 a6 48 a6    	cmp    BYTE PTR [rsi-0x59b759c0],ah
    5236:	50                   	push   rax
    5237:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5238:	58                   	pop    rax
    5239:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    523a:	60                   	(bad)
    523b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    523c:	68                   	.byte 0x68
    523d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
	...
