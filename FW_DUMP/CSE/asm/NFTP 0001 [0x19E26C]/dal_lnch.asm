
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/dal_lnch:     формат файла binary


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
      1c:	be 00 90 03 00       	mov    esi,0x39000
      21:	bb e8 90 03 00       	mov    ebx,0x390e8
      26:	81 fb ec 90 03 00    	cmp    ebx,0x390ec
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
      5c:	e8 f6 01 00 00       	call   0x257
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 ec 90 03 00       	mov    eax,0x390ec
      71:	55                   	push   ebp
      72:	2d 00 90 03 00       	sub    eax,0x39000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 f4 a4 02 00       	push   0x2a4f4
      7f:	68 00 90 03 00       	push   0x39000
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
      be:	68 04 ab 03 00       	push   0x3ab04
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
      da:	68 38 a4 02 00       	push   0x2a438
      df:	68 f0 a3 02 00       	push   0x2a3f0
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 04 ab 03 00       	push   0x3ab04
      ee:	68 00 91 03 00       	push   0x39100
      f3:	68 ec 90 03 00       	push   0x390ec
      f8:	68 00 90 03 00       	push   0x39000
      fd:	68 00 10 03 00       	push   0x31000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 80 03 00       	push   0x38000
     116:	68 00 20 03 00       	push   0x32000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 f0 a3 02 00       	push   0x2a3f0
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 6e 32 00 00       	call   0x33ad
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
     1bb:	31 90 00 90 03 00    	xor    DWORD PTR [eax+0x39000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 90 03 00 	mov    eax,DWORD PTR [ecx*4+0x39020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 90 03 00 	mov    eax,DWORD PTR [ecx*4+0x39020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 0c             	cmp    ecx,0xc
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 90 03 00 	mov    eax,DWORD PTR [ecx*4+0x39020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	53                   	push   ebx
     202:	68 f6 a3 02 00       	push   0x2a3f6
     207:	68 10 27 00 00       	push   0x2710
     20c:	e8 70 24 00 00       	call   0x2681
     211:	5a                   	pop    edx
     212:	89 c3                	mov    ebx,eax
     214:	59                   	pop    ecx
     215:	85 c0                	test   eax,eax
     217:	74 1e                	je     0x237
     219:	68 00 00 3e 00       	push   0x3e0000
     21e:	50                   	push   eax
     21f:	6a 02                	push   0x2
     221:	e8 4a a4 fd ff       	call   0xfffda670
     226:	6a 00                	push   0x0
     228:	e8 0a 08 00 00       	call   0xa37
     22d:	6a ff                	push   0xffffffff
     22f:	e8 69 9e fd ff       	call   0xfffda09d
     234:	83 c4 14             	add    esp,0x14
     237:	68 01 00 3e 00       	push   0x3e0001
     23c:	53                   	push   ebx
     23d:	6a 02                	push   0x2
     23f:	e8 2c a4 fd ff       	call   0xfffda670
     244:	83 c4 0c             	add    esp,0xc
     247:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     24a:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
     251:	c9                   	leave
     252:	e9 63 a1 fd ff       	jmp    0xfffda3ba
     257:	55                   	push   ebp
     258:	89 e5                	mov    ebp,esp
     25a:	57                   	push   edi
     25b:	56                   	push   esi
     25c:	53                   	push   ebx
     25d:	83 ec 64             	sub    esp,0x64
     260:	c7 45 c0 02 00 00 00 	mov    DWORD PTR [ebp-0x40],0x2
     267:	a1 00 10 00 00       	mov    eax,ds:0x1000
     26c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     26f:	31 c0                	xor    eax,eax
     271:	c7 45 c4 a3 00 00 00 	mov    DWORD PTR [ebp-0x3c],0xa3
     278:	e8 7d 03 00 00       	call   0x5fa
     27d:	68 08 00 3e 00       	push   0x3e0008
     282:	6a 04                	push   0x4
     284:	e8 de a3 fd ff       	call   0xfffda667
     289:	e8 ae 1a 00 00       	call   0x1d3c
     28e:	5b                   	pop    ebx
     28f:	5e                   	pop    esi
     290:	85 c0                	test   eax,eax
     292:	74 1f                	je     0x2b3
     294:	e8 b7 1a 00 00       	call   0x1d50
     299:	85 c0                	test   eax,eax
     29b:	74 16                	je     0x2b3
     29d:	68 14 00 3e 00       	push   0x3e0014
     2a2:	6a 02                	push   0x2
     2a4:	e8 be a3 fd ff       	call   0xfffda667
     2a9:	6a 00                	push   0x0
     2ab:	e8 ed 9d fd ff       	call   0xfffda09d
     2b0:	83 c4 0c             	add    esp,0xc
     2b3:	8d 45 a8             	lea    eax,[ebp-0x58]
     2b6:	50                   	push   eax
     2b7:	e8 f9 a7 fd ff       	call   0xfffdaab5
     2bc:	59                   	pop    ecx
     2bd:	85 c0                	test   eax,eax
     2bf:	74 1d                	je     0x2de
     2c1:	68 09 00 3e 00       	push   0x3e0009
     2c6:	6a 02                	push   0x2
     2c8:	e8 9a a3 fd ff       	call   0xfffda667
     2cd:	6a 00                	push   0x0
     2cf:	e8 63 07 00 00       	call   0xa37
     2d4:	6a ff                	push   0xffffffff
     2d6:	e8 c2 9d fd ff       	call   0xfffda09d
     2db:	83 c4 10             	add    esp,0x10
     2de:	83 cb ff             	or     ebx,0xffffffff
     2e1:	8d 75 d8             	lea    esi,[ebp-0x28]
     2e4:	66 81 7d ac 04 01    	cmp    WORD PTR [ebp-0x54],0x104
     2ea:	0f 84 29 01 00 00    	je     0x419
     2f0:	80 7d ac 01          	cmp    BYTE PTR [ebp-0x54],0x1
     2f4:	74 7d                	je     0x373
     2f6:	80 7d ad 01          	cmp    BYTE PTR [ebp-0x53],0x1
     2fa:	75 77                	jne    0x373
     2fc:	68 02 00 3e 00       	push   0x3e0002
     301:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     308:	6a 04                	push   0x4
     30a:	e8 58 a3 fd ff       	call   0xfffda667
     30f:	6a 01                	push   0x1
     311:	56                   	push   esi
     312:	e8 0b 0a 00 00       	call   0xd22
     317:	83 c4 10             	add    esp,0x10
     31a:	85 c0                	test   eax,eax
     31c:	74 07                	je     0x325
     31e:	68 03 00 3e 00       	push   0x3e0003
     323:	eb 2c                	jmp    0x351
     325:	68 50 90 03 00       	push   0x39050
     32a:	68 00 10 00 00       	push   0x1000
     32f:	6a 00                	push   0x0
     331:	68 fa 71 02 00       	push   0x271fa
     336:	e8 3d 9f fd ff       	call   0xfffda278
     33b:	68 03 a4 02 00       	push   0x2a403
     340:	e8 01 0d 00 00       	call   0x1046
     345:	83 c4 14             	add    esp,0x14
     348:	85 c0                	test   eax,eax
     34a:	74 3d                	je     0x389
     34c:	68 04 00 3e 00       	push   0x3e0004
     351:	50                   	push   eax
     352:	6a 02                	push   0x2
     354:	e8 17 a3 fd ff       	call   0xfffda670
     359:	6a 00                	push   0x0
     35b:	e8 d7 06 00 00       	call   0xa37
     360:	83 c4 10             	add    esp,0x10
     363:	68 0a 00 3e 00       	push   0x3e000a
     368:	6a 02                	push   0x2
     36a:	e8 f8 a2 fd ff       	call   0xfffda667
     36f:	6a ff                	push   0xffffffff
     371:	eb 0e                	jmp    0x381
     373:	68 0b 00 3e 00       	push   0x3e000b
     378:	6a 02                	push   0x2
     37a:	e8 e8 a2 fd ff       	call   0xfffda667
     37f:	6a 00                	push   0x0
     381:	e8 17 9d fd ff       	call   0xfffda09d
     386:	83 c4 0c             	add    esp,0xc
     389:	6a 02                	push   0x2
     38b:	68 10 a4 02 00       	push   0x2a410
     390:	e8 bc 9d fd ff       	call   0xfffda151
     395:	89 c3                	mov    ebx,eax
     397:	58                   	pop    eax
     398:	5a                   	pop    edx
     399:	85 db                	test   ebx,ebx
     39b:	79 26                	jns    0x3c3
     39d:	6a 02                	push   0x2
     39f:	e8 9e a6 fd ff       	call   0xfffdaa42
     3a4:	68 0c 00 3e 00       	push   0x3e000c
     3a9:	ff 30                	push   DWORD PTR [eax]
     3ab:	6a 02                	push   0x2
     3ad:	e8 be a2 fd ff       	call   0xfffda670
     3b2:	6a 00                	push   0x0
     3b4:	e8 7e 06 00 00       	call   0xa37
     3b9:	6a ff                	push   0xffffffff
     3bb:	e8 dd 9c fd ff       	call   0xfffda09d
     3c0:	83 c4 18             	add    esp,0x18
     3c3:	6a 01                	push   0x1
     3c5:	8d 45 c4             	lea    eax,[ebp-0x3c]
     3c8:	6a 01                	push   0x1
     3ca:	50                   	push   eax
     3cb:	8d 45 c0             	lea    eax,[ebp-0x40]
     3ce:	50                   	push   eax
     3cf:	53                   	push   ebx
     3d0:	e8 0b a5 fd ff       	call   0xfffda8e0
     3d5:	83 c4 14             	add    esp,0x14
     3d8:	85 c0                	test   eax,eax
     3da:	74 1e                	je     0x3fa
     3dc:	68 0d 00 3e 00       	push   0x3e000d
     3e1:	50                   	push   eax
     3e2:	6a 02                	push   0x2
     3e4:	e8 87 a2 fd ff       	call   0xfffda670
     3e9:	6a 00                	push   0x0
     3eb:	e8 47 06 00 00       	call   0xa37
     3f0:	6a ff                	push   0xffffffff
     3f2:	e8 a6 9c fd ff       	call   0xfffda09d
     3f7:	83 c4 14             	add    esp,0x14
     3fa:	e8 bd 08 00 00       	call   0xcbc
     3ff:	85 c0                	test   eax,eax
     401:	75 16                	jne    0x419
     403:	68 0e 00 3e 00       	push   0x3e000e
     408:	6a 02                	push   0x2
     40a:	e8 58 a2 fd ff       	call   0xfffda667
     40f:	6a 00                	push   0x0
     411:	e8 87 9c fd ff       	call   0xfffda09d
     416:	83 c4 0c             	add    esp,0xc
     419:	e8 30 a7 fd ff       	call   0xfffdab4e
     41e:	89 c7                	mov    edi,eax
     420:	e8 27 a6 fd ff       	call   0xfffdaa4c
     425:	0f b6 c4             	movzx  eax,ah
     428:	50                   	push   eax
     429:	e8 2b a9 fd ff       	call   0xfffdad59
     42e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     431:	68 00 02 00 56       	push   0x56000200
     436:	68 00 9c a6 8f       	push   0x8fa69c00
     43b:	57                   	push   edi
     43c:	89 df                	mov    edi,ebx
     43e:	c1 ef 05             	shr    edi,0x5
     441:	6a 00                	push   0x0
     443:	6a 0d                	push   0xd
     445:	6a 00                	push   0x0
     447:	50                   	push   eax
     448:	e8 62 a2 fd ff       	call   0xfffda6af
     44d:	83 c4 20             	add    esp,0x20
     450:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
     457:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
     45e:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
     465:	6a 18                	push   0x18
     467:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
     46e:	6a 00                	push   0x0
     470:	56                   	push   esi
     471:	e8 00 a7 fd ff       	call   0xfffdab76
     476:	b8 01 00 00 00       	mov    eax,0x1
     47b:	88 d9                	mov    cl,bl
     47d:	d3 e0                	shl    eax,cl
     47f:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
     482:	83 c4 0c             	add    esp,0xc
     485:	53                   	push   ebx
     486:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
     48d:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     494:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
     497:	8d 75 d0             	lea    esi,[ebp-0x30]
     49a:	09 44 bd c8          	or     DWORD PTR [ebp+edi*4-0x38],eax
     49e:	56                   	push   esi
     49f:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
     4a6:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     4ad:	e8 4c 1d 00 00       	call   0x21fe
     4b2:	6a 18                	push   0x18
     4b4:	8d 55 d8             	lea    edx,[ebp-0x28]
     4b7:	6a 00                	push   0x0
     4b9:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
     4bc:	52                   	push   edx
     4bd:	e8 b4 a6 fd ff       	call   0xfffdab76
     4c2:	6a 00                	push   0x0
     4c4:	8d 45 c8             	lea    eax,[ebp-0x38]
     4c7:	50                   	push   eax
     4c8:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
     4cb:	6a 00                	push   0x0
     4cd:	40                   	inc    eax
     4ce:	56                   	push   esi
     4cf:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
     4d6:	50                   	push   eax
     4d7:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
     4de:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
     4e5:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
     4ec:	e8 bf 9c fd ff       	call   0xfffda1b0
     4f1:	83 c4 28             	add    esp,0x28
     4f4:	8d 55 d8             	lea    edx,[ebp-0x28]
     4f7:	85 c0                	test   eax,eax
     4f9:	79 24                	jns    0x51f
     4fb:	6a 02                	push   0x2
     4fd:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
     500:	e8 3d a5 fd ff       	call   0xfffdaa42
     505:	68 06 00 3e 00       	push   0x3e0006
     50a:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
     50d:	ff 30                	push   DWORD PTR [eax]
     50f:	51                   	push   ecx
     510:	6a 02                	push   0x2
     512:	e8 5e a1 fd ff       	call   0xfffda675
     517:	83 c4 14             	add    esp,0x14
     51a:	e9 b6 00 00 00       	jmp    0x5d5
     51f:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
     522:	85 44 bd c8          	test   DWORD PTR [ebp+edi*4-0x38],eax
     526:	0f 84 9d 00 00 00    	je     0x5c9
     52c:	6a 00                	push   0x0
     52e:	8d 45 9c             	lea    eax,[ebp-0x64]
     531:	6a 00                	push   0x0
     533:	c7 45 9c 18 00 00 00 	mov    DWORD PTR [ebp-0x64],0x18
     53a:	6a 00                	push   0x0
     53c:	50                   	push   eax
     53d:	8d 45 a4             	lea    eax,[ebp-0x5c]
     540:	52                   	push   edx
     541:	50                   	push   eax
     542:	8d 45 a0             	lea    eax,[ebp-0x60]
     545:	50                   	push   eax
     546:	8d 45 98             	lea    eax,[ebp-0x68]
     549:	50                   	push   eax
     54a:	53                   	push   ebx
     54b:	e8 ae a3 fd ff       	call   0xfffda8fe
     550:	83 c4 24             	add    esp,0x24
     553:	85 c0                	test   eax,eax
     555:	0f 85 2a ff ff ff    	jne    0x485
     55b:	83 7d 98 01          	cmp    DWORD PTR [ebp-0x68],0x1
     55f:	75 68                	jne    0x5c9
     561:	83 7d a0 02          	cmp    DWORD PTR [ebp-0x60],0x2
     565:	75 4b                	jne    0x5b2
     567:	6a 01                	push   0x1
     569:	e8 c9 04 00 00       	call   0xa37
     56e:	6a 01                	push   0x1
     570:	e8 c2 04 00 00       	call   0xa37
     575:	59                   	pop    ecx
     576:	58                   	pop    eax
     577:	80 7d dc 01          	cmp    BYTE PTR [ebp-0x24],0x1
     57b:	75 35                	jne    0x5b2
     57d:	80 7d dd 04          	cmp    BYTE PTR [ebp-0x23],0x4
     581:	74 2f                	je     0x5b2
     583:	e8 6c 21 00 00       	call   0x26f4
     588:	e8 0f 07 00 00       	call   0xc9c
     58d:	68 07 00 3e 00       	push   0x3e0007
     592:	6a 04                	push   0x4
     594:	e8 ce a0 fd ff       	call   0xfffda667
     599:	6a 01                	push   0x1
     59b:	6a 00                	push   0x0
     59d:	6a 00                	push   0x0
     59f:	6a 00                	push   0x0
     5a1:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
     5a4:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
     5a7:	53                   	push   ebx
     5a8:	e8 5b a3 fd ff       	call   0xfffda908
     5ad:	83 c4 24             	add    esp,0x24
     5b0:	eb 23                	jmp    0x5d5
     5b2:	6a 00                	push   0x0
     5b4:	6a 00                	push   0x0
     5b6:	6a 00                	push   0x0
     5b8:	6a 00                	push   0x0
     5ba:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
     5bd:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
     5c0:	53                   	push   ebx
     5c1:	e8 42 a3 fd ff       	call   0xfffda908
     5c6:	83 c4 1c             	add    esp,0x1c
     5c9:	56                   	push   esi
     5ca:	e8 ca 1d 00 00       	call   0x2399
     5cf:	5a                   	pop    edx
     5d0:	e9 b0 fe ff ff       	jmp    0x485
     5d5:	85 db                	test   ebx,ebx
     5d7:	7e 07                	jle    0x5e0
     5d9:	53                   	push   ebx
     5da:	e8 8b 9b fd ff       	call   0xfffda16a
     5df:	58                   	pop    eax
     5e0:	31 c0                	xor    eax,eax
     5e2:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     5e8:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     5eb:	74 05                	je     0x5f2
     5ed:	e8 d7 a1 fd ff       	call   0xfffda7c9
     5f2:	8d 65 f4             	lea    esp,[ebp-0xc]
     5f5:	5b                   	pop    ebx
     5f6:	5e                   	pop    esi
     5f7:	5f                   	pop    edi
     5f8:	5d                   	pop    ebp
     5f9:	c3                   	ret
     5fa:	55                   	push   ebp
     5fb:	89 e5                	mov    ebp,esp
     5fd:	53                   	push   ebx
     5fe:	83 ec 08             	sub    esp,0x8
     601:	a1 00 10 00 00       	mov    eax,ds:0x1000
     606:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     609:	31 c0                	xor    eax,eax
     60b:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     612:	83 3d 24 99 03 00 00 	cmp    DWORD PTR ds:0x39924,0x0
     619:	74 07                	je     0x622
     61b:	bb 63 00 00 00       	mov    ebx,0x63
     620:	eb 48                	jmp    0x66a
     622:	8d 5d f4             	lea    ebx,[ebp-0xc]
     625:	c7 05 24 99 03 00 00 	mov    DWORD PTR ds:0x39924,0x39100
     62c:	91 03 00 
     62f:	53                   	push   ebx
     630:	e8 c6 9d fd ff       	call   0xfffda3fb
     635:	6a 02                	push   0x2
     637:	53                   	push   ebx
     638:	e8 cd 9d fd ff       	call   0xfffda40a
     63d:	53                   	push   ebx
     63e:	ff 35 24 99 03 00    	push   DWORD PTR ds:0x39924
     644:	e8 94 9d fd ff       	call   0xfffda3dd
     649:	83 c4 14             	add    esp,0x14
     64c:	89 c3                	mov    ebx,eax
     64e:	85 c0                	test   eax,eax
     650:	75 c9                	jne    0x61b
     652:	68 1d 08 00 00       	push   0x81d
     657:	a1 24 99 03 00       	mov    eax,ds:0x39924
     65c:	6a 00                	push   0x0
     65e:	83 c0 05             	add    eax,0x5
     661:	50                   	push   eax
     662:	e8 0f a5 fd ff       	call   0xfffdab76
     667:	83 c4 0c             	add    esp,0xc
     66a:	89 d8                	mov    eax,ebx
     66c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     672:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     675:	74 05                	je     0x67c
     677:	e8 4d a1 fd ff       	call   0xfffda7c9
     67c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     67f:	c9                   	leave
     680:	c3                   	ret
     681:	f3 0f 1e fb          	endbr32
     685:	55                   	push   ebp
     686:	b8 9e 00 00 00       	mov    eax,0x9e
     68b:	89 e5                	mov    ebp,esp
     68d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     690:	85 d2                	test   edx,edx
     692:	74 09                	je     0x69d
     694:	c7 42 10 05 00 00 00 	mov    DWORD PTR [edx+0x10],0x5
     69b:	31 c0                	xor    eax,eax
     69d:	5d                   	pop    ebp
     69e:	c3                   	ret
     69f:	f3 0f 1e fb          	endbr32
     6a3:	55                   	push   ebp
     6a4:	b8 85 00 00 00       	mov    eax,0x85
     6a9:	89 e5                	mov    ebp,esp
     6ab:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     6ae:	85 d2                	test   edx,edx
     6b0:	74 19                	je     0x6cb
     6b2:	83 7a 04 ff          	cmp    DWORD PTR [edx+0x4],0xffffffff
     6b6:	75 0b                	jne    0x6c3
     6b8:	b8 aa 00 00 00       	mov    eax,0xaa
     6bd:	83 7a 10 04          	cmp    DWORD PTR [edx+0x10],0x4
     6c1:	75 08                	jne    0x6cb
     6c3:	c7 02 02 00 00 00    	mov    DWORD PTR [edx],0x2
     6c9:	31 c0                	xor    eax,eax
     6cb:	5d                   	pop    ebp
     6cc:	c3                   	ret
     6cd:	f3 0f 1e fb          	endbr32
     6d1:	55                   	push   ebp
     6d2:	89 e5                	mov    ebp,esp
     6d4:	53                   	push   ebx
     6d5:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     6d8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     6db:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     6de:	85 d2                	test   edx,edx
     6e0:	74 2e                	je     0x710
     6e2:	85 c9                	test   ecx,ecx
     6e4:	74 2a                	je     0x710
     6e6:	b8 85 00 00 00       	mov    eax,0x85
     6eb:	85 db                	test   ebx,ebx
     6ed:	74 26                	je     0x715
     6ef:	8d 45 10             	lea    eax,[ebp+0x10]
     6f2:	50                   	push   eax
     6f3:	51                   	push   ecx
     6f4:	52                   	push   edx
     6f5:	e8 64 1d 00 00       	call   0x245e
     6fa:	83 c4 0c             	add    esp,0xc
     6fd:	85 c0                	test   eax,eax
     6ff:	74 08                	je     0x709
     701:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     707:	eb 0c                	jmp    0x715
     709:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     70c:	89 13                	mov    DWORD PTR [ebx],edx
     70e:	eb 05                	jmp    0x715
     710:	b8 9e 00 00 00       	mov    eax,0x9e
     715:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     718:	c9                   	leave
     719:	c3                   	ret
     71a:	f3 0f 1e fb          	endbr32
     71e:	55                   	push   ebp
     71f:	89 e5                	mov    ebp,esp
     721:	57                   	push   edi
     722:	56                   	push   esi
     723:	53                   	push   ebx
     724:	bb 85 00 00 00       	mov    ebx,0x85
     729:	51                   	push   ecx
     72a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     72d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     730:	85 ff                	test   edi,edi
     732:	74 65                	je     0x799
     734:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
     737:	85 c0                	test   eax,eax
     739:	74 50                	je     0x78b
     73b:	85 f6                	test   esi,esi
     73d:	74 4c                	je     0x78b
     73f:	bb aa 00 00 00       	mov    ebx,0xaa
     744:	83 3f 02             	cmp    DWORD PTR [edi],0x2
     747:	75 50                	jne    0x799
     749:	8d 56 34             	lea    edx,[esi+0x34]
     74c:	bb d1 00 00 00       	mov    ebx,0xd1
     751:	52                   	push   edx
     752:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     755:	e8 89 07 00 00       	call   0xee3
     75a:	5a                   	pop    edx
     75b:	80 7e 24 00          	cmp    BYTE PTR [esi+0x24],0x0
     75f:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     762:	75 2e                	jne    0x792
     764:	8b 0e                	mov    ecx,DWORD PTR [esi]
     766:	85 c9                	test   ecx,ecx
     768:	74 28                	je     0x792
     76a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     76d:	31 db                	xor    ebx,ebx
     76f:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
     772:	c7 46 30 00 00 00 00 	mov    DWORD PTR [esi+0x30],0x0
     779:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
     77d:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
     780:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
     783:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
     786:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
     789:	eb 07                	jmp    0x792
     78b:	bb 85 00 00 00       	mov    ebx,0x85
     790:	eb 07                	jmp    0x799
     792:	52                   	push   edx
     793:	e8 d6 07 00 00       	call   0xf6e
     798:	58                   	pop    eax
     799:	8d 65 f4             	lea    esp,[ebp-0xc]
     79c:	89 d8                	mov    eax,ebx
     79e:	5b                   	pop    ebx
     79f:	5e                   	pop    esi
     7a0:	5f                   	pop    edi
     7a1:	5d                   	pop    ebp
     7a2:	c3                   	ret
     7a3:	f3 0f 1e fb          	endbr32
     7a7:	55                   	push   ebp
     7a8:	89 e5                	mov    ebp,esp
     7aa:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     7ae:	74 06                	je     0x7b6
     7b0:	5d                   	pop    ebp
     7b1:	e9 5e 17 00 00       	jmp    0x1f14
     7b6:	b8 9e 00 00 00       	mov    eax,0x9e
     7bb:	5d                   	pop    ebp
     7bc:	c3                   	ret
     7bd:	f3 0f 1e fb          	endbr32
     7c1:	55                   	push   ebp
     7c2:	b9 85 00 00 00       	mov    ecx,0x85
     7c7:	89 e5                	mov    ebp,esp
     7c9:	53                   	push   ebx
     7ca:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     7cd:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     7d0:	85 db                	test   ebx,ebx
     7d2:	74 76                	je     0x84a
     7d4:	81 fa 10 27 00 00    	cmp    edx,0x2710
     7da:	75 0b                	jne    0x7e7
     7dc:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
     7e3:	6a 00                	push   0x0
     7e5:	eb 4f                	jmp    0x836
     7e7:	81 fa 11 27 00 00    	cmp    edx,0x2711
     7ed:	75 0b                	jne    0x7fa
     7ef:	c7 43 10 02 00 00 00 	mov    DWORD PTR [ebx+0x10],0x2
     7f6:	6a 01                	push   0x1
     7f8:	eb 3c                	jmp    0x836
     7fa:	81 fa 12 27 00 00    	cmp    edx,0x2712
     800:	75 0b                	jne    0x80d
     802:	c7 43 10 01 00 00 00 	mov    DWORD PTR [ebx+0x10],0x1
     809:	6a 02                	push   0x2
     80b:	eb 29                	jmp    0x836
     80d:	81 fa 13 27 00 00    	cmp    edx,0x2713
     813:	75 0b                	jne    0x820
     815:	c7 43 10 03 00 00 00 	mov    DWORD PTR [ebx+0x10],0x3
     81c:	6a 03                	push   0x3
     81e:	eb 16                	jmp    0x836
     820:	b9 85 00 00 00       	mov    ecx,0x85
     825:	81 fa 20 4e 00 00    	cmp    edx,0x4e20
     82b:	75 1d                	jne    0x84a
     82d:	c7 43 10 04 00 00 00 	mov    DWORD PTR [ebx+0x10],0x4
     834:	6a 04                	push   0x4
     836:	e8 26 1b 00 00       	call   0x2361
     83b:	5a                   	pop    edx
     83c:	b9 9e 00 00 00       	mov    ecx,0x9e
     841:	85 c0                	test   eax,eax
     843:	74 05                	je     0x84a
     845:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
     848:	31 c9                	xor    ecx,ecx
     84a:	89 c8                	mov    eax,ecx
     84c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     84f:	c9                   	leave
     850:	c3                   	ret
     851:	f3 0f 1e fb          	endbr32
     855:	55                   	push   ebp
     856:	89 e5                	mov    ebp,esp
     858:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     85b:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     85e:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     861:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     865:	74 13                	je     0x87a
     867:	85 c9                	test   ecx,ecx
     869:	74 0f                	je     0x87a
     86b:	85 c0                	test   eax,eax
     86d:	74 12                	je     0x881
     86f:	89 10                	mov    DWORD PTR [eax],edx
     871:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
     874:	5d                   	pop    ebp
     875:	e9 0a 1d 00 00       	jmp    0x2584
     87a:	b8 9e 00 00 00       	mov    eax,0x9e
     87f:	eb 05                	jmp    0x886
     881:	b8 85 00 00 00       	mov    eax,0x85
     886:	5d                   	pop    ebp
     887:	c3                   	ret
     888:	f3 0f 1e fb          	endbr32
     88c:	55                   	push   ebp
     88d:	89 e5                	mov    ebp,esp
     88f:	57                   	push   edi
     890:	56                   	push   esi
     891:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     894:	53                   	push   ebx
     895:	85 ff                	test   edi,edi
     897:	89 fb                	mov    ebx,edi
     899:	75 03                	jne    0x89e
     89b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     89e:	53                   	push   ebx
     89f:	e8 f1 19 00 00       	call   0x2295
     8a4:	5e                   	pop    esi
     8a5:	b9 85 00 00 00       	mov    ecx,0x85
     8aa:	83 f8 ff             	cmp    eax,0xffffffff
     8ad:	0f 84 ec 00 00 00    	je     0x99f
     8b3:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
     8b6:	83 7d 14 ff          	cmp    DWORD PTR [ebp+0x14],0xffffffff
     8ba:	75 66                	jne    0x922
     8bc:	85 f6                	test   esi,esi
     8be:	74 62                	je     0x922
     8c0:	8b 00                	mov    eax,DWORD PTR [eax]
     8c2:	39 fb                	cmp    ebx,edi
     8c4:	75 63                	jne    0x929
     8c6:	83 f8 02             	cmp    eax,0x2
     8c9:	75 0e                	jne    0x8d9
     8cb:	8d 96 48 20 00 00    	lea    edx,[esi+0x2048]
     8d1:	52                   	push   edx
     8d2:	e8 a9 12 00 00       	call   0x1b80
     8d7:	eb 44                	jmp    0x91d
     8d9:	b9 88 00 00 00       	mov    ecx,0x88
     8de:	83 f8 03             	cmp    eax,0x3
     8e1:	0f 85 b8 00 00 00    	jne    0x99f
     8e7:	8d 7e 34             	lea    edi,[esi+0x34]
     8ea:	57                   	push   edi
     8eb:	e8 f3 05 00 00       	call   0xee3
     8f0:	59                   	pop    ecx
     8f1:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
     8f4:	83 7e 28 01          	cmp    DWORD PTR [esi+0x28],0x1
     8f8:	0f 85 85 00 00 00    	jne    0x983
     8fe:	c7 46 28 02 00 00 00 	mov    DWORD PTR [esi+0x28],0x2
     905:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     909:	74 0c                	je     0x917
     90b:	48                   	dec    eax
     90c:	74 5d                	je     0x96b
     90e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     911:	e8 52 01 00 00       	call   0xa68
     916:	5e                   	pop    esi
     917:	57                   	push   edi
     918:	e8 51 06 00 00       	call   0xf6e
     91d:	5b                   	pop    ebx
     91e:	31 c9                	xor    ecx,ecx
     920:	eb 7d                	jmp    0x99f
     922:	b9 85 00 00 00       	mov    ecx,0x85
     927:	eb 76                	jmp    0x99f
     929:	b9 88 00 00 00       	mov    ecx,0x88
     92e:	83 f8 03             	cmp    eax,0x3
     931:	75 6c                	jne    0x99f
     933:	31 c9                	xor    ecx,ecx
     935:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
     938:	75 65                	jne    0x99f
     93a:	8d 7e 34             	lea    edi,[esi+0x34]
     93d:	57                   	push   edi
     93e:	e8 a0 05 00 00       	call   0xee3
     943:	59                   	pop    ecx
     944:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
     947:	83 7e 2c 01          	cmp    DWORD PTR [esi+0x2c],0x1
     94b:	74 15                	je     0x962
     94d:	85 c0                	test   eax,eax
     94f:	75 11                	jne    0x962
     951:	57                   	push   edi
     952:	8d 86 4d 20 00 00    	lea    eax,[esi+0x204d]
     958:	50                   	push   eax
     959:	e8 ce 12 00 00       	call   0x1c2c
     95e:	58                   	pop    eax
     95f:	5a                   	pop    edx
     960:	eb e2                	jmp    0x944
     962:	c7 46 2c 02 00 00 00 	mov    DWORD PTR [esi+0x2c],0x2
     969:	eb 9a                	jmp    0x905
     96b:	68 cc 00 00 00       	push   0xcc
     970:	53                   	push   ebx
     971:	68 cc 00 00 00       	push   0xcc
     976:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     979:	e8 29 97 fd ff       	call   0xfffda0a7
     97e:	83 c4 10             	add    esp,0x10
     981:	eb 94                	jmp    0x917
     983:	85 c0                	test   eax,eax
     985:	0f 85 73 ff ff ff    	jne    0x8fe
     98b:	57                   	push   edi
     98c:	8d 86 4a 20 00 00    	lea    eax,[esi+0x204a]
     992:	50                   	push   eax
     993:	e8 94 12 00 00       	call   0x1c2c
     998:	58                   	pop    eax
     999:	5a                   	pop    edx
     99a:	e9 52 ff ff ff       	jmp    0x8f1
     99f:	8d 65 f4             	lea    esp,[ebp-0xc]
     9a2:	89 c8                	mov    eax,ecx
     9a4:	5b                   	pop    ebx
     9a5:	5e                   	pop    esi
     9a6:	5f                   	pop    edi
     9a7:	5d                   	pop    ebp
     9a8:	c3                   	ret
     9a9:	f3 0f 1e fb          	endbr32
     9ad:	55                   	push   ebp
     9ae:	89 e5                	mov    ebp,esp
     9b0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     9b3:	85 c0                	test   eax,eax
     9b5:	74 7e                	je     0xa35
     9b7:	c7 40 04 1a 77 02 00 	mov    DWORD PTR [eax+0x4],0x2771a
     9be:	50                   	push   eax
     9bf:	6a 04                	push   0x4
     9c1:	e8 b7 98 fd ff       	call   0xfffda27d
     9c6:	c7 40 0c bd 77 02 00 	mov    DWORD PTR [eax+0xc],0x277bd
     9cd:	50                   	push   eax
     9ce:	6a 0c                	push   0xc
     9d0:	e8 a8 98 fd ff       	call   0xfffda27d
     9d5:	c7 40 14 a3 77 02 00 	mov    DWORD PTR [eax+0x14],0x277a3
     9dc:	50                   	push   eax
     9dd:	6a 14                	push   0x14
     9df:	e8 99 98 fd ff       	call   0xfffda27d
     9e4:	c7 00 81 76 02 00    	mov    DWORD PTR [eax],0x27681
     9ea:	50                   	push   eax
     9eb:	6a 00                	push   0x0
     9ed:	e8 8b 98 fd ff       	call   0xfffda27d
     9f2:	c7 40 08 9f 76 02 00 	mov    DWORD PTR [eax+0x8],0x2769f
     9f9:	50                   	push   eax
     9fa:	6a 08                	push   0x8
     9fc:	e8 7c 98 fd ff       	call   0xfffda27d
     a01:	c7 40 10 88 78 02 00 	mov    DWORD PTR [eax+0x10],0x27888
     a08:	50                   	push   eax
     a09:	6a 10                	push   0x10
     a0b:	e8 6d 98 fd ff       	call   0xfffda27d
     a10:	c7 40 18 cd 76 02 00 	mov    DWORD PTR [eax+0x18],0x276cd
     a17:	50                   	push   eax
     a18:	6a 18                	push   0x18
     a1a:	e8 5e 98 fd ff       	call   0xfffda27d
     a1f:	c7 40 1c 51 78 02 00 	mov    DWORD PTR [eax+0x1c],0x27851
     a26:	50                   	push   eax
     a27:	6a 1c                	push   0x1c
     a29:	e8 4f 98 fd ff       	call   0xfffda27d
     a2e:	c7 40 20 ff ff ff ff 	mov    DWORD PTR [eax+0x20],0xffffffff
     a35:	5d                   	pop    ebp
     a36:	c3                   	ret
     a37:	c3                   	ret
     a38:	55                   	push   ebp
     a39:	31 c0                	xor    eax,eax
     a3b:	89 e5                	mov    ebp,esp
     a3d:	56                   	push   esi
     a3e:	53                   	push   ebx
     a3f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     a42:	85 d2                	test   edx,edx
     a44:	74 1e                	je     0xa64
     a46:	8b 0a                	mov    ecx,DWORD PTR [edx]
     a48:	39 c1                	cmp    ecx,eax
     a4a:	74 0f                	je     0xa5b
     a4c:	6b d8 14             	imul   ebx,eax,0x14
     a4f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     a52:	39 74 1a 10          	cmp    DWORD PTR [edx+ebx*1+0x10],esi
     a56:	74 07                	je     0xa5f
     a58:	40                   	inc    eax
     a59:	eb ed                	jmp    0xa48
     a5b:	31 c0                	xor    eax,eax
     a5d:	eb 05                	jmp    0xa64
     a5f:	b8 01 00 00 00       	mov    eax,0x1
     a64:	5b                   	pop    ebx
     a65:	5e                   	pop    esi
     a66:	5d                   	pop    ebp
     a67:	c3                   	ret
     a68:	55                   	push   ebp
     a69:	89 e5                	mov    ebp,esp
     a6b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     a6e:	85 c0                	test   eax,eax
     a70:	74 10                	je     0xa82
     a72:	68 cc 00 00 00       	push   0xcc
     a77:	6a 00                	push   0x0
     a79:	50                   	push   eax
     a7a:	e8 f7 a0 fd ff       	call   0xfffdab76
     a7f:	83 c4 0c             	add    esp,0xc
     a82:	c9                   	leave
     a83:	c3                   	ret
     a84:	55                   	push   ebp
     a85:	89 e5                	mov    ebp,esp
     a87:	53                   	push   ebx
     a88:	83 ec 08             	sub    esp,0x8
     a8b:	8d 5d f4             	lea    ebx,[ebp-0xc]
     a8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a93:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     a96:	31 c0                	xor    eax,eax
     a98:	53                   	push   ebx
     a99:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     aa0:	e8 56 99 fd ff       	call   0xfffda3fb
     aa5:	6a 02                	push   0x2
     aa7:	53                   	push   ebx
     aa8:	e8 5d 99 fd ff       	call   0xfffda40a
     aad:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     ab2:	53                   	push   ebx
     ab3:	05 f1 00 00 00       	add    eax,0xf1
     ab8:	50                   	push   eax
     ab9:	e8 1f 99 fd ff       	call   0xfffda3dd
     abe:	83 c4 14             	add    esp,0x14
     ac1:	89 c3                	mov    ebx,eax
     ac3:	85 c0                	test   eax,eax
     ac5:	74 12                	je     0xad9
     ac7:	68 de 00 3c 00       	push   0x3c00de
     acc:	50                   	push   eax
     acd:	6a 03                	push   0x3
     acf:	e8 9c 9b fd ff       	call   0xfffda670
     ad4:	83 c4 0c             	add    esp,0xc
     ad7:	eb 7d                	jmp    0xb56
     ad9:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     ade:	c7 80 f8 00 00 00 01 	mov    DWORD PTR [eax+0xf8],0x1
     ae5:	00 00 00 
     ae8:	c7 80 fc 00 00 00 00 	mov    DWORD PTR [eax+0xfc],0x0
     aef:	00 00 00 
     af2:	c7 80 00 01 00 00 00 	mov    DWORD PTR [eax+0x100],0x0
     af9:	00 00 00 
     afc:	c7 80 04 01 00 00 00 	mov    DWORD PTR [eax+0x104],0x0
     b03:	00 00 00 
     b06:	c7 80 08 01 00 00 00 	mov    DWORD PTR [eax+0x108],0x0
     b0d:	00 00 00 
     b10:	c7 80 0c 01 00 00 1c 	mov    DWORD PTR [eax+0x10c],0x2a41c
     b17:	a4 02 00 
     b1a:	c7 80 10 01 00 00 01 	mov    DWORD PTR [eax+0x110],0x1
     b21:	00 00 00 
     b24:	c7 80 14 01 00 00 00 	mov    DWORD PTR [eax+0x114],0x0
     b2b:	00 00 00 
     b2e:	c7 80 18 01 00 00 00 	mov    DWORD PTR [eax+0x118],0x0
     b35:	00 00 00 
     b38:	c7 80 1c 01 00 00 00 	mov    DWORD PTR [eax+0x11c],0x0
     b3f:	00 00 00 
     b42:	c7 80 20 01 00 00 00 	mov    DWORD PTR [eax+0x120],0x0
     b49:	00 00 00 
     b4c:	c7 80 24 01 00 00 1d 	mov    DWORD PTR [eax+0x124],0x2a41d
     b53:	a4 02 00 
     b56:	89 d8                	mov    eax,ebx
     b58:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     b5e:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     b61:	74 05                	je     0xb68
     b63:	e8 61 9c fd ff       	call   0xfffda7c9
     b68:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     b6b:	c9                   	leave
     b6c:	c3                   	ret
     b6d:	55                   	push   ebp
     b6e:	89 e5                	mov    ebp,esp
     b70:	57                   	push   edi
     b71:	56                   	push   esi
     b72:	31 f6                	xor    esi,esi
     b74:	53                   	push   ebx
     b75:	57                   	push   edi
     b76:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     b79:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     b7c:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     b7f:	81 fb 00 60 00 00    	cmp    ebx,0x6000
     b85:	77 6c                	ja     0xbf3
     b87:	85 db                	test   ebx,ebx
     b89:	75 05                	jne    0xb90
     b8b:	bb 01 00 00 00       	mov    ebx,0x1
     b90:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     b95:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     b98:	05 f6 00 00 00       	add    eax,0xf6
     b9d:	50                   	push   eax
     b9e:	e8 e5 95 fd ff       	call   0xfffda188
     ba3:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     ba6:	5e                   	pop    esi
     ba7:	84 d2                	test   dl,dl
     ba9:	74 15                	je     0xbc0
     bab:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     bae:	6a 00                	push   0x0
     bb0:	57                   	push   edi
     bb1:	53                   	push   ebx
     bb2:	6a 00                	push   0x0
     bb4:	e8 2e 95 fd ff       	call   0xfffda0e7
     bb9:	83 c4 14             	add    esp,0x14
     bbc:	89 c6                	mov    esi,eax
     bbe:	eb 10                	jmp    0xbd0
     bc0:	6a 00                	push   0x0
     bc2:	57                   	push   edi
     bc3:	53                   	push   ebx
     bc4:	6a 00                	push   0x0
     bc6:	e8 0e 95 fd ff       	call   0xfffda0d9
     bcb:	83 c4 10             	add    esp,0x10
     bce:	89 c6                	mov    esi,eax
     bd0:	85 f6                	test   esi,esi
     bd2:	75 0e                	jne    0xbe2
     bd4:	68 e8 00 3c 00       	push   0x3c00e8
     bd9:	6a 03                	push   0x3
     bdb:	e8 87 9a fd ff       	call   0xfffda667
     be0:	5a                   	pop    edx
     be1:	59                   	pop    ecx
     be2:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     be7:	05 f6 00 00 00       	add    eax,0xf6
     bec:	50                   	push   eax
     bed:	e8 a5 95 fd ff       	call   0xfffda197
     bf2:	58                   	pop    eax
     bf3:	8d 65 f4             	lea    esp,[ebp-0xc]
     bf6:	89 f0                	mov    eax,esi
     bf8:	5b                   	pop    ebx
     bf9:	5e                   	pop    esi
     bfa:	5f                   	pop    edi
     bfb:	5d                   	pop    ebp
     bfc:	c3                   	ret
     bfd:	55                   	push   ebp
     bfe:	89 e5                	mov    ebp,esp
     c00:	6a 00                	push   0x0
     c02:	6a 00                	push   0x0
     c04:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c07:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     c0a:	e8 5e ff ff ff       	call   0xb6d
     c0f:	c9                   	leave
     c10:	c3                   	ret
     c11:	e9 e7 ff ff ff       	jmp    0xbfd
     c16:	55                   	push   ebp
     c17:	89 e5                	mov    ebp,esp
     c19:	57                   	push   edi
     c1a:	56                   	push   esi
     c1b:	53                   	push   ebx
     c1c:	51                   	push   ecx
     c1d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     c20:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     c23:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     c26:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     c29:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     c2c:	85 db                	test   ebx,ebx
     c2e:	74 45                	je     0xc75
     c30:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     c35:	05 f6 00 00 00       	add    eax,0xf6
     c3a:	50                   	push   eax
     c3b:	e8 48 95 fd ff       	call   0xfffda188
     c40:	5a                   	pop    edx
     c41:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     c44:	84 d2                	test   dl,dl
     c46:	74 0d                	je     0xc55
     c48:	57                   	push   edi
     c49:	56                   	push   esi
     c4a:	53                   	push   ebx
     c4b:	e8 9c 94 fd ff       	call   0xfffda0ec
     c50:	83 c4 0c             	add    esp,0xc
     c53:	eb 07                	jmp    0xc5c
     c55:	53                   	push   ebx
     c56:	e8 79 94 fd ff       	call   0xfffda0d4
     c5b:	58                   	pop    eax
     c5c:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     c61:	05 f6 00 00 00       	add    eax,0xf6
     c66:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     c69:	8d 65 f4             	lea    esp,[ebp-0xc]
     c6c:	5b                   	pop    ebx
     c6d:	5e                   	pop    esi
     c6e:	5f                   	pop    edi
     c6f:	5d                   	pop    ebp
     c70:	e9 22 95 fd ff       	jmp    0xfffda197
     c75:	8d 65 f4             	lea    esp,[ebp-0xc]
     c78:	5b                   	pop    ebx
     c79:	5e                   	pop    esi
     c7a:	5f                   	pop    edi
     c7b:	5d                   	pop    ebp
     c7c:	c3                   	ret
     c7d:	f3 0f 1e fb          	endbr32
     c81:	55                   	push   ebp
     c82:	89 e5                	mov    ebp,esp
     c84:	6a 00                	push   0x0
     c86:	6a 00                	push   0x0
     c88:	6a 00                	push   0x0
     c8a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     c8d:	e8 84 ff ff ff       	call   0xc16
     c92:	83 c4 10             	add    esp,0x10
     c95:	c9                   	leave
     c96:	c3                   	ret
     c97:	e9 e1 ff ff ff       	jmp    0xc7d
     c9c:	55                   	push   ebp
     c9d:	89 e5                	mov    ebp,esp
     c9f:	e8 1f 15 00 00       	call   0x21c3
     ca4:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     ca9:	8b 80 58 01 00 00    	mov    eax,DWORD PTR [eax+0x158]
     caf:	85 c0                	test   eax,eax
     cb1:	78 07                	js     0xcba
     cb3:	50                   	push   eax
     cb4:	e8 b1 94 fd ff       	call   0xfffda16a
     cb9:	58                   	pop    eax
     cba:	c9                   	leave
     cbb:	c3                   	ret
     cbc:	55                   	push   ebp
     cbd:	89 e5                	mov    ebp,esp
     cbf:	53                   	push   ebx
     cc0:	83 ec 24             	sub    esp,0x24
     cc3:	8d 5d d8             	lea    ebx,[ebp-0x28]
     cc6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ccb:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     cce:	31 c0                	xor    eax,eax
     cd0:	6a 20                	push   0x20
     cd2:	6a 00                	push   0x0
     cd4:	53                   	push   ebx
     cd5:	e8 9c 9e fd ff       	call   0xfffdab76
     cda:	53                   	push   ebx
     cdb:	e8 03 9d fd ff       	call   0xfffda9e3
     ce0:	89 c3                	mov    ebx,eax
     ce2:	e8 de 9c fd ff       	call   0xfffda9c5
     ce7:	83 c4 10             	add    esp,0x10
     cea:	31 c0                	xor    eax,eax
     cec:	85 db                	test   ebx,ebx
     cee:	75 09                	jne    0xcf9
     cf0:	8a 45 da             	mov    al,BYTE PTR [ebp-0x26]
     cf3:	c0 e8 04             	shr    al,0x4
     cf6:	83 e0 01             	and    eax,0x1
     cf9:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     cff:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     d02:	74 05                	je     0xd09
     d04:	e8 c0 9a fd ff       	call   0xfffda7c9
     d09:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     d0c:	c9                   	leave
     d0d:	c3                   	ret
     d0e:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     d13:	85 c0                	test   eax,eax
     d15:	74 0a                	je     0xd21
     d17:	c7 80 50 01 00 00 ff 	mov    DWORD PTR [eax+0x150],0xffffffff
     d1e:	ff ff ff 
     d21:	c3                   	ret
     d22:	55                   	push   ebp
     d23:	89 e5                	mov    ebp,esp
     d25:	56                   	push   esi
     d26:	53                   	push   ebx
     d27:	83 ec 08             	sub    esp,0x8
     d2a:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     d31:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d36:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     d39:	31 c0                	xor    eax,eax
     d3b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     d3e:	83 3d a4 9a 03 00 00 	cmp    DWORD PTR ds:0x39aa4,0x0
     d45:	0f 85 46 01 00 00    	jne    0xe91
     d4b:	6a 01                	push   0x1
     d4d:	c7 05 a4 9a 03 00 40 	mov    DWORD PTR ds:0x39aa4,0x39940
     d54:	99 03 00 
     d57:	6a 00                	push   0x0
     d59:	8d 5d f0             	lea    ebx,[ebp-0x10]
     d5c:	68 36 9a 03 00       	push   0x39a36
     d61:	e8 1d 94 fd ff       	call   0xfffda183
     d66:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     d6b:	c6 80 2d 01 00 00 00 	mov    BYTE PTR [eax+0x12d],0x0
     d72:	c6 80 33 01 00 00 00 	mov    BYTE PTR [eax+0x133],0x0
     d79:	c6 80 39 01 00 00 00 	mov    BYTE PTR [eax+0x139],0x0
     d80:	c6 80 3f 01 00 00 00 	mov    BYTE PTR [eax+0x13f],0x0
     d87:	c6 80 45 01 00 00 00 	mov    BYTE PTR [eax+0x145],0x0
     d8e:	c6 80 48 01 00 00 00 	mov    BYTE PTR [eax+0x148],0x0
     d95:	c6 80 4f 01 00 00 00 	mov    BYTE PTR [eax+0x14f],0x0
     d9c:	53                   	push   ebx
     d9d:	e8 59 96 fd ff       	call   0xfffda3fb
     da2:	6a 02                	push   0x2
     da4:	53                   	push   ebx
     da5:	e8 60 96 fd ff       	call   0xfffda40a
     daa:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     daf:	53                   	push   ebx
     db0:	05 ec 00 00 00       	add    eax,0xec
     db5:	50                   	push   eax
     db6:	e8 22 96 fd ff       	call   0xfffda3dd
     dbb:	83 c4 20             	add    esp,0x20
     dbe:	85 c0                	test   eax,eax
     dc0:	74 0c                	je     0xdce
     dc2:	68 df 00 3c 00       	push   0x3c00df
     dc7:	68 9e 00 00 00       	push   0x9e
     dcc:	eb 14                	jmp    0xde2
     dce:	8b 1d a4 9a 03 00    	mov    ebx,DWORD PTR ds:0x39aa4
     dd4:	85 db                	test   ebx,ebx
     dd6:	75 19                	jne    0xdf1
     dd8:	68 00 01 3c 00       	push   0x3c0100
     ddd:	68 85 00 00 00       	push   0x85
     de2:	6a 03                	push   0x3
     de4:	e8 87 98 fd ff       	call   0xfffda670
     de9:	83 c4 0c             	add    esp,0xc
     dec:	e9 a0 00 00 00       	jmp    0xe91
     df1:	68 ec 00 00 00       	push   0xec
     df6:	6a 00                	push   0x0
     df8:	53                   	push   ebx
     df9:	e8 78 9d fd ff       	call   0xfffdab76
     dfe:	53                   	push   ebx
     dff:	e8 a5 fb ff ff       	call   0x9a9
     e04:	8d 43 24             	lea    eax,[ebx+0x24]
     e07:	83 c4 10             	add    esp,0x10
     e0a:	81 c3 ec 00 00 00    	add    ebx,0xec
     e10:	c7 40 04 ff ff ff ff 	mov    DWORD PTR [eax+0x4],0xffffffff
     e17:	c7 40 08 ff ff ff ff 	mov    DWORD PTR [eax+0x8],0xffffffff
     e1e:	c7 40 10 05 00 00 00 	mov    DWORD PTR [eax+0x10],0x5
     e25:	c7 40 0c ff ff ff ff 	mov    DWORD PTR [eax+0xc],0xffffffff
     e2c:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     e32:	83 c0 14             	add    eax,0x14
     e35:	39 c3                	cmp    ebx,eax
     e37:	75 d7                	jne    0xe10
     e39:	e8 d0 fe ff ff       	call   0xd0e
     e3e:	6a 00                	push   0x0
     e40:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     e45:	6a 00                	push   0x0
     e47:	05 54 01 00 00       	add    eax,0x154
     e4c:	50                   	push   eax
     e4d:	e8 31 93 fd ff       	call   0xfffda183
     e52:	8b 1d a4 9a 03 00    	mov    ebx,DWORD PTR ds:0x39aa4
     e58:	c7 83 58 01 00 00 ff 	mov    DWORD PTR [ebx+0x158],0xffffffff
     e5f:	ff ff ff 
     e62:	6a 02                	push   0x2
     e64:	68 1e a4 02 00       	push   0x2a41e
     e69:	e8 e3 92 fd ff       	call   0xfffda151
     e6e:	89 83 58 01 00 00    	mov    DWORD PTR [ebx+0x158],eax
     e74:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     e79:	83 c4 14             	add    esp,0x14
     e7c:	83 b8 58 01 00 00 00 	cmp    DWORD PTR [eax+0x158],0x0
     e83:	79 15                	jns    0xe9a
     e85:	c7 80 58 01 00 00 ff 	mov    DWORD PTR [eax+0x158],0xffffffff
     e8c:	ff ff ff 
     e8f:	eb 09                	jmp    0xe9a
     e91:	68 fd 00 3c 00       	push   0x3c00fd
     e96:	6a 63                	push   0x63
     e98:	eb 25                	jmp    0xebf
     e9a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     e9d:	56                   	push   esi
     e9e:	e8 c3 10 00 00       	call   0x1f66
     ea3:	5a                   	pop    edx
     ea4:	85 c0                	test   eax,eax
     ea6:	59                   	pop    ecx
     ea7:	74 07                	je     0xeb0
     ea9:	68 fe 00 3c 00       	push   0x3c00fe
     eae:	eb 0e                	jmp    0xebe
     eb0:	e8 cf fb ff ff       	call   0xa84
     eb5:	85 c0                	test   eax,eax
     eb7:	74 13                	je     0xecc
     eb9:	68 ff 00 3c 00       	push   0x3c00ff
     ebe:	50                   	push   eax
     ebf:	6a 02                	push   0x2
     ec1:	e8 aa 97 fd ff       	call   0xfffda670
     ec6:	83 c4 0c             	add    esp,0xc
     ec9:	83 c8 ff             	or     eax,0xffffffff
     ecc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     ed2:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     ed5:	74 05                	je     0xedc
     ed7:	e8 ed 98 fd ff       	call   0xfffda7c9
     edc:	8d 65 f8             	lea    esp,[ebp-0x8]
     edf:	5b                   	pop    ebx
     ee0:	5e                   	pop    esi
     ee1:	5d                   	pop    ebp
     ee2:	c3                   	ret
     ee3:	55                   	push   ebp
     ee4:	89 e5                	mov    ebp,esp
     ee6:	53                   	push   ebx
     ee7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     eea:	85 db                	test   ebx,ebx
     eec:	75 16                	jne    0xf04
     eee:	68 17 00 3c 00       	push   0x3c0017
     ef3:	6a 03                	push   0x3
     ef5:	e8 6d 97 fd ff       	call   0xfffda667
     efa:	6a ff                	push   0xffffffff
     efc:	e8 95 93 fd ff       	call   0xfffda296
     f01:	83 c4 0c             	add    esp,0xc
     f04:	53                   	push   ebx
     f05:	e8 dd 94 fd ff       	call   0xfffda3e7
     f0a:	5a                   	pop    edx
     f0b:	85 c0                	test   eax,eax
     f0d:	74 25                	je     0xf34
     f0f:	68 18 00 3c 00       	push   0x3c0018
     f14:	50                   	push   eax
     f15:	6a 03                	push   0x3
     f17:	e8 54 97 fd ff       	call   0xfffda670
     f1c:	6a 02                	push   0x2
     f1e:	e8 1f 9b fd ff       	call   0xfffdaa42
     f23:	83 c4 10             	add    esp,0x10
     f26:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     f29:	8b 00                	mov    eax,DWORD PTR [eax]
     f2b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     f2e:	c9                   	leave
     f2f:	e9 62 93 fd ff       	jmp    0xfffda296
     f34:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     f37:	c9                   	leave
     f38:	c3                   	ret
     f39:	55                   	push   ebp
     f3a:	89 e5                	mov    ebp,esp
     f3c:	83 3d a4 9a 03 00 00 	cmp    DWORD PTR ds:0x39aa4,0x0
     f43:	75 16                	jne    0xf5b
     f45:	68 13 00 3c 00       	push   0x3c0013
     f4a:	6a 03                	push   0x3
     f4c:	e8 16 97 fd ff       	call   0xfffda667
     f51:	6a ff                	push   0xffffffff
     f53:	e8 3e 93 fd ff       	call   0xfffda296
     f58:	83 c4 0c             	add    esp,0xc
     f5b:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     f60:	05 ec 00 00 00       	add    eax,0xec
     f65:	50                   	push   eax
     f66:	e8 78 ff ff ff       	call   0xee3
     f6b:	58                   	pop    eax
     f6c:	c9                   	leave
     f6d:	c3                   	ret
     f6e:	55                   	push   ebp
     f6f:	89 e5                	mov    ebp,esp
     f71:	53                   	push   ebx
     f72:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     f75:	85 db                	test   ebx,ebx
     f77:	75 16                	jne    0xf8f
     f79:	68 19 00 3c 00       	push   0x3c0019
     f7e:	6a 03                	push   0x3
     f80:	e8 e2 96 fd ff       	call   0xfffda667
     f85:	6a ff                	push   0xffffffff
     f87:	e8 0a 93 fd ff       	call   0xfffda296
     f8c:	83 c4 0c             	add    esp,0xc
     f8f:	53                   	push   ebx
     f90:	e8 5c 94 fd ff       	call   0xfffda3f1
     f95:	5a                   	pop    edx
     f96:	85 c0                	test   eax,eax
     f98:	74 20                	je     0xfba
     f9a:	68 1a 00 3c 00       	push   0x3c001a
     f9f:	50                   	push   eax
     fa0:	6a 03                	push   0x3
     fa2:	e8 c9 96 fd ff       	call   0xfffda670
     fa7:	83 c4 0c             	add    esp,0xc
     faa:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     fad:	c7 45 08 ff ff ff ff 	mov    DWORD PTR [ebp+0x8],0xffffffff
     fb4:	c9                   	leave
     fb5:	e9 dc 92 fd ff       	jmp    0xfffda296
     fba:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     fbd:	c9                   	leave
     fbe:	c3                   	ret
     fbf:	55                   	push   ebp
     fc0:	89 e5                	mov    ebp,esp
     fc2:	83 3d a4 9a 03 00 00 	cmp    DWORD PTR ds:0x39aa4,0x0
     fc9:	75 16                	jne    0xfe1
     fcb:	68 14 00 3c 00       	push   0x3c0014
     fd0:	6a 03                	push   0x3
     fd2:	e8 90 96 fd ff       	call   0xfffda667
     fd7:	6a ff                	push   0xffffffff
     fd9:	e8 b8 92 fd ff       	call   0xfffda296
     fde:	83 c4 0c             	add    esp,0xc
     fe1:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     fe6:	05 ec 00 00 00       	add    eax,0xec
     feb:	50                   	push   eax
     fec:	e8 7d ff ff ff       	call   0xf6e
     ff1:	58                   	pop    eax
     ff2:	c9                   	leave
     ff3:	c3                   	ret
     ff4:	f3 0f 1e fb          	endbr32
     ff8:	55                   	push   ebp
     ff9:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
     ffe:	89 e5                	mov    ebp,esp
    1000:	53                   	push   ebx
    1001:	6b 5d 08 18          	imul   ebx,DWORD PTR [ebp+0x8],0x18
    1005:	01 d8                	add    eax,ebx
    1007:	ff b0 04 01 00 00    	push   DWORD PTR [eax+0x104]
    100d:	ff b0 00 01 00 00    	push   DWORD PTR [eax+0x100]
    1013:	e8 74 92 fd ff       	call   0xfffda28c
    1018:	31 04 24             	xor    DWORD PTR [esp],eax
    101b:	58                   	pop    eax
    101c:	ff d0                	call   eax
    101e:	e8 16 ff ff ff       	call   0xf39
    1023:	03 1d a4 9a 03 00    	add    ebx,DWORD PTR ds:0x39aa4
    1029:	c7 83 f8 00 00 00 00 	mov    DWORD PTR [ebx+0xf8],0x0
    1030:	00 00 00 
    1033:	e8 87 ff ff ff       	call   0xfbf
    1038:	6a 00                	push   0x0
    103a:	e8 7b 93 fd ff       	call   0xfffda3ba
    103f:	31 c0                	xor    eax,eax
    1041:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1044:	c9                   	leave
    1045:	c3                   	ret
    1046:	55                   	push   ebp
    1047:	89 e5                	mov    ebp,esp
    1049:	57                   	push   edi
    104a:	56                   	push   esi
    104b:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    104e:	53                   	push   ebx
    104f:	e8 e5 fe ff ff       	call   0xf39
    1054:	85 f6                	test   esi,esi
    1056:	0f 94 c2             	sete   dl
    1059:	81 7d 14 ff 0f 00 00 	cmp    DWORD PTR [ebp+0x14],0xfff
    1060:	0f 96 c0             	setbe  al
    1063:	08 c2                	or     dl,al
    1065:	0f 85 d7 00 00 00    	jne    0x1142
    106b:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    106f:	0f 84 cd 00 00 00    	je     0x1142
    1075:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    107b:	e8 b9 fe ff ff       	call   0xf39
    1080:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1085:	83 b8 f8 00 00 00 01 	cmp    DWORD PTR [eax+0xf8],0x1
    108c:	74 28                	je     0x10b6
    108e:	8b b8 10 01 00 00    	mov    edi,DWORD PTR [eax+0x110]
    1094:	83 ff 01             	cmp    edi,0x1
    1097:	74 1f                	je     0x10b8
    1099:	e8 21 ff ff ff       	call   0xfbf
    109e:	68 ca 00 3c 00       	push   0x3c00ca
    10a3:	6a 03                	push   0x3
    10a5:	e8 bd 95 fd ff       	call   0xfffda667
    10aa:	58                   	pop    eax
    10ab:	bb 03 10 00 00       	mov    ebx,0x1003
    10b0:	5a                   	pop    edx
    10b1:	e9 91 00 00 00       	jmp    0x1147
    10b6:	31 ff                	xor    edi,edi
    10b8:	6b df 18             	imul   ebx,edi,0x18
    10bb:	e8 ff fe ff ff       	call   0xfbf
    10c0:	8b 0d a4 9a 03 00    	mov    ecx,DWORD PTR ds:0x39aa4
    10c6:	8d 04 19             	lea    eax,[ecx+ebx*1]
    10c9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    10cc:	89 90 00 01 00 00    	mov    DWORD PTR [eax+0x100],edx
    10d2:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    10d5:	89 90 04 01 00 00    	mov    DWORD PTR [eax+0x104],edx
    10db:	8b 80 0c 01 00 00    	mov    eax,DWORD PTR [eax+0x10c]
    10e1:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    10e4:	50                   	push   eax
    10e5:	8d 84 19 fc 00 00 00 	lea    eax,[ecx+ebx*1+0xfc]
    10ec:	57                   	push   edi
    10ed:	68 f4 7f 02 00       	push   0x27ff4
    10f2:	e8 81 91 fd ff       	call   0xfffda278
    10f7:	50                   	push   eax
    10f8:	e8 b3 92 fd ff       	call   0xfffda3b0
    10fd:	83 c4 10             	add    esp,0x10
    1100:	85 c0                	test   eax,eax
    1102:	75 11                	jne    0x1115
    1104:	8b 0d a4 9a 03 00    	mov    ecx,DWORD PTR ds:0x39aa4
    110a:	01 d9                	add    ecx,ebx
    110c:	83 b9 fc 00 00 00 00 	cmp    DWORD PTR [ecx+0xfc],0x0
    1113:	75 17                	jne    0x112c
    1115:	68 cb 00 3c 00       	push   0x3c00cb
    111a:	bb 02 10 00 00       	mov    ebx,0x1002
    111f:	50                   	push   eax
    1120:	6a 02                	push   0x2
    1122:	e8 49 95 fd ff       	call   0xfffda670
    1127:	83 c4 0c             	add    esp,0xc
    112a:	eb 1b                	jmp    0x1147
    112c:	89 3e                	mov    DWORD PTR [esi],edi
    112e:	03 1d a4 9a 03 00    	add    ebx,DWORD PTR ds:0x39aa4
    1134:	c7 83 f8 00 00 00 02 	mov    DWORD PTR [ebx+0xf8],0x2
    113b:	00 00 00 
    113e:	31 db                	xor    ebx,ebx
    1140:	eb 05                	jmp    0x1147
    1142:	bb 08 10 00 00       	mov    ebx,0x1008
    1147:	e8 73 fe ff ff       	call   0xfbf
    114c:	8d 65 f4             	lea    esp,[ebp-0xc]
    114f:	89 d8                	mov    eax,ebx
    1151:	5b                   	pop    ebx
    1152:	5e                   	pop    esi
    1153:	5f                   	pop    edi
    1154:	5d                   	pop    ebp
    1155:	c3                   	ret
    1156:	83 fa ff             	cmp    edx,0xffffffff
    1159:	74 79                	je     0x11d4
    115b:	55                   	push   ebp
    115c:	89 e5                	mov    ebp,esp
    115e:	57                   	push   edi
    115f:	56                   	push   esi
    1160:	89 ce                	mov    esi,ecx
    1162:	89 c7                	mov    edi,eax
    1164:	53                   	push   ebx
    1165:	89 d3                	mov    ebx,edx
    1167:	e8 cd fd ff ff       	call   0xf39
    116c:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    1172:	83 ff 02             	cmp    edi,0x2
    1175:	74 34                	je     0x11ab
    1177:	83 ff 03             	cmp    edi,0x3
    117a:	74 3f                	je     0x11bb
    117c:	4f                   	dec    edi
    117d:	74 16                	je     0x1195
    117f:	83 fb 01             	cmp    ebx,0x1
    1182:	77 47                	ja     0x11cb
    1184:	6b db 18             	imul   ebx,ebx,0x18
    1187:	03 1d a4 9a 03 00    	add    ebx,DWORD PTR ds:0x39aa4
    118d:	8b 83 fc 00 00 00    	mov    eax,DWORD PTR [ebx+0xfc]
    1193:	eb 34                	jmp    0x11c9
    1195:	83 fb 04             	cmp    ebx,0x4
    1198:	77 31                	ja     0x11cb
    119a:	6b db 06             	imul   ebx,ebx,0x6
    119d:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    11a2:	8d 84 18 28 01 00 00 	lea    eax,[eax+ebx*1+0x128]
    11a9:	eb 1e                	jmp    0x11c9
    11ab:	85 db                	test   ebx,ebx
    11ad:	75 1c                	jne    0x11cb
    11af:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    11b4:	05 46 01 00 00       	add    eax,0x146
    11b9:	eb 0e                	jmp    0x11c9
    11bb:	85 db                	test   ebx,ebx
    11bd:	75 0c                	jne    0x11cb
    11bf:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    11c4:	05 49 01 00 00       	add    eax,0x149
    11c9:	89 06                	mov    DWORD PTR [esi],eax
    11cb:	5b                   	pop    ebx
    11cc:	5e                   	pop    esi
    11cd:	5f                   	pop    edi
    11ce:	5d                   	pop    ebp
    11cf:	e9 eb fd ff ff       	jmp    0xfbf
    11d4:	c3                   	ret
    11d5:	55                   	push   ebp
    11d6:	89 e5                	mov    ebp,esp
    11d8:	56                   	push   esi
    11d9:	53                   	push   ebx
    11da:	83 ec 08             	sub    esp,0x8
    11dd:	8d 4d f0             	lea    ecx,[ebp-0x10]
    11e0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    11e5:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    11e8:	31 c0                	xor    eax,eax
    11ea:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    11ed:	b8 01 00 00 00       	mov    eax,0x1
    11f2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    11f5:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    11fc:	e8 55 ff ff ff       	call   0x1156
    1201:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1204:	85 c0                	test   eax,eax
    1206:	74 06                	je     0x120e
    1208:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    120c:	75 17                	jne    0x1225
    120e:	68 d3 00 3c 00       	push   0x3c00d3
    1213:	bb 06 10 00 00       	mov    ebx,0x1006
    1218:	50                   	push   eax
    1219:	6a 03                	push   0x3
    121b:	e8 50 94 fd ff       	call   0xfffda670
    1220:	83 c4 0c             	add    esp,0xc
    1223:	eb 5c                	jmp    0x1281
    1225:	85 db                	test   ebx,ebx
    1227:	75 40                	jne    0x1269
    1229:	50                   	push   eax
    122a:	e8 c7 91 fd ff       	call   0xfffda3f6
    122f:	5a                   	pop    edx
    1230:	89 c6                	mov    esi,eax
    1232:	83 f8 10             	cmp    eax,0x10
    1235:	74 45                	je     0x127c
    1237:	85 c0                	test   eax,eax
    1239:	74 46                	je     0x1281
    123b:	6a 02                	push   0x2
    123d:	e8 00 98 fd ff       	call   0xfffdaa42
    1242:	68 d4 00 3c 00       	push   0x3c00d4
    1247:	bb 02 10 00 00       	mov    ebx,0x1002
    124c:	ff 30                	push   DWORD PTR [eax]
    124e:	56                   	push   esi
    124f:	6a 02                	push   0x2
    1251:	e8 1f 94 fd ff       	call   0xfffda675
    1256:	6a 02                	push   0x2
    1258:	e8 e5 97 fd ff       	call   0xfffdaa42
    125d:	ff 30                	push   DWORD PTR [eax]
    125f:	e8 32 90 fd ff       	call   0xfffda296
    1264:	83 c4 1c             	add    esp,0x1c
    1267:	eb 18                	jmp    0x1281
    1269:	43                   	inc    ebx
    126a:	bb 08 10 00 00       	mov    ebx,0x1008
    126f:	75 10                	jne    0x1281
    1271:	50                   	push   eax
    1272:	31 db                	xor    ebx,ebx
    1274:	e8 6a fc ff ff       	call   0xee3
    1279:	58                   	pop    eax
    127a:	eb 05                	jmp    0x1281
    127c:	bb 01 10 00 00       	mov    ebx,0x1001
    1281:	89 d8                	mov    eax,ebx
    1283:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1289:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    128c:	74 05                	je     0x1293
    128e:	e8 36 95 fd ff       	call   0xfffda7c9
    1293:	8d 65 f8             	lea    esp,[ebp-0x8]
    1296:	5b                   	pop    ebx
    1297:	5e                   	pop    esi
    1298:	5d                   	pop    ebp
    1299:	c3                   	ret
    129a:	55                   	push   ebp
    129b:	89 e5                	mov    ebp,esp
    129d:	53                   	push   ebx
    129e:	83 ec 08             	sub    esp,0x8
    12a1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    12a6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    12a9:	31 c0                	xor    eax,eax
    12ab:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    12b2:	e8 82 fc ff ff       	call   0xf39
    12b7:	b8 01 00 00 00       	mov    eax,0x1
    12bc:	8d 4d f4             	lea    ecx,[ebp-0xc]
    12bf:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    12c2:	e8 8f fe ff ff       	call   0x1156
    12c7:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    12ca:	85 c0                	test   eax,eax
    12cc:	74 06                	je     0x12d4
    12ce:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    12d2:	75 17                	jne    0x12eb
    12d4:	68 d1 00 3c 00       	push   0x3c00d1
    12d9:	bb 06 10 00 00       	mov    ebx,0x1006
    12de:	50                   	push   eax
    12df:	6a 03                	push   0x3
    12e1:	e8 8a 93 fd ff       	call   0xfffda670
    12e6:	83 c4 0c             	add    esp,0xc
    12e9:	eb 2b                	jmp    0x1316
    12eb:	50                   	push   eax
    12ec:	e8 f1 90 fd ff       	call   0xfffda3e2
    12f1:	5a                   	pop    edx
    12f2:	85 c0                	test   eax,eax
    12f4:	74 17                	je     0x130d
    12f6:	68 d2 00 3c 00       	push   0x3c00d2
    12fb:	bb 02 10 00 00       	mov    ebx,0x1002
    1300:	50                   	push   eax
    1301:	6a 02                	push   0x2
    1303:	e8 68 93 fd ff       	call   0xfffda670
    1308:	83 c4 0c             	add    esp,0xc
    130b:	eb 09                	jmp    0x1316
    130d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    1310:	31 db                	xor    ebx,ebx
    1312:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    1316:	e8 a4 fc ff ff       	call   0xfbf
    131b:	89 d8                	mov    eax,ebx
    131d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1323:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    1326:	74 05                	je     0x132d
    1328:	e8 9c 94 fd ff       	call   0xfffda7c9
    132d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1330:	c9                   	leave
    1331:	c3                   	ret
    1332:	55                   	push   ebp
    1333:	89 e5                	mov    ebp,esp
    1335:	57                   	push   edi
    1336:	56                   	push   esi
    1337:	89 d7                	mov    edi,edx
    1339:	53                   	push   ebx
    133a:	53                   	push   ebx
    133b:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    133e:	89 c3                	mov    ebx,eax
    1340:	e8 f4 fb ff ff       	call   0xf39
    1345:	8b 35 a4 9a 03 00    	mov    esi,DWORD PTR ds:0x39aa4
    134b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    134e:	39 fb                	cmp    ebx,edi
    1350:	74 37                	je     0x1389
    1352:	6b c3 14             	imul   eax,ebx,0x14
    1355:	83 7c 06 24 00       	cmp    DWORD PTR [esi+eax*1+0x24],0x0
    135a:	75 2a                	jne    0x1386
    135c:	8d 14 06             	lea    edx,[esi+eax*1]
    135f:	8d 44 06 24          	lea    eax,[esi+eax*1+0x24]
    1363:	c7 42 24 01 00 00 00 	mov    DWORD PTR [edx+0x24],0x1
    136a:	8b 7e 20             	mov    edi,DWORD PTR [esi+0x20]
    136d:	8d 5f 01             	lea    ebx,[edi+0x1]
    1370:	89 5e 20             	mov    DWORD PTR [esi+0x20],ebx
    1373:	89 5a 30             	mov    DWORD PTR [edx+0x30],ebx
    1376:	6a 14                	push   0x14
    1378:	50                   	push   eax
    1379:	6a 14                	push   0x14
    137b:	51                   	push   ecx
    137c:	e8 26 8d fd ff       	call   0xfffda0a7
    1381:	83 c4 10             	add    esp,0x10
    1384:	eb 06                	jmp    0x138c
    1386:	43                   	inc    ebx
    1387:	eb c5                	jmp    0x134e
    1389:	83 cb ff             	or     ebx,0xffffffff
    138c:	e8 2e fc ff ff       	call   0xfbf
    1391:	8d 65 f4             	lea    esp,[ebp-0xc]
    1394:	89 d8                	mov    eax,ebx
    1396:	5b                   	pop    ebx
    1397:	5e                   	pop    esi
    1398:	5f                   	pop    edi
    1399:	5d                   	pop    ebp
    139a:	c3                   	ret
    139b:	55                   	push   ebp
    139c:	89 e5                	mov    ebp,esp
    139e:	57                   	push   edi
    139f:	56                   	push   esi
    13a0:	89 c7                	mov    edi,eax
    13a2:	53                   	push   ebx
    13a3:	51                   	push   ecx
    13a4:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    13a7:	e8 8d fb ff ff       	call   0xf39
    13ac:	8b 1d a4 9a 03 00    	mov    ebx,DWORD PTR ds:0x39aa4
    13b2:	31 c9                	xor    ecx,ecx
    13b4:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    13b7:	6b f1 14             	imul   esi,ecx,0x14
    13ba:	39 7c 33 30          	cmp    DWORD PTR [ebx+esi*1+0x30],edi
    13be:	75 14                	jne    0x13d4
    13c0:	6a 14                	push   0x14
    13c2:	8d 44 33 24          	lea    eax,[ebx+esi*1+0x24]
    13c6:	52                   	push   edx
    13c7:	6a 14                	push   0x14
    13c9:	50                   	push   eax
    13ca:	e8 d8 8c fd ff       	call   0xfffda0a7
    13cf:	83 c4 10             	add    esp,0x10
    13d2:	eb 06                	jmp    0x13da
    13d4:	41                   	inc    ecx
    13d5:	83 f9 0a             	cmp    ecx,0xa
    13d8:	75 dd                	jne    0x13b7
    13da:	8d 65 f4             	lea    esp,[ebp-0xc]
    13dd:	5b                   	pop    ebx
    13de:	5e                   	pop    esi
    13df:	5f                   	pop    edi
    13e0:	5d                   	pop    ebp
    13e1:	e9 d9 fb ff ff       	jmp    0xfbf
    13e6:	55                   	push   ebp
    13e7:	ba 05 00 00 00       	mov    edx,0x5
    13ec:	89 e5                	mov    ebp,esp
    13ee:	56                   	push   esi
    13ef:	53                   	push   ebx
    13f0:	8d 75 e0             	lea    esi,[ebp-0x20]
    13f3:	83 ec 18             	sub    esp,0x18
    13f6:	89 f1                	mov    ecx,esi
    13f8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    13fd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1400:	31 c0                	xor    eax,eax
    1402:	e8 2b ff ff ff       	call   0x1332
    1407:	83 f8 ff             	cmp    eax,0xffffffff
    140a:	75 05                	jne    0x1411
    140c:	83 cb ff             	or     ebx,0xffffffff
    140f:	eb 28                	jmp    0x1439
    1411:	89 c3                	mov    ebx,eax
    1413:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1418:	8b 00                	mov    eax,DWORD PTR [eax]
    141a:	85 c0                	test   eax,eax
    141c:	74 ee                	je     0x140c
    141e:	56                   	push   esi
    141f:	50                   	push   eax
    1420:	e8 67 8e fd ff       	call   0xfffda28c
    1425:	31 04 24             	xor    DWORD PTR [esp],eax
    1428:	58                   	pop    eax
    1429:	ff d0                	call   eax
    142b:	5a                   	pop    edx
    142c:	85 c0                	test   eax,eax
    142e:	75 dc                	jne    0x140c
    1430:	89 f2                	mov    edx,esi
    1432:	89 d8                	mov    eax,ebx
    1434:	e8 62 ff ff ff       	call   0x139b
    1439:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    143f:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1442:	89 d8                	mov    eax,ebx
    1444:	74 05                	je     0x144b
    1446:	e8 7e 93 fd ff       	call   0xfffda7c9
    144b:	8d 65 f8             	lea    esp,[ebp-0x8]
    144e:	5b                   	pop    ebx
    144f:	5e                   	pop    esi
    1450:	5d                   	pop    ebp
    1451:	c3                   	ret
    1452:	55                   	push   ebp
    1453:	89 e5                	mov    ebp,esp
    1455:	57                   	push   edi
    1456:	56                   	push   esi
    1457:	53                   	push   ebx
    1458:	83 ec 08             	sub    esp,0x8
    145b:	83 f8 03             	cmp    eax,0x3
    145e:	74 13                	je     0x1473
    1460:	48                   	dec    eax
    1461:	0f 95 c3             	setne  bl
    1464:	0f b6 f3             	movzx  esi,bl
    1467:	0f b6 db             	movzx  ebx,bl
    146a:	8d 74 b6 05          	lea    esi,[esi+esi*4+0x5]
    146e:	8d 1c 9b             	lea    ebx,[ebx+ebx*4]
    1471:	eb 07                	jmp    0x147a
    1473:	be 0a 00 00 00       	mov    esi,0xa
    1478:	31 db                	xor    ebx,ebx
    147a:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    147d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    1480:	e8 b4 fa ff ff       	call   0xf39
    1485:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    148a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    148d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1490:	39 de                	cmp    esi,ebx
    1492:	74 20                	je     0x14b4
    1494:	6b fb 14             	imul   edi,ebx,0x14
    1497:	39 54 38 30          	cmp    DWORD PTR [eax+edi*1+0x30],edx
    149b:	75 14                	jne    0x14b1
    149d:	6a 14                	push   0x14
    149f:	8d 44 38 24          	lea    eax,[eax+edi*1+0x24]
    14a3:	50                   	push   eax
    14a4:	6a 14                	push   0x14
    14a6:	51                   	push   ecx
    14a7:	e8 fb 8b fd ff       	call   0xfffda0a7
    14ac:	83 c4 10             	add    esp,0x10
    14af:	eb 05                	jmp    0x14b6
    14b1:	43                   	inc    ebx
    14b2:	eb dc                	jmp    0x1490
    14b4:	89 f3                	mov    ebx,esi
    14b6:	e8 04 fb ff ff       	call   0xfbf
    14bb:	31 c0                	xor    eax,eax
    14bd:	39 f3                	cmp    ebx,esi
    14bf:	0f 95 c0             	setne  al
    14c2:	8d 65 f4             	lea    esp,[ebp-0xc]
    14c5:	48                   	dec    eax
    14c6:	25 06 10 00 00       	and    eax,0x1006
    14cb:	5b                   	pop    ebx
    14cc:	5e                   	pop    esi
    14cd:	5f                   	pop    edi
    14ce:	5d                   	pop    ebp
    14cf:	c3                   	ret
    14d0:	55                   	push   ebp
    14d1:	89 e5                	mov    ebp,esp
    14d3:	56                   	push   esi
    14d4:	53                   	push   ebx
    14d5:	83 ec 18             	sub    esp,0x18
    14d8:	8d 75 e0             	lea    esi,[ebp-0x20]
    14db:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14e0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    14e3:	31 c0                	xor    eax,eax
    14e5:	6a 14                	push   0x14
    14e7:	6a 00                	push   0x0
    14e9:	56                   	push   esi
    14ea:	e8 87 96 fd ff       	call   0xfffdab76
    14ef:	89 f1                	mov    ecx,esi
    14f1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    14f4:	b8 01 00 00 00       	mov    eax,0x1
    14f9:	e8 54 ff ff ff       	call   0x1452
    14fe:	83 c4 0c             	add    esp,0xc
    1501:	89 c3                	mov    ebx,eax
    1503:	85 c0                	test   eax,eax
    1505:	75 35                	jne    0x153c
    1507:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    150c:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    150f:	85 c0                	test   eax,eax
    1511:	75 07                	jne    0x151a
    1513:	bb 02 10 00 00       	mov    ebx,0x1002
    1518:	eb 22                	jmp    0x153c
    151a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    151d:	56                   	push   esi
    151e:	50                   	push   eax
    151f:	e8 68 8d fd ff       	call   0xfffda28c
    1524:	31 04 24             	xor    DWORD PTR [esp],eax
    1527:	58                   	pop    eax
    1528:	ff d0                	call   eax
    152a:	89 c3                	mov    ebx,eax
    152c:	58                   	pop    eax
    152d:	5a                   	pop    edx
    152e:	85 db                	test   ebx,ebx
    1530:	75 e1                	jne    0x1513
    1532:	89 f2                	mov    edx,esi
    1534:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1537:	e8 5f fe ff ff       	call   0x139b
    153c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1542:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1545:	89 d8                	mov    eax,ebx
    1547:	74 05                	je     0x154e
    1549:	e8 7b 92 fd ff       	call   0xfffda7c9
    154e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1551:	5b                   	pop    ebx
    1552:	5e                   	pop    esi
    1553:	5d                   	pop    ebp
    1554:	c3                   	ret
    1555:	55                   	push   ebp
    1556:	89 e5                	mov    ebp,esp
    1558:	56                   	push   esi
    1559:	53                   	push   ebx
    155a:	83 ec 18             	sub    esp,0x18
    155d:	8d 75 e0             	lea    esi,[ebp-0x20]
    1560:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1565:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1568:	31 c0                	xor    eax,eax
    156a:	6a 14                	push   0x14
    156c:	6a 00                	push   0x0
    156e:	56                   	push   esi
    156f:	e8 02 96 fd ff       	call   0xfffdab76
    1574:	89 f1                	mov    ecx,esi
    1576:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1579:	b8 01 00 00 00       	mov    eax,0x1
    157e:	e8 cf fe ff ff       	call   0x1452
    1583:	83 c4 0c             	add    esp,0xc
    1586:	89 c3                	mov    ebx,eax
    1588:	85 c0                	test   eax,eax
    158a:	75 31                	jne    0x15bd
    158c:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1591:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    1594:	85 c0                	test   eax,eax
    1596:	75 07                	jne    0x159f
    1598:	bb 02 10 00 00       	mov    ebx,0x1002
    159d:	eb 1e                	jmp    0x15bd
    159f:	56                   	push   esi
    15a0:	50                   	push   eax
    15a1:	e8 e6 8c fd ff       	call   0xfffda28c
    15a6:	31 04 24             	xor    DWORD PTR [esp],eax
    15a9:	58                   	pop    eax
    15aa:	ff d0                	call   eax
    15ac:	89 c3                	mov    ebx,eax
    15ae:	58                   	pop    eax
    15af:	85 db                	test   ebx,ebx
    15b1:	75 e5                	jne    0x1598
    15b3:	89 f2                	mov    edx,esi
    15b5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    15b8:	e8 de fd ff ff       	call   0x139b
    15bd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    15c3:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    15c6:	89 d8                	mov    eax,ebx
    15c8:	74 05                	je     0x15cf
    15ca:	e8 fa 91 fd ff       	call   0xfffda7c9
    15cf:	8d 65 f8             	lea    esp,[ebp-0x8]
    15d2:	5b                   	pop    ebx
    15d3:	5e                   	pop    esi
    15d4:	5d                   	pop    ebp
    15d5:	c3                   	ret
    15d6:	55                   	push   ebp
    15d7:	89 e5                	mov    ebp,esp
    15d9:	57                   	push   edi
    15da:	56                   	push   esi
    15db:	53                   	push   ebx
    15dc:	8d 75 c8             	lea    esi,[ebp-0x38]
    15df:	83 ec 30             	sub    esp,0x30
    15e2:	8d 5d dc             	lea    ebx,[ebp-0x24]
    15e5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    15e8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    15ed:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    15f0:	31 c0                	xor    eax,eax
    15f2:	6a 14                	push   0x14
    15f4:	6a 00                	push   0x0
    15f6:	56                   	push   esi
    15f7:	e8 7a 95 fd ff       	call   0xfffdab76
    15fc:	6a 14                	push   0x14
    15fe:	6a 00                	push   0x0
    1600:	53                   	push   ebx
    1601:	e8 70 95 fd ff       	call   0xfffdab76
    1606:	83 c4 18             	add    esp,0x18
    1609:	b9 08 10 00 00       	mov    ecx,0x1008
    160e:	85 ff                	test   edi,edi
    1610:	0f 84 b0 00 00 00    	je     0x16c6
    1616:	89 f1                	mov    ecx,esi
    1618:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    161b:	b8 01 00 00 00       	mov    eax,0x1
    1620:	e8 2d fe ff ff       	call   0x1452
    1625:	89 c1                	mov    ecx,eax
    1627:	85 c0                	test   eax,eax
    1629:	0f 85 97 00 00 00    	jne    0x16c6
    162f:	89 d9                	mov    ecx,ebx
    1631:	ba 0a 00 00 00       	mov    edx,0xa
    1636:	b8 05 00 00 00       	mov    eax,0x5
    163b:	e8 f2 fc ff ff       	call   0x1332
    1640:	83 f8 ff             	cmp    eax,0xffffffff
    1643:	75 07                	jne    0x164c
    1645:	b9 02 10 00 00       	mov    ecx,0x1002
    164a:	eb 7a                	jmp    0x16c6
    164c:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    164f:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1654:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    1657:	85 c0                	test   eax,eax
    1659:	74 ea                	je     0x1645
    165b:	53                   	push   ebx
    165c:	56                   	push   esi
    165d:	50                   	push   eax
    165e:	e8 29 8c fd ff       	call   0xfffda28c
    1663:	31 04 24             	xor    DWORD PTR [esp],eax
    1666:	58                   	pop    eax
    1667:	ff d0                	call   eax
    1669:	89 c1                	mov    ecx,eax
    166b:	58                   	pop    eax
    166c:	5a                   	pop    edx
    166d:	85 c9                	test   ecx,ecx
    166f:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    1672:	74 28                	je     0x169c
    1674:	81 f9 aa 00 00 00    	cmp    ecx,0xaa
    167a:	74 45                	je     0x16c1
    167c:	81 f9 d1 00 00 00    	cmp    ecx,0xd1
    1682:	75 c1                	jne    0x1645
    1684:	89 da                	mov    edx,ebx
    1686:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1689:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    1690:	e8 06 fd ff ff       	call   0x139b
    1695:	b9 0c 10 00 00       	mov    ecx,0x100c
    169a:	eb 2a                	jmp    0x16c6
    169c:	89 17                	mov    DWORD PTR [edi],edx
    169e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    16a1:	89 f2                	mov    edx,esi
    16a3:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
    16a6:	c7 45 dc 03 00 00 00 	mov    DWORD PTR [ebp-0x24],0x3
    16ad:	e8 e9 fc ff ff       	call   0x139b
    16b2:	89 da                	mov    edx,ebx
    16b4:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    16b7:	e8 df fc ff ff       	call   0x139b
    16bc:	8b 4d c4             	mov    ecx,DWORD PTR [ebp-0x3c]
    16bf:	eb 05                	jmp    0x16c6
    16c1:	b9 07 10 00 00       	mov    ecx,0x1007
    16c6:	89 c8                	mov    eax,ecx
    16c8:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    16ce:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    16d1:	74 05                	je     0x16d8
    16d3:	e8 f1 90 fd ff       	call   0xfffda7c9
    16d8:	8d 65 f4             	lea    esp,[ebp-0xc]
    16db:	5b                   	pop    ebx
    16dc:	5e                   	pop    esi
    16dd:	5f                   	pop    edi
    16de:	5d                   	pop    ebp
    16df:	c3                   	ret
    16e0:	55                   	push   ebp
    16e1:	89 e5                	mov    ebp,esp
    16e3:	57                   	push   edi
    16e4:	56                   	push   esi
    16e5:	53                   	push   ebx
    16e6:	8d 5d dc             	lea    ebx,[ebp-0x24]
    16e9:	83 ec 18             	sub    esp,0x18
    16ec:	89 d9                	mov    ecx,ebx
    16ee:	a1 00 10 00 00       	mov    eax,ds:0x1000
    16f3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    16f6:	31 c0                	xor    eax,eax
    16f8:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    16fb:	b8 02 00 00 00       	mov    eax,0x2
    1700:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1703:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1706:	e8 47 fd ff ff       	call   0x1452
    170b:	85 c0                	test   eax,eax
    170d:	75 4b                	jne    0x175a
    170f:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1714:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    1717:	85 c0                	test   eax,eax
    1719:	75 07                	jne    0x1722
    171b:	b8 02 10 00 00       	mov    eax,0x1002
    1720:	eb 38                	jmp    0x175a
    1722:	57                   	push   edi
    1723:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1726:	56                   	push   esi
    1727:	53                   	push   ebx
    1728:	50                   	push   eax
    1729:	e8 5e 8b fd ff       	call   0xfffda28c
    172e:	31 04 24             	xor    DWORD PTR [esp],eax
    1731:	58                   	pop    eax
    1732:	ff d0                	call   eax
    1734:	83 c4 10             	add    esp,0x10
    1737:	3d d1 00 00 00       	cmp    eax,0xd1
    173c:	75 18                	jne    0x1756
    173e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1741:	89 da                	mov    edx,ebx
    1743:	c7 45 dc 04 00 00 00 	mov    DWORD PTR [ebp-0x24],0x4
    174a:	e8 4c fc ff ff       	call   0x139b
    174f:	b8 0c 10 00 00       	mov    eax,0x100c
    1754:	eb 04                	jmp    0x175a
    1756:	85 c0                	test   eax,eax
    1758:	75 c1                	jne    0x171b
    175a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1760:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1763:	74 05                	je     0x176a
    1765:	e8 5f 90 fd ff       	call   0xfffda7c9
    176a:	8d 65 f4             	lea    esp,[ebp-0xc]
    176d:	5b                   	pop    ebx
    176e:	5e                   	pop    esi
    176f:	5f                   	pop    edi
    1770:	5d                   	pop    ebp
    1771:	c3                   	ret
    1772:	55                   	push   ebp
    1773:	89 e5                	mov    ebp,esp
    1775:	57                   	push   edi
    1776:	56                   	push   esi
    1777:	53                   	push   ebx
    1778:	8d 5d dc             	lea    ebx,[ebp-0x24]
    177b:	83 ec 18             	sub    esp,0x18
    177e:	89 d9                	mov    ecx,ebx
    1780:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1785:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1788:	31 c0                	xor    eax,eax
    178a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    178d:	b8 02 00 00 00       	mov    eax,0x2
    1792:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1795:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1798:	e8 b5 fc ff ff       	call   0x1452
    179d:	85 c0                	test   eax,eax
    179f:	75 44                	jne    0x17e5
    17a1:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    17a6:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    17a9:	85 c0                	test   eax,eax
    17ab:	74 33                	je     0x17e0
    17ad:	57                   	push   edi
    17ae:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    17b1:	56                   	push   esi
    17b2:	53                   	push   ebx
    17b3:	50                   	push   eax
    17b4:	e8 d3 8a fd ff       	call   0xfffda28c
    17b9:	31 04 24             	xor    DWORD PTR [esp],eax
    17bc:	58                   	pop    eax
    17bd:	ff d0                	call   eax
    17bf:	83 c4 10             	add    esp,0x10
    17c2:	3d d1 00 00 00       	cmp    eax,0xd1
    17c7:	75 13                	jne    0x17dc
    17c9:	89 da                	mov    edx,ebx
    17cb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    17ce:	c7 45 dc 04 00 00 00 	mov    DWORD PTR [ebp-0x24],0x4
    17d5:	e8 c1 fb ff ff       	call   0x139b
    17da:	eb 04                	jmp    0x17e0
    17dc:	85 c0                	test   eax,eax
    17de:	74 05                	je     0x17e5
    17e0:	b8 02 10 00 00       	mov    eax,0x1002
    17e5:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    17eb:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    17ee:	74 05                	je     0x17f5
    17f0:	e8 d4 8f fd ff       	call   0xfffda7c9
    17f5:	8d 65 f4             	lea    esp,[ebp-0xc]
    17f8:	5b                   	pop    ebx
    17f9:	5e                   	pop    esi
    17fa:	5f                   	pop    edi
    17fb:	5d                   	pop    ebp
    17fc:	c3                   	ret
    17fd:	55                   	push   ebp
    17fe:	89 e5                	mov    ebp,esp
    1800:	56                   	push   esi
    1801:	53                   	push   ebx
    1802:	83 ec 18             	sub    esp,0x18
    1805:	8d 75 e0             	lea    esi,[ebp-0x20]
    1808:	a1 00 10 00 00       	mov    eax,ds:0x1000
    180d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1810:	31 c0                	xor    eax,eax
    1812:	89 f1                	mov    ecx,esi
    1814:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1817:	b8 03 00 00 00       	mov    eax,0x3
    181c:	e8 31 fc ff ff       	call   0x1452
    1821:	89 c3                	mov    ebx,eax
    1823:	85 c0                	test   eax,eax
    1825:	75 5b                	jne    0x1882
    1827:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    182a:	85 c0                	test   eax,eax
    182c:	74 4f                	je     0x187d
    182e:	83 e8 02             	sub    eax,0x2
    1831:	83 f8 02             	cmp    eax,0x2
    1834:	76 20                	jbe    0x1856
    1836:	6a 14                	push   0x14
    1838:	6a 00                	push   0x0
    183a:	56                   	push   esi
    183b:	e8 36 93 fd ff       	call   0xfffdab76
    1840:	89 f2                	mov    edx,esi
    1842:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1845:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    184c:	e8 4a fb ff ff       	call   0x139b
    1851:	83 c4 0c             	add    esp,0xc
    1854:	eb 2c                	jmp    0x1882
    1856:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    185b:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    185e:	85 c0                	test   eax,eax
    1860:	75 07                	jne    0x1869
    1862:	bb 02 10 00 00       	mov    ebx,0x1002
    1867:	eb 19                	jmp    0x1882
    1869:	56                   	push   esi
    186a:	50                   	push   eax
    186b:	e8 1c 8a fd ff       	call   0xfffda28c
    1870:	31 04 24             	xor    DWORD PTR [esp],eax
    1873:	58                   	pop    eax
    1874:	ff d0                	call   eax
    1876:	5a                   	pop    edx
    1877:	85 c0                	test   eax,eax
    1879:	74 bb                	je     0x1836
    187b:	eb e5                	jmp    0x1862
    187d:	bb 06 10 00 00       	mov    ebx,0x1006
    1882:	89 d8                	mov    eax,ebx
    1884:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    188a:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    188d:	74 05                	je     0x1894
    188f:	e8 35 8f fd ff       	call   0xfffda7c9
    1894:	8d 65 f8             	lea    esp,[ebp-0x8]
    1897:	5b                   	pop    ebx
    1898:	5e                   	pop    esi
    1899:	5d                   	pop    ebp
    189a:	c3                   	ret
    189b:	55                   	push   ebp
    189c:	89 e5                	mov    ebp,esp
    189e:	56                   	push   esi
    189f:	53                   	push   ebx
    18a0:	83 ec 18             	sub    esp,0x18
    18a3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    18a6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18ab:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    18ae:	31 c0                	xor    eax,eax
    18b0:	85 db                	test   ebx,ebx
    18b2:	74 30                	je     0x18e4
    18b4:	8d 75 e0             	lea    esi,[ebp-0x20]
    18b7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    18ba:	89 f1                	mov    ecx,esi
    18bc:	b8 03 00 00 00       	mov    eax,0x3
    18c1:	e8 8c fb ff ff       	call   0x1452
    18c6:	8b 03                	mov    eax,DWORD PTR [ebx]
    18c8:	83 f8 09             	cmp    eax,0x9
    18cb:	77 17                	ja     0x18e4
    18cd:	6b c0 14             	imul   eax,eax,0x14
    18d0:	6a 14                	push   0x14
    18d2:	56                   	push   esi
    18d3:	8d 44 03 04          	lea    eax,[ebx+eax*1+0x4]
    18d7:	6a 14                	push   0x14
    18d9:	50                   	push   eax
    18da:	e8 c8 87 fd ff       	call   0xfffda0a7
    18df:	ff 03                	inc    DWORD PTR [ebx]
    18e1:	83 c4 10             	add    esp,0x10
    18e4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18e9:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    18ec:	74 05                	je     0x18f3
    18ee:	e8 d6 8e fd ff       	call   0xfffda7c9
    18f3:	8d 65 f8             	lea    esp,[ebp-0x8]
    18f6:	5b                   	pop    ebx
    18f7:	5e                   	pop    esi
    18f8:	5d                   	pop    ebp
    18f9:	c3                   	ret
    18fa:	55                   	push   ebp
    18fb:	89 e5                	mov    ebp,esp
    18fd:	57                   	push   edi
    18fe:	56                   	push   esi
    18ff:	53                   	push   ebx
    1900:	bb 02 10 00 00       	mov    ebx,0x1002
    1905:	50                   	push   eax
    1906:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1909:	e8 2b f6 ff ff       	call   0xf39
    190e:	e8 ac f6 ff ff       	call   0xfbf
    1913:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1918:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    191b:	85 c0                	test   eax,eax
    191d:	74 67                	je     0x1986
    191f:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1922:	57                   	push   edi
    1923:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1926:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1929:	50                   	push   eax
    192a:	e8 5d 89 fd ff       	call   0xfffda28c
    192f:	31 04 24             	xor    DWORD PTR [esp],eax
    1932:	58                   	pop    eax
    1933:	ff d0                	call   eax
    1935:	83 c4 10             	add    esp,0x10
    1938:	89 c3                	mov    ebx,eax
    193a:	85 c0                	test   eax,eax
    193c:	74 1f                	je     0x195d
    193e:	3d 85 00 00 00       	cmp    eax,0x85
    1943:	74 13                	je     0x1958
    1945:	3d 93 00 00 00       	cmp    eax,0x93
    194a:	0f 95 c3             	setne  bl
    194d:	0f b6 db             	movzx  ebx,bl
    1950:	81 c3 01 10 00 00    	add    ebx,0x1001
    1956:	eb 05                	jmp    0x195d
    1958:	bb 08 10 00 00       	mov    ebx,0x1008
    195d:	85 ff                	test   edi,edi
    195f:	74 25                	je     0x1986
    1961:	8d 77 04             	lea    esi,[edi+0x4]
    1964:	31 c9                	xor    ecx,ecx
    1966:	39 0f                	cmp    DWORD PTR [edi],ecx
    1968:	76 1c                	jbe    0x1986
    196a:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    1970:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    1973:	89 f2                	mov    edx,esi
    1975:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    1978:	e8 1e fa ff ff       	call   0x139b
    197d:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1980:	41                   	inc    ecx
    1981:	83 c6 14             	add    esi,0x14
    1984:	eb e0                	jmp    0x1966
    1986:	8d 65 f4             	lea    esp,[ebp-0xc]
    1989:	89 d8                	mov    eax,ebx
    198b:	5b                   	pop    ebx
    198c:	5e                   	pop    esi
    198d:	5f                   	pop    edi
    198e:	5d                   	pop    ebp
    198f:	c3                   	ret
    1990:	55                   	push   ebp
    1991:	89 e5                	mov    ebp,esp
    1993:	56                   	push   esi
    1994:	53                   	push   ebx
    1995:	bb 08 10 00 00       	mov    ebx,0x1008
    199a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    199d:	e8 97 f5 ff ff       	call   0xf39
    19a2:	85 f6                	test   esi,esi
    19a4:	74 7f                	je     0x1a25
    19a6:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    19ac:	e8 88 f5 ff ff       	call   0xf39
    19b1:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    19b6:	80 b8 48 01 00 00 00 	cmp    BYTE PTR [eax+0x148],0x0
    19bd:	74 1a                	je     0x19d9
    19bf:	e8 fb f5 ff ff       	call   0xfbf
    19c4:	68 d6 00 3c 00       	push   0x3c00d6
    19c9:	6a 03                	push   0x3
    19cb:	e8 97 8c fd ff       	call   0xfffda667
    19d0:	58                   	pop    eax
    19d1:	bb 03 10 00 00       	mov    ebx,0x1003
    19d6:	5a                   	pop    edx
    19d7:	eb 4c                	jmp    0x1a25
    19d9:	e8 e1 f5 ff ff       	call   0xfbf
    19de:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    19e3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    19e6:	05 46 01 00 00       	add    eax,0x146
    19eb:	6a 00                	push   0x0
    19ed:	50                   	push   eax
    19ee:	e8 90 87 fd ff       	call   0xfffda183
    19f3:	83 c4 0c             	add    esp,0xc
    19f6:	85 c0                	test   eax,eax
    19f8:	74 17                	je     0x1a11
    19fa:	68 d7 00 3c 00       	push   0x3c00d7
    19ff:	bb 02 10 00 00       	mov    ebx,0x1002
    1a04:	50                   	push   eax
    1a05:	6a 02                	push   0x2
    1a07:	e8 64 8c fd ff       	call   0xfffda670
    1a0c:	83 c4 0c             	add    esp,0xc
    1a0f:	eb 14                	jmp    0x1a25
    1a11:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1a16:	31 db                	xor    ebx,ebx
    1a18:	c6 80 48 01 00 00 01 	mov    BYTE PTR [eax+0x148],0x1
    1a1f:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    1a25:	e8 95 f5 ff ff       	call   0xfbf
    1a2a:	8d 65 f8             	lea    esp,[ebp-0x8]
    1a2d:	89 d8                	mov    eax,ebx
    1a2f:	5b                   	pop    ebx
    1a30:	5e                   	pop    esi
    1a31:	5d                   	pop    ebp
    1a32:	c3                   	ret
    1a33:	55                   	push   ebp
    1a34:	89 e5                	mov    ebp,esp
    1a36:	57                   	push   edi
    1a37:	56                   	push   esi
    1a38:	53                   	push   ebx
    1a39:	bb 08 10 00 00       	mov    ebx,0x1008
    1a3e:	83 ec 08             	sub    esp,0x8
    1a41:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1a48:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1a4b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1a50:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1a53:	31 c0                	xor    eax,eax
    1a55:	e8 df f4 ff ff       	call   0xf39
    1a5a:	85 ff                	test   edi,edi
    1a5c:	74 3d                	je     0x1a9b
    1a5e:	c7 07 ff ff ff ff    	mov    DWORD PTR [edi],0xffffffff
    1a64:	31 f6                	xor    esi,esi
    1a66:	e8 ce f4 ff ff       	call   0xf39
    1a6b:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1a70:	6b de 06             	imul   ebx,esi,0x6
    1a73:	80 bc 18 2d 01 00 00 	cmp    BYTE PTR [eax+ebx*1+0x12d],0x0
    1a7a:	00 
    1a7b:	74 35                	je     0x1ab2
    1a7d:	46                   	inc    esi
    1a7e:	83 fe 05             	cmp    esi,0x5
    1a81:	75 ed                	jne    0x1a70
    1a83:	e8 37 f5 ff ff       	call   0xfbf
    1a88:	68 cf 00 3c 00       	push   0x3c00cf
    1a8d:	6a 03                	push   0x3
    1a8f:	e8 d3 8b fd ff       	call   0xfffda667
    1a94:	58                   	pop    eax
    1a95:	bb 03 10 00 00       	mov    ebx,0x1003
    1a9a:	5a                   	pop    edx
    1a9b:	e8 1f f5 ff ff       	call   0xfbf
    1aa0:	89 d8                	mov    eax,ebx
    1aa2:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1aa8:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1aab:	74 65                	je     0x1b12
    1aad:	e8 17 8d fd ff       	call   0xfffda7c9
    1ab2:	e8 08 f5 ff ff       	call   0xfbf
    1ab7:	8d 55 ec             	lea    edx,[ebp-0x14]
    1aba:	52                   	push   edx
    1abb:	e8 3b 89 fd ff       	call   0xfffda3fb
    1ac0:	6a 02                	push   0x2
    1ac2:	8d 55 ec             	lea    edx,[ebp-0x14]
    1ac5:	52                   	push   edx
    1ac6:	e8 3f 89 fd ff       	call   0xfffda40a
    1acb:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1ad0:	8d 55 ec             	lea    edx,[ebp-0x14]
    1ad3:	52                   	push   edx
    1ad4:	8d 84 18 28 01 00 00 	lea    eax,[eax+ebx*1+0x128]
    1adb:	50                   	push   eax
    1adc:	e8 fc 88 fd ff       	call   0xfffda3dd
    1ae1:	83 c4 14             	add    esp,0x14
    1ae4:	85 c0                	test   eax,eax
    1ae6:	74 17                	je     0x1aff
    1ae8:	68 d0 00 3c 00       	push   0x3c00d0
    1aed:	bb 02 10 00 00       	mov    ebx,0x1002
    1af2:	50                   	push   eax
    1af3:	6a 02                	push   0x2
    1af5:	e8 76 8b fd ff       	call   0xfffda670
    1afa:	83 c4 0c             	add    esp,0xc
    1afd:	eb 9c                	jmp    0x1a9b
    1aff:	03 1d a4 9a 03 00    	add    ebx,DWORD PTR ds:0x39aa4
    1b05:	c6 83 2d 01 00 00 01 	mov    BYTE PTR [ebx+0x12d],0x1
    1b0c:	89 37                	mov    DWORD PTR [edi],esi
    1b0e:	31 db                	xor    ebx,ebx
    1b10:	eb 89                	jmp    0x1a9b
    1b12:	8d 65 f4             	lea    esp,[ebp-0xc]
    1b15:	5b                   	pop    ebx
    1b16:	5e                   	pop    esi
    1b17:	5f                   	pop    edi
    1b18:	5d                   	pop    ebp
    1b19:	c3                   	ret
    1b1a:	55                   	push   ebp
    1b1b:	89 e5                	mov    ebp,esp
    1b1d:	83 ec 08             	sub    esp,0x8
    1b20:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1b25:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1b28:	31 c0                	xor    eax,eax
    1b2a:	b8 01 00 00 00       	mov    eax,0x1
    1b2f:	8d 4d f8             	lea    ecx,[ebp-0x8]
    1b32:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b35:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    1b3c:	e8 15 f6 ff ff       	call   0x1156
    1b41:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1b44:	85 c0                	test   eax,eax
    1b46:	74 06                	je     0x1b4e
    1b48:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    1b4c:	75 17                	jne    0x1b65
    1b4e:	68 d5 00 3c 00       	push   0x3c00d5
    1b53:	50                   	push   eax
    1b54:	6a 03                	push   0x3
    1b56:	e8 15 8b fd ff       	call   0xfffda670
    1b5b:	83 c4 0c             	add    esp,0xc
    1b5e:	b8 06 10 00 00       	mov    eax,0x1006
    1b63:	eb 09                	jmp    0x1b6e
    1b65:	50                   	push   eax
    1b66:	e8 03 f4 ff ff       	call   0xf6e
    1b6b:	58                   	pop    eax
    1b6c:	31 c0                	xor    eax,eax
    1b6e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1b74:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    1b77:	74 05                	je     0x1b7e
    1b79:	e8 4b 8c fd ff       	call   0xfffda7c9
    1b7e:	c9                   	leave
    1b7f:	c3                   	ret
    1b80:	55                   	push   ebp
    1b81:	89 e5                	mov    ebp,esp
    1b83:	53                   	push   ebx
    1b84:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1b87:	85 db                	test   ebx,ebx
    1b89:	75 16                	jne    0x1ba1
    1b8b:	68 25 01 3c 00       	push   0x3c0125
    1b90:	6a 03                	push   0x3
    1b92:	e8 d0 8a fd ff       	call   0xfffda667
    1b97:	6a ff                	push   0xffffffff
    1b99:	e8 f8 86 fd ff       	call   0xfffda296
    1b9e:	83 c4 0c             	add    esp,0xc
    1ba1:	53                   	push   ebx
    1ba2:	e8 e1 85 fd ff       	call   0xfffda188
    1ba7:	5a                   	pop    edx
    1ba8:	85 c0                	test   eax,eax
    1baa:	74 25                	je     0x1bd1
    1bac:	68 2a 01 3c 00       	push   0x3c012a
    1bb1:	50                   	push   eax
    1bb2:	6a 03                	push   0x3
    1bb4:	e8 b7 8a fd ff       	call   0xfffda670
    1bb9:	6a 02                	push   0x2
    1bbb:	e8 82 8e fd ff       	call   0xfffdaa42
    1bc0:	83 c4 10             	add    esp,0x10
    1bc3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1bc6:	8b 00                	mov    eax,DWORD PTR [eax]
    1bc8:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1bcb:	c9                   	leave
    1bcc:	e9 c5 86 fd ff       	jmp    0xfffda296
    1bd1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1bd4:	c9                   	leave
    1bd5:	c3                   	ret
    1bd6:	55                   	push   ebp
    1bd7:	89 e5                	mov    ebp,esp
    1bd9:	53                   	push   ebx
    1bda:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1bdd:	85 db                	test   ebx,ebx
    1bdf:	75 16                	jne    0x1bf7
    1be1:	68 c2 00 3c 00       	push   0x3c00c2
    1be6:	6a 03                	push   0x3
    1be8:	e8 7a 8a fd ff       	call   0xfffda667
    1bed:	6a ff                	push   0xffffffff
    1bef:	e8 a2 86 fd ff       	call   0xfffda296
    1bf4:	83 c4 0c             	add    esp,0xc
    1bf7:	53                   	push   ebx
    1bf8:	e8 9a 85 fd ff       	call   0xfffda197
    1bfd:	5a                   	pop    edx
    1bfe:	85 c0                	test   eax,eax
    1c00:	74 25                	je     0x1c27
    1c02:	68 24 01 3c 00       	push   0x3c0124
    1c07:	50                   	push   eax
    1c08:	6a 03                	push   0x3
    1c0a:	e8 61 8a fd ff       	call   0xfffda670
    1c0f:	6a 02                	push   0x2
    1c11:	e8 2c 8e fd ff       	call   0xfffdaa42
    1c16:	83 c4 10             	add    esp,0x10
    1c19:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1c1c:	8b 00                	mov    eax,DWORD PTR [eax]
    1c1e:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1c21:	c9                   	leave
    1c22:	e9 6f 86 fd ff       	jmp    0xfffda296
    1c27:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1c2a:	c9                   	leave
    1c2b:	c3                   	ret
    1c2c:	55                   	push   ebp
    1c2d:	89 e5                	mov    ebp,esp
    1c2f:	56                   	push   esi
    1c30:	53                   	push   ebx
    1c31:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c34:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1c37:	85 db                	test   ebx,ebx
    1c39:	74 04                	je     0x1c3f
    1c3b:	85 f6                	test   esi,esi
    1c3d:	75 16                	jne    0x1c55
    1c3f:	68 61 00 3c 00       	push   0x3c0061
    1c44:	6a 03                	push   0x3
    1c46:	e8 1c 8a fd ff       	call   0xfffda667
    1c4b:	6a ff                	push   0xffffffff
    1c4d:	e8 44 86 fd ff       	call   0xfffda296
    1c52:	83 c4 0c             	add    esp,0xc
    1c55:	56                   	push   esi
    1c56:	53                   	push   ebx
    1c57:	e8 77 87 fd ff       	call   0xfffda3d3
    1c5c:	5a                   	pop    edx
    1c5d:	85 c0                	test   eax,eax
    1c5f:	59                   	pop    ecx
    1c60:	74 27                	je     0x1c89
    1c62:	68 62 00 3c 00       	push   0x3c0062
    1c67:	50                   	push   eax
    1c68:	6a 03                	push   0x3
    1c6a:	e8 01 8a fd ff       	call   0xfffda670
    1c6f:	6a 02                	push   0x2
    1c71:	e8 cc 8d fd ff       	call   0xfffdaa42
    1c76:	83 c4 10             	add    esp,0x10
    1c79:	8b 00                	mov    eax,DWORD PTR [eax]
    1c7b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1c7e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1c81:	5b                   	pop    ebx
    1c82:	5e                   	pop    esi
    1c83:	5d                   	pop    ebp
    1c84:	e9 0d 86 fd ff       	jmp    0xfffda296
    1c89:	8d 65 f8             	lea    esp,[ebp-0x8]
    1c8c:	5b                   	pop    ebx
    1c8d:	5e                   	pop    esi
    1c8e:	5d                   	pop    ebp
    1c8f:	c3                   	ret
    1c90:	55                   	push   ebp
    1c91:	89 e5                	mov    ebp,esp
    1c93:	53                   	push   ebx
    1c94:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c97:	85 db                	test   ebx,ebx
    1c99:	75 16                	jne    0x1cb1
    1c9b:	68 63 00 3c 00       	push   0x3c0063
    1ca0:	6a 03                	push   0x3
    1ca2:	e8 c0 89 fd ff       	call   0xfffda667
    1ca7:	6a ff                	push   0xffffffff
    1ca9:	e8 e8 85 fd ff       	call   0xfffda296
    1cae:	83 c4 0c             	add    esp,0xc
    1cb1:	53                   	push   ebx
    1cb2:	e8 0d 87 fd ff       	call   0xfffda3c4
    1cb7:	5a                   	pop    edx
    1cb8:	85 c0                	test   eax,eax
    1cba:	74 25                	je     0x1ce1
    1cbc:	68 64 00 3c 00       	push   0x3c0064
    1cc1:	50                   	push   eax
    1cc2:	6a 03                	push   0x3
    1cc4:	e8 a7 89 fd ff       	call   0xfffda670
    1cc9:	6a 02                	push   0x2
    1ccb:	e8 72 8d fd ff       	call   0xfffdaa42
    1cd0:	83 c4 10             	add    esp,0x10
    1cd3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1cd6:	8b 00                	mov    eax,DWORD PTR [eax]
    1cd8:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1cdb:	c9                   	leave
    1cdc:	e9 b5 85 fd ff       	jmp    0xfffda296
    1ce1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ce4:	c9                   	leave
    1ce5:	c3                   	ret
    1ce6:	55                   	push   ebp
    1ce7:	89 e5                	mov    ebp,esp
    1ce9:	53                   	push   ebx
    1cea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1ced:	85 db                	test   ebx,ebx
    1cef:	75 16                	jne    0x1d07
    1cf1:	68 65 00 3c 00       	push   0x3c0065
    1cf6:	6a 03                	push   0x3
    1cf8:	e8 6a 89 fd ff       	call   0xfffda667
    1cfd:	6a ff                	push   0xffffffff
    1cff:	e8 92 85 fd ff       	call   0xfffda296
    1d04:	83 c4 0c             	add    esp,0xc
    1d07:	53                   	push   ebx
    1d08:	e8 bc 86 fd ff       	call   0xfffda3c9
    1d0d:	5a                   	pop    edx
    1d0e:	85 c0                	test   eax,eax
    1d10:	74 25                	je     0x1d37
    1d12:	68 66 00 3c 00       	push   0x3c0066
    1d17:	50                   	push   eax
    1d18:	6a 03                	push   0x3
    1d1a:	e8 51 89 fd ff       	call   0xfffda670
    1d1f:	6a 02                	push   0x2
    1d21:	e8 1c 8d fd ff       	call   0xfffdaa42
    1d26:	83 c4 10             	add    esp,0x10
    1d29:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1d2c:	8b 00                	mov    eax,DWORD PTR [eax]
    1d2e:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1d31:	c9                   	leave
    1d32:	e9 5f 85 fd ff       	jmp    0xfffda296
    1d37:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1d3a:	c9                   	leave
    1d3b:	c3                   	ret
    1d3c:	55                   	push   ebp
    1d3d:	89 e5                	mov    ebp,esp
    1d3f:	6a 00                	push   0x0
    1d41:	6a 4b                	push   0x4b
    1d43:	e8 d0 8f fd ff       	call   0xfffdad18
    1d48:	c0 e8 06             	shr    al,0x6
    1d4b:	c9                   	leave
    1d4c:	83 e0 01             	and    eax,0x1
    1d4f:	c3                   	ret
    1d50:	55                   	push   ebp
    1d51:	89 e5                	mov    ebp,esp
    1d53:	6a 00                	push   0x0
    1d55:	6a 4b                	push   0x4b
    1d57:	e8 bc 8f fd ff       	call   0xfffdad18
    1d5c:	0f b6 c4             	movzx  eax,ah
    1d5f:	d0 e8                	shr    al,1
    1d61:	c9                   	leave
    1d62:	f7 d0                	not    eax
    1d64:	83 e0 01             	and    eax,0x1
    1d67:	c3                   	ret
    1d68:	55                   	push   ebp
    1d69:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1d6e:	89 e5                	mov    ebp,esp
    1d70:	53                   	push   ebx
    1d71:	83 b8 58 01 00 00 00 	cmp    DWORD PTR [eax+0x158],0x0
    1d78:	bb 63 00 00 00       	mov    ebx,0x63
    1d7d:	78 44                	js     0x1dc3
    1d7f:	68 e4 00 3c 00       	push   0x3c00e4
    1d84:	6a 04                	push   0x4
    1d86:	e8 dc 88 fd ff       	call   0xfffda667
    1d8b:	6a 0e                	push   0xe
    1d8d:	a1 a4 9a 03 00       	mov    eax,ds:0x39aa4
    1d92:	6a 00                	push   0x0
    1d94:	6a 00                	push   0x0
    1d96:	ff b0 58 01 00 00    	push   DWORD PTR [eax+0x158]
    1d9c:	e8 82 15 00 00       	call   0x3323
    1da1:	83 c4 18             	add    esp,0x18
    1da4:	89 c3                	mov    ebx,eax
    1da6:	85 c0                	test   eax,eax
    1da8:	74 19                	je     0x1dc3
    1daa:	6a 02                	push   0x2
    1dac:	e8 91 8c fd ff       	call   0xfffdaa42
    1db1:	68 e2 00 3c 00       	push   0x3c00e2
    1db6:	ff 30                	push   DWORD PTR [eax]
    1db8:	53                   	push   ebx
    1db9:	6a 02                	push   0x2
    1dbb:	e8 b5 88 fd ff       	call   0xfffda675
    1dc0:	83 c4 14             	add    esp,0x14
    1dc3:	89 d8                	mov    eax,ebx
    1dc5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1dc8:	c9                   	leave
    1dc9:	c3                   	ret
    1dca:	e9 99 ff ff ff       	jmp    0x1d68
    1dcf:	f3 0f 1e fb          	endbr32
    1dd3:	55                   	push   ebp
    1dd4:	89 e5                	mov    ebp,esp
    1dd6:	53                   	push   ebx
    1dd7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1dda:	85 db                	test   ebx,ebx
    1ddc:	74 45                	je     0x1e23
    1dde:	8b 03                	mov    eax,DWORD PTR [ebx]
    1de0:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    1de3:	75 3e                	jne    0x1e23
    1de5:	8d 83 4a 20 00 00    	lea    eax,[ebx+0x204a]
    1deb:	c6 43 24 01          	mov    BYTE PTR [ebx+0x24],0x1
    1def:	c7 43 30 01 00 00 00 	mov    DWORD PTR [ebx+0x30],0x1
    1df6:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    1dfd:	50                   	push   eax
    1dfe:	e8 e3 fe ff ff       	call   0x1ce6
    1e03:	8d 83 4d 20 00 00    	lea    eax,[ebx+0x204d]
    1e09:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    1e10:	50                   	push   eax
    1e11:	e8 d0 fe ff ff       	call   0x1ce6
    1e16:	58                   	pop    eax
    1e17:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1e1a:	5a                   	pop    edx
    1e1b:	74 06                	je     0x1e23
    1e1d:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1e23:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1e26:	c9                   	leave
    1e27:	c3                   	ret
    1e28:	f3 0f 1e fb          	endbr32
    1e2c:	55                   	push   ebp
    1e2d:	89 e5                	mov    ebp,esp
    1e2f:	57                   	push   edi
    1e30:	56                   	push   esi
    1e31:	53                   	push   ebx
    1e32:	52                   	push   edx
    1e33:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1e36:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1e39:	85 db                	test   ebx,ebx
    1e3b:	74 6c                	je     0x1ea9
    1e3d:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1e40:	75 67                	jne    0x1ea9
    1e42:	57                   	push   edi
    1e43:	e8 24 89 fd ff       	call   0xfffda76c
    1e48:	89 c6                	mov    esi,eax
    1e4a:	58                   	pop    eax
    1e4b:	85 f6                	test   esi,esi
    1e4d:	74 5a                	je     0x1ea9
    1e4f:	8d 43 39             	lea    eax,[ebx+0x39]
    1e52:	50                   	push   eax
    1e53:	56                   	push   esi
    1e54:	57                   	push   edi
    1e55:	e8 2b 89 fd ff       	call   0xfffda785
    1e5a:	83 c4 0c             	add    esp,0xc
    1e5d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1e60:	85 c0                	test   eax,eax
    1e62:	74 1c                	je     0x1e80
    1e64:	56                   	push   esi
    1e65:	57                   	push   edi
    1e66:	e8 0b 89 fd ff       	call   0xfffda776
    1e6b:	68 c0 00 3c 00       	push   0x3c00c0
    1e70:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1e73:	50                   	push   eax
    1e74:	6a 02                	push   0x2
    1e76:	e8 f5 87 fd ff       	call   0xfffda670
    1e7b:	83 c4 14             	add    esp,0x14
    1e7e:	eb 29                	jmp    0x1ea9
    1e80:	89 33                	mov    DWORD PTR [ebx],esi
    1e82:	c6 43 24 00          	mov    BYTE PTR [ebx+0x24],0x0
    1e86:	c7 43 2c 01 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x1
    1e8d:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    1e94:	81 c3 48 20 00 00    	add    ebx,0x2048
    1e9a:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1e9d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ea0:	5b                   	pop    ebx
    1ea1:	5e                   	pop    esi
    1ea2:	5f                   	pop    edi
    1ea3:	5d                   	pop    ebp
    1ea4:	e9 2d fd ff ff       	jmp    0x1bd6
    1ea9:	8d 65 f4             	lea    esp,[ebp-0xc]
    1eac:	5b                   	pop    ebx
    1ead:	5e                   	pop    esi
    1eae:	5f                   	pop    edi
    1eaf:	5d                   	pop    ebp
    1eb0:	c3                   	ret
    1eb1:	f3 0f 1e fb          	endbr32
    1eb5:	55                   	push   ebp
    1eb6:	89 e5                	mov    ebp,esp
    1eb8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1ebb:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1ebe:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    1ec1:	85 c0                	test   eax,eax
    1ec3:	74 4d                	je     0x1f12
    1ec5:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
    1ec9:	75 47                	jne    0x1f12
    1ecb:	8b 12                	mov    edx,DWORD PTR [edx]
    1ecd:	85 d2                	test   edx,edx
    1ecf:	75 29                	jne    0x1efa
    1ed1:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
    1ed4:	81 fa 00 10 00 00    	cmp    edx,0x1000
    1eda:	77 36                	ja     0x1f12
    1edc:	89 90 40 10 00 00    	mov    DWORD PTR [eax+0x1040],edx
    1ee2:	c7 80 3c 10 00 00 00 	mov    DWORD PTR [eax+0x103c],0x0
    1ee9:	00 00 00 
    1eec:	c7 40 28 01 00 00 00 	mov    DWORD PTR [eax+0x28],0x1
    1ef3:	05 4a 20 00 00       	add    eax,0x204a
    1ef8:	eb 0f                	jmp    0x1f09
    1efa:	4a                   	dec    edx
    1efb:	75 15                	jne    0x1f12
    1efd:	c7 40 2c 01 00 00 00 	mov    DWORD PTR [eax+0x2c],0x1
    1f04:	05 4d 20 00 00       	add    eax,0x204d
    1f09:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1f0c:	5d                   	pop    ebp
    1f0d:	e9 7e fd ff ff       	jmp    0x1c90
    1f12:	5d                   	pop    ebp
    1f13:	c3                   	ret
    1f14:	55                   	push   ebp
    1f15:	b8 9e 00 00 00       	mov    eax,0x9e
    1f1a:	89 e5                	mov    ebp,esp
    1f1c:	57                   	push   edi
    1f1d:	56                   	push   esi
    1f1e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1f21:	53                   	push   ebx
    1f22:	85 d2                	test   edx,edx
    1f24:	74 38                	je     0x1f5e
    1f26:	8b 5a 04             	mov    ebx,DWORD PTR [edx+0x4]
    1f29:	85 db                	test   ebx,ebx
    1f2b:	74 31                	je     0x1f5e
    1f2d:	83 7b 20 00          	cmp    DWORD PTR [ebx+0x20],0x0
    1f31:	74 2b                	je     0x1f5e
    1f33:	8d 73 34             	lea    esi,[ebx+0x34]
    1f36:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
    1f39:	56                   	push   esi
    1f3a:	e8 a4 ef ff ff       	call   0xee3
    1f3f:	58                   	pop    eax
    1f40:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    1f44:	75 0f                	jne    0x1f55
    1f46:	85 ff                	test   edi,edi
    1f48:	74 0b                	je     0x1f55
    1f4a:	57                   	push   edi
    1f4b:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    1f4e:	e8 23 88 fd ff       	call   0xfffda776
    1f53:	5a                   	pop    edx
    1f54:	59                   	pop    ecx
    1f55:	56                   	push   esi
    1f56:	e8 13 f0 ff ff       	call   0xf6e
    1f5b:	58                   	pop    eax
    1f5c:	31 c0                	xor    eax,eax
    1f5e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1f61:	5b                   	pop    ebx
    1f62:	5e                   	pop    esi
    1f63:	5f                   	pop    edi
    1f64:	5d                   	pop    ebp
    1f65:	c3                   	ret
    1f66:	55                   	push   ebp
    1f67:	89 e5                	mov    ebp,esp
    1f69:	57                   	push   edi
    1f6a:	56                   	push   esi
    1f6b:	53                   	push   ebx
    1f6c:	83 ec 10             	sub    esp,0x10
    1f6f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1f72:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1f75:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1f78:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f7d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1f80:	31 c0                	xor    eax,eax
    1f82:	b8 9e 00 00 00       	mov    eax,0x9e
    1f87:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    1f8b:	0f 84 1a 02 00 00    	je     0x21ab
    1f91:	89 15 ac 9a 03 00    	mov    DWORD PTR ds:0x39aac,edx
    1f97:	6a 08                	push   0x8
    1f99:	69 d2 50 20 00 00    	imul   edx,edx,0x2050
    1f9f:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1fa6:	52                   	push   edx
    1fa7:	c7 05 b0 9a 03 00 a8 	mov    DWORD PTR ds:0x39ab0,0x39aa8
    1fae:	9a 03 00 
    1fb1:	e8 47 ec ff ff       	call   0xbfd
    1fb6:	8b 15 b0 9a 03 00    	mov    edx,DWORD PTR ds:0x39ab0
    1fbc:	a3 a8 9a 03 00       	mov    ds:0x39aa8,eax
    1fc1:	59                   	pop    ecx
    1fc2:	8b 02                	mov    eax,DWORD PTR [edx]
    1fc4:	5b                   	pop    ebx
    1fc5:	85 c0                	test   eax,eax
    1fc7:	75 0a                	jne    0x1fd3
    1fc9:	b8 be 00 00 00       	mov    eax,0xbe
    1fce:	e9 d8 01 00 00       	jmp    0x21ab
    1fd3:	69 52 04 50 20 00 00 	imul   edx,DWORD PTR [edx+0x4],0x2050
    1fda:	52                   	push   edx
    1fdb:	8d 5d ec             	lea    ebx,[ebp-0x14]
    1fde:	6a 00                	push   0x0
    1fe0:	50                   	push   eax
    1fe1:	e8 90 8b fd ff       	call   0xfffdab76
    1fe6:	53                   	push   ebx
    1fe7:	e8 0f 84 fd ff       	call   0xfffda3fb
    1fec:	83 c4 10             	add    esp,0x10
    1fef:	89 c6                	mov    esi,eax
    1ff1:	85 c0                	test   eax,eax
    1ff3:	74 10                	je     0x2005
    1ff5:	68 bd 00 3c 00       	push   0x3c00bd
    1ffa:	50                   	push   eax
    1ffb:	6a 03                	push   0x3
    1ffd:	e8 6e 86 fd ff       	call   0xfffda670
    2002:	83 c4 0c             	add    esp,0xc
    2005:	6a 02                	push   0x2
    2007:	53                   	push   ebx
    2008:	e8 fd 83 fd ff       	call   0xfffda40a
    200d:	5b                   	pop    ebx
    200e:	31 db                	xor    ebx,ebx
    2010:	5f                   	pop    edi
    2011:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2016:	3b 58 04             	cmp    ebx,DWORD PTR [eax+0x4]
    2019:	0f 83 cd 00 00 00    	jae    0x20ec
    201f:	69 fb 50 20 00 00    	imul   edi,ebx,0x2050
    2025:	8d 4d ec             	lea    ecx,[ebp-0x14]
    2028:	51                   	push   ecx
    2029:	8b 10                	mov    edx,DWORD PTR [eax]
    202b:	01 fa                	add    edx,edi
    202d:	89 d0                	mov    eax,edx
    202f:	83 c0 34             	add    eax,0x34
    2032:	50                   	push   eax
    2033:	e8 a5 83 fd ff       	call   0xfffda3dd
    2038:	5a                   	pop    edx
    2039:	85 c0                	test   eax,eax
    203b:	59                   	pop    ecx
    203c:	74 07                	je     0x2045
    203e:	68 be 00 3c 00       	push   0x3c00be
    2043:	eb 23                	jmp    0x2068
    2045:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    204a:	6a 00                	push   0x0
    204c:	8b 08                	mov    ecx,DWORD PTR [eax]
    204e:	01 f9                	add    ecx,edi
    2050:	89 c8                	mov    eax,ecx
    2052:	05 4a 20 00 00       	add    eax,0x204a
    2057:	50                   	push   eax
    2058:	e8 62 83 fd ff       	call   0xfffda3bf
    205d:	5a                   	pop    edx
    205e:	85 c0                	test   eax,eax
    2060:	59                   	pop    ecx
    2061:	74 1b                	je     0x207e
    2063:	68 1d 00 3c 00       	push   0x3c001d
    2068:	56                   	push   esi
    2069:	53                   	push   ebx
    206a:	6a 03                	push   0x3
    206c:	e8 04 86 fd ff       	call   0xfffda675
    2071:	83 c4 10             	add    esp,0x10
    2074:	b8 9e 00 00 00       	mov    eax,0x9e
    2079:	e9 2d 01 00 00       	jmp    0x21ab
    207e:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2083:	6a 00                	push   0x0
    2085:	8b 10                	mov    edx,DWORD PTR [eax]
    2087:	01 fa                	add    edx,edi
    2089:	89 d0                	mov    eax,edx
    208b:	05 4d 20 00 00       	add    eax,0x204d
    2090:	50                   	push   eax
    2091:	e8 29 83 fd ff       	call   0xfffda3bf
    2096:	5a                   	pop    edx
    2097:	85 c0                	test   eax,eax
    2099:	59                   	pop    ecx
    209a:	74 07                	je     0x20a3
    209c:	68 1e 00 3c 00       	push   0x3c001e
    20a1:	eb c5                	jmp    0x2068
    20a3:	6a 00                	push   0x0
    20a5:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    20aa:	6a 00                	push   0x0
    20ac:	8b 08                	mov    ecx,DWORD PTR [eax]
    20ae:	01 f9                	add    ecx,edi
    20b0:	89 c8                	mov    eax,ecx
    20b2:	05 48 20 00 00       	add    eax,0x2048
    20b7:	50                   	push   eax
    20b8:	e8 c6 80 fd ff       	call   0xfffda183
    20bd:	83 c4 0c             	add    esp,0xc
    20c0:	85 c0                	test   eax,eax
    20c2:	74 07                	je     0x20cb
    20c4:	68 1f 00 3c 00       	push   0x3c001f
    20c9:	eb 9d                	jmp    0x2068
    20cb:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    20ce:	8b 04 98             	mov    eax,DWORD PTR [eax+ebx*4]
    20d1:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    20d4:	31 c0                	xor    eax,eax
    20d6:	6b c8 18             	imul   ecx,eax,0x18
    20d9:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    20dc:	3b 91 60 90 03 00    	cmp    edx,DWORD PTR [ecx+0x39060]
    20e2:	74 59                	je     0x213d
    20e4:	40                   	inc    eax
    20e5:	83 f8 05             	cmp    eax,0x5
    20e8:	75 ec                	jne    0x20d6
    20ea:	eb 88                	jmp    0x2074
    20ec:	31 f6                	xor    esi,esi
    20ee:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    20f3:	3b 70 04             	cmp    esi,DWORD PTR [eax+0x4]
    20f6:	73 41                	jae    0x2139
    20f8:	69 de 50 20 00 00    	imul   ebx,esi,0x2050
    20fe:	03 18                	add    ebx,DWORD PTR [eax]
    2100:	83 7b 20 00          	cmp    DWORD PTR [ebx+0x20],0x0
    2104:	75 30                	jne    0x2136
    2106:	53                   	push   ebx
    2107:	8d 43 04             	lea    eax,[ebx+0x4]
    210a:	68 d8 90 03 00       	push   0x390d8
    210f:	50                   	push   eax
    2110:	6a 00                	push   0x0
    2112:	e8 50 86 fd ff       	call   0xfffda767
    2117:	83 c4 10             	add    esp,0x10
    211a:	85 c0                	test   eax,eax
    211c:	75 15                	jne    0x2133
    211e:	68 c1 00 3c 00       	push   0x3c00c1
    2123:	56                   	push   esi
    2124:	6a 02                	push   0x2
    2126:	e8 45 85 fd ff       	call   0xfffda670
    212b:	83 c4 0c             	add    esp,0xc
    212e:	e9 41 ff ff ff       	jmp    0x2074
    2133:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    2136:	46                   	inc    esi
    2137:	eb b5                	jmp    0x20ee
    2139:	31 c0                	xor    eax,eax
    213b:	eb 6e                	jmp    0x21ab
    213d:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2142:	81 c1 64 90 03 00    	add    ecx,0x39064
    2148:	43                   	inc    ebx
    2149:	8b 10                	mov    edx,DWORD PTR [eax]
    214b:	c6 44 3a 24 01       	mov    BYTE PTR [edx+edi*1+0x24],0x1
    2150:	8b 10                	mov    edx,DWORD PTR [eax]
    2152:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2155:	89 84 3a 44 20 00 00 	mov    DWORD PTR [edx+edi*1+0x2044],eax
    215c:	6a 10                	push   0x10
    215e:	51                   	push   ecx
    215f:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2164:	6a 10                	push   0x10
    2166:	89 fa                	mov    edx,edi
    2168:	03 10                	add    edx,DWORD PTR [eax]
    216a:	89 d0                	mov    eax,edx
    216c:	83 c0 04             	add    eax,0x4
    216f:	50                   	push   eax
    2170:	e8 32 7f fd ff       	call   0xfffda0a7
    2175:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    217a:	83 c4 10             	add    esp,0x10
    217d:	8b 08                	mov    ecx,DWORD PTR [eax]
    217f:	c6 44 39 1c 01       	mov    BYTE PTR [ecx+edi*1+0x1c],0x1
    2184:	8b 08                	mov    ecx,DWORD PTR [eax]
    2186:	c6 44 39 1e 01       	mov    BYTE PTR [ecx+edi*1+0x1e],0x1
    218b:	8b 08                	mov    ecx,DWORD PTR [eax]
    218d:	c7 44 39 14 00 10 00 	mov    DWORD PTR [ecx+edi*1+0x14],0x1000
    2194:	00 
    2195:	8b 08                	mov    ecx,DWORD PTR [eax]
    2197:	c6 44 39 1d 02       	mov    BYTE PTR [ecx+edi*1+0x1d],0x2
    219c:	8b 00                	mov    eax,DWORD PTR [eax]
    219e:	c7 44 38 18 00 00 00 	mov    DWORD PTR [eax+edi*1+0x18],0x0
    21a5:	00 
    21a6:	e9 66 fe ff ff       	jmp    0x2011
    21ab:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    21b1:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    21b4:	74 05                	je     0x21bb
    21b6:	e8 0e 86 fd ff       	call   0xfffda7c9
    21bb:	8d 65 f4             	lea    esp,[ebp-0xc]
    21be:	5b                   	pop    ebx
    21bf:	5e                   	pop    esi
    21c0:	5f                   	pop    edi
    21c1:	5d                   	pop    ebp
    21c2:	c3                   	ret
    21c3:	83 3d b0 9a 03 00 00 	cmp    DWORD PTR ds:0x39ab0,0x0
    21ca:	75 01                	jne    0x21cd
    21cc:	c3                   	ret
    21cd:	55                   	push   ebp
    21ce:	89 e5                	mov    ebp,esp
    21d0:	53                   	push   ebx
    21d1:	31 db                	xor    ebx,ebx
    21d3:	8b 15 b0 9a 03 00    	mov    edx,DWORD PTR ds:0x39ab0
    21d9:	39 5a 04             	cmp    DWORD PTR [edx+0x4],ebx
    21dc:	76 1b                	jbe    0x21f9
    21de:	69 c3 50 20 00 00    	imul   eax,ebx,0x2050
    21e4:	03 02                	add    eax,DWORD PTR [edx]
    21e6:	83 78 20 00          	cmp    DWORD PTR [eax+0x20],0x0
    21ea:	74 0a                	je     0x21f6
    21ec:	83 c0 20             	add    eax,0x20
    21ef:	50                   	push   eax
    21f0:	e8 86 85 fd ff       	call   0xfffda77b
    21f5:	58                   	pop    eax
    21f6:	43                   	inc    ebx
    21f7:	eb da                	jmp    0x21d3
    21f9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    21fc:	c9                   	leave
    21fd:	c3                   	ret
    21fe:	55                   	push   ebp
    21ff:	89 e5                	mov    ebp,esp
    2201:	57                   	push   edi
    2202:	56                   	push   esi
    2203:	53                   	push   ebx
    2204:	83 ec 0c             	sub    esp,0xc
    2207:	a1 00 10 00 00       	mov    eax,ds:0x1000
    220c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    220f:	31 c0                	xor    eax,eax
    2211:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2216:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2219:	85 c0                	test   eax,eax
    221b:	74 5d                	je     0x227a
    221d:	31 f6                	xor    esi,esi
    221f:	83 38 00             	cmp    DWORD PTR [eax],0x0
    2222:	74 56                	je     0x227a
    2224:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2229:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    222c:	76 4c                	jbe    0x227a
    222e:	69 de 50 20 00 00    	imul   ebx,esi,0x2050
    2234:	8b 10                	mov    edx,DWORD PTR [eax]
    2236:	01 da                	add    edx,ebx
    2238:	89 d0                	mov    eax,edx
    223a:	83 c0 34             	add    eax,0x34
    223d:	50                   	push   eax
    223e:	e8 a0 ec ff ff       	call   0xee3
    2243:	8d 45 e8             	lea    eax,[ebp-0x18]
    2246:	50                   	push   eax
    2247:	50                   	push   eax
    2248:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    224d:	57                   	push   edi
    224e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2251:	8b 00                	mov    eax,DWORD PTR [eax]
    2253:	ff 74 18 20          	push   DWORD PTR [eax+ebx*1+0x20]
    2257:	e8 38 85 fd ff       	call   0xfffda794
    225c:	83 c4 18             	add    esp,0x18
    225f:	85 c0                	test   eax,eax
    2261:	78 03                	js     0x2266
    2263:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2266:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    226b:	46                   	inc    esi
    226c:	03 18                	add    ebx,DWORD PTR [eax]
    226e:	83 c3 34             	add    ebx,0x34
    2271:	53                   	push   ebx
    2272:	e8 f7 ec ff ff       	call   0xf6e
    2277:	58                   	pop    eax
    2278:	eb aa                	jmp    0x2224
    227a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    227d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2283:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2286:	74 05                	je     0x228d
    2288:	e8 3c 85 fd ff       	call   0xfffda7c9
    228d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2290:	5b                   	pop    ebx
    2291:	5e                   	pop    esi
    2292:	5f                   	pop    edi
    2293:	5d                   	pop    ebp
    2294:	c3                   	ret
    2295:	55                   	push   ebp
    2296:	89 e5                	mov    ebp,esp
    2298:	57                   	push   edi
    2299:	56                   	push   esi
    229a:	53                   	push   ebx
    229b:	83 ec 0c             	sub    esp,0xc
    229e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    22a2:	75 08                	jne    0x22ac
    22a4:	83 cf ff             	or     edi,0xffffffff
    22a7:	e9 ab 00 00 00       	jmp    0x2357
    22ac:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    22b1:	85 c0                	test   eax,eax
    22b3:	74 ef                	je     0x22a4
    22b5:	83 38 00             	cmp    DWORD PTR [eax],0x0
    22b8:	74 ea                	je     0x22a4
    22ba:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    22bd:	31 d2                	xor    edx,edx
    22bf:	31 db                	xor    ebx,ebx
    22c1:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    22c8:	8d 70 04             	lea    esi,[eax+0x4]
    22cb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    22ce:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    22d1:	39 38                	cmp    DWORD PTR [eax],edi
    22d3:	76 4a                	jbe    0x231f
    22d5:	8b 0d b0 9a 03 00    	mov    ecx,DWORD PTR ds:0x39ab0
    22db:	89 f7                	mov    edi,esi
    22dd:	31 db                	xor    ebx,ebx
    22df:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    22e2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    22e5:	39 5d ec             	cmp    DWORD PTR [ebp-0x14],ebx
    22e8:	74 35                	je     0x231f
    22ea:	69 c3 50 20 00 00    	imul   eax,ebx,0x2050
    22f0:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    22f3:	03 01                	add    eax,DWORD PTR [ecx]
    22f5:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    22f8:	75 22                	jne    0x231c
    22fa:	83 c0 34             	add    eax,0x34
    22fd:	50                   	push   eax
    22fe:	e8 e0 eb ff ff       	call   0xee3
    2303:	59                   	pop    ecx
    2304:	8b 15 b0 9a 03 00    	mov    edx,DWORD PTR ds:0x39ab0
    230a:	69 cb 50 20 00 00    	imul   ecx,ebx,0x2050
    2310:	8b 12                	mov    edx,DWORD PTR [edx]
    2312:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2315:	3b 04 0a             	cmp    eax,DWORD PTR [edx+ecx*1]
    2318:	75 25                	jne    0x233f
    231a:	eb 0a                	jmp    0x2326
    231c:	43                   	inc    ebx
    231d:	eb c6                	jmp    0x22e5
    231f:	85 d2                	test   edx,edx
    2321:	74 81                	je     0x22a4
    2323:	83 cf ff             	or     edi,0xffffffff
    2326:	69 db 50 20 00 00    	imul   ebx,ebx,0x2050
    232c:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2331:	03 18                	add    ebx,DWORD PTR [eax]
    2333:	83 c3 34             	add    ebx,0x34
    2336:	53                   	push   ebx
    2337:	e8 32 ec ff ff       	call   0xf6e
    233c:	58                   	pop    eax
    233d:	eb 18                	jmp    0x2357
    233f:	40                   	inc    eax
    2340:	75 05                	jne    0x2347
    2342:	83 3e 02             	cmp    DWORD PTR [esi],0x2
    2345:	74 df                	je     0x2326
    2347:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    234a:	83 c6 14             	add    esi,0x14
    234d:	ba 01 00 00 00       	mov    edx,0x1
    2352:	e9 74 ff ff ff       	jmp    0x22cb
    2357:	8d 65 f4             	lea    esp,[ebp-0xc]
    235a:	89 f8                	mov    eax,edi
    235c:	5b                   	pop    ebx
    235d:	5e                   	pop    esi
    235e:	5f                   	pop    edi
    235f:	5d                   	pop    ebp
    2360:	c3                   	ret
    2361:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    2366:	85 c0                	test   eax,eax
    2368:	74 2e                	je     0x2398
    236a:	55                   	push   ebp
    236b:	31 c9                	xor    ecx,ecx
    236d:	89 e5                	mov    ebp,esp
    236f:	56                   	push   esi
    2370:	53                   	push   ebx
    2371:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
    2374:	39 cb                	cmp    ebx,ecx
    2376:	74 16                	je     0x238e
    2378:	69 d1 50 20 00 00    	imul   edx,ecx,0x2050
    237e:	03 10                	add    edx,DWORD PTR [eax]
    2380:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2383:	39 b2 44 20 00 00    	cmp    DWORD PTR [edx+0x2044],esi
    2389:	74 07                	je     0x2392
    238b:	41                   	inc    ecx
    238c:	eb e6                	jmp    0x2374
    238e:	31 c0                	xor    eax,eax
    2390:	eb 02                	jmp    0x2394
    2392:	89 d0                	mov    eax,edx
    2394:	5b                   	pop    ebx
    2395:	5e                   	pop    esi
    2396:	5d                   	pop    ebp
    2397:	c3                   	ret
    2398:	c3                   	ret
    2399:	55                   	push   ebp
    239a:	89 e5                	mov    ebp,esp
    239c:	57                   	push   edi
    239d:	56                   	push   esi
    239e:	53                   	push   ebx
    239f:	31 db                	xor    ebx,ebx
    23a1:	83 ec 14             	sub    esp,0x14
    23a4:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    23ab:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    23ae:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    23b5:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    23b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    23bd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    23c0:	31 c0                	xor    eax,eax
    23c2:	83 3d b0 9a 03 00 00 	cmp    DWORD PTR ds:0x39ab0,0x0
    23c9:	74 7c                	je     0x2447
    23cb:	a1 b0 9a 03 00       	mov    eax,ds:0x39ab0
    23d0:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
    23d3:	76 72                	jbe    0x2447
    23d5:	69 d3 50 20 00 00    	imul   edx,ebx,0x2050
    23db:	03 10                	add    edx,DWORD PTR [eax]
    23dd:	89 d6                	mov    esi,edx
    23df:	74 66                	je     0x2447
    23e1:	83 7a 20 00          	cmp    DWORD PTR [edx+0x20],0x0
    23e5:	74 60                	je     0x2447
    23e7:	8d 7a 34             	lea    edi,[edx+0x34]
    23ea:	57                   	push   edi
    23eb:	e8 f3 ea ff ff       	call   0xee3
    23f0:	ff 76 20             	push   DWORD PTR [esi+0x20]
    23f3:	e8 c2 83 fd ff       	call   0xfffda7ba
    23f8:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    23fb:	89 c1                	mov    ecx,eax
    23fd:	c1 e9 05             	shr    ecx,0x5
    2400:	8b 14 8a             	mov    edx,DWORD PTR [edx+ecx*4]
    2403:	59                   	pop    ecx
    2404:	59                   	pop    ecx
    2405:	31 c9                	xor    ecx,ecx
    2407:	0f a3 c2             	bt     edx,eax
    240a:	73 15                	jae    0x2421
    240c:	8d 45 e8             	lea    eax,[ebp-0x18]
    240f:	50                   	push   eax
    2410:	50                   	push   eax
    2411:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2414:	ff 76 20             	push   DWORD PTR [esi+0x20]
    2417:	e8 86 83 fd ff       	call   0xfffda7a2
    241c:	83 c4 10             	add    esp,0x10
    241f:	89 c1                	mov    ecx,eax
    2421:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    2424:	57                   	push   edi
    2425:	e8 44 eb ff ff       	call   0xf6e
    242a:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    242d:	58                   	pop    eax
    242e:	85 c9                	test   ecx,ecx
    2430:	74 12                	je     0x2444
    2432:	68 c3 00 3c 00       	push   0x3c00c3
    2437:	51                   	push   ecx
    2438:	6a 02                	push   0x2
    243a:	e8 31 82 fd ff       	call   0xfffda670
    243f:	83 c4 0c             	add    esp,0xc
    2442:	eb 03                	jmp    0x2447
    2444:	43                   	inc    ebx
    2445:	eb 84                	jmp    0x23cb
    2447:	a1 00 10 00 00       	mov    eax,ds:0x1000
    244c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    244f:	74 05                	je     0x2456
    2451:	e8 73 83 fd ff       	call   0xfffda7c9
    2456:	8d 65 f4             	lea    esp,[ebp-0xc]
    2459:	5b                   	pop    ebx
    245a:	5e                   	pop    esi
    245b:	5f                   	pop    edi
    245c:	5d                   	pop    ebp
    245d:	c3                   	ret
    245e:	55                   	push   ebp
    245f:	89 e5                	mov    ebp,esp
    2461:	57                   	push   edi
    2462:	56                   	push   esi
    2463:	53                   	push   ebx
    2464:	83 ec 08             	sub    esp,0x8
    2467:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    246a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    246d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2471:	0f 94 c2             	sete   dl
    2474:	85 f6                	test   esi,esi
    2476:	0f 94 c0             	sete   al
    2479:	08 c2                	or     dl,al
    247b:	0f 85 f4 00 00 00    	jne    0x2575
    2481:	85 c9                	test   ecx,ecx
    2483:	0f 84 ec 00 00 00    	je     0x2575
    2489:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
    248c:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
    248f:	85 db                	test   ebx,ebx
    2491:	0f 84 de 00 00 00    	je     0x2575
    2497:	85 ff                	test   edi,edi
    2499:	0f 84 d6 00 00 00    	je     0x2575
    249f:	8d 43 34             	lea    eax,[ebx+0x34]
    24a2:	50                   	push   eax
    24a3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    24a6:	e8 38 ea ff ff       	call   0xee3
    24ab:	5a                   	pop    edx
    24ac:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    24b0:	74 11                	je     0x24c3
    24b2:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    24b9:	bb d1 00 00 00       	mov    ebx,0xd1
    24be:	e9 a7 00 00 00       	jmp    0x256a
    24c3:	83 7b 28 02          	cmp    DWORD PTR [ebx+0x28],0x2
    24c7:	74 11                	je     0x24da
    24c9:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    24d0:	bb 88 00 00 00       	mov    ebx,0x88
    24d5:	e9 90 00 00 00       	jmp    0x256a
    24da:	8b 83 3c 10 00 00    	mov    eax,DWORD PTR [ebx+0x103c]
    24e0:	8b 8b 40 10 00 00    	mov    ecx,DWORD PTR [ebx+0x1040]
    24e6:	29 c1                	sub    ecx,eax
    24e8:	8b 16                	mov    edx,DWORD PTR [esi]
    24ea:	8d 44 03 39          	lea    eax,[ebx+eax*1+0x39]
    24ee:	39 ca                	cmp    edx,ecx
    24f0:	73 27                	jae    0x2519
    24f2:	52                   	push   edx
    24f3:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    24f6:	50                   	push   eax
    24f7:	52                   	push   edx
    24f8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    24fb:	e8 a7 7b fd ff       	call   0xfffda0a7
    2500:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2503:	01 93 3c 10 00 00    	add    DWORD PTR [ebx+0x103c],edx
    2509:	83 c4 10             	add    esp,0x10
    250c:	89 16                	mov    DWORD PTR [esi],edx
    250e:	c7 43 28 01 00 00 00 	mov    DWORD PTR [ebx+0x28],0x1
    2515:	31 db                	xor    ebx,ebx
    2517:	eb 51                	jmp    0x256a
    2519:	51                   	push   ecx
    251a:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    251d:	50                   	push   eax
    251e:	52                   	push   edx
    251f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2522:	e8 80 7b fd ff       	call   0xfffda0a7
    2527:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    252a:	c7 83 3c 10 00 00 00 	mov    DWORD PTR [ebx+0x103c],0x0
    2531:	00 00 00 
    2534:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    253b:	89 0e                	mov    DWORD PTR [esi],ecx
    253d:	8b 83 3c 10 00 00    	mov    eax,DWORD PTR [ebx+0x103c]
    2543:	8d 44 03 39          	lea    eax,[ebx+eax*1+0x39]
    2547:	50                   	push   eax
    2548:	57                   	push   edi
    2549:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    254c:	e8 34 82 fd ff       	call   0xfffda785
    2551:	83 c4 1c             	add    esp,0x1c
    2554:	89 c3                	mov    ebx,eax
    2556:	85 c0                	test   eax,eax
    2558:	74 10                	je     0x256a
    255a:	68 c4 00 3c 00       	push   0x3c00c4
    255f:	50                   	push   eax
    2560:	6a 02                	push   0x2
    2562:	e8 09 81 fd ff       	call   0xfffda670
    2567:	83 c4 0c             	add    esp,0xc
    256a:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    256d:	e8 fc e9 ff ff       	call   0xf6e
    2572:	58                   	pop    eax
    2573:	eb 05                	jmp    0x257a
    2575:	bb 9e 00 00 00       	mov    ebx,0x9e
    257a:	8d 65 f4             	lea    esp,[ebp-0xc]
    257d:	89 d8                	mov    eax,ebx
    257f:	5b                   	pop    ebx
    2580:	5e                   	pop    esi
    2581:	5f                   	pop    edi
    2582:	5d                   	pop    ebp
    2583:	c3                   	ret
    2584:	55                   	push   ebp
    2585:	89 e5                	mov    ebp,esp
    2587:	57                   	push   edi
    2588:	56                   	push   esi
    2589:	53                   	push   ebx
    258a:	83 ec 08             	sub    esp,0x8
    258d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2590:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2593:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    2597:	0f 94 c1             	sete   cl
    259a:	85 c0                	test   eax,eax
    259c:	0f 94 c2             	sete   dl
    259f:	08 d1                	or     cl,dl
    25a1:	0f 85 cb 00 00 00    	jne    0x2672
    25a7:	85 f6                	test   esi,esi
    25a9:	0f 84 c3 00 00 00    	je     0x2672
    25af:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    25b2:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    25b5:	85 db                	test   ebx,ebx
    25b7:	0f 84 b5 00 00 00    	je     0x2672
    25bd:	85 ff                	test   edi,edi
    25bf:	0f 84 ad 00 00 00    	je     0x2672
    25c5:	8d 73 34             	lea    esi,[ebx+0x34]
    25c8:	56                   	push   esi
    25c9:	e8 15 e9 ff ff       	call   0xee3
    25ce:	5a                   	pop    edx
    25cf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    25d2:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
    25d6:	74 11                	je     0x25e9
    25d8:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    25df:	bf d1 00 00 00       	mov    edi,0xd1
    25e4:	e9 80 00 00 00       	jmp    0x2669
    25e9:	83 7b 2c 02          	cmp    DWORD PTR [ebx+0x2c],0x2
    25ed:	74 0e                	je     0x25fd
    25ef:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    25f6:	bf 88 00 00 00       	mov    edi,0x88
    25fb:	eb 6c                	jmp    0x2669
    25fd:	81 38 00 10 00 00    	cmp    DWORD PTR [eax],0x1000
    2603:	76 06                	jbe    0x260b
    2605:	c7 00 00 10 00 00    	mov    DWORD PTR [eax],0x1000
    260b:	8b 08                	mov    ecx,DWORD PTR [eax]
    260d:	8d 93 44 10 00 00    	lea    edx,[ebx+0x1044]
    2613:	51                   	push   ecx
    2614:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2617:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    261a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    261d:	68 00 10 00 00       	push   0x1000
    2622:	52                   	push   edx
    2623:	e8 7f 7a fd ff       	call   0xfffda0a7
    2628:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    262b:	c7 43 2c 00 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x0
    2632:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2635:	51                   	push   ecx
    2636:	52                   	push   edx
    2637:	57                   	push   edi
    2638:	31 ff                	xor    edi,edi
    263a:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    263d:	e8 48 81 fd ff       	call   0xfffda78a
    2642:	83 c4 20             	add    esp,0x20
    2645:	85 c0                	test   eax,eax
    2647:	74 20                	je     0x2669
    2649:	c7 43 2c 01 00 00 00 	mov    DWORD PTR [ebx+0x2c],0x1
    2650:	68 c5 00 3c 00       	push   0x3c00c5
    2655:	68 9e 00 00 00       	push   0x9e
    265a:	bf 9e 00 00 00       	mov    edi,0x9e
    265f:	6a 02                	push   0x2
    2661:	e8 0a 80 fd ff       	call   0xfffda670
    2666:	83 c4 0c             	add    esp,0xc
    2669:	56                   	push   esi
    266a:	e8 ff e8 ff ff       	call   0xf6e
    266f:	58                   	pop    eax
    2670:	eb 05                	jmp    0x2677
    2672:	bf 9e 00 00 00       	mov    edi,0x9e
    2677:	8d 65 f4             	lea    esp,[ebp-0xc]
    267a:	89 f8                	mov    eax,edi
    267c:	5b                   	pop    ebx
    267d:	5e                   	pop    esi
    267e:	5f                   	pop    edi
    267f:	5d                   	pop    ebp
    2680:	c3                   	ret
    2681:	55                   	push   ebp
    2682:	89 e5                	mov    ebp,esp
    2684:	53                   	push   ebx
    2685:	e8 c7 02 00 00       	call   0x2951
    268a:	31 db                	xor    ebx,ebx
    268c:	85 c0                	test   eax,eax
    268e:	75 5a                	jne    0x26ea
    2690:	43                   	inc    ebx
    2691:	81 fb e9 03 00 00    	cmp    ebx,0x3e9
    2697:	74 51                	je     0x26ea
    2699:	68 8f a0 02 00       	push   0x2a08f
    269e:	e8 d5 7b fd ff       	call   0xfffda278
    26a3:	68 72 a0 02 00       	push   0x2a072
    26a8:	e8 cb 7b fd ff       	call   0xfffda278
    26ad:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    26b0:	e8 73 0a 00 00       	call   0x3128
    26b5:	83 c4 0c             	add    esp,0xc
    26b8:	85 c0                	test   eax,eax
    26ba:	74 10                	je     0x26cc
    26bc:	6a 00                	push   0x0
    26be:	68 e8 03 00 00       	push   0x3e8
    26c3:	e8 b6 7a fd ff       	call   0xfffda17e
    26c8:	59                   	pop    ecx
    26c9:	58                   	pop    eax
    26ca:	eb c4                	jmp    0x2690
    26cc:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    26d2:	74 16                	je     0x26ea
    26d4:	e8 2e 00 00 00       	call   0x2707
    26d9:	85 c0                	test   eax,eax
    26db:	75 0d                	jne    0x26ea
    26dd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    26e0:	e8 18 01 00 00       	call   0x27fd
    26e5:	5a                   	pop    edx
    26e6:	85 c0                	test   eax,eax
    26e8:	74 05                	je     0x26ef
    26ea:	b8 01 09 00 00       	mov    eax,0x901
    26ef:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    26f2:	c9                   	leave
    26f3:	c3                   	ret
    26f4:	55                   	push   ebp
    26f5:	89 e5                	mov    ebp,esp
    26f7:	e8 c1 0a 00 00       	call   0x31bd
    26fc:	85 c0                	test   eax,eax
    26fe:	74 05                	je     0x2705
    2700:	b8 07 01 00 00       	mov    eax,0x107
    2705:	5d                   	pop    ebp
    2706:	c3                   	ret
    2707:	55                   	push   ebp
    2708:	89 e5                	mov    ebp,esp
    270a:	53                   	push   ebx
    270b:	68 c0 9a 03 00       	push   0x39ac0
    2710:	e8 18 0a 00 00       	call   0x312d
    2715:	5b                   	pop    ebx
    2716:	85 c0                	test   eax,eax
    2718:	75 26                	jne    0x2740
    271a:	68 b8 9a 03 00       	push   0x39ab8
    271f:	89 c3                	mov    ebx,eax
    2721:	e8 e1 09 00 00       	call   0x3107
    2726:	59                   	pop    ecx
    2727:	3d 81 02 00 00       	cmp    eax,0x281
    272c:	74 12                	je     0x2740
    272e:	68 b4 9a 03 00       	push   0x39ab4
    2733:	e8 60 09 00 00       	call   0x3098
    2738:	5a                   	pop    edx
    2739:	3d 81 02 00 00       	cmp    eax,0x281
    273e:	75 05                	jne    0x2745
    2740:	bb 01 09 00 00       	mov    ebx,0x901
    2745:	89 d8                	mov    eax,ebx
    2747:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    274a:	c9                   	leave
    274b:	c3                   	ret
    274c:	55                   	push   ebp
    274d:	89 e5                	mov    ebp,esp
    274f:	53                   	push   ebx
    2750:	83 ec 2c             	sub    esp,0x2c
    2753:	8d 5d d8             	lea    ebx,[ebp-0x28]
    2756:	a1 00 10 00 00       	mov    eax,ds:0x1000
    275b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    275e:	31 c0                	xor    eax,eax
    2760:	6a 20                	push   0x20
    2762:	6a 00                	push   0x0
    2764:	53                   	push   ebx
    2765:	e8 0c 84 fd ff       	call   0xfffdab76
    276a:	68 b4 9a 03 00       	push   0x39ab4
    276f:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    2776:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    277d:	e8 30 09 00 00       	call   0x30b2
    2782:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2785:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2788:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    278b:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    278e:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2791:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2798:	8d 04 85 04 00 00 00 	lea    eax,[eax*4+0x4]
    279f:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    27a6:	50                   	push   eax
    27a7:	8d 45 d0             	lea    eax,[ebp-0x30]
    27aa:	50                   	push   eax
    27ab:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    27b2:	6a 20                	push   0x20
    27b4:	53                   	push   ebx
    27b5:	e8 24 00 00 00       	call   0x27de
    27ba:	83 c4 20             	add    esp,0x20
    27bd:	68 b4 9a 03 00       	push   0x39ab4
    27c2:	e8 08 09 00 00       	call   0x30cf
    27c7:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    27cd:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    27d0:	74 05                	je     0x27d7
    27d2:	e8 f2 7f fd ff       	call   0xfffda7c9
    27d7:	31 c0                	xor    eax,eax
    27d9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    27dc:	c9                   	leave
    27dd:	c3                   	ret
    27de:	55                   	push   ebp
    27df:	89 e5                	mov    ebp,esp
    27e1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    27e4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    27e7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    27ea:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    27ed:	ff 35 d0 9a 03 00    	push   DWORD PTR ds:0x39ad0
    27f3:	e8 6d 05 00 00       	call   0x2d65
    27f8:	83 c4 14             	add    esp,0x14
    27fb:	c9                   	leave
    27fc:	c3                   	ret
    27fd:	55                   	push   ebp
    27fe:	89 e5                	mov    ebp,esp
    2800:	56                   	push   esi
    2801:	53                   	push   ebx
    2802:	83 ec 48             	sub    esp,0x48
    2805:	8d 5d bc             	lea    ebx,[ebp-0x44]
    2808:	a1 00 10 00 00       	mov    eax,ds:0x1000
    280d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2810:	31 c0                	xor    eax,eax
    2812:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    2819:	6a 18                	push   0x18
    281b:	8d 75 d4             	lea    esi,[ebp-0x2c]
    281e:	6a 00                	push   0x0
    2820:	53                   	push   ebx
    2821:	e8 50 83 fd ff       	call   0xfffdab76
    2826:	6a 20                	push   0x20
    2828:	6a 00                	push   0x0
    282a:	56                   	push   esi
    282b:	e8 46 83 fd ff       	call   0xfffdab76
    2830:	8d 45 b8             	lea    eax,[ebp-0x48]
    2833:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
    283a:	50                   	push   eax
    283b:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    2842:	68 8f a0 02 00       	push   0x2a08f
    2847:	e8 2c 7a fd ff       	call   0xfffda278
    284c:	68 72 a0 02 00       	push   0x2a072
    2851:	e8 22 7a fd ff       	call   0xfffda278
    2856:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2859:	e8 08 03 00 00       	call   0x2b66
    285e:	83 c4 28             	add    esp,0x28
    2861:	85 c0                	test   eax,eax
    2863:	0f 84 95 00 00 00    	je     0x28fe
    2869:	b8 07 01 00 00       	mov    eax,0x107
    286e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2874:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2877:	0f 84 cd 00 00 00    	je     0x294a
    287d:	e8 47 7f fd ff       	call   0xfffda7c9
    2882:	b8 02 01 00 00       	mov    eax,0x102
    2887:	83 7d cc 15          	cmp    DWORD PTR [ebp-0x34],0x15
    288b:	0f 85 82 00 00 00    	jne    0x2913
    2891:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    2894:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2897:	e8 b0 fe ff ff       	call   0x274c
    289c:	59                   	pop    ecx
    289d:	85 c0                	test   eax,eax
    289f:	5a                   	pop    edx
    28a0:	75 71                	jne    0x2913
    28a2:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    28a5:	85 c0                	test   eax,eax
    28a7:	74 0e                	je     0x28b7
    28a9:	50                   	push   eax
    28aa:	e8 e0 07 00 00       	call   0x308f
    28af:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    28b6:	5a                   	pop    edx
    28b7:	6a 18                	push   0x18
    28b9:	6a 00                	push   0x0
    28bb:	53                   	push   ebx
    28bc:	e8 b5 82 fd ff       	call   0xfffdab76
    28c1:	6a 20                	push   0x20
    28c3:	6a 00                	push   0x0
    28c5:	56                   	push   esi
    28c6:	e8 ab 82 fd ff       	call   0xfffdab76
    28cb:	8d 45 b4             	lea    eax,[ebp-0x4c]
    28ce:	50                   	push   eax
    28cf:	8d 45 b0             	lea    eax,[ebp-0x50]
    28d2:	50                   	push   eax
    28d3:	6a 18                	push   0x18
    28d5:	53                   	push   ebx
    28d6:	ff 35 d0 9a 03 00    	push   DWORD PTR ds:0x39ad0
    28dc:	e8 b2 03 00 00       	call   0x2c93
    28e1:	83 c4 2c             	add    esp,0x2c
    28e4:	8d 90 ff fe ff ff    	lea    edx,[eax-0x101]
    28ea:	83 fa 01             	cmp    edx,0x1
    28ed:	76 24                	jbe    0x2913
    28ef:	85 c0                	test   eax,eax
    28f1:	74 8f                	je     0x2882
    28f3:	68 d0 9a 03 00       	push   0x39ad0
    28f8:	e8 f1 02 00 00       	call   0x2bee
    28fd:	58                   	pop    eax
    28fe:	68 d0 9a 03 00       	push   0x39ad0
    2903:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    2906:	e8 27 03 00 00       	call   0x2c32
    290b:	59                   	pop    ecx
    290c:	85 c0                	test   eax,eax
    290e:	5a                   	pop    edx
    290f:	75 ed                	jne    0x28fe
    2911:	eb a4                	jmp    0x28b7
    2913:	6a 00                	push   0x0
    2915:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2918:	6a 00                	push   0x0
    291a:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    291d:	6a 20                	push   0x20
    291f:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    2922:	56                   	push   esi
    2923:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    2926:	ff 35 d0 9a 03 00    	push   DWORD PTR ds:0x39ad0
    292c:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    292f:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    2936:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    293d:	e8 23 04 00 00       	call   0x2d65
    2942:	83 c4 14             	add    esp,0x14
    2945:	e9 58 ff ff ff       	jmp    0x28a2
    294a:	8d 65 f8             	lea    esp,[ebp-0x8]
    294d:	5b                   	pop    ebx
    294e:	5e                   	pop    esi
    294f:	5d                   	pop    ebp
    2950:	c3                   	ret
    2951:	55                   	push   ebp
    2952:	c7 05 d8 9a 03 00 06 	mov    DWORD PTR ds:0x39ad8,0x6
    2959:	00 00 00 
    295c:	89 e5                	mov    ebp,esp
    295e:	68 d4 9a 03 00       	push   0x39ad4
    2963:	e8 30 07 00 00       	call   0x3098
    2968:	c9                   	leave
    2969:	c3                   	ret
    296a:	55                   	push   ebp
    296b:	89 e5                	mov    ebp,esp
    296d:	57                   	push   edi
    296e:	56                   	push   esi
    296f:	53                   	push   ebx
    2970:	8d b5 58 fe ff ff    	lea    esi,[ebp-0x1a8]
    2976:	81 ec 9c 01 00 00    	sub    esp,0x19c
    297c:	8d bd 24 ff ff ff    	lea    edi,[ebp-0xdc]
    2982:	89 c3                	mov    ebx,eax
    2984:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2989:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    298c:	31 c0                	xor    eax,eax
    298e:	56                   	push   esi
    298f:	e8 d4 e0 ff ff       	call   0xa68
    2994:	57                   	push   edi
    2995:	e8 ce e0 ff ff       	call   0xa68
    299a:	56                   	push   esi
    299b:	53                   	push   ebx
    299c:	e8 fa ee ff ff       	call   0x189b
    29a1:	57                   	push   edi
    29a2:	53                   	push   ebx
    29a3:	e8 f3 ee ff ff       	call   0x189b
    29a8:	6a ff                	push   0xffffffff
    29aa:	8d 43 01             	lea    eax,[ebx+0x1]
    29ad:	57                   	push   edi
    29ae:	56                   	push   esi
    29af:	6a 00                	push   0x0
    29b1:	50                   	push   eax
    29b2:	e8 43 ef ff ff       	call   0x18fa
    29b7:	83 c4 2c             	add    esp,0x2c
    29ba:	85 c0                	test   eax,eax
    29bc:	75 0f                	jne    0x29cd
    29be:	56                   	push   esi
    29bf:	53                   	push   ebx
    29c0:	e8 73 e0 ff ff       	call   0xa38
    29c5:	5a                   	pop    edx
    29c6:	31 d2                	xor    edx,edx
    29c8:	59                   	pop    ecx
    29c9:	85 c0                	test   eax,eax
    29cb:	75 05                	jne    0x29d2
    29cd:	ba 07 01 00 00       	mov    edx,0x107
    29d2:	89 d0                	mov    eax,edx
    29d4:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    29da:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    29dd:	74 05                	je     0x29e4
    29df:	e8 e5 7d fd ff       	call   0xfffda7c9
    29e4:	8d 65 f4             	lea    esp,[ebp-0xc]
    29e7:	5b                   	pop    ebx
    29e8:	5e                   	pop    esi
    29e9:	5f                   	pop    edi
    29ea:	5d                   	pop    ebp
    29eb:	c3                   	ret
    29ec:	55                   	push   ebp
    29ed:	89 e5                	mov    ebp,esp
    29ef:	57                   	push   edi
    29f0:	56                   	push   esi
    29f1:	31 f6                	xor    esi,esi
    29f3:	53                   	push   ebx
    29f4:	89 c3                	mov    ebx,eax
    29f6:	81 ec a8 01 00 00    	sub    esp,0x1a8
    29fc:	89 95 50 fe ff ff    	mov    DWORD PTR [ebp-0x1b0],edx
    2a02:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a07:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a0a:	31 c0                	xor    eax,eax
    2a0c:	89 8d 4c fe ff ff    	mov    DWORD PTR [ebp-0x1b4],ecx
    2a12:	c7 85 54 fe ff ff 00 	mov    DWORD PTR [ebp-0x1ac],0x0
    2a19:	00 00 00 
    2a1c:	83 fb ff             	cmp    ebx,0xffffffff
    2a1f:	0f 85 94 00 00 00    	jne    0x2ab9
    2a25:	b8 07 01 00 00       	mov    eax,0x107
    2a2a:	e9 af 00 00 00       	jmp    0x2ade
    2a2f:	8d bd 58 fe ff ff    	lea    edi,[ebp-0x1a8]
    2a35:	57                   	push   edi
    2a36:	e8 2d e0 ff ff       	call   0xa68
    2a3b:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    2a41:	50                   	push   eax
    2a42:	e8 21 e0 ff ff       	call   0xa68
    2a47:	57                   	push   edi
    2a48:	53                   	push   ebx
    2a49:	e8 4d ee ff ff       	call   0x189b
    2a4e:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    2a54:	50                   	push   eax
    2a55:	53                   	push   ebx
    2a56:	e8 40 ee ff ff       	call   0x189b
    2a5b:	6a ff                	push   0xffffffff
    2a5d:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    2a63:	50                   	push   eax
    2a64:	8d 43 01             	lea    eax,[ebx+0x1]
    2a67:	6a 00                	push   0x0
    2a69:	57                   	push   edi
    2a6a:	50                   	push   eax
    2a6b:	e8 8a ee ff ff       	call   0x18fa
    2a70:	83 c4 2c             	add    esp,0x2c
    2a73:	85 c0                	test   eax,eax
    2a75:	75 67                	jne    0x2ade
    2a77:	57                   	push   edi
    2a78:	53                   	push   ebx
    2a79:	e8 ba df ff ff       	call   0xa38
    2a7e:	5a                   	pop    edx
    2a7f:	85 c0                	test   eax,eax
    2a81:	59                   	pop    ecx
    2a82:	74 a1                	je     0x2a25
    2a84:	8b 85 4c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b4]
    2a8a:	8d 95 54 fe ff ff    	lea    edx,[ebp-0x1ac]
    2a90:	29 f0                	sub    eax,esi
    2a92:	83 bd 50 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1b0],0x0
    2a99:	74 2c                	je     0x2ac7
    2a9b:	52                   	push   edx
    2a9c:	50                   	push   eax
    2a9d:	8b 85 50 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b0]
    2aa3:	01 f0                	add    eax,esi
    2aa5:	50                   	push   eax
    2aa6:	53                   	push   ebx
    2aa7:	e8 34 ec ff ff       	call   0x16e0
    2aac:	83 c4 10             	add    esp,0x10
    2aaf:	85 c0                	test   eax,eax
    2ab1:	75 2b                	jne    0x2ade
    2ab3:	03 b5 54 fe ff ff    	add    esi,DWORD PTR [ebp-0x1ac]
    2ab9:	3b b5 4c fe ff ff    	cmp    esi,DWORD PTR [ebp-0x1b4]
    2abf:	0f 82 6a ff ff ff    	jb     0x2a2f
    2ac5:	eb 15                	jmp    0x2adc
    2ac7:	52                   	push   edx
    2ac8:	3d 00 10 00 00       	cmp    eax,0x1000
    2acd:	76 05                	jbe    0x2ad4
    2acf:	b8 00 10 00 00       	mov    eax,0x1000
    2ad4:	50                   	push   eax
    2ad5:	68 e0 9a 03 00       	push   0x39ae0
    2ada:	eb ca                	jmp    0x2aa6
    2adc:	31 c0                	xor    eax,eax
    2ade:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2ae4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2ae7:	74 05                	je     0x2aee
    2ae9:	e8 db 7c fd ff       	call   0xfffda7c9
    2aee:	8d 65 f4             	lea    esp,[ebp-0xc]
    2af1:	5b                   	pop    ebx
    2af2:	5e                   	pop    esi
    2af3:	5f                   	pop    edi
    2af4:	5d                   	pop    ebp
    2af5:	c3                   	ret
    2af6:	55                   	push   ebp
    2af7:	89 e5                	mov    ebp,esp
    2af9:	57                   	push   edi
    2afa:	56                   	push   esi
    2afb:	53                   	push   ebx
    2afc:	89 c3                	mov    ebx,eax
    2afe:	83 ec 0c             	sub    esp,0xc
    2b01:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    2b04:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2b09:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2b0c:	31 c0                	xor    eax,eax
    2b0e:	b8 07 01 00 00       	mov    eax,0x107
    2b13:	83 fb ff             	cmp    ebx,0xffffffff
    2b16:	74 36                	je     0x2b4e
    2b18:	89 d7                	mov    edi,edx
    2b1a:	31 f6                	xor    esi,esi
    2b1c:	3b 75 e8             	cmp    esi,DWORD PTR [ebp-0x18]
    2b1f:	74 2b                	je     0x2b4c
    2b21:	89 d8                	mov    eax,ebx
    2b23:	e8 42 fe ff ff       	call   0x296a
    2b28:	85 c0                	test   eax,eax
    2b2a:	75 22                	jne    0x2b4e
    2b2c:	8d 45 ec             	lea    eax,[ebp-0x14]
    2b2f:	50                   	push   eax
    2b30:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2b33:	29 f0                	sub    eax,esi
    2b35:	50                   	push   eax
    2b36:	8d 04 37             	lea    eax,[edi+esi*1]
    2b39:	50                   	push   eax
    2b3a:	53                   	push   ebx
    2b3b:	e8 32 ec ff ff       	call   0x1772
    2b40:	83 c4 10             	add    esp,0x10
    2b43:	85 c0                	test   eax,eax
    2b45:	75 07                	jne    0x2b4e
    2b47:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
    2b4a:	eb d0                	jmp    0x2b1c
    2b4c:	31 c0                	xor    eax,eax
    2b4e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2b54:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2b57:	74 05                	je     0x2b5e
    2b59:	e8 6b 7c fd ff       	call   0xfffda7c9
    2b5e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b61:	5b                   	pop    ebx
    2b62:	5e                   	pop    esi
    2b63:	5f                   	pop    edi
    2b64:	5d                   	pop    ebp
    2b65:	c3                   	ret
    2b66:	55                   	push   ebp
    2b67:	89 e5                	mov    ebp,esp
    2b69:	56                   	push   esi
    2b6a:	53                   	push   ebx
    2b6b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2b6e:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    2b71:	85 c0                	test   eax,eax
    2b73:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2b76:	0f 94 c1             	sete   cl
    2b79:	85 f6                	test   esi,esi
    2b7b:	0f 94 c2             	sete   dl
    2b7e:	08 d1                	or     cl,dl
    2b80:	75 60                	jne    0x2be2
    2b82:	85 db                	test   ebx,ebx
    2b84:	74 5c                	je     0x2be2
    2b86:	89 1d e4 aa 03 00    	mov    DWORD PTR ds:0x3aae4,ebx
    2b8c:	68 e0 aa 03 00       	push   0x3aae0
    2b91:	a3 e8 aa 03 00       	mov    ds:0x3aae8,eax
    2b96:	e8 98 ee ff ff       	call   0x1a33
    2b9b:	5b                   	pop    ebx
    2b9c:	85 c0                	test   eax,eax
    2b9e:	75 42                	jne    0x2be2
    2ba0:	e8 41 e8 ff ff       	call   0x13e6
    2ba5:	89 c3                	mov    ebx,eax
    2ba7:	83 f8 ff             	cmp    eax,0xffffffff
    2baa:	74 1e                	je     0x2bca
    2bac:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2baf:	50                   	push   eax
    2bb0:	e8 1b e9 ff ff       	call   0x14d0
    2bb5:	5a                   	pop    edx
    2bb6:	85 c0                	test   eax,eax
    2bb8:	59                   	pop    ecx
    2bb9:	75 0f                	jne    0x2bca
    2bbb:	53                   	push   ebx
    2bbc:	e8 94 e9 ff ff       	call   0x1555
    2bc1:	59                   	pop    ecx
    2bc2:	85 c0                	test   eax,eax
    2bc4:	75 04                	jne    0x2bca
    2bc6:	89 1e                	mov    DWORD PTR [esi],ebx
    2bc8:	eb 1d                	jmp    0x2be7
    2bca:	ff 35 e0 aa 03 00    	push   DWORD PTR ds:0x3aae0
    2bd0:	e8 c5 e6 ff ff       	call   0x129a
    2bd5:	83 fb ff             	cmp    ebx,0xffffffff
    2bd8:	5a                   	pop    edx
    2bd9:	74 07                	je     0x2be2
    2bdb:	53                   	push   ebx
    2bdc:	e8 1c ec ff ff       	call   0x17fd
    2be1:	58                   	pop    eax
    2be2:	b8 07 01 00 00       	mov    eax,0x107
    2be7:	8d 65 f8             	lea    esp,[ebp-0x8]
    2bea:	5b                   	pop    ebx
    2beb:	5e                   	pop    esi
    2bec:	5d                   	pop    ebp
    2bed:	c3                   	ret
    2bee:	55                   	push   ebp
    2bef:	89 e5                	mov    ebp,esp
    2bf1:	53                   	push   ebx
    2bf2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2bf5:	85 db                	test   ebx,ebx
    2bf7:	74 34                	je     0x2c2d
    2bf9:	6a ff                	push   0xffffffff
    2bfb:	ff 35 e0 aa 03 00    	push   DWORD PTR ds:0x3aae0
    2c01:	e8 cf e5 ff ff       	call   0x11d5
    2c06:	8b 03                	mov    eax,DWORD PTR [ebx]
    2c08:	5a                   	pop    edx
    2c09:	83 f8 ff             	cmp    eax,0xffffffff
    2c0c:	59                   	pop    ecx
    2c0d:	74 0d                	je     0x2c1c
    2c0f:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    2c15:	50                   	push   eax
    2c16:	e8 e2 eb ff ff       	call   0x17fd
    2c1b:	58                   	pop    eax
    2c1c:	a1 e0 aa 03 00       	mov    eax,ds:0x3aae0
    2c21:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2c24:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    2c27:	c9                   	leave
    2c28:	e9 ed ee ff ff       	jmp    0x1b1a
    2c2d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2c30:	c9                   	leave
    2c31:	c3                   	ret
    2c32:	55                   	push   ebp
    2c33:	89 e5                	mov    ebp,esp
    2c35:	57                   	push   edi
    2c36:	56                   	push   esi
    2c37:	53                   	push   ebx
    2c38:	8d b5 24 ff ff ff    	lea    esi,[ebp-0xdc]
    2c3e:	81 ec d0 00 00 00    	sub    esp,0xd0
    2c44:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2c47:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c4c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2c4f:	31 c0                	xor    eax,eax
    2c51:	56                   	push   esi
    2c52:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2c55:	e8 0e de ff ff       	call   0xa68
    2c5a:	56                   	push   esi
    2c5b:	53                   	push   ebx
    2c5c:	e8 3a ec ff ff       	call   0x189b
    2c61:	6a ff                	push   0xffffffff
    2c63:	8d 43 01             	lea    eax,[ebx+0x1]
    2c66:	6a 00                	push   0x0
    2c68:	6a 00                	push   0x0
    2c6a:	56                   	push   esi
    2c6b:	50                   	push   eax
    2c6c:	e8 89 ec ff ff       	call   0x18fa
    2c71:	83 c4 20             	add    esp,0x20
    2c74:	57                   	push   edi
    2c75:	53                   	push   ebx
    2c76:	e8 5b e9 ff ff       	call   0x15d6
    2c7b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2c81:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2c84:	74 05                	je     0x2c8b
    2c86:	e8 3e 7b fd ff       	call   0xfffda7c9
    2c8b:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c8e:	5b                   	pop    ebx
    2c8f:	5e                   	pop    esi
    2c90:	5f                   	pop    edi
    2c91:	5d                   	pop    ebp
    2c92:	c3                   	ret
    2c93:	55                   	push   ebp
    2c94:	89 e5                	mov    ebp,esp
    2c96:	57                   	push   edi
    2c97:	56                   	push   esi
    2c98:	53                   	push   ebx
    2c99:	51                   	push   ecx
    2c9a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2c9d:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2ca0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2ca3:	83 fb 07             	cmp    ebx,0x7
    2ca6:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    2cac:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2caf:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    2cb5:	77 0a                	ja     0x2cc1
    2cb7:	b8 07 01 00 00       	mov    eax,0x107
    2cbc:	e9 9c 00 00 00       	jmp    0x2d5d
    2cc1:	89 d9                	mov    ecx,ebx
    2cc3:	89 f2                	mov    edx,esi
    2cc5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2cc8:	e8 1f fd ff ff       	call   0x29ec
    2ccd:	85 c0                	test   eax,eax
    2ccf:	0f 85 88 00 00 00    	jne    0x2d5d
    2cd5:	6a 04                	push   0x4
    2cd7:	56                   	push   esi
    2cd8:	68 2b a4 02 00       	push   0x2a42b
    2cdd:	e8 85 7e fd ff       	call   0xfffdab67
    2ce2:	83 c4 0c             	add    esp,0xc
    2ce5:	85 c0                	test   eax,eax
    2ce7:	75 ce                	jne    0x2cb7
    2ce9:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2cec:	39 da                	cmp    edx,ebx
    2cee:	72 c7                	jb     0x2cb7
    2cf0:	74 6b                	je     0x2d5d
    2cf2:	29 da                	sub    edx,ebx
    2cf4:	52                   	push   edx
    2cf5:	ff 35 e4 aa 03 00    	push   DWORD PTR ds:0x3aae4
    2cfb:	e8 8c 75 fd ff       	call   0xfffda28c
    2d00:	31 04 24             	xor    DWORD PTR [esp],eax
    2d03:	58                   	pop    eax
    2d04:	ff d0                	call   eax
    2d06:	5a                   	pop    edx
    2d07:	89 c7                	mov    edi,eax
    2d09:	85 c0                	test   eax,eax
    2d0b:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    2d0e:	75 13                	jne    0x2d23
    2d10:	29 d9                	sub    ecx,ebx
    2d12:	31 d2                	xor    edx,edx
    2d14:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d17:	e8 d0 fc ff ff       	call   0x29ec
    2d1c:	b8 01 01 00 00       	mov    eax,0x101
    2d21:	eb 3a                	jmp    0x2d5d
    2d23:	29 d9                	sub    ecx,ebx
    2d25:	89 c2                	mov    edx,eax
    2d27:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d2a:	e8 bd fc ff ff       	call   0x29ec
    2d2f:	85 c0                	test   eax,eax
    2d31:	75 11                	jne    0x2d44
    2d33:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2d36:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2d39:	29 da                	sub    edx,ebx
    2d3b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2d3e:	89 16                	mov    DWORD PTR [esi],edx
    2d40:	89 3b                	mov    DWORD PTR [ebx],edi
    2d42:	eb 19                	jmp    0x2d5d
    2d44:	57                   	push   edi
    2d45:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d48:	ff 35 e8 aa 03 00    	push   DWORD PTR ds:0x3aae8
    2d4e:	e8 39 75 fd ff       	call   0xfffda28c
    2d53:	31 04 24             	xor    DWORD PTR [esp],eax
    2d56:	58                   	pop    eax
    2d57:	ff d0                	call   eax
    2d59:	58                   	pop    eax
    2d5a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2d5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d60:	5b                   	pop    ebx
    2d61:	5e                   	pop    esi
    2d62:	5f                   	pop    edi
    2d63:	5d                   	pop    ebp
    2d64:	c3                   	ret
    2d65:	55                   	push   ebp
    2d66:	89 e5                	mov    ebp,esp
    2d68:	57                   	push   edi
    2d69:	56                   	push   esi
    2d6a:	53                   	push   ebx
    2d6b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2d6e:	6a ff                	push   0xffffffff
    2d70:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2d73:	ff 35 e0 aa 03 00    	push   DWORD PTR ds:0x3aae0
    2d79:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    2d7c:	e8 54 e4 ff ff       	call   0x11d5
    2d81:	58                   	pop    eax
    2d82:	85 f6                	test   esi,esi
    2d84:	5a                   	pop    edx
    2d85:	74 06                	je     0x2d8d
    2d87:	83 7d 08 ff          	cmp    DWORD PTR [ebp+0x8],0xffffffff
    2d8b:	75 07                	jne    0x2d94
    2d8d:	bb 07 01 00 00       	mov    ebx,0x107
    2d92:	eb 40                	jmp    0x2dd4
    2d94:	6a 04                	push   0x4
    2d96:	68 30 a4 02 00       	push   0x2a430
    2d9b:	53                   	push   ebx
    2d9c:	56                   	push   esi
    2d9d:	e8 05 73 fd ff       	call   0xfffda0a7
    2da2:	83 c4 10             	add    esp,0x10
    2da5:	85 c0                	test   eax,eax
    2da7:	75 e4                	jne    0x2d8d
    2da9:	8d 04 3b             	lea    eax,[ebx+edi*1]
    2dac:	89 d9                	mov    ecx,ebx
    2dae:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    2db1:	89 f2                	mov    edx,esi
    2db3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2db6:	e8 3b fd ff ff       	call   0x2af6
    2dbb:	89 c3                	mov    ebx,eax
    2dbd:	85 c0                	test   eax,eax
    2dbf:	75 13                	jne    0x2dd4
    2dc1:	85 ff                	test   edi,edi
    2dc3:	74 0f                	je     0x2dd4
    2dc5:	89 f9                	mov    ecx,edi
    2dc7:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    2dca:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2dcd:	e8 24 fd ff ff       	call   0x2af6
    2dd2:	89 c3                	mov    ebx,eax
    2dd4:	ff 35 e0 aa 03 00    	push   DWORD PTR ds:0x3aae0
    2dda:	e8 3b ed ff ff       	call   0x1b1a
    2ddf:	8d 65 f4             	lea    esp,[ebp-0xc]
    2de2:	89 d8                	mov    eax,ebx
    2de4:	5b                   	pop    ebx
    2de5:	5e                   	pop    esi
    2de6:	5f                   	pop    edi
    2de7:	5d                   	pop    ebp
    2de8:	c3                   	ret
    2de9:	55                   	push   ebp
    2dea:	89 e5                	mov    ebp,esp
    2dec:	53                   	push   ebx
    2ded:	6a 00                	push   0x0
    2def:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2df2:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2df5:	e8 57 73 fd ff       	call   0xfffda151
    2dfa:	5a                   	pop    edx
    2dfb:	83 ca ff             	or     edx,0xffffffff
    2dfe:	59                   	pop    ecx
    2dff:	85 c0                	test   eax,eax
    2e01:	78 10                	js     0x2e13
    2e03:	89 03                	mov    DWORD PTR [ebx],eax
    2e05:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2e08:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    2e0b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2e0e:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    2e11:	31 d2                	xor    edx,edx
    2e13:	89 d0                	mov    eax,edx
    2e15:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2e18:	c9                   	leave
    2e19:	c3                   	ret
    2e1a:	55                   	push   ebp
    2e1b:	89 e5                	mov    ebp,esp
    2e1d:	53                   	push   ebx
    2e1e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2e21:	ff 33                	push   DWORD PTR [ebx]
    2e23:	e8 42 73 fd ff       	call   0xfffda16a
    2e28:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    2e2f:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    2e36:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2e39:	c9                   	leave
    2e3a:	c3                   	ret
    2e3b:	55                   	push   ebp
    2e3c:	89 e5                	mov    ebp,esp
    2e3e:	57                   	push   edi
    2e3f:	56                   	push   esi
    2e40:	53                   	push   ebx
    2e41:	83 ec 74             	sub    esp,0x74
    2e44:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2e47:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2e4a:	89 45 84             	mov    DWORD PTR [ebp-0x7c],eax
    2e4d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2e50:	6a 2a                	push   0x2a
    2e52:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
    2e55:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    2e58:	6a 00                	push   0x0
    2e5a:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
    2e5d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e62:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e65:	31 c0                	xor    eax,eax
    2e67:	8d 45 9a             	lea    eax,[ebp-0x66]
    2e6a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2e6d:	50                   	push   eax
    2e6e:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2e71:	e8 00 7d fd ff       	call   0xfffdab76
    2e76:	6a 2c                	push   0x2c
    2e78:	6a 00                	push   0x0
    2e7a:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2e7d:	50                   	push   eax
    2e7e:	e8 f3 7c fd ff       	call   0xfffdab76
    2e83:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    2e86:	83 c4 18             	add    esp,0x18
    2e89:	66 89 5d 98          	mov    WORD PTR [ebp-0x68],bx
    2e8d:	83 fb 28             	cmp    ebx,0x28
    2e90:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    2e96:	77 1d                	ja     0x2eb5
    2e98:	c7 45 8c ff ff ff ff 	mov    DWORD PTR [ebp-0x74],0xffffffff
    2e9f:	85 f6                	test   esi,esi
    2ea1:	74 2f                	je     0x2ed2
    2ea3:	53                   	push   ebx
    2ea4:	8d 45 9c             	lea    eax,[ebp-0x64]
    2ea7:	56                   	push   esi
    2ea8:	6a 28                	push   0x28
    2eaa:	50                   	push   eax
    2eab:	e8 f7 71 fd ff       	call   0xfffda0a7
    2eb0:	83 c4 10             	add    esp,0x10
    2eb3:	eb 1d                	jmp    0x2ed2
    2eb5:	6a 01                	push   0x1
    2eb7:	53                   	push   ebx
    2eb8:	56                   	push   esi
    2eb9:	ff 37                	push   DWORD PTR [edi]
    2ebb:	e8 e9 73 fd ff       	call   0xfffda2a9
    2ec0:	83 c4 10             	add    esp,0x10
    2ec3:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    2ec6:	83 f8 ff             	cmp    eax,0xffffffff
    2ec9:	0f 84 3e 01 00 00    	je     0x300d
    2ecf:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    2ed2:	8d 45 94             	lea    eax,[ebp-0x6c]
    2ed5:	8d 75 98             	lea    esi,[ebp-0x68]
    2ed8:	50                   	push   eax
    2ed9:	6a 2c                	push   0x2c
    2edb:	56                   	push   esi
    2edc:	6a 2c                	push   0x2c
    2ede:	56                   	push   esi
    2edf:	6a 02                	push   0x2
    2ee1:	ff 37                	push   DWORD PTR [edi]
    2ee3:	e8 d7 72 fd ff       	call   0xfffda1bf
    2ee8:	83 c4 1c             	add    esp,0x1c
    2eeb:	89 c3                	mov    ebx,eax
    2eed:	c7 45 90 ff ff ff ff 	mov    DWORD PTR [ebp-0x70],0xffffffff
    2ef4:	83 f8 ff             	cmp    eax,0xffffffff
    2ef7:	0f 84 20 01 00 00    	je     0x301d
    2efd:	85 c0                	test   eax,eax
    2eff:	0f 85 21 01 00 00    	jne    0x3026
    2f05:	6a 2c                	push   0x2c
    2f07:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2f0a:	56                   	push   esi
    2f0b:	6a 2c                	push   0x2c
    2f0d:	50                   	push   eax
    2f0e:	e8 94 71 fd ff       	call   0xfffda0a7
    2f13:	6a 2c                	push   0x2c
    2f15:	6a 00                	push   0x0
    2f17:	56                   	push   esi
    2f18:	e8 59 7c fd ff       	call   0xfffdab76
    2f1d:	0f b7 45 c4          	movzx  eax,WORD PTR [ebp-0x3c]
    2f21:	83 c4 1c             	add    esp,0x1c
    2f24:	66 85 c0             	test   ax,ax
    2f27:	0f 84 cd 00 00 00    	je     0x2ffa
    2f2d:	50                   	push   eax
    2f2e:	ff 77 04             	push   DWORD PTR [edi+0x4]
    2f31:	e8 56 73 fd ff       	call   0xfffda28c
    2f36:	31 04 24             	xor    DWORD PTR [esp],eax
    2f39:	58                   	pop    eax
    2f3a:	ff d0                	call   eax
    2f3c:	8b 4d 88             	mov    ecx,DWORD PTR [ebp-0x78]
    2f3f:	0f b7 55 c4          	movzx  edx,WORD PTR [ebp-0x3c]
    2f43:	66 83 fa 24          	cmp    dx,0x24
    2f47:	89 01                	mov    DWORD PTR [ecx],eax
    2f49:	59                   	pop    ecx
    2f4a:	77 1c                	ja     0x2f68
    2f4c:	85 c0                	test   eax,eax
    2f4e:	0f 84 c2 00 00 00    	je     0x3016
    2f54:	52                   	push   edx
    2f55:	8d 4d cc             	lea    ecx,[ebp-0x34]
    2f58:	51                   	push   ecx
    2f59:	52                   	push   edx
    2f5a:	50                   	push   eax
    2f5b:	e8 47 71 fd ff       	call   0xfffda0a7
    2f60:	83 c4 10             	add    esp,0x10
    2f63:	e9 92 00 00 00       	jmp    0x2ffa
    2f68:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2f6a:	85 c0                	test   eax,eax
    2f6c:	75 26                	jne    0x2f94
    2f6e:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    2f71:	66 c7 45 98 04 00    	mov    WORD PTR [ebp-0x68],0x4
    2f77:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    2f7a:	8d 45 94             	lea    eax,[ebp-0x6c]
    2f7d:	50                   	push   eax
    2f7e:	6a 2c                	push   0x2c
    2f80:	56                   	push   esi
    2f81:	6a 2c                	push   0x2c
    2f83:	56                   	push   esi
    2f84:	6a 01                	push   0x1
    2f86:	51                   	push   ecx
    2f87:	e8 33 72 fd ff       	call   0xfffda1bf
    2f8c:	83 c4 1c             	add    esp,0x1c
    2f8f:	e9 82 00 00 00       	jmp    0x3016
    2f94:	6a 02                	push   0x2
    2f96:	52                   	push   edx
    2f97:	50                   	push   eax
    2f98:	51                   	push   ecx
    2f99:	e8 0b 73 fd ff       	call   0xfffda2a9
    2f9e:	83 c4 10             	add    esp,0x10
    2fa1:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    2fa4:	40                   	inc    eax
    2fa5:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    2fa8:	75 21                	jne    0x2fcb
    2faa:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    2fad:	8d 45 94             	lea    eax,[ebp-0x6c]
    2fb0:	50                   	push   eax
    2fb1:	66 c7 45 98 04 00    	mov    WORD PTR [ebp-0x68],0x4
    2fb7:	6a 2c                	push   0x2c
    2fb9:	56                   	push   esi
    2fba:	6a 2c                	push   0x2c
    2fbc:	56                   	push   esi
    2fbd:	6a 01                	push   0x1
    2fbf:	ff 37                	push   DWORD PTR [edi]
    2fc1:	e8 f9 71 fd ff       	call   0xfffda1bf
    2fc6:	83 c4 1c             	add    esp,0x1c
    2fc9:	eb 52                	jmp    0x301d
    2fcb:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    2fce:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    2fd1:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    2fd4:	8d 45 94             	lea    eax,[ebp-0x6c]
    2fd7:	50                   	push   eax
    2fd8:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    2fdb:	6a 2c                	push   0x2c
    2fdd:	66 89 55 98          	mov    WORD PTR [ebp-0x68],dx
    2fe1:	56                   	push   esi
    2fe2:	6a 2c                	push   0x2c
    2fe4:	56                   	push   esi
    2fe5:	6a 00                	push   0x0
    2fe7:	ff 37                	push   DWORD PTR [edi]
    2fe9:	e8 d1 71 fd ff       	call   0xfffda1bf
    2fee:	83 c4 1c             	add    esp,0x1c
    2ff1:	83 f8 ff             	cmp    eax,0xffffffff
    2ff4:	74 27                	je     0x301d
    2ff6:	85 c0                	test   eax,eax
    2ff8:	75 2a                	jne    0x3024
    2ffa:	8b 4d 84             	mov    ecx,DWORD PTR [ebp-0x7c]
    2ffd:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    3000:	8b 7d 80             	mov    edi,DWORD PTR [ebp-0x80]
    3003:	89 01                	mov    DWORD PTR [ecx],eax
    3005:	0f b7 45 c4          	movzx  eax,WORD PTR [ebp-0x3c]
    3009:	89 07                	mov    DWORD PTR [edi],eax
    300b:	eb 2d                	jmp    0x303a
    300d:	c7 45 90 ff ff ff ff 	mov    DWORD PTR [ebp-0x70],0xffffffff
    3014:	eb 07                	jmp    0x301d
    3016:	bb 01 01 00 00       	mov    ebx,0x101
    301b:	eb 09                	jmp    0x3026
    301d:	bb 0a 01 00 00       	mov    ebx,0x10a
    3022:	eb 02                	jmp    0x3026
    3024:	89 c3                	mov    ebx,eax
    3026:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    3029:	ff 30                	push   DWORD PTR [eax]
    302b:	ff 77 08             	push   DWORD PTR [edi+0x8]
    302e:	e8 59 72 fd ff       	call   0xfffda28c
    3033:	31 04 24             	xor    DWORD PTR [esp],eax
    3036:	58                   	pop    eax
    3037:	ff d0                	call   eax
    3039:	59                   	pop    ecx
    303a:	83 7d 8c ff          	cmp    DWORD PTR [ebp-0x74],0xffffffff
    303e:	74 09                	je     0x3049
    3040:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    3043:	e8 7f 72 fd ff       	call   0xfffda2c7
    3048:	5a                   	pop    edx
    3049:	83 7d 90 ff          	cmp    DWORD PTR [ebp-0x70],0xffffffff
    304d:	74 09                	je     0x3058
    304f:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    3052:	e8 70 72 fd ff       	call   0xfffda2c7
    3057:	58                   	pop    eax
    3058:	89 d8                	mov    eax,ebx
    305a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3060:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3063:	74 05                	je     0x306a
    3065:	e8 5f 77 fd ff       	call   0xfffda7c9
    306a:	8d 65 f4             	lea    esp,[ebp-0xc]
    306d:	5b                   	pop    ebx
    306e:	5e                   	pop    esi
    306f:	5f                   	pop    edi
    3070:	5d                   	pop    ebp
    3071:	c3                   	ret
    3072:	f3 0f 1e fb          	endbr32
    3076:	55                   	push   ebp
    3077:	89 e5                	mov    ebp,esp
    3079:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    307c:	85 c0                	test   eax,eax
    307e:	75 05                	jne    0x3085
    3080:	b8 01 00 00 00       	mov    eax,0x1
    3085:	6a 08                	push   0x8
    3087:	50                   	push   eax
    3088:	e8 84 db ff ff       	call   0xc11
    308d:	c9                   	leave
    308e:	c3                   	ret
    308f:	f3 0f 1e fb          	endbr32
    3093:	e9 ff db ff ff       	jmp    0xc97
    3098:	55                   	push   ebp
    3099:	89 e5                	mov    ebp,esp
    309b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    309e:	e8 90 e9 ff ff       	call   0x1a33
    30a3:	83 f8 01             	cmp    eax,0x1
    30a6:	5a                   	pop    edx
    30a7:	19 c0                	sbb    eax,eax
    30a9:	c9                   	leave
    30aa:	f7 d0                	not    eax
    30ac:	25 81 02 00 00       	and    eax,0x281
    30b1:	c3                   	ret
    30b2:	55                   	push   ebp
    30b3:	89 e5                	mov    ebp,esp
    30b5:	6a ff                	push   0xffffffff
    30b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    30ba:	ff 30                	push   DWORD PTR [eax]
    30bc:	e8 14 e1 ff ff       	call   0x11d5
    30c1:	5a                   	pop    edx
    30c2:	85 c0                	test   eax,eax
    30c4:	59                   	pop    ecx
    30c5:	74 06                	je     0x30cd
    30c7:	c9                   	leave
    30c8:	e9 fd ec ff ff       	jmp    0x1dca
    30cd:	c9                   	leave
    30ce:	c3                   	ret
    30cf:	55                   	push   ebp
    30d0:	89 e5                	mov    ebp,esp
    30d2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    30d5:	ff 30                	push   DWORD PTR [eax]
    30d7:	e8 3e ea ff ff       	call   0x1b1a
    30dc:	5a                   	pop    edx
    30dd:	85 c0                	test   eax,eax
    30df:	74 06                	je     0x30e7
    30e1:	c9                   	leave
    30e2:	e9 e3 ec ff ff       	jmp    0x1dca
    30e7:	c9                   	leave
    30e8:	c3                   	ret
    30e9:	55                   	push   ebp
    30ea:	89 e5                	mov    ebp,esp
    30ec:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    30ef:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    30f2:	e8 99 e8 ff ff       	call   0x1990
    30f7:	83 f8 01             	cmp    eax,0x1
    30fa:	5a                   	pop    edx
    30fb:	19 c0                	sbb    eax,eax
    30fd:	59                   	pop    ecx
    30fe:	f7 d0                	not    eax
    3100:	25 81 02 00 00       	and    eax,0x281
    3105:	c9                   	leave
    3106:	c3                   	ret
    3107:	55                   	push   ebp
    3108:	89 e5                	mov    ebp,esp
    310a:	53                   	push   ebx
    310b:	6a 00                	push   0x0
    310d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3110:	53                   	push   ebx
    3111:	e8 d3 ff ff ff       	call   0x30e9
    3116:	5a                   	pop    edx
    3117:	85 c0                	test   eax,eax
    3119:	59                   	pop    ecx
    311a:	75 07                	jne    0x3123
    311c:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    3123:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3126:	c9                   	leave
    3127:	c3                   	ret
    3128:	e9 95 00 00 00       	jmp    0x31c2
    312d:	55                   	push   ebp
    312e:	89 e5                	mov    ebp,esp
    3130:	57                   	push   edi
    3131:	56                   	push   esi
    3132:	53                   	push   ebx
    3133:	8d 75 e0             	lea    esi,[ebp-0x20]
    3136:	83 ec 1c             	sub    esp,0x1c
    3139:	bb 00 08 00 00       	mov    ebx,0x800
    313e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    3141:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3146:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3149:	31 c0                	xor    eax,eax
    314b:	6a 10                	push   0x10
    314d:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    3154:	6a 00                	push   0x0
    3156:	56                   	push   esi
    3157:	e8 1a 7a fd ff       	call   0xfffdab76
    315c:	83 c4 0c             	add    esp,0xc
    315f:	c7 45 dc 00 08 00 00 	mov    DWORD PTR [ebp-0x24],0x800
    3166:	85 ff                	test   edi,edi
    3168:	74 39                	je     0x31a3
    316a:	6a 00                	push   0x0
    316c:	8d 45 dc             	lea    eax,[ebp-0x24]
    316f:	6a 00                	push   0x0
    3171:	c7 45 d8 06 00 00 00 	mov    DWORD PTR [ebp-0x28],0x6
    3178:	6a 10                	push   0x10
    317a:	56                   	push   esi
    317b:	50                   	push   eax
    317c:	8d 45 d8             	lea    eax,[ebp-0x28]
    317f:	6a 04                	push   0x4
    3181:	50                   	push   eax
    3182:	e8 60 00 00 00       	call   0x31e7
    3187:	83 c4 1c             	add    esp,0x1c
    318a:	89 c3                	mov    ebx,eax
    318c:	85 c0                	test   eax,eax
    318e:	75 13                	jne    0x31a3
    3190:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
    3193:	85 db                	test   ebx,ebx
    3195:	75 0c                	jne    0x31a3
    3197:	6a 10                	push   0x10
    3199:	56                   	push   esi
    319a:	57                   	push   edi
    319b:	e8 d1 79 fd ff       	call   0xfffdab71
    31a0:	83 c4 0c             	add    esp,0xc
    31a3:	89 d8                	mov    eax,ebx
    31a5:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    31ab:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    31ae:	74 05                	je     0x31b5
    31b0:	e8 14 76 fd ff       	call   0xfffda7c9
    31b5:	8d 65 f4             	lea    esp,[ebp-0xc]
    31b8:	5b                   	pop    ebx
    31b9:	5e                   	pop    esi
    31ba:	5f                   	pop    edi
    31bb:	5d                   	pop    ebp
    31bc:	c3                   	ret
    31bd:	e9 52 01 00 00       	jmp    0x3314
    31c2:	55                   	push   ebp
    31c3:	89 e5                	mov    ebp,esp
    31c5:	68 f4 aa 03 00       	push   0x3aaf4
    31ca:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    31cd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    31d0:	52                   	push   edx
    31d1:	a3 f0 aa 03 00       	mov    ds:0x3aaf0,eax
    31d6:	50                   	push   eax
    31d7:	89 15 ec aa 03 00    	mov    DWORD PTR ds:0x3aaec,edx
    31dd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    31e0:	e8 04 fc ff ff       	call   0x2de9
    31e5:	c9                   	leave
    31e6:	c3                   	ret
    31e7:	55                   	push   ebp
    31e8:	89 e5                	mov    ebp,esp
    31ea:	57                   	push   edi
    31eb:	56                   	push   esi
    31ec:	53                   	push   ebx
    31ed:	83 ec 14             	sub    esp,0x14
    31f0:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    31f7:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    31fa:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    31fd:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3200:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3205:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3208:	31 c0                	xor    eax,eax
    320a:	8d 45 ec             	lea    eax,[ebp-0x14]
    320d:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    3210:	50                   	push   eax
    3211:	8d 45 e8             	lea    eax,[ebp-0x18]
    3214:	50                   	push   eax
    3215:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    3218:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    321b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    321e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3221:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    3224:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    322b:	68 f4 aa 03 00       	push   0x3aaf4
    3230:	e8 06 fc ff ff       	call   0x2e3b
    3235:	83 c4 18             	add    esp,0x18
    3238:	89 c6                	mov    esi,eax
    323a:	85 c0                	test   eax,eax
    323c:	0f 85 b8 00 00 00    	jne    0x32fa
    3242:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    3245:	85 c9                	test   ecx,ecx
    3247:	74 1e                	je     0x3267
    3249:	3b 5d ec             	cmp    ebx,DWORD PTR [ebp-0x14]
    324c:	0f 87 80 00 00 00    	ja     0x32d2
    3252:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3255:	85 c0                	test   eax,eax
    3257:	74 79                	je     0x32d2
    3259:	53                   	push   ebx
    325a:	50                   	push   eax
    325b:	53                   	push   ebx
    325c:	51                   	push   ecx
    325d:	e8 45 6e fd ff       	call   0xfffda0a7
    3262:	83 c4 10             	add    esp,0x10
    3265:	eb 02                	jmp    0x3269
    3267:	31 db                	xor    ebx,ebx
    3269:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    326c:	39 d8                	cmp    eax,ebx
    326e:	74 75                	je     0x32e5
    3270:	85 ff                	test   edi,edi
    3272:	74 65                	je     0x32d9
    3274:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    3278:	74 5f                	je     0x32d9
    327a:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    327d:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    3283:	39 d8                	cmp    eax,ebx
    3285:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    328b:	76 37                	jbe    0x32c4
    328d:	29 d8                	sub    eax,ebx
    328f:	50                   	push   eax
    3290:	ff 35 f0 aa 03 00    	push   DWORD PTR ds:0x3aaf0
    3296:	e8 f1 6f fd ff       	call   0xfffda28c
    329b:	31 04 24             	xor    DWORD PTR [esp],eax
    329e:	58                   	pop    eax
    329f:	ff d0                	call   eax
    32a1:	89 07                	mov    DWORD PTR [edi],eax
    32a3:	85 c0                	test   eax,eax
    32a5:	5a                   	pop    edx
    32a6:	74 38                	je     0x32e0
    32a8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    32ab:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    32ae:	29 d8                	sub    eax,ebx
    32b0:	03 5d e8             	add    ebx,DWORD PTR [ebp-0x18]
    32b3:	89 02                	mov    DWORD PTR [edx],eax
    32b5:	50                   	push   eax
    32b6:	53                   	push   ebx
    32b7:	50                   	push   eax
    32b8:	ff 37                	push   DWORD PTR [edi]
    32ba:	e8 e8 6d fd ff       	call   0xfffda0a7
    32bf:	83 c4 10             	add    esp,0x10
    32c2:	eb 21                	jmp    0x32e5
    32c4:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    32c7:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    32ce:	89 07                	mov    DWORD PTR [edi],eax
    32d0:	eb 13                	jmp    0x32e5
    32d2:	be 07 01 00 00       	mov    esi,0x107
    32d7:	eb 0c                	jmp    0x32e5
    32d9:	be 02 01 00 00       	mov    esi,0x102
    32de:	eb 05                	jmp    0x32e5
    32e0:	be 01 01 00 00       	mov    esi,0x101
    32e5:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    32e8:	ff 35 ec aa 03 00    	push   DWORD PTR ds:0x3aaec
    32ee:	e8 99 6f fd ff       	call   0xfffda28c
    32f3:	31 04 24             	xor    DWORD PTR [esp],eax
    32f6:	58                   	pop    eax
    32f7:	ff d0                	call   eax
    32f9:	58                   	pop    eax
    32fa:	89 f0                	mov    eax,esi
    32fc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3302:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3305:	74 05                	je     0x330c
    3307:	e8 bd 74 fd ff       	call   0xfffda7c9
    330c:	8d 65 f4             	lea    esp,[ebp-0xc]
    330f:	5b                   	pop    ebx
    3310:	5e                   	pop    esi
    3311:	5f                   	pop    edi
    3312:	5d                   	pop    ebp
    3313:	c3                   	ret
    3314:	55                   	push   ebp
    3315:	89 e5                	mov    ebp,esp
    3317:	68 f4 aa 03 00       	push   0x3aaf4
    331c:	e8 f9 fa ff ff       	call   0x2e1a
    3321:	c9                   	leave
    3322:	c3                   	ret
    3323:	55                   	push   ebp
    3324:	89 e5                	mov    ebp,esp
    3326:	53                   	push   ebx
    3327:	83 ec 30             	sub    esp,0x30
    332a:	8d 5d cc             	lea    ebx,[ebp-0x34]
    332d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3332:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3335:	31 c0                	xor    eax,eax
    3337:	6a 2c                	push   0x2c
    3339:	68 df 00 00 00       	push   0xdf
    333e:	53                   	push   ebx
    333f:	e8 32 78 fd ff       	call   0xfffdab76
    3344:	6a 00                	push   0x0
    3346:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3349:	6a 00                	push   0x0
    334b:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    334e:	6a 00                	push   0x0
    3350:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3353:	6a 2c                	push   0x2c
    3355:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    3358:	53                   	push   ebx
    3359:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    335c:	6a 04                	push   0x4
    335e:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3361:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3364:	e8 56 6e fd ff       	call   0xfffda1bf
    3369:	83 c4 28             	add    esp,0x28
    336c:	89 c3                	mov    ebx,eax
    336e:	85 c0                	test   eax,eax
    3370:	74 24                	je     0x3396
    3372:	68 04 04 41 00       	push   0x410404
    3377:	50                   	push   eax
    3378:	6a 04                	push   0x4
    337a:	6a 02                	push   0x2
    337c:	e8 f4 72 fd ff       	call   0xfffda675
    3381:	83 c4 10             	add    esp,0x10
    3384:	81 fb 6d 01 00 00    	cmp    ebx,0x16d
    338a:	74 0a                	je     0x3396
    338c:	83 fb 16             	cmp    ebx,0x16
    338f:	74 05                	je     0x3396
    3391:	bb 63 00 00 00       	mov    ebx,0x63
    3396:	89 d8                	mov    eax,ebx
    3398:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    339e:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    33a1:	74 05                	je     0x33a8
    33a3:	e8 21 74 fd ff       	call   0xfffda7c9
    33a8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    33ab:	c9                   	leave
    33ac:	c3                   	ret
    33ad:	55                   	push   ebp
    33ae:	a1 00 90 03 00       	mov    eax,ds:0x39000
    33b3:	89 e5                	mov    ebp,esp
    33b5:	57                   	push   edi
    33b6:	56                   	push   esi
    33b7:	53                   	push   ebx
    33b8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    33bb:	8b 10                	mov    edx,DWORD PTR [eax]
    33bd:	85 d2                	test   edx,edx
    33bf:	74 20                	je     0x33e1
    33c1:	85 f6                	test   esi,esi
    33c3:	74 1c                	je     0x33e1
    33c5:	83 c2 04             	add    edx,0x4
    33c8:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    33cb:	85 c0                	test   eax,eax
    33cd:	74 1c                	je     0x33eb
    33cf:	89 f7                	mov    edi,esi
    33d1:	8a 1f                	mov    bl,BYTE PTR [edi]
    33d3:	8a 08                	mov    cl,BYTE PTR [eax]
    33d5:	84 db                	test   bl,bl
    33d7:	74 0c                	je     0x33e5
    33d9:	40                   	inc    eax
    33da:	38 cb                	cmp    bl,cl
    33dc:	75 e7                	jne    0x33c5
    33de:	47                   	inc    edi
    33df:	eb f0                	jmp    0x33d1
    33e1:	31 c0                	xor    eax,eax
    33e3:	eb 06                	jmp    0x33eb
    33e5:	80 f9 3d             	cmp    cl,0x3d
    33e8:	75 db                	jne    0x33c5
    33ea:	40                   	inc    eax
    33eb:	5b                   	pop    ebx
    33ec:	5e                   	pop    esi
    33ed:	5f                   	pop    edi
    33ee:	5d                   	pop    ebp
    33ef:	c3                   	ret
    33f0:	53                   	push   ebx
    33f1:	54                   	push   esp
    33f2:	44                   	inc    esp
    33f3:	49                   	dec    ecx
    33f4:	4f                   	dec    edi
    33f5:	00 2f                	add    BYTE PTR [edi],ch
    33f7:	64 65 76 2f          	fs gs jbe 0x342a
    33fb:	64 61                	fs popa
    33fd:	6c                   	ins    BYTE PTR es:[edi],dx
    33fe:	5f                   	pop    edi
    33ff:	73 64                	jae    0x3465
    3401:	6d                   	ins    DWORD PTR es:[edi],dx
    3402:	00 44 41 4c          	add    BYTE PTR [ecx+eax*2+0x4c],al
    3406:	5f                   	pop    edi
    3407:	4c                   	dec    esp
    3408:	4e                   	dec    esi
    3409:	43                   	inc    ebx
    340a:	48                   	dec    eax
    340b:	5f                   	pop    edi
    340c:	48                   	dec    eax
    340d:	4d                   	dec    ebp
    340e:	43                   	inc    ebx
    340f:	00 2f                	add    BYTE PTR [edi],ch
    3411:	64 65 76 2f          	fs gs jbe 0x3444
    3415:	65 76 65             	gs jbe 0x347d
    3418:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3419:	74 73                	je     0x348e
    341b:	00 2e                	add    BYTE PTR [esi],ch
    341d:	2d 2f 64 65 76       	sub    eax,0x7665642f
    3422:	2f                   	das
    3423:	6d                   	ins    DWORD PTR es:[edi],dx
    3424:	61                   	popa
    3425:	65 73 74             	gs jae 0x349c
    3428:	72 6f                	jb     0x3499
    342a:	00 ff                	add    bh,bh
    342c:	a3 aa 55 00 ff       	mov    ds:0xff0055aa,eax
    3431:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3432:	aa                   	stos   BYTE PTR es:[edi],al
    3433:	55                   	push   ebp
    3434:	00 00                	add    BYTE PTR [eax],al
    3436:	00 00                	add    BYTE PTR [eax],al
    3438:	cd ab                	int    0xab
    343a:	34 12                	xor    al,0x12
    343c:	06                   	push   es
    343d:	00 00                	add    BYTE PTR [eax],al
    343f:	00 10                	add    BYTE PTR [eax],dl
    3441:	00 00                	add    BYTE PTR [eax],al
    3443:	00 00                	add    BYTE PTR [eax],al
    3445:	00 00                	add    BYTE PTR [eax],al
    3447:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    344a:	00 00                	add    BYTE PTR [eax],al
    344c:	20 00                	and    BYTE PTR [eax],al
    344e:	00 00                	add    BYTE PTR [eax],al
    3450:	50                   	push   eax
    3451:	00 00                	add    BYTE PTR [eax],al
    3453:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    3456:	00 00                	add    BYTE PTR [eax],al
    3458:	54                   	push   esp
    3459:	00 00                	add    BYTE PTR [eax],al
    345b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    345e:	00 00                	add    BYTE PTR [eax],al
    3460:	d8 00                	fadd   DWORD PTR [eax]
    3462:	00 00                	add    BYTE PTR [eax],al
    3464:	d8 00                	fadd   DWORD PTR [eax]
    3466:	00 00                	add    BYTE PTR [eax],al
    3468:	e8 00 00 00 e8       	call   0xe800346d
    346d:	00 00                	add    BYTE PTR [eax],al
    346f:	00 ec                	add    ah,ch
    3471:	00 00                	add    BYTE PTR [eax],al
    3473:	00 00                	add    BYTE PTR [eax],al
    3475:	00 00                	add    BYTE PTR [eax],al
    3477:	00 22                	add    BYTE PTR [edx],ah
    3479:	08 00                	or     BYTE PTR [eax],al
    347b:	00 24 08             	add    BYTE PTR [eax+ecx*1],ah
    347e:	00 00                	add    BYTE PTR [eax],al
    3480:	28 08                	sub    BYTE PTR [eax],cl
    3482:	00 00                	add    BYTE PTR [eax],al
    3484:	40                   	inc    eax
    3485:	08 00                	or     BYTE PTR [eax],al
    3487:	00 a4 09 00 00 a4 09 	add    BYTE PTR [ecx+ecx*1+0x9a40000],ah
    348e:	00 00                	add    BYTE PTR [eax],al
    3490:	a8 09                	test   al,0x9
    3492:	00 00                	add    BYTE PTR [eax],al
    3494:	a8 09                	test   al,0x9
    3496:	00 00                	add    BYTE PTR [eax],al
    3498:	b0 09                	mov    al,0x9
    349a:	00 00                	add    BYTE PTR [eax],al
    349c:	b0 09                	mov    al,0x9
    349e:	00 00                	add    BYTE PTR [eax],al
    34a0:	b4 09                	mov    ah,0x9
    34a2:	00 00                	add    BYTE PTR [eax],al
    34a4:	b4 09                	mov    ah,0x9
    34a6:	00 00                	add    BYTE PTR [eax],al
    34a8:	d0 09                	ror    BYTE PTR [ecx],1
    34aa:	00 00                	add    BYTE PTR [eax],al
    34ac:	d0 09                	ror    BYTE PTR [ecx],1
    34ae:	00 00                	add    BYTE PTR [eax],al
    34b0:	d4 09                	aam    0x9
    34b2:	00 00                	add    BYTE PTR [eax],al
    34b4:	d4 09                	aam    0x9
    34b6:	00 00                	add    BYTE PTR [eax],al
    34b8:	d8 09                	fmul   DWORD PTR [ecx]
    34ba:	00 00                	add    BYTE PTR [eax],al
    34bc:	d8 09                	fmul   DWORD PTR [ecx]
    34be:	00 00                	add    BYTE PTR [eax],al
    34c0:	dc 09                	fmul   QWORD PTR [ecx]
    34c2:	00 00                	add    BYTE PTR [eax],al
    34c4:	e0 09                	loopne 0x34cf
    34c6:	00 00                	add    BYTE PTR [eax],al
    34c8:	e0 19                	loopne 0x34e3
    34ca:	00 00                	add    BYTE PTR [eax],al
    34cc:	e0 19                	loopne 0x34e7
    34ce:	00 00                	add    BYTE PTR [eax],al
    34d0:	ec                   	in     al,dx
    34d1:	19 00                	sbb    DWORD PTR [eax],eax
    34d3:	00 ec                	add    ah,ch
    34d5:	19 00                	sbb    DWORD PTR [eax],eax
    34d7:	00 f0                	add    al,dh
    34d9:	19 00                	sbb    DWORD PTR [eax],eax
    34db:	00 f0                	add    al,dh
    34dd:	19 00                	sbb    DWORD PTR [eax],eax
    34df:	00 f4                	add    ah,dh
    34e1:	19 00                	sbb    DWORD PTR [eax],eax
    34e3:	00 f4                	add    ah,dh
    34e5:	19 00                	sbb    DWORD PTR [eax],eax
    34e7:	00 00                	add    BYTE PTR [eax],al
    34e9:	1a 00                	sbb    al,BYTE PTR [eax]
    34eb:	00 00                	add    BYTE PTR [eax],al
    34ed:	1a 00                	sbb    al,BYTE PTR [eax]
    34ef:	00 04 1a             	add    BYTE PTR [edx+ebx*1],al
    34f2:	00 00                	add    BYTE PTR [eax],al
    34f4:	00 ab 03 00 00 00    	add    BYTE PTR [ebx+0x3],ch
	...
    3512:	00 00                	add    BYTE PTR [eax],al
    3514:	d8 00                	fadd   DWORD PTR [eax]
    3516:	00 00                	add    BYTE PTR [eax],al
    3518:	dc 00                	fadd   QWORD PTR [eax]
    351a:	00 00                	add    BYTE PTR [eax],al
    351c:	e0 00                	loopne 0x351e
    351e:	00 00                	add    BYTE PTR [eax],al
    3520:	fe ca                	dec    dl
    3522:	fe ca                	dec    dl
    3524:	fe ca                	dec    dl
    3526:	fe ca                	dec    dl
    3528:	fe ca                	dec    dl
    352a:	fe ca                	dec    dl
    352c:	fe ca                	dec    dl
    352e:	fe ca                	dec    dl
    3530:	fe ca                	dec    dl
    3532:	fe ca                	dec    dl
    3534:	fe ca                	dec    dl
    3536:	fe ca                	dec    dl
    3538:	fe ca                	dec    dl
    353a:	fe ca                	dec    dl
    353c:	fe ca                	dec    dl
    353e:	fe ca                	dec    dl
    3540:	fe ca                	dec    dl
    3542:	fe ca                	dec    dl
    3544:	ff                   	(bad)
    3545:	ff                   	(bad)
    3546:	ff                   	(bad)
    3547:	ff 00                	inc    DWORD PTR [eax]
	...
    3555:	00 00                	add    BYTE PTR [eax],al
    3557:	00 99 a0 65 55 e2    	add    BYTE PTR [ecx-0x1daa9a60],bl
    355d:	7f c1                	jg     0x3520
    355f:	45                   	inc    ebp
    3560:	a2 2b d7 e9 df       	mov    ds:0xdfe9d72b,al
    3565:	ea 9a 2e 10 27 00 00 	jmp    0x0:0x27102e9a
    356c:	01 00                	add    DWORD PTR [eax],eax
    356e:	00 00                	add    BYTE PTR [eax],al
    3570:	03 d6                	add    edx,esi
    3572:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3573:	db ed                	fucomi st,st(5)
    3575:	d7                   	xlat   BYTE PTR ds:[ebx]
    3576:	31 49 88             	xor    DWORD PTR [ecx-0x78],ecx
    3579:	23 17                	and    edx,DWORD PTR [edi]
    357b:	ad                   	lods   eax,DWORD PTR ds:[esi]
    357c:	58                   	pop    eax
    357d:	57                   	push   edi
    357e:	05 d5 11 27 00       	add    eax,0x2711d5
    3583:	00 02                	add    BYTE PTR [edx],al
    3585:	00 00                	add    BYTE PTR [eax],al
    3587:	00 d6                	add    dh,dl
    3589:	52                   	push   edx
    358a:	48                   	dec    eax
    358b:	3c 7b                	cmp    al,0x7b
    358d:	d4 46                	aam    0x46
    358f:	4f                   	dec    edi
    3590:	b0 5e                	mov    al,0x5e
    3592:	b5 ed                	mov    ch,0xed
    3594:	c1 aa 44 0e 12 27 00 	shr    DWORD PTR [edx+0x27120e44],0x0
    359b:	00 03                	add    BYTE PTR [ebx],al
    359d:	00 00                	add    BYTE PTR [eax],al
    359f:	00 04 cc             	add    BYTE PTR [esp+ecx*8],al
    35a2:	7a f4                	jp     0x3598
    35a4:	4b                   	dec    ebx
    35a5:	d9 ca                	fxch   st(2)
    35a7:	49                   	dec    ecx
    35a8:	87 a6 7f 7d c0 3f    	xchg   DWORD PTR [esi+0x3fc07d7f],esp
    35ae:	ba f3 13 27 00       	mov    edx,0x2713f3
    35b3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    35b6:	00 00                	add    BYTE PTR [eax],al
    35b8:	cc                   	int3
    35b9:	cc                   	int3
    35ba:	cc                   	int3
    35bb:	cc                   	int3
    35bc:	cc                   	int3
    35bd:	cc                   	int3
    35be:	cc                   	int3
    35bf:	cc                   	int3
    35c0:	cc                   	int3
    35c1:	cc                   	int3
    35c2:	cc                   	int3
    35c3:	cc                   	int3
    35c4:	cc                   	int3
    35c5:	cc                   	int3
    35c6:	cc                   	int3
    35c7:	cc                   	int3
    35c8:	20 4e 00             	and    BYTE PTR [esi+0x0],cl
    35cb:	00 b1 8e 02 00 28    	add    BYTE PTR [ecx+0x2800028e],dh
    35d1:	8e 02                	mov    es,WORD PTR [edx]
    35d3:	00 cf                	add    bh,cl
    35d5:	8d 02                	lea    eax,[edx]
    35d7:	00 00                	add    BYTE PTR [eax],al
    35d9:	00 00                	add    BYTE PTR [eax],al
    35db:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    35de:	53                   	push   ebx
    35df:	53                   	push   ebx
	...
