
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/dal_sdm:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	f3 0f 1e fb          	endbr32
       4:	f3 0f 1e fb          	endbr32
       8:	e8 5b 00 00 00       	call   0x68
       d:	54                   	push   esp
       e:	e8 3e aa fd ff       	call   0xfffdaa51
      13:	58                   	pop    eax
      14:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
      18:	8d 4c 84 10          	lea    ecx,[esp+eax*4+0x10]
      1c:	be 00 70 04 00       	mov    esi,0x47000
      21:	bb d8 72 04 00       	mov    ebx,0x472d8
      26:	81 fb dc 72 04 00    	cmp    ebx,0x472dc
      2c:	73 0f                	jae    0x3d
      2e:	f6 c3 03             	test   bl,0x3
      31:	75 0a                	jne    0x3d
      33:	81 3b 53 53 53 53    	cmp    DWORD PTR [ebx],0x53535353
      39:	75 02                	jne    0x3d
      3b:	89 1e                	mov    DWORD PTR [esi],ebx
      3d:	8b 1e                	mov    ebx,DWORD PTR [esi]
      3f:	89 0b                	mov    DWORD PTR [ebx],ecx
      41:	5b                   	pop    ebx
      42:	58                   	pop    eax
      43:	50                   	push   eax
      44:	53                   	push   ebx
      45:	e8 44 00 00 00       	call   0x8e
      4a:	58                   	pop    eax
      4b:	58                   	pop    eax
      4c:	31 ed                	xor    ebp,ebp
      4e:	8b 04 24             	mov    eax,DWORD PTR [esp]
      51:	8d 54 24 04          	lea    edx,[esp+0x4]
      55:	8d 4c 84 08          	lea    ecx,[esp+eax*4+0x8]
      59:	51                   	push   ecx
      5a:	52                   	push   edx
      5b:	50                   	push   eax
      5c:	e8 db 02 00 00       	call   0x33c
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 dc 72 04 00       	mov    eax,0x472dc
      71:	55                   	push   ebp
      72:	2d 00 70 04 00       	sub    eax,0x47000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 e8 11 03 00       	push   0x311e8
      7f:	68 00 70 04 00       	push   0x47000
      84:	e8 55 ab fd ff       	call   0xfffdabde
      89:	83 c4 0c             	add    esp,0xc
      8c:	c9                   	leave
      8d:	c3                   	ret
      8e:	55                   	push   ebp
      8f:	89 e5                	mov    ebp,esp
      91:	57                   	push   edi
      92:	56                   	push   esi
      93:	53                   	push   ebx
      94:	8d 7d e4             	lea    edi,[ebp-0x1c]
      97:	83 ec 24             	sub    esp,0x24
      9a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
      9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
      a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
      a5:	31 c0                	xor    eax,eax
      a7:	e8 16 01 00 00       	call   0x1c2
      ac:	89 f0                	mov    eax,esi
      ae:	0f b6 c4             	movzx  eax,ah
      b1:	50                   	push   eax
      b2:	e8 a2 ac fd ff       	call   0xfffdad59
      b7:	68 bc 02 00 00       	push   0x2bc
      bc:	89 c3                	mov    ebx,eax
      be:	68 98 91 04 00       	push   0x49198
      c3:	e8 66 a9 fd ff       	call   0xfffdaa2e
      c8:	56                   	push   esi
      c9:	e8 79 a9 fd ff       	call   0xfffdaa47
      ce:	8d 45 d0             	lea    eax,[ebp-0x30]
      d1:	8d 75 d8             	lea    esi,[ebp-0x28]
      d4:	50                   	push   eax
      d5:	57                   	push   edi
      d6:	56                   	push   esi
      d7:	53                   	push   ebx
      d8:	6a 00                	push   0x0
      da:	68 64 10 03 00       	push   0x31064
      df:	68 f1 0a 03 00       	push   0x30af1
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 98 91 04 00       	push   0x49198
      ee:	68 e0 72 04 00       	push   0x472e0
      f3:	68 dc 72 04 00       	push   0x472dc
      f8:	68 00 70 04 00       	push   0x47000
      fd:	68 00 80 03 00       	push   0x38000
     102:	68 00 20 03 00       	push   0x32000
     107:	68 00 20 03 00       	push   0x32000
     10c:	68 00 20 03 00       	push   0x32000
     111:	68 00 60 04 00       	push   0x46000
     116:	68 00 90 03 00       	push   0x39000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 00 0b 03 00       	push   0x30b00
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 61 8f 00 00       	call   0x90a0
     13f:	83 c4 10             	add    esp,0x10
     142:	85 c0                	test   eax,eax
     144:	74 11                	je     0x157
     146:	6a 04                	push   0x4
     148:	50                   	push   eax
     149:	8d 45 d4             	lea    eax,[ebp-0x2c]
     14c:	6a 04                	push   0x4
     14e:	50                   	push   eax
     14f:	e8 53 9f fd ff       	call   0xfffda0a7
     154:	83 c4 10             	add    esp,0x10
     157:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     15a:	e8 d3 a0 fd ff       	call   0xfffda232
     15f:	53                   	push   ebx
     160:	e8 1e a2 fd ff       	call   0xfffda383
     165:	e8 dd a1 fd ff       	call   0xfffda347
     16a:	e8 ad a4 fd ff       	call   0xfffda61c
     16f:	e8 be a2 fd ff       	call   0xfffda432
     174:	e8 47 a8 fd ff       	call   0xfffda9c0
     179:	e8 63 a5 fd ff       	call   0xfffda6e1
     17e:	53                   	push   ebx
     17f:	e8 4d a7 fd ff       	call   0xfffda8d1
     184:	e8 7e a5 fd ff       	call   0xfffda707
     189:	53                   	push   ebx
     18a:	e8 02 a1 fd ff       	call   0xfffda291
     18f:	e8 ba a7 fd ff       	call   0xfffda94e
     194:	83 c4 10             	add    esp,0x10
     197:	a1 00 10 00 00       	mov    eax,ds:0x1000
     19c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19f:	74 05                	je     0x1a6
     1a1:	e8 23 a6 fd ff       	call   0xfffda7c9
     1a6:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a9:	5b                   	pop    ebx
     1aa:	5e                   	pop    esi
     1ab:	5f                   	pop    edi
     1ac:	5d                   	pop    ebp
     1ad:	c3                   	ret
     1ae:	55                   	push   ebp
     1af:	8b 15 04 10 00 00    	mov    edx,DWORD PTR ds:0x1004
     1b5:	89 e5                	mov    ebp,esp
     1b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     1ba:	5d                   	pop    ebp
     1bb:	31 90 00 70 04 00    	xor    DWORD PTR [eax+0x47000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 70 04 00 	mov    eax,DWORD PTR [ecx*4+0x47020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 70 04 00 	mov    eax,DWORD PTR [ecx*4+0x47020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 0c             	cmp    ecx,0xc
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 70 04 00 	mov    eax,DWORD PTR [ecx*4+0x47020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	56                   	push   esi
     1fe:	53                   	push   ebx
     1ff:	81 ec 6c 0b 00 00    	sub    esp,0xb6c
     205:	8d b5 8c f4 ff ff    	lea    esi,[ebp-0xb74]
     20b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     210:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     213:	31 c0                	xor    eax,eax
     215:	8d 9d 6c f6 ff ff    	lea    ebx,[ebp-0x994]
     21b:	68 e0 01 00 00       	push   0x1e0
     220:	6a 00                	push   0x0
     222:	56                   	push   esi
     223:	e8 4e a9 fd ff       	call   0xfffdab76
     228:	68 88 09 00 00       	push   0x988
     22d:	c7 85 8c f4 ff ff 42 	mov    DWORD PTR [ebp-0xb74],0x42445342
     234:	53 44 42 
     237:	6a 00                	push   0x0
     239:	53                   	push   ebx
     23a:	e8 37 a9 fd ff       	call   0xfffdab76
     23f:	6a 00                	push   0x0
     241:	c7 85 6c f6 ff ff 54 	mov    DWORD PTR [ebp-0x994],0x42445354
     248:	53 44 42 
     24b:	56                   	push   esi
     24c:	68 e0 01 00 00       	push   0x1e0
     251:	68 00 53 04 10       	push   0x10045300
     256:	e8 50 36 00 00       	call   0x38ab
     25b:	83 c4 28             	add    esp,0x28
     25e:	85 c0                	test   eax,eax
     260:	75 15                	jne    0x277
     262:	6a 00                	push   0x0
     264:	53                   	push   ebx
     265:	68 88 09 00 00       	push   0x988
     26a:	68 00 54 04 10       	push   0x10045400
     26f:	e8 37 36 00 00       	call   0x38ab
     274:	83 c4 10             	add    esp,0x10
     277:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     27d:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     280:	74 05                	je     0x287
     282:	e8 42 a5 fd ff       	call   0xfffda7c9
     287:	8d 65 f8             	lea    esp,[ebp-0x8]
     28a:	5b                   	pop    ebx
     28b:	5e                   	pop    esi
     28c:	5d                   	pop    ebp
     28d:	c3                   	ret
     28e:	f3 0f 1e fb          	endbr32
     292:	55                   	push   ebp
     293:	89 e5                	mov    ebp,esp
     295:	53                   	push   ebx
     296:	6a 2b                	push   0x2b
     298:	68 11 27 00 00       	push   0x2711
     29d:	68 06 0b 03 00       	push   0x30b06
     2a2:	e8 b8 3f 00 00       	call   0x425f
     2a7:	89 c3                	mov    ebx,eax
     2a9:	80 e4 f7             	and    ah,0xf7
     2ac:	83 c4 0c             	add    esp,0xc
     2af:	83 f8 0e             	cmp    eax,0xe
     2b2:	74 08                	je     0x2bc
     2b4:	81 fb 01 08 00 00    	cmp    ebx,0x801
     2ba:	75 38                	jne    0x2f4
     2bc:	68 00 00 3d 00       	push   0x3d0000
     2c1:	53                   	push   ebx
     2c2:	6a 02                	push   0x2
     2c4:	e8 a7 a3 fd ff       	call   0xfffda670
     2c9:	e8 2c ff ff ff       	call   0x1fa
     2ce:	83 c4 0c             	add    esp,0xc
     2d1:	89 c3                	mov    ebx,eax
     2d3:	85 c0                	test   eax,eax
     2d5:	75 21                	jne    0x2f8
     2d7:	68 01 00 3d 00       	push   0x3d0001
     2dc:	6a 04                	push   0x4
     2de:	e8 84 a3 fd ff       	call   0xfffda667
     2e3:	e8 f1 34 00 00       	call   0x37d9
     2e8:	6a 00                	push   0x0
     2ea:	e8 ae 9d fd ff       	call   0xfffda09d
     2ef:	83 c4 0c             	add    esp,0xc
     2f2:	eb 22                	jmp    0x316
     2f4:	85 db                	test   ebx,ebx
     2f6:	74 1e                	je     0x316
     2f8:	68 02 00 3d 00       	push   0x3d0002
     2fd:	53                   	push   ebx
     2fe:	6a 02                	push   0x2
     300:	e8 6b a3 fd ff       	call   0xfffda670
     305:	6a 00                	push   0x0
     307:	e8 74 21 00 00       	call   0x2480
     30c:	6a 00                	push   0x0
     30e:	e8 a7 a0 fd ff       	call   0xfffda3ba
     313:	83 c4 14             	add    esp,0x14
     316:	68 03 00 3d 00       	push   0x3d0003
     31b:	53                   	push   ebx
     31c:	6a 02                	push   0x2
     31e:	e8 4d a3 fd ff       	call   0xfffda670
     323:	83 c4 0c             	add    esp,0xc
     326:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     329:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
     330:	c9                   	leave
     331:	e9 84 a0 fd ff       	jmp    0xfffda3ba
     336:	b8 14 0b 03 00       	mov    eax,0x30b14
     33b:	c3                   	ret
     33c:	55                   	push   ebp
     33d:	89 e5                	mov    ebp,esp
     33f:	57                   	push   edi
     340:	56                   	push   esi
     341:	53                   	push   ebx
     342:	83 ec 60             	sub    esp,0x60
     345:	c7 45 c0 02 00 00 00 	mov    DWORD PTR [ebp-0x40],0x2
     34c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     351:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     354:	31 c0                	xor    eax,eax
     356:	c7 45 c4 a3 00 00 00 	mov    DWORD PTR [ebp-0x3c],0xa3
     35d:	e8 8a 11 00 00       	call   0x14ec
     362:	68 0a 00 3d 00       	push   0x3d000a
     367:	6a 04                	push   0x4
     369:	e8 f9 a2 fd ff       	call   0xfffda667
     36e:	e8 3a 34 00 00       	call   0x37ad
     373:	5b                   	pop    ebx
     374:	5e                   	pop    esi
     375:	85 c0                	test   eax,eax
     377:	74 1f                	je     0x398
     379:	e8 43 34 00 00       	call   0x37c1
     37e:	85 c0                	test   eax,eax
     380:	74 16                	je     0x398
     382:	68 2f 00 3d 00       	push   0x3d002f
     387:	6a 02                	push   0x2
     389:	e8 d9 a2 fd ff       	call   0xfffda667
     38e:	6a 00                	push   0x0
     390:	e8 08 9d fd ff       	call   0xfffda09d
     395:	83 c4 0c             	add    esp,0xc
     398:	8d 45 a8             	lea    eax,[ebp-0x58]
     39b:	50                   	push   eax
     39c:	e8 14 a7 fd ff       	call   0xfffdaab5
     3a1:	59                   	pop    ecx
     3a2:	85 c0                	test   eax,eax
     3a4:	74 1d                	je     0x3c3
     3a6:	68 0b 00 3d 00       	push   0x3d000b
     3ab:	6a 02                	push   0x2
     3ad:	e8 b5 a2 fd ff       	call   0xfffda667
     3b2:	6a 00                	push   0x0
     3b4:	e8 c7 20 00 00       	call   0x2480
     3b9:	6a ff                	push   0xffffffff
     3bb:	e8 dd 9c fd ff       	call   0xfffda09d
     3c0:	83 c4 10             	add    esp,0x10
     3c3:	83 cb ff             	or     ebx,0xffffffff
     3c6:	8d 75 d8             	lea    esi,[ebp-0x28]
     3c9:	66 81 7d ac 04 01    	cmp    WORD PTR [ebp-0x54],0x104
     3cf:	0f 84 41 01 00 00    	je     0x516
     3d5:	80 7d ac 01          	cmp    BYTE PTR [ebp-0x54],0x1
     3d9:	0f 84 91 00 00 00    	je     0x470
     3df:	80 7d ad 01          	cmp    BYTE PTR [ebp-0x53],0x1
     3e3:	0f 85 87 00 00 00    	jne    0x470
     3e9:	68 04 00 3d 00       	push   0x3d0004
     3ee:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
     3f5:	6a 04                	push   0x4
     3f7:	e8 6b a2 fd ff       	call   0xfffda667
     3fc:	6a 01                	push   0x1
     3fe:	56                   	push   esi
     3ff:	e8 b3 23 00 00       	call   0x27b7
     404:	83 c4 10             	add    esp,0x10
     407:	85 c0                	test   eax,eax
     409:	74 07                	je     0x412
     40b:	68 05 00 3d 00       	push   0x3d0005
     410:	eb 3c                	jmp    0x44e
     412:	e8 70 10 00 00       	call   0x1487
     417:	85 c0                	test   eax,eax
     419:	74 07                	je     0x422
     41b:	68 06 00 3d 00       	push   0x3d0006
     420:	eb 2c                	jmp    0x44e
     422:	68 50 70 04 00       	push   0x47050
     427:	68 00 10 00 00       	push   0x1000
     42c:	6a 00                	push   0x0
     42e:	68 8e 72 02 00       	push   0x2728e
     433:	e8 40 9e fd ff       	call   0xfffda278
     438:	68 1c 0b 03 00       	push   0x30b1c
     43d:	e8 a6 26 00 00       	call   0x2ae8
     442:	83 c4 14             	add    esp,0x14
     445:	85 c0                	test   eax,eax
     447:	74 3d                	je     0x486
     449:	68 07 00 3d 00       	push   0x3d0007
     44e:	50                   	push   eax
     44f:	6a 02                	push   0x2
     451:	e8 1a a2 fd ff       	call   0xfffda670
     456:	6a 00                	push   0x0
     458:	e8 23 20 00 00       	call   0x2480
     45d:	83 c4 10             	add    esp,0x10
     460:	68 0c 00 3d 00       	push   0x3d000c
     465:	6a 02                	push   0x2
     467:	e8 fb a1 fd ff       	call   0xfffda667
     46c:	6a ff                	push   0xffffffff
     46e:	eb 0e                	jmp    0x47e
     470:	68 0d 00 3d 00       	push   0x3d000d
     475:	6a 02                	push   0x2
     477:	e8 eb a1 fd ff       	call   0xfffda667
     47c:	6a 00                	push   0x0
     47e:	e8 1a 9c fd ff       	call   0xfffda09d
     483:	83 c4 0c             	add    esp,0xc
     486:	6a 02                	push   0x2
     488:	68 28 0b 03 00       	push   0x30b28
     48d:	e8 bf 9c fd ff       	call   0xfffda151
     492:	89 c3                	mov    ebx,eax
     494:	58                   	pop    eax
     495:	5a                   	pop    edx
     496:	85 db                	test   ebx,ebx
     498:	79 26                	jns    0x4c0
     49a:	6a 02                	push   0x2
     49c:	e8 a1 a5 fd ff       	call   0xfffdaa42
     4a1:	68 0e 00 3d 00       	push   0x3d000e
     4a6:	ff 30                	push   DWORD PTR [eax]
     4a8:	6a 02                	push   0x2
     4aa:	e8 c1 a1 fd ff       	call   0xfffda670
     4af:	6a 00                	push   0x0
     4b1:	e8 ca 1f 00 00       	call   0x2480
     4b6:	6a ff                	push   0xffffffff
     4b8:	e8 e0 9b fd ff       	call   0xfffda09d
     4bd:	83 c4 18             	add    esp,0x18
     4c0:	6a 01                	push   0x1
     4c2:	8d 45 c4             	lea    eax,[ebp-0x3c]
     4c5:	6a 01                	push   0x1
     4c7:	50                   	push   eax
     4c8:	8d 45 c0             	lea    eax,[ebp-0x40]
     4cb:	50                   	push   eax
     4cc:	53                   	push   ebx
     4cd:	e8 0e a4 fd ff       	call   0xfffda8e0
     4d2:	83 c4 14             	add    esp,0x14
     4d5:	85 c0                	test   eax,eax
     4d7:	74 1e                	je     0x4f7
     4d9:	68 0f 00 3d 00       	push   0x3d000f
     4de:	50                   	push   eax
     4df:	6a 02                	push   0x2
     4e1:	e8 8a a1 fd ff       	call   0xfffda670
     4e6:	6a 00                	push   0x0
     4e8:	e8 93 1f 00 00       	call   0x2480
     4ed:	6a ff                	push   0xffffffff
     4ef:	e8 a9 9b fd ff       	call   0xfffda09d
     4f4:	83 c4 14             	add    esp,0x14
     4f7:	e8 55 22 00 00       	call   0x2751
     4fc:	85 c0                	test   eax,eax
     4fe:	75 16                	jne    0x516
     500:	68 10 00 3d 00       	push   0x3d0010
     505:	6a 02                	push   0x2
     507:	e8 5b a1 fd ff       	call   0xfffda667
     50c:	6a 00                	push   0x0
     50e:	e8 8a 9b fd ff       	call   0xfffda09d
     513:	83 c4 0c             	add    esp,0xc
     516:	e8 33 a6 fd ff       	call   0xfffdab4e
     51b:	89 c7                	mov    edi,eax
     51d:	e8 2a a5 fd ff       	call   0xfffdaa4c
     522:	0f b6 c4             	movzx  eax,ah
     525:	50                   	push   eax
     526:	e8 2e a8 fd ff       	call   0xfffdad59
     52b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     52e:	68 00 02 00 56       	push   0x56000200
     533:	68 00 18 67 8f       	push   0x8f671800
     538:	57                   	push   edi
     539:	89 df                	mov    edi,ebx
     53b:	c1 ef 05             	shr    edi,0x5
     53e:	6a 00                	push   0x0
     540:	6a 0e                	push   0xe
     542:	6a 00                	push   0x0
     544:	50                   	push   eax
     545:	e8 65 a1 fd ff       	call   0xfffda6af
     54a:	83 c4 20             	add    esp,0x20
     54d:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
     554:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
     55b:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
     562:	6a 18                	push   0x18
     564:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
     56b:	6a 00                	push   0x0
     56d:	56                   	push   esi
     56e:	e8 03 a6 fd ff       	call   0xfffdab76
     573:	b8 01 00 00 00       	mov    eax,0x1
     578:	88 d9                	mov    cl,bl
     57a:	d3 e0                	shl    eax,cl
     57c:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
     57f:	83 c4 0c             	add    esp,0xc
     582:	6a 18                	push   0x18
     584:	8d 55 d8             	lea    edx,[ebp-0x28]
     587:	6a 00                	push   0x0
     589:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
     590:	52                   	push   edx
     591:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     598:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
     59b:	8d 75 d0             	lea    esi,[ebp-0x30]
     59e:	09 44 bd c8          	or     DWORD PTR [ebp+edi*4-0x38],eax
     5a2:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
     5a9:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     5b0:	e8 c1 a5 fd ff       	call   0xfffdab76
     5b5:	53                   	push   ebx
     5b6:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
     5bd:	56                   	push   esi
     5be:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
     5c5:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
     5cc:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
     5d3:	e8 20 1a 00 00       	call   0x1ff8
     5d8:	6a 00                	push   0x0
     5da:	8d 4d c8             	lea    ecx,[ebp-0x38]
     5dd:	40                   	inc    eax
     5de:	51                   	push   ecx
     5df:	6a 00                	push   0x0
     5e1:	56                   	push   esi
     5e2:	50                   	push   eax
     5e3:	e8 c8 9b fd ff       	call   0xfffda1b0
     5e8:	83 c4 28             	add    esp,0x28
     5eb:	8d 55 d8             	lea    edx,[ebp-0x28]
     5ee:	85 c0                	test   eax,eax
     5f0:	79 24                	jns    0x616
     5f2:	6a 02                	push   0x2
     5f4:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
     5f7:	e8 46 a4 fd ff       	call   0xfffdaa42
     5fc:	68 08 00 3d 00       	push   0x3d0008
     601:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
     604:	ff 30                	push   DWORD PTR [eax]
     606:	51                   	push   ecx
     607:	6a 02                	push   0x2
     609:	e8 67 a0 fd ff       	call   0xfffda675
     60e:	83 c4 14             	add    esp,0x14
     611:	e9 c0 00 00 00       	jmp    0x6d6
     616:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
     619:	85 44 bd c8          	test   DWORD PTR [ebp+edi*4-0x38],eax
     61d:	0f 84 a7 00 00 00    	je     0x6ca
     623:	6a 00                	push   0x0
     625:	8d 45 9c             	lea    eax,[ebp-0x64]
     628:	6a 00                	push   0x0
     62a:	c7 45 9c 18 00 00 00 	mov    DWORD PTR [ebp-0x64],0x18
     631:	6a 00                	push   0x0
     633:	50                   	push   eax
     634:	8d 45 a4             	lea    eax,[ebp-0x5c]
     637:	52                   	push   edx
     638:	50                   	push   eax
     639:	8d 45 a0             	lea    eax,[ebp-0x60]
     63c:	50                   	push   eax
     63d:	8d 45 98             	lea    eax,[ebp-0x68]
     640:	50                   	push   eax
     641:	53                   	push   ebx
     642:	e8 b7 a2 fd ff       	call   0xfffda8fe
     647:	83 c4 24             	add    esp,0x24
     64a:	85 c0                	test   eax,eax
     64c:	0f 85 30 ff ff ff    	jne    0x582
     652:	83 7d 98 01          	cmp    DWORD PTR [ebp-0x68],0x1
     656:	75 72                	jne    0x6ca
     658:	83 7d a0 02          	cmp    DWORD PTR [ebp-0x60],0x2
     65c:	75 55                	jne    0x6b3
     65e:	6a 01                	push   0x1
     660:	e8 1b 1e 00 00       	call   0x2480
     665:	6a 01                	push   0x1
     667:	e8 14 1e 00 00       	call   0x2480
     66c:	59                   	pop    ecx
     66d:	58                   	pop    eax
     66e:	80 7d dc 01          	cmp    BYTE PTR [ebp-0x24],0x1
     672:	75 3f                	jne    0x6b3
     674:	80 7d dd 04          	cmp    BYTE PTR [ebp-0x23],0x4
     678:	74 39                	je     0x6b3
     67a:	e8 36 3c 00 00       	call   0x42b5
     67f:	e8 ad 20 00 00       	call   0x2731
     684:	e8 16 33 00 00       	call   0x399f
     689:	e8 b8 9d fd ff       	call   0xfffda446
     68e:	68 09 00 3d 00       	push   0x3d0009
     693:	6a 04                	push   0x4
     695:	e8 cd 9f fd ff       	call   0xfffda667
     69a:	6a 01                	push   0x1
     69c:	6a 00                	push   0x0
     69e:	6a 00                	push   0x0
     6a0:	6a 00                	push   0x0
     6a2:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
     6a5:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
     6a8:	53                   	push   ebx
     6a9:	e8 5a a2 fd ff       	call   0xfffda908
     6ae:	83 c4 24             	add    esp,0x24
     6b1:	eb 23                	jmp    0x6d6
     6b3:	6a 00                	push   0x0
     6b5:	6a 00                	push   0x0
     6b7:	6a 00                	push   0x0
     6b9:	6a 00                	push   0x0
     6bb:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
     6be:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
     6c1:	53                   	push   ebx
     6c2:	e8 41 a2 fd ff       	call   0xfffda908
     6c7:	83 c4 1c             	add    esp,0x1c
     6ca:	56                   	push   esi
     6cb:	e8 c3 1a 00 00       	call   0x2193
     6d0:	5a                   	pop    edx
     6d1:	e9 ac fe ff ff       	jmp    0x582
     6d6:	85 db                	test   ebx,ebx
     6d8:	7e 07                	jle    0x6e1
     6da:	53                   	push   ebx
     6db:	e8 8a 9a fd ff       	call   0xfffda16a
     6e0:	58                   	pop    eax
     6e1:	31 c0                	xor    eax,eax
     6e3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     6e9:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     6ec:	74 05                	je     0x6f3
     6ee:	e8 d6 a0 fd ff       	call   0xfffda7c9
     6f3:	8d 65 f4             	lea    esp,[ebp-0xc]
     6f6:	5b                   	pop    ebx
     6f7:	5e                   	pop    esi
     6f8:	5f                   	pop    edi
     6f9:	5d                   	pop    ebp
     6fa:	c3                   	ret
     6fb:	55                   	push   ebp
     6fc:	89 e5                	mov    ebp,esp
     6fe:	57                   	push   edi
     6ff:	56                   	push   esi
     700:	89 d7                	mov    edi,edx
     702:	53                   	push   ebx
     703:	89 c3                	mov    ebx,eax
     705:	83 ec 08             	sub    esp,0x8
     708:	89 ce                	mov    esi,ecx
     70a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     70f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     712:	31 c0                	xor    eax,eax
     714:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     71b:	6a 20                	push   0x20
     71d:	53                   	push   ebx
     71e:	e8 a2 99 fd ff       	call   0xfffda0c5
     723:	8d 55 ec             	lea    edx,[ebp-0x14]
     726:	52                   	push   edx
     727:	50                   	push   eax
     728:	53                   	push   ebx
     729:	57                   	push   edi
     72a:	e8 5b 38 00 00       	call   0x3f8a
     72f:	83 c4 18             	add    esp,0x18
     732:	85 c0                	test   eax,eax
     734:	0f 85 a7 00 00 00    	jne    0x7e1
     73a:	6a 08                	push   0x8
     73c:	83 c6 06             	add    esi,0x6
     73f:	6a 30                	push   0x30
     741:	e8 03 1f 00 00       	call   0x2649
     746:	89 c3                	mov    ebx,eax
     748:	58                   	pop    eax
     749:	5a                   	pop    edx
     74a:	bf 04 10 00 00       	mov    edi,0x1004
     74f:	85 db                	test   ebx,ebx
     751:	0f 84 91 00 00 00    	je     0x7e8
     757:	6a 30                	push   0x30
     759:	6a 00                	push   0x0
     75b:	53                   	push   ebx
     75c:	e8 15 a4 fd ff       	call   0xfffdab76
     761:	68 34 0b 03 00       	push   0x30b34
     766:	56                   	push   esi
     767:	31 f6                	xor    esi,esi
     769:	e8 75 89 00 00       	call   0x90e3
     76e:	83 c4 14             	add    esp,0x14
     771:	85 c0                	test   eax,eax
     773:	74 21                	je     0x796
     775:	83 fe 0b             	cmp    esi,0xb
     778:	77 1c                	ja     0x796
     77a:	50                   	push   eax
     77b:	e8 d3 a3 fd ff       	call   0xfffdab53
     780:	46                   	inc    esi
     781:	89 44 b3 fc          	mov    DWORD PTR [ebx+esi*4-0x4],eax
     785:	68 34 0b 03 00       	push   0x30b34
     78a:	6a 00                	push   0x0
     78c:	e8 52 89 00 00       	call   0x90e3
     791:	83 c4 0c             	add    esp,0xc
     794:	eb db                	jmp    0x771
     796:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     799:	6a 05                	push   0x5
     79b:	83 c0 06             	add    eax,0x6
     79e:	50                   	push   eax
     79f:	68 36 0b 03 00       	push   0x30b36
     7a4:	e8 53 a4 fd ff       	call   0xfffdabfc
     7a9:	89 da                	mov    edx,ebx
     7ab:	8d 0c b3             	lea    ecx,[ebx+esi*4]
     7ae:	83 c4 0c             	add    esp,0xc
     7b1:	39 d1                	cmp    ecx,edx
     7b3:	74 13                	je     0x7c8
     7b5:	83 c2 04             	add    edx,0x4
     7b8:	8b 72 fc             	mov    esi,DWORD PTR [edx-0x4]
     7bb:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
     7be:	75 f1                	jne    0x7b1
     7c0:	31 ff                	xor    edi,edi
     7c2:	85 c0                	test   eax,eax
     7c4:	74 22                	je     0x7e8
     7c6:	eb 06                	jmp    0x7ce
     7c8:	31 ff                	xor    edi,edi
     7ca:	85 c0                	test   eax,eax
     7cc:	75 1a                	jne    0x7e8
     7ce:	31 c0                	xor    eax,eax
     7d0:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
     7d4:	0f 95 c0             	setne  al
     7d7:	89 c7                	mov    edi,eax
     7d9:	81 c7 05 20 00 00    	add    edi,0x2005
     7df:	eb 07                	jmp    0x7e8
     7e1:	31 db                	xor    ebx,ebx
     7e3:	bf 10 20 00 00       	mov    edi,0x2010
     7e8:	53                   	push   ebx
     7e9:	e8 24 1f 00 00       	call   0x2712
     7ee:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     7f4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     7f7:	89 f8                	mov    eax,edi
     7f9:	74 05                	je     0x800
     7fb:	e8 c9 9f fd ff       	call   0xfffda7c9
     800:	8d 65 f4             	lea    esp,[ebp-0xc]
     803:	5b                   	pop    ebx
     804:	5e                   	pop    esi
     805:	5f                   	pop    edi
     806:	5d                   	pop    ebp
     807:	c3                   	ret
     808:	55                   	push   ebp
     809:	89 e5                	mov    ebp,esp
     80b:	57                   	push   edi
     80c:	56                   	push   esi
     80d:	53                   	push   ebx
     80e:	83 ec 28             	sub    esp,0x28
     811:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     814:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     817:	6a 10                	push   0x10
     819:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     81c:	6a 00                	push   0x0
     81e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     823:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     826:	31 c0                	xor    eax,eax
     828:	8d 45 e0             	lea    eax,[ebp-0x20]
     82b:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     82e:	50                   	push   eax
     82f:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
     832:	e8 3f a3 fd ff       	call   0xfffdab76
     837:	83 c4 0c             	add    esp,0xc
     83a:	85 db                	test   ebx,ebx
     83c:	74 1a                	je     0x858
     83e:	85 ff                	test   edi,edi
     840:	74 16                	je     0x858
     842:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
     846:	0f 94 c2             	sete   dl
     849:	83 7d d4 00          	cmp    DWORD PTR [ebp-0x2c],0x0
     84d:	0f 94 c0             	sete   al
     850:	08 c2                	or     dl,al
     852:	75 04                	jne    0x858
     854:	85 f6                	test   esi,esi
     856:	75 22                	jne    0x87a
     858:	68 21 00 3d 00       	push   0x3d0021
     85d:	6a 03                	push   0x3
     85f:	e8 03 9e fd ff       	call   0xfffda667
     864:	58                   	pop    eax
     865:	c7 45 d8 08 10 00 00 	mov    DWORD PTR [ebp-0x28],0x1008
     86c:	5a                   	pop    edx
     86d:	85 ff                	test   edi,edi
     86f:	0f 85 ea 01 00 00    	jne    0xa5f
     875:	e9 0e 02 00 00       	jmp    0xa88
     87a:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
     87d:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     883:	c6 07 00             	mov    BYTE PTR [edi],0x0
     886:	68 24 03 00 00       	push   0x324
     88b:	6a 00                	push   0x0
     88d:	56                   	push   esi
     88e:	e8 e3 a2 fd ff       	call   0xfffdab76
     893:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     896:	83 c4 0c             	add    esp,0xc
     899:	2d 8d 03 00 00       	sub    eax,0x38d
     89e:	3d 73 3c 00 00       	cmp    eax,0x3c73
     8a3:	76 0c                	jbe    0x8b1
     8a5:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     8ac:	e9 ae 01 00 00       	jmp    0xa5f
     8b1:	83 3b 06             	cmp    DWORD PTR [ebx],0x6
     8b4:	75 ef                	jne    0x8a5
     8b6:	81 7b 04 e1 00 00 00 	cmp    DWORD PTR [ebx+0x4],0xe1
     8bd:	75 e6                	jne    0x8a5
     8bf:	81 7b 08 00 00 01 00 	cmp    DWORD PTR [ebx+0x8],0x10000
     8c6:	75 dd                	jne    0x8a5
     8c8:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     8cb:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     8ce:	85 c0                	test   eax,eax
     8d0:	75 d3                	jne    0x8a5
     8d2:	81 7b 10 86 80 00 00 	cmp    DWORD PTR [ebx+0x10],0x8086
     8d9:	75 ca                	jne    0x8a5
     8db:	81 7b 14 27 07 10 20 	cmp    DWORD PTR [ebx+0x14],0x20100727
     8e2:	75 c1                	jne    0x8a5
     8e4:	83 7b 1c 60          	cmp    DWORD PTR [ebx+0x1c],0x60
     8e8:	75 bb                	jne    0x8a5
     8ea:	83 7b 20 60          	cmp    DWORD PTR [ebx+0x20],0x60
     8ee:	75 b5                	jne    0x8a5
     8f0:	83 7b 24 01          	cmp    DWORD PTR [ebx+0x24],0x1
     8f4:	75 af                	jne    0x8a5
     8f6:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
     8f9:	2d e4 00 00 00       	sub    eax,0xe4
     8fe:	3d 1c 0f 00 00       	cmp    eax,0xf1c
     903:	77 a0                	ja     0x8a5
     905:	6a 04                	push   0x4
     907:	8d 43 28             	lea    eax,[ebx+0x28]
     90a:	68 3b 0b 03 00       	push   0x30b3b
     90f:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     912:	50                   	push   eax
     913:	e8 2a a3 fd ff       	call   0xfffdac42
     918:	83 c4 0c             	add    esp,0xc
     91b:	85 c0                	test   eax,eax
     91d:	75 86                	jne    0x8a5
     91f:	8d 43 30             	lea    eax,[ebx+0x30]
     922:	6a 10                	push   0x10
     924:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
     927:	8d 45 e0             	lea    eax,[ebp-0x20]
     92a:	50                   	push   eax
     92b:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     92e:	e8 0f a3 fd ff       	call   0xfffdac42
     933:	83 c4 0c             	add    esp,0xc
     936:	85 c0                	test   eax,eax
     938:	0f 84 67 ff ff ff    	je     0x8a5
     93e:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
     941:	83 7d 10 04          	cmp    DWORD PTR [ebp+0x10],0x4
     945:	74 0c                	je     0x953
     947:	48                   	dec    eax
     948:	83 f8 07             	cmp    eax,0x7
     94b:	0f 87 54 ff ff ff    	ja     0x8a5
     951:	eb 0b                	jmp    0x95e
     953:	83 f8 07             	cmp    eax,0x7
     956:	0f 85 49 ff ff ff    	jne    0x8a5
     95c:	eb 0f                	jmp    0x96d
     95e:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
     961:	48                   	dec    eax
     962:	83 f8 03             	cmp    eax,0x3
     965:	0f 87 3a ff ff ff    	ja     0x8a5
     96b:	eb 0a                	jmp    0x977
     96d:	83 7b 44 04          	cmp    DWORD PTR [ebx+0x44],0x4
     971:	0f 85 2e ff ff ff    	jne    0x8a5
     977:	31 c0                	xor    eax,eax
     979:	80 7c 03 48 00       	cmp    BYTE PTR [ebx+eax*1+0x48],0x0
     97e:	0f 85 21 ff ff ff    	jne    0x8a5
     984:	40                   	inc    eax
     985:	83 f8 38             	cmp    eax,0x38
     988:	75 ef                	jne    0x979
     98a:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
     98d:	c1 e0 02             	shl    eax,0x2
     990:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     993:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
     996:	0f 82 09 ff ff ff    	jb     0x8a5
     99c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     99f:	83 e8 07             	sub    eax,0x7
     9a2:	3b 45 dc             	cmp    eax,DWORD PTR [ebp-0x24]
     9a5:	0f 87 fa fe ff ff    	ja     0x8a5
     9ab:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     9ae:	2b 55 dc             	sub    edx,DWORD PTR [ebp-0x24]
     9b1:	83 fa 07             	cmp    edx,0x7
     9b4:	0f 87 eb fe ff ff    	ja     0x8a5
     9ba:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     9bd:	31 c0                	xor    eax,eax
     9bf:	01 d9                	add    ecx,ebx
     9c1:	39 d0                	cmp    eax,edx
     9c3:	0f 85 af 00 00 00    	jne    0xa78
     9c9:	6a 04                	push   0x4
     9cb:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
     9ce:	6a 04                	push   0x4
     9d0:	56                   	push   esi
     9d1:	e8 d1 96 fd ff       	call   0xfffda0a7
     9d6:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
     9d9:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
     9dc:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
     9df:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
     9e2:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
     9e5:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
     9e8:	6a 10                	push   0x10
     9ea:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     9ed:	8d 46 08             	lea    eax,[esi+0x8]
     9f0:	6a 10                	push   0x10
     9f2:	50                   	push   eax
     9f3:	e8 af 96 fd ff       	call   0xfffda0a7
     9f8:	83 c4 20             	add    esp,0x20
     9fb:	8d 83 80 00 00 00    	lea    eax,[ebx+0x80]
     a01:	68 80 01 00 00       	push   0x180
     a06:	50                   	push   eax
     a07:	8d 46 20             	lea    eax,[esi+0x20]
     a0a:	68 80 01 00 00       	push   0x180
     a0f:	50                   	push   eax
     a10:	e8 92 96 fd ff       	call   0xfffda0a7
     a15:	6a 04                	push   0x4
     a17:	8d 83 00 02 00 00    	lea    eax,[ebx+0x200]
     a1d:	50                   	push   eax
     a1e:	8d 86 a0 01 00 00    	lea    eax,[esi+0x1a0]
     a24:	6a 04                	push   0x4
     a26:	81 c3 04 02 00 00    	add    ebx,0x204
     a2c:	50                   	push   eax
     a2d:	e8 75 96 fd ff       	call   0xfffda0a7
     a32:	83 c4 20             	add    esp,0x20
     a35:	81 c6 a4 01 00 00    	add    esi,0x1a4
     a3b:	68 80 01 00 00       	push   0x180
     a40:	53                   	push   ebx
     a41:	68 80 01 00 00       	push   0x180
     a46:	56                   	push   esi
     a47:	e8 5b 96 fd ff       	call   0xfffda0a7
     a4c:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     a4f:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
     a52:	2d 88 03 00 00       	sub    eax,0x388
     a57:	83 c4 10             	add    esp,0x10
     a5a:	89 01                	mov    DWORD PTR [ecx],eax
     a5c:	c6 07 01             	mov    BYTE PTR [edi],0x1
     a5f:	80 3f 00             	cmp    BYTE PTR [edi],0x0
     a62:	75 24                	jne    0xa88
     a64:	68 22 00 3d 00       	push   0x3d0022
     a69:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
     a6c:	6a 03                	push   0x3
     a6e:	e8 fd 9b fd ff       	call   0xfffda670
     a73:	83 c4 0c             	add    esp,0xc
     a76:	eb 10                	jmp    0xa88
     a78:	80 3c 01 dd          	cmp    BYTE PTR [ecx+eax*1],0xdd
     a7c:	0f 85 23 fe ff ff    	jne    0x8a5
     a82:	40                   	inc    eax
     a83:	e9 39 ff ff ff       	jmp    0x9c1
     a88:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
     a8b:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     a91:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     a94:	74 05                	je     0xa9b
     a96:	e8 2e 9d fd ff       	call   0xfffda7c9
     a9b:	8d 65 f4             	lea    esp,[ebp-0xc]
     a9e:	5b                   	pop    ebx
     a9f:	5e                   	pop    esi
     aa0:	5f                   	pop    edi
     aa1:	5d                   	pop    ebp
     aa2:	c3                   	ret
     aa3:	55                   	push   ebp
     aa4:	89 e5                	mov    ebp,esp
     aa6:	57                   	push   edi
     aa7:	56                   	push   esi
     aa8:	53                   	push   ebx
     aa9:	83 ec 2c             	sub    esp,0x2c
     aac:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
     ab3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     ab6:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     ab9:	6a 10                	push   0x10
     abb:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     abe:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     ac1:	68 48 0b 03 00       	push   0x30b48
     ac6:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     ac9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ace:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ad1:	31 c0                	xor    eax,eax
     ad3:	8d 45 e0             	lea    eax,[ebp-0x20]
     ad6:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     ad9:	50                   	push   eax
     ada:	e8 92 a0 fd ff       	call   0xfffdab71
     adf:	83 c4 0c             	add    esp,0xc
     ae2:	83 7d d4 00          	cmp    DWORD PTR [ebp-0x2c],0x0
     ae6:	0f 84 48 01 00 00    	je     0xc34
     aec:	85 ff                	test   edi,edi
     aee:	0f 84 40 01 00 00    	je     0xc34
     af4:	85 f6                	test   esi,esi
     af6:	0f 84 38 01 00 00    	je     0xc34
     afc:	83 7d d0 00          	cmp    DWORD PTR [ebp-0x30],0x0
     b00:	0f 84 2e 01 00 00    	je     0xc34
     b06:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
     b0a:	0f 94 c3             	sete   bl
     b0d:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     b11:	0f 94 c0             	sete   al
     b14:	08 c3                	or     bl,al
     b16:	0f 85 18 01 00 00    	jne    0xc34
     b1c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     b1f:	83 e8 05             	sub    eax,0x5
     b22:	3d fb 3f 00 00       	cmp    eax,0x3ffb
     b27:	76 10                	jbe    0xb39
     b29:	31 db                	xor    ebx,ebx
     b2b:	31 f6                	xor    esi,esi
     b2d:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     b34:	e9 45 02 00 00       	jmp    0xd7e
     b39:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b3c:	2d 8d 03 00 00       	sub    eax,0x38d
     b41:	3d 73 3c 00 00       	cmp    eax,0x3c73
     b46:	77 e1                	ja     0xb29
     b48:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     b4b:	05 88 03 00 00       	add    eax,0x388
     b50:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
     b53:	77 d4                	ja     0xb29
     b55:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     b58:	c6 00 00             	mov    BYTE PTR [eax],0x0
     b5b:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
     b5e:	83 38 06             	cmp    DWORD PTR [eax],0x6
     b61:	75 c6                	jne    0xb29
     b63:	6a 04                	push   0x4
     b65:	05 88 03 00 00       	add    eax,0x388
     b6a:	68 40 0b 03 00       	push   0x30b40
     b6f:	50                   	push   eax
     b70:	e8 cd a0 fd ff       	call   0xfffdac42
     b75:	83 c4 0c             	add    esp,0xc
     b78:	85 c0                	test   eax,eax
     b7a:	75 ad                	jne    0xb29
     b7c:	6a 04                	push   0x4
     b7e:	68 3b 0b 03 00       	push   0x30b3b
     b83:	57                   	push   edi
     b84:	e8 b9 a0 fd ff       	call   0xfffdac42
     b89:	83 c4 0c             	add    esp,0xc
     b8c:	85 c0                	test   eax,eax
     b8e:	75 99                	jne    0xb29
     b90:	83 7f 04 02          	cmp    DWORD PTR [edi+0x4],0x2
     b94:	75 93                	jne    0xb29
     b96:	8b 06                	mov    eax,DWORD PTR [esi]
     b98:	39 47 18             	cmp    DWORD PTR [edi+0x18],eax
     b9b:	75 8c                	jne    0xb29
     b9d:	6a 10                	push   0x10
     b9f:	8d 45 e0             	lea    eax,[ebp-0x20]
     ba2:	50                   	push   eax
     ba3:	8d 47 08             	lea    eax,[edi+0x8]
     ba6:	50                   	push   eax
     ba7:	e8 96 a0 fd ff       	call   0xfffdac42
     bac:	83 c4 0c             	add    esp,0xc
     baf:	85 c0                	test   eax,eax
     bb1:	0f 85 72 ff ff ff    	jne    0xb29
     bb7:	e8 05 2c 00 00       	call   0x37c1
     bbc:	85 c0                	test   eax,eax
     bbe:	74 0c                	je     0xbcc
     bc0:	83 7f 1c 02          	cmp    DWORD PTR [edi+0x1c],0x2
     bc4:	0f 85 5f ff ff ff    	jne    0xb29
     bca:	eb 16                	jmp    0xbe2
     bcc:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
     bcf:	83 f8 02             	cmp    eax,0x2
     bd2:	74 0e                	je     0xbe2
     bd4:	31 c9                	xor    ecx,ecx
     bd6:	83 f8 03             	cmp    eax,0x3
     bd9:	75 0e                	jne    0xbe9
     bdb:	8d 4e 08             	lea    ecx,[esi+0x8]
     bde:	b3 01                	mov    bl,0x1
     be0:	eb 07                	jmp    0xbe9
     be2:	b3 01                	mov    bl,0x1
     be4:	b9 20 0d 03 00       	mov    ecx,0x30d20
     be9:	84 db                	test   bl,bl
     beb:	74 04                	je     0xbf1
     bed:	85 c9                	test   ecx,ecx
     bef:	75 15                	jne    0xc06
     bf1:	31 db                	xor    ebx,ebx
     bf3:	31 f6                	xor    esi,esi
     bf5:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     bfc:	ba 09 10 00 00       	mov    edx,0x1009
     c01:	e9 7d 01 00 00       	jmp    0xd83
     c06:	6a 08                	push   0x8
     c08:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
     c0b:	68 80 01 00 00       	push   0x180
     c10:	e8 34 1a 00 00       	call   0x2649
     c15:	6a 08                	push   0x8
     c17:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     c1a:	68 80 01 00 00       	push   0x180
     c1f:	e8 25 1a 00 00       	call   0x2649
     c24:	83 c4 10             	add    esp,0x10
     c27:	89 c6                	mov    esi,eax
     c29:	83 7f 18 08          	cmp    DWORD PTR [edi+0x18],0x8
     c2d:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
     c30:	75 bf                	jne    0xbf1
     c32:	eb 15                	jmp    0xc49
     c34:	31 db                	xor    ebx,ebx
     c36:	31 f6                	xor    esi,esi
     c38:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     c3f:	ba 08 10 00 00       	mov    edx,0x1008
     c44:	e9 3a 01 00 00       	jmp    0xd83
     c49:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
     c4d:	0f 84 73 01 00 00    	je     0xdc6
     c53:	85 c0                	test   eax,eax
     c55:	0f 84 6b 01 00 00    	je     0xdc6
     c5b:	68 80 01 00 00       	push   0x180
     c60:	8d 47 20             	lea    eax,[edi+0x20]
     c63:	50                   	push   eax
     c64:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
     c67:	51                   	push   ecx
     c68:	e8 d5 9f fd ff       	call   0xfffdac42
     c6d:	83 c4 0c             	add    esp,0xc
     c70:	85 c0                	test   eax,eax
     c72:	0f 85 4e 01 00 00    	jne    0xdc6
     c78:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
     c7b:	8b 87 a0 01 00 00    	mov    eax,DWORD PTR [edi+0x1a0]
     c81:	39 81 80 01 00 00    	cmp    DWORD PTR [ecx+0x180],eax
     c87:	0f 85 39 01 00 00    	jne    0xdc6
     c8d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     c90:	6a 08                	push   0x8
     c92:	05 84 00 00 00       	add    eax,0x84
     c97:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
     c9a:	50                   	push   eax
     c9b:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
     c9e:	e8 a6 19 00 00       	call   0x2649
     ca3:	89 c3                	mov    ebx,eax
     ca5:	58                   	pop    eax
     ca6:	5a                   	pop    edx
     ca7:	85 db                	test   ebx,ebx
     ca9:	ba 02 10 00 00       	mov    edx,0x1002
     cae:	0f 84 cf 00 00 00    	je     0xd83
     cb4:	68 80 01 00 00       	push   0x180
     cb9:	6a 00                	push   0x0
     cbb:	56                   	push   esi
     cbc:	e8 b5 9e fd ff       	call   0xfffdab76
     cc1:	68 80 01 00 00       	push   0x180
     cc6:	6a 00                	push   0x0
     cc8:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
     ccb:	e8 a6 9e fd ff       	call   0xfffdab76
     cd0:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     cd3:	6a 00                	push   0x0
     cd5:	53                   	push   ebx
     cd6:	e8 9b 9e fd ff       	call   0xfffdab76
     cdb:	83 c4 24             	add    esp,0x24
     cde:	68 80 00 00 00       	push   0x80
     ce3:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     ce6:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     ce9:	53                   	push   ebx
     cea:	e8 b8 93 fd ff       	call   0xfffda0a7
     cef:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     cf2:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
     cf5:	83 c0 04             	add    eax,0x4
     cf8:	81 c2 84 03 00 00    	add    edx,0x384
     cfe:	50                   	push   eax
     cff:	52                   	push   edx
     d00:	50                   	push   eax
     d01:	8d 83 80 00 00 00    	lea    eax,[ebx+0x80]
     d07:	50                   	push   eax
     d08:	e8 9a 93 fd ff       	call   0xfffda0a7
     d0d:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
     d10:	83 c4 20             	add    esp,0x20
     d13:	8b 81 80 01 00 00    	mov    eax,DWORD PTR [ecx+0x180]
     d19:	0f c8                	bswap  eax
     d1b:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     d1e:	31 c0                	xor    eax,eax
     d20:	89 c2                	mov    edx,eax
     d22:	f7 da                	neg    edx
     d24:	8a 94 11 7f 01 00 00 	mov    dl,BYTE PTR [ecx+edx*1+0x17f]
     d2b:	88 14 06             	mov    BYTE PTR [esi+eax*1],dl
     d2e:	40                   	inc    eax
     d2f:	3d 80 01 00 00       	cmp    eax,0x180
     d34:	75 ea                	jne    0xd20
     d36:	31 c0                	xor    eax,eax
     d38:	89 c2                	mov    edx,eax
     d3a:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     d3d:	f7 da                	neg    edx
     d3f:	8a 94 17 23 03 00 00 	mov    dl,BYTE PTR [edi+edx*1+0x323]
     d46:	88 14 01             	mov    BYTE PTR [ecx+eax*1],dl
     d49:	40                   	inc    eax
     d4a:	3d 80 01 00 00       	cmp    eax,0x180
     d4f:	75 e7                	jne    0xd38
     d51:	8d 45 dc             	lea    eax,[ebp-0x24]
     d54:	50                   	push   eax
     d55:	56                   	push   esi
     d56:	51                   	push   ecx
     d57:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     d5a:	53                   	push   ebx
     d5b:	6a 04                	push   0x4
     d5d:	68 80 01 00 00       	push   0x180
     d62:	e8 a8 97 fd ff       	call   0xfffda50f
     d67:	83 c4 1c             	add    esp,0x1c
     d6a:	85 c0                	test   eax,eax
     d6c:	74 5c                	je     0xdca
     d6e:	68 23 00 3d 00       	push   0x3d0023
     d73:	50                   	push   eax
     d74:	6a 02                	push   0x2
     d76:	e8 f5 98 fd ff       	call   0xfffda670
     d7b:	83 c4 0c             	add    esp,0xc
     d7e:	ba 02 10 00 00       	mov    edx,0x1002
     d83:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
     d86:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
     d89:	e8 84 19 00 00       	call   0x2712
     d8e:	56                   	push   esi
     d8f:	e8 7e 19 00 00       	call   0x2712
     d94:	53                   	push   ebx
     d95:	e8 78 19 00 00       	call   0x2712
     d9a:	83 c4 0c             	add    esp,0xc
     d9d:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
     da0:	83 7d d0 00          	cmp    DWORD PTR [ebp-0x30],0x0
     da4:	74 2e                	je     0xdd4
     da6:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     da9:	80 38 00             	cmp    BYTE PTR [eax],0x0
     dac:	75 26                	jne    0xdd4
     dae:	68 24 00 3d 00       	push   0x3d0024
     db3:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
     db6:	52                   	push   edx
     db7:	6a 03                	push   0x3
     db9:	e8 b2 98 fd ff       	call   0xfffda670
     dbe:	83 c4 0c             	add    esp,0xc
     dc1:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     dc4:	eb 0e                	jmp    0xdd4
     dc6:	31 db                	xor    ebx,ebx
     dc8:	eb b4                	jmp    0xd7e
     dca:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     dcd:	31 d2                	xor    edx,edx
     dcf:	c6 00 01             	mov    BYTE PTR [eax],0x1
     dd2:	eb af                	jmp    0xd83
     dd4:	89 d0                	mov    eax,edx
     dd6:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     ddc:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     ddf:	74 05                	je     0xde6
     de1:	e8 e3 99 fd ff       	call   0xfffda7c9
     de6:	8d 65 f4             	lea    esp,[ebp-0xc]
     de9:	5b                   	pop    ebx
     dea:	5e                   	pop    esi
     deb:	5f                   	pop    edi
     dec:	5d                   	pop    ebp
     ded:	c3                   	ret
     dee:	55                   	push   ebp
     def:	89 e5                	mov    ebp,esp
     df1:	57                   	push   edi
     df2:	56                   	push   esi
     df3:	be 08 10 00 00       	mov    esi,0x1008
     df8:	53                   	push   ebx
     df9:	83 ec 7c             	sub    esp,0x7c
     dfc:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     dff:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     e02:	89 4d 80             	mov    DWORD PTR [ebp-0x80],ecx
     e05:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e08:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     e0e:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     e11:	31 c9                	xor    ecx,ecx
     e13:	85 db                	test   ebx,ebx
     e15:	0f 84 52 06 00 00    	je     0x146d
     e1b:	83 7d 80 00          	cmp    DWORD PTR [ebp-0x80],0x0
     e1f:	0f 84 48 06 00 00    	je     0x146d
     e25:	83 3b 32             	cmp    DWORD PTR [ebx],0x32
     e28:	0f 87 3f 06 00 00    	ja     0x146d
     e2e:	8b 4d 80             	mov    ecx,DWORD PTR [ebp-0x80]
     e31:	83 f8 03             	cmp    eax,0x3
     e34:	c6 01 00             	mov    BYTE PTR [ecx],0x0
     e37:	74 13                	je     0xe4c
     e39:	be 09 10 00 00       	mov    esi,0x1009
     e3e:	83 f8 07             	cmp    eax,0x7
     e41:	0f 85 26 06 00 00    	jne    0x146d
     e47:	e9 45 05 00 00       	jmp    0x1391
     e4c:	6a 09                	push   0x9
     e4e:	c7 45 8c 00 00 00 00 	mov    DWORD PTR [ebp-0x74],0x0
     e55:	c7 45 90 00 00 00 00 	mov    DWORD PTR [ebp-0x70],0x0
     e5c:	e8 79 30 00 00       	call   0x3eda
     e61:	be 02 10 00 00       	mov    esi,0x1002
     e66:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
     e69:	5f                   	pop    edi
     e6a:	85 c0                	test   eax,eax
     e6c:	0f 84 15 05 00 00    	je     0x1387
     e72:	8d 7b 08             	lea    edi,[ebx+0x8]
     e75:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     e78:	89 f9                	mov    ecx,edi
     e7a:	be 02 10 00 00       	mov    esi,0x1002
     e7f:	01 c1                	add    ecx,eax
     e81:	0f 82 b3 05 00 00    	jb     0x143a
     e87:	89 da                	mov    edx,ebx
     e89:	01 d8                	add    eax,ebx
     e8b:	31 c9                	xor    ecx,ecx
     e8d:	39 c2                	cmp    edx,eax
     e8f:	74 0a                	je     0xe9b
     e91:	80 7a 08 00          	cmp    BYTE PTR [edx+0x8],0x0
     e95:	75 01                	jne    0xe98
     e97:	41                   	inc    ecx
     e98:	42                   	inc    edx
     e99:	eb f2                	jmp    0xe8d
     e9b:	6b 03 03             	imul   eax,DWORD PTR [ebx],0x3
     e9e:	be 02 10 00 00       	mov    esi,0x1002
     ea3:	39 c1                	cmp    ecx,eax
     ea5:	0f 82 8f 05 00 00    	jb     0x143a
     eab:	c7 85 7c ff ff ff 00 	mov    DWORD PTR [ebp-0x84],0x0
     eb2:	00 00 00 
     eb5:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
     ebb:	3b 03                	cmp    eax,DWORD PTR [ebx]
     ebd:	0f 83 18 01 00 00    	jae    0xfdb
     ec3:	6a 20                	push   0x20
     ec5:	8d 75 d0             	lea    esi,[ebp-0x30]
     ec8:	6a 00                	push   0x0
     eca:	56                   	push   esi
     ecb:	e8 a6 9c fd ff       	call   0xfffdab76
     ed0:	6a 07                	push   0x7
     ed2:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
     ed9:	57                   	push   edi
     eda:	e8 e6 91 fd ff       	call   0xfffda0c5
     edf:	6a 20                	push   0x20
     ee1:	8d 7c 07 01          	lea    edi,[edi+eax*1+0x1]
     ee5:	57                   	push   edi
     ee6:	6a 20                	push   0x20
     ee8:	56                   	push   esi
     ee9:	e8 c8 91 fd ff       	call   0xfffda0b6
     eee:	83 c4 24             	add    esp,0x24
     ef1:	6a 20                	push   0x20
     ef3:	56                   	push   esi
     ef4:	e8 cc 91 fd ff       	call   0xfffda0c5
     ef9:	89 45 84             	mov    DWORD PTR [ebp-0x7c],eax
     efc:	8d 45 98             	lea    eax,[ebp-0x68]
     eff:	50                   	push   eax
     f00:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
     f03:	56                   	push   esi
     f04:	ff 35 e0 72 04 00    	push   DWORD PTR ds:0x472e0
     f0a:	e8 7b 30 00 00       	call   0x3f8a
     f0f:	83 c4 18             	add    esp,0x18
     f12:	3d de 00 00 00       	cmp    eax,0xde
     f17:	75 23                	jne    0xf3c
     f19:	6a 20                	push   0x20
     f1b:	57                   	push   edi
     f1c:	e8 a4 91 fd ff       	call   0xfffda0c5
     f21:	68 00 04 00 00       	push   0x400
     f26:	8d 74 07 01          	lea    esi,[edi+eax*1+0x1]
     f2a:	56                   	push   esi
     f2b:	e8 95 91 fd ff       	call   0xfffda0c5
     f30:	83 c4 10             	add    esp,0x10
     f33:	8d 7c 06 01          	lea    edi,[esi+eax*1+0x1]
     f37:	e9 94 00 00 00       	jmp    0xfd0
     f3c:	85 c0                	test   eax,eax
     f3e:	0f 85 07 04 00 00    	jne    0x134b
     f44:	6a 20                	push   0x20
     f46:	57                   	push   edi
     f47:	e8 79 91 fd ff       	call   0xfffda0c5
     f4c:	68 00 04 00 00       	push   0x400
     f51:	8d 7c 07 01          	lea    edi,[edi+eax*1+0x1]
     f55:	57                   	push   edi
     f56:	e8 6a 91 fd ff       	call   0xfffda0c5
     f5b:	6a 08                	push   0x8
     f5d:	8d 48 01             	lea    ecx,[eax+0x1]
     f60:	83 c0 07             	add    eax,0x7
     f63:	50                   	push   eax
     f64:	89 8d 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],ecx
     f6a:	e8 da 16 00 00       	call   0x2649
     f6f:	83 c4 18             	add    esp,0x18
     f72:	89 c2                	mov    edx,eax
     f74:	85 c0                	test   eax,eax
     f76:	0f 84 cf 03 00 00    	je     0x134b
     f7c:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
     f7f:	8b 8d 78 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x88]
     f85:	89 95 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],edx
     f8b:	66 8b 00             	mov    ax,WORD PTR [eax]
     f8e:	66 89 4a 04          	mov    WORD PTR [edx+0x4],cx
     f92:	66 89 02             	mov    WORD PTR [edx],ax
     f95:	51                   	push   ecx
     f96:	57                   	push   edi
     f97:	8d 42 06             	lea    eax,[edx+0x6]
     f9a:	51                   	push   ecx
     f9b:	50                   	push   eax
     f9c:	e8 06 91 fd ff       	call   0xfffda0a7
     fa1:	8b 95 78 ff ff ff    	mov    edx,DWORD PTR [ebp-0x88]
     fa7:	52                   	push   edx
     fa8:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
     fab:	56                   	push   esi
     fac:	ff 75 88             	push   DWORD PTR [ebp-0x78]
     faf:	e8 46 30 00 00       	call   0x3ffa
     fb4:	83 c4 20             	add    esp,0x20
     fb7:	85 c0                	test   eax,eax
     fb9:	0f 85 8c 03 00 00    	jne    0x134b
     fbf:	68 00 04 00 00       	push   0x400
     fc4:	57                   	push   edi
     fc5:	e8 fb 90 fd ff       	call   0xfffda0c5
     fca:	59                   	pop    ecx
     fcb:	8d 7c 07 01          	lea    edi,[edi+eax*1+0x1]
     fcf:	5e                   	pop    esi
     fd0:	ff 85 7c ff ff ff    	inc    DWORD PTR [ebp-0x84]
     fd6:	e9 da fe ff ff       	jmp    0xeb5
     fdb:	c7 45 84 00 00 00 00 	mov    DWORD PTR [ebp-0x7c],0x0
     fe2:	8b 5d 84             	mov    ebx,DWORD PTR [ebp-0x7c]
     fe5:	6a 20                	push   0x20
     fe7:	c1 e3 05             	shl    ebx,0x5
     fea:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
     ff1:	81 c3 e0 0b 03 00    	add    ebx,0x30be0
     ff7:	53                   	push   ebx
     ff8:	e8 c8 90 fd ff       	call   0xfffda0c5
     ffd:	8d 55 94             	lea    edx,[ebp-0x6c]
    1000:	52                   	push   edx
    1001:	50                   	push   eax
    1002:	53                   	push   ebx
    1003:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    1006:	e8 7f 2f 00 00       	call   0x3f8a
    100b:	8b 7d 84             	mov    edi,DWORD PTR [ebp-0x7c]
    100e:	83 c4 18             	add    esp,0x18
    1011:	80 3c bd a2 0b 03 00 	cmp    BYTE PTR [edi*4+0x30ba2],0x0
    1018:	00 
    1019:	74 09                	je     0x1024
    101b:	85 c0                	test   eax,eax
    101d:	74 0d                	je     0x102c
    101f:	e9 1d 03 00 00       	jmp    0x1341
    1024:	85 c0                	test   eax,eax
    1026:	0f 85 29 03 00 00    	jne    0x1355
    102c:	8b 5d 94             	mov    ebx,DWORD PTR [ebp-0x6c]
    102f:	66 8b 03             	mov    ax,WORD PTR [ebx]
    1032:	66 83 f8 04          	cmp    ax,0x4
    1036:	0f 84 6d 02 00 00    	je     0x12a9
    103c:	77 28                	ja     0x1066
    103e:	66 83 f8 01          	cmp    ax,0x1
    1042:	0f 84 8a 00 00 00    	je     0x10d2
    1048:	66 85 c0             	test   ax,ax
    104b:	74 38                	je     0x1085
    104d:	66 83 f8 02          	cmp    ax,0x2
    1051:	0f 84 a7 00 00 00    	je     0x10fe
    1057:	66 83 f8 03          	cmp    ax,0x3
    105b:	0f 84 16 02 00 00    	je     0x1277
    1061:	e9 e5 02 00 00       	jmp    0x134b
    1066:	66 83 f8 06          	cmp    ax,0x6
    106a:	0f 84 90 02 00 00    	je     0x1300
    1070:	0f 82 63 02 00 00    	jb     0x12d9
    1076:	66 83 f8 08          	cmp    ax,0x8
    107a:	0f 86 d5 02 00 00    	jbe    0x1355
    1080:	e9 c6 02 00 00       	jmp    0x134b
    1085:	6a 0a                	push   0xa
    1087:	83 c3 06             	add    ebx,0x6
    108a:	6a 00                	push   0x0
    108c:	53                   	push   ebx
    108d:	e8 88 9b fd ff       	call   0xfffdac1a
    1092:	83 c4 0c             	add    esp,0xc
    1095:	89 c3                	mov    ebx,eax
    1097:	83 f8 ff             	cmp    eax,0xffffffff
    109a:	75 0a                	jne    0x10a6
    109c:	be 02 20 00 00       	mov    esi,0x2002
    10a1:	e9 94 03 00 00       	jmp    0x143a
    10a6:	8d 45 98             	lea    eax,[ebp-0x68]
    10a9:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    10b0:	50                   	push   eax
    10b1:	e8 a0 29 00 00       	call   0x3a56
    10b6:	5a                   	pop    edx
    10b7:	85 c0                	test   eax,eax
    10b9:	75 0d                	jne    0x10c8
    10bb:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    10be:	21 d8                	and    eax,ebx
    10c0:	39 c3                	cmp    ebx,eax
    10c2:	0f 84 8d 02 00 00    	je     0x1355
    10c8:	be 07 20 00 00       	mov    esi,0x2007
    10cd:	e9 68 03 00 00       	jmp    0x143a
    10d2:	8d 43 06             	lea    eax,[ebx+0x6]
    10d5:	66 83 7b 04 04       	cmp    WORD PTR [ebx+0x4],0x4
    10da:	75 c0                	jne    0x109c
    10dc:	6a 04                	push   0x4
    10de:	68 58 0b 03 00       	push   0x30b58
    10e3:	50                   	push   eax
    10e4:	e8 7e 9a fd ff       	call   0xfffdab67
    10e9:	83 c4 0c             	add    esp,0xc
    10ec:	85 c0                	test   eax,eax
    10ee:	0f 84 61 02 00 00    	je     0x1355
    10f4:	be 04 20 00 00       	mov    esi,0x2004
    10f9:	e9 3c 03 00 00       	jmp    0x143a
    10fe:	6a 20                	push   0x20
    1100:	8d 75 d0             	lea    esi,[ebp-0x30]
    1103:	6a 00                	push   0x0
    1105:	c7 45 ae 00 00 00 00 	mov    DWORD PTR [ebp-0x52],0x0
    110c:	56                   	push   esi
    110d:	c7 45 b2 00 00 00 00 	mov    DWORD PTR [ebp-0x4e],0x0
    1114:	e8 5d 9a fd ff       	call   0xfffdab76
    1119:	6a 10                	push   0x10
    111b:	6a 00                	push   0x0
    111d:	8d 7d 9c             	lea    edi,[ebp-0x64]
    1120:	57                   	push   edi
    1121:	e8 50 9a fd ff       	call   0xfffdab76
    1126:	8d 45 a8             	lea    eax,[ebp-0x58]
    1129:	83 c3 06             	add    ebx,0x6
    112c:	50                   	push   eax
    112d:	8d 45 a4             	lea    eax,[ebp-0x5c]
    1130:	50                   	push   eax
    1131:	8d 45 a0             	lea    eax,[ebp-0x60]
    1134:	50                   	push   eax
    1135:	57                   	push   edi
    1136:	68 5c 0b 03 00       	push   0x30b5c
    113b:	53                   	push   ebx
    113c:	e8 f8 7f 00 00       	call   0x9139
    1141:	83 c4 30             	add    esp,0x30
    1144:	83 f8 04             	cmp    eax,0x4
    1147:	74 15                	je     0x115e
    1149:	68 2d 00 3d 00       	push   0x3d002d
    114e:	83 cb ff             	or     ebx,0xffffffff
    1151:	50                   	push   eax
    1152:	6a 03                	push   0x3
    1154:	e8 17 95 fd ff       	call   0xfffda670
    1159:	83 c4 0c             	add    esp,0xc
    115c:	eb 2c                	jmp    0x118a
    115e:	6a 00                	push   0x0
    1160:	68 6d 0b 03 00       	push   0x30b6d
    1165:	e8 e7 8f fd ff       	call   0xfffda151
    116a:	59                   	pop    ecx
    116b:	89 c3                	mov    ebx,eax
    116d:	85 db                	test   ebx,ebx
    116f:	58                   	pop    eax
    1170:	79 22                	jns    0x1194
    1172:	6a 02                	push   0x2
    1174:	e8 c9 98 fd ff       	call   0xfffdaa42
    1179:	68 2a 00 3d 00       	push   0x3d002a
    117e:	ff 30                	push   DWORD PTR [eax]
    1180:	6a 02                	push   0x2
    1182:	e8 e9 94 fd ff       	call   0xfffda670
    1187:	83 c4 10             	add    esp,0x10
    118a:	be 02 10 00 00       	mov    esi,0x1002
    118f:	e9 c8 00 00 00       	jmp    0x125c
    1194:	6a 08                	push   0x8
    1196:	8d 55 ae             	lea    edx,[ebp-0x52]
    1199:	52                   	push   edx
    119a:	53                   	push   ebx
    119b:	e8 b6 8f fd ff       	call   0xfffda156
    11a0:	83 c4 0c             	add    esp,0xc
    11a3:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
    11a9:	83 f8 08             	cmp    eax,0x8
    11ac:	8d 55 ae             	lea    edx,[ebp-0x52]
    11af:	74 21                	je     0x11d2
    11b1:	6a 02                	push   0x2
    11b3:	e8 8a 98 fd ff       	call   0xfffdaa42
    11b8:	68 2b 00 3d 00       	push   0x3d002b
    11bd:	8b 8d 7c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x84]
    11c3:	51                   	push   ecx
    11c4:	ff 30                	push   DWORD PTR [eax]
    11c6:	6a 02                	push   0x2
    11c8:	e8 a8 94 fd ff       	call   0xfffda675
    11cd:	83 c4 14             	add    esp,0x14
    11d0:	eb b8                	jmp    0x118a
    11d2:	6a 08                	push   0x8
    11d4:	52                   	push   edx
    11d5:	8d 55 b6             	lea    edx,[ebp-0x4a]
    11d8:	6a 1a                	push   0x1a
    11da:	52                   	push   edx
    11db:	e8 c7 8e fd ff       	call   0xfffda0a7
    11e0:	6a 04                	push   0x4
    11e2:	8d 45 a8             	lea    eax,[ebp-0x58]
    11e5:	50                   	push   eax
    11e6:	8d 45 be             	lea    eax,[ebp-0x42]
    11e9:	6a 12                	push   0x12
    11eb:	50                   	push   eax
    11ec:	e8 b6 8e fd ff       	call   0xfffda0a7
    11f1:	83 c4 20             	add    esp,0x20
    11f4:	68 81 0b 03 00       	push   0x30b81
    11f9:	e8 f9 99 fd ff       	call   0xfffdabf7
    11fe:	50                   	push   eax
    11ff:	8d 45 c2             	lea    eax,[ebp-0x3e]
    1202:	68 81 0b 03 00       	push   0x30b81
    1207:	6a 0e                	push   0xe
    1209:	50                   	push   eax
    120a:	e8 98 8e fd ff       	call   0xfffda0a7
    120f:	68 81 0b 03 00       	push   0x30b81
    1214:	e8 de 99 fd ff       	call   0xfffdabf7
    1219:	56                   	push   esi
    121a:	8d 55 b6             	lea    edx,[ebp-0x4a]
    121d:	52                   	push   edx
    121e:	83 c0 0c             	add    eax,0xc
    1221:	50                   	push   eax
    1222:	6a 02                	push   0x2
    1224:	e8 2c 92 fd ff       	call   0xfffda455
    1229:	83 c4 28             	add    esp,0x28
    122c:	85 c0                	test   eax,eax
    122e:	74 15                	je     0x1245
    1230:	68 2c 00 3d 00       	push   0x3d002c
    1235:	50                   	push   eax
    1236:	6a 02                	push   0x2
    1238:	e8 33 94 fd ff       	call   0xfffda670
    123d:	83 c4 0c             	add    esp,0xc
    1240:	e9 45 ff ff ff       	jmp    0x118a
    1245:	6a 0c                	push   0xc
    1247:	57                   	push   edi
    1248:	56                   	push   esi
    1249:	e8 f4 99 fd ff       	call   0xfffdac42
    124e:	83 c4 0c             	add    esp,0xc
    1251:	89 c6                	mov    esi,eax
    1253:	85 c0                	test   eax,eax
    1255:	74 05                	je     0x125c
    1257:	be 11 20 00 00       	mov    esi,0x2011
    125c:	53                   	push   ebx
    125d:	e8 16 17 00 00       	call   0x2978
    1262:	5a                   	pop    edx
    1263:	85 c0                	test   eax,eax
    1265:	0f 84 cd 00 00 00    	je     0x1338
    126b:	53                   	push   ebx
    126c:	e8 f9 8e fd ff       	call   0xfffda16a
    1271:	5f                   	pop    edi
    1272:	e9 c1 00 00 00       	jmp    0x1338
    1277:	6a 0a                	push   0xa
    1279:	83 c3 06             	add    ebx,0x6
    127c:	6a 00                	push   0x0
    127e:	53                   	push   ebx
    127f:	e8 8c 99 fd ff       	call   0xfffdac10
    1284:	83 c4 0c             	add    esp,0xc
    1287:	8d 50 ff             	lea    edx,[eax-0x1]
    128a:	81 fa fd ff ff 7f    	cmp    edx,0x7ffffffd
    1290:	0f 87 06 fe ff ff    	ja     0x109c
    1296:	83 f8 0a             	cmp    eax,0xa
    1299:	0f 8e b6 00 00 00    	jle    0x1355
    129f:	be 12 20 00 00       	mov    esi,0x2012
    12a4:	e9 91 01 00 00       	jmp    0x143a
    12a9:	6a 0a                	push   0xa
    12ab:	83 c3 06             	add    ebx,0x6
    12ae:	6a 00                	push   0x0
    12b0:	53                   	push   ebx
    12b1:	e8 5a 99 fd ff       	call   0xfffdac10
    12b6:	83 c4 0c             	add    esp,0xc
    12b9:	8d 50 ff             	lea    edx,[eax-0x1]
    12bc:	81 fa fd ff ff 7f    	cmp    edx,0x7ffffffd
    12c2:	0f 87 d4 fd ff ff    	ja     0x109c
    12c8:	48                   	dec    eax
    12c9:	0f 84 86 00 00 00    	je     0x1355
    12cf:	be 13 20 00 00       	mov    esi,0x2013
    12d4:	e9 61 01 00 00       	jmp    0x143a
    12d9:	8d 45 98             	lea    eax,[ebp-0x68]
    12dc:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    12e3:	50                   	push   eax
    12e4:	e8 bf 26 00 00       	call   0x39a8
    12e9:	5b                   	pop    ebx
    12ea:	85 c0                	test   eax,eax
    12ec:	75 27                	jne    0x1315
    12ee:	6a 05                	push   0x5
    12f0:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    12f3:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    12f6:	8b 55 88             	mov    edx,DWORD PTR [ebp-0x78]
    12f9:	b8 c0 0c 03 00       	mov    eax,0x30cc0
    12fe:	eb 2f                	jmp    0x132f
    1300:	8d 45 98             	lea    eax,[ebp-0x68]
    1303:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    130a:	50                   	push   eax
    130b:	e8 d2 26 00 00       	call   0x39e2
    1310:	59                   	pop    ecx
    1311:	85 c0                	test   eax,eax
    1313:	74 0a                	je     0x131f
    1315:	be 00 11 00 00       	mov    esi,0x1100
    131a:	e9 1b 01 00 00       	jmp    0x143a
    131f:	6a 06                	push   0x6
    1321:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    1324:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    1327:	8b 55 88             	mov    edx,DWORD PTR [ebp-0x78]
    132a:	b8 e0 0c 03 00       	mov    eax,0x30ce0
    132f:	e8 c7 f3 ff ff       	call   0x6fb
    1334:	89 c6                	mov    esi,eax
    1336:	58                   	pop    eax
    1337:	5a                   	pop    edx
    1338:	85 f6                	test   esi,esi
    133a:	74 19                	je     0x1355
    133c:	e9 f9 00 00 00       	jmp    0x143a
    1341:	be 10 20 00 00       	mov    esi,0x2010
    1346:	e9 ef 00 00 00       	jmp    0x143a
    134b:	be 02 10 00 00       	mov    esi,0x1002
    1350:	e9 e5 00 00 00       	jmp    0x143a
    1355:	ff 45 84             	inc    DWORD PTR [ebp-0x7c]
    1358:	83 7d 84 09          	cmp    DWORD PTR [ebp-0x7c],0x9
    135c:	0f 85 80 fc ff ff    	jne    0xfe2
    1362:	31 f6                	xor    esi,esi
    1364:	e9 d1 00 00 00       	jmp    0x143a
    1369:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    136c:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    136f:	e8 f6 2d 00 00       	call   0x416a
    1374:	5a                   	pop    edx
    1375:	59                   	pop    ecx
    1376:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    1379:	e8 8d 2b 00 00       	call   0x3f0b
    137e:	85 f6                	test   esi,esi
    1380:	58                   	pop    eax
    1381:	0f 84 a9 00 00 00    	je     0x1430
    1387:	68 26 00 3d 00       	push   0x3d0026
    138c:	e9 92 00 00 00       	jmp    0x1423
    1391:	8b 03                	mov    eax,DWORD PTR [ebx]
    1393:	83 f8 01             	cmp    eax,0x1
    1396:	77 73                	ja     0x140b
    1398:	85 c0                	test   eax,eax
    139a:	74 76                	je     0x1412
    139c:	8d 73 08             	lea    esi,[ebx+0x8]
    139f:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    13a2:	89 f7                	mov    edi,esi
    13a4:	01 c7                	add    edi,eax
    13a6:	72 71                	jb     0x1419
    13a8:	01 d8                	add    eax,ebx
    13aa:	31 d2                	xor    edx,edx
    13ac:	39 d8                	cmp    eax,ebx
    13ae:	74 0a                	je     0x13ba
    13b0:	80 7b 08 00          	cmp    BYTE PTR [ebx+0x8],0x0
    13b4:	75 01                	jne    0x13b7
    13b6:	42                   	inc    edx
    13b7:	43                   	inc    ebx
    13b8:	eb f2                	jmp    0x13ac
    13ba:	83 fa 02             	cmp    edx,0x2
    13bd:	76 5a                	jbe    0x1419
    13bf:	6a 07                	push   0x7
    13c1:	56                   	push   esi
    13c2:	e8 fe 8c fd ff       	call   0xfffda0c5
    13c7:	6a 20                	push   0x20
    13c9:	8d 5c 06 01          	lea    ebx,[esi+eax*1+0x1]
    13cd:	68 8f 0b 03 00       	push   0x30b8f
    13d2:	53                   	push   ebx
    13d3:	e8 24 98 fd ff       	call   0xfffdabfc
    13d8:	be 02 20 00 00       	mov    esi,0x2002
    13dd:	83 c4 14             	add    esp,0x14
    13e0:	85 c0                	test   eax,eax
    13e2:	75 3a                	jne    0x141e
    13e4:	6a 20                	push   0x20
    13e6:	be 04 20 00 00       	mov    esi,0x2004
    13eb:	53                   	push   ebx
    13ec:	e8 d4 8c fd ff       	call   0xfffda0c5
    13f1:	6a 04                	push   0x4
    13f3:	68 58 0b 03 00       	push   0x30b58
    13f8:	8d 44 03 01          	lea    eax,[ebx+eax*1+0x1]
    13fc:	50                   	push   eax
    13fd:	e8 fa 97 fd ff       	call   0xfffdabfc
    1402:	83 c4 14             	add    esp,0x14
    1405:	85 c0                	test   eax,eax
    1407:	74 27                	je     0x1430
    1409:	eb 13                	jmp    0x141e
    140b:	be 02 10 00 00       	mov    esi,0x1002
    1410:	eb 0c                	jmp    0x141e
    1412:	be 10 20 00 00       	mov    esi,0x2010
    1417:	eb 05                	jmp    0x141e
    1419:	be 00 11 00 00       	mov    esi,0x1100
    141e:	68 27 00 3d 00       	push   0x3d0027
    1423:	56                   	push   esi
    1424:	6a 03                	push   0x3
    1426:	e8 45 92 fd ff       	call   0xfffda670
    142b:	83 c4 0c             	add    esp,0xc
    142e:	eb 3d                	jmp    0x146d
    1430:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    1433:	31 f6                	xor    esi,esi
    1435:	c6 00 01             	mov    BYTE PTR [eax],0x1
    1438:	eb 33                	jmp    0x146d
    143a:	8d 45 90             	lea    eax,[ebp-0x70]
    143d:	50                   	push   eax
    143e:	8d 45 8c             	lea    eax,[ebp-0x74]
    1441:	50                   	push   eax
    1442:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    1445:	e8 51 2d 00 00       	call   0x419b
    144a:	83 c4 0c             	add    esp,0xc
    144d:	85 c0                	test   eax,eax
    144f:	0f 85 21 ff ff ff    	jne    0x1376
    1455:	8b 5d 8c             	mov    ebx,DWORD PTR [ebp-0x74]
    1458:	85 db                	test   ebx,ebx
    145a:	0f 84 09 ff ff ff    	je     0x1369
    1460:	ff 33                	push   DWORD PTR [ebx]
    1462:	e8 ab 12 00 00       	call   0x2712
    1467:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
    146a:	5f                   	pop    edi
    146b:	eb eb                	jmp    0x1458
    146d:	89 f0                	mov    eax,esi
    146f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1475:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1478:	74 05                	je     0x147f
    147a:	e8 4a 93 fd ff       	call   0xfffda7c9
    147f:	8d 65 f4             	lea    esp,[ebp-0xc]
    1482:	5b                   	pop    ebx
    1483:	5e                   	pop    esi
    1484:	5f                   	pop    edi
    1485:	5d                   	pop    ebp
    1486:	c3                   	ret
    1487:	55                   	push   ebp
    1488:	89 e5                	mov    ebp,esp
    148a:	57                   	push   edi
    148b:	56                   	push   esi
    148c:	53                   	push   ebx
    148d:	6a 09                	push   0x9
    148f:	e8 46 2a 00 00       	call   0x3eda
    1494:	5a                   	pop    edx
    1495:	a3 e0 72 04 00       	mov    ds:0x472e0,eax
    149a:	ba 04 10 00 00       	mov    edx,0x1004
    149f:	85 c0                	test   eax,eax
    14a1:	74 3f                	je     0x14e2
    14a3:	bb e0 0b 03 00       	mov    ebx,0x30be0
    14a8:	be a0 0b 03 00       	mov    esi,0x30ba0
    14ad:	bf 00 0d 03 00       	mov    edi,0x30d00
    14b2:	6a 20                	push   0x20
    14b4:	53                   	push   ebx
    14b5:	e8 0b 8c fd ff       	call   0xfffda0c5
    14ba:	56                   	push   esi
    14bb:	50                   	push   eax
    14bc:	53                   	push   ebx
    14bd:	ff 35 e0 72 04 00    	push   DWORD PTR ds:0x472e0
    14c3:	e8 32 2b 00 00       	call   0x3ffa
    14c8:	83 c4 18             	add    esp,0x18
    14cb:	85 c0                	test   eax,eax
    14cd:	75 0e                	jne    0x14dd
    14cf:	83 c3 20             	add    ebx,0x20
    14d2:	83 c6 04             	add    esi,0x4
    14d5:	39 df                	cmp    edi,ebx
    14d7:	75 d9                	jne    0x14b2
    14d9:	31 d2                	xor    edx,edx
    14db:	eb 05                	jmp    0x14e2
    14dd:	ba 02 10 00 00       	mov    edx,0x1002
    14e2:	8d 65 f4             	lea    esp,[ebp-0xc]
    14e5:	89 d0                	mov    eax,edx
    14e7:	5b                   	pop    ebx
    14e8:	5e                   	pop    esi
    14e9:	5f                   	pop    edi
    14ea:	5d                   	pop    ebp
    14eb:	c3                   	ret
    14ec:	55                   	push   ebp
    14ed:	89 e5                	mov    ebp,esp
    14ef:	53                   	push   ebx
    14f0:	83 ec 08             	sub    esp,0x8
    14f3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14f8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    14fb:	31 c0                	xor    eax,eax
    14fd:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    1504:	83 3d 24 7b 04 00 00 	cmp    DWORD PTR ds:0x47b24,0x0
    150b:	74 07                	je     0x1514
    150d:	bb 63 00 00 00       	mov    ebx,0x63
    1512:	eb 48                	jmp    0x155c
    1514:	8d 5d f4             	lea    ebx,[ebp-0xc]
    1517:	c7 05 24 7b 04 00 00 	mov    DWORD PTR ds:0x47b24,0x47300
    151e:	73 04 00 
    1521:	53                   	push   ebx
    1522:	e8 d4 8e fd ff       	call   0xfffda3fb
    1527:	6a 02                	push   0x2
    1529:	53                   	push   ebx
    152a:	e8 db 8e fd ff       	call   0xfffda40a
    152f:	53                   	push   ebx
    1530:	ff 35 24 7b 04 00    	push   DWORD PTR ds:0x47b24
    1536:	e8 a2 8e fd ff       	call   0xfffda3dd
    153b:	83 c4 14             	add    esp,0x14
    153e:	89 c3                	mov    ebx,eax
    1540:	85 c0                	test   eax,eax
    1542:	75 c9                	jne    0x150d
    1544:	68 1d 08 00 00       	push   0x81d
    1549:	a1 24 7b 04 00       	mov    eax,ds:0x47b24
    154e:	6a 00                	push   0x0
    1550:	83 c0 05             	add    eax,0x5
    1553:	50                   	push   eax
    1554:	e8 1d 96 fd ff       	call   0xfffdab76
    1559:	83 c4 0c             	add    esp,0xc
    155c:	89 d8                	mov    eax,ebx
    155e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1564:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    1567:	74 05                	je     0x156e
    1569:	e8 5b 92 fd ff       	call   0xfffda7c9
    156e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1571:	c9                   	leave
    1572:	c3                   	ret
    1573:	55                   	push   ebp
    1574:	89 e5                	mov    ebp,esp
    1576:	57                   	push   edi
    1577:	56                   	push   esi
    1578:	53                   	push   ebx
    1579:	8d 5d d4             	lea    ebx,[ebp-0x2c]
    157c:	83 ec 30             	sub    esp,0x30
    157f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    1582:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1585:	6a 0c                	push   0xc
    1587:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    158a:	6a 00                	push   0x0
    158c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1591:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1594:	31 c0                	xor    eax,eax
    1596:	53                   	push   ebx
    1597:	e8 da 95 fd ff       	call   0xfffdab76
    159c:	6a 10                	push   0x10
    159e:	8d 45 e0             	lea    eax,[ebp-0x20]
    15a1:	6a 00                	push   0x0
    15a3:	50                   	push   eax
    15a4:	e8 cd 95 fd ff       	call   0xfffdab76
    15a9:	8b 15 24 7b 04 00    	mov    edx,DWORD PTR ds:0x47b24
    15af:	83 c4 18             	add    esp,0x18
    15b2:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    15b9:	b8 63 00 00 00       	mov    eax,0x63
    15be:	85 d2                	test   edx,edx
    15c0:	0f 84 92 01 00 00    	je     0x1758
    15c6:	81 7d 10 00 08 00 00 	cmp    DWORD PTR [ebp+0x10],0x800
    15cd:	0f 87 80 01 00 00    	ja     0x1753
    15d3:	85 ff                	test   edi,edi
    15d5:	0f 84 78 01 00 00    	je     0x1753
    15db:	52                   	push   edx
    15dc:	e8 a4 13 00 00       	call   0x2985
    15e1:	a1 24 7b 04 00       	mov    eax,ds:0x47b24
    15e6:	83 c0 05             	add    eax,0x5
    15e9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    15ec:	e8 45 ed ff ff       	call   0x336
    15f1:	6a 08                	push   0x8
    15f3:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    15f6:	50                   	push   eax
    15f7:	e8 c9 8a fd ff       	call   0xfffda0c5
    15fc:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    15ff:	89 c6                	mov    esi,eax
    1601:	52                   	push   edx
    1602:	83 c6 03             	add    esi,0x3
    1605:	68 a4 0e 03 00       	push   0x30ea4
    160a:	6a 0c                	push   0xc
    160c:	53                   	push   ebx
    160d:	e8 43 8c fd ff       	call   0xfffda255
    1612:	56                   	push   esi
    1613:	c6 44 35 d4 00       	mov    BYTE PTR [ebp+esi*1-0x2c],0x0
    1618:	53                   	push   ebx
    1619:	68 1d 08 00 00       	push   0x81d
    161e:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    1621:	e8 81 8a fd ff       	call   0xfffda0a7
    1626:	83 c4 2c             	add    esp,0x2c
    1629:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    162c:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    162f:	52                   	push   edx
    1630:	68 aa 0e 03 00       	push   0x30eaa
    1635:	8d 1c 30             	lea    ebx,[eax+esi*1]
    1638:	6a 10                	push   0x10
    163a:	8d 45 e0             	lea    eax,[ebp-0x20]
    163d:	50                   	push   eax
    163e:	e8 12 8c fd ff       	call   0xfffda255
    1643:	83 c4 10             	add    esp,0x10
    1646:	80 7d c8 00          	cmp    BYTE PTR [ebp-0x38],0x0
    164a:	75 0f                	jne    0x165b
    164c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    164f:	31 f6                	xor    esi,esi
    1651:	01 f8                	add    eax,edi
    1653:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    1656:	e9 ae 00 00 00       	jmp    0x1709
    165b:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    165f:	74 46                	je     0x16a7
    1661:	b9 1d 08 00 00       	mov    ecx,0x81d
    1666:	31 c0                	xor    eax,eax
    1668:	29 f1                	sub    ecx,esi
    166a:	89 ca                	mov    edx,ecx
    166c:	3b 4d 10             	cmp    ecx,DWORD PTR [ebp+0x10]
    166f:	76 03                	jbe    0x1674
    1671:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1674:	39 d0                	cmp    eax,edx
    1676:	73 14                	jae    0x168c
    1678:	8a 14 07             	mov    dl,BYTE PTR [edi+eax*1]
    167b:	80 fa 25             	cmp    dl,0x25
    167e:	75 06                	jne    0x1686
    1680:	c6 04 03 20          	mov    BYTE PTR [ebx+eax*1],0x20
    1684:	eb 03                	jmp    0x1689
    1686:	88 14 03             	mov    BYTE PTR [ebx+eax*1],dl
    1689:	40                   	inc    eax
    168a:	eb de                	jmp    0x166a
    168c:	8d 54 03 ff          	lea    edx,[ebx+eax*1-0x1]
    1690:	80 3a 0a             	cmp    BYTE PTR [edx],0xa
    1693:	75 03                	jne    0x1698
    1695:	c6 02 00             	mov    BYTE PTR [edx],0x0
    1698:	39 c1                	cmp    ecx,eax
    169a:	75 07                	jne    0x16a3
    169c:	b8 1c 08 00 00       	mov    eax,0x81c
    16a1:	29 f0                	sub    eax,esi
    16a3:	c6 04 03 00          	mov    BYTE PTR [ebx+eax*1],0x0
    16a7:	a1 24 7b 04 00       	mov    eax,ds:0x47b24
    16ac:	c6 80 21 08 00 00 00 	mov    BYTE PTR [eax+0x821],0x0
    16b3:	eb 69                	jmp    0x171e
    16b5:	83 fe 10             	cmp    esi,0x10
    16b8:	75 1f                	jne    0x16d9
    16ba:	a1 24 7b 04 00       	mov    eax,ds:0x47b24
    16bf:	c6 43 30 00          	mov    BYTE PTR [ebx+0x30],0x0
    16c3:	83 c0 05             	add    eax,0x5
    16c6:	31 f6                	xor    esi,esi
    16c8:	50                   	push   eax
    16c9:	68 b4 0e 03 00       	push   0x30eb4
    16ce:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    16d1:	e8 78 8f fd ff       	call   0xfffda64e
    16d6:	83 c4 0c             	add    esp,0xc
    16d9:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    16dc:	50                   	push   eax
    16dd:	8d 4d d0             	lea    ecx,[ebp-0x30]
    16e0:	68 b7 0e 03 00       	push   0x30eb7
    16e5:	47                   	inc    edi
    16e6:	6a 03                	push   0x3
    16e8:	51                   	push   ecx
    16e9:	e8 67 8b fd ff       	call   0xfffda255
    16ee:	6a 03                	push   0x3
    16f0:	8d 4d d0             	lea    ecx,[ebp-0x30]
    16f3:	51                   	push   ecx
    16f4:	8d 04 76             	lea    eax,[esi+esi*2]
    16f7:	6a 03                	push   0x3
    16f9:	01 d8                	add    eax,ebx
    16fb:	50                   	push   eax
    16fc:	c6 45 d2 20          	mov    BYTE PTR [ebp-0x2e],0x20
    1700:	46                   	inc    esi
    1701:	e8 a1 89 fd ff       	call   0xfffda0a7
    1706:	83 c4 20             	add    esp,0x20
    1709:	39 7d cc             	cmp    DWORD PTR [ebp-0x34],edi
    170c:	75 a7                	jne    0x16b5
    170e:	85 f6                	test   esi,esi
    1710:	74 20                	je     0x1732
    1712:	8d 34 76             	lea    esi,[esi+esi*2]
    1715:	a1 24 7b 04 00       	mov    eax,ds:0x47b24
    171a:	c6 04 33 00          	mov    BYTE PTR [ebx+esi*1],0x0
    171e:	83 c0 05             	add    eax,0x5
    1721:	50                   	push   eax
    1722:	68 b4 0e 03 00       	push   0x30eb4
    1727:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    172a:	e8 1f 8f fd ff       	call   0xfffda64e
    172f:	83 c4 0c             	add    esp,0xc
    1732:	83 3d 24 7b 04 00 00 	cmp    DWORD PTR ds:0x47b24,0x0
    1739:	75 08                	jne    0x1743
    173b:	6a ff                	push   0xffffffff
    173d:	e8 54 8b fd ff       	call   0xfffda296
    1742:	5a                   	pop    edx
    1743:	ff 35 24 7b 04 00    	push   DWORD PTR ds:0x47b24
    1749:	e8 c2 12 00 00       	call   0x2a10
    174e:	58                   	pop    eax
    174f:	31 c0                	xor    eax,eax
    1751:	eb 05                	jmp    0x1758
    1753:	b8 16 00 00 00       	mov    eax,0x16
    1758:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    175e:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1761:	74 05                	je     0x1768
    1763:	e8 61 90 fd ff       	call   0xfffda7c9
    1768:	8d 65 f4             	lea    esp,[ebp-0xc]
    176b:	5b                   	pop    ebx
    176c:	5e                   	pop    esi
    176d:	5f                   	pop    edi
    176e:	5d                   	pop    ebp
    176f:	c3                   	ret
    1770:	55                   	push   ebp
    1771:	89 e5                	mov    ebp,esp
    1773:	57                   	push   edi
    1774:	56                   	push   esi
    1775:	53                   	push   ebx
    1776:	8d 9d f1 fe ff ff    	lea    ebx,[ebp-0x10f]
    177c:	81 ec 08 01 00 00    	sub    esp,0x108
    1782:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1785:	a1 00 10 00 00       	mov    eax,ds:0x1000
    178a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    178d:	31 c0                	xor    eax,eax
    178f:	68 ff 00 00 00       	push   0xff
    1794:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1797:	6a 00                	push   0x0
    1799:	53                   	push   ebx
    179a:	e8 d7 93 fd ff       	call   0xfffdab76
    179f:	68 ff 00 00 00       	push   0xff
    17a4:	56                   	push   esi
    17a5:	e8 1b 89 fd ff       	call   0xfffda0c5
    17aa:	83 c4 14             	add    esp,0x14
    17ad:	31 d2                	xor    edx,edx
    17af:	85 c0                	test   eax,eax
    17b1:	74 46                	je     0x17f9
    17b3:	68 ff 00 00 00       	push   0xff
    17b8:	6a 00                	push   0x0
    17ba:	53                   	push   ebx
    17bb:	e8 b6 93 fd ff       	call   0xfffdab76
    17c0:	57                   	push   edi
    17c1:	56                   	push   esi
    17c2:	68 ff 00 00 00       	push   0xff
    17c7:	53                   	push   ebx
    17c8:	e8 92 8a fd ff       	call   0xfffda25f
    17cd:	68 ff 00 00 00       	push   0xff
    17d2:	89 85 ec fe ff ff    	mov    DWORD PTR [ebp-0x114],eax
    17d8:	53                   	push   ebx
    17d9:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    17dd:	e8 e3 88 fd ff       	call   0xfffda0c5
    17e2:	83 c4 24             	add    esp,0x24
    17e5:	6a 01                	push   0x1
    17e7:	50                   	push   eax
    17e8:	53                   	push   ebx
    17e9:	6a 05                	push   0x5
    17eb:	e8 83 fd ff ff       	call   0x1573
    17f0:	83 c4 10             	add    esp,0x10
    17f3:	8b 95 ec fe ff ff    	mov    edx,DWORD PTR [ebp-0x114]
    17f9:	89 d0                	mov    eax,edx
    17fb:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1801:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1804:	74 05                	je     0x180b
    1806:	e8 be 8f fd ff       	call   0xfffda7c9
    180b:	8d 65 f4             	lea    esp,[ebp-0xc]
    180e:	5b                   	pop    ebx
    180f:	5e                   	pop    esi
    1810:	5f                   	pop    edi
    1811:	5d                   	pop    ebp
    1812:	c3                   	ret
    1813:	f3 0f 1e fb          	endbr32
    1817:	55                   	push   ebp
    1818:	b8 9e 00 00 00       	mov    eax,0x9e
    181d:	89 e5                	mov    ebp,esp
    181f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1822:	85 d2                	test   edx,edx
    1824:	74 09                	je     0x182f
    1826:	c7 42 10 05 00 00 00 	mov    DWORD PTR [edx+0x10],0x5
    182d:	31 c0                	xor    eax,eax
    182f:	5d                   	pop    ebp
    1830:	c3                   	ret
    1831:	f3 0f 1e fb          	endbr32
    1835:	55                   	push   ebp
    1836:	b8 85 00 00 00       	mov    eax,0x85
    183b:	89 e5                	mov    ebp,esp
    183d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1840:	85 d2                	test   edx,edx
    1842:	74 19                	je     0x185d
    1844:	83 7a 04 ff          	cmp    DWORD PTR [edx+0x4],0xffffffff
    1848:	75 0b                	jne    0x1855
    184a:	b8 aa 00 00 00       	mov    eax,0xaa
    184f:	83 7a 10 04          	cmp    DWORD PTR [edx+0x10],0x4
    1853:	75 08                	jne    0x185d
    1855:	c7 02 02 00 00 00    	mov    DWORD PTR [edx],0x2
    185b:	31 c0                	xor    eax,eax
    185d:	5d                   	pop    ebp
    185e:	c3                   	ret
    185f:	f3 0f 1e fb          	endbr32
    1863:	55                   	push   ebp
    1864:	89 e5                	mov    ebp,esp
    1866:	53                   	push   ebx
    1867:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    186a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    186d:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    1870:	85 d2                	test   edx,edx
    1872:	74 2e                	je     0x18a2
    1874:	85 c9                	test   ecx,ecx
    1876:	74 2a                	je     0x18a2
    1878:	b8 85 00 00 00       	mov    eax,0x85
    187d:	85 db                	test   ebx,ebx
    187f:	74 26                	je     0x18a7
    1881:	8d 45 10             	lea    eax,[ebp+0x10]
    1884:	50                   	push   eax
    1885:	51                   	push   ecx
    1886:	52                   	push   edx
    1887:	e8 cc 09 00 00       	call   0x2258
    188c:	83 c4 0c             	add    esp,0xc
    188f:	85 c0                	test   eax,eax
    1891:	74 08                	je     0x189b
    1893:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1899:	eb 0c                	jmp    0x18a7
    189b:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    189e:	89 13                	mov    DWORD PTR [ebx],edx
    18a0:	eb 05                	jmp    0x18a7
    18a2:	b8 9e 00 00 00       	mov    eax,0x9e
    18a7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    18aa:	c9                   	leave
    18ab:	c3                   	ret
    18ac:	f3 0f 1e fb          	endbr32
    18b0:	55                   	push   ebp
    18b1:	89 e5                	mov    ebp,esp
    18b3:	57                   	push   edi
    18b4:	56                   	push   esi
    18b5:	53                   	push   ebx
    18b6:	bb 85 00 00 00       	mov    ebx,0x85
    18bb:	51                   	push   ecx
    18bc:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    18bf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    18c2:	85 ff                	test   edi,edi
    18c4:	74 65                	je     0x192b
    18c6:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
    18c9:	85 c0                	test   eax,eax
    18cb:	74 50                	je     0x191d
    18cd:	85 f6                	test   esi,esi
    18cf:	74 4c                	je     0x191d
    18d1:	bb aa 00 00 00       	mov    ebx,0xaa
    18d6:	83 3f 02             	cmp    DWORD PTR [edi],0x2
    18d9:	75 50                	jne    0x192b
    18db:	8d 56 34             	lea    edx,[esi+0x34]
    18de:	bb d1 00 00 00       	mov    ebx,0xd1
    18e3:	52                   	push   edx
    18e4:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    18e7:	e8 99 10 00 00       	call   0x2985
    18ec:	5a                   	pop    edx
    18ed:	80 7e 24 00          	cmp    BYTE PTR [esi+0x24],0x0
    18f1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    18f4:	75 2e                	jne    0x1924
    18f6:	8b 0e                	mov    ecx,DWORD PTR [esi]
    18f8:	85 c9                	test   ecx,ecx
    18fa:	74 28                	je     0x1924
    18fc:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    18ff:	31 db                	xor    ebx,ebx
    1901:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    1904:	c7 46 30 00 00 00 00 	mov    DWORD PTR [esi+0x30],0x0
    190b:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
    190f:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    1912:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    1915:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
    1918:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
    191b:	eb 07                	jmp    0x1924
    191d:	bb 85 00 00 00       	mov    ebx,0x85
    1922:	eb 07                	jmp    0x192b
    1924:	52                   	push   edx
    1925:	e8 e6 10 00 00       	call   0x2a10
    192a:	58                   	pop    eax
    192b:	8d 65 f4             	lea    esp,[ebp-0xc]
    192e:	89 d8                	mov    eax,ebx
    1930:	5b                   	pop    ebx
    1931:	5e                   	pop    esi
    1932:	5f                   	pop    edi
    1933:	5d                   	pop    ebp
    1934:	c3                   	ret
    1935:	f3 0f 1e fb          	endbr32
    1939:	55                   	push   ebp
    193a:	89 e5                	mov    ebp,esp
    193c:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    1940:	74 06                	je     0x1948
    1942:	5d                   	pop    ebp
    1943:	e9 c6 03 00 00       	jmp    0x1d0e
    1948:	b8 9e 00 00 00       	mov    eax,0x9e
    194d:	5d                   	pop    ebp
    194e:	c3                   	ret
    194f:	f3 0f 1e fb          	endbr32
    1953:	55                   	push   ebp
    1954:	b9 85 00 00 00       	mov    ecx,0x85
    1959:	89 e5                	mov    ebp,esp
    195b:	53                   	push   ebx
    195c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    195f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1962:	85 db                	test   ebx,ebx
    1964:	74 76                	je     0x19dc
    1966:	81 fa 10 27 00 00    	cmp    edx,0x2710
    196c:	75 0b                	jne    0x1979
    196e:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    1975:	6a 00                	push   0x0
    1977:	eb 4f                	jmp    0x19c8
    1979:	81 fa 11 27 00 00    	cmp    edx,0x2711
    197f:	75 0b                	jne    0x198c
    1981:	c7 43 10 02 00 00 00 	mov    DWORD PTR [ebx+0x10],0x2
    1988:	6a 01                	push   0x1
    198a:	eb 3c                	jmp    0x19c8
    198c:	81 fa 12 27 00 00    	cmp    edx,0x2712
    1992:	75 0b                	jne    0x199f
    1994:	c7 43 10 01 00 00 00 	mov    DWORD PTR [ebx+0x10],0x1
    199b:	6a 02                	push   0x2
    199d:	eb 29                	jmp    0x19c8
    199f:	81 fa 13 27 00 00    	cmp    edx,0x2713
    19a5:	75 0b                	jne    0x19b2
    19a7:	c7 43 10 03 00 00 00 	mov    DWORD PTR [ebx+0x10],0x3
    19ae:	6a 03                	push   0x3
    19b0:	eb 16                	jmp    0x19c8
    19b2:	b9 85 00 00 00       	mov    ecx,0x85
    19b7:	81 fa 20 4e 00 00    	cmp    edx,0x4e20
    19bd:	75 1d                	jne    0x19dc
    19bf:	c7 43 10 04 00 00 00 	mov    DWORD PTR [ebx+0x10],0x4
    19c6:	6a 04                	push   0x4
    19c8:	e8 8e 07 00 00       	call   0x215b
    19cd:	5a                   	pop    edx
    19ce:	b9 9e 00 00 00       	mov    ecx,0x9e
    19d3:	85 c0                	test   eax,eax
    19d5:	74 05                	je     0x19dc
    19d7:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    19da:	31 c9                	xor    ecx,ecx
    19dc:	89 c8                	mov    eax,ecx
    19de:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    19e1:	c9                   	leave
    19e2:	c3                   	ret
    19e3:	f3 0f 1e fb          	endbr32
    19e7:	55                   	push   ebp
    19e8:	89 e5                	mov    ebp,esp
    19ea:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    19ed:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    19f0:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    19f3:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    19f7:	74 13                	je     0x1a0c
    19f9:	85 c9                	test   ecx,ecx
    19fb:	74 0f                	je     0x1a0c
    19fd:	85 c0                	test   eax,eax
    19ff:	74 12                	je     0x1a13
    1a01:	89 10                	mov    DWORD PTR [eax],edx
    1a03:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1a06:	5d                   	pop    ebp
    1a07:	e9 72 09 00 00       	jmp    0x237e
    1a0c:	b8 9e 00 00 00       	mov    eax,0x9e
    1a11:	eb 05                	jmp    0x1a18
    1a13:	b8 85 00 00 00       	mov    eax,0x85
    1a18:	5d                   	pop    ebp
    1a19:	c3                   	ret
    1a1a:	f3 0f 1e fb          	endbr32
    1a1e:	55                   	push   ebp
    1a1f:	89 e5                	mov    ebp,esp
    1a21:	57                   	push   edi
    1a22:	56                   	push   esi
    1a23:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1a26:	53                   	push   ebx
    1a27:	85 ff                	test   edi,edi
    1a29:	89 fb                	mov    ebx,edi
    1a2b:	75 03                	jne    0x1a30
    1a2d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1a30:	53                   	push   ebx
    1a31:	e8 59 06 00 00       	call   0x208f
    1a36:	5e                   	pop    esi
    1a37:	b9 85 00 00 00       	mov    ecx,0x85
    1a3c:	83 f8 ff             	cmp    eax,0xffffffff
    1a3f:	0f 84 ec 00 00 00    	je     0x1b31
    1a45:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
    1a48:	83 7d 14 ff          	cmp    DWORD PTR [ebp+0x14],0xffffffff
    1a4c:	75 66                	jne    0x1ab4
    1a4e:	85 f6                	test   esi,esi
    1a50:	74 62                	je     0x1ab4
    1a52:	8b 00                	mov    eax,DWORD PTR [eax]
    1a54:	39 fb                	cmp    ebx,edi
    1a56:	75 63                	jne    0x1abb
    1a58:	83 f8 02             	cmp    eax,0x2
    1a5b:	75 0e                	jne    0x1a6b
    1a5d:	8d 96 48 20 00 00    	lea    edx,[esi+0x2048]
    1a63:	52                   	push   edx
    1a64:	e8 88 1b 00 00       	call   0x35f1
    1a69:	eb 44                	jmp    0x1aaf
    1a6b:	b9 88 00 00 00       	mov    ecx,0x88
    1a70:	83 f8 03             	cmp    eax,0x3
    1a73:	0f 85 b8 00 00 00    	jne    0x1b31
    1a79:	8d 7e 34             	lea    edi,[esi+0x34]
    1a7c:	57                   	push   edi
    1a7d:	e8 03 0f 00 00       	call   0x2985
    1a82:	59                   	pop    ecx
    1a83:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
    1a86:	83 7e 28 01          	cmp    DWORD PTR [esi+0x28],0x1
    1a8a:	0f 85 85 00 00 00    	jne    0x1b15
    1a90:	c7 46 28 02 00 00 00 	mov    DWORD PTR [esi+0x28],0x2
    1a97:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    1a9b:	74 0c                	je     0x1aa9
    1a9d:	48                   	dec    eax
    1a9e:	74 5d                	je     0x1afd
    1aa0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1aa3:	e8 0c 0a 00 00       	call   0x24b4
    1aa8:	5e                   	pop    esi
    1aa9:	57                   	push   edi
    1aaa:	e8 61 0f 00 00       	call   0x2a10
    1aaf:	5b                   	pop    ebx
    1ab0:	31 c9                	xor    ecx,ecx
    1ab2:	eb 7d                	jmp    0x1b31
    1ab4:	b9 85 00 00 00       	mov    ecx,0x85
    1ab9:	eb 76                	jmp    0x1b31
    1abb:	b9 88 00 00 00       	mov    ecx,0x88
    1ac0:	83 f8 03             	cmp    eax,0x3
    1ac3:	75 6c                	jne    0x1b31
    1ac5:	31 c9                	xor    ecx,ecx
    1ac7:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    1aca:	75 65                	jne    0x1b31
    1acc:	8d 7e 34             	lea    edi,[esi+0x34]
    1acf:	57                   	push   edi
    1ad0:	e8 b0 0e 00 00       	call   0x2985
    1ad5:	59                   	pop    ecx
    1ad6:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
    1ad9:	83 7e 2c 01          	cmp    DWORD PTR [esi+0x2c],0x1
    1add:	74 15                	je     0x1af4
    1adf:	85 c0                	test   eax,eax
    1ae1:	75 11                	jne    0x1af4
    1ae3:	57                   	push   edi
    1ae4:	8d 86 4d 20 00 00    	lea    eax,[esi+0x204d]
    1aea:	50                   	push   eax
    1aeb:	e8 ad 1b 00 00       	call   0x369d
    1af0:	58                   	pop    eax
    1af1:	5a                   	pop    edx
    1af2:	eb e2                	jmp    0x1ad6
    1af4:	c7 46 2c 02 00 00 00 	mov    DWORD PTR [esi+0x2c],0x2
    1afb:	eb 9a                	jmp    0x1a97
    1afd:	68 cc 00 00 00       	push   0xcc
    1b02:	53                   	push   ebx
    1b03:	68 cc 00 00 00       	push   0xcc
    1b08:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1b0b:	e8 97 85 fd ff       	call   0xfffda0a7
    1b10:	83 c4 10             	add    esp,0x10
    1b13:	eb 94                	jmp    0x1aa9
    1b15:	85 c0                	test   eax,eax
    1b17:	0f 85 73 ff ff ff    	jne    0x1a90
    1b1d:	57                   	push   edi
    1b1e:	8d 86 4a 20 00 00    	lea    eax,[esi+0x204a]
    1b24:	50                   	push   eax
    1b25:	e8 73 1b 00 00       	call   0x369d
    1b2a:	58                   	pop    eax
    1b2b:	5a                   	pop    edx
    1b2c:	e9 52 ff ff ff       	jmp    0x1a83
    1b31:	8d 65 f4             	lea    esp,[ebp-0xc]
    1b34:	89 c8                	mov    eax,ecx
    1b36:	5b                   	pop    ebx
    1b37:	5e                   	pop    esi
    1b38:	5f                   	pop    edi
    1b39:	5d                   	pop    ebp
    1b3a:	c3                   	ret
    1b3b:	f3 0f 1e fb          	endbr32
    1b3f:	55                   	push   ebp
    1b40:	89 e5                	mov    ebp,esp
    1b42:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1b45:	85 c0                	test   eax,eax
    1b47:	74 7e                	je     0x1bc7
    1b49:	c7 40 04 ac 88 02 00 	mov    DWORD PTR [eax+0x4],0x288ac
    1b50:	50                   	push   eax
    1b51:	6a 04                	push   0x4
    1b53:	e8 25 87 fd ff       	call   0xfffda27d
    1b58:	c7 40 0c 4f 89 02 00 	mov    DWORD PTR [eax+0xc],0x2894f
    1b5f:	50                   	push   eax
    1b60:	6a 0c                	push   0xc
    1b62:	e8 16 87 fd ff       	call   0xfffda27d
    1b67:	c7 40 14 35 89 02 00 	mov    DWORD PTR [eax+0x14],0x28935
    1b6e:	50                   	push   eax
    1b6f:	6a 14                	push   0x14
    1b71:	e8 07 87 fd ff       	call   0xfffda27d
    1b76:	c7 00 13 88 02 00    	mov    DWORD PTR [eax],0x28813
    1b7c:	50                   	push   eax
    1b7d:	6a 00                	push   0x0
    1b7f:	e8 f9 86 fd ff       	call   0xfffda27d
    1b84:	c7 40 08 31 88 02 00 	mov    DWORD PTR [eax+0x8],0x28831
    1b8b:	50                   	push   eax
    1b8c:	6a 08                	push   0x8
    1b8e:	e8 ea 86 fd ff       	call   0xfffda27d
    1b93:	c7 40 10 1a 8a 02 00 	mov    DWORD PTR [eax+0x10],0x28a1a
    1b9a:	50                   	push   eax
    1b9b:	6a 10                	push   0x10
    1b9d:	e8 db 86 fd ff       	call   0xfffda27d
    1ba2:	c7 40 18 5f 88 02 00 	mov    DWORD PTR [eax+0x18],0x2885f
    1ba9:	50                   	push   eax
    1baa:	6a 18                	push   0x18
    1bac:	e8 cc 86 fd ff       	call   0xfffda27d
    1bb1:	c7 40 1c e3 89 02 00 	mov    DWORD PTR [eax+0x1c],0x289e3
    1bb8:	50                   	push   eax
    1bb9:	6a 1c                	push   0x1c
    1bbb:	e8 bd 86 fd ff       	call   0xfffda27d
    1bc0:	c7 40 20 ff ff ff ff 	mov    DWORD PTR [eax+0x20],0xffffffff
    1bc7:	5d                   	pop    ebp
    1bc8:	c3                   	ret
    1bc9:	f3 0f 1e fb          	endbr32
    1bcd:	55                   	push   ebp
    1bce:	89 e5                	mov    ebp,esp
    1bd0:	53                   	push   ebx
    1bd1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1bd4:	85 db                	test   ebx,ebx
    1bd6:	74 45                	je     0x1c1d
    1bd8:	8b 03                	mov    eax,DWORD PTR [ebx]
    1bda:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    1bdd:	75 3e                	jne    0x1c1d
    1bdf:	8d 83 4a 20 00 00    	lea    eax,[ebx+0x204a]
    1be5:	c6 43 24 01          	mov    BYTE PTR [ebx+0x24],0x1
    1be9:	c7 43 30 01 00 00 00 	mov    DWORD PTR [ebx+0x30],0x1
    1bf0:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    1bf7:	50                   	push   eax
    1bf8:	e8 5a 1b 00 00       	call   0x3757
    1bfd:	8d 83 4d 20 00 00    	lea    eax,[ebx+0x204d]
    1c03:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    1c0a:	50                   	push   eax
    1c0b:	e8 47 1b 00 00       	call   0x3757
    1c10:	58                   	pop    eax
    1c11:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1c14:	5a                   	pop    edx
    1c15:	74 06                	je     0x1c1d
    1c17:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1c1d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1c20:	c9                   	leave
    1c21:	c3                   	ret
    1c22:	f3 0f 1e fb          	endbr32
    1c26:	55                   	push   ebp
    1c27:	89 e5                	mov    ebp,esp
    1c29:	57                   	push   edi
    1c2a:	56                   	push   esi
    1c2b:	53                   	push   ebx
    1c2c:	52                   	push   edx
    1c2d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c30:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1c33:	85 db                	test   ebx,ebx
    1c35:	74 6c                	je     0x1ca3
    1c37:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1c3a:	75 67                	jne    0x1ca3
    1c3c:	57                   	push   edi
    1c3d:	e8 2a 8b fd ff       	call   0xfffda76c
    1c42:	89 c6                	mov    esi,eax
    1c44:	58                   	pop    eax
    1c45:	85 f6                	test   esi,esi
    1c47:	74 5a                	je     0x1ca3
    1c49:	8d 43 39             	lea    eax,[ebx+0x39]
    1c4c:	50                   	push   eax
    1c4d:	56                   	push   esi
    1c4e:	57                   	push   edi
    1c4f:	e8 31 8b fd ff       	call   0xfffda785
    1c54:	83 c4 0c             	add    esp,0xc
    1c57:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1c5a:	85 c0                	test   eax,eax
    1c5c:	74 1c                	je     0x1c7a
    1c5e:	56                   	push   esi
    1c5f:	57                   	push   edi
    1c60:	e8 11 8b fd ff       	call   0xfffda776
    1c65:	68 c0 00 3c 00       	push   0x3c00c0
    1c6a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1c6d:	50                   	push   eax
    1c6e:	6a 02                	push   0x2
    1c70:	e8 fb 89 fd ff       	call   0xfffda670
    1c75:	83 c4 14             	add    esp,0x14
    1c78:	eb 29                	jmp    0x1ca3
    1c7a:	89 33                	mov    DWORD PTR [ebx],esi
    1c7c:	c6 43 24 00          	mov    BYTE PTR [ebx+0x24],0x0
    1c80:	c7 43 2c 01 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x1
    1c87:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    1c8e:	81 c3 48 20 00 00    	add    ebx,0x2048
    1c94:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1c97:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c9a:	5b                   	pop    ebx
    1c9b:	5e                   	pop    esi
    1c9c:	5f                   	pop    edi
    1c9d:	5d                   	pop    ebp
    1c9e:	e9 a4 19 00 00       	jmp    0x3647
    1ca3:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ca6:	5b                   	pop    ebx
    1ca7:	5e                   	pop    esi
    1ca8:	5f                   	pop    edi
    1ca9:	5d                   	pop    ebp
    1caa:	c3                   	ret
    1cab:	f3 0f 1e fb          	endbr32
    1caf:	55                   	push   ebp
    1cb0:	89 e5                	mov    ebp,esp
    1cb2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1cb5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1cb8:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    1cbb:	85 c0                	test   eax,eax
    1cbd:	74 4d                	je     0x1d0c
    1cbf:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
    1cc3:	75 47                	jne    0x1d0c
    1cc5:	8b 12                	mov    edx,DWORD PTR [edx]
    1cc7:	85 d2                	test   edx,edx
    1cc9:	75 29                	jne    0x1cf4
    1ccb:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
    1cce:	81 fa 00 10 00 00    	cmp    edx,0x1000
    1cd4:	77 36                	ja     0x1d0c
    1cd6:	89 90 40 10 00 00    	mov    DWORD PTR [eax+0x1040],edx
    1cdc:	c7 80 3c 10 00 00 00 	mov    DWORD PTR [eax+0x103c],0x0
    1ce3:	00 00 00 
    1ce6:	c7 40 28 01 00 00 00 	mov    DWORD PTR [eax+0x28],0x1
    1ced:	05 4a 20 00 00       	add    eax,0x204a
    1cf2:	eb 0f                	jmp    0x1d03
    1cf4:	4a                   	dec    edx
    1cf5:	75 15                	jne    0x1d0c
    1cf7:	c7 40 2c 01 00 00 00 	mov    DWORD PTR [eax+0x2c],0x1
    1cfe:	05 4d 20 00 00       	add    eax,0x204d
    1d03:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1d06:	5d                   	pop    ebp
    1d07:	e9 f5 19 00 00       	jmp    0x3701
    1d0c:	5d                   	pop    ebp
    1d0d:	c3                   	ret
    1d0e:	55                   	push   ebp
    1d0f:	b8 9e 00 00 00       	mov    eax,0x9e
    1d14:	89 e5                	mov    ebp,esp
    1d16:	57                   	push   edi
    1d17:	56                   	push   esi
    1d18:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1d1b:	53                   	push   ebx
    1d1c:	85 d2                	test   edx,edx
    1d1e:	74 38                	je     0x1d58
    1d20:	8b 5a 04             	mov    ebx,DWORD PTR [edx+0x4]
    1d23:	85 db                	test   ebx,ebx
    1d25:	74 31                	je     0x1d58
    1d27:	83 7b 20 00          	cmp    DWORD PTR [ebx+0x20],0x0
    1d2b:	74 2b                	je     0x1d58
    1d2d:	8d 73 34             	lea    esi,[ebx+0x34]
    1d30:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
    1d33:	56                   	push   esi
    1d34:	e8 4c 0c 00 00       	call   0x2985
    1d39:	58                   	pop    eax
    1d3a:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    1d3e:	75 0f                	jne    0x1d4f
    1d40:	85 ff                	test   edi,edi
    1d42:	74 0b                	je     0x1d4f
    1d44:	57                   	push   edi
    1d45:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    1d48:	e8 29 8a fd ff       	call   0xfffda776
    1d4d:	5a                   	pop    edx
    1d4e:	59                   	pop    ecx
    1d4f:	56                   	push   esi
    1d50:	e8 bb 0c 00 00       	call   0x2a10
    1d55:	58                   	pop    eax
    1d56:	31 c0                	xor    eax,eax
    1d58:	8d 65 f4             	lea    esp,[ebp-0xc]
    1d5b:	5b                   	pop    ebx
    1d5c:	5e                   	pop    esi
    1d5d:	5f                   	pop    edi
    1d5e:	5d                   	pop    ebp
    1d5f:	c3                   	ret
    1d60:	55                   	push   ebp
    1d61:	89 e5                	mov    ebp,esp
    1d63:	57                   	push   edi
    1d64:	56                   	push   esi
    1d65:	53                   	push   ebx
    1d66:	83 ec 10             	sub    esp,0x10
    1d69:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1d6c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1d6f:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1d72:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1d77:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1d7a:	31 c0                	xor    eax,eax
    1d7c:	b8 9e 00 00 00       	mov    eax,0x9e
    1d81:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    1d85:	0f 84 1a 02 00 00    	je     0x1fa5
    1d8b:	89 15 2c 7b 04 00    	mov    DWORD PTR ds:0x47b2c,edx
    1d91:	6a 08                	push   0x8
    1d93:	69 d2 50 20 00 00    	imul   edx,edx,0x2050
    1d99:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1da0:	52                   	push   edx
    1da1:	c7 05 30 7b 04 00 28 	mov    DWORD PTR ds:0x47b30,0x47b28
    1da8:	7b 04 00 
    1dab:	e8 99 08 00 00       	call   0x2649
    1db0:	8b 15 30 7b 04 00    	mov    edx,DWORD PTR ds:0x47b30
    1db6:	a3 28 7b 04 00       	mov    ds:0x47b28,eax
    1dbb:	59                   	pop    ecx
    1dbc:	8b 02                	mov    eax,DWORD PTR [edx]
    1dbe:	5b                   	pop    ebx
    1dbf:	85 c0                	test   eax,eax
    1dc1:	75 0a                	jne    0x1dcd
    1dc3:	b8 be 00 00 00       	mov    eax,0xbe
    1dc8:	e9 d8 01 00 00       	jmp    0x1fa5
    1dcd:	69 52 04 50 20 00 00 	imul   edx,DWORD PTR [edx+0x4],0x2050
    1dd4:	52                   	push   edx
    1dd5:	8d 5d ec             	lea    ebx,[ebp-0x14]
    1dd8:	6a 00                	push   0x0
    1dda:	50                   	push   eax
    1ddb:	e8 96 8d fd ff       	call   0xfffdab76
    1de0:	53                   	push   ebx
    1de1:	e8 15 86 fd ff       	call   0xfffda3fb
    1de6:	83 c4 10             	add    esp,0x10
    1de9:	89 c6                	mov    esi,eax
    1deb:	85 c0                	test   eax,eax
    1ded:	74 10                	je     0x1dff
    1def:	68 bd 00 3c 00       	push   0x3c00bd
    1df4:	50                   	push   eax
    1df5:	6a 03                	push   0x3
    1df7:	e8 74 88 fd ff       	call   0xfffda670
    1dfc:	83 c4 0c             	add    esp,0xc
    1dff:	6a 02                	push   0x2
    1e01:	53                   	push   ebx
    1e02:	e8 03 86 fd ff       	call   0xfffda40a
    1e07:	5b                   	pop    ebx
    1e08:	31 db                	xor    ebx,ebx
    1e0a:	5f                   	pop    edi
    1e0b:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1e10:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
    1e13:	0f 83 cd 00 00 00    	jae    0x1ee6
    1e19:	69 fb 50 20 00 00    	imul   edi,ebx,0x2050
    1e1f:	8d 4d ec             	lea    ecx,[ebp-0x14]
    1e22:	51                   	push   ecx
    1e23:	8b 10                	mov    edx,DWORD PTR [eax]
    1e25:	01 fa                	add    edx,edi
    1e27:	89 d0                	mov    eax,edx
    1e29:	83 c0 34             	add    eax,0x34
    1e2c:	50                   	push   eax
    1e2d:	e8 ab 85 fd ff       	call   0xfffda3dd
    1e32:	5a                   	pop    edx
    1e33:	85 c0                	test   eax,eax
    1e35:	59                   	pop    ecx
    1e36:	74 07                	je     0x1e3f
    1e38:	68 be 00 3c 00       	push   0x3c00be
    1e3d:	eb 23                	jmp    0x1e62
    1e3f:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1e44:	6a 00                	push   0x0
    1e46:	8b 08                	mov    ecx,DWORD PTR [eax]
    1e48:	01 f9                	add    ecx,edi
    1e4a:	89 c8                	mov    eax,ecx
    1e4c:	05 4a 20 00 00       	add    eax,0x204a
    1e51:	50                   	push   eax
    1e52:	e8 68 85 fd ff       	call   0xfffda3bf
    1e57:	5a                   	pop    edx
    1e58:	85 c0                	test   eax,eax
    1e5a:	59                   	pop    ecx
    1e5b:	74 1b                	je     0x1e78
    1e5d:	68 1d 00 3c 00       	push   0x3c001d
    1e62:	56                   	push   esi
    1e63:	53                   	push   ebx
    1e64:	6a 03                	push   0x3
    1e66:	e8 0a 88 fd ff       	call   0xfffda675
    1e6b:	83 c4 10             	add    esp,0x10
    1e6e:	b8 9e 00 00 00       	mov    eax,0x9e
    1e73:	e9 2d 01 00 00       	jmp    0x1fa5
    1e78:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1e7d:	6a 00                	push   0x0
    1e7f:	8b 10                	mov    edx,DWORD PTR [eax]
    1e81:	01 fa                	add    edx,edi
    1e83:	89 d0                	mov    eax,edx
    1e85:	05 4d 20 00 00       	add    eax,0x204d
    1e8a:	50                   	push   eax
    1e8b:	e8 2f 85 fd ff       	call   0xfffda3bf
    1e90:	5a                   	pop    edx
    1e91:	85 c0                	test   eax,eax
    1e93:	59                   	pop    ecx
    1e94:	74 07                	je     0x1e9d
    1e96:	68 1e 00 3c 00       	push   0x3c001e
    1e9b:	eb c5                	jmp    0x1e62
    1e9d:	6a 00                	push   0x0
    1e9f:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1ea4:	6a 00                	push   0x0
    1ea6:	8b 08                	mov    ecx,DWORD PTR [eax]
    1ea8:	01 f9                	add    ecx,edi
    1eaa:	89 c8                	mov    eax,ecx
    1eac:	05 48 20 00 00       	add    eax,0x2048
    1eb1:	50                   	push   eax
    1eb2:	e8 cc 82 fd ff       	call   0xfffda183
    1eb7:	83 c4 0c             	add    esp,0xc
    1eba:	85 c0                	test   eax,eax
    1ebc:	74 07                	je     0x1ec5
    1ebe:	68 1f 00 3c 00       	push   0x3c001f
    1ec3:	eb 9d                	jmp    0x1e62
    1ec5:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1ec8:	8b 04 98             	mov    eax,DWORD PTR [eax+ebx*4]
    1ecb:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1ece:	31 c0                	xor    eax,eax
    1ed0:	6b c8 18             	imul   ecx,eax,0x18
    1ed3:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1ed6:	3b 91 80 70 04 00    	cmp    edx,DWORD PTR [ecx+0x47080]
    1edc:	74 59                	je     0x1f37
    1ede:	40                   	inc    eax
    1edf:	83 f8 05             	cmp    eax,0x5
    1ee2:	75 ec                	jne    0x1ed0
    1ee4:	eb 88                	jmp    0x1e6e
    1ee6:	31 f6                	xor    esi,esi
    1ee8:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1eed:	3b 70 04             	cmp    esi,DWORD PTR [eax+0x4]
    1ef0:	73 41                	jae    0x1f33
    1ef2:	69 de 50 20 00 00    	imul   ebx,esi,0x2050
    1ef8:	03 18                	add    ebx,DWORD PTR [eax]
    1efa:	83 7b 20 00          	cmp    DWORD PTR [ebx+0x20],0x0
    1efe:	75 30                	jne    0x1f30
    1f00:	53                   	push   ebx
    1f01:	8d 43 04             	lea    eax,[ebx+0x4]
    1f04:	68 54 70 04 00       	push   0x47054
    1f09:	50                   	push   eax
    1f0a:	6a 00                	push   0x0
    1f0c:	e8 56 88 fd ff       	call   0xfffda767
    1f11:	83 c4 10             	add    esp,0x10
    1f14:	85 c0                	test   eax,eax
    1f16:	75 15                	jne    0x1f2d
    1f18:	68 c1 00 3c 00       	push   0x3c00c1
    1f1d:	56                   	push   esi
    1f1e:	6a 02                	push   0x2
    1f20:	e8 4b 87 fd ff       	call   0xfffda670
    1f25:	83 c4 0c             	add    esp,0xc
    1f28:	e9 41 ff ff ff       	jmp    0x1e6e
    1f2d:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    1f30:	46                   	inc    esi
    1f31:	eb b5                	jmp    0x1ee8
    1f33:	31 c0                	xor    eax,eax
    1f35:	eb 6e                	jmp    0x1fa5
    1f37:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1f3c:	81 c1 84 70 04 00    	add    ecx,0x47084
    1f42:	43                   	inc    ebx
    1f43:	8b 10                	mov    edx,DWORD PTR [eax]
    1f45:	c6 44 3a 24 01       	mov    BYTE PTR [edx+edi*1+0x24],0x1
    1f4a:	8b 10                	mov    edx,DWORD PTR [eax]
    1f4c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1f4f:	89 84 3a 44 20 00 00 	mov    DWORD PTR [edx+edi*1+0x2044],eax
    1f56:	6a 10                	push   0x10
    1f58:	51                   	push   ecx
    1f59:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1f5e:	6a 10                	push   0x10
    1f60:	89 fa                	mov    edx,edi
    1f62:	03 10                	add    edx,DWORD PTR [eax]
    1f64:	89 d0                	mov    eax,edx
    1f66:	83 c0 04             	add    eax,0x4
    1f69:	50                   	push   eax
    1f6a:	e8 38 81 fd ff       	call   0xfffda0a7
    1f6f:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    1f74:	83 c4 10             	add    esp,0x10
    1f77:	8b 08                	mov    ecx,DWORD PTR [eax]
    1f79:	c6 44 39 1c 01       	mov    BYTE PTR [ecx+edi*1+0x1c],0x1
    1f7e:	8b 08                	mov    ecx,DWORD PTR [eax]
    1f80:	c6 44 39 1e 01       	mov    BYTE PTR [ecx+edi*1+0x1e],0x1
    1f85:	8b 08                	mov    ecx,DWORD PTR [eax]
    1f87:	c7 44 39 14 00 10 00 	mov    DWORD PTR [ecx+edi*1+0x14],0x1000
    1f8e:	00 
    1f8f:	8b 08                	mov    ecx,DWORD PTR [eax]
    1f91:	c6 44 39 1d 02       	mov    BYTE PTR [ecx+edi*1+0x1d],0x2
    1f96:	8b 00                	mov    eax,DWORD PTR [eax]
    1f98:	c7 44 38 18 00 00 00 	mov    DWORD PTR [eax+edi*1+0x18],0x0
    1f9f:	00 
    1fa0:	e9 66 fe ff ff       	jmp    0x1e0b
    1fa5:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1fab:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1fae:	74 05                	je     0x1fb5
    1fb0:	e8 14 88 fd ff       	call   0xfffda7c9
    1fb5:	8d 65 f4             	lea    esp,[ebp-0xc]
    1fb8:	5b                   	pop    ebx
    1fb9:	5e                   	pop    esi
    1fba:	5f                   	pop    edi
    1fbb:	5d                   	pop    ebp
    1fbc:	c3                   	ret
    1fbd:	83 3d 30 7b 04 00 00 	cmp    DWORD PTR ds:0x47b30,0x0
    1fc4:	75 01                	jne    0x1fc7
    1fc6:	c3                   	ret
    1fc7:	55                   	push   ebp
    1fc8:	89 e5                	mov    ebp,esp
    1fca:	53                   	push   ebx
    1fcb:	31 db                	xor    ebx,ebx
    1fcd:	8b 15 30 7b 04 00    	mov    edx,DWORD PTR ds:0x47b30
    1fd3:	39 5a 04             	cmp    DWORD PTR [edx+0x4],ebx
    1fd6:	76 1b                	jbe    0x1ff3
    1fd8:	69 c3 50 20 00 00    	imul   eax,ebx,0x2050
    1fde:	03 02                	add    eax,DWORD PTR [edx]
    1fe0:	83 78 20 00          	cmp    DWORD PTR [eax+0x20],0x0
    1fe4:	74 0a                	je     0x1ff0
    1fe6:	83 c0 20             	add    eax,0x20
    1fe9:	50                   	push   eax
    1fea:	e8 8c 87 fd ff       	call   0xfffda77b
    1fef:	58                   	pop    eax
    1ff0:	43                   	inc    ebx
    1ff1:	eb da                	jmp    0x1fcd
    1ff3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ff6:	c9                   	leave
    1ff7:	c3                   	ret
    1ff8:	55                   	push   ebp
    1ff9:	89 e5                	mov    ebp,esp
    1ffb:	57                   	push   edi
    1ffc:	56                   	push   esi
    1ffd:	53                   	push   ebx
    1ffe:	83 ec 0c             	sub    esp,0xc
    2001:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2006:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2009:	31 c0                	xor    eax,eax
    200b:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    2010:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2013:	85 c0                	test   eax,eax
    2015:	74 5d                	je     0x2074
    2017:	31 f6                	xor    esi,esi
    2019:	83 38 00             	cmp    DWORD PTR [eax],0x0
    201c:	74 56                	je     0x2074
    201e:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    2023:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    2026:	76 4c                	jbe    0x2074
    2028:	69 de 50 20 00 00    	imul   ebx,esi,0x2050
    202e:	8b 10                	mov    edx,DWORD PTR [eax]
    2030:	01 da                	add    edx,ebx
    2032:	89 d0                	mov    eax,edx
    2034:	83 c0 34             	add    eax,0x34
    2037:	50                   	push   eax
    2038:	e8 48 09 00 00       	call   0x2985
    203d:	8d 45 e8             	lea    eax,[ebp-0x18]
    2040:	50                   	push   eax
    2041:	50                   	push   eax
    2042:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    2047:	57                   	push   edi
    2048:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    204b:	8b 00                	mov    eax,DWORD PTR [eax]
    204d:	ff 74 18 20          	push   DWORD PTR [eax+ebx*1+0x20]
    2051:	e8 3e 87 fd ff       	call   0xfffda794
    2056:	83 c4 18             	add    esp,0x18
    2059:	85 c0                	test   eax,eax
    205b:	78 03                	js     0x2060
    205d:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2060:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    2065:	46                   	inc    esi
    2066:	03 18                	add    ebx,DWORD PTR [eax]
    2068:	83 c3 34             	add    ebx,0x34
    206b:	53                   	push   ebx
    206c:	e8 9f 09 00 00       	call   0x2a10
    2071:	58                   	pop    eax
    2072:	eb aa                	jmp    0x201e
    2074:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2077:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    207d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2080:	74 05                	je     0x2087
    2082:	e8 42 87 fd ff       	call   0xfffda7c9
    2087:	8d 65 f4             	lea    esp,[ebp-0xc]
    208a:	5b                   	pop    ebx
    208b:	5e                   	pop    esi
    208c:	5f                   	pop    edi
    208d:	5d                   	pop    ebp
    208e:	c3                   	ret
    208f:	55                   	push   ebp
    2090:	89 e5                	mov    ebp,esp
    2092:	57                   	push   edi
    2093:	56                   	push   esi
    2094:	53                   	push   ebx
    2095:	83 ec 0c             	sub    esp,0xc
    2098:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    209c:	75 08                	jne    0x20a6
    209e:	83 cf ff             	or     edi,0xffffffff
    20a1:	e9 ab 00 00 00       	jmp    0x2151
    20a6:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    20ab:	85 c0                	test   eax,eax
    20ad:	74 ef                	je     0x209e
    20af:	83 38 00             	cmp    DWORD PTR [eax],0x0
    20b2:	74 ea                	je     0x209e
    20b4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    20b7:	31 d2                	xor    edx,edx
    20b9:	31 db                	xor    ebx,ebx
    20bb:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    20c2:	8d 70 04             	lea    esi,[eax+0x4]
    20c5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    20c8:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    20cb:	39 38                	cmp    DWORD PTR [eax],edi
    20cd:	76 4a                	jbe    0x2119
    20cf:	8b 0d 30 7b 04 00    	mov    ecx,DWORD PTR ds:0x47b30
    20d5:	89 f7                	mov    edi,esi
    20d7:	31 db                	xor    ebx,ebx
    20d9:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    20dc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    20df:	39 5d ec             	cmp    DWORD PTR [ebp-0x14],ebx
    20e2:	74 35                	je     0x2119
    20e4:	69 c3 50 20 00 00    	imul   eax,ebx,0x2050
    20ea:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    20ed:	03 01                	add    eax,DWORD PTR [ecx]
    20ef:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    20f2:	75 22                	jne    0x2116
    20f4:	83 c0 34             	add    eax,0x34
    20f7:	50                   	push   eax
    20f8:	e8 88 08 00 00       	call   0x2985
    20fd:	59                   	pop    ecx
    20fe:	8b 15 30 7b 04 00    	mov    edx,DWORD PTR ds:0x47b30
    2104:	69 cb 50 20 00 00    	imul   ecx,ebx,0x2050
    210a:	8b 12                	mov    edx,DWORD PTR [edx]
    210c:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    210f:	3b 04 0a             	cmp    eax,DWORD PTR [edx+ecx*1]
    2112:	75 25                	jne    0x2139
    2114:	eb 0a                	jmp    0x2120
    2116:	43                   	inc    ebx
    2117:	eb c6                	jmp    0x20df
    2119:	85 d2                	test   edx,edx
    211b:	74 81                	je     0x209e
    211d:	83 cf ff             	or     edi,0xffffffff
    2120:	69 db 50 20 00 00    	imul   ebx,ebx,0x2050
    2126:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    212b:	03 18                	add    ebx,DWORD PTR [eax]
    212d:	83 c3 34             	add    ebx,0x34
    2130:	53                   	push   ebx
    2131:	e8 da 08 00 00       	call   0x2a10
    2136:	58                   	pop    eax
    2137:	eb 18                	jmp    0x2151
    2139:	40                   	inc    eax
    213a:	75 05                	jne    0x2141
    213c:	83 3e 02             	cmp    DWORD PTR [esi],0x2
    213f:	74 df                	je     0x2120
    2141:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    2144:	83 c6 14             	add    esi,0x14
    2147:	ba 01 00 00 00       	mov    edx,0x1
    214c:	e9 74 ff ff ff       	jmp    0x20c5
    2151:	8d 65 f4             	lea    esp,[ebp-0xc]
    2154:	89 f8                	mov    eax,edi
    2156:	5b                   	pop    ebx
    2157:	5e                   	pop    esi
    2158:	5f                   	pop    edi
    2159:	5d                   	pop    ebp
    215a:	c3                   	ret
    215b:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    2160:	85 c0                	test   eax,eax
    2162:	74 2e                	je     0x2192
    2164:	55                   	push   ebp
    2165:	31 c9                	xor    ecx,ecx
    2167:	89 e5                	mov    ebp,esp
    2169:	56                   	push   esi
    216a:	53                   	push   ebx
    216b:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
    216e:	39 cb                	cmp    ebx,ecx
    2170:	74 16                	je     0x2188
    2172:	69 d1 50 20 00 00    	imul   edx,ecx,0x2050
    2178:	03 10                	add    edx,DWORD PTR [eax]
    217a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    217d:	39 b2 44 20 00 00    	cmp    DWORD PTR [edx+0x2044],esi
    2183:	74 07                	je     0x218c
    2185:	41                   	inc    ecx
    2186:	eb e6                	jmp    0x216e
    2188:	31 c0                	xor    eax,eax
    218a:	eb 02                	jmp    0x218e
    218c:	89 d0                	mov    eax,edx
    218e:	5b                   	pop    ebx
    218f:	5e                   	pop    esi
    2190:	5d                   	pop    ebp
    2191:	c3                   	ret
    2192:	c3                   	ret
    2193:	55                   	push   ebp
    2194:	89 e5                	mov    ebp,esp
    2196:	57                   	push   edi
    2197:	56                   	push   esi
    2198:	53                   	push   ebx
    2199:	31 db                	xor    ebx,ebx
    219b:	83 ec 14             	sub    esp,0x14
    219e:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    21a5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    21a8:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    21af:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    21b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    21b7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    21ba:	31 c0                	xor    eax,eax
    21bc:	83 3d 30 7b 04 00 00 	cmp    DWORD PTR ds:0x47b30,0x0
    21c3:	74 7c                	je     0x2241
    21c5:	a1 30 7b 04 00       	mov    eax,ds:0x47b30
    21ca:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
    21cd:	76 72                	jbe    0x2241
    21cf:	69 d3 50 20 00 00    	imul   edx,ebx,0x2050
    21d5:	03 10                	add    edx,DWORD PTR [eax]
    21d7:	89 d6                	mov    esi,edx
    21d9:	74 66                	je     0x2241
    21db:	83 7a 20 00          	cmp    DWORD PTR [edx+0x20],0x0
    21df:	74 60                	je     0x2241
    21e1:	8d 7a 34             	lea    edi,[edx+0x34]
    21e4:	57                   	push   edi
    21e5:	e8 9b 07 00 00       	call   0x2985
    21ea:	ff 76 20             	push   DWORD PTR [esi+0x20]
    21ed:	e8 c8 85 fd ff       	call   0xfffda7ba
    21f2:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    21f5:	89 c1                	mov    ecx,eax
    21f7:	c1 e9 05             	shr    ecx,0x5
    21fa:	8b 14 8a             	mov    edx,DWORD PTR [edx+ecx*4]
    21fd:	59                   	pop    ecx
    21fe:	59                   	pop    ecx
    21ff:	31 c9                	xor    ecx,ecx
    2201:	0f a3 c2             	bt     edx,eax
    2204:	73 15                	jae    0x221b
    2206:	8d 45 e8             	lea    eax,[ebp-0x18]
    2209:	50                   	push   eax
    220a:	50                   	push   eax
    220b:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    220e:	ff 76 20             	push   DWORD PTR [esi+0x20]
    2211:	e8 8c 85 fd ff       	call   0xfffda7a2
    2216:	83 c4 10             	add    esp,0x10
    2219:	89 c1                	mov    ecx,eax
    221b:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    221e:	57                   	push   edi
    221f:	e8 ec 07 00 00       	call   0x2a10
    2224:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2227:	58                   	pop    eax
    2228:	85 c9                	test   ecx,ecx
    222a:	74 12                	je     0x223e
    222c:	68 c3 00 3c 00       	push   0x3c00c3
    2231:	51                   	push   ecx
    2232:	6a 02                	push   0x2
    2234:	e8 37 84 fd ff       	call   0xfffda670
    2239:	83 c4 0c             	add    esp,0xc
    223c:	eb 03                	jmp    0x2241
    223e:	43                   	inc    ebx
    223f:	eb 84                	jmp    0x21c5
    2241:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2246:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2249:	74 05                	je     0x2250
    224b:	e8 79 85 fd ff       	call   0xfffda7c9
    2250:	8d 65 f4             	lea    esp,[ebp-0xc]
    2253:	5b                   	pop    ebx
    2254:	5e                   	pop    esi
    2255:	5f                   	pop    edi
    2256:	5d                   	pop    ebp
    2257:	c3                   	ret
    2258:	55                   	push   ebp
    2259:	89 e5                	mov    ebp,esp
    225b:	57                   	push   edi
    225c:	56                   	push   esi
    225d:	53                   	push   ebx
    225e:	83 ec 08             	sub    esp,0x8
    2261:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2264:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2267:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    226b:	0f 94 c2             	sete   dl
    226e:	85 f6                	test   esi,esi
    2270:	0f 94 c0             	sete   al
    2273:	08 c2                	or     dl,al
    2275:	0f 85 f4 00 00 00    	jne    0x236f
    227b:	85 c9                	test   ecx,ecx
    227d:	0f 84 ec 00 00 00    	je     0x236f
    2283:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
    2286:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
    2289:	85 db                	test   ebx,ebx
    228b:	0f 84 de 00 00 00    	je     0x236f
    2291:	85 ff                	test   edi,edi
    2293:	0f 84 d6 00 00 00    	je     0x236f
    2299:	8d 43 34             	lea    eax,[ebx+0x34]
    229c:	50                   	push   eax
    229d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    22a0:	e8 e0 06 00 00       	call   0x2985
    22a5:	5a                   	pop    edx
    22a6:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    22aa:	74 11                	je     0x22bd
    22ac:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    22b3:	bb d1 00 00 00       	mov    ebx,0xd1
    22b8:	e9 a7 00 00 00       	jmp    0x2364
    22bd:	83 7b 28 02          	cmp    DWORD PTR [ebx+0x28],0x2
    22c1:	74 11                	je     0x22d4
    22c3:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    22ca:	bb 88 00 00 00       	mov    ebx,0x88
    22cf:	e9 90 00 00 00       	jmp    0x2364
    22d4:	8b 83 3c 10 00 00    	mov    eax,DWORD PTR [ebx+0x103c]
    22da:	8b 8b 40 10 00 00    	mov    ecx,DWORD PTR [ebx+0x1040]
    22e0:	29 c1                	sub    ecx,eax
    22e2:	8b 16                	mov    edx,DWORD PTR [esi]
    22e4:	8d 44 03 39          	lea    eax,[ebx+eax*1+0x39]
    22e8:	39 ca                	cmp    edx,ecx
    22ea:	73 27                	jae    0x2313
    22ec:	52                   	push   edx
    22ed:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    22f0:	50                   	push   eax
    22f1:	52                   	push   edx
    22f2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    22f5:	e8 ad 7d fd ff       	call   0xfffda0a7
    22fa:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    22fd:	01 93 3c 10 00 00    	add    DWORD PTR [ebx+0x103c],edx
    2303:	83 c4 10             	add    esp,0x10
    2306:	89 16                	mov    DWORD PTR [esi],edx
    2308:	c7 43 28 01 00 00 00 	mov    DWORD PTR [ebx+0x28],0x1
    230f:	31 db                	xor    ebx,ebx
    2311:	eb 51                	jmp    0x2364
    2313:	51                   	push   ecx
    2314:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2317:	50                   	push   eax
    2318:	52                   	push   edx
    2319:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    231c:	e8 86 7d fd ff       	call   0xfffda0a7
    2321:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2324:	c7 83 3c 10 00 00 00 	mov    DWORD PTR [ebx+0x103c],0x0
    232b:	00 00 00 
    232e:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    2335:	89 0e                	mov    DWORD PTR [esi],ecx
    2337:	8b 83 3c 10 00 00    	mov    eax,DWORD PTR [ebx+0x103c]
    233d:	8d 44 03 39          	lea    eax,[ebx+eax*1+0x39]
    2341:	50                   	push   eax
    2342:	57                   	push   edi
    2343:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    2346:	e8 3a 84 fd ff       	call   0xfffda785
    234b:	83 c4 1c             	add    esp,0x1c
    234e:	89 c3                	mov    ebx,eax
    2350:	85 c0                	test   eax,eax
    2352:	74 10                	je     0x2364
    2354:	68 c4 00 3c 00       	push   0x3c00c4
    2359:	50                   	push   eax
    235a:	6a 02                	push   0x2
    235c:	e8 0f 83 fd ff       	call   0xfffda670
    2361:	83 c4 0c             	add    esp,0xc
    2364:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2367:	e8 a4 06 00 00       	call   0x2a10
    236c:	58                   	pop    eax
    236d:	eb 05                	jmp    0x2374
    236f:	bb 9e 00 00 00       	mov    ebx,0x9e
    2374:	8d 65 f4             	lea    esp,[ebp-0xc]
    2377:	89 d8                	mov    eax,ebx
    2379:	5b                   	pop    ebx
    237a:	5e                   	pop    esi
    237b:	5f                   	pop    edi
    237c:	5d                   	pop    ebp
    237d:	c3                   	ret
    237e:	55                   	push   ebp
    237f:	89 e5                	mov    ebp,esp
    2381:	57                   	push   edi
    2382:	56                   	push   esi
    2383:	53                   	push   ebx
    2384:	83 ec 08             	sub    esp,0x8
    2387:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    238a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    238d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2391:	0f 94 c1             	sete   cl
    2394:	85 c0                	test   eax,eax
    2396:	0f 94 c2             	sete   dl
    2399:	08 d1                	or     cl,dl
    239b:	0f 85 cb 00 00 00    	jne    0x246c
    23a1:	85 f6                	test   esi,esi
    23a3:	0f 84 c3 00 00 00    	je     0x246c
    23a9:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    23ac:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    23af:	85 db                	test   ebx,ebx
    23b1:	0f 84 b5 00 00 00    	je     0x246c
    23b7:	85 ff                	test   edi,edi
    23b9:	0f 84 ad 00 00 00    	je     0x246c
    23bf:	8d 73 34             	lea    esi,[ebx+0x34]
    23c2:	56                   	push   esi
    23c3:	e8 bd 05 00 00       	call   0x2985
    23c8:	5a                   	pop    edx
    23c9:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    23cc:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    23d0:	74 11                	je     0x23e3
    23d2:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    23d9:	bf d1 00 00 00       	mov    edi,0xd1
    23de:	e9 80 00 00 00       	jmp    0x2463
    23e3:	83 7b 2c 02          	cmp    DWORD PTR [ebx+0x2c],0x2
    23e7:	74 0e                	je     0x23f7
    23e9:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    23f0:	bf 88 00 00 00       	mov    edi,0x88
    23f5:	eb 6c                	jmp    0x2463
    23f7:	81 38 00 10 00 00    	cmp    DWORD PTR [eax],0x1000
    23fd:	76 06                	jbe    0x2405
    23ff:	c7 00 00 10 00 00    	mov    DWORD PTR [eax],0x1000
    2405:	8b 08                	mov    ecx,DWORD PTR [eax]
    2407:	8d 93 44 10 00 00    	lea    edx,[ebx+0x1044]
    240d:	51                   	push   ecx
    240e:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2411:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2414:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2417:	68 00 10 00 00       	push   0x1000
    241c:	52                   	push   edx
    241d:	e8 85 7c fd ff       	call   0xfffda0a7
    2422:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2425:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    242c:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    242f:	51                   	push   ecx
    2430:	52                   	push   edx
    2431:	57                   	push   edi
    2432:	31 ff                	xor    edi,edi
    2434:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    2437:	e8 4e 83 fd ff       	call   0xfffda78a
    243c:	83 c4 20             	add    esp,0x20
    243f:	85 c0                	test   eax,eax
    2441:	74 20                	je     0x2463
    2443:	c7 43 2c 01 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x1
    244a:	68 c5 00 3c 00       	push   0x3c00c5
    244f:	68 9e 00 00 00       	push   0x9e
    2454:	bf 9e 00 00 00       	mov    edi,0x9e
    2459:	6a 02                	push   0x2
    245b:	e8 10 82 fd ff       	call   0xfffda670
    2460:	83 c4 0c             	add    esp,0xc
    2463:	56                   	push   esi
    2464:	e8 a7 05 00 00       	call   0x2a10
    2469:	58                   	pop    eax
    246a:	eb 05                	jmp    0x2471
    246c:	bf 9e 00 00 00       	mov    edi,0x9e
    2471:	8d 65 f4             	lea    esp,[ebp-0xc]
    2474:	89 f8                	mov    eax,edi
    2476:	5b                   	pop    ebx
    2477:	5e                   	pop    esi
    2478:	5f                   	pop    edi
    2479:	5d                   	pop    ebp
    247a:	c3                   	ret
    247b:	e9 f0 f2 ff ff       	jmp    0x1770
    2480:	c3                   	ret
    2481:	31 c0                	xor    eax,eax
    2483:	c3                   	ret
    2484:	55                   	push   ebp
    2485:	31 c0                	xor    eax,eax
    2487:	89 e5                	mov    ebp,esp
    2489:	56                   	push   esi
    248a:	53                   	push   ebx
    248b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    248e:	85 d2                	test   edx,edx
    2490:	74 1e                	je     0x24b0
    2492:	8b 0a                	mov    ecx,DWORD PTR [edx]
    2494:	39 c1                	cmp    ecx,eax
    2496:	74 0f                	je     0x24a7
    2498:	6b d8 14             	imul   ebx,eax,0x14
    249b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    249e:	39 74 1a 10          	cmp    DWORD PTR [edx+ebx*1+0x10],esi
    24a2:	74 07                	je     0x24ab
    24a4:	40                   	inc    eax
    24a5:	eb ed                	jmp    0x2494
    24a7:	31 c0                	xor    eax,eax
    24a9:	eb 05                	jmp    0x24b0
    24ab:	b8 01 00 00 00       	mov    eax,0x1
    24b0:	5b                   	pop    ebx
    24b1:	5e                   	pop    esi
    24b2:	5d                   	pop    ebp
    24b3:	c3                   	ret
    24b4:	55                   	push   ebp
    24b5:	89 e5                	mov    ebp,esp
    24b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    24ba:	85 c0                	test   eax,eax
    24bc:	74 10                	je     0x24ce
    24be:	68 cc 00 00 00       	push   0xcc
    24c3:	6a 00                	push   0x0
    24c5:	50                   	push   eax
    24c6:	e8 ab 86 fd ff       	call   0xfffdab76
    24cb:	83 c4 0c             	add    esp,0xc
    24ce:	c9                   	leave
    24cf:	c3                   	ret
    24d0:	55                   	push   ebp
    24d1:	89 e5                	mov    ebp,esp
    24d3:	53                   	push   ebx
    24d4:	83 ec 08             	sub    esp,0x8
    24d7:	8d 5d f4             	lea    ebx,[ebp-0xc]
    24da:	a1 00 10 00 00       	mov    eax,ds:0x1000
    24df:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    24e2:	31 c0                	xor    eax,eax
    24e4:	53                   	push   ebx
    24e5:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    24ec:	e8 0a 7f fd ff       	call   0xfffda3fb
    24f1:	6a 02                	push   0x2
    24f3:	53                   	push   ebx
    24f4:	e8 11 7f fd ff       	call   0xfffda40a
    24f9:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    24fe:	53                   	push   ebx
    24ff:	05 f1 00 00 00       	add    eax,0xf1
    2504:	50                   	push   eax
    2505:	e8 d3 7e fd ff       	call   0xfffda3dd
    250a:	83 c4 14             	add    esp,0x14
    250d:	89 c3                	mov    ebx,eax
    250f:	85 c0                	test   eax,eax
    2511:	74 12                	je     0x2525
    2513:	68 de 00 3c 00       	push   0x3c00de
    2518:	50                   	push   eax
    2519:	6a 03                	push   0x3
    251b:	e8 50 81 fd ff       	call   0xfffda670
    2520:	83 c4 0c             	add    esp,0xc
    2523:	eb 7d                	jmp    0x25a2
    2525:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    252a:	c7 80 f8 00 00 00 01 	mov    DWORD PTR [eax+0xf8],0x1
    2531:	00 00 00 
    2534:	c7 80 fc 00 00 00 00 	mov    DWORD PTR [eax+0xfc],0x0
    253b:	00 00 00 
    253e:	c7 80 00 01 00 00 00 	mov    DWORD PTR [eax+0x100],0x0
    2545:	00 00 00 
    2548:	c7 80 04 01 00 00 00 	mov    DWORD PTR [eax+0x104],0x0
    254f:	00 00 00 
    2552:	c7 80 08 01 00 00 00 	mov    DWORD PTR [eax+0x108],0x0
    2559:	00 00 00 
    255c:	c7 80 0c 01 00 00 00 	mov    DWORD PTR [eax+0x10c],0x30d00
    2563:	0d 03 00 
    2566:	c7 80 10 01 00 00 01 	mov    DWORD PTR [eax+0x110],0x1
    256d:	00 00 00 
    2570:	c7 80 14 01 00 00 00 	mov    DWORD PTR [eax+0x114],0x0
    2577:	00 00 00 
    257a:	c7 80 18 01 00 00 00 	mov    DWORD PTR [eax+0x118],0x0
    2581:	00 00 00 
    2584:	c7 80 1c 01 00 00 00 	mov    DWORD PTR [eax+0x11c],0x0
    258b:	00 00 00 
    258e:	c7 80 20 01 00 00 00 	mov    DWORD PTR [eax+0x120],0x0
    2595:	00 00 00 
    2598:	c7 80 24 01 00 00 01 	mov    DWORD PTR [eax+0x124],0x30d01
    259f:	0d 03 00 
    25a2:	89 d8                	mov    eax,ebx
    25a4:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    25aa:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    25ad:	74 05                	je     0x25b4
    25af:	e8 15 82 fd ff       	call   0xfffda7c9
    25b4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    25b7:	c9                   	leave
    25b8:	c3                   	ret
    25b9:	55                   	push   ebp
    25ba:	89 e5                	mov    ebp,esp
    25bc:	57                   	push   edi
    25bd:	56                   	push   esi
    25be:	31 f6                	xor    esi,esi
    25c0:	53                   	push   ebx
    25c1:	57                   	push   edi
    25c2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    25c5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    25c8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    25cb:	81 fb 00 c0 00 00    	cmp    ebx,0xc000
    25d1:	77 6c                	ja     0x263f
    25d3:	85 db                	test   ebx,ebx
    25d5:	75 05                	jne    0x25dc
    25d7:	bb 01 00 00 00       	mov    ebx,0x1
    25dc:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    25e1:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    25e4:	05 f6 00 00 00       	add    eax,0xf6
    25e9:	50                   	push   eax
    25ea:	e8 99 7b fd ff       	call   0xfffda188
    25ef:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    25f2:	5e                   	pop    esi
    25f3:	84 d2                	test   dl,dl
    25f5:	74 15                	je     0x260c
    25f7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    25fa:	6a 00                	push   0x0
    25fc:	57                   	push   edi
    25fd:	53                   	push   ebx
    25fe:	6a 00                	push   0x0
    2600:	e8 e2 7a fd ff       	call   0xfffda0e7
    2605:	83 c4 14             	add    esp,0x14
    2608:	89 c6                	mov    esi,eax
    260a:	eb 10                	jmp    0x261c
    260c:	6a 00                	push   0x0
    260e:	57                   	push   edi
    260f:	53                   	push   ebx
    2610:	6a 00                	push   0x0
    2612:	e8 c2 7a fd ff       	call   0xfffda0d9
    2617:	83 c4 10             	add    esp,0x10
    261a:	89 c6                	mov    esi,eax
    261c:	85 f6                	test   esi,esi
    261e:	75 0e                	jne    0x262e
    2620:	68 e8 00 3c 00       	push   0x3c00e8
    2625:	6a 03                	push   0x3
    2627:	e8 3b 80 fd ff       	call   0xfffda667
    262c:	5a                   	pop    edx
    262d:	59                   	pop    ecx
    262e:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2633:	05 f6 00 00 00       	add    eax,0xf6
    2638:	50                   	push   eax
    2639:	e8 59 7b fd ff       	call   0xfffda197
    263e:	58                   	pop    eax
    263f:	8d 65 f4             	lea    esp,[ebp-0xc]
    2642:	89 f0                	mov    eax,esi
    2644:	5b                   	pop    ebx
    2645:	5e                   	pop    esi
    2646:	5f                   	pop    edi
    2647:	5d                   	pop    ebp
    2648:	c3                   	ret
    2649:	55                   	push   ebp
    264a:	89 e5                	mov    ebp,esp
    264c:	6a 00                	push   0x0
    264e:	6a 00                	push   0x0
    2650:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2653:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2656:	e8 5e ff ff ff       	call   0x25b9
    265b:	c9                   	leave
    265c:	c3                   	ret
    265d:	55                   	push   ebp
    265e:	89 e5                	mov    ebp,esp
    2660:	6a 08                	push   0x8
    2662:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2665:	e8 df ff ff ff       	call   0x2649
    266a:	c9                   	leave
    266b:	c3                   	ret
    266c:	e9 d8 ff ff ff       	jmp    0x2649
    2671:	f3 0f 1e fb          	endbr32
    2675:	55                   	push   ebp
    2676:	89 e5                	mov    ebp,esp
    2678:	56                   	push   esi
    2679:	53                   	push   ebx
    267a:	6a 04                	push   0x4
    267c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    267f:	53                   	push   ebx
    2680:	e8 c4 ff ff ff       	call   0x2649
    2685:	5a                   	pop    edx
    2686:	89 c6                	mov    esi,eax
    2688:	59                   	pop    ecx
    2689:	85 c0                	test   eax,eax
    268b:	74 15                	je     0x26a2
    268d:	85 db                	test   ebx,ebx
    268f:	75 05                	jne    0x2696
    2691:	bb 01 00 00 00       	mov    ebx,0x1
    2696:	53                   	push   ebx
    2697:	6a 00                	push   0x0
    2699:	56                   	push   esi
    269a:	e8 d7 84 fd ff       	call   0xfffdab76
    269f:	83 c4 0c             	add    esp,0xc
    26a2:	8d 65 f8             	lea    esp,[ebp-0x8]
    26a5:	89 f0                	mov    eax,esi
    26a7:	5b                   	pop    ebx
    26a8:	5e                   	pop    esi
    26a9:	5d                   	pop    ebp
    26aa:	c3                   	ret
    26ab:	55                   	push   ebp
    26ac:	89 e5                	mov    ebp,esp
    26ae:	57                   	push   edi
    26af:	56                   	push   esi
    26b0:	53                   	push   ebx
    26b1:	51                   	push   ecx
    26b2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    26b5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    26b8:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    26bb:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    26be:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    26c1:	85 db                	test   ebx,ebx
    26c3:	74 45                	je     0x270a
    26c5:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    26ca:	05 f6 00 00 00       	add    eax,0xf6
    26cf:	50                   	push   eax
    26d0:	e8 b3 7a fd ff       	call   0xfffda188
    26d5:	5a                   	pop    edx
    26d6:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    26d9:	84 d2                	test   dl,dl
    26db:	74 0d                	je     0x26ea
    26dd:	57                   	push   edi
    26de:	56                   	push   esi
    26df:	53                   	push   ebx
    26e0:	e8 07 7a fd ff       	call   0xfffda0ec
    26e5:	83 c4 0c             	add    esp,0xc
    26e8:	eb 07                	jmp    0x26f1
    26ea:	53                   	push   ebx
    26eb:	e8 e4 79 fd ff       	call   0xfffda0d4
    26f0:	58                   	pop    eax
    26f1:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    26f6:	05 f6 00 00 00       	add    eax,0xf6
    26fb:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    26fe:	8d 65 f4             	lea    esp,[ebp-0xc]
    2701:	5b                   	pop    ebx
    2702:	5e                   	pop    esi
    2703:	5f                   	pop    edi
    2704:	5d                   	pop    ebp
    2705:	e9 8d 7a fd ff       	jmp    0xfffda197
    270a:	8d 65 f4             	lea    esp,[ebp-0xc]
    270d:	5b                   	pop    ebx
    270e:	5e                   	pop    esi
    270f:	5f                   	pop    edi
    2710:	5d                   	pop    ebp
    2711:	c3                   	ret
    2712:	f3 0f 1e fb          	endbr32
    2716:	55                   	push   ebp
    2717:	89 e5                	mov    ebp,esp
    2719:	6a 00                	push   0x0
    271b:	6a 00                	push   0x0
    271d:	6a 00                	push   0x0
    271f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2722:	e8 84 ff ff ff       	call   0x26ab
    2727:	83 c4 10             	add    esp,0x10
    272a:	c9                   	leave
    272b:	c3                   	ret
    272c:	e9 e1 ff ff ff       	jmp    0x2712
    2731:	55                   	push   ebp
    2732:	89 e5                	mov    ebp,esp
    2734:	e8 84 f8 ff ff       	call   0x1fbd
    2739:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    273e:	8b 80 58 01 00 00    	mov    eax,DWORD PTR [eax+0x158]
    2744:	85 c0                	test   eax,eax
    2746:	78 07                	js     0x274f
    2748:	50                   	push   eax
    2749:	e8 1c 7a fd ff       	call   0xfffda16a
    274e:	58                   	pop    eax
    274f:	c9                   	leave
    2750:	c3                   	ret
    2751:	55                   	push   ebp
    2752:	89 e5                	mov    ebp,esp
    2754:	53                   	push   ebx
    2755:	83 ec 24             	sub    esp,0x24
    2758:	8d 5d d8             	lea    ebx,[ebp-0x28]
    275b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2760:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2763:	31 c0                	xor    eax,eax
    2765:	6a 20                	push   0x20
    2767:	6a 00                	push   0x0
    2769:	53                   	push   ebx
    276a:	e8 07 84 fd ff       	call   0xfffdab76
    276f:	53                   	push   ebx
    2770:	e8 6e 82 fd ff       	call   0xfffda9e3
    2775:	89 c3                	mov    ebx,eax
    2777:	e8 49 82 fd ff       	call   0xfffda9c5
    277c:	83 c4 10             	add    esp,0x10
    277f:	31 c0                	xor    eax,eax
    2781:	85 db                	test   ebx,ebx
    2783:	75 09                	jne    0x278e
    2785:	8a 45 da             	mov    al,BYTE PTR [ebp-0x26]
    2788:	c0 e8 04             	shr    al,0x4
    278b:	83 e0 01             	and    eax,0x1
    278e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2794:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2797:	74 05                	je     0x279e
    2799:	e8 2b 80 fd ff       	call   0xfffda7c9
    279e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    27a1:	c9                   	leave
    27a2:	c3                   	ret
    27a3:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    27a8:	85 c0                	test   eax,eax
    27aa:	74 0a                	je     0x27b6
    27ac:	c7 80 50 01 00 00 ff 	mov    DWORD PTR [eax+0x150],0xffffffff
    27b3:	ff ff ff 
    27b6:	c3                   	ret
    27b7:	55                   	push   ebp
    27b8:	89 e5                	mov    ebp,esp
    27ba:	56                   	push   esi
    27bb:	53                   	push   ebx
    27bc:	83 ec 08             	sub    esp,0x8
    27bf:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    27c6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    27cb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    27ce:	31 c0                	xor    eax,eax
    27d0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    27d3:	83 3d a4 7c 04 00 00 	cmp    DWORD PTR ds:0x47ca4,0x0
    27da:	0f 85 46 01 00 00    	jne    0x2926
    27e0:	6a 01                	push   0x1
    27e2:	c7 05 a4 7c 04 00 40 	mov    DWORD PTR ds:0x47ca4,0x47b40
    27e9:	7b 04 00 
    27ec:	6a 00                	push   0x0
    27ee:	8d 5d f0             	lea    ebx,[ebp-0x10]
    27f1:	68 36 7c 04 00       	push   0x47c36
    27f6:	e8 88 79 fd ff       	call   0xfffda183
    27fb:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2800:	c6 80 2d 01 00 00 00 	mov    BYTE PTR [eax+0x12d],0x0
    2807:	c6 80 33 01 00 00 00 	mov    BYTE PTR [eax+0x133],0x0
    280e:	c6 80 39 01 00 00 00 	mov    BYTE PTR [eax+0x139],0x0
    2815:	c6 80 3f 01 00 00 00 	mov    BYTE PTR [eax+0x13f],0x0
    281c:	c6 80 45 01 00 00 00 	mov    BYTE PTR [eax+0x145],0x0
    2823:	c6 80 48 01 00 00 00 	mov    BYTE PTR [eax+0x148],0x0
    282a:	c6 80 4f 01 00 00 00 	mov    BYTE PTR [eax+0x14f],0x0
    2831:	53                   	push   ebx
    2832:	e8 c4 7b fd ff       	call   0xfffda3fb
    2837:	6a 02                	push   0x2
    2839:	53                   	push   ebx
    283a:	e8 cb 7b fd ff       	call   0xfffda40a
    283f:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2844:	53                   	push   ebx
    2845:	05 ec 00 00 00       	add    eax,0xec
    284a:	50                   	push   eax
    284b:	e8 8d 7b fd ff       	call   0xfffda3dd
    2850:	83 c4 20             	add    esp,0x20
    2853:	85 c0                	test   eax,eax
    2855:	74 0c                	je     0x2863
    2857:	68 df 00 3c 00       	push   0x3c00df
    285c:	68 9e 00 00 00       	push   0x9e
    2861:	eb 14                	jmp    0x2877
    2863:	8b 1d a4 7c 04 00    	mov    ebx,DWORD PTR ds:0x47ca4
    2869:	85 db                	test   ebx,ebx
    286b:	75 19                	jne    0x2886
    286d:	68 00 01 3c 00       	push   0x3c0100
    2872:	68 85 00 00 00       	push   0x85
    2877:	6a 03                	push   0x3
    2879:	e8 f2 7d fd ff       	call   0xfffda670
    287e:	83 c4 0c             	add    esp,0xc
    2881:	e9 a0 00 00 00       	jmp    0x2926
    2886:	68 ec 00 00 00       	push   0xec
    288b:	6a 00                	push   0x0
    288d:	53                   	push   ebx
    288e:	e8 e3 82 fd ff       	call   0xfffdab76
    2893:	53                   	push   ebx
    2894:	e8 a2 f2 ff ff       	call   0x1b3b
    2899:	8d 43 24             	lea    eax,[ebx+0x24]
    289c:	83 c4 10             	add    esp,0x10
    289f:	81 c3 ec 00 00 00    	add    ebx,0xec
    28a5:	c7 40 04 ff ff ff ff 	mov    DWORD PTR [eax+0x4],0xffffffff
    28ac:	c7 40 08 ff ff ff ff 	mov    DWORD PTR [eax+0x8],0xffffffff
    28b3:	c7 40 10 05 00 00 00 	mov    DWORD PTR [eax+0x10],0x5
    28ba:	c7 40 0c ff ff ff ff 	mov    DWORD PTR [eax+0xc],0xffffffff
    28c1:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    28c7:	83 c0 14             	add    eax,0x14
    28ca:	39 c3                	cmp    ebx,eax
    28cc:	75 d7                	jne    0x28a5
    28ce:	e8 d0 fe ff ff       	call   0x27a3
    28d3:	6a 00                	push   0x0
    28d5:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    28da:	6a 00                	push   0x0
    28dc:	05 54 01 00 00       	add    eax,0x154
    28e1:	50                   	push   eax
    28e2:	e8 9c 78 fd ff       	call   0xfffda183
    28e7:	8b 1d a4 7c 04 00    	mov    ebx,DWORD PTR ds:0x47ca4
    28ed:	c7 83 58 01 00 00 ff 	mov    DWORD PTR [ebx+0x158],0xffffffff
    28f4:	ff ff ff 
    28f7:	6a 02                	push   0x2
    28f9:	68 bc 0e 03 00       	push   0x30ebc
    28fe:	e8 4e 78 fd ff       	call   0xfffda151
    2903:	89 83 58 01 00 00    	mov    DWORD PTR [ebx+0x158],eax
    2909:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    290e:	83 c4 14             	add    esp,0x14
    2911:	83 b8 58 01 00 00 00 	cmp    DWORD PTR [eax+0x158],0x0
    2918:	79 15                	jns    0x292f
    291a:	c7 80 58 01 00 00 ff 	mov    DWORD PTR [eax+0x158],0xffffffff
    2921:	ff ff ff 
    2924:	eb 09                	jmp    0x292f
    2926:	68 fd 00 3c 00       	push   0x3c00fd
    292b:	6a 63                	push   0x63
    292d:	eb 25                	jmp    0x2954
    292f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2932:	56                   	push   esi
    2933:	e8 28 f4 ff ff       	call   0x1d60
    2938:	5a                   	pop    edx
    2939:	85 c0                	test   eax,eax
    293b:	59                   	pop    ecx
    293c:	74 07                	je     0x2945
    293e:	68 fe 00 3c 00       	push   0x3c00fe
    2943:	eb 0e                	jmp    0x2953
    2945:	e8 86 fb ff ff       	call   0x24d0
    294a:	85 c0                	test   eax,eax
    294c:	74 13                	je     0x2961
    294e:	68 ff 00 3c 00       	push   0x3c00ff
    2953:	50                   	push   eax
    2954:	6a 02                	push   0x2
    2956:	e8 15 7d fd ff       	call   0xfffda670
    295b:	83 c4 0c             	add    esp,0xc
    295e:	83 c8 ff             	or     eax,0xffffffff
    2961:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2967:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    296a:	74 05                	je     0x2971
    296c:	e8 58 7e fd ff       	call   0xfffda7c9
    2971:	8d 65 f8             	lea    esp,[ebp-0x8]
    2974:	5b                   	pop    ebx
    2975:	5e                   	pop    esi
    2976:	5d                   	pop    ebp
    2977:	c3                   	ret
    2978:	55                   	push   ebp
    2979:	89 e5                	mov    ebp,esp
    297b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    297e:	5d                   	pop    ebp
    297f:	f7 d0                	not    eax
    2981:	c1 e8 1f             	shr    eax,0x1f
    2984:	c3                   	ret
    2985:	55                   	push   ebp
    2986:	89 e5                	mov    ebp,esp
    2988:	53                   	push   ebx
    2989:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    298c:	85 db                	test   ebx,ebx
    298e:	75 16                	jne    0x29a6
    2990:	68 17 00 3c 00       	push   0x3c0017
    2995:	6a 03                	push   0x3
    2997:	e8 cb 7c fd ff       	call   0xfffda667
    299c:	6a ff                	push   0xffffffff
    299e:	e8 f3 78 fd ff       	call   0xfffda296
    29a3:	83 c4 0c             	add    esp,0xc
    29a6:	53                   	push   ebx
    29a7:	e8 3b 7a fd ff       	call   0xfffda3e7
    29ac:	5a                   	pop    edx
    29ad:	85 c0                	test   eax,eax
    29af:	74 25                	je     0x29d6
    29b1:	68 18 00 3c 00       	push   0x3c0018
    29b6:	50                   	push   eax
    29b7:	6a 03                	push   0x3
    29b9:	e8 b2 7c fd ff       	call   0xfffda670
    29be:	6a 02                	push   0x2
    29c0:	e8 7d 80 fd ff       	call   0xfffdaa42
    29c5:	83 c4 10             	add    esp,0x10
    29c8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    29cb:	8b 00                	mov    eax,DWORD PTR [eax]
    29cd:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    29d0:	c9                   	leave
    29d1:	e9 c0 78 fd ff       	jmp    0xfffda296
    29d6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    29d9:	c9                   	leave
    29da:	c3                   	ret
    29db:	55                   	push   ebp
    29dc:	89 e5                	mov    ebp,esp
    29de:	83 3d a4 7c 04 00 00 	cmp    DWORD PTR ds:0x47ca4,0x0
    29e5:	75 16                	jne    0x29fd
    29e7:	68 13 00 3c 00       	push   0x3c0013
    29ec:	6a 03                	push   0x3
    29ee:	e8 74 7c fd ff       	call   0xfffda667
    29f3:	6a ff                	push   0xffffffff
    29f5:	e8 9c 78 fd ff       	call   0xfffda296
    29fa:	83 c4 0c             	add    esp,0xc
    29fd:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2a02:	05 ec 00 00 00       	add    eax,0xec
    2a07:	50                   	push   eax
    2a08:	e8 78 ff ff ff       	call   0x2985
    2a0d:	58                   	pop    eax
    2a0e:	c9                   	leave
    2a0f:	c3                   	ret
    2a10:	55                   	push   ebp
    2a11:	89 e5                	mov    ebp,esp
    2a13:	53                   	push   ebx
    2a14:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2a17:	85 db                	test   ebx,ebx
    2a19:	75 16                	jne    0x2a31
    2a1b:	68 19 00 3c 00       	push   0x3c0019
    2a20:	6a 03                	push   0x3
    2a22:	e8 40 7c fd ff       	call   0xfffda667
    2a27:	6a ff                	push   0xffffffff
    2a29:	e8 68 78 fd ff       	call   0xfffda296
    2a2e:	83 c4 0c             	add    esp,0xc
    2a31:	53                   	push   ebx
    2a32:	e8 ba 79 fd ff       	call   0xfffda3f1
    2a37:	5a                   	pop    edx
    2a38:	85 c0                	test   eax,eax
    2a3a:	74 20                	je     0x2a5c
    2a3c:	68 1a 00 3c 00       	push   0x3c001a
    2a41:	50                   	push   eax
    2a42:	6a 03                	push   0x3
    2a44:	e8 27 7c fd ff       	call   0xfffda670
    2a49:	83 c4 0c             	add    esp,0xc
    2a4c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2a4f:	c7 45 08 ff ff ff ff 	mov    DWORD PTR [ebp+0x8],0xffffffff
    2a56:	c9                   	leave
    2a57:	e9 3a 78 fd ff       	jmp    0xfffda296
    2a5c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2a5f:	c9                   	leave
    2a60:	c3                   	ret
    2a61:	55                   	push   ebp
    2a62:	89 e5                	mov    ebp,esp
    2a64:	83 3d a4 7c 04 00 00 	cmp    DWORD PTR ds:0x47ca4,0x0
    2a6b:	75 16                	jne    0x2a83
    2a6d:	68 14 00 3c 00       	push   0x3c0014
    2a72:	6a 03                	push   0x3
    2a74:	e8 ee 7b fd ff       	call   0xfffda667
    2a79:	6a ff                	push   0xffffffff
    2a7b:	e8 16 78 fd ff       	call   0xfffda296
    2a80:	83 c4 0c             	add    esp,0xc
    2a83:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2a88:	05 ec 00 00 00       	add    eax,0xec
    2a8d:	50                   	push   eax
    2a8e:	e8 7d ff ff ff       	call   0x2a10
    2a93:	58                   	pop    eax
    2a94:	c9                   	leave
    2a95:	c3                   	ret
    2a96:	f3 0f 1e fb          	endbr32
    2a9a:	55                   	push   ebp
    2a9b:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2aa0:	89 e5                	mov    ebp,esp
    2aa2:	53                   	push   ebx
    2aa3:	6b 5d 08 18          	imul   ebx,DWORD PTR [ebp+0x8],0x18
    2aa7:	01 d8                	add    eax,ebx
    2aa9:	ff b0 04 01 00 00    	push   DWORD PTR [eax+0x104]
    2aaf:	ff b0 00 01 00 00    	push   DWORD PTR [eax+0x100]
    2ab5:	e8 d2 77 fd ff       	call   0xfffda28c
    2aba:	31 04 24             	xor    DWORD PTR [esp],eax
    2abd:	58                   	pop    eax
    2abe:	ff d0                	call   eax
    2ac0:	e8 16 ff ff ff       	call   0x29db
    2ac5:	03 1d a4 7c 04 00    	add    ebx,DWORD PTR ds:0x47ca4
    2acb:	c7 83 f8 00 00 00 00 	mov    DWORD PTR [ebx+0xf8],0x0
    2ad2:	00 00 00 
    2ad5:	e8 87 ff ff ff       	call   0x2a61
    2ada:	6a 00                	push   0x0
    2adc:	e8 d9 78 fd ff       	call   0xfffda3ba
    2ae1:	31 c0                	xor    eax,eax
    2ae3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2ae6:	c9                   	leave
    2ae7:	c3                   	ret
    2ae8:	55                   	push   ebp
    2ae9:	89 e5                	mov    ebp,esp
    2aeb:	57                   	push   edi
    2aec:	56                   	push   esi
    2aed:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2af0:	53                   	push   ebx
    2af1:	e8 e5 fe ff ff       	call   0x29db
    2af6:	85 f6                	test   esi,esi
    2af8:	0f 94 c2             	sete   dl
    2afb:	81 7d 14 ff 0f 00 00 	cmp    DWORD PTR [ebp+0x14],0xfff
    2b02:	0f 96 c0             	setbe  al
    2b05:	08 c2                	or     dl,al
    2b07:	0f 85 d7 00 00 00    	jne    0x2be4
    2b0d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2b11:	0f 84 cd 00 00 00    	je     0x2be4
    2b17:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    2b1d:	e8 b9 fe ff ff       	call   0x29db
    2b22:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2b27:	83 b8 f8 00 00 00 01 	cmp    DWORD PTR [eax+0xf8],0x1
    2b2e:	74 28                	je     0x2b58
    2b30:	8b b8 10 01 00 00    	mov    edi,DWORD PTR [eax+0x110]
    2b36:	83 ff 01             	cmp    edi,0x1
    2b39:	74 1f                	je     0x2b5a
    2b3b:	e8 21 ff ff ff       	call   0x2a61
    2b40:	68 ca 00 3c 00       	push   0x3c00ca
    2b45:	6a 03                	push   0x3
    2b47:	e8 1b 7b fd ff       	call   0xfffda667
    2b4c:	58                   	pop    eax
    2b4d:	bb 03 10 00 00       	mov    ebx,0x1003
    2b52:	5a                   	pop    edx
    2b53:	e9 91 00 00 00       	jmp    0x2be9
    2b58:	31 ff                	xor    edi,edi
    2b5a:	6b df 18             	imul   ebx,edi,0x18
    2b5d:	e8 ff fe ff ff       	call   0x2a61
    2b62:	8b 0d a4 7c 04 00    	mov    ecx,DWORD PTR ds:0x47ca4
    2b68:	8d 04 19             	lea    eax,[ecx+ebx*1]
    2b6b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2b6e:	89 90 00 01 00 00    	mov    DWORD PTR [eax+0x100],edx
    2b74:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2b77:	89 90 04 01 00 00    	mov    DWORD PTR [eax+0x104],edx
    2b7d:	8b 80 0c 01 00 00    	mov    eax,DWORD PTR [eax+0x10c]
    2b83:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    2b86:	50                   	push   eax
    2b87:	8d 84 19 fc 00 00 00 	lea    eax,[ecx+ebx*1+0xfc]
    2b8e:	57                   	push   edi
    2b8f:	68 96 9a 02 00       	push   0x29a96
    2b94:	e8 df 76 fd ff       	call   0xfffda278
    2b99:	50                   	push   eax
    2b9a:	e8 11 78 fd ff       	call   0xfffda3b0
    2b9f:	83 c4 10             	add    esp,0x10
    2ba2:	85 c0                	test   eax,eax
    2ba4:	75 11                	jne    0x2bb7
    2ba6:	8b 0d a4 7c 04 00    	mov    ecx,DWORD PTR ds:0x47ca4
    2bac:	01 d9                	add    ecx,ebx
    2bae:	83 b9 fc 00 00 00 00 	cmp    DWORD PTR [ecx+0xfc],0x0
    2bb5:	75 17                	jne    0x2bce
    2bb7:	68 cb 00 3c 00       	push   0x3c00cb
    2bbc:	bb 02 10 00 00       	mov    ebx,0x1002
    2bc1:	50                   	push   eax
    2bc2:	6a 02                	push   0x2
    2bc4:	e8 a7 7a fd ff       	call   0xfffda670
    2bc9:	83 c4 0c             	add    esp,0xc
    2bcc:	eb 1b                	jmp    0x2be9
    2bce:	89 3e                	mov    DWORD PTR [esi],edi
    2bd0:	03 1d a4 7c 04 00    	add    ebx,DWORD PTR ds:0x47ca4
    2bd6:	c7 83 f8 00 00 00 02 	mov    DWORD PTR [ebx+0xf8],0x2
    2bdd:	00 00 00 
    2be0:	31 db                	xor    ebx,ebx
    2be2:	eb 05                	jmp    0x2be9
    2be4:	bb 08 10 00 00       	mov    ebx,0x1008
    2be9:	e8 73 fe ff ff       	call   0x2a61
    2bee:	8d 65 f4             	lea    esp,[ebp-0xc]
    2bf1:	89 d8                	mov    eax,ebx
    2bf3:	5b                   	pop    ebx
    2bf4:	5e                   	pop    esi
    2bf5:	5f                   	pop    edi
    2bf6:	5d                   	pop    ebp
    2bf7:	c3                   	ret
    2bf8:	55                   	push   ebp
    2bf9:	89 e5                	mov    ebp,esp
    2bfb:	53                   	push   ebx
    2bfc:	e8 da fd ff ff       	call   0x29db
    2c01:	e8 a5 77 fd ff       	call   0xfffda3ab
    2c06:	85 c0                	test   eax,eax
    2c08:	74 21                	je     0x2c2b
    2c0a:	8b 15 a4 7c 04 00    	mov    edx,DWORD PTR ds:0x47ca4
    2c10:	31 db                	xor    ebx,ebx
    2c12:	3b 82 fc 00 00 00    	cmp    eax,DWORD PTR [edx+0xfc]
    2c18:	74 22                	je     0x2c3c
    2c1a:	31 db                	xor    ebx,ebx
    2c1c:	3b 82 14 01 00 00    	cmp    eax,DWORD PTR [edx+0x114]
    2c22:	0f 94 c3             	sete   bl
    2c25:	8d 5c 1b ff          	lea    ebx,[ebx+ebx*1-0x1]
    2c29:	eb 11                	jmp    0x2c3c
    2c2b:	68 cc 00 3c 00       	push   0x3c00cc
    2c30:	83 cb ff             	or     ebx,0xffffffff
    2c33:	6a 02                	push   0x2
    2c35:	e8 2d 7a fd ff       	call   0xfffda667
    2c3a:	58                   	pop    eax
    2c3b:	5a                   	pop    edx
    2c3c:	e8 20 fe ff ff       	call   0x2a61
    2c41:	89 d8                	mov    eax,ebx
    2c43:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2c46:	c9                   	leave
    2c47:	c3                   	ret
    2c48:	55                   	push   ebp
    2c49:	89 e5                	mov    ebp,esp
    2c4b:	e8 a8 ff ff ff       	call   0x2bf8
    2c50:	89 c2                	mov    edx,eax
    2c52:	31 c0                	xor    eax,eax
    2c54:	83 fa ff             	cmp    edx,0xffffffff
    2c57:	74 0f                	je     0x2c68
    2c59:	6b d2 18             	imul   edx,edx,0x18
    2c5c:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2c61:	8d 84 10 08 01 00 00 	lea    eax,[eax+edx*1+0x108]
    2c68:	5d                   	pop    ebp
    2c69:	c3                   	ret
    2c6a:	83 fa ff             	cmp    edx,0xffffffff
    2c6d:	74 79                	je     0x2ce8
    2c6f:	55                   	push   ebp
    2c70:	89 e5                	mov    ebp,esp
    2c72:	57                   	push   edi
    2c73:	56                   	push   esi
    2c74:	89 ce                	mov    esi,ecx
    2c76:	89 c7                	mov    edi,eax
    2c78:	53                   	push   ebx
    2c79:	89 d3                	mov    ebx,edx
    2c7b:	e8 5b fd ff ff       	call   0x29db
    2c80:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    2c86:	83 ff 02             	cmp    edi,0x2
    2c89:	74 34                	je     0x2cbf
    2c8b:	83 ff 03             	cmp    edi,0x3
    2c8e:	74 3f                	je     0x2ccf
    2c90:	4f                   	dec    edi
    2c91:	74 16                	je     0x2ca9
    2c93:	83 fb 01             	cmp    ebx,0x1
    2c96:	77 47                	ja     0x2cdf
    2c98:	6b db 18             	imul   ebx,ebx,0x18
    2c9b:	03 1d a4 7c 04 00    	add    ebx,DWORD PTR ds:0x47ca4
    2ca1:	8b 83 fc 00 00 00    	mov    eax,DWORD PTR [ebx+0xfc]
    2ca7:	eb 34                	jmp    0x2cdd
    2ca9:	83 fb 04             	cmp    ebx,0x4
    2cac:	77 31                	ja     0x2cdf
    2cae:	6b db 06             	imul   ebx,ebx,0x6
    2cb1:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2cb6:	8d 84 18 28 01 00 00 	lea    eax,[eax+ebx*1+0x128]
    2cbd:	eb 1e                	jmp    0x2cdd
    2cbf:	85 db                	test   ebx,ebx
    2cc1:	75 1c                	jne    0x2cdf
    2cc3:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2cc8:	05 46 01 00 00       	add    eax,0x146
    2ccd:	eb 0e                	jmp    0x2cdd
    2ccf:	85 db                	test   ebx,ebx
    2cd1:	75 0c                	jne    0x2cdf
    2cd3:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2cd8:	05 49 01 00 00       	add    eax,0x149
    2cdd:	89 06                	mov    DWORD PTR [esi],eax
    2cdf:	5b                   	pop    ebx
    2ce0:	5e                   	pop    esi
    2ce1:	5f                   	pop    edi
    2ce2:	5d                   	pop    ebp
    2ce3:	e9 79 fd ff ff       	jmp    0x2a61
    2ce8:	c3                   	ret
    2ce9:	55                   	push   ebp
    2cea:	89 e5                	mov    ebp,esp
    2cec:	56                   	push   esi
    2ced:	53                   	push   ebx
    2cee:	83 ec 08             	sub    esp,0x8
    2cf1:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2cf4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2cf9:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2cfc:	31 c0                	xor    eax,eax
    2cfe:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2d01:	b8 01 00 00 00       	mov    eax,0x1
    2d06:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2d09:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2d10:	e8 55 ff ff ff       	call   0x2c6a
    2d15:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2d18:	85 c0                	test   eax,eax
    2d1a:	74 06                	je     0x2d22
    2d1c:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    2d20:	75 17                	jne    0x2d39
    2d22:	68 d3 00 3c 00       	push   0x3c00d3
    2d27:	bb 06 10 00 00       	mov    ebx,0x1006
    2d2c:	50                   	push   eax
    2d2d:	6a 03                	push   0x3
    2d2f:	e8 3c 79 fd ff       	call   0xfffda670
    2d34:	83 c4 0c             	add    esp,0xc
    2d37:	eb 5c                	jmp    0x2d95
    2d39:	85 db                	test   ebx,ebx
    2d3b:	75 40                	jne    0x2d7d
    2d3d:	50                   	push   eax
    2d3e:	e8 b3 76 fd ff       	call   0xfffda3f6
    2d43:	5a                   	pop    edx
    2d44:	89 c6                	mov    esi,eax
    2d46:	83 f8 10             	cmp    eax,0x10
    2d49:	74 45                	je     0x2d90
    2d4b:	85 c0                	test   eax,eax
    2d4d:	74 46                	je     0x2d95
    2d4f:	6a 02                	push   0x2
    2d51:	e8 ec 7c fd ff       	call   0xfffdaa42
    2d56:	68 d4 00 3c 00       	push   0x3c00d4
    2d5b:	bb 02 10 00 00       	mov    ebx,0x1002
    2d60:	ff 30                	push   DWORD PTR [eax]
    2d62:	56                   	push   esi
    2d63:	6a 02                	push   0x2
    2d65:	e8 0b 79 fd ff       	call   0xfffda675
    2d6a:	6a 02                	push   0x2
    2d6c:	e8 d1 7c fd ff       	call   0xfffdaa42
    2d71:	ff 30                	push   DWORD PTR [eax]
    2d73:	e8 1e 75 fd ff       	call   0xfffda296
    2d78:	83 c4 1c             	add    esp,0x1c
    2d7b:	eb 18                	jmp    0x2d95
    2d7d:	43                   	inc    ebx
    2d7e:	bb 08 10 00 00       	mov    ebx,0x1008
    2d83:	75 10                	jne    0x2d95
    2d85:	50                   	push   eax
    2d86:	31 db                	xor    ebx,ebx
    2d88:	e8 f8 fb ff ff       	call   0x2985
    2d8d:	58                   	pop    eax
    2d8e:	eb 05                	jmp    0x2d95
    2d90:	bb 01 10 00 00       	mov    ebx,0x1001
    2d95:	89 d8                	mov    eax,ebx
    2d97:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2d9d:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2da0:	74 05                	je     0x2da7
    2da2:	e8 22 7a fd ff       	call   0xfffda7c9
    2da7:	8d 65 f8             	lea    esp,[ebp-0x8]
    2daa:	5b                   	pop    ebx
    2dab:	5e                   	pop    esi
    2dac:	5d                   	pop    ebp
    2dad:	c3                   	ret
    2dae:	55                   	push   ebp
    2daf:	89 e5                	mov    ebp,esp
    2db1:	53                   	push   ebx
    2db2:	83 ec 08             	sub    esp,0x8
    2db5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2dba:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2dbd:	31 c0                	xor    eax,eax
    2dbf:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    2dc6:	e8 10 fc ff ff       	call   0x29db
    2dcb:	b8 01 00 00 00       	mov    eax,0x1
    2dd0:	8d 4d f4             	lea    ecx,[ebp-0xc]
    2dd3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2dd6:	e8 8f fe ff ff       	call   0x2c6a
    2ddb:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    2dde:	85 c0                	test   eax,eax
    2de0:	74 06                	je     0x2de8
    2de2:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    2de6:	75 17                	jne    0x2dff
    2de8:	68 d1 00 3c 00       	push   0x3c00d1
    2ded:	bb 06 10 00 00       	mov    ebx,0x1006
    2df2:	50                   	push   eax
    2df3:	6a 03                	push   0x3
    2df5:	e8 76 78 fd ff       	call   0xfffda670
    2dfa:	83 c4 0c             	add    esp,0xc
    2dfd:	eb 2b                	jmp    0x2e2a
    2dff:	50                   	push   eax
    2e00:	e8 dd 75 fd ff       	call   0xfffda3e2
    2e05:	5a                   	pop    edx
    2e06:	85 c0                	test   eax,eax
    2e08:	74 17                	je     0x2e21
    2e0a:	68 d2 00 3c 00       	push   0x3c00d2
    2e0f:	bb 02 10 00 00       	mov    ebx,0x1002
    2e14:	50                   	push   eax
    2e15:	6a 02                	push   0x2
    2e17:	e8 54 78 fd ff       	call   0xfffda670
    2e1c:	83 c4 0c             	add    esp,0xc
    2e1f:	eb 09                	jmp    0x2e2a
    2e21:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    2e24:	31 db                	xor    ebx,ebx
    2e26:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    2e2a:	e8 32 fc ff ff       	call   0x2a61
    2e2f:	89 d8                	mov    eax,ebx
    2e31:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2e37:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2e3a:	74 05                	je     0x2e41
    2e3c:	e8 88 79 fd ff       	call   0xfffda7c9
    2e41:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2e44:	c9                   	leave
    2e45:	c3                   	ret
    2e46:	55                   	push   ebp
    2e47:	89 e5                	mov    ebp,esp
    2e49:	57                   	push   edi
    2e4a:	56                   	push   esi
    2e4b:	89 d7                	mov    edi,edx
    2e4d:	53                   	push   ebx
    2e4e:	53                   	push   ebx
    2e4f:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    2e52:	89 c3                	mov    ebx,eax
    2e54:	e8 82 fb ff ff       	call   0x29db
    2e59:	8b 35 a4 7c 04 00    	mov    esi,DWORD PTR ds:0x47ca4
    2e5f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2e62:	39 fb                	cmp    ebx,edi
    2e64:	74 37                	je     0x2e9d
    2e66:	6b c3 14             	imul   eax,ebx,0x14
    2e69:	83 7c 06 24 00       	cmp    DWORD PTR [esi+eax*1+0x24],0x0
    2e6e:	75 2a                	jne    0x2e9a
    2e70:	8d 14 06             	lea    edx,[esi+eax*1]
    2e73:	8d 44 06 24          	lea    eax,[esi+eax*1+0x24]
    2e77:	c7 42 24 01 00 00 00 	mov    DWORD PTR [edx+0x24],0x1
    2e7e:	8b 7e 20             	mov    edi,DWORD PTR [esi+0x20]
    2e81:	8d 5f 01             	lea    ebx,[edi+0x1]
    2e84:	89 5e 20             	mov    DWORD PTR [esi+0x20],ebx
    2e87:	89 5a 30             	mov    DWORD PTR [edx+0x30],ebx
    2e8a:	6a 14                	push   0x14
    2e8c:	50                   	push   eax
    2e8d:	6a 14                	push   0x14
    2e8f:	51                   	push   ecx
    2e90:	e8 12 72 fd ff       	call   0xfffda0a7
    2e95:	83 c4 10             	add    esp,0x10
    2e98:	eb 06                	jmp    0x2ea0
    2e9a:	43                   	inc    ebx
    2e9b:	eb c5                	jmp    0x2e62
    2e9d:	83 cb ff             	or     ebx,0xffffffff
    2ea0:	e8 bc fb ff ff       	call   0x2a61
    2ea5:	8d 65 f4             	lea    esp,[ebp-0xc]
    2ea8:	89 d8                	mov    eax,ebx
    2eaa:	5b                   	pop    ebx
    2eab:	5e                   	pop    esi
    2eac:	5f                   	pop    edi
    2ead:	5d                   	pop    ebp
    2eae:	c3                   	ret
    2eaf:	55                   	push   ebp
    2eb0:	89 e5                	mov    ebp,esp
    2eb2:	57                   	push   edi
    2eb3:	56                   	push   esi
    2eb4:	89 c7                	mov    edi,eax
    2eb6:	53                   	push   ebx
    2eb7:	51                   	push   ecx
    2eb8:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2ebb:	e8 1b fb ff ff       	call   0x29db
    2ec0:	8b 1d a4 7c 04 00    	mov    ebx,DWORD PTR ds:0x47ca4
    2ec6:	31 c9                	xor    ecx,ecx
    2ec8:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2ecb:	6b f1 14             	imul   esi,ecx,0x14
    2ece:	39 7c 33 30          	cmp    DWORD PTR [ebx+esi*1+0x30],edi
    2ed2:	75 14                	jne    0x2ee8
    2ed4:	6a 14                	push   0x14
    2ed6:	8d 44 33 24          	lea    eax,[ebx+esi*1+0x24]
    2eda:	52                   	push   edx
    2edb:	6a 14                	push   0x14
    2edd:	50                   	push   eax
    2ede:	e8 c4 71 fd ff       	call   0xfffda0a7
    2ee3:	83 c4 10             	add    esp,0x10
    2ee6:	eb 06                	jmp    0x2eee
    2ee8:	41                   	inc    ecx
    2ee9:	83 f9 0a             	cmp    ecx,0xa
    2eec:	75 dd                	jne    0x2ecb
    2eee:	8d 65 f4             	lea    esp,[ebp-0xc]
    2ef1:	5b                   	pop    ebx
    2ef2:	5e                   	pop    esi
    2ef3:	5f                   	pop    edi
    2ef4:	5d                   	pop    ebp
    2ef5:	e9 67 fb ff ff       	jmp    0x2a61
    2efa:	55                   	push   ebp
    2efb:	ba 05 00 00 00       	mov    edx,0x5
    2f00:	89 e5                	mov    ebp,esp
    2f02:	56                   	push   esi
    2f03:	53                   	push   ebx
    2f04:	8d 75 e0             	lea    esi,[ebp-0x20]
    2f07:	83 ec 18             	sub    esp,0x18
    2f0a:	89 f1                	mov    ecx,esi
    2f0c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f11:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2f14:	31 c0                	xor    eax,eax
    2f16:	e8 2b ff ff ff       	call   0x2e46
    2f1b:	83 f8 ff             	cmp    eax,0xffffffff
    2f1e:	75 05                	jne    0x2f25
    2f20:	83 cb ff             	or     ebx,0xffffffff
    2f23:	eb 28                	jmp    0x2f4d
    2f25:	89 c3                	mov    ebx,eax
    2f27:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2f2c:	8b 00                	mov    eax,DWORD PTR [eax]
    2f2e:	85 c0                	test   eax,eax
    2f30:	74 ee                	je     0x2f20
    2f32:	56                   	push   esi
    2f33:	50                   	push   eax
    2f34:	e8 53 73 fd ff       	call   0xfffda28c
    2f39:	31 04 24             	xor    DWORD PTR [esp],eax
    2f3c:	58                   	pop    eax
    2f3d:	ff d0                	call   eax
    2f3f:	5a                   	pop    edx
    2f40:	85 c0                	test   eax,eax
    2f42:	75 dc                	jne    0x2f20
    2f44:	89 f2                	mov    edx,esi
    2f46:	89 d8                	mov    eax,ebx
    2f48:	e8 62 ff ff ff       	call   0x2eaf
    2f4d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2f53:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2f56:	89 d8                	mov    eax,ebx
    2f58:	74 05                	je     0x2f5f
    2f5a:	e8 6a 78 fd ff       	call   0xfffda7c9
    2f5f:	8d 65 f8             	lea    esp,[ebp-0x8]
    2f62:	5b                   	pop    ebx
    2f63:	5e                   	pop    esi
    2f64:	5d                   	pop    ebp
    2f65:	c3                   	ret
    2f66:	55                   	push   ebp
    2f67:	89 e5                	mov    ebp,esp
    2f69:	57                   	push   edi
    2f6a:	56                   	push   esi
    2f6b:	53                   	push   ebx
    2f6c:	83 ec 08             	sub    esp,0x8
    2f6f:	83 f8 03             	cmp    eax,0x3
    2f72:	74 13                	je     0x2f87
    2f74:	48                   	dec    eax
    2f75:	0f 95 c3             	setne  bl
    2f78:	0f b6 f3             	movzx  esi,bl
    2f7b:	0f b6 db             	movzx  ebx,bl
    2f7e:	8d 74 b6 05          	lea    esi,[esi+esi*4+0x5]
    2f82:	8d 1c 9b             	lea    ebx,[ebx+ebx*4]
    2f85:	eb 07                	jmp    0x2f8e
    2f87:	be 0a 00 00 00       	mov    esi,0xa
    2f8c:	31 db                	xor    ebx,ebx
    2f8e:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2f91:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2f94:	e8 42 fa ff ff       	call   0x29db
    2f99:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    2f9e:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2fa1:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2fa4:	39 de                	cmp    esi,ebx
    2fa6:	74 20                	je     0x2fc8
    2fa8:	6b fb 14             	imul   edi,ebx,0x14
    2fab:	39 54 38 30          	cmp    DWORD PTR [eax+edi*1+0x30],edx
    2faf:	75 14                	jne    0x2fc5
    2fb1:	6a 14                	push   0x14
    2fb3:	8d 44 38 24          	lea    eax,[eax+edi*1+0x24]
    2fb7:	50                   	push   eax
    2fb8:	6a 14                	push   0x14
    2fba:	51                   	push   ecx
    2fbb:	e8 e7 70 fd ff       	call   0xfffda0a7
    2fc0:	83 c4 10             	add    esp,0x10
    2fc3:	eb 05                	jmp    0x2fca
    2fc5:	43                   	inc    ebx
    2fc6:	eb dc                	jmp    0x2fa4
    2fc8:	89 f3                	mov    ebx,esi
    2fca:	e8 92 fa ff ff       	call   0x2a61
    2fcf:	31 c0                	xor    eax,eax
    2fd1:	39 f3                	cmp    ebx,esi
    2fd3:	0f 95 c0             	setne  al
    2fd6:	8d 65 f4             	lea    esp,[ebp-0xc]
    2fd9:	48                   	dec    eax
    2fda:	25 06 10 00 00       	and    eax,0x1006
    2fdf:	5b                   	pop    ebx
    2fe0:	5e                   	pop    esi
    2fe1:	5f                   	pop    edi
    2fe2:	5d                   	pop    ebp
    2fe3:	c3                   	ret
    2fe4:	55                   	push   ebp
    2fe5:	89 e5                	mov    ebp,esp
    2fe7:	56                   	push   esi
    2fe8:	53                   	push   ebx
    2fe9:	83 ec 18             	sub    esp,0x18
    2fec:	8d 75 e0             	lea    esi,[ebp-0x20]
    2fef:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ff4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2ff7:	31 c0                	xor    eax,eax
    2ff9:	6a 14                	push   0x14
    2ffb:	6a 00                	push   0x0
    2ffd:	56                   	push   esi
    2ffe:	e8 73 7b fd ff       	call   0xfffdab76
    3003:	89 f1                	mov    ecx,esi
    3005:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3008:	b8 01 00 00 00       	mov    eax,0x1
    300d:	e8 54 ff ff ff       	call   0x2f66
    3012:	83 c4 0c             	add    esp,0xc
    3015:	89 c3                	mov    ebx,eax
    3017:	85 c0                	test   eax,eax
    3019:	75 35                	jne    0x3050
    301b:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    3020:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    3023:	85 c0                	test   eax,eax
    3025:	75 07                	jne    0x302e
    3027:	bb 02 10 00 00       	mov    ebx,0x1002
    302c:	eb 22                	jmp    0x3050
    302e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3031:	56                   	push   esi
    3032:	50                   	push   eax
    3033:	e8 54 72 fd ff       	call   0xfffda28c
    3038:	31 04 24             	xor    DWORD PTR [esp],eax
    303b:	58                   	pop    eax
    303c:	ff d0                	call   eax
    303e:	89 c3                	mov    ebx,eax
    3040:	58                   	pop    eax
    3041:	5a                   	pop    edx
    3042:	85 db                	test   ebx,ebx
    3044:	75 e1                	jne    0x3027
    3046:	89 f2                	mov    edx,esi
    3048:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    304b:	e8 5f fe ff ff       	call   0x2eaf
    3050:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3056:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    3059:	89 d8                	mov    eax,ebx
    305b:	74 05                	je     0x3062
    305d:	e8 67 77 fd ff       	call   0xfffda7c9
    3062:	8d 65 f8             	lea    esp,[ebp-0x8]
    3065:	5b                   	pop    ebx
    3066:	5e                   	pop    esi
    3067:	5d                   	pop    ebp
    3068:	c3                   	ret
    3069:	55                   	push   ebp
    306a:	89 e5                	mov    ebp,esp
    306c:	56                   	push   esi
    306d:	53                   	push   ebx
    306e:	83 ec 18             	sub    esp,0x18
    3071:	8d 75 e0             	lea    esi,[ebp-0x20]
    3074:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3079:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    307c:	31 c0                	xor    eax,eax
    307e:	6a 14                	push   0x14
    3080:	6a 00                	push   0x0
    3082:	56                   	push   esi
    3083:	e8 ee 7a fd ff       	call   0xfffdab76
    3088:	89 f1                	mov    ecx,esi
    308a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    308d:	b8 01 00 00 00       	mov    eax,0x1
    3092:	e8 cf fe ff ff       	call   0x2f66
    3097:	83 c4 0c             	add    esp,0xc
    309a:	89 c3                	mov    ebx,eax
    309c:	85 c0                	test   eax,eax
    309e:	75 31                	jne    0x30d1
    30a0:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    30a5:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    30a8:	85 c0                	test   eax,eax
    30aa:	75 07                	jne    0x30b3
    30ac:	bb 02 10 00 00       	mov    ebx,0x1002
    30b1:	eb 1e                	jmp    0x30d1
    30b3:	56                   	push   esi
    30b4:	50                   	push   eax
    30b5:	e8 d2 71 fd ff       	call   0xfffda28c
    30ba:	31 04 24             	xor    DWORD PTR [esp],eax
    30bd:	58                   	pop    eax
    30be:	ff d0                	call   eax
    30c0:	89 c3                	mov    ebx,eax
    30c2:	58                   	pop    eax
    30c3:	85 db                	test   ebx,ebx
    30c5:	75 e5                	jne    0x30ac
    30c7:	89 f2                	mov    edx,esi
    30c9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    30cc:	e8 de fd ff ff       	call   0x2eaf
    30d1:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    30d7:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    30da:	89 d8                	mov    eax,ebx
    30dc:	74 05                	je     0x30e3
    30de:	e8 e6 76 fd ff       	call   0xfffda7c9
    30e3:	8d 65 f8             	lea    esp,[ebp-0x8]
    30e6:	5b                   	pop    ebx
    30e7:	5e                   	pop    esi
    30e8:	5d                   	pop    ebp
    30e9:	c3                   	ret
    30ea:	55                   	push   ebp
    30eb:	89 e5                	mov    ebp,esp
    30ed:	57                   	push   edi
    30ee:	56                   	push   esi
    30ef:	53                   	push   ebx
    30f0:	8d 75 c8             	lea    esi,[ebp-0x38]
    30f3:	83 ec 30             	sub    esp,0x30
    30f6:	8d 5d dc             	lea    ebx,[ebp-0x24]
    30f9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    30fc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3101:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3104:	31 c0                	xor    eax,eax
    3106:	6a 14                	push   0x14
    3108:	6a 00                	push   0x0
    310a:	56                   	push   esi
    310b:	e8 66 7a fd ff       	call   0xfffdab76
    3110:	6a 14                	push   0x14
    3112:	6a 00                	push   0x0
    3114:	53                   	push   ebx
    3115:	e8 5c 7a fd ff       	call   0xfffdab76
    311a:	83 c4 18             	add    esp,0x18
    311d:	b9 08 10 00 00       	mov    ecx,0x1008
    3122:	85 ff                	test   edi,edi
    3124:	0f 84 b0 00 00 00    	je     0x31da
    312a:	89 f1                	mov    ecx,esi
    312c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    312f:	b8 01 00 00 00       	mov    eax,0x1
    3134:	e8 2d fe ff ff       	call   0x2f66
    3139:	89 c1                	mov    ecx,eax
    313b:	85 c0                	test   eax,eax
    313d:	0f 85 97 00 00 00    	jne    0x31da
    3143:	89 d9                	mov    ecx,ebx
    3145:	ba 0a 00 00 00       	mov    edx,0xa
    314a:	b8 05 00 00 00       	mov    eax,0x5
    314f:	e8 f2 fc ff ff       	call   0x2e46
    3154:	83 f8 ff             	cmp    eax,0xffffffff
    3157:	75 07                	jne    0x3160
    3159:	b9 02 10 00 00       	mov    ecx,0x1002
    315e:	eb 7a                	jmp    0x31da
    3160:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    3163:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    3168:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    316b:	85 c0                	test   eax,eax
    316d:	74 ea                	je     0x3159
    316f:	53                   	push   ebx
    3170:	56                   	push   esi
    3171:	50                   	push   eax
    3172:	e8 15 71 fd ff       	call   0xfffda28c
    3177:	31 04 24             	xor    DWORD PTR [esp],eax
    317a:	58                   	pop    eax
    317b:	ff d0                	call   eax
    317d:	89 c1                	mov    ecx,eax
    317f:	58                   	pop    eax
    3180:	5a                   	pop    edx
    3181:	85 c9                	test   ecx,ecx
    3183:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    3186:	74 28                	je     0x31b0
    3188:	81 f9 aa 00 00 00    	cmp    ecx,0xaa
    318e:	74 45                	je     0x31d5
    3190:	81 f9 d1 00 00 00    	cmp    ecx,0xd1
    3196:	75 c1                	jne    0x3159
    3198:	89 da                	mov    edx,ebx
    319a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    319d:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    31a4:	e8 06 fd ff ff       	call   0x2eaf
    31a9:	b9 0c 10 00 00       	mov    ecx,0x100c
    31ae:	eb 2a                	jmp    0x31da
    31b0:	89 17                	mov    DWORD PTR [edi],edx
    31b2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    31b5:	89 f2                	mov    edx,esi
    31b7:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
    31ba:	c7 45 dc 03 00 00 00 	mov    DWORD PTR [ebp-0x24],0x3
    31c1:	e8 e9 fc ff ff       	call   0x2eaf
    31c6:	89 da                	mov    edx,ebx
    31c8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    31cb:	e8 df fc ff ff       	call   0x2eaf
    31d0:	8b 4d c4             	mov    ecx,DWORD PTR [ebp-0x3c]
    31d3:	eb 05                	jmp    0x31da
    31d5:	b9 07 10 00 00       	mov    ecx,0x1007
    31da:	89 c8                	mov    eax,ecx
    31dc:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    31e2:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    31e5:	74 05                	je     0x31ec
    31e7:	e8 dd 75 fd ff       	call   0xfffda7c9
    31ec:	8d 65 f4             	lea    esp,[ebp-0xc]
    31ef:	5b                   	pop    ebx
    31f0:	5e                   	pop    esi
    31f1:	5f                   	pop    edi
    31f2:	5d                   	pop    ebp
    31f3:	c3                   	ret
    31f4:	55                   	push   ebp
    31f5:	89 e5                	mov    ebp,esp
    31f7:	57                   	push   edi
    31f8:	56                   	push   esi
    31f9:	53                   	push   ebx
    31fa:	8d 5d dc             	lea    ebx,[ebp-0x24]
    31fd:	83 ec 18             	sub    esp,0x18
    3200:	89 d9                	mov    ecx,ebx
    3202:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3207:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    320a:	31 c0                	xor    eax,eax
    320c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    320f:	b8 02 00 00 00       	mov    eax,0x2
    3214:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3217:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    321a:	e8 47 fd ff ff       	call   0x2f66
    321f:	85 c0                	test   eax,eax
    3221:	75 4b                	jne    0x326e
    3223:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    3228:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    322b:	85 c0                	test   eax,eax
    322d:	75 07                	jne    0x3236
    322f:	b8 02 10 00 00       	mov    eax,0x1002
    3234:	eb 38                	jmp    0x326e
    3236:	57                   	push   edi
    3237:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    323a:	56                   	push   esi
    323b:	53                   	push   ebx
    323c:	50                   	push   eax
    323d:	e8 4a 70 fd ff       	call   0xfffda28c
    3242:	31 04 24             	xor    DWORD PTR [esp],eax
    3245:	58                   	pop    eax
    3246:	ff d0                	call   eax
    3248:	83 c4 10             	add    esp,0x10
    324b:	3d d1 00 00 00       	cmp    eax,0xd1
    3250:	75 18                	jne    0x326a
    3252:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3255:	89 da                	mov    edx,ebx
    3257:	c7 45 dc 04 00 00 00 	mov    DWORD PTR [ebp-0x24],0x4
    325e:	e8 4c fc ff ff       	call   0x2eaf
    3263:	b8 0c 10 00 00       	mov    eax,0x100c
    3268:	eb 04                	jmp    0x326e
    326a:	85 c0                	test   eax,eax
    326c:	75 c1                	jne    0x322f
    326e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3274:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3277:	74 05                	je     0x327e
    3279:	e8 4b 75 fd ff       	call   0xfffda7c9
    327e:	8d 65 f4             	lea    esp,[ebp-0xc]
    3281:	5b                   	pop    ebx
    3282:	5e                   	pop    esi
    3283:	5f                   	pop    edi
    3284:	5d                   	pop    ebp
    3285:	c3                   	ret
    3286:	55                   	push   ebp
    3287:	89 e5                	mov    ebp,esp
    3289:	57                   	push   edi
    328a:	56                   	push   esi
    328b:	53                   	push   ebx
    328c:	8d 5d dc             	lea    ebx,[ebp-0x24]
    328f:	83 ec 18             	sub    esp,0x18
    3292:	89 d9                	mov    ecx,ebx
    3294:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3299:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    329c:	31 c0                	xor    eax,eax
    329e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    32a1:	b8 02 00 00 00       	mov    eax,0x2
    32a6:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    32a9:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    32ac:	e8 b5 fc ff ff       	call   0x2f66
    32b1:	85 c0                	test   eax,eax
    32b3:	75 44                	jne    0x32f9
    32b5:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    32ba:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    32bd:	85 c0                	test   eax,eax
    32bf:	74 33                	je     0x32f4
    32c1:	57                   	push   edi
    32c2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    32c5:	56                   	push   esi
    32c6:	53                   	push   ebx
    32c7:	50                   	push   eax
    32c8:	e8 bf 6f fd ff       	call   0xfffda28c
    32cd:	31 04 24             	xor    DWORD PTR [esp],eax
    32d0:	58                   	pop    eax
    32d1:	ff d0                	call   eax
    32d3:	83 c4 10             	add    esp,0x10
    32d6:	3d d1 00 00 00       	cmp    eax,0xd1
    32db:	75 13                	jne    0x32f0
    32dd:	89 da                	mov    edx,ebx
    32df:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    32e2:	c7 45 dc 04 00 00 00 	mov    DWORD PTR [ebp-0x24],0x4
    32e9:	e8 c1 fb ff ff       	call   0x2eaf
    32ee:	eb 04                	jmp    0x32f4
    32f0:	85 c0                	test   eax,eax
    32f2:	74 05                	je     0x32f9
    32f4:	b8 02 10 00 00       	mov    eax,0x1002
    32f9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    32ff:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3302:	74 05                	je     0x3309
    3304:	e8 c0 74 fd ff       	call   0xfffda7c9
    3309:	8d 65 f4             	lea    esp,[ebp-0xc]
    330c:	5b                   	pop    ebx
    330d:	5e                   	pop    esi
    330e:	5f                   	pop    edi
    330f:	5d                   	pop    ebp
    3310:	c3                   	ret
    3311:	55                   	push   ebp
    3312:	89 e5                	mov    ebp,esp
    3314:	56                   	push   esi
    3315:	53                   	push   ebx
    3316:	83 ec 18             	sub    esp,0x18
    3319:	8d 75 e0             	lea    esi,[ebp-0x20]
    331c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3321:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3324:	31 c0                	xor    eax,eax
    3326:	89 f1                	mov    ecx,esi
    3328:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    332b:	b8 03 00 00 00       	mov    eax,0x3
    3330:	e8 31 fc ff ff       	call   0x2f66
    3335:	89 c3                	mov    ebx,eax
    3337:	85 c0                	test   eax,eax
    3339:	75 5b                	jne    0x3396
    333b:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    333e:	85 c0                	test   eax,eax
    3340:	74 4f                	je     0x3391
    3342:	83 e8 02             	sub    eax,0x2
    3345:	83 f8 02             	cmp    eax,0x2
    3348:	76 20                	jbe    0x336a
    334a:	6a 14                	push   0x14
    334c:	6a 00                	push   0x0
    334e:	56                   	push   esi
    334f:	e8 22 78 fd ff       	call   0xfffdab76
    3354:	89 f2                	mov    edx,esi
    3356:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3359:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    3360:	e8 4a fb ff ff       	call   0x2eaf
    3365:	83 c4 0c             	add    esp,0xc
    3368:	eb 2c                	jmp    0x3396
    336a:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    336f:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3372:	85 c0                	test   eax,eax
    3374:	75 07                	jne    0x337d
    3376:	bb 02 10 00 00       	mov    ebx,0x1002
    337b:	eb 19                	jmp    0x3396
    337d:	56                   	push   esi
    337e:	50                   	push   eax
    337f:	e8 08 6f fd ff       	call   0xfffda28c
    3384:	31 04 24             	xor    DWORD PTR [esp],eax
    3387:	58                   	pop    eax
    3388:	ff d0                	call   eax
    338a:	5a                   	pop    edx
    338b:	85 c0                	test   eax,eax
    338d:	74 bb                	je     0x334a
    338f:	eb e5                	jmp    0x3376
    3391:	bb 06 10 00 00       	mov    ebx,0x1006
    3396:	89 d8                	mov    eax,ebx
    3398:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    339e:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    33a1:	74 05                	je     0x33a8
    33a3:	e8 21 74 fd ff       	call   0xfffda7c9
    33a8:	8d 65 f8             	lea    esp,[ebp-0x8]
    33ab:	5b                   	pop    ebx
    33ac:	5e                   	pop    esi
    33ad:	5d                   	pop    ebp
    33ae:	c3                   	ret
    33af:	55                   	push   ebp
    33b0:	89 e5                	mov    ebp,esp
    33b2:	56                   	push   esi
    33b3:	53                   	push   ebx
    33b4:	83 ec 18             	sub    esp,0x18
    33b7:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    33ba:	a1 00 10 00 00       	mov    eax,ds:0x1000
    33bf:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    33c2:	31 c0                	xor    eax,eax
    33c4:	85 db                	test   ebx,ebx
    33c6:	74 30                	je     0x33f8
    33c8:	8d 75 e0             	lea    esi,[ebp-0x20]
    33cb:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    33ce:	89 f1                	mov    ecx,esi
    33d0:	b8 03 00 00 00       	mov    eax,0x3
    33d5:	e8 8c fb ff ff       	call   0x2f66
    33da:	8b 03                	mov    eax,DWORD PTR [ebx]
    33dc:	83 f8 09             	cmp    eax,0x9
    33df:	77 17                	ja     0x33f8
    33e1:	6b c0 14             	imul   eax,eax,0x14
    33e4:	6a 14                	push   0x14
    33e6:	56                   	push   esi
    33e7:	8d 44 03 04          	lea    eax,[ebx+eax*1+0x4]
    33eb:	6a 14                	push   0x14
    33ed:	50                   	push   eax
    33ee:	e8 b4 6c fd ff       	call   0xfffda0a7
    33f3:	ff 03                	inc    DWORD PTR [ebx]
    33f5:	83 c4 10             	add    esp,0x10
    33f8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    33fd:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    3400:	74 05                	je     0x3407
    3402:	e8 c2 73 fd ff       	call   0xfffda7c9
    3407:	8d 65 f8             	lea    esp,[ebp-0x8]
    340a:	5b                   	pop    ebx
    340b:	5e                   	pop    esi
    340c:	5d                   	pop    ebp
    340d:	c3                   	ret
    340e:	55                   	push   ebp
    340f:	89 e5                	mov    ebp,esp
    3411:	57                   	push   edi
    3412:	56                   	push   esi
    3413:	53                   	push   ebx
    3414:	bb 02 10 00 00       	mov    ebx,0x1002
    3419:	50                   	push   eax
    341a:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    341d:	e8 b9 f5 ff ff       	call   0x29db
    3422:	e8 3a f6 ff ff       	call   0x2a61
    3427:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    342c:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    342f:	85 c0                	test   eax,eax
    3431:	74 67                	je     0x349a
    3433:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    3436:	57                   	push   edi
    3437:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    343a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    343d:	50                   	push   eax
    343e:	e8 49 6e fd ff       	call   0xfffda28c
    3443:	31 04 24             	xor    DWORD PTR [esp],eax
    3446:	58                   	pop    eax
    3447:	ff d0                	call   eax
    3449:	83 c4 10             	add    esp,0x10
    344c:	89 c3                	mov    ebx,eax
    344e:	85 c0                	test   eax,eax
    3450:	74 1f                	je     0x3471
    3452:	3d 85 00 00 00       	cmp    eax,0x85
    3457:	74 13                	je     0x346c
    3459:	3d 93 00 00 00       	cmp    eax,0x93
    345e:	0f 95 c3             	setne  bl
    3461:	0f b6 db             	movzx  ebx,bl
    3464:	81 c3 01 10 00 00    	add    ebx,0x1001
    346a:	eb 05                	jmp    0x3471
    346c:	bb 08 10 00 00       	mov    ebx,0x1008
    3471:	85 ff                	test   edi,edi
    3473:	74 25                	je     0x349a
    3475:	8d 77 04             	lea    esi,[edi+0x4]
    3478:	31 c9                	xor    ecx,ecx
    347a:	39 0f                	cmp    DWORD PTR [edi],ecx
    347c:	76 1c                	jbe    0x349a
    347e:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    3484:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3487:	89 f2                	mov    edx,esi
    3489:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    348c:	e8 1e fa ff ff       	call   0x2eaf
    3491:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3494:	41                   	inc    ecx
    3495:	83 c6 14             	add    esi,0x14
    3498:	eb e0                	jmp    0x347a
    349a:	8d 65 f4             	lea    esp,[ebp-0xc]
    349d:	89 d8                	mov    eax,ebx
    349f:	5b                   	pop    ebx
    34a0:	5e                   	pop    esi
    34a1:	5f                   	pop    edi
    34a2:	5d                   	pop    ebp
    34a3:	c3                   	ret
    34a4:	55                   	push   ebp
    34a5:	89 e5                	mov    ebp,esp
    34a7:	57                   	push   edi
    34a8:	56                   	push   esi
    34a9:	53                   	push   ebx
    34aa:	bb 08 10 00 00       	mov    ebx,0x1008
    34af:	83 ec 08             	sub    esp,0x8
    34b2:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    34b9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    34bc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    34c1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    34c4:	31 c0                	xor    eax,eax
    34c6:	e8 10 f5 ff ff       	call   0x29db
    34cb:	85 ff                	test   edi,edi
    34cd:	74 3d                	je     0x350c
    34cf:	c7 07 ff ff ff ff    	mov    DWORD PTR [edi],0xffffffff
    34d5:	31 f6                	xor    esi,esi
    34d7:	e8 ff f4 ff ff       	call   0x29db
    34dc:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    34e1:	6b de 06             	imul   ebx,esi,0x6
    34e4:	80 bc 18 2d 01 00 00 	cmp    BYTE PTR [eax+ebx*1+0x12d],0x0
    34eb:	00 
    34ec:	74 35                	je     0x3523
    34ee:	46                   	inc    esi
    34ef:	83 fe 05             	cmp    esi,0x5
    34f2:	75 ed                	jne    0x34e1
    34f4:	e8 68 f5 ff ff       	call   0x2a61
    34f9:	68 cf 00 3c 00       	push   0x3c00cf
    34fe:	6a 03                	push   0x3
    3500:	e8 62 71 fd ff       	call   0xfffda667
    3505:	58                   	pop    eax
    3506:	bb 03 10 00 00       	mov    ebx,0x1003
    350b:	5a                   	pop    edx
    350c:	e8 50 f5 ff ff       	call   0x2a61
    3511:	89 d8                	mov    eax,ebx
    3513:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3519:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    351c:	74 65                	je     0x3583
    351e:	e8 a6 72 fd ff       	call   0xfffda7c9
    3523:	e8 39 f5 ff ff       	call   0x2a61
    3528:	8d 55 ec             	lea    edx,[ebp-0x14]
    352b:	52                   	push   edx
    352c:	e8 ca 6e fd ff       	call   0xfffda3fb
    3531:	6a 02                	push   0x2
    3533:	8d 55 ec             	lea    edx,[ebp-0x14]
    3536:	52                   	push   edx
    3537:	e8 ce 6e fd ff       	call   0xfffda40a
    353c:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    3541:	8d 55 ec             	lea    edx,[ebp-0x14]
    3544:	52                   	push   edx
    3545:	8d 84 18 28 01 00 00 	lea    eax,[eax+ebx*1+0x128]
    354c:	50                   	push   eax
    354d:	e8 8b 6e fd ff       	call   0xfffda3dd
    3552:	83 c4 14             	add    esp,0x14
    3555:	85 c0                	test   eax,eax
    3557:	74 17                	je     0x3570
    3559:	68 d0 00 3c 00       	push   0x3c00d0
    355e:	bb 02 10 00 00       	mov    ebx,0x1002
    3563:	50                   	push   eax
    3564:	6a 02                	push   0x2
    3566:	e8 05 71 fd ff       	call   0xfffda670
    356b:	83 c4 0c             	add    esp,0xc
    356e:	eb 9c                	jmp    0x350c
    3570:	03 1d a4 7c 04 00    	add    ebx,DWORD PTR ds:0x47ca4
    3576:	c6 83 2d 01 00 00 01 	mov    BYTE PTR [ebx+0x12d],0x1
    357d:	89 37                	mov    DWORD PTR [edi],esi
    357f:	31 db                	xor    ebx,ebx
    3581:	eb 89                	jmp    0x350c
    3583:	8d 65 f4             	lea    esp,[ebp-0xc]
    3586:	5b                   	pop    ebx
    3587:	5e                   	pop    esi
    3588:	5f                   	pop    edi
    3589:	5d                   	pop    ebp
    358a:	c3                   	ret
    358b:	55                   	push   ebp
    358c:	89 e5                	mov    ebp,esp
    358e:	83 ec 08             	sub    esp,0x8
    3591:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3596:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3599:	31 c0                	xor    eax,eax
    359b:	b8 01 00 00 00       	mov    eax,0x1
    35a0:	8d 4d f8             	lea    ecx,[ebp-0x8]
    35a3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    35a6:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    35ad:	e8 b8 f6 ff ff       	call   0x2c6a
    35b2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    35b5:	85 c0                	test   eax,eax
    35b7:	74 06                	je     0x35bf
    35b9:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    35bd:	75 17                	jne    0x35d6
    35bf:	68 d5 00 3c 00       	push   0x3c00d5
    35c4:	50                   	push   eax
    35c5:	6a 03                	push   0x3
    35c7:	e8 a4 70 fd ff       	call   0xfffda670
    35cc:	83 c4 0c             	add    esp,0xc
    35cf:	b8 06 10 00 00       	mov    eax,0x1006
    35d4:	eb 09                	jmp    0x35df
    35d6:	50                   	push   eax
    35d7:	e8 34 f4 ff ff       	call   0x2a10
    35dc:	58                   	pop    eax
    35dd:	31 c0                	xor    eax,eax
    35df:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    35e5:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    35e8:	74 05                	je     0x35ef
    35ea:	e8 da 71 fd ff       	call   0xfffda7c9
    35ef:	c9                   	leave
    35f0:	c3                   	ret
    35f1:	55                   	push   ebp
    35f2:	89 e5                	mov    ebp,esp
    35f4:	53                   	push   ebx
    35f5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    35f8:	85 db                	test   ebx,ebx
    35fa:	75 16                	jne    0x3612
    35fc:	68 25 01 3c 00       	push   0x3c0125
    3601:	6a 03                	push   0x3
    3603:	e8 5f 70 fd ff       	call   0xfffda667
    3608:	6a ff                	push   0xffffffff
    360a:	e8 87 6c fd ff       	call   0xfffda296
    360f:	83 c4 0c             	add    esp,0xc
    3612:	53                   	push   ebx
    3613:	e8 70 6b fd ff       	call   0xfffda188
    3618:	5a                   	pop    edx
    3619:	85 c0                	test   eax,eax
    361b:	74 25                	je     0x3642
    361d:	68 2a 01 3c 00       	push   0x3c012a
    3622:	50                   	push   eax
    3623:	6a 03                	push   0x3
    3625:	e8 46 70 fd ff       	call   0xfffda670
    362a:	6a 02                	push   0x2
    362c:	e8 11 74 fd ff       	call   0xfffdaa42
    3631:	83 c4 10             	add    esp,0x10
    3634:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3637:	8b 00                	mov    eax,DWORD PTR [eax]
    3639:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    363c:	c9                   	leave
    363d:	e9 54 6c fd ff       	jmp    0xfffda296
    3642:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3645:	c9                   	leave
    3646:	c3                   	ret
    3647:	55                   	push   ebp
    3648:	89 e5                	mov    ebp,esp
    364a:	53                   	push   ebx
    364b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    364e:	85 db                	test   ebx,ebx
    3650:	75 16                	jne    0x3668
    3652:	68 c2 00 3c 00       	push   0x3c00c2
    3657:	6a 03                	push   0x3
    3659:	e8 09 70 fd ff       	call   0xfffda667
    365e:	6a ff                	push   0xffffffff
    3660:	e8 31 6c fd ff       	call   0xfffda296
    3665:	83 c4 0c             	add    esp,0xc
    3668:	53                   	push   ebx
    3669:	e8 29 6b fd ff       	call   0xfffda197
    366e:	5a                   	pop    edx
    366f:	85 c0                	test   eax,eax
    3671:	74 25                	je     0x3698
    3673:	68 24 01 3c 00       	push   0x3c0124
    3678:	50                   	push   eax
    3679:	6a 03                	push   0x3
    367b:	e8 f0 6f fd ff       	call   0xfffda670
    3680:	6a 02                	push   0x2
    3682:	e8 bb 73 fd ff       	call   0xfffdaa42
    3687:	83 c4 10             	add    esp,0x10
    368a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    368d:	8b 00                	mov    eax,DWORD PTR [eax]
    368f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    3692:	c9                   	leave
    3693:	e9 fe 6b fd ff       	jmp    0xfffda296
    3698:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    369b:	c9                   	leave
    369c:	c3                   	ret
    369d:	55                   	push   ebp
    369e:	89 e5                	mov    ebp,esp
    36a0:	56                   	push   esi
    36a1:	53                   	push   ebx
    36a2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    36a5:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    36a8:	85 db                	test   ebx,ebx
    36aa:	74 04                	je     0x36b0
    36ac:	85 f6                	test   esi,esi
    36ae:	75 16                	jne    0x36c6
    36b0:	68 61 00 3c 00       	push   0x3c0061
    36b5:	6a 03                	push   0x3
    36b7:	e8 ab 6f fd ff       	call   0xfffda667
    36bc:	6a ff                	push   0xffffffff
    36be:	e8 d3 6b fd ff       	call   0xfffda296
    36c3:	83 c4 0c             	add    esp,0xc
    36c6:	56                   	push   esi
    36c7:	53                   	push   ebx
    36c8:	e8 06 6d fd ff       	call   0xfffda3d3
    36cd:	5a                   	pop    edx
    36ce:	85 c0                	test   eax,eax
    36d0:	59                   	pop    ecx
    36d1:	74 27                	je     0x36fa
    36d3:	68 62 00 3c 00       	push   0x3c0062
    36d8:	50                   	push   eax
    36d9:	6a 03                	push   0x3
    36db:	e8 90 6f fd ff       	call   0xfffda670
    36e0:	6a 02                	push   0x2
    36e2:	e8 5b 73 fd ff       	call   0xfffdaa42
    36e7:	83 c4 10             	add    esp,0x10
    36ea:	8b 00                	mov    eax,DWORD PTR [eax]
    36ec:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    36ef:	8d 65 f8             	lea    esp,[ebp-0x8]
    36f2:	5b                   	pop    ebx
    36f3:	5e                   	pop    esi
    36f4:	5d                   	pop    ebp
    36f5:	e9 9c 6b fd ff       	jmp    0xfffda296
    36fa:	8d 65 f8             	lea    esp,[ebp-0x8]
    36fd:	5b                   	pop    ebx
    36fe:	5e                   	pop    esi
    36ff:	5d                   	pop    ebp
    3700:	c3                   	ret
    3701:	55                   	push   ebp
    3702:	89 e5                	mov    ebp,esp
    3704:	53                   	push   ebx
    3705:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3708:	85 db                	test   ebx,ebx
    370a:	75 16                	jne    0x3722
    370c:	68 63 00 3c 00       	push   0x3c0063
    3711:	6a 03                	push   0x3
    3713:	e8 4f 6f fd ff       	call   0xfffda667
    3718:	6a ff                	push   0xffffffff
    371a:	e8 77 6b fd ff       	call   0xfffda296
    371f:	83 c4 0c             	add    esp,0xc
    3722:	53                   	push   ebx
    3723:	e8 9c 6c fd ff       	call   0xfffda3c4
    3728:	5a                   	pop    edx
    3729:	85 c0                	test   eax,eax
    372b:	74 25                	je     0x3752
    372d:	68 64 00 3c 00       	push   0x3c0064
    3732:	50                   	push   eax
    3733:	6a 03                	push   0x3
    3735:	e8 36 6f fd ff       	call   0xfffda670
    373a:	6a 02                	push   0x2
    373c:	e8 01 73 fd ff       	call   0xfffdaa42
    3741:	83 c4 10             	add    esp,0x10
    3744:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3747:	8b 00                	mov    eax,DWORD PTR [eax]
    3749:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    374c:	c9                   	leave
    374d:	e9 44 6b fd ff       	jmp    0xfffda296
    3752:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3755:	c9                   	leave
    3756:	c3                   	ret
    3757:	55                   	push   ebp
    3758:	89 e5                	mov    ebp,esp
    375a:	53                   	push   ebx
    375b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    375e:	85 db                	test   ebx,ebx
    3760:	75 16                	jne    0x3778
    3762:	68 65 00 3c 00       	push   0x3c0065
    3767:	6a 03                	push   0x3
    3769:	e8 f9 6e fd ff       	call   0xfffda667
    376e:	6a ff                	push   0xffffffff
    3770:	e8 21 6b fd ff       	call   0xfffda296
    3775:	83 c4 0c             	add    esp,0xc
    3778:	53                   	push   ebx
    3779:	e8 4b 6c fd ff       	call   0xfffda3c9
    377e:	5a                   	pop    edx
    377f:	85 c0                	test   eax,eax
    3781:	74 25                	je     0x37a8
    3783:	68 66 00 3c 00       	push   0x3c0066
    3788:	50                   	push   eax
    3789:	6a 03                	push   0x3
    378b:	e8 e0 6e fd ff       	call   0xfffda670
    3790:	6a 02                	push   0x2
    3792:	e8 ab 72 fd ff       	call   0xfffdaa42
    3797:	83 c4 10             	add    esp,0x10
    379a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    379d:	8b 00                	mov    eax,DWORD PTR [eax]
    379f:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    37a2:	c9                   	leave
    37a3:	e9 ee 6a fd ff       	jmp    0xfffda296
    37a8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    37ab:	c9                   	leave
    37ac:	c3                   	ret
    37ad:	55                   	push   ebp
    37ae:	89 e5                	mov    ebp,esp
    37b0:	6a 00                	push   0x0
    37b2:	6a 4b                	push   0x4b
    37b4:	e8 5f 75 fd ff       	call   0xfffdad18
    37b9:	c0 e8 06             	shr    al,0x6
    37bc:	c9                   	leave
    37bd:	83 e0 01             	and    eax,0x1
    37c0:	c3                   	ret
    37c1:	55                   	push   ebp
    37c2:	89 e5                	mov    ebp,esp
    37c4:	6a 00                	push   0x0
    37c6:	6a 4b                	push   0x4b
    37c8:	e8 4b 75 fd ff       	call   0xfffdad18
    37cd:	0f b6 c4             	movzx  eax,ah
    37d0:	d0 e8                	shr    al,1
    37d2:	c9                   	leave
    37d3:	f7 d0                	not    eax
    37d5:	83 e0 01             	and    eax,0x1
    37d8:	c3                   	ret
    37d9:	55                   	push   ebp
    37da:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    37df:	89 e5                	mov    ebp,esp
    37e1:	53                   	push   ebx
    37e2:	83 b8 58 01 00 00 00 	cmp    DWORD PTR [eax+0x158],0x0
    37e9:	bb 63 00 00 00       	mov    ebx,0x63
    37ee:	78 44                	js     0x3834
    37f0:	68 e4 00 3c 00       	push   0x3c00e4
    37f5:	6a 04                	push   0x4
    37f7:	e8 6b 6e fd ff       	call   0xfffda667
    37fc:	6a 0e                	push   0xe
    37fe:	a1 a4 7c 04 00       	mov    eax,ds:0x47ca4
    3803:	6a 00                	push   0x0
    3805:	6a 00                	push   0x0
    3807:	ff b0 58 01 00 00    	push   DWORD PTR [eax+0x158]
    380d:	e8 04 58 00 00       	call   0x9016
    3812:	83 c4 18             	add    esp,0x18
    3815:	89 c3                	mov    ebx,eax
    3817:	85 c0                	test   eax,eax
    3819:	74 19                	je     0x3834
    381b:	6a 02                	push   0x2
    381d:	e8 20 72 fd ff       	call   0xfffdaa42
    3822:	68 e2 00 3c 00       	push   0x3c00e2
    3827:	ff 30                	push   DWORD PTR [eax]
    3829:	53                   	push   ebx
    382a:	6a 02                	push   0x2
    382c:	e8 44 6e fd ff       	call   0xfffda675
    3831:	83 c4 14             	add    esp,0x14
    3834:	89 d8                	mov    eax,ebx
    3836:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3839:	c9                   	leave
    383a:	c3                   	ret
    383b:	e9 99 ff ff ff       	jmp    0x37d9
    3840:	55                   	push   ebp
    3841:	89 e5                	mov    ebp,esp
    3843:	53                   	push   ebx
    3844:	83 ec 44             	sub    esp,0x44
    3847:	a1 00 10 00 00       	mov    eax,ds:0x1000
    384c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    384f:	31 c0                	xor    eax,eax
    3851:	8d 45 b8             	lea    eax,[ebp-0x48]
    3854:	50                   	push   eax
    3855:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3858:	e8 b7 69 fd ff       	call   0xfffda214
    385d:	59                   	pop    ecx
    385e:	85 c0                	test   eax,eax
    3860:	5b                   	pop    ebx
    3861:	b3 01                	mov    bl,0x1
    3863:	74 2f                	je     0x3894
    3865:	6a 02                	push   0x2
    3867:	e8 d6 71 fd ff       	call   0xfffdaa42
    386c:	5a                   	pop    edx
    386d:	8b 00                	mov    eax,DWORD PTR [eax]
    386f:	83 f8 0e             	cmp    eax,0xe
    3872:	74 08                	je     0x387c
    3874:	3d 31 02 00 00       	cmp    eax,0x231
    3879:	0f 94 c3             	sete   bl
    387c:	6a 02                	push   0x2
    387e:	e8 bf 71 fd ff       	call   0xfffdaa42
    3883:	68 2a 00 3c 00       	push   0x3c002a
    3888:	ff 30                	push   DWORD PTR [eax]
    388a:	6a 02                	push   0x2
    388c:	e8 df 6d fd ff       	call   0xfffda670
    3891:	83 c4 10             	add    esp,0x10
    3894:	88 d8                	mov    al,bl
    3896:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    389c:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    389f:	74 05                	je     0x38a6
    38a1:	e8 23 6f fd ff       	call   0xfffda7c9
    38a6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    38a9:	c9                   	leave
    38aa:	c3                   	ret
    38ab:	55                   	push   ebp
    38ac:	89 e5                	mov    ebp,esp
    38ae:	57                   	push   edi
    38af:	56                   	push   esi
    38b0:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    38b3:	53                   	push   ebx
    38b4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    38b7:	bb 85 00 00 00       	mov    ebx,0x85
    38bc:	85 ff                	test   edi,edi
    38be:	0f 84 d1 00 00 00    	je     0x3995
    38c4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    38c7:	e8 74 ff ff ff       	call   0x3840
    38cc:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    38cf:	83 e2 01             	and    edx,0x1
    38d2:	59                   	pop    ecx
    38d3:	84 c0                	test   al,al
    38d5:	74 11                	je     0x38e8
    38d7:	83 fa 01             	cmp    edx,0x1
    38da:	19 c0                	sbb    eax,eax
    38dc:	25 00 c0 ff ff       	and    eax,0xffffc000
    38e1:	05 01 42 00 00       	add    eax,0x4201
    38e6:	eb 0f                	jmp    0x38f7
    38e8:	83 fa 01             	cmp    edx,0x1
    38eb:	19 c0                	sbb    eax,eax
    38ed:	25 00 c0 ff ff       	and    eax,0xffffc000
    38f2:	05 c1 72 00 00       	add    eax,0x72c1
    38f7:	f6 45 14 02          	test   BYTE PTR [ebp+0x14],0x2
    38fb:	74 06                	je     0x3903
    38fd:	80 e4 fd             	and    ah,0xfd
    3900:	80 cc 04             	or     ah,0x4
    3903:	80 cc 88             	or     ah,0x88
    3906:	50                   	push   eax
    3907:	6a 00                	push   0x0
    3909:	56                   	push   esi
    390a:	56                   	push   esi
    390b:	57                   	push   edi
    390c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    390f:	e8 f6 68 fd ff       	call   0xfffda20a
    3914:	83 c4 18             	add    esp,0x18
    3917:	85 c0                	test   eax,eax
    3919:	78 06                	js     0x3921
    391b:	31 db                	xor    ebx,ebx
    391d:	39 c6                	cmp    esi,eax
    391f:	74 74                	je     0x3995
    3921:	6a 02                	push   0x2
    3923:	e8 1a 71 fd ff       	call   0xfffdaa42
    3928:	5a                   	pop    edx
    3929:	8b 00                	mov    eax,DWORD PTR [eax]
    392b:	83 f8 0e             	cmp    eax,0xe
    392e:	74 40                	je     0x3970
    3930:	7f 1e                	jg     0x3950
    3932:	bb 81 00 00 00       	mov    ebx,0x81
    3937:	83 f8 02             	cmp    eax,0x2
    393a:	74 41                	je     0x397d
    393c:	31 db                	xor    ebx,ebx
    393e:	83 f8 0d             	cmp    eax,0xd
    3941:	0f 95 c3             	setne  bl
    3944:	4b                   	dec    ebx
    3945:	83 e3 e4             	and    ebx,0xffffffe4
    3948:	81 c3 9e 00 00 00    	add    ebx,0x9e
    394e:	eb 2d                	jmp    0x397d
    3950:	bb 9d 00 00 00       	mov    ebx,0x9d
    3955:	83 f8 18             	cmp    eax,0x18
    3958:	74 23                	je     0x397d
    395a:	31 db                	xor    ebx,ebx
    395c:	3d 31 02 00 00       	cmp    eax,0x231
    3961:	0f 94 c3             	sete   bl
    3964:	4b                   	dec    ebx
    3965:	83 e3 cb             	and    ebx,0xffffffcb
    3968:	81 c3 d3 00 00 00    	add    ebx,0xd3
    396e:	eb 0d                	jmp    0x397d
    3970:	6a ff                	push   0xffffffff
    3972:	bb d3 00 00 00       	mov    ebx,0xd3
    3977:	e8 1a 69 fd ff       	call   0xfffda296
    397c:	58                   	pop    eax
    397d:	6a 02                	push   0x2
    397f:	e8 be 70 fd ff       	call   0xfffdaa42
    3984:	68 28 00 3c 00       	push   0x3c0028
    3989:	ff 30                	push   DWORD PTR [eax]
    398b:	6a 02                	push   0x2
    398d:	e8 de 6c fd ff       	call   0xfffda670
    3992:	83 c4 10             	add    esp,0x10
    3995:	8d 65 f4             	lea    esp,[ebp-0xc]
    3998:	89 d8                	mov    eax,ebx
    399a:	5b                   	pop    ebx
    399b:	5e                   	pop    esi
    399c:	5f                   	pop    edi
    399d:	5d                   	pop    ebp
    399e:	c3                   	ret
    399f:	f3 0f 1e fb          	endbr32
    39a3:	e9 1d 70 fd ff       	jmp    0xfffda9c5
    39a8:	55                   	push   ebp
    39a9:	89 e5                	mov    ebp,esp
    39ab:	53                   	push   ebx
    39ac:	bb 63 00 00 00       	mov    ebx,0x63
    39b1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    39b4:	85 c0                	test   eax,eax
    39b6:	74 23                	je     0x39db
    39b8:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    39be:	50                   	push   eax
    39bf:	e8 2e 70 fd ff       	call   0xfffda9f2
    39c4:	89 c3                	mov    ebx,eax
    39c6:	58                   	pop    eax
    39c7:	85 db                	test   ebx,ebx
    39c9:	74 10                	je     0x39db
    39cb:	68 40 00 3c 00       	push   0x3c0040
    39d0:	53                   	push   ebx
    39d1:	6a 02                	push   0x2
    39d3:	e8 98 6c fd ff       	call   0xfffda670
    39d8:	83 c4 0c             	add    esp,0xc
    39db:	89 d8                	mov    eax,ebx
    39dd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    39e0:	c9                   	leave
    39e1:	c3                   	ret
    39e2:	55                   	push   ebp
    39e3:	89 e5                	mov    ebp,esp
    39e5:	56                   	push   esi
    39e6:	53                   	push   ebx
    39e7:	bb 63 00 00 00       	mov    ebx,0x63
    39ec:	83 ec 08             	sub    esp,0x8
    39ef:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    39f6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    39f9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    39fe:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3a01:	31 c0                	xor    eax,eax
    3a03:	85 f6                	test   esi,esi
    3a05:	74 36                	je     0x3a3d
    3a07:	8d 45 f0             	lea    eax,[ebp-0x10]
    3a0a:	50                   	push   eax
    3a0b:	e8 ec 6f fd ff       	call   0xfffda9fc
    3a10:	89 c3                	mov    ebx,eax
    3a12:	58                   	pop    eax
    3a13:	85 db                	test   ebx,ebx
    3a15:	75 16                	jne    0x3a2d
    3a17:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3a1a:	89 d0                	mov    eax,edx
    3a1c:	83 e2 1f             	and    edx,0x1f
    3a1f:	c1 e8 02             	shr    eax,0x2
    3a22:	25 e0 00 00 00       	and    eax,0xe0
    3a27:	09 d0                	or     eax,edx
    3a29:	89 06                	mov    DWORD PTR [esi],eax
    3a2b:	eb 10                	jmp    0x3a3d
    3a2d:	68 41 00 3c 00       	push   0x3c0041
    3a32:	53                   	push   ebx
    3a33:	6a 02                	push   0x2
    3a35:	e8 36 6c fd ff       	call   0xfffda670
    3a3a:	83 c4 0c             	add    esp,0xc
    3a3d:	89 d8                	mov    eax,ebx
    3a3f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3a45:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    3a48:	74 05                	je     0x3a4f
    3a4a:	e8 7a 6d fd ff       	call   0xfffda7c9
    3a4f:	8d 65 f8             	lea    esp,[ebp-0x8]
    3a52:	5b                   	pop    ebx
    3a53:	5e                   	pop    esi
    3a54:	5d                   	pop    ebp
    3a55:	c3                   	ret
    3a56:	55                   	push   ebp
    3a57:	89 e5                	mov    ebp,esp
    3a59:	56                   	push   esi
    3a5a:	53                   	push   ebx
    3a5b:	bb 63 00 00 00       	mov    ebx,0x63
    3a60:	83 ec 08             	sub    esp,0x8
    3a63:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3a66:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3a6b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3a6e:	31 c0                	xor    eax,eax
    3a70:	85 f6                	test   esi,esi
    3a72:	74 3b                	je     0x3aaf
    3a74:	8d 45 f0             	lea    eax,[ebp-0x10]
    3a77:	c7 06 2d 6b 0e 00    	mov    DWORD PTR [esi],0xe6b2d
    3a7d:	50                   	push   eax
    3a7e:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    3a85:	6a 15                	push   0x15
    3a87:	e8 4d 6f fd ff       	call   0xfffda9d9
    3a8c:	89 c3                	mov    ebx,eax
    3a8e:	58                   	pop    eax
    3a8f:	5a                   	pop    edx
    3a90:	85 db                	test   ebx,ebx
    3a92:	74 12                	je     0x3aa6
    3a94:	68 46 00 3c 00       	push   0x3c0046
    3a99:	53                   	push   ebx
    3a9a:	6a 02                	push   0x2
    3a9c:	e8 cf 6b fd ff       	call   0xfffda670
    3aa1:	83 c4 0c             	add    esp,0xc
    3aa4:	eb 09                	jmp    0x3aaf
    3aa6:	f6 45 f0 01          	test   BYTE PTR [ebp-0x10],0x1
    3aaa:	74 03                	je     0x3aaf
    3aac:	83 0e 10             	or     DWORD PTR [esi],0x10
    3aaf:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3ab5:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    3ab8:	89 d8                	mov    eax,ebx
    3aba:	74 05                	je     0x3ac1
    3abc:	e8 08 6d fd ff       	call   0xfffda7c9
    3ac1:	8d 65 f8             	lea    esp,[ebp-0x8]
    3ac4:	5b                   	pop    ebx
    3ac5:	5e                   	pop    esi
    3ac6:	5d                   	pop    ebp
    3ac7:	c3                   	ret
    3ac8:	55                   	push   ebp
    3ac9:	89 e5                	mov    ebp,esp
    3acb:	57                   	push   edi
    3acc:	56                   	push   esi
    3acd:	31 ff                	xor    edi,edi
    3acf:	53                   	push   ebx
    3ad0:	89 c3                	mov    ebx,eax
    3ad2:	83 ec 08             	sub    esp,0x8
    3ad5:	39 7b 04             	cmp    DWORD PTR [ebx+0x4],edi
    3ad8:	76 56                	jbe    0x3b30
    3ada:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    3add:	8d 14 bd 00 00 00 00 	lea    edx,[edi*4+0x0]
    3ae4:	8b 34 b9             	mov    esi,DWORD PTR [ecx+edi*4]
    3ae7:	85 f6                	test   esi,esi
    3ae9:	74 38                	je     0x3b23
    3aeb:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    3aee:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    3af1:	ff 36                	push   DWORD PTR [esi]
    3af3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3af6:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    3af9:	e8 8e 67 fd ff       	call   0xfffda28c
    3afe:	31 04 24             	xor    DWORD PTR [esp],eax
    3b01:	58                   	pop    eax
    3b02:	ff d0                	call   eax
    3b04:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    3b0a:	56                   	push   esi
    3b0b:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    3b0e:	e8 79 67 fd ff       	call   0xfffda28c
    3b13:	31 04 24             	xor    DWORD PTR [esp],eax
    3b16:	58                   	pop    eax
    3b17:	ff d0                	call   eax
    3b19:	58                   	pop    eax
    3b1a:	5a                   	pop    edx
    3b1b:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
    3b1e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3b21:	eb c4                	jmp    0x3ae7
    3b23:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    3b26:	47                   	inc    edi
    3b27:	c7 04 11 00 00 00 00 	mov    DWORD PTR [ecx+edx*1],0x0
    3b2e:	eb a5                	jmp    0x3ad5
    3b30:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    3b36:	8d 65 f4             	lea    esp,[ebp-0xc]
    3b39:	5b                   	pop    ebx
    3b3a:	5e                   	pop    esi
    3b3b:	5f                   	pop    edi
    3b3c:	5d                   	pop    ebp
    3b3d:	c3                   	ret
    3b3e:	f3 0f 1e fb          	endbr32
    3b42:	55                   	push   ebp
    3b43:	b8 05 15 00 00       	mov    eax,0x1505
    3b48:	89 e5                	mov    ebp,esp
    3b4a:	56                   	push   esi
    3b4b:	53                   	push   ebx
    3b4c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3b4f:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3b52:	01 d3                	add    ebx,edx
    3b54:	39 da                	cmp    edx,ebx
    3b56:	74 10                	je     0x3b68
    3b58:	89 c1                	mov    ecx,eax
    3b5a:	42                   	inc    edx
    3b5b:	0f b6 72 ff          	movzx  esi,BYTE PTR [edx-0x1]
    3b5f:	c1 e1 05             	shl    ecx,0x5
    3b62:	01 f1                	add    ecx,esi
    3b64:	01 c8                	add    eax,ecx
    3b66:	eb ec                	jmp    0x3b54
    3b68:	5b                   	pop    ebx
    3b69:	5e                   	pop    esi
    3b6a:	5d                   	pop    ebp
    3b6b:	c3                   	ret
    3b6c:	f3 0f 1e fb          	endbr32
    3b70:	55                   	push   ebp
    3b71:	b8 c5 9d 1c 81       	mov    eax,0x811c9dc5
    3b76:	89 e5                	mov    ebp,esp
    3b78:	53                   	push   ebx
    3b79:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3b7c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    3b7f:	01 d1                	add    ecx,edx
    3b81:	39 ca                	cmp    edx,ecx
    3b83:	74 0e                	je     0x3b93
    3b85:	69 c0 93 01 00 01    	imul   eax,eax,0x1000193
    3b8b:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
    3b8e:	42                   	inc    edx
    3b8f:	31 d8                	xor    eax,ebx
    3b91:	eb ee                	jmp    0x3b81
    3b93:	5b                   	pop    ebx
    3b94:	5d                   	pop    ebp
    3b95:	c3                   	ret
    3b96:	85 c0                	test   eax,eax
    3b98:	74 15                	je     0x3baf
    3b9a:	80 78 28 00          	cmp    BYTE PTR [eax+0x28],0x0
    3b9e:	74 0f                	je     0x3baf
    3ba0:	55                   	push   ebp
    3ba1:	83 c0 18             	add    eax,0x18
    3ba4:	89 e5                	mov    ebp,esp
    3ba6:	50                   	push   eax
    3ba7:	e8 3b 68 fd ff       	call   0xfffda3e7
    3bac:	58                   	pop    eax
    3bad:	c9                   	leave
    3bae:	c3                   	ret
    3baf:	c3                   	ret
    3bb0:	85 c0                	test   eax,eax
    3bb2:	74 15                	je     0x3bc9
    3bb4:	80 78 28 00          	cmp    BYTE PTR [eax+0x28],0x0
    3bb8:	74 0f                	je     0x3bc9
    3bba:	55                   	push   ebp
    3bbb:	83 c0 18             	add    eax,0x18
    3bbe:	89 e5                	mov    ebp,esp
    3bc0:	50                   	push   eax
    3bc1:	e8 2b 68 fd ff       	call   0xfffda3f1
    3bc6:	58                   	pop    eax
    3bc7:	c9                   	leave
    3bc8:	c3                   	ret
    3bc9:	c3                   	ret
    3bca:	55                   	push   ebp
    3bcb:	89 e5                	mov    ebp,esp
    3bcd:	57                   	push   edi
    3bce:	56                   	push   esi
    3bcf:	89 cf                	mov    edi,ecx
    3bd1:	53                   	push   ebx
    3bd2:	89 c3                	mov    ebx,eax
    3bd4:	83 ec 0c             	sub    esp,0xc
    3bd7:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3bda:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3bdd:	51                   	push   ecx
    3bde:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    3be1:	52                   	push   edx
    3be2:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    3be5:	e8 a2 66 fd ff       	call   0xfffda28c
    3bea:	31 04 24             	xor    DWORD PTR [esp],eax
    3bed:	58                   	pop    eax
    3bee:	ff d0                	call   eax
    3bf0:	31 d2                	xor    edx,edx
    3bf2:	f7 73 04             	div    DWORD PTR [ebx+0x4]
    3bf5:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3bf8:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    3bfb:	8b 34 90             	mov    esi,DWORD PTR [eax+edx*4]
    3bfe:	58                   	pop    eax
    3bff:	5a                   	pop    edx
    3c00:	85 f6                	test   esi,esi
    3c02:	74 27                	je     0x3c2b
    3c04:	ff 76 04             	push   DWORD PTR [esi+0x4]
    3c07:	ff 36                	push   DWORD PTR [esi]
    3c09:	57                   	push   edi
    3c0a:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3c0d:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    3c10:	e8 77 66 fd ff       	call   0xfffda28c
    3c15:	31 04 24             	xor    DWORD PTR [esp],eax
    3c18:	58                   	pop    eax
    3c19:	ff d0                	call   eax
    3c1b:	83 c4 10             	add    esp,0x10
    3c1e:	84 c0                	test   al,al
    3c20:	0f 85 88 00 00 00    	jne    0x3cae
    3c26:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
    3c29:	eb d5                	jmp    0x3c00
    3c2b:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
    3c2f:	74 7d                	je     0x3cae
    3c31:	6a 10                	push   0x10
    3c33:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    3c36:	e8 51 66 fd ff       	call   0xfffda28c
    3c3b:	31 04 24             	xor    DWORD PTR [esp],eax
    3c3e:	58                   	pop    eax
    3c3f:	ff d0                	call   eax
    3c41:	89 c2                	mov    edx,eax
    3c43:	58                   	pop    eax
    3c44:	85 d2                	test   edx,edx
    3c46:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3c49:	74 63                	je     0x3cae
    3c4b:	57                   	push   edi
    3c4c:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    3c4f:	e8 38 66 fd ff       	call   0xfffda28c
    3c54:	31 04 24             	xor    DWORD PTR [esp],eax
    3c57:	58                   	pop    eax
    3c58:	ff d0                	call   eax
    3c5a:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3c5d:	89 c6                	mov    esi,eax
    3c5f:	85 c0                	test   eax,eax
    3c61:	89 02                	mov    DWORD PTR [edx],eax
    3c63:	59                   	pop    ecx
    3c64:	75 12                	jne    0x3c78
    3c66:	52                   	push   edx
    3c67:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    3c6a:	e8 1d 66 fd ff       	call   0xfffda28c
    3c6f:	31 04 24             	xor    DWORD PTR [esp],eax
    3c72:	58                   	pop    eax
    3c73:	ff d0                	call   eax
    3c75:	58                   	pop    eax
    3c76:	eb 36                	jmp    0x3cae
    3c78:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3c7b:	89 7a 04             	mov    DWORD PTR [edx+0x4],edi
    3c7e:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    3c81:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3c84:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3c87:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3c8a:	8b 04 88             	mov    eax,DWORD PTR [eax+ecx*4]
    3c8d:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    3c90:	57                   	push   edi
    3c91:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3c94:	57                   	push   edi
    3c95:	56                   	push   esi
    3c96:	e8 0c 64 fd ff       	call   0xfffda0a7
    3c9b:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3c9e:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3ca1:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3ca4:	83 c4 10             	add    esp,0x10
    3ca7:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
    3caa:	89 d6                	mov    esi,edx
    3cac:	ff 03                	inc    DWORD PTR [ebx]
    3cae:	8d 65 f4             	lea    esp,[ebp-0xc]
    3cb1:	89 f0                	mov    eax,esi
    3cb3:	5b                   	pop    ebx
    3cb4:	5e                   	pop    esi
    3cb5:	5f                   	pop    edi
    3cb6:	5d                   	pop    ebp
    3cb7:	c3                   	ret
    3cb8:	f3 0f 1e fb          	endbr32
    3cbc:	55                   	push   ebp
    3cbd:	89 e5                	mov    ebp,esp
    3cbf:	57                   	push   edi
    3cc0:	56                   	push   esi
    3cc1:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3cc4:	53                   	push   ebx
    3cc5:	85 f6                	test   esi,esi
    3cc7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    3cca:	0f 94 c0             	sete   al
    3ccd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    3cd1:	0f 94 c3             	sete   bl
    3cd4:	08 d8                	or     al,bl
    3cd6:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    3cd9:	75 2f                	jne    0x3d0a
    3cdb:	85 c9                	test   ecx,ecx
    3cdd:	0f 94 c3             	sete   bl
    3ce0:	88 da                	mov    dl,bl
    3ce2:	85 ff                	test   edi,edi
    3ce4:	0f 94 c3             	sete   bl
    3ce7:	08 da                	or     dl,bl
    3ce9:	75 21                	jne    0x3d0c
    3ceb:	39 f9                	cmp    ecx,edi
    3ced:	75 1d                	jne    0x3d0c
    3cef:	b0 01                	mov    al,0x1
    3cf1:	3b 75 10             	cmp    esi,DWORD PTR [ebp+0x10]
    3cf4:	74 16                	je     0x3d0c
    3cf6:	51                   	push   ecx
    3cf7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3cfa:	56                   	push   esi
    3cfb:	e8 67 6e fd ff       	call   0xfffdab67
    3d00:	83 c4 0c             	add    esp,0xc
    3d03:	85 c0                	test   eax,eax
    3d05:	0f 94 c0             	sete   al
    3d08:	eb 02                	jmp    0x3d0c
    3d0a:	31 c0                	xor    eax,eax
    3d0c:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d0f:	5b                   	pop    ebx
    3d10:	5e                   	pop    esi
    3d11:	5f                   	pop    edi
    3d12:	5d                   	pop    ebp
    3d13:	c3                   	ret
    3d14:	55                   	push   ebp
    3d15:	89 e5                	mov    ebp,esp
    3d17:	57                   	push   edi
    3d18:	56                   	push   esi
    3d19:	89 c7                	mov    edi,eax
    3d1b:	53                   	push   ebx
    3d1c:	83 ec 1c             	sub    esp,0x1c
    3d1f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    3d22:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3d25:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    3d28:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    3d2b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    3d2e:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3d31:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    3d34:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
    3d37:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3d3c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3d3f:	31 c0                	xor    eax,eax
    3d41:	6a 2c                	push   0x2c
    3d43:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3d46:	51                   	push   ecx
    3d47:	e8 40 65 fd ff       	call   0xfffda28c
    3d4c:	31 04 24             	xor    DWORD PTR [esp],eax
    3d4f:	58                   	pop    eax
    3d50:	ff d0                	call   eax
    3d52:	59                   	pop    ecx
    3d53:	89 c3                	mov    ebx,eax
    3d55:	85 c0                	test   eax,eax
    3d57:	0f 84 ee 00 00 00    	je     0x3e4b
    3d5d:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    3d60:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    3d63:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
    3d66:	89 48 20             	mov    DWORD PTR [eax+0x20],ecx
    3d69:	89 70 24             	mov    DWORD PTR [eax+0x24],esi
    3d6c:	31 d2                	xor    edx,edx
    3d6e:	8d 04 bd 02 00 00 00 	lea    eax,[edi*4+0x2]
    3d75:	bf 03 00 00 00       	mov    edi,0x3
    3d7a:	f7 f7                	div    edi
    3d7c:	89 c7                	mov    edi,eax
    3d7e:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    3d81:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
    3d84:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    3d8a:	88 43 28             	mov    BYTE PTR [ebx+0x28],al
    3d8d:	8d 04 bd 00 00 00 00 	lea    eax,[edi*4+0x0]
    3d94:	50                   	push   eax
    3d95:	51                   	push   ecx
    3d96:	e8 f1 64 fd ff       	call   0xfffda28c
    3d9b:	31 04 24             	xor    DWORD PTR [esp],eax
    3d9e:	58                   	pop    eax
    3d9f:	ff d0                	call   eax
    3da1:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    3da4:	5a                   	pop    edx
    3da5:	31 d2                	xor    edx,edx
    3da7:	85 c0                	test   eax,eax
    3da9:	75 15                	jne    0x3dc0
    3dab:	53                   	push   ebx
    3dac:	31 db                	xor    ebx,ebx
    3dae:	56                   	push   esi
    3daf:	e8 d8 64 fd ff       	call   0xfffda28c
    3db4:	31 04 24             	xor    DWORD PTR [esp],eax
    3db7:	58                   	pop    eax
    3db8:	ff d0                	call   eax
    3dba:	58                   	pop    eax
    3dbb:	e9 8b 00 00 00       	jmp    0x3e4b
    3dc0:	39 d7                	cmp    edi,edx
    3dc2:	74 0d                	je     0x3dd1
    3dc4:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3dc7:	c7 04 90 00 00 00 00 	mov    DWORD PTR [eax+edx*4],0x0
    3dce:	42                   	inc    edx
    3dcf:	eb ef                	jmp    0x3dc0
    3dd1:	83 7d e8 01          	cmp    DWORD PTR [ebp-0x18],0x1
    3dd5:	74 33                	je     0x3e0a
    3dd7:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    3ddb:	74 15                	je     0x3df2
    3ddd:	83 7d e8 02          	cmp    DWORD PTR [ebp-0x18],0x2
    3de1:	75 27                	jne    0x3e0a
    3de3:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3de6:	c7 43 10 02 00 00 00 	mov    DWORD PTR [ebx+0x10],0x2
    3ded:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    3df0:	eb 2e                	jmp    0x3e20
    3df2:	c7 43 0c 3e ab 02 00 	mov    DWORD PTR [ebx+0xc],0x2ab3e
    3df9:	53                   	push   ebx
    3dfa:	6a 0c                	push   0xc
    3dfc:	e8 7c 64 fd ff       	call   0xfffda27d
    3e01:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    3e08:	eb 16                	jmp    0x3e20
    3e0a:	c7 43 0c 6c ab 02 00 	mov    DWORD PTR [ebx+0xc],0x2ab6c
    3e11:	53                   	push   ebx
    3e12:	6a 0c                	push   0xc
    3e14:	e8 64 64 fd ff       	call   0xfffda27d
    3e19:	c7 43 10 01 00 00 00 	mov    DWORD PTR [ebx+0x10],0x1
    3e20:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
    3e24:	74 25                	je     0x3e4b
    3e26:	8d 75 ec             	lea    esi,[ebp-0x14]
    3e29:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3e30:	56                   	push   esi
    3e31:	e8 c5 65 fd ff       	call   0xfffda3fb
    3e36:	6a 02                	push   0x2
    3e38:	56                   	push   esi
    3e39:	e8 cc 65 fd ff       	call   0xfffda40a
    3e3e:	56                   	push   esi
    3e3f:	8d 43 18             	lea    eax,[ebx+0x18]
    3e42:	50                   	push   eax
    3e43:	e8 95 65 fd ff       	call   0xfffda3dd
    3e48:	83 c4 14             	add    esp,0x14
    3e4b:	89 d8                	mov    eax,ebx
    3e4d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3e53:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3e56:	74 05                	je     0x3e5d
    3e58:	e8 6c 69 fd ff       	call   0xfffda7c9
    3e5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e60:	5b                   	pop    ebx
    3e61:	5e                   	pop    esi
    3e62:	5f                   	pop    edi
    3e63:	5d                   	pop    ebp
    3e64:	c3                   	ret
    3e65:	55                   	push   ebp
    3e66:	89 e5                	mov    ebp,esp
    3e68:	57                   	push   edi
    3e69:	56                   	push   esi
    3e6a:	53                   	push   ebx
    3e6b:	83 ec 0c             	sub    esp,0xc
    3e6e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3e71:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    3e74:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3e77:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
    3e7a:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    3e7d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3e80:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    3e83:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    3e86:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
    3e89:	85 c0                	test   eax,eax
    3e8b:	74 43                	je     0x3ed0
    3e8d:	83 f9 02             	cmp    ecx,0x2
    3e90:	77 3e                	ja     0x3ed0
    3e92:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    3e96:	0f 94 c2             	sete   dl
    3e99:	85 f6                	test   esi,esi
    3e9b:	0f 94 45 eb          	sete   BYTE PTR [ebp-0x15]
    3e9f:	0a 55 eb             	or     dl,BYTE PTR [ebp-0x15]
    3ea2:	75 2c                	jne    0x3ed0
    3ea4:	85 ff                	test   edi,edi
    3ea6:	74 28                	je     0x3ed0
    3ea8:	83 f9 02             	cmp    ecx,0x2
    3eab:	75 04                	jne    0x3eb1
    3ead:	85 db                	test   ebx,ebx
    3eaf:	74 1f                	je     0x3ed0
    3eb1:	89 7d 14             	mov    DWORD PTR [ebp+0x14],edi
    3eb4:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    3eb7:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
    3eba:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    3ebd:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    3ec0:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    3ec4:	83 c4 0c             	add    esp,0xc
    3ec7:	5b                   	pop    ebx
    3ec8:	5e                   	pop    esi
    3ec9:	5f                   	pop    edi
    3eca:	5d                   	pop    ebp
    3ecb:	e9 44 fe ff ff       	jmp    0x3d14
    3ed0:	83 c4 0c             	add    esp,0xc
    3ed3:	31 c0                	xor    eax,eax
    3ed5:	5b                   	pop    ebx
    3ed6:	5e                   	pop    esi
    3ed7:	5f                   	pop    edi
    3ed8:	5d                   	pop    ebp
    3ed9:	c3                   	ret
    3eda:	55                   	push   ebp
    3edb:	89 e5                	mov    ebp,esp
    3edd:	68 b8 ac 02 00       	push   0x2acb8
    3ee2:	e8 91 63 fd ff       	call   0xfffda278
    3ee7:	68 12 97 02 00       	push   0x29712
    3eec:	e8 87 63 fd ff       	call   0xfffda278
    3ef1:	68 71 96 02 00       	push   0x29671
    3ef6:	e8 7d 63 fd ff       	call   0xfffda278
    3efb:	6a 00                	push   0x0
    3efd:	6a 00                	push   0x0
    3eff:	6a 00                	push   0x0
    3f01:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3f04:	e8 5c ff ff ff       	call   0x3e65
    3f09:	c9                   	leave
    3f0a:	c3                   	ret
    3f0b:	55                   	push   ebp
    3f0c:	89 e5                	mov    ebp,esp
    3f0e:	53                   	push   ebx
    3f0f:	50                   	push   eax
    3f10:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3f13:	85 db                	test   ebx,ebx
    3f15:	75 07                	jne    0x3f1e
    3f17:	b8 16 00 00 00       	mov    eax,0x16
    3f1c:	eb 67                	jmp    0x3f85
    3f1e:	80 7b 28 00          	cmp    BYTE PTR [ebx+0x28],0x0
    3f22:	75 3b                	jne    0x3f5f
    3f24:	89 d8                	mov    eax,ebx
    3f26:	e8 9d fb ff ff       	call   0x3ac8
    3f2b:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    3f2e:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    3f31:	e8 56 63 fd ff       	call   0xfffda28c
    3f36:	31 04 24             	xor    DWORD PTR [esp],eax
    3f39:	58                   	pop    eax
    3f3a:	ff d0                	call   eax
    3f3c:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    3f43:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    3f4a:	58                   	pop    eax
    3f4b:	31 c0                	xor    eax,eax
    3f4d:	80 7b 28 00          	cmp    BYTE PTR [ebx+0x28],0x0
    3f51:	74 1c                	je     0x3f6f
    3f53:	8d 43 18             	lea    eax,[ebx+0x18]
    3f56:	50                   	push   eax
    3f57:	e8 86 64 fd ff       	call   0xfffda3e2
    3f5c:	5a                   	pop    edx
    3f5d:	eb 10                	jmp    0x3f6f
    3f5f:	8d 43 18             	lea    eax,[ebx+0x18]
    3f62:	50                   	push   eax
    3f63:	e8 7f 64 fd ff       	call   0xfffda3e7
    3f68:	59                   	pop    ecx
    3f69:	85 c0                	test   eax,eax
    3f6b:	74 b7                	je     0x3f24
    3f6d:	eb a8                	jmp    0x3f17
    3f6f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3f72:	53                   	push   ebx
    3f73:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    3f76:	e8 11 63 fd ff       	call   0xfffda28c
    3f7b:	31 04 24             	xor    DWORD PTR [esp],eax
    3f7e:	58                   	pop    eax
    3f7f:	ff d0                	call   eax
    3f81:	58                   	pop    eax
    3f82:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3f85:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3f88:	c9                   	leave
    3f89:	c3                   	ret
    3f8a:	55                   	push   ebp
    3f8b:	89 e5                	mov    ebp,esp
    3f8d:	57                   	push   edi
    3f8e:	56                   	push   esi
    3f8f:	53                   	push   ebx
    3f90:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3f93:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3f96:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    3f99:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    3f9d:	74 4e                	je     0x3fed
    3f9f:	85 ff                	test   edi,edi
    3fa1:	74 4a                	je     0x3fed
    3fa3:	85 db                	test   ebx,ebx
    3fa5:	74 46                	je     0x3fed
    3fa7:	85 f6                	test   esi,esi
    3fa9:	74 42                	je     0x3fed
    3fab:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3fae:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    3fb4:	e8 dd fb ff ff       	call   0x3b96
    3fb9:	6a 00                	push   0x0
    3fbb:	89 fa                	mov    edx,edi
    3fbd:	89 d9                	mov    ecx,ebx
    3fbf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3fc2:	6a 00                	push   0x0
    3fc4:	e8 01 fc ff ff       	call   0x3bca
    3fc9:	31 db                	xor    ebx,ebx
    3fcb:	89 c7                	mov    edi,eax
    3fcd:	58                   	pop    eax
    3fce:	5a                   	pop    edx
    3fcf:	85 ff                	test   edi,edi
    3fd1:	74 03                	je     0x3fd6
    3fd3:	8b 5f 08             	mov    ebx,DWORD PTR [edi+0x8]
    3fd6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3fd9:	e8 d2 fb ff ff       	call   0x3bb0
    3fde:	b8 de 00 00 00       	mov    eax,0xde
    3fe3:	85 ff                	test   edi,edi
    3fe5:	74 0b                	je     0x3ff2
    3fe7:	89 1e                	mov    DWORD PTR [esi],ebx
    3fe9:	31 c0                	xor    eax,eax
    3feb:	eb 05                	jmp    0x3ff2
    3fed:	b8 16 00 00 00       	mov    eax,0x16
    3ff2:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ff5:	5b                   	pop    ebx
    3ff6:	5e                   	pop    esi
    3ff7:	5f                   	pop    edi
    3ff8:	5d                   	pop    ebp
    3ff9:	c3                   	ret
    3ffa:	55                   	push   ebp
    3ffb:	89 e5                	mov    ebp,esp
    3ffd:	57                   	push   edi
    3ffe:	56                   	push   esi
    3fff:	53                   	push   ebx
    4000:	83 ec 30             	sub    esp,0x30
    4003:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4006:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4009:	a1 00 10 00 00       	mov    eax,ds:0x1000
    400e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4011:	31 c0                	xor    eax,eax
    4013:	85 ff                	test   edi,edi
    4015:	0f 94 c2             	sete   dl
    4018:	85 c9                	test   ecx,ecx
    401a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    401d:	0f 94 c0             	sete   al
    4020:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4023:	08 c2                	or     dl,al
    4025:	0f 85 22 01 00 00    	jne    0x414d
    402b:	85 db                	test   ebx,ebx
    402d:	0f 84 1a 01 00 00    	je     0x414d
    4033:	89 d8                	mov    eax,ebx
    4035:	e8 5c fb ff ff       	call   0x3b96
    403a:	6a 01                	push   0x1
    403c:	89 fa                	mov    edx,edi
    403e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4041:	89 d8                	mov    eax,ebx
    4043:	56                   	push   esi
    4044:	e8 81 fb ff ff       	call   0x3bca
    4049:	5f                   	pop    edi
    404a:	5a                   	pop    edx
    404b:	85 c0                	test   eax,eax
    404d:	75 11                	jne    0x4060
    404f:	89 d8                	mov    eax,ebx
    4051:	e8 5a fb ff ff       	call   0x3bb0
    4056:	b8 0c 00 00 00       	mov    eax,0xc
    405b:	e9 f2 00 00 00       	jmp    0x4152
    4060:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    4063:	6b 53 04 03          	imul   edx,DWORD PTR [ebx+0x4],0x3
    4067:	8b 03                	mov    eax,DWORD PTR [ebx]
    4069:	c1 e0 02             	shl    eax,0x2
    406c:	39 d0                	cmp    eax,edx
    406e:	0f 86 ce 00 00 00    	jbe    0x4142
    4074:	6a 2c                	push   0x2c
    4076:	8d 75 c4             	lea    esi,[ebp-0x3c]
    4079:	6a 00                	push   0x0
    407b:	56                   	push   esi
    407c:	e8 f5 6a fd ff       	call   0xfffdab76
    4081:	6a 2c                	push   0x2c
    4083:	53                   	push   ebx
    4084:	6a 2c                	push   0x2c
    4086:	56                   	push   esi
    4087:	e8 1b 60 fd ff       	call   0xfffda0a7
    408c:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    408f:	8d 34 00             	lea    esi,[eax+eax*1]
    4092:	c1 e0 03             	shl    eax,0x3
    4095:	50                   	push   eax
    4096:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    4099:	e8 ee 61 fd ff       	call   0xfffda28c
    409e:	31 04 24             	xor    DWORD PTR [esp],eax
    40a1:	58                   	pop    eax
    40a2:	ff d0                	call   eax
    40a4:	83 c4 20             	add    esp,0x20
    40a7:	31 d2                	xor    edx,edx
    40a9:	85 c0                	test   eax,eax
    40ab:	0f 84 91 00 00 00    	je     0x4142
    40b1:	39 d6                	cmp    esi,edx
    40b3:	74 0a                	je     0x40bf
    40b5:	c7 04 90 00 00 00 00 	mov    DWORD PTR [eax+edx*4],0x0
    40bc:	42                   	inc    edx
    40bd:	eb f2                	jmp    0x40b1
    40bf:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    40c6:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
    40c9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    40cc:	31 ff                	xor    edi,edi
    40ce:	3b 7b 04             	cmp    edi,DWORD PTR [ebx+0x4]
    40d1:	73 45                	jae    0x4118
    40d3:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    40d6:	8b 34 b8             	mov    esi,DWORD PTR [eax+edi*4]
    40d9:	85 f6                	test   esi,esi
    40db:	74 38                	je     0x4115
    40dd:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    40e0:	6a 01                	push   0x1
    40e2:	ff 76 08             	push   DWORD PTR [esi+0x8]
    40e5:	8d 45 c4             	lea    eax,[ebp-0x3c]
    40e8:	8b 16                	mov    edx,DWORD PTR [esi]
    40ea:	e8 db fa ff ff       	call   0x3bca
    40ef:	5a                   	pop    edx
    40f0:	59                   	pop    ecx
    40f1:	85 c0                	test   eax,eax
    40f3:	75 1b                	jne    0x4110
    40f5:	8d 45 c4             	lea    eax,[ebp-0x3c]
    40f8:	e8 cb f9 ff ff       	call   0x3ac8
    40fd:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    4100:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    4103:	e8 84 61 fd ff       	call   0xfffda28c
    4108:	31 04 24             	xor    DWORD PTR [esp],eax
    410b:	58                   	pop    eax
    410c:	ff d0                	call   eax
    410e:	eb 31                	jmp    0x4141
    4110:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
    4113:	eb c4                	jmp    0x40d9
    4115:	47                   	inc    edi
    4116:	eb b6                	jmp    0x40ce
    4118:	89 d8                	mov    eax,ebx
    411a:	e8 a9 f9 ff ff       	call   0x3ac8
    411f:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    4122:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    4125:	e8 62 61 fd ff       	call   0xfffda28c
    412a:	31 04 24             	xor    DWORD PTR [esp],eax
    412d:	58                   	pop    eax
    412e:	ff d0                	call   eax
    4130:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    4133:	89 03                	mov    DWORD PTR [ebx],eax
    4135:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    4138:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    413b:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    413e:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4141:	58                   	pop    eax
    4142:	89 d8                	mov    eax,ebx
    4144:	e8 67 fa ff ff       	call   0x3bb0
    4149:	31 c0                	xor    eax,eax
    414b:	eb 05                	jmp    0x4152
    414d:	b8 16 00 00 00       	mov    eax,0x16
    4152:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    4158:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    415b:	74 05                	je     0x4162
    415d:	e8 67 66 fd ff       	call   0xfffda7c9
    4162:	8d 65 f4             	lea    esp,[ebp-0xc]
    4165:	5b                   	pop    ebx
    4166:	5e                   	pop    esi
    4167:	5f                   	pop    edi
    4168:	5d                   	pop    ebp
    4169:	c3                   	ret
    416a:	55                   	push   ebp
    416b:	89 e5                	mov    ebp,esp
    416d:	56                   	push   esi
    416e:	53                   	push   ebx
    416f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4172:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4175:	85 db                	test   ebx,ebx
    4177:	74 1b                	je     0x4194
    4179:	85 c0                	test   eax,eax
    417b:	74 17                	je     0x4194
    417d:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
    4180:	50                   	push   eax
    4181:	ff 73 24             	push   DWORD PTR [ebx+0x24]
    4184:	e8 03 61 fd ff       	call   0xfffda28c
    4189:	31 04 24             	xor    DWORD PTR [esp],eax
    418c:	58                   	pop    eax
    418d:	ff d0                	call   eax
    418f:	58                   	pop    eax
    4190:	89 f0                	mov    eax,esi
    4192:	eb e5                	jmp    0x4179
    4194:	8d 65 f8             	lea    esp,[ebp-0x8]
    4197:	5b                   	pop    ebx
    4198:	5e                   	pop    esi
    4199:	5d                   	pop    ebp
    419a:	c3                   	ret
    419b:	55                   	push   ebp
    419c:	89 e5                	mov    ebp,esp
    419e:	57                   	push   edi
    419f:	56                   	push   esi
    41a0:	53                   	push   ebx
    41a1:	83 ec 08             	sub    esp,0x8
    41a4:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    41a8:	0f 94 c2             	sete   dl
    41ab:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    41af:	0f 94 c0             	sete   al
    41b2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    41b5:	08 c2                	or     dl,al
    41b7:	0f 85 95 00 00 00    	jne    0x4252
    41bd:	85 db                	test   ebx,ebx
    41bf:	0f 84 8d 00 00 00    	je     0x4252
    41c5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    41c8:	31 f6                	xor    esi,esi
    41ca:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    41d0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    41d3:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    41d9:	89 d8                	mov    eax,ebx
    41db:	e8 b6 f9 ff ff       	call   0x3b96
    41e0:	31 d2                	xor    edx,edx
    41e2:	39 53 04             	cmp    DWORD PTR [ebx+0x4],edx
    41e5:	76 54                	jbe    0x423b
    41e7:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    41ea:	8b 0c 90             	mov    ecx,DWORD PTR [eax+edx*4]
    41ed:	85 c9                	test   ecx,ecx
    41ef:	74 47                	je     0x4238
    41f1:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    41f4:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    41f7:	6a 08                	push   0x8
    41f9:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    41fc:	e8 8b 60 fd ff       	call   0xfffda28c
    4201:	31 04 24             	xor    DWORD PTR [esp],eax
    4204:	58                   	pop    eax
    4205:	ff d0                	call   eax
    4207:	59                   	pop    ecx
    4208:	85 c0                	test   eax,eax
    420a:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    420d:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    4210:	75 17                	jne    0x4229
    4212:	56                   	push   esi
    4213:	53                   	push   ebx
    4214:	e8 51 ff ff ff       	call   0x416a
    4219:	89 d8                	mov    eax,ebx
    421b:	e8 90 f9 ff ff       	call   0x3bb0
    4220:	58                   	pop    eax
    4221:	5a                   	pop    edx
    4222:	b8 0c 00 00 00       	mov    eax,0xc
    4227:	eb 2e                	jmp    0x4257
    4229:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
    422c:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
    422f:	89 38                	mov    DWORD PTR [eax],edi
    4231:	89 c6                	mov    esi,eax
    4233:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    4236:	eb b5                	jmp    0x41ed
    4238:	42                   	inc    edx
    4239:	eb a7                	jmp    0x41e2
    423b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    423e:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    4241:	89 30                	mov    DWORD PTR [eax],esi
    4243:	8b 03                	mov    eax,DWORD PTR [ebx]
    4245:	89 07                	mov    DWORD PTR [edi],eax
    4247:	89 d8                	mov    eax,ebx
    4249:	e8 62 f9 ff ff       	call   0x3bb0
    424e:	31 c0                	xor    eax,eax
    4250:	eb 05                	jmp    0x4257
    4252:	b8 16 00 00 00       	mov    eax,0x16
    4257:	8d 65 f4             	lea    esp,[ebp-0xc]
    425a:	5b                   	pop    ebx
    425b:	5e                   	pop    esi
    425c:	5f                   	pop    edi
    425d:	5d                   	pop    ebp
    425e:	c3                   	ret
    425f:	55                   	push   ebp
    4260:	89 e5                	mov    ebp,esp
    4262:	53                   	push   ebx
    4263:	e8 79 45 00 00       	call   0x87e1
    4268:	bb 00 08 00 00       	mov    ebx,0x800
    426d:	85 c0                	test   eax,eax
    426f:	75 3d                	jne    0x42ae
    4271:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    4274:	e8 97 18 00 00       	call   0x5b10
    4279:	59                   	pop    ecx
    427a:	89 c3                	mov    ebx,eax
    427c:	85 c0                	test   eax,eax
    427e:	75 2e                	jne    0x42ae
    4280:	e8 4a 01 00 00       	call   0x43cf
    4285:	89 c3                	mov    ebx,eax
    4287:	85 c0                	test   eax,eax
    4289:	75 23                	jne    0x42ae
    428b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    428e:	e8 17 3a 00 00       	call   0x7caa
    4293:	5a                   	pop    edx
    4294:	89 c3                	mov    ebx,eax
    4296:	85 c0                	test   eax,eax
    4298:	75 14                	jne    0x42ae
    429a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    429d:	e8 dc 2b 00 00       	call   0x6e7e
    42a2:	89 c3                	mov    ebx,eax
    42a4:	58                   	pop    eax
    42a5:	85 db                	test   ebx,ebx
    42a7:	75 05                	jne    0x42ae
    42a9:	e8 f6 2b 00 00       	call   0x6ea4
    42ae:	89 d8                	mov    eax,ebx
    42b0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    42b3:	c9                   	leave
    42b4:	c3                   	ret
    42b5:	55                   	push   ebp
    42b6:	89 e5                	mov    ebp,esp
    42b8:	e8 1a 3a 00 00       	call   0x7cd7
    42bd:	31 c0                	xor    eax,eax
    42bf:	5d                   	pop    ebp
    42c0:	c3                   	ret
    42c1:	55                   	push   ebp
    42c2:	a1 ac 7c 04 00       	mov    eax,ds:0x47cac
    42c7:	89 e5                	mov    ebp,esp
    42c9:	85 c0                	test   eax,eax
    42cb:	74 2a                	je     0x42f7
    42cd:	6a 00                	push   0x0
    42cf:	68 2c b3 02 00       	push   0x2b32c
    42d4:	e8 9f 5f fd ff       	call   0xfffda278
    42d9:	50                   	push   eax
    42da:	e8 61 32 00 00       	call   0x7540
    42df:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    42e5:	e8 59 30 00 00       	call   0x7343
    42ea:	c7 05 ac 7c 04 00 00 	mov    DWORD PTR ds:0x47cac,0x0
    42f1:	00 00 00 
    42f4:	83 c4 10             	add    esp,0x10
    42f7:	a1 b0 7c 04 00       	mov    eax,ds:0x47cb0
    42fc:	85 c0                	test   eax,eax
    42fe:	74 2a                	je     0x432a
    4300:	6a 00                	push   0x0
    4302:	68 2c b3 02 00       	push   0x2b32c
    4307:	e8 6c 5f fd ff       	call   0xfffda278
    430c:	50                   	push   eax
    430d:	e8 2e 32 00 00       	call   0x7540
    4312:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    4318:	e8 26 30 00 00       	call   0x7343
    431d:	c7 05 b0 7c 04 00 00 	mov    DWORD PTR ds:0x47cb0,0x0
    4324:	00 00 00 
    4327:	83 c4 10             	add    esp,0x10
    432a:	c9                   	leave
    432b:	c3                   	ret
    432c:	f3 0f 1e fb          	endbr32
    4330:	55                   	push   ebp
    4331:	89 e5                	mov    ebp,esp
    4333:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4336:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4339:	5d                   	pop    ebp
    433a:	e9 99 44 00 00       	jmp    0x87d8
    433f:	55                   	push   ebp
    4340:	89 e5                	mov    ebp,esp
    4342:	6a ff                	push   0xffffffff
    4344:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    434a:	e8 9a e9 ff ff       	call   0x2ce9
    434f:	e8 6d ff ff ff       	call   0x42c1
    4354:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    435a:	e8 2c f2 ff ff       	call   0x358b
    435f:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    4365:	e8 44 ea ff ff       	call   0x2dae
    436a:	31 c0                	xor    eax,eax
    436c:	c9                   	leave
    436d:	c3                   	ret
    436e:	55                   	push   ebp
    436f:	89 e5                	mov    ebp,esp
    4371:	6a ff                	push   0xffffffff
    4373:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    4379:	e8 6b e9 ff ff       	call   0x2ce9
    437e:	e8 3e ff ff ff       	call   0x42c1
    4383:	6a 20                	push   0x20
    4385:	e8 67 2f 00 00       	call   0x72f1
    438a:	83 c4 0c             	add    esp,0xc
    438d:	a3 b0 7c 04 00       	mov    ds:0x47cb0,eax
    4392:	85 c0                	test   eax,eax
    4394:	74 21                	je     0x43b7
    4396:	6a 20                	push   0x20
    4398:	e8 54 2f 00 00       	call   0x72f1
    439d:	59                   	pop    ecx
    439e:	a3 ac 7c 04 00       	mov    ds:0x47cac,eax
    43a3:	85 c0                	test   eax,eax
    43a5:	74 10                	je     0x43b7
    43a7:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    43ad:	e8 d9 f1 ff ff       	call   0x358b
    43b2:	31 c0                	xor    eax,eax
    43b4:	5a                   	pop    edx
    43b5:	eb 16                	jmp    0x43cd
    43b7:	e8 05 ff ff ff       	call   0x42c1
    43bc:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    43c2:	e8 c4 f1 ff ff       	call   0x358b
    43c7:	58                   	pop    eax
    43c8:	b8 00 08 00 00       	mov    eax,0x800
    43cd:	c9                   	leave
    43ce:	c3                   	ret
    43cf:	55                   	push   ebp
    43d0:	89 e5                	mov    ebp,esp
    43d2:	53                   	push   ebx
    43d3:	68 a8 7c 04 00       	push   0x47ca8
    43d8:	e8 c7 f0 ff ff       	call   0x34a4
    43dd:	bb 00 08 00 00       	mov    ebx,0x800
    43e2:	5a                   	pop    edx
    43e3:	85 c0                	test   eax,eax
    43e5:	75 10                	jne    0x43f7
    43e7:	e8 82 ff ff ff       	call   0x436e
    43ec:	89 c3                	mov    ebx,eax
    43ee:	85 c0                	test   eax,eax
    43f0:	74 05                	je     0x43f7
    43f2:	e8 48 ff ff ff       	call   0x433f
    43f7:	89 d8                	mov    eax,ebx
    43f9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    43fc:	c9                   	leave
    43fd:	c3                   	ret
    43fe:	55                   	push   ebp
    43ff:	89 e5                	mov    ebp,esp
    4401:	57                   	push   edi
    4402:	56                   	push   esi
    4403:	53                   	push   ebx
    4404:	8d 7d e0             	lea    edi,[ebp-0x20]
    4407:	83 ec 18             	sub    esp,0x18
    440a:	bb 00 08 00 00       	mov    ebx,0x800
    440f:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4412:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4417:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    441a:	31 c0                	xor    eax,eax
    441c:	6a ff                	push   0xffffffff
    441e:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    4424:	e8 c0 e8 ff ff       	call   0x2ce9
    4429:	8d 45 08             	lea    eax,[ebp+0x8]
    442c:	6a 10                	push   0x10
    442e:	50                   	push   eax
    442f:	57                   	push   edi
    4430:	e8 3c 67 fd ff       	call   0xfffdab71
    4435:	83 c4 14             	add    esp,0x14
    4438:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    443f:	85 f6                	test   esi,esi
    4441:	74 32                	je     0x4475
    4443:	8d 45 dc             	lea    eax,[ebp-0x24]
    4446:	bb 01 08 00 00       	mov    ebx,0x801
    444b:	50                   	push   eax
    444c:	6a 10                	push   0x10
    444e:	57                   	push   edi
    444f:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    4455:	e8 4c 2f 00 00       	call   0x73a6
    445a:	83 c4 10             	add    esp,0x10
    445d:	48                   	dec    eax
    445e:	75 15                	jne    0x4475
    4460:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    4463:	85 c0                	test   eax,eax
    4465:	74 0e                	je     0x4475
    4467:	6a 10                	push   0x10
    4469:	31 db                	xor    ebx,ebx
    446b:	50                   	push   eax
    446c:	56                   	push   esi
    446d:	e8 ff 66 fd ff       	call   0xfffdab71
    4472:	83 c4 0c             	add    esp,0xc
    4475:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    447b:	e8 0b f1 ff ff       	call   0x358b
    4480:	89 d8                	mov    eax,ebx
    4482:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4488:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    448b:	74 05                	je     0x4492
    448d:	e8 37 63 fd ff       	call   0xfffda7c9
    4492:	8d 65 f4             	lea    esp,[ebp-0xc]
    4495:	5b                   	pop    ebx
    4496:	5e                   	pop    esi
    4497:	5f                   	pop    edi
    4498:	5d                   	pop    ebp
    4499:	c3                   	ret
    449a:	55                   	push   ebp
    449b:	89 e5                	mov    ebp,esp
    449d:	57                   	push   edi
    449e:	56                   	push   esi
    449f:	53                   	push   ebx
    44a0:	8d 7d d0             	lea    edi,[ebp-0x30]
    44a3:	83 ec 28             	sub    esp,0x28
    44a6:	bb 00 08 00 00       	mov    ebx,0x800
    44ab:	8b 75 28             	mov    esi,DWORD PTR [ebp+0x28]
    44ae:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44b3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    44b6:	31 c0                	xor    eax,eax
    44b8:	6a ff                	push   0xffffffff
    44ba:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    44c0:	e8 24 e8 ff ff       	call   0x2ce9
    44c5:	8d 45 08             	lea    eax,[ebp+0x8]
    44c8:	6a 10                	push   0x10
    44ca:	50                   	push   eax
    44cb:	57                   	push   edi
    44cc:	e8 a0 66 fd ff       	call   0xfffdab71
    44d1:	6a 10                	push   0x10
    44d3:	8d 45 18             	lea    eax,[ebp+0x18]
    44d6:	50                   	push   eax
    44d7:	8d 45 e0             	lea    eax,[ebp-0x20]
    44da:	50                   	push   eax
    44db:	e8 91 66 fd ff       	call   0xfffdab71
    44e0:	83 c4 20             	add    esp,0x20
    44e3:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    44ea:	85 f6                	test   esi,esi
    44ec:	0f 84 de 00 00 00    	je     0x45d0
    44f2:	8d 45 cc             	lea    eax,[ebp-0x34]
    44f5:	bb 03 08 00 00       	mov    ebx,0x803
    44fa:	50                   	push   eax
    44fb:	6a 10                	push   0x10
    44fd:	57                   	push   edi
    44fe:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    4504:	e8 9d 2e 00 00       	call   0x73a6
    4509:	83 c4 10             	add    esp,0x10
    450c:	48                   	dec    eax
    450d:	0f 84 bd 00 00 00    	je     0x45d0
    4513:	6a 4c                	push   0x4c
    4515:	e8 a1 42 00 00       	call   0x87bb
    451a:	5b                   	pop    ebx
    451b:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    451e:	bb 01 01 00 00       	mov    ebx,0x101
    4523:	85 c0                	test   eax,eax
    4525:	0f 84 a5 00 00 00    	je     0x45d0
    452b:	6a 4c                	push   0x4c
    452d:	6a 00                	push   0x0
    452f:	50                   	push   eax
    4530:	e8 41 66 fd ff       	call   0xfffdab76
    4535:	6a 4c                	push   0x4c
    4537:	56                   	push   esi
    4538:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    453b:	e8 31 66 fd ff       	call   0xfffdab71
    4540:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    4543:	6a 10                	push   0x10
    4545:	57                   	push   edi
    4546:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    454c:	e8 a7 2e 00 00       	call   0x73f8
    4551:	83 c4 28             	add    esp,0x28
    4554:	48                   	dec    eax
    4555:	75 33                	jne    0x458a
    4557:	6a 10                	push   0x10
    4559:	e8 5d 42 00 00       	call   0x87bb
    455e:	59                   	pop    ecx
    455f:	89 c6                	mov    esi,eax
    4561:	85 c0                	test   eax,eax
    4563:	74 2e                	je     0x4593
    4565:	6a 10                	push   0x10
    4567:	8d 45 e0             	lea    eax,[ebp-0x20]
    456a:	50                   	push   eax
    456b:	31 db                	xor    ebx,ebx
    456d:	56                   	push   esi
    456e:	e8 fe 65 fd ff       	call   0xfffdab71
    4573:	56                   	push   esi
    4574:	6a 10                	push   0x10
    4576:	57                   	push   edi
    4577:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    457d:	e8 76 2e 00 00       	call   0x73f8
    4582:	83 c4 1c             	add    esp,0x1c
    4585:	48                   	dec    eax
    4586:	74 48                	je     0x45d0
    4588:	eb 02                	jmp    0x458c
    458a:	31 f6                	xor    esi,esi
    458c:	bb 00 08 00 00       	mov    ebx,0x800
    4591:	eb 05                	jmp    0x4598
    4593:	bb 01 01 00 00       	mov    ebx,0x101
    4598:	6a 10                	push   0x10
    459a:	57                   	push   edi
    459b:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    45a1:	e8 e7 2e 00 00       	call   0x748d
    45a6:	6a 10                	push   0x10
    45a8:	57                   	push   edi
    45a9:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    45af:	e8 d9 2e 00 00       	call   0x748d
    45b4:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    45b7:	83 c4 18             	add    esp,0x18
    45ba:	85 c0                	test   eax,eax
    45bc:	74 07                	je     0x45c5
    45be:	50                   	push   eax
    45bf:	e8 14 42 00 00       	call   0x87d8
    45c4:	5a                   	pop    edx
    45c5:	85 f6                	test   esi,esi
    45c7:	74 07                	je     0x45d0
    45c9:	56                   	push   esi
    45ca:	e8 09 42 00 00       	call   0x87d8
    45cf:	58                   	pop    eax
    45d0:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    45d6:	e8 b0 ef ff ff       	call   0x358b
    45db:	89 d8                	mov    eax,ebx
    45dd:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    45e3:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    45e6:	74 05                	je     0x45ed
    45e8:	e8 dc 61 fd ff       	call   0xfffda7c9
    45ed:	8d 65 f4             	lea    esp,[ebp-0xc]
    45f0:	5b                   	pop    ebx
    45f1:	5e                   	pop    esi
    45f2:	5f                   	pop    edi
    45f3:	5d                   	pop    ebp
    45f4:	c3                   	ret
    45f5:	55                   	push   ebp
    45f6:	89 e5                	mov    ebp,esp
    45f8:	57                   	push   edi
    45f9:	56                   	push   esi
    45fa:	53                   	push   ebx
    45fb:	8d 7d e0             	lea    edi,[ebp-0x20]
    45fe:	83 ec 18             	sub    esp,0x18
    4601:	bb 00 08 00 00       	mov    ebx,0x800
    4606:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4609:	a1 00 10 00 00       	mov    eax,ds:0x1000
    460e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4611:	31 c0                	xor    eax,eax
    4613:	6a ff                	push   0xffffffff
    4615:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    461b:	e8 c9 e6 ff ff       	call   0x2ce9
    4620:	8d 45 08             	lea    eax,[ebp+0x8]
    4623:	6a 10                	push   0x10
    4625:	50                   	push   eax
    4626:	57                   	push   edi
    4627:	e8 45 65 fd ff       	call   0xfffdab71
    462c:	83 c4 14             	add    esp,0x14
    462f:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    4636:	85 f6                	test   esi,esi
    4638:	74 32                	je     0x466c
    463a:	8d 45 dc             	lea    eax,[ebp-0x24]
    463d:	bb 01 08 00 00       	mov    ebx,0x801
    4642:	50                   	push   eax
    4643:	6a 10                	push   0x10
    4645:	57                   	push   edi
    4646:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    464c:	e8 55 2d 00 00       	call   0x73a6
    4651:	83 c4 10             	add    esp,0x10
    4654:	48                   	dec    eax
    4655:	75 15                	jne    0x466c
    4657:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    465a:	85 c0                	test   eax,eax
    465c:	74 0e                	je     0x466c
    465e:	6a 4c                	push   0x4c
    4660:	31 db                	xor    ebx,ebx
    4662:	50                   	push   eax
    4663:	56                   	push   esi
    4664:	e8 08 65 fd ff       	call   0xfffdab71
    4669:	83 c4 0c             	add    esp,0xc
    466c:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    4672:	e8 14 ef ff ff       	call   0x358b
    4677:	89 d8                	mov    eax,ebx
    4679:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    467f:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    4682:	74 05                	je     0x4689
    4684:	e8 40 61 fd ff       	call   0xfffda7c9
    4689:	8d 65 f4             	lea    esp,[ebp-0xc]
    468c:	5b                   	pop    ebx
    468d:	5e                   	pop    esi
    468e:	5f                   	pop    edi
    468f:	5d                   	pop    ebp
    4690:	c3                   	ret
    4691:	55                   	push   ebp
    4692:	89 e5                	mov    ebp,esp
    4694:	53                   	push   ebx
    4695:	83 ec 1c             	sub    esp,0x1c
    4698:	a1 00 10 00 00       	mov    eax,ds:0x1000
    469d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    46a0:	31 c0                	xor    eax,eax
    46a2:	8d 5d e8             	lea    ebx,[ebp-0x18]
    46a5:	6a ff                	push   0xffffffff
    46a7:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    46ad:	e8 37 e6 ff ff       	call   0x2ce9
    46b2:	8d 45 08             	lea    eax,[ebp+0x8]
    46b5:	6a 10                	push   0x10
    46b7:	50                   	push   eax
    46b8:	53                   	push   ebx
    46b9:	e8 b3 64 fd ff       	call   0xfffdab71
    46be:	8d 45 e0             	lea    eax,[ebp-0x20]
    46c1:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    46c8:	50                   	push   eax
    46c9:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    46d0:	6a 10                	push   0x10
    46d2:	53                   	push   ebx
    46d3:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    46d9:	e8 c8 2c 00 00       	call   0x73a6
    46de:	83 c4 24             	add    esp,0x24
    46e1:	48                   	dec    eax
    46e2:	74 07                	je     0x46eb
    46e4:	bb 01 08 00 00       	mov    ebx,0x801
    46e9:	eb 49                	jmp    0x4734
    46eb:	8d 45 e4             	lea    eax,[ebp-0x1c]
    46ee:	50                   	push   eax
    46ef:	6a 10                	push   0x10
    46f1:	53                   	push   ebx
    46f2:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    46f8:	e8 a9 2c 00 00       	call   0x73a6
    46fd:	83 c4 10             	add    esp,0x10
    4700:	48                   	dec    eax
    4701:	75 e1                	jne    0x46e4
    4703:	6a 10                	push   0x10
    4705:	53                   	push   ebx
    4706:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    470c:	e8 7c 2d 00 00       	call   0x748d
    4711:	6a 10                	push   0x10
    4713:	53                   	push   ebx
    4714:	31 db                	xor    ebx,ebx
    4716:	ff 35 b0 7c 04 00    	push   DWORD PTR ds:0x47cb0
    471c:	e8 6c 2d 00 00       	call   0x748d
    4721:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    4724:	e8 af 40 00 00       	call   0x87d8
    4729:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    472c:	e8 a7 40 00 00       	call   0x87d8
    4731:	83 c4 20             	add    esp,0x20
    4734:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    473a:	e8 4c ee ff ff       	call   0x358b
    473f:	89 d8                	mov    eax,ebx
    4741:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4747:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    474a:	74 05                	je     0x4751
    474c:	e8 78 60 fd ff       	call   0xfffda7c9
    4751:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4754:	c9                   	leave
    4755:	c3                   	ret
    4756:	55                   	push   ebp
    4757:	89 e5                	mov    ebp,esp
    4759:	53                   	push   ebx
    475a:	83 ec 18             	sub    esp,0x18
    475d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4762:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4765:	31 c0                	xor    eax,eax
    4767:	8d 5d e8             	lea    ebx,[ebp-0x18]
    476a:	6a ff                	push   0xffffffff
    476c:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    4772:	e8 72 e5 ff ff       	call   0x2ce9
    4777:	8d 45 08             	lea    eax,[ebp+0x8]
    477a:	6a 10                	push   0x10
    477c:	50                   	push   eax
    477d:	53                   	push   ebx
    477e:	e8 ee 63 fd ff       	call   0xfffdab71
    4783:	8d 45 e4             	lea    eax,[ebp-0x1c]
    4786:	50                   	push   eax
    4787:	6a 10                	push   0x10
    4789:	53                   	push   ebx
    478a:	ff 35 ac 7c 04 00    	push   DWORD PTR ds:0x47cac
    4790:	e8 11 2c 00 00       	call   0x73a6
    4795:	83 c4 24             	add    esp,0x24
    4798:	ff 35 a8 7c 04 00    	push   DWORD PTR ds:0x47ca8
    479e:	89 c3                	mov    ebx,eax
    47a0:	e8 e6 ed ff ff       	call   0x358b
    47a5:	4b                   	dec    ebx
    47a6:	58                   	pop    eax
    47a7:	0f 94 c0             	sete   al
    47aa:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    47b0:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    47b3:	74 05                	je     0x47ba
    47b5:	e8 0f 60 fd ff       	call   0xfffda7c9
    47ba:	0f b6 c0             	movzx  eax,al
    47bd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    47c0:	c9                   	leave
    47c1:	c3                   	ret
    47c2:	f3 0f 1e fb          	endbr32
    47c6:	55                   	push   ebp
    47c7:	89 e5                	mov    ebp,esp
    47c9:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    47cc:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    47cf:	80 7a 01 01          	cmp    BYTE PTR [edx+0x1],0x1
    47d3:	75 02                	jne    0x47d7
    47d5:	ff 00                	inc    DWORD PTR [eax]
    47d7:	5d                   	pop    ebp
    47d8:	c3                   	ret
    47d9:	f3 0f 1e fb          	endbr32
    47dd:	55                   	push   ebp
    47de:	89 e5                	mov    ebp,esp
    47e0:	53                   	push   ebx
    47e1:	6a 10                	push   0x10
    47e3:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    47e6:	8d 43 04             	lea    eax,[ebx+0x4]
    47e9:	50                   	push   eax
    47ea:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    47ed:	e8 75 63 fd ff       	call   0xfffdab67
    47f2:	83 c4 0c             	add    esp,0xc
    47f5:	85 c0                	test   eax,eax
    47f7:	75 02                	jne    0x47fb
    47f9:	ff 03                	inc    DWORD PTR [ebx]
    47fb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    47fe:	c9                   	leave
    47ff:	c3                   	ret
    4800:	f3 0f 1e fb          	endbr32
    4804:	55                   	push   ebp
    4805:	89 e5                	mov    ebp,esp
    4807:	56                   	push   esi
    4808:	53                   	push   ebx
    4809:	83 ec 08             	sub    esp,0x8
    480c:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4813:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4818:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    481b:	31 c0                	xor    eax,eax
    481d:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    4820:	8d 45 f0             	lea    eax,[ebp-0x10]
    4823:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    4826:	50                   	push   eax
    4827:	8d 43 04             	lea    eax,[ebx+0x4]
    482a:	6a 10                	push   0x10
    482c:	50                   	push   eax
    482d:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    4833:	e8 6e 2b 00 00       	call   0x73a6
    4838:	83 c4 10             	add    esp,0x10
    483b:	48                   	dec    eax
    483c:	75 12                	jne    0x4850
    483e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    4841:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    4845:	75 09                	jne    0x4850
    4847:	8a 00                	mov    al,BYTE PTR [eax]
    4849:	38 46 02             	cmp    BYTE PTR [esi+0x2],al
    484c:	75 02                	jne    0x4850
    484e:	ff 03                	inc    DWORD PTR [ebx]
    4850:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4855:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    4858:	74 05                	je     0x485f
    485a:	e8 6a 5f fd ff       	call   0xfffda7c9
    485f:	8d 65 f8             	lea    esp,[ebp-0x8]
    4862:	5b                   	pop    ebx
    4863:	5e                   	pop    esi
    4864:	5d                   	pop    ebp
    4865:	c3                   	ret
    4866:	f3 0f 1e fb          	endbr32
    486a:	55                   	push   ebp
    486b:	89 e5                	mov    ebp,esp
    486d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4870:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4873:	5d                   	pop    ebp
    4874:	e9 5f 3f 00 00       	jmp    0x87d8
    4879:	0f b6 c0             	movzx  eax,al
    487c:	69 c0 d8 01 00 00    	imul   eax,eax,0x1d8
    4882:	55                   	push   ebp
    4883:	83 c0 08             	add    eax,0x8
    4886:	89 e5                	mov    ebp,esp
    4888:	68 d8 01 00 00       	push   0x1d8
    488d:	52                   	push   edx
    488e:	50                   	push   eax
    488f:	6a 00                	push   0x0
    4891:	e8 6e 1b 00 00       	call   0x6404
    4896:	c9                   	leave
    4897:	c3                   	ret
    4898:	0f b6 c0             	movzx  eax,al
    489b:	6b c0 4c             	imul   eax,eax,0x4c
    489e:	55                   	push   ebp
    489f:	83 c0 08             	add    eax,0x8
    48a2:	89 e5                	mov    ebp,esp
    48a4:	6a 4c                	push   0x4c
    48a6:	52                   	push   edx
    48a7:	50                   	push   eax
    48a8:	6a 01                	push   0x1
    48aa:	e8 55 1b 00 00       	call   0x6404
    48af:	c9                   	leave
    48b0:	c3                   	ret
    48b1:	0f b6 c0             	movzx  eax,al
    48b4:	6b c0 18             	imul   eax,eax,0x18
    48b7:	55                   	push   ebp
    48b8:	83 c0 08             	add    eax,0x8
    48bb:	89 e5                	mov    ebp,esp
    48bd:	6a 18                	push   0x18
    48bf:	52                   	push   edx
    48c0:	50                   	push   eax
    48c1:	6a 02                	push   0x2
    48c3:	e8 3c 1b 00 00       	call   0x6404
    48c8:	c9                   	leave
    48c9:	c3                   	ret
    48ca:	55                   	push   ebp
    48cb:	a1 c4 7c 04 00       	mov    eax,ds:0x47cc4
    48d0:	89 e5                	mov    ebp,esp
    48d2:	85 c0                	test   eax,eax
    48d4:	74 2a                	je     0x4900
    48d6:	6a 00                	push   0x0
    48d8:	68 66 b8 02 00       	push   0x2b866
    48dd:	e8 96 59 fd ff       	call   0xfffda278
    48e2:	50                   	push   eax
    48e3:	e8 58 2c 00 00       	call   0x7540
    48e8:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    48ee:	e8 50 2a 00 00       	call   0x7343
    48f3:	c7 05 c4 7c 04 00 00 	mov    DWORD PTR ds:0x47cc4,0x0
    48fa:	00 00 00 
    48fd:	83 c4 10             	add    esp,0x10
    4900:	a1 c0 7c 04 00       	mov    eax,ds:0x47cc0
    4905:	85 c0                	test   eax,eax
    4907:	74 2a                	je     0x4933
    4909:	6a 00                	push   0x0
    490b:	68 66 b8 02 00       	push   0x2b866
    4910:	e8 63 59 fd ff       	call   0xfffda278
    4915:	50                   	push   eax
    4916:	e8 25 2c 00 00       	call   0x7540
    491b:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    4921:	e8 1d 2a 00 00       	call   0x7343
    4926:	c7 05 c0 7c 04 00 00 	mov    DWORD PTR ds:0x47cc0,0x0
    492d:	00 00 00 
    4930:	83 c4 10             	add    esp,0x10
    4933:	a1 bc 7c 04 00       	mov    eax,ds:0x47cbc
    4938:	85 c0                	test   eax,eax
    493a:	74 2a                	je     0x4966
    493c:	6a 00                	push   0x0
    493e:	68 66 b8 02 00       	push   0x2b866
    4943:	e8 30 59 fd ff       	call   0xfffda278
    4948:	50                   	push   eax
    4949:	e8 f2 2b 00 00       	call   0x7540
    494e:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    4954:	e8 ea 29 00 00       	call   0x7343
    4959:	c7 05 bc 7c 04 00 00 	mov    DWORD PTR ds:0x47cbc,0x0
    4960:	00 00 00 
    4963:	83 c4 10             	add    esp,0x10
    4966:	a1 b8 7c 04 00       	mov    eax,ds:0x47cb8
    496b:	85 c0                	test   eax,eax
    496d:	74 2a                	je     0x4999
    496f:	6a 00                	push   0x0
    4971:	68 66 b8 02 00       	push   0x2b866
    4976:	e8 fd 58 fd ff       	call   0xfffda278
    497b:	50                   	push   eax
    497c:	e8 bf 2b 00 00       	call   0x7540
    4981:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4987:	e8 b7 29 00 00       	call   0x7343
    498c:	c7 05 b8 7c 04 00 00 	mov    DWORD PTR ds:0x47cb8,0x0
    4993:	00 00 00 
    4996:	83 c4 10             	add    esp,0x10
    4999:	c9                   	leave
    499a:	c3                   	ret
    499b:	f3 0f 1e fb          	endbr32
    499f:	55                   	push   ebp
    49a0:	89 e5                	mov    ebp,esp
    49a2:	56                   	push   esi
    49a3:	53                   	push   ebx
    49a4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    49a7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    49aa:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    49ad:	85 c0                	test   eax,eax
    49af:	74 2f                	je     0x49e0
    49b1:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    49b4:	8a 19                	mov    bl,BYTE PTR [ecx]
    49b6:	38 18                	cmp    BYTE PTR [eax],bl
    49b8:	75 26                	jne    0x49e0
    49ba:	8a 59 01             	mov    bl,BYTE PTR [ecx+0x1]
    49bd:	38 58 01             	cmp    BYTE PTR [eax+0x1],bl
    49c0:	75 1e                	jne    0x49e0
    49c2:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
    49c5:	c7 45 14 10 00 00 00 	mov    DWORD PTR [ebp+0x14],0x10
    49cc:	c7 45 0c 10 00 00 00 	mov    DWORD PTR [ebp+0xc],0x10
    49d3:	5b                   	pop    ebx
    49d4:	8b 02                	mov    eax,DWORD PTR [edx]
    49d6:	5e                   	pop    esi
    49d7:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    49da:	5d                   	pop    ebp
    49db:	e9 c7 56 fd ff       	jmp    0xfffda0a7
    49e0:	5b                   	pop    ebx
    49e1:	5e                   	pop    esi
    49e2:	5d                   	pop    ebp
    49e3:	c3                   	ret
    49e4:	f3 0f 1e fb          	endbr32
    49e8:	55                   	push   ebp
    49e9:	89 e5                	mov    ebp,esp
    49eb:	56                   	push   esi
    49ec:	53                   	push   ebx
    49ed:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    49f0:	6a 10                	push   0x10
    49f2:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    49f5:	8d 43 04             	lea    eax,[ebx+0x4]
    49f8:	50                   	push   eax
    49f9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    49fc:	e8 66 61 fd ff       	call   0xfffdab67
    4a01:	83 c4 0c             	add    esp,0xc
    4a04:	85 c0                	test   eax,eax
    4a06:	75 2d                	jne    0x4a35
    4a08:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    4a0b:	8d 50 01             	lea    edx,[eax+0x1]
    4a0e:	c1 e0 04             	shl    eax,0x4
    4a11:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    4a14:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
    4a17:	c7 45 14 10 00 00 00 	mov    DWORD PTR [ebp+0x14],0x10
    4a1e:	c7 45 0c 10 00 00 00 	mov    DWORD PTR [ebp+0xc],0x10
    4a25:	03 03                	add    eax,DWORD PTR [ebx]
    4a27:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4a2a:	8d 65 f8             	lea    esp,[ebp-0x8]
    4a2d:	5b                   	pop    ebx
    4a2e:	5e                   	pop    esi
    4a2f:	5d                   	pop    ebp
    4a30:	e9 72 56 fd ff       	jmp    0xfffda0a7
    4a35:	8d 65 f8             	lea    esp,[ebp-0x8]
    4a38:	5b                   	pop    ebx
    4a39:	5e                   	pop    esi
    4a3a:	5d                   	pop    ebp
    4a3b:	c3                   	ret
    4a3c:	f3 0f 1e fb          	endbr32
    4a40:	55                   	push   ebp
    4a41:	89 e5                	mov    ebp,esp
    4a43:	53                   	push   ebx
    4a44:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4a47:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    4a4a:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    4a4d:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    4a51:	75 29                	jne    0x4a7c
    4a53:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    4a56:	8d 58 01             	lea    ebx,[eax+0x1]
    4a59:	c1 e0 04             	shl    eax,0x4
    4a5c:	89 5a 04             	mov    DWORD PTR [edx+0x4],ebx
    4a5f:	c7 45 14 10 00 00 00 	mov    DWORD PTR [ebp+0x14],0x10
    4a66:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
    4a69:	c7 45 0c 10 00 00 00 	mov    DWORD PTR [ebp+0xc],0x10
    4a70:	5b                   	pop    ebx
    4a71:	03 02                	add    eax,DWORD PTR [edx]
    4a73:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4a76:	5d                   	pop    ebp
    4a77:	e9 2b 56 fd ff       	jmp    0xfffda0a7
    4a7c:	5b                   	pop    ebx
    4a7d:	5d                   	pop    ebp
    4a7e:	c3                   	ret
    4a7f:	55                   	push   ebp
    4a80:	89 e5                	mov    ebp,esp
    4a82:	57                   	push   edi
    4a83:	56                   	push   esi
    4a84:	89 c6                	mov    esi,eax
    4a86:	53                   	push   ebx
    4a87:	8d 55 c0             	lea    edx,[ebp-0x40]
    4a8a:	83 ec 4c             	sub    esp,0x4c
    4a8d:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    4a94:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4a99:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4a9c:	31 c0                	xor    eax,eax
    4a9e:	8d 7e 04             	lea    edi,[esi+0x4]
    4aa1:	6a 18                	push   0x18
    4aa3:	b3 ff                	mov    bl,0xff
    4aa5:	6a 00                	push   0x0
    4aa7:	52                   	push   edx
    4aa8:	e8 c9 60 fd ff       	call   0xfffdab76
    4aad:	8d 45 ac             	lea    eax,[ebp-0x54]
    4ab0:	c6 06 01             	mov    BYTE PTR [esi],0x1
    4ab3:	50                   	push   eax
    4ab4:	6a 10                	push   0x10
    4ab6:	57                   	push   edi
    4ab7:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4abd:	e8 e4 28 00 00       	call   0x73a6
    4ac2:	83 c4 1c             	add    esp,0x1c
    4ac5:	48                   	dec    eax
    4ac6:	0f 85 b8 00 00 00    	jne    0x4b84
    4acc:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4acf:	8d 55 c0             	lea    edx,[ebp-0x40]
    4ad2:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    4ad5:	e8 d7 fd ff ff       	call   0x48b1
    4ada:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    4add:	31 d2                	xor    edx,edx
    4adf:	85 c9                	test   ecx,ecx
    4ae1:	0f 84 66 01 00 00    	je     0x4c4d
    4ae7:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    4aea:	39 c1                	cmp    ecx,eax
    4aec:	72 08                	jb     0x4af6
    4aee:	85 c0                	test   eax,eax
    4af0:	0f 85 57 01 00 00    	jne    0x4c4d
    4af6:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4af9:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    4afc:	84 c0                	test   al,al
    4afe:	78 1b                	js     0x4b1b
    4b00:	6b c0 18             	imul   eax,eax,0x18
    4b03:	6a 18                	push   0x18
    4b05:	83 c0 08             	add    eax,0x8
    4b08:	56                   	push   esi
    4b09:	50                   	push   eax
    4b0a:	6a 02                	push   0x2
    4b0c:	e8 83 19 00 00       	call   0x6494
    4b11:	83 c4 10             	add    esp,0x10
    4b14:	89 c2                	mov    edx,eax
    4b16:	e9 32 01 00 00       	jmp    0x4c4d
    4b1b:	6a 10                	push   0x10
    4b1d:	8d 45 b0             	lea    eax,[ebp-0x50]
    4b20:	57                   	push   edi
    4b21:	31 db                	xor    ebx,ebx
    4b23:	50                   	push   eax
    4b24:	e8 48 60 fd ff       	call   0xfffdab71
    4b29:	83 c4 0c             	add    esp,0xc
    4b2c:	3a 1d b4 7c 04 00    	cmp    bl,BYTE PTR ds:0x47cb4
    4b32:	73 3a                	jae    0x4b6e
    4b34:	6a 18                	push   0x18
    4b36:	8d 55 d8             	lea    edx,[ebp-0x28]
    4b39:	6a 00                	push   0x0
    4b3b:	52                   	push   edx
    4b3c:	e8 35 60 fd ff       	call   0xfffdab76
    4b41:	0f b6 c3             	movzx  eax,bl
    4b44:	8d 55 d8             	lea    edx,[ebp-0x28]
    4b47:	e8 65 fd ff ff       	call   0x48b1
    4b4c:	83 c4 0c             	add    esp,0xc
    4b4f:	80 7d d8 01          	cmp    BYTE PTR [ebp-0x28],0x1
    4b53:	75 16                	jne    0x4b6b
    4b55:	6a 10                	push   0x10
    4b57:	8d 45 b0             	lea    eax,[ebp-0x50]
    4b5a:	50                   	push   eax
    4b5b:	8d 45 dc             	lea    eax,[ebp-0x24]
    4b5e:	50                   	push   eax
    4b5f:	e8 03 60 fd ff       	call   0xfffdab67
    4b64:	83 c4 0c             	add    esp,0xc
    4b67:	85 c0                	test   eax,eax
    4b69:	74 05                	je     0x4b70
    4b6b:	43                   	inc    ebx
    4b6c:	eb be                	jmp    0x4b2c
    4b6e:	b3 ff                	mov    bl,0xff
    4b70:	6a 10                	push   0x10
    4b72:	8d 45 c4             	lea    eax,[ebp-0x3c]
    4b75:	50                   	push   eax
    4b76:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4b7c:	e8 0c 29 00 00       	call   0x748d
    4b81:	83 c4 0c             	add    esp,0xc
    4b84:	ba 0c 08 00 00       	mov    edx,0x80c
    4b89:	80 3d b4 7c 04 00 4f 	cmp    BYTE PTR ds:0x47cb4,0x4f
    4b90:	0f 87 b7 00 00 00    	ja     0x4c4d
    4b96:	6a 04                	push   0x4
    4b98:	e8 1e 3c 00 00       	call   0x87bb
    4b9d:	5a                   	pop    edx
    4b9e:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    4ba1:	ba 01 01 00 00       	mov    edx,0x101
    4ba6:	85 c0                	test   eax,eax
    4ba8:	0f 84 9f 00 00 00    	je     0x4c4d
    4bae:	6a 04                	push   0x4
    4bb0:	6a 00                	push   0x0
    4bb2:	50                   	push   eax
    4bb3:	e8 be 5f fd ff       	call   0xfffdab76
    4bb8:	83 c4 0c             	add    esp,0xc
    4bbb:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4bbe:	80 fb ff             	cmp    bl,0xff
    4bc1:	74 04                	je     0x4bc7
    4bc3:	88 18                	mov    BYTE PTR [eax],bl
    4bc5:	eb 08                	jmp    0x4bcf
    4bc7:	8a 15 b4 7c 04 00    	mov    dl,BYTE PTR ds:0x47cb4
    4bcd:	88 10                	mov    BYTE PTR [eax],dl
    4bcf:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4bd2:	c6 40 01 01          	mov    BYTE PTR [eax+0x1],0x1
    4bd6:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4bd9:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
    4bdc:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
    4bdf:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    4be2:	6a 10                	push   0x10
    4be4:	57                   	push   edi
    4be5:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4beb:	e8 08 28 00 00       	call   0x73f8
    4bf0:	83 c4 10             	add    esp,0x10
    4bf3:	48                   	dec    eax
    4bf4:	74 10                	je     0x4c06
    4bf6:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    4bf9:	e8 da 3b 00 00       	call   0x87d8
    4bfe:	ba 01 01 00 00       	mov    edx,0x101
    4c03:	58                   	pop    eax
    4c04:	eb 47                	jmp    0x4c4d
    4c06:	6a 18                	push   0x18
    4c08:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    4c0b:	56                   	push   esi
    4c0c:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    4c0f:	6b c0 18             	imul   eax,eax,0x18
    4c12:	83 c0 08             	add    eax,0x8
    4c15:	50                   	push   eax
    4c16:	6a 02                	push   0x2
    4c18:	e8 77 18 00 00       	call   0x6494
    4c1d:	83 c4 10             	add    esp,0x10
    4c20:	89 c2                	mov    edx,eax
    4c22:	85 c0                	test   eax,eax
    4c24:	75 08                	jne    0x4c2e
    4c26:	fe 05 b4 7c 04 00    	inc    BYTE PTR ds:0x47cb4
    4c2c:	eb 1f                	jmp    0x4c4d
    4c2e:	6a 10                	push   0x10
    4c30:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    4c33:	57                   	push   edi
    4c34:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4c3a:	e8 4e 28 00 00       	call   0x748d
    4c3f:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    4c42:	e8 91 3b 00 00       	call   0x87d8
    4c47:	83 c4 10             	add    esp,0x10
    4c4a:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    4c4d:	89 d0                	mov    eax,edx
    4c4f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4c55:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4c58:	74 05                	je     0x4c5f
    4c5a:	e8 6a 5b fd ff       	call   0xfffda7c9
    4c5f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4c62:	5b                   	pop    ebx
    4c63:	5e                   	pop    esi
    4c64:	5f                   	pop    edi
    4c65:	5d                   	pop    ebp
    4c66:	c3                   	ret
    4c67:	55                   	push   ebp
    4c68:	89 e5                	mov    ebp,esp
    4c6a:	6a ff                	push   0xffffffff
    4c6c:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4c72:	e8 72 e0 ff ff       	call   0x2ce9
    4c77:	e8 4e fc ff ff       	call   0x48ca
    4c7c:	c6 05 b5 7c 04 00 20 	mov    BYTE PTR ds:0x47cb5,0x20
    4c83:	c6 05 b4 7c 04 00 50 	mov    BYTE PTR ds:0x47cb4,0x50
    4c8a:	e8 ee 14 00 00       	call   0x617d
    4c8f:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4c95:	e8 f1 e8 ff ff       	call   0x358b
    4c9a:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4ca0:	e8 09 e1 ff ff       	call   0x2dae
    4ca5:	31 c0                	xor    eax,eax
    4ca7:	c9                   	leave
    4ca8:	c3                   	ret
    4ca9:	55                   	push   ebp
    4caa:	89 e5                	mov    ebp,esp
    4cac:	57                   	push   edi
    4cad:	56                   	push   esi
    4cae:	53                   	push   ebx
    4caf:	8d 7d d8             	lea    edi,[ebp-0x28]
    4cb2:	83 ec 20             	sub    esp,0x20
    4cb5:	8d 75 e0             	lea    esi,[ebp-0x20]
    4cb8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4cbb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4cc0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4cc3:	31 c0                	xor    eax,eax
    4cc5:	6a ff                	push   0xffffffff
    4cc7:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4ccd:	e8 17 e0 ff ff       	call   0x2ce9
    4cd2:	6a 10                	push   0x10
    4cd4:	6a 00                	push   0x0
    4cd6:	53                   	push   ebx
    4cd7:	e8 9a 5e fd ff       	call   0xfffdab76
    4cdc:	6a 08                	push   0x8
    4cde:	6a 00                	push   0x0
    4ce0:	57                   	push   edi
    4ce1:	e8 90 5e fd ff       	call   0xfffdab76
    4ce6:	83 c4 20             	add    esp,0x20
    4ce9:	8d 55 d4             	lea    edx,[ebp-0x2c]
    4cec:	6a 04                	push   0x4
    4cee:	6a 00                	push   0x0
    4cf0:	52                   	push   edx
    4cf1:	e8 80 5e fd ff       	call   0xfffdab76
    4cf6:	6a 10                	push   0x10
    4cf8:	6a 00                	push   0x0
    4cfa:	56                   	push   esi
    4cfb:	e8 76 5e fd ff       	call   0xfffdab76
    4d00:	57                   	push   edi
    4d01:	8d 55 d4             	lea    edx,[ebp-0x2c]
    4d04:	68 9b b9 02 00       	push   0x2b99b
    4d09:	e8 6a 55 fd ff       	call   0xfffda278
    4d0e:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    4d11:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    4d17:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
    4d1a:	66 c7 45 d4 00 01    	mov    WORD PTR [ebp-0x2c],0x100
    4d20:	e8 1b 28 00 00       	call   0x7540
    4d25:	83 c4 24             	add    esp,0x24
    4d28:	6a 10                	push   0x10
    4d2a:	56                   	push   esi
    4d2b:	53                   	push   ebx
    4d2c:	e8 36 5e fd ff       	call   0xfffdab67
    4d31:	83 c4 0c             	add    esp,0xc
    4d34:	83 f8 01             	cmp    eax,0x1
    4d37:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4d3d:	19 db                	sbb    ebx,ebx
    4d3f:	e8 47 e8 ff ff       	call   0x358b
    4d44:	81 e3 01 08 00 00    	and    ebx,0x801
    4d4a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4d50:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4d53:	74 05                	je     0x4d5a
    4d55:	e8 6f 5a fd ff       	call   0xfffda7c9
    4d5a:	8d 65 f4             	lea    esp,[ebp-0xc]
    4d5d:	89 d8                	mov    eax,ebx
    4d5f:	5b                   	pop    ebx
    4d60:	5e                   	pop    esi
    4d61:	5f                   	pop    edi
    4d62:	5d                   	pop    ebp
    4d63:	c3                   	ret
    4d64:	55                   	push   ebp
    4d65:	89 e5                	mov    ebp,esp
    4d67:	57                   	push   edi
    4d68:	56                   	push   esi
    4d69:	53                   	push   ebx
    4d6a:	52                   	push   edx
    4d6b:	6a ff                	push   0xffffffff
    4d6d:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4d73:	e8 71 df ff ff       	call   0x2ce9
    4d78:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    4d7b:	6b 75 0c 18          	imul   esi,DWORD PTR [ebp+0xc],0x18
    4d7f:	59                   	pop    ecx
    4d80:	8d 04 37             	lea    eax,[edi+esi*1]
    4d83:	5b                   	pop    ebx
    4d84:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4d87:	31 db                	xor    ebx,ebx
    4d89:	be 00 08 00 00       	mov    esi,0x800
    4d8e:	3b 7d f0             	cmp    edi,DWORD PTR [ebp-0x10]
    4d91:	74 15                	je     0x4da8
    4d93:	89 f8                	mov    eax,edi
    4d95:	e8 e5 fc ff ff       	call   0x4a7f
    4d9a:	85 c0                	test   eax,eax
    4d9c:	75 03                	jne    0x4da1
    4d9e:	43                   	inc    ebx
    4d9f:	89 f0                	mov    eax,esi
    4da1:	83 c7 18             	add    edi,0x18
    4da4:	89 c6                	mov    esi,eax
    4da6:	eb e6                	jmp    0x4d8e
    4da8:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4dae:	e8 d8 e7 ff ff       	call   0x358b
    4db3:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    4db6:	58                   	pop    eax
    4db7:	75 02                	jne    0x4dbb
    4db9:	31 f6                	xor    esi,esi
    4dbb:	8d 65 f4             	lea    esp,[ebp-0xc]
    4dbe:	89 f0                	mov    eax,esi
    4dc0:	5b                   	pop    ebx
    4dc1:	5e                   	pop    esi
    4dc2:	5f                   	pop    edi
    4dc3:	5d                   	pop    ebp
    4dc4:	c3                   	ret
    4dc5:	55                   	push   ebp
    4dc6:	89 e5                	mov    ebp,esp
    4dc8:	57                   	push   edi
    4dc9:	56                   	push   esi
    4dca:	53                   	push   ebx
    4dcb:	bb 0d 08 00 00       	mov    ebx,0x80d
    4dd0:	83 ec 30             	sub    esp,0x30
    4dd3:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4dd6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4ddb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4dde:	31 c0                	xor    eax,eax
    4de0:	85 f6                	test   esi,esi
    4de2:	74 78                	je     0x4e5c
    4de4:	6a ff                	push   0xffffffff
    4de6:	8d 7d c8             	lea    edi,[ebp-0x38]
    4de9:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4def:	e8 f5 de ff ff       	call   0x2ce9
    4df4:	8d 45 08             	lea    eax,[ebp+0x8]
    4df7:	6a 10                	push   0x10
    4df9:	8d 5d d8             	lea    ebx,[ebp-0x28]
    4dfc:	50                   	push   eax
    4dfd:	57                   	push   edi
    4dfe:	e8 6e 5d fd ff       	call   0xfffdab71
    4e03:	6a 18                	push   0x18
    4e05:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    4e0c:	6a 00                	push   0x0
    4e0e:	53                   	push   ebx
    4e0f:	e8 62 5d fd ff       	call   0xfffdab76
    4e14:	83 c4 20             	add    esp,0x20
    4e17:	8d 45 c4             	lea    eax,[ebp-0x3c]
    4e1a:	50                   	push   eax
    4e1b:	6a 10                	push   0x10
    4e1d:	57                   	push   edi
    4e1e:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    4e24:	e8 7d 25 00 00       	call   0x73a6
    4e29:	83 c4 10             	add    esp,0x10
    4e2c:	48                   	dec    eax
    4e2d:	74 04                	je     0x4e33
    4e2f:	31 db                	xor    ebx,ebx
    4e31:	eb 1d                	jmp    0x4e50
    4e33:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    4e36:	89 da                	mov    edx,ebx
    4e38:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    4e3b:	e8 71 fa ff ff       	call   0x48b1
    4e40:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4e43:	39 c6                	cmp    esi,eax
    4e45:	72 04                	jb     0x4e4b
    4e47:	85 c0                	test   eax,eax
    4e49:	75 e4                	jne    0x4e2f
    4e4b:	bb 0d 08 00 00       	mov    ebx,0x80d
    4e50:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4e56:	e8 30 e7 ff ff       	call   0x358b
    4e5b:	58                   	pop    eax
    4e5c:	89 d8                	mov    eax,ebx
    4e5e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4e64:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4e67:	74 05                	je     0x4e6e
    4e69:	e8 5b 59 fd ff       	call   0xfffda7c9
    4e6e:	8d 65 f4             	lea    esp,[ebp-0xc]
    4e71:	5b                   	pop    ebx
    4e72:	5e                   	pop    esi
    4e73:	5f                   	pop    edi
    4e74:	5d                   	pop    ebp
    4e75:	c3                   	ret
    4e76:	55                   	push   ebp
    4e77:	89 e5                	mov    ebp,esp
    4e79:	57                   	push   edi
    4e7a:	56                   	push   esi
    4e7b:	53                   	push   ebx
    4e7c:	8d 75 d8             	lea    esi,[ebp-0x28]
    4e7f:	83 ec 1c             	sub    esp,0x1c
    4e82:	31 db                	xor    ebx,ebx
    4e84:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4e89:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4e8c:	31 c0                	xor    eax,eax
    4e8e:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    4e91:	6a 18                	push   0x18
    4e93:	6a 00                	push   0x0
    4e95:	56                   	push   esi
    4e96:	e8 db 5c fd ff       	call   0xfffdab76
    4e9b:	83 c4 0c             	add    esp,0xc
    4e9e:	83 7d 18 01          	cmp    DWORD PTR [ebp+0x18],0x1
    4ea2:	74 3e                	je     0x4ee2
    4ea4:	6a 10                	push   0x10
    4ea6:	8d 55 08             	lea    edx,[ebp+0x8]
    4ea9:	89 f8                	mov    eax,edi
    4eab:	52                   	push   edx
    4eac:	88 45 d9             	mov    BYTE PTR [ebp-0x27],al
    4eaf:	8d 45 dc             	lea    eax,[ebp-0x24]
    4eb2:	50                   	push   eax
    4eb3:	e8 b9 5c fd ff       	call   0xfffdab71
    4eb8:	6a ff                	push   0xffffffff
    4eba:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    4ebd:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4ec3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    4ec6:	e8 1e de ff ff       	call   0x2ce9
    4ecb:	89 f0                	mov    eax,esi
    4ecd:	e8 ad fb ff ff       	call   0x4a7f
    4ed2:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4ed8:	89 c3                	mov    ebx,eax
    4eda:	e8 ac e6 ff ff       	call   0x358b
    4edf:	83 c4 18             	add    esp,0x18
    4ee2:	89 d8                	mov    eax,ebx
    4ee4:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4eea:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4eed:	74 05                	je     0x4ef4
    4eef:	e8 d5 58 fd ff       	call   0xfffda7c9
    4ef4:	8d 65 f4             	lea    esp,[ebp-0xc]
    4ef7:	5b                   	pop    ebx
    4ef8:	5e                   	pop    esi
    4ef9:	5f                   	pop    edi
    4efa:	5d                   	pop    ebp
    4efb:	c3                   	ret
    4efc:	55                   	push   ebp
    4efd:	89 e5                	mov    ebp,esp
    4eff:	56                   	push   esi
    4f00:	53                   	push   ebx
    4f01:	83 ec 18             	sub    esp,0x18
    4f04:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    4f07:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4f0a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4f0f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    4f12:	31 c0                	xor    eax,eax
    4f14:	6a ff                	push   0xffffffff
    4f16:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4f1c:	e8 c8 dd ff ff       	call   0x2ce9
    4f21:	8d 45 08             	lea    eax,[ebp+0x8]
    4f24:	6a 10                	push   0x10
    4f26:	50                   	push   eax
    4f27:	53                   	push   ebx
    4f28:	e8 44 5c fd ff       	call   0xfffdab71
    4f2d:	83 c4 14             	add    esp,0x14
    4f30:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    4f37:	85 f6                	test   esi,esi
    4f39:	74 43                	je     0x4f7e
    4f3b:	68 d8 01 00 00       	push   0x1d8
    4f40:	6a 00                	push   0x0
    4f42:	56                   	push   esi
    4f43:	e8 2e 5c fd ff       	call   0xfffdab76
    4f48:	8d 45 e0             	lea    eax,[ebp-0x20]
    4f4b:	50                   	push   eax
    4f4c:	6a 10                	push   0x10
    4f4e:	53                   	push   ebx
    4f4f:	bb 01 08 00 00       	mov    ebx,0x801
    4f54:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    4f5a:	e8 47 24 00 00       	call   0x73a6
    4f5f:	83 c4 1c             	add    esp,0x1c
    4f62:	48                   	dec    eax
    4f63:	75 1e                	jne    0x4f83
    4f65:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    4f68:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    4f6c:	75 15                	jne    0x4f83
    4f6e:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    4f71:	89 f2                	mov    edx,esi
    4f73:	e8 01 f9 ff ff       	call   0x4879
    4f78:	89 c3                	mov    ebx,eax
    4f7a:	85 c0                	test   eax,eax
    4f7c:	74 05                	je     0x4f83
    4f7e:	bb 00 08 00 00       	mov    ebx,0x800
    4f83:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4f89:	e8 fd e5 ff ff       	call   0x358b
    4f8e:	89 d8                	mov    eax,ebx
    4f90:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4f96:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    4f99:	74 05                	je     0x4fa0
    4f9b:	e8 29 58 fd ff       	call   0xfffda7c9
    4fa0:	8d 65 f8             	lea    esp,[ebp-0x8]
    4fa3:	5b                   	pop    ebx
    4fa4:	5e                   	pop    esi
    4fa5:	5d                   	pop    ebp
    4fa6:	c3                   	ret
    4fa7:	55                   	push   ebp
    4fa8:	89 e5                	mov    ebp,esp
    4faa:	57                   	push   edi
    4fab:	56                   	push   esi
    4fac:	53                   	push   ebx
    4fad:	8d 7d e0             	lea    edi,[ebp-0x20]
    4fb0:	83 ec 18             	sub    esp,0x18
    4fb3:	bb 00 08 00 00       	mov    ebx,0x800
    4fb8:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4fbb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4fc0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4fc3:	31 c0                	xor    eax,eax
    4fc5:	6a ff                	push   0xffffffff
    4fc7:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    4fcd:	e8 17 dd ff ff       	call   0x2ce9
    4fd2:	8d 45 08             	lea    eax,[ebp+0x8]
    4fd5:	6a 10                	push   0x10
    4fd7:	50                   	push   eax
    4fd8:	57                   	push   edi
    4fd9:	e8 93 5b fd ff       	call   0xfffdab71
    4fde:	83 c4 14             	add    esp,0x14
    4fe1:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    4fe8:	85 f6                	test   esi,esi
    4fea:	74 3c                	je     0x5028
    4fec:	8d 45 dc             	lea    eax,[ebp-0x24]
    4fef:	50                   	push   eax
    4ff0:	6a 10                	push   0x10
    4ff2:	57                   	push   edi
    4ff3:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    4ff9:	e8 a8 23 00 00       	call   0x73a6
    4ffe:	83 c4 10             	add    esp,0x10
    5001:	89 c3                	mov    ebx,eax
    5003:	85 c0                	test   eax,eax
    5005:	75 08                	jne    0x500f
    5007:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    500d:	eb 19                	jmp    0x5028
    500f:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    5012:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5016:	75 08                	jne    0x5020
    5018:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    501e:	eb 06                	jmp    0x5026
    5020:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
    5026:	31 db                	xor    ebx,ebx
    5028:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    502e:	e8 58 e5 ff ff       	call   0x358b
    5033:	89 d8                	mov    eax,ebx
    5035:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    503b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    503e:	74 05                	je     0x5045
    5040:	e8 84 57 fd ff       	call   0xfffda7c9
    5045:	8d 65 f4             	lea    esp,[ebp-0xc]
    5048:	5b                   	pop    ebx
    5049:	5e                   	pop    esi
    504a:	5f                   	pop    edi
    504b:	5d                   	pop    ebp
    504c:	c3                   	ret
    504d:	55                   	push   ebp
    504e:	89 e5                	mov    ebp,esp
    5050:	57                   	push   edi
    5051:	56                   	push   esi
    5052:	53                   	push   ebx
    5053:	8d 7d cc             	lea    edi,[ebp-0x34]
    5056:	83 ec 28             	sub    esp,0x28
    5059:	bb 00 08 00 00       	mov    ebx,0x800
    505e:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    5061:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5066:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5069:	31 c0                	xor    eax,eax
    506b:	6a ff                	push   0xffffffff
    506d:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5073:	e8 71 dc ff ff       	call   0x2ce9
    5078:	8d 45 08             	lea    eax,[ebp+0x8]
    507b:	6a 10                	push   0x10
    507d:	50                   	push   eax
    507e:	57                   	push   edi
    507f:	e8 ed 5a fd ff       	call   0xfffdab71
    5084:	83 c4 14             	add    esp,0x14
    5087:	85 f6                	test   esi,esi
    5089:	74 39                	je     0x50c4
    508b:	6a 14                	push   0x14
    508d:	8d 5d dc             	lea    ebx,[ebp-0x24]
    5090:	6a 00                	push   0x0
    5092:	53                   	push   ebx
    5093:	e8 de 5a fd ff       	call   0xfffdab76
    5098:	6a 10                	push   0x10
    509a:	8d 45 e0             	lea    eax,[ebp-0x20]
    509d:	57                   	push   edi
    509e:	50                   	push   eax
    509f:	e8 cd 5a fd ff       	call   0xfffdab71
    50a4:	53                   	push   ebx
    50a5:	31 db                	xor    ebx,ebx
    50a7:	68 00 b8 02 00       	push   0x2b800
    50ac:	e8 c7 51 fd ff       	call   0xfffda278
    50b1:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    50b7:	e8 84 24 00 00       	call   0x7540
    50bc:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    50bf:	89 06                	mov    DWORD PTR [esi],eax
    50c1:	83 c4 24             	add    esp,0x24
    50c4:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    50ca:	e8 bc e4 ff ff       	call   0x358b
    50cf:	89 d8                	mov    eax,ebx
    50d1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    50d7:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    50da:	74 05                	je     0x50e1
    50dc:	e8 e8 56 fd ff       	call   0xfffda7c9
    50e1:	8d 65 f4             	lea    esp,[ebp-0xc]
    50e4:	5b                   	pop    ebx
    50e5:	5e                   	pop    esi
    50e6:	5f                   	pop    edi
    50e7:	5d                   	pop    ebp
    50e8:	c3                   	ret
    50e9:	55                   	push   ebp
    50ea:	89 e5                	mov    ebp,esp
    50ec:	57                   	push   edi
    50ed:	56                   	push   esi
    50ee:	53                   	push   ebx
    50ef:	8d 7d e0             	lea    edi,[ebp-0x20]
    50f2:	83 ec 18             	sub    esp,0x18
    50f5:	bb 00 08 00 00       	mov    ebx,0x800
    50fa:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    50fd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5102:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5105:	31 c0                	xor    eax,eax
    5107:	6a ff                	push   0xffffffff
    5109:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    510f:	e8 d5 db ff ff       	call   0x2ce9
    5114:	8d 45 08             	lea    eax,[ebp+0x8]
    5117:	6a 10                	push   0x10
    5119:	50                   	push   eax
    511a:	57                   	push   edi
    511b:	e8 51 5a fd ff       	call   0xfffdab71
    5120:	83 c4 14             	add    esp,0x14
    5123:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    512a:	85 f6                	test   esi,esi
    512c:	74 37                	je     0x5165
    512e:	6a 10                	push   0x10
    5130:	bb 01 08 00 00       	mov    ebx,0x801
    5135:	6a 00                	push   0x0
    5137:	56                   	push   esi
    5138:	e8 39 5a fd ff       	call   0xfffdab76
    513d:	8d 45 dc             	lea    eax,[ebp-0x24]
    5140:	50                   	push   eax
    5141:	6a 10                	push   0x10
    5143:	57                   	push   edi
    5144:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    514a:	e8 57 22 00 00       	call   0x73a6
    514f:	83 c4 1c             	add    esp,0x1c
    5152:	48                   	dec    eax
    5153:	75 10                	jne    0x5165
    5155:	6a 10                	push   0x10
    5157:	31 db                	xor    ebx,ebx
    5159:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    515c:	56                   	push   esi
    515d:	e8 0f 5a fd ff       	call   0xfffdab71
    5162:	83 c4 0c             	add    esp,0xc
    5165:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    516b:	e8 1b e4 ff ff       	call   0x358b
    5170:	89 d8                	mov    eax,ebx
    5172:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5178:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    517b:	74 05                	je     0x5182
    517d:	e8 47 56 fd ff       	call   0xfffda7c9
    5182:	8d 65 f4             	lea    esp,[ebp-0xc]
    5185:	5b                   	pop    ebx
    5186:	5e                   	pop    esi
    5187:	5f                   	pop    edi
    5188:	5d                   	pop    ebp
    5189:	c3                   	ret
    518a:	55                   	push   ebp
    518b:	89 e5                	mov    ebp,esp
    518d:	57                   	push   edi
    518e:	56                   	push   esi
    518f:	53                   	push   ebx
    5190:	8d 5d a4             	lea    ebx,[ebp-0x5c]
    5193:	83 ec 58             	sub    esp,0x58
    5196:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    5199:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    519c:	6a ff                	push   0xffffffff
    519e:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    51a1:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    51a7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    51ac:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    51af:	31 c0                	xor    eax,eax
    51b1:	e8 33 db ff ff       	call   0x2ce9
    51b6:	8d 45 08             	lea    eax,[ebp+0x8]
    51b9:	6a 10                	push   0x10
    51bb:	50                   	push   eax
    51bc:	53                   	push   ebx
    51bd:	e8 af 59 fd ff       	call   0xfffdab71
    51c2:	83 c4 14             	add    esp,0x14
    51c5:	83 7d 9c 00          	cmp    DWORD PTR [ebp-0x64],0x0
    51c9:	0f 84 f6 00 00 00    	je     0x52c5
    51cf:	85 ff                	test   edi,edi
    51d1:	0f 84 ee 00 00 00    	je     0x52c5
    51d7:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    51da:	8d 75 c4             	lea    esi,[ebp-0x3c]
    51dd:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    51e3:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    51e9:	6a 18                	push   0x18
    51eb:	8d 45 d8             	lea    eax,[ebp-0x28]
    51ee:	6a 00                	push   0x0
    51f0:	50                   	push   eax
    51f1:	e8 80 59 fd ff       	call   0xfffdab76
    51f6:	6a 10                	push   0x10
    51f8:	53                   	push   ebx
    51f9:	56                   	push   esi
    51fa:	e8 72 59 fd ff       	call   0xfffdab71
    51ff:	8d 45 a0             	lea    eax,[ebp-0x60]
    5202:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
    5209:	50                   	push   eax
    520a:	6a 10                	push   0x10
    520c:	56                   	push   esi
    520d:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    5213:	e8 8e 21 00 00       	call   0x73a6
    5218:	83 c4 28             	add    esp,0x28
    521b:	85 c0                	test   eax,eax
    521d:	74 09                	je     0x5228
    521f:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
    5222:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5226:	74 0a                	je     0x5232
    5228:	be 15 08 00 00       	mov    esi,0x815
    522d:	e9 9f 00 00 00       	jmp    0x52d1
    5232:	6a 10                	push   0x10
    5234:	8d 55 b4             	lea    edx,[ebp-0x4c]
    5237:	53                   	push   ebx
    5238:	52                   	push   edx
    5239:	e8 33 59 fd ff       	call   0xfffdab71
    523e:	6a 14                	push   0x14
    5240:	6a 00                	push   0x0
    5242:	56                   	push   esi
    5243:	e8 2e 59 fd ff       	call   0xfffdab76
    5248:	6a 10                	push   0x10
    524a:	8d 55 b4             	lea    edx,[ebp-0x4c]
    524d:	52                   	push   edx
    524e:	8d 45 c8             	lea    eax,[ebp-0x38]
    5251:	50                   	push   eax
    5252:	e8 1a 59 fd ff       	call   0xfffdab71
    5257:	83 c4 24             	add    esp,0x24
    525a:	56                   	push   esi
    525b:	31 f6                	xor    esi,esi
    525d:	68 d9 b7 02 00       	push   0x2b7d9
    5262:	e8 11 50 fd ff       	call   0xfffda278
    5267:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    526d:	e8 ce 22 00 00       	call   0x7540
    5272:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    5275:	83 c4 0c             	add    esp,0xc
    5278:	89 07                	mov    DWORD PTR [edi],eax
    527a:	85 c0                	test   eax,eax
    527c:	74 53                	je     0x52d1
    527e:	c1 e0 04             	shl    eax,0x4
    5281:	50                   	push   eax
    5282:	e8 34 35 00 00       	call   0x87bb
    5287:	8b 4d 9c             	mov    ecx,DWORD PTR [ebp-0x64]
    528a:	85 c0                	test   eax,eax
    528c:	89 01                	mov    DWORD PTR [ecx],eax
    528e:	5a                   	pop    edx
    528f:	74 3b                	je     0x52cc
    5291:	6a 10                	push   0x10
    5293:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    5296:	53                   	push   ebx
    5297:	8d 45 dc             	lea    eax,[ebp-0x24]
    529a:	50                   	push   eax
    529b:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    52a2:	e8 ca 58 fd ff       	call   0xfffdab71
    52a7:	8d 45 d8             	lea    eax,[ebp-0x28]
    52aa:	50                   	push   eax
    52ab:	68 e4 b9 02 00       	push   0x2b9e4
    52b0:	e8 c3 4f fd ff       	call   0xfffda278
    52b5:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    52bb:	e8 80 22 00 00       	call   0x7540
    52c0:	83 c4 18             	add    esp,0x18
    52c3:	eb 0c                	jmp    0x52d1
    52c5:	be 00 08 00 00       	mov    esi,0x800
    52ca:	eb 05                	jmp    0x52d1
    52cc:	be 01 01 00 00       	mov    esi,0x101
    52d1:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    52d7:	e8 af e2 ff ff       	call   0x358b
    52dc:	89 f0                	mov    eax,esi
    52de:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    52e4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    52e7:	74 05                	je     0x52ee
    52e9:	e8 db 54 fd ff       	call   0xfffda7c9
    52ee:	8d 65 f4             	lea    esp,[ebp-0xc]
    52f1:	5b                   	pop    ebx
    52f2:	5e                   	pop    esi
    52f3:	5f                   	pop    edi
    52f4:	5d                   	pop    ebp
    52f5:	c3                   	ret
    52f6:	55                   	push   ebp
    52f7:	89 e5                	mov    ebp,esp
    52f9:	57                   	push   edi
    52fa:	56                   	push   esi
    52fb:	53                   	push   ebx
    52fc:	83 ec 10             	sub    esp,0x10
    52ff:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5302:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5307:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    530a:	31 c0                	xor    eax,eax
    530c:	6a ff                	push   0xffffffff
    530e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5311:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5317:	e8 cd d9 ff ff       	call   0x2ce9
    531c:	85 f6                	test   esi,esi
    531e:	59                   	pop    ecx
    531f:	5f                   	pop    edi
    5320:	0f 84 8a 00 00 00    	je     0x53b0
    5326:	85 db                	test   ebx,ebx
    5328:	0f 84 82 00 00 00    	je     0x53b0
    532e:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    5334:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    533a:	6a 04                	push   0x4
    533c:	8d 55 e4             	lea    edx,[ebp-0x1c]
    533f:	6a 00                	push   0x0
    5341:	8d 7d e8             	lea    edi,[ebp-0x18]
    5344:	52                   	push   edx
    5345:	e8 2c 58 fd ff       	call   0xfffdab76
    534a:	6a 08                	push   0x8
    534c:	6a 00                	push   0x0
    534e:	57                   	push   edi
    534f:	e8 22 58 fd ff       	call   0xfffdab76
    5354:	8d 55 e4             	lea    edx,[ebp-0x1c]
    5357:	52                   	push   edx
    5358:	68 c2 b7 02 00       	push   0x2b7c2
    535d:	e8 16 4f fd ff       	call   0xfffda278
    5362:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    5368:	e8 d3 21 00 00       	call   0x7540
    536d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5370:	89 03                	mov    DWORD PTR [ebx],eax
    5372:	83 c4 24             	add    esp,0x24
    5375:	31 db                	xor    ebx,ebx
    5377:	85 c0                	test   eax,eax
    5379:	74 41                	je     0x53bc
    537b:	c1 e0 04             	shl    eax,0x4
    537e:	50                   	push   eax
    537f:	e8 37 34 00 00       	call   0x87bb
    5384:	89 06                	mov    DWORD PTR [esi],eax
    5386:	85 c0                	test   eax,eax
    5388:	5a                   	pop    edx
    5389:	74 2c                	je     0x53b7
    538b:	57                   	push   edi
    538c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    538f:	68 3c ba 02 00       	push   0x2ba3c
    5394:	e8 df 4e fd ff       	call   0xfffda278
    5399:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    53a0:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    53a6:	e8 95 21 00 00       	call   0x7540
    53ab:	83 c4 0c             	add    esp,0xc
    53ae:	eb 0c                	jmp    0x53bc
    53b0:	bb 00 08 00 00       	mov    ebx,0x800
    53b5:	eb 05                	jmp    0x53bc
    53b7:	bb 01 01 00 00       	mov    ebx,0x101
    53bc:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    53c2:	e8 c4 e1 ff ff       	call   0x358b
    53c7:	89 d8                	mov    eax,ebx
    53c9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    53cf:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    53d2:	74 05                	je     0x53d9
    53d4:	e8 f0 53 fd ff       	call   0xfffda7c9
    53d9:	8d 65 f4             	lea    esp,[ebp-0xc]
    53dc:	5b                   	pop    ebx
    53dd:	5e                   	pop    esi
    53de:	5f                   	pop    edi
    53df:	5d                   	pop    ebp
    53e0:	c3                   	ret
    53e1:	55                   	push   ebp
    53e2:	89 e5                	mov    ebp,esp
    53e4:	56                   	push   esi
    53e5:	53                   	push   ebx
    53e6:	83 ec 18             	sub    esp,0x18
    53e9:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    53ec:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    53ef:	a1 00 10 00 00       	mov    eax,ds:0x1000
    53f4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    53f7:	31 c0                	xor    eax,eax
    53f9:	6a ff                	push   0xffffffff
    53fb:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5401:	e8 e3 d8 ff ff       	call   0x2ce9
    5406:	8d 45 08             	lea    eax,[ebp+0x8]
    5409:	6a 10                	push   0x10
    540b:	50                   	push   eax
    540c:	53                   	push   ebx
    540d:	e8 5f 57 fd ff       	call   0xfffdab71
    5412:	83 c4 14             	add    esp,0x14
    5415:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    541c:	85 f6                	test   esi,esi
    541e:	74 40                	je     0x5460
    5420:	6a 4c                	push   0x4c
    5422:	6a 00                	push   0x0
    5424:	56                   	push   esi
    5425:	e8 4c 57 fd ff       	call   0xfffdab76
    542a:	8d 45 e0             	lea    eax,[ebp-0x20]
    542d:	50                   	push   eax
    542e:	6a 10                	push   0x10
    5430:	53                   	push   ebx
    5431:	bb 01 08 00 00       	mov    ebx,0x801
    5436:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    543c:	e8 65 1f 00 00       	call   0x73a6
    5441:	83 c4 1c             	add    esp,0x1c
    5444:	48                   	dec    eax
    5445:	75 1e                	jne    0x5465
    5447:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    544a:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    544e:	75 15                	jne    0x5465
    5450:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5453:	89 f2                	mov    edx,esi
    5455:	e8 3e f4 ff ff       	call   0x4898
    545a:	89 c3                	mov    ebx,eax
    545c:	85 c0                	test   eax,eax
    545e:	74 05                	je     0x5465
    5460:	bb 00 08 00 00       	mov    ebx,0x800
    5465:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    546b:	e8 1b e1 ff ff       	call   0x358b
    5470:	89 d8                	mov    eax,ebx
    5472:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5478:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    547b:	74 05                	je     0x5482
    547d:	e8 47 53 fd ff       	call   0xfffda7c9
    5482:	8d 65 f8             	lea    esp,[ebp-0x8]
    5485:	5b                   	pop    ebx
    5486:	5e                   	pop    esi
    5487:	5d                   	pop    ebp
    5488:	c3                   	ret
    5489:	55                   	push   ebp
    548a:	89 e5                	mov    ebp,esp
    548c:	56                   	push   esi
    548d:	53                   	push   ebx
    548e:	83 ec 20             	sub    esp,0x20
    5491:	8d 5d e3             	lea    ebx,[ebp-0x1d]
    5494:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5499:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    549c:	31 c0                	xor    eax,eax
    549e:	6a ff                	push   0xffffffff
    54a0:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    54a6:	e8 3e d8 ff ff       	call   0x2ce9
    54ab:	8d 45 08             	lea    eax,[ebp+0x8]
    54ae:	6a 10                	push   0x10
    54b0:	50                   	push   eax
    54b1:	53                   	push   ebx
    54b2:	e8 ba 56 fd ff       	call   0xfffdab71
    54b7:	8d 45 d8             	lea    eax,[ebp-0x28]
    54ba:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    54c1:	50                   	push   eax
    54c2:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    54c9:	6a 10                	push   0x10
    54cb:	c6 45 f3 02          	mov    BYTE PTR [ebp-0xd],0x2
    54cf:	53                   	push   ebx
    54d0:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    54d6:	e8 cb 1e 00 00       	call   0x73a6
    54db:	83 c4 24             	add    esp,0x24
    54de:	48                   	dec    eax
    54df:	74 07                	je     0x54e8
    54e1:	be 01 08 00 00       	mov    esi,0x801
    54e6:	eb 66                	jmp    0x554e
    54e8:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    54eb:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    54ef:	75 f0                	jne    0x54e1
    54f1:	8d 45 dc             	lea    eax,[ebp-0x24]
    54f4:	50                   	push   eax
    54f5:	6a 10                	push   0x10
    54f7:	53                   	push   ebx
    54f8:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    54fe:	e8 a3 1e 00 00       	call   0x73a6
    5503:	83 c4 10             	add    esp,0x10
    5506:	48                   	dec    eax
    5507:	75 d8                	jne    0x54e1
    5509:	6a 01                	push   0x1
    550b:	8d 45 f3             	lea    eax,[ebp-0xd]
    550e:	50                   	push   eax
    550f:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    5512:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5515:	6b c0 4c             	imul   eax,eax,0x4c
    5518:	83 c0 08             	add    eax,0x8
    551b:	50                   	push   eax
    551c:	6a 01                	push   0x1
    551e:	e8 71 0f 00 00       	call   0x6494
    5523:	83 c4 10             	add    esp,0x10
    5526:	89 c6                	mov    esi,eax
    5528:	85 c0                	test   eax,eax
    552a:	75 22                	jne    0x554e
    552c:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    552f:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    5532:	88 50 01             	mov    BYTE PTR [eax+0x1],dl
    5535:	6a 10                	push   0x10
    5537:	53                   	push   ebx
    5538:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    553e:	e8 4a 1f 00 00       	call   0x748d
    5543:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    5546:	e8 8d 32 00 00       	call   0x87d8
    554b:	83 c4 10             	add    esp,0x10
    554e:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5554:	e8 32 e0 ff ff       	call   0x358b
    5559:	89 f0                	mov    eax,esi
    555b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5561:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    5564:	74 05                	je     0x556b
    5566:	e8 5e 52 fd ff       	call   0xfffda7c9
    556b:	8d 65 f8             	lea    esp,[ebp-0x8]
    556e:	5b                   	pop    ebx
    556f:	5e                   	pop    esi
    5570:	5d                   	pop    ebp
    5571:	c3                   	ret
    5572:	55                   	push   ebp
    5573:	89 e5                	mov    ebp,esp
    5575:	57                   	push   edi
    5576:	56                   	push   esi
    5577:	53                   	push   ebx
    5578:	81 ec 10 02 00 00    	sub    esp,0x210
    557e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5583:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5586:	31 c0                	xor    eax,eax
    5588:	6a ff                	push   0xffffffff
    558a:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5590:	e8 54 d7 ff ff       	call   0x2ce9
    5595:	e8 c9 0c 00 00       	call   0x6263
    559a:	59                   	pop    ecx
    559b:	89 c6                	mov    esi,eax
    559d:	5b                   	pop    ebx
    559e:	85 c0                	test   eax,eax
    55a0:	0f 85 e2 04 00 00    	jne    0x5a88
    55a6:	c6 05 b5 7c 04 00 20 	mov    BYTE PTR ds:0x47cb5,0x20
    55ad:	c6 05 b4 7c 04 00 50 	mov    BYTE PTR ds:0x47cb4,0x50
    55b4:	e8 11 f3 ff ff       	call   0x48ca
    55b9:	6a 02                	push   0x2
    55bb:	e8 31 1d 00 00       	call   0x72f1
    55c0:	5a                   	pop    edx
    55c1:	a3 c4 7c 04 00       	mov    ds:0x47cc4,eax
    55c6:	85 c0                	test   eax,eax
    55c8:	75 0f                	jne    0x55d9
    55ca:	c7 85 f0 fd ff ff 00 	mov    DWORD PTR [ebp-0x210],0x0
    55d1:	00 00 00 
    55d4:	e9 ca 04 00 00       	jmp    0x5aa3
    55d9:	6a 20                	push   0x20
    55db:	e8 11 1d 00 00       	call   0x72f1
    55e0:	5f                   	pop    edi
    55e1:	a3 c0 7c 04 00       	mov    ds:0x47cc0,eax
    55e6:	85 c0                	test   eax,eax
    55e8:	74 e0                	je     0x55ca
    55ea:	6a 20                	push   0x20
    55ec:	e8 00 1d 00 00       	call   0x72f1
    55f1:	5b                   	pop    ebx
    55f2:	a3 bc 7c 04 00       	mov    ds:0x47cbc,eax
    55f7:	85 c0                	test   eax,eax
    55f9:	74 cf                	je     0x55ca
    55fb:	6a 50                	push   0x50
    55fd:	e8 ef 1c 00 00       	call   0x72f1
    5602:	59                   	pop    ecx
    5603:	a3 b8 7c 04 00       	mov    ds:0x47cb8,eax
    5608:	85 c0                	test   eax,eax
    560a:	74 be                	je     0x55ca
    560c:	68 00 02 00 00       	push   0x200
    5611:	e8 a5 31 00 00       	call   0x87bb
    5616:	31 db                	xor    ebx,ebx
    5618:	89 85 f0 fd ff ff    	mov    DWORD PTR [ebp-0x210],eax
    561e:	5a                   	pop    edx
    561f:	85 c0                	test   eax,eax
    5621:	0f 84 71 04 00 00    	je     0x5a98
    5627:	68 d8 01 00 00       	push   0x1d8
    562c:	8d bd 18 fe ff ff    	lea    edi,[ebp-0x1e8]
    5632:	6a 00                	push   0x0
    5634:	57                   	push   edi
    5635:	e8 3c 55 fd ff       	call   0xfffdab76
    563a:	89 fa                	mov    edx,edi
    563c:	89 d8                	mov    eax,ebx
    563e:	e8 36 f2 ff ff       	call   0x4879
    5643:	8a 85 18 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e8]
    5649:	83 c4 0c             	add    esp,0xc
    564c:	84 c0                	test   al,al
    564e:	0f 84 83 00 00 00    	je     0x56d7
    5654:	3c 01                	cmp    al,0x1
    5656:	75 57                	jne    0x56af
    5658:	6a 04                	push   0x4
    565a:	e8 5c 31 00 00       	call   0x87bb
    565f:	89 c7                	mov    edi,eax
    5661:	58                   	pop    eax
    5662:	85 ff                	test   edi,edi
    5664:	0f 84 2e 04 00 00    	je     0x5a98
    566a:	6a 04                	push   0x4
    566c:	6a 00                	push   0x0
    566e:	57                   	push   edi
    566f:	e8 02 55 fd ff       	call   0xfffdab76
    5674:	88 1f                	mov    BYTE PTR [edi],bl
    5676:	c6 47 01 01          	mov    BYTE PTR [edi+0x1],0x1
    567a:	8a 85 19 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e7]
    5680:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    5683:	57                   	push   edi
    5684:	6a 10                	push   0x10
    5686:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    568c:	50                   	push   eax
    568d:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    5693:	e8 60 1d 00 00       	call   0x73f8
    5698:	83 c4 1c             	add    esp,0x1c
    569b:	48                   	dec    eax
    569c:	0f 85 f8 03 00 00    	jne    0x5a9a
    56a2:	4b                   	dec    ebx
    56a3:	74 32                	je     0x56d7
    56a5:	bb 01 00 00 00       	mov    ebx,0x1
    56aa:	e9 78 ff ff ff       	jmp    0x5627
    56af:	3c 02                	cmp    al,0x2
    56b1:	75 ef                	jne    0x56a2
    56b3:	6a 04                	push   0x4
    56b5:	e8 01 31 00 00       	call   0x87bb
    56ba:	89 c7                	mov    edi,eax
    56bc:	58                   	pop    eax
    56bd:	85 ff                	test   edi,edi
    56bf:	0f 84 d3 03 00 00    	je     0x5a98
    56c5:	6a 04                	push   0x4
    56c7:	6a 00                	push   0x0
    56c9:	57                   	push   edi
    56ca:	e8 a7 54 fd ff       	call   0xfffdab76
    56cf:	88 1f                	mov    BYTE PTR [edi],bl
    56d1:	c6 47 01 02          	mov    BYTE PTR [edi+0x1],0x2
    56d5:	eb a3                	jmp    0x567a
    56d7:	c7 85 e8 fd ff ff 00 	mov    DWORD PTR [ebp-0x218],0x0
    56de:	00 00 00 
    56e1:	c7 85 ec fd ff ff 00 	mov    DWORD PTR [ebp-0x214],0x0
    56e8:	00 00 00 
    56eb:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
    56f1:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    56f7:	88 85 e7 fd ff ff    	mov    BYTE PTR [ebp-0x219],al
    56fd:	8b 85 ec fd ff ff    	mov    eax,DWORD PTR [ebp-0x214]
    5703:	e8 90 f1 ff ff       	call   0x4898
    5708:	8a 85 18 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e8]
    570e:	84 c0                	test   al,al
    5710:	75 12                	jne    0x5724
    5712:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
    5718:	a2 b5 7c 04 00       	mov    ds:0x47cb5,al
    571d:	31 db                	xor    ebx,ebx
    571f:	e9 70 02 00 00       	jmp    0x5994
    5724:	3c 01                	cmp    al,0x1
    5726:	0f 85 93 01 00 00    	jne    0x58bf
    572c:	6a 10                	push   0x10
    572e:	8d bd 00 fe ff ff    	lea    edi,[ebp-0x200]
    5734:	6a 00                	push   0x0
    5736:	c7 85 f8 fd ff ff 00 	mov    DWORD PTR [ebp-0x208],0x0
    573d:	00 00 00 
    5740:	57                   	push   edi
    5741:	c7 85 fc fd ff ff 00 	mov    DWORD PTR [ebp-0x204],0x0
    5748:	00 00 00 
    574b:	c7 85 f4 fd ff ff 00 	mov    DWORD PTR [ebp-0x20c],0x0
    5752:	00 00 00 
    5755:	e8 1c 54 fd ff       	call   0xfffdab76
    575a:	6a 10                	push   0x10
    575c:	e8 5a 30 00 00       	call   0x87bb
    5761:	83 c4 10             	add    esp,0x10
    5764:	89 c3                	mov    ebx,eax
    5766:	85 c0                	test   eax,eax
    5768:	0f 84 43 01 00 00    	je     0x58b1
    576e:	6a 10                	push   0x10
    5770:	6a 00                	push   0x0
    5772:	50                   	push   eax
    5773:	e8 fe 53 fd ff       	call   0xfffdab76
    5778:	8d 95 f8 fd ff ff    	lea    edx,[ebp-0x208]
    577e:	8a 85 19 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e7]
    5784:	52                   	push   edx
    5785:	88 85 f4 fd ff ff    	mov    BYTE PTR [ebp-0x20c],al
    578b:	68 9b b9 02 00       	push   0x2b99b
    5790:	e8 e3 4a fd ff       	call   0xfffda278
    5795:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    579b:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    57a1:	c6 85 f5 fd ff ff 01 	mov    BYTE PTR [ebp-0x20b],0x1
    57a8:	89 9d f8 fd ff ff    	mov    DWORD PTR [ebp-0x208],ebx
    57ae:	89 85 fc fd ff ff    	mov    DWORD PTR [ebp-0x204],eax
    57b4:	e8 87 1d 00 00       	call   0x7540
    57b9:	6a 10                	push   0x10
    57bb:	57                   	push   edi
    57bc:	53                   	push   ebx
    57bd:	e8 a5 53 fd ff       	call   0xfffdab67
    57c2:	83 c4 24             	add    esp,0x24
    57c5:	85 c0                	test   eax,eax
    57c7:	75 61                	jne    0x582a
    57c9:	8d 95 f8 fd ff ff    	lea    edx,[ebp-0x208]
    57cf:	c6 85 f5 fd ff ff 02 	mov    BYTE PTR [ebp-0x20b],0x2
    57d6:	52                   	push   edx
    57d7:	68 9b b9 02 00       	push   0x2b99b
    57dc:	e8 97 4a fd ff       	call   0xfffda278
    57e1:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    57e7:	e8 54 1d 00 00       	call   0x7540
    57ec:	6a 10                	push   0x10
    57ee:	57                   	push   edi
    57ef:	53                   	push   ebx
    57f0:	e8 72 53 fd ff       	call   0xfffdab67
    57f5:	83 c4 18             	add    esp,0x18
    57f8:	85 c0                	test   eax,eax
    57fa:	0f 84 b8 00 00 00    	je     0x58b8
    5800:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    5806:	6a 10                	push   0x10
    5808:	8d 95 1c fe ff ff    	lea    edx,[ebp-0x1e4]
    580e:	8d 78 01             	lea    edi,[eax+0x1]
    5811:	52                   	push   edx
    5812:	c1 e0 04             	shl    eax,0x4
    5815:	03 85 f0 fd ff ff    	add    eax,DWORD PTR [ebp-0x210]
    581b:	50                   	push   eax
    581c:	e8 50 53 fd ff       	call   0xfffdab71
    5821:	83 c4 0c             	add    esp,0xc
    5824:	89 bd e8 fd ff ff    	mov    DWORD PTR [ebp-0x218],edi
    582a:	6a 04                	push   0x4
    582c:	e8 8a 2f 00 00       	call   0x87bb
    5831:	89 c7                	mov    edi,eax
    5833:	58                   	pop    eax
    5834:	85 ff                	test   edi,edi
    5836:	0f 84 60 02 00 00    	je     0x5a9c
    583c:	6a 04                	push   0x4
    583e:	6a 00                	push   0x0
    5840:	57                   	push   edi
    5841:	e8 30 53 fd ff       	call   0xfffdab76
    5846:	8a 85 e7 fd ff ff    	mov    al,BYTE PTR [ebp-0x219]
    584c:	c6 47 01 01          	mov    BYTE PTR [edi+0x1],0x1
    5850:	88 07                	mov    BYTE PTR [edi],al
    5852:	8d 95 1c fe ff ff    	lea    edx,[ebp-0x1e4]
    5858:	8a 85 19 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e7]
    585e:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    5861:	57                   	push   edi
    5862:	6a 10                	push   0x10
    5864:	52                   	push   edx
    5865:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    586b:	e8 88 1b 00 00       	call   0x73f8
    5870:	83 c4 1c             	add    esp,0x1c
    5873:	48                   	dec    eax
    5874:	0f 85 22 02 00 00    	jne    0x5a9c
    587a:	53                   	push   ebx
    587b:	8d 95 1c fe ff ff    	lea    edx,[ebp-0x1e4]
    5881:	6a 10                	push   0x10
    5883:	52                   	push   edx
    5884:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    588a:	e8 69 1b 00 00       	call   0x73f8
    588f:	83 c4 10             	add    esp,0x10
    5892:	48                   	dec    eax
    5893:	74 7e                	je     0x5913
    5895:	6a 10                	push   0x10
    5897:	8d 95 1c fe ff ff    	lea    edx,[ebp-0x1e4]
    589d:	52                   	push   edx
    589e:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    58a4:	e8 e4 1b 00 00       	call   0x748d
    58a9:	83 c4 0c             	add    esp,0xc
    58ac:	e9 eb 01 00 00       	jmp    0x5a9c
    58b1:	31 ff                	xor    edi,edi
    58b3:	e9 e4 01 00 00       	jmp    0x5a9c
    58b8:	31 ff                	xor    edi,edi
    58ba:	e9 e8 01 00 00       	jmp    0x5aa7
    58bf:	3c 02                	cmp    al,0x2
    58c1:	75 50                	jne    0x5913
    58c3:	6a 04                	push   0x4
    58c5:	e8 f1 2e 00 00       	call   0x87bb
    58ca:	5b                   	pop    ebx
    58cb:	89 c7                	mov    edi,eax
    58cd:	85 c0                	test   eax,eax
    58cf:	0f 84 c5 01 00 00    	je     0x5a9a
    58d5:	6a 04                	push   0x4
    58d7:	6a 00                	push   0x0
    58d9:	50                   	push   eax
    58da:	e8 97 52 fd ff       	call   0xfffdab76
    58df:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
    58e5:	c6 47 01 02          	mov    BYTE PTR [edi+0x1],0x2
    58e9:	88 07                	mov    BYTE PTR [edi],al
    58eb:	8a 85 19 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e7]
    58f1:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    58f4:	57                   	push   edi
    58f5:	6a 10                	push   0x10
    58f7:	8d 85 1c fe ff ff    	lea    eax,[ebp-0x1e4]
    58fd:	50                   	push   eax
    58fe:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    5904:	e8 ef 1a 00 00       	call   0x73f8
    5909:	83 c4 1c             	add    esp,0x1c
    590c:	48                   	dec    eax
    590d:	0f 85 87 01 00 00    	jne    0x5a9a
    5913:	ff 85 ec fd ff ff    	inc    DWORD PTR [ebp-0x214]
    5919:	83 bd ec fd ff ff 20 	cmp    DWORD PTR [ebp-0x214],0x20
    5920:	0f 85 c5 fd ff ff    	jne    0x56eb
    5926:	e9 f2 fd ff ff       	jmp    0x571d
    592b:	6a 18                	push   0x18
    592d:	8d bd 18 fe ff ff    	lea    edi,[ebp-0x1e8]
    5933:	6a 00                	push   0x0
    5935:	c7 85 f8 fd ff ff 00 	mov    DWORD PTR [ebp-0x208],0x0
    593c:	00 00 00 
    593f:	57                   	push   edi
    5940:	e8 31 52 fd ff       	call   0xfffdab76
    5945:	8d 85 f8 fd ff ff    	lea    eax,[ebp-0x208]
    594b:	50                   	push   eax
    594c:	8d 85 04 fe ff ff    	lea    eax,[ebp-0x1fc]
    5952:	6a 10                	push   0x10
    5954:	50                   	push   eax
    5955:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    595b:	e8 46 1a 00 00       	call   0x73a6
    5960:	83 c4 1c             	add    esp,0x1c
    5963:	48                   	dec    eax
    5964:	0f 85 81 00 00 00    	jne    0x59eb
    596a:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    5970:	89 fa                	mov    edx,edi
    5972:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5975:	e8 37 ef ff ff       	call   0x48b1
    597a:	8b 85 2c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d4]
    5980:	8b 95 14 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1ec]
    5986:	39 d0                	cmp    eax,edx
    5988:	72 46                	jb     0x59d0
    598a:	85 d2                	test   edx,edx
    598c:	74 42                	je     0x59d0
    598e:	43                   	inc    ebx
    598f:	83 fb 50             	cmp    ebx,0x50
    5992:	74 35                	je     0x59c9
    5994:	6a 18                	push   0x18
    5996:	8d bd 00 fe ff ff    	lea    edi,[ebp-0x200]
    599c:	6a 00                	push   0x0
    599e:	57                   	push   edi
    599f:	e8 d2 51 fd ff       	call   0xfffdab76
    59a4:	89 fa                	mov    edx,edi
    59a6:	89 d8                	mov    eax,ebx
    59a8:	88 9d ec fd ff ff    	mov    BYTE PTR [ebp-0x214],bl
    59ae:	e8 fe ee ff ff       	call   0x48b1
    59b3:	83 c4 0c             	add    esp,0xc
    59b6:	80 bd 00 fe ff ff 00 	cmp    BYTE PTR [ebp-0x200],0x0
    59bd:	0f 85 68 ff ff ff    	jne    0x592b
    59c3:	88 1d b4 7c 04 00    	mov    BYTE PTR ds:0x47cb4,bl
    59c9:	31 db                	xor    ebx,ebx
    59cb:	e9 96 00 00 00       	jmp    0x5a66
    59d0:	85 c0                	test   eax,eax
    59d2:	74 ba                	je     0x598e
    59d4:	6a 10                	push   0x10
    59d6:	8d 85 1c fe ff ff    	lea    eax,[ebp-0x1e4]
    59dc:	50                   	push   eax
    59dd:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    59e3:	e8 a5 1a 00 00       	call   0x748d
    59e8:	83 c4 0c             	add    esp,0xc
    59eb:	6a 04                	push   0x4
    59ed:	e8 c9 2d 00 00       	call   0x87bb
    59f2:	59                   	pop    ecx
    59f3:	89 c7                	mov    edi,eax
    59f5:	85 c0                	test   eax,eax
    59f7:	0f 84 9d 00 00 00    	je     0x5a9a
    59fd:	6a 04                	push   0x4
    59ff:	6a 00                	push   0x0
    5a01:	50                   	push   eax
    5a02:	e8 6f 51 fd ff       	call   0xfffdab76
    5a07:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
    5a0d:	c6 47 01 01          	mov    BYTE PTR [edi+0x1],0x1
    5a11:	88 07                	mov    BYTE PTR [edi],al
    5a13:	8a 85 01 fe ff ff    	mov    al,BYTE PTR [ebp-0x1ff]
    5a19:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    5a1c:	57                   	push   edi
    5a1d:	6a 10                	push   0x10
    5a1f:	8d 85 04 fe ff ff    	lea    eax,[ebp-0x1fc]
    5a25:	50                   	push   eax
    5a26:	ff 35 b8 7c 04 00    	push   DWORD PTR ds:0x47cb8
    5a2c:	e8 c7 19 00 00       	call   0x73f8
    5a31:	83 c4 1c             	add    esp,0x1c
    5a34:	48                   	dec    eax
    5a35:	0f 84 53 ff ff ff    	je     0x598e
    5a3b:	eb 5d                	jmp    0x5a9a
    5a3d:	89 d8                	mov    eax,ebx
    5a3f:	83 ec 10             	sub    esp,0x10
    5a42:	c1 e0 04             	shl    eax,0x4
    5a45:	89 e2                	mov    edx,esp
    5a47:	03 85 f0 fd ff ff    	add    eax,DWORD PTR [ebp-0x210]
    5a4d:	6a 10                	push   0x10
    5a4f:	50                   	push   eax
    5a50:	52                   	push   edx
    5a51:	e8 1b 51 fd ff       	call   0xfffdab71
    5a56:	83 c4 0c             	add    esp,0xc
    5a59:	e8 2b fa ff ff       	call   0x5489
    5a5e:	83 c4 10             	add    esp,0x10
    5a61:	85 c0                	test   eax,eax
    5a63:	75 3e                	jne    0x5aa3
    5a65:	43                   	inc    ebx
    5a66:	39 9d e8 fd ff ff    	cmp    DWORD PTR [ebp-0x218],ebx
    5a6c:	75 cf                	jne    0x5a3d
    5a6e:	ff b5 f0 fd ff ff    	push   DWORD PTR [ebp-0x210]
    5a74:	e8 5f 2d 00 00       	call   0x87d8
    5a79:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5a7f:	e8 07 db ff ff       	call   0x358b
    5a84:	58                   	pop    eax
    5a85:	5a                   	pop    edx
    5a86:	eb 6e                	jmp    0x5af6
    5a88:	c7 85 f0 fd ff ff 00 	mov    DWORD PTR [ebp-0x210],0x0
    5a8f:	00 00 00 
    5a92:	31 ff                	xor    edi,edi
    5a94:	31 db                	xor    ebx,ebx
    5a96:	eb 14                	jmp    0x5aac
    5a98:	31 ff                	xor    edi,edi
    5a9a:	31 db                	xor    ebx,ebx
    5a9c:	be 01 01 00 00       	mov    esi,0x101
    5aa1:	eb 09                	jmp    0x5aac
    5aa3:	31 ff                	xor    edi,edi
    5aa5:	31 db                	xor    ebx,ebx
    5aa7:	be 00 08 00 00       	mov    esi,0x800
    5aac:	e8 19 ee ff ff       	call   0x48ca
    5ab1:	c6 05 b5 7c 04 00 20 	mov    BYTE PTR ds:0x47cb5,0x20
    5ab8:	c6 05 b4 7c 04 00 50 	mov    BYTE PTR ds:0x47cb4,0x50
    5abf:	85 ff                	test   edi,edi
    5ac1:	74 07                	je     0x5aca
    5ac3:	57                   	push   edi
    5ac4:	e8 0f 2d 00 00       	call   0x87d8
    5ac9:	5f                   	pop    edi
    5aca:	85 db                	test   ebx,ebx
    5acc:	74 07                	je     0x5ad5
    5ace:	53                   	push   ebx
    5acf:	e8 04 2d 00 00       	call   0x87d8
    5ad4:	59                   	pop    ecx
    5ad5:	83 bd f0 fd ff ff 00 	cmp    DWORD PTR [ebp-0x210],0x0
    5adc:	74 0c                	je     0x5aea
    5ade:	ff b5 f0 fd ff ff    	push   DWORD PTR [ebp-0x210]
    5ae4:	e8 ef 2c 00 00       	call   0x87d8
    5ae9:	5a                   	pop    edx
    5aea:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5af0:	e8 96 da ff ff       	call   0x358b
    5af5:	58                   	pop    eax
    5af6:	89 f0                	mov    eax,esi
    5af8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5afe:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5b01:	74 05                	je     0x5b08
    5b03:	e8 c1 4c fd ff       	call   0xfffda7c9
    5b08:	8d 65 f4             	lea    esp,[ebp-0xc]
    5b0b:	5b                   	pop    ebx
    5b0c:	5e                   	pop    esi
    5b0d:	5f                   	pop    edi
    5b0e:	5d                   	pop    ebp
    5b0f:	c3                   	ret
    5b10:	55                   	push   ebp
    5b11:	89 e5                	mov    ebp,esp
    5b13:	57                   	push   edi
    5b14:	56                   	push   esi
    5b15:	53                   	push   ebx
    5b16:	83 ec 68             	sub    esp,0x68
    5b19:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5b1c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5b21:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5b24:	31 c0                	xor    eax,eax
    5b26:	85 db                	test   ebx,ebx
    5b28:	75 0a                	jne    0x5b34
    5b2a:	bb 00 08 00 00       	mov    ebx,0x800
    5b2f:	e9 82 01 00 00       	jmp    0x5cb6
    5b34:	68 f8 70 04 00       	push   0x470f8
    5b39:	e8 66 d9 ff ff       	call   0x34a4
    5b3e:	5f                   	pop    edi
    5b3f:	85 c0                	test   eax,eax
    5b41:	75 e7                	jne    0x5b2a
    5b43:	68 e0 01 00 00       	push   0x1e0
    5b48:	68 88 07 00 00       	push   0x788
    5b4d:	68 88 09 00 00       	push   0x988
    5b52:	68 b8 03 00 00       	push   0x3b8
    5b57:	53                   	push   ebx
    5b58:	e8 8f 06 00 00       	call   0x61ec
    5b5d:	83 c4 14             	add    esp,0x14
    5b60:	89 c3                	mov    ebx,eax
    5b62:	85 c0                	test   eax,eax
    5b64:	0f 85 47 01 00 00    	jne    0x5cb1
    5b6a:	e8 03 fa ff ff       	call   0x5572
    5b6f:	89 c3                	mov    ebx,eax
    5b71:	85 c0                	test   eax,eax
    5b73:	0f 85 38 01 00 00    	jne    0x5cb1
    5b79:	8d 45 98             	lea    eax,[ebp-0x68]
    5b7c:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    5b83:	50                   	push   eax
    5b84:	8d 45 94             	lea    eax,[ebp-0x6c]
    5b87:	50                   	push   eax
    5b88:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    5b8f:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    5b96:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
    5b9d:	e8 54 f7 ff ff       	call   0x52f6
    5ba2:	59                   	pop    ecx
    5ba3:	5e                   	pop    esi
    5ba4:	31 f6                	xor    esi,esi
    5ba6:	85 c0                	test   eax,eax
    5ba8:	0f 85 08 01 00 00    	jne    0x5cb6
    5bae:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    5bb1:	3b 75 98             	cmp    esi,DWORD PTR [ebp-0x68]
    5bb4:	0f 83 ea 00 00 00    	jae    0x5ca4
    5bba:	8d 55 a0             	lea    edx,[ebp-0x60]
    5bbd:	52                   	push   edx
    5bbe:	8d 55 9c             	lea    edx,[ebp-0x64]
    5bc1:	52                   	push   edx
    5bc2:	89 f2                	mov    edx,esi
    5bc4:	c1 e2 04             	shl    edx,0x4
    5bc7:	83 ec 10             	sub    esp,0x10
    5bca:	01 d0                	add    eax,edx
    5bcc:	89 e2                	mov    edx,esp
    5bce:	6a 10                	push   0x10
    5bd0:	50                   	push   eax
    5bd1:	52                   	push   edx
    5bd2:	e8 9a 4f fd ff       	call   0xfffdab71
    5bd7:	83 c4 0c             	add    esp,0xc
    5bda:	e8 ab f5 ff ff       	call   0x518a
    5bdf:	83 c4 18             	add    esp,0x18
    5be2:	85 c0                	test   eax,eax
    5be4:	0f 85 b4 00 00 00    	jne    0x5c9e
    5bea:	31 ff                	xor    edi,edi
    5bec:	8b 55 9c             	mov    edx,DWORD PTR [ebp-0x64]
    5bef:	3b 7d a0             	cmp    edi,DWORD PTR [ebp-0x60]
    5bf2:	0f 83 94 00 00 00    	jae    0x5c8c
    5bf8:	6a 4c                	push   0x4c
    5bfa:	8d 4d a4             	lea    ecx,[ebp-0x5c]
    5bfd:	6a 00                	push   0x0
    5bff:	89 55 8c             	mov    DWORD PTR [ebp-0x74],edx
    5c02:	51                   	push   ecx
    5c03:	e8 6e 4f fd ff       	call   0xfffdab76
    5c08:	8d 4d a4             	lea    ecx,[ebp-0x5c]
    5c0b:	89 f8                	mov    eax,edi
    5c0d:	51                   	push   ecx
    5c0e:	8b 55 8c             	mov    edx,DWORD PTR [ebp-0x74]
    5c11:	c1 e0 04             	shl    eax,0x4
    5c14:	83 ec 10             	sub    esp,0x10
    5c17:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    5c1a:	89 e0                	mov    eax,esp
    5c1c:	03 55 90             	add    edx,DWORD PTR [ebp-0x70]
    5c1f:	6a 10                	push   0x10
    5c21:	52                   	push   edx
    5c22:	50                   	push   eax
    5c23:	e8 49 4f fd ff       	call   0xfffdab71
    5c28:	83 c4 0c             	add    esp,0xc
    5c2b:	e8 b1 f7 ff ff       	call   0x53e1
    5c30:	83 c4 20             	add    esp,0x20
    5c33:	85 c0                	test   eax,eax
    5c35:	74 03                	je     0x5c3a
    5c37:	47                   	inc    edi
    5c38:	eb b2                	jmp    0x5bec
    5c3a:	0f b6 45 a5          	movzx  eax,BYTE PTR [ebp-0x5b]
    5c3e:	50                   	push   eax
    5c3f:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
    5c42:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    5c45:	83 ec 10             	sub    esp,0x10
    5c48:	03 55 9c             	add    edx,DWORD PTR [ebp-0x64]
    5c4b:	89 e0                	mov    eax,esp
    5c4d:	6a 10                	push   0x10
    5c4f:	52                   	push   edx
    5c50:	50                   	push   eax
    5c51:	e8 1b 4f fd ff       	call   0xfffdab71
    5c56:	83 c4 0c             	add    esp,0xc
    5c59:	e8 67 f1 ff ff       	call   0x4dc5
    5c5e:	83 c4 18             	add    esp,0x18
    5c61:	85 c0                	test   eax,eax
    5c63:	74 d2                	je     0x5c37
    5c65:	80 7d a6 00          	cmp    BYTE PTR [ebp-0x5a],0x0
    5c69:	75 cc                	jne    0x5c37
    5c6b:	83 ec 10             	sub    esp,0x10
    5c6e:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    5c71:	03 45 9c             	add    eax,DWORD PTR [ebp-0x64]
    5c74:	89 e2                	mov    edx,esp
    5c76:	6a 10                	push   0x10
    5c78:	50                   	push   eax
    5c79:	52                   	push   edx
    5c7a:	e8 f2 4e fd ff       	call   0xfffdab71
    5c7f:	83 c4 0c             	add    esp,0xc
    5c82:	e8 02 f8 ff ff       	call   0x5489
    5c87:	83 c4 10             	add    esp,0x10
    5c8a:	eb ab                	jmp    0x5c37
    5c8c:	85 d2                	test   edx,edx
    5c8e:	74 0e                	je     0x5c9e
    5c90:	52                   	push   edx
    5c91:	e8 42 2b 00 00       	call   0x87d8
    5c96:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    5c9d:	5a                   	pop    edx
    5c9e:	46                   	inc    esi
    5c9f:	e9 0a ff ff ff       	jmp    0x5bae
    5ca4:	85 c0                	test   eax,eax
    5ca6:	74 0e                	je     0x5cb6
    5ca8:	50                   	push   eax
    5ca9:	e8 2a 2b 00 00       	call   0x87d8
    5cae:	58                   	pop    eax
    5caf:	eb 05                	jmp    0x5cb6
    5cb1:	e8 b1 ef ff ff       	call   0x4c67
    5cb6:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    5cbc:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    5cbf:	89 d8                	mov    eax,ebx
    5cc1:	74 05                	je     0x5cc8
    5cc3:	e8 01 4b fd ff       	call   0xfffda7c9
    5cc8:	8d 65 f4             	lea    esp,[ebp-0xc]
    5ccb:	5b                   	pop    ebx
    5ccc:	5e                   	pop    esi
    5ccd:	5f                   	pop    edi
    5cce:	5d                   	pop    ebp
    5ccf:	c3                   	ret
    5cd0:	55                   	push   ebp
    5cd1:	89 e5                	mov    ebp,esp
    5cd3:	56                   	push   esi
    5cd4:	53                   	push   ebx
    5cd5:	83 ec 64             	sub    esp,0x64
    5cd8:	8d 5d 98             	lea    ebx,[ebp-0x68]
    5cdb:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    5cde:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ce3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    5ce6:	31 c0                	xor    eax,eax
    5ce8:	6a ff                	push   0xffffffff
    5cea:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5cf0:	e8 f4 cf ff ff       	call   0x2ce9
    5cf5:	8d 45 08             	lea    eax,[ebp+0x8]
    5cf8:	6a 10                	push   0x10
    5cfa:	50                   	push   eax
    5cfb:	53                   	push   ebx
    5cfc:	e8 70 4e fd ff       	call   0xfffdab71
    5d01:	83 c4 14             	add    esp,0x14
    5d04:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    5d0b:	85 f6                	test   esi,esi
    5d0d:	75 07                	jne    0x5d16
    5d0f:	bb 00 08 00 00       	mov    ebx,0x800
    5d14:	eb 5d                	jmp    0x5d73
    5d16:	6a 08                	push   0x8
    5d18:	6a 00                	push   0x0
    5d1a:	56                   	push   esi
    5d1b:	e8 56 4e fd ff       	call   0xfffdab76
    5d20:	8d 45 94             	lea    eax,[ebp-0x6c]
    5d23:	50                   	push   eax
    5d24:	6a 10                	push   0x10
    5d26:	53                   	push   ebx
    5d27:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    5d2d:	e8 74 16 00 00       	call   0x73a6
    5d32:	83 c4 1c             	add    esp,0x1c
    5d35:	89 c3                	mov    ebx,eax
    5d37:	85 c0                	test   eax,eax
    5d39:	75 08                	jne    0x5d43
    5d3b:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    5d41:	eb 30                	jmp    0x5d73
    5d43:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    5d46:	8d 55 a8             	lea    edx,[ebp-0x58]
    5d49:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5d4c:	e8 47 eb ff ff       	call   0x4898
    5d51:	89 c3                	mov    ebx,eax
    5d53:	85 c0                	test   eax,eax
    5d55:	75 b8                	jne    0x5d0f
    5d57:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    5d5a:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5d5e:	0f 95 c0             	setne  al
    5d61:	0f b6 c0             	movzx  eax,al
    5d64:	40                   	inc    eax
    5d65:	89 06                	mov    DWORD PTR [esi],eax
    5d67:	31 c0                	xor    eax,eax
    5d69:	80 7d aa 01          	cmp    BYTE PTR [ebp-0x56],0x1
    5d6d:	0f 94 c0             	sete   al
    5d70:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    5d73:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5d79:	e8 0d d8 ff ff       	call   0x358b
    5d7e:	89 d8                	mov    eax,ebx
    5d80:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5d86:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    5d89:	74 05                	je     0x5d90
    5d8b:	e8 39 4a fd ff       	call   0xfffda7c9
    5d90:	8d 65 f8             	lea    esp,[ebp-0x8]
    5d93:	5b                   	pop    ebx
    5d94:	5e                   	pop    esi
    5d95:	5d                   	pop    ebp
    5d96:	c3                   	ret
    5d97:	55                   	push   ebp
    5d98:	89 e5                	mov    ebp,esp
    5d9a:	53                   	push   ebx
    5d9b:	83 ec 18             	sub    esp,0x18
    5d9e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5da3:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5da6:	31 c0                	xor    eax,eax
    5da8:	8d 5d e8             	lea    ebx,[ebp-0x18]
    5dab:	6a ff                	push   0xffffffff
    5dad:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5db3:	e8 31 cf ff ff       	call   0x2ce9
    5db8:	8d 45 08             	lea    eax,[ebp+0x8]
    5dbb:	6a 10                	push   0x10
    5dbd:	50                   	push   eax
    5dbe:	53                   	push   ebx
    5dbf:	e8 ad 4d fd ff       	call   0xfffdab71
    5dc4:	8d 45 e4             	lea    eax,[ebp-0x1c]
    5dc7:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    5dce:	50                   	push   eax
    5dcf:	6a 10                	push   0x10
    5dd1:	53                   	push   ebx
    5dd2:	83 cb ff             	or     ebx,0xffffffff
    5dd5:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    5ddb:	e8 c6 15 00 00       	call   0x73a6
    5de0:	83 c4 24             	add    esp,0x24
    5de3:	48                   	dec    eax
    5de4:	75 0c                	jne    0x5df2
    5de6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5de9:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5ded:	75 03                	jne    0x5df2
    5def:	0f b6 18             	movzx  ebx,BYTE PTR [eax]
    5df2:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5df8:	e8 8e d7 ff ff       	call   0x358b
    5dfd:	89 d8                	mov    eax,ebx
    5dff:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5e05:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    5e08:	74 05                	je     0x5e0f
    5e0a:	e8 ba 49 fd ff       	call   0xfffda7c9
    5e0f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5e12:	c9                   	leave
    5e13:	c3                   	ret
    5e14:	55                   	push   ebp
    5e15:	89 e5                	mov    ebp,esp
    5e17:	53                   	push   ebx
    5e18:	83 ec 18             	sub    esp,0x18
    5e1b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5e20:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5e23:	31 c0                	xor    eax,eax
    5e25:	8d 5d e8             	lea    ebx,[ebp-0x18]
    5e28:	6a ff                	push   0xffffffff
    5e2a:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5e30:	e8 b4 ce ff ff       	call   0x2ce9
    5e35:	8d 45 08             	lea    eax,[ebp+0x8]
    5e38:	6a 10                	push   0x10
    5e3a:	50                   	push   eax
    5e3b:	53                   	push   ebx
    5e3c:	e8 30 4d fd ff       	call   0xfffdab71
    5e41:	8d 45 e4             	lea    eax,[ebp-0x1c]
    5e44:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    5e4b:	50                   	push   eax
    5e4c:	6a 10                	push   0x10
    5e4e:	53                   	push   ebx
    5e4f:	83 cb ff             	or     ebx,0xffffffff
    5e52:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    5e58:	e8 49 15 00 00       	call   0x73a6
    5e5d:	83 c4 24             	add    esp,0x24
    5e60:	48                   	dec    eax
    5e61:	75 0c                	jne    0x5e6f
    5e63:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5e66:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5e6a:	75 03                	jne    0x5e6f
    5e6c:	0f b6 18             	movzx  ebx,BYTE PTR [eax]
    5e6f:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5e75:	e8 11 d7 ff ff       	call   0x358b
    5e7a:	89 d8                	mov    eax,ebx
    5e7c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5e82:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    5e85:	74 05                	je     0x5e8c
    5e87:	e8 3d 49 fd ff       	call   0xfffda7c9
    5e8c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5e8f:	c9                   	leave
    5e90:	c3                   	ret
    5e91:	55                   	push   ebp
    5e92:	89 e5                	mov    ebp,esp
    5e94:	57                   	push   edi
    5e95:	56                   	push   esi
    5e96:	53                   	push   ebx
    5e97:	8d 5d d0             	lea    ebx,[ebp-0x30]
    5e9a:	83 ec 34             	sub    esp,0x34
    5e9d:	8d 7d e0             	lea    edi,[ebp-0x20]
    5ea0:	8b 75 28             	mov    esi,DWORD PTR [ebp+0x28]
    5ea3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ea8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5eab:	31 c0                	xor    eax,eax
    5ead:	6a ff                	push   0xffffffff
    5eaf:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    5eb5:	e8 2f ce ff ff       	call   0x2ce9
    5eba:	8d 45 08             	lea    eax,[ebp+0x8]
    5ebd:	6a 10                	push   0x10
    5ebf:	50                   	push   eax
    5ec0:	53                   	push   ebx
    5ec1:	e8 ab 4c fd ff       	call   0xfffdab71
    5ec6:	6a 10                	push   0x10
    5ec8:	8d 45 18             	lea    eax,[ebp+0x18]
    5ecb:	50                   	push   eax
    5ecc:	57                   	push   edi
    5ecd:	e8 9f 4c fd ff       	call   0xfffdab71
    5ed2:	83 c4 20             	add    esp,0x20
    5ed5:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    5edc:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    5ee3:	85 f6                	test   esi,esi
    5ee5:	75 0a                	jne    0x5ef1
    5ee7:	ba 00 08 00 00       	mov    edx,0x800
    5eec:	e9 ad 01 00 00       	jmp    0x609e
    5ef1:	8d 45 cc             	lea    eax,[ebp-0x34]
    5ef4:	50                   	push   eax
    5ef5:	6a 10                	push   0x10
    5ef7:	57                   	push   edi
    5ef8:	ff 35 c4 7c 04 00    	push   DWORD PTR ds:0x47cc4
    5efe:	e8 a3 14 00 00       	call   0x73a6
    5f03:	83 c4 10             	add    esp,0x10
    5f06:	48                   	dec    eax
    5f07:	75 de                	jne    0x5ee7
    5f09:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    5f0c:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5f10:	75 d5                	jne    0x5ee7
    5f12:	57                   	push   edi
    5f13:	6a 10                	push   0x10
    5f15:	53                   	push   ebx
    5f16:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    5f1c:	e8 85 14 00 00       	call   0x73a6
    5f21:	83 c4 10             	add    esp,0x10
    5f24:	48                   	dec    eax
    5f25:	75 0a                	jne    0x5f31
    5f27:	ba 03 08 00 00       	mov    edx,0x803
    5f2c:	e9 6d 01 00 00       	jmp    0x609e
    5f31:	6a 10                	push   0x10
    5f33:	e8 83 28 00 00       	call   0x87bb
    5f38:	59                   	pop    ecx
    5f39:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    5f3c:	ba 01 01 00 00       	mov    edx,0x101
    5f41:	85 c0                	test   eax,eax
    5f43:	0f 84 55 01 00 00    	je     0x609e
    5f49:	6a 10                	push   0x10
    5f4b:	57                   	push   edi
    5f4c:	50                   	push   eax
    5f4d:	e8 1f 4c fd ff       	call   0xfffdab71
    5f52:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    5f55:	6a 10                	push   0x10
    5f57:	53                   	push   ebx
    5f58:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    5f5e:	e8 95 14 00 00       	call   0x73f8
    5f63:	83 c4 1c             	add    esp,0x1c
    5f66:	48                   	dec    eax
    5f67:	0f 85 06 01 00 00    	jne    0x6073
    5f6d:	8d 45 c8             	lea    eax,[ebp-0x38]
    5f70:	50                   	push   eax
    5f71:	6a 10                	push   0x10
    5f73:	53                   	push   ebx
    5f74:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    5f7a:	e8 27 14 00 00       	call   0x73a6
    5f7f:	83 c4 10             	add    esp,0x10
    5f82:	48                   	dec    eax
    5f83:	75 3f                	jne    0x5fc4
    5f85:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5f88:	80 78 01 01          	cmp    BYTE PTR [eax+0x1],0x1
    5f8c:	74 99                	je     0x5f27
    5f8e:	6a 4c                	push   0x4c
    5f90:	56                   	push   esi
    5f91:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    5f94:	6b c0 4c             	imul   eax,eax,0x4c
    5f97:	83 c0 08             	add    eax,0x8
    5f9a:	50                   	push   eax
    5f9b:	6a 01                	push   0x1
    5f9d:	e8 f2 04 00 00       	call   0x6494
    5fa2:	83 c4 10             	add    esp,0x10
    5fa5:	89 c2                	mov    edx,eax
    5fa7:	85 c0                	test   eax,eax
    5fa9:	0f 85 cb 00 00 00    	jne    0x607a
    5faf:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5fb2:	c6 40 01 01          	mov    BYTE PTR [eax+0x1],0x1
    5fb6:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5fb9:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
    5fbc:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
    5fbf:	e9 da 00 00 00       	jmp    0x609e
    5fc4:	ba 0a 08 00 00       	mov    edx,0x80a
    5fc9:	80 3d b5 7c 04 00 1f 	cmp    BYTE PTR ds:0x47cb5,0x1f
    5fd0:	0f 87 a9 00 00 00    	ja     0x607f
    5fd6:	6a 04                	push   0x4
    5fd8:	e8 de 27 00 00       	call   0x87bb
    5fdd:	5a                   	pop    edx
    5fde:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    5fe1:	85 c0                	test   eax,eax
    5fe3:	0f 84 8a 00 00 00    	je     0x6073
    5fe9:	6a 04                	push   0x4
    5feb:	6a 00                	push   0x0
    5fed:	50                   	push   eax
    5fee:	e8 83 4b fd ff       	call   0xfffdab76
    5ff3:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5ff6:	8a 15 b5 7c 04 00    	mov    dl,BYTE PTR ds:0x47cb5
    5ffc:	88 10                	mov    BYTE PTR [eax],dl
    5ffe:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    6001:	c6 40 01 01          	mov    BYTE PTR [eax+0x1],0x1
    6005:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    6008:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
    600b:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
    600e:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    6011:	6a 10                	push   0x10
    6013:	53                   	push   ebx
    6014:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    601a:	e8 d9 13 00 00       	call   0x73f8
    601f:	83 c4 1c             	add    esp,0x1c
    6022:	48                   	dec    eax
    6023:	74 0b                	je     0x6030
    6025:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    6028:	e8 ab 27 00 00       	call   0x87d8
    602d:	58                   	pop    eax
    602e:	eb 43                	jmp    0x6073
    6030:	6a 4c                	push   0x4c
    6032:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    6035:	56                   	push   esi
    6036:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    6039:	6b c0 4c             	imul   eax,eax,0x4c
    603c:	83 c0 08             	add    eax,0x8
    603f:	50                   	push   eax
    6040:	6a 01                	push   0x1
    6042:	e8 4d 04 00 00       	call   0x6494
    6047:	83 c4 10             	add    esp,0x10
    604a:	89 c2                	mov    edx,eax
    604c:	85 c0                	test   eax,eax
    604e:	74 1b                	je     0x606b
    6050:	6a 10                	push   0x10
    6052:	53                   	push   ebx
    6053:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    6059:	e8 2f 14 00 00       	call   0x748d
    605e:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    6061:	e8 72 27 00 00       	call   0x87d8
    6066:	83 c4 10             	add    esp,0x10
    6069:	eb 0f                	jmp    0x607a
    606b:	fe 05 b5 7c 04 00    	inc    BYTE PTR ds:0x47cb5
    6071:	eb 2b                	jmp    0x609e
    6073:	ba 01 01 00 00       	mov    edx,0x101
    6078:	eb 05                	jmp    0x607f
    607a:	ba 00 08 00 00       	mov    edx,0x800
    607f:	6a 10                	push   0x10
    6081:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    6084:	53                   	push   ebx
    6085:	ff 35 bc 7c 04 00    	push   DWORD PTR ds:0x47cbc
    608b:	e8 fd 13 00 00       	call   0x748d
    6090:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    6093:	e8 40 27 00 00       	call   0x87d8
    6098:	83 c4 10             	add    esp,0x10
    609b:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    609e:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    60a4:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
    60a7:	e8 df d4 ff ff       	call   0x358b
    60ac:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    60b2:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    60b5:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    60b8:	89 d0                	mov    eax,edx
    60ba:	74 05                	je     0x60c1
    60bc:	e8 08 47 fd ff       	call   0xfffda7c9
    60c1:	8d 65 f4             	lea    esp,[ebp-0xc]
    60c4:	5b                   	pop    ebx
    60c5:	5e                   	pop    esi
    60c6:	5f                   	pop    edi
    60c7:	5d                   	pop    ebp
    60c8:	c3                   	ret
    60c9:	55                   	push   ebp
    60ca:	89 e5                	mov    ebp,esp
    60cc:	57                   	push   edi
    60cd:	56                   	push   esi
    60ce:	53                   	push   ebx
    60cf:	bb 09 08 00 00       	mov    ebx,0x809
    60d4:	83 ec 64             	sub    esp,0x64
    60d7:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    60da:	a1 00 10 00 00       	mov    eax,ds:0x1000
    60df:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    60e2:	31 c0                	xor    eax,eax
    60e4:	85 f6                	test   esi,esi
    60e6:	74 7b                	je     0x6163
    60e8:	6a ff                	push   0xffffffff
    60ea:	8d 7d 94             	lea    edi,[ebp-0x6c]
    60ed:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    60f3:	e8 f1 cb ff ff       	call   0x2ce9
    60f8:	8d 45 08             	lea    eax,[ebp+0x8]
    60fb:	6a 10                	push   0x10
    60fd:	8d 5d a4             	lea    ebx,[ebp-0x5c]
    6100:	50                   	push   eax
    6101:	57                   	push   edi
    6102:	e8 6a 4a fd ff       	call   0xfffdab71
    6107:	6a 4c                	push   0x4c
    6109:	c7 45 90 00 00 00 00 	mov    DWORD PTR [ebp-0x70],0x0
    6110:	6a 00                	push   0x0
    6112:	53                   	push   ebx
    6113:	e8 5e 4a fd ff       	call   0xfffdab76
    6118:	83 c4 20             	add    esp,0x20
    611b:	8d 45 90             	lea    eax,[ebp-0x70]
    611e:	50                   	push   eax
    611f:	6a 10                	push   0x10
    6121:	57                   	push   edi
    6122:	ff 35 c0 7c 04 00    	push   DWORD PTR ds:0x47cc0
    6128:	e8 79 12 00 00       	call   0x73a6
    612d:	83 c4 10             	add    esp,0x10
    6130:	48                   	dec    eax
    6131:	74 04                	je     0x6137
    6133:	31 db                	xor    ebx,ebx
    6135:	eb 20                	jmp    0x6157
    6137:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    613a:	89 da                	mov    edx,ebx
    613c:	bb 00 08 00 00       	mov    ebx,0x800
    6141:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    6144:	e8 4f e7 ff ff       	call   0x4898
    6149:	85 c0                	test   eax,eax
    614b:	75 0a                	jne    0x6157
    614d:	3b 75 b8             	cmp    esi,DWORD PTR [ebp-0x48]
    6150:	73 e1                	jae    0x6133
    6152:	bb 09 08 00 00       	mov    ebx,0x809
    6157:	ff 35 f8 70 04 00    	push   DWORD PTR ds:0x470f8
    615d:	e8 29 d4 ff ff       	call   0x358b
    6162:	58                   	pop    eax
    6163:	89 d8                	mov    eax,ebx
    6165:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    616b:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    616e:	74 05                	je     0x6175
    6170:	e8 54 46 fd ff       	call   0xfffda7c9
    6175:	8d 65 f4             	lea    esp,[ebp-0xc]
    6178:	5b                   	pop    ebx
    6179:	5e                   	pop    esi
    617a:	5f                   	pop    edi
    617b:	5d                   	pop    ebp
    617c:	c3                   	ret
    617d:	55                   	push   ebp
    617e:	89 e5                	mov    ebp,esp
    6180:	ff 35 d0 7c 04 00    	push   DWORD PTR ds:0x47cd0
    6186:	e8 4d 26 00 00       	call   0x87d8
    618b:	ff 35 cc 7c 04 00    	push   DWORD PTR ds:0x47ccc
    6191:	e8 42 26 00 00       	call   0x87d8
    6196:	ff 35 c8 7c 04 00    	push   DWORD PTR ds:0x47cc8
    619c:	e8 37 26 00 00       	call   0x87d8
    61a1:	c7 05 d0 7c 04 00 00 	mov    DWORD PTR ds:0x47cd0,0x0
    61a8:	00 00 00 
    61ab:	c7 05 cc 7c 04 00 00 	mov    DWORD PTR ds:0x47ccc,0x0
    61b2:	00 00 00 
    61b5:	c7 05 c8 7c 04 00 00 	mov    DWORD PTR ds:0x47cc8,0x0
    61bc:	00 00 00 
    61bf:	c7 05 e0 7c 04 00 00 	mov    DWORD PTR ds:0x47ce0,0x0
    61c6:	00 00 00 
    61c9:	c7 05 dc 7c 04 00 00 	mov    DWORD PTR ds:0x47cdc,0x0
    61d0:	00 00 00 
    61d3:	c7 05 d8 7c 04 00 00 	mov    DWORD PTR ds:0x47cd8,0x0
    61da:	00 00 00 
    61dd:	c7 05 d4 7c 04 00 00 	mov    DWORD PTR ds:0x47cd4,0x0
    61e4:	00 00 00 
    61e7:	83 c4 0c             	add    esp,0xc
    61ea:	c9                   	leave
    61eb:	c3                   	ret
    61ec:	55                   	push   ebp
    61ed:	89 e5                	mov    ebp,esp
    61ef:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    61f2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    61f5:	89 15 dc 7c 04 00    	mov    DWORD PTR ds:0x47cdc,edx
    61fb:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    61fe:	89 15 d8 7c 04 00    	mov    DWORD PTR ds:0x47cd8,edx
    6204:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    6207:	89 15 d4 7c 04 00    	mov    DWORD PTR ds:0x47cd4,edx
    620d:	50                   	push   eax
    620e:	a3 e0 7c 04 00       	mov    ds:0x47ce0,eax
    6213:	e8 a3 25 00 00       	call   0x87bb
    6218:	5a                   	pop    edx
    6219:	a3 d0 7c 04 00       	mov    ds:0x47cd0,eax
    621e:	ba 01 01 00 00       	mov    edx,0x101
    6223:	85 c0                	test   eax,eax
    6225:	74 38                	je     0x625f
    6227:	ff 35 dc 7c 04 00    	push   DWORD PTR ds:0x47cdc
    622d:	e8 89 25 00 00       	call   0x87bb
    6232:	59                   	pop    ecx
    6233:	a3 cc 7c 04 00       	mov    ds:0x47ccc,eax
    6238:	85 c0                	test   eax,eax
    623a:	75 0c                	jne    0x6248
    623c:	e8 3c ff ff ff       	call   0x617d
    6241:	ba 01 01 00 00       	mov    edx,0x101
    6246:	eb 17                	jmp    0x625f
    6248:	ff 35 d8 7c 04 00    	push   DWORD PTR ds:0x47cd8
    624e:	e8 68 25 00 00       	call   0x87bb
    6253:	5a                   	pop    edx
    6254:	a3 c8 7c 04 00       	mov    ds:0x47cc8,eax
    6259:	85 c0                	test   eax,eax
    625b:	74 df                	je     0x623c
    625d:	31 d2                	xor    edx,edx
    625f:	89 d0                	mov    eax,edx
    6261:	c9                   	leave
    6262:	c3                   	ret
    6263:	55                   	push   ebp
    6264:	89 e5                	mov    ebp,esp
    6266:	56                   	push   esi
    6267:	53                   	push   ebx
    6268:	83 ec 0c             	sub    esp,0xc
    626b:	ff 35 e0 7c 04 00    	push   DWORD PTR ds:0x47ce0
    6271:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6276:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6279:	31 c0                	xor    eax,eax
    627b:	6a 00                	push   0x0
    627d:	ff 35 d0 7c 04 00    	push   DWORD PTR ds:0x47cd0
    6283:	e8 ee 48 fd ff       	call   0xfffdab76
    6288:	ff 35 dc 7c 04 00    	push   DWORD PTR ds:0x47cdc
    628e:	6a 00                	push   0x0
    6290:	ff 35 cc 7c 04 00    	push   DWORD PTR ds:0x47ccc
    6296:	e8 db 48 fd ff       	call   0xfffdab76
    629b:	ff 35 d8 7c 04 00    	push   DWORD PTR ds:0x47cd8
    62a1:	6a 00                	push   0x0
    62a3:	ff 35 c8 7c 04 00    	push   DWORD PTR ds:0x47cc8
    62a9:	e8 c8 48 fd ff       	call   0xfffdab76
    62ae:	83 c4 24             	add    esp,0x24
    62b1:	6a 00                	push   0x0
    62b3:	a1 dc 7c 04 00       	mov    eax,ds:0x47cdc
    62b8:	6a 00                	push   0x0
    62ba:	50                   	push   eax
    62bb:	50                   	push   eax
    62bc:	ff 35 cc 7c 04 00    	push   DWORD PTR ds:0x47ccc
    62c2:	68 00 54 04 10       	push   0x10045400
    62c7:	e8 39 3f fd ff       	call   0xfffda205
    62cc:	83 c4 18             	add    esp,0x18
    62cf:	89 c3                	mov    ebx,eax
    62d1:	85 c0                	test   eax,eax
    62d3:	78 0a                	js     0x62df
    62d5:	3b 1d dc 7c 04 00    	cmp    ebx,DWORD PTR ds:0x47cdc
    62db:	74 39                	je     0x6316
    62dd:	eb 2d                	jmp    0x630c
    62df:	6a 02                	push   0x2
    62e1:	e8 5c 47 fd ff       	call   0xfffdaa42
    62e6:	5a                   	pop    edx
    62e7:	ba 01 08 00 00       	mov    edx,0x801
    62ec:	8b 00                	mov    eax,DWORD PTR [eax]
    62ee:	83 f8 02             	cmp    eax,0x2
    62f1:	0f 84 f4 00 00 00    	je     0x63eb
    62f7:	ba 0e 00 00 00       	mov    edx,0xe
    62fc:	3d 31 02 00 00       	cmp    eax,0x231
    6301:	0f 84 e4 00 00 00    	je     0x63eb
    6307:	83 f8 0e             	cmp    eax,0xe
    630a:	74 c9                	je     0x62d5
    630c:	ba 0e 08 00 00       	mov    edx,0x80e
    6311:	e9 d5 00 00 00       	jmp    0x63eb
    6316:	a1 d4 7c 04 00       	mov    eax,ds:0x47cd4
    631b:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    6322:	05 d8 01 00 00       	add    eax,0x1d8
    6327:	c7 45 ec 42 53 44 42 	mov    DWORD PTR [ebp-0x14],0x42445342
    632e:	ba 11 06 00 00       	mov    edx,0x611
    6333:	3b 05 e0 7c 04 00    	cmp    eax,DWORD PTR ds:0x47ce0
    6339:	0f 85 ac 00 00 00    	jne    0x63eb
    633f:	6a 08                	push   0x8
    6341:	8d 75 ec             	lea    esi,[ebp-0x14]
    6344:	56                   	push   esi
    6345:	50                   	push   eax
    6346:	ff 35 d0 7c 04 00    	push   DWORD PTR ds:0x47cd0
    634c:	e8 56 3d fd ff       	call   0xfffda0a7
    6351:	a1 e0 7c 04 00       	mov    eax,ds:0x47ce0
    6356:	68 d8 01 00 00       	push   0x1d8
    635b:	83 e8 08             	sub    eax,0x8
    635e:	68 00 71 04 00       	push   0x47100
    6363:	50                   	push   eax
    6364:	a1 d0 7c 04 00       	mov    eax,ds:0x47cd0
    6369:	83 c0 08             	add    eax,0x8
    636c:	50                   	push   eax
    636d:	e8 35 3d fd ff       	call   0xfffda0a7
    6372:	83 c4 20             	add    esp,0x20
    6375:	a1 d8 7c 04 00       	mov    eax,ds:0x47cd8
    637a:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    6381:	c7 45 ec 53 56 44 42 	mov    DWORD PTR [ebp-0x14],0x42445653
    6388:	6a 08                	push   0x8
    638a:	8d 58 f8             	lea    ebx,[eax-0x8]
    638d:	56                   	push   esi
    638e:	50                   	push   eax
    638f:	ff 35 c8 7c 04 00    	push   DWORD PTR ds:0x47cc8
    6395:	e8 0d 3d fd ff       	call   0xfffda0a7
    639a:	a1 d8 7c 04 00       	mov    eax,ds:0x47cd8
    639f:	6a 00                	push   0x0
    63a1:	83 e8 08             	sub    eax,0x8
    63a4:	68 c8 7c 04 00       	push   0x47cc8
    63a9:	50                   	push   eax
    63aa:	a1 c8 7c 04 00       	mov    eax,ds:0x47cc8
    63af:	83 c0 08             	add    eax,0x8
    63b2:	50                   	push   eax
    63b3:	e8 ef 3c fd ff       	call   0xfffda0a7
    63b8:	83 c4 20             	add    esp,0x20
    63bb:	a1 c8 7c 04 00       	mov    eax,ds:0x47cc8
    63c0:	83 c0 08             	add    eax,0x8
    63c3:	6a 00                	push   0x0
    63c5:	6a 08                	push   0x8
    63c7:	53                   	push   ebx
    63c8:	53                   	push   ebx
    63c9:	50                   	push   eax
    63ca:	68 00 55 04 10       	push   0x10045500
    63cf:	e8 31 3e fd ff       	call   0xfffda205
    63d4:	83 c4 18             	add    esp,0x18
    63d7:	ba 29 00 00 00       	mov    edx,0x29
    63dc:	85 c0                	test   eax,eax
    63de:	78 0b                	js     0x63eb
    63e0:	31 d2                	xor    edx,edx
    63e2:	39 c3                	cmp    ebx,eax
    63e4:	0f 94 c2             	sete   dl
    63e7:	4a                   	dec    edx
    63e8:	83 e2 29             	and    edx,0x29
    63eb:	89 d0                	mov    eax,edx
    63ed:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    63f3:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    63f6:	74 05                	je     0x63fd
    63f8:	e8 cc 43 fd ff       	call   0xfffda7c9
    63fd:	8d 65 f8             	lea    esp,[ebp-0x8]
    6400:	5b                   	pop    ebx
    6401:	5e                   	pop    esi
    6402:	5d                   	pop    ebp
    6403:	c3                   	ret
    6404:	55                   	push   ebp
    6405:	89 e5                	mov    ebp,esp
    6407:	56                   	push   esi
    6408:	53                   	push   ebx
    6409:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    640c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    640f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6412:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    6415:	85 d2                	test   edx,edx
    6417:	74 69                	je     0x6482
    6419:	85 c9                	test   ecx,ecx
    641b:	74 69                	je     0x6486
    641d:	89 d6                	mov    esi,edx
    641f:	01 c6                	add    esi,eax
    6421:	72 63                	jb     0x6486
    6423:	83 fb 01             	cmp    ebx,0x1
    6426:	74 25                	je     0x644d
    6428:	83 fb 02             	cmp    ebx,0x2
    642b:	74 36                	je     0x6463
    642d:	85 db                	test   ebx,ebx
    642f:	75 55                	jne    0x6486
    6431:	3b 35 e0 7c 04 00    	cmp    esi,DWORD PTR ds:0x47ce0
    6437:	77 4d                	ja     0x6486
    6439:	03 05 d0 7c 04 00    	add    eax,DWORD PTR ds:0x47cd0
    643f:	52                   	push   edx
    6440:	50                   	push   eax
    6441:	52                   	push   edx
    6442:	51                   	push   ecx
    6443:	e8 5f 3c fd ff       	call   0xfffda0a7
    6448:	83 c4 10             	add    esp,0x10
    644b:	eb 3e                	jmp    0x648b
    644d:	bb 0e 08 00 00       	mov    ebx,0x80e
    6452:	3b 35 dc 7c 04 00    	cmp    esi,DWORD PTR ds:0x47cdc
    6458:	77 31                	ja     0x648b
    645a:	52                   	push   edx
    645b:	03 05 cc 7c 04 00    	add    eax,DWORD PTR ds:0x47ccc
    6461:	eb 14                	jmp    0x6477
    6463:	bb 0e 08 00 00       	mov    ebx,0x80e
    6468:	3b 35 d8 7c 04 00    	cmp    esi,DWORD PTR ds:0x47cd8
    646e:	77 1b                	ja     0x648b
    6470:	03 05 c8 7c 04 00    	add    eax,DWORD PTR ds:0x47cc8
    6476:	52                   	push   edx
    6477:	50                   	push   eax
    6478:	52                   	push   edx
    6479:	51                   	push   ecx
    647a:	e8 28 3c fd ff       	call   0xfffda0a7
    647f:	83 c4 10             	add    esp,0x10
    6482:	31 db                	xor    ebx,ebx
    6484:	eb 05                	jmp    0x648b
    6486:	bb 0e 08 00 00       	mov    ebx,0x80e
    648b:	8d 65 f8             	lea    esp,[ebp-0x8]
    648e:	89 d8                	mov    eax,ebx
    6490:	5b                   	pop    ebx
    6491:	5e                   	pop    esi
    6492:	5d                   	pop    ebp
    6493:	c3                   	ret
    6494:	55                   	push   ebp
    6495:	31 c0                	xor    eax,eax
    6497:	89 e5                	mov    ebp,esp
    6499:	57                   	push   edi
    649a:	56                   	push   esi
    649b:	53                   	push   ebx
    649c:	83 ec 08             	sub    esp,0x8
    649f:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    64a2:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    64a5:	85 db                	test   ebx,ebx
    64a7:	0f 84 dd 00 00 00    	je     0x658a
    64ad:	89 d8                	mov    eax,ebx
    64af:	03 45 0c             	add    eax,DWORD PTR [ebp+0xc]
    64b2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    64b5:	0f 82 b0 00 00 00    	jb     0x656b
    64bb:	83 fa 01             	cmp    edx,0x1
    64be:	74 3f                	je     0x64ff
    64c0:	83 fa 02             	cmp    edx,0x2
    64c3:	74 53                	je     0x6518
    64c5:	b8 11 06 00 00       	mov    eax,0x611
    64ca:	85 d2                	test   edx,edx
    64cc:	0f 85 b8 00 00 00    	jne    0x658a
    64d2:	8b 35 e0 7c 04 00    	mov    esi,DWORD PTR ds:0x47ce0
    64d8:	8b 3d d0 7c 04 00    	mov    edi,DWORD PTR ds:0x47cd0
    64de:	81 7d 0c d7 01 00 00 	cmp    DWORD PTR [ebp+0xc],0x1d7
    64e5:	8d 86 28 fe ff ff    	lea    eax,[esi-0x1d8]
    64eb:	76 7e                	jbe    0x656b
    64ed:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    64f0:	c7 45 f0 00 53 04 10 	mov    DWORD PTR [ebp-0x10],0x10045300
    64f7:	8d 91 28 fe ff ff    	lea    edx,[ecx-0x1d8]
    64fd:	eb 30                	jmp    0x652f
    64ff:	a1 dc 7c 04 00       	mov    eax,ds:0x47cdc
    6504:	8b 3d cc 7c 04 00    	mov    edi,DWORD PTR ds:0x47ccc
    650a:	89 c6                	mov    esi,eax
    650c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    650f:	c7 45 f0 00 54 04 10 	mov    DWORD PTR [ebp-0x10],0x10045400
    6516:	eb 17                	jmp    0x652f
    6518:	a1 d8 7c 04 00       	mov    eax,ds:0x47cd8
    651d:	8b 3d c8 7c 04 00    	mov    edi,DWORD PTR ds:0x47cc8
    6523:	89 c6                	mov    esi,eax
    6525:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6528:	c7 45 f0 00 55 04 10 	mov    DWORD PTR [ebp-0x10],0x10045500
    652f:	8d 0c 1a             	lea    ecx,[edx+ebx*1]
    6532:	39 c1                	cmp    ecx,eax
    6534:	77 35                	ja     0x656b
    6536:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
    6539:	77 30                	ja     0x656b
    653b:	6a 01                	push   0x1
    653d:	52                   	push   edx
    653e:	53                   	push   ebx
    653f:	53                   	push   ebx
    6540:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6543:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6546:	e8 bf 3c fd ff       	call   0xfffda20a
    654b:	83 c4 18             	add    esp,0x18
    654e:	85 c0                	test   eax,eax
    6550:	78 04                	js     0x6556
    6552:	39 c3                	cmp    ebx,eax
    6554:	74 1c                	je     0x6572
    6556:	6a 02                	push   0x2
    6558:	e8 e5 44 fd ff       	call   0xfffdaa42
    655d:	5a                   	pop    edx
    655e:	83 38 0e             	cmp    DWORD PTR [eax],0xe
    6561:	75 08                	jne    0x656b
    6563:	6a ff                	push   0xffffffff
    6565:	e8 2c 3d fd ff       	call   0xfffda296
    656a:	58                   	pop    eax
    656b:	b8 0f 08 00 00       	mov    eax,0x80f
    6570:	eb 18                	jmp    0x658a
    6572:	53                   	push   ebx
    6573:	2b 75 0c             	sub    esi,DWORD PTR [ebp+0xc]
    6576:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6579:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    657c:	56                   	push   esi
    657d:	01 f8                	add    eax,edi
    657f:	50                   	push   eax
    6580:	e8 22 3b fd ff       	call   0xfffda0a7
    6585:	83 c4 10             	add    esp,0x10
    6588:	31 c0                	xor    eax,eax
    658a:	8d 65 f4             	lea    esp,[ebp-0xc]
    658d:	5b                   	pop    ebx
    658e:	5e                   	pop    esi
    658f:	5f                   	pop    edi
    6590:	5d                   	pop    ebp
    6591:	c3                   	ret
    6592:	55                   	push   ebp
    6593:	89 e5                	mov    ebp,esp
    6595:	56                   	push   esi
    6596:	53                   	push   ebx
    6597:	83 ec 08             	sub    esp,0x8
    659a:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    659e:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    65a4:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    65a7:	31 f6                	xor    esi,esi
    65a9:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    65ac:	85 c0                	test   eax,eax
    65ae:	74 04                	je     0x65b4
    65b0:	85 d2                	test   edx,edx
    65b2:	75 07                	jne    0x65bb
    65b4:	b8 02 10 00 00       	mov    eax,0x1002
    65b9:	eb 1d                	jmp    0x65d8
    65bb:	53                   	push   ebx
    65bc:	51                   	push   ecx
    65bd:	8d 4d f3             	lea    ecx,[ebp-0xd]
    65c0:	51                   	push   ecx
    65c1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    65c4:	52                   	push   edx
    65c5:	50                   	push   eax
    65c6:	e8 3d a2 ff ff       	call   0x808
    65cb:	83 c4 18             	add    esp,0x18
    65ce:	85 c0                	test   eax,eax
    65d0:	75 e2                	jne    0x65b4
    65d2:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
    65d6:	74 dc                	je     0x65b4
    65d8:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    65de:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
    65e1:	74 05                	je     0x65e8
    65e3:	e8 e1 41 fd ff       	call   0xfffda7c9
    65e8:	8d 65 f8             	lea    esp,[ebp-0x8]
    65eb:	5b                   	pop    ebx
    65ec:	5e                   	pop    esi
    65ed:	5d                   	pop    ebp
    65ee:	c3                   	ret
    65ef:	55                   	push   ebp
    65f0:	89 e5                	mov    ebp,esp
    65f2:	57                   	push   edi
    65f3:	56                   	push   esi
    65f4:	53                   	push   ebx
    65f5:	8d b5 64 fe ff ff    	lea    esi,[ebp-0x19c]
    65fb:	81 ec a0 01 00 00    	sub    esp,0x1a0
    6601:	89 cb                	mov    ebx,ecx
    6603:	89 85 5c fe ff ff    	mov    DWORD PTR [ebp-0x1a4],eax
    6609:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    660c:	68 8c 01 00 00       	push   0x18c
    6611:	89 95 58 fe ff ff    	mov    DWORD PTR [ebp-0x1a8],edx
    6617:	6a 00                	push   0x0
    6619:	89 85 54 fe ff ff    	mov    DWORD PTR [ebp-0x1ac],eax
    661f:	56                   	push   esi
    6620:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6625:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6628:	31 c0                	xor    eax,eax
    662a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    662d:	c6 85 63 fe ff ff 00 	mov    BYTE PTR [ebp-0x19d],0x0
    6634:	e8 3d 45 fd ff       	call   0xfffdab76
    6639:	83 c4 0c             	add    esp,0xc
    663c:	83 bd 58 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1a8],0x0
    6643:	0f 94 c2             	sete   dl
    6646:	85 db                	test   ebx,ebx
    6648:	0f 94 c0             	sete   al
    664b:	08 c2                	or     dl,al
    664d:	75 09                	jne    0x6658
    664f:	83 bd 5c fe ff ff 00 	cmp    DWORD PTR [ebp-0x1a4],0x0
    6656:	75 07                	jne    0x665f
    6658:	b8 02 10 00 00       	mov    eax,0x1002
    665d:	eb 5d                	jmp    0x66bc
    665f:	0f b7 07             	movzx  eax,WORD PTR [edi]
    6662:	83 c7 04             	add    edi,0x4
    6665:	89 85 64 fe ff ff    	mov    DWORD PTR [ebp-0x19c],eax
    666b:	0f b7 47 fe          	movzx  eax,WORD PTR [edi-0x2]
    666f:	68 84 01 00 00       	push   0x184
    6674:	89 85 68 fe ff ff    	mov    DWORD PTR [ebp-0x198],eax
    667a:	57                   	push   edi
    667b:	8d 85 6c fe ff ff    	lea    eax,[ebp-0x194]
    6681:	68 84 01 00 00       	push   0x184
    6686:	50                   	push   eax
    6687:	e8 1b 3a fd ff       	call   0xfffda0a7
    668c:	8d 85 63 fe ff ff    	lea    eax,[ebp-0x19d]
    6692:	50                   	push   eax
    6693:	56                   	push   esi
    6694:	ff b5 54 fe ff ff    	push   DWORD PTR [ebp-0x1ac]
    669a:	53                   	push   ebx
    669b:	ff b5 58 fe ff ff    	push   DWORD PTR [ebp-0x1a8]
    66a1:	ff b5 5c fe ff ff    	push   DWORD PTR [ebp-0x1a4]
    66a7:	e8 f7 a3 ff ff       	call   0xaa3
    66ac:	83 c4 28             	add    esp,0x28
    66af:	85 c0                	test   eax,eax
    66b1:	75 a5                	jne    0x6658
    66b3:	80 bd 63 fe ff ff 00 	cmp    BYTE PTR [ebp-0x19d],0x0
    66ba:	74 9c                	je     0x6658
    66bc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    66c2:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    66c5:	74 05                	je     0x66cc
    66c7:	e8 fd 40 fd ff       	call   0xfffda7c9
    66cc:	8d 65 f4             	lea    esp,[ebp-0xc]
    66cf:	5b                   	pop    ebx
    66d0:	5e                   	pop    esi
    66d1:	5f                   	pop    edi
    66d2:	5d                   	pop    ebp
    66d3:	c3                   	ret
    66d4:	55                   	push   ebp
    66d5:	89 e5                	mov    ebp,esp
    66d7:	57                   	push   edi
    66d8:	56                   	push   esi
    66d9:	53                   	push   ebx
    66da:	8d b5 cc fc ff ff    	lea    esi,[ebp-0x334]
    66e0:	81 ec 6c 05 00 00    	sub    esp,0x56c
    66e6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    66eb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    66ee:	31 c0                	xor    eax,eax
    66f0:	8d 85 98 fa ff ff    	lea    eax,[ebp-0x568]
    66f6:	6a 10                	push   0x10
    66f8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    66fb:	6a 00                	push   0x0
    66fd:	50                   	push   eax
    66fe:	e8 73 44 fd ff       	call   0xfffdab76
    6703:	68 24 03 00 00       	push   0x324
    6708:	c7 85 90 fa ff ff 00 	mov    DWORD PTR [ebp-0x570],0x0
    670f:	00 00 00 
    6712:	6a 00                	push   0x0
    6714:	c7 85 94 fa ff ff 00 	mov    DWORD PTR [ebp-0x56c],0x0
    671b:	00 00 00 
    671e:	56                   	push   esi
    671f:	e8 52 44 fd ff       	call   0xfffdab76
    6724:	83 c4 18             	add    esp,0x18
    6727:	c7 85 8c fa ff ff 00 	mov    DWORD PTR [ebp-0x574],0x0
    672e:	00 00 00 
    6731:	85 db                	test   ebx,ebx
    6733:	0f 84 a2 02 00 00    	je     0x69db
    6739:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    673d:	0f 84 98 02 00 00    	je     0x69db
    6743:	56                   	push   esi
    6744:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6747:	8d 8d 8c fa ff ff    	lea    ecx,[ebp-0x574]
    674d:	89 d8                	mov    eax,ebx
    674f:	6a 03                	push   0x3
    6751:	e8 3c fe ff ff       	call   0x6592
    6756:	5f                   	pop    edi
    6757:	85 c0                	test   eax,eax
    6759:	5a                   	pop    edx
    675a:	74 0a                	je     0x6766
    675c:	b8 06 08 00 00       	mov    eax,0x806
    6761:	e9 7a 02 00 00       	jmp    0x69e0
    6766:	8d 85 f4 fa ff ff    	lea    eax,[ebp-0x50c]
    676c:	8d bd d4 fc ff ff    	lea    edi,[ebp-0x32c]
    6772:	50                   	push   eax
    6773:	83 ec 10             	sub    esp,0x10
    6776:	89 e0                	mov    eax,esp
    6778:	6a 10                	push   0x10
    677a:	57                   	push   edi
    677b:	50                   	push   eax
    677c:	e8 f0 43 fd ff       	call   0xfffdab71
    6781:	83 c4 0c             	add    esp,0xc
    6784:	e8 73 e7 ff ff       	call   0x4efc
    6789:	83 c4 14             	add    esp,0x14
    678c:	85 c0                	test   eax,eax
    678e:	74 15                	je     0x67a5
    6790:	3d 01 08 00 00       	cmp    eax,0x801
    6795:	0f 85 45 02 00 00    	jne    0x69e0
    679b:	b8 15 08 00 00       	mov    eax,0x815
    67a0:	e9 3b 02 00 00       	jmp    0x69e0
    67a5:	56                   	push   esi
    67a6:	8d 85 44 fb ff ff    	lea    eax,[ebp-0x4bc]
    67ac:	50                   	push   eax
    67ad:	8b 8d 8c fa ff ff    	mov    ecx,DWORD PTR [ebp-0x574]
    67b3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    67b6:	89 d8                	mov    eax,ebx
    67b8:	e8 32 fe ff ff       	call   0x65ef
    67bd:	5a                   	pop    edx
    67be:	59                   	pop    ecx
    67bf:	85 c0                	test   eax,eax
    67c1:	75 99                	jne    0x675c
    67c3:	8d 85 98 fa ff ff    	lea    eax,[ebp-0x568]
    67c9:	50                   	push   eax
    67ca:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    67cd:	53                   	push   ebx
    67ce:	e8 79 22 00 00       	call   0x8a4c
    67d3:	83 c4 0c             	add    esp,0xc
    67d6:	85 c0                	test   eax,eax
    67d8:	0f 85 02 02 00 00    	jne    0x69e0
    67de:	8d 85 90 fa ff ff    	lea    eax,[ebp-0x570]
    67e4:	50                   	push   eax
    67e5:	83 ec 10             	sub    esp,0x10
    67e8:	89 e0                	mov    eax,esp
    67ea:	6a 10                	push   0x10
    67ec:	ff b5 a0 fa ff ff    	push   DWORD PTR [ebp-0x560]
    67f2:	50                   	push   eax
    67f3:	e8 79 43 fd ff       	call   0xfffdab71
    67f8:	83 c4 0c             	add    esp,0xc
    67fb:	e8 d0 f4 ff ff       	call   0x5cd0
    6800:	83 c4 14             	add    esp,0x14
    6803:	85 c0                	test   eax,eax
    6805:	0f 85 d5 01 00 00    	jne    0x69e0
    680b:	83 bd 90 fa ff ff 01 	cmp    DWORD PTR [ebp-0x570],0x1
    6812:	75 0a                	jne    0x681e
    6814:	b8 03 08 00 00       	mov    eax,0x803
    6819:	e9 c2 01 00 00       	jmp    0x69e0
    681e:	83 ec 10             	sub    esp,0x10
    6821:	89 e0                	mov    eax,esp
    6823:	6a 10                	push   0x10
    6825:	ff b5 a0 fa ff ff    	push   DWORD PTR [ebp-0x560]
    682b:	50                   	push   eax
    682c:	e8 40 43 fd ff       	call   0xfffdab71
    6831:	83 c4 0c             	add    esp,0xc
    6834:	e8 1d df ff ff       	call   0x4756
    6839:	83 c4 10             	add    esp,0x10
    683c:	85 c0                	test   eax,eax
    683e:	75 d4                	jne    0x6814
    6840:	8d b5 88 fa ff ff    	lea    esi,[ebp-0x578]
    6846:	c6 85 88 fa ff ff 00 	mov    BYTE PTR [ebp-0x578],0x0
    684d:	56                   	push   esi
    684e:	ff b5 9c fa ff ff    	push   DWORD PTR [ebp-0x564]
    6854:	6a 03                	push   0x3
    6856:	e8 93 a5 ff ff       	call   0xdee
    685b:	83 c4 0c             	add    esp,0xc
    685e:	85 c0                	test   eax,eax
    6860:	0f 85 7a 01 00 00    	jne    0x69e0
    6866:	8b 85 a0 fa ff ff    	mov    eax,DWORD PTR [ebp-0x560]
    686c:	ff 70 10             	push   DWORD PTR [eax+0x10]
    686f:	83 ec 10             	sub    esp,0x10
    6872:	89 e2                	mov    edx,esp
    6874:	6a 10                	push   0x10
    6876:	50                   	push   eax
    6877:	52                   	push   edx
    6878:	e8 f4 42 fd ff       	call   0xfffdab71
    687d:	83 c4 0c             	add    esp,0xc
    6880:	e8 44 f8 ff ff       	call   0x60c9
    6885:	83 c4 14             	add    esp,0x14
    6888:	89 c2                	mov    edx,eax
    688a:	b8 09 08 00 00       	mov    eax,0x809
    688f:	85 d2                	test   edx,edx
    6891:	0f 85 49 01 00 00    	jne    0x69e0
    6897:	0f b6 95 f5 fa ff ff 	movzx  edx,BYTE PTR [ebp-0x50b]
    689e:	8b 85 a0 fa ff ff    	mov    eax,DWORD PTR [ebp-0x560]
    68a4:	52                   	push   edx
    68a5:	ff 70 10             	push   DWORD PTR [eax+0x10]
    68a8:	83 ec 10             	sub    esp,0x10
    68ab:	89 e2                	mov    edx,esp
    68ad:	6a 10                	push   0x10
    68af:	50                   	push   eax
    68b0:	52                   	push   edx
    68b1:	e8 bb 42 fd ff       	call   0xfffdab71
    68b6:	83 c4 0c             	add    esp,0xc
    68b9:	e8 07 e5 ff ff       	call   0x4dc5
    68be:	83 c4 18             	add    esp,0x18
    68c1:	89 c2                	mov    edx,eax
    68c3:	b8 0d 08 00 00       	mov    eax,0x80d
    68c8:	85 d2                	test   edx,edx
    68ca:	0f 85 10 01 00 00    	jne    0x69e0
    68d0:	0f b6 95 f5 fa ff ff 	movzx  edx,BYTE PTR [ebp-0x50b]
    68d7:	8b 85 a0 fa ff ff    	mov    eax,DWORD PTR [ebp-0x560]
    68dd:	52                   	push   edx
    68de:	ff 70 10             	push   DWORD PTR [eax+0x10]
    68e1:	83 ec 10             	sub    esp,0x10
    68e4:	89 e2                	mov    edx,esp
    68e6:	6a 10                	push   0x10
    68e8:	50                   	push   eax
    68e9:	52                   	push   edx
    68ea:	e8 82 42 fd ff       	call   0xfffdab71
    68ef:	83 c4 0c             	add    esp,0xc
    68f2:	e8 7f e5 ff ff       	call   0x4e76
    68f7:	83 c4 18             	add    esp,0x18
    68fa:	85 c0                	test   eax,eax
    68fc:	0f 85 de 00 00 00    	jne    0x69e0
    6902:	83 bd 90 fa ff ff 00 	cmp    DWORD PTR [ebp-0x570],0x0
    6909:	74 13                	je     0x691e
    690b:	b8 04 08 00 00       	mov    eax,0x804
    6910:	80 bd 12 fb ff ff 01 	cmp    BYTE PTR [ebp-0x4ee],0x1
    6917:	76 40                	jbe    0x6959
    6919:	e9 c2 00 00 00       	jmp    0x69e0
    691e:	56                   	push   esi
    691f:	83 ec 10             	sub    esp,0x10
    6922:	89 e0                	mov    eax,esp
    6924:	6a 10                	push   0x10
    6926:	57                   	push   edi
    6927:	50                   	push   eax
    6928:	0f b7 9d 14 fb ff ff 	movzx  ebx,WORD PTR [ebp-0x4ec]
    692f:	e8 3d 42 fd ff       	call   0xfffdab71
    6934:	83 c4 0c             	add    esp,0xc
    6937:	e8 11 e7 ff ff       	call   0x504d
    693c:	83 c4 14             	add    esp,0x14
    693f:	85 c0                	test   eax,eax
    6941:	0f 85 99 00 00 00    	jne    0x69e0
    6947:	b8 05 08 00 00       	mov    eax,0x805
    694c:	3b 9d 88 fa ff ff    	cmp    ebx,DWORD PTR [ebp-0x578]
    6952:	77 b7                	ja     0x690b
    6954:	e9 87 00 00 00       	jmp    0x69e0
    6959:	83 ec 10             	sub    esp,0x10
    695c:	8d b5 fc fa ff ff    	lea    esi,[ebp-0x504]
    6962:	89 e0                	mov    eax,esp
    6964:	6a 10                	push   0x10
    6966:	56                   	push   esi
    6967:	50                   	push   eax
    6968:	e8 04 42 fd ff       	call   0xfffdab71
    696d:	83 c4 0c             	add    esp,0xc
    6970:	e8 9f f4 ff ff       	call   0x5e14
    6975:	83 c4 10             	add    esp,0x10
    6978:	89 c2                	mov    edx,eax
    697a:	b8 00 08 00 00       	mov    eax,0x800
    697f:	83 fa ff             	cmp    edx,0xffffffff
    6982:	74 5c                	je     0x69e0
    6984:	6a 48                	push   0x48
    6986:	8b 9d a0 fa ff ff    	mov    ebx,DWORD PTR [ebp-0x560]
    698c:	53                   	push   ebx
    698d:	8d 85 ac fa ff ff    	lea    eax,[ebp-0x554]
    6993:	88 95 a9 fa ff ff    	mov    BYTE PTR [ebp-0x557],dl
    6999:	50                   	push   eax
    699a:	c6 85 aa fa ff ff 00 	mov    BYTE PTR [ebp-0x556],0x0
    69a1:	c6 85 a8 fa ff ff 01 	mov    BYTE PTR [ebp-0x558],0x1
    69a8:	e8 c4 41 fd ff       	call   0xfffdab71
    69ad:	8d 85 a8 fa ff ff    	lea    eax,[ebp-0x558]
    69b3:	50                   	push   eax
    69b4:	83 ec 10             	sub    esp,0x10
    69b7:	89 e0                	mov    eax,esp
    69b9:	6a 10                	push   0x10
    69bb:	56                   	push   esi
    69bc:	50                   	push   eax
    69bd:	e8 af 41 fd ff       	call   0xfffdab71
    69c2:	50                   	push   eax
    69c3:	89 e0                	mov    eax,esp
    69c5:	6a 10                	push   0x10
    69c7:	53                   	push   ebx
    69c8:	50                   	push   eax
    69c9:	e8 a3 41 fd ff       	call   0xfffdab71
    69ce:	83 c4 0c             	add    esp,0xc
    69d1:	e8 c4 da ff ff       	call   0x449a
    69d6:	83 c4 30             	add    esp,0x30
    69d9:	eb 05                	jmp    0x69e0
    69db:	b8 00 08 00 00       	mov    eax,0x800
    69e0:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    69e6:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    69e9:	74 05                	je     0x69f0
    69eb:	e8 d9 3d fd ff       	call   0xfffda7c9
    69f0:	8d 65 f4             	lea    esp,[ebp-0xc]
    69f3:	5b                   	pop    ebx
    69f4:	5e                   	pop    esi
    69f5:	5f                   	pop    edi
    69f6:	5d                   	pop    ebp
    69f7:	c3                   	ret
    69f8:	55                   	push   ebp
    69f9:	89 e5                	mov    ebp,esp
    69fb:	57                   	push   edi
    69fc:	56                   	push   esi
    69fd:	53                   	push   ebx
    69fe:	8d bd cc fc ff ff    	lea    edi,[ebp-0x334]
    6a04:	81 ec 3c 03 00 00    	sub    esp,0x33c
    6a0a:	c7 85 c4 fc ff ff 00 	mov    DWORD PTR [ebp-0x33c],0x0
    6a11:	00 00 00 
    6a14:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6a17:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6a1c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6a1f:	31 c0                	xor    eax,eax
    6a21:	68 24 03 00 00       	push   0x324
    6a26:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6a29:	6a 00                	push   0x0
    6a2b:	c7 85 c8 fc ff ff 00 	mov    DWORD PTR [ebp-0x338],0x0
    6a32:	00 00 00 
    6a35:	57                   	push   edi
    6a36:	c7 85 bc fc ff ff 00 	mov    DWORD PTR [ebp-0x344],0x0
    6a3d:	00 00 00 
    6a40:	c7 85 c0 fc ff ff 00 	mov    DWORD PTR [ebp-0x340],0x0
    6a47:	00 00 00 
    6a4a:	e8 27 41 fd ff       	call   0xfffdab76
    6a4f:	83 c4 0c             	add    esp,0xc
    6a52:	c7 85 b8 fc ff ff 00 	mov    DWORD PTR [ebp-0x348],0x0
    6a59:	00 00 00 
    6a5c:	85 db                	test   ebx,ebx
    6a5e:	0f 84 ce 00 00 00    	je     0x6b32
    6a64:	85 f6                	test   esi,esi
    6a66:	0f 84 c6 00 00 00    	je     0x6b32
    6a6c:	57                   	push   edi
    6a6d:	8d 8d b8 fc ff ff    	lea    ecx,[ebp-0x348]
    6a73:	89 f2                	mov    edx,esi
    6a75:	89 d8                	mov    eax,ebx
    6a77:	6a 04                	push   0x4
    6a79:	e8 14 fb ff ff       	call   0x6592
    6a7e:	89 c2                	mov    edx,eax
    6a80:	58                   	pop    eax
    6a81:	59                   	pop    ecx
    6a82:	b8 06 08 00 00       	mov    eax,0x806
    6a87:	85 d2                	test   edx,edx
    6a89:	0f 85 a8 00 00 00    	jne    0x6b37
    6a8f:	8d 85 c4 fc ff ff    	lea    eax,[ebp-0x33c]
    6a95:	50                   	push   eax
    6a96:	56                   	push   esi
    6a97:	53                   	push   ebx
    6a98:	e8 f7 1f 00 00       	call   0x8a94
    6a9d:	83 c4 0c             	add    esp,0xc
    6aa0:	85 c0                	test   eax,eax
    6aa2:	0f 85 8f 00 00 00    	jne    0x6b37
    6aa8:	8d 85 bc fc ff ff    	lea    eax,[ebp-0x344]
    6aae:	50                   	push   eax
    6aaf:	83 ec 10             	sub    esp,0x10
    6ab2:	89 e0                	mov    eax,esp
    6ab4:	6a 10                	push   0x10
    6ab6:	ff b5 c8 fc ff ff    	push   DWORD PTR [ebp-0x338]
    6abc:	50                   	push   eax
    6abd:	e8 af 40 fd ff       	call   0xfffdab71
    6ac2:	83 c4 0c             	add    esp,0xc
    6ac5:	e8 06 f2 ff ff       	call   0x5cd0
    6aca:	83 c4 14             	add    esp,0x14
    6acd:	85 c0                	test   eax,eax
    6acf:	75 66                	jne    0x6b37
    6ad1:	b8 01 08 00 00       	mov    eax,0x801
    6ad6:	83 bd bc fc ff ff 01 	cmp    DWORD PTR [ebp-0x344],0x1
    6add:	75 58                	jne    0x6b37
    6adf:	b8 04 08 00 00       	mov    eax,0x804
    6ae4:	83 bd c0 fc ff ff 00 	cmp    DWORD PTR [ebp-0x340],0x0
    6aeb:	75 4a                	jne    0x6b37
    6aed:	83 ec 10             	sub    esp,0x10
    6af0:	89 e0                	mov    eax,esp
    6af2:	6a 10                	push   0x10
    6af4:	ff b5 c8 fc ff ff    	push   DWORD PTR [ebp-0x338]
    6afa:	50                   	push   eax
    6afb:	e8 71 40 fd ff       	call   0xfffdab71
    6b00:	83 c4 0c             	add    esp,0xc
    6b03:	e8 81 e9 ff ff       	call   0x5489
    6b08:	83 c4 10             	add    esp,0x10
    6b0b:	3d 01 08 00 00       	cmp    eax,0x801
    6b10:	75 25                	jne    0x6b37
    6b12:	83 ec 10             	sub    esp,0x10
    6b15:	89 e0                	mov    eax,esp
    6b17:	6a 10                	push   0x10
    6b19:	ff b5 c8 fc ff ff    	push   DWORD PTR [ebp-0x338]
    6b1f:	50                   	push   eax
    6b20:	e8 4c 40 fd ff       	call   0xfffdab71
    6b25:	83 c4 0c             	add    esp,0xc
    6b28:	e8 64 db ff ff       	call   0x4691
    6b2d:	83 c4 10             	add    esp,0x10
    6b30:	eb 05                	jmp    0x6b37
    6b32:	b8 00 08 00 00       	mov    eax,0x800
    6b37:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6b3d:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6b40:	74 05                	je     0x6b47
    6b42:	e8 82 3c fd ff       	call   0xfffda7c9
    6b47:	8d 65 f4             	lea    esp,[ebp-0xc]
    6b4a:	5b                   	pop    ebx
    6b4b:	5e                   	pop    esi
    6b4c:	5f                   	pop    edi
    6b4d:	5d                   	pop    ebp
    6b4e:	c3                   	ret
    6b4f:	e9 a2 e7 ff ff       	jmp    0x52f6
    6b54:	55                   	push   ebp
    6b55:	89 e5                	mov    ebp,esp
    6b57:	6a 10                	push   0x10
    6b59:	8d 45 08             	lea    eax,[ebp+0x8]
    6b5c:	50                   	push   eax
    6b5d:	50                   	push   eax
    6b5e:	e8 0e 40 fd ff       	call   0xfffdab71
    6b63:	83 c4 0c             	add    esp,0xc
    6b66:	c9                   	leave
    6b67:	e9 1e e6 ff ff       	jmp    0x518a
    6b6c:	55                   	push   ebp
    6b6d:	89 e5                	mov    ebp,esp
    6b6f:	e8 fa d7 ff ff       	call   0x436e
    6b74:	5d                   	pop    ebp
    6b75:	e9 f8 e9 ff ff       	jmp    0x5572
    6b7a:	55                   	push   ebp
    6b7b:	89 e5                	mov    ebp,esp
    6b7d:	6a 10                	push   0x10
    6b7f:	8d 45 08             	lea    eax,[ebp+0x8]
    6b82:	50                   	push   eax
    6b83:	50                   	push   eax
    6b84:	e8 e8 3f fd ff       	call   0xfffdab71
    6b89:	83 c4 0c             	add    esp,0xc
    6b8c:	c9                   	leave
    6b8d:	e9 57 e5 ff ff       	jmp    0x50e9
    6b92:	e9 12 e1 ff ff       	jmp    0x4ca9
    6b97:	55                   	push   ebp
    6b98:	89 e5                	mov    ebp,esp
    6b9a:	83 ec 08             	sub    esp,0x8
    6b9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6ba2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6ba5:	31 c0                	xor    eax,eax
    6ba7:	8d 45 f8             	lea    eax,[ebp-0x8]
    6baa:	8d 55 08             	lea    edx,[ebp+0x8]
    6bad:	50                   	push   eax
    6bae:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    6bb5:	83 ec 10             	sub    esp,0x10
    6bb8:	89 e0                	mov    eax,esp
    6bba:	6a 10                	push   0x10
    6bbc:	52                   	push   edx
    6bbd:	50                   	push   eax
    6bbe:	e8 ae 3f fd ff       	call   0xfffdab71
    6bc3:	83 c4 0c             	add    esp,0xc
    6bc6:	e8 dc e3 ff ff       	call   0x4fa7
    6bcb:	83 c4 14             	add    esp,0x14
    6bce:	85 c0                	test   eax,eax
    6bd0:	75 0b                	jne    0x6bdd
    6bd2:	83 7d f8 01          	cmp    DWORD PTR [ebp-0x8],0x1
    6bd6:	74 05                	je     0x6bdd
    6bd8:	b8 15 08 00 00       	mov    eax,0x815
    6bdd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6be3:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    6be6:	74 05                	je     0x6bed
    6be8:	e8 dc 3b fd ff       	call   0xfffda7c9
    6bed:	c9                   	leave
    6bee:	c3                   	ret
    6bef:	55                   	push   ebp
    6bf0:	89 e5                	mov    ebp,esp
    6bf2:	57                   	push   edi
    6bf3:	56                   	push   esi
    6bf4:	53                   	push   ebx
    6bf5:	8d bd f4 fa ff ff    	lea    edi,[ebp-0x50c]
    6bfb:	81 ec 1c 05 00 00    	sub    esp,0x51c
    6c01:	8d b5 cc fc ff ff    	lea    esi,[ebp-0x334]
    6c07:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6c0c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6c0f:	31 c0                	xor    eax,eax
    6c11:	8d 85 e8 fa ff ff    	lea    eax,[ebp-0x518]
    6c17:	6a 0c                	push   0xc
    6c19:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6c1c:	6a 00                	push   0x0
    6c1e:	50                   	push   eax
    6c1f:	e8 52 3f fd ff       	call   0xfffdab76
    6c24:	68 d8 01 00 00       	push   0x1d8
    6c29:	6a 00                	push   0x0
    6c2b:	57                   	push   edi
    6c2c:	e8 45 3f fd ff       	call   0xfffdab76
    6c31:	68 24 03 00 00       	push   0x324
    6c36:	6a 00                	push   0x0
    6c38:	56                   	push   esi
    6c39:	e8 38 3f fd ff       	call   0xfffdab76
    6c3e:	83 c4 24             	add    esp,0x24
    6c41:	c7 85 e4 fa ff ff 00 	mov    DWORD PTR [ebp-0x51c],0x0
    6c48:	00 00 00 
    6c4b:	85 db                	test   ebx,ebx
    6c4d:	74 06                	je     0x6c55
    6c4f:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    6c53:	75 0a                	jne    0x6c5f
    6c55:	b8 00 08 00 00       	mov    eax,0x800
    6c5a:	e9 7d 01 00 00       	jmp    0x6ddc
    6c5f:	56                   	push   esi
    6c60:	8d 8d e4 fa ff ff    	lea    ecx,[ebp-0x51c]
    6c66:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6c69:	89 d8                	mov    eax,ebx
    6c6b:	6a 07                	push   0x7
    6c6d:	e8 20 f9 ff ff       	call   0x6592
    6c72:	5a                   	pop    edx
    6c73:	85 c0                	test   eax,eax
    6c75:	59                   	pop    ecx
    6c76:	74 0a                	je     0x6c82
    6c78:	b8 06 08 00 00       	mov    eax,0x806
    6c7d:	e9 5a 01 00 00       	jmp    0x6ddc
    6c82:	57                   	push   edi
    6c83:	8d bd d4 fc ff ff    	lea    edi,[ebp-0x32c]
    6c89:	83 ec 10             	sub    esp,0x10
    6c8c:	89 e0                	mov    eax,esp
    6c8e:	6a 10                	push   0x10
    6c90:	57                   	push   edi
    6c91:	50                   	push   eax
    6c92:	e8 da 3e fd ff       	call   0xfffdab71
    6c97:	83 c4 0c             	add    esp,0xc
    6c9a:	e8 5d e2 ff ff       	call   0x4efc
    6c9f:	83 c4 14             	add    esp,0x14
    6ca2:	85 c0                	test   eax,eax
    6ca4:	74 15                	je     0x6cbb
    6ca6:	3d 01 08 00 00       	cmp    eax,0x801
    6cab:	0f 85 2b 01 00 00    	jne    0x6ddc
    6cb1:	b8 15 08 00 00       	mov    eax,0x815
    6cb6:	e9 21 01 00 00       	jmp    0x6ddc
    6cbb:	56                   	push   esi
    6cbc:	8d 85 44 fb ff ff    	lea    eax,[ebp-0x4bc]
    6cc2:	50                   	push   eax
    6cc3:	8b 8d e4 fa ff ff    	mov    ecx,DWORD PTR [ebp-0x51c]
    6cc9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6ccc:	89 d8                	mov    eax,ebx
    6cce:	e8 1c f9 ff ff       	call   0x65ef
    6cd3:	5a                   	pop    edx
    6cd4:	59                   	pop    ecx
    6cd5:	85 c0                	test   eax,eax
    6cd7:	75 9f                	jne    0x6c78
    6cd9:	8d 85 e8 fa ff ff    	lea    eax,[ebp-0x518]
    6cdf:	50                   	push   eax
    6ce0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6ce3:	53                   	push   ebx
    6ce4:	e8 f3 1d 00 00       	call   0x8adc
    6ce9:	83 c4 0c             	add    esp,0xc
    6cec:	85 c0                	test   eax,eax
    6cee:	0f 85 e8 00 00 00    	jne    0x6ddc
    6cf4:	8d 85 e3 fa ff ff    	lea    eax,[ebp-0x51d]
    6cfa:	c6 85 e3 fa ff ff 00 	mov    BYTE PTR [ebp-0x51d],0x0
    6d01:	50                   	push   eax
    6d02:	ff b5 ec fa ff ff    	push   DWORD PTR [ebp-0x514]
    6d08:	6a 07                	push   0x7
    6d0a:	e8 df a0 ff ff       	call   0xdee
    6d0f:	83 c4 0c             	add    esp,0xc
    6d12:	85 c0                	test   eax,eax
    6d14:	0f 85 c2 00 00 00    	jne    0x6ddc
    6d1a:	83 ec 10             	sub    esp,0x10
    6d1d:	89 e0                	mov    eax,esp
    6d1f:	6a 10                	push   0x10
    6d21:	57                   	push   edi
    6d22:	50                   	push   eax
    6d23:	e8 49 3e fd ff       	call   0xfffdab71
    6d28:	83 c4 0c             	add    esp,0xc
    6d2b:	e8 e4 f0 ff ff       	call   0x5e14
    6d30:	83 c4 10             	add    esp,0x10
    6d33:	89 85 dc fa ff ff    	mov    DWORD PTR [ebp-0x524],eax
    6d39:	85 c0                	test   eax,eax
    6d3b:	0f 88 14 ff ff ff    	js     0x6c55
    6d41:	8b 85 f0 fa ff ff    	mov    eax,DWORD PTR [ebp-0x510]
    6d47:	8b 38                	mov    edi,DWORD PTR [eax]
    6d49:	83 ff 28             	cmp    edi,0x28
    6d4c:	0f 87 03 ff ff ff    	ja     0x6c55
    6d52:	6b f7 18             	imul   esi,edi,0x18
    6d55:	56                   	push   esi
    6d56:	e8 60 1a 00 00       	call   0x87bb
    6d5b:	89 c3                	mov    ebx,eax
    6d5d:	58                   	pop    eax
    6d5e:	85 db                	test   ebx,ebx
    6d60:	b8 01 01 00 00       	mov    eax,0x101
    6d65:	74 75                	je     0x6ddc
    6d67:	56                   	push   esi
    6d68:	31 f6                	xor    esi,esi
    6d6a:	6a 00                	push   0x0
    6d6c:	53                   	push   ebx
    6d6d:	e8 04 3e fd ff       	call   0xfffdab76
    6d72:	8d 53 01             	lea    edx,[ebx+0x1]
    6d75:	83 c4 0c             	add    esp,0xc
    6d78:	39 fe                	cmp    esi,edi
    6d7a:	74 44                	je     0x6dc0
    6d7c:	8a 85 dc fa ff ff    	mov    al,BYTE PTR [ebp-0x524]
    6d82:	8d 4a 03             	lea    ecx,[edx+0x3]
    6d85:	88 02                	mov    BYTE PTR [edx],al
    6d87:	6a 10                	push   0x10
    6d89:	6b c6 14             	imul   eax,esi,0x14
    6d8c:	03 85 f0 fa ff ff    	add    eax,DWORD PTR [ebp-0x510]
    6d92:	89 95 d8 fa ff ff    	mov    DWORD PTR [ebp-0x528],edx
    6d98:	83 c0 04             	add    eax,0x4
    6d9b:	50                   	push   eax
    6d9c:	51                   	push   ecx
    6d9d:	e8 cf 3d fd ff       	call   0xfffdab71
    6da2:	6b c6 14             	imul   eax,esi,0x14
    6da5:	03 85 f0 fa ff ff    	add    eax,DWORD PTR [ebp-0x510]
    6dab:	8b 95 d8 fa ff ff    	mov    edx,DWORD PTR [ebp-0x528]
    6db1:	46                   	inc    esi
    6db2:	83 c2 18             	add    edx,0x18
    6db5:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    6db8:	83 c4 0c             	add    esp,0xc
    6dbb:	89 42 fb             	mov    DWORD PTR [edx-0x5],eax
    6dbe:	eb b8                	jmp    0x6d78
    6dc0:	56                   	push   esi
    6dc1:	53                   	push   ebx
    6dc2:	e8 9d df ff ff       	call   0x4d64
    6dc7:	53                   	push   ebx
    6dc8:	89 85 dc fa ff ff    	mov    DWORD PTR [ebp-0x524],eax
    6dce:	e8 05 1a 00 00       	call   0x87d8
    6dd3:	83 c4 0c             	add    esp,0xc
    6dd6:	8b 85 dc fa ff ff    	mov    eax,DWORD PTR [ebp-0x524]
    6ddc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6de2:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6de5:	74 05                	je     0x6dec
    6de7:	e8 dd 39 fd ff       	call   0xfffda7c9
    6dec:	8d 65 f4             	lea    esp,[ebp-0xc]
    6def:	5b                   	pop    ebx
    6df0:	5e                   	pop    esi
    6df1:	5f                   	pop    edi
    6df2:	5d                   	pop    ebp
    6df3:	c3                   	ret
    6df4:	55                   	push   ebp
    6df5:	89 e5                	mov    ebp,esp
    6df7:	53                   	push   ebx
    6df8:	83 ec 50             	sub    esp,0x50
    6dfb:	8d 5d ac             	lea    ebx,[ebp-0x54]
    6dfe:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e03:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6e06:	31 c0                	xor    eax,eax
    6e08:	6a 4c                	push   0x4c
    6e0a:	6a 00                	push   0x0
    6e0c:	53                   	push   ebx
    6e0d:	e8 64 3d fd ff       	call   0xfffdab76
    6e12:	53                   	push   ebx
    6e13:	8d 55 08             	lea    edx,[ebp+0x8]
    6e16:	83 ec 10             	sub    esp,0x10
    6e19:	89 e0                	mov    eax,esp
    6e1b:	6a 10                	push   0x10
    6e1d:	52                   	push   edx
    6e1e:	50                   	push   eax
    6e1f:	e8 4d 3d fd ff       	call   0xfffdab71
    6e24:	83 c4 0c             	add    esp,0xc
    6e27:	e8 b5 e5 ff ff       	call   0x53e1
    6e2c:	83 c4 20             	add    esp,0x20
    6e2f:	85 c0                	test   eax,eax
    6e31:	75 24                	jne    0x6e57
    6e33:	0f b6 45 ad          	movzx  eax,BYTE PTR [ebp-0x53]
    6e37:	50                   	push   eax
    6e38:	8d 55 08             	lea    edx,[ebp+0x8]
    6e3b:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    6e3e:	83 ec 10             	sub    esp,0x10
    6e41:	89 e0                	mov    eax,esp
    6e43:	6a 10                	push   0x10
    6e45:	52                   	push   edx
    6e46:	50                   	push   eax
    6e47:	e8 25 3d fd ff       	call   0xfffdab71
    6e4c:	83 c4 0c             	add    esp,0xc
    6e4f:	e8 71 df ff ff       	call   0x4dc5
    6e54:	83 c4 18             	add    esp,0x18
    6e57:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6e5d:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    6e60:	74 05                	je     0x6e67
    6e62:	e8 62 39 fd ff       	call   0xfffda7c9
    6e67:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6e6a:	c9                   	leave
    6e6b:	c3                   	ret
    6e6c:	f3 0f 1e fb          	endbr32
    6e70:	e9 63 19 00 00       	jmp    0x87d8
    6e75:	f3 0f 1e fb          	endbr32
    6e79:	e9 3d 19 00 00       	jmp    0x87bb
    6e7e:	55                   	push   ebp
    6e7f:	89 e5                	mov    ebp,esp
    6e81:	68 e4 7c 04 00       	push   0x47ce4
    6e86:	68 6c de 02 00       	push   0x2de6c
    6e8b:	e8 e8 33 fd ff       	call   0xfffda278
    6e90:	68 75 de 02 00       	push   0x2de75
    6e95:	e8 de 33 fd ff       	call   0xfffda278
    6e9a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6e9d:	e8 6c 10 00 00       	call   0x7f0e
    6ea2:	c9                   	leave
    6ea3:	c3                   	ret
    6ea4:	55                   	push   ebp
    6ea5:	89 e5                	mov    ebp,esp
    6ea7:	57                   	push   edi
    6ea8:	56                   	push   esi
    6ea9:	53                   	push   ebx
    6eaa:	83 ec 64             	sub    esp,0x64
    6ead:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    6eb4:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    6ebb:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
    6ec2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6ec7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6eca:	31 c0                	xor    eax,eax
    6ecc:	8d 7d a0             	lea    edi,[ebp-0x60]
    6ecf:	57                   	push   edi
    6ed0:	ff 35 e4 7c 04 00    	push   DWORD PTR ds:0x47ce4
    6ed6:	e8 ff 10 00 00       	call   0x7fda
    6edb:	59                   	pop    ecx
    6edc:	85 c0                	test   eax,eax
    6ede:	5b                   	pop    ebx
    6edf:	75 eb                	jne    0x6ecc
    6ee1:	6a 18                	push   0x18
    6ee3:	8d 75 b8             	lea    esi,[ebp-0x48]
    6ee6:	6a 00                	push   0x0
    6ee8:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    6eef:	56                   	push   esi
    6ef0:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    6ef7:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    6efe:	e8 73 3c fd ff       	call   0xfffdab76
    6f03:	6a 20                	push   0x20
    6f05:	8d 5d d0             	lea    ebx,[ebp-0x30]
    6f08:	6a 00                	push   0x0
    6f0a:	53                   	push   ebx
    6f0b:	e8 66 3c fd ff       	call   0xfffdab76
    6f10:	8d 45 9c             	lea    eax,[ebp-0x64]
    6f13:	c7 45 e8 07 01 00 00 	mov    DWORD PTR [ebp-0x18],0x107
    6f1a:	50                   	push   eax
    6f1b:	8d 45 94             	lea    eax,[ebp-0x6c]
    6f1e:	50                   	push   eax
    6f1f:	6a 18                	push   0x18
    6f21:	56                   	push   esi
    6f22:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    6f25:	e8 11 11 00 00       	call   0x803b
    6f2a:	83 c4 2c             	add    esp,0x2c
    6f2d:	3d 01 01 00 00       	cmp    eax,0x101
    6f32:	0f 84 f5 02 00 00    	je     0x722d
    6f38:	3d 02 01 00 00       	cmp    eax,0x102
    6f3d:	0f 84 81 00 00 00    	je     0x6fc4
    6f43:	85 c0                	test   eax,eax
    6f45:	0f 85 32 03 00 00    	jne    0x727d
    6f4b:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    6f4e:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    6f51:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6f54:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    6f57:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    6f5a:	83 f8 14             	cmp    eax,0x14
    6f5d:	0f 84 d3 00 00 00    	je     0x7036
    6f63:	77 2b                	ja     0x6f90
    6f65:	83 f8 0f             	cmp    eax,0xf
    6f68:	74 64                	je     0x6fce
    6f6a:	77 14                	ja     0x6f80
    6f6c:	83 f8 0b             	cmp    eax,0xb
    6f6f:	0f 84 fb 01 00 00    	je     0x7170
    6f75:	83 f8 0c             	cmp    eax,0xc
    6f78:	0f 84 16 02 00 00    	je     0x7194
    6f7e:	eb 44                	jmp    0x6fc4
    6f80:	83 f8 10             	cmp    eax,0x10
    6f83:	74 70                	je     0x6ff5
    6f85:	83 f8 13             	cmp    eax,0x13
    6f88:	0f 84 81 00 00 00    	je     0x700f
    6f8e:	eb 34                	jmp    0x6fc4
    6f90:	83 f8 1b             	cmp    eax,0x1b
    6f93:	0f 84 4f 01 00 00    	je     0x70e8
    6f99:	77 14                	ja     0x6faf
    6f9b:	83 f8 15             	cmp    eax,0x15
    6f9e:	0f 84 fb 01 00 00    	je     0x719f
    6fa4:	83 f8 1a             	cmp    eax,0x1a
    6fa7:	0f 84 23 01 00 00    	je     0x70d0
    6fad:	eb 15                	jmp    0x6fc4
    6faf:	83 f8 21             	cmp    eax,0x21
    6fb2:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    6fb5:	0f 84 ee 01 00 00    	je     0x71a9
    6fbb:	83 f8 22             	cmp    eax,0x22
    6fbe:	0f 84 03 02 00 00    	je     0x71c7
    6fc4:	b8 02 01 00 00       	mov    eax,0x102
    6fc9:	e9 5f 02 00 00       	jmp    0x722d
    6fce:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    6fd1:	83 f8 07             	cmp    eax,0x7
    6fd4:	76 ee                	jbe    0x6fc4
    6fd6:	83 e8 08             	sub    eax,0x8
    6fd9:	50                   	push   eax
    6fda:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    6fdd:	83 c0 08             	add    eax,0x8
    6fe0:	50                   	push   eax
    6fe1:	e8 ee f6 ff ff       	call   0x66d4
    6fe6:	5e                   	pop    esi
    6fe7:	5a                   	pop    edx
    6fe8:	85 c0                	test   eax,eax
    6fea:	0f 85 3d 02 00 00    	jne    0x722d
    6ff0:	e9 9f 01 00 00       	jmp    0x7194
    6ff5:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    6ff8:	83 f8 07             	cmp    eax,0x7
    6ffb:	76 c7                	jbe    0x6fc4
    6ffd:	83 e8 08             	sub    eax,0x8
    7000:	50                   	push   eax
    7001:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    7004:	83 c0 08             	add    eax,0x8
    7007:	50                   	push   eax
    7008:	e8 eb f9 ff ff       	call   0x69f8
    700d:	eb d7                	jmp    0x6fe6
    700f:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
    7016:	b8 02 01 00 00       	mov    eax,0x102
    701b:	83 7d 9c 07          	cmp    DWORD PTR [ebp-0x64],0x7
    701f:	0f 86 08 02 00 00    	jbe    0x722d
    7025:	8d 45 a4             	lea    eax,[ebp-0x5c]
    7028:	50                   	push   eax
    7029:	8d 45 98             	lea    eax,[ebp-0x68]
    702c:	50                   	push   eax
    702d:	e8 1d fb ff ff       	call   0x6b4f
    7032:	5a                   	pop    edx
    7033:	59                   	pop    ecx
    7034:	eb 3d                	jmp    0x7073
    7036:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    7039:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
    7040:	b8 02 01 00 00       	mov    eax,0x102
    7045:	83 7d 9c 17          	cmp    DWORD PTR [ebp-0x64],0x17
    7049:	0f 86 de 01 00 00    	jbe    0x722d
    704f:	8d 45 a4             	lea    eax,[ebp-0x5c]
    7052:	83 c2 08             	add    edx,0x8
    7055:	50                   	push   eax
    7056:	8d 45 98             	lea    eax,[ebp-0x68]
    7059:	50                   	push   eax
    705a:	83 ec 10             	sub    esp,0x10
    705d:	89 e0                	mov    eax,esp
    705f:	6a 10                	push   0x10
    7061:	52                   	push   edx
    7062:	50                   	push   eax
    7063:	e8 09 3b fd ff       	call   0xfffdab71
    7068:	83 c4 0c             	add    esp,0xc
    706b:	e8 e4 fa ff ff       	call   0x6b54
    7070:	83 c4 18             	add    esp,0x18
    7073:	85 c0                	test   eax,eax
    7075:	0f 85 b2 01 00 00    	jne    0x722d
    707b:	8b 75 a4             	mov    esi,DWORD PTR [ebp-0x5c]
    707e:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    7085:	c1 e6 04             	shl    esi,0x4
    7088:	83 c6 04             	add    esi,0x4
    708b:	56                   	push   esi
    708c:	e8 2a 17 00 00       	call   0x87bb
    7091:	89 c2                	mov    edx,eax
    7093:	58                   	pop    eax
    7094:	85 d2                	test   edx,edx
    7096:	0f 84 ca 00 00 00    	je     0x7166
    709c:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    709f:	89 02                	mov    DWORD PTR [edx],eax
    70a1:	8b 4d 98             	mov    ecx,DWORD PTR [ebp-0x68]
    70a4:	85 c9                	test   ecx,ecx
    70a6:	74 20                	je     0x70c8
    70a8:	c1 e0 04             	shl    eax,0x4
    70ab:	89 55 90             	mov    DWORD PTR [ebp-0x70],edx
    70ae:	50                   	push   eax
    70af:	51                   	push   ecx
    70b0:	50                   	push   eax
    70b1:	8d 42 04             	lea    eax,[edx+0x4]
    70b4:	50                   	push   eax
    70b5:	e8 ed 2f fd ff       	call   0xfffda0a7
    70ba:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    70bd:	e8 16 17 00 00       	call   0x87d8
    70c2:	83 c4 14             	add    esp,0x14
    70c5:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
    70c8:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    70cb:	e9 1f 01 00 00       	jmp    0x71ef
    70d0:	6a 10                	push   0x10
    70d2:	8d 75 a8             	lea    esi,[ebp-0x58]
    70d5:	6a 00                	push   0x0
    70d7:	56                   	push   esi
    70d8:	e8 99 3a fd ff       	call   0xfffdab76
    70dd:	56                   	push   esi
    70de:	e8 af fa ff ff       	call   0x6b92
    70e3:	83 c4 10             	add    esp,0x10
    70e6:	eb 42                	jmp    0x712a
    70e8:	6a 10                	push   0x10
    70ea:	8d 75 a8             	lea    esi,[ebp-0x58]
    70ed:	6a 00                	push   0x0
    70ef:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    70f2:	56                   	push   esi
    70f3:	89 55 90             	mov    DWORD PTR [ebp-0x70],edx
    70f6:	e8 7b 3a fd ff       	call   0xfffdab76
    70fb:	83 c4 0c             	add    esp,0xc
    70fe:	b8 02 01 00 00       	mov    eax,0x102
    7103:	83 7d 9c 0f          	cmp    DWORD PTR [ebp-0x64],0xf
    7107:	0f 86 20 01 00 00    	jbe    0x722d
    710d:	56                   	push   esi
    710e:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
    7111:	83 ec 10             	sub    esp,0x10
    7114:	89 e0                	mov    eax,esp
    7116:	6a 10                	push   0x10
    7118:	52                   	push   edx
    7119:	50                   	push   eax
    711a:	e8 52 3a fd ff       	call   0xfffdab71
    711f:	83 c4 0c             	add    esp,0xc
    7122:	e8 53 fa ff ff       	call   0x6b7a
    7127:	83 c4 14             	add    esp,0x14
    712a:	85 c0                	test   eax,eax
    712c:	0f 85 fb 00 00 00    	jne    0x722d
    7132:	6a 10                	push   0x10
    7134:	e8 82 16 00 00       	call   0x87bb
    7139:	89 c2                	mov    edx,eax
    713b:	58                   	pop    eax
    713c:	85 d2                	test   edx,edx
    713e:	74 26                	je     0x7166
    7140:	6a 10                	push   0x10
    7142:	89 55 90             	mov    DWORD PTR [ebp-0x70],edx
    7145:	56                   	push   esi
    7146:	be 10 00 00 00       	mov    esi,0x10
    714b:	52                   	push   edx
    714c:	e8 20 3a fd ff       	call   0xfffdab71
    7151:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
    7154:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    715b:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    715e:	83 c4 0c             	add    esp,0xc
    7161:	e9 89 00 00 00       	jmp    0x71ef
    7166:	b8 01 01 00 00       	mov    eax,0x101
    716b:	e9 bd 00 00 00       	jmp    0x722d
    7170:	83 7d 9c 0f          	cmp    DWORD PTR [ebp-0x64],0xf
    7174:	0f 86 4a fe ff ff    	jbe    0x6fc4
    717a:	83 ec 10             	sub    esp,0x10
    717d:	89 e0                	mov    eax,esp
    717f:	6a 10                	push   0x10
    7181:	ff 75 94             	push   DWORD PTR [ebp-0x6c]
    7184:	50                   	push   eax
    7185:	e8 e7 39 fd ff       	call   0xfffdab71
    718a:	83 c4 0c             	add    esp,0xc
    718d:	e8 05 fa ff ff       	call   0x6b97
    7192:	eb 53                	jmp    0x71e7
    7194:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    719b:	31 f6                	xor    esi,esi
    719d:	eb 50                	jmp    0x71ef
    719f:	e8 c8 f9 ff ff       	call   0x6b6c
    71a4:	e9 3f fe ff ff       	jmp    0x6fe8
    71a9:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    71ac:	83 f8 07             	cmp    eax,0x7
    71af:	0f 86 0f fe ff ff    	jbe    0x6fc4
    71b5:	83 e8 08             	sub    eax,0x8
    71b8:	83 c2 08             	add    edx,0x8
    71bb:	50                   	push   eax
    71bc:	52                   	push   edx
    71bd:	e8 2d fa ff ff       	call   0x6bef
    71c2:	e9 1f fe ff ff       	jmp    0x6fe6
    71c7:	83 7d 9c 0f          	cmp    DWORD PTR [ebp-0x64],0xf
    71cb:	0f 86 f3 fd ff ff    	jbe    0x6fc4
    71d1:	83 ec 10             	sub    esp,0x10
    71d4:	89 e0                	mov    eax,esp
    71d6:	6a 10                	push   0x10
    71d8:	52                   	push   edx
    71d9:	50                   	push   eax
    71da:	e8 92 39 fd ff       	call   0xfffdab71
    71df:	83 c4 0c             	add    esp,0xc
    71e2:	e8 0d fc ff ff       	call   0x6df4
    71e7:	83 c4 10             	add    esp,0x10
    71ea:	e9 f9 fd ff ff       	jmp    0x6fe8
    71ef:	56                   	push   esi
    71f0:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    71f3:	6a 20                	push   0x20
    71f5:	53                   	push   ebx
    71f6:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    71f9:	e8 0f 0f 00 00       	call   0x810d
    71fe:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    7201:	83 c4 14             	add    esp,0x14
    7204:	85 c0                	test   eax,eax
    7206:	74 07                	je     0x720f
    7208:	50                   	push   eax
    7209:	e8 ca 15 00 00       	call   0x87d8
    720e:	5e                   	pop    esi
    720f:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    7212:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    7219:	85 c0                	test   eax,eax
    721b:	0f 84 c0 fc ff ff    	je     0x6ee1
    7221:	50                   	push   eax
    7222:	e8 b1 15 00 00       	call   0x87d8
    7227:	5b                   	pop    ebx
    7228:	e9 b4 fc ff ff       	jmp    0x6ee1
    722d:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    7230:	85 d2                	test   edx,edx
    7232:	74 0d                	je     0x7241
    7234:	52                   	push   edx
    7235:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    7238:	e8 9b 15 00 00       	call   0x87d8
    723d:	59                   	pop    ecx
    723e:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    7241:	8b 55 98             	mov    edx,DWORD PTR [ebp-0x68]
    7244:	85 d2                	test   edx,edx
    7246:	74 0d                	je     0x7255
    7248:	52                   	push   edx
    7249:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    724c:	e8 87 15 00 00       	call   0x87d8
    7251:	5a                   	pop    edx
    7252:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    7255:	6a 00                	push   0x0
    7257:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    725e:	6a 00                	push   0x0
    7260:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    7267:	6a 20                	push   0x20
    7269:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    726c:	53                   	push   ebx
    726d:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    7270:	e8 98 0e 00 00       	call   0x810d
    7275:	83 c4 14             	add    esp,0x14
    7278:	e9 64 fc ff ff       	jmp    0x6ee1
    727d:	57                   	push   edi
    727e:	e8 13 0d 00 00       	call   0x7f96
    7283:	58                   	pop    eax
    7284:	e9 43 fc ff ff       	jmp    0x6ecc
    7289:	89 c1                	mov    ecx,eax
    728b:	01 c2                	add    edx,eax
    728d:	39 d1                	cmp    ecx,edx
    728f:	b8 05 15 00 00       	mov    eax,0x1505
    7294:	75 01                	jne    0x7297
    7296:	c3                   	ret
    7297:	55                   	push   ebp
    7298:	89 e5                	mov    ebp,esp
    729a:	56                   	push   esi
    729b:	53                   	push   ebx
    729c:	41                   	inc    ecx
    729d:	89 c3                	mov    ebx,eax
    729f:	0f be 71 ff          	movsx  esi,BYTE PTR [ecx-0x1]
    72a3:	c1 e3 05             	shl    ebx,0x5
    72a6:	01 f3                	add    ebx,esi
    72a8:	01 d8                	add    eax,ebx
    72aa:	39 d1                	cmp    ecx,edx
    72ac:	75 ee                	jne    0x729c
    72ae:	5b                   	pop    ebx
    72af:	5e                   	pop    esi
    72b0:	5d                   	pop    ebp
    72b1:	c3                   	ret
    72b2:	55                   	push   ebp
    72b3:	89 e5                	mov    ebp,esp
    72b5:	57                   	push   edi
    72b6:	56                   	push   esi
    72b7:	89 d7                	mov    edi,edx
    72b9:	53                   	push   ebx
    72ba:	89 ce                	mov    esi,ecx
    72bc:	89 c3                	mov    ebx,eax
    72be:	85 db                	test   ebx,ebx
    72c0:	74 25                	je     0x72e7
    72c2:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    72c5:	85 c0                	test   eax,eax
    72c7:	75 04                	jne    0x72cd
    72c9:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    72cb:	eb f1                	jmp    0x72be
    72cd:	83 7b 0c 00          	cmp    DWORD PTR [ebx+0xc],0x0
    72d1:	74 f6                	je     0x72c9
    72d3:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
    72d6:	75 f1                	jne    0x72c9
    72d8:	56                   	push   esi
    72d9:	57                   	push   edi
    72da:	50                   	push   eax
    72db:	e8 87 38 fd ff       	call   0xfffdab67
    72e0:	83 c4 0c             	add    esp,0xc
    72e3:	85 c0                	test   eax,eax
    72e5:	75 e2                	jne    0x72c9
    72e7:	8d 65 f4             	lea    esp,[ebp-0xc]
    72ea:	89 d8                	mov    eax,ebx
    72ec:	5b                   	pop    ebx
    72ed:	5e                   	pop    esi
    72ee:	5f                   	pop    edi
    72ef:	5d                   	pop    ebp
    72f0:	c3                   	ret
    72f1:	55                   	push   ebp
    72f2:	89 e5                	mov    ebp,esp
    72f4:	56                   	push   esi
    72f5:	53                   	push   ebx
    72f6:	6a 08                	push   0x8
    72f8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    72fb:	e8 bb 14 00 00       	call   0x87bb
    7300:	59                   	pop    ecx
    7301:	89 c3                	mov    ebx,eax
    7303:	85 c0                	test   eax,eax
    7305:	74 33                	je     0x733a
    7307:	89 30                	mov    DWORD PTR [eax],esi
    7309:	c1 e6 02             	shl    esi,0x2
    730c:	56                   	push   esi
    730d:	e8 a9 14 00 00       	call   0x87bb
    7312:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    7315:	85 c0                	test   eax,eax
    7317:	5a                   	pop    edx
    7318:	75 0b                	jne    0x7325
    731a:	53                   	push   ebx
    731b:	31 db                	xor    ebx,ebx
    731d:	e8 b6 14 00 00       	call   0x87d8
    7322:	58                   	pop    eax
    7323:	eb 15                	jmp    0x733a
    7325:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    7327:	8d 14 8d 00 00 00 00 	lea    edx,[ecx*4+0x0]
    732e:	52                   	push   edx
    732f:	6a 00                	push   0x0
    7331:	50                   	push   eax
    7332:	e8 3f 38 fd ff       	call   0xfffdab76
    7337:	83 c4 0c             	add    esp,0xc
    733a:	8d 65 f8             	lea    esp,[ebp-0x8]
    733d:	89 d8                	mov    eax,ebx
    733f:	5b                   	pop    ebx
    7340:	5e                   	pop    esi
    7341:	5d                   	pop    ebp
    7342:	c3                   	ret
    7343:	55                   	push   ebp
    7344:	89 e5                	mov    ebp,esp
    7346:	57                   	push   edi
    7347:	56                   	push   esi
    7348:	53                   	push   ebx
    7349:	83 ec 08             	sub    esp,0x8
    734c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    734f:	85 db                	test   ebx,ebx
    7351:	74 4b                	je     0x739e
    7353:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    7356:	31 ff                	xor    edi,edi
    7358:	39 3b                	cmp    DWORD PTR [ebx],edi
    735a:	76 2a                	jbe    0x7386
    735c:	8b 34 ba             	mov    esi,DWORD PTR [edx+edi*4]
    735f:	85 f6                	test   esi,esi
    7361:	74 20                	je     0x7383
    7363:	8b 06                	mov    eax,DWORD PTR [esi]
    7365:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    7368:	ff 76 04             	push   DWORD PTR [esi+0x4]
    736b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    736e:	e8 65 14 00 00       	call   0x87d8
    7373:	56                   	push   esi
    7374:	e8 5f 14 00 00       	call   0x87d8
    7379:	5a                   	pop    edx
    737a:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
    737d:	59                   	pop    ecx
    737e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    7381:	eb dc                	jmp    0x735f
    7383:	47                   	inc    edi
    7384:	eb d2                	jmp    0x7358
    7386:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    7389:	e8 4a 14 00 00       	call   0x87d8
    738e:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    7391:	58                   	pop    eax
    7392:	8d 65 f4             	lea    esp,[ebp-0xc]
    7395:	5b                   	pop    ebx
    7396:	5e                   	pop    esi
    7397:	5f                   	pop    edi
    7398:	5d                   	pop    ebp
    7399:	e9 3a 14 00 00       	jmp    0x87d8
    739e:	8d 65 f4             	lea    esp,[ebp-0xc]
    73a1:	5b                   	pop    ebx
    73a2:	5e                   	pop    esi
    73a3:	5f                   	pop    edi
    73a4:	5d                   	pop    ebp
    73a5:	c3                   	ret
    73a6:	55                   	push   ebp
    73a7:	89 e5                	mov    ebp,esp
    73a9:	57                   	push   edi
    73aa:	56                   	push   esi
    73ab:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    73ae:	53                   	push   ebx
    73af:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    73b2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    73b5:	85 ff                	test   edi,edi
    73b7:	74 04                	je     0x73bd
    73b9:	85 db                	test   ebx,ebx
    73bb:	75 04                	jne    0x73c1
    73bd:	31 d2                	xor    edx,edx
    73bf:	eb 30                	jmp    0x73f1
    73c1:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    73c4:	89 d8                	mov    eax,ebx
    73c6:	e8 be fe ff ff       	call   0x7289
    73cb:	31 d2                	xor    edx,edx
    73cd:	f7 37                	div    DWORD PTR [edi]
    73cf:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    73d2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    73d5:	8b 04 90             	mov    eax,DWORD PTR [eax+edx*4]
    73d8:	89 da                	mov    edx,ebx
    73da:	e8 d3 fe ff ff       	call   0x72b2
    73df:	85 c0                	test   eax,eax
    73e1:	74 da                	je     0x73bd
    73e3:	ba 01 00 00 00       	mov    edx,0x1
    73e8:	85 f6                	test   esi,esi
    73ea:	74 05                	je     0x73f1
    73ec:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    73ef:	89 06                	mov    DWORD PTR [esi],eax
    73f1:	5b                   	pop    ebx
    73f2:	89 d0                	mov    eax,edx
    73f4:	5e                   	pop    esi
    73f5:	5f                   	pop    edi
    73f6:	5d                   	pop    ebp
    73f7:	c3                   	ret
    73f8:	55                   	push   ebp
    73f9:	89 e5                	mov    ebp,esp
    73fb:	57                   	push   edi
    73fc:	56                   	push   esi
    73fd:	53                   	push   ebx
    73fe:	53                   	push   ebx
    73ff:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    7402:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7405:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7408:	85 ff                	test   edi,edi
    740a:	74 52                	je     0x745e
    740c:	85 f6                	test   esi,esi
    740e:	74 4e                	je     0x745e
    7410:	89 da                	mov    edx,ebx
    7412:	89 f0                	mov    eax,esi
    7414:	e8 70 fe ff ff       	call   0x7289
    7419:	31 d2                	xor    edx,edx
    741b:	f7 37                	div    DWORD PTR [edi]
    741d:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    7420:	89 d9                	mov    ecx,ebx
    7422:	8d 3c 90             	lea    edi,[eax+edx*4]
    7425:	89 f2                	mov    edx,esi
    7427:	8b 07                	mov    eax,DWORD PTR [edi]
    7429:	e8 84 fe ff ff       	call   0x72b2
    742e:	85 c0                	test   eax,eax
    7430:	74 08                	je     0x743a
    7432:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    7435:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
    7438:	eb 46                	jmp    0x7480
    743a:	53                   	push   ebx
    743b:	e8 7b 13 00 00       	call   0x87bb
    7440:	59                   	pop    ecx
    7441:	85 c0                	test   eax,eax
    7443:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7446:	74 16                	je     0x745e
    7448:	6a 10                	push   0x10
    744a:	e8 6c 13 00 00       	call   0x87bb
    744f:	5a                   	pop    edx
    7450:	85 c0                	test   eax,eax
    7452:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    7455:	75 0b                	jne    0x7462
    7457:	52                   	push   edx
    7458:	e8 7b 13 00 00       	call   0x87d8
    745d:	58                   	pop    eax
    745e:	31 c0                	xor    eax,eax
    7460:	eb 23                	jmp    0x7485
    7462:	8b 0f                	mov    ecx,DWORD PTR [edi]
    7464:	89 08                	mov    DWORD PTR [eax],ecx
    7466:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    7469:	89 07                	mov    DWORD PTR [edi],eax
    746b:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    746e:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
    7471:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
    7474:	53                   	push   ebx
    7475:	56                   	push   esi
    7476:	53                   	push   ebx
    7477:	52                   	push   edx
    7478:	e8 2a 2c fd ff       	call   0xfffda0a7
    747d:	83 c4 10             	add    esp,0x10
    7480:	b8 01 00 00 00       	mov    eax,0x1
    7485:	8d 65 f4             	lea    esp,[ebp-0xc]
    7488:	5b                   	pop    ebx
    7489:	5e                   	pop    esi
    748a:	5f                   	pop    edi
    748b:	5d                   	pop    ebp
    748c:	c3                   	ret
    748d:	55                   	push   ebp
    748e:	89 e5                	mov    ebp,esp
    7490:	57                   	push   edi
    7491:	56                   	push   esi
    7492:	53                   	push   ebx
    7493:	83 ec 18             	sub    esp,0x18
    7496:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7499:	a1 00 10 00 00       	mov    eax,ds:0x1000
    749e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    74a1:	31 c0                	xor    eax,eax
    74a3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    74a6:	85 f6                	test   esi,esi
    74a8:	74 58                	je     0x7502
    74aa:	85 db                	test   ebx,ebx
    74ac:	74 54                	je     0x7502
    74ae:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    74b1:	89 f0                	mov    eax,esi
    74b3:	e8 d1 fd ff ff       	call   0x7289
    74b8:	31 d2                	xor    edx,edx
    74ba:	f7 33                	div    DWORD PTR [ebx]
    74bc:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    74bf:	8d 3c 90             	lea    edi,[eax+edx*4]
    74c2:	8d 55 e0             	lea    edx,[ebp-0x20]
    74c5:	8b 1f                	mov    ebx,DWORD PTR [edi]
    74c7:	89 5d e0             	mov    DWORD PTR [ebp-0x20],ebx
    74ca:	85 db                	test   ebx,ebx
    74cc:	74 34                	je     0x7502
    74ce:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    74d1:	85 c0                	test   eax,eax
    74d3:	75 06                	jne    0x74db
    74d5:	8b 12                	mov    edx,DWORD PTR [edx]
    74d7:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    74d9:	eb ef                	jmp    0x74ca
    74db:	83 7b 0c 00          	cmp    DWORD PTR [ebx+0xc],0x0
    74df:	74 f4                	je     0x74d5
    74e1:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    74e4:	39 4d 10             	cmp    DWORD PTR [ebp+0x10],ecx
    74e7:	75 ec                	jne    0x74d5
    74e9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    74ec:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    74ef:	56                   	push   esi
    74f0:	50                   	push   eax
    74f1:	e8 71 36 fd ff       	call   0xfffdab67
    74f6:	83 c4 0c             	add    esp,0xc
    74f9:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    74fc:	85 c0                	test   eax,eax
    74fe:	75 d5                	jne    0x74d5
    7500:	eb 04                	jmp    0x7506
    7502:	31 c0                	xor    eax,eax
    7504:	eb 22                	jmp    0x7528
    7506:	8b 03                	mov    eax,DWORD PTR [ebx]
    7508:	8d 75 e0             	lea    esi,[ebp-0x20]
    750b:	89 02                	mov    DWORD PTR [edx],eax
    750d:	39 f2                	cmp    edx,esi
    750f:	75 02                	jne    0x7513
    7511:	89 07                	mov    DWORD PTR [edi],eax
    7513:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    7516:	e8 bd 12 00 00       	call   0x87d8
    751b:	53                   	push   ebx
    751c:	e8 b7 12 00 00       	call   0x87d8
    7521:	58                   	pop    eax
    7522:	b8 01 00 00 00       	mov    eax,0x1
    7527:	5a                   	pop    edx
    7528:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    752e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7531:	74 05                	je     0x7538
    7533:	e8 91 32 fd ff       	call   0xfffda7c9
    7538:	8d 65 f4             	lea    esp,[ebp-0xc]
    753b:	5b                   	pop    ebx
    753c:	5e                   	pop    esi
    753d:	5f                   	pop    edi
    753e:	5d                   	pop    ebp
    753f:	c3                   	ret
    7540:	55                   	push   ebp
    7541:	89 e5                	mov    ebp,esp
    7543:	57                   	push   edi
    7544:	56                   	push   esi
    7545:	53                   	push   ebx
    7546:	50                   	push   eax
    7547:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    754a:	85 f6                	test   esi,esi
    754c:	74 47                	je     0x7595
    754e:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    7552:	74 41                	je     0x7595
    7554:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    7557:	31 ff                	xor    edi,edi
    7559:	39 3e                	cmp    DWORD PTR [esi],edi
    755b:	76 31                	jbe    0x758e
    755d:	8b 1c ba             	mov    ebx,DWORD PTR [edx+edi*4]
    7560:	85 db                	test   ebx,ebx
    7562:	74 27                	je     0x758b
    7564:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7567:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    756a:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    756d:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    7570:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    7573:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    7576:	e8 11 2d fd ff       	call   0xfffda28c
    757b:	31 04 24             	xor    DWORD PTR [esp],eax
    757e:	58                   	pop    eax
    757f:	ff d0                	call   eax
    7581:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    7583:	83 c4 10             	add    esp,0x10
    7586:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    7589:	eb d5                	jmp    0x7560
    758b:	47                   	inc    edi
    758c:	eb cb                	jmp    0x7559
    758e:	b8 01 00 00 00       	mov    eax,0x1
    7593:	eb 02                	jmp    0x7597
    7595:	31 c0                	xor    eax,eax
    7597:	8d 65 f4             	lea    esp,[ebp-0xc]
    759a:	5b                   	pop    ebx
    759b:	5e                   	pop    esi
    759c:	5f                   	pop    edi
    759d:	5d                   	pop    ebp
    759e:	c3                   	ret
    759f:	f3 0f 1e fb          	endbr32
    75a3:	e9 30 12 00 00       	jmp    0x87d8
    75a8:	f3 0f 1e fb          	endbr32
    75ac:	e9 0a 12 00 00       	jmp    0x87bb
    75b1:	55                   	push   ebp
    75b2:	89 e5                	mov    ebp,esp
    75b4:	57                   	push   edi
    75b5:	56                   	push   esi
    75b6:	89 c7                	mov    edi,eax
    75b8:	53                   	push   ebx
    75b9:	89 ce                	mov    esi,ecx
    75bb:	81 ec 00 02 00 00    	sub    esp,0x200
    75c1:	89 95 fc fd ff ff    	mov    DWORD PTR [ebp-0x204],edx
    75c7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    75ca:	89 85 f8 fd ff ff    	mov    DWORD PTR [ebp-0x208],eax
    75d0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    75d3:	89 85 f4 fd ff ff    	mov    DWORD PTR [ebp-0x20c],eax
    75d9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    75de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    75e1:	31 c0                	xor    eax,eax
    75e3:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    75e9:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    75ef:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    75f5:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    75fb:	8b 02                	mov    eax,DWORD PTR [edx]
    75fd:	83 f8 04             	cmp    eax,0x4
    7600:	0f 84 f7 03 00 00    	je     0x79fd
    7606:	77 21                	ja     0x7629
    7608:	83 f8 01             	cmp    eax,0x1
    760b:	0f 84 8f 01 00 00    	je     0x77a0
    7611:	85 c0                	test   eax,eax
    7613:	74 41                	je     0x7656
    7615:	83 f8 02             	cmp    eax,0x2
    7618:	0f 84 2b 02 00 00    	je     0x7849
    761e:	83 f8 03             	cmp    eax,0x3
    7621:	0f 84 f1 02 00 00    	je     0x7918
    7627:	eb 21                	jmp    0x764a
    7629:	83 f8 06             	cmp    eax,0x6
    762c:	0f 84 92 02 00 00    	je     0x78c4
    7632:	0f 82 1f 04 00 00    	jb     0x7a57
    7638:	83 f8 07             	cmp    eax,0x7
    763b:	0f 84 11 05 00 00    	je     0x7b52
    7641:	83 f8 08             	cmp    eax,0x8
    7644:	0f 84 81 05 00 00    	je     0x7bcb
    764a:	31 f6                	xor    esi,esi
    764c:	bb 02 01 00 00       	mov    ebx,0x102
    7651:	e9 f4 05 00 00       	jmp    0x7c4a
    7656:	6a 4c                	push   0x4c
    7658:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    765e:	6a 00                	push   0x0
    7660:	bb 02 01 00 00       	mov    ebx,0x102
    7665:	52                   	push   edx
    7666:	e8 0b 35 fd ff       	call   0xfffdab76
    766b:	83 c4 0c             	add    esp,0xc
    766e:	83 fe 17             	cmp    esi,0x17
    7671:	0f 86 da 05 00 00    	jbe    0x7c51
    7677:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    767d:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    7683:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    7687:	8d 40 04             	lea    eax,[eax+0x4]
    768a:	75 19                	jne    0x76a5
    768c:	52                   	push   edx
    768d:	83 ec 10             	sub    esp,0x10
    7690:	89 e2                	mov    edx,esp
    7692:	6a 10                	push   0x10
    7694:	50                   	push   eax
    7695:	52                   	push   edx
    7696:	e8 d6 34 fd ff       	call   0xfffdab71
    769b:	83 c4 0c             	add    esp,0xc
    769e:	e8 3e dd ff ff       	call   0x53e1
    76a3:	eb 17                	jmp    0x76bc
    76a5:	52                   	push   edx
    76a6:	83 ec 10             	sub    esp,0x10
    76a9:	89 e2                	mov    edx,esp
    76ab:	6a 10                	push   0x10
    76ad:	50                   	push   eax
    76ae:	52                   	push   edx
    76af:	e8 bd 34 fd ff       	call   0xfffdab71
    76b4:	83 c4 0c             	add    esp,0xc
    76b7:	e8 39 cf ff ff       	call   0x45f5
    76bc:	89 07                	mov    DWORD PTR [edi],eax
    76be:	83 c4 14             	add    esp,0x14
    76c1:	8b 1f                	mov    ebx,DWORD PTR [edi]
    76c3:	85 db                	test   ebx,ebx
    76c5:	0f 85 77 01 00 00    	jne    0x7842
    76cb:	6a 48                	push   0x48
    76cd:	e8 e9 10 00 00       	call   0x87bb
    76d2:	89 c6                	mov    esi,eax
    76d4:	58                   	pop    eax
    76d5:	85 f6                	test   esi,esi
    76d7:	0f 84 88 01 00 00    	je     0x7865
    76dd:	6a 48                	push   0x48
    76df:	8d 7e 38             	lea    edi,[esi+0x38]
    76e2:	6a 00                	push   0x0
    76e4:	56                   	push   esi
    76e5:	e8 8c 34 fd ff       	call   0xfffdab76
    76ea:	8b 85 2c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d4]
    76f0:	8d 95 34 fe ff ff    	lea    edx,[ebp-0x1cc]
    76f6:	89 06                	mov    DWORD PTR [esi],eax
    76f8:	8a 85 30 fe ff ff    	mov    al,BYTE PTR [ebp-0x1d0]
    76fe:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    7701:	6a 30                	push   0x30
    7703:	52                   	push   edx
    7704:	8d 46 08             	lea    eax,[esi+0x8]
    7707:	50                   	push   eax
    7708:	e8 64 34 fd ff       	call   0xfffdab71
    770d:	8a 85 31 fe ff ff    	mov    al,BYTE PTR [ebp-0x1cf]
    7713:	83 c4 18             	add    esp,0x18
    7716:	88 46 06             	mov    BYTE PTR [esi+0x6],al
    7719:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    771f:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    7723:	8d 50 04             	lea    edx,[eax+0x4]
    7726:	75 41                	jne    0x7769
    7728:	83 ec 10             	sub    esp,0x10
    772b:	89 95 fc fd ff ff    	mov    DWORD PTR [ebp-0x204],edx
    7731:	89 e0                	mov    eax,esp
    7733:	6a 10                	push   0x10
    7735:	52                   	push   edx
    7736:	50                   	push   eax
    7737:	e8 35 34 fd ff       	call   0xfffdab71
    773c:	83 c4 0c             	add    esp,0xc
    773f:	e8 53 e6 ff ff       	call   0x5d97
    7744:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    774a:	88 46 04             	mov    BYTE PTR [esi+0x4],al
    774d:	57                   	push   edi
    774e:	83 ec 10             	sub    esp,0x10
    7751:	89 e0                	mov    eax,esp
    7753:	6a 10                	push   0x10
    7755:	52                   	push   edx
    7756:	50                   	push   eax
    7757:	e8 15 34 fd ff       	call   0xfffdab71
    775c:	83 c4 0c             	add    esp,0xc
    775f:	e8 85 d9 ff ff       	call   0x50e9
    7764:	83 c4 24             	add    esp,0x24
    7767:	eb 1e                	jmp    0x7787
    7769:	c6 46 04 ff          	mov    BYTE PTR [esi+0x4],0xff
    776d:	57                   	push   edi
    776e:	83 ec 10             	sub    esp,0x10
    7771:	89 e0                	mov    eax,esp
    7773:	6a 10                	push   0x10
    7775:	52                   	push   edx
    7776:	50                   	push   eax
    7777:	e8 f5 33 fd ff       	call   0xfffdab71
    777c:	83 c4 0c             	add    esp,0xc
    777f:	e8 7a cc ff ff       	call   0x43fe
    7784:	83 c4 14             	add    esp,0x14
    7787:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    778d:	89 30                	mov    DWORD PTR [eax],esi
    778f:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    7795:	c7 00 48 00 00 00    	mov    DWORD PTR [eax],0x48
    779b:	e9 b1 04 00 00       	jmp    0x7c51
    77a0:	68 d8 01 00 00       	push   0x1d8
    77a5:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    77ab:	6a 00                	push   0x0
    77ad:	bb 02 01 00 00       	mov    ebx,0x102
    77b2:	52                   	push   edx
    77b3:	e8 be 33 fd ff       	call   0xfffdab76
    77b8:	83 c4 0c             	add    esp,0xc
    77bb:	83 fe 13             	cmp    esi,0x13
    77be:	0f 86 8d 04 00 00    	jbe    0x7c51
    77c4:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    77ca:	bb 01 01 00 00       	mov    ebx,0x101
    77cf:	52                   	push   edx
    77d0:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    77d6:	83 ec 10             	sub    esp,0x10
    77d9:	83 c2 04             	add    edx,0x4
    77dc:	89 e0                	mov    eax,esp
    77de:	6a 10                	push   0x10
    77e0:	52                   	push   edx
    77e1:	50                   	push   eax
    77e2:	e8 8a 33 fd ff       	call   0xfffdab71
    77e7:	83 c4 0c             	add    esp,0xc
    77ea:	e8 0d d7 ff ff       	call   0x4efc
    77ef:	89 07                	mov    DWORD PTR [edi],eax
    77f1:	6a 0c                	push   0xc
    77f3:	e8 c3 0f 00 00       	call   0x87bb
    77f8:	83 c4 18             	add    esp,0x18
    77fb:	89 c6                	mov    esi,eax
    77fd:	85 c0                	test   eax,eax
    77ff:	0f 84 4c 04 00 00    	je     0x7c51
    7805:	6a 0c                	push   0xc
    7807:	6a 00                	push   0x0
    7809:	50                   	push   eax
    780a:	e8 67 33 fd ff       	call   0xfffdab76
    780f:	66 8b 85 3a fe ff ff 	mov    ax,WORD PTR [ebp-0x1c6]
    7816:	83 c4 0c             	add    esp,0xc
    7819:	66 89 46 08          	mov    WORD PTR [esi+0x8],ax
    781d:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    7823:	8b 95 44 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1bc]
    7829:	89 06                	mov    DWORD PTR [esi],eax
    782b:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    7831:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    7834:	89 30                	mov    DWORD PTR [eax],esi
    7836:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    783c:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    7842:	31 db                	xor    ebx,ebx
    7844:	e9 08 04 00 00       	jmp    0x7c51
    7849:	bb 02 01 00 00       	mov    ebx,0x102
    784e:	83 f9 17             	cmp    ecx,0x17
    7851:	0f 86 fa 03 00 00    	jbe    0x7c51
    7857:	6a 10                	push   0x10
    7859:	e8 5d 0f 00 00       	call   0x87bb
    785e:	89 c6                	mov    esi,eax
    7860:	58                   	pop    eax
    7861:	85 f6                	test   esi,esi
    7863:	75 0a                	jne    0x786f
    7865:	bb 01 01 00 00       	mov    ebx,0x101
    786a:	e9 e2 03 00 00       	jmp    0x7c51
    786f:	6a 10                	push   0x10
    7871:	6a 00                	push   0x0
    7873:	56                   	push   esi
    7874:	e8 fd 32 fd ff       	call   0xfffdab76
    7879:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    787f:	83 c4 0c             	add    esp,0xc
    7882:	8d 40 04             	lea    eax,[eax+0x4]
    7885:	83 78 10 00          	cmp    DWORD PTR [eax+0x10],0x0
    7889:	74 19                	je     0x78a4
    788b:	56                   	push   esi
    788c:	83 ec 10             	sub    esp,0x10
    788f:	89 e2                	mov    edx,esp
    7891:	6a 10                	push   0x10
    7893:	50                   	push   eax
    7894:	52                   	push   edx
    7895:	e8 d7 32 fd ff       	call   0xfffdab71
    789a:	83 c4 0c             	add    esp,0xc
    789d:	e8 5c cb ff ff       	call   0x43fe
    78a2:	eb 17                	jmp    0x78bb
    78a4:	56                   	push   esi
    78a5:	83 ec 10             	sub    esp,0x10
    78a8:	89 e2                	mov    edx,esp
    78aa:	6a 10                	push   0x10
    78ac:	50                   	push   eax
    78ad:	52                   	push   edx
    78ae:	e8 be 32 fd ff       	call   0xfffdab71
    78b3:	83 c4 0c             	add    esp,0xc
    78b6:	e8 2e d8 ff ff       	call   0x50e9
    78bb:	89 07                	mov    DWORD PTR [edi],eax
    78bd:	83 c4 14             	add    esp,0x14
    78c0:	8b 1f                	mov    ebx,DWORD PTR [edi]
    78c2:	eb 33                	jmp    0x78f7
    78c4:	bb 02 01 00 00       	mov    ebx,0x102
    78c9:	83 f9 03             	cmp    ecx,0x3
    78cc:	0f 86 7f 03 00 00    	jbe    0x7c51
    78d2:	6a 10                	push   0x10
    78d4:	e8 e2 0e 00 00       	call   0x87bb
    78d9:	89 c6                	mov    esi,eax
    78db:	58                   	pop    eax
    78dc:	85 f6                	test   esi,esi
    78de:	74 85                	je     0x7865
    78e0:	6a 10                	push   0x10
    78e2:	6a 00                	push   0x0
    78e4:	56                   	push   esi
    78e5:	e8 8c 32 fd ff       	call   0xfffdab76
    78ea:	56                   	push   esi
    78eb:	e8 b9 d3 ff ff       	call   0x4ca9
    78f0:	83 c4 10             	add    esp,0x10
    78f3:	89 c3                	mov    ebx,eax
    78f5:	89 07                	mov    DWORD PTR [edi],eax
    78f7:	85 db                	test   ebx,ebx
    78f9:	0f 85 49 03 00 00    	jne    0x7c48
    78ff:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    7905:	89 30                	mov    DWORD PTR [eax],esi
    7907:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    790d:	c7 00 10 00 00 00    	mov    DWORD PTR [eax],0x10
    7913:	e9 39 03 00 00       	jmp    0x7c51
    7918:	c7 85 00 fe ff ff 00 	mov    DWORD PTR [ebp-0x200],0x0
    791f:	00 00 00 
    7922:	c7 85 04 fe ff ff 00 	mov    DWORD PTR [ebp-0x1fc],0x0
    7929:	00 00 00 
    792c:	bb 02 01 00 00       	mov    ebx,0x102
    7931:	83 f9 1b             	cmp    ecx,0x1b
    7934:	0f 86 17 03 00 00    	jbe    0x7c51
    793a:	6a 04                	push   0x4
    793c:	e8 7a 0e 00 00       	call   0x87bb
    7941:	5b                   	pop    ebx
    7942:	89 c6                	mov    esi,eax
    7944:	bb 01 01 00 00       	mov    ebx,0x101
    7949:	85 c0                	test   eax,eax
    794b:	0f 84 00 03 00 00    	je     0x7c51
    7951:	6a 04                	push   0x4
    7953:	6a 00                	push   0x0
    7955:	50                   	push   eax
    7956:	e8 1b 32 fd ff       	call   0xfffdab76
    795b:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    7961:	83 c4 0c             	add    esp,0xc
    7964:	8b 58 18             	mov    ebx,DWORD PTR [eax+0x18]
    7967:	85 db                	test   ebx,ebx
    7969:	74 2f                	je     0x799a
    796b:	83 ec 10             	sub    esp,0x10
    796e:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    7974:	89 e0                	mov    eax,esp
    7976:	83 c2 04             	add    edx,0x4
    7979:	6a 10                	push   0x10
    797b:	52                   	push   edx
    797c:	50                   	push   eax
    797d:	e8 ef 31 fd ff       	call   0xfffdab71
    7982:	83 c4 0c             	add    esp,0xc
    7985:	e8 cc cd ff ff       	call   0x4756
    798a:	83 c4 10             	add    esp,0x10
    798d:	89 06                	mov    DWORD PTR [esi],eax
    798f:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    7995:	e9 10 02 00 00       	jmp    0x7baa
    799a:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
    79a0:	8b 8d fc fd ff ff    	mov    ecx,DWORD PTR [ebp-0x204]
    79a6:	50                   	push   eax
    79a7:	83 ec 10             	sub    esp,0x10
    79aa:	8d 51 04             	lea    edx,[ecx+0x4]
    79ad:	89 e0                	mov    eax,esp
    79af:	6a 10                	push   0x10
    79b1:	52                   	push   edx
    79b2:	50                   	push   eax
    79b3:	e8 b9 31 fd ff       	call   0xfffdab71
    79b8:	83 c4 0c             	add    esp,0xc
    79bb:	e8 10 e3 ff ff       	call   0x5cd0
    79c0:	83 c4 14             	add    esp,0x14
    79c3:	89 07                	mov    DWORD PTR [edi],eax
    79c5:	85 c0                	test   eax,eax
    79c7:	0f 85 7d 02 00 00    	jne    0x7c4a
    79cd:	83 bd 00 fe ff ff 01 	cmp    DWORD PTR [ebp-0x200],0x1
    79d4:	75 11                	jne    0x79e7
    79d6:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    79dc:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    79df:	39 85 04 fe ff ff    	cmp    DWORD PTR [ebp-0x1fc],eax
    79e5:	74 0b                	je     0x79f2
    79e7:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    79ed:	e9 b8 01 00 00       	jmp    0x7baa
    79f2:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    79f8:	e9 ad 01 00 00       	jmp    0x7baa
    79fd:	c7 85 00 fe ff ff 00 	mov    DWORD PTR [ebp-0x200],0x0
    7a04:	00 00 00 
    7a07:	bb 02 01 00 00       	mov    ebx,0x102
    7a0c:	83 f9 13             	cmp    ecx,0x13
    7a0f:	0f 86 3c 02 00 00    	jbe    0x7c51
    7a15:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
    7a1b:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    7a21:	50                   	push   eax
    7a22:	83 c2 04             	add    edx,0x4
    7a25:	83 ec 10             	sub    esp,0x10
    7a28:	89 e0                	mov    eax,esp
    7a2a:	6a 10                	push   0x10
    7a2c:	52                   	push   edx
    7a2d:	50                   	push   eax
    7a2e:	e8 3e 31 fd ff       	call   0xfffdab71
    7a33:	83 c4 0c             	add    esp,0xc
    7a36:	e8 6c d5 ff ff       	call   0x4fa7
    7a3b:	83 c4 14             	add    esp,0x14
    7a3e:	31 d2                	xor    edx,edx
    7a40:	85 c0                	test   eax,eax
    7a42:	75 0c                	jne    0x7a50
    7a44:	31 d2                	xor    edx,edx
    7a46:	83 bd 00 fe ff ff 01 	cmp    DWORD PTR [ebp-0x200],0x1
    7a4d:	0f 94 c2             	sete   dl
    7a50:	89 17                	mov    DWORD PTR [edi],edx
    7a52:	e9 eb fd ff ff       	jmp    0x7842
    7a57:	bb 02 01 00 00       	mov    ebx,0x102
    7a5c:	83 f9 47             	cmp    ecx,0x47
    7a5f:	0f 86 ec 01 00 00    	jbe    0x7c51
    7a65:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    7a6b:	83 78 44 00          	cmp    DWORD PTR [eax+0x44],0x0
    7a6f:	0f 84 b4 00 00 00    	je     0x7b29
    7a75:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    7a7b:	8b 8d fc fd ff ff    	mov    ecx,DWORD PTR [ebp-0x204]
    7a81:	50                   	push   eax
    7a82:	83 ec 10             	sub    esp,0x10
    7a85:	8d 59 04             	lea    ebx,[ecx+0x4]
    7a88:	89 e0                	mov    eax,esp
    7a8a:	6a 10                	push   0x10
    7a8c:	53                   	push   ebx
    7a8d:	50                   	push   eax
    7a8e:	e8 de 30 fd ff       	call   0xfffdab71
    7a93:	83 c4 0c             	add    esp,0xc
    7a96:	e8 5a cb ff ff       	call   0x45f5
    7a9b:	83 c4 14             	add    esp,0x14
    7a9e:	89 07                	mov    DWORD PTR [edi],eax
    7aa0:	85 c0                	test   eax,eax
    7aa2:	0f 85 9a fd ff ff    	jne    0x7842
    7aa8:	8d b5 08 fe ff ff    	lea    esi,[ebp-0x1f8]
    7aae:	56                   	push   esi
    7aaf:	83 ec 10             	sub    esp,0x10
    7ab2:	89 e0                	mov    eax,esp
    7ab4:	6a 10                	push   0x10
    7ab6:	53                   	push   ebx
    7ab7:	50                   	push   eax
    7ab8:	e8 b4 30 fd ff       	call   0xfffdab71
    7abd:	83 c4 0c             	add    esp,0xc
    7ac0:	e8 39 c9 ff ff       	call   0x43fe
    7ac5:	83 c4 14             	add    esp,0x14
    7ac8:	89 07                	mov    DWORD PTR [edi],eax
    7aca:	85 c0                	test   eax,eax
    7acc:	0f 85 70 fd ff ff    	jne    0x7842
    7ad2:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    7ad8:	6a 30                	push   0x30
    7ada:	83 c0 14             	add    eax,0x14
    7add:	50                   	push   eax
    7ade:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    7ae4:	6a 30                	push   0x30
    7ae6:	50                   	push   eax
    7ae7:	e8 bb 25 fd ff       	call   0xfffda0a7
    7aec:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    7af2:	c6 85 31 fe ff ff 01 	mov    BYTE PTR [ebp-0x1cf],0x1
    7af9:	50                   	push   eax
    7afa:	83 ec 10             	sub    esp,0x10
    7afd:	89 e0                	mov    eax,esp
    7aff:	6a 10                	push   0x10
    7b01:	56                   	push   esi
    7b02:	50                   	push   eax
    7b03:	e8 69 30 fd ff       	call   0xfffdab71
    7b08:	51                   	push   ecx
    7b09:	89 e0                	mov    eax,esp
    7b0b:	6a 10                	push   0x10
    7b0d:	53                   	push   ebx
    7b0e:	50                   	push   eax
    7b0f:	e8 5d 30 fd ff       	call   0xfffdab71
    7b14:	83 c4 0c             	add    esp,0xc
    7b17:	e8 75 e3 ff ff       	call   0x5e91
    7b1c:	83 c4 34             	add    esp,0x34
    7b1f:	89 07                	mov    DWORD PTR [edi],eax
    7b21:	85 c0                	test   eax,eax
    7b23:	0f 85 19 fd ff ff    	jne    0x7842
    7b29:	83 ec 10             	sub    esp,0x10
    7b2c:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    7b32:	89 e0                	mov    eax,esp
    7b34:	83 c2 04             	add    edx,0x4
    7b37:	6a 10                	push   0x10
    7b39:	52                   	push   edx
    7b3a:	50                   	push   eax
    7b3b:	e8 31 30 fd ff       	call   0xfffdab71
    7b40:	83 c4 0c             	add    esp,0xc
    7b43:	e8 49 cb ff ff       	call   0x4691
    7b48:	83 c4 10             	add    esp,0x10
    7b4b:	89 07                	mov    DWORD PTR [edi],eax
    7b4d:	e9 f0 fc ff ff       	jmp    0x7842
    7b52:	bb 02 01 00 00       	mov    ebx,0x102
    7b57:	83 f9 13             	cmp    ecx,0x13
    7b5a:	0f 86 f1 00 00 00    	jbe    0x7c51
    7b60:	6a 04                	push   0x4
    7b62:	e8 54 0c 00 00       	call   0x87bb
    7b67:	5a                   	pop    edx
    7b68:	89 c6                	mov    esi,eax
    7b6a:	85 c0                	test   eax,eax
    7b6c:	0f 84 f3 fc ff ff    	je     0x7865
    7b72:	6a 04                	push   0x4
    7b74:	6a 00                	push   0x0
    7b76:	50                   	push   eax
    7b77:	e8 fa 2f fd ff       	call   0xfffdab76
    7b7c:	83 ec 10             	sub    esp,0x10
    7b7f:	8b 95 fc fd ff ff    	mov    edx,DWORD PTR [ebp-0x204]
    7b85:	89 e0                	mov    eax,esp
    7b87:	83 c2 04             	add    edx,0x4
    7b8a:	6a 10                	push   0x10
    7b8c:	52                   	push   edx
    7b8d:	50                   	push   eax
    7b8e:	e8 de 2f fd ff       	call   0xfffdab71
    7b93:	83 c4 0c             	add    esp,0xc
    7b96:	e8 fc e1 ff ff       	call   0x5d97
    7b9b:	83 c4 1c             	add    esp,0x1c
    7b9e:	89 06                	mov    DWORD PTR [esi],eax
    7ba0:	85 c0                	test   eax,eax
    7ba2:	78 1f                	js     0x7bc3
    7ba4:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    7baa:	8b 85 f8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x208]
    7bb0:	89 30                	mov    DWORD PTR [eax],esi
    7bb2:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    7bb8:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    7bbe:	e9 7f fc ff ff       	jmp    0x7842
    7bc3:	c7 07 01 08 00 00    	mov    DWORD PTR [edi],0x801
    7bc9:	eb 7d                	jmp    0x7c48
    7bcb:	6a 4c                	push   0x4c
    7bcd:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    7bd3:	6a 00                	push   0x0
    7bd5:	bb 02 01 00 00       	mov    ebx,0x102
    7bda:	52                   	push   edx
    7bdb:	e8 96 2f fd ff       	call   0xfffdab76
    7be0:	83 c4 0c             	add    esp,0xc
    7be3:	83 fe 13             	cmp    esi,0x13
    7be6:	76 69                	jbe    0x7c51
    7be8:	8d 95 18 fe ff ff    	lea    edx,[ebp-0x1e8]
    7bee:	8b b5 fc fd ff ff    	mov    esi,DWORD PTR [ebp-0x204]
    7bf4:	52                   	push   edx
    7bf5:	83 c6 04             	add    esi,0x4
    7bf8:	83 ec 10             	sub    esp,0x10
    7bfb:	89 e0                	mov    eax,esp
    7bfd:	6a 10                	push   0x10
    7bff:	56                   	push   esi
    7c00:	50                   	push   eax
    7c01:	e8 6b 2f fd ff       	call   0xfffdab71
    7c06:	83 c4 0c             	add    esp,0xc
    7c09:	e8 d3 d7 ff ff       	call   0x53e1
    7c0e:	83 c4 14             	add    esp,0x14
    7c11:	89 c3                	mov    ebx,eax
    7c13:	89 07                	mov    DWORD PTR [edi],eax
    7c15:	85 c0                	test   eax,eax
    7c17:	0f 85 25 fc ff ff    	jne    0x7842
    7c1d:	0f b6 85 19 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1e7]
    7c24:	50                   	push   eax
    7c25:	ff b5 2c fe ff ff    	push   DWORD PTR [ebp-0x1d4]
    7c2b:	83 ec 10             	sub    esp,0x10
    7c2e:	89 e0                	mov    eax,esp
    7c30:	6a 10                	push   0x10
    7c32:	56                   	push   esi
    7c33:	50                   	push   eax
    7c34:	e8 38 2f fd ff       	call   0xfffdab71
    7c39:	83 c4 0c             	add    esp,0xc
    7c3c:	e8 84 d1 ff ff       	call   0x4dc5
    7c41:	83 c4 18             	add    esp,0x18
    7c44:	89 07                	mov    DWORD PTR [edi],eax
    7c46:	eb 09                	jmp    0x7c51
    7c48:	31 db                	xor    ebx,ebx
    7c4a:	56                   	push   esi
    7c4b:	e8 88 0b 00 00       	call   0x87d8
    7c50:	58                   	pop    eax
    7c51:	89 d8                	mov    eax,ebx
    7c53:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7c59:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7c5c:	74 05                	je     0x7c63
    7c5e:	e8 66 2b fd ff       	call   0xfffda7c9
    7c63:	8d 65 f4             	lea    esp,[ebp-0xc]
    7c66:	5b                   	pop    ebx
    7c67:	5e                   	pop    esi
    7c68:	5f                   	pop    edi
    7c69:	5d                   	pop    ebp
    7c6a:	c3                   	ret
    7c6b:	f3 0f 1e fb          	endbr32
    7c6f:	55                   	push   ebp
    7c70:	89 e5                	mov    ebp,esp
    7c72:	56                   	push   esi
    7c73:	53                   	push   ebx
    7c74:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7c77:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7c7a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    7c7d:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    7c80:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    7c83:	85 d2                	test   edx,edx
    7c85:	74 1a                	je     0x7ca1
    7c87:	85 c9                	test   ecx,ecx
    7c89:	74 16                	je     0x7ca1
    7c8b:	85 db                	test   ebx,ebx
    7c8d:	74 12                	je     0x7ca1
    7c8f:	85 f6                	test   esi,esi
    7c91:	74 0e                	je     0x7ca1
    7c93:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    7c96:	5b                   	pop    ebx
    7c97:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    7c9a:	5e                   	pop    esi
    7c9b:	5d                   	pop    ebp
    7c9c:	e9 10 f9 ff ff       	jmp    0x75b1
    7ca1:	5b                   	pop    ebx
    7ca2:	b8 02 01 00 00       	mov    eax,0x102
    7ca7:	5e                   	pop    esi
    7ca8:	5d                   	pop    ebp
    7ca9:	c3                   	ret
    7caa:	55                   	push   ebp
    7cab:	89 e5                	mov    ebp,esp
    7cad:	68 9f e5 02 00       	push   0x2e59f
    7cb2:	e8 c1 25 fd ff       	call   0xfffda278
    7cb7:	68 a8 e5 02 00       	push   0x2e5a8
    7cbc:	e8 b7 25 fd ff       	call   0xfffda278
    7cc1:	68 6b ec 02 00       	push   0x2ec6b
    7cc6:	e8 ad 25 fd ff       	call   0xfffda278
    7ccb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7cce:	e8 10 00 00 00       	call   0x7ce3
    7cd3:	31 c0                	xor    eax,eax
    7cd5:	c9                   	leave
    7cd6:	c3                   	ret
    7cd7:	55                   	push   ebp
    7cd8:	89 e5                	mov    ebp,esp
    7cda:	e8 2e 00 00 00       	call   0x7d0d
    7cdf:	31 c0                	xor    eax,eax
    7ce1:	5d                   	pop    ebp
    7ce2:	c3                   	ret
    7ce3:	55                   	push   ebp
    7ce4:	89 e5                	mov    ebp,esp
    7ce6:	6a 02                	push   0x2
    7ce8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    7ceb:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7cee:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7cf1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7cf4:	68 00 20 00 00       	push   0x2000
    7cf9:	e8 6b 0a 00 00       	call   0x8769
    7cfe:	83 c4 18             	add    esp,0x18
    7d01:	85 c0                	test   eax,eax
    7d03:	75 06                	jne    0x7d0b
    7d05:	c9                   	leave
    7d06:	e9 e5 09 00 00       	jmp    0x86f0
    7d0b:	c9                   	leave
    7d0c:	c3                   	ret
    7d0d:	e9 31 0a 00 00       	jmp    0x8743
    7d12:	55                   	push   ebp
    7d13:	89 e5                	mov    ebp,esp
    7d15:	57                   	push   edi
    7d16:	56                   	push   esi
    7d17:	53                   	push   ebx
    7d18:	8d b5 58 fe ff ff    	lea    esi,[ebp-0x1a8]
    7d1e:	81 ec 9c 01 00 00    	sub    esp,0x19c
    7d24:	8d bd 24 ff ff ff    	lea    edi,[ebp-0xdc]
    7d2a:	89 c3                	mov    ebx,eax
    7d2c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7d31:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7d34:	31 c0                	xor    eax,eax
    7d36:	56                   	push   esi
    7d37:	e8 78 a7 ff ff       	call   0x24b4
    7d3c:	57                   	push   edi
    7d3d:	e8 72 a7 ff ff       	call   0x24b4
    7d42:	56                   	push   esi
    7d43:	53                   	push   ebx
    7d44:	e8 66 b6 ff ff       	call   0x33af
    7d49:	57                   	push   edi
    7d4a:	53                   	push   ebx
    7d4b:	e8 5f b6 ff ff       	call   0x33af
    7d50:	6a ff                	push   0xffffffff
    7d52:	8d 43 01             	lea    eax,[ebx+0x1]
    7d55:	57                   	push   edi
    7d56:	56                   	push   esi
    7d57:	6a 00                	push   0x0
    7d59:	50                   	push   eax
    7d5a:	e8 af b6 ff ff       	call   0x340e
    7d5f:	83 c4 2c             	add    esp,0x2c
    7d62:	85 c0                	test   eax,eax
    7d64:	75 0f                	jne    0x7d75
    7d66:	56                   	push   esi
    7d67:	53                   	push   ebx
    7d68:	e8 17 a7 ff ff       	call   0x2484
    7d6d:	5a                   	pop    edx
    7d6e:	31 d2                	xor    edx,edx
    7d70:	59                   	pop    ecx
    7d71:	85 c0                	test   eax,eax
    7d73:	75 05                	jne    0x7d7a
    7d75:	ba 07 01 00 00       	mov    edx,0x107
    7d7a:	89 d0                	mov    eax,edx
    7d7c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7d82:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7d85:	74 05                	je     0x7d8c
    7d87:	e8 3d 2a fd ff       	call   0xfffda7c9
    7d8c:	8d 65 f4             	lea    esp,[ebp-0xc]
    7d8f:	5b                   	pop    ebx
    7d90:	5e                   	pop    esi
    7d91:	5f                   	pop    edi
    7d92:	5d                   	pop    ebp
    7d93:	c3                   	ret
    7d94:	55                   	push   ebp
    7d95:	89 e5                	mov    ebp,esp
    7d97:	57                   	push   edi
    7d98:	56                   	push   esi
    7d99:	31 f6                	xor    esi,esi
    7d9b:	53                   	push   ebx
    7d9c:	89 c3                	mov    ebx,eax
    7d9e:	81 ec a8 01 00 00    	sub    esp,0x1a8
    7da4:	89 95 50 fe ff ff    	mov    DWORD PTR [ebp-0x1b0],edx
    7daa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7daf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7db2:	31 c0                	xor    eax,eax
    7db4:	89 8d 4c fe ff ff    	mov    DWORD PTR [ebp-0x1b4],ecx
    7dba:	c7 85 54 fe ff ff 00 	mov    DWORD PTR [ebp-0x1ac],0x0
    7dc1:	00 00 00 
    7dc4:	83 fb ff             	cmp    ebx,0xffffffff
    7dc7:	0f 85 94 00 00 00    	jne    0x7e61
    7dcd:	b8 07 01 00 00       	mov    eax,0x107
    7dd2:	e9 af 00 00 00       	jmp    0x7e86
    7dd7:	8d bd 58 fe ff ff    	lea    edi,[ebp-0x1a8]
    7ddd:	57                   	push   edi
    7dde:	e8 d1 a6 ff ff       	call   0x24b4
    7de3:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    7de9:	50                   	push   eax
    7dea:	e8 c5 a6 ff ff       	call   0x24b4
    7def:	57                   	push   edi
    7df0:	53                   	push   ebx
    7df1:	e8 b9 b5 ff ff       	call   0x33af
    7df6:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    7dfc:	50                   	push   eax
    7dfd:	53                   	push   ebx
    7dfe:	e8 ac b5 ff ff       	call   0x33af
    7e03:	6a ff                	push   0xffffffff
    7e05:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    7e0b:	50                   	push   eax
    7e0c:	8d 43 01             	lea    eax,[ebx+0x1]
    7e0f:	6a 00                	push   0x0
    7e11:	57                   	push   edi
    7e12:	50                   	push   eax
    7e13:	e8 f6 b5 ff ff       	call   0x340e
    7e18:	83 c4 2c             	add    esp,0x2c
    7e1b:	85 c0                	test   eax,eax
    7e1d:	75 67                	jne    0x7e86
    7e1f:	57                   	push   edi
    7e20:	53                   	push   ebx
    7e21:	e8 5e a6 ff ff       	call   0x2484
    7e26:	5a                   	pop    edx
    7e27:	85 c0                	test   eax,eax
    7e29:	59                   	pop    ecx
    7e2a:	74 a1                	je     0x7dcd
    7e2c:	8b 85 4c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b4]
    7e32:	8d 95 54 fe ff ff    	lea    edx,[ebp-0x1ac]
    7e38:	29 f0                	sub    eax,esi
    7e3a:	83 bd 50 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1b0],0x0
    7e41:	74 2c                	je     0x7e6f
    7e43:	52                   	push   edx
    7e44:	50                   	push   eax
    7e45:	8b 85 50 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b0]
    7e4b:	01 f0                	add    eax,esi
    7e4d:	50                   	push   eax
    7e4e:	53                   	push   ebx
    7e4f:	e8 a0 b3 ff ff       	call   0x31f4
    7e54:	83 c4 10             	add    esp,0x10
    7e57:	85 c0                	test   eax,eax
    7e59:	75 2b                	jne    0x7e86
    7e5b:	03 b5 54 fe ff ff    	add    esi,DWORD PTR [ebp-0x1ac]
    7e61:	3b b5 4c fe ff ff    	cmp    esi,DWORD PTR [ebp-0x1b4]
    7e67:	0f 82 6a ff ff ff    	jb     0x7dd7
    7e6d:	eb 15                	jmp    0x7e84
    7e6f:	52                   	push   edx
    7e70:	3d 00 10 00 00       	cmp    eax,0x1000
    7e75:	76 05                	jbe    0x7e7c
    7e77:	b8 00 10 00 00       	mov    eax,0x1000
    7e7c:	50                   	push   eax
    7e7d:	68 00 7d 04 00       	push   0x47d00
    7e82:	eb ca                	jmp    0x7e4e
    7e84:	31 c0                	xor    eax,eax
    7e86:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7e8c:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7e8f:	74 05                	je     0x7e96
    7e91:	e8 33 29 fd ff       	call   0xfffda7c9
    7e96:	8d 65 f4             	lea    esp,[ebp-0xc]
    7e99:	5b                   	pop    ebx
    7e9a:	5e                   	pop    esi
    7e9b:	5f                   	pop    edi
    7e9c:	5d                   	pop    ebp
    7e9d:	c3                   	ret
    7e9e:	55                   	push   ebp
    7e9f:	89 e5                	mov    ebp,esp
    7ea1:	57                   	push   edi
    7ea2:	56                   	push   esi
    7ea3:	53                   	push   ebx
    7ea4:	89 c3                	mov    ebx,eax
    7ea6:	83 ec 0c             	sub    esp,0xc
    7ea9:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    7eac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7eb1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7eb4:	31 c0                	xor    eax,eax
    7eb6:	b8 07 01 00 00       	mov    eax,0x107
    7ebb:	83 fb ff             	cmp    ebx,0xffffffff
    7ebe:	74 36                	je     0x7ef6
    7ec0:	89 d7                	mov    edi,edx
    7ec2:	31 f6                	xor    esi,esi
    7ec4:	3b 75 e8             	cmp    esi,DWORD PTR [ebp-0x18]
    7ec7:	74 2b                	je     0x7ef4
    7ec9:	89 d8                	mov    eax,ebx
    7ecb:	e8 42 fe ff ff       	call   0x7d12
    7ed0:	85 c0                	test   eax,eax
    7ed2:	75 22                	jne    0x7ef6
    7ed4:	8d 45 ec             	lea    eax,[ebp-0x14]
    7ed7:	50                   	push   eax
    7ed8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7edb:	29 f0                	sub    eax,esi
    7edd:	50                   	push   eax
    7ede:	8d 04 37             	lea    eax,[edi+esi*1]
    7ee1:	50                   	push   eax
    7ee2:	53                   	push   ebx
    7ee3:	e8 9e b3 ff ff       	call   0x3286
    7ee8:	83 c4 10             	add    esp,0x10
    7eeb:	85 c0                	test   eax,eax
    7eed:	75 07                	jne    0x7ef6
    7eef:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
    7ef2:	eb d0                	jmp    0x7ec4
    7ef4:	31 c0                	xor    eax,eax
    7ef6:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7efc:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    7eff:	74 05                	je     0x7f06
    7f01:	e8 c3 28 fd ff       	call   0xfffda7c9
    7f06:	8d 65 f4             	lea    esp,[ebp-0xc]
    7f09:	5b                   	pop    ebx
    7f0a:	5e                   	pop    esi
    7f0b:	5f                   	pop    edi
    7f0c:	5d                   	pop    ebp
    7f0d:	c3                   	ret
    7f0e:	55                   	push   ebp
    7f0f:	89 e5                	mov    ebp,esp
    7f11:	56                   	push   esi
    7f12:	53                   	push   ebx
    7f13:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    7f16:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    7f19:	85 c0                	test   eax,eax
    7f1b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7f1e:	0f 94 c1             	sete   cl
    7f21:	85 f6                	test   esi,esi
    7f23:	0f 94 c2             	sete   dl
    7f26:	08 d1                	or     cl,dl
    7f28:	75 60                	jne    0x7f8a
    7f2a:	85 db                	test   ebx,ebx
    7f2c:	74 5c                	je     0x7f8a
    7f2e:	89 1d 04 8d 04 00    	mov    DWORD PTR ds:0x48d04,ebx
    7f34:	68 00 8d 04 00       	push   0x48d00
    7f39:	a3 08 8d 04 00       	mov    ds:0x48d08,eax
    7f3e:	e8 61 b5 ff ff       	call   0x34a4
    7f43:	5b                   	pop    ebx
    7f44:	85 c0                	test   eax,eax
    7f46:	75 42                	jne    0x7f8a
    7f48:	e8 ad af ff ff       	call   0x2efa
    7f4d:	89 c3                	mov    ebx,eax
    7f4f:	83 f8 ff             	cmp    eax,0xffffffff
    7f52:	74 1e                	je     0x7f72
    7f54:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7f57:	50                   	push   eax
    7f58:	e8 87 b0 ff ff       	call   0x2fe4
    7f5d:	5a                   	pop    edx
    7f5e:	85 c0                	test   eax,eax
    7f60:	59                   	pop    ecx
    7f61:	75 0f                	jne    0x7f72
    7f63:	53                   	push   ebx
    7f64:	e8 00 b1 ff ff       	call   0x3069
    7f69:	59                   	pop    ecx
    7f6a:	85 c0                	test   eax,eax
    7f6c:	75 04                	jne    0x7f72
    7f6e:	89 1e                	mov    DWORD PTR [esi],ebx
    7f70:	eb 1d                	jmp    0x7f8f
    7f72:	ff 35 00 8d 04 00    	push   DWORD PTR ds:0x48d00
    7f78:	e8 31 ae ff ff       	call   0x2dae
    7f7d:	83 fb ff             	cmp    ebx,0xffffffff
    7f80:	5a                   	pop    edx
    7f81:	74 07                	je     0x7f8a
    7f83:	53                   	push   ebx
    7f84:	e8 88 b3 ff ff       	call   0x3311
    7f89:	58                   	pop    eax
    7f8a:	b8 07 01 00 00       	mov    eax,0x107
    7f8f:	8d 65 f8             	lea    esp,[ebp-0x8]
    7f92:	5b                   	pop    ebx
    7f93:	5e                   	pop    esi
    7f94:	5d                   	pop    ebp
    7f95:	c3                   	ret
    7f96:	55                   	push   ebp
    7f97:	89 e5                	mov    ebp,esp
    7f99:	53                   	push   ebx
    7f9a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7f9d:	85 db                	test   ebx,ebx
    7f9f:	74 34                	je     0x7fd5
    7fa1:	6a ff                	push   0xffffffff
    7fa3:	ff 35 00 8d 04 00    	push   DWORD PTR ds:0x48d00
    7fa9:	e8 3b ad ff ff       	call   0x2ce9
    7fae:	8b 03                	mov    eax,DWORD PTR [ebx]
    7fb0:	5a                   	pop    edx
    7fb1:	83 f8 ff             	cmp    eax,0xffffffff
    7fb4:	59                   	pop    ecx
    7fb5:	74 0d                	je     0x7fc4
    7fb7:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    7fbd:	50                   	push   eax
    7fbe:	e8 4e b3 ff ff       	call   0x3311
    7fc3:	58                   	pop    eax
    7fc4:	a1 00 8d 04 00       	mov    eax,ds:0x48d00
    7fc9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7fcc:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    7fcf:	c9                   	leave
    7fd0:	e9 b6 b5 ff ff       	jmp    0x358b
    7fd5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7fd8:	c9                   	leave
    7fd9:	c3                   	ret
    7fda:	55                   	push   ebp
    7fdb:	89 e5                	mov    ebp,esp
    7fdd:	57                   	push   edi
    7fde:	56                   	push   esi
    7fdf:	53                   	push   ebx
    7fe0:	8d b5 24 ff ff ff    	lea    esi,[ebp-0xdc]
    7fe6:	81 ec d0 00 00 00    	sub    esp,0xd0
    7fec:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7fef:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7ff4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7ff7:	31 c0                	xor    eax,eax
    7ff9:	56                   	push   esi
    7ffa:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7ffd:	e8 b2 a4 ff ff       	call   0x24b4
    8002:	56                   	push   esi
    8003:	53                   	push   ebx
    8004:	e8 a6 b3 ff ff       	call   0x33af
    8009:	6a ff                	push   0xffffffff
    800b:	8d 43 01             	lea    eax,[ebx+0x1]
    800e:	6a 00                	push   0x0
    8010:	6a 00                	push   0x0
    8012:	56                   	push   esi
    8013:	50                   	push   eax
    8014:	e8 f5 b3 ff ff       	call   0x340e
    8019:	83 c4 20             	add    esp,0x20
    801c:	57                   	push   edi
    801d:	53                   	push   ebx
    801e:	e8 c7 b0 ff ff       	call   0x30ea
    8023:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    8029:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    802c:	74 05                	je     0x8033
    802e:	e8 96 27 fd ff       	call   0xfffda7c9
    8033:	8d 65 f4             	lea    esp,[ebp-0xc]
    8036:	5b                   	pop    ebx
    8037:	5e                   	pop    esi
    8038:	5f                   	pop    edi
    8039:	5d                   	pop    ebp
    803a:	c3                   	ret
    803b:	55                   	push   ebp
    803c:	89 e5                	mov    ebp,esp
    803e:	57                   	push   edi
    803f:	56                   	push   esi
    8040:	53                   	push   ebx
    8041:	51                   	push   ecx
    8042:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    8045:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    8048:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    804b:	83 fb 07             	cmp    ebx,0x7
    804e:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    8054:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    8057:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    805d:	77 0a                	ja     0x8069
    805f:	b8 07 01 00 00       	mov    eax,0x107
    8064:	e9 9c 00 00 00       	jmp    0x8105
    8069:	89 d9                	mov    ecx,ebx
    806b:	89 f2                	mov    edx,esi
    806d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8070:	e8 1f fd ff ff       	call   0x7d94
    8075:	85 c0                	test   eax,eax
    8077:	0f 85 88 00 00 00    	jne    0x8105
    807d:	6a 04                	push   0x4
    807f:	56                   	push   esi
    8080:	68 c9 0e 03 00       	push   0x30ec9
    8085:	e8 dd 2a fd ff       	call   0xfffdab67
    808a:	83 c4 0c             	add    esp,0xc
    808d:	85 c0                	test   eax,eax
    808f:	75 ce                	jne    0x805f
    8091:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    8094:	39 da                	cmp    edx,ebx
    8096:	72 c7                	jb     0x805f
    8098:	74 6b                	je     0x8105
    809a:	29 da                	sub    edx,ebx
    809c:	52                   	push   edx
    809d:	ff 35 04 8d 04 00    	push   DWORD PTR ds:0x48d04
    80a3:	e8 e4 21 fd ff       	call   0xfffda28c
    80a8:	31 04 24             	xor    DWORD PTR [esp],eax
    80ab:	58                   	pop    eax
    80ac:	ff d0                	call   eax
    80ae:	5a                   	pop    edx
    80af:	89 c7                	mov    edi,eax
    80b1:	85 c0                	test   eax,eax
    80b3:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    80b6:	75 13                	jne    0x80cb
    80b8:	29 d9                	sub    ecx,ebx
    80ba:	31 d2                	xor    edx,edx
    80bc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    80bf:	e8 d0 fc ff ff       	call   0x7d94
    80c4:	b8 01 01 00 00       	mov    eax,0x101
    80c9:	eb 3a                	jmp    0x8105
    80cb:	29 d9                	sub    ecx,ebx
    80cd:	89 c2                	mov    edx,eax
    80cf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    80d2:	e8 bd fc ff ff       	call   0x7d94
    80d7:	85 c0                	test   eax,eax
    80d9:	75 11                	jne    0x80ec
    80db:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    80de:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    80e1:	29 da                	sub    edx,ebx
    80e3:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    80e6:	89 16                	mov    DWORD PTR [esi],edx
    80e8:	89 3b                	mov    DWORD PTR [ebx],edi
    80ea:	eb 19                	jmp    0x8105
    80ec:	57                   	push   edi
    80ed:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    80f0:	ff 35 08 8d 04 00    	push   DWORD PTR ds:0x48d08
    80f6:	e8 91 21 fd ff       	call   0xfffda28c
    80fb:	31 04 24             	xor    DWORD PTR [esp],eax
    80fe:	58                   	pop    eax
    80ff:	ff d0                	call   eax
    8101:	58                   	pop    eax
    8102:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    8105:	8d 65 f4             	lea    esp,[ebp-0xc]
    8108:	5b                   	pop    ebx
    8109:	5e                   	pop    esi
    810a:	5f                   	pop    edi
    810b:	5d                   	pop    ebp
    810c:	c3                   	ret
    810d:	55                   	push   ebp
    810e:	89 e5                	mov    ebp,esp
    8110:	57                   	push   edi
    8111:	56                   	push   esi
    8112:	53                   	push   ebx
    8113:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8116:	6a ff                	push   0xffffffff
    8118:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    811b:	ff 35 00 8d 04 00    	push   DWORD PTR ds:0x48d00
    8121:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    8124:	e8 c0 ab ff ff       	call   0x2ce9
    8129:	58                   	pop    eax
    812a:	85 f6                	test   esi,esi
    812c:	5a                   	pop    edx
    812d:	74 06                	je     0x8135
    812f:	83 7d 08 ff          	cmp    DWORD PTR [ebp+0x8],0xffffffff
    8133:	75 07                	jne    0x813c
    8135:	bb 07 01 00 00       	mov    ebx,0x107
    813a:	eb 40                	jmp    0x817c
    813c:	6a 04                	push   0x4
    813e:	68 ce 0e 03 00       	push   0x30ece
    8143:	53                   	push   ebx
    8144:	56                   	push   esi
    8145:	e8 5d 1f fd ff       	call   0xfffda0a7
    814a:	83 c4 10             	add    esp,0x10
    814d:	85 c0                	test   eax,eax
    814f:	75 e4                	jne    0x8135
    8151:	8d 04 3b             	lea    eax,[ebx+edi*1]
    8154:	89 d9                	mov    ecx,ebx
    8156:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    8159:	89 f2                	mov    edx,esi
    815b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    815e:	e8 3b fd ff ff       	call   0x7e9e
    8163:	89 c3                	mov    ebx,eax
    8165:	85 c0                	test   eax,eax
    8167:	75 13                	jne    0x817c
    8169:	85 ff                	test   edi,edi
    816b:	74 0f                	je     0x817c
    816d:	89 f9                	mov    ecx,edi
    816f:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    8172:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8175:	e8 24 fd ff ff       	call   0x7e9e
    817a:	89 c3                	mov    ebx,eax
    817c:	ff 35 00 8d 04 00    	push   DWORD PTR ds:0x48d00
    8182:	e8 04 b4 ff ff       	call   0x358b
    8187:	8d 65 f4             	lea    esp,[ebp-0xc]
    818a:	89 d8                	mov    eax,ebx
    818c:	5b                   	pop    ebx
    818d:	5e                   	pop    esi
    818e:	5f                   	pop    edi
    818f:	5d                   	pop    ebp
    8190:	c3                   	ret
    8191:	f3 0f 1e fb          	endbr32
    8195:	55                   	push   ebp
    8196:	89 e5                	mov    ebp,esp
    8198:	53                   	push   ebx
    8199:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    819c:	e8 a7 aa ff ff       	call   0x2c48
    81a1:	89 18                	mov    DWORD PTR [eax],ebx
    81a3:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    81a6:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    81a9:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    81ac:	5b                   	pop    ebx
    81ad:	5d                   	pop    ebp
    81ae:	50                   	push   eax
    81af:	50                   	push   eax
    81b0:	e8 d7 20 fd ff       	call   0xfffda28c
    81b5:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    81b9:	58                   	pop    eax
    81ba:	58                   	pop    eax
    81bb:	ff e0                	jmp    eax
    81bd:	55                   	push   ebp
    81be:	89 e5                	mov    ebp,esp
    81c0:	57                   	push   edi
    81c1:	56                   	push   esi
    81c2:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    81c5:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    81c8:	53                   	push   ebx
    81c9:	83 ff c7             	cmp    edi,0xffffffc7
    81cc:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    81d2:	76 07                	jbe    0x81db
    81d4:	b8 81 02 00 00       	mov    eax,0x281
    81d9:	eb 4f                	jmp    0x822a
    81db:	6a 1c                	push   0x1c
    81dd:	e8 7b a4 ff ff       	call   0x265d
    81e2:	5a                   	pop    edx
    81e3:	89 c3                	mov    ebx,eax
    81e5:	85 c0                	test   eax,eax
    81e7:	74 eb                	je     0x81d4
    81e9:	6a 1c                	push   0x1c
    81eb:	6a 00                	push   0x0
    81ed:	50                   	push   eax
    81ee:	e8 83 29 fd ff       	call   0xfffdab76
    81f3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    81f6:	89 7b 18             	mov    DWORD PTR [ebx+0x18],edi
    81f9:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    81fc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    81ff:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    8202:	56                   	push   esi
    8203:	57                   	push   edi
    8204:	53                   	push   ebx
    8205:	68 91 f1 02 00       	push   0x2f191
    820a:	e8 69 20 fd ff       	call   0xfffda278
    820f:	68 d3 0e 03 00       	push   0x30ed3
    8214:	e8 cf a8 ff ff       	call   0x2ae8
    8219:	83 c4 20             	add    esp,0x20
    821c:	85 c0                	test   eax,eax
    821e:	75 b4                	jne    0x81d4
    8220:	ff 36                	push   DWORD PTR [esi]
    8222:	e8 5a a2 ff ff       	call   0x2481
    8227:	58                   	pop    eax
    8228:	31 c0                	xor    eax,eax
    822a:	8d 65 f4             	lea    esp,[ebp-0xc]
    822d:	5b                   	pop    ebx
    822e:	5e                   	pop    esi
    822f:	5f                   	pop    edi
    8230:	5d                   	pop    ebp
    8231:	c3                   	ret
    8232:	55                   	push   ebp
    8233:	89 e5                	mov    ebp,esp
    8235:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8238:	e8 67 b2 ff ff       	call   0x34a4
    823d:	83 f8 01             	cmp    eax,0x1
    8240:	5a                   	pop    edx
    8241:	19 c0                	sbb    eax,eax
    8243:	c9                   	leave
    8244:	f7 d0                	not    eax
    8246:	25 81 02 00 00       	and    eax,0x281
    824b:	c3                   	ret
    824c:	55                   	push   ebp
    824d:	89 e5                	mov    ebp,esp
    824f:	6a ff                	push   0xffffffff
    8251:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8254:	ff 30                	push   DWORD PTR [eax]
    8256:	e8 8e aa ff ff       	call   0x2ce9
    825b:	5a                   	pop    edx
    825c:	85 c0                	test   eax,eax
    825e:	59                   	pop    ecx
    825f:	74 06                	je     0x8267
    8261:	c9                   	leave
    8262:	e9 d4 b5 ff ff       	jmp    0x383b
    8267:	c9                   	leave
    8268:	c3                   	ret
    8269:	55                   	push   ebp
    826a:	89 e5                	mov    ebp,esp
    826c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    826f:	ff 30                	push   DWORD PTR [eax]
    8271:	e8 15 b3 ff ff       	call   0x358b
    8276:	5a                   	pop    edx
    8277:	85 c0                	test   eax,eax
    8279:	74 06                	je     0x8281
    827b:	c9                   	leave
    827c:	e9 ba b5 ff ff       	jmp    0x383b
    8281:	c9                   	leave
    8282:	c3                   	ret
    8283:	31 c0                	xor    eax,eax
    8285:	31 d2                	xor    edx,edx
    8287:	c3                   	ret
    8288:	55                   	push   ebp
    8289:	89 e5                	mov    ebp,esp
    828b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    828e:	c6 00 00             	mov    BYTE PTR [eax],0x0
    8291:	31 c0                	xor    eax,eax
    8293:	5d                   	pop    ebp
    8294:	c3                   	ret
    8295:	f3 0f 1e fb          	endbr32
    8299:	55                   	push   ebp
    829a:	89 e5                	mov    ebp,esp
    829c:	53                   	push   ebx
    829d:	83 ec 38             	sub    esp,0x38
    82a0:	8d 5d c8             	lea    ebx,[ebp-0x38]
    82a3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    82a8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    82ab:	31 c0                	xor    eax,eax
    82ad:	6a 30                	push   0x30
    82af:	6a 00                	push   0x0
    82b1:	53                   	push   ebx
    82b2:	e8 bf 28 fd ff       	call   0xfffdab76
    82b7:	53                   	push   ebx
    82b8:	e8 96 26 fd ff       	call   0xfffda953
    82bd:	c7 45 c8 82 f6 02 00 	mov    DWORD PTR [ebp-0x38],0x2f682
    82c4:	55                   	push   ebp
    82c5:	6a c8                	push   0xffffffc8
    82c7:	e8 b1 1f fd ff       	call   0xfffda27d
    82cc:	c7 45 cc 68 f6 02 00 	mov    DWORD PTR [ebp-0x34],0x2f668
    82d3:	55                   	push   ebp
    82d4:	6a cc                	push   0xffffffcc
    82d6:	e8 a2 1f fd ff       	call   0xfffda27d
    82db:	c7 45 d8 98 f3 02 00 	mov    DWORD PTR [ebp-0x28],0x2f398
    82e2:	55                   	push   ebp
    82e3:	6a d8                	push   0xffffffd8
    82e5:	e8 93 1f fd ff       	call   0xfffda27d
    82ea:	c7 45 ec b9 f6 02 00 	mov    DWORD PTR [ebp-0x14],0x2f6b9
    82f1:	55                   	push   ebp
    82f2:	6a ec                	push   0xffffffec
    82f4:	e8 84 1f fd ff       	call   0xfffda27d
    82f9:	e8 4e 27 fd ff       	call   0xfffdaa4c
    82fe:	6a 00                	push   0x0
    8300:	53                   	push   ebx
    8301:	a3 28 8e 04 00       	mov    ds:0x48e28,eax
    8306:	ff 35 24 8d 04 00    	push   DWORD PTR ds:0x48d24
    830c:	68 38 8d 04 00       	push   0x48d38
    8311:	e8 50 26 fd ff       	call   0xfffda966
    8316:	83 c4 20             	add    esp,0x20
    8319:	85 c0                	test   eax,eax
    831b:	75 49                	jne    0x8366
    831d:	68 38 8d 04 00       	push   0x48d38
    8322:	e8 71 26 fd ff       	call   0xfffda998
    8327:	c7 05 20 8d 04 00 00 	mov    DWORD PTR ds:0x48d20,0x0
    832e:	00 00 00 
    8331:	c7 05 24 8d 04 00 00 	mov    DWORD PTR ds:0x48d24,0x0
    8338:	00 00 00 
    833b:	c7 05 30 8d 04 00 00 	mov    DWORD PTR ds:0x48d30,0x0
    8342:	00 00 00 
    8345:	c7 05 34 8d 04 00 00 	mov    DWORD PTR ds:0x48d34,0x0
    834c:	00 00 00 
    834f:	c7 05 2c 8d 04 00 00 	mov    DWORD PTR ds:0x48d2c,0x0
    8356:	00 00 00 
    8359:	c7 05 28 8e 04 00 00 	mov    DWORD PTR ds:0x48e28,0x0
    8360:	00 00 00 
    8363:	5a                   	pop    edx
    8364:	eb 1d                	jmp    0x8383
    8366:	50                   	push   eax
    8367:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    836a:	68 e0 0e 03 00       	push   0x30ee0
    836f:	6a 00                	push   0x0
    8371:	6a 00                	push   0x0
    8373:	68 2f 0f 03 00       	push   0x30f2f
    8378:	e8 1f 05 00 00       	call   0x889c
    837d:	83 c4 14             	add    esp,0x14
    8380:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    8383:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    8389:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    838c:	74 05                	je     0x8393
    838e:	e8 36 24 fd ff       	call   0xfffda7c9
    8393:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    8396:	c9                   	leave
    8397:	c3                   	ret
    8398:	f3 0f 1e fb          	endbr32
    839c:	55                   	push   ebp
    839d:	89 e5                	mov    ebp,esp
    839f:	57                   	push   edi
    83a0:	56                   	push   esi
    83a1:	53                   	push   ebx
    83a2:	8d 75 c4             	lea    esi,[ebp-0x3c]
    83a5:	83 ec 4c             	sub    esp,0x4c
    83a8:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    83af:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    83b2:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    83b5:	6a 2c                	push   0x2c
    83b7:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    83ba:	6a 00                	push   0x0
    83bc:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    83bf:	56                   	push   esi
    83c0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    83c5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    83c8:	31 c0                	xor    eax,eax
    83ca:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    83d1:	e8 a0 27 fd ff       	call   0xfffdab76
    83d6:	6a 2c                	push   0x2c
    83d8:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    83df:	57                   	push   edi
    83e0:	6a 2c                	push   0x2c
    83e2:	56                   	push   esi
    83e3:	e8 bf 1c fd ff       	call   0xfffda0a7
    83e8:	6a 2c                	push   0x2c
    83ea:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    83ed:	6a 00                	push   0x0
    83ef:	66 89 45 b6          	mov    WORD PTR [ebp-0x4a],ax
    83f3:	57                   	push   edi
    83f4:	e8 7d 27 fd ff       	call   0xfffdab76
    83f9:	83 c4 28             	add    esp,0x28
    83fc:	83 fb 01             	cmp    ebx,0x1
    83ff:	0f 84 a8 00 00 00    	je     0x84ad
    8405:	85 db                	test   ebx,ebx
    8407:	74 10                	je     0x8419
    8409:	83 fb 02             	cmp    ebx,0x2
    840c:	0f 84 00 01 00 00    	je     0x8512
    8412:	31 db                	xor    ebx,ebx
    8414:	e9 ef 00 00 00       	jmp    0x8508
    8419:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
    841c:	8b 1d 0c 8d 04 00    	mov    ebx,DWORD PTR ds:0x48d0c
    8422:	31 d2                	xor    edx,edx
    8424:	85 db                	test   ebx,ebx
    8426:	0f 84 dc 00 00 00    	je     0x8508
    842c:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    842e:	75 73                	jne    0x84a3
    8430:	0f b7 45 b6          	movzx  eax,WORD PTR [ebp-0x4a]
    8434:	be 02 01 00 00       	mov    esi,0x102
    8439:	3b 43 04             	cmp    eax,DWORD PTR [ebx+0x4]
    843c:	75 26                	jne    0x8464
    843e:	50                   	push   eax
    843f:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    8442:	50                   	push   eax
    8443:	51                   	push   ecx
    8444:	6a 00                	push   0x0
    8446:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    8449:	0f bf 45 14          	movsx  eax,WORD PTR [ebp+0x14]
    844d:	50                   	push   eax
    844e:	e8 82 1e fd ff       	call   0xfffda2d5
    8453:	83 c4 18             	add    esp,0x18
    8456:	89 c6                	mov    esi,eax
    8458:	85 c0                	test   eax,eax
    845a:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    845d:	74 05                	je     0x8464
    845f:	be 0a 01 00 00       	mov    esi,0x10a
    8464:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    8467:	85 d2                	test   edx,edx
    8469:	74 05                	je     0x8470
    846b:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    846e:	eb 05                	jmp    0x8475
    8470:	a3 0c 8d 04 00       	mov    ds:0x48d0c,eax
    8475:	ff 33                	push   DWORD PTR [ebx]
    8477:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    847d:	e8 0a 1e fd ff       	call   0xfffda28c
    8482:	31 04 24             	xor    DWORD PTR [esp],eax
    8485:	58                   	pop    eax
    8486:	ff d0                	call   eax
    8488:	53                   	push   ebx
    8489:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    848f:	e8 f8 1d fd ff       	call   0xfffda28c
    8494:	31 04 24             	xor    DWORD PTR [esp],eax
    8497:	58                   	pop    eax
    8498:	ff d0                	call   eax
    849a:	59                   	pop    ecx
    849b:	5b                   	pop    ebx
    849c:	31 db                	xor    ebx,ebx
    849e:	e9 52 01 00 00       	jmp    0x85f5
    84a3:	89 da                	mov    edx,ebx
    84a5:	8b 5b 08             	mov    ebx,DWORD PTR [ebx+0x8]
    84a8:	e9 77 ff ff ff       	jmp    0x8424
    84ad:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
    84b0:	8b 1d 0c 8d 04 00    	mov    ebx,DWORD PTR ds:0x48d0c
    84b6:	31 c0                	xor    eax,eax
    84b8:	85 db                	test   ebx,ebx
    84ba:	74 4c                	je     0x8508
    84bc:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    84bf:	3b 0b                	cmp    ecx,DWORD PTR [ebx]
    84c1:	75 3f                	jne    0x8502
    84c3:	85 c0                	test   eax,eax
    84c5:	74 05                	je     0x84cc
    84c7:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
    84ca:	eb 06                	jmp    0x84d2
    84cc:	89 15 0c 8d 04 00    	mov    DWORD PTR ds:0x48d0c,edx
    84d2:	ff 33                	push   DWORD PTR [ebx]
    84d4:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    84da:	e8 ad 1d fd ff       	call   0xfffda28c
    84df:	31 04 24             	xor    DWORD PTR [esp],eax
    84e2:	58                   	pop    eax
    84e3:	ff d0                	call   eax
    84e5:	31 f6                	xor    esi,esi
    84e7:	53                   	push   ebx
    84e8:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    84ee:	e8 99 1d fd ff       	call   0xfffda28c
    84f3:	31 04 24             	xor    DWORD PTR [esp],eax
    84f6:	58                   	pop    eax
    84f7:	ff d0                	call   eax
    84f9:	58                   	pop    eax
    84fa:	31 db                	xor    ebx,ebx
    84fc:	5a                   	pop    edx
    84fd:	e9 f3 00 00 00       	jmp    0x85f5
    8502:	89 d8                	mov    eax,ebx
    8504:	89 d3                	mov    ebx,edx
    8506:	eb b0                	jmp    0x84b8
    8508:	be 09 01 00 00       	mov    esi,0x109
    850d:	e9 e3 00 00 00       	jmp    0x85f5
    8512:	0f b7 75 b6          	movzx  esi,WORD PTR [ebp-0x4a]
    8516:	66 83 7d b6 28       	cmp    WORD PTR [ebp-0x4a],0x28
    851b:	76 3c                	jbe    0x8559
    851d:	56                   	push   esi
    851e:	ff 35 30 8d 04 00    	push   DWORD PTR ds:0x48d30
    8524:	e8 63 1d fd ff       	call   0xfffda28c
    8529:	31 04 24             	xor    DWORD PTR [esp],eax
    852c:	58                   	pop    eax
    852d:	ff d0                	call   eax
    852f:	89 c3                	mov    ebx,eax
    8531:	58                   	pop    eax
    8532:	85 db                	test   ebx,ebx
    8534:	0f 84 c4 00 00 00    	je     0x85fe
    853a:	56                   	push   esi
    853b:	56                   	push   esi
    853c:	53                   	push   ebx
    853d:	6a 00                	push   0x0
    853f:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    8542:	0f bf 45 14          	movsx  eax,WORD PTR [ebp+0x14]
    8546:	50                   	push   eax
    8547:	e8 84 1d fd ff       	call   0xfffda2d0
    854c:	83 c4 18             	add    esp,0x18
    854f:	85 c0                	test   eax,eax
    8551:	0f 85 ae 00 00 00    	jne    0x8605
    8557:	eb 03                	jmp    0x855c
    8559:	8d 5d c8             	lea    ebx,[ebp-0x38]
    855c:	8d 45 bc             	lea    eax,[ebp-0x44]
    855f:	50                   	push   eax
    8560:	8d 45 b8             	lea    eax,[ebp-0x48]
    8563:	50                   	push   eax
    8564:	8d 45 c0             	lea    eax,[ebp-0x40]
    8567:	56                   	push   esi
    8568:	53                   	push   ebx
    8569:	50                   	push   eax
    856a:	ff 35 2c 8d 04 00    	push   DWORD PTR ds:0x48d2c
    8570:	e8 17 1d fd ff       	call   0xfffda28c
    8575:	31 04 24             	xor    DWORD PTR [esp],eax
    8578:	58                   	pop    eax
    8579:	ff d0                	call   eax
    857b:	83 c4 14             	add    esp,0x14
    857e:	89 c6                	mov    esi,eax
    8580:	85 c0                	test   eax,eax
    8582:	75 71                	jne    0x85f5
    8584:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    8587:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
    858a:	83 fa 24             	cmp    edx,0x24
    858d:	77 16                	ja     0x85a5
    858f:	85 c9                	test   ecx,ecx
    8591:	74 4f                	je     0x85e2
    8593:	52                   	push   edx
    8594:	8d 47 08             	lea    eax,[edi+0x8]
    8597:	51                   	push   ecx
    8598:	6a 24                	push   0x24
    859a:	50                   	push   eax
    859b:	e8 07 1b fd ff       	call   0xfffda0a7
    85a0:	83 c4 10             	add    esp,0x10
    85a3:	eb 3d                	jmp    0x85e2
    85a5:	89 4d a8             	mov    DWORD PTR [ebp-0x58],ecx
    85a8:	6a 0c                	push   0xc
    85aa:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    85ad:	ff 35 30 8d 04 00    	push   DWORD PTR ds:0x48d30
    85b3:	e8 d4 1c fd ff       	call   0xfffda28c
    85b8:	31 04 24             	xor    DWORD PTR [esp],eax
    85bb:	58                   	pop    eax
    85bc:	ff d0                	call   eax
    85be:	59                   	pop    ecx
    85bf:	85 c0                	test   eax,eax
    85c1:	74 2d                	je     0x85f0
    85c3:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    85c6:	8b 4d a8             	mov    ecx,DWORD PTR [ebp-0x58]
    85c9:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    85cc:	89 08                	mov    DWORD PTR [eax],ecx
    85ce:	8b 15 0c 8d 04 00    	mov    edx,DWORD PTR ds:0x48d0c
    85d4:	a3 0c 8d 04 00       	mov    ds:0x48d0c,eax
    85d9:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
    85dc:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    85df:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    85e2:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    85e5:	66 89 07             	mov    WORD PTR [edi],ax
    85e8:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    85eb:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    85ee:	eb 05                	jmp    0x85f5
    85f0:	be 01 01 00 00       	mov    esi,0x101
    85f5:	66 83 7d b6 28       	cmp    WORD PTR [ebp-0x4a],0x28
    85fa:	76 21                	jbe    0x861d
    85fc:	eb 0c                	jmp    0x860a
    85fe:	be 01 01 00 00       	mov    esi,0x101
    8603:	eb 05                	jmp    0x860a
    8605:	be 0a 01 00 00       	mov    esi,0x10a
    860a:	53                   	push   ebx
    860b:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    8611:	e8 76 1c fd ff       	call   0xfffda28c
    8616:	31 04 24             	xor    DWORD PTR [esp],eax
    8619:	58                   	pop    eax
    861a:	ff d0                	call   eax
    861c:	5a                   	pop    edx
    861d:	83 7d bc 24          	cmp    DWORD PTR [ebp-0x44],0x24
    8621:	77 15                	ja     0x8638
    8623:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    8626:	ff 35 34 8d 04 00    	push   DWORD PTR ds:0x48d34
    862c:	e8 5b 1c fd ff       	call   0xfffda28c
    8631:	31 04 24             	xor    DWORD PTR [esp],eax
    8634:	58                   	pop    eax
    8635:	ff d0                	call   eax
    8637:	58                   	pop    eax
    8638:	6a 00                	push   0x0
    863a:	6a 2c                	push   0x2c
    863c:	57                   	push   edi
    863d:	56                   	push   esi
    863e:	6a 00                	push   0x0
    8640:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    8643:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    8646:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    8649:	e8 40 23 fd ff       	call   0xfffda98e
    864e:	83 c4 20             	add    esp,0x20
    8651:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8656:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    8659:	74 05                	je     0x8660
    865b:	e8 69 21 fd ff       	call   0xfffda7c9
    8660:	8d 65 f4             	lea    esp,[ebp-0xc]
    8663:	5b                   	pop    ebx
    8664:	5e                   	pop    esi
    8665:	5f                   	pop    edi
    8666:	5d                   	pop    ebp
    8667:	c3                   	ret
    8668:	f3 0f 1e fb          	endbr32
    866c:	55                   	push   ebp
    866d:	89 e5                	mov    ebp,esp
    866f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    8672:	c7 45 08 40 8e 04 00 	mov    DWORD PTR [ebp+0x8],0x48e40
    8679:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    867c:	5d                   	pop    ebp
    867d:	e9 05 26 fd ff       	jmp    0xfffdac87
    8682:	f3 0f 1e fb          	endbr32
    8686:	55                   	push   ebp
    8687:	89 e5                	mov    ebp,esp
    8689:	68 ff 00 00 00       	push   0xff
    868e:	6a 00                	push   0x0
    8690:	68 40 8e 04 00       	push   0x48e40
    8695:	e8 33 26 fd ff       	call   0xfffdaccd
    869a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    869d:	83 c4 0c             	add    esp,0xc
    86a0:	89 02                	mov    DWORD PTR [edx],eax
    86a2:	40                   	inc    eax
    86a3:	ba 0b 01 00 00       	mov    edx,0x10b
    86a8:	74 0b                	je     0x86b5
    86aa:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    86ad:	31 d2                	xor    edx,edx
    86af:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    86b5:	89 d0                	mov    eax,edx
    86b7:	c9                   	leave
    86b8:	c3                   	ret
    86b9:	f3 0f 1e fb          	endbr32
    86bd:	55                   	push   ebp
    86be:	89 e5                	mov    ebp,esp
    86c0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    86c3:	80 7d 10 ef          	cmp    BYTE PTR [ebp+0x10],0xef
    86c7:	75 25                	jne    0x86ee
    86c9:	39 05 24 8e 04 00    	cmp    DWORD PTR ds:0x48e24,eax
    86cf:	75 1d                	jne    0x86ee
    86d1:	80 3d 2c 8e 04 00 00 	cmp    BYTE PTR ds:0x48e2c,0x0
    86d8:	74 14                	je     0x86ee
    86da:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
    86e1:	c7 45 08 38 8d 04 00 	mov    DWORD PTR [ebp+0x8],0x48d38
    86e8:	5d                   	pop    ebp
    86e9:	e9 7d 22 fd ff       	jmp    0xfffda96b
    86ee:	5d                   	pop    ebp
    86ef:	c3                   	ret
    86f0:	55                   	push   ebp
    86f1:	89 e5                	mov    ebp,esp
    86f3:	83 ec 08             	sub    esp,0x8
    86f6:	ff 35 20 8d 04 00    	push   DWORD PTR ds:0x48d20
    86fc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8701:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    8704:	31 c0                	xor    eax,eax
    8706:	8d 45 f8             	lea    eax,[ebp-0x8]
    8709:	c7 05 0c 8d 04 00 00 	mov    DWORD PTR ds:0x48d0c,0x0
    8710:	00 00 00 
    8713:	6a 00                	push   0x0
    8715:	68 95 f2 02 00       	push   0x2f295
    871a:	e8 59 1b fd ff       	call   0xfffda278
    871f:	50                   	push   eax
    8720:	e8 98 fa ff ff       	call   0x81bd
    8725:	83 c4 10             	add    esp,0x10
    8728:	85 c0                	test   eax,eax
    872a:	74 05                	je     0x8731
    872c:	b8 81 02 00 00       	mov    eax,0x281
    8731:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    8737:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    873a:	74 05                	je     0x8741
    873c:	e8 88 20 fd ff       	call   0xfffda7c9
    8741:	c9                   	leave
    8742:	c3                   	ret
    8743:	55                   	push   ebp
    8744:	c6 05 2c 8e 04 00 01 	mov    BYTE PTR ds:0x48e2c,0x1
    874b:	89 e5                	mov    ebp,esp
    874d:	e8 fa 22 fd ff       	call   0xfffdaa4c
    8752:	a3 24 8e 04 00       	mov    ds:0x48e24,eax
    8757:	a1 28 8e 04 00       	mov    eax,ds:0x48e28
    875c:	85 c0                	test   eax,eax
    875e:	74 07                	je     0x8767
    8760:	50                   	push   eax
    8761:	e8 fd 20 fd ff       	call   0xfffda863
    8766:	58                   	pop    eax
    8767:	c9                   	leave
    8768:	c3                   	ret
    8769:	55                   	push   ebp
    876a:	89 e5                	mov    ebp,esp
    876c:	68 04 01 00 00       	push   0x104
    8771:	6a 00                	push   0x0
    8773:	68 20 8d 04 00       	push   0x48d20
    8778:	e8 f9 23 fd ff       	call   0xfffdab76
    877d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8780:	c7 05 28 8e 04 00 00 	mov    DWORD PTR ds:0x48e28,0x0
    8787:	00 00 00 
    878a:	a3 20 8d 04 00       	mov    ds:0x48d20,eax
    878f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    8792:	a3 24 8d 04 00       	mov    ds:0x48d24,eax
    8797:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    879a:	a3 30 8d 04 00       	mov    ds:0x48d30,eax
    879f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    87a2:	a3 34 8d 04 00       	mov    ds:0x48d34,eax
    87a7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    87aa:	a3 2c 8d 04 00       	mov    ds:0x48d2c,eax
    87af:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    87b2:	a3 28 8d 04 00       	mov    ds:0x48d28,eax
    87b7:	31 c0                	xor    eax,eax
    87b9:	c9                   	leave
    87ba:	c3                   	ret
    87bb:	f3 0f 1e fb          	endbr32
    87bf:	55                   	push   ebp
    87c0:	89 e5                	mov    ebp,esp
    87c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    87c5:	85 c0                	test   eax,eax
    87c7:	75 05                	jne    0x87ce
    87c9:	b8 01 00 00 00       	mov    eax,0x1
    87ce:	6a 08                	push   0x8
    87d0:	50                   	push   eax
    87d1:	e8 96 9e ff ff       	call   0x266c
    87d6:	c9                   	leave
    87d7:	c3                   	ret
    87d8:	f3 0f 1e fb          	endbr32
    87dc:	e9 4b 9f ff ff       	jmp    0x272c
    87e1:	55                   	push   ebp
    87e2:	c7 05 64 8e 04 00 06 	mov    DWORD PTR ds:0x48e64,0x6
    87e9:	00 00 00 
    87ec:	89 e5                	mov    ebp,esp
    87ee:	68 60 8e 04 00       	push   0x48e60
    87f3:	e8 3a fa ff ff       	call   0x8232
    87f8:	c9                   	leave
    87f9:	c3                   	ret
    87fa:	55                   	push   ebp
    87fb:	89 e5                	mov    ebp,esp
    87fd:	56                   	push   esi
    87fe:	53                   	push   ebx
    87ff:	83 ec 24             	sub    esp,0x24
    8802:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8805:	a1 00 10 00 00       	mov    eax,ds:0x1000
    880a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    880d:	31 c0                	xor    eax,eax
    880f:	68 60 8e 04 00       	push   0x48e60
    8814:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8817:	e8 30 fa ff ff       	call   0x824c
    881c:	58                   	pop    eax
    881d:	80 3b 56             	cmp    BYTE PTR [ebx],0x56
    8820:	75 0f                	jne    0x8831
    8822:	0f be 43 01          	movsx  eax,BYTE PTR [ebx+0x1]
    8826:	83 e8 30             	sub    eax,0x30
    8829:	3b 05 64 8e 04 00    	cmp    eax,DWORD PTR ds:0x48e64
    882f:	7f 37                	jg     0x8868
    8831:	e8 4d fa ff ff       	call   0x8283
    8836:	52                   	push   edx
    8837:	50                   	push   eax
    8838:	8d 45 d4             	lea    eax,[ebp-0x2c]
    883b:	68 33 0f 03 00       	push   0x30f33
    8840:	6a 20                	push   0x20
    8842:	50                   	push   eax
    8843:	e8 40 fa ff ff       	call   0x8288
    8848:	83 c4 14             	add    esp,0x14
    884b:	80 3b 56             	cmp    BYTE PTR [ebx],0x56
    884e:	75 0f                	jne    0x885f
    8850:	80 7b 01 00          	cmp    BYTE PTR [ebx+0x1],0x0
    8854:	74 09                	je     0x885f
    8856:	80 7b 02 00          	cmp    BYTE PTR [ebx+0x2],0x0
    885a:	74 03                	je     0x885f
    885c:	83 c3 03             	add    ebx,0x3
    885f:	56                   	push   esi
    8860:	53                   	push   ebx
    8861:	e8 a0 00 00 00       	call   0x8906
    8866:	5a                   	pop    edx
    8867:	59                   	pop    ecx
    8868:	68 60 8e 04 00       	push   0x48e60
    886d:	e8 f7 f9 ff ff       	call   0x8269
    8872:	58                   	pop    eax
    8873:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8878:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    887b:	74 05                	je     0x8882
    887d:	e8 47 1f fd ff       	call   0xfffda7c9
    8882:	8d 65 f8             	lea    esp,[ebp-0x8]
    8885:	5b                   	pop    ebx
    8886:	5e                   	pop    esi
    8887:	5d                   	pop    ebp
    8888:	c3                   	ret
    8889:	55                   	push   ebp
    888a:	89 e5                	mov    ebp,esp
    888c:	8d 45 0c             	lea    eax,[ebp+0xc]
    888f:	50                   	push   eax
    8890:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8893:	e8 62 ff ff ff       	call   0x87fa
    8898:	58                   	pop    eax
    8899:	5a                   	pop    edx
    889a:	c9                   	leave
    889b:	c3                   	ret
    889c:	55                   	push   ebp
    889d:	89 e5                	mov    ebp,esp
    889f:	56                   	push   esi
    88a0:	53                   	push   ebx
    88a1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    88a4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    88a7:	85 db                	test   ebx,ebx
    88a9:	74 54                	je     0x88ff
    88ab:	80 3b 56             	cmp    BYTE PTR [ebx],0x56
    88ae:	75 0f                	jne    0x88bf
    88b0:	0f be 43 01          	movsx  eax,BYTE PTR [ebx+0x1]
    88b4:	83 e8 30             	sub    eax,0x30
    88b7:	3b 05 64 8e 04 00    	cmp    eax,DWORD PTR ds:0x48e64
    88bd:	7f 40                	jg     0x88ff
    88bf:	68 60 8e 04 00       	push   0x48e60
    88c4:	e8 83 f9 ff ff       	call   0x824c
    88c9:	53                   	push   ebx
    88ca:	e8 ba ff ff ff       	call   0x8889
    88cf:	58                   	pop    eax
    88d0:	85 f6                	test   esi,esi
    88d2:	5a                   	pop    edx
    88d3:	74 11                	je     0x88e6
    88d5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    88d8:	56                   	push   esi
    88d9:	68 45 0f 03 00       	push   0x30f45
    88de:	e8 a6 ff ff ff       	call   0x8889
    88e3:	83 c4 0c             	add    esp,0xc
    88e6:	8d 45 18             	lea    eax,[ebp+0x18]
    88e9:	50                   	push   eax
    88ea:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    88ed:	e8 08 ff ff ff       	call   0x87fa
    88f2:	68 60 8e 04 00       	push   0x48e60
    88f7:	e8 6d f9 ff ff       	call   0x8269
    88fc:	83 c4 0c             	add    esp,0xc
    88ff:	8d 65 f8             	lea    esp,[ebp-0x8]
    8902:	5b                   	pop    ebx
    8903:	5e                   	pop    esi
    8904:	5d                   	pop    ebp
    8905:	c3                   	ret
    8906:	e9 70 9b ff ff       	jmp    0x247b
    890b:	55                   	push   ebp
    890c:	89 e5                	mov    ebp,esp
    890e:	57                   	push   edi
    890f:	56                   	push   esi
    8910:	89 c7                	mov    edi,eax
    8912:	53                   	push   ebx
    8913:	8d 75 e4             	lea    esi,[ebp-0x1c]
    8916:	83 ec 18             	sub    esp,0x18
    8919:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    891c:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    891f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8924:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8927:	31 c0                	xor    eax,eax
    8929:	6a 0c                	push   0xc
    892b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    892e:	6a 00                	push   0x0
    8930:	56                   	push   esi
    8931:	e8 40 22 fd ff       	call   0xfffdab76
    8936:	56                   	push   esi
    8937:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    893a:	52                   	push   edx
    893b:	57                   	push   edi
    893c:	e8 a0 02 00 00       	call   0x8be1
    8941:	83 c4 18             	add    esp,0x18
    8944:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    8947:	85 c0                	test   eax,eax
    8949:	74 0a                	je     0x8955
    894b:	bf 08 03 00 00       	mov    edi,0x308
    8950:	e9 dd 00 00 00       	jmp    0x8a32
    8955:	83 f9 08             	cmp    ecx,0x8
    8958:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    895b:	74 41                	je     0x899e
    895d:	53                   	push   ebx
    895e:	56                   	push   esi
    895f:	e8 7b 06 00 00       	call   0x8fdf
    8964:	59                   	pop    ecx
    8965:	89 c7                	mov    edi,eax
    8967:	85 ff                	test   edi,edi
    8969:	58                   	pop    eax
    896a:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    896d:	0f 85 bf 00 00 00    	jne    0x8a32
    8973:	8b 03                	mov    eax,DWORD PTR [ebx]
    8975:	bf 02 01 00 00       	mov    edi,0x102
    897a:	39 48 0c             	cmp    DWORD PTR [eax+0xc],ecx
    897d:	0f 85 af 00 00 00    	jne    0x8a32
    8983:	83 f9 05             	cmp    ecx,0x5
    8986:	74 7b                	je     0x8a03
    8988:	76 2f                	jbe    0x89b9
    898a:	83 f9 07             	cmp    ecx,0x7
    898d:	0f 84 93 00 00 00    	je     0x8a26
    8993:	0f 82 81 00 00 00    	jb     0x8a1a
    8999:	83 f9 08             	cmp    ecx,0x8
    899c:	75 2a                	jne    0x89c8
    899e:	53                   	push   ebx
    899f:	56                   	push   esi
    89a0:	e8 7d 04 00 00       	call   0x8e22
    89a5:	89 c7                	mov    edi,eax
    89a7:	58                   	pop    eax
    89a8:	5a                   	pop    edx
    89a9:	85 ff                	test   edi,edi
    89ab:	75 29                	jne    0x89d6
    89ad:	83 c3 14             	add    ebx,0x14
    89b0:	53                   	push   ebx
    89b1:	56                   	push   esi
    89b2:	e8 5a 03 00 00       	call   0x8d11
    89b7:	eb 19                	jmp    0x89d2
    89b9:	83 f9 03             	cmp    ecx,0x3
    89bc:	8d 43 04             	lea    eax,[ebx+0x4]
    89bf:	74 2e                	je     0x89ef
    89c1:	77 57                	ja     0x8a1a
    89c3:	83 f9 02             	cmp    ecx,0x2
    89c6:	74 1e                	je     0x89e6
    89c8:	83 c3 04             	add    ebx,0x4
    89cb:	53                   	push   ebx
    89cc:	56                   	push   esi
    89cd:	e8 a7 03 00 00       	call   0x8d79
    89d2:	59                   	pop    ecx
    89d3:	89 c7                	mov    edi,eax
    89d5:	5b                   	pop    ebx
    89d6:	56                   	push   esi
    89d7:	e8 2e 02 00 00       	call   0x8c0a
    89dc:	5a                   	pop    edx
    89dd:	85 c0                	test   eax,eax
    89df:	74 51                	je     0x8a32
    89e1:	e9 65 ff ff ff       	jmp    0x894b
    89e6:	50                   	push   eax
    89e7:	56                   	push   esi
    89e8:	e8 fe 03 00 00       	call   0x8deb
    89ed:	eb e3                	jmp    0x89d2
    89ef:	50                   	push   eax
    89f0:	83 c3 0c             	add    ebx,0xc
    89f3:	56                   	push   esi
    89f4:	e8 a6 04 00 00       	call   0x8e9f
    89f9:	89 c7                	mov    edi,eax
    89fb:	58                   	pop    eax
    89fc:	5a                   	pop    edx
    89fd:	85 ff                	test   edi,edi
    89ff:	75 d5                	jne    0x89d6
    8a01:	eb ad                	jmp    0x89b0
    8a03:	8d 43 04             	lea    eax,[ebx+0x4]
    8a06:	83 c3 10             	add    ebx,0x10
    8a09:	50                   	push   eax
    8a0a:	56                   	push   esi
    8a0b:	e8 dc 04 00 00       	call   0x8eec
    8a10:	59                   	pop    ecx
    8a11:	89 c7                	mov    edi,eax
    8a13:	85 ff                	test   edi,edi
    8a15:	58                   	pop    eax
    8a16:	75 be                	jne    0x89d6
    8a18:	eb 96                	jmp    0x89b0
    8a1a:	83 c3 04             	add    ebx,0x4
    8a1d:	53                   	push   ebx
    8a1e:	56                   	push   esi
    8a1f:	e8 51 05 00 00       	call   0x8f75
    8a24:	eb ac                	jmp    0x89d2
    8a26:	83 c3 04             	add    ebx,0x4
    8a29:	53                   	push   ebx
    8a2a:	56                   	push   esi
    8a2b:	e8 7c 05 00 00       	call   0x8fac
    8a30:	eb a0                	jmp    0x89d2
    8a32:	89 f8                	mov    eax,edi
    8a34:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    8a3a:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    8a3d:	74 05                	je     0x8a44
    8a3f:	e8 85 1d fd ff       	call   0xfffda7c9
    8a44:	8d 65 f4             	lea    esp,[ebp-0xc]
    8a47:	5b                   	pop    ebx
    8a48:	5e                   	pop    esi
    8a49:	5f                   	pop    edi
    8a4a:	5d                   	pop    ebp
    8a4b:	c3                   	ret
    8a4c:	55                   	push   ebp
    8a4d:	89 e5                	mov    ebp,esp
    8a4f:	56                   	push   esi
    8a50:	53                   	push   ebx
    8a51:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    8a54:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    8a57:	81 fa 88 03 00 00    	cmp    edx,0x388
    8a5d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8a60:	0f 96 c3             	setbe  bl
    8a63:	85 f6                	test   esi,esi
    8a65:	0f 94 c1             	sete   cl
    8a68:	08 cb                	or     bl,cl
    8a6a:	75 1f                	jne    0x8a8b
    8a6c:	85 c0                	test   eax,eax
    8a6e:	74 1b                	je     0x8a8b
    8a70:	5b                   	pop    ebx
    8a71:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    8a74:	81 ea 88 03 00 00    	sub    edx,0x388
    8a7a:	5e                   	pop    esi
    8a7b:	05 88 03 00 00       	add    eax,0x388
    8a80:	b9 03 00 00 00       	mov    ecx,0x3
    8a85:	5d                   	pop    ebp
    8a86:	e9 80 fe ff ff       	jmp    0x890b
    8a8b:	5b                   	pop    ebx
    8a8c:	b8 02 01 00 00       	mov    eax,0x102
    8a91:	5e                   	pop    esi
    8a92:	5d                   	pop    ebp
    8a93:	c3                   	ret
    8a94:	55                   	push   ebp
    8a95:	89 e5                	mov    ebp,esp
    8a97:	56                   	push   esi
    8a98:	53                   	push   ebx
    8a99:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    8a9c:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    8a9f:	81 fa 88 03 00 00    	cmp    edx,0x388
    8aa5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8aa8:	0f 96 c3             	setbe  bl
    8aab:	85 f6                	test   esi,esi
    8aad:	0f 94 c1             	sete   cl
    8ab0:	08 cb                	or     bl,cl
    8ab2:	75 1f                	jne    0x8ad3
    8ab4:	85 c0                	test   eax,eax
    8ab6:	74 1b                	je     0x8ad3
    8ab8:	5b                   	pop    ebx
    8ab9:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    8abc:	81 ea 88 03 00 00    	sub    edx,0x388
    8ac2:	5e                   	pop    esi
    8ac3:	05 88 03 00 00       	add    eax,0x388
    8ac8:	b9 04 00 00 00       	mov    ecx,0x4
    8acd:	5d                   	pop    ebp
    8ace:	e9 38 fe ff ff       	jmp    0x890b
    8ad3:	5b                   	pop    ebx
    8ad4:	b8 02 01 00 00       	mov    eax,0x102
    8ad9:	5e                   	pop    esi
    8ada:	5d                   	pop    ebp
    8adb:	c3                   	ret
    8adc:	55                   	push   ebp
    8add:	89 e5                	mov    ebp,esp
    8adf:	56                   	push   esi
    8ae0:	53                   	push   ebx
    8ae1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    8ae4:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    8ae7:	81 fa 88 03 00 00    	cmp    edx,0x388
    8aed:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8af0:	0f 96 c3             	setbe  bl
    8af3:	85 f6                	test   esi,esi
    8af5:	0f 94 c1             	sete   cl
    8af8:	08 cb                	or     bl,cl
    8afa:	75 1f                	jne    0x8b1b
    8afc:	85 c0                	test   eax,eax
    8afe:	74 1b                	je     0x8b1b
    8b00:	5b                   	pop    ebx
    8b01:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    8b04:	81 ea 88 03 00 00    	sub    edx,0x388
    8b0a:	5e                   	pop    esi
    8b0b:	05 88 03 00 00       	add    eax,0x388
    8b10:	b9 07 00 00 00       	mov    ecx,0x7
    8b15:	5d                   	pop    ebp
    8b16:	e9 f0 fd ff ff       	jmp    0x890b
    8b1b:	5b                   	pop    ebx
    8b1c:	b8 02 01 00 00       	mov    eax,0x102
    8b21:	5e                   	pop    esi
    8b22:	5d                   	pop    ebp
    8b23:	c3                   	ret
    8b24:	55                   	push   ebp
    8b25:	89 e5                	mov    ebp,esp
    8b27:	57                   	push   edi
    8b28:	56                   	push   esi
    8b29:	89 c6                	mov    esi,eax
    8b2b:	53                   	push   ebx
    8b2c:	8b 00                	mov    eax,DWORD PTR [eax]
    8b2e:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    8b31:	8d 0c 10             	lea    ecx,[eax+edx*1]
    8b34:	f7 d2                	not    edx
    8b36:	39 d0                	cmp    eax,edx
    8b38:	77 27                	ja     0x8b61
    8b3a:	39 cb                	cmp    ebx,ecx
    8b3c:	77 23                	ja     0x8b61
    8b3e:	89 da                	mov    edx,ebx
    8b40:	b8 08 03 00 00       	mov    eax,0x308
    8b45:	29 ca                	sub    edx,ecx
    8b47:	83 e2 03             	and    edx,0x3
    8b4a:	89 d7                	mov    edi,edx
    8b4c:	f7 d7                	not    edi
    8b4e:	39 cf                	cmp    edi,ecx
    8b50:	72 14                	jb     0x8b66
    8b52:	03 5e 08             	add    ebx,DWORD PTR [esi+0x8]
    8b55:	01 d1                	add    ecx,edx
    8b57:	39 cb                	cmp    ebx,ecx
    8b59:	72 0b                	jb     0x8b66
    8b5b:	89 0e                	mov    DWORD PTR [esi],ecx
    8b5d:	31 c0                	xor    eax,eax
    8b5f:	eb 05                	jmp    0x8b66
    8b61:	b8 08 03 00 00       	mov    eax,0x308
    8b66:	5b                   	pop    ebx
    8b67:	5e                   	pop    esi
    8b68:	5f                   	pop    edi
    8b69:	5d                   	pop    ebp
    8b6a:	c3                   	ret
    8b6b:	55                   	push   ebp
    8b6c:	89 e5                	mov    ebp,esp
    8b6e:	53                   	push   ebx
    8b6f:	89 d3                	mov    ebx,edx
    8b71:	8b 08                	mov    ecx,DWORD PTR [eax]
    8b73:	f7 d3                	not    ebx
    8b75:	39 d9                	cmp    ecx,ebx
    8b77:	77 13                	ja     0x8b8c
    8b79:	01 d1                	add    ecx,edx
    8b7b:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    8b7e:	03 50 04             	add    edx,DWORD PTR [eax+0x4]
    8b81:	39 ca                	cmp    edx,ecx
    8b83:	19 c0                	sbb    eax,eax
    8b85:	25 08 03 00 00       	and    eax,0x308
    8b8a:	eb 05                	jmp    0x8b91
    8b8c:	b8 08 03 00 00       	mov    eax,0x308
    8b91:	5b                   	pop    ebx
    8b92:	5d                   	pop    ebp
    8b93:	c3                   	ret
    8b94:	55                   	push   ebp
    8b95:	89 e5                	mov    ebp,esp
    8b97:	56                   	push   esi
    8b98:	89 d6                	mov    esi,edx
    8b9a:	ba 04 00 00 00       	mov    edx,0x4
    8b9f:	53                   	push   ebx
    8ba0:	89 c3                	mov    ebx,eax
    8ba2:	e8 c4 ff ff ff       	call   0x8b6b
    8ba7:	85 c0                	test   eax,eax
    8ba9:	75 2d                	jne    0x8bd8
    8bab:	8b 03                	mov    eax,DWORD PTR [ebx]
    8bad:	89 06                	mov    DWORD PTR [esi],eax
    8baf:	8b 00                	mov    eax,DWORD PTR [eax]
    8bb1:	3d 00 04 00 00       	cmp    eax,0x400
    8bb6:	77 20                	ja     0x8bd8
    8bb8:	8d 34 85 04 00 00 00 	lea    esi,[eax*4+0x4]
    8bbf:	89 d8                	mov    eax,ebx
    8bc1:	89 f2                	mov    edx,esi
    8bc3:	e8 a3 ff ff ff       	call   0x8b6b
    8bc8:	85 c0                	test   eax,eax
    8bca:	75 0c                	jne    0x8bd8
    8bcc:	89 d8                	mov    eax,ebx
    8bce:	5b                   	pop    ebx
    8bcf:	89 f2                	mov    edx,esi
    8bd1:	5e                   	pop    esi
    8bd2:	5d                   	pop    ebp
    8bd3:	e9 4c ff ff ff       	jmp    0x8b24
    8bd8:	5b                   	pop    ebx
    8bd9:	b8 08 03 00 00       	mov    eax,0x308
    8bde:	5e                   	pop    esi
    8bdf:	5d                   	pop    ebp
    8be0:	c3                   	ret
    8be1:	55                   	push   ebp
    8be2:	b8 08 03 00 00       	mov    eax,0x308
    8be7:	89 e5                	mov    ebp,esp
    8be9:	56                   	push   esi
    8bea:	53                   	push   ebx
    8beb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8bee:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    8bf1:	89 de                	mov    esi,ebx
    8bf3:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    8bf6:	f7 d6                	not    esi
    8bf8:	39 f1                	cmp    ecx,esi
    8bfa:	77 0a                	ja     0x8c06
    8bfc:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    8bff:	89 0a                	mov    DWORD PTR [edx],ecx
    8c01:	89 5a 08             	mov    DWORD PTR [edx+0x8],ebx
    8c04:	31 c0                	xor    eax,eax
    8c06:	5b                   	pop    ebx
    8c07:	5e                   	pop    esi
    8c08:	5d                   	pop    ebp
    8c09:	c3                   	ret
    8c0a:	55                   	push   ebp
    8c0b:	89 e5                	mov    ebp,esp
    8c0d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    8c10:	5d                   	pop    ebp
    8c11:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    8c14:	03 42 04             	add    eax,DWORD PTR [edx+0x4]
    8c17:	39 02                	cmp    DWORD PTR [edx],eax
    8c19:	0f 94 c0             	sete   al
    8c1c:	0f b6 c0             	movzx  eax,al
    8c1f:	48                   	dec    eax
    8c20:	25 08 03 00 00       	and    eax,0x308
    8c25:	c3                   	ret
    8c26:	55                   	push   ebp
    8c27:	ba 04 00 00 00       	mov    edx,0x4
    8c2c:	89 e5                	mov    ebp,esp
    8c2e:	56                   	push   esi
    8c2f:	53                   	push   ebx
    8c30:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8c33:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8c36:	89 f0                	mov    eax,esi
    8c38:	e8 2e ff ff ff       	call   0x8b6b
    8c3d:	85 c0                	test   eax,eax
    8c3f:	75 2a                	jne    0x8c6b
    8c41:	8b 06                	mov    eax,DWORD PTR [esi]
    8c43:	89 03                	mov    DWORD PTR [ebx],eax
    8c45:	8b 18                	mov    ebx,DWORD PTR [eax]
    8c47:	83 fb 14             	cmp    ebx,0x14
    8c4a:	77 1f                	ja     0x8c6b
    8c4c:	c1 e3 04             	shl    ebx,0x4
    8c4f:	89 f0                	mov    eax,esi
    8c51:	83 c3 04             	add    ebx,0x4
    8c54:	89 da                	mov    edx,ebx
    8c56:	e8 10 ff ff ff       	call   0x8b6b
    8c5b:	85 c0                	test   eax,eax
    8c5d:	75 0c                	jne    0x8c6b
    8c5f:	89 da                	mov    edx,ebx
    8c61:	5b                   	pop    ebx
    8c62:	89 f0                	mov    eax,esi
    8c64:	5e                   	pop    esi
    8c65:	5d                   	pop    ebp
    8c66:	e9 b9 fe ff ff       	jmp    0x8b24
    8c6b:	5b                   	pop    ebx
    8c6c:	b8 08 03 00 00       	mov    eax,0x308
    8c71:	5e                   	pop    esi
    8c72:	5d                   	pop    ebp
    8c73:	c3                   	ret
    8c74:	55                   	push   ebp
    8c75:	ba 04 00 00 00       	mov    edx,0x4
    8c7a:	89 e5                	mov    ebp,esp
    8c7c:	56                   	push   esi
    8c7d:	53                   	push   ebx
    8c7e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8c81:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8c84:	89 f0                	mov    eax,esi
    8c86:	e8 e0 fe ff ff       	call   0x8b6b
    8c8b:	85 c0                	test   eax,eax
    8c8d:	75 2a                	jne    0x8cb9
    8c8f:	8b 06                	mov    eax,DWORD PTR [esi]
    8c91:	89 03                	mov    DWORD PTR [ebx],eax
    8c93:	8b 18                	mov    ebx,DWORD PTR [eax]
    8c95:	83 fb 28             	cmp    ebx,0x28
    8c98:	77 1f                	ja     0x8cb9
    8c9a:	6b db 14             	imul   ebx,ebx,0x14
    8c9d:	83 c3 04             	add    ebx,0x4
    8ca0:	89 f0                	mov    eax,esi
    8ca2:	89 da                	mov    edx,ebx
    8ca4:	e8 c2 fe ff ff       	call   0x8b6b
    8ca9:	85 c0                	test   eax,eax
    8cab:	75 0c                	jne    0x8cb9
    8cad:	89 da                	mov    edx,ebx
    8caf:	5b                   	pop    ebx
    8cb0:	89 f0                	mov    eax,esi
    8cb2:	5e                   	pop    esi
    8cb3:	5d                   	pop    ebp
    8cb4:	e9 6b fe ff ff       	jmp    0x8b24
    8cb9:	5b                   	pop    ebx
    8cba:	b8 08 03 00 00       	mov    eax,0x308
    8cbf:	5e                   	pop    esi
    8cc0:	5d                   	pop    ebp
    8cc1:	c3                   	ret
    8cc2:	55                   	push   ebp
    8cc3:	ba 08 00 00 00       	mov    edx,0x8
    8cc8:	89 e5                	mov    ebp,esp
    8cca:	56                   	push   esi
    8ccb:	53                   	push   ebx
    8ccc:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8ccf:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8cd2:	89 f0                	mov    eax,esi
    8cd4:	e8 92 fe ff ff       	call   0x8b6b
    8cd9:	85 c0                	test   eax,eax
    8cdb:	75 2b                	jne    0x8d08
    8cdd:	8b 06                	mov    eax,DWORD PTR [esi]
    8cdf:	89 03                	mov    DWORD PTR [ebx],eax
    8ce1:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
    8ce4:	81 fb 00 08 00 00    	cmp    ebx,0x800
    8cea:	77 1c                	ja     0x8d08
    8cec:	83 c3 08             	add    ebx,0x8
    8cef:	89 f0                	mov    eax,esi
    8cf1:	89 da                	mov    edx,ebx
    8cf3:	e8 73 fe ff ff       	call   0x8b6b
    8cf8:	85 c0                	test   eax,eax
    8cfa:	75 0c                	jne    0x8d08
    8cfc:	89 da                	mov    edx,ebx
    8cfe:	5b                   	pop    ebx
    8cff:	89 f0                	mov    eax,esi
    8d01:	5e                   	pop    esi
    8d02:	5d                   	pop    ebp
    8d03:	e9 1c fe ff ff       	jmp    0x8b24
    8d08:	5b                   	pop    ebx
    8d09:	b8 08 03 00 00       	mov    eax,0x308
    8d0e:	5e                   	pop    esi
    8d0f:	5d                   	pop    ebp
    8d10:	c3                   	ret
    8d11:	55                   	push   ebp
    8d12:	89 e5                	mov    ebp,esp
    8d14:	57                   	push   edi
    8d15:	56                   	push   esi
    8d16:	53                   	push   ebx
    8d17:	51                   	push   ecx
    8d18:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8d1b:	8b 16                	mov    edx,DWORD PTR [esi]
    8d1d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    8d20:	39 c2                	cmp    edx,eax
    8d22:	73 07                	jae    0x8d2b
    8d24:	b8 08 03 00 00       	mov    eax,0x308
    8d29:	eb 48                	jmp    0x8d73
    8d2b:	89 c3                	mov    ebx,eax
    8d2d:	29 d3                	sub    ebx,edx
    8d2f:	83 e3 07             	and    ebx,0x7
    8d32:	89 d9                	mov    ecx,ebx
    8d34:	f7 d1                	not    ecx
    8d36:	39 ca                	cmp    edx,ecx
    8d38:	77 ea                	ja     0x8d24
    8d3a:	03 46 08             	add    eax,DWORD PTR [esi+0x8]
    8d3d:	01 d3                	add    ebx,edx
    8d3f:	39 c3                	cmp    ebx,eax
    8d41:	77 e1                	ja     0x8d24
    8d43:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    8d46:	89 1e                	mov    DWORD PTR [esi],ebx
    8d48:	89 18                	mov    DWORD PTR [eax],ebx
    8d4a:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    8d4d:	03 4e 04             	add    ecx,DWORD PTR [esi+0x4]
    8d50:	39 d9                	cmp    ecx,ebx
    8d52:	72 d0                	jb     0x8d24
    8d54:	89 cf                	mov    edi,ecx
    8d56:	89 f0                	mov    eax,esi
    8d58:	29 df                	sub    edi,ebx
    8d5a:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    8d5d:	89 fa                	mov    edx,edi
    8d5f:	e8 07 fe ff ff       	call   0x8b6b
    8d64:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    8d67:	85 c0                	test   eax,eax
    8d69:	75 b9                	jne    0x8d24
    8d6b:	f7 d7                	not    edi
    8d6d:	39 fb                	cmp    ebx,edi
    8d6f:	77 b3                	ja     0x8d24
    8d71:	89 0e                	mov    DWORD PTR [esi],ecx
    8d73:	5a                   	pop    edx
    8d74:	5b                   	pop    ebx
    8d75:	5e                   	pop    esi
    8d76:	5f                   	pop    edi
    8d77:	5d                   	pop    ebp
    8d78:	c3                   	ret
    8d79:	55                   	push   ebp
    8d7a:	89 e5                	mov    ebp,esp
    8d7c:	56                   	push   esi
    8d7d:	53                   	push   ebx
    8d7e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8d81:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8d84:	56                   	push   esi
    8d85:	53                   	push   ebx
    8d86:	e8 37 ff ff ff       	call   0x8cc2
    8d8b:	5a                   	pop    edx
    8d8c:	85 c0                	test   eax,eax
    8d8e:	59                   	pop    ecx
    8d8f:	75 53                	jne    0x8de4
    8d91:	ba 48 00 00 00       	mov    edx,0x48
    8d96:	89 d8                	mov    eax,ebx
    8d98:	e8 ce fd ff ff       	call   0x8b6b
    8d9d:	85 c0                	test   eax,eax
    8d9f:	74 07                	je     0x8da8
    8da1:	b8 08 03 00 00       	mov    eax,0x308
    8da6:	eb 3c                	jmp    0x8de4
    8da8:	8b 03                	mov    eax,DWORD PTR [ebx]
    8daa:	ba 48 00 00 00       	mov    edx,0x48
    8daf:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    8db2:	89 d8                	mov    eax,ebx
    8db4:	e8 6b fd ff ff       	call   0x8b24
    8db9:	85 c0                	test   eax,eax
    8dbb:	75 27                	jne    0x8de4
    8dbd:	ba 88 01 00 00       	mov    edx,0x188
    8dc2:	89 d8                	mov    eax,ebx
    8dc4:	e8 a2 fd ff ff       	call   0x8b6b
    8dc9:	85 c0                	test   eax,eax
    8dcb:	75 d4                	jne    0x8da1
    8dcd:	8b 03                	mov    eax,DWORD PTR [ebx]
    8dcf:	ba 88 01 00 00       	mov    edx,0x188
    8dd4:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    8dd7:	8d 65 f8             	lea    esp,[ebp-0x8]
    8dda:	89 d8                	mov    eax,ebx
    8ddc:	5b                   	pop    ebx
    8ddd:	5e                   	pop    esi
    8dde:	5d                   	pop    ebp
    8ddf:	e9 40 fd ff ff       	jmp    0x8b24
    8de4:	8d 65 f8             	lea    esp,[ebp-0x8]
    8de7:	5b                   	pop    ebx
    8de8:	5e                   	pop    esi
    8de9:	5d                   	pop    ebp
    8dea:	c3                   	ret
    8deb:	55                   	push   ebp
    8dec:	ba 10 00 00 00       	mov    edx,0x10
    8df1:	89 e5                	mov    ebp,esp
    8df3:	56                   	push   esi
    8df4:	53                   	push   ebx
    8df5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8df8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8dfb:	89 d8                	mov    eax,ebx
    8dfd:	e8 69 fd ff ff       	call   0x8b6b
    8e02:	85 c0                	test   eax,eax
    8e04:	75 13                	jne    0x8e19
    8e06:	8b 03                	mov    eax,DWORD PTR [ebx]
    8e08:	ba 10 00 00 00       	mov    edx,0x10
    8e0d:	89 06                	mov    DWORD PTR [esi],eax
    8e0f:	89 d8                	mov    eax,ebx
    8e11:	5b                   	pop    ebx
    8e12:	5e                   	pop    esi
    8e13:	5d                   	pop    ebp
    8e14:	e9 0b fd ff ff       	jmp    0x8b24
    8e19:	5b                   	pop    ebx
    8e1a:	b8 08 03 00 00       	mov    eax,0x308
    8e1f:	5e                   	pop    esi
    8e20:	5d                   	pop    ebp
    8e21:	c3                   	ret
    8e22:	55                   	push   ebp
    8e23:	ba 14 00 00 00       	mov    edx,0x14
    8e28:	89 e5                	mov    ebp,esp
    8e2a:	56                   	push   esi
    8e2b:	53                   	push   ebx
    8e2c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8e2f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8e32:	89 d8                	mov    eax,ebx
    8e34:	e8 32 fd ff ff       	call   0x8b6b
    8e39:	89 c2                	mov    edx,eax
    8e3b:	b8 08 03 00 00       	mov    eax,0x308
    8e40:	85 d2                	test   edx,edx
    8e42:	75 54                	jne    0x8e98
    8e44:	8b 03                	mov    eax,DWORD PTR [ebx]
    8e46:	ba 14 00 00 00       	mov    edx,0x14
    8e4b:	89 06                	mov    DWORD PTR [esi],eax
    8e4d:	89 d8                	mov    eax,ebx
    8e4f:	e8 d0 fc ff ff       	call   0x8b24
    8e54:	85 c0                	test   eax,eax
    8e56:	75 40                	jne    0x8e98
    8e58:	8d 56 04             	lea    edx,[esi+0x4]
    8e5b:	89 d8                	mov    eax,ebx
    8e5d:	e8 32 fd ff ff       	call   0x8b94
    8e62:	85 c0                	test   eax,eax
    8e64:	75 32                	jne    0x8e98
    8e66:	8d 56 08             	lea    edx,[esi+0x8]
    8e69:	89 d8                	mov    eax,ebx
    8e6b:	e8 24 fd ff ff       	call   0x8b94
    8e70:	85 c0                	test   eax,eax
    8e72:	75 24                	jne    0x8e98
    8e74:	8d 46 0c             	lea    eax,[esi+0xc]
    8e77:	50                   	push   eax
    8e78:	53                   	push   ebx
    8e79:	e8 44 fe ff ff       	call   0x8cc2
    8e7e:	5a                   	pop    edx
    8e7f:	85 c0                	test   eax,eax
    8e81:	59                   	pop    ecx
    8e82:	75 14                	jne    0x8e98
    8e84:	83 c6 10             	add    esi,0x10
    8e87:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    8e8a:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    8e8d:	8d 65 f8             	lea    esp,[ebp-0x8]
    8e90:	5b                   	pop    ebx
    8e91:	5e                   	pop    esi
    8e92:	5d                   	pop    ebp
    8e93:	e9 8e fd ff ff       	jmp    0x8c26
    8e98:	8d 65 f8             	lea    esp,[ebp-0x8]
    8e9b:	5b                   	pop    ebx
    8e9c:	5e                   	pop    esi
    8e9d:	5d                   	pop    ebp
    8e9e:	c3                   	ret
    8e9f:	55                   	push   ebp
    8ea0:	89 e5                	mov    ebp,esp
    8ea2:	56                   	push   esi
    8ea3:	53                   	push   ebx
    8ea4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8ea7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8eaa:	56                   	push   esi
    8eab:	53                   	push   ebx
    8eac:	e8 11 fe ff ff       	call   0x8cc2
    8eb1:	5a                   	pop    edx
    8eb2:	85 c0                	test   eax,eax
    8eb4:	59                   	pop    ecx
    8eb5:	75 2e                	jne    0x8ee5
    8eb7:	ba 48 00 00 00       	mov    edx,0x48
    8ebc:	89 d8                	mov    eax,ebx
    8ebe:	e8 a8 fc ff ff       	call   0x8b6b
    8ec3:	89 c2                	mov    edx,eax
    8ec5:	b8 08 03 00 00       	mov    eax,0x308
    8eca:	85 d2                	test   edx,edx
    8ecc:	75 17                	jne    0x8ee5
    8ece:	8b 03                	mov    eax,DWORD PTR [ebx]
    8ed0:	ba 48 00 00 00       	mov    edx,0x48
    8ed5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    8ed8:	8d 65 f8             	lea    esp,[ebp-0x8]
    8edb:	89 d8                	mov    eax,ebx
    8edd:	5b                   	pop    ebx
    8ede:	5e                   	pop    esi
    8edf:	5d                   	pop    ebp
    8ee0:	e9 3f fc ff ff       	jmp    0x8b24
    8ee5:	8d 65 f8             	lea    esp,[ebp-0x8]
    8ee8:	5b                   	pop    ebx
    8ee9:	5e                   	pop    esi
    8eea:	5d                   	pop    ebp
    8eeb:	c3                   	ret
    8eec:	55                   	push   ebp
    8eed:	89 e5                	mov    ebp,esp
    8eef:	56                   	push   esi
    8ef0:	53                   	push   ebx
    8ef1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8ef4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8ef7:	56                   	push   esi
    8ef8:	53                   	push   ebx
    8ef9:	e8 c4 fd ff ff       	call   0x8cc2
    8efe:	5a                   	pop    edx
    8eff:	85 c0                	test   eax,eax
    8f01:	59                   	pop    ecx
    8f02:	75 6a                	jne    0x8f6e
    8f04:	ba 48 00 00 00       	mov    edx,0x48
    8f09:	89 d8                	mov    eax,ebx
    8f0b:	e8 5b fc ff ff       	call   0x8b6b
    8f10:	85 c0                	test   eax,eax
    8f12:	74 07                	je     0x8f1b
    8f14:	b8 08 03 00 00       	mov    eax,0x308
    8f19:	eb 53                	jmp    0x8f6e
    8f1b:	8b 03                	mov    eax,DWORD PTR [ebx]
    8f1d:	ba 48 00 00 00       	mov    edx,0x48
    8f22:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    8f25:	89 d8                	mov    eax,ebx
    8f27:	e8 f8 fb ff ff       	call   0x8b24
    8f2c:	85 c0                	test   eax,eax
    8f2e:	75 3e                	jne    0x8f6e
    8f30:	ba 04 00 00 00       	mov    edx,0x4
    8f35:	89 d8                	mov    eax,ebx
    8f37:	e8 2f fc ff ff       	call   0x8b6b
    8f3c:	85 c0                	test   eax,eax
    8f3e:	75 d4                	jne    0x8f14
    8f40:	8b 03                	mov    eax,DWORD PTR [ebx]
    8f42:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    8f45:	8b 30                	mov    esi,DWORD PTR [eax]
    8f47:	81 fe 00 14 00 00    	cmp    esi,0x1400
    8f4d:	77 c5                	ja     0x8f14
    8f4f:	83 c6 04             	add    esi,0x4
    8f52:	89 d8                	mov    eax,ebx
    8f54:	89 f2                	mov    edx,esi
    8f56:	e8 10 fc ff ff       	call   0x8b6b
    8f5b:	85 c0                	test   eax,eax
    8f5d:	75 b5                	jne    0x8f14
    8f5f:	8d 65 f8             	lea    esp,[ebp-0x8]
    8f62:	89 d8                	mov    eax,ebx
    8f64:	89 f2                	mov    edx,esi
    8f66:	5b                   	pop    ebx
    8f67:	5e                   	pop    esi
    8f68:	5d                   	pop    ebp
    8f69:	e9 b6 fb ff ff       	jmp    0x8b24
    8f6e:	8d 65 f8             	lea    esp,[ebp-0x8]
    8f71:	5b                   	pop    ebx
    8f72:	5e                   	pop    esi
    8f73:	5d                   	pop    ebp
    8f74:	c3                   	ret
    8f75:	55                   	push   ebp
    8f76:	ba 10 00 00 00       	mov    edx,0x10
    8f7b:	89 e5                	mov    ebp,esp
    8f7d:	56                   	push   esi
    8f7e:	53                   	push   ebx
    8f7f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8f82:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8f85:	89 d8                	mov    eax,ebx
    8f87:	e8 df fb ff ff       	call   0x8b6b
    8f8c:	85 c0                	test   eax,eax
    8f8e:	75 13                	jne    0x8fa3
    8f90:	8b 03                	mov    eax,DWORD PTR [ebx]
    8f92:	ba 10 00 00 00       	mov    edx,0x10
    8f97:	89 06                	mov    DWORD PTR [esi],eax
    8f99:	89 d8                	mov    eax,ebx
    8f9b:	5b                   	pop    ebx
    8f9c:	5e                   	pop    esi
    8f9d:	5d                   	pop    ebp
    8f9e:	e9 81 fb ff ff       	jmp    0x8b24
    8fa3:	5b                   	pop    ebx
    8fa4:	b8 08 03 00 00       	mov    eax,0x308
    8fa9:	5e                   	pop    esi
    8faa:	5d                   	pop    ebp
    8fab:	c3                   	ret
    8fac:	55                   	push   ebp
    8fad:	89 e5                	mov    ebp,esp
    8faf:	56                   	push   esi
    8fb0:	53                   	push   ebx
    8fb1:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8fb4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8fb7:	53                   	push   ebx
    8fb8:	56                   	push   esi
    8fb9:	e8 04 fd ff ff       	call   0x8cc2
    8fbe:	5a                   	pop    edx
    8fbf:	85 c0                	test   eax,eax
    8fc1:	59                   	pop    ecx
    8fc2:	75 14                	jne    0x8fd8
    8fc4:	83 c3 04             	add    ebx,0x4
    8fc7:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    8fca:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    8fcd:	8d 65 f8             	lea    esp,[ebp-0x8]
    8fd0:	5b                   	pop    ebx
    8fd1:	5e                   	pop    esi
    8fd2:	5d                   	pop    ebp
    8fd3:	e9 9c fc ff ff       	jmp    0x8c74
    8fd8:	8d 65 f8             	lea    esp,[ebp-0x8]
    8fdb:	5b                   	pop    ebx
    8fdc:	5e                   	pop    esi
    8fdd:	5d                   	pop    ebp
    8fde:	c3                   	ret
    8fdf:	55                   	push   ebp
    8fe0:	ba 20 00 00 00       	mov    edx,0x20
    8fe5:	89 e5                	mov    ebp,esp
    8fe7:	56                   	push   esi
    8fe8:	53                   	push   ebx
    8fe9:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8fec:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8fef:	89 d8                	mov    eax,ebx
    8ff1:	e8 75 fb ff ff       	call   0x8b6b
    8ff6:	85 c0                	test   eax,eax
    8ff8:	75 13                	jne    0x900d
    8ffa:	8b 03                	mov    eax,DWORD PTR [ebx]
    8ffc:	ba 20 00 00 00       	mov    edx,0x20
    9001:	89 06                	mov    DWORD PTR [esi],eax
    9003:	89 d8                	mov    eax,ebx
    9005:	5b                   	pop    ebx
    9006:	5e                   	pop    esi
    9007:	5d                   	pop    ebp
    9008:	e9 17 fb ff ff       	jmp    0x8b24
    900d:	5b                   	pop    ebx
    900e:	b8 08 03 00 00       	mov    eax,0x308
    9013:	5e                   	pop    esi
    9014:	5d                   	pop    ebp
    9015:	c3                   	ret
    9016:	55                   	push   ebp
    9017:	89 e5                	mov    ebp,esp
    9019:	53                   	push   ebx
    901a:	83 ec 30             	sub    esp,0x30
    901d:	8d 5d cc             	lea    ebx,[ebp-0x34]
    9020:	a1 00 10 00 00       	mov    eax,ds:0x1000
    9025:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    9028:	31 c0                	xor    eax,eax
    902a:	6a 2c                	push   0x2c
    902c:	68 df 00 00 00       	push   0xdf
    9031:	53                   	push   ebx
    9032:	e8 3f 1b fd ff       	call   0xfffdab76
    9037:	6a 00                	push   0x0
    9039:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    903c:	6a 00                	push   0x0
    903e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    9041:	6a 00                	push   0x0
    9043:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    9046:	6a 2c                	push   0x2c
    9048:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    904b:	53                   	push   ebx
    904c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    904f:	6a 04                	push   0x4
    9051:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    9054:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    9057:	e8 63 11 fd ff       	call   0xfffda1bf
    905c:	83 c4 28             	add    esp,0x28
    905f:	89 c3                	mov    ebx,eax
    9061:	85 c0                	test   eax,eax
    9063:	74 24                	je     0x9089
    9065:	68 04 04 41 00       	push   0x410404
    906a:	50                   	push   eax
    906b:	6a 04                	push   0x4
    906d:	6a 02                	push   0x2
    906f:	e8 01 16 fd ff       	call   0xfffda675
    9074:	83 c4 10             	add    esp,0x10
    9077:	81 fb 6d 01 00 00    	cmp    ebx,0x16d
    907d:	74 0a                	je     0x9089
    907f:	83 fb 16             	cmp    ebx,0x16
    9082:	74 05                	je     0x9089
    9084:	bb 63 00 00 00       	mov    ebx,0x63
    9089:	89 d8                	mov    eax,ebx
    908b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    9091:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    9094:	74 05                	je     0x909b
    9096:	e8 2e 17 fd ff       	call   0xfffda7c9
    909b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    909e:	c9                   	leave
    909f:	c3                   	ret
    90a0:	55                   	push   ebp
    90a1:	a1 00 70 04 00       	mov    eax,ds:0x47000
    90a6:	89 e5                	mov    ebp,esp
    90a8:	57                   	push   edi
    90a9:	56                   	push   esi
    90aa:	53                   	push   ebx
    90ab:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    90ae:	8b 10                	mov    edx,DWORD PTR [eax]
    90b0:	85 d2                	test   edx,edx
    90b2:	74 20                	je     0x90d4
    90b4:	85 f6                	test   esi,esi
    90b6:	74 1c                	je     0x90d4
    90b8:	83 c2 04             	add    edx,0x4
    90bb:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    90be:	85 c0                	test   eax,eax
    90c0:	74 1c                	je     0x90de
    90c2:	89 f7                	mov    edi,esi
    90c4:	8a 1f                	mov    bl,BYTE PTR [edi]
    90c6:	8a 08                	mov    cl,BYTE PTR [eax]
    90c8:	84 db                	test   bl,bl
    90ca:	74 0c                	je     0x90d8
    90cc:	40                   	inc    eax
    90cd:	38 cb                	cmp    bl,cl
    90cf:	75 e7                	jne    0x90b8
    90d1:	47                   	inc    edi
    90d2:	eb f0                	jmp    0x90c4
    90d4:	31 c0                	xor    eax,eax
    90d6:	eb 06                	jmp    0x90de
    90d8:	80 f9 3d             	cmp    cl,0x3d
    90db:	75 db                	jne    0x90b8
    90dd:	40                   	inc    eax
    90de:	5b                   	pop    ebx
    90df:	5e                   	pop    esi
    90e0:	5f                   	pop    edi
    90e1:	5d                   	pop    ebp
    90e2:	c3                   	ret
    90e3:	55                   	push   ebp
    90e4:	89 e5                	mov    ebp,esp
    90e6:	56                   	push   esi
    90e7:	53                   	push   ebx
    90e8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    90eb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    90ee:	85 db                	test   ebx,ebx
    90f0:	75 0a                	jne    0x90fc
    90f2:	8b 1d 68 8e 04 00    	mov    ebx,DWORD PTR ds:0x48e68
    90f8:	85 db                	test   ebx,ebx
    90fa:	74 34                	je     0x9130
    90fc:	56                   	push   esi
    90fd:	53                   	push   ebx
    90fe:	e8 b8 00 00 00       	call   0x91bb
    9103:	01 c3                	add    ebx,eax
    9105:	58                   	pop    eax
    9106:	5a                   	pop    edx
    9107:	80 3b 00             	cmp    BYTE PTR [ebx],0x0
    910a:	75 0e                	jne    0x911a
    910c:	c7 05 68 8e 04 00 00 	mov    DWORD PTR ds:0x48e68,0x0
    9113:	00 00 00 
    9116:	31 db                	xor    ebx,ebx
    9118:	eb 16                	jmp    0x9130
    911a:	56                   	push   esi
    911b:	53                   	push   ebx
    911c:	e8 73 00 00 00       	call   0x9194
    9121:	5a                   	pop    edx
    9122:	85 c0                	test   eax,eax
    9124:	59                   	pop    ecx
    9125:	74 04                	je     0x912b
    9127:	c6 00 00             	mov    BYTE PTR [eax],0x0
    912a:	40                   	inc    eax
    912b:	a3 68 8e 04 00       	mov    ds:0x48e68,eax
    9130:	8d 65 f8             	lea    esp,[ebp-0x8]
    9133:	89 d8                	mov    eax,ebx
    9135:	5b                   	pop    ebx
    9136:	5e                   	pop    esi
    9137:	5d                   	pop    ebp
    9138:	c3                   	ret
    9139:	55                   	push   ebp
    913a:	89 e5                	mov    ebp,esp
    913c:	56                   	push   esi
    913d:	53                   	push   ebx
    913e:	83 ec 1c             	sub    esp,0x1c
    9141:	c7 45 e0 ff ff ff ff 	mov    DWORD PTR [ebp-0x20],0xffffffff
    9148:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    914b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    9151:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    9154:	31 d2                	xor    edx,edx
    9156:	50                   	push   eax
    9157:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    915a:	c7 45 e4 85 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x85
    9161:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    9164:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    9167:	e8 8b 1a fd ff       	call   0xfffdabf7
    916c:	8d 75 10             	lea    esi,[ebp+0x10]
    916f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    9172:	56                   	push   esi
    9173:	8d 45 dc             	lea    eax,[ebp-0x24]
    9176:	53                   	push   ebx
    9177:	50                   	push   eax
    9178:	e8 64 00 00 00       	call   0x91e1
    917d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    9183:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    9186:	74 05                	je     0x918d
    9188:	e8 3c 16 fd ff       	call   0xfffda7c9
    918d:	8d 65 f8             	lea    esp,[ebp-0x8]
    9190:	5b                   	pop    ebx
    9191:	5e                   	pop    esi
    9192:	5d                   	pop    ebp
    9193:	c3                   	ret
    9194:	55                   	push   ebp
    9195:	89 e5                	mov    ebp,esp
    9197:	53                   	push   ebx
    9198:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    919b:	8a 08                	mov    cl,BYTE PTR [eax]
    919d:	84 c9                	test   cl,cl
    919f:	74 10                	je     0x91b1
    91a1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    91a4:	8a 1a                	mov    bl,BYTE PTR [edx]
    91a6:	84 db                	test   bl,bl
    91a8:	74 0b                	je     0x91b5
    91aa:	38 cb                	cmp    bl,cl
    91ac:	74 0a                	je     0x91b8
    91ae:	42                   	inc    edx
    91af:	eb f3                	jmp    0x91a4
    91b1:	31 c0                	xor    eax,eax
    91b3:	eb 03                	jmp    0x91b8
    91b5:	40                   	inc    eax
    91b6:	eb e3                	jmp    0x919b
    91b8:	5b                   	pop    ebx
    91b9:	5d                   	pop    ebp
    91ba:	c3                   	ret
    91bb:	55                   	push   ebp
    91bc:	89 e5                	mov    ebp,esp
    91be:	53                   	push   ebx
    91bf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    91c2:	8a 08                	mov    cl,BYTE PTR [eax]
    91c4:	84 c9                	test   cl,cl
    91c6:	74 13                	je     0x91db
    91c8:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    91cb:	8a 1a                	mov    bl,BYTE PTR [edx]
    91cd:	84 db                	test   bl,bl
    91cf:	74 0a                	je     0x91db
    91d1:	38 cb                	cmp    bl,cl
    91d3:	74 03                	je     0x91d8
    91d5:	42                   	inc    edx
    91d6:	eb f3                	jmp    0x91cb
    91d8:	40                   	inc    eax
    91d9:	eb e7                	jmp    0x91c2
    91db:	5b                   	pop    ebx
    91dc:	2b 45 08             	sub    eax,DWORD PTR [ebp+0x8]
    91df:	5d                   	pop    ebp
    91e0:	c3                   	ret
    91e1:	55                   	push   ebp
    91e2:	89 e5                	mov    ebp,esp
    91e4:	57                   	push   edi
    91e5:	56                   	push   esi
    91e6:	53                   	push   ebx
    91e7:	83 ec 38             	sub    esp,0x38
    91ea:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    91f1:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    91f4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    91f7:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    91fa:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    91fd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    9202:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    9205:	31 c0                	xor    eax,eax
    9207:	80 3f 00             	cmp    BYTE PTR [edi],0x0
    920a:	0f 84 65 07 00 00    	je     0x9975
    9210:	83 ce ff             	or     esi,0xffffffff
    9213:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    921a:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    9221:	0f be 07             	movsx  eax,BYTE PTR [edi]
    9224:	f6 80 61 0f 03 00 08 	test   BYTE PTR [eax+0x30f61],0x8
    922b:	74 3f                	je     0x926c
    922d:	47                   	inc    edi
    922e:	0f be 07             	movsx  eax,BYTE PTR [edi]
    9231:	f6 80 61 0f 03 00 08 	test   BYTE PTR [eax+0x30f61],0x8
    9238:	75 f3                	jne    0x922d
    923a:	ff 0b                	dec    DWORD PTR [ebx]
    923c:	78 0e                	js     0x924c
    923e:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9241:	8d 50 01             	lea    edx,[eax+0x1]
    9244:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    9247:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    924a:	eb 09                	jmp    0x9255
    924c:	53                   	push   ebx
    924d:	e8 3e 07 00 00       	call   0x9990
    9252:	89 c6                	mov    esi,eax
    9254:	58                   	pop    eax
    9255:	83 fe ff             	cmp    esi,0xffffffff
    9258:	74 12                	je     0x926c
    925a:	f6 86 61 0f 03 00 08 	test   BYTE PTR [esi+0x30f61],0x8
    9261:	75 d7                	jne    0x923a
    9263:	53                   	push   ebx
    9264:	56                   	push   esi
    9265:	e8 44 08 00 00       	call   0x9aae
    926a:	58                   	pop    eax
    926b:	5a                   	pop    edx
    926c:	8a 07                	mov    al,BYTE PTR [edi]
    926e:	84 c0                	test   al,al
    9270:	0f 84 ef 06 00 00    	je     0x9965
    9276:	8d 4f 01             	lea    ecx,[edi+0x1]
    9279:	3c 25                	cmp    al,0x25
    927b:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    927e:	74 2e                	je     0x92ae
    9280:	ff 0b                	dec    DWORD PTR [ebx]
    9282:	78 0e                	js     0x9292
    9284:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9287:	8d 50 01             	lea    edx,[eax+0x1]
    928a:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    928d:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    9290:	eb 09                	jmp    0x929b
    9292:	53                   	push   ebx
    9293:	e8 f8 06 00 00       	call   0x9990
    9298:	89 c6                	mov    esi,eax
    929a:	58                   	pop    eax
    929b:	0f be 07             	movsx  eax,BYTE PTR [edi]
    929e:	39 f0                	cmp    eax,esi
    92a0:	0f 85 bf 06 00 00    	jne    0x9965
    92a6:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
    92a9:	e9 73 ff ff ff       	jmp    0x9221
    92ae:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
    92b1:	3c 25                	cmp    al,0x25
    92b3:	75 2c                	jne    0x92e1
    92b5:	ff 0b                	dec    DWORD PTR [ebx]
    92b7:	78 0e                	js     0x92c7
    92b9:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    92bc:	8d 50 01             	lea    edx,[eax+0x1]
    92bf:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    92c2:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    92c5:	eb 09                	jmp    0x92d0
    92c7:	53                   	push   ebx
    92c8:	e8 c3 06 00 00       	call   0x9990
    92cd:	89 c6                	mov    esi,eax
    92cf:	58                   	pop    eax
    92d0:	83 fe 25             	cmp    esi,0x25
    92d3:	0f 85 8c 06 00 00    	jne    0x9965
    92d9:	8d 47 02             	lea    eax,[edi+0x2]
    92dc:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    92df:	eb c5                	jmp    0x92a6
    92e1:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    92e8:	3c 2a                	cmp    al,0x2a
    92ea:	75 0d                	jne    0x92f9
    92ec:	8d 47 02             	lea    eax,[edi+0x2]
    92ef:	c7 45 d8 00 08 00 00 	mov    DWORD PTR [ebp-0x28],0x800
    92f6:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    92f9:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    92fc:	0f be 00             	movsx  eax,BYTE PTR [eax]
    92ff:	83 e8 30             	sub    eax,0x30
    9302:	83 f8 09             	cmp    eax,0x9
    9305:	77 2c                	ja     0x9333
    9307:	81 4d d8 00 01 00 00 	or     DWORD PTR [ebp-0x28],0x100
    930e:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    9315:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    9318:	0f be 00             	movsx  eax,BYTE PTR [eax]
    931b:	8d 50 d0             	lea    edx,[eax-0x30]
    931e:	83 fa 09             	cmp    edx,0x9
    9321:	77 10                	ja     0x9333
    9323:	6b 55 e0 0a          	imul   edx,DWORD PTR [ebp-0x20],0xa
    9327:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    932a:	8d 44 02 d0          	lea    eax,[edx+eax*1-0x30]
    932e:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    9331:	eb e2                	jmp    0x9315
    9333:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    9336:	8a 00                	mov    al,BYTE PTR [eax]
    9338:	3c 68                	cmp    al,0x68
    933a:	74 11                	je     0x934d
    933c:	3c 6c                	cmp    al,0x6c
    933e:	74 13                	je     0x9353
    9340:	3c 4c                	cmp    al,0x4c
    9342:	75 16                	jne    0x935a
    9344:	81 4d d8 80 00 00 00 	or     DWORD PTR [ebp-0x28],0x80
    934b:	eb 0a                	jmp    0x9357
    934d:	83 4d d8 20          	or     DWORD PTR [ebp-0x28],0x20
    9351:	eb 04                	jmp    0x9357
    9353:	83 4d d8 40          	or     DWORD PTR [ebp-0x28],0x40
    9357:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    935a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    935d:	0f be 00             	movsx  eax,BYTE PTR [eax]
    9360:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
    9363:	83 f8 6e             	cmp    eax,0x6e
    9366:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    9369:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
    936c:	0f 95 45 bf          	setne  BYTE PTR [ebp-0x41]
    9370:	83 e8 5b             	sub    eax,0x5b
    9373:	a8 f7                	test   al,0xf7
    9375:	74 39                	je     0x93b0
    9377:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    937b:	74 33                	je     0x93b0
    937d:	ff 0b                	dec    DWORD PTR [ebx]
    937f:	78 0e                	js     0x938f
    9381:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9384:	8d 50 01             	lea    edx,[eax+0x1]
    9387:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    938a:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    938d:	eb 16                	jmp    0x93a5
    938f:	53                   	push   ebx
    9390:	e8 fb 05 00 00       	call   0x9990
    9395:	89 c6                	mov    esi,eax
    9397:	58                   	pop    eax
    9398:	83 fe ff             	cmp    esi,0xffffffff
    939b:	75 08                	jne    0x93a5
    939d:	83 ce ff             	or     esi,0xffffffff
    93a0:	e9 c0 05 00 00       	jmp    0x9965
    93a5:	f6 86 61 0f 03 00 08 	test   BYTE PTR [esi+0x30f61],0x8
    93ac:	75 cf                	jne    0x937d
    93ae:	eb 2a                	jmp    0x93da
    93b0:	83 7d c8 6e          	cmp    DWORD PTR [ebp-0x38],0x6e
    93b4:	0f 84 ab 05 00 00    	je     0x9965
    93ba:	ff 0b                	dec    DWORD PTR [ebx]
    93bc:	78 0e                	js     0x93cc
    93be:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    93c1:	8d 50 01             	lea    edx,[eax+0x1]
    93c4:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    93c7:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    93ca:	eb 0e                	jmp    0x93da
    93cc:	53                   	push   ebx
    93cd:	e8 be 05 00 00       	call   0x9990
    93d2:	5f                   	pop    edi
    93d3:	89 c6                	mov    esi,eax
    93d5:	83 f8 ff             	cmp    eax,0xffffffff
    93d8:	74 c3                	je     0x939d
    93da:	80 7d e4 69          	cmp    BYTE PTR [ebp-0x1c],0x69
    93de:	74 61                	je     0x9441
    93e0:	7f 2d                	jg     0x940f
    93e2:	80 7d e4 62          	cmp    BYTE PTR [ebp-0x1c],0x62
    93e6:	74 59                	je     0x9441
    93e8:	7f 15                	jg     0x93ff
    93ea:	80 7d e4 58          	cmp    BYTE PTR [ebp-0x1c],0x58
    93ee:	74 51                	je     0x9441
    93f0:	80 7d e4 5b          	cmp    BYTE PTR [ebp-0x1c],0x5b
    93f4:	0f 84 e8 03 00 00    	je     0x97e2
    93fa:	e9 66 05 00 00       	jmp    0x9965
    93ff:	80 7d e4 63          	cmp    BYTE PTR [ebp-0x1c],0x63
    9403:	0f 84 aa 02 00 00    	je     0x96b3
    9409:	80 7d e4 64          	cmp    BYTE PTR [ebp-0x1c],0x64
    940d:	eb 2c                	jmp    0x943b
    940f:	80 7d e4 73          	cmp    BYTE PTR [ebp-0x1c],0x73
    9413:	0f 84 1e 03 00 00    	je     0x9737
    9419:	7f 16                	jg     0x9431
    941b:	80 7d e4 6f          	cmp    BYTE PTR [ebp-0x1c],0x6f
    941f:	74 20                	je     0x9441
    9421:	80 7d e4 70          	cmp    BYTE PTR [ebp-0x1c],0x70
    9425:	0f 85 3a 05 00 00    	jne    0x9965
    942b:	83 4d d8 40          	or     DWORD PTR [ebp-0x28],0x40
    942f:	eb 10                	jmp    0x9441
    9431:	80 7d e4 75          	cmp    BYTE PTR [ebp-0x1c],0x75
    9435:	74 0a                	je     0x9441
    9437:	80 7d e4 78          	cmp    BYTE PTR [ebp-0x1c],0x78
    943b:	0f 85 24 05 00 00    	jne    0x9965
    9441:	0f ba 65 d8 08       	bt     DWORD PTR [ebp-0x28],0x8
    9446:	73 14                	jae    0x945c
    9448:	81 7d e0 00 02 00 00 	cmp    DWORD PTR [ebp-0x20],0x200
    944f:	77 0b                	ja     0x945c
    9451:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    9455:	75 0c                	jne    0x9463
    9457:	e9 19 05 00 00       	jmp    0x9975
    945c:	c7 45 e0 00 02 00 00 	mov    DWORD PTR [ebp-0x20],0x200
    9463:	80 7d e4 69          	cmp    BYTE PTR [ebp-0x1c],0x69
    9467:	74 4b                	je     0x94b4
    9469:	7f 12                	jg     0x947d
    946b:	80 7d e4 62          	cmp    BYTE PTR [ebp-0x1c],0x62
    946f:	74 31                	je     0x94a2
    9471:	80 7d e4 64          	cmp    BYTE PTR [ebp-0x1c],0x64
    9475:	74 34                	je     0x94ab
    9477:	80 7d e4 58          	cmp    BYTE PTR [ebp-0x1c],0x58
    947b:	eb 21                	jmp    0x949e
    947d:	80 7d e4 70          	cmp    BYTE PTR [ebp-0x1c],0x70
    9481:	74 31                	je     0x94b4
    9483:	7f 0f                	jg     0x9494
    9485:	80 7d e4 6f          	cmp    BYTE PTR [ebp-0x1c],0x6f
    9489:	75 30                	jne    0x94bb
    948b:	c7 45 dc 08 00 00 00 	mov    DWORD PTR [ebp-0x24],0x8
    9492:	eb 27                	jmp    0x94bb
    9494:	80 7d e4 75          	cmp    BYTE PTR [ebp-0x1c],0x75
    9498:	74 11                	je     0x94ab
    949a:	80 7d e4 78          	cmp    BYTE PTR [ebp-0x1c],0x78
    949e:	74 14                	je     0x94b4
    94a0:	eb 19                	jmp    0x94bb
    94a2:	c7 45 dc 02 00 00 00 	mov    DWORD PTR [ebp-0x24],0x2
    94a9:	eb 10                	jmp    0x94bb
    94ab:	c7 45 dc 0a 00 00 00 	mov    DWORD PTR [ebp-0x24],0xa
    94b2:	eb 07                	jmp    0x94bb
    94b4:	c7 45 dc 10 00 00 00 	mov    DWORD PTR [ebp-0x24],0x10
    94bb:	8d 46 d5             	lea    eax,[esi-0x2b]
    94be:	83 e0 fd             	and    eax,0xfffffffd
    94c1:	75 2d                	jne    0x94f0
    94c3:	89 f0                	mov    eax,esi
    94c5:	a2 80 8e 04 00       	mov    ds:0x48e80,al
    94ca:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    94cd:	48                   	dec    eax
    94ce:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    94d1:	89 f0                	mov    eax,esi
    94d3:	74 2a                	je     0x94ff
    94d5:	ff 0b                	dec    DWORD PTR [ebx]
    94d7:	78 0e                	js     0x94e7
    94d9:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    94dc:	8d 50 01             	lea    edx,[eax+0x1]
    94df:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    94e2:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    94e5:	eb 18                	jmp    0x94ff
    94e7:	53                   	push   ebx
    94e8:	e8 a3 04 00 00       	call   0x9990
    94ed:	59                   	pop    ecx
    94ee:	eb 0f                	jmp    0x94ff
    94f0:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    94f3:	bf 80 8e 04 00       	mov    edi,0x48e80
    94f8:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    94fb:	89 f0                	mov    eax,esi
    94fd:	eb 05                	jmp    0x9504
    94ff:	bf 81 8e 04 00       	mov    edi,0x48e81
    9504:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
    9508:	0f 95 c1             	setne  cl
    950b:	83 f8 30             	cmp    eax,0x30
    950e:	0f 94 c2             	sete   dl
    9511:	84 d1                	test   cl,dl
    9513:	74 78                	je     0x958d
    9515:	83 7d dc 10          	cmp    DWORD PTR [ebp-0x24],0x10
    9519:	75 72                	jne    0x958d
    951b:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    951e:	8d 47 01             	lea    eax,[edi+0x1]
    9521:	4a                   	dec    edx
    9522:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    9525:	c6 07 30             	mov    BYTE PTR [edi],0x30
    9528:	b8 30 00 00 00       	mov    eax,0x30
    952d:	74 1f                	je     0x954e
    952f:	ff 0b                	dec    DWORD PTR [ebx]
    9531:	78 0e                	js     0x9541
    9533:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9536:	8d 48 01             	lea    ecx,[eax+0x1]
    9539:	89 4b 14             	mov    DWORD PTR [ebx+0x14],ecx
    953c:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    953f:	eb 0d                	jmp    0x954e
    9541:	53                   	push   ebx
    9542:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    9545:	e8 46 04 00 00       	call   0x9990
    954a:	5a                   	pop    edx
    954b:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    954e:	89 c1                	mov    ecx,eax
    9550:	83 e1 df             	and    ecx,0xffffffdf
    9553:	83 f9 58             	cmp    ecx,0x58
    9556:	74 15                	je     0x956d
    9558:	31 c9                	xor    ecx,ecx
    955a:	80 7d e4 69          	cmp    BYTE PTR [ebp-0x1c],0x69
    955e:	0f 95 c1             	setne  cl
    9561:	8d 3c cd 08 00 00 00 	lea    edi,[ecx*8+0x8]
    9568:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    956b:	eb 6f                	jmp    0x95dc
    956d:	c7 45 dc 10 00 00 00 	mov    DWORD PTR [ebp-0x24],0x10
    9574:	85 d2                	test   edx,edx
    9576:	0f 84 8e 00 00 00    	je     0x960a
    957c:	8d 4f 02             	lea    ecx,[edi+0x2]
    957f:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    9582:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
    9585:	88 47 01             	mov    BYTE PTR [edi+0x1],al
    9588:	83 ea 02             	sub    edx,0x2
    958b:	eb 2e                	jmp    0x95bb
    958d:	80 7d e4 69          	cmp    BYTE PTR [ebp-0x1c],0x69
    9591:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
    9594:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    9597:	75 43                	jne    0x95dc
    9599:	c7 45 dc 0a 00 00 00 	mov    DWORD PTR [ebp-0x24],0xa
    95a0:	eb 3a                	jmp    0x95dc
    95a2:	83 7d dc 10          	cmp    DWORD PTR [ebp-0x24],0x10
    95a6:	75 46                	jne    0x95ee
    95a8:	f6 80 61 0f 03 00 44 	test   BYTE PTR [eax+0x30f61],0x44
    95af:	74 59                	je     0x960a
    95b1:	ff 45 d4             	inc    DWORD PTR [ebp-0x2c]
    95b4:	4a                   	dec    edx
    95b5:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
    95b8:	88 47 ff             	mov    BYTE PTR [edi-0x1],al
    95bb:	74 4d                	je     0x960a
    95bd:	ff 0b                	dec    DWORD PTR [ebx]
    95bf:	78 0e                	js     0x95cf
    95c1:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    95c4:	8d 48 01             	lea    ecx,[eax+0x1]
    95c7:	89 4b 14             	mov    DWORD PTR [ebx+0x14],ecx
    95ca:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    95cd:	eb 0d                	jmp    0x95dc
    95cf:	53                   	push   ebx
    95d0:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    95d3:	e8 b8 03 00 00       	call   0x9990
    95d8:	59                   	pop    ecx
    95d9:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    95dc:	85 d2                	test   edx,edx
    95de:	74 2a                	je     0x960a
    95e0:	83 7d dc 0a          	cmp    DWORD PTR [ebp-0x24],0xa
    95e4:	75 bc                	jne    0x95a2
    95e6:	8d 48 d0             	lea    ecx,[eax-0x30]
    95e9:	83 f9 09             	cmp    ecx,0x9
    95ec:	eb 1a                	jmp    0x9608
    95ee:	83 7d dc 08          	cmp    DWORD PTR [ebp-0x24],0x8
    95f2:	75 08                	jne    0x95fc
    95f4:	8d 48 d0             	lea    ecx,[eax-0x30]
    95f7:	83 f9 07             	cmp    ecx,0x7
    95fa:	eb 0c                	jmp    0x9608
    95fc:	83 7d dc 02          	cmp    DWORD PTR [ebp-0x24],0x2
    9600:	75 08                	jne    0x960a
    9602:	8d 48 d0             	lea    ecx,[eax-0x30]
    9605:	83 f9 01             	cmp    ecx,0x1
    9608:	76 a7                	jbe    0x95b1
    960a:	85 d2                	test   edx,edx
    960c:	74 0e                	je     0x961c
    960e:	83 f8 ff             	cmp    eax,0xffffffff
    9611:	74 09                	je     0x961c
    9613:	53                   	push   ebx
    9614:	50                   	push   eax
    9615:	e8 94 04 00 00       	call   0x9aae
    961a:	58                   	pop    eax
    961b:	5a                   	pop    edx
    961c:	80 7d e4 69          	cmp    BYTE PTR [ebp-0x1c],0x69
    9620:	75 07                	jne    0x9629
    9622:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    9629:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    962c:	48                   	dec    eax
    962d:	c6 40 01 00          	mov    BYTE PTR [eax+0x1],0x0
    9631:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    9634:	3d 80 8e 04 00       	cmp    eax,0x48e80
    9639:	0f 82 36 03 00 00    	jb     0x9975
    963f:	75 10                	jne    0x9651
    9641:	a0 80 8e 04 00       	mov    al,ds:0x48e80
    9646:	83 e8 2b             	sub    eax,0x2b
    9649:	a8 fd                	test   al,0xfd
    964b:	0f 84 24 03 00 00    	je     0x9975
    9651:	0f ba 65 d8 0b       	bt     DWORD PTR [ebp-0x28],0xb
    9656:	0f 82 ef 02 00 00    	jb     0x994b
    965c:	83 7d c8 64          	cmp    DWORD PTR [ebp-0x38],0x64
    9660:	74 06                	je     0x9668
    9662:	83 7d c8 69          	cmp    DWORD PTR [ebp-0x38],0x69
    9666:	75 13                	jne    0x967b
    9668:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    966b:	8d 45 ec             	lea    eax,[ebp-0x14]
    966e:	50                   	push   eax
    966f:	68 80 8e 04 00       	push   0x48e80
    9674:	e8 97 15 fd ff       	call   0xfffdac10
    9679:	eb 11                	jmp    0x968c
    967b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    967e:	8d 45 ec             	lea    eax,[ebp-0x14]
    9681:	50                   	push   eax
    9682:	68 80 8e 04 00       	push   0x48e80
    9687:	e8 8e 15 fd ff       	call   0xfffdac1a
    968c:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    968f:	83 c4 0c             	add    esp,0xc
    9692:	83 45 d0 04          	add    DWORD PTR [ebp-0x30],0x4
    9696:	8b 11                	mov    edx,DWORD PTR [ecx]
    9698:	f6 45 d8 40          	test   BYTE PTR [ebp-0x28],0x40
    969c:	75 0e                	jne    0x96ac
    969e:	f6 45 d8 20          	test   BYTE PTR [ebp-0x28],0x20
    96a2:	74 08                	je     0x96ac
    96a4:	66 89 02             	mov    WORD PTR [edx],ax
    96a7:	e9 9f 02 00 00       	jmp    0x994b
    96ac:	89 02                	mov    DWORD PTR [edx],eax
    96ae:	e9 98 02 00 00       	jmp    0x994b
    96b3:	0f ba 65 d8 08       	bt     DWORD PTR [ebp-0x28],0x8
    96b8:	72 07                	jb     0x96c1
    96ba:	c7 45 e0 01 00 00 00 	mov    DWORD PTR [ebp-0x20],0x1
    96c1:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
    96c4:	81 e7 00 08 00 00    	and    edi,0x800
    96ca:	75 11                	jne    0x96dd
    96cc:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    96cf:	8b 00                	mov    eax,DWORD PTR [eax]
    96d1:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    96d4:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    96d7:	83 c0 04             	add    eax,0x4
    96da:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    96dd:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    96e1:	0f 84 8e 02 00 00    	je     0x9975
    96e7:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    96eb:	74 38                	je     0x9725
    96ed:	83 fe ff             	cmp    esi,0xffffffff
    96f0:	74 33                	je     0x9725
    96f2:	85 ff                	test   edi,edi
    96f4:	75 0d                	jne    0x9703
    96f6:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    96f9:	89 f0                	mov    eax,esi
    96fb:	88 01                	mov    BYTE PTR [ecx],al
    96fd:	89 c8                	mov    eax,ecx
    96ff:	40                   	inc    eax
    9700:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    9703:	ff 4d e0             	dec    DWORD PTR [ebp-0x20]
    9706:	74 df                	je     0x96e7
    9708:	ff 0b                	dec    DWORD PTR [ebx]
    970a:	78 0e                	js     0x971a
    970c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    970f:	8d 50 01             	lea    edx,[eax+0x1]
    9712:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    9715:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    9718:	eb cd                	jmp    0x96e7
    971a:	53                   	push   ebx
    971b:	e8 70 02 00 00       	call   0x9990
    9720:	89 c6                	mov    esi,eax
    9722:	58                   	pop    eax
    9723:	eb c2                	jmp    0x96e7
    9725:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    9729:	0f 84 1c 02 00 00    	je     0x994b
    972f:	83 ce ff             	or     esi,0xffffffff
    9732:	e9 14 02 00 00       	jmp    0x994b
    9737:	0f ba 65 d8 08       	bt     DWORD PTR [ebp-0x28],0x8
    973c:	72 07                	jb     0x9745
    973e:	c7 45 e0 ff ff 00 00 	mov    DWORD PTR [ebp-0x20],0xffff
    9745:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
    9748:	81 e7 00 08 00 00    	and    edi,0x800
    974e:	75 11                	jne    0x9761
    9750:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    9753:	8b 00                	mov    eax,DWORD PTR [eax]
    9755:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    9758:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    975b:	83 c0 04             	add    eax,0x4
    975e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    9761:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    9765:	0f 84 0a 02 00 00    	je     0x9975
    976b:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    976f:	0f 95 c2             	setne  dl
    9772:	83 fe ff             	cmp    esi,0xffffffff
    9775:	0f 95 c0             	setne  al
    9778:	20 d0                	and    al,dl
    977a:	74 3e                	je     0x97ba
    977c:	f6 86 61 0f 03 00 08 	test   BYTE PTR [esi+0x30f61],0x8
    9783:	75 33                	jne    0x97b8
    9785:	85 ff                	test   edi,edi
    9787:	75 0d                	jne    0x9796
    9789:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    978c:	89 f0                	mov    eax,esi
    978e:	88 01                	mov    BYTE PTR [ecx],al
    9790:	89 c8                	mov    eax,ecx
    9792:	40                   	inc    eax
    9793:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    9796:	ff 4d e0             	dec    DWORD PTR [ebp-0x20]
    9799:	74 d0                	je     0x976b
    979b:	ff 0b                	dec    DWORD PTR [ebx]
    979d:	78 0e                	js     0x97ad
    979f:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    97a2:	8d 50 01             	lea    edx,[eax+0x1]
    97a5:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    97a8:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    97ab:	eb be                	jmp    0x976b
    97ad:	53                   	push   ebx
    97ae:	e8 dd 01 00 00       	call   0x9990
    97b3:	89 c6                	mov    esi,eax
    97b5:	58                   	pop    eax
    97b6:	eb b3                	jmp    0x976b
    97b8:	88 c2                	mov    dl,al
    97ba:	85 ff                	test   edi,edi
    97bc:	75 06                	jne    0x97c4
    97be:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
    97c1:	c6 07 00             	mov    BYTE PTR [edi],0x0
    97c4:	84 d2                	test   dl,dl
    97c6:	0f 84 78 01 00 00    	je     0x9944
    97cc:	84 c0                	test   al,al
    97ce:	0f 84 77 01 00 00    	je     0x994b
    97d4:	53                   	push   ebx
    97d5:	56                   	push   esi
    97d6:	e8 d3 02 00 00       	call   0x9aae
    97db:	59                   	pop    ecx
    97dc:	5f                   	pop    edi
    97dd:	e9 69 01 00 00       	jmp    0x994b
    97e2:	0f ba 65 d8 08       	bt     DWORD PTR [ebp-0x28],0x8
    97e7:	73 0b                	jae    0x97f4
    97e9:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    97ed:	75 0c                	jne    0x97fb
    97ef:	e9 81 01 00 00       	jmp    0x9975
    97f4:	c7 45 e0 ff ff 00 00 	mov    DWORD PTR [ebp-0x20],0xffff
    97fb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    97fe:	80 78 01 5e          	cmp    BYTE PTR [eax+0x1],0x5e
    9802:	74 0c                	je     0x9810
    9804:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    9807:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    980e:	eb 0b                	jmp    0x981b
    9810:	83 45 e8 02          	add    DWORD PTR [ebp-0x18],0x2
    9814:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
    981b:	31 c0                	xor    eax,eax
    981d:	c6 80 80 90 04 00 00 	mov    BYTE PTR [eax+0x49080],0x0
    9824:	40                   	inc    eax
    9825:	3d 00 01 00 00       	cmp    eax,0x100
    982a:	75 f1                	jne    0x981d
    982c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    982f:	80 38 5d             	cmp    BYTE PTR [eax],0x5d
    9832:	75 12                	jne    0x9846
    9834:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    9837:	c6 05 dd 90 04 00 01 	mov    BYTE PTR ds:0x490dd,0x1
    983e:	eb 06                	jmp    0x9846
    9840:	8d 41 02             	lea    eax,[ecx+0x2]
    9843:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    9846:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    9849:	0f be 00             	movsx  eax,BYTE PTR [eax]
    984c:	84 c0                	test   al,al
    984e:	74 52                	je     0x98a2
    9850:	3c 5d                	cmp    al,0x5d
    9852:	74 4e                	je     0x98a2
    9854:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
    9857:	c6 80 80 90 04 00 01 	mov    BYTE PTR [eax+0x49080],0x1
    985e:	89 f8                	mov    eax,edi
    9860:	8d 4f 01             	lea    ecx,[edi+0x1]
    9863:	80 7f 01 2d          	cmp    BYTE PTR [edi+0x1],0x2d
    9867:	75 34                	jne    0x989d
    9869:	8a 51 01             	mov    dl,BYTE PTR [ecx+0x1]
    986c:	8d 7f 02             	lea    edi,[edi+0x2]
    986f:	84 d2                	test   dl,dl
    9871:	74 1e                	je     0x9891
    9873:	80 fa 5d             	cmp    dl,0x5d
    9876:	74 19                	je     0x9891
    9878:	0f be 00             	movsx  eax,BYTE PTR [eax]
    987b:	38 c2                	cmp    dl,al
    987d:	7c 12                	jl     0x9891
    987f:	0f be 51 01          	movsx  edx,BYTE PTR [ecx+0x1]
    9883:	40                   	inc    eax
    9884:	39 c2                	cmp    edx,eax
    9886:	7c b8                	jl     0x9840
    9888:	c6 80 80 90 04 00 01 	mov    BYTE PTR [eax+0x49080],0x1
    988f:	eb ee                	jmp    0x987f
    9891:	c6 05 ad 90 04 00 01 	mov    BYTE PTR ds:0x490ad,0x1
    9898:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
    989b:	eb a9                	jmp    0x9846
    989d:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    98a0:	eb a4                	jmp    0x9846
    98a2:	84 c0                	test   al,al
    98a4:	0f 84 cb 00 00 00    	je     0x9975
    98aa:	0f be 86 80 90 04 00 	movsx  eax,BYTE PTR [esi+0x49080]
    98b1:	3b 45 e4             	cmp    eax,DWORD PTR [ebp-0x1c]
    98b4:	75 0e                	jne    0x98c4
    98b6:	53                   	push   ebx
    98b7:	56                   	push   esi
    98b8:	e8 f1 01 00 00       	call   0x9aae
    98bd:	58                   	pop    eax
    98be:	5a                   	pop    edx
    98bf:	e9 b1 00 00 00       	jmp    0x9975
    98c4:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
    98c7:	c7 45 d4 80 91 04 00 	mov    DWORD PTR [ebp-0x2c],0x49180
    98ce:	81 e7 00 08 00 00    	and    edi,0x800
    98d4:	75 11                	jne    0x98e7
    98d6:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    98d9:	8b 00                	mov    eax,DWORD PTR [eax]
    98db:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    98de:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    98e1:	83 c0 04             	add    eax,0x4
    98e4:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    98e7:	85 ff                	test   edi,edi
    98e9:	75 0d                	jne    0x98f8
    98eb:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    98ee:	89 f0                	mov    eax,esi
    98f0:	88 02                	mov    BYTE PTR [edx],al
    98f2:	89 d0                	mov    eax,edx
    98f4:	40                   	inc    eax
    98f5:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    98f8:	ff 4d e0             	dec    DWORD PTR [ebp-0x20]
    98fb:	74 1b                	je     0x9918
    98fd:	ff 0b                	dec    DWORD PTR [ebx]
    98ff:	78 0e                	js     0x990f
    9901:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9904:	8d 50 01             	lea    edx,[eax+0x1]
    9907:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    990a:	0f b6 30             	movzx  esi,BYTE PTR [eax]
    990d:	eb 09                	jmp    0x9918
    990f:	53                   	push   ebx
    9910:	e8 7b 00 00 00       	call   0x9990
    9915:	89 c6                	mov    esi,eax
    9917:	58                   	pop    eax
    9918:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    991c:	74 1a                	je     0x9938
    991e:	83 fe ff             	cmp    esi,0xffffffff
    9921:	74 15                	je     0x9938
    9923:	0f be 86 80 90 04 00 	movsx  eax,BYTE PTR [esi+0x49080]
    992a:	3b 45 e4             	cmp    eax,DWORD PTR [ebp-0x1c]
    992d:	75 b8                	jne    0x98e7
    992f:	53                   	push   ebx
    9930:	56                   	push   esi
    9931:	e8 78 01 00 00       	call   0x9aae
    9936:	59                   	pop    ecx
    9937:	58                   	pop    eax
    9938:	85 ff                	test   edi,edi
    993a:	75 0f                	jne    0x994b
    993c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    993f:	c6 00 00             	mov    BYTE PTR [eax],0x0
    9942:	eb 07                	jmp    0x994b
    9944:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    994b:	ff 45 c0             	inc    DWORD PTR [ebp-0x40]
    994e:	0f ba 65 d8 0b       	bt     DWORD PTR [ebp-0x28],0xb
    9953:	72 08                	jb     0x995d
    9955:	80 7d bf 01          	cmp    BYTE PTR [ebp-0x41],0x1
    9959:	83 5d c4 ff          	sbb    DWORD PTR [ebp-0x3c],0xffffffff
    995d:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    9960:	e9 41 f9 ff ff       	jmp    0x92a6
    9965:	83 7d c0 00          	cmp    DWORD PTR [ebp-0x40],0x0
    9969:	75 0a                	jne    0x9975
    996b:	46                   	inc    esi
    996c:	75 07                	jne    0x9975
    996e:	c7 45 c4 ff ff ff ff 	mov    DWORD PTR [ebp-0x3c],0xffffffff
    9975:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    9978:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    997e:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    9981:	74 05                	je     0x9988
    9983:	e8 41 0e fd ff       	call   0xfffda7c9
    9988:	8d 65 f4             	lea    esp,[ebp-0xc]
    998b:	5b                   	pop    ebx
    998c:	5e                   	pop    esi
    998d:	5f                   	pop    edi
    998e:	5d                   	pop    ebp
    998f:	c3                   	ret
    9990:	55                   	push   ebp
    9991:	83 c8 ff             	or     eax,0xffffffff
    9994:	89 e5                	mov    ebp,esp
    9996:	56                   	push   esi
    9997:	53                   	push   ebx
    9998:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    999b:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    99a1:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    99a5:	0f 88 fc 00 00 00    	js     0x9aa7
    99ab:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    99ae:	f6 c2 30             	test   dl,0x30
    99b1:	0f 85 f0 00 00 00    	jne    0x9aa7
    99b7:	f6 c2 01             	test   dl,0x1
    99ba:	75 0b                	jne    0x99c7
    99bc:	83 ca 20             	or     edx,0x20
    99bf:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    99c2:	e9 e0 00 00 00       	jmp    0x9aa7
    99c7:	0f ba e2 08          	bt     edx,0x8
    99cb:	73 0b                	jae    0x99d8
    99cd:	83 ca 20             	or     edx,0x20
    99d0:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    99d3:	e9 b6 00 00 00       	jmp    0x9a8e
    99d8:	f6 c2 80             	test   dl,0x80
    99db:	75 06                	jne    0x99e3
    99dd:	80 ca 80             	or     dl,0x80
    99e0:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    99e3:	f6 43 08 04          	test   BYTE PTR [ebx+0x8],0x4
    99e7:	75 29                	jne    0x9a12
    99e9:	83 7b 10 00          	cmp    DWORD PTR [ebx+0x10],0x0
    99ed:	75 23                	jne    0x9a12
    99ef:	68 00 04 00 00       	push   0x400
    99f4:	e8 d1 06 fd ff       	call   0xfffda0ca
    99f9:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    99fc:	85 c0                	test   eax,eax
    99fe:	5a                   	pop    edx
    99ff:	75 06                	jne    0x9a07
    9a01:	83 4b 08 04          	or     DWORD PTR [ebx+0x8],0x4
    9a05:	eb 0b                	jmp    0x9a12
    9a07:	83 4b 08 08          	or     DWORD PTR [ebx+0x8],0x8
    9a0b:	c7 43 0c 00 04 00 00 	mov    DWORD PTR [ebx+0xc],0x400
    9a12:	31 f6                	xor    esi,esi
    9a14:	e8 5a 08 fd ff       	call   0xfffda273
    9a19:	83 3c 30 00          	cmp    DWORD PTR [eax+esi*1],0x0
    9a1d:	74 2a                	je     0x9a49
    9a1f:	e8 4f 08 fd ff       	call   0xfffda273
    9a24:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
    9a27:	f6 40 08 40          	test   BYTE PTR [eax+0x8],0x40
    9a2b:	74 1c                	je     0x9a49
    9a2d:	e8 41 08 fd ff       	call   0xfffda273
    9a32:	8b 04 30             	mov    eax,DWORD PTR [eax+esi*1]
    9a35:	f6 40 09 01          	test   BYTE PTR [eax+0x9],0x1
    9a39:	74 0e                	je     0x9a49
    9a3b:	e8 33 08 fd ff       	call   0xfffda273
    9a40:	ff 34 30             	push   DWORD PTR [eax+esi*1]
    9a43:	e8 fe 07 fd ff       	call   0xfffda246
    9a48:	58                   	pop    eax
    9a49:	83 c6 04             	add    esi,0x4
    9a4c:	83 fe 50             	cmp    esi,0x50
    9a4f:	75 c3                	jne    0x9a14
    9a51:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    9a54:	83 7b 10 00          	cmp    DWORD PTR [ebx+0x10],0x0
    9a58:	75 10                	jne    0x9a6a
    9a5a:	8d 90 80 91 04 00    	lea    edx,[eax+0x49180]
    9a60:	c7 43 0c 01 00 00 00 	mov    DWORD PTR [ebx+0xc],0x1
    9a67:	89 53 10             	mov    DWORD PTR [ebx+0x10],edx
    9a6a:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
    9a6d:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    9a70:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    9a73:	52                   	push   edx
    9a74:	50                   	push   eax
    9a75:	e8 dc 06 fd ff       	call   0xfffda156
    9a7a:	83 c4 0c             	add    esp,0xc
    9a7d:	89 03                	mov    DWORD PTR [ebx],eax
    9a7f:	85 c0                	test   eax,eax
    9a81:	7f 15                	jg     0x9a98
    9a83:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    9a86:	75 0b                	jne    0x9a93
    9a88:	83 c8 10             	or     eax,0x10
    9a8b:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    9a8e:	83 c8 ff             	or     eax,0xffffffff
    9a91:	eb 14                	jmp    0x9aa7
    9a93:	83 c8 20             	or     eax,0x20
    9a96:	eb f3                	jmp    0x9a8b
    9a98:	48                   	dec    eax
    9a99:	89 03                	mov    DWORD PTR [ebx],eax
    9a9b:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    9a9e:	8d 50 01             	lea    edx,[eax+0x1]
    9aa1:	89 53 14             	mov    DWORD PTR [ebx+0x14],edx
    9aa4:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    9aa7:	8d 65 f8             	lea    esp,[ebp-0x8]
    9aaa:	5b                   	pop    ebx
    9aab:	5e                   	pop    esi
    9aac:	5d                   	pop    ebp
    9aad:	c3                   	ret
    9aae:	55                   	push   ebp
    9aaf:	89 e5                	mov    ebp,esp
    9ab1:	53                   	push   ebx
    9ab2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    9ab5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    9ab8:	83 f8 ff             	cmp    eax,0xffffffff
    9abb:	74 31                	je     0x9aee
    9abd:	f6 42 08 80          	test   BYTE PTR [edx+0x8],0x80
    9ac1:	74 28                	je     0x9aeb
    9ac3:	8b 5a 14             	mov    ebx,DWORD PTR [edx+0x14]
    9ac6:	8b 0a                	mov    ecx,DWORD PTR [edx]
    9ac8:	3b 5a 10             	cmp    ebx,DWORD PTR [edx+0x10]
    9acb:	75 08                	jne    0x9ad5
    9acd:	85 c9                	test   ecx,ecx
    9acf:	75 1a                	jne    0x9aeb
    9ad1:	43                   	inc    ebx
    9ad2:	89 5a 14             	mov    DWORD PTR [edx+0x14],ebx
    9ad5:	41                   	inc    ecx
    9ad6:	89 0a                	mov    DWORD PTR [edx],ecx
    9ad8:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
    9adb:	8d 59 ff             	lea    ebx,[ecx-0x1]
    9ade:	89 5a 14             	mov    DWORD PTR [edx+0x14],ebx
    9ae1:	38 41 ff             	cmp    BYTE PTR [ecx-0x1],al
    9ae4:	74 08                	je     0x9aee
    9ae6:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    9ae9:	eb 03                	jmp    0x9aee
    9aeb:	83 c8 ff             	or     eax,0xffffffff
    9aee:	5b                   	pop    ebx
    9aef:	5d                   	pop    ebp
    9af0:	c3                   	ret
	...
    9afd:	00 00                	add    BYTE PTR [eax],al
    9aff:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    9b02:	44                   	inc    esp
    9b03:	49                   	dec    ecx
    9b04:	4f                   	dec    edi
    9b05:	00 2f                	add    BYTE PTR [edi],ch
    9b07:	68 6f 6d 65 2f       	push   0x2f656d6f
    9b0c:	64 61                	fs popa
    9b0e:	6c                   	ins    BYTE PTR es:[edi],dx
    9b0f:	5f                   	pop    edi
    9b10:	73 64                	jae    0x9b76
    9b12:	6d                   	ins    DWORD PTR es:[edi],dx
    9b13:	00 44 41 4c          	add    BYTE PTR [ecx+eax*2+0x4c],al
    9b17:	5f                   	pop    edi
    9b18:	53                   	push   ebx
    9b19:	44                   	inc    esp
    9b1a:	4d                   	dec    ebp
    9b1b:	00 44 41 4c          	add    BYTE PTR [ecx+eax*2+0x4c],al
    9b1f:	5f                   	pop    edi
    9b20:	53                   	push   ebx
    9b21:	44                   	inc    esp
    9b22:	4d                   	dec    ebp
    9b23:	5f                   	pop    edi
    9b24:	48                   	dec    eax
    9b25:	4d                   	dec    ebp
    9b26:	43                   	inc    ebx
    9b27:	00 2f                	add    BYTE PTR [edi],ch
    9b29:	64 65 76 2f          	fs gs jbe 0x9b5c
    9b2d:	65 76 65             	gs jbe 0x9b95
    9b30:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9b31:	74 73                	je     0x9ba6
    9b33:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    9b36:	74 72                	je     0x9baa
    9b38:	75 65                	jne    0x9b9f
    9b3a:	00 43 53             	add    BYTE PTR [ebx+0x53],al
    9b3d:	45                   	inc    ebp
    9b3e:	58                   	pop    eax
    9b3f:	00 42 41             	add    BYTE PTR [edx+0x41],al
    9b42:	43                   	inc    ebx
    9b43:	50                   	push   eax
    9b44:	00 00                	add    BYTE PTR [eax],al
    9b46:	00 00                	add    BYTE PTR [eax],al
    9b48:	bd 2f ba 36 a2       	mov    ebp,0xa236ba2f
    9b4d:	d6                   	salc
    9b4e:	4d                   	dec    ebp
    9b4f:	ab                   	stos   DWORD PTR es:[edi],eax
    9b50:	93                   	xchg   ebx,eax
    9b51:	90                   	nop
    9b52:	ff 6d a2             	jmp    FWORD PTR [ebp-0x5e]
    9b55:	fe                   	(bad)
    9b56:	f3 1c 43             	repz sbb al,0x43
    9b59:	53                   	push   ebx
    9b5a:	45                   	inc    ebp
    9b5b:	00 25 30 38 78 25    	add    BYTE PTR ds:0x25783830,ah
    9b61:	30 38                	xor    BYTE PTR [eax],bh
    9b63:	78 25                	js     0x9b8a
    9b65:	30 38                	xor    BYTE PTR [eax],bh
    9b67:	78 25                	js     0x9b8e
    9b69:	30 38                	xor    BYTE PTR [eax],bh
    9b6b:	78 00                	js     0x9b6d
    9b6d:	2f                   	das
    9b6e:	73 6e                	jae    0x9bde
    9b70:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9b71:	77 62                	ja     0x9bd5
    9b73:	61                   	popa
    9b74:	6c                   	ins    BYTE PTR es:[edi],dx
    9b75:	6c                   	ins    BYTE PTR es:[edi],dx
    9b76:	2f                   	das
    9b77:	75 6e                	jne    0x9be7
    9b79:	69 71 75 65 70 69 64 	imul   esi,DWORD PTR [ecx+0x75],0x64697065
    9b80:	00 41 44             	add    BYTE PTR [ecx+0x44],al
    9b83:	4c                   	dec    esp
    9b84:	20 54 6f 6b          	and    BYTE PTR [edi+ebp*2+0x6b],dl
    9b88:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    9b8a:	20 31                	and    BYTE PTR [ecx],dh
    9b8c:	2e 30 00             	xor    BYTE PTR cs:[eax],al
    9b8f:	73 76                	jae    0x9c07
    9b91:	6c                   	ins    BYTE PTR es:[edi],dx
    9b92:	2e 70 6c             	cs jo  0x9c01
    9b95:	61                   	popa
    9b96:	74 66                	je     0x9bfe
    9b98:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9b99:	72 6d                	jb     0x9c08
	...
    9ba3:	00 01                	add    BYTE PTR [ecx],al
    9ba5:	00 01                	add    BYTE PTR [ecx],al
    9ba7:	00 02                	add    BYTE PTR [edx],al
    9ba9:	00 00                	add    BYTE PTR [eax],al
    9bab:	00 03                	add    BYTE PTR [ebx],al
    9bad:	00 01                	add    BYTE PTR [ecx],al
    9baf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9bb2:	00 00                	add    BYTE PTR [eax],al
    9bb4:	05 00 00 00 06       	add    eax,0x6000000
    9bb9:	00 00                	add    BYTE PTR [eax],al
    9bbb:	00 07                	add    BYTE PTR [edi],al
    9bbd:	00 00                	add    BYTE PTR [eax],al
    9bbf:	00 08                	add    BYTE PTR [eax],cl
	...
    9bdd:	00 00                	add    BYTE PTR [eax],al
    9bdf:	00 61 70             	add    BYTE PTR [ecx+0x70],ah
    9be2:	70 6c                	jo     0x9c50
    9be4:	65 74 2e             	gs je  0x9c15
    9be7:	66 65 61             	gs popaw
    9bea:	74 75                	je     0x9c61
    9bec:	72 65                	jb     0x9c53
    9bee:	2e 73 65             	cs jae 0x9c56
    9bf1:	74 00                	je     0x9bf3
	...
    9bff:	00 61 70             	add    BYTE PTR [ecx+0x70],ah
    9c02:	70 6c                	jo     0x9c70
    9c04:	65 74 2e             	gs je  0x9c35
    9c07:	70 6c                	jo     0x9c75
    9c09:	61                   	popa
    9c0a:	74 66                	je     0x9c72
    9c0c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9c0d:	72 6d                	jb     0x9c7c
	...
    9c1f:	00 61 70             	add    BYTE PTR [ecx+0x70],ah
    9c22:	70 6c                	jo     0x9c90
    9c24:	65 74 2e             	gs je  0x9c55
    9c27:	70 6c                	jo     0x9c95
    9c29:	61                   	popa
    9c2a:	74 66                	je     0x9c92
    9c2c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9c2d:	72 6d                	jb     0x9c9c
    9c2f:	2e 69 64 00 00 00 00 	imul   esp,DWORD PTR cs:[eax+eax*1+0x0],0x0
    9c36:	00 00 
	...
    9c40:	61                   	popa
    9c41:	70 70                	jo     0x9cb3
    9c43:	6c                   	ins    BYTE PTR es:[edi],dx
    9c44:	65 74 2e             	gs je  0x9c75
    9c47:	61                   	popa
    9c48:	70 69                	jo     0x9cb3
    9c4a:	2e 6c                	cs ins BYTE PTR es:[edi],dx
    9c4c:	65 76 65             	gs jbe 0x9cb4
    9c4f:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    9c60:	61                   	popa
    9c61:	70 70                	jo     0x9cd3
    9c63:	6c                   	ins    BYTE PTR es:[edi],dx
    9c64:	65 74 2e             	gs je  0x9c95
    9c67:	6c                   	ins    BYTE PTR es:[edi],dx
    9c68:	69 62 72 61 72 79 2e 	imul   esp,DWORD PTR [edx+0x72],0x2e797261
    9c6f:	76 65                	jbe    0x9cd6
    9c71:	72 73                	jb     0x9ce6
    9c73:	69 6f 6e 00 00 00 00 	imul   ebp,DWORD PTR [edi+0x6e],0x0
    9c7a:	00 00                	add    BYTE PTR [eax],al
    9c7c:	00 00                	add    BYTE PTR [eax],al
    9c7e:	00 00                	add    BYTE PTR [eax],al
    9c80:	61                   	popa
    9c81:	70 70                	jo     0x9cf3
    9c83:	6c                   	ins    BYTE PTR es:[edi],dx
    9c84:	65 74 2e             	gs je  0x9cb5
    9c87:	63 70 75             	arpl   WORD PTR [eax+0x75],esi
    9c8a:	2e 6c                	cs ins BYTE PTR es:[edi],dx
    9c8c:	69 73 74 00 00 00 00 	imul   esi,DWORD PTR [ebx+0x74],0x0
	...
    9c9f:	00 61 70             	add    BYTE PTR [ecx+0x70],ah
    9ca2:	70 6c                	jo     0x9d10
    9ca4:	65 74 2e             	gs je  0x9cd5
    9ca7:	70 63                	jo     0x9d0c
    9ca9:	68 2e 6c 69 73       	push   0x73696c2e
    9cae:	74 00                	je     0x9cb0
	...
    9cc0:	61                   	popa
    9cc1:	70 70                	jo     0x9d33
    9cc3:	6c                   	ins    BYTE PTR es:[edi],dx
    9cc4:	65 74 2e             	gs je  0x9cf5
    9cc7:	63 70 75             	arpl   WORD PTR [eax+0x75],esi
    9cca:	2e 77 68             	cs ja  0x9d35
    9ccd:	69 74 65 6c 69 73 74 	imul   esi,DWORD PTR [ebp+eiz*2+0x6c],0x2e747369
    9cd4:	2e 
    9cd5:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    9cd7:	61                   	popa
    9cd8:	67 00 00             	add    BYTE PTR [bx+si],al
    9cdb:	00 00                	add    BYTE PTR [eax],al
    9cdd:	00 00                	add    BYTE PTR [eax],al
    9cdf:	00 61 70             	add    BYTE PTR [ecx+0x70],ah
    9ce2:	70 6c                	jo     0x9d50
    9ce4:	65 74 2e             	gs je  0x9d15
    9ce7:	70 63                	jo     0x9d4c
    9ce9:	68 2e 77 68 69       	push   0x6968772e
    9cee:	74 65                	je     0x9d55
    9cf0:	6c                   	ins    BYTE PTR es:[edi],dx
    9cf1:	69 73 74 2e 66 6c 61 	imul   esi,DWORD PTR [ebx+0x74],0x616c662e
    9cf8:	67 00 00             	add    BYTE PTR [bx+si],al
    9cfb:	00 00                	add    BYTE PTR [eax],al
    9cfd:	00 00                	add    BYTE PTR [eax],al
    9cff:	00 31                	add    BYTE PTR [ecx],dh
    9d01:	30 00                	xor    BYTE PTR [eax],al
	...
    9d1f:	00 57 21             	add    BYTE PTR [edi+0x21],dl
    9d22:	06                   	push   es
    9d23:	03 b4 67 17 12 26 fa 	add    esi,DWORD PTR [edi+eiz*2-0x5d9ede9]
    9d2a:	50                   	push   eax
    9d2b:	50                   	push   eax
    9d2c:	81 0e 15 86 d9 91    	or     DWORD PTR [esi],0x91d98615
    9d32:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    9d33:	2a db                	sub    bl,bl
    9d35:	e0 35                	loopne 0x9d6c
    9d37:	37                   	aaa
    9d38:	b4 6e                	mov    ah,0x6e
    9d3a:	91                   	xchg   ecx,eax
    9d3b:	20 01                	and    BYTE PTR [ecx],al
    9d3d:	2b 5a f7             	sub    ebx,DWORD PTR [edx-0x9]
    9d40:	cc                   	int3
    9d41:	7f 06                	jg     0x9d49
    9d43:	5a                   	pop    edx
    9d44:	ec                   	in     al,dx
    9d45:	c5 65 d5             	lds    esp,FWORD PTR [ebp-0x2b]
    9d48:	5a                   	pop    edx
    9d49:	1a 1d d9 0d b8 b4    	sbb    bl,BYTE PTR ds:0xb4b80dd9
    9d4f:	df c0                	ffreep st(0)
    9d51:	c2 9a 77             	ret    0x779a
    9d54:	8d 04 2b             	lea    eax,[ebx+ebp*1]
    9d57:	f0 ed                	lock in eax,dx
    9d59:	f8                   	clc
    9d5a:	15 b2 cb ac 45       	adc    eax,0x45accbb2
    9d5f:	32 ab c6 9f 45 df    	xor    ch,BYTE PTR [ebx-0x20ba603a]
    9d65:	1a 0b                	sbb    cl,BYTE PTR [ebx]
    9d67:	7b 26                	jnp    0x9d8f
    9d69:	bc ed d0 e3 ce       	mov    esp,0xcee3d0ed
    9d6e:	2b aa 47 d9 77 9a    	sub    ebp,DWORD PTR [edx-0x658826b9]
    9d74:	5e                   	pop    esi
    9d75:	6a fb                	push   0xfffffffb
    9d77:	a1 7c cd 33 d9       	mov    eax,ds:0xd933cd7c
    9d7c:	a2 38 cd 29 7a       	mov    ds:0x7a29cd38,al
    9d81:	47                   	inc    edi
    9d82:	e8 b5 cd 21 56       	call   0x56226b3c
    9d87:	6c                   	ins    BYTE PTR es:[edi],dx
    9d88:	72 b5                	jb     0x9d3f
    9d8a:	ef                   	out    dx,eax
    9d8b:	25 e4 b6 d1 5f       	and    eax,0x5fd1b6e4
    9d90:	96                   	xchg   esi,eax
    9d91:	00 a2 00 73 0d af    	add    BYTE PTR [edx-0x50f28d00],ah
    9d97:	50                   	push   eax
    9d98:	81 bd c3 ca c6 8a b2 	cmp    DWORD PTR [ebp-0x7539353d],0x194959b2
    9d9f:	59 49 19 
    9da2:	91                   	xchg   ecx,eax
    9da3:	37                   	aaa
    9da4:	88 33                	mov    BYTE PTR [ebx],dh
    9da6:	9b                   	fwait
    9da7:	38 42 48             	cmp    BYTE PTR [edx+0x48],al
    9daa:	9d                   	popf
    9dab:	91                   	xchg   ecx,eax
    9dac:	a8 cd                	test   al,0xcd
    9dae:	2c 1f                	sub    al,0x1f
    9db0:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    9db1:	6b fa 25             	imul   edi,edx,0x25
    9db4:	30 b0 ee a7 27 80    	xor    BYTE PTR [eax-0x7fd85812],dh
    9dba:	b2 32                	mov    dl,0x32
    9dbc:	04 5b                	add    al,0x5b
    9dbe:	10 31                	adc    BYTE PTR [ecx],dh
    9dc0:	c2 d9 e2             	ret    0xe2d9
    9dc3:	52                   	push   edx
    9dc4:	dd 5e 0f             	fstp   QWORD PTR [esi+0xf]
    9dc7:	e4 e8                	in     al,0xe8
    9dc9:	db e4                	fnsetpm(287 only)
    9dcb:	42                   	inc    edx
    9dcc:	46                   	inc    esi
    9dcd:	37                   	aaa
    9dce:	ee                   	out    dx,al
    9dcf:	52                   	push   edx
    9dd0:	b6 05                	mov    dh,0x5
    9dd2:	fb                   	sti
    9dd3:	7c 37                	jl     0x9e0c
    9dd5:	ee                   	out    dx,al
    9dd6:	bd a6 af 27 bf       	mov    ebp,0xbf27afa6
    9ddb:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    9ddc:	df 52 16             	fist   WORD PTR [edx+0x16]
    9ddf:	e1 55                	loope  0x9e36
    9de1:	c5 72 b8             	lds    esi,FWORD PTR [edx-0x48]
    9de4:	4b                   	dec    ebx
    9de5:	22 59 96             	and    bl,BYTE PTR [ecx-0x6a]
    9de8:	ee                   	out    dx,al
    9de9:	80 da 1a             	sbb    dl,0x1a
    9dec:	c1 5a 83 c1          	rcr    DWORD PTR [edx-0x7d],0xc1
    9df0:	c8 7e 4c 9f          	enter  0x4c7e,0x9f
    9df4:	73 87                	jae    0x9d7d
    9df6:	73 55                	jae    0x9e4d
    9df8:	b5 15                	mov    ch,0x15
    9dfa:	f8                   	clc
    9dfb:	c3                   	ret
    9dfc:	54                   	push   esp
    9dfd:	82 74 17 54 4e       	xor    BYTE PTR [edi+edx*1+0x54],0x4e
    9e02:	5f                   	pop    edi
    9e03:	97                   	xchg   edi,eax
    9e04:	5d                   	pop    ebp
    9e05:	3d aa 71 ef 48       	cmp    eax,0x48ef71aa
    9e0a:	c7                   	(bad)
    9e0b:	66 9c                	pushfw
    9e0d:	0b 41 a0             	or     eax,DWORD PTR [ecx-0x60]
    9e10:	f5                   	cmc
    9e11:	9e                   	sahf
    9e12:	70 f4                	jo     0x9e08
    9e14:	60                   	pusha
    9e15:	d8 8d 9f 3e 58 52    	fmul   DWORD PTR [ebp+0x52583e9f]
    9e1b:	71 41                	jno    0x9e5e
    9e1d:	c5 5b a3             	lds    ebx,FWORD PTR [ebx-0x5d]
    9e20:	7a b2                	jp     0x9dd4
    9e22:	02 97 b1 2e 01 5d    	add    dl,BYTE PTR [edi+0x5d012eb1]
    9e28:	c6                   	(bad)
    9e29:	18 90 54 a2 ce b3    	sbb    BYTE PTR [eax-0x4c315dac],dl
    9e2f:	75 f3                	jne    0x9e24
    9e31:	e4 13                	in     al,0x13
    9e33:	df 22                	fbld   TBYTE PTR [edx]
    9e35:	ed                   	in     eax,dx
    9e36:	3d 16 60 59 1f       	cmp    eax,0x1f596016
    9e3b:	9f                   	lahf
    9e3c:	f7 53 01             	not    DWORD PTR [ebx+0x1]
    9e3f:	97                   	xchg   edi,eax
    9e40:	bb 7d 94 e7 6d       	mov    ebx,0x6de7947d
    9e45:	3b 7a 30             	cmp    edi,DWORD PTR [edx+0x30]
    9e48:	2b 07                	sub    eax,DWORD PTR [edi]
    9e4a:	f4                   	hlt
    9e4b:	6b af 4d 10 5f 92 36 	imul   ebp,DWORD PTR [edi-0x6da0efb3],0x36
    9e52:	de d7                	(bad)
    9e54:	e1 37                	loope  0x9e8d
    9e56:	05 3e 9e b4 f2       	add    eax,0xf2b49e3e
    9e5b:	14 10                	adc    al,0x10
    9e5d:	d3 d4                	rcl    esp,cl
    9e5f:	dd 55 ed             	fst    QWORD PTR [ebp-0x13]
    9e62:	c6 82 25 02 4d ad aa 	mov    BYTE PTR [edx-0x52b2fddb],0xaa
    9e69:	75 ec                	jne    0x9e57
    9e6b:	2d ad 6e 23 ad       	sub    eax,0xad236ead
    9e70:	2c a7                	sub    al,0xa7
    9e72:	3a 23                	cmp    ah,BYTE PTR [ebx]
    9e74:	c3                   	ret
    9e75:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    9e76:	56                   	push   esi
    9e77:	69 18 f9 c0 87 d5    	imul   ebx,DWORD PTR [eax],0xd587c0f9
    9e7d:	48                   	dec    eax
    9e7e:	19 d3                	sbb    ebx,edx
    9e80:	8a b3 3e b5 3c 04    	mov    dh,BYTE PTR [ebx+0x43cb53e]
    9e86:	5b                   	pop    ebx
    9e87:	d7                   	xlat   BYTE PTR ds:[ebx]
    9e88:	fb                   	sti
    9e89:	3d 2e 89 53 ba       	cmp    eax,0xba53892e
    9e8e:	6c                   	ins    BYTE PTR es:[edi],dx
    9e8f:	ca c7 10             	retf   0x10c7
    9e92:	52                   	push   edx
    9e93:	31 08                	xor    DWORD PTR [eax],ecx
    9e95:	ab                   	stos   DWORD PTR es:[edi],eax
    9e96:	da 6f bd             	fisubr DWORD PTR [edi-0x43]
    9e99:	53                   	push   ebx
    9e9a:	70 63                	jo     0x9eff
    9e9c:	ee                   	out    dx,al
    9e9d:	b9 8d ca 01 00       	mov    ecx,0x1ca8d
    9ea2:	01 00                	add    DWORD PTR [eax],eax
    9ea4:	5b                   	pop    ebx
    9ea5:	25 73 5d 20 00       	and    eax,0x205d73
    9eaa:	20 5b 25             	and    BYTE PTR [ebx+0x25],bl
    9ead:	73 5f                	jae    0x9f0e
    9eaf:	45                   	inc    ebp
    9eb0:	4e                   	dec    esi
    9eb1:	44                   	inc    esp
    9eb2:	5d                   	pop    ebp
    9eb3:	00 25 73 00 25 30    	add    BYTE PTR ds:0x30250073,ah
    9eb9:	32 78 00             	xor    bh,BYTE PTR [eax+0x0]
    9ebc:	2f                   	das
    9ebd:	64 65 76 2f          	fs gs jbe 0x9ef0
    9ec1:	6d                   	ins    DWORD PTR es:[edi],dx
    9ec2:	61                   	popa
    9ec3:	65 73 74             	gs jae 0x9f3a
    9ec6:	72 6f                	jb     0x9f37
    9ec8:	00 ff                	add    bh,bh
    9eca:	a3 aa 55 00 ff       	mov    ds:0xff0055aa,eax
    9ecf:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9ed0:	aa                   	stos   BYTE PTR es:[edi],al
    9ed1:	55                   	push   ebp
    9ed2:	00 42 65             	add    BYTE PTR [edx+0x65],al
    9ed5:	69 68 61 69 54 68 72 	imul   ebp,DWORD PTR [eax+0x61],0x72685469
    9edc:	65 61                	gs popa
    9ede:	64 00 5b 44          	add    BYTE PTR fs:[ebx+0x44],bl
    9ee2:	41                   	inc    ecx
    9ee3:	4c                   	dec    esp
    9ee4:	5f                   	pop    edi
    9ee5:	53                   	push   ebx
    9ee6:	44                   	inc    esp
    9ee7:	4d                   	dec    ebp
    9ee8:	5d                   	pop    ebp
    9ee9:	20 5b 46             	and    BYTE PTR [ebx+0x46],bl
    9eec:	41                   	inc    ecx
    9eed:	54                   	push   esp
    9eee:	41                   	inc    ecx
    9eef:	4c                   	dec    esp
    9ef0:	5d                   	pop    ebp
    9ef1:	20 62 68             	and    BYTE PTR [edx+0x68],ah
    9ef4:	5f                   	pop    edi
    9ef5:	69 70 63 5f 73 72 76 	imul   esi,DWORD PTR [eax+0x63],0x7672735f
    9efc:	5f                   	pop    edi
    9efd:	77 6f                	ja     0x9f6e
    9eff:	72 6b                	jb     0x9f6c
    9f01:	65 72 5f             	gs jb  0x9f63
    9f04:	74 68                	je     0x9f6e
    9f06:	72 65                	jb     0x9f6d
    9f08:	61                   	popa
    9f09:	64 3a 3a             	cmp    bh,BYTE PTR fs:[edx]
    9f0c:	20 73 72             	and    BYTE PTR [ebx+0x72],dh
    9f0f:	76 5f                	jbe    0x9f70
    9f11:	69 6e 69 74 28 29 20 	imul   ebp,DWORD PTR [esi+0x69],0x20292874
    9f18:	66 61                	popaw
    9f1a:	69 6c 65 64 2c 20 72 	imul   ebp,DWORD PTR [ebp+eiz*2+0x64],0x6572202c
    9f21:	65 
    9f22:	74 5f                	je     0x9f83
    9f24:	76 61                	jbe    0x9f87
    9f26:	6c                   	ins    BYTE PTR es:[edi],dx
    9f27:	3d 30 78 25 78       	cmp    eax,0x78257830
    9f2c:	2e 0a 00             	or     al,BYTE PTR cs:[eax]
    9f2f:	56                   	push   esi
    9f30:	30 2e                	xor    BYTE PTR [esi],ch
    9f32:	00 25 59 2d 25 6d    	add    BYTE PTR ds:0x6d252d59,ah
    9f38:	2d 25 64 20 25       	sub    eax,0x25206425
    9f3d:	48                   	dec    eax
    9f3e:	3a 25 4d 3a 25 53    	cmp    ah,BYTE PTR ds:0x53253a4d
    9f44:	00 25 73 3a 25 64    	add    BYTE PTR ds:0x64253a73,ah
	...
    9f5e:	00 00                	add    BYTE PTR [eax],al
    9f60:	00 20                	add    BYTE PTR [eax],ah
    9f62:	20 20                	and    BYTE PTR [eax],ah
    9f64:	20 20                	and    BYTE PTR [eax],ah
    9f66:	20 20                	and    BYTE PTR [eax],ah
    9f68:	20 20                	and    BYTE PTR [eax],ah
    9f6a:	28 28                	sub    BYTE PTR [eax],ch
    9f6c:	28 28                	sub    BYTE PTR [eax],ch
    9f6e:	28 20                	sub    BYTE PTR [eax],ah
    9f70:	20 20                	and    BYTE PTR [eax],ah
    9f72:	20 20                	and    BYTE PTR [eax],ah
    9f74:	20 20                	and    BYTE PTR [eax],ah
    9f76:	20 20                	and    BYTE PTR [eax],ah
    9f78:	20 20                	and    BYTE PTR [eax],ah
    9f7a:	20 20                	and    BYTE PTR [eax],ah
    9f7c:	20 20                	and    BYTE PTR [eax],ah
    9f7e:	20 20                	and    BYTE PTR [eax],ah
    9f80:	20 08                	and    BYTE PTR [eax],cl
    9f82:	10 10                	adc    BYTE PTR [eax],dl
    9f84:	10 10                	adc    BYTE PTR [eax],dl
    9f86:	10 10                	adc    BYTE PTR [eax],dl
    9f88:	10 10                	adc    BYTE PTR [eax],dl
    9f8a:	10 10                	adc    BYTE PTR [eax],dl
    9f8c:	10 10                	adc    BYTE PTR [eax],dl
    9f8e:	10 10                	adc    BYTE PTR [eax],dl
    9f90:	10 04 04             	adc    BYTE PTR [esp+eax*1],al
    9f93:	04 04                	add    al,0x4
    9f95:	04 04                	add    al,0x4
    9f97:	04 04                	add    al,0x4
    9f99:	04 04                	add    al,0x4
    9f9b:	10 10                	adc    BYTE PTR [eax],dl
    9f9d:	10 10                	adc    BYTE PTR [eax],dl
    9f9f:	10 10                	adc    BYTE PTR [eax],dl
    9fa1:	10 41 41             	adc    BYTE PTR [ecx+0x41],al
    9fa4:	41                   	inc    ecx
    9fa5:	41                   	inc    ecx
    9fa6:	41                   	inc    ecx
    9fa7:	41                   	inc    ecx
    9fa8:	01 01                	add    DWORD PTR [ecx],eax
    9faa:	01 01                	add    DWORD PTR [ecx],eax
    9fac:	01 01                	add    DWORD PTR [ecx],eax
    9fae:	01 01                	add    DWORD PTR [ecx],eax
    9fb0:	01 01                	add    DWORD PTR [ecx],eax
    9fb2:	01 01                	add    DWORD PTR [ecx],eax
    9fb4:	01 01                	add    DWORD PTR [ecx],eax
    9fb6:	01 01                	add    DWORD PTR [ecx],eax
    9fb8:	01 01                	add    DWORD PTR [ecx],eax
    9fba:	01 01                	add    DWORD PTR [ecx],eax
    9fbc:	10 10                	adc    BYTE PTR [eax],dl
    9fbe:	10 10                	adc    BYTE PTR [eax],dl
    9fc0:	10 10                	adc    BYTE PTR [eax],dl
    9fc2:	42                   	inc    edx
    9fc3:	42                   	inc    edx
    9fc4:	42                   	inc    edx
    9fc5:	42                   	inc    edx
    9fc6:	42                   	inc    edx
    9fc7:	42                   	inc    edx
    9fc8:	02 02                	add    al,BYTE PTR [edx]
    9fca:	02 02                	add    al,BYTE PTR [edx]
    9fcc:	02 02                	add    al,BYTE PTR [edx]
    9fce:	02 02                	add    al,BYTE PTR [edx]
    9fd0:	02 02                	add    al,BYTE PTR [edx]
    9fd2:	02 02                	add    al,BYTE PTR [edx]
    9fd4:	02 02                	add    al,BYTE PTR [edx]
    9fd6:	02 02                	add    al,BYTE PTR [edx]
    9fd8:	02 02                	add    al,BYTE PTR [edx]
    9fda:	02 02                	add    al,BYTE PTR [edx]
    9fdc:	10 10                	adc    BYTE PTR [eax],dl
    9fde:	10 10                	adc    BYTE PTR [eax],dl
    9fe0:	20 00                	and    BYTE PTR [eax],al
	...
    a062:	00 00                	add    BYTE PTR [eax],al
    a064:	cd ab                	int    0xab
    a066:	34 12                	xor    al,0x12
    a068:	08 00                	or     BYTE PTR [eax],al
    a06a:	00 00                	add    BYTE PTR [eax],al
    a06c:	27                   	daa
    a06d:	00 00                	add    BYTE PTR [eax],al
    a06f:	00 00                	add    BYTE PTR [eax],al
    a071:	00 00                	add    BYTE PTR [eax],al
    a073:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    a076:	00 00                	add    BYTE PTR [eax],al
    a078:	20 00                	and    BYTE PTR [eax],al
    a07a:	00 00                	add    BYTE PTR [eax],al
    a07c:	50                   	push   eax
    a07d:	00 00                	add    BYTE PTR [eax],al
    a07f:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    a082:	00 00                	add    BYTE PTR [eax],al
    a084:	54                   	push   esp
    a085:	00 00                	add    BYTE PTR [eax],al
    a087:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
    a08b:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
    a08f:	00 80 00 00 00 f8    	add    BYTE PTR [eax-0x8000000],al
    a095:	00 00                	add    BYTE PTR [eax],al
    a097:	00 f8                	add    al,bh
    a099:	00 00                	add    BYTE PTR [eax],al
    a09b:	00 fc                	add    ah,bh
    a09d:	00 00                	add    BYTE PTR [eax],al
    a09f:	00 00                	add    BYTE PTR [eax],al
    a0a1:	01 00                	add    DWORD PTR [eax],eax
    a0a3:	00 d8                	add    al,bl
    a0a5:	02 00                	add    al,BYTE PTR [eax]
    a0a7:	00 d8                	add    al,bl
    a0a9:	02 00                	add    al,BYTE PTR [eax]
    a0ab:	00 dc                	add    ah,bl
    a0ad:	02 00                	add    al,BYTE PTR [eax]
    a0af:	00 00                	add    BYTE PTR [eax],al
    a0b1:	00 00                	add    BYTE PTR [eax],al
    a0b3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    a0b6:	00 00                	add    BYTE PTR [eax],al
    a0b8:	20 00                	and    BYTE PTR [eax],al
    a0ba:	00 00                	add    BYTE PTR [eax],al
    a0bc:	42                   	inc    edx
    a0bd:	08 00                	or     BYTE PTR [eax],al
    a0bf:	00 44 08 00          	add    BYTE PTR [eax+ecx*1+0x0],al
    a0c3:	00 48 08             	add    BYTE PTR [eax+0x8],cl
    a0c6:	00 00                	add    BYTE PTR [eax],al
    a0c8:	48                   	dec    eax
    a0c9:	08 00                	or     BYTE PTR [eax],al
    a0cb:	00 50 08             	add    BYTE PTR [eax+0x8],dl
    a0ce:	00 00                	add    BYTE PTR [eax],al
    a0d0:	50                   	push   eax
    a0d1:	08 00                	or     BYTE PTR [eax],al
    a0d3:	00 54 08 00          	add    BYTE PTR [eax+ecx*1+0x0],dl
    a0d7:	00 60 08             	add    BYTE PTR [eax+0x8],ah
    a0da:	00 00                	add    BYTE PTR [eax],al
    a0dc:	c4 09                	les    ecx,FWORD PTR [ecx]
    a0de:	00 00                	add    BYTE PTR [eax],al
    a0e0:	c4 09                	les    ecx,FWORD PTR [ecx]
    a0e2:	00 00                	add    BYTE PTR [eax],al
    a0e4:	c8 09 00 00          	enter  0x9,0x0
    a0e8:	c8 09 00 00          	enter  0x9,0x0
    a0ec:	cc                   	int3
    a0ed:	09 00                	or     DWORD PTR [eax],eax
    a0ef:	00 cc                	add    ah,cl
    a0f1:	09 00                	or     DWORD PTR [eax],eax
    a0f3:	00 d0                	add    al,dl
    a0f5:	09 00                	or     DWORD PTR [eax],eax
    a0f7:	00 d0                	add    al,dl
    a0f9:	09 00                	or     DWORD PTR [eax],eax
    a0fb:	00 d4                	add    ah,dl
    a0fd:	09 00                	or     DWORD PTR [eax],eax
    a0ff:	00 d4                	add    ah,dl
    a101:	09 00                	or     DWORD PTR [eax],eax
    a103:	00 d5                	add    ch,dl
    a105:	09 00                	or     DWORD PTR [eax],eax
    a107:	00 d5                	add    ch,dl
    a109:	09 00                	or     DWORD PTR [eax],eax
    a10b:	00 d6                	add    dh,dl
    a10d:	09 00                	or     DWORD PTR [eax],eax
    a10f:	00 d8                	add    al,bl
    a111:	09 00                	or     DWORD PTR [eax],eax
    a113:	00 dc                	add    ah,bl
    a115:	09 00                	or     DWORD PTR [eax],eax
    a117:	00 dc                	add    ah,bl
    a119:	09 00                	or     DWORD PTR [eax],eax
    a11b:	00 e0                	add    al,ah
    a11d:	09 00                	or     DWORD PTR [eax],eax
    a11f:	00 e0                	add    al,ah
    a121:	09 00                	or     DWORD PTR [eax],eax
    a123:	00 e4                	add    ah,ah
    a125:	09 00                	or     DWORD PTR [eax],eax
    a127:	00 e4                	add    ah,ah
    a129:	09 00                	or     DWORD PTR [eax],eax
    a12b:	00 e8                	add    al,ch
    a12d:	09 00                	or     DWORD PTR [eax],eax
    a12f:	00 e8                	add    al,ch
    a131:	09 00                	or     DWORD PTR [eax],eax
    a133:	00 ec                	add    ah,ch
    a135:	09 00                	or     DWORD PTR [eax],eax
    a137:	00 ec                	add    ah,ch
    a139:	09 00                	or     DWORD PTR [eax],eax
    a13b:	00 f0                	add    al,dh
    a13d:	09 00                	or     DWORD PTR [eax],eax
    a13f:	00 f0                	add    al,dh
    a141:	09 00                	or     DWORD PTR [eax],eax
    a143:	00 f4                	add    ah,dh
    a145:	09 00                	or     DWORD PTR [eax],eax
    a147:	00 f4                	add    ah,dh
    a149:	09 00                	or     DWORD PTR [eax],eax
    a14b:	00 f8                	add    al,bh
    a14d:	09 00                	or     DWORD PTR [eax],eax
    a14f:	00 f8                	add    al,bh
    a151:	09 00                	or     DWORD PTR [eax],eax
    a153:	00 fc                	add    ah,bh
    a155:	09 00                	or     DWORD PTR [eax],eax
    a157:	00 fc                	add    ah,bh
    a159:	09 00                	or     DWORD PTR [eax],eax
    a15b:	00 00                	add    BYTE PTR [eax],al
    a15d:	0a 00                	or     al,BYTE PTR [eax]
    a15f:	00 00                	add    BYTE PTR [eax],al
    a161:	0a 00                	or     al,BYTE PTR [eax]
    a163:	00 04 0a             	add    BYTE PTR [edx+ecx*1],al
    a166:	00 00                	add    BYTE PTR [eax],al
    a168:	04 0a                	add    al,0xa
    a16a:	00 00                	add    BYTE PTR [eax],al
    a16c:	08 0a                	or     BYTE PTR [edx],cl
    a16e:	00 00                	add    BYTE PTR [eax],al
    a170:	20 0a                	and    BYTE PTR [edx],cl
    a172:	00 00                	add    BYTE PTR [eax],al
    a174:	20 1a                	and    BYTE PTR [edx],bl
    a176:	00 00                	add    BYTE PTR [eax],al
    a178:	20 1a                	and    BYTE PTR [edx],bl
    a17a:	00 00                	add    BYTE PTR [eax],al
    a17c:	2c 1a                	sub    al,0x1a
    a17e:	00 00                	add    BYTE PTR [eax],al
    a180:	2c 1a                	sub    al,0x1a
    a182:	00 00                	add    BYTE PTR [eax],al
    a184:	30 1a                	xor    BYTE PTR [edx],bl
    a186:	00 00                	add    BYTE PTR [eax],al
    a188:	40                   	inc    eax
    a189:	1a 00                	sbb    al,BYTE PTR [eax]
    a18b:	00 44 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],al
    a18f:	00 44 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],al
    a193:	00 48 1b             	add    BYTE PTR [eax+0x1b],cl
    a196:	00 00                	add    BYTE PTR [eax],al
    a198:	48                   	dec    eax
    a199:	1b 00                	sbb    eax,DWORD PTR [eax]
    a19b:	00 4c 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],cl
    a19f:	00 4c 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],cl
    a1a3:	00 4d 1b             	add    BYTE PTR [ebp+0x1b],cl
    a1a6:	00 00                	add    BYTE PTR [eax],al
    a1a8:	60                   	pusha
    a1a9:	1b 00                	sbb    eax,DWORD PTR [eax]
    a1ab:	00 80 1b 00 00 80    	add    BYTE PTR [eax-0x7fffffe5],al
    a1b1:	1b 00                	sbb    eax,DWORD PTR [eax]
    a1b3:	00 84 1b 00 00 84 1b 	add    BYTE PTR [ebx+ebx*1+0x1b840000],al
    a1ba:	00 00                	add    BYTE PTR [eax],al
    a1bc:	88 1b                	mov    BYTE PTR [ebx],bl
    a1be:	00 00                	add    BYTE PTR [eax],al
    a1c0:	88 1b                	mov    BYTE PTR [ebx],bl
    a1c2:	00 00                	add    BYTE PTR [eax],al
    a1c4:	8c 1b                	mov    WORD PTR [ebx],ds
    a1c6:	00 00                	add    BYTE PTR [eax],al
    a1c8:	a0 1b 00 00 a0       	mov    al,ds:0xa000001b
    a1cd:	1d 00 00 a0 1d       	sbb    eax,0x1da00000
    a1d2:	00 00                	add    BYTE PTR [eax],al
    a1d4:	a0 1e 00 00 a0       	mov    al,ds:0xa000001e
    a1d9:	1e                   	push   ds
    a1da:	00 00                	add    BYTE PTR [eax],al
    a1dc:	b4 1e                	mov    ah,0x1e
    a1de:	00 00                	add    BYTE PTR [eax],al
    a1e0:	b4 1e                	mov    ah,0x1e
    a1e2:	00 00                	add    BYTE PTR [eax],al
    a1e4:	b8 1e 00 00 94       	mov    eax,0x9400001e
    a1e9:	91                   	xchg   ecx,eax
    a1ea:	04 00                	add    al,0x0
	...
    a208:	54                   	push   esp
    a209:	00 00                	add    BYTE PTR [eax],al
    a20b:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    a20e:	00 00                	add    BYTE PTR [eax],al
    a210:	5c                   	pop    esp
    a211:	00 00                	add    BYTE PTR [eax],al
    a213:	00 fe                	add    dh,bh
    a215:	ca fe ca             	retf   0xcafe
    a218:	fe ca                	dec    dl
    a21a:	fe ca                	dec    dl
    a21c:	fe ca                	dec    dl
    a21e:	fe ca                	dec    dl
    a220:	fe ca                	dec    dl
    a222:	fe ca                	dec    dl
    a224:	fe ca                	dec    dl
    a226:	fe ca                	dec    dl
    a228:	fe ca                	dec    dl
    a22a:	fe ca                	dec    dl
    a22c:	fe ca                	dec    dl
    a22e:	fe ca                	dec    dl
    a230:	fe ca                	dec    dl
    a232:	fe ca                	dec    dl
    a234:	fe ca                	dec    dl
    a236:	fe ca                	dec    dl
    a238:	ff                   	(bad)
    a239:	ff                   	(bad)
    a23a:	ff                   	(bad)
    a23b:	ff ab 8c 02 00 22    	jmp    FWORD PTR [ebx+0x2200028c]
    a241:	8c 02                	mov    WORD PTR [edx],es
    a243:	00 c9                	add    cl,cl
    a245:	8b 02                	mov    eax,DWORD PTR [edx]
	...
    a26b:	00 99 a0 65 55 e2    	add    BYTE PTR [ecx-0x1daa9a60],bl
    a271:	7f c1                	jg     0xa234
    a273:	45                   	inc    ebp
    a274:	a2 2b d7 e9 df       	mov    ds:0xdfe9d72b,al
    a279:	ea 9a 2e 10 27 00 00 	jmp    0x0:0x27102e9a
    a280:	01 00                	add    DWORD PTR [eax],eax
    a282:	00 00                	add    BYTE PTR [eax],al
    a284:	03 d6                	add    edx,esi
    a286:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a287:	db ed                	fucomi st,st(5)
    a289:	d7                   	xlat   BYTE PTR ds:[ebx]
    a28a:	31 49 88             	xor    DWORD PTR [ecx-0x78],ecx
    a28d:	23 17                	and    edx,DWORD PTR [edi]
    a28f:	ad                   	lods   eax,DWORD PTR ds:[esi]
    a290:	58                   	pop    eax
    a291:	57                   	push   edi
    a292:	05 d5 11 27 00       	add    eax,0x2711d5
    a297:	00 02                	add    BYTE PTR [edx],al
    a299:	00 00                	add    BYTE PTR [eax],al
    a29b:	00 d6                	add    dh,dl
    a29d:	52                   	push   edx
    a29e:	48                   	dec    eax
    a29f:	3c 7b                	cmp    al,0x7b
    a2a1:	d4 46                	aam    0x46
    a2a3:	4f                   	dec    edi
    a2a4:	b0 5e                	mov    al,0x5e
    a2a6:	b5 ed                	mov    ch,0xed
    a2a8:	c1 aa 44 0e 12 27 00 	shr    DWORD PTR [edx+0x27120e44],0x0
    a2af:	00 03                	add    BYTE PTR [ebx],al
    a2b1:	00 00                	add    BYTE PTR [eax],al
    a2b3:	00 04 cc             	add    BYTE PTR [esp+ecx*8],al
    a2b6:	7a f4                	jp     0xa2ac
    a2b8:	4b                   	dec    ebx
    a2b9:	d9 ca                	fxch   st(2)
    a2bb:	49                   	dec    ecx
    a2bc:	87 a6 7f 7d c0 3f    	xchg   DWORD PTR [esi+0x3fc07d7f],esp
    a2c2:	ba f3 13 27 00       	mov    edx,0x2713f3
    a2c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    a2ca:	00 00                	add    BYTE PTR [eax],al
    a2cc:	cc                   	int3
    a2cd:	cc                   	int3
    a2ce:	cc                   	int3
    a2cf:	cc                   	int3
    a2d0:	cc                   	int3
    a2d1:	cc                   	int3
    a2d2:	cc                   	int3
    a2d3:	cc                   	int3
    a2d4:	cc                   	int3
    a2d5:	cc                   	int3
    a2d6:	cc                   	int3
    a2d7:	cc                   	int3
    a2d8:	cc                   	int3
    a2d9:	cc                   	int3
    a2da:	cc                   	int3
    a2db:	cc                   	int3
    a2dc:	20 4e 00             	and    BYTE PTR [esi+0x0],cl
    a2df:	00 ff                	add    bh,bh
    a2e1:	ff                   	(bad)
    a2e2:	ff                   	(bad)
    a2e3:	ff 00                	inc    DWORD PTR [eax]
    a2e5:	00 00                	add    BYTE PTR [eax],al
    a2e7:	00 01                	add    BYTE PTR [ecx],al
    a2e9:	00 00                	add    BYTE PTR [eax],al
    a2eb:	00 00                	add    BYTE PTR [eax],al
    a2ed:	00 00                	add    BYTE PTR [eax],al
    a2ef:	00 bd 2f ba 36 a2    	add    BYTE PTR [ebp-0x5dc945d1],bh
    a2f5:	d6                   	salc
    a2f6:	4d                   	dec    ebp
    a2f7:	ab                   	stos   DWORD PTR es:[edi],eax
    a2f8:	93                   	xchg   ebx,eax
    a2f9:	90                   	nop
    a2fa:	ff 6d a2             	jmp    FWORD PTR [ebp-0x5e]
    a2fd:	fe                   	(bad)
    a2fe:	f3 1c 00             	repz sbb al,0x0
    a301:	00 00                	add    BYTE PTR [eax],al
    a303:	00 01                	add    BYTE PTR [ecx],al
    a305:	00 00                	add    BYTE PTR [eax],al
    a307:	00 20                	add    BYTE PTR [eax],ah
    a309:	00 11                	add    BYTE PTR [ecx],dl
    a30b:	00 00                	add    BYTE PTR [eax],al
    a30d:	04 00                	add    al,0x0
    a30f:	00 ff                	add    bh,bh
    a311:	ff                   	(bad)
    a312:	ff                   	(bad)
    a313:	ff                   	(bad)
    a314:	ff                   	(bad)
    a315:	ff                   	(bad)
    a316:	ff                   	(bad)
    a317:	ff 49 53             	dec    DWORD PTR [ecx+0x53]
    a31a:	44                   	inc    esp
	...
    a337:	00 08                	add    BYTE PTR [eax],cl
    a339:	00 03                	add    BYTE PTR [ebx],al
    a33b:	00 8d 2f 8e 51 cf    	add    BYTE PTR [ebp-0x30ae71d1],cl
    a341:	05 b4 d4 a8 c1       	add    eax,0xc1a8d4b4
    a346:	6e                   	outs   dx,BYTE PTR ds:[esi]
    a347:	07                   	pop    es
    a348:	a2 42 a6 06 7d       	mov    ds:0x7d06a642,al
    a34d:	83 ba 52 e1 35 98 bc 	cmp    DWORD PTR [edx-0x67ca1eae],0xffffffbc
    a354:	58                   	pop    eax
    a355:	51                   	push   ecx
    a356:	d1 0c bb             	ror    DWORD PTR [ebx+edi*4],1
    a359:	37                   	aaa
    a35a:	b6 3f                	mov    dh,0x3f
    a35c:	b8 32 f5 49 10       	mov    eax,0x1049f532
    a361:	16                   	push   ss
    a362:	ed                   	in     eax,dx
    a363:	2e a4                	movs   BYTE PTR es:[edi],BYTE PTR cs:[esi]
    a365:	df 72 6e             	fbstp  TBYTE PTR [edx+0x6e]
    a368:	cf                   	iret
    a369:	ec                   	in     al,dx
    a36a:	ae                   	scas   al,BYTE PTR es:[edi]
    a36b:	fc                   	cld
    a36c:	b7 61                	mov    bh,0x61
    a36e:	2b 3c d3             	sub    edi,DWORD PTR [ebx+edx*8]
    a371:	ae                   	scas   al,BYTE PTR es:[edi]
    a372:	69 e0 7d 96 f4 ae    	imul   esp,eax,0xaef4967d
    a378:	ae                   	scas   al,BYTE PTR es:[edi]
    a379:	3d ed ac 2c c6       	cmp    eax,0xc62caced
    a37e:	95                   	xchg   ebp,eax
    a37f:	d1 10                	rcl    DWORD PTR [eax],1
    a381:	43                   	inc    ebx
    a382:	b5 43                	mov    ch,0x43
    a384:	6d                   	ins    DWORD PTR es:[edi],dx
    a385:	36 35 6b 89 41 ec    	ss xor eax,0xec41896b
    a38b:	cd d9                	int    0xd9
    a38d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    a38e:	7f a7                	jg     0xa337
    a390:	4d                   	dec    ebp
    a391:	50                   	push   eax
    a392:	0c c3                	or     al,0xc3
    a394:	2d d7 11 9d 70       	sub    eax,0x709d11d7
    a399:	46                   	inc    esi
    a39a:	e5 69                	in     eax,0x69
    a39c:	33 2f                	xor    ebp,DWORD PTR [edi]
    a39e:	c8 e3 d3 4b          	enter  0xd3e3,0x4b
    a3a2:	34 89                	xor    al,0x89
    a3a4:	72 71                	jb     0xa417
    a3a6:	53                   	push   ebx
    a3a7:	33 7a 6b             	xor    edi,DWORD PTR [edx+0x6b]
    a3aa:	ee                   	out    dx,al
    a3ab:	d1 e3                	shl    ebx,1
    a3ad:	1e                   	push   ds
    a3ae:	2c 68                	sub    al,0x68
    a3b0:	30 f4                	xor    ah,dh
    a3b2:	81 44 2c 6a 8e 54 69 	add    DWORD PTR [esp+ebp*1+0x6a],0x3969548e
    a3b9:	39 
    a3ba:	95                   	xchg   ebp,eax
    a3bb:	f2 54                	repnz push esp
    a3bd:	15 a3 0d 87 2d       	adc    eax,0x2d870da3
    a3c2:	35 8e 9a 0e b7       	xor    eax,0xb70e9a8e
    a3c7:	b1 4d                	mov    cl,0x4d
    a3c9:	cc                   	int3
    a3ca:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a3cb:	8f                   	(bad)
    a3cc:	36 21 49 e4          	and    DWORD PTR ss:[ecx-0x1c],ecx
    a3d0:	a1 99 69 fb d6       	mov    eax,ds:0xd6fb6999
    a3d5:	f7 cc 76 8c 13 36    	test   esp,0x36138c76
    a3db:	00 e3                	add    bl,ah
    a3dd:	a8 9a                	test   al,0x9a
    a3df:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    a3e1:	8b 25 b8 49 72 fe    	mov    esp,DWORD PTR ds:0xfe7249b8
    a3e7:	6a 5f                	push   0x5f
    a3e9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    a3ea:	5f                   	pop    edi
    a3eb:	44                   	inc    esp
    a3ec:	c8 e9 e6 3e          	enter  0xe6e9,0x3e
    a3f0:	26 c8 3f 82 82       	es enter 0x823f,0x82
    a3f5:	f3 92                	repz xchg edx,eax
    a3f7:	dc 49 43             	fmul   QWORD PTR [ecx+0x43]
    a3fa:	b9 6b 62 d7 19       	mov    ecx,0x19d7626b
    a3ff:	f5                   	cmc
    a400:	78 49                	js     0xa44b
    a402:	c2 8d be             	ret    0xbe8d
    a405:	52                   	push   edx
    a406:	4c                   	dec    esp
    a407:	82 27 db             	and    BYTE PTR [edi],0xdb
    a40a:	3b 1c 75 92 63 ef a2 	cmp    ebx,DWORD PTR [esi*2-0x5d109c6e]
    a411:	03 a3 f4 12 61 1f    	add    esp,DWORD PTR [ebx+0x1f6112f4]
    a417:	d4 ac                	aam    0xac
    a419:	03 28                	add    ebp,DWORD PTR [eax]
    a41b:	a1 63 ab fd 73       	mov    eax,ds:0x73fdab63
    a420:	44                   	inc    esp
    a421:	73 5d                	jae    0xa480
    a423:	ba 4c 7c ec cf       	mov    edx,0xcfec7c4c
    a428:	d9 39                	fnstcw WORD PTR [ecx]
    a42a:	b0 5e                	mov    al,0x5e
    a42c:	60                   	pusha
    a42d:	3a cf                	cmp    cl,bh
    a42f:	f6 2e                	imul   BYTE PTR [esi]
    a431:	bf f4 44 b6 f3       	mov    edi,0xf3b644f4
    a436:	df 2e                	fild   QWORD PTR [esi]
    a438:	10 e5                	adc    ch,ah
    a43a:	64 57                	fs push edi
    a43c:	0f 45 4c f0 4a       	cmovne ecx,DWORD PTR [eax+esi*8+0x4a]
    a441:	0e                   	push   cs
    a442:	7c f4                	jl     0xa438
    a444:	2e 62 a3 38 fc 80 d2 	bound  esp,QWORD PTR cs:[ebx-0x2d7f03c8]
    a44b:	ad                   	lods   eax,DWORD PTR ds:[esi]
    a44c:	00 6d c9             	add    BYTE PTR [ebp-0x37],ch
    a44f:	83 97 0b 50 a7 09 e8 	adc    DWORD PTR [edi+0x9a7500b],0xffffffe8
    a456:	62 12                	bound  edx,QWORD PTR [edx]
    a458:	e8 71 bf 24 5d       	call   0x5d2563ce
    a45d:	bb 9a 4f f3 f5       	mov    ebx,0xf5f34f9a
    a462:	37                   	aaa
    a463:	13 76 d3             	adc    esi,DWORD PTR [esi-0x2d]
    a466:	1d ed c3 32 99       	sbb    eax,0x9932c3ed
    a46b:	1f                   	pop    ds
    a46c:	cd 03                	int    0x3
    a46e:	5c                   	pop    esp
    a46f:	3c 50                	cmp    al,0x50
    a471:	72 25                	jb     0xa498
    a473:	df b7 66 16 97 74    	fbstp  TBYTE PTR [edi+0x74971666]
    a479:	81 a3 84 f0 c0 55 d5 	and    DWORD PTR [ebx+0x55c0f084],0xa906c1d5
    a480:	c1 06 a9 
    a483:	d4 27                	aam    0x27
    a485:	f7 bd 70 6c cf fc    	idiv   DWORD PTR [ebp-0x3309390]
    a48b:	d9 29                	fldcw  WORD PTR [ecx]
    a48d:	13 a1 87 64 0f 55    	adc    esp,DWORD PTR [ecx+0x550f6487]
    a493:	ef                   	out    dx,eax
    a494:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a495:	43                   	inc    ebx
    a496:	ad                   	lods   eax,DWORD PTR ds:[esi]
    a497:	48                   	dec    eax
    a498:	46                   	inc    esi
    a499:	ee                   	out    dx,al
    a49a:	be 03 c5 76 bf       	mov    esi,0xbf76c503
    a49f:	c5 1b                	lds    ebx,FWORD PTR [ebx]
    a4a1:	19 bf 63 63 d1 d5    	sbb    DWORD PTR [edi-0x2a2e9c9d],edi
    a4a7:	b1 38                	mov    cl,0x38
    a4a9:	af                   	scas   eax,DWORD PTR es:[edi]
    a4aa:	4b                   	dec    ebx
    a4ab:	ed                   	in     eax,dx
    a4ac:	66 81 bc 8d 19 40 b0 	cmp    WORD PTR [ebp+ecx*4+0x7bb04019],0xe59c
    a4b3:	7b 9c e5 
    a4b6:	15 0c 58 4e c3       	adc    eax,0xc34e580c
    a4bb:	af                   	scas   eax,DWORD PTR es:[edi]
    a4bc:	01 00                	add    DWORD PTR [eax],eax
    a4be:	01 00                	add    DWORD PTR [eax],eax
    a4c0:	53                   	push   ebx
    a4c1:	53                   	push   ebx
    a4c2:	53                   	push   ebx
    a4c3:	53                   	push   ebx
	...
