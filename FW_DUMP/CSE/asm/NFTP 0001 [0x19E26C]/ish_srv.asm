
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/ish_srv:     формат файла binary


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
      1c:	be 00 50 04 00       	mov    esi,0x45000
      21:	bb 14 52 04 00       	mov    ebx,0x45214
      26:	81 fb 18 52 04 00    	cmp    ebx,0x45218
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
      5c:	e8 4c 02 00 00       	call   0x2ad
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 18 52 04 00       	mov    eax,0x45218
      71:	55                   	push   ebp
      72:	2d 00 50 04 00       	sub    eax,0x45000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 88 be 02 00       	push   0x2be88
      7f:	68 00 50 04 00       	push   0x45000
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
      be:	68 14 a5 04 00       	push   0x4a514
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
      da:	68 b4 bd 02 00       	push   0x2bdb4
      df:	68 25 b9 02 00       	push   0x2b925
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 14 a5 04 00       	push   0x4a514
      ee:	68 20 52 04 00       	push   0x45220
      f3:	68 18 52 04 00       	push   0x45218
      f8:	68 00 50 04 00       	push   0x45000
      fd:	68 00 10 03 00       	push   0x31000
     102:	68 00 d0 02 00       	push   0x2d000
     107:	68 00 d0 02 00       	push   0x2d000
     10c:	68 00 d0 02 00       	push   0x2d000
     111:	68 00 40 04 00       	push   0x44000
     116:	68 00 20 03 00       	push   0x32000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 40 b9 02 00       	push   0x2b940
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 a3 47 00 00       	call   0x48e2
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
     1bb:	31 90 00 50 04 00    	xor    DWORD PTR [eax+0x45000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 50 04 00 	mov    eax,DWORD PTR [ecx*4+0x45020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 50 04 00 	mov    eax,DWORD PTR [ecx*4+0x45020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 20             	cmp    ecx,0x20
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 50 04 00 	mov    eax,DWORD PTR [ecx*4+0x45020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	53                   	push   ebx
     1fe:	31 db                	xor    ebx,ebx
     200:	8b 04 9d 28 52 04 00 	mov    eax,DWORD PTR [ebx*4+0x45228]
     207:	85 c0                	test   eax,eax
     209:	74 13                	je     0x21e
     20b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     20e:	85 c0                	test   eax,eax
     210:	74 0c                	je     0x21e
     212:	50                   	push   eax
     213:	e8 74 a0 fd ff       	call   0xfffda28c
     218:	31 04 24             	xor    DWORD PTR [esp],eax
     21b:	58                   	pop    eax
     21c:	ff d0                	call   eax
     21e:	43                   	inc    ebx
     21f:	83 fb 06             	cmp    ebx,0x6
     222:	75 dc                	jne    0x200
     224:	5b                   	pop    ebx
     225:	5d                   	pop    ebp
     226:	c3                   	ret
     227:	55                   	push   ebp
     228:	89 e5                	mov    ebp,esp
     22a:	56                   	push   esi
     22b:	53                   	push   ebx
     22c:	83 ec 0c             	sub    esp,0xc
     22f:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     236:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     239:	a1 00 10 00 00       	mov    eax,ds:0x1000
     23e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     241:	31 c0                	xor    eax,eax
     243:	38 15 24 52 04 00    	cmp    BYTE PTR ds:0x45224,dl
     249:	74 4c                	je     0x297
     24b:	89 d6                	mov    esi,edx
     24d:	8d 45 f0             	lea    eax,[ebp-0x10]
     250:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     253:	50                   	push   eax
     254:	89 f0                	mov    eax,esi
     256:	0f b6 d8             	movzx  ebx,al
     259:	53                   	push   ebx
     25a:	e8 4a a6 fd ff       	call   0xfffda8a9
     25f:	5a                   	pop    edx
     260:	85 c0                	test   eax,eax
     262:	59                   	pop    ecx
     263:	75 21                	jne    0x286
     265:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
     269:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     26c:	75 df                	jne    0x24d
     26e:	68 03 18 4a 00       	push   0x4a1803
     273:	88 15 24 52 04 00    	mov    BYTE PTR ds:0x45224,dl
     279:	53                   	push   ebx
     27a:	6a 06                	push   0x6
     27c:	e8 ef a3 fd ff       	call   0xfffda670
     281:	83 c4 0c             	add    esp,0xc
     284:	eb 11                	jmp    0x297
     286:	68 02 18 4a 00       	push   0x4a1802
     28b:	50                   	push   eax
     28c:	53                   	push   ebx
     28d:	6a 02                	push   0x2
     28f:	e8 e1 a3 fd ff       	call   0xfffda675
     294:	83 c4 10             	add    esp,0x10
     297:	a1 00 10 00 00       	mov    eax,ds:0x1000
     29c:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     29f:	74 05                	je     0x2a6
     2a1:	e8 23 a5 fd ff       	call   0xfffda7c9
     2a6:	8d 65 f8             	lea    esp,[ebp-0x8]
     2a9:	5b                   	pop    ebx
     2aa:	5e                   	pop    esi
     2ab:	5d                   	pop    ebp
     2ac:	c3                   	ret
     2ad:	55                   	push   ebp
     2ae:	89 e5                	mov    ebp,esp
     2b0:	57                   	push   edi
     2b1:	56                   	push   esi
     2b2:	53                   	push   ebx
     2b3:	83 ec 54             	sub    esp,0x54
     2b6:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [ebp-0x58],0x0
     2bd:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2c2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     2c5:	31 c0                	xor    eax,eax
     2c7:	68 08 18 4a 00       	push   0x4a1808
     2cc:	6a 04                	push   0x4
     2ce:	e8 94 a3 fd ff       	call   0xfffda667
     2d3:	68 1a 18 4a 00       	push   0x4a181a
     2d8:	6a 04                	push   0x4
     2da:	e8 88 a3 fd ff       	call   0xfffda667
     2df:	8d 45 a8             	lea    eax,[ebp-0x58]
     2e2:	50                   	push   eax
     2e3:	6a 0a                	push   0xa
     2e5:	e8 ef a6 fd ff       	call   0xfffda9d9
     2ea:	83 c4 18             	add    esp,0x18
     2ed:	85 c0                	test   eax,eax
     2ef:	74 17                	je     0x308
     2f1:	68 0e 18 4a 00       	push   0x4a180e
     2f6:	89 c7                	mov    edi,eax
     2f8:	50                   	push   eax
     2f9:	6a 02                	push   0x2
     2fb:	e8 70 a3 fd ff       	call   0xfffda670
     300:	83 c4 0c             	add    esp,0xc
     303:	e9 19 04 00 00       	jmp    0x721
     308:	f6 45 a8 01          	test   BYTE PTR [ebp-0x58],0x1
     30c:	75 15                	jne    0x323
     30e:	68 0f 18 4a 00       	push   0x4a180f
     313:	31 f6                	xor    esi,esi
     315:	6a 04                	push   0x4
     317:	e8 4b a3 fd ff       	call   0xfffda667
     31c:	59                   	pop    ecx
     31d:	5b                   	pop    ebx
     31e:	e9 d1 03 00 00       	jmp    0x6f4
     323:	6a 02                	push   0x2
     325:	e8 18 a7 fd ff       	call   0xfffdaa42
     32a:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     330:	68 46 b9 02 00       	push   0x2b946
     335:	e8 3a a7 fd ff       	call   0xfffdaa74
     33a:	89 c3                	mov    ebx,eax
     33c:	58                   	pop    eax
     33d:	5a                   	pop    edx
     33e:	85 db                	test   ebx,ebx
     340:	79 33                	jns    0x375
     342:	6a 02                	push   0x2
     344:	e8 f9 a6 fd ff       	call   0xfffdaa42
     349:	68 0a 18 4a 00       	push   0x4a180a
     34e:	bf 63 00 00 00       	mov    edi,0x63
     353:	ff 30                	push   DWORD PTR [eax]
     355:	53                   	push   ebx
     356:	6a 02                	push   0x2
     358:	e8 18 a3 fd ff       	call   0xfffda675
     35d:	83 c4 14             	add    esp,0x14
     360:	83 fb ff             	cmp    ebx,0xffffffff
     363:	0f 84 b8 03 00 00    	je     0x721
     369:	31 f6                	xor    esi,esi
     36b:	bf 63 00 00 00       	mov    edi,0x63
     370:	e9 5d 01 00 00       	jmp    0x4d2
     375:	6a 02                	push   0x2
     377:	e8 c6 a6 fd ff       	call   0xfffdaa42
     37c:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     382:	68 08 a5 04 00       	push   0x4a508
     387:	6a 01                	push   0x1
     389:	53                   	push   ebx
     38a:	e8 ea a6 fd ff       	call   0xfffdaa79
     38f:	83 c4 10             	add    esp,0x10
     392:	89 c7                	mov    edi,eax
     394:	85 c0                	test   eax,eax
     396:	79 1d                	jns    0x3b5
     398:	6a 02                	push   0x2
     39a:	e8 a3 a6 fd ff       	call   0xfffdaa42
     39f:	68 0c 18 4a 00       	push   0x4a180c
     3a4:	ff 30                	push   DWORD PTR [eax]
     3a6:	6a 02                	push   0x2
     3a8:	e8 c3 a2 fd ff       	call   0xfffda670
     3ad:	83 c4 10             	add    esp,0x10
     3b0:	e9 0f 01 00 00       	jmp    0x4c4
     3b5:	a1 10 a5 04 00       	mov    eax,ds:0x4a510
     3ba:	85 c0                	test   eax,eax
     3bc:	75 66                	jne    0x424
     3be:	68 11 18 4a 00       	push   0x4a1811
     3c3:	8d 75 bc             	lea    esi,[ebp-0x44]
     3c6:	6a 03                	push   0x3
     3c8:	e8 9a a2 fd ff       	call   0xfffda667
     3cd:	6a 02                	push   0x2
     3cf:	6a 00                	push   0x0
     3d1:	6a 01                	push   0x1
     3d3:	6a 01                	push   0x1
     3d5:	56                   	push   esi
     3d6:	68 00 8c 00 10       	push   0x10008c00
     3db:	e8 25 9e fd ff       	call   0xfffda205
     3e0:	83 c4 20             	add    esp,0x20
     3e3:	48                   	dec    eax
     3e4:	75 2b                	jne    0x411
     3e6:	68 01 00 04 00       	push   0x40001
     3eb:	6a 00                	push   0x0
     3ed:	6a 01                	push   0x1
     3ef:	6a 01                	push   0x1
     3f1:	56                   	push   esi
     3f2:	80 4d bc 04          	or     BYTE PTR [ebp-0x44],0x4
     3f6:	68 00 8c 00 10       	push   0x10008c00
     3fb:	e8 0a 9e fd ff       	call   0xfffda20a
     400:	83 c4 18             	add    esp,0x18
     403:	48                   	dec    eax
     404:	0f 84 be 00 00 00    	je     0x4c8
     40a:	68 12 18 4a 00       	push   0x4a1812
     40f:	eb 05                	jmp    0x416
     411:	68 13 18 4a 00       	push   0x4a1813
     416:	6a 02                	push   0x2
     418:	e8 4a a2 fd ff       	call   0xfffda667
     41d:	5e                   	pop    esi
     41e:	5f                   	pop    edi
     41f:	e9 a4 00 00 00       	jmp    0x4c8
     424:	3d ff ff 3f 00       	cmp    eax,0x3fffff
     429:	77 15                	ja     0x440
     42b:	68 14 18 4a 00       	push   0x4a1814
     430:	50                   	push   eax
     431:	6a 03                	push   0x3
     433:	e8 38 a2 fd ff       	call   0xfffda670
     438:	83 c4 0c             	add    esp,0xc
     43b:	e9 88 00 00 00       	jmp    0x4c8
     440:	6a 03                	push   0x3
     442:	6a 01                	push   0x1
     444:	53                   	push   ebx
     445:	e8 34 a6 fd ff       	call   0xfffdaa7e
     44a:	83 c4 0c             	add    esp,0xc
     44d:	89 c7                	mov    edi,eax
     44f:	85 c0                	test   eax,eax
     451:	74 0f                	je     0x462
     453:	68 0d 18 4a 00       	push   0x4a180d
     458:	50                   	push   eax
     459:	6a 02                	push   0x2
     45b:	e8 10 a2 fd ff       	call   0xfffda670
     460:	eb 5f                	jmp    0x4c1
     462:	ff 35 08 a5 04 00    	push   DWORD PTR ds:0x4a508
     468:	a1 10 a5 04 00       	mov    eax,ds:0x4a510
     46d:	31 d2                	xor    edx,edx
     46f:	03 05 08 a5 04 00    	add    eax,DWORD PTR ds:0x4a508
     475:	68 80 13 00 00       	push   0x1380
     47a:	13 15 0c a5 04 00    	adc    edx,DWORD PTR ds:0x4a50c
     480:	6a 0f                	push   0xf
     482:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
     485:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
     488:	e8 7c a8 fd ff       	call   0xfffdad09
     48d:	ff 35 0c a5 04 00    	push   DWORD PTR ds:0x4a50c
     493:	68 84 13 00 00       	push   0x1384
     498:	6a 0f                	push   0xf
     49a:	e8 6a a8 fd ff       	call   0xfffdad09
     49f:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
     4a2:	68 88 13 00 00       	push   0x1388
     4a7:	6a 0f                	push   0xf
     4a9:	e8 5b a8 fd ff       	call   0xfffdad09
     4ae:	83 c4 24             	add    esp,0x24
     4b1:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
     4b4:	50                   	push   eax
     4b5:	68 8c 13 00 00       	push   0x138c
     4ba:	6a 0f                	push   0xf
     4bc:	e8 48 a8 fd ff       	call   0xfffdad09
     4c1:	83 c4 0c             	add    esp,0xc
     4c4:	31 f6                	xor    esi,esi
     4c6:	eb 0a                	jmp    0x4d2
     4c8:	be 01 00 00 00       	mov    esi,0x1
     4cd:	bf 16 00 00 00       	mov    edi,0x16
     4d2:	53                   	push   ebx
     4d3:	e8 92 9c fd ff       	call   0xfffda16a
     4d8:	5b                   	pop    ebx
     4d9:	85 ff                	test   edi,edi
     4db:	0f 85 40 02 00 00    	jne    0x721
     4e1:	89 f0                	mov    eax,esi
     4e3:	84 c0                	test   al,al
     4e5:	0f 85 09 02 00 00    	jne    0x6f4
     4eb:	c6 05 24 52 04 00 00 	mov    BYTE PTR ds:0x45224,0x0
     4f2:	c7 05 20 52 04 00 ff 	mov    DWORD PTR ds:0x45220,0xffffffff
     4f9:	ff ff ff 
     4fc:	c7 05 28 52 04 00 b4 	mov    DWORD PTR ds:0x45228,0x450b4
     503:	50 04 00 
     506:	c7 05 2c 52 04 00 a4 	mov    DWORD PTR ds:0x4522c,0x450a4
     50d:	50 04 00 
     510:	c7 05 30 52 04 00 c4 	mov    DWORD PTR ds:0x45230,0x451c4
     517:	51 04 00 
     51a:	c7 05 34 52 04 00 d4 	mov    DWORD PTR ds:0x45234,0x451d4
     521:	51 04 00 
     524:	c7 05 38 52 04 00 e4 	mov    DWORD PTR ds:0x45238,0x451e4
     52b:	51 04 00 
     52e:	c7 05 3c 52 04 00 f4 	mov    DWORD PTR ds:0x4523c,0x451f4
     535:	51 04 00 
     538:	8b 04 bd 28 52 04 00 	mov    eax,DWORD PTR [edi*4+0x45228]
     53f:	85 c0                	test   eax,eax
     541:	74 1f                	je     0x562
     543:	8b 00                	mov    eax,DWORD PTR [eax]
     545:	85 c0                	test   eax,eax
     547:	74 19                	je     0x562
     549:	50                   	push   eax
     54a:	e8 3d 9d fd ff       	call   0xfffda28c
     54f:	31 04 24             	xor    DWORD PTR [esp],eax
     552:	58                   	pop    eax
     553:	ff d0                	call   eax
     555:	89 c3                	mov    ebx,eax
     557:	85 c0                	test   eax,eax
     559:	74 07                	je     0x562
     55b:	68 10 18 4a 00       	push   0x4a1810
     560:	eb 53                	jmp    0x5b5
     562:	47                   	inc    edi
     563:	83 ff 06             	cmp    edi,0x6
     566:	75 d0                	jne    0x538
     568:	6a 02                	push   0x2
     56a:	c7 45 d8 02 00 00 00 	mov    DWORD PTR [ebp-0x28],0x2
     571:	68 57 b9 02 00       	push   0x2b957
     576:	c7 45 bc a3 00 00 00 	mov    DWORD PTR [ebp-0x44],0xa3
     57d:	e8 cf 9b fd ff       	call   0xfffda151
     582:	5a                   	pop    edx
     583:	a3 20 52 04 00       	mov    ds:0x45220,eax
     588:	59                   	pop    ecx
     589:	85 c0                	test   eax,eax
     58b:	79 3d                	jns    0x5ca
     58d:	6a 02                	push   0x2
     58f:	e8 ae a4 fd ff       	call   0xfffdaa42
     594:	68 00 18 4a 00       	push   0x4a1800
     599:	bb 63 00 00 00       	mov    ebx,0x63
     59e:	ff 30                	push   DWORD PTR [eax]
     5a0:	ff 35 20 52 04 00    	push   DWORD PTR ds:0x45220
     5a6:	6a 02                	push   0x2
     5a8:	e8 c8 a0 fd ff       	call   0xfffda675
     5ad:	83 c4 14             	add    esp,0x14
     5b0:	68 04 18 4a 00       	push   0x4a1804
     5b5:	6a 02                	push   0x2
     5b7:	e8 ab a0 fd ff       	call   0xfffda667
     5bc:	5e                   	pop    esi
     5bd:	5f                   	pop    edi
     5be:	89 df                	mov    edi,ebx
     5c0:	e8 35 fc ff ff       	call   0x1fa
     5c5:	e9 57 01 00 00       	jmp    0x721
     5ca:	6a 01                	push   0x1
     5cc:	8d 4d bc             	lea    ecx,[ebp-0x44]
     5cf:	6a 01                	push   0x1
     5d1:	51                   	push   ecx
     5d2:	8d 4d d8             	lea    ecx,[ebp-0x28]
     5d5:	51                   	push   ecx
     5d6:	50                   	push   eax
     5d7:	e8 04 a3 fd ff       	call   0xfffda8e0
     5dc:	83 c4 14             	add    esp,0x14
     5df:	89 c3                	mov    ebx,eax
     5e1:	85 c0                	test   eax,eax
     5e3:	0f 85 4a 01 00 00    	jne    0x733
     5e9:	68 05 18 4a 00       	push   0x4a1805
     5ee:	6a 04                	push   0x4
     5f0:	e8 72 a0 fd ff       	call   0xfffda667
     5f5:	a1 20 52 04 00       	mov    eax,ds:0x45220
     5fa:	5a                   	pop    edx
     5fb:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
     602:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
     609:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
     610:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
     617:	59                   	pop    ecx
     618:	85 c0                	test   eax,eax
     61a:	79 02                	jns    0x61e
     61c:	31 c0                	xor    eax,eax
     61e:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     621:	8d 5d d0             	lea    ebx,[ebp-0x30]
     624:	8d 7d c8             	lea    edi,[ebp-0x38]
     627:	8b 0d 20 52 04 00    	mov    ecx,DWORD PTR ds:0x45220
     62d:	b8 01 00 00 00       	mov    eax,0x1
     632:	89 ca                	mov    edx,ecx
     634:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
     63b:	c1 ea 05             	shr    edx,0x5
     63e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     645:	d3 e0                	shl    eax,cl
     647:	09 44 95 d0          	or     DWORD PTR [ebp+edx*4-0x30],eax
     64b:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
     652:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
     659:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
     660:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     667:	31 c0                	xor    eax,eax
     669:	8b 14 85 28 52 04 00 	mov    edx,DWORD PTR [eax*4+0x45228]
     670:	85 d2                	test   edx,edx
     672:	0f 85 d0 00 00 00    	jne    0x748
     678:	40                   	inc    eax
     679:	83 f8 06             	cmp    eax,0x6
     67c:	75 eb                	jne    0x669
     67e:	6a 00                	push   0x0
     680:	8d 45 c0             	lea    eax,[ebp-0x40]
     683:	53                   	push   ebx
     684:	57                   	push   edi
     685:	50                   	push   eax
     686:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
     689:	40                   	inc    eax
     68a:	50                   	push   eax
     68b:	e8 20 9b fd ff       	call   0xfffda1b0
     690:	83 c4 14             	add    esp,0x14
     693:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     696:	85 c0                	test   eax,eax
     698:	0f 89 d9 00 00 00    	jns    0x777
     69e:	6a 02                	push   0x2
     6a0:	e8 9d a3 fd ff       	call   0xfffdaa42
     6a5:	68 06 18 4a 00       	push   0x4a1806
     6aa:	ff 30                	push   DWORD PTR [eax]
     6ac:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
     6af:	6a 02                	push   0x2
     6b1:	e8 bf 9f fd ff       	call   0xfffda675
     6b6:	83 c4 14             	add    esp,0x14
     6b9:	e8 3c fb ff ff       	call   0x1fa
     6be:	6a 00                	push   0x0
     6c0:	6a 00                	push   0x0
     6c2:	6a 00                	push   0x0
     6c4:	6a 00                	push   0x0
     6c6:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
     6c9:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
     6cc:	ff 35 20 52 04 00    	push   DWORD PTR ds:0x45220
     6d2:	e8 31 a2 fd ff       	call   0xfffda908
     6d7:	a1 20 52 04 00       	mov    eax,ds:0x45220
     6dc:	83 c4 1c             	add    esp,0x1c
     6df:	85 c0                	test   eax,eax
     6e1:	78 11                	js     0x6f4
     6e3:	50                   	push   eax
     6e4:	e8 81 9a fd ff       	call   0xfffda16a
     6e9:	c7 05 20 52 04 00 ff 	mov    DWORD PTR ds:0x45220,0xffffffff
     6f0:	ff ff ff 
     6f3:	5b                   	pop    ebx
     6f4:	89 f0                	mov    eax,esi
     6f6:	68 09 18 4a 00       	push   0x4a1809
     6fb:	0f b6 f0             	movzx  esi,al
     6fe:	56                   	push   esi
     6ff:	6a 00                	push   0x0
     701:	6a 04                	push   0x4
     703:	e8 6d 9f fd ff       	call   0xfffda675
     708:	83 c4 10             	add    esp,0x10
     70b:	31 c0                	xor    eax,eax
     70d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     713:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     716:	0f 84 26 01 00 00    	je     0x842
     71c:	e8 a8 a0 fd ff       	call   0xfffda7c9
     721:	68 19 18 4a 00       	push   0x4a1819
     726:	57                   	push   edi
     727:	6a 03                	push   0x3
     729:	e8 42 9f fd ff       	call   0xfffda670
     72e:	83 c4 0c             	add    esp,0xc
     731:	eb d8                	jmp    0x70b
     733:	68 01 18 4a 00       	push   0x4a1801
     738:	50                   	push   eax
     739:	6a 02                	push   0x2
     73b:	e8 30 9f fd ff       	call   0xfffda670
     740:	83 c4 0c             	add    esp,0xc
     743:	e9 68 fe ff ff       	jmp    0x5b0
     748:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
     74b:	85 d2                	test   edx,edx
     74d:	0f 84 25 ff ff ff    	je     0x678
     753:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
     756:	8d 45 bc             	lea    eax,[ebp-0x44]
     759:	50                   	push   eax
     75a:	8d 4d c0             	lea    ecx,[ebp-0x40]
     75d:	53                   	push   ebx
     75e:	57                   	push   edi
     75f:	51                   	push   ecx
     760:	52                   	push   edx
     761:	e8 26 9b fd ff       	call   0xfffda28c
     766:	31 04 24             	xor    DWORD PTR [esp],eax
     769:	58                   	pop    eax
     76a:	ff d0                	call   eax
     76c:	83 c4 10             	add    esp,0x10
     76f:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
     772:	e9 01 ff ff ff       	jmp    0x678
     777:	0f 84 aa fe ff ff    	je     0x627
     77d:	31 c0                	xor    eax,eax
     77f:	8b 14 85 28 52 04 00 	mov    edx,DWORD PTR [eax*4+0x45228]
     786:	85 d2                	test   edx,edx
     788:	74 22                	je     0x7ac
     78a:	8b 52 0c             	mov    edx,DWORD PTR [edx+0xc]
     78d:	85 d2                	test   edx,edx
     78f:	74 1b                	je     0x7ac
     791:	53                   	push   ebx
     792:	8d 4d c0             	lea    ecx,[ebp-0x40]
     795:	57                   	push   edi
     796:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
     799:	51                   	push   ecx
     79a:	52                   	push   edx
     79b:	e8 ec 9a fd ff       	call   0xfffda28c
     7a0:	31 04 24             	xor    DWORD PTR [esp],eax
     7a3:	58                   	pop    eax
     7a4:	ff d0                	call   eax
     7a6:	83 c4 0c             	add    esp,0xc
     7a9:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
     7ac:	40                   	inc    eax
     7ad:	83 f8 06             	cmp    eax,0x6
     7b0:	75 cd                	jne    0x77f
     7b2:	a1 20 52 04 00       	mov    eax,ds:0x45220
     7b7:	89 c2                	mov    edx,eax
     7b9:	c1 ea 05             	shr    edx,0x5
     7bc:	8b 54 95 d0          	mov    edx,DWORD PTR [ebp+edx*4-0x30]
     7c0:	0f a3 c2             	bt     edx,eax
     7c3:	0f 83 5e fe ff ff    	jae    0x627
     7c9:	6a 00                	push   0x0
     7cb:	8d 55 b0             	lea    edx,[ebp-0x50]
     7ce:	6a 00                	push   0x0
     7d0:	8d 4d d8             	lea    ecx,[ebp-0x28]
     7d3:	6a 00                	push   0x0
     7d5:	c7 45 b0 18 00 00 00 	mov    DWORD PTR [ebp-0x50],0x18
     7dc:	52                   	push   edx
     7dd:	8d 55 b8             	lea    edx,[ebp-0x48]
     7e0:	51                   	push   ecx
     7e1:	52                   	push   edx
     7e2:	8d 55 b4             	lea    edx,[ebp-0x4c]
     7e5:	52                   	push   edx
     7e6:	8d 55 ac             	lea    edx,[ebp-0x54]
     7e9:	52                   	push   edx
     7ea:	50                   	push   eax
     7eb:	e8 0e a1 fd ff       	call   0xfffda8fe
     7f0:	83 c4 24             	add    esp,0x24
     7f3:	68 07 18 4a 00       	push   0x4a1807
     7f8:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
     7fb:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
     7fe:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
     801:	6a 04                	push   0x4
     803:	e8 72 9e fd ff       	call   0xfffda67a
     808:	83 c4 14             	add    esp,0x14
     80b:	83 7d ac 01          	cmp    DWORD PTR [ebp-0x54],0x1
     80f:	75 0a                	jne    0x81b
     811:	83 7d b4 02          	cmp    DWORD PTR [ebp-0x4c],0x2
     815:	0f 84 9e fe ff ff    	je     0x6b9
     81b:	6a 00                	push   0x0
     81d:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
     824:	6a 00                	push   0x0
     826:	6a 00                	push   0x0
     828:	6a 00                	push   0x0
     82a:	6a 00                	push   0x0
     82c:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
     82f:	ff 35 20 52 04 00    	push   DWORD PTR ds:0x45220
     835:	e8 ce a0 fd ff       	call   0xfffda908
     83a:	83 c4 1c             	add    esp,0x1c
     83d:	e9 e5 fd ff ff       	jmp    0x627
     842:	8d 65 f4             	lea    esp,[ebp-0xc]
     845:	5b                   	pop    ebx
     846:	5e                   	pop    esi
     847:	5f                   	pop    edi
     848:	5d                   	pop    ebp
     849:	c3                   	ret
     84a:	f3 0f 1e fb          	endbr32
     84e:	55                   	push   ebp
     84f:	8b 0d 40 52 04 00    	mov    ecx,DWORD PTR ds:0x45240
     855:	89 e5                	mov    ebp,esp
     857:	89 c8                	mov    eax,ecx
     859:	c1 e8 05             	shr    eax,0x5
     85c:	57                   	push   edi
     85d:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     860:	56                   	push   esi
     861:	53                   	push   ebx
     862:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     865:	8d 04 82             	lea    eax,[edx+eax*4]
     868:	ba 01 00 00 00       	mov    edx,0x1
     86d:	89 d7                	mov    edi,edx
     86f:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     872:	d3 e7                	shl    edi,cl
     874:	09 38                	or     DWORD PTR [eax],edi
     876:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     879:	8b 0d 40 52 04 00    	mov    ecx,DWORD PTR ds:0x45240
     87f:	89 c8                	mov    eax,ecx
     881:	c1 e8 05             	shr    eax,0x5
     884:	8d 04 87             	lea    eax,[edi+eax*4]
     887:	89 d7                	mov    edi,edx
     889:	d3 e7                	shl    edi,cl
     88b:	09 38                	or     DWORD PTR [eax],edi
     88d:	83 3d 44 52 04 00 02 	cmp    DWORD PTR ds:0x45244,0x2
     894:	74 10                	je     0x8a6
     896:	8b 0d 40 52 04 00    	mov    ecx,DWORD PTR ds:0x45240
     89c:	89 c8                	mov    eax,ecx
     89e:	c1 e8 05             	shr    eax,0x5
     8a1:	d3 e2                	shl    edx,cl
     8a3:	09 14 86             	or     DWORD PTR [esi+eax*4],edx
     8a6:	8b 13                	mov    edx,DWORD PTR [ebx]
     8a8:	a1 40 52 04 00       	mov    eax,ds:0x45240
     8ad:	39 d0                	cmp    eax,edx
     8af:	7d 02                	jge    0x8b3
     8b1:	89 d0                	mov    eax,edx
     8b3:	89 03                	mov    DWORD PTR [ebx],eax
     8b5:	5b                   	pop    ebx
     8b6:	5e                   	pop    esi
     8b7:	5f                   	pop    edi
     8b8:	5d                   	pop    ebp
     8b9:	c3                   	ret
     8ba:	f3 0f 1e fb          	endbr32
     8be:	a1 40 52 04 00       	mov    eax,ds:0x45240
     8c3:	85 c0                	test   eax,eax
     8c5:	78 16                	js     0x8dd
     8c7:	55                   	push   ebp
     8c8:	89 e5                	mov    ebp,esp
     8ca:	50                   	push   eax
     8cb:	e8 e1 33 00 00       	call   0x3cb1
     8d0:	c7 05 40 52 04 00 ff 	mov    DWORD PTR ds:0x45240,0xffffffff
     8d7:	ff ff ff 
     8da:	58                   	pop    eax
     8db:	c9                   	leave
     8dc:	c3                   	ret
     8dd:	c3                   	ret
     8de:	f3 0f 1e fb          	endbr32
     8e2:	55                   	push   ebp
     8e3:	89 e5                	mov    ebp,esp
     8e5:	53                   	push   ebx
     8e6:	e8 63 a2 fd ff       	call   0xfffdab4e
     8eb:	83 fa 00             	cmp    edx,0x0
     8ee:	77 0d                	ja     0x8fd
     8f0:	a3 4c 62 04 00       	mov    ds:0x4624c,eax
     8f5:	89 15 50 62 04 00    	mov    DWORD PTR ds:0x46250,edx
     8fb:	eb 14                	jmp    0x911
     8fd:	c7 05 4c 62 04 00 ff 	mov    DWORD PTR ds:0x4624c,0xffffffff
     904:	ff ff ff 
     907:	c7 05 50 62 04 00 00 	mov    DWORD PTR ds:0x46250,0x0
     90e:	00 00 00 
     911:	6a 00                	push   0x0
     913:	6a 00                	push   0x0
     915:	6a 00                	push   0x0
     917:	e8 bd 32 00 00       	call   0x3bd9
     91c:	83 c4 0c             	add    esp,0xc
     91f:	a3 40 52 04 00       	mov    ds:0x45240,eax
     924:	85 c0                	test   eax,eax
     926:	79 1f                	jns    0x947
     928:	68 25 00 4a 00       	push   0x4a0025
     92d:	83 cb ff             	or     ebx,0xffffffff
     930:	50                   	push   eax
     931:	6a 02                	push   0x2
     933:	e8 38 9d fd ff       	call   0xfffda670
     938:	c7 05 40 52 04 00 ff 	mov    DWORD PTR ds:0x45240,0xffffffff
     93f:	ff ff ff 
     942:	83 c4 0c             	add    esp,0xc
     945:	eb 5f                	jmp    0x9a6
     947:	68 26 00 4a 00       	push   0x4a0026
     94c:	6a 04                	push   0x4
     94e:	e8 14 9d fd ff       	call   0xfffda667
     953:	6a 02                	push   0x2
     955:	ff 35 40 52 04 00    	push   DWORD PTR ds:0x45240
     95b:	e8 eb 35 00 00       	call   0x3f4b
     960:	83 c4 10             	add    esp,0x10
     963:	89 c3                	mov    ebx,eax
     965:	85 c0                	test   eax,eax
     967:	74 1b                	je     0x984
     969:	6a 02                	push   0x2
     96b:	e8 d2 a0 fd ff       	call   0xfffdaa42
     970:	68 27 00 4a 00       	push   0x4a0027
     975:	ff 30                	push   DWORD PTR [eax]
     977:	53                   	push   ebx
     978:	6a 02                	push   0x2
     97a:	e8 f6 9c fd ff       	call   0xfffda675
     97f:	83 c4 14             	add    esp,0x14
     982:	eb 22                	jmp    0x9a6
     984:	68 00 10 00 00       	push   0x1000
     989:	6a 00                	push   0x0
     98b:	68 48 52 04 00       	push   0x45248
     990:	e8 e1 a1 fd ff       	call   0xfffdab76
     995:	68 28 00 4a 00       	push   0x4a0028
     99a:	6a 04                	push   0x4
     99c:	e8 c6 9c fd ff       	call   0xfffda667
     9a1:	83 c4 14             	add    esp,0x14
     9a4:	eb 05                	jmp    0x9ab
     9a6:	e8 0f ff ff ff       	call   0x8ba
     9ab:	89 d8                	mov    eax,ebx
     9ad:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9b0:	c9                   	leave
     9b1:	c3                   	ret
     9b2:	55                   	push   ebp
     9b3:	81 e1 ff 03 00 00    	and    ecx,0x3ff
     9b9:	89 e5                	mov    ebp,esp
     9bb:	57                   	push   edi
     9bc:	56                   	push   esi
     9bd:	bf 00 02 00 56       	mov    edi,0x56000200
     9c2:	57                   	push   edi
     9c3:	81 c9 00 9c a5 92    	or     ecx,0x92a59c00
     9c9:	51                   	push   ecx
     9ca:	6a 00                	push   0x0
     9cc:	52                   	push   edx
     9cd:	6a 03                	push   0x3
     9cf:	6a 11                	push   0x11
     9d1:	6a 00                	push   0x0
     9d3:	50                   	push   eax
     9d4:	e8 db 9c fd ff       	call   0xfffda6b4
     9d9:	83 c4 20             	add    esp,0x20
     9dc:	8d 65 f8             	lea    esp,[ebp-0x8]
     9df:	5e                   	pop    esi
     9e0:	5f                   	pop    edi
     9e1:	5d                   	pop    ebp
     9e2:	c3                   	ret
     9e3:	f3 0f 1e fb          	endbr32
     9e7:	55                   	push   ebp
     9e8:	89 e5                	mov    ebp,esp
     9ea:	57                   	push   edi
     9eb:	56                   	push   esi
     9ec:	53                   	push   ebx
     9ed:	81 ec 90 02 00 00    	sub    esp,0x290
     9f3:	c7 85 70 fd ff ff 00 	mov    DWORD PTR [ebp-0x290],0x0
     9fa:	00 00 00 
     9fd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     a00:	8b 0d 40 52 04 00    	mov    ecx,DWORD PTR ds:0x45240
     a06:	89 85 64 fd ff ff    	mov    DWORD PTR [ebp-0x29c],eax
     a0c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a11:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     a14:	31 c0                	xor    eax,eax
     a16:	89 c8                	mov    eax,ecx
     a18:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     a1b:	c1 e8 05             	shr    eax,0x5
     a1e:	83 e1 1f             	and    ecx,0x1f
     a21:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a24:	8b 14 82             	mov    edx,DWORD PTR [edx+eax*4]
     a27:	0f a3 ca             	bt     edx,ecx
     a2a:	0f 83 8a 00 00 00    	jae    0xaba
     a30:	ba fe ff ff ff       	mov    edx,0xfffffffe
     a35:	d3 c2                	rol    edx,cl
     a37:	21 14 83             	and    DWORD PTR [ebx+eax*4],edx
     a3a:	8d 85 70 fd ff ff    	lea    eax,[ebp-0x290]
     a40:	50                   	push   eax
     a41:	ff 35 40 52 04 00    	push   DWORD PTR ds:0x45240
     a47:	e8 87 34 00 00       	call   0x3ed3
     a4c:	89 c6                	mov    esi,eax
     a4e:	58                   	pop    eax
     a4f:	5a                   	pop    edx
     a50:	85 f6                	test   esi,esi
     a52:	74 0e                	je     0xa62
     a54:	6a 02                	push   0x2
     a56:	e8 e7 9f fd ff       	call   0xfffdaa42
     a5b:	68 21 00 4a 00       	push   0x4a0021
     a60:	eb 3c                	jmp    0xa9e
     a62:	68 22 00 4a 00       	push   0x4a0022
     a67:	ff b5 70 fd ff ff    	push   DWORD PTR [ebp-0x290]
     a6d:	6a 06                	push   0x6
     a6f:	e8 fc 9b fd ff       	call   0xfffda670
     a74:	83 c4 0c             	add    esp,0xc
     a77:	f6 85 70 fd ff ff 01 	test   BYTE PTR [ebp-0x290],0x1
     a7e:	74 3a                	je     0xaba
     a80:	ff 35 40 52 04 00    	push   DWORD PTR ds:0x45240
     a86:	e8 a7 34 00 00       	call   0x3f32
     a8b:	5f                   	pop    edi
     a8c:	89 c6                	mov    esi,eax
     a8e:	85 c0                	test   eax,eax
     a90:	74 1e                	je     0xab0
     a92:	6a 02                	push   0x2
     a94:	e8 a9 9f fd ff       	call   0xfffdaa42
     a99:	68 23 00 4a 00       	push   0x4a0023
     a9e:	ff 30                	push   DWORD PTR [eax]
     aa0:	56                   	push   esi
     aa1:	6a 02                	push   0x2
     aa3:	e8 cd 9b fd ff       	call   0xfffda675
     aa8:	83 c4 14             	add    esp,0x14
     aab:	e9 57 08 00 00       	jmp    0x1307
     ab0:	c7 05 44 52 04 00 01 	mov    DWORD PTR ds:0x45244,0x1
     ab7:	00 00 00 
     aba:	8b 0d 40 52 04 00    	mov    ecx,DWORD PTR ds:0x45240
     ac0:	89 c8                	mov    eax,ecx
     ac2:	c1 e8 05             	shr    eax,0x5
     ac5:	8b 04 83             	mov    eax,DWORD PTR [ebx+eax*4]
     ac8:	d3 e8                	shr    eax,cl
     aca:	83 e0 01             	and    eax,0x1
     acd:	89 85 68 fd ff ff    	mov    DWORD PTR [ebp-0x298],eax
     ad3:	0f 84 fe 07 00 00    	je     0x12d7
     ad9:	68 80 00 00 00       	push   0x80
     ade:	8d 9d ec fd ff ff    	lea    ebx,[ebp-0x214]
     ae4:	6a 00                	push   0x0
     ae6:	53                   	push   ebx
     ae7:	e8 8a a0 fd ff       	call   0xfffdab76
     aec:	68 1d 00 4a 00       	push   0x4a001d
     af1:	6a 06                	push   0x6
     af3:	e8 6f 9b fd ff       	call   0xfffda667
     af8:	8d 85 74 fd ff ff    	lea    eax,[ebp-0x28c]
     afe:	c7 85 78 fd ff ff 80 	mov    DWORD PTR [ebp-0x288],0x80
     b05:	00 00 00 
     b08:	50                   	push   eax
     b09:	8d 85 78 fd ff ff    	lea    eax,[ebp-0x288]
     b0f:	50                   	push   eax
     b10:	53                   	push   ebx
     b11:	ff 35 40 52 04 00    	push   DWORD PTR ds:0x45240
     b17:	e8 de 32 00 00       	call   0x3dfa
     b1c:	83 c4 24             	add    esp,0x24
     b1f:	89 c3                	mov    ebx,eax
     b21:	85 c0                	test   eax,eax
     b23:	79 1e                	jns    0xb43
     b25:	6a 02                	push   0x2
     b27:	e8 16 9f fd ff       	call   0xfffdaa42
     b2c:	68 1e 00 4a 00       	push   0x4a001e
     b31:	ff 30                	push   DWORD PTR [eax]
     b33:	53                   	push   ebx
     b34:	6a 02                	push   0x2
     b36:	e8 3a 9b fd ff       	call   0xfffda675
     b3b:	83 c4 14             	add    esp,0x14
     b3e:	e9 94 07 00 00       	jmp    0x12d7
     b43:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
     b49:	68 1f 00 4a 00       	push   0x4a001f
     b4e:	c0 e8 04             	shr    al,0x4
     b51:	83 e0 07             	and    eax,0x7
     b54:	50                   	push   eax
     b55:	6a 06                	push   0x6
     b57:	e8 14 9b fd ff       	call   0xfffda670
     b5c:	68 20 00 4a 00       	push   0x4a0020
     b61:	ff b5 f8 fd ff ff    	push   DWORD PTR [ebp-0x208]
     b67:	ff b5 f4 fd ff ff    	push   DWORD PTR [ebp-0x20c]
     b6d:	ff b5 f0 fd ff ff    	push   DWORD PTR [ebp-0x210]
     b73:	ff b5 ec fd ff ff    	push   DWORD PTR [ebp-0x214]
     b79:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
     b7f:	6a 06                	push   0x6
     b81:	e8 fe 9a fd ff       	call   0xfffda684
     b86:	83 c4 28             	add    esp,0x28
     b89:	f6 85 75 fd ff ff fc 	test   BYTE PTR [ebp-0x28b],0xfc
     b90:	75 13                	jne    0xba5
     b92:	8b 85 74 fd ff ff    	mov    eax,DWORD PTR [ebp-0x28c]
     b98:	25 ff 03 00 00       	and    eax,0x3ff
     b9d:	3b 85 78 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x288]
     ba3:	74 13                	je     0xbb8
     ba5:	68 31 00 4a 00       	push   0x4a0031
     baa:	6a 02                	push   0x2
     bac:	e8 b6 9a fd ff       	call   0xfffda667
     bb1:	59                   	pop    ecx
     bb2:	5b                   	pop    ebx
     bb3:	e9 1f 07 00 00       	jmp    0x12d7
     bb8:	8a 85 ec fd ff ff    	mov    al,BYTE PTR [ebp-0x214]
     bbe:	c0 e8 04             	shr    al,0x4
     bc1:	83 e0 07             	and    eax,0x7
     bc4:	3c 01                	cmp    al,0x1
     bc6:	74 15                	je     0xbdd
     bc8:	3c 04                	cmp    al,0x4
     bca:	0f 85 07 07 00 00    	jne    0x12d7
     bd0:	6a 00                	push   0x0
     bd2:	e8 50 f6 ff ff       	call   0x227
     bd7:	5e                   	pop    esi
     bd8:	e9 fa 06 00 00       	jmp    0x12d7
     bdd:	e8 6c 9f fd ff       	call   0xfffdab4e
     be2:	89 c3                	mov    ebx,eax
     be4:	e8 63 9e fd ff       	call   0xfffdaa4c
     be9:	0f b6 c4             	movzx  eax,ah
     bec:	50                   	push   eax
     bed:	e8 67 a1 fd ff       	call   0xfffdad59
     bf2:	b9 00 10 00 00       	mov    ecx,0x1000
     bf7:	89 da                	mov    edx,ebx
     bf9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     bfc:	e8 b1 fd ff ff       	call   0x9b2
     c01:	68 49 00 4a 00       	push   0x4a0049
     c06:	6a 04                	push   0x4
     c08:	e8 5a 9a fd ff       	call   0xfffda667
     c0d:	68 94 50 00 00       	push   0x5094
     c12:	6a 0f                	push   0xf
     c14:	e8 ff a0 fd ff       	call   0xfffdad18
     c19:	0d 00 00 00 02       	or     eax,0x2000000
     c1e:	50                   	push   eax
     c1f:	68 94 50 00 00       	push   0x5094
     c24:	6a 0f                	push   0xf
     c26:	e8 de a0 fd ff       	call   0xfffdad09
     c2b:	83 c4 20             	add    esp,0x20
     c2e:	6a 1e                	push   0x1e
     c30:	e8 54 3b 00 00       	call   0x4789
     c35:	68 17 00 4a 00       	push   0x4a0017
     c3a:	6a 04                	push   0x4
     c3c:	e8 26 9a fd ff       	call   0xfffda667
     c41:	6a 1c                	push   0x1c
     c43:	8d 85 9c fd ff ff    	lea    eax,[ebp-0x264]
     c49:	6a 00                	push   0x0
     c4b:	50                   	push   eax
     c4c:	e8 25 9f fd ff       	call   0xfffdab76
     c51:	a1 4c 62 04 00       	mov    eax,ds:0x4624c
     c56:	c6 85 9c fd ff ff 91 	mov    BYTE PTR [ebp-0x264],0x91
     c5d:	89 85 b0 fd ff ff    	mov    DWORD PTR [ebp-0x250],eax
     c63:	8d 85 84 fd ff ff    	lea    eax,[ebp-0x27c]
     c69:	50                   	push   eax
     c6a:	c6 85 9e fd ff ff 01 	mov    BYTE PTR [ebp-0x262],0x1
     c71:	c7 85 a0 fd ff ff 00 	mov    DWORD PTR [ebp-0x260],0x0
     c78:	00 00 00 
     c7b:	e8 35 9e fd ff       	call   0xfffdaab5
     c80:	83 c4 1c             	add    esp,0x1c
     c83:	85 c0                	test   eax,eax
     c85:	74 3d                	je     0xcc4
     c87:	68 0f 00 4a 00       	push   0x4a000f
     c8c:	a1 10 a5 04 00       	mov    eax,ds:0x4a510
     c91:	6a 04                	push   0x4
     c93:	89 85 6c fd ff ff    	mov    DWORD PTR [ebp-0x294],eax
     c99:	c7 85 7c fd ff ff 00 	mov    DWORD PTR [ebp-0x284],0x0
     ca0:	00 00 00 
     ca3:	e8 bf 99 fd ff       	call   0xfffda667
     ca8:	8b 3d b0 51 04 00    	mov    edi,DWORD PTR ds:0x451b0
     cae:	58                   	pop    eax
     caf:	89 f8                	mov    eax,edi
     cb1:	5a                   	pop    edx
     cb2:	84 c0                	test   al,al
     cb4:	0f 85 90 01 00 00    	jne    0xe4a
     cba:	68 47 00 4a 00       	push   0x4a0047
     cbf:	e9 ec 02 00 00       	jmp    0xfb0
     cc4:	80 bd 8a fd ff ff 03 	cmp    BYTE PTR [ebp-0x276],0x3
     ccb:	75 ba                	jne    0xc87
     ccd:	68 84 01 00 00       	push   0x184
     cd2:	8d 9d 6c fe ff ff    	lea    ebx,[ebp-0x194]
     cd8:	6a 00                	push   0x0
     cda:	53                   	push   ebx
     cdb:	e8 96 9e fd ff       	call   0xfffdab76
     ce0:	6a 00                	push   0x0
     ce2:	8d 85 b8 fd ff ff    	lea    eax,[ebp-0x248]
     ce8:	6a 00                	push   0x0
     cea:	6a 34                	push   0x34
     cec:	6a 34                	push   0x34
     cee:	50                   	push   eax
     cef:	68 00 9f 03 10       	push   0x10039f00
     cf4:	e8 0c 95 fd ff       	call   0xfffda205
     cf9:	83 c4 24             	add    esp,0x24
     cfc:	83 f8 34             	cmp    eax,0x34
     cff:	74 06                	je     0xd07
     d01:	85 c0                	test   eax,eax
     d03:	79 82                	jns    0xc87
     d05:	eb 2c                	jmp    0xd33
     d07:	e8 2b 97 fd ff       	call   0xfffda437
     d0c:	89 c6                	mov    esi,eax
     d0e:	85 c0                	test   eax,eax
     d10:	78 21                	js     0xd33
     d12:	6a 01                	push   0x1
     d14:	ff b5 b8 fd ff ff    	push   DWORD PTR [ebp-0x248]
     d1a:	68 00 00 30 00       	push   0x300000
     d1f:	6a 07                	push   0x7
     d21:	50                   	push   eax
     d22:	e8 87 95 fd ff       	call   0xfffda2ae
     d27:	83 c4 14             	add    esp,0x14
     d2a:	89 85 6c fd ff ff    	mov    DWORD PTR [ebp-0x294],eax
     d30:	40                   	inc    eax
     d31:	75 0e                	jne    0xd41
     d33:	6a 02                	push   0x2
     d35:	e8 08 9d fd ff       	call   0xfffdaa42
     d3a:	8b 18                	mov    ebx,DWORD PTR [eax]
     d3c:	e9 fb 00 00 00       	jmp    0xe3c
     d41:	6a 02                	push   0x2
     d43:	ff b5 b8 fd ff ff    	push   DWORD PTR [ebp-0x248]
     d49:	6a 00                	push   0x0
     d4b:	6a 07                	push   0x7
     d4d:	56                   	push   esi
     d4e:	e8 5b 95 fd ff       	call   0xfffda2ae
     d53:	83 c4 14             	add    esp,0x14
     d56:	89 c7                	mov    edi,eax
     d58:	83 f8 ff             	cmp    eax,0xffffffff
     d5b:	75 12                	jne    0xd6f
     d5d:	6a 02                	push   0x2
     d5f:	e8 de 9c fd ff       	call   0xfffdaa42
     d64:	5e                   	pop    esi
     d65:	83 ce ff             	or     esi,0xffffffff
     d68:	8b 18                	mov    ebx,DWORD PTR [eax]
     d6a:	e9 aa 00 00 00       	jmp    0xe19
     d6f:	6a 03                	push   0x3
     d71:	68 84 01 00 00       	push   0x184
     d76:	53                   	push   ebx
     d77:	56                   	push   esi
     d78:	e8 2c 95 fd ff       	call   0xfffda2a9
     d7d:	83 c4 10             	add    esp,0x10
     d80:	89 c6                	mov    esi,eax
     d82:	83 f8 ff             	cmp    eax,0xffffffff
     d85:	75 0f                	jne    0xd96
     d87:	6a 02                	push   0x2
     d89:	e8 b4 9c fd ff       	call   0xfffdaa42
     d8e:	59                   	pop    ecx
     d8f:	8b 18                	mov    ebx,DWORD PTR [eax]
     d91:	e9 83 00 00 00       	jmp    0xe19
     d96:	e8 b1 9c fd ff       	call   0xfffdaa4c
     d9b:	50                   	push   eax
     d9c:	56                   	push   esi
     d9d:	6a 03                	push   0x3
     d9f:	6a 04                	push   0x4
     da1:	ff b5 b8 fd ff ff    	push   DWORD PTR [ebp-0x248]
     da7:	6a 00                	push   0x0
     da9:	ff b5 6c fd ff ff    	push   DWORD PTR [ebp-0x294]
     daf:	6a 00                	push   0x0
     db1:	57                   	push   edi
     db2:	e8 d8 96 fd ff       	call   0xfffda48f
     db7:	83 c4 24             	add    esp,0x24
     dba:	89 c3                	mov    ebx,eax
     dbc:	85 c0                	test   eax,eax
     dbe:	74 0a                	je     0xdca
     dc0:	68 2f 00 4a 00       	push   0x4a002f
     dc5:	50                   	push   eax
     dc6:	6a 03                	push   0x3
     dc8:	eb 47                	jmp    0xe11
     dca:	6a 30                	push   0x30
     dcc:	8d 85 78 fe ff ff    	lea    eax,[ebp-0x188]
     dd2:	50                   	push   eax
     dd3:	8d 85 bc fd ff ff    	lea    eax,[ebp-0x244]
     dd9:	50                   	push   eax
     dda:	e8 88 9d fd ff       	call   0xfffdab67
     ddf:	83 c4 0c             	add    esp,0xc
     de2:	89 c3                	mov    ebx,eax
     de4:	85 c0                	test   eax,eax
     de6:	74 15                	je     0xdfd
     de8:	68 30 00 4a 00       	push   0x4a0030
     ded:	bb 29 00 00 00       	mov    ebx,0x29
     df2:	6a 03                	push   0x3
     df4:	e8 6e 98 fd ff       	call   0xfffda667
     df9:	58                   	pop    eax
     dfa:	5a                   	pop    edx
     dfb:	eb 1c                	jmp    0xe19
     dfd:	8b 85 b8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x248]
     e03:	68 2e 00 4a 00       	push   0x4a002e
     e08:	50                   	push   eax
     e09:	89 85 a4 fd ff ff    	mov    DWORD PTR [ebp-0x25c],eax
     e0f:	6a 04                	push   0x4
     e11:	e8 5a 98 fd ff       	call   0xfffda670
     e16:	83 c4 0c             	add    esp,0xc
     e19:	ff b5 6c fd ff ff    	push   DWORD PTR [ebp-0x294]
     e1f:	e8 a3 94 fd ff       	call   0xfffda2c7
     e24:	83 ff ff             	cmp    edi,0xffffffff
     e27:	58                   	pop    eax
     e28:	74 07                	je     0xe31
     e2a:	57                   	push   edi
     e2b:	e8 97 94 fd ff       	call   0xfffda2c7
     e30:	58                   	pop    eax
     e31:	83 fe ff             	cmp    esi,0xffffffff
     e34:	74 07                	je     0xe3d
     e36:	56                   	push   esi
     e37:	e8 8b 94 fd ff       	call   0xfffda2c7
     e3c:	58                   	pop    eax
     e3d:	85 db                	test   ebx,ebx
     e3f:	0f 84 71 03 00 00    	je     0x11b6
     e45:	e9 3d fe ff ff       	jmp    0xc87
     e4a:	a1 b8 51 04 00       	mov    eax,ds:0x451b8
     e4f:	85 c0                	test   eax,eax
     e51:	75 1a                	jne    0xe6d
     e53:	68 35 00 4a 00       	push   0x4a0035
     e58:	6a 02                	push   0x2
     e5a:	e8 08 98 fd ff       	call   0xfffda667
     e5f:	5e                   	pop    esi
     e60:	5f                   	pop    edi
     e61:	31 ff                	xor    edi,edi
     e63:	bb 63 00 00 00       	mov    ebx,0x63
     e68:	e9 4c 02 00 00       	jmp    0x10b9
     e6d:	6a 00                	push   0x0
     e6f:	31 f6                	xor    esi,esi
     e71:	ff 35 bc 51 04 00    	push   DWORD PTR ds:0x451bc
     e77:	50                   	push   eax
     e78:	8d 85 7c fd ff ff    	lea    eax,[ebp-0x284]
     e7e:	50                   	push   eax
     e7f:	68 63 b9 02 00       	push   0x2b963
     e84:	e8 54 31 00 00       	call   0x3fdd
     e89:	83 c4 14             	add    esp,0x14
     e8c:	89 c3                	mov    ebx,eax
     e8e:	85 c0                	test   eax,eax
     e90:	74 3d                	je     0xecf
     e92:	6a 02                	push   0x2
     e94:	e8 a9 9b fd ff       	call   0xfffdaa42
     e99:	68 48 00 4a 00       	push   0x4a0048
     e9e:	ff 30                	push   DWORD PTR [eax]
     ea0:	53                   	push   ebx
     ea1:	bb 01 00 00 00       	mov    ebx,0x1
     ea6:	6a 02                	push   0x2
     ea8:	e8 c8 97 fd ff       	call   0xfffda675
     ead:	83 c4 14             	add    esp,0x14
     eb0:	e9 04 02 00 00       	jmp    0x10b9
     eb5:	8b 85 80 fd ff ff    	mov    eax,DWORD PTR [ebp-0x280]
     ebb:	85 c0                	test   eax,eax
     ebd:	7f 69                	jg     0xf28
     ebf:	81 bd 80 fd ff ff ff 	cmp    DWORD PTR [ebp-0x280],0xfff
     ec6:	0f 00 00 
     ec9:	0f 8e bd 00 00 00    	jle    0xf8c
     ecf:	8d 85 80 fd ff ff    	lea    eax,[ebp-0x280]
     ed5:	c7 85 80 fd ff ff 00 	mov    DWORD PTR [ebp-0x280],0x0
     edc:	00 00 00 
     edf:	50                   	push   eax
     ee0:	68 00 10 00 00       	push   0x1000
     ee5:	68 48 52 04 00       	push   0x45248
     eea:	ff b5 7c fd ff ff    	push   DWORD PTR [ebp-0x284]
     ef0:	e8 14 33 00 00       	call   0x4209
     ef5:	83 c4 10             	add    esp,0x10
     ef8:	89 c3                	mov    ebx,eax
     efa:	85 c0                	test   eax,eax
     efc:	74 b7                	je     0xeb5
     efe:	6a 02                	push   0x2
     f00:	e8 3d 9b fd ff       	call   0xfffdaa42
     f05:	68 11 00 4a 00       	push   0x4a0011
     f0a:	ff 30                	push   DWORD PTR [eax]
     f0c:	53                   	push   ebx
     f0d:	6a 02                	push   0x2
     f0f:	e8 61 97 fd ff       	call   0xfffda675
     f14:	68 12 00 4a 00       	push   0x4a0012
     f19:	6a 02                	push   0x2
     f1b:	e8 47 97 fd ff       	call   0xfffda667
     f20:	83 c4 1c             	add    esp,0x1c
     f23:	e9 91 01 00 00       	jmp    0x10b9
     f28:	8d 14 30             	lea    edx,[eax+esi*1]
     f2b:	8d 8a 00 00 30 00    	lea    ecx,[edx+0x300000]
     f31:	39 8d 6c fd ff ff    	cmp    DWORD PTR [ebp-0x294],ecx
     f37:	76 08                	jbe    0xf41
     f39:	81 fa ff ff 2f 00    	cmp    edx,0x2fffff
     f3f:	76 16                	jbe    0xf57
     f41:	68 13 00 4a 00       	push   0x4a0013
     f46:	50                   	push   eax
     f47:	56                   	push   esi
     f48:	6a 02                	push   0x2
     f4a:	e8 26 97 fd ff       	call   0xfffda675
     f4f:	83 c4 10             	add    esp,0x10
     f52:	e9 0a ff ff ff       	jmp    0xe61
     f57:	50                   	push   eax
     f58:	68 48 52 04 00       	push   0x45248
     f5d:	56                   	push   esi
     f5e:	6a 07                	push   0x7
     f60:	e8 c2 9d fd ff       	call   0xfffdad27
     f65:	ff b5 80 fd ff ff    	push   DWORD PTR [ebp-0x280]
     f6b:	8d 86 00 00 30 00    	lea    eax,[esi+0x300000]
     f71:	68 48 52 04 00       	push   0x45248
     f76:	50                   	push   eax
     f77:	6a 07                	push   0x7
     f79:	e8 a9 9d fd ff       	call   0xfffdad27
     f7e:	03 b5 80 fd ff ff    	add    esi,DWORD PTR [ebp-0x280]
     f84:	83 c4 20             	add    esp,0x20
     f87:	e9 33 ff ff ff       	jmp    0xebf
     f8c:	6a 30                	push   0x30
     f8e:	8b 85 7c fd ff ff    	mov    eax,DWORD PTR [ebp-0x284]
     f94:	68 80 51 04 00       	push   0x45180
     f99:	83 c0 50             	add    eax,0x50
     f9c:	50                   	push   eax
     f9d:	e8 a0 9c fd ff       	call   0xfffdac42
     fa2:	83 c4 0c             	add    esp,0xc
     fa5:	89 c3                	mov    ebx,eax
     fa7:	85 c0                	test   eax,eax
     fa9:	74 13                	je     0xfbe
     fab:	68 46 00 4a 00       	push   0x4a0046
     fb0:	6a 02                	push   0x2
     fb2:	e8 b0 96 fd ff       	call   0xfffda667
     fb7:	59                   	pop    ecx
     fb8:	5b                   	pop    ebx
     fb9:	e9 a5 fe ff ff       	jmp    0xe63
     fbe:	6a 00                	push   0x0
     fc0:	8b 85 7c fd ff ff    	mov    eax,DWORD PTR [ebp-0x284]
     fc6:	6a 00                	push   0x0
     fc8:	6a 34                	push   0x34
     fca:	8d 78 50             	lea    edi,[eax+0x50]
     fcd:	6a 34                	push   0x34
     fcf:	8d 85 6c fe ff ff    	lea    eax,[ebp-0x194]
     fd5:	50                   	push   eax
     fd6:	68 00 9f 03 10       	push   0x10039f00
     fdb:	e8 25 92 fd ff       	call   0xfffda205
     fe0:	83 c4 18             	add    esp,0x18
     fe3:	83 f8 34             	cmp    eax,0x34
     fe6:	75 23                	jne    0x100b
     fe8:	3b b5 6c fe ff ff    	cmp    esi,DWORD PTR [ebp-0x194]
     fee:	75 4c                	jne    0x103c
     ff0:	6a 30                	push   0x30
     ff2:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
     ff8:	57                   	push   edi
     ff9:	50                   	push   eax
     ffa:	e8 68 9b fd ff       	call   0xfffdab67
     fff:	83 c4 0c             	add    esp,0xc
    1002:	85 c0                	test   eax,eax
    1004:	75 36                	jne    0x103c
    1006:	e9 96 00 00 00       	jmp    0x10a1
    100b:	6a 02                	push   0x2
    100d:	e8 30 9a fd ff       	call   0xfffdaa42
    1012:	5a                   	pop    edx
    1013:	c7 85 68 fd ff ff c1 	mov    DWORD PTR [ebp-0x298],0x210c1
    101a:	10 02 00 
    101d:	83 38 02             	cmp    DWORD PTR [eax],0x2
    1020:	74 1a                	je     0x103c
    1022:	68 32 00 4a 00       	push   0x4a0032
    1027:	6a 03                	push   0x3
    1029:	e8 39 96 fd ff       	call   0xfffda667
    102e:	6a 02                	push   0x2
    1030:	e8 0d 9a fd ff       	call   0xfffdaa42
    1035:	83 c4 0c             	add    esp,0xc
    1038:	8b 00                	mov    eax,DWORD PTR [eax]
    103a:	eb 51                	jmp    0x108d
    103c:	6a 30                	push   0x30
    103e:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    1044:	57                   	push   edi
    1045:	89 b5 6c fe ff ff    	mov    DWORD PTR [ebp-0x194],esi
    104b:	6a 30                	push   0x30
    104d:	8d bd 6c fe ff ff    	lea    edi,[ebp-0x194]
    1053:	50                   	push   eax
    1054:	e8 4e 90 fd ff       	call   0xfffda0a7
    1059:	ff b5 68 fd ff ff    	push   DWORD PTR [ebp-0x298]
    105f:	6a 00                	push   0x0
    1061:	6a 34                	push   0x34
    1063:	6a 34                	push   0x34
    1065:	57                   	push   edi
    1066:	68 00 9f 03 10       	push   0x10039f00
    106b:	e8 9a 91 fd ff       	call   0xfffda20a
    1070:	83 c4 28             	add    esp,0x28
    1073:	83 f8 34             	cmp    eax,0x34
    1076:	74 29                	je     0x10a1
    1078:	85 c0                	test   eax,eax
    107a:	78 07                	js     0x1083
    107c:	b8 05 00 00 00       	mov    eax,0x5
    1081:	eb 0e                	jmp    0x1091
    1083:	6a 02                	push   0x2
    1085:	e8 b8 99 fd ff       	call   0xfffdaa42
    108a:	5f                   	pop    edi
    108b:	8b 00                	mov    eax,DWORD PTR [eax]
    108d:	85 c0                	test   eax,eax
    108f:	74 10                	je     0x10a1
    1091:	68 2d 00 4a 00       	push   0x4a002d
    1096:	50                   	push   eax
    1097:	6a 02                	push   0x2
    1099:	e8 d2 95 fd ff       	call   0xfffda670
    109e:	83 c4 0c             	add    esp,0xc
    10a1:	68 14 00 4a 00       	push   0x4a0014
    10a6:	89 b5 a4 fd ff ff    	mov    DWORD PTR [ebp-0x25c],esi
    10ac:	56                   	push   esi
    10ad:	31 ff                	xor    edi,edi
    10af:	6a 04                	push   0x4
    10b1:	e8 ba 95 fd ff       	call   0xfffda670
    10b6:	83 c4 0c             	add    esp,0xc
    10b9:	8b 85 7c fd ff ff    	mov    eax,DWORD PTR [ebp-0x284]
    10bf:	85 c0                	test   eax,eax
    10c1:	74 11                	je     0x10d4
    10c3:	50                   	push   eax
    10c4:	e8 c1 2e 00 00       	call   0x3f8a
    10c9:	c7 85 7c fd ff ff 00 	mov    DWORD PTR [ebp-0x284],0x0
    10d0:	00 00 00 
    10d3:	59                   	pop    ecx
    10d4:	68 00 10 00 00       	push   0x1000
    10d9:	6a 00                	push   0x0
    10db:	68 48 52 04 00       	push   0x45248
    10e0:	e8 91 9a fd ff       	call   0xfffdab76
    10e5:	83 c4 0c             	add    esp,0xc
    10e8:	85 db                	test   ebx,ebx
    10ea:	75 0c                	jne    0x10f8
    10ec:	89 f8                	mov    eax,edi
    10ee:	84 c0                	test   al,al
    10f0:	0f 84 c0 00 00 00    	je     0x11b6
    10f6:	eb 50                	jmp    0x1148
    10f8:	68 00 10 00 00       	push   0x1000
    10fd:	6a 00                	push   0x0
    10ff:	68 48 52 04 00       	push   0x45248
    1104:	e8 6d 9a fd ff       	call   0xfffdab76
    1109:	83 c4 0c             	add    esp,0xc
    110c:	31 c0                	xor    eax,eax
    110e:	8b 35 10 a5 04 00    	mov    esi,DWORD PTR ds:0x4a510
    1114:	39 c6                	cmp    esi,eax
    1116:	76 d4                	jbe    0x10ec
    1118:	29 c6                	sub    esi,eax
    111a:	81 fe 00 10 00 00    	cmp    esi,0x1000
    1120:	76 05                	jbe    0x1127
    1122:	be 00 10 00 00       	mov    esi,0x1000
    1127:	56                   	push   esi
    1128:	89 85 6c fd ff ff    	mov    DWORD PTR [ebp-0x294],eax
    112e:	68 48 52 04 00       	push   0x45248
    1133:	50                   	push   eax
    1134:	6a 07                	push   0x7
    1136:	e8 ec 9b fd ff       	call   0xfffdad27
    113b:	8b 85 6c fd ff ff    	mov    eax,DWORD PTR [ebp-0x294]
    1141:	83 c4 10             	add    esp,0x10
    1144:	01 f0                	add    eax,esi
    1146:	eb c6                	jmp    0x110e
    1148:	68 51 00 4a 00       	push   0x4a0051
    114d:	6a 04                	push   0x4
    114f:	e8 13 95 fd ff       	call   0xfffda667
    1154:	6a 02                	push   0x2
    1156:	68 71 b9 02 00       	push   0x2b971
    115b:	e8 f1 8f fd ff       	call   0xfffda151
    1160:	83 c4 10             	add    esp,0x10
    1163:	89 c6                	mov    esi,eax
    1165:	85 c0                	test   eax,eax
    1167:	79 1a                	jns    0x1183
    1169:	6a 02                	push   0x2
    116b:	e8 d2 98 fd ff       	call   0xfffdaa42
    1170:	68 52 00 4a 00       	push   0x4a0052
    1175:	ff 30                	push   DWORD PTR [eax]
    1177:	6a 02                	push   0x2
    1179:	e8 f2 94 fd ff       	call   0xfffda670
    117e:	83 c4 10             	add    esp,0x10
    1181:	eb 33                	jmp    0x11b6
    1183:	68 49 53 48 43       	push   0x43485349
    1188:	50                   	push   eax
    1189:	e8 ff 34 00 00       	call   0x468d
    118e:	89 c7                	mov    edi,eax
    1190:	58                   	pop    eax
    1191:	5a                   	pop    edx
    1192:	85 ff                	test   edi,edi
    1194:	74 19                	je     0x11af
    1196:	6a 02                	push   0x2
    1198:	e8 a5 98 fd ff       	call   0xfffdaa42
    119d:	68 53 00 4a 00       	push   0x4a0053
    11a2:	ff 30                	push   DWORD PTR [eax]
    11a4:	57                   	push   edi
    11a5:	6a 02                	push   0x2
    11a7:	e8 c9 94 fd ff       	call   0xfffda675
    11ac:	83 c4 14             	add    esp,0x14
    11af:	56                   	push   esi
    11b0:	e8 b5 8f fd ff       	call   0xfffda16a
    11b5:	5a                   	pop    edx
    11b6:	e8 93 99 fd ff       	call   0xfffdab4e
    11bb:	83 fa 00             	cmp    edx,0x0
    11be:	76 03                	jbe    0x11c3
    11c0:	83 c8 ff             	or     eax,0xffffffff
    11c3:	89 85 b4 fd ff ff    	mov    DWORD PTR [ebp-0x24c],eax
    11c9:	83 fb 01             	cmp    ebx,0x1
    11cc:	74 41                	je     0x120f
    11ce:	83 fb 0c             	cmp    ebx,0xc
    11d1:	74 2e                	je     0x1201
    11d3:	85 db                	test   ebx,ebx
    11d5:	75 46                	jne    0x121d
    11d7:	68 29 00 4a 00       	push   0x4a0029
    11dc:	c7 85 a0 fd ff ff 00 	mov    DWORD PTR [ebp-0x260],0x0
    11e3:	00 00 00 
    11e6:	c7 85 a8 fd ff ff 00 	mov    DWORD PTR [ebp-0x258],0x300000
    11ed:	00 30 00 
    11f0:	ff 05 48 62 04 00    	inc    DWORD PTR ds:0x46248
    11f6:	c6 85 9d fd ff ff 00 	mov    BYTE PTR [ebp-0x263],0x0
    11fd:	6a 05                	push   0x5
    11ff:	eb 2a                	jmp    0x122b
    1201:	c6 85 9d fd ff ff 05 	mov    BYTE PTR [ebp-0x263],0x5
    1208:	68 2a 00 4a 00       	push   0x4a002a
    120d:	eb 1a                	jmp    0x1229
    120f:	c6 85 9d fd ff ff 01 	mov    BYTE PTR [ebp-0x263],0x1
    1216:	68 2b 00 4a 00       	push   0x4a002b
    121b:	eb 0c                	jmp    0x1229
    121d:	c6 85 9d fd ff ff 04 	mov    BYTE PTR [ebp-0x263],0x4
    1224:	68 2c 00 4a 00       	push   0x4a002c
    1229:	6a 02                	push   0x2
    122b:	e8 37 94 fd ff       	call   0xfffda667
    1230:	5f                   	pop    edi
    1231:	58                   	pop    eax
    1232:	c7 85 80 fd ff ff 1c 	mov    DWORD PTR [ebp-0x280],0x8000001c
    1239:	00 00 80 
    123c:	68 1b 00 4a 00       	push   0x4a001b
    1241:	ff b5 a4 fd ff ff    	push   DWORD PTR [ebp-0x25c]
    1247:	ff b5 a8 fd ff ff    	push   DWORD PTR [ebp-0x258]
    124d:	ff b5 a0 fd ff ff    	push   DWORD PTR [ebp-0x260]
    1253:	0f b6 85 9d fd ff ff 	movzx  eax,BYTE PTR [ebp-0x263]
    125a:	50                   	push   eax
    125b:	6a 06                	push   0x6
    125d:	e8 1d 94 fd ff       	call   0xfffda67f
    1262:	68 1c 00 4a 00       	push   0x4a001c
    1267:	ff b5 b4 fd ff ff    	push   DWORD PTR [ebp-0x24c]
    126d:	ff b5 b0 fd ff ff    	push   DWORD PTR [ebp-0x250]
    1273:	6a 05                	push   0x5
    1275:	e8 fb 93 fd ff       	call   0xfffda675
    127a:	83 c4 28             	add    esp,0x28
    127d:	8d 85 80 fd ff ff    	lea    eax,[ebp-0x280]
    1283:	50                   	push   eax
    1284:	8b 85 80 fd ff ff    	mov    eax,DWORD PTR [ebp-0x280]
    128a:	25 ff 03 00 00       	and    eax,0x3ff
    128f:	50                   	push   eax
    1290:	8d 85 9c fd ff ff    	lea    eax,[ebp-0x264]
    1296:	50                   	push   eax
    1297:	ff 35 40 52 04 00    	push   DWORD PTR ds:0x45240
    129d:	e8 32 2a 00 00       	call   0x3cd4
    12a2:	6a 1f                	push   0x1f
    12a4:	e8 e0 34 00 00       	call   0x4789
    12a9:	6a 00                	push   0x0
    12ab:	e8 77 ef ff ff       	call   0x227
    12b0:	e8 99 98 fd ff       	call   0xfffdab4e
    12b5:	89 c3                	mov    ebx,eax
    12b7:	e8 90 97 fd ff       	call   0xfffdaa4c
    12bc:	0f b6 c4             	movzx  eax,ah
    12bf:	50                   	push   eax
    12c0:	e8 94 9a fd ff       	call   0xfffdad59
    12c5:	b9 01 10 00 00       	mov    ecx,0x1001
    12ca:	89 da                	mov    edx,ebx
    12cc:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    12cf:	e8 de f6 ff ff       	call   0x9b2
    12d4:	83 c4 1c             	add    esp,0x1c
    12d7:	a1 40 52 04 00       	mov    eax,ds:0x45240
    12dc:	8b 8d 64 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x29c]
    12e2:	89 c2                	mov    edx,eax
    12e4:	c1 ea 05             	shr    edx,0x5
    12e7:	8b 14 91             	mov    edx,DWORD PTR [ecx+edx*4]
    12ea:	0f a3 c2             	bt     edx,eax
    12ed:	73 18                	jae    0x1307
    12ef:	68 24 00 4a 00       	push   0x4a0024
    12f4:	c7 05 44 52 04 00 02 	mov    DWORD PTR ds:0x45244,0x2
    12fb:	00 00 00 
    12fe:	6a 04                	push   0x4
    1300:	e8 62 93 fd ff       	call   0xfffda667
    1305:	59                   	pop    ecx
    1306:	5b                   	pop    ebx
    1307:	a1 00 10 00 00       	mov    eax,ds:0x1000
    130c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    130f:	74 05                	je     0x1316
    1311:	e8 b3 94 fd ff       	call   0xfffda7c9
    1316:	8d 65 f4             	lea    esp,[ebp-0xc]
    1319:	5b                   	pop    ebx
    131a:	5e                   	pop    esi
    131b:	5f                   	pop    edi
    131c:	5d                   	pop    ebp
    131d:	c3                   	ret
    131e:	f3 0f 1e fb          	endbr32
    1322:	55                   	push   ebp
    1323:	8b 0d f4 50 04 00    	mov    ecx,DWORD PTR ds:0x450f4
    1329:	89 e5                	mov    ebp,esp
    132b:	89 c8                	mov    eax,ecx
    132d:	c1 e8 05             	shr    eax,0x5
    1330:	57                   	push   edi
    1331:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1334:	56                   	push   esi
    1335:	53                   	push   ebx
    1336:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1339:	8d 04 82             	lea    eax,[edx+eax*4]
    133c:	ba 01 00 00 00       	mov    edx,0x1
    1341:	89 d7                	mov    edi,edx
    1343:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    1346:	d3 e7                	shl    edi,cl
    1348:	09 38                	or     DWORD PTR [eax],edi
    134a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    134d:	8b 0d f4 50 04 00    	mov    ecx,DWORD PTR ds:0x450f4
    1353:	89 c8                	mov    eax,ecx
    1355:	c1 e8 05             	shr    eax,0x5
    1358:	8d 04 87             	lea    eax,[edi+eax*4]
    135b:	89 d7                	mov    edi,edx
    135d:	d3 e7                	shl    edi,cl
    135f:	09 38                	or     DWORD PTR [eax],edi
    1361:	83 3d f8 50 04 00 02 	cmp    DWORD PTR ds:0x450f8,0x2
    1368:	74 10                	je     0x137a
    136a:	8b 0d f4 50 04 00    	mov    ecx,DWORD PTR ds:0x450f4
    1370:	89 c8                	mov    eax,ecx
    1372:	c1 e8 05             	shr    eax,0x5
    1375:	d3 e2                	shl    edx,cl
    1377:	09 14 86             	or     DWORD PTR [esi+eax*4],edx
    137a:	8b 13                	mov    edx,DWORD PTR [ebx]
    137c:	a1 f4 50 04 00       	mov    eax,ds:0x450f4
    1381:	39 d0                	cmp    eax,edx
    1383:	7d 02                	jge    0x1387
    1385:	89 d0                	mov    eax,edx
    1387:	89 03                	mov    DWORD PTR [ebx],eax
    1389:	5b                   	pop    ebx
    138a:	5e                   	pop    esi
    138b:	5f                   	pop    edi
    138c:	5d                   	pop    ebp
    138d:	c3                   	ret
    138e:	f3 0f 1e fb          	endbr32
    1392:	55                   	push   ebp
    1393:	a1 f4 50 04 00       	mov    eax,ds:0x450f4
    1398:	89 e5                	mov    ebp,esp
    139a:	85 c0                	test   eax,eax
    139c:	78 11                	js     0x13af
    139e:	50                   	push   eax
    139f:	e8 0d 29 00 00       	call   0x3cb1
    13a4:	c7 05 f4 50 04 00 ff 	mov    DWORD PTR ds:0x450f4,0xffffffff
    13ab:	ff ff ff 
    13ae:	58                   	pop    eax
    13af:	a1 f0 50 04 00       	mov    eax,ds:0x450f0
    13b4:	85 c0                	test   eax,eax
    13b6:	74 11                	je     0x13c9
    13b8:	50                   	push   eax
    13b9:	e8 16 8d fd ff       	call   0xfffda0d4
    13be:	c7 05 f0 50 04 00 00 	mov    DWORD PTR ds:0x450f0,0x0
    13c5:	00 00 00 
    13c8:	59                   	pop    ecx
    13c9:	a1 ec 50 04 00       	mov    eax,ds:0x450ec
    13ce:	85 c0                	test   eax,eax
    13d0:	74 11                	je     0x13e3
    13d2:	50                   	push   eax
    13d3:	e8 b2 2b 00 00       	call   0x3f8a
    13d8:	c7 05 ec 50 04 00 00 	mov    DWORD PTR ds:0x450ec,0x0
    13df:	00 00 00 
    13e2:	5a                   	pop    edx
    13e3:	a1 b8 51 04 00       	mov    eax,ds:0x451b8
    13e8:	85 c0                	test   eax,eax
    13ea:	74 11                	je     0x13fd
    13ec:	50                   	push   eax
    13ed:	e8 e2 8c fd ff       	call   0xfffda0d4
    13f2:	c7 05 b8 51 04 00 00 	mov    DWORD PTR ds:0x451b8,0x0
    13f9:	00 00 00 
    13fc:	58                   	pop    eax
    13fd:	c9                   	leave
    13fe:	c3                   	ret
    13ff:	55                   	push   ebp
    1400:	89 e5                	mov    ebp,esp
    1402:	57                   	push   edi
    1403:	56                   	push   esi
    1404:	bf 00 02 00 56       	mov    edi,0x56000200
    1409:	53                   	push   ebx
    140a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    140d:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    1413:	57                   	push   edi
    1414:	81 cb 00 a0 a5 92    	or     ebx,0x92a5a000
    141a:	53                   	push   ebx
    141b:	6a 00                	push   0x0
    141d:	51                   	push   ecx
    141e:	52                   	push   edx
    141f:	6a 11                	push   0x11
    1421:	6a 00                	push   0x0
    1423:	50                   	push   eax
    1424:	e8 8b 92 fd ff       	call   0xfffda6b4
    1429:	83 c4 20             	add    esp,0x20
    142c:	8d 65 f4             	lea    esp,[ebp-0xc]
    142f:	5b                   	pop    ebx
    1430:	5e                   	pop    esi
    1431:	5f                   	pop    edi
    1432:	5d                   	pop    ebp
    1433:	c3                   	ret
    1434:	55                   	push   ebp
    1435:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    143c:	00 00 00 
    143f:	89 e5                	mov    ebp,esp
    1441:	57                   	push   edi
    1442:	56                   	push   esi
    1443:	53                   	push   ebx
    1444:	bb 63 00 00 00       	mov    ebx,0x63
    1449:	a1 f0 50 04 00       	mov    eax,ds:0x450f0
    144e:	8b 3d e0 50 04 00    	mov    edi,DWORD PTR ds:0x450e0
    1454:	0f b6 35 e9 50 04 00 	movzx  esi,BYTE PTR ds:0x450e9
    145b:	8d 0c 38             	lea    ecx,[eax+edi*1]
    145e:	80 3d e8 50 04 00 00 	cmp    BYTE PTR ds:0x450e8,0x0
    1465:	74 10                	je     0x1477
    1467:	83 fb 01             	cmp    ebx,0x1
    146a:	19 c0                	sbb    eax,eax
    146c:	83 e0 05             	and    eax,0x5
    146f:	83 c0 04             	add    eax,0x4
    1472:	e9 6d 01 00 00       	jmp    0x15e4
    1477:	89 f2                	mov    edx,esi
    1479:	84 d2                	test   dl,dl
    147b:	75 ea                	jne    0x1467
    147d:	8b 35 e4 50 04 00    	mov    esi,DWORD PTR ds:0x450e4
    1483:	8d 9e 88 00 00 00    	lea    ebx,[esi+0x88]
    1489:	39 cb                	cmp    ebx,ecx
    148b:	77 33                	ja     0x14c0
    148d:	85 c0                	test   eax,eax
    148f:	74 33                	je     0x14c4
    1491:	39 f9                	cmp    ecx,edi
    1493:	73 1d                	jae    0x14b2
    1495:	50                   	push   eax
    1496:	e8 39 8c fd ff       	call   0xfffda0d4
    149b:	c7 05 f0 50 04 00 00 	mov    DWORD PTR ds:0x450f0,0x0
    14a2:	00 00 00 
    14a5:	c7 05 e4 50 04 00 00 	mov    DWORD PTR ds:0x450e4,0x0
    14ac:	00 00 00 
    14af:	58                   	pop    eax
    14b0:	eb 12                	jmp    0x14c4
    14b2:	89 1d e4 50 04 00    	mov    DWORD PTR ds:0x450e4,ebx
    14b8:	80 7e 03 00          	cmp    BYTE PTR [esi+0x3],0x0
    14bc:	79 60                	jns    0x151e
    14be:	eb bd                	jmp    0x147d
    14c0:	85 c0                	test   eax,eax
    14c2:	75 d1                	jne    0x1495
    14c4:	68 12 04 4a 00       	push   0x4a0412
    14c9:	6a ff                	push   0xffffffff
    14cb:	6a 03                	push   0x3
    14cd:	e8 9e 91 fd ff       	call   0xfffda670
    14d2:	68 1a 04 4a 00       	push   0x4a041a
    14d7:	6a 05                	push   0x5
    14d9:	e8 89 91 fd ff       	call   0xfffda667
    14de:	e8 6b 96 fd ff       	call   0xfffdab4e
    14e3:	89 c3                	mov    ebx,eax
    14e5:	e8 62 95 fd ff       	call   0xfffdaa4c
    14ea:	0f b6 c4             	movzx  eax,ah
    14ed:	50                   	push   eax
    14ee:	e8 66 98 fd ff       	call   0xfffdad59
    14f3:	89 d9                	mov    ecx,ebx
    14f5:	ba 04 00 00 00       	mov    edx,0x4
    14fa:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    14fd:	68 01 10 00 00       	push   0x1001
    1502:	e8 f8 fe ff ff       	call   0x13ff
    1507:	6a 1d                	push   0x1d
    1509:	83 cb ff             	or     ebx,0xffffffff
    150c:	e8 78 32 00 00       	call   0x4789
    1511:	83 c4 20             	add    esp,0x20
    1514:	b8 04 00 00 00       	mov    eax,0x4
    1519:	e9 c6 00 00 00       	jmp    0x15e4
    151e:	8d 46 04             	lea    eax,[esi+0x4]
    1521:	50                   	push   eax
    1522:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
    1526:	0f b6 56 04          	movzx  edx,BYTE PTR [esi+0x4]
    152a:	83 e0 03             	and    eax,0x3
    152d:	c1 e0 08             	shl    eax,0x8
    1530:	09 d0                	or     eax,edx
    1532:	50                   	push   eax
    1533:	8d 46 08             	lea    eax,[esi+0x8]
    1536:	50                   	push   eax
    1537:	ff 35 f4 50 04 00    	push   DWORD PTR ds:0x450f4
    153d:	e8 92 27 00 00       	call   0x3cd4
    1542:	83 c4 10             	add    esp,0x10
    1545:	89 c3                	mov    ebx,eax
    1547:	85 c0                	test   eax,eax
    1549:	79 20                	jns    0x156b
    154b:	6a 02                	push   0x2
    154d:	e8 f0 94 fd ff       	call   0xfffdaa42
    1552:	68 03 04 4a 00       	push   0x4a0403
    1557:	ff 30                	push   DWORD PTR [eax]
    1559:	53                   	push   ebx
    155a:	6a 02                	push   0x2
    155c:	e8 14 91 fd ff       	call   0xfffda675
    1561:	83 c4 14             	add    esp,0x14
    1564:	b8 04 00 00 00       	mov    eax,0x4
    1569:	eb 79                	jmp    0x15e4
    156b:	68 04 04 4a 00       	push   0x4a0404
    1570:	ff 05 3c 51 04 00    	inc    DWORD PTR ds:0x4513c
    1576:	50                   	push   eax
    1577:	6a 06                	push   0x6
    1579:	e8 f2 90 fd ff       	call   0xfffda670
    157e:	83 c4 0c             	add    esp,0xc
    1581:	80 7e 01 00          	cmp    BYTE PTR [esi+0x1],0x0
    1585:	0f 95 05 e8 50 04 00 	setne  BYTE PTR ds:0x450e8
    158c:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
    1590:	84 c0                	test   al,al
    1592:	0f 84 b1 fe ff ff    	je     0x1449
    1598:	6a 01                	push   0x1
    159a:	31 d2                	xor    edx,edx
    159c:	6a 00                	push   0x0
    159e:	68 f3 85 02 00       	push   0x285f3
    15a3:	e8 d0 8c fd ff       	call   0xfffda278
    15a8:	6a ff                	push   0xffffffff
    15aa:	6a ff                	push   0xffffffff
    15ac:	52                   	push   edx
    15ad:	50                   	push   eax
    15ae:	6a 00                	push   0x0
    15b0:	68 fc 50 04 00       	push   0x450fc
    15b5:	68 20 51 04 00       	push   0x45120
    15ba:	e8 97 8d fd ff       	call   0xfffda356
    15bf:	83 c4 28             	add    esp,0x28
    15c2:	89 c3                	mov    ebx,eax
    15c4:	85 c0                	test   eax,eax
    15c6:	74 10                	je     0x15d8
    15c8:	68 05 04 4a 00       	push   0x4a0405
    15cd:	50                   	push   eax
    15ce:	6a 02                	push   0x2
    15d0:	e8 9b 90 fd ff       	call   0xfffda670
    15d5:	83 c4 0c             	add    esp,0xc
    15d8:	c6 05 e9 50 04 00 01 	mov    BYTE PTR ds:0x450e9,0x1
    15df:	e9 65 fe ff ff       	jmp    0x1449
    15e4:	a3 a0 50 04 00       	mov    ds:0x450a0,eax
    15e9:	8d 65 f4             	lea    esp,[ebp-0xc]
    15ec:	89 d8                	mov    eax,ebx
    15ee:	5b                   	pop    ebx
    15ef:	5e                   	pop    esi
    15f0:	5f                   	pop    edi
    15f1:	5d                   	pop    ebp
    15f2:	c3                   	ret
    15f3:	f3 0f 1e fb          	endbr32
    15f7:	c6 05 e9 50 04 00 00 	mov    BYTE PTR ds:0x450e9,0x0
    15fe:	e9 31 fe ff ff       	jmp    0x1434
    1603:	55                   	push   ebp
    1604:	89 e5                	mov    ebp,esp
    1606:	57                   	push   edi
    1607:	56                   	push   esi
    1608:	53                   	push   ebx
    1609:	81 ec 88 00 00 00    	sub    esp,0x88
    160f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1612:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    1618:	a1 00 10 00 00       	mov    eax,ds:0x1000
    161d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1620:	31 c0                	xor    eax,eax
    1622:	83 bd 6c ff ff ff 00 	cmp    DWORD PTR [ebp-0x94],0x0
    1629:	0f 84 10 01 00 00    	je     0x173f
    162f:	68 80 00 00 00       	push   0x80
    1634:	8d b5 70 ff ff ff    	lea    esi,[ebp-0x90]
    163a:	6a 00                	push   0x0
    163c:	56                   	push   esi
    163d:	e8 34 95 fd ff       	call   0xfffdab76
    1642:	6a 00                	push   0x0
    1644:	68 83 b9 02 00       	push   0x2b983
    1649:	e8 03 8b fd ff       	call   0xfffda151
    164e:	83 c4 14             	add    esp,0x14
    1651:	89 c3                	mov    ebx,eax
    1653:	85 c0                	test   eax,eax
    1655:	79 15                	jns    0x166c
    1657:	68 25 04 4a 00       	push   0x4a0425
    165c:	be 02 00 00 00       	mov    esi,0x2
    1661:	6a 02                	push   0x2
    1663:	e8 ff 8f fd ff       	call   0xfffda667
    1668:	58                   	pop    eax
    1669:	5a                   	pop    edx
    166a:	eb 27                	jmp    0x1693
    166c:	68 80 00 00 00       	push   0x80
    1671:	56                   	push   esi
    1672:	50                   	push   eax
    1673:	e8 de 8a fd ff       	call   0xfffda156
    1678:	83 c4 0c             	add    esp,0xc
    167b:	83 f8 7f             	cmp    eax,0x7f
    167e:	77 1a                	ja     0x169a
    1680:	68 26 04 4a 00       	push   0x4a0426
    1685:	6a 02                	push   0x2
    1687:	e8 db 8f fd ff       	call   0xfffda667
    168c:	5e                   	pop    esi
    168d:	5f                   	pop    edi
    168e:	be 2f 01 00 00       	mov    esi,0x12f
    1693:	31 ff                	xor    edi,edi
    1695:	e9 af 00 00 00       	jmp    0x1749
    169a:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    169d:	3d 00 08 00 00       	cmp    eax,0x800
    16a2:	77 0c                	ja     0x16b0
    16a4:	8d 14 85 00 00 00 00 	lea    edx,[eax*4+0x0]
    16ab:	83 fa 7f             	cmp    edx,0x7f
    16ae:	77 12                	ja     0x16c2
    16b0:	68 27 04 4a 00       	push   0x4a0427
    16b5:	50                   	push   eax
    16b6:	6a 02                	push   0x2
    16b8:	e8 b3 8f fd ff       	call   0xfffda670
    16bd:	83 c4 0c             	add    esp,0xc
    16c0:	eb cc                	jmp    0x168e
    16c2:	52                   	push   edx
    16c3:	e8 02 8a fd ff       	call   0xfffda0ca
    16c8:	59                   	pop    ecx
    16c9:	89 c7                	mov    edi,eax
    16cb:	85 c0                	test   eax,eax
    16cd:	75 15                	jne    0x16e4
    16cf:	68 28 04 4a 00       	push   0x4a0428
    16d4:	be 0c 00 00 00       	mov    esi,0xc
    16d9:	6a 02                	push   0x2
    16db:	e8 87 8f fd ff       	call   0xfffda667
    16e0:	58                   	pop    eax
    16e1:	5a                   	pop    edx
    16e2:	eb 65                	jmp    0x1749
    16e4:	68 80 00 00 00       	push   0x80
    16e9:	56                   	push   esi
    16ea:	68 80 00 00 00       	push   0x80
    16ef:	50                   	push   eax
    16f0:	e8 b2 89 fd ff       	call   0xfffda0a7
    16f5:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    16f8:	8d 04 85 80 ff ff ff 	lea    eax,[eax*4-0x80]
    16ff:	50                   	push   eax
    1700:	8d 87 80 00 00 00    	lea    eax,[edi+0x80]
    1706:	50                   	push   eax
    1707:	53                   	push   ebx
    1708:	e8 49 8a fd ff       	call   0xfffda156
    170d:	8b 4d 88             	mov    ecx,DWORD PTR [ebp-0x78]
    1710:	83 c4 1c             	add    esp,0x1c
    1713:	8d 0c 8d 80 ff ff ff 	lea    ecx,[ecx*4-0x80]
    171a:	39 c1                	cmp    ecx,eax
    171c:	76 15                	jbe    0x1733
    171e:	68 29 04 4a 00       	push   0x4a0429
    1723:	6a 02                	push   0x2
    1725:	e8 3d 8f fd ff       	call   0xfffda667
    172a:	59                   	pop    ecx
    172b:	5e                   	pop    esi
    172c:	be 2f 01 00 00       	mov    esi,0x12f
    1731:	eb 16                	jmp    0x1749
    1733:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    1739:	31 f6                	xor    esi,esi
    173b:	89 38                	mov    DWORD PTR [eax],edi
    173d:	eb 0a                	jmp    0x1749
    173f:	31 ff                	xor    edi,edi
    1741:	be 16 00 00 00       	mov    esi,0x16
    1746:	83 cb ff             	or     ebx,0xffffffff
    1749:	85 f6                	test   esi,esi
    174b:	74 0b                	je     0x1758
    174d:	85 ff                	test   edi,edi
    174f:	74 07                	je     0x1758
    1751:	57                   	push   edi
    1752:	e8 7d 89 fd ff       	call   0xfffda0d4
    1757:	5a                   	pop    edx
    1758:	85 db                	test   ebx,ebx
    175a:	78 07                	js     0x1763
    175c:	53                   	push   ebx
    175d:	e8 08 8a fd ff       	call   0xfffda16a
    1762:	58                   	pop    eax
    1763:	89 f0                	mov    eax,esi
    1765:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    176b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    176e:	74 05                	je     0x1775
    1770:	e8 54 90 fd ff       	call   0xfffda7c9
    1775:	8d 65 f4             	lea    esp,[ebp-0xc]
    1778:	5b                   	pop    ebx
    1779:	5e                   	pop    esi
    177a:	5f                   	pop    edi
    177b:	5d                   	pop    ebp
    177c:	c3                   	ret
    177d:	55                   	push   ebp
    177e:	89 e5                	mov    ebp,esp
    1780:	57                   	push   edi
    1781:	56                   	push   esi
    1782:	53                   	push   ebx
    1783:	8d 75 e8             	lea    esi,[ebp-0x18]
    1786:	83 ec 14             	sub    esp,0x14
    1789:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    178c:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    178f:	6a 08                	push   0x8
    1791:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1794:	6a 00                	push   0x0
    1796:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1799:	56                   	push   esi
    179a:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    179d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    17a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    17a5:	31 c0                	xor    eax,eax
    17a7:	e8 ca 93 fd ff       	call   0xfffdab76
    17ac:	6a 00                	push   0x0
    17ae:	53                   	push   ebx
    17af:	e8 9d 89 fd ff       	call   0xfffda151
    17b4:	83 c4 14             	add    esp,0x14
    17b7:	89 c3                	mov    ebx,eax
    17b9:	85 c0                	test   eax,eax
    17bb:	79 15                	jns    0x17d2
    17bd:	68 2a 04 4a 00       	push   0x4a042a
    17c2:	6a 02                	push   0x2
    17c4:	e8 9e 8e fd ff       	call   0xfffda667
    17c9:	59                   	pop    ecx
    17ca:	5e                   	pop    esi
    17cb:	be 02 00 00 00       	mov    esi,0x2
    17d0:	eb 24                	jmp    0x17f6
    17d2:	6a 08                	push   0x8
    17d4:	56                   	push   esi
    17d5:	50                   	push   eax
    17d6:	e8 7b 89 fd ff       	call   0xfffda156
    17db:	83 c4 0c             	add    esp,0xc
    17de:	83 f8 07             	cmp    eax,0x7
    17e1:	77 1a                	ja     0x17fd
    17e3:	68 2b 04 4a 00       	push   0x4a042b
    17e8:	6a 02                	push   0x2
    17ea:	e8 78 8e fd ff       	call   0xfffda667
    17ef:	58                   	pop    eax
    17f0:	be 2f 01 00 00       	mov    esi,0x12f
    17f5:	5a                   	pop    edx
    17f6:	31 ff                	xor    edi,edi
    17f8:	e9 85 00 00 00       	jmp    0x1882
    17fd:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1800:	8d 50 f8             	lea    edx,[eax-0x8]
    1803:	81 fa f8 01 00 00    	cmp    edx,0x1f8
    1809:	76 07                	jbe    0x1812
    180b:	68 2c 04 4a 00       	push   0x4a042c
    1810:	eb d6                	jmp    0x17e8
    1812:	50                   	push   eax
    1813:	e8 b2 88 fd ff       	call   0xfffda0ca
    1818:	89 c7                	mov    edi,eax
    181a:	58                   	pop    eax
    181b:	85 ff                	test   edi,edi
    181d:	75 19                	jne    0x1838
    181f:	68 2d 04 4a 00       	push   0x4a042d
    1824:	be 0c 00 00 00       	mov    esi,0xc
    1829:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    182c:	6a 02                	push   0x2
    182e:	e8 3d 8e fd ff       	call   0xfffda670
    1833:	83 c4 0c             	add    esp,0xc
    1836:	eb 4a                	jmp    0x1882
    1838:	6a 08                	push   0x8
    183a:	56                   	push   esi
    183b:	6a 08                	push   0x8
    183d:	57                   	push   edi
    183e:	e8 64 88 fd ff       	call   0xfffda0a7
    1843:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1846:	83 e8 08             	sub    eax,0x8
    1849:	50                   	push   eax
    184a:	8d 47 08             	lea    eax,[edi+0x8]
    184d:	50                   	push   eax
    184e:	53                   	push   ebx
    184f:	e8 02 89 fd ff       	call   0xfffda156
    1854:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1857:	83 c4 1c             	add    esp,0x1c
    185a:	8d 71 f8             	lea    esi,[ecx-0x8]
    185d:	39 c6                	cmp    esi,eax
    185f:	76 15                	jbe    0x1876
    1861:	68 2e 04 4a 00       	push   0x4a042e
    1866:	6a 02                	push   0x2
    1868:	e8 fa 8d fd ff       	call   0xfffda667
    186d:	59                   	pop    ecx
    186e:	5e                   	pop    esi
    186f:	be 2f 01 00 00       	mov    esi,0x12f
    1874:	eb 0c                	jmp    0x1882
    1876:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1879:	31 f6                	xor    esi,esi
    187b:	89 38                	mov    DWORD PTR [eax],edi
    187d:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    1880:	89 08                	mov    DWORD PTR [eax],ecx
    1882:	85 f6                	test   esi,esi
    1884:	74 0b                	je     0x1891
    1886:	85 ff                	test   edi,edi
    1888:	74 07                	je     0x1891
    188a:	57                   	push   edi
    188b:	e8 44 88 fd ff       	call   0xfffda0d4
    1890:	5a                   	pop    edx
    1891:	85 db                	test   ebx,ebx
    1893:	78 07                	js     0x189c
    1895:	53                   	push   ebx
    1896:	e8 cf 88 fd ff       	call   0xfffda16a
    189b:	58                   	pop    eax
    189c:	89 f0                	mov    eax,esi
    189e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    18a4:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    18a7:	74 05                	je     0x18ae
    18a9:	e8 1b 8f fd ff       	call   0xfffda7c9
    18ae:	8d 65 f4             	lea    esp,[ebp-0xc]
    18b1:	5b                   	pop    ebx
    18b2:	5e                   	pop    esi
    18b3:	5f                   	pop    edi
    18b4:	5d                   	pop    ebp
    18b5:	c3                   	ret
    18b6:	55                   	push   ebp
    18b7:	89 e5                	mov    ebp,esp
    18b9:	56                   	push   esi
    18ba:	53                   	push   ebx
    18bb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    18be:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    18c1:	85 c0                	test   eax,eax
    18c3:	74 18                	je     0x18dd
    18c5:	8d 0c 10             	lea    ecx,[eax+edx*1]
    18c8:	d1 ea                	shr    edx,1
    18ca:	8d 34 02             	lea    esi,[edx+eax*1]
    18cd:	49                   	dec    ecx
    18ce:	39 f0                	cmp    eax,esi
    18d0:	74 0b                	je     0x18dd
    18d2:	8a 18                	mov    bl,BYTE PTR [eax]
    18d4:	8a 11                	mov    dl,BYTE PTR [ecx]
    18d6:	88 10                	mov    BYTE PTR [eax],dl
    18d8:	88 19                	mov    BYTE PTR [ecx],bl
    18da:	40                   	inc    eax
    18db:	eb f0                	jmp    0x18cd
    18dd:	5b                   	pop    ebx
    18de:	5e                   	pop    esi
    18df:	5d                   	pop    ebp
    18e0:	c3                   	ret
    18e1:	55                   	push   ebp
    18e2:	89 e5                	mov    ebp,esp
    18e4:	57                   	push   edi
    18e5:	56                   	push   esi
    18e6:	53                   	push   ebx
    18e7:	83 ec 48             	sub    esp,0x48
    18ea:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18ef:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    18f2:	31 c0                	xor    eax,eax
    18f4:	68 13 04 4a 00       	push   0x4a0413
    18f9:	6a 05                	push   0x5
    18fb:	e8 67 8d fd ff       	call   0xfffda667
    1900:	58                   	pop    eax
    1901:	5a                   	pop    edx
    1902:	83 3d f0 50 04 00 00 	cmp    DWORD PTR ds:0x450f0,0x0
    1909:	0f 85 a6 04 00 00    	jne    0x1db5
    190f:	8b 1d c0 51 04 00    	mov    ebx,DWORD PTR ds:0x451c0
    1915:	85 db                	test   ebx,ebx
    1917:	74 0a                	je     0x1923
    1919:	68 3a 04 4a 00       	push   0x4a043a
    191e:	e9 56 04 00 00       	jmp    0x1d79
    1923:	68 22 04 4a 00       	push   0x4a0422
    1928:	6a 05                	push   0x5
    192a:	e8 38 8d fd ff       	call   0xfffda667
    192f:	5f                   	pop    edi
    1930:	58                   	pop    eax
    1931:	80 3d 74 51 04 00 00 	cmp    BYTE PTR ds:0x45174,0x0
    1938:	0f 85 47 02 00 00    	jne    0x1b85
    193e:	6a 09                	push   0x9
    1940:	8d 7d c0             	lea    edi,[ebp-0x40]
    1943:	68 e5 b9 02 00       	push   0x2b9e5
    1948:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    194f:	57                   	push   edi
    1950:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    1957:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
    195e:	c7 45 b8 69 73 68 5f 	mov    DWORD PTR [ebp-0x48],0x5f687369
    1965:	c7 45 bc 62 75 70 00 	mov    DWORD PTR [ebp-0x44],0x707562
    196c:	e8 00 92 fd ff       	call   0xfffdab71
    1971:	68 2f 04 4a 00       	push   0x4a042f
    1976:	6a 06                	push   0x6
    1978:	e8 ea 8c fd ff       	call   0xfffda667
    197d:	8d 45 ac             	lea    eax,[ebp-0x54]
    1980:	50                   	push   eax
    1981:	e8 7d fc ff ff       	call   0x1603
    1986:	83 c4 18             	add    esp,0x18
    1989:	89 c3                	mov    ebx,eax
    198b:	85 c0                	test   eax,eax
    198d:	0f 85 a8 01 00 00    	jne    0x1b3b
    1993:	68 91 b9 02 00       	push   0x2b991
    1998:	8d 45 b4             	lea    eax,[ebp-0x4c]
    199b:	50                   	push   eax
    199c:	8d 45 b0             	lea    eax,[ebp-0x50]
    199f:	50                   	push   eax
    19a0:	e8 d8 fd ff ff       	call   0x177d
    19a5:	83 c4 0c             	add    esp,0xc
    19a8:	89 c3                	mov    ebx,eax
    19aa:	85 c0                	test   eax,eax
    19ac:	0f 85 89 01 00 00    	jne    0x1b3b
    19b2:	a1 b8 51 04 00       	mov    eax,ds:0x451b8
    19b7:	85 c0                	test   eax,eax
    19b9:	74 11                	je     0x19cc
    19bb:	50                   	push   eax
    19bc:	e8 13 87 fd ff       	call   0xfffda0d4
    19c1:	c7 05 b8 51 04 00 00 	mov    DWORD PTR ds:0x451b8,0x0
    19c8:	00 00 00 
    19cb:	5e                   	pop    esi
    19cc:	68 a2 b9 02 00       	push   0x2b9a2
    19d1:	68 bc 51 04 00       	push   0x451bc
    19d6:	68 b8 51 04 00       	push   0x451b8
    19db:	e8 9d fd ff ff       	call   0x177d
    19e0:	83 c4 0c             	add    esp,0xc
    19e3:	89 c3                	mov    ebx,eax
    19e5:	85 c0                	test   eax,eax
    19e7:	0f 85 4e 01 00 00    	jne    0x1b3b
    19ed:	6a 02                	push   0x2
    19ef:	68 b4 b9 02 00       	push   0x2b9b4
    19f4:	e8 58 87 fd ff       	call   0xfffda151
    19f9:	59                   	pop    ecx
    19fa:	89 c6                	mov    esi,eax
    19fc:	5b                   	pop    ebx
    19fd:	85 c0                	test   eax,eax
    19ff:	78 70                	js     0x1a71
    1a01:	8d 45 b8             	lea    eax,[ebp-0x48]
    1a04:	50                   	push   eax
    1a05:	6a 01                	push   0x1
    1a07:	6a 29                	push   0x29
    1a09:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    1a0c:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    1a0f:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    1a12:	56                   	push   esi
    1a13:	e8 dd 2a 00 00       	call   0x44f5
    1a18:	83 c4 1c             	add    esp,0x1c
    1a1b:	89 c3                	mov    ebx,eax
    1a1d:	85 c0                	test   eax,eax
    1a1f:	74 18                	je     0x1a39
    1a21:	68 30 04 4a 00       	push   0x4a0430
    1a26:	50                   	push   eax
    1a27:	6a 02                	push   0x2
    1a29:	e8 42 8c fd ff       	call   0xfffda670
    1a2e:	56                   	push   esi
    1a2f:	e8 36 87 fd ff       	call   0xfffda16a
    1a34:	e9 ff 00 00 00       	jmp    0x1b38
    1a39:	57                   	push   edi
    1a3a:	6a 01                	push   0x1
    1a3c:	6a 29                	push   0x29
    1a3e:	ff 35 bc 51 04 00    	push   DWORD PTR ds:0x451bc
    1a44:	ff 35 b8 51 04 00    	push   DWORD PTR ds:0x451b8
    1a4a:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    1a4d:	56                   	push   esi
    1a4e:	e8 a2 2a 00 00       	call   0x44f5
    1a53:	56                   	push   esi
    1a54:	89 c3                	mov    ebx,eax
    1a56:	e8 0f 87 fd ff       	call   0xfffda16a
    1a5b:	83 c4 20             	add    esp,0x20
    1a5e:	85 db                	test   ebx,ebx
    1a60:	74 2c                	je     0x1a8e
    1a62:	68 31 04 4a 00       	push   0x4a0431
    1a67:	53                   	push   ebx
    1a68:	6a 02                	push   0x2
    1a6a:	e8 01 8c fd ff       	call   0xfffda670
    1a6f:	eb 15                	jmp    0x1a86
    1a71:	68 32 04 4a 00       	push   0x4a0432
    1a76:	6a 02                	push   0x2
    1a78:	e8 ea 8b fd ff       	call   0xfffda667
    1a7d:	6a 02                	push   0x2
    1a7f:	e8 be 8f fd ff       	call   0xfffdaa42
    1a84:	8b 18                	mov    ebx,DWORD PTR [eax]
    1a86:	83 c4 0c             	add    esp,0xc
    1a89:	e9 ad 00 00 00       	jmp    0x1b3b
    1a8e:	8b 75 b0             	mov    esi,DWORD PTR [ebp-0x50]
    1a91:	8b 06                	mov    eax,DWORD PTR [esi]
    1a93:	83 f8 0a             	cmp    eax,0xa
    1a96:	0f 85 86 00 00 00    	jne    0x1b22
    1a9c:	8b 15 b8 51 04 00    	mov    edx,DWORD PTR ds:0x451b8
    1aa2:	83 3a 0a             	cmp    DWORD PTR [edx],0xa
    1aa5:	75 7b                	jne    0x1b22
    1aa7:	6a 30                	push   0x30
    1aa9:	8d 46 18             	lea    eax,[esi+0x18]
    1aac:	50                   	push   eax
    1aad:	6a 30                	push   0x30
    1aaf:	68 44 51 04 00       	push   0x45144
    1ab4:	e8 ee 85 fd ff       	call   0xfffda0a7
    1ab9:	6a 30                	push   0x30
    1abb:	68 44 51 04 00       	push   0x45144
    1ac0:	e8 f1 fd ff ff       	call   0x18b6
    1ac5:	c7 05 40 51 04 00 30 	mov    DWORD PTR ds:0x45140,0x30
    1acc:	00 00 00 
    1acf:	c6 05 74 51 04 00 01 	mov    BYTE PTR ds:0x45174,0x1
    1ad6:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1ad9:	8b 35 b8 51 04 00    	mov    esi,DWORD PTR ds:0x451b8
    1adf:	6a 30                	push   0x30
    1ae1:	a3 78 51 04 00       	mov    ds:0x45178,eax
    1ae6:	8d 46 18             	lea    eax,[esi+0x18]
    1ae9:	50                   	push   eax
    1aea:	6a 30                	push   0x30
    1aec:	68 80 51 04 00       	push   0x45180
    1af1:	e8 b1 85 fd ff       	call   0xfffda0a7
    1af6:	83 c4 28             	add    esp,0x28
    1af9:	6a 30                	push   0x30
    1afb:	68 80 51 04 00       	push   0x45180
    1b00:	e8 b1 fd ff ff       	call   0x18b6
    1b05:	c7 05 7c 51 04 00 30 	mov    DWORD PTR ds:0x4517c,0x30
    1b0c:	00 00 00 
    1b0f:	c6 05 b0 51 04 00 01 	mov    BYTE PTR ds:0x451b0,0x1
    1b16:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1b19:	a3 b4 51 04 00       	mov    ds:0x451b4,eax
    1b1e:	58                   	pop    eax
    1b1f:	5a                   	pop    edx
    1b20:	eb 19                	jmp    0x1b3b
    1b22:	68 33 04 4a 00       	push   0x4a0433
    1b27:	50                   	push   eax
    1b28:	6a 02                	push   0x2
    1b2a:	e8 41 8b fd ff       	call   0xfffda670
    1b2f:	6a 02                	push   0x2
    1b31:	e8 0c 8f fd ff       	call   0xfffdaa42
    1b36:	8b 18                	mov    ebx,DWORD PTR [eax]
    1b38:	83 c4 10             	add    esp,0x10
    1b3b:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    1b3e:	85 c0                	test   eax,eax
    1b40:	74 0e                	je     0x1b50
    1b42:	50                   	push   eax
    1b43:	e8 8c 85 fd ff       	call   0xfffda0d4
    1b48:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    1b4f:	58                   	pop    eax
    1b50:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    1b53:	85 c0                	test   eax,eax
    1b55:	74 07                	je     0x1b5e
    1b57:	50                   	push   eax
    1b58:	e8 77 85 fd ff       	call   0xfffda0d4
    1b5d:	5f                   	pop    edi
    1b5e:	85 db                	test   ebx,ebx
    1b60:	74 23                	je     0x1b85
    1b62:	6a 02                	push   0x2
    1b64:	e8 d9 8e fd ff       	call   0xfffdaa42
    1b69:	68 21 04 4a 00       	push   0x4a0421
    1b6e:	ff 30                	push   DWORD PTR [eax]
    1b70:	53                   	push   ebx
    1b71:	bb 01 00 00 00       	mov    ebx,0x1
    1b76:	6a 02                	push   0x2
    1b78:	e8 f8 8a fd ff       	call   0xfffda675
    1b7d:	83 c4 14             	add    esp,0x14
    1b80:	e9 4e 01 00 00       	jmp    0x1cd3
    1b85:	83 3d f0 50 04 00 00 	cmp    DWORD PTR ds:0x450f0,0x0
    1b8c:	74 13                	je     0x1ba1
    1b8e:	68 23 04 4a 00       	push   0x4a0423
    1b93:	6a 04                	push   0x4
    1b95:	e8 cd 8a fd ff       	call   0xfffda667
    1b9a:	5b                   	pop    ebx
    1b9b:	5e                   	pop    esi
    1b9c:	e9 ff 01 00 00       	jmp    0x1da0
    1ba1:	68 20 4c 00 00       	push   0x4c20
    1ba6:	e8 1f 85 fd ff       	call   0xfffda0ca
    1bab:	59                   	pop    ecx
    1bac:	a3 f0 50 04 00       	mov    ds:0x450f0,eax
    1bb1:	85 c0                	test   eax,eax
    1bb3:	75 18                	jne    0x1bcd
    1bb5:	68 20 04 4a 00       	push   0x4a0420
    1bba:	bb 0c 00 00 00       	mov    ebx,0xc
    1bbf:	6a 02                	push   0x2
    1bc1:	e8 a1 8a fd ff       	call   0xfffda667
    1bc6:	58                   	pop    eax
    1bc7:	5a                   	pop    edx
    1bc8:	e9 06 01 00 00       	jmp    0x1cd3
    1bcd:	68 00 00 08 00       	push   0x80000
    1bd2:	68 c6 b9 02 00       	push   0x2b9c6
    1bd7:	e8 75 85 fd ff       	call   0xfffda151
    1bdc:	5f                   	pop    edi
    1bdd:	89 c6                	mov    esi,eax
    1bdf:	85 f6                	test   esi,esi
    1be1:	58                   	pop    eax
    1be2:	79 18                	jns    0x1bfc
    1be4:	68 1f 04 4a 00       	push   0x4a041f
    1be9:	6a 02                	push   0x2
    1beb:	e8 77 8a fd ff       	call   0xfffda667
    1bf0:	59                   	pop    ecx
    1bf1:	5b                   	pop    ebx
    1bf2:	bb 63 00 00 00       	mov    ebx,0x63
    1bf7:	e9 d7 00 00 00       	jmp    0x1cd3
    1bfc:	68 20 4c 00 00       	push   0x4c20
    1c01:	ff 35 f0 50 04 00    	push   DWORD PTR ds:0x450f0
    1c07:	56                   	push   esi
    1c08:	e8 49 85 fd ff       	call   0xfffda156
    1c0d:	8b 15 78 51 04 00    	mov    edx,DWORD PTR ds:0x45178
    1c13:	83 c4 0c             	add    esp,0xc
    1c16:	39 d0                	cmp    eax,edx
    1c18:	74 08                	je     0x1c22
    1c1a:	68 37 04 4a 00       	push   0x4a0437
    1c1f:	52                   	push   edx
    1c20:	eb 11                	jmp    0x1c33
    1c22:	3d 20 4c 00 00       	cmp    eax,0x4c20
    1c27:	7e 17                	jle    0x1c40
    1c29:	68 1d 04 4a 00       	push   0x4a041d
    1c2e:	68 00 10 00 00       	push   0x1000
    1c33:	50                   	push   eax
    1c34:	6a 02                	push   0x2
    1c36:	e8 3a 8a fd ff       	call   0xfffda675
    1c3b:	83 c4 10             	add    esp,0x10
    1c3e:	eb 66                	jmp    0x1ca6
    1c40:	85 c0                	test   eax,eax
    1c42:	7f 12                	jg     0x1c56
    1c44:	68 38 04 4a 00       	push   0x4a0438
    1c49:	50                   	push   eax
    1c4a:	6a 02                	push   0x2
    1c4c:	e8 1f 8a fd ff       	call   0xfffda670
    1c51:	83 c4 0c             	add    esp,0xc
    1c54:	eb 50                	jmp    0x1ca6
    1c56:	6a 30                	push   0x30
    1c58:	8d 7d c0             	lea    edi,[ebp-0x40]
    1c5b:	57                   	push   edi
    1c5c:	a3 e0 50 04 00       	mov    ds:0x450e0,eax
    1c61:	56                   	push   esi
    1c62:	e8 f4 84 fd ff       	call   0xfffda15b
    1c67:	83 c4 0c             	add    esp,0xc
    1c6a:	89 c3                	mov    ebx,eax
    1c6c:	85 c0                	test   eax,eax
    1c6e:	74 12                	je     0x1c82
    1c70:	68 1c 04 4a 00       	push   0x4a041c
    1c75:	50                   	push   eax
    1c76:	6a 02                	push   0x2
    1c78:	e8 f3 89 fd ff       	call   0xfffda670
    1c7d:	83 c4 0c             	add    esp,0xc
    1c80:	eb 39                	jmp    0x1cbb
    1c82:	6a 30                	push   0x30
    1c84:	68 44 51 04 00       	push   0x45144
    1c89:	57                   	push   edi
    1c8a:	e8 b3 8f fd ff       	call   0xfffdac42
    1c8f:	83 c4 0c             	add    esp,0xc
    1c92:	89 c3                	mov    ebx,eax
    1c94:	85 c0                	test   eax,eax
    1c96:	74 15                	je     0x1cad
    1c98:	68 39 04 4a 00       	push   0x4a0439
    1c9d:	6a 02                	push   0x2
    1c9f:	e8 c3 89 fd ff       	call   0xfffda667
    1ca4:	58                   	pop    eax
    1ca5:	5a                   	pop    edx
    1ca6:	bb 63 00 00 00       	mov    ebx,0x63
    1cab:	eb 0e                	jmp    0x1cbb
    1cad:	68 34 04 4a 00       	push   0x4a0434
    1cb2:	6a 04                	push   0x4
    1cb4:	e8 ae 89 fd ff       	call   0xfffda667
    1cb9:	5f                   	pop    edi
    1cba:	58                   	pop    eax
    1cbb:	56                   	push   esi
    1cbc:	e8 a9 84 fd ff       	call   0xfffda16a
    1cc1:	58                   	pop    eax
    1cc2:	85 db                	test   ebx,ebx
    1cc4:	75 0d                	jne    0x1cd3
    1cc6:	83 3d f0 50 04 00 00 	cmp    DWORD PTR ds:0x450f0,0x0
    1ccd:	0f 85 bb fe ff ff    	jne    0x1b8e
    1cd3:	a1 f0 50 04 00       	mov    eax,ds:0x450f0
    1cd8:	85 c0                	test   eax,eax
    1cda:	74 11                	je     0x1ced
    1cdc:	50                   	push   eax
    1cdd:	e8 f2 83 fd ff       	call   0xfffda0d4
    1ce2:	c7 05 f0 50 04 00 00 	mov    DWORD PTR ds:0x450f0,0x0
    1ce9:	00 00 00 
    1cec:	59                   	pop    ecx
    1ced:	83 fb 0c             	cmp    ebx,0xc
    1cf0:	74 6e                	je     0x1d60
    1cf2:	68 3b 04 4a 00       	push   0x4a043b
    1cf7:	6a 04                	push   0x4
    1cf9:	e8 69 89 fd ff       	call   0xfffda667
    1cfe:	6a 02                	push   0x2
    1d00:	68 d3 b9 02 00       	push   0x2b9d3
    1d05:	e8 47 84 fd ff       	call   0xfffda151
    1d0a:	83 c4 10             	add    esp,0x10
    1d0d:	89 c6                	mov    esi,eax
    1d0f:	85 c0                	test   eax,eax
    1d11:	79 1a                	jns    0x1d2d
    1d13:	6a 02                	push   0x2
    1d15:	e8 28 8d fd ff       	call   0xfffdaa42
    1d1a:	68 3c 04 4a 00       	push   0x4a043c
    1d1f:	ff 30                	push   DWORD PTR [eax]
    1d21:	6a 02                	push   0x2
    1d23:	e8 48 89 fd ff       	call   0xfffda670
    1d28:	83 c4 10             	add    esp,0x10
    1d2b:	eb 33                	jmp    0x1d60
    1d2d:	68 49 53 48 43       	push   0x43485349
    1d32:	50                   	push   eax
    1d33:	e8 55 29 00 00       	call   0x468d
    1d38:	89 c7                	mov    edi,eax
    1d3a:	58                   	pop    eax
    1d3b:	5a                   	pop    edx
    1d3c:	85 ff                	test   edi,edi
    1d3e:	74 19                	je     0x1d59
    1d40:	6a 02                	push   0x2
    1d42:	e8 fb 8c fd ff       	call   0xfffdaa42
    1d47:	68 3d 04 4a 00       	push   0x4a043d
    1d4c:	ff 30                	push   DWORD PTR [eax]
    1d4e:	57                   	push   edi
    1d4f:	6a 02                	push   0x2
    1d51:	e8 1f 89 fd ff       	call   0xfffda675
    1d56:	83 c4 14             	add    esp,0x14
    1d59:	56                   	push   esi
    1d5a:	e8 0b 84 fd ff       	call   0xfffda16a
    1d5f:	5a                   	pop    edx
    1d60:	68 24 04 4a 00       	push   0x4a0424
    1d65:	53                   	push   ebx
    1d66:	6a 02                	push   0x2
    1d68:	e8 03 89 fd ff       	call   0xfffda670
    1d6d:	83 c4 0c             	add    esp,0xc
    1d70:	85 db                	test   ebx,ebx
    1d72:	74 2c                	je     0x1da0
    1d74:	68 35 04 4a 00       	push   0x4a0435
    1d79:	53                   	push   ebx
    1d7a:	6a 02                	push   0x2
    1d7c:	e8 ef 88 fd ff       	call   0xfffda670
    1d81:	a1 f0 50 04 00       	mov    eax,ds:0x450f0
    1d86:	83 c4 0c             	add    esp,0xc
    1d89:	85 c0                	test   eax,eax
    1d8b:	74 36                	je     0x1dc3
    1d8d:	50                   	push   eax
    1d8e:	e8 41 83 fd ff       	call   0xfffda0d4
    1d93:	c7 05 f0 50 04 00 00 	mov    DWORD PTR ds:0x450f0,0x0
    1d9a:	00 00 00 
    1d9d:	5e                   	pop    esi
    1d9e:	eb 23                	jmp    0x1dc3
    1da0:	68 1b 04 4a 00       	push   0x4a041b
    1da5:	ff 35 e0 50 04 00    	push   DWORD PTR ds:0x450e0
    1dab:	6a 05                	push   0x5
    1dad:	e8 be 88 fd ff       	call   0xfffda670
    1db2:	83 c4 0c             	add    esp,0xc
    1db5:	a1 f0 50 04 00       	mov    eax,ds:0x450f0
    1dba:	31 db                	xor    ebx,ebx
    1dbc:	a3 e4 50 04 00       	mov    ds:0x450e4,eax
    1dc1:	eb 1a                	jmp    0x1ddd
    1dc3:	a1 ec 50 04 00       	mov    eax,ds:0x450ec
    1dc8:	85 c0                	test   eax,eax
    1dca:	74 11                	je     0x1ddd
    1dcc:	50                   	push   eax
    1dcd:	e8 b8 21 00 00       	call   0x3f8a
    1dd2:	c7 05 ec 50 04 00 00 	mov    DWORD PTR ds:0x450ec,0x0
    1dd9:	00 00 00 
    1ddc:	59                   	pop    ecx
    1ddd:	68 18 04 4a 00       	push   0x4a0418
    1de2:	53                   	push   ebx
    1de3:	6a 06                	push   0x6
    1de5:	e8 86 88 fd ff       	call   0xfffda670
    1dea:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1df0:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1df3:	89 d8                	mov    eax,ebx
    1df5:	74 05                	je     0x1dfc
    1df7:	e8 cd 89 fd ff       	call   0xfffda7c9
    1dfc:	8d 65 f4             	lea    esp,[ebp-0xc]
    1dff:	5b                   	pop    ebx
    1e00:	5e                   	pop    esi
    1e01:	5f                   	pop    edi
    1e02:	5d                   	pop    ebp
    1e03:	c3                   	ret
    1e04:	f3 0f 1e fb          	endbr32
    1e08:	55                   	push   ebp
    1e09:	89 e5                	mov    ebp,esp
    1e0b:	57                   	push   edi
    1e0c:	56                   	push   esi
    1e0d:	53                   	push   ebx
    1e0e:	81 ec 90 00 00 00    	sub    esp,0x90
    1e14:	c7 85 64 ff ff ff 00 	mov    DWORD PTR [ebp-0x9c],0x0
    1e1b:	00 00 00 
    1e1e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e23:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1e26:	31 c0                	xor    eax,eax
    1e28:	a1 f4 50 04 00       	mov    eax,ds:0x450f4
    1e2d:	89 c1                	mov    ecx,eax
    1e2f:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1e32:	c1 e9 05             	shr    ecx,0x5
    1e35:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1e38:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1e3b:	8b 14 8a             	mov    edx,DWORD PTR [edx+ecx*4]
    1e3e:	0f a3 c2             	bt     edx,eax
    1e41:	0f 83 a7 00 00 00    	jae    0x1eee
    1e47:	8d 95 64 ff ff ff    	lea    edx,[ebp-0x9c]
    1e4d:	52                   	push   edx
    1e4e:	50                   	push   eax
    1e4f:	e8 7f 20 00 00       	call   0x3ed3
    1e54:	89 c7                	mov    edi,eax
    1e56:	58                   	pop    eax
    1e57:	5a                   	pop    edx
    1e58:	85 ff                	test   edi,edi
    1e5a:	74 0e                	je     0x1e6a
    1e5c:	6a 02                	push   0x2
    1e5e:	e8 df 8b fd ff       	call   0xfffdaa42
    1e63:	68 06 04 4a 00       	push   0x4a0406
    1e68:	eb 53                	jmp    0x1ebd
    1e6a:	68 07 04 4a 00       	push   0x4a0407
    1e6f:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
    1e75:	6a 06                	push   0x6
    1e77:	e8 f4 87 fd ff       	call   0xfffda670
    1e7c:	83 c4 0c             	add    esp,0xc
    1e7f:	f6 85 64 ff ff ff 01 	test   BYTE PTR [ebp-0x9c],0x1
    1e86:	74 66                	je     0x1eee
    1e88:	8b 0d f4 50 04 00    	mov    ecx,DWORD PTR ds:0x450f4
    1e8e:	b8 01 00 00 00       	mov    eax,0x1
    1e93:	89 ca                	mov    edx,ecx
    1e95:	c1 ea 05             	shr    edx,0x5
    1e98:	d3 e0                	shl    eax,cl
    1e9a:	f7 d0                	not    eax
    1e9c:	21 04 96             	and    DWORD PTR [esi+edx*4],eax
    1e9f:	ff 35 f4 50 04 00    	push   DWORD PTR ds:0x450f4
    1ea5:	e8 88 20 00 00       	call   0x3f32
    1eaa:	89 c7                	mov    edi,eax
    1eac:	58                   	pop    eax
    1ead:	85 ff                	test   edi,edi
    1eaf:	74 1e                	je     0x1ecf
    1eb1:	6a 02                	push   0x2
    1eb3:	e8 8a 8b fd ff       	call   0xfffdaa42
    1eb8:	68 08 04 4a 00       	push   0x4a0408
    1ebd:	ff 30                	push   DWORD PTR [eax]
    1ebf:	57                   	push   edi
    1ec0:	6a 02                	push   0x2
    1ec2:	e8 ae 87 fd ff       	call   0xfffda675
    1ec7:	83 c4 14             	add    esp,0x14
    1eca:	e9 9c 01 00 00       	jmp    0x206b
    1ecf:	68 0e 04 4a 00       	push   0x4a040e
    1ed4:	6a 05                	push   0x5
    1ed6:	e8 8c 87 fd ff       	call   0xfffda667
    1edb:	59                   	pop    ecx
    1edc:	c7 05 f8 50 04 00 01 	mov    DWORD PTR ds:0x450f8,0x1
    1ee3:	00 00 00 
    1ee6:	c6 05 ea 50 04 00 00 	mov    BYTE PTR ds:0x450ea,0x0
    1eed:	5f                   	pop    edi
    1eee:	a1 f4 50 04 00       	mov    eax,ds:0x450f4
    1ef3:	89 c2                	mov    edx,eax
    1ef5:	c1 ea 05             	shr    edx,0x5
    1ef8:	8b 14 96             	mov    edx,DWORD PTR [esi+edx*4]
    1efb:	0f a3 c2             	bt     edx,eax
    1efe:	0f 83 35 01 00 00    	jae    0x2039
    1f04:	8d 95 6c ff ff ff    	lea    edx,[ebp-0x94]
    1f0a:	c7 85 6c ff ff ff 00 	mov    DWORD PTR [ebp-0x94],0x0
    1f11:	00 00 00 
    1f14:	52                   	push   edx
    1f15:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    1f1b:	52                   	push   edx
    1f1c:	8d 95 70 ff ff ff    	lea    edx,[ebp-0x90]
    1f22:	52                   	push   edx
    1f23:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    1f2a:	00 00 00 
    1f2d:	50                   	push   eax
    1f2e:	c7 85 68 ff ff ff 80 	mov    DWORD PTR [ebp-0x98],0x80
    1f35:	00 00 00 
    1f38:	e8 bd 1e 00 00       	call   0x3dfa
    1f3d:	83 c4 10             	add    esp,0x10
    1f40:	85 c0                	test   eax,eax
    1f42:	79 1c                	jns    0x1f60
    1f44:	68 00 04 4a 00       	push   0x4a0400
    1f49:	50                   	push   eax
    1f4a:	6a 02                	push   0x2
    1f4c:	e8 1f 87 fd ff       	call   0xfffda670
    1f51:	c7 05 a0 50 04 00 07 	mov    DWORD PTR ds:0x450a0,0x7
    1f58:	00 00 00 
    1f5b:	e9 a2 00 00 00       	jmp    0x2002
    1f60:	8a 85 6d ff ff ff    	mov    al,BYTE PTR [ebp-0x93]
    1f66:	83 e0 fc             	and    eax,0xfffffffc
    1f69:	3c 34                	cmp    al,0x34
    1f6b:	75 13                	jne    0x1f80
    1f6d:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    1f73:	25 ff 03 00 00       	and    eax,0x3ff
    1f78:	3b 85 68 ff ff ff    	cmp    eax,DWORD PTR [ebp-0x98]
    1f7e:	74 13                	je     0x1f93
    1f80:	68 19 04 4a 00       	push   0x4a0419
    1f85:	6a 02                	push   0x2
    1f87:	e8 db 86 fd ff       	call   0xfffda667
    1f8c:	58                   	pop    eax
    1f8d:	5a                   	pop    edx
    1f8e:	e9 a6 00 00 00       	jmp    0x2039
    1f93:	8a 85 6e ff ff ff    	mov    al,BYTE PTR [ebp-0x92]
    1f99:	68 01 04 4a 00       	push   0x4a0401
    1f9e:	83 e0 07             	and    eax,0x7
    1fa1:	50                   	push   eax
    1fa2:	6a 06                	push   0x6
    1fa4:	e8 c7 86 fd ff       	call   0xfffda670
    1fa9:	8a 85 6e ff ff ff    	mov    al,BYTE PTR [ebp-0x92]
    1faf:	83 c4 0c             	add    esp,0xc
    1fb2:	83 e0 07             	and    eax,0x7
    1fb5:	3c 01                	cmp    al,0x1
    1fb7:	75 57                	jne    0x2010
    1fb9:	e8 90 8b fd ff       	call   0xfffdab4e
    1fbe:	89 c6                	mov    esi,eax
    1fc0:	e8 87 8a fd ff       	call   0xfffdaa4c
    1fc5:	0f b6 c4             	movzx  eax,ah
    1fc8:	50                   	push   eax
    1fc9:	e8 8b 8d fd ff       	call   0xfffdad59
    1fce:	89 f1                	mov    ecx,esi
    1fd0:	ba 04 00 00 00       	mov    edx,0x4
    1fd5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1fd8:	68 00 10 00 00       	push   0x1000
    1fdd:	e8 1d f4 ff ff       	call   0x13ff
    1fe2:	6a 1c                	push   0x1c
    1fe4:	e8 a0 27 00 00       	call   0x4789
    1fe9:	e8 f3 f8 ff ff       	call   0x18e1
    1fee:	83 c4 0c             	add    esp,0xc
    1ff1:	85 c0                	test   eax,eax
    1ff3:	74 12                	je     0x2007
    1ff5:	68 02 04 4a 00       	push   0x4a0402
    1ffa:	50                   	push   eax
    1ffb:	6a 02                	push   0x2
    1ffd:	e8 6e 86 fd ff       	call   0xfffda670
    2002:	83 c4 0c             	add    esp,0xc
    2005:	eb 32                	jmp    0x2039
    2007:	c6 05 ea 50 04 00 01 	mov    BYTE PTR ds:0x450ea,0x1
    200e:	eb 0d                	jmp    0x201d
    2010:	84 c0                	test   al,al
    2012:	75 25                	jne    0x2039
    2014:	80 3d ea 50 04 00 00 	cmp    BYTE PTR ds:0x450ea,0x0
    201b:	74 1c                	je     0x2039
    201d:	c6 05 e8 50 04 00 00 	mov    BYTE PTR ds:0x450e8,0x0
    2024:	e8 0b f4 ff ff       	call   0x1434
    2029:	83 f8 01             	cmp    eax,0x1
    202c:	19 c0                	sbb    eax,eax
    202e:	83 e0 05             	and    eax,0x5
    2031:	83 c0 04             	add    eax,0x4
    2034:	a3 a0 50 04 00       	mov    ds:0x450a0,eax
    2039:	a1 f4 50 04 00       	mov    eax,ds:0x450f4
    203e:	89 c2                	mov    edx,eax
    2040:	c1 ea 05             	shr    edx,0x5
    2043:	8b 14 93             	mov    edx,DWORD PTR [ebx+edx*4]
    2046:	0f a3 c2             	bt     edx,eax
    2049:	73 20                	jae    0x206b
    204b:	6a 01                	push   0x1
    204d:	c7 05 f8 50 04 00 02 	mov    DWORD PTR ds:0x450f8,0x2
    2054:	00 00 00 
    2057:	e8 cb e1 ff ff       	call   0x227
    205c:	68 09 04 4a 00       	push   0x4a0409
    2061:	6a 04                	push   0x4
    2063:	e8 ff 85 fd ff       	call   0xfffda667
    2068:	83 c4 0c             	add    esp,0xc
    206b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2070:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2073:	74 05                	je     0x207a
    2075:	e8 4f 87 fd ff       	call   0xfffda7c9
    207a:	8d 65 f4             	lea    esp,[ebp-0xc]
    207d:	5b                   	pop    ebx
    207e:	5e                   	pop    esi
    207f:	5f                   	pop    edi
    2080:	5d                   	pop    ebp
    2081:	c3                   	ret
    2082:	f3 0f 1e fb          	endbr32
    2086:	55                   	push   ebp
    2087:	c7 05 f4 50 04 00 ff 	mov    DWORD PTR ds:0x450f4,0xffffffff
    208e:	ff ff ff 
    2091:	89 e5                	mov    ebp,esp
    2093:	56                   	push   esi
    2094:	53                   	push   ebx
    2095:	e8 b4 8a fd ff       	call   0xfffdab4e
    209a:	89 c3                	mov    ebx,eax
    209c:	e8 ab 89 fd ff       	call   0xfffdaa4c
    20a1:	0f b6 c4             	movzx  eax,ah
    20a4:	50                   	push   eax
    20a5:	e8 af 8c fd ff       	call   0xfffdad59
    20aa:	89 d9                	mov    ecx,ebx
    20ac:	ba 05 00 00 00       	mov    edx,0x5
    20b1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    20b4:	68 02 10 00 00       	push   0x1002
    20b9:	e8 41 f3 ff ff       	call   0x13ff
    20be:	e8 1e f8 ff ff       	call   0x18e1
    20c3:	89 c3                	mov    ebx,eax
    20c5:	e8 84 8a fd ff       	call   0xfffdab4e
    20ca:	89 c6                	mov    esi,eax
    20cc:	e8 7b 89 fd ff       	call   0xfffdaa4c
    20d1:	0f b6 c4             	movzx  eax,ah
    20d4:	50                   	push   eax
    20d5:	e8 7f 8c fd ff       	call   0xfffdad59
    20da:	89 f1                	mov    ecx,esi
    20dc:	ba 05 00 00 00       	mov    edx,0x5
    20e1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    20e4:	68 03 10 00 00       	push   0x1003
    20e9:	e8 11 f3 ff ff       	call   0x13ff
    20ee:	83 c4 10             	add    esp,0x10
    20f1:	89 1d c0 51 04 00    	mov    DWORD PTR ds:0x451c0,ebx
    20f7:	85 db                	test   ebx,ebx
    20f9:	74 0e                	je     0x2109
    20fb:	68 36 04 4a 00       	push   0x4a0436
    2100:	6a 02                	push   0x2
    2102:	e8 60 85 fd ff       	call   0xfffda667
    2107:	58                   	pop    eax
    2108:	5a                   	pop    edx
    2109:	6a 00                	push   0x0
    210b:	6a 0d                	push   0xd
    210d:	6a 00                	push   0x0
    210f:	e8 c5 1a 00 00       	call   0x3bd9
    2114:	83 c4 0c             	add    esp,0xc
    2117:	a3 f4 50 04 00       	mov    ds:0x450f4,eax
    211c:	85 c0                	test   eax,eax
    211e:	79 15                	jns    0x2135
    2120:	68 0a 04 4a 00       	push   0x4a040a
    2125:	83 cb ff             	or     ebx,0xffffffff
    2128:	50                   	push   eax
    2129:	6a 02                	push   0x2
    212b:	e8 40 85 fd ff       	call   0xfffda670
    2130:	83 c4 0c             	add    esp,0xc
    2133:	eb 41                	jmp    0x2176
    2135:	68 0b 04 4a 00       	push   0x4a040b
    213a:	6a 06                	push   0x6
    213c:	e8 26 85 fd ff       	call   0xfffda667
    2141:	6a 00                	push   0x0
    2143:	68 20 51 04 00       	push   0x45120
    2148:	e8 ff 81 fd ff       	call   0xfffda34c
    214d:	83 c4 10             	add    esp,0x10
    2150:	89 c3                	mov    ebx,eax
    2152:	85 c0                	test   eax,eax
    2154:	74 10                	je     0x2166
    2156:	68 0c 04 4a 00       	push   0x4a040c
    215b:	6a 02                	push   0x2
    215d:	e8 05 85 fd ff       	call   0xfffda667
    2162:	59                   	pop    ecx
    2163:	5e                   	pop    esi
    2164:	eb 10                	jmp    0x2176
    2166:	68 0d 04 4a 00       	push   0x4a040d
    216b:	6a 06                	push   0x6
    216d:	e8 f5 84 fd ff       	call   0xfffda667
    2172:	58                   	pop    eax
    2173:	5a                   	pop    edx
    2174:	eb 05                	jmp    0x217b
    2176:	e8 13 f2 ff ff       	call   0x138e
    217b:	8d 65 f8             	lea    esp,[ebp-0x8]
    217e:	89 d8                	mov    eax,ebx
    2180:	5b                   	pop    ebx
    2181:	5e                   	pop    esi
    2182:	5d                   	pop    ebp
    2183:	c3                   	ret
    2184:	55                   	push   ebp
    2185:	89 e5                	mov    ebp,esp
    2187:	53                   	push   ebx
    2188:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    218b:	8d 43 04             	lea    eax,[ebx+0x4]
    218e:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    2194:	c6 43 04 00          	mov    BYTE PTR [ebx+0x4],0x0
    2198:	50                   	push   eax
    2199:	6a 00                	push   0x0
    219b:	ff 73 1c             	push   DWORD PTR [ebx+0x1c]
    219e:	6a 04                	push   0x4
    21a0:	e8 57 17 00 00       	call   0x38fc
    21a5:	83 c4 10             	add    esp,0x10
    21a8:	31 d2                	xor    edx,edx
    21aa:	89 03                	mov    DWORD PTR [ebx],eax
    21ac:	85 c0                	test   eax,eax
    21ae:	79 19                	jns    0x21c9
    21b0:	68 00 08 4a 00       	push   0x4a0800
    21b5:	6a 02                	push   0x2
    21b7:	e8 ab 84 fd ff       	call   0xfffda667
    21bc:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    21c2:	58                   	pop    eax
    21c3:	5a                   	pop    edx
    21c4:	ba 63 00 00 00       	mov    edx,0x63
    21c9:	89 d0                	mov    eax,edx
    21cb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    21ce:	c9                   	leave
    21cf:	c3                   	ret
    21d0:	55                   	push   ebp
    21d1:	89 e5                	mov    ebp,esp
    21d3:	53                   	push   ebx
    21d4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    21d7:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    21da:	78 15                	js     0x21f1
    21dc:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    21e0:	50                   	push   eax
    21e1:	e8 db 17 00 00       	call   0x39c1
    21e6:	c6 43 04 00          	mov    BYTE PTR [ebx+0x4],0x0
    21ea:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    21f0:	58                   	pop    eax
    21f1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    21f4:	c9                   	leave
    21f5:	c3                   	ret
    21f6:	55                   	push   ebp
    21f7:	89 e5                	mov    ebp,esp
    21f9:	57                   	push   edi
    21fa:	56                   	push   esi
    21fb:	53                   	push   ebx
    21fc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    21ff:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2202:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    2205:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    2207:	85 c9                	test   ecx,ecx
    2209:	78 1b                	js     0x2226
    220b:	89 cf                	mov    edi,ecx
    220d:	b8 01 00 00 00       	mov    eax,0x1
    2212:	c1 ef 05             	shr    edi,0x5
    2215:	d3 e0                	shl    eax,cl
    2217:	09 04 be             	or     DWORD PTR [esi+edi*4],eax
    221a:	8b 0a                	mov    ecx,DWORD PTR [edx]
    221c:	8b 03                	mov    eax,DWORD PTR [ebx]
    221e:	39 c8                	cmp    eax,ecx
    2220:	7d 02                	jge    0x2224
    2222:	89 c8                	mov    eax,ecx
    2224:	89 02                	mov    DWORD PTR [edx],eax
    2226:	5b                   	pop    ebx
    2227:	5e                   	pop    esi
    2228:	5f                   	pop    edi
    2229:	5d                   	pop    ebp
    222a:	c3                   	ret
    222b:	55                   	push   ebp
    222c:	89 e5                	mov    ebp,esp
    222e:	56                   	push   esi
    222f:	53                   	push   ebx
    2230:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2233:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2236:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2239:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
    223c:	39 f3                	cmp    ebx,esi
    223e:	72 07                	jb     0x2247
    2240:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    2243:	39 d1                	cmp    ecx,edx
    2245:	73 15                	jae    0x225c
    2247:	68 08 08 4a 00       	push   0x4a0808
    224c:	6a 02                	push   0x2
    224e:	e8 14 84 fd ff       	call   0xfffda667
    2253:	58                   	pop    eax
    2254:	b8 33 00 00 00       	mov    eax,0x33
    2259:	5a                   	pop    edx
    225a:	eb 14                	jmp    0x2270
    225c:	29 f3                	sub    ebx,esi
    225e:	29 d1                	sub    ecx,edx
    2260:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
    2263:	01 30                	add    DWORD PTR [eax],esi
    2265:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
    2268:	01 50 10             	add    DWORD PTR [eax+0x10],edx
    226b:	01 50 08             	add    DWORD PTR [eax+0x8],edx
    226e:	31 c0                	xor    eax,eax
    2270:	8d 65 f8             	lea    esp,[ebp-0x8]
    2273:	5b                   	pop    ebx
    2274:	5e                   	pop    esi
    2275:	5d                   	pop    ebp
    2276:	c3                   	ret
    2277:	55                   	push   ebp
    2278:	89 e5                	mov    ebp,esp
    227a:	57                   	push   edi
    227b:	56                   	push   esi
    227c:	53                   	push   ebx
    227d:	8d 75 d9             	lea    esi,[ebp-0x27]
    2280:	83 ec 20             	sub    esp,0x20
    2283:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2286:	a1 00 10 00 00       	mov    eax,ds:0x1000
    228b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    228e:	31 c0                	xor    eax,eax
    2290:	6a 03                	push   0x3
    2292:	6a 00                	push   0x0
    2294:	56                   	push   esi
    2295:	e8 dc 88 fd ff       	call   0xfffdab76
    229a:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    229d:	6a 00                	push   0x0
    229f:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    22a2:	e8 cf 88 fd ff       	call   0xfffdab76
    22a7:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    22aa:	6a 00                	push   0x0
    22ac:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    22af:	e8 c2 88 fd ff       	call   0xfffdab76
    22b4:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    22b7:	83 c4 24             	add    esp,0x24
    22ba:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    22bd:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
    22c0:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    22c3:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    22c6:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
    22c9:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    22cc:	56                   	push   esi
    22cd:	8d 55 e0             	lea    edx,[ebp-0x20]
    22d0:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    22d3:	52                   	push   edx
    22d4:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    22db:	50                   	push   eax
    22dc:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    22e0:	50                   	push   eax
    22e1:	e8 15 17 00 00       	call   0x39fb
    22e6:	83 c4 10             	add    esp,0x10
    22e9:	85 c0                	test   eax,eax
    22eb:	74 18                	je     0x2305
    22ed:	3d 58 02 00 00       	cmp    eax,0x258
    22f2:	0f 84 73 01 00 00    	je     0x246b
    22f8:	68 02 08 4a 00       	push   0x4a0802
    22fd:	50                   	push   eax
    22fe:	6a 03                	push   0x3
    2300:	e9 5e 01 00 00       	jmp    0x2463
    2305:	83 7d e0 14          	cmp    DWORD PTR [ebp-0x20],0x14
    2309:	76 06                	jbe    0x2311
    230b:	83 7d e8 14          	cmp    DWORD PTR [ebp-0x18],0x14
    230f:	77 13                	ja     0x2324
    2311:	68 01 08 4a 00       	push   0x4a0801
    2316:	6a 03                	push   0x3
    2318:	e8 4a 83 fd ff       	call   0xfffda667
    231d:	5e                   	pop    esi
    231e:	5f                   	pop    edi
    231f:	e9 97 00 00 00       	jmp    0x23bb
    2324:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    2327:	80 7a 03 00          	cmp    BYTE PTR [edx+0x3],0x0
    232b:	0f 89 8a 00 00 00    	jns    0x23bb
    2331:	8a 42 03             	mov    al,BYTE PTR [edx+0x3]
    2334:	c0 e8 07             	shr    al,0x7
    2337:	3a 45 d9             	cmp    al,BYTE PTR [ebp-0x27]
    233a:	75 7f                	jne    0x23bb
    233c:	80 3a 7e             	cmp    BYTE PTR [edx],0x7e
    233f:	75 7a                	jne    0x23bb
    2341:	66 81 7a 01 80 86    	cmp    WORD PTR [edx+0x1],0x8680
    2347:	75 72                	jne    0x23bb
    2349:	6a 10                	push   0x10
    234b:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
    234e:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    2351:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    2354:	83 c0 25             	add    eax,0x25
    2357:	50                   	push   eax
    2358:	8d 42 05             	lea    eax,[edx+0x5]
    235b:	50                   	push   eax
    235c:	e8 06 88 fd ff       	call   0xfffdab67
    2361:	83 c4 0c             	add    esp,0xc
    2364:	85 c0                	test   eax,eax
    2366:	75 53                	jne    0x23bb
    2368:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    236b:	c6 06 7e             	mov    BYTE PTR [esi],0x7e
    236e:	66 c7 46 01 80 86    	mov    WORD PTR [esi+0x1],0x8680
    2374:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    2377:	8a 52 03             	mov    dl,BYTE PTR [edx+0x3]
    237a:	83 e0 e0             	and    eax,0xffffffe0
    237d:	83 e2 1f             	and    edx,0x1f
    2380:	83 c6 05             	add    esi,0x5
    2383:	09 d0                	or     eax,edx
    2385:	8d 7d dc             	lea    edi,[ebp-0x24]
    2388:	88 46 fe             	mov    BYTE PTR [esi-0x2],al
    238b:	66 8b 46 fe          	mov    ax,WORD PTR [esi-0x2]
    238f:	83 e0 1f             	and    eax,0x1f
    2392:	80 cc 01             	or     ah,0x1
    2395:	66 89 46 fe          	mov    WORD PTR [esi-0x2],ax
    2399:	6a 10                	push   0x10
    239b:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    239e:	83 c0 25             	add    eax,0x25
    23a1:	50                   	push   eax
    23a2:	6a 10                	push   0x10
    23a4:	56                   	push   esi
    23a5:	e8 fd 7c fd ff       	call   0xfffda0a7
    23aa:	6a 15                	push   0x15
    23ac:	6a 15                	push   0x15
    23ae:	57                   	push   edi
    23af:	e8 77 fe ff ff       	call   0x222b
    23b4:	83 c4 1c             	add    esp,0x1c
    23b7:	85 c0                	test   eax,eax
    23b9:	74 13                	je     0x23ce
    23bb:	68 03 08 4a 00       	push   0x4a0803
    23c0:	6a 03                	push   0x3
    23c2:	e8 a0 82 fd ff       	call   0xfffda667
    23c7:	59                   	pop    ecx
    23c8:	5b                   	pop    ebx
    23c9:	e9 9d 00 00 00       	jmp    0x246b
    23ce:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    23d1:	85 c0                	test   eax,eax
    23d3:	74 14                	je     0x23e9
    23d5:	57                   	push   edi
    23d6:	50                   	push   eax
    23d7:	e8 b0 7e fd ff       	call   0xfffda28c
    23dc:	31 04 24             	xor    DWORD PTR [esp],eax
    23df:	58                   	pop    eax
    23e0:	ff d0                	call   eax
    23e2:	5a                   	pop    edx
    23e3:	85 c0                	test   eax,eax
    23e5:	74 11                	je     0x23f8
    23e7:	eb 05                	jmp    0x23ee
    23e9:	b8 16 00 00 00       	mov    eax,0x16
    23ee:	68 04 08 4a 00       	push   0x4a0804
    23f3:	50                   	push   eax
    23f4:	6a 02                	push   0x2
    23f6:	eb 6b                	jmp    0x2463
    23f8:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    23fb:	85 c0                	test   eax,eax
    23fd:	74 10                	je     0x240f
    23ff:	68 07 08 4a 00       	push   0x4a0807
    2404:	50                   	push   eax
    2405:	6a 03                	push   0x3
    2407:	e8 64 82 fd ff       	call   0xfffda670
    240c:	83 c4 0c             	add    esp,0xc
    240f:	c6 45 d9 00          	mov    BYTE PTR [ebp-0x27],0x0
    2413:	50                   	push   eax
    2414:	66 8b 45 d9          	mov    ax,WORD PTR [ebp-0x27]
    2418:	66 89 04 24          	mov    WORD PTR [esp],ax
    241c:	8a 45 db             	mov    al,BYTE PTR [ebp-0x25]
    241f:	88 44 24 02          	mov    BYTE PTR [esp+0x2],al
    2423:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2426:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    2429:	6a 00                	push   0x0
    242b:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    242f:	50                   	push   eax
    2430:	e8 b2 16 00 00       	call   0x3ae7
    2435:	83 c4 14             	add    esp,0x14
    2438:	89 c3                	mov    ebx,eax
    243a:	85 c0                	test   eax,eax
    243c:	74 1b                	je     0x2459
    243e:	6a 02                	push   0x2
    2440:	e8 fd 85 fd ff       	call   0xfffdaa42
    2445:	68 05 08 4a 00       	push   0x4a0805
    244a:	ff 30                	push   DWORD PTR [eax]
    244c:	53                   	push   ebx
    244d:	6a 03                	push   0x3
    244f:	e8 21 82 fd ff       	call   0xfffda675
    2454:	83 c4 14             	add    esp,0x14
    2457:	eb 12                	jmp    0x246b
    2459:	68 06 08 4a 00       	push   0x4a0806
    245e:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2461:	6a 06                	push   0x6
    2463:	e8 08 82 fd ff       	call   0xfffda670
    2468:	83 c4 0c             	add    esp,0xc
    246b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2470:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2473:	74 05                	je     0x247a
    2475:	e8 4f 83 fd ff       	call   0xfffda7c9
    247a:	8d 65 f4             	lea    esp,[ebp-0xc]
    247d:	5b                   	pop    ebx
    247e:	5e                   	pop    esi
    247f:	5f                   	pop    edi
    2480:	5d                   	pop    ebp
    2481:	c3                   	ret
    2482:	55                   	push   ebp
    2483:	89 e5                	mov    ebp,esp
    2485:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2488:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    248b:	8b 00                	mov    eax,DWORD PTR [eax]
    248d:	85 c0                	test   eax,eax
    248f:	7e 13                	jle    0x24a4
    2491:	89 c1                	mov    ecx,eax
    2493:	c1 e9 05             	shr    ecx,0x5
    2496:	8b 14 8a             	mov    edx,DWORD PTR [edx+ecx*4]
    2499:	0f a3 c2             	bt     edx,eax
    249c:	73 06                	jae    0x24a4
    249e:	5d                   	pop    ebp
    249f:	e9 d3 fd ff ff       	jmp    0x2277
    24a4:	5d                   	pop    ebp
    24a5:	c3                   	ret
    24a6:	f3 0f 1e fb          	endbr32
    24aa:	55                   	push   ebp
    24ab:	89 e5                	mov    ebp,esp
    24ad:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    24b0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    24b3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    24b6:	68 c0 62 04 00       	push   0x462c0
    24bb:	e8 c2 ff ff ff       	call   0x2482
    24c0:	83 c4 10             	add    esp,0x10
    24c3:	c9                   	leave
    24c4:	c3                   	ret
    24c5:	f3 0f 1e fb          	endbr32
    24c9:	55                   	push   ebp
    24ca:	89 e5                	mov    ebp,esp
    24cc:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    24cf:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    24d2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    24d5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    24d8:	68 c0 62 04 00       	push   0x462c0
    24dd:	e8 14 fd ff ff       	call   0x21f6
    24e2:	83 c4 14             	add    esp,0x14
    24e5:	c9                   	leave
    24e6:	c3                   	ret
    24e7:	f3 0f 1e fb          	endbr32
    24eb:	55                   	push   ebp
    24ec:	89 e5                	mov    ebp,esp
    24ee:	68 c0 62 04 00       	push   0x462c0
    24f3:	e8 d8 fc ff ff       	call   0x21d0
    24f8:	58                   	pop    eax
    24f9:	c9                   	leave
    24fa:	c3                   	ret
    24fb:	f3 0f 1e fb          	endbr32
    24ff:	55                   	push   ebp
    2500:	c7 05 c0 62 04 00 ff 	mov    DWORD PTR ds:0x462c0,0xffffffff
    2507:	ff ff ff 
    250a:	89 e5                	mov    ebp,esp
    250c:	53                   	push   ebx
    250d:	68 c0 62 04 00       	push   0x462c0
    2512:	c7 05 c8 62 04 00 60 	mov    DWORD PTR ds:0x462c8,0x46260
    2519:	62 04 00 
    251c:	c7 05 d0 62 04 00 89 	mov    DWORD PTR ds:0x462d0,0x46289
    2523:	62 04 00 
    2526:	c7 05 cc 62 04 00 29 	mov    DWORD PTR ds:0x462cc,0x29
    252d:	00 00 00 
    2530:	c7 05 d4 62 04 00 25 	mov    DWORD PTR ds:0x462d4,0x25
    2537:	00 00 00 
    253a:	c7 05 d8 62 04 00 00 	mov    DWORD PTR ds:0x462d8,0x0
    2541:	00 00 00 
    2544:	c7 05 dc 62 04 00 00 	mov    DWORD PTR ds:0x462dc,0x2ba00
    254b:	ba 02 00 
    254e:	50                   	push   eax
    254f:	8d 05 e0 62 04 00    	lea    eax,ds:0x462e0
    2555:	68 7b 95 02 00       	push   0x2957b
    255a:	e8 23 7d fd ff       	call   0xfffda282
    255f:	58                   	pop    eax
    2560:	e8 1f fc ff ff       	call   0x2184
    2565:	68 00 10 4a 00       	push   0x4a1000
    256a:	89 c3                	mov    ebx,eax
    256c:	50                   	push   eax
    256d:	6a 06                	push   0x6
    256f:	e8 fc 80 fd ff       	call   0xfffda670
    2574:	89 d8                	mov    eax,ebx
    2576:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2579:	c9                   	leave
    257a:	c3                   	ret
    257b:	f3 0f 1e fb          	endbr32
    257f:	55                   	push   ebp
    2580:	89 e5                	mov    ebp,esp
    2582:	57                   	push   edi
    2583:	56                   	push   esi
    2584:	53                   	push   ebx
    2585:	83 ec 0c             	sub    esp,0xc
    2588:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    258f:	00 00 00 
    2592:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2595:	a1 00 10 00 00       	mov    eax,ds:0x1000
    259a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    259d:	31 c0                	xor    eax,eax
    259f:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
    25a6:	85 f6                	test   esi,esi
    25a8:	0f 84 0d 01 00 00    	je     0x26bb
    25ae:	83 7e 04 03          	cmp    DWORD PTR [esi+0x4],0x3
    25b2:	76 06                	jbe    0x25ba
    25b4:	83 7e 0c 03          	cmp    DWORD PTR [esi+0xc],0x3
    25b8:	77 1a                	ja     0x25d4
    25ba:	68 04 10 4a 00       	push   0x4a1004
    25bf:	6a 02                	push   0x2
    25c1:	e8 a1 80 fd ff       	call   0xfffda667
    25c6:	59                   	pop    ecx
    25c7:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
    25ce:	5b                   	pop    ebx
    25cf:	e9 e7 00 00 00       	jmp    0x26bb
    25d4:	8b 3e                	mov    edi,DWORD PTR [esi]
    25d6:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
    25d9:	8a 07                	mov    al,BYTE PTR [edi]
    25db:	c6 03 fe             	mov    BYTE PTR [ebx],0xfe
    25de:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    25e1:	66 c7 43 02 00 00    	mov    WORD PTR [ebx+0x2],0x0
    25e7:	6a 04                	push   0x4
    25e9:	6a 04                	push   0x4
    25eb:	56                   	push   esi
    25ec:	e8 3a fc ff ff       	call   0x222b
    25f1:	83 c4 0c             	add    esp,0xc
    25f4:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    25f7:	85 c0                	test   eax,eax
    25f9:	0f 85 8e 00 00 00    	jne    0x268d
    25ff:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    2602:	84 c0                	test   al,al
    2604:	74 17                	je     0x261d
    2606:	3c 01                	cmp    al,0x1
    2608:	75 71                	jne    0x267b
    260a:	68 06 10 4a 00       	push   0x4a1006
    260f:	6a 04                	push   0x4
    2611:	e8 51 80 fd ff       	call   0xfffda667
    2616:	58                   	pop    eax
    2617:	5a                   	pop    edx
    2618:	e9 8f 00 00 00       	jmp    0x26ac
    261d:	68 05 10 4a 00       	push   0x4a1005
    2622:	6a 04                	push   0x4
    2624:	e8 3e 80 fd ff       	call   0xfffda667
    2629:	8d 45 ec             	lea    eax,[ebp-0x14]
    262c:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    262f:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2636:	50                   	push   eax
    2637:	e8 df 20 00 00       	call   0x471b
    263c:	83 c4 0c             	add    esp,0xc
    263f:	85 c0                	test   eax,eax
    2641:	75 56                	jne    0x2699
    2643:	6a 01                	push   0x1
    2645:	6a 00                	push   0x0
    2647:	56                   	push   esi
    2648:	e8 de fb ff ff       	call   0x222b
    264d:	83 c4 0c             	add    esp,0xc
    2650:	85 c0                	test   eax,eax
    2652:	75 45                	jne    0x2699
    2654:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    2657:	c0 e8 02             	shr    al,0x2
    265a:	83 e0 01             	and    eax,0x1
    265d:	88 07                	mov    BYTE PTR [edi],al
    265f:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    2662:	fe 43 03             	inc    BYTE PTR [ebx+0x3]
    2665:	68 03 10 4a 00       	push   0x4a1003
    266a:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    266d:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    2670:	c0 e8 02             	shr    al,0x2
    2673:	83 e0 01             	and    eax,0x1
    2676:	50                   	push   eax
    2677:	6a 04                	push   0x4
    2679:	eb 29                	jmp    0x26a4
    267b:	68 07 10 4a 00       	push   0x4a1007
    2680:	50                   	push   eax
    2681:	6a 02                	push   0x2
    2683:	e8 e8 7f fd ff       	call   0xfffda670
    2688:	83 c4 0c             	add    esp,0xc
    268b:	eb 1f                	jmp    0x26ac
    268d:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    2694:	00 00 00 
    2697:	eb 22                	jmp    0x26bb
    2699:	68 02 10 4a 00       	push   0x4a1002
    269e:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    26a1:	50                   	push   eax
    26a2:	6a 02                	push   0x2
    26a4:	e8 cc 7f fd ff       	call   0xfffda675
    26a9:	83 c4 10             	add    esp,0x10
    26ac:	80 3b 00             	cmp    BYTE PTR [ebx],0x0
    26af:	75 dc                	jne    0x268d
    26b1:	c7 05 a0 50 04 00 0a 	mov    DWORD PTR ds:0x450a0,0xa
    26b8:	00 00 00 
    26bb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    26be:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    26c4:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    26c7:	74 05                	je     0x26ce
    26c9:	e8 fb 80 fd ff       	call   0xfffda7c9
    26ce:	8d 65 f4             	lea    esp,[ebp-0xc]
    26d1:	5b                   	pop    ebx
    26d2:	5e                   	pop    esi
    26d3:	5f                   	pop    edi
    26d4:	5d                   	pop    ebp
    26d5:	c3                   	ret
    26d6:	f3 0f 1e fb          	endbr32
    26da:	55                   	push   ebp
    26db:	89 e5                	mov    ebp,esp
    26dd:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    26e0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    26e3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    26e6:	68 60 83 04 00       	push   0x48360
    26eb:	e8 92 fd ff ff       	call   0x2482
    26f0:	83 c4 10             	add    esp,0x10
    26f3:	c9                   	leave
    26f4:	c3                   	ret
    26f5:	f3 0f 1e fb          	endbr32
    26f9:	55                   	push   ebp
    26fa:	89 e5                	mov    ebp,esp
    26fc:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    26ff:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2702:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2705:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2708:	68 60 83 04 00       	push   0x48360
    270d:	e8 e4 fa ff ff       	call   0x21f6
    2712:	83 c4 14             	add    esp,0x14
    2715:	c9                   	leave
    2716:	c3                   	ret
    2717:	f3 0f 1e fb          	endbr32
    271b:	55                   	push   ebp
    271c:	89 e5                	mov    ebp,esp
    271e:	68 60 83 04 00       	push   0x48360
    2723:	e8 a8 fa ff ff       	call   0x21d0
    2728:	58                   	pop    eax
    2729:	c9                   	leave
    272a:	c3                   	ret
    272b:	f3 0f 1e fb          	endbr32
    272f:	55                   	push   ebp
    2730:	c7 05 60 83 04 00 ff 	mov    DWORD PTR ds:0x48360,0xffffffff
    2737:	ff ff ff 
    273a:	89 e5                	mov    ebp,esp
    273c:	53                   	push   ebx
    273d:	68 60 83 04 00       	push   0x48360
    2742:	c7 05 68 83 04 00 00 	mov    DWORD PTR ds:0x48368,0x46300
    2749:	63 04 00 
    274c:	c7 05 70 83 04 00 25 	mov    DWORD PTR ds:0x48370,0x47325
    2753:	73 04 00 
    2756:	c7 05 6c 83 04 00 25 	mov    DWORD PTR ds:0x4836c,0x1025
    275d:	10 00 00 
    2760:	c7 05 74 83 04 00 19 	mov    DWORD PTR ds:0x48374,0x1019
    2767:	10 00 00 
    276a:	c7 05 78 83 04 00 00 	mov    DWORD PTR ds:0x48378,0x0
    2771:	00 00 00 
    2774:	c7 05 7c 83 04 00 80 	mov    DWORD PTR ds:0x4837c,0x2bb80
    277b:	bb 02 00 
    277e:	50                   	push   eax
    277f:	8d 05 80 83 04 00    	lea    eax,ds:0x48380
    2785:	68 ab 97 02 00       	push   0x297ab
    278a:	e8 f3 7a fd ff       	call   0xfffda282
    278f:	58                   	pop    eax
    2790:	e8 ef f9 ff ff       	call   0x2184
    2795:	68 00 14 4a 00       	push   0x4a1400
    279a:	89 c3                	mov    ebx,eax
    279c:	50                   	push   eax
    279d:	6a 06                	push   0x6
    279f:	e8 cc 7e fd ff       	call   0xfffda670
    27a4:	89 d8                	mov    eax,ebx
    27a6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    27a9:	c9                   	leave
    27aa:	c3                   	ret
    27ab:	f3 0f 1e fb          	endbr32
    27af:	55                   	push   ebp
    27b0:	89 e5                	mov    ebp,esp
    27b2:	57                   	push   edi
    27b3:	56                   	push   esi
    27b4:	53                   	push   ebx
    27b5:	83 ec 58             	sub    esp,0x58
    27b8:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    27bf:	00 00 00 
    27c2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    27c5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    27ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    27cd:	31 c0                	xor    eax,eax
    27cf:	ff 05 40 83 04 00    	inc    DWORD PTR ds:0x48340
    27d5:	85 ff                	test   edi,edi
    27d7:	75 0c                	jne    0x27e5
    27d9:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [ebp-0x54],0x1
    27e0:	e9 00 05 00 00       	jmp    0x2ce5
    27e5:	83 7f 04 04          	cmp    DWORD PTR [edi+0x4],0x4
    27e9:	76 06                	jbe    0x27f1
    27eb:	83 7f 0c 03          	cmp    DWORD PTR [edi+0xc],0x3
    27ef:	77 1a                	ja     0x280b
    27f1:	68 0e 14 4a 00       	push   0x4a140e
    27f6:	6a 02                	push   0x2
    27f8:	e8 6a 7e fd ff       	call   0xfffda667
    27fd:	58                   	pop    eax
    27fe:	c7 45 ac 16 00 00 00 	mov    DWORD PTR [ebp-0x54],0x16
    2805:	5a                   	pop    edx
    2806:	e9 da 04 00 00       	jmp    0x2ce5
    280b:	8b 17                	mov    edx,DWORD PTR [edi]
    280d:	6a 00                	push   0x0
    280f:	6a 05                	push   0x5
    2811:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    2814:	57                   	push   edi
    2815:	e8 11 fa ff ff       	call   0x222b
    281a:	83 c4 0c             	add    esp,0xc
    281d:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    2820:	85 c0                	test   eax,eax
    2822:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    2825:	74 07                	je     0x282e
    2827:	68 0f 14 4a 00       	push   0x4a140f
    282c:	eb 34                	jmp    0x2862
    282e:	8b 5f 08             	mov    ebx,DWORD PTR [edi+0x8]
    2831:	85 db                	test   ebx,ebx
    2833:	74 a4                	je     0x27d9
    2835:	8a 02                	mov    al,BYTE PTR [edx]
    2837:	66 c7 43 02 00 00    	mov    WORD PTR [ebx+0x2],0x0
    283d:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    2840:	c6 03 fe             	mov    BYTE PTR [ebx],0xfe
    2843:	6a 04                	push   0x4
    2845:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    2848:	6a 00                	push   0x0
    284a:	57                   	push   edi
    284b:	e8 db f9 ff ff       	call   0x222b
    2850:	83 c4 0c             	add    esp,0xc
    2853:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    2856:	85 c0                	test   eax,eax
    2858:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    285b:	74 15                	je     0x2872
    285d:	68 10 14 4a 00       	push   0x4a1410
    2862:	50                   	push   eax
    2863:	6a 03                	push   0x3
    2865:	e8 06 7e fd ff       	call   0xfffda670
    286a:	83 c4 0c             	add    esp,0xc
    286d:	e9 73 04 00 00       	jmp    0x2ce5
    2872:	8a 02                	mov    al,BYTE PTR [edx]
    2874:	3c 03                	cmp    al,0x3
    2876:	0f 86 cd 00 00 00    	jbe    0x2949
    287c:	83 e8 04             	sub    eax,0x4
    287f:	3c 03                	cmp    al,0x3
    2881:	0f 87 cb 00 00 00    	ja     0x2952
    2887:	80 7a 04 04          	cmp    BYTE PTR [edx+0x4],0x4
    288b:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    288e:	0f 85 be 00 00 00    	jne    0x2952
    2894:	83 7f 04 03          	cmp    DWORD PTR [edi+0x4],0x3
    2898:	0f 86 b4 00 00 00    	jbe    0x2952
    289e:	6a 00                	push   0x0
    28a0:	6a 04                	push   0x4
    28a2:	57                   	push   edi
    28a3:	e8 83 f9 ff ff       	call   0x222b
    28a8:	83 c4 0c             	add    esp,0xc
    28ab:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    28ae:	85 c0                	test   eax,eax
    28b0:	0f 85 a3 00 00 00    	jne    0x2959
    28b6:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    28b9:	8b 72 05             	mov    esi,DWORD PTR [edx+0x5]
    28bc:	6b c8 0c             	imul   ecx,eax,0xc
    28bf:	39 b1 24 bb 02 00    	cmp    DWORD PTR [ecx+0x2bb24],esi
    28c5:	75 68                	jne    0x292f
    28c7:	8a 42 01             	mov    al,BYTE PTR [edx+0x1]
    28ca:	8a 89 28 bb 02 00    	mov    cl,BYTE PTR [ecx+0x2bb28]
    28d0:	83 e1 01             	and    ecx,0x1
    28d3:	83 e0 fe             	and    eax,0xfffffffe
    28d6:	09 c8                	or     eax,ecx
    28d8:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    28db:	88 42 01             	mov    BYTE PTR [edx+0x1],al
    28de:	68 12 14 4a 00       	push   0x4a1412
    28e3:	56                   	push   esi
    28e4:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    28e7:	50                   	push   eax
    28e8:	6a 06                	push   0x6
    28ea:	e8 86 7d fd ff       	call   0xfffda675
    28ef:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    28f2:	83 c4 10             	add    esp,0x10
    28f5:	8a 02                	mov    al,BYTE PTR [edx]
    28f7:	3c 03                	cmp    al,0x3
    28f9:	0f 84 17 03 00 00    	je     0x2c16
    28ff:	77 0f                	ja     0x2910
    2901:	3c 01                	cmp    al,0x1
    2903:	0f 84 fe 00 00 00    	je     0x2a07
    2909:	76 67                	jbe    0x2972
    290b:	e9 b0 02 00 00       	jmp    0x2bc0
    2910:	3c 05                	cmp    al,0x5
    2912:	0f 84 ef 00 00 00    	je     0x2a07
    2918:	72 58                	jb     0x2972
    291a:	3c 06                	cmp    al,0x6
    291c:	0f 84 9e 02 00 00    	je     0x2bc0
    2922:	3c 07                	cmp    al,0x7
    2924:	0f 84 ec 02 00 00    	je     0x2c16
    292a:	e9 a4 03 00 00       	jmp    0x2cd3
    292f:	40                   	inc    eax
    2930:	83 f8 07             	cmp    eax,0x7
    2933:	75 87                	jne    0x28bc
    2935:	68 1b 14 4a 00       	push   0x4a141b
    293a:	6a 07                	push   0x7
    293c:	56                   	push   esi
    293d:	6a 06                	push   0x6
    293f:	e8 31 7d fd ff       	call   0xfffda675
    2944:	83 c4 10             	add    esp,0x10
    2947:	eb 09                	jmp    0x2952
    2949:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [ebp-0x54],0x1
    2950:	eb 07                	jmp    0x2959
    2952:	c7 45 ac 16 00 00 00 	mov    DWORD PTR [ebp-0x54],0x16
    2959:	68 11 14 4a 00       	push   0x4a1411
    295e:	6a 00                	push   0x0
    2960:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    2963:	6a 02                	push   0x2
    2965:	e8 0b 7d fd ff       	call   0xfffda675
    296a:	83 c4 10             	add    esp,0x10
    296d:	e9 73 03 00 00       	jmp    0x2ce5
    2972:	68 1a 14 4a 00       	push   0x4a141a
    2977:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    297a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    297e:	50                   	push   eax
    297f:	56                   	push   esi
    2980:	6a 06                	push   0x6
    2982:	e8 ee 7c fd ff       	call   0xfffda675
    2987:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    298a:	83 c4 10             	add    esp,0x10
    298d:	66 83 7a 02 00       	cmp    WORD PTR [edx+0x2],0x0
    2992:	0f 85 3e 03 00 00    	jne    0x2cd6
    2998:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    299b:	68 00 88 00 00       	push   0x8800
    29a0:	6a 00                	push   0x0
    29a2:	50                   	push   eax
    29a3:	50                   	push   eax
    29a4:	8d 43 04             	lea    eax,[ebx+0x4]
    29a7:	50                   	push   eax
    29a8:	56                   	push   esi
    29a9:	e8 57 78 fd ff       	call   0xfffda205
    29ae:	83 c4 18             	add    esp,0x18
    29b1:	89 c6                	mov    esi,eax
    29b3:	85 c0                	test   eax,eax
    29b5:	79 24                	jns    0x29db
    29b7:	6a 02                	push   0x2
    29b9:	e8 84 80 fd ff       	call   0xfffdaa42
    29be:	5f                   	pop    edi
    29bf:	8b 00                	mov    eax,DWORD PTR [eax]
    29c1:	83 f8 02             	cmp    eax,0x2
    29c4:	0f 84 44 02 00 00    	je     0x2c0e
    29ca:	83 f8 0b             	cmp    eax,0xb
    29cd:	0f 85 03 03 00 00    	jne    0x2cd6
    29d3:	c6 03 09             	mov    BYTE PTR [ebx],0x9
    29d6:	e9 fb 02 00 00       	jmp    0x2cd6
    29db:	50                   	push   eax
    29dc:	6a 00                	push   0x0
    29de:	57                   	push   edi
    29df:	e8 47 f8 ff ff       	call   0x222b
    29e4:	83 c4 0c             	add    esp,0xc
    29e7:	85 c0                	test   eax,eax
    29e9:	74 13                	je     0x29fe
    29eb:	68 03 14 4a 00       	push   0x4a1403
    29f0:	6a 03                	push   0x3
    29f2:	e8 70 7c fd ff       	call   0xfffda667
    29f7:	59                   	pop    ecx
    29f8:	5e                   	pop    esi
    29f9:	e9 d8 02 00 00       	jmp    0x2cd6
    29fe:	66 89 73 02          	mov    WORD PTR [ebx+0x2],si
    2a02:	e9 e8 01 00 00       	jmp    0x2bef
    2a07:	8b 07                	mov    eax,DWORD PTR [edi]
    2a09:	68 17 14 4a 00       	push   0x4a1417
    2a0e:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    2a11:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    2a14:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    2a18:	50                   	push   eax
    2a19:	6a 00                	push   0x0
    2a1b:	56                   	push   esi
    2a1c:	6a 06                	push   0x6
    2a1e:	e8 57 7c fd ff       	call   0xfffda67a
    2a23:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    2a26:	83 c4 14             	add    esp,0x14
    2a29:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    2a2d:	66 3d 00 10          	cmp    ax,0x1000
    2a31:	0f 87 9f 02 00 00    	ja     0x2cd6
    2a37:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
    2a3a:	0f 82 96 02 00 00    	jb     0x2cd6
    2a40:	6a 00                	push   0x0
    2a42:	50                   	push   eax
    2a43:	57                   	push   edi
    2a44:	e8 e2 f7 ff ff       	call   0x222b
    2a49:	83 c4 0c             	add    esp,0xc
    2a4c:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    2a4f:	85 c0                	test   eax,eax
    2a51:	74 0d                	je     0x2a60
    2a53:	68 04 14 4a 00       	push   0x4a1404
    2a58:	56                   	push   esi
    2a59:	6a 03                	push   0x3
    2a5b:	e9 35 02 00 00       	jmp    0x2c95
    2a60:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
    2a64:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    2a67:	8d 43 04             	lea    eax,[ebx+0x4]
    2a6a:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    2a6d:	f6 42 01 01          	test   BYTE PTR [edx+0x1],0x1
    2a71:	74 04                	je     0x2a77
    2a73:	31 d2                	xor    edx,edx
    2a75:	eb 44                	jmp    0x2abb
    2a77:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2a7a:	68 00 88 00 00       	push   0x8800
    2a7f:	6a 00                	push   0x0
    2a81:	50                   	push   eax
    2a82:	50                   	push   eax
    2a83:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    2a86:	56                   	push   esi
    2a87:	e8 79 77 fd ff       	call   0xfffda205
    2a8c:	83 c4 18             	add    esp,0x18
    2a8f:	31 d2                	xor    edx,edx
    2a91:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    2a94:	85 c0                	test   eax,eax
    2a96:	7e db                	jle    0x2a73
    2a98:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    2a9b:	89 c1                	mov    ecx,eax
    2a9d:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    2aa0:	39 c1                	cmp    ecx,eax
    2aa2:	76 02                	jbe    0x2aa6
    2aa4:	89 c1                	mov    ecx,eax
    2aa6:	39 ca                	cmp    edx,ecx
    2aa8:	73 11                	jae    0x2abb
    2aaa:	8b 4d 9c             	mov    ecx,DWORD PTR [ebp-0x64]
    2aad:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    2ab0:	8a 0c 11             	mov    cl,BYTE PTR [ecx+edx*1]
    2ab3:	38 0c 10             	cmp    BYTE PTR [eax+edx*1],cl
    2ab6:	75 03                	jne    0x2abb
    2ab8:	42                   	inc    edx
    2ab9:	eb dd                	jmp    0x2a98
    2abb:	ff 77 0c             	push   DWORD PTR [edi+0xc]
    2abe:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    2ac1:	6a 00                	push   0x0
    2ac3:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    2ac6:	e8 ab 80 fd ff       	call   0xfffdab76
    2acb:	8b 55 a4             	mov    edx,DWORD PTR [ebp-0x5c]
    2ace:	83 c4 0c             	add    esp,0xc
    2ad1:	39 55 a8             	cmp    DWORD PTR [ebp-0x58],edx
    2ad4:	77 15                	ja     0x2aeb
    2ad6:	68 14 14 4a 00       	push   0x4a1414
    2adb:	56                   	push   esi
    2adc:	6a 06                	push   0x6
    2ade:	e8 8d 7b fd ff       	call   0xfffda670
    2ae3:	83 c4 0c             	add    esp,0xc
    2ae6:	e9 b9 00 00 00       	jmp    0x2ba4
    2aeb:	68 01 88 04 00       	push   0x48801
    2af0:	8b 7d a8             	mov    edi,DWORD PTR [ebp-0x58]
    2af3:	52                   	push   edx
    2af4:	29 d7                	sub    edi,edx
    2af6:	57                   	push   edi
    2af7:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    2afa:	01 d0                	add    eax,edx
    2afc:	57                   	push   edi
    2afd:	50                   	push   eax
    2afe:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    2b01:	56                   	push   esi
    2b02:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    2b05:	e8 00 77 fd ff       	call   0xfffda20a
    2b0a:	83 c4 18             	add    esp,0x18
    2b0d:	85 c0                	test   eax,eax
    2b0f:	79 78                	jns    0x2b89
    2b11:	6a 02                	push   0x2
    2b13:	e8 2a 7f fd ff       	call   0xfffdaa42
    2b18:	5a                   	pop    edx
    2b19:	8b 55 a4             	mov    edx,DWORD PTR [ebp-0x5c]
    2b1c:	83 38 02             	cmp    DWORD PTR [eax],0x2
    2b1f:	74 28                	je     0x2b49
    2b21:	6a 02                	push   0x2
    2b23:	e8 1a 7f fd ff       	call   0xfffdaa42
    2b28:	8b 38                	mov    edi,DWORD PTR [eax]
    2b2a:	68 05 14 4a 00       	push   0x4a1405
    2b2f:	57                   	push   edi
    2b30:	6a 02                	push   0x2
    2b32:	e8 39 7b fd ff       	call   0xfffda670
    2b37:	83 c4 10             	add    esp,0x10
    2b3a:	83 ff 02             	cmp    edi,0x2
    2b3d:	74 36                	je     0x2b75
    2b3f:	83 ff 0b             	cmp    edi,0xb
    2b42:	75 34                	jne    0x2b78
    2b44:	c6 03 09             	mov    BYTE PTR [ebx],0x9
    2b47:	eb 2f                	jmp    0x2b78
    2b49:	68 13 14 4a 00       	push   0x4a1413
    2b4e:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    2b51:	6a 06                	push   0x6
    2b53:	e8 0f 7b fd ff       	call   0xfffda667
    2b58:	68 c1 98 04 00       	push   0x498c1
    2b5d:	8b 55 a4             	mov    edx,DWORD PTR [ebp-0x5c]
    2b60:	52                   	push   edx
    2b61:	57                   	push   edi
    2b62:	57                   	push   edi
    2b63:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    2b66:	56                   	push   esi
    2b67:	e8 9e 76 fd ff       	call   0xfffda20a
    2b6c:	83 c4 20             	add    esp,0x20
    2b6f:	85 c0                	test   eax,eax
    2b71:	79 16                	jns    0x2b89
    2b73:	eb ac                	jmp    0x2b21
    2b75:	c6 03 08             	mov    BYTE PTR [ebx],0x8
    2b78:	68 15 14 4a 00       	push   0x4a1415
    2b7d:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2b80:	50                   	push   eax
    2b81:	56                   	push   esi
    2b82:	6a 06                	push   0x6
    2b84:	e9 40 01 00 00       	jmp    0x2cc9
    2b89:	39 c7                	cmp    edi,eax
    2b8b:	76 17                	jbe    0x2ba4
    2b8d:	68 06 14 4a 00       	push   0x4a1406
    2b92:	56                   	push   esi
    2b93:	57                   	push   edi
    2b94:	50                   	push   eax
    2b95:	6a 02                	push   0x2
    2b97:	e8 de 7a fd ff       	call   0xfffda67a
    2b9c:	83 c4 14             	add    esp,0x14
    2b9f:	e9 32 01 00 00       	jmp    0x2cd6
    2ba4:	68 16 14 4a 00       	push   0x4a1416
    2ba9:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2bac:	50                   	push   eax
    2bad:	56                   	push   esi
    2bae:	6a 06                	push   0x6
    2bb0:	e8 c0 7a fd ff       	call   0xfffda675
    2bb5:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    2bb8:	83 c4 10             	add    esp,0x10
    2bbb:	e9 16 01 00 00       	jmp    0x2cd6
    2bc0:	68 19 14 4a 00       	push   0x4a1419
    2bc5:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    2bc8:	56                   	push   esi
    2bc9:	6a 06                	push   0x6
    2bcb:	e8 a0 7a fd ff       	call   0xfffda670
    2bd0:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    2bd3:	83 c4 0c             	add    esp,0xc
    2bd6:	66 83 7a 02 00       	cmp    WORD PTR [edx+0x2],0x0
    2bdb:	0f 85 f5 00 00 00    	jne    0x2cd6
    2be1:	6a 00                	push   0x0
    2be3:	56                   	push   esi
    2be4:	e8 26 76 fd ff       	call   0xfffda20f
    2be9:	5e                   	pop    esi
    2bea:	85 c0                	test   eax,eax
    2bec:	5f                   	pop    edi
    2bed:	75 08                	jne    0x2bf7
    2bef:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    2bf2:	e9 df 00 00 00       	jmp    0x2cd6
    2bf7:	0f 89 d9 00 00 00    	jns    0x2cd6
    2bfd:	6a 02                	push   0x2
    2bff:	e8 3e 7e fd ff       	call   0xfffdaa42
    2c04:	59                   	pop    ecx
    2c05:	83 38 02             	cmp    DWORD PTR [eax],0x2
    2c08:	0f 85 c8 00 00 00    	jne    0x2cd6
    2c0e:	c6 03 08             	mov    BYTE PTR [ebx],0x8
    2c11:	e9 c0 00 00 00       	jmp    0x2cd6
    2c16:	6a 40                	push   0x40
    2c18:	8d 4d b0             	lea    ecx,[ebp-0x50]
    2c1b:	6a 00                	push   0x0
    2c1d:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    2c20:	51                   	push   ecx
    2c21:	e8 50 7f fd ff       	call   0xfffdab76
    2c26:	c6 03 fe             	mov    BYTE PTR [ebx],0xfe
    2c29:	68 18 14 4a 00       	push   0x4a1418
    2c2e:	56                   	push   esi
    2c2f:	6a 06                	push   0x6
    2c31:	e8 3a 7a fd ff       	call   0xfffda670
    2c36:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    2c39:	83 c4 18             	add    esp,0x18
    2c3c:	66 83 7a 02 00       	cmp    WORD PTR [edx+0x2],0x0
    2c41:	0f 85 8f 00 00 00    	jne    0x2cd6
    2c47:	8d 4d b0             	lea    ecx,[ebp-0x50]
    2c4a:	51                   	push   ecx
    2c4b:	56                   	push   esi
    2c4c:	e8 c3 75 fd ff       	call   0xfffda214
    2c51:	59                   	pop    ecx
    2c52:	85 c0                	test   eax,eax
    2c54:	5a                   	pop    edx
    2c55:	75 45                	jne    0x2c9c
    2c57:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2c5a:	83 f8 01             	cmp    eax,0x1
    2c5d:	76 2e                	jbe    0x2c8d
    2c5f:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    2c62:	66 c7 43 02 02 00    	mov    WORD PTR [ebx+0x2],0x2
    2c68:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2c6b:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
    2c6f:	6a 02                	push   0x2
    2c71:	6a 00                	push   0x0
    2c73:	57                   	push   edi
    2c74:	e8 b2 f5 ff ff       	call   0x222b
    2c79:	83 c4 0c             	add    esp,0xc
    2c7c:	85 c0                	test   eax,eax
    2c7e:	74 56                	je     0x2cd6
    2c80:	c6 03 fe             	mov    BYTE PTR [ebx],0xfe
    2c83:	68 09 14 4a 00       	push   0x4a1409
    2c88:	ff 77 0c             	push   DWORD PTR [edi+0xc]
    2c8b:	eb 06                	jmp    0x2c93
    2c8d:	68 0a 14 4a 00       	push   0x4a140a
    2c92:	50                   	push   eax
    2c93:	6a 02                	push   0x2
    2c95:	e8 d6 79 fd ff       	call   0xfffda670
    2c9a:	eb 1f                	jmp    0x2cbb
    2c9c:	6a 02                	push   0x2
    2c9e:	e8 9f 7d fd ff       	call   0xfffdaa42
    2ca3:	5a                   	pop    edx
    2ca4:	8b 00                	mov    eax,DWORD PTR [eax]
    2ca6:	83 f8 02             	cmp    eax,0x2
    2ca9:	75 15                	jne    0x2cc0
    2cab:	68 0b 14 4a 00       	push   0x4a140b
    2cb0:	56                   	push   esi
    2cb1:	6a 02                	push   0x2
    2cb3:	e8 b8 79 fd ff       	call   0xfffda670
    2cb8:	c6 03 08             	mov    BYTE PTR [ebx],0x8
    2cbb:	83 c4 0c             	add    esp,0xc
    2cbe:	eb 16                	jmp    0x2cd6
    2cc0:	68 0c 14 4a 00       	push   0x4a140c
    2cc5:	56                   	push   esi
    2cc6:	50                   	push   eax
    2cc7:	6a 02                	push   0x2
    2cc9:	e8 a7 79 fd ff       	call   0xfffda675
    2cce:	e9 e5 fe ff ff       	jmp    0x2bb8
    2cd3:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    2cd6:	80 3b 00             	cmp    BYTE PTR [ebx],0x0
    2cd9:	75 0a                	jne    0x2ce5
    2cdb:	c7 05 a0 50 04 00 0b 	mov    DWORD PTR ds:0x450a0,0xb
    2ce2:	00 00 00 
    2ce5:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    2ce8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2cee:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2cf1:	74 05                	je     0x2cf8
    2cf3:	e8 d1 7a fd ff       	call   0xfffda7c9
    2cf8:	8d 65 f4             	lea    esp,[ebp-0xc]
    2cfb:	5b                   	pop    ebx
    2cfc:	5e                   	pop    esi
    2cfd:	5f                   	pop    edi
    2cfe:	5d                   	pop    ebp
    2cff:	c3                   	ret
    2d00:	f3 0f 1e fb          	endbr32
    2d04:	55                   	push   ebp
    2d05:	89 e5                	mov    ebp,esp
    2d07:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2d0a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2d0d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2d10:	68 a0 84 04 00       	push   0x484a0
    2d15:	e8 68 f7 ff ff       	call   0x2482
    2d1a:	83 c4 10             	add    esp,0x10
    2d1d:	c9                   	leave
    2d1e:	c3                   	ret
    2d1f:	f3 0f 1e fb          	endbr32
    2d23:	55                   	push   ebp
    2d24:	89 e5                	mov    ebp,esp
    2d26:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2d29:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2d2c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2d2f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2d32:	68 a0 84 04 00       	push   0x484a0
    2d37:	e8 ba f4 ff ff       	call   0x21f6
    2d3c:	83 c4 14             	add    esp,0x14
    2d3f:	c9                   	leave
    2d40:	c3                   	ret
    2d41:	f3 0f 1e fb          	endbr32
    2d45:	55                   	push   ebp
    2d46:	89 e5                	mov    ebp,esp
    2d48:	68 a0 84 04 00       	push   0x484a0
    2d4d:	e8 7e f4 ff ff       	call   0x21d0
    2d52:	58                   	pop    eax
    2d53:	c9                   	leave
    2d54:	c3                   	ret
    2d55:	f3 0f 1e fb          	endbr32
    2d59:	55                   	push   ebp
    2d5a:	b8 01 00 00 00       	mov    eax,0x1
    2d5f:	89 e5                	mov    ebp,esp
    2d61:	57                   	push   edi
    2d62:	56                   	push   esi
    2d63:	53                   	push   ebx
    2d64:	51                   	push   ecx
    2d65:	c7 05 a0 50 04 00 04 	mov    DWORD PTR ds:0x450a0,0x4
    2d6c:	00 00 00 
    2d6f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2d72:	85 f6                	test   esi,esi
    2d74:	0f 84 38 02 00 00    	je     0x2fb2
    2d7a:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    2d7e:	76 06                	jbe    0x2d86
    2d80:	83 7e 0c 03          	cmp    DWORD PTR [esi+0xc],0x3
    2d84:	77 18                	ja     0x2d9e
    2d86:	68 0e 08 4a 00       	push   0x4a080e
    2d8b:	6a 02                	push   0x2
    2d8d:	e8 d5 78 fd ff       	call   0xfffda667
    2d92:	58                   	pop    eax
    2d93:	b8 01 00 00 00       	mov    eax,0x1
    2d98:	5a                   	pop    edx
    2d99:	e9 14 02 00 00       	jmp    0x2fb2
    2d9e:	8b 1e                	mov    ebx,DWORD PTR [esi]
    2da0:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    2da3:	8a 03                	mov    al,BYTE PTR [ebx]
    2da5:	66 c7 47 01 00 00    	mov    WORD PTR [edi+0x1],0x0
    2dab:	88 07                	mov    BYTE PTR [edi],al
    2dad:	c6 47 03 01          	mov    BYTE PTR [edi+0x3],0x1
    2db1:	6a 04                	push   0x4
    2db3:	6a 03                	push   0x3
    2db5:	56                   	push   esi
    2db6:	e8 70 f4 ff ff       	call   0x222b
    2dbb:	83 c4 0c             	add    esp,0xc
    2dbe:	85 c0                	test   eax,eax
    2dc0:	74 10                	je     0x2dd2
    2dc2:	68 0f 08 4a 00       	push   0x4a080f
    2dc7:	6a 02                	push   0x2
    2dc9:	e8 99 78 fd ff       	call   0xfffda667
    2dce:	5e                   	pop    esi
    2dcf:	58                   	pop    eax
    2dd0:	eb 21                	jmp    0x2df3
    2dd2:	0f b6 1b             	movzx  ebx,BYTE PTR [ebx]
    2dd5:	80 fb 01             	cmp    bl,0x1
    2dd8:	74 48                	je     0x2e22
    2dda:	80 fb 02             	cmp    bl,0x2
    2ddd:	0f 84 17 01 00 00    	je     0x2efa
    2de3:	68 04 0c 4a 00       	push   0x4a0c04
    2de8:	53                   	push   ebx
    2de9:	6a 02                	push   0x2
    2deb:	e8 80 78 fd ff       	call   0xfffda670
    2df0:	83 c4 0c             	add    esp,0xc
    2df3:	b3 01                	mov    bl,0x1
    2df5:	88 5f 03             	mov    BYTE PTR [edi+0x3],bl
    2df8:	68 05 0c 4a 00       	push   0x4a0c05
    2dfd:	0f b6 f3             	movzx  esi,bl
    2e00:	56                   	push   esi
    2e01:	6a 06                	push   0x6
    2e03:	e8 68 78 fd ff       	call   0xfffda670
    2e08:	83 c4 0c             	add    esp,0xc
    2e0b:	80 fb 01             	cmp    bl,0x1
    2e0e:	19 c0                	sbb    eax,eax
    2e10:	83 e0 08             	and    eax,0x8
    2e13:	83 c0 04             	add    eax,0x4
    2e16:	a3 a0 50 04 00       	mov    ds:0x450a0,eax
    2e1b:	89 f0                	mov    eax,esi
    2e1d:	e9 90 01 00 00       	jmp    0x2fb2
    2e22:	68 02 0c 4a 00       	push   0x4a0c02
    2e27:	6a 04                	push   0x4
    2e29:	e8 39 78 fd ff       	call   0xfffda667
    2e2e:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2e31:	6a 00                	push   0x0
    2e33:	6a 00                	push   0x0
    2e35:	50                   	push   eax
    2e36:	50                   	push   eax
    2e37:	ff 76 08             	push   DWORD PTR [esi+0x8]
    2e3a:	68 00 26 00 10       	push   0x10002600
    2e3f:	e8 c1 73 fd ff       	call   0xfffda205
    2e44:	83 c4 20             	add    esp,0x20
    2e47:	83 f8 08             	cmp    eax,0x8
    2e4a:	7e 2b                	jle    0x2e77
    2e4c:	80 3d a0 83 04 00 00 	cmp    BYTE PTR ds:0x483a0,0x0
    2e53:	75 09                	jne    0x2e5e
    2e55:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    2e58:	81 22 ff ff ff ef    	and    DWORD PTR [edx],0xefffffff
    2e5e:	50                   	push   eax
    2e5f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e62:	6a 00                	push   0x0
    2e64:	31 db                	xor    ebx,ebx
    2e66:	56                   	push   esi
    2e67:	e8 bf f3 ff ff       	call   0x222b
    2e6c:	83 c4 0c             	add    esp,0xc
    2e6f:	85 c0                	test   eax,eax
    2e71:	74 54                	je     0x2ec7
    2e73:	b3 02                	mov    bl,0x2
    2e75:	eb 34                	jmp    0x2eab
    2e77:	6a 02                	push   0x2
    2e79:	e8 c4 7b fd ff       	call   0xfffdaa42
    2e7e:	5b                   	pop    ebx
    2e7f:	83 38 02             	cmp    DWORD PTR [eax],0x2
    2e82:	74 1e                	je     0x2ea2
    2e84:	6a 02                	push   0x2
    2e86:	e8 b7 7b fd ff       	call   0xfffdaa42
    2e8b:	59                   	pop    ecx
    2e8c:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2e93:	83 38 0b             	cmp    DWORD PTR [eax],0xb
    2e96:	0f 94 c3             	sete   bl
    2e99:	4b                   	dec    ebx
    2e9a:	83 e3 f9             	and    ebx,0xfffffff9
    2e9d:	83 c3 09             	add    ebx,0x9
    2ea0:	eb 09                	jmp    0x2eab
    2ea2:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2ea9:	b3 08                	mov    bl,0x8
    2eab:	6a 02                	push   0x2
    2ead:	e8 90 7b fd ff       	call   0xfffdaa42
    2eb2:	68 08 0c 4a 00       	push   0x4a0c08
    2eb7:	ff 30                	push   DWORD PTR [eax]
    2eb9:	0f b6 c3             	movzx  eax,bl
    2ebc:	50                   	push   eax
    2ebd:	6a 02                	push   0x2
    2ebf:	e8 b1 77 fd ff       	call   0xfffda675
    2ec4:	83 c4 14             	add    esp,0x14
    2ec7:	68 0b 0c 4a 00       	push   0x4a0c0b
    2ecc:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2ecf:	ff 30                	push   DWORD PTR [eax]
    2ed1:	0f b6 c3             	movzx  eax,bl
    2ed4:	50                   	push   eax
    2ed5:	6a 04                	push   0x4
    2ed7:	e8 99 77 fd ff       	call   0xfffda675
    2edc:	83 c4 10             	add    esp,0x10
    2edf:	84 db                	test   bl,bl
    2ee1:	75 0c                	jne    0x2eef
    2ee3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2ee6:	66 89 47 01          	mov    WORD PTR [edi+0x1],ax
    2eea:	e9 06 ff ff ff       	jmp    0x2df5
    2eef:	66 c7 47 01 00 00    	mov    WORD PTR [edi+0x1],0x0
    2ef5:	e9 fb fe ff ff       	jmp    0x2df5
    2efa:	68 03 0c 4a 00       	push   0x4a0c03
    2eff:	6a 04                	push   0x4
    2f01:	e8 61 77 fd ff       	call   0xfffda667
    2f06:	8b 06                	mov    eax,DWORD PTR [esi]
    2f08:	59                   	pop    ecx
    2f09:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f0c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    2f0f:	5a                   	pop    edx
    2f10:	83 f8 08             	cmp    eax,0x8
    2f13:	76 5e                	jbe    0x2f73
    2f15:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2f18:	0f b6 51 08          	movzx  edx,BYTE PTR [ecx+0x8]
    2f1c:	83 c2 09             	add    edx,0x9
    2f1f:	39 d0                	cmp    eax,edx
    2f21:	75 50                	jne    0x2f73
    2f23:	6a 01                	push   0x1
    2f25:	6a 00                	push   0x0
    2f27:	50                   	push   eax
    2f28:	50                   	push   eax
    2f29:	51                   	push   ecx
    2f2a:	68 00 26 00 10       	push   0x10002600
    2f2f:	e8 d6 72 fd ff       	call   0xfffda20a
    2f34:	83 c4 18             	add    esp,0x18
    2f37:	85 c0                	test   eax,eax
    2f39:	78 21                	js     0x2f5c
    2f3b:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    2f3e:	75 1c                	jne    0x2f5c
    2f40:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2f43:	6a 00                	push   0x0
    2f45:	0f b6 40 08          	movzx  eax,BYTE PTR [eax+0x8]
    2f49:	83 c0 09             	add    eax,0x9
    2f4c:	50                   	push   eax
    2f4d:	56                   	push   esi
    2f4e:	e8 d8 f2 ff ff       	call   0x222b
    2f53:	83 c4 0c             	add    esp,0xc
    2f56:	85 c0                	test   eax,eax
    2f58:	74 39                	je     0x2f93
    2f5a:	eb 19                	jmp    0x2f75
    2f5c:	6a 02                	push   0x2
    2f5e:	e8 df 7a fd ff       	call   0xfffdaa42
    2f63:	5a                   	pop    edx
    2f64:	83 38 0b             	cmp    DWORD PTR [eax],0xb
    2f67:	0f 94 c3             	sete   bl
    2f6a:	4b                   	dec    ebx
    2f6b:	83 e3 fa             	and    ebx,0xfffffffa
    2f6e:	83 c3 09             	add    ebx,0x9
    2f71:	eb 02                	jmp    0x2f75
    2f73:	b3 01                	mov    bl,0x1
    2f75:	6a 02                	push   0x2
    2f77:	e8 c6 7a fd ff       	call   0xfffdaa42
    2f7c:	68 07 0c 4a 00       	push   0x4a0c07
    2f81:	ff 30                	push   DWORD PTR [eax]
    2f83:	0f b6 c3             	movzx  eax,bl
    2f86:	50                   	push   eax
    2f87:	6a 02                	push   0x2
    2f89:	e8 e7 76 fd ff       	call   0xfffda675
    2f8e:	83 c4 14             	add    esp,0x14
    2f91:	eb 02                	jmp    0x2f95
    2f93:	31 db                	xor    ebx,ebx
    2f95:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2f98:	68 0c 0c 4a 00       	push   0x4a0c0c
    2f9d:	ff 30                	push   DWORD PTR [eax]
    2f9f:	0f b6 c3             	movzx  eax,bl
    2fa2:	50                   	push   eax
    2fa3:	6a 04                	push   0x4
    2fa5:	e8 cb 76 fd ff       	call   0xfffda675
    2faa:	83 c4 10             	add    esp,0x10
    2fad:	e9 43 fe ff ff       	jmp    0x2df5
    2fb2:	8d 65 f4             	lea    esp,[ebp-0xc]
    2fb5:	5b                   	pop    ebx
    2fb6:	5e                   	pop    esi
    2fb7:	5f                   	pop    edi
    2fb8:	5d                   	pop    ebp
    2fb9:	c3                   	ret
    2fba:	f3 0f 1e fb          	endbr32
    2fbe:	55                   	push   ebp
    2fbf:	89 e5                	mov    ebp,esp
    2fc1:	57                   	push   edi
    2fc2:	56                   	push   esi
    2fc3:	53                   	push   ebx
    2fc4:	83 ec 58             	sub    esp,0x58
    2fc7:	c7 05 a0 84 04 00 ff 	mov    DWORD PTR ds:0x484a0,0xffffffff
    2fce:	ff ff ff 
    2fd1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2fd6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2fd9:	31 c0                	xor    eax,eax
    2fdb:	8d 45 a0             	lea    eax,[ebp-0x60]
    2fde:	6a 50                	push   0x50
    2fe0:	c7 05 a8 84 04 00 a2 	mov    DWORD PTR ds:0x484a8,0x483a2
    2fe7:	83 04 00 
    2fea:	6a 00                	push   0x0
    2fec:	c7 05 b0 84 04 00 1a 	mov    DWORD PTR ds:0x484b0,0x4841a
    2ff3:	84 04 00 
    2ff6:	50                   	push   eax
    2ff7:	c7 05 ac 84 04 00 78 	mov    DWORD PTR ds:0x484ac,0x78
    2ffe:	00 00 00 
    3001:	c7 05 b4 84 04 00 79 	mov    DWORD PTR ds:0x484b4,0x79
    3008:	00 00 00 
    300b:	c7 05 b8 84 04 00 00 	mov    DWORD PTR ds:0x484b8,0x0
    3012:	00 00 00 
    3015:	c7 05 bc 84 04 00 60 	mov    DWORD PTR ds:0x484bc,0x2bc60
    301c:	bc 02 00 
    301f:	50                   	push   eax
    3020:	8d 05 c0 84 04 00    	lea    eax,ds:0x484c0
    3026:	68 55 9d 02 00       	push   0x29d55
    302b:	e8 52 72 fd ff       	call   0xfffda282
    3030:	58                   	pop    eax
    3031:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    3038:	e8 39 7b fd ff       	call   0xfffdab76
    303d:	6a 00                	push   0x0
    303f:	c6 05 a0 83 04 00 00 	mov    BYTE PTR ds:0x483a0,0x0
    3046:	68 4c bc 02 00       	push   0x2bc4c
    304b:	e8 01 71 fd ff       	call   0xfffda151
    3050:	83 c4 14             	add    esp,0x14
    3053:	89 c6                	mov    esi,eax
    3055:	85 c0                	test   eax,eax
    3057:	79 0f                	jns    0x3068
    3059:	6a 02                	push   0x2
    305b:	e8 e2 79 fd ff       	call   0xfffdaa42
    3060:	5b                   	pop    ebx
    3061:	8b 00                	mov    eax,DWORD PTR [eax]
    3063:	e9 86 00 00 00       	jmp    0x30ee
    3068:	6a 04                	push   0x4
    306a:	8d 45 9c             	lea    eax,[ebp-0x64]
    306d:	50                   	push   eax
    306e:	56                   	push   esi
    306f:	e8 e2 70 fd ff       	call   0xfffda156
    3074:	83 c4 0c             	add    esp,0xc
    3077:	83 f8 03             	cmp    eax,0x3
    307a:	7e 50                	jle    0x30cc
    307c:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    307f:	8d 1c c5 00 00 00 00 	lea    ebx,[eax*8+0x0]
    3086:	39 d8                	cmp    eax,ebx
    3088:	77 42                	ja     0x30cc
    308a:	eb 1e                	jmp    0x30aa
    308c:	39 c7                	cmp    edi,eax
    308e:	77 3c                	ja     0x30cc
    3090:	8d 55 a0             	lea    edx,[ebp-0x60]
    3093:	89 d0                	mov    eax,edx
    3095:	81 38 20 00 86 80    	cmp    DWORD PTR [eax],0x80860020
    309b:	74 34                	je     0x30d1
    309d:	83 c0 08             	add    eax,0x8
    30a0:	89 c1                	mov    ecx,eax
    30a2:	29 d1                	sub    ecx,edx
    30a4:	39 f9                	cmp    ecx,edi
    30a6:	72 ed                	jb     0x3095
    30a8:	29 fb                	sub    ebx,edi
    30aa:	85 db                	test   ebx,ebx
    30ac:	74 1e                	je     0x30cc
    30ae:	89 df                	mov    edi,ebx
    30b0:	83 fb 50             	cmp    ebx,0x50
    30b3:	76 05                	jbe    0x30ba
    30b5:	bf 50 00 00 00       	mov    edi,0x50
    30ba:	57                   	push   edi
    30bb:	8d 55 a0             	lea    edx,[ebp-0x60]
    30be:	52                   	push   edx
    30bf:	56                   	push   esi
    30c0:	e8 91 70 fd ff       	call   0xfffda156
    30c5:	83 c4 0c             	add    esp,0xc
    30c8:	85 c0                	test   eax,eax
    30ca:	79 c0                	jns    0x308c
    30cc:	83 c8 ff             	or     eax,0xffffffff
    30cf:	eb 1d                	jmp    0x30ee
    30d1:	83 78 04 01          	cmp    DWORD PTR [eax+0x4],0x1
    30d5:	75 f5                	jne    0x30cc
    30d7:	68 00 0c 4a 00       	push   0x4a0c00
    30dc:	c6 05 a0 83 04 00 01 	mov    BYTE PTR ds:0x483a0,0x1
    30e3:	6a 04                	push   0x4
    30e5:	e8 7d 75 fd ff       	call   0xfffda667
    30ea:	5a                   	pop    edx
    30eb:	59                   	pop    ecx
    30ec:	eb de                	jmp    0x30cc
    30ee:	68 0a 0c 4a 00       	push   0x4a0c0a
    30f3:	50                   	push   eax
    30f4:	0f b6 05 a0 83 04 00 	movzx  eax,BYTE PTR ds:0x483a0
    30fb:	50                   	push   eax
    30fc:	6a 04                	push   0x4
    30fe:	e8 72 75 fd ff       	call   0xfffda675
    3103:	83 c4 10             	add    esp,0x10
    3106:	85 f6                	test   esi,esi
    3108:	78 07                	js     0x3111
    310a:	56                   	push   esi
    310b:	e8 5a 70 fd ff       	call   0xfffda16a
    3110:	58                   	pop    eax
    3111:	6a 00                	push   0x0
    3113:	8d 45 9c             	lea    eax,[ebp-0x64]
    3116:	6a 00                	push   0x0
    3118:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    311f:	6a 04                	push   0x4
    3121:	6a 04                	push   0x4
    3123:	50                   	push   eax
    3124:	68 00 26 00 10       	push   0x10002600
    3129:	e8 d7 70 fd ff       	call   0xfffda205
    312e:	83 c4 18             	add    esp,0x18
    3131:	83 f8 04             	cmp    eax,0x4
    3134:	75 12                	jne    0x3148
    3136:	80 3d a0 83 04 00 00 	cmp    BYTE PTR ds:0x483a0,0x0
    313d:	75 20                	jne    0x315f
    313f:	81 65 9c ff ff ff ef 	and    DWORD PTR [ebp-0x64],0xefffffff
    3146:	eb 17                	jmp    0x315f
    3148:	68 06 0c 4a 00       	push   0x4a0c06
    314d:	50                   	push   eax
    314e:	6a 03                	push   0x3
    3150:	e8 1b 75 fd ff       	call   0xfffda670
    3155:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    315c:	83 c4 0c             	add    esp,0xc
    315f:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
    3162:	68 38 10 00 00       	push   0x1038
    3167:	6a 0f                	push   0xf
    3169:	e8 9b 7b fd ff       	call   0xfffdad09
    316e:	8b 55 9c             	mov    edx,DWORD PTR [ebp-0x64]
    3171:	68 09 0c 4a 00       	push   0x4a0c09
    3176:	89 d0                	mov    eax,edx
    3178:	c1 e8 1c             	shr    eax,0x1c
    317b:	83 e0 01             	and    eax,0x1
    317e:	50                   	push   eax
    317f:	0f b6 05 a0 83 04 00 	movzx  eax,BYTE PTR ds:0x483a0
    3186:	50                   	push   eax
    3187:	52                   	push   edx
    3188:	6a 06                	push   0x6
    318a:	e8 eb 74 fd ff       	call   0xfffda67a
    318f:	83 c4 20             	add    esp,0x20
    3192:	68 a0 84 04 00       	push   0x484a0
    3197:	e8 e8 ef ff ff       	call   0x2184
    319c:	68 01 0c 4a 00       	push   0x4a0c01
    31a1:	89 c3                	mov    ebx,eax
    31a3:	50                   	push   eax
    31a4:	6a 06                	push   0x6
    31a6:	e8 c5 74 fd ff       	call   0xfffda670
    31ab:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    31b1:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    31b4:	89 d8                	mov    eax,ebx
    31b6:	74 05                	je     0x31bd
    31b8:	e8 0c 76 fd ff       	call   0xfffda7c9
    31bd:	8d 65 f4             	lea    esp,[ebp-0xc]
    31c0:	5b                   	pop    ebx
    31c1:	5e                   	pop    esi
    31c2:	5f                   	pop    edi
    31c3:	5d                   	pop    ebp
    31c4:	c3                   	ret
    31c5:	f3 0f 1e fb          	endbr32
    31c9:	55                   	push   ebp
    31ca:	89 e5                	mov    ebp,esp
    31cc:	57                   	push   edi
    31cd:	56                   	push   esi
    31ce:	53                   	push   ebx
    31cf:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    31d2:	68 02 1c 4a 00       	push   0x4a1c02
    31d7:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    31da:	ff 76 04             	push   DWORD PTR [esi+0x4]
    31dd:	ff 36                	push   DWORD PTR [esi]
    31df:	6a 06                	push   0x6
    31e1:	e8 8f 74 fd ff       	call   0xfffda675
    31e6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    31e9:	83 c4 10             	add    esp,0x10
    31ec:	83 f8 01             	cmp    eax,0x1
    31ef:	75 33                	jne    0x3224
    31f1:	83 3d f0 a4 04 00 00 	cmp    DWORD PTR ds:0x4a4f0,0x0
    31f8:	0f 84 e0 01 00 00    	je     0x33de
    31fe:	c7 45 14 03 1c 4a 00 	mov    DWORD PTR [ebp+0x14],0x4a1c03
    3205:	c7 45 10 01 00 00 00 	mov    DWORD PTR [ebp+0x10],0x1
    320c:	8b 06                	mov    eax,DWORD PTR [esi]
    320e:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
    3215:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    3218:	8d 65 f4             	lea    esp,[ebp-0xc]
    321b:	5b                   	pop    ebx
    321c:	5e                   	pop    esi
    321d:	5f                   	pop    edi
    321e:	5d                   	pop    ebp
    321f:	e9 51 74 fd ff       	jmp    0xfffda675
    3224:	85 c0                	test   eax,eax
    3226:	0f 85 b2 01 00 00    	jne    0x33de
    322c:	8b 06                	mov    eax,DWORD PTR [esi]
    322e:	83 f8 01             	cmp    eax,0x1
    3231:	75 37                	jne    0x326a
    3233:	68 e0 84 04 00       	push   0x484e0
    3238:	6a 00                	push   0x0
    323a:	ff 35 f0 a4 04 00    	push   DWORD PTR ds:0x4a4f0
    3240:	e8 40 75 fd ff       	call   0xfffda785
    3245:	83 c4 0c             	add    esp,0xc
    3248:	85 c0                	test   eax,eax
    324a:	0f 84 8e 01 00 00    	je     0x33de
    3250:	c7 45 18 09 1c 4a 00 	mov    DWORD PTR [ebp+0x18],0x4a1c09
    3257:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    325a:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
    325d:	8b 16                	mov    edx,DWORD PTR [esi]
    325f:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    3262:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
    3265:	e9 61 01 00 00       	jmp    0x33cb
    326a:	85 c0                	test   eax,eax
    326c:	0f 85 6c 01 00 00    	jne    0x33de
    3272:	f6 43 0c 01          	test   BYTE PTR [ebx+0xc],0x1
    3276:	74 18                	je     0x3290
    3278:	68 04 1c 4a 00       	push   0x4a1c04
    327d:	bb 0d 00 00 00       	mov    ebx,0xd
    3282:	6a 02                	push   0x2
    3284:	e8 de 73 fd ff       	call   0xfffda667
    3289:	5f                   	pop    edi
    328a:	58                   	pop    eax
    328b:	e9 d6 00 00 00       	jmp    0x3366
    3290:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    3293:	83 f8 03             	cmp    eax,0x3
    3296:	77 08                	ja     0x32a0
    3298:	68 05 1c 4a 00       	push   0x4a1c05
    329d:	50                   	push   eax
    329e:	eb 3d                	jmp    0x32dd
    32a0:	8b 13                	mov    edx,DWORD PTR [ebx]
    32a2:	8d 78 fc             	lea    edi,[eax-0x4]
    32a5:	0f b7 4a 02          	movzx  ecx,WORD PTR [edx+0x2]
    32a9:	0f b7 1a             	movzx  ebx,WORD PTR [edx]
    32ac:	39 f9                	cmp    ecx,edi
    32ae:	75 06                	jne    0x32b6
    32b0:	66 83 fb 01          	cmp    bx,0x1
    32b4:	74 1c                	je     0x32d2
    32b6:	68 0d 1c 4a 00       	push   0x4a1c0d
    32bb:	53                   	push   ebx
    32bc:	50                   	push   eax
    32bd:	51                   	push   ecx
    32be:	6a 02                	push   0x2
    32c0:	e8 b5 73 fd ff       	call   0xfffda67a
    32c5:	83 c4 14             	add    esp,0x14
    32c8:	bb 16 00 00 00       	mov    ebx,0x16
    32cd:	e9 94 00 00 00       	jmp    0x3366
    32d2:	83 f9 0b             	cmp    ecx,0xb
    32d5:	77 12                	ja     0x32e9
    32d7:	68 0e 1c 4a 00       	push   0x4a1c0e
    32dc:	51                   	push   ecx
    32dd:	6a 02                	push   0x2
    32df:	e8 8c 73 fd ff       	call   0xfffda670
    32e4:	83 c4 0c             	add    esp,0xc
    32e7:	eb df                	jmp    0x32c8
    32e9:	8d 58 f0             	lea    ebx,[eax-0x10]
    32ec:	81 fb 00 20 00 00    	cmp    ebx,0x2000
    32f2:	76 08                	jbe    0x32fc
    32f4:	68 0f 1c 4a 00       	push   0x4a1c0f
    32f9:	53                   	push   ebx
    32fa:	eb e1                	jmp    0x32dd
    32fc:	68 41 88 04 00       	push   0x48841
    3301:	83 e8 08             	sub    eax,0x8
    3304:	6a 00                	push   0x0
    3306:	83 c2 10             	add    edx,0x10
    3309:	50                   	push   eax
    330a:	53                   	push   ebx
    330b:	52                   	push   edx
    330c:	68 00 20 00 10       	push   0x10002000
    3311:	e8 f4 6e fd ff       	call   0xfffda20a
    3316:	83 c4 18             	add    esp,0x18
    3319:	89 c7                	mov    edi,eax
    331b:	85 c0                	test   eax,eax
    331d:	79 1c                	jns    0x333b
    331f:	6a 02                	push   0x2
    3321:	e8 1c 77 fd ff       	call   0xfffdaa42
    3326:	8b 18                	mov    ebx,DWORD PTR [eax]
    3328:	68 07 1c 4a 00       	push   0x4a1c07
    332d:	53                   	push   ebx
    332e:	57                   	push   edi
    332f:	6a 02                	push   0x2
    3331:	e8 3f 73 fd ff       	call   0xfffda675
    3336:	83 c4 14             	add    esp,0x14
    3339:	eb 2b                	jmp    0x3366
    333b:	39 c3                	cmp    ebx,eax
    333d:	76 17                	jbe    0x3356
    333f:	68 06 1c 4a 00       	push   0x4a1c06
    3344:	bb 05 00 00 00       	mov    ebx,0x5
    3349:	50                   	push   eax
    334a:	6a 02                	push   0x2
    334c:	e8 1f 73 fd ff       	call   0xfffda670
    3351:	83 c4 0c             	add    esp,0xc
    3354:	eb 10                	jmp    0x3366
    3356:	68 10 1c 4a 00       	push   0x4a1c10
    335b:	6a 05                	push   0x5
    335d:	e8 05 73 fd ff       	call   0xfffda667
    3362:	59                   	pop    ecx
    3363:	5b                   	pop    ebx
    3364:	31 db                	xor    ebx,ebx
    3366:	68 10 20 00 00       	push   0x2010
    336b:	6a 00                	push   0x0
    336d:	68 e0 84 04 00       	push   0x484e0
    3372:	e8 ff 77 fd ff       	call   0xfffdab76
    3377:	83 c4 0c             	add    esp,0xc
    337a:	31 c0                	xor    eax,eax
    337c:	85 db                	test   ebx,ebx
    337e:	c7 05 e0 84 04 00 01 	mov    DWORD PTR ds:0x484e0,0x40001
    3385:	00 04 00 
    3388:	6a 08                	push   0x8
    338a:	68 e0 84 04 00       	push   0x484e0
    338f:	6a 00                	push   0x0
    3391:	ff 35 f0 a4 04 00    	push   DWORD PTR ds:0x4a4f0
    3397:	0f 95 c0             	setne  al
    339a:	f7 d8                	neg    eax
    339c:	a3 e4 84 04 00       	mov    ds:0x484e4,eax
    33a1:	e8 e4 73 fd ff       	call   0xfffda78a
    33a6:	83 c4 10             	add    esp,0x10
    33a9:	89 c3                	mov    ebx,eax
    33ab:	85 c0                	test   eax,eax
    33ad:	74 2f                	je     0x33de
    33af:	6a 02                	push   0x2
    33b1:	e8 8c 76 fd ff       	call   0xfffdaa42
    33b6:	c7 45 18 0a 1c 4a 00 	mov    DWORD PTR [ebp+0x18],0x4a1c0a
    33bd:	5a                   	pop    edx
    33be:	8b 16                	mov    edx,DWORD PTR [esi]
    33c0:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
    33c3:	8b 00                	mov    eax,DWORD PTR [eax]
    33c5:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    33c8:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    33cb:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
    33d2:	8d 65 f4             	lea    esp,[ebp-0xc]
    33d5:	5b                   	pop    ebx
    33d6:	5e                   	pop    esi
    33d7:	5f                   	pop    edi
    33d8:	5d                   	pop    ebp
    33d9:	e9 9c 72 fd ff       	jmp    0xfffda67a
    33de:	8d 65 f4             	lea    esp,[ebp-0xc]
    33e1:	5b                   	pop    ebx
    33e2:	5e                   	pop    esi
    33e3:	5f                   	pop    edi
    33e4:	5d                   	pop    ebp
    33e5:	c3                   	ret
    33e6:	f3 0f 1e fb          	endbr32
    33ea:	55                   	push   ebp
    33eb:	89 e5                	mov    ebp,esp
    33ed:	57                   	push   edi
    33ee:	56                   	push   esi
    33ef:	53                   	push   ebx
    33f0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    33f3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    33f6:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    33f9:	83 3d f0 a4 04 00 00 	cmp    DWORD PTR ds:0x4a4f0,0x0
    3400:	74 49                	je     0x344b
    3402:	6a 02                	push   0x2
    3404:	e8 39 76 fd ff       	call   0xfffdaa42
    3409:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    340f:	57                   	push   edi
    3410:	56                   	push   esi
    3411:	53                   	push   ebx
    3412:	ff 35 f0 a4 04 00    	push   DWORD PTR ds:0x4a4f0
    3418:	e8 85 73 fd ff       	call   0xfffda7a2
    341d:	83 c4 14             	add    esp,0x14
    3420:	85 c0                	test   eax,eax
    3422:	79 27                	jns    0x344b
    3424:	6a 02                	push   0x2
    3426:	e8 17 76 fd ff       	call   0xfffdaa42
    342b:	c7 45 10 00 1c 4a 00 	mov    DWORD PTR [ebp+0x10],0x4a1c00
    3432:	5a                   	pop    edx
    3433:	8b 00                	mov    eax,DWORD PTR [eax]
    3435:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
    343c:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    343f:	8d 65 f4             	lea    esp,[ebp-0xc]
    3442:	5b                   	pop    ebx
    3443:	5e                   	pop    esi
    3444:	5f                   	pop    edi
    3445:	5d                   	pop    ebp
    3446:	e9 25 72 fd ff       	jmp    0xfffda670
    344b:	8d 65 f4             	lea    esp,[ebp-0xc]
    344e:	5b                   	pop    ebx
    344f:	5e                   	pop    esi
    3450:	5f                   	pop    edi
    3451:	5d                   	pop    ebp
    3452:	c3                   	ret
    3453:	f3 0f 1e fb          	endbr32
    3457:	55                   	push   ebp
    3458:	89 e5                	mov    ebp,esp
    345a:	56                   	push   esi
    345b:	53                   	push   ebx
    345c:	83 3d f0 a4 04 00 00 	cmp    DWORD PTR ds:0x4a4f0,0x0
    3463:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    3466:	74 46                	je     0x34ae
    3468:	6a 02                	push   0x2
    346a:	e8 d3 75 fd ff       	call   0xfffdaa42
    346f:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    3475:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3478:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    347b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    347e:	ff 33                	push   DWORD PTR [ebx]
    3480:	ff 35 f0 a4 04 00    	push   DWORD PTR ds:0x4a4f0
    3486:	e8 09 73 fd ff       	call   0xfffda794
    348b:	83 c4 18             	add    esp,0x18
    348e:	89 c6                	mov    esi,eax
    3490:	85 c0                	test   eax,eax
    3492:	79 18                	jns    0x34ac
    3494:	6a 02                	push   0x2
    3496:	e8 a7 75 fd ff       	call   0xfffdaa42
    349b:	68 08 1c 4a 00       	push   0x4a1c08
    34a0:	ff 30                	push   DWORD PTR [eax]
    34a2:	6a 02                	push   0x2
    34a4:	e8 c7 71 fd ff       	call   0xfffda670
    34a9:	83 c4 10             	add    esp,0x10
    34ac:	89 33                	mov    DWORD PTR [ebx],esi
    34ae:	8d 65 f8             	lea    esp,[ebp-0x8]
    34b1:	5b                   	pop    ebx
    34b2:	5e                   	pop    esi
    34b3:	5d                   	pop    ebp
    34b4:	c3                   	ret
    34b5:	f3 0f 1e fb          	endbr32
    34b9:	83 3d f0 a4 04 00 00 	cmp    DWORD PTR ds:0x4a4f0,0x0
    34c0:	74 28                	je     0x34ea
    34c2:	55                   	push   ebp
    34c3:	89 e5                	mov    ebp,esp
    34c5:	68 0c 1c 4a 00       	push   0x4a1c0c
    34ca:	6a 06                	push   0x6
    34cc:	e8 96 71 fd ff       	call   0xfffda667
    34d1:	68 f0 a4 04 00       	push   0x4a4f0
    34d6:	e8 a0 72 fd ff       	call   0xfffda77b
    34db:	c7 05 f0 a4 04 00 00 	mov    DWORD PTR ds:0x4a4f0,0x0
    34e2:	00 00 00 
    34e5:	83 c4 0c             	add    esp,0xc
    34e8:	c9                   	leave
    34e9:	c3                   	ret
    34ea:	c3                   	ret
    34eb:	f3 0f 1e fb          	endbr32
    34ef:	55                   	push   ebp
    34f0:	89 e5                	mov    ebp,esp
    34f2:	53                   	push   ebx
    34f3:	6a 00                	push   0x0
    34f5:	68 04 52 04 00       	push   0x45204
    34fa:	68 2c bd 02 00       	push   0x2bd2c
    34ff:	6a 00                	push   0x0
    3501:	e8 61 72 fd ff       	call   0xfffda767
    3506:	83 c4 10             	add    esp,0x10
    3509:	a3 f0 a4 04 00       	mov    ds:0x4a4f0,eax
    350e:	85 c0                	test   eax,eax
    3510:	75 1b                	jne    0x352d
    3512:	6a 02                	push   0x2
    3514:	e8 29 75 fd ff       	call   0xfffdaa42
    3519:	8b 18                	mov    ebx,DWORD PTR [eax]
    351b:	68 01 1c 4a 00       	push   0x4a1c01
    3520:	53                   	push   ebx
    3521:	6a 02                	push   0x2
    3523:	e8 48 71 fd ff       	call   0xfffda670
    3528:	83 c4 10             	add    esp,0x10
    352b:	eb 2b                	jmp    0x3558
    352d:	68 e0 84 04 00       	push   0x484e0
    3532:	6a 00                	push   0x0
    3534:	50                   	push   eax
    3535:	e8 4b 72 fd ff       	call   0xfffda785
    353a:	83 c4 0c             	add    esp,0xc
    353d:	89 c3                	mov    ebx,eax
    353f:	85 c0                	test   eax,eax
    3541:	74 15                	je     0x3558
    3543:	68 0b 1c 4a 00       	push   0x4a1c0b
    3548:	50                   	push   eax
    3549:	6a 02                	push   0x2
    354b:	e8 20 71 fd ff       	call   0xfffda670
    3550:	e8 60 ff ff ff       	call   0x34b5
    3555:	83 c4 0c             	add    esp,0xc
    3558:	89 d8                	mov    eax,ebx
    355a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    355d:	c9                   	leave
    355e:	c3                   	ret
    355f:	55                   	push   ebp
    3560:	89 e5                	mov    ebp,esp
    3562:	56                   	push   esi
    3563:	53                   	push   ebx
    3564:	31 db                	xor    ebx,ebx
    3566:	89 de                	mov    esi,ebx
    3568:	83 3c 9d f4 a4 04 00 	cmp    DWORD PTR [ebx*4+0x4a4f4],0x0
    356f:	00 
    3570:	74 08                	je     0x357a
    3572:	43                   	inc    ebx
    3573:	83 fb 04             	cmp    ebx,0x4
    3576:	75 ee                	jne    0x3566
    3578:	eb 3e                	jmp    0x35b8
    357a:	6a 24                	push   0x24
    357c:	e8 49 6b fd ff       	call   0xfffda0ca
    3581:	5a                   	pop    edx
    3582:	89 04 9d f4 a4 04 00 	mov    DWORD PTR [ebx*4+0x4a4f4],eax
    3589:	85 c0                	test   eax,eax
    358b:	74 2b                	je     0x35b8
    358d:	6a 24                	push   0x24
    358f:	6a 00                	push   0x0
    3591:	50                   	push   eax
    3592:	e8 df 75 fd ff       	call   0xfffdab76
    3597:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    359e:	83 c4 0c             	add    esp,0xc
    35a1:	c7 40 10 ff ff ff ff 	mov    DWORD PTR [eax+0x10],0xffffffff
    35a8:	c7 40 14 ff ff ff ff 	mov    DWORD PTR [eax+0x14],0xffffffff
    35af:	c7 40 18 ff ff ff ff 	mov    DWORD PTR [eax+0x18],0xffffffff
    35b6:	eb 05                	jmp    0x35bd
    35b8:	be 04 00 00 00       	mov    esi,0x4
    35bd:	8d 65 f8             	lea    esp,[ebp-0x8]
    35c0:	89 f0                	mov    eax,esi
    35c2:	5b                   	pop    ebx
    35c3:	5e                   	pop    esi
    35c4:	5d                   	pop    ebp
    35c5:	c3                   	ret
    35c6:	55                   	push   ebp
    35c7:	89 e5                	mov    ebp,esp
    35c9:	53                   	push   ebx
    35ca:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    35cd:	80 fb 03             	cmp    bl,0x3
    35d0:	0f 87 92 00 00 00    	ja     0x3668
    35d6:	0f b6 db             	movzx  ebx,bl
    35d9:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    35e0:	85 c0                	test   eax,eax
    35e2:	0f 84 80 00 00 00    	je     0x3668
    35e8:	ff 70 10             	push   DWORD PTR [eax+0x10]
    35eb:	e8 d7 6c fd ff       	call   0xfffda2c7
    35f0:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    35f7:	ff 70 14             	push   DWORD PTR [eax+0x14]
    35fa:	e8 c8 6c fd ff       	call   0xfffda2c7
    35ff:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    3606:	ff 70 18             	push   DWORD PTR [eax+0x18]
    3609:	e8 b9 6c fd ff       	call   0xfffda2c7
    360e:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    3615:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    3618:	83 c4 0c             	add    esp,0xc
    361b:	85 c0                	test   eax,eax
    361d:	74 07                	je     0x3626
    361f:	50                   	push   eax
    3620:	e8 af 6a fd ff       	call   0xfffda0d4
    3625:	58                   	pop    eax
    3626:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    362d:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    3630:	85 c0                	test   eax,eax
    3632:	74 07                	je     0x363b
    3634:	50                   	push   eax
    3635:	e8 9a 6a fd ff       	call   0xfffda0d4
    363a:	59                   	pop    ecx
    363b:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    3642:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    3645:	85 c0                	test   eax,eax
    3647:	74 07                	je     0x3650
    3649:	50                   	push   eax
    364a:	e8 85 6a fd ff       	call   0xfffda0d4
    364f:	5a                   	pop    edx
    3650:	ff 34 9d f4 a4 04 00 	push   DWORD PTR [ebx*4+0x4a4f4]
    3657:	e8 78 6a fd ff       	call   0xfffda0d4
    365c:	c7 04 9d f4 a4 04 00 	mov    DWORD PTR [ebx*4+0x4a4f4],0x0
    3663:	00 00 00 00 
    3667:	58                   	pop    eax
    3668:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    366b:	c9                   	leave
    366c:	c3                   	ret
    366d:	55                   	push   ebp
    366e:	89 e5                	mov    ebp,esp
    3670:	57                   	push   edi
    3671:	56                   	push   esi
    3672:	53                   	push   ebx
    3673:	83 ec 10             	sub    esp,0x10
    3676:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    367a:	0f 94 c2             	sete   dl
    367d:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    3681:	0f 94 c0             	sete   al
    3684:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    3687:	08 c2                	or     dl,al
    3689:	0f 85 50 02 00 00    	jne    0x38df
    368f:	85 ff                	test   edi,edi
    3691:	0f 84 48 02 00 00    	je     0x38df
    3697:	6a 02                	push   0x2
    3699:	68 48 bd 02 00       	push   0x2bd48
    369e:	e8 ae 6a fd ff       	call   0xfffda151
    36a3:	89 c6                	mov    esi,eax
    36a5:	58                   	pop    eax
    36a6:	5a                   	pop    edx
    36a7:	85 f6                	test   esi,esi
    36a9:	0f 88 3e 02 00 00    	js     0x38ed
    36af:	6a 01                	push   0x1
    36b1:	6a 02                	push   0x2
    36b3:	56                   	push   esi
    36b4:	e8 bb 6a fd ff       	call   0xfffda174
    36b9:	83 c4 0c             	add    esp,0xc
    36bc:	85 c0                	test   eax,eax
    36be:	74 10                	je     0x36d0
    36c0:	6a 02                	push   0x2
    36c2:	e8 7b 73 fd ff       	call   0xfffdaa42
    36c7:	ff 30                	push   DWORD PTR [eax]
    36c9:	e8 c8 6b fd ff       	call   0xfffda296
    36ce:	59                   	pop    ecx
    36cf:	5b                   	pop    ebx
    36d0:	e8 8a fe ff ff       	call   0x355f
    36d5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    36d8:	3c 04                	cmp    al,0x4
    36da:	88 01                	mov    BYTE PTR [ecx],al
    36dc:	0f 84 04 02 00 00    	je     0x38e6
    36e2:	0f b6 d8             	movzx  ebx,al
    36e5:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    36ec:	89 30                	mov    DWORD PTR [eax],esi
    36ee:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    36f5:	8b 07                	mov    eax,DWORD PTR [edi]
    36f7:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    36fa:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    36fd:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    3700:	66 89 42 20          	mov    WORD PTR [edx+0x20],ax
    3704:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
    3708:	c1 e0 04             	shl    eax,0x4
    370b:	50                   	push   eax
    370c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    370f:	e8 b6 69 fd ff       	call   0xfffda0ca
    3714:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3717:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
    371a:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    3721:	5a                   	pop    edx
    3722:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    3725:	85 c0                	test   eax,eax
    3727:	0f 84 6b 01 00 00    	je     0x3898
    372d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3730:	6a 00                	push   0x0
    3732:	50                   	push   eax
    3733:	e8 3e 74 fd ff       	call   0xfffdab76
    3738:	83 c4 0c             	add    esp,0xc
    373b:	31 c0                	xor    eax,eax
    373d:	0f b6 4f 04          	movzx  ecx,BYTE PTR [edi+0x4]
    3741:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    3748:	39 c1                	cmp    ecx,eax
    374a:	7e 12                	jle    0x375e
    374c:	89 c1                	mov    ecx,eax
    374e:	40                   	inc    eax
    374f:	c1 e1 04             	shl    ecx,0x4
    3752:	03 4a 04             	add    ecx,DWORD PTR [edx+0x4]
    3755:	c7 41 08 02 00 00 00 	mov    DWORD PTR [ecx+0x8],0x2
    375c:	eb df                	jmp    0x373d
    375e:	0f b7 07             	movzx  eax,WORD PTR [edi]
    3761:	0f af c1             	imul   eax,ecx
    3764:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3767:	50                   	push   eax
    3768:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    376b:	e8 5a 69 fd ff       	call   0xfffda0ca
    3770:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3773:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
    3776:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    377d:	59                   	pop    ecx
    377e:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    3781:	85 c0                	test   eax,eax
    3783:	0f 84 0f 01 00 00    	je     0x3898
    3789:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    378c:	6a 00                	push   0x0
    378e:	50                   	push   eax
    378f:	e8 e2 73 fd ff       	call   0xfffdab76
    3794:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
    3798:	0f b6 57 05          	movzx  edx,BYTE PTR [edi+0x5]
    379c:	83 c0 0c             	add    eax,0xc
    379f:	0f af c2             	imul   eax,edx
    37a2:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    37a9:	50                   	push   eax
    37aa:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    37ad:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    37b0:	e8 15 69 fd ff       	call   0xfffda0ca
    37b5:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    37b8:	83 c4 10             	add    esp,0x10
    37bb:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    37be:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    37c5:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    37c8:	85 c0                	test   eax,eax
    37ca:	0f 84 c8 00 00 00    	je     0x3898
    37d0:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    37d3:	6a 00                	push   0x0
    37d5:	50                   	push   eax
    37d6:	e8 9b 73 fd ff       	call   0xfffdab76
    37db:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    37e2:	83 c4 0c             	add    esp,0xc
    37e5:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    37e8:	31 c0                	xor    eax,eax
    37ea:	0f b6 4f 05          	movzx  ecx,BYTE PTR [edi+0x5]
    37ee:	39 c1                	cmp    ecx,eax
    37f0:	7e 11                	jle    0x3803
    37f2:	c7 02 02 00 00 00    	mov    DWORD PTR [edx],0x2
    37f8:	40                   	inc    eax
    37f9:	0f b7 4f 02          	movzx  ecx,WORD PTR [edi+0x2]
    37fd:	8d 54 0a 0c          	lea    edx,[edx+ecx*1+0xc]
    3801:	eb e7                	jmp    0x37ea
    3803:	6a 03                	push   0x3
    3805:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    380c:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    380f:	ff 72 04             	push   DWORD PTR [edx+0x4]
    3812:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3815:	56                   	push   esi
    3816:	e8 8e 6a fd ff       	call   0xfffda2a9
    381b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    381e:	83 c4 10             	add    esp,0x10
    3821:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    3824:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    382b:	83 7a 10 ff          	cmp    DWORD PTR [edx+0x10],0xffffffff
    382f:	74 67                	je     0x3898
    3831:	6a 03                	push   0x3
    3833:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3836:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3839:	ff 72 08             	push   DWORD PTR [edx+0x8]
    383c:	56                   	push   esi
    383d:	e8 67 6a fd ff       	call   0xfffda2a9
    3842:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3845:	83 c4 10             	add    esp,0x10
    3848:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    384b:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    3852:	83 7a 14 ff          	cmp    DWORD PTR [edx+0x14],0xffffffff
    3856:	74 40                	je     0x3898
    3858:	6a 03                	push   0x3
    385a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    385d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3860:	ff 72 0c             	push   DWORD PTR [edx+0xc]
    3863:	56                   	push   esi
    3864:	e8 40 6a fd ff       	call   0xfffda2a9
    3869:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    386c:	83 c4 10             	add    esp,0x10
    386f:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
    3872:	8b 04 9d f4 a4 04 00 	mov    eax,DWORD PTR [ebx*4+0x4a4f4]
    3879:	83 78 18 ff          	cmp    DWORD PTR [eax+0x18],0xffffffff
    387d:	74 19                	je     0x3898
    387f:	6a 01                	push   0x1
    3881:	68 cc 00 00 00       	push   0xcc
    3886:	57                   	push   edi
    3887:	56                   	push   esi
    3888:	e8 1c 6a fd ff       	call   0xfffda2a9
    388d:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3890:	83 c4 10             	add    esp,0x10
    3893:	89 07                	mov    DWORD PTR [edi],eax
    3895:	40                   	inc    eax
    3896:	75 09                	jne    0x38a1
    3898:	53                   	push   ebx
    3899:	e8 28 fd ff ff       	call   0x35c6
    389e:	5a                   	pop    edx
    389f:	eb 45                	jmp    0x38e6
    38a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    38a4:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    38a7:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    38aa:	8b 04 85 f4 a4 04 00 	mov    eax,DWORD PTR [eax*4+0x4a4f4]
    38b1:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    38b4:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
    38b7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    38ba:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    38bd:	8b 04 85 f4 a4 04 00 	mov    eax,DWORD PTR [eax*4+0x4a4f4]
    38c4:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    38c7:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    38ca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    38cd:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    38d0:	8b 04 85 f4 a4 04 00 	mov    eax,DWORD PTR [eax*4+0x4a4f4]
    38d7:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    38da:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
    38dd:	eb 13                	jmp    0x38f2
    38df:	be ea ff ff ff       	mov    esi,0xffffffea
    38e4:	eb 0c                	jmp    0x38f2
    38e6:	56                   	push   esi
    38e7:	e8 7e 68 fd ff       	call   0xfffda16a
    38ec:	58                   	pop    eax
    38ed:	be 9d ff ff ff       	mov    esi,0xffffff9d
    38f2:	8d 65 f4             	lea    esp,[ebp-0xc]
    38f5:	89 f0                	mov    eax,esi
    38f7:	5b                   	pop    ebx
    38f8:	5e                   	pop    esi
    38f9:	5f                   	pop    edi
    38fa:	5d                   	pop    ebp
    38fb:	c3                   	ret
    38fc:	55                   	push   ebp
    38fd:	89 e5                	mov    ebp,esp
    38ff:	57                   	push   edi
    3900:	56                   	push   esi
    3901:	53                   	push   ebx
    3902:	83 ec 38             	sub    esp,0x38
    3905:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3908:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    390b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3910:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3913:	31 c0                	xor    eax,eax
    3915:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3918:	85 db                	test   ebx,ebx
    391a:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    391d:	0f 94 c2             	sete   dl
    3920:	85 f6                	test   esi,esi
    3922:	0f 94 c0             	sete   al
    3925:	08 c2                	or     dl,al
    3927:	75 79                	jne    0x39a2
    3929:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    392d:	77 73                	ja     0x39a2
    392f:	8d 55 c4             	lea    edx,[ebp-0x3c]
    3932:	52                   	push   edx
    3933:	56                   	push   esi
    3934:	53                   	push   ebx
    3935:	e8 33 fd ff ff       	call   0x366d
    393a:	83 c4 0c             	add    esp,0xc
    393d:	89 c3                	mov    ebx,eax
    393f:	85 c0                	test   eax,eax
    3941:	8d 55 c4             	lea    edx,[ebp-0x3c]
    3944:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    3947:	79 0b                	jns    0x3954
    3949:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    394c:	50                   	push   eax
    394d:	e8 74 fc ff ff       	call   0x35c6
    3952:	eb 4b                	jmp    0x399f
    3954:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3957:	8b 7d c4             	mov    edi,DWORD PTR [ebp-0x3c]
    395a:	83 f8 03             	cmp    eax,0x3
    395d:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3960:	8d 45 c0             	lea    eax,[ebp-0x40]
    3963:	0f 94 45 d4          	sete   BYTE PTR [ebp-0x2c]
    3967:	50                   	push   eax
    3968:	88 4d d5             	mov    BYTE PTR [ebp-0x2b],cl
    396b:	6a 2c                	push   0x2c
    396d:	52                   	push   edx
    396e:	6a 2c                	push   0x2c
    3970:	52                   	push   edx
    3971:	6a 00                	push   0x0
    3973:	53                   	push   ebx
    3974:	e8 46 68 fd ff       	call   0xfffda1bf
    3979:	83 c4 1c             	add    esp,0x1c
    397c:	85 c0                	test   eax,eax
    397e:	74 19                	je     0x3999
    3980:	53                   	push   ebx
    3981:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    3984:	e8 e1 67 fd ff       	call   0xfffda16a
    3989:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    398c:	50                   	push   eax
    398d:	e8 34 fc ff ff       	call   0x35c6
    3992:	5a                   	pop    edx
    3993:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    3996:	59                   	pop    ecx
    3997:	89 d3                	mov    ebx,edx
    3999:	57                   	push   edi
    399a:	e8 28 69 fd ff       	call   0xfffda2c7
    399f:	58                   	pop    eax
    39a0:	eb 05                	jmp    0x39a7
    39a2:	bb ea ff ff ff       	mov    ebx,0xffffffea
    39a7:	89 d8                	mov    eax,ebx
    39a9:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    39af:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    39b2:	74 05                	je     0x39b9
    39b4:	e8 10 6e fd ff       	call   0xfffda7c9
    39b9:	8d 65 f4             	lea    esp,[ebp-0xc]
    39bc:	5b                   	pop    ebx
    39bd:	5e                   	pop    esi
    39be:	5f                   	pop    edi
    39bf:	5d                   	pop    ebp
    39c0:	c3                   	ret
    39c1:	55                   	push   ebp
    39c2:	b8 16 00 00 00       	mov    eax,0x16
    39c7:	89 e5                	mov    ebp,esp
    39c9:	53                   	push   ebx
    39ca:	51                   	push   ecx
    39cb:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    39ce:	80 fb 03             	cmp    bl,0x3
    39d1:	77 23                	ja     0x39f6
    39d3:	0f b6 db             	movzx  ebx,bl
    39d6:	8b 14 9d f4 a4 04 00 	mov    edx,DWORD PTR [ebx*4+0x4a4f4]
    39dd:	85 d2                	test   edx,edx
    39df:	74 15                	je     0x39f6
    39e1:	ff 32                	push   DWORD PTR [edx]
    39e3:	e8 82 67 fd ff       	call   0xfffda16a
    39e8:	53                   	push   ebx
    39e9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    39ec:	e8 d5 fb ff ff       	call   0x35c6
    39f1:	58                   	pop    eax
    39f2:	5a                   	pop    edx
    39f3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    39f6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    39f9:	c9                   	leave
    39fa:	c3                   	ret
    39fb:	55                   	push   ebp
    39fc:	89 e5                	mov    ebp,esp
    39fe:	57                   	push   edi
    39ff:	56                   	push   esi
    3a00:	53                   	push   ebx
    3a01:	83 ec 30             	sub    esp,0x30
    3a04:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3a07:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    3a0d:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    3a10:	31 f6                	xor    esi,esi
    3a12:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    3a15:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3a18:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    3a1b:	3c 03                	cmp    al,0x3
    3a1d:	76 0a                	jbe    0x3a29
    3a1f:	b8 16 00 00 00       	mov    eax,0x16
    3a24:	e9 a6 00 00 00       	jmp    0x3acf
    3a29:	0f b6 c0             	movzx  eax,al
    3a2c:	8b 34 85 f4 a4 04 00 	mov    esi,DWORD PTR [eax*4+0x4a4f4]
    3a33:	85 f6                	test   esi,esi
    3a35:	74 e8                	je     0x3a1f
    3a37:	85 ff                	test   edi,edi
    3a39:	74 e4                	je     0x3a1f
    3a3b:	85 d2                	test   edx,edx
    3a3d:	74 e0                	je     0x3a1f
    3a3f:	0f b6 5e 22          	movzx  ebx,BYTE PTR [esi+0x22]
    3a43:	89 d8                	mov    eax,ebx
    3a45:	c1 e3 04             	shl    ebx,0x4
    3a48:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    3a4b:	03 5e 04             	add    ebx,DWORD PTR [esi+0x4]
    3a4e:	b8 58 02 00 00       	mov    eax,0x258
    3a53:	83 7b 08 04          	cmp    DWORD PTR [ebx+0x8],0x4
    3a57:	75 76                	jne    0x3acf
    3a59:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    3a5d:	39 07                	cmp    DWORD PTR [edi],eax
    3a5f:	73 09                	jae    0x3a6a
    3a61:	89 07                	mov    DWORD PTR [edi],eax
    3a63:	b8 dc 00 00 00       	mov    eax,0xdc
    3a68:	eb 65                	jmp    0x3acf
    3a6a:	85 c9                	test   ecx,ecx
    3a6c:	74 b1                	je     0x3a1f
    3a6e:	8b 03                	mov    eax,DWORD PTR [ebx]
    3a70:	66 89 02             	mov    WORD PTR [edx],ax
    3a73:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    3a76:	88 42 02             	mov    BYTE PTR [edx+0x2],al
    3a79:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    3a7d:	50                   	push   eax
    3a7e:	0f b6 43 0c          	movzx  eax,BYTE PTR [ebx+0xc]
    3a82:	0f b7 56 1c          	movzx  edx,WORD PTR [esi+0x1c]
    3a86:	0f af c2             	imul   eax,edx
    3a89:	03 46 08             	add    eax,DWORD PTR [esi+0x8]
    3a8c:	50                   	push   eax
    3a8d:	ff 37                	push   DWORD PTR [edi]
    3a8f:	51                   	push   ecx
    3a90:	e8 12 66 fd ff       	call   0xfffda0a7
    3a95:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    3a99:	89 07                	mov    DWORD PTR [edi],eax
    3a9b:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
    3aa2:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
    3aa5:	83 c4 10             	add    esp,0x10
    3aa8:	40                   	inc    eax
    3aa9:	88 46 22             	mov    BYTE PTR [esi+0x22],al
    3aac:	3a 46 20             	cmp    al,BYTE PTR [esi+0x20]
    3aaf:	72 04                	jb     0x3ab5
    3ab1:	c6 46 22 00          	mov    BYTE PTR [esi+0x22],0x0
    3ab5:	6a 00                	push   0x0
    3ab7:	8d 45 c4             	lea    eax,[ebp-0x3c]
    3aba:	6a 00                	push   0x0
    3abc:	6a 00                	push   0x0
    3abe:	6a 2c                	push   0x2c
    3ac0:	50                   	push   eax
    3ac1:	6a 04                	push   0x4
    3ac3:	ff 36                	push   DWORD PTR [esi]
    3ac5:	e8 f5 66 fd ff       	call   0xfffda1bf
    3aca:	83 c4 1c             	add    esp,0x1c
    3acd:	31 c0                	xor    eax,eax
    3acf:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3ad5:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3ad8:	74 05                	je     0x3adf
    3ada:	e8 ea 6c fd ff       	call   0xfffda7c9
    3adf:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ae2:	5b                   	pop    ebx
    3ae3:	5e                   	pop    esi
    3ae4:	5f                   	pop    edi
    3ae5:	5d                   	pop    ebp
    3ae6:	c3                   	ret
    3ae7:	55                   	push   ebp
    3ae8:	89 e5                	mov    ebp,esp
    3aea:	57                   	push   edi
    3aeb:	56                   	push   esi
    3aec:	53                   	push   ebx
    3aed:	83 ec 34             	sub    esp,0x34
    3af0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3af3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3af6:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    3af9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3afc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3b01:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3b04:	31 c0                	xor    eax,eax
    3b06:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    3b09:	b8 16 00 00 00       	mov    eax,0x16
    3b0e:	80 fb 03             	cmp    bl,0x3
    3b11:	0f 87 aa 00 00 00    	ja     0x3bc1
    3b17:	0f b6 db             	movzx  ebx,bl
    3b1a:	85 c9                	test   ecx,ecx
    3b1c:	8b 34 9d f4 a4 04 00 	mov    esi,DWORD PTR [ebx*4+0x4a4f4]
    3b23:	0f 84 93 00 00 00    	je     0x3bbc
    3b29:	85 f6                	test   esi,esi
    3b2b:	0f 84 8b 00 00 00    	je     0x3bbc
    3b31:	0f b7 7e 1e          	movzx  edi,WORD PTR [esi+0x1e]
    3b35:	0f b6 5e 23          	movzx  ebx,BYTE PTR [esi+0x23]
    3b39:	8d 47 0c             	lea    eax,[edi+0xc]
    3b3c:	0f af d8             	imul   ebx,eax
    3b3f:	03 5e 0c             	add    ebx,DWORD PTR [esi+0xc]
    3b42:	b8 33 00 00 00       	mov    eax,0x33
    3b47:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
    3b4a:	75 75                	jne    0x3bc1
    3b4c:	b8 dc 00 00 00       	mov    eax,0xdc
    3b51:	39 d7                	cmp    edi,edx
    3b53:	72 6c                	jb     0x3bc1
    3b55:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3b58:	66 89 53 08          	mov    WORD PTR [ebx+0x8],dx
    3b5c:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
    3b60:	8a 45 1a             	mov    al,BYTE PTR [ebp+0x1a]
    3b63:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
    3b66:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    3b69:	88 43 0a             	mov    BYTE PTR [ebx+0xa],al
    3b6c:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
    3b72:	52                   	push   edx
    3b73:	8d 43 0b             	lea    eax,[ebx+0xb]
    3b76:	51                   	push   ecx
    3b77:	52                   	push   edx
    3b78:	50                   	push   eax
    3b79:	e8 29 65 fd ff       	call   0xfffda0a7
    3b7e:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
    3b81:	6a 00                	push   0x0
    3b83:	6a 00                	push   0x0
    3b85:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    3b88:	6a 00                	push   0x0
    3b8a:	8d 45 c4             	lea    eax,[ebp-0x3c]
    3b8d:	6a 2c                	push   0x2c
    3b8f:	50                   	push   eax
    3b90:	6a 05                	push   0x5
    3b92:	ff 36                	push   DWORD PTR [esi]
    3b94:	e8 26 66 fd ff       	call   0xfffda1bf
    3b99:	83 c4 2c             	add    esp,0x2c
    3b9c:	85 c0                	test   eax,eax
    3b9e:	74 08                	je     0x3ba8
    3ba0:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    3ba6:	eb 19                	jmp    0x3bc1
    3ba8:	8a 4e 23             	mov    cl,BYTE PTR [esi+0x23]
    3bab:	8d 51 01             	lea    edx,[ecx+0x1]
    3bae:	88 56 23             	mov    BYTE PTR [esi+0x23],dl
    3bb1:	3a 56 21             	cmp    dl,BYTE PTR [esi+0x21]
    3bb4:	72 0b                	jb     0x3bc1
    3bb6:	c6 46 23 00          	mov    BYTE PTR [esi+0x23],0x0
    3bba:	eb 05                	jmp    0x3bc1
    3bbc:	b8 16 00 00 00       	mov    eax,0x16
    3bc1:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3bc7:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3bca:	74 05                	je     0x3bd1
    3bcc:	e8 f8 6b fd ff       	call   0xfffda7c9
    3bd1:	8d 65 f4             	lea    esp,[ebp-0xc]
    3bd4:	5b                   	pop    ebx
    3bd5:	5e                   	pop    esi
    3bd6:	5f                   	pop    edi
    3bd7:	5d                   	pop    ebp
    3bd8:	c3                   	ret
    3bd9:	55                   	push   ebp
    3bda:	89 e5                	mov    ebp,esp
    3bdc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3bdf:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    3be3:	80 fa 01             	cmp    dl,0x1
    3be6:	74 31                	je     0x3c19
    3be8:	84 d2                	test   dl,dl
    3bea:	74 0c                	je     0x3bf8
    3bec:	80 fa 02             	cmp    dl,0x2
    3bef:	74 3a                	je     0x3c2b
    3bf1:	80 fa 03             	cmp    dl,0x3
    3bf4:	74 47                	je     0x3c3d
    3bf6:	eb 6f                	jmp    0x3c67
    3bf8:	3c 02                	cmp    al,0x2
    3bfa:	0f 84 89 00 00 00    	je     0x3c89
    3c00:	3c 0d                	cmp    al,0xd
    3c02:	0f 84 88 00 00 00    	je     0x3c90
    3c08:	84 c0                	test   al,al
    3c0a:	0f 84 87 00 00 00    	je     0x3c97
    3c10:	68 00 04 50 00       	push   0x500400
    3c15:	6a 00                	push   0x0
    3c17:	eb 34                	jmp    0x3c4d
    3c19:	ba 7b bd 02 00       	mov    edx,0x2bd7b
    3c1e:	84 c0                	test   al,al
    3c20:	74 7a                	je     0x3c9c
    3c22:	68 07 04 50 00       	push   0x500407
    3c27:	6a 01                	push   0x1
    3c29:	eb 22                	jmp    0x3c4d
    3c2b:	ba 52 bd 02 00       	mov    edx,0x2bd52
    3c30:	84 c0                	test   al,al
    3c32:	74 68                	je     0x3c9c
    3c34:	68 08 04 50 00       	push   0x500408
    3c39:	6a 02                	push   0x2
    3c3b:	eb 10                	jmp    0x3c4d
    3c3d:	ba 94 bd 02 00       	mov    edx,0x2bd94
    3c42:	84 c0                	test   al,al
    3c44:	74 56                	je     0x3c9c
    3c46:	68 0d 04 50 00       	push   0x50040d
    3c4b:	6a 03                	push   0x3
    3c4d:	50                   	push   eax
    3c4e:	6a 02                	push   0x2
    3c50:	e8 20 6a fd ff       	call   0xfffda675
    3c55:	6a 02                	push   0x2
    3c57:	e8 e6 6d fd ff       	call   0xfffdaa42
    3c5c:	83 c4 14             	add    esp,0x14
    3c5f:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3c65:	eb 45                	jmp    0x3cac
    3c67:	68 01 04 50 00       	push   0x500401
    3c6c:	0f b6 d2             	movzx  edx,dl
    3c6f:	52                   	push   edx
    3c70:	6a 02                	push   0x2
    3c72:	e8 f9 69 fd ff       	call   0xfffda670
    3c77:	6a 02                	push   0x2
    3c79:	e8 c4 6d fd ff       	call   0xfffdaa42
    3c7e:	83 c4 10             	add    esp,0x10
    3c81:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3c87:	eb 23                	jmp    0x3cac
    3c89:	ba 6d bd 02 00       	mov    edx,0x2bd6d
    3c8e:	eb 0c                	jmp    0x3c9c
    3c90:	ba 88 bd 02 00       	mov    edx,0x2bd88
    3c95:	eb 05                	jmp    0x3c9c
    3c97:	ba 5f bd 02 00       	mov    edx,0x2bd5f
    3c9c:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
    3ca3:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    3ca6:	c9                   	leave
    3ca7:	e9 a5 64 fd ff       	jmp    0xfffda151
    3cac:	83 c8 ff             	or     eax,0xffffffff
    3caf:	c9                   	leave
    3cb0:	c3                   	ret
    3cb1:	55                   	push   ebp
    3cb2:	89 e5                	mov    ebp,esp
    3cb4:	53                   	push   ebx
    3cb5:	68 03 04 50 00       	push   0x500403
    3cba:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3cbd:	53                   	push   ebx
    3cbe:	6a 05                	push   0x5
    3cc0:	e8 ab 69 fd ff       	call   0xfffda670
    3cc5:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    3cc8:	83 c4 0c             	add    esp,0xc
    3ccb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3cce:	c9                   	leave
    3ccf:	e9 96 64 fd ff       	jmp    0xfffda16a
    3cd4:	55                   	push   ebp
    3cd5:	89 e5                	mov    ebp,esp
    3cd7:	57                   	push   edi
    3cd8:	56                   	push   esi
    3cd9:	53                   	push   ebx
    3cda:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    3ce0:	81 ec 94 00 00 00    	sub    esp,0x94
    3ce6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3ce9:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    3cec:	68 88 00 00 00       	push   0x88
    3cf1:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3cf4:	6a 00                	push   0x0
    3cf6:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    3cfc:	57                   	push   edi
    3cfd:	89 8d 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],ecx
    3d03:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3d08:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3d0b:	31 c0                	xor    eax,eax
    3d0d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3d10:	e8 61 6e fd ff       	call   0xfffdab76
    3d15:	83 c4 0c             	add    esp,0xc
    3d18:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    3d1e:	81 fb 80 00 00 00    	cmp    ebx,0x80
    3d24:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    3d2a:	76 20                	jbe    0x3d4c
    3d2c:	68 09 04 50 00       	push   0x500409
    3d31:	53                   	push   ebx
    3d32:	56                   	push   esi
    3d33:	6a 05                	push   0x5
    3d35:	e8 3b 69 fd ff       	call   0xfffda675
    3d3a:	6a 02                	push   0x2
    3d3c:	e8 01 6d fd ff       	call   0xfffdaa42
    3d41:	83 c4 14             	add    esp,0x14
    3d44:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3d4a:	eb 21                	jmp    0x3d6d
    3d4c:	85 d2                	test   edx,edx
    3d4e:	75 22                	jne    0x3d72
    3d50:	68 0a 04 50 00       	push   0x50040a
    3d55:	56                   	push   esi
    3d56:	6a 05                	push   0x5
    3d58:	e8 13 69 fd ff       	call   0xfffda670
    3d5d:	6a 02                	push   0x2
    3d5f:	e8 de 6c fd ff       	call   0xfffdaa42
    3d64:	83 c4 10             	add    esp,0x10
    3d67:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3d6d:	83 cb ff             	or     ebx,0xffffffff
    3d70:	eb 6e                	jmp    0x3de0
    3d72:	85 c9                	test   ecx,ecx
    3d74:	74 08                	je     0x3d7e
    3d76:	8b 01                	mov    eax,DWORD PTR [ecx]
    3d78:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    3d7e:	53                   	push   ebx
    3d7f:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    3d85:	52                   	push   edx
    3d86:	88 5d ec             	mov    BYTE PTR [ebp-0x14],bl
    3d89:	68 80 00 00 00       	push   0x80
    3d8e:	50                   	push   eax
    3d8f:	e8 13 63 fd ff       	call   0xfffda0a7
    3d94:	83 c4 10             	add    esp,0x10
    3d97:	89 c3                	mov    ebx,eax
    3d99:	85 c0                	test   eax,eax
    3d9b:	74 14                	je     0x3db1
    3d9d:	6a 02                	push   0x2
    3d9f:	e8 9e 6c fd ff       	call   0xfffdaa42
    3da4:	68 0b 04 50 00       	push   0x50040b
    3da9:	ff 30                	push   DWORD PTR [eax]
    3dab:	53                   	push   ebx
    3dac:	56                   	push   esi
    3dad:	6a 05                	push   0x5
    3daf:	eb 27                	jmp    0x3dd8
    3db1:	68 88 00 00 00       	push   0x88
    3db6:	57                   	push   edi
    3db7:	56                   	push   esi
    3db8:	e8 a8 63 fd ff       	call   0xfffda165
    3dbd:	83 c4 0c             	add    esp,0xc
    3dc0:	89 c3                	mov    ebx,eax
    3dc2:	85 c0                	test   eax,eax
    3dc4:	79 1a                	jns    0x3de0
    3dc6:	6a 02                	push   0x2
    3dc8:	e8 75 6c fd ff       	call   0xfffdaa42
    3dcd:	68 0c 04 50 00       	push   0x50040c
    3dd2:	ff 30                	push   DWORD PTR [eax]
    3dd4:	53                   	push   ebx
    3dd5:	56                   	push   esi
    3dd6:	6a 03                	push   0x3
    3dd8:	e8 9d 68 fd ff       	call   0xfffda67a
    3ddd:	83 c4 18             	add    esp,0x18
    3de0:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3de6:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3de9:	89 d8                	mov    eax,ebx
    3deb:	74 05                	je     0x3df2
    3ded:	e8 d7 69 fd ff       	call   0xfffda7c9
    3df2:	8d 65 f4             	lea    esp,[ebp-0xc]
    3df5:	5b                   	pop    ebx
    3df6:	5e                   	pop    esi
    3df7:	5f                   	pop    edi
    3df8:	5d                   	pop    ebp
    3df9:	c3                   	ret
    3dfa:	55                   	push   ebp
    3dfb:	89 e5                	mov    ebp,esp
    3dfd:	57                   	push   edi
    3dfe:	56                   	push   esi
    3dff:	53                   	push   ebx
    3e00:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    3e06:	81 ec 8c 00 00 00    	sub    esp,0x8c
    3e0c:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3e0f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3e14:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3e17:	31 c0                	xor    eax,eax
    3e19:	68 88 00 00 00       	push   0x88
    3e1e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3e21:	6a 00                	push   0x0
    3e23:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    3e26:	52                   	push   edx
    3e27:	e8 4a 6d fd ff       	call   0xfffdab76
    3e2c:	83 c4 0c             	add    esp,0xc
    3e2f:	85 db                	test   ebx,ebx
    3e31:	74 04                	je     0x3e37
    3e33:	85 f6                	test   esi,esi
    3e35:	75 10                	jne    0x3e47
    3e37:	6a 02                	push   0x2
    3e39:	e8 04 6c fd ff       	call   0xfffdaa42
    3e3e:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3e44:	58                   	pop    eax
    3e45:	eb 46                	jmp    0x3e8d
    3e47:	68 88 00 00 00       	push   0x88
    3e4c:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    3e52:	52                   	push   edx
    3e53:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3e56:	e8 fb 62 fd ff       	call   0xfffda156
    3e5b:	83 c4 0c             	add    esp,0xc
    3e5e:	85 c0                	test   eax,eax
    3e60:	78 59                	js     0x3ebb
    3e62:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    3e66:	8b 13                	mov    edx,DWORD PTR [ebx]
    3e68:	39 c2                	cmp    edx,eax
    3e6a:	7d 26                	jge    0x3e92
    3e6c:	68 0f 04 50 00       	push   0x50040f
    3e71:	50                   	push   eax
    3e72:	52                   	push   edx
    3e73:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3e76:	6a 03                	push   0x3
    3e78:	e8 fd 67 fd ff       	call   0xfffda67a
    3e7d:	6a 02                	push   0x2
    3e7f:	e8 be 6b fd ff       	call   0xfffdaa42
    3e84:	83 c4 18             	add    esp,0x18
    3e87:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    3e8d:	83 c8 ff             	or     eax,0xffffffff
    3e90:	eb 29                	jmp    0x3ebb
    3e92:	85 ff                	test   edi,edi
    3e94:	74 08                	je     0x3e9e
    3e96:	8b 95 68 ff ff ff    	mov    edx,DWORD PTR [ebp-0x98]
    3e9c:	89 17                	mov    DWORD PTR [edi],edx
    3e9e:	50                   	push   eax
    3e9f:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    3ea5:	50                   	push   eax
    3ea6:	ff 33                	push   DWORD PTR [ebx]
    3ea8:	56                   	push   esi
    3ea9:	e8 f9 61 fd ff       	call   0xfffda0a7
    3eae:	83 c4 10             	add    esp,0x10
    3eb1:	85 c0                	test   eax,eax
    3eb3:	75 06                	jne    0x3ebb
    3eb5:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    3eb9:	89 13                	mov    DWORD PTR [ebx],edx
    3ebb:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3ec1:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3ec4:	74 05                	je     0x3ecb
    3ec6:	e8 fe 68 fd ff       	call   0xfffda7c9
    3ecb:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ece:	5b                   	pop    ebx
    3ecf:	5e                   	pop    esi
    3ed0:	5f                   	pop    edi
    3ed1:	5d                   	pop    ebp
    3ed2:	c3                   	ret
    3ed3:	55                   	push   ebp
    3ed4:	89 e5                	mov    ebp,esp
    3ed6:	53                   	push   ebx
    3ed7:	83 ec 34             	sub    esp,0x34
    3eda:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3edd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ee2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3ee5:	31 c0                	xor    eax,eax
    3ee7:	85 db                	test   ebx,ebx
    3ee9:	75 13                	jne    0x3efe
    3eeb:	6a 02                	push   0x2
    3eed:	e8 50 6b fd ff       	call   0xfffdaa42
    3ef2:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3ef8:	58                   	pop    eax
    3ef9:	83 c8 ff             	or     eax,0xffffffff
    3efc:	eb 1f                	jmp    0x3f1d
    3efe:	8d 45 c8             	lea    eax,[ebp-0x38]
    3f01:	50                   	push   eax
    3f02:	8d 45 cc             	lea    eax,[ebp-0x34]
    3f05:	6a 2c                	push   0x2c
    3f07:	50                   	push   eax
    3f08:	6a 2c                	push   0x2c
    3f0a:	50                   	push   eax
    3f0b:	6a 00                	push   0x0
    3f0d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3f10:	e8 aa 62 fd ff       	call   0xfffda1bf
    3f15:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    3f18:	89 13                	mov    DWORD PTR [ebx],edx
    3f1a:	83 c4 1c             	add    esp,0x1c
    3f1d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3f23:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    3f26:	74 05                	je     0x3f2d
    3f28:	e8 9c 68 fd ff       	call   0xfffda7c9
    3f2d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3f30:	c9                   	leave
    3f31:	c3                   	ret
    3f32:	55                   	push   ebp
    3f33:	89 e5                	mov    ebp,esp
    3f35:	6a 00                	push   0x0
    3f37:	6a 00                	push   0x0
    3f39:	6a 00                	push   0x0
    3f3b:	6a 00                	push   0x0
    3f3d:	6a 00                	push   0x0
    3f3f:	6a 03                	push   0x3
    3f41:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3f44:	e8 76 62 fd ff       	call   0xfffda1bf
    3f49:	c9                   	leave
    3f4a:	c3                   	ret
    3f4b:	55                   	push   ebp
    3f4c:	89 e5                	mov    ebp,esp
    3f4e:	83 ec 30             	sub    esp,0x30
    3f51:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3f56:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3f59:	31 c0                	xor    eax,eax
    3f5b:	6a 00                	push   0x0
    3f5d:	6a 00                	push   0x0
    3f5f:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    3f63:	6a 00                	push   0x0
    3f65:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3f68:	6a 2c                	push   0x2c
    3f6a:	8d 45 d0             	lea    eax,[ebp-0x30]
    3f6d:	50                   	push   eax
    3f6e:	6a 04                	push   0x4
    3f70:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3f73:	e8 47 62 fd ff       	call   0xfffda1bf
    3f78:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3f7e:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    3f81:	74 05                	je     0x3f88
    3f83:	e8 41 68 fd ff       	call   0xfffda7c9
    3f88:	c9                   	leave
    3f89:	c3                   	ret
    3f8a:	55                   	push   ebp
    3f8b:	b8 16 00 00 00       	mov    eax,0x16
    3f90:	89 e5                	mov    ebp,esp
    3f92:	53                   	push   ebx
    3f93:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3f96:	85 db                	test   ebx,ebx
    3f98:	74 3e                	je     0x3fd8
    3f9a:	8b 03                	mov    eax,DWORD PTR [ebx]
    3f9c:	85 c0                	test   eax,eax
    3f9e:	78 07                	js     0x3fa7
    3fa0:	50                   	push   eax
    3fa1:	e8 c4 61 fd ff       	call   0xfffda16a
    3fa6:	58                   	pop    eax
    3fa7:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    3fab:	74 22                	je     0x3fcf
    3fad:	8b 83 c8 01 00 00    	mov    eax,DWORD PTR [ebx+0x1c8]
    3fb3:	85 c0                	test   eax,eax
    3fb5:	74 07                	je     0x3fbe
    3fb7:	50                   	push   eax
    3fb8:	e8 17 61 fd ff       	call   0xfffda0d4
    3fbd:	59                   	pop    ecx
    3fbe:	8b 83 d4 01 00 00    	mov    eax,DWORD PTR [ebx+0x1d4]
    3fc4:	85 c0                	test   eax,eax
    3fc6:	74 07                	je     0x3fcf
    3fc8:	50                   	push   eax
    3fc9:	e8 06 61 fd ff       	call   0xfffda0d4
    3fce:	5a                   	pop    edx
    3fcf:	53                   	push   ebx
    3fd0:	e8 ff 60 fd ff       	call   0xfffda0d4
    3fd5:	58                   	pop    eax
    3fd6:	31 c0                	xor    eax,eax
    3fd8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3fdb:	c9                   	leave
    3fdc:	c3                   	ret
    3fdd:	55                   	push   ebp
    3fde:	89 e5                	mov    ebp,esp
    3fe0:	57                   	push   edi
    3fe1:	56                   	push   esi
    3fe2:	53                   	push   ebx
    3fe3:	83 ec 18             	sub    esp,0x18
    3fe6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3fe9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3fef:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3ff2:	31 c9                	xor    ecx,ecx
    3ff4:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3ff7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3ffa:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3ffd:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    4000:	83 7d dc 00          	cmp    DWORD PTR [ebp-0x24],0x0
    4004:	74 12                	je     0x4018
    4006:	85 ff                	test   edi,edi
    4008:	74 0e                	je     0x4018
    400a:	85 c0                	test   eax,eax
    400c:	74 0a                	je     0x4018
    400e:	85 d2                	test   edx,edx
    4010:	74 06                	je     0x4018
    4012:	83 7d 18 01          	cmp    DWORD PTR [ebp+0x18],0x1
    4016:	76 1a                	jbe    0x4032
    4018:	68 1e 00 4d 00       	push   0x4d001e
    401d:	31 db                	xor    ebx,ebx
    401f:	6a 03                	push   0x3
    4021:	e8 41 66 fd ff       	call   0xfffda667
    4026:	5e                   	pop    esi
    4027:	be 16 00 00 00       	mov    esi,0x16
    402c:	5f                   	pop    edi
    402d:	e9 84 01 00 00       	jmp    0x41b6
    4032:	6a 48                	push   0x48
    4034:	6a 0a                	push   0xa
    4036:	52                   	push   edx
    4037:	50                   	push   eax
    4038:	e8 fc 60 fd ff       	call   0xfffda139
    403d:	83 c4 10             	add    esp,0x10
    4040:	89 c6                	mov    esi,eax
    4042:	85 c0                	test   eax,eax
    4044:	75 15                	jne    0x405b
    4046:	68 0b 00 4d 00       	push   0x4d000b
    404b:	6a 03                	push   0x3
    404d:	e8 15 66 fd ff       	call   0xfffda667
    4052:	59                   	pop    ecx
    4053:	5b                   	pop    ebx
    4054:	31 db                	xor    ebx,ebx
    4056:	e9 d8 00 00 00       	jmp    0x4133
    405b:	6a 00                	push   0x0
    405d:	6a 00                	push   0x0
    405f:	68 d8 01 00 00       	push   0x1d8
    4064:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4067:	e8 6d 60 fd ff       	call   0xfffda0d9
    406c:	83 c4 10             	add    esp,0x10
    406f:	89 c3                	mov    ebx,eax
    4071:	85 c0                	test   eax,eax
    4073:	75 0a                	jne    0x407f
    4075:	68 0d 00 4d 00       	push   0x4d000d
    407a:	e9 f4 00 00 00       	jmp    0x4173
    407f:	6a 00                	push   0x0
    4081:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    4084:	e8 c8 60 fd ff       	call   0xfffda151
    4089:	89 03                	mov    DWORD PTR [ebx],eax
    408b:	85 c0                	test   eax,eax
    408d:	59                   	pop    ecx
    408e:	5a                   	pop    edx
    408f:	79 25                	jns    0x40b6
    4091:	6a 02                	push   0x2
    4093:	e8 aa 69 fd ff       	call   0xfffdaa42
    4098:	8b 30                	mov    esi,DWORD PTR [eax]
    409a:	68 0c 00 4d 00       	push   0x4d000c
    409f:	6a 03                	push   0x3
    40a1:	e8 c1 65 fd ff       	call   0xfffda667
    40a6:	83 c4 0c             	add    esp,0xc
    40a9:	85 f6                	test   esi,esi
    40ab:	0f 85 05 01 00 00    	jne    0x41b6
    40b1:	e9 07 01 00 00       	jmp    0x41bd
    40b6:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    40b9:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    40bc:	31 c0                	xor    eax,eax
    40be:	80 7e 08 02          	cmp    BYTE PTR [esi+0x8],0x2
    40c2:	0f 94 c0             	sete   al
    40c5:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    40c8:	6a 30                	push   0x30
    40ca:	8d 46 18             	lea    eax,[esi+0x18]
    40cd:	50                   	push   eax
    40ce:	8d 43 10             	lea    eax,[ebx+0x10]
    40d1:	6a 30                	push   0x30
    40d3:	50                   	push   eax
    40d4:	e8 ce 5f fd ff       	call   0xfffda0a7
    40d9:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    40dc:	83 c4 10             	add    esp,0x10
    40df:	c7 43 40 00 00 00 00 	mov    DWORD PTR [ebx+0x40],0x0
    40e6:	c7 83 c8 01 00 00 00 	mov    DWORD PTR [ebx+0x1c8],0x0
    40ed:	00 00 00 
    40f0:	c7 83 d4 01 00 00 00 	mov    DWORD PTR [ebx+0x1d4],0x0
    40f7:	00 00 00 
    40fa:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    40fd:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    4101:	0f 84 a9 00 00 00    	je     0x41b0
    4107:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
    410a:	8d 75 e0             	lea    esi,[ebp-0x20]
    410d:	89 83 d0 01 00 00    	mov    DWORD PTR [ebx+0x1d0],eax
    4113:	6a 10                	push   0x10
    4115:	56                   	push   esi
    4116:	ff 33                	push   DWORD PTR [ebx]
    4118:	e8 39 60 fd ff       	call   0xfffda156
    411d:	83 c4 0c             	add    esp,0xc
    4120:	83 f8 10             	cmp    eax,0x10
    4123:	74 15                	je     0x413a
    4125:	68 0e 00 4d 00       	push   0x4d000e
    412a:	6a 03                	push   0x3
    412c:	e8 36 65 fd ff       	call   0xfffda667
    4131:	58                   	pop    eax
    4132:	5a                   	pop    edx
    4133:	be 16 00 00 00       	mov    esi,0x16
    4138:	eb 7c                	jmp    0x41b6
    413a:	56                   	push   esi
    413b:	e8 f1 6b fd ff       	call   0xfffdad31
    4140:	89 c2                	mov    edx,eax
    4142:	58                   	pop    eax
    4143:	85 d2                	test   edx,edx
    4145:	79 07                	jns    0x414e
    4147:	68 0f 00 4d 00       	push   0x4d000f
    414c:	eb 52                	jmp    0x41a0
    414e:	6a 00                	push   0x0
    4150:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    4153:	6a 00                	push   0x0
    4155:	52                   	push   edx
    4156:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4159:	e8 7b 5f fd ff       	call   0xfffda0d9
    415e:	83 c4 10             	add    esp,0x10
    4161:	89 83 d4 01 00 00    	mov    DWORD PTR [ebx+0x1d4],eax
    4167:	85 c0                	test   eax,eax
    4169:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    416c:	75 15                	jne    0x4183
    416e:	68 10 00 4d 00       	push   0x4d0010
    4173:	6a 03                	push   0x3
    4175:	e8 ed 64 fd ff       	call   0xfffda667
    417a:	5e                   	pop    esi
    417b:	be 0c 00 00 00       	mov    esi,0xc
    4180:	5f                   	pop    edi
    4181:	eb 33                	jmp    0x41b6
    4183:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    4186:	ff b3 d0 01 00 00    	push   DWORD PTR [ebx+0x1d0]
    418c:	56                   	push   esi
    418d:	52                   	push   edx
    418e:	50                   	push   eax
    418f:	e8 a2 6b fd ff       	call   0xfffdad36
    4194:	83 c4 14             	add    esp,0x14
    4197:	85 c0                	test   eax,eax
    4199:	74 15                	je     0x41b0
    419b:	68 11 00 4d 00       	push   0x4d0011
    41a0:	6a 03                	push   0x3
    41a2:	e8 c0 64 fd ff       	call   0xfffda667
    41a7:	5a                   	pop    edx
    41a8:	be 63 00 00 00       	mov    esi,0x63
    41ad:	59                   	pop    ecx
    41ae:	eb 06                	jmp    0x41b6
    41b0:	89 1f                	mov    DWORD PTR [edi],ebx
    41b2:	31 f6                	xor    esi,esi
    41b4:	eb 07                	jmp    0x41bd
    41b6:	53                   	push   ebx
    41b7:	e8 ce fd ff ff       	call   0x3f8a
    41bc:	58                   	pop    eax
    41bd:	89 f0                	mov    eax,esi
    41bf:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    41c5:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    41c8:	74 05                	je     0x41cf
    41ca:	e8 fa 65 fd ff       	call   0xfffda7c9
    41cf:	8d 65 f4             	lea    esp,[ebp-0xc]
    41d2:	5b                   	pop    ebx
    41d3:	5e                   	pop    esi
    41d4:	5f                   	pop    edi
    41d5:	5d                   	pop    ebp
    41d6:	c3                   	ret
    41d7:	55                   	push   ebp
    41d8:	83 c8 ff             	or     eax,0xffffffff
    41db:	89 e5                	mov    ebp,esp
    41dd:	56                   	push   esi
    41de:	53                   	push   ebx
    41df:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    41e2:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    41e5:	85 c9                	test   ecx,ecx
    41e7:	74 1c                	je     0x4205
    41e9:	89 c8                	mov    eax,ecx
    41eb:	8d 0c 11             	lea    ecx,[ecx+edx*1]
    41ee:	d1 ea                	shr    edx,1
    41f0:	8d 34 02             	lea    esi,[edx+eax*1]
    41f3:	49                   	dec    ecx
    41f4:	39 f0                	cmp    eax,esi
    41f6:	74 0b                	je     0x4203
    41f8:	8a 18                	mov    bl,BYTE PTR [eax]
    41fa:	8a 11                	mov    dl,BYTE PTR [ecx]
    41fc:	88 10                	mov    BYTE PTR [eax],dl
    41fe:	88 19                	mov    BYTE PTR [ecx],bl
    4200:	40                   	inc    eax
    4201:	eb f0                	jmp    0x41f3
    4203:	31 c0                	xor    eax,eax
    4205:	5b                   	pop    ebx
    4206:	5e                   	pop    esi
    4207:	5d                   	pop    ebp
    4208:	c3                   	ret
    4209:	55                   	push   ebp
    420a:	89 e5                	mov    ebp,esp
    420c:	57                   	push   edi
    420d:	56                   	push   esi
    420e:	53                   	push   ebx
    420f:	83 ec 44             	sub    esp,0x44
    4212:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4215:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    4218:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    421b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    421e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4223:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4226:	31 c0                	xor    eax,eax
    4228:	85 ff                	test   edi,edi
    422a:	74 06                	je     0x4232
    422c:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    4230:	75 0a                	jne    0x423c
    4232:	b8 16 00 00 00       	mov    eax,0x16
    4237:	e9 13 02 00 00       	jmp    0x444f
    423c:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    4240:	78 f0                	js     0x4232
    4242:	85 db                	test   ebx,ebx
    4244:	74 ec                	je     0x4232
    4246:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    424c:	8b 47 40             	mov    eax,DWORD PTR [edi+0x40]
    424f:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    4252:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
    4256:	0f 84 09 01 00 00    	je     0x4365
    425c:	8b 87 d4 01 00 00    	mov    eax,DWORD PTR [edi+0x1d4]
    4262:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    4265:	85 c0                	test   eax,eax
    4267:	74 c9                	je     0x4232
    4269:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    426d:	74 08                	je     0x4277
    426f:	8b b7 c8 01 00 00    	mov    esi,DWORD PTR [edi+0x1c8]
    4275:	eb 62                	jmp    0x42d9
    4277:	c7 87 cc 01 00 00 00 	mov    DWORD PTR [edi+0x1cc],0x1000
    427e:	10 00 00 
    4281:	6a 00                	push   0x0
    4283:	6a 00                	push   0x0
    4285:	68 00 10 00 00       	push   0x1000
    428a:	ff 77 08             	push   DWORD PTR [edi+0x8]
    428d:	e8 47 5e fd ff       	call   0xfffda0d9
    4292:	83 c4 10             	add    esp,0x10
    4295:	89 c6                	mov    esi,eax
    4297:	89 87 c8 01 00 00    	mov    DWORD PTR [edi+0x1c8],eax
    429d:	85 c0                	test   eax,eax
    429f:	0f 84 e0 00 00 00    	je     0x4385
    42a5:	ff b7 cc 01 00 00    	push   DWORD PTR [edi+0x1cc]
    42ab:	50                   	push   eax
    42ac:	ff 37                	push   DWORD PTR [edi]
    42ae:	e8 a3 5e fd ff       	call   0xfffda156
    42b3:	83 c4 0c             	add    esp,0xc
    42b6:	85 c0                	test   eax,eax
    42b8:	0f 88 c7 00 00 00    	js     0x4385
    42be:	50                   	push   eax
    42bf:	56                   	push   esi
    42c0:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    42c3:	e8 73 6a fd ff       	call   0xfffdad3b
    42c8:	83 c4 0c             	add    esp,0xc
    42cb:	85 c0                	test   eax,eax
    42cd:	74 0a                	je     0x42d9
    42cf:	b8 63 00 00 00       	mov    eax,0x63
    42d4:	e9 76 01 00 00       	jmp    0x444f
    42d9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    42dc:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    42df:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    42e2:	e8 59 6a fd ff       	call   0xfffdad40
    42e7:	83 c4 0c             	add    esp,0xc
    42ea:	85 c0                	test   eax,eax
    42ec:	75 e1                	jne    0x42cf
    42ee:	8d 45 bc             	lea    eax,[ebp-0x44]
    42f1:	50                   	push   eax
    42f2:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    42f5:	e8 4b 6a fd ff       	call   0xfffdad45
    42fa:	5a                   	pop    edx
    42fb:	85 c0                	test   eax,eax
    42fd:	59                   	pop    ecx
    42fe:	75 cf                	jne    0x42cf
    4300:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    4303:	83 f8 02             	cmp    eax,0x2
    4306:	75 08                	jne    0x4310
    4308:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    430b:	e9 84 00 00 00       	jmp    0x4394
    4310:	85 c0                	test   eax,eax
    4312:	75 1a                	jne    0x432e
    4314:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    4317:	2b 47 40             	sub    eax,DWORD PTR [edi+0x40]
    431a:	89 03                	mov    DWORD PTR [ebx],eax
    431c:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    431f:	89 47 40             	mov    DWORD PTR [edi+0x40],eax
    4322:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    4326:	0f 85 b5 00 00 00    	jne    0x43e1
    432c:	eb 71                	jmp    0x439f
    432e:	48                   	dec    eax
    432f:	75 bd                	jne    0x42ee
    4331:	ff b7 cc 01 00 00    	push   DWORD PTR [edi+0x1cc]
    4337:	56                   	push   esi
    4338:	ff 37                	push   DWORD PTR [edi]
    433a:	e8 17 5e fd ff       	call   0xfffda156
    433f:	83 c4 0c             	add    esp,0xc
    4342:	85 c0                	test   eax,eax
    4344:	79 13                	jns    0x4359
    4346:	6a 02                	push   0x2
    4348:	e8 f5 66 fd ff       	call   0xfffdaa42
    434d:	5e                   	pop    esi
    434e:	8b 00                	mov    eax,DWORD PTR [eax]
    4350:	85 c0                	test   eax,eax
    4352:	74 45                	je     0x4399
    4354:	e9 f6 00 00 00       	jmp    0x444f
    4359:	50                   	push   eax
    435a:	56                   	push   esi
    435b:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    435e:	e8 d8 69 fd ff       	call   0xfffdad3b
    4363:	eb 82                	jmp    0x42e7
    4365:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    4368:	3b 47 0c             	cmp    eax,DWORD PTR [edi+0xc]
    436b:	0f 83 cf 00 00 00    	jae    0x4440
    4371:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4374:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    4377:	ff 37                	push   DWORD PTR [edi]
    4379:	e8 d8 5d fd ff       	call   0xfffda156
    437e:	83 c4 0c             	add    esp,0xc
    4381:	85 c0                	test   eax,eax
    4383:	79 0f                	jns    0x4394
    4385:	6a 02                	push   0x2
    4387:	e8 b6 66 fd ff       	call   0xfffdaa42
    438c:	5b                   	pop    ebx
    438d:	8b 00                	mov    eax,DWORD PTR [eax]
    438f:	e9 bb 00 00 00       	jmp    0x444f
    4394:	89 03                	mov    DWORD PTR [ebx],eax
    4396:	01 47 40             	add    DWORD PTR [edi+0x40],eax
    4399:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    439d:	75 0d                	jne    0x43ac
    439f:	8d 47 44             	lea    eax,[edi+0x44]
    43a2:	50                   	push   eax
    43a3:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    43a6:	ff 33                	push   DWORD PTR [ebx]
    43a8:	6a 00                	push   0x0
    43aa:	eb 22                	jmp    0x43ce
    43ac:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    43af:	39 47 40             	cmp    DWORD PTR [edi+0x40],eax
    43b2:	72 0f                	jb     0x43c3
    43b4:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    43b7:	39 47 40             	cmp    DWORD PTR [edi+0x40],eax
    43ba:	74 25                	je     0x43e1
    43bc:	31 c0                	xor    eax,eax
    43be:	e9 8c 00 00 00       	jmp    0x444f
    43c3:	8d 47 44             	lea    eax,[edi+0x44]
    43c6:	50                   	push   eax
    43c7:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    43ca:	ff 33                	push   DWORD PTR [ebx]
    43cc:	6a 01                	push   0x1
    43ce:	6a 04                	push   0x4
    43d0:	e8 85 60 fd ff       	call   0xfffda45a
    43d5:	83 c4 14             	add    esp,0x14
    43d8:	85 c0                	test   eax,eax
    43da:	74 d8                	je     0x43b4
    43dc:	e9 ee fe ff ff       	jmp    0x42cf
    43e1:	8b 03                	mov    eax,DWORD PTR [ebx]
    43e3:	85 c0                	test   eax,eax
    43e5:	74 68                	je     0x444f
    43e7:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    43eb:	75 02                	jne    0x43ef
    43ed:	31 c0                	xor    eax,eax
    43ef:	8d 77 44             	lea    esi,[edi+0x44]
    43f2:	56                   	push   esi
    43f3:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    43f6:	50                   	push   eax
    43f7:	6a 02                	push   0x2
    43f9:	6a 04                	push   0x4
    43fb:	e8 5a 60 fd ff       	call   0xfffda45a
    4400:	83 c4 14             	add    esp,0x14
    4403:	85 c0                	test   eax,eax
    4405:	0f 85 c4 fe ff ff    	jne    0x42cf
    440b:	8d 5d c0             	lea    ebx,[ebp-0x40]
    440e:	53                   	push   ebx
    440f:	56                   	push   esi
    4410:	e8 4a 60 fd ff       	call   0xfffda45f
    4415:	5a                   	pop    edx
    4416:	85 c0                	test   eax,eax
    4418:	59                   	pop    ecx
    4419:	0f 85 b0 fe ff ff    	jne    0x42cf
    441f:	6a 30                	push   0x30
    4421:	53                   	push   ebx
    4422:	e8 b0 fd ff ff       	call   0x41d7
    4427:	6a 30                	push   0x30
    4429:	8d 57 10             	lea    edx,[edi+0x10]
    442c:	52                   	push   edx
    442d:	53                   	push   ebx
    442e:	e8 0f 68 fd ff       	call   0xfffdac42
    4433:	83 c4 14             	add    esp,0x14
    4436:	85 c0                	test   eax,eax
    4438:	0f 95 c0             	setne  al
    443b:	0f b6 c0             	movzx  eax,al
    443e:	eb 0f                	jmp    0x444f
    4440:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    4444:	0f 85 6a ff ff ff    	jne    0x43b4
    444a:	e9 50 ff ff ff       	jmp    0x439f
    444f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4455:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    4458:	74 05                	je     0x445f
    445a:	e8 6a 63 fd ff       	call   0xfffda7c9
    445f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4462:	5b                   	pop    ebx
    4463:	5e                   	pop    esi
    4464:	5f                   	pop    edi
    4465:	5d                   	pop    ebp
    4466:	c3                   	ret
    4467:	55                   	push   ebp
    4468:	89 e5                	mov    ebp,esp
    446a:	57                   	push   edi
    446b:	56                   	push   esi
    446c:	89 c7                	mov    edi,eax
    446e:	53                   	push   ebx
    446f:	bb 16 00 00 00       	mov    ebx,0x16
    4474:	83 ec 34             	sub    esp,0x34
    4477:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    447a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    447f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4482:	31 c0                	xor    eax,eax
    4484:	85 ff                	test   edi,edi
    4486:	78 53                	js     0x44db
    4488:	6a 2c                	push   0x2c
    448a:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    448d:	6a 00                	push   0x0
    448f:	89 ce                	mov    esi,ecx
    4491:	53                   	push   ebx
    4492:	e8 df 66 fd ff       	call   0xfffdab76
    4497:	6a 00                	push   0x0
    4499:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    449c:	6a 00                	push   0x0
    449e:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
    44a1:	6a 00                	push   0x0
    44a3:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    44a6:	6a 2c                	push   0x2c
    44a8:	53                   	push   ebx
    44a9:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    44ac:	57                   	push   edi
    44ad:	e8 0d 5d fd ff       	call   0xfffda1bf
    44b2:	83 c4 28             	add    esp,0x28
    44b5:	89 c3                	mov    ebx,eax
    44b7:	85 c0                	test   eax,eax
    44b9:	74 20                	je     0x44db
    44bb:	6a 02                	push   0x2
    44bd:	e8 80 65 fd ff       	call   0xfffdaa42
    44c2:	68 09 04 42 00       	push   0x420409
    44c7:	ff 30                	push   DWORD PTR [eax]
    44c9:	53                   	push   ebx
    44ca:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    44cd:	56                   	push   esi
    44ce:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    44d1:	6a 02                	push   0x2
    44d3:	e8 ac 61 fd ff       	call   0xfffda684
    44d8:	83 c4 20             	add    esp,0x20
    44db:	89 d8                	mov    eax,ebx
    44dd:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    44e3:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    44e6:	74 05                	je     0x44ed
    44e8:	e8 dc 62 fd ff       	call   0xfffda7c9
    44ed:	8d 65 f4             	lea    esp,[ebp-0xc]
    44f0:	5b                   	pop    ebx
    44f1:	5e                   	pop    esi
    44f2:	5f                   	pop    edi
    44f3:	5d                   	pop    ebp
    44f4:	c3                   	ret
    44f5:	55                   	push   ebp
    44f6:	89 e5                	mov    ebp,esp
    44f8:	57                   	push   edi
    44f9:	56                   	push   esi
    44fa:	53                   	push   ebx
    44fb:	83 ec 38             	sub    esp,0x38
    44fe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4501:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4504:	6a 2c                	push   0x2c
    4506:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    4509:	6a 00                	push   0x0
    450b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4510:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4513:	31 c0                	xor    eax,eax
    4515:	8d 45 c4             	lea    eax,[ebp-0x3c]
    4518:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    451b:	50                   	push   eax
    451c:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
    451f:	e8 52 66 fd ff       	call   0xfffdab76
    4524:	83 c4 0c             	add    esp,0xc
    4527:	85 db                	test   ebx,ebx
    4529:	78 04                	js     0x452f
    452b:	85 ff                	test   edi,edi
    452d:	75 18                	jne    0x4547
    452f:	68 1f 04 42 00       	push   0x42041f
    4534:	6a 02                	push   0x2
    4536:	e8 2c 61 fd ff       	call   0xfffda667
    453b:	5b                   	pop    ebx
    453c:	bb 16 00 00 00       	mov    ebx,0x16
    4541:	5e                   	pop    esi
    4542:	e9 2c 01 00 00       	jmp    0x4673
    4547:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    454a:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    4551:	83 e8 60             	sub    eax,0x60
    4554:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    455b:	83 f8 1e             	cmp    eax,0x1e
    455e:	0f 96 c0             	setbe  al
    4561:	83 7d 18 1e          	cmp    DWORD PTR [ebp+0x18],0x1e
    4565:	0f 96 c1             	setbe  cl
    4568:	09 c8                	or     eax,ecx
    456a:	0f b6 c0             	movzx  eax,al
    456d:	50                   	push   eax
    456e:	57                   	push   edi
    456f:	e8 34 01 00 00       	call   0x46a8
    4574:	5a                   	pop    edx
    4575:	85 c0                	test   eax,eax
    4577:	59                   	pop    ecx
    4578:	74 18                	je     0x4592
    457a:	68 14 04 42 00       	push   0x420414
    457f:	6a 02                	push   0x2
    4581:	e8 e1 60 fd ff       	call   0xfffda667
    4586:	5b                   	pop    ebx
    4587:	bb 37 01 00 00       	mov    ebx,0x137
    458c:	5e                   	pop    esi
    458d:	e9 e1 00 00 00       	jmp    0x4673
    4592:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    4595:	85 f6                	test   esi,esi
    4597:	8d 0c 85 00 00 00 00 	lea    ecx,[eax*4+0x0]
    459e:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    45a1:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    45a4:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    45a7:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    45aa:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    45ad:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    45b0:	74 15                	je     0x45c7
    45b2:	6a 0c                	push   0xc
    45b4:	8d 45 d9             	lea    eax,[ebp-0x27]
    45b7:	56                   	push   esi
    45b8:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    45bb:	50                   	push   eax
    45bc:	e8 cd 65 fd ff       	call   0xfffdab8e
    45c1:	83 c4 0c             	add    esp,0xc
    45c4:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    45c7:	6a 01                	push   0x1
    45c9:	51                   	push   ecx
    45ca:	57                   	push   edi
    45cb:	53                   	push   ebx
    45cc:	e8 d8 5c fd ff       	call   0xfffda2a9
    45d1:	6a 01                	push   0x1
    45d3:	89 c6                	mov    esi,eax
    45d5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    45d8:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    45db:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    45de:	53                   	push   ebx
    45df:	e8 c5 5c fd ff       	call   0xfffda2a9
    45e4:	83 c4 20             	add    esp,0x20
    45e7:	89 c7                	mov    edi,eax
    45e9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    45ec:	83 7d c8 ff          	cmp    DWORD PTR [ebp-0x38],0xffffffff
    45f0:	74 2f                	je     0x4621
    45f2:	83 f8 ff             	cmp    eax,0xffffffff
    45f5:	74 70                	je     0x4667
    45f7:	6a 00                	push   0x0
    45f9:	8d 45 c4             	lea    eax,[ebp-0x3c]
    45fc:	6a 00                	push   0x0
    45fe:	6a 00                	push   0x0
    4600:	6a 2c                	push   0x2c
    4602:	50                   	push   eax
    4603:	6a 03                	push   0x3
    4605:	53                   	push   ebx
    4606:	e8 b4 5b fd ff       	call   0xfffda1bf
    460b:	83 c4 1c             	add    esp,0x1c
    460e:	89 c3                	mov    ebx,eax
    4610:	83 f8 ff             	cmp    eax,0xffffffff
    4613:	75 4b                	jne    0x4660
    4615:	6a 02                	push   0x2
    4617:	e8 26 64 fd ff       	call   0xfffdaa42
    461c:	59                   	pop    ecx
    461d:	8b 18                	mov    ebx,DWORD PTR [eax]
    461f:	eb 3f                	jmp    0x4660
    4621:	83 fe ff             	cmp    esi,0xffffffff
    4624:	74 13                	je     0x4639
    4626:	bb 0c 00 00 00       	mov    ebx,0xc
    462b:	56                   	push   esi
    462c:	e8 96 5c fd ff       	call   0xfffda2c7
    4631:	5a                   	pop    edx
    4632:	83 ff ff             	cmp    edi,0xffffffff
    4635:	74 13                	je     0x464a
    4637:	eb 0a                	jmp    0x4643
    4639:	83 f8 ff             	cmp    eax,0xffffffff
    463c:	74 2e                	je     0x466c
    463e:	bb 0c 00 00 00       	mov    ebx,0xc
    4643:	57                   	push   edi
    4644:	e8 7e 5c fd ff       	call   0xfffda2c7
    4649:	58                   	pop    eax
    464a:	85 db                	test   ebx,ebx
    464c:	74 25                	je     0x4673
    464e:	68 05 04 42 00       	push   0x420405
    4653:	53                   	push   ebx
    4654:	6a 02                	push   0x2
    4656:	e8 15 60 fd ff       	call   0xfffda670
    465b:	83 c4 0c             	add    esp,0xc
    465e:	eb 13                	jmp    0x4673
    4660:	83 fe ff             	cmp    esi,0xffffffff
    4663:	74 de                	je     0x4643
    4665:	eb c4                	jmp    0x462b
    4667:	83 fe ff             	cmp    esi,0xffffffff
    466a:	75 ba                	jne    0x4626
    466c:	bb 0c 00 00 00       	mov    ebx,0xc
    4671:	eb db                	jmp    0x464e
    4673:	89 d8                	mov    eax,ebx
    4675:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    467b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    467e:	74 05                	je     0x4685
    4680:	e8 44 61 fd ff       	call   0xfffda7c9
    4685:	8d 65 f4             	lea    esp,[ebp-0xc]
    4688:	5b                   	pop    ebx
    4689:	5e                   	pop    esi
    468a:	5f                   	pop    edi
    468b:	5d                   	pop    ebp
    468c:	c3                   	ret
    468d:	55                   	push   ebp
    468e:	ba 0c 00 00 00       	mov    edx,0xc
    4693:	89 e5                	mov    ebp,esp
    4695:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4698:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    469b:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
    46a2:	5d                   	pop    ebp
    46a3:	e9 bf fd ff ff       	jmp    0x4467
    46a8:	55                   	push   ebp
    46a9:	b8 05 00 00 00       	mov    eax,0x5
    46ae:	89 e5                	mov    ebp,esp
    46b0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    46b3:	85 d2                	test   edx,edx
    46b5:	74 62                	je     0x4719
    46b7:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    46be:	75 59                	jne    0x4719
    46c0:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    46c4:	74 09                	je     0x46cf
    46c6:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    46cd:	75 4a                	jne    0x4719
    46cf:	b8 05 00 00 00       	mov    eax,0x5
    46d4:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    46d7:	75 40                	jne    0x4719
    46d9:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    46dc:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    46df:	39 c8                	cmp    eax,ecx
    46e1:	72 31                	jb     0x4714
    46e3:	3d 00 08 00 00       	cmp    eax,0x800
    46e8:	77 2a                	ja     0x4714
    46ea:	b8 05 00 00 00       	mov    eax,0x5
    46ef:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    46f6:	75 21                	jne    0x4719
    46f8:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    46fe:	75 19                	jne    0x4719
    4700:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    4704:	75 13                	jne    0x4719
    4706:	31 c0                	xor    eax,eax
    4708:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    470c:	0f 95 c0             	setne  al
    470f:	8d 04 80             	lea    eax,[eax+eax*4]
    4712:	eb 05                	jmp    0x4719
    4714:	b8 05 00 00 00       	mov    eax,0x5
    4719:	5d                   	pop    ebp
    471a:	c3                   	ret
    471b:	55                   	push   ebp
    471c:	b8 16 00 00 00       	mov    eax,0x16
    4721:	89 e5                	mov    ebp,esp
    4723:	56                   	push   esi
    4724:	53                   	push   ebx
    4725:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4728:	85 db                	test   ebx,ebx
    472a:	74 56                	je     0x4782
    472c:	68 a9 00 00 00       	push   0xa9
    4731:	6a 4b                	push   0x4b
    4733:	e8 e0 65 fd ff       	call   0xfffdad18
    4738:	89 c2                	mov    edx,eax
    473a:	59                   	pop    ecx
    473b:	c1 ea 18             	shr    edx,0x18
    473e:	5e                   	pop    esi
    473f:	84 d2                	test   dl,dl
    4741:	78 15                	js     0x4758
    4743:	68 03 00 54 00       	push   0x540003
    4748:	6a 02                	push   0x2
    474a:	e8 18 5f fd ff       	call   0xfffda667
    474f:	58                   	pop    eax
    4750:	b8 63 00 00 00       	mov    eax,0x63
    4755:	5a                   	pop    edx
    4756:	eb 2a                	jmp    0x4782
    4758:	89 c2                	mov    edx,eax
    475a:	89 c1                	mov    ecx,eax
    475c:	c1 ea 03             	shr    edx,0x3
    475f:	83 e0 35             	and    eax,0x35
    4762:	d1 e9                	shr    ecx,1
    4764:	83 e2 01             	and    edx,0x1
    4767:	83 e1 01             	and    ecx,0x1
    476a:	c1 e1 03             	shl    ecx,0x3
    476d:	8d 34 12             	lea    esi,[edx+edx*1]
    4770:	8a 13                	mov    dl,BYTE PTR [ebx]
    4772:	83 e2 f5             	and    edx,0xfffffff5
    4775:	09 f2                	or     edx,esi
    4777:	09 ca                	or     edx,ecx
    4779:	83 e2 ca             	and    edx,0xffffffca
    477c:	09 c2                	or     edx,eax
    477e:	31 c0                	xor    eax,eax
    4780:	88 13                	mov    BYTE PTR [ebx],dl
    4782:	8d 65 f8             	lea    esp,[ebp-0x8]
    4785:	5b                   	pop    ebx
    4786:	5e                   	pop    esi
    4787:	5d                   	pop    ebp
    4788:	c3                   	ret
    4789:	55                   	push   ebp
    478a:	89 e5                	mov    ebp,esp
    478c:	57                   	push   edi
    478d:	56                   	push   esi
    478e:	53                   	push   ebx
    478f:	83 ec 50             	sub    esp,0x50
    4792:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4797:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    479a:	31 c0                	xor    eax,eax
    479c:	8d 45 a4             	lea    eax,[ebp-0x5c]
    479f:	6a 4c                	push   0x4c
    47a1:	6a 00                	push   0x0
    47a3:	50                   	push   eax
    47a4:	e8 cd 63 fd ff       	call   0xfffdab76
    47a9:	e8 a0 63 fd ff       	call   0xfffdab4e
    47ae:	6a 01                	push   0x1
    47b0:	68 a2 bd 02 00       	push   0x2bda2
    47b5:	89 c6                	mov    esi,eax
    47b7:	89 d7                	mov    edi,edx
    47b9:	e8 93 59 fd ff       	call   0xfffda151
    47be:	83 c4 14             	add    esp,0x14
    47c1:	85 c0                	test   eax,eax
    47c3:	79 13                	jns    0x47d8
    47c5:	68 00 00 db 00       	push   0xdb0000
    47ca:	6a 02                	push   0x2
    47cc:	e8 96 5e fd ff       	call   0xfffda667
    47d1:	5b                   	pop    ebx
    47d2:	5e                   	pop    esi
    47d3:	e9 f3 00 00 00       	jmp    0x48cb
    47d8:	6a 00                	push   0x0
    47da:	89 c3                	mov    ebx,eax
    47dc:	68 e8 03 00 00       	push   0x3e8
    47e1:	57                   	push   edi
    47e2:	56                   	push   esi
    47e3:	e8 17 65 fd ff       	call   0xfffdacff
    47e8:	83 c4 10             	add    esp,0x10
    47eb:	83 7d 08 1f          	cmp    DWORD PTR [ebp+0x8],0x1f
    47ef:	74 60                	je     0x4851
    47f1:	77 1f                	ja     0x4812
    47f3:	83 7d 08 1d          	cmp    DWORD PTR [ebp+0x8],0x1d
    47f7:	74 3e                	je     0x4837
    47f9:	77 49                	ja     0x4844
    47fb:	83 7d 08 1c          	cmp    DWORD PTR [ebp+0x8],0x1c
    47ff:	0f 85 bf 00 00 00    	jne    0x48c4
    4805:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    4808:	8d 75 e0             	lea    esi,[ebp-0x20]
    480b:	b8 3c 00 00 00       	mov    eax,0x3c
    4810:	eb 71                	jmp    0x4883
    4812:	83 7d 08 21          	cmp    DWORD PTR [ebp+0x8],0x21
    4816:	74 53                	je     0x486b
    4818:	72 44                	jb     0x485e
    481a:	83 7d 08 22          	cmp    DWORD PTR [ebp+0x8],0x22
    481e:	74 58                	je     0x4878
    4820:	83 7d 08 23          	cmp    DWORD PTR [ebp+0x8],0x23
    4824:	0f 85 9a 00 00 00    	jne    0x48c4
    482a:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    482d:	8d 75 dc             	lea    esi,[ebp-0x24]
    4830:	b8 38 00 00 00       	mov    eax,0x38
    4835:	eb 4c                	jmp    0x4883
    4837:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    483a:	8d 75 e4             	lea    esi,[ebp-0x1c]
    483d:	b8 40 00 00 00       	mov    eax,0x40
    4842:	eb 3f                	jmp    0x4883
    4844:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    4847:	8d 75 e8             	lea    esi,[ebp-0x18]
    484a:	b8 44 00 00 00       	mov    eax,0x44
    484f:	eb 32                	jmp    0x4883
    4851:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    4854:	8d 75 ec             	lea    esi,[ebp-0x14]
    4857:	b8 48 00 00 00       	mov    eax,0x48
    485c:	eb 25                	jmp    0x4883
    485e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    4861:	8d 75 d0             	lea    esi,[ebp-0x30]
    4864:	b8 2c 00 00 00       	mov    eax,0x2c
    4869:	eb 18                	jmp    0x4883
    486b:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    486e:	8d 75 d4             	lea    esi,[ebp-0x2c]
    4871:	b8 30 00 00 00       	mov    eax,0x30
    4876:	eb 0b                	jmp    0x4883
    4878:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    487b:	8d 75 d8             	lea    esi,[ebp-0x28]
    487e:	b8 34 00 00 00       	mov    eax,0x34
    4883:	6a 00                	push   0x0
    4885:	50                   	push   eax
    4886:	53                   	push   ebx
    4887:	e8 d4 58 fd ff       	call   0xfffda160
    488c:	83 c4 0c             	add    esp,0xc
    488f:	85 c0                	test   eax,eax
    4891:	79 10                	jns    0x48a3
    4893:	68 01 00 db 00       	push   0xdb0001
    4898:	6a 02                	push   0x2
    489a:	e8 c8 5d fd ff       	call   0xfffda667
    489f:	5a                   	pop    edx
    48a0:	59                   	pop    ecx
    48a1:	eb 21                	jmp    0x48c4
    48a3:	6a 04                	push   0x4
    48a5:	56                   	push   esi
    48a6:	53                   	push   ebx
    48a7:	e8 b9 58 fd ff       	call   0xfffda165
    48ac:	83 c4 0c             	add    esp,0xc
    48af:	83 f8 04             	cmp    eax,0x4
    48b2:	74 10                	je     0x48c4
    48b4:	68 02 00 db 00       	push   0xdb0002
    48b9:	50                   	push   eax
    48ba:	6a 02                	push   0x2
    48bc:	e8 af 5d fd ff       	call   0xfffda670
    48c1:	83 c4 0c             	add    esp,0xc
    48c4:	53                   	push   ebx
    48c5:	e8 a0 58 fd ff       	call   0xfffda16a
    48ca:	58                   	pop    eax
    48cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    48d0:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    48d3:	74 05                	je     0x48da
    48d5:	e8 ef 5e fd ff       	call   0xfffda7c9
    48da:	8d 65 f4             	lea    esp,[ebp-0xc]
    48dd:	5b                   	pop    ebx
    48de:	5e                   	pop    esi
    48df:	5f                   	pop    edi
    48e0:	5d                   	pop    ebp
    48e1:	c3                   	ret
    48e2:	55                   	push   ebp
    48e3:	a1 00 50 04 00       	mov    eax,ds:0x45000
    48e8:	89 e5                	mov    ebp,esp
    48ea:	57                   	push   edi
    48eb:	56                   	push   esi
    48ec:	53                   	push   ebx
    48ed:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    48f0:	8b 10                	mov    edx,DWORD PTR [eax]
    48f2:	85 d2                	test   edx,edx
    48f4:	74 20                	je     0x4916
    48f6:	85 f6                	test   esi,esi
    48f8:	74 1c                	je     0x4916
    48fa:	83 c2 04             	add    edx,0x4
    48fd:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    4900:	85 c0                	test   eax,eax
    4902:	74 1c                	je     0x4920
    4904:	89 f7                	mov    edi,esi
    4906:	8a 1f                	mov    bl,BYTE PTR [edi]
    4908:	8a 08                	mov    cl,BYTE PTR [eax]
    490a:	84 db                	test   bl,bl
    490c:	74 0c                	je     0x491a
    490e:	40                   	inc    eax
    490f:	38 cb                	cmp    bl,cl
    4911:	75 e7                	jne    0x48fa
    4913:	47                   	inc    edi
    4914:	eb f0                	jmp    0x4906
    4916:	31 c0                	xor    eax,eax
    4918:	eb 06                	jmp    0x4920
    491a:	80 f9 3d             	cmp    cl,0x3d
    491d:	75 db                	jne    0x48fa
    491f:	40                   	inc    eax
    4920:	5b                   	pop    ebx
    4921:	5e                   	pop    esi
    4922:	5f                   	pop    edi
    4923:	5d                   	pop    ebp
    4924:	c3                   	ret
	...
    493d:	00 00                	add    BYTE PTR [eax],al
    493f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    4942:	44                   	inc    esp
    4943:	49                   	dec    ecx
    4944:	4f                   	dec    edi
    4945:	00 2f                	add    BYTE PTR [edi],ch
    4947:	64 65 76 2f          	fs gs jbe 0x497a
    494b:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    494e:	5f                   	pop    edi
    494f:	69 73 68 5f 69 6d 72 	imul   esi,DWORD PTR [ebx+0x68],0x726d695f
    4956:	00 2f                	add    BYTE PTR [edi],ch
    4958:	64 65 76 2f          	fs gs jbe 0x498b
    495c:	65 76 65             	gs jbe 0x49c4
    495f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4960:	74 73                	je     0x49d5
    4962:	00 2f                	add    BYTE PTR [edi],ch
    4964:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    4967:	2f                   	das
    4968:	69 73 68 5f 6d 61 69 	imul   esi,DWORD PTR [ebx+0x68],0x69616d5f
    496f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4970:	00 2f                	add    BYTE PTR [edi],ch
    4972:	64 65 76 2f          	fs gs jbe 0x49a5
    4976:	6c                   	ins    BYTE PTR es:[edi],dx
    4977:	64 72 5f             	fs jb  0x49d9
    497a:	69 75 70 5f 63 74 72 	imul   esi,DWORD PTR [ebp+0x70],0x7274635f
    4981:	6c                   	ins    BYTE PTR es:[edi],dx
    4982:	00 2f                	add    BYTE PTR [edi],ch
    4984:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    4987:	2f                   	das
    4988:	49                   	dec    ecx
    4989:	53                   	push   ebx
    498a:	48                   	dec    eax
    498b:	43                   	inc    ebx
    498c:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    498e:	61                   	popa
    498f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4990:	00 2f                	add    BYTE PTR [edi],ch
    4992:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    4995:	2f                   	das
    4996:	69 73 68 5f 62 75 70 	imul   esi,DWORD PTR [ebx+0x68],0x7075625f
    499d:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    499f:	65 74 00             	gs je  0x49a2
    49a2:	2f                   	das
    49a3:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    49a6:	2f                   	das
    49a7:	69 73 68 5f 6d 61 69 	imul   esi,DWORD PTR [ebx+0x68],0x69616d5f
    49ae:	6e                   	outs   dx,BYTE PTR ds:[esi]
    49af:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    49b1:	65 74 00             	gs je  0x49b4
    49b4:	2f                   	das
    49b5:	64 65 76 2f          	fs gs jbe 0x49e8
    49b9:	6c                   	ins    BYTE PTR es:[edi],dx
    49ba:	64 72 5f             	fs jb  0x4a1c
    49bd:	76 65                	jbe    0x4a24
    49bf:	72 6d                	jb     0x4a2e
    49c1:	61                   	popa
    49c2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    49c3:	75 73                	jne    0x4a38
    49c5:	00 2f                	add    BYTE PTR [edi],ch
    49c7:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    49ca:	2f                   	das
    49cb:	69 73 68 5f 62 75 70 	imul   esi,DWORD PTR [ebx+0x68],0x7075625f
    49d2:	00 2f                	add    BYTE PTR [edi],ch
    49d4:	64 65 76 2f          	fs gs jbe 0x4a07
    49d8:	6c                   	ins    BYTE PTR es:[edi],dx
    49d9:	64 72 5f             	fs jb  0x4a3b
    49dc:	69 75 70 5f 63 74 72 	imul   esi,DWORD PTR [ebp+0x70],0x7274635f
    49e3:	6c                   	ins    BYTE PTR es:[edi],dx
    49e4:	00 69 73             	add    BYTE PTR [ecx+0x73],ch
    49e7:	68 5f 6d 61 69       	push   0x69616d5f
    49ec:	6e                   	outs   dx,BYTE PTR ds:[esi]
	...
    49fd:	00 00                	add    BYTE PTR [eax],al
    49ff:	00 29                	add    BYTE PTR [ecx],ch
    4a01:	00 25 00 01 01 00    	add    BYTE PTR ds:0x10100,ah
    4a07:	00 01                	add    BYTE PTR [ecx],al
    4a09:	00 00                	add    BYTE PTR [eax],al
    4a0b:	00 7e 01             	add    BYTE PTR [esi+0x1],bh
    4a0e:	00 00                	add    BYTE PTR [eax],al
    4a10:	f1                   	int1
    4a11:	f0 f0 00 00          	lock lock add BYTE PTR [eax],al
	...
    4a1d:	00 00                	add    BYTE PTR [eax],al
    4a1f:	00 03                	add    BYTE PTR [ebx],al
    4a21:	00 00                	add    BYTE PTR [eax],al
    4a23:	00 00                	add    BYTE PTR [eax],al
    4a25:	ac                   	lods   al,BYTE PTR ds:[esi]
    4a26:	6a da                	push   0xffffffda
    4a28:	4e                   	dec    esi
    4a29:	c9                   	leave
    4a2a:	aa                   	stos   BYTE PTR es:[edi],al
    4a2b:	e9 54 8b 2b bd       	jmp    0xbd2bd584
    4a30:	9a 9a ee aa fe 00 00 	call   0x0:0xfeaaee9a
	...
    4acb:	00 62 69             	add    BYTE PTR [edx+0x69],ah
    4ace:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4acf:	73 32                	jae    0x4b03
    4ad1:	69 73 68 00 49 4e 54 	imul   esi,DWORD PTR [ebx+0x68],0x544e4900
    4ad8:	43                   	inc    ebx
    4ad9:	5f                   	pop    edi
    4ada:	70 64                	jo     0x4b40
    4adc:	74 00                	je     0x4ade
    4ade:	49                   	dec    ecx
    4adf:	4e                   	dec    esi
    4ae0:	54                   	push   esp
    4ae1:	43                   	inc    ebx
    4ae2:	5f                   	pop    edi
    4ae3:	64 65 66 70 64       	fs gs data16 jo 0x4b4c
    4ae8:	74 00                	je     0x4aea
    4aea:	49                   	dec    ecx
    4aeb:	4e                   	dec    esi
    4aec:	54                   	push   esp
    4aed:	43                   	inc    ebx
    4aee:	5f                   	pop    edi
    4aef:	65 78 63             	gs js  0x4b55
    4af2:	30 00                	xor    BYTE PTR [eax],al
    4af4:	49                   	dec    ecx
    4af5:	4e                   	dec    esi
    4af6:	54                   	push   esp
    4af7:	43                   	inc    ebx
    4af8:	5f                   	pop    edi
    4af9:	65 78 63             	gs js  0x4b5f
    4afc:	31 00                	xor    DWORD PTR [eax],eax
    4afe:	49                   	dec    ecx
    4aff:	4e                   	dec    esi
    4b00:	54                   	push   esp
    4b01:	43                   	inc    ebx
    4b02:	5f                   	pop    edi
    4b03:	65 78 63             	gs js  0x4b69
    4b06:	32 00                	xor    al,BYTE PTR [eax]
    4b08:	74 72                	je     0x4b7c
    4b0a:	61                   	popa
    4b0b:	63 65 5f             	arpl   WORD PTR [ebp+0x5f],esp
    4b0e:	63 6f 6e             	arpl   WORD PTR [edi+0x6e],ebp
    4b11:	66 69 67 00 00 00    	imul   sp,WORD PTR [edi+0x0],0x0
	...
    4b1f:	00 cc                	add    ah,cl
    4b21:	ba 02 00 00 20       	mov    edx,0x20000002
    4b26:	00 10                	add    BYTE PTR [eax],dl
    4b28:	01 00                	add    DWORD PTR [eax],eax
    4b2a:	00 00                	add    BYTE PTR [eax],al
    4b2c:	d5 ba                	aad    0xba
    4b2e:	02 00                	add    al,BYTE PTR [eax]
    4b30:	00 21                	add    BYTE PTR [ecx],ah
    4b32:	00 10                	add    BYTE PTR [eax],dl
    4b34:	01 00                	add    DWORD PTR [eax],eax
    4b36:	00 00                	add    BYTE PTR [eax],al
    4b38:	de ba 02 00 00 22    	fidivr WORD PTR [edx+0x22000002]
    4b3e:	00 10                	add    BYTE PTR [eax],dl
    4b40:	01 00                	add    DWORD PTR [eax],eax
    4b42:	00 00                	add    BYTE PTR [eax],al
    4b44:	ea ba 02 00 00 23 00 	jmp    0x23:0x2ba
    4b4b:	10 01                	adc    BYTE PTR [ecx],al
    4b4d:	00 00                	add    BYTE PTR [eax],al
    4b4f:	00 f4                	add    ah,dh
    4b51:	ba 02 00 00 24       	mov    edx,0x24000002
    4b56:	00 10                	add    BYTE PTR [eax],dl
    4b58:	01 00                	add    DWORD PTR [eax],eax
    4b5a:	00 00                	add    BYTE PTR [eax],al
    4b5c:	fe                   	(bad)
    4b5d:	ba 02 00 00 25       	mov    edx,0x25000002
    4b62:	00 10                	add    BYTE PTR [eax],dl
    4b64:	01 00                	add    DWORD PTR [eax],eax
    4b66:	00 00                	add    BYTE PTR [eax],al
    4b68:	08 bb 02 00 00 26    	or     BYTE PTR [ebx+0x26000002],bh
    4b6e:	00 10                	add    BYTE PTR [eax],dl
    4b70:	01 00                	add    DWORD PTR [eax],eax
	...
    4b7e:	00 00                	add    BYTE PTR [eax],al
    4b80:	25 10 19 10 01       	and    eax,0x1101910
    4b85:	01 00                	add    DWORD PTR [eax],eax
    4b87:	00 01                	add    BYTE PTR [ecx],al
    4b89:	00 00                	add    BYTE PTR [eax],al
    4b8b:	00 7e 01             	add    BYTE PTR [esi+0x1],bh
    4b8e:	00 00                	add    BYTE PTR [eax],al
    4b90:	f1                   	int1
    4b91:	f0 f0 00 00          	lock lock add BYTE PTR [eax],al
	...
    4b9d:	00 00                	add    BYTE PTR [eax],al
    4b9f:	00 03                	add    BYTE PTR [ebx],al
    4ba1:	00 00                	add    BYTE PTR [eax],al
    4ba3:	00 00                	add    BYTE PTR [eax],al
    4ba5:	46                   	inc    esi
    4ba6:	42                   	inc    edx
    4ba7:	24 c4                	and    al,0xc4
    4ba9:	ff 59 47             	call   FWORD PTR [ecx+0x47]
    4bac:	35 95 db 32 09       	xor    eax,0x932db95
    4bb1:	2a ad 4a ed 00 00    	sub    ch,BYTE PTR [ebp+0xed4a]
	...
    4c4b:	00 2f                	add    BYTE PTR [edi],ch
    4c4d:	73 6e                	jae    0x4cbd
    4c4f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4c50:	77 62                	ja     0x4cb4
    4c52:	61                   	popa
    4c53:	6c                   	ins    BYTE PTR es:[edi],dx
    4c54:	6c                   	ins    BYTE PTR es:[edi],dx
    4c55:	2f                   	das
    4c56:	75 74                	jne    0x4ccc
    4c58:	6b 6e 6b 6e          	imul   ebp,DWORD PTR [esi+0x6b],0x6e
    4c5c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4c5d:	62 73 00             	bound  esi,QWORD PTR [ebx+0x0]
    4c60:	78 00                	js     0x4c62
    4c62:	79 00                	jns    0x4c64
    4c64:	01 01                	add    DWORD PTR [ecx],eax
    4c66:	00 00                	add    BYTE PTR [eax],al
    4c68:	01 00                	add    DWORD PTR [eax],eax
    4c6a:	00 00                	add    BYTE PTR [eax],al
    4c6c:	7e 01                	jle    0x4c6f
    4c6e:	00 00                	add    BYTE PTR [eax],al
    4c70:	f1                   	int1
    4c71:	f0 f0 00 00          	lock lock add BYTE PTR [eax],al
	...
    4c7d:	00 00                	add    BYTE PTR [eax],al
    4c7f:	00 03                	add    BYTE PTR [ebx],al
    4c81:	00 00                	add    BYTE PTR [eax],al
    4c83:	00 00                	add    BYTE PTR [eax],al
    4c85:	83 38 81             	cmp    DWORD PTR [eax],0xffffff81
    4c88:	6c                   	ins    BYTE PTR es:[edi],dx
    4c89:	08 53 4f             	or     BYTE PTR [ebx+0x4f],dl
    4c8c:	ae                   	scas   al,BYTE PTR es:[edi]
    4c8d:	92                   	xchg   edx,eax
    4c8e:	1a 25 f6 a1 f6 b9    	sbb    ah,BYTE PTR ds:0xb9f6a1f6
    4c94:	38 00                	cmp    BYTE PTR [eax],al
	...
    4d2a:	00 00                	add    BYTE PTR [eax],al
    4d2c:	5c                   	pop    esp
    4d2d:	39 cc                	cmp    esp,ecx
    4d2f:	4f                   	dec    edi
    4d30:	e5 a9                	in     eax,0xa9
    4d32:	47                   	inc    edi
    4d33:	46                   	inc    esi
    4d34:	bc 68 47 ba d7       	mov    esp,0xd7ba4768
    4d39:	cc                   	int3
    4d3a:	6b d3 10             	imul   edx,ebx,0x10
    4d3d:	20 00                	and    BYTE PTR [eax],al
    4d3f:	00 03                	add    BYTE PTR [ebx],al
    4d41:	00 00                	add    BYTE PTR [eax],al
    4d43:	00 01                	add    BYTE PTR [ecx],al
    4d45:	01 00                	add    DWORD PTR [eax],eax
    4d47:	00 2f                	add    BYTE PTR [edi],ch
    4d49:	64 65 76 2f          	fs gs jbe 0x4d7c
    4d4d:	6d                   	ins    DWORD PTR es:[edi],dx
    4d4e:	63 74 70 00          	arpl   WORD PTR [eax+esi*2+0x0],esi
    4d52:	2f                   	das
    4d53:	64 65 76 2f          	fs gs jbe 0x4d86
    4d57:	69 70 63 5f 69 75 6e 	imul   esi,DWORD PTR [eax+0x63],0x6e75695f
    4d5e:	00 2f                	add    BYTE PTR [edi],ch
    4d60:	64 65 76 2f          	fs gs jbe 0x4d93
    4d64:	69 70 63 5f 62 6f 6f 	imul   esi,DWORD PTR [eax+0x63],0x6f6f625f
    4d6b:	74 00                	je     0x4d6d
    4d6d:	2f                   	das
    4d6e:	64 65 76 2f          	fs gs jbe 0x4da1
    4d72:	69 70 63 5f 6d 63 74 	imul   esi,DWORD PTR [eax+0x63],0x74636d5f
    4d79:	70 00                	jo     0x4d7b
    4d7b:	2f                   	das
    4d7c:	64 65 76 2f          	fs gs jbe 0x4daf
    4d80:	69 70 63 5f 70 6d 63 	imul   esi,DWORD PTR [eax+0x63],0x636d705f
    4d87:	00 2f                	add    BYTE PTR [edi],ch
    4d89:	64 65 76 2f          	fs gs jbe 0x4dbc
    4d8d:	69 70 63 5f 64 64 00 	imul   esi,DWORD PTR [eax+0x63],0x64645f
    4d94:	2f                   	das
    4d95:	64 65 76 2f          	fs gs jbe 0x4dc8
    4d99:	69 70 63 5f 63 61 76 	imul   esi,DWORD PTR [eax+0x63],0x7661635f
    4da0:	73 00                	jae    0x4da2
    4da2:	2f                   	das
    4da3:	73 6e                	jae    0x4e13
    4da5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4da6:	77 62                	ja     0x4e0a
    4da8:	61                   	popa
    4da9:	6c                   	ins    BYTE PTR es:[edi],dx
    4daa:	6c                   	ins    BYTE PTR es:[edi],dx
    4dab:	2f                   	das
    4dac:	65 62 5f 70          	bound  ebx,QWORD PTR gs:[edi+0x70]
    4db0:	65 72 66             	gs jb  0x4e19
    4db3:	00 cd                	add    ch,cl
    4db5:	ab                   	stos   DWORD PTR es:[edi],eax
    4db6:	34 12                	xor    al,0x12
    4db8:	0c 00                	or     al,0x0
    4dba:	00 00                	add    BYTE PTR [eax],al
    4dbc:	0d 00 00 00 00       	or     eax,0x0
    4dc1:	00 00                	add    BYTE PTR [eax],al
    4dc3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4dc6:	00 00                	add    BYTE PTR [eax],al
    4dc8:	20 00                	and    BYTE PTR [eax],al
    4dca:	00 00                	add    BYTE PTR [eax],al
    4dcc:	a0 00 00 00 a0       	mov    al,ds:0xa0000000
    4dd1:	00 00                	add    BYTE PTR [eax],al
    4dd3:	00 a4 00 00 00 a4 00 	add    BYTE PTR [eax+eax*1+0xa40000],ah
    4dda:	00 00                	add    BYTE PTR [eax],al
    4ddc:	b4 00                	mov    ah,0x0
    4dde:	00 00                	add    BYTE PTR [eax],al
    4de0:	b4 00                	mov    ah,0x0
    4de2:	00 00                	add    BYTE PTR [eax],al
    4de4:	c4 00                	les    eax,FWORD PTR [eax]
    4de6:	00 00                	add    BYTE PTR [eax],al
    4de8:	e0 00                	loopne 0x4dea
    4dea:	00 00                	add    BYTE PTR [eax],al
    4dec:	c4 01                	les    eax,FWORD PTR [ecx]
    4dee:	00 00                	add    BYTE PTR [eax],al
    4df0:	c4 01                	les    eax,FWORD PTR [ecx]
    4df2:	00 00                	add    BYTE PTR [eax],al
    4df4:	d4 01                	aam    0x1
    4df6:	00 00                	add    BYTE PTR [eax],al
    4df8:	d4 01                	aam    0x1
    4dfa:	00 00                	add    BYTE PTR [eax],al
    4dfc:	e4 01                	in     al,0x1
    4dfe:	00 00                	add    BYTE PTR [eax],al
    4e00:	e4 01                	in     al,0x1
    4e02:	00 00                	add    BYTE PTR [eax],al
    4e04:	f4                   	hlt
    4e05:	01 00                	add    DWORD PTR [eax],eax
    4e07:	00 f4                	add    ah,dh
    4e09:	01 00                	add    DWORD PTR [eax],eax
    4e0b:	00 04 02             	add    BYTE PTR [edx+eax*1],al
    4e0e:	00 00                	add    BYTE PTR [eax],al
    4e10:	04 02                	add    al,0x2
    4e12:	00 00                	add    BYTE PTR [eax],al
    4e14:	14 02                	adc    al,0x2
    4e16:	00 00                	add    BYTE PTR [eax],al
    4e18:	14 02                	adc    al,0x2
    4e1a:	00 00                	add    BYTE PTR [eax],al
    4e1c:	18 02                	sbb    BYTE PTR [edx],al
    4e1e:	00 00                	add    BYTE PTR [eax],al
    4e20:	00 00                	add    BYTE PTR [eax],al
    4e22:	00 00                	add    BYTE PTR [eax],al
    4e24:	20 00                	and    BYTE PTR [eax],al
    4e26:	00 00                	add    BYTE PTR [eax],al
    4e28:	20 00                	and    BYTE PTR [eax],al
    4e2a:	00 00                	add    BYTE PTR [eax],al
    4e2c:	34 10                	xor    al,0x10
    4e2e:	00 00                	add    BYTE PTR [eax],al
    4e30:	40                   	inc    eax
    4e31:	10 00                	adc    BYTE PTR [eax],al
    4e33:	00 8e 10 00 00 a0    	add    BYTE PTR [esi-0x5ffffff0],cl
    4e39:	10 00                	adc    BYTE PTR [eax],al
    4e3b:	00 c4                	add    ah,al
    4e3d:	10 00                	adc    BYTE PTR [eax],al
    4e3f:	00 e0                	add    al,ah
    4e41:	10 00                	adc    BYTE PTR [eax],al
    4e43:	00 24 31             	add    BYTE PTR [ecx+esi*1],ah
    4e46:	00 00                	add    BYTE PTR [eax],al
    4e48:	40                   	inc    eax
    4e49:	31 00                	xor    DWORD PTR [eax],eax
    4e4b:	00 64 31 00          	add    BYTE PTR [ecx+esi*1+0x0],ah
    4e4f:	00 80 31 00 00 73    	add    BYTE PTR [eax+0x73000031],al
    4e55:	32 00                	xor    al,BYTE PTR [eax]
    4e57:	00 80 32 00 00 a4    	add    BYTE PTR [eax-0x5bffffce],al
    4e5d:	32 00                	xor    al,BYTE PTR [eax]
    4e5f:	00 c0                	add    al,al
    4e61:	32 00                	xor    al,BYTE PTR [eax]
    4e63:	00 d0                	add    al,dl
    4e65:	52                   	push   edx
    4e66:	00 00                	add    BYTE PTR [eax],al
    4e68:	d0 52 00             	rcl    BYTE PTR [edx+0x0],1
    4e6b:	00 d4                	add    ah,dl
    4e6d:	52                   	push   edx
    4e6e:	00 00                	add    BYTE PTR [eax],al
    4e70:	d4 52                	aam    0x52
    4e72:	00 00                	add    BYTE PTR [eax],al
    4e74:	e4 52                	in     al,0x52
    4e76:	00 00                	add    BYTE PTR [eax],al
    4e78:	e4 52                	in     al,0x52
    4e7a:	00 00                	add    BYTE PTR [eax],al
    4e7c:	e8 52 00 00 e8       	call   0xe8004ed3
    4e81:	52                   	push   edx
    4e82:	00 00                	add    BYTE PTR [eax],al
    4e84:	f4                   	hlt
    4e85:	52                   	push   edx
    4e86:	00 00                	add    BYTE PTR [eax],al
    4e88:	04 a5                	add    al,0xa5
    4e8a:	04 00                	add    al,0x0
	...
    4ea8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4ea9:	00 00                	add    BYTE PTR [eax],al
    4eab:	00 a8 00 00 00 ac    	add    BYTE PTR [eax-0x54000000],ch
    4eb1:	00 00                	add    BYTE PTR [eax],al
    4eb3:	00 b0 00 00 00 b4    	add    BYTE PTR [eax-0x4c000000],dh
    4eb9:	00 00                	add    BYTE PTR [eax],al
    4ebb:	00 b8 00 00 00 bc    	add    BYTE PTR [eax-0x44000000],bh
    4ec1:	00 00                	add    BYTE PTR [eax],al
    4ec3:	00 c0                	add    al,al
    4ec5:	00 00                	add    BYTE PTR [eax],al
    4ec7:	00 c4                	add    ah,al
    4ec9:	01 00                	add    DWORD PTR [eax],eax
    4ecb:	00 c8                	add    al,cl
    4ecd:	01 00                	add    DWORD PTR [eax],eax
    4ecf:	00 cc                	add    ah,cl
    4ed1:	01 00                	add    DWORD PTR [eax],eax
    4ed3:	00 d0                	add    al,dl
    4ed5:	01 00                	add    DWORD PTR [eax],eax
    4ed7:	00 d4                	add    ah,dl
    4ed9:	01 00                	add    DWORD PTR [eax],eax
    4edb:	00 d8                	add    al,bl
    4edd:	01 00                	add    DWORD PTR [eax],eax
    4edf:	00 dc                	add    ah,bl
    4ee1:	01 00                	add    DWORD PTR [eax],eax
    4ee3:	00 e0                	add    al,ah
    4ee5:	01 00                	add    DWORD PTR [eax],eax
    4ee7:	00 e4                	add    ah,ah
    4ee9:	01 00                	add    DWORD PTR [eax],eax
    4eeb:	00 e8                	add    al,ch
    4eed:	01 00                	add    DWORD PTR [eax],eax
    4eef:	00 ec                	add    ah,ch
    4ef1:	01 00                	add    DWORD PTR [eax],eax
    4ef3:	00 f0                	add    al,dh
    4ef5:	01 00                	add    DWORD PTR [eax],eax
    4ef7:	00 f4                	add    ah,dh
    4ef9:	01 00                	add    DWORD PTR [eax],eax
    4efb:	00 f8                	add    al,bh
    4efd:	01 00                	add    DWORD PTR [eax],eax
    4eff:	00 fc                	add    ah,bh
    4f01:	01 00                	add    DWORD PTR [eax],eax
    4f03:	00 00                	add    BYTE PTR [eax],al
    4f05:	02 00                	add    al,BYTE PTR [eax]
    4f07:	00 04 02             	add    BYTE PTR [edx+eax*1],al
    4f0a:	00 00                	add    BYTE PTR [eax],al
    4f0c:	fe ca                	dec    dl
    4f0e:	fe ca                	dec    dl
    4f10:	fe ca                	dec    dl
    4f12:	fe ca                	dec    dl
    4f14:	fe ca                	dec    dl
    4f16:	fe ca                	dec    dl
    4f18:	fe ca                	dec    dl
    4f1a:	fe ca                	dec    dl
    4f1c:	fe ca                	dec    dl
    4f1e:	fe ca                	dec    dl
    4f20:	fe ca                	dec    dl
    4f22:	fe ca                	dec    dl
    4f24:	fe ca                	dec    dl
    4f26:	fe ca                	dec    dl
    4f28:	05 00 00 00 de       	add    eax,0xde000000
    4f2d:	78 02                	js     0x4f31
    4f2f:	00 ba 78 02 00 4a    	add    BYTE PTR [edx+0x4a000278],bh
    4f35:	78 02                	js     0x4f39
    4f37:	00 e3                	add    bl,ah
    4f39:	79 02                	jns    0x4f3d
    4f3b:	00 82 90 02 00 8e    	add    BYTE PTR [edx-0x71fffd70],al
    4f41:	83 02 00             	add    DWORD PTR [edx],0x0
    4f44:	1e                   	push   ds
    4f45:	83 02 00             	add    DWORD PTR [edx],0x0
    4f48:	04 8e                	add    al,0x8e
    4f4a:	02 00                	add    al,BYTE PTR [eax]
	...
    4f7c:	ff                   	(bad)
    4f7d:	ff                   	(bad)
    4f7e:	ff                   	(bad)
    4f7f:	ff 00                	inc    DWORD PTR [eax]
	...
    5049:	00 00                	add    BYTE PTR [eax],al
    504b:	00 fb                	add    bl,bh
    504d:	94                   	xchg   esp,eax
    504e:	02 00                	add    al,BYTE PTR [eax]
    5050:	e7 94                	out    0x94,eax
    5052:	02 00                	add    al,BYTE PTR [eax]
    5054:	c5 94 02 00 a6 94 02 	lds    edx,FWORD PTR [edx+eax*1+0x294a600]
    505b:	00 2b                	add    BYTE PTR [ebx],ch
    505d:	97                   	xchg   edi,eax
    505e:	02 00                	add    al,BYTE PTR [eax]
    5060:	17                   	pop    ss
    5061:	97                   	xchg   edi,eax
    5062:	02 00                	add    al,BYTE PTR [eax]
    5064:	f5                   	cmc
    5065:	96                   	xchg   esi,eax
    5066:	02 00                	add    al,BYTE PTR [eax]
    5068:	d6                   	salc
    5069:	96                   	xchg   esi,eax
    506a:	02 00                	add    al,BYTE PTR [eax]
    506c:	ba 9f 02 00 41       	mov    edx,0x4100029f
    5071:	9d                   	popf
    5072:	02 00                	add    al,BYTE PTR [eax]
    5074:	1f                   	pop    ds
    5075:	9d                   	popf
    5076:	02 00                	add    al,BYTE PTR [eax]
    5078:	00 9d 02 00 eb a4    	add    BYTE PTR [ebp-0x5b14fffe],bl
    507e:	02 00                	add    al,BYTE PTR [eax]
    5080:	b5 a4                	mov    ch,0xa4
    5082:	02 00                	add    al,BYTE PTR [eax]
    5084:	53                   	push   ebx
    5085:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5086:	02 00                	add    al,BYTE PTR [eax]
    5088:	e6 a3                	out    0xa3,al
    508a:	02 00                	add    al,BYTE PTR [eax]
    508c:	c5 a1 02 00 00 00    	lds    esp,FWORD PTR [ecx+0x2]
	...
    509a:	00 00                	add    BYTE PTR [eax],al
    509c:	53                   	push   ebx
    509d:	53                   	push   ebx
    509e:	53                   	push   ebx
    509f:	53                   	push   ebx
	...
