
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c8f6cfa413cfca667f9fb5b16e6739129ae62f00057bc072e105231c317f612c/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000260 <.text>:
     260:	57                   	push   edi
     261:	31 c0                	xor    eax,eax
     263:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     267:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     26b:	89 ca                	mov    edx,ecx
     26d:	c1 e9 02             	shr    ecx,0x2
     270:	83 e2 03             	and    edx,0x3
     273:	57                   	push   edi
     274:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR es:[edi],al
     27a:	58                   	pop    eax
     27b:	5f                   	pop    edi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	56                   	push   esi
     281:	57                   	push   edi
     282:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     286:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     28a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     28e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     292:	39 fe                	cmp    esi,edi
     294:	73 04                	jae    0x29a
     296:	39 f8                	cmp    eax,edi
     298:	73 0c                	jae    0x2a6
     29a:	89 d1                	mov    ecx,edx
     29c:	83 e2 03             	and    edx,0x3
     29f:	c1 e9 02             	shr    ecx,0x2
     2a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     2a4:	eb 07                	jmp    0x2ad
     2a6:	89 c6                	mov    esi,eax
     2a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     2ac:	fd                   	std
     2ad:	89 d1                	mov    ecx,edx
     2af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     2b1:	fc                   	cld
     2b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     2b6:	5f                   	pop    edi
     2b7:	5e                   	pop    esi
     2b8:	c3                   	ret
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	68 00 00 00 00       	push   0x0
     2c5:	50                   	push   eax
     2c6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     2cb:	ff e0                	jmp    eax
     2cd:	68 01 00 00 00       	push   0x1
     2d2:	50                   	push   eax
     2d3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     2d8:	ff e0                	jmp    eax
     2da:	68 02 00 00 00       	push   0x2
     2df:	50                   	push   eax
     2e0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     2e5:	ff e0                	jmp    eax
     2e7:	68 03 00 00 00       	push   0x3
     2ec:	50                   	push   eax
     2ed:	b8 e8 0f 00 00       	mov    eax,0xfe8
     2f2:	ff e0                	jmp    eax
     2f4:	68 04 00 00 00       	push   0x4
     2f9:	50                   	push   eax
     2fa:	b8 e8 0f 00 00       	mov    eax,0xfe8
     2ff:	ff e0                	jmp    eax
     301:	68 05 00 00 00       	push   0x5
     306:	50                   	push   eax
     307:	b8 e8 0f 00 00       	mov    eax,0xfe8
     30c:	ff e0                	jmp    eax
     30e:	68 06 00 00 00       	push   0x6
     313:	50                   	push   eax
     314:	b8 e8 0f 00 00       	mov    eax,0xfe8
     319:	ff e0                	jmp    eax
     31b:	68 07 00 00 00       	push   0x7
     320:	50                   	push   eax
     321:	b8 e8 0f 00 00       	mov    eax,0xfe8
     326:	ff e0                	jmp    eax
     328:	68 08 00 00 00       	push   0x8
     32d:	50                   	push   eax
     32e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     333:	ff e0                	jmp    eax
     335:	68 09 00 00 00       	push   0x9
     33a:	50                   	push   eax
     33b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     340:	ff e0                	jmp    eax
     342:	68 0a 00 00 00       	push   0xa
     347:	50                   	push   eax
     348:	b8 e8 0f 00 00       	mov    eax,0xfe8
     34d:	ff e0                	jmp    eax
     34f:	68 0b 00 00 00       	push   0xb
     354:	50                   	push   eax
     355:	b8 e8 0f 00 00       	mov    eax,0xfe8
     35a:	ff e0                	jmp    eax
     35c:	68 0c 00 00 00       	push   0xc
     361:	50                   	push   eax
     362:	b8 e8 0f 00 00       	mov    eax,0xfe8
     367:	ff e0                	jmp    eax
     369:	68 0d 00 00 00       	push   0xd
     36e:	50                   	push   eax
     36f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     374:	ff e0                	jmp    eax
     376:	68 0e 00 00 00       	push   0xe
     37b:	50                   	push   eax
     37c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     381:	ff e0                	jmp    eax
     383:	68 0f 00 00 00       	push   0xf
     388:	50                   	push   eax
     389:	b8 e8 0f 00 00       	mov    eax,0xfe8
     38e:	ff e0                	jmp    eax
     390:	68 10 00 00 00       	push   0x10
     395:	50                   	push   eax
     396:	b8 e8 0f 00 00       	mov    eax,0xfe8
     39b:	ff e0                	jmp    eax
     39d:	68 11 00 00 00       	push   0x11
     3a2:	50                   	push   eax
     3a3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3a8:	ff e0                	jmp    eax
     3aa:	68 12 00 00 00       	push   0x12
     3af:	50                   	push   eax
     3b0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3b5:	ff e0                	jmp    eax
     3b7:	68 13 00 00 00       	push   0x13
     3bc:	50                   	push   eax
     3bd:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3c2:	ff e0                	jmp    eax
     3c4:	68 14 00 00 00       	push   0x14
     3c9:	50                   	push   eax
     3ca:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3cf:	ff e0                	jmp    eax
     3d1:	68 15 00 00 00       	push   0x15
     3d6:	50                   	push   eax
     3d7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3dc:	ff e0                	jmp    eax
     3de:	68 16 00 00 00       	push   0x16
     3e3:	50                   	push   eax
     3e4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3e9:	ff e0                	jmp    eax
     3eb:	68 17 00 00 00       	push   0x17
     3f0:	50                   	push   eax
     3f1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     3f6:	ff e0                	jmp    eax
     3f8:	68 18 00 00 00       	push   0x18
     3fd:	50                   	push   eax
     3fe:	b8 e8 0f 00 00       	mov    eax,0xfe8
     403:	ff e0                	jmp    eax
     405:	68 19 00 00 00       	push   0x19
     40a:	50                   	push   eax
     40b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     410:	ff e0                	jmp    eax
     412:	68 1a 00 00 00       	push   0x1a
     417:	50                   	push   eax
     418:	b8 e8 0f 00 00       	mov    eax,0xfe8
     41d:	ff e0                	jmp    eax
     41f:	68 1b 00 00 00       	push   0x1b
     424:	50                   	push   eax
     425:	b8 e8 0f 00 00       	mov    eax,0xfe8
     42a:	ff e0                	jmp    eax
     42c:	68 1c 00 00 00       	push   0x1c
     431:	50                   	push   eax
     432:	b8 e8 0f 00 00       	mov    eax,0xfe8
     437:	ff e0                	jmp    eax
     439:	68 1d 00 00 00       	push   0x1d
     43e:	50                   	push   eax
     43f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     444:	ff e0                	jmp    eax
     446:	68 1e 00 00 00       	push   0x1e
     44b:	50                   	push   eax
     44c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     451:	ff e0                	jmp    eax
     453:	68 1f 00 00 00       	push   0x1f
     458:	50                   	push   eax
     459:	b8 e8 0f 00 00       	mov    eax,0xfe8
     45e:	ff e0                	jmp    eax
     460:	68 20 00 00 00       	push   0x20
     465:	50                   	push   eax
     466:	b8 e8 0f 00 00       	mov    eax,0xfe8
     46b:	ff e0                	jmp    eax
     46d:	68 21 00 00 00       	push   0x21
     472:	50                   	push   eax
     473:	b8 e8 0f 00 00       	mov    eax,0xfe8
     478:	ff e0                	jmp    eax
     47a:	68 22 00 00 00       	push   0x22
     47f:	50                   	push   eax
     480:	b8 e8 0f 00 00       	mov    eax,0xfe8
     485:	ff e0                	jmp    eax
     487:	68 23 00 00 00       	push   0x23
     48c:	50                   	push   eax
     48d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     492:	ff e0                	jmp    eax
     494:	68 24 00 00 00       	push   0x24
     499:	50                   	push   eax
     49a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     49f:	ff e0                	jmp    eax
     4a1:	68 25 00 00 00       	push   0x25
     4a6:	50                   	push   eax
     4a7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4ac:	ff e0                	jmp    eax
     4ae:	68 26 00 00 00       	push   0x26
     4b3:	50                   	push   eax
     4b4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4b9:	ff e0                	jmp    eax
     4bb:	68 27 00 00 00       	push   0x27
     4c0:	50                   	push   eax
     4c1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4c6:	ff e0                	jmp    eax
     4c8:	68 28 00 00 00       	push   0x28
     4cd:	50                   	push   eax
     4ce:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4d3:	ff e0                	jmp    eax
     4d5:	68 29 00 00 00       	push   0x29
     4da:	50                   	push   eax
     4db:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4e0:	ff e0                	jmp    eax
     4e2:	68 2a 00 00 00       	push   0x2a
     4e7:	50                   	push   eax
     4e8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4ed:	ff e0                	jmp    eax
     4ef:	68 2b 00 00 00       	push   0x2b
     4f4:	50                   	push   eax
     4f5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     4fa:	ff e0                	jmp    eax
     4fc:	68 2c 00 00 00       	push   0x2c
     501:	50                   	push   eax
     502:	b8 e8 0f 00 00       	mov    eax,0xfe8
     507:	ff e0                	jmp    eax
     509:	68 2d 00 00 00       	push   0x2d
     50e:	50                   	push   eax
     50f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     514:	ff e0                	jmp    eax
     516:	68 2e 00 00 00       	push   0x2e
     51b:	50                   	push   eax
     51c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     521:	ff e0                	jmp    eax
     523:	68 2f 00 00 00       	push   0x2f
     528:	50                   	push   eax
     529:	b8 e8 0f 00 00       	mov    eax,0xfe8
     52e:	ff e0                	jmp    eax
     530:	68 30 00 00 00       	push   0x30
     535:	50                   	push   eax
     536:	b8 e8 0f 00 00       	mov    eax,0xfe8
     53b:	ff e0                	jmp    eax
     53d:	68 31 00 00 00       	push   0x31
     542:	50                   	push   eax
     543:	b8 e8 0f 00 00       	mov    eax,0xfe8
     548:	ff e0                	jmp    eax
     54a:	68 32 00 00 00       	push   0x32
     54f:	50                   	push   eax
     550:	b8 e8 0f 00 00       	mov    eax,0xfe8
     555:	ff e0                	jmp    eax
     557:	68 33 00 00 00       	push   0x33
     55c:	50                   	push   eax
     55d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     562:	ff e0                	jmp    eax
     564:	68 34 00 00 00       	push   0x34
     569:	50                   	push   eax
     56a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     56f:	ff e0                	jmp    eax
     571:	68 35 00 00 00       	push   0x35
     576:	50                   	push   eax
     577:	b8 e8 0f 00 00       	mov    eax,0xfe8
     57c:	ff e0                	jmp    eax
     57e:	68 36 00 00 00       	push   0x36
     583:	50                   	push   eax
     584:	b8 e8 0f 00 00       	mov    eax,0xfe8
     589:	ff e0                	jmp    eax
     58b:	68 37 00 00 00       	push   0x37
     590:	50                   	push   eax
     591:	b8 e8 0f 00 00       	mov    eax,0xfe8
     596:	ff e0                	jmp    eax
     598:	68 38 00 00 00       	push   0x38
     59d:	50                   	push   eax
     59e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5a3:	ff e0                	jmp    eax
     5a5:	68 39 00 00 00       	push   0x39
     5aa:	50                   	push   eax
     5ab:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5b0:	ff e0                	jmp    eax
     5b2:	68 3a 00 00 00       	push   0x3a
     5b7:	50                   	push   eax
     5b8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5bd:	ff e0                	jmp    eax
     5bf:	68 3b 00 00 00       	push   0x3b
     5c4:	50                   	push   eax
     5c5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5ca:	ff e0                	jmp    eax
     5cc:	68 3c 00 00 00       	push   0x3c
     5d1:	50                   	push   eax
     5d2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5d7:	ff e0                	jmp    eax
     5d9:	68 3d 00 00 00       	push   0x3d
     5de:	50                   	push   eax
     5df:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5e4:	ff e0                	jmp    eax
     5e6:	68 3e 00 00 00       	push   0x3e
     5eb:	50                   	push   eax
     5ec:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5f1:	ff e0                	jmp    eax
     5f3:	68 3f 00 00 00       	push   0x3f
     5f8:	50                   	push   eax
     5f9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     5fe:	ff e0                	jmp    eax
     600:	68 40 00 00 00       	push   0x40
     605:	50                   	push   eax
     606:	b8 e8 0f 00 00       	mov    eax,0xfe8
     60b:	ff e0                	jmp    eax
     60d:	68 41 00 00 00       	push   0x41
     612:	50                   	push   eax
     613:	b8 e8 0f 00 00       	mov    eax,0xfe8
     618:	ff e0                	jmp    eax
     61a:	68 42 00 00 00       	push   0x42
     61f:	50                   	push   eax
     620:	b8 e8 0f 00 00       	mov    eax,0xfe8
     625:	ff e0                	jmp    eax
     627:	68 43 00 00 00       	push   0x43
     62c:	50                   	push   eax
     62d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     632:	ff e0                	jmp    eax
     634:	68 44 00 00 00       	push   0x44
     639:	50                   	push   eax
     63a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     63f:	ff e0                	jmp    eax
     641:	68 45 00 00 00       	push   0x45
     646:	50                   	push   eax
     647:	b8 e8 0f 00 00       	mov    eax,0xfe8
     64c:	ff e0                	jmp    eax
     64e:	68 46 00 00 00       	push   0x46
     653:	50                   	push   eax
     654:	b8 e8 0f 00 00       	mov    eax,0xfe8
     659:	ff e0                	jmp    eax
     65b:	68 47 00 00 00       	push   0x47
     660:	50                   	push   eax
     661:	b8 e8 0f 00 00       	mov    eax,0xfe8
     666:	ff e0                	jmp    eax
     668:	68 48 00 00 00       	push   0x48
     66d:	50                   	push   eax
     66e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     673:	ff e0                	jmp    eax
     675:	68 49 00 00 00       	push   0x49
     67a:	50                   	push   eax
     67b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     680:	ff e0                	jmp    eax
     682:	68 4a 00 00 00       	push   0x4a
     687:	50                   	push   eax
     688:	b8 e8 0f 00 00       	mov    eax,0xfe8
     68d:	ff e0                	jmp    eax
     68f:	68 4b 00 00 00       	push   0x4b
     694:	50                   	push   eax
     695:	b8 e8 0f 00 00       	mov    eax,0xfe8
     69a:	ff e0                	jmp    eax
     69c:	68 4c 00 00 00       	push   0x4c
     6a1:	50                   	push   eax
     6a2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6a7:	ff e0                	jmp    eax
     6a9:	68 4d 00 00 00       	push   0x4d
     6ae:	50                   	push   eax
     6af:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6b4:	ff e0                	jmp    eax
     6b6:	68 4e 00 00 00       	push   0x4e
     6bb:	50                   	push   eax
     6bc:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6c1:	ff e0                	jmp    eax
     6c3:	68 4f 00 00 00       	push   0x4f
     6c8:	50                   	push   eax
     6c9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6ce:	ff e0                	jmp    eax
     6d0:	68 50 00 00 00       	push   0x50
     6d5:	50                   	push   eax
     6d6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6db:	ff e0                	jmp    eax
     6dd:	68 51 00 00 00       	push   0x51
     6e2:	50                   	push   eax
     6e3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6e8:	ff e0                	jmp    eax
     6ea:	68 52 00 00 00       	push   0x52
     6ef:	50                   	push   eax
     6f0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     6f5:	ff e0                	jmp    eax
     6f7:	68 53 00 00 00       	push   0x53
     6fc:	50                   	push   eax
     6fd:	b8 e8 0f 00 00       	mov    eax,0xfe8
     702:	ff e0                	jmp    eax
     704:	68 54 00 00 00       	push   0x54
     709:	50                   	push   eax
     70a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     70f:	ff e0                	jmp    eax
     711:	68 55 00 00 00       	push   0x55
     716:	50                   	push   eax
     717:	b8 e8 0f 00 00       	mov    eax,0xfe8
     71c:	ff e0                	jmp    eax
     71e:	68 56 00 00 00       	push   0x56
     723:	50                   	push   eax
     724:	b8 e8 0f 00 00       	mov    eax,0xfe8
     729:	ff e0                	jmp    eax
     72b:	68 57 00 00 00       	push   0x57
     730:	50                   	push   eax
     731:	b8 e8 0f 00 00       	mov    eax,0xfe8
     736:	ff e0                	jmp    eax
     738:	68 58 00 00 00       	push   0x58
     73d:	50                   	push   eax
     73e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     743:	ff e0                	jmp    eax
     745:	68 59 00 00 00       	push   0x59
     74a:	50                   	push   eax
     74b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     750:	ff e0                	jmp    eax
     752:	68 5a 00 00 00       	push   0x5a
     757:	50                   	push   eax
     758:	b8 e8 0f 00 00       	mov    eax,0xfe8
     75d:	ff e0                	jmp    eax
     75f:	68 5b 00 00 00       	push   0x5b
     764:	50                   	push   eax
     765:	b8 e8 0f 00 00       	mov    eax,0xfe8
     76a:	ff e0                	jmp    eax
     76c:	68 5c 00 00 00       	push   0x5c
     771:	50                   	push   eax
     772:	b8 e8 0f 00 00       	mov    eax,0xfe8
     777:	ff e0                	jmp    eax
     779:	68 5d 00 00 00       	push   0x5d
     77e:	50                   	push   eax
     77f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     784:	ff e0                	jmp    eax
     786:	68 5e 00 00 00       	push   0x5e
     78b:	50                   	push   eax
     78c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     791:	ff e0                	jmp    eax
     793:	68 5f 00 00 00       	push   0x5f
     798:	50                   	push   eax
     799:	b8 e8 0f 00 00       	mov    eax,0xfe8
     79e:	ff e0                	jmp    eax
     7a0:	68 60 00 00 00       	push   0x60
     7a5:	50                   	push   eax
     7a6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7ab:	ff e0                	jmp    eax
     7ad:	68 61 00 00 00       	push   0x61
     7b2:	50                   	push   eax
     7b3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7b8:	ff e0                	jmp    eax
     7ba:	68 62 00 00 00       	push   0x62
     7bf:	50                   	push   eax
     7c0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7c5:	ff e0                	jmp    eax
     7c7:	68 63 00 00 00       	push   0x63
     7cc:	50                   	push   eax
     7cd:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7d2:	ff e0                	jmp    eax
     7d4:	68 64 00 00 00       	push   0x64
     7d9:	50                   	push   eax
     7da:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7df:	ff e0                	jmp    eax
     7e1:	68 65 00 00 00       	push   0x65
     7e6:	50                   	push   eax
     7e7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7ec:	ff e0                	jmp    eax
     7ee:	68 66 00 00 00       	push   0x66
     7f3:	50                   	push   eax
     7f4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     7f9:	ff e0                	jmp    eax
     7fb:	68 67 00 00 00       	push   0x67
     800:	50                   	push   eax
     801:	b8 e8 0f 00 00       	mov    eax,0xfe8
     806:	ff e0                	jmp    eax
     808:	68 68 00 00 00       	push   0x68
     80d:	50                   	push   eax
     80e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     813:	ff e0                	jmp    eax
     815:	68 69 00 00 00       	push   0x69
     81a:	50                   	push   eax
     81b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     820:	ff e0                	jmp    eax
     822:	68 6a 00 00 00       	push   0x6a
     827:	50                   	push   eax
     828:	b8 e8 0f 00 00       	mov    eax,0xfe8
     82d:	ff e0                	jmp    eax
     82f:	68 6b 00 00 00       	push   0x6b
     834:	50                   	push   eax
     835:	b8 e8 0f 00 00       	mov    eax,0xfe8
     83a:	ff e0                	jmp    eax
     83c:	68 6c 00 00 00       	push   0x6c
     841:	50                   	push   eax
     842:	b8 e8 0f 00 00       	mov    eax,0xfe8
     847:	ff e0                	jmp    eax
     849:	68 6d 00 00 00       	push   0x6d
     84e:	50                   	push   eax
     84f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     854:	ff e0                	jmp    eax
     856:	68 6e 00 00 00       	push   0x6e
     85b:	50                   	push   eax
     85c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     861:	ff e0                	jmp    eax
     863:	68 6f 00 00 00       	push   0x6f
     868:	50                   	push   eax
     869:	b8 e8 0f 00 00       	mov    eax,0xfe8
     86e:	ff e0                	jmp    eax
     870:	68 70 00 00 00       	push   0x70
     875:	50                   	push   eax
     876:	b8 e8 0f 00 00       	mov    eax,0xfe8
     87b:	ff e0                	jmp    eax
     87d:	68 71 00 00 00       	push   0x71
     882:	50                   	push   eax
     883:	b8 e8 0f 00 00       	mov    eax,0xfe8
     888:	ff e0                	jmp    eax
     88a:	68 72 00 00 00       	push   0x72
     88f:	50                   	push   eax
     890:	b8 e8 0f 00 00       	mov    eax,0xfe8
     895:	ff e0                	jmp    eax
     897:	68 73 00 00 00       	push   0x73
     89c:	50                   	push   eax
     89d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8a2:	ff e0                	jmp    eax
     8a4:	68 74 00 00 00       	push   0x74
     8a9:	50                   	push   eax
     8aa:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8af:	ff e0                	jmp    eax
     8b1:	68 75 00 00 00       	push   0x75
     8b6:	50                   	push   eax
     8b7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8bc:	ff e0                	jmp    eax
     8be:	68 76 00 00 00       	push   0x76
     8c3:	50                   	push   eax
     8c4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8c9:	ff e0                	jmp    eax
     8cb:	68 77 00 00 00       	push   0x77
     8d0:	50                   	push   eax
     8d1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8d6:	ff e0                	jmp    eax
     8d8:	68 78 00 00 00       	push   0x78
     8dd:	50                   	push   eax
     8de:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8e3:	ff e0                	jmp    eax
     8e5:	68 79 00 00 00       	push   0x79
     8ea:	50                   	push   eax
     8eb:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8f0:	ff e0                	jmp    eax
     8f2:	68 7a 00 00 00       	push   0x7a
     8f7:	50                   	push   eax
     8f8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     8fd:	ff e0                	jmp    eax
     8ff:	68 7b 00 00 00       	push   0x7b
     904:	50                   	push   eax
     905:	b8 e8 0f 00 00       	mov    eax,0xfe8
     90a:	ff e0                	jmp    eax
     90c:	68 7c 00 00 00       	push   0x7c
     911:	50                   	push   eax
     912:	b8 e8 0f 00 00       	mov    eax,0xfe8
     917:	ff e0                	jmp    eax
     919:	68 7d 00 00 00       	push   0x7d
     91e:	50                   	push   eax
     91f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     924:	ff e0                	jmp    eax
     926:	68 7e 00 00 00       	push   0x7e
     92b:	50                   	push   eax
     92c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     931:	ff e0                	jmp    eax
     933:	68 7f 00 00 00       	push   0x7f
     938:	50                   	push   eax
     939:	b8 e8 0f 00 00       	mov    eax,0xfe8
     93e:	ff e0                	jmp    eax
     940:	68 80 00 00 00       	push   0x80
     945:	50                   	push   eax
     946:	b8 e8 0f 00 00       	mov    eax,0xfe8
     94b:	ff e0                	jmp    eax
     94d:	68 81 00 00 00       	push   0x81
     952:	50                   	push   eax
     953:	b8 e8 0f 00 00       	mov    eax,0xfe8
     958:	ff e0                	jmp    eax
     95a:	68 82 00 00 00       	push   0x82
     95f:	50                   	push   eax
     960:	b8 e8 0f 00 00       	mov    eax,0xfe8
     965:	ff e0                	jmp    eax
     967:	68 83 00 00 00       	push   0x83
     96c:	50                   	push   eax
     96d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     972:	ff e0                	jmp    eax
     974:	68 84 00 00 00       	push   0x84
     979:	50                   	push   eax
     97a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     97f:	ff e0                	jmp    eax
     981:	68 85 00 00 00       	push   0x85
     986:	50                   	push   eax
     987:	b8 e8 0f 00 00       	mov    eax,0xfe8
     98c:	ff e0                	jmp    eax
     98e:	68 86 00 00 00       	push   0x86
     993:	50                   	push   eax
     994:	b8 e8 0f 00 00       	mov    eax,0xfe8
     999:	ff e0                	jmp    eax
     99b:	68 87 00 00 00       	push   0x87
     9a0:	50                   	push   eax
     9a1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9a6:	ff e0                	jmp    eax
     9a8:	68 88 00 00 00       	push   0x88
     9ad:	50                   	push   eax
     9ae:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9b3:	ff e0                	jmp    eax
     9b5:	68 89 00 00 00       	push   0x89
     9ba:	50                   	push   eax
     9bb:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9c0:	ff e0                	jmp    eax
     9c2:	68 8a 00 00 00       	push   0x8a
     9c7:	50                   	push   eax
     9c8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9cd:	ff e0                	jmp    eax
     9cf:	68 8b 00 00 00       	push   0x8b
     9d4:	50                   	push   eax
     9d5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9da:	ff e0                	jmp    eax
     9dc:	68 8c 00 00 00       	push   0x8c
     9e1:	50                   	push   eax
     9e2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9e7:	ff e0                	jmp    eax
     9e9:	68 8d 00 00 00       	push   0x8d
     9ee:	50                   	push   eax
     9ef:	b8 e8 0f 00 00       	mov    eax,0xfe8
     9f4:	ff e0                	jmp    eax
     9f6:	68 8e 00 00 00       	push   0x8e
     9fb:	50                   	push   eax
     9fc:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a01:	ff e0                	jmp    eax
     a03:	68 8f 00 00 00       	push   0x8f
     a08:	50                   	push   eax
     a09:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a0e:	ff e0                	jmp    eax
     a10:	68 90 00 00 00       	push   0x90
     a15:	50                   	push   eax
     a16:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a1b:	ff e0                	jmp    eax
     a1d:	68 91 00 00 00       	push   0x91
     a22:	50                   	push   eax
     a23:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a28:	ff e0                	jmp    eax
     a2a:	68 92 00 00 00       	push   0x92
     a2f:	50                   	push   eax
     a30:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a35:	ff e0                	jmp    eax
     a37:	68 93 00 00 00       	push   0x93
     a3c:	50                   	push   eax
     a3d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a42:	ff e0                	jmp    eax
     a44:	68 94 00 00 00       	push   0x94
     a49:	50                   	push   eax
     a4a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a4f:	ff e0                	jmp    eax
     a51:	68 95 00 00 00       	push   0x95
     a56:	50                   	push   eax
     a57:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a5c:	ff e0                	jmp    eax
     a5e:	68 96 00 00 00       	push   0x96
     a63:	50                   	push   eax
     a64:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a69:	ff e0                	jmp    eax
     a6b:	68 97 00 00 00       	push   0x97
     a70:	50                   	push   eax
     a71:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a76:	ff e0                	jmp    eax
     a78:	68 98 00 00 00       	push   0x98
     a7d:	50                   	push   eax
     a7e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a83:	ff e0                	jmp    eax
     a85:	68 99 00 00 00       	push   0x99
     a8a:	50                   	push   eax
     a8b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a90:	ff e0                	jmp    eax
     a92:	68 9a 00 00 00       	push   0x9a
     a97:	50                   	push   eax
     a98:	b8 e8 0f 00 00       	mov    eax,0xfe8
     a9d:	ff e0                	jmp    eax
     a9f:	68 9b 00 00 00       	push   0x9b
     aa4:	50                   	push   eax
     aa5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     aaa:	ff e0                	jmp    eax
     aac:	68 9c 00 00 00       	push   0x9c
     ab1:	50                   	push   eax
     ab2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ab7:	ff e0                	jmp    eax
     ab9:	68 9d 00 00 00       	push   0x9d
     abe:	50                   	push   eax
     abf:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ac4:	ff e0                	jmp    eax
     ac6:	68 9e 00 00 00       	push   0x9e
     acb:	50                   	push   eax
     acc:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ad1:	ff e0                	jmp    eax
     ad3:	68 9f 00 00 00       	push   0x9f
     ad8:	50                   	push   eax
     ad9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ade:	ff e0                	jmp    eax
     ae0:	68 a0 00 00 00       	push   0xa0
     ae5:	50                   	push   eax
     ae6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     aeb:	ff e0                	jmp    eax
     aed:	68 a1 00 00 00       	push   0xa1
     af2:	50                   	push   eax
     af3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     af8:	ff e0                	jmp    eax
     afa:	68 a2 00 00 00       	push   0xa2
     aff:	50                   	push   eax
     b00:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b05:	ff e0                	jmp    eax
     b07:	68 a3 00 00 00       	push   0xa3
     b0c:	50                   	push   eax
     b0d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b12:	ff e0                	jmp    eax
     b14:	68 a4 00 00 00       	push   0xa4
     b19:	50                   	push   eax
     b1a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b1f:	ff e0                	jmp    eax
     b21:	68 a5 00 00 00       	push   0xa5
     b26:	50                   	push   eax
     b27:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b2c:	ff e0                	jmp    eax
     b2e:	68 a6 00 00 00       	push   0xa6
     b33:	50                   	push   eax
     b34:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b39:	ff e0                	jmp    eax
     b3b:	68 a7 00 00 00       	push   0xa7
     b40:	50                   	push   eax
     b41:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b46:	ff e0                	jmp    eax
     b48:	68 a8 00 00 00       	push   0xa8
     b4d:	50                   	push   eax
     b4e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b53:	ff e0                	jmp    eax
     b55:	68 a9 00 00 00       	push   0xa9
     b5a:	50                   	push   eax
     b5b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b60:	ff e0                	jmp    eax
     b62:	68 aa 00 00 00       	push   0xaa
     b67:	50                   	push   eax
     b68:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b6d:	ff e0                	jmp    eax
     b6f:	68 ab 00 00 00       	push   0xab
     b74:	50                   	push   eax
     b75:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b7a:	ff e0                	jmp    eax
     b7c:	68 ac 00 00 00       	push   0xac
     b81:	50                   	push   eax
     b82:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b87:	ff e0                	jmp    eax
     b89:	68 ad 00 00 00       	push   0xad
     b8e:	50                   	push   eax
     b8f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     b94:	ff e0                	jmp    eax
     b96:	68 ae 00 00 00       	push   0xae
     b9b:	50                   	push   eax
     b9c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ba1:	ff e0                	jmp    eax
     ba3:	68 af 00 00 00       	push   0xaf
     ba8:	50                   	push   eax
     ba9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bae:	ff e0                	jmp    eax
     bb0:	68 b0 00 00 00       	push   0xb0
     bb5:	50                   	push   eax
     bb6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bbb:	ff e0                	jmp    eax
     bbd:	68 b1 00 00 00       	push   0xb1
     bc2:	50                   	push   eax
     bc3:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bc8:	ff e0                	jmp    eax
     bca:	68 b2 00 00 00       	push   0xb2
     bcf:	50                   	push   eax
     bd0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bd5:	ff e0                	jmp    eax
     bd7:	68 b3 00 00 00       	push   0xb3
     bdc:	50                   	push   eax
     bdd:	b8 e8 0f 00 00       	mov    eax,0xfe8
     be2:	ff e0                	jmp    eax
     be4:	68 b4 00 00 00       	push   0xb4
     be9:	50                   	push   eax
     bea:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bef:	ff e0                	jmp    eax
     bf1:	68 b5 00 00 00       	push   0xb5
     bf6:	50                   	push   eax
     bf7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     bfc:	ff e0                	jmp    eax
     bfe:	68 b6 00 00 00       	push   0xb6
     c03:	50                   	push   eax
     c04:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c09:	ff e0                	jmp    eax
     c0b:	68 b7 00 00 00       	push   0xb7
     c10:	50                   	push   eax
     c11:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c16:	ff e0                	jmp    eax
     c18:	68 b8 00 00 00       	push   0xb8
     c1d:	50                   	push   eax
     c1e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c23:	ff e0                	jmp    eax
     c25:	68 b9 00 00 00       	push   0xb9
     c2a:	50                   	push   eax
     c2b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c30:	ff e0                	jmp    eax
     c32:	68 ba 00 00 00       	push   0xba
     c37:	50                   	push   eax
     c38:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c3d:	ff e0                	jmp    eax
     c3f:	68 bb 00 00 00       	push   0xbb
     c44:	50                   	push   eax
     c45:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c4a:	ff e0                	jmp    eax
     c4c:	68 bc 00 00 00       	push   0xbc
     c51:	50                   	push   eax
     c52:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c57:	ff e0                	jmp    eax
     c59:	68 bd 00 00 00       	push   0xbd
     c5e:	50                   	push   eax
     c5f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c64:	ff e0                	jmp    eax
     c66:	68 be 00 00 00       	push   0xbe
     c6b:	50                   	push   eax
     c6c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c71:	ff e0                	jmp    eax
     c73:	68 bf 00 00 00       	push   0xbf
     c78:	50                   	push   eax
     c79:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c7e:	ff e0                	jmp    eax
     c80:	68 c0 00 00 00       	push   0xc0
     c85:	50                   	push   eax
     c86:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c8b:	ff e0                	jmp    eax
     c8d:	68 c1 00 00 00       	push   0xc1
     c92:	50                   	push   eax
     c93:	b8 e8 0f 00 00       	mov    eax,0xfe8
     c98:	ff e0                	jmp    eax
     c9a:	68 c2 00 00 00       	push   0xc2
     c9f:	50                   	push   eax
     ca0:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ca5:	ff e0                	jmp    eax
     ca7:	68 c3 00 00 00       	push   0xc3
     cac:	50                   	push   eax
     cad:	b8 e8 0f 00 00       	mov    eax,0xfe8
     cb2:	ff e0                	jmp    eax
     cb4:	68 c4 00 00 00       	push   0xc4
     cb9:	50                   	push   eax
     cba:	b8 e8 0f 00 00       	mov    eax,0xfe8
     cbf:	ff e0                	jmp    eax
     cc1:	68 c5 00 00 00       	push   0xc5
     cc6:	50                   	push   eax
     cc7:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ccc:	ff e0                	jmp    eax
     cce:	68 c6 00 00 00       	push   0xc6
     cd3:	50                   	push   eax
     cd4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     cd9:	ff e0                	jmp    eax
     cdb:	68 c7 00 00 00       	push   0xc7
     ce0:	50                   	push   eax
     ce1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ce6:	ff e0                	jmp    eax
     ce8:	68 c8 00 00 00       	push   0xc8
     ced:	50                   	push   eax
     cee:	b8 e8 0f 00 00       	mov    eax,0xfe8
     cf3:	ff e0                	jmp    eax
     cf5:	68 c9 00 00 00       	push   0xc9
     cfa:	50                   	push   eax
     cfb:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d00:	ff e0                	jmp    eax
     d02:	68 ca 00 00 00       	push   0xca
     d07:	50                   	push   eax
     d08:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d0d:	ff e0                	jmp    eax
     d0f:	68 cb 00 00 00       	push   0xcb
     d14:	50                   	push   eax
     d15:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d1a:	ff e0                	jmp    eax
     d1c:	68 cc 00 00 00       	push   0xcc
     d21:	50                   	push   eax
     d22:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d27:	ff e0                	jmp    eax
     d29:	68 cd 00 00 00       	push   0xcd
     d2e:	50                   	push   eax
     d2f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d34:	ff e0                	jmp    eax
     d36:	68 ce 00 00 00       	push   0xce
     d3b:	50                   	push   eax
     d3c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d41:	ff e0                	jmp    eax
     d43:	68 cf 00 00 00       	push   0xcf
     d48:	50                   	push   eax
     d49:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d4e:	ff e0                	jmp    eax
     d50:	68 d0 00 00 00       	push   0xd0
     d55:	50                   	push   eax
     d56:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d5b:	ff e0                	jmp    eax
     d5d:	68 d1 00 00 00       	push   0xd1
     d62:	50                   	push   eax
     d63:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d68:	ff e0                	jmp    eax
     d6a:	68 d2 00 00 00       	push   0xd2
     d6f:	50                   	push   eax
     d70:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d75:	ff e0                	jmp    eax
     d77:	68 d3 00 00 00       	push   0xd3
     d7c:	50                   	push   eax
     d7d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d82:	ff e0                	jmp    eax
     d84:	68 d4 00 00 00       	push   0xd4
     d89:	50                   	push   eax
     d8a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d8f:	ff e0                	jmp    eax
     d91:	68 d5 00 00 00       	push   0xd5
     d96:	50                   	push   eax
     d97:	b8 e8 0f 00 00       	mov    eax,0xfe8
     d9c:	ff e0                	jmp    eax
     d9e:	68 d6 00 00 00       	push   0xd6
     da3:	50                   	push   eax
     da4:	b8 e8 0f 00 00       	mov    eax,0xfe8
     da9:	ff e0                	jmp    eax
     dab:	68 d7 00 00 00       	push   0xd7
     db0:	50                   	push   eax
     db1:	b8 e8 0f 00 00       	mov    eax,0xfe8
     db6:	ff e0                	jmp    eax
     db8:	68 d8 00 00 00       	push   0xd8
     dbd:	50                   	push   eax
     dbe:	b8 e8 0f 00 00       	mov    eax,0xfe8
     dc3:	ff e0                	jmp    eax
     dc5:	68 d9 00 00 00       	push   0xd9
     dca:	50                   	push   eax
     dcb:	b8 e8 0f 00 00       	mov    eax,0xfe8
     dd0:	ff e0                	jmp    eax
     dd2:	68 da 00 00 00       	push   0xda
     dd7:	50                   	push   eax
     dd8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ddd:	ff e0                	jmp    eax
     ddf:	68 db 00 00 00       	push   0xdb
     de4:	50                   	push   eax
     de5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     dea:	ff e0                	jmp    eax
     dec:	68 dc 00 00 00       	push   0xdc
     df1:	50                   	push   eax
     df2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     df7:	ff e0                	jmp    eax
     df9:	68 dd 00 00 00       	push   0xdd
     dfe:	50                   	push   eax
     dff:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e04:	ff e0                	jmp    eax
     e06:	68 de 00 00 00       	push   0xde
     e0b:	50                   	push   eax
     e0c:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e11:	ff e0                	jmp    eax
     e13:	68 df 00 00 00       	push   0xdf
     e18:	50                   	push   eax
     e19:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e1e:	ff e0                	jmp    eax
     e20:	68 e0 00 00 00       	push   0xe0
     e25:	50                   	push   eax
     e26:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e2b:	ff e0                	jmp    eax
     e2d:	68 e1 00 00 00       	push   0xe1
     e32:	50                   	push   eax
     e33:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e38:	ff e0                	jmp    eax
     e3a:	68 e2 00 00 00       	push   0xe2
     e3f:	50                   	push   eax
     e40:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e45:	ff e0                	jmp    eax
     e47:	68 e3 00 00 00       	push   0xe3
     e4c:	50                   	push   eax
     e4d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e52:	ff e0                	jmp    eax
     e54:	68 e4 00 00 00       	push   0xe4
     e59:	50                   	push   eax
     e5a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e5f:	ff e0                	jmp    eax
     e61:	68 e5 00 00 00       	push   0xe5
     e66:	50                   	push   eax
     e67:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e6c:	ff e0                	jmp    eax
     e6e:	68 e6 00 00 00       	push   0xe6
     e73:	50                   	push   eax
     e74:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e79:	ff e0                	jmp    eax
     e7b:	68 e7 00 00 00       	push   0xe7
     e80:	50                   	push   eax
     e81:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e86:	ff e0                	jmp    eax
     e88:	68 e8 00 00 00       	push   0xe8
     e8d:	50                   	push   eax
     e8e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     e93:	ff e0                	jmp    eax
     e95:	68 e9 00 00 00       	push   0xe9
     e9a:	50                   	push   eax
     e9b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ea0:	ff e0                	jmp    eax
     ea2:	68 ea 00 00 00       	push   0xea
     ea7:	50                   	push   eax
     ea8:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ead:	ff e0                	jmp    eax
     eaf:	68 eb 00 00 00       	push   0xeb
     eb4:	50                   	push   eax
     eb5:	b8 e8 0f 00 00       	mov    eax,0xfe8
     eba:	ff e0                	jmp    eax
     ebc:	68 ec 00 00 00       	push   0xec
     ec1:	50                   	push   eax
     ec2:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ec7:	ff e0                	jmp    eax
     ec9:	68 ed 00 00 00       	push   0xed
     ece:	50                   	push   eax
     ecf:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ed4:	ff e0                	jmp    eax
     ed6:	68 ee 00 00 00       	push   0xee
     edb:	50                   	push   eax
     edc:	b8 e8 0f 00 00       	mov    eax,0xfe8
     ee1:	ff e0                	jmp    eax
     ee3:	68 ef 00 00 00       	push   0xef
     ee8:	50                   	push   eax
     ee9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     eee:	ff e0                	jmp    eax
     ef0:	68 f0 00 00 00       	push   0xf0
     ef5:	50                   	push   eax
     ef6:	b8 e8 0f 00 00       	mov    eax,0xfe8
     efb:	ff e0                	jmp    eax
     efd:	68 f1 00 00 00       	push   0xf1
     f02:	50                   	push   eax
     f03:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f08:	ff e0                	jmp    eax
     f0a:	68 f2 00 00 00       	push   0xf2
     f0f:	50                   	push   eax
     f10:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f15:	ff e0                	jmp    eax
     f17:	68 f3 00 00 00       	push   0xf3
     f1c:	50                   	push   eax
     f1d:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f22:	ff e0                	jmp    eax
     f24:	68 f4 00 00 00       	push   0xf4
     f29:	50                   	push   eax
     f2a:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f2f:	ff e0                	jmp    eax
     f31:	68 f5 00 00 00       	push   0xf5
     f36:	50                   	push   eax
     f37:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f3c:	ff e0                	jmp    eax
     f3e:	68 f6 00 00 00       	push   0xf6
     f43:	50                   	push   eax
     f44:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f49:	ff e0                	jmp    eax
     f4b:	68 f7 00 00 00       	push   0xf7
     f50:	50                   	push   eax
     f51:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f56:	ff e0                	jmp    eax
     f58:	68 f8 00 00 00       	push   0xf8
     f5d:	50                   	push   eax
     f5e:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f63:	ff e0                	jmp    eax
     f65:	68 f9 00 00 00       	push   0xf9
     f6a:	50                   	push   eax
     f6b:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f70:	ff e0                	jmp    eax
     f72:	68 fa 00 00 00       	push   0xfa
     f77:	50                   	push   eax
     f78:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f7d:	ff e0                	jmp    eax
     f7f:	68 fb 00 00 00       	push   0xfb
     f84:	50                   	push   eax
     f85:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f8a:	ff e0                	jmp    eax
     f8c:	68 fc 00 00 00       	push   0xfc
     f91:	50                   	push   eax
     f92:	b8 e8 0f 00 00       	mov    eax,0xfe8
     f97:	ff e0                	jmp    eax
     f99:	68 fd 00 00 00       	push   0xfd
     f9e:	50                   	push   eax
     f9f:	b8 e8 0f 00 00       	mov    eax,0xfe8
     fa4:	ff e0                	jmp    eax
     fa6:	68 fe 00 00 00       	push   0xfe
     fab:	50                   	push   eax
     fac:	b8 e8 0f 00 00       	mov    eax,0xfe8
     fb1:	ff e0                	jmp    eax
     fb3:	68 ff 00 00 00       	push   0xff
     fb8:	50                   	push   eax
     fb9:	b8 e8 0f 00 00       	mov    eax,0xfe8
     fbe:	ff e0                	jmp    eax
     fc0:	68 00 00 00 00       	push   0x0
     fc5:	50                   	push   eax
     fc6:	b8 cd 0f 00 00       	mov    eax,0xfcd
     fcb:	ff e0                	jmp    eax
     fcd:	58                   	pop    eax
     fce:	83 ec 08             	sub    esp,0x8
     fd1:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
     fd5:	87 0c 24             	xchg   DWORD PTR [esp],ecx
     fd8:	0f a3 0d 14 6b 00 00 	bt     DWORD PTR ds:0x6b14,ecx
     fdf:	73 03                	jae    0xfe4
     fe1:	ff 34 24             	push   DWORD PTR [esp]
     fe4:	87 0c 24             	xchg   DWORD PTR [esp],ecx
     fe7:	50                   	push   eax
     fe8:	fa                   	cli
     fe9:	58                   	pop    eax
     fea:	87 0c 24             	xchg   DWORD PTR [esp],ecx
     fed:	81 e1 ff 00 00 00    	and    ecx,0xff
     ff3:	83 f9 20             	cmp    ecx,0x20
     ff6:	73 09                	jae    0x1001
     ff8:	0f a3 0d 14 6b 00 00 	bt     DWORD PTR ds:0x6b14,ecx
     fff:	72 09                	jb     0x100a
    1001:	51                   	push   ecx
    1002:	31 c9                	xor    ecx,ecx
    1004:	87 4c 24 04          	xchg   DWORD PTR [esp+0x4],ecx
    1008:	eb 03                	jmp    0x100d
    100a:	87 0c 24             	xchg   DWORD PTR [esp],ecx
    100d:	55                   	push   ebp
    100e:	89 e5                	mov    ebp,esp
    1010:	83 e4 f0             	and    esp,0xfffffff0
    1013:	83 ec 0c             	sub    esp,0xc
    1016:	83 ec 08             	sub    esp,0x8
    1019:	6a 00                	push   0x0
    101b:	6a 00                	push   0x0
    101d:	50                   	push   eax
    101e:	51                   	push   ecx
    101f:	52                   	push   edx
    1020:	53                   	push   ebx
    1021:	8d 4d 18             	lea    ecx,[ebp+0x18]
    1024:	51                   	push   ecx
    1025:	ff 75 00             	push   DWORD PTR [ebp+0x0]
    1028:	56                   	push   esi
    1029:	57                   	push   edi
    102a:	8c d0                	mov    eax,ss
    102c:	50                   	push   eax
    102d:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
    1031:	50                   	push   eax
    1032:	8c d8                	mov    eax,ds
    1034:	50                   	push   eax
    1035:	8c c0                	mov    eax,es
    1037:	50                   	push   eax
    1038:	8c e0                	mov    eax,fs
    103a:	50                   	push   eax
    103b:	8c e8                	mov    eax,gs
    103d:	50                   	push   eax
    103e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1041:	50                   	push   eax
    1042:	83 ec 08             	sub    esp,0x8
    1045:	0f 01 0c 24          	sidtd  [esp]
    1049:	8b 44 24 02          	mov    eax,DWORD PTR [esp+0x2]
    104d:	87 04 24             	xchg   DWORD PTR [esp],eax
    1050:	25 ff ff 00 00       	and    eax,0xffff
    1055:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
    1059:	83 ec 08             	sub    esp,0x8
    105c:	0f 01 04 24          	sgdtd  [esp]
    1060:	8b 44 24 02          	mov    eax,DWORD PTR [esp+0x2]
    1064:	87 04 24             	xchg   DWORD PTR [esp],eax
    1067:	25 ff ff 00 00       	and    eax,0xffff
    106c:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
    1070:	31 c0                	xor    eax,eax
    1072:	66 0f 00 c8          	str    ax
    1076:	50                   	push   eax
    1077:	66 0f 00 c0          	sldt   ax
    107b:	50                   	push   eax
    107c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    107f:	50                   	push   eax
    1080:	b8 01 00 00 00       	mov    eax,0x1
    1085:	53                   	push   ebx
    1086:	0f a2                	cpuid
    1088:	5b                   	pop    ebx
    1089:	0f 20 e0             	mov    eax,cr4
    108c:	50                   	push   eax
    108d:	f7 c2 00 00 00 01    	test   edx,0x1000000
    1093:	74 05                	je     0x109a
    1095:	0d 00 02 00 00       	or     eax,0x200
    109a:	f7 c2 04 00 00 00    	test   edx,0x4
    10a0:	74 03                	je     0x10a5
    10a2:	83 c8 08             	or     eax,0x8
    10a5:	0f 22 e0             	mov    cr4,eax
    10a8:	0f 20 d8             	mov    eax,cr3
    10ab:	50                   	push   eax
    10ac:	0f 20 d0             	mov    eax,cr2
    10af:	50                   	push   eax
    10b0:	31 c0                	xor    eax,eax
    10b2:	50                   	push   eax
    10b3:	0f 20 c0             	mov    eax,cr0
    10b6:	50                   	push   eax
    10b7:	0f 21 f8             	mov    eax,dr7
    10ba:	50                   	push   eax
    10bb:	0f 21 f0             	mov    eax,dr6
    10be:	50                   	push   eax
    10bf:	0f 21 d8             	mov    eax,dr3
    10c2:	50                   	push   eax
    10c3:	0f 21 d0             	mov    eax,dr2
    10c6:	50                   	push   eax
    10c7:	0f 21 c8             	mov    eax,dr1
    10ca:	50                   	push   eax
    10cb:	0f 21 c0             	mov    eax,dr0
    10ce:	50                   	push   eax
    10cf:	81 ec 00 02 00 00    	sub    esp,0x200
    10d5:	89 e7                	mov    edi,esp
    10d7:	f7 c2 00 00 00 01    	test   edx,0x1000000
    10dd:	74 03                	je     0x10e2
    10df:	0f ae 07             	fxsave [edi]
    10e2:	fc                   	cld
    10e3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    10e6:	89 e2                	mov    edx,esp
    10e8:	52                   	push   edx
    10e9:	8b 55 04             	mov    edx,DWORD PTR [ebp+0x4]
    10ec:	52                   	push   edx
    10ed:	b8 d2 2b 00 00       	mov    eax,0x2bd2
    10f2:	ff d0                	call   eax
    10f4:	83 c4 08             	add    esp,0x8
    10f7:	fa                   	cli
    10f8:	83 c4 04             	add    esp,0x4
    10fb:	89 e6                	mov    esi,esp
    10fd:	b8 01 00 00 00       	mov    eax,0x1
    1102:	0f a2                	cpuid
    1104:	f7 c2 00 00 00 01    	test   edx,0x1000000
    110a:	74 03                	je     0x110f
    110c:	0f ae 0e             	fxrstor [esi]
    110f:	81 c4 00 02 00 00    	add    esp,0x200
    1115:	83 c4 18             	add    esp,0x18
    1118:	58                   	pop    eax
    1119:	0f 22 c0             	mov    cr0,eax
    111c:	83 c4 04             	add    esp,0x4
    111f:	58                   	pop    eax
    1120:	0f 22 d0             	mov    cr2,eax
    1123:	58                   	pop    eax
    1124:	0f 22 d8             	mov    cr3,eax
    1127:	58                   	pop    eax
    1128:	0f 22 e0             	mov    cr4,eax
    112b:	8f 45 14             	pop    DWORD PTR [ebp+0x14]
    112e:	83 c4 18             	add    esp,0x18
    1131:	8f 45 0c             	pop    DWORD PTR [ebp+0xc]
    1134:	0f a9                	pop    gs
    1136:	0f a1                	pop    fs
    1138:	07                   	pop    es
    1139:	1f                   	pop    ds
    113a:	8f 45 10             	pop    DWORD PTR [ebp+0x10]
    113d:	17                   	pop    ss
    113e:	5f                   	pop    edi
    113f:	5e                   	pop    esi
    1140:	83 c4 04             	add    esp,0x4
    1143:	83 c4 04             	add    esp,0x4
    1146:	5b                   	pop    ebx
    1147:	5a                   	pop    edx
    1148:	59                   	pop    ecx
    1149:	58                   	pop    eax
    114a:	8f 45 f8             	pop    DWORD PTR [ebp-0x8]
    114d:	8f 45 fc             	pop    DWORD PTR [ebp-0x4]
    1150:	89 ec                	mov    esp,ebp
    1152:	5d                   	pop    ebp
    1153:	83 c4 08             	add    esp,0x8
    1156:	83 7c 24 f0 00       	cmp    DWORD PTR [esp-0x10],0x0
    115b:	74 12                	je     0x116f
    115d:	83 7c 24 ec 01       	cmp    DWORD PTR [esp-0x14],0x1
    1162:	74 04                	je     0x1168
    1164:	ff 64 24 f0          	jmp    DWORD PTR [esp-0x10]
    1168:	83 ec 04             	sub    esp,0x4
    116b:	ff 64 24 f4          	jmp    DWORD PTR [esp-0xc]
    116f:	83 3d e0 68 00 00 00 	cmp    DWORD PTR ds:0x68e0,0x0
    1176:	74 15                	je     0x118d
    1178:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    117c:	83 c4 10             	add    esp,0x10
    117f:	ff 74 24 f8          	push   DWORD PTR [esp-0x8]
    1183:	ff 74 24 f8          	push   DWORD PTR [esp-0x8]
    1187:	ff 74 24 f8          	push   DWORD PTR [esp-0x8]
    118b:	9d                   	popf
    118c:	cb                   	retf
    118d:	cf                   	iret
    118e:	55                   	push   ebp
    118f:	89 e5                	mov    ebp,esp
    1191:	60                   	pusha
    1192:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1195:	c7 03 c0 02 00 00    	mov    DWORD PTR [ebx],0x2c0
    119b:	c7 43 04 0d 00 00 00 	mov    DWORD PTR [ebx+0x4],0xd
    11a2:	c7 43 08 c0 0f 00 00 	mov    DWORD PTR [ebx+0x8],0xfc0
    11a9:	61                   	popa
    11aa:	5d                   	pop    ebp
    11ab:	c3                   	ret
    11ac:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    11b0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    11b4:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    11b7:	c3                   	ret
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	cf                   	iret
    11c1:	6a 00                	push   0x0
    11c3:	b8 80 13 00 00       	mov    eax,0x1380
    11c8:	ff d0                	call   eax
    11ca:	89 c4                	mov    esp,eax
    11cc:	eb f2                	jmp    0x11c0
    11ce:	cf                   	iret
    11cf:	6a 01                	push   0x1
    11d1:	b8 80 13 00 00       	mov    eax,0x1380
    11d6:	ff d0                	call   eax
    11d8:	89 c4                	mov    esp,eax
    11da:	eb f2                	jmp    0x11ce
    11dc:	cf                   	iret
    11dd:	6a 02                	push   0x2
    11df:	b8 80 13 00 00       	mov    eax,0x1380
    11e4:	ff d0                	call   eax
    11e6:	89 c4                	mov    esp,eax
    11e8:	eb f2                	jmp    0x11dc
    11ea:	cf                   	iret
    11eb:	6a 03                	push   0x3
    11ed:	b8 80 13 00 00       	mov    eax,0x1380
    11f2:	ff d0                	call   eax
    11f4:	89 c4                	mov    esp,eax
    11f6:	eb f2                	jmp    0x11ea
    11f8:	cf                   	iret
    11f9:	6a 04                	push   0x4
    11fb:	b8 80 13 00 00       	mov    eax,0x1380
    1200:	ff d0                	call   eax
    1202:	89 c4                	mov    esp,eax
    1204:	eb f2                	jmp    0x11f8
    1206:	cf                   	iret
    1207:	6a 05                	push   0x5
    1209:	b8 80 13 00 00       	mov    eax,0x1380
    120e:	ff d0                	call   eax
    1210:	89 c4                	mov    esp,eax
    1212:	eb f2                	jmp    0x1206
    1214:	cf                   	iret
    1215:	6a 06                	push   0x6
    1217:	b8 80 13 00 00       	mov    eax,0x1380
    121c:	ff d0                	call   eax
    121e:	89 c4                	mov    esp,eax
    1220:	eb f2                	jmp    0x1214
    1222:	cf                   	iret
    1223:	6a 07                	push   0x7
    1225:	b8 80 13 00 00       	mov    eax,0x1380
    122a:	ff d0                	call   eax
    122c:	89 c4                	mov    esp,eax
    122e:	eb f2                	jmp    0x1222
    1230:	cf                   	iret
    1231:	6a 08                	push   0x8
    1233:	b8 80 13 00 00       	mov    eax,0x1380
    1238:	ff d0                	call   eax
    123a:	89 c4                	mov    esp,eax
    123c:	eb f2                	jmp    0x1230
    123e:	cf                   	iret
    123f:	6a 09                	push   0x9
    1241:	b8 80 13 00 00       	mov    eax,0x1380
    1246:	ff d0                	call   eax
    1248:	89 c4                	mov    esp,eax
    124a:	eb f2                	jmp    0x123e
    124c:	cf                   	iret
    124d:	6a 0a                	push   0xa
    124f:	b8 80 13 00 00       	mov    eax,0x1380
    1254:	ff d0                	call   eax
    1256:	89 c4                	mov    esp,eax
    1258:	eb f2                	jmp    0x124c
    125a:	cf                   	iret
    125b:	6a 0b                	push   0xb
    125d:	b8 80 13 00 00       	mov    eax,0x1380
    1262:	ff d0                	call   eax
    1264:	89 c4                	mov    esp,eax
    1266:	eb f2                	jmp    0x125a
    1268:	cf                   	iret
    1269:	6a 0c                	push   0xc
    126b:	b8 80 13 00 00       	mov    eax,0x1380
    1270:	ff d0                	call   eax
    1272:	89 c4                	mov    esp,eax
    1274:	eb f2                	jmp    0x1268
    1276:	cf                   	iret
    1277:	6a 0d                	push   0xd
    1279:	b8 80 13 00 00       	mov    eax,0x1380
    127e:	ff d0                	call   eax
    1280:	89 c4                	mov    esp,eax
    1282:	eb f2                	jmp    0x1276
    1284:	cf                   	iret
    1285:	6a 0e                	push   0xe
    1287:	b8 80 13 00 00       	mov    eax,0x1380
    128c:	ff d0                	call   eax
    128e:	89 c4                	mov    esp,eax
    1290:	eb f2                	jmp    0x1284
    1292:	cf                   	iret
    1293:	6a 0f                	push   0xf
    1295:	b8 80 13 00 00       	mov    eax,0x1380
    129a:	ff d0                	call   eax
    129c:	89 c4                	mov    esp,eax
    129e:	eb f2                	jmp    0x1292
    12a0:	cf                   	iret
    12a1:	6a 10                	push   0x10
    12a3:	b8 80 13 00 00       	mov    eax,0x1380
    12a8:	ff d0                	call   eax
    12aa:	89 c4                	mov    esp,eax
    12ac:	eb f2                	jmp    0x12a0
    12ae:	cf                   	iret
    12af:	6a 11                	push   0x11
    12b1:	b8 80 13 00 00       	mov    eax,0x1380
    12b6:	ff d0                	call   eax
    12b8:	89 c4                	mov    esp,eax
    12ba:	eb f2                	jmp    0x12ae
    12bc:	cf                   	iret
    12bd:	6a 12                	push   0x12
    12bf:	b8 80 13 00 00       	mov    eax,0x1380
    12c4:	ff d0                	call   eax
    12c6:	89 c4                	mov    esp,eax
    12c8:	eb f2                	jmp    0x12bc
    12ca:	cf                   	iret
    12cb:	6a 13                	push   0x13
    12cd:	b8 80 13 00 00       	mov    eax,0x1380
    12d2:	ff d0                	call   eax
    12d4:	89 c4                	mov    esp,eax
    12d6:	eb f2                	jmp    0x12ca
    12d8:	cf                   	iret
    12d9:	6a 14                	push   0x14
    12db:	b8 80 13 00 00       	mov    eax,0x1380
    12e0:	ff d0                	call   eax
    12e2:	89 c4                	mov    esp,eax
    12e4:	eb f2                	jmp    0x12d8
    12e6:	cf                   	iret
    12e7:	6a 15                	push   0x15
    12e9:	b8 80 13 00 00       	mov    eax,0x1380
    12ee:	ff d0                	call   eax
    12f0:	89 c4                	mov    esp,eax
    12f2:	eb f2                	jmp    0x12e6
    12f4:	cf                   	iret
    12f5:	6a 16                	push   0x16
    12f7:	b8 80 13 00 00       	mov    eax,0x1380
    12fc:	ff d0                	call   eax
    12fe:	89 c4                	mov    esp,eax
    1300:	eb f2                	jmp    0x12f4
    1302:	cf                   	iret
    1303:	6a 17                	push   0x17
    1305:	b8 80 13 00 00       	mov    eax,0x1380
    130a:	ff d0                	call   eax
    130c:	89 c4                	mov    esp,eax
    130e:	eb f2                	jmp    0x1302
    1310:	cf                   	iret
    1311:	6a 18                	push   0x18
    1313:	b8 80 13 00 00       	mov    eax,0x1380
    1318:	ff d0                	call   eax
    131a:	89 c4                	mov    esp,eax
    131c:	eb f2                	jmp    0x1310
    131e:	cf                   	iret
    131f:	6a 19                	push   0x19
    1321:	b8 80 13 00 00       	mov    eax,0x1380
    1326:	ff d0                	call   eax
    1328:	89 c4                	mov    esp,eax
    132a:	eb f2                	jmp    0x131e
    132c:	cf                   	iret
    132d:	6a 1a                	push   0x1a
    132f:	b8 80 13 00 00       	mov    eax,0x1380
    1334:	ff d0                	call   eax
    1336:	89 c4                	mov    esp,eax
    1338:	eb f2                	jmp    0x132c
    133a:	cf                   	iret
    133b:	6a 1b                	push   0x1b
    133d:	b8 80 13 00 00       	mov    eax,0x1380
    1342:	ff d0                	call   eax
    1344:	89 c4                	mov    esp,eax
    1346:	eb f2                	jmp    0x133a
    1348:	cf                   	iret
    1349:	6a 1c                	push   0x1c
    134b:	b8 80 13 00 00       	mov    eax,0x1380
    1350:	ff d0                	call   eax
    1352:	89 c4                	mov    esp,eax
    1354:	eb f2                	jmp    0x1348
    1356:	cf                   	iret
    1357:	6a 1d                	push   0x1d
    1359:	b8 80 13 00 00       	mov    eax,0x1380
    135e:	ff d0                	call   eax
    1360:	89 c4                	mov    esp,eax
    1362:	eb f2                	jmp    0x1356
    1364:	cf                   	iret
    1365:	6a 1e                	push   0x1e
    1367:	b8 80 13 00 00       	mov    eax,0x1380
    136c:	ff d0                	call   eax
    136e:	89 c4                	mov    esp,eax
    1370:	eb f2                	jmp    0x1364
    1372:	cf                   	iret
    1373:	6a 1f                	push   0x1f
    1375:	b8 80 13 00 00       	mov    eax,0x1380
    137a:	ff d0                	call   eax
    137c:	89 c4                	mov    esp,eax
    137e:	eb f2                	jmp    0x1372
    1380:	89 e5                	mov    ebp,esp
    1382:	b8 01 00 00 00       	mov    eax,0x1
    1387:	0f a2                	cpuid
    1389:	52                   	push   edx
    138a:	83 ec 08             	sub    esp,0x8
    138d:	0f 01 44 24 02       	sgdtd  [esp+0x2]
    1392:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    1396:	83 c4 08             	add    esp,0x8
    1399:	31 db                	xor    ebx,ebx
    139b:	66 0f 00 cb          	str    bx
    139f:	8b 4c 18 02          	mov    ecx,DWORD PTR [eax+ebx*1+0x2]
    13a3:	c1 e1 08             	shl    ecx,0x8
    13a6:	8a 4c 18 07          	mov    cl,BYTE PTR [eax+ebx*1+0x7]
    13aa:	c1 c9 08             	ror    ecx,0x8
    13ad:	51                   	push   ecx
    13ae:	0f b7 19             	movzx  ebx,WORD PTR [ecx]
    13b1:	8b 4c 18 02          	mov    ecx,DWORD PTR [eax+ebx*1+0x2]
    13b5:	c1 e1 08             	shl    ecx,0x8
    13b8:	8a 4c 18 07          	mov    cl,BYTE PTR [eax+ebx*1+0x7]
    13bc:	c1 c9 08             	ror    ecx,0x8
    13bf:	83 e4 f0             	and    esp,0xfffffff0
    13c2:	83 ec 0c             	sub    esp,0xc
    13c5:	ff 71 28             	push   DWORD PTR [ecx+0x28]
    13c8:	ff 71 2c             	push   DWORD PTR [ecx+0x2c]
    13cb:	ff 71 30             	push   DWORD PTR [ecx+0x30]
    13ce:	ff 71 34             	push   DWORD PTR [ecx+0x34]
    13d1:	ff 71 38             	push   DWORD PTR [ecx+0x38]
    13d4:	ff 71 3c             	push   DWORD PTR [ecx+0x3c]
    13d7:	ff 71 40             	push   DWORD PTR [ecx+0x40]
    13da:	ff 71 44             	push   DWORD PTR [ecx+0x44]
    13dd:	0f b7 41 50          	movzx  eax,WORD PTR [ecx+0x50]
    13e1:	50                   	push   eax
    13e2:	0f b7 41 4c          	movzx  eax,WORD PTR [ecx+0x4c]
    13e6:	50                   	push   eax
    13e7:	0f b7 41 54          	movzx  eax,WORD PTR [ecx+0x54]
    13eb:	50                   	push   eax
    13ec:	0f b7 41 48          	movzx  eax,WORD PTR [ecx+0x48]
    13f0:	50                   	push   eax
    13f1:	0f b7 41 58          	movzx  eax,WORD PTR [ecx+0x58]
    13f5:	50                   	push   eax
    13f6:	0f b7 41 5c          	movzx  eax,WORD PTR [ecx+0x5c]
    13fa:	50                   	push   eax
    13fb:	ff 71 20             	push   DWORD PTR [ecx+0x20]
    13fe:	83 ec 08             	sub    esp,0x8
    1401:	0f 01 0c 24          	sidtd  [esp]
    1405:	8b 44 24 02          	mov    eax,DWORD PTR [esp+0x2]
    1409:	87 04 24             	xchg   DWORD PTR [esp],eax
    140c:	25 ff ff 00 00       	and    eax,0xffff
    1411:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
    1415:	83 ec 08             	sub    esp,0x8
    1418:	0f 01 04 24          	sgdtd  [esp]
    141c:	8b 44 24 02          	mov    eax,DWORD PTR [esp+0x2]
    1420:	87 04 24             	xchg   DWORD PTR [esp],eax
    1423:	25 ff ff 00 00       	and    eax,0xffff
    1428:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
    142c:	89 d8                	mov    eax,ebx
    142e:	50                   	push   eax
    142f:	0f b7 41 60          	movzx  eax,WORD PTR [ecx+0x60]
    1433:	50                   	push   eax
    1434:	ff 71 24             	push   DWORD PTR [ecx+0x24]
    1437:	0f 20 e0             	mov    eax,cr4
    143a:	50                   	push   eax
    143b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    143e:	f7 c2 00 00 00 01    	test   edx,0x1000000
    1444:	74 05                	je     0x144b
    1446:	0d 00 02 00 00       	or     eax,0x200
    144b:	f7 c2 04 00 00 00    	test   edx,0x4
    1451:	74 03                	je     0x1456
    1453:	83 c8 08             	or     eax,0x8
    1456:	0f 22 e0             	mov    cr4,eax
    1459:	0f 20 d8             	mov    eax,cr3
    145c:	50                   	push   eax
    145d:	0f 20 d0             	mov    eax,cr2
    1460:	50                   	push   eax
    1461:	31 c0                	xor    eax,eax
    1463:	50                   	push   eax
    1464:	0f 20 c0             	mov    eax,cr0
    1467:	50                   	push   eax
    1468:	0f 21 f8             	mov    eax,dr7
    146b:	50                   	push   eax
    146c:	0f 21 f0             	mov    eax,dr6
    146f:	50                   	push   eax
    1470:	0f 21 d8             	mov    eax,dr3
    1473:	50                   	push   eax
    1474:	0f 21 d0             	mov    eax,dr2
    1477:	50                   	push   eax
    1478:	0f 21 c8             	mov    eax,dr1
    147b:	50                   	push   eax
    147c:	0f 21 c0             	mov    eax,dr0
    147f:	50                   	push   eax
    1480:	f7 c2 00 00 00 01    	test   edx,0x1000000
    1486:	74 0d                	je     0x1495
    1488:	0f 06                	clts
    148a:	81 ec 00 02 00 00    	sub    esp,0x200
    1490:	89 e7                	mov    edi,esp
    1492:	0f ae 07             	fxsave [edi]
    1495:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1498:	fc                   	cld
    1499:	89 ce                	mov    esi,ecx
    149b:	b8 d2 2b 00 00       	mov    eax,0x2bd2
    14a0:	89 e2                	mov    edx,esp
    14a2:	52                   	push   edx
    14a3:	ff 75 04             	push   DWORD PTR [ebp+0x4]
    14a6:	ff d0                	call   eax
    14a8:	83 c4 08             	add    esp,0x8
    14ab:	89 f1                	mov    ecx,esi
    14ad:	83 c4 04             	add    esp,0x4
    14b0:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    14b3:	f7 c2 00 00 00 01    	test   edx,0x1000000
    14b9:	74 05                	je     0x14c0
    14bb:	89 e6                	mov    esi,esp
    14bd:	0f ae 0e             	fxrstor [esi]
    14c0:	81 c4 00 02 00 00    	add    esp,0x200
    14c6:	83 c4 18             	add    esp,0x18
    14c9:	58                   	pop    eax
    14ca:	0f 22 c0             	mov    cr0,eax
    14cd:	83 c4 04             	add    esp,0x4
    14d0:	58                   	pop    eax
    14d1:	0f 22 d0             	mov    cr2,eax
    14d4:	58                   	pop    eax
    14d5:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
    14d8:	58                   	pop    eax
    14d9:	0f 22 e0             	mov    cr4,eax
    14dc:	8f 41 24             	pop    DWORD PTR [ecx+0x24]
    14df:	8b 59 24             	mov    ebx,DWORD PTR [ecx+0x24]
    14e2:	0f ba f3 09          	btr    ebx,0x9
    14e6:	89 59 24             	mov    DWORD PTR [ecx+0x24],ebx
    14e9:	83 c4 18             	add    esp,0x18
    14ec:	8f 41 20             	pop    DWORD PTR [ecx+0x20]
    14ef:	58                   	pop    eax
    14f0:	66 89 41 5c          	mov    WORD PTR [ecx+0x5c],ax
    14f4:	58                   	pop    eax
    14f5:	66 89 41 58          	mov    WORD PTR [ecx+0x58],ax
    14f9:	58                   	pop    eax
    14fa:	66 89 41 48          	mov    WORD PTR [ecx+0x48],ax
    14fe:	58                   	pop    eax
    14ff:	66 89 41 54          	mov    WORD PTR [ecx+0x54],ax
    1503:	58                   	pop    eax
    1504:	66 89 41 4c          	mov    WORD PTR [ecx+0x4c],ax
    1508:	58                   	pop    eax
    1509:	66 89 41 50          	mov    WORD PTR [ecx+0x50],ax
    150d:	8f 41 44             	pop    DWORD PTR [ecx+0x44]
    1510:	8f 41 40             	pop    DWORD PTR [ecx+0x40]
    1513:	83 c4 04             	add    esp,0x4
    1516:	83 c4 04             	add    esp,0x4
    1519:	8f 41 34             	pop    DWORD PTR [ecx+0x34]
    151c:	8f 41 30             	pop    DWORD PTR [ecx+0x30]
    151f:	8f 41 2c             	pop    DWORD PTR [ecx+0x2c]
    1522:	8f 41 28             	pop    DWORD PTR [ecx+0x28]
    1525:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    1528:	8b 59 20             	mov    ebx,DWORD PTR [ecx+0x20]
    152b:	89 58 f4             	mov    DWORD PTR [eax-0xc],ebx
    152e:	0f b7 59 4c          	movzx  ebx,WORD PTR [ecx+0x4c]
    1532:	89 58 f8             	mov    DWORD PTR [eax-0x8],ebx
    1535:	8b 59 24             	mov    ebx,DWORD PTR [ecx+0x24]
    1538:	0f ba eb 08          	bts    ebx,0x8
    153c:	89 58 fc             	mov    DWORD PTR [eax-0x4],ebx
    153f:	83 e8 0c             	sub    eax,0xc
    1542:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
    1545:	b8 56 15 00 00       	mov    eax,0x1556
    154a:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
    154d:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    1550:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    1553:	89 ec                	mov    esp,ebp
    1555:	c3                   	ret
    1556:	0f 06                	clts
    1558:	cf                   	iret
    1559:	55                   	push   ebp
    155a:	89 e5                	mov    ebp,esp
    155c:	60                   	pusha
    155d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1560:	c7 03 c1 11 00 00    	mov    DWORD PTR [ebx],0x11c1
    1566:	c7 43 04 0e 00 00 00 	mov    DWORD PTR [ebx+0x4],0xe
    156d:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    1574:	61                   	popa
    1575:	5d                   	pop    ebp
    1576:	c3                   	ret
    1577:	cc                   	int3
    1578:	cc                   	int3
    1579:	cc                   	int3
    157a:	cc                   	int3
    157b:	cc                   	int3
    157c:	cc                   	int3
    157d:	cc                   	int3
    157e:	cc                   	int3
    157f:	cc                   	int3
    1580:	66 89 c5             	mov    bp,ax
    1583:	8c c8                	mov    eax,cs
    1585:	8e d8                	mov    ds,eax
    1587:	8e c0                	mov    es,eax
    1589:	8e d0                	mov    ss,eax
    158b:	31 c0                	xor    eax,eax
    158d:	8e e0                	mov    fs,eax
    158f:	8e e8                	mov    gs,eax
    1591:	be 59 00 66 8b       	mov    esi,0x8b660059
    1596:	1c be                	sbb    al,0xbe
    1598:	69 00 66 8b 14 66    	imul   eax,DWORD PTR [eax],0x66148b66
    159e:	bf 89 00 00 00       	mov    edi,0x89
    15a3:	be 4d 00 2e 66       	mov    esi,0x662e004d
    15a8:	0f 01 14 be          	lgdtd  [esi+edi*4]
    15ac:	53                   	push   ebx
    15ad:	00 2e                	add    BYTE PTR [esi],ch
    15af:	66 0f 01 1c 0f       	lidtw  [edi+ecx*1]
    15b4:	20 c0                	and    al,al
    15b6:	66 83 c8 03          	or     ax,0x3
    15ba:	0f 22 c0             	mov    cr0,eax
    15bd:	2e 66 ff 2d 8e da 8e 	jmp    DWORD PTR cs:0xc28eda8e
    15c4:	c2 
    15c5:	8e e2                	mov    fs,edx
    15c7:	8e ea                	mov    gs,edx
    15c9:	8e d2                	mov    ss,edx
    15cb:	89 de                	mov    esi,ebx
    15cd:	89 f7                	mov    edi,esi
    15cf:	83 c7 6d             	add    edi,0x6d
    15d2:	80 3f 00             	cmp    BYTE PTR [edi],0x0
    15d5:	74 2b                	je     0x1602
    15d7:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    15dc:	0f 32                	rdmsr
    15de:	0f ba e8 0b          	bts    eax,0xb
    15e2:	0f 30                	wrmsr
    15e4:	89 f7                	mov    edi,esi
    15e6:	83 c7 71             	add    edi,0x71
    15e9:	8b 07                	mov    eax,DWORD PTR [edi]
    15eb:	0f 22 d8             	mov    cr3,eax
    15ee:	0f 20 e0             	mov    eax,cr4
    15f1:	0f ba e8 05          	bts    eax,0x5
    15f5:	0f 22 e0             	mov    cr4,eax
    15f8:	0f 20 c0             	mov    eax,cr0
    15fb:	0f ba e8 1f          	bts    eax,0x1f
    15ff:	0f 22 c0             	mov    cr0,eax
    1602:	89 f7                	mov    edi,esi
    1604:	83 c7 75             	add    edi,0x75
    1607:	83 3f 01             	cmp    DWORD PTR [edi],0x1
    160a:	75 2e                	jne    0x163a
    160c:	89 f7                	mov    edi,esi
    160e:	83 c7 7d             	add    edi,0x7d
    1611:	f0 ff 07             	lock inc DWORD PTR [edi]
    1614:	89 f7                	mov    edi,esi
    1616:	83 c7 61             	add    edi,0x61
    1619:	bb 01 00 00 00       	mov    ebx,0x1
    161e:	f0 0f c1 1f          	lock xadd DWORD PTR [edi],ebx
    1622:	43                   	inc    ebx
    1623:	89 f7                	mov    edi,esi
    1625:	83 c7 45             	add    edi,0x45
    1628:	8b 07                	mov    eax,DWORD PTR [edi]
    162a:	89 d9                	mov    ecx,ebx
    162c:	41                   	inc    ecx
    162d:	f7 e1                	mul    ecx
    162f:	89 f7                	mov    edi,esi
    1631:	83 c7 41             	add    edi,0x41
    1634:	03 07                	add    eax,DWORD PTR [edi]
    1636:	89 c4                	mov    esp,eax
    1638:	eb 3f                	jmp    0x1679
    163a:	b8 00 00 00 00       	mov    eax,0x0
    163f:	0f a2                	cpuid
    1641:	83 f8 0b             	cmp    eax,0xb
    1644:	72 13                	jb     0x1659
    1646:	b8 0b 00 00 00       	mov    eax,0xb
    164b:	31 c9                	xor    ecx,ecx
    164d:	0f a2                	cpuid
    164f:	f7 c3 ff ff 00 00    	test   ebx,0xffff
    1655:	74 02                	je     0x1659
    1657:	eb 0c                	jmp    0x1665
    1659:	b8 01 00 00 00       	mov    eax,0x1
    165e:	0f a2                	cpuid
    1660:	c1 eb 18             	shr    ebx,0x18
    1663:	89 da                	mov    edx,ebx
    1665:	31 db                	xor    ebx,ebx
    1667:	8d 46 79             	lea    eax,[esi+0x79]
    166a:	8b 38                	mov    edi,DWORD PTR [eax]
    166c:	39 17                	cmp    DWORD PTR [edi],edx
    166e:	74 06                	je     0x1676
    1670:	83 c7 14             	add    edi,0x14
    1673:	43                   	inc    ebx
    1674:	eb f6                	jmp    0x166c
    1676:	8b 67 0c             	mov    esp,DWORD PTR [edi+0xc]
    1679:	83 ec 04             	sub    esp,0x4
    167c:	55                   	push   ebp
    167d:	31 ed                	xor    ebp,ebp
    167f:	55                   	push   ebp
    1680:	89 e5                	mov    ebp,esp
    1682:	b8 40 18 00 00       	mov    eax,0x1840
    1687:	ff d0                	call   eax
    1689:	53                   	push   ebx
    168a:	89 f0                	mov    eax,esi
    168c:	83 c0 41             	add    eax,0x41
    168f:	50                   	push   eax
    1690:	89 f7                	mov    edi,esi
    1692:	83 c7 49             	add    edi,0x49
    1695:	8b 07                	mov    eax,DWORD PTR [edi]
    1697:	ff d0                	call   eax
    1699:	eb fe                	jmp    0x1699
    169b:	eb fe                	jmp    0x169b
    169d:	89 e0                	mov    eax,esp
    169f:	8b 60 0c             	mov    esp,DWORD PTR [eax+0xc]
    16a2:	ff 30                	push   DWORD PTR [eax]
    16a4:	55                   	push   ebp
    16a5:	89 e5                	mov    ebp,esp
    16a7:	8b 58 08             	mov    ebx,DWORD PTR [eax+0x8]
    16aa:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    16ad:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    16b0:	f0 ff 08             	lock dec DWORD PTR [eax]
    16b3:	80 f9 01             	cmp    cl,0x1
    16b6:	75 14                	jne    0x16cc
    16b8:	fa                   	cli
    16b9:	89 e0                	mov    eax,esp
    16bb:	31 c9                	xor    ecx,ecx
    16bd:	31 d2                	xor    edx,edx
    16bf:	0f 01 c8             	monitor
    16c2:	89 d8                	mov    eax,ebx
    16c4:	c1 e0 04             	shl    eax,0x4
    16c7:	0f 01 c9             	mwait
    16ca:	eb ec                	jmp    0x16b8
    16cc:	fa                   	cli
    16cd:	f4                   	hlt
    16ce:	eb fc                	jmp    0x16cc
    16d0:	60                   	pusha
    16d1:	89 e5                	mov    ebp,esp
    16d3:	8b 5d 24             	mov    ebx,DWORD PTR [ebp+0x24]
    16d6:	c7 03 80 15 00 00    	mov    DWORD PTR [ebx],0x1580
    16dc:	c7 43 04 41 00 00 00 	mov    DWORD PTR [ebx+0x4],0x41
    16e3:	c7 43 08 1d 01 00 00 	mov    DWORD PTR [ebx+0x8],0x11d
    16ea:	c7 43 0c 9d 16 00 00 	mov    DWORD PTR [ebx+0xc],0x169d
    16f1:	c7 43 10 33 00 00 00 	mov    DWORD PTR [ebx+0x10],0x33
    16f8:	c7 43 1c 41 00 00 00 	mov    DWORD PTR [ebx+0x1c],0x41
    16ff:	c7 43 20 da 00 00 00 	mov    DWORD PTR [ebx+0x20],0xda
    1706:	c7 43 24 00 00 00 00 	mov    DWORD PTR [ebx+0x24],0x0
    170d:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    1714:	61                   	popa
    1715:	c3                   	ret
    1716:	60                   	pusha
    1717:	89 e5                	mov    ebp,esp
    1719:	8b 75 24             	mov    esi,DWORD PTR [ebp+0x24]
    171c:	8b 7d 28             	mov    edi,DWORD PTR [ebp+0x28]
    171f:	9c                   	pushf
    1720:	89 66 04             	mov    DWORD PTR [esi+0x4],esp
    1723:	c6 06 01             	mov    BYTE PTR [esi],0x1
    1726:	80 3f 01             	cmp    BYTE PTR [edi],0x1
    1729:	74 04                	je     0x172f
    172b:	f3 90                	pause
    172d:	eb f7                	jmp    0x1726
    172f:	8b 67 04             	mov    esp,DWORD PTR [edi+0x4]
    1732:	c6 07 02             	mov    BYTE PTR [edi],0x2
    1735:	80 3e 02             	cmp    BYTE PTR [esi],0x2
    1738:	74 04                	je     0x173e
    173a:	f3 90                	pause
    173c:	eb f7                	jmp    0x1735
    173e:	9d                   	popf
    173f:	61                   	popa
    1740:	c3                   	ret
    1741:	cc                   	int3
    1742:	cc                   	int3
    1743:	cc                   	int3
    1744:	cc                   	int3
    1745:	cc                   	int3
    1746:	cc                   	int3
    1747:	cc                   	int3
    1748:	cc                   	int3
    1749:	cc                   	int3
    174a:	cc                   	int3
    174b:	cc                   	int3
    174c:	cc                   	int3
    174d:	cc                   	int3
    174e:	cc                   	int3
    174f:	cc                   	int3
    1750:	57                   	push   edi
    1751:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1755:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    1759:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    175d:	f3 aa                	rep stos BYTE PTR es:[edi],al
    175f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1763:	5f                   	pop    edi
    1764:	c3                   	ret
    1765:	cc                   	int3
    1766:	cc                   	int3
    1767:	cc                   	int3
    1768:	cc                   	int3
    1769:	cc                   	int3
    176a:	cc                   	int3
    176b:	cc                   	int3
    176c:	cc                   	int3
    176d:	cc                   	int3
    176e:	cc                   	int3
    176f:	cc                   	int3
    1770:	57                   	push   edi
    1771:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1775:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1779:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    177d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    1781:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
    1785:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
    1789:	e2 f6                	loop   0x1781
    178b:	89 f8                	mov    eax,edi
    178d:	5f                   	pop    edi
    178e:	c3                   	ret
    178f:	cc                   	int3
    1790:	57                   	push   edi
    1791:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1795:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    1799:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    179d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    179f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    17a3:	5f                   	pop    edi
    17a4:	c3                   	ret
    17a5:	cc                   	int3
    17a6:	cc                   	int3
    17a7:	cc                   	int3
    17a8:	cc                   	int3
    17a9:	cc                   	int3
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	cc                   	int3
    17ad:	cc                   	int3
    17ae:	cc                   	int3
    17af:	cc                   	int3
    17b0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    17b4:	0f 00 d8             	ltr    eax
    17b7:	c3                   	ret
    17b8:	cc                   	int3
    17b9:	cc                   	int3
    17ba:	cc                   	int3
    17bb:	cc                   	int3
    17bc:	cc                   	int3
    17bd:	cc                   	int3
    17be:	cc                   	int3
    17bf:	cc                   	int3
    17c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    17c4:	85 c9                	test   ecx,ecx
    17c6:	75 13                	jne    0x17db
    17c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    17cc:	e3 08                	jecxz  0x17d6
    17ce:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
    17d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    17d6:	e9 91 3c 00 00       	jmp    0x546c
    17db:	53                   	push   ebx
    17dc:	56                   	push   esi
    17dd:	57                   	push   edi
    17de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    17e2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    17e6:	89 d7                	mov    edi,edx
    17e8:	89 c6                	mov    esi,eax
    17ea:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    17ee:	d1 ea                	shr    edx,1
    17f0:	d1 d8                	rcr    eax,1
    17f2:	0f ac cb 01          	shrd   ebx,ecx,0x1
    17f6:	d1 e9                	shr    ecx,1
    17f8:	75 f4                	jne    0x17ee
    17fa:	f7 f3                	div    ebx
    17fc:	89 c3                	mov    ebx,eax
    17fe:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1802:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
    1806:	0f af cb             	imul   ecx,ebx
    1809:	01 ca                	add    edx,ecx
    180b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    180f:	72 0a                	jb     0x181b
    1811:	39 d7                	cmp    edi,edx
    1813:	77 11                	ja     0x1826
    1815:	72 04                	jb     0x181b
    1817:	39 c6                	cmp    esi,eax
    1819:	73 0b                	jae    0x1826
    181b:	4b                   	dec    ebx
    181c:	e3 13                	jecxz  0x1831
    181e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
    1822:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
    1826:	e3 09                	jecxz  0x1831
    1828:	29 c6                	sub    esi,eax
    182a:	19 d7                	sbb    edi,edx
    182c:	89 31                	mov    DWORD PTR [ecx],esi
    182e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
    1831:	89 d8                	mov    eax,ebx
    1833:	31 d2                	xor    edx,edx
    1835:	5f                   	pop    edi
    1836:	5e                   	pop    esi
    1837:	5b                   	pop    ebx
    1838:	c3                   	ret
    1839:	cc                   	int3
    183a:	cc                   	int3
    183b:	cc                   	int3
    183c:	cc                   	int3
    183d:	cc                   	int3
    183e:	cc                   	int3
    183f:	cc                   	int3
    1840:	53                   	push   ebx
    1841:	9b db e3             	finit
    1844:	d9 2d a0 66 00 00    	fldcw  WORD PTR ds:0x66a0
    184a:	b8 01 00 00 00       	mov    eax,0x1
    184f:	0f a2                	cpuid
    1851:	0f ba e2 19          	bt     edx,0x19
    1855:	73 12                	jae    0x1869
    1857:	0f 20 e0             	mov    eax,cr4
    185a:	0d 00 02 00 00       	or     eax,0x200
    185f:	0f 22 e0             	mov    cr4,eax
    1862:	0f ae 15 a2 66 00 00 	ldmxcsr DWORD PTR ds:0x66a2
    1869:	5b                   	pop    ebx
    186a:	c3                   	ret
    186b:	cc                   	int3
    186c:	cc                   	int3
    186d:	cc                   	int3
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	31 c0                	xor    eax,eax
    1872:	eb 02                	jmp    0x1876
    1874:	eb 00                	jmp    0x1876
    1876:	50                   	push   eax
    1877:	9c                   	pushf
    1878:	fa                   	cli
    1879:	60                   	pusha
    187a:	83 ec 08             	sub    esp,0x8
    187d:	0f 01 0c 24          	sidtd  [esp]
    1881:	54                   	push   esp
    1882:	e8 f8 4d 00 00       	call   0x667f
    1887:	89 c4                	mov    esp,eax
    1889:	0f 01 1c 24          	lidtd  [esp]
    188d:	83 c4 08             	add    esp,0x8
    1890:	61                   	popa
    1891:	9d                   	popf
    1892:	83 c4 04             	add    esp,0x4
    1895:	c3                   	ret
    1896:	b9 e4 67 00 00       	mov    ecx,0x67e4
    189b:	e9 a3 09 00 00       	jmp    0x2243
    18a0:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    18a4:	85 c9                	test   ecx,ecx
    18a6:	74 0c                	je     0x18b4
    18a8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    18ac:	85 d2                	test   edx,edx
    18ae:	0f 85 b9 32 00 00    	jne    0x4b6d
    18b4:	b8 02 00 00 80       	mov    eax,0x80000002
    18b9:	c3                   	ret
    18ba:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    18be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    18c2:	6a 00                	push   0x0
    18c4:	e8 32 2f 00 00       	call   0x47fb
    18c9:	59                   	pop    ecx
    18ca:	c3                   	ret
    18cb:	8a 54 24 10          	mov    dl,BYTE PTR [esp+0x10]
    18cf:	51                   	push   ecx
    18d0:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    18d4:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    18d8:	51                   	push   ecx
    18d9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    18dd:	6a 01                	push   0x1
    18df:	e8 07 33 00 00       	call   0x4beb
    18e4:	83 c4 14             	add    esp,0x14
    18e7:	c3                   	ret
    18e8:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    18ec:	51                   	push   ecx
    18ed:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    18f1:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    18f5:	51                   	push   ecx
    18f6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    18fa:	e8 82 34 00 00       	call   0x4d81
    18ff:	83 c4 10             	add    esp,0x10
    1902:	c3                   	ret
    1903:	8a 54 24 10          	mov    dl,BYTE PTR [esp+0x10]
    1907:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    190b:	e9 f4 2f 00 00       	jmp    0x4904
    1910:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    1914:	8a 54 24 14          	mov    dl,BYTE PTR [esp+0x14]
    1918:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    191c:	e8 a6 31 00 00       	call   0x4ac7
    1921:	59                   	pop    ecx
    1922:	c3                   	ret
    1923:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    1927:	e9 24 32 00 00       	jmp    0x4b50
    192c:	e8 bb 09 00 00       	call   0x22ec
    1931:	8b d0                	mov    edx,eax
    1933:	b9 e0 66 00 00       	mov    ecx,0x66e0
    1938:	e8 fd 09 00 00       	call   0x233a
    193d:	8b d0                	mov    edx,eax
    193f:	85 d2                	test   edx,edx
    1941:	75 0b                	jne    0x194e
    1943:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1947:	21 10                	and    DWORD PTR [eax],edx
    1949:	21 50 04             	and    DWORD PTR [eax+0x4],edx
    194c:	eb 3f                	jmp    0x198d
    194e:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
    1952:	66 83 e8 18          	sub    ax,0x18
    1956:	0f b7 c8             	movzx  ecx,ax
    1959:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    195d:	83 78 04 00          	cmp    DWORD PTR [eax+0x4],0x0
    1961:	77 12                	ja     0x1975
    1963:	72 04                	jb     0x1969
    1965:	39 08                	cmp    DWORD PTR [eax],ecx
    1967:	73 0c                	jae    0x1975
    1969:	83 60 04 00          	and    DWORD PTR [eax+0x4],0x0
    196d:	89 08                	mov    DWORD PTR [eax],ecx
    196f:	b8 05 00 00 80       	mov    eax,0x80000005
    1974:	c3                   	ret
    1975:	83 60 04 00          	and    DWORD PTR [eax+0x4],0x0
    1979:	89 08                	mov    DWORD PTR [eax],ecx
    197b:	85 c9                	test   ecx,ecx
    197d:	74 0e                	je     0x198d
    197f:	51                   	push   ecx
    1980:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1984:	83 c2 18             	add    edx,0x18
    1987:	e8 11 08 00 00       	call   0x219d
    198c:	59                   	pop    ecx
    198d:	33 c0                	xor    eax,eax
    198f:	c3                   	ret
    1990:	55                   	push   ebp
    1991:	8b ec                	mov    ebp,esp
    1993:	83 ec 10             	sub    esp,0x10
    1996:	8d 45 f8             	lea    eax,[ebp-0x8]
    1999:	56                   	push   esi
    199a:	50                   	push   eax
    199b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    199e:	8b f1                	mov    esi,ecx
    19a0:	8b ca                	mov    ecx,edx
    19a2:	e8 6e 08 00 00       	call   0x2215
    19a7:	59                   	pop    ecx
    19a8:	59                   	pop    ecx
    19a9:	b9 0e 00 00 80       	mov    ecx,0x8000000e
    19ae:	3b c1                	cmp    eax,ecx
    19b0:	75 04                	jne    0x19b6
    19b2:	8b c1                	mov    eax,ecx
    19b4:	eb 56                	jmp    0x1a0c
    19b6:	85 c0                	test   eax,eax
    19b8:	75 4d                	jne    0x1a07
    19ba:	50                   	push   eax
    19bb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    19be:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    19c1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    19c4:	8d 45 f0             	lea    eax,[ebp-0x10]
    19c7:	50                   	push   eax
    19c8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    19cb:	56                   	push   esi
    19cc:	ff 10                	call   DWORD PTR [eax]
    19ce:	83 c4 0c             	add    esp,0xc
    19d1:	3d 05 00 00 80       	cmp    eax,0x80000005
    19d6:	75 2f                	jne    0x1a07
    19d8:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    19db:	8d 55 fc             	lea    edx,[ebp-0x4]
    19de:	e8 e0 08 00 00       	call   0x22c3
    19e3:	85 c0                	test   eax,eax
    19e5:	75 20                	jne    0x1a07
    19e7:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
    19ea:	8d 45 f0             	lea    eax,[ebp-0x10]
    19ed:	50                   	push   eax
    19ee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    19f1:	56                   	push   esi
    19f2:	ff 10                	call   DWORD PTR [eax]
    19f4:	83 c4 0c             	add    esp,0xc
    19f7:	85 c0                	test   eax,eax
    19f9:	75 0c                	jne    0x1a07
    19fb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    19fe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1a01:	89 01                	mov    DWORD PTR [ecx],eax
    1a03:	33 c0                	xor    eax,eax
    1a05:	eb 05                	jmp    0x1a0c
    1a07:	b8 07 00 00 80       	mov    eax,0x80000007
    1a0c:	5e                   	pop    esi
    1a0d:	8b e5                	mov    esp,ebp
    1a0f:	5d                   	pop    ebp
    1a10:	c3                   	ret
    1a11:	81 ec 94 00 00 00    	sub    esp,0x94
    1a17:	8d 54 24 08          	lea    edx,[esp+0x8]
    1a1b:	53                   	push   ebx
    1a1c:	55                   	push   ebp
    1a1d:	56                   	push   esi
    1a1e:	8b f1                	mov    esi,ecx
    1a20:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    1a24:	57                   	push   edi
    1a25:	e8 43 31 00 00       	call   0x4b6d
    1a2a:	85 c0                	test   eax,eax
    1a2c:	79 05                	jns    0x1a33
    1a2e:	33 ff                	xor    edi,edi
    1a30:	47                   	inc    edi
    1a31:	eb 04                	jmp    0x1a37
    1a33:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    1a37:	8b c7                	mov    eax,edi
    1a39:	8d 54 24 24          	lea    edx,[esp+0x24]
    1a3d:	c1 e0 06             	shl    eax,0x6
    1a40:	83 c0 48             	add    eax,0x48
    1a43:	8b c8                	mov    ecx,eax
    1a45:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1a49:	e8 75 08 00 00       	call   0x22c3
    1a4e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1a52:	33 ed                	xor    ebp,ebp
    1a54:	51                   	push   ecx
    1a55:	ba e0 66 00 00       	mov    edx,0x66e0
    1a5a:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    1a5e:	8b ce                	mov    ecx,esi
    1a60:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    1a64:	89 38                	mov    DWORD PTR [eax],edi
    1a66:	8b dd                	mov    ebx,ebp
    1a68:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    1a6c:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    1a70:	50                   	push   eax
    1a71:	8d 44 24 34          	lea    eax,[esp+0x34]
    1a75:	50                   	push   eax
    1a76:	e8 15 ff ff ff       	call   0x1990
    1a7b:	83 c4 0c             	add    esp,0xc
    1a7e:	85 c0                	test   eax,eax
    1a80:	75 0f                	jne    0x1a91
    1a82:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    1a86:	8b 18                	mov    ebx,DWORD PTR [eax]
    1a88:	8d 70 08             	lea    esi,[eax+0x8]
    1a8b:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    1a8f:	eb 3c                	jmp    0x1acd
    1a91:	51                   	push   ecx
    1a92:	8d 44 24 14          	lea    eax,[esp+0x14]
    1a96:	ba 10 67 00 00       	mov    edx,0x6710
    1a9b:	50                   	push   eax
    1a9c:	8d 44 24 34          	lea    eax,[esp+0x34]
    1aa0:	8b ce                	mov    ecx,esi
    1aa2:	50                   	push   eax
    1aa3:	e8 e8 fe ff ff       	call   0x1990
    1aa8:	83 c4 0c             	add    esp,0xc
    1aab:	85 c0                	test   eax,eax
    1aad:	75 1c                	jne    0x1acb
    1aaf:	33 db                	xor    ebx,ebx
    1ab1:	43                   	inc    ebx
    1ab2:	e8 7a 0b 00 00       	call   0x2631
    1ab7:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    1abb:	8d 74 24 60          	lea    esi,[esp+0x60]
    1abf:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1ac3:	8b 00                	mov    eax,DWORD PTR [eax]
    1ac5:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    1ac9:	eb c0                	jmp    0x1a8b
    1acb:	8b f3                	mov    esi,ebx
    1acd:	85 ff                	test   edi,edi
    1acf:	74 78                	je     0x1b49
    1ad1:	21 6c 24 1c          	and    DWORD PTR [esp+0x1c],ebp
    1ad5:	8d 44 24 10          	lea    eax,[esp+0x10]
    1ad9:	8b cd                	mov    ecx,ebp
    1adb:	50                   	push   eax
    1adc:	8d 54 24 34          	lea    edx,[esp+0x34]
    1ae0:	e8 16 2d 00 00       	call   0x47fb
    1ae5:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    1ae9:	59                   	pop    ecx
    1aea:	85 db                	test   ebx,ebx
    1aec:	74 24                	je     0x1b12
    1aee:	8b c6                	mov    eax,esi
    1af0:	8b cb                	mov    ecx,ebx
    1af2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    1af6:	3b 10                	cmp    edx,DWORD PTR [eax]
    1af8:	75 0a                	jne    0x1b04
    1afa:	83 7c 24 34 00       	cmp    DWORD PTR [esp+0x34],0x0
    1aff:	75 03                	jne    0x1b04
    1b01:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
    1b04:	83 c0 40             	add    eax,0x40
    1b07:	83 e9 01             	sub    ecx,0x1
    1b0a:	75 ea                	jne    0x1af6
    1b0c:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    1b10:	eb 04                	jmp    0x1b16
    1b12:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    1b16:	85 f6                	test   esi,esi
    1b18:	74 0f                	je     0x1b29
    1b1a:	83 ec 0c             	sub    esp,0xc
    1b1d:	e8 6a 10 00 00       	call   0x2b8c
    1b22:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    1b26:	83 c4 0c             	add    esp,0xc
    1b29:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1b2d:	45                   	inc    ebp
    1b2e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1b32:	89 74 01 10          	mov    DWORD PTR [ecx+eax*1+0x10],esi
    1b36:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1b3a:	89 54 01 08          	mov    DWORD PTR [ecx+eax*1+0x8],edx
    1b3e:	83 c1 40             	add    ecx,0x40
    1b41:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    1b45:	3b ef                	cmp    ebp,edi
    1b47:	72 8c                	jb     0x1ad5
    1b49:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    1b4d:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    1b51:	b9 e0 66 00 00       	mov    ecx,0x66e0
    1b56:	e8 4e 08 00 00       	call   0x23a9
    1b5b:	83 7c 24 2c 00       	cmp    DWORD PTR [esp+0x2c],0x0
    1b60:	59                   	pop    ecx
    1b61:	74 2f                	je     0x1b92
    1b63:	3b df                	cmp    ebx,edi
    1b65:	73 35                	jae    0x1b9c
    1b67:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    1b6b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    1b6f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1b73:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1b77:	0f 01 08             	sidtd  [eax]
    1b7a:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
    1b7e:	68 d4 67 00 00       	push   0x67d4
    1b83:	52                   	push   edx
    1b84:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1b87:	50                   	push   eax
    1b88:	8b 08                	mov    ecx,DWORD PTR [eax]
    1b8a:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
    1b8d:	83 c4 0c             	add    esp,0xc
    1b90:	eb 0a                	jmp    0x1b9c
    1b92:	b9 d4 67 00 00       	mov    ecx,0x67d4
    1b97:	e8 54 06 00 00       	call   0x21f0
    1b9c:	5f                   	pop    edi
    1b9d:	5e                   	pop    esi
    1b9e:	5d                   	pop    ebp
    1b9f:	5b                   	pop    ebx
    1ba0:	81 c4 94 00 00 00    	add    esp,0x94
    1ba6:	c3                   	ret
    1ba7:	33 d2                	xor    edx,edx
    1ba9:	56                   	push   esi
    1baa:	42                   	inc    edx
    1bab:	e8 1d 05 00 00       	call   0x20cd
    1bb0:	8b f0                	mov    esi,eax
    1bb2:	85 f6                	test   esi,esi
    1bb4:	74 0c                	je     0x1bc2
    1bb6:	ba 00 10 00 00       	mov    edx,0x1000
    1bbb:	8b ce                	mov    ecx,esi
    1bbd:	e8 ca 05 00 00       	call   0x218c
    1bc2:	8b c6                	mov    eax,esi
    1bc4:	5e                   	pop    esi
    1bc5:	c3                   	ret
    1bc6:	55                   	push   ebp
    1bc7:	8b ec                	mov    ebp,esp
    1bc9:	83 ec 10             	sub    esp,0x10
    1bcc:	53                   	push   ebx
    1bcd:	56                   	push   esi
    1bce:	57                   	push   edi
    1bcf:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    1bd2:	0f 20 d8             	mov    eax,cr3
    1bd5:	8b f8                	mov    edi,eax
    1bd7:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
    1bdd:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1be2:	0f 32                	rdmsr
    1be4:	8b f0                	mov    esi,eax
    1be6:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    1be9:	c1 ee 0a             	shr    esi,0xa
    1bec:	83 e6 01             	and    esi,0x1
    1bef:	83 c6 03             	add    esi,0x3
    1bf2:	8b de                	mov    ebx,esi
    1bf4:	c1 e3 05             	shl    ebx,0x5
    1bf7:	81 c3 08 68 00 00    	add    ebx,0x6808
    1bfd:	8b 03                	mov    eax,DWORD PTR [ebx]
    1bff:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1c02:	8a 4d f4             	mov    cl,BYTE PTR [ebp-0xc]
    1c05:	33 d2                	xor    edx,edx
    1c07:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c0a:	f6 c1 20             	test   cl,0x20
    1c0d:	75 05                	jne    0x1c14
    1c0f:	8b d0                	mov    edx,eax
    1c11:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1c14:	0f ad d0             	shrd   eax,edx,cl
    1c17:	d3 ea                	shr    edx,cl
    1c19:	25 ff 01 00 00       	and    eax,0x1ff
    1c1e:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    1c21:	8d 14 c7             	lea    edx,[edi+eax*8]
    1c24:	8b 0a                	mov    ecx,DWORD PTR [edx]
    1c26:	8b c1                	mov    eax,ecx
    1c28:	0b 42 04             	or     eax,DWORD PTR [edx+0x4]
    1c2b:	74 20                	je     0x1c4d
    1c2d:	81 e1 80 00 00 00    	and    ecx,0x80
    1c33:	83 c9 00             	or     ecx,0x0
    1c36:	75 24                	jne    0x1c5c
    1c38:	83 fe 01             	cmp    esi,0x1
    1c3b:	74 1f                	je     0x1c5c
    1c3d:	8b 3a                	mov    edi,DWORD PTR [edx]
    1c3f:	83 eb 20             	sub    ebx,0x20
    1c42:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
    1c48:	4e                   	dec    esi
    1c49:	85 f6                	test   esi,esi
    1c4b:	7f b0                	jg     0x1bfd
    1c4d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1c50:	83 20 00             	and    DWORD PTR [eax],0x0
    1c53:	33 c0                	xor    eax,eax
    1c55:	5f                   	pop    edi
    1c56:	5e                   	pop    esi
    1c57:	5b                   	pop    ebx
    1c58:	8b e5                	mov    esp,ebp
    1c5a:	5d                   	pop    ebp
    1c5b:	c3                   	ret
    1c5c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1c5f:	89 30                	mov    DWORD PTR [eax],esi
    1c61:	8b c2                	mov    eax,edx
    1c63:	eb f0                	jmp    0x1c55
    1c65:	83 ec 14             	sub    esp,0x14
    1c68:	53                   	push   ebx
    1c69:	55                   	push   ebp
    1c6a:	56                   	push   esi
    1c6b:	8b f2                	mov    esi,edx
    1c6d:	8b d9                	mov    ebx,ecx
    1c6f:	57                   	push   edi
    1c70:	39 74 24 28          	cmp    DWORD PTR [esp+0x28],esi
    1c74:	7c 0a                	jl     0x1c80
    1c76:	b8 02 00 00 80       	mov    eax,0x80000002
    1c7b:	e9 c2 00 00 00       	jmp    0x1d42
    1c80:	e8 22 ff ff ff       	call   0x1ba7
    1c85:	8b f8                	mov    edi,eax
    1c87:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    1c8b:	85 ff                	test   edi,edi
    1c8d:	75 0a                	jne    0x1c99
    1c8f:	b8 09 00 00 80       	mov    eax,0x80000009
    1c94:	e9 a9 00 00 00       	jmp    0x1d42
    1c99:	8d 46 ff             	lea    eax,[esi-0x1]
    1c9c:	c7 44 24 14 00 02 00 	mov    DWORD PTR [esp+0x14],0x200
    1ca3:	00 
    1ca4:	c1 e6 05             	shl    esi,0x5
    1ca7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1cab:	8b ae 00 68 00 00    	mov    ebp,DWORD PTR [esi+0x6800]
    1cb1:	8b 96 04 68 00 00    	mov    edx,DWORD PTR [esi+0x6804]
    1cb7:	8b f7                	mov    esi,edi
    1cb9:	23 53 04             	and    edx,DWORD PTR [ebx+0x4]
    1cbc:	23 2b                	and    ebp,DWORD PTR [ebx]
    1cbe:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1cc2:	c1 e0 05             	shl    eax,0x5
    1cc5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1cc9:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1ccd:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    1ccf:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1cd2:	83 e1 67             	and    ecx,0x67
    1cd5:	25 00 00 00 80       	and    eax,0x80000000
    1cda:	0b cd                	or     ecx,ebp
    1cdc:	0b c2                	or     eax,edx
    1cde:	89 0e                	mov    DWORD PTR [esi],ecx
    1ce0:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1ce3:	83 ff 01             	cmp    edi,0x1
    1ce6:	74 09                	je     0x1cf1
    1ce8:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
    1cee:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1cf1:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
    1cf6:	74 1d                	je     0x1d15
    1cf8:	3b 7c 24 28          	cmp    edi,DWORD PTR [esp+0x28]
    1cfc:	7e 17                	jle    0x1d15
    1cfe:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    1d02:	8b d7                	mov    edx,edi
    1d04:	8b ce                	mov    ecx,esi
    1d06:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    1d0a:	e8 56 ff ff ff       	call   0x1c65
    1d0f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1d13:	59                   	pop    ecx
    1d14:	59                   	pop    ecx
    1d15:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1d19:	03 a8 f8 67 00 00    	add    ebp,DWORD PTR [eax+0x67f8]
    1d1f:	13 90 fc 67 00 00    	adc    edx,DWORD PTR [eax+0x67fc]
    1d25:	83 c6 08             	add    esi,0x8
    1d28:	83 6c 24 14 01       	sub    DWORD PTR [esp+0x14],0x1
    1d2d:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    1d31:	75 9a                	jne    0x1ccd
    1d33:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    1d37:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
    1d3b:	83 cf 03             	or     edi,0x3
    1d3e:	89 3b                	mov    DWORD PTR [ebx],edi
    1d40:	33 c0                	xor    eax,eax
    1d42:	5f                   	pop    edi
    1d43:	5e                   	pop    esi
    1d44:	5d                   	pop    ebp
    1d45:	5b                   	pop    ebx
    1d46:	83 c4 14             	add    esp,0x14
    1d49:	c3                   	ret
    1d4a:	51                   	push   ecx
    1d4b:	53                   	push   ebx
    1d4c:	55                   	push   ebp
    1d4d:	56                   	push   esi
    1d4e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1d52:	b9 ff 0f 00 00       	mov    ecx,0xfff
    1d57:	8b c6                	mov    eax,esi
    1d59:	23 c1                	and    eax,ecx
    1d5b:	83 c8 00             	or     eax,0x0
    1d5e:	57                   	push   edi
    1d5f:	0f 85 99 00 00 00    	jne    0x1dfe
    1d65:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    1d69:	8b c7                	mov    eax,edi
    1d6b:	23 c1                	and    eax,ecx
    1d6d:	83 c8 00             	or     eax,0x0
    1d70:	0f 85 88 00 00 00    	jne    0x1dfe
    1d76:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    1d7a:	85 db                	test   ebx,ebx
    1d7c:	77 79                	ja     0x1df7
    1d7e:	72 05                	jb     0x1d85
    1d80:	83 fe ff             	cmp    esi,0xffffffff
    1d83:	77 72                	ja     0x1df7
    1d85:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
    1d89:	85 ed                	test   ebp,ebp
    1d8b:	77 6a                	ja     0x1df7
    1d8d:	72 05                	jb     0x1d94
    1d8f:	83 ff ff             	cmp    edi,0xffffffff
    1d92:	77 63                	ja     0x1df7
    1d94:	33 c9                	xor    ecx,ecx
    1d96:	2b cf                	sub    ecx,edi
    1d98:	6a 01                	push   0x1
    1d9a:	58                   	pop    eax
    1d9b:	1b c5                	sbb    eax,ebp
    1d9d:	3b d8                	cmp    ebx,eax
    1d9f:	77 56                	ja     0x1df7
    1da1:	72 04                	jb     0x1da7
    1da3:	3b f1                	cmp    esi,ecx
    1da5:	77 50                	ja     0x1df7
    1da7:	53                   	push   ebx
    1da8:	56                   	push   esi
    1da9:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    1dad:	e8 14 fe ff ff       	call   0x1bc6
    1db2:	59                   	pop    ecx
    1db3:	59                   	pop    ecx
    1db4:	8b c8                	mov    ecx,eax
    1db6:	85 c9                	test   ecx,ecx
    1db8:	74 3d                	je     0x1df7
    1dba:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    1dbe:	83 fa 01             	cmp    edx,0x1
    1dc1:	74 11                	je     0x1dd4
    1dc3:	6a 00                	push   0x0
    1dc5:	6a 01                	push   0x1
    1dc7:	e8 99 fe ff ff       	call   0x1c65
    1dcc:	59                   	pop    ecx
    1dcd:	59                   	pop    ecx
    1dce:	85 c0                	test   eax,eax
    1dd0:	78 31                	js     0x1e03
    1dd2:	eb 1b                	jmp    0x1def
    1dd4:	83 21 fe             	and    DWORD PTR [ecx],0xfffffffe
    1dd7:	81 c6 00 10 00 00    	add    esi,0x1000
    1ddd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    1de0:	83 d3 00             	adc    ebx,0x0
    1de3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    1de6:	81 c7 00 f0 ff ff    	add    edi,0xfffff000
    1dec:	83 d5 ff             	adc    ebp,0xffffffff
    1def:	8b c7                	mov    eax,edi
    1df1:	0b c5                	or     eax,ebp
    1df3:	75 b2                	jne    0x1da7
    1df5:	eb 0c                	jmp    0x1e03
    1df7:	b8 03 00 00 80       	mov    eax,0x80000003
    1dfc:	eb 05                	jmp    0x1e03
    1dfe:	b8 02 00 00 80       	mov    eax,0x80000002
    1e03:	5f                   	pop    edi
    1e04:	5e                   	pop    esi
    1e05:	5d                   	pop    ebp
    1e06:	5b                   	pop    ebx
    1e07:	59                   	pop    ecx
    1e08:	c3                   	ret
    1e09:	55                   	push   ebp
    1e0a:	8b ec                	mov    ebp,esp
    1e0c:	51                   	push   ecx
    1e0d:	51                   	push   ecx
    1e0e:	56                   	push   esi
    1e0f:	33 f6                	xor    esi,esi
    1e11:	8d 55 fc             	lea    edx,[ebp-0x4]
    1e14:	56                   	push   esi
    1e15:	56                   	push   esi
    1e16:	56                   	push   esi
    1e17:	b9 00 00 00 80       	mov    ecx,0x80000000
    1e1c:	e8 cb 05 00 00       	call   0x23ec
    1e21:	b9 01 00 00 80       	mov    ecx,0x80000001
    1e26:	83 c4 0c             	add    esp,0xc
    1e29:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
    1e2c:	72 1d                	jb     0x1e4b
    1e2e:	8d 45 f8             	lea    eax,[ebp-0x8]
    1e31:	33 d2                	xor    edx,edx
    1e33:	50                   	push   eax
    1e34:	56                   	push   esi
    1e35:	56                   	push   esi
    1e36:	e8 b1 05 00 00       	call   0x23ec
    1e3b:	83 c4 0c             	add    esp,0xc
    1e3e:	f7 45 f8 00 00 00 04 	test   DWORD PTR [ebp-0x8],0x4000000
    1e45:	74 04                	je     0x1e4b
    1e47:	6a 03                	push   0x3
    1e49:	eb 02                	jmp    0x1e4d
    1e4b:	6a 02                	push   0x2
    1e4d:	58                   	pop    eax
    1e4e:	5e                   	pop    esi
    1e4f:	8b e5                	mov    esp,ebp
    1e51:	5d                   	pop    ebp
    1e52:	c3                   	ret
    1e53:	83 ec 14             	sub    esp,0x14
    1e56:	53                   	push   ebx
    1e57:	55                   	push   ebp
    1e58:	56                   	push   esi
    1e59:	57                   	push   edi
    1e5a:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1e5f:	0f 32                	rdmsr
    1e61:	c1 e8 0a             	shr    eax,0xa
    1e64:	83 e0 01             	and    eax,0x1
    1e67:	6a 20                	push   0x20
    1e69:	59                   	pop    ecx
    1e6a:	8d 58 03             	lea    ebx,[eax+0x3]
    1e6d:	8b c3                	mov    eax,ebx
    1e6f:	c1 e0 05             	shl    eax,0x5
    1e72:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1e76:	2b 88 08 68 00 00    	sub    ecx,DWORD PTR [eax+0x6808]
    1e7c:	33 c0                	xor    eax,eax
    1e7e:	40                   	inc    eax
    1e7f:	d3 e0                	shl    eax,cl
    1e81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    1e85:	e8 1d fd ff ff       	call   0x1ba7
    1e8a:	8b e8                	mov    ebp,eax
    1e8c:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    1e90:	85 ed                	test   ebp,ebp
    1e92:	74 79                	je     0x1f0d
    1e94:	83 fb 04             	cmp    ebx,0x4
    1e97:	75 09                	jne    0x1ea2
    1e99:	e8 6b ff ff ff       	call   0x1e09
    1e9e:	8b f8                	mov    edi,eax
    1ea0:	eb 03                	jmp    0x1ea5
    1ea2:	6a 02                	push   0x2
    1ea4:	5f                   	pop    edi
    1ea5:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1ea9:	8b f5                	mov    esi,ebp
    1eab:	33 ed                	xor    ebp,ebp
    1ead:	85 c9                	test   ecx,ecx
    1eaf:	8b d5                	mov    edx,ebp
    1eb1:	eb 50                	jmp    0x1f03
    1eb3:	8b c5                	mov    eax,ebp
    1eb5:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    1eb8:	83 c8 03             	or     eax,0x3
    1ebb:	89 06                	mov    DWORD PTR [esi],eax
    1ebd:	3b fb                	cmp    edi,ebx
    1ebf:	7d 1a                	jge    0x1edb
    1ec1:	85 ff                	test   edi,edi
    1ec3:	74 16                	je     0x1edb
    1ec5:	6a 01                	push   0x1
    1ec7:	57                   	push   edi
    1ec8:	8b d3                	mov    edx,ebx
    1eca:	8b ce                	mov    ecx,esi
    1ecc:	e8 94 fd ff ff       	call   0x1c65
    1ed1:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1ed5:	59                   	pop    ecx
    1ed6:	59                   	pop    ecx
    1ed7:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    1edb:	83 fb 03             	cmp    ebx,0x3
    1ede:	75 09                	jne    0x1ee9
    1ee0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1ee3:	83 26 f9             	and    DWORD PTR [esi],0xfffffff9
    1ee6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    1ee9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1eed:	83 c6 08             	add    esi,0x8
    1ef0:	03 a8 f8 67 00 00    	add    ebp,DWORD PTR [eax+0x67f8]
    1ef6:	13 90 fc 67 00 00    	adc    edx,DWORD PTR [eax+0x67fc]
    1efc:	83 e9 01             	sub    ecx,0x1
    1eff:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    1f03:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1f07:	75 aa                	jne    0x1eb3
    1f09:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1f0d:	5f                   	pop    edi
    1f0e:	5e                   	pop    esi
    1f0f:	5d                   	pop    ebp
    1f10:	5b                   	pop    ebx
    1f11:	83 c4 14             	add    esp,0x14
    1f14:	c3                   	ret
    1f15:	55                   	push   ebp
    1f16:	8b ec                	mov    ebp,esp
    1f18:	51                   	push   ecx
    1f19:	51                   	push   ecx
    1f1a:	53                   	push   ebx
    1f1b:	56                   	push   esi
    1f1c:	33 db                	xor    ebx,ebx
    1f1e:	8d 55 fc             	lea    edx,[ebp-0x4]
    1f21:	57                   	push   edi
    1f22:	53                   	push   ebx
    1f23:	53                   	push   ebx
    1f24:	53                   	push   ebx
    1f25:	33 c9                	xor    ecx,ecx
    1f27:	8b f3                	mov    esi,ebx
    1f29:	e8 be 04 00 00       	call   0x23ec
    1f2e:	33 c9                	xor    ecx,ecx
    1f30:	83 c4 0c             	add    esp,0xc
    1f33:	41                   	inc    ecx
    1f34:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
    1f37:	72 67                	jb     0x1fa0
    1f39:	8d 45 f8             	lea    eax,[ebp-0x8]
    1f3c:	33 d2                	xor    edx,edx
    1f3e:	50                   	push   eax
    1f3f:	53                   	push   ebx
    1f40:	53                   	push   ebx
    1f41:	e8 a6 04 00 00       	call   0x23ec
    1f46:	83 c4 0c             	add    esp,0xc
    1f49:	f6 45 f8 40          	test   BYTE PTR [ebp-0x8],0x40
    1f4d:	74 51                	je     0x1fa0
    1f4f:	e8 98 03 00 00       	call   0x22ec
    1f54:	8b d0                	mov    edx,eax
    1f56:	b9 60 67 00 00       	mov    ecx,0x6760
    1f5b:	e8 da 03 00 00       	call   0x233a
    1f60:	8b f0                	mov    esi,eax
    1f62:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    1f65:	85 f6                	test   esi,esi
    1f67:	74 37                	je     0x1fa0
    1f69:	e8 e5 fe ff ff       	call   0x1e53
    1f6e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1f71:	85 c0                	test   eax,eax
    1f73:	74 2b                	je     0x1fa0
    1f75:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1f78:	0f 22 d8             	mov    cr3,eax
    1f7b:	0f 20 e0             	mov    eax,cr4
    1f7e:	83 c8 20             	or     eax,0x20
    1f81:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1f84:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1f87:	0f 22 e0             	mov    cr4,eax
    1f8a:	0f 20 c0             	mov    eax,cr0
    1f8d:	0d 00 00 00 80       	or     eax,0x80000000
    1f92:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1f95:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1f98:	0f 22 c0             	mov    cr0,eax
    1f9b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    1f9e:	33 db                	xor    ebx,ebx
    1fa0:	8d 45 f8             	lea    eax,[ebp-0x8]
    1fa3:	b9 20 67 00 00       	mov    ecx,0x6720
    1fa8:	50                   	push   eax
    1fa9:	53                   	push   ebx
    1faa:	8b fb                	mov    edi,ebx
    1fac:	e8 64 02 00 00       	call   0x2215
    1fb1:	59                   	pop    ecx
    1fb2:	59                   	pop    ecx
    1fb3:	85 c0                	test   eax,eax
    1fb5:	75 05                	jne    0x1fbc
    1fb7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1fba:	8b 38                	mov    edi,DWORD PTR [eax]
    1fbc:	8b cf                	mov    ecx,edi
    1fbe:	e8 4a 0c 00 00       	call   0x2c0d
    1fc3:	8b f8                	mov    edi,eax
    1fc5:	85 ff                	test   edi,edi
    1fc7:	78 4a                	js     0x2013
    1fc9:	e8 e1 23 00 00       	call   0x43af
    1fce:	8b f8                	mov    edi,eax
    1fd0:	85 ff                	test   edi,edi
    1fd2:	78 3f                	js     0x2013
    1fd4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1fd7:	e8 35 fa ff ff       	call   0x1a11
    1fdc:	b9 bc 67 00 00       	mov    ecx,0x67bc
    1fe1:	e8 0a 02 00 00       	call   0x21f0
    1fe6:	8b f8                	mov    edi,eax
    1fe8:	eb 29                	jmp    0x2013
    1fea:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
    1fed:	0b c3                	or     eax,ebx
    1fef:	74 10                	je     0x2001
    1ff1:	53                   	push   ebx
    1ff2:	ff 76 24             	push   DWORD PTR [esi+0x24]
    1ff5:	53                   	push   ebx
    1ff6:	ff 76 18             	push   DWORD PTR [esi+0x18]
    1ff9:	e8 4c fd ff ff       	call   0x1d4a
    1ffe:	83 c4 10             	add    esp,0x10
    2001:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    2005:	b9 60 67 00 00       	mov    ecx,0x6760
    200a:	03 d6                	add    edx,esi
    200c:	e8 29 03 00 00       	call   0x233a
    2011:	8b f0                	mov    esi,eax
    2013:	85 f6                	test   esi,esi
    2015:	75 d3                	jne    0x1fea
    2017:	0f 20 d8             	mov    eax,cr3
    201a:	0f 22 d8             	mov    cr3,eax
    201d:	8b c7                	mov    eax,edi
    201f:	5f                   	pop    edi
    2020:	5e                   	pop    esi
    2021:	5b                   	pop    ebx
    2022:	8b e5                	mov    esp,ebp
    2024:	5d                   	pop    ebp
    2025:	c3                   	ret
    2026:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    202a:	85 c9                	test   ecx,ecx
    202c:	74 0c                	je     0x203a
    202e:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2032:	85 d2                	test   edx,edx
    2034:	0f 85 33 2b 00 00    	jne    0x4b6d
    203a:	b8 02 00 00 80       	mov    eax,0x80000002
    203f:	c3                   	ret
    2040:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2044:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    2048:	6a 00                	push   0x0
    204a:	e8 ac 27 00 00       	call   0x47fb
    204f:	59                   	pop    ecx
    2050:	c3                   	ret
    2051:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
    2055:	51                   	push   ecx
    2056:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    205a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    205e:	51                   	push   ecx
    205f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2063:	6a 01                	push   0x1
    2065:	e8 81 2b 00 00       	call   0x4beb
    206a:	83 c4 14             	add    esp,0x14
    206d:	c3                   	ret
    206e:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    2072:	51                   	push   ecx
    2073:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    2077:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    207b:	51                   	push   ecx
    207c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    2080:	e8 fc 2c 00 00       	call   0x4d81
    2085:	83 c4 10             	add    esp,0x10
    2088:	c3                   	ret
    2089:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
    208d:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    2091:	e9 6e 28 00 00       	jmp    0x4904
    2096:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    209a:	8a 54 24 10          	mov    dl,BYTE PTR [esp+0x10]
    209e:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    20a2:	e8 20 2a 00 00       	call   0x4ac7
    20a7:	59                   	pop    ecx
    20a8:	c3                   	ret
    20a9:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    20ad:	e9 9e 2a 00 00       	jmp    0x4b50
    20b2:	51                   	push   ecx
    20b3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    20b7:	32 d2                	xor    dl,dl
    20b9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    20bd:	51                   	push   ecx
    20be:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    20c2:	6a 00                	push   0x0
    20c4:	e8 22 2b 00 00       	call   0x4beb
    20c9:	83 c4 14             	add    esp,0x14
    20cc:	c3                   	ret
    20cd:	55                   	push   ebp
    20ce:	8b ec                	mov    ebp,esp
    20d0:	51                   	push   ecx
    20d1:	51                   	push   ecx
    20d2:	85 d2                	test   edx,edx
    20d4:	75 04                	jne    0x20da
    20d6:	33 c0                	xor    eax,eax
    20d8:	eb 14                	jmp    0x20ee
    20da:	8d 45 f8             	lea    eax,[ebp-0x8]
    20dd:	50                   	push   eax
    20de:	6a 04                	push   0x4
    20e0:	59                   	pop    ecx
    20e1:	e8 82 01 00 00       	call   0x2268
    20e6:	59                   	pop    ecx
    20e7:	85 c0                	test   eax,eax
    20e9:	78 eb                	js     0x20d6
    20eb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    20ee:	8b e5                	mov    esp,ebp
    20f0:	5d                   	pop    ebp
    20f1:	c3                   	ret
    20f2:	8b c2                	mov    eax,edx
    20f4:	81 e2 ff 0f 00 00    	and    edx,0xfff
    20fa:	f7 da                	neg    edx
    20fc:	1b d2                	sbb    edx,edx
    20fe:	c1 e8 0c             	shr    eax,0xc
    2101:	f7 da                	neg    edx
    2103:	03 d0                	add    edx,eax
    2105:	e9 c3 ff ff ff       	jmp    0x20cd
    210a:	55                   	push   ebp
    210b:	8b ec                	mov    ebp,esp
    210d:	51                   	push   ecx
    210e:	8d 55 fc             	lea    edx,[ebp-0x4]
    2111:	e8 ad 01 00 00       	call   0x22c3
    2116:	85 c0                	test   eax,eax
    2118:	79 04                	jns    0x211e
    211a:	33 c0                	xor    eax,eax
    211c:	eb 03                	jmp    0x2121
    211e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2121:	8b e5                	mov    esp,ebp
    2123:	5d                   	pop    ebp
    2124:	c3                   	ret
    2125:	56                   	push   esi
    2126:	8b f2                	mov    esi,edx
    2128:	e8 c5 ff ff ff       	call   0x20f2
    212d:	85 c0                	test   eax,eax
    212f:	74 0a                	je     0x213b
    2131:	8b d6                	mov    edx,esi
    2133:	8b c8                	mov    ecx,eax
    2135:	5e                   	pop    esi
    2136:	e9 51 00 00 00       	jmp    0x218c
    213b:	5e                   	pop    esi
    213c:	c3                   	ret
    213d:	56                   	push   esi
    213e:	8b f1                	mov    esi,ecx
    2140:	e8 c5 ff ff ff       	call   0x210a
    2145:	85 c0                	test   eax,eax
    2147:	74 0a                	je     0x2153
    2149:	8b d6                	mov    edx,esi
    214b:	8b c8                	mov    ecx,eax
    214d:	5e                   	pop    esi
    214e:	e9 39 00 00 00       	jmp    0x218c
    2153:	5e                   	pop    esi
    2154:	c3                   	ret
    2155:	56                   	push   esi
    2156:	8b f2                	mov    esi,edx
    2158:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
    215c:	57                   	push   edi
    215d:	e8 c3 ff ff ff       	call   0x2125
    2162:	8b f8                	mov    edi,eax
    2164:	85 ff                	test   edi,edi
    2166:	74 1f                	je     0x2187
    2168:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    216c:	85 d2                	test   edx,edx
    216e:	74 17                	je     0x2187
    2170:	3b 74 24 0c          	cmp    esi,DWORD PTR [esp+0xc]
    2174:	72 04                	jb     0x217a
    2176:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    217a:	85 f6                	test   esi,esi
    217c:	74 09                	je     0x2187
    217e:	56                   	push   esi
    217f:	8b cf                	mov    ecx,edi
    2181:	e8 17 00 00 00       	call   0x219d
    2186:	59                   	pop    ecx
    2187:	8b c7                	mov    eax,edi
    2189:	5f                   	pop    edi
    218a:	5e                   	pop    esi
    218b:	c3                   	ret
    218c:	85 d2                	test   edx,edx
    218e:	75 03                	jne    0x2193
    2190:	8b c1                	mov    eax,ecx
    2192:	c3                   	ret
    2193:	52                   	push   edx
    2194:	51                   	push   ecx
    2195:	e8 c6 e0 ff ff       	call   0x260
    219a:	59                   	pop    ecx
    219b:	59                   	pop    ecx
    219c:	c3                   	ret
    219d:	3b ca                	cmp    ecx,edx
    219f:	75 03                	jne    0x21a4
    21a1:	8b c1                	mov    eax,ecx
    21a3:	c3                   	ret
    21a4:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
    21a8:	52                   	push   edx
    21a9:	51                   	push   ecx
    21aa:	e8 d1 e0 ff ff       	call   0x280
    21af:	83 c4 0c             	add    esp,0xc
    21b2:	c3                   	ret
    21b3:	8b 02                	mov    eax,DWORD PTR [edx]
    21b5:	89 01                	mov    DWORD PTR [ecx],eax
    21b7:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    21ba:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    21bd:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    21c0:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    21c3:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    21c6:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    21c9:	8b c1                	mov    eax,ecx
    21cb:	c3                   	ret
    21cc:	8b 01                	mov    eax,DWORD PTR [ecx]
    21ce:	3b 02                	cmp    eax,DWORD PTR [edx]
    21d0:	75 1b                	jne    0x21ed
    21d2:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    21d5:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
    21d8:	75 13                	jne    0x21ed
    21da:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    21dd:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
    21e0:	75 0b                	jne    0x21ed
    21e2:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    21e5:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    21e8:	75 03                	jne    0x21ed
    21ea:	b0 01                	mov    al,0x1
    21ec:	c3                   	ret
    21ed:	32 c0                	xor    al,al
    21ef:	c3                   	ret
    21f0:	55                   	push   ebp
    21f1:	8b ec                	mov    ebp,esp
    21f3:	83 ec 0c             	sub    esp,0xc
    21f6:	8d 45 f4             	lea    eax,[ebp-0xc]
    21f9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    21fc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    21ff:	0f 01 08             	sidtd  [eax]
    2202:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2205:	51                   	push   ecx
    2206:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2209:	50                   	push   eax
    220a:	8b 10                	mov    edx,DWORD PTR [eax]
    220c:	ff 52 18             	call   DWORD PTR [edx+0x18]
    220f:	59                   	pop    ecx
    2210:	59                   	pop    ecx
    2211:	8b e5                	mov    esp,ebp
    2213:	5d                   	pop    ebp
    2214:	c3                   	ret
    2215:	55                   	push   ebp
    2216:	8b ec                	mov    ebp,esp
    2218:	83 ec 0c             	sub    esp,0xc
    221b:	8d 45 f4             	lea    eax,[ebp-0xc]
    221e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2221:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2224:	0f 01 08             	sidtd  [eax]
    2227:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    222a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    222d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2230:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2233:	6a 00                	push   0x0
    2235:	51                   	push   ecx
    2236:	50                   	push   eax
    2237:	8b 10                	mov    edx,DWORD PTR [eax]
    2239:	ff 52 20             	call   DWORD PTR [edx+0x20]
    223c:	83 c4 14             	add    esp,0x14
    223f:	8b e5                	mov    esp,ebp
    2241:	5d                   	pop    ebp
    2242:	c3                   	ret
    2243:	55                   	push   ebp
    2244:	8b ec                	mov    ebp,esp
    2246:	83 ec 0c             	sub    esp,0xc
    2249:	8d 45 f4             	lea    eax,[ebp-0xc]
    224c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    224f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2252:	0f 01 08             	sidtd  [eax]
    2255:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2258:	51                   	push   ecx
    2259:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    225c:	50                   	push   eax
    225d:	8b 10                	mov    edx,DWORD PTR [eax]
    225f:	ff 52 24             	call   DWORD PTR [edx+0x24]
    2262:	59                   	pop    ecx
    2263:	59                   	pop    ecx
    2264:	8b e5                	mov    esp,ebp
    2266:	5d                   	pop    ebp
    2267:	c3                   	ret
    2268:	55                   	push   ebp
    2269:	8b ec                	mov    ebp,esp
    226b:	83 ec 0c             	sub    esp,0xc
    226e:	8d 45 f4             	lea    eax,[ebp-0xc]
    2271:	56                   	push   esi
    2272:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2275:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2278:	0f 01 08             	sidtd  [eax]
    227b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    227e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2281:	52                   	push   edx
    2282:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2285:	51                   	push   ecx
    2286:	50                   	push   eax
    2287:	8b 30                	mov    esi,DWORD PTR [eax]
    2289:	ff 56 48             	call   DWORD PTR [esi+0x48]
    228c:	83 c4 10             	add    esp,0x10
    228f:	5e                   	pop    esi
    2290:	8b e5                	mov    esp,ebp
    2292:	5d                   	pop    ebp
    2293:	c3                   	ret
    2294:	55                   	push   ebp
    2295:	8b ec                	mov    ebp,esp
    2297:	83 ec 0c             	sub    esp,0xc
    229a:	8d 45 f4             	lea    eax,[ebp-0xc]
    229d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    22a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    22a3:	0f 01 08             	sidtd  [eax]
    22a6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    22a9:	51                   	push   ecx
    22aa:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    22ad:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    22b0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    22b3:	50                   	push   eax
    22b4:	8b 10                	mov    edx,DWORD PTR [eax]
    22b6:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
    22bc:	83 c4 10             	add    esp,0x10
    22bf:	8b e5                	mov    esp,ebp
    22c1:	5d                   	pop    ebp
    22c2:	c3                   	ret
    22c3:	55                   	push   ebp
    22c4:	8b ec                	mov    ebp,esp
    22c6:	83 ec 0c             	sub    esp,0xc
    22c9:	8d 45 f4             	lea    eax,[ebp-0xc]
    22cc:	56                   	push   esi
    22cd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    22d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    22d3:	0f 01 08             	sidtd  [eax]
    22d6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    22d9:	52                   	push   edx
    22da:	51                   	push   ecx
    22db:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    22de:	50                   	push   eax
    22df:	8b 30                	mov    esi,DWORD PTR [eax]
    22e1:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
    22e4:	83 c4 0c             	add    esp,0xc
    22e7:	5e                   	pop    esi
    22e8:	8b e5                	mov    esp,ebp
    22ea:	5d                   	pop    ebp
    22eb:	c3                   	ret
    22ec:	55                   	push   ebp
    22ed:	8b ec                	mov    ebp,esp
    22ef:	83 ec 10             	sub    esp,0x10
    22f2:	8d 45 f0             	lea    eax,[ebp-0x10]
    22f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    22f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    22fb:	0f 01 08             	sidtd  [eax]
    22fe:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    2301:	8d 55 f8             	lea    edx,[ebp-0x8]
    2304:	52                   	push   edx
    2305:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2308:	50                   	push   eax
    2309:	8b 08                	mov    ecx,DWORD PTR [eax]
    230b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
    230e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2311:	59                   	pop    ecx
    2312:	59                   	pop    ecx
    2313:	8b e5                	mov    esp,ebp
    2315:	5d                   	pop    ebp
    2316:	c3                   	ret
    2317:	56                   	push   esi
    2318:	be ff ff 00 00       	mov    esi,0xffff
    231d:	eb 0b                	jmp    0x232a
    231f:	66 3b c1             	cmp    ax,cx
    2322:	74 12                	je     0x2336
    2324:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    2328:	03 d0                	add    edx,eax
    232a:	0f b7 02             	movzx  eax,WORD PTR [edx]
    232d:	66 3b c6             	cmp    ax,si
    2330:	75 ed                	jne    0x231f
    2332:	33 c0                	xor    eax,eax
    2334:	5e                   	pop    esi
    2335:	c3                   	ret
    2336:	8b c2                	mov    eax,edx
    2338:	5e                   	pop    esi
    2339:	c3                   	ret
    233a:	55                   	push   ebp
    233b:	8b ec                	mov    ebp,esp
    233d:	83 e4 f8             	and    esp,0xfffffff8
    2340:	56                   	push   esi
    2341:	57                   	push   edi
    2342:	8b f9                	mov    edi,ecx
    2344:	eb 14                	jmp    0x235a
    2346:	8d 56 08             	lea    edx,[esi+0x8]
    2349:	8b cf                	mov    ecx,edi
    234b:	e8 7c fe ff ff       	call   0x21cc
    2350:	84 c0                	test   al,al
    2352:	75 14                	jne    0x2368
    2354:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    2358:	03 d6                	add    edx,esi
    235a:	6a 04                	push   0x4
    235c:	59                   	pop    ecx
    235d:	e8 b5 ff ff ff       	call   0x2317
    2362:	8b f0                	mov    esi,eax
    2364:	85 f6                	test   esi,esi
    2366:	75 de                	jne    0x2346
    2368:	5f                   	pop    edi
    2369:	8b c6                	mov    eax,esi
    236b:	5e                   	pop    esi
    236c:	8b e5                	mov    esp,ebp
    236e:	5d                   	pop    ebp
    236f:	c3                   	ret
    2370:	55                   	push   ebp
    2371:	8b ec                	mov    ebp,esp
    2373:	83 ec 10             	sub    esp,0x10
    2376:	8d 45 f0             	lea    eax,[ebp-0x10]
    2379:	56                   	push   esi
    237a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    237d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2380:	0f 01 08             	sidtd  [eax]
    2383:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
    2386:	8d 75 f8             	lea    esi,[ebp-0x8]
    2389:	56                   	push   esi
    238a:	52                   	push   edx
    238b:	6a 04                	push   0x4
    238d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2390:	50                   	push   eax
    2391:	8b 08                	mov    ecx,DWORD PTR [eax]
    2393:	ff 51 34             	call   DWORD PTR [ecx+0x34]
    2396:	83 c4 10             	add    esp,0x10
    2399:	5e                   	pop    esi
    239a:	85 c0                	test   eax,eax
    239c:	79 04                	jns    0x23a2
    239e:	33 c0                	xor    eax,eax
    23a0:	eb 03                	jmp    0x23a5
    23a2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    23a5:	8b e5                	mov    esp,ebp
    23a7:	5d                   	pop    ebp
    23a8:	c3                   	ret
    23a9:	53                   	push   ebx
    23aa:	55                   	push   ebp
    23ab:	56                   	push   esi
    23ac:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    23b0:	8b da                	mov    ebx,edx
    23b2:	57                   	push   edi
    23b3:	8b e9                	mov    ebp,ecx
    23b5:	8d 56 18             	lea    edx,[esi+0x18]
    23b8:	e8 b3 ff ff ff       	call   0x2370
    23bd:	8b f8                	mov    edi,eax
    23bf:	85 ff                	test   edi,edi
    23c1:	74 22                	je     0x23e5
    23c3:	8d 4f 08             	lea    ecx,[edi+0x8]
    23c6:	8b d5                	mov    edx,ebp
    23c8:	e8 e6 fd ff ff       	call   0x21b3
    23cd:	8d 47 18             	lea    eax,[edi+0x18]
    23d0:	85 c0                	test   eax,eax
    23d2:	74 11                	je     0x23e5
    23d4:	85 f6                	test   esi,esi
    23d6:	74 0f                	je     0x23e7
    23d8:	56                   	push   esi
    23d9:	8b d3                	mov    edx,ebx
    23db:	8b c8                	mov    ecx,eax
    23dd:	e8 bb fd ff ff       	call   0x219d
    23e2:	59                   	pop    ecx
    23e3:	eb 02                	jmp    0x23e7
    23e5:	33 c0                	xor    eax,eax
    23e7:	5f                   	pop    edi
    23e8:	5e                   	pop    esi
    23e9:	5d                   	pop    ebp
    23ea:	5b                   	pop    ebx
    23eb:	c3                   	ret
    23ec:	55                   	push   ebp
    23ed:	8b ec                	mov    ebp,esp
    23ef:	51                   	push   ecx
    23f0:	51                   	push   ecx
    23f1:	53                   	push   ebx
    23f2:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    23f5:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    23f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    23fb:	0f a2                	cpuid
    23fd:	51                   	push   ecx
    23fe:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    2401:	e3 02                	jecxz  0x2405
    2403:	89 01                	mov    DWORD PTR [ecx],eax
    2405:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2408:	e3 02                	jecxz  0x240c
    240a:	89 19                	mov    DWORD PTR [ecx],ebx
    240c:	58                   	pop    eax
    240d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2410:	e3 02                	jecxz  0x2414
    2412:	89 01                	mov    DWORD PTR [ecx],eax
    2414:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2417:	e3 02                	jecxz  0x241b
    2419:	89 11                	mov    DWORD PTR [ecx],edx
    241b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    241e:	5b                   	pop    ebx
    241f:	8b e5                	mov    esp,ebp
    2421:	5d                   	pop    ebp
    2422:	c3                   	ret
    2423:	55                   	push   ebp
    2424:	8b ec                	mov    ebp,esp
    2426:	51                   	push   ecx
    2427:	51                   	push   ecx
    2428:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
    242f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    2432:	33 c0                	xor    eax,eax
    2434:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2437:	f6 c1 20             	test   cl,0x20
    243a:	75 05                	jne    0x2441
    243c:	8b c2                	mov    eax,edx
    243e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2441:	0f a5 c2             	shld   edx,eax,cl
    2444:	d3 e0                	shl    eax,cl
    2446:	8b e5                	mov    esp,ebp
    2448:	5d                   	pop    ebp
    2449:	c3                   	ret
    244a:	55                   	push   ebp
    244b:	8b ec                	mov    ebp,esp
    244d:	51                   	push   ecx
    244e:	33 c0                	xor    eax,eax
    2450:	8d 55 fc             	lea    edx,[ebp-0x4]
    2453:	50                   	push   eax
    2454:	50                   	push   eax
    2455:	33 c9                	xor    ecx,ecx
    2457:	50                   	push   eax
    2458:	41                   	inc    ecx
    2459:	e8 8e ff ff ff       	call   0x23ec
    245e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    2461:	83 c4 0c             	add    esp,0xc
    2464:	c1 e9 08             	shr    ecx,0x8
    2467:	83 e1 0f             	and    ecx,0xf
    246a:	83 f9 04             	cmp    ecx,0x4
    246d:	74 09                	je     0x2478
    246f:	83 f9 05             	cmp    ecx,0x5
    2472:	74 04                	je     0x2478
    2474:	b0 01                	mov    al,0x1
    2476:	eb 02                	jmp    0x247a
    2478:	32 c0                	xor    al,al
    247a:	8b e5                	mov    esp,ebp
    247c:	5d                   	pop    ebp
    247d:	c3                   	ret
    247e:	55                   	push   ebp
    247f:	8b ec                	mov    ebp,esp
    2481:	83 e4 f8             	and    esp,0xfffffff8
    2484:	51                   	push   ecx
    2485:	56                   	push   esi
    2486:	e8 bf ff ff ff       	call   0x244a
    248b:	84 c0                	test   al,al
    248d:	75 07                	jne    0x2496
    248f:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    2494:	eb 1b                	jmp    0x24b1
    2496:	b9 1b 00 00 00       	mov    ecx,0x1b
    249b:	0f 32                	rdmsr
    249d:	6a 00                	push   0x0
    249f:	52                   	push   edx
    24a0:	8b f0                	mov    esi,eax
    24a2:	e8 7c ff ff ff       	call   0x2423
    24a7:	59                   	pop    ecx
    24a8:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
    24ae:	59                   	pop    ecx
    24af:	03 c6                	add    eax,esi
    24b1:	5e                   	pop    esi
    24b2:	8b e5                	mov    esp,ebp
    24b4:	5d                   	pop    ebp
    24b5:	c3                   	ret
    24b6:	55                   	push   ebp
    24b7:	8b ec                	mov    ebp,esp
    24b9:	83 e4 f8             	and    esp,0xfffffff8
    24bc:	83 ec 0c             	sub    esp,0xc
    24bf:	56                   	push   esi
    24c0:	8b f1                	mov    esi,ecx
    24c2:	e8 fa 00 00 00       	call   0x25c1
    24c7:	83 f8 01             	cmp    eax,0x1
    24ca:	75 0a                	jne    0x24d6
    24cc:	e8 ad ff ff ff       	call   0x247e
    24d1:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
    24d4:	eb 13                	jmp    0x24e9
    24d6:	c1 ee 04             	shr    esi,0x4
    24d9:	81 c6 00 08 00 00    	add    esi,0x800
    24df:	89 74 24 08          	mov    DWORD PTR [esp+0x8],esi
    24e3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    24e7:	0f 32                	rdmsr
    24e9:	5e                   	pop    esi
    24ea:	8b e5                	mov    esp,ebp
    24ec:	5d                   	pop    ebp
    24ed:	c3                   	ret
    24ee:	55                   	push   ebp
    24ef:	8b ec                	mov    ebp,esp
    24f1:	83 ec 10             	sub    esp,0x10
    24f4:	56                   	push   esi
    24f5:	57                   	push   edi
    24f6:	8b fa                	mov    edi,edx
    24f8:	8b f1                	mov    esi,ecx
    24fa:	e8 c2 00 00 00       	call   0x25c1
    24ff:	83 f8 01             	cmp    eax,0x1
    2502:	75 0a                	jne    0x250e
    2504:	e8 75 ff ff ff       	call   0x247e
    2509:	89 3c 30             	mov    DWORD PTR [eax+esi*1],edi
    250c:	eb 1e                	jmp    0x252c
    250e:	c1 ee 04             	shr    esi,0x4
    2511:	81 c6 00 08 00 00    	add    esi,0x800
    2517:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    251a:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    251e:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    2521:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    2524:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2527:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    252a:	0f 30                	wrmsr
    252c:	5f                   	pop    edi
    252d:	5e                   	pop    esi
    252e:	8b e5                	mov    esp,ebp
    2530:	5d                   	pop    ebp
    2531:	c3                   	ret
    2532:	55                   	push   ebp
    2533:	8b ec                	mov    ebp,esp
    2535:	83 ec 0c             	sub    esp,0xc
    2538:	53                   	push   ebx
    2539:	56                   	push   esi
    253a:	57                   	push   edi
    253b:	8b f2                	mov    esi,edx
    253d:	8b f9                	mov    edi,ecx
    253f:	e8 7d 00 00 00       	call   0x25c1
    2544:	83 f8 01             	cmp    eax,0x1
    2547:	75 52                	jne    0x259b
    2549:	9c                   	pushf
    254a:	58                   	pop    eax
    254b:	fa                   	cli
    254c:	c1 e8 09             	shr    eax,0x9
    254f:	24 01                	and    al,0x1
    2551:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2554:	e8 25 ff ff ff       	call   0x247e
    2559:	8b c8                	mov    ecx,eax
    255b:	bb 00 10 00 00       	mov    ebx,0x1000
    2560:	8b 91 10 03 00 00    	mov    edx,DWORD PTR [ecx+0x310]
    2566:	8b 81 00 03 00 00    	mov    eax,DWORD PTR [ecx+0x300]
    256c:	85 c3                	test   ebx,eax
    256e:	75 f6                	jne    0x2566
    2570:	c1 e6 18             	shl    esi,0x18
    2573:	89 b1 10 03 00 00    	mov    DWORD PTR [ecx+0x310],esi
    2579:	89 b9 00 03 00 00    	mov    DWORD PTR [ecx+0x300],edi
    257f:	8b 81 00 03 00 00    	mov    eax,DWORD PTR [ecx+0x300]
    2585:	85 c3                	test   ebx,eax
    2587:	75 f6                	jne    0x257f
    2589:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
    258d:	89 91 10 03 00 00    	mov    DWORD PTR [ecx+0x310],edx
    2593:	74 03                	je     0x2598
    2595:	fb                   	sti
    2596:	eb 22                	jmp    0x25ba
    2598:	fa                   	cli
    2599:	eb 1f                	jmp    0x25ba
    259b:	6a 00                	push   0x0
    259d:	56                   	push   esi
    259e:	e8 80 fe ff ff       	call   0x2423
    25a3:	59                   	pop    ecx
    25a4:	0b c7                	or     eax,edi
    25a6:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    25a9:	59                   	pop    ecx
    25aa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    25ad:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    25b0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    25b3:	b9 30 08 00 00       	mov    ecx,0x830
    25b8:	0f 30                	wrmsr
    25ba:	5f                   	pop    edi
    25bb:	5e                   	pop    esi
    25bc:	5b                   	pop    ebx
    25bd:	8b e5                	mov    esp,ebp
    25bf:	5d                   	pop    ebp
    25c0:	c3                   	ret
    25c1:	55                   	push   ebp
    25c2:	8b ec                	mov    ebp,esp
    25c4:	83 e4 f8             	and    esp,0xfffffff8
    25c7:	51                   	push   ecx
    25c8:	51                   	push   ecx
    25c9:	e8 7c fe ff ff       	call   0x244a
    25ce:	84 c0                	test   al,al
    25d0:	75 05                	jne    0x25d7
    25d2:	33 c0                	xor    eax,eax
    25d4:	40                   	inc    eax
    25d5:	eb 13                	jmp    0x25ea
    25d7:	b9 1b 00 00 00       	mov    ecx,0x1b
    25dc:	0f 32                	rdmsr
    25de:	a9 00 04 00 00       	test   eax,0x400
    25e3:	6a 00                	push   0x0
    25e5:	58                   	pop    eax
    25e6:	0f 95 c0             	setne  al
    25e9:	40                   	inc    eax
    25ea:	8b e5                	mov    esp,ebp
    25ec:	5d                   	pop    ebp
    25ed:	c3                   	ret
    25ee:	55                   	push   ebp
    25ef:	8b ec                	mov    ebp,esp
    25f1:	83 e4 f8             	and    esp,0xfffffff8
    25f4:	51                   	push   ecx
    25f5:	51                   	push   ecx
    25f6:	e8 4f fe ff ff       	call   0x244a
    25fb:	84 c0                	test   al,al
    25fd:	74 2e                	je     0x262d
    25ff:	e8 bd ff ff ff       	call   0x25c1
    2604:	83 f8 01             	cmp    eax,0x1
    2607:	75 24                	jne    0x262d
    2609:	b9 1b 00 00 00       	mov    ecx,0x1b
    260e:	0f 32                	rdmsr
    2610:	89 04 24             	mov    DWORD PTR [esp],eax
    2613:	0d 00 04 00 00       	or     eax,0x400
    2618:	89 04 24             	mov    DWORD PTR [esp],eax
    261b:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
    261f:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    2623:	8b 04 24             	mov    eax,DWORD PTR [esp]
    2626:	b9 1b 00 00 00       	mov    ecx,0x1b
    262b:	0f 30                	wrmsr
    262d:	8b e5                	mov    esp,ebp
    262f:	5d                   	pop    ebp
    2630:	c3                   	ret
    2631:	55                   	push   ebp
    2632:	8b ec                	mov    ebp,esp
    2634:	83 e4 f8             	and    esp,0xfffffff8
    2637:	83 ec 0c             	sub    esp,0xc
    263a:	56                   	push   esi
    263b:	e8 81 ff ff ff       	call   0x25c1
    2640:	83 f8 01             	cmp    eax,0x1
    2643:	75 5e                	jne    0x26a3
    2645:	33 f6                	xor    esi,esi
    2647:	8d 54 24 08          	lea    edx,[esp+0x8]
    264b:	56                   	push   esi
    264c:	56                   	push   esi
    264d:	56                   	push   esi
    264e:	33 c9                	xor    ecx,ecx
    2650:	e8 97 fd ff ff       	call   0x23ec
    2655:	83 c4 0c             	add    esp,0xc
    2658:	6a 0b                	push   0xb
    265a:	59                   	pop    ecx
    265b:	39 4c 24 08          	cmp    DWORD PTR [esp+0x8],ecx
    265f:	72 25                	jb     0x2686
    2661:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2665:	33 d2                	xor    edx,edx
    2667:	50                   	push   eax
    2668:	56                   	push   esi
    2669:	8d 44 24 0c          	lea    eax,[esp+0xc]
    266d:	50                   	push   eax
    266e:	56                   	push   esi
    266f:	e8 16 2d 00 00       	call   0x538a
    2674:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
    2679:	83 c4 10             	add    esp,0x10
    267c:	85 c0                	test   eax,eax
    267e:	74 06                	je     0x2686
    2680:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    2684:	eb 22                	jmp    0x26a8
    2686:	56                   	push   esi
    2687:	8d 44 24 08          	lea    eax,[esp+0x8]
    268b:	33 c9                	xor    ecx,ecx
    268d:	56                   	push   esi
    268e:	50                   	push   eax
    268f:	33 d2                	xor    edx,edx
    2691:	41                   	inc    ecx
    2692:	e8 55 fd ff ff       	call   0x23ec
    2697:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    269b:	83 c4 0c             	add    esp,0xc
    269e:	c1 e8 18             	shr    eax,0x18
    26a1:	eb 05                	jmp    0x26a8
    26a3:	e8 05 00 00 00       	call   0x26ad
    26a8:	5e                   	pop    esi
    26a9:	8b e5                	mov    esp,ebp
    26ab:	5d                   	pop    ebp
    26ac:	c3                   	ret
    26ad:	56                   	push   esi
    26ae:	6a 20                	push   0x20
    26b0:	59                   	pop    ecx
    26b1:	e8 00 fe ff ff       	call   0x24b6
    26b6:	8b f0                	mov    esi,eax
    26b8:	e8 04 ff ff ff       	call   0x25c1
    26bd:	83 f8 01             	cmp    eax,0x1
    26c0:	75 13                	jne    0x26d5
    26c2:	e8 6a ff ff ff       	call   0x2631
    26c7:	3d 00 01 00 00       	cmp    eax,0x100
    26cc:	73 05                	jae    0x26d3
    26ce:	c1 ee 18             	shr    esi,0x18
    26d1:	eb 02                	jmp    0x26d5
    26d3:	8b f0                	mov    esi,eax
    26d5:	8b c6                	mov    eax,esi
    26d7:	5e                   	pop    esi
    26d8:	c3                   	ret
    26d9:	55                   	push   ebp
    26da:	8b ec                	mov    ebp,esp
    26dc:	83 e4 f8             	and    esp,0xfffffff8
    26df:	56                   	push   esi
    26e0:	57                   	push   edi
    26e1:	8b f9                	mov    edi,ecx
    26e3:	8b f2                	mov    esi,edx
    26e5:	8b d7                	mov    edx,edi
    26e7:	b9 00 45 00 00       	mov    ecx,0x4500
    26ec:	e8 41 fe ff ff       	call   0x2532
    26f1:	b9 10 27 00 00       	mov    ecx,0x2710
    26f6:	e8 ea 39 00 00       	call   0x60e5
    26fb:	81 e6 00 f0 0f 00    	and    esi,0xff000
    2701:	8b d7                	mov    edx,edi
    2703:	81 ce 00 00 60 04    	or     esi,0x4600000
    2709:	c1 ee 0c             	shr    esi,0xc
    270c:	8b ce                	mov    ecx,esi
    270e:	e8 1f fe ff ff       	call   0x2532
    2713:	b9 c8 00 00 00       	mov    ecx,0xc8
    2718:	e8 c8 39 00 00       	call   0x60e5
    271d:	8b d7                	mov    edx,edi
    271f:	8b ce                	mov    ecx,esi
    2721:	e8 0c fe ff ff       	call   0x2532
    2726:	5f                   	pop    edi
    2727:	5e                   	pop    esi
    2728:	8b e5                	mov    esp,ebp
    272a:	5d                   	pop    ebp
    272b:	c3                   	ret
    272c:	55                   	push   ebp
    272d:	8b ec                	mov    ebp,esp
    272f:	83 e4 f8             	and    esp,0xfffffff8
    2732:	51                   	push   ecx
    2733:	56                   	push   esi
    2734:	8b f1                	mov    esi,ecx
    2736:	33 d2                	xor    edx,edx
    2738:	b9 00 45 0c 00       	mov    ecx,0xc4500
    273d:	e8 f0 fd ff ff       	call   0x2532
    2742:	b9 10 27 00 00       	mov    ecx,0x2710
    2747:	e8 99 39 00 00       	call   0x60e5
    274c:	81 e6 00 f0 0f 00    	and    esi,0xff000
    2752:	33 d2                	xor    edx,edx
    2754:	81 ce ff 0f 60 c4    	or     esi,0xc4600fff
    275a:	c1 ee 0c             	shr    esi,0xc
    275d:	8b ce                	mov    ecx,esi
    275f:	e8 ce fd ff ff       	call   0x2532
    2764:	b9 c8 00 00 00       	mov    ecx,0xc8
    2769:	e8 77 39 00 00       	call   0x60e5
    276e:	33 d2                	xor    edx,edx
    2770:	8b ce                	mov    ecx,esi
    2772:	e8 bb fd ff ff       	call   0x2532
    2777:	5e                   	pop    esi
    2778:	8b e5                	mov    esp,ebp
    277a:	5d                   	pop    ebp
    277b:	c3                   	ret
    277c:	56                   	push   esi
    277d:	be f0 00 00 00       	mov    esi,0xf0
    2782:	8b ce                	mov    ecx,esi
    2784:	e8 2d fd ff ff       	call   0x24b6
    2789:	25 0f ff ff ff       	and    eax,0xffffff0f
    278e:	8b ce                	mov    ecx,esi
    2790:	0d 0f 01 00 00       	or     eax,0x10f
    2795:	8b d0                	mov    edx,eax
    2797:	e8 52 fd ff ff       	call   0x24ee
    279c:	be 50 03 00 00       	mov    esi,0x350
    27a1:	8b ce                	mov    ecx,esi
    27a3:	e8 0e fd ff ff       	call   0x24b6
    27a8:	25 ff 5f fe ff       	and    eax,0xfffe5fff
    27ad:	8b ce                	mov    ecx,esi
    27af:	0d 00 07 00 00       	or     eax,0x700
    27b4:	8b d0                	mov    edx,eax
    27b6:	e8 33 fd ff ff       	call   0x24ee
    27bb:	83 c6 10             	add    esi,0x10
    27be:	8b ce                	mov    ecx,esi
    27c0:	e8 f1 fc ff ff       	call   0x24b6
    27c5:	25 ff 5c fe ff       	and    eax,0xfffe5cff
    27ca:	8b ce                	mov    ecx,esi
    27cc:	0d 00 04 00 00       	or     eax,0x400
    27d1:	8b d0                	mov    edx,eax
    27d3:	5e                   	pop    esi
    27d4:	e9 15 fd ff ff       	jmp    0x24ee
    27d9:	51                   	push   ecx
    27da:	56                   	push   esi
    27db:	be 50 03 00 00       	mov    esi,0x350
    27e0:	57                   	push   edi
    27e1:	8b ce                	mov    ecx,esi
    27e3:	e8 ce fc ff ff       	call   0x24b6
    27e8:	bf 00 00 01 00       	mov    edi,0x10000
    27ed:	8b ce                	mov    ecx,esi
    27ef:	0b c7                	or     eax,edi
    27f1:	8b d0                	mov    edx,eax
    27f3:	e8 f6 fc ff ff       	call   0x24ee
    27f8:	83 c6 10             	add    esi,0x10
    27fb:	8b ce                	mov    ecx,esi
    27fd:	e8 b4 fc ff ff       	call   0x24b6
    2802:	0b c7                	or     eax,edi
    2804:	8b ce                	mov    ecx,esi
    2806:	8b d0                	mov    edx,eax
    2808:	e8 e1 fc ff ff       	call   0x24ee
    280d:	5f                   	pop    edi
    280e:	5e                   	pop    esi
    280f:	59                   	pop    ecx
    2810:	c3                   	ret
    2811:	53                   	push   ebx
    2812:	56                   	push   esi
    2813:	8b f1                	mov    esi,ecx
    2815:	bb f0 00 00 00       	mov    ebx,0xf0
    281a:	57                   	push   edi
    281b:	8b cb                	mov    ecx,ebx
    281d:	8b fa                	mov    edi,edx
    281f:	e8 92 fc ff ff       	call   0x24b6
    2824:	8d 4b 10             	lea    ecx,[ebx+0x10]
    2827:	85 c1                	test   ecx,eax
    2829:	75 0b                	jne    0x2836
    282b:	0b c1                	or     eax,ecx
    282d:	8b cb                	mov    ecx,ebx
    282f:	8b d0                	mov    edx,eax
    2831:	e8 b8 fc ff ff       	call   0x24ee
    2836:	85 f6                	test   esi,esi
    2838:	74 31                	je     0x286b
    283a:	8b ce                	mov    ecx,esi
    283c:	e8 83 2b 00 00       	call   0x53c4
    2841:	bb e0 03 00 00       	mov    ebx,0x3e0
    2846:	8b cb                	mov    ecx,ebx
    2848:	8d 70 ff             	lea    esi,[eax-0x1]
    284b:	83 e6 07             	and    esi,0x7
    284e:	e8 63 fc ff ff       	call   0x24b6
    2853:	8b d6                	mov    edx,esi
    2855:	83 e0 f4             	and    eax,0xfffffff4
    2858:	83 e2 04             	and    edx,0x4
    285b:	83 e6 03             	and    esi,0x3
    285e:	03 d2                	add    edx,edx
    2860:	8b cb                	mov    ecx,ebx
    2862:	0b d0                	or     edx,eax
    2864:	0b d6                	or     edx,esi
    2866:	e8 83 fc ff ff       	call   0x24ee
    286b:	be 20 03 00 00       	mov    esi,0x320
    2870:	8b ce                	mov    ecx,esi
    2872:	e8 3f fc ff ff       	call   0x24b6
    2877:	80 7c 24 10 00       	cmp    BYTE PTR [esp+0x10],0x0
    287c:	74 07                	je     0x2885
    287e:	0d 00 00 02 00       	or     eax,0x20000
    2883:	eb 05                	jmp    0x288a
    2885:	25 ff ff fd ff       	and    eax,0xfffdffff
    288a:	0f b6 54 24 14       	movzx  edx,BYTE PTR [esp+0x14]
    288f:	25 00 ff fe ff       	and    eax,0xfffeff00
    2894:	0b d0                	or     edx,eax
    2896:	8b ce                	mov    ecx,esi
    2898:	e8 51 fc ff ff       	call   0x24ee
    289d:	8b d7                	mov    edx,edi
    289f:	b9 80 03 00 00       	mov    ecx,0x380
    28a4:	5f                   	pop    edi
    28a5:	5e                   	pop    esi
    28a6:	5b                   	pop    ebx
    28a7:	e9 42 fc ff ff       	jmp    0x24ee
    28ac:	51                   	push   ecx
    28ad:	b9 20 03 00 00       	mov    ecx,0x320
    28b2:	e8 ff fb ff ff       	call   0x24b6
    28b7:	0d 00 00 01 00       	or     eax,0x10000
    28bc:	b9 20 03 00 00       	mov    ecx,0x320
    28c1:	8b d0                	mov    edx,eax
    28c3:	e8 26 fc ff ff       	call   0x24ee
    28c8:	59                   	pop    ecx
    28c9:	c3                   	ret
    28ca:	83 ec 28             	sub    esp,0x28
    28cd:	53                   	push   ebx
    28ce:	55                   	push   ebp
    28cf:	56                   	push   esi
    28d0:	57                   	push   edi
    28d1:	8d 44 24 24          	lea    eax,[esp+0x24]
    28d5:	33 f6                	xor    esi,esi
    28d7:	50                   	push   eax
    28d8:	33 db                	xor    ebx,ebx
    28da:	8b ea                	mov    ebp,edx
    28dc:	8b f9                	mov    edi,ecx
    28de:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
    28e2:	56                   	push   esi
    28e3:	43                   	inc    ebx
    28e4:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    28e8:	56                   	push   esi
    28e9:	33 d2                	xor    edx,edx
    28eb:	8b cb                	mov    ecx,ebx
    28ed:	e8 fa fa ff ff       	call   0x23ec
    28f2:	83 c4 0c             	add    esp,0xc
    28f5:	f7 44 24 24 00 00 00 	test   DWORD PTR [esp+0x24],0x10000000
    28fc:	10 
    28fd:	75 24                	jne    0x2923
    28ff:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2903:	85 c0                	test   eax,eax
    2905:	74 02                	je     0x2909
    2907:	89 30                	mov    DWORD PTR [eax],esi
    2909:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    290d:	85 c0                	test   eax,eax
    290f:	74 02                	je     0x2913
    2911:	89 30                	mov    DWORD PTR [eax],esi
    2913:	85 ed                	test   ebp,ebp
    2915:	0f 84 4a 01 00 00    	je     0x2a65
    291b:	89 75 00             	mov    DWORD PTR [ebp+0x0],esi
    291e:	e9 42 01 00 00       	jmp    0x2a65
    2923:	56                   	push   esi
    2924:	56                   	push   esi
    2925:	56                   	push   esi
    2926:	8d 54 24 28          	lea    edx,[esp+0x28]
    292a:	33 c9                	xor    ecx,ecx
    292c:	e8 bb fa ff ff       	call   0x23ec
    2931:	56                   	push   esi
    2932:	56                   	push   esi
    2933:	56                   	push   esi
    2934:	8d 54 24 4c          	lea    edx,[esp+0x4c]
    2938:	b9 00 00 00 80       	mov    ecx,0x80000000
    293d:	e8 aa fa ff ff       	call   0x23ec
    2942:	83 c4 18             	add    esp,0x18
    2945:	83 7c 24 1c 0b       	cmp    DWORD PTR [esp+0x1c],0xb
    294a:	72 72                	jb     0x29be
    294c:	56                   	push   esi
    294d:	8d 44 24 18          	lea    eax,[esp+0x18]
    2951:	33 d2                	xor    edx,edx
    2953:	50                   	push   eax
    2954:	8d 44 24 30          	lea    eax,[esp+0x30]
    2958:	50                   	push   eax
    2959:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    295d:	50                   	push   eax
    295e:	6a 0b                	push   0xb
    2960:	59                   	pop    ecx
    2961:	e8 24 2a 00 00       	call   0x538a
    2966:	83 c4 10             	add    esp,0x10
    2969:	39 74 24 28          	cmp    DWORD PTR [esp+0x28],esi
    296d:	74 4f                	je     0x29be
    296f:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    2973:	8b c3                	mov    eax,ebx
    2975:	83 e5 1f             	and    ebp,0x1f
    2978:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    297c:	56                   	push   esi
    297d:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    2981:	8b d0                	mov    edx,eax
    2983:	51                   	push   ecx
    2984:	56                   	push   esi
    2985:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    2989:	51                   	push   ecx
    298a:	6a 0b                	push   0xb
    298c:	59                   	pop    ecx
    298d:	e8 f8 29 00 00       	call   0x538a
    2992:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2996:	83 c4 10             	add    esp,0x10
    2999:	c1 e8 08             	shr    eax,0x8
    299c:	0f b6 c8             	movzx  ecx,al
    299f:	83 f9 02             	cmp    ecx,0x2
    29a2:	74 0f                	je     0x29b3
    29a4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    29a8:	40                   	inc    eax
    29a9:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    29ad:	85 c9                	test   ecx,ecx
    29af:	75 cb                	jne    0x297c
    29b1:	eb 79                	jmp    0x2a2c
    29b3:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    29b7:	83 e6 1f             	and    esi,0x1f
    29ba:	2b f5                	sub    esi,ebp
    29bc:	eb 6e                	jmp    0x2a2c
    29be:	56                   	push   esi
    29bf:	8d 44 24 30          	lea    eax,[esp+0x30]
    29c3:	33 d2                	xor    edx,edx
    29c5:	56                   	push   esi
    29c6:	50                   	push   eax
    29c7:	8b cb                	mov    ecx,ebx
    29c9:	e8 1e fa ff ff       	call   0x23ec
    29ce:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    29d2:	83 c4 0c             	add    esp,0xc
    29d5:	c1 e8 10             	shr    eax,0x10
    29d8:	8b fb                	mov    edi,ebx
    29da:	0f b6 e8             	movzx  ebp,al
    29dd:	6a 04                	push   0x4
    29df:	59                   	pop    ecx
    29e0:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
    29e4:	72 26                	jb     0x2a0c
    29e6:	56                   	push   esi
    29e7:	56                   	push   esi
    29e8:	8d 44 24 28          	lea    eax,[esp+0x28]
    29ec:	33 d2                	xor    edx,edx
    29ee:	56                   	push   esi
    29ef:	50                   	push   eax
    29f0:	e8 95 29 00 00       	call   0x538a
    29f5:	83 c4 10             	add    esp,0x10
    29f8:	39 74 24 20          	cmp    DWORD PTR [esp+0x20],esi
    29fc:	74 0e                	je     0x2a0c
    29fe:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    2a02:	c1 ef 0e             	shr    edi,0xe
    2a05:	81 e7 ff 0f 00 00    	and    edi,0xfff
    2a0b:	47                   	inc    edi
    2a0c:	8b c5                	mov    eax,ebp
    2a0e:	33 d2                	xor    edx,edx
    2a10:	f7 f7                	div    edi
    2a12:	8d 48 ff             	lea    ecx,[eax-0x1]
    2a15:	e8 aa 29 00 00       	call   0x53c4
    2a1a:	8d 4f ff             	lea    ecx,[edi-0x1]
    2a1d:	8d 68 01             	lea    ebp,[eax+0x1]
    2a20:	e8 9f 29 00 00       	call   0x53c4
    2a25:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    2a29:	8d 70 01             	lea    esi,[eax+0x1]
    2a2c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    2a30:	85 c0                	test   eax,eax
    2a32:	74 0b                	je     0x2a3f
    2a34:	8b d3                	mov    edx,ebx
    2a36:	8b cd                	mov    ecx,ebp
    2a38:	d3 e2                	shl    edx,cl
    2a3a:	4a                   	dec    edx
    2a3b:	23 d7                	and    edx,edi
    2a3d:	89 10                	mov    DWORD PTR [eax],edx
    2a3f:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    2a43:	85 d2                	test   edx,edx
    2a45:	74 0f                	je     0x2a56
    2a47:	8b cd                	mov    ecx,ebp
    2a49:	8b c7                	mov    eax,edi
    2a4b:	d3 e8                	shr    eax,cl
    2a4d:	8b ce                	mov    ecx,esi
    2a4f:	d3 e3                	shl    ebx,cl
    2a51:	4b                   	dec    ebx
    2a52:	23 c3                	and    eax,ebx
    2a54:	89 02                	mov    DWORD PTR [edx],eax
    2a56:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2a5a:	85 c0                	test   eax,eax
    2a5c:	74 07                	je     0x2a65
    2a5e:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
    2a61:	d3 ef                	shr    edi,cl
    2a63:	89 38                	mov    DWORD PTR [eax],edi
    2a65:	5f                   	pop    edi
    2a66:	5e                   	pop    esi
    2a67:	5d                   	pop    ebp
    2a68:	5b                   	pop    ebx
    2a69:	83 c4 28             	add    esp,0x28
    2a6c:	c3                   	ret
    2a6d:	83 ec 44             	sub    esp,0x44
    2a70:	53                   	push   ebx
    2a71:	55                   	push   ebp
    2a72:	56                   	push   esi
    2a73:	57                   	push   edi
    2a74:	6a 07                	push   0x7
    2a76:	8b d9                	mov    ebx,ecx
    2a78:	8d 7c 24 20          	lea    edi,[esp+0x20]
    2a7c:	59                   	pop    ecx
    2a7d:	33 ed                	xor    ebp,ebp
    2a7f:	33 c0                	xor    eax,eax
    2a81:	55                   	push   ebp
    2a82:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    2a84:	8b f2                	mov    esi,edx
    2a86:	33 c9                	xor    ecx,ecx
    2a88:	55                   	push   ebp
    2a89:	55                   	push   ebp
    2a8a:	8d 54 24 24          	lea    edx,[esp+0x24]
    2a8e:	e8 59 f9 ff ff       	call   0x23ec
    2a93:	83 c4 0c             	add    esp,0xc
    2a96:	83 7c 24 18 1f       	cmp    DWORD PTR [esp+0x18],0x1f
    2a9b:	73 36                	jae    0x2ad3
    2a9d:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    2aa1:	85 c0                	test   eax,eax
    2aa3:	74 02                	je     0x2aa7
    2aa5:	89 28                	mov    DWORD PTR [eax],ebp
    2aa7:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    2aab:	85 c0                	test   eax,eax
    2aad:	74 02                	je     0x2ab1
    2aaf:	89 28                	mov    DWORD PTR [eax],ebp
    2ab1:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    2ab5:	85 c0                	test   eax,eax
    2ab7:	74 02                	je     0x2abb
    2ab9:	89 28                	mov    DWORD PTR [eax],ebp
    2abb:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
    2abf:	8b d6                	mov    edx,esi
    2ac1:	8b cb                	mov    ecx,ebx
    2ac3:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
    2ac7:	e8 fe fd ff ff       	call   0x28ca
    2acc:	59                   	pop    ecx
    2acd:	59                   	pop    ecx
    2ace:	e9 b1 00 00 00       	jmp    0x2b84
    2ad3:	8b fd                	mov    edi,ebp
    2ad5:	33 d2                	xor    edx,edx
    2ad7:	eb 0e                	jmp    0x2ae7
    2ad9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2add:	83 e0 1f             	and    eax,0x1f
    2ae0:	47                   	inc    edi
    2ae1:	89 44 8c 1c          	mov    DWORD PTR [esp+ecx*4+0x1c],eax
    2ae5:	8b d7                	mov    edx,edi
    2ae7:	55                   	push   ebp
    2ae8:	8d 44 24 14          	lea    eax,[esp+0x14]
    2aec:	50                   	push   eax
    2aed:	55                   	push   ebp
    2aee:	8d 44 24 20          	lea    eax,[esp+0x20]
    2af2:	50                   	push   eax
    2af3:	6a 1f                	push   0x1f
    2af5:	59                   	pop    ecx
    2af6:	e8 8f 28 00 00       	call   0x538a
    2afb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2aff:	83 c4 10             	add    esp,0x10
    2b02:	c1 e8 08             	shr    eax,0x8
    2b05:	0f b6 c8             	movzx  ecx,al
    2b08:	84 c0                	test   al,al
    2b0a:	75 cd                	jne    0x2ad9
    2b0c:	6a 02                	push   0x2
    2b0e:	59                   	pop    ecx
    2b0f:	39 6c 8c 1c          	cmp    DWORD PTR [esp+ecx*4+0x1c],ebp
    2b13:	75 08                	jne    0x2b1d
    2b15:	8b 44 8c 18          	mov    eax,DWORD PTR [esp+ecx*4+0x18]
    2b19:	89 44 8c 1c          	mov    DWORD PTR [esp+ecx*4+0x1c],eax
    2b1d:	41                   	inc    ecx
    2b1e:	83 f9 07             	cmp    ecx,0x7
    2b21:	72 ec                	jb     0x2b0f
    2b23:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    2b27:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    2b2b:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    2b2f:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    2b33:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
    2b37:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    2b3b:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
    2b3f:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2b43:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
    2b47:	6a 04                	push   0x4
    2b49:	89 74 24 54          	mov    DWORD PTR [esp+0x54],esi
    2b4d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    2b51:	c7 44 24 38 20 00 00 	mov    DWORD PTR [esp+0x38],0x20
    2b58:	00 
    2b59:	5e                   	pop    esi
    2b5a:	8b 7c 34 38          	mov    edi,DWORD PTR [esp+esi*1+0x38]
    2b5e:	85 ff                	test   edi,edi
    2b60:	74 1a                	je     0x2b7c
    2b62:	8b 4c 34 1c          	mov    ecx,DWORD PTR [esp+esi*1+0x1c]
    2b66:	33 d2                	xor    edx,edx
    2b68:	2b 4c 34 18          	sub    ecx,DWORD PTR [esp+esi*1+0x18]
    2b6c:	42                   	inc    edx
    2b6d:	d3 e2                	shl    edx,cl
    2b6f:	8b c3                	mov    eax,ebx
    2b71:	8b 4c 34 18          	mov    ecx,DWORD PTR [esp+esi*1+0x18]
    2b75:	4a                   	dec    edx
    2b76:	d3 e8                	shr    eax,cl
    2b78:	23 d0                	and    edx,eax
    2b7a:	89 17                	mov    DWORD PTR [edi],edx
    2b7c:	83 c6 04             	add    esi,0x4
    2b7f:	83 fe 18             	cmp    esi,0x18
    2b82:	76 d6                	jbe    0x2b5a
    2b84:	5f                   	pop    edi
    2b85:	5e                   	pop    esi
    2b86:	5d                   	pop    ebp
    2b87:	5b                   	pop    ebx
    2b88:	83 c4 44             	add    esp,0x44
    2b8b:	c3                   	ret
    2b8c:	55                   	push   ebp
    2b8d:	8b ec                	mov    ebp,esp
    2b8f:	83 ec 0c             	sub    esp,0xc
    2b92:	8d 45 f4             	lea    eax,[ebp-0xc]
    2b95:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2b98:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2b9b:	0f 01 08             	sidtd  [eax]
    2b9e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    2ba1:	6a 00                	push   0x0
    2ba3:	68 90 67 00 00       	push   0x6790
    2ba8:	6a 00                	push   0x0
    2baa:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2bad:	68 04 10 01 00       	push   0x11004
    2bb2:	68 02 00 00 80       	push   0x80000002
    2bb7:	50                   	push   eax
    2bb8:	8b 08                	mov    ecx,DWORD PTR [eax]
    2bba:	ff 51 58             	call   DWORD PTR [ecx+0x58]
    2bbd:	8b c8                	mov    ecx,eax
    2bbf:	83 c4 18             	add    esp,0x18
    2bc2:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
    2bc8:	f7 d9                	neg    ecx
    2bca:	1b c9                	sbb    ecx,ecx
    2bcc:	23 c1                	and    eax,ecx
    2bce:	8b e5                	mov    esp,ebp
    2bd0:	5d                   	pop    ebp
    2bd1:	c3                   	ret
    2bd2:	56                   	push   esi
    2bd3:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    2bd7:	83 fe 14             	cmp    esi,0x14
    2bda:	74 08                	je     0x2be4
    2bdc:	83 fe 1d             	cmp    esi,0x1d
    2bdf:	75 06                	jne    0x2be7
    2be1:	56                   	push   esi
    2be2:	eb 02                	jmp    0x2be6
    2be4:	6a 14                	push   0x14
    2be6:	5e                   	pop    esi
    2be7:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    2beb:	8b ce                	mov    ecx,esi
    2bed:	e8 ec 00 00 00       	call   0x2cde
    2bf2:	59                   	pop    ecx
    2bf3:	83 fe 0e             	cmp    esi,0xe
    2bf6:	5e                   	pop    esi
    2bf7:	75 04                	jne    0x2bfd
    2bf9:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2bfd:	68 28 6d 00 00       	push   0x6d28
    2c02:	e8 d6 02 00 00       	call   0x2edd
    2c07:	59                   	pop    ecx
    2c08:	e9 67 27 00 00       	jmp    0x5374
    2c0d:	81 ec 98 06 00 00    	sub    esp,0x698
    2c13:	56                   	push   esi
    2c14:	57                   	push   edi
    2c15:	8b f9                	mov    edi,ecx
    2c17:	85 ff                	test   edi,edi
    2c19:	74 38                	je     0x2c53
    2c1b:	51                   	push   ecx
    2c1c:	8d 4c 24 24          	lea    ecx,[esp+0x24]
    2c20:	e8 3b 27 00 00       	call   0x5360
    2c25:	59                   	pop    ecx
    2c26:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    2c29:	8b d7                	mov    edx,edi
    2c2b:	be 00 00 00 80       	mov    esi,0x80000000
    2c30:	eb 1d                	jmp    0x2c4f
    2c32:	83 f9 02             	cmp    ecx,0x2
    2c35:	0f 87 9c 00 00 00    	ja     0x2cd7
    2c3b:	8b 02                	mov    eax,DWORD PTR [edx]
    2c3d:	83 f8 20             	cmp    eax,0x20
    2c40:	73 07                	jae    0x2c49
    2c42:	6b c0 34             	imul   eax,eax,0x34
    2c45:	89 4c 04 28          	mov    DWORD PTR [esp+eax*1+0x28],ecx
    2c49:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    2c4c:	83 c2 18             	add    edx,0x18
    2c4f:	3b ce                	cmp    ecx,esi
    2c51:	75 df                	jne    0x2c32
    2c53:	8d 44 24 0c          	lea    eax,[esp+0xc]
    2c57:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    2c5b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    2c5f:	0f 01 08             	sidtd  [eax]
    2c62:	0f b7 74 24 0c       	movzx  esi,WORD PTR [esp+0xc]
    2c67:	46                   	inc    esi
    2c68:	c1 ee 03             	shr    esi,0x3
    2c6b:	83 fe 20             	cmp    esi,0x20
    2c6e:	76 03                	jbe    0x2c73
    2c70:	6a 20                	push   0x20
    2c72:	5e                   	pop    esi
    2c73:	55                   	push   ebp
    2c74:	33 c0                	xor    eax,eax
    2c76:	66 8c c8             	mov    ax,cs
    2c79:	66 8b e8             	mov    bp,ax
    2c7c:	8d 44 24 18          	lea    eax,[esp+0x18]
    2c80:	50                   	push   eax
    2c81:	e8 08 e5 ff ff       	call   0x118e
    2c86:	33 d2                	xor    edx,edx
    2c88:	59                   	pop    ecx
    2c89:	85 f6                	test   esi,esi
    2c8b:	74 3e                	je     0x2ccb
    2c8d:	8b 4c 24 12          	mov    ecx,DWORD PTR [esp+0x12]
    2c91:	53                   	push   ebx
    2c92:	8d 5c 24 30          	lea    ebx,[esp+0x30]
    2c96:	83 c1 06             	add    ecx,0x6
    2c99:	66 89 69 fc          	mov    WORD PTR [ecx-0x4],bp
    2c9d:	85 ff                	test   edi,edi
    2c9f:	74 05                	je     0x2ca6
    2ca1:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    2ca4:	74 19                	je     0x2cbf
    2ca6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2caa:	0f af c2             	imul   eax,edx
    2cad:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    2cb1:	66 89 41 fa          	mov    WORD PTR [ecx-0x6],ax
    2cb5:	c1 e8 10             	shr    eax,0x10
    2cb8:	66 89 01             	mov    WORD PTR [ecx],ax
    2cbb:	c6 41 ff 8e          	mov    BYTE PTR [ecx-0x1],0x8e
    2cbf:	42                   	inc    edx
    2cc0:	83 c3 34             	add    ebx,0x34
    2cc3:	83 c1 08             	add    ecx,0x8
    2cc6:	3b d6                	cmp    edx,esi
    2cc8:	72 cf                	jb     0x2c99
    2cca:	5b                   	pop    ebx
    2ccb:	33 c0                	xor    eax,eax
    2ccd:	5d                   	pop    ebp
    2cce:	5f                   	pop    edi
    2ccf:	5e                   	pop    esi
    2cd0:	81 c4 98 06 00 00    	add    esp,0x698
    2cd6:	c3                   	ret
    2cd7:	b8 02 00 00 80       	mov    eax,0x80000002
    2cdc:	eb f0                	jmp    0x2cce
    2cde:	55                   	push   ebp
    2cdf:	8b ec                	mov    ebp,esp
    2ce1:	56                   	push   esi
    2ce2:	8b f1                	mov    esi,ecx
    2ce4:	57                   	push   edi
    2ce5:	83 fe 1e             	cmp    esi,0x1e
    2ce8:	73 09                	jae    0x2cf3
    2cea:	8b 3c b5 58 6d 00 00 	mov    edi,DWORD PTR [esi*4+0x6d58]
    2cf1:	eb 05                	jmp    0x2cf8
    2cf3:	bf d0 6d 00 00       	mov    edi,0x6dd0
    2cf8:	e8 b0 f9 ff ff       	call   0x26ad
    2cfd:	50                   	push   eax
    2cfe:	57                   	push   edi
    2cff:	56                   	push   esi
    2d00:	68 e4 68 00 00       	push   0x68e4
    2d05:	e8 d3 01 00 00       	call   0x2edd
    2d0a:	33 ff                	xor    edi,edi
    2d0c:	8b ce                	mov    ecx,esi
    2d0e:	47                   	inc    edi
    2d0f:	83 c4 10             	add    esp,0x10
    2d12:	8b c7                	mov    eax,edi
    2d14:	d3 e0                	shl    eax,cl
    2d16:	a9 00 7d 22 20       	test   eax,0x20227d00
    2d1b:	74 6d                	je     0x2d8a
    2d1d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d20:	ff 30                	push   DWORD PTR [eax]
    2d22:	68 24 69 00 00       	push   0x6924
    2d27:	e8 b1 01 00 00       	call   0x2edd
    2d2c:	59                   	pop    ecx
    2d2d:	59                   	pop    ecx
    2d2e:	83 fe 0e             	cmp    esi,0xe
    2d31:	75 4c                	jne    0x2d7f
    2d33:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d36:	8b 08                	mov    ecx,DWORD PTR [eax]
    2d38:	8b c1                	mov    eax,ecx
    2d3a:	c1 e8 0f             	shr    eax,0xf
    2d3d:	23 c7                	and    eax,edi
    2d3f:	50                   	push   eax
    2d40:	8b c1                	mov    eax,ecx
    2d42:	c1 e8 06             	shr    eax,0x6
    2d45:	23 c7                	and    eax,edi
    2d47:	50                   	push   eax
    2d48:	8b c1                	mov    eax,ecx
    2d4a:	c1 e8 05             	shr    eax,0x5
    2d4d:	23 c7                	and    eax,edi
    2d4f:	50                   	push   eax
    2d50:	8b c1                	mov    eax,ecx
    2d52:	23 c7                	and    eax,edi
    2d54:	50                   	push   eax
    2d55:	8b c1                	mov    eax,ecx
    2d57:	d1 e8                	shr    eax,1
    2d59:	23 c7                	and    eax,edi
    2d5b:	50                   	push   eax
    2d5c:	8b c1                	mov    eax,ecx
    2d5e:	c1 e8 02             	shr    eax,0x2
    2d61:	23 c7                	and    eax,edi
    2d63:	50                   	push   eax
    2d64:	8b c1                	mov    eax,ecx
    2d66:	c1 e9 04             	shr    ecx,0x4
    2d69:	c1 e8 03             	shr    eax,0x3
    2d6c:	23 cf                	and    ecx,edi
    2d6e:	23 c7                	and    eax,edi
    2d70:	50                   	push   eax
    2d71:	51                   	push   ecx
    2d72:	68 3c 69 00 00       	push   0x693c
    2d77:	e8 61 01 00 00       	call   0x2edd
    2d7c:	83 c4 24             	add    esp,0x24
    2d7f:	68 6c 69 00 00       	push   0x696c
    2d84:	e8 54 01 00 00       	call   0x2edd
    2d89:	59                   	pop    ecx
    2d8a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d8d:	ff b0 30 02 00 00    	push   DWORD PTR [eax+0x230]
    2d93:	ff b0 60 02 00 00    	push   DWORD PTR [eax+0x260]
    2d99:	ff b0 4c 02 00 00    	push   DWORD PTR [eax+0x24c]
    2d9f:	68 70 69 00 00       	push   0x6970
    2da4:	e8 34 01 00 00       	call   0x2edd
    2da9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2dac:	ff b0 78 02 00 00    	push   DWORD PTR [eax+0x278]
    2db2:	ff b0 7c 02 00 00    	push   DWORD PTR [eax+0x27c]
    2db8:	ff b0 80 02 00 00    	push   DWORD PTR [eax+0x280]
    2dbe:	ff b0 84 02 00 00    	push   DWORD PTR [eax+0x284]
    2dc4:	68 98 69 00 00       	push   0x6998
    2dc9:	e8 0f 01 00 00       	call   0x2edd
    2dce:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2dd1:	ff b0 68 02 00 00    	push   DWORD PTR [eax+0x268]
    2dd7:	ff b0 6c 02 00 00    	push   DWORD PTR [eax+0x26c]
    2ddd:	ff b0 70 02 00 00    	push   DWORD PTR [eax+0x270]
    2de3:	ff b0 74 02 00 00    	push   DWORD PTR [eax+0x274]
    2de9:	68 cc 69 00 00       	push   0x69cc
    2dee:	e8 ea 00 00 00       	call   0x2edd
    2df3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2df6:	ff b0 64 02 00 00    	push   DWORD PTR [eax+0x264]
    2dfc:	ff b0 50 02 00 00    	push   DWORD PTR [eax+0x250]
    2e02:	ff b0 54 02 00 00    	push   DWORD PTR [eax+0x254]
    2e08:	ff b0 58 02 00 00    	push   DWORD PTR [eax+0x258]
    2e0e:	ff b0 5c 02 00 00    	push   DWORD PTR [eax+0x25c]
    2e14:	68 00 6a 00 00       	push   0x6a00
    2e19:	e8 bf 00 00 00       	call   0x2edd
    2e1e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e21:	83 c4 50             	add    esp,0x50
    2e24:	ff b0 2c 02 00 00    	push   DWORD PTR [eax+0x22c]
    2e2a:	ff b0 28 02 00 00    	push   DWORD PTR [eax+0x228]
    2e30:	ff b0 24 02 00 00    	push   DWORD PTR [eax+0x224]
    2e36:	ff b0 1c 02 00 00    	push   DWORD PTR [eax+0x21c]
    2e3c:	68 3c 6a 00 00       	push   0x6a3c
    2e41:	e8 97 00 00 00       	call   0x2edd
    2e46:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e49:	ff b0 10 02 00 00    	push   DWORD PTR [eax+0x210]
    2e4f:	ff b0 0c 02 00 00    	push   DWORD PTR [eax+0x20c]
    2e55:	ff b0 08 02 00 00    	push   DWORD PTR [eax+0x208]
    2e5b:	ff b0 04 02 00 00    	push   DWORD PTR [eax+0x204]
    2e61:	68 70 6a 00 00       	push   0x6a70
    2e66:	e8 72 00 00 00       	call   0x2edd
    2e6b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e6e:	ff b0 18 02 00 00    	push   DWORD PTR [eax+0x218]
    2e74:	ff b0 14 02 00 00    	push   DWORD PTR [eax+0x214]
    2e7a:	68 a4 6a 00 00       	push   0x6aa4
    2e7f:	e8 59 00 00 00       	call   0x2edd
    2e84:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e87:	ff b0 48 02 00 00    	push   DWORD PTR [eax+0x248]
    2e8d:	ff b0 44 02 00 00    	push   DWORD PTR [eax+0x244]
    2e93:	ff b0 40 02 00 00    	push   DWORD PTR [eax+0x240]
    2e99:	ff b0 3c 02 00 00    	push   DWORD PTR [eax+0x23c]
    2e9f:	68 c0 6a 00 00       	push   0x6ac0
    2ea4:	e8 34 00 00 00       	call   0x2edd
    2ea9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2eac:	83 c4 48             	add    esp,0x48
    2eaf:	ff b0 38 02 00 00    	push   DWORD PTR [eax+0x238]
    2eb5:	ff b0 34 02 00 00    	push   DWORD PTR [eax+0x234]
    2ebb:	68 e4 6a 00 00       	push   0x6ae4
    2ec0:	e8 18 00 00 00       	call   0x2edd
    2ec5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ec8:	83 c0 04             	add    eax,0x4
    2ecb:	50                   	push   eax
    2ecc:	68 fc 6a 00 00       	push   0x6afc
    2ed1:	e8 07 00 00 00       	call   0x2edd
    2ed6:	83 c4 14             	add    esp,0x14
    2ed9:	5f                   	pop    edi
    2eda:	5e                   	pop    esi
    2edb:	5d                   	pop    ebp
    2edc:	c3                   	ret
    2edd:	55                   	push   ebp
    2ede:	8b ec                	mov    ebp,esp
    2ee0:	81 ec 00 01 00 00    	sub    esp,0x100
    2ee6:	51                   	push   ecx
    2ee7:	8d 45 0c             	lea    eax,[ebp+0xc]
    2eea:	ba 00 01 00 00       	mov    edx,0x100
    2eef:	50                   	push   eax
    2ef0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2ef3:	8d 8d 00 ff ff ff    	lea    ecx,[ebp-0x100]
    2ef9:	6a 00                	push   0x0
    2efb:	e8 07 26 00 00       	call   0x5507
    2f00:	83 c4 10             	add    esp,0x10
    2f03:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    2f09:	80 bd 00 ff ff ff 00 	cmp    BYTE PTR [ebp-0x100],0x0
    2f10:	74 06                	je     0x2f18
    2f12:	40                   	inc    eax
    2f13:	80 38 00             	cmp    BYTE PTR [eax],0x0
    2f16:	75 fa                	jne    0x2f12
    2f18:	8b e5                	mov    esp,ebp
    2f1a:	5d                   	pop    ebp
    2f1b:	c3                   	ret
    2f1c:	e8 13 00 00 00       	call   0x2f34
    2f21:	80 b8 78 03 00 00 01 	cmp    BYTE PTR [eax+0x378],0x1
    2f28:	74 07                	je     0x2f31
    2f2a:	c6 80 a8 03 00 00 01 	mov    BYTE PTR [eax+0x3a8],0x1
    2f31:	33 c0                	xor    eax,eax
    2f33:	c3                   	ret
    2f34:	55                   	push   ebp
    2f35:	8b ec                	mov    ebp,esp
    2f37:	83 ec 10             	sub    esp,0x10
    2f3a:	b9 1b 00 00 00       	mov    ecx,0x1b
    2f3f:	0f 32                	rdmsr
    2f41:	a9 00 01 00 00       	test   eax,0x100
    2f46:	74 07                	je     0x2f4f
    2f48:	e8 ea 1e 00 00       	call   0x4e37
    2f4d:	eb 14                	jmp    0x2f63
    2f4f:	8d 45 fc             	lea    eax,[ebp-0x4]
    2f52:	f7 d8                	neg    eax
    2f54:	25 ff 7f 00 00       	and    eax,0x7fff
    2f59:	8d 44 05 fc          	lea    eax,[ebp+eax*1-0x4]
    2f5d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2f60:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2f63:	8b e5                	mov    esp,ebp
    2f65:	5d                   	pop    ebp
    2f66:	c3                   	ret
    2f67:	83 ec 14             	sub    esp,0x14
    2f6a:	53                   	push   ebx
    2f6b:	55                   	push   ebp
    2f6c:	8d a9 ff 0f 00 00    	lea    ebp,[ecx+0xfff]
    2f72:	56                   	push   esi
    2f73:	81 e5 00 f0 ff ff    	and    ebp,0xfffff000
    2f79:	57                   	push   edi
    2f7a:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    2f7e:	e8 69 f3 ff ff       	call   0x22ec
    2f83:	8b f0                	mov    esi,eax
    2f85:	b9 ff ff 00 00       	mov    ecx,0xffff
    2f8a:	e9 5c 01 00 00       	jmp    0x30eb
    2f8f:	66 83 f8 03          	cmp    ax,0x3
    2f93:	0f 85 4c 01 00 00    	jne    0x30e5
    2f99:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
    2f9d:	0f 87 42 01 00 00    	ja     0x30e5
    2fa3:	72 0d                	jb     0x2fb2
    2fa5:	81 7e 20 00 00 10 00 	cmp    DWORD PTR [esi+0x20],0x100000
    2fac:	0f 83 33 01 00 00    	jae    0x30e5
    2fb2:	83 7e 18 00          	cmp    DWORD PTR [esi+0x18],0x0
    2fb6:	0f 85 29 01 00 00    	jne    0x30e5
    2fbc:	f7 46 1c 80 03 00 00 	test   DWORD PTR [esi+0x1c],0x380
    2fc3:	0f 85 1c 01 00 00    	jne    0x30e5
    2fc9:	8b 7e 28             	mov    edi,DWORD PTR [esi+0x28]
    2fcc:	b9 01 01 00 00       	mov    ecx,0x101
    2fd1:	03 7e 20             	add    edi,DWORD PTR [esi+0x20]
    2fd4:	8b 5e 2c             	mov    ebx,DWORD PTR [esi+0x2c]
    2fd7:	13 5e 24             	adc    ebx,DWORD PTR [esi+0x24]
    2fda:	e8 77 1e 00 00       	call   0x4e56
    2fdf:	84 c0                	test   al,al
    2fe1:	74 1b                	je     0x2ffe
    2fe3:	8b 0d c4 68 00 00    	mov    ecx,DWORD PTR ds:0x68c4
    2fe9:	3b d9                	cmp    ebx,ecx
    2feb:	72 11                	jb     0x2ffe
    2fed:	a1 c0 68 00 00       	mov    eax,ds:0x68c0
    2ff2:	77 04                	ja     0x2ff8
    2ff4:	3b f8                	cmp    edi,eax
    2ff6:	76 06                	jbe    0x2ffe
    2ff8:	8b f8                	mov    edi,eax
    2ffa:	8b d9                	mov    ebx,ecx
    2ffc:	eb 13                	jmp    0x3011
    2ffe:	85 db                	test   ebx,ebx
    3000:	75 08                	jne    0x300a
    3002:	81 ff 00 00 10 00    	cmp    edi,0x100000
    3008:	76 07                	jbe    0x3011
    300a:	bf 00 00 10 00       	mov    edi,0x100000
    300f:	33 db                	xor    ebx,ebx
    3011:	85 db                	test   ebx,ebx
    3013:	0f 82 c7 00 00 00    	jb     0x30e0
    3019:	0f 86 b3 00 00 00    	jbe    0x30d2
    301f:	8b cf                	mov    ecx,edi
    3021:	8b c3                	mov    eax,ebx
    3023:	2b cd                	sub    ecx,ebp
    3025:	8b e9                	mov    ebp,ecx
    3027:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    302b:	83 d8 00             	sbb    eax,0x0
    302e:	81 e5 00 f0 ff ff    	and    ebp,0xfffff000
    3034:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3038:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
    303b:	0f 82 9b 00 00 00    	jb     0x30dc
    3041:	77 09                	ja     0x304c
    3043:	3b 6e 20             	cmp    ebp,DWORD PTR [esi+0x20]
    3046:	0f 82 90 00 00 00    	jb     0x30dc
    304c:	e8 9b f2 ff ff       	call   0x22ec
    3051:	ba ff ff 00 00       	mov    edx,0xffff
    3056:	eb 3d                	jmp    0x3095
    3058:	66 83 f9 02          	cmp    cx,0x2
    305c:	75 31                	jne    0x308f
    305e:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
    3061:	03 48 18             	add    ecx,DWORD PTR [eax+0x18]
    3064:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    3068:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    306c:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
    306f:	13 48 1c             	adc    ecx,DWORD PTR [eax+0x1c]
    3072:	3b d1                	cmp    edx,ecx
    3074:	77 14                	ja     0x308a
    3076:	72 06                	jb     0x307e
    3078:	3b 6c 24 1c          	cmp    ebp,DWORD PTR [esp+0x1c]
    307c:	73 0c                	jae    0x308a
    307e:	3b 58 1c             	cmp    ebx,DWORD PTR [eax+0x1c]
    3081:	77 3b                	ja     0x30be
    3083:	72 05                	jb     0x308a
    3085:	3b 78 18             	cmp    edi,DWORD PTR [eax+0x18]
    3088:	77 34                	ja     0x30be
    308a:	ba ff ff 00 00       	mov    edx,0xffff
    308f:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
    3093:	03 c1                	add    eax,ecx
    3095:	0f b7 08             	movzx  ecx,WORD PTR [eax]
    3098:	66 3b ca             	cmp    cx,dx
    309b:	75 bb                	jne    0x3058
    309d:	b9 01 01 00 00       	mov    ecx,0x101
    30a2:	e8 af 1d 00 00       	call   0x4e56
    30a7:	84 c0                	test   al,al
    30a9:	74 0f                	je     0x30ba
    30ab:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    30af:	89 2d c0 68 00 00    	mov    DWORD PTR ds:0x68c0,ebp
    30b5:	a3 c4 68 00 00       	mov    ds:0x68c4,eax
    30ba:	8b c5                	mov    eax,ebp
    30bc:	eb 3c                	jmp    0x30fa
    30be:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    30c2:	8b da                	mov    ebx,edx
    30c4:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    30c8:	85 db                	test   ebx,ebx
    30ca:	0f 87 4f ff ff ff    	ja     0x301f
    30d0:	72 0e                	jb     0x30e0
    30d2:	3b fd                	cmp    edi,ebp
    30d4:	0f 87 45 ff ff ff    	ja     0x301f
    30da:	eb 04                	jmp    0x30e0
    30dc:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    30e0:	b9 ff ff 00 00       	mov    ecx,0xffff
    30e5:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    30e9:	03 f0                	add    esi,eax
    30eb:	0f b7 06             	movzx  eax,WORD PTR [esi]
    30ee:	66 3b c1             	cmp    ax,cx
    30f1:	0f 85 98 fe ff ff    	jne    0x2f8f
    30f7:	83 c8 ff             	or     eax,0xffffffff
    30fa:	5f                   	pop    edi
    30fb:	5e                   	pop    esi
    30fc:	5d                   	pop    ebp
    30fd:	5b                   	pop    ebx
    30fe:	83 c4 14             	add    esp,0x14
    3101:	c3                   	ret
    3102:	51                   	push   ecx
    3103:	51                   	push   ecx
    3104:	56                   	push   esi
    3105:	8b f1                	mov    esi,ecx
    3107:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    310a:	8d 04 c5 18 00 00 00 	lea    eax,[eax*8+0x18]
    3111:	8b c8                	mov    ecx,eax
    3113:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    3117:	e8 ee ef ff ff       	call   0x210a
    311c:	8b d0                	mov    edx,eax
    311e:	85 d2                	test   edx,edx
    3120:	0f 84 97 00 00 00    	je     0x31bd
    3126:	8b 8e 98 03 00 00    	mov    ecx,DWORD PTR [esi+0x398]
    312c:	89 0a                	mov    DWORD PTR [edx],ecx
    312e:	8b 8e 9c 03 00 00    	mov    ecx,DWORD PTR [esi+0x39c]
    3134:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    3137:	8b 8e a0 03 00 00    	mov    ecx,DWORD PTR [esi+0x3a0]
    313d:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    3140:	8b 86 a4 03 00 00    	mov    eax,DWORD PTR [esi+0x3a4]
    3146:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    3149:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    314c:	57                   	push   edi
    314d:	33 ff                	xor    edi,edi
    314f:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    3152:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    3155:	76 56                	jbe    0x31ad
    3157:	53                   	push   ebx
    3158:	55                   	push   ebp
    3159:	8b df                	mov    ebx,edi
    315b:	8d 4a 18             	lea    ecx,[edx+0x18]
    315e:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3164:	8b ac 18 80 00 00 00 	mov    ebp,DWORD PTR [eax+ebx*1+0x80]
    316b:	8b 84 18 84 00 00 00 	mov    eax,DWORD PTR [eax+ebx*1+0x84]
    3172:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3176:	8b c5                	mov    eax,ebp
    3178:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
    317c:	74 17                	je     0x3195
    317e:	2b ae 98 03 00 00    	sub    ebp,DWORD PTR [esi+0x398]
    3184:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3188:	1b 86 9c 03 00 00    	sbb    eax,DWORD PTR [esi+0x39c]
    318e:	89 29                	mov    DWORD PTR [ecx],ebp
    3190:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    3193:	eb 07                	jmp    0x319c
    3195:	83 09 ff             	or     DWORD PTR [ecx],0xffffffff
    3198:	83 49 04 ff          	or     DWORD PTR [ecx+0x4],0xffffffff
    319c:	47                   	inc    edi
    319d:	83 c1 08             	add    ecx,0x8
    31a0:	81 c3 90 00 00 00    	add    ebx,0x90
    31a6:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
    31a9:	72 b3                	jb     0x315e
    31ab:	5d                   	pop    ebp
    31ac:	5b                   	pop    ebx
    31ad:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    31b1:	b9 c0 66 00 00       	mov    ecx,0x66c0
    31b6:	e8 ee f1 ff ff       	call   0x23a9
    31bb:	59                   	pop    ecx
    31bc:	5f                   	pop    edi
    31bd:	5e                   	pop    esi
    31be:	59                   	pop    ecx
    31bf:	59                   	pop    ecx
    31c0:	c3                   	ret
    31c1:	83 ec 0c             	sub    esp,0xc
    31c4:	8d 04 24             	lea    eax,[esp]
    31c7:	55                   	push   ebp
    31c8:	56                   	push   esi
    31c9:	50                   	push   eax
    31ca:	8b f1                	mov    esi,ecx
    31cc:	33 ed                	xor    ebp,ebp
    31ce:	55                   	push   ebp
    31cf:	b9 f0 66 00 00       	mov    ecx,0x66f0
    31d4:	e8 3c f0 ff ff       	call   0x2215
    31d9:	59                   	pop    ecx
    31da:	59                   	pop    ecx
    31db:	85 c0                	test   eax,eax
    31dd:	79 0a                	jns    0x31e9
    31df:	b8 03 00 00 80       	mov    eax,0x80000003
    31e4:	e9 91 00 00 00       	jmp    0x327a
    31e9:	53                   	push   ebx
    31ea:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    31ed:	8b cb                	mov    ecx,ebx
    31ef:	c1 e1 03             	shl    ecx,0x3
    31f2:	e8 46 ef ff ff       	call   0x213d
    31f7:	8b c8                	mov    ecx,eax
    31f9:	85 c9                	test   ecx,ecx
    31fb:	75 07                	jne    0x3204
    31fd:	b8 09 00 00 80       	mov    eax,0x80000009
    3202:	eb 75                	jmp    0x3279
    3204:	8b d5                	mov    edx,ebp
    3206:	39 6e 08             	cmp    DWORD PTR [esi+0x8],ebp
    3209:	76 2b                	jbe    0x3236
    320b:	57                   	push   edi
    320c:	8b fd                	mov    edi,ebp
    320e:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3214:	8d bf 90 00 00 00    	lea    edi,[edi+0x90]
    321a:	8b 44 38 e4          	mov    eax,DWORD PTR [eax+edi*1-0x1c]
    321e:	89 04 d1             	mov    DWORD PTR [ecx+edx*8],eax
    3221:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3227:	8a 44 38 e8          	mov    al,BYTE PTR [eax+edi*1-0x18]
    322b:	88 44 d1 04          	mov    BYTE PTR [ecx+edx*8+0x4],al
    322f:	42                   	inc    edx
    3230:	3b 56 08             	cmp    edx,DWORD PTR [esi+0x8]
    3233:	72 d9                	jb     0x320e
    3235:	5f                   	pop    edi
    3236:	8d 44 24 10          	lea    eax,[esp+0x10]
    323a:	50                   	push   eax
    323b:	8d 44 24 18          	lea    eax,[esp+0x18]
    323f:	50                   	push   eax
    3240:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3244:	51                   	push   ecx
    3245:	53                   	push   ebx
    3246:	50                   	push   eax
    3247:	ff 10                	call   DWORD PTR [eax]
    3249:	83 c4 14             	add    esp,0x14
    324c:	85 c0                	test   eax,eax
    324e:	79 07                	jns    0x3257
    3250:	b8 0e 00 00 80       	mov    eax,0x8000000e
    3255:	eb 22                	jmp    0x3279
    3257:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    325b:	89 86 98 03 00 00    	mov    DWORD PTR [esi+0x398],eax
    3261:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3265:	89 86 a0 03 00 00    	mov    DWORD PTR [esi+0x3a0],eax
    326b:	33 c0                	xor    eax,eax
    326d:	89 ae 9c 03 00 00    	mov    DWORD PTR [esi+0x39c],ebp
    3273:	89 ae a4 03 00 00    	mov    DWORD PTR [esi+0x3a4],ebp
    3279:	5b                   	pop    ebx
    327a:	5e                   	pop    esi
    327b:	5d                   	pop    ebp
    327c:	83 c4 0c             	add    esp,0xc
    327f:	c3                   	ret
    3280:	56                   	push   esi
    3281:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    3285:	57                   	push   edi
    3286:	8d be e0 00 00 00    	lea    edi,[esi+0xe0]
    328c:	8b cf                	mov    ecx,edi
    328e:	e8 d1 00 00 00       	call   0x3364
    3293:	8d 86 9c 00 00 00    	lea    eax,[esi+0x9c]
    3299:	50                   	push   eax
    329a:	8d 86 d8 00 00 00    	lea    eax,[esi+0xd8]
    32a0:	50                   	push   eax
    32a1:	e8 70 e4 ff ff       	call   0x1716
    32a6:	59                   	pop    ecx
    32a7:	59                   	pop    ecx
    32a8:	8b cf                	mov    ecx,edi
    32aa:	32 d2                	xor    dl,dl
    32ac:	5f                   	pop    edi
    32ad:	5e                   	pop    esi
    32ae:	e9 35 01 00 00       	jmp    0x33e8
    32b3:	51                   	push   ecx
    32b4:	56                   	push   esi
    32b5:	57                   	push   edi
    32b6:	8b f2                	mov    esi,edx
    32b8:	8b f9                	mov    edi,ecx
    32ba:	e8 6b 30 00 00       	call   0x632a
    32bf:	89 77 14             	mov    DWORD PTR [edi+0x14],esi
    32c2:	8b 07                	mov    eax,DWORD PTR [edi]
    32c4:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    32c8:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
    32ce:	5f                   	pop    edi
    32cf:	5e                   	pop    esi
    32d0:	59                   	pop    ecx
    32d1:	c3                   	ret
    32d2:	51                   	push   ecx
    32d3:	53                   	push   ebx
    32d4:	55                   	push   ebp
    32d5:	56                   	push   esi
    32d6:	8b f1                	mov    esi,ecx
    32d8:	57                   	push   edi
    32d9:	8d ae 8c 03 00 00    	lea    ebp,[esi+0x38c]
    32df:	8d be 90 03 00 00    	lea    edi,[esi+0x390]
    32e5:	8d 9e 91 03 00 00    	lea    ebx,[esi+0x391]
    32eb:	85 ed                	test   ebp,ebp
    32ed:	74 23                	je     0x3312
    32ef:	b9 e0 03 00 00       	mov    ecx,0x3e0
    32f4:	e8 bd f1 ff ff       	call   0x24b6
    32f9:	8b c8                	mov    ecx,eax
    32fb:	d1 e9                	shr    ecx,1
    32fd:	33 c8                	xor    ecx,eax
    32ff:	d1 e8                	shr    eax,1
    3301:	83 e1 03             	and    ecx,0x3
    3304:	33 c8                	xor    ecx,eax
    3306:	33 c0                	xor    eax,eax
    3308:	41                   	inc    ecx
    3309:	40                   	inc    eax
    330a:	83 e1 07             	and    ecx,0x7
    330d:	d3 e0                	shl    eax,cl
    330f:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    3312:	bd 20 03 00 00       	mov    ebp,0x320
    3317:	85 db                	test   ebx,ebx
    3319:	75 04                	jne    0x331f
    331b:	85 ff                	test   edi,edi
    331d:	74 1b                	je     0x333a
    331f:	8b cd                	mov    ecx,ebp
    3321:	e8 90 f1 ff ff       	call   0x24b6
    3326:	85 db                	test   ebx,ebx
    3328:	74 0a                	je     0x3334
    332a:	8b c8                	mov    ecx,eax
    332c:	c1 e9 11             	shr    ecx,0x11
    332f:	80 e1 01             	and    cl,0x1
    3332:	88 0b                	mov    BYTE PTR [ebx],cl
    3334:	85 ff                	test   edi,edi
    3336:	74 02                	je     0x333a
    3338:	88 07                	mov    BYTE PTR [edi],al
    333a:	b9 90 03 00 00       	mov    ecx,0x390
    333f:	e8 72 f1 ff ff       	call   0x24b6
    3344:	8b cd                	mov    ecx,ebp
    3346:	89 86 88 03 00 00    	mov    DWORD PTR [esi+0x388],eax
    334c:	e8 65 f1 ff ff       	call   0x24b6
    3351:	c1 e8 10             	shr    eax,0x10
    3354:	f6 d0                	not    al
    3356:	5f                   	pop    edi
    3357:	24 01                	and    al,0x1
    3359:	88 86 92 03 00 00    	mov    BYTE PTR [esi+0x392],al
    335f:	5e                   	pop    esi
    3360:	5d                   	pop    ebp
    3361:	5b                   	pop    ebx
    3362:	59                   	pop    ecx
    3363:	c3                   	ret
    3364:	55                   	push   ebp
    3365:	8b ec                	mov    ebp,esp
    3367:	51                   	push   ecx
    3368:	51                   	push   ecx
    3369:	53                   	push   ebx
    336a:	56                   	push   esi
    336b:	57                   	push   edi
    336c:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    336f:	0f 20 c0             	mov    eax,cr0
    3372:	89 01                	mov    DWORD PTR [ecx],eax
    3374:	0f 20 d8             	mov    eax,cr3
    3377:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    337a:	0f 20 e0             	mov    eax,cr4
    337d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3380:	33 c9                	xor    ecx,ecx
    3382:	33 d2                	xor    edx,edx
    3384:	41                   	inc    ecx
    3385:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    3388:	8d 45 f8             	lea    eax,[ebp-0x8]
    338b:	50                   	push   eax
    338c:	6a 00                	push   0x0
    338e:	6a 00                	push   0x0
    3390:	e8 57 f0 ff ff       	call   0x23ec
    3395:	83 c4 0c             	add    esp,0xc
    3398:	f6 45 f8 04          	test   BYTE PTR [ebp-0x8],0x4
    339c:	74 24                	je     0x33c2
    339e:	0f 21 c0             	mov    eax,dr0
    33a1:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    33a4:	0f 21 c8             	mov    eax,dr1
    33a7:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    33aa:	0f 21 d0             	mov    eax,dr2
    33ad:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    33b0:	0f 21 d8             	mov    eax,dr3
    33b3:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    33b6:	0f 21 f0             	mov    eax,dr6
    33b9:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    33bc:	0f 21 f8             	mov    eax,dr7
    33bf:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    33c2:	8d 43 24             	lea    eax,[ebx+0x24]
    33c5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    33c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    33cb:	0f 01 00             	sgdtd  [eax]
    33ce:	8d 43 2a             	lea    eax,[ebx+0x2a]
    33d1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    33d4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    33d7:	0f 01 08             	sidtd  [eax]
    33da:	0f 00 c8             	str    eax
    33dd:	5f                   	pop    edi
    33de:	5e                   	pop    esi
    33df:	66 89 43 30          	mov    WORD PTR [ebx+0x30],ax
    33e3:	5b                   	pop    ebx
    33e4:	8b e5                	mov    esp,ebp
    33e6:	5d                   	pop    ebp
    33e7:	c3                   	ret
    33e8:	55                   	push   ebp
    33e9:	8b ec                	mov    ebp,esp
    33eb:	83 ec 10             	sub    esp,0x10
    33ee:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    33f1:	53                   	push   ebx
    33f2:	56                   	push   esi
    33f3:	57                   	push   edi
    33f4:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
    33f7:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    33fa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    33fd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3400:	0f 22 d8             	mov    cr3,eax
    3403:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    3406:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3409:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    340c:	0f 22 e0             	mov    cr4,eax
    340f:	8b 5d f4             	mov    ebx,DWORD PTR [ebp-0xc]
    3412:	8b 03                	mov    eax,DWORD PTR [ebx]
    3414:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3417:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    341a:	0f 22 c0             	mov    cr0,eax
    341d:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
    3421:	74 63                	je     0x3486
    3423:	8d 45 f0             	lea    eax,[ebp-0x10]
    3426:	33 c9                	xor    ecx,ecx
    3428:	50                   	push   eax
    3429:	6a 00                	push   0x0
    342b:	6a 00                	push   0x0
    342d:	33 d2                	xor    edx,edx
    342f:	41                   	inc    ecx
    3430:	e8 b7 ef ff ff       	call   0x23ec
    3435:	83 c4 0c             	add    esp,0xc
    3438:	f6 45 f0 04          	test   BYTE PTR [ebp-0x10],0x4
    343c:	74 48                	je     0x3486
    343e:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3441:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3444:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3447:	0f 23 c0             	mov    dr0,eax
    344a:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    344d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3450:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3453:	0f 23 c8             	mov    dr1,eax
    3456:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    3459:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    345c:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    345f:	0f 23 d0             	mov    dr2,eax
    3462:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    3465:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3468:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    346b:	0f 23 d8             	mov    dr3,eax
    346e:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    3471:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3474:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3477:	0f 23 f0             	mov    dr6,eax
    347a:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    347d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3480:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3483:	0f 23 f8             	mov    dr7,eax
    3486:	8d 4b 24             	lea    ecx,[ebx+0x24]
    3489:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    348c:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    348f:	0f 01 10             	lgdtd  [eax]
    3492:	8d 43 2a             	lea    eax,[ebx+0x2a]
    3495:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3498:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    349b:	9c                   	pushf
    349c:	fa                   	cli
    349d:	0f 01 18             	lidtd  [eax]
    34a0:	9d                   	popf
    34a1:	0f b7 43 30          	movzx  eax,WORD PTR [ebx+0x30]
    34a5:	66 85 c0             	test   ax,ax
    34a8:	74 27                	je     0x34d1
    34aa:	66 3b 01             	cmp    ax,WORD PTR [ecx]
    34ad:	73 22                	jae    0x34d1
    34af:	8b c8                	mov    ecx,eax
    34b1:	03 4b 26             	add    ecx,DWORD PTR [ebx+0x26]
    34b4:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    34b7:	a9 00 80 00 00       	test   eax,0x8000
    34bc:	74 13                	je     0x34d1
    34be:	25 ff fd ff ff       	and    eax,0xfffffdff
    34c3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    34c6:	0f b7 43 30          	movzx  eax,WORD PTR [ebx+0x30]
    34ca:	50                   	push   eax
    34cb:	e8 e0 e2 ff ff       	call   0x17b0
    34d0:	59                   	pop    ecx
    34d1:	5f                   	pop    edi
    34d2:	5e                   	pop    esi
    34d3:	5b                   	pop    ebx
    34d4:	8b e5                	mov    esp,ebp
    34d6:	5d                   	pop    ebp
    34d7:	c3                   	ret
    34d8:	55                   	push   ebp
    34d9:	8b ec                	mov    ebp,esp
    34db:	83 ec 0c             	sub    esp,0xc
    34de:	53                   	push   ebx
    34df:	56                   	push   esi
    34e0:	57                   	push   edi
    34e1:	8b f1                	mov    esi,ecx
    34e3:	e8 49 1e 00 00       	call   0x5331
    34e8:	68 06 80 00 60       	push   0x60008006
    34ed:	68 d0 66 00 00       	push   0x66d0
    34f2:	ff 50 04             	call   DWORD PTR [eax+0x4]
    34f5:	8a d8                	mov    bl,al
    34f7:	59                   	pop    ecx
    34f8:	59                   	pop    ecx
    34f9:	80 fb 02             	cmp    bl,0x2
    34fc:	75 5f                	jne    0x355d
    34fe:	33 ff                	xor    edi,edi
    3500:	8d 45 fc             	lea    eax,[ebp-0x4]
    3503:	57                   	push   edi
    3504:	50                   	push   eax
    3505:	33 c9                	xor    ecx,ecx
    3507:	33 d2                	xor    edx,edx
    3509:	57                   	push   edi
    350a:	41                   	inc    ecx
    350b:	e8 dc ee ff ff       	call   0x23ec
    3510:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    3513:	83 c4 0c             	add    esp,0xc
    3516:	c1 e8 03             	shr    eax,0x3
    3519:	a8 01                	test   al,0x1
    351b:	75 02                	jne    0x351f
    351d:	fe cb                	dec    bl
    351f:	b9 01 01 00 00       	mov    ecx,0x101
    3524:	e8 2d 19 00 00       	call   0x4e56
    3529:	84 c0                	test   al,al
    352b:	74 10                	je     0x353d
    352d:	b9 02 01 00 00       	mov    ecx,0x102
    3532:	e8 1f 19 00 00       	call   0x4e56
    3537:	84 c0                	test   al,al
    3539:	75 02                	jne    0x353d
    353b:	b3 01                	mov    bl,0x1
    353d:	80 fb 02             	cmp    bl,0x2
    3540:	75 1b                	jne    0x355d
    3542:	57                   	push   edi
    3543:	57                   	push   edi
    3544:	8d 45 f8             	lea    eax,[ebp-0x8]
    3547:	33 d2                	xor    edx,edx
    3549:	50                   	push   eax
    354a:	6a 05                	push   0x5
    354c:	59                   	pop    ecx
    354d:	e8 9a ee ff ff       	call   0x23ec
    3552:	0f b7 45 f8          	movzx  eax,WORD PTR [ebp-0x8]
    3556:	83 c4 0c             	add    esp,0xc
    3559:	89 06                	mov    DWORD PTR [esi],eax
    355b:	eb 06                	jmp    0x3563
    355d:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    3563:	5f                   	pop    edi
    3564:	5e                   	pop    esi
    3565:	8a c3                	mov    al,bl
    3567:	5b                   	pop    ebx
    3568:	8b e5                	mov    esp,ebp
    356a:	5d                   	pop    ebp
    356b:	c3                   	ret
    356c:	83 ec 2c             	sub    esp,0x2c
    356f:	53                   	push   ebx
    3570:	55                   	push   ebp
    3571:	56                   	push   esi
    3572:	8b f1                	mov    esi,ecx
    3574:	57                   	push   edi
    3575:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    3579:	8b 6e 08             	mov    ebp,DWORD PTR [esi+0x8]
    357c:	8b 1e                	mov    ebx,DWORD PTR [esi]
    357e:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    3582:	83 ed 01             	sub    ebp,0x1
    3585:	0f 84 ff 00 00 00    	je     0x368a
    358b:	33 ff                	xor    edi,edi
    358d:	8b c7                	mov    eax,edi
    358f:	85 ed                	test   ebp,ebp
    3591:	0f 84 d3 00 00 00    	je     0x366a
    3597:	8b f7                	mov    esi,edi
    3599:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    359d:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    35a0:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    35a4:	8d 48 01             	lea    ecx,[eax+0x1]
    35a7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    35ab:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    35af:	3b cd                	cmp    ecx,ebp
    35b1:	0f 87 90 00 00 00    	ja     0x3647
    35b7:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    35bb:	8d 53 18             	lea    edx,[ebx+0x18]
    35be:	3b 3a                	cmp    edi,DWORD PTR [edx]
    35c0:	76 06                	jbe    0x35c8
    35c2:	8b 3a                	mov    edi,DWORD PTR [edx]
    35c4:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    35c8:	41                   	inc    ecx
    35c9:	83 c2 14             	add    edx,0x14
    35cc:	3b cd                	cmp    ecx,ebp
    35ce:	76 ee                	jbe    0x35be
    35d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    35d4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    35d8:	3b c8                	cmp    ecx,eax
    35da:	74 6b                	je     0x3647
    35dc:	6b f1 14             	imul   esi,ecx,0x14
    35df:	8d 44 24 28          	lea    eax,[esp+0x28]
    35e3:	03 74 24 20          	add    esi,DWORD PTR [esp+0x20]
    35e7:	3b c6                	cmp    eax,esi
    35e9:	74 0c                	je     0x35f7
    35eb:	6a 14                	push   0x14
    35ed:	56                   	push   esi
    35ee:	50                   	push   eax
    35ef:	e8 8c cc ff ff       	call   0x280
    35f4:	83 c4 0c             	add    esp,0xc
    35f7:	3b f3                	cmp    esi,ebx
    35f9:	74 0c                	je     0x3607
    35fb:	6a 14                	push   0x14
    35fd:	53                   	push   ebx
    35fe:	56                   	push   esi
    35ff:	e8 7c cc ff ff       	call   0x280
    3604:	83 c4 0c             	add    esp,0xc
    3607:	8d 44 24 28          	lea    eax,[esp+0x28]
    360b:	3b d8                	cmp    ebx,eax
    360d:	74 0c                	je     0x361b
    360f:	6a 14                	push   0x14
    3611:	50                   	push   eax
    3612:	53                   	push   ebx
    3613:	e8 68 cc ff ff       	call   0x280
    3618:	83 c4 0c             	add    esp,0xc
    361b:	69 4c 24 10 90 00 00 	imul   ecx,DWORD PTR [esp+0x10],0x90
    3622:	00 
    3623:	8b b7 80 03 00 00    	mov    esi,DWORD PTR [edi+0x380]
    3629:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    362d:	8b 44 30 04          	mov    eax,DWORD PTR [eax+esi*1+0x4]
    3631:	8b 54 31 04          	mov    edx,DWORD PTR [ecx+esi*1+0x4]
    3635:	89 44 31 04          	mov    DWORD PTR [ecx+esi*1+0x4],eax
    3639:	8b 87 80 03 00 00    	mov    eax,DWORD PTR [edi+0x380]
    363f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    3643:	89 54 06 04          	mov    DWORD PTR [esi+eax*1+0x4],edx
    3647:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    364b:	81 c6 90 00 00 00    	add    esi,0x90
    3651:	83 c3 14             	add    ebx,0x14
    3654:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    3658:	3b c5                	cmp    eax,ebp
    365a:	0f 82 3d ff ff ff    	jb     0x359d
    3660:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    3664:	33 ff                	xor    edi,edi
    3666:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    366a:	e8 c2 ef ff ff       	call   0x2631
    366f:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    3673:	76 15                	jbe    0x368a
    3675:	8d 4b 04             	lea    ecx,[ebx+0x4]
    3678:	39 01                	cmp    DWORD PTR [ecx],eax
    367a:	74 0b                	je     0x3687
    367c:	47                   	inc    edi
    367d:	83 c1 14             	add    ecx,0x14
    3680:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
    3683:	72 f3                	jb     0x3678
    3685:	eb 03                	jmp    0x368a
    3687:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
    368a:	5f                   	pop    edi
    368b:	5e                   	pop    esi
    368c:	5d                   	pop    ebp
    368d:	5b                   	pop    ebx
    368e:	83 c4 2c             	add    esp,0x2c
    3691:	c3                   	ret
    3692:	e9 57 ef ff ff       	jmp    0x25ee
    3697:	55                   	push   ebp
    3698:	8b ec                	mov    ebp,esp
    369a:	83 e4 f8             	and    esp,0xfffffff8
    369d:	51                   	push   ecx
    369e:	56                   	push   esi
    369f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    36a2:	8d 54 24 04          	lea    edx,[esp+0x4]
    36a6:	8b ce                	mov    ecx,esi
    36a8:	e8 1b 00 00 00       	call   0x36c8
    36ad:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
    36b1:	8b ce                	mov    ecx,esi
    36b3:	e8 e6 18 00 00       	call   0x4f9e
    36b8:	8d 8e 18 01 00 00    	lea    ecx,[esi+0x118]
    36be:	e8 f4 2e 00 00       	call   0x65b7
    36c3:	5e                   	pop    esi
    36c4:	8b e5                	mov    esp,ebp
    36c6:	5d                   	pop    ebp
    36c7:	c3                   	ret
    36c8:	53                   	push   ebx
    36c9:	8b 19                	mov    ebx,DWORD PTR [ecx]
    36cb:	56                   	push   esi
    36cc:	8b 71 08             	mov    esi,DWORD PTR [ecx+0x8]
    36cf:	57                   	push   edi
    36d0:	8b fa                	mov    edi,edx
    36d2:	e8 d6 ef ff ff       	call   0x26ad
    36d7:	33 c9                	xor    ecx,ecx
    36d9:	85 f6                	test   esi,esi
    36db:	74 0f                	je     0x36ec
    36dd:	8d 53 04             	lea    edx,[ebx+0x4]
    36e0:	39 02                	cmp    DWORD PTR [edx],eax
    36e2:	74 11                	je     0x36f5
    36e4:	41                   	inc    ecx
    36e5:	83 c2 14             	add    edx,0x14
    36e8:	3b ce                	cmp    ecx,esi
    36ea:	72 f4                	jb     0x36e0
    36ec:	b8 0e 00 00 80       	mov    eax,0x8000000e
    36f1:	5f                   	pop    edi
    36f2:	5e                   	pop    esi
    36f3:	5b                   	pop    ebx
    36f4:	c3                   	ret
    36f5:	89 0f                	mov    DWORD PTR [edi],ecx
    36f7:	33 c0                	xor    eax,eax
    36f9:	eb f6                	jmp    0x36f1
    36fb:	51                   	push   ecx
    36fc:	53                   	push   ebx
    36fd:	55                   	push   ebp
    36fe:	56                   	push   esi
    36ff:	57                   	push   edi
    3700:	33 db                	xor    ebx,ebx
    3702:	33 ff                	xor    edi,edi
    3704:	43                   	inc    ebx
    3705:	8b f1                	mov    esi,ecx
    3707:	53                   	push   ebx
    3708:	57                   	push   edi
    3709:	57                   	push   edi
    370a:	57                   	push   edi
    370b:	8a d3                	mov    dl,bl
    370d:	89 9e 90 00 00 00    	mov    DWORD PTR [esi+0x90],ebx
    3713:	e8 ab 06 00 00       	call   0x3dc3
    3718:	8b 56 58             	mov    edx,DWORD PTR [esi+0x58]
    371b:	bd ff 00 00 00       	mov    ebp,0xff
    3720:	42                   	inc    edx
    3721:	c7 86 90 00 00 00 03 	mov    DWORD PTR [esi+0x90],0x3
    3728:	00 00 00 
    372b:	83 c4 10             	add    esp,0x10
    372e:	89 56 08             	mov    DWORD PTR [esi+0x8],edx
    3731:	3b d5                	cmp    edx,ebp
    3733:	77 16                	ja     0x374b
    3735:	8b 06                	mov    eax,DWORD PTR [esi]
    3737:	8b cf                	mov    ecx,edi
    3739:	85 d2                	test   edx,edx
    373b:	74 56                	je     0x3793
    373d:	39 28                	cmp    DWORD PTR [eax],ebp
    373f:	73 0a                	jae    0x374b
    3741:	41                   	inc    ecx
    3742:	83 c0 14             	add    eax,0x14
    3745:	3b ca                	cmp    ecx,edx
    3747:	72 f4                	jb     0x373d
    3749:	eb 48                	jmp    0x3793
    374b:	53                   	push   ebx
    374c:	57                   	push   edi
    374d:	68 92 36 00 00       	push   0x3692
    3752:	57                   	push   edi
    3753:	8a d3                	mov    dl,bl
    3755:	8b ce                	mov    ecx,esi
    3757:	e8 67 06 00 00       	call   0x3dc3
    375c:	83 c4 10             	add    esp,0x10
    375f:	eb 02                	jmp    0x3763
    3761:	f3 90                	pause
    3763:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    3766:	48                   	dec    eax
    3767:	39 46 58             	cmp    DWORD PTR [esi+0x58],eax
    376a:	72 f5                	jb     0x3761
    376c:	e8 7d ee ff ff       	call   0x25ee
    3771:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    3774:	76 1d                	jbe    0x3793
    3776:	8b df                	mov    ebx,edi
    3778:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    377e:	33 d2                	xor    edx,edx
    3780:	03 cb                	add    ecx,ebx
    3782:	e8 2c fb ff ff       	call   0x32b3
    3787:	47                   	inc    edi
    3788:	81 c3 90 00 00 00    	add    ebx,0x90
    378e:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
    3791:	72 e5                	jb     0x3778
    3793:	8b ce                	mov    ecx,esi
    3795:	e8 d2 fd ff ff       	call   0x356c
    379a:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    379d:	5f                   	pop    edi
    379e:	5e                   	pop    esi
    379f:	5d                   	pop    ebp
    37a0:	5b                   	pop    ebx
    37a1:	59                   	pop    ecx
    37a2:	c3                   	ret
    37a3:	53                   	push   ebx
    37a4:	55                   	push   ebp
    37a5:	8b e9                	mov    ebp,ecx
    37a7:	8b da                	mov    ebx,edx
    37a9:	56                   	push   esi
    37aa:	57                   	push   edi
    37ab:	6b f3 14             	imul   esi,ebx,0x14
    37ae:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
    37b1:	e8 7b ee ff ff       	call   0x2631
    37b6:	89 04 3e             	mov    DWORD PTR [esi+edi*1],eax
    37b9:	e8 ef ee ff ff       	call   0x26ad
    37be:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    37c2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    37c6:	89 44 3e 04          	mov    DWORD PTR [esi+edi*1+0x4],eax
    37ca:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    37ce:	89 4c 3e 0c          	mov    DWORD PTR [esi+edi*1+0xc],ecx
    37d2:	89 54 3e 08          	mov    DWORD PTR [esi+edi*1+0x8],edx
    37d6:	89 44 3e 10          	mov    DWORD PTR [esi+edi*1+0x10],eax
    37da:	69 f3 90 00 00 00    	imul   esi,ebx,0x90
    37e0:	33 db                	xor    ebx,ebx
    37e2:	89 69 fc             	mov    DWORD PTR [ecx-0x4],ebp
    37e5:	85 d2                	test   edx,edx
    37e7:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    37ed:	0f 94 c1             	sete   cl
    37f0:	88 5c 30 4c          	mov    BYTE PTR [eax+esi*1+0x4c],bl
    37f4:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    37fa:	88 4c 30 10          	mov    BYTE PTR [eax+esi*1+0x10],cl
    37fe:	b9 17 00 00 00       	mov    ecx,0x17
    3803:	0f 32                	rdmsr
    3805:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    380b:	33 ff                	xor    edi,edi
    380d:	c1 ea 12             	shr    edx,0x12
    3810:	47                   	inc    edi
    3811:	80 e2 07             	and    dl,0x7
    3814:	8b cf                	mov    ecx,edi
    3816:	53                   	push   ebx
    3817:	88 54 30 78          	mov    BYTE PTR [eax+esi*1+0x78],dl
    381b:	8b 95 80 03 00 00    	mov    edx,DWORD PTR [ebp+0x380]
    3821:	83 c2 74             	add    edx,0x74
    3824:	53                   	push   ebx
    3825:	53                   	push   ebx
    3826:	03 d6                	add    edx,esi
    3828:	e8 bf eb ff ff       	call   0x23ec
    382d:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    3833:	83 c4 0c             	add    esp,0xc
    3836:	89 3c 30             	mov    DWORD PTR [eax+esi*1],edi
    3839:	8b 8d 80 03 00 00    	mov    ecx,DWORD PTR [ebp+0x380]
    383f:	03 ce                	add    ecx,esi
    3841:	33 d2                	xor    edx,edx
    3843:	5f                   	pop    edi
    3844:	5e                   	pop    esi
    3845:	5d                   	pop    ebp
    3846:	5b                   	pop    ebx
    3847:	e9 67 fa ff ff       	jmp    0x32b3
    384c:	55                   	push   ebp
    384d:	8b ec                	mov    ebp,esp
    384f:	83 ec 18             	sub    esp,0x18
    3852:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3855:	53                   	push   ebx
    3856:	56                   	push   esi
    3857:	57                   	push   edi
    3858:	8b 70 40             	mov    esi,DWORD PTR [eax+0x40]
    385b:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    385e:	e8 19 ef ff ff       	call   0x277c
    3863:	e8 71 ef ff ff       	call   0x27d9
    3868:	0f b6 86 90 03 00 00 	movzx  eax,BYTE PTR [esi+0x390]
    386f:	8b 96 88 03 00 00    	mov    edx,DWORD PTR [esi+0x388]
    3875:	8b 8e 8c 03 00 00    	mov    ecx,DWORD PTR [esi+0x38c]
    387b:	50                   	push   eax
    387c:	0f b6 86 91 03 00 00 	movzx  eax,BYTE PTR [esi+0x391]
    3883:	50                   	push   eax
    3884:	e8 88 ef ff ff       	call   0x2811
    3889:	59                   	pop    ecx
    388a:	59                   	pop    ecx
    388b:	e8 1c f0 ff ff       	call   0x28ac
    3890:	e8 2c ed ff ff       	call   0x25c1
    3895:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3898:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    389f:	8d 5e 58             	lea    ebx,[esi+0x58]
    38a2:	75 59                	jne    0x38fd
    38a4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    38a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    38aa:	40                   	inc    eax
    38ab:	f7 66 18             	mul    DWORD PTR [esi+0x18]
    38ae:	8b d8                	mov    ebx,eax
    38b0:	8b fa                	mov    edi,edx
    38b2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    38b5:	03 5e 14             	add    ebx,DWORD PTR [esi+0x14]
    38b8:	83 d7 00             	adc    edi,0x0
    38bb:	32 d2                	xor    dl,dl
    38bd:	8b 88 80 03 00 00    	mov    ecx,DWORD PTR [eax+0x380]
    38c3:	8b 73 f8             	mov    esi,DWORD PTR [ebx-0x8]
    38c6:	83 c1 18             	add    ecx,0x18
    38c9:	e8 1a fb ff ff       	call   0x33e8
    38ce:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    38d1:	57                   	push   edi
    38d2:	53                   	push   ebx
    38d3:	56                   	push   esi
    38d4:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
    38d7:	8b ce                	mov    ecx,esi
    38d9:	e8 c5 fe ff ff       	call   0x37a3
    38de:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    38e4:	83 c4 0c             	add    esp,0xc
    38e7:	69 7d 0c 90 00 00 00 	imul   edi,DWORD PTR [ebp+0xc],0x90
    38ee:	8b 44 07 04          	mov    eax,DWORD PTR [edi+eax*1+0x4]
    38f2:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    38f5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    38f8:	e9 71 01 00 00       	jmp    0x3a6e
    38fd:	8d 55 fc             	lea    edx,[ebp-0x4]
    3900:	8b ce                	mov    ecx,esi
    3902:	e8 c1 fd ff ff       	call   0x36c8
    3907:	69 7d fc 90 00 00 00 	imul   edi,DWORD PTR [ebp-0x4],0x90
    390e:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3914:	8b 44 07 04          	mov    eax,DWORD PTR [edi+eax*1+0x4]
    3918:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    391b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    391e:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3921:	b8 53 54 41 50       	mov    eax,0x50415453
    3926:	ba 00 00 00 00       	mov    edx,0x0
    392b:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    392f:	83 be 90 00 00 00 02 	cmp    DWORD PTR [esi+0x90],0x2
    3936:	75 0d                	jne    0x3945
    3938:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    393e:	83 c1 18             	add    ecx,0x18
    3941:	32 d2                	xor    dl,dl
    3943:	eb 16                	jmp    0x395b
    3945:	80 be 78 03 00 00 01 	cmp    BYTE PTR [esi+0x378],0x1
    394c:	75 14                	jne    0x3962
    394e:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    3954:	b2 01                	mov    dl,0x1
    3956:	83 c1 18             	add    ecx,0x18
    3959:	03 cf                	add    ecx,edi
    395b:	e8 88 fa ff ff       	call   0x33e8
    3960:	eb 06                	jmp    0x3968
    3962:	0f 20 d8             	mov    eax,cr3
    3965:	0f 22 d8             	mov    cr3,eax
    3968:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    396e:	83 7c 07 14 01       	cmp    DWORD PTR [edi+eax*1+0x14],0x1
    3973:	0f 85 f8 00 00 00    	jne    0x3a71
    3979:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    397f:	8b 5c 07 08          	mov    ebx,DWORD PTR [edi+eax*1+0x8]
    3983:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3989:	8b 44 07 0c          	mov    eax,DWORD PTR [edi+eax*1+0xc]
    398d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3990:	85 db                	test   ebx,ebx
    3992:	0f 84 c6 00 00 00    	je     0x3a5e
    3998:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    399e:	6a 02                	push   0x2
    39a0:	03 cf                	add    ecx,edi
    39a2:	5a                   	pop    edx
    39a3:	e8 0b f9 ff ff       	call   0x32b3
    39a8:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    39ab:	ff d3                	call   ebx
    39ad:	80 be 94 00 00 00 00 	cmp    BYTE PTR [esi+0x94],0x0
    39b4:	8b 1e                	mov    ebx,DWORD PTR [esi]
    39b6:	59                   	pop    ecx
    39b7:	74 5b                	je     0x3a14
    39b9:	8d 55 fc             	lea    edx,[ebp-0x4]
    39bc:	8b ce                	mov    ecx,esi
    39be:	e8 05 fd ff ff       	call   0x36c8
    39c3:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    39c6:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    39cc:	69 fa 90 00 00 00    	imul   edi,edx,0x90
    39d2:	c7 44 07 08 00 00 00 	mov    DWORD PTR [edi+eax*1+0x8],0x0
    39d9:	00 
    39da:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    39e0:	c7 44 07 0c 00 00 00 	mov    DWORD PTR [edi+eax*1+0xc],0x0
    39e7:	00 
    39e8:	6b 8e 98 00 00 00 14 	imul   ecx,DWORD PTR [esi+0x98],0x14
    39ef:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    39f5:	6b d2 14             	imul   edx,edx,0x14
    39f8:	8b 44 07 04          	mov    eax,DWORD PTR [edi+eax*1+0x4]
    39fc:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    39ff:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3a02:	8b 44 19 0c          	mov    eax,DWORD PTR [ecx+ebx*1+0xc]
    3a06:	89 44 1a 0c          	mov    DWORD PTR [edx+ebx*1+0xc],eax
    3a0a:	8b 44 19 10          	mov    eax,DWORD PTR [ecx+ebx*1+0x10]
    3a0e:	89 44 1a 10          	mov    DWORD PTR [edx+ebx*1+0x10],eax
    3a12:	eb 4a                	jmp    0x3a5e
    3a14:	6b 45 fc 14          	imul   eax,DWORD PTR [ebp-0x4],0x14
    3a18:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3a1b:	e8 8d ec ff ff       	call   0x26ad
    3a20:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    3a23:	39 44 19 04          	cmp    DWORD PTR [ecx+ebx*1+0x4],eax
    3a27:	75 0d                	jne    0x3a36
    3a29:	e8 03 ec ff ff       	call   0x2631
    3a2e:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    3a31:	39 04 19             	cmp    DWORD PTR [ecx+ebx*1],eax
    3a34:	74 28                	je     0x3a5e
    3a36:	e8 86 eb ff ff       	call   0x25c1
    3a3b:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
    3a3e:	74 07                	je     0x3a47
    3a40:	e8 2f 19 00 00       	call   0x5374
    3a45:	eb 17                	jmp    0x3a5e
    3a47:	e8 61 ec ff ff       	call   0x26ad
    3a4c:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    3a4f:	89 44 19 04          	mov    DWORD PTR [ecx+ebx*1+0x4],eax
    3a53:	e8 d9 eb ff ff       	call   0x2631
    3a58:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    3a5b:	89 04 19             	mov    DWORD PTR [ecx+ebx*1],eax
    3a5e:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    3a64:	6a 03                	push   0x3
    3a66:	03 cf                	add    ecx,edi
    3a68:	5a                   	pop    edx
    3a69:	e8 45 f8 ff ff       	call   0x32b3
    3a6e:	8d 5e 58             	lea    ebx,[esi+0x58]
    3a71:	80 be 78 03 00 00 01 	cmp    BYTE PTR [esi+0x378],0x1
    3a78:	75 10                	jne    0x3a8a
    3a7a:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    3a80:	8d 48 18             	lea    ecx,[eax+0x18]
    3a83:	03 cf                	add    ecx,edi
    3a85:	e8 da f8 ff ff       	call   0x3364
    3a8a:	f0 ff 03             	lock inc DWORD PTR [ebx]
    3a8d:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3a94:	75 15                	jne    0x3aab
    3a96:	80 be ab 03 00 00 00 	cmp    BYTE PTR [esi+0x3ab],0x0
    3a9d:	75 0c                	jne    0x3aab
    3a9f:	8b 86 84 03 00 00    	mov    eax,DWORD PTR [esi+0x384]
    3aa5:	83 c0 3c             	add    eax,0x3c
    3aa8:	f0 ff 08             	lock dec DWORD PTR [eax]
    3aab:	80 be 78 03 00 00 01 	cmp    BYTE PTR [esi+0x378],0x1
    3ab2:	74 5f                	je     0x3b13
    3ab4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3ab7:	fa                   	cli
    3ab8:	8a 86 78 03 00 00    	mov    al,BYTE PTR [esi+0x378]
    3abe:	3c 02                	cmp    al,0x2
    3ac0:	75 49                	jne    0x3b0b
    3ac2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3ac5:	b9 00 00 00 00       	mov    ecx,0x0
    3aca:	ba 00 00 00 00       	mov    edx,0x0
    3acf:	0f 01 c8             	monitor
    3ad2:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3ad5:	81 3e 53 54 41 50    	cmp    DWORD PTR [esi],0x50415453
    3adb:	74 1b                	je     0x3af8
    3add:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3ae0:	0f b6 80 79 03 00 00 	movzx  eax,BYTE PTR [eax+0x379]
    3ae7:	c1 e0 04             	shl    eax,0x4
    3aea:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3aed:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3af0:	b9 00 00 00 00       	mov    ecx,0x0
    3af5:	0f 01 c9             	mwait
    3af8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3afb:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
    3afe:	81 39 53 54 41 50    	cmp    DWORD PTR [ecx],0x50415453
    3b04:	75 b1                	jne    0x3ab7
    3b06:	e9 8d fd ff ff       	jmp    0x3898
    3b0b:	3c 03                	cmp    al,0x3
    3b0d:	75 ef                	jne    0x3afe
    3b0f:	f3 90                	pause
    3b11:	eb eb                	jmp    0x3afe
    3b13:	fa                   	cli
    3b14:	80 be ab 03 00 00 00 	cmp    BYTE PTR [esi+0x3ab],0x0
    3b1b:	74 58                	je     0x3b75
    3b1d:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3b24:	8b fe                	mov    edi,esi
    3b26:	0f 94 c3             	sete   bl
    3b29:	b9 30 01 01 c0       	mov    ecx,0xc0010130
    3b2e:	0f 32                	rdmsr
    3b30:	8b d0                	mov    edx,eax
    3b32:	84 db                	test   bl,bl
    3b34:	74 0e                	je     0x3b44
    3b36:	8b 8e 84 03 00 00    	mov    ecx,DWORD PTR [esi+0x384]
    3b3c:	32 db                	xor    bl,bl
    3b3e:	83 c1 3c             	add    ecx,0x3c
    3b41:	f0 ff 09             	lock dec DWORD PTR [ecx]
    3b44:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
    3b48:	b8 0d 03 00 80       	mov    eax,0x8000030d
    3b4d:	83 c8 00             	or     eax,0x0
    3b50:	75 d7                	jne    0x3b29
    3b52:	8b 82 a0 03 00 00    	mov    eax,DWORD PTR [edx+0x3a0]
    3b58:	0b 82 a4 03 00 00    	or     eax,DWORD PTR [edx+0x3a4]
    3b5e:	74 c9                	je     0x3b29
    3b60:	8b 86 b4 03 00 00    	mov    eax,DWORD PTR [esi+0x3b4]
    3b66:	85 c0                	test   eax,eax
    3b68:	74 02                	je     0x3b6c
    3b6a:	8b f8                	mov    edi,eax
    3b6c:	8b d7                	mov    edx,edi
    3b6e:	e8 26 13 00 00       	call   0x4e99
    3b73:	eb 01                	jmp    0x3b76
    3b75:	f4                   	hlt
    3b76:	f3 90                	pause
    3b78:	eb 99                	jmp    0x3b13
    3b7a:	51                   	push   ecx
    3b7b:	89 0c 24             	mov    DWORD PTR [esp],ecx
    3b7e:	8b 0c 24             	mov    ecx,DWORD PTR [esp]
    3b81:	b8 53 54 41 50       	mov    eax,0x50415453
    3b86:	ba 53 54 41 50       	mov    edx,0x50415453
    3b8b:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    3b8f:	85 c0                	test   eax,eax
    3b91:	74 04                	je     0x3b97
    3b93:	f3 90                	pause
    3b95:	eb e7                	jmp    0x3b7e
    3b97:	59                   	pop    ecx
    3b98:	c3                   	ret
    3b99:	55                   	push   ebp
    3b9a:	8b ec                	mov    ebp,esp
    3b9c:	83 ec 20             	sub    esp,0x20
    3b9f:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
    3ba2:	53                   	push   ebx
    3ba3:	56                   	push   esi
    3ba4:	8b b1 84 03 00 00    	mov    esi,DWORD PTR [ecx+0x384]
    3baa:	57                   	push   edi
    3bab:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3bae:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    3bb1:	89 06                	mov    DWORD PTR [esi],eax
    3bb3:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
    3bb6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    3bb9:	8b 41 48             	mov    eax,DWORD PTR [ecx+0x48]
    3bbc:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    3bbf:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
    3bc2:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3bc5:	33 c0                	xor    eax,eax
    3bc7:	66 8c c8             	mov    ax,cs
    3bca:	0f b7 c0             	movzx  eax,ax
    3bcd:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    3bd0:	33 c0                	xor    eax,eax
    3bd2:	66 8c d8             	mov    ax,ds
    3bd5:	0f b7 c0             	movzx  eax,ax
    3bd8:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    3bdb:	0f 20 d8             	mov    eax,cr3
    3bde:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    3be1:	33 db                	xor    ebx,ebx
    3be3:	c7 46 08 4c 38 00 00 	mov    DWORD PTR [esi+0x8],0x384c
    3bea:	89 5e 20             	mov    DWORD PTR [esi+0x20],ebx
    3bed:	89 5e 3c             	mov    DWORD PTR [esi+0x3c],ebx
    3bf0:	8b 81 90 00 00 00    	mov    eax,DWORD PTR [ecx+0x90]
    3bf6:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
    3bf9:	8b 01                	mov    eax,DWORD PTR [ecx]
    3bfb:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
    3bfe:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
    3c01:	0f 20 c0             	mov    eax,cr0
    3c04:	b9 00 00 00 80       	mov    ecx,0x80000000
    3c09:	8b d3                	mov    edx,ebx
    3c0b:	85 c1                	test   ecx,eax
    3c0d:	74 44                	je     0x3c53
    3c0f:	53                   	push   ebx
    3c10:	53                   	push   ebx
    3c11:	53                   	push   ebx
    3c12:	8d 55 fc             	lea    edx,[ebp-0x4]
    3c15:	e8 d2 e7 ff ff       	call   0x23ec
    3c1a:	b9 01 00 00 80       	mov    ecx,0x80000001
    3c1f:	83 c4 0c             	add    esp,0xc
    3c22:	8b d3                	mov    edx,ebx
    3c24:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
    3c27:	72 2a                	jb     0x3c53
    3c29:	8d 45 f8             	lea    eax,[ebp-0x8]
    3c2c:	50                   	push   eax
    3c2d:	53                   	push   ebx
    3c2e:	53                   	push   ebx
    3c2f:	e8 b8 e7 ff ff       	call   0x23ec
    3c34:	83 c4 0c             	add    esp,0xc
    3c37:	8b d3                	mov    edx,ebx
    3c39:	f7 45 f8 00 00 10 00 	test   DWORD PTR [ebp-0x8],0x100000
    3c40:	74 11                	je     0x3c53
    3c42:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    3c47:	0f 32                	rdmsr
    3c49:	8b d3                	mov    edx,ebx
    3c4b:	a9 00 08 00 00       	test   eax,0x800
    3c50:	74 01                	je     0x3c53
    3c52:	42                   	inc    edx
    3c53:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
    3c56:	c7 46 44 40 18 00 00 	mov    DWORD PTR [esi+0x44],0x1840
    3c5d:	0f 20 e0             	mov    eax,cr4
    3c60:	8b 5d f4             	mov    ebx,DWORD PTR [ebp-0xc]
    3c63:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
    3c66:	c1 e8 0c             	shr    eax,0xc
    3c69:	24 01                	and    al,0x1
    3c6b:	88 43 54             	mov    BYTE PTR [ebx+0x54],al
    3c6e:	8a 86 a9 03 00 00    	mov    al,BYTE PTR [esi+0x3a9]
    3c74:	88 43 55             	mov    BYTE PTR [ebx+0x55],al
    3c77:	8a 86 aa 03 00 00    	mov    al,BYTE PTR [esi+0x3aa]
    3c7d:	88 43 56             	mov    BYTE PTR [ebx+0x56],al
    3c80:	8b 86 b8 03 00 00    	mov    eax,DWORD PTR [esi+0x3b8]
    3c86:	89 43 57             	mov    DWORD PTR [ebx+0x57],eax
    3c89:	80 7b 56 00          	cmp    BYTE PTR [ebx+0x56],0x0
    3c8d:	74 37                	je     0x3cc6
    3c8f:	33 ff                	xor    edi,edi
    3c91:	8d 55 ec             	lea    edx,[ebp-0x14]
    3c94:	57                   	push   edi
    3c95:	57                   	push   edi
    3c96:	57                   	push   edi
    3c97:	33 c9                	xor    ecx,ecx
    3c99:	e8 4e e7 ff ff       	call   0x23ec
    3c9e:	83 c4 0c             	add    esp,0xc
    3ca1:	6a 0b                	push   0xb
    3ca3:	59                   	pop    ecx
    3ca4:	39 4d ec             	cmp    DWORD PTR [ebp-0x14],ecx
    3ca7:	72 1d                	jb     0x3cc6
    3ca9:	57                   	push   edi
    3caa:	8d 45 e8             	lea    eax,[ebp-0x18]
    3cad:	33 d2                	xor    edx,edx
    3caf:	57                   	push   edi
    3cb0:	50                   	push   eax
    3cb1:	e8 36 e7 ff ff       	call   0x23ec
    3cb6:	0f b7 45 e8          	movzx  eax,WORD PTR [ebp-0x18]
    3cba:	83 c4 0c             	add    esp,0xc
    3cbd:	f7 d8                	neg    eax
    3cbf:	1b c0                	sbb    eax,eax
    3cc1:	f7 d8                	neg    eax
    3cc3:	88 43 5b             	mov    BYTE PTR [ebx+0x5b],al
    3cc6:	8d 4b 0c             	lea    ecx,[ebx+0xc]
    3cc9:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3ccc:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3ccf:	0f 01 00             	sgdtd  [eax]
    3cd2:	8d 43 12             	lea    eax,[ebx+0x12]
    3cd5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3cd8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3cdb:	0f 01 08             	sidtd  [eax]
    3cde:	8b 53 0e             	mov    edx,DWORD PTR [ebx+0xe]
    3ce1:	0f b7 09             	movzx  ecx,WORD PTR [ecx]
    3ce4:	41                   	inc    ecx
    3ce5:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    3ce8:	a9 00 00 20 00       	test   eax,0x200000
    3ced:	75 0c                	jne    0x3cfb
    3cef:	25 00 0f 00 00       	and    eax,0xf00
    3cf4:	3d 00 08 00 00       	cmp    eax,0x800
    3cf9:	73 0a                	jae    0x3d05
    3cfb:	83 c2 08             	add    edx,0x8
    3cfe:	83 e9 08             	sub    ecx,0x8
    3d01:	75 e2                	jne    0x3ce5
    3d03:	eb 09                	jmp    0x3d0e
    3d05:	8b 43 0e             	mov    eax,DWORD PTR [ebx+0xe]
    3d08:	2b d0                	sub    edx,eax
    3d0a:	66 89 53 4c          	mov    WORD PTR [ebx+0x4c],dx
    3d0e:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
    3d11:	89 43 48             	mov    DWORD PTR [ebx+0x48],eax
    3d14:	8b 4b 48             	mov    ecx,DWORD PTR [ebx+0x48]
    3d17:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    3d1a:	2b 4e 38             	sub    ecx,DWORD PTR [esi+0x38]
    3d1d:	03 c1                	add    eax,ecx
    3d1f:	89 43 4e             	mov    DWORD PTR [ebx+0x4e],eax
    3d22:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    3d25:	5f                   	pop    edi
    3d26:	5e                   	pop    esi
    3d27:	66 89 43 52          	mov    WORD PTR [ebx+0x52],ax
    3d2b:	5b                   	pop    ebx
    3d2c:	8b e5                	mov    esp,ebp
    3d2e:	5d                   	pop    ebp
    3d2f:	c3                   	ret
    3d30:	55                   	push   ebp
    3d31:	8b ec                	mov    ebp,esp
    3d33:	83 e4 f8             	and    esp,0xfffffff8
    3d36:	51                   	push   ecx
    3d37:	56                   	push   esi
    3d38:	8b f1                	mov    esi,ecx
    3d3a:	83 7e 48 ff          	cmp    DWORD PTR [esi+0x48],0xffffffff
    3d3e:	75 54                	jne    0x3d94
    3d40:	8b 4e 54             	mov    ecx,DWORD PTR [esi+0x54]
    3d43:	e8 1f f2 ff ff       	call   0x2f67
    3d48:	8b 4e 54             	mov    ecx,DWORD PTR [esi+0x54]
    3d4b:	83 c1 a4             	add    ecx,0xffffffa4
    3d4e:	89 46 48             	mov    DWORD PTR [esi+0x48],eax
    3d51:	03 c1                	add    eax,ecx
    3d53:	b9 01 01 00 00       	mov    ecx,0x101
    3d58:	89 86 84 03 00 00    	mov    DWORD PTR [esi+0x384],eax
    3d5e:	e8 f3 10 00 00       	call   0x4e56
    3d63:	84 c0                	test   al,al
    3d65:	74 2d                	je     0x3d94
    3d67:	b9 02 01 00 00       	mov    ecx,0x102
    3d6c:	e8 e5 10 00 00       	call   0x4e56
    3d71:	84 c0                	test   al,al
    3d73:	75 1f                	jne    0x3d94
    3d75:	e8 d4 15 00 00       	call   0x534e
    3d7a:	c1 e0 07             	shl    eax,0x7
    3d7d:	8b c8                	mov    ecx,eax
    3d7f:	e8 e3 f1 ff ff       	call   0x2f67
    3d84:	89 86 b0 03 00 00    	mov    DWORD PTR [esi+0x3b0],eax
    3d8a:	3b 46 48             	cmp    eax,DWORD PTR [esi+0x48]
    3d8d:	72 05                	jb     0x3d94
    3d8f:	e8 e0 15 00 00       	call   0x5374
    3d94:	83 7e 54 00          	cmp    DWORD PTR [esi+0x54],0x0
    3d98:	74 0f                	je     0x3da9
    3d9a:	ff 76 54             	push   DWORD PTR [esi+0x54]
    3d9d:	8b 56 48             	mov    edx,DWORD PTR [esi+0x48]
    3da0:	8b 4e 50             	mov    ecx,DWORD PTR [esi+0x50]
    3da3:	e8 f5 e3 ff ff       	call   0x219d
    3da8:	59                   	pop    ecx
    3da9:	8b 46 54             	mov    eax,DWORD PTR [esi+0x54]
    3dac:	83 e8 5c             	sub    eax,0x5c
    3daf:	74 0d                	je     0x3dbe
    3db1:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
    3db4:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    3db7:	50                   	push   eax
    3db8:	e8 e0 e3 ff ff       	call   0x219d
    3dbd:	59                   	pop    ecx
    3dbe:	5e                   	pop    esi
    3dbf:	8b e5                	mov    esp,ebp
    3dc1:	5d                   	pop    ebp
    3dc2:	c3                   	ret
    3dc3:	83 ec 14             	sub    esp,0x14
    3dc6:	53                   	push   ebx
    3dc7:	55                   	push   ebp
    3dc8:	56                   	push   esi
    3dc9:	8b f1                	mov    esi,ecx
    3dcb:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
    3dcf:	33 db                	xor    ebx,ebx
    3dd1:	57                   	push   edi
    3dd2:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
    3dd6:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
    3dd9:	38 9e a8 03 00 00    	cmp    BYTE PTR [esi+0x3a8],bl
    3ddf:	75 09                	jne    0x3dea
    3de1:	83 be 90 00 00 00 03 	cmp    DWORD PTR [esi+0x90],0x3
    3de8:	74 27                	je     0x3e11
    3dea:	c6 44 24 16 01       	mov    BYTE PTR [esp+0x16],0x1
    3def:	e8 3c ff ff ff       	call   0x3d30
    3df4:	83 be ac 03 00 00 ff 	cmp    DWORD PTR [esi+0x3ac],0xffffffff
    3dfb:	75 06                	jne    0x3e03
    3dfd:	89 9e ac 03 00 00    	mov    DWORD PTR [esi+0x3ac],ebx
    3e03:	8b ce                	mov    ecx,esi
    3e05:	e8 8f fd ff ff       	call   0x3b99
    3e0a:	8b ce                	mov    ecx,esi
    3e0c:	e8 c1 f4 ff ff       	call   0x32d2
    3e11:	80 be 78 03 00 00 02 	cmp    BYTE PTR [esi+0x378],0x2
    3e18:	75 17                	jne    0x3e31
    3e1a:	e8 12 15 00 00       	call   0x5331
    3e1f:	6a 07                	push   0x7
    3e21:	68 d0 66 00 00       	push   0x66d0
    3e26:	ff 50 04             	call   DWORD PTR [eax+0x4]
    3e29:	59                   	pop    ecx
    3e2a:	59                   	pop    ecx
    3e2b:	88 86 79 03 00 00    	mov    BYTE PTR [esi+0x379],al
    3e31:	8b ae 84 03 00 00    	mov    ebp,DWORD PTR [esi+0x384]
    3e37:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    3e3b:	38 5c 24 17          	cmp    BYTE PTR [esp+0x17],bl
    3e3f:	0f 84 05 01 00 00    	je     0x3f4a
    3e45:	8b c3                	mov    eax,ebx
    3e47:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3e4b:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
    3e4e:	76 6d                	jbe    0x3ebd
    3e50:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    3e54:	8b cb                	mov    ecx,ebx
    3e56:	8a 5c 24 34          	mov    bl,BYTE PTR [esp+0x34]
    3e5a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    3e5e:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    3e61:	74 40                	je     0x3ea3
    3e63:	8b be 80 03 00 00    	mov    edi,DWORD PTR [esi+0x380]
    3e69:	03 f9                	add    edi,ecx
    3e6b:	83 7f 14 04          	cmp    DWORD PTR [edi+0x14],0x4
    3e6f:	75 04                	jne    0x3e75
    3e71:	84 db                	test   bl,bl
    3e73:	74 2e                	je     0x3ea3
    3e75:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3e79:	33 d2                	xor    edx,edx
    3e7b:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    3e7e:	42                   	inc    edx
    3e7f:	8b cf                	mov    ecx,edi
    3e81:	89 6f 0c             	mov    DWORD PTR [edi+0xc],ebp
    3e84:	e8 2a f4 ff ff       	call   0x32b3
    3e89:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3e90:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    3e94:	74 09                	je     0x3e9f
    3e96:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    3e99:	c7 00 53 54 41 50    	mov    DWORD PTR [eax],0x50415453
    3e9f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3ea3:	40                   	inc    eax
    3ea4:	81 c1 90 00 00 00    	add    ecx,0x90
    3eaa:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3eae:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    3eb2:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
    3eb5:	72 a7                	jb     0x3e5e
    3eb7:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    3ebb:	33 db                	xor    ebx,ebx
    3ebd:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
    3ec2:	74 2b                	je     0x3eef
    3ec4:	80 be a9 03 00 00 00 	cmp    BYTE PTR [esi+0x3a9],0x0
    3ecb:	74 08                	je     0x3ed5
    3ecd:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    3ed0:	e8 a5 10 00 00       	call   0x4f7a
    3ed5:	80 be aa 03 00 00 00 	cmp    BYTE PTR [esi+0x3aa],0x0
    3edc:	74 09                	je     0x3ee7
    3ede:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3ee5:	75 36                	jne    0x3f1d
    3ee7:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    3eea:	e8 3d e8 ff ff       	call   0x272c
    3eef:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3ef6:	75 25                	jne    0x3f1d
    3ef8:	51                   	push   ecx
    3ef9:	e8 50 14 00 00       	call   0x534e
    3efe:	8b ce                	mov    ecx,esi
    3f00:	8d 50 ff             	lea    edx,[eax-0x1]
    3f03:	e8 56 02 00 00       	call   0x415e
    3f08:	59                   	pop    ecx
    3f09:	eb 02                	jmp    0x3f0d
    3f0b:	f3 90                	pause
    3f0d:	8b 86 84 03 00 00    	mov    eax,DWORD PTR [esi+0x384]
    3f13:	39 58 3c             	cmp    DWORD PTR [eax+0x3c],ebx
    3f16:	75 f3                	jne    0x3f0b
    3f18:	e9 a9 00 00 00       	jmp    0x3fc6
    3f1d:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
    3f20:	0f 86 a0 00 00 00    	jbe    0x3fc6
    3f26:	8b fb                	mov    edi,ebx
    3f28:	3b 5e 0c             	cmp    ebx,DWORD PTR [esi+0xc]
    3f2b:	74 0f                	je     0x3f3c
    3f2d:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    3f33:	8b 4c 39 04          	mov    ecx,DWORD PTR [ecx+edi*1+0x4]
    3f37:	e8 3e fc ff ff       	call   0x3b7a
    3f3c:	43                   	inc    ebx
    3f3d:	81 c7 90 00 00 00    	add    edi,0x90
    3f43:	3b 5e 08             	cmp    ebx,DWORD PTR [esi+0x8]
    3f46:	72 e0                	jb     0x3f28
    3f48:	eb 7c                	jmp    0x3fc6
    3f4a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    3f4e:	33 d2                	xor    edx,edx
    3f50:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3f54:	42                   	inc    edx
    3f55:	69 fb 90 00 00 00    	imul   edi,ebx,0x90
    3f5b:	03 be 80 03 00 00    	add    edi,DWORD PTR [esi+0x380]
    3f61:	8b cf                	mov    ecx,edi
    3f63:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    3f66:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3f6a:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
    3f6d:	e8 41 f3 ff ff       	call   0x32b3
    3f72:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
    3f77:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    3f7a:	c7 00 53 54 41 50    	mov    DWORD PTR [eax],0x50415453
    3f80:	74 3c                	je     0x3fbe
    3f82:	80 be a9 03 00 00 00 	cmp    BYTE PTR [esi+0x3a9],0x0
    3f89:	8b 06                	mov    eax,DWORD PTR [esi]
    3f8b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3f8f:	74 0c                	je     0x3f9d
    3f91:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    3f94:	e8 e1 0f 00 00       	call   0x4f7a
    3f99:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3f9d:	80 be aa 03 00 00 00 	cmp    BYTE PTR [esi+0x3aa],0x0
    3fa4:	74 09                	je     0x3faf
    3fa6:	83 be 90 00 00 00 01 	cmp    DWORD PTR [esi+0x90],0x1
    3fad:	75 0f                	jne    0x3fbe
    3faf:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    3fb2:	6b cb 14             	imul   ecx,ebx,0x14
    3fb5:	8b 4c 01 04          	mov    ecx,DWORD PTR [ecx+eax*1+0x4]
    3fb9:	e8 1b e7 ff ff       	call   0x26d9
    3fbe:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    3fc1:	e8 b4 fb ff ff       	call   0x3b7a
    3fc6:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
    3fcb:	74 1e                	je     0x3feb
    3fcd:	80 be ab 03 00 00 00 	cmp    BYTE PTR [esi+0x3ab],0x0
    3fd4:	75 15                	jne    0x3feb
    3fd6:	83 7e 54 00          	cmp    DWORD PTR [esi+0x54],0x0
    3fda:	74 0f                	je     0x3feb
    3fdc:	ff 76 54             	push   DWORD PTR [esi+0x54]
    3fdf:	8b 56 50             	mov    edx,DWORD PTR [esi+0x50]
    3fe2:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
    3fe5:	e8 b3 e1 ff ff       	call   0x219d
    3fea:	59                   	pop    ecx
    3feb:	80 be 78 03 00 00 01 	cmp    BYTE PTR [esi+0x378],0x1
    3ff2:	5f                   	pop    edi
    3ff3:	0f 94 c0             	sete   al
    3ff6:	88 86 a8 03 00 00    	mov    BYTE PTR [esi+0x3a8],al
    3ffc:	5e                   	pop    esi
    3ffd:	5d                   	pop    ebp
    3ffe:	5b                   	pop    ebx
    3fff:	83 c4 14             	add    esp,0x14
    4002:	c3                   	ret
    4003:	55                   	push   ebp
    4004:	8b ec                	mov    ebp,esp
    4006:	83 ec 0c             	sub    esp,0xc
    4009:	53                   	push   ebx
    400a:	56                   	push   esi
    400b:	57                   	push   edi
    400c:	8b f2                	mov    esi,edx
    400e:	8b f9                	mov    edi,ecx
    4010:	0f 31                	rdtsc
    4012:	89 06                	mov    DWORD PTR [esi],eax
    4014:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    4017:	85 ff                	test   edi,edi
    4019:	75 06                	jne    0x4021
    401b:	33 c0                	xor    eax,eax
    401d:	33 d2                	xor    edx,edx
    401f:	eb 6e                	jmp    0x408f
    4021:	e8 25 20 00 00       	call   0x604b
    4026:	6a 00                	push   0x0
    4028:	57                   	push   edi
    4029:	51                   	push   ecx
    402a:	51                   	push   ecx
    402b:	8b f0                	mov    esi,eax
    402d:	8b da                	mov    ebx,edx
    402f:	e8 be 13 00 00       	call   0x53f2
    4034:	83 c4 10             	add    esp,0x10
    4037:	3b d3                	cmp    edx,ebx
    4039:	77 2e                	ja     0x4069
    403b:	72 04                	jb     0x4041
    403d:	3b c6                	cmp    eax,esi
    403f:	73 28                	jae    0x4069
    4041:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    4045:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
    4048:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    404b:	b9 40 42 0f 00       	mov    ecx,0xf4240
    4050:	33 d2                	xor    edx,edx
    4052:	f7 f1                	div    ecx
    4054:	50                   	push   eax
    4055:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4058:	f7 f1                	div    ecx
    405a:	5a                   	pop    edx
    405b:	52                   	push   edx
    405c:	50                   	push   eax
    405d:	53                   	push   ebx
    405e:	56                   	push   esi
    405f:	e8 75 13 00 00       	call   0x53d9
    4064:	83 c4 10             	add    esp,0x10
    4067:	eb 26                	jmp    0x408f
    4069:	6a 00                	push   0x0
    406b:	57                   	push   edi
    406c:	53                   	push   ebx
    406d:	56                   	push   esi
    406e:	e8 66 13 00 00       	call   0x53d9
    4073:	83 c4 10             	add    esp,0x10
    4076:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4079:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    407c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    407f:	b9 40 42 0f 00       	mov    ecx,0xf4240
    4084:	33 d2                	xor    edx,edx
    4086:	f7 f1                	div    ecx
    4088:	50                   	push   eax
    4089:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    408c:	f7 f1                	div    ecx
    408e:	5a                   	pop    edx
    408f:	5f                   	pop    edi
    4090:	5e                   	pop    esi
    4091:	5b                   	pop    ebx
    4092:	8b e5                	mov    esp,ebp
    4094:	5d                   	pop    ebp
    4095:	c3                   	ret
    4096:	83 ec 1c             	sub    esp,0x1c
    4099:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    409d:	0b 44 24 24          	or     eax,DWORD PTR [esp+0x24]
    40a1:	53                   	push   ebx
    40a2:	55                   	push   ebp
    40a3:	56                   	push   esi
    40a4:	57                   	push   edi
    40a5:	8b da                	mov    ebx,edx
    40a7:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    40ab:	0f 84 a3 00 00 00    	je     0x4154
    40b1:	8d 54 24 24          	lea    edx,[esp+0x24]
    40b5:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    40b9:	e8 6b 20 00 00       	call   0x6129
    40be:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    40c2:	2b 7c 24 1c          	sub    edi,DWORD PTR [esp+0x1c]
    40c6:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    40ca:	1b 4c 24 20          	sbb    ecx,DWORD PTR [esp+0x20]
    40ce:	85 c9                	test   ecx,ecx
    40d0:	7f 0d                	jg     0x40df
    40d2:	7c 04                	jl     0x40d8
    40d4:	85 ff                	test   edi,edi
    40d6:	73 07                	jae    0x40df
    40d8:	f7 df                	neg    edi
    40da:	83 d1 00             	adc    ecx,0x0
    40dd:	f7 d9                	neg    ecx
    40df:	0f 31                	rdtsc
    40e1:	8b ea                	mov    ebp,edx
    40e3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    40e7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    40eb:	8b f5                	mov    esi,ebp
    40ed:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    40f1:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    40f5:	2b 02                	sub    eax,DWORD PTR [edx]
    40f7:	1b 72 04             	sbb    esi,DWORD PTR [edx+0x4]
    40fa:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
    40fe:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    4102:	72 17                	jb     0x411b
    4104:	77 0e                	ja     0x4114
    4106:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    410a:	3b 6c 24 24          	cmp    ebp,DWORD PTR [esp+0x24]
    410e:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
    4112:	76 07                	jbe    0x411b
    4114:	f7 d8                	neg    eax
    4116:	83 d6 00             	adc    esi,0x0
    4119:	f7 de                	neg    esi
    411b:	85 f6                	test   esi,esi
    411d:	7f 10                	jg     0x412f
    411f:	7c 04                	jl     0x4125
    4121:	85 c0                	test   eax,eax
    4123:	73 0a                	jae    0x412f
    4125:	83 c7 01             	add    edi,0x1
    4128:	83 d1 00             	adc    ecx,0x0
    412b:	03 c7                	add    eax,edi
    412d:	13 f1                	adc    esi,ecx
    412f:	01 03                	add    DWORD PTR [ebx],eax
    4131:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4135:	11 73 04             	adc    DWORD PTR [ebx+0x4],esi
    4138:	89 02                	mov    DWORD PTR [edx],eax
    413a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    413e:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    4141:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    4145:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    4148:	72 0a                	jb     0x4154
    414a:	77 04                	ja     0x4150
    414c:	39 2b                	cmp    DWORD PTR [ebx],ebp
    414e:	76 04                	jbe    0x4154
    4150:	b0 01                	mov    al,0x1
    4152:	eb 02                	jmp    0x4156
    4154:	32 c0                	xor    al,al
    4156:	5f                   	pop    edi
    4157:	5e                   	pop    esi
    4158:	5d                   	pop    ebp
    4159:	5b                   	pop    ebx
    415a:	83 c4 1c             	add    esp,0x1c
    415d:	c3                   	ret
    415e:	55                   	push   ebp
    415f:	8b ec                	mov    ebp,esp
    4161:	83 e4 f8             	and    esp,0xfffffff8
    4164:	53                   	push   ebx
    4165:	55                   	push   ebp
    4166:	56                   	push   esi
    4167:	8b f1                	mov    esi,ecx
    4169:	8b da                	mov    ebx,edx
    416b:	57                   	push   edi
    416c:	b9 10 27 00 00       	mov    ecx,0x2710
    4171:	8d be 80 00 00 00    	lea    edi,[esi+0x80]
    4177:	83 27 00             	and    DWORD PTR [edi],0x0
    417a:	8d 56 78             	lea    edx,[esi+0x78]
    417d:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
    4181:	e8 7d fe ff ff       	call   0x4003
    4186:	89 46 70             	mov    DWORD PTR [esi+0x70],eax
    4189:	89 56 74             	mov    DWORD PTR [esi+0x74],edx
    418c:	eb 18                	jmp    0x41a6
    418e:	ff 76 74             	push   DWORD PTR [esi+0x74]
    4191:	8b d7                	mov    edx,edi
    4193:	8d 4e 78             	lea    ecx,[esi+0x78]
    4196:	ff 76 70             	push   DWORD PTR [esi+0x70]
    4199:	e8 f8 fe ff ff       	call   0x4096
    419e:	59                   	pop    ecx
    419f:	59                   	pop    ecx
    41a0:	84 c0                	test   al,al
    41a2:	75 07                	jne    0x41ab
    41a4:	f3 90                	pause
    41a6:	39 5e 58             	cmp    DWORD PTR [esi+0x58],ebx
    41a9:	72 e3                	jb     0x418e
    41ab:	8b 46 58             	mov    eax,DWORD PTR [esi+0x58]
    41ae:	5f                   	pop    edi
    41af:	5e                   	pop    esi
    41b0:	5d                   	pop    ebp
    41b1:	5b                   	pop    ebx
    41b2:	8b e5                	mov    esp,ebp
    41b4:	5d                   	pop    ebp
    41b5:	c3                   	ret
    41b6:	51                   	push   ecx
    41b7:	56                   	push   esi
    41b8:	57                   	push   edi
    41b9:	8b f9                	mov    edi,ecx
    41bb:	e8 74 ed ff ff       	call   0x2f34
    41c0:	6a 01                	push   0x1
    41c2:	8b f0                	mov    esi,eax
    41c4:	32 d2                	xor    dl,dl
    41c6:	6a 00                	push   0x0
    41c8:	6a 00                	push   0x0
    41ca:	57                   	push   edi
    41cb:	8b ce                	mov    ecx,esi
    41cd:	c7 86 90 00 00 00 02 	mov    DWORD PTR [esi+0x90],0x2
    41d4:	00 00 00 
    41d7:	e8 e7 fb ff ff       	call   0x3dc3
    41dc:	83 c4 10             	add    esp,0x10
    41df:	eb 02                	jmp    0x41e3
    41e1:	f3 90                	pause
    41e3:	83 7e 58 01          	cmp    DWORD PTR [esi+0x58],0x1
    41e7:	72 f8                	jb     0x41e1
    41e9:	69 cf 90 00 00 00    	imul   ecx,edi,0x90
    41ef:	33 d2                	xor    edx,edx
    41f1:	c7 86 90 00 00 00 03 	mov    DWORD PTR [esi+0x90],0x3
    41f8:	00 00 00 
    41fb:	03 8e 80 03 00 00    	add    ecx,DWORD PTR [esi+0x380]
    4201:	e8 ad f0 ff ff       	call   0x32b3
    4206:	5f                   	pop    edi
    4207:	5e                   	pop    esi
    4208:	59                   	pop    ecx
    4209:	c3                   	ret
    420a:	51                   	push   ecx
    420b:	56                   	push   esi
    420c:	57                   	push   edi
    420d:	8b f9                	mov    edi,ecx
    420f:	e8 20 ed ff ff       	call   0x2f34
    4214:	69 f7 90 00 00 00    	imul   esi,edi,0x90
    421a:	03 b0 80 03 00 00    	add    esi,DWORD PTR [eax+0x380]
    4220:	83 7e 14 03          	cmp    DWORD PTR [esi+0x14],0x3
    4224:	75 17                	jne    0x423d
    4226:	8b 46 50             	mov    eax,DWORD PTR [esi+0x50]
    4229:	85 c0                	test   eax,eax
    422b:	74 03                	je     0x4230
    422d:	c6 00 01             	mov    BYTE PTR [eax],0x1
    4230:	33 d2                	xor    edx,edx
    4232:	8b ce                	mov    ecx,esi
    4234:	e8 7a f0 ff ff       	call   0x32b3
    4239:	33 c0                	xor    eax,eax
    423b:	eb 34                	jmp    0x4271
    423d:	ff 76 5c             	push   DWORD PTR [esi+0x5c]
    4240:	8d 56 68             	lea    edx,[esi+0x68]
    4243:	ff 76 58             	push   DWORD PTR [esi+0x58]
    4246:	8d 4e 60             	lea    ecx,[esi+0x60]
    4249:	e8 48 fe ff ff       	call   0x4096
    424e:	59                   	pop    ecx
    424f:	59                   	pop    ecx
    4250:	84 c0                	test   al,al
    4252:	74 18                	je     0x426c
    4254:	8b 46 50             	mov    eax,DWORD PTR [esi+0x50]
    4257:	85 c0                	test   eax,eax
    4259:	74 03                	je     0x425e
    425b:	c6 00 00             	mov    BYTE PTR [eax],0x0
    425e:	8b cf                	mov    ecx,edi
    4260:	e8 51 ff ff ff       	call   0x41b6
    4265:	b8 12 00 00 80       	mov    eax,0x80000012
    426a:	eb 05                	jmp    0x4271
    426c:	b8 06 00 00 80       	mov    eax,0x80000006
    4271:	5f                   	pop    edi
    4272:	5e                   	pop    esi
    4273:	59                   	pop    ecx
    4274:	c3                   	ret
    4275:	51                   	push   ecx
    4276:	53                   	push   ebx
    4277:	55                   	push   ebp
    4278:	56                   	push   esi
    4279:	57                   	push   edi
    427a:	e8 b5 ec ff ff       	call   0x2f34
    427f:	8b f0                	mov    esi,eax
    4281:	33 db                	xor    ebx,ebx
    4283:	bd 90 00 00 00       	mov    ebp,0x90
    4288:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
    428b:	76 73                	jbe    0x4300
    428d:	33 ff                	xor    edi,edi
    428f:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    4295:	03 cf                	add    ecx,edi
    4297:	80 79 4c 00          	cmp    BYTE PTR [ecx+0x4c],0x0
    429b:	74 5b                	je     0x42f8
    429d:	83 79 14 03          	cmp    DWORD PTR [ecx+0x14],0x3
    42a1:	75 55                	jne    0x42f8
    42a3:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    42a9:	33 d2                	xor    edx,edx
    42ab:	ff 4e 5c             	dec    DWORD PTR [esi+0x5c]
    42ae:	c6 44 07 4c 00       	mov    BYTE PTR [edi+eax*1+0x4c],0x0
    42b3:	e8 fb ef ff ff       	call   0x32b3
    42b8:	80 7e 60 00          	cmp    BYTE PTR [esi+0x60],0x0
    42bc:	74 3a                	je     0x42f8
    42be:	e8 71 ec ff ff       	call   0x2f34
    42c3:	33 c9                	xor    ecx,ecx
    42c5:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    42c8:	85 d2                	test   edx,edx
    42ca:	74 2c                	je     0x42f8
    42cc:	8b 80 80 03 00 00    	mov    eax,DWORD PTR [eax+0x380]
    42d2:	83 c0 4c             	add    eax,0x4c
    42d5:	80 38 00             	cmp    BYTE PTR [eax],0x0
    42d8:	75 09                	jne    0x42e3
    42da:	41                   	inc    ecx
    42db:	03 c5                	add    eax,ebp
    42dd:	3b ca                	cmp    ecx,edx
    42df:	72 f4                	jb     0x42d5
    42e1:	eb 15                	jmp    0x42f8
    42e3:	6a 01                	push   0x1
    42e5:	ff 76 68             	push   DWORD PTR [esi+0x68]
    42e8:	32 d2                	xor    dl,dl
    42ea:	ff 76 64             	push   DWORD PTR [esi+0x64]
    42ed:	51                   	push   ecx
    42ee:	8b ce                	mov    ecx,esi
    42f0:	e8 ce fa ff ff       	call   0x3dc3
    42f5:	83 c4 10             	add    esp,0x10
    42f8:	43                   	inc    ebx
    42f9:	03 fd                	add    edi,ebp
    42fb:	3b 5e 08             	cmp    ebx,DWORD PTR [esi+0x8]
    42fe:	72 8f                	jb     0x428f
    4300:	83 7e 5c 00          	cmp    DWORD PTR [esi+0x5c],0x0
    4304:	75 07                	jne    0x430d
    4306:	33 c0                	xor    eax,eax
    4308:	e9 9c 00 00 00       	jmp    0x43a9
    430d:	ff 76 74             	push   DWORD PTR [esi+0x74]
    4310:	8d 96 80 00 00 00    	lea    edx,[esi+0x80]
    4316:	ff 76 70             	push   DWORD PTR [esi+0x70]
    4319:	8d 4e 78             	lea    ecx,[esi+0x78]
    431c:	e8 75 fd ff ff       	call   0x4096
    4321:	59                   	pop    ecx
    4322:	59                   	pop    ecx
    4323:	84 c0                	test   al,al
    4325:	74 7d                	je     0x43a4
    4327:	83 be 8c 00 00 00 00 	cmp    DWORD PTR [esi+0x8c],0x0
    432e:	74 17                	je     0x4347
    4330:	8b 46 5c             	mov    eax,DWORD PTR [esi+0x5c]
    4333:	8d 0c 85 04 00 00 00 	lea    ecx,[eax*4+0x4]
    433a:	e8 cb dd ff ff       	call   0x210a
    433f:	8b 8e 8c 00 00 00    	mov    ecx,DWORD PTR [esi+0x8c]
    4345:	89 01                	mov    DWORD PTR [ecx],eax
    4347:	33 db                	xor    ebx,ebx
    4349:	33 ff                	xor    edi,edi
    434b:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
    434e:	76 3d                	jbe    0x438d
    4350:	33 ed                	xor    ebp,ebp
    4352:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    4358:	80 7c 28 4c 00       	cmp    BYTE PTR [eax+ebp*1+0x4c],0x0
    435d:	74 22                	je     0x4381
    435f:	8b cf                	mov    ecx,edi
    4361:	e8 50 fe ff ff       	call   0x41b6
    4366:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    436c:	c6 44 28 4c 00       	mov    BYTE PTR [eax+ebp*1+0x4c],0x0
    4371:	8b 86 8c 00 00 00    	mov    eax,DWORD PTR [esi+0x8c]
    4377:	85 c0                	test   eax,eax
    4379:	74 06                	je     0x4381
    437b:	8b 00                	mov    eax,DWORD PTR [eax]
    437d:	89 3c 98             	mov    DWORD PTR [eax+ebx*4],edi
    4380:	43                   	inc    ebx
    4381:	47                   	inc    edi
    4382:	81 c5 90 00 00 00    	add    ebp,0x90
    4388:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
    438b:	72 c5                	jb     0x4352
    438d:	8b 86 8c 00 00 00    	mov    eax,DWORD PTR [esi+0x8c]
    4393:	85 c0                	test   eax,eax
    4395:	74 06                	je     0x439d
    4397:	8b 00                	mov    eax,DWORD PTR [eax]
    4399:	83 0c 98 ff          	or     DWORD PTR [eax+ebx*4],0xffffffff
    439d:	b8 12 00 00 80       	mov    eax,0x80000012
    43a2:	eb 05                	jmp    0x43a9
    43a4:	b8 06 00 00 80       	mov    eax,0x80000006
    43a9:	5f                   	pop    edi
    43aa:	5e                   	pop    esi
    43ab:	5d                   	pop    ebp
    43ac:	5b                   	pop    ebx
    43ad:	59                   	pop    ecx
    43ae:	c3                   	ret
    43af:	81 ec 94 00 00 00    	sub    esp,0x94
    43b5:	53                   	push   ebx
    43b6:	55                   	push   ebp
    43b7:	56                   	push   esi
    43b8:	57                   	push   edi
    43b9:	e8 79 0a 00 00       	call   0x4e37
    43be:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    43c2:	85 c0                	test   eax,eax
    43c4:	75 0d                	jne    0x43d3
    43c6:	e8 83 0f 00 00       	call   0x534e
    43cb:	8b f8                	mov    edi,eax
    43cd:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    43d1:	eb 07                	jmp    0x43da
    43d3:	8b 78 08             	mov    edi,DWORD PTR [eax+0x8]
    43d6:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    43da:	8d 44 24 78          	lea    eax,[esp+0x78]
    43de:	50                   	push   eax
    43df:	e8 ec d2 ff ff       	call   0x16d0
    43e4:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
    43eb:	59                   	pop    ecx
    43ec:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    43f3:	2b c8                	sub    ecx,eax
    43f5:	8d 70 5c             	lea    esi,[eax+0x5c]
    43f8:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    43fc:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    4400:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
    4404:	e8 cf f0 ff ff       	call   0x34d8
    4409:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    440d:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
    4411:	e8 4e ef ff ff       	call   0x3364
    4416:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    441a:	8d 96 04 80 00 00    	lea    edx,[esi+0x8004]
    4420:	8b e8                	mov    ebp,eax
    4422:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    4426:	0f b7 44 24 6e       	movzx  eax,WORD PTR [esp+0x6e]
    442b:	8b df                	mov    ebx,edi
    442d:	0f af ef             	imul   ebp,edi
    4430:	05 c1 03 00 00       	add    eax,0x3c1
    4435:	c1 e3 0f             	shl    ebx,0xf
    4438:	69 ff a4 00 00 00    	imul   edi,edi,0xa4
    443e:	8d 0c 2b             	lea    ecx,[ebx+ebp*1]
    4441:	03 d1                	add    edx,ecx
    4443:	8b ca                	mov    ecx,edx
    4445:	03 c2                	add    eax,edx
    4447:	f7 d9                	neg    ecx
    4449:	83 e1 07             	and    ecx,0x7
    444c:	03 f9                	add    edi,ecx
    444e:	03 f8                	add    edi,eax
    4450:	8b d7                	mov    edx,edi
    4452:	8b c7                	mov    eax,edi
    4454:	81 e2 ff 0f 00 00    	and    edx,0xfff
    445a:	f7 da                	neg    edx
    445c:	1b d2                	sbb    edx,edx
    445e:	c1 e8 0c             	shr    eax,0xc
    4461:	f7 da                	neg    edx
    4463:	03 d0                	add    edx,eax
    4465:	e8 63 dc ff ff       	call   0x20cd
    446a:	8b f0                	mov    esi,eax
    446c:	8b d7                	mov    edx,edi
    446e:	8b ce                	mov    ecx,esi
    4470:	e8 17 dd ff ff       	call   0x218c
    4475:	8b d6                	mov    edx,esi
    4477:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    447b:	f7 da                	neg    edx
    447d:	81 e2 ff 7f 00 00    	and    edx,0x7fff
    4483:	03 d6                	add    edx,esi
    4485:	0f b7 74 24 6e       	movzx  esi,WORD PTR [esp+0x6e]
    448a:	6a fc                	push   0xfffffffc
    448c:	46                   	inc    esi
    448d:	8d 04 13             	lea    eax,[ebx+edx*1]
    4490:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4494:	8d 0c 28             	lea    ecx,[eax+ebp*1]
    4497:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    449b:	58                   	pop    eax
    449c:	2b c1                	sub    eax,ecx
    449e:	2b c3                	sub    eax,ebx
    44a0:	8d 6b 04             	lea    ebp,[ebx+0x4]
    44a3:	83 e0 07             	and    eax,0x7
    44a6:	03 c1                	add    eax,ecx
    44a8:	03 e8                	add    ebp,eax
    44aa:	03 f5                	add    esi,ebp
    44ac:	83 4e 48 ff          	or     DWORD PTR [esi+0x48],0xffffffff
    44b0:	89 56 14             	mov    DWORD PTR [esi+0x14],edx
    44b3:	33 d2                	xor    edx,edx
    44b5:	89 4e 50             	mov    DWORD PTR [esi+0x50],ecx
    44b8:	42                   	inc    edx
    44b9:	89 5e 54             	mov    DWORD PTR [esi+0x54],ebx
    44bc:	8d 8e c0 03 00 00    	lea    ecx,[esi+0x3c0]
    44c2:	33 db                	xor    ebx,ebx
    44c4:	c7 46 18 00 80 00 00 	mov    DWORD PTR [esi+0x18],0x8000
    44cb:	89 56 08             	mov    DWORD PTR [esi+0x8],edx
    44ce:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
    44d1:	89 9e 88 00 00 00    	mov    DWORD PTR [esi+0x88],ebx
    44d7:	88 9e 94 00 00 00    	mov    BYTE PTR [esi+0x94],bl
    44dd:	89 8e 80 03 00 00    	mov    DWORD PTR [esi+0x380],ecx
    44e3:	69 c7 90 00 00 00    	imul   eax,edi,0x90
    44e9:	03 c1                	add    eax,ecx
    44eb:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
    44ee:	89 06                	mov    DWORD PTR [esi],eax
    44f0:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    44f3:	b9 01 01 00 00       	mov    ecx,0x101
    44f8:	e8 59 09 00 00       	call   0x4e56
    44fd:	b9 02 01 00 00       	mov    ecx,0x102
    4502:	88 86 a9 03 00 00    	mov    BYTE PTR [esi+0x3a9],al
    4508:	e8 49 09 00 00       	call   0x4e56
    450d:	83 8e ac 03 00 00 ff 	or     DWORD PTR [esi+0x3ac],0xffffffff
    4514:	88 86 aa 03 00 00    	mov    BYTE PTR [esi+0x3aa],al
    451a:	e8 12 0e 00 00       	call   0x5331
    451f:	68 07 00 03 00       	push   0x30007
    4524:	68 70 67 00 00       	push   0x6770
    4529:	ff 50 10             	call   DWORD PTR [eax+0x10]
    452c:	59                   	pop    ecx
    452d:	59                   	pop    ecx
    452e:	89 86 b8 03 00 00    	mov    DWORD PTR [esi+0x3b8],eax
    4534:	89 96 bc 03 00 00    	mov    DWORD PTR [esi+0x3bc],edx
    453a:	38 9e a9 03 00 00    	cmp    BYTE PTR [esi+0x3a9],bl
    4540:	74 0d                	je     0x454f
    4542:	38 9e aa 03 00 00    	cmp    BYTE PTR [esi+0x3aa],bl
    4548:	75 05                	jne    0x454f
    454a:	33 c0                	xor    eax,eax
    454c:	40                   	inc    eax
    454d:	eb 02                	jmp    0x4551
    454f:	8b c3                	mov    eax,ebx
    4551:	88 86 ab 03 00 00    	mov    BYTE PTR [esi+0x3ab],al
    4557:	8b cd                	mov    ecx,ebp
    4559:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
    455d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    4560:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    4563:	0f b7 44 24 6e       	movzx  eax,WORD PTR [esp+0x6e]
    4568:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    456c:	40                   	inc    eax
    456d:	50                   	push   eax
    456e:	e8 2a dc ff ff       	call   0x219d
    4573:	33 c0                	xor    eax,eax
    4575:	89 6c 24 74          	mov    DWORD PTR [esp+0x74],ebp
    4579:	66 89 44 24 78       	mov    WORD PTR [esp+0x78],ax
    457e:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    4584:	59                   	pop    ecx
    4585:	83 c0 18             	add    eax,0x18
    4588:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    458c:	3b c1                	cmp    eax,ecx
    458e:	74 0c                	je     0x459c
    4590:	6a 34                	push   0x34
    4592:	51                   	push   ecx
    4593:	50                   	push   eax
    4594:	e8 e7 bc ff ff       	call   0x280
    4599:	83 c4 0c             	add    esp,0xc
    459c:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    459f:	33 d2                	xor    edx,edx
    45a1:	05 00 80 00 00       	add    eax,0x8000
    45a6:	8b ce                	mov    ecx,esi
    45a8:	53                   	push   ebx
    45a9:	50                   	push   eax
    45aa:	53                   	push   ebx
    45ab:	e8 f3 f1 ff ff       	call   0x37a3
    45b0:	8d 6e 1c             	lea    ebp,[esi+0x1c]
    45b3:	83 c4 0c             	add    esp,0xc
    45b6:	8d 44 24 78          	lea    eax,[esp+0x78]
    45ba:	3b e8                	cmp    ebp,eax
    45bc:	74 0c                	je     0x45ca
    45be:	6a 2c                	push   0x2c
    45c0:	50                   	push   eax
    45c1:	55                   	push   ebp
    45c2:	e8 b9 bc ff ff       	call   0x280
    45c7:	83 c4 0c             	add    esp,0xc
    45ca:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
    45ce:	3c 01                	cmp    al,0x1
    45d0:	88 86 78 03 00 00    	mov    BYTE PTR [esi+0x378],al
    45d6:	0f 94 c0             	sete   al
    45d9:	88 86 a8 03 00 00    	mov    BYTE PTR [esi+0x3a8],al
    45df:	85 ff                	test   edi,edi
    45e1:	74 29                	je     0x460c
    45e3:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
    45e7:	8b cb                	mov    ecx,ebx
    45e9:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
    45ed:	8b d7                	mov    edx,edi
    45ef:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    45f5:	8d 89 90 00 00 00    	lea    ecx,[ecx+0x90]
    45fb:	89 9c 01 74 ff ff ff 	mov    DWORD PTR [ecx+eax*1-0x8c],ebx
    4602:	03 dd                	add    ebx,ebp
    4604:	83 ea 01             	sub    edx,0x1
    4607:	75 e6                	jne    0x45ef
    4609:	8d 6e 1c             	lea    ebp,[esi+0x1c]
    460c:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    4610:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4614:	8b d3                	mov    edx,ebx
    4616:	81 e2 ff 0f 00 00    	and    edx,0xfff
    461c:	f7 da                	neg    edx
    461e:	50                   	push   eax
    461f:	1b d2                	sbb    edx,edx
    4621:	8b c3                	mov    eax,ebx
    4623:	f7 da                	neg    edx
    4625:	c1 e8 0c             	shr    eax,0xc
    4628:	6a 03                	push   0x3
    462a:	03 d0                	add    edx,eax
    462c:	59                   	pop    ecx
    462d:	e8 36 dc ff ff       	call   0x2268
    4632:	59                   	pop    ecx
    4633:	85 c0                	test   eax,eax
    4635:	79 0c                	jns    0x4643
    4637:	33 c9                	xor    ecx,ecx
    4639:	21 4c 24 20          	and    DWORD PTR [esp+0x20],ecx
    463d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    4641:	eb 04                	jmp    0x4647
    4643:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    4647:	89 4e 4c             	mov    DWORD PTR [esi+0x4c],ecx
    464a:	85 db                	test   ebx,ebx
    464c:	74 0d                	je     0x465b
    464e:	8b 56 38             	mov    edx,DWORD PTR [esi+0x38]
    4651:	03 55 00             	add    edx,DWORD PTR [ebp+0x0]
    4654:	53                   	push   ebx
    4655:	e8 43 db ff ff       	call   0x219d
    465a:	59                   	pop    ecx
    465b:	e8 1c e1 ff ff       	call   0x277c
    4660:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    4664:	85 db                	test   ebx,ebx
    4666:	75 0e                	jne    0x4676
    4668:	83 ff 01             	cmp    edi,0x1
    466b:	76 70                	jbe    0x46dd
    466d:	8b ce                	mov    ecx,esi
    466f:	e8 87 f0 ff ff       	call   0x36fb
    4674:	eb 67                	jmp    0x46dd
    4676:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    4679:	33 ed                	xor    ebp,ebp
    467b:	89 b3 b4 03 00 00    	mov    DWORD PTR [ebx+0x3b4],esi
    4681:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    4684:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    4687:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    468a:	8b 03                	mov    eax,DWORD PTR [ebx]
    468c:	89 06                	mov    DWORD PTR [esi],eax
    468e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    4691:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    4694:	8b 3e                	mov    edi,DWORD PTR [esi]
    4696:	39 6e 08             	cmp    DWORD PTR [esi+0x8],ebp
    4699:	76 42                	jbe    0x46dd
    469b:	33 d2                	xor    edx,edx
    469d:	83 c7 08             	add    edi,0x8
    46a0:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    46a6:	c7 04 10 01 00 00 00 	mov    DWORD PTR [eax+edx*1],0x1
    46ad:	83 3f 00             	cmp    DWORD PTR [edi],0x0
    46b0:	8d 92 90 00 00 00    	lea    edx,[edx+0x90]
    46b6:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    46bc:	8d 7f 14             	lea    edi,[edi+0x14]
    46bf:	0f 94 c1             	sete   cl
    46c2:	45                   	inc    ebp
    46c3:	88 4c 02 80          	mov    BYTE PTR [edx+eax*1-0x80],cl
    46c7:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    46cd:	c7 84 02 78 ff ff ff 	mov    DWORD PTR [edx+eax*1-0x88],0x0
    46d4:	00 00 00 00 
    46d8:	3b 6e 08             	cmp    ebp,DWORD PTR [esi+0x8]
    46db:	72 c3                	jb     0x46a0
    46dd:	e8 0a dc ff ff       	call   0x22ec
    46e2:	8b d0                	mov    edx,eax
    46e4:	b9 c0 66 00 00       	mov    ecx,0x66c0
    46e9:	e8 4c dc ff ff       	call   0x233a
    46ee:	8b d0                	mov    edx,eax
    46f0:	85 d2                	test   edx,edx
    46f2:	74 26                	je     0x471a
    46f4:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    46f7:	89 8e 98 03 00 00    	mov    DWORD PTR [esi+0x398],ecx
    46fd:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
    4700:	89 8e 9c 03 00 00    	mov    DWORD PTR [esi+0x39c],ecx
    4706:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
    4709:	89 86 a0 03 00 00    	mov    DWORD PTR [esi+0x3a0],eax
    470f:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
    4712:	89 86 a4 03 00 00    	mov    DWORD PTR [esi+0x3a4],eax
    4718:	eb 12                	jmp    0x472c
    471a:	8b ce                	mov    ecx,esi
    471c:	e8 a0 ea ff ff       	call   0x31c1
    4721:	85 c0                	test   eax,eax
    4723:	79 07                	jns    0x472c
    4725:	8b ce                	mov    ecx,esi
    4727:	e8 51 0a 00 00       	call   0x517d
    472c:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    472f:	8b ce                	mov    ecx,esi
    4731:	e8 68 08 00 00       	call   0x4f9e
    4736:	8d 8e 18 01 00 00    	lea    ecx,[esi+0x118]
    473c:	e8 34 1e 00 00       	call   0x6575
    4741:	83 7e 08 01          	cmp    DWORD PTR [esi+0x8],0x1
    4745:	76 63                	jbe    0x47aa
    4747:	85 db                	test   ebx,ebx
    4749:	74 0a                	je     0x4755
    474b:	c7 86 90 00 00 00 02 	mov    DWORD PTR [esi+0x90],0x2
    4752:	00 00 00 
    4755:	6a 01                	push   0x1
    4757:	56                   	push   esi
    4758:	68 97 36 00 00       	push   0x3697
    475d:	6a 00                	push   0x0
    475f:	b2 01                	mov    dl,0x1
    4761:	8b ce                	mov    ecx,esi
    4763:	e8 5b f6 ff ff       	call   0x3dc3
    4768:	83 c4 10             	add    esp,0x10
    476b:	eb 02                	jmp    0x476f
    476d:	f3 90                	pause
    476f:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    4772:	48                   	dec    eax
    4773:	39 46 58             	cmp    DWORD PTR [esi+0x58],eax
    4776:	72 f5                	jb     0x476d
    4778:	85 db                	test   ebx,ebx
    477a:	74 0a                	je     0x4786
    477c:	c7 86 90 00 00 00 03 	mov    DWORD PTR [esi+0x90],0x3
    4783:	00 00 00 
    4786:	33 ff                	xor    edi,edi
    4788:	39 7e 08             	cmp    DWORD PTR [esi+0x8],edi
    478b:	76 1d                	jbe    0x47aa
    478d:	33 db                	xor    ebx,ebx
    478f:	8b 8e 80 03 00 00    	mov    ecx,DWORD PTR [esi+0x380]
    4795:	33 d2                	xor    edx,edx
    4797:	03 cb                	add    ecx,ebx
    4799:	e8 15 eb ff ff       	call   0x32b3
    479e:	47                   	inc    edi
    479f:	81 c3 90 00 00 00    	add    ebx,0x90
    47a5:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
    47a8:	72 e5                	jb     0x478f
    47aa:	8b ce                	mov    ecx,esi
    47ac:	e8 51 e9 ff ff       	call   0x3102
    47b1:	83 64 24 40 00       	and    DWORD PTR [esp+0x40],0x0
    47b6:	8d 54 24 3c          	lea    edx,[esp+0x3c]
    47ba:	6a 08                	push   0x8
    47bc:	b9 c8 68 00 00       	mov    ecx,0x68c8
    47c1:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
    47c5:	e8 df db ff ff       	call   0x23a9
    47ca:	8d 44 24 28          	lea    eax,[esp+0x28]
    47ce:	59                   	pop    ecx
    47cf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    47d3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    47d7:	0f 01 08             	sidtd  [eax]
    47da:	8b 44 24 26          	mov    eax,DWORD PTR [esp+0x26]
    47de:	68 b0 68 00 00       	push   0x68b0
    47e3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    47e6:	50                   	push   eax
    47e7:	8b 08                	mov    ecx,DWORD PTR [eax]
    47e9:	ff 51 24             	call   DWORD PTR [ecx+0x24]
    47ec:	59                   	pop    ecx
    47ed:	59                   	pop    ecx
    47ee:	5f                   	pop    edi
    47ef:	5e                   	pop    esi
    47f0:	5d                   	pop    ebp
    47f1:	33 c0                	xor    eax,eax
    47f3:	5b                   	pop    ebx
    47f4:	81 c4 94 00 00 00    	add    esp,0x94
    47fa:	c3                   	ret
    47fb:	83 ec 10             	sub    esp,0x10
    47fe:	53                   	push   ebx
    47ff:	55                   	push   ebp
    4800:	56                   	push   esi
    4801:	57                   	push   edi
    4802:	8b f2                	mov    esi,edx
    4804:	8b f9                	mov    edi,ecx
    4806:	e8 29 e7 ff ff       	call   0x2f34
    480b:	8b d8                	mov    ebx,eax
    480d:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4811:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    4815:	81 e7 ff ff ff 00    	and    edi,0xffffff
    481b:	8b 03                	mov    eax,DWORD PTR [ebx]
    481d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4821:	e8 2a 03 00 00       	call   0x4b50
    4826:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    482a:	3b 4b 0c             	cmp    ecx,DWORD PTR [ebx+0xc]
    482d:	74 0a                	je     0x4839
    482f:	b8 07 00 00 80       	mov    eax,0x80000007
    4834:	e9 c3 00 00 00       	jmp    0x48fc
    4839:	85 f6                	test   esi,esi
    483b:	75 0a                	jne    0x4847
    483d:	b8 02 00 00 80       	mov    eax,0x80000002
    4842:	e9 b5 00 00 00       	jmp    0x48fc
    4847:	3b 7b 08             	cmp    edi,DWORD PTR [ebx+0x8]
    484a:	72 0a                	jb     0x4856
    484c:	b8 0e 00 00 80       	mov    eax,0x8000000e
    4851:	e9 a6 00 00 00       	jmp    0x48fc
    4856:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    485a:	6b ef 14             	imul   ebp,edi,0x14
    485d:	8b 44 28 04          	mov    eax,DWORD PTR [eax+ebp*1+0x4]
    4861:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
    4865:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
    4869:	89 06                	mov    DWORD PTR [esi],eax
    486b:	3b 7b 0c             	cmp    edi,DWORD PTR [ebx+0xc]
    486e:	75 07                	jne    0x4877
    4870:	c7 46 08 01 00 00 00 	mov    DWORD PTR [esi+0x8],0x1
    4877:	8b 83 80 03 00 00    	mov    eax,DWORD PTR [ebx+0x380]
    487d:	69 cf 90 00 00 00    	imul   ecx,edi,0x90
    4883:	80 7c 01 10 00       	cmp    BYTE PTR [ecx+eax*1+0x10],0x0
    4888:	74 04                	je     0x488e
    488a:	83 4e 08 04          	or     DWORD PTR [esi+0x8],0x4
    488e:	8b 83 80 03 00 00    	mov    eax,DWORD PTR [ebx+0x380]
    4894:	83 7c 01 14 04       	cmp    DWORD PTR [ecx+eax*1+0x14],0x4
    4899:	75 06                	jne    0x48a1
    489b:	83 66 08 fd          	and    DWORD PTR [esi+0x8],0xfffffffd
    489f:	eb 04                	jmp    0x48a5
    48a1:	83 4e 08 02          	or     DWORD PTR [esi+0x8],0x2
    48a5:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    48a9:	8d 46 14             	lea    eax,[esi+0x14]
    48ac:	50                   	push   eax
    48ad:	8d 46 10             	lea    eax,[esi+0x10]
    48b0:	50                   	push   eax
    48b1:	8b 4c 2b 04          	mov    ecx,DWORD PTR [ebx+ebp*1+0x4]
    48b5:	8d 56 0c             	lea    edx,[esi+0xc]
    48b8:	e8 0d e0 ff ff       	call   0x28ca
    48bd:	f7 44 24 24 00 00 00 	test   DWORD PTR [esp+0x24],0x1000000
    48c4:	01 
    48c5:	59                   	pop    ecx
    48c6:	59                   	pop    ecx
    48c7:	74 23                	je     0x48ec
    48c9:	8b 4c 2b 04          	mov    ecx,DWORD PTR [ebx+ebp*1+0x4]
    48cd:	8d 46 2c             	lea    eax,[esi+0x2c]
    48d0:	50                   	push   eax
    48d1:	8d 46 28             	lea    eax,[esi+0x28]
    48d4:	50                   	push   eax
    48d5:	8d 46 1c             	lea    eax,[esi+0x1c]
    48d8:	50                   	push   eax
    48d9:	8d 46 20             	lea    eax,[esi+0x20]
    48dc:	50                   	push   eax
    48dd:	8d 46 24             	lea    eax,[esi+0x24]
    48e0:	50                   	push   eax
    48e1:	8d 56 18             	lea    edx,[esi+0x18]
    48e4:	e8 84 e1 ff ff       	call   0x2a6d
    48e9:	83 c4 14             	add    esp,0x14
    48ec:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    48f0:	85 c9                	test   ecx,ecx
    48f2:	74 06                	je     0x48fa
    48f4:	8b 44 2b 08          	mov    eax,DWORD PTR [ebx+ebp*1+0x8]
    48f8:	89 01                	mov    DWORD PTR [ecx],eax
    48fa:	33 c0                	xor    eax,eax
    48fc:	5f                   	pop    edi
    48fd:	5e                   	pop    esi
    48fe:	5d                   	pop    ebp
    48ff:	5b                   	pop    ebx
    4900:	83 c4 10             	add    esp,0x10
    4903:	c3                   	ret
    4904:	55                   	push   ebp
    4905:	8b ec                	mov    ebp,esp
    4907:	83 e4 f8             	and    esp,0xfffffff8
    490a:	83 ec 20             	sub    esp,0x20
    490d:	53                   	push   ebx
    490e:	55                   	push   ebp
    490f:	56                   	push   esi
    4910:	8b f1                	mov    esi,ecx
    4912:	88 54 24 13          	mov    BYTE PTR [esp+0x13],dl
    4916:	57                   	push   edi
    4917:	b9 20 03 00 00       	mov    ecx,0x320
    491c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4920:	e8 91 db ff ff       	call   0x24b6
    4925:	c1 e8 10             	shr    eax,0x10
    4928:	f6 d0                	not    al
    492a:	24 01                	and    al,0x1
    492c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    4930:	e8 77 df ff ff       	call   0x28ac
    4935:	9c                   	pushf
    4936:	58                   	pop    eax
    4937:	c1 e8 09             	shr    eax,0x9
    493a:	24 01                	and    al,0x1
    493c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    4940:	fa                   	cli
    4941:	e8 93 de ff ff       	call   0x27d9
    4946:	e8 e9 e5 ff ff       	call   0x2f34
    494b:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    494f:	8b e8                	mov    ebp,eax
    4951:	e8 fa 01 00 00       	call   0x4b50
    4956:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    495a:	3b 4d 0c             	cmp    ecx,DWORD PTR [ebp+0xc]
    495d:	74 0a                	je     0x4969
    495f:	b8 07 00 00 80       	mov    eax,0x80000007
    4964:	e9 56 01 00 00       	jmp    0x4abf
    4969:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
    496c:	72 0a                	jb     0x4978
    496e:	b8 0e 00 00 80       	mov    eax,0x8000000e
    4973:	e9 47 01 00 00       	jmp    0x4abf
    4978:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    497e:	69 ce 90 00 00 00    	imul   ecx,esi,0x90
    4984:	8b 44 01 14          	mov    eax,DWORD PTR [ecx+eax*1+0x14]
    4988:	83 f8 04             	cmp    eax,0x4
    498b:	75 0a                	jne    0x4997
    498d:	b8 02 00 00 80       	mov    eax,0x80000002
    4992:	e9 28 01 00 00       	jmp    0x4abf
    4997:	3b 75 0c             	cmp    esi,DWORD PTR [ebp+0xc]
    499a:	74 f1                	je     0x498d
    499c:	83 f8 02             	cmp    eax,0x2
    499f:	75 0a                	jne    0x49ab
    49a1:	b8 06 00 00 80       	mov    eax,0x80000006
    49a6:	e9 14 01 00 00       	jmp    0x4abf
    49ab:	8d 9d 9c 00 00 00    	lea    ebx,[ebp+0x9c]
    49b1:	c6 85 94 00 00 00 01 	mov    BYTE PTR [ebp+0x94],0x1
    49b8:	8d bd d8 00 00 00    	lea    edi,[ebp+0xd8]
    49be:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    49c1:	c6 07 00             	mov    BYTE PTR [edi],0x0
    49c4:	89 b5 98 00 00 00    	mov    DWORD PTR [ebp+0x98],esi
    49ca:	b9 1b 00 00 00       	mov    ecx,0x1b
    49cf:	0f 32                	rdmsr
    49d1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    49d5:	25 ff fe ff ff       	and    eax,0xfffffeff
    49da:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    49de:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    49e2:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    49e6:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    49ea:	b9 1b 00 00 00       	mov    ecx,0x1b
    49ef:	0f 30                	wrmsr
    49f1:	6a 01                	push   0x1
    49f3:	55                   	push   ebp
    49f4:	68 80 32 00 00       	push   0x3280
    49f9:	56                   	push   esi
    49fa:	32 d2                	xor    dl,dl
    49fc:	8b cd                	mov    ecx,ebp
    49fe:	e8 c0 f3 ff ff       	call   0x3dc3
    4a03:	8d b5 a4 00 00 00    	lea    esi,[ebp+0xa4]
    4a09:	8b ce                	mov    ecx,esi
    4a0b:	e8 54 e9 ff ff       	call   0x3364
    4a10:	57                   	push   edi
    4a11:	53                   	push   ebx
    4a12:	e8 ff cc ff ff       	call   0x1716
    4a17:	83 c4 18             	add    esp,0x18
    4a1a:	32 d2                	xor    dl,dl
    4a1c:	8b ce                	mov    ecx,esi
    4a1e:	e8 c5 e9 ff ff       	call   0x33e8
    4a23:	b9 1b 00 00 00       	mov    ecx,0x1b
    4a28:	0f 32                	rdmsr
    4a2a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4a2e:	0d 00 01 00 00       	or     eax,0x100
    4a33:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    4a37:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
    4a3b:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4a3f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4a43:	b9 1b 00 00 00       	mov    ecx,0x1b
    4a48:	0f 30                	wrmsr
    4a4a:	e8 2d dd ff ff       	call   0x277c
    4a4f:	69 74 24 18 90 00 00 	imul   esi,DWORD PTR [esp+0x18],0x90
    4a56:	00 
    4a57:	eb 02                	jmp    0x4a5b
    4a59:	f3 90                	pause
    4a5b:	8b 85 80 03 00 00    	mov    eax,DWORD PTR [ebp+0x380]
    4a61:	83 7c 06 14 03       	cmp    DWORD PTR [esi+eax*1+0x14],0x3
    4a66:	75 f1                	jne    0x4a59
    4a68:	8b 8d 80 03 00 00    	mov    ecx,DWORD PTR [ebp+0x380]
    4a6e:	03 ce                	add    ecx,esi
    4a70:	c6 85 94 00 00 00 00 	mov    BYTE PTR [ebp+0x94],0x0
    4a77:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
    4a7c:	75 05                	jne    0x4a83
    4a7e:	6a 04                	push   0x4
    4a80:	5a                   	pop    edx
    4a81:	eb 02                	jmp    0x4a85
    4a83:	33 d2                	xor    edx,edx
    4a85:	e8 29 e8 ff ff       	call   0x32b3
    4a8a:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
    4a8f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4a93:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    4a96:	74 03                	je     0x4a9b
    4a98:	fb                   	sti
    4a99:	eb 01                	jmp    0x4a9c
    4a9b:	fa                   	cli
    4a9c:	80 7c 24 24 00       	cmp    BYTE PTR [esp+0x24],0x0
    4aa1:	74 1a                	je     0x4abd
    4aa3:	be 20 03 00 00       	mov    esi,0x320
    4aa8:	8b ce                	mov    ecx,esi
    4aaa:	e8 07 da ff ff       	call   0x24b6
    4aaf:	25 ff ff fe ff       	and    eax,0xfffeffff
    4ab4:	8b ce                	mov    ecx,esi
    4ab6:	8b d0                	mov    edx,eax
    4ab8:	e8 31 da ff ff       	call   0x24ee
    4abd:	33 c0                	xor    eax,eax
    4abf:	5f                   	pop    edi
    4ac0:	5e                   	pop    esi
    4ac1:	5d                   	pop    ebp
    4ac2:	5b                   	pop    ebx
    4ac3:	8b e5                	mov    esp,ebp
    4ac5:	5d                   	pop    ebp
    4ac6:	c3                   	ret
    4ac7:	55                   	push   ebp
    4ac8:	8b ec                	mov    ebp,esp
    4aca:	51                   	push   ecx
    4acb:	53                   	push   ebx
    4acc:	56                   	push   esi
    4acd:	57                   	push   edi
    4ace:	8a da                	mov    bl,dl
    4ad0:	8b f1                	mov    esi,ecx
    4ad2:	e8 5d e4 ff ff       	call   0x2f34
    4ad7:	8d 4d fc             	lea    ecx,[ebp-0x4]
    4ada:	8b f8                	mov    edi,eax
    4adc:	e8 6f 00 00 00       	call   0x4b50
    4ae1:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    4ae4:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
    4ae7:	74 07                	je     0x4af0
    4ae9:	b8 07 00 00 80       	mov    eax,0x80000007
    4aee:	eb 59                	jmp    0x4b49
    4af0:	3b f0                	cmp    esi,eax
    4af2:	75 07                	jne    0x4afb
    4af4:	b8 02 00 00 80       	mov    eax,0x80000002
    4af9:	eb 4e                	jmp    0x4b49
    4afb:	3b 77 08             	cmp    esi,DWORD PTR [edi+0x8]
    4afe:	72 07                	jb     0x4b07
    4b00:	b8 0e 00 00 80       	mov    eax,0x8000000e
    4b05:	eb 42                	jmp    0x4b49
    4b07:	84 db                	test   bl,bl
    4b09:	75 16                	jne    0x4b21
    4b0b:	69 ce 90 00 00 00    	imul   ecx,esi,0x90
    4b11:	6a 04                	push   0x4
    4b13:	5a                   	pop    edx
    4b14:	03 8f 80 03 00 00    	add    ecx,DWORD PTR [edi+0x380]
    4b1a:	e8 94 e7 ff ff       	call   0x32b3
    4b1f:	eb 07                	jmp    0x4b28
    4b21:	8b ce                	mov    ecx,esi
    4b23:	e8 8e f6 ff ff       	call   0x41b6
    4b28:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    4b2b:	85 d2                	test   edx,edx
    4b2d:	74 18                	je     0x4b47
    4b2f:	8b 12                	mov    edx,DWORD PTR [edx]
    4b31:	8b 87 80 03 00 00    	mov    eax,DWORD PTR [edi+0x380]
    4b37:	c1 ea 02             	shr    edx,0x2
    4b3a:	80 e2 01             	and    dl,0x1
    4b3d:	69 ce 90 00 00 00    	imul   ecx,esi,0x90
    4b43:	88 54 08 10          	mov    BYTE PTR [eax+ecx*1+0x10],dl
    4b47:	33 c0                	xor    eax,eax
    4b49:	5f                   	pop    edi
    4b4a:	5e                   	pop    esi
    4b4b:	5b                   	pop    ebx
    4b4c:	8b e5                	mov    esp,ebp
    4b4e:	5d                   	pop    ebp
    4b4f:	c3                   	ret
    4b50:	56                   	push   esi
    4b51:	8b f1                	mov    esi,ecx
    4b53:	85 f6                	test   esi,esi
    4b55:	75 07                	jne    0x4b5e
    4b57:	b8 02 00 00 80       	mov    eax,0x80000002
    4b5c:	5e                   	pop    esi
    4b5d:	c3                   	ret
    4b5e:	e8 d1 e3 ff ff       	call   0x2f34
    4b63:	8b d6                	mov    edx,esi
    4b65:	8b c8                	mov    ecx,eax
    4b67:	5e                   	pop    esi
    4b68:	e9 5b eb ff ff       	jmp    0x36c8
    4b6d:	83 ec 0c             	sub    esp,0xc
    4b70:	53                   	push   ebx
    4b71:	55                   	push   ebp
    4b72:	56                   	push   esi
    4b73:	8b f2                	mov    esi,edx
    4b75:	57                   	push   edi
    4b76:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4b7a:	8b f9                	mov    edi,ecx
    4b7c:	e8 b3 e3 ff ff       	call   0x2f34
    4b81:	8b d8                	mov    ebx,eax
    4b83:	85 ff                	test   edi,edi
    4b85:	75 0b                	jne    0x4b92
    4b87:	85 f6                	test   esi,esi
    4b89:	75 07                	jne    0x4b92
    4b8b:	b8 02 00 00 80       	mov    eax,0x80000002
    4b90:	eb 51                	jmp    0x4be3
    4b92:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    4b96:	e8 b5 ff ff ff       	call   0x4b50
    4b9b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4b9f:	3b 43 0c             	cmp    eax,DWORD PTR [ebx+0xc]
    4ba2:	74 07                	je     0x4bab
    4ba4:	b8 07 00 00 80       	mov    eax,0x80000007
    4ba9:	eb 38                	jmp    0x4be3
    4bab:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    4bae:	33 c9                	xor    ecx,ecx
    4bb0:	85 d2                	test   edx,edx
    4bb2:	74 21                	je     0x4bd5
    4bb4:	8b e9                	mov    ebp,ecx
    4bb6:	8b f2                	mov    esi,edx
    4bb8:	8b 83 80 03 00 00    	mov    eax,DWORD PTR [ebx+0x380]
    4bbe:	83 7c 28 14 04       	cmp    DWORD PTR [eax+ebp*1+0x14],0x4
    4bc3:	74 01                	je     0x4bc6
    4bc5:	41                   	inc    ecx
    4bc6:	81 c5 90 00 00 00    	add    ebp,0x90
    4bcc:	83 ee 01             	sub    esi,0x1
    4bcf:	75 e7                	jne    0x4bb8
    4bd1:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    4bd5:	85 ff                	test   edi,edi
    4bd7:	74 02                	je     0x4bdb
    4bd9:	89 17                	mov    DWORD PTR [edi],edx
    4bdb:	85 f6                	test   esi,esi
    4bdd:	74 02                	je     0x4be1
    4bdf:	89 0e                	mov    DWORD PTR [esi],ecx
    4be1:	33 c0                	xor    eax,eax
    4be3:	5f                   	pop    edi
    4be4:	5e                   	pop    esi
    4be5:	5d                   	pop    ebp
    4be6:	5b                   	pop    ebx
    4be7:	83 c4 0c             	add    esp,0xc
    4bea:	c3                   	ret
    4beb:	55                   	push   ebp
    4bec:	8b ec                	mov    ebp,esp
    4bee:	83 e4 f8             	and    esp,0xfffffff8
    4bf1:	83 ec 14             	sub    esp,0x14
    4bf4:	53                   	push   ebx
    4bf5:	56                   	push   esi
    4bf6:	57                   	push   edi
    4bf7:	8b f9                	mov    edi,ecx
    4bf9:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
    4bfd:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    4c01:	e8 2e e3 ff ff       	call   0x2f34
    4c06:	8b f0                	mov    esi,eax
    4c08:	83 7e 08 01          	cmp    DWORD PTR [esi+0x8],0x1
    4c0c:	75 10                	jne    0x4c1e
    4c0e:	80 7d 08 00          	cmp    BYTE PTR [ebp+0x8],0x0
    4c12:	74 0a                	je     0x4c1e
    4c14:	b8 13 00 00 80       	mov    eax,0x80000013
    4c19:	e9 5c 01 00 00       	jmp    0x4d7a
    4c1e:	85 ff                	test   edi,edi
    4c20:	75 0a                	jne    0x4c2c
    4c22:	b8 02 00 00 80       	mov    eax,0x80000002
    4c27:	e9 4e 01 00 00       	jmp    0x4d7a
    4c2c:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    4c30:	e8 1b ff ff ff       	call   0x4b50
    4c35:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4c39:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    4c3c:	74 0a                	je     0x4c48
    4c3e:	b8 07 00 00 80       	mov    eax,0x80000007
    4c43:	e9 32 01 00 00       	jmp    0x4d7a
    4c48:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    4c4b:	33 db                	xor    ebx,ebx
    4c4d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    4c51:	8b cb                	mov    ecx,ebx
    4c53:	88 5c 24 0e          	mov    BYTE PTR [esp+0xe],bl
    4c57:	85 c0                	test   eax,eax
    4c59:	74 3b                	je     0x4c96
    4c5b:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    4c5f:	8b 96 80 03 00 00    	mov    edx,DWORD PTR [esi+0x380]
    4c65:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    4c69:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    4c6c:	74 15                	je     0x4c83
    4c6e:	8b 52 14             	mov    edx,DWORD PTR [edx+0x14]
    4c71:	83 fa 04             	cmp    edx,0x4
    4c74:	74 0d                	je     0x4c83
    4c76:	c6 44 24 0e 01       	mov    BYTE PTR [esp+0xe],0x1
    4c7b:	85 d2                	test   edx,edx
    4c7d:	0f 85 9a 00 00 00    	jne    0x4d1d
    4c83:	81 44 24 14 90 00 00 	add    DWORD PTR [esp+0x14],0x90
    4c8a:	00 
    4c8b:	41                   	inc    ecx
    4c8c:	3b c8                	cmp    ecx,eax
    4c8e:	72 cf                	jb     0x4c5f
    4c90:	38 5c 24 0e          	cmp    BYTE PTR [esp+0xe],bl
    4c94:	75 09                	jne    0x4c9f
    4c96:	38 5d 08             	cmp    BYTE PTR [ebp+0x8],bl
    4c99:	0f 85 75 ff ff ff    	jne    0x4c14
    4c9f:	89 5e 5c             	mov    DWORD PTR [esi+0x5c],ebx
    4ca2:	8b cb                	mov    ecx,ebx
    4ca4:	85 c0                	test   eax,eax
    4ca6:	74 2e                	je     0x4cd6
    4ca8:	8b fb                	mov    edi,ebx
    4caa:	8b 96 80 03 00 00    	mov    edx,DWORD PTR [esi+0x380]
    4cb0:	88 5c 3a 4c          	mov    BYTE PTR [edx+edi*1+0x4c],bl
    4cb4:	3b 4e 0c             	cmp    ecx,DWORD PTR [esi+0xc]
    4cb7:	74 0e                	je     0x4cc7
    4cb9:	39 5c 3a 14          	cmp    DWORD PTR [edx+edi*1+0x14],ebx
    4cbd:	75 08                	jne    0x4cc7
    4cbf:	c6 44 3a 4c 01       	mov    BYTE PTR [edx+edi*1+0x4c],0x1
    4cc4:	ff 46 5c             	inc    DWORD PTR [esi+0x5c]
    4cc7:	41                   	inc    ecx
    4cc8:	81 c7 90 00 00 00    	add    edi,0x90
    4cce:	3b c8                	cmp    ecx,eax
    4cd0:	72 d8                	jb     0x4caa
    4cd2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    4cd6:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
    4cda:	8d 56 78             	lea    edx,[esi+0x78]
    4cdd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4ce0:	89 7e 64             	mov    DWORD PTR [esi+0x64],edi
    4ce3:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    4ce6:	89 7e 68             	mov    DWORD PTR [esi+0x68],edi
    4ce9:	88 46 60             	mov    BYTE PTR [esi+0x60],al
    4cec:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
    4cef:	89 9e 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],ebx
    4cf5:	e8 09 f3 ff ff       	call   0x4003
    4cfa:	89 46 70             	mov    DWORD PTR [esi+0x70],eax
    4cfd:	89 56 74             	mov    DWORD PTR [esi+0x74],edx
    4d00:	89 9e 80 00 00 00    	mov    DWORD PTR [esi+0x80],ebx
    4d06:	89 9e 84 00 00 00    	mov    DWORD PTR [esi+0x84],ebx
    4d0c:	89 9e 88 00 00 00    	mov    DWORD PTR [esi+0x88],ebx
    4d12:	38 5c 24 0f          	cmp    BYTE PTR [esp+0xf],bl
    4d16:	75 0c                	jne    0x4d24
    4d18:	53                   	push   ebx
    4d19:	b2 01                	mov    dl,0x1
    4d1b:	eb 35                	jmp    0x4d52
    4d1d:	b8 06 00 00 80       	mov    eax,0x80000006
    4d22:	eb 56                	jmp    0x4d7a
    4d24:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4d28:	85 d2                	test   edx,edx
    4d2a:	74 36                	je     0x4d62
    4d2c:	8b cb                	mov    ecx,ebx
    4d2e:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
    4d32:	74 0d                	je     0x4d41
    4d34:	8b 86 80 03 00 00    	mov    eax,DWORD PTR [esi+0x380]
    4d3a:	80 7c 01 4c 00       	cmp    BYTE PTR [ecx+eax*1+0x4c],0x0
    4d3f:	75 0d                	jne    0x4d4e
    4d41:	43                   	inc    ebx
    4d42:	81 c1 90 00 00 00    	add    ecx,0x90
    4d48:	3b da                	cmp    ebx,edx
    4d4a:	72 e2                	jb     0x4d2e
    4d4c:	eb 14                	jmp    0x4d62
    4d4e:	6a 01                	push   0x1
    4d50:	32 d2                	xor    dl,dl
    4d52:	57                   	push   edi
    4d53:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
    4d57:	8b ce                	mov    ecx,esi
    4d59:	53                   	push   ebx
    4d5a:	e8 64 f0 ff ff       	call   0x3dc3
    4d5f:	83 c4 10             	add    esp,0x10
    4d62:	80 7d 08 00          	cmp    BYTE PTR [ebp+0x8],0x0
    4d66:	75 06                	jne    0x4d6e
    4d68:	57                   	push   edi
    4d69:	ff 54 24 14          	call   DWORD PTR [esp+0x14]
    4d6d:	59                   	pop    ecx
    4d6e:	e8 02 f5 ff ff       	call   0x4275
    4d73:	3d 06 00 00 80       	cmp    eax,0x80000006
    4d78:	74 f4                	je     0x4d6e
    4d7a:	5f                   	pop    edi
    4d7b:	5e                   	pop    esi
    4d7c:	5b                   	pop    ebx
    4d7d:	8b e5                	mov    esp,ebp
    4d7f:	5d                   	pop    ebp
    4d80:	c3                   	ret
    4d81:	55                   	push   ebp
    4d82:	8b ec                	mov    ebp,esp
    4d84:	83 e4 f8             	and    esp,0xfffffff8
    4d87:	83 ec 0c             	sub    esp,0xc
    4d8a:	53                   	push   ebx
    4d8b:	56                   	push   esi
    4d8c:	8b f1                	mov    esi,ecx
    4d8e:	57                   	push   edi
    4d8f:	8b fa                	mov    edi,edx
    4d91:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    4d95:	e8 9a e1 ff ff       	call   0x2f34
    4d9a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    4d9e:	8b d8                	mov    ebx,eax
    4da0:	e8 ab fd ff ff       	call   0x4b50
    4da5:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    4da8:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
    4dac:	74 07                	je     0x4db5
    4dae:	b8 07 00 00 80       	mov    eax,0x80000007
    4db3:	eb 7b                	jmp    0x4e30
    4db5:	3b 7b 08             	cmp    edi,DWORD PTR [ebx+0x8]
    4db8:	72 07                	jb     0x4dc1
    4dba:	b8 0e 00 00 80       	mov    eax,0x8000000e
    4dbf:	eb 6f                	jmp    0x4e30
    4dc1:	3b f8                	cmp    edi,eax
    4dc3:	75 07                	jne    0x4dcc
    4dc5:	b8 02 00 00 80       	mov    eax,0x80000002
    4dca:	eb 64                	jmp    0x4e30
    4dcc:	85 f6                	test   esi,esi
    4dce:	74 f5                	je     0x4dc5
    4dd0:	8b 83 80 03 00 00    	mov    eax,DWORD PTR [ebx+0x380]
    4dd6:	69 cf 90 00 00 00    	imul   ecx,edi,0x90
    4ddc:	83 7c 01 14 04       	cmp    DWORD PTR [ecx+eax*1+0x14],0x4
    4de1:	74 e2                	je     0x4dc5
    4de3:	8b b3 80 03 00 00    	mov    esi,DWORD PTR [ebx+0x380]
    4de9:	03 f1                	add    esi,ecx
    4deb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    4dee:	83 66 70 00          	and    DWORD PTR [esi+0x70],0x0
    4df2:	8d 56 60             	lea    edx,[esi+0x60]
    4df5:	83 66 50 00          	and    DWORD PTR [esi+0x50],0x0
    4df9:	e8 05 f2 ff ff       	call   0x4003
    4dfe:	83 66 68 00          	and    DWORD PTR [esi+0x68],0x0
    4e02:	8b cb                	mov    ecx,ebx
    4e04:	83 66 6c 00          	and    DWORD PTR [esi+0x6c],0x0
    4e08:	6a 01                	push   0x1
    4e0a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4e0d:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
    4e10:	32 d2                	xor    dl,dl
    4e12:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    4e16:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
    4e19:	57                   	push   edi
    4e1a:	e8 a4 ef ff ff       	call   0x3dc3
    4e1f:	83 c4 10             	add    esp,0x10
    4e22:	8b cf                	mov    ecx,edi
    4e24:	e8 e1 f3 ff ff       	call   0x420a
    4e29:	3d 06 00 00 80       	cmp    eax,0x80000006
    4e2e:	74 f2                	je     0x4e22
    4e30:	5f                   	pop    edi
    4e31:	5e                   	pop    esi
    4e32:	5b                   	pop    ebx
    4e33:	8b e5                	mov    esp,ebp
    4e35:	5d                   	pop    ebp
    4e36:	c3                   	ret
    4e37:	56                   	push   esi
    4e38:	33 f6                	xor    esi,esi
    4e3a:	e8 ad d4 ff ff       	call   0x22ec
    4e3f:	8b d0                	mov    edx,eax
    4e41:	b9 c8 68 00 00       	mov    ecx,0x68c8
    4e46:	e8 ef d4 ff ff       	call   0x233a
    4e4b:	85 c0                	test   eax,eax
    4e4d:	74 03                	je     0x4e52
    4e4f:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
    4e52:	8b c6                	mov    eax,esi
    4e54:	5e                   	pop    esi
    4e55:	c3                   	ret
    4e56:	55                   	push   ebp
    4e57:	8b ec                	mov    ebp,esp
    4e59:	51                   	push   ecx
    4e5a:	51                   	push   ecx
    4e5b:	56                   	push   esi
    4e5c:	57                   	push   edi
    4e5d:	33 ff                	xor    edi,edi
    4e5f:	8b f1                	mov    esi,ecx
    4e61:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
    4e64:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    4e67:	b1 08                	mov    cl,0x8
    4e69:	33 d2                	xor    edx,edx
    4e6b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    4e6e:	f6 c1 20             	test   cl,0x20
    4e71:	75 05                	jne    0x4e78
    4e73:	8b d0                	mov    edx,eax
    4e75:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4e78:	0f ad d0             	shrd   eax,edx,cl
    4e7b:	d3 ea                	shr    edx,cl
    4e7d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4e80:	0f b6 c0             	movzx  eax,al
    4e83:	83 f8 01             	cmp    eax,0x1
    4e86:	75 04                	jne    0x4e8c
    4e88:	32 c0                	xor    al,al
    4e8a:	eb 07                	jmp    0x4e93
    4e8c:	33 c0                	xor    eax,eax
    4e8e:	85 f6                	test   esi,esi
    4e90:	0f 94 c0             	sete   al
    4e93:	5f                   	pop    edi
    4e94:	5e                   	pop    esi
    4e95:	8b e5                	mov    esp,ebp
    4e97:	5d                   	pop    ebp
    4e98:	c3                   	ret
    4e99:	83 ec 1c             	sub    esp,0x1c
    4e9c:	53                   	push   ebx
    4e9d:	55                   	push   ebp
    4e9e:	8b da                	mov    ebx,edx
    4ea0:	8d 54 24 10          	lea    edx,[esp+0x10]
    4ea4:	56                   	push   esi
    4ea5:	57                   	push   edi
    4ea6:	8b cb                	mov    ecx,ebx
    4ea8:	e8 1b e8 ff ff       	call   0x36c8
    4ead:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    4eb1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4eb5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4eb9:	0f 01 00             	sgdtd  [eax]
    4ebc:	0f b7 4c 24 1c       	movzx  ecx,WORD PTR [esp+0x1c]
    4ec1:	33 ff                	xor    edi,edi
    4ec3:	41                   	inc    ecx
    4ec4:	8b f7                	mov    esi,edi
    4ec6:	c1 e9 03             	shr    ecx,0x3
    4ec9:	85 c9                	test   ecx,ecx
    4ecb:	74 27                	je     0x4ef4
    4ecd:	8b 54 24 1e          	mov    edx,DWORD PTR [esp+0x1e]
    4ed1:	83 c2 04             	add    edx,0x4
    4ed4:	8b 02                	mov    eax,DWORD PTR [edx]
    4ed6:	a9 00 00 60 00       	test   eax,0x600000
    4edb:	75 0c                	jne    0x4ee9
    4edd:	25 00 0f 00 00       	and    eax,0xf00
    4ee2:	3d 00 08 00 00       	cmp    eax,0x800
    4ee7:	77 0b                	ja     0x4ef4
    4ee9:	83 c2 08             	add    edx,0x8
    4eec:	46                   	inc    esi
    4eed:	0f b7 c6             	movzx  eax,si
    4ef0:	3b c1                	cmp    eax,ecx
    4ef2:	72 e0                	jb     0x4ed4
    4ef4:	8b c6                	mov    eax,esi
    4ef6:	c1 e0 03             	shl    eax,0x3
    4ef9:	0f b7 e8             	movzx  ebp,ax
    4efc:	8d 44 24 24          	lea    eax,[esp+0x24]
    4f00:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    4f04:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4f08:	0f 01 00             	sgdtd  [eax]
    4f0b:	0f b7 4c 24 24       	movzx  ecx,WORD PTR [esp+0x24]
    4f10:	41                   	inc    ecx
    4f11:	c1 e9 03             	shr    ecx,0x3
    4f14:	85 c9                	test   ecx,ecx
    4f16:	74 2e                	je     0x4f46
    4f18:	8b 54 24 26          	mov    edx,DWORD PTR [esp+0x26]
    4f1c:	83 c2 04             	add    edx,0x4
    4f1f:	8b 02                	mov    eax,DWORD PTR [edx]
    4f21:	a9 00 00 20 00       	test   eax,0x200000
    4f26:	75 13                	jne    0x4f3b
    4f28:	a9 00 00 40 00       	test   eax,0x400000
    4f2d:	74 0c                	je     0x4f3b
    4f2f:	25 00 0f 00 00       	and    eax,0xf00
    4f34:	3d 00 08 00 00       	cmp    eax,0x800
    4f39:	77 0b                	ja     0x4f46
    4f3b:	83 c2 08             	add    edx,0x8
    4f3e:	47                   	inc    edi
    4f3f:	0f b7 c7             	movzx  eax,di
    4f42:	3b c1                	cmp    eax,ecx
    4f44:	72 d9                	jb     0x4f1f
    4f46:	8b 83 84 03 00 00    	mov    eax,DWORD PTR [ebx+0x384]
    4f4c:	8b 73 4c             	mov    esi,DWORD PTR [ebx+0x4c]
    4f4f:	03 73 3c             	add    esi,DWORD PTR [ebx+0x3c]
    4f52:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    4f55:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    4f59:	8b 83 b0 03 00 00    	mov    eax,DWORD PTR [ebx+0x3b0]
    4f5f:	c1 e1 07             	shl    ecx,0x7
    4f62:	2b c1                	sub    eax,ecx
    4f64:	50                   	push   eax
    4f65:	8b c7                	mov    eax,edi
    4f67:	c1 e0 03             	shl    eax,0x3
    4f6a:	50                   	push   eax
    4f6b:	55                   	push   ebp
    4f6c:	52                   	push   edx
    4f6d:	ff d6                	call   esi
    4f6f:	83 c4 10             	add    esp,0x10
    4f72:	5f                   	pop    edi
    4f73:	5e                   	pop    esi
    4f74:	5d                   	pop    ebp
    4f75:	5b                   	pop    ebx
    4f76:	83 c4 1c             	add    esp,0x1c
    4f79:	c3                   	ret
    4f7a:	c7 05 00 00 00 00 2e 	mov    DWORD PTR ds:0x0,0x82eff2e
    4f81:	ff 2e 08 
    4f84:	33 c0                	xor    eax,eax
    4f86:	c6 05 04 00 00 00 00 	mov    BYTE PTR ds:0x4,0x0
    4f8d:	c1 e9 04             	shr    ecx,0x4
    4f90:	66 a3 08 00 00 00    	mov    ds:0x8,ax
    4f96:	66 89 0d 0a 00 00 00 	mov    WORD PTR ds:0xa,cx
    4f9d:	c3                   	ret
    4f9e:	83 ec 1c             	sub    esp,0x1c
    4fa1:	53                   	push   ebx
    4fa2:	55                   	push   ebp
    4fa3:	56                   	push   esi
    4fa4:	57                   	push   edi
    4fa5:	8b f9                	mov    edi,ecx
    4fa7:	8b f2                	mov    esi,edx
    4fa9:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    4fad:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    4fb1:	8b 87 a0 03 00 00    	mov    eax,DWORD PTR [edi+0x3a0]
    4fb7:	0b 87 a4 03 00 00    	or     eax,DWORD PTR [edi+0x3a4]
    4fbd:	0f 84 34 01 00 00    	je     0x50f7
    4fc3:	8d 44 24 10          	lea    eax,[esp+0x10]
    4fc7:	33 db                	xor    ebx,ebx
    4fc9:	50                   	push   eax
    4fca:	53                   	push   ebx
    4fcb:	e8 61 d6 ff ff       	call   0x2631
    4fd0:	33 d2                	xor    edx,edx
    4fd2:	8b c8                	mov    ecx,eax
    4fd4:	e8 f1 d8 ff ff       	call   0x28ca
    4fd9:	59                   	pop    ecx
    4fda:	59                   	pop    ecx
    4fdb:	39 5c 24 10          	cmp    DWORD PTR [esp+0x10],ebx
    4fdf:	0f 85 12 01 00 00    	jne    0x50f7
    4fe5:	b9 17 00 00 00       	mov    ecx,0x17
    4fea:	0f 32                	rdmsr
    4fec:	c1 ea 12             	shr    edx,0x12
    4fef:	33 c9                	xor    ecx,ecx
    4ff1:	80 e2 07             	and    dl,0x7
    4ff4:	41                   	inc    ecx
    4ff5:	53                   	push   ebx
    4ff6:	88 54 24 28          	mov    BYTE PTR [esp+0x28],dl
    4ffa:	8d 54 24 24          	lea    edx,[esp+0x24]
    4ffe:	53                   	push   ebx
    4fff:	53                   	push   ebx
    5000:	e8 e7 d3 ff ff       	call   0x23ec
    5005:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    5008:	83 c4 0c             	add    esp,0xc
    500b:	3b f0                	cmp    esi,eax
    500d:	74 37                	je     0x5046
    500f:	69 c8 90 00 00 00    	imul   ecx,eax,0x90
    5015:	03 8f 80 03 00 00    	add    ecx,DWORD PTR [edi+0x380]
    501b:	8b 41 74             	mov    eax,DWORD PTR [ecx+0x74]
    501e:	3b 44 24 20          	cmp    eax,DWORD PTR [esp+0x20]
    5022:	75 22                	jne    0x5046
    5024:	8a 41 78             	mov    al,BYTE PTR [ecx+0x78]
    5027:	3a 44 24 24          	cmp    al,BYTE PTR [esp+0x24]
    502b:	75 19                	jne    0x5046
    502d:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [ecx+0x80]
    5033:	0b 81 84 00 00 00    	or     eax,DWORD PTR [ecx+0x84]
    5039:	74 0b                	je     0x5046
    503b:	8b 99 80 00 00 00    	mov    ebx,DWORD PTR [ecx+0x80]
    5041:	8b 6b 04             	mov    ebp,DWORD PTR [ebx+0x4]
    5044:	eb 56                	jmp    0x509c
    5046:	8b b7 98 03 00 00    	mov    esi,DWORD PTR [edi+0x398]
    504c:	8b eb                	mov    ebp,ebx
    504e:	8b 87 a0 03 00 00    	mov    eax,DWORD PTR [edi+0x3a0]
    5054:	8b f8                	mov    edi,eax
    5056:	03 fe                	add    edi,esi
    5058:	6a 01                	push   0x1
    505a:	6a 01                	push   0x1
    505c:	8d 44 24 28          	lea    eax,[esp+0x28]
    5060:	8b d7                	mov    edx,edi
    5062:	50                   	push   eax
    5063:	55                   	push   ebp
    5064:	2b d6                	sub    edx,esi
    5066:	8b ce                	mov    ecx,esi
    5068:	e8 53 11 00 00       	call   0x61c0
    506d:	83 c4 10             	add    esp,0x10
    5070:	84 c0                	test   al,al
    5072:	75 07                	jne    0x507b
    5074:	b8 00 04 00 00       	mov    eax,0x400
    5079:	eb 13                	jmp    0x508e
    507b:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
    507f:	8b de                	mov    ebx,esi
    5081:	8b 6e 04             	mov    ebp,DWORD PTR [esi+0x4]
    5084:	b8 00 08 00 00       	mov    eax,0x800
    5089:	74 03                	je     0x508e
    508b:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    508e:	03 f0                	add    esi,eax
    5090:	3b f7                	cmp    esi,edi
    5092:	72 c4                	jb     0x5058
    5094:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    5098:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    509c:	85 ed                	test   ebp,ebp
    509e:	74 1b                	je     0x50bb
    50a0:	8b 87 80 03 00 00    	mov    eax,DWORD PTR [edi+0x380]
    50a6:	69 ce 90 00 00 00    	imul   ecx,esi,0x90
    50ac:	89 9c 08 80 00 00 00 	mov    DWORD PTR [eax+ecx*1+0x80],ebx
    50b3:	83 a4 08 84 00 00 00 	and    DWORD PTR [eax+ecx*1+0x84],0x0
    50ba:	00 
    50bb:	e8 87 10 00 00       	call   0x6147
    50c0:	3b e8                	cmp    ebp,eax
    50c2:	76 1b                	jbe    0x50df
    50c4:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
    50c9:	8d 43 30             	lea    eax,[ebx+0x30]
    50cc:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    50d0:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    50d4:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    50d8:	b9 79 00 00 00       	mov    ecx,0x79
    50dd:	0f 30                	wrmsr
    50df:	e8 63 10 00 00       	call   0x6147
    50e4:	8b 8f 80 03 00 00    	mov    ecx,DWORD PTR [edi+0x380]
    50ea:	69 d6 90 00 00 00    	imul   edx,esi,0x90
    50f0:	89 84 11 88 00 00 00 	mov    DWORD PTR [ecx+edx*1+0x88],eax
    50f7:	5f                   	pop    edi
    50f8:	5e                   	pop    esi
    50f9:	5d                   	pop    ebp
    50fa:	5b                   	pop    ebx
    50fb:	83 c4 1c             	add    esp,0x1c
    50fe:	c3                   	ret
    50ff:	51                   	push   ecx
    5100:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    5104:	56                   	push   esi
    5105:	8b f2                	mov    esi,edx
    5107:	8b d0                	mov    edx,eax
    5109:	81 e2 ff 0f 00 00    	and    edx,0xfff
    510f:	f7 da                	neg    edx
    5111:	57                   	push   edi
    5112:	1b d2                	sbb    edx,edx
    5114:	8b f9                	mov    edi,ecx
    5116:	f7 da                	neg    edx
    5118:	c1 e8 0c             	shr    eax,0xc
    511b:	03 d0                	add    edx,eax
    511d:	e8 ab cf ff ff       	call   0x20cd
    5122:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    5126:	85 c0                	test   eax,eax
    5128:	74 4f                	je     0x5179
    512a:	53                   	push   ebx
    512b:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    512f:	55                   	push   ebp
    5130:	8b e8                	mov    ebp,eax
    5132:	85 db                	test   ebx,ebx
    5134:	74 23                	je     0x5159
    5136:	83 c6 04             	add    esi,0x4
    5139:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    513c:	74 0d                	je     0x514b
    513e:	ff 36                	push   DWORD PTR [esi]
    5140:	8b 56 fc             	mov    edx,DWORD PTR [esi-0x4]
    5143:	8b cd                	mov    ecx,ebp
    5145:	e8 53 d0 ff ff       	call   0x219d
    514a:	59                   	pop    ecx
    514b:	03 2e                	add    ebp,DWORD PTR [esi]
    514d:	83 c6 08             	add    esi,0x8
    5150:	83 eb 01             	sub    ebx,0x1
    5153:	75 e4                	jne    0x5139
    5155:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5159:	83 a7 9c 03 00 00 00 	and    DWORD PTR [edi+0x39c],0x0
    5160:	83 a7 a4 03 00 00 00 	and    DWORD PTR [edi+0x3a4],0x0
    5167:	89 87 98 03 00 00    	mov    DWORD PTR [edi+0x398],eax
    516d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5171:	5d                   	pop    ebp
    5172:	89 87 a0 03 00 00    	mov    DWORD PTR [edi+0x3a0],eax
    5178:	5b                   	pop    ebx
    5179:	5f                   	pop    edi
    517a:	5e                   	pop    esi
    517b:	59                   	pop    ecx
    517c:	c3                   	ret
    517d:	83 ec 14             	sub    esp,0x14
    5180:	56                   	push   esi
    5181:	57                   	push   edi
    5182:	8b f9                	mov    edi,ecx
    5184:	e8 a8 01 00 00       	call   0x5331
    5189:	6a 05                	push   0x5
    518b:	be d0 66 00 00       	mov    esi,0x66d0
    5190:	56                   	push   esi
    5191:	ff 50 10             	call   DWORD PTR [eax+0x10]
    5194:	89 87 98 03 00 00    	mov    DWORD PTR [edi+0x398],eax
    519a:	89 97 9c 03 00 00    	mov    DWORD PTR [edi+0x39c],edx
    51a0:	e8 8c 01 00 00       	call   0x5331
    51a5:	6a 06                	push   0x6
    51a7:	56                   	push   esi
    51a8:	ff 50 10             	call   DWORD PTR [eax+0x10]
    51ab:	8b b7 98 03 00 00    	mov    esi,DWORD PTR [edi+0x398]
    51b1:	83 c4 10             	add    esp,0x10
    51b4:	89 87 a0 03 00 00    	mov    DWORD PTR [edi+0x3a0],eax
    51ba:	03 c6                	add    eax,esi
    51bc:	89 97 a4 03 00 00    	mov    DWORD PTR [edi+0x3a4],edx
    51c2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    51c6:	85 f6                	test   esi,esi
    51c8:	0f 84 5d 01 00 00    	je     0x532b
    51ce:	3b f0                	cmp    esi,eax
    51d0:	0f 84 55 01 00 00    	je     0x532b
    51d6:	53                   	push   ebx
    51d7:	55                   	push   ebp
    51d8:	6a 08                	push   0x8
    51da:	58                   	pop    eax
    51db:	6a 40                	push   0x40
    51dd:	33 db                	xor    ebx,ebx
    51df:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    51e3:	21 5c 24 1c          	and    DWORD PTR [esp+0x1c],ebx
    51e7:	59                   	pop    ecx
    51e8:	e8 1d cf ff ff       	call   0x210a
    51ed:	8b e8                	mov    ebp,eax
    51ef:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    51f3:	85 ed                	test   ebp,ebp
    51f5:	0f 84 2e 01 00 00    	je     0x5329
    51fb:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    51fe:	c1 e1 03             	shl    ecx,0x3
    5201:	8b d1                	mov    edx,ecx
    5203:	81 e2 ff 0f 00 00    	and    edx,0xfff
    5209:	f7 da                	neg    edx
    520b:	1b d2                	sbb    edx,edx
    520d:	c1 e9 0c             	shr    ecx,0xc
    5210:	f7 da                	neg    edx
    5212:	03 d1                	add    edx,ecx
    5214:	e8 b4 ce ff ff       	call   0x20cd
    5219:	8b d0                	mov    edx,eax
    521b:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    521f:	85 d2                	test   edx,edx
    5221:	0f 84 02 01 00 00    	je     0x5329
    5227:	33 c9                	xor    ecx,ecx
    5229:	39 4f 08             	cmp    DWORD PTR [edi+0x8],ecx
    522c:	76 34                	jbe    0x5262
    522e:	33 d2                	xor    edx,edx
    5230:	8b e8                	mov    ebp,eax
    5232:	8b 87 80 03 00 00    	mov    eax,DWORD PTR [edi+0x380]
    5238:	8d 92 90 00 00 00    	lea    edx,[edx+0x90]
    523e:	8a 44 02 e8          	mov    al,BYTE PTR [edx+eax*1-0x18]
    5242:	88 44 cd 04          	mov    BYTE PTR [ebp+ecx*8+0x4],al
    5246:	8b 87 80 03 00 00    	mov    eax,DWORD PTR [edi+0x380]
    524c:	8b 44 02 e4          	mov    eax,DWORD PTR [edx+eax*1-0x1c]
    5250:	89 44 cd 00          	mov    DWORD PTR [ebp+ecx*8+0x0],eax
    5254:	41                   	inc    ecx
    5255:	3b 4f 08             	cmp    ecx,DWORD PTR [edi+0x8]
    5258:	72 d8                	jb     0x5232
    525a:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    525e:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5262:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5266:	6a 00                	push   0x0
    5268:	ff 77 08             	push   DWORD PTR [edi+0x8]
    526b:	8b ce                	mov    ecx,esi
    526d:	52                   	push   edx
    526e:	8b d0                	mov    edx,eax
    5270:	6a 00                	push   0x0
    5272:	2b d6                	sub    edx,esi
    5274:	e8 47 0f 00 00       	call   0x61c0
    5279:	83 c4 10             	add    esp,0x10
    527c:	84 c0                	test   al,al
    527e:	75 0b                	jne    0x528b
    5280:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5284:	b8 00 04 00 00       	mov    eax,0x400
    5289:	eb 54                	jmp    0x52df
    528b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    528f:	43                   	inc    ebx
    5290:	3b d9                	cmp    ebx,ecx
    5292:	76 2b                	jbe    0x52bf
    5294:	81 f9 ff ff ff 0f    	cmp    ecx,0xfffffff
    529a:	77 67                	ja     0x5303
    529c:	8b c1                	mov    eax,ecx
    529e:	8b d1                	mov    edx,ecx
    52a0:	c1 e0 04             	shl    eax,0x4
    52a3:	55                   	push   ebp
    52a4:	50                   	push   eax
    52a5:	c1 e2 03             	shl    edx,0x3
    52a8:	e8 a8 ce ff ff       	call   0x2155
    52ad:	8b e8                	mov    ebp,eax
    52af:	59                   	pop    ecx
    52b0:	59                   	pop    ecx
    52b1:	85 ed                	test   ebp,ebp
    52b3:	74 4e                	je     0x5303
    52b5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    52b9:	03 c0                	add    eax,eax
    52bb:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    52bf:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
    52c3:	b8 00 08 00 00       	mov    eax,0x800
    52c8:	74 03                	je     0x52cd
    52ca:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    52cd:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    52d1:	03 c8                	add    ecx,eax
    52d3:	89 74 dd f8          	mov    DWORD PTR [ebp+ebx*8-0x8],esi
    52d7:	89 44 dd fc          	mov    DWORD PTR [ebp+ebx*8-0x4],eax
    52db:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    52df:	03 f0                	add    esi,eax
    52e1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    52e5:	3b f0                	cmp    esi,eax
    52e7:	73 09                	jae    0x52f2
    52e9:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    52ed:	e9 74 ff ff ff       	jmp    0x5266
    52f2:	85 db                	test   ebx,ebx
    52f4:	74 0d                	je     0x5303
    52f6:	51                   	push   ecx
    52f7:	53                   	push   ebx
    52f8:	8b d5                	mov    edx,ebp
    52fa:	8b cf                	mov    ecx,edi
    52fc:	e8 fe fd ff ff       	call   0x50ff
    5301:	59                   	pop    ecx
    5302:	59                   	pop    ecx
    5303:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    5306:	c1 e0 03             	shl    eax,0x3
    5309:	8b c8                	mov    ecx,eax
    530b:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    5311:	f7 d9                	neg    ecx
    5313:	6a 00                	push   0x0
    5315:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    5319:	1b c9                	sbb    ecx,ecx
    531b:	c1 e8 0c             	shr    eax,0xc
    531e:	f7 d9                	neg    ecx
    5320:	03 c8                	add    ecx,eax
    5322:	e8 6d cf ff ff       	call   0x2294
    5327:	59                   	pop    ecx
    5328:	59                   	pop    ecx
    5329:	5d                   	pop    ebp
    532a:	5b                   	pop    ebx
    532b:	5f                   	pop    edi
    532c:	5e                   	pop    esi
    532d:	83 c4 14             	add    esp,0x14
    5330:	c3                   	ret
    5331:	55                   	push   ebp
    5332:	8b ec                	mov    ebp,esp
    5334:	51                   	push   ecx
    5335:	8d 45 fc             	lea    eax,[ebp-0x4]
    5338:	b9 00 67 00 00       	mov    ecx,0x6700
    533d:	50                   	push   eax
    533e:	6a 00                	push   0x0
    5340:	e8 d0 ce ff ff       	call   0x2215
    5345:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    5348:	59                   	pop    ecx
    5349:	59                   	pop    ecx
    534a:	8b e5                	mov    esp,ebp
    534c:	5d                   	pop    ebp
    534d:	c3                   	ret
    534e:	e8 de ff ff ff       	call   0x5331
    5353:	6a 02                	push   0x2
    5355:	68 d0 66 00 00       	push   0x66d0
    535a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    535d:	59                   	pop    ecx
    535e:	59                   	pop    ecx
    535f:	c3                   	ret
    5360:	68 ff 00 00 00       	push   0xff
    5365:	68 80 06 00 00       	push   0x680
    536a:	51                   	push   ecx
    536b:	e8 e0 c3 ff ff       	call   0x1750
    5370:	83 c4 0c             	add    esp,0xc
    5373:	c3                   	ret
    5374:	55                   	push   ebp
    5375:	8b ec                	mov    ebp,esp
    5377:	51                   	push   ecx
    5378:	33 c0                	xor    eax,eax
    537a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    537d:	eb 02                	jmp    0x5381
    537f:	f3 90                	pause
    5381:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
    5384:	74 f9                	je     0x537f
    5386:	8b e5                	mov    esp,ebp
    5388:	5d                   	pop    ebp
    5389:	c3                   	ret
    538a:	55                   	push   ebp
    538b:	8b ec                	mov    ebp,esp
    538d:	51                   	push   ecx
    538e:	51                   	push   ecx
    538f:	53                   	push   ebx
    5390:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    5393:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    5396:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    5399:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    539c:	0f a2                	cpuid
    539e:	51                   	push   ecx
    539f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    53a2:	e3 02                	jecxz  0x53a6
    53a4:	89 01                	mov    DWORD PTR [ecx],eax
    53a6:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    53a9:	e3 02                	jecxz  0x53ad
    53ab:	89 19                	mov    DWORD PTR [ecx],ebx
    53ad:	58                   	pop    eax
    53ae:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    53b1:	e3 02                	jecxz  0x53b5
    53b3:	89 01                	mov    DWORD PTR [ecx],eax
    53b5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    53b8:	e3 02                	jecxz  0x53bc
    53ba:	89 11                	mov    DWORD PTR [ecx],edx
    53bc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    53bf:	5b                   	pop    ebx
    53c0:	8b e5                	mov    esp,ebp
    53c2:	5d                   	pop    ebp
    53c3:	c3                   	ret
    53c4:	85 c9                	test   ecx,ecx
    53c6:	75 04                	jne    0x53cc
    53c8:	83 c8 ff             	or     eax,0xffffffff
    53cb:	c3                   	ret
    53cc:	6a 1f                	push   0x1f
    53ce:	58                   	pop    eax
    53cf:	eb 03                	jmp    0x53d4
    53d1:	48                   	dec    eax
    53d2:	03 c9                	add    ecx,ecx
    53d4:	85 c9                	test   ecx,ecx
    53d6:	7f f9                	jg     0x53d1
    53d8:	c3                   	ret
    53d9:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    53dd:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    53e1:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    53e5:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    53e9:	e8 5f 00 00 00       	call   0x544d
    53ee:	83 c4 10             	add    esp,0x10
    53f1:	c3                   	ret
    53f2:	6a 00                	push   0x0
    53f4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    53f8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    53fc:	6a ff                	push   0xffffffff
    53fe:	6a ff                	push   0xffffffff
    5400:	e8 bb c3 ff ff       	call   0x17c0
    5405:	83 c4 14             	add    esp,0x14
    5408:	c3                   	ret
    5409:	85 c9                	test   ecx,ecx
    540b:	74 1e                	je     0x542b
    540d:	33 d2                	xor    edx,edx
    540f:	8b c2                	mov    eax,edx
    5411:	66 39 11             	cmp    WORD PTR [ecx],dx
    5414:	74 17                	je     0x542d
    5416:	3d 40 42 0f 00       	cmp    eax,0xf4240
    541b:	73 08                	jae    0x5425
    541d:	40                   	inc    eax
    541e:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
    5422:	75 f2                	jne    0x5416
    5424:	c3                   	ret
    5425:	b8 41 42 0f 00       	mov    eax,0xf4241
    542a:	c3                   	ret
    542b:	33 c0                	xor    eax,eax
    542d:	c3                   	ret
    542e:	33 c0                	xor    eax,eax
    5430:	85 c9                	test   ecx,ecx
    5432:	74 18                	je     0x544c
    5434:	38 01                	cmp    BYTE PTR [ecx],al
    5436:	74 14                	je     0x544c
    5438:	3d 40 42 0f 00       	cmp    eax,0xf4240
    543d:	73 08                	jae    0x5447
    543f:	40                   	inc    eax
    5440:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    5444:	75 f2                	jne    0x5438
    5446:	c3                   	ret
    5447:	b8 41 42 0f 00       	mov    eax,0xf4241
    544c:	c3                   	ret
    544d:	53                   	push   ebx
    544e:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
    5452:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5456:	8b cb                	mov    ecx,ebx
    5458:	8b c2                	mov    eax,edx
    545a:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
    545f:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
    5464:	03 da                	add    ebx,edx
    5466:	f7 e1                	mul    ecx
    5468:	03 d3                	add    edx,ebx
    546a:	5b                   	pop    ebx
    546b:	c3                   	ret
    546c:	55                   	push   ebp
    546d:	8b ec                	mov    ebp,esp
    546f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    5472:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5475:	33 d2                	xor    edx,edx
    5477:	f7 f1                	div    ecx
    5479:	50                   	push   eax
    547a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    547d:	f7 f1                	div    ecx
    547f:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    5482:	e3 02                	jecxz  0x5486
    5484:	89 11                	mov    DWORD PTR [ecx],edx
    5486:	5a                   	pop    edx
    5487:	5d                   	pop    ebp
    5488:	c3                   	ret
    5489:	55                   	push   ebp
    548a:	8b ec                	mov    ebp,esp
    548c:	56                   	push   esi
    548d:	33 f6                	xor    esi,esi
    548f:	57                   	push   edi
    5490:	8b fa                	mov    edi,edx
    5492:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
    5495:	7e 20                	jle    0x54b7
    5497:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    549a:	3b cf                	cmp    ecx,edi
    549c:	73 19                	jae    0x54b7
    549e:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    54a2:	88 11                	mov    BYTE PTR [ecx],dl
    54a4:	74 08                	je     0x54ae
    54a6:	8b c2                	mov    eax,edx
    54a8:	c1 e8 08             	shr    eax,0x8
    54ab:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    54ae:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
    54b1:	46                   	inc    esi
    54b2:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
    54b5:	7c e3                	jl     0x549a
    54b7:	5f                   	pop    edi
    54b8:	8b c1                	mov    eax,ecx
    54ba:	5e                   	pop    esi
    54bb:	5d                   	pop    ebp
    54bc:	c3                   	ret
    54bd:	55                   	push   ebp
    54be:	8b ec                	mov    ebp,esp
    54c0:	83 ec 0c             	sub    esp,0xc
    54c3:	56                   	push   esi
    54c4:	8b f1                	mov    esi,ecx
    54c6:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    54c9:	8d 45 f4             	lea    eax,[ebp-0xc]
    54cc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    54cf:	c6 06 00             	mov    BYTE PTR [esi],0x0
    54d2:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    54d5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    54d8:	33 d2                	xor    edx,edx
    54da:	f7 f1                	div    ecx
    54dc:	50                   	push   eax
    54dd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    54e0:	f7 f1                	div    ecx
    54e2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    54e5:	e3 02                	jecxz  0x54e9
    54e7:	89 11                	mov    DWORD PTR [ecx],edx
    54e9:	5a                   	pop    edx
    54ea:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    54ed:	46                   	inc    esi
    54ee:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    54f1:	0b c2                	or     eax,edx
    54f3:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    54f6:	8a 89 c0 71 00 00    	mov    cl,BYTE PTR [ecx+0x71c0]
    54fc:	88 0e                	mov    BYTE PTR [esi],cl
    54fe:	75 d2                	jne    0x54d2
    5500:	8b c6                	mov    eax,esi
    5502:	5e                   	pop    esi
    5503:	8b e5                	mov    esp,ebp
    5505:	5d                   	pop    ebp
    5506:	c3                   	ret
    5507:	55                   	push   ebp
    5508:	8b ec                	mov    ebp,esp
    550a:	83 e4 f8             	and    esp,0xfffffff8
    550d:	83 ec 7c             	sub    esp,0x7c
    5510:	53                   	push   ebx
    5511:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5514:	8b c1                	mov    eax,ecx
    5516:	56                   	push   esi
    5517:	57                   	push   edi
    5518:	8b fa                	mov    edi,edx
    551a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    551e:	33 d2                	xor    edx,edx
    5520:	8b f3                	mov    esi,ebx
    5522:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    5526:	85 ff                	test   edi,edi
    5528:	74 13                	je     0x553d
    552a:	81 e6 00 20 00 00    	and    esi,0x2000
    5530:	75 13                	jne    0x5545
    5532:	85 c0                	test   eax,eax
    5534:	75 0f                	jne    0x5545
    5536:	33 c0                	xor    eax,eax
    5538:	e9 e8 0a 00 00       	jmp    0x6025
    553d:	81 e6 00 20 00 00    	and    esi,0x2000
    5543:	74 09                	je     0x554e
    5545:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5548:	85 c0                	test   eax,eax
    554a:	75 05                	jne    0x5551
    554c:	eb e8                	jmp    0x5536
    554e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5551:	ba 40 42 0f 00       	mov    edx,0xf4240
    5556:	f6 c3 40             	test   bl,0x40
    5559:	74 0e                	je     0x5569
    555b:	3b fa                	cmp    edi,edx
    555d:	77 d7                	ja     0x5536
    555f:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
    5566:	00 
    5567:	eb 0c                	jmp    0x5575
    5569:	3b fa                	cmp    edi,edx
    556b:	77 c9                	ja     0x5536
    556d:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
    5574:	00 
    5575:	8b c8                	mov    ecx,eax
    5577:	f7 c3 00 01 00 00    	test   ebx,0x100
    557d:	74 1e                	je     0x559d
    557f:	e8 85 fe ff ff       	call   0x5409
    5584:	3d 40 42 0f 00       	cmp    eax,0xf4240
    5589:	77 ab                	ja     0x5536
    558b:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
    5592:	00 
    5593:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
    559a:	00 
    559b:	eb 19                	jmp    0x55b6
    559d:	e8 8c fe ff ff       	call   0x542e
    55a2:	3b c2                	cmp    eax,edx
    55a4:	77 90                	ja     0x5536
    55a6:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    55ad:	00 
    55ae:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
    55b5:	00 
    55b6:	85 f6                	test   esi,esi
    55b8:	74 12                	je     0x55cc
    55ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    55be:	8b c7                	mov    eax,edi
    55c0:	f7 d8                	neg    eax
    55c2:	1b c0                	sbb    eax,eax
    55c4:	23 d0                	and    edx,eax
    55c6:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    55ca:	eb 0c                	jmp    0x55d8
    55cc:	85 ff                	test   edi,edi
    55ce:	0f 84 62 ff ff ff    	je     0x5536
    55d4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    55d8:	33 f6                	xor    esi,esi
    55da:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
    55de:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
    55e2:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    55e6:	85 d2                	test   edx,edx
    55e8:	74 12                	je     0x55fc
    55ea:	8d 47 ff             	lea    eax,[edi-0x1]
    55ed:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    55f1:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    55f6:	03 c2                	add    eax,edx
    55f8:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    55fc:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    5601:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    5604:	75 04                	jne    0x560a
    5606:	33 c9                	xor    ecx,ecx
    5608:	eb 07                	jmp    0x5611
    560a:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    560e:	c1 e1 08             	shl    ecx,0x8
    5611:	0f be 07             	movsx  eax,BYTE PTR [edi]
    5614:	0f b6 c0             	movzx  eax,al
    5617:	0b c1                	or     eax,ecx
    5619:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    561d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    5621:	0f 84 c4 09 00 00    	je     0x5feb
    5627:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    562b:	8b d7                	mov    edx,edi
    562d:	8b f7                	mov    esi,edi
    562f:	85 c9                	test   ecx,ecx
    5631:	74 0a                	je     0x563d
    5633:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
    5637:	0f 83 aa 09 00 00    	jae    0x5fe7
    563d:	33 c9                	xor    ecx,ecx
    563f:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    5646:	00 
    5647:	81 e3 40 21 00 00    	and    ebx,0x2140
    564d:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    5651:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5655:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
    5659:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
    565d:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
    5661:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5665:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    5669:	83 f8 0a             	cmp    eax,0xa
    566c:	0f 84 ff 05 00 00    	je     0x5c71
    5672:	83 f8 0d             	cmp    eax,0xd
    5675:	0f 84 3b 02 00 00    	je     0x58b6
    567b:	83 f8 25             	cmp    eax,0x25
    567e:	74 17                	je     0x5697
    5680:	8d 7c 24 40          	lea    edi,[esp+0x40]
    5684:	81 cb 00 04 00 00    	or     ebx,0x400
    568a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    568e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5692:	e9 17 06 00 00       	jmp    0x5cae
    5697:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    569b:	8b f7                	mov    esi,edi
    569d:	03 f8                	add    edi,eax
    569f:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    56a2:	83 f8 01             	cmp    eax,0x1
    56a5:	75 04                	jne    0x56ab
    56a7:	33 d2                	xor    edx,edx
    56a9:	eb 07                	jmp    0x56b2
    56ab:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    56af:	c1 e2 08             	shl    edx,0x8
    56b2:	0f be 07             	movsx  eax,BYTE PTR [edi]
    56b5:	0f b6 c8             	movzx  ecx,al
    56b8:	0b ca                	or     ecx,edx
    56ba:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    56be:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    56c2:	83 f9 2d             	cmp    ecx,0x2d
    56c5:	0f 87 a3 00 00 00    	ja     0x576e
    56cb:	0f 84 95 00 00 00    	je     0x5766
    56d1:	8b c1                	mov    eax,ecx
    56d3:	83 e8 00             	sub    eax,0x0
    56d6:	0f 84 50 01 00 00    	je     0x582c
    56dc:	83 e8 20             	sub    eax,0x20
    56df:	74 7d                	je     0x575e
    56e1:	83 e8 0a             	sub    eax,0xa
    56e4:	74 1e                	je     0x5704
    56e6:	83 e8 01             	sub    eax,0x1
    56e9:	74 11                	je     0x56fc
    56eb:	83 e8 01             	sub    eax,0x1
    56ee:	0f 85 42 01 00 00    	jne    0x5836
    56f4:	83 cb 08             	or     ebx,0x8
    56f7:	e9 27 01 00 00       	jmp    0x5823
    56fc:	83 cb 02             	or     ebx,0x2
    56ff:	e9 1f 01 00 00       	jmp    0x5823
    5704:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5708:	f7 c3 00 08 00 00    	test   ebx,0x800
    570e:	75 2c                	jne    0x573c
    5710:	81 cb 00 02 00 00    	or     ebx,0x200
    5716:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    571a:	85 c0                	test   eax,eax
    571c:	75 0b                	jne    0x5729
    571e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5721:	83 c0 04             	add    eax,0x4
    5724:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5727:	eb 07                	jmp    0x5730
    5729:	83 c0 04             	add    eax,0x4
    572c:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    5730:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    5733:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    5737:	e9 5b ff ff ff       	jmp    0x5697
    573c:	85 c0                	test   eax,eax
    573e:	75 0b                	jne    0x574b
    5740:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5743:	83 c0 04             	add    eax,0x4
    5746:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5749:	eb 07                	jmp    0x5752
    574b:	83 c0 04             	add    eax,0x4
    574e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    5752:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    5755:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    5759:	e9 39 ff ff ff       	jmp    0x5697
    575e:	83 cb 04             	or     ebx,0x4
    5761:	e9 bd 00 00 00       	jmp    0x5823
    5766:	83 cb 01             	or     ebx,0x1
    5769:	e9 b5 00 00 00       	jmp    0x5823
    576e:	83 f9 2e             	cmp    ecx,0x2e
    5771:	0f 84 a6 00 00 00    	je     0x581d
    5777:	83 f9 30             	cmp    ecx,0x30
    577a:	74 21                	je     0x579d
    577c:	0f 86 b4 00 00 00    	jbe    0x5836
    5782:	83 f9 39             	cmp    ecx,0x39
    5785:	76 25                	jbe    0x57ac
    5787:	83 f9 4c             	cmp    ecx,0x4c
    578a:	74 09                	je     0x5795
    578c:	83 f9 6c             	cmp    ecx,0x6c
    578f:	0f 85 a1 00 00 00    	jne    0x5836
    5795:	83 cb 10             	or     ebx,0x10
    5798:	e9 86 00 00 00       	jmp    0x5823
    579d:	f7 c3 00 08 00 00    	test   ebx,0x800
    57a3:	75 07                	jne    0x57ac
    57a5:	83 cb 20             	or     ebx,0x20
    57a8:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    57ac:	33 f6                	xor    esi,esi
    57ae:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    57b2:	83 f9 30             	cmp    ecx,0x30
    57b5:	72 3c                	jb     0x57f3
    57b7:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    57bb:	83 f9 39             	cmp    ecx,0x39
    57be:	77 2b                	ja     0x57eb
    57c0:	6b c6 0a             	imul   eax,esi,0xa
    57c3:	03 fb                	add    edi,ebx
    57c5:	8d 71 d0             	lea    esi,[ecx-0x30]
    57c8:	03 f0                	add    esi,eax
    57ca:	83 fb 01             	cmp    ebx,0x1
    57cd:	75 04                	jne    0x57d3
    57cf:	33 d2                	xor    edx,edx
    57d1:	eb 07                	jmp    0x57da
    57d3:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
    57d7:	c1 e2 08             	shl    edx,0x8
    57da:	0f be 07             	movsx  eax,BYTE PTR [edi]
    57dd:	0f b6 c8             	movzx  ecx,al
    57e0:	0b ca                	or     ecx,edx
    57e2:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
    57e6:	83 f9 30             	cmp    ecx,0x30
    57e9:	73 d0                	jae    0x57bb
    57eb:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    57ef:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    57f3:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    57f7:	2b f8                	sub    edi,eax
    57f9:	f7 c3 00 08 00 00    	test   ebx,0x800
    57ff:	75 13                	jne    0x5814
    5801:	81 cb 00 02 00 00    	or     ebx,0x200
    5807:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
    580b:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    580f:	e9 87 fe ff ff       	jmp    0x569b
    5814:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    5818:	e9 7e fe ff ff       	jmp    0x569b
    581d:	81 cb 00 08 00 00    	or     ebx,0x800
    5823:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5827:	e9 6b fe ff ff       	jmp    0x5697
    582c:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
    5831:	8b fe                	mov    edi,esi
    5833:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    5836:	8b d7                	mov    edx,edi
    5838:	8b f7                	mov    esi,edi
    583a:	83 f9 67             	cmp    ecx,0x67
    583d:	0f 87 30 01 00 00    	ja     0x5973
    5843:	0f 84 a6 00 00 00    	je     0x58ef
    5849:	83 e9 0a             	sub    ecx,0xa
    584c:	0f 84 1f 04 00 00    	je     0x5c71
    5852:	6a 03                	push   0x3
    5854:	58                   	pop    eax
    5855:	2b c8                	sub    ecx,eax
    5857:	74 5d                	je     0x58b6
    5859:	83 e9 46             	sub    ecx,0x46
    585c:	0f 84 a4 01 00 00    	je     0x5a06
    5862:	83 e9 05             	sub    ecx,0x5
    5865:	0f 84 76 02 00 00    	je     0x5ae1
    586b:	83 e9 09             	sub    ecx,0x9
    586e:	0f 84 9c 01 00 00    	je     0x5a10
    5874:	49                   	dec    ecx
    5875:	83 e9 01             	sub    ecx,0x1
    5878:	74 0e                	je     0x5888
    587a:	83 e9 01             	sub    ecx,0x1
    587d:	0f 84 74 02 00 00    	je     0x5af7
    5883:	e9 f8 fd ff ff       	jmp    0x5680
    5888:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    588c:	85 f6                	test   esi,esi
    588e:	75 0f                	jne    0x589f
    5890:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5893:	83 c0 04             	add    eax,0x4
    5896:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5899:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
    589d:	eb 0a                	jmp    0x58a9
    589f:	0f b7 06             	movzx  eax,WORD PTR [esi]
    58a2:	83 c6 04             	add    esi,0x4
    58a5:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    58a9:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    58ad:	8d 7c 24 50          	lea    edi,[esp+0x50]
    58b1:	e9 ce fd ff ff       	jmp    0x5684
    58b6:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    58ba:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    58bf:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    58c2:	75 04                	jne    0x58c8
    58c4:	33 c9                	xor    ecx,ecx
    58c6:	eb 07                	jmp    0x58cf
    58c8:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    58cc:	c1 e1 08             	shl    ecx,0x8
    58cf:	0f be 07             	movsx  eax,BYTE PTR [edi]
    58d2:	0f b6 c0             	movzx  eax,al
    58d5:	0b c1                	or     eax,ecx
    58d7:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    58db:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    58df:	83 f8 0a             	cmp    eax,0xa
    58e2:	0f 85 7b 03 00 00    	jne    0x5c63
    58e8:	bf 5c 6e 00 00       	mov    edi,0x6e5c
    58ed:	eb 7b                	jmp    0x596a
    58ef:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    58f3:	85 f6                	test   esi,esi
    58f5:	75 0e                	jne    0x5905
    58f7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    58fa:	83 c0 04             	add    eax,0x4
    58fd:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5900:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    5903:	eb 09                	jmp    0x590e
    5905:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5907:	83 c6 04             	add    esi,0x4
    590a:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    590e:	85 c9                	test   ecx,ecx
    5910:	75 07                	jne    0x5919
    5912:	bf ec 6d 00 00       	mov    edi,0x6dec
    5917:	eb 51                	jmp    0x596a
    5919:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
    591d:	50                   	push   eax
    591e:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
    5922:	50                   	push   eax
    5923:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
    5927:	50                   	push   eax
    5928:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
    592c:	50                   	push   eax
    592d:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
    5931:	50                   	push   eax
    5932:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    5936:	50                   	push   eax
    5937:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
    593b:	50                   	push   eax
    593c:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
    5940:	50                   	push   eax
    5941:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
    5945:	50                   	push   eax
    5946:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    594a:	50                   	push   eax
    594b:	ff 31                	push   DWORD PTR [ecx]
    594d:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
    5954:	68 f8 6d 00 00       	push   0x6df8
    5959:	6a 00                	push   0x0
    595b:	6a 26                	push   0x26
    595d:	50                   	push   eax
    595e:	e8 c9 06 00 00       	call   0x602c
    5963:	83 c4 3c             	add    esp,0x3c
    5966:	8d 7c 24 60          	lea    edi,[esp+0x60]
    596a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    596e:	e9 3b 03 00 00       	jmp    0x5cae
    5973:	83 e9 70             	sub    ecx,0x70
    5976:	0f 84 62 01 00 00    	je     0x5ade
    597c:	49                   	dec    ecx
    597d:	83 e9 01             	sub    ecx,0x1
    5980:	0f 84 d8 00 00 00    	je     0x5a5e
    5986:	83 e9 01             	sub    ecx,0x1
    5989:	74 7b                	je     0x5a06
    598b:	83 e9 01             	sub    ecx,0x1
    598e:	74 19                	je     0x59a9
    5990:	83 e9 01             	sub    ecx,0x1
    5993:	0f 84 51 01 00 00    	je     0x5aea
    5999:	6a 03                	push   0x3
    599b:	58                   	pop    eax
    599c:	2b c8                	sub    ecx,eax
    599e:	0f 84 40 01 00 00    	je     0x5ae4
    59a4:	e9 d7 fc ff ff       	jmp    0x5680
    59a9:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    59ad:	85 f6                	test   esi,esi
    59af:	75 0e                	jne    0x59bf
    59b1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    59b4:	83 c0 04             	add    eax,0x4
    59b7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    59ba:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    59bd:	eb 09                	jmp    0x59c8
    59bf:	8b 0e                	mov    ecx,DWORD PTR [esi]
    59c1:	83 c6 04             	add    esi,0x4
    59c4:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    59c8:	85 c9                	test   ecx,ecx
    59ca:	75 07                	jne    0x59d3
    59cc:	bf 2c 6e 00 00       	mov    edi,0x6e2c
    59d1:	eb 97                	jmp    0x596a
    59d3:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
    59d7:	50                   	push   eax
    59d8:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
    59dc:	50                   	push   eax
    59dd:	0f b7 01             	movzx  eax,WORD PTR [ecx]
    59e0:	50                   	push   eax
    59e1:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
    59e5:	50                   	push   eax
    59e6:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
    59ea:	50                   	push   eax
    59eb:	68 38 6e 00 00       	push   0x6e38
    59f0:	6a 00                	push   0x0
    59f2:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    59f6:	6a 26                	push   0x26
    59f8:	50                   	push   eax
    59f9:	e8 2e 06 00 00       	call   0x602c
    59fe:	83 c4 24             	add    esp,0x24
    5a01:	e9 60 ff ff ff       	jmp    0x5966
    5a06:	81 cb 00 04 00 00    	or     ebx,0x400
    5a0c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5a10:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    5a14:	85 f6                	test   esi,esi
    5a16:	75 0e                	jne    0x5a26
    5a18:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5a1b:	83 c0 04             	add    eax,0x4
    5a1e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5a21:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    5a24:	eb 09                	jmp    0x5a2f
    5a26:	8b 3e                	mov    edi,DWORD PTR [esi]
    5a28:	83 c6 04             	add    esi,0x4
    5a2b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5a2f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5a33:	85 ff                	test   edi,edi
    5a35:	75 13                	jne    0x5a4a
    5a37:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
    5a3d:	bf dc 6d 00 00       	mov    edi,0x6ddc
    5a42:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5a46:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5a4a:	8b c3                	mov    eax,ebx
    5a4c:	25 00 08 00 00       	and    eax,0x800
    5a51:	f7 d8                	neg    eax
    5a53:	1b c0                	sbb    eax,eax
    5a55:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
    5a59:	e9 50 02 00 00       	jmp    0x5cae
    5a5e:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    5a62:	85 f6                	test   esi,esi
    5a64:	75 0e                	jne    0x5a74
    5a66:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5a69:	83 c0 04             	add    eax,0x4
    5a6c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5a6f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
    5a72:	eb 09                	jmp    0x5a7d
    5a74:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5a76:	83 c6 04             	add    esi,0x4
    5a79:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    5a7d:	8d 7c 24 60          	lea    edi,[esp+0x60]
    5a81:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5a85:	85 c9                	test   ecx,ecx
    5a87:	79 1b                	jns    0x5aa4
    5a89:	8b d1                	mov    edx,ecx
    5a8b:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
    5a91:	8d 42 ff             	lea    eax,[edx-0x1]
    5a94:	83 f8 20             	cmp    eax,0x20
    5a97:	77 29                	ja     0x5ac2
    5a99:	6b c2 15             	imul   eax,edx,0x15
    5a9c:	8d b8 eb 6e 00 00    	lea    edi,[eax+0x6eeb]
    5aa2:	eb 0e                	jmp    0x5ab2
    5aa4:	83 f9 05             	cmp    ecx,0x5
    5aa7:	77 19                	ja     0x5ac2
    5aa9:	6b f9 19             	imul   edi,ecx,0x19
    5aac:	81 c7 68 6e 00 00    	add    edi,0x6e68
    5ab2:	8d 44 24 60          	lea    eax,[esp+0x60]
    5ab6:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5aba:	3b f8                	cmp    edi,eax
    5abc:	0f 85 ec 01 00 00    	jne    0x5cae
    5ac2:	51                   	push   ecx
    5ac3:	68 54 6e 00 00       	push   0x6e54
    5ac8:	6a 00                	push   0x0
    5aca:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    5ace:	6a 26                	push   0x26
    5ad0:	50                   	push   eax
    5ad1:	e8 56 05 00 00       	call   0x602c
    5ad6:	83 c4 14             	add    esp,0x14
    5ad9:	e9 d0 01 00 00       	jmp    0x5cae
    5ade:	83 e3 c9             	and    ebx,0xffffffc9
    5ae1:	83 cb 20             	or     ebx,0x20
    5ae4:	81 cb 80 00 00 00    	or     ebx,0x80
    5aea:	84 db                	test   bl,bl
    5aec:	78 09                	js     0x5af7
    5aee:	83 e3 fd             	and    ebx,0xfffffffd
    5af1:	81 cb 00 40 00 00    	or     ebx,0x4000
    5af7:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5afb:	8b cb                	mov    ecx,ebx
    5afd:	83 e1 10             	and    ecx,0x10
    5b00:	75 22                	jne    0x5b24
    5b02:	85 d2                	test   edx,edx
    5b04:	75 0e                	jne    0x5b14
    5b06:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5b09:	83 c0 04             	add    eax,0x4
    5b0c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5b0f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    5b12:	eb 09                	jmp    0x5b1d
    5b14:	8b 02                	mov    eax,DWORD PTR [edx]
    5b16:	83 c2 04             	add    edx,0x4
    5b19:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    5b1d:	99                   	cdq
    5b1e:	8b f0                	mov    esi,eax
    5b20:	8b fa                	mov    edi,edx
    5b22:	eb 21                	jmp    0x5b45
    5b24:	85 d2                	test   edx,edx
    5b26:	75 11                	jne    0x5b39
    5b28:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5b2b:	83 c0 08             	add    eax,0x8
    5b2e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    5b31:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
    5b34:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
    5b37:	eb 0c                	jmp    0x5b45
    5b39:	8b 32                	mov    esi,DWORD PTR [edx]
    5b3b:	83 c2 08             	add    edx,0x8
    5b3e:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    5b42:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
    5b45:	8a d3                	mov    dl,bl
    5b47:	80 e2 04             	and    dl,0x4
    5b4a:	c0 e2 03             	shl    dl,0x3
    5b4d:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
    5b51:	f6 c3 02             	test   bl,0x2
    5b54:	74 05                	je     0x5b5b
    5b56:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
    5b5b:	8b c3                	mov    eax,ebx
    5b5d:	83 e0 08             	and    eax,0x8
    5b60:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
    5b65:	84 db                	test   bl,bl
    5b67:	78 45                	js     0x5bae
    5b69:	6a 0a                	push   0xa
    5b6b:	5a                   	pop    edx
    5b6c:	85 c0                	test   eax,eax
    5b6e:	74 0b                	je     0x5b7b
    5b70:	83 e3 df             	and    ebx,0xffffffdf
    5b73:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
    5b7a:	00 
    5b7b:	85 ff                	test   edi,edi
    5b7d:	7f 1f                	jg     0x5b9e
    5b7f:	7c 04                	jl     0x5b85
    5b81:	85 f6                	test   esi,esi
    5b83:	73 19                	jae    0x5b9e
    5b85:	f7 c3 00 40 00 00    	test   ebx,0x4000
    5b8b:	75 11                	jne    0x5b9e
    5b8d:	83 cb 02             	or     ebx,0x2
    5b90:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
    5b95:	f7 de                	neg    esi
    5b97:	83 d7 00             	adc    edi,0x0
    5b9a:	f7 df                	neg    edi
    5b9c:	eb 28                	jmp    0x5bc6
    5b9e:	8b c3                	mov    eax,ebx
    5ba0:	25 10 40 00 00       	and    eax,0x4010
    5ba5:	3d 00 40 00 00       	cmp    eax,0x4000
    5baa:	75 1a                	jne    0x5bc6
    5bac:	eb 16                	jmp    0x5bc4
    5bae:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
    5bb3:	6a 10                	push   0x10
    5bb5:	5a                   	pop    edx
    5bb6:	85 c9                	test   ecx,ecx
    5bb8:	75 0c                	jne    0x5bc6
    5bba:	85 ff                	test   edi,edi
    5bbc:	7f 08                	jg     0x5bc6
    5bbe:	7c 04                	jl     0x5bc4
    5bc0:	85 f6                	test   esi,esi
    5bc2:	73 02                	jae    0x5bc6
    5bc4:	33 ff                	xor    edi,edi
    5bc6:	57                   	push   edi
    5bc7:	56                   	push   esi
    5bc8:	8d 4c 24 68          	lea    ecx,[esp+0x68]
    5bcc:	e8 ec f8 ff ff       	call   0x54bd
    5bd1:	59                   	pop    ecx
    5bd2:	59                   	pop    ecx
    5bd3:	8b c8                	mov    ecx,eax
    5bd5:	8d 44 24 60          	lea    eax,[esp+0x60]
    5bd9:	2b c8                	sub    ecx,eax
    5bdb:	0b f7                	or     esi,edi
    5bdd:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5be1:	75 0e                	jne    0x5bf1
    5be3:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5be7:	f7 d8                	neg    eax
    5be9:	1b c0                	sbb    eax,eax
    5beb:	23 c8                	and    ecx,eax
    5bed:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5bf1:	6a 03                	push   0x3
    5bf3:	33 d2                	xor    edx,edx
    5bf5:	8d 7c 24 64          	lea    edi,[esp+0x64]
    5bf9:	8b c1                	mov    eax,ecx
    5bfb:	03 f9                	add    edi,ecx
    5bfd:	5e                   	pop    esi
    5bfe:	f7 f6                	div    esi
    5c00:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5c04:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5c08:	85 d2                	test   edx,edx
    5c0a:	74 08                	je     0x5c14
    5c0c:	8b c6                	mov    eax,esi
    5c0e:	2b c2                	sub    eax,edx
    5c10:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    5c14:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    5c19:	74 11                	je     0x5c2c
    5c1b:	85 c9                	test   ecx,ecx
    5c1d:	74 0d                	je     0x5c2c
    5c1f:	8d 41 ff             	lea    eax,[ecx-0x1]
    5c22:	33 d2                	xor    edx,edx
    5c24:	f7 f6                	div    esi
    5c26:	03 c8                	add    ecx,eax
    5c28:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5c2c:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    5c31:	74 09                	je     0x5c3c
    5c33:	41                   	inc    ecx
    5c34:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
    5c38:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5c3c:	81 cb 00 10 00 00    	or     ebx,0x1000
    5c42:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
    5c47:	8b c3                	mov    eax,ebx
    5c49:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    5c4d:	25 21 0a 00 00       	and    eax,0xa21
    5c52:	3d 20 02 00 00       	cmp    eax,0x220
    5c57:	75 55                	jne    0x5cae
    5c59:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
    5c5d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    5c61:	eb 4b                	jmp    0x5cae
    5c63:	bf 60 6e 00 00       	mov    edi,0x6e60
    5c68:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    5c6b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5c6f:	eb 3d                	jmp    0x5cae
    5c71:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5c74:	bf 5c 6e 00 00       	mov    edi,0x6e5c
    5c79:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    5c7d:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    5c82:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    5c86:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    5c89:	75 04                	jne    0x5c8f
    5c8b:	33 c9                	xor    ecx,ecx
    5c8d:	eb 07                	jmp    0x5c96
    5c8f:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
    5c93:	c1 e1 08             	shl    ecx,0x8
    5c96:	0f be 00             	movsx  eax,BYTE PTR [eax]
    5c99:	0f b6 c0             	movzx  eax,al
    5c9c:	0b c1                	or     eax,ecx
    5c9e:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    5ca2:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    5ca6:	83 f8 0d             	cmp    eax,0xd
    5ca9:	74 03                	je     0x5cae
    5cab:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    5cae:	8b c3                	mov    eax,ebx
    5cb0:	25 00 04 00 00       	and    eax,0x400
    5cb5:	6a 00                	push   0x0
    5cb7:	5a                   	pop    edx
    5cb8:	0f 95 c2             	setne  dl
    5cbb:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    5cbf:	42                   	inc    edx
    5cc0:	f7 d8                	neg    eax
    5cc2:	1b c0                	sbb    eax,eax
    5cc4:	25 00 ff 00 00       	and    eax,0xff00
    5cc9:	05 ff 00 00 00       	add    eax,0xff
    5cce:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    5cd2:	f7 c3 00 10 00 00    	test   ebx,0x1000
    5cd8:	74 08                	je     0x5ce2
    5cda:	f7 da                	neg    edx
    5cdc:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5ce0:	eb 5d                	jmp    0x5d3f
    5ce2:	8b f7                	mov    esi,edi
    5ce4:	33 c9                	xor    ecx,ecx
    5ce6:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    5cea:	8a 06                	mov    al,BYTE PTR [esi]
    5cec:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
    5cf0:	84 c0                	test   al,al
    5cf2:	75 11                	jne    0x5d05
    5cf4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5cf8:	85 ff                	test   edi,edi
    5cfa:	74 3f                	je     0x5d3b
    5cfc:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5d00:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
    5d03:	74 36                	je     0x5d3b
    5d05:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
    5d09:	72 0c                	jb     0x5d17
    5d0b:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5d0f:	f7 c3 00 08 00 00    	test   ebx,0x800
    5d15:	75 24                	jne    0x5d3b
    5d17:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
    5d1b:	0f be c0             	movsx  eax,al
    5d1e:	c1 e1 08             	shl    ecx,0x8
    5d21:	0f b6 c0             	movzx  eax,al
    5d24:	0b c8                	or     ecx,eax
    5d26:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    5d2a:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
    5d2e:	85 c8                	test   eax,ecx
    5d30:	74 09                	je     0x5d3b
    5d32:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5d36:	41                   	inc    ecx
    5d37:	03 f2                	add    esi,edx
    5d39:	eb af                	jmp    0x5cea
    5d3b:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    5d3f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5d43:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5d47:	3b d6                	cmp    edx,esi
    5d49:	73 06                	jae    0x5d51
    5d4b:	8b d6                	mov    edx,esi
    5d4d:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
    5d51:	8b c3                	mov    eax,ebx
    5d53:	25 01 02 00 00       	and    eax,0x201
    5d58:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    5d5c:	3d 00 02 00 00       	cmp    eax,0x200
    5d61:	75 40                	jne    0x5da3
    5d63:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    5d67:	2b ca                	sub    ecx,edx
    5d69:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5d6d:	8b c1                	mov    eax,ecx
    5d6f:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    5d74:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5d78:	f7 c3 00 20 00 00    	test   ebx,0x2000
    5d7e:	75 27                	jne    0x5da7
    5d80:	85 d2                	test   edx,edx
    5d82:	74 23                	je     0x5da7
    5d84:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5d88:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    5d8c:	6a 20                	push   0x20
    5d8e:	51                   	push   ecx
    5d8f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    5d93:	e8 f1 f6 ff ff       	call   0x5489
    5d98:	8b d0                	mov    edx,eax
    5d9a:	83 c4 0c             	add    esp,0xc
    5d9d:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5da1:	eb 04                	jmp    0x5da7
    5da3:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5da7:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
    5dac:	74 65                	je     0x5e13
    5dae:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
    5db2:	84 c9                	test   cl,cl
    5db4:	74 35                	je     0x5deb
    5db6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    5dba:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5dbe:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    5dc2:	f7 c3 00 20 00 00    	test   ebx,0x2000
    5dc8:	75 21                	jne    0x5deb
    5dca:	85 d2                	test   edx,edx
    5dcc:	74 1d                	je     0x5deb
    5dce:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5dd2:	50                   	push   eax
    5dd3:	0f b6 c1             	movzx  eax,cl
    5dd6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5dda:	50                   	push   eax
    5ddb:	6a 01                	push   0x1
    5ddd:	e8 a7 f6 ff ff       	call   0x5489
    5de2:	8b d0                	mov    edx,eax
    5de4:	83 c4 0c             	add    esp,0xc
    5de7:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5deb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    5def:	2b ce                	sub    ecx,esi
    5df1:	8b f3                	mov    esi,ebx
    5df3:	8b c1                	mov    eax,ecx
    5df5:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    5dfa:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5dfe:	81 e6 00 20 00 00    	and    esi,0x2000
    5e04:	75 7f                	jne    0x5e85
    5e06:	85 d2                	test   edx,edx
    5e08:	74 7b                	je     0x5e85
    5e0a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5e0e:	6a 30                	push   0x30
    5e10:	51                   	push   ecx
    5e11:	eb 5c                	jmp    0x5e6f
    5e13:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    5e17:	2b ce                	sub    ecx,esi
    5e19:	8b f3                	mov    esi,ebx
    5e1b:	8b c1                	mov    eax,ecx
    5e1d:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
    5e22:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5e26:	81 e6 00 20 00 00    	and    esi,0x2000
    5e2c:	75 21                	jne    0x5e4f
    5e2e:	85 d2                	test   edx,edx
    5e30:	74 1d                	je     0x5e4f
    5e32:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5e36:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    5e3a:	6a 20                	push   0x20
    5e3c:	51                   	push   ecx
    5e3d:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    5e41:	e8 43 f6 ff ff       	call   0x5489
    5e46:	8b d0                	mov    edx,eax
    5e48:	83 c4 0c             	add    esp,0xc
    5e4b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5e4f:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
    5e54:	74 2f                	je     0x5e85
    5e56:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    5e5a:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5e5e:	85 f6                	test   esi,esi
    5e60:	75 23                	jne    0x5e85
    5e62:	85 d2                	test   edx,edx
    5e64:	74 1f                	je     0x5e85
    5e66:	50                   	push   eax
    5e67:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
    5e6c:	50                   	push   eax
    5e6d:	6a 01                	push   0x1
    5e6f:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
    5e73:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    5e77:	e8 0d f6 ff ff       	call   0x5489
    5e7c:	8b d0                	mov    edx,eax
    5e7e:	83 c4 0c             	add    esp,0xc
    5e81:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5e85:	33 c0                	xor    eax,eax
    5e87:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
    5e8b:	0f 95 c0             	setne  al
    5e8e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5e92:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
    5e96:	0f 83 da 00 00 00    	jae    0x5f76
    5e9c:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    5ea0:	8a 07                	mov    al,BYTE PTR [edi]
    5ea2:	84 c0                	test   al,al
    5ea4:	75 12                	jne    0x5eb8
    5ea6:	83 fb 01             	cmp    ebx,0x1
    5ea9:	0f 8e c3 00 00 00    	jle    0x5f72
    5eaf:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
    5eb2:	0f 84 ba 00 00 00    	je     0x5f72
    5eb8:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
    5ebc:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    5ec0:	0f be c0             	movsx  eax,al
    5ec3:	c1 e1 08             	shl    ecx,0x8
    5ec6:	0f b6 c0             	movzx  eax,al
    5ec9:	0b c8                	or     ecx,eax
    5ecb:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    5ecf:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
    5ed3:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5ed7:	85 f6                	test   esi,esi
    5ed9:	75 1e                	jne    0x5ef9
    5edb:	85 d2                	test   edx,edx
    5edd:	74 1a                	je     0x5ef9
    5edf:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5ee3:	50                   	push   eax
    5ee4:	51                   	push   ecx
    5ee5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    5ee9:	6a 01                	push   0x1
    5eeb:	e8 99 f5 ff ff       	call   0x5489
    5ef0:	8b d0                	mov    edx,eax
    5ef2:	83 c4 0c             	add    esp,0xc
    5ef5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5ef9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5efd:	03 fb                	add    edi,ebx
    5eff:	40                   	inc    eax
    5f00:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
    5f05:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5f09:	74 5b                	je     0x5f66
    5f0b:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5f0f:	41                   	inc    ecx
    5f10:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    5f14:	83 f9 03             	cmp    ecx,0x3
    5f17:	75 4d                	jne    0x5f66
    5f19:	33 c9                	xor    ecx,ecx
    5f1b:	40                   	inc    eax
    5f1c:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    5f20:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5f24:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5f28:	3b c1                	cmp    eax,ecx
    5f2a:	73 46                	jae    0x5f72
    5f2c:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
    5f30:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
    5f34:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    5f38:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    5f3c:	85 f6                	test   esi,esi
    5f3e:	75 2a                	jne    0x5f6a
    5f40:	85 d2                	test   edx,edx
    5f42:	74 26                	je     0x5f6a
    5f44:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
    5f48:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
    5f4c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5f50:	6a 2c                	push   0x2c
    5f52:	6a 01                	push   0x1
    5f54:	e8 30 f5 ff ff       	call   0x5489
    5f59:	8b d0                	mov    edx,eax
    5f5b:	83 c4 0c             	add    esp,0xc
    5f5e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5f62:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    5f66:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5f6a:	3b c1                	cmp    eax,ecx
    5f6c:	0f 82 2e ff ff ff    	jb     0x5ea0
    5f72:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    5f76:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
    5f7d:	00 
    5f7e:	75 35                	jne    0x5fb5
    5f80:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
    5f84:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
    5f88:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    5f8c:	8b c7                	mov    eax,edi
    5f8e:	0f af c1             	imul   eax,ecx
    5f91:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
    5f95:	85 f6                	test   esi,esi
    5f97:	75 1c                	jne    0x5fb5
    5f99:	85 d2                	test   edx,edx
    5f9b:	74 18                	je     0x5fb5
    5f9d:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5fa1:	51                   	push   ecx
    5fa2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    5fa6:	6a 20                	push   0x20
    5fa8:	57                   	push   edi
    5fa9:	e8 db f4 ff ff       	call   0x5489
    5fae:	83 c4 0c             	add    esp,0xc
    5fb1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    5fb5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    5fb8:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    5fbc:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
    5fc1:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    5fc4:	75 04                	jne    0x5fca
    5fc6:	33 c9                	xor    ecx,ecx
    5fc8:	eb 07                	jmp    0x5fd1
    5fca:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
    5fce:	c1 e1 08             	shl    ecx,0x8
    5fd1:	0f be 07             	movsx  eax,BYTE PTR [edi]
    5fd4:	0f b6 c0             	movzx  eax,al
    5fd7:	0b c1                	or     eax,ecx
    5fd9:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    5fdd:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    5fe1:	0f 85 40 f6 ff ff    	jne    0x5627
    5fe7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    5feb:	f7 c3 00 20 00 00    	test   ebx,0x2000
    5ff1:	74 0a                	je     0x5ffd
    5ff3:	8b c6                	mov    eax,esi
    5ff5:	33 d2                	xor    edx,edx
    5ff7:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
    5ffb:	eb 28                	jmp    0x6025
    5ffd:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    6001:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    6005:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    6009:	8b cb                	mov    ecx,ebx
    600b:	56                   	push   esi
    600c:	6a 00                	push   0x0
    600e:	6a 01                	push   0x1
    6010:	8d 14 32             	lea    edx,[edx+esi*1]
    6013:	e8 71 f4 ff ff       	call   0x5489
    6018:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
    601c:	33 d2                	xor    edx,edx
    601e:	8b c3                	mov    eax,ebx
    6020:	83 c4 0c             	add    esp,0xc
    6023:	f7 f6                	div    esi
    6025:	5f                   	pop    edi
    6026:	5e                   	pop    esi
    6027:	5b                   	pop    ebx
    6028:	8b e5                	mov    esp,ebp
    602a:	5d                   	pop    ebp
    602b:	c3                   	ret
    602c:	55                   	push   ebp
    602d:	8b ec                	mov    ebp,esp
    602f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6032:	8d 45 18             	lea    eax,[ebp+0x18]
    6035:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6038:	6a 00                	push   0x0
    603a:	50                   	push   eax
    603b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    603e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6041:	e8 c1 f4 ff ff       	call   0x5507
    6046:	83 c4 10             	add    esp,0x10
    6049:	5d                   	pop    ebp
    604a:	c3                   	ret
    604b:	55                   	push   ebp
    604c:	8b ec                	mov    ebp,esp
    604e:	83 ec 1c             	sub    esp,0x1c
    6051:	56                   	push   esi
    6052:	33 f6                	xor    esi,esi
    6054:	8d 45 f4             	lea    eax,[ebp-0xc]
    6057:	56                   	push   esi
    6058:	50                   	push   eax
    6059:	8d 45 f8             	lea    eax,[ebp-0x8]
    605c:	50                   	push   eax
    605d:	6a 15                	push   0x15
    605f:	8d 55 fc             	lea    edx,[ebp-0x4]
    6062:	59                   	pop    ecx
    6063:	e8 84 c3 ff ff       	call   0x23ec
    6068:	83 c4 0c             	add    esp,0xc
    606b:	39 75 fc             	cmp    DWORD PTR [ebp-0x4],esi
    606e:	74 4b                	je     0x60bb
    6070:	39 75 f8             	cmp    DWORD PTR [ebp-0x8],esi
    6073:	74 46                	je     0x60bb
    6075:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6078:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    607b:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
    6082:	85 c0                	test   eax,eax
    6084:	74 03                	je     0x6089
    6086:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    6089:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    608c:	8b c1                	mov    eax,ecx
    608e:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
    6092:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
    6095:	03 d1                	add    edx,ecx
    6097:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    609a:	33 c9                	xor    ecx,ecx
    609c:	d1 ee                	shr    esi,1
    609e:	03 f0                	add    esi,eax
    60a0:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    60a3:	13 ca                	adc    ecx,edx
    60a5:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    60a8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    60ab:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    60ae:	33 d2                	xor    edx,edx
    60b0:	f7 f1                	div    ecx
    60b2:	50                   	push   eax
    60b3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    60b6:	f7 f1                	div    ecx
    60b8:	5a                   	pop    edx
    60b9:	eb 04                	jmp    0x60bf
    60bb:	33 c0                	xor    eax,eax
    60bd:	33 d2                	xor    edx,edx
    60bf:	5e                   	pop    esi
    60c0:	8b e5                	mov    esp,ebp
    60c2:	5d                   	pop    ebp
    60c3:	c3                   	ret
    60c4:	56                   	push   esi
    60c5:	0f 31                	rdtsc
    60c7:	8b c8                	mov    ecx,eax
    60c9:	8b f2                	mov    esi,edx
    60cb:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
    60cf:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
    60d3:	0f 31                	rdtsc
    60d5:	3b d6                	cmp    edx,esi
    60d7:	77 0a                	ja     0x60e3
    60d9:	72 04                	jb     0x60df
    60db:	3b c1                	cmp    eax,ecx
    60dd:	77 04                	ja     0x60e3
    60df:	f3 90                	pause
    60e1:	eb f0                	jmp    0x60d3
    60e3:	5e                   	pop    esi
    60e4:	c3                   	ret
    60e5:	55                   	push   ebp
    60e6:	8b ec                	mov    ebp,esp
    60e8:	83 ec 0c             	sub    esp,0xc
    60eb:	56                   	push   esi
    60ec:	8b f1                	mov    esi,ecx
    60ee:	e8 58 ff ff ff       	call   0x604b
    60f3:	52                   	push   edx
    60f4:	50                   	push   eax
    60f5:	6a 00                	push   0x0
    60f7:	56                   	push   esi
    60f8:	e8 dc f2 ff ff       	call   0x53d9
    60fd:	83 c4 10             	add    esp,0x10
    6100:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6103:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    6106:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6109:	b9 40 42 0f 00       	mov    ecx,0xf4240
    610e:	33 d2                	xor    edx,edx
    6110:	f7 f1                	div    ecx
    6112:	50                   	push   eax
    6113:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6116:	f7 f1                	div    ecx
    6118:	5a                   	pop    edx
    6119:	52                   	push   edx
    611a:	50                   	push   eax
    611b:	e8 a4 ff ff ff       	call   0x60c4
    6120:	59                   	pop    ecx
    6121:	59                   	pop    ecx
    6122:	8b c6                	mov    eax,esi
    6124:	5e                   	pop    esi
    6125:	8b e5                	mov    esp,ebp
    6127:	5d                   	pop    ebp
    6128:	c3                   	ret
    6129:	51                   	push   ecx
    612a:	85 c9                	test   ecx,ecx
    612c:	74 07                	je     0x6135
    612e:	83 21 00             	and    DWORD PTR [ecx],0x0
    6131:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
    6135:	85 d2                	test   edx,edx
    6137:	74 07                	je     0x6140
    6139:	83 0a ff             	or     DWORD PTR [edx],0xffffffff
    613c:	83 4a 04 ff          	or     DWORD PTR [edx+0x4],0xffffffff
    6140:	e8 06 ff ff ff       	call   0x604b
    6145:	59                   	pop    ecx
    6146:	c3                   	ret
    6147:	55                   	push   ebp
    6148:	8b ec                	mov    ebp,esp
    614a:	51                   	push   ecx
    614b:	51                   	push   ecx
    614c:	56                   	push   esi
    614d:	33 f6                	xor    esi,esi
    614f:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
    6152:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    6155:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    6158:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    615b:	b9 8b 00 00 00       	mov    ecx,0x8b
    6160:	0f 30                	wrmsr
    6162:	56                   	push   esi
    6163:	33 c9                	xor    ecx,ecx
    6165:	33 d2                	xor    edx,edx
    6167:	56                   	push   esi
    6168:	56                   	push   esi
    6169:	41                   	inc    ecx
    616a:	e8 7d c2 ff ff       	call   0x23ec
    616f:	83 c4 0c             	add    esp,0xc
    6172:	b9 8b 00 00 00       	mov    ecx,0x8b
    6177:	0f 32                	rdmsr
    6179:	8b c2                	mov    eax,edx
    617b:	5e                   	pop    esi
    617c:	8b e5                	mov    esp,ebp
    617e:	5d                   	pop    ebp
    617f:	c3                   	ret
    6180:	53                   	push   ebx
    6181:	55                   	push   ebp
    6182:	56                   	push   esi
    6183:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    6187:	8b ea                	mov    ebp,edx
    6189:	8b d9                	mov    ebx,ecx
    618b:	85 f6                	test   esi,esi
    618d:	75 04                	jne    0x6193
    618f:	b0 01                	mov    al,0x1
    6191:	eb 25                	jmp    0x61b8
    6193:	33 d2                	xor    edx,edx
    6195:	57                   	push   edi
    6196:	85 f6                	test   esi,esi
    6198:	74 1b                	je     0x61b5
    619a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    619e:	3b 1c d7             	cmp    ebx,DWORD PTR [edi+edx*8]
    61a1:	75 0d                	jne    0x61b0
    61a3:	8a 4c d7 04          	mov    cl,BYTE PTR [edi+edx*8+0x4]
    61a7:	33 c0                	xor    eax,eax
    61a9:	40                   	inc    eax
    61aa:	d3 e0                	shl    eax,cl
    61ac:	85 c5                	test   ebp,eax
    61ae:	75 0c                	jne    0x61bc
    61b0:	42                   	inc    edx
    61b1:	3b d6                	cmp    edx,esi
    61b3:	72 e9                	jb     0x619e
    61b5:	32 c0                	xor    al,al
    61b7:	5f                   	pop    edi
    61b8:	5e                   	pop    esi
    61b9:	5d                   	pop    ebp
    61ba:	5b                   	pop    ebx
    61bb:	c3                   	ret
    61bc:	b0 01                	mov    al,0x1
    61be:	eb f7                	jmp    0x61b7
    61c0:	51                   	push   ecx
    61c1:	51                   	push   ecx
    61c2:	53                   	push   ebx
    61c3:	55                   	push   ebp
    61c4:	56                   	push   esi
    61c5:	8b f1                	mov    esi,ecx
    61c7:	57                   	push   edi
    61c8:	83 fa 30             	cmp    edx,0x30
    61cb:	0f 82 50 01 00 00    	jb     0x6321
    61d1:	8b c6                	mov    eax,esi
    61d3:	f7 d0                	not    eax
    61d5:	3b d0                	cmp    edx,eax
    61d7:	0f 87 44 01 00 00    	ja     0x6321
    61dd:	83 3e 01             	cmp    DWORD PTR [esi],0x1
    61e0:	0f 85 3b 01 00 00    	jne    0x6321
    61e6:	83 7e 14 01          	cmp    DWORD PTR [esi+0x14],0x1
    61ea:	0f 85 31 01 00 00    	jne    0x6321
    61f0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    61f3:	3b 44 24 1c          	cmp    eax,DWORD PTR [esp+0x1c]
    61f7:	0f 86 24 01 00 00    	jbe    0x6321
    61fd:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    6200:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    6204:	85 c0                	test   eax,eax
    6206:	75 09                	jne    0x6211
    6208:	b8 d0 07 00 00       	mov    eax,0x7d0
    620d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    6211:	a8 03                	test   al,0x3
    6213:	0f 85 08 01 00 00    	jne    0x6321
    6219:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
    621d:	bb 00 08 00 00       	mov    ebx,0x800
    6222:	74 03                	je     0x6227
    6224:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
    6227:	f7 c3 ff 03 00 00    	test   ebx,0x3ff
    622d:	0f 85 ee 00 00 00    	jne    0x6321
    6233:	3b da                	cmp    ebx,edx
    6235:	0f 87 e6 00 00 00    	ja     0x6321
    623b:	33 ff                	xor    edi,edi
    623d:	80 7c 24 28 00       	cmp    BYTE PTR [esp+0x28],0x0
    6242:	74 1d                	je     0x6261
    6244:	8b cb                	mov    ecx,ebx
    6246:	8b d7                	mov    edx,edi
    6248:	c1 e9 02             	shr    ecx,0x2
    624b:	8b c7                	mov    eax,edi
    624d:	85 c9                	test   ecx,ecx
    624f:	74 10                	je     0x6261
    6251:	03 14 86             	add    edx,DWORD PTR [esi+eax*4]
    6254:	40                   	inc    eax
    6255:	3b c1                	cmp    eax,ecx
    6257:	72 f8                	jb     0x6251
    6259:	85 d2                	test   edx,edx
    625b:	0f 85 c0 00 00 00    	jne    0x6321
    6261:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    6264:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
    6267:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    626b:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
    626e:	03 c1                	add    eax,ecx
    6270:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    6274:	03 c2                	add    eax,edx
    6276:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    627a:	e8 01 ff ff ff       	call   0x6180
    627f:	59                   	pop    ecx
    6280:	59                   	pop    ecx
    6281:	84 c0                	test   al,al
    6283:	74 07                	je     0x628c
    6285:	b0 01                	mov    al,0x1
    6287:	e9 97 00 00 00       	jmp    0x6323
    628c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    6290:	2b d8                	sub    ebx,eax
    6292:	83 eb 30             	sub    ebx,0x30
    6295:	83 fb 14             	cmp    ebx,0x14
    6298:	0f 82 83 00 00 00    	jb     0x6321
    629e:	f6 c3 03             	test   bl,0x3
    62a1:	75 7e                	jne    0x6321
    62a3:	03 f0                	add    esi,eax
    62a5:	8b 6e 30             	mov    ebp,DWORD PTR [esi+0x30]
    62a8:	81 fd 55 55 55 15    	cmp    ebp,0x15555555
    62ae:	77 71                	ja     0x6321
    62b0:	6b cd 0c             	imul   ecx,ebp,0xc
    62b3:	8d 43 ec             	lea    eax,[ebx-0x14]
    62b6:	3b c8                	cmp    ecx,eax
    62b8:	77 67                	ja     0x6321
    62ba:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
    62be:	84 c0                	test   al,al
    62c0:	74 1c                	je     0x62de
    62c2:	c1 eb 02             	shr    ebx,0x2
    62c5:	8b cf                	mov    ecx,edi
    62c7:	8b c7                	mov    eax,edi
    62c9:	85 db                	test   ebx,ebx
    62cb:	74 0d                	je     0x62da
    62cd:	03 4c 86 30          	add    ecx,DWORD PTR [esi+eax*4+0x30]
    62d1:	40                   	inc    eax
    62d2:	3b c3                	cmp    eax,ebx
    62d4:	72 f7                	jb     0x62cd
    62d6:	85 c9                	test   ecx,ecx
    62d8:	75 47                	jne    0x6321
    62da:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
    62de:	85 ed                	test   ebp,ebp
    62e0:	74 3f                	je     0x6321
    62e2:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    62e6:	83 c6 48             	add    esi,0x48
    62e9:	84 c0                	test   al,al
    62eb:	74 0c                	je     0x62f9
    62ed:	8b 46 fc             	mov    eax,DWORD PTR [esi-0x4]
    62f0:	03 46 04             	add    eax,DWORD PTR [esi+0x4]
    62f3:	03 06                	add    eax,DWORD PTR [esi]
    62f5:	3b c3                	cmp    eax,ebx
    62f7:	75 1c                	jne    0x6315
    62f9:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    62fd:	8b 16                	mov    edx,DWORD PTR [esi]
    62ff:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    6303:	8b 4e fc             	mov    ecx,DWORD PTR [esi-0x4]
    6306:	e8 75 fe ff ff       	call   0x6180
    630b:	59                   	pop    ecx
    630c:	59                   	pop    ecx
    630d:	84 c0                	test   al,al
    630f:	0f 85 70 ff ff ff    	jne    0x6285
    6315:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
    6319:	47                   	inc    edi
    631a:	83 c6 0c             	add    esi,0xc
    631d:	3b fd                	cmp    edi,ebp
    631f:	72 c8                	jb     0x62e9
    6321:	32 c0                	xor    al,al
    6323:	5f                   	pop    edi
    6324:	5e                   	pop    esi
    6325:	5d                   	pop    ebp
    6326:	5b                   	pop    ebx
    6327:	59                   	pop    ecx
    6328:	59                   	pop    ecx
    6329:	c3                   	ret
    632a:	55                   	push   ebp
    632b:	8b ec                	mov    ebp,esp
    632d:	83 e4 f8             	and    esp,0xfffffff8
    6330:	83 ec 1c             	sub    esp,0x1c
    6333:	56                   	push   esi
    6334:	8b f1                	mov    esi,ecx
    6336:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
    633a:	8b 06                	mov    eax,DWORD PTR [esi]
    633c:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    6340:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    6344:	b8 01 00 00 00       	mov    eax,0x1
    6349:	ba 02 00 00 00       	mov    edx,0x2
    634e:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    6352:	83 f8 01             	cmp    eax,0x1
    6355:	0f 84 83 00 00 00    	je     0x63de
    635b:	0f 31                	rdtsc
    635d:	33 c0                	xor    eax,eax
    635f:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    6363:	8d 54 24 10          	lea    edx,[esp+0x10]
    6367:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    636b:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    636f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    6373:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    6377:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    637b:	e8 a9 fd ff ff       	call   0x6129
    6380:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    6384:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    6388:	b9 80 96 98 00       	mov    ecx,0x989680
    638d:	8b c1                	mov    eax,ecx
    638f:	0f af 4c 24 0c       	imul   ecx,DWORD PTR [esp+0xc]
    6394:	f7 64 24 08          	mul    DWORD PTR [esp+0x8]
    6398:	03 d1                	add    edx,ecx
    639a:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    639e:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    63a2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    63a6:	b9 40 42 0f 00       	mov    ecx,0xf4240
    63ab:	33 d2                	xor    edx,edx
    63ad:	f7 f1                	div    ecx
    63af:	50                   	push   eax
    63b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    63b4:	f7 f1                	div    ecx
    63b6:	5a                   	pop    edx
    63b7:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
    63bb:	8b 06                	mov    eax,DWORD PTR [esi]
    63bd:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
    63c1:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    63c5:	b8 01 00 00 00       	mov    eax,0x1
    63ca:	ba 02 00 00 00       	mov    edx,0x2
    63cf:	f0 0f b1 11          	lock cmpxchg DWORD PTR [ecx],edx
    63d3:	83 f8 01             	cmp    eax,0x1
    63d6:	74 06                	je     0x63de
    63d8:	f3 90                	pause
    63da:	0f 31                	rdtsc
    63dc:	eb dd                	jmp    0x63bb
    63de:	8b c6                	mov    eax,esi
    63e0:	5e                   	pop    esi
    63e1:	8b e5                	mov    esp,ebp
    63e3:	5d                   	pop    ebp
    63e4:	c3                   	ret
    63e5:	55                   	push   ebp
    63e6:	8b ec                	mov    ebp,esp
    63e8:	51                   	push   ecx
    63e9:	51                   	push   ecx
    63ea:	53                   	push   ebx
    63eb:	56                   	push   esi
    63ec:	57                   	push   edi
    63ed:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    63f0:	9c                   	pushf
    63f1:	58                   	pop    eax
    63f2:	c1 e8 09             	shr    eax,0x9
    63f5:	24 01                	and    al,0x1
    63f7:	fa                   	cli
    63f8:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
    63fb:	0f 20 c0             	mov    eax,cr0
    63fe:	0f ba e8 1e          	bts    eax,0x1e
    6402:	0f ba f0 1d          	btr    eax,0x1d
    6406:	0f 22 c0             	mov    cr0,eax
    6409:	0f 09                	wbinvd
    640b:	0f 20 e0             	mov    eax,cr4
    640e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    6411:	89 01                	mov    DWORD PTR [ecx],eax
    6413:	25 7f ff ff ff       	and    eax,0xffffff7f
    6418:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    641b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    641e:	0f 22 e0             	mov    cr4,eax
    6421:	0f 20 d8             	mov    eax,cr3
    6424:	0f 22 d8             	mov    cr3,eax
    6427:	b9 ff 02 00 00       	mov    ecx,0x2ff
    642c:	0f 32                	rdmsr
    642e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6431:	25 ff f7 ff ff       	and    eax,0xfffff7ff
    6436:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6439:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    643c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    643f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6442:	b9 ff 02 00 00       	mov    ecx,0x2ff
    6447:	0f 30                	wrmsr
    6449:	5f                   	pop    edi
    644a:	5e                   	pop    esi
    644b:	5b                   	pop    ebx
    644c:	8b e5                	mov    esp,ebp
    644e:	5d                   	pop    ebp
    644f:	c3                   	ret
    6450:	55                   	push   ebp
    6451:	8b ec                	mov    ebp,esp
    6453:	51                   	push   ecx
    6454:	51                   	push   ecx
    6455:	53                   	push   ebx
    6456:	56                   	push   esi
    6457:	57                   	push   edi
    6458:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    645b:	0f 20 d8             	mov    eax,cr3
    645e:	0f 22 d8             	mov    cr3,eax
    6461:	0f 09                	wbinvd
    6463:	0f 20 c0             	mov    eax,cr0
    6466:	0f ba f0 1e          	btr    eax,0x1e
    646a:	0f ba f0 1d          	btr    eax,0x1d
    646e:	0f 22 c0             	mov    cr0,eax
    6471:	8b 01                	mov    eax,DWORD PTR [ecx]
    6473:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6476:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    6479:	0f 22 e0             	mov    cr4,eax
    647c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    647f:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
    6483:	74 03                	je     0x6488
    6485:	fb                   	sti
    6486:	eb 01                	jmp    0x6489
    6488:	fa                   	cli
    6489:	5f                   	pop    edi
    648a:	5e                   	pop    esi
    648b:	5b                   	pop    ebx
    648c:	8b e5                	mov    esp,ebp
    648e:	5d                   	pop    ebp
    648f:	c3                   	ret
    6490:	51                   	push   ecx
    6491:	53                   	push   ebx
    6492:	56                   	push   esi
    6493:	8b f1                	mov    esi,ecx
    6495:	33 db                	xor    ebx,ebx
    6497:	57                   	push   edi
    6498:	8b fe                	mov    edi,esi
    649a:	8b 83 d0 71 00 00    	mov    eax,DWORD PTR [ebx+0x71d0]
    64a0:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
    64a4:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    64a8:	0f 32                	rdmsr
    64aa:	83 c3 0c             	add    ebx,0xc
    64ad:	89 07                	mov    DWORD PTR [edi],eax
    64af:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
    64b2:	8d 7f 08             	lea    edi,[edi+0x8]
    64b5:	81 fb 84 00 00 00    	cmp    ebx,0x84
    64bb:	72 dd                	jb     0x649a
    64bd:	5f                   	pop    edi
    64be:	8b c6                	mov    eax,esi
    64c0:	5e                   	pop    esi
    64c1:	5b                   	pop    ebx
    64c2:	59                   	pop    ecx
    64c3:	c3                   	ret
    64c4:	55                   	push   ebp
    64c5:	8b ec                	mov    ebp,esp
    64c7:	51                   	push   ecx
    64c8:	56                   	push   esi
    64c9:	8b f2                	mov    esi,edx
    64cb:	85 f6                	test   esi,esi
    64cd:	74 35                	je     0x6504
    64cf:	53                   	push   ebx
    64d0:	57                   	push   edi
    64d1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    64d4:	bb 01 02 00 00       	mov    ebx,0x201
    64d9:	8d 43 ff             	lea    eax,[ebx-0x1]
    64dc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    64df:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    64e2:	0f 32                	rdmsr
    64e4:	89 07                	mov    DWORD PTR [edi],eax
    64e6:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
    64e9:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
    64ec:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    64ef:	0f 32                	rdmsr
    64f1:	83 c3 02             	add    ebx,0x2
    64f4:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    64f7:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
    64fa:	8d 7f 10             	lea    edi,[edi+0x10]
    64fd:	83 ee 01             	sub    esi,0x1
    6500:	75 d7                	jne    0x64d9
    6502:	5f                   	pop    edi
    6503:	5b                   	pop    ebx
    6504:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6507:	5e                   	pop    esi
    6508:	8b e5                	mov    esp,ebp
    650a:	5d                   	pop    ebp
    650b:	c3                   	ret
    650c:	55                   	push   ebp
    650d:	8b ec                	mov    ebp,esp
    650f:	83 ec 18             	sub    esp,0x18
    6512:	53                   	push   ebx
    6513:	56                   	push   esi
    6514:	57                   	push   edi
    6515:	8b f1                	mov    esi,ecx
    6517:	b9 fe 00 00 00       	mov    ecx,0xfe
    651c:	0f 32                	rdmsr
    651e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    6521:	0f b6 d8             	movzx  ebx,al
    6524:	84 c0                	test   al,al
    6526:	74 46                	je     0x656e
    6528:	bf 01 02 00 00       	mov    edi,0x201
    652d:	8b 06                	mov    eax,DWORD PTR [esi]
    652f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6532:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    6535:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6538:	8d 47 ff             	lea    eax,[edi-0x1]
    653b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    653e:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    6541:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6544:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    6547:	0f 30                	wrmsr
    6549:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    654c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    654f:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    6552:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6555:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    6558:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    655b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    655e:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    6561:	0f 30                	wrmsr
    6563:	83 c7 02             	add    edi,0x2
    6566:	8d 76 10             	lea    esi,[esi+0x10]
    6569:	83 eb 01             	sub    ebx,0x1
    656c:	75 bf                	jne    0x652d
    656e:	5f                   	pop    edi
    656f:	5e                   	pop    esi
    6570:	5b                   	pop    ebx
    6571:	8b e5                	mov    esp,ebp
    6573:	5d                   	pop    ebp
    6574:	c3                   	ret
    6575:	51                   	push   ecx
    6576:	51                   	push   ecx
    6577:	56                   	push   esi
    6578:	8b f1                	mov    esi,ecx
    657a:	e8 bd 00 00 00       	call   0x663c
    657f:	84 c0                	test   al,al
    6581:	74 2e                	je     0x65b1
    6583:	8b ce                	mov    ecx,esi
    6585:	e8 06 ff ff ff       	call   0x6490
    658a:	b9 fe 00 00 00       	mov    ecx,0xfe
    658f:	0f 32                	rdmsr
    6591:	0f b6 d0             	movzx  edx,al
    6594:	8d 46 58             	lea    eax,[esi+0x58]
    6597:	50                   	push   eax
    6598:	e8 27 ff ff ff       	call   0x64c4
    659d:	59                   	pop    ecx
    659e:	b9 ff 02 00 00       	mov    ecx,0x2ff
    65a3:	0f 32                	rdmsr
    65a5:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
    65ab:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
    65b1:	8b c6                	mov    eax,esi
    65b3:	5e                   	pop    esi
    65b4:	59                   	pop    ecx
    65b5:	59                   	pop    ecx
    65b6:	c3                   	ret
    65b7:	55                   	push   ebp
    65b8:	8b ec                	mov    ebp,esp
    65ba:	83 ec 1c             	sub    esp,0x1c
    65bd:	53                   	push   ebx
    65be:	56                   	push   esi
    65bf:	57                   	push   edi
    65c0:	8b f1                	mov    esi,ecx
    65c2:	e8 75 00 00 00       	call   0x663c
    65c7:	84 c0                	test   al,al
    65c9:	74 68                	je     0x6633
    65cb:	8d 4d e8             	lea    ecx,[ebp-0x18]
    65ce:	e8 12 fe ff ff       	call   0x63e5
    65d3:	8b fe                	mov    edi,esi
    65d5:	33 db                	xor    ebx,ebx
    65d7:	8b 07                	mov    eax,DWORD PTR [edi]
    65d9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    65dc:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    65df:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    65e2:	8b 83 d0 71 00 00    	mov    eax,DWORD PTR [ebx+0x71d0]
    65e8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    65eb:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    65ee:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    65f1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    65f4:	0f 30                	wrmsr
    65f6:	83 c3 0c             	add    ebx,0xc
    65f9:	8d 7f 08             	lea    edi,[edi+0x8]
    65fc:	81 fb 84 00 00 00    	cmp    ebx,0x84
    6602:	72 d3                	jb     0x65d7
    6604:	8d 4e 58             	lea    ecx,[esi+0x58]
    6607:	e8 00 ff ff ff       	call   0x650c
    660c:	8b 86 58 02 00 00    	mov    eax,DWORD PTR [esi+0x258]
    6612:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6615:	8b 86 5c 02 00 00    	mov    eax,DWORD PTR [esi+0x25c]
    661b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    661e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    6621:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    6624:	b9 ff 02 00 00       	mov    ecx,0x2ff
    6629:	0f 30                	wrmsr
    662b:	8d 4d e8             	lea    ecx,[ebp-0x18]
    662e:	e8 1d fe ff ff       	call   0x6450
    6633:	5f                   	pop    edi
    6634:	8b c6                	mov    eax,esi
    6636:	5e                   	pop    esi
    6637:	5b                   	pop    ebx
    6638:	8b e5                	mov    esp,ebp
    663a:	5d                   	pop    ebp
    663b:	c3                   	ret
    663c:	55                   	push   ebp
    663d:	8b ec                	mov    ebp,esp
    663f:	51                   	push   ecx
    6640:	51                   	push   ecx
    6641:	8d 45 fc             	lea    eax,[ebp-0x4]
    6644:	33 c9                	xor    ecx,ecx
    6646:	50                   	push   eax
    6647:	6a 00                	push   0x0
    6649:	6a 00                	push   0x0
    664b:	33 d2                	xor    edx,edx
    664d:	41                   	inc    ecx
    664e:	e8 99 bd ff ff       	call   0x23ec
    6653:	83 c4 0c             	add    esp,0xc
    6656:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
    665d:	75 04                	jne    0x6663
    665f:	32 c0                	xor    al,al
    6661:	eb 18                	jmp    0x667b
    6663:	b9 fe 00 00 00       	mov    ecx,0xfe
    6668:	0f 32                	rdmsr
    666a:	84 c0                	test   al,al
    666c:	0f 95 c1             	setne  cl
    666f:	0f ba e0 08          	bt     eax,0x8
    6673:	0f 92 c0             	setb   al
    6676:	84 c8                	test   al,cl
    6678:	0f 95 c0             	setne  al
    667b:	8b e5                	mov    esp,ebp
    667d:	5d                   	pop    ebp
    667e:	c3                   	ret
    667f:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
    6685:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
    6689:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    668c:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    668f:	c3                   	ret

Дизассемблирование раздела .rodata:

000066a0 <.rodata>:
    66a0:	7f 02                	jg     0x66a4
    66a2:	80 1f 00             	sbb    BYTE PTR [edi],0x0
	...

Дизассемблирование раздела .data:

000066c0 <.data>:
    66c0:	1d f1 78 d1 16       	sbb    eax,0x16d178f1
    66c5:	87 8e 41 a1 31 96    	xchg   DWORD PTR [esi-0x69ce5ebf],ecx
    66cb:	7d 2a                	jge    0x66f7
    66cd:	c4 28                	les    ebp,FWORD PTR [eax]
    66cf:	43                   	inc    ebx
    66d0:	33 bf 05 ac 5a 99    	xor    edi,DWORD PTR [edi-0x66a553fb]
    66d6:	d4 4e                	aam    0x4e
    66d8:	aa                   	stos   BYTE PTR es:[edi],al
    66d9:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
    66de:	5c                   	pop    esp
    66df:	b0 4b                	mov    al,0x4b
    66e1:	37                   	aaa
    66e2:	9f                   	lahf
    66e3:	9e                   	sahf
    66e4:	16                   	push   ss
    66e5:	8f                   	(bad)
    66e6:	30 42 98             	xor    BYTE PTR [edx-0x68],al
    66e9:	24 58                	and    al,0x58
    66eb:	46                   	inc    esi
    66ec:	ee                   	out    dx,al
    66ed:	76 6a                	jbe    0x6759
    66ef:	97                   	xchg   edi,eax
    66f0:	65 69 0f 43 69 9a c5 	imul   ecx,DWORD PTR gs:[edi],0xc59a6943
    66f7:	41                   	inc    ecx
    66f8:	93                   	xchg   ebx,eax
    66f9:	ed                   	in     eax,dx
    66fa:	8b f0                	mov    esi,eax
    66fc:	64 35 c1 c6 25 4d    	fs xor eax,0x4d25c6c1
    6702:	f3 01 e2             	repz add edx,esp
    6705:	4d                   	dec    ebp
    6706:	ad                   	lods   eax,DWORD PTR ds:[esi]
    6707:	23 3f                	and    edi,DWORD PTR [edi]
    6709:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
    6710:	35 2b 8c 6f f4       	xor    eax,0xf46f8c2b
    6715:	fe 8d 44 82 56 e1    	dec    BYTE PTR [ebp-0x1ea97dbc]
    671b:	1b 19                	sbb    ebx,DWORD PTR [ecx]
    671d:	d6                   	salc
    671e:	10 77 b4             	adc    BYTE PTR [edi-0x4c],dh
    6721:	52                   	push   edx
    6722:	d6                   	salc
    6723:	3c 33                	cmp    al,0x33
    6725:	6d                   	ins    DWORD PTR es:[edi],dx
    6726:	ce                   	into
    6727:	4d                   	dec    ebp
    6728:	89 db                	mov    ebx,ebx
    672a:	83 df 97             	sbb    edi,0xffffff97
    672d:	66 fc                	data16 cld
    672f:	ca 0a 16             	retf   0x160a
    6732:	16                   	push   ss
    6733:	ee                   	out    dx,al
    6734:	be e8 a6 47 82       	mov    esi,0x8247a6e8
    6739:	0a c6                	or     al,dh
    673b:	90                   	nop
    673c:	0d b0 25 0a 25       	or     eax,0x250a25b0
    6741:	48                   	dec    eax
    6742:	9d                   	popf
    6743:	8f                   	(bad)
    6744:	7d 79                	jge    0x67bf
    6746:	fc                   	cld
    6747:	48                   	dec    eax
    6748:	84 71 84             	test   BYTE PTR [ecx-0x7c],dh
    674b:	50                   	push   eax
    674c:	25 79 2e f6 3d       	and    eax,0x3df62e79
    6751:	64 94                	fs xchg esp,eax
    6753:	f8                   	clc
    6754:	49                   	dec    ecx
    6755:	c4                   	(bad)
    6756:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    6759:	a8 85                	test   al,0x85
    675b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    6760:	f7 12                	not    DWORD PTR [edx]
    6762:	ab                   	stos   DWORD PTR es:[edi],eax
    6763:	c1 aa 74 8d 40 a2 f4 	shr    DWORD PTR [edx-0x5dbf728c],0xf4
    676a:	c6                   	(bad)
    676b:	ce                   	into
    676c:	fd                   	std
    676d:	17                   	pop    ss
    676e:	98                   	cwde
    676f:	71 49                	jno    0x67ba
    6771:	f0 af                	lock scas eax,DWORD PTR es:[edi]
    6773:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
    6778:	b3 20                	mov    bl,0x20
    677a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
    6780:	3d cb b9 5c a4       	cmp    eax,0xa45cb9cb
    6785:	31 0c 48             	xor    DWORD PTR [eax+ecx*2],ecx
    6788:	94                   	xchg   esp,eax
    6789:	98                   	cwde
    678a:	29 d2                	sub    edx,edx
    678c:	69 ba cf ba 9d eb ad 	imul   edi,DWORD PTR [edx-0x14624531],0xddbaedad
    6793:	ed ba dd 
    6796:	bd 48 9d 22 c1       	mov    ebp,0xc1229d48
    679b:	c1 69 c8 c5          	shr    DWORD PTR [ecx-0x38],0xc5
    679f:	c6                   	(bad)
    67a0:	a0 18 00 00 ba       	mov    al,ds:0xba000018
    67a5:	18 00                	sbb    BYTE PTR [eax],al
    67a7:	00 cb                	add    bl,cl
    67a9:	18 00                	sbb    BYTE PTR [eax],al
    67ab:	00 e8                	add    al,ch
    67ad:	18 00                	sbb    BYTE PTR [eax],al
    67af:	00 03                	add    BYTE PTR [ebx],al
    67b1:	19 00                	sbb    DWORD PTR [eax],eax
    67b3:	00 10                	add    BYTE PTR [eax],dl
    67b5:	19 00                	sbb    DWORD PTR [eax],eax
    67b7:	00 23                	add    BYTE PTR [ebx],ah
    67b9:	19 00                	sbb    DWORD PTR [eax],eax
    67bb:	00 10                	add    BYTE PTR [eax],dl
    67bd:	00 00                	add    BYTE PTR [eax],al
    67bf:	00 80 67 00 00 90    	add    BYTE PTR [eax-0x6fffff99],al
    67c5:	68 00 00 10 00       	push   0x100000
    67ca:	00 80 30 67 00 00    	add    BYTE PTR [eax+0x6730],al
    67d0:	a0 67 00 00 10       	mov    al,ds:0x10000067
    67d5:	00 00                	add    BYTE PTR [eax],al
    67d7:	80 e0 66             	and    al,0x66
    67da:	00 00                	add    BYTE PTR [eax],al
    67dc:	e0 67                	loopne 0x6845
    67de:	00 00                	add    BYTE PTR [eax],al
    67e0:	2c 19                	sub    al,0x19
    67e2:	00 00                	add    BYTE PTR [eax],al
    67e4:	20 00                	and    BYTE PTR [eax],al
    67e6:	00 80 50 67 00 00    	add    BYTE PTR [eax+0x6750],al
    67ec:	15 1f 00 00 00       	adc    eax,0x1f
	...
    680d:	00 00                	add    BYTE PTR [eax],al
    680f:	00 01                	add    BYTE PTR [ecx],al
	...
    6819:	10 00                	adc    BYTE PTR [eax],al
    681b:	00 00                	add    BYTE PTR [eax],al
    681d:	00 00                	add    BYTE PTR [eax],al
    681f:	00 00                	add    BYTE PTR [eax],al
    6821:	f0 ff                	lock (bad)
    6823:	ff                   	(bad)
    6824:	ff                   	(bad)
    6825:	ff 0f                	dec    DWORD PTR [edi]
    6827:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    682a:	00 00                	add    BYTE PTR [eax],al
    682c:	09 00                	or     DWORD PTR [eax],eax
    682e:	00 00                	add    BYTE PTR [eax],al
    6830:	02 00                	add    al,BYTE PTR [eax]
	...
    683a:	20 00                	and    BYTE PTR [eax],al
    683c:	00 00                	add    BYTE PTR [eax],al
    683e:	00 00                	add    BYTE PTR [eax],al
    6840:	00 00                	add    BYTE PTR [eax],al
    6842:	e0 ff                	loopne 0x6843
    6844:	ff                   	(bad)
    6845:	ff 0f                	dec    DWORD PTR [edi]
    6847:	00 15 00 00 00 09    	add    BYTE PTR ds:0x9000000,dl
    684d:	00 00                	add    BYTE PTR [eax],al
    684f:	00 03                	add    BYTE PTR [ebx],al
	...
    6859:	00 00                	add    BYTE PTR [eax],al
    685b:	40                   	inc    eax
    685c:	00 00                	add    BYTE PTR [eax],al
    685e:	00 00                	add    BYTE PTR [eax],al
    6860:	00 00                	add    BYTE PTR [eax],al
    6862:	00 c0                	add    al,al
    6864:	ff                   	(bad)
    6865:	ff 0f                	dec    DWORD PTR [edi]
    6867:	00 1e                	add    BYTE PTR [esi],bl
    6869:	00 00                	add    BYTE PTR [eax],al
    686b:	00 09                	add    BYTE PTR [ecx],cl
    686d:	00 00                	add    BYTE PTR [eax],al
    686f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
    687a:	00 00                	add    BYTE PTR [eax],al
    687c:	80 00 00             	add    BYTE PTR [eax],0x0
    687f:	00 00                	add    BYTE PTR [eax],al
    6881:	00 00                	add    BYTE PTR [eax],al
    6883:	00 80 ff 0f 00 27    	add    BYTE PTR [eax+0x27000fff],al
    6889:	00 00                	add    BYTE PTR [eax],al
    688b:	00 09                	add    BYTE PTR [ecx],cl
    688d:	00 00                	add    BYTE PTR [eax],al
    688f:	00 26                	add    BYTE PTR [esi],ah
    6891:	20 00                	and    BYTE PTR [eax],al
    6893:	00 40 20             	add    BYTE PTR [eax+0x20],al
    6896:	00 00                	add    BYTE PTR [eax],al
    6898:	51                   	push   ecx
    6899:	20 00                	and    BYTE PTR [eax],al
    689b:	00 6e 20             	add    BYTE PTR [esi+0x20],ch
    689e:	00 00                	add    BYTE PTR [eax],al
    68a0:	89 20                	mov    DWORD PTR [eax],esp
    68a2:	00 00                	add    BYTE PTR [eax],al
    68a4:	96                   	xchg   esi,eax
    68a5:	20 00                	and    BYTE PTR [eax],al
    68a7:	00 a9 20 00 00 b2    	add    BYTE PTR [ecx-0x4dffffe0],ch
    68ad:	20 00                	and    BYTE PTR [eax],al
    68af:	00 20                	add    BYTE PTR [eax],ah
    68b1:	00 00                	add    BYTE PTR [eax],al
    68b3:	80 40 67 00          	add    BYTE PTR [eax+0x67],0x0
    68b7:	00 1c 2f             	add    BYTE PTR [edi+ebp*1],bl
	...
    68c2:	10 00                	adc    BYTE PTR [eax],al
    68c4:	00 00                	add    BYTE PTR [eax],al
    68c6:	00 00                	add    BYTE PTR [eax],al
    68c8:	19 6a eb             	sbb    DWORD PTR [edx-0x15],ebp
    68cb:	58                   	pop    eax
    68cc:	99                   	cdq
    68cd:	36 68 4c a8 36 da    	ss push 0xda36a84c
    68d3:	cd 8e                	int    0x8e
    68d5:	dc ad 4a 00 00 00    	fsubr  QWORD PTR [ebp+0x4a]
	...
    68e3:	00 21                	add    BYTE PTR [ecx],ah
    68e5:	21 21                	and    DWORD PTR [ecx],esp
    68e7:	21 20                	and    DWORD PTR [eax],esp
    68e9:	49                   	dec    ecx
    68ea:	41                   	inc    ecx
    68eb:	33 32                	xor    esi,DWORD PTR [edx]
    68ed:	20 45 78             	and    BYTE PTR [ebp+0x78],al
    68f0:	63 65 70             	arpl   WORD PTR [ebp+0x70],esp
    68f3:	74 69                	je     0x695e
    68f5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    68f6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    68f7:	20 54 79 70          	and    BYTE PTR [ecx+edi*2+0x70],dl
    68fb:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:0x32302520,ch
    6902:	78 28                	js     0x692c
    6904:	25 61 29 20 20       	and    eax,0x20202961
    6909:	43                   	inc    ebx
    690a:	50                   	push   eax
    690b:	55                   	push   ebp
    690c:	20 41 70             	and    BYTE PTR [ecx+0x70],al
    690f:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [ebx+0x20],0x2d204449
    6916:	20 25 30 38 78 20    	and    BYTE PTR ds:0x20783830,ah
    691c:	21 21                	and    DWORD PTR [ecx],esp
    691e:	21 21                	and    DWORD PTR [ecx],esp
    6920:	0a 00                	or     al,BYTE PTR [eax]
    6922:	00 00                	add    BYTE PTR [eax],al
    6924:	45                   	inc    ebp
    6925:	78 63                	js     0x698a
    6927:	65 70 74             	gs jo  0x699e
    692a:	69 6f 6e 44 61 74 61 	imul   ebp,DWORD PTR [edi+0x6e],0x61746144
    6931:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6937:	78 00                	js     0x6939
    6939:	00 00                	add    BYTE PTR [eax],al
    693b:	00 20                	add    BYTE PTR [eax],ah
    693d:	20 49 3a             	and    BYTE PTR [ecx+0x3a],cl
    6940:	25 78 20 52 3a       	and    eax,0x3a522078
    6945:	25 78 20 55 3a       	and    eax,0x3a552078
    694a:	25 78 20 57 3a       	and    eax,0x3a572078
    694f:	25 78 20 50 3a       	and    eax,0x3a502078
    6954:	25 78 20 50 4b       	and    eax,0x4b502078
    6959:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR ds:0x53532078
    695f:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR ds:0x47532078
    6965:	58                   	pop    eax
    6966:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR ds:0x78
    696c:	0a 00                	or     al,BYTE PTR [eax]
    696e:	00 00                	add    BYTE PTR [eax],al
    6970:	45                   	inc    ebp
    6971:	49                   	dec    ecx
    6972:	50                   	push   eax
    6973:	20 20                	and    BYTE PTR [eax],ah
    6975:	2d 20 25 30 38       	sub    eax,0x38302520
    697a:	78 2c                	js     0x69a8
    697c:	20 43 53             	and    BYTE PTR [ebx+0x53],al
    697f:	20 20                	and    BYTE PTR [eax],ah
    6981:	2d 20 25 30 38       	sub    eax,0x38302520
    6986:	78 2c                	js     0x69b4
    6988:	20 45 46             	and    BYTE PTR [ebp+0x46],al
    698b:	4c                   	dec    esp
    698c:	41                   	inc    ecx
    698d:	47                   	inc    edi
    698e:	53                   	push   ebx
    698f:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6995:	78 0a                	js     0x69a1
    6997:	00 45 41             	add    BYTE PTR [ebp+0x41],al
    699a:	58                   	pop    eax
    699b:	20 20                	and    BYTE PTR [eax],ah
    699d:	2d 20 25 30 38       	sub    eax,0x38302520
    69a2:	78 2c                	js     0x69d0
    69a4:	20 45 43             	and    BYTE PTR [ebp+0x43],al
    69a7:	58                   	pop    eax
    69a8:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69ae:	78 2c                	js     0x69dc
    69b0:	20 45 44             	and    BYTE PTR [ebp+0x44],al
    69b3:	58                   	pop    eax
    69b4:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69ba:	78 2c                	js     0x69e8
    69bc:	20 45 42             	and    BYTE PTR [ebp+0x42],al
    69bf:	58                   	pop    eax
    69c0:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69c6:	78 0a                	js     0x69d2
    69c8:	00 00                	add    BYTE PTR [eax],al
    69ca:	00 00                	add    BYTE PTR [eax],al
    69cc:	45                   	inc    ebp
    69cd:	53                   	push   ebx
    69ce:	50                   	push   eax
    69cf:	20 20                	and    BYTE PTR [eax],ah
    69d1:	2d 20 25 30 38       	sub    eax,0x38302520
    69d6:	78 2c                	js     0x6a04
    69d8:	20 45 42             	and    BYTE PTR [ebp+0x42],al
    69db:	50                   	push   eax
    69dc:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69e2:	78 2c                	js     0x6a10
    69e4:	20 45 53             	and    BYTE PTR [ebp+0x53],al
    69e7:	49                   	dec    ecx
    69e8:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69ee:	78 2c                	js     0x6a1c
    69f0:	20 45 44             	and    BYTE PTR [ebp+0x44],al
    69f3:	49                   	dec    ecx
    69f4:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    69fa:	78 0a                	js     0x6a06
    69fc:	00 00                	add    BYTE PTR [eax],al
    69fe:	00 00                	add    BYTE PTR [eax],al
    6a00:	44                   	inc    esp
    6a01:	53                   	push   ebx
    6a02:	20 20                	and    BYTE PTR [eax],ah
    6a04:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a0a:	78 2c                	js     0x6a38
    6a0c:	20 45 53             	and    BYTE PTR [ebp+0x53],al
    6a0f:	20 20                	and    BYTE PTR [eax],ah
    6a11:	2d 20 25 30 38       	sub    eax,0x38302520
    6a16:	78 2c                	js     0x6a44
    6a18:	20 46 53             	and    BYTE PTR [esi+0x53],al
    6a1b:	20 20                	and    BYTE PTR [eax],ah
    6a1d:	2d 20 25 30 38       	sub    eax,0x38302520
    6a22:	78 2c                	js     0x6a50
    6a24:	20 47 53             	and    BYTE PTR [edi+0x53],al
    6a27:	20 20                	and    BYTE PTR [eax],ah
    6a29:	2d 20 25 30 38       	sub    eax,0x38302520
    6a2e:	78 2c                	js     0x6a5c
    6a30:	20 53 53             	and    BYTE PTR [ebx+0x53],dl
    6a33:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a39:	78 0a                	js     0x6a45
    6a3b:	00 43 52             	add    BYTE PTR [ebx+0x52],al
    6a3e:	30 20                	xor    BYTE PTR [eax],ah
    6a40:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a46:	78 2c                	js     0x6a74
    6a48:	20 43 52             	and    BYTE PTR [ebx+0x52],al
    6a4b:	32 20                	xor    ah,BYTE PTR [eax]
    6a4d:	2d 20 25 30 38       	sub    eax,0x38302520
    6a52:	78 2c                	js     0x6a80
    6a54:	20 43 52             	and    BYTE PTR [ebx+0x52],al
    6a57:	33 20                	xor    esp,DWORD PTR [eax]
    6a59:	2d 20 25 30 38       	sub    eax,0x38302520
    6a5e:	78 2c                	js     0x6a8c
    6a60:	20 43 52             	and    BYTE PTR [ebx+0x52],al
    6a63:	34 20                	xor    al,0x20
    6a65:	2d 20 25 30 38       	sub    eax,0x38302520
    6a6a:	78 0a                	js     0x6a76
    6a6c:	00 00                	add    BYTE PTR [eax],al
    6a6e:	00 00                	add    BYTE PTR [eax],al
    6a70:	44                   	inc    esp
    6a71:	52                   	push   edx
    6a72:	30 20                	xor    BYTE PTR [eax],ah
    6a74:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a7a:	78 2c                	js     0x6aa8
    6a7c:	20 44 52 31          	and    BYTE PTR [edx+edx*2+0x31],al
    6a80:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a86:	78 2c                	js     0x6ab4
    6a88:	20 44 52 32          	and    BYTE PTR [edx+edx*2+0x32],al
    6a8c:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a92:	78 2c                	js     0x6ac0
    6a94:	20 44 52 33          	and    BYTE PTR [edx+edx*2+0x33],al
    6a98:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6a9e:	78 0a                	js     0x6aaa
    6aa0:	00 00                	add    BYTE PTR [eax],al
    6aa2:	00 00                	add    BYTE PTR [eax],al
    6aa4:	44                   	inc    esp
    6aa5:	52                   	push   edx
    6aa6:	36 20 20             	and    BYTE PTR ss:[eax],ah
    6aa9:	2d 20 25 30 38       	sub    eax,0x38302520
    6aae:	78 2c                	js     0x6adc
    6ab0:	20 44 52 37          	and    BYTE PTR [edx+edx*2+0x37],al
    6ab4:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6aba:	78 0a                	js     0x6ac6
    6abc:	00 00                	add    BYTE PTR [eax],al
    6abe:	00 00                	add    BYTE PTR [eax],al
    6ac0:	47                   	inc    edi
    6ac1:	44                   	inc    esp
    6ac2:	54                   	push   esp
    6ac3:	52                   	push   edx
    6ac4:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6aca:	78 20                	js     0x6aec
    6acc:	25 30 38 78 2c       	and    eax,0x2c783830
    6ad1:	20 49 44             	and    BYTE PTR [ecx+0x44],cl
    6ad4:	54                   	push   esp
    6ad5:	52                   	push   edx
    6ad6:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6adc:	78 20                	js     0x6afe
    6ade:	25 30 38 78 0a       	and    eax,0xa783830
    6ae3:	00 4c 44 54          	add    BYTE PTR [esp+eax*2+0x54],cl
    6ae7:	52                   	push   edx
    6ae8:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6aee:	78 2c                	js     0x6b1c
    6af0:	20 54 52 20          	and    BYTE PTR [edx+edx*2+0x20],dl
    6af4:	2d 20 25 30 38       	sub    eax,0x38302520
    6af9:	78 0a                	js     0x6b05
    6afb:	00 46 58             	add    BYTE PTR [esi+0x58],al
    6afe:	53                   	push   ebx
    6aff:	41                   	inc    ecx
    6b00:	56                   	push   esi
    6b01:	45                   	inc    ebp
    6b02:	5f                   	pop    edi
    6b03:	53                   	push   ebx
    6b04:	54                   	push   esp
    6b05:	41                   	inc    ecx
    6b06:	54                   	push   esp
    6b07:	45                   	inc    ebp
    6b08:	20 2d 20 25 30 38    	and    BYTE PTR ds:0x38302520,ch
    6b0e:	78 0a                	js     0x6b1a
    6b10:	00 00                	add    BYTE PTR [eax],al
    6b12:	00 00                	add    BYTE PTR [eax],al
    6b14:	00 7d 22             	add    BYTE PTR [ebp+0x22],bh
    6b17:	20 23                	and    BYTE PTR [ebx],ah
    6b19:	44                   	inc    esp
    6b1a:	45                   	inc    ebp
    6b1b:	20 2d 20 44 69 76    	and    BYTE PTR ds:0x76694420,ch
    6b21:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [ebp+eiz*2+0x20],0x6f727245
    6b28:	6f 
    6b29:	72 00                	jb     0x6b2b
    6b2b:	00 23                	add    BYTE PTR [ebx],ah
    6b2d:	44                   	inc    esp
    6b2e:	42                   	inc    edx
    6b2f:	20 2d 20 44 65 62    	and    BYTE PTR ds:0x62654420,ch
    6b35:	75 67                	jne    0x6b9e
    6b37:	00 4e 4d             	add    BYTE PTR [esi+0x4d],cl
    6b3a:	49                   	dec    ecx
    6b3b:	20 49 6e             	and    BYTE PTR [ecx+0x6e],cl
    6b3e:	74 65                	je     0x6ba5
    6b40:	72 72                	jb     0x6bb4
    6b42:	75 70                	jne    0x6bb4
    6b44:	74 00                	je     0x6b46
    6b46:	00 00                	add    BYTE PTR [eax],al
    6b48:	23 42 50             	and    eax,DWORD PTR [edx+0x50]
    6b4b:	20 2d 20 42 72 65    	and    BYTE PTR ds:0x65724220,ch
    6b51:	61                   	popa
    6b52:	6b 70 6f 69          	imul   esi,DWORD PTR [eax+0x6f],0x69
    6b56:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6b57:	74 00                	je     0x6b59
    6b59:	00 00                	add    BYTE PTR [eax],al
    6b5b:	00 23                	add    BYTE PTR [ebx],ah
    6b5d:	4f                   	dec    edi
    6b5e:	46                   	inc    esi
    6b5f:	20 2d 20 4f 76 65    	and    BYTE PTR ds:0x65764f20,ch
    6b65:	72 66                	jb     0x6bcd
    6b67:	6c                   	ins    BYTE PTR es:[edi],dx
    6b68:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6b69:	77 00                	ja     0x6b6b
    6b6b:	00 23                	add    BYTE PTR [ebx],ah
    6b6d:	42                   	inc    edx
    6b6e:	52                   	push   edx
    6b6f:	20 2d 20 42 4f 55    	and    BYTE PTR ds:0x554f4220,ch
    6b75:	4e                   	dec    esi
    6b76:	44                   	inc    esp
    6b77:	20 52 61             	and    BYTE PTR [edx+0x61],dl
    6b7a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6b7b:	67 65 20 45 78       	and    BYTE PTR gs:[di+0x78],al
    6b80:	63 65 65             	arpl   WORD PTR [ebp+0x65],esp
    6b83:	64 65 64 00 00       	fs gs add BYTE PTR fs:[eax],al
    6b88:	23 55 44             	and    edx,DWORD PTR [ebp+0x44]
    6b8b:	20 2d 20 49 6e 76    	and    BYTE PTR ds:0x766e4920,ch
    6b91:	61                   	popa
    6b92:	6c                   	ins    BYTE PTR es:[edi],dx
    6b93:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [eax+eiz*1+0x4f],0x646f6370
    6b9a:	64 
    6b9b:	65 00 00             	add    BYTE PTR gs:[eax],al
    6b9e:	00 00                	add    BYTE PTR [eax],al
    6ba0:	23 4e 4d             	and    ecx,DWORD PTR [esi+0x4d]
    6ba3:	20 2d 20 44 65 76    	and    BYTE PTR ds:0x76654420,ch
    6ba9:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [ebx+0x65],0x746f4e20
    6bb0:	20 41 76             	and    BYTE PTR [ecx+0x76],al
    6bb3:	61                   	popa
    6bb4:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [ecx+eiz*2+0x62],0x656c
    6bbb:	00 
    6bbc:	23 44 46 20          	and    eax,DWORD PTR [esi+eax*2+0x20]
    6bc0:	2d 20 44 6f 75       	sub    eax,0x756f4420
    6bc5:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
    6bc9:	46                   	inc    esi
    6bca:	61                   	popa
    6bcb:	75 6c                	jne    0x6c39
    6bcd:	74 00                	je     0x6bcf
    6bcf:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
    6bd2:	70 72                	jo     0x6c46
    6bd4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6bd5:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    6bd8:	73 6f                	jae    0x6c49
    6bda:	72 20                	jb     0x6bfc
    6bdc:	53                   	push   ebx
    6bdd:	65 67 6d             	gs ins DWORD PTR es:[di],dx
    6be0:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    6be2:	74 20                	je     0x6c04
    6be4:	4f                   	dec    edi
    6be5:	76 65                	jbe    0x6c4c
    6be7:	72 72                	jb     0x6c5b
    6be9:	75 6e                	jne    0x6c59
    6beb:	00 23                	add    BYTE PTR [ebx],ah
    6bed:	54                   	push   esp
    6bee:	53                   	push   ebx
    6bef:	20 2d 20 49 6e 76    	and    BYTE PTR ds:0x766e4920,ch
    6bf5:	61                   	popa
    6bf6:	6c                   	ins    BYTE PTR es:[edi],dx
    6bf7:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [eax+eiz*1+0x54],0x5353
    6bfe:	00 
    6bff:	00 23                	add    BYTE PTR [ebx],ah
    6c01:	4e                   	dec    esi
    6c02:	50                   	push   eax
    6c03:	20 2d 20 53 65 67    	and    BYTE PTR ds:0x67655320,ch
    6c09:	6d                   	ins    DWORD PTR es:[edi],dx
    6c0a:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    6c0c:	74 20                	je     0x6c2e
    6c0e:	4e                   	dec    esi
    6c0f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6c10:	74 20                	je     0x6c32
    6c12:	50                   	push   eax
    6c13:	72 65                	jb     0x6c7a
    6c15:	73 65                	jae    0x6c7c
    6c17:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6c18:	74 00                	je     0x6c1a
    6c1a:	00 00                	add    BYTE PTR [eax],al
    6c1c:	23 53 53             	and    edx,DWORD PTR [ebx+0x53]
    6c1f:	20 2d 20 53 74 61    	and    BYTE PTR ds:0x61745320,ch
    6c25:	63 6b 20             	arpl   WORD PTR [ebx+0x20],ebp
    6c28:	46                   	inc    esi
    6c29:	61                   	popa
    6c2a:	75 6c                	jne    0x6c98
    6c2c:	74 20                	je     0x6c4e
    6c2e:	46                   	inc    esi
    6c2f:	61                   	popa
    6c30:	75 6c                	jne    0x6c9e
    6c32:	74 00                	je     0x6c34
    6c34:	23 47 50             	and    eax,DWORD PTR [edi+0x50]
    6c37:	20 2d 20 47 65 6e    	and    BYTE PTR ds:0x6e654720,ch
    6c3d:	65 72 61             	gs jb  0x6ca1
    6c40:	6c                   	ins    BYTE PTR es:[edi],dx
    6c41:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    6c44:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6c45:	74 65                	je     0x6cac
    6c47:	63 74 69 6f          	arpl   WORD PTR [ecx+ebp*2+0x6f],esi
    6c4b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6c4c:	00 00                	add    BYTE PTR [eax],al
    6c4e:	00 00                	add    BYTE PTR [eax],al
    6c50:	23 50 46             	and    edx,DWORD PTR [eax+0x46]
    6c53:	20 2d 20 50 61 67    	and    BYTE PTR ds:0x67615020,ch
    6c59:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
    6c5f:	74 00                	je     0x6c61
    6c61:	00 00                	add    BYTE PTR [eax],al
    6c63:	00 52 65             	add    BYTE PTR [edx+0x65],dl
    6c66:	73 65                	jae    0x6ccd
    6c68:	72 76                	jb     0x6ce0
    6c6a:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
    6c6e:	00 00                	add    BYTE PTR [eax],al
    6c70:	23 4d 46             	and    ecx,DWORD PTR [ebp+0x46]
    6c73:	20 2d 20 78 38 37    	and    BYTE PTR ds:0x37387820,ch
    6c79:	20 46 50             	and    BYTE PTR [esi+0x50],al
    6c7c:	55                   	push   ebp
    6c7d:	20 46 6c             	and    BYTE PTR [esi+0x6c],al
    6c80:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6c81:	61                   	popa
    6c82:	74 69                	je     0x6ced
    6c84:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6c85:	67 2d 50 6f 69 6e    	addr16 sub eax,0x6e696f50
    6c8b:	74 20                	je     0x6cad
    6c8d:	45                   	inc    ebp
    6c8e:	72 72                	jb     0x6d02
    6c90:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6c91:	72 00                	jb     0x6c93
    6c93:	00 23                	add    BYTE PTR [ebx],ah
    6c95:	41                   	inc    ecx
    6c96:	43                   	inc    ebx
    6c97:	20 2d 20 41 6c 69    	and    BYTE PTR ds:0x696c4120,ch
    6c9d:	67 6e                	outs   dx,BYTE PTR ds:[si]
    6c9f:	6d                   	ins    DWORD PTR es:[edi],dx
    6ca0:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    6ca2:	74 20                	je     0x6cc4
    6ca4:	43                   	inc    ebx
    6ca5:	68 65 63 6b 00       	push   0x6b6365
    6caa:	00 00                	add    BYTE PTR [eax],al
    6cac:	23 4d 43             	and    ecx,DWORD PTR [ebp+0x43]
    6caf:	20 2d 20 4d 61 63    	and    BYTE PTR ds:0x63614d20,ch
    6cb5:	68 69 6e 65 2d       	push   0x2d656e69
    6cba:	43                   	inc    ebx
    6cbb:	68 65 63 6b 00       	push   0x6b6365
    6cc0:	23 58 4d             	and    ebx,DWORD PTR [eax+0x4d]
    6cc3:	20 2d 20 53 49 4d    	and    BYTE PTR ds:0x4d495320,ch
    6cc9:	44                   	inc    esp
    6cca:	20 66 6c             	and    BYTE PTR [esi+0x6c],ah
    6ccd:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6cce:	61                   	popa
    6ccf:	74 69                	je     0x6d3a
    6cd1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6cd2:	67 2d 70 6f 69 6e    	addr16 sub eax,0x6e696f70
    6cd8:	74 00                	je     0x6cda
    6cda:	00 00                	add    BYTE PTR [eax],al
    6cdc:	23 56 45             	and    edx,DWORD PTR [esi+0x45]
    6cdf:	20 2d 20 56 69 72    	and    BYTE PTR ds:0x72695620,ch
    6ce5:	74 75                	je     0x6d5c
    6ce7:	61                   	popa
    6ce8:	6c                   	ins    BYTE PTR es:[edi],dx
    6ce9:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [edx+0x61],0x6e6f6974
    6cf0:	00 00                	add    BYTE PTR [eax],al
    6cf2:	00 00                	add    BYTE PTR [eax],al
    6cf4:	23 43 50             	and    eax,DWORD PTR [ebx+0x50]
    6cf7:	20 2d 20 43 6f 6e    	and    BYTE PTR ds:0x6e6f4320,ch
    6cfd:	74 72                	je     0x6d71
    6cff:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d00:	6c                   	ins    BYTE PTR es:[edi],dx
    6d01:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    6d04:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d05:	74 65                	je     0x6d6c
    6d07:	63 74 69 6f          	arpl   WORD PTR [ecx+ebp*2+0x6f],esi
    6d0b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6d0c:	00 00                	add    BYTE PTR [eax],al
    6d0e:	00 00                	add    BYTE PTR [eax],al
    6d10:	23 56 43             	and    edx,DWORD PTR [esi+0x43]
    6d13:	20 2d 20 56 4d 4d    	and    BYTE PTR ds:0x4d4d5620,ch
    6d19:	20 43 6f             	and    BYTE PTR [ebx+0x6f],al
    6d1c:	6d                   	ins    DWORD PTR es:[edi],dx
    6d1d:	6d                   	ins    DWORD PTR es:[edi],dx
    6d1e:	75 6e                	jne    0x6d8e
    6d20:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [ebx+0x61],0x6e6f6974
    6d27:	00 21                	add    BYTE PTR [ecx],ah
    6d29:	21 21                	and    DWORD PTR [ecx],esp
    6d2b:	21 20                	and    DWORD PTR [eax],esp
    6d2d:	43                   	inc    ebx
    6d2e:	61                   	popa
    6d2f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6d30:	27                   	daa
    6d31:	74 20                	je     0x6d53
    6d33:	66 69 6e 64 20 69    	imul   bp,WORD PTR [esi+0x64],0x6920
    6d39:	6d                   	ins    DWORD PTR es:[edi],dx
    6d3a:	61                   	popa
    6d3b:	67 65 20 69 6e       	and    BYTE PTR gs:[bx+di+0x6e],ch
    6d40:	66 6f                	outs   dx,WORD PTR ds:[esi]
    6d42:	72 6d                	jb     0x6db1
    6d44:	61                   	popa
    6d45:	74 69                	je     0x6db0
    6d47:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d48:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6d49:	2e 20 21             	and    BYTE PTR cs:[ecx],ah
    6d4c:	21 21                	and    DWORD PTR [ecx],esp
    6d4e:	21 0a                	and    DWORD PTR [edx],ecx
	...
    6d58:	18 6b 00             	sbb    BYTE PTR [ebx+0x0],ch
    6d5b:	00 2c 6b             	add    BYTE PTR [ebx+ebp*2],ch
    6d5e:	00 00                	add    BYTE PTR [eax],al
    6d60:	38 6b 00             	cmp    BYTE PTR [ebx+0x0],ch
    6d63:	00 48 6b             	add    BYTE PTR [eax+0x6b],cl
    6d66:	00 00                	add    BYTE PTR [eax],al
    6d68:	5c                   	pop    esp
    6d69:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
    6d6c:	6c                   	ins    BYTE PTR es:[edi],dx
    6d6d:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
    6d70:	88 6b 00             	mov    BYTE PTR [ebx+0x0],ch
    6d73:	00 a0 6b 00 00 bc    	add    BYTE PTR [eax-0x43ffff95],ah
    6d79:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
    6d7c:	d0 6b 00             	shr    BYTE PTR [ebx+0x0],1
    6d7f:	00 ec                	add    ah,ch
    6d81:	6b 00 00             	imul   eax,DWORD PTR [eax],0x0
    6d84:	00 6c 00 00          	add    BYTE PTR [eax+eax*1+0x0],ch
    6d88:	1c 6c                	sbb    al,0x6c
    6d8a:	00 00                	add    BYTE PTR [eax],al
    6d8c:	34 6c                	xor    al,0x6c
    6d8e:	00 00                	add    BYTE PTR [eax],al
    6d90:	50                   	push   eax
    6d91:	6c                   	ins    BYTE PTR es:[edi],dx
    6d92:	00 00                	add    BYTE PTR [eax],al
    6d94:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6d96:	00 00                	add    BYTE PTR [eax],al
    6d98:	70 6c                	jo     0x6e06
    6d9a:	00 00                	add    BYTE PTR [eax],al
    6d9c:	94                   	xchg   esp,eax
    6d9d:	6c                   	ins    BYTE PTR es:[edi],dx
    6d9e:	00 00                	add    BYTE PTR [eax],al
    6da0:	ac                   	lods   al,BYTE PTR ds:[esi]
    6da1:	6c                   	ins    BYTE PTR es:[edi],dx
    6da2:	00 00                	add    BYTE PTR [eax],al
    6da4:	c0 6c 00 00 dc       	shr    BYTE PTR [eax+eax*1+0x0],0xdc
    6da9:	6c                   	ins    BYTE PTR es:[edi],dx
    6daa:	00 00                	add    BYTE PTR [eax],al
    6dac:	f4                   	hlt
    6dad:	6c                   	ins    BYTE PTR es:[edi],dx
    6dae:	00 00                	add    BYTE PTR [eax],al
    6db0:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6db2:	00 00                	add    BYTE PTR [eax],al
    6db4:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6db6:	00 00                	add    BYTE PTR [eax],al
    6db8:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6dba:	00 00                	add    BYTE PTR [eax],al
    6dbc:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6dbe:	00 00                	add    BYTE PTR [eax],al
    6dc0:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6dc2:	00 00                	add    BYTE PTR [eax],al
    6dc4:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6dc6:	00 00                	add    BYTE PTR [eax],al
    6dc8:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6dca:	00 00                	add    BYTE PTR [eax],al
    6dcc:	10 6d 00             	adc    BYTE PTR [ebp+0x0],ch
    6dcf:	00 52 65             	add    BYTE PTR [edx+0x65],dl
    6dd2:	73 65                	jae    0x6e39
    6dd4:	72 76                	jb     0x6e4c
    6dd6:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
    6dda:	00 00                	add    BYTE PTR [eax],al
    6ddc:	3c 6e                	cmp    al,0x6e
    6dde:	75 6c                	jne    0x6e4c
    6de0:	6c                   	ins    BYTE PTR es:[edi],dx
    6de1:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
    6de4:	72 69                	jb     0x6e4f
    6de6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6de7:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
    6deb:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    6dee:	75 6c                	jne    0x6e5c
    6df0:	6c                   	ins    BYTE PTR es:[edi],dx
    6df1:	20 67 75             	and    BYTE PTR [edi+0x75],ah
    6df4:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
    6dfb:	78 
    6dfc:	2d 25 30 34 78       	sub    eax,0x78343025
    6e01:	2d 25 30 34 78       	sub    eax,0x78343025
    6e06:	2d 25 30 32 78       	sub    eax,0x78323025
    6e0b:	25 30 32 78 2d       	and    eax,0x2d783230
    6e10:	25 30 32 78 25       	and    eax,0x25783230
    6e15:	30 32                	xor    BYTE PTR [edx],dh
    6e17:	78 25                	js     0x6e3e
    6e19:	30 32                	xor    BYTE PTR [edx],dh
    6e1b:	78 25                	js     0x6e42
    6e1d:	30 32                	xor    BYTE PTR [edx],dh
    6e1f:	78 25                	js     0x6e46
    6e21:	30 32                	xor    BYTE PTR [edx],dh
    6e23:	78 25                	js     0x6e4a
    6e25:	30 32                	xor    BYTE PTR [edx],dh
    6e27:	78 00                	js     0x6e29
    6e29:	00 00                	add    BYTE PTR [eax],al
    6e2b:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
    6e2e:	75 6c                	jne    0x6e9c
    6e30:	6c                   	ins    BYTE PTR es:[edi],dx
    6e31:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
    6e35:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
    6e3c:	2f 
    6e3d:	25 30 32 64 2f       	and    eax,0x2f643230
    6e42:	25 30 34 64 20       	and    eax,0x20643430
    6e47:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
    6e4d:	25 30 32 64 00       	and    eax,0x643230
    6e52:	00 00                	add    BYTE PTR [eax],al
    6e54:	25 30 38 58 00       	and    eax,0x583830
    6e59:	00 00                	add    BYTE PTR [eax],al
    6e5b:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
    6e61:	00 00                	add    BYTE PTR [eax],al
    6e63:	00 00                	add    BYTE PTR [eax],al
    6e65:	00 00                	add    BYTE PTR [eax],al
    6e67:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
    6e6a:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    6e6d:	73 73                	jae    0x6ee2
	...
    6e7f:	00 00                	add    BYTE PTR [eax],al
    6e81:	57                   	push   edi
    6e82:	61                   	popa
    6e83:	72 6e                	jb     0x6ef3
    6e85:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
    6e8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6e8d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e8e:	77 6e                	ja     0x6efe
    6e90:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
    6e93:	79 70                	jns    0x6f05
    6e95:	68 00 00 00 00       	push   0x0
    6e9a:	57                   	push   edi
    6e9b:	61                   	popa
    6e9c:	72 6e                	jb     0x6f0c
    6e9e:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
    6ea5:	65 74 65             	gs je  0x6f0d
    6ea8:	20 46 61             	and    BYTE PTR [esi+0x61],al
    6eab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    6eb2:	00 
    6eb3:	57                   	push   edi
    6eb4:	61                   	popa
    6eb5:	72 6e                	jb     0x6f25
    6eb7:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
    6ebe:	74 65                	je     0x6f25
    6ec0:	20 46 61             	and    BYTE PTR [esi+0x61],al
    6ec3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
    6eca:	00 
    6ecb:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    6ece:	72 6e                	jb     0x6f3e
    6ed0:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
    6ed7:	66 65 72 20          	data16 gs jb 0x6efb
    6edb:	54                   	push   esp
    6edc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6edd:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ede:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    6ee1:	61                   	popa
    6ee2:	6c                   	ins    BYTE PTR es:[edi],dx
    6ee3:	6c                   	ins    BYTE PTR es:[edi],dx
    6ee4:	00 57 61             	add    BYTE PTR [edi+0x61],dl
    6ee7:	72 6e                	jb     0x6f57
    6ee9:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
    6ef0:	6c                   	ins    BYTE PTR es:[edi],dx
    6ef1:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
    6ef6:	61                   	popa
	...
    6eff:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
    6f03:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
    6f07:	72 6f                	jb     0x6f78
    6f09:	72 00                	jb     0x6f0b
	...
    6f13:	00 00                	add    BYTE PTR [eax],al
    6f15:	49                   	dec    ecx
    6f16:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6f17:	76 61                	jbe    0x6f7a
    6f19:	6c                   	ins    BYTE PTR es:[edi],dx
    6f1a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
    6f21:	6d 
    6f22:	65 74 65             	gs je  0x6f8a
    6f25:	72 00                	jb     0x6f27
    6f27:	00 00                	add    BYTE PTR [eax],al
    6f29:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
    6f2c:	73 75                	jae    0x6fa3
    6f2e:	70 70                	jo     0x6fa0
    6f30:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f31:	72 74                	jb     0x6fa7
    6f33:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    6f3f:	42                   	inc    edx
    6f40:	61                   	popa
    6f41:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
    6f45:	66 66 65 72 20       	data16 data16 gs jb 0x6f6a
    6f4a:	53                   	push   ebx
    6f4b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
    6f52:	00 00                	add    BYTE PTR [eax],al
    6f54:	42                   	inc    edx
    6f55:	75 66                	jne    0x6fbd
    6f57:	66 65 72 20          	data16 gs jb 0x6f7b
    6f5b:	54                   	push   esp
    6f5c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f5d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f5e:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
    6f61:	61                   	popa
    6f62:	6c                   	ins    BYTE PTR es:[edi],dx
    6f63:	6c                   	ins    BYTE PTR es:[edi],dx
    6f64:	00 00                	add    BYTE PTR [eax],al
    6f66:	00 00                	add    BYTE PTR [eax],al
    6f68:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
    6f6b:	74 20                	je     0x6f8d
    6f6d:	52                   	push   edx
    6f6e:	65 61                	gs popa
    6f70:	64 79 00             	fs jns 0x6f73
	...
    6f7b:	00 00                	add    BYTE PTR [eax],al
    6f7d:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
    6f81:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
    6f88:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f89:	72 00                	jb     0x6f8b
	...
    6f93:	57                   	push   edi
    6f94:	72 69                	jb     0x6fff
    6f96:	74 65                	je     0x6ffd
    6f98:	20 50 72             	and    BYTE PTR [eax+0x72],dl
    6f9b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f9c:	74 65                	je     0x7003
    6f9e:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
    6fa2:	00 00                	add    BYTE PTR [eax],al
    6fa4:	00 00                	add    BYTE PTR [eax],al
    6fa6:	00 00                	add    BYTE PTR [eax],al
    6fa8:	4f                   	dec    edi
    6fa9:	75 74                	jne    0x701f
    6fab:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
    6fae:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    6fb1:	73 6f                	jae    0x7022
    6fb3:	75 72                	jne    0x7027
    6fb5:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    6fb8:	00 00                	add    BYTE PTR [eax],al
    6fba:	00 00                	add    BYTE PTR [eax],al
    6fbc:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
    6fbf:	6c                   	ins    BYTE PTR es:[edi],dx
    6fc0:	75 6d                	jne    0x702f
    6fc2:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
    6fc6:	72 72                	jb     0x703a
    6fc8:	75 70                	jne    0x703a
    6fca:	74 00                	je     0x6fcc
    6fcc:	00 00                	add    BYTE PTR [eax],al
    6fce:	00 00                	add    BYTE PTR [eax],al
    6fd0:	00 00                	add    BYTE PTR [eax],al
    6fd2:	56                   	push   esi
    6fd3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6fd4:	6c                   	ins    BYTE PTR es:[edi],dx
    6fd5:	75 6d                	jne    0x7044
    6fd7:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
    6fdb:	6c                   	ins    BYTE PTR es:[edi],dx
    6fdc:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    6fe5:	00 00                	add    BYTE PTR [eax],al
    6fe7:	4e                   	dec    esi
    6fe8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6fe9:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    6fec:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    6ff3:	00 
	...
    6ffc:	4d                   	dec    ebp
    6ffd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
    7004:	61 6e 
    7006:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
    700b:	00 00                	add    BYTE PTR [eax],al
    700d:	00 00                	add    BYTE PTR [eax],al
    700f:	00 00                	add    BYTE PTR [eax],al
    7011:	4e                   	dec    esi
    7012:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7013:	74 20                	je     0x7035
    7015:	46                   	inc    esi
    7016:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7017:	75 6e                	jne    0x7087
    7019:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    7024:	00 00                	add    BYTE PTR [eax],al
    7026:	41                   	inc    ecx
    7027:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
    702a:	73 73                	jae    0x709f
    702c:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
    7030:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
    7037:	00 00                	add    BYTE PTR [eax],al
    7039:	00 00                	add    BYTE PTR [eax],al
    703b:	4e                   	dec    esi
    703c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    703d:	20 52 65             	and    BYTE PTR [edx+0x65],dl
    7040:	73 70                	jae    0x70b2
    7042:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7043:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7044:	73 65                	jae    0x70ab
	...
    704e:	00 00                	add    BYTE PTR [eax],al
    7050:	4e                   	dec    esi
    7051:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7052:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
    7055:	70 70                	jo     0x70c7
    7057:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
    705e:	00 00                	add    BYTE PTR [eax],al
    7060:	00 00                	add    BYTE PTR [eax],al
    7062:	00 00                	add    BYTE PTR [eax],al
    7064:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
    7068:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
    706c:	74 00                	je     0x706e
	...
    707a:	4e                   	dec    esi
    707b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    707c:	74 20                	je     0x709e
    707e:	73 74                	jae    0x70f4
    7080:	61                   	popa
    7081:	72 74                	jb     0x70f7
    7083:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
    708f:	41                   	inc    ecx
    7090:	6c                   	ins    BYTE PTR es:[edi],dx
    7091:	72 65                	jb     0x70f8
    7093:	61                   	popa
    7094:	64 79 20             	fs jns 0x70b7
    7097:	73 74                	jae    0x710d
    7099:	61                   	popa
    709a:	72 74                	jb     0x7110
    709c:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
    70a0:	00 00                	add    BYTE PTR [eax],al
    70a2:	00 00                	add    BYTE PTR [eax],al
    70a4:	41                   	inc    ecx
    70a5:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
    70a8:	74 65                	je     0x710f
    70aa:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
    70b9:	49                   	dec    ecx
    70ba:	43                   	inc    ebx
    70bb:	4d                   	dec    ebp
    70bc:	50                   	push   eax
    70bd:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    70c0:	72 6f                	jb     0x7131
    70c2:	72 00                	jb     0x70c4
	...
    70cc:	00 00                	add    BYTE PTR [eax],al
    70ce:	54                   	push   esp
    70cf:	46                   	inc    esi
    70d0:	54                   	push   esp
    70d1:	50                   	push   eax
    70d2:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    70d5:	72 6f                	jb     0x7146
    70d7:	72 00                	jb     0x70d9
	...
    70e1:	00 00                	add    BYTE PTR [eax],al
    70e3:	50                   	push   eax
    70e4:	72 6f                	jb     0x7155
    70e6:	74 6f                	je     0x7157
    70e8:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
    70eb:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    70ee:	72 6f                	jb     0x715f
    70f0:	72 00                	jb     0x70f2
    70f2:	00 00                	add    BYTE PTR [eax],al
    70f4:	00 00                	add    BYTE PTR [eax],al
    70f6:	00 00                	add    BYTE PTR [eax],al
    70f8:	49                   	dec    ecx
    70f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    70fa:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
    70fd:	70 61                	jo     0x7160
    70ff:	74 69                	je     0x716a
    7101:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
    7105:	56                   	push   esi
    7106:	65 72 73             	gs jb  0x717c
    7109:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
    7110:	75 72                	jne    0x7184
    7112:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
    7119:	6c 
    711a:	61                   	popa
    711b:	74 69                	je     0x7186
    711d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    711e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    711f:	00 00                	add    BYTE PTR [eax],al
    7121:	00 43 52             	add    BYTE PTR [ebx+0x52],al
    7124:	43                   	inc    ebx
    7125:	20 45 72             	and    BYTE PTR [ebp+0x72],al
    7128:	72 6f                	jb     0x7199
    712a:	72 00                	jb     0x712c
	...
    7134:	00 00                	add    BYTE PTR [eax],al
    7136:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    7139:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    713d:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    7140:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
    7147:	00 
    7148:	00 00                	add    BYTE PTR [eax],al
    714a:	00 00                	add    BYTE PTR [eax],al
    714c:	52                   	push   edx
    714d:	65 73 65             	gs jae 0x71b5
    7150:	72 76                	jb     0x71c8
    7152:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    7156:	32 39                	xor    bh,BYTE PTR [ecx]
    7158:	29 00                	sub    DWORD PTR [eax],eax
    715a:	00 00                	add    BYTE PTR [eax],al
    715c:	00 00                	add    BYTE PTR [eax],al
    715e:	00 00                	add    BYTE PTR [eax],al
    7160:	00 52 65             	add    BYTE PTR [edx+0x65],dl
    7163:	73 65                	jae    0x71ca
    7165:	72 76                	jb     0x71dd
    7167:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
    716b:	33 30                	xor    esi,DWORD PTR [eax]
    716d:	29 00                	sub    DWORD PTR [eax],eax
    716f:	00 00                	add    BYTE PTR [eax],al
    7171:	00 00                	add    BYTE PTR [eax],al
    7173:	00 00                	add    BYTE PTR [eax],al
    7175:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
    7178:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
    717c:	20 46 69             	and    BYTE PTR [esi+0x69],al
    717f:	6c                   	ins    BYTE PTR es:[edi],dx
    7180:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
    718b:	49                   	dec    ecx
    718c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    718d:	76 61                	jbe    0x71f0
    718f:	6c                   	ins    BYTE PTR es:[edi],dx
    7190:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
    7197:	75 
    7198:	61                   	popa
    7199:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
    719d:	00 00                	add    BYTE PTR [eax],al
    719f:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
    71a2:	6d                   	ins    DWORD PTR es:[edi],dx
    71a3:	70 72                	jo     0x7217
    71a5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    71a6:	6d                   	ins    DWORD PTR es:[edi],dx
    71a7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
    71ae:	74 61                	je     0x7211
	...
    71c0:	30 31                	xor    BYTE PTR [ecx],dh
    71c2:	32 33                	xor    dh,BYTE PTR [ebx]
    71c4:	34 35                	xor    al,0x35
    71c6:	36 37                	ss aaa
    71c8:	38 39                	cmp    BYTE PTR [ecx],bh
    71ca:	41                   	inc    ecx
    71cb:	42                   	inc    edx
    71cc:	43                   	inc    ebx
    71cd:	44                   	inc    esp
    71ce:	45                   	inc    ebp
    71cf:	46                   	inc    esi
    71d0:	50                   	push   eax
    71d1:	02 00                	add    al,BYTE PTR [eax]
    71d3:	00 00                	add    BYTE PTR [eax],al
    71d5:	00 00                	add    BYTE PTR [eax],al
    71d7:	00 00                	add    BYTE PTR [eax],al
    71d9:	00 01                	add    BYTE PTR [ecx],al
    71db:	00 58 02             	add    BYTE PTR [eax+0x2],bl
    71de:	00 00                	add    BYTE PTR [eax],al
    71e0:	00 00                	add    BYTE PTR [eax],al
    71e2:	08 00                	or     BYTE PTR [eax],al
    71e4:	00 40 00             	add    BYTE PTR [eax+0x0],al
    71e7:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
    71ea:	00 00                	add    BYTE PTR [eax],al
    71ec:	00 00                	add    BYTE PTR [eax],al
    71ee:	0a 00                	or     al,BYTE PTR [eax]
    71f0:	00 40 00             	add    BYTE PTR [eax+0x0],al
    71f3:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    71f6:	00 00                	add    BYTE PTR [eax],al
    71f8:	00 00                	add    BYTE PTR [eax],al
    71fa:	0c 00                	or     al,0x0
    71fc:	00 10                	add    BYTE PTR [eax],dl
    71fe:	00 00                	add    BYTE PTR [eax],al
    7200:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
    7206:	0c 00                	or     al,0x0
    7208:	00 10                	add    BYTE PTR [eax],dl
    720a:	00 00                	add    BYTE PTR [eax],al
    720c:	6a 02                	push   0x2
    720e:	00 00                	add    BYTE PTR [eax],al
    7210:	00 00                	add    BYTE PTR [eax],al
    7212:	0d 00 00 10 00       	or     eax,0x100000
    7217:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
    721a:	00 00                	add    BYTE PTR [eax],al
    721c:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
    7222:	00 00                	add    BYTE PTR [eax],al
    7224:	6c                   	ins    BYTE PTR es:[edi],dx
    7225:	02 00                	add    al,BYTE PTR [eax]
    7227:	00 00                	add    BYTE PTR [eax],al
    7229:	00 0e                	add    BYTE PTR [esi],cl
    722b:	00 00                	add    BYTE PTR [eax],al
    722d:	10 00                	adc    BYTE PTR [eax],al
    722f:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
    7232:	00 00                	add    BYTE PTR [eax],al
    7234:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
    723a:	00 00                	add    BYTE PTR [eax],al
    723c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    723d:	02 00                	add    al,BYTE PTR [eax]
    723f:	00 00                	add    BYTE PTR [eax],al
    7241:	00 0f                	add    BYTE PTR [edi],cl
    7243:	00 00                	add    BYTE PTR [eax],al
    7245:	10 00                	adc    BYTE PTR [eax],al
    7247:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
    724a:	00 00                	add    BYTE PTR [eax],al
    724c:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...

Дизассемблирование раздела .reloc:

00007300 <.reloc>:
    7300:	00 00                	add    BYTE PTR [eax],al
    7302:	00 00                	add    BYTE PTR [eax],al
    7304:	10 02                	adc    BYTE PTR [edx],al
    7306:	00 00                	add    BYTE PTR [eax],al
    7308:	c7                   	(bad)
    7309:	32 d4                	xor    dl,ah
    730b:	32 e1                	xor    ah,cl
    730d:	32 ee                	xor    ch,dh
    730f:	32 fb                	xor    bh,bl
    7311:	32 08                	xor    cl,BYTE PTR [eax]
    7313:	33 15 33 22 33 2f    	xor    edx,DWORD PTR ds:0x2f332233
    7319:	33 3c 33             	xor    edi,DWORD PTR [ebx+esi*1]
    731c:	49                   	dec    ecx
    731d:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
    7320:	63 33                	arpl   WORD PTR [ebx],esi
    7322:	70 33                	jo     0x7357
    7324:	7d 33                	jge    0x7359
    7326:	8a 33                	mov    dh,BYTE PTR [ebx]
    7328:	97                   	xchg   edi,eax
    7329:	33 a4 33 b1 33 be 33 	xor    esp,DWORD PTR [ebx+esi*1+0x33be33b1]
    7330:	cb                   	retf
    7331:	33 d8                	xor    ebx,eax
    7333:	33 e5                	xor    esp,ebp
    7335:	33 f2                	xor    esi,edx
    7337:	33 ff                	xor    edi,edi
    7339:	33 0c 34             	xor    ecx,DWORD PTR [esp+esi*1]
    733c:	19 34 26             	sbb    DWORD PTR [esi+eiz*1],esi
    733f:	34 33                	xor    al,0x33
    7341:	34 40                	xor    al,0x40
    7343:	34 4d                	xor    al,0x4d
    7345:	34 5a                	xor    al,0x5a
    7347:	34 67                	xor    al,0x67
    7349:	34 74                	xor    al,0x74
    734b:	34 81                	xor    al,0x81
    734d:	34 8e                	xor    al,0x8e
    734f:	34 9b                	xor    al,0x9b
    7351:	34 a8                	xor    al,0xa8
    7353:	34 b5                	xor    al,0xb5
    7355:	34 c2                	xor    al,0xc2
    7357:	34 cf                	xor    al,0xcf
    7359:	34 dc                	xor    al,0xdc
    735b:	34 e9                	xor    al,0xe9
    735d:	34 f6                	xor    al,0xf6
    735f:	34 03                	xor    al,0x3
    7361:	35 10 35 1d 35       	xor    eax,0x351d3510
    7366:	2a 35 37 35 44 35    	sub    dh,BYTE PTR ds:0x35443537
    736c:	51                   	push   ecx
    736d:	35 5e 35 6b 35       	xor    eax,0x356b355e
    7372:	78 35                	js     0x73a9
    7374:	85 35 92 35 9f 35    	test   DWORD PTR ds:0x359f3592,esi
    737a:	ac                   	lods   al,BYTE PTR ds:[esi]
    737b:	35 b9 35 c6 35       	xor    eax,0x35c635b9
    7380:	d3 35 e0 35 ed 35    	shl    DWORD PTR ds:0x35ed35e0,cl
    7386:	fa                   	cli
    7387:	35 07 36 14 36       	xor    eax,0x36143607
    738c:	21 36                	and    DWORD PTR [esi],esi
    738e:	2e 36 3b 36          	cs cmp esi,DWORD PTR ss:[esi]
    7392:	48                   	dec    eax
    7393:	36 55                	ss push ebp
    7395:	36 62 36             	bound  esi,QWORD PTR ss:[esi]
    7398:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7399:	36 7c 36             	ss jl  0x73d2
    739c:	89 36                	mov    DWORD PTR [esi],esi
    739e:	96                   	xchg   esi,eax
    739f:	36 a3 36 b0 36 bd    	mov    ss:0xbd36b036,eax
    73a5:	36 ca 36 d7          	ss retf 0xd736
    73a9:	36 e4 36             	ss in  al,0x36
    73ac:	f1                   	int1
    73ad:	36 fe                	ss (bad)
    73af:	36 0b 37             	or     esi,DWORD PTR ss:[edi]
    73b2:	18 37                	sbb    BYTE PTR [edi],dh
    73b4:	25 37 32 37 3f       	and    eax,0x3f373237
    73b9:	37                   	aaa
    73ba:	4c                   	dec    esp
    73bb:	37                   	aaa
    73bc:	59                   	pop    ecx
    73bd:	37                   	aaa
    73be:	66 37                	data16 aaa
    73c0:	73 37                	jae    0x73f9
    73c2:	80 37 8d             	xor    BYTE PTR [edi],0x8d
    73c5:	37                   	aaa
    73c6:	9a 37 a7 37 b4 37 c1 	call   0xc137:0xb437a737
    73cd:	37                   	aaa
    73ce:	ce                   	into
    73cf:	37                   	aaa
    73d0:	db 37                	(bad) [edi]
    73d2:	e8 37 f5 37 02       	call   0x238690e
    73d7:	38 0f                	cmp    BYTE PTR [edi],cl
    73d9:	38 1c 38             	cmp    BYTE PTR [eax+edi*1],bl
    73dc:	29 38                	sub    DWORD PTR [eax],edi
    73de:	36 38 43 38          	cmp    BYTE PTR ss:[ebx+0x38],al
    73e2:	50                   	push   eax
    73e3:	38 5d 38             	cmp    BYTE PTR [ebp+0x38],bl
    73e6:	6a 38                	push   0x38
    73e8:	77 38                	ja     0x7422
    73ea:	84 38                	test   BYTE PTR [eax],bh
    73ec:	91                   	xchg   ecx,eax
    73ed:	38 9e 38 ab 38 b8    	cmp    BYTE PTR [esi-0x47c754c8],bl
    73f3:	38 c5                	cmp    ch,al
    73f5:	38 d2                	cmp    dl,dl
    73f7:	38 df                	cmp    bh,bl
    73f9:	38 ec                	cmp    ah,ch
    73fb:	38 f9                	cmp    cl,bh
    73fd:	38 06                	cmp    BYTE PTR [esi],al
    73ff:	39 13                	cmp    DWORD PTR [ebx],edx
    7401:	39 20                	cmp    DWORD PTR [eax],esp
    7403:	39 2d 39 3a 39 47    	cmp    DWORD PTR ds:0x47393a39,ebp
    7409:	39 54 39 61          	cmp    DWORD PTR [ecx+edi*1+0x61],edx
    740d:	39 6e 39             	cmp    DWORD PTR [esi+0x39],ebp
    7410:	7b 39                	jnp    0x744b
    7412:	88 39                	mov    BYTE PTR [ecx],bh
    7414:	95                   	xchg   ebp,eax
    7415:	39 a2 39 af 39 bc    	cmp    DWORD PTR [edx-0x43c650c7],esp
    741b:	39 c9                	cmp    ecx,ecx
    741d:	39 d6                	cmp    esi,edx
    741f:	39 e3                	cmp    ebx,esp
    7421:	39 f0                	cmp    eax,esi
    7423:	39 fd                	cmp    ebp,edi
    7425:	39 0a                	cmp    DWORD PTR [edx],ecx
    7427:	3a 17                	cmp    dl,BYTE PTR [edi]
    7429:	3a 24 3a             	cmp    ah,BYTE PTR [edx+edi*1]
    742c:	31 3a                	xor    DWORD PTR [edx],edi
    742e:	3e 3a 4b 3a          	cmp    cl,BYTE PTR ds:[ebx+0x3a]
    7432:	58                   	pop    eax
    7433:	3a 65 3a             	cmp    ah,BYTE PTR [ebp+0x3a]
    7436:	72 3a                	jb     0x7472
    7438:	7f 3a                	jg     0x7474
    743a:	8c 3a                	mov    WORD PTR [edx],?
    743c:	99                   	cdq
    743d:	3a a6 3a b3 3a c0    	cmp    ah,BYTE PTR [esi-0x3fc54cc6]
    7443:	3a cd                	cmp    cl,ch
    7445:	3a da                	cmp    bl,dl
    7447:	3a e7                	cmp    ah,bh
    7449:	3a f4                	cmp    dh,ah
    744b:	3a 01                	cmp    al,BYTE PTR [ecx]
    744d:	3b 0e                	cmp    ecx,DWORD PTR [esi]
    744f:	3b 1b                	cmp    ebx,DWORD PTR [ebx]
    7451:	3b 28                	cmp    ebp,DWORD PTR [eax]
    7453:	3b 35 3b 42 3b 4f    	cmp    esi,DWORD PTR ds:0x4f3b423b
    7459:	3b 5c 3b 69          	cmp    ebx,DWORD PTR [ebx+edi*1+0x69]
    745d:	3b 76 3b             	cmp    esi,DWORD PTR [esi+0x3b]
    7460:	83 3b 90             	cmp    DWORD PTR [ebx],0xffffff90
    7463:	3b 9d 3b aa 3b b7    	cmp    ebx,DWORD PTR [ebp-0x48c455c5]
    7469:	3b c4                	cmp    eax,esp
    746b:	3b d1                	cmp    edx,ecx
    746d:	3b de                	cmp    ebx,esi
    746f:	3b eb                	cmp    ebp,ebx
    7471:	3b f8                	cmp    edi,eax
    7473:	3b 05 3c 12 3c 1f    	cmp    eax,DWORD PTR ds:0x1f3c123c
    7479:	3c 2c                	cmp    al,0x2c
    747b:	3c 39                	cmp    al,0x39
    747d:	3c 46                	cmp    al,0x46
    747f:	3c 53                	cmp    al,0x53
    7481:	3c 60                	cmp    al,0x60
    7483:	3c 6d                	cmp    al,0x6d
    7485:	3c 7a                	cmp    al,0x7a
    7487:	3c 87                	cmp    al,0x87
    7489:	3c 94                	cmp    al,0x94
    748b:	3c a1                	cmp    al,0xa1
    748d:	3c ae                	cmp    al,0xae
    748f:	3c bb                	cmp    al,0xbb
    7491:	3c c8                	cmp    al,0xc8
    7493:	3c d5                	cmp    al,0xd5
    7495:	3c e2                	cmp    al,0xe2
    7497:	3c ef                	cmp    al,0xef
    7499:	3c fc                	cmp    al,0xfc
    749b:	3c 09                	cmp    al,0x9
    749d:	3d 16 3d 23 3d       	cmp    eax,0x3d233d16
    74a2:	30 3d 3d 3d 4a 3d    	xor    BYTE PTR ds:0x3d4a3d3d,bh
    74a8:	57                   	push   edi
    74a9:	3d 64 3d 71 3d       	cmp    eax,0x3d713d64
    74ae:	7e 3d                	jle    0x74ed
    74b0:	8b 3d 98 3d a5 3d    	mov    edi,DWORD PTR ds:0x3da53d98
    74b6:	b2 3d                	mov    dl,0x3d
    74b8:	bf 3d cc 3d d9       	mov    edi,0xd93dcc3d
    74bd:	3d e6 3d f3 3d       	cmp    eax,0x3df33de6
    74c2:	00 3e                	add    BYTE PTR [esi],bh
    74c4:	0d 3e 1a 3e 27       	or     eax,0x273e1a3e
    74c9:	3e 34 3e             	ds xor al,0x3e
    74cc:	41                   	inc    ecx
    74cd:	3e 4e                	ds dec esi
    74cf:	3e 5b                	ds pop ebx
    74d1:	3e 68 3e 75 3e 82    	ds push 0x823e753e
    74d7:	3e 8f                	ds (bad)
    74d9:	3e 9c                	ds pushf
    74db:	3e a9 3e b6 3e c3    	ds test eax,0xc33eb63e
    74e1:	3e d0 3e             	sar    BYTE PTR ds:[esi],1
    74e4:	dd 3e                	fnstsw WORD PTR [esi]
    74e6:	ea 3e f7 3e 04 3f 11 	jmp    0x113f:0x43ef73e
    74ed:	3f                   	aas
    74ee:	1e                   	push   ds
    74ef:	3f                   	aas
    74f0:	2b 3f                	sub    edi,DWORD PTR [edi]
    74f2:	38 3f                	cmp    BYTE PTR [edi],bh
    74f4:	45                   	inc    ebp
    74f5:	3f                   	aas
    74f6:	52                   	push   edx
    74f7:	3f                   	aas
    74f8:	5f                   	pop    edi
    74f9:	3f                   	aas
    74fa:	6c                   	ins    BYTE PTR es:[edi],dx
    74fb:	3f                   	aas
    74fc:	79 3f                	jns    0x753d
    74fe:	86 3f                	xchg   BYTE PTR [edi],bh
    7500:	93                   	xchg   ebx,eax
    7501:	3f                   	aas
    7502:	a0 3f ad 3f ba       	mov    al,ds:0xba3fad3f
    7507:	3f                   	aas
    7508:	c7                   	(bad)
    7509:	3f                   	aas
    750a:	db 3f                	fstp   TBYTE PTR [edi]
    750c:	fb                   	sti
    750d:	3f                   	aas
    750e:	00 00                	add    BYTE PTR [eax],al
    7510:	00 10                	add    BYTE PTR [eax],dl
    7512:	00 00                	add    BYTE PTR [eax],al
    7514:	84 00                	test   BYTE PTR [eax],al
    7516:	00 00                	add    BYTE PTR [eax],al
    7518:	ee                   	out    dx,al
    7519:	30 71 31             	xor    BYTE PTR [ecx+0x31],dh
    751c:	97                   	xchg   edi,eax
    751d:	31 a5 31 c4 31 d2    	xor    DWORD PTR [ebp-0x2dce3bcf],esp
    7523:	31 e0                	xor    eax,esp
    7525:	31 ee                	xor    esi,ebp
    7527:	31 fc                	xor    esp,edi
    7529:	31 0a                	xor    DWORD PTR [edx],ecx
    752b:	32 18                	xor    bl,BYTE PTR [eax]
    752d:	32 26                	xor    ah,BYTE PTR [esi]
    752f:	32 34 32             	xor    dh,BYTE PTR [edx+esi*1]
    7532:	42                   	inc    edx
    7533:	32 50 32             	xor    dl,BYTE PTR [eax+0x32]
    7536:	5e                   	pop    esi
    7537:	32 6c 32 7a          	xor    ch,BYTE PTR [edx+esi*1+0x7a]
    753b:	32 88 32 96 32 a4    	xor    cl,BYTE PTR [eax-0x5bcd69ce]
    7541:	32 b2 32 c0 32 ce    	xor    dh,BYTE PTR [edx-0x31cd3fce]
    7547:	32 dc                	xor    bl,ah
    7549:	32 ea                	xor    ch,dl
    754b:	32 f8                	xor    bh,al
    754d:	32 06                	xor    al,BYTE PTR [esi]
    754f:	33 14 33             	xor    edx,DWORD PTR [ebx+esi*1]
    7552:	22 33                	and    dh,BYTE PTR [ebx]
    7554:	30 33                	xor    BYTE PTR [ebx],dh
    7556:	3e 33 4c 33 5a       	xor    ecx,DWORD PTR ds:[ebx+esi*1+0x5a]
    755b:	33 68 33             	xor    ebp,DWORD PTR [eax+0x33]
    755e:	76 33                	jbe    0x7593
    7560:	9c                   	pushf
    7561:	34 46                	xor    al,0x46
    7563:	35 62 35 83 36       	xor    eax,0x36833562
    7568:	d8 36                	fdiv   DWORD PTR [esi]
    756a:	ed                   	in     eax,dx
    756b:	36 46                	ss inc esi
    756d:	38 65 38             	cmp    BYTE PTR [ebp+0x38],ah
    7570:	97                   	xchg   edi,eax
    7571:	38 34 39             	cmp    BYTE PTR [ecx+edi*1],dh
    7574:	56                   	push   esi
    7575:	3a 97 3a 52 3b 7f    	cmp    dl,BYTE PTR [edi+0x7f3b523a]
    757b:	3b 93 3b f9 3b ad    	cmp    edx,DWORD PTR [ebx-0x52c406c5]
    7581:	3c b3                	cmp    al,0xb3
    7583:	3c 1b                	cmp    al,0x1b
    7585:	3d 21 3d 78 3e       	cmp    eax,0x3e783d21
    758a:	f2 3e f8             	repnz ds clc
    758d:	3e 57                	ds push edi
    758f:	3f                   	aas
    7590:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    7591:	3f                   	aas
    7592:	dd 3f                	fnstsw WORD PTR [edi]
    7594:	00 20                	add    BYTE PTR [eax],ah
    7596:	00 00                	add    BYTE PTR [eax],al
    7598:	34 00                	xor    al,0x0
    759a:	00 00                	add    BYTE PTR [eax],al
    759c:	06                   	push   es
    759d:	30 a4 3b fe 3b ed 3c 	xor    BYTE PTR [ebx+edi*1+0x3ced3bfe],ah
    75a4:	f4                   	hlt
    75a5:	3c 01                	cmp    al,0x1
    75a7:	3d 23 3d 73 3d       	cmp    eax,0x3d733d23
    75ac:	80 3d a0 3d c5 3d ea 	cmp    BYTE PTR ds:0x3dc53da0,0xea
    75b3:	3d 15 3e 3d 3e       	cmp    eax,0x3e3d3e15
    75b8:	62 3e                	bound  edi,QWORD PTR [esi]
    75ba:	7b 3e                	jnp    0x75fa
    75bc:	a0 3e bc 3e cd       	mov    al,ds:0xcd3ebc3e
    75c1:	3e e5 3f             	ds in  eax,0x3f
    75c4:	ee                   	out    dx,al
    75c5:	3f                   	aas
    75c6:	00 00                	add    BYTE PTR [eax],al
    75c8:	00 30                	add    BYTE PTR [eax],dh
    75ca:	00 00                	add    BYTE PTR [eax],al
    75cc:	1c 00                	sbb    al,0x0
    75ce:	00 00                	add    BYTE PTR [eax],al
    75d0:	b1 30                	mov    cl,0x30
    75d2:	b6 30                	mov    dh,0x30
    75d4:	b2 31                	mov    dl,0x31
    75d6:	d0 31                	shl    BYTE PTR [ecx],1
    75d8:	ee                   	out    dx,al
    75d9:	34 4e                	xor    al,0x4e
    75db:	37                   	aaa
    75dc:	e6 3b                	out    0x3b,al
    75de:	59                   	pop    ecx
    75df:	3c 22                	cmp    al,0x22
    75e1:	3e 00 00             	add    BYTE PTR ds:[eax],al
    75e4:	00 40 00             	add    BYTE PTR [eax+0x0],al
    75e7:	00 18                	add    BYTE PTR [eax],bl
    75e9:	00 00                	add    BYTE PTR [eax],al
    75eb:	00 25 35 e5 36 59    	add    BYTE PTR ds:0x5936e535,ah
    75f1:	37                   	aaa
    75f2:	bd 37 df 37 f5       	mov    ebp,0xf537df37
    75f7:	39 42 3e             	cmp    DWORD PTR [edx+0x3e],eax
    75fa:	00 00                	add    BYTE PTR [eax],al
    75fc:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    75ff:	00 28                	add    BYTE PTR [eax],ch
    7601:	00 00                	add    BYTE PTR [eax],al
    7603:	00 8c 31 39 33 56 33 	add    BYTE PTR [ecx+esi*1+0x33563339],cl
    760a:	f8                   	clc
    760b:	34 e9                	xor    al,0xe9
    760d:	38 13                	cmp    BYTE PTR [ebx],dl
    760f:	39 55 39             	cmp    DWORD PTR [ebp+0x39],edx
    7612:	cd 39                	int    0x39
    7614:	ec                   	in     al,dx
    7615:	39 3e                	cmp    DWORD PTR [esi],edi
    7617:	3a 9e 3a ae 3a c4    	cmp    bl,BYTE PTR [esi-0x3bc551c6]
    761d:	3a 64 3c 75          	cmp    ah,BYTE PTR [esp+edi*1+0x75]
    7621:	3c 00                	cmp    al,0x0
    7623:	00 00                	add    BYTE PTR [eax],al
    7625:	60                   	pusha
    7626:	00 00                	add    BYTE PTR [eax],al
    7628:	7c 00                	jl     0x762a
    762a:	00 00                	add    BYTE PTR [eax],al
    762c:	9c                   	pushf
    762d:	34 e4                	xor    al,0xe4
    762f:	35 a0 37 a4 37       	xor    eax,0x37a437a0
    7634:	a8 37                	test   al,0x37
    7636:	ac                   	lods   al,BYTE PTR ds:[esi]
    7637:	37                   	aaa
    7638:	b0 37                	mov    al,0x37
    763a:	b4 37                	mov    ah,0x37
    763c:	b8 37 c0 37 c4       	mov    eax,0xc437c037
    7641:	37                   	aaa
    7642:	cc                   	int3
    7643:	37                   	aaa
    7644:	d0 37                	shl    BYTE PTR [edi],1
    7646:	d8 37                	fdiv   DWORD PTR [edi]
    7648:	dc 37                	fdiv   QWORD PTR [edi]
    764a:	e0 37                	loopne 0x7683
    764c:	e8 37 ec 37 90       	call   0x90386288
    7651:	38 94 38 98 38 9c 38 	cmp    BYTE PTR [eax+edi*1+0x389c3898],dl
    7658:	a0 38 a4 38 a8       	mov    al,ds:0xa838a438
    765d:	38 ac 38 b4 38 b8 38 	cmp    BYTE PTR [eax+edi*1+0x38b838b4],ch
    7664:	58                   	pop    eax
    7665:	3d 5c 3d 60 3d       	cmp    eax,0x3d603d5c
    766a:	64 3d 68 3d 6c 3d    	fs cmp eax,0x3d6c3d68
    7670:	70 3d                	jo     0x76af
    7672:	74 3d                	je     0x76b1
    7674:	78 3d                	js     0x76b3
    7676:	7c 3d                	jl     0x76b5
    7678:	80 3d 84 3d 88 3d 8c 	cmp    BYTE PTR ds:0x3d883d84,0x8c
    767f:	3d 90 3d 94 3d       	cmp    eax,0x3d943d90
    7684:	98                   	cwde
    7685:	3d 9c 3d a0 3d       	cmp    eax,0x3da03d9c
    768a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    768b:	3d a8 3d ac 3d       	cmp    eax,0x3dac3da8
    7690:	b0 3d                	mov    al,0x3d
    7692:	b4 3d                	mov    ah,0x3d
    7694:	b8 3d bc 3d c0       	mov    eax,0xc03dbc3d
    7699:	3d c4 3d c8 3d       	cmp    eax,0x3dc83dc4
    769e:	cc                   	int3
    769f:	3d                   	.byte 0x3d
