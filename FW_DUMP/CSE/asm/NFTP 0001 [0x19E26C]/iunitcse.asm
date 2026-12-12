
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/iunitcse:     формат файла binary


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
      1c:	be 00 00 04 00       	mov    esi,0x40000
      21:	bb 04 00 04 00       	mov    ebx,0x40004
      26:	81 fb 08 00 04 00    	cmp    ebx,0x40008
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
      5c:	e8 63 07 00 00       	call   0x7c4
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 08 00 04 00       	mov    eax,0x40008
      71:	55                   	push   ebp
      72:	2d 00 00 04 00       	sub    eax,0x40000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 b4 b3 02 00       	push   0x2b3b4
      7f:	68 00 00 04 00       	push   0x40000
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
      a7:	89 f0                	mov    eax,esi
      a9:	0f b6 c4             	movzx  eax,ah
      ac:	50                   	push   eax
      ad:	e8 a7 ac fd ff       	call   0xfffdad59
      b2:	68 bc 02 00 00       	push   0x2bc
      b7:	89 c3                	mov    ebx,eax
      b9:	68 3c 89 04 00       	push   0x4893c
      be:	e8 6b a9 fd ff       	call   0xfffdaa2e
      c3:	56                   	push   esi
      c4:	e8 7e a9 fd ff       	call   0xfffdaa47
      c9:	8d 45 d0             	lea    eax,[ebp-0x30]
      cc:	8d 75 d8             	lea    esi,[ebp-0x28]
      cf:	50                   	push   eax
      d0:	57                   	push   edi
      d1:	56                   	push   esi
      d2:	53                   	push   ebx
      d3:	6a 00                	push   0x0
      d5:	68 48 b3 02 00       	push   0x2b348
      da:	68 47 ab 02 00       	push   0x2ab47
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 3c 89 04 00       	push   0x4893c
      e9:	68 20 00 04 00       	push   0x40020
      ee:	68 08 00 04 00       	push   0x40008
      f3:	68 00 00 04 00       	push   0x40000
      f8:	68 00 e0 02 00       	push   0x2e000
      fd:	68 00 c0 02 00       	push   0x2c000
     102:	68 00 c0 02 00       	push   0x2c000
     107:	68 00 c0 02 00       	push   0x2c000
     10c:	68 00 f0 03 00       	push   0x3f000
     111:	68 00 f0 02 00       	push   0x2f000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 60 ab 02 00       	push   0x2ab60
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 ca 39 00 00       	call   0x3b04
     13a:	83 c4 10             	add    esp,0x10
     13d:	85 c0                	test   eax,eax
     13f:	74 11                	je     0x152
     141:	6a 04                	push   0x4
     143:	50                   	push   eax
     144:	8d 45 d4             	lea    eax,[ebp-0x2c]
     147:	6a 04                	push   0x4
     149:	50                   	push   eax
     14a:	e8 58 9f fd ff       	call   0xfffda0a7
     14f:	83 c4 10             	add    esp,0x10
     152:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     155:	e8 d8 a0 fd ff       	call   0xfffda232
     15a:	53                   	push   ebx
     15b:	e8 23 a2 fd ff       	call   0xfffda383
     160:	e8 e2 a1 fd ff       	call   0xfffda347
     165:	e8 b2 a4 fd ff       	call   0xfffda61c
     16a:	e8 c3 a2 fd ff       	call   0xfffda432
     16f:	e8 4c a8 fd ff       	call   0xfffda9c0
     174:	e8 68 a5 fd ff       	call   0xfffda6e1
     179:	53                   	push   ebx
     17a:	e8 52 a7 fd ff       	call   0xfffda8d1
     17f:	e8 83 a5 fd ff       	call   0xfffda707
     184:	53                   	push   ebx
     185:	e8 07 a1 fd ff       	call   0xfffda291
     18a:	e8 bf a7 fd ff       	call   0xfffda94e
     18f:	83 c4 10             	add    esp,0x10
     192:	a1 00 10 00 00       	mov    eax,ds:0x1000
     197:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19a:	74 05                	je     0x1a1
     19c:	e8 28 a6 fd ff       	call   0xfffda7c9
     1a1:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a4:	5b                   	pop    ebx
     1a5:	5e                   	pop    esi
     1a6:	5f                   	pop    edi
     1a7:	5d                   	pop    ebp
     1a8:	c3                   	ret
     1a9:	55                   	push   ebp
     1aa:	89 e5                	mov    ebp,esp
     1ac:	56                   	push   esi
     1ad:	53                   	push   ebx
     1ae:	83 ec 10             	sub    esp,0x10
     1b1:	8d 75 e8             	lea    esi,[ebp-0x18]
     1b4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     1b9:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     1bc:	31 c0                	xor    eax,eax
     1be:	6a 0c                	push   0xc
     1c0:	6a 00                	push   0x0
     1c2:	56                   	push   esi
     1c3:	e8 ae a9 fd ff       	call   0xfffdab76
     1c8:	0f b6 05 da 00 04 00 	movzx  eax,BYTE PTR ds:0x400da
     1cf:	68 c5 00 40 00       	push   0x4000c5
     1d4:	50                   	push   eax
     1d5:	0f b6 05 d9 00 04 00 	movzx  eax,BYTE PTR ds:0x400d9
     1dc:	50                   	push   eax
     1dd:	6a 06                	push   0x6
     1df:	e8 91 a4 fd ff       	call   0xfffda675
     1e4:	8b 1d d8 00 04 00    	mov    ebx,DWORD PTR ds:0x400d8
     1ea:	83 c4 1c             	add    esp,0x1c
     1ed:	81 e3 00 ff ff 00    	and    ebx,0xffff00
     1f3:	75 49                	jne    0x23e
     1f5:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     1fb:	a1 e4 00 04 00       	mov    eax,ds:0x400e4
     200:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     203:	a1 e8 00 04 00       	mov    eax,ds:0x400e8
     208:	56                   	push   esi
     209:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     20c:	e8 c6 37 00 00       	call   0x39d7
     211:	5a                   	pop    edx
     212:	89 c6                	mov    esi,eax
     214:	59                   	pop    ecx
     215:	85 c0                	test   eax,eax
     217:	75 12                	jne    0x22b
     219:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
     21d:	74 05                	je     0x224
     21f:	bb ff 00 00 00       	mov    ebx,0xff
     224:	53                   	push   ebx
     225:	e8 d8 10 00 00       	call   0x1302
     22a:	58                   	pop    eax
     22b:	68 c4 00 40 00       	push   0x4000c4
     230:	56                   	push   esi
     231:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     234:	6a 06                	push   0x6
     236:	e8 3a a4 fd ff       	call   0xfffda675
     23b:	83 c4 10             	add    esp,0x10
     23e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     243:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     246:	74 05                	je     0x24d
     248:	e8 7c a5 fd ff       	call   0xfffda7c9
     24d:	8d 65 f8             	lea    esp,[ebp-0x8]
     250:	5b                   	pop    ebx
     251:	5e                   	pop    esi
     252:	5d                   	pop    ebp
     253:	c3                   	ret
     254:	55                   	push   ebp
     255:	89 e5                	mov    ebp,esp
     257:	56                   	push   esi
     258:	53                   	push   ebx
     259:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     25c:	e8 ed a8 fd ff       	call   0xfffdab4e
     261:	89 c6                	mov    esi,eax
     263:	e8 e4 a7 fd ff       	call   0xfffdaa4c
     268:	0f b6 c4             	movzx  eax,ah
     26b:	50                   	push   eax
     26c:	e8 e8 aa fd ff       	call   0xfffdad59
     271:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     274:	68 00 02 00 56       	push   0x56000200
     279:	68 00 4c 19 90       	push   0x90194c00
     27e:	56                   	push   esi
     27f:	53                   	push   ebx
     280:	6a 1f                	push   0x1f
     282:	6a 00                	push   0x0
     284:	50                   	push   eax
     285:	e8 25 a4 fd ff       	call   0xfffda6af
     28a:	a1 00 05 04 00       	mov    eax,ds:0x40500
     28f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     292:	83 c4 20             	add    esp,0x20
     295:	89 1d 20 00 04 00    	mov    DWORD PTR ds:0x40020,ebx
     29b:	89 1c c5 00 01 04 00 	mov    DWORD PTR [eax*8+0x40100],ebx
     2a2:	89 14 c5 04 01 04 00 	mov    DWORD PTR [eax*8+0x40104],edx
     2a9:	40                   	inc    eax
     2aa:	a3 00 05 04 00       	mov    ds:0x40500,eax
     2af:	83 f8 7f             	cmp    eax,0x7f
     2b2:	76 0a                	jbe    0x2be
     2b4:	c7 05 00 05 04 00 00 	mov    DWORD PTR ds:0x40500,0x0
     2bb:	00 00 00 
     2be:	8d 65 f8             	lea    esp,[ebp-0x8]
     2c1:	5b                   	pop    ebx
     2c2:	5e                   	pop    esi
     2c3:	5d                   	pop    ebp
     2c4:	c3                   	ret
     2c5:	f3 0f 1e fb          	endbr32
     2c9:	55                   	push   ebp
     2ca:	89 e5                	mov    ebp,esp
     2cc:	57                   	push   edi
     2cd:	56                   	push   esi
     2ce:	53                   	push   ebx
     2cf:	83 ec 18             	sub    esp,0x18
     2d2:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
     2d9:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     2dc:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2e1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     2e4:	31 c0                	xor    eax,eax
     2e6:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     2e9:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     2ec:	39 1d 5c 00 04 00    	cmp    DWORD PTR ds:0x4005c,ebx
     2f2:	75 0d                	jne    0x301
     2f4:	f7 c6 04 00 00 00    	test   esi,0x4
     2fa:	74 05                	je     0x301
     2fc:	e8 a8 fe ff ff       	call   0x1a9
     301:	39 1d 58 00 04 00    	cmp    DWORD PTR ds:0x40058,ebx
     307:	0f 85 32 02 00 00    	jne    0x53f
     30d:	f7 c6 01 00 00 00    	test   esi,0x1
     313:	75 0e                	jne    0x323
     315:	83 e6 04             	and    esi,0x4
     318:	0f 84 21 02 00 00    	je     0x53f
     31e:	e9 c8 01 00 00       	jmp    0x4eb
     323:	8d 45 ec             	lea    eax,[ebp-0x14]
     326:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
     32d:	50                   	push   eax
     32e:	8d 45 e8             	lea    eax,[ebp-0x18]
     331:	50                   	push   eax
     332:	8d 45 e4             	lea    eax,[ebp-0x1c]
     335:	50                   	push   eax
     336:	c7 45 e8 04 00 00 00 	mov    DWORD PTR [ebp-0x18],0x4
     33d:	53                   	push   ebx
     33e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     345:	e8 3e 31 00 00       	call   0x3488
     34a:	83 c4 10             	add    esp,0x10
     34d:	85 c0                	test   eax,eax
     34f:	74 23                	je     0x374
     351:	50                   	push   eax
     352:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     355:	6a 15                	push   0x15
     357:	e8 f8 fe ff ff       	call   0x254
     35c:	68 47 00 40 00       	push   0x400047
     361:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     364:	50                   	push   eax
     365:	6a 02                	push   0x2
     367:	e8 04 a3 fd ff       	call   0xfffda670
     36c:	83 c4 14             	add    esp,0x14
     36f:	e9 69 01 00 00       	jmp    0x4dd
     374:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     377:	6a 14                	push   0x14
     379:	e8 d6 fe ff ff       	call   0x254
     37e:	68 03 00 40 00       	push   0x400003
     383:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     386:	6a 06                	push   0x6
     388:	e8 e3 a2 fd ff       	call   0xfffda670
     38d:	8a 45 ed             	mov    al,BYTE PTR [ebp-0x13]
     390:	83 c4 14             	add    esp,0x14
     393:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     396:	a8 fc                	test   al,0xfc
     398:	75 0d                	jne    0x3a7
     39a:	89 d1                	mov    ecx,edx
     39c:	81 e1 ff 03 00 00    	and    ecx,0x3ff
     3a2:	3b 4d e8             	cmp    ecx,DWORD PTR [ebp-0x18]
     3a5:	74 4f                	je     0x3f6
     3a7:	c0 e8 02             	shr    al,0x2
     3aa:	81 e2 ff 03 00 00    	and    edx,0x3ff
     3b0:	c1 e2 10             	shl    edx,0x10
     3b3:	c1 e0 1a             	shl    eax,0x1a
     3b6:	09 d0                	or     eax,edx
     3b8:	0f b7 55 e8          	movzx  edx,WORD PTR [ebp-0x18]
     3bc:	09 d0                	or     eax,edx
     3be:	50                   	push   eax
     3bf:	68 c3 00 00 00       	push   0xc3
     3c4:	e8 8b fe ff ff       	call   0x254
     3c9:	68 a6 00 40 00       	push   0x4000a6
     3ce:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     3d1:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     3d4:	25 ff 03 00 00       	and    eax,0x3ff
     3d9:	50                   	push   eax
     3da:	8a 45 ed             	mov    al,BYTE PTR [ebp-0x13]
     3dd:	c0 e8 02             	shr    al,0x2
     3e0:	0f b6 c0             	movzx  eax,al
     3e3:	50                   	push   eax
     3e4:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     3e7:	6a 03                	push   0x3
     3e9:	e8 91 a2 fd ff       	call   0xfffda67f
     3ee:	83 c4 20             	add    esp,0x20
     3f1:	e9 e7 00 00 00       	jmp    0x4dd
     3f6:	6a 00                	push   0x0
     3f8:	6a 00                	push   0x0
     3fa:	6a 01                	push   0x1
     3fc:	57                   	push   edi
     3fd:	e8 b9 a5 fd ff       	call   0xfffda9bb
     402:	83 c4 10             	add    esp,0x10
     405:	85 c0                	test   eax,eax
     407:	74 10                	je     0x419
     409:	68 a7 00 40 00       	push   0x4000a7
     40e:	50                   	push   eax
     40f:	6a 02                	push   0x2
     411:	e8 5a a2 fd ff       	call   0xfffda670
     416:	83 c4 0c             	add    esp,0xc
     419:	0f b6 45 e4          	movzx  eax,BYTE PTR [ebp-0x1c]
     41d:	83 f8 02             	cmp    eax,0x2
     420:	74 2c                	je     0x44e
     422:	77 13                	ja     0x437
     424:	48                   	dec    eax
     425:	75 6b                	jne    0x492
     427:	6a 00                	push   0x0
     429:	6a 22                	push   0x22
     42b:	e8 24 fe ff ff       	call   0x254
     430:	e8 0c 1e 00 00       	call   0x2241
     435:	eb 2a                	jmp    0x461
     437:	83 f8 04             	cmp    eax,0x4
     43a:	74 29                	je     0x465
     43c:	83 f8 10             	cmp    eax,0x10
     43f:	75 51                	jne    0x492
     441:	6a 00                	push   0x0
     443:	6a 79                	push   0x79
     445:	e8 0a fe ff ff       	call   0x254
     44a:	58                   	pop    eax
     44b:	5a                   	pop    edx
     44c:	eb 44                	jmp    0x492
     44e:	e8 56 fd ff ff       	call   0x1a9
     453:	6a 00                	push   0x0
     455:	6a 43                	push   0x43
     457:	e8 f8 fd ff ff       	call   0x254
     45c:	e8 94 22 00 00       	call   0x26f5
     461:	59                   	pop    ecx
     462:	58                   	pop    eax
     463:	eb 52                	jmp    0x4b7
     465:	6a 00                	push   0x0
     467:	6a 73                	push   0x73
     469:	e8 e6 fd ff ff       	call   0x254
     46e:	6a 00                	push   0x0
     470:	6a 18                	push   0x18
     472:	e8 dd fd ff ff       	call   0x254
     477:	68 07 00 40 00       	push   0x400007
     47c:	6a 02                	push   0x2
     47e:	e8 e4 a1 fd ff       	call   0xfffda667
     483:	68 40 00 04 00       	push   0x40040
     488:	e8 e4 0e 00 00       	call   0x1371
     48d:	83 c4 1c             	add    esp,0x1c
     490:	eb 25                	jmp    0x4b7
     492:	6a 00                	push   0x0
     494:	6a 17                	push   0x17
     496:	e8 b9 fd ff ff       	call   0x254
     49b:	68 0a 00 40 00       	push   0x40000a
     4a0:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     4a3:	6a 03                	push   0x3
     4a5:	e8 c6 a1 fd ff       	call   0xfffda670
     4aa:	68 40 00 04 00       	push   0x40040
     4af:	e8 bd 0e 00 00       	call   0x1371
     4b4:	83 c4 18             	add    esp,0x18
     4b7:	6a 00                	push   0x0
     4b9:	68 ff ff 00 00       	push   0xffff
     4be:	6a 01                	push   0x1
     4c0:	57                   	push   edi
     4c1:	e8 f5 a4 fd ff       	call   0xfffda9bb
     4c6:	83 c4 10             	add    esp,0x10
     4c9:	85 c0                	test   eax,eax
     4cb:	74 10                	je     0x4dd
     4cd:	68 a8 00 40 00       	push   0x4000a8
     4d2:	50                   	push   eax
     4d3:	6a 02                	push   0x2
     4d5:	e8 96 a1 fd ff       	call   0xfffda670
     4da:	83 c4 0c             	add    esp,0xc
     4dd:	39 1d 58 00 04 00    	cmp    DWORD PTR ds:0x40058,ebx
     4e3:	0f 84 2c fe ff ff    	je     0x315
     4e9:	eb 54                	jmp    0x53f
     4eb:	8d 45 e0             	lea    eax,[ebp-0x20]
     4ee:	50                   	push   eax
     4ef:	53                   	push   ebx
     4f0:	e8 6c 30 00 00       	call   0x3561
     4f5:	5a                   	pop    edx
     4f6:	89 c3                	mov    ebx,eax
     4f8:	59                   	pop    ecx
     4f9:	85 c0                	test   eax,eax
     4fb:	74 12                	je     0x50f
     4fd:	68 10 00 40 00       	push   0x400010
     502:	50                   	push   eax
     503:	6a 02                	push   0x2
     505:	e8 66 a1 fd ff       	call   0xfffda670
     50a:	53                   	push   ebx
     50b:	6a 06                	push   0x6
     50d:	eb 28                	jmp    0x537
     50f:	f6 45 e0 01          	test   BYTE PTR [ebp-0x20],0x1
     513:	74 2a                	je     0x53f
     515:	ff 35 58 00 04 00    	push   DWORD PTR ds:0x40058
     51b:	e8 a0 30 00 00       	call   0x35c0
     520:	89 c3                	mov    ebx,eax
     522:	58                   	pop    eax
     523:	85 db                	test   ebx,ebx
     525:	74 18                	je     0x53f
     527:	68 11 00 40 00       	push   0x400011
     52c:	53                   	push   ebx
     52d:	6a 02                	push   0x2
     52f:	e8 3c a1 fd ff       	call   0xfffda670
     534:	53                   	push   ebx
     535:	6a 07                	push   0x7
     537:	e8 18 fd ff ff       	call   0x254
     53c:	83 c4 14             	add    esp,0x14
     53f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     544:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     547:	74 05                	je     0x54e
     549:	e8 7b a2 fd ff       	call   0xfffda7c9
     54e:	8d 65 f4             	lea    esp,[ebp-0xc]
     551:	5b                   	pop    ebx
     552:	5e                   	pop    esi
     553:	5f                   	pop    edi
     554:	5d                   	pop    ebp
     555:	c3                   	ret
     556:	55                   	push   ebp
     557:	89 e5                	mov    ebp,esp
     559:	56                   	push   esi
     55a:	53                   	push   ebx
     55b:	83 ec 0c             	sub    esp,0xc
     55e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     563:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     566:	31 c0                	xor    eax,eax
     568:	6a 00                	push   0x0
     56a:	6a 03                	push   0x3
     56c:	e8 e3 fc ff ff       	call   0x254
     571:	a1 28 00 04 00       	mov    eax,ds:0x40028
     576:	5a                   	pop    edx
     577:	59                   	pop    ecx
     578:	85 c0                	test   eax,eax
     57a:	74 11                	je     0x58d
     57c:	50                   	push   eax
     57d:	e8 52 9b fd ff       	call   0xfffda0d4
     582:	c7 05 28 00 04 00 00 	mov    DWORD PTR ds:0x40028,0x0
     589:	00 00 00 
     58c:	58                   	pop    eax
     58d:	a1 24 00 04 00       	mov    eax,ds:0x40024
     592:	85 c0                	test   eax,eax
     594:	74 11                	je     0x5a7
     596:	50                   	push   eax
     597:	e8 38 9b fd ff       	call   0xfffda0d4
     59c:	c7 05 24 00 04 00 00 	mov    DWORD PTR ds:0x40024,0x0
     5a3:	00 00 00 
     5a6:	58                   	pop    eax
     5a7:	a1 50 00 04 00       	mov    eax,ds:0x40050
     5ac:	85 c0                	test   eax,eax
     5ae:	78 07                	js     0x5b7
     5b0:	50                   	push   eax
     5b1:	e8 b4 9b fd ff       	call   0xfffda16a
     5b6:	58                   	pop    eax
     5b7:	a1 58 00 04 00       	mov    eax,ds:0x40058
     5bc:	85 c0                	test   eax,eax
     5be:	78 07                	js     0x5c7
     5c0:	50                   	push   eax
     5c1:	e8 79 2d 00 00       	call   0x333f
     5c6:	58                   	pop    eax
     5c7:	a1 4c 00 04 00       	mov    eax,ds:0x4004c
     5cc:	85 c0                	test   eax,eax
     5ce:	78 07                	js     0x5d7
     5d0:	50                   	push   eax
     5d1:	e8 94 9b fd ff       	call   0xfffda16a
     5d6:	58                   	pop    eax
     5d7:	a1 54 00 04 00       	mov    eax,ds:0x40054
     5dc:	85 c0                	test   eax,eax
     5de:	78 07                	js     0x5e7
     5e0:	50                   	push   eax
     5e1:	e8 84 9b fd ff       	call   0xfffda16a
     5e6:	58                   	pop    eax
     5e7:	a1 5c 00 04 00       	mov    eax,ds:0x4005c
     5ec:	85 c0                	test   eax,eax
     5ee:	0f 88 b2 00 00 00    	js     0x6a6
     5f4:	8b 1d d8 00 04 00    	mov    ebx,DWORD PTR ds:0x400d8
     5fa:	f7 c3 00 ff ff 00    	test   ebx,0xffff00
     600:	74 13                	je     0x615
     602:	68 c2 00 40 00       	push   0x4000c2
     607:	6a 04                	push   0x4
     609:	e8 59 a0 fd ff       	call   0xfffda667
     60e:	5b                   	pop    ebx
     60f:	5e                   	pop    esi
     610:	e9 85 00 00 00       	jmp    0x69a
     615:	8b 15 e4 00 04 00    	mov    edx,DWORD PTR ds:0x400e4
     61b:	50                   	push   eax
     61c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     61f:	8d 75 ec             	lea    esi,[ebp-0x14]
     622:	8b 15 e8 00 04 00    	mov    edx,DWORD PTR ds:0x400e8
     628:	56                   	push   esi
     629:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     62c:	e8 ef 33 00 00       	call   0x3a20
     631:	5a                   	pop    edx
     632:	85 c0                	test   eax,eax
     634:	59                   	pop    ecx
     635:	74 18                	je     0x64f
     637:	81 e3 00 fc 00 00    	and    ebx,0xfc00
     63d:	81 cb bb 00 40 00    	or     ebx,0x4000bb
     643:	53                   	push   ebx
     644:	50                   	push   eax
     645:	6a 03                	push   0x3
     647:	e8 24 a0 fd ff       	call   0xfffda670
     64c:	83 c4 0c             	add    esp,0xc
     64f:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     655:	56                   	push   esi
     656:	e8 11 34 00 00       	call   0x3a6c
     65b:	5a                   	pop    edx
     65c:	85 c0                	test   eax,eax
     65e:	59                   	pop    ecx
     65f:	74 10                	je     0x671
     661:	68 bc 00 40 00       	push   0x4000bc
     666:	50                   	push   eax
     667:	6a 03                	push   0x3
     669:	e8 02 a0 fd ff       	call   0xfffda670
     66e:	83 c4 0c             	add    esp,0xc
     671:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     677:	56                   	push   esi
     678:	e8 3b 34 00 00       	call   0x3ab8
     67d:	59                   	pop    ecx
     67e:	85 c0                	test   eax,eax
     680:	5b                   	pop    ebx
     681:	74 10                	je     0x693
     683:	68 bd 00 40 00       	push   0x4000bd
     688:	50                   	push   eax
     689:	6a 03                	push   0x3
     68b:	e8 e0 9f fd ff       	call   0xfffda670
     690:	83 c4 0c             	add    esp,0xc
     693:	c6 05 da 00 04 00 01 	mov    BYTE PTR ds:0x400da,0x1
     69a:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     6a0:	e8 19 a0 fd ff       	call   0xfffda6be
     6a5:	5a                   	pop    edx
     6a6:	a1 d4 00 04 00       	mov    eax,ds:0x400d4
     6ab:	85 c0                	test   eax,eax
     6ad:	74 11                	je     0x6c0
     6af:	50                   	push   eax
     6b0:	e8 1f 9a fd ff       	call   0xfffda0d4
     6b5:	c7 05 d4 00 04 00 00 	mov    DWORD PTR ds:0x400d4,0x0
     6bc:	00 00 00 
     6bf:	58                   	pop    eax
     6c0:	c6 05 d8 00 04 00 00 	mov    BYTE PTR ds:0x400d8,0x0
     6c7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     6cc:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     6cf:	74 05                	je     0x6d6
     6d1:	e8 f3 a0 fd ff       	call   0xfffda7c9
     6d6:	8d 65 f8             	lea    esp,[ebp-0x8]
     6d9:	5b                   	pop    ebx
     6da:	5e                   	pop    esi
     6db:	5d                   	pop    ebp
     6dc:	c3                   	ret
     6dd:	55                   	push   ebp
     6de:	89 e5                	mov    ebp,esp
     6e0:	56                   	push   esi
     6e1:	53                   	push   ebx
     6e2:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     6e5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     6e8:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
     6ee:	68 0b 00 40 00       	push   0x40000b
     6f3:	6a 06                	push   0x6
     6f5:	e8 6d 9f fd ff       	call   0xfffda667
     6fa:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
     6fe:	50                   	push   eax
     6ff:	6a 04                	push   0x4
     701:	e8 4e fb ff ff       	call   0x254
     706:	83 c4 10             	add    esp,0x10
     709:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
     70d:	75 12                	jne    0x721
     70f:	80 7b 05 01          	cmp    BYTE PTR [ebx+0x5],0x1
     713:	74 0c                	je     0x721
     715:	80 7b 08 0b          	cmp    BYTE PTR [ebx+0x8],0xb
     719:	74 06                	je     0x721
     71b:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
     721:	8d 65 f8             	lea    esp,[ebp-0x8]
     724:	5b                   	pop    ebx
     725:	5e                   	pop    esi
     726:	5d                   	pop    ebp
     727:	c3                   	ret
     728:	f3 0f 1e fb          	endbr32
     72c:	55                   	push   ebp
     72d:	89 e5                	mov    ebp,esp
     72f:	57                   	push   edi
     730:	56                   	push   esi
     731:	53                   	push   ebx
     732:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     735:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     738:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     73b:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     741:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     745:	75 70                	jne    0x7b7
     747:	83 fe 02             	cmp    esi,0x2
     74a:	75 1d                	jne    0x769
     74c:	53                   	push   ebx
     74d:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     750:	e8 88 ff ff ff       	call   0x6dd
     755:	31 c0                	xor    eax,eax
     757:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     75a:	0f 95 c0             	setne  al
     75d:	50                   	push   eax
     75e:	6a 00                	push   0x0
     760:	6a 00                	push   0x0
     762:	6a 00                	push   0x0
     764:	57                   	push   edi
     765:	6a 02                	push   0x2
     767:	eb 1d                	jmp    0x786
     769:	68 0c 00 40 00       	push   0x40000c
     76e:	6a 02                	push   0x2
     770:	e8 f2 9e fd ff       	call   0xfffda667
     775:	31 c0                	xor    eax,eax
     777:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     77a:	0f 95 c0             	setne  al
     77d:	50                   	push   eax
     77e:	6a 00                	push   0x0
     780:	6a 00                	push   0x0
     782:	6a 00                	push   0x0
     784:	57                   	push   edi
     785:	56                   	push   esi
     786:	ff 35 54 00 04 00    	push   DWORD PTR ds:0x40054
     78c:	e8 77 a1 fd ff       	call   0xfffda908
     791:	83 c4 24             	add    esp,0x24
     794:	83 3b 01             	cmp    DWORD PTR [ebx],0x1
     797:	75 1e                	jne    0x7b7
     799:	68 0e 00 40 00       	push   0x40000e
     79e:	6a 04                	push   0x4
     7a0:	e8 c2 9e fd ff       	call   0xfffda667
     7a5:	e8 ac fd ff ff       	call   0x556
     7aa:	6a 00                	push   0x0
     7ac:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     7af:	e8 b7 a1 fd ff       	call   0xfffda96b
     7b4:	83 c4 10             	add    esp,0x10
     7b7:	8d 65 f4             	lea    esp,[ebp-0xc]
     7ba:	b8 01 00 00 00       	mov    eax,0x1
     7bf:	5b                   	pop    ebx
     7c0:	5e                   	pop    esi
     7c1:	5f                   	pop    edi
     7c2:	5d                   	pop    ebp
     7c3:	c3                   	ret
     7c4:	55                   	push   ebp
     7c5:	89 e5                	mov    ebp,esp
     7c7:	57                   	push   edi
     7c8:	56                   	push   esi
     7c9:	53                   	push   ebx
     7ca:	8d b5 04 ff ff ff    	lea    esi,[ebp-0xfc]
     7d0:	81 ec 78 01 00 00    	sub    esp,0x178
     7d6:	c7 85 d0 fe ff ff 02 	mov    DWORD PTR [ebp-0x130],0x2
     7dd:	00 00 00 
     7e0:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7e5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7e8:	31 c0                	xor    eax,eax
     7ea:	c7 85 d4 fe ff ff a3 	mov    DWORD PTR [ebp-0x12c],0xa3
     7f1:	00 00 00 
     7f4:	68 97 00 40 00       	push   0x400097
     7f9:	6a 06                	push   0x6
     7fb:	e8 67 9e fd ff       	call   0xfffda667
     800:	68 ec 00 00 00       	push   0xec
     805:	6a 00                	push   0x0
     807:	56                   	push   esi
     808:	e8 69 a3 fd ff       	call   0xfffdab76
     80d:	68 ac 00 00 00       	push   0xac
     812:	6a 00                	push   0x0
     814:	68 40 00 04 00       	push   0x40040
     819:	e8 58 a3 fd ff       	call   0xfffdab76
     81e:	83 c4 20             	add    esp,0x20
     821:	68 08 04 00 00       	push   0x408
     826:	6a 00                	push   0x0
     828:	68 00 01 04 00       	push   0x40100
     82d:	e8 44 a3 fd ff       	call   0xfffdab76
     832:	68 66 ab 02 00       	push   0x2ab66
     837:	66 c7 05 d9 00 04 00 	mov    WORD PTR ds:0x400d9,0x101
     83e:	01 01 
     840:	e8 2f a2 fd ff       	call   0xfffdaa74
     845:	83 c4 10             	add    esp,0x10
     848:	a3 4c 00 04 00       	mov    ds:0x4004c,eax
     84d:	85 c0                	test   eax,eax
     84f:	79 22                	jns    0x873
     851:	68 04 00 40 00       	push   0x400004
     856:	50                   	push   eax
     857:	6a 02                	push   0x2
     859:	e8 12 9e fd ff       	call   0xfffda670
     85e:	ff 35 4c 00 04 00    	push   DWORD PTR ds:0x4004c
     864:	6a 0e                	push   0xe
     866:	e8 e9 f9 ff ff       	call   0x254
     86b:	83 c4 14             	add    esp,0x14
     86e:	e9 da 04 00 00       	jmp    0xd4d
     873:	8d 9d a0 fe ff ff    	lea    ebx,[ebp-0x160]
     879:	53                   	push   ebx
     87a:	e8 d4 a0 fd ff       	call   0xfffda953
     87f:	6a 00                	push   0x0
     881:	c7 85 bc fe ff ff c5 	mov    DWORD PTR [ebp-0x144],0x272c5
     888:	72 02 00 
     88b:	55                   	push   ebp
     88c:	68 bc fe ff ff       	push   0xfffffebc
     891:	e8 e7 99 fd ff       	call   0xfffda27d
     896:	53                   	push   ebx
     897:	c7 85 cc fe ff ff 28 	mov    DWORD PTR [ebp-0x134],0x27728
     89e:	77 02 00 
     8a1:	55                   	push   ebp
     8a2:	68 cc fe ff ff       	push   0xfffffecc
     8a7:	e8 d1 99 fd ff       	call   0xfffda27d
     8ac:	6a 43                	push   0x43
     8ae:	56                   	push   esi
     8af:	e8 b2 a0 fd ff       	call   0xfffda966
     8b4:	83 c4 14             	add    esp,0x14
     8b7:	89 c3                	mov    ebx,eax
     8b9:	85 c0                	test   eax,eax
     8bb:	74 15                	je     0x8d2
     8bd:	68 12 00 40 00       	push   0x400012
     8c2:	50                   	push   eax
     8c3:	6a 02                	push   0x2
     8c5:	e8 a6 9d fd ff       	call   0xfffda670
     8ca:	53                   	push   ebx
     8cb:	6a 0d                	push   0xd
     8cd:	e9 20 03 00 00       	jmp    0xbf2
     8d2:	6a 00                	push   0x0
     8d4:	68 bf 00 00 00       	push   0xbf
     8d9:	e8 76 f9 ff ff       	call   0x254
     8de:	68 da 00 04 00       	push   0x400da
     8e3:	68 e0 00 04 00       	push   0x400e0
     8e8:	68 dc 00 04 00       	push   0x400dc
     8ed:	68 d9 00 04 00       	push   0x400d9
     8f2:	e8 b0 0a 00 00       	call   0x13a7
     8f7:	6a 02                	push   0x2
     8f9:	68 78 ab 02 00       	push   0x2ab78
     8fe:	e8 4e 98 fd ff       	call   0xfffda151
     903:	83 c4 20             	add    esp,0x20
     906:	a3 50 00 04 00       	mov    ds:0x40050,eax
     90b:	85 c0                	test   eax,eax
     90d:	79 1a                	jns    0x929
     90f:	68 13 00 40 00       	push   0x400013
     914:	50                   	push   eax
     915:	6a 02                	push   0x2
     917:	e8 54 9d fd ff       	call   0xfffda670
     91c:	ff 35 50 00 04 00    	push   DWORD PTR ds:0x40050
     922:	6a 0f                	push   0xf
     924:	e9 2b 02 00 00       	jmp    0xb54
     929:	6a 02                	push   0x2
     92b:	68 8a ab 02 00       	push   0x2ab8a
     930:	e8 1c 98 fd ff       	call   0xfffda151
     935:	5f                   	pop    edi
     936:	a3 54 00 04 00       	mov    ds:0x40054,eax
     93b:	5a                   	pop    edx
     93c:	85 c0                	test   eax,eax
     93e:	79 15                	jns    0x955
     940:	68 14 00 40 00       	push   0x400014
     945:	50                   	push   eax
     946:	6a 02                	push   0x2
     948:	e8 23 9d fd ff       	call   0xfffda670
     94d:	ff 35 54 00 04 00    	push   DWORD PTR ds:0x40054
     953:	eb 46                	jmp    0x99b
     955:	8b 1d d8 00 04 00    	mov    ebx,DWORD PTR ds:0x400d8
     95b:	f7 c3 00 ff ff 00    	test   ebx,0xffff00
     961:	74 0f                	je     0x972
     963:	c7 05 5c 00 04 00 ff 	mov    DWORD PTR ds:0x4005c,0xffffffff
     96a:	ff ff ff 
     96d:	e9 b6 01 00 00       	jmp    0xb28
     972:	e8 4f 30 00 00       	call   0x39c6
     977:	a3 5c 00 04 00       	mov    ds:0x4005c,eax
     97c:	85 c0                	test   eax,eax
     97e:	79 22                	jns    0x9a2
     980:	81 e3 00 fc 00 00    	and    ebx,0xfc00
     986:	81 cb b6 00 40 00    	or     ebx,0x4000b6
     98c:	53                   	push   ebx
     98d:	50                   	push   eax
     98e:	6a 02                	push   0x2
     990:	e8 db 9c fd ff       	call   0xfffda670
     995:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     99b:	6a 10                	push   0x10
     99d:	e9 b2 01 00 00       	jmp    0xb54
     9a2:	8b 3d d8 00 04 00    	mov    edi,DWORD PTR ds:0x400d8
     9a8:	f7 c7 00 ff ff 00    	test   edi,0xffff00
     9ae:	74 1b                	je     0x9cb
     9b0:	81 e3 00 fc 00 00    	and    ebx,0xfc00
     9b6:	81 cb c1 00 40 00    	or     ebx,0x4000c1
     9bc:	53                   	push   ebx
     9bd:	6a 04                	push   0x4
     9bf:	e8 a3 9c fd ff       	call   0xfffda667
     9c4:	59                   	pop    ecx
     9c5:	5b                   	pop    ebx
     9c6:	e9 5d 01 00 00       	jmp    0xb28
     9cb:	50                   	push   eax
     9cc:	8d 95 84 fe ff ff    	lea    edx,[ebp-0x17c]
     9d2:	52                   	push   edx
     9d3:	c7 85 8c fe ff ff 12 	mov    DWORD PTR [ebp-0x174],0x12
     9da:	00 00 00 
     9dd:	e8 fc 30 00 00       	call   0x3ade
     9e2:	59                   	pop    ecx
     9e3:	5a                   	pop    edx
     9e4:	85 c0                	test   eax,eax
     9e6:	8d 95 84 fe ff ff    	lea    edx,[ebp-0x17c]
     9ec:	74 1b                	je     0xa09
     9ee:	81 e3 00 fc 00 00    	and    ebx,0xfc00
     9f4:	81 cb b7 00 40 00    	or     ebx,0x4000b7
     9fa:	53                   	push   ebx
     9fb:	6a 02                	push   0x2
     9fd:	e8 65 9c fd ff       	call   0xfffda667
     a02:	58                   	pop    eax
     a03:	5a                   	pop    edx
     a04:	e9 fb 00 00 00       	jmp    0xb04
     a09:	6a 08                	push   0x8
     a0b:	52                   	push   edx
     a0c:	6a 08                	push   0x8
     a0e:	68 e4 00 04 00       	push   0x400e4
     a13:	e8 8f 96 fd ff       	call   0xfffda0a7
     a18:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     a1e:	a1 e4 00 04 00       	mov    eax,ds:0x400e4
     a23:	c7 85 e0 fe ff ff 01 	mov    DWORD PTR [ebp-0x120],0x1
     a2a:	00 00 00 
     a2d:	89 85 d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],eax
     a33:	a1 e8 00 04 00       	mov    eax,ds:0x400e8
     a38:	89 85 dc fe ff ff    	mov    DWORD PTR [ebp-0x124],eax
     a3e:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
     a44:	50                   	push   eax
     a45:	c7 85 e4 fe ff ff 00 	mov    DWORD PTR [ebp-0x11c],0x0
     a4c:	00 00 00 
     a4f:	c7 85 e8 fe ff ff 00 	mov    DWORD PTR [ebp-0x118],0x0
     a56:	00 00 00 
     a59:	e8 34 30 00 00       	call   0x3a92
     a5e:	83 c4 18             	add    esp,0x18
     a61:	85 c0                	test   eax,eax
     a63:	74 12                	je     0xa77
     a65:	81 e7 00 fc 00 00    	and    edi,0xfc00
     a6b:	81 cf b8 00 40 00    	or     edi,0x4000b8
     a71:	57                   	push   edi
     a72:	50                   	push   eax
     a73:	6a 02                	push   0x2
     a75:	eb 7c                	jmp    0xaf3
     a77:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     a7d:	a1 e4 00 04 00       	mov    eax,ds:0x400e4
     a82:	89 85 7c fe ff ff    	mov    DWORD PTR [ebp-0x184],eax
     a88:	a1 e8 00 04 00       	mov    eax,ds:0x400e8
     a8d:	89 85 80 fe ff ff    	mov    DWORD PTR [ebp-0x180],eax
     a93:	8d 85 7c fe ff ff    	lea    eax,[ebp-0x184]
     a99:	50                   	push   eax
     a9a:	e8 a7 2f 00 00       	call   0x3a46
     a9f:	5b                   	pop    ebx
     aa0:	85 c0                	test   eax,eax
     aa2:	5f                   	pop    edi
     aa3:	74 07                	je     0xaac
     aa5:	68 c3 00 40 00       	push   0x4000c3
     aaa:	eb 44                	jmp    0xaf0
     aac:	ff 35 5c 00 04 00    	push   DWORD PTR ds:0x4005c
     ab2:	a1 e4 00 04 00       	mov    eax,ds:0x400e4
     ab7:	c7 85 98 fe ff ff 02 	mov    DWORD PTR [ebp-0x168],0x2
     abe:	00 00 00 
     ac1:	89 85 90 fe ff ff    	mov    DWORD PTR [ebp-0x170],eax
     ac7:	a1 e8 00 04 00       	mov    eax,ds:0x400e8
     acc:	89 85 94 fe ff ff    	mov    DWORD PTR [ebp-0x16c],eax
     ad2:	8d 85 90 fe ff ff    	lea    eax,[ebp-0x170]
     ad8:	50                   	push   eax
     ad9:	c6 85 9c fe ff ff 00 	mov    BYTE PTR [ebp-0x164],0x0
     ae0:	e8 15 2f 00 00       	call   0x39fa
     ae5:	5a                   	pop    edx
     ae6:	59                   	pop    ecx
     ae7:	85 c0                	test   eax,eax
     ae9:	74 12                	je     0xafd
     aeb:	68 c0 00 40 00       	push   0x4000c0
     af0:	50                   	push   eax
     af1:	6a 03                	push   0x3
     af3:	e8 78 9b fd ff       	call   0xfffda670
     af8:	83 c4 0c             	add    esp,0xc
     afb:	eb 07                	jmp    0xb04
     afd:	e8 a7 f6 ff ff       	call   0x1a9
     b02:	eb 24                	jmp    0xb28
     b04:	68 bf 00 40 00       	push   0x4000bf
     b09:	bb 16 00 00 00       	mov    ebx,0x16
     b0e:	6a 16                	push   0x16
     b10:	6a 02                	push   0x2
     b12:	e8 59 9b fd ff       	call   0xfffda670
     b17:	6a 16                	push   0x16
     b19:	6a 12                	push   0x12
     b1b:	e8 34 f7 ff ff       	call   0x254
     b20:	83 c4 14             	add    esp,0x14
     b23:	e9 28 02 00 00       	jmp    0xd50
     b28:	6a 00                	push   0x0
     b2a:	6a 00                	push   0x0
     b2c:	6a 02                	push   0x2
     b2e:	e8 34 27 00 00       	call   0x3267
     b33:	83 c4 0c             	add    esp,0xc
     b36:	a3 58 00 04 00       	mov    ds:0x40058,eax
     b3b:	85 c0                	test   eax,eax
     b3d:	79 22                	jns    0xb61
     b3f:	68 15 00 40 00       	push   0x400015
     b44:	50                   	push   eax
     b45:	6a 02                	push   0x2
     b47:	e8 24 9b fd ff       	call   0xfffda670
     b4c:	ff 35 58 00 04 00    	push   DWORD PTR ds:0x40058
     b52:	6a 11                	push   0x11
     b54:	e8 fb f6 ff ff       	call   0x254
     b59:	83 c4 14             	add    esp,0x14
     b5c:	e9 97 01 00 00       	jmp    0xcf8
     b61:	6a 02                	push   0x2
     b63:	50                   	push   eax
     b64:	e8 70 2a 00 00       	call   0x35d9
     b69:	59                   	pop    ecx
     b6a:	89 c3                	mov    ebx,eax
     b6c:	5f                   	pop    edi
     b6d:	85 c0                	test   eax,eax
     b6f:	74 12                	je     0xb83
     b71:	68 16 00 40 00       	push   0x400016
     b76:	50                   	push   eax
     b77:	6a 02                	push   0x2
     b79:	e8 f2 9a fd ff       	call   0xfffda670
     b7e:	53                   	push   ebx
     b7f:	6a 12                	push   0x12
     b81:	eb 6f                	jmp    0xbf2
     b83:	ff 35 54 00 04 00    	push   DWORD PTR ds:0x40054
     b89:	56                   	push   esi
     b8a:	e8 e1 9d fd ff       	call   0xfffda970
     b8f:	ff 35 58 00 04 00    	push   DWORD PTR ds:0x40058
     b95:	56                   	push   esi
     b96:	e8 d5 9d fd ff       	call   0xfffda970
     b9b:	a1 5c 00 04 00       	mov    eax,ds:0x4005c
     ba0:	83 c4 10             	add    esp,0x10
     ba3:	85 c0                	test   eax,eax
     ba5:	78 09                	js     0xbb0
     ba7:	50                   	push   eax
     ba8:	56                   	push   esi
     ba9:	e8 c2 9d fd ff       	call   0xfffda970
     bae:	58                   	pop    eax
     baf:	5a                   	pop    edx
     bb0:	ff 35 54 00 04 00    	push   DWORD PTR ds:0x40054
     bb6:	56                   	push   esi
     bb7:	e8 9c 9d fd ff       	call   0xfffda958
     bbc:	6a 01                	push   0x1
     bbe:	8d 85 d4 fe ff ff    	lea    eax,[ebp-0x12c]
     bc4:	6a 01                	push   0x1
     bc6:	50                   	push   eax
     bc7:	8d 85 d0 fe ff ff    	lea    eax,[ebp-0x130]
     bcd:	50                   	push   eax
     bce:	ff 35 54 00 04 00    	push   DWORD PTR ds:0x40054
     bd4:	e8 07 9d fd ff       	call   0xfffda8e0
     bd9:	83 c4 1c             	add    esp,0x1c
     bdc:	89 c3                	mov    ebx,eax
     bde:	85 c0                	test   eax,eax
     be0:	74 1d                	je     0xbff
     be2:	68 17 00 40 00       	push   0x400017
     be7:	50                   	push   eax
     be8:	6a 02                	push   0x2
     bea:	e8 81 9a fd ff       	call   0xfffda670
     bef:	53                   	push   ebx
     bf0:	6a 13                	push   0x13
     bf2:	e8 5d f6 ff ff       	call   0x254
     bf7:	83 c4 14             	add    esp,0x14
     bfa:	e9 51 01 00 00       	jmp    0xd50
     bff:	6a 00                	push   0x0
     c01:	6a 01                	push   0x1
     c03:	e8 4c f6 ff ff       	call   0x254
     c08:	68 05 00 40 00       	push   0x400005
     c0d:	6a 04                	push   0x4
     c0f:	e8 53 9a fd ff       	call   0xfffda667
     c14:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
     c19:	83 c4 10             	add    esp,0x10
     c1c:	85 c0                	test   eax,eax
     c1e:	0f 84 0e 01 00 00    	je     0xd32
     c24:	83 78 18 ff          	cmp    DWORD PTR [eax+0x18],0xffffffff
     c28:	0f 84 04 01 00 00    	je     0xd32
     c2e:	83 b8 90 00 00 00 ff 	cmp    DWORD PTR [eax+0x90],0xffffffff
     c35:	0f 84 f7 00 00 00    	je     0xd32
     c3b:	83 b8 98 00 00 00 ff 	cmp    DWORD PTR [eax+0x98],0xffffffff
     c42:	0f 84 ea 00 00 00    	je     0xd32
     c48:	83 b8 9c 00 00 00 ff 	cmp    DWORD PTR [eax+0x9c],0xffffffff
     c4f:	0f 84 dd 00 00 00    	je     0xd32
     c55:	83 b8 a0 00 00 00 ff 	cmp    DWORD PTR [eax+0xa0],0xffffffff
     c5c:	0f 84 d0 00 00 00    	je     0xd32
     c62:	83 b8 b8 00 00 00 ff 	cmp    DWORD PTR [eax+0xb8],0xffffffff
     c69:	0f 84 c3 00 00 00    	je     0xd32
     c6f:	83 b8 bc 00 00 00 ff 	cmp    DWORD PTR [eax+0xbc],0xffffffff
     c76:	0f 84 b6 00 00 00    	je     0xd32
     c7c:	83 b8 c0 00 00 00 ff 	cmp    DWORD PTR [eax+0xc0],0xffffffff
     c83:	0f 84 a9 00 00 00    	je     0xd32
     c89:	83 b8 c4 00 00 00 ff 	cmp    DWORD PTR [eax+0xc4],0xffffffff
     c90:	0f 84 9c 00 00 00    	je     0xd32
     c96:	83 b8 c8 00 00 00 ff 	cmp    DWORD PTR [eax+0xc8],0xffffffff
     c9d:	0f 84 8f 00 00 00    	je     0xd32
     ca3:	83 b8 cc 00 00 00 ff 	cmp    DWORD PTR [eax+0xcc],0xffffffff
     caa:	0f 84 82 00 00 00    	je     0xd32
     cb0:	83 b8 d0 00 00 00 ff 	cmp    DWORD PTR [eax+0xd0],0xffffffff
     cb7:	74 79                	je     0xd32
     cb9:	83 b8 d4 00 00 00 ff 	cmp    DWORD PTR [eax+0xd4],0xffffffff
     cc0:	74 70                	je     0xd32
     cc2:	83 b8 d8 00 00 00 ff 	cmp    DWORD PTR [eax+0xd8],0xffffffff
     cc9:	74 67                	je     0xd32
     ccb:	83 b8 dc 00 00 00 ff 	cmp    DWORD PTR [eax+0xdc],0xffffffff
     cd2:	74 5e                	je     0xd32
     cd4:	83 b8 e0 00 00 00 ff 	cmp    DWORD PTR [eax+0xe0],0xffffffff
     cdb:	74 55                	je     0xd32
     cdd:	83 b8 e4 00 00 00 ff 	cmp    DWORD PTR [eax+0xe4],0xffffffff
     ce4:	74 4c                	je     0xd32
     ce6:	83 b8 e8 00 00 00 ff 	cmp    DWORD PTR [eax+0xe8],0xffffffff
     ced:	74 43                	je     0xd32
     cef:	83 b8 ec 00 00 00 ff 	cmp    DWORD PTR [eax+0xec],0xffffffff
     cf6:	74 3a                	je     0xd32
     cf8:	68 98 00 40 00       	push   0x400098
     cfd:	6a 06                	push   0x6
     cff:	e8 63 99 fd ff       	call   0xfffda667
     d04:	e8 7f 12 00 00       	call   0x1f88
     d09:	68 99 00 40 00       	push   0x400099
     d0e:	6a 06                	push   0x6
     d10:	e8 52 99 fd ff       	call   0xfffda667
     d15:	56                   	push   esi
     d16:	e8 7d 9c fd ff       	call   0xfffda998
     d1b:	68 1a 00 40 00       	push   0x40001a
     d20:	50                   	push   eax
     d21:	6a 06                	push   0x6
     d23:	e8 48 99 fd ff       	call   0xfffda670
     d28:	83 c4 20             	add    esp,0x20
     d2b:	e8 26 f8 ff ff       	call   0x556
     d30:	eb 43                	jmp    0xd75
     d32:	6a ff                	push   0xffffffff
     d34:	68 c8 00 00 00       	push   0xc8
     d39:	e8 16 f5 ff ff       	call   0x254
     d3e:	68 b5 00 40 00       	push   0x4000b5
     d43:	6a 02                	push   0x2
     d45:	e8 1d 99 fd ff       	call   0xfffda667
     d4a:	83 c4 10             	add    esp,0x10
     d4d:	83 cb ff             	or     ebx,0xffffffff
     d50:	53                   	push   ebx
     d51:	6a 02                	push   0x2
     d53:	e8 fc f4 ff ff       	call   0x254
     d58:	68 06 00 40 00       	push   0x400006
     d5d:	53                   	push   ebx
     d5e:	6a 02                	push   0x2
     d60:	e8 0b 99 fd ff       	call   0xfffda670
     d65:	68 19 00 40 00       	push   0x400019
     d6a:	53                   	push   ebx
     d6b:	6a 02                	push   0x2
     d6d:	e8 fe 98 fd ff       	call   0xfffda670
     d72:	83 c4 20             	add    esp,0x20
     d75:	31 c0                	xor    eax,eax
     d77:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     d7d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     d80:	74 05                	je     0xd87
     d82:	e8 42 9a fd ff       	call   0xfffda7c9
     d87:	8d 65 f4             	lea    esp,[ebp-0xc]
     d8a:	5b                   	pop    ebx
     d8b:	5e                   	pop    esi
     d8c:	5f                   	pop    edi
     d8d:	5d                   	pop    ebp
     d8e:	c3                   	ret
     d8f:	55                   	push   ebp
     d90:	c7 01 ff ff ff 1f    	mov    DWORD PTR [ecx],0x1fffffff
     d96:	89 e5                	mov    ebp,esp
     d98:	53                   	push   ebx
     d99:	8b 1d dc 00 04 00    	mov    ebx,DWORD PTR ds:0x400dc
     d9f:	83 fb 26             	cmp    ebx,0x26
     da2:	74 15                	je     0xdb9
     da4:	77 07                	ja     0xdad
     da6:	83 fb 16             	cmp    ebx,0x16
     da9:	74 0e                	je     0xdb9
     dab:	eb 1e                	jmp    0xdcb
     dad:	83 fb 36             	cmp    ebx,0x36
     db0:	74 13                	je     0xdc5
     db2:	83 fb 46             	cmp    ebx,0x46
     db5:	74 0e                	je     0xdc5
     db7:	eb 12                	jmp    0xdcb
     db9:	84 c0                	test   al,al
     dbb:	74 0e                	je     0xdcb
     dbd:	81 ea 00 80 00 00    	sub    edx,0x8000
     dc3:	eb 06                	jmp    0xdcb
     dc5:	c7 01 ff ff ff ff    	mov    DWORD PTR [ecx],0xffffffff
     dcb:	5b                   	pop    ebx
     dcc:	89 d0                	mov    eax,edx
     dce:	5d                   	pop    ebp
     dcf:	c3                   	ret
     dd0:	55                   	push   ebp
     dd1:	89 e5                	mov    ebp,esp
     dd3:	56                   	push   esi
     dd4:	53                   	push   ebx
     dd5:	89 d6                	mov    esi,edx
     dd7:	83 ec 08             	sub    esp,0x8
     dda:	8d 55 f0             	lea    edx,[ebp-0x10]
     ddd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     de3:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
     de6:	31 c9                	xor    ecx,ecx
     de8:	c7 45 f0 04 00 00 80 	mov    DWORD PTR [ebp-0x10],0x80000004
     def:	52                   	push   edx
     df0:	6a 04                	push   0x4
     df2:	56                   	push   esi
     df3:	50                   	push   eax
     df4:	e8 69 25 00 00       	call   0x3362
     df9:	83 c4 10             	add    esp,0x10
     dfc:	85 c0                	test   eax,eax
     dfe:	79 1c                	jns    0xe1c
     e00:	68 1b 00 40 00       	push   0x40001b
     e05:	89 c3                	mov    ebx,eax
     e07:	ff 36                	push   DWORD PTR [esi]
     e09:	50                   	push   eax
     e0a:	6a 02                	push   0x2
     e0c:	e8 64 98 fd ff       	call   0xfffda675
     e11:	53                   	push   ebx
     e12:	6a 16                	push   0x16
     e14:	e8 3b f4 ff ff       	call   0x254
     e19:	83 c4 18             	add    esp,0x18
     e1c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e21:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     e24:	74 05                	je     0xe2b
     e26:	e8 9e 99 fd ff       	call   0xfffda7c9
     e2b:	8d 65 f8             	lea    esp,[ebp-0x8]
     e2e:	5b                   	pop    ebx
     e2f:	5e                   	pop    esi
     e30:	5d                   	pop    ebp
     e31:	c3                   	ret
     e32:	55                   	push   ebp
     e33:	89 e5                	mov    ebp,esp
     e35:	57                   	push   edi
     e36:	56                   	push   esi
     e37:	53                   	push   ebx
     e38:	89 c3                	mov    ebx,eax
     e3a:	83 ec 1c             	sub    esp,0x1c
     e3d:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     e40:	0f b6 c0             	movzx  eax,al
     e43:	68 a9 00 40 00       	push   0x4000a9
     e48:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     e4b:	51                   	push   ecx
     e4c:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     e4f:	52                   	push   edx
     e50:	50                   	push   eax
     e51:	6a 06                	push   0x6
     e53:	e8 22 98 fd ff       	call   0xfffda67a
     e58:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     e5b:	83 c4 14             	add    esp,0x14
     e5e:	39 4d f0             	cmp    DWORD PTR [ebp-0x10],ecx
     e61:	0f 9e c2             	setle  dl
     e64:	81 7d f0 ff ff ff 3f 	cmp    DWORD PTR [ebp-0x10],0x3fffffff
     e6b:	0f 9f c0             	setg   al
     e6e:	08 c2                	or     dl,al
     e70:	0f 85 b6 01 00 00    	jne    0x102c
     e76:	85 c9                	test   ecx,ecx
     e78:	0f 88 ae 01 00 00    	js     0x102c
     e7e:	80 fb 01             	cmp    bl,0x1
     e81:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     e84:	19 d2                	sbb    edx,edx
     e86:	83 e2 f8             	and    edx,0xfffffff8
     e89:	68 b5 00 00 00       	push   0xb5
     e8e:	83 c2 17             	add    edx,0x17
     e91:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     e94:	e8 bb f3 ff ff       	call   0x254
     e99:	e8 25 23 00 00       	call   0x31c3
     e9e:	5a                   	pop    edx
     e9f:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     ea2:	59                   	pop    ecx
     ea3:	40                   	inc    eax
     ea4:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     ea7:	75 23                	jne    0xecc
     ea9:	68 91 00 40 00       	push   0x400091
     eae:	83 cb ff             	or     ebx,0xffffffff
     eb1:	6a 02                	push   0x2
     eb3:	e8 af 97 fd ff       	call   0xfffda667
     eb8:	6a ff                	push   0xffffffff
     eba:	68 a8 00 00 00       	push   0xa8
     ebf:	e8 90 f3 ff ff       	call   0x254
     ec4:	83 c4 10             	add    esp,0x10
     ec7:	e9 6a 01 00 00       	jmp    0x1036
     ecc:	6a 03                	push   0x3
     ece:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     ed1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     ed4:	6a 00                	push   0x0
     ed6:	52                   	push   edx
     ed7:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     eda:	e8 cf 93 fd ff       	call   0xfffda2ae
     edf:	83 c4 14             	add    esp,0x14
     ee2:	89 c6                	mov    esi,eax
     ee4:	83 f8 ff             	cmp    eax,0xffffffff
     ee7:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     eea:	75 23                	jne    0xf0f
     eec:	68 92 00 40 00       	push   0x400092
     ef1:	83 cb ff             	or     ebx,0xffffffff
     ef4:	6a 02                	push   0x2
     ef6:	e8 6c 97 fd ff       	call   0xfffda667
     efb:	6a ff                	push   0xffffffff
     efd:	68 a9 00 00 00       	push   0xa9
     f02:	e8 4d f3 ff ff       	call   0x254
     f07:	83 c4 10             	add    esp,0x10
     f0a:	e9 2a 01 00 00       	jmp    0x1039
     f0f:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
     f12:	89 f8                	mov    eax,edi
     f14:	25 ff 03 00 00       	and    eax,0x3ff
     f19:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     f1c:	74 15                	je     0xf33
     f1e:	89 f8                	mov    eax,edi
     f20:	25 00 fc ff ff       	and    eax,0xfffffc00
     f25:	8d b8 00 04 00 00    	lea    edi,[eax+0x400]
     f2b:	89 f8                	mov    eax,edi
     f2d:	2b 45 ec             	sub    eax,DWORD PTR [ebp-0x14]
     f30:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     f33:	8d 9f 00 04 00 00    	lea    ebx,[edi+0x400]
     f39:	3b 5d f0             	cmp    ebx,DWORD PTR [ebp-0x10]
     f3c:	7f 1b                	jg     0xf59
     f3e:	68 00 04 00 00       	push   0x400
     f43:	68 20 ac 02 00       	push   0x2ac20
     f48:	57                   	push   edi
     f49:	52                   	push   edx
     f4a:	e8 d8 9d fd ff       	call   0xfffdad27
     f4f:	83 c4 10             	add    esp,0x10
     f52:	ba 00 04 00 00       	mov    edx,0x400
     f57:	eb 57                	jmp    0xfb0
     f59:	3b 7d f0             	cmp    edi,DWORD PTR [ebp-0x10]
     f5c:	7d 1b                	jge    0xf79
     f5e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     f61:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     f64:	29 f8                	sub    eax,edi
     f66:	50                   	push   eax
     f67:	68 20 ac 02 00       	push   0x2ac20
     f6c:	57                   	push   edi
     f6d:	52                   	push   edx
     f6e:	e8 b4 9d fd ff       	call   0xfffdad27
     f73:	83 c4 10             	add    esp,0x10
     f76:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     f79:	31 db                	xor    ebx,ebx
     f7b:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
     f7f:	0f 8e b4 00 00 00    	jle    0x1039
     f85:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     f88:	2b 45 ec             	sub    eax,DWORD PTR [ebp-0x14]
     f8b:	3b 45 e4             	cmp    eax,DWORD PTR [ebp-0x1c]
     f8e:	7e 03                	jle    0xf93
     f90:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     f93:	50                   	push   eax
     f94:	31 db                	xor    ebx,ebx
     f96:	68 20 ac 02 00       	push   0x2ac20
     f9b:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     f9e:	52                   	push   edx
     f9f:	e8 83 9d fd ff       	call   0xfffdad27
     fa4:	83 c4 10             	add    esp,0x10
     fa7:	e9 8d 00 00 00       	jmp    0x1039
     fac:	01 d2                	add    edx,edx
     fae:	89 cb                	mov    ebx,ecx
     fb0:	8d 0c 13             	lea    ecx,[ebx+edx*1]
     fb3:	3b 4d f0             	cmp    ecx,DWORD PTR [ebp-0x10]
     fb6:	7f 37                	jg     0xfef
     fb8:	52                   	push   edx
     fb9:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
     fbc:	57                   	push   edi
     fbd:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     fc0:	56                   	push   esi
     fc1:	53                   	push   ebx
     fc2:	56                   	push   esi
     fc3:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     fc6:	e8 38 22 00 00       	call   0x3203
     fcb:	83 c4 18             	add    esp,0x18
     fce:	89 c3                	mov    ebx,eax
     fd0:	85 c0                	test   eax,eax
     fd2:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     fd5:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     fd8:	74 d2                	je     0xfac
     fda:	68 93 00 40 00       	push   0x400093
     fdf:	50                   	push   eax
     fe0:	6a 02                	push   0x2
     fe2:	e8 89 96 fd ff       	call   0xfffda670
     fe7:	53                   	push   ebx
     fe8:	68 aa 00 00 00       	push   0xaa
     fed:	eb 33                	jmp    0x1022
     fef:	3b 5d f0             	cmp    ebx,DWORD PTR [ebp-0x10]
     ff2:	7d 71                	jge    0x1065
     ff4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     ff7:	29 d8                	sub    eax,ebx
     ff9:	50                   	push   eax
     ffa:	57                   	push   edi
     ffb:	56                   	push   esi
     ffc:	53                   	push   ebx
     ffd:	56                   	push   esi
     ffe:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1001:	e8 fd 21 00 00       	call   0x3203
    1006:	83 c4 18             	add    esp,0x18
    1009:	89 c3                	mov    ebx,eax
    100b:	85 c0                	test   eax,eax
    100d:	74 56                	je     0x1065
    100f:	68 95 00 40 00       	push   0x400095
    1014:	50                   	push   eax
    1015:	6a 02                	push   0x2
    1017:	e8 54 96 fd ff       	call   0xfffda670
    101c:	53                   	push   ebx
    101d:	68 b8 00 00 00       	push   0xb8
    1022:	e8 2d f2 ff ff       	call   0x254
    1027:	83 c4 14             	add    esp,0x14
    102a:	eb 0d                	jmp    0x1039
    102c:	83 cb ff             	or     ebx,0xffffffff
    102f:	c7 45 e8 ff ff ff ff 	mov    DWORD PTR [ebp-0x18],0xffffffff
    1036:	83 ce ff             	or     esi,0xffffffff
    1039:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    103c:	68 b6 00 00 00       	push   0xb6
    1041:	e8 0e f2 ff ff       	call   0x254
    1046:	59                   	pop    ecx
    1047:	83 fe ff             	cmp    esi,0xffffffff
    104a:	5f                   	pop    edi
    104b:	74 07                	je     0x1054
    104d:	56                   	push   esi
    104e:	e8 74 92 fd ff       	call   0xfffda2c7
    1053:	5a                   	pop    edx
    1054:	83 7d e8 ff          	cmp    DWORD PTR [ebp-0x18],0xffffffff
    1058:	74 51                	je     0x10ab
    105a:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    105d:	e8 8d 21 00 00       	call   0x31ef
    1062:	58                   	pop    eax
    1063:	eb 46                	jmp    0x10ab
    1065:	31 db                	xor    ebx,ebx
    1067:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    106b:	7e cc                	jle    0x1039
    106d:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1070:	2b 45 ec             	sub    eax,DWORD PTR [ebp-0x14]
    1073:	3b 45 e4             	cmp    eax,DWORD PTR [ebp-0x1c]
    1076:	7e 03                	jle    0x107b
    1078:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    107b:	50                   	push   eax
    107c:	57                   	push   edi
    107d:	56                   	push   esi
    107e:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1081:	56                   	push   esi
    1082:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1085:	e8 79 21 00 00       	call   0x3203
    108a:	83 c4 18             	add    esp,0x18
    108d:	89 c3                	mov    ebx,eax
    108f:	85 c0                	test   eax,eax
    1091:	74 a6                	je     0x1039
    1093:	68 94 00 40 00       	push   0x400094
    1098:	50                   	push   eax
    1099:	6a 02                	push   0x2
    109b:	e8 d0 95 fd ff       	call   0xfffda670
    10a0:	53                   	push   ebx
    10a1:	68 b7 00 00 00       	push   0xb7
    10a6:	e9 77 ff ff ff       	jmp    0x1022
    10ab:	8d 65 f4             	lea    esp,[ebp-0xc]
    10ae:	89 d8                	mov    eax,ebx
    10b0:	5b                   	pop    ebx
    10b1:	5e                   	pop    esi
    10b2:	5f                   	pop    edi
    10b3:	5d                   	pop    ebp
    10b4:	c3                   	ret
    10b5:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    10ba:	55                   	push   ebp
    10bb:	89 e5                	mov    ebp,esp
    10bd:	ff b0 9c 00 00 00    	push   DWORD PTR [eax+0x9c]
    10c3:	6a 07                	push   0x7
    10c5:	e8 4e 9c fd ff       	call   0xfffdad18
    10ca:	c9                   	leave
    10cb:	83 e0 1f             	and    eax,0x1f
    10ce:	c3                   	ret
    10cf:	55                   	push   ebp
    10d0:	ba 00 80 11 00       	mov    edx,0x118000
    10d5:	89 e5                	mov    ebp,esp
    10d7:	57                   	push   edi
    10d8:	56                   	push   esi
    10d9:	53                   	push   ebx
    10da:	89 c3                	mov    ebx,eax
    10dc:	83 ec 0c             	sub    esp,0xc
    10df:	8d 4d ec             	lea    ecx,[ebp-0x14]
    10e2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    10e7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    10ea:	31 c0                	xor    eax,eax
    10ec:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    10f2:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    10f7:	8b 35 dc 00 04 00    	mov    esi,DWORD PTR ds:0x400dc
    10fd:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1104:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    110b:	8b b8 e8 00 00 00    	mov    edi,DWORD PTR [eax+0xe8]
    1111:	b8 01 00 00 00       	mov    eax,0x1
    1116:	e8 74 fc ff ff       	call   0xd8f
    111b:	68 b1 00 40 00       	push   0x4000b1
    1120:	57                   	push   edi
    1121:	56                   	push   esi
    1122:	50                   	push   eax
    1123:	6a 05                	push   0x5
    1125:	e8 50 95 fd ff       	call   0xfffda67a
    112a:	8d 4d ec             	lea    ecx,[ebp-0x14]
    112d:	ba 00 80 11 00       	mov    edx,0x118000
    1132:	b8 01 00 00 00       	mov    eax,0x1
    1137:	e8 53 fc ff ff       	call   0xd8f
    113c:	50                   	push   eax
    113d:	6a 07                	push   0x7
    113f:	e8 d4 9b fd ff       	call   0xfffdad18
    1144:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1147:	83 c4 1c             	add    esp,0x1c
    114a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    114d:	a8 20                	test   al,0x20
    114f:	75 08                	jne    0x1159
    1151:	c7 03 00 80 11 00    	mov    DWORD PTR [ebx],0x118000
    1157:	eb 4d                	jmp    0x11a6
    1159:	8d 4d ec             	lea    ecx,[ebp-0x14]
    115c:	ba 00 00 21 00       	mov    edx,0x210000
    1161:	31 c0                	xor    eax,eax
    1163:	8b 35 dc 00 04 00    	mov    esi,DWORD PTR ds:0x400dc
    1169:	e8 21 fc ff ff       	call   0xd8f
    116e:	68 b2 00 40 00       	push   0x4000b2
    1173:	56                   	push   esi
    1174:	50                   	push   eax
    1175:	6a 05                	push   0x5
    1177:	e8 f9 94 fd ff       	call   0xfffda675
    117c:	8d 4d ec             	lea    ecx,[ebp-0x14]
    117f:	ba 00 00 21 00       	mov    edx,0x210000
    1184:	31 c0                	xor    eax,eax
    1186:	e8 04 fc ff ff       	call   0xd8f
    118b:	50                   	push   eax
    118c:	6a 07                	push   0x7
    118e:	e8 85 9b fd ff       	call   0xfffdad18
    1193:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1196:	83 c4 18             	add    esp,0x18
    1199:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    119c:	a8 20                	test   al,0x20
    119e:	75 0d                	jne    0x11ad
    11a0:	c7 03 00 00 20 00    	mov    DWORD PTR [ebx],0x200000
    11a6:	b8 63 00 00 00       	mov    eax,0x63
    11ab:	eb 75                	jmp    0x1222
    11ad:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    11b2:	8d 4d ec             	lea    ecx,[ebp-0x14]
    11b5:	ba 00 80 11 00       	mov    edx,0x118000
    11ba:	8b 1d dc 00 04 00    	mov    ebx,DWORD PTR ds:0x400dc
    11c0:	8b b0 e8 00 00 00    	mov    esi,DWORD PTR [eax+0xe8]
    11c6:	b8 01 00 00 00       	mov    eax,0x1
    11cb:	e8 bf fb ff ff       	call   0xd8f
    11d0:	68 b3 00 40 00       	push   0x4000b3
    11d5:	56                   	push   esi
    11d6:	53                   	push   ebx
    11d7:	50                   	push   eax
    11d8:	6a 05                	push   0x5
    11da:	e8 9b 94 fd ff       	call   0xfffda67a
    11df:	8d 4d ec             	lea    ecx,[ebp-0x14]
    11e2:	ba 00 80 11 00       	mov    edx,0x118000
    11e7:	b8 01 00 00 00       	mov    eax,0x1
    11ec:	e8 9e fb ff ff       	call   0xd8f
    11f1:	68 01 11 00 00       	push   0x1101
    11f6:	50                   	push   eax
    11f7:	6a 07                	push   0x7
    11f9:	e8 0b 9b fd ff       	call   0xfffdad09
    11fe:	83 c4 20             	add    esp,0x20
    1201:	ba 00 80 11 00       	mov    edx,0x118000
    1206:	8d 4d ec             	lea    ecx,[ebp-0x14]
    1209:	b8 01 00 00 00       	mov    eax,0x1
    120e:	e8 7c fb ff ff       	call   0xd8f
    1213:	50                   	push   eax
    1214:	6a 07                	push   0x7
    1216:	e8 fd 9a fd ff       	call   0xfffdad18
    121b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    121e:	58                   	pop    eax
    121f:	5a                   	pop    edx
    1220:	31 c0                	xor    eax,eax
    1222:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1228:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    122b:	74 05                	je     0x1232
    122d:	e8 97 95 fd ff       	call   0xfffda7c9
    1232:	8d 65 f4             	lea    esp,[ebp-0xc]
    1235:	5b                   	pop    ebx
    1236:	5e                   	pop    esi
    1237:	5f                   	pop    edi
    1238:	5d                   	pop    ebp
    1239:	c3                   	ret
    123a:	55                   	push   ebp
    123b:	83 e0 7f             	and    eax,0x7f
    123e:	89 e5                	mov    ebp,esp
    1240:	50                   	push   eax
    1241:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    1246:	ff b0 bc 00 00 00    	push   DWORD PTR [eax+0xbc]
    124c:	6a 07                	push   0x7
    124e:	e8 b6 9a fd ff       	call   0xfffdad09
    1253:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    1258:	ff b0 bc 00 00 00    	push   DWORD PTR [eax+0xbc]
    125e:	6a 07                	push   0x7
    1260:	e8 b3 9a fd ff       	call   0xfffdad18
    1265:	83 c4 14             	add    esp,0x14
    1268:	c9                   	leave
    1269:	c3                   	ret
    126a:	55                   	push   ebp
    126b:	8b 15 4c 00 04 00    	mov    edx,DWORD PTR ds:0x4004c
    1271:	89 e5                	mov    ebp,esp
    1273:	84 c0                	test   al,al
    1275:	75 06                	jne    0x127d
    1277:	6a 01                	push   0x1
    1279:	6a 03                	push   0x3
    127b:	eb 04                	jmp    0x1281
    127d:	6a 01                	push   0x1
    127f:	6a 04                	push   0x4
    1281:	52                   	push   edx
    1282:	e8 f7 97 fd ff       	call   0xfffdaa7e
    1287:	83 c4 0c             	add    esp,0xc
    128a:	c9                   	leave
    128b:	c3                   	ret
    128c:	55                   	push   ebp
    128d:	89 e5                	mov    ebp,esp
    128f:	53                   	push   ebx
    1290:	89 c3                	mov    ebx,eax
    1292:	31 c0                	xor    eax,eax
    1294:	e8 d1 ff ff ff       	call   0x126a
    1299:	b8 01 00 00 00       	mov    eax,0x1
    129e:	e8 c7 ff ff ff       	call   0x126a
    12a3:	8b 0d 74 00 04 00    	mov    ecx,DWORD PTR ds:0x40074
    12a9:	31 d2                	xor    edx,edx
    12ab:	b8 01 00 00 00       	mov    eax,0x1
    12b0:	e8 7d fb ff ff       	call   0xe32
    12b5:	8b 0d 68 00 04 00    	mov    ecx,DWORD PTR ds:0x40068
    12bb:	31 d2                	xor    edx,edx
    12bd:	31 c0                	xor    eax,eax
    12bf:	e8 6e fb ff ff       	call   0xe32
    12c4:	b8 08 00 00 00       	mov    eax,0x8
    12c9:	e8 6c ff ff ff       	call   0x123a
    12ce:	6a 00                	push   0x0
    12d0:	6a 0f                	push   0xf
    12d2:	e8 4b 9a fd ff       	call   0xfffdad22
    12d7:	6a 00                	push   0x0
    12d9:	6a 17                	push   0x17
    12db:	e8 42 9a fd ff       	call   0xfffdad22
    12e0:	89 da                	mov    edx,ebx
    12e2:	a1 58 00 04 00       	mov    eax,ds:0x40058
    12e7:	e8 e4 fa ff ff       	call   0xdd0
    12ec:	68 5c 00 40 00       	push   0x40005c
    12f1:	ff 33                	push   DWORD PTR [ebx]
    12f3:	6a 04                	push   0x4
    12f5:	e8 76 93 fd ff       	call   0xfffda670
    12fa:	83 c4 1c             	add    esp,0x1c
    12fd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1300:	c9                   	leave
    1301:	c3                   	ret
    1302:	55                   	push   ebp
    1303:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    1308:	89 e5                	mov    ebp,esp
    130a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    130d:	ff b0 a0 00 00 00    	push   DWORD PTR [eax+0xa0]
    1313:	6a 07                	push   0x7
    1315:	e8 ef 99 fd ff       	call   0xfffdad09
    131a:	83 c4 0c             	add    esp,0xc
    131d:	c9                   	leave
    131e:	c3                   	ret
    131f:	55                   	push   ebp
    1320:	89 e5                	mov    ebp,esp
    1322:	57                   	push   edi
    1323:	56                   	push   esi
    1324:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1327:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    132a:	89 c1                	mov    ecx,eax
    132c:	53                   	push   ebx
    132d:	c1 e1 04             	shl    ecx,0x4
    1330:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1333:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    1336:	85 ff                	test   edi,edi
    1338:	74 2d                	je     0x1367
    133a:	85 d2                	test   edx,edx
    133c:	74 29                	je     0x1367
    133e:	3d 00 01 00 00       	cmp    eax,0x100
    1343:	0f 97 c3             	seta   bl
    1346:	85 f6                	test   esi,esi
    1348:	0f 94 c0             	sete   al
    134b:	08 c3                	or     bl,al
    134d:	75 18                	jne    0x1367
    134f:	39 f1                	cmp    ecx,esi
    1351:	73 14                	jae    0x1367
    1353:	8d 59 10             	lea    ebx,[ecx+0x10]
    1356:	b8 63 00 00 00       	mov    eax,0x63
    135b:	39 f3                	cmp    ebx,esi
    135d:	77 0d                	ja     0x136c
    135f:	01 ca                	add    edx,ecx
    1361:	31 c0                	xor    eax,eax
    1363:	89 17                	mov    DWORD PTR [edi],edx
    1365:	eb 05                	jmp    0x136c
    1367:	b8 63 00 00 00       	mov    eax,0x63
    136c:	5b                   	pop    ebx
    136d:	5e                   	pop    esi
    136e:	5f                   	pop    edi
    136f:	5d                   	pop    ebp
    1370:	c3                   	ret
    1371:	55                   	push   ebp
    1372:	89 e5                	mov    ebp,esp
    1374:	83 ec 08             	sub    esp,0x8
    1377:	a1 00 10 00 00       	mov    eax,ds:0x1000
    137c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    137f:	31 c0                	xor    eax,eax
    1381:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1384:	8d 55 f8             	lea    edx,[ebp-0x8]
    1387:	c7 45 f8 20 0f 00 00 	mov    DWORD PTR [ebp-0x8],0xf20
    138e:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    1391:	e8 3a fa ff ff       	call   0xdd0
    1396:	a1 00 10 00 00       	mov    eax,ds:0x1000
    139b:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    139e:	74 05                	je     0x13a5
    13a0:	e8 24 94 fd ff       	call   0xfffda7c9
    13a5:	c9                   	leave
    13a6:	c3                   	ret
    13a7:	55                   	push   ebp
    13a8:	89 e5                	mov    ebp,esp
    13aa:	57                   	push   edi
    13ab:	56                   	push   esi
    13ac:	53                   	push   ebx
    13ad:	8d 5d dc             	lea    ebx,[ebp-0x24]
    13b0:	83 ec 38             	sub    esp,0x38
    13b3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    13b6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    13b9:	6a 14                	push   0x14
    13bb:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    13be:	68 ac ab 02 00       	push   0x2abac
    13c3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    13c6:	53                   	push   ebx
    13c7:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    13ca:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    13cd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    13d2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    13d5:	31 c0                	xor    eax,eax
    13d7:	e8 95 97 fd ff       	call   0xfffdab71
    13dc:	6a 14                	push   0x14
    13de:	53                   	push   ebx
    13df:	8d 55 c8             	lea    edx,[ebp-0x38]
    13e2:	6a 14                	push   0x14
    13e4:	52                   	push   edx
    13e5:	e8 bd 8c fd ff       	call   0xfffda0a7
    13ea:	6a 00                	push   0x0
    13ec:	68 96 ab 02 00       	push   0x2ab96
    13f1:	e8 5b 8d fd ff       	call   0xfffda151
    13f6:	83 c4 24             	add    esp,0x24
    13f9:	89 c3                	mov    ebx,eax
    13fb:	85 c0                	test   eax,eax
    13fd:	79 1a                	jns    0x1419
    13ff:	68 9d 00 40 00       	push   0x40009d
    1404:	50                   	push   eax
    1405:	6a 02                	push   0x2
    1407:	e8 64 92 fd ff       	call   0xfffda670
    140c:	53                   	push   ebx
    140d:	6a 08                	push   0x8
    140f:	e8 40 ee ff ff       	call   0x254
    1414:	83 c4 14             	add    esp,0x14
    1417:	eb 4a                	jmp    0x1463
    1419:	6a 14                	push   0x14
    141b:	8d 55 c8             	lea    edx,[ebp-0x38]
    141e:	52                   	push   edx
    141f:	50                   	push   eax
    1420:	e8 31 8d fd ff       	call   0xfffda156
    1425:	83 c4 0c             	add    esp,0xc
    1428:	31 c9                	xor    ecx,ecx
    142a:	83 f8 14             	cmp    eax,0x14
    142d:	74 23                	je     0x1452
    142f:	68 1d 00 40 00       	push   0x40001d
    1434:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    1437:	50                   	push   eax
    1438:	6a 02                	push   0x2
    143a:	e8 31 92 fd ff       	call   0xfffda670
    143f:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    1442:	52                   	push   edx
    1443:	6a 09                	push   0x9
    1445:	e8 0a ee ff ff       	call   0x254
    144a:	83 c4 14             	add    esp,0x14
    144d:	b9 05 00 00 00       	mov    ecx,0x5
    1452:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    1455:	53                   	push   ebx
    1456:	e8 0f 8d fd ff       	call   0xfffda16a
    145b:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    145e:	58                   	pop    eax
    145f:	85 c9                	test   ecx,ecx
    1461:	74 14                	je     0x1477
    1463:	6a 14                	push   0x14
    1465:	8d 45 dc             	lea    eax,[ebp-0x24]
    1468:	50                   	push   eax
    1469:	8d 45 c8             	lea    eax,[ebp-0x38]
    146c:	6a 14                	push   0x14
    146e:	50                   	push   eax
    146f:	e8 33 8c fd ff       	call   0xfffda0a7
    1474:	83 c4 10             	add    esp,0x10
    1477:	0f b6 45 d8          	movzx  eax,BYTE PTR [ebp-0x28]
    147b:	68 1c 00 40 00       	push   0x40001c
    1480:	50                   	push   eax
    1481:	6a 05                	push   0x5
    1483:	e8 e8 91 fd ff       	call   0xfffda670
    1488:	0f b6 45 d8          	movzx  eax,BYTE PTR [ebp-0x28]
    148c:	50                   	push   eax
    148d:	68 b0 00 00 00       	push   0xb0
    1492:	e8 bd ed ff ff       	call   0x254
    1497:	8b 4d c4             	mov    ecx,DWORD PTR [ebp-0x3c]
    149a:	8a 45 d8             	mov    al,BYTE PTR [ebp-0x28]
    149d:	88 01                	mov    BYTE PTR [ecx],al
    149f:	8b 4d c0             	mov    ecx,DWORD PTR [ebp-0x40]
    14a2:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    14a5:	89 01                	mov    DWORD PTR [ecx],eax
    14a7:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    14aa:	e8 1d 24 00 00       	call   0x38cc
    14af:	89 06                	mov    DWORD PTR [esi],eax
    14b1:	8a 45 d9             	mov    al,BYTE PTR [ebp-0x27]
    14b4:	88 07                	mov    BYTE PTR [edi],al
    14b6:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    14b9:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    14bc:	e8 93 ed ff ff       	call   0x254
    14c1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14c6:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    14c9:	74 05                	je     0x14d0
    14cb:	e8 f9 92 fd ff       	call   0xfffda7c9
    14d0:	8d 65 f4             	lea    esp,[ebp-0xc]
    14d3:	5b                   	pop    ebx
    14d4:	5e                   	pop    esi
    14d5:	5f                   	pop    edi
    14d6:	5d                   	pop    ebp
    14d7:	c3                   	ret
    14d8:	55                   	push   ebp
    14d9:	89 e5                	mov    ebp,esp
    14db:	57                   	push   edi
    14dc:	56                   	push   esi
    14dd:	53                   	push   ebx
    14de:	50                   	push   eax
    14df:	0f b6 05 d8 00 04 00 	movzx  eax,BYTE PTR ds:0x400d8
    14e6:	8b 15 d4 00 04 00    	mov    edx,DWORD PTR ds:0x400d4
    14ec:	3c 01                	cmp    al,0x1
    14ee:	75 04                	jne    0x14f4
    14f0:	85 d2                	test   edx,edx
    14f2:	75 24                	jne    0x1518
    14f4:	68 83 00 40 00       	push   0x400083
    14f9:	bb 08 00 00 00       	mov    ebx,0x8
    14fe:	52                   	push   edx
    14ff:	50                   	push   eax
    1500:	6a 02                	push   0x2
    1502:	e8 6e 91 fd ff       	call   0xfffda675
    1507:	6a 00                	push   0x0
    1509:	6a 3e                	push   0x3e
    150b:	e8 44 ed ff ff       	call   0x254
    1510:	83 c4 18             	add    esp,0x18
    1513:	e9 c7 01 00 00       	jmp    0x16df
    1518:	6a 00                	push   0x0
    151a:	6a 6d                	push   0x6d
    151c:	e8 33 ed ff ff       	call   0x254
    1521:	31 d2                	xor    edx,edx
    1523:	8b 0d 74 00 04 00    	mov    ecx,DWORD PTR ds:0x40074
    1529:	b8 01 00 00 00       	mov    eax,0x1
    152e:	e8 ff f8 ff ff       	call   0xe32
    1533:	6a 00                	push   0x0
    1535:	6a 6e                	push   0x6e
    1537:	e8 18 ed ff ff       	call   0x254
    153c:	68 fc ff ff 08       	push   0x8fffffc
    1541:	6a 00                	push   0x0
    1543:	6a 17                	push   0x17
    1545:	e8 bf 97 fd ff       	call   0xfffdad09
    154a:	6a 00                	push   0x0
    154c:	6a 71                	push   0x71
    154e:	e8 01 ed ff ff       	call   0x254
    1553:	a1 d4 00 04 00       	mov    eax,ds:0x400d4
    1558:	8b 1d 94 00 04 00    	mov    ebx,DWORD PTR ds:0x40094
    155e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1561:	a1 d0 00 04 00       	mov    eax,ds:0x400d0
    1566:	83 c4 24             	add    esp,0x24
    1569:	8d b8 00 00 00 2a    	lea    edi,[eax+0x2a000000]
    156f:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    1573:	0f 94 c2             	sete   dl
    1576:	85 db                	test   ebx,ebx
    1578:	0f 9e c0             	setle  al
    157b:	08 c2                	or     dl,al
    157d:	75 04                	jne    0x1583
    157f:	85 ff                	test   edi,edi
    1581:	79 12                	jns    0x1595
    1583:	68 85 00 40 00       	push   0x400085
    1588:	6a 02                	push   0x2
    158a:	e8 d8 90 fd ff       	call   0xfffda667
    158f:	6a ff                	push   0xffffffff
    1591:	6a 18                	push   0x18
    1593:	eb 1c                	jmp    0x15b1
    1595:	e8 29 1c 00 00       	call   0x31c3
    159a:	89 c6                	mov    esi,eax
    159c:	83 f8 ff             	cmp    eax,0xffffffff
    159f:	75 20                	jne    0x15c1
    15a1:	68 1e 00 40 00       	push   0x40001e
    15a6:	6a 02                	push   0x2
    15a8:	e8 ba 90 fd ff       	call   0xfffda667
    15ad:	6a ff                	push   0xffffffff
    15af:	6a 1c                	push   0x1c
    15b1:	e8 9e ec ff ff       	call   0x254
    15b6:	83 cb ff             	or     ebx,0xffffffff
    15b9:	83 c4 10             	add    esp,0x10
    15bc:	e9 97 00 00 00       	jmp    0x1658
    15c1:	6a 02                	push   0x2
    15c3:	53                   	push   ebx
    15c4:	57                   	push   edi
    15c5:	6a 17                	push   0x17
    15c7:	50                   	push   eax
    15c8:	e8 e1 8c fd ff       	call   0xfffda2ae
    15cd:	6a 01                	push   0x1
    15cf:	89 c7                	mov    edi,eax
    15d1:	53                   	push   ebx
    15d2:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    15d5:	56                   	push   esi
    15d6:	e8 ce 8c fd ff       	call   0xfffda2a9
    15db:	83 c4 24             	add    esp,0x24
    15de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    15e1:	83 ff ff             	cmp    edi,0xffffffff
    15e4:	74 03                	je     0x15e9
    15e6:	40                   	inc    eax
    15e7:	75 22                	jne    0x160b
    15e9:	68 1f 00 40 00       	push   0x40001f
    15ee:	83 cb ff             	or     ebx,0xffffffff
    15f1:	6a 02                	push   0x2
    15f3:	e8 6f 90 fd ff       	call   0xfffda667
    15f8:	6a ff                	push   0xffffffff
    15fa:	6a 1d                	push   0x1d
    15fc:	e8 53 ec ff ff       	call   0x254
    1601:	83 c4 10             	add    esp,0x10
    1604:	83 ff ff             	cmp    edi,0xffffffff
    1607:	74 39                	je     0x1642
    1609:	eb 30                	jmp    0x163b
    160b:	53                   	push   ebx
    160c:	6a 00                	push   0x0
    160e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1611:	6a 00                	push   0x0
    1613:	57                   	push   edi
    1614:	56                   	push   esi
    1615:	e8 e9 1b 00 00       	call   0x3203
    161a:	83 c4 18             	add    esp,0x18
    161d:	89 c3                	mov    ebx,eax
    161f:	85 c0                	test   eax,eax
    1621:	74 18                	je     0x163b
    1623:	68 20 00 40 00       	push   0x400020
    1628:	50                   	push   eax
    1629:	6a 02                	push   0x2
    162b:	e8 40 90 fd ff       	call   0xfffda670
    1630:	53                   	push   ebx
    1631:	6a 1e                	push   0x1e
    1633:	e8 1c ec ff ff       	call   0x254
    1638:	83 c4 14             	add    esp,0x14
    163b:	57                   	push   edi
    163c:	e8 86 8c fd ff       	call   0xfffda2c7
    1641:	58                   	pop    eax
    1642:	83 7d f0 ff          	cmp    DWORD PTR [ebp-0x10],0xffffffff
    1646:	74 09                	je     0x1651
    1648:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    164b:	e8 77 8c fd ff       	call   0xfffda2c7
    1650:	5f                   	pop    edi
    1651:	56                   	push   esi
    1652:	e8 98 1b 00 00       	call   0x31ef
    1657:	5e                   	pop    esi
    1658:	85 db                	test   ebx,ebx
    165a:	74 1a                	je     0x1676
    165c:	68 33 00 40 00       	push   0x400033
    1661:	53                   	push   ebx
    1662:	6a 02                	push   0x2
    1664:	e8 07 90 fd ff       	call   0xfffda670
    1669:	53                   	push   ebx
    166a:	6a 41                	push   0x41
    166c:	e8 e3 eb ff ff       	call   0x254
    1671:	83 c4 14             	add    esp,0x14
    1674:	eb 69                	jmp    0x16df
    1676:	6a 00                	push   0x0
    1678:	6a 72                	push   0x72
    167a:	e8 d5 eb ff ff       	call   0x254
    167f:	e8 31 fa ff ff       	call   0x10b5
    1684:	5a                   	pop    edx
    1685:	59                   	pop    ecx
    1686:	3c 10                	cmp    al,0x10
    1688:	74 22                	je     0x16ac
    168a:	68 34 00 40 00       	push   0x400034
    168f:	0f b6 d8             	movzx  ebx,al
    1692:	53                   	push   ebx
    1693:	6a 03                	push   0x3
    1695:	e8 d6 8f fd ff       	call   0xfffda670
    169a:	53                   	push   ebx
    169b:	bb 02 00 00 00       	mov    ebx,0x2
    16a0:	6a 0b                	push   0xb
    16a2:	e8 ad eb ff ff       	call   0x254
    16a7:	83 c4 14             	add    esp,0x14
    16aa:	eb 33                	jmp    0x16df
    16ac:	ff 35 98 00 04 00    	push   DWORD PTR ds:0x40098
    16b2:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    16b7:	ff b0 d4 00 00 00    	push   DWORD PTR [eax+0xd4]
    16bd:	6a 07                	push   0x7
    16bf:	e8 45 96 fd ff       	call   0xfffdad09
    16c4:	ff 35 9c 00 04 00    	push   DWORD PTR ds:0x4009c
    16ca:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    16cf:	ff b0 d8 00 00 00    	push   DWORD PTR [eax+0xd8]
    16d5:	6a 07                	push   0x7
    16d7:	e8 2d 96 fd ff       	call   0xfffdad09
    16dc:	83 c4 18             	add    esp,0x18
    16df:	53                   	push   ebx
    16e0:	6a 42                	push   0x42
    16e2:	e8 6d eb ff ff       	call   0x254
    16e7:	8d 65 f4             	lea    esp,[ebp-0xc]
    16ea:	89 d8                	mov    eax,ebx
    16ec:	5b                   	pop    ebx
    16ed:	5e                   	pop    esi
    16ee:	5f                   	pop    edi
    16ef:	5d                   	pop    ebp
    16f0:	c3                   	ret
    16f1:	55                   	push   ebp
    16f2:	89 e5                	mov    ebp,esp
    16f4:	57                   	push   edi
    16f5:	56                   	push   esi
    16f6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    16f9:	53                   	push   ebx
    16fa:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    16fd:	85 d2                	test   edx,edx
    16ff:	74 42                	je     0x1743
    1701:	85 c9                	test   ecx,ecx
    1703:	74 3e                	je     0x1743
    1705:	8b 35 8c 00 04 00    	mov    esi,DWORD PTR ds:0x4008c
    170b:	31 c0                	xor    eax,eax
    170d:	39 f0                	cmp    eax,esi
    170f:	74 21                	je     0x1732
    1711:	6b d8 54             	imul   ebx,eax,0x54
    1714:	8b 7c 1a 1c          	mov    edi,DWORD PTR [edx+ebx*1+0x1c]
    1718:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
    171b:	75 12                	jne    0x172f
    171d:	8d 54 1a 1c          	lea    edx,[edx+ebx*1+0x1c]
    1721:	31 db                	xor    ebx,ebx
    1723:	89 11                	mov    DWORD PTR [ecx],edx
    1725:	3b 05 8c 00 04 00    	cmp    eax,DWORD PTR ds:0x4008c
    172b:	72 0a                	jb     0x1737
    172d:	eb 03                	jmp    0x1732
    172f:	40                   	inc    eax
    1730:	eb db                	jmp    0x170d
    1732:	bb 16 00 00 00       	mov    ebx,0x16
    1737:	53                   	push   ebx
    1738:	6a 54                	push   0x54
    173a:	e8 15 eb ff ff       	call   0x254
    173f:	58                   	pop    eax
    1740:	5a                   	pop    edx
    1741:	eb 03                	jmp    0x1746
    1743:	83 cb ff             	or     ebx,0xffffffff
    1746:	8d 65 f4             	lea    esp,[ebp-0xc]
    1749:	89 d8                	mov    eax,ebx
    174b:	5b                   	pop    ebx
    174c:	5e                   	pop    esi
    174d:	5f                   	pop    edi
    174e:	5d                   	pop    ebp
    174f:	c3                   	ret
    1750:	55                   	push   ebp
    1751:	89 e5                	mov    ebp,esp
    1753:	57                   	push   edi
    1754:	56                   	push   esi
    1755:	89 c6                	mov    esi,eax
    1757:	53                   	push   ebx
    1758:	89 d7                	mov    edi,edx
    175a:	83 ec 3c             	sub    esp,0x3c
    175d:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    1764:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1769:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    176c:	31 c0                	xor    eax,eax
    176e:	8d 45 c0             	lea    eax,[ebp-0x40]
    1771:	6a 30                	push   0x30
    1773:	6a 00                	push   0x0
    1775:	50                   	push   eax
    1776:	e8 fb 93 fd ff       	call   0xfffdab76
    177b:	83 c4 0c             	add    esp,0xc
    177e:	85 ff                	test   edi,edi
    1780:	0f 84 bc 01 00 00    	je     0x1942
    1786:	85 f6                	test   esi,esi
    1788:	0f 84 b4 01 00 00    	je     0x1942
    178e:	8d 45 bc             	lea    eax,[ebp-0x44]
    1791:	8a 5e 0e             	mov    bl,BYTE PTR [esi+0xe]
    1794:	50                   	push   eax
    1795:	83 e3 7f             	and    ebx,0x7f
    1798:	57                   	push   edi
    1799:	53                   	push   ebx
    179a:	e8 52 ff ff ff       	call   0x16f1
    179f:	83 c4 0c             	add    esp,0xc
    17a2:	85 c0                	test   eax,eax
    17a4:	75 07                	jne    0x17ad
    17a6:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    17a9:	85 c0                	test   eax,eax
    17ab:	75 1d                	jne    0x17ca
    17ad:	68 3b 00 40 00       	push   0x40003b
    17b2:	53                   	push   ebx
    17b3:	6a 02                	push   0x2
    17b5:	e8 b6 8e fd ff       	call   0xfffda670
    17ba:	53                   	push   ebx
    17bb:	6a 55                	push   0x55
    17bd:	e8 92 ea ff ff       	call   0x254
    17c2:	83 c4 14             	add    esp,0x14
    17c5:	e9 78 01 00 00       	jmp    0x1942
    17ca:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    17cd:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    17d0:	81 e2 ff ff ff 00    	and    edx,0xffffff
    17d6:	39 ca                	cmp    edx,ecx
    17d8:	74 14                	je     0x17ee
    17da:	68 54 00 40 00       	push   0x400054
    17df:	51                   	push   ecx
    17e0:	52                   	push   edx
    17e1:	53                   	push   ebx
    17e2:	6a 02                	push   0x2
    17e4:	e8 91 8e fd ff       	call   0xfffda67a
    17e9:	53                   	push   ebx
    17ea:	6a 56                	push   0x56
    17ec:	eb 1d                	jmp    0x180b
    17ee:	0f b7 4e 0c          	movzx  ecx,WORD PTR [esi+0xc]
    17f2:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    17f5:	39 c1                	cmp    ecx,eax
    17f7:	74 24                	je     0x181d
    17f9:	68 55 00 40 00       	push   0x400055
    17fe:	50                   	push   eax
    17ff:	51                   	push   ecx
    1800:	53                   	push   ebx
    1801:	6a 02                	push   0x2
    1803:	e8 72 8e fd ff       	call   0xfffda67a
    1808:	53                   	push   ebx
    1809:	6a 57                	push   0x57
    180b:	e8 44 ea ff ff       	call   0x254
    1810:	be 3b 01 00 00       	mov    esi,0x13b
    1815:	83 c4 1c             	add    esp,0x1c
    1818:	e9 28 01 00 00       	jmp    0x1945
    181d:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    1820:	8b 3e                	mov    edi,DWORD PTR [esi]
    1822:	e8 10 8c fd ff       	call   0xfffda437
    1827:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    182a:	89 c6                	mov    esi,eax
    182c:	85 c0                	test   eax,eax
    182e:	79 1d                	jns    0x184d
    1830:	68 61 00 40 00       	push   0x400061
    1835:	6a 02                	push   0x2
    1837:	e8 2b 8e fd ff       	call   0xfffda667
    183c:	6a 63                	push   0x63
    183e:	6a 58                	push   0x58
    1840:	e8 0f ea ff ff       	call   0x254
    1845:	83 c4 10             	add    esp,0x10
    1848:	e9 a1 00 00 00       	jmp    0x18ee
    184d:	6a 01                	push   0x1
    184f:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    1852:	52                   	push   edx
    1853:	57                   	push   edi
    1854:	6a 0f                	push   0xf
    1856:	50                   	push   eax
    1857:	e8 52 8a fd ff       	call   0xfffda2ae
    185c:	6a 02                	push   0x2
    185e:	89 c7                	mov    edi,eax
    1860:	6a 30                	push   0x30
    1862:	8d 45 c0             	lea    eax,[ebp-0x40]
    1865:	50                   	push   eax
    1866:	56                   	push   esi
    1867:	e8 3d 8a fd ff       	call   0xfffda2a9
    186c:	83 c4 24             	add    esp,0x24
    186f:	89 c6                	mov    esi,eax
    1871:	83 ff ff             	cmp    edi,0xffffffff
    1874:	74 08                	je     0x187e
    1876:	83 f8 ff             	cmp    eax,0xffffffff
    1879:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    187c:	75 1f                	jne    0x189d
    187e:	68 62 00 40 00       	push   0x400062
    1883:	6a 02                	push   0x2
    1885:	e8 dd 8d fd ff       	call   0xfffda667
    188a:	6a 0c                	push   0xc
    188c:	6a 59                	push   0x59
    188e:	e8 c1 e9 ff ff       	call   0x254
    1893:	83 c4 10             	add    esp,0x10
    1896:	83 ff ff             	cmp    edi,0xffffffff
    1899:	74 47                	je     0x18e2
    189b:	eb 3e                	jmp    0x18db
    189d:	50                   	push   eax
    189e:	6a 03                	push   0x3
    18a0:	6a 04                	push   0x4
    18a2:	52                   	push   edx
    18a3:	57                   	push   edi
    18a4:	e8 f0 8b fd ff       	call   0xfffda499
    18a9:	83 c4 14             	add    esp,0x14
    18ac:	85 c0                	test   eax,eax
    18ae:	74 20                	je     0x18d0
    18b0:	68 63 00 40 00       	push   0x400063
    18b5:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    18b8:	50                   	push   eax
    18b9:	6a 02                	push   0x2
    18bb:	e8 b0 8d fd ff       	call   0xfffda670
    18c0:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    18c3:	52                   	push   edx
    18c4:	6a 5a                	push   0x5a
    18c6:	e8 89 e9 ff ff       	call   0x254
    18cb:	83 c4 14             	add    esp,0x14
    18ce:	eb 0b                	jmp    0x18db
    18d0:	6a 00                	push   0x0
    18d2:	6a 5b                	push   0x5b
    18d4:	e8 7b e9 ff ff       	call   0x254
    18d9:	59                   	pop    ecx
    18da:	58                   	pop    eax
    18db:	57                   	push   edi
    18dc:	e8 e6 89 fd ff       	call   0xfffda2c7
    18e1:	5a                   	pop    edx
    18e2:	83 fe ff             	cmp    esi,0xffffffff
    18e5:	74 07                	je     0x18ee
    18e7:	56                   	push   esi
    18e8:	e8 da 89 fd ff       	call   0xfffda2c7
    18ed:	58                   	pop    eax
    18ee:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    18f1:	6a 30                	push   0x30
    18f3:	83 c0 0c             	add    eax,0xc
    18f6:	50                   	push   eax
    18f7:	8d 45 c0             	lea    eax,[ebp-0x40]
    18fa:	50                   	push   eax
    18fb:	e8 42 93 fd ff       	call   0xfffdac42
    1900:	83 c4 0c             	add    esp,0xc
    1903:	89 c6                	mov    esi,eax
    1905:	85 c0                	test   eax,eax
    1907:	74 1f                	je     0x1928
    1909:	68 3c 00 40 00       	push   0x40003c
    190e:	be 38 01 00 00       	mov    esi,0x138
    1913:	53                   	push   ebx
    1914:	6a 02                	push   0x2
    1916:	e8 55 8d fd ff       	call   0xfffda670
    191b:	53                   	push   ebx
    191c:	6a 5c                	push   0x5c
    191e:	e8 31 e9 ff ff       	call   0x254
    1923:	83 c4 14             	add    esp,0x14
    1926:	eb 1d                	jmp    0x1945
    1928:	68 65 00 40 00       	push   0x400065
    192d:	53                   	push   ebx
    192e:	6a 06                	push   0x6
    1930:	e8 3b 8d fd ff       	call   0xfffda670
    1935:	53                   	push   ebx
    1936:	6a 5d                	push   0x5d
    1938:	e8 17 e9 ff ff       	call   0x254
    193d:	83 c4 14             	add    esp,0x14
    1940:	eb 03                	jmp    0x1945
    1942:	83 ce ff             	or     esi,0xffffffff
    1945:	56                   	push   esi
    1946:	6a 5e                	push   0x5e
    1948:	e8 07 e9 ff ff       	call   0x254
    194d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1953:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1956:	89 f0                	mov    eax,esi
    1958:	74 05                	je     0x195f
    195a:	e8 6a 8e fd ff       	call   0xfffda7c9
    195f:	8d 65 f4             	lea    esp,[ebp-0xc]
    1962:	5b                   	pop    ebx
    1963:	5e                   	pop    esi
    1964:	5f                   	pop    edi
    1965:	5d                   	pop    ebp
    1966:	c3                   	ret
    1967:	55                   	push   ebp
    1968:	89 e5                	mov    ebp,esp
    196a:	57                   	push   edi
    196b:	56                   	push   esi
    196c:	53                   	push   ebx
    196d:	83 ec 48             	sub    esp,0x48
    1970:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1975:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1978:	31 c0                	xor    eax,eax
    197a:	8d 45 c0             	lea    eax,[ebp-0x40]
    197d:	6a 30                	push   0x30
    197f:	6a 00                	push   0x0
    1981:	50                   	push   eax
    1982:	e8 ef 91 fd ff       	call   0xfffdab76
    1987:	6a 00                	push   0x0
    1989:	68 b1 00 00 00       	push   0xb1
    198e:	e8 c1 e8 ff ff       	call   0x254
    1993:	6a 0a                	push   0xa
    1995:	8d 45 b6             	lea    eax,[ebp-0x4a]
    1998:	68 fa ab 02 00       	push   0x2abfa
    199d:	50                   	push   eax
    199e:	e8 ce 91 fd ff       	call   0xfffdab71
    19a3:	a1 24 00 04 00       	mov    eax,ds:0x40024
    19a8:	83 c4 20             	add    esp,0x20
    19ab:	c7 05 44 00 04 00 00 	mov    DWORD PTR ds:0x40044,0x0
    19b2:	00 00 00 
    19b5:	c7 05 40 00 04 00 00 	mov    DWORD PTR ds:0x40040,0x0
    19bc:	00 00 00 
    19bf:	85 c0                	test   eax,eax
    19c1:	74 11                	je     0x19d4
    19c3:	50                   	push   eax
    19c4:	e8 0b 87 fd ff       	call   0xfffda0d4
    19c9:	c7 05 24 00 04 00 00 	mov    DWORD PTR ds:0x40024,0x0
    19d0:	00 00 00 
    19d3:	5f                   	pop    edi
    19d4:	a1 28 00 04 00       	mov    eax,ds:0x40028
    19d9:	c7 05 48 00 04 00 00 	mov    DWORD PTR ds:0x40048,0x0
    19e0:	00 00 00 
    19e3:	85 c0                	test   eax,eax
    19e5:	74 11                	je     0x19f8
    19e7:	50                   	push   eax
    19e8:	e8 e7 86 fd ff       	call   0xfffda0d4
    19ed:	c7 05 28 00 04 00 00 	mov    DWORD PTR ds:0x40028,0x0
    19f4:	00 00 00 
    19f7:	5e                   	pop    esi
    19f8:	6a 00                	push   0x0
    19fa:	c7 05 44 00 04 00 20 	mov    DWORD PTR ds:0x40044,0x41520
    1a01:	15 04 00 
    1a04:	68 c0 ab 02 00       	push   0x2abc0
    1a09:	e8 43 87 fd ff       	call   0xfffda151
    1a0e:	59                   	pop    ecx
    1a0f:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    1a12:	5b                   	pop    ebx
    1a13:	85 c0                	test   eax,eax
    1a15:	79 1f                	jns    0x1a36
    1a17:	68 21 00 40 00       	push   0x400021
    1a1c:	bb 02 00 00 00       	mov    ebx,0x2
    1a21:	6a 02                	push   0x2
    1a23:	e8 3f 8c fd ff       	call   0xfffda667
    1a28:	6a 00                	push   0x0
    1a2a:	6a 2d                	push   0x2d
    1a2c:	e8 23 e8 ff ff       	call   0x254
    1a31:	83 c4 10             	add    esp,0x10
    1a34:	eb 5c                	jmp    0x1a92
    1a36:	6a 00                	push   0x0
    1a38:	6a 65                	push   0x65
    1a3a:	e8 15 e8 ff ff       	call   0x254
    1a3f:	68 00 20 00 00       	push   0x2000
    1a44:	ff 35 44 00 04 00    	push   DWORD PTR ds:0x40044
    1a4a:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    1a4d:	e8 04 87 fd ff       	call   0xfffda156
    1a52:	83 c4 14             	add    esp,0x14
    1a55:	89 c6                	mov    esi,eax
    1a57:	83 f8 7f             	cmp    eax,0x7f
    1a5a:	a1 38 15 04 00       	mov    eax,ds:0x41538
    1a5f:	76 0b                	jbe    0x1a6c
    1a61:	8d 14 85 00 00 00 00 	lea    edx,[eax*4+0x0]
    1a68:	39 d6                	cmp    esi,edx
    1a6a:	73 2e                	jae    0x1a9a
    1a6c:	c1 e0 02             	shl    eax,0x2
    1a6f:	68 22 00 40 00       	push   0x400022
    1a74:	50                   	push   eax
    1a75:	68 80 00 00 00       	push   0x80
    1a7a:	56                   	push   esi
    1a7b:	6a 02                	push   0x2
    1a7d:	e8 f8 8b fd ff       	call   0xfffda67a
    1a82:	56                   	push   esi
    1a83:	6a 2e                	push   0x2e
    1a85:	e8 ca e7 ff ff       	call   0x254
    1a8a:	83 c4 1c             	add    esp,0x1c
    1a8d:	bb 2f 01 00 00       	mov    ebx,0x12f
    1a92:	83 cf ff             	or     edi,0xffffffff
    1a95:	e9 3e 02 00 00       	jmp    0x1cd8
    1a9a:	3d 00 08 00 00       	cmp    eax,0x800
    1a9f:	76 24                	jbe    0x1ac5
    1aa1:	68 23 00 40 00       	push   0x400023
    1aa6:	68 00 08 00 00       	push   0x800
    1aab:	50                   	push   eax
    1aac:	6a 02                	push   0x2
    1aae:	e8 c2 8b fd ff       	call   0xfffda675
    1ab3:	ff 35 38 15 04 00    	push   DWORD PTR ds:0x41538
    1ab9:	6a 2f                	push   0x2f
    1abb:	e8 94 e7 ff ff       	call   0x254
    1ac0:	83 c4 18             	add    esp,0x18
    1ac3:	eb c8                	jmp    0x1a8d
    1ac5:	6a 00                	push   0x0
    1ac7:	89 15 90 00 04 00    	mov    DWORD PTR ds:0x40090,edx
    1acd:	6a 66                	push   0x66
    1acf:	e8 80 e7 ff ff       	call   0x254
    1ad4:	6a 00                	push   0x0
    1ad6:	c7 05 48 00 04 00 20 	mov    DWORD PTR ds:0x40048,0x43520
    1add:	35 04 00 
    1ae0:	68 ce ab 02 00       	push   0x2abce
    1ae5:	e8 67 86 fd ff       	call   0xfffda151
    1aea:	83 c4 10             	add    esp,0x10
    1aed:	89 c7                	mov    edi,eax
    1aef:	85 c0                	test   eax,eax
    1af1:	79 22                	jns    0x1b15
    1af3:	68 26 00 40 00       	push   0x400026
    1af8:	bb 02 00 00 00       	mov    ebx,0x2
    1afd:	6a 02                	push   0x2
    1aff:	e8 63 8b fd ff       	call   0xfffda667
    1b04:	6a 00                	push   0x0
    1b06:	6a 32                	push   0x32
    1b08:	e8 47 e7 ff ff       	call   0x254
    1b0d:	83 c4 10             	add    esp,0x10
    1b10:	e9 c3 01 00 00       	jmp    0x1cd8
    1b15:	6a 00                	push   0x0
    1b17:	6a 67                	push   0x67
    1b19:	e8 36 e7 ff ff       	call   0x254
    1b1e:	68 1c 54 00 00       	push   0x541c
    1b23:	68 20 35 04 00       	push   0x43520
    1b28:	57                   	push   edi
    1b29:	e8 28 86 fd ff       	call   0xfffda156
    1b2e:	83 c4 14             	add    esp,0x14
    1b31:	89 c3                	mov    ebx,eax
    1b33:	83 f8 1b             	cmp    eax,0x1b
    1b36:	77 1f                	ja     0x1b57
    1b38:	68 27 00 40 00       	push   0x400027
    1b3d:	6a 1c                	push   0x1c
    1b3f:	50                   	push   eax
    1b40:	6a 02                	push   0x2
    1b42:	e8 2e 8b fd ff       	call   0xfffda675
    1b47:	53                   	push   ebx
    1b48:	6a 33                	push   0x33
    1b4a:	e8 05 e7 ff ff       	call   0x254
    1b4f:	83 c4 18             	add    esp,0x18
    1b52:	e9 7c 01 00 00       	jmp    0x1cd3
    1b57:	a1 20 35 04 00       	mov    eax,ds:0x43520
    1b5c:	83 f8 10             	cmp    eax,0x10
    1b5f:	74 19                	je     0x1b7a
    1b61:	68 28 00 40 00       	push   0x400028
    1b66:	6a 10                	push   0x10
    1b68:	50                   	push   eax
    1b69:	6a 02                	push   0x2
    1b6b:	e8 05 8b fd ff       	call   0xfffda675
    1b70:	ff 35 20 35 04 00    	push   DWORD PTR ds:0x43520
    1b76:	6a 34                	push   0x34
    1b78:	eb 21                	jmp    0x1b9b
    1b7a:	a1 28 35 04 00       	mov    eax,ds:0x43528
    1b7f:	83 f8 01             	cmp    eax,0x1
    1b82:	74 29                	je     0x1bad
    1b84:	68 29 00 40 00       	push   0x400029
    1b89:	6a 01                	push   0x1
    1b8b:	50                   	push   eax
    1b8c:	6a 02                	push   0x2
    1b8e:	e8 e2 8a fd ff       	call   0xfffda675
    1b93:	ff 35 28 35 04 00    	push   DWORD PTR ds:0x43528
    1b99:	6a 35                	push   0x35
    1b9b:	e8 b4 e6 ff ff       	call   0x254
    1ba0:	bb 63 00 00 00       	mov    ebx,0x63
    1ba5:	83 c4 18             	add    esp,0x18
    1ba8:	e9 2b 01 00 00       	jmp    0x1cd8
    1bad:	8b 35 24 35 04 00    	mov    esi,DWORD PTR ds:0x43524
    1bb3:	81 fe 1c 54 00 00    	cmp    esi,0x541c
    1bb9:	76 0d                	jbe    0x1bc8
    1bbb:	68 2b 00 40 00       	push   0x40002b
    1bc0:	56                   	push   esi
    1bc1:	68 1c 54 00 00       	push   0x541c
    1bc6:	eb 0b                	jmp    0x1bd3
    1bc8:	39 f3                	cmp    ebx,esi
    1bca:	74 26                	je     0x1bf2
    1bcc:	68 8d 00 40 00       	push   0x40008d
    1bd1:	56                   	push   esi
    1bd2:	53                   	push   ebx
    1bd3:	6a 02                	push   0x2
    1bd5:	e8 9b 8a fd ff       	call   0xfffda675
    1bda:	53                   	push   ebx
    1bdb:	6a 37                	push   0x37
    1bdd:	e8 72 e6 ff ff       	call   0x254
    1be2:	56                   	push   esi
    1be3:	6a 37                	push   0x37
    1be5:	e8 6a e6 ff ff       	call   0x254
    1bea:	83 c4 20             	add    esp,0x20
    1bed:	e9 e1 00 00 00       	jmp    0x1cd3
    1bf2:	6a 00                	push   0x0
    1bf4:	6a 68                	push   0x68
    1bf6:	e8 59 e6 ff ff       	call   0x254
    1bfb:	6a 00                	push   0x0
    1bfd:	6a 69                	push   0x69
    1bff:	e8 50 e6 ff ff       	call   0x254
    1c04:	8d 45 b6             	lea    eax,[ebp-0x4a]
    1c07:	50                   	push   eax
    1c08:	6a 01                	push   0x1
    1c0a:	6a 21                	push   0x21
    1c0c:	56                   	push   esi
    1c0d:	ff 35 48 00 04 00    	push   DWORD PTR ds:0x40048
    1c13:	ff 35 44 00 04 00    	push   DWORD PTR ds:0x40044
    1c19:	ff 35 50 00 04 00    	push   DWORD PTR ds:0x40050
    1c1f:	e8 82 1a 00 00       	call   0x36a6
    1c24:	83 c4 2c             	add    esp,0x2c
    1c27:	89 c3                	mov    ebx,eax
    1c29:	85 c0                	test   eax,eax
    1c2b:	74 1d                	je     0x1c4a
    1c2d:	68 2c 00 40 00       	push   0x40002c
    1c32:	50                   	push   eax
    1c33:	6a 02                	push   0x2
    1c35:	e8 36 8a fd ff       	call   0xfffda670
    1c3a:	53                   	push   ebx
    1c3b:	6a 38                	push   0x38
    1c3d:	e8 12 e6 ff ff       	call   0x254
    1c42:	83 c4 14             	add    esp,0x14
    1c45:	e9 8e 00 00 00       	jmp    0x1cd8
    1c4a:	6a 00                	push   0x0
    1c4c:	6a 6a                	push   0x6a
    1c4e:	e8 01 e6 ff ff       	call   0x254
    1c53:	8b 15 48 00 04 00    	mov    edx,DWORD PTR ds:0x40048
    1c59:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    1c5c:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
    1c5f:	6a 30                	push   0x30
    1c61:	a3 94 00 04 00       	mov    ds:0x40094,eax
    1c66:	8d 42 28             	lea    eax,[edx+0x28]
    1c69:	50                   	push   eax
    1c6a:	6a 30                	push   0x30
    1c6c:	68 a0 00 04 00       	push   0x400a0
    1c71:	e8 31 84 fd ff       	call   0xfffda0a7
    1c76:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    1c79:	8b 0d 90 00 04 00    	mov    ecx,DWORD PTR ds:0x40090
    1c7f:	83 c4 18             	add    esp,0x18
    1c82:	8b 42 58             	mov    eax,DWORD PTR [edx+0x58]
    1c85:	a3 98 00 04 00       	mov    ds:0x40098,eax
    1c8a:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    1c8d:	01 c8                	add    eax,ecx
    1c8f:	8d 50 40             	lea    edx,[eax+0x40]
    1c92:	2d c0 ff ff 29       	sub    eax,0x29ffffc0
    1c97:	89 15 9c 00 04 00    	mov    DWORD PTR ds:0x4009c,edx
    1c9d:	a3 d0 00 04 00       	mov    ds:0x400d0,eax
    1ca2:	3d ff ff ff d5       	cmp    eax,0xd5ffffff
    1ca7:	76 10                	jbe    0x1cb9
    1ca9:	39 d1                	cmp    ecx,edx
    1cab:	73 0c                	jae    0x1cb9
    1cad:	81 3d 94 00 04 00 00 	cmp    DWORD PTR ds:0x40094,0x8000
    1cb4:	80 00 00 
    1cb7:	76 1f                	jbe    0x1cd8
    1cb9:	68 a5 00 40 00       	push   0x4000a5
    1cbe:	6a 02                	push   0x2
    1cc0:	e8 a2 89 fd ff       	call   0xfffda667
    1cc5:	56                   	push   esi
    1cc6:	68 c5 00 00 00       	push   0xc5
    1ccb:	e8 84 e5 ff ff       	call   0x254
    1cd0:	83 c4 10             	add    esp,0x10
    1cd3:	bb 2f 01 00 00       	mov    ebx,0x12f
    1cd8:	53                   	push   ebx
    1cd9:	6a 39                	push   0x39
    1cdb:	e8 74 e5 ff ff       	call   0x254
    1ce0:	58                   	pop    eax
    1ce1:	5a                   	pop    edx
    1ce2:	83 7d b0 00          	cmp    DWORD PTR [ebp-0x50],0x0
    1ce6:	78 09                	js     0x1cf1
    1ce8:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    1ceb:	e8 7a 84 fd ff       	call   0xfffda16a
    1cf0:	58                   	pop    eax
    1cf1:	85 ff                	test   edi,edi
    1cf3:	78 07                	js     0x1cfc
    1cf5:	57                   	push   edi
    1cf6:	e8 6f 84 fd ff       	call   0xfffda16a
    1cfb:	5f                   	pop    edi
    1cfc:	a1 24 00 04 00       	mov    eax,ds:0x40024
    1d01:	c7 05 44 00 04 00 00 	mov    DWORD PTR ds:0x40044,0x0
    1d08:	00 00 00 
    1d0b:	c7 05 40 00 04 00 00 	mov    DWORD PTR ds:0x40040,0x0
    1d12:	00 00 00 
    1d15:	85 c0                	test   eax,eax
    1d17:	74 11                	je     0x1d2a
    1d19:	50                   	push   eax
    1d1a:	e8 b5 83 fd ff       	call   0xfffda0d4
    1d1f:	c7 05 24 00 04 00 00 	mov    DWORD PTR ds:0x40024,0x0
    1d26:	00 00 00 
    1d29:	5e                   	pop    esi
    1d2a:	a1 28 00 04 00       	mov    eax,ds:0x40028
    1d2f:	c7 05 48 00 04 00 00 	mov    DWORD PTR ds:0x40048,0x0
    1d36:	00 00 00 
    1d39:	85 c0                	test   eax,eax
    1d3b:	74 11                	je     0x1d4e
    1d3d:	50                   	push   eax
    1d3e:	e8 91 83 fd ff       	call   0xfffda0d4
    1d43:	c7 05 28 00 04 00 00 	mov    DWORD PTR ds:0x40028,0x0
    1d4a:	00 00 00 
    1d4d:	59                   	pop    ecx
    1d4e:	85 db                	test   ebx,ebx
    1d50:	74 1d                	je     0x1d6f
    1d52:	68 2e 00 40 00       	push   0x40002e
    1d57:	53                   	push   ebx
    1d58:	6a 02                	push   0x2
    1d5a:	e8 11 89 fd ff       	call   0xfffda670
    1d5f:	53                   	push   ebx
    1d60:	6a 3a                	push   0x3a
    1d62:	e8 ed e4 ff ff       	call   0x254
    1d67:	83 c4 14             	add    esp,0x14
    1d6a:	e9 41 01 00 00       	jmp    0x1eb0
    1d6f:	6a 00                	push   0x0
    1d71:	68 b2 00 00 00       	push   0xb2
    1d76:	e8 d9 e4 ff ff       	call   0x254
    1d7b:	ff 35 94 00 04 00    	push   DWORD PTR ds:0x40094
    1d81:	e8 44 83 fd ff       	call   0xfffda0ca
    1d86:	83 c4 0c             	add    esp,0xc
    1d89:	a3 d4 00 04 00       	mov    ds:0x400d4,eax
    1d8e:	85 c0                	test   eax,eax
    1d90:	75 22                	jne    0x1db4
    1d92:	68 30 00 40 00       	push   0x400030
    1d97:	bb 0c 00 00 00       	mov    ebx,0xc
    1d9c:	6a 02                	push   0x2
    1d9e:	e8 c4 88 fd ff       	call   0xfffda667
    1da3:	6a 00                	push   0x0
    1da5:	6a 3c                	push   0x3c
    1da7:	e8 a8 e4 ff ff       	call   0x254
    1dac:	83 c4 10             	add    esp,0x10
    1daf:	e9 fc 00 00 00       	jmp    0x1eb0
    1db4:	68 00 00 08 00       	push   0x80000
    1db9:	68 dd ab 02 00       	push   0x2abdd
    1dbe:	e8 8e 83 fd ff       	call   0xfffda151
    1dc3:	89 c6                	mov    esi,eax
    1dc5:	58                   	pop    eax
    1dc6:	5a                   	pop    edx
    1dc7:	85 f6                	test   esi,esi
    1dc9:	79 22                	jns    0x1ded
    1dcb:	68 31 00 40 00       	push   0x400031
    1dd0:	bb 63 00 00 00       	mov    ebx,0x63
    1dd5:	6a 02                	push   0x2
    1dd7:	e8 8b 88 fd ff       	call   0xfffda667
    1ddc:	6a 00                	push   0x0
    1dde:	6a 3d                	push   0x3d
    1de0:	e8 6f e4 ff ff       	call   0x254
    1de5:	83 c4 10             	add    esp,0x10
    1de8:	e9 c3 00 00 00       	jmp    0x1eb0
    1ded:	ff 35 94 00 04 00    	push   DWORD PTR ds:0x40094
    1df3:	ff 35 d4 00 04 00    	push   DWORD PTR ds:0x400d4
    1df9:	56                   	push   esi
    1dfa:	e8 57 83 fd ff       	call   0xfffda156
    1dff:	89 c3                	mov    ebx,eax
    1e01:	a1 94 00 04 00       	mov    eax,ds:0x40094
    1e06:	83 c4 0c             	add    esp,0xc
    1e09:	39 d8                	cmp    eax,ebx
    1e0b:	7e 1b                	jle    0x1e28
    1e0d:	68 4b 00 40 00       	push   0x40004b
    1e12:	50                   	push   eax
    1e13:	53                   	push   ebx
    1e14:	6a 02                	push   0x2
    1e16:	e8 5a 88 fd ff       	call   0xfffda675
    1e1b:	53                   	push   ebx
    1e1c:	6a 3e                	push   0x3e
    1e1e:	e8 31 e4 ff ff       	call   0x254
    1e23:	83 c4 18             	add    esp,0x18
    1e26:	eb 67                	jmp    0x1e8f
    1e28:	6a 00                	push   0x0
    1e2a:	8d 7d c0             	lea    edi,[ebp-0x40]
    1e2d:	6a 6f                	push   0x6f
    1e2f:	e8 20 e4 ff ff       	call   0x254
    1e34:	6a 30                	push   0x30
    1e36:	57                   	push   edi
    1e37:	56                   	push   esi
    1e38:	e8 1e 83 fd ff       	call   0xfffda15b
    1e3d:	83 c4 14             	add    esp,0x14
    1e40:	89 c3                	mov    ebx,eax
    1e42:	85 c0                	test   eax,eax
    1e44:	74 1b                	je     0x1e61
    1e46:	68 52 00 40 00       	push   0x400052
    1e4b:	50                   	push   eax
    1e4c:	6a 02                	push   0x2
    1e4e:	e8 1d 88 fd ff       	call   0xfffda670
    1e53:	6a 00                	push   0x0
    1e55:	6a 3f                	push   0x3f
    1e57:	e8 f8 e3 ff ff       	call   0x254
    1e5c:	83 c4 14             	add    esp,0x14
    1e5f:	eb 40                	jmp    0x1ea1
    1e61:	6a 30                	push   0x30
    1e63:	68 a0 00 04 00       	push   0x400a0
    1e68:	57                   	push   edi
    1e69:	e8 d4 8d fd ff       	call   0xfffdac42
    1e6e:	83 c4 0c             	add    esp,0xc
    1e71:	89 c3                	mov    ebx,eax
    1e73:	85 c0                	test   eax,eax
    1e75:	74 1f                	je     0x1e96
    1e77:	68 32 00 40 00       	push   0x400032
    1e7c:	6a 02                	push   0x2
    1e7e:	e8 e4 87 fd ff       	call   0xfffda667
    1e83:	6a 00                	push   0x0
    1e85:	6a 40                	push   0x40
    1e87:	e8 c8 e3 ff ff       	call   0x254
    1e8c:	83 c4 10             	add    esp,0x10
    1e8f:	bb 63 00 00 00       	mov    ebx,0x63
    1e94:	eb 0b                	jmp    0x1ea1
    1e96:	6a 00                	push   0x0
    1e98:	6a 70                	push   0x70
    1e9a:	e8 b5 e3 ff ff       	call   0x254
    1e9f:	59                   	pop    ecx
    1ea0:	5f                   	pop    edi
    1ea1:	56                   	push   esi
    1ea2:	e8 c3 82 fd ff       	call   0xfffda16a
    1ea7:	58                   	pop    eax
    1ea8:	85 db                	test   ebx,ebx
    1eaa:	0f 84 a3 00 00 00    	je     0x1f53
    1eb0:	a1 d4 00 04 00       	mov    eax,ds:0x400d4
    1eb5:	85 c0                	test   eax,eax
    1eb7:	74 11                	je     0x1eca
    1eb9:	50                   	push   eax
    1eba:	e8 15 82 fd ff       	call   0xfffda0d4
    1ebf:	c7 05 d4 00 04 00 00 	mov    DWORD PTR ds:0x400d4,0x0
    1ec6:	00 00 00 
    1ec9:	58                   	pop    eax
    1eca:	68 d4 00 40 00       	push   0x4000d4
    1ecf:	53                   	push   ebx
    1ed0:	6a 02                	push   0x2
    1ed2:	e8 99 87 fd ff       	call   0xfffda670
    1ed7:	83 c4 0c             	add    esp,0xc
    1eda:	83 fb 0c             	cmp    ebx,0xc
    1edd:	0f 84 8b 00 00 00    	je     0x1f6e
    1ee3:	68 d0 00 40 00       	push   0x4000d0
    1ee8:	6a 04                	push   0x4
    1eea:	e8 78 87 fd ff       	call   0xfffda667
    1eef:	6a 02                	push   0x2
    1ef1:	68 e8 ab 02 00       	push   0x2abe8
    1ef6:	e8 56 82 fd ff       	call   0xfffda151
    1efb:	83 c4 10             	add    esp,0x10
    1efe:	89 c6                	mov    esi,eax
    1f00:	85 c0                	test   eax,eax
    1f02:	79 1a                	jns    0x1f1e
    1f04:	6a 02                	push   0x2
    1f06:	e8 37 8b fd ff       	call   0xfffdaa42
    1f0b:	68 d1 00 40 00       	push   0x4000d1
    1f10:	ff 30                	push   DWORD PTR [eax]
    1f12:	6a 02                	push   0x2
    1f14:	e8 57 87 fd ff       	call   0xfffda670
    1f19:	83 c4 10             	add    esp,0x10
    1f1c:	eb 50                	jmp    0x1f6e
    1f1e:	68 49 55 4e 50       	push   0x504e5549
    1f23:	50                   	push   eax
    1f24:	e8 15 19 00 00       	call   0x383e
    1f29:	59                   	pop    ecx
    1f2a:	89 c7                	mov    edi,eax
    1f2c:	85 ff                	test   edi,edi
    1f2e:	58                   	pop    eax
    1f2f:	74 19                	je     0x1f4a
    1f31:	6a 02                	push   0x2
    1f33:	e8 0a 8b fd ff       	call   0xfffdaa42
    1f38:	68 d2 00 40 00       	push   0x4000d2
    1f3d:	ff 30                	push   DWORD PTR [eax]
    1f3f:	57                   	push   edi
    1f40:	6a 02                	push   0x2
    1f42:	e8 2e 87 fd ff       	call   0xfffda675
    1f47:	83 c4 14             	add    esp,0x14
    1f4a:	56                   	push   esi
    1f4b:	e8 1a 82 fd ff       	call   0xfffda16a
    1f50:	5a                   	pop    edx
    1f51:	eb 1b                	jmp    0x1f6e
    1f53:	83 3d d4 00 04 00 00 	cmp    DWORD PTR ds:0x400d4,0x0
    1f5a:	0f 84 50 ff ff ff    	je     0x1eb0
    1f60:	68 d3 00 40 00       	push   0x4000d3
    1f65:	6a 04                	push   0x4
    1f67:	e8 fb 86 fd ff       	call   0xfffda667
    1f6c:	58                   	pop    eax
    1f6d:	5a                   	pop    edx
    1f6e:	89 d8                	mov    eax,ebx
    1f70:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1f76:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1f79:	74 05                	je     0x1f80
    1f7b:	e8 49 88 fd ff       	call   0xfffda7c9
    1f80:	8d 65 f4             	lea    esp,[ebp-0xc]
    1f83:	5b                   	pop    ebx
    1f84:	5e                   	pop    esi
    1f85:	5f                   	pop    edi
    1f86:	5d                   	pop    ebp
    1f87:	c3                   	ret
    1f88:	55                   	push   ebp
    1f89:	89 e5                	mov    ebp,esp
    1f8b:	57                   	push   edi
    1f8c:	56                   	push   esi
    1f8d:	53                   	push   ebx
    1f8e:	83 ec 1c             	sub    esp,0x1c
    1f91:	c6 05 d8 00 04 00 00 	mov    BYTE PTR ds:0x400d8,0x0
    1f98:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f9d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1fa0:	31 c0                	xor    eax,eax
    1fa2:	80 3d d9 00 04 00 00 	cmp    BYTE PTR ds:0x400d9,0x0
    1fa9:	74 1d                	je     0x1fc8
    1fab:	6a 00                	push   0x0
    1fad:	6a 0a                	push   0xa
    1faf:	e8 a0 e2 ff ff       	call   0x254
    1fb4:	68 6f 00 40 00       	push   0x40006f
    1fb9:	6a 02                	push   0x2
    1fbb:	e8 a7 86 fd ff       	call   0xfffda667
    1fc0:	83 c4 10             	add    esp,0x10
    1fc3:	e9 2f 02 00 00       	jmp    0x21f7
    1fc8:	6a 00                	push   0x0
    1fca:	6a 2c                	push   0x2c
    1fcc:	e8 83 e2 ff ff       	call   0x254
    1fd1:	68 60 00 04 00       	push   0x40060
    1fd6:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1fdd:	6a 03                	push   0x3
    1fdf:	ff 35 4c 00 04 00    	push   DWORD PTR ds:0x4004c
    1fe5:	e8 8f 8a fd ff       	call   0xfffdaa79
    1fea:	68 6c 00 04 00       	push   0x4006c
    1fef:	89 c3                	mov    ebx,eax
    1ff1:	6a 04                	push   0x4
    1ff3:	ff 35 4c 00 04 00    	push   DWORD PTR ds:0x4004c
    1ff9:	e8 7b 8a fd ff       	call   0xfffdaa79
    1ffe:	83 c4 20             	add    esp,0x20
    2001:	09 c3                	or     ebx,eax
    2003:	75 21                	jne    0x2026
    2005:	8b 15 68 00 04 00    	mov    edx,DWORD PTR ds:0x40068
    200b:	85 d2                	test   edx,edx
    200d:	74 17                	je     0x2026
    200f:	a1 74 00 04 00       	mov    eax,ds:0x40074
    2014:	85 c0                	test   eax,eax
    2016:	74 0e                	je     0x2026
    2018:	c1 ea 0a             	shr    edx,0xa
    201b:	74 09                	je     0x2026
    201d:	c1 e8 0a             	shr    eax,0xa
    2020:	0f 85 b6 00 00 00    	jne    0x20dc
    2026:	68 a2 00 40 00       	push   0x4000a2
    202b:	c6 05 d9 00 04 00 01 	mov    BYTE PTR ds:0x400d9,0x1
    2032:	ff 35 74 00 04 00    	push   DWORD PTR ds:0x40074
    2038:	ff 35 68 00 04 00    	push   DWORD PTR ds:0x40068
    203e:	8d 75 eb             	lea    esi,[ebp-0x15]
    2041:	53                   	push   ebx
    2042:	6a 03                	push   0x3
    2044:	e8 31 86 fd ff       	call   0xfffda67a
    2049:	53                   	push   ebx
    204a:	68 c4 00 00 00       	push   0xc4
    204f:	e8 00 e2 ff ff       	call   0x254
    2054:	ff 35 68 00 04 00    	push   DWORD PTR ds:0x40068
    205a:	68 c4 00 00 00       	push   0xc4
    205f:	e8 f0 e1 ff ff       	call   0x254
    2064:	83 c4 24             	add    esp,0x24
    2067:	ff 35 74 00 04 00    	push   DWORD PTR ds:0x40074
    206d:	68 c4 00 00 00       	push   0xc4
    2072:	e8 dd e1 ff ff       	call   0x254
    2077:	6a 02                	push   0x2
    2079:	6a 00                	push   0x0
    207b:	6a 01                	push   0x1
    207d:	6a 01                	push   0x1
    207f:	56                   	push   esi
    2080:	68 00 8c 00 10       	push   0x10008c00
    2085:	e8 7b 81 fd ff       	call   0xfffda205
    208a:	83 c4 20             	add    esp,0x20
    208d:	48                   	dec    eax
    208e:	75 2b                	jne    0x20bb
    2090:	68 01 00 04 00       	push   0x40001
    2095:	6a 00                	push   0x0
    2097:	6a 01                	push   0x1
    2099:	6a 01                	push   0x1
    209b:	56                   	push   esi
    209c:	80 4d eb 02          	or     BYTE PTR [ebp-0x15],0x2
    20a0:	68 00 8c 00 10       	push   0x10008c00
    20a5:	e8 60 81 fd ff       	call   0xfffda20a
    20aa:	83 c4 18             	add    esp,0x18
    20ad:	48                   	dec    eax
    20ae:	0f 84 29 01 00 00    	je     0x21dd
    20b4:	68 ae 00 40 00       	push   0x4000ae
    20b9:	eb 05                	jmp    0x20c0
    20bb:	68 af 00 40 00       	push   0x4000af
    20c0:	ff 35 74 00 04 00    	push   DWORD PTR ds:0x40074
    20c6:	ff 35 68 00 04 00    	push   DWORD PTR ds:0x40068
    20cc:	53                   	push   ebx
    20cd:	6a 02                	push   0x2
    20cf:	e8 a6 85 fd ff       	call   0xfffda67a
    20d4:	83 c4 14             	add    esp,0x14
    20d7:	e9 01 01 00 00       	jmp    0x21dd
    20dc:	8d 4d ec             	lea    ecx,[ebp-0x14]
    20df:	ba 00 80 11 00       	mov    edx,0x118000
    20e4:	b8 01 00 00 00       	mov    eax,0x1
    20e9:	e8 a1 ec ff ff       	call   0xd8f
    20ee:	a1 70 00 04 00       	mov    eax,ds:0x40070
    20f3:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    20f6:	8b 3d 74 00 04 00    	mov    edi,DWORD PTR ds:0x40074
    20fc:	8b 0d 6c 00 04 00    	mov    ecx,DWORD PTR ds:0x4006c
    2102:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2105:	c1 e2 16             	shl    edx,0x16
    2108:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
    210b:	c1 e9 0a             	shr    ecx,0xa
    210e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2111:	c1 ef 0a             	shr    edi,0xa
    2114:	09 d1                	or     ecx,edx
    2116:	8b 35 64 00 04 00    	mov    esi,DWORD PTR ds:0x40064
    211c:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    211f:	21 c1                	and    ecx,eax
    2121:	89 f3                	mov    ebx,esi
    2123:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    2126:	8b 15 60 00 04 00    	mov    edx,DWORD PTR ds:0x40060
    212c:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
    212f:	8b 3d 68 00 04 00    	mov    edi,DWORD PTR ds:0x40068
    2135:	c1 e3 16             	shl    ebx,0x16
    2138:	01 ce                	add    esi,ecx
    213a:	c1 ea 0a             	shr    edx,0xa
    213d:	21 c6                	and    esi,eax
    213f:	09 da                	or     edx,ebx
    2141:	89 fb                	mov    ebx,edi
    2143:	c1 eb 0a             	shr    ebx,0xa
    2146:	21 c2                	and    edx,eax
    2148:	39 f1                	cmp    ecx,esi
    214a:	77 1d                	ja     0x2169
    214c:	8d 0c 1a             	lea    ecx,[edx+ebx*1]
    214f:	21 c1                	and    ecx,eax
    2151:	39 ca                	cmp    edx,ecx
    2153:	77 14                	ja     0x2169
    2155:	0b 5d dc             	or     ebx,DWORD PTR [ebp-0x24]
    2158:	f7 d0                	not    eax
    215a:	21 c3                	and    ebx,eax
    215c:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    215f:	0b 45 e4             	or     eax,DWORD PTR [ebp-0x1c]
    2162:	c1 e8 16             	shr    eax,0x16
    2165:	09 c3                	or     ebx,eax
    2167:	74 4c                	je     0x21b5
    2169:	68 ad 00 40 00       	push   0x4000ad
    216e:	c6 05 d9 00 04 00 01 	mov    BYTE PTR ds:0x400d9,0x1
    2175:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2178:	57                   	push   edi
    2179:	6a 00                	push   0x0
    217b:	6a 02                	push   0x2
    217d:	e8 f8 84 fd ff       	call   0xfffda67a
    2182:	6a 00                	push   0x0
    2184:	68 c4 00 00 00       	push   0xc4
    2189:	e8 c6 e0 ff ff       	call   0x254
    218e:	ff 35 68 00 04 00    	push   DWORD PTR ds:0x40068
    2194:	68 c4 00 00 00       	push   0xc4
    2199:	e8 b6 e0 ff ff       	call   0x254
    219e:	83 c4 24             	add    esp,0x24
    21a1:	ff 35 74 00 04 00    	push   DWORD PTR ds:0x40074
    21a7:	68 c4 00 00 00       	push   0xc4
    21ac:	e8 a3 e0 ff ff       	call   0x254
    21b1:	5f                   	pop    edi
    21b2:	58                   	pop    eax
    21b3:	eb 28                	jmp    0x21dd
    21b5:	6a 00                	push   0x0
    21b7:	6a 29                	push   0x29
    21b9:	e8 96 e0 ff ff       	call   0x254
    21be:	e8 a4 f7 ff ff       	call   0x1967
    21c3:	59                   	pop    ecx
    21c4:	89 c3                	mov    ebx,eax
    21c6:	5e                   	pop    esi
    21c7:	85 c0                	test   eax,eax
    21c9:	74 4a                	je     0x2215
    21cb:	68 d5 00 40 00       	push   0x4000d5
    21d0:	50                   	push   eax
    21d1:	6a 02                	push   0x2
    21d3:	e8 98 84 fd ff       	call   0xfffda670
    21d8:	83 c4 0c             	add    esp,0xc
    21db:	eb 1f                	jmp    0x21fc
    21dd:	68 2d 00 40 00       	push   0x40002d
    21e2:	6a 63                	push   0x63
    21e4:	6a 02                	push   0x2
    21e6:	e8 85 84 fd ff       	call   0xfffda670
    21eb:	6a 63                	push   0x63
    21ed:	6a 2a                	push   0x2a
    21ef:	e8 60 e0 ff ff       	call   0x254
    21f4:	83 c4 14             	add    esp,0x14
    21f7:	bb 63 00 00 00       	mov    ebx,0x63
    21fc:	68 9a 00 40 00       	push   0x40009a
    2201:	c6 05 d8 00 04 00 00 	mov    BYTE PTR ds:0x400d8,0x0
    2208:	53                   	push   ebx
    2209:	6a 02                	push   0x2
    220b:	e8 60 84 fd ff       	call   0xfffda670
    2210:	83 c4 0c             	add    esp,0xc
    2213:	eb 15                	jmp    0x222a
    2215:	68 9b 00 40 00       	push   0x40009b
    221a:	c6 05 d8 00 04 00 01 	mov    BYTE PTR ds:0x400d8,0x1
    2221:	6a 04                	push   0x4
    2223:	e8 3f 84 fd ff       	call   0xfffda667
    2228:	58                   	pop    eax
    2229:	5a                   	pop    edx
    222a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    222f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2232:	74 05                	je     0x2239
    2234:	e8 90 85 fd ff       	call   0xfffda7c9
    2239:	8d 65 f4             	lea    esp,[ebp-0xc]
    223c:	5b                   	pop    ebx
    223d:	5e                   	pop    esi
    223e:	5f                   	pop    edi
    223f:	5d                   	pop    ebp
    2240:	c3                   	ret
    2241:	55                   	push   ebp
    2242:	89 e5                	mov    ebp,esp
    2244:	56                   	push   esi
    2245:	53                   	push   ebx
    2246:	83 ec 20             	sub    esp,0x20
    2249:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    2250:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2255:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2258:	31 c0                	xor    eax,eax
    225a:	68 7a 00 40 00       	push   0x40007a
    225f:	6a 04                	push   0x4
    2261:	e8 01 84 fd ff       	call   0xfffda667
    2266:	59                   	pop    ecx
    2267:	5b                   	pop    ebx
    2268:	80 3d d9 00 04 00 00 	cmp    BYTE PTR ds:0x400d9,0x0
    226f:	74 22                	je     0x2293
    2271:	6a 00                	push   0x0
    2273:	bb 01 00 00 00       	mov    ebx,0x1
    2278:	6a 0a                	push   0xa
    227a:	e8 d5 df ff ff       	call   0x254
    227f:	68 4e 00 40 00       	push   0x40004e
    2284:	6a 03                	push   0x3
    2286:	e8 dc 83 fd ff       	call   0xfffda667
    228b:	83 c4 10             	add    esp,0x10
    228e:	e9 68 02 00 00       	jmp    0x24fb
    2293:	e8 1d ee ff ff       	call   0x10b5
    2298:	0f b6 d8             	movzx  ebx,al
    229b:	f6 c3 f7             	test   bl,0xf7
    229e:	74 23                	je     0x22c3
    22a0:	6a 00                	push   0x0
    22a2:	6a 0b                	push   0xb
    22a4:	e8 ab df ff ff       	call   0x254
    22a9:	68 4f 00 40 00       	push   0x40004f
    22ae:	53                   	push   ebx
    22af:	bb 02 00 00 00       	mov    ebx,0x2
    22b4:	6a 03                	push   0x3
    22b6:	e8 b5 83 fd ff       	call   0xfffda670
    22bb:	83 c4 14             	add    esp,0x14
    22be:	e9 38 02 00 00       	jmp    0x24fb
    22c3:	6a 00                	push   0x0
    22c5:	68 b3 00 00 00       	push   0xb3
    22ca:	e8 85 df ff ff       	call   0x254
    22cf:	6a 00                	push   0x0
    22d1:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    22d8:	6a 28                	push   0x28
    22da:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    22e1:	e8 6e df ff ff       	call   0x254
    22e6:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    22eb:	ff b0 9c 00 00 00    	push   DWORD PTR [eax+0x9c]
    22f1:	6a 07                	push   0x7
    22f3:	e8 20 8a fd ff       	call   0xfffdad18
    22f8:	83 c4 18             	add    esp,0x18
    22fb:	89 c3                	mov    ebx,eax
    22fd:	0f ba e0 10          	bt     eax,0x10
    2301:	72 23                	jb     0x2326
    2303:	6a 00                	push   0x0
    2305:	6a 0c                	push   0xc
    2307:	e8 48 df ff ff       	call   0x254
    230c:	68 50 00 40 00       	push   0x400050
    2311:	53                   	push   ebx
    2312:	bb 03 00 00 00       	mov    ebx,0x3
    2317:	6a 02                	push   0x2
    2319:	e8 52 83 fd ff       	call   0xfffda670
    231e:	83 c4 14             	add    esp,0x14
    2321:	e9 92 01 00 00       	jmp    0x24b8
    2326:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    232b:	6a 01                	push   0x1
    232d:	ff b0 c0 00 00 00    	push   DWORD PTR [eax+0xc0]
    2333:	6a 07                	push   0x7
    2335:	e8 cf 89 fd ff       	call   0xfffdad09
    233a:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    233f:	6a 01                	push   0x1
    2341:	ff b0 c4 00 00 00    	push   DWORD PTR [eax+0xc4]
    2347:	6a 07                	push   0x7
    2349:	e8 bb 89 fd ff       	call   0xfffdad09
    234e:	8d 45 dc             	lea    eax,[ebp-0x24]
    2351:	e8 79 ed ff ff       	call   0x10cf
    2356:	83 c4 18             	add    esp,0x18
    2359:	85 c0                	test   eax,eax
    235b:	74 29                	je     0x2386
    235d:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2360:	bb 02 00 00 00       	mov    ebx,0x2
    2365:	68 cd 00 00 00       	push   0xcd
    236a:	e8 e5 de ff ff       	call   0x254
    236f:	68 aa 00 40 00       	push   0x4000aa
    2374:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2377:	6a 02                	push   0x2
    2379:	e8 f2 82 fd ff       	call   0xfffda670
    237e:	83 c4 14             	add    esp,0x14
    2381:	e9 32 01 00 00       	jmp    0x24b8
    2386:	b8 01 00 00 00       	mov    eax,0x1
    238b:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    238e:	e8 a7 ee ff ff       	call   0x123a
    2393:	31 c0                	xor    eax,eax
    2395:	e8 d0 ee ff ff       	call   0x126a
    239a:	b8 01 00 00 00       	mov    eax,0x1
    239f:	e8 c6 ee ff ff       	call   0x126a
    23a4:	6a 10                	push   0x10
    23a6:	6a 00                	push   0x0
    23a8:	53                   	push   ebx
    23a9:	e8 c8 87 fd ff       	call   0xfffdab76
    23ae:	8d 4d e0             	lea    ecx,[ebp-0x20]
    23b1:	ba 00 80 11 00       	mov    edx,0x118000
    23b6:	b8 01 00 00 00       	mov    eax,0x1
    23bb:	e8 cf e9 ff ff       	call   0xd8f
    23c0:	8b 15 6c 00 04 00    	mov    edx,DWORD PTR ds:0x4006c
    23c6:	a1 70 00 04 00       	mov    eax,ds:0x40070
    23cb:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    23ce:	c1 e0 16             	shl    eax,0x16
    23d1:	6a 10                	push   0x10
    23d3:	c1 ea 0a             	shr    edx,0xa
    23d6:	53                   	push   ebx
    23d7:	09 c2                	or     edx,eax
    23d9:	a1 74 00 04 00       	mov    eax,ds:0x40074
    23de:	c1 e8 0a             	shr    eax,0xa
    23e1:	21 ca                	and    edx,ecx
    23e3:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    23e6:	01 c2                	add    edx,eax
    23e8:	21 ca                	and    edx,ecx
    23ea:	a1 60 00 04 00       	mov    eax,ds:0x40060
    23ef:	c1 e8 0a             	shr    eax,0xa
    23f2:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    23f5:	8b 15 64 00 04 00    	mov    edx,DWORD PTR ds:0x40064
    23fb:	c1 e2 16             	shl    edx,0x16
    23fe:	09 d0                	or     eax,edx
    2400:	8b 15 68 00 04 00    	mov    edx,DWORD PTR ds:0x40068
    2406:	c1 ea 0a             	shr    edx,0xa
    2409:	21 c8                	and    eax,ecx
    240b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    240e:	01 d0                	add    eax,edx
    2410:	21 c1                	and    ecx,eax
    2412:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2417:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    241a:	ff b0 d0 00 00 00    	push   DWORD PTR [eax+0xd0]
    2420:	6a 07                	push   0x7
    2422:	e8 00 89 fd ff       	call   0xfffdad27
    2427:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    242a:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    242f:	ff b0 c8 00 00 00    	push   DWORD PTR [eax+0xc8]
    2435:	6a 07                	push   0x7
    2437:	e8 cd 88 fd ff       	call   0xfffdad09
    243c:	83 c4 28             	add    esp,0x28
    243f:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2444:	6a 00                	push   0x0
    2446:	ff b0 cc 00 00 00    	push   DWORD PTR [eax+0xcc]
    244c:	6a 07                	push   0x7
    244e:	e8 b6 88 fd ff       	call   0xfffdad09
    2453:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2458:	ff b0 c8 00 00 00    	push   DWORD PTR [eax+0xc8]
    245e:	6a 07                	push   0x7
    2460:	e8 b3 88 fd ff       	call   0xfffdad18
    2465:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    2468:	83 c4 14             	add    esp,0x14
    246b:	39 d0                	cmp    eax,edx
    246d:	74 09                	je     0x2478
    246f:	68 51 00 40 00       	push   0x400051
    2474:	52                   	push   edx
    2475:	50                   	push   eax
    2476:	eb 23                	jmp    0x249b
    2478:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    247d:	ff b0 cc 00 00 00    	push   DWORD PTR [eax+0xcc]
    2483:	6a 07                	push   0x7
    2485:	e8 8e 88 fd ff       	call   0xfffdad18
    248a:	89 c3                	mov    ebx,eax
    248c:	58                   	pop    eax
    248d:	5a                   	pop    edx
    248e:	85 db                	test   ebx,ebx
    2490:	74 18                	je     0x24aa
    2492:	68 6b 00 40 00       	push   0x40006b
    2497:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    249a:	53                   	push   ebx
    249b:	6a 02                	push   0x2
    249d:	bb 1c 00 00 00       	mov    ebx,0x1c
    24a2:	e8 ce 81 fd ff       	call   0xfffda675
    24a7:	83 c4 10             	add    esp,0x10
    24aa:	53                   	push   ebx
    24ab:	6a 2b                	push   0x2b
    24ad:	e8 a2 dd ff ff       	call   0x254
    24b2:	59                   	pop    ecx
    24b3:	85 db                	test   ebx,ebx
    24b5:	5e                   	pop    esi
    24b6:	74 12                	je     0x24ca
    24b8:	68 40 00 40 00       	push   0x400040
    24bd:	53                   	push   ebx
    24be:	6a 02                	push   0x2
    24c0:	e8 ab 81 fd ff       	call   0xfffda670
    24c5:	53                   	push   ebx
    24c6:	6a 26                	push   0x26
    24c8:	eb 29                	jmp    0x24f3
    24ca:	6a 00                	push   0x0
    24cc:	68 b4 00 00 00       	push   0xb4
    24d1:	e8 7e dd ff ff       	call   0x254
    24d6:	e8 fd ef ff ff       	call   0x14d8
    24db:	89 c3                	mov    ebx,eax
    24dd:	58                   	pop    eax
    24de:	5a                   	pop    edx
    24df:	85 db                	test   ebx,ebx
    24e1:	74 18                	je     0x24fb
    24e3:	68 41 00 40 00       	push   0x400041
    24e8:	53                   	push   ebx
    24e9:	6a 02                	push   0x2
    24eb:	e8 80 81 fd ff       	call   0xfffda670
    24f0:	53                   	push   ebx
    24f1:	6a 27                	push   0x27
    24f3:	e8 5c dd ff ff       	call   0x254
    24f8:	83 c4 14             	add    esp,0x14
    24fb:	53                   	push   ebx
    24fc:	6a 25                	push   0x25
    24fe:	e8 51 dd ff ff       	call   0x254
    2503:	59                   	pop    ecx
    2504:	85 db                	test   ebx,ebx
    2506:	5e                   	pop    esi
    2507:	74 1b                	je     0x2524
    2509:	89 d8                	mov    eax,ebx
    250b:	c1 e0 08             	shl    eax,0x8
    250e:	83 c8 20             	or     eax,0x20
    2511:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    2514:	8d 45 d8             	lea    eax,[ebp-0x28]
    2517:	e8 70 ed ff ff       	call   0x128c
    251c:	53                   	push   ebx
    251d:	6a 24                	push   0x24
    251f:	e9 b4 01 00 00       	jmp    0x26d8
    2524:	a1 2c 00 04 00       	mov    eax,ds:0x4002c
    2529:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    2530:	40                   	inc    eax
    2531:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2538:	50                   	push   eax
    2539:	a3 2c 00 04 00       	mov    ds:0x4002c,eax
    253e:	6a 04                	push   0x4
    2540:	6a 17                	push   0x17
    2542:	e8 c2 87 fd ff       	call   0xfffdad09
    2547:	6a 04                	push   0x4
    2549:	6a 17                	push   0x17
    254b:	e8 c8 87 fd ff       	call   0xfffdad18
    2550:	6a 03                	push   0x3
    2552:	6a 03                	push   0x3
    2554:	ff 35 4c 00 04 00    	push   DWORD PTR ds:0x4004c
    255a:	e8 1f 85 fd ff       	call   0xfffdaa7e
    255f:	83 c4 20             	add    esp,0x20
    2562:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2567:	6a 01                	push   0x1
    2569:	ff b0 c0 00 00 00    	push   DWORD PTR [eax+0xc0]
    256f:	6a 07                	push   0x7
    2571:	e8 93 87 fd ff       	call   0xfffdad09
    2576:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    257b:	8d 4d e0             	lea    ecx,[ebp-0x20]
    257e:	ba 10 80 11 00       	mov    edx,0x118010
    2583:	8b 1d dc 00 04 00    	mov    ebx,DWORD PTR ds:0x400dc
    2589:	8b b0 ec 00 00 00    	mov    esi,DWORD PTR [eax+0xec]
    258f:	b8 01 00 00 00       	mov    eax,0x1
    2594:	e8 f6 e7 ff ff       	call   0xd8f
    2599:	68 b0 00 40 00       	push   0x4000b0
    259e:	56                   	push   esi
    259f:	53                   	push   ebx
    25a0:	50                   	push   eax
    25a1:	6a 05                	push   0x5
    25a3:	e8 d2 80 fd ff       	call   0xfffda67a
    25a8:	83 c4 20             	add    esp,0x20
    25ab:	8d 4d e0             	lea    ecx,[ebp-0x20]
    25ae:	ba 10 80 11 00       	mov    edx,0x118010
    25b3:	b8 01 00 00 00       	mov    eax,0x1
    25b8:	e8 d2 e7 ff ff       	call   0xd8f
    25bd:	50                   	push   eax
    25be:	6a 07                	push   0x7
    25c0:	e8 53 87 fd ff       	call   0xfffdad18
    25c5:	b8 02 00 00 00       	mov    eax,0x2
    25ca:	e8 6b ec ff ff       	call   0x123a
    25cf:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    25d4:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    25db:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    25de:	8b b0 e8 00 00 00    	mov    esi,DWORD PTR [eax+0xe8]
    25e4:	ba 00 80 11 00       	mov    edx,0x118000
    25e9:	b8 01 00 00 00       	mov    eax,0x1
    25ee:	8b 1d dc 00 04 00    	mov    ebx,DWORD PTR ds:0x400dc
    25f4:	e8 96 e7 ff ff       	call   0xd8f
    25f9:	68 b4 00 40 00       	push   0x4000b4
    25fe:	56                   	push   esi
    25ff:	53                   	push   ebx
    2600:	50                   	push   eax
    2601:	6a 05                	push   0x5
    2603:	e8 72 80 fd ff       	call   0xfffda67a
    2608:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    260b:	ba 00 80 11 00       	mov    edx,0x118000
    2610:	b8 01 00 00 00       	mov    eax,0x1
    2615:	e8 75 e7 ff ff       	call   0xd8f
    261a:	68 00 10 00 00       	push   0x1000
    261f:	50                   	push   eax
    2620:	6a 07                	push   0x7
    2622:	e8 e2 86 fd ff       	call   0xfffdad09
    2627:	83 c4 28             	add    esp,0x28
    262a:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    262d:	ba 00 80 11 00       	mov    edx,0x118000
    2632:	b8 01 00 00 00       	mov    eax,0x1
    2637:	e8 53 e7 ff ff       	call   0xd8f
    263c:	6a 00                	push   0x0
    263e:	50                   	push   eax
    263f:	6a 07                	push   0x7
    2641:	e8 c3 86 fd ff       	call   0xfffdad09
    2646:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2649:	ba 00 80 11 00       	mov    edx,0x118000
    264e:	b8 01 00 00 00       	mov    eax,0x1
    2653:	e8 37 e7 ff ff       	call   0xd8f
    2658:	6a 01                	push   0x1
    265a:	50                   	push   eax
    265b:	6a 07                	push   0x7
    265d:	e8 a7 86 fd ff       	call   0xfffdad09
    2662:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2665:	ba 00 80 11 00       	mov    edx,0x118000
    266a:	b8 01 00 00 00       	mov    eax,0x1
    266f:	e8 1b e7 ff ff       	call   0xd8f
    2674:	6a 08                	push   0x8
    2676:	50                   	push   eax
    2677:	6a 07                	push   0x7
    2679:	e8 8b 86 fd ff       	call   0xfffdad09
    267e:	83 c4 24             	add    esp,0x24
    2681:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2684:	ba 00 80 11 00       	mov    edx,0x118000
    2689:	b8 01 00 00 00       	mov    eax,0x1
    268e:	e8 fc e6 ff ff       	call   0xd8f
    2693:	6a 0a                	push   0xa
    2695:	50                   	push   eax
    2696:	6a 07                	push   0x7
    2698:	e8 6c 86 fd ff       	call   0xfffdad09
    269d:	6a 00                	push   0x0
    269f:	6a 0f                	push   0xf
    26a1:	e8 7c 86 fd ff       	call   0xfffdad22
    26a6:	6a 00                	push   0x0
    26a8:	6a 17                	push   0x17
    26aa:	e8 73 86 fd ff       	call   0xfffdad22
    26af:	8d 55 d8             	lea    edx,[ebp-0x28]
    26b2:	a1 58 00 04 00       	mov    eax,ds:0x40058
    26b7:	e8 14 e7 ff ff       	call   0xdd0
    26bc:	e8 f4 e9 ff ff       	call   0x10b5
    26c1:	68 5d 00 40 00       	push   0x40005d
    26c6:	0f b6 c0             	movzx  eax,al
    26c9:	50                   	push   eax
    26ca:	6a 05                	push   0x5
    26cc:	e8 9f 7f fd ff       	call   0xfffda670
    26d1:	83 c4 28             	add    esp,0x28
    26d4:	6a 00                	push   0x0
    26d6:	6a 23                	push   0x23
    26d8:	e8 77 db ff ff       	call   0x254
    26dd:	58                   	pop    eax
    26de:	a1 00 10 00 00       	mov    eax,ds:0x1000
    26e3:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    26e6:	5a                   	pop    edx
    26e7:	74 05                	je     0x26ee
    26e9:	e8 db 80 fd ff       	call   0xfffda7c9
    26ee:	8d 65 f8             	lea    esp,[ebp-0x8]
    26f1:	5b                   	pop    ebx
    26f2:	5e                   	pop    esi
    26f3:	5d                   	pop    ebp
    26f4:	c3                   	ret
    26f5:	55                   	push   ebp
    26f6:	89 e5                	mov    ebp,esp
    26f8:	57                   	push   edi
    26f9:	56                   	push   esi
    26fa:	53                   	push   ebx
    26fb:	83 ec 34             	sub    esp,0x34
    26fe:	c7 45 d0 02 00 00 00 	mov    DWORD PTR [ebp-0x30],0x2
    2705:	a1 00 10 00 00       	mov    eax,ds:0x1000
    270a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    270d:	31 c0                	xor    eax,eax
    270f:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    2716:	68 7b 00 40 00       	push   0x40007b
    271b:	6a 04                	push   0x4
    271d:	e8 45 7f fd ff       	call   0xfffda667
    2722:	a1 24 00 04 00       	mov    eax,ds:0x40024
    2727:	5f                   	pop    edi
    2728:	c7 05 44 00 04 00 00 	mov    DWORD PTR ds:0x40044,0x0
    272f:	00 00 00 
    2732:	c7 05 40 00 04 00 00 	mov    DWORD PTR ds:0x40040,0x0
    2739:	00 00 00 
    273c:	5a                   	pop    edx
    273d:	85 c0                	test   eax,eax
    273f:	74 11                	je     0x2752
    2741:	50                   	push   eax
    2742:	e8 8d 79 fd ff       	call   0xfffda0d4
    2747:	c7 05 24 00 04 00 00 	mov    DWORD PTR ds:0x40024,0x0
    274e:	00 00 00 
    2751:	5e                   	pop    esi
    2752:	a1 28 00 04 00       	mov    eax,ds:0x40028
    2757:	c7 05 48 00 04 00 00 	mov    DWORD PTR ds:0x40048,0x0
    275e:	00 00 00 
    2761:	85 c0                	test   eax,eax
    2763:	74 11                	je     0x2776
    2765:	50                   	push   eax
    2766:	e8 69 79 fd ff       	call   0xfffda0d4
    276b:	c7 05 28 00 04 00 00 	mov    DWORD PTR ds:0x40028,0x0
    2772:	00 00 00 
    2775:	5b                   	pop    ebx
    2776:	80 3d d9 00 04 00 00 	cmp    BYTE PTR ds:0x400d9,0x0
    277d:	74 24                	je     0x27a3
    277f:	6a 00                	push   0x0
    2781:	6a 0a                	push   0xa
    2783:	e8 cc da ff ff       	call   0x254
    2788:	68 56 00 40 00       	push   0x400056
    278d:	6a 03                	push   0x3
    278f:	e8 d3 7e fd ff       	call   0xfffda667
    2794:	83 c4 10             	add    esp,0x10
    2797:	c7 45 cc 01 00 00 00 	mov    DWORD PTR [ebp-0x34],0x1
    279e:	e9 93 08 00 00       	jmp    0x3036
    27a3:	e8 0d e9 ff ff       	call   0x10b5
    27a8:	0f b6 d8             	movzx  ebx,al
    27ab:	80 fb 01             	cmp    bl,0x1
    27ae:	74 16                	je     0x27c6
    27b0:	6a 00                	push   0x0
    27b2:	6a 0b                	push   0xb
    27b4:	e8 9b da ff ff       	call   0x254
    27b9:	68 57 00 40 00       	push   0x400057
    27be:	53                   	push   ebx
    27bf:	6a 03                	push   0x3
    27c1:	e9 9b 00 00 00       	jmp    0x2861
    27c6:	31 c0                	xor    eax,eax
    27c8:	e8 9d ea ff ff       	call   0x126a
    27cd:	b8 01 00 00 00       	mov    eax,0x1
    27d2:	e8 93 ea ff ff       	call   0x126a
    27d7:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    27dc:	6a 01                	push   0x1
    27de:	ff b0 c0 00 00 00    	push   DWORD PTR [eax+0xc0]
    27e4:	6a 07                	push   0x7
    27e6:	e8 1e 85 fd ff       	call   0xfffdad09
    27eb:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    27f0:	6a 01                	push   0x1
    27f2:	ff b0 c4 00 00 00    	push   DWORD PTR [eax+0xc4]
    27f8:	6a 07                	push   0x7
    27fa:	e8 0a 85 fd ff       	call   0xfffdad09
    27ff:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2804:	ff b0 9c 00 00 00    	push   DWORD PTR [eax+0x9c]
    280a:	6a 07                	push   0x7
    280c:	e8 07 85 fd ff       	call   0xfffdad18
    2811:	83 c4 20             	add    esp,0x20
    2814:	0f ba e0 10          	bt     eax,0x10
    2818:	72 24                	jb     0x283e
    281a:	6a 00                	push   0x0
    281c:	6a 0c                	push   0xc
    281e:	e8 31 da ff ff       	call   0x254
    2823:	68 58 00 40 00       	push   0x400058
    2828:	6a 02                	push   0x2
    282a:	e8 38 7e fd ff       	call   0xfffda667
    282f:	83 c4 10             	add    esp,0x10
    2832:	c7 45 cc 03 00 00 00 	mov    DWORD PTR [ebp-0x34],0x3
    2839:	e9 f8 07 00 00       	jmp    0x3036
    283e:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2841:	e8 89 e8 ff ff       	call   0x10cf
    2846:	85 c0                	test   eax,eax
    2848:	74 2b                	je     0x2875
    284a:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    284d:	68 cd 00 00 00       	push   0xcd
    2852:	e8 fd d9 ff ff       	call   0x254
    2857:	68 ab 00 40 00       	push   0x4000ab
    285c:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    285f:	6a 02                	push   0x2
    2861:	e8 0a 7e fd ff       	call   0xfffda670
    2866:	83 c4 14             	add    esp,0x14
    2869:	c7 45 cc 02 00 00 00 	mov    DWORD PTR [ebp-0x34],0x2
    2870:	e9 c1 07 00 00       	jmp    0x3036
    2875:	ba 00 80 11 00       	mov    edx,0x118000
    287a:	8d 4d d8             	lea    ecx,[ebp-0x28]
    287d:	b8 01 00 00 00       	mov    eax,0x1
    2882:	e8 08 e5 ff ff       	call   0xd8f
    2887:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    288c:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    288f:	ff b0 c8 00 00 00    	push   DWORD PTR [eax+0xc8]
    2895:	6a 07                	push   0x7
    2897:	e8 6d 84 fd ff       	call   0xfffdad09
    289c:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    28a1:	6a 00                	push   0x0
    28a3:	ff b0 cc 00 00 00    	push   DWORD PTR [eax+0xcc]
    28a9:	6a 07                	push   0x7
    28ab:	e8 59 84 fd ff       	call   0xfffdad09
    28b0:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    28b5:	ff b0 c8 00 00 00    	push   DWORD PTR [eax+0xc8]
    28bb:	6a 07                	push   0x7
    28bd:	e8 56 84 fd ff       	call   0xfffdad18
    28c2:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    28c5:	83 c4 20             	add    esp,0x20
    28c8:	39 c2                	cmp    edx,eax
    28ca:	74 08                	je     0x28d4
    28cc:	68 6c 00 40 00       	push   0x40006c
    28d1:	52                   	push   edx
    28d2:	eb 23                	jmp    0x28f7
    28d4:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    28d9:	ff b0 cc 00 00 00    	push   DWORD PTR [eax+0xcc]
    28df:	6a 07                	push   0x7
    28e1:	e8 32 84 fd ff       	call   0xfffdad18
    28e6:	5a                   	pop    edx
    28e7:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    28ea:	59                   	pop    ecx
    28eb:	85 c0                	test   eax,eax
    28ed:	74 1f                	je     0x290e
    28ef:	68 6d 00 40 00       	push   0x40006d
    28f4:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    28f7:	50                   	push   eax
    28f8:	6a 02                	push   0x2
    28fa:	e8 76 7d fd ff       	call   0xfffda675
    28ff:	83 c4 10             	add    esp,0x10
    2902:	c7 45 cc 1c 00 00 00 	mov    DWORD PTR [ebp-0x34],0x1c
    2909:	e9 28 07 00 00       	jmp    0x3036
    290e:	31 d2                	xor    edx,edx
    2910:	b9 40 00 00 00       	mov    ecx,0x40
    2915:	31 c0                	xor    eax,eax
    2917:	e8 16 e5 ff ff       	call   0xe32
    291c:	68 fc ff ff 08       	push   0x8fffffc
    2921:	6a 00                	push   0x0
    2923:	6a 0f                	push   0xf
    2925:	e8 df 83 fd ff       	call   0xfffdad09
    292a:	6a 00                	push   0x0
    292c:	68 ab 00 00 00       	push   0xab
    2931:	e8 1e d9 ff ff       	call   0x254
    2936:	68 00 10 00 00       	push   0x1000
    293b:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2942:	6a 40                	push   0x40
    2944:	c7 05 40 00 04 00 20 	mov    DWORD PTR ds:0x40040,0x40520
    294b:	05 04 00 
    294e:	6a 0f                	push   0xf
    2950:	68 20 05 04 00       	push   0x40520
    2955:	e8 d2 83 fd ff       	call   0xfffdad2c
    295a:	a1 40 00 04 00       	mov    eax,ds:0x40040
    295f:	83 c4 24             	add    esp,0x24
    2962:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2969:	85 c0                	test   eax,eax
    296b:	75 17                	jne    0x2984
    296d:	68 66 00 40 00       	push   0x400066
    2972:	6a 00                	push   0x0
    2974:	6a 02                	push   0x2
    2976:	e8 f5 7c fd ff       	call   0xfffda670
    297b:	6a ff                	push   0xffffffff
    297d:	6a 46                	push   0x46
    297f:	e9 0e 01 00 00       	jmp    0x2a92
    2984:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2987:	f6 40 0e 7f          	test   BYTE PTR [eax+0xe],0x7f
    298b:	75 e0                	jne    0x296d
    298d:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    2990:	25 ff ff ff 00       	and    eax,0xffffff
    2995:	89 c7                	mov    edi,eax
    2997:	c1 e7 04             	shl    edi,0x4
    299a:	8d 90 fe ff ff 00    	lea    edx,[eax+0xfffffe]
    29a0:	81 e2 ff ff ff 00    	and    edx,0xffffff
    29a6:	89 7d c4             	mov    DWORD PTR [ebp-0x3c],edi
    29a9:	81 fa fe 00 00 00    	cmp    edx,0xfe
    29af:	77 08                	ja     0x29b9
    29b1:	81 ff 00 10 00 00    	cmp    edi,0x1000
    29b7:	76 25                	jbe    0x29de
    29b9:	68 67 00 40 00       	push   0x400067
    29be:	68 00 10 00 00       	push   0x1000
    29c3:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    29c6:	6a 02                	push   0x2
    29c8:	e8 a8 7c fd ff       	call   0xfffda675
    29cd:	6a ff                	push   0xffffffff
    29cf:	6a 47                	push   0x47
    29d1:	e8 7e d8 ff ff       	call   0x254
    29d6:	83 c4 18             	add    esp,0x18
    29d9:	e9 a8 07 00 00       	jmp    0x3186
    29de:	68 68 00 40 00       	push   0x400068
    29e3:	48                   	dec    eax
    29e4:	50                   	push   eax
    29e5:	a3 88 00 04 00       	mov    ds:0x40088,eax
    29ea:	6a 06                	push   0x6
    29ec:	e8 7f 7c fd ff       	call   0xfffda670
    29f1:	ff 35 88 00 04 00    	push   DWORD PTR ds:0x40088
    29f7:	bb 01 00 00 00       	mov    ebx,0x1
    29fc:	6a 48                	push   0x48
    29fe:	e8 51 d8 ff ff       	call   0x254
    2a03:	8b 3d 68 00 04 00    	mov    edi,DWORD PTR ds:0x40068
    2a09:	83 c4 14             	add    esp,0x14
    2a0c:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    2a13:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    2a1a:	eb 36                	jmp    0x2a52
    2a1c:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2a1f:	85 c9                	test   ecx,ecx
    2a21:	74 5c                	je     0x2a7f
    2a23:	8b 01                	mov    eax,DWORD PTR [ecx]
    2a25:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
    2a28:	81 e2 ff ff ff 00    	and    edx,0xffffff
    2a2e:	39 c7                	cmp    edi,eax
    2a30:	72 6d                	jb     0x2a9f
    2a32:	39 d7                	cmp    edi,edx
    2a34:	72 69                	jb     0x2a9f
    2a36:	89 c6                	mov    esi,eax
    2a38:	01 d6                	add    esi,edx
    2a3a:	72 63                	jb     0x2a9f
    2a3c:	39 f7                	cmp    edi,esi
    2a3e:	72 5f                	jb     0x2a9f
    2a40:	83 79 04 00          	cmp    DWORD PTR [ecx+0x4],0x0
    2a44:	75 59                	jne    0x2a9f
    2a46:	83 fb 01             	cmp    ebx,0x1
    2a49:	75 7c                	jne    0x2ac7
    2a4b:	43                   	inc    ebx
    2a4c:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    2a4f:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
    2a52:	3b 1d 88 00 04 00    	cmp    ebx,DWORD PTR ds:0x40088
    2a58:	0f 87 a1 00 00 00    	ja     0x2aff
    2a5e:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2a61:	ff 35 40 00 04 00    	push   DWORD PTR ds:0x40040
    2a67:	8d 45 e0             	lea    eax,[ebp-0x20]
    2a6a:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2a71:	50                   	push   eax
    2a72:	53                   	push   ebx
    2a73:	e8 a7 e8 ff ff       	call   0x131f
    2a78:	83 c4 10             	add    esp,0x10
    2a7b:	85 c0                	test   eax,eax
    2a7d:	74 9d                	je     0x2a1c
    2a7f:	68 88 00 40 00       	push   0x400088
    2a84:	53                   	push   ebx
    2a85:	6a 02                	push   0x2
    2a87:	e8 e4 7b fd ff       	call   0xfffda670
    2a8c:	53                   	push   ebx
    2a8d:	68 a7 00 00 00       	push   0xa7
    2a92:	e8 bd d7 ff ff       	call   0x254
    2a97:	83 c4 14             	add    esp,0x14
    2a9a:	e9 e7 06 00 00       	jmp    0x3186
    2a9f:	68 69 00 40 00       	push   0x400069
    2aa4:	57                   	push   edi
    2aa5:	52                   	push   edx
    2aa6:	50                   	push   eax
    2aa7:	6a 02                	push   0x2
    2aa9:	e8 cc 7b fd ff       	call   0xfffda67a
    2aae:	6a ff                	push   0xffffffff
    2ab0:	6a 49                	push   0x49
    2ab2:	e8 9d d7 ff ff       	call   0x254
    2ab7:	53                   	push   ebx
    2ab8:	6a 49                	push   0x49
    2aba:	e8 95 d7 ff ff       	call   0x254
    2abf:	83 c4 24             	add    esp,0x24
    2ac2:	e9 bf 06 00 00       	jmp    0x3186
    2ac7:	76 2e                	jbe    0x2af7
    2ac9:	3b 45 c0             	cmp    eax,DWORD PTR [ebp-0x40]
    2acc:	74 29                	je     0x2af7
    2ace:	68 6a 00 40 00       	push   0x40006a
    2ad3:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    2ad6:	50                   	push   eax
    2ad7:	6a 02                	push   0x2
    2ad9:	e8 97 7b fd ff       	call   0xfffda675
    2ade:	6a ff                	push   0xffffffff
    2ae0:	6a 4a                	push   0x4a
    2ae2:	e8 6d d7 ff ff       	call   0x254
    2ae7:	53                   	push   ebx
    2ae8:	6a 4a                	push   0x4a
    2aea:	e8 65 d7 ff ff       	call   0x254
    2aef:	83 c4 20             	add    esp,0x20
    2af2:	e9 8f 06 00 00       	jmp    0x3186
    2af7:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2afa:	e9 4c ff ff ff       	jmp    0x2a4b
    2aff:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2b02:	8b 58 08             	mov    ebx,DWORD PTR [eax+0x8]
    2b05:	81 e3 ff ff ff 00    	and    ebx,0xffffff
    2b0b:	03 18                	add    ebx,DWORD PTR [eax]
    2b0d:	6a 00                	push   0x0
    2b0f:	68 ac 00 00 00       	push   0xac
    2b14:	e8 3b d7 ff ff       	call   0x254
    2b19:	89 da                	mov    edx,ebx
    2b1b:	8b 0d 68 00 04 00    	mov    ecx,DWORD PTR ds:0x40068
    2b21:	31 c0                	xor    eax,eax
    2b23:	e8 0a e3 ff ff       	call   0xe32
    2b28:	6a 00                	push   0x0
    2b2a:	68 ad 00 00 00       	push   0xad
    2b2f:	e8 20 d7 ff ff       	call   0x254
    2b34:	a1 88 00 04 00       	mov    eax,ds:0x40088
    2b39:	83 c4 10             	add    esp,0x10
    2b3c:	8d 58 01             	lea    ebx,[eax+0x1]
    2b3f:	c1 e3 04             	shl    ebx,0x4
    2b42:	81 fb 00 01 00 00    	cmp    ebx,0x100
    2b48:	73 05                	jae    0x2b4f
    2b4a:	bb 00 01 00 00       	mov    ebx,0x100
    2b4f:	8d 43 40             	lea    eax,[ebx+0x40]
    2b52:	83 f8 3f             	cmp    eax,0x3f
    2b55:	77 11                	ja     0x2b68
    2b57:	68 8f 00 40 00       	push   0x40008f
    2b5c:	50                   	push   eax
    2b5d:	53                   	push   ebx
    2b5e:	6a 02                	push   0x2
    2b60:	e8 10 7b fd ff       	call   0xfffda675
    2b65:	53                   	push   ebx
    2b66:	eb 5a                	jmp    0x2bc2
    2b68:	68 00 20 00 00       	push   0x2000
    2b6d:	c7 05 44 00 04 00 20 	mov    DWORD PTR ds:0x40044,0x41520
    2b74:	15 04 00 
    2b77:	50                   	push   eax
    2b78:	6a 0f                	push   0xf
    2b7a:	68 20 15 04 00       	push   0x41520
    2b7f:	e8 a8 81 fd ff       	call   0xfffdad2c
    2b84:	8b 35 44 00 04 00    	mov    esi,DWORD PTR ds:0x40044
    2b8a:	83 c4 10             	add    esp,0x10
    2b8d:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
    2b90:	85 c9                	test   ecx,ecx
    2b92:	74 19                	je     0x2bad
    2b94:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
    2b97:	85 ff                	test   edi,edi
    2b99:	0f 94 c2             	sete   dl
    2b9c:	81 f9 00 08 00 00    	cmp    ecx,0x800
    2ba2:	0f 97 c0             	seta   al
    2ba5:	08 c2                	or     dl,al
    2ba7:	75 04                	jne    0x2bad
    2ba9:	39 f9                	cmp    ecx,edi
    2bab:	77 2b                	ja     0x2bd8
    2bad:	68 35 00 40 00       	push   0x400035
    2bb2:	68 00 08 00 00       	push   0x800
    2bb7:	51                   	push   ecx
    2bb8:	6a 02                	push   0x2
    2bba:	e8 b6 7a fd ff       	call   0xfffda675
    2bbf:	ff 76 18             	push   DWORD PTR [esi+0x18]
    2bc2:	6a 4c                	push   0x4c
    2bc4:	e8 8b d6 ff ff       	call   0x254
    2bc9:	83 c4 18             	add    esp,0x18
    2bcc:	31 f6                	xor    esi,esi
    2bce:	bb 2f 01 00 00       	mov    ebx,0x12f
    2bd3:	e9 28 01 00 00       	jmp    0x2d00
    2bd8:	c1 e1 02             	shl    ecx,0x2
    2bdb:	8d 3c 0b             	lea    edi,[ebx+ecx*1]
    2bde:	8d 47 40             	lea    eax,[edi+0x40]
    2be1:	83 f8 3f             	cmp    eax,0x3f
    2be4:	77 1c                	ja     0x2c02
    2be6:	68 90 00 40 00       	push   0x400090
    2beb:	50                   	push   eax
    2bec:	51                   	push   ecx
    2bed:	53                   	push   ebx
    2bee:	6a 02                	push   0x2
    2bf0:	e8 85 7a fd ff       	call   0xfffda67a
    2bf5:	53                   	push   ebx
    2bf6:	6a 4c                	push   0x4c
    2bf8:	e8 57 d6 ff ff       	call   0x254
    2bfd:	83 c4 1c             	add    esp,0x1c
    2c00:	eb ca                	jmp    0x2bcc
    2c02:	68 1c 54 00 00       	push   0x541c
    2c07:	c7 05 48 00 04 00 20 	mov    DWORD PTR ds:0x40048,0x43520
    2c0e:	35 04 00 
    2c11:	50                   	push   eax
    2c12:	6a 0f                	push   0xf
    2c14:	68 20 35 04 00       	push   0x43520
    2c19:	e8 0e 81 fd ff       	call   0xfffdad2c
    2c1e:	8b 1d 48 00 04 00    	mov    ebx,DWORD PTR ds:0x40048
    2c24:	83 c4 10             	add    esp,0x10
    2c27:	8b 03                	mov    eax,DWORD PTR [ebx]
    2c29:	83 f8 10             	cmp    eax,0x10
    2c2c:	74 15                	je     0x2c43
    2c2e:	68 37 00 40 00       	push   0x400037
    2c33:	6a 10                	push   0x10
    2c35:	50                   	push   eax
    2c36:	6a 02                	push   0x2
    2c38:	e8 38 7a fd ff       	call   0xfffda675
    2c3d:	ff 33                	push   DWORD PTR [ebx]
    2c3f:	6a 4e                	push   0x4e
    2c41:	eb 6e                	jmp    0x2cb1
    2c43:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    2c46:	83 f8 02             	cmp    eax,0x2
    2c49:	74 09                	je     0x2c54
    2c4b:	68 38 00 40 00       	push   0x400038
    2c50:	6a 02                	push   0x2
    2c52:	eb 50                	jmp    0x2ca4
    2c54:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    2c57:	8d 41 ff             	lea    eax,[ecx-0x1]
    2c5a:	3d 1b 54 00 00       	cmp    eax,0x541b
    2c5f:	76 1c                	jbe    0x2c7d
    2c61:	68 86 00 40 00       	push   0x400086
    2c66:	68 1c 54 00 00       	push   0x541c
    2c6b:	51                   	push   ecx
    2c6c:	6a 02                	push   0x2
    2c6e:	e8 02 7a fd ff       	call   0xfffda675
    2c73:	ff 76 18             	push   DWORD PTR [esi+0x18]
    2c76:	6a 4f                	push   0x4f
    2c78:	e9 47 ff ff ff       	jmp    0x2bc4
    2c7d:	8d 41 e4             	lea    eax,[ecx-0x1c]
    2c80:	31 d2                	xor    edx,edx
    2c82:	be 54 00 00 00       	mov    esi,0x54
    2c87:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    2c8a:	f7 f6                	div    esi
    2c8c:	a3 8c 00 04 00       	mov    ds:0x4008c,eax
    2c91:	81 7d c4 53 54 00 00 	cmp    DWORD PTR [ebp-0x3c],0x5453
    2c98:	76 28                	jbe    0x2cc2
    2c9a:	68 84 00 40 00       	push   0x400084
    2c9f:	68 00 01 00 00       	push   0x100
    2ca4:	50                   	push   eax
    2ca5:	6a 02                	push   0x2
    2ca7:	e8 c9 79 fd ff       	call   0xfffda675
    2cac:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    2caf:	6a 4f                	push   0x4f
    2cb1:	e8 9e d5 ff ff       	call   0x254
    2cb6:	31 f6                	xor    esi,esi
    2cb8:	83 c4 18             	add    esp,0x18
    2cbb:	bb 3b 01 00 00       	mov    ebx,0x13b
    2cc0:	eb 3e                	jmp    0x2d00
    2cc2:	6a 00                	push   0x0
    2cc4:	8d 74 0f 40          	lea    esi,[edi+ecx*1+0x40]
    2cc8:	6a 00                	push   0x0
    2cca:	6a 22                	push   0x22
    2ccc:	51                   	push   ecx
    2ccd:	53                   	push   ebx
    2cce:	ff 35 44 00 04 00    	push   DWORD PTR ds:0x40044
    2cd4:	ff 35 50 00 04 00    	push   DWORD PTR ds:0x40050
    2cda:	e8 c7 09 00 00       	call   0x36a6
    2cdf:	83 c4 1c             	add    esp,0x1c
    2ce2:	89 c3                	mov    ebx,eax
    2ce4:	85 c0                	test   eax,eax
    2ce6:	74 18                	je     0x2d00
    2ce8:	68 3a 00 40 00       	push   0x40003a
    2ced:	50                   	push   eax
    2cee:	6a 02                	push   0x2
    2cf0:	e8 7b 79 fd ff       	call   0xfffda670
    2cf5:	53                   	push   ebx
    2cf6:	6a 51                	push   0x51
    2cf8:	e8 57 d5 ff ff       	call   0x254
    2cfd:	83 c4 14             	add    esp,0x14
    2d00:	53                   	push   ebx
    2d01:	6a 53                	push   0x53
    2d03:	e8 4c d5 ff ff       	call   0x254
    2d08:	5f                   	pop    edi
    2d09:	85 db                	test   ebx,ebx
    2d0b:	58                   	pop    eax
    2d0c:	74 12                	je     0x2d20
    2d0e:	68 43 00 40 00       	push   0x400043
    2d13:	53                   	push   ebx
    2d14:	6a 02                	push   0x2
    2d16:	e8 55 79 fd ff       	call   0xfffda670
    2d1b:	53                   	push   ebx
    2d1c:	6a 52                	push   0x52
    2d1e:	eb 2b                	jmp    0x2d4b
    2d20:	39 75 c8             	cmp    DWORD PTR [ebp-0x38],esi
    2d23:	76 0e                	jbe    0x2d33
    2d25:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
    2d28:	89 f2                	mov    edx,esi
    2d2a:	31 c0                	xor    eax,eax
    2d2c:	e8 01 e1 ff ff       	call   0xe32
    2d31:	eb 2c                	jmp    0x2d5f
    2d33:	73 2a                	jae    0x2d5f
    2d35:	2b 75 c8             	sub    esi,DWORD PTR [ebp-0x38]
    2d38:	68 a4 00 40 00       	push   0x4000a4
    2d3d:	56                   	push   esi
    2d3e:	6a 02                	push   0x2
    2d40:	e8 2b 79 fd ff       	call   0xfffda670
    2d45:	56                   	push   esi
    2d46:	68 c5 00 00 00       	push   0xc5
    2d4b:	e8 04 d5 ff ff       	call   0x254
    2d50:	83 c4 14             	add    esp,0x14
    2d53:	c7 45 cc 0c 00 00 00 	mov    DWORD PTR [ebp-0x34],0xc
    2d5a:	e9 d7 02 00 00       	jmp    0x3036
    2d5f:	6a 00                	push   0x0
    2d61:	68 ae 00 00 00       	push   0xae
    2d66:	e8 e9 d4 ff ff       	call   0x254
    2d6b:	59                   	pop    ecx
    2d6c:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    2d73:	5e                   	pop    esi
    2d74:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2d7b:	be 01 00 00 00       	mov    esi,0x1
    2d80:	a1 88 00 04 00       	mov    eax,ds:0x40088
    2d85:	39 f0                	cmp    eax,esi
    2d87:	0f 82 7b 01 00 00    	jb     0x2f08
    2d8d:	40                   	inc    eax
    2d8e:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    2d95:	c1 e0 04             	shl    eax,0x4
    2d98:	50                   	push   eax
    2d99:	8d 45 dc             	lea    eax,[ebp-0x24]
    2d9c:	ff 35 40 00 04 00    	push   DWORD PTR ds:0x40040
    2da2:	50                   	push   eax
    2da3:	56                   	push   esi
    2da4:	e8 76 e5 ff ff       	call   0x131f
    2da9:	83 c4 10             	add    esp,0x10
    2dac:	85 c0                	test   eax,eax
    2dae:	75 07                	jne    0x2db7
    2db0:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2db3:	85 c0                	test   eax,eax
    2db5:	75 23                	jne    0x2dda
    2db7:	68 87 00 40 00       	push   0x400087
    2dbc:	83 cb ff             	or     ebx,0xffffffff
    2dbf:	56                   	push   esi
    2dc0:	6a 02                	push   0x2
    2dc2:	e8 a9 78 fd ff       	call   0xfffda670
    2dc7:	56                   	push   esi
    2dc8:	68 a6 00 00 00       	push   0xa6
    2dcd:	e8 82 d4 ff ff       	call   0x254
    2dd2:	83 c4 14             	add    esp,0x14
    2dd5:	e9 2e 01 00 00       	jmp    0x2f08
    2dda:	8b 15 48 00 04 00    	mov    edx,DWORD PTR ds:0x40048
    2de0:	e8 6b e9 ff ff       	call   0x1750
    2de5:	85 c0                	test   eax,eax
    2de7:	74 3e                	je     0x2e27
    2de9:	68 d6 00 40 00       	push   0x4000d6
    2dee:	50                   	push   eax
    2def:	6a 02                	push   0x2
    2df1:	e8 7a 78 fd ff       	call   0xfffda670
    2df6:	8b 15 48 00 04 00    	mov    edx,DWORD PTR ds:0x40048
    2dfc:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2dff:	e8 4c e9 ff ff       	call   0x1750
    2e04:	83 c4 0c             	add    esp,0xc
    2e07:	89 c7                	mov    edi,eax
    2e09:	85 c0                	test   eax,eax
    2e0b:	74 1a                	je     0x2e27
    2e0d:	68 3d 00 40 00       	push   0x40003d
    2e12:	50                   	push   eax
    2e13:	6a 02                	push   0x2
    2e15:	e8 56 78 fd ff       	call   0xfffda670
    2e1a:	57                   	push   edi
    2e1b:	6a 5f                	push   0x5f
    2e1d:	e8 32 d4 ff ff       	call   0x254
    2e22:	83 c4 14             	add    esp,0x14
    2e25:	eb 56                	jmp    0x2e7d
    2e27:	83 fe 01             	cmp    esi,0x1
    2e2a:	75 70                	jne    0x2e9c
    2e2c:	8d 45 e0             	lea    eax,[ebp-0x20]
    2e2f:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2e36:	50                   	push   eax
    2e37:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2e3a:	ff 35 48 00 04 00    	push   DWORD PTR ds:0x40048
    2e40:	8a 40 0e             	mov    al,BYTE PTR [eax+0xe]
    2e43:	83 e0 7f             	and    eax,0x7f
    2e46:	50                   	push   eax
    2e47:	e8 a5 e8 ff ff       	call   0x16f1
    2e4c:	83 c4 0c             	add    esp,0xc
    2e4f:	89 c7                	mov    edi,eax
    2e51:	85 c0                	test   eax,eax
    2e53:	75 07                	jne    0x2e5c
    2e55:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2e58:	85 c0                	test   eax,eax
    2e5a:	75 28                	jne    0x2e84
    2e5c:	68 3e 00 40 00       	push   0x40003e
    2e61:	57                   	push   edi
    2e62:	6a 02                	push   0x2
    2e64:	e8 07 78 fd ff       	call   0xfffda670
    2e69:	57                   	push   edi
    2e6a:	6a 60                	push   0x60
    2e6c:	e8 e3 d3 ff ff       	call   0x254
    2e71:	6a 01                	push   0x1
    2e73:	6a 60                	push   0x60
    2e75:	e8 da d3 ff ff       	call   0x254
    2e7a:	83 c4 1c             	add    esp,0x1c
    2e7d:	89 fb                	mov    ebx,edi
    2e7f:	e9 84 00 00 00       	jmp    0x2f08
    2e84:	8b 50 3c             	mov    edx,DWORD PTR [eax+0x3c]
    2e87:	8b 40 40             	mov    eax,DWORD PTR [eax+0x40]
    2e8a:	89 15 78 00 04 00    	mov    DWORD PTR ds:0x40078,edx
    2e90:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    2e93:	03 02                	add    eax,DWORD PTR [edx]
    2e95:	a3 7c 00 04 00       	mov    ds:0x4007c,eax
    2e9a:	eb 66                	jmp    0x2f02
    2e9c:	83 fe 02             	cmp    esi,0x2
    2e9f:	75 61                	jne    0x2f02
    2ea1:	8d 45 e0             	lea    eax,[ebp-0x20]
    2ea4:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2eab:	50                   	push   eax
    2eac:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2eaf:	ff 35 48 00 04 00    	push   DWORD PTR ds:0x40048
    2eb5:	8a 40 0e             	mov    al,BYTE PTR [eax+0xe]
    2eb8:	83 e0 7f             	and    eax,0x7f
    2ebb:	50                   	push   eax
    2ebc:	e8 30 e8 ff ff       	call   0x16f1
    2ec1:	83 c4 0c             	add    esp,0xc
    2ec4:	89 c7                	mov    edi,eax
    2ec6:	85 c0                	test   eax,eax
    2ec8:	75 07                	jne    0x2ed1
    2eca:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2ecd:	85 c0                	test   eax,eax
    2ecf:	75 1b                	jne    0x2eec
    2ed1:	68 3f 00 40 00       	push   0x40003f
    2ed6:	57                   	push   edi
    2ed7:	6a 02                	push   0x2
    2ed9:	e8 92 77 fd ff       	call   0xfffda670
    2ede:	57                   	push   edi
    2edf:	6a 61                	push   0x61
    2ee1:	e8 6e d3 ff ff       	call   0x254
    2ee6:	6a 02                	push   0x2
    2ee8:	6a 61                	push   0x61
    2eea:	eb 89                	jmp    0x2e75
    2eec:	8b 50 3c             	mov    edx,DWORD PTR [eax+0x3c]
    2eef:	89 15 80 00 04 00    	mov    DWORD PTR ds:0x40080,edx
    2ef5:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    2ef8:	8b 40 40             	mov    eax,DWORD PTR [eax+0x40]
    2efb:	03 02                	add    eax,DWORD PTR [edx]
    2efd:	a3 84 00 04 00       	mov    ds:0x40084,eax
    2f02:	46                   	inc    esi
    2f03:	e9 78 fe ff ff       	jmp    0x2d80
    2f08:	53                   	push   ebx
    2f09:	6a 63                	push   0x63
    2f0b:	e8 44 d3 ff ff       	call   0x254
    2f10:	58                   	pop    eax
    2f11:	85 db                	test   ebx,ebx
    2f13:	5a                   	pop    edx
    2f14:	74 24                	je     0x2f3a
    2f16:	68 44 00 40 00       	push   0x400044
    2f1b:	53                   	push   ebx
    2f1c:	6a 02                	push   0x2
    2f1e:	e8 4d 77 fd ff       	call   0xfffda670
    2f23:	53                   	push   ebx
    2f24:	6a 62                	push   0x62
    2f26:	e8 29 d3 ff ff       	call   0x254
    2f2b:	83 c4 14             	add    esp,0x14
    2f2e:	c7 45 cc 0d 00 00 00 	mov    DWORD PTR [ebp-0x34],0xd
    2f35:	e9 fc 00 00 00       	jmp    0x3036
    2f3a:	6a 00                	push   0x0
    2f3c:	8d 5d e0             	lea    ebx,[ebp-0x20]
    2f3f:	68 af 00 00 00       	push   0xaf
    2f44:	e8 0b d3 ff ff       	call   0x254
    2f49:	6a 10                	push   0x10
    2f4b:	6a 00                	push   0x0
    2f4d:	53                   	push   ebx
    2f4e:	e8 23 7c fd ff       	call   0xfffdab76
    2f53:	a1 60 00 04 00       	mov    eax,ds:0x40060
    2f58:	8b 0d 64 00 04 00    	mov    ecx,DWORD PTR ds:0x40064
    2f5e:	c1 e1 16             	shl    ecx,0x16
    2f61:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    2f64:	c1 e8 0a             	shr    eax,0xa
    2f67:	6a 10                	push   0x10
    2f69:	09 c8                	or     eax,ecx
    2f6b:	8b 0d 68 00 04 00    	mov    ecx,DWORD PTR ds:0x40068
    2f71:	21 d0                	and    eax,edx
    2f73:	53                   	push   ebx
    2f74:	c1 e9 0a             	shr    ecx,0xa
    2f77:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2f7a:	01 c8                	add    eax,ecx
    2f7c:	8b 0d 70 00 04 00    	mov    ecx,DWORD PTR ds:0x40070
    2f82:	c1 e1 16             	shl    ecx,0x16
    2f85:	21 d0                	and    eax,edx
    2f87:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2f8a:	a1 6c 00 04 00       	mov    eax,ds:0x4006c
    2f8f:	c1 e8 0a             	shr    eax,0xa
    2f92:	09 c8                	or     eax,ecx
    2f94:	8b 0d 74 00 04 00    	mov    ecx,DWORD PTR ds:0x40074
    2f9a:	c1 e9 0a             	shr    ecx,0xa
    2f9d:	21 d0                	and    eax,edx
    2f9f:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2fa2:	01 c8                	add    eax,ecx
    2fa4:	21 c2                	and    edx,eax
    2fa6:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2fab:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2fae:	ff b0 d0 00 00 00    	push   DWORD PTR [eax+0xd0]
    2fb4:	6a 07                	push   0x7
    2fb6:	e8 6c 7d fd ff       	call   0xfffdad27
    2fbb:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2fc0:	83 c4 24             	add    esp,0x24
    2fc3:	ff b0 dc 00 00 00    	push   DWORD PTR [eax+0xdc]
    2fc9:	6a 07                	push   0x7
    2fcb:	e8 48 7d fd ff       	call   0xfffdad18
    2fd0:	ff 35 78 00 04 00    	push   DWORD PTR ds:0x40078
    2fd6:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2fdb:	ff b0 d4 00 00 00    	push   DWORD PTR [eax+0xd4]
    2fe1:	6a 07                	push   0x7
    2fe3:	e8 21 7d fd ff       	call   0xfffdad09
    2fe8:	ff 35 7c 00 04 00    	push   DWORD PTR ds:0x4007c
    2fee:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    2ff3:	ff b0 d8 00 00 00    	push   DWORD PTR [eax+0xd8]
    2ff9:	6a 07                	push   0x7
    2ffb:	e8 09 7d fd ff       	call   0xfffdad09
    3000:	83 c4 20             	add    esp,0x20
    3003:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    3008:	ff 35 80 00 04 00    	push   DWORD PTR ds:0x40080
    300e:	ff b0 e0 00 00 00    	push   DWORD PTR [eax+0xe0]
    3014:	6a 07                	push   0x7
    3016:	e8 ee 7c fd ff       	call   0xfffdad09
    301b:	ff 35 84 00 04 00    	push   DWORD PTR ds:0x40084
    3021:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    3026:	ff b0 e4 00 00 00    	push   DWORD PTR [eax+0xe4]
    302c:	6a 07                	push   0x7
    302e:	e8 d6 7c fd ff       	call   0xfffdad09
    3033:	83 c4 18             	add    esp,0x18
    3036:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    3039:	6a 64                	push   0x64
    303b:	e8 14 d2 ff ff       	call   0x254
    3040:	5e                   	pop    esi
    3041:	5f                   	pop    edi
    3042:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
    3046:	74 25                	je     0x306d
    3048:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    304b:	c1 e0 08             	shl    eax,0x8
    304e:	83 c8 20             	or     eax,0x20
    3051:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3054:	8d 45 d0             	lea    eax,[ebp-0x30]
    3057:	e8 30 e2 ff ff       	call   0x128c
    305c:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    305f:	6a 45                	push   0x45
    3061:	e8 ee d1 ff ff       	call   0x254
    3066:	59                   	pop    ecx
    3067:	5b                   	pop    ebx
    3068:	e9 c5 00 00 00       	jmp    0x3132
    306d:	a1 2c 00 04 00       	mov    eax,ds:0x4002c
    3072:	c7 45 d0 02 00 00 00 	mov    DWORD PTR [ebp-0x30],0x2
    3079:	40                   	inc    eax
    307a:	50                   	push   eax
    307b:	a3 2c 00 04 00       	mov    ds:0x4002c,eax
    3080:	6a 04                	push   0x4
    3082:	6a 0f                	push   0xf
    3084:	e8 80 7c fd ff       	call   0xfffdad09
    3089:	6a 04                	push   0x4
    308b:	6a 0f                	push   0xf
    308d:	e8 86 7c fd ff       	call   0xfffdad18
    3092:	8b 0d 74 00 04 00    	mov    ecx,DWORD PTR ds:0x40074
    3098:	31 d2                	xor    edx,edx
    309a:	b8 01 00 00 00       	mov    eax,0x1
    309f:	e8 8e dd ff ff       	call   0xe32
    30a4:	6a 03                	push   0x3
    30a6:	6a 04                	push   0x4
    30a8:	ff 35 4c 00 04 00    	push   DWORD PTR ds:0x4004c
    30ae:	e8 cb 79 fd ff       	call   0xfffdaa7e
    30b3:	83 c4 20             	add    esp,0x20
    30b6:	31 c0                	xor    eax,eax
    30b8:	e8 ad e1 ff ff       	call   0x126a
    30bd:	b8 04 00 00 00       	mov    eax,0x4
    30c2:	e8 73 e1 ff ff       	call   0x123a
    30c7:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    30cc:	6a 00                	push   0x0
    30ce:	ff b0 c0 00 00 00    	push   DWORD PTR [eax+0xc0]
    30d4:	6a 07                	push   0x7
    30d6:	e8 2e 7c fd ff       	call   0xfffdad09
    30db:	a1 e0 00 04 00       	mov    eax,ds:0x400e0
    30e0:	6a 00                	push   0x0
    30e2:	ff b0 c4 00 00 00    	push   DWORD PTR [eax+0xc4]
    30e8:	6a 07                	push   0x7
    30ea:	e8 1a 7c fd ff       	call   0xfffdad09
    30ef:	6a 00                	push   0x0
    30f1:	6a 0f                	push   0xf
    30f3:	e8 2a 7c fd ff       	call   0xfffdad22
    30f8:	83 c4 20             	add    esp,0x20
    30fb:	6a 00                	push   0x0
    30fd:	6a 17                	push   0x17
    30ff:	e8 1e 7c fd ff       	call   0xfffdad22
    3104:	8d 55 d0             	lea    edx,[ebp-0x30]
    3107:	a1 58 00 04 00       	mov    eax,ds:0x40058
    310c:	e8 bf dc ff ff       	call   0xdd0
    3111:	e8 9f df ff ff       	call   0x10b5
    3116:	68 5e 00 40 00       	push   0x40005e
    311b:	0f b6 c0             	movzx  eax,al
    311e:	50                   	push   eax
    311f:	6a 05                	push   0x5
    3121:	e8 4a 75 fd ff       	call   0xfffda670
    3126:	6a 00                	push   0x0
    3128:	6a 44                	push   0x44
    312a:	e8 25 d1 ff ff       	call   0x254
    312f:	83 c4 1c             	add    esp,0x1c
    3132:	a1 24 00 04 00       	mov    eax,ds:0x40024
    3137:	c7 05 44 00 04 00 00 	mov    DWORD PTR ds:0x40044,0x0
    313e:	00 00 00 
    3141:	c7 05 40 00 04 00 00 	mov    DWORD PTR ds:0x40040,0x0
    3148:	00 00 00 
    314b:	85 c0                	test   eax,eax
    314d:	74 11                	je     0x3160
    314f:	50                   	push   eax
    3150:	e8 7f 6f fd ff       	call   0xfffda0d4
    3155:	c7 05 24 00 04 00 00 	mov    DWORD PTR ds:0x40024,0x0
    315c:	00 00 00 
    315f:	5a                   	pop    edx
    3160:	a1 28 00 04 00       	mov    eax,ds:0x40028
    3165:	c7 05 48 00 04 00 00 	mov    DWORD PTR ds:0x40048,0x0
    316c:	00 00 00 
    316f:	85 c0                	test   eax,eax
    3171:	74 39                	je     0x31ac
    3173:	50                   	push   eax
    3174:	e8 5b 6f fd ff       	call   0xfffda0d4
    3179:	c7 05 28 00 04 00 00 	mov    DWORD PTR ds:0x40028,0x0
    3180:	00 00 00 
    3183:	58                   	pop    eax
    3184:	eb 26                	jmp    0x31ac
    3186:	68 42 00 40 00       	push   0x400042
    318b:	6a ff                	push   0xffffffff
    318d:	6a 02                	push   0x2
    318f:	e8 dc 74 fd ff       	call   0xfffda670
    3194:	6a ff                	push   0xffffffff
    3196:	6a 4b                	push   0x4b
    3198:	e8 b7 d0 ff ff       	call   0x254
    319d:	83 c4 14             	add    esp,0x14
    31a0:	c7 45 cc 0b 00 00 00 	mov    DWORD PTR [ebp-0x34],0xb
    31a7:	e9 8a fe ff ff       	jmp    0x3036
    31ac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    31b1:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    31b4:	74 05                	je     0x31bb
    31b6:	e8 0e 76 fd ff       	call   0xfffda7c9
    31bb:	8d 65 f4             	lea    esp,[ebp-0xc]
    31be:	5b                   	pop    ebx
    31bf:	5e                   	pop    esi
    31c0:	5f                   	pop    edi
    31c1:	5d                   	pop    ebp
    31c2:	c3                   	ret
    31c3:	55                   	push   ebp
    31c4:	89 e5                	mov    ebp,esp
    31c6:	53                   	push   ebx
    31c7:	6a 02                	push   0x2
    31c9:	68 20 b0 02 00       	push   0x2b020
    31ce:	e8 7e 6f fd ff       	call   0xfffda151
    31d3:	5a                   	pop    edx
    31d4:	89 c3                	mov    ebx,eax
    31d6:	59                   	pop    ecx
    31d7:	85 c0                	test   eax,eax
    31d9:	79 0d                	jns    0x31e8
    31db:	6a 02                	push   0x2
    31dd:	e8 60 78 fd ff       	call   0xfffdaa42
    31e2:	89 18                	mov    DWORD PTR [eax],ebx
    31e4:	83 cb ff             	or     ebx,0xffffffff
    31e7:	58                   	pop    eax
    31e8:	89 d8                	mov    eax,ebx
    31ea:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    31ed:	c9                   	leave
    31ee:	c3                   	ret
    31ef:	55                   	push   ebp
    31f0:	89 e5                	mov    ebp,esp
    31f2:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    31f6:	78 06                	js     0x31fe
    31f8:	5d                   	pop    ebp
    31f9:	e9 6c 6f fd ff       	jmp    0xfffda16a
    31fe:	83 c8 ff             	or     eax,0xffffffff
    3201:	5d                   	pop    ebp
    3202:	c3                   	ret
    3203:	55                   	push   ebp
    3204:	89 e5                	mov    ebp,esp
    3206:	53                   	push   ebx
    3207:	83 ec 30             	sub    esp,0x30
    320a:	8d 5d cc             	lea    ebx,[ebp-0x34]
    320d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3212:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3215:	31 c0                	xor    eax,eax
    3217:	6a 2c                	push   0x2c
    3219:	6a 00                	push   0x0
    321b:	53                   	push   ebx
    321c:	e8 55 79 fd ff       	call   0xfffdab76
    3221:	6a 00                	push   0x0
    3223:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3226:	6a 00                	push   0x0
    3228:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    322b:	6a 00                	push   0x0
    322d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3230:	6a 2c                	push   0x2c
    3232:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3235:	53                   	push   ebx
    3236:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3239:	6a 3e                	push   0x3e
    323b:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    323e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3241:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3244:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3247:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    324a:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    324d:	e8 6d 6f fd ff       	call   0xfffda1bf
    3252:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3258:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    325b:	74 05                	je     0x3262
    325d:	e8 67 75 fd ff       	call   0xfffda7c9
    3262:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3265:	c9                   	leave
    3266:	c3                   	ret
    3267:	55                   	push   ebp
    3268:	89 e5                	mov    ebp,esp
    326a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    326d:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    3271:	80 fa 01             	cmp    dl,0x1
    3274:	74 31                	je     0x32a7
    3276:	84 d2                	test   dl,dl
    3278:	74 0c                	je     0x3286
    327a:	80 fa 02             	cmp    dl,0x2
    327d:	74 3a                	je     0x32b9
    327f:	80 fa 03             	cmp    dl,0x3
    3282:	74 47                	je     0x32cb
    3284:	eb 6f                	jmp    0x32f5
    3286:	3c 02                	cmp    al,0x2
    3288:	0f 84 89 00 00 00    	je     0x3317
    328e:	3c 0d                	cmp    al,0xd
    3290:	0f 84 88 00 00 00    	je     0x331e
    3296:	84 c0                	test   al,al
    3298:	0f 84 87 00 00 00    	je     0x3325
    329e:	68 00 04 50 00       	push   0x500400
    32a3:	6a 00                	push   0x0
    32a5:	eb 34                	jmp    0x32db
    32a7:	ba 56 b0 02 00       	mov    edx,0x2b056
    32ac:	84 c0                	test   al,al
    32ae:	74 7a                	je     0x332a
    32b0:	68 07 04 50 00       	push   0x500407
    32b5:	6a 01                	push   0x1
    32b7:	eb 22                	jmp    0x32db
    32b9:	ba 2d b0 02 00       	mov    edx,0x2b02d
    32be:	84 c0                	test   al,al
    32c0:	74 68                	je     0x332a
    32c2:	68 08 04 50 00       	push   0x500408
    32c7:	6a 02                	push   0x2
    32c9:	eb 10                	jmp    0x32db
    32cb:	ba 6f b0 02 00       	mov    edx,0x2b06f
    32d0:	84 c0                	test   al,al
    32d2:	74 56                	je     0x332a
    32d4:	68 0d 04 50 00       	push   0x50040d
    32d9:	6a 03                	push   0x3
    32db:	50                   	push   eax
    32dc:	6a 02                	push   0x2
    32de:	e8 92 73 fd ff       	call   0xfffda675
    32e3:	6a 02                	push   0x2
    32e5:	e8 58 77 fd ff       	call   0xfffdaa42
    32ea:	83 c4 14             	add    esp,0x14
    32ed:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    32f3:	eb 45                	jmp    0x333a
    32f5:	68 01 04 50 00       	push   0x500401
    32fa:	0f b6 d2             	movzx  edx,dl
    32fd:	52                   	push   edx
    32fe:	6a 02                	push   0x2
    3300:	e8 6b 73 fd ff       	call   0xfffda670
    3305:	6a 02                	push   0x2
    3307:	e8 36 77 fd ff       	call   0xfffdaa42
    330c:	83 c4 10             	add    esp,0x10
    330f:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3315:	eb 23                	jmp    0x333a
    3317:	ba 48 b0 02 00       	mov    edx,0x2b048
    331c:	eb 0c                	jmp    0x332a
    331e:	ba 63 b0 02 00       	mov    edx,0x2b063
    3323:	eb 05                	jmp    0x332a
    3325:	ba 3a b0 02 00       	mov    edx,0x2b03a
    332a:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
    3331:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    3334:	c9                   	leave
    3335:	e9 17 6e fd ff       	jmp    0xfffda151
    333a:	83 c8 ff             	or     eax,0xffffffff
    333d:	c9                   	leave
    333e:	c3                   	ret
    333f:	55                   	push   ebp
    3340:	89 e5                	mov    ebp,esp
    3342:	53                   	push   ebx
    3343:	68 03 04 50 00       	push   0x500403
    3348:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    334b:	53                   	push   ebx
    334c:	6a 05                	push   0x5
    334e:	e8 1d 73 fd ff       	call   0xfffda670
    3353:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    3356:	83 c4 0c             	add    esp,0xc
    3359:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    335c:	c9                   	leave
    335d:	e9 08 6e fd ff       	jmp    0xfffda16a
    3362:	55                   	push   ebp
    3363:	89 e5                	mov    ebp,esp
    3365:	57                   	push   edi
    3366:	56                   	push   esi
    3367:	53                   	push   ebx
    3368:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    336e:	81 ec 94 00 00 00    	sub    esp,0x94
    3374:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3377:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    337a:	68 88 00 00 00       	push   0x88
    337f:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3382:	6a 00                	push   0x0
    3384:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    338a:	57                   	push   edi
    338b:	89 8d 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],ecx
    3391:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3396:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3399:	31 c0                	xor    eax,eax
    339b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    339e:	e8 d3 77 fd ff       	call   0xfffdab76
    33a3:	83 c4 0c             	add    esp,0xc
    33a6:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    33ac:	81 fb 80 00 00 00    	cmp    ebx,0x80
    33b2:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    33b8:	76 20                	jbe    0x33da
    33ba:	68 09 04 50 00       	push   0x500409
    33bf:	53                   	push   ebx
    33c0:	56                   	push   esi
    33c1:	6a 05                	push   0x5
    33c3:	e8 ad 72 fd ff       	call   0xfffda675
    33c8:	6a 02                	push   0x2
    33ca:	e8 73 76 fd ff       	call   0xfffdaa42
    33cf:	83 c4 14             	add    esp,0x14
    33d2:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    33d8:	eb 21                	jmp    0x33fb
    33da:	85 d2                	test   edx,edx
    33dc:	75 22                	jne    0x3400
    33de:	68 0a 04 50 00       	push   0x50040a
    33e3:	56                   	push   esi
    33e4:	6a 05                	push   0x5
    33e6:	e8 85 72 fd ff       	call   0xfffda670
    33eb:	6a 02                	push   0x2
    33ed:	e8 50 76 fd ff       	call   0xfffdaa42
    33f2:	83 c4 10             	add    esp,0x10
    33f5:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    33fb:	83 cb ff             	or     ebx,0xffffffff
    33fe:	eb 6e                	jmp    0x346e
    3400:	85 c9                	test   ecx,ecx
    3402:	74 08                	je     0x340c
    3404:	8b 01                	mov    eax,DWORD PTR [ecx]
    3406:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    340c:	53                   	push   ebx
    340d:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    3413:	52                   	push   edx
    3414:	88 5d ec             	mov    BYTE PTR [ebp-0x14],bl
    3417:	68 80 00 00 00       	push   0x80
    341c:	50                   	push   eax
    341d:	e8 85 6c fd ff       	call   0xfffda0a7
    3422:	83 c4 10             	add    esp,0x10
    3425:	89 c3                	mov    ebx,eax
    3427:	85 c0                	test   eax,eax
    3429:	74 14                	je     0x343f
    342b:	6a 02                	push   0x2
    342d:	e8 10 76 fd ff       	call   0xfffdaa42
    3432:	68 0b 04 50 00       	push   0x50040b
    3437:	ff 30                	push   DWORD PTR [eax]
    3439:	53                   	push   ebx
    343a:	56                   	push   esi
    343b:	6a 05                	push   0x5
    343d:	eb 27                	jmp    0x3466
    343f:	68 88 00 00 00       	push   0x88
    3444:	57                   	push   edi
    3445:	56                   	push   esi
    3446:	e8 1a 6d fd ff       	call   0xfffda165
    344b:	83 c4 0c             	add    esp,0xc
    344e:	89 c3                	mov    ebx,eax
    3450:	85 c0                	test   eax,eax
    3452:	79 1a                	jns    0x346e
    3454:	6a 02                	push   0x2
    3456:	e8 e7 75 fd ff       	call   0xfffdaa42
    345b:	68 0c 04 50 00       	push   0x50040c
    3460:	ff 30                	push   DWORD PTR [eax]
    3462:	53                   	push   ebx
    3463:	56                   	push   esi
    3464:	6a 03                	push   0x3
    3466:	e8 0f 72 fd ff       	call   0xfffda67a
    346b:	83 c4 18             	add    esp,0x18
    346e:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3474:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3477:	89 d8                	mov    eax,ebx
    3479:	74 05                	je     0x3480
    347b:	e8 49 73 fd ff       	call   0xfffda7c9
    3480:	8d 65 f4             	lea    esp,[ebp-0xc]
    3483:	5b                   	pop    ebx
    3484:	5e                   	pop    esi
    3485:	5f                   	pop    edi
    3486:	5d                   	pop    ebp
    3487:	c3                   	ret
    3488:	55                   	push   ebp
    3489:	89 e5                	mov    ebp,esp
    348b:	57                   	push   edi
    348c:	56                   	push   esi
    348d:	53                   	push   ebx
    348e:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    3494:	81 ec 8c 00 00 00    	sub    esp,0x8c
    349a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    349d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    34a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    34a5:	31 c0                	xor    eax,eax
    34a7:	68 88 00 00 00       	push   0x88
    34ac:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    34af:	6a 00                	push   0x0
    34b1:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    34b4:	52                   	push   edx
    34b5:	e8 bc 76 fd ff       	call   0xfffdab76
    34ba:	83 c4 0c             	add    esp,0xc
    34bd:	85 db                	test   ebx,ebx
    34bf:	74 04                	je     0x34c5
    34c1:	85 f6                	test   esi,esi
    34c3:	75 10                	jne    0x34d5
    34c5:	6a 02                	push   0x2
    34c7:	e8 76 75 fd ff       	call   0xfffdaa42
    34cc:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    34d2:	58                   	pop    eax
    34d3:	eb 46                	jmp    0x351b
    34d5:	68 88 00 00 00       	push   0x88
    34da:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    34e0:	52                   	push   edx
    34e1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    34e4:	e8 6d 6c fd ff       	call   0xfffda156
    34e9:	83 c4 0c             	add    esp,0xc
    34ec:	85 c0                	test   eax,eax
    34ee:	78 59                	js     0x3549
    34f0:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    34f4:	8b 13                	mov    edx,DWORD PTR [ebx]
    34f6:	39 c2                	cmp    edx,eax
    34f8:	7d 26                	jge    0x3520
    34fa:	68 0f 04 50 00       	push   0x50040f
    34ff:	50                   	push   eax
    3500:	52                   	push   edx
    3501:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3504:	6a 03                	push   0x3
    3506:	e8 6f 71 fd ff       	call   0xfffda67a
    350b:	6a 02                	push   0x2
    350d:	e8 30 75 fd ff       	call   0xfffdaa42
    3512:	83 c4 18             	add    esp,0x18
    3515:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    351b:	83 c8 ff             	or     eax,0xffffffff
    351e:	eb 29                	jmp    0x3549
    3520:	85 ff                	test   edi,edi
    3522:	74 08                	je     0x352c
    3524:	8b 95 68 ff ff ff    	mov    edx,DWORD PTR [ebp-0x98]
    352a:	89 17                	mov    DWORD PTR [edi],edx
    352c:	50                   	push   eax
    352d:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    3533:	50                   	push   eax
    3534:	ff 33                	push   DWORD PTR [ebx]
    3536:	56                   	push   esi
    3537:	e8 6b 6b fd ff       	call   0xfffda0a7
    353c:	83 c4 10             	add    esp,0x10
    353f:	85 c0                	test   eax,eax
    3541:	75 06                	jne    0x3549
    3543:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    3547:	89 13                	mov    DWORD PTR [ebx],edx
    3549:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    354f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3552:	74 05                	je     0x3559
    3554:	e8 70 72 fd ff       	call   0xfffda7c9
    3559:	8d 65 f4             	lea    esp,[ebp-0xc]
    355c:	5b                   	pop    ebx
    355d:	5e                   	pop    esi
    355e:	5f                   	pop    edi
    355f:	5d                   	pop    ebp
    3560:	c3                   	ret
    3561:	55                   	push   ebp
    3562:	89 e5                	mov    ebp,esp
    3564:	53                   	push   ebx
    3565:	83 ec 34             	sub    esp,0x34
    3568:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    356b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3570:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3573:	31 c0                	xor    eax,eax
    3575:	85 db                	test   ebx,ebx
    3577:	75 13                	jne    0x358c
    3579:	6a 02                	push   0x2
    357b:	e8 c2 74 fd ff       	call   0xfffdaa42
    3580:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    3586:	58                   	pop    eax
    3587:	83 c8 ff             	or     eax,0xffffffff
    358a:	eb 1f                	jmp    0x35ab
    358c:	8d 45 c8             	lea    eax,[ebp-0x38]
    358f:	50                   	push   eax
    3590:	8d 45 cc             	lea    eax,[ebp-0x34]
    3593:	6a 2c                	push   0x2c
    3595:	50                   	push   eax
    3596:	6a 2c                	push   0x2c
    3598:	50                   	push   eax
    3599:	6a 00                	push   0x0
    359b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    359e:	e8 1c 6c fd ff       	call   0xfffda1bf
    35a3:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    35a6:	89 13                	mov    DWORD PTR [ebx],edx
    35a8:	83 c4 1c             	add    esp,0x1c
    35ab:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    35b1:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    35b4:	74 05                	je     0x35bb
    35b6:	e8 0e 72 fd ff       	call   0xfffda7c9
    35bb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    35be:	c9                   	leave
    35bf:	c3                   	ret
    35c0:	55                   	push   ebp
    35c1:	89 e5                	mov    ebp,esp
    35c3:	6a 00                	push   0x0
    35c5:	6a 00                	push   0x0
    35c7:	6a 00                	push   0x0
    35c9:	6a 00                	push   0x0
    35cb:	6a 00                	push   0x0
    35cd:	6a 03                	push   0x3
    35cf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    35d2:	e8 e8 6b fd ff       	call   0xfffda1bf
    35d7:	c9                   	leave
    35d8:	c3                   	ret
    35d9:	55                   	push   ebp
    35da:	89 e5                	mov    ebp,esp
    35dc:	83 ec 30             	sub    esp,0x30
    35df:	a1 00 10 00 00       	mov    eax,ds:0x1000
    35e4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    35e7:	31 c0                	xor    eax,eax
    35e9:	6a 00                	push   0x0
    35eb:	6a 00                	push   0x0
    35ed:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    35f1:	6a 00                	push   0x0
    35f3:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    35f6:	6a 2c                	push   0x2c
    35f8:	8d 45 d0             	lea    eax,[ebp-0x30]
    35fb:	50                   	push   eax
    35fc:	6a 04                	push   0x4
    35fe:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3601:	e8 b9 6b fd ff       	call   0xfffda1bf
    3606:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    360c:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    360f:	74 05                	je     0x3616
    3611:	e8 b3 71 fd ff       	call   0xfffda7c9
    3616:	c9                   	leave
    3617:	c3                   	ret
    3618:	55                   	push   ebp
    3619:	89 e5                	mov    ebp,esp
    361b:	57                   	push   edi
    361c:	56                   	push   esi
    361d:	89 c7                	mov    edi,eax
    361f:	53                   	push   ebx
    3620:	bb 16 00 00 00       	mov    ebx,0x16
    3625:	83 ec 34             	sub    esp,0x34
    3628:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    362b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3630:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3633:	31 c0                	xor    eax,eax
    3635:	85 ff                	test   edi,edi
    3637:	78 53                	js     0x368c
    3639:	6a 2c                	push   0x2c
    363b:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    363e:	6a 00                	push   0x0
    3640:	89 ce                	mov    esi,ecx
    3642:	53                   	push   ebx
    3643:	e8 2e 75 fd ff       	call   0xfffdab76
    3648:	6a 00                	push   0x0
    364a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    364d:	6a 00                	push   0x0
    364f:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
    3652:	6a 00                	push   0x0
    3654:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    3657:	6a 2c                	push   0x2c
    3659:	53                   	push   ebx
    365a:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    365d:	57                   	push   edi
    365e:	e8 5c 6b fd ff       	call   0xfffda1bf
    3663:	83 c4 28             	add    esp,0x28
    3666:	89 c3                	mov    ebx,eax
    3668:	85 c0                	test   eax,eax
    366a:	74 20                	je     0x368c
    366c:	6a 02                	push   0x2
    366e:	e8 cf 73 fd ff       	call   0xfffdaa42
    3673:	68 09 04 42 00       	push   0x420409
    3678:	ff 30                	push   DWORD PTR [eax]
    367a:	53                   	push   ebx
    367b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    367e:	56                   	push   esi
    367f:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    3682:	6a 02                	push   0x2
    3684:	e8 fb 6f fd ff       	call   0xfffda684
    3689:	83 c4 20             	add    esp,0x20
    368c:	89 d8                	mov    eax,ebx
    368e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3694:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    3697:	74 05                	je     0x369e
    3699:	e8 2b 71 fd ff       	call   0xfffda7c9
    369e:	8d 65 f4             	lea    esp,[ebp-0xc]
    36a1:	5b                   	pop    ebx
    36a2:	5e                   	pop    esi
    36a3:	5f                   	pop    edi
    36a4:	5d                   	pop    ebp
    36a5:	c3                   	ret
    36a6:	55                   	push   ebp
    36a7:	89 e5                	mov    ebp,esp
    36a9:	57                   	push   edi
    36aa:	56                   	push   esi
    36ab:	53                   	push   ebx
    36ac:	83 ec 38             	sub    esp,0x38
    36af:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    36b2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    36b5:	6a 2c                	push   0x2c
    36b7:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    36ba:	6a 00                	push   0x0
    36bc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    36c1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    36c4:	31 c0                	xor    eax,eax
    36c6:	8d 45 c4             	lea    eax,[ebp-0x3c]
    36c9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    36cc:	50                   	push   eax
    36cd:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
    36d0:	e8 a1 74 fd ff       	call   0xfffdab76
    36d5:	83 c4 0c             	add    esp,0xc
    36d8:	85 db                	test   ebx,ebx
    36da:	78 04                	js     0x36e0
    36dc:	85 ff                	test   edi,edi
    36de:	75 18                	jne    0x36f8
    36e0:	68 1f 04 42 00       	push   0x42041f
    36e5:	6a 02                	push   0x2
    36e7:	e8 7b 6f fd ff       	call   0xfffda667
    36ec:	5b                   	pop    ebx
    36ed:	bb 16 00 00 00       	mov    ebx,0x16
    36f2:	5e                   	pop    esi
    36f3:	e9 2c 01 00 00       	jmp    0x3824
    36f8:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    36fb:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    3702:	83 e8 60             	sub    eax,0x60
    3705:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    370c:	83 f8 1e             	cmp    eax,0x1e
    370f:	0f 96 c0             	setbe  al
    3712:	83 7d 18 1e          	cmp    DWORD PTR [ebp+0x18],0x1e
    3716:	0f 96 c1             	setbe  cl
    3719:	09 c8                	or     eax,ecx
    371b:	0f b6 c0             	movzx  eax,al
    371e:	50                   	push   eax
    371f:	57                   	push   edi
    3720:	e8 34 01 00 00       	call   0x3859
    3725:	5a                   	pop    edx
    3726:	85 c0                	test   eax,eax
    3728:	59                   	pop    ecx
    3729:	74 18                	je     0x3743
    372b:	68 14 04 42 00       	push   0x420414
    3730:	6a 02                	push   0x2
    3732:	e8 30 6f fd ff       	call   0xfffda667
    3737:	5b                   	pop    ebx
    3738:	bb 37 01 00 00       	mov    ebx,0x137
    373d:	5e                   	pop    esi
    373e:	e9 e1 00 00 00       	jmp    0x3824
    3743:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    3746:	85 f6                	test   esi,esi
    3748:	8d 0c 85 00 00 00 00 	lea    ecx,[eax*4+0x0]
    374f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3752:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3755:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3758:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    375b:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    375e:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    3761:	74 15                	je     0x3778
    3763:	6a 0c                	push   0xc
    3765:	8d 45 d9             	lea    eax,[ebp-0x27]
    3768:	56                   	push   esi
    3769:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    376c:	50                   	push   eax
    376d:	e8 1c 74 fd ff       	call   0xfffdab8e
    3772:	83 c4 0c             	add    esp,0xc
    3775:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    3778:	6a 01                	push   0x1
    377a:	51                   	push   ecx
    377b:	57                   	push   edi
    377c:	53                   	push   ebx
    377d:	e8 27 6b fd ff       	call   0xfffda2a9
    3782:	6a 01                	push   0x1
    3784:	89 c6                	mov    esi,eax
    3786:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    3789:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    378c:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    378f:	53                   	push   ebx
    3790:	e8 14 6b fd ff       	call   0xfffda2a9
    3795:	83 c4 20             	add    esp,0x20
    3798:	89 c7                	mov    edi,eax
    379a:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    379d:	83 7d c8 ff          	cmp    DWORD PTR [ebp-0x38],0xffffffff
    37a1:	74 2f                	je     0x37d2
    37a3:	83 f8 ff             	cmp    eax,0xffffffff
    37a6:	74 70                	je     0x3818
    37a8:	6a 00                	push   0x0
    37aa:	8d 45 c4             	lea    eax,[ebp-0x3c]
    37ad:	6a 00                	push   0x0
    37af:	6a 00                	push   0x0
    37b1:	6a 2c                	push   0x2c
    37b3:	50                   	push   eax
    37b4:	6a 03                	push   0x3
    37b6:	53                   	push   ebx
    37b7:	e8 03 6a fd ff       	call   0xfffda1bf
    37bc:	83 c4 1c             	add    esp,0x1c
    37bf:	89 c3                	mov    ebx,eax
    37c1:	83 f8 ff             	cmp    eax,0xffffffff
    37c4:	75 4b                	jne    0x3811
    37c6:	6a 02                	push   0x2
    37c8:	e8 75 72 fd ff       	call   0xfffdaa42
    37cd:	59                   	pop    ecx
    37ce:	8b 18                	mov    ebx,DWORD PTR [eax]
    37d0:	eb 3f                	jmp    0x3811
    37d2:	83 fe ff             	cmp    esi,0xffffffff
    37d5:	74 13                	je     0x37ea
    37d7:	bb 0c 00 00 00       	mov    ebx,0xc
    37dc:	56                   	push   esi
    37dd:	e8 e5 6a fd ff       	call   0xfffda2c7
    37e2:	5a                   	pop    edx
    37e3:	83 ff ff             	cmp    edi,0xffffffff
    37e6:	74 13                	je     0x37fb
    37e8:	eb 0a                	jmp    0x37f4
    37ea:	83 f8 ff             	cmp    eax,0xffffffff
    37ed:	74 2e                	je     0x381d
    37ef:	bb 0c 00 00 00       	mov    ebx,0xc
    37f4:	57                   	push   edi
    37f5:	e8 cd 6a fd ff       	call   0xfffda2c7
    37fa:	58                   	pop    eax
    37fb:	85 db                	test   ebx,ebx
    37fd:	74 25                	je     0x3824
    37ff:	68 05 04 42 00       	push   0x420405
    3804:	53                   	push   ebx
    3805:	6a 02                	push   0x2
    3807:	e8 64 6e fd ff       	call   0xfffda670
    380c:	83 c4 0c             	add    esp,0xc
    380f:	eb 13                	jmp    0x3824
    3811:	83 fe ff             	cmp    esi,0xffffffff
    3814:	74 de                	je     0x37f4
    3816:	eb c4                	jmp    0x37dc
    3818:	83 fe ff             	cmp    esi,0xffffffff
    381b:	75 ba                	jne    0x37d7
    381d:	bb 0c 00 00 00       	mov    ebx,0xc
    3822:	eb db                	jmp    0x37ff
    3824:	89 d8                	mov    eax,ebx
    3826:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    382c:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    382f:	74 05                	je     0x3836
    3831:	e8 93 6f fd ff       	call   0xfffda7c9
    3836:	8d 65 f4             	lea    esp,[ebp-0xc]
    3839:	5b                   	pop    ebx
    383a:	5e                   	pop    esi
    383b:	5f                   	pop    edi
    383c:	5d                   	pop    ebp
    383d:	c3                   	ret
    383e:	55                   	push   ebp
    383f:	ba 0c 00 00 00       	mov    edx,0xc
    3844:	89 e5                	mov    ebp,esp
    3846:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3849:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    384c:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
    3853:	5d                   	pop    ebp
    3854:	e9 bf fd ff ff       	jmp    0x3618
    3859:	55                   	push   ebp
    385a:	b8 05 00 00 00       	mov    eax,0x5
    385f:	89 e5                	mov    ebp,esp
    3861:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3864:	85 d2                	test   edx,edx
    3866:	74 62                	je     0x38ca
    3868:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    386f:	75 59                	jne    0x38ca
    3871:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    3875:	74 09                	je     0x3880
    3877:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    387e:	75 4a                	jne    0x38ca
    3880:	b8 05 00 00 00       	mov    eax,0x5
    3885:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    3888:	75 40                	jne    0x38ca
    388a:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    388d:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    3890:	39 c8                	cmp    eax,ecx
    3892:	72 31                	jb     0x38c5
    3894:	3d 00 08 00 00       	cmp    eax,0x800
    3899:	77 2a                	ja     0x38c5
    389b:	b8 05 00 00 00       	mov    eax,0x5
    38a0:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    38a7:	75 21                	jne    0x38ca
    38a9:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    38af:	75 19                	jne    0x38ca
    38b1:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    38b5:	75 13                	jne    0x38ca
    38b7:	31 c0                	xor    eax,eax
    38b9:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    38bd:	0f 95 c0             	setne  al
    38c0:	8d 04 80             	lea    eax,[eax+eax*4]
    38c3:	eb 05                	jmp    0x38ca
    38c5:	b8 05 00 00 00       	mov    eax,0x5
    38ca:	5d                   	pop    ebp
    38cb:	c3                   	ret
    38cc:	55                   	push   ebp
    38cd:	31 c0                	xor    eax,eax
    38cf:	89 e5                	mov    ebp,esp
    38d1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    38d4:	83 fa 24             	cmp    edx,0x24
    38d7:	72 16                	jb     0x38ef
    38d9:	b8 80 b0 02 00       	mov    eax,0x2b080
    38de:	83 fa 26             	cmp    edx,0x26
    38e1:	76 0c                	jbe    0x38ef
    38e3:	31 c0                	xor    eax,eax
    38e5:	83 fa 28             	cmp    edx,0x28
    38e8:	77 05                	ja     0x38ef
    38ea:	b8 e0 b1 02 00       	mov    eax,0x2b1e0
    38ef:	5d                   	pop    ebp
    38f0:	c3                   	ret
    38f1:	55                   	push   ebp
    38f2:	89 e5                	mov    ebp,esp
    38f4:	57                   	push   edi
    38f5:	56                   	push   esi
    38f6:	89 c7                	mov    edi,eax
    38f8:	53                   	push   ebx
    38f9:	83 ec 38             	sub    esp,0x38
    38fc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3901:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3904:	31 c0                	xor    eax,eax
    3906:	85 ff                	test   edi,edi
    3908:	79 18                	jns    0x3922
    390a:	68 11 00 4f 00       	push   0x4f0011
    390f:	bf 09 00 00 00       	mov    edi,0x9
    3914:	6a 03                	push   0x3
    3916:	e8 4c 6d fd ff       	call   0xfffda667
    391b:	58                   	pop    eax
    391c:	5a                   	pop    edx
    391d:	e9 8a 00 00 00       	jmp    0x39ac
    3922:	6a 2c                	push   0x2c
    3924:	89 d6                	mov    esi,edx
    3926:	6a 00                	push   0x0
    3928:	8d 55 c4             	lea    edx,[ebp-0x3c]
    392b:	52                   	push   edx
    392c:	89 cb                	mov    ebx,ecx
    392e:	e8 43 72 fd ff       	call   0xfffdab76
    3933:	83 c4 0c             	add    esp,0xc
    3936:	8d 55 c4             	lea    edx,[ebp-0x3c]
    3939:	85 db                	test   ebx,ebx
    393b:	0f 95 45 bf          	setne  BYTE PTR [ebp-0x41]
    393f:	74 0f                	je     0x3950
    3941:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3944:	53                   	push   ebx
    3945:	6a 2c                	push   0x2c
    3947:	52                   	push   edx
    3948:	e8 5a 67 fd ff       	call   0xfffda0a7
    394d:	83 c4 10             	add    esp,0x10
    3950:	8d 45 c0             	lea    eax,[ebp-0x40]
    3953:	8d 55 c4             	lea    edx,[ebp-0x3c]
    3956:	50                   	push   eax
    3957:	6a 2c                	push   0x2c
    3959:	52                   	push   edx
    395a:	6a 2c                	push   0x2c
    395c:	52                   	push   edx
    395d:	56                   	push   esi
    395e:	57                   	push   edi
    395f:	e8 5b 68 fd ff       	call   0xfffda1bf
    3964:	83 c4 1c             	add    esp,0x1c
    3967:	89 c7                	mov    edi,eax
    3969:	85 c0                	test   eax,eax
    396b:	75 2b                	jne    0x3998
    396d:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    3971:	74 25                	je     0x3998
    3973:	b8 01 00 00 00       	mov    eax,0x1
    3978:	89 f1                	mov    ecx,esi
    397a:	d3 e0                	shl    eax,cl
    397c:	a9 01 15 00 00       	test   eax,0x1501
    3981:	8d 55 c4             	lea    edx,[ebp-0x3c]
    3984:	74 26                	je     0x39ac
    3986:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3989:	52                   	push   edx
    398a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    398d:	53                   	push   ebx
    398e:	e8 14 67 fd ff       	call   0xfffda0a7
    3993:	83 c4 10             	add    esp,0x10
    3996:	eb 14                	jmp    0x39ac
    3998:	85 ff                	test   edi,edi
    399a:	74 10                	je     0x39ac
    399c:	68 13 00 4f 00       	push   0x4f0013
    39a1:	57                   	push   edi
    39a2:	6a 03                	push   0x3
    39a4:	e8 c7 6c fd ff       	call   0xfffda670
    39a9:	83 c4 0c             	add    esp,0xc
    39ac:	89 f8                	mov    eax,edi
    39ae:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    39b4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    39b7:	74 05                	je     0x39be
    39b9:	e8 0b 6e fd ff       	call   0xfffda7c9
    39be:	8d 65 f4             	lea    esp,[ebp-0xc]
    39c1:	5b                   	pop    ebx
    39c2:	5e                   	pop    esi
    39c3:	5f                   	pop    edi
    39c4:	5d                   	pop    ebp
    39c5:	c3                   	ret
    39c6:	55                   	push   ebp
    39c7:	89 e5                	mov    ebp,esp
    39c9:	6a 02                	push   0x2
    39cb:	68 3c b3 02 00       	push   0x2b33c
    39d0:	e8 7c 67 fd ff       	call   0xfffda151
    39d5:	c9                   	leave
    39d6:	c3                   	ret
    39d7:	55                   	push   ebp
    39d8:	89 e5                	mov    ebp,esp
    39da:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    39dd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    39e0:	85 c9                	test   ecx,ecx
    39e2:	74 0f                	je     0x39f3
    39e4:	31 d2                	xor    edx,edx
    39e6:	c7 45 08 0c 00 00 00 	mov    DWORD PTR [ebp+0x8],0xc
    39ed:	5d                   	pop    ebp
    39ee:	e9 fe fe ff ff       	jmp    0x38f1
    39f3:	b8 16 00 00 00       	mov    eax,0x16
    39f8:	5d                   	pop    ebp
    39f9:	c3                   	ret
    39fa:	55                   	push   ebp
    39fb:	89 e5                	mov    ebp,esp
    39fd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3a00:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a03:	85 c9                	test   ecx,ecx
    3a05:	74 12                	je     0x3a19
    3a07:	ba 02 00 00 00       	mov    edx,0x2
    3a0c:	c7 45 08 10 00 00 00 	mov    DWORD PTR [ebp+0x8],0x10
    3a13:	5d                   	pop    ebp
    3a14:	e9 d8 fe ff ff       	jmp    0x38f1
    3a19:	b8 16 00 00 00       	mov    eax,0x16
    3a1e:	5d                   	pop    ebp
    3a1f:	c3                   	ret
    3a20:	55                   	push   ebp
    3a21:	89 e5                	mov    ebp,esp
    3a23:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3a26:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a29:	85 c9                	test   ecx,ecx
    3a2b:	74 12                	je     0x3a3f
    3a2d:	ba 03 00 00 00       	mov    edx,0x3
    3a32:	c7 45 08 08 00 00 00 	mov    DWORD PTR [ebp+0x8],0x8
    3a39:	5d                   	pop    ebp
    3a3a:	e9 b2 fe ff ff       	jmp    0x38f1
    3a3f:	b8 16 00 00 00       	mov    eax,0x16
    3a44:	5d                   	pop    ebp
    3a45:	c3                   	ret
    3a46:	55                   	push   ebp
    3a47:	89 e5                	mov    ebp,esp
    3a49:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3a4c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a4f:	85 c9                	test   ecx,ecx
    3a51:	74 12                	je     0x3a65
    3a53:	ba 04 00 00 00       	mov    edx,0x4
    3a58:	c7 45 08 08 00 00 00 	mov    DWORD PTR [ebp+0x8],0x8
    3a5f:	5d                   	pop    ebp
    3a60:	e9 8c fe ff ff       	jmp    0x38f1
    3a65:	b8 16 00 00 00       	mov    eax,0x16
    3a6a:	5d                   	pop    ebp
    3a6b:	c3                   	ret
    3a6c:	55                   	push   ebp
    3a6d:	89 e5                	mov    ebp,esp
    3a6f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3a72:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a75:	85 c9                	test   ecx,ecx
    3a77:	74 12                	je     0x3a8b
    3a79:	ba 05 00 00 00       	mov    edx,0x5
    3a7e:	c7 45 08 08 00 00 00 	mov    DWORD PTR [ebp+0x8],0x8
    3a85:	5d                   	pop    ebp
    3a86:	e9 66 fe ff ff       	jmp    0x38f1
    3a8b:	b8 16 00 00 00       	mov    eax,0x16
    3a90:	5d                   	pop    ebp
    3a91:	c3                   	ret
    3a92:	55                   	push   ebp
    3a93:	89 e5                	mov    ebp,esp
    3a95:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3a98:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a9b:	85 c9                	test   ecx,ecx
    3a9d:	74 12                	je     0x3ab1
    3a9f:	ba 07 00 00 00       	mov    edx,0x7
    3aa4:	c7 45 08 2c 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2c
    3aab:	5d                   	pop    ebp
    3aac:	e9 40 fe ff ff       	jmp    0x38f1
    3ab1:	b8 16 00 00 00       	mov    eax,0x16
    3ab6:	5d                   	pop    ebp
    3ab7:	c3                   	ret
    3ab8:	55                   	push   ebp
    3ab9:	89 e5                	mov    ebp,esp
    3abb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3abe:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3ac1:	85 c9                	test   ecx,ecx
    3ac3:	74 12                	je     0x3ad7
    3ac5:	ba 09 00 00 00       	mov    edx,0x9
    3aca:	c7 45 08 08 00 00 00 	mov    DWORD PTR [ebp+0x8],0x8
    3ad1:	5d                   	pop    ebp
    3ad2:	e9 1a fe ff ff       	jmp    0x38f1
    3ad7:	b8 16 00 00 00       	mov    eax,0x16
    3adc:	5d                   	pop    ebp
    3add:	c3                   	ret
    3ade:	55                   	push   ebp
    3adf:	89 e5                	mov    ebp,esp
    3ae1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3ae4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3ae7:	85 c9                	test   ecx,ecx
    3ae9:	74 12                	je     0x3afd
    3aeb:	ba 0c 00 00 00       	mov    edx,0xc
    3af0:	c7 45 08 0c 00 00 00 	mov    DWORD PTR [ebp+0x8],0xc
    3af7:	5d                   	pop    ebp
    3af8:	e9 f4 fd ff ff       	jmp    0x38f1
    3afd:	b8 16 00 00 00       	mov    eax,0x16
    3b02:	5d                   	pop    ebp
    3b03:	c3                   	ret
    3b04:	55                   	push   ebp
    3b05:	a1 00 00 04 00       	mov    eax,ds:0x40000
    3b0a:	89 e5                	mov    ebp,esp
    3b0c:	57                   	push   edi
    3b0d:	56                   	push   esi
    3b0e:	53                   	push   ebx
    3b0f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3b12:	8b 10                	mov    edx,DWORD PTR [eax]
    3b14:	85 d2                	test   edx,edx
    3b16:	74 20                	je     0x3b38
    3b18:	85 f6                	test   esi,esi
    3b1a:	74 1c                	je     0x3b38
    3b1c:	83 c2 04             	add    edx,0x4
    3b1f:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    3b22:	85 c0                	test   eax,eax
    3b24:	74 1c                	je     0x3b42
    3b26:	89 f7                	mov    edi,esi
    3b28:	8a 1f                	mov    bl,BYTE PTR [edi]
    3b2a:	8a 08                	mov    cl,BYTE PTR [eax]
    3b2c:	84 db                	test   bl,bl
    3b2e:	74 0c                	je     0x3b3c
    3b30:	40                   	inc    eax
    3b31:	38 cb                	cmp    bl,cl
    3b33:	75 e7                	jne    0x3b1c
    3b35:	47                   	inc    edi
    3b36:	eb f0                	jmp    0x3b28
    3b38:	31 c0                	xor    eax,eax
    3b3a:	eb 06                	jmp    0x3b42
    3b3c:	80 f9 3d             	cmp    cl,0x3d
    3b3f:	75 db                	jne    0x3b1c
    3b41:	40                   	inc    eax
    3b42:	5b                   	pop    ebx
    3b43:	5e                   	pop    esi
    3b44:	5f                   	pop    edi
    3b45:	5d                   	pop    ebp
    3b46:	c3                   	ret
	...
    3b5f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    3b62:	44                   	inc    esp
    3b63:	49                   	dec    ecx
    3b64:	4f                   	dec    edi
    3b65:	00 2f                	add    BYTE PTR [edi],ch
    3b67:	64 65 76 2f          	fs gs jbe 0x3b9a
    3b6b:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    3b6e:	5f                   	pop    edi
    3b6f:	69 70 75 31 5f 69 6d 	imul   esi,DWORD PTR [eax+0x75],0x6d695f31
    3b76:	72 00                	jb     0x3b78
    3b78:	2f                   	das
    3b79:	64 65 76 2f          	fs gs jbe 0x3bac
    3b7d:	6c                   	ins    BYTE PTR es:[edi],dx
    3b7e:	64 72 5f             	fs jb  0x3be0
    3b81:	76 65                	jbe    0x3be8
    3b83:	72 6d                	jb     0x3bf2
    3b85:	61                   	popa
    3b86:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3b87:	75 73                	jne    0x3bfc
    3b89:	00 2f                	add    BYTE PTR [edi],ch
    3b8b:	64 65 76 2f          	fs gs jbe 0x3bbe
    3b8f:	65 76 65             	gs jbe 0x3bf7
    3b92:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3b93:	74 73                	je     0x3c08
    3b95:	00 2f                	add    BYTE PTR [edi],ch
    3b97:	73 6e                	jae    0x3c07
    3b99:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3b9a:	77 62                	ja     0x3bfe
    3b9c:	61                   	popa
    3b9d:	6c                   	ins    BYTE PTR es:[edi],dx
    3b9e:	6c                   	ins    BYTE PTR es:[edi],dx
    3b9f:	2f                   	das
    3ba0:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    3ba3:	5f                   	pop    edi
    3ba4:	69 75 6e 69 74 00 00 	imul   esi,DWORD PTR [ebp+0x6e],0x7469
    3bab:	00 00                	add    BYTE PTR [eax],al
    3bad:	00 00                	add    BYTE PTR [eax],al
    3baf:	00 ff                	add    bh,bh
    3bb1:	ff                   	(bad)
    3bb2:	ff                   	(bad)
    3bb3:	7f c6                	jg     0x3b7b
    3bb5:	00 00                	add    BYTE PTR [eax],al
    3bb7:	00 00                	add    BYTE PTR [eax],al
    3bb9:	00 00                	add    BYTE PTR [eax],al
    3bbb:	00 01                	add    BYTE PTR [ecx],al
    3bbd:	01 00                	add    DWORD PTR [eax],eax
    3bbf:	00 2f                	add    BYTE PTR [edi],ch
    3bc1:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    3bc4:	2f                   	das
    3bc5:	49                   	dec    ecx
    3bc6:	55                   	push   ebp
    3bc7:	4e                   	dec    esi
    3bc8:	50                   	push   eax
    3bc9:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    3bcb:	61                   	popa
    3bcc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3bcd:	00 2f                	add    BYTE PTR [edi],ch
    3bcf:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    3bd2:	2f                   	das
    3bd3:	69 75 6e 69 74 2e 6d 	imul   esi,DWORD PTR [ebp+0x6e],0x6d2e7469
    3bda:	65 74 00             	gs je  0x3bdd
    3bdd:	2f                   	das
    3bde:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    3be1:	2f                   	das
    3be2:	69 75 6e 69 74 00 2f 	imul   esi,DWORD PTR [ebp+0x6e],0x2f007469
    3be9:	64 65 76 2f          	fs gs jbe 0x3c1c
    3bed:	6c                   	ins    BYTE PTR es:[edi],dx
    3bee:	64 72 5f             	fs jb  0x3c50
    3bf1:	69 75 70 5f 63 74 72 	imul   esi,DWORD PTR [ebp+0x70],0x7274635f
    3bf8:	6c                   	ins    BYTE PTR es:[edi],dx
    3bf9:	00 69 75             	add    BYTE PTR [ecx+0x75],ch
    3bfc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3bfd:	69 74 2e 6d 65 74 00 	imul   esi,DWORD PTR [esi+ebp*1+0x6d],0x7465
    3c04:	00 
	...
    401d:	00 00                	add    BYTE PTR [eax],al
    401f:	00 2f                	add    BYTE PTR [edi],ch
    4021:	64 65 76 2f          	fs gs jbe 0x4054
    4025:	64 6d                	fs ins DWORD PTR es:[edi],dx
    4027:	61                   	popa
    4028:	5f                   	pop    edi
    4029:	63 73 65             	arpl   WORD PTR [ebx+0x65],esi
    402c:	00 2f                	add    BYTE PTR [edi],ch
    402e:	64 65 76 2f          	fs gs jbe 0x4061
    4032:	69 70 63 5f 69 75 6e 	imul   esi,DWORD PTR [eax+0x63],0x6e75695f
    4039:	00 2f                	add    BYTE PTR [edi],ch
    403b:	64 65 76 2f          	fs gs jbe 0x406e
    403f:	69 70 63 5f 62 6f 6f 	imul   esi,DWORD PTR [eax+0x63],0x6f6f625f
    4046:	74 00                	je     0x4048
    4048:	2f                   	das
    4049:	64 65 76 2f          	fs gs jbe 0x407c
    404d:	69 70 63 5f 6d 63 74 	imul   esi,DWORD PTR [eax+0x63],0x74636d5f
    4054:	70 00                	jo     0x4056
    4056:	2f                   	das
    4057:	64 65 76 2f          	fs gs jbe 0x408a
    405b:	69 70 63 5f 70 6d 63 	imul   esi,DWORD PTR [eax+0x63],0x636d705f
    4062:	00 2f                	add    BYTE PTR [edi],ch
    4064:	64 65 76 2f          	fs gs jbe 0x4097
    4068:	69 70 63 5f 64 64 00 	imul   esi,DWORD PTR [eax+0x63],0x64645f
    406f:	2f                   	das
    4070:	64 65 76 2f          	fs gs jbe 0x40a3
    4074:	69 70 63 5f 63 61 76 	imul   esi,DWORD PTR [eax+0x63],0x7661635f
    407b:	73 00                	jae    0x407d
    407d:	00 00                	add    BYTE PTR [eax],al
    407f:	00 00                	add    BYTE PTR [eax],al
    4081:	02 01                	add    al,BYTE PTR [ecx]
    4083:	00 e0                	add    al,ah
    4085:	03 01                	add    eax,DWORD PTR [ecx]
    4087:	00 60 04             	add    BYTE PTR [eax+0x4],ah
    408a:	01 00                	add    DWORD PTR [eax],eax
    408c:	f8                   	clc
    408d:	07                   	pop    es
    408e:	01 00                	add    DWORD PTR [eax],eax
    4090:	f0 07                	lock pop es
    4092:	01 00                	add    DWORD PTR [eax],eax
    4094:	e4 00                	in     al,0x0
    4096:	00 00                	add    BYTE PTR [eax],al
    4098:	e8 00 00 00 94       	call   0x9400409d
    409d:	70 00                	jo     0x409f
    409f:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
    40a3:	00 20                	add    BYTE PTR [eax],ah
    40a5:	79 00                	jns    0x40a7
    40a7:	00 00                	add    BYTE PTR [eax],al
    40a9:	79 00                	jns    0x40ab
    40ab:	00 04 79             	add    BYTE PTR [ecx+edi*2],al
    40ae:	00 00                	add    BYTE PTR [eax],al
    40b0:	08 79 00             	or     BYTE PTR [ecx+0x0],bh
    40b3:	00 10                	add    BYTE PTR [eax],dl
    40b5:	79 00                	jns    0x40b7
    40b7:	00 18                	add    BYTE PTR [eax],bl
    40b9:	79 00                	jns    0x40bb
    40bb:	00 70 7b             	add    BYTE PTR [eax+0x7b],dh
    40be:	00 00                	add    BYTE PTR [eax],al
    40c0:	90                   	nop
    40c1:	7b 00                	jnp    0x40c3
    40c3:	00 88 7b 00 00 ff    	add    BYTE PTR [eax-0xffff85],cl
    40c9:	ff                   	(bad)
    40ca:	ff                   	(bad)
    40cb:	ff                   	(bad)
    40cc:	ff                   	(bad)
    40cd:	ff                   	(bad)
    40ce:	ff                   	(bad)
    40cf:	ff                   	(bad)
    40d0:	ff                   	(bad)
    40d1:	ff                   	(bad)
    40d2:	ff                   	(bad)
    40d3:	ff                   	(bad)
    40d4:	ff                   	(bad)
    40d5:	ff                   	(bad)
    40d6:	ff                   	(bad)
    40d7:	ff                   	(bad)
    40d8:	ff                   	(bad)
    40d9:	ff                   	(bad)
    40da:	ff                   	(bad)
    40db:	ff                   	(bad)
    40dc:	ff                   	(bad)
    40dd:	ff                   	(bad)
    40de:	ff                   	(bad)
    40df:	ff                   	(bad)
    40e0:	ff                   	(bad)
    40e1:	ff                   	(bad)
    40e2:	ff                   	(bad)
    40e3:	ff                   	(bad)
    40e4:	ff                   	(bad)
    40e5:	ff                   	(bad)
    40e6:	ff                   	(bad)
    40e7:	ff                   	(bad)
    40e8:	ff                   	(bad)
    40e9:	ff                   	(bad)
    40ea:	ff                   	(bad)
    40eb:	ff                   	(bad)
    40ec:	ff                   	(bad)
    40ed:	ff                   	(bad)
    40ee:	ff                   	(bad)
    40ef:	ff                   	(bad)
    40f0:	ff                   	(bad)
    40f1:	ff                   	(bad)
    40f2:	ff                   	(bad)
    40f3:	ff                   	(bad)
    40f4:	ff                   	(bad)
    40f5:	ff                   	(bad)
    40f6:	ff                   	(bad)
    40f7:	ff                   	(bad)
    40f8:	ff                   	(bad)
    40f9:	ff                   	(bad)
    40fa:	ff                   	(bad)
    40fb:	ff                   	(bad)
    40fc:	ff                   	(bad)
    40fd:	ff                   	(bad)
    40fe:	ff                   	(bad)
    40ff:	ff                   	(bad)
    4100:	ff                   	(bad)
    4101:	ff                   	(bad)
    4102:	ff                   	(bad)
    4103:	ff                   	(bad)
    4104:	ff                   	(bad)
    4105:	ff                   	(bad)
    4106:	ff                   	(bad)
    4107:	ff                   	(bad)
    4108:	ff                   	(bad)
    4109:	ff                   	(bad)
    410a:	ff                   	(bad)
    410b:	ff                   	(bad)
    410c:	ff                   	(bad)
    410d:	ff                   	(bad)
    410e:	ff                   	(bad)
    410f:	ff 14 03             	call   DWORD PTR [ebx+eax*1]
    4112:	00 00                	add    BYTE PTR [eax],al
    4114:	c0 0b 00             	ror    BYTE PTR [ebx],0x0
    4117:	00 18                	add    BYTE PTR [eax],bl
    4119:	03 00                	add    eax,DWORD PTR [eax]
    411b:	00 00                	add    BYTE PTR [eax],al
    411d:	03 00                	add    eax,DWORD PTR [eax]
    411f:	00 84 00 00 00 ff ff 	add    BYTE PTR [eax+eax*1-0x10000],al
    4126:	ff                   	(bad)
    4127:	ff                   	(bad)
    4128:	ff                   	(bad)
    4129:	ff                   	(bad)
    412a:	ff                   	(bad)
    412b:	ff                   	(bad)
    412c:	ff                   	(bad)
    412d:	ff                   	(bad)
    412e:	ff                   	(bad)
    412f:	ff                   	(bad)
    4130:	ff                   	(bad)
    4131:	ff                   	(bad)
    4132:	ff                   	(bad)
    4133:	ff                   	(bad)
    4134:	ff                   	(bad)
    4135:	ff                   	(bad)
    4136:	ff                   	(bad)
    4137:	ff 5c 00 00          	call   FWORD PTR [eax+eax*1+0x0]
    413b:	00 10                	add    BYTE PTR [eax],dl
    413d:	03 00                	add    eax,DWORD PTR [eax]
    413f:	00 84 01 00 00 74 01 	add    BYTE PTR [ecx+eax*1+0x1740000],al
    4146:	00 00                	add    BYTE PTR [eax],al
    4148:	54                   	push   esp
    4149:	01 00                	add    DWORD PTR [eax],eax
    414b:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    414e:	00 00                	add    BYTE PTR [eax],al
    4150:	34 01                	xor    al,0x1
    4152:	00 00                	add    BYTE PTR [eax],al
    4154:	88 01                	mov    BYTE PTR [ecx],al
    4156:	00 00                	add    BYTE PTR [eax],al
    4158:	8c 01                	mov    WORD PTR [ecx],es
    415a:	00 00                	add    BYTE PTR [eax],al
    415c:	3c 01                	cmp    al,0x1
    415e:	00 00                	add    BYTE PTR [eax],al
    4160:	78 01                	js     0x4163
    4162:	00 00                	add    BYTE PTR [eax],al
    4164:	80 01 00             	add    BYTE PTR [ecx],0x0
    4167:	00 00                	add    BYTE PTR [eax],al
    4169:	00 11                	add    BYTE PTR [ecx],dl
    416b:	00 10                	add    BYTE PTR [eax],dl
    416d:	00 11                	add    BYTE PTR [ecx],dl
    416f:	00 e4                	add    ah,ah
    4171:	06                   	push   es
    4172:	00 00                	add    BYTE PTR [eax],al
    4174:	e8 06 00 00 ec       	call   0xec00417f
    4179:	06                   	push   es
    417a:	00 00                	add    BYTE PTR [eax],al
    417c:	f0 06                	lock push es
    417e:	00 00                	add    BYTE PTR [eax],al
    4180:	18 00                	sbb    BYTE PTR [eax],al
    4182:	00 00                	add    BYTE PTR [eax],al
    4184:	1c 00                	sbb    al,0x0
    4186:	00 00                	add    BYTE PTR [eax],al
    4188:	20 00                	and    BYTE PTR [eax],al
    418a:	00 00                	add    BYTE PTR [eax],al
    418c:	24 00                	and    al,0x0
    418e:	00 00                	add    BYTE PTR [eax],al
    4190:	0c 00                	or     al,0x0
    4192:	00 00                	add    BYTE PTR [eax],al
    4194:	10 00                	adc    BYTE PTR [eax],al
    4196:	00 00                	add    BYTE PTR [eax],al
    4198:	28 00                	sub    BYTE PTR [eax],al
    419a:	00 00                	add    BYTE PTR [eax],al
    419c:	30 00                	xor    BYTE PTR [eax],al
    419e:	00 00                	add    BYTE PTR [eax],al
    41a0:	34 00                	xor    al,0x0
    41a2:	00 00                	add    BYTE PTR [eax],al
    41a4:	2c 00                	sub    al,0x0
    41a6:	00 00                	add    BYTE PTR [eax],al
    41a8:	14 00                	adc    al,0x0
    41aa:	00 00                	add    BYTE PTR [eax],al
    41ac:	ff                   	(bad)
    41ad:	ff                   	(bad)
    41ae:	ff                   	(bad)
    41af:	ff                   	(bad)
    41b0:	ff                   	(bad)
    41b1:	ff                   	(bad)
    41b2:	ff                   	(bad)
    41b3:	ff                   	(bad)
    41b4:	ff                   	(bad)
    41b5:	ff                   	(bad)
    41b6:	ff                   	(bad)
    41b7:	ff                   	(bad)
    41b8:	ff                   	(bad)
    41b9:	ff                   	(bad)
    41ba:	ff                   	(bad)
    41bb:	ff                   	(bad)
    41bc:	ff                   	(bad)
    41bd:	ff                   	(bad)
    41be:	ff                   	(bad)
    41bf:	ff                   	(bad)
    41c0:	ff                   	(bad)
    41c1:	ff                   	(bad)
    41c2:	ff                   	(bad)
    41c3:	ff                   	(bad)
    41c4:	ff                   	(bad)
    41c5:	ff                   	(bad)
    41c6:	ff                   	(bad)
    41c7:	ff                   	(bad)
    41c8:	ff                   	(bad)
    41c9:	ff                   	(bad)
    41ca:	ff                   	(bad)
    41cb:	ff                   	(bad)
    41cc:	ff                   	(bad)
    41cd:	ff                   	(bad)
    41ce:	ff                   	(bad)
    41cf:	ff                   	(bad)
    41d0:	ff                   	(bad)
    41d1:	ff                   	(bad)
    41d2:	ff                   	(bad)
    41d3:	ff                   	(bad)
    41d4:	ff                   	(bad)
    41d5:	ff                   	(bad)
    41d6:	ff                   	(bad)
    41d7:	ff                   	(bad)
    41d8:	ff                   	(bad)
    41d9:	ff                   	(bad)
    41da:	ff                   	(bad)
    41db:	ff 00                	inc    DWORD PTR [eax]
    41dd:	00 00                	add    BYTE PTR [eax],al
    41df:	00 00                	add    BYTE PTR [eax],al
    41e1:	02 01                	add    al,BYTE PTR [ecx]
    41e3:	00 e0                	add    al,ah
    41e5:	03 01                	add    eax,DWORD PTR [ecx]
    41e7:	00 60 04             	add    BYTE PTR [eax+0x4],ah
    41ea:	01 00                	add    DWORD PTR [eax],eax
    41ec:	f8                   	clc
    41ed:	07                   	pop    es
    41ee:	01 00                	add    DWORD PTR [eax],eax
    41f0:	f0 07                	lock pop es
    41f2:	01 00                	add    DWORD PTR [eax],eax
    41f4:	e4 00                	in     al,0x0
    41f6:	00 00                	add    BYTE PTR [eax],al
    41f8:	e8 00 00 00 94       	call   0x940041fd
    41fd:	70 00                	jo     0x41ff
    41ff:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
    4203:	00 20                	add    BYTE PTR [eax],ah
    4205:	79 00                	jns    0x4207
    4207:	00 00                	add    BYTE PTR [eax],al
    4209:	79 00                	jns    0x420b
    420b:	00 04 79             	add    BYTE PTR [ecx+edi*2],al
    420e:	00 00                	add    BYTE PTR [eax],al
    4210:	08 79 00             	or     BYTE PTR [ecx+0x0],bh
    4213:	00 10                	add    BYTE PTR [eax],dl
    4215:	79 00                	jns    0x4217
    4217:	00 18                	add    BYTE PTR [eax],bl
    4219:	79 00                	jns    0x421b
    421b:	00 70 7b             	add    BYTE PTR [eax+0x7b],dh
    421e:	00 00                	add    BYTE PTR [eax],al
    4220:	90                   	nop
    4221:	7b 00                	jnp    0x4223
    4223:	00 88 7b 00 00 ff    	add    BYTE PTR [eax-0xffff85],cl
    4229:	ff                   	(bad)
    422a:	ff                   	(bad)
    422b:	ff                   	(bad)
    422c:	ff                   	(bad)
    422d:	ff                   	(bad)
    422e:	ff                   	(bad)
    422f:	ff                   	(bad)
    4230:	ff                   	(bad)
    4231:	ff                   	(bad)
    4232:	ff                   	(bad)
    4233:	ff                   	(bad)
    4234:	ff                   	(bad)
    4235:	ff                   	(bad)
    4236:	ff                   	(bad)
    4237:	ff                   	(bad)
    4238:	ff                   	(bad)
    4239:	ff                   	(bad)
    423a:	ff                   	(bad)
    423b:	ff                   	(bad)
    423c:	ff                   	(bad)
    423d:	ff                   	(bad)
    423e:	ff                   	(bad)
    423f:	ff                   	(bad)
    4240:	ff                   	(bad)
    4241:	ff                   	(bad)
    4242:	ff                   	(bad)
    4243:	ff                   	(bad)
    4244:	ff                   	(bad)
    4245:	ff                   	(bad)
    4246:	ff                   	(bad)
    4247:	ff                   	(bad)
    4248:	ff                   	(bad)
    4249:	ff                   	(bad)
    424a:	ff                   	(bad)
    424b:	ff                   	(bad)
    424c:	ff                   	(bad)
    424d:	ff                   	(bad)
    424e:	ff                   	(bad)
    424f:	ff                   	(bad)
    4250:	ff                   	(bad)
    4251:	ff                   	(bad)
    4252:	ff                   	(bad)
    4253:	ff                   	(bad)
    4254:	ff                   	(bad)
    4255:	ff                   	(bad)
    4256:	ff                   	(bad)
    4257:	ff                   	(bad)
    4258:	ff                   	(bad)
    4259:	ff                   	(bad)
    425a:	ff                   	(bad)
    425b:	ff                   	(bad)
    425c:	ff                   	(bad)
    425d:	ff                   	(bad)
    425e:	ff                   	(bad)
    425f:	ff                   	(bad)
    4260:	ff                   	(bad)
    4261:	ff                   	(bad)
    4262:	ff                   	(bad)
    4263:	ff                   	(bad)
    4264:	ff                   	(bad)
    4265:	ff                   	(bad)
    4266:	ff                   	(bad)
    4267:	ff                   	(bad)
    4268:	ff                   	(bad)
    4269:	ff                   	(bad)
    426a:	ff                   	(bad)
    426b:	ff                   	(bad)
    426c:	ff                   	(bad)
    426d:	ff                   	(bad)
    426e:	ff                   	(bad)
    426f:	ff 14 03             	call   DWORD PTR [ebx+eax*1]
    4272:	00 00                	add    BYTE PTR [eax],al
    4274:	c0 0b 00             	ror    BYTE PTR [ebx],0x0
    4277:	00 18                	add    BYTE PTR [eax],bl
    4279:	03 00                	add    eax,DWORD PTR [eax]
    427b:	00 00                	add    BYTE PTR [eax],al
    427d:	03 00                	add    eax,DWORD PTR [eax]
    427f:	00 84 00 00 00 ff ff 	add    BYTE PTR [eax+eax*1-0x10000],al
    4286:	ff                   	(bad)
    4287:	ff                   	(bad)
    4288:	ff                   	(bad)
    4289:	ff                   	(bad)
    428a:	ff                   	(bad)
    428b:	ff                   	(bad)
    428c:	ff                   	(bad)
    428d:	ff                   	(bad)
    428e:	ff                   	(bad)
    428f:	ff                   	(bad)
    4290:	ff                   	(bad)
    4291:	ff                   	(bad)
    4292:	ff                   	(bad)
    4293:	ff                   	(bad)
    4294:	ff                   	(bad)
    4295:	ff                   	(bad)
    4296:	ff                   	(bad)
    4297:	ff 5c 00 00          	call   FWORD PTR [eax+eax*1+0x0]
    429b:	00 10                	add    BYTE PTR [eax],dl
    429d:	03 00                	add    eax,DWORD PTR [eax]
    429f:	00 84 01 00 00 74 01 	add    BYTE PTR [ecx+eax*1+0x1740000],al
    42a6:	00 00                	add    BYTE PTR [eax],al
    42a8:	54                   	push   esp
    42a9:	01 00                	add    DWORD PTR [eax],eax
    42ab:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    42ae:	00 00                	add    BYTE PTR [eax],al
    42b0:	34 01                	xor    al,0x1
    42b2:	00 00                	add    BYTE PTR [eax],al
    42b4:	88 01                	mov    BYTE PTR [ecx],al
    42b6:	00 00                	add    BYTE PTR [eax],al
    42b8:	8c 01                	mov    WORD PTR [ecx],es
    42ba:	00 00                	add    BYTE PTR [eax],al
    42bc:	3c 01                	cmp    al,0x1
    42be:	00 00                	add    BYTE PTR [eax],al
    42c0:	78 01                	js     0x42c3
    42c2:	00 00                	add    BYTE PTR [eax],al
    42c4:	80 01 00             	add    BYTE PTR [ecx],0x0
    42c7:	00 00                	add    BYTE PTR [eax],al
    42c9:	00 11                	add    BYTE PTR [ecx],dl
    42cb:	00 10                	add    BYTE PTR [eax],dl
    42cd:	00 11                	add    BYTE PTR [ecx],dl
    42cf:	00 e4                	add    ah,ah
    42d1:	06                   	push   es
    42d2:	00 00                	add    BYTE PTR [eax],al
    42d4:	e8 06 00 00 ec       	call   0xec0042df
    42d9:	06                   	push   es
    42da:	00 00                	add    BYTE PTR [eax],al
    42dc:	f0 06                	lock push es
    42de:	00 00                	add    BYTE PTR [eax],al
    42e0:	18 00                	sbb    BYTE PTR [eax],al
    42e2:	00 00                	add    BYTE PTR [eax],al
    42e4:	1c 00                	sbb    al,0x0
    42e6:	00 00                	add    BYTE PTR [eax],al
    42e8:	20 00                	and    BYTE PTR [eax],al
    42ea:	00 00                	add    BYTE PTR [eax],al
    42ec:	24 00                	and    al,0x0
    42ee:	00 00                	add    BYTE PTR [eax],al
    42f0:	0c 00                	or     al,0x0
    42f2:	00 00                	add    BYTE PTR [eax],al
    42f4:	10 00                	adc    BYTE PTR [eax],al
    42f6:	00 00                	add    BYTE PTR [eax],al
    42f8:	28 00                	sub    BYTE PTR [eax],al
    42fa:	00 00                	add    BYTE PTR [eax],al
    42fc:	30 00                	xor    BYTE PTR [eax],al
    42fe:	00 00                	add    BYTE PTR [eax],al
    4300:	34 00                	xor    al,0x0
    4302:	00 00                	add    BYTE PTR [eax],al
    4304:	2c 00                	sub    al,0x0
    4306:	00 00                	add    BYTE PTR [eax],al
    4308:	14 00                	adc    al,0x0
    430a:	00 00                	add    BYTE PTR [eax],al
    430c:	ff                   	(bad)
    430d:	ff                   	(bad)
    430e:	ff                   	(bad)
    430f:	ff                   	(bad)
    4310:	ff                   	(bad)
    4311:	ff                   	(bad)
    4312:	ff                   	(bad)
    4313:	ff                   	(bad)
    4314:	ff                   	(bad)
    4315:	ff                   	(bad)
    4316:	ff                   	(bad)
    4317:	ff                   	(bad)
    4318:	ff                   	(bad)
    4319:	ff                   	(bad)
    431a:	ff                   	(bad)
    431b:	ff                   	(bad)
    431c:	ff                   	(bad)
    431d:	ff                   	(bad)
    431e:	ff                   	(bad)
    431f:	ff                   	(bad)
    4320:	ff                   	(bad)
    4321:	ff                   	(bad)
    4322:	ff                   	(bad)
    4323:	ff                   	(bad)
    4324:	ff                   	(bad)
    4325:	ff                   	(bad)
    4326:	ff                   	(bad)
    4327:	ff                   	(bad)
    4328:	ff                   	(bad)
    4329:	ff                   	(bad)
    432a:	ff                   	(bad)
    432b:	ff                   	(bad)
    432c:	ff                   	(bad)
    432d:	ff                   	(bad)
    432e:	ff                   	(bad)
    432f:	ff                   	(bad)
    4330:	ff                   	(bad)
    4331:	ff                   	(bad)
    4332:	ff                   	(bad)
    4333:	ff                   	(bad)
    4334:	ff                   	(bad)
    4335:	ff                   	(bad)
    4336:	ff                   	(bad)
    4337:	ff                   	(bad)
    4338:	ff                   	(bad)
    4339:	ff                   	(bad)
    433a:	ff                   	(bad)
    433b:	ff 2f                	jmp    FWORD PTR [edi]
    433d:	64 65 76 2f          	fs gs jbe 0x4370
    4341:	67 70 69             	addr16 jo 0x43ad
    4344:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4345:	00 00                	add    BYTE PTR [eax],al
    4347:	00 cd                	add    ch,cl
    4349:	ab                   	stos   DWORD PTR es:[edi],eax
    434a:	34 12                	xor    al,0x12
    434c:	02 00                	add    al,BYTE PTR [eax]
    434e:	00 00                	add    BYTE PTR [eax],al
    4350:	0a 00                	or     al,BYTE PTR [eax]
    4352:	00 00                	add    BYTE PTR [eax],al
    4354:	00 00                	add    BYTE PTR [eax],al
    4356:	00 00                	add    BYTE PTR [eax],al
    4358:	04 00                	add    al,0x0
    435a:	00 00                	add    BYTE PTR [eax],al
    435c:	04 00                	add    al,0x0
    435e:	00 00                	add    BYTE PTR [eax],al
    4360:	08 00                	or     BYTE PTR [eax],al
    4362:	00 00                	add    BYTE PTR [eax],al
    4364:	00 00                	add    BYTE PTR [eax],al
    4366:	00 00                	add    BYTE PTR [eax],al
    4368:	04 00                	add    al,0x0
    436a:	00 00                	add    BYTE PTR [eax],al
    436c:	04 00                	add    al,0x0
    436e:	00 00                	add    BYTE PTR [eax],al
    4370:	08 00                	or     BYTE PTR [eax],al
    4372:	00 00                	add    BYTE PTR [eax],al
    4374:	08 00                	or     BYTE PTR [eax],al
    4376:	00 00                	add    BYTE PTR [eax],al
    4378:	0c 00                	or     al,0x0
    437a:	00 00                	add    BYTE PTR [eax],al
    437c:	0c 00                	or     al,0x0
    437e:	00 00                	add    BYTE PTR [eax],al
    4380:	10 00                	adc    BYTE PTR [eax],al
    4382:	00 00                	add    BYTE PTR [eax],al
    4384:	10 00                	adc    BYTE PTR [eax],al
    4386:	00 00                	add    BYTE PTR [eax],al
    4388:	14 00                	adc    al,0x0
    438a:	00 00                	add    BYTE PTR [eax],al
    438c:	20 00                	and    BYTE PTR [eax],al
    438e:	00 00                	add    BYTE PTR [eax],al
    4390:	cc                   	int3
    4391:	00 00                	add    BYTE PTR [eax],al
    4393:	00 e0                	add    al,ah
    4395:	00 00                	add    BYTE PTR [eax],al
    4397:	00 e8                	add    al,ch
    4399:	04 00                	add    al,0x0
    439b:	00 00                	add    BYTE PTR [eax],al
    439d:	05 00 00 00 15       	add    eax,0x15000000
    43a2:	00 00                	add    BYTE PTR [eax],al
    43a4:	00 15 00 00 00 35    	add    BYTE PTR ds:0x35000000,dl
    43aa:	00 00                	add    BYTE PTR [eax],al
    43ac:	00 35 00 00 1c 89    	add    BYTE PTR ds:0x891c0000,dh
    43b2:	00 00                	add    BYTE PTR [eax],al
    43b4:	30 00                	xor    BYTE PTR [eax],al
    43b6:	04 00                	add    al,0x0
    43b8:	53                   	push   ebx
    43b9:	53                   	push   ebx
    43ba:	53                   	push   ebx
    43bb:	53                   	push   ebx
	...
