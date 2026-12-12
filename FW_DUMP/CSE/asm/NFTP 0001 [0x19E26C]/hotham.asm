
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/hotham:     формат файла binary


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
      1c:	be 00 20 04 00       	mov    esi,0x42000
      21:	bb 8c 21 04 00       	mov    ebx,0x4218c
      26:	81 fb 90 21 04 00    	cmp    ebx,0x42190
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
      5c:	e8 e6 24 00 00       	call   0x2547
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 90 21 04 00       	mov    eax,0x42190
      71:	55                   	push   ebp
      72:	2d 00 20 04 00       	sub    eax,0x42000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 90 e0 02 00       	push   0x2e090
      7f:	68 00 20 04 00       	push   0x42000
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
      be:	68 4c 68 04 00       	push   0x4684c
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
      da:	68 cc df 02 00       	push   0x2dfcc
      df:	68 8a dd 02 00       	push   0x2dd8a
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 4c 68 04 00       	push   0x4684c
      ee:	68 a0 21 04 00       	push   0x421a0
      f3:	68 90 21 04 00       	push   0x42190
      f8:	68 00 20 04 00       	push   0x42000
      fd:	68 00 50 03 00       	push   0x35000
     102:	68 00 f0 02 00       	push   0x2f000
     107:	68 00 f0 02 00       	push   0x2f000
     10c:	68 00 f0 02 00       	push   0x2f000
     111:	68 00 10 04 00       	push   0x41000
     116:	68 00 60 03 00       	push   0x36000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 a0 dd 02 00       	push   0x2dda0
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 e1 6a 00 00       	call   0x6c20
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
     1bb:	31 90 00 20 04 00    	xor    DWORD PTR [eax+0x42000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 20 04 00 	mov    eax,DWORD PTR [ecx*4+0x42020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 20 04 00 	mov    eax,DWORD PTR [ecx*4+0x42020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 38             	cmp    ecx,0x38
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 20 04 00 	mov    eax,DWORD PTR [ecx*4+0x42020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	c7 05 c0 21 04 00 00 	mov    DWORD PTR ds:0x421c0,0x0
     201:	00 00 00 
     204:	c7 05 d0 21 04 00 00 	mov    DWORD PTR ds:0x421d0,0x0
     20b:	00 00 00 
     20e:	c7 05 c4 21 04 00 00 	mov    DWORD PTR ds:0x421c4,0x0
     215:	00 00 00 
     218:	c7 05 c8 21 04 00 00 	mov    DWORD PTR ds:0x421c8,0x0
     21f:	00 00 00 
     222:	c7 05 cc 21 04 00 00 	mov    DWORD PTR ds:0x421cc,0x0
     229:	00 00 00 
     22c:	c3                   	ret
     22d:	55                   	push   ebp
     22e:	89 e5                	mov    ebp,esp
     230:	56                   	push   esi
     231:	53                   	push   ebx
     232:	83 ec 14             	sub    esp,0x14
     235:	a1 00 10 00 00       	mov    eax,ds:0x1000
     23a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     23d:	31 c0                	xor    eax,eax
     23f:	e8 53 0e 00 00       	call   0x1097
     244:	85 c0                	test   eax,eax
     246:	0f 84 9b 00 00 00    	je     0x2e7
     24c:	8b 1d d8 21 04 00    	mov    ebx,DWORD PTR ds:0x421d8
     252:	b8 01 00 00 00       	mov    eax,0x1
     257:	85 db                	test   ebx,ebx
     259:	0f 84 88 00 00 00    	je     0x2e7
     25f:	a1 dc 21 04 00       	mov    eax,ds:0x421dc
     264:	39 c3                	cmp    ebx,eax
     266:	75 1b                	jne    0x283
     268:	c7 05 d8 21 04 00 00 	mov    DWORD PTR ds:0x421d8,0x0
     26f:	00 00 00 
     272:	c7 05 dc 21 04 00 00 	mov    DWORD PTR ds:0x421dc,0x0
     279:	00 00 00 
     27c:	b8 01 00 00 00       	mov    eax,0x1
     281:	eb 64                	jmp    0x2e7
     283:	6a 10                	push   0x10
     285:	8d 75 e4             	lea    esi,[ebp-0x1c]
     288:	6a 00                	push   0x0
     28a:	29 c3                	sub    ebx,eax
     28c:	56                   	push   esi
     28d:	e8 e4 a8 fd ff       	call   0xfffdab76
     292:	8b 15 dc 21 04 00    	mov    edx,DWORD PTR ds:0x421dc
     298:	83 c4 0c             	add    esp,0xc
     29b:	85 d2                	test   edx,edx
     29d:	75 04                	jne    0x2a3
     29f:	80 4d e4 40          	or     BYTE PTR [ebp-0x1c],0x40
     2a3:	83 fb 0f             	cmp    ebx,0xf
     2a6:	77 06                	ja     0x2ae
     2a8:	80 4d e4 80          	or     BYTE PTR [ebp-0x1c],0x80
     2ac:	eb 05                	jmp    0x2b3
     2ae:	bb 0f 00 00 00       	mov    ebx,0xf
     2b3:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
     2b6:	88 d9                	mov    cl,bl
     2b8:	83 e1 3f             	and    ecx,0x3f
     2bb:	03 15 d4 21 04 00    	add    edx,DWORD PTR ds:0x421d4
     2c1:	83 e0 c0             	and    eax,0xffffffc0
     2c4:	53                   	push   ebx
     2c5:	09 c8                	or     eax,ecx
     2c7:	52                   	push   edx
     2c8:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
     2cb:	8d 45 e5             	lea    eax,[ebp-0x1b]
     2ce:	50                   	push   eax
     2cf:	e8 9d a8 fd ff       	call   0xfffdab71
     2d4:	6a 10                	push   0x10
     2d6:	56                   	push   esi
     2d7:	e8 fc 0e 00 00       	call   0x11d8
     2dc:	01 1d dc 21 04 00    	add    DWORD PTR ds:0x421dc,ebx
     2e2:	83 c4 14             	add    esp,0x14
     2e5:	31 c0                	xor    eax,eax
     2e7:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     2ed:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
     2f0:	74 05                	je     0x2f7
     2f2:	e8 d2 a4 fd ff       	call   0xfffda7c9
     2f7:	8d 65 f8             	lea    esp,[ebp-0x8]
     2fa:	5b                   	pop    ebx
     2fb:	5e                   	pop    esi
     2fc:	5d                   	pop    ebp
     2fd:	c3                   	ret
     2fe:	85 c0                	test   eax,eax
     300:	74 55                	je     0x357
     302:	83 fa 0f             	cmp    edx,0xf
     305:	76 50                	jbe    0x357
     307:	89 c1                	mov    ecx,eax
     309:	b8 01 00 00 00       	mov    eax,0x1
     30e:	83 3d cc 21 04 00 00 	cmp    DWORD PTR ds:0x421cc,0x0
     315:	75 46                	jne    0x35d
     317:	55                   	push   ebp
     318:	89 0d c0 21 04 00    	mov    DWORD PTR ds:0x421c0,ecx
     31e:	89 e5                	mov    ebp,esp
     320:	89 15 c4 21 04 00    	mov    DWORD PTR ds:0x421c4,edx
     326:	c7 05 c8 21 04 00 00 	mov    DWORD PTR ds:0x421c8,0x0
     32d:	00 00 00 
     330:	c7 05 d0 21 04 00 a8 	mov    DWORD PTR ds:0x421d0,0x421a8
     337:	21 04 00 
     33a:	c7 05 cc 21 04 00 01 	mov    DWORD PTR ds:0x421cc,0x1
     341:	00 00 00 
     344:	c7 05 a8 21 04 00 00 	mov    DWORD PTR ds:0x421a8,0x0
     34b:	00 00 00 
     34e:	e8 30 0f 00 00       	call   0x1283
     353:	31 c0                	xor    eax,eax
     355:	5d                   	pop    ebp
     356:	c3                   	ret
     357:	b8 01 00 00 00       	mov    eax,0x1
     35c:	c3                   	ret
     35d:	c3                   	ret
     35e:	55                   	push   ebp
     35f:	89 e5                	mov    ebp,esp
     361:	53                   	push   ebx
     362:	6a 18                	push   0x18
     364:	6a 00                	push   0x0
     366:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     369:	68 a0 21 04 00       	push   0x421a0
     36e:	e8 03 a8 fd ff       	call   0xfffdab76
     373:	6a 20                	push   0x20
     375:	88 1d b4 21 04 00    	mov    BYTE PTR ds:0x421b4,bl
     37b:	6a 00                	push   0x0
     37d:	68 c0 21 04 00       	push   0x421c0
     382:	e8 ef a7 fd ff       	call   0xfffdab76
     387:	c7 05 cc 21 04 00 00 	mov    DWORD PTR ds:0x421cc,0x0
     38e:	00 00 00 
     391:	e8 d0 0c 00 00       	call   0x1066
     396:	31 c0                	xor    eax,eax
     398:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     39b:	c9                   	leave
     39c:	c3                   	ret
     39d:	b8 04 00 00 00       	mov    eax,0x4
     3a2:	c3                   	ret
     3a3:	b8 04 00 00 00       	mov    eax,0x4
     3a8:	c3                   	ret
     3a9:	55                   	push   ebp
     3aa:	89 e5                	mov    ebp,esp
     3ac:	56                   	push   esi
     3ad:	53                   	push   ebx
     3ae:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     3b1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     3b4:	83 f9 03             	cmp    ecx,0x3
     3b7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     3ba:	0f 96 c0             	setbe  al
     3bd:	39 d1                	cmp    ecx,edx
     3bf:	0f 93 c3             	setae  bl
     3c2:	08 d8                	or     al,bl
     3c4:	75 2f                	jne    0x3f5
     3c6:	85 f6                	test   esi,esi
     3c8:	74 2b                	je     0x3f5
     3ca:	e8 2b fe ff ff       	call   0x1fa
     3cf:	c7 05 a8 21 04 00 00 	mov    DWORD PTR ds:0x421a8,0x0
     3d6:	00 00 00 
     3d9:	83 e9 04             	sub    ecx,0x4
     3dc:	29 ca                	sub    edx,ecx
     3de:	8d 04 0e             	lea    eax,[esi+ecx*1]
     3e1:	89 15 a4 21 04 00    	mov    DWORD PTR ds:0x421a4,edx
     3e7:	a3 a0 21 04 00       	mov    ds:0x421a0,eax
     3ec:	e8 0d ff ff ff       	call   0x2fe
     3f1:	31 c0                	xor    eax,eax
     3f3:	eb 05                	jmp    0x3fa
     3f5:	b8 02 00 00 00       	mov    eax,0x2
     3fa:	5b                   	pop    ebx
     3fb:	5e                   	pop    esi
     3fc:	5d                   	pop    ebp
     3fd:	c3                   	ret
     3fe:	55                   	push   ebp
     3ff:	89 e5                	mov    ebp,esp
     401:	57                   	push   edi
     402:	56                   	push   esi
     403:	53                   	push   ebx
     404:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     407:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     40a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     40d:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     410:	85 db                	test   ebx,ebx
     412:	0f 84 cf 00 00 00    	je     0x4e7
     418:	83 f9 03             	cmp    ecx,0x3
     41b:	0f 86 c6 00 00 00    	jbe    0x4e7
     421:	39 f1                	cmp    ecx,esi
     423:	0f 83 be 00 00 00    	jae    0x4e7
     429:	81 fa ff ff 00 00    	cmp    edx,0xffff
     42f:	0f 87 b2 00 00 00    	ja     0x4e7
     435:	8d 3c 11             	lea    edi,[ecx+edx*1]
     438:	b8 02 00 00 00       	mov    eax,0x2
     43d:	39 f7                	cmp    edi,esi
     43f:	0f 87 a7 00 00 00    	ja     0x4ec
     445:	8d 44 0b fc          	lea    eax,[ebx+ecx*1-0x4]
     449:	83 c2 04             	add    edx,0x4
     44c:	89 15 b0 21 04 00    	mov    DWORD PTR ds:0x421b0,edx
     452:	a3 ac 21 04 00       	mov    ds:0x421ac,eax
     457:	c7 05 d4 21 04 00 00 	mov    DWORD PTR ds:0x421d4,0x0
     45e:	00 00 00 
     461:	c7 05 d8 21 04 00 00 	mov    DWORD PTR ds:0x421d8,0x0
     468:	00 00 00 
     46b:	c7 05 dc 21 04 00 00 	mov    DWORD PTR ds:0x421dc,0x0
     472:	00 00 00 
     475:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     47b:	8a 15 b4 21 04 00    	mov    dl,BYTE PTR ds:0x421b4
     481:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
     484:	8b 3d b0 21 04 00    	mov    edi,DWORD PTR ds:0x421b0
     48a:	8d 57 fc             	lea    edx,[edi-0x4]
     48d:	66 89 10             	mov    WORD PTR [eax],dx
     490:	8b 1d b0 21 04 00    	mov    ebx,DWORD PTR ds:0x421b0
     496:	8b 35 ac 21 04 00    	mov    esi,DWORD PTR ds:0x421ac
     49c:	e8 8c fd ff ff       	call   0x22d
     4a1:	85 c0                	test   eax,eax
     4a3:	74 27                	je     0x4cc
     4a5:	85 f6                	test   esi,esi
     4a7:	74 23                	je     0x4cc
     4a9:	85 db                	test   ebx,ebx
     4ab:	74 1f                	je     0x4cc
     4ad:	89 35 d4 21 04 00    	mov    DWORD PTR ds:0x421d4,esi
     4b3:	89 1d d8 21 04 00    	mov    DWORD PTR ds:0x421d8,ebx
     4b9:	c7 05 dc 21 04 00 00 	mov    DWORD PTR ds:0x421dc,0x0
     4c0:	00 00 00 
     4c3:	e8 65 fd ff ff       	call   0x22d
     4c8:	31 c0                	xor    eax,eax
     4ca:	eb 20                	jmp    0x4ec
     4cc:	c7 05 ac 21 04 00 00 	mov    DWORD PTR ds:0x421ac,0x0
     4d3:	00 00 00 
     4d6:	c7 05 b0 21 04 00 00 	mov    DWORD PTR ds:0x421b0,0x0
     4dd:	00 00 00 
     4e0:	b8 04 00 00 00       	mov    eax,0x4
     4e5:	eb 05                	jmp    0x4ec
     4e7:	b8 02 00 00 00       	mov    eax,0x2
     4ec:	5b                   	pop    ebx
     4ed:	5e                   	pop    esi
     4ee:	5f                   	pop    edi
     4ef:	5d                   	pop    ebp
     4f0:	c3                   	ret
     4f1:	55                   	push   ebp
     4f2:	ba 03 00 00 00       	mov    edx,0x3
     4f7:	89 e5                	mov    ebp,esp
     4f9:	56                   	push   esi
     4fa:	53                   	push   ebx
     4fb:	83 ec 14             	sub    esp,0x14
     4fe:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     501:	a1 00 10 00 00       	mov    eax,ds:0x1000
     506:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     509:	31 c0                	xor    eax,eax
     50b:	85 db                	test   ebx,ebx
     50d:	0f 84 66 01 00 00    	je     0x679
     513:	e8 15 fd ff ff       	call   0x22d
     518:	31 d2                	xor    edx,edx
     51a:	85 c0                	test   eax,eax
     51c:	0f 84 57 01 00 00    	je     0x679
     522:	83 3d ac 21 04 00 00 	cmp    DWORD PTR ds:0x421ac,0x0
     529:	74 1e                	je     0x549
     52b:	c7 05 ac 21 04 00 00 	mov    DWORD PTR ds:0x421ac,0x0
     532:	00 00 00 
     535:	c7 05 b0 21 04 00 00 	mov    DWORD PTR ds:0x421b0,0x0
     53c:	00 00 00 
     53f:	ba 02 00 00 00       	mov    edx,0x2
     544:	e9 30 01 00 00       	jmp    0x679
     549:	83 3d cc 21 04 00 00 	cmp    DWORD PTR ds:0x421cc,0x0
     550:	0f 84 fa 00 00 00    	je     0x650
     556:	6a 10                	push   0x10
     558:	8d 45 e4             	lea    eax,[ebp-0x1c]
     55b:	50                   	push   eax
     55c:	e8 b2 0b 00 00       	call   0x1113
     561:	5a                   	pop    edx
     562:	85 c0                	test   eax,eax
     564:	59                   	pop    ecx
     565:	0f 84 e5 00 00 00    	je     0x650
     56b:	8a 55 e4             	mov    dl,BYTE PTR [ebp-0x1c]
     56e:	88 d0                	mov    al,dl
     570:	83 e0 3f             	and    eax,0x3f
     573:	3c 0f                	cmp    al,0xf
     575:	76 0f                	jbe    0x586
     577:	c7 05 cc 21 04 00 02 	mov    DWORD PTR ds:0x421cc,0x2
     57e:	00 00 00 
     581:	e9 c5 00 00 00       	jmp    0x64b
     586:	88 d1                	mov    cl,dl
     588:	83 e1 40             	and    ecx,0x40
     58b:	83 3d cc 21 04 00 02 	cmp    DWORD PTR ds:0x421cc,0x2
     592:	75 24                	jne    0x5b8
     594:	84 c9                	test   cl,cl
     596:	75 14                	jne    0x5ac
     598:	84 d2                	test   dl,dl
     59a:	0f 89 ab 00 00 00    	jns    0x64b
     5a0:	c7 05 cc 21 04 00 01 	mov    DWORD PTR ds:0x421cc,0x1
     5a7:	00 00 00 
     5aa:	eb 43                	jmp    0x5ef
     5ac:	c7 05 cc 21 04 00 01 	mov    DWORD PTR ds:0x421cc,0x1
     5b3:	00 00 00 
     5b6:	eb 04                	jmp    0x5bc
     5b8:	84 c9                	test   cl,cl
     5ba:	74 0c                	je     0x5c8
     5bc:	c7 05 c8 21 04 00 00 	mov    DWORD PTR ds:0x421c8,0x0
     5c3:	00 00 00 
     5c6:	eb 0f                	jmp    0x5d7
     5c8:	83 3d c8 21 04 00 00 	cmp    DWORD PTR ds:0x421c8,0x0
     5cf:	75 06                	jne    0x5d7
     5d1:	84 d2                	test   dl,dl
     5d3:	79 a2                	jns    0x577
     5d5:	eb 74                	jmp    0x64b
     5d7:	8b 0d c8 21 04 00    	mov    ecx,DWORD PTR ds:0x421c8
     5dd:	0f b6 c0             	movzx  eax,al
     5e0:	8d 34 01             	lea    esi,[ecx+eax*1]
     5e3:	3b 35 c4 21 04 00    	cmp    esi,DWORD PTR ds:0x421c4
     5e9:	76 10                	jbe    0x5fb
     5eb:	84 d2                	test   dl,dl
     5ed:	79 88                	jns    0x577
     5ef:	c7 05 c8 21 04 00 00 	mov    DWORD PTR ds:0x421c8,0x0
     5f6:	00 00 00 
     5f9:	eb 50                	jmp    0x64b
     5fb:	50                   	push   eax
     5fc:	03 0d c0 21 04 00    	add    ecx,DWORD PTR ds:0x421c0
     602:	8d 45 e5             	lea    eax,[ebp-0x1b]
     605:	50                   	push   eax
     606:	51                   	push   ecx
     607:	e8 65 a5 fd ff       	call   0xfffdab71
     60c:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
     60f:	83 c4 0c             	add    esp,0xc
     612:	83 e0 3f             	and    eax,0x3f
     615:	03 05 c8 21 04 00    	add    eax,DWORD PTR ds:0x421c8
     61b:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
     61f:	a3 c8 21 04 00       	mov    ds:0x421c8,eax
     624:	79 25                	jns    0x64b
     626:	8b 15 d0 21 04 00    	mov    edx,DWORD PTR ds:0x421d0
     62c:	89 02                	mov    DWORD PTR [edx],eax
     62e:	e8 c7 fb ff ff       	call   0x1fa
     633:	8b 15 a8 21 04 00    	mov    edx,DWORD PTR ds:0x421a8
     639:	83 fa 03             	cmp    edx,0x3
     63c:	77 16                	ja     0x654
     63e:	8b 15 a4 21 04 00    	mov    edx,DWORD PTR ds:0x421a4
     644:	a1 a0 21 04 00       	mov    eax,ds:0x421a0
     649:	eb 20                	jmp    0x66b
     64b:	e8 33 0c 00 00       	call   0x1283
     650:	31 d2                	xor    edx,edx
     652:	eb 25                	jmp    0x679
     654:	83 ea 04             	sub    edx,0x4
     657:	a1 a0 21 04 00       	mov    eax,ds:0x421a0
     65c:	74 07                	je     0x665
     65e:	0f b7 08             	movzx  ecx,WORD PTR [eax]
     661:	39 d1                	cmp    ecx,edx
     663:	74 0d                	je     0x672
     665:	8b 15 a4 21 04 00    	mov    edx,DWORD PTR ds:0x421a4
     66b:	e8 8e fc ff ff       	call   0x2fe
     670:	eb de                	jmp    0x650
     672:	89 0b                	mov    DWORD PTR [ebx],ecx
     674:	ba 01 00 00 00       	mov    edx,0x1
     679:	89 d0                	mov    eax,edx
     67b:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     681:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
     684:	74 05                	je     0x68b
     686:	e8 3e a1 fd ff       	call   0xfffda7c9
     68b:	8d 65 f8             	lea    esp,[ebp-0x8]
     68e:	5b                   	pop    ebx
     68f:	5e                   	pop    esi
     690:	5d                   	pop    ebp
     691:	c3                   	ret
     692:	55                   	push   ebp
     693:	c7 05 d4 21 04 00 00 	mov    DWORD PTR ds:0x421d4,0x0
     69a:	00 00 00 
     69d:	89 e5                	mov    ebp,esp
     69f:	c7 05 d8 21 04 00 00 	mov    DWORD PTR ds:0x421d8,0x0
     6a6:	00 00 00 
     6a9:	c7 05 dc 21 04 00 00 	mov    DWORD PTR ds:0x421dc,0x0
     6b0:	00 00 00 
     6b3:	e8 42 fb ff ff       	call   0x1fa
     6b8:	6a 18                	push   0x18
     6ba:	6a 00                	push   0x0
     6bc:	68 a0 21 04 00       	push   0x421a0
     6c1:	e8 b0 a4 fd ff       	call   0xfffdab76
     6c6:	83 c4 0c             	add    esp,0xc
     6c9:	c9                   	leave
     6ca:	e9 ee 0b 00 00       	jmp    0x12bd
     6cf:	55                   	push   ebp
     6d0:	89 e5                	mov    ebp,esp
     6d2:	6a 24                	push   0x24
     6d4:	6a 00                	push   0x0
     6d6:	68 20 62 04 00       	push   0x46220
     6db:	e8 96 a4 fd ff       	call   0xfffdab76
     6e0:	c7 05 20 62 04 00 00 	mov    DWORD PTR ds:0x46220,0x44200
     6e7:	42 04 00 
     6ea:	c7 05 24 62 04 00 08 	mov    DWORD PTR ds:0x46224,0x2008
     6f1:	20 00 00 
     6f4:	e8 a4 fc ff ff       	call   0x39d
     6f9:	c7 05 2c 62 04 00 e0 	mov    DWORD PTR ds:0x4622c,0x421e0
     700:	21 04 00 
     703:	a3 28 62 04 00       	mov    ds:0x46228,eax
     708:	03 05 20 62 04 00    	add    eax,DWORD PTR ds:0x46220
     70e:	c7 05 30 62 04 00 08 	mov    DWORD PTR ds:0x46230,0x2008
     715:	20 00 00 
     718:	a3 38 62 04 00       	mov    ds:0x46238,eax
     71d:	e8 81 fc ff ff       	call   0x3a3
     722:	6a 01                	push   0x1
     724:	a3 34 62 04 00       	mov    ds:0x46234,eax
     729:	03 05 2c 62 04 00    	add    eax,DWORD PTR ds:0x4622c
     72f:	a3 3c 62 04 00       	mov    ds:0x4623c,eax
     734:	e8 25 fc ff ff       	call   0x35e
     739:	83 c4 10             	add    esp,0x10
     73c:	85 c0                	test   eax,eax
     73e:	75 1a                	jne    0x75a
     740:	ff 35 28 62 04 00    	push   DWORD PTR ds:0x46228
     746:	ff 35 24 62 04 00    	push   DWORD PTR ds:0x46224
     74c:	ff 35 20 62 04 00    	push   DWORD PTR ds:0x46220
     752:	e8 52 fc ff ff       	call   0x3a9
     757:	83 c4 0c             	add    esp,0xc
     75a:	c9                   	leave
     75b:	c3                   	ret
     75c:	55                   	push   ebp
     75d:	89 e5                	mov    ebp,esp
     75f:	57                   	push   edi
     760:	56                   	push   esi
     761:	53                   	push   ebx
     762:	83 ec 08             	sub    esp,0x8
     765:	a1 00 10 00 00       	mov    eax,ds:0x1000
     76a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     76d:	31 c0                	xor    eax,eax
     76f:	8d 45 ec             	lea    eax,[ebp-0x14]
     772:	50                   	push   eax
     773:	e8 79 fd ff ff       	call   0x4f1
     778:	5a                   	pop    edx
     779:	85 c0                	test   eax,eax
     77b:	0f 84 b2 01 00 00    	je     0x933
     781:	83 f8 02             	cmp    eax,0x2
     784:	75 37                	jne    0x7bd
     786:	f6 05 40 62 04 00 04 	test   BYTE PTR ds:0x46240,0x4
     78d:	74 0f                	je     0x79e
     78f:	e8 ef 17 00 00       	call   0x1f83
     794:	b8 03 00 00 00       	mov    eax,0x3
     799:	e9 95 01 00 00       	jmp    0x933
     79e:	ff 35 28 62 04 00    	push   DWORD PTR ds:0x46228
     7a4:	ff 35 24 62 04 00    	push   DWORD PTR ds:0x46224
     7aa:	ff 35 20 62 04 00    	push   DWORD PTR ds:0x46220
     7b0:	e8 f4 fb ff ff       	call   0x3a9
     7b5:	83 c4 0c             	add    esp,0xc
     7b8:	e9 76 01 00 00       	jmp    0x933
     7bd:	48                   	dec    eax
     7be:	b8 06 00 00 00       	mov    eax,0x6
     7c3:	0f 85 6a 01 00 00    	jne    0x933
     7c9:	ff 35 30 62 04 00    	push   DWORD PTR ds:0x46230
     7cf:	8b 35 38 62 04 00    	mov    esi,DWORD PTR ds:0x46238
     7d5:	8b 1d 3c 62 04 00    	mov    ebx,DWORD PTR ds:0x4623c
     7db:	6a 00                	push   0x0
     7dd:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
     7e0:	ff 35 2c 62 04 00    	push   DWORD PTR ds:0x4622c
     7e6:	e8 8b a3 fd ff       	call   0xfffdab76
     7eb:	8a 06                	mov    al,BYTE PTR [esi]
     7ed:	83 c4 0c             	add    esp,0xc
     7f0:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     7f6:	83 ff 03             	cmp    edi,0x3
     7f9:	88 03                	mov    BYTE PTR [ebx],al
     7fb:	76 0b                	jbe    0x808
     7fd:	0f b7 4e 02          	movzx  ecx,WORD PTR [esi+0x2]
     801:	8d 47 fc             	lea    eax,[edi-0x4]
     804:	39 c1                	cmp    ecx,eax
     806:	74 0b                	je     0x813
     808:	c6 43 01 0c          	mov    BYTE PTR [ebx+0x1],0xc
     80c:	6a 04                	push   0x4
     80e:	e9 06 01 00 00       	jmp    0x919
     813:	8a 16                	mov    dl,BYTE PTR [esi]
     815:	80 fa 07             	cmp    dl,0x7
     818:	0f 84 a3 00 00 00    	je     0x8c1
     81e:	77 29                	ja     0x849
     820:	80 fa 03             	cmp    dl,0x3
     823:	74 7e                	je     0x8a3
     825:	77 11                	ja     0x838
     827:	80 fa 01             	cmp    dl,0x1
     82a:	74 60                	je     0x88c
     82c:	77 6b                	ja     0x899
     82e:	53                   	push   ebx
     82f:	50                   	push   eax
     830:	56                   	push   esi
     831:	e8 46 0b 00 00       	call   0x137c
     836:	eb 5c                	jmp    0x894
     838:	80 fa 05             	cmp    dl,0x5
     83b:	74 70                	je     0x8ad
     83d:	77 78                	ja     0x8b7
     83f:	53                   	push   ebx
     840:	50                   	push   eax
     841:	56                   	push   esi
     842:	e8 d1 0d 00 00       	call   0x1618
     847:	eb 4b                	jmp    0x894
     849:	80 fa 0b             	cmp    dl,0xb
     84c:	0f 84 8d 00 00 00    	je     0x8df
     852:	77 11                	ja     0x865
     854:	80 fa 09             	cmp    dl,0x9
     857:	74 72                	je     0x8cb
     859:	77 7a                	ja     0x8d5
     85b:	53                   	push   ebx
     85c:	50                   	push   eax
     85d:	56                   	push   esi
     85e:	e8 23 15 00 00       	call   0x1d86
     863:	eb 2f                	jmp    0x894
     865:	80 fa 0d             	cmp    dl,0xd
     868:	0f 84 85 00 00 00    	je     0x8f3
     86e:	72 79                	jb     0x8e9
     870:	80 fa 0e             	cmp    dl,0xe
     873:	0f 84 84 00 00 00    	je     0x8fd
     879:	80 fa 0f             	cmp    dl,0xf
     87c:	0f 85 85 00 00 00    	jne    0x907
     882:	53                   	push   ebx
     883:	50                   	push   eax
     884:	56                   	push   esi
     885:	e8 3b 0d 00 00       	call   0x15c5
     88a:	eb 08                	jmp    0x894
     88c:	53                   	push   ebx
     88d:	50                   	push   eax
     88e:	56                   	push   esi
     88f:	e8 37 0b 00 00       	call   0x13cb
     894:	83 c4 0c             	add    esp,0xc
     897:	eb 78                	jmp    0x911
     899:	53                   	push   ebx
     89a:	50                   	push   eax
     89b:	56                   	push   esi
     89c:	e8 ab 0b 00 00       	call   0x144c
     8a1:	eb f1                	jmp    0x894
     8a3:	53                   	push   ebx
     8a4:	51                   	push   ecx
     8a5:	56                   	push   esi
     8a6:	e8 a6 0e 00 00       	call   0x1751
     8ab:	eb e7                	jmp    0x894
     8ad:	53                   	push   ebx
     8ae:	50                   	push   eax
     8af:	56                   	push   esi
     8b0:	e8 d4 0f 00 00       	call   0x1889
     8b5:	eb dd                	jmp    0x894
     8b7:	53                   	push   ebx
     8b8:	50                   	push   eax
     8b9:	56                   	push   esi
     8ba:	e8 b1 10 00 00       	call   0x1970
     8bf:	eb d3                	jmp    0x894
     8c1:	53                   	push   ebx
     8c2:	51                   	push   ecx
     8c3:	56                   	push   esi
     8c4:	e8 46 11 00 00       	call   0x1a0f
     8c9:	eb c9                	jmp    0x894
     8cb:	53                   	push   ebx
     8cc:	50                   	push   eax
     8cd:	56                   	push   esi
     8ce:	e8 ab 13 00 00       	call   0x1c7e
     8d3:	eb bf                	jmp    0x894
     8d5:	53                   	push   ebx
     8d6:	50                   	push   eax
     8d7:	56                   	push   esi
     8d8:	e8 d1 15 00 00       	call   0x1eae
     8dd:	eb b5                	jmp    0x894
     8df:	53                   	push   ebx
     8e0:	51                   	push   ecx
     8e1:	56                   	push   esi
     8e2:	e8 62 11 00 00       	call   0x1a49
     8e7:	eb ab                	jmp    0x894
     8e9:	53                   	push   ebx
     8ea:	50                   	push   eax
     8eb:	56                   	push   esi
     8ec:	e8 d4 11 00 00       	call   0x1ac5
     8f1:	eb a1                	jmp    0x894
     8f3:	53                   	push   ebx
     8f4:	50                   	push   eax
     8f5:	56                   	push   esi
     8f6:	e8 2e 12 00 00       	call   0x1b29
     8fb:	eb 97                	jmp    0x894
     8fd:	53                   	push   ebx
     8fe:	50                   	push   eax
     8ff:	56                   	push   esi
     900:	e8 e9 12 00 00       	call   0x1bee
     905:	eb 8d                	jmp    0x894
     907:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
     90b:	66 c7 43 02 00 00    	mov    WORD PTR [ebx+0x2],0x0
     911:	0f b7 43 02          	movzx  eax,WORD PTR [ebx+0x2]
     915:	83 c0 04             	add    eax,0x4
     918:	50                   	push   eax
     919:	ff 35 34 62 04 00    	push   DWORD PTR ds:0x46234
     91f:	ff 35 30 62 04 00    	push   DWORD PTR ds:0x46230
     925:	ff 35 2c 62 04 00    	push   DWORD PTR ds:0x4622c
     92b:	e8 ce fa ff ff       	call   0x3fe
     930:	83 c4 10             	add    esp,0x10
     933:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     939:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     93c:	74 05                	je     0x943
     93e:	e8 86 9e fd ff       	call   0xfffda7c9
     943:	8d 65 f4             	lea    esp,[ebp-0xc]
     946:	5b                   	pop    ebx
     947:	5e                   	pop    esi
     948:	5f                   	pop    edi
     949:	5d                   	pop    ebp
     94a:	c3                   	ret
     94b:	55                   	push   ebp
     94c:	89 e5                	mov    ebp,esp
     94e:	e8 3f fd ff ff       	call   0x692
     953:	6a 24                	push   0x24
     955:	6a 00                	push   0x0
     957:	68 20 62 04 00       	push   0x46220
     95c:	e8 15 a2 fd ff       	call   0xfffdab76
     961:	83 c4 0c             	add    esp,0xc
     964:	c9                   	leave
     965:	c3                   	ret
     966:	55                   	push   ebp
     967:	89 e5                	mov    ebp,esp
     969:	57                   	push   edi
     96a:	56                   	push   esi
     96b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     96e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     971:	85 d2                	test   edx,edx
     973:	53                   	push   ebx
     974:	0f 94 c3             	sete   bl
     977:	85 c9                	test   ecx,ecx
     979:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     97c:	0f 94 c0             	sete   al
     97f:	08 c3                	or     bl,al
     981:	75 1a                	jne    0x99d
     983:	31 ff                	xor    edi,edi
     985:	85 f6                	test   esi,esi
     987:	74 14                	je     0x99d
     989:	0f b6 04 7a          	movzx  eax,BYTE PTR [edx+edi*2]
     98d:	84 c0                	test   al,al
     98f:	78 07                	js     0x998
     991:	8a 5c 7a 01          	mov    bl,BYTE PTR [edx+edi*2+0x1]
     995:	88 1c 06             	mov    BYTE PTR [esi+eax*1],bl
     998:	47                   	inc    edi
     999:	39 f9                	cmp    ecx,edi
     99b:	eb ea                	jmp    0x987
     99d:	5b                   	pop    ebx
     99e:	5e                   	pop    esi
     99f:	5f                   	pop    edi
     9a0:	5d                   	pop    ebp
     9a1:	c3                   	ret
     9a2:	89 c2                	mov    edx,eax
     9a4:	55                   	push   ebp
     9a5:	81 e2 ff 03 00 00    	and    edx,0x3ff
     9ab:	89 e5                	mov    ebp,esp
     9ad:	81 ca 00 48 a6 8a    	or     edx,0x8aa64800
     9b3:	53                   	push   ebx
     9b4:	89 d1                	mov    ecx,edx
     9b6:	89 c2                	mov    edx,eax
     9b8:	c1 ea 15             	shr    edx,0x15
     9bb:	c1 e8 03             	shr    eax,0x3
     9be:	83 e2 7e             	and    edx,0x7e
     9c1:	25 80 07 00 00       	and    eax,0x780
     9c6:	09 d0                	or     eax,edx
     9c8:	0d 00 00 00 56       	or     eax,0x56000000
     9cd:	50                   	push   eax
     9ce:	51                   	push   ecx
     9cf:	e8 c2 9c fd ff       	call   0xfffda696
     9d4:	58                   	pop    eax
     9d5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9d8:	5a                   	pop    edx
     9d9:	c9                   	leave
     9da:	c3                   	ret
     9db:	55                   	push   ebp
     9dc:	89 e5                	mov    ebp,esp
     9de:	56                   	push   esi
     9df:	89 d6                	mov    esi,edx
     9e1:	53                   	push   ebx
     9e2:	81 e6 ff 03 00 00    	and    esi,0x3ff
     9e8:	81 ce 00 48 a6 8a    	or     esi,0x8aa64800
     9ee:	89 f1                	mov    ecx,esi
     9f0:	89 d6                	mov    esi,edx
     9f2:	c1 ee 15             	shr    esi,0x15
     9f5:	c1 ea 03             	shr    edx,0x3
     9f8:	83 e6 7e             	and    esi,0x7e
     9fb:	81 e2 80 07 00 00    	and    edx,0x780
     a01:	09 f2                	or     edx,esi
     a03:	81 ca 00 00 00 56    	or     edx,0x56000000
     a09:	52                   	push   edx
     a0a:	51                   	push   ecx
     a0b:	50                   	push   eax
     a0c:	e8 8a 9c fd ff       	call   0xfffda69b
     a11:	83 c4 0c             	add    esp,0xc
     a14:	8d 65 f8             	lea    esp,[ebp-0x8]
     a17:	5b                   	pop    ebx
     a18:	5e                   	pop    esi
     a19:	5d                   	pop    ebp
     a1a:	c3                   	ret
     a1b:	55                   	push   ebp
     a1c:	89 e5                	mov    ebp,esp
     a1e:	57                   	push   edi
     a1f:	56                   	push   esi
     a20:	53                   	push   ebx
     a21:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a24:	6a 00                	push   0x0
     a26:	68 a6 dd 02 00       	push   0x2dda6
     a2b:	e8 21 97 fd ff       	call   0xfffda151
     a30:	59                   	pop    ecx
     a31:	85 c0                	test   eax,eax
     a33:	5e                   	pop    esi
     a34:	79 11                	jns    0xa47
     a36:	b8 00 10 00 02       	mov    eax,0x2001000
     a3b:	e8 62 ff ff ff       	call   0x9a2
     a40:	b8 de 00 00 00       	mov    eax,0xde
     a45:	eb 4b                	jmp    0xa92
     a47:	6a 08                	push   0x8
     a49:	89 c7                	mov    edi,eax
     a4b:	53                   	push   ebx
     a4c:	50                   	push   eax
     a4d:	e8 04 97 fd ff       	call   0xfffda156
     a52:	57                   	push   edi
     a53:	89 c6                	mov    esi,eax
     a55:	e8 10 97 fd ff       	call   0xfffda16a
     a5a:	83 c4 10             	add    esp,0x10
     a5d:	b8 63 00 00 00       	mov    eax,0x63
     a62:	83 fe 08             	cmp    esi,0x8
     a65:	75 2b                	jne    0xa92
     a67:	6a 09                	push   0x9
     a69:	6a 4b                	push   0x4b
     a6b:	e8 a8 a2 fd ff       	call   0xfffdad18
     a70:	88 c2                	mov    dl,al
     a72:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
     a75:	83 e2 01             	and    edx,0x1
     a78:	83 e0 fe             	and    eax,0xfffffffe
     a7b:	09 d0                	or     eax,edx
     a7d:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
     a80:	b8 01 10 00 02       	mov    eax,0x2001001
     a85:	e8 18 ff ff ff       	call   0x9a2
     a8a:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
     a8e:	58                   	pop    eax
     a8f:	31 c0                	xor    eax,eax
     a91:	5a                   	pop    edx
     a92:	8d 65 f4             	lea    esp,[ebp-0xc]
     a95:	5b                   	pop    ebx
     a96:	5e                   	pop    esi
     a97:	5f                   	pop    edi
     a98:	5d                   	pop    ebp
     a99:	c3                   	ret
     a9a:	55                   	push   ebp
     a9b:	89 e5                	mov    ebp,esp
     a9d:	57                   	push   edi
     a9e:	56                   	push   esi
     a9f:	bf 63 00 00 00       	mov    edi,0x63
     aa4:	53                   	push   ebx
     aa5:	83 ec 58             	sub    esp,0x58
     aa8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     aab:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ab0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ab3:	31 c0                	xor    eax,eax
     ab5:	6a 00                	push   0x0
     ab7:	6a 4b                	push   0x4b
     ab9:	e8 5a a2 fd ff       	call   0xfffdad18
     abe:	6a 04                	push   0x4
     ac0:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
     ac3:	6a 00                	push   0x0
     ac5:	8d 43 04             	lea    eax,[ebx+0x4]
     ac8:	50                   	push   eax
     ac9:	e8 a8 a0 fd ff       	call   0xfffdab76
     ace:	6a 64                	push   0x64
     ad0:	6a 1f                	push   0x1f
     ad2:	e8 41 a2 fd ff       	call   0xfffdad18
     ad7:	6a 68                	push   0x68
     ad9:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
     adc:	6a 1f                	push   0x1f
     ade:	e8 35 a2 fd ff       	call   0xfffdad18
     ae3:	83 c4 24             	add    esp,0x24
     ae6:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
     ae9:	6a 04                	push   0x4
     aeb:	6a 27                	push   0x27
     aed:	e8 26 a2 fd ff       	call   0xfffdad18
     af2:	89 c6                	mov    esi,eax
     af4:	8d 45 a8             	lea    eax,[ebp-0x58]
     af7:	50                   	push   eax
     af8:	e8 1e ff ff ff       	call   0xa1b
     afd:	83 c4 0c             	add    esp,0xc
     b00:	85 c0                	test   eax,eax
     b02:	0f 85 b5 00 00 00    	jne    0xbbd
     b08:	8a 4d ad             	mov    cl,BYTE PTR [ebp-0x53]
     b0b:	89 c7                	mov    edi,eax
     b0d:	c0 e9 06             	shr    cl,0x6
     b10:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     b13:	89 f2                	mov    edx,esi
     b15:	83 e1 01             	and    ecx,0x1
     b18:	c1 ea 04             	shr    edx,0x4
     b1b:	83 e0 fc             	and    eax,0xfffffffc
     b1e:	09 c8                	or     eax,ecx
     b20:	83 e2 01             	and    edx,0x1
     b23:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
     b26:	01 d2                	add    edx,edx
     b28:	c1 e9 04             	shr    ecx,0x4
     b2b:	09 c2                	or     edx,eax
     b2d:	83 e1 01             	and    ecx,0x1
     b30:	83 e2 fb             	and    edx,0xfffffffb
     b33:	c1 e1 02             	shl    ecx,0x2
     b36:	8d 45 b0             	lea    eax,[ebp-0x50]
     b39:	09 ca                	or     edx,ecx
     b3b:	88 53 04             	mov    BYTE PTR [ebx+0x4],dl
     b3e:	50                   	push   eax
     b3f:	68 b9 dd 02 00       	push   0x2ddb9
     b44:	e8 85 96 fd ff       	call   0xfffda1ce
     b49:	5a                   	pop    edx
     b4a:	31 d2                	xor    edx,edx
     b4c:	59                   	pop    ecx
     b4d:	85 c0                	test   eax,eax
     b4f:	75 09                	jne    0xb5a
     b51:	31 d2                	xor    edx,edx
     b53:	83 7d c4 04          	cmp    DWORD PTR [ebp-0x3c],0x4
     b57:	0f 94 c2             	sete   dl
     b5a:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     b5d:	83 e6 01             	and    esi,0x1
     b60:	83 e0 f7             	and    eax,0xfffffff7
     b63:	01 f6                	add    esi,esi
     b65:	c1 e2 03             	shl    edx,0x3
     b68:	66 c7 43 02 04 00    	mov    WORD PTR [ebx+0x2],0x4
     b6e:	09 c2                	or     edx,eax
     b70:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
     b73:	88 53 04             	mov    BYTE PTR [ebx+0x4],dl
     b76:	8b 55 9c             	mov    edx,DWORD PTR [ebp-0x64]
     b79:	c1 ea 1e             	shr    edx,0x1e
     b7c:	83 e0 fc             	and    eax,0xfffffffc
     b7f:	83 e2 01             	and    edx,0x1
     b82:	09 d0                	or     eax,edx
     b84:	8a 55 a0             	mov    dl,BYTE PTR [ebp-0x60]
     b87:	09 c6                	or     esi,eax
     b89:	83 e2 0f             	and    edx,0xf
     b8c:	89 f0                	mov    eax,esi
     b8e:	83 c8 04             	or     eax,0x4
     b91:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
     b94:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
     b97:	83 e0 f0             	and    eax,0xfffffff0
     b9a:	09 d0                	or     eax,edx
     b9c:	8a 55 a4             	mov    dl,BYTE PTR [ebp-0x5c]
     b9f:	c1 e2 07             	shl    edx,0x7
     ba2:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
     ba5:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
     ba8:	c1 e8 04             	shr    eax,0x4
     bab:	88 c1                	mov    cl,al
     bad:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
     bb0:	83 e1 07             	and    ecx,0x7
     bb3:	83 e0 70             	and    eax,0x70
     bb6:	09 c8                	or     eax,ecx
     bb8:	09 d0                	or     eax,edx
     bba:	88 43 07             	mov    BYTE PTR [ebx+0x7],al
     bbd:	89 f8                	mov    eax,edi
     bbf:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     bc5:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     bc8:	74 05                	je     0xbcf
     bca:	e8 fa 9b fd ff       	call   0xfffda7c9
     bcf:	8d 65 f4             	lea    esp,[ebp-0xc]
     bd2:	5b                   	pop    ebx
     bd3:	5e                   	pop    esi
     bd4:	5f                   	pop    edi
     bd5:	5d                   	pop    ebp
     bd6:	c3                   	ret
     bd7:	55                   	push   ebp
     bd8:	89 e5                	mov    ebp,esp
     bda:	57                   	push   edi
     bdb:	56                   	push   esi
     bdc:	53                   	push   ebx
     bdd:	8d b5 e8 fb ff ff    	lea    esi,[ebp-0x418]
     be3:	81 ec 10 04 00 00    	sub    esp,0x410
     be9:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     bec:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     bef:	68 08 04 00 00       	push   0x408
     bf4:	89 95 e4 fb ff ff    	mov    DWORD PTR [ebp-0x41c],edx
     bfa:	6a 00                	push   0x0
     bfc:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c01:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     c04:	31 c0                	xor    eax,eax
     c06:	56                   	push   esi
     c07:	e8 6a 9f fd ff       	call   0xfffdab76
     c0c:	83 c4 0c             	add    esp,0xc
     c0f:	c7 85 e8 fb ff ff 24 	mov    DWORD PTR [ebp-0x418],0x4b504e24
     c16:	4e 50 4b 
     c19:	85 db                	test   ebx,ebx
     c1b:	8b 95 e4 fb ff ff    	mov    edx,DWORD PTR [ebp-0x41c]
     c21:	74 09                	je     0xc2c
     c23:	b8 16 00 00 00       	mov    eax,0x16
     c28:	85 d2                	test   edx,edx
     c2a:	74 5f                	je     0xc8b
     c2c:	8d 3c dd 00 00 00 00 	lea    edi,[ebx*8+0x0]
     c33:	b8 16 00 00 00       	mov    eax,0x16
     c38:	81 ff 00 04 00 00    	cmp    edi,0x400
     c3e:	77 4b                	ja     0xc8b
     c40:	85 db                	test   ebx,ebx
     c42:	74 16                	je     0xc5a
     c44:	57                   	push   edi
     c45:	8d 85 f0 fb ff ff    	lea    eax,[ebp-0x410]
     c4b:	52                   	push   edx
     c4c:	68 00 04 00 00       	push   0x400
     c51:	50                   	push   eax
     c52:	e8 50 94 fd ff       	call   0xfffda0a7
     c57:	83 c4 10             	add    esp,0x10
     c5a:	68 01 00 04 00       	push   0x40001
     c5f:	83 c7 08             	add    edi,0x8
     c62:	6a 00                	push   0x0
     c64:	66 89 9d ee fb ff ff 	mov    WORD PTR [ebp-0x412],bx
     c6b:	68 08 04 00 00       	push   0x408
     c70:	57                   	push   edi
     c71:	56                   	push   esi
     c72:	68 00 bb 00 10       	push   0x1000bb00
     c77:	e8 8e 95 fd ff       	call   0xfffda20a
     c7c:	83 c4 18             	add    esp,0x18
     c7f:	39 c7                	cmp    edi,eax
     c81:	0f 94 c0             	sete   al
     c84:	0f b6 c0             	movzx  eax,al
     c87:	48                   	dec    eax
     c88:	83 e0 63             	and    eax,0x63
     c8b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     c91:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     c94:	74 05                	je     0xc9b
     c96:	e8 2e 9b fd ff       	call   0xfffda7c9
     c9b:	8d 65 f4             	lea    esp,[ebp-0xc]
     c9e:	5b                   	pop    ebx
     c9f:	5e                   	pop    esi
     ca0:	5f                   	pop    edi
     ca1:	5d                   	pop    ebp
     ca2:	c3                   	ret
     ca3:	55                   	push   ebp
     ca4:	89 e5                	mov    ebp,esp
     ca6:	57                   	push   edi
     ca7:	56                   	push   esi
     ca8:	53                   	push   ebx
     ca9:	8d 9d cc fc ff ff    	lea    ebx,[ebp-0x334]
     caf:	81 ec 28 03 00 00    	sub    esp,0x328
     cb5:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cba:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     cbd:	31 c0                	xor    eax,eax
     cbf:	68 24 03 00 00       	push   0x324
     cc4:	6a 00                	push   0x0
     cc6:	53                   	push   ebx
     cc7:	e8 aa 9e fd ff       	call   0xfffdab76
     ccc:	6a 00                	push   0x0
     cce:	68 cc dd 02 00       	push   0x2ddcc
     cd3:	e8 79 94 fd ff       	call   0xfffda151
     cd8:	83 c4 14             	add    esp,0x14
     cdb:	85 c0                	test   eax,eax
     cdd:	0f 88 a6 00 00 00    	js     0xd89
     ce3:	68 24 03 00 00       	push   0x324
     ce8:	89 c6                	mov    esi,eax
     cea:	53                   	push   ebx
     ceb:	50                   	push   eax
     cec:	e8 65 94 fd ff       	call   0xfffda156
     cf1:	56                   	push   esi
     cf2:	89 c7                	mov    edi,eax
     cf4:	e8 71 94 fd ff       	call   0xfffda16a
     cf9:	83 c4 10             	add    esp,0x10
     cfc:	81 ff 24 03 00 00    	cmp    edi,0x324
     d02:	0f 85 81 00 00 00    	jne    0xd89
     d08:	68 12 03 00 56       	push   0x56000312
     d0d:	0f b7 95 ce fc ff ff 	movzx  edx,WORD PTR [ebp-0x332]
     d14:	68 05 48 a6 8a       	push   0x8aa64805
     d19:	0f b7 85 cc fc ff ff 	movzx  eax,WORD PTR [ebp-0x334]
     d20:	52                   	push   edx
     d21:	50                   	push   eax
     d22:	e8 79 99 fd ff       	call   0xfffda6a0
     d27:	0f b7 85 ce fc ff ff 	movzx  eax,WORD PTR [ebp-0x332]
     d2e:	83 c4 10             	add    esp,0x10
     d31:	66 83 f8 64          	cmp    ax,0x64
     d35:	77 52                	ja     0xd89
     d37:	66 83 bd cc fc ff ff 	cmp    WORD PTR [ebp-0x334],0x0
     d3e:	00 
     d3f:	74 0f                	je     0xd50
     d41:	50                   	push   eax
     d42:	8d 85 d0 fc ff ff    	lea    eax,[ebp-0x330]
     d48:	50                   	push   eax
     d49:	e8 89 fe ff ff       	call   0xbd7
     d4e:	59                   	pop    ecx
     d4f:	5e                   	pop    esi
     d50:	68 01 02 00 00       	push   0x201
     d55:	68 cc dd 02 00       	push   0x2ddcc
     d5a:	e8 f2 93 fd ff       	call   0xfffda151
     d5f:	89 c6                	mov    esi,eax
     d61:	58                   	pop    eax
     d62:	5a                   	pop    edx
     d63:	85 f6                	test   esi,esi
     d65:	78 22                	js     0xd89
     d67:	68 24 03 00 00       	push   0x324
     d6c:	6a 00                	push   0x0
     d6e:	53                   	push   ebx
     d6f:	e8 02 9e fd ff       	call   0xfffdab76
     d74:	68 24 03 00 00       	push   0x324
     d79:	53                   	push   ebx
     d7a:	56                   	push   esi
     d7b:	e8 e5 93 fd ff       	call   0xfffda165
     d80:	56                   	push   esi
     d81:	e8 e4 93 fd ff       	call   0xfffda16a
     d86:	83 c4 1c             	add    esp,0x1c
     d89:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d8e:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     d91:	74 05                	je     0xd98
     d93:	e8 31 9a fd ff       	call   0xfffda7c9
     d98:	8d 65 f4             	lea    esp,[ebp-0xc]
     d9b:	5b                   	pop    ebx
     d9c:	5e                   	pop    esi
     d9d:	5f                   	pop    edi
     d9e:	5d                   	pop    ebp
     d9f:	c3                   	ret
     da0:	55                   	push   ebp
     da1:	89 e5                	mov    ebp,esp
     da3:	57                   	push   edi
     da4:	56                   	push   esi
     da5:	53                   	push   ebx
     da6:	81 ec 84 00 00 00    	sub    esp,0x84
     dac:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     daf:	a1 00 10 00 00       	mov    eax,ds:0x1000
     db4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     db7:	31 c0                	xor    eax,eax
     db9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     dbc:	85 f6                	test   esi,esi
     dbe:	74 04                	je     0xdc4
     dc0:	85 ff                	test   edi,edi
     dc2:	74 58                	je     0xe1c
     dc4:	85 f6                	test   esi,esi
     dc6:	75 04                	jne    0xdcc
     dc8:	31 c0                	xor    eax,eax
     dca:	eb 55                	jmp    0xe21
     dcc:	6a 00                	push   0x0
     dce:	8d 9d 70 ff ff ff    	lea    ebx,[ebp-0x90]
     dd4:	6a 00                	push   0x0
     dd6:	68 80 00 00 00       	push   0x80
     ddb:	68 80 00 00 00       	push   0x80
     de0:	53                   	push   ebx
     de1:	68 00 e4 00 10       	push   0x1000e400
     de6:	e8 1a 94 fd ff       	call   0xfffda205
     deb:	83 c4 18             	add    esp,0x18
     dee:	83 c0 80             	add    eax,0xffffff80
     df1:	75 29                	jne    0xe1c
     df3:	56                   	push   esi
     df4:	57                   	push   edi
     df5:	53                   	push   ebx
     df6:	e8 6b fb ff ff       	call   0x966
     dfb:	6a 01                	push   0x1
     dfd:	6a 00                	push   0x0
     dff:	68 80 00 00 00       	push   0x80
     e04:	68 80 00 00 00       	push   0x80
     e09:	53                   	push   ebx
     e0a:	68 00 e4 00 10       	push   0x1000e400
     e0f:	e8 f6 93 fd ff       	call   0xfffda20a
     e14:	83 c4 24             	add    esp,0x24
     e17:	83 c0 80             	add    eax,0xffffff80
     e1a:	74 ac                	je     0xdc8
     e1c:	b8 63 00 00 00       	mov    eax,0x63
     e21:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     e27:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     e2a:	74 05                	je     0xe31
     e2c:	e8 98 99 fd ff       	call   0xfffda7c9
     e31:	8d 65 f4             	lea    esp,[ebp-0xc]
     e34:	5b                   	pop    ebx
     e35:	5e                   	pop    esi
     e36:	5f                   	pop    edi
     e37:	5d                   	pop    ebp
     e38:	c3                   	ret
     e39:	55                   	push   ebp
     e3a:	89 e5                	mov    ebp,esp
     e3c:	68 e0 00 00 00       	push   0xe0
     e41:	6a 17                	push   0x17
     e43:	e8 d0 9e fd ff       	call   0xfffdad18
     e48:	5a                   	pop    edx
     e49:	89 c2                	mov    edx,eax
     e4b:	81 e2 ff ff ff fb    	and    edx,0xfbffffff
     e51:	59                   	pop    ecx
     e52:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
     e56:	74 07                	je     0xe5f
     e58:	0d 00 00 00 04       	or     eax,0x4000000
     e5d:	89 c2                	mov    edx,eax
     e5f:	52                   	push   edx
     e60:	68 e0 00 00 00       	push   0xe0
     e65:	6a 17                	push   0x17
     e67:	e8 9d 9e fd ff       	call   0xfffdad09
     e6c:	83 c4 0c             	add    esp,0xc
     e6f:	c9                   	leave
     e70:	c3                   	ret
     e71:	55                   	push   ebp
     e72:	89 e5                	mov    ebp,esp
     e74:	57                   	push   edi
     e75:	56                   	push   esi
     e76:	53                   	push   ebx
     e77:	8d b5 6f ff ff ff    	lea    esi,[ebp-0x91]
     e7d:	81 ec 88 00 00 00    	sub    esp,0x88
     e83:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e88:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e8b:	31 c0                	xor    eax,eax
     e8d:	b8 06 18 40 02       	mov    eax,0x2401806
     e92:	e8 0b fb ff ff       	call   0x9a2
     e97:	e8 33 f8 ff ff       	call   0x6cf
     e9c:	6a 01                	push   0x1
     e9e:	6a 00                	push   0x0
     ea0:	56                   	push   esi
     ea1:	e8 d0 9c fd ff       	call   0xfffdab76
     ea6:	6a 00                	push   0x0
     ea8:	68 df dd 02 00       	push   0x2dddf
     ead:	e8 9f 92 fd ff       	call   0xfffda151
     eb2:	83 c4 14             	add    esp,0x14
     eb5:	85 c0                	test   eax,eax
     eb7:	0f 88 a5 00 00 00    	js     0xf62
     ebd:	6a 01                	push   0x1
     ebf:	89 c3                	mov    ebx,eax
     ec1:	56                   	push   esi
     ec2:	50                   	push   eax
     ec3:	e8 8e 92 fd ff       	call   0xfffda156
     ec8:	53                   	push   ebx
     ec9:	89 c7                	mov    edi,eax
     ecb:	e8 9a 92 fd ff       	call   0xfffda16a
     ed0:	83 c4 10             	add    esp,0x10
     ed3:	4f                   	dec    edi
     ed4:	0f 85 88 00 00 00    	jne    0xf62
     eda:	0f b6 85 6f ff ff ff 	movzx  eax,BYTE PTR [ebp-0x91]
     ee1:	ba 03 18 40 02       	mov    edx,0x2401803
     ee6:	e8 f0 fa ff ff       	call   0x9db
     eeb:	80 bd 6f ff ff ff 00 	cmp    BYTE PTR [ebp-0x91],0x0
     ef2:	74 3e                	je     0xf32
     ef4:	68 80 00 00 00       	push   0x80
     ef9:	8d 9d 70 ff ff ff    	lea    ebx,[ebp-0x90]
     eff:	6a 0d                	push   0xd
     f01:	53                   	push   ebx
     f02:	e8 dc 9b fd ff       	call   0xfffdaae3
     f07:	6a 01                	push   0x1
     f09:	6a 00                	push   0x0
     f0b:	68 80 00 00 00       	push   0x80
     f10:	68 80 00 00 00       	push   0x80
     f15:	53                   	push   ebx
     f16:	68 00 e4 00 10       	push   0x1000e400
     f1b:	e8 ea 92 fd ff       	call   0xfffda20a
     f20:	83 c4 24             	add    esp,0x24
     f23:	83 c0 80             	add    eax,0xffffff80
     f26:	74 0a                	je     0xf32
     f28:	b8 04 0c 40 02       	mov    eax,0x2400c04
     f2d:	e8 70 fa ff ff       	call   0x9a2
     f32:	68 01 02 00 00       	push   0x201
     f37:	68 df dd 02 00       	push   0x2dddf
     f3c:	e8 10 92 fd ff       	call   0xfffda151
     f41:	5f                   	pop    edi
     f42:	89 c3                	mov    ebx,eax
     f44:	85 db                	test   ebx,ebx
     f46:	58                   	pop    eax
     f47:	78 19                	js     0xf62
     f49:	6a 01                	push   0x1
     f4b:	c6 85 6f ff ff ff 00 	mov    BYTE PTR [ebp-0x91],0x0
     f52:	56                   	push   esi
     f53:	53                   	push   ebx
     f54:	e8 0c 92 fd ff       	call   0xfffda165
     f59:	53                   	push   ebx
     f5a:	e8 0b 92 fd ff       	call   0xfffda16a
     f5f:	83 c4 10             	add    esp,0x10
     f62:	e8 3c fd ff ff       	call   0xca3
     f67:	6a 02                	push   0x2
     f69:	68 f3 dd 02 00       	push   0x2ddf3
     f6e:	e8 de 91 fd ff       	call   0xfffda151
     f73:	5a                   	pop    edx
     f74:	89 c3                	mov    ebx,eax
     f76:	59                   	pop    ecx
     f77:	85 c0                	test   eax,eax
     f79:	0f 88 85 00 00 00    	js     0x1004
     f7f:	6a 01                	push   0x1
     f81:	8d bd 6e ff ff ff    	lea    edi,[ebp-0x92]
     f87:	57                   	push   edi
     f88:	50                   	push   eax
     f89:	e8 c8 91 fd ff       	call   0xfffda156
     f8e:	83 c4 0c             	add    esp,0xc
     f91:	48                   	dec    eax
     f92:	75 69                	jne    0xffd
     f94:	8a 85 6e ff ff ff    	mov    al,BYTE PTR [ebp-0x92]
     f9a:	a8 01                	test   al,0x1
     f9c:	74 5f                	je     0xffd
     f9e:	d0 e8                	shr    al,1
     fa0:	6a 01                	push   0x1
     fa2:	6a 00                	push   0x0
     fa4:	83 e0 01             	and    eax,0x1
     fa7:	6a 01                	push   0x1
     fa9:	88 85 6f ff ff ff    	mov    BYTE PTR [ebp-0x91],al
     faf:	6a 01                	push   0x1
     fb1:	56                   	push   esi
     fb2:	68 00 00 05 10       	push   0x10050000
     fb7:	e8 4e 92 fd ff       	call   0xfffda20a
     fbc:	83 c4 18             	add    esp,0x18
     fbf:	48                   	dec    eax
     fc0:	74 17                	je     0xfd9
     fc2:	8a 85 6e ff ff ff    	mov    al,BYTE PTR [ebp-0x92]
     fc8:	ba 02 08 00 02       	mov    edx,0x2000802
     fcd:	d0 e8                	shr    al,1
     fcf:	83 e0 01             	and    eax,0x1
     fd2:	e8 04 fa ff ff       	call   0x9db
     fd7:	eb 24                	jmp    0xffd
     fd9:	6a 00                	push   0x0
     fdb:	6a 00                	push   0x0
     fdd:	80 a5 6e ff ff ff fe 	and    BYTE PTR [ebp-0x92],0xfe
     fe4:	53                   	push   ebx
     fe5:	e8 76 91 fd ff       	call   0xfffda160
     fea:	83 c4 0c             	add    esp,0xc
     fed:	85 c0                	test   eax,eax
     fef:	78 0c                	js     0xffd
     ff1:	6a 01                	push   0x1
     ff3:	57                   	push   edi
     ff4:	53                   	push   ebx
     ff5:	e8 6b 91 fd ff       	call   0xfffda165
     ffa:	83 c4 0c             	add    esp,0xc
     ffd:	53                   	push   ebx
     ffe:	e8 67 91 fd ff       	call   0xfffda16a
    1003:	58                   	pop    eax
    1004:	6a 01                	push   0x1
    1006:	e8 2e fe ff ff       	call   0xe39
    100b:	31 c0                	xor    eax,eax
    100d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1013:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1016:	74 05                	je     0x101d
    1018:	e8 ac 97 fd ff       	call   0xfffda7c9
    101d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1020:	5b                   	pop    ebx
    1021:	5e                   	pop    esi
    1022:	5f                   	pop    edi
    1023:	5d                   	pop    ebp
    1024:	c3                   	ret
    1025:	55                   	push   ebp
    1026:	b8 07 18 40 02       	mov    eax,0x2401807
    102b:	89 e5                	mov    ebp,esp
    102d:	e8 70 f9 ff ff       	call   0x9a2
    1032:	e8 14 f9 ff ff       	call   0x94b
    1037:	6a 00                	push   0x0
    1039:	e8 fb fd ff ff       	call   0xe39
    103e:	58                   	pop    eax
    103f:	c9                   	leave
    1040:	c3                   	ret
    1041:	55                   	push   ebp
    1042:	81 e2 ff 03 00 00    	and    edx,0x3ff
    1048:	89 e5                	mov    ebp,esp
    104a:	53                   	push   ebx
    104b:	bb 82 01 00 56       	mov    ebx,0x56000182
    1050:	81 ca 00 4c a6 8a    	or     edx,0x8aa64c00
    1056:	53                   	push   ebx
    1057:	52                   	push   edx
    1058:	50                   	push   eax
    1059:	e8 3d 96 fd ff       	call   0xfffda69b
    105e:	83 c4 0c             	add    esp,0xc
    1061:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1064:	c9                   	leave
    1065:	c3                   	ret
    1066:	55                   	push   ebp
    1067:	89 e5                	mov    ebp,esp
    1069:	6a 00                	push   0x0
    106b:	68 c4 10 00 00       	push   0x10c4
    1070:	6a 07                	push   0x7
    1072:	e8 92 9c fd ff       	call   0xfffdad09
    1077:	6a 01                	push   0x1
    1079:	68 c0 10 00 00       	push   0x10c0
    107e:	6a 07                	push   0x7
    1080:	e8 84 9c fd ff       	call   0xfffdad09
    1085:	6a 03                	push   0x3
    1087:	68 c8 10 00 00       	push   0x10c8
    108c:	6a 07                	push   0x7
    108e:	e8 76 9c fd ff       	call   0xfffdad09
    1093:	31 c0                	xor    eax,eax
    1095:	c9                   	leave
    1096:	c3                   	ret
    1097:	55                   	push   ebp
    1098:	89 e5                	mov    ebp,esp
    109a:	53                   	push   ebx
    109b:	68 1c 10 00 00       	push   0x101c
    10a0:	6a 07                	push   0x7
    10a2:	e8 71 9c fd ff       	call   0xfffdad18
    10a7:	59                   	pop    ecx
    10a8:	31 d2                	xor    edx,edx
    10aa:	0f ba e0 19          	bt     eax,0x19
    10ae:	5b                   	pop    ebx
    10af:	72 5b                	jb     0x110c
    10b1:	68 c4 10 00 00       	push   0x10c4
    10b6:	6a 07                	push   0x7
    10b8:	e8 5b 9c fd ff       	call   0xfffdad18
    10bd:	89 c3                	mov    ebx,eax
    10bf:	58                   	pop    eax
    10c0:	5a                   	pop    edx
    10c1:	f6 c3 08             	test   bl,0x8
    10c4:	74 41                	je     0x1107
    10c6:	68 c8 10 00 00       	push   0x10c8
    10cb:	6a 07                	push   0x7
    10cd:	e8 46 9c fd ff       	call   0xfffdad18
    10d2:	5a                   	pop    edx
    10d3:	a8 08                	test   al,0x8
    10d5:	59                   	pop    ecx
    10d6:	74 2f                	je     0x1107
    10d8:	83 e3 f7             	and    ebx,0xfffffff7
    10db:	53                   	push   ebx
    10dc:	68 c4 10 00 00       	push   0x10c4
    10e1:	6a 07                	push   0x7
    10e3:	e8 21 9c fd ff       	call   0xfffdad09
    10e8:	6a 08                	push   0x8
    10ea:	68 c8 10 00 00       	push   0x10c8
    10ef:	6a 07                	push   0x7
    10f1:	e8 13 9c fd ff       	call   0xfffdad09
    10f6:	6a 01                	push   0x1
    10f8:	68 c0 10 00 00       	push   0x10c0
    10fd:	6a 07                	push   0x7
    10ff:	e8 05 9c fd ff       	call   0xfffdad09
    1104:	83 c4 24             	add    esp,0x24
    1107:	ba 01 00 00 00       	mov    edx,0x1
    110c:	89 d0                	mov    eax,edx
    110e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1111:	c9                   	leave
    1112:	c3                   	ret
    1113:	55                   	push   ebp
    1114:	89 e5                	mov    ebp,esp
    1116:	56                   	push   esi
    1117:	53                   	push   ebx
    1118:	68 c4 10 00 00       	push   0x10c4
    111d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1120:	6a 07                	push   0x7
    1122:	e8 f1 9b fd ff       	call   0xfffdad18
    1127:	5b                   	pop    ebx
    1128:	a8 04                	test   al,0x4
    112a:	5a                   	pop    edx
    112b:	74 06                	je     0x1133
    112d:	83 7d 0c 10          	cmp    DWORD PTR [ebp+0xc],0x10
    1131:	74 07                	je     0x113a
    1133:	31 c0                	xor    eax,eax
    1135:	e9 97 00 00 00       	jmp    0x11d1
    113a:	68 00 10 00 00       	push   0x1000
    113f:	89 c3                	mov    ebx,eax
    1141:	6a 07                	push   0x7
    1143:	e8 d0 9b fd ff       	call   0xfffdad18
    1148:	5a                   	pop    edx
    1149:	a8 01                	test   al,0x1
    114b:	59                   	pop    ecx
    114c:	74 e5                	je     0x1133
    114e:	68 08 10 00 00       	push   0x1008
    1153:	83 e3 fb             	and    ebx,0xfffffffb
    1156:	6a 07                	push   0x7
    1158:	e8 bb 9b fd ff       	call   0xfffdad18
    115d:	89 06                	mov    DWORD PTR [esi],eax
    115f:	68 0c 10 00 00       	push   0x100c
    1164:	6a 07                	push   0x7
    1166:	e8 ad 9b fd ff       	call   0xfffdad18
    116b:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    116e:	68 10 10 00 00       	push   0x1010
    1173:	6a 07                	push   0x7
    1175:	e8 9e 9b fd ff       	call   0xfffdad18
    117a:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    117d:	68 14 10 00 00       	push   0x1014
    1182:	6a 07                	push   0x7
    1184:	e8 8f 9b fd ff       	call   0xfffdad18
    1189:	83 c4 20             	add    esp,0x20
    118c:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    118f:	53                   	push   ebx
    1190:	68 c4 10 00 00       	push   0x10c4
    1195:	6a 07                	push   0x7
    1197:	e8 6d 9b fd ff       	call   0xfffdad09
    119c:	6a 04                	push   0x4
    119e:	68 c8 10 00 00       	push   0x10c8
    11a3:	6a 07                	push   0x7
    11a5:	e8 5f 9b fd ff       	call   0xfffdad09
    11aa:	6a 01                	push   0x1
    11ac:	68 c0 10 00 00       	push   0x10c0
    11b1:	6a 07                	push   0x7
    11b3:	e8 51 9b fd ff       	call   0xfffdad09
    11b8:	83 c4 24             	add    esp,0x24
    11bb:	6a 01                	push   0x1
    11bd:	68 00 10 00 00       	push   0x1000
    11c2:	6a 07                	push   0x7
    11c4:	e8 40 9b fd ff       	call   0xfffdad09
    11c9:	83 c4 0c             	add    esp,0xc
    11cc:	b8 01 00 00 00       	mov    eax,0x1
    11d1:	8d 65 f8             	lea    esp,[ebp-0x8]
    11d4:	5b                   	pop    ebx
    11d5:	5e                   	pop    esi
    11d6:	5d                   	pop    ebp
    11d7:	c3                   	ret
    11d8:	55                   	push   ebp
    11d9:	b8 01 00 00 00       	mov    eax,0x1
    11de:	89 e5                	mov    ebp,esp
    11e0:	53                   	push   ebx
    11e1:	83 7d 0c 10          	cmp    DWORD PTR [ebp+0xc],0x10
    11e5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    11e8:	0f 85 90 00 00 00    	jne    0x127e
    11ee:	ff 33                	push   DWORD PTR [ebx]
    11f0:	68 20 10 00 00       	push   0x1020
    11f5:	6a 07                	push   0x7
    11f7:	e8 0d 9b fd ff       	call   0xfffdad09
    11fc:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    11ff:	68 24 10 00 00       	push   0x1024
    1204:	6a 07                	push   0x7
    1206:	e8 fe 9a fd ff       	call   0xfffdad09
    120b:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    120e:	68 28 10 00 00       	push   0x1028
    1213:	6a 07                	push   0x7
    1215:	e8 ef 9a fd ff       	call   0xfffdad09
    121a:	83 c4 24             	add    esp,0x24
    121d:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    1220:	68 2c 10 00 00       	push   0x102c
    1225:	6a 07                	push   0x7
    1227:	e8 dd 9a fd ff       	call   0xfffdad09
    122c:	68 c4 10 00 00       	push   0x10c4
    1231:	6a 07                	push   0x7
    1233:	e8 e0 9a fd ff       	call   0xfffdad18
    1238:	83 c4 14             	add    esp,0x14
    123b:	89 c3                	mov    ebx,eax
    123d:	85 c0                	test   eax,eax
    123f:	74 0a                	je     0x124b
    1241:	ba 00 0c 40 00       	mov    edx,0x400c00
    1246:	e8 f6 fd ff ff       	call   0x1041
    124b:	83 cb 08             	or     ebx,0x8
    124e:	53                   	push   ebx
    124f:	68 c4 10 00 00       	push   0x10c4
    1254:	6a 07                	push   0x7
    1256:	e8 ae 9a fd ff       	call   0xfffdad09
    125b:	68 1c 10 00 00       	push   0x101c
    1260:	6a 07                	push   0x7
    1262:	e8 b1 9a fd ff       	call   0xfffdad18
    1267:	0d 00 00 00 02       	or     eax,0x2000000
    126c:	50                   	push   eax
    126d:	68 1c 10 00 00       	push   0x101c
    1272:	6a 07                	push   0x7
    1274:	e8 90 9a fd ff       	call   0xfffdad09
    1279:	83 c4 20             	add    esp,0x20
    127c:	31 c0                	xor    eax,eax
    127e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1281:	c9                   	leave
    1282:	c3                   	ret
    1283:	55                   	push   ebp
    1284:	89 e5                	mov    ebp,esp
    1286:	53                   	push   ebx
    1287:	68 c4 10 00 00       	push   0x10c4
    128c:	6a 07                	push   0x7
    128e:	e8 85 9a fd ff       	call   0xfffdad18
    1293:	5a                   	pop    edx
    1294:	89 c3                	mov    ebx,eax
    1296:	59                   	pop    ecx
    1297:	85 c0                	test   eax,eax
    1299:	74 0a                	je     0x12a5
    129b:	ba 01 0c 40 00       	mov    edx,0x400c01
    12a0:	e8 9c fd ff ff       	call   0x1041
    12a5:	83 cb 04             	or     ebx,0x4
    12a8:	53                   	push   ebx
    12a9:	68 c4 10 00 00       	push   0x10c4
    12ae:	6a 07                	push   0x7
    12b0:	e8 54 9a fd ff       	call   0xfffdad09
    12b5:	83 c4 0c             	add    esp,0xc
    12b8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    12bb:	c9                   	leave
    12bc:	c3                   	ret
    12bd:	55                   	push   ebp
    12be:	89 e5                	mov    ebp,esp
    12c0:	6a 00                	push   0x0
    12c2:	68 1c 10 00 00       	push   0x101c
    12c7:	6a 07                	push   0x7
    12c9:	e8 3b 9a fd ff       	call   0xfffdad09
    12ce:	6a 00                	push   0x0
    12d0:	68 c4 10 00 00       	push   0x10c4
    12d5:	6a 07                	push   0x7
    12d7:	e8 2d 9a fd ff       	call   0xfffdad09
    12dc:	83 c4 18             	add    esp,0x18
    12df:	c9                   	leave
    12e0:	c3                   	ret
    12e1:	89 c2                	mov    edx,eax
    12e3:	55                   	push   ebp
    12e4:	c1 e8 03             	shr    eax,0x3
    12e7:	89 e5                	mov    ebp,esp
    12e9:	25 80 07 00 00       	and    eax,0x780
    12ee:	53                   	push   ebx
    12ef:	0d 10 00 00 56       	or     eax,0x56000010
    12f4:	81 e2 ff 03 00 00    	and    edx,0x3ff
    12fa:	50                   	push   eax
    12fb:	81 ca 00 50 a6 8a    	or     edx,0x8aa65000
    1301:	52                   	push   edx
    1302:	e8 8f 93 fd ff       	call   0xfffda696
    1307:	58                   	pop    eax
    1308:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    130b:	5a                   	pop    edx
    130c:	c9                   	leave
    130d:	c3                   	ret
    130e:	55                   	push   ebp
    130f:	81 e2 ff 03 00 00    	and    edx,0x3ff
    1315:	89 e5                	mov    ebp,esp
    1317:	53                   	push   ebx
    1318:	bb 10 01 00 56       	mov    ebx,0x56000110
    131d:	81 ca 00 50 a6 8a    	or     edx,0x8aa65000
    1323:	53                   	push   ebx
    1324:	52                   	push   edx
    1325:	50                   	push   eax
    1326:	e8 70 93 fd ff       	call   0xfffda69b
    132b:	83 c4 0c             	add    esp,0xc
    132e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1331:	c9                   	leave
    1332:	c3                   	ret
    1333:	55                   	push   ebp
    1334:	83 c2 04             	add    edx,0x4
    1337:	89 e5                	mov    ebp,esp
    1339:	57                   	push   edi
    133a:	56                   	push   esi
    133b:	39 c2                	cmp    edx,eax
    133d:	53                   	push   ebx
    133e:	53                   	push   ebx
    133f:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    1342:	75 2d                	jne    0x1371
    1344:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1347:	8b 0d 34 62 04 00    	mov    ecx,DWORD PTR ds:0x46234
    134d:	31 ff                	xor    edi,edi
    134f:	31 db                	xor    ebx,ebx
    1351:	31 d2                	xor    edx,edx
    1353:	8b 35 30 62 04 00    	mov    esi,DWORD PTR ds:0x46230
    1359:	01 c1                	add    ecx,eax
    135b:	89 f8                	mov    eax,edi
    135d:	11 d3                	adc    ebx,edx
    135f:	39 ce                	cmp    esi,ecx
    1361:	19 d8                	sbb    eax,ebx
    1363:	b8 00 00 00 00       	mov    eax,0x0
    1368:	73 0c                	jae    0x1376
    136a:	b8 0b 00 00 00       	mov    eax,0xb
    136f:	eb 05                	jmp    0x1376
    1371:	b8 0c 00 00 00       	mov    eax,0xc
    1376:	5a                   	pop    edx
    1377:	5b                   	pop    ebx
    1378:	5e                   	pop    esi
    1379:	5f                   	pop    edi
    137a:	5d                   	pop    ebp
    137b:	c3                   	ret
    137c:	55                   	push   ebp
    137d:	b9 08 00 00 00       	mov    ecx,0x8
    1382:	89 e5                	mov    ebp,esp
    1384:	53                   	push   ebx
    1385:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1388:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    138b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    138e:	8a 00                	mov    al,BYTE PTR [eax]
    1390:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1396:	88 03                	mov    BYTE PTR [ebx],al
    1398:	b8 04 00 00 00       	mov    eax,0x4
    139d:	e8 91 ff ff ff       	call   0x1333
    13a2:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    13a5:	84 c0                	test   al,al
    13a7:	75 1d                	jne    0x13c6
    13a9:	6a 04                	push   0x4
    13ab:	8d 43 04             	lea    eax,[ebx+0x4]
    13ae:	6a 00                	push   0x0
    13b0:	50                   	push   eax
    13b1:	e8 c0 97 fd ff       	call   0xfffdab76
    13b6:	c7 43 02 04 00 01 00 	mov    DWORD PTR [ebx+0x2],0x10004
    13bd:	66 c7 43 06 00 00    	mov    WORD PTR [ebx+0x6],0x0
    13c3:	83 c4 0c             	add    esp,0xc
    13c6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    13c9:	c9                   	leave
    13ca:	c3                   	ret
    13cb:	55                   	push   ebp
    13cc:	b9 08 00 00 00       	mov    ecx,0x8
    13d1:	89 e5                	mov    ebp,esp
    13d3:	56                   	push   esi
    13d4:	53                   	push   ebx
    13d5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    13d8:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    13db:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    13de:	8a 06                	mov    al,BYTE PTR [esi]
    13e0:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    13e6:	88 03                	mov    BYTE PTR [ebx],al
    13e8:	b8 08 00 00 00       	mov    eax,0x8
    13ed:	e8 41 ff ff ff       	call   0x1333
    13f2:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    13f5:	84 c0                	test   al,al
    13f7:	75 4c                	jne    0x1445
    13f9:	6a 04                	push   0x4
    13fb:	8d 43 04             	lea    eax,[ebx+0x4]
    13fe:	6a 00                	push   0x0
    1400:	50                   	push   eax
    1401:	e8 70 97 fd ff       	call   0xfffdab76
    1406:	a1 24 62 04 00       	mov    eax,ds:0x46224
    140b:	83 c4 0c             	add    esp,0xc
    140e:	8d 50 fc             	lea    edx,[eax-0x4]
    1411:	2b 15 28 62 04 00    	sub    edx,DWORD PTR ds:0x46228
    1417:	66 89 53 04          	mov    WORD PTR [ebx+0x4],dx
    141b:	a1 30 62 04 00       	mov    eax,ds:0x46230
    1420:	83 e8 04             	sub    eax,0x4
    1423:	2b 05 34 62 04 00    	sub    eax,DWORD PTR ds:0x46234
    1429:	66 89 43 06          	mov    WORD PTR [ebx+0x6],ax
    142d:	66 3b 56 04          	cmp    dx,WORD PTR [esi+0x4]
    1431:	72 06                	jb     0x1439
    1433:	66 3b 46 06          	cmp    ax,WORD PTR [esi+0x6]
    1437:	73 06                	jae    0x143f
    1439:	c6 43 01 0b          	mov    BYTE PTR [ebx+0x1],0xb
    143d:	eb 06                	jmp    0x1445
    143f:	66 c7 43 02 04 00    	mov    WORD PTR [ebx+0x2],0x4
    1445:	8d 65 f8             	lea    esp,[ebp-0x8]
    1448:	5b                   	pop    ebx
    1449:	5e                   	pop    esi
    144a:	5d                   	pop    ebp
    144b:	c3                   	ret
    144c:	55                   	push   ebp
    144d:	89 e5                	mov    ebp,esp
    144f:	57                   	push   edi
    1450:	56                   	push   esi
    1451:	53                   	push   ebx
    1452:	8d 75 a4             	lea    esi,[ebp-0x5c]
    1455:	83 ec 60             	sub    esp,0x60
    1458:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    145b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    145e:	6a 2c                	push   0x2c
    1460:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1465:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1468:	31 c0                	xor    eax,eax
    146a:	6a 00                	push   0x0
    146c:	56                   	push   esi
    146d:	e8 04 97 fd ff       	call   0xfffdab76
    1472:	8a 07                	mov    al,BYTE PTR [edi]
    1474:	b9 1c 00 00 00       	mov    ecx,0x1c
    1479:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    147f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1482:	88 03                	mov    BYTE PTR [ebx],al
    1484:	b8 04 00 00 00       	mov    eax,0x4
    1489:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    1490:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    1497:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
    149e:	e8 90 fe ff ff       	call   0x1333
    14a3:	83 c4 0c             	add    esp,0xc
    14a6:	84 c0                	test   al,al
    14a8:	0f 85 fd 00 00 00    	jne    0x15ab
    14ae:	8d 45 9c             	lea    eax,[ebp-0x64]
    14b1:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    14b5:	50                   	push   eax
    14b6:	8d 45 98             	lea    eax,[ebp-0x68]
    14b9:	50                   	push   eax
    14ba:	e8 3a 92 fd ff       	call   0xfffda6f9
    14bf:	59                   	pop    ecx
    14c0:	85 c0                	test   eax,eax
    14c2:	5f                   	pop    edi
    14c3:	74 09                	je     0x14ce
    14c5:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    14c9:	e9 e0 00 00 00       	jmp    0x15ae
    14ce:	6a 00                	push   0x0
    14d0:	68 03 de 02 00       	push   0x2de03
    14d5:	e8 77 8c fd ff       	call   0xfffda151
    14da:	89 c7                	mov    edi,eax
    14dc:	58                   	pop    eax
    14dd:	5a                   	pop    edx
    14de:	85 ff                	test   edi,edi
    14e0:	78 e3                	js     0x14c5
    14e2:	6a 08                	push   0x8
    14e4:	56                   	push   esi
    14e5:	57                   	push   edi
    14e6:	e8 6b 8c fd ff       	call   0xfffda156
    14eb:	57                   	push   edi
    14ec:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
    14ef:	e8 76 8c fd ff       	call   0xfffda16a
    14f4:	83 c4 10             	add    esp,0x10
    14f7:	83 7d 94 08          	cmp    DWORD PTR [ebp-0x6c],0x8
    14fb:	75 c8                	jne    0x14c5
    14fd:	8d 45 ac             	lea    eax,[ebp-0x54]
    1500:	50                   	push   eax
    1501:	6a 04                	push   0x4
    1503:	e8 97 90 fd ff       	call   0xfffda59f
    1508:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    150b:	59                   	pop    ecx
    150c:	81 e2 ff ff ff 00    	and    edx,0xffffff
    1512:	5f                   	pop    edi
    1513:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    1516:	85 d2                	test   edx,edx
    1518:	75 04                	jne    0x151e
    151a:	85 c0                	test   eax,eax
    151c:	eb dd                	jmp    0x14fb
    151e:	85 c0                	test   eax,eax
    1520:	75 a3                	jne    0x14c5
    1522:	68 17 de 02 00       	push   0x2de17
    1527:	e8 cb 96 fd ff       	call   0xfffdabf7
    152c:	50                   	push   eax
    152d:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
    1530:	68 17 de 02 00       	push   0x2de17
    1535:	8d 45 b0             	lea    eax,[ebp-0x50]
    1538:	6a 20                	push   0x20
    153a:	8d 7d d0             	lea    edi,[ebp-0x30]
    153d:	50                   	push   eax
    153e:	e8 64 8b fd ff       	call   0xfffda0a7
    1543:	57                   	push   edi
    1544:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    1547:	56                   	push   esi
    1548:	83 c2 0c             	add    edx,0xc
    154b:	52                   	push   edx
    154c:	6a 02                	push   0x2
    154e:	e8 02 8f fd ff       	call   0xfffda455
    1553:	83 c4 24             	add    esp,0x24
    1556:	85 c0                	test   eax,eax
    1558:	0f 85 67 ff ff ff    	jne    0x14c5
    155e:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1562:	8d 73 04             	lea    esi,[ebx+0x4]
    1565:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    1568:	6a 07                	push   0x7
    156a:	e8 b8 48 00 00       	call   0x5e27
    156f:	66 c7 43 02 18 00    	mov    WORD PTR [ebx+0x2],0x18
    1575:	6a 18                	push   0x18
    1577:	6a 00                	push   0x0
    1579:	56                   	push   esi
    157a:	e8 f7 95 fd ff       	call   0xfffdab76
    157f:	6a 0c                	push   0xc
    1581:	57                   	push   edi
    1582:	6a 0c                	push   0xc
    1584:	56                   	push   esi
    1585:	e8 1d 8b fd ff       	call   0xfffda0a7
    158a:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    158d:	83 c4 24             	add    esp,0x24
    1590:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    1593:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    1596:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    1599:	66 8b 43 18          	mov    ax,WORD PTR [ebx+0x18]
    159d:	66 25 fc fc          	and    ax,0xfcfc
    15a1:	66 0d 02 02          	or     ax,0x202
    15a5:	66 89 43 18          	mov    WORD PTR [ebx+0x18],ax
    15a9:	eb 03                	jmp    0x15ae
    15ab:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    15ae:	a1 00 10 00 00       	mov    eax,ds:0x1000
    15b3:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    15b6:	74 05                	je     0x15bd
    15b8:	e8 0c 92 fd ff       	call   0xfffda7c9
    15bd:	8d 65 f4             	lea    esp,[ebp-0xc]
    15c0:	5b                   	pop    ebx
    15c1:	5e                   	pop    esi
    15c2:	5f                   	pop    edi
    15c3:	5d                   	pop    ebp
    15c4:	c3                   	ret
    15c5:	55                   	push   ebp
    15c6:	b9 08 00 00 00       	mov    ecx,0x8
    15cb:	89 e5                	mov    ebp,esp
    15cd:	b8 04 00 00 00       	mov    eax,0x4
    15d2:	53                   	push   ebx
    15d3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    15d6:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    15d9:	e8 55 fd ff ff       	call   0x1333
    15de:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    15e1:	84 c0                	test   al,al
    15e3:	75 2e                	jne    0x1613
    15e5:	53                   	push   ebx
    15e6:	e8 30 f4 ff ff       	call   0xa1b
    15eb:	5a                   	pop    edx
    15ec:	85 c0                	test   eax,eax
    15ee:	75 0f                	jne    0x15ff
    15f0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    15f3:	8a 00                	mov    al,BYTE PTR [eax]
    15f5:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    15fb:	88 03                	mov    BYTE PTR [ebx],al
    15fd:	eb 04                	jmp    0x1603
    15ff:	c6 43 01 06          	mov    BYTE PTR [ebx+0x1],0x6
    1603:	b8 00 10 00 02       	mov    eax,0x2001000
    1608:	e8 d4 fc ff ff       	call   0x12e1
    160d:	66 c7 43 02 04 00    	mov    WORD PTR [ebx+0x2],0x4
    1613:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1616:	c9                   	leave
    1617:	c3                   	ret
    1618:	55                   	push   ebp
    1619:	b9 04 00 00 00       	mov    ecx,0x4
    161e:	89 e5                	mov    ebp,esp
    1620:	57                   	push   edi
    1621:	56                   	push   esi
    1622:	53                   	push   ebx
    1623:	83 ec 1c             	sub    esp,0x1c
    1626:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    162d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1632:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1635:	31 c0                	xor    eax,eax
    1637:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    163a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    163d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1640:	8a 00                	mov    al,BYTE PTR [eax]
    1642:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1648:	88 03                	mov    BYTE PTR [ebx],al
    164a:	b8 04 00 00 00       	mov    eax,0x4
    164f:	e8 df fc ff ff       	call   0x1333
    1654:	84 c0                	test   al,al
    1656:	0f 85 d2 00 00 00    	jne    0x172e
    165c:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1660:	6a 00                	push   0x0
    1662:	68 25 de 02 00       	push   0x2de25
    1667:	e8 e5 8a fd ff       	call   0xfffda151
    166c:	5f                   	pop    edi
    166d:	89 c6                	mov    esi,eax
    166f:	85 f6                	test   esi,esi
    1671:	58                   	pop    eax
    1672:	79 1c                	jns    0x1690
    1674:	6a 02                	push   0x2
    1676:	e8 c7 93 fd ff       	call   0xfffdaa42
    167b:	ba 01 08 00 02       	mov    edx,0x2000801
    1680:	8b 00                	mov    eax,DWORD PTR [eax]
    1682:	e8 87 fc ff ff       	call   0x130e
    1687:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    168b:	e9 a9 00 00 00       	jmp    0x1739
    1690:	8d 45 e0             	lea    eax,[ebp-0x20]
    1693:	50                   	push   eax
    1694:	56                   	push   esi
    1695:	e8 85 93 fd ff       	call   0xfffdaa1f
    169a:	5a                   	pop    edx
    169b:	85 c0                	test   eax,eax
    169d:	59                   	pop    ecx
    169e:	ba 02 08 00 02       	mov    edx,0x2000802
    16a3:	75 6a                	jne    0x170f
    16a5:	8b 0d 34 62 04 00    	mov    ecx,DWORD PTR ds:0x46234
    16ab:	a1 30 62 04 00       	mov    eax,ds:0x46230
    16b0:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
    16b3:	8d 51 04             	lea    edx,[ecx+0x4]
    16b6:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
    16b9:	31 d2                	xor    edx,edx
    16bb:	3b 45 d8             	cmp    eax,DWORD PTR [ebp-0x28]
    16be:	72 05                	jb     0x16c5
    16c0:	8d 50 fc             	lea    edx,[eax-0x4]
    16c3:	29 ca                	sub    edx,ecx
    16c5:	39 d7                	cmp    edi,edx
    16c7:	76 10                	jbe    0x16d9
    16c9:	b8 03 08 00 02       	mov    eax,0x2000803
    16ce:	e8 0e fc ff ff       	call   0x12e1
    16d3:	c6 43 01 0b          	mov    BYTE PTR [ebx+0x1],0xb
    16d7:	eb 5a                	jmp    0x1733
    16d9:	57                   	push   edi
    16da:	8d 53 04             	lea    edx,[ebx+0x4]
    16dd:	6a 00                	push   0x0
    16df:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
    16e2:	52                   	push   edx
    16e3:	e8 8e 94 fd ff       	call   0xfffdab76
    16e8:	8d 45 dc             	lea    eax,[ebp-0x24]
    16eb:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    16ee:	50                   	push   eax
    16ef:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    16f2:	52                   	push   edx
    16f3:	6a 00                	push   0x0
    16f5:	56                   	push   esi
    16f6:	e8 06 93 fd ff       	call   0xfffdaa01
    16fb:	83 c4 20             	add    esp,0x20
    16fe:	85 c0                	test   eax,eax
    1700:	75 08                	jne    0x170a
    1702:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    1705:	39 4d e4             	cmp    DWORD PTR [ebp-0x1c],ecx
    1708:	74 10                	je     0x171a
    170a:	ba 04 08 00 02       	mov    edx,0x2000804
    170f:	e8 fa fb ff ff       	call   0x130e
    1714:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1718:	eb 19                	jmp    0x1733
    171a:	b8 05 10 00 02       	mov    eax,0x2001005
    171f:	e8 bd fb ff ff       	call   0x12e1
    1724:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1728:	66 89 7b 02          	mov    WORD PTR [ebx+0x2],di
    172c:	eb 05                	jmp    0x1733
    172e:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1731:	eb 07                	jmp    0x173a
    1733:	56                   	push   esi
    1734:	e8 31 8a fd ff       	call   0xfffda16a
    1739:	58                   	pop    eax
    173a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    173f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1742:	74 05                	je     0x1749
    1744:	e8 80 90 fd ff       	call   0xfffda7c9
    1749:	8d 65 f4             	lea    esp,[ebp-0xc]
    174c:	5b                   	pop    ebx
    174d:	5e                   	pop    esi
    174e:	5f                   	pop    edi
    174f:	5d                   	pop    ebp
    1750:	c3                   	ret
    1751:	55                   	push   ebp
    1752:	b9 04 00 00 00       	mov    ecx,0x4
    1757:	89 e5                	mov    ebp,esp
    1759:	57                   	push   edi
    175a:	56                   	push   esi
    175b:	53                   	push   ebx
    175c:	83 ec 18             	sub    esp,0x18
    175f:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    1766:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1769:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    176c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1771:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1774:	31 c0                	xor    eax,eax
    1776:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1779:	8a 06                	mov    al,BYTE PTR [esi]
    177b:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1781:	88 03                	mov    BYTE PTR [ebx],al
    1783:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    1787:	83 c0 04             	add    eax,0x4
    178a:	e8 a4 fb ff ff       	call   0x1333
    178f:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1792:	84 c0                	test   al,al
    1794:	0f 85 d8 00 00 00    	jne    0x1872
    179a:	6a 00                	push   0x0
    179c:	8d 43 04             	lea    eax,[ebx+0x4]
    179f:	6a 00                	push   0x0
    17a1:	50                   	push   eax
    17a2:	e8 cf 93 fd ff       	call   0xfffdab76
    17a7:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    17ab:	6a 01                	push   0x1
    17ad:	68 25 de 02 00       	push   0x2de25
    17b2:	e8 9a 89 fd ff       	call   0xfffda151
    17b7:	83 c4 14             	add    esp,0x14
    17ba:	89 c7                	mov    edi,eax
    17bc:	85 c0                	test   eax,eax
    17be:	79 1c                	jns    0x17dc
    17c0:	6a 02                	push   0x2
    17c2:	e8 7b 92 fd ff       	call   0xfffdaa42
    17c7:	ba 06 08 00 02       	mov    edx,0x2000806
    17cc:	8b 00                	mov    eax,DWORD PTR [eax]
    17ce:	e8 3b fb ff ff       	call   0x130e
    17d3:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    17d7:	e9 95 00 00 00       	jmp    0x1871
    17dc:	8d 45 e0             	lea    eax,[ebp-0x20]
    17df:	50                   	push   eax
    17e0:	57                   	push   edi
    17e1:	e8 39 92 fd ff       	call   0xfffdaa1f
    17e6:	5a                   	pop    edx
    17e7:	85 c0                	test   eax,eax
    17e9:	59                   	pop    ecx
    17ea:	ba 07 08 00 02       	mov    edx,0x2000807
    17ef:	75 5a                	jne    0x184b
    17f1:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    17f5:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    17f8:	39 c2                	cmp    edx,eax
    17fa:	76 10                	jbe    0x180c
    17fc:	b8 08 08 00 02       	mov    eax,0x2000808
    1801:	e8 db fa ff ff       	call   0x12e1
    1806:	c6 43 01 0b          	mov    BYTE PTR [ebx+0x1],0xb
    180a:	eb 5f                	jmp    0x186b
    180c:	50                   	push   eax
    180d:	6a 00                	push   0x0
    180f:	57                   	push   edi
    1810:	e8 05 92 fd ff       	call   0xfffdaa1a
    1815:	83 c4 0c             	add    esp,0xc
    1818:	ba 09 08 00 02       	mov    edx,0x2000809
    181d:	85 c0                	test   eax,eax
    181f:	75 2a                	jne    0x184b
    1821:	8d 45 dc             	lea    eax,[ebp-0x24]
    1824:	50                   	push   eax
    1825:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    1829:	50                   	push   eax
    182a:	8d 46 04             	lea    eax,[esi+0x4]
    182d:	50                   	push   eax
    182e:	6a 00                	push   0x0
    1830:	57                   	push   edi
    1831:	e8 d5 91 fd ff       	call   0xfffdaa0b
    1836:	83 c4 14             	add    esp,0x14
    1839:	85 c0                	test   eax,eax
    183b:	75 09                	jne    0x1846
    183d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
    1841:	3b 55 dc             	cmp    edx,DWORD PTR [ebp-0x24]
    1844:	74 10                	je     0x1856
    1846:	ba 0a 08 00 02       	mov    edx,0x200080a
    184b:	e8 be fa ff ff       	call   0x130e
    1850:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1854:	eb 15                	jmp    0x186b
    1856:	b8 0b 10 00 02       	mov    eax,0x200100b
    185b:	e8 81 fa ff ff       	call   0x12e1
    1860:	80 0d 40 62 04 00 03 	or     BYTE PTR ds:0x46240,0x3
    1867:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    186b:	57                   	push   edi
    186c:	e8 f9 88 fd ff       	call   0xfffda16a
    1871:	58                   	pop    eax
    1872:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1877:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    187a:	74 05                	je     0x1881
    187c:	e8 48 8f fd ff       	call   0xfffda7c9
    1881:	8d 65 f4             	lea    esp,[ebp-0xc]
    1884:	5b                   	pop    ebx
    1885:	5e                   	pop    esi
    1886:	5f                   	pop    edi
    1887:	5d                   	pop    ebp
    1888:	c3                   	ret
    1889:	55                   	push   ebp
    188a:	b9 04 00 00 00       	mov    ecx,0x4
    188f:	89 e5                	mov    ebp,esp
    1891:	56                   	push   esi
    1892:	53                   	push   ebx
    1893:	83 ec 14             	sub    esp,0x14
    1896:	a1 00 10 00 00       	mov    eax,ds:0x1000
    189b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    189e:	31 c0                	xor    eax,eax
    18a0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    18a3:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    18a6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    18a9:	8a 00                	mov    al,BYTE PTR [eax]
    18ab:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    18b1:	88 03                	mov    BYTE PTR [ebx],al
    18b3:	b8 04 00 00 00       	mov    eax,0x4
    18b8:	e8 76 fa ff ff       	call   0x1333
    18bd:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    18c0:	84 c0                	test   al,al
    18c2:	0f 85 92 00 00 00    	jne    0x195a
    18c8:	6a 00                	push   0x0
    18ca:	8d 43 04             	lea    eax,[ebx+0x4]
    18cd:	6a 00                	push   0x0
    18cf:	50                   	push   eax
    18d0:	e8 a1 92 fd ff       	call   0xfffdab76
    18d5:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    18d9:	6a 01                	push   0x1
    18db:	68 25 de 02 00       	push   0x2de25
    18e0:	e8 6c 88 fd ff       	call   0xfffda151
    18e5:	83 c4 14             	add    esp,0x14
    18e8:	89 c6                	mov    esi,eax
    18ea:	85 c0                	test   eax,eax
    18ec:	79 19                	jns    0x1907
    18ee:	6a 02                	push   0x2
    18f0:	e8 4d 91 fd ff       	call   0xfffdaa42
    18f5:	ba 0c 08 00 02       	mov    edx,0x200080c
    18fa:	8b 00                	mov    eax,DWORD PTR [eax]
    18fc:	e8 0d fa ff ff       	call   0x130e
    1901:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1905:	eb 52                	jmp    0x1959
    1907:	8d 45 e4             	lea    eax,[ebp-0x1c]
    190a:	50                   	push   eax
    190b:	56                   	push   esi
    190c:	e8 0e 91 fd ff       	call   0xfffdaa1f
    1911:	5a                   	pop    edx
    1912:	85 c0                	test   eax,eax
    1914:	59                   	pop    ecx
    1915:	ba 0d 08 00 02       	mov    edx,0x200080d
    191a:	75 17                	jne    0x1933
    191c:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    191f:	6a 00                	push   0x0
    1921:	56                   	push   esi
    1922:	e8 f3 90 fd ff       	call   0xfffdaa1a
    1927:	83 c4 0c             	add    esp,0xc
    192a:	85 c0                	test   eax,eax
    192c:	74 10                	je     0x193e
    192e:	ba 0e 08 00 02       	mov    edx,0x200080e
    1933:	e8 d6 f9 ff ff       	call   0x130e
    1938:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    193c:	eb 15                	jmp    0x1953
    193e:	b8 0f 10 00 02       	mov    eax,0x200100f
    1943:	e8 99 f9 ff ff       	call   0x12e1
    1948:	80 0d 40 62 04 00 03 	or     BYTE PTR ds:0x46240,0x3
    194f:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1953:	56                   	push   esi
    1954:	e8 11 88 fd ff       	call   0xfffda16a
    1959:	58                   	pop    eax
    195a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    195f:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1962:	74 05                	je     0x1969
    1964:	e8 60 8e fd ff       	call   0xfffda7c9
    1969:	8d 65 f8             	lea    esp,[ebp-0x8]
    196c:	5b                   	pop    ebx
    196d:	5e                   	pop    esi
    196e:	5d                   	pop    ebp
    196f:	c3                   	ret
    1970:	55                   	push   ebp
    1971:	b9 04 00 00 00       	mov    ecx,0x4
    1976:	89 e5                	mov    ebp,esp
    1978:	56                   	push   esi
    1979:	53                   	push   ebx
    197a:	83 ec 08             	sub    esp,0x8
    197d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1980:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1983:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1988:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    198b:	31 c0                	xor    eax,eax
    198d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1990:	8a 06                	mov    al,BYTE PTR [esi]
    1992:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1998:	88 03                	mov    BYTE PTR [ebx],al
    199a:	b8 08 00 00 00       	mov    eax,0x8
    199f:	e8 8f f9 ff ff       	call   0x1333
    19a4:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    19a7:	84 c0                	test   al,al
    19a9:	75 4e                	jne    0x19f9
    19ab:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    19ae:	a8 02                	test   al,0x2
    19b0:	74 39                	je     0x19eb
    19b2:	6a 01                	push   0x1
    19b4:	83 e0 01             	and    eax,0x1
    19b7:	6a 00                	push   0x0
    19b9:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    19bc:	6a 01                	push   0x1
    19be:	8d 45 f3             	lea    eax,[ebp-0xd]
    19c1:	6a 01                	push   0x1
    19c3:	50                   	push   eax
    19c4:	68 00 00 05 10       	push   0x10050000
    19c9:	e8 3c 88 fd ff       	call   0xfffda20a
    19ce:	83 c4 18             	add    esp,0x18
    19d1:	48                   	dec    eax
    19d2:	74 0e                	je     0x19e2
    19d4:	b8 10 08 00 02       	mov    eax,0x2000810
    19d9:	e8 03 f9 ff ff       	call   0x12e1
    19de:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    19e2:	80 0d 40 62 04 00 03 	or     BYTE PTR ds:0x46240,0x3
    19e9:	eb 0e                	jmp    0x19f9
    19eb:	b8 11 10 00 02       	mov    eax,0x2001011
    19f0:	e8 ec f8 ff ff       	call   0x12e1
    19f5:	c6 43 01 02          	mov    BYTE PTR [ebx+0x1],0x2
    19f9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    19fe:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1a01:	74 05                	je     0x1a08
    1a03:	e8 c1 8d fd ff       	call   0xfffda7c9
    1a08:	8d 65 f8             	lea    esp,[ebp-0x8]
    1a0b:	5b                   	pop    ebx
    1a0c:	5e                   	pop    esi
    1a0d:	5d                   	pop    ebp
    1a0e:	c3                   	ret
    1a0f:	55                   	push   ebp
    1a10:	b9 08 00 00 00       	mov    ecx,0x8
    1a15:	89 e5                	mov    ebp,esp
    1a17:	53                   	push   ebx
    1a18:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1a1b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1a1e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1a21:	8a 00                	mov    al,BYTE PTR [eax]
    1a23:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1a29:	88 03                	mov    BYTE PTR [ebx],al
    1a2b:	b8 04 00 00 00       	mov    eax,0x4
    1a30:	e8 fe f8 ff ff       	call   0x1333
    1a35:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1a38:	84 c0                	test   al,al
    1a3a:	75 0a                	jne    0x1a46
    1a3c:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1a3f:	5b                   	pop    ebx
    1a40:	5d                   	pop    ebp
    1a41:	e9 54 f0 ff ff       	jmp    0xa9a
    1a46:	5b                   	pop    ebx
    1a47:	5d                   	pop    ebp
    1a48:	c3                   	ret
    1a49:	55                   	push   ebp
    1a4a:	b9 20 00 00 00       	mov    ecx,0x20
    1a4f:	89 e5                	mov    ebp,esp
    1a51:	53                   	push   ebx
    1a52:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1a55:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1a58:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1a5b:	8a 00                	mov    al,BYTE PTR [eax]
    1a5d:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1a63:	88 03                	mov    BYTE PTR [ebx],al
    1a65:	b8 04 00 00 00       	mov    eax,0x4
    1a6a:	e8 c4 f8 ff ff       	call   0x1333
    1a6f:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1a72:	84 c0                	test   al,al
    1a74:	75 4a                	jne    0x1ac0
    1a76:	6a 1c                	push   0x1c
    1a78:	8d 43 04             	lea    eax,[ebx+0x4]
    1a7b:	6a 00                	push   0x0
    1a7d:	50                   	push   eax
    1a7e:	e8 f3 90 fd ff       	call   0xfffdab76
    1a83:	8b 43 02             	mov    eax,DWORD PTR [ebx+0x2]
    1a86:	c7 43 08 41 44 4c 00 	mov    DWORD PTR [ebx+0x8],0x4c4441
    1a8d:	25 00 00 c0 ff       	and    eax,0xffc00000
    1a92:	c7 43 0c 41 44 50 00 	mov    DWORD PTR [ebx+0xc],0x504441
    1a99:	0d 1c 00 3f 00       	or     eax,0x3f001c
    1a9e:	c7 43 10 50 00 00 00 	mov    DWORD PTR [ebx+0x10],0x50
    1aa5:	89 43 02             	mov    DWORD PTR [ebx+0x2],eax
    1aa8:	c7 43 14 43 4f 4e 53 	mov    DWORD PTR [ebx+0x14],0x534e4f43
    1aaf:	c7 43 18 53 30 00 00 	mov    DWORD PTR [ebx+0x18],0x3053
    1ab6:	c7 43 1c 4e 4f 52 4d 	mov    DWORD PTR [ebx+0x1c],0x4d524f4e
    1abd:	83 c4 0c             	add    esp,0xc
    1ac0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ac3:	c9                   	leave
    1ac4:	c3                   	ret
    1ac5:	55                   	push   ebp
    1ac6:	b9 68 00 00 00       	mov    ecx,0x68
    1acb:	89 e5                	mov    ebp,esp
    1acd:	53                   	push   ebx
    1ace:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1ad1:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1ad4:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1ad7:	8a 00                	mov    al,BYTE PTR [eax]
    1ad9:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1adf:	88 03                	mov    BYTE PTR [ebx],al
    1ae1:	b8 04 00 00 00       	mov    eax,0x4
    1ae6:	e8 48 f8 ff ff       	call   0x1333
    1aeb:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1aee:	84 c0                	test   al,al
    1af0:	75 32                	jne    0x1b24
    1af2:	6a 64                	push   0x64
    1af4:	8d 43 04             	lea    eax,[ebx+0x4]
    1af7:	6a 00                	push   0x0
    1af9:	50                   	push   eax
    1afa:	e8 77 90 fd ff       	call   0xfffdab76
    1aff:	6a 0d                	push   0xd
    1b01:	8d 43 08             	lea    eax,[ebx+0x8]
    1b04:	68 35 de 02 00       	push   0x2de35
    1b09:	6a 20                	push   0x20
    1b0b:	50                   	push   eax
    1b0c:	e8 96 85 fd ff       	call   0xfffda0a7
    1b11:	8b 43 02             	mov    eax,DWORD PTR [ebx+0x2]
    1b14:	83 c4 1c             	add    esp,0x1c
    1b17:	25 00 00 fe ff       	and    eax,0xfffe0000
    1b1c:	0d 64 00 01 00       	or     eax,0x10064
    1b21:	89 43 02             	mov    DWORD PTR [ebx+0x2],eax
    1b24:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1b27:	c9                   	leave
    1b28:	c3                   	ret
    1b29:	55                   	push   ebp
    1b2a:	b9 68 00 00 00       	mov    ecx,0x68
    1b2f:	89 e5                	mov    ebp,esp
    1b31:	57                   	push   edi
    1b32:	56                   	push   esi
    1b33:	53                   	push   ebx
    1b34:	81 ec 84 00 00 00    	sub    esp,0x84
    1b3a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1b3f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1b42:	31 c0                	xor    eax,eax
    1b44:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1b47:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1b4a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1b4d:	8a 00                	mov    al,BYTE PTR [eax]
    1b4f:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1b55:	88 03                	mov    BYTE PTR [ebx],al
    1b57:	b8 04 00 00 00       	mov    eax,0x4
    1b5c:	e8 d2 f7 ff ff       	call   0x1333
    1b61:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1b64:	84 c0                	test   al,al
    1b66:	75 6f                	jne    0x1bd7
    1b68:	6a 64                	push   0x64
    1b6a:	8d 43 04             	lea    eax,[ebx+0x4]
    1b6d:	6a 00                	push   0x0
    1b6f:	50                   	push   eax
    1b70:	e8 01 90 fd ff       	call   0xfffdab76
    1b75:	6a 00                	push   0x0
    1b77:	68 42 de 02 00       	push   0x2de42
    1b7c:	e8 d0 85 fd ff       	call   0xfffda151
    1b81:	83 c4 14             	add    esp,0x14
    1b84:	89 c6                	mov    esi,eax
    1b86:	85 c0                	test   eax,eax
    1b88:	79 06                	jns    0x1b90
    1b8a:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1b8e:	eb 47                	jmp    0x1bd7
    1b90:	68 80 00 00 00       	push   0x80
    1b95:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    1b9b:	50                   	push   eax
    1b9c:	56                   	push   esi
    1b9d:	e8 b4 85 fd ff       	call   0xfffda156
    1ba2:	56                   	push   esi
    1ba3:	89 c7                	mov    edi,eax
    1ba5:	e8 c0 85 fd ff       	call   0xfffda16a
    1baa:	83 c4 10             	add    esp,0x10
    1bad:	83 c7 80             	add    edi,0xffffff80
    1bb0:	75 d8                	jne    0x1b8a
    1bb2:	6a 0a                	push   0xa
    1bb4:	8d 43 08             	lea    eax,[ebx+0x8]
    1bb7:	50                   	push   eax
    1bb8:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    1bbb:	c1 e8 08             	shr    eax,0x8
    1bbe:	50                   	push   eax
    1bbf:	e8 6f 90 fd ff       	call   0xfffdac33
    1bc4:	8b 43 02             	mov    eax,DWORD PTR [ebx+0x2]
    1bc7:	83 c4 0c             	add    esp,0xc
    1bca:	25 00 00 fe ff       	and    eax,0xfffe0000
    1bcf:	0d 64 00 01 00       	or     eax,0x10064
    1bd4:	89 43 02             	mov    DWORD PTR [ebx+0x2],eax
    1bd7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1bdc:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1bdf:	74 05                	je     0x1be6
    1be1:	e8 e3 8b fd ff       	call   0xfffda7c9
    1be6:	8d 65 f4             	lea    esp,[ebp-0xc]
    1be9:	5b                   	pop    ebx
    1bea:	5e                   	pop    esi
    1beb:	5f                   	pop    edi
    1bec:	5d                   	pop    ebp
    1bed:	c3                   	ret
    1bee:	55                   	push   ebp
    1bef:	b9 08 00 00 00       	mov    ecx,0x8
    1bf4:	89 e5                	mov    ebp,esp
    1bf6:	56                   	push   esi
    1bf7:	53                   	push   ebx
    1bf8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1bfb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1bfe:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1c01:	8a 06                	mov    al,BYTE PTR [esi]
    1c03:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1c09:	88 03                	mov    BYTE PTR [ebx],al
    1c0b:	b8 08 00 00 00       	mov    eax,0x8
    1c10:	e8 1e f7 ff ff       	call   0x1333
    1c15:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1c18:	84 c0                	test   al,al
    1c1a:	75 5b                	jne    0x1c77
    1c1c:	6a 04                	push   0x4
    1c1e:	8d 43 04             	lea    eax,[ebx+0x4]
    1c21:	6a 00                	push   0x0
    1c23:	50                   	push   eax
    1c24:	e8 4d 8f fd ff       	call   0xfffdab76
    1c29:	83 c4 0c             	add    esp,0xc
    1c2c:	f6 46 04 01          	test   BYTE PTR [esi+0x4],0x1
    1c30:	74 38                	je     0x1c6a
    1c32:	a0 40 62 04 00       	mov    al,ds:0x46240
    1c37:	83 c8 01             	or     eax,0x1
    1c3a:	a2 40 62 04 00       	mov    ds:0x46240,al
    1c3f:	a8 02                	test   al,0x2
    1c41:	75 10                	jne    0x1c53
    1c43:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
    1c46:	83 e0 fd             	and    eax,0xfffffffd
    1c49:	83 e2 02             	and    edx,0x2
    1c4c:	09 d0                	or     eax,edx
    1c4e:	a2 40 62 04 00       	mov    ds:0x46240,al
    1c53:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1c56:	83 c8 01             	or     eax,0x1
    1c59:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1c5c:	83 e0 fd             	and    eax,0xfffffffd
    1c5f:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
    1c62:	83 e2 02             	and    edx,0x2
    1c65:	09 d0                	or     eax,edx
    1c67:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1c6a:	80 0d 40 62 04 00 04 	or     BYTE PTR ds:0x46240,0x4
    1c71:	66 c7 43 02 04 00    	mov    WORD PTR [ebx+0x2],0x4
    1c77:	8d 65 f8             	lea    esp,[ebp-0x8]
    1c7a:	5b                   	pop    ebx
    1c7b:	5e                   	pop    esi
    1c7c:	5d                   	pop    ebp
    1c7d:	c3                   	ret
    1c7e:	55                   	push   ebp
    1c7f:	b9 06 00 00 00       	mov    ecx,0x6
    1c84:	89 e5                	mov    ebp,esp
    1c86:	56                   	push   esi
    1c87:	53                   	push   ebx
    1c88:	81 ec 88 00 00 00    	sub    esp,0x88
    1c8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c93:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1c96:	31 c0                	xor    eax,eax
    1c98:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1c9b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1c9e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1ca1:	8a 00                	mov    al,BYTE PTR [eax]
    1ca3:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1ca9:	88 03                	mov    BYTE PTR [ebx],al
    1cab:	b8 04 00 00 00       	mov    eax,0x4
    1cb0:	e8 7e f6 ff ff       	call   0x1333
    1cb5:	84 c0                	test   al,al
    1cb7:	74 08                	je     0x1cc1
    1cb9:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1cbc:	e9 af 00 00 00       	jmp    0x1d70
    1cc1:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1cc5:	8d 85 73 ff ff ff    	lea    eax,[ebp-0x8d]
    1ccb:	50                   	push   eax
    1ccc:	e8 b2 43 00 00       	call   0x6083
    1cd1:	5a                   	pop    edx
    1cd2:	85 c0                	test   eax,eax
    1cd4:	74 09                	je     0x1cdf
    1cd6:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1cda:	e9 91 00 00 00       	jmp    0x1d70
    1cdf:	8b 15 34 62 04 00    	mov    edx,DWORD PTR ds:0x46234
    1ce5:	a1 30 62 04 00       	mov    eax,ds:0x46230
    1cea:	8d 4a 04             	lea    ecx,[edx+0x4]
    1ced:	39 c8                	cmp    eax,ecx
    1cef:	72 0c                	jb     0x1cfd
    1cf1:	83 e8 04             	sub    eax,0x4
    1cf4:	29 d0                	sub    eax,edx
    1cf6:	3d 01 01 00 00       	cmp    eax,0x101
    1cfb:	77 06                	ja     0x1d03
    1cfd:	c6 43 01 0b          	mov    BYTE PTR [ebx+0x1],0xb
    1d01:	eb 6d                	jmp    0x1d70
    1d03:	66 c7 43 02 02 01    	mov    WORD PTR [ebx+0x2],0x102
    1d09:	68 02 01 00 00       	push   0x102
    1d0e:	6a 00                	push   0x0
    1d10:	8d 43 04             	lea    eax,[ebx+0x4]
    1d13:	50                   	push   eax
    1d14:	e8 5d 8e fd ff       	call   0xfffdab76
    1d19:	6a 05                	push   0x5
    1d1b:	8d b5 74 ff ff ff    	lea    esi,[ebp-0x8c]
    1d21:	6a 4b                	push   0x4b
    1d23:	e8 f0 8f fd ff       	call   0xfffdad18
    1d28:	d0 e8                	shr    al,1
    1d2a:	8a 95 73 ff ff ff    	mov    dl,BYTE PTR [ebp-0x8d]
    1d30:	83 e0 01             	and    eax,0x1
    1d33:	83 e2 01             	and    edx,0x1
    1d36:	88 c1                	mov    cl,al
    1d38:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1d3b:	83 e0 fc             	and    eax,0xfffffffc
    1d3e:	01 d2                	add    edx,edx
    1d40:	09 c8                	or     eax,ecx
    1d42:	09 d0                	or     eax,edx
    1d44:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1d47:	68 80 00 00 00       	push   0x80
    1d4c:	6a 0d                	push   0xd
    1d4e:	56                   	push   esi
    1d4f:	e8 8f 8d fd ff       	call   0xfffdaae3
    1d54:	83 c4 20             	add    esp,0x20
    1d57:	31 c0                	xor    eax,eax
    1d59:	8a 14 06             	mov    dl,BYTE PTR [esi+eax*1]
    1d5c:	88 44 43 06          	mov    BYTE PTR [ebx+eax*2+0x6],al
    1d60:	88 54 43 07          	mov    BYTE PTR [ebx+eax*2+0x7],dl
    1d64:	40                   	inc    eax
    1d65:	3d 80 00 00 00       	cmp    eax,0x80
    1d6a:	75 ed                	jne    0x1d59
    1d6c:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1d70:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1d75:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1d78:	74 05                	je     0x1d7f
    1d7a:	e8 4a 8a fd ff       	call   0xfffda7c9
    1d7f:	8d 65 f8             	lea    esp,[ebp-0x8]
    1d82:	5b                   	pop    ebx
    1d83:	5e                   	pop    esi
    1d84:	5d                   	pop    ebp
    1d85:	c3                   	ret
    1d86:	55                   	push   ebp
    1d87:	b9 06 00 00 00       	mov    ecx,0x6
    1d8c:	89 e5                	mov    ebp,esp
    1d8e:	57                   	push   edi
    1d8f:	56                   	push   esi
    1d90:	53                   	push   ebx
    1d91:	81 ec 8c 00 00 00    	sub    esp,0x8c
    1d97:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1d9a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1d9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1da2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1da5:	31 c0                	xor    eax,eax
    1da7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1daa:	8a 06                	mov    al,BYTE PTR [esi]
    1dac:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1db2:	88 03                	mov    BYTE PTR [ebx],al
    1db4:	89 fa                	mov    edx,edi
    1db6:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    1dba:	83 c0 04             	add    eax,0x4
    1dbd:	e8 71 f5 ff ff       	call   0x1333
    1dc2:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1dc5:	84 c0                	test   al,al
    1dc7:	0f 85 ca 00 00 00    	jne    0x1e97
    1dcd:	83 ff 01             	cmp    edi,0x1
    1dd0:	77 09                	ja     0x1ddb
    1dd2:	c6 43 01 0c          	mov    BYTE PTR [ebx+0x1],0xc
    1dd6:	e9 bc 00 00 00       	jmp    0x1e97
    1ddb:	83 ef 02             	sub    edi,0x2
    1dde:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1de2:	f7 c7 01 00 00 00    	test   edi,0x1
    1de8:	75 e8                	jne    0x1dd2
    1dea:	8d 85 6f ff ff ff    	lea    eax,[ebp-0x91]
    1df0:	50                   	push   eax
    1df1:	e8 8d 42 00 00       	call   0x6083
    1df6:	5a                   	pop    edx
    1df7:	85 c0                	test   eax,eax
    1df9:	74 09                	je     0x1e04
    1dfb:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1dff:	e9 93 00 00 00       	jmp    0x1e97
    1e04:	d1 ef                	shr    edi,1
    1e06:	8d 46 06             	lea    eax,[esi+0x6]
    1e09:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    1e0f:	f6 46 04 01          	test   BYTE PTR [esi+0x4],0x1
    1e13:	74 0d                	je     0x1e22
    1e15:	57                   	push   edi
    1e16:	50                   	push   eax
    1e17:	e8 84 ef ff ff       	call   0xda0
    1e1c:	5a                   	pop    edx
    1e1d:	85 c0                	test   eax,eax
    1e1f:	59                   	pop    ecx
    1e20:	75 d9                	jne    0x1dfb
    1e22:	68 80 00 00 00       	push   0x80
    1e27:	8d b5 70 ff ff ff    	lea    esi,[ebp-0x90]
    1e2d:	6a 0d                	push   0xd
    1e2f:	56                   	push   esi
    1e30:	e8 ae 8c fd ff       	call   0xfffdaae3
    1e35:	57                   	push   edi
    1e36:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
    1e3c:	56                   	push   esi
    1e3d:	e8 24 eb ff ff       	call   0x966
    1e42:	68 80 00 00 00       	push   0x80
    1e47:	56                   	push   esi
    1e48:	68 55 de 02 00       	push   0x2de55
    1e4d:	e8 8c 8c fd ff       	call   0xfffdaade
    1e52:	83 c4 24             	add    esp,0x24
    1e55:	66 c7 43 02 02 00    	mov    WORD PTR [ebx+0x2],0x2
    1e5b:	8d 43 04             	lea    eax,[ebx+0x4]
    1e5e:	6a 02                	push   0x2
    1e60:	6a 00                	push   0x0
    1e62:	50                   	push   eax
    1e63:	e8 0e 8d fd ff       	call   0xfffdab76
    1e68:	6a 05                	push   0x5
    1e6a:	6a 4b                	push   0x4b
    1e6c:	e8 a7 8e fd ff       	call   0xfffdad18
    1e71:	d0 e8                	shr    al,1
    1e73:	8a 95 6f ff ff ff    	mov    dl,BYTE PTR [ebp-0x91]
    1e79:	83 e0 01             	and    eax,0x1
    1e7c:	83 e2 01             	and    edx,0x1
    1e7f:	88 c1                	mov    cl,al
    1e81:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1e84:	83 e0 fc             	and    eax,0xfffffffc
    1e87:	01 d2                	add    edx,edx
    1e89:	09 c8                	or     eax,ecx
    1e8b:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1e8f:	09 d0                	or     eax,edx
    1e91:	83 c4 14             	add    esp,0x14
    1e94:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1e97:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e9c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1e9f:	74 05                	je     0x1ea6
    1ea1:	e8 23 89 fd ff       	call   0xfffda7c9
    1ea6:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ea9:	5b                   	pop    ebx
    1eaa:	5e                   	pop    esi
    1eab:	5f                   	pop    edi
    1eac:	5d                   	pop    ebp
    1ead:	c3                   	ret
    1eae:	55                   	push   ebp
    1eaf:	b9 08 00 00 00       	mov    ecx,0x8
    1eb4:	89 e5                	mov    ebp,esp
    1eb6:	57                   	push   edi
    1eb7:	56                   	push   esi
    1eb8:	53                   	push   ebx
    1eb9:	83 ec 08             	sub    esp,0x8
    1ebc:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1ebf:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1ec2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ec7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1eca:	31 c0                	xor    eax,eax
    1ecc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1ecf:	8a 07                	mov    al,BYTE PTR [edi]
    1ed1:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1ed7:	88 03                	mov    BYTE PTR [ebx],al
    1ed9:	89 f2                	mov    edx,esi
    1edb:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
    1edf:	83 c0 04             	add    eax,0x4
    1ee2:	e8 4c f4 ff ff       	call   0x1333
    1ee7:	84 c0                	test   al,al
    1ee9:	75 51                	jne    0x1f3c
    1eeb:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1eef:	83 fe 03             	cmp    esi,0x3
    1ef2:	77 06                	ja     0x1efa
    1ef4:	c6 43 01 0c          	mov    BYTE PTR [ebx+0x1],0xc
    1ef8:	eb 72                	jmp    0x1f6c
    1efa:	8d 45 ef             	lea    eax,[ebp-0x11]
    1efd:	50                   	push   eax
    1efe:	e8 80 41 00 00       	call   0x6083
    1f03:	5a                   	pop    edx
    1f04:	85 c0                	test   eax,eax
    1f06:	74 06                	je     0x1f0e
    1f08:	c6 43 01 0a          	mov    BYTE PTR [ebx+0x1],0xa
    1f0c:	eb 5e                	jmp    0x1f6c
    1f0e:	f6 47 04 01          	test   BYTE PTR [edi+0x4],0x1
    1f12:	74 2d                	je     0x1f41
    1f14:	83 ee 04             	sub    esi,0x4
    1f17:	f7 c6 07 00 00 00    	test   esi,0x7
    1f1d:	75 d5                	jne    0x1ef4
    1f1f:	c1 ee 03             	shr    esi,0x3
    1f22:	83 c7 08             	add    edi,0x8
    1f25:	56                   	push   esi
    1f26:	57                   	push   edi
    1f27:	e8 ab ec ff ff       	call   0xbd7
    1f2c:	5a                   	pop    edx
    1f2d:	85 c0                	test   eax,eax
    1f2f:	59                   	pop    ecx
    1f30:	74 0f                	je     0x1f41
    1f32:	83 f8 16             	cmp    eax,0x16
    1f35:	0f 94 c0             	sete   al
    1f38:	8d 44 00 0a          	lea    eax,[eax+eax*1+0xa]
    1f3c:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1f3f:	eb 2b                	jmp    0x1f6c
    1f41:	66 c7 43 02 04 00    	mov    WORD PTR [ebx+0x2],0x4
    1f47:	6a 04                	push   0x4
    1f49:	6a 00                	push   0x0
    1f4b:	8d 43 04             	lea    eax,[ebx+0x4]
    1f4e:	50                   	push   eax
    1f4f:	e8 22 8c fd ff       	call   0xfffdab76
    1f54:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1f57:	8a 55 ef             	mov    dl,BYTE PTR [ebp-0x11]
    1f5a:	83 e2 01             	and    edx,0x1
    1f5d:	83 e0 fe             	and    eax,0xfffffffe
    1f60:	09 d0                	or     eax,edx
    1f62:	c6 43 01 00          	mov    BYTE PTR [ebx+0x1],0x0
    1f66:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1f69:	83 c4 0c             	add    esp,0xc
    1f6c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f71:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1f74:	74 05                	je     0x1f7b
    1f76:	e8 4e 88 fd ff       	call   0xfffda7c9
    1f7b:	8d 65 f4             	lea    esp,[ebp-0xc]
    1f7e:	5b                   	pop    ebx
    1f7f:	5e                   	pop    esi
    1f80:	5f                   	pop    edi
    1f81:	5d                   	pop    ebp
    1f82:	c3                   	ret
    1f83:	f6 05 40 62 04 00 01 	test   BYTE PTR ds:0x46240,0x1
    1f8a:	74 58                	je     0x1fe4
    1f8c:	55                   	push   ebp
    1f8d:	89 e5                	mov    ebp,esp
    1f8f:	53                   	push   ebx
    1f90:	6a 02                	push   0x2
    1f92:	68 68 de 02 00       	push   0x2de68
    1f97:	e8 b5 81 fd ff       	call   0xfffda151
    1f9c:	89 c3                	mov    ebx,eax
    1f9e:	58                   	pop    eax
    1f9f:	5a                   	pop    edx
    1fa0:	85 db                	test   ebx,ebx
    1fa2:	78 3b                	js     0x1fdf
    1fa4:	6a 00                	push   0x0
    1fa6:	6a 4b                	push   0x4b
    1fa8:	e8 6b 8d fd ff       	call   0xfffdad18
    1fad:	5a                   	pop    edx
    1fae:	f6 c4 02             	test   ah,0x2
    1fb1:	59                   	pop    ecx
    1fb2:	a0 40 62 04 00       	mov    al,ds:0x46240
    1fb7:	74 0c                	je     0x1fc5
    1fb9:	a8 02                	test   al,0x2
    1fbb:	75 0c                	jne    0x1fc9
    1fbd:	6a 0d                	push   0xd
    1fbf:	6a 00                	push   0x0
    1fc1:	6a 00                	push   0x0
    1fc3:	eb 0a                	jmp    0x1fcf
    1fc5:	a8 02                	test   al,0x2
    1fc7:	74 0f                	je     0x1fd8
    1fc9:	6a 0d                	push   0xd
    1fcb:	6a 00                	push   0x0
    1fcd:	6a 01                	push   0x1
    1fcf:	53                   	push   ebx
    1fd0:	e8 e0 3e 00 00       	call   0x5eb5
    1fd5:	83 c4 10             	add    esp,0x10
    1fd8:	53                   	push   ebx
    1fd9:	e8 8c 81 fd ff       	call   0xfffda16a
    1fde:	58                   	pop    eax
    1fdf:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1fe2:	c9                   	leave
    1fe3:	c3                   	ret
    1fe4:	c3                   	ret
    1fe5:	f3 0f 1e fb          	endbr32
    1fe9:	55                   	push   ebp
    1fea:	89 e5                	mov    ebp,esp
    1fec:	57                   	push   edi
    1fed:	56                   	push   esi
    1fee:	53                   	push   ebx
    1fef:	8d 5d e8             	lea    ebx,[ebp-0x18]
    1ff2:	83 ec 10             	sub    esp,0x10
    1ff5:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1ff8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ffd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2000:	31 c0                	xor    eax,eax
    2002:	6a 08                	push   0x8
    2004:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2007:	6a 00                	push   0x0
    2009:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    200c:	53                   	push   ebx
    200d:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    2010:	e8 61 8b fd ff       	call   0xfffdab76
    2015:	53                   	push   ebx
    2016:	e8 00 ea ff ff       	call   0xa1b
    201b:	83 c4 10             	add    esp,0x10
    201e:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2021:	85 c0                	test   eax,eax
    2023:	75 21                	jne    0x2046
    2025:	6a 08                	push   0x8
    2027:	53                   	push   ebx
    2028:	ff 37                	push   DWORD PTR [edi]
    202a:	52                   	push   edx
    202b:	e8 77 80 fd ff       	call   0xfffda0a7
    2030:	c7 07 08 00 00 00    	mov    DWORD PTR [edi],0x8
    2036:	83 c4 10             	add    esp,0x10
    2039:	c7 06 10 00 00 00    	mov    DWORD PTR [esi],0x10
    203f:	b8 01 00 00 00       	mov    eax,0x1
    2044:	eb 0b                	jmp    0x2051
    2046:	c7 06 80 00 00 00    	mov    DWORD PTR [esi],0x80
    204c:	b8 03 00 00 00       	mov    eax,0x3
    2051:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2057:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    205a:	74 05                	je     0x2061
    205c:	e8 68 87 fd ff       	call   0xfffda7c9
    2061:	8d 65 f4             	lea    esp,[ebp-0xc]
    2064:	5b                   	pop    ebx
    2065:	5e                   	pop    esi
    2066:	5f                   	pop    edi
    2067:	5d                   	pop    ebp
    2068:	c3                   	ret
    2069:	f3 0f 1e fb          	endbr32
    206d:	55                   	push   ebp
    206e:	89 e5                	mov    ebp,esp
    2070:	57                   	push   edi
    2071:	56                   	push   esi
    2072:	53                   	push   ebx
    2073:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    2076:	6a 08                	push   0x8
    2078:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    207b:	6a 00                	push   0x0
    207d:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2080:	53                   	push   ebx
    2081:	e8 f0 8a fd ff       	call   0xfffdab76
    2086:	83 c4 0c             	add    esp,0xc
    2089:	c7 07 10 00 00 00    	mov    DWORD PTR [edi],0x10
    208f:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    2093:	74 21                	je     0x20b6
    2095:	c7 07 82 00 00 00    	mov    DWORD PTR [edi],0x82
    209b:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    20a1:	68 1b 10 2a 00       	push   0x2a101b
    20a6:	6a 02                	push   0x2
    20a8:	e8 ba 85 fd ff       	call   0xfffda667
    20ad:	5a                   	pop    edx
    20ae:	b8 03 00 00 00       	mov    eax,0x3
    20b3:	59                   	pop    ecx
    20b4:	eb 15                	jmp    0x20cb
    20b6:	53                   	push   ebx
    20b7:	e8 de e9 ff ff       	call   0xa9a
    20bc:	c6 03 08             	mov    BYTE PTR [ebx],0x8
    20bf:	c7 06 08 00 00 00    	mov    DWORD PTR [esi],0x8
    20c5:	58                   	pop    eax
    20c6:	b8 01 00 00 00       	mov    eax,0x1
    20cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    20ce:	5b                   	pop    ebx
    20cf:	5e                   	pop    esi
    20d0:	5f                   	pop    edi
    20d1:	5d                   	pop    ebp
    20d2:	c3                   	ret
    20d3:	f3 0f 1e fb          	endbr32
    20d7:	55                   	push   ebp
    20d8:	89 e5                	mov    ebp,esp
    20da:	57                   	push   edi
    20db:	56                   	push   esi
    20dc:	53                   	push   ebx
    20dd:	56                   	push   esi
    20de:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    20e1:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
    20e4:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    20e7:	c7 01 10 00 00 00    	mov    DWORD PTR [ecx],0x10
    20ed:	c7 00 24 00 00 00    	mov    DWORD PTR [eax],0x24
    20f3:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    20f7:	74 1c                	je     0x2115
    20f9:	c7 01 82 00 00 00    	mov    DWORD PTR [ecx],0x82
    20ff:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    2105:	68 1b 10 2a 00       	push   0x2a101b
    210a:	6a 02                	push   0x2
    210c:	e8 56 85 fd ff       	call   0xfffda667
    2111:	59                   	pop    ecx
    2112:	5b                   	pop    ebx
    2113:	eb 5e                	jmp    0x2173
    2115:	6a 24                	push   0x24
    2117:	6a 00                	push   0x0
    2119:	57                   	push   edi
    211a:	e8 57 8a fd ff       	call   0xfffdab76
    211f:	6a 00                	push   0x0
    2121:	6a 4b                	push   0x4b
    2123:	e8 f0 8b fd ff       	call   0xfffdad18
    2128:	6a 00                	push   0x0
    212a:	89 c6                	mov    esi,eax
    212c:	6a 0f                	push   0xf
    212e:	e8 e5 8b fd ff       	call   0xfffdad18
    2133:	8b 1d 3c 64 04 00    	mov    ebx,DWORD PTR ds:0x4643c
    2139:	83 c4 1c             	add    esp,0x1c
    213c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    213f:	83 fb 01             	cmp    ebx,0x1
    2142:	75 26                	jne    0x216a
    2144:	6a 68                	push   0x68
    2146:	6a 1f                	push   0x1f
    2148:	e8 cb 8b fd ff       	call   0xfffdad18
    214d:	8a 4d f0             	mov    cl,BYTE PTR [ebp-0x10]
    2150:	83 e0 01             	and    eax,0x1
    2153:	83 e1 f0             	and    ecx,0xfffffff0
    2156:	5a                   	pop    edx
    2157:	5a                   	pop    edx
    2158:	08 c8                	or     al,cl
    215a:	74 17                	je     0x2173
    215c:	8a 07                	mov    al,BYTE PTR [edi]
    215e:	83 e6 0f             	and    esi,0xf
    2161:	83 e0 f0             	and    eax,0xfffffff0
    2164:	09 f0                	or     eax,esi
    2166:	88 07                	mov    BYTE PTR [edi],al
    2168:	eb 0e                	jmp    0x2178
    216a:	89 37                	mov    DWORD PTR [edi],esi
    216c:	bb 01 00 00 00       	mov    ebx,0x1
    2171:	eb 05                	jmp    0x2178
    2173:	bb 03 00 00 00       	mov    ebx,0x3
    2178:	8d 65 f4             	lea    esp,[ebp-0xc]
    217b:	89 d8                	mov    eax,ebx
    217d:	5b                   	pop    ebx
    217e:	5e                   	pop    esi
    217f:	5f                   	pop    edi
    2180:	5d                   	pop    ebp
    2181:	c3                   	ret
    2182:	f3 0f 1e fb          	endbr32
    2186:	e9 d1 e5 ff ff       	jmp    0x75c
    218b:	f3 0f 1e fb          	endbr32
    218f:	55                   	push   ebp
    2190:	89 e5                	mov    ebp,esp
    2192:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2195:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2198:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    219b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    219e:	5d                   	pop    ebp
    219f:	e9 f5 2f 00 00       	jmp    0x5199
    21a4:	55                   	push   ebp
    21a5:	89 e5                	mov    ebp,esp
    21a7:	6a 00                	push   0x0
    21a9:	68 00 00 05 10       	push   0x10050000
    21ae:	e8 c3 3d 00 00       	call   0x5f76
    21b3:	31 c0                	xor    eax,eax
    21b5:	c9                   	leave
    21b6:	c3                   	ret
    21b7:	55                   	push   ebp
    21b8:	89 e5                	mov    ebp,esp
    21ba:	53                   	push   ebx
    21bb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    21be:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    21c1:	83 f8 08             	cmp    eax,0x8
    21c4:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    21ca:	0f 84 82 01 00 00    	je     0x2352
    21d0:	77 17                	ja     0x21e9
    21d2:	85 c0                	test   eax,eax
    21d4:	0f 84 7e 02 00 00    	je     0x2458
    21da:	83 f8 02             	cmp    eax,0x2
    21dd:	76 1f                	jbe    0x21fe
    21df:	83 f8 04             	cmp    eax,0x4
    21e2:	74 55                	je     0x2239
    21e4:	e9 6f 02 00 00       	jmp    0x2458
    21e9:	83 f8 20             	cmp    eax,0x20
    21ec:	74 15                	je     0x2203
    21ee:	3d 80 00 00 00       	cmp    eax,0x80
    21f3:	74 09                	je     0x21fe
    21f5:	83 f8 10             	cmp    eax,0x10
    21f8:	0f 85 5a 02 00 00    	jne    0x2458
    21fe:	e8 a1 ff ff ff       	call   0x21a4
    2203:	6a 00                	push   0x0
    2205:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    220b:	e8 bd 84 fd ff       	call   0xfffda6cd
    2210:	59                   	pop    ecx
    2211:	85 c0                	test   eax,eax
    2213:	5a                   	pop    edx
    2214:	79 18                	jns    0x222e
    2216:	6a 02                	push   0x2
    2218:	e8 25 88 fd ff       	call   0xfffdaa42
    221d:	68 01 00 2a 00       	push   0x2a0001
    2222:	ff 30                	push   DWORD PTR [eax]
    2224:	6a 02                	push   0x2
    2226:	e8 45 84 fd ff       	call   0xfffda670
    222b:	83 c4 10             	add    esp,0x10
    222e:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    2234:	e9 1f 02 00 00       	jmp    0x2458
    2239:	68 c4 10 00 00       	push   0x10c4
    223e:	6a 07                	push   0x7
    2240:	e8 d3 8a fd ff       	call   0xfffdad18
    2245:	6a 00                	push   0x0
    2247:	a3 a4 62 04 00       	mov    ds:0x462a4,eax
    224c:	68 c4 10 00 00       	push   0x10c4
    2251:	6a 07                	push   0x7
    2253:	e8 b1 8a fd ff       	call   0xfffdad09
    2258:	ff 35 a4 62 04 00    	push   DWORD PTR ds:0x462a4
    225e:	68 cc 10 00 00       	push   0x10cc
    2263:	6a 07                	push   0x7
    2265:	e8 9f 8a fd ff       	call   0xfffdad09
    226a:	83 c4 20             	add    esp,0x20
    226d:	68 02 03 00 56       	push   0x56000302
    2272:	68 00 58 a6 8a       	push   0x8aa65800
    2277:	ff 35 a4 62 04 00    	push   DWORD PTR ds:0x462a4
    227d:	e8 19 84 fd ff       	call   0xfffda69b
    2282:	6a 00                	push   0x0
    2284:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    228a:	e8 3e 84 fd ff       	call   0xfffda6cd
    228f:	83 c4 14             	add    esp,0x14
    2292:	85 c0                	test   eax,eax
    2294:	79 18                	jns    0x22ae
    2296:	6a 02                	push   0x2
    2298:	e8 a5 87 fd ff       	call   0xfffdaa42
    229d:	68 02 00 2a 00       	push   0x2a0002
    22a2:	ff 30                	push   DWORD PTR [eax]
    22a4:	6a 02                	push   0x2
    22a6:	e8 c5 83 fd ff       	call   0xfffda670
    22ab:	83 c4 10             	add    esp,0x10
    22ae:	6a 00                	push   0x0
    22b0:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    22b6:	e8 17 84 fd ff       	call   0xfffda6d2
    22bb:	5b                   	pop    ebx
    22bc:	85 c0                	test   eax,eax
    22be:	5a                   	pop    edx
    22bf:	74 18                	je     0x22d9
    22c1:	6a 02                	push   0x2
    22c3:	e8 7a 87 fd ff       	call   0xfffdaa42
    22c8:	68 1d 00 2a 00       	push   0x2a001d
    22cd:	ff 30                	push   DWORD PTR [eax]
    22cf:	6a 02                	push   0x2
    22d1:	e8 9a 83 fd ff       	call   0xfffda670
    22d6:	83 c4 10             	add    esp,0x10
    22d9:	6a 00                	push   0x0
    22db:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    22e1:	e8 dd 83 fd ff       	call   0xfffda6c3
    22e6:	5a                   	pop    edx
    22e7:	85 c0                	test   eax,eax
    22e9:	59                   	pop    ecx
    22ea:	74 0e                	je     0x22fa
    22ec:	68 1e 00 2a 00       	push   0x2a001e
    22f1:	6a 02                	push   0x2
    22f3:	e8 6f 83 fd ff       	call   0xfffda667
    22f8:	5b                   	pop    ebx
    22f9:	58                   	pop    eax
    22fa:	6a 01                	push   0x1
    22fc:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2302:	e8 c1 83 fd ff       	call   0xfffda6c8
    2307:	5a                   	pop    edx
    2308:	85 c0                	test   eax,eax
    230a:	59                   	pop    ecx
    230b:	74 0e                	je     0x231b
    230d:	68 03 00 2a 00       	push   0x2a0003
    2312:	6a 02                	push   0x2
    2314:	e8 4e 83 fd ff       	call   0xfffda667
    2319:	59                   	pop    ecx
    231a:	5b                   	pop    ebx
    231b:	6a 03                	push   0x3
    231d:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2323:	e8 af 83 fd ff       	call   0xfffda6d7
    2328:	89 c3                	mov    ebx,eax
    232a:	58                   	pop    eax
    232b:	5a                   	pop    edx
    232c:	85 db                	test   ebx,ebx
    232e:	0f 84 24 01 00 00    	je     0x2458
    2334:	6a 02                	push   0x2
    2336:	e8 07 87 fd ff       	call   0xfffdaa42
    233b:	68 04 00 2a 00       	push   0x2a0004
    2340:	53                   	push   ebx
    2341:	ff 30                	push   DWORD PTR [eax]
    2343:	6a 02                	push   0x2
    2345:	e8 2b 83 fd ff       	call   0xfffda675
    234a:	83 c4 14             	add    esp,0x14
    234d:	e9 06 01 00 00       	jmp    0x2458
    2352:	68 19 00 2a 00       	push   0x2a0019
    2357:	6a 04                	push   0x4
    2359:	e8 09 83 fd ff       	call   0xfffda667
    235e:	6a 00                	push   0x0
    2360:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2366:	e8 6c 83 fd ff       	call   0xfffda6d7
    236b:	83 c4 10             	add    esp,0x10
    236e:	89 c3                	mov    ebx,eax
    2370:	85 c0                	test   eax,eax
    2372:	74 19                	je     0x238d
    2374:	6a 02                	push   0x2
    2376:	e8 c7 86 fd ff       	call   0xfffdaa42
    237b:	68 21 00 2a 00       	push   0x2a0021
    2380:	53                   	push   ebx
    2381:	ff 30                	push   DWORD PTR [eax]
    2383:	6a 02                	push   0x2
    2385:	e8 eb 82 fd ff       	call   0xfffda675
    238a:	83 c4 14             	add    esp,0x14
    238d:	6a 00                	push   0x0
    238f:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2395:	e8 2e 83 fd ff       	call   0xfffda6c8
    239a:	59                   	pop    ecx
    239b:	85 c0                	test   eax,eax
    239d:	5b                   	pop    ebx
    239e:	74 0e                	je     0x23ae
    23a0:	68 1f 00 2a 00       	push   0x2a001f
    23a5:	6a 02                	push   0x2
    23a7:	e8 bb 82 fd ff       	call   0xfffda667
    23ac:	58                   	pop    eax
    23ad:	5a                   	pop    edx
    23ae:	6a 00                	push   0x0
    23b0:	68 cc 10 00 00       	push   0x10cc
    23b5:	6a 07                	push   0x7
    23b7:	e8 4d 89 fd ff       	call   0xfffdad09
    23bc:	6a 01                	push   0x1
    23be:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    23c4:	e8 fa 82 fd ff       	call   0xfffda6c3
    23c9:	83 c4 14             	add    esp,0x14
    23cc:	85 c0                	test   eax,eax
    23ce:	74 0e                	je     0x23de
    23d0:	68 20 00 2a 00       	push   0x2a0020
    23d5:	6a 02                	push   0x2
    23d7:	e8 8b 82 fd ff       	call   0xfffda667
    23dc:	5b                   	pop    ebx
    23dd:	58                   	pop    eax
    23de:	6a 01                	push   0x1
    23e0:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    23e6:	e8 e7 82 fd ff       	call   0xfffda6d2
    23eb:	5a                   	pop    edx
    23ec:	85 c0                	test   eax,eax
    23ee:	59                   	pop    ecx
    23ef:	74 18                	je     0x2409
    23f1:	6a 02                	push   0x2
    23f3:	e8 4a 86 fd ff       	call   0xfffdaa42
    23f8:	68 22 00 2a 00       	push   0x2a0022
    23fd:	ff 30                	push   DWORD PTR [eax]
    23ff:	6a 02                	push   0x2
    2401:	e8 6a 82 fd ff       	call   0xfffda670
    2406:	83 c4 10             	add    esp,0x10
    2409:	6a 01                	push   0x1
    240b:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2411:	e8 b7 82 fd ff       	call   0xfffda6cd
    2416:	59                   	pop    ecx
    2417:	85 c0                	test   eax,eax
    2419:	5b                   	pop    ebx
    241a:	79 0e                	jns    0x242a
    241c:	68 1c 00 2a 00       	push   0x2a001c
    2421:	6a 02                	push   0x2
    2423:	e8 3f 82 fd ff       	call   0xfffda667
    2428:	58                   	pop    eax
    2429:	5a                   	pop    edx
    242a:	ff 35 a4 62 04 00    	push   DWORD PTR ds:0x462a4
    2430:	68 c4 10 00 00       	push   0x10c4
    2435:	6a 07                	push   0x7
    2437:	e8 cd 88 fd ff       	call   0xfffdad09
    243c:	68 c4 10 00 00       	push   0x10c4
    2441:	6a 07                	push   0x7
    2443:	e8 d0 88 fd ff       	call   0xfffdad18
    2448:	68 23 00 2a 00       	push   0x2a0023
    244d:	50                   	push   eax
    244e:	6a 04                	push   0x4
    2450:	e8 1b 82 fd ff       	call   0xfffda670
    2455:	83 c4 20             	add    esp,0x20
    2458:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    245b:	c9                   	leave
    245c:	c3                   	ret
    245d:	f3 0f 1e fb          	endbr32
    2461:	55                   	push   ebp
    2462:	89 e5                	mov    ebp,esp
    2464:	56                   	push   esi
    2465:	53                   	push   ebx
    2466:	83 ec 08             	sub    esp,0x8
    2469:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2470:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2475:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2478:	31 c0                	xor    eax,eax
    247a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    247d:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
    2480:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    2484:	75 11                	jne    0x2497
    2486:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
    248a:	75 0b                	jne    0x2497
    248c:	53                   	push   ebx
    248d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2490:	e8 22 fd ff ff       	call   0x21b7
    2495:	58                   	pop    eax
    2496:	5a                   	pop    edx
    2497:	83 3b 01             	cmp    DWORD PTR [ebx],0x1
    249a:	75 5e                	jne    0x24fa
    249c:	68 09 00 2a 00       	push   0x2a0009
    24a1:	6a 04                	push   0x4
    24a3:	e8 bf 81 fd ff       	call   0xfffda667
    24a8:	6a 01                	push   0x1
    24aa:	68 00 00 00 08       	push   0x8000000
    24af:	68 90 62 04 00       	push   0x46290
    24b4:	e8 65 7f fd ff       	call   0xfffda41e
    24b9:	83 c4 14             	add    esp,0x14
    24bc:	85 c0                	test   eax,eax
    24be:	74 4c                	je     0x250c
    24c0:	68 0a 00 2a 00       	push   0x2a000a
    24c5:	50                   	push   eax
    24c6:	6a 02                	push   0x2
    24c8:	e8 a3 81 fd ff       	call   0xfffda670
    24cd:	83 c4 0c             	add    esp,0xc
    24d0:	e8 46 2c 00 00       	call   0x511b
    24d5:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    24db:	e8 de 81 fd ff       	call   0xfffda6be
    24e0:	c7 05 84 62 04 00 ff 	mov    DWORD PTR ds:0x46284,0xffffffff
    24e7:	ff ff ff 
    24ea:	e8 36 eb ff ff       	call   0x1025
    24ef:	6a 00                	push   0x0
    24f1:	56                   	push   esi
    24f2:	e8 74 84 fd ff       	call   0xfffda96b
    24f7:	83 c4 0c             	add    esp,0xc
    24fa:	31 c0                	xor    eax,eax
    24fc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2502:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2505:	74 39                	je     0x2540
    2507:	e8 bd 82 fd ff       	call   0xfffda7c9
    250c:	68 1b 00 2a 00       	push   0x2a001b
    2511:	6a 04                	push   0x4
    2513:	e8 4f 81 fd ff       	call   0xfffda667
    2518:	6a 00                	push   0x0
    251a:	8d 45 f0             	lea    eax,[ebp-0x10]
    251d:	6a 00                	push   0x0
    251f:	50                   	push   eax
    2520:	6a 05                	push   0x5
    2522:	68 00 00 00 10       	push   0x10000000
    2527:	68 90 62 04 00       	push   0x46290
    252c:	e8 e8 7e fd ff       	call   0xfffda419
    2531:	83 c4 20             	add    esp,0x20
    2534:	68 0b 00 2a 00       	push   0x2a000b
    2539:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    253c:	6a 04                	push   0x4
    253e:	eb 88                	jmp    0x24c8
    2540:	8d 65 f8             	lea    esp,[ebp-0x8]
    2543:	5b                   	pop    ebx
    2544:	5e                   	pop    esi
    2545:	5d                   	pop    ebp
    2546:	c3                   	ret
    2547:	55                   	push   ebp
    2548:	89 e5                	mov    ebp,esp
    254a:	56                   	push   esi
    254b:	53                   	push   ebx
    254c:	83 ec 3c             	sub    esp,0x3c
    254f:	c7 45 ec 02 00 00 00 	mov    DWORD PTR [ebp-0x14],0x2
    2556:	a1 00 10 00 00       	mov    eax,ds:0x1000
    255b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    255e:	31 c0                	xor    eax,eax
    2560:	c7 45 f0 af 00 00 00 	mov    DWORD PTR [ebp-0x10],0xaf
    2567:	68 1a 00 2a 00       	push   0x2a001a
    256c:	6a 04                	push   0x4
    256e:	e8 f4 80 fd ff       	call   0xfffda667
    2573:	e8 34 1e 00 00       	call   0x43ac
    2578:	6a 01                	push   0x1
    257a:	68 10 00 03 00       	push   0x30010
    257f:	e8 35 81 fd ff       	call   0xfffda6b9
    2584:	83 c4 10             	add    esp,0x10
    2587:	a3 84 62 04 00       	mov    ds:0x46284,eax
    258c:	85 c0                	test   eax,eax
    258e:	79 19                	jns    0x25a9
    2590:	68 02 01 00 56       	push   0x56000102
    2595:	83 cb ff             	or     ebx,0xffffffff
    2598:	68 01 58 a6 8a       	push   0x8aa65801
    259d:	e8 f4 80 fd ff       	call   0xfffda696
    25a2:	5e                   	pop    esi
    25a3:	58                   	pop    eax
    25a4:	e9 7f 02 00 00       	jmp    0x2828
    25a9:	e8 c3 e8 ff ff       	call   0xe71
    25ae:	89 c3                	mov    ebx,eax
    25b0:	85 c0                	test   eax,eax
    25b2:	0f 85 6b 02 00 00    	jne    0x2823
    25b8:	e8 bd 26 00 00       	call   0x4c7a
    25bd:	68 0d 00 2a 00       	push   0x2a000d
    25c2:	6a 04                	push   0x4
    25c4:	e8 9e 80 fd ff       	call   0xfffda667
    25c9:	68 ec 00 00 00       	push   0xec
    25ce:	e8 f7 7a fd ff       	call   0xfffda0ca
    25d3:	83 c4 0c             	add    esp,0xc
    25d6:	a3 60 62 04 00       	mov    ds:0x46260,eax
    25db:	85 c0                	test   eax,eax
    25dd:	75 18                	jne    0x25f7
    25df:	68 0c 00 2a 00       	push   0x2a000c
    25e4:	6a 02                	push   0x2
    25e6:	e8 7c 80 fd ff       	call   0xfffda667
    25eb:	59                   	pop    ecx
    25ec:	5b                   	pop    ebx
    25ed:	bb 0c 00 00 00       	mov    ebx,0xc
    25f2:	e9 31 02 00 00       	jmp    0x2828
    25f7:	8d 75 bc             	lea    esi,[ebp-0x44]
    25fa:	56                   	push   esi
    25fb:	e8 53 83 fd ff       	call   0xfffda953
    2600:	6a 01                	push   0x1
    2602:	c7 45 d0 82 91 02 00 	mov    DWORD PTR [ebp-0x30],0x29182
    2609:	55                   	push   ebp
    260a:	6a d0                	push   0xffffffd0
    260c:	e8 6c 7c fd ff       	call   0xfffda27d
    2611:	56                   	push   esi
    2612:	c7 45 e8 5d 94 02 00 	mov    DWORD PTR [ebp-0x18],0x2945d
    2619:	55                   	push   ebp
    261a:	6a e8                	push   0xffffffe8
    261c:	e8 5c 7c fd ff       	call   0xfffda27d
    2621:	6a 32                	push   0x32
    2623:	c7 45 d8 8b 91 02 00 	mov    DWORD PTR [ebp-0x28],0x2918b
    262a:	55                   	push   ebp
    262b:	6a d8                	push   0xffffffd8
    262d:	e8 4b 7c fd ff       	call   0xfffda27d
    2632:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    2638:	e8 29 83 fd ff       	call   0xfffda966
    263d:	6a 02                	push   0x2
    263f:	68 75 de 02 00       	push   0x2de75
    2644:	e8 08 7b fd ff       	call   0xfffda151
    2649:	83 c4 1c             	add    esp,0x1c
    264c:	a3 80 62 04 00       	mov    ds:0x46280,eax
    2651:	85 c0                	test   eax,eax
    2653:	79 18                	jns    0x266d
    2655:	6a 02                	push   0x2
    2657:	e8 e6 83 fd ff       	call   0xfffdaa42
    265c:	68 0e 00 2a 00       	push   0x2a000e
    2661:	ff 30                	push   DWORD PTR [eax]
    2663:	6a 02                	push   0x2
    2665:	e8 06 80 fd ff       	call   0xfffda670
    266a:	83 c4 10             	add    esp,0x10
    266d:	e8 35 25 00 00       	call   0x4ba7
    2672:	83 f8 ff             	cmp    eax,0xffffffff
    2675:	74 0e                	je     0x2685
    2677:	50                   	push   eax
    2678:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    267e:	e8 ed 82 fd ff       	call   0xfffda970
    2683:	58                   	pop    eax
    2684:	5a                   	pop    edx
    2685:	ff 35 80 62 04 00    	push   DWORD PTR ds:0x46280
    268b:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    2691:	e8 c2 82 fd ff       	call   0xfffda958
    2696:	8d 45 f0             	lea    eax,[ebp-0x10]
    2699:	6a 01                	push   0x1
    269b:	6a 01                	push   0x1
    269d:	50                   	push   eax
    269e:	8d 45 ec             	lea    eax,[ebp-0x14]
    26a1:	50                   	push   eax
    26a2:	ff 35 80 62 04 00    	push   DWORD PTR ds:0x46280
    26a8:	e8 33 82 fd ff       	call   0xfffda8e0
    26ad:	83 c4 1c             	add    esp,0x1c
    26b0:	85 c0                	test   eax,eax
    26b2:	74 09                	je     0x26bd
    26b4:	68 0f 00 2a 00       	push   0x2a000f
    26b9:	6a 02                	push   0x2
    26bb:	eb 07                	jmp    0x26c4
    26bd:	68 10 00 2a 00       	push   0x2a0010
    26c2:	6a 04                	push   0x4
    26c4:	e8 9e 7f fd ff       	call   0xfffda667
    26c9:	58                   	pop    eax
    26ca:	5a                   	pop    edx
    26cb:	e8 e3 04 00 00       	call   0x2bb3
    26d0:	e8 cf fa ff ff       	call   0x21a4
    26d5:	6a 00                	push   0x0
    26d7:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    26dd:	e8 f5 7f fd ff       	call   0xfffda6d7
    26e2:	59                   	pop    ecx
    26e3:	89 c6                	mov    esi,eax
    26e5:	85 f6                	test   esi,esi
    26e7:	58                   	pop    eax
    26e8:	74 19                	je     0x2703
    26ea:	6a 02                	push   0x2
    26ec:	e8 51 83 fd ff       	call   0xfffdaa42
    26f1:	68 37 00 2a 00       	push   0x2a0037
    26f6:	56                   	push   esi
    26f7:	ff 30                	push   DWORD PTR [eax]
    26f9:	6a 02                	push   0x2
    26fb:	e8 75 7f fd ff       	call   0xfffda675
    2700:	83 c4 14             	add    esp,0x14
    2703:	6a 00                	push   0x0
    2705:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    270b:	e8 b8 7f fd ff       	call   0xfffda6c8
    2710:	59                   	pop    ecx
    2711:	85 c0                	test   eax,eax
    2713:	5e                   	pop    esi
    2714:	74 0e                	je     0x2724
    2716:	68 38 00 2a 00       	push   0x2a0038
    271b:	6a 02                	push   0x2
    271d:	e8 45 7f fd ff       	call   0xfffda667
    2722:	58                   	pop    eax
    2723:	5a                   	pop    edx
    2724:	6a 00                	push   0x0
    2726:	68 cc 10 00 00       	push   0x10cc
    272b:	6a 07                	push   0x7
    272d:	e8 d7 85 fd ff       	call   0xfffdad09
    2732:	6a 01                	push   0x1
    2734:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    273a:	e8 84 7f fd ff       	call   0xfffda6c3
    273f:	83 c4 14             	add    esp,0x14
    2742:	85 c0                	test   eax,eax
    2744:	74 0e                	je     0x2754
    2746:	68 39 00 2a 00       	push   0x2a0039
    274b:	6a 02                	push   0x2
    274d:	e8 15 7f fd ff       	call   0xfffda667
    2752:	59                   	pop    ecx
    2753:	5e                   	pop    esi
    2754:	6a 01                	push   0x1
    2756:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    275c:	e8 71 7f fd ff       	call   0xfffda6d2
    2761:	5e                   	pop    esi
    2762:	85 c0                	test   eax,eax
    2764:	5a                   	pop    edx
    2765:	74 18                	je     0x277f
    2767:	6a 02                	push   0x2
    2769:	e8 d4 82 fd ff       	call   0xfffdaa42
    276e:	68 3a 00 2a 00       	push   0x2a003a
    2773:	ff 30                	push   DWORD PTR [eax]
    2775:	6a 02                	push   0x2
    2777:	e8 f4 7e fd ff       	call   0xfffda670
    277c:	83 c4 10             	add    esp,0x10
    277f:	68 11 00 2a 00       	push   0x2a0011
    2784:	6a 04                	push   0x4
    2786:	e8 dc 7e fd ff       	call   0xfffda667
    278b:	6a 01                	push   0x1
    278d:	ff 35 84 62 04 00    	push   DWORD PTR ds:0x46284
    2793:	e8 35 7f fd ff       	call   0xfffda6cd
    2798:	83 c4 10             	add    esp,0x10
    279b:	89 c6                	mov    esi,eax
    279d:	85 c0                	test   eax,eax
    279f:	79 0e                	jns    0x27af
    27a1:	68 12 00 2a 00       	push   0x2a0012
    27a6:	6a 02                	push   0x2
    27a8:	e8 ba 7e fd ff       	call   0xfffda667
    27ad:	5a                   	pop    edx
    27ae:	59                   	pop    ecx
    27af:	68 13 00 2a 00       	push   0x2a0013
    27b4:	56                   	push   esi
    27b5:	6a 04                	push   0x4
    27b7:	e8 b4 7e fd ff       	call   0xfffda670
    27bc:	68 14 00 2a 00       	push   0x2a0014
    27c1:	6a 04                	push   0x4
    27c3:	e8 9f 7e fd ff       	call   0xfffda667
    27c8:	6a 00                	push   0x0
    27ca:	6a 4b                	push   0x4b
    27cc:	e8 47 85 fd ff       	call   0xfffdad18
    27d1:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    27d7:	a3 a0 62 04 00       	mov    ds:0x462a0,eax
    27dc:	e8 b7 81 fd ff       	call   0xfffda998
    27e1:	89 c6                	mov    esi,eax
    27e3:	a1 80 62 04 00       	mov    eax,ds:0x46280
    27e8:	83 c4 20             	add    esp,0x20
    27eb:	85 c0                	test   eax,eax
    27ed:	78 07                	js     0x27f6
    27ef:	50                   	push   eax
    27f0:	e8 75 79 fd ff       	call   0xfffda16a
    27f5:	58                   	pop    eax
    27f6:	68 16 00 2a 00       	push   0x2a0016
    27fb:	c7 05 80 62 04 00 ff 	mov    DWORD PTR ds:0x46280,0xffffffff
    2802:	ff ff ff 
    2805:	56                   	push   esi
    2806:	6a 04                	push   0x4
    2808:	e8 63 7e fd ff       	call   0xfffda670
    280d:	68 17 00 2a 00       	push   0x2a0017
    2812:	6a 04                	push   0x4
    2814:	e8 4e 7e fd ff       	call   0xfffda667
    2819:	e8 07 e8 ff ff       	call   0x1025
    281e:	83 c4 14             	add    esp,0x14
    2821:	eb 05                	jmp    0x2828
    2823:	bb 63 00 00 00       	mov    ebx,0x63
    2828:	89 d8                	mov    eax,ebx
    282a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2830:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2833:	74 05                	je     0x283a
    2835:	e8 8f 7f fd ff       	call   0xfffda7c9
    283a:	8d 65 f8             	lea    esp,[ebp-0x8]
    283d:	5b                   	pop    ebx
    283e:	5e                   	pop    esi
    283f:	5d                   	pop    ebp
    2840:	c3                   	ret
    2841:	a0 3c 64 04 00       	mov    al,ds:0x4643c
    2846:	c3                   	ret
    2847:	55                   	push   ebp
    2848:	89 e5                	mov    ebp,esp
    284a:	57                   	push   edi
    284b:	56                   	push   esi
    284c:	53                   	push   ebx
    284d:	68 00 0c 2a 00       	push   0x2a0c00
    2852:	6a 04                	push   0x4
    2854:	e8 0e 7e fd ff       	call   0xfffda667
    2859:	58                   	pop    eax
    285a:	f6 05 d4 62 04 00 04 	test   BYTE PTR ds:0x462d4,0x4
    2861:	5a                   	pop    edx
    2862:	74 18                	je     0x287c
    2864:	68 01 0c 2a 00       	push   0x2a0c01
    2869:	31 f6                	xor    esi,esi
    286b:	6a 00                	push   0x0
    286d:	6a 02                	push   0x2
    286f:	e8 fc 7d fd ff       	call   0xfffda670
    2874:	83 c4 0c             	add    esp,0xc
    2877:	e9 b4 00 00 00       	jmp    0x2930
    287c:	a1 48 64 04 00       	mov    eax,ds:0x46448
    2881:	89 c3                	mov    ebx,eax
    2883:	6b f3 2c             	imul   esi,ebx,0x2c
    2886:	8b 96 e4 62 04 00    	mov    edx,DWORD PTR [esi+0x462e4]
    288c:	8d be d0 62 04 00    	lea    edi,[esi+0x462d0]
    2892:	80 e2 20             	and    dl,0x20
    2895:	74 77                	je     0x290e
    2897:	68 02 0c 2a 00       	push   0x2a0c02
    289c:	53                   	push   ebx
    289d:	6a 04                	push   0x4
    289f:	e8 cc 7d fd ff       	call   0xfffda670
    28a4:	ff b6 f0 62 04 00    	push   DWORD PTR [esi+0x462f0]
    28aa:	ff b6 ec 62 04 00    	push   DWORD PTR [esi+0x462ec]
    28b0:	ff b6 e8 62 04 00    	push   DWORD PTR [esi+0x462e8]
    28b6:	80 0d d4 62 04 00 04 	or     BYTE PTR ds:0x462d4,0x4
    28bd:	ff b6 e0 62 04 00    	push   DWORD PTR [esi+0x462e0]
    28c3:	a1 40 64 04 00       	mov    eax,ds:0x46440
    28c8:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    28cb:	e8 bc 79 fd ff       	call   0xfffda28c
    28d0:	31 04 24             	xor    DWORD PTR [esp],eax
    28d3:	58                   	pop    eax
    28d4:	ff d0                	call   eax
    28d6:	83 c4 1c             	add    esp,0x1c
    28d9:	89 c6                	mov    esi,eax
    28db:	85 c0                	test   eax,eax
    28dd:	75 41                	jne    0x2920
    28df:	68 03 0c 2a 00       	push   0x2a0c03
    28e4:	53                   	push   ebx
    28e5:	6a 04                	push   0x4
    28e7:	e8 84 7d fd ff       	call   0xfffda670
    28ec:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    28ef:	83 c4 0c             	add    esp,0xc
    28f2:	83 c8 40             	or     eax,0x40
    28f5:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
    28f8:	31 c0                	xor    eax,eax
    28fa:	83 fb 07             	cmp    ebx,0x7
    28fd:	74 03                	je     0x2902
    28ff:	8d 43 01             	lea    eax,[ebx+0x1]
    2902:	a3 48 64 04 00       	mov    ds:0x46448,eax
    2907:	e8 39 21 00 00       	call   0x4a45
    290c:	eb 12                	jmp    0x2920
    290e:	43                   	inc    ebx
    290f:	83 fb 07             	cmp    ebx,0x7
    2912:	76 02                	jbe    0x2916
    2914:	31 db                	xor    ebx,ebx
    2916:	39 c3                	cmp    ebx,eax
    2918:	0f 85 65 ff ff ff    	jne    0x2883
    291e:	31 f6                	xor    esi,esi
    2920:	68 04 0c 2a 00       	push   0x2a0c04
    2925:	56                   	push   esi
    2926:	6a 04                	push   0x4
    2928:	e8 43 7d fd ff       	call   0xfffda670
    292d:	83 c4 0c             	add    esp,0xc
    2930:	8d 65 f4             	lea    esp,[ebp-0xc]
    2933:	89 f0                	mov    eax,esi
    2935:	5b                   	pop    ebx
    2936:	5e                   	pop    esi
    2937:	5f                   	pop    edi
    2938:	5d                   	pop    ebp
    2939:	c3                   	ret
    293a:	55                   	push   ebp
    293b:	89 e5                	mov    ebp,esp
    293d:	53                   	push   ebx
    293e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2941:	83 fb 07             	cmp    ebx,0x7
    2944:	0f 87 9b 00 00 00    	ja     0x29e5
    294a:	68 05 0c 2a 00       	push   0x2a0c05
    294f:	53                   	push   ebx
    2950:	6a 04                	push   0x4
    2952:	e8 19 7d fd ff       	call   0xfffda670
    2957:	6b c3 2c             	imul   eax,ebx,0x2c
    295a:	83 c4 0c             	add    esp,0xc
    295d:	c7 80 dc 62 04 00 ff 	mov    DWORD PTR [eax+0x462dc],0xffffffff
    2964:	ff ff ff 
    2967:	c7 80 e0 62 04 00 ff 	mov    DWORD PTR [eax+0x462e0],0xffffffff
    296e:	ff ff ff 
    2971:	c7 80 e4 62 04 00 00 	mov    DWORD PTR [eax+0x462e4],0x0
    2978:	00 00 00 
    297b:	05 c0 62 04 00       	add    eax,0x462c0
    2980:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
    2983:	85 c0                	test   eax,eax
    2985:	74 07                	je     0x298e
    2987:	50                   	push   eax
    2988:	e8 73 77 fd ff       	call   0xfffda100
    298d:	58                   	pop    eax
    298e:	6b c3 2c             	imul   eax,ebx,0x2c
    2991:	c7 80 fc 62 04 00 00 	mov    DWORD PTR [eax+0x462fc],0x0
    2998:	00 00 00 
    299b:	c7 80 00 63 04 00 00 	mov    DWORD PTR [eax+0x46300],0x0
    29a2:	00 00 00 
    29a5:	05 c0 62 04 00       	add    eax,0x462c0
    29aa:	83 78 34 00          	cmp    DWORD PTR [eax+0x34],0x0
    29ae:	75 14                	jne    0x29c4
    29b0:	8b 40 38             	mov    eax,DWORD PTR [eax+0x38]
    29b3:	85 c0                	test   eax,eax
    29b5:	74 0d                	je     0x29c4
    29b7:	50                   	push   eax
    29b8:	6a 00                	push   0x0
    29ba:	6a 00                	push   0x0
    29bc:	e8 b5 81 fd ff       	call   0xfffdab76
    29c1:	83 c4 0c             	add    esp,0xc
    29c4:	6b db 2c             	imul   ebx,ebx,0x2c
    29c7:	c7 83 e8 62 04 00 00 	mov    DWORD PTR [ebx+0x462e8],0x0
    29ce:	00 00 00 
    29d1:	c7 83 ec 62 04 00 00 	mov    DWORD PTR [ebx+0x462ec],0x0
    29d8:	00 00 00 
    29db:	c7 83 f0 62 04 00 fe 	mov    DWORD PTR [ebx+0x462f0],0xfe
    29e2:	00 00 00 
    29e5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    29e8:	c9                   	leave
    29e9:	c3                   	ret
    29ea:	55                   	push   ebp
    29eb:	89 e5                	mov    ebp,esp
    29ed:	56                   	push   esi
    29ee:	53                   	push   ebx
    29ef:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    29f2:	83 fb 07             	cmp    ebx,0x7
    29f5:	0f 87 a2 00 00 00    	ja     0x2a9d
    29fb:	68 06 0c 2a 00       	push   0x2a0c06
    2a00:	53                   	push   ebx
    2a01:	6a 04                	push   0x4
    2a03:	e8 68 7c fd ff       	call   0xfffda670
    2a08:	6b cb 2c             	imul   ecx,ebx,0x2c
    2a0b:	83 c4 0c             	add    esp,0xc
    2a0e:	8b 91 e4 62 04 00    	mov    edx,DWORD PTR [ecx+0x462e4]
    2a14:	8d b1 c0 62 04 00    	lea    esi,[ecx+0x462c0]
    2a1a:	83 e2 df             	and    edx,0xffffffdf
    2a1d:	89 91 e4 62 04 00    	mov    DWORD PTR [ecx+0x462e4],edx
    2a23:	8b 91 e4 62 04 00    	mov    edx,DWORD PTR [ecx+0x462e4]
    2a29:	83 e2 bf             	and    edx,0xffffffbf
    2a2c:	89 91 e4 62 04 00    	mov    DWORD PTR [ecx+0x462e4],edx
    2a32:	8b 81 e4 62 04 00    	mov    eax,DWORD PTR [ecx+0x462e4]
    2a38:	a8 10                	test   al,0x10
    2a3a:	74 30                	je     0x2a6c
    2a3c:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
    2a3f:	85 c0                	test   eax,eax
    2a41:	74 15                	je     0x2a58
    2a43:	50                   	push   eax
    2a44:	e8 b7 76 fd ff       	call   0xfffda100
    2a49:	c7 46 3c 00 00 00 00 	mov    DWORD PTR [esi+0x3c],0x0
    2a50:	c7 46 40 00 00 00 00 	mov    DWORD PTR [esi+0x40],0x0
    2a57:	58                   	pop    eax
    2a58:	6b c3 2c             	imul   eax,ebx,0x2c
    2a5b:	8b 90 e4 62 04 00    	mov    edx,DWORD PTR [eax+0x462e4]
    2a61:	83 e2 ef             	and    edx,0xffffffef
    2a64:	89 90 e4 62 04 00    	mov    DWORD PTR [eax+0x462e4],edx
    2a6a:	eb 10                	jmp    0x2a7c
    2a6c:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
    2a6f:	6a 00                	push   0x0
    2a71:	ff 76 34             	push   DWORD PTR [esi+0x34]
    2a74:	e8 fd 80 fd ff       	call   0xfffdab76
    2a79:	83 c4 0c             	add    esp,0xc
    2a7c:	6b db 2c             	imul   ebx,ebx,0x2c
    2a7f:	c7 83 e8 62 04 00 00 	mov    DWORD PTR [ebx+0x462e8],0x0
    2a86:	00 00 00 
    2a89:	c7 83 ec 62 04 00 00 	mov    DWORD PTR [ebx+0x462ec],0x0
    2a90:	00 00 00 
    2a93:	c7 83 f0 62 04 00 fe 	mov    DWORD PTR [ebx+0x462f0],0xfe
    2a9a:	00 00 00 
    2a9d:	8d 65 f8             	lea    esp,[ebp-0x8]
    2aa0:	5b                   	pop    ebx
    2aa1:	5e                   	pop    esi
    2aa2:	5d                   	pop    ebp
    2aa3:	c3                   	ret
    2aa4:	55                   	push   ebp
    2aa5:	89 e5                	mov    ebp,esp
    2aa7:	53                   	push   ebx
    2aa8:	68 11 0c 2a 00       	push   0x2a0c11
    2aad:	6a 04                	push   0x4
    2aaf:	e8 b3 7b fd ff       	call   0xfffda667
    2ab4:	a0 d4 62 04 00       	mov    al,ds:0x462d4
    2ab9:	5b                   	pop    ebx
    2aba:	5a                   	pop    edx
    2abb:	a8 02                	test   al,0x2
    2abd:	75 15                	jne    0x2ad4
    2abf:	68 12 0c 2a 00       	push   0x2a0c12
    2ac4:	bb 94 00 00 00       	mov    ebx,0x94
    2ac9:	6a 02                	push   0x2
    2acb:	e8 97 7b fd ff       	call   0xfffda667
    2ad0:	5a                   	pop    edx
    2ad1:	59                   	pop    ecx
    2ad2:	eb 79                	jmp    0x2b4d
    2ad4:	83 e0 fb             	and    eax,0xfffffffb
    2ad7:	31 db                	xor    ebx,ebx
    2ad9:	a2 d4 62 04 00       	mov    ds:0x462d4,al
    2ade:	6b c3 2c             	imul   eax,ebx,0x2c
    2ae1:	05 d0 62 04 00       	add    eax,0x462d0
    2ae6:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
    2ae9:	80 e2 40             	and    dl,0x40
    2aec:	74 42                	je     0x2b30
    2aee:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
    2af1:	80 e2 08             	and    dl,0x8
    2af4:	74 08                	je     0x2afe
    2af6:	53                   	push   ebx
    2af7:	e8 ee fe ff ff       	call   0x29ea
    2afc:	eb 2f                	jmp    0x2b2d
    2afe:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    2b01:	84 c0                	test   al,al
    2b03:	79 22                	jns    0x2b27
    2b05:	6b c3 14             	imul   eax,ebx,0x14
    2b08:	6a 00                	push   0x0
    2b0a:	ff b0 5c 64 04 00    	push   DWORD PTR [eax+0x4645c]
    2b10:	a1 40 64 04 00       	mov    eax,ds:0x46440
    2b15:	53                   	push   ebx
    2b16:	ff 70 10             	push   DWORD PTR [eax+0x10]
    2b19:	e8 6e 77 fd ff       	call   0xfffda28c
    2b1e:	31 04 24             	xor    DWORD PTR [esp],eax
    2b21:	58                   	pop    eax
    2b22:	ff d0                	call   eax
    2b24:	83 c4 0c             	add    esp,0xc
    2b27:	53                   	push   ebx
    2b28:	e8 0d fe ff ff       	call   0x293a
    2b2d:	58                   	pop    eax
    2b2e:	eb 06                	jmp    0x2b36
    2b30:	43                   	inc    ebx
    2b31:	83 fb 08             	cmp    ebx,0x8
    2b34:	75 a8                	jne    0x2ade
    2b36:	e8 0c fd ff ff       	call   0x2847
    2b3b:	68 13 0c 2a 00       	push   0x2a0c13
    2b40:	50                   	push   eax
    2b41:	89 c3                	mov    ebx,eax
    2b43:	6a 04                	push   0x4
    2b45:	e8 26 7b fd ff       	call   0xfffda670
    2b4a:	83 c4 0c             	add    esp,0xc
    2b4d:	89 d8                	mov    eax,ebx
    2b4f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2b52:	c9                   	leave
    2b53:	c3                   	ret
    2b54:	55                   	push   ebp
    2b55:	89 e5                	mov    ebp,esp
    2b57:	53                   	push   ebx
    2b58:	31 db                	xor    ebx,ebx
    2b5a:	53                   	push   ebx
    2b5b:	43                   	inc    ebx
    2b5c:	e8 d9 fd ff ff       	call   0x293a
    2b61:	59                   	pop    ecx
    2b62:	83 fb 08             	cmp    ebx,0x8
    2b65:	75 f3                	jne    0x2b5a
    2b67:	68 14 0c 2a 00       	push   0x2a0c14
    2b6c:	6a 04                	push   0x4
    2b6e:	80 25 d4 62 04 00 fb 	and    BYTE PTR ds:0x462d4,0xfb
    2b75:	e8 ed 7a fd ff       	call   0xfffda667
    2b7a:	58                   	pop    eax
    2b7b:	5a                   	pop    edx
    2b7c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2b7f:	c9                   	leave
    2b80:	c3                   	ret
    2b81:	55                   	push   ebp
    2b82:	89 e5                	mov    ebp,esp
    2b84:	53                   	push   ebx
    2b85:	e8 ca ff ff ff       	call   0x2b54
    2b8a:	a1 40 64 04 00       	mov    eax,ds:0x46440
    2b8f:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
    2b92:	e8 f5 76 fd ff       	call   0xfffda28c
    2b97:	31 04 24             	xor    DWORD PTR [esp],eax
    2b9a:	58                   	pop    eax
    2b9b:	ff d0                	call   eax
    2b9d:	68 15 0c 2a 00       	push   0x2a0c15
    2ba2:	89 c3                	mov    ebx,eax
    2ba4:	50                   	push   eax
    2ba5:	6a 04                	push   0x4
    2ba7:	e8 c4 7a fd ff       	call   0xfffda670
    2bac:	89 d8                	mov    eax,ebx
    2bae:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2bb1:	c9                   	leave
    2bb2:	c3                   	ret
    2bb3:	55                   	push   ebp
    2bb4:	89 e5                	mov    ebp,esp
    2bb6:	56                   	push   esi
    2bb7:	53                   	push   ebx
    2bb8:	83 ec 08             	sub    esp,0x8
    2bbb:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2bc2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2bc7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2bca:	31 c0                	xor    eax,eax
    2bcc:	c7 05 3c 64 04 00 ff 	mov    DWORD PTR ds:0x4643c,0xffffffff
    2bd3:	ff ff ff 
    2bd6:	68 90 62 04 00       	push   0x46290
    2bdb:	c7 05 40 64 04 00 40 	mov    DWORD PTR ds:0x46440,0x42140
    2be2:	21 04 00 
    2be5:	e8 25 78 fd ff       	call   0xfffda40f
    2bea:	e8 7d 35 00 00       	call   0x616c
    2bef:	68 22 0c 2a 00       	push   0x2a0c22
    2bf4:	a2 d8 62 04 00       	mov    ds:0x462d8,al
    2bf9:	0f b6 c0             	movzx  eax,al
    2bfc:	50                   	push   eax
    2bfd:	6a 04                	push   0x4
    2bff:	e8 6c 7a fd ff       	call   0xfffda670
    2c04:	6a 3a                	push   0x3a
    2c06:	8d 45 f0             	lea    eax,[ebp-0x10]
    2c09:	6a 00                	push   0x0
    2c0b:	68 e8 a4 02 00       	push   0x2a4e8
    2c10:	e8 63 76 fd ff       	call   0xfffda278
    2c15:	50                   	push   eax
    2c16:	e8 95 77 fd ff       	call   0xfffda3b0
    2c1b:	83 c4 20             	add    esp,0x20
    2c1e:	89 c3                	mov    ebx,eax
    2c20:	85 c0                	test   eax,eax
    2c22:	74 12                	je     0x2c36
    2c24:	68 23 0c 2a 00       	push   0x2a0c23
    2c29:	50                   	push   eax
    2c2a:	6a 02                	push   0x2
    2c2c:	e8 3f 7a fd ff       	call   0xfffda670
    2c31:	83 c4 0c             	add    esp,0xc
    2c34:	eb 37                	jmp    0x2c6d
    2c36:	68 24 0c 2a 00       	push   0x2a0c24
    2c3b:	6a 04                	push   0x4
    2c3d:	e8 25 7a fd ff       	call   0xfffda667
    2c42:	83 ec 10             	sub    esp,0x10
    2c45:	8b 35 40 64 04 00    	mov    esi,DWORD PTR ds:0x46440
    2c4b:	89 e0                	mov    eax,esp
    2c4d:	6a 10                	push   0x10
    2c4f:	68 c4 62 04 00       	push   0x462c4
    2c54:	50                   	push   eax
    2c55:	e8 17 7f fd ff       	call   0xfffdab71
    2c5a:	83 c4 0c             	add    esp,0xc
    2c5d:	ff 36                	push   DWORD PTR [esi]
    2c5f:	e8 28 76 fd ff       	call   0xfffda28c
    2c64:	31 04 24             	xor    DWORD PTR [esp],eax
    2c67:	58                   	pop    eax
    2c68:	ff d0                	call   eax
    2c6a:	83 c4 18             	add    esp,0x18
    2c6d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2c73:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    2c76:	89 d8                	mov    eax,ebx
    2c78:	74 05                	je     0x2c7f
    2c7a:	e8 4a 7b fd ff       	call   0xfffda7c9
    2c7f:	8d 65 f8             	lea    esp,[ebp-0x8]
    2c82:	5b                   	pop    ebx
    2c83:	5e                   	pop    esi
    2c84:	5d                   	pop    ebp
    2c85:	c3                   	ret
    2c86:	55                   	push   ebp
    2c87:	89 e5                	mov    ebp,esp
    2c89:	57                   	push   edi
    2c8a:	56                   	push   esi
    2c8b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2c8e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2c91:	6b f8 2c             	imul   edi,eax,0x2c
    2c94:	53                   	push   ebx
    2c95:	8d 9f c0 62 04 00    	lea    ebx,[edi+0x462c0]
    2c9b:	8b 16                	mov    edx,DWORD PTR [esi]
    2c9d:	3b 53 38             	cmp    edx,DWORD PTR [ebx+0x38]
    2ca0:	76 53                	jbe    0x2cf5
    2ca2:	68 39 0c 2a 00       	push   0x2a0c39
    2ca7:	52                   	push   edx
    2ca8:	50                   	push   eax
    2ca9:	6a 04                	push   0x4
    2cab:	e8 c5 79 fd ff       	call   0xfffda675
    2cb0:	ff 36                	push   DWORD PTR [esi]
    2cb2:	e8 13 74 fd ff       	call   0xfffda0ca
    2cb7:	83 c4 14             	add    esp,0x14
    2cba:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
    2cbd:	85 c0                	test   eax,eax
    2cbf:	74 19                	je     0x2cda
    2cc1:	8b 16                	mov    edx,DWORD PTR [esi]
    2cc3:	89 53 40             	mov    DWORD PTR [ebx+0x40],edx
    2cc6:	8b 97 e4 62 04 00    	mov    edx,DWORD PTR [edi+0x462e4]
    2ccc:	83 ca 10             	or     edx,0x10
    2ccf:	89 97 e4 62 04 00    	mov    DWORD PTR [edi+0x462e4],edx
    2cd5:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    2cd8:	eb 37                	jmp    0x2d11
    2cda:	68 4a 0c 2a 00       	push   0x2a0c4a
    2cdf:	6a 02                	push   0x2
    2ce1:	e8 81 79 fd ff       	call   0xfffda667
    2ce6:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    2cec:	58                   	pop    eax
    2ced:	b8 be 00 00 00       	mov    eax,0xbe
    2cf2:	5a                   	pop    edx
    2cf3:	eb 1e                	jmp    0x2d13
    2cf5:	68 4b 0c 2a 00       	push   0x2a0c4b
    2cfa:	52                   	push   edx
    2cfb:	50                   	push   eax
    2cfc:	6a 04                	push   0x4
    2cfe:	e8 72 79 fd ff       	call   0xfffda675
    2d03:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
    2d06:	83 c4 10             	add    esp,0x10
    2d09:	89 06                	mov    DWORD PTR [esi],eax
    2d0b:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
    2d0e:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    2d11:	31 c0                	xor    eax,eax
    2d13:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d16:	5b                   	pop    ebx
    2d17:	5e                   	pop    esi
    2d18:	5f                   	pop    edi
    2d19:	5d                   	pop    ebp
    2d1a:	c3                   	ret
    2d1b:	55                   	push   ebp
    2d1c:	89 e5                	mov    ebp,esp
    2d1e:	57                   	push   edi
    2d1f:	56                   	push   esi
    2d20:	bf 06 03 00 00       	mov    edi,0x306
    2d25:	53                   	push   ebx
    2d26:	83 ec 24             	sub    esp,0x24
    2d29:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    2d30:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2d33:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2d36:	6b f3 2c             	imul   esi,ebx,0x2c
    2d39:	68 2a 0c 2a 00       	push   0x2a0c2a
    2d3e:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    2d41:	53                   	push   ebx
    2d42:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2d47:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d4a:	31 c0                	xor    eax,eax
    2d4c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2d4f:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
    2d52:	c7 45 e8 fe 00 00 00 	mov    DWORD PTR [ebp-0x18],0xfe
    2d59:	83 e0 03             	and    eax,0x3
    2d5c:	6a 04                	push   0x4
    2d5e:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
    2d61:	8b 86 e4 62 04 00    	mov    eax,DWORD PTR [esi+0x462e4]
    2d67:	83 c8 01             	or     eax,0x1
    2d6a:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2d71:	89 86 e4 62 04 00    	mov    DWORD PTR [esi+0x462e4],eax
    2d77:	e8 f9 78 fd ff       	call   0xfffda675
    2d7c:	83 c4 10             	add    esp,0x10
    2d7f:	f6 05 d4 62 04 00 02 	test   BYTE PTR ds:0x462d4,0x2
    2d86:	0f 84 16 03 00 00    	je     0x30a2
    2d8c:	68 2b 0c 2a 00       	push   0x2a0c2b
    2d91:	53                   	push   ebx
    2d92:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2d95:	6a 04                	push   0x4
    2d97:	e8 d9 78 fd ff       	call   0xfffda675
    2d9c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d9f:	83 c4 10             	add    esp,0x10
    2da2:	89 86 e0 62 04 00    	mov    DWORD PTR [esi+0x462e0],eax
    2da8:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2dab:	c1 e8 18             	shr    eax,0x18
    2dae:	81 c6 c0 62 04 00    	add    esi,0x462c0
    2db4:	84 c0                	test   al,al
    2db6:	78 2b                	js     0x2de3
    2db8:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    2dbb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2dbe:	0f b6 fd             	movzx  edi,ch
    2dc1:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
    2dc4:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    2dcb:	0f b6 55 e0          	movzx  edx,BYTE PTR [ebp-0x20]
    2dcf:	8a 4d e4             	mov    cl,BYTE PTR [ebp-0x1c]
    2dd2:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    2dd5:	c1 e8 02             	shr    eax,0x2
    2dd8:	88 4d d8             	mov    BYTE PTR [ebp-0x28],cl
    2ddb:	83 e0 07             	and    eax,0x7
    2dde:	88 4e 44             	mov    BYTE PTR [esi+0x44],cl
    2de1:	eb 1d                	jmp    0x2e00
    2de3:	68 2e 0c 2a 00       	push   0x2a0c2e
    2de8:	bf 01 03 00 00       	mov    edi,0x301
    2ded:	53                   	push   ebx
    2dee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2df1:	6a 02                	push   0x2
    2df3:	e8 7d 78 fd ff       	call   0xfffda675
    2df8:	83 c4 10             	add    esp,0x10
    2dfb:	e9 e5 02 00 00       	jmp    0x30e5
    2e00:	6b 7d dc 14          	imul   edi,DWORD PTR [ebp-0x24],0x14
    2e04:	81 c7 a0 de 02 00    	add    edi,0x2dea0
    2e0a:	8a 4d e4             	mov    cl,BYTE PTR [ebp-0x1c]
    2e0d:	3a 4f 04             	cmp    cl,BYTE PTR [edi+0x4]
    2e10:	0f 85 ca 01 00 00    	jne    0x2fe0
    2e16:	8a 57 05             	mov    dl,BYTE PTR [edi+0x5]
    2e19:	83 e2 07             	and    edx,0x7
    2e1c:	38 d0                	cmp    al,dl
    2e1e:	0f 85 bc 01 00 00    	jne    0x2fe0
    2e24:	8a 57 07             	mov    dl,BYTE PTR [edi+0x7]
    2e27:	c0 ea 06             	shr    dl,0x6
    2e2a:	3a 55 e0             	cmp    dl,BYTE PTR [ebp-0x20]
    2e2d:	0f 85 ad 01 00 00    	jne    0x2fe0
    2e33:	68 2f 0c 2a 00       	push   0x2a0c2f
    2e38:	be 01 00 00 00       	mov    esi,0x1
    2e3d:	0f b6 c1             	movzx  eax,cl
    2e40:	50                   	push   eax
    2e41:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2e44:	53                   	push   ebx
    2e45:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2e48:	6a 04                	push   0x4
    2e4a:	e8 2b 78 fd ff       	call   0xfffda67a
    2e4f:	6b c3 2c             	imul   eax,ebx,0x2c
    2e52:	8a 4d e4             	mov    cl,BYTE PTR [ebp-0x1c]
    2e55:	83 c4 14             	add    esp,0x14
    2e58:	88 88 04 63 04 00    	mov    BYTE PTR [eax+0x46304],cl
    2e5e:	8b 0d 3c 64 04 00    	mov    ecx,DWORD PTR ds:0x4643c
    2e64:	d3 e6                	shl    esi,cl
    2e66:	23 77 10             	and    esi,DWORD PTR [edi+0x10]
    2e69:	75 2b                	jne    0x2e96
    2e6b:	68 52 0c 2a 00       	push   0x2a0c52
    2e70:	31 ff                	xor    edi,edi
    2e72:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2e75:	51                   	push   ecx
    2e76:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2e79:	6a 02                	push   0x2
    2e7b:	e8 fa 77 fd ff       	call   0xfffda67a
    2e80:	c7 45 e8 86 00 00 00 	mov    DWORD PTR [ebp-0x18],0x86
    2e87:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2e8e:	83 c4 14             	add    esp,0x14
    2e91:	e9 78 01 00 00       	jmp    0x300e
    2e96:	6a 00                	push   0x0
    2e98:	6a 0f                	push   0xf
    2e9a:	e8 79 7e fd ff       	call   0xfffdad18
    2e9f:	c0 e8 04             	shr    al,0x4
    2ea2:	5e                   	pop    esi
    2ea3:	5f                   	pop    edi
    2ea4:	3c 04                	cmp    al,0x4
    2ea6:	74 0e                	je     0x2eb6
    2ea8:	77 04                	ja     0x2eae
    2eaa:	3c 02                	cmp    al,0x2
    2eac:	eb 06                	jmp    0x2eb4
    2eae:	3c 05                	cmp    al,0x5
    2eb0:	74 0d                	je     0x2ebf
    2eb2:	3c 06                	cmp    al,0x6
    2eb4:	75 12                	jne    0x2ec8
    2eb6:	c6 05 d8 62 04 00 ff 	mov    BYTE PTR ds:0x462d8,0xff
    2ebd:	eb 4f                	jmp    0x2f0e
    2ebf:	c6 05 d8 62 04 00 80 	mov    BYTE PTR ds:0x462d8,0x80
    2ec6:	eb 07                	jmp    0x2ecf
    2ec8:	c6 05 d8 62 04 00 00 	mov    BYTE PTR ds:0x462d8,0x0
    2ecf:	6b 45 dc 14          	imul   eax,DWORD PTR [ebp-0x24],0x14
    2ed3:	8a 0d d8 62 04 00    	mov    cl,BYTE PTR ds:0x462d8
    2ed9:	38 88 a0 de 02 00    	cmp    BYTE PTR [eax+0x2dea0],cl
    2edf:	76 2d                	jbe    0x2f0e
    2ee1:	68 31 0c 2a 00       	push   0x2a0c31
    2ee6:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2ee9:	53                   	push   ebx
    2eea:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2eed:	6a 02                	push   0x2
    2eef:	e8 86 77 fd ff       	call   0xfffda67a
    2ef4:	c7 45 e8 81 00 00 00 	mov    DWORD PTR [ebp-0x18],0x81
    2efb:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2f02:	c6 05 d8 62 04 00 00 	mov    BYTE PTR ds:0x462d8,0x0
    2f09:	e9 cf 01 00 00       	jmp    0x30dd
    2f0e:	6b 45 dc 14          	imul   eax,DWORD PTR [ebp-0x24],0x14
    2f12:	05 a0 de 02 00       	add    eax,0x2dea0
    2f17:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2f1a:	39 78 08             	cmp    DWORD PTR [eax+0x8],edi
    2f1d:	76 1f                	jbe    0x2f3e
    2f1f:	68 32 0c 2a 00       	push   0x2a0c32
    2f24:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2f27:	53                   	push   ebx
    2f28:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2f2b:	6a 02                	push   0x2
    2f2d:	e8 48 77 fd ff       	call   0xfffda67a
    2f32:	c7 45 e8 82 00 00 00 	mov    DWORD PTR [ebp-0x18],0x82
    2f39:	e9 98 01 00 00       	jmp    0x30d6
    2f3e:	8d 75 ec             	lea    esi,[ebp-0x14]
    2f41:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2f44:	56                   	push   esi
    2f45:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2f48:	53                   	push   ebx
    2f49:	e8 38 fd ff ff       	call   0x2c86
    2f4e:	5a                   	pop    edx
    2f4f:	85 c0                	test   eax,eax
    2f51:	59                   	pop    ecx
    2f52:	74 17                	je     0x2f6b
    2f54:	c7 45 e8 83 00 00 00 	mov    DWORD PTR [ebp-0x18],0x83
    2f5b:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2f62:	31 ff                	xor    edi,edi
    2f64:	31 f6                	xor    esi,esi
    2f66:	e9 a3 00 00 00       	jmp    0x300e
    2f6b:	6b d3 2c             	imul   edx,ebx,0x2c
    2f6e:	68 33 0c 2a 00       	push   0x2a0c33
    2f73:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    2f76:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2f79:	8b ba e8 62 04 00    	mov    edi,DWORD PTR [edx+0x462e8]
    2f7f:	53                   	push   ebx
    2f80:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2f83:	6a 04                	push   0x4
    2f85:	e8 f0 76 fd ff       	call   0xfffda67a
    2f8a:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    2f8d:	8d 82 d0 62 04 00    	lea    eax,[edx+0x462d0]
    2f93:	8b 92 e4 62 04 00    	mov    edx,DWORD PTR [edx+0x462e4]
    2f99:	83 ca 02             	or     edx,0x2
    2f9c:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
    2f9f:	8d 45 e8             	lea    eax,[ebp-0x18]
    2fa2:	50                   	push   eax
    2fa3:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2fa6:	56                   	push   esi
    2fa7:	57                   	push   edi
    2fa8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2fab:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    2fae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2fb1:	ff 34 85 00 21 04 00 	push   DWORD PTR [eax*4+0x42100]
    2fb8:	e8 cf 72 fd ff       	call   0xfffda28c
    2fbd:	31 04 24             	xor    DWORD PTR [esp],eax
    2fc0:	58                   	pop    eax
    2fc1:	ff d0                	call   eax
    2fc3:	83 c4 2c             	add    esp,0x2c
    2fc6:	68 34 0c 2a 00       	push   0x2a0c34
    2fcb:	89 c6                	mov    esi,eax
    2fcd:	50                   	push   eax
    2fce:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    2fd1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2fd4:	6a 04                	push   0x4
    2fd6:	e8 9f 76 fd ff       	call   0xfffda67a
    2fdb:	83 c4 14             	add    esp,0x14
    2fde:	eb 2e                	jmp    0x300e
    2fe0:	ff 45 dc             	inc    DWORD PTR [ebp-0x24]
    2fe3:	83 7d dc 08          	cmp    DWORD PTR [ebp-0x24],0x8
    2fe7:	0f 85 13 fe ff ff    	jne    0x2e00
    2fed:	0f b6 45 e4          	movzx  eax,BYTE PTR [ebp-0x1c]
    2ff1:	68 35 0c 2a 00       	push   0x2a0c35
    2ff6:	50                   	push   eax
    2ff7:	53                   	push   ebx
    2ff8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2ffb:	6a 02                	push   0x2
    2ffd:	e8 78 76 fd ff       	call   0xfffda67a
    3002:	c7 45 e8 84 00 00 00 	mov    DWORD PTR [ebp-0x18],0x84
    3009:	e9 c8 00 00 00       	jmp    0x30d6
    300e:	6b d3 2c             	imul   edx,ebx,0x2c
    3011:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3014:	83 fe 03             	cmp    esi,0x3
    3017:	89 8a ec 62 04 00    	mov    DWORD PTR [edx+0x462ec],ecx
    301d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    3020:	89 ba e8 62 04 00    	mov    DWORD PTR [edx+0x462e8],edi
    3026:	89 8a f0 62 04 00    	mov    DWORD PTR [edx+0x462f0],ecx
    302c:	0f b6 45 e4          	movzx  eax,BYTE PTR [ebp-0x1c]
    3030:	74 05                	je     0x3037
    3032:	83 fe 01             	cmp    esi,0x1
    3035:	77 3b                	ja     0x3072
    3037:	6b d3 2c             	imul   edx,ebx,0x2c
    303a:	68 36 0c 2a 00       	push   0x2a0c36
    303f:	31 ff                	xor    edi,edi
    3041:	50                   	push   eax
    3042:	8b 8a e4 62 04 00    	mov    ecx,DWORD PTR [edx+0x462e4]
    3048:	53                   	push   ebx
    3049:	83 c9 20             	or     ecx,0x20
    304c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    304f:	89 8a e4 62 04 00    	mov    DWORD PTR [edx+0x462e4],ecx
    3055:	6a 04                	push   0x4
    3057:	e8 1e 76 fd ff       	call   0xfffda67a
    305c:	6a 01                	push   0x1
    305e:	68 00 00 01 00       	push   0x10000
    3063:	68 90 62 04 00       	push   0x46290
    3068:	e8 b1 73 fd ff       	call   0xfffda41e
    306d:	83 c4 20             	add    esp,0x20
    3070:	eb 30                	jmp    0x30a2
    3072:	31 ff                	xor    edi,edi
    3074:	83 fe 02             	cmp    esi,0x2
    3077:	75 29                	jne    0x30a2
    3079:	68 37 0c 2a 00       	push   0x2a0c37
    307e:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    3081:	50                   	push   eax
    3082:	53                   	push   ebx
    3083:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3086:	6a 04                	push   0x4
    3088:	e8 ed 75 fd ff       	call   0xfffda67a
    308d:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3090:	83 c4 14             	add    esp,0x14
    3093:	8b 82 e4 62 04 00    	mov    eax,DWORD PTR [edx+0x462e4]
    3099:	83 c8 04             	or     eax,0x4
    309c:	89 82 e4 62 04 00    	mov    DWORD PTR [edx+0x462e4],eax
    30a2:	6b c3 2c             	imul   eax,ebx,0x2c
    30a5:	8b 90 e4 62 04 00    	mov    edx,DWORD PTR [eax+0x462e4]
    30ab:	05 d0 62 04 00       	add    eax,0x462d0
    30b0:	80 e2 20             	and    dl,0x20
    30b3:	75 09                	jne    0x30be
    30b5:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
    30b8:	83 e2 fe             	and    edx,0xfffffffe
    30bb:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
    30be:	68 38 0c 2a 00       	push   0x2a0c38
    30c3:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    30c6:	53                   	push   ebx
    30c7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    30ca:	6a 04                	push   0x4
    30cc:	e8 a9 75 fd ff       	call   0xfffda67a
    30d1:	83 c4 14             	add    esp,0x14
    30d4:	eb 0f                	jmp    0x30e5
    30d6:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    30dd:	83 c4 14             	add    esp,0x14
    30e0:	e9 7d fe ff ff       	jmp    0x2f62
    30e5:	89 f8                	mov    eax,edi
    30e7:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    30ed:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    30f0:	74 05                	je     0x30f7
    30f2:	e8 d2 76 fd ff       	call   0xfffda7c9
    30f7:	8d 65 f4             	lea    esp,[ebp-0xc]
    30fa:	5b                   	pop    ebx
    30fb:	5e                   	pop    esi
    30fc:	5f                   	pop    edi
    30fd:	5d                   	pop    ebp
    30fe:	c3                   	ret
    30ff:	55                   	push   ebp
    3100:	89 e5                	mov    ebp,esp
    3102:	56                   	push   esi
    3103:	53                   	push   ebx
    3104:	83 ec 18             	sub    esp,0x18
    3107:	a1 00 10 00 00       	mov    eax,ds:0x1000
    310c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    310f:	31 c0                	xor    eax,eax
    3111:	68 25 0c 2a 00       	push   0x2a0c25
    3116:	6a 04                	push   0x4
    3118:	e8 4a 75 fd ff       	call   0xfffda667
    311d:	8d 45 f0             	lea    eax,[ebp-0x10]
    3120:	50                   	push   eax
    3121:	8d 45 ec             	lea    eax,[ebp-0x14]
    3124:	50                   	push   eax
    3125:	8d 45 e8             	lea    eax,[ebp-0x18]
    3128:	50                   	push   eax
    3129:	8d 45 e4             	lea    eax,[ebp-0x1c]
    312c:	50                   	push   eax
    312d:	a1 40 64 04 00       	mov    eax,ds:0x46440
    3132:	ff 70 08             	push   DWORD PTR [eax+0x8]
    3135:	e8 52 71 fd ff       	call   0xfffda28c
    313a:	31 04 24             	xor    DWORD PTR [esp],eax
    313d:	58                   	pop    eax
    313e:	ff d0                	call   eax
    3140:	83 c4 18             	add    esp,0x18
    3143:	85 c0                	test   eax,eax
    3145:	74 12                	je     0x3159
    3147:	68 26 0c 2a 00       	push   0x2a0c26
    314c:	89 c6                	mov    esi,eax
    314e:	6a 02                	push   0x2
    3150:	e8 12 75 fd ff       	call   0xfffda667
    3155:	59                   	pop    ecx
    3156:	5b                   	pop    ebx
    3157:	eb 7e                	jmp    0x31d7
    3159:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
    315d:	78 53                	js     0x31b2
    315f:	8a 5d f0             	mov    bl,BYTE PTR [ebp-0x10]
    3162:	68 28 0c 2a 00       	push   0x2a0c28
    3167:	88 da                	mov    dl,bl
    3169:	be 01 03 00 00       	mov    esi,0x301
    316e:	c0 eb 05             	shr    bl,0x5
    3171:	83 e2 03             	and    edx,0x3
    3174:	0f b6 c2             	movzx  eax,dl
    3177:	50                   	push   eax
    3178:	88 55 e3             	mov    BYTE PTR [ebp-0x1d],dl
    317b:	6a 04                	push   0x4
    317d:	e8 ee 74 fd ff       	call   0xfffda670
    3182:	8a 55 e3             	mov    dl,BYTE PTR [ebp-0x1d]
    3185:	83 c4 0c             	add    esp,0xc
    3188:	84 d2                	test   dl,dl
    318a:	74 3b                	je     0x31c7
    318c:	be 9b 00 00 00       	mov    esi,0x9b
    3191:	80 fa 02             	cmp    dl,0x2
    3194:	77 31                	ja     0x31c7
    3196:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3199:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    319c:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    319f:	0f b6 db             	movzx  ebx,bl
    31a2:	53                   	push   ebx
    31a3:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    31a6:	e8 70 fb ff ff       	call   0x2d1b
    31ab:	83 c4 14             	add    esp,0x14
    31ae:	89 c6                	mov    esi,eax
    31b0:	eb 15                	jmp    0x31c7
    31b2:	68 27 0c 2a 00       	push   0x2a0c27
    31b7:	be 01 03 00 00       	mov    esi,0x301
    31bc:	6a 02                	push   0x2
    31be:	e8 a4 74 fd ff       	call   0xfffda667
    31c3:	58                   	pop    eax
    31c4:	5a                   	pop    edx
    31c5:	eb 10                	jmp    0x31d7
    31c7:	68 29 0c 2a 00       	push   0x2a0c29
    31cc:	56                   	push   esi
    31cd:	6a 04                	push   0x4
    31cf:	e8 9c 74 fd ff       	call   0xfffda670
    31d4:	83 c4 0c             	add    esp,0xc
    31d7:	89 f0                	mov    eax,esi
    31d9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    31df:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    31e2:	74 05                	je     0x31e9
    31e4:	e8 e0 75 fd ff       	call   0xfffda7c9
    31e9:	8d 65 f8             	lea    esp,[ebp-0x8]
    31ec:	5b                   	pop    ebx
    31ed:	5e                   	pop    esi
    31ee:	5d                   	pop    ebp
    31ef:	c3                   	ret
    31f0:	55                   	push   ebp
    31f1:	89 e5                	mov    ebp,esp
    31f3:	53                   	push   ebx
    31f4:	80 7d 08 00          	cmp    BYTE PTR [ebp+0x8],0x0
    31f8:	75 52                	jne    0x324c
    31fa:	6a 01                	push   0x1
    31fc:	68 ff ff 00 00       	push   0xffff
    3201:	6a 01                	push   0x1
    3203:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    3209:	e8 ad 77 fd ff       	call   0xfffda9bb
    320e:	68 4c 0c 2a 00       	push   0x2a0c4c
    3213:	89 c3                	mov    ebx,eax
    3215:	6a 04                	push   0x4
    3217:	e8 4b 74 fd ff       	call   0xfffda667
    321c:	83 c4 18             	add    esp,0x18
    321f:	85 db                	test   ebx,ebx
    3221:	75 17                	jne    0x323a
    3223:	68 4d 0c 2a 00       	push   0x2a0c4d
    3228:	6a 04                	push   0x4
    322a:	e8 38 74 fd ff       	call   0xfffda667
    322f:	59                   	pop    ecx
    3230:	c6 05 8c 62 04 00 00 	mov    BYTE PTR ds:0x4628c,0x0
    3237:	58                   	pop    eax
    3238:	eb 57                	jmp    0x3291
    323a:	68 4e 0c 2a 00       	push   0x2a0c4e
    323f:	53                   	push   ebx
    3240:	6a 02                	push   0x2
    3242:	e8 29 74 fd ff       	call   0xfffda670
    3247:	83 c4 0c             	add    esp,0xc
    324a:	eb 45                	jmp    0x3291
    324c:	80 3d 8c 62 04 00 00 	cmp    BYTE PTR ds:0x4628c,0x0
    3253:	74 12                	je     0x3267
    3255:	68 4f 0c 2a 00       	push   0x2a0c4f
    325a:	31 db                	xor    ebx,ebx
    325c:	6a 02                	push   0x2
    325e:	e8 04 74 fd ff       	call   0xfffda667
    3263:	58                   	pop    eax
    3264:	5a                   	pop    edx
    3265:	eb 2a                	jmp    0x3291
    3267:	6a 01                	push   0x1
    3269:	6a 00                	push   0x0
    326b:	6a 01                	push   0x1
    326d:	ff 35 60 62 04 00    	push   DWORD PTR ds:0x46260
    3273:	e8 43 77 fd ff       	call   0xfffda9bb
    3278:	68 50 0c 2a 00       	push   0x2a0c50
    327d:	89 c3                	mov    ebx,eax
    327f:	50                   	push   eax
    3280:	6a 02                	push   0x2
    3282:	e8 e9 73 fd ff       	call   0xfffda670
    3287:	c6 05 8c 62 04 00 01 	mov    BYTE PTR ds:0x4628c,0x1
    328e:	83 c4 1c             	add    esp,0x1c
    3291:	89 d8                	mov    eax,ebx
    3293:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3296:	c9                   	leave
    3297:	c3                   	ret
    3298:	55                   	push   ebp
    3299:	89 e5                	mov    ebp,esp
    329b:	53                   	push   ebx
    329c:	83 ec 08             	sub    esp,0x8
    329f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    32a4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    32a7:	31 c0                	xor    eax,eax
    32a9:	c7 45 f4 ff ff ff ff 	mov    DWORD PTR [ebp-0xc],0xffffffff
    32b0:	68 07 0c 2a 00       	push   0x2a0c07
    32b5:	6a 04                	push   0x4
    32b7:	e8 ab 73 fd ff       	call   0xfffda667
    32bc:	6a 01                	push   0x1
    32be:	e8 2d ff ff ff       	call   0x31f0
    32c3:	83 c4 0c             	add    esp,0xc
    32c6:	83 3d 3c 64 04 00 ff 	cmp    DWORD PTR ds:0x4643c,0xffffffff
    32cd:	74 23                	je     0x32f2
    32cf:	bb 1e 00 00 00       	mov    ebx,0x1e
    32d4:	6a 00                	push   0x0
    32d6:	68 a0 86 01 00       	push   0x186a0
    32db:	e8 9e 6e fd ff       	call   0xfffda17e
    32e0:	58                   	pop    eax
    32e1:	4b                   	dec    ebx
    32e2:	5a                   	pop    edx
    32e3:	0f 84 c6 00 00 00    	je     0x33af
    32e9:	83 3d 3c 64 04 00 ff 	cmp    DWORD PTR ds:0x4643c,0xffffffff
    32f0:	75 e2                	jne    0x32d4
    32f2:	8d 45 f4             	lea    eax,[ebp-0xc]
    32f5:	50                   	push   eax
    32f6:	a1 40 64 04 00       	mov    eax,ds:0x46440
    32fb:	ff 70 14             	push   DWORD PTR [eax+0x14]
    32fe:	e8 89 6f fd ff       	call   0xfffda28c
    3303:	31 04 24             	xor    DWORD PTR [esp],eax
    3306:	58                   	pop    eax
    3307:	ff d0                	call   eax
    3309:	89 c3                	mov    ebx,eax
    330b:	58                   	pop    eax
    330c:	85 db                	test   ebx,ebx
    330e:	75 7d                	jne    0x338d
    3310:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3313:	83 f8 01             	cmp    eax,0x1
    3316:	77 75                	ja     0x338d
    3318:	68 09 0c 2a 00       	push   0x2a0c09
    331d:	50                   	push   eax
    331e:	6a 04                	push   0x4
    3320:	e8 4b 73 fd ff       	call   0xfffda670
    3325:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    3328:	68 00 02 00 00       	push   0x200
    332d:	a3 3c 64 04 00       	mov    ds:0x4643c,eax
    3332:	e8 93 6d fd ff       	call   0xfffda0ca
    3337:	83 c4 10             	add    esp,0x10
    333a:	85 c0                	test   eax,eax
    333c:	74 30                	je     0x336e
    333e:	31 d2                	xor    edx,edx
    3340:	89 82 f4 62 04 00    	mov    DWORD PTR [edx+0x462f4],eax
    3346:	c7 82 f8 62 04 00 40 	mov    DWORD PTR [edx+0x462f8],0x40
    334d:	00 00 00 
    3350:	83 c2 2c             	add    edx,0x2c
    3353:	83 c0 40             	add    eax,0x40
    3356:	81 fa 60 01 00 00    	cmp    edx,0x160
    335c:	75 e2                	jne    0x3340
    335e:	68 0a 0c 2a 00       	push   0x2a0c0a
    3363:	80 0d d4 62 04 00 02 	or     BYTE PTR ds:0x462d4,0x2
    336a:	6a 04                	push   0x4
    336c:	eb 26                	jmp    0x3394
    336e:	68 0b 0c 2a 00       	push   0x2a0c0b
    3373:	c7 05 3c 64 04 00 ff 	mov    DWORD PTR ds:0x4643c,0xffffffff
    337a:	ff ff ff 
    337d:	6a 02                	push   0x2
    337f:	e8 e3 72 fd ff       	call   0xfffda667
    3384:	59                   	pop    ecx
    3385:	5b                   	pop    ebx
    3386:	bb be 00 00 00       	mov    ebx,0xbe
    338b:	eb 3c                	jmp    0x33c9
    338d:	68 0c 0c 2a 00       	push   0x2a0c0c
    3392:	6a 02                	push   0x2
    3394:	e8 ce 72 fd ff       	call   0xfffda667
    3399:	58                   	pop    eax
    339a:	5a                   	pop    edx
    339b:	68 0d 0c 2a 00       	push   0x2a0c0d
    33a0:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    33a3:	6a 04                	push   0x4
    33a5:	e8 c6 72 fd ff       	call   0xfffda670
    33aa:	83 c4 0c             	add    esp,0xc
    33ad:	eb 1a                	jmp    0x33c9
    33af:	68 08 0c 2a 00       	push   0x2a0c08
    33b4:	bb 95 00 00 00       	mov    ebx,0x95
    33b9:	ff 35 3c 64 04 00    	push   DWORD PTR ds:0x4643c
    33bf:	6a 02                	push   0x2
    33c1:	e8 aa 72 fd ff       	call   0xfffda670
    33c6:	83 c4 0c             	add    esp,0xc
    33c9:	89 d8                	mov    eax,ebx
    33cb:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    33d1:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    33d4:	74 05                	je     0x33db
    33d6:	e8 ee 73 fd ff       	call   0xfffda7c9
    33db:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    33de:	c9                   	leave
    33df:	c3                   	ret
    33e0:	55                   	push   ebp
    33e1:	89 e5                	mov    ebp,esp
    33e3:	56                   	push   esi
    33e4:	53                   	push   ebx
    33e5:	be 94 00 00 00       	mov    esi,0x94
    33ea:	83 ec 08             	sub    esp,0x8
    33ed:	a1 00 10 00 00       	mov    eax,ds:0x1000
    33f2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    33f5:	31 c0                	xor    eax,eax
    33f7:	a1 3c 64 04 00       	mov    eax,ds:0x4643c
    33fc:	68 0e 0c 2a 00       	push   0x2a0c0e
    3401:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3404:	50                   	push   eax
    3405:	6a 04                	push   0x4
    3407:	e8 64 72 fd ff       	call   0xfffda670
    340c:	83 c4 0c             	add    esp,0xc
    340f:	83 7d f0 ff          	cmp    DWORD PTR [ebp-0x10],0xffffffff
    3413:	0f 84 b6 00 00 00    	je     0x34cf
    3419:	e8 63 f7 ff ff       	call   0x2b81
    341e:	8d 45 f0             	lea    eax,[ebp-0x10]
    3421:	50                   	push   eax
    3422:	a1 40 64 04 00       	mov    eax,ds:0x46440
    3427:	ff 70 18             	push   DWORD PTR [eax+0x18]
    342a:	e8 5d 6e fd ff       	call   0xfffda28c
    342f:	31 04 24             	xor    DWORD PTR [esp],eax
    3432:	58                   	pop    eax
    3433:	ff d0                	call   eax
    3435:	59                   	pop    ecx
    3436:	89 c6                	mov    esi,eax
    3438:	85 c0                	test   eax,eax
    343a:	75 79                	jne    0x34b5
    343c:	68 0f 0c 2a 00       	push   0x2a0c0f
    3441:	c7 05 3c 64 04 00 ff 	mov    DWORD PTR ds:0x4643c,0xffffffff
    3448:	ff ff ff 
    344b:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    344e:	31 db                	xor    ebx,ebx
    3450:	6a 04                	push   0x4
    3452:	e8 19 72 fd ff       	call   0xfffda670
    3457:	c6 05 d8 62 04 00 00 	mov    BYTE PTR ds:0x462d8,0x0
    345e:	83 c4 0c             	add    esp,0xc
    3461:	8b 83 fc 62 04 00    	mov    eax,DWORD PTR [ebx+0x462fc]
    3467:	85 c0                	test   eax,eax
    3469:	74 1b                	je     0x3486
    346b:	50                   	push   eax
    346c:	e8 8f 6c fd ff       	call   0xfffda100
    3471:	c7 83 fc 62 04 00 00 	mov    DWORD PTR [ebx+0x462fc],0x0
    3478:	00 00 00 
    347b:	c7 83 00 63 04 00 00 	mov    DWORD PTR [ebx+0x46300],0x0
    3482:	00 00 00 
    3485:	5a                   	pop    edx
    3486:	83 c3 2c             	add    ebx,0x2c
    3489:	81 fb 60 01 00 00    	cmp    ebx,0x160
    348f:	75 d0                	jne    0x3461
    3491:	a1 f4 62 04 00       	mov    eax,ds:0x462f4
    3496:	85 c0                	test   eax,eax
    3498:	74 07                	je     0x34a1
    349a:	50                   	push   eax
    349b:	e8 60 6c fd ff       	call   0xfffda100
    34a0:	58                   	pop    eax
    34a1:	68 60 01 00 00       	push   0x160
    34a6:	6a 00                	push   0x0
    34a8:	68 dc 62 04 00       	push   0x462dc
    34ad:	e8 c4 76 fd ff       	call   0xfffdab76
    34b2:	83 c4 0c             	add    esp,0xc
    34b5:	68 10 0c 2a 00       	push   0x2a0c10
    34ba:	56                   	push   esi
    34bb:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    34be:	6a 04                	push   0x4
    34c0:	e8 b0 71 fd ff       	call   0xfffda675
    34c5:	6a 00                	push   0x0
    34c7:	e8 24 fd ff ff       	call   0x31f0
    34cc:	83 c4 14             	add    esp,0x14
    34cf:	89 f0                	mov    eax,esi
    34d1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    34d7:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    34da:	74 05                	je     0x34e1
    34dc:	e8 e8 72 fd ff       	call   0xfffda7c9
    34e1:	8d 65 f8             	lea    esp,[ebp-0x8]
    34e4:	5b                   	pop    ebx
    34e5:	5e                   	pop    esi
    34e6:	5d                   	pop    ebp
    34e7:	c3                   	ret
    34e8:	f3 0f 1e fb          	endbr32
    34ec:	55                   	push   ebp
    34ed:	89 e5                	mov    ebp,esp
    34ef:	53                   	push   ebx
    34f0:	83 ec 64             	sub    esp,0x64
    34f3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    34f8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    34fb:	31 c0                	xor    eax,eax
    34fd:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    3504:	68 16 0c 2a 00       	push   0x2a0c16
    3509:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
    3510:	6a 04                	push   0x4
    3512:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
    3519:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [ebp-0x58],0x0
    3520:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    3527:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    352e:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
    3535:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    353c:	e8 26 71 fd ff       	call   0xfffda667
    3541:	6a 01                	push   0x1
    3543:	68 7f 00 17 0d       	push   0xd17007f
    3548:	68 90 62 04 00       	push   0x46290
    354d:	e8 d1 6e fd ff       	call   0xfffda423
    3552:	83 c4 14             	add    esp,0x14
    3555:	68 17 0c 2a 00       	push   0x2a0c17
    355a:	6a 04                	push   0x4
    355c:	e8 06 71 fd ff       	call   0xfffda667
    3561:	8d 45 9c             	lea    eax,[ebp-0x64]
    3564:	50                   	push   eax
    3565:	8d 45 b8             	lea    eax,[ebp-0x48]
    3568:	50                   	push   eax
    3569:	8d 45 b0             	lea    eax,[ebp-0x50]
    356c:	6a ff                	push   0xffffffff
    356e:	6a 00                	push   0x0
    3570:	50                   	push   eax
    3571:	8d 45 a8             	lea    eax,[ebp-0x58]
    3574:	50                   	push   eax
    3575:	8d 45 a0             	lea    eax,[ebp-0x60]
    3578:	50                   	push   eax
    3579:	6a 00                	push   0x0
    357b:	e8 35 6c fd ff       	call   0xfffda1b5
    3580:	83 c4 28             	add    esp,0x28
    3583:	89 c3                	mov    ebx,eax
    3585:	6a 02                	push   0x2
    3587:	e8 b6 74 fd ff       	call   0xfffdaa42
    358c:	68 18 0c 2a 00       	push   0x2a0c18
    3591:	ff 30                	push   DWORD PTR [eax]
    3593:	53                   	push   ebx
    3594:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    3597:	6a 04                	push   0x4
    3599:	e8 dc 70 fd ff       	call   0xfffda67a
    359e:	83 c4 18             	add    esp,0x18
    35a1:	83 7d 9c 00          	cmp    DWORD PTR [ebp-0x64],0x0
    35a5:	74 22                	je     0x35c9
    35a7:	80 7d bc ef          	cmp    BYTE PTR [ebp-0x44],0xef
    35ab:	75 1c                	jne    0x35c9
    35ad:	6a 00                	push   0x0
    35af:	8d 45 98             	lea    eax,[ebp-0x68]
    35b2:	6a 01                	push   0x1
    35b4:	50                   	push   eax
    35b5:	6a 05                	push   0x5
    35b7:	68 7f 00 17 0d       	push   0xd17007f
    35bc:	68 90 62 04 00       	push   0x46290
    35c1:	e8 53 6e fd ff       	call   0xfffda419
    35c6:	83 c4 18             	add    esp,0x18
    35c9:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    35cc:	68 19 0c 2a 00       	push   0x2a0c19
    35d1:	25 7f 00 17 0d       	and    eax,0xd17007f
    35d6:	50                   	push   eax
    35d7:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    35da:	6a 04                	push   0x4
    35dc:	e8 8f 70 fd ff       	call   0xfffda670
    35e1:	83 c4 0c             	add    esp,0xc
    35e4:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    35e7:	85 c0                	test   eax,eax
    35e9:	0f 84 66 ff ff ff    	je     0x3555
    35ef:	0f ba e0 1b          	bt     eax,0x1b
    35f3:	73 4b                	jae    0x3640
    35f5:	e8 87 f5 ff ff       	call   0x2b81
    35fa:	68 1a 0c 2a 00       	push   0x2a0c1a
    35ff:	6a 04                	push   0x4
    3601:	e8 61 70 fd ff       	call   0xfffda667
    3606:	6a 01                	push   0x1
    3608:	68 00 00 00 10       	push   0x10000000
    360d:	68 90 62 04 00       	push   0x46290
    3612:	e8 07 6e fd ff       	call   0xfffda41e
    3617:	68 1b 0c 2a 00       	push   0x2a0c1b
    361c:	81 65 98 ff ff ff f7 	and    DWORD PTR [ebp-0x68],0xf7ffffff
    3623:	6a 04                	push   0x4
    3625:	e8 3d 70 fd ff       	call   0xfffda667
    362a:	31 c0                	xor    eax,eax
    362c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3632:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    3635:	0f 84 a8 00 00 00    	je     0x36e3
    363b:	e8 89 71 fd ff       	call   0xfffda7c9
    3640:	a8 02                	test   al,0x2
    3642:	74 09                	je     0x364d
    3644:	e8 97 fd ff ff       	call   0x33e0
    3649:	83 65 98 fd          	and    DWORD PTR [ebp-0x68],0xfffffffd
    364d:	f6 45 98 04          	test   BYTE PTR [ebp-0x68],0x4
    3651:	74 12                	je     0x3665
    3653:	e8 a7 fa ff ff       	call   0x30ff
    3658:	85 c0                	test   eax,eax
    365a:	74 05                	je     0x3661
    365c:	e8 20 f5 ff ff       	call   0x2b81
    3661:	83 65 98 fb          	and    DWORD PTR [ebp-0x68],0xfffffffb
    3665:	f6 45 98 08          	test   BYTE PTR [ebp-0x68],0x8
    3669:	74 12                	je     0x367d
    366b:	e8 34 f4 ff ff       	call   0x2aa4
    3670:	85 c0                	test   eax,eax
    3672:	74 05                	je     0x3679
    3674:	e8 08 f5 ff ff       	call   0x2b81
    3679:	83 65 98 f7          	and    DWORD PTR [ebp-0x68],0xfffffff7
    367d:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    3680:	a8 10                	test   al,0x10
    3682:	74 06                	je     0x368a
    3684:	83 e0 ef             	and    eax,0xffffffef
    3687:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    368a:	f6 45 98 20          	test   BYTE PTR [ebp-0x68],0x20
    368e:	74 20                	je     0x36b0
    3690:	a1 40 64 04 00       	mov    eax,ds:0x46440
    3695:	ff 70 04             	push   DWORD PTR [eax+0x4]
    3698:	e8 ef 6b fd ff       	call   0xfffda28c
    369d:	31 04 24             	xor    DWORD PTR [esp],eax
    36a0:	58                   	pop    eax
    36a1:	ff d0                	call   eax
    36a3:	85 c0                	test   eax,eax
    36a5:	74 05                	je     0x36ac
    36a7:	e8 d5 f4 ff ff       	call   0x2b81
    36ac:	83 65 98 df          	and    DWORD PTR [ebp-0x68],0xffffffdf
    36b0:	f6 45 98 40          	test   BYTE PTR [ebp-0x68],0x40
    36b4:	74 09                	je     0x36bf
    36b6:	e8 c6 f4 ff ff       	call   0x2b81
    36bb:	83 65 98 bf          	and    DWORD PTR [ebp-0x68],0xffffffbf
    36bf:	f6 45 9a 01          	test   BYTE PTR [ebp-0x66],0x1
    36c3:	0f 84 1b ff ff ff    	je     0x35e4
    36c9:	e8 79 f1 ff ff       	call   0x2847
    36ce:	85 c0                	test   eax,eax
    36d0:	74 05                	je     0x36d7
    36d2:	e8 aa f4 ff ff       	call   0x2b81
    36d7:	81 65 98 ff ff fe ff 	and    DWORD PTR [ebp-0x68],0xfffeffff
    36de:	e9 01 ff ff ff       	jmp    0x35e4
    36e3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    36e6:	c9                   	leave
    36e7:	c3                   	ret
    36e8:	f3 0f 1e fb          	endbr32
    36ec:	55                   	push   ebp
    36ed:	89 e5                	mov    ebp,esp
    36ef:	68 05 08 2a 00       	push   0x2a0805
    36f4:	6a 04                	push   0x4
    36f6:	e8 6c 6f fd ff       	call   0xfffda667
    36fb:	6a 10                	push   0x10
    36fd:	8d 45 08             	lea    eax,[ebp+0x8]
    3700:	50                   	push   eax
    3701:	68 b8 66 04 00       	push   0x466b8
    3706:	e8 66 74 fd ff       	call   0xfffdab71
    370b:	68 06 08 2a 00       	push   0x2a0806
    3710:	6a 00                	push   0x0
    3712:	6a 04                	push   0x4
    3714:	e8 57 6f fd ff       	call   0xfffda670
    3719:	31 c0                	xor    eax,eax
    371b:	c9                   	leave
    371c:	c3                   	ret
    371d:	f3 0f 1e fb          	endbr32
    3721:	55                   	push   ebp
    3722:	89 e5                	mov    ebp,esp
    3724:	57                   	push   edi
    3725:	56                   	push   esi
    3726:	53                   	push   ebx
    3727:	83 ec 1c             	sub    esp,0x1c
    372a:	c7 45 e8 ff ff ff ff 	mov    DWORD PTR [ebp-0x18],0xffffffff
    3731:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3734:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    3737:	68 14 08 2a 00       	push   0x2a0814
    373c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    373f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3742:	6a 04                	push   0x4
    3744:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3747:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    374a:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    374d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3752:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3755:	31 c0                	xor    eax,eax
    3757:	e8 0b 6f fd ff       	call   0xfffda667
    375c:	58                   	pop    eax
    375d:	5a                   	pop    edx
    375e:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    3762:	74 10                	je     0x3774
    3764:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    3768:	74 0a                	je     0x3774
    376a:	83 7d dc 00          	cmp    DWORD PTR [ebp-0x24],0x0
    376e:	74 04                	je     0x3774
    3770:	85 ff                	test   edi,edi
    3772:	75 18                	jne    0x378c
    3774:	68 15 08 2a 00       	push   0x2a0815
    3779:	6a 02                	push   0x2
    377b:	e8 e7 6e fd ff       	call   0xfffda667
    3780:	5e                   	pop    esi
    3781:	be 85 00 00 00       	mov    esi,0x85
    3786:	5f                   	pop    edi
    3787:	e9 2d 01 00 00       	jmp    0x38b9
    378c:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    3791:	83 f8 ff             	cmp    eax,0xffffffff
    3794:	75 18                	jne    0x37ae
    3796:	68 16 08 2a 00       	push   0x2a0816
    379b:	be 84 00 00 00       	mov    esi,0x84
    37a0:	6a 02                	push   0x2
    37a2:	e8 c0 6e fd ff       	call   0xfffda667
    37a7:	59                   	pop    ecx
    37a8:	5b                   	pop    ebx
    37a9:	e9 0b 01 00 00       	jmp    0x38b9
    37ae:	8d 55 ec             	lea    edx,[ebp-0x14]
    37b1:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    37b8:	52                   	push   edx
    37b9:	8d 55 e8             	lea    edx,[ebp-0x18]
    37bc:	52                   	push   edx
    37bd:	ff 70 08             	push   DWORD PTR [eax+0x8]
    37c0:	e8 c7 6a fd ff       	call   0xfffda28c
    37c5:	31 04 24             	xor    DWORD PTR [esp],eax
    37c8:	58                   	pop    eax
    37c9:	ff d0                	call   eax
    37cb:	89 c6                	mov    esi,eax
    37cd:	58                   	pop    eax
    37ce:	5a                   	pop    edx
    37cf:	85 f6                	test   esi,esi
    37d1:	75 42                	jne    0x3815
    37d3:	68 17 08 2a 00       	push   0x2a0817
    37d8:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    37db:	6a 04                	push   0x4
    37dd:	e8 8e 6e fd ff       	call   0xfffda670
    37e2:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    37e5:	83 c4 0c             	add    esp,0xc
    37e8:	31 c9                	xor    ecx,ecx
    37ea:	6b d9 34             	imul   ebx,ecx,0x34
    37ed:	39 83 04 65 04 00    	cmp    DWORD PTR [ebx+0x46504],eax
    37f3:	74 3c                	je     0x3831
    37f5:	41                   	inc    ecx
    37f6:	83 f9 08             	cmp    ecx,0x8
    37f9:	75 ef                	jne    0x37ea
    37fb:	68 19 08 2a 00       	push   0x2a0819
    3800:	be 9e 00 00 00       	mov    esi,0x9e
    3805:	50                   	push   eax
    3806:	6a 02                	push   0x2
    3808:	e8 63 6e fd ff       	call   0xfffda670
    380d:	83 c4 0c             	add    esp,0xc
    3810:	e9 a4 00 00 00       	jmp    0x38b9
    3815:	68 18 08 2a 00       	push   0x2a0818
    381a:	be 81 00 00 00       	mov    esi,0x81
    381f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3822:	6a 02                	push   0x2
    3824:	e8 47 6e fd ff       	call   0xfffda670
    3829:	83 c4 0c             	add    esp,0xc
    382c:	e9 88 00 00 00       	jmp    0x38b9
    3831:	68 1a 08 2a 00       	push   0x2a081a
    3836:	81 c3 00 65 04 00    	add    ebx,0x46500
    383c:	51                   	push   ecx
    383d:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
    3840:	50                   	push   eax
    3841:	6a 04                	push   0x4
    3843:	e8 2d 6e fd ff       	call   0xfffda675
    3848:	83 c4 10             	add    esp,0x10
    384b:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    384e:	83 7b 20 00          	cmp    DWORD PTR [ebx+0x20],0x0
    3852:	74 08                	je     0x385c
    3854:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    3857:	39 43 28             	cmp    DWORD PTR [ebx+0x28],eax
    385a:	76 17                	jbe    0x3873
    385c:	68 1b 08 2a 00       	push   0x2a081b
    3861:	be 91 00 00 00       	mov    esi,0x91
    3866:	51                   	push   ecx
    3867:	6a 02                	push   0x2
    3869:	e8 02 6e fd ff       	call   0xfffda670
    386e:	83 c4 0c             	add    esp,0xc
    3871:	eb 46                	jmp    0x38b9
    3873:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    3876:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    3879:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    387c:	83 c8 20             	or     eax,0x20
    387f:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    3882:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    3885:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3888:	89 02                	mov    DWORD PTR [edx],eax
    388a:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    388d:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    3890:	89 02                	mov    DWORD PTR [edx],eax
    3892:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    3895:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    3898:	89 02                	mov    DWORD PTR [edx],eax
    389a:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
    389d:	89 07                	mov    DWORD PTR [edi],eax
    389f:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    38a2:	83 c8 40             	or     eax,0x40
    38a5:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    38a8:	68 1c 08 2a 00       	push   0x2a081c
    38ad:	6a 00                	push   0x0
    38af:	6a 04                	push   0x4
    38b1:	e8 ba 6d fd ff       	call   0xfffda670
    38b6:	83 c4 0c             	add    esp,0xc
    38b9:	89 f0                	mov    eax,esi
    38bb:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    38c1:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    38c4:	74 05                	je     0x38cb
    38c6:	e8 fe 6e fd ff       	call   0xfffda7c9
    38cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    38ce:	5b                   	pop    ebx
    38cf:	5e                   	pop    esi
    38d0:	5f                   	pop    edi
    38d1:	5d                   	pop    ebp
    38d2:	c3                   	ret
    38d3:	f3 0f 1e fb          	endbr32
    38d7:	55                   	push   ebp
    38d8:	89 e5                	mov    ebp,esp
    38da:	57                   	push   edi
    38db:	56                   	push   esi
    38dc:	53                   	push   ebx
    38dd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    38e0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    38e3:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    38e6:	83 fb 07             	cmp    ebx,0x7
    38e9:	0f 87 8b 00 00 00    	ja     0x397a
    38ef:	84 c0                	test   al,al
    38f1:	74 74                	je     0x3967
    38f3:	31 c0                	xor    eax,eax
    38f5:	39 98 08 65 04 00    	cmp    DWORD PTR [eax+0x46508],ebx
    38fb:	0f 84 80 00 00 00    	je     0x3981
    3901:	83 c0 34             	add    eax,0x34
    3904:	3d a0 01 00 00       	cmp    eax,0x1a0
    3909:	75 ea                	jne    0x38f5
    390b:	31 c0                	xor    eax,eax
    390d:	6b f8 34             	imul   edi,eax,0x34
    3910:	83 bf 04 65 04 00 ff 	cmp    DWORD PTR [edi+0x46504],0xffffffff
    3917:	75 46                	jne    0x395f
    3919:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    391e:	6a 01                	push   0x1
    3920:	53                   	push   ebx
    3921:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    3928:	56                   	push   esi
    3929:	ff 70 18             	push   DWORD PTR [eax+0x18]
    392c:	e8 5b 69 fd ff       	call   0xfffda28c
    3931:	31 04 24             	xor    DWORD PTR [esp],eax
    3934:	58                   	pop    eax
    3935:	ff d0                	call   eax
    3937:	83 c4 0c             	add    esp,0xc
    393a:	85 c0                	test   eax,eax
    393c:	0f 85 9c 00 00 00    	jne    0x39de
    3942:	8b 8f 0c 65 04 00    	mov    ecx,DWORD PTR [edi+0x4650c]
    3948:	89 9f 08 65 04 00    	mov    DWORD PTR [edi+0x46508],ebx
    394e:	80 c9 80             	or     cl,0x80
    3951:	89 b7 04 65 04 00    	mov    DWORD PTR [edi+0x46504],esi
    3957:	89 8f 0c 65 04 00    	mov    DWORD PTR [edi+0x4650c],ecx
    395d:	eb 7f                	jmp    0x39de
    395f:	40                   	inc    eax
    3960:	83 f8 08             	cmp    eax,0x8
    3963:	75 a8                	jne    0x390d
    3965:	eb 1a                	jmp    0x3981
    3967:	31 d2                	xor    edx,edx
    3969:	6b c2 34             	imul   eax,edx,0x34
    396c:	39 98 08 65 04 00    	cmp    DWORD PTR [eax+0x46508],ebx
    3972:	74 14                	je     0x3988
    3974:	42                   	inc    edx
    3975:	83 fa 08             	cmp    edx,0x8
    3978:	75 ef                	jne    0x3969
    397a:	b8 85 00 00 00       	mov    eax,0x85
    397f:	eb 5d                	jmp    0x39de
    3981:	b8 e5 00 00 00       	mov    eax,0xe5
    3986:	eb 56                	jmp    0x39de
    3988:	05 00 65 04 00       	add    eax,0x46500
    398d:	39 70 04             	cmp    DWORD PTR [eax+0x4],esi
    3990:	75 47                	jne    0x39d9
    3992:	c7 40 04 ff ff ff ff 	mov    DWORD PTR [eax+0x4],0xffffffff
    3999:	c7 40 08 ff ff ff ff 	mov    DWORD PTR [eax+0x8],0xffffffff
    39a0:	c7 40 0c 00 00 00 00 	mov    DWORD PTR [eax+0xc],0x0
    39a7:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    39ac:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    39af:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    39b2:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    39b9:	c7 45 10 00 00 00 00 	mov    DWORD PTR [ebp+0x10],0x0
    39c0:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    39c3:	8d 65 f4             	lea    esp,[ebp-0xc]
    39c6:	5b                   	pop    ebx
    39c7:	5e                   	pop    esi
    39c8:	5f                   	pop    edi
    39c9:	5d                   	pop    ebp
    39ca:	50                   	push   eax
    39cb:	50                   	push   eax
    39cc:	e8 bb 68 fd ff       	call   0xfffda28c
    39d1:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    39d5:	58                   	pop    eax
    39d6:	58                   	pop    eax
    39d7:	ff e0                	jmp    eax
    39d9:	b8 e4 00 00 00       	mov    eax,0xe4
    39de:	8d 65 f4             	lea    esp,[ebp-0xc]
    39e1:	5b                   	pop    ebx
    39e2:	5e                   	pop    esi
    39e3:	5f                   	pop    edi
    39e4:	5d                   	pop    ebp
    39e5:	c3                   	ret
    39e6:	f3 0f 1e fb          	endbr32
    39ea:	55                   	push   ebp
    39eb:	89 e5                	mov    ebp,esp
    39ed:	56                   	push   esi
    39ee:	53                   	push   ebx
    39ef:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    39f2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    39f5:	80 7d 10 00          	cmp    BYTE PTR [ebp+0x10],0x0
    39f9:	0f 84 97 00 00 00    	je     0x3a96
    39ff:	68 4c 08 2a 00       	push   0x2a084c
    3a04:	6a 04                	push   0x4
    3a06:	e8 5c 6c fd ff       	call   0xfffda667
    3a0b:	58                   	pop    eax
    3a0c:	83 fb 01             	cmp    ebx,0x1
    3a0f:	5a                   	pop    edx
    3a10:	77 04                	ja     0x3a16
    3a12:	85 f6                	test   esi,esi
    3a14:	75 1a                	jne    0x3a30
    3a16:	68 4d 08 2a 00       	push   0x2a084d
    3a1b:	53                   	push   ebx
    3a1c:	6a 02                	push   0x2
    3a1e:	e8 4d 6c fd ff       	call   0xfffda670
    3a23:	83 c4 0c             	add    esp,0xc
    3a26:	b8 85 00 00 00       	mov    eax,0x85
    3a2b:	e9 92 00 00 00       	jmp    0x3ac2
    3a30:	8d 53 68             	lea    edx,[ebx+0x68]
    3a33:	8a 04 95 04 65 04 00 	mov    al,BYTE PTR [edx*4+0x46504]
    3a3a:	a8 02                	test   al,0x2
    3a3c:	74 17                	je     0x3a55
    3a3e:	68 4e 08 2a 00       	push   0x2a084e
    3a43:	53                   	push   ebx
    3a44:	6a 02                	push   0x2
    3a46:	e8 25 6c fd ff       	call   0xfffda670
    3a4b:	83 c4 0c             	add    esp,0xc
    3a4e:	b8 d4 00 00 00       	mov    eax,0xd4
    3a53:	eb 6d                	jmp    0x3ac2
    3a55:	a8 01                	test   al,0x1
    3a57:	75 17                	jne    0x3a70
    3a59:	68 4f 08 2a 00       	push   0x2a084f
    3a5e:	53                   	push   ebx
    3a5f:	6a 02                	push   0x2
    3a61:	e8 0a 6c fd ff       	call   0xfffda670
    3a66:	83 c4 0c             	add    esp,0xc
    3a69:	b8 9b 00 00 00       	mov    eax,0x9b
    3a6e:	eb 52                	jmp    0x3ac2
    3a70:	68 50 08 2a 00       	push   0x2a0850
    3a75:	83 c8 02             	or     eax,0x2
    3a78:	6a 00                	push   0x0
    3a7a:	89 34 95 0c 65 04 00 	mov    DWORD PTR [edx*4+0x4650c],esi
    3a81:	6a 04                	push   0x4
    3a83:	88 04 95 04 65 04 00 	mov    BYTE PTR [edx*4+0x46504],al
    3a8a:	e8 e1 6b fd ff       	call   0xfffda670
    3a8f:	83 c4 0c             	add    esp,0xc
    3a92:	31 c0                	xor    eax,eax
    3a94:	eb 2c                	jmp    0x3ac2
    3a96:	83 c3 68             	add    ebx,0x68
    3a99:	31 c0                	xor    eax,eax
    3a9b:	f6 04 9d 04 65 04 00 	test   BYTE PTR [ebx*4+0x46504],0x1
    3aa2:	01 
    3aa3:	74 1d                	je     0x3ac2
    3aa5:	80 24 9d 04 65 04 00 	and    BYTE PTR [ebx*4+0x46504],0xf1
    3aac:	f1 
    3aad:	c7 04 9d 0c 65 04 00 	mov    DWORD PTR [ebx*4+0x4650c],0x0
    3ab4:	00 00 00 00 
    3ab8:	c7 05 b4 66 04 00 ff 	mov    DWORD PTR ds:0x466b4,0xffffffff
    3abf:	ff ff ff 
    3ac2:	8d 65 f8             	lea    esp,[ebp-0x8]
    3ac5:	5b                   	pop    ebx
    3ac6:	5e                   	pop    esi
    3ac7:	5d                   	pop    ebp
    3ac8:	c3                   	ret
    3ac9:	f3 0f 1e fb          	endbr32
    3acd:	55                   	push   ebp
    3ace:	89 e5                	mov    ebp,esp
    3ad0:	56                   	push   esi
    3ad1:	53                   	push   ebx
    3ad2:	68 51 08 2a 00       	push   0x2a0851
    3ad7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3ada:	6a 04                	push   0x4
    3adc:	e8 86 6b fd ff       	call   0xfffda667
    3ae1:	58                   	pop    eax
    3ae2:	83 fb 01             	cmp    ebx,0x1
    3ae5:	5a                   	pop    edx
    3ae6:	b8 85 00 00 00       	mov    eax,0x85
    3aeb:	0f 87 87 00 00 00    	ja     0x3b78
    3af1:	8d 73 68             	lea    esi,[ebx+0x68]
    3af4:	8b 15 b4 66 04 00    	mov    edx,DWORD PTR ds:0x466b4
    3afa:	8a 04 b5 04 65 04 00 	mov    al,BYTE PTR [esi*4+0x46504]
    3b01:	a8 08                	test   al,0x8
    3b03:	75 09                	jne    0x3b0e
    3b05:	a8 04                	test   al,0x4
    3b07:	75 05                	jne    0x3b0e
    3b09:	83 fa ff             	cmp    edx,0xffffffff
    3b0c:	74 17                	je     0x3b25
    3b0e:	68 52 08 2a 00       	push   0x2a0852
    3b13:	52                   	push   edx
    3b14:	6a 02                	push   0x2
    3b16:	e8 55 6b fd ff       	call   0xfffda670
    3b1b:	83 c4 0c             	add    esp,0xc
    3b1e:	b8 95 00 00 00       	mov    eax,0x95
    3b23:	eb 53                	jmp    0x3b78
    3b25:	a8 01                	test   al,0x1
    3b27:	74 3a                	je     0x3b63
    3b29:	a8 02                	test   al,0x2
    3b2b:	74 36                	je     0x3b63
    3b2d:	68 53 08 2a 00       	push   0x2a0853
    3b32:	53                   	push   ebx
    3b33:	6a 04                	push   0x4
    3b35:	e8 36 6b fd ff       	call   0xfffda670
    3b3a:	68 55 08 2a 00       	push   0x2a0855
    3b3f:	6a 04                	push   0x4
    3b41:	80 0c b5 04 65 04 00 	or     BYTE PTR [esi*4+0x46504],0x4
    3b48:	04 
    3b49:	e8 19 6b fd ff       	call   0xfffda667
    3b4e:	68 57 08 2a 00       	push   0x2a0857
    3b53:	6a 00                	push   0x0
    3b55:	6a 04                	push   0x4
    3b57:	e8 14 6b fd ff       	call   0xfffda670
    3b5c:	83 c4 20             	add    esp,0x20
    3b5f:	31 c0                	xor    eax,eax
    3b61:	eb 15                	jmp    0x3b78
    3b63:	68 54 08 2a 00       	push   0x2a0854
    3b68:	53                   	push   ebx
    3b69:	6a 02                	push   0x2
    3b6b:	e8 00 6b fd ff       	call   0xfffda670
    3b70:	83 c4 0c             	add    esp,0xc
    3b73:	b8 d2 00 00 00       	mov    eax,0xd2
    3b78:	8d 65 f8             	lea    esp,[ebp-0x8]
    3b7b:	5b                   	pop    ebx
    3b7c:	5e                   	pop    esi
    3b7d:	5d                   	pop    ebp
    3b7e:	c3                   	ret
    3b7f:	f3 0f 1e fb          	endbr32
    3b83:	55                   	push   ebp
    3b84:	89 e5                	mov    ebp,esp
    3b86:	53                   	push   ebx
    3b87:	68 35 08 2a 00       	push   0x2a0835
    3b8c:	6a 04                	push   0x4
    3b8e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3b91:	e8 d1 6a fd ff       	call   0xfffda667
    3b96:	58                   	pop    eax
    3b97:	5a                   	pop    edx
    3b98:	85 db                	test   ebx,ebx
    3b9a:	75 18                	jne    0x3bb4
    3b9c:	68 36 08 2a 00       	push   0x2a0836
    3ba1:	6a 02                	push   0x2
    3ba3:	e8 bf 6a fd ff       	call   0xfffda667
    3ba8:	59                   	pop    ecx
    3ba9:	b8 85 00 00 00       	mov    eax,0x85
    3bae:	5b                   	pop    ebx
    3baf:	e9 fa 00 00 00       	jmp    0x3cae
    3bb4:	8b 15 b4 66 04 00    	mov    edx,DWORD PTR ds:0x466b4
    3bba:	8b 03                	mov    eax,DWORD PTR [ebx]
    3bbc:	39 c2                	cmp    edx,eax
    3bbe:	0f 85 d5 00 00 00    	jne    0x3c99
    3bc4:	42                   	inc    edx
    3bc5:	0f 84 ce 00 00 00    	je     0x3c99
    3bcb:	f6 04 85 a4 66 04 00 	test   BYTE PTR [eax*4+0x466a4],0x8
    3bd2:	08 
    3bd3:	0f 84 c0 00 00 00    	je     0x3c99
    3bd9:	a0 a4 66 04 00       	mov    al,ds:0x466a4
    3bde:	a8 01                	test   al,0x1
    3be0:	74 1e                	je     0x3c00
    3be2:	a8 02                	test   al,0x2
    3be4:	74 1a                	je     0x3c00
    3be6:	a1 ac 66 04 00       	mov    eax,ds:0x466ac
    3beb:	85 c0                	test   eax,eax
    3bed:	74 11                	je     0x3c00
    3bef:	6a 00                	push   0x0
    3bf1:	ff 70 14             	push   DWORD PTR [eax+0x14]
    3bf4:	e8 93 66 fd ff       	call   0xfffda28c
    3bf9:	31 04 24             	xor    DWORD PTR [esp],eax
    3bfc:	58                   	pop    eax
    3bfd:	ff d0                	call   eax
    3bff:	5a                   	pop    edx
    3c00:	a0 a8 66 04 00       	mov    al,ds:0x466a8
    3c05:	a8 01                	test   al,0x1
    3c07:	74 1e                	je     0x3c27
    3c09:	a8 02                	test   al,0x2
    3c0b:	74 1a                	je     0x3c27
    3c0d:	a1 b0 66 04 00       	mov    eax,ds:0x466b0
    3c12:	85 c0                	test   eax,eax
    3c14:	74 11                	je     0x3c27
    3c16:	6a 00                	push   0x0
    3c18:	ff 70 14             	push   DWORD PTR [eax+0x14]
    3c1b:	e8 6c 66 fd ff       	call   0xfffda28c
    3c20:	31 04 24             	xor    DWORD PTR [esp],eax
    3c23:	58                   	pop    eax
    3c24:	ff d0                	call   eax
    3c26:	58                   	pop    eax
    3c27:	8b 03                	mov    eax,DWORD PTR [ebx]
    3c29:	80 24 85 a4 66 04 00 	and    BYTE PTR [eax*4+0x466a4],0xf7
    3c30:	f7 
    3c31:	8b 03                	mov    eax,DWORD PTR [ebx]
    3c33:	c7 05 b4 66 04 00 ff 	mov    DWORD PTR ds:0x466b4,0xffffffff
    3c3a:	ff ff ff 
    3c3d:	ff 35 10 65 04 00    	push   DWORD PTR ds:0x46510
    3c43:	80 24 85 a4 66 04 00 	and    BYTE PTR [eax*4+0x466a4],0xfb
    3c4a:	fb 
    3c4b:	e8 b0 64 fd ff       	call   0xfffda100
    3c50:	68 a0 01 00 00       	push   0x1a0
    3c55:	6a 00                	push   0x0
    3c57:	68 04 65 04 00       	push   0x46504
    3c5c:	e8 15 6f fd ff       	call   0xfffdab76
    3c61:	83 c4 10             	add    esp,0x10
    3c64:	31 c0                	xor    eax,eax
    3c66:	c7 80 04 65 04 00 ff 	mov    DWORD PTR [eax+0x46504],0xffffffff
    3c6d:	ff ff ff 
    3c70:	c7 80 08 65 04 00 ff 	mov    DWORD PTR [eax+0x46508],0xffffffff
    3c77:	ff ff ff 
    3c7a:	83 c0 34             	add    eax,0x34
    3c7d:	3d a0 01 00 00       	cmp    eax,0x1a0
    3c82:	75 e2                	jne    0x3c66
    3c84:	68 38 08 2a 00       	push   0x2a0838
    3c89:	6a 00                	push   0x0
    3c8b:	6a 04                	push   0x4
    3c8d:	e8 de 69 fd ff       	call   0xfffda670
    3c92:	83 c4 0c             	add    esp,0xc
    3c95:	31 c0                	xor    eax,eax
    3c97:	eb 15                	jmp    0x3cae
    3c99:	68 37 08 2a 00       	push   0x2a0837
    3c9e:	50                   	push   eax
    3c9f:	6a 02                	push   0x2
    3ca1:	e8 ca 69 fd ff       	call   0xfffda670
    3ca6:	83 c4 0c             	add    esp,0xc
    3ca9:	b8 94 00 00 00       	mov    eax,0x94
    3cae:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3cb1:	c9                   	leave
    3cb2:	c3                   	ret
    3cb3:	f3 0f 1e fb          	endbr32
    3cb7:	55                   	push   ebp
    3cb8:	89 e5                	mov    ebp,esp
    3cba:	57                   	push   edi
    3cbb:	56                   	push   esi
    3cbc:	53                   	push   ebx
    3cbd:	51                   	push   ecx
    3cbe:	68 1d 08 2a 00       	push   0x2a081d
    3cc3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3cc6:	6a 04                	push   0x4
    3cc8:	e8 9a 69 fd ff       	call   0xfffda667
    3ccd:	5e                   	pop    esi
    3cce:	5f                   	pop    edi
    3ccf:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    3cd3:	75 1e                	jne    0x3cf3
    3cd5:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    3cd9:	74 18                	je     0x3cf3
    3cdb:	68 1e 08 2a 00       	push   0x2a081e
    3ce0:	be 85 00 00 00       	mov    esi,0x85
    3ce5:	6a 02                	push   0x2
    3ce7:	e8 7b 69 fd ff       	call   0xfffda667
    3cec:	58                   	pop    eax
    3ced:	5a                   	pop    edx
    3cee:	e9 28 01 00 00       	jmp    0x3e1b
    3cf3:	31 ff                	xor    edi,edi
    3cf5:	6b f7 34             	imul   esi,edi,0x34
    3cf8:	3b 9e 04 65 04 00    	cmp    ebx,DWORD PTR [esi+0x46504]
    3cfe:	74 20                	je     0x3d20
    3d00:	47                   	inc    edi
    3d01:	83 ff 08             	cmp    edi,0x8
    3d04:	75 ef                	jne    0x3cf5
    3d06:	68 1f 08 2a 00       	push   0x2a081f
    3d0b:	be 9e 00 00 00       	mov    esi,0x9e
    3d10:	53                   	push   ebx
    3d11:	6a 02                	push   0x2
    3d13:	e8 58 69 fd ff       	call   0xfffda670
    3d18:	83 c4 0c             	add    esp,0xc
    3d1b:	e9 fb 00 00 00       	jmp    0x3e1b
    3d20:	68 20 08 2a 00       	push   0x2a0820
    3d25:	57                   	push   edi
    3d26:	53                   	push   ebx
    3d27:	6a 04                	push   0x4
    3d29:	e8 47 69 fd ff       	call   0xfffda675
    3d2e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    3d31:	8b 86 0c 65 04 00    	mov    eax,DWORD PTR [esi+0x4650c]
    3d37:	8d 8e 00 65 04 00    	lea    ecx,[esi+0x46500]
    3d3d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3d40:	80 cc 01             	or     ah,0x1
    3d43:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3d46:	89 86 0c 65 04 00    	mov    DWORD PTR [esi+0x4650c],eax
    3d4c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3d4f:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    3d54:	53                   	push   ebx
    3d55:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    3d5c:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    3d5f:	e8 28 65 fd ff       	call   0xfffda28c
    3d64:	31 04 24             	xor    DWORD PTR [esp],eax
    3d67:	58                   	pop    eax
    3d68:	ff d0                	call   eax
    3d6a:	83 c4 20             	add    esp,0x20
    3d6d:	89 c6                	mov    esi,eax
    3d6f:	85 c0                	test   eax,eax
    3d71:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3d74:	74 1f                	je     0x3d95
    3d76:	68 21 08 2a 00       	push   0x2a0821
    3d7b:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3d7e:	53                   	push   ebx
    3d7f:	6a 02                	push   0x2
    3d81:	e8 ea 68 fd ff       	call   0xfffda670
    3d86:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3d89:	83 c4 0c             	add    esp,0xc
    3d8c:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    3d8f:	80 cc 04             	or     ah,0x4
    3d92:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
    3d95:	6b c7 34             	imul   eax,edi,0x34
    3d98:	8b 88 0c 65 04 00    	mov    ecx,DWORD PTR [eax+0x4650c]
    3d9e:	05 00 65 04 00       	add    eax,0x46500
    3da3:	0f ba e1 08          	bt     ecx,0x8
    3da7:	73 09                	jae    0x3db2
    3da9:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    3dac:	80 cd 02             	or     ch,0x2
    3daf:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
    3db2:	6b df 34             	imul   ebx,edi,0x34
    3db5:	8b 83 0c 65 04 00    	mov    eax,DWORD PTR [ebx+0x4650c]
    3dbb:	81 c3 00 65 04 00    	add    ebx,0x46500
    3dc1:	a8 04                	test   al,0x4
    3dc3:	74 2f                	je     0x3df4
    3dc5:	68 22 08 2a 00       	push   0x2a0822
    3dca:	57                   	push   edi
    3dcb:	6a 04                	push   0x4
    3dcd:	e8 9e 68 fd ff       	call   0xfffda670
    3dd2:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    3dd5:	e8 26 63 fd ff       	call   0xfffda100
    3dda:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3ddd:	83 e0 fb             	and    eax,0xfffffffb
    3de0:	c7 43 1c 00 00 00 00 	mov    DWORD PTR [ebx+0x1c],0x0
    3de7:	c7 43 18 00 00 00 00 	mov    DWORD PTR [ebx+0x18],0x0
    3dee:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    3df1:	83 c4 10             	add    esp,0x10
    3df4:	6b d7 34             	imul   edx,edi,0x34
    3df7:	68 23 08 2a 00       	push   0x2a0823
    3dfc:	56                   	push   esi
    3dfd:	c7 82 20 65 04 00 00 	mov    DWORD PTR [edx+0x46520],0x0
    3e04:	00 00 00 
    3e07:	6a 04                	push   0x4
    3e09:	c7 82 24 65 04 00 00 	mov    DWORD PTR [edx+0x46524],0x0
    3e10:	00 00 00 
    3e13:	e8 58 68 fd ff       	call   0xfffda670
    3e18:	83 c4 0c             	add    esp,0xc
    3e1b:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e1e:	89 f0                	mov    eax,esi
    3e20:	5b                   	pop    ebx
    3e21:	5e                   	pop    esi
    3e22:	5f                   	pop    edi
    3e23:	5d                   	pop    ebp
    3e24:	c3                   	ret
    3e25:	f3 0f 1e fb          	endbr32
    3e29:	55                   	push   ebp
    3e2a:	89 e5                	mov    ebp,esp
    3e2c:	56                   	push   esi
    3e2d:	53                   	push   ebx
    3e2e:	68 2b 08 2a 00       	push   0x2a082b
    3e33:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3e36:	6a 04                	push   0x4
    3e38:	e8 2a 68 fd ff       	call   0xfffda667
    3e3d:	5e                   	pop    esi
    3e3e:	85 db                	test   ebx,ebx
    3e40:	58                   	pop    eax
    3e41:	75 18                	jne    0x3e5b
    3e43:	68 2e 08 2a 00       	push   0x2a082e
    3e48:	6a 02                	push   0x2
    3e4a:	e8 18 68 fd ff       	call   0xfffda667
    3e4f:	59                   	pop    ecx
    3e50:	b8 85 00 00 00       	mov    eax,0x85
    3e55:	5b                   	pop    ebx
    3e56:	e9 71 01 00 00       	jmp    0x3fcc
    3e5b:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    3e61:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    3e66:	83 f8 ff             	cmp    eax,0xffffffff
    3e69:	75 29                	jne    0x3e94
    3e6b:	a0 a4 66 04 00       	mov    al,ds:0x466a4
    3e70:	a8 04                	test   al,0x4
    3e72:	74 04                	je     0x3e78
    3e74:	a8 08                	test   al,0x8
    3e76:	74 36                	je     0x3eae
    3e78:	a0 a8 66 04 00       	mov    al,ds:0x466a8
    3e7d:	a8 04                	test   al,0x4
    3e7f:	0f 84 34 01 00 00    	je     0x3fb9
    3e85:	ba 01 00 00 00       	mov    edx,0x1
    3e8a:	a8 08                	test   al,0x8
    3e8c:	0f 85 27 01 00 00    	jne    0x3fb9
    3e92:	eb 1c                	jmp    0x3eb0
    3e94:	68 2f 08 2a 00       	push   0x2a082f
    3e99:	50                   	push   eax
    3e9a:	6a 02                	push   0x2
    3e9c:	e8 cf 67 fd ff       	call   0xfffda670
    3ea1:	83 c4 0c             	add    esp,0xc
    3ea4:	b8 95 00 00 00       	mov    eax,0x95
    3ea9:	e9 1e 01 00 00       	jmp    0x3fcc
    3eae:	31 d2                	xor    edx,edx
    3eb0:	8d 42 68             	lea    eax,[edx+0x68]
    3eb3:	89 15 b4 66 04 00    	mov    DWORD PTR ds:0x466b4,edx
    3eb9:	8d 0c 85 00 65 04 00 	lea    ecx,[eax*4+0x46500]
    3ec0:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
    3ec3:	83 e0 f3             	and    eax,0xfffffff3
    3ec6:	83 c8 08             	or     eax,0x8
    3ec9:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
    3ecc:	89 13                	mov    DWORD PTR [ebx],edx
    3ece:	68 31 08 2a 00       	push   0x2a0831
    3ed3:	ff 35 b4 66 04 00    	push   DWORD PTR ds:0x466b4
    3ed9:	6a 04                	push   0x4
    3edb:	e8 90 67 fd ff       	call   0xfffda670
    3ee0:	68 a0 01 00 00       	push   0x1a0
    3ee5:	6a 00                	push   0x0
    3ee7:	68 04 65 04 00       	push   0x46504
    3eec:	e8 85 6c fd ff       	call   0xfffdab76
    3ef1:	68 00 02 00 00       	push   0x200
    3ef6:	e8 cf 61 fd ff       	call   0xfffda0ca
    3efb:	83 c4 1c             	add    esp,0x1c
    3efe:	85 c0                	test   eax,eax
    3f00:	74 46                	je     0x3f48
    3f02:	31 d2                	xor    edx,edx
    3f04:	89 82 10 65 04 00    	mov    DWORD PTR [edx+0x46510],eax
    3f0a:	c7 82 04 65 04 00 ff 	mov    DWORD PTR [edx+0x46504],0xffffffff
    3f11:	ff ff ff 
    3f14:	c7 82 08 65 04 00 ff 	mov    DWORD PTR [edx+0x46508],0xffffffff
    3f1b:	ff ff ff 
    3f1e:	c7 82 14 65 04 00 40 	mov    DWORD PTR [edx+0x46514],0x40
    3f25:	00 00 00 
    3f28:	83 c2 34             	add    edx,0x34
    3f2b:	83 c0 40             	add    eax,0x40
    3f2e:	81 fa a0 01 00 00    	cmp    edx,0x1a0
    3f34:	75 ce                	jne    0x3f04
    3f36:	68 32 08 2a 00       	push   0x2a0832
    3f3b:	31 f6                	xor    esi,esi
    3f3d:	6a 04                	push   0x4
    3f3f:	e8 23 67 fd ff       	call   0xfffda667
    3f44:	58                   	pop    eax
    3f45:	5a                   	pop    edx
    3f46:	eb 27                	jmp    0x3f6f
    3f48:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    3f4e:	68 33 08 2a 00       	push   0x2a0833
    3f53:	6a 04                	push   0x4
    3f55:	e8 0d 67 fd ff       	call   0xfffda667
    3f5a:	5b                   	pop    ebx
    3f5b:	b8 be 00 00 00       	mov    eax,0xbe
    3f60:	5e                   	pop    esi
    3f61:	eb 69                	jmp    0x3fcc
    3f63:	a8 02                	test   al,0x2
    3f65:	75 18                	jne    0x3f7f
    3f67:	4e                   	dec    esi
    3f68:	74 3a                	je     0x3fa4
    3f6a:	be 01 00 00 00       	mov    esi,0x1
    3f6f:	8d 46 68             	lea    eax,[esi+0x68]
    3f72:	8a 04 85 04 65 04 00 	mov    al,BYTE PTR [eax*4+0x46504]
    3f79:	a8 01                	test   al,0x1
    3f7b:	74 ea                	je     0x3f67
    3f7d:	eb e4                	jmp    0x3f63
    3f7f:	8b 04 b5 ac 66 04 00 	mov    eax,DWORD PTR [esi*4+0x466ac]
    3f86:	85 c0                	test   eax,eax
    3f88:	74 dd                	je     0x3f67
    3f8a:	8b 13                	mov    edx,DWORD PTR [ebx]
    3f8c:	ff 34 95 40 df 02 00 	push   DWORD PTR [edx*4+0x2df40]
    3f93:	ff 70 14             	push   DWORD PTR [eax+0x14]
    3f96:	e8 f1 62 fd ff       	call   0xfffda28c
    3f9b:	31 04 24             	xor    DWORD PTR [esp],eax
    3f9e:	58                   	pop    eax
    3f9f:	ff d0                	call   eax
    3fa1:	59                   	pop    ecx
    3fa2:	eb c3                	jmp    0x3f67
    3fa4:	68 34 08 2a 00       	push   0x2a0834
    3fa9:	6a 00                	push   0x0
    3fab:	6a 04                	push   0x4
    3fad:	e8 be 66 fd ff       	call   0xfffda670
    3fb2:	83 c4 0c             	add    esp,0xc
    3fb5:	31 c0                	xor    eax,eax
    3fb7:	eb 13                	jmp    0x3fcc
    3fb9:	68 30 08 2a 00       	push   0x2a0830
    3fbe:	6a 02                	push   0x2
    3fc0:	e8 a2 66 fd ff       	call   0xfffda667
    3fc5:	58                   	pop    eax
    3fc6:	b8 81 00 00 00       	mov    eax,0x81
    3fcb:	5a                   	pop    edx
    3fcc:	8d 65 f8             	lea    esp,[ebp-0x8]
    3fcf:	5b                   	pop    ebx
    3fd0:	5e                   	pop    esi
    3fd1:	5d                   	pop    ebp
    3fd2:	c3                   	ret
    3fd3:	f3 0f 1e fb          	endbr32
    3fd7:	55                   	push   ebp
    3fd8:	89 e5                	mov    ebp,esp
    3fda:	57                   	push   edi
    3fdb:	56                   	push   esi
    3fdc:	31 f6                	xor    esi,esi
    3fde:	53                   	push   ebx
    3fdf:	68 07 08 2a 00       	push   0x2a0807
    3fe4:	6a 04                	push   0x4
    3fe6:	e8 7c 66 fd ff       	call   0xfffda667
    3feb:	59                   	pop    ecx
    3fec:	5b                   	pop    ebx
    3fed:	83 3d b4 66 04 00 ff 	cmp    DWORD PTR ds:0x466b4,0xffffffff
    3ff4:	75 18                	jne    0x400e
    3ff6:	68 08 08 2a 00       	push   0x2a0808
    3ffb:	bf 84 00 00 00       	mov    edi,0x84
    4000:	6a 02                	push   0x2
    4002:	e8 60 66 fd ff       	call   0xfffda667
    4007:	58                   	pop    eax
    4008:	5a                   	pop    edx
    4009:	e9 bc 01 00 00       	jmp    0x41ca
    400e:	6b de 34             	imul   ebx,esi,0x34
    4011:	81 c3 00 65 04 00    	add    ebx,0x46500
    4017:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    401a:	85 c0                	test   eax,eax
    401c:	74 1e                	je     0x403c
    401e:	46                   	inc    esi
    401f:	83 fe 08             	cmp    esi,0x8
    4022:	75 ea                	jne    0x400e
    4024:	68 09 08 2a 00       	push   0x2a0809
    4029:	bf 9e 00 00 00       	mov    edi,0x9e
    402e:	6a 02                	push   0x2
    4030:	e8 32 66 fd ff       	call   0xfffda667
    4035:	58                   	pop    eax
    4036:	5a                   	pop    edx
    4037:	e9 8e 01 00 00       	jmp    0x41ca
    403c:	68 0a 08 2a 00       	push   0x2a080a
    4041:	56                   	push   esi
    4042:	6a 04                	push   0x4
    4044:	e8 27 66 fd ff       	call   0xfffda670
    4049:	8b 15 00 65 04 00    	mov    edx,DWORD PTR ds:0x46500
    404f:	83 c4 0c             	add    esp,0xc
    4052:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    4055:	8d 42 01             	lea    eax,[edx+0x1]
    4058:	a3 00 65 04 00       	mov    ds:0x46500,eax
    405d:	40                   	inc    eax
    405e:	75 18                	jne    0x4078
    4060:	68 0b 08 2a 00       	push   0x2a080b
    4065:	6a 04                	push   0x4
    4067:	e8 fb 65 fd ff       	call   0xfffda667
    406c:	5f                   	pop    edi
    406d:	c7 05 00 65 04 00 01 	mov    DWORD PTR ds:0x46500,0x1
    4074:	00 00 00 
    4077:	58                   	pop    eax
    4078:	6b de 34             	imul   ebx,esi,0x34
    407b:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    4080:	8d 93 28 65 04 00    	lea    edx,[ebx+0x46528]
    4086:	81 c3 00 65 04 00    	add    ebx,0x46500
    408c:	52                   	push   edx
    408d:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    4094:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    4097:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    409a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    409d:	ff 30                	push   DWORD PTR [eax]
    409f:	e8 e8 61 fd ff       	call   0xfffda28c
    40a4:	31 04 24             	xor    DWORD PTR [esp],eax
    40a7:	58                   	pop    eax
    40a8:	ff d0                	call   eax
    40aa:	83 c4 10             	add    esp,0x10
    40ad:	89 c7                	mov    edi,eax
    40af:	85 c0                	test   eax,eax
    40b1:	0f 85 f5 00 00 00    	jne    0x41ac
    40b7:	8b 7b 28             	mov    edi,DWORD PTR [ebx+0x28]
    40ba:	68 0c 08 2a 00       	push   0x2a080c
    40bf:	56                   	push   esi
    40c0:	57                   	push   edi
    40c1:	6a 04                	push   0x4
    40c3:	e8 ad 65 fd ff       	call   0xfffda675
    40c8:	83 c4 10             	add    esp,0x10
    40cb:	81 ff 00 20 00 00    	cmp    edi,0x2000
    40d1:	76 15                	jbe    0x40e8
    40d3:	c7 43 20 00 00 00 00 	mov    DWORD PTR [ebx+0x20],0x0
    40da:	c7 43 24 00 00 00 00 	mov    DWORD PTR [ebx+0x24],0x0
    40e1:	68 0d 08 2a 00       	push   0x2a080d
    40e6:	eb 7c                	jmp    0x4164
    40e8:	3b 7b 14             	cmp    edi,DWORD PTR [ebx+0x14]
    40eb:	77 1e                	ja     0x410b
    40ed:	68 0e 08 2a 00       	push   0x2a080e
    40f2:	56                   	push   esi
    40f3:	6a 04                	push   0x4
    40f5:	e8 76 65 fd ff       	call   0xfffda670
    40fa:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    40fd:	83 c4 0c             	add    esp,0xc
    4100:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    4103:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    4106:	89 43 24             	mov    DWORD PTR [ebx+0x24],eax
    4109:	eb 6b                	jmp    0x4176
    410b:	68 0f 08 2a 00       	push   0x2a080f
    4110:	56                   	push   esi
    4111:	6a 04                	push   0x4
    4113:	e8 58 65 fd ff       	call   0xfffda670
    4118:	57                   	push   edi
    4119:	e8 ac 5f fd ff       	call   0xfffda0ca
    411e:	83 c4 10             	add    esp,0x10
    4121:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    4124:	85 c0                	test   eax,eax
    4126:	74 29                	je     0x4151
    4128:	68 10 08 2a 00       	push   0x2a0810
    412d:	50                   	push   eax
    412e:	57                   	push   edi
    412f:	56                   	push   esi
    4130:	6a 04                	push   0x4
    4132:	e8 43 65 fd ff       	call   0xfffda67a
    4137:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    413a:	89 7b 1c             	mov    DWORD PTR [ebx+0x1c],edi
    413d:	83 c8 04             	or     eax,0x4
    4140:	89 7b 24             	mov    DWORD PTR [ebx+0x24],edi
    4143:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    4146:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    4149:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    414c:	83 c4 14             	add    esp,0x14
    414f:	eb 25                	jmp    0x4176
    4151:	c7 43 20 00 00 00 00 	mov    DWORD PTR [ebx+0x20],0x0
    4158:	c7 43 24 00 00 00 00 	mov    DWORD PTR [ebx+0x24],0x0
    415f:	68 11 08 2a 00       	push   0x2a0811
    4164:	56                   	push   esi
    4165:	bf 9d 00 00 00       	mov    edi,0x9d
    416a:	6a 02                	push   0x2
    416c:	e8 ff 64 fd ff       	call   0xfffda670
    4171:	83 c4 0c             	add    esp,0xc
    4174:	eb 54                	jmp    0x41ca
    4176:	6b f6 34             	imul   esi,esi,0x34
    4179:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    417e:	ff b6 24 65 04 00    	push   DWORD PTR [esi+0x46524]
    4184:	ff b6 20 65 04 00    	push   DWORD PTR [esi+0x46520]
    418a:	ff b6 04 65 04 00    	push   DWORD PTR [esi+0x46504]
    4190:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    4197:	ff 70 04             	push   DWORD PTR [eax+0x4]
    419a:	e8 ed 60 fd ff       	call   0xfffda28c
    419f:	31 04 24             	xor    DWORD PTR [esp],eax
    41a2:	58                   	pop    eax
    41a3:	ff d0                	call   eax
    41a5:	83 c4 0c             	add    esp,0xc
    41a8:	89 c7                	mov    edi,eax
    41aa:	eb 0e                	jmp    0x41ba
    41ac:	68 12 08 2a 00       	push   0x2a0812
    41b1:	6a 02                	push   0x2
    41b3:	e8 af 64 fd ff       	call   0xfffda667
    41b8:	59                   	pop    ecx
    41b9:	5b                   	pop    ebx
    41ba:	68 13 08 2a 00       	push   0x2a0813
    41bf:	57                   	push   edi
    41c0:	6a 04                	push   0x4
    41c2:	e8 a9 64 fd ff       	call   0xfffda670
    41c7:	83 c4 0c             	add    esp,0xc
    41ca:	8d 65 f4             	lea    esp,[ebp-0xc]
    41cd:	89 f8                	mov    eax,edi
    41cf:	5b                   	pop    ebx
    41d0:	5e                   	pop    esi
    41d1:	5f                   	pop    edi
    41d2:	5d                   	pop    ebp
    41d3:	c3                   	ret
    41d4:	f3 0f 1e fb          	endbr32
    41d8:	55                   	push   ebp
    41d9:	89 e5                	mov    ebp,esp
    41db:	53                   	push   ebx
    41dc:	68 58 08 2a 00       	push   0x2a0858
    41e1:	6a 04                	push   0x4
    41e3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    41e6:	e8 7c 64 fd ff       	call   0xfffda667
    41eb:	58                   	pop    eax
    41ec:	5a                   	pop    edx
    41ed:	f6 04 9d a4 66 04 00 	test   BYTE PTR [ebx*4+0x466a4],0x8
    41f4:	08 
    41f5:	74 09                	je     0x4200
    41f7:	83 3d b4 66 04 00 ff 	cmp    DWORD PTR ds:0x466b4,0xffffffff
    41fe:	75 17                	jne    0x4217
    4200:	68 59 08 2a 00       	push   0x2a0859
    4205:	53                   	push   ebx
    4206:	bb 94 00 00 00       	mov    ebx,0x94
    420b:	6a 02                	push   0x2
    420d:	e8 5e 64 fd ff       	call   0xfffda670
    4212:	83 c4 0c             	add    esp,0xc
    4215:	eb 2c                	jmp    0x4243
    4217:	68 5a 08 2a 00       	push   0x2a085a
    421c:	6a 04                	push   0x4
    421e:	e8 44 64 fd ff       	call   0xfffda667
    4223:	6a 01                	push   0x1
    4225:	6a 02                	push   0x2
    4227:	68 90 62 04 00       	push   0x46290
    422c:	e8 ed 61 fd ff       	call   0xfffda41e
    4231:	68 5b 08 2a 00       	push   0x2a085b
    4236:	89 c3                	mov    ebx,eax
    4238:	50                   	push   eax
    4239:	6a 04                	push   0x4
    423b:	e8 30 64 fd ff       	call   0xfffda670
    4240:	83 c4 20             	add    esp,0x20
    4243:	89 d8                	mov    eax,ebx
    4245:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4248:	c9                   	leave
    4249:	c3                   	ret
    424a:	f3 0f 1e fb          	endbr32
    424e:	55                   	push   ebp
    424f:	89 e5                	mov    ebp,esp
    4251:	53                   	push   ebx
    4252:	68 5c 08 2a 00       	push   0x2a085c
    4257:	6a 04                	push   0x4
    4259:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    425c:	e8 06 64 fd ff       	call   0xfffda667
    4261:	58                   	pop    eax
    4262:	5a                   	pop    edx
    4263:	f6 04 9d a4 66 04 00 	test   BYTE PTR [ebx*4+0x466a4],0x8
    426a:	08 
    426b:	74 09                	je     0x4276
    426d:	83 3d b4 66 04 00 ff 	cmp    DWORD PTR ds:0x466b4,0xffffffff
    4274:	75 17                	jne    0x428d
    4276:	68 5d 08 2a 00       	push   0x2a085d
    427b:	53                   	push   ebx
    427c:	bb 94 00 00 00       	mov    ebx,0x94
    4281:	6a 02                	push   0x2
    4283:	e8 e8 63 fd ff       	call   0xfffda670
    4288:	83 c4 0c             	add    esp,0xc
    428b:	eb 2c                	jmp    0x42b9
    428d:	68 5e 08 2a 00       	push   0x2a085e
    4292:	6a 04                	push   0x4
    4294:	e8 ce 63 fd ff       	call   0xfffda667
    4299:	6a 01                	push   0x1
    429b:	6a 20                	push   0x20
    429d:	68 90 62 04 00       	push   0x46290
    42a2:	e8 77 61 fd ff       	call   0xfffda41e
    42a7:	68 5f 08 2a 00       	push   0x2a085f
    42ac:	89 c3                	mov    ebx,eax
    42ae:	50                   	push   eax
    42af:	6a 04                	push   0x4
    42b1:	e8 ba 63 fd ff       	call   0xfffda670
    42b6:	83 c4 20             	add    esp,0x20
    42b9:	89 d8                	mov    eax,ebx
    42bb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    42be:	c9                   	leave
    42bf:	c3                   	ret
    42c0:	f3 0f 1e fb          	endbr32
    42c4:	55                   	push   ebp
    42c5:	89 e5                	mov    ebp,esp
    42c7:	53                   	push   ebx
    42c8:	68 60 08 2a 00       	push   0x2a0860
    42cd:	6a 04                	push   0x4
    42cf:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    42d2:	e8 90 63 fd ff       	call   0xfffda667
    42d7:	58                   	pop    eax
    42d8:	5a                   	pop    edx
    42d9:	f6 04 9d a4 66 04 00 	test   BYTE PTR [ebx*4+0x466a4],0x8
    42e0:	08 
    42e1:	74 09                	je     0x42ec
    42e3:	83 3d b4 66 04 00 ff 	cmp    DWORD PTR ds:0x466b4,0xffffffff
    42ea:	75 17                	jne    0x4303
    42ec:	68 61 08 2a 00       	push   0x2a0861
    42f1:	53                   	push   ebx
    42f2:	bb 94 00 00 00       	mov    ebx,0x94
    42f7:	6a 02                	push   0x2
    42f9:	e8 72 63 fd ff       	call   0xfffda670
    42fe:	83 c4 0c             	add    esp,0xc
    4301:	eb 2c                	jmp    0x432f
    4303:	68 62 08 2a 00       	push   0x2a0862
    4308:	6a 04                	push   0x4
    430a:	e8 58 63 fd ff       	call   0xfffda667
    430f:	6a 01                	push   0x1
    4311:	6a 04                	push   0x4
    4313:	68 90 62 04 00       	push   0x46290
    4318:	e8 01 61 fd ff       	call   0xfffda41e
    431d:	68 63 08 2a 00       	push   0x2a0863
    4322:	89 c3                	mov    ebx,eax
    4324:	50                   	push   eax
    4325:	6a 04                	push   0x4
    4327:	e8 44 63 fd ff       	call   0xfffda670
    432c:	83 c4 20             	add    esp,0x20
    432f:	89 d8                	mov    eax,ebx
    4331:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4334:	c9                   	leave
    4335:	c3                   	ret
    4336:	f3 0f 1e fb          	endbr32
    433a:	55                   	push   ebp
    433b:	89 e5                	mov    ebp,esp
    433d:	53                   	push   ebx
    433e:	68 68 08 2a 00       	push   0x2a0868
    4343:	6a 04                	push   0x4
    4345:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4348:	e8 1a 63 fd ff       	call   0xfffda667
    434d:	58                   	pop    eax
    434e:	5a                   	pop    edx
    434f:	f6 04 9d a4 66 04 00 	test   BYTE PTR [ebx*4+0x466a4],0x8
    4356:	08 
    4357:	74 09                	je     0x4362
    4359:	83 3d b4 66 04 00 ff 	cmp    DWORD PTR ds:0x466b4,0xffffffff
    4360:	75 17                	jne    0x4379
    4362:	68 69 08 2a 00       	push   0x2a0869
    4367:	53                   	push   ebx
    4368:	bb 94 00 00 00       	mov    ebx,0x94
    436d:	6a 02                	push   0x2
    436f:	e8 fc 62 fd ff       	call   0xfffda670
    4374:	83 c4 0c             	add    esp,0xc
    4377:	eb 2c                	jmp    0x43a5
    4379:	68 6a 08 2a 00       	push   0x2a086a
    437e:	6a 04                	push   0x4
    4380:	e8 e2 62 fd ff       	call   0xfffda667
    4385:	6a 01                	push   0x1
    4387:	6a 40                	push   0x40
    4389:	68 90 62 04 00       	push   0x46290
    438e:	e8 8b 60 fd ff       	call   0xfffda41e
    4393:	68 6b 08 2a 00       	push   0x2a086b
    4398:	89 c3                	mov    ebx,eax
    439a:	50                   	push   eax
    439b:	6a 04                	push   0x4
    439d:	e8 ce 62 fd ff       	call   0xfffda670
    43a2:	83 c4 20             	add    esp,0x20
    43a5:	89 d8                	mov    eax,ebx
    43a7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    43aa:	c9                   	leave
    43ab:	c3                   	ret
    43ac:	55                   	push   ebp
    43ad:	89 e5                	mov    ebp,esp
    43af:	68 00 08 2a 00       	push   0x2a0800
    43b4:	6a 04                	push   0x4
    43b6:	e8 ac 62 fd ff       	call   0xfffda667
    43bb:	68 01 08 2a 00       	push   0x2a0801
    43c0:	c7 05 00 65 04 00 01 	mov    DWORD PTR ds:0x46500,0x1
    43c7:	00 00 00 
    43ca:	6a 04                	push   0x4
    43cc:	c7 05 b4 66 04 00 ff 	mov    DWORD PTR ds:0x466b4,0xffffffff
    43d3:	ff ff ff 
    43d6:	e8 8c 62 fd ff       	call   0xfffda667
    43db:	68 02 08 2a 00       	push   0x2a0802
    43e0:	6a 08                	push   0x8
    43e2:	6a 04                	push   0x4
    43e4:	80 0d a4 66 04 00 01 	or     BYTE PTR ds:0x466a4,0x1
    43eb:	80 0d a8 66 04 00 01 	or     BYTE PTR ds:0x466a8,0x1
    43f2:	e8 79 62 fd ff       	call   0xfffda670
    43f7:	68 03 08 2a 00       	push   0x2a0803
    43fc:	6a 00                	push   0x0
    43fe:	6a 04                	push   0x4
    4400:	e8 6b 62 fd ff       	call   0xfffda670
    4405:	31 c0                	xor    eax,eax
    4407:	c9                   	leave
    4408:	c3                   	ret
    4409:	55                   	push   ebp
    440a:	89 e5                	mov    ebp,esp
    440c:	53                   	push   ebx
    440d:	68 04 08 2a 00       	push   0x2a0804
    4412:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4415:	53                   	push   ebx
    4416:	6a 04                	push   0x4
    4418:	e8 53 62 fd ff       	call   0xfffda670
    441d:	6b c3 34             	imul   eax,ebx,0x34
    4420:	83 c4 0c             	add    esp,0xc
    4423:	c7 80 04 65 04 00 ff 	mov    DWORD PTR [eax+0x46504],0xffffffff
    442a:	ff ff ff 
    442d:	c7 80 08 65 04 00 ff 	mov    DWORD PTR [eax+0x46508],0xffffffff
    4434:	ff ff ff 
    4437:	c7 80 0c 65 04 00 00 	mov    DWORD PTR [eax+0x4650c],0x0
    443e:	00 00 00 
    4441:	05 00 65 04 00       	add    eax,0x46500
    4446:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    4449:	85 c0                	test   eax,eax
    444b:	74 07                	je     0x4454
    444d:	50                   	push   eax
    444e:	e8 ad 5c fd ff       	call   0xfffda100
    4453:	58                   	pop    eax
    4454:	6b db 34             	imul   ebx,ebx,0x34
    4457:	ff b3 14 65 04 00    	push   DWORD PTR [ebx+0x46514]
    445d:	c7 83 18 65 04 00 00 	mov    DWORD PTR [ebx+0x46518],0x0
    4464:	00 00 00 
    4467:	c7 83 1c 65 04 00 00 	mov    DWORD PTR [ebx+0x4651c],0x0
    446e:	00 00 00 
    4471:	6a 00                	push   0x0
    4473:	ff b3 10 65 04 00    	push   DWORD PTR [ebx+0x46510]
    4479:	e8 f8 66 fd ff       	call   0xfffdab76
    447e:	c7 83 20 65 04 00 00 	mov    DWORD PTR [ebx+0x46520],0x0
    4485:	00 00 00 
    4488:	c7 83 24 65 04 00 00 	mov    DWORD PTR [ebx+0x46524],0x0
    448f:	00 00 00 
    4492:	c7 83 2c 65 04 00 00 	mov    DWORD PTR [ebx+0x4652c],0x0
    4499:	00 00 00 
    449c:	c7 83 30 65 04 00 00 	mov    DWORD PTR [ebx+0x46530],0x0
    44a3:	00 00 00 
    44a6:	c7 83 34 65 04 00 00 	mov    DWORD PTR [ebx+0x46534],0x0
    44ad:	00 00 00 
    44b0:	c7 83 28 65 04 00 00 	mov    DWORD PTR [ebx+0x46528],0x0
    44b7:	00 00 00 
    44ba:	83 c4 0c             	add    esp,0xc
    44bd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    44c0:	c9                   	leave
    44c1:	c3                   	ret
    44c2:	f3 0f 1e fb          	endbr32
    44c6:	55                   	push   ebp
    44c7:	89 e5                	mov    ebp,esp
    44c9:	53                   	push   ebx
    44ca:	68 39 08 2a 00       	push   0x2a0839
    44cf:	6a 04                	push   0x4
    44d1:	e8 91 61 fd ff       	call   0xfffda667
    44d6:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    44db:	5b                   	pop    ebx
    44dc:	5a                   	pop    edx
    44dd:	83 f8 ff             	cmp    eax,0xffffffff
    44e0:	74 0c                	je     0x44ee
    44e2:	31 db                	xor    ebx,ebx
    44e4:	f6 04 85 a4 66 04 00 	test   BYTE PTR [eax*4+0x466a4],0x8
    44eb:	08 
    44ec:	75 15                	jne    0x4503
    44ee:	68 4a 08 2a 00       	push   0x2a084a
    44f3:	6a 02                	push   0x2
    44f5:	e8 6d 61 fd ff       	call   0xfffda667
    44fa:	5a                   	pop    edx
    44fb:	b8 94 00 00 00       	mov    eax,0x94
    4500:	59                   	pop    ecx
    4501:	eb 3a                	jmp    0x453d
    4503:	53                   	push   ebx
    4504:	43                   	inc    ebx
    4505:	e8 ff fe ff ff       	call   0x4409
    450a:	58                   	pop    eax
    450b:	83 fb 08             	cmp    ebx,0x8
    450e:	75 f3                	jne    0x4503
    4510:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    4515:	8b 04 85 ac 66 04 00 	mov    eax,DWORD PTR [eax*4+0x466ac]
    451c:	ff 70 10             	push   DWORD PTR [eax+0x10]
    451f:	e8 68 5d fd ff       	call   0xfffda28c
    4524:	31 04 24             	xor    DWORD PTR [esp],eax
    4527:	58                   	pop    eax
    4528:	ff d0                	call   eax
    452a:	68 4b 08 2a 00       	push   0x2a084b
    452f:	6a 00                	push   0x0
    4531:	6a 04                	push   0x4
    4533:	e8 38 61 fd ff       	call   0xfffda670
    4538:	83 c4 0c             	add    esp,0xc
    453b:	31 c0                	xor    eax,eax
    453d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4540:	c9                   	leave
    4541:	c3                   	ret
    4542:	f3 0f 1e fb          	endbr32
    4546:	55                   	push   ebp
    4547:	89 e5                	mov    ebp,esp
    4549:	53                   	push   ebx
    454a:	68 64 08 2a 00       	push   0x2a0864
    454f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4552:	53                   	push   ebx
    4553:	6a 04                	push   0x4
    4555:	e8 16 61 fd ff       	call   0xfffda670
    455a:	a1 b4 66 04 00       	mov    eax,ds:0x466b4
    455f:	83 c4 0c             	add    esp,0xc
    4562:	83 f8 ff             	cmp    eax,0xffffffff
    4565:	74 0c                	je     0x4573
    4567:	31 d2                	xor    edx,edx
    4569:	f6 04 85 a4 66 04 00 	test   BYTE PTR [eax*4+0x466a4],0x8
    4570:	08 
    4571:	75 1d                	jne    0x4590
    4573:	68 65 08 2a 00       	push   0x2a0865
    4578:	bb 94 00 00 00       	mov    ebx,0x94
    457d:	50                   	push   eax
    457e:	6a 02                	push   0x2
    4580:	e8 eb 60 fd ff       	call   0xfffda670
    4585:	83 c4 0c             	add    esp,0xc
    4588:	eb 67                	jmp    0x45f1
    458a:	42                   	inc    edx
    458b:	83 fa 08             	cmp    edx,0x8
    458e:	74 35                	je     0x45c5
    4590:	6b c2 34             	imul   eax,edx,0x34
    4593:	3b 98 04 65 04 00    	cmp    ebx,DWORD PTR [eax+0x46504]
    4599:	75 ef                	jne    0x458a
    459b:	8b 88 0c 65 04 00    	mov    ecx,DWORD PTR [eax+0x4650c]
    45a1:	05 00 65 04 00       	add    eax,0x46500
    45a6:	84 c9                	test   cl,cl
    45a8:	79 14                	jns    0x45be
    45aa:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    45ad:	80 e6 fe             	and    dh,0xfe
    45b0:	89 50 0c             	mov    DWORD PTR [eax+0xc],edx
    45b3:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    45b6:	80 e6 fd             	and    dh,0xfd
    45b9:	89 50 0c             	mov    DWORD PTR [eax+0xc],edx
    45bc:	eb 07                	jmp    0x45c5
    45be:	52                   	push   edx
    45bf:	e8 45 fe ff ff       	call   0x4409
    45c4:	58                   	pop    eax
    45c5:	68 66 08 2a 00       	push   0x2a0866
    45ca:	6a 04                	push   0x4
    45cc:	e8 96 60 fd ff       	call   0xfffda667
    45d1:	6a 01                	push   0x1
    45d3:	6a 08                	push   0x8
    45d5:	68 90 62 04 00       	push   0x46290
    45da:	e8 3f 5e fd ff       	call   0xfffda41e
    45df:	68 67 08 2a 00       	push   0x2a0867
    45e4:	89 c3                	mov    ebx,eax
    45e6:	50                   	push   eax
    45e7:	6a 04                	push   0x4
    45e9:	e8 82 60 fd ff       	call   0xfffda670
    45ee:	83 c4 20             	add    esp,0x20
    45f1:	89 d8                	mov    eax,ebx
    45f3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    45f6:	c9                   	leave
    45f7:	c3                   	ret
    45f8:	f3 0f 1e fb          	endbr32
    45fc:	55                   	push   ebp
    45fd:	89 e5                	mov    ebp,esp
    45ff:	56                   	push   esi
    4600:	53                   	push   ebx
    4601:	68 40 18 2a 00       	push   0x2a1840
    4606:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4609:	53                   	push   ebx
    460a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    460d:	6a 04                	push   0x4
    460f:	e8 5c 60 fd ff       	call   0xfffda670
    4614:	a1 ec 66 04 00       	mov    eax,ds:0x466ec
    4619:	83 c4 0c             	add    esp,0xc
    461c:	a8 01                	test   al,0x1
    461e:	74 07                	je     0x4627
    4620:	68 03 18 2a 00       	push   0x2a1803
    4625:	eb 09                	jmp    0x4630
    4627:	85 f6                	test   esi,esi
    4629:	75 15                	jne    0x4640
    462b:	68 04 18 2a 00       	push   0x2a1804
    4630:	53                   	push   ebx
    4631:	6a 02                	push   0x2
    4633:	e8 38 60 fd ff       	call   0xfffda670
    4638:	83 c4 0c             	add    esp,0xc
    463b:	e9 3a 01 00 00       	jmp    0x477a
    4640:	53                   	push   ebx
    4641:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4644:	68 e4 66 04 00       	push   0x466e4
    4649:	89 35 fc 66 04 00    	mov    DWORD PTR ds:0x466fc,esi
    464f:	89 1d f8 66 04 00    	mov    DWORD PTR ds:0x466f8,ebx
    4655:	a3 00 67 04 00       	mov    ds:0x46700,eax
    465a:	e8 4d 15 00 00       	call   0x5bac
    465f:	89 c6                	mov    esi,eax
    4661:	58                   	pop    eax
    4662:	5a                   	pop    edx
    4663:	85 f6                	test   esi,esi
    4665:	0f 85 a4 00 00 00    	jne    0x470f
    466b:	83 3d e4 66 04 00 07 	cmp    DWORD PTR ds:0x466e4,0x7
    4672:	0f 87 97 00 00 00    	ja     0x470f
    4678:	68 05 18 2a 00       	push   0x2a1805
    467d:	53                   	push   ebx
    467e:	6a 04                	push   0x4
    4680:	e8 eb 5f fd ff       	call   0xfffda670
    4685:	6b 05 e4 66 04 00 24 	imul   eax,DWORD PTR ds:0x466e4,0x24
    468c:	6a 24                	push   0x24
    468e:	05 10 67 04 00       	add    eax,0x46710
    4693:	68 ec 66 04 00       	push   0x466ec
    4698:	6a 24                	push   0x24
    469a:	50                   	push   eax
    469b:	e8 07 5a fd ff       	call   0xfffda0a7
    46a0:	83 c4 1c             	add    esp,0x1c
    46a3:	85 c0                	test   eax,eax
    46a5:	0f 85 cf 00 00 00    	jne    0x477a
    46ab:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    46ae:	8b 15 f4 66 04 00    	mov    edx,DWORD PTR ds:0x466f4
    46b4:	89 10                	mov    DWORD PTR [eax],edx
    46b6:	6a 24                	push   0x24
    46b8:	6a 00                	push   0x0
    46ba:	68 ec 66 04 00       	push   0x466ec
    46bf:	e8 b2 64 fd ff       	call   0xfffdab76
    46c4:	6b 05 e4 66 04 00 24 	imul   eax,DWORD PTR ds:0x466e4,0x24
    46cb:	05 00 67 04 00       	add    eax,0x46700
    46d0:	83 c4 0c             	add    esp,0xc
    46d3:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    46d6:	a8 02                	test   al,0x2
    46d8:	0f 84 88 00 00 00    	je     0x4766
    46de:	68 09 18 2a 00       	push   0x2a1809
    46e3:	53                   	push   ebx
    46e4:	6a 04                	push   0x4
    46e6:	e8 85 5f fd ff       	call   0xfffda670
    46eb:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    46f0:	6a 01                	push   0x1
    46f2:	c7 05 e4 66 04 00 ff 	mov    DWORD PTR ds:0x466e4,0xffffffff
    46f9:	ff ff ff 
    46fc:	ff 70 10             	push   DWORD PTR [eax+0x10]
    46ff:	e8 88 5b fd ff       	call   0xfffda28c
    4704:	31 04 24             	xor    DWORD PTR [esp],eax
    4707:	58                   	pop    eax
    4708:	ff d0                	call   eax
    470a:	83 c4 10             	add    esp,0x10
    470d:	eb 57                	jmp    0x4766
    470f:	68 06 18 2a 00       	push   0x2a1806
    4714:	53                   	push   ebx
    4715:	6a 02                	push   0x2
    4717:	e8 54 5f fd ff       	call   0xfffda670
    471c:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4721:	6a 01                	push   0x1
    4723:	ff 70 18             	push   DWORD PTR [eax+0x18]
    4726:	e8 61 5b fd ff       	call   0xfffda28c
    472b:	31 04 24             	xor    DWORD PTR [esp],eax
    472e:	58                   	pop    eax
    472f:	ff d0                	call   eax
    4731:	83 c4 10             	add    esp,0x10
    4734:	81 fe 04 03 00 00    	cmp    esi,0x304
    473a:	75 11                	jne    0x474d
    473c:	68 07 18 2a 00       	push   0x2a1807
    4741:	53                   	push   ebx
    4742:	6a 02                	push   0x2
    4744:	e8 27 5f fd ff       	call   0xfffda670
    4749:	6a 04                	push   0x4
    474b:	eb 0f                	jmp    0x475c
    474d:	68 08 18 2a 00       	push   0x2a1808
    4752:	53                   	push   ebx
    4753:	6a 02                	push   0x2
    4755:	e8 16 5f fd ff       	call   0xfffda670
    475a:	6a 07                	push   0x7
    475c:	e8 0f 12 00 00       	call   0x5970
    4761:	83 c4 10             	add    esp,0x10
    4764:	eb 14                	jmp    0x477a
    4766:	68 0a 18 2a 00       	push   0x2a180a
    476b:	6a 00                	push   0x0
    476d:	53                   	push   ebx
    476e:	6a 04                	push   0x4
    4770:	e8 00 5f fd ff       	call   0xfffda675
    4775:	83 c4 10             	add    esp,0x10
    4778:	eb 05                	jmp    0x477f
    477a:	be 9e 00 00 00       	mov    esi,0x9e
    477f:	8d 65 f8             	lea    esp,[ebp-0x8]
    4782:	89 f0                	mov    eax,esi
    4784:	5b                   	pop    ebx
    4785:	5e                   	pop    esi
    4786:	5d                   	pop    ebp
    4787:	c3                   	ret
    4788:	f3 0f 1e fb          	endbr32
    478c:	55                   	push   ebp
    478d:	89 e5                	mov    ebp,esp
    478f:	56                   	push   esi
    4790:	53                   	push   ebx
    4791:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4794:	68 0f 18 2a 00       	push   0x2a180f
    4799:	ff 33                	push   DWORD PTR [ebx]
    479b:	6a 04                	push   0x4
    479d:	e8 ce 5e fd ff       	call   0xfffda670
    47a2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    47a5:	53                   	push   ebx
    47a6:	68 e4 66 04 00       	push   0x466e4
    47ab:	e8 2f 10 00 00       	call   0x57df
    47b0:	68 10 18 2a 00       	push   0x2a1810
    47b5:	89 c6                	mov    esi,eax
    47b7:	50                   	push   eax
    47b8:	ff 33                	push   DWORD PTR [ebx]
    47ba:	6a 04                	push   0x4
    47bc:	e8 b4 5e fd ff       	call   0xfffda675
    47c1:	8d 65 f8             	lea    esp,[ebp-0x8]
    47c4:	89 f0                	mov    eax,esi
    47c6:	5b                   	pop    ebx
    47c7:	5e                   	pop    esi
    47c8:	5d                   	pop    ebp
    47c9:	c3                   	ret
    47ca:	f3 0f 1e fb          	endbr32
    47ce:	55                   	push   ebp
    47cf:	89 e5                	mov    ebp,esp
    47d1:	68 17 18 2a 00       	push   0x2a1817
    47d6:	6a 04                	push   0x4
    47d8:	e8 8a 5e fd ff       	call   0xfffda667
    47dd:	68 e4 66 04 00       	push   0x466e4
    47e2:	e8 1a 11 00 00       	call   0x5901
    47e7:	68 18 18 2a 00       	push   0x2a1818
    47ec:	6a 04                	push   0x4
    47ee:	e8 74 5e fd ff       	call   0xfffda667
    47f3:	31 c0                	xor    eax,eax
    47f5:	c9                   	leave
    47f6:	c3                   	ret
    47f7:	f3 0f 1e fb          	endbr32
    47fb:	55                   	push   ebp
    47fc:	89 e5                	mov    ebp,esp
    47fe:	56                   	push   esi
    47ff:	53                   	push   ebx
    4800:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4803:	56                   	push   esi
    4804:	e8 72 15 00 00       	call   0x5d7b
    4809:	68 19 18 2a 00       	push   0x2a1819
    480e:	89 c3                	mov    ebx,eax
    4810:	50                   	push   eax
    4811:	56                   	push   esi
    4812:	6a 04                	push   0x4
    4814:	e8 5c 5e fd ff       	call   0xfffda675
    4819:	8d 65 f8             	lea    esp,[ebp-0x8]
    481c:	89 d8                	mov    eax,ebx
    481e:	5b                   	pop    ebx
    481f:	5e                   	pop    esi
    4820:	5d                   	pop    ebp
    4821:	c3                   	ret
    4822:	f3 0f 1e fb          	endbr32
    4826:	55                   	push   ebp
    4827:	89 e5                	mov    ebp,esp
    4829:	57                   	push   edi
    482a:	56                   	push   esi
    482b:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    482f:	53                   	push   ebx
    4830:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4833:	50                   	push   eax
    4834:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4837:	57                   	push   edi
    4838:	56                   	push   esi
    4839:	68 e4 66 04 00       	push   0x466e4
    483e:	e8 82 15 00 00       	call   0x5dc5
    4843:	68 1a 18 2a 00       	push   0x2a181a
    4848:	89 c3                	mov    ebx,eax
    484a:	50                   	push   eax
    484b:	57                   	push   edi
    484c:	56                   	push   esi
    484d:	6a 04                	push   0x4
    484f:	e8 26 5e fd ff       	call   0xfffda67a
    4854:	8d 65 f4             	lea    esp,[ebp-0xc]
    4857:	89 d8                	mov    eax,ebx
    4859:	5b                   	pop    ebx
    485a:	5e                   	pop    esi
    485b:	5f                   	pop    edi
    485c:	5d                   	pop    ebp
    485d:	c3                   	ret
    485e:	f3 0f 1e fb          	endbr32
    4862:	55                   	push   ebp
    4863:	89 e5                	mov    ebp,esp
    4865:	57                   	push   edi
    4866:	56                   	push   esi
    4867:	53                   	push   ebx
    4868:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    486b:	68 11 18 2a 00       	push   0x2a1811
    4870:	56                   	push   esi
    4871:	6a 04                	push   0x4
    4873:	e8 f8 5d fd ff       	call   0xfffda670
    4878:	83 c4 0c             	add    esp,0xc
    487b:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    487f:	75 0d                	jne    0x488e
    4881:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    4885:	74 07                	je     0x488e
    4887:	68 12 18 2a 00       	push   0x2a1812
    488c:	eb 2d                	jmp    0x48bb
    488e:	31 db                	xor    ebx,ebx
    4890:	6b c3 24             	imul   eax,ebx,0x24
    4893:	3b b0 1c 67 04 00    	cmp    esi,DWORD PTR [eax+0x4671c]
    4899:	74 06                	je     0x48a1
    489b:	43                   	inc    ebx
    489c:	83 fb 08             	cmp    ebx,0x8
    489f:	75 ef                	jne    0x4890
    48a1:	68 13 18 2a 00       	push   0x2a1813
    48a6:	53                   	push   ebx
    48a7:	6a 04                	push   0x4
    48a9:	e8 c2 5d fd ff       	call   0xfffda670
    48ae:	83 c4 0c             	add    esp,0xc
    48b1:	83 fb 08             	cmp    ebx,0x8
    48b4:	75 17                	jne    0x48cd
    48b6:	68 14 18 2a 00       	push   0x2a1814
    48bb:	56                   	push   esi
    48bc:	be 9e 00 00 00       	mov    esi,0x9e
    48c1:	6a 02                	push   0x2
    48c3:	e8 a8 5d fd ff       	call   0xfffda670
    48c8:	83 c4 0c             	add    esp,0xc
    48cb:	eb 58                	jmp    0x4925
    48cd:	6b d3 24             	imul   edx,ebx,0x24
    48d0:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    48d3:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    48d6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    48d9:	8b 82 10 67 04 00    	mov    eax,DWORD PTR [edx+0x46710]
    48df:	8d ba 00 67 04 00    	lea    edi,[edx+0x46700]
    48e5:	56                   	push   esi
    48e6:	83 c8 20             	or     eax,0x20
    48e9:	68 e4 66 04 00       	push   0x466e4
    48ee:	89 82 10 67 04 00    	mov    DWORD PTR [edx+0x46710],eax
    48f4:	e8 ee 0c 00 00       	call   0x55e7
    48f9:	83 c4 14             	add    esp,0x14
    48fc:	89 c6                	mov    esi,eax
    48fe:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    4901:	a8 40                	test   al,0x40
    4903:	74 10                	je     0x4915
    4905:	68 15 18 2a 00       	push   0x2a1815
    490a:	53                   	push   ebx
    490b:	6a 04                	push   0x4
    490d:	e8 5e 5d fd ff       	call   0xfffda670
    4912:	83 c4 0c             	add    esp,0xc
    4915:	68 16 18 2a 00       	push   0x2a1816
    491a:	56                   	push   esi
    491b:	6a 04                	push   0x4
    491d:	e8 4e 5d fd ff       	call   0xfffda670
    4922:	83 c4 0c             	add    esp,0xc
    4925:	8d 65 f4             	lea    esp,[ebp-0xc]
    4928:	89 f0                	mov    eax,esi
    492a:	5b                   	pop    ebx
    492b:	5e                   	pop    esi
    492c:	5f                   	pop    edi
    492d:	5d                   	pop    ebp
    492e:	c3                   	ret
    492f:	55                   	push   ebp
    4930:	89 e5                	mov    ebp,esp
    4932:	56                   	push   esi
    4933:	53                   	push   ebx
    4934:	68 21 18 2a 00       	push   0x2a1821
    4939:	6a 04                	push   0x4
    493b:	e8 27 5d fd ff       	call   0xfffda667
    4940:	8b 35 e4 66 04 00    	mov    esi,DWORD PTR ds:0x466e4
    4946:	58                   	pop    eax
    4947:	5a                   	pop    edx
    4948:	83 fe ff             	cmp    esi,0xffffffff
    494b:	75 25                	jne    0x4972
    494d:	68 22 18 2a 00       	push   0x2a1822
    4952:	6a ff                	push   0xffffffff
    4954:	6a 04                	push   0x4
    4956:	e8 15 5d fd ff       	call   0xfffda670
    495b:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4960:	6a 01                	push   0x1
    4962:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    4965:	e8 22 59 fd ff       	call   0xfffda28c
    496a:	31 04 24             	xor    DWORD PTR [esp],eax
    496d:	58                   	pop    eax
    496e:	ff d0                	call   eax
    4970:	eb 58                	jmp    0x49ca
    4972:	68 23 18 2a 00       	push   0x2a1823
    4977:	56                   	push   esi
    4978:	6a 04                	push   0x4
    497a:	e8 f1 5c fd ff       	call   0xfffda670
    497f:	68 e4 66 04 00       	push   0x466e4
    4984:	e8 29 10 00 00       	call   0x59b2
    4989:	83 c4 10             	add    esp,0x10
    498c:	89 c3                	mov    ebx,eax
    498e:	85 c0                	test   eax,eax
    4990:	75 41                	jne    0x49d3
    4992:	6b c6 24             	imul   eax,esi,0x24
    4995:	05 00 67 04 00       	add    eax,0x46700
    499a:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    499d:	a8 02                	test   al,0x2
    499f:	75 07                	jne    0x49a8
    49a1:	31 db                	xor    ebx,ebx
    49a3:	e9 87 00 00 00       	jmp    0x4a2f
    49a8:	68 24 18 2a 00       	push   0x2a1824
    49ad:	56                   	push   esi
    49ae:	6a 04                	push   0x4
    49b0:	e8 bb 5c fd ff       	call   0xfffda670
    49b5:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    49ba:	6a 01                	push   0x1
    49bc:	ff 70 10             	push   DWORD PTR [eax+0x10]
    49bf:	e8 c8 58 fd ff       	call   0xfffda28c
    49c4:	31 04 24             	xor    DWORD PTR [esp],eax
    49c7:	58                   	pop    eax
    49c8:	ff d0                	call   eax
    49ca:	83 c4 10             	add    esp,0x10
    49cd:	89 c3                	mov    ebx,eax
    49cf:	85 c0                	test   eax,eax
    49d1:	74 ce                	je     0x49a1
    49d3:	68 25 18 2a 00       	push   0x2a1825
    49d8:	8b 35 e4 66 04 00    	mov    esi,DWORD PTR ds:0x466e4
    49de:	56                   	push   esi
    49df:	6a 02                	push   0x2
    49e1:	e8 8a 5c fd ff       	call   0xfffda670
    49e6:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    49eb:	6a 01                	push   0x1
    49ed:	ff 70 18             	push   DWORD PTR [eax+0x18]
    49f0:	e8 97 58 fd ff       	call   0xfffda28c
    49f5:	31 04 24             	xor    DWORD PTR [esp],eax
    49f8:	58                   	pop    eax
    49f9:	ff d0                	call   eax
    49fb:	83 c4 10             	add    esp,0x10
    49fe:	46                   	inc    esi
    49ff:	75 2e                	jne    0x4a2f
    4a01:	81 fb 04 03 00 00    	cmp    ebx,0x304
    4a07:	75 10                	jne    0x4a19
    4a09:	68 26 18 2a 00       	push   0x2a1826
    4a0e:	6a 02                	push   0x2
    4a10:	e8 52 5c fd ff       	call   0xfffda667
    4a15:	6a 04                	push   0x4
    4a17:	eb 0e                	jmp    0x4a27
    4a19:	68 27 18 2a 00       	push   0x2a1827
    4a1e:	6a 02                	push   0x2
    4a20:	e8 42 5c fd ff       	call   0xfffda667
    4a25:	6a 07                	push   0x7
    4a27:	e8 44 0f 00 00       	call   0x5970
    4a2c:	83 c4 0c             	add    esp,0xc
    4a2f:	68 28 18 2a 00       	push   0x2a1828
    4a34:	53                   	push   ebx
    4a35:	6a 04                	push   0x4
    4a37:	e8 34 5c fd ff       	call   0xfffda670
    4a3c:	8d 65 f8             	lea    esp,[ebp-0x8]
    4a3f:	89 d8                	mov    eax,ebx
    4a41:	5b                   	pop    ebx
    4a42:	5e                   	pop    esi
    4a43:	5d                   	pop    ebp
    4a44:	c3                   	ret
    4a45:	55                   	push   ebp
    4a46:	89 e5                	mov    ebp,esp
    4a48:	57                   	push   edi
    4a49:	56                   	push   esi
    4a4a:	31 f6                	xor    esi,esi
    4a4c:	53                   	push   ebx
    4a4d:	51                   	push   ecx
    4a4e:	68 29 18 2a 00       	push   0x2a1829
    4a53:	8b 1d e8 66 04 00    	mov    ebx,DWORD PTR ds:0x466e8
    4a59:	53                   	push   ebx
    4a5a:	6a 04                	push   0x4
    4a5c:	e8 0f 5c fd ff       	call   0xfffda670
    4a61:	83 c4 0c             	add    esp,0xc
    4a64:	83 fb ff             	cmp    ebx,0xffffffff
    4a67:	0f 84 f2 00 00 00    	je     0x4b5f
    4a6d:	6b c3 24             	imul   eax,ebx,0x24
    4a70:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4a73:	8d b8 00 67 04 00    	lea    edi,[eax+0x46700]
    4a79:	8b 80 10 67 04 00    	mov    eax,DWORD PTR [eax+0x46710]
    4a7f:	a8 40                	test   al,0x40
    4a81:	0f 84 92 00 00 00    	je     0x4b19
    4a87:	68 2a 18 2a 00       	push   0x2a182a
    4a8c:	53                   	push   ebx
    4a8d:	6a 04                	push   0x4
    4a8f:	e8 dc 5b fd ff       	call   0xfffda670
    4a94:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    4a97:	ff b0 1c 67 04 00    	push   DWORD PTR [eax+0x4671c]
    4a9d:	8d 98 e0 66 04 00    	lea    ebx,[eax+0x466e0]
    4aa3:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4aa8:	ff 70 14             	push   DWORD PTR [eax+0x14]
    4aab:	e8 dc 57 fd ff       	call   0xfffda28c
    4ab0:	31 04 24             	xor    DWORD PTR [esp],eax
    4ab3:	58                   	pop    eax
    4ab4:	ff d0                	call   eax
    4ab6:	c7 05 e8 66 04 00 ff 	mov    DWORD PTR ds:0x466e8,0xffffffff
    4abd:	ff ff ff 
    4ac0:	89 c6                	mov    esi,eax
    4ac2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4ac5:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    4ac8:	81 c2 10 67 04 00    	add    edx,0x46710
    4ace:	83 c4 10             	add    esp,0x10
    4ad1:	a8 10                	test   al,0x10
    4ad3:	74 2a                	je     0x4aff
    4ad5:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
    4ad8:	6a 24                	push   0x24
    4ada:	6a 00                	push   0x0
    4adc:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    4adf:	52                   	push   edx
    4ae0:	e8 91 60 fd ff       	call   0xfffdab76
    4ae5:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    4ae8:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    4aeb:	83 c8 10             	or     eax,0x10
    4aee:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    4af1:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    4af4:	83 c8 01             	or     eax,0x1
    4af7:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    4afa:	89 4b 3c             	mov    DWORD PTR [ebx+0x3c],ecx
    4afd:	eb 0a                	jmp    0x4b09
    4aff:	6a 24                	push   0x24
    4b01:	6a 00                	push   0x0
    4b03:	52                   	push   edx
    4b04:	e8 6d 60 fd ff       	call   0xfffdab76
    4b09:	83 c4 0c             	add    esp,0xc
    4b0c:	68 e4 66 04 00       	push   0x466e4
    4b11:	e8 22 0e 00 00       	call   0x5938
    4b16:	5a                   	pop    edx
    4b17:	eb 46                	jmp    0x4b5f
    4b19:	68 e4 66 04 00       	push   0x466e4
    4b1e:	e8 32 0c 00 00       	call   0x5755
    4b23:	89 c6                	mov    esi,eax
    4b25:	58                   	pop    eax
    4b26:	85 f6                	test   esi,esi
    4b28:	74 25                	je     0x4b4f
    4b2a:	68 2d 18 2a 00       	push   0x2a182d
    4b2f:	53                   	push   ebx
    4b30:	6a 02                	push   0x2
    4b32:	e8 39 5b fd ff       	call   0xfffda670
    4b37:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4b3c:	6a 01                	push   0x1
    4b3e:	ff 70 18             	push   DWORD PTR [eax+0x18]
    4b41:	e8 46 57 fd ff       	call   0xfffda28c
    4b46:	31 04 24             	xor    DWORD PTR [esp],eax
    4b49:	58                   	pop    eax
    4b4a:	ff d0                	call   eax
    4b4c:	83 c4 10             	add    esp,0x10
    4b4f:	68 2e 18 2a 00       	push   0x2a182e
    4b54:	56                   	push   esi
    4b55:	6a 04                	push   0x4
    4b57:	e8 14 5b fd ff       	call   0xfffda670
    4b5c:	83 c4 0c             	add    esp,0xc
    4b5f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4b62:	89 f0                	mov    eax,esi
    4b64:	5b                   	pop    ebx
    4b65:	5e                   	pop    esi
    4b66:	5f                   	pop    edi
    4b67:	5d                   	pop    ebp
    4b68:	c3                   	ret
    4b69:	55                   	push   ebp
    4b6a:	80 3d 08 62 04 00 01 	cmp    BYTE PTR ds:0x46208,0x1
    4b71:	89 e5                	mov    ebp,esp
    4b73:	56                   	push   esi
    4b74:	53                   	push   ebx
    4b75:	19 db                	sbb    ebx,ebx
    4b77:	31 f6                	xor    esi,esi
    4b79:	83 cb 01             	or     ebx,0x1
    4b7c:	e8 c0 dc ff ff       	call   0x2841
    4b81:	81 fe b8 0b 00 00    	cmp    esi,0xbb8
    4b87:	74 17                	je     0x4ba0
    4b89:	38 d8                	cmp    al,bl
    4b8b:	74 13                	je     0x4ba0
    4b8d:	6a 00                	push   0x0
    4b8f:	83 c6 64             	add    esi,0x64
    4b92:	68 a0 86 01 00       	push   0x186a0
    4b97:	e8 e2 55 fd ff       	call   0xfffda17e
    4b9c:	58                   	pop    eax
    4b9d:	5a                   	pop    edx
    4b9e:	eb dc                	jmp    0x4b7c
    4ba0:	8d 65 f8             	lea    esp,[ebp-0x8]
    4ba3:	5b                   	pop    ebx
    4ba4:	5e                   	pop    esi
    4ba5:	5d                   	pop    ebp
    4ba6:	c3                   	ret
    4ba7:	55                   	push   ebp
    4ba8:	89 e5                	mov    ebp,esp
    4baa:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4bb0:	e8 05 5c fd ff       	call   0xfffda7ba
    4bb5:	c9                   	leave
    4bb6:	c3                   	ret
    4bb7:	55                   	push   ebp
    4bb8:	89 e5                	mov    ebp,esp
    4bba:	53                   	push   ebx
    4bbb:	83 ec 08             	sub    esp,0x8
    4bbe:	8d 5d f4             	lea    ebx,[ebp-0xc]
    4bc1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4bc6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4bc9:	31 c0                	xor    eax,eax
    4bcb:	68 88 18 2a 00       	push   0x2a1888
    4bd0:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    4bd7:	6a 04                	push   0x4
    4bd9:	e8 89 5a fd ff       	call   0xfffda667
    4bde:	53                   	push   ebx
    4bdf:	e8 17 58 fd ff       	call   0xfffda3fb
    4be4:	53                   	push   ebx
    4be5:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
    4bec:	68 44 68 04 00       	push   0x46844
    4bf1:	e8 e7 57 fd ff       	call   0xfffda3dd
    4bf6:	83 c4 14             	add    esp,0x14
    4bf9:	89 c3                	mov    ebx,eax
    4bfb:	85 c0                	test   eax,eax
    4bfd:	74 10                	je     0x4c0f
    4bff:	68 8b 18 2a 00       	push   0x2a188b
    4c04:	50                   	push   eax
    4c05:	6a 02                	push   0x2
    4c07:	e8 64 5a fd ff       	call   0xfffda670
    4c0c:	83 c4 0c             	add    esp,0xc
    4c0f:	89 d8                	mov    eax,ebx
    4c11:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4c17:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    4c1a:	74 05                	je     0x4c21
    4c1c:	e8 a8 5b fd ff       	call   0xfffda7c9
    4c21:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4c24:	c9                   	leave
    4c25:	c3                   	ret
    4c26:	55                   	push   ebp
    4c27:	89 e5                	mov    ebp,esp
    4c29:	53                   	push   ebx
    4c2a:	83 ec 20             	sub    esp,0x20
    4c2d:	8d 5d dc             	lea    ebx,[ebp-0x24]
    4c30:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c35:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4c38:	31 c0                	xor    eax,eax
    4c3a:	6a 1c                	push   0x1c
    4c3c:	68 48 df 02 00       	push   0x2df48
    4c41:	53                   	push   ebx
    4c42:	e8 2a 5f fd ff       	call   0xfffdab71
    4c47:	e8 6b ff ff ff       	call   0x4bb7
    4c4c:	68 30 68 04 00       	push   0x46830
    4c51:	68 60 21 04 00       	push   0x42160
    4c56:	53                   	push   ebx
    4c57:	6a 00                	push   0x0
    4c59:	e8 09 5b fd ff       	call   0xfffda767
    4c5e:	83 c4 1c             	add    esp,0x1c
    4c61:	a3 30 68 04 00       	mov    ds:0x46830,eax
    4c66:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c6b:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    4c6e:	74 05                	je     0x4c75
    4c70:	e8 54 5b fd ff       	call   0xfffda7c9
    4c75:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4c78:	c9                   	leave
    4c79:	c3                   	ret
    4c7a:	55                   	push   ebp
    4c7b:	89 e5                	mov    ebp,esp
    4c7d:	e8 a4 ff ff ff       	call   0x4c26
    4c82:	68 e4 66 04 00       	push   0x466e4
    4c87:	e8 f6 0b 00 00       	call   0x5882
    4c8c:	6a 01                	push   0x1
    4c8e:	6a 01                	push   0x1
    4c90:	c7 05 e0 66 04 00 20 	mov    DWORD PTR ds:0x466e0,0x42120
    4c97:	21 04 00 
    4c9a:	68 70 21 04 00       	push   0x42170
    4c9f:	ff 35 20 21 04 00    	push   DWORD PTR ds:0x42120
    4ca5:	e8 e2 55 fd ff       	call   0xfffda28c
    4caa:	31 04 24             	xor    DWORD PTR [esp],eax
    4cad:	58                   	pop    eax
    4cae:	ff d0                	call   eax
    4cb0:	68 82 18 2a 00       	push   0x2a1882
    4cb5:	6a 04                	push   0x4
    4cb7:	e8 ab 59 fd ff       	call   0xfffda667
    4cbc:	83 c4 18             	add    esp,0x18
    4cbf:	c9                   	leave
    4cc0:	c3                   	ret
    4cc1:	55                   	push   ebp
    4cc2:	89 e5                	mov    ebp,esp
    4cc4:	68 89 18 2a 00       	push   0x2a1889
    4cc9:	6a 04                	push   0x4
    4ccb:	e8 97 59 fd ff       	call   0xfffda667
    4cd0:	68 44 68 04 00       	push   0x46844
    4cd5:	e8 0d 57 fd ff       	call   0xfffda3e7
    4cda:	83 c4 0c             	add    esp,0xc
    4cdd:	85 c0                	test   eax,eax
    4cdf:	74 10                	je     0x4cf1
    4ce1:	6a 02                	push   0x2
    4ce3:	e8 5a 5d fd ff       	call   0xfffdaa42
    4ce8:	ff 30                	push   DWORD PTR [eax]
    4cea:	e8 a7 55 fd ff       	call   0xfffda296
    4cef:	58                   	pop    eax
    4cf0:	5a                   	pop    edx
    4cf1:	c9                   	leave
    4cf2:	c3                   	ret
    4cf3:	55                   	push   ebp
    4cf4:	89 e5                	mov    ebp,esp
    4cf6:	68 8a 18 2a 00       	push   0x2a188a
    4cfb:	6a 04                	push   0x4
    4cfd:	e8 65 59 fd ff       	call   0xfffda667
    4d02:	68 44 68 04 00       	push   0x46844
    4d07:	e8 e5 56 fd ff       	call   0xfffda3f1
    4d0c:	83 c4 0c             	add    esp,0xc
    4d0f:	85 c0                	test   eax,eax
    4d11:	74 08                	je     0x4d1b
    4d13:	6a ff                	push   0xffffffff
    4d15:	e8 7c 55 fd ff       	call   0xfffda296
    4d1a:	58                   	pop    eax
    4d1b:	c9                   	leave
    4d1c:	c3                   	ret
    4d1d:	f3 0f 1e fb          	endbr32
    4d21:	55                   	push   ebp
    4d22:	89 e5                	mov    ebp,esp
    4d24:	57                   	push   edi
    4d25:	56                   	push   esi
    4d26:	53                   	push   ebx
    4d27:	83 ec 0c             	sub    esp,0xc
    4d2a:	c7 45 ec ff ff ff ff 	mov    DWORD PTR [ebp-0x14],0xffffffff
    4d31:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4d34:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4d37:	68 0b 18 2a 00       	push   0x2a180b
    4d3c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4d41:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4d44:	31 c0                	xor    eax,eax
    4d46:	56                   	push   esi
    4d47:	6a 04                	push   0x4
    4d49:	e8 22 59 fd ff       	call   0xfffda670
    4d4e:	83 c4 0c             	add    esp,0xc
    4d51:	85 ff                	test   edi,edi
    4d53:	75 12                	jne    0x4d67
    4d55:	68 0c 18 2a 00       	push   0x2a180c
    4d5a:	56                   	push   esi
    4d5b:	6a 02                	push   0x2
    4d5d:	e8 0e 59 fd ff       	call   0xfffda670
    4d62:	83 c4 0c             	add    esp,0xc
    4d65:	eb 6e                	jmp    0x4dd5
    4d67:	8d 45 ec             	lea    eax,[ebp-0x14]
    4d6a:	50                   	push   eax
    4d6b:	56                   	push   esi
    4d6c:	68 e4 66 04 00       	push   0x466e4
    4d71:	e8 1b 10 00 00       	call   0x5d91
    4d76:	83 c4 0c             	add    esp,0xc
    4d79:	89 c3                	mov    ebx,eax
    4d7b:	85 c0                	test   eax,eax
    4d7d:	0f 85 d2 00 00 00    	jne    0x4e55
    4d83:	6b 45 ec 24          	imul   eax,DWORD PTR [ebp-0x14],0x24
    4d87:	8b 90 20 67 04 00    	mov    edx,DWORD PTR [eax+0x46720]
    4d8d:	05 e0 66 04 00       	add    eax,0x466e0
    4d92:	85 d2                	test   edx,edx
    4d94:	0f 84 89 00 00 00    	je     0x4e23
    4d9a:	39 fa                	cmp    edx,edi
    4d9c:	74 72                	je     0x4e10
    4d9e:	8b 50 38             	mov    edx,DWORD PTR [eax+0x38]
    4da1:	81 fa 00 20 00 00    	cmp    edx,0x2000
    4da7:	76 05                	jbe    0x4dae
    4da9:	ba 00 20 00 00       	mov    edx,0x2000
    4dae:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    4db1:	e8 0b ff ff ff       	call   0x4cc1
    4db6:	83 3d 3c 68 04 00 00 	cmp    DWORD PTR ds:0x4683c,0x0
    4dbd:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    4dc0:	75 1d                	jne    0x4ddf
    4dc2:	68 83 18 2a 00       	push   0x2a1883
    4dc7:	6a 02                	push   0x2
    4dc9:	e8 99 58 fd ff       	call   0xfffda667
    4dce:	e8 20 ff ff ff       	call   0x4cf3
    4dd3:	58                   	pop    eax
    4dd4:	5a                   	pop    edx
    4dd5:	bb 9e 00 00 00       	mov    ebx,0x9e
    4dda:	e9 87 00 00 00       	jmp    0x4e66
    4ddf:	68 8d 18 2a 00       	push   0x2a188d
    4de4:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    4de7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4dea:	52                   	push   edx
    4deb:	6a 04                	push   0x4
    4ded:	e8 83 58 fd ff       	call   0xfffda675
    4df2:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    4df5:	a1 3c 68 04 00       	mov    eax,ds:0x4683c
    4dfa:	52                   	push   edx
    4dfb:	83 c0 04             	add    eax,0x4
    4dfe:	50                   	push   eax
    4dff:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4e02:	57                   	push   edi
    4e03:	e8 9f 52 fd ff       	call   0xfffda0a7
    4e08:	83 c4 20             	add    esp,0x20
    4e0b:	e8 e3 fe ff ff       	call   0x4cf3
    4e10:	6b 45 ec 24          	imul   eax,DWORD PTR [ebp-0x14],0x24
    4e14:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4e17:	89 b8 20 67 04 00    	mov    DWORD PTR [eax+0x46720],edi
    4e1d:	89 88 24 67 04 00    	mov    DWORD PTR [eax+0x46724],ecx
    4e23:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    4e26:	6b c2 24             	imul   eax,edx,0x24
    4e29:	05 00 67 04 00       	add    eax,0x46700
    4e2e:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
    4e31:	80 e1 08             	and    cl,0x8
    4e34:	75 1f                	jne    0x4e55
    4e36:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    4e39:	a8 02                	test   al,0x2
    4e3b:	75 18                	jne    0x4e55
    4e3d:	68 0d 18 2a 00       	push   0x2a180d
    4e42:	52                   	push   edx
    4e43:	56                   	push   esi
    4e44:	6a 04                	push   0x4
    4e46:	e8 2a 58 fd ff       	call   0xfffda675
    4e4b:	6a 03                	push   0x3
    4e4d:	e8 1e 0b 00 00       	call   0x5970
    4e52:	83 c4 14             	add    esp,0x14
    4e55:	68 0e 18 2a 00       	push   0x2a180e
    4e5a:	53                   	push   ebx
    4e5b:	56                   	push   esi
    4e5c:	6a 04                	push   0x4
    4e5e:	e8 12 58 fd ff       	call   0xfffda675
    4e63:	83 c4 10             	add    esp,0x10
    4e66:	89 d8                	mov    eax,ebx
    4e68:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4e6e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4e71:	74 05                	je     0x4e78
    4e73:	e8 51 59 fd ff       	call   0xfffda7c9
    4e78:	8d 65 f4             	lea    esp,[ebp-0xc]
    4e7b:	5b                   	pop    ebx
    4e7c:	5e                   	pop    esi
    4e7d:	5f                   	pop    edi
    4e7e:	5d                   	pop    ebp
    4e7f:	c3                   	ret
    4e80:	55                   	push   ebp
    4e81:	89 e5                	mov    ebp,esp
    4e83:	53                   	push   ebx
    4e84:	68 1b 18 2a 00       	push   0x2a181b
    4e89:	6a 04                	push   0x4
    4e8b:	e8 d7 57 fd ff       	call   0xfffda667
    4e90:	e8 2c fe ff ff       	call   0x4cc1
    4e95:	ff 35 34 68 04 00    	push   DWORD PTR ds:0x46834
    4e9b:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4ea1:	e8 d0 58 fd ff       	call   0xfffda776
    4ea6:	e8 48 fe ff ff       	call   0x4cf3
    4eab:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4eb0:	6a 01                	push   0x1
    4eb2:	ff 70 18             	push   DWORD PTR [eax+0x18]
    4eb5:	e8 d2 53 fd ff       	call   0xfffda28c
    4eba:	31 04 24             	xor    DWORD PTR [esp],eax
    4ebd:	58                   	pop    eax
    4ebe:	ff d0                	call   eax
    4ec0:	68 1c 18 2a 00       	push   0x2a181c
    4ec5:	89 c3                	mov    ebx,eax
    4ec7:	50                   	push   eax
    4ec8:	6a 04                	push   0x4
    4eca:	e8 a1 57 fd ff       	call   0xfffda670
    4ecf:	89 d8                	mov    eax,ebx
    4ed1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4ed4:	c9                   	leave
    4ed5:	c3                   	ret
    4ed6:	55                   	push   ebp
    4ed7:	89 e5                	mov    ebp,esp
    4ed9:	57                   	push   edi
    4eda:	56                   	push   esi
    4edb:	53                   	push   ebx
    4edc:	e8 e0 fd ff ff       	call   0x4cc1
    4ee1:	8b 35 3c 68 04 00    	mov    esi,DWORD PTR ds:0x4683c
    4ee7:	85 f6                	test   esi,esi
    4ee9:	0f 85 c7 00 00 00    	jne    0x4fb6
    4eef:	8b 1d 40 68 04 00    	mov    ebx,DWORD PTR ds:0x46840
    4ef5:	85 db                	test   ebx,ebx
    4ef7:	0f 85 bb 00 00 00    	jne    0x4fb8
    4efd:	89 de                	mov    esi,ebx
    4eff:	83 3d 34 68 04 00 00 	cmp    DWORD PTR ds:0x46834,0x0
    4f06:	0f 85 ae 00 00 00    	jne    0x4fba
    4f0c:	68 04 20 00 00       	push   0x2004
    4f11:	e8 b4 51 fd ff       	call   0xfffda0ca
    4f16:	68 04 20 00 00       	push   0x2004
    4f1b:	89 c3                	mov    ebx,eax
    4f1d:	e8 a8 51 fd ff       	call   0xfffda0ca
    4f22:	5f                   	pop    edi
    4f23:	89 c6                	mov    esi,eax
    4f25:	85 db                	test   ebx,ebx
    4f27:	58                   	pop    eax
    4f28:	0f 84 8c 00 00 00    	je     0x4fba
    4f2e:	85 f6                	test   esi,esi
    4f30:	0f 84 84 00 00 00    	je     0x4fba
    4f36:	68 04 20 00 00       	push   0x2004
    4f3b:	6a 00                	push   0x0
    4f3d:	56                   	push   esi
    4f3e:	e8 33 5c fd ff       	call   0xfffdab76
    4f43:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4f49:	e8 1e 58 fd ff       	call   0xfffda76c
    4f4e:	83 c4 10             	add    esp,0x10
    4f51:	89 c7                	mov    edi,eax
    4f53:	85 c0                	test   eax,eax
    4f55:	74 63                	je     0x4fba
    4f57:	53                   	push   ebx
    4f58:	50                   	push   eax
    4f59:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4f5f:	e8 21 58 fd ff       	call   0xfffda785
    4f64:	83 c4 0c             	add    esp,0xc
    4f67:	85 c0                	test   eax,eax
    4f69:	74 61                	je     0x4fcc
    4f6b:	57                   	push   edi
    4f6c:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4f72:	e8 ff 57 fd ff       	call   0xfffda776
    4f77:	59                   	pop    ecx
    4f78:	5f                   	pop    edi
    4f79:	53                   	push   ebx
    4f7a:	e8 55 51 fd ff       	call   0xfffda0d4
    4f7f:	58                   	pop    eax
    4f80:	85 f6                	test   esi,esi
    4f82:	74 07                	je     0x4f8b
    4f84:	56                   	push   esi
    4f85:	e8 4a 51 fd ff       	call   0xfffda0d4
    4f8a:	58                   	pop    eax
    4f8b:	68 80 18 2a 00       	push   0x2a1880
    4f90:	6a 04                	push   0x4
    4f92:	e8 d0 56 fd ff       	call   0xfffda667
    4f97:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4f9c:	6a 01                	push   0x1
    4f9e:	ff 70 08             	push   DWORD PTR [eax+0x8]
    4fa1:	e8 e6 52 fd ff       	call   0xfffda28c
    4fa6:	31 04 24             	xor    DWORD PTR [esp],eax
    4fa9:	58                   	pop    eax
    4faa:	ff d0                	call   eax
    4fac:	83 c4 0c             	add    esp,0xc
    4faf:	89 c3                	mov    ebx,eax
    4fb1:	e9 81 00 00 00       	jmp    0x5037
    4fb6:	31 f6                	xor    esi,esi
    4fb8:	31 db                	xor    ebx,ebx
    4fba:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    4fc0:	e8 ac 57 fd ff       	call   0xfffda771
    4fc5:	85 db                	test   ebx,ebx
    4fc7:	5a                   	pop    edx
    4fc8:	74 b6                	je     0x4f80
    4fca:	eb ad                	jmp    0x4f79
    4fcc:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    4fd1:	89 1d 3c 68 04 00    	mov    DWORD PTR ds:0x4683c,ebx
    4fd7:	c7 05 38 68 04 00 00 	mov    DWORD PTR ds:0x46838,0x0
    4fde:	00 00 00 
    4fe1:	89 3d 34 68 04 00    	mov    DWORD PTR ds:0x46834,edi
    4fe7:	89 35 40 68 04 00    	mov    DWORD PTR ds:0x46840,esi
    4fed:	6a 01                	push   0x1
    4fef:	ff 70 04             	push   DWORD PTR [eax+0x4]
    4ff2:	e8 95 52 fd ff       	call   0xfffda28c
    4ff7:	31 04 24             	xor    DWORD PTR [esp],eax
    4ffa:	58                   	pop    eax
    4ffb:	ff d0                	call   eax
    4ffd:	89 c3                	mov    ebx,eax
    4fff:	58                   	pop    eax
    5000:	85 db                	test   ebx,ebx
    5002:	75 25                	jne    0x5029
    5004:	e8 8f e2 ff ff       	call   0x3298
    5009:	89 c3                	mov    ebx,eax
    500b:	85 c0                	test   eax,eax
    500d:	74 1a                	je     0x5029
    500f:	3d 95 00 00 00       	cmp    eax,0x95
    5014:	74 13                	je     0x5029
    5016:	68 8c 18 2a 00       	push   0x2a188c
    501b:	6a 04                	push   0x4
    501d:	e8 45 56 fd ff       	call   0xfffda667
    5022:	e8 5a db ff ff       	call   0x2b81
    5027:	59                   	pop    ecx
    5028:	5e                   	pop    esi
    5029:	68 7f 18 2a 00       	push   0x2a187f
    502e:	6a 04                	push   0x4
    5030:	e8 32 56 fd ff       	call   0xfffda667
    5035:	58                   	pop    eax
    5036:	5a                   	pop    edx
    5037:	e8 b7 fc ff ff       	call   0x4cf3
    503c:	8d 65 f4             	lea    esp,[ebp-0xc]
    503f:	89 d8                	mov    eax,ebx
    5041:	5b                   	pop    ebx
    5042:	5e                   	pop    esi
    5043:	5f                   	pop    edi
    5044:	5d                   	pop    ebp
    5045:	c3                   	ret
    5046:	55                   	push   ebp
    5047:	89 e5                	mov    ebp,esp
    5049:	56                   	push   esi
    504a:	53                   	push   ebx
    504b:	68 2f 18 2a 00       	push   0x2a182f
    5050:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5053:	6a 04                	push   0x4
    5055:	e8 0d 56 fd ff       	call   0xfffda667
    505a:	0f b6 f3             	movzx  esi,bl
    505d:	68 30 18 2a 00       	push   0x2a1830
    5062:	56                   	push   esi
    5063:	6a 04                	push   0x4
    5065:	e8 06 56 fd ff       	call   0xfffda670
    506a:	83 c4 14             	add    esp,0x14
    506d:	80 fb 01             	cmp    bl,0x1
    5070:	0f 95 05 08 62 04 00 	setne  BYTE PTR ds:0x46208
    5077:	80 fb 02             	cmp    bl,0x2
    507a:	74 26                	je     0x50a2
    507c:	77 0f                	ja     0x508d
    507e:	fe cb                	dec    bl
    5080:	75 36                	jne    0x50b8
    5082:	8d 65 f8             	lea    esp,[ebp-0x8]
    5085:	5b                   	pop    ebx
    5086:	5e                   	pop    esi
    5087:	5d                   	pop    ebp
    5088:	e9 f3 fd ff ff       	jmp    0x4e80
    508d:	80 fb 04             	cmp    bl,0x4
    5090:	74 1b                	je     0x50ad
    5092:	80 fb 08             	cmp    bl,0x8
    5095:	75 21                	jne    0x50b8
    5097:	8d 65 f8             	lea    esp,[ebp-0x8]
    509a:	5b                   	pop    ebx
    509b:	5e                   	pop    esi
    509c:	5d                   	pop    ebp
    509d:	e9 a3 f9 ff ff       	jmp    0x4a45
    50a2:	8d 65 f8             	lea    esp,[ebp-0x8]
    50a5:	5b                   	pop    ebx
    50a6:	5e                   	pop    esi
    50a7:	5d                   	pop    ebp
    50a8:	e9 29 fe ff ff       	jmp    0x4ed6
    50ad:	8d 65 f8             	lea    esp,[ebp-0x8]
    50b0:	5b                   	pop    ebx
    50b1:	5e                   	pop    esi
    50b2:	5d                   	pop    ebp
    50b3:	e9 77 f8 ff ff       	jmp    0x492f
    50b8:	68 32 18 2a 00       	push   0x2a1832
    50bd:	56                   	push   esi
    50be:	6a 02                	push   0x2
    50c0:	e8 ab 55 fd ff       	call   0xfffda670
    50c5:	83 c4 0c             	add    esp,0xc
    50c8:	8d 65 f8             	lea    esp,[ebp-0x8]
    50cb:	5b                   	pop    ebx
    50cc:	5e                   	pop    esi
    50cd:	5d                   	pop    ebp
    50ce:	c3                   	ret
    50cf:	f3 0f 1e fb          	endbr32
    50d3:	55                   	push   ebp
    50d4:	89 e5                	mov    ebp,esp
    50d6:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
    50dd:	5d                   	pop    ebp
    50de:	e9 63 ff ff ff       	jmp    0x5046
    50e3:	f3 0f 1e fb          	endbr32
    50e7:	55                   	push   ebp
    50e8:	89 e5                	mov    ebp,esp
    50ea:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    50ed:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    50f0:	83 78 04 00          	cmp    DWORD PTR [eax+0x4],0x0
    50f4:	75 16                	jne    0x510c
    50f6:	83 38 00             	cmp    DWORD PTR [eax],0x0
    50f9:	75 1e                	jne    0x5119
    50fb:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    50fe:	c7 45 08 04 00 00 00 	mov    DWORD PTR [ebp+0x8],0x4
    5105:	a3 38 68 04 00       	mov    ds:0x46838,eax
    510a:	eb 07                	jmp    0x5113
    510c:	c7 45 08 08 00 00 00 	mov    DWORD PTR [ebp+0x8],0x8
    5113:	5d                   	pop    ebp
    5114:	e9 2d ff ff ff       	jmp    0x5046
    5119:	5d                   	pop    ebp
    511a:	c3                   	ret
    511b:	55                   	push   ebp
    511c:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    5121:	89 e5                	mov    ebp,esp
    5123:	6a 00                	push   0x0
    5125:	6a 01                	push   0x1
    5127:	68 70 21 04 00       	push   0x42170
    512c:	ff 30                	push   DWORD PTR [eax]
    512e:	e8 59 51 fd ff       	call   0xfffda28c
    5133:	31 04 24             	xor    DWORD PTR [esp],eax
    5136:	58                   	pop    eax
    5137:	ff d0                	call   eax
    5139:	e8 83 fb ff ff       	call   0x4cc1
    513e:	68 30 68 04 00       	push   0x46830
    5143:	e8 33 56 fd ff       	call   0xfffda77b
    5148:	a1 3c 68 04 00       	mov    eax,ds:0x4683c
    514d:	83 c4 10             	add    esp,0x10
    5150:	c7 05 30 68 04 00 00 	mov    DWORD PTR ds:0x46830,0x0
    5157:	00 00 00 
    515a:	c7 05 34 68 04 00 00 	mov    DWORD PTR ds:0x46834,0x0
    5161:	00 00 00 
    5164:	85 c0                	test   eax,eax
    5166:	74 11                	je     0x5179
    5168:	50                   	push   eax
    5169:	e8 66 4f fd ff       	call   0xfffda0d4
    516e:	c7 05 3c 68 04 00 00 	mov    DWORD PTR ds:0x4683c,0x0
    5175:	00 00 00 
    5178:	5a                   	pop    edx
    5179:	a1 40 68 04 00       	mov    eax,ds:0x46840
    517e:	85 c0                	test   eax,eax
    5180:	74 11                	je     0x5193
    5182:	50                   	push   eax
    5183:	e8 4c 4f fd ff       	call   0xfffda0d4
    5188:	c7 05 40 68 04 00 00 	mov    DWORD PTR ds:0x46840,0x0
    518f:	00 00 00 
    5192:	58                   	pop    eax
    5193:	c9                   	leave
    5194:	e9 5a fb ff ff       	jmp    0x4cf3
    5199:	55                   	push   ebp
    519a:	89 e5                	mov    ebp,esp
    519c:	53                   	push   ebx
    519d:	83 ec 1c             	sub    esp,0x1c
    51a0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    51a5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    51a8:	31 c0                	xor    eax,eax
    51aa:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    51b1:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    51b8:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    51bf:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    51c6:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    51cd:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    51d4:	e8 90 f9 ff ff       	call   0x4b69
    51d9:	e8 e3 fa ff ff       	call   0x4cc1
    51de:	8d 45 f0             	lea    eax,[ebp-0x10]
    51e1:	50                   	push   eax
    51e2:	8d 45 e0             	lea    eax,[ebp-0x20]
    51e5:	50                   	push   eax
    51e6:	8d 45 e8             	lea    eax,[ebp-0x18]
    51e9:	50                   	push   eax
    51ea:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    51f0:	e8 bb 55 fd ff       	call   0xfffda7b0
    51f5:	89 c3                	mov    ebx,eax
    51f7:	e8 f7 fa ff ff       	call   0x4cf3
    51fc:	83 c4 10             	add    esp,0x10
    51ff:	43                   	inc    ebx
    5200:	75 18                	jne    0x521a
    5202:	6a 02                	push   0x2
    5204:	e8 39 58 fd ff       	call   0xfffdaa42
    5209:	68 91 18 2a 00       	push   0x2a1891
    520e:	ff 30                	push   DWORD PTR [eax]
    5210:	6a 02                	push   0x2
    5212:	e8 59 54 fd ff       	call   0xfffda670
    5217:	83 c4 10             	add    esp,0x10
    521a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    521f:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    5222:	74 05                	je     0x5229
    5224:	e8 a0 55 fd ff       	call   0xfffda7c9
    5229:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    522c:	c9                   	leave
    522d:	c3                   	ret
    522e:	f3 0f 1e fb          	endbr32
    5232:	55                   	push   ebp
    5233:	89 e5                	mov    ebp,esp
    5235:	68 81 18 2a 00       	push   0x2a1881
    523a:	6a 04                	push   0x4
    523c:	e8 26 54 fd ff       	call   0xfffda667
    5241:	a1 e0 66 04 00       	mov    eax,ds:0x466e0
    5246:	6a 01                	push   0x1
    5248:	ff 70 08             	push   DWORD PTR [eax+0x8]
    524b:	e8 3c 50 fd ff       	call   0xfffda28c
    5250:	31 04 24             	xor    DWORD PTR [esp],eax
    5253:	58                   	pop    eax
    5254:	ff d0                	call   eax
    5256:	c6 05 08 62 04 00 00 	mov    BYTE PTR ds:0x46208,0x0
    525d:	e8 5f fa ff ff       	call   0x4cc1
    5262:	a1 3c 68 04 00       	mov    eax,ds:0x4683c
    5267:	83 c4 0c             	add    esp,0xc
    526a:	85 c0                	test   eax,eax
    526c:	74 11                	je     0x527f
    526e:	50                   	push   eax
    526f:	e8 60 4e fd ff       	call   0xfffda0d4
    5274:	c7 05 3c 68 04 00 00 	mov    DWORD PTR ds:0x4683c,0x0
    527b:	00 00 00 
    527e:	5a                   	pop    edx
    527f:	a1 40 68 04 00       	mov    eax,ds:0x46840
    5284:	85 c0                	test   eax,eax
    5286:	74 11                	je     0x5299
    5288:	50                   	push   eax
    5289:	e8 46 4e fd ff       	call   0xfffda0d4
    528e:	c7 05 40 68 04 00 00 	mov    DWORD PTR ds:0x46840,0x0
    5295:	00 00 00 
    5298:	58                   	pop    eax
    5299:	68 20 01 00 00       	push   0x120
    529e:	c7 05 34 68 04 00 00 	mov    DWORD PTR ds:0x46834,0x0
    52a5:	00 00 00 
    52a8:	6a 00                	push   0x0
    52aa:	68 10 67 04 00       	push   0x46710
    52af:	e8 c2 58 fd ff       	call   0xfffdab76
    52b4:	83 c4 0c             	add    esp,0xc
    52b7:	c9                   	leave
    52b8:	e9 36 fa ff ff       	jmp    0x4cf3
    52bd:	55                   	push   ebp
    52be:	89 e5                	mov    ebp,esp
    52c0:	57                   	push   edi
    52c1:	56                   	push   esi
    52c2:	53                   	push   ebx
    52c3:	83 ec 08             	sub    esp,0x8
    52c6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    52c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    52ce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    52d1:	31 c0                	xor    eax,eax
    52d3:	68 41 18 2a 00       	push   0x2a1841
    52d8:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    52db:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    52de:	6a 04                	push   0x4
    52e0:	e8 90 53 fd ff       	call   0xfffda675
    52e5:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    52e8:	83 c4 10             	add    esp,0x10
    52eb:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    52ee:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    52f2:	78 1c                	js     0x5310
    52f4:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    52f8:	74 2f                	je     0x5329
    52fa:	68 42 18 2a 00       	push   0x2a1842
    52ff:	6a 04                	push   0x4
    5301:	e8 61 53 fd ff       	call   0xfffda667
    5306:	59                   	pop    ecx
    5307:	66 81 65 ee 00 f0    	and    WORD PTR [ebp-0x12],0xf000
    530d:	5e                   	pop    esi
    530e:	eb 19                	jmp    0x5329
    5310:	68 43 18 2a 00       	push   0x2a1843
    5315:	6a 02                	push   0x2
    5317:	e8 4b 53 fd ff       	call   0xfffda667
    531c:	8b 03                	mov    eax,DWORD PTR [ebx]
    531e:	0c 80                	or     al,0x80
    5320:	89 03                	mov    DWORD PTR [ebx],eax
    5322:	58                   	pop    eax
    5323:	5a                   	pop    edx
    5324:	e9 07 01 00 00       	jmp    0x5430
    5329:	68 44 18 2a 00       	push   0x2a1844
    532e:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    5331:	6a 04                	push   0x4
    5333:	e8 38 53 fd ff       	call   0xfffda670
    5338:	e8 84 f9 ff ff       	call   0x4cc1
    533d:	a1 40 68 04 00       	mov    eax,ds:0x46840
    5342:	83 c4 0c             	add    esp,0xc
    5345:	85 c0                	test   eax,eax
    5347:	75 20                	jne    0x5369
    5349:	68 84 18 2a 00       	push   0x2a1884
    534e:	6a 00                	push   0x0
    5350:	6a 02                	push   0x2
    5352:	e8 19 53 fd ff       	call   0xfffda670
    5357:	e8 97 f9 ff ff       	call   0x4cf3
    535c:	83 c4 0c             	add    esp,0xc
    535f:	b8 9e 00 00 00       	mov    eax,0x9e
    5364:	e9 e4 00 00 00       	jmp    0x544d
    5369:	6a 04                	push   0x4
    536b:	8d 55 ec             	lea    edx,[ebp-0x14]
    536e:	52                   	push   edx
    536f:	31 f6                	xor    esi,esi
    5371:	6a 04                	push   0x4
    5373:	50                   	push   eax
    5374:	e8 2e 4d fd ff       	call   0xfffda0a7
    5379:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    537c:	83 c4 10             	add    esp,0x10
    537f:	85 c9                	test   ecx,ecx
    5381:	74 42                	je     0x53c5
    5383:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    5386:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    5389:	40                   	inc    eax
    538a:	be 00 20 00 00       	mov    esi,0x2000
    538f:	c1 e0 0d             	shl    eax,0xd
    5392:	39 d0                	cmp    eax,edx
    5394:	76 0c                	jbe    0x53a2
    5396:	8d b0 00 e0 ff ff    	lea    esi,[eax-0x2000]
    539c:	89 d7                	mov    edi,edx
    539e:	29 f7                	sub    edi,esi
    53a0:	89 fe                	mov    esi,edi
    53a2:	85 d2                	test   edx,edx
    53a4:	74 1f                	je     0x53c5
    53a6:	56                   	push   esi
    53a7:	8d 84 01 00 e0 ff ff 	lea    eax,[ecx+eax*1-0x2000]
    53ae:	50                   	push   eax
    53af:	a1 40 68 04 00       	mov    eax,ds:0x46840
    53b4:	68 00 20 00 00       	push   0x2000
    53b9:	83 c0 04             	add    eax,0x4
    53bc:	50                   	push   eax
    53bd:	e8 e5 4c fd ff       	call   0xfffda0a7
    53c2:	83 c4 10             	add    esp,0x10
    53c5:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    53c8:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
    53cb:	8d 50 01             	lea    edx,[eax+0x1]
    53ce:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    53d1:	77 1a                	ja     0x53ed
    53d3:	68 45 18 2a 00       	push   0x2a1845
    53d8:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    53db:	50                   	push   eax
    53dc:	6a 04                	push   0x4
    53de:	e8 92 52 fd ff       	call   0xfffda675
    53e3:	8b 03                	mov    eax,DWORD PTR [ebx]
    53e5:	83 c4 10             	add    esp,0x10
    53e8:	83 c8 40             	or     eax,0x40
    53eb:	89 03                	mov    DWORD PTR [ebx],eax
    53ed:	68 46 18 2a 00       	push   0x2a1846
    53f2:	83 c6 04             	add    esi,0x4
    53f5:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    53f8:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    53fb:	48                   	dec    eax
    53fc:	50                   	push   eax
    53fd:	6a 04                	push   0x4
    53ff:	e8 71 52 fd ff       	call   0xfffda675
    5404:	56                   	push   esi
    5405:	ff 35 40 68 04 00    	push   DWORD PTR ds:0x46840
    540b:	ff 35 34 68 04 00    	push   DWORD PTR ds:0x46834
    5411:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    5417:	e8 6e 53 fd ff       	call   0xfffda78a
    541c:	83 c4 20             	add    esp,0x20
    541f:	89 c6                	mov    esi,eax
    5421:	e8 cd f8 ff ff       	call   0x4cf3
    5426:	85 f6                	test   esi,esi
    5428:	74 0d                	je     0x5437
    542a:	8b 03                	mov    eax,DWORD PTR [ebx]
    542c:	0c 80                	or     al,0x80
    542e:	89 03                	mov    DWORD PTR [ebx],eax
    5430:	b8 01 03 00 00       	mov    eax,0x301
    5435:	eb 16                	jmp    0x544d
    5437:	68 47 18 2a 00       	push   0x2a1847
    543c:	6a 00                	push   0x0
    543e:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    5441:	6a 04                	push   0x4
    5443:	e8 2d 52 fd ff       	call   0xfffda675
    5448:	83 c4 10             	add    esp,0x10
    544b:	31 c0                	xor    eax,eax
    544d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5453:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5456:	74 05                	je     0x545d
    5458:	e8 6c 53 fd ff       	call   0xfffda7c9
    545d:	8d 65 f4             	lea    esp,[ebp-0xc]
    5460:	5b                   	pop    ebx
    5461:	5e                   	pop    esi
    5462:	5f                   	pop    edi
    5463:	5d                   	pop    ebp
    5464:	c3                   	ret
    5465:	55                   	push   ebp
    5466:	89 e5                	mov    ebp,esp
    5468:	57                   	push   edi
    5469:	56                   	push   esi
    546a:	53                   	push   ebx
    546b:	83 ec 08             	sub    esp,0x8
    546e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5471:	85 db                	test   ebx,ebx
    5473:	75 18                	jne    0x548d
    5475:	68 48 18 2a 00       	push   0x2a1848
    547a:	6a 02                	push   0x2
    547c:	e8 e6 51 fd ff       	call   0xfffda667
    5481:	59                   	pop    ecx
    5482:	b8 85 00 00 00       	mov    eax,0x85
    5487:	5b                   	pop    ebx
    5488:	e9 52 01 00 00       	jmp    0x55df
    548d:	68 49 18 2a 00       	push   0x2a1849
    5492:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    5495:	6a 04                	push   0x4
    5497:	e8 d4 51 fd ff       	call   0xfffda670
    549c:	e8 20 f8 ff ff       	call   0x4cc1
    54a1:	a1 3c 68 04 00       	mov    eax,ds:0x4683c
    54a6:	83 c4 0c             	add    esp,0xc
    54a9:	85 c0                	test   eax,eax
    54ab:	75 0a                	jne    0x54b7
    54ad:	68 86 18 2a 00       	push   0x2a1886
    54b2:	e9 e3 00 00 00       	jmp    0x559a
    54b7:	6a 04                	push   0x4
    54b9:	50                   	push   eax
    54ba:	6a 04                	push   0x4
    54bc:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    54bf:	e8 e3 4b fd ff       	call   0xfffda0a7
    54c4:	83 c4 10             	add    esp,0x10
    54c7:	85 c0                	test   eax,eax
    54c9:	74 12                	je     0x54dd
    54cb:	68 4a 18 2a 00       	push   0x2a184a
    54d0:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    54d3:	6a 04                	push   0x4
    54d5:	e8 96 51 fd ff       	call   0xfffda670
    54da:	83 c4 0c             	add    esp,0xc
    54dd:	e8 11 f8 ff ff       	call   0x4cf3
    54e2:	68 7c 18 2a 00       	push   0x2a187c
    54e7:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    54ea:	6a 04                	push   0x4
    54ec:	e8 7f 51 fd ff       	call   0xfffda670
    54f1:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    54f4:	83 c4 0c             	add    esp,0xc
    54f7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    54fa:	85 c0                	test   eax,eax
    54fc:	75 16                	jne    0x5514
    54fe:	8b 03                	mov    eax,DWORD PTR [ebx]
    5500:	0c 80                	or     al,0x80
    5502:	89 03                	mov    DWORD PTR [ebx],eax
    5504:	68 4b 18 2a 00       	push   0x2a184b
    5509:	6a 02                	push   0x2
    550b:	e8 57 51 fd ff       	call   0xfffda667
    5510:	58                   	pop    eax
    5511:	5a                   	pop    edx
    5512:	eb 53                	jmp    0x5567
    5514:	68 7d 18 2a 00       	push   0x2a187d
    5519:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    551c:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    551f:	6a 04                	push   0x4
    5521:	e8 4f 51 fd ff       	call   0xfffda675
    5526:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
    5529:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    552c:	83 c4 10             	add    esp,0x10
    552f:	ba 00 20 00 00       	mov    edx,0x2000
    5534:	8d 47 01             	lea    eax,[edi+0x1]
    5537:	c1 e0 0d             	shl    eax,0xd
    553a:	39 c8                	cmp    eax,ecx
    553c:	76 0c                	jbe    0x554a
    553e:	8d 90 00 e0 ff ff    	lea    edx,[eax-0x2000]
    5544:	89 ce                	mov    esi,ecx
    5546:	29 d6                	sub    esi,edx
    5548:	89 f2                	mov    edx,esi
    554a:	8b 73 14             	mov    esi,DWORD PTR [ebx+0x14]
    554d:	39 d6                	cmp    esi,edx
    554f:	73 1d                	jae    0x556e
    5551:	89 f2                	mov    edx,esi
    5553:	85 ff                	test   edi,edi
    5555:	74 17                	je     0x556e
    5557:	68 7e 18 2a 00       	push   0x2a187e
    555c:	56                   	push   esi
    555d:	6a 02                	push   0x2
    555f:	e8 0c 51 fd ff       	call   0xfffda670
    5564:	83 c4 0c             	add    esp,0xc
    5567:	b8 01 03 00 00       	mov    eax,0x301
    556c:	eb 71                	jmp    0x55df
    556e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    5571:	85 c9                	test   ecx,ecx
    5573:	74 51                	je     0x55c6
    5575:	2d 00 20 00 00       	sub    eax,0x2000
    557a:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    557d:	83 e6 fc             	and    esi,0xfffffffc
    5580:	01 c7                	add    edi,eax
    5582:	29 c6                	sub    esi,eax
    5584:	e8 38 f7 ff ff       	call   0x4cc1
    5589:	a1 3c 68 04 00       	mov    eax,ds:0x4683c
    558e:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    5591:	85 c0                	test   eax,eax
    5593:	75 1d                	jne    0x55b2
    5595:	68 87 18 2a 00       	push   0x2a1887
    559a:	6a 00                	push   0x0
    559c:	6a 02                	push   0x2
    559e:	e8 cd 50 fd ff       	call   0xfffda670
    55a3:	e8 4b f7 ff ff       	call   0x4cf3
    55a8:	83 c4 0c             	add    esp,0xc
    55ab:	b8 9e 00 00 00       	mov    eax,0x9e
    55b0:	eb 2d                	jmp    0x55df
    55b2:	52                   	push   edx
    55b3:	83 c0 04             	add    eax,0x4
    55b6:	50                   	push   eax
    55b7:	56                   	push   esi
    55b8:	57                   	push   edi
    55b9:	e8 e9 4a fd ff       	call   0xfffda0a7
    55be:	e8 30 f7 ff ff       	call   0x4cf3
    55c3:	83 c4 10             	add    esp,0x10
    55c6:	ff 43 04             	inc    DWORD PTR [ebx+0x4]
    55c9:	68 4d 18 2a 00       	push   0x2a184d
    55ce:	6a 00                	push   0x0
    55d0:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    55d3:	6a 04                	push   0x4
    55d5:	e8 9b 50 fd ff       	call   0xfffda675
    55da:	83 c4 10             	add    esp,0x10
    55dd:	31 c0                	xor    eax,eax
    55df:	8d 65 f4             	lea    esp,[ebp-0xc]
    55e2:	5b                   	pop    ebx
    55e3:	5e                   	pop    esi
    55e4:	5f                   	pop    edi
    55e5:	5d                   	pop    ebp
    55e6:	c3                   	ret
    55e7:	55                   	push   ebp
    55e8:	89 e5                	mov    ebp,esp
    55ea:	57                   	push   edi
    55eb:	56                   	push   esi
    55ec:	53                   	push   ebx
    55ed:	50                   	push   eax
    55ee:	68 59 18 2a 00       	push   0x2a1859
    55f3:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    55f6:	56                   	push   esi
    55f7:	6a 04                	push   0x4
    55f9:	e8 72 50 fd ff       	call   0xfffda670
    55fe:	83 c4 0c             	add    esp,0xc
    5601:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    5605:	0f 94 c2             	sete   dl
    5608:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    560c:	0f 95 c0             	setne  al
    560f:	84 c2                	test   dl,al
    5611:	75 05                	jne    0x5618
    5613:	83 fe ff             	cmp    esi,0xffffffff
    5616:	75 1a                	jne    0x5632
    5618:	68 5a 18 2a 00       	push   0x2a185a
    561d:	bb 85 00 00 00       	mov    ebx,0x85
    5622:	56                   	push   esi
    5623:	6a 02                	push   0x2
    5625:	e8 46 50 fd ff       	call   0xfffda670
    562a:	83 c4 0c             	add    esp,0xc
    562d:	e9 19 01 00 00       	jmp    0x574b
    5632:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5635:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
    5638:	83 ff ff             	cmp    edi,0xffffffff
    563b:	74 1a                	je     0x5657
    563d:	68 5b 18 2a 00       	push   0x2a185b
    5642:	bb 03 03 00 00       	mov    ebx,0x303
    5647:	56                   	push   esi
    5648:	6a 02                	push   0x2
    564a:	e8 21 50 fd ff       	call   0xfffda670
    564f:	83 c4 0c             	add    esp,0xc
    5652:	e9 f4 00 00 00       	jmp    0x574b
    5657:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    565a:	31 c9                	xor    ecx,ecx
    565c:	8d 58 38             	lea    ebx,[eax+0x38]
    565f:	68 5c 18 2a 00       	push   0x2a185c
    5664:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    5667:	ff 33                	push   DWORD PTR [ebx]
    5669:	51                   	push   ecx
    566a:	6a 04                	push   0x4
    566c:	e8 04 50 fd ff       	call   0xfffda675
    5671:	83 c4 10             	add    esp,0x10
    5674:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5677:	39 33                	cmp    DWORD PTR [ebx],esi
    5679:	75 22                	jne    0x569d
    567b:	6b c1 24             	imul   eax,ecx,0x24
    567e:	68 5d 18 2a 00       	push   0x2a185d
    5683:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    5686:	56                   	push   esi
    5687:	51                   	push   ecx
    5688:	8d 5c 02 2c          	lea    ebx,[edx+eax*1+0x2c]
    568c:	6a 04                	push   0x4
    568e:	e8 e2 4f fd ff       	call   0xfffda675
    5693:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5696:	83 c4 10             	add    esp,0x10
    5699:	89 cf                	mov    edi,ecx
    569b:	eb 0b                	jmp    0x56a8
    569d:	41                   	inc    ecx
    569e:	83 c3 24             	add    ebx,0x24
    56a1:	83 f9 08             	cmp    ecx,0x8
    56a4:	75 b9                	jne    0x565f
    56a6:	31 db                	xor    ebx,ebx
    56a8:	68 5e 18 2a 00       	push   0x2a185e
    56ad:	56                   	push   esi
    56ae:	57                   	push   edi
    56af:	6a 04                	push   0x4
    56b1:	e8 bf 4f fd ff       	call   0xfffda675
    56b6:	83 c4 10             	add    esp,0x10
    56b9:	83 ff ff             	cmp    edi,0xffffffff
    56bc:	75 17                	jne    0x56d5
    56be:	68 5f 18 2a 00       	push   0x2a185f
    56c3:	bb 05 03 00 00       	mov    ebx,0x305
    56c8:	56                   	push   esi
    56c9:	6a 02                	push   0x2
    56cb:	e8 a0 4f fd ff       	call   0xfffda670
    56d0:	83 c4 0c             	add    esp,0xc
    56d3:	eb 76                	jmp    0x574b
    56d5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    56d8:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
    56db:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    56e2:	8b 03                	mov    eax,DWORD PTR [ebx]
    56e4:	83 c8 20             	or     eax,0x20
    56e7:	89 03                	mov    DWORD PTR [ebx],eax
    56e9:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    56ec:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    56ef:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    56f2:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    56f5:	80 7b 1f 00          	cmp    BYTE PTR [ebx+0x1f],0x0
    56f9:	78 3b                	js     0x5736
    56fb:	89 f8                	mov    eax,edi
    56fd:	c1 e0 05             	shl    eax,0x5
    5700:	88 43 20             	mov    BYTE PTR [ebx+0x20],al
    5703:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    5706:	88 43 21             	mov    BYTE PTR [ebx+0x21],al
    5709:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    570c:	83 c0 03             	add    eax,0x3
    570f:	c1 e8 02             	shr    eax,0x2
    5712:	66 25 ff 0f          	and    ax,0xfff
    5716:	66 89 43 22          	mov    WORD PTR [ebx+0x22],ax
    571a:	53                   	push   ebx
    571b:	e8 9d fb ff ff       	call   0x52bd
    5720:	68 61 18 2a 00       	push   0x2a1861
    5725:	50                   	push   eax
    5726:	89 c3                	mov    ebx,eax
    5728:	56                   	push   esi
    5729:	57                   	push   edi
    572a:	6a 04                	push   0x4
    572c:	e8 49 4f fd ff       	call   0xfffda67a
    5731:	83 c4 18             	add    esp,0x18
    5734:	eb 15                	jmp    0x574b
    5736:	68 60 18 2a 00       	push   0x2a1860
    573b:	bb 01 03 00 00       	mov    ebx,0x301
    5740:	56                   	push   esi
    5741:	6a 02                	push   0x2
    5743:	e8 28 4f fd ff       	call   0xfffda670
    5748:	83 c4 0c             	add    esp,0xc
    574b:	8d 65 f4             	lea    esp,[ebp-0xc]
    574e:	89 d8                	mov    eax,ebx
    5750:	5b                   	pop    ebx
    5751:	5e                   	pop    esi
    5752:	5f                   	pop    edi
    5753:	5d                   	pop    ebp
    5754:	c3                   	ret
    5755:	55                   	push   ebp
    5756:	89 e5                	mov    ebp,esp
    5758:	57                   	push   edi
    5759:	56                   	push   esi
    575a:	53                   	push   ebx
    575b:	bb 05 03 00 00       	mov    ebx,0x305
    5760:	50                   	push   eax
    5761:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5764:	68 62 18 2a 00       	push   0x2a1862
    5769:	ff 76 04             	push   DWORD PTR [esi+0x4]
    576c:	6a 04                	push   0x4
    576e:	e8 fd 4e fd ff       	call   0xfffda670
    5773:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
    5776:	83 c4 0c             	add    esp,0xc
    5779:	83 ff ff             	cmp    edi,0xffffffff
    577c:	74 57                	je     0x57d5
    577e:	31 c0                	xor    eax,eax
    5780:	6b d0 24             	imul   edx,eax,0x24
    5783:	8d 4c 16 20          	lea    ecx,[esi+edx*1+0x20]
    5787:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    578a:	80 e1 20             	and    cl,0x20
    578d:	74 3b                	je     0x57ca
    578f:	bb 05 03 00 00       	mov    ebx,0x305
    5794:	39 c7                	cmp    edi,eax
    5796:	75 3d                	jne    0x57d5
    5798:	68 63 18 2a 00       	push   0x2a1863
    579d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    57a0:	57                   	push   edi
    57a1:	6a 04                	push   0x4
    57a3:	e8 c8 4e fd ff       	call   0xfffda670
    57a8:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    57ab:	8d 44 16 2c          	lea    eax,[esi+edx*1+0x2c]
    57af:	50                   	push   eax
    57b0:	e8 08 fb ff ff       	call   0x52bd
    57b5:	68 64 18 2a 00       	push   0x2a1864
    57ba:	89 c3                	mov    ebx,eax
    57bc:	50                   	push   eax
    57bd:	57                   	push   edi
    57be:	6a 04                	push   0x4
    57c0:	e8 b0 4e fd ff       	call   0xfffda675
    57c5:	83 c4 20             	add    esp,0x20
    57c8:	eb 0b                	jmp    0x57d5
    57ca:	40                   	inc    eax
    57cb:	83 f8 08             	cmp    eax,0x8
    57ce:	75 b0                	jne    0x5780
    57d0:	bb 05 03 00 00       	mov    ebx,0x305
    57d5:	8d 65 f4             	lea    esp,[ebp-0xc]
    57d8:	89 d8                	mov    eax,ebx
    57da:	5b                   	pop    ebx
    57db:	5e                   	pop    esi
    57dc:	5f                   	pop    edi
    57dd:	5d                   	pop    ebp
    57de:	c3                   	ret
    57df:	55                   	push   ebp
    57e0:	89 e5                	mov    ebp,esp
    57e2:	57                   	push   edi
    57e3:	56                   	push   esi
    57e4:	83 ce ff             	or     esi,0xffffffff
    57e7:	53                   	push   ebx
    57e8:	68 70 18 2a 00       	push   0x2a1870
    57ed:	6a 04                	push   0x4
    57ef:	e8 73 4e fd ff       	call   0xfffda667
    57f4:	59                   	pop    ecx
    57f5:	31 c0                	xor    eax,eax
    57f7:	5b                   	pop    ebx
    57f8:	83 cb ff             	or     ebx,0xffffffff
    57fb:	6b d0 24             	imul   edx,eax,0x24
    57fe:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5801:	8d 4c 17 20          	lea    ecx,[edi+edx*1+0x20]
    5805:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    5808:	83 e7 02             	and    edi,0x2
    580b:	74 17                	je     0x5824
    580d:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    5810:	80 e1 04             	and    cl,0x4
    5813:	75 0f                	jne    0x5824
    5815:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5818:	8b 54 17 38          	mov    edx,DWORD PTR [edi+edx*1+0x38]
    581c:	39 f2                	cmp    edx,esi
    581e:	73 04                	jae    0x5824
    5820:	89 c3                	mov    ebx,eax
    5822:	89 d6                	mov    esi,edx
    5824:	40                   	inc    eax
    5825:	83 f8 08             	cmp    eax,0x8
    5828:	75 d1                	jne    0x57fb
    582a:	81 fe ff ff ff 0f    	cmp    esi,0xfffffff
    5830:	74 35                	je     0x5867
    5832:	83 fb 07             	cmp    ebx,0x7
    5835:	77 30                	ja     0x5867
    5837:	6b db 24             	imul   ebx,ebx,0x24
    583a:	68 71 18 2a 00       	push   0x2a1871
    583f:	56                   	push   esi
    5840:	6a 04                	push   0x4
    5842:	e8 29 4e fd ff       	call   0xfffda670
    5847:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    584a:	03 5d 08             	add    ebx,DWORD PTR [ebp+0x8]
    584d:	89 30                	mov    DWORD PTR [eax],esi
    584f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5852:	8b 53 48             	mov    edx,DWORD PTR [ebx+0x48]
    5855:	83 c4 0c             	add    esp,0xc
    5858:	89 10                	mov    DWORD PTR [eax],edx
    585a:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
    585d:	83 c8 04             	or     eax,0x4
    5860:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
    5863:	31 c0                	xor    eax,eax
    5865:	eb 13                	jmp    0x587a
    5867:	68 72 18 2a 00       	push   0x2a1872
    586c:	6a 02                	push   0x2
    586e:	e8 f4 4d fd ff       	call   0xfffda667
    5873:	58                   	pop    eax
    5874:	b8 81 00 00 00       	mov    eax,0x81
    5879:	5a                   	pop    edx
    587a:	8d 65 f4             	lea    esp,[ebp-0xc]
    587d:	5b                   	pop    ebx
    587e:	5e                   	pop    esi
    587f:	5f                   	pop    edi
    5880:	5d                   	pop    ebp
    5881:	c3                   	ret
    5882:	55                   	push   ebp
    5883:	89 e5                	mov    ebp,esp
    5885:	53                   	push   ebx
    5886:	68 4c 01 00 00       	push   0x14c
    588b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    588e:	6a 00                	push   0x0
    5890:	53                   	push   ebx
    5891:	e8 e0 52 fd ff       	call   0xfffdab76
    5896:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    589c:	c7 43 04 ff ff ff ff 	mov    DWORD PTR [ebx+0x4],0xffffffff
    58a3:	c7 43 44 00 00 00 00 	mov    DWORD PTR [ebx+0x44],0x0
    58aa:	c7 43 68 01 00 00 00 	mov    DWORD PTR [ebx+0x68],0x1
    58b1:	c7 83 8c 00 00 00 02 	mov    DWORD PTR [ebx+0x8c],0x2
    58b8:	00 00 00 
    58bb:	c7 83 b0 00 00 00 03 	mov    DWORD PTR [ebx+0xb0],0x3
    58c2:	00 00 00 
    58c5:	c7 83 d4 00 00 00 04 	mov    DWORD PTR [ebx+0xd4],0x4
    58cc:	00 00 00 
    58cf:	c7 83 f8 00 00 00 05 	mov    DWORD PTR [ebx+0xf8],0x5
    58d6:	00 00 00 
    58d9:	c7 83 1c 01 00 00 06 	mov    DWORD PTR [ebx+0x11c],0x6
    58e0:	00 00 00 
    58e3:	c7 83 40 01 00 00 07 	mov    DWORD PTR [ebx+0x140],0x7
    58ea:	00 00 00 
    58ed:	68 73 18 2a 00       	push   0x2a1873
    58f2:	6a 04                	push   0x4
    58f4:	e8 6e 4d fd ff       	call   0xfffda667
    58f9:	83 c4 14             	add    esp,0x14
    58fc:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    58ff:	c9                   	leave
    5900:	c3                   	ret
    5901:	55                   	push   ebp
    5902:	89 e5                	mov    ebp,esp
    5904:	e8 b8 f3 ff ff       	call   0x4cc1
    5909:	ff 35 34 68 04 00    	push   DWORD PTR ds:0x46834
    590f:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    5915:	e8 5c 4e fd ff       	call   0xfffda776
    591a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    591d:	e8 60 ff ff ff       	call   0x5882
    5922:	e8 cc f3 ff ff       	call   0x4cf3
    5927:	68 76 18 2a 00       	push   0x2a1876
    592c:	6a 04                	push   0x4
    592e:	e8 34 4d fd ff       	call   0xfffda667
    5933:	83 c4 14             	add    esp,0x14
    5936:	c9                   	leave
    5937:	c3                   	ret
    5938:	55                   	push   ebp
    5939:	31 c0                	xor    eax,eax
    593b:	89 e5                	mov    ebp,esp
    593d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    5940:	6b c8 24             	imul   ecx,eax,0x24
    5943:	8d 4c 0a 20          	lea    ecx,[edx+ecx*1+0x20]
    5947:	8b 49 0c             	mov    ecx,DWORD PTR [ecx+0xc]
    594a:	80 e1 01             	and    cl,0x1
    594d:	75 0a                	jne    0x5959
    594f:	40                   	inc    eax
    5950:	83 f8 08             	cmp    eax,0x8
    5953:	75 eb                	jne    0x5940
    5955:	31 c0                	xor    eax,eax
    5957:	eb 05                	jmp    0x595e
    5959:	b8 01 00 00 00       	mov    eax,0x1
    595e:	68 77 18 2a 00       	push   0x2a1877
    5963:	50                   	push   eax
    5964:	6a 04                	push   0x4
    5966:	e8 05 4d fd ff       	call   0xfffda670
    596b:	83 c4 0c             	add    esp,0xc
    596e:	c9                   	leave
    596f:	c3                   	ret
    5970:	55                   	push   ebp
    5971:	89 e5                	mov    ebp,esp
    5973:	e8 49 f3 ff ff       	call   0x4cc1
    5978:	c7 05 38 68 04 00 00 	mov    DWORD PTR ds:0x46838,0x0
    597f:	00 00 00 
    5982:	ff 35 3c 68 04 00    	push   DWORD PTR ds:0x4683c
    5988:	ff 35 34 68 04 00    	push   DWORD PTR ds:0x46834
    598e:	ff 35 30 68 04 00    	push   DWORD PTR ds:0x46830
    5994:	e8 ec 4d fd ff       	call   0xfffda785
    5999:	e8 55 f3 ff ff       	call   0x4cf3
    599e:	68 78 18 2a 00       	push   0x2a1878
    59a3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    59a6:	6a 04                	push   0x4
    59a8:	e8 c3 4c fd ff       	call   0xfffda670
    59ad:	83 c4 18             	add    esp,0x18
    59b0:	c9                   	leave
    59b1:	c3                   	ret
    59b2:	55                   	push   ebp
    59b3:	89 e5                	mov    ebp,esp
    59b5:	57                   	push   edi
    59b6:	56                   	push   esi
    59b7:	bf 02 03 00 00       	mov    edi,0x302
    59bc:	53                   	push   ebx
    59bd:	83 ec 10             	sub    esp,0x10
    59c0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    59c3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    59c8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    59cb:	31 c0                	xor    eax,eax
    59cd:	68 4e 18 2a 00       	push   0x2a184e
    59d2:	ff 36                	push   DWORD PTR [esi]
    59d4:	6a 04                	push   0x4
    59d6:	e8 95 4c fd ff       	call   0xfffda670
    59db:	8b 1e                	mov    ebx,DWORD PTR [esi]
    59dd:	83 c4 0c             	add    esp,0xc
    59e0:	83 fb 07             	cmp    ebx,0x7
    59e3:	0f 87 a9 01 00 00    	ja     0x5b92
    59e9:	6b c3 24             	imul   eax,ebx,0x24
    59ec:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    59ef:	bf 01 03 00 00       	mov    edi,0x301
    59f4:	8d 0c 06             	lea    ecx,[esi+eax*1]
    59f7:	8b 51 2c             	mov    edx,DWORD PTR [ecx+0x2c]
    59fa:	80 e2 01             	and    dl,0x1
    59fd:	88 55 e7             	mov    BYTE PTR [ebp-0x19],dl
    5a00:	0f 84 8c 01 00 00    	je     0x5b92
    5a06:	68 4f 18 2a 00       	push   0x2a184f
    5a0b:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5a0e:	ff 71 44             	push   DWORD PTR [ecx+0x44]
    5a11:	ff 71 30             	push   DWORD PTR [ecx+0x30]
    5a14:	6a 04                	push   0x4
    5a16:	e8 5a 4c fd ff       	call   0xfffda675
    5a1b:	8d 45 ec             	lea    eax,[ebp-0x14]
    5a1e:	50                   	push   eax
    5a1f:	6b c3 24             	imul   eax,ebx,0x24
    5a22:	8d 44 06 2c          	lea    eax,[esi+eax*1+0x2c]
    5a26:	50                   	push   eax
    5a27:	e8 39 fa ff ff       	call   0x5465
    5a2c:	83 c4 18             	add    esp,0x18
    5a2f:	89 c7                	mov    edi,eax
    5a31:	85 c0                	test   eax,eax
    5a33:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    5a36:	8a 55 e7             	mov    dl,BYTE PTR [ebp-0x19]
    5a39:	74 25                	je     0x5a60
    5a3b:	68 50 18 2a 00       	push   0x2a1850
    5a40:	bf 01 03 00 00       	mov    edi,0x301
    5a45:	ff 71 44             	push   DWORD PTR [ecx+0x44]
    5a48:	ff 71 30             	push   DWORD PTR [ecx+0x30]
    5a4b:	6a 02                	push   0x2
    5a4d:	e8 23 4c fd ff       	call   0xfffda675
    5a52:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    5a58:	83 c4 10             	add    esp,0x10
    5a5b:	e9 32 01 00 00       	jmp    0x5b92
    5a60:	8b 41 30             	mov    eax,DWORD PTR [ecx+0x30]
    5a63:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    5a67:	78 73                	js     0x5adc
    5a69:	f6 45 ec 03          	test   BYTE PTR [ebp-0x14],0x3
    5a6d:	74 13                	je     0x5a82
    5a6f:	68 51 18 2a 00       	push   0x2a1851
    5a74:	53                   	push   ebx
    5a75:	50                   	push   eax
    5a76:	6a 02                	push   0x2
    5a78:	e8 f8 4b fd ff       	call   0xfffda675
    5a7d:	83 c4 10             	add    esp,0x10
    5a80:	31 d2                	xor    edx,edx
    5a82:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    5a85:	c0 e8 05             	shr    al,0x5
    5a88:	0f b6 c0             	movzx  eax,al
    5a8b:	39 d8                	cmp    eax,ebx
    5a8d:	74 19                	je     0x5aa8
    5a8f:	6b c3 24             	imul   eax,ebx,0x24
    5a92:	68 52 18 2a 00       	push   0x2a1852
    5a97:	53                   	push   ebx
    5a98:	ff 74 06 30          	push   DWORD PTR [esi+eax*1+0x30]
    5a9c:	6a 02                	push   0x2
    5a9e:	e8 d2 4b fd ff       	call   0xfffda675
    5aa3:	83 c4 10             	add    esp,0x10
    5aa6:	31 d2                	xor    edx,edx
    5aa8:	6b c3 24             	imul   eax,ebx,0x24
    5aab:	8a 4c 06 48          	mov    cl,BYTE PTR [esi+eax*1+0x48]
    5aaf:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    5ab2:	c0 e9 02             	shr    cl,0x2
    5ab5:	c0 e8 02             	shr    al,0x2
    5ab8:	83 e1 07             	and    ecx,0x7
    5abb:	83 e0 07             	and    eax,0x7
    5abe:	38 c1                	cmp    cl,al
    5ac0:	74 02                	je     0x5ac4
    5ac2:	31 d2                	xor    edx,edx
    5ac4:	6b c3 24             	imul   eax,ebx,0x24
    5ac7:	66 f7 45 ee ff 0f    	test   WORD PTR [ebp-0x12],0xfff
    5acd:	8d 0c 06             	lea    ecx,[esi+eax*1]
    5ad0:	8b 41 30             	mov    eax,DWORD PTR [ecx+0x30]
    5ad3:	74 1a                	je     0x5aef
    5ad5:	68 53 18 2a 00       	push   0x2a1853
    5ada:	eb 05                	jmp    0x5ae1
    5adc:	68 54 18 2a 00       	push   0x2a1854
    5ae1:	53                   	push   ebx
    5ae2:	50                   	push   eax
    5ae3:	6a 02                	push   0x2
    5ae5:	e8 8b 4b fd ff       	call   0xfffda675
    5aea:	83 c4 10             	add    esp,0x10
    5aed:	eb 04                	jmp    0x5af3
    5aef:	84 d2                	test   dl,dl
    5af1:	75 2d                	jne    0x5b20
    5af3:	68 55 18 2a 00       	push   0x2a1855
    5af8:	bf 04 03 00 00       	mov    edi,0x304
    5afd:	53                   	push   ebx
    5afe:	6b db 24             	imul   ebx,ebx,0x24
    5b01:	01 f3                	add    ebx,esi
    5b03:	ff 73 30             	push   DWORD PTR [ebx+0x30]
    5b06:	6a 02                	push   0x2
    5b08:	e8 68 4b fd ff       	call   0xfffda675
    5b0d:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    5b13:	83 c4 10             	add    esp,0x10
    5b16:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
    5b19:	0c 80                	or     al,0x80
    5b1b:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
    5b1e:	eb 72                	jmp    0x5b92
    5b20:	89 c2                	mov    edx,eax
    5b22:	c1 e2 0d             	shl    edx,0xd
    5b25:	3b 51 34             	cmp    edx,DWORD PTR [ecx+0x34]
    5b28:	73 17                	jae    0x5b41
    5b2a:	68 56 18 2a 00       	push   0x2a1856
    5b2f:	53                   	push   ebx
    5b30:	50                   	push   eax
    5b31:	6a 04                	push   0x4
    5b33:	e8 3d 4b fd ff       	call   0xfffda675
    5b38:	6a 03                	push   0x3
    5b3a:	e8 31 fe ff ff       	call   0x5970
    5b3f:	eb 3c                	jmp    0x5b7d
    5b41:	68 57 18 2a 00       	push   0x2a1857
    5b46:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5b49:	53                   	push   ebx
    5b4a:	50                   	push   eax
    5b4b:	6a 04                	push   0x4
    5b4d:	e8 23 4b fd ff       	call   0xfffda675
    5b52:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    5b55:	83 c1 20             	add    ecx,0x20
    5b58:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    5b5b:	83 ca 02             	or     edx,0x2
    5b5e:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
    5b61:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5b64:	6a 06                	push   0x6
    5b66:	e8 05 fe ff ff       	call   0x5970
    5b6b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    5b6e:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    5b71:	83 ca 08             	or     edx,0x8
    5b74:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
    5b77:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    5b7d:	83 c4 14             	add    esp,0x14
    5b80:	68 58 18 2a 00       	push   0x2a1858
    5b85:	6a 00                	push   0x0
    5b87:	53                   	push   ebx
    5b88:	6a 04                	push   0x4
    5b8a:	e8 e6 4a fd ff       	call   0xfffda675
    5b8f:	83 c4 10             	add    esp,0x10
    5b92:	89 f8                	mov    eax,edi
    5b94:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    5b9a:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    5b9d:	74 05                	je     0x5ba4
    5b9f:	e8 25 4c fd ff       	call   0xfffda7c9
    5ba4:	8d 65 f4             	lea    esp,[ebp-0xc]
    5ba7:	5b                   	pop    ebx
    5ba8:	5e                   	pop    esi
    5ba9:	5f                   	pop    edi
    5baa:	5d                   	pop    ebp
    5bab:	c3                   	ret
    5bac:	55                   	push   ebp
    5bad:	89 e5                	mov    ebp,esp
    5baf:	57                   	push   edi
    5bb0:	56                   	push   esi
    5bb1:	bf 02 03 00 00       	mov    edi,0x302
    5bb6:	53                   	push   ebx
    5bb7:	83 ec 0c             	sub    esp,0xc
    5bba:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    5bbd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5bc0:	68 65 18 2a 00       	push   0x2a1865
    5bc5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5bca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5bcd:	31 c0                	xor    eax,eax
    5bcf:	56                   	push   esi
    5bd0:	6a 04                	push   0x4
    5bd2:	e8 99 4a fd ff       	call   0xfffda670
    5bd7:	83 c4 0c             	add    esp,0xc
    5bda:	83 3b ff             	cmp    DWORD PTR [ebx],0xffffffff
    5bdd:	0f 85 7e 01 00 00    	jne    0x5d61
    5be3:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    5be6:	bf 01 03 00 00       	mov    edi,0x301
    5beb:	24 01                	and    al,0x1
    5bed:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    5bf0:	0f 85 6b 01 00 00    	jne    0x5d61
    5bf6:	83 7b 18 00          	cmp    DWORD PTR [ebx+0x18],0x0
    5bfa:	0f 84 61 01 00 00    	je     0x5d61
    5c00:	8d 45 ec             	lea    eax,[ebp-0x14]
    5c03:	50                   	push   eax
    5c04:	8d 43 08             	lea    eax,[ebx+0x8]
    5c07:	50                   	push   eax
    5c08:	e8 58 f8 ff ff       	call   0x5465
    5c0d:	89 c7                	mov    edi,eax
    5c0f:	58                   	pop    eax
    5c10:	5a                   	pop    edx
    5c11:	85 ff                	test   edi,edi
    5c13:	74 20                	je     0x5c35
    5c15:	68 66 18 2a 00       	push   0x2a1866
    5c1a:	bf 01 03 00 00       	mov    edi,0x301
    5c1f:	56                   	push   esi
    5c20:	6a 02                	push   0x2
    5c22:	e8 49 4a fd ff       	call   0xfffda670
    5c27:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    5c2d:	83 c4 0c             	add    esp,0xc
    5c30:	e9 2c 01 00 00       	jmp    0x5d61
    5c35:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    5c39:	78 47                	js     0x5c82
    5c3b:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    5c3e:	83 e0 03             	and    eax,0x3
    5c41:	8d 50 ff             	lea    edx,[eax-0x1]
    5c44:	80 fa 01             	cmp    dl,0x1
    5c47:	76 15                	jbe    0x5c5e
    5c49:	68 67 18 2a 00       	push   0x2a1867
    5c4e:	0f b6 c0             	movzx  eax,al
    5c51:	50                   	push   eax
    5c52:	6a 02                	push   0x2
    5c54:	e8 17 4a fd ff       	call   0xfffda670
    5c59:	83 c4 0c             	add    esp,0xc
    5c5c:	eb 04                	jmp    0x5c62
    5c5e:	c6 45 eb 01          	mov    BYTE PTR [ebp-0x15],0x1
    5c62:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    5c65:	c0 e8 05             	shr    al,0x5
    5c68:	0f b6 c0             	movzx  eax,al
    5c6b:	6b d0 24             	imul   edx,eax,0x24
    5c6e:	8d 54 13 20          	lea    edx,[ebx+edx*1+0x20]
    5c72:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
    5c75:	80 e1 01             	and    cl,0x1
    5c78:	74 1a                	je     0x5c94
    5c7a:	68 69 18 2a 00       	push   0x2a1869
    5c7f:	50                   	push   eax
    5c80:	eb 06                	jmp    0x5c88
    5c82:	68 6a 18 2a 00       	push   0x2a186a
    5c87:	56                   	push   esi
    5c88:	6a 02                	push   0x2
    5c8a:	e8 e1 49 fd ff       	call   0xfffda670
    5c8f:	83 c4 0c             	add    esp,0xc
    5c92:	eb 06                	jmp    0x5c9a
    5c94:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    5c98:	75 18                	jne    0x5cb2
    5c9a:	68 6b 18 2a 00       	push   0x2a186b
    5c9f:	56                   	push   esi
    5ca0:	6a 02                	push   0x2
    5ca2:	e8 c9 49 fd ff       	call   0xfffda670
    5ca7:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    5cad:	83 c4 0c             	add    esp,0xc
    5cb0:	eb 1f                	jmp    0x5cd1
    5cb2:	8b 52 0c             	mov    edx,DWORD PTR [edx+0xc]
    5cb5:	80 e2 01             	and    dl,0x1
    5cb8:	74 21                	je     0x5cdb
    5cba:	68 6c 18 2a 00       	push   0x2a186c
    5cbf:	56                   	push   esi
    5cc0:	50                   	push   eax
    5cc1:	6a 02                	push   0x2
    5cc3:	e8 ad 49 fd ff       	call   0xfffda675
    5cc8:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    5cce:	83 c4 10             	add    esp,0x10
    5cd1:	bf 04 03 00 00       	mov    edi,0x304
    5cd6:	e9 86 00 00 00       	jmp    0x5d61
    5cdb:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    5cde:	c7 43 0c 01 00 00 00 	mov    DWORD PTR [ebx+0xc],0x1
    5ce5:	83 ca 01             	or     edx,0x1
    5ce8:	89 73 14             	mov    DWORD PTR [ebx+0x14],esi
    5ceb:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    5cee:	89 03                	mov    DWORD PTR [ebx],eax
    5cf0:	66 8b 55 ee          	mov    dx,WORD PTR [ebp-0x12]
    5cf4:	81 e2 ff 0f 00 00    	and    edx,0xfff
    5cfa:	c1 e2 02             	shl    edx,0x2
    5cfd:	89 53 10             	mov    DWORD PTR [ebx+0x10],edx
    5d00:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    5d03:	89 53 24             	mov    DWORD PTR [ebx+0x24],edx
    5d06:	68 6d 18 2a 00       	push   0x2a186d
    5d0b:	50                   	push   eax
    5d0c:	56                   	push   esi
    5d0d:	6a 04                	push   0x4
    5d0f:	e8 61 49 fd ff       	call   0xfffda675
    5d14:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    5d17:	83 c4 10             	add    esp,0x10
    5d1a:	c1 e0 0d             	shl    eax,0xd
    5d1d:	3b 43 10             	cmp    eax,DWORD PTR [ebx+0x10]
    5d20:	72 2b                	jb     0x5d4d
    5d22:	68 6e 18 2a 00       	push   0x2a186e
    5d27:	ff 33                	push   DWORD PTR [ebx]
    5d29:	56                   	push   esi
    5d2a:	6a 04                	push   0x4
    5d2c:	e8 44 49 fd ff       	call   0xfffda675
    5d31:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    5d34:	83 c8 02             	or     eax,0x2
    5d37:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    5d3a:	6a 06                	push   0x6
    5d3c:	e8 2f fc ff ff       	call   0x5970
    5d41:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    5d44:	83 c8 08             	or     eax,0x8
    5d47:	83 c4 14             	add    esp,0x14
    5d4a:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    5d4d:	68 6f 18 2a 00       	push   0x2a186f
    5d52:	6a 00                	push   0x0
    5d54:	ff 33                	push   DWORD PTR [ebx]
    5d56:	56                   	push   esi
    5d57:	6a 04                	push   0x4
    5d59:	e8 1c 49 fd ff       	call   0xfffda67a
    5d5e:	83 c4 14             	add    esp,0x14
    5d61:	89 f8                	mov    eax,edi
    5d63:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5d69:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5d6c:	74 05                	je     0x5d73
    5d6e:	e8 56 4a fd ff       	call   0xfffda7c9
    5d73:	8d 65 f4             	lea    esp,[ebp-0xc]
    5d76:	5b                   	pop    ebx
    5d77:	5e                   	pop    esi
    5d78:	5f                   	pop    edi
    5d79:	5d                   	pop    ebp
    5d7a:	c3                   	ret
    5d7b:	55                   	push   ebp
    5d7c:	89 e5                	mov    ebp,esp
    5d7e:	68 7a 18 2a 00       	push   0x2a187a
    5d83:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5d86:	6a 04                	push   0x4
    5d88:	e8 e3 48 fd ff       	call   0xfffda670
    5d8d:	31 c0                	xor    eax,eax
    5d8f:	c9                   	leave
    5d90:	c3                   	ret
    5d91:	55                   	push   ebp
    5d92:	31 c0                	xor    eax,eax
    5d94:	89 e5                	mov    ebp,esp
    5d96:	56                   	push   esi
    5d97:	53                   	push   ebx
    5d98:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    5d9b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    5d9e:	c7 02 ff ff ff ff    	mov    DWORD PTR [edx],0xffffffff
    5da4:	6b d8 24             	imul   ebx,eax,0x24
    5da7:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    5daa:	39 74 19 38          	cmp    DWORD PTR [ecx+ebx*1+0x38],esi
    5dae:	75 06                	jne    0x5db6
    5db0:	89 02                	mov    DWORD PTR [edx],eax
    5db2:	31 c0                	xor    eax,eax
    5db4:	eb 0b                	jmp    0x5dc1
    5db6:	40                   	inc    eax
    5db7:	83 f8 08             	cmp    eax,0x8
    5dba:	75 e8                	jne    0x5da4
    5dbc:	b8 81 00 00 00       	mov    eax,0x81
    5dc1:	5b                   	pop    ebx
    5dc2:	5e                   	pop    esi
    5dc3:	5d                   	pop    ebp
    5dc4:	c3                   	ret
    5dc5:	55                   	push   ebp
    5dc6:	b8 e4 00 00 00       	mov    eax,0xe4
    5dcb:	89 e5                	mov    ebp,esp
    5dcd:	53                   	push   ebx
    5dce:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    5dd1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    5dd4:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    5dd7:	83 fa 07             	cmp    edx,0x7
    5dda:	77 46                	ja     0x5e22
    5ddc:	84 db                	test   bl,bl
    5dde:	74 2c                	je     0x5e0c
    5de0:	6b d2 24             	imul   edx,edx,0x24
    5de3:	01 ca                	add    edx,ecx
    5de5:	b8 e5 00 00 00       	mov    eax,0xe5
    5dea:	8b 5a 2c             	mov    ebx,DWORD PTR [edx+0x2c]
    5ded:	80 e3 01             	and    bl,0x1
    5df0:	75 30                	jne    0x5e22
    5df2:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
    5df5:	83 c8 01             	or     eax,0x1
    5df8:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    5dfb:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
    5dfe:	83 c8 10             	or     eax,0x10
    5e01:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    5e04:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5e07:	89 42 38             	mov    DWORD PTR [edx+0x38],eax
    5e0a:	eb 14                	jmp    0x5e20
    5e0c:	6b d2 24             	imul   edx,edx,0x24
    5e0f:	6a 24                	push   0x24
    5e11:	6a 00                	push   0x0
    5e13:	8d 44 11 2c          	lea    eax,[ecx+edx*1+0x2c]
    5e17:	50                   	push   eax
    5e18:	e8 59 4d fd ff       	call   0xfffdab76
    5e1d:	83 c4 0c             	add    esp,0xc
    5e20:	31 c0                	xor    eax,eax
    5e22:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5e25:	c9                   	leave
    5e26:	c3                   	ret
    5e27:	55                   	push   ebp
    5e28:	89 e5                	mov    ebp,esp
    5e2a:	53                   	push   ebx
    5e2b:	83 ec 30             	sub    esp,0x30
    5e2e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5e33:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5e36:	31 c0                	xor    eax,eax
    5e38:	6a 01                	push   0x1
    5e3a:	e8 ab 48 fd ff       	call   0xfffda6ea
    5e3f:	89 c2                	mov    edx,eax
    5e41:	58                   	pop    eax
    5e42:	42                   	inc    edx
    5e43:	b8 63 00 00 00       	mov    eax,0x63
    5e48:	74 56                	je     0x5ea0
    5e4a:	6a 2c                	push   0x2c
    5e4c:	8d 5d cc             	lea    ebx,[ebp-0x34]
    5e4f:	6a 00                	push   0x0
    5e51:	53                   	push   ebx
    5e52:	e8 1f 4d fd ff       	call   0xfffdab76
    5e57:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5e5a:	6a 01                	push   0x1
    5e5c:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    5e5f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5e62:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    5e65:	e8 85 48 fd ff       	call   0xfffda6ef
    5e6a:	6a 00                	push   0x0
    5e6c:	6a 00                	push   0x0
    5e6e:	6a 00                	push   0x0
    5e70:	6a 2c                	push   0x2c
    5e72:	53                   	push   ebx
    5e73:	6a 08                	push   0x8
    5e75:	50                   	push   eax
    5e76:	e8 44 43 fd ff       	call   0xfffda1bf
    5e7b:	83 c4 2c             	add    esp,0x2c
    5e7e:	83 f8 ff             	cmp    eax,0xffffffff
    5e81:	75 1d                	jne    0x5ea0
    5e83:	6a 02                	push   0x2
    5e85:	e8 b8 4b fd ff       	call   0xfffdaa42
    5e8a:	68 11 00 20 00       	push   0x200011
    5e8f:	ff 30                	push   DWORD PTR [eax]
    5e91:	6a 03                	push   0x3
    5e93:	e8 d8 47 fd ff       	call   0xfffda670
    5e98:	83 c4 10             	add    esp,0x10
    5e9b:	b8 63 00 00 00       	mov    eax,0x63
    5ea0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5ea6:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    5ea9:	74 05                	je     0x5eb0
    5eab:	e8 19 49 fd ff       	call   0xfffda7c9
    5eb0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5eb3:	c9                   	leave
    5eb4:	c3                   	ret
    5eb5:	55                   	push   ebp
    5eb6:	89 e5                	mov    ebp,esp
    5eb8:	53                   	push   ebx
    5eb9:	83 ec 30             	sub    esp,0x30
    5ebc:	8d 5d cc             	lea    ebx,[ebp-0x34]
    5ebf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ec4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5ec7:	31 c0                	xor    eax,eax
    5ec9:	6a 2c                	push   0x2c
    5ecb:	68 df 00 00 00       	push   0xdf
    5ed0:	53                   	push   ebx
    5ed1:	e8 a0 4c fd ff       	call   0xfffdab76
    5ed6:	6a 00                	push   0x0
    5ed8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5edb:	6a 00                	push   0x0
    5edd:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    5ee0:	6a 00                	push   0x0
    5ee2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5ee5:	6a 2c                	push   0x2c
    5ee7:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    5eea:	53                   	push   ebx
    5eeb:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5eee:	6a 04                	push   0x4
    5ef0:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    5ef3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5ef6:	e8 c4 42 fd ff       	call   0xfffda1bf
    5efb:	83 c4 28             	add    esp,0x28
    5efe:	89 c3                	mov    ebx,eax
    5f00:	85 c0                	test   eax,eax
    5f02:	74 24                	je     0x5f28
    5f04:	68 04 04 41 00       	push   0x410404
    5f09:	50                   	push   eax
    5f0a:	6a 04                	push   0x4
    5f0c:	6a 02                	push   0x2
    5f0e:	e8 62 47 fd ff       	call   0xfffda675
    5f13:	83 c4 10             	add    esp,0x10
    5f16:	81 fb 6d 01 00 00    	cmp    ebx,0x16d
    5f1c:	74 0a                	je     0x5f28
    5f1e:	83 fb 16             	cmp    ebx,0x16
    5f21:	74 05                	je     0x5f28
    5f23:	bb 63 00 00 00       	mov    ebx,0x63
    5f28:	89 d8                	mov    eax,ebx
    5f2a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5f30:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    5f33:	74 05                	je     0x5f3a
    5f35:	e8 8f 48 fd ff       	call   0xfffda7c9
    5f3a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5f3d:	c9                   	leave
    5f3e:	c3                   	ret
    5f3f:	55                   	push   ebp
    5f40:	89 e5                	mov    ebp,esp
    5f42:	83 ec 44             	sub    esp,0x44
    5f45:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5f4a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    5f4d:	31 c0                	xor    eax,eax
    5f4f:	8d 45 bc             	lea    eax,[ebp-0x44]
    5f52:	50                   	push   eax
    5f53:	68 00 6d 00 10       	push   0x10006d00
    5f58:	e8 b7 42 fd ff       	call   0xfffda214
    5f5d:	5a                   	pop    edx
    5f5e:	85 c0                	test   eax,eax
    5f60:	59                   	pop    ecx
    5f61:	0f 94 c0             	sete   al
    5f64:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5f6a:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    5f6d:	74 05                	je     0x5f74
    5f6f:	e8 55 48 fd ff       	call   0xfffda7c9
    5f74:	c9                   	leave
    5f75:	c3                   	ret
    5f76:	55                   	push   ebp
    5f77:	89 e5                	mov    ebp,esp
    5f79:	57                   	push   edi
    5f7a:	56                   	push   esi
    5f7b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    5f7e:	53                   	push   ebx
    5f7f:	85 f6                	test   esi,esi
    5f81:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5f84:	74 03                	je     0x5f89
    5f86:	c6 06 00             	mov    BYTE PTR [esi],0x0
    5f89:	80 3d 09 62 04 00 00 	cmp    BYTE PTR ds:0x46209,0x0
    5f90:	75 11                	jne    0x5fa3
    5f92:	e8 a8 ff ff ff       	call   0x5f3f
    5f97:	c6 05 09 62 04 00 01 	mov    BYTE PTR ds:0x46209,0x1
    5f9e:	a2 0a 62 04 00       	mov    ds:0x4620a,al
    5fa3:	80 3d 0a 62 04 00 00 	cmp    BYTE PTR ds:0x4620a,0x0
    5faa:	75 04                	jne    0x5fb0
    5fac:	31 db                	xor    ebx,ebx
    5fae:	eb 5b                	jmp    0x600b
    5fb0:	68 01 00 04 00       	push   0x40001
    5fb5:	89 df                	mov    edi,ebx
    5fb7:	53                   	push   ebx
    5fb8:	81 cf 00 00 00 02    	or     edi,0x2000000
    5fbe:	57                   	push   edi
    5fbf:	e8 5a 42 fd ff       	call   0xfffda21e
    5fc4:	83 c4 0c             	add    esp,0xc
    5fc7:	89 c3                	mov    ebx,eax
    5fc9:	85 c0                	test   eax,eax
    5fcb:	74 2d                	je     0x5ffa
    5fcd:	6a 02                	push   0x2
    5fcf:	e8 6e 4a fd ff       	call   0xfffdaa42
    5fd4:	5b                   	pop    ebx
    5fd5:	83 38 02             	cmp    DWORD PTR [eax],0x2
    5fd8:	74 d2                	je     0x5fac
    5fda:	6a 02                	push   0x2
    5fdc:	e8 61 4a fd ff       	call   0xfffdaa42
    5fe1:	59                   	pop    ecx
    5fe2:	8b 18                	mov    ebx,DWORD PTR [eax]
    5fe4:	85 db                	test   ebx,ebx
    5fe6:	74 23                	je     0x600b
    5fe8:	68 01 00 54 00       	push   0x540001
    5fed:	53                   	push   ebx
    5fee:	6a 02                	push   0x2
    5ff0:	e8 7b 46 fd ff       	call   0xfffda670
    5ff5:	83 c4 0c             	add    esp,0xc
    5ff8:	eb 11                	jmp    0x600b
    5ffa:	85 f6                	test   esi,esi
    5ffc:	74 03                	je     0x6001
    5ffe:	c6 06 01             	mov    BYTE PTR [esi],0x1
    6001:	6a 00                	push   0x0
    6003:	57                   	push   edi
    6004:	e8 06 42 fd ff       	call   0xfffda20f
    6009:	58                   	pop    eax
    600a:	5a                   	pop    edx
    600b:	8d 65 f4             	lea    esp,[ebp-0xc]
    600e:	89 d8                	mov    eax,ebx
    6010:	5b                   	pop    ebx
    6011:	5e                   	pop    esi
    6012:	5f                   	pop    edi
    6013:	5d                   	pop    ebp
    6014:	c3                   	ret
    6015:	55                   	push   ebp
    6016:	b8 16 00 00 00       	mov    eax,0x16
    601b:	89 e5                	mov    ebp,esp
    601d:	56                   	push   esi
    601e:	53                   	push   ebx
    601f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6022:	85 db                	test   ebx,ebx
    6024:	74 56                	je     0x607c
    6026:	68 a9 00 00 00       	push   0xa9
    602b:	6a 4b                	push   0x4b
    602d:	e8 e6 4c fd ff       	call   0xfffdad18
    6032:	89 c2                	mov    edx,eax
    6034:	59                   	pop    ecx
    6035:	c1 ea 18             	shr    edx,0x18
    6038:	5e                   	pop    esi
    6039:	84 d2                	test   dl,dl
    603b:	78 15                	js     0x6052
    603d:	68 03 00 54 00       	push   0x540003
    6042:	6a 02                	push   0x2
    6044:	e8 1e 46 fd ff       	call   0xfffda667
    6049:	58                   	pop    eax
    604a:	b8 63 00 00 00       	mov    eax,0x63
    604f:	5a                   	pop    edx
    6050:	eb 2a                	jmp    0x607c
    6052:	89 c2                	mov    edx,eax
    6054:	89 c1                	mov    ecx,eax
    6056:	c1 ea 03             	shr    edx,0x3
    6059:	83 e0 35             	and    eax,0x35
    605c:	d1 e9                	shr    ecx,1
    605e:	83 e2 01             	and    edx,0x1
    6061:	83 e1 01             	and    ecx,0x1
    6064:	c1 e1 03             	shl    ecx,0x3
    6067:	8d 34 12             	lea    esi,[edx+edx*1]
    606a:	8a 13                	mov    dl,BYTE PTR [ebx]
    606c:	83 e2 f5             	and    edx,0xfffffff5
    606f:	09 f2                	or     edx,esi
    6071:	09 ca                	or     edx,ecx
    6073:	83 e2 ca             	and    edx,0xffffffca
    6076:	09 c2                	or     edx,eax
    6078:	31 c0                	xor    eax,eax
    607a:	88 13                	mov    BYTE PTR [ebx],dl
    607c:	8d 65 f8             	lea    esp,[ebp-0x8]
    607f:	5b                   	pop    ebx
    6080:	5e                   	pop    esi
    6081:	5d                   	pop    ebp
    6082:	c3                   	ret
    6083:	55                   	push   ebp
    6084:	89 e5                	mov    ebp,esp
    6086:	53                   	push   ebx
    6087:	83 ec 08             	sub    esp,0x8
    608a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    608d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6092:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6095:	31 c0                	xor    eax,eax
    6097:	b8 16 00 00 00       	mov    eax,0x16
    609c:	85 db                	test   ebx,ebx
    609e:	74 1f                	je     0x60bf
    60a0:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    60a3:	8d 45 f4             	lea    eax,[ebp-0xc]
    60a6:	50                   	push   eax
    60a7:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    60ae:	e8 62 ff ff ff       	call   0x6015
    60b3:	5a                   	pop    edx
    60b4:	85 c0                	test   eax,eax
    60b6:	75 07                	jne    0x60bf
    60b8:	f6 45 f4 03          	test   BYTE PTR [ebp-0xc],0x3
    60bc:	0f 95 03             	setne  BYTE PTR [ebx]
    60bf:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    60c5:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    60c8:	74 05                	je     0x60cf
    60ca:	e8 fa 46 fd ff       	call   0xfffda7c9
    60cf:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    60d2:	c9                   	leave
    60d3:	c3                   	ret
    60d4:	55                   	push   ebp
    60d5:	89 e5                	mov    ebp,esp
    60d7:	56                   	push   esi
    60d8:	89 d6                	mov    esi,edx
    60da:	53                   	push   ebx
    60db:	c1 ea 03             	shr    edx,0x3
    60de:	81 e6 ff 03 00 00    	and    esi,0x3ff
    60e4:	81 e2 80 07 00 00    	and    edx,0x780
    60ea:	81 ce 00 34 89 8a    	or     esi,0x8a893400
    60f0:	81 ca 10 00 00 56    	or     edx,0x56000010
    60f6:	52                   	push   edx
    60f7:	56                   	push   esi
    60f8:	50                   	push   eax
    60f9:	e8 9d 45 fd ff       	call   0xfffda69b
    60fe:	83 c4 0c             	add    esp,0xc
    6101:	8d 65 f8             	lea    esp,[ebp-0x8]
    6104:	5b                   	pop    ebx
    6105:	5e                   	pop    esi
    6106:	5d                   	pop    ebp
    6107:	c3                   	ret
    6108:	55                   	push   ebp
    6109:	89 e5                	mov    ebp,esp
    610b:	57                   	push   edi
    610c:	56                   	push   esi
    610d:	53                   	push   ebx
    610e:	89 cb                	mov    ebx,ecx
    6110:	c1 e9 03             	shr    ecx,0x3
    6113:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    6119:	81 e1 80 07 00 00    	and    ecx,0x780
    611f:	81 cb 00 34 89 8a    	or     ebx,0x8a893400
    6125:	81 c9 10 00 00 56    	or     ecx,0x56000010
    612b:	51                   	push   ecx
    612c:	53                   	push   ebx
    612d:	52                   	push   edx
    612e:	50                   	push   eax
    612f:	e8 6c 45 fd ff       	call   0xfffda6a0
    6134:	83 c4 10             	add    esp,0x10
    6137:	8d 65 f4             	lea    esp,[ebp-0xc]
    613a:	5b                   	pop    ebx
    613b:	5e                   	pop    esi
    613c:	5f                   	pop    edi
    613d:	5d                   	pop    ebp
    613e:	c3                   	ret
    613f:	89 c2                	mov    edx,eax
    6141:	55                   	push   ebp
    6142:	c1 e8 03             	shr    eax,0x3
    6145:	89 e5                	mov    ebp,esp
    6147:	25 80 07 00 00       	and    eax,0x780
    614c:	53                   	push   ebx
    614d:	0d 10 00 00 56       	or     eax,0x56000010
    6152:	81 e2 ff 03 00 00    	and    edx,0x3ff
    6158:	50                   	push   eax
    6159:	81 ca 00 34 89 8a    	or     edx,0x8a893400
    615f:	52                   	push   edx
    6160:	e8 31 45 fd ff       	call   0xfffda696
    6165:	58                   	pop    eax
    6166:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6169:	5a                   	pop    edx
    616a:	c9                   	leave
    616b:	c3                   	ret
    616c:	55                   	push   ebp
    616d:	89 e5                	mov    ebp,esp
    616f:	6a 00                	push   0x0
    6171:	6a 4b                	push   0x4b
    6173:	e8 a0 4b fd ff       	call   0xfffdad18
    6178:	88 c2                	mov    dl,al
    617a:	59                   	pop    ecx
    617b:	83 e2 0f             	and    edx,0xf
    617e:	59                   	pop    ecx
    617f:	80 fa 04             	cmp    dl,0x4
    6182:	74 20                	je     0x61a4
    6184:	83 e0 0b             	and    eax,0xb
    6187:	3c 02                	cmp    al,0x2
    6189:	74 19                	je     0x61a4
    618b:	6a 00                	push   0x0
    618d:	6a 4b                	push   0x4b
    618f:	e8 84 4b fd ff       	call   0xfffdad18
    6194:	83 e0 0f             	and    eax,0xf
    6197:	5a                   	pop    edx
    6198:	3c 05                	cmp    al,0x5
    619a:	59                   	pop    ecx
    619b:	0f 95 c0             	setne  al
    619e:	48                   	dec    eax
    619f:	83 e0 80             	and    eax,0xffffff80
    61a2:	eb 02                	jmp    0x61a6
    61a4:	b0 ff                	mov    al,0xff
    61a6:	c9                   	leave
    61a7:	c3                   	ret
    61a8:	f3 0f 1e fb          	endbr32
    61ac:	55                   	push   ebp
    61ad:	89 e5                	mov    ebp,esp
    61af:	57                   	push   edi
    61b0:	56                   	push   esi
    61b1:	53                   	push   ebx
    61b2:	81 ec 88 00 00 00    	sub    esp,0x88
    61b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    61bd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    61c0:	31 c0                	xor    eax,eax
    61c2:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    61c5:	6a 20                	push   0x20
    61c7:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    61ca:	6a 00                	push   0x0
    61cc:	8d 45 d0             	lea    eax,[ebp-0x30]
    61cf:	50                   	push   eax
    61d0:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    61d3:	e8 9e 49 fd ff       	call   0xfffdab76
    61d8:	b8 00 10 00 02       	mov    eax,0x2001000
    61dd:	c7 85 70 ff ff ff 00 	mov    DWORD PTR [ebp-0x90],0x0
    61e4:	00 00 00 
    61e7:	c7 85 74 ff ff ff 00 	mov    DWORD PTR [ebp-0x8c],0x0
    61ee:	00 00 00 
    61f1:	c7 85 78 ff ff ff 00 	mov    DWORD PTR [ebp-0x88],0x0
    61f8:	00 00 00 
    61fb:	e8 3f ff ff ff       	call   0x613f
    6200:	c7 07 10 00 00 00    	mov    DWORD PTR [edi],0x10
    6206:	83 c4 0c             	add    esp,0xc
    6209:	c7 06 2c 00 00 00    	mov    DWORD PTR [esi],0x2c
    620f:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    6213:	74 1b                	je     0x6230
    6215:	c7 07 82 00 00 00    	mov    DWORD PTR [edi],0x82
    621b:	b8 01 08 00 02       	mov    eax,0x2000801
    6220:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    6226:	e8 14 ff ff ff       	call   0x613f
    622b:	e9 1c 02 00 00       	jmp    0x644c
    6230:	c7 03 20 02 00 00    	mov    DWORD PTR [ebx],0x220
    6236:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    623d:	8d 85 6d ff ff ff    	lea    eax,[ebp-0x93]
    6243:	50                   	push   eax
    6244:	e8 da 0a 00 00       	call   0x6d23
    6249:	5a                   	pop    edx
    624a:	85 c0                	test   eax,eax
    624c:	74 0a                	je     0x6258
    624e:	b8 02 08 00 02       	mov    eax,0x2000802
    6253:	e9 e9 01 00 00       	jmp    0x6441
    6258:	0f b6 95 6d ff ff ff 	movzx  edx,BYTE PTR [ebp-0x93]
    625f:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    6262:	88 d1                	mov    cl,dl
    6264:	83 e1 01             	and    ecx,0x1
    6267:	83 e0 f8             	and    eax,0xfffffff8
    626a:	09 c8                	or     eax,ecx
    626c:	b9 03 10 00 02       	mov    ecx,0x2001003
    6271:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    6274:	31 c0                	xor    eax,eax
    6276:	e8 8d fe ff ff       	call   0x6108
    627b:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    6281:	50                   	push   eax
    6282:	e8 87 0a 00 00       	call   0x6d0e
    6287:	66 8b 45 82          	mov    ax,WORD PTR [ebp-0x7e]
    628b:	c7 43 10 01 00 00 00 	mov    DWORD PTR [ebx+0x10],0x1
    6292:	66 89 43 0c          	mov    WORD PTR [ebx+0xc],ax
    6296:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    6299:	66 89 43 0e          	mov    WORD PTR [ebx+0xe],ax
    629d:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    62a3:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    62a6:	8d 85 6e ff ff ff    	lea    eax,[ebp-0x92]
    62ac:	50                   	push   eax
    62ad:	e8 fc 09 00 00       	call   0x6cae
    62b2:	59                   	pop    ecx
    62b3:	85 c0                	test   eax,eax
    62b5:	5e                   	pop    esi
    62b6:	74 0a                	je     0x62c2
    62b8:	b8 04 08 00 02       	mov    eax,0x2000804
    62bd:	e9 7f 01 00 00       	jmp    0x6441
    62c2:	0f b7 85 6e ff ff ff 	movzx  eax,WORD PTR [ebp-0x92]
    62c9:	0d 00 00 86 80       	or     eax,0x80860000
    62ce:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    62d1:	6a 00                	push   0x0
    62d3:	68 64 df 02 00       	push   0x2df64
    62d8:	e8 74 3e fd ff       	call   0xfffda151
    62dd:	89 c6                	mov    esi,eax
    62df:	58                   	pop    eax
    62e0:	5a                   	pop    edx
    62e1:	85 f6                	test   esi,esi
    62e3:	79 17                	jns    0x62fc
    62e5:	6a 02                	push   0x2
    62e7:	e8 56 47 fd ff       	call   0xfffdaa42
    62ec:	b9 05 08 00 02       	mov    ecx,0x2000805
    62f1:	8b 10                	mov    edx,DWORD PTR [eax]
    62f3:	89 f0                	mov    eax,esi
    62f5:	e8 0e fe ff ff       	call   0x6108
    62fa:	eb 24                	jmp    0x6320
    62fc:	6a 08                	push   0x8
    62fe:	8d 45 84             	lea    eax,[ebp-0x7c]
    6301:	50                   	push   eax
    6302:	56                   	push   esi
    6303:	e8 4e 3e fd ff       	call   0xfffda156
    6308:	83 c4 0c             	add    esp,0xc
    630b:	83 f8 08             	cmp    eax,0x8
    630e:	74 1c                	je     0x632c
    6310:	b8 06 08 00 02       	mov    eax,0x2000806
    6315:	e8 25 fe ff ff       	call   0x613f
    631a:	56                   	push   esi
    631b:	e8 4a 3e fd ff       	call   0xfffda16a
    6320:	c7 07 80 00 00 00    	mov    DWORD PTR [edi],0x80
    6326:	5b                   	pop    ebx
    6327:	e9 20 01 00 00       	jmp    0x644c
    632c:	56                   	push   esi
    632d:	e8 38 3e fd ff       	call   0xfffda16a
    6332:	c7 45 8c 00 00 00 00 	mov    DWORD PTR [ebp-0x74],0x0
    6339:	59                   	pop    ecx
    633a:	8d 45 8c             	lea    eax,[ebp-0x74]
    633d:	50                   	push   eax
    633e:	6a 04                	push   0x4
    6340:	e8 5a 42 fd ff       	call   0xfffda59f
    6345:	8b 45 8c             	mov    eax,DWORD PTR [ebp-0x74]
    6348:	5e                   	pop    esi
    6349:	25 ff ff ff 00       	and    eax,0xffffff
    634e:	5a                   	pop    edx
    634f:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    6352:	85 c0                	test   eax,eax
    6354:	74 e4                	je     0x633a
    6356:	ba 07 10 00 02       	mov    edx,0x2001007
    635b:	e8 74 fd ff ff       	call   0x60d4
    6360:	8b 45 8c             	mov    eax,DWORD PTR [ebp-0x74]
    6363:	89 43 24             	mov    DWORD PTR [ebx+0x24],eax
    6366:	68 78 df 02 00       	push   0x2df78
    636b:	e8 87 48 fd ff       	call   0xfffdabf7
    6370:	50                   	push   eax
    6371:	8d 45 90             	lea    eax,[ebp-0x70]
    6374:	68 78 df 02 00       	push   0x2df78
    6379:	6a 20                	push   0x20
    637b:	50                   	push   eax
    637c:	e8 26 3d fd ff       	call   0xfffda0a7
    6381:	ba 08 10 00 02       	mov    edx,0x2001008
    6386:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
    6389:	e8 46 fd ff ff       	call   0x60d4
    638e:	68 78 df 02 00       	push   0x2df78
    6393:	e8 5f 48 fd ff       	call   0xfffdabf7
    6398:	8d 55 b0             	lea    edx,[ebp-0x50]
    639b:	52                   	push   edx
    639c:	8d 4d 84             	lea    ecx,[ebp-0x7c]
    639f:	51                   	push   ecx
    63a0:	83 c0 0c             	add    eax,0xc
    63a3:	50                   	push   eax
    63a4:	6a 02                	push   0x2
    63a6:	e8 aa 40 fd ff       	call   0xfffda455
    63ab:	89 c6                	mov    esi,eax
    63ad:	83 c4 28             	add    esp,0x28
    63b0:	b8 09 08 00 02       	mov    eax,0x2000809
    63b5:	85 f6                	test   esi,esi
    63b7:	0f 85 84 00 00 00    	jne    0x6441
    63bd:	0f b6 54 35 b0       	movzx  edx,BYTE PTR [ebp+esi*1-0x50]
    63c2:	89 f0                	mov    eax,esi
    63c4:	b9 0a 10 00 02       	mov    ecx,0x200100a
    63c9:	46                   	inc    esi
    63ca:	e8 39 fd ff ff       	call   0x6108
    63cf:	83 fe 20             	cmp    esi,0x20
    63d2:	75 e9                	jne    0x63bd
    63d4:	6a 20                	push   0x20
    63d6:	8d 45 d0             	lea    eax,[ebp-0x30]
    63d9:	50                   	push   eax
    63da:	8d 45 b0             	lea    eax,[ebp-0x50]
    63dd:	50                   	push   eax
    63de:	e8 84 47 fd ff       	call   0xfffdab67
    63e3:	83 c4 0c             	add    esp,0xc
    63e6:	85 c0                	test   eax,eax
    63e8:	75 07                	jne    0x63f1
    63ea:	b8 0b 08 00 02       	mov    eax,0x200080b
    63ef:	eb 50                	jmp    0x6441
    63f1:	6a 0c                	push   0xc
    63f3:	8d 45 b0             	lea    eax,[ebp-0x50]
    63f6:	50                   	push   eax
    63f7:	8d 43 18             	lea    eax,[ebx+0x18]
    63fa:	6a 0c                	push   0xc
    63fc:	50                   	push   eax
    63fd:	e8 a5 3c fd ff       	call   0xfffda0a7
    6402:	8d 85 74 ff ff ff    	lea    eax,[ebp-0x8c]
    6408:	50                   	push   eax
    6409:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    640f:	50                   	push   eax
    6410:	e8 e4 42 fd ff       	call   0xfffda6f9
    6415:	83 c4 18             	add    esp,0x18
    6418:	85 c0                	test   eax,eax
    641a:	74 07                	je     0x6423
    641c:	b8 0c 08 00 02       	mov    eax,0x200080c
    6421:	eb 1e                	jmp    0x6441
    6423:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    6429:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    642c:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    642f:	6a 07                	push   0x7
    6431:	e8 f1 f9 ff ff       	call   0x5e27
    6436:	5a                   	pop    edx
    6437:	85 c0                	test   eax,eax
    6439:	59                   	pop    ecx
    643a:	74 17                	je     0x6453
    643c:	b8 0d 08 00 02       	mov    eax,0x200080d
    6441:	e8 f9 fc ff ff       	call   0x613f
    6446:	c7 07 80 00 00 00    	mov    DWORD PTR [edi],0x80
    644c:	b8 03 00 00 00       	mov    eax,0x3
    6451:	eb 0f                	jmp    0x6462
    6453:	b8 0e 10 00 02       	mov    eax,0x200100e
    6458:	e8 e2 fc ff ff       	call   0x613f
    645d:	b8 01 00 00 00       	mov    eax,0x1
    6462:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6468:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    646b:	74 05                	je     0x6472
    646d:	e8 57 43 fd ff       	call   0xfffda7c9
    6472:	8d 65 f4             	lea    esp,[ebp-0xc]
    6475:	5b                   	pop    ebx
    6476:	5e                   	pop    esi
    6477:	5f                   	pop    edi
    6478:	5d                   	pop    ebp
    6479:	c3                   	ret
    647a:	55                   	push   ebp
    647b:	89 e5                	mov    ebp,esp
    647d:	83 ec 08             	sub    esp,0x8
    6480:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6485:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6488:	31 c0                	xor    eax,eax
    648a:	8d 45 f8             	lea    eax,[ebp-0x8]
    648d:	50                   	push   eax
    648e:	6a 20                	push   0x20
    6490:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6493:	68 e0 1f 00 00       	push   0x1fe0
    6498:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    649b:	e8 61 45 fd ff       	call   0xfffdaa01
    64a0:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    64a6:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    64a9:	74 05                	je     0x64b0
    64ab:	e8 19 43 fd ff       	call   0xfffda7c9
    64b0:	c9                   	leave
    64b1:	c3                   	ret
    64b2:	55                   	push   ebp
    64b3:	89 e5                	mov    ebp,esp
    64b5:	57                   	push   edi
    64b6:	56                   	push   esi
    64b7:	53                   	push   ebx
    64b8:	83 ec 0c             	sub    esp,0xc
    64bb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    64be:	6a 01                	push   0x1
    64c0:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    64c3:	68 86 df 02 00       	push   0x2df86
    64c8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    64cd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    64d0:	31 c0                	xor    eax,eax
    64d2:	e8 7a 3c fd ff       	call   0xfffda151
    64d7:	89 c3                	mov    ebx,eax
    64d9:	58                   	pop    eax
    64da:	5a                   	pop    edx
    64db:	b8 9e 00 00 00       	mov    eax,0x9e
    64e0:	85 db                	test   ebx,ebx
    64e2:	0f 88 be 00 00 00    	js     0x65a6
    64e8:	68 00 10 00 00       	push   0x1000
    64ed:	e8 d8 3b fd ff       	call   0xfffda0ca
    64f2:	5f                   	pop    edi
    64f3:	89 c6                	mov    esi,eax
    64f5:	85 c0                	test   eax,eax
    64f7:	75 09                	jne    0x6502
    64f9:	53                   	push   ebx
    64fa:	e8 6b 3c fd ff       	call   0xfffda16a
    64ff:	5e                   	pop    esi
    6500:	eb 33                	jmp    0x6535
    6502:	8d 7d ec             	lea    edi,[ebp-0x14]
    6505:	57                   	push   edi
    6506:	68 00 10 00 00       	push   0x1000
    650b:	50                   	push   eax
    650c:	68 00 10 00 00       	push   0x1000
    6511:	53                   	push   ebx
    6512:	e8 ea 44 fd ff       	call   0xfffdaa01
    6517:	83 c4 14             	add    esp,0x14
    651a:	85 c0                	test   eax,eax
    651c:	75 09                	jne    0x6527
    651e:	81 7d ec 00 10 00 00 	cmp    DWORD PTR [ebp-0x14],0x1000
    6525:	74 15                	je     0x653c
    6527:	56                   	push   esi
    6528:	e8 a7 3b fd ff       	call   0xfffda0d4
    652d:	53                   	push   ebx
    652e:	e8 37 3c fd ff       	call   0xfffda16a
    6533:	59                   	pop    ecx
    6534:	5b                   	pop    ebx
    6535:	b8 9e 00 00 00       	mov    eax,0x9e
    653a:	eb 6a                	jmp    0x65a6
    653c:	68 00 10 00 00       	push   0x1000
    6541:	68 00 10 00 00       	push   0x1000
    6546:	53                   	push   ebx
    6547:	e8 ce 44 fd ff       	call   0xfffdaa1a
    654c:	83 c4 0c             	add    esp,0xc
    654f:	85 c0                	test   eax,eax
    6551:	75 35                	jne    0x6588
    6553:	6a 20                	push   0x20
    6555:	8d 86 e0 0f 00 00    	lea    eax,[esi+0xfe0]
    655b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    655e:	6a 20                	push   0x20
    6560:	50                   	push   eax
    6561:	e8 41 3b fd ff       	call   0xfffda0a7
    6566:	57                   	push   edi
    6567:	68 00 10 00 00       	push   0x1000
    656c:	56                   	push   esi
    656d:	68 00 10 00 00       	push   0x1000
    6572:	53                   	push   ebx
    6573:	e8 93 44 fd ff       	call   0xfffdaa0b
    6578:	83 c4 24             	add    esp,0x24
    657b:	85 c0                	test   eax,eax
    657d:	75 09                	jne    0x6588
    657f:	81 7d ec 00 10 00 00 	cmp    DWORD PTR [ebp-0x14],0x1000
    6586:	74 0e                	je     0x6596
    6588:	53                   	push   ebx
    6589:	e8 dc 3b fd ff       	call   0xfffda16a
    658e:	56                   	push   esi
    658f:	e8 40 3b fd ff       	call   0xfffda0d4
    6594:	eb 9d                	jmp    0x6533
    6596:	53                   	push   ebx
    6597:	e8 ce 3b fd ff       	call   0xfffda16a
    659c:	56                   	push   esi
    659d:	e8 32 3b fd ff       	call   0xfffda0d4
    65a2:	58                   	pop    eax
    65a3:	31 c0                	xor    eax,eax
    65a5:	5a                   	pop    edx
    65a6:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    65ac:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    65af:	74 05                	je     0x65b6
    65b1:	e8 13 42 fd ff       	call   0xfffda7c9
    65b6:	8d 65 f4             	lea    esp,[ebp-0xc]
    65b9:	5b                   	pop    ebx
    65ba:	5e                   	pop    esi
    65bb:	5f                   	pop    edi
    65bc:	5d                   	pop    ebp
    65bd:	c3                   	ret
    65be:	f3 0f 1e fb          	endbr32
    65c2:	55                   	push   ebp
    65c3:	89 e5                	mov    ebp,esp
    65c5:	57                   	push   edi
    65c6:	56                   	push   esi
    65c7:	53                   	push   ebx
    65c8:	83 ec 40             	sub    esp,0x40
    65cb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    65ce:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    65d1:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    65d4:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    65d7:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    65da:	a1 00 10 00 00       	mov    eax,ds:0x1000
    65df:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    65e2:	31 c0                	xor    eax,eax
    65e4:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    65e7:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    65ea:	81 7d 10 e0 1f 00 00 	cmp    DWORD PTR [ebp+0x10],0x1fe0
    65f1:	c7 00 80 00 00 00    	mov    DWORD PTR [eax],0x80
    65f7:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    65fa:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    6600:	b8 0f 08 00 02       	mov    eax,0x200080f
    6605:	0f 87 aa 00 00 00    	ja     0x66b5
    660b:	68 10 02 00 56       	push   0x56000210
    6610:	68 10 34 89 8a       	push   0x8a893410
    6615:	ff 76 14             	push   DWORD PTR [esi+0x14]
    6618:	ff 76 10             	push   DWORD PTR [esi+0x10]
    661b:	ff 76 08             	push   DWORD PTR [esi+0x8]
    661e:	ff 76 04             	push   DWORD PTR [esi+0x4]
    6621:	ff 36                	push   DWORD PTR [esi]
    6623:	ff 76 18             	push   DWORD PTR [esi+0x18]
    6626:	e8 89 40 fd ff       	call   0xfffda6b4
    662b:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
    662e:	83 c4 20             	add    esp,0x20
    6631:	b8 11 08 00 02       	mov    eax,0x2000811
    6636:	81 ff 90 01 00 00    	cmp    edi,0x190
    663c:	77 77                	ja     0x66b5
    663e:	8d 04 bd 08 00 00 00 	lea    eax,[edi*4+0x8]
    6645:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    6648:	8d 0c 06             	lea    ecx,[esi+eax*1]
    664b:	77 07                	ja     0x6654
    664d:	b8 12 08 00 02       	mov    eax,0x2000812
    6652:	eb 61                	jmp    0x66b5
    6654:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    665b:	b8 13 08 00 02       	mov    eax,0x2000813
    6660:	83 79 0c 02          	cmp    DWORD PTR [ecx+0xc],0x2
    6664:	74 4f                	je     0x66b5
    6666:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    6669:	3d c4 09 00 00       	cmp    eax,0x9c4
    666e:	76 07                	jbe    0x6677
    6670:	b8 14 08 00 02       	mov    eax,0x2000814
    6675:	eb 3e                	jmp    0x66b5
    6677:	8d 14 80             	lea    edx,[eax+eax*4]
    667a:	01 fa                	add    edx,edi
    667c:	8d 3c 95 34 00 00 00 	lea    edi,[edx*4+0x34]
    6683:	39 7d 10             	cmp    DWORD PTR [ebp+0x10],edi
    6686:	73 07                	jae    0x668f
    6688:	b8 15 08 00 02       	mov    eax,0x2000815
    668d:	eb 26                	jmp    0x66b5
    668f:	6b c0 14             	imul   eax,eax,0x14
    6692:	8b 44 01 2c          	mov    eax,DWORD PTR [ecx+eax*1+0x2c]
    6696:	83 f8 14             	cmp    eax,0x14
    6699:	76 07                	jbe    0x66a2
    669b:	b8 16 08 00 02       	mov    eax,0x2000816
    66a0:	eb 13                	jmp    0x66b5
    66a2:	01 c0                	add    eax,eax
    66a4:	8d 44 02 0e          	lea    eax,[edx+eax*1+0xe]
    66a8:	c1 e0 02             	shl    eax,0x2
    66ab:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    66ae:	73 0f                	jae    0x66bf
    66b0:	b8 17 08 00 02       	mov    eax,0x2000817
    66b5:	e8 85 fa ff ff       	call   0x613f
    66ba:	e9 12 01 00 00       	jmp    0x67d1
    66bf:	ba 18 10 00 02       	mov    edx,0x2001018
    66c4:	e8 0b fa ff ff       	call   0x60d4
    66c9:	6a 01                	push   0x1
    66cb:	68 86 df 02 00       	push   0x2df86
    66d0:	e8 7c 3a fd ff       	call   0xfffda151
    66d5:	89 c7                	mov    edi,eax
    66d7:	58                   	pop    eax
    66d8:	5a                   	pop    edx
    66d9:	85 ff                	test   edi,edi
    66db:	79 0e                	jns    0x66eb
    66dd:	6a 02                	push   0x2
    66df:	e8 5e 43 fd ff       	call   0xfffdaa42
    66e4:	ba 19 08 00 02       	mov    edx,0x2000819
    66e9:	eb 7c                	jmp    0x6767
    66eb:	8d 45 c0             	lea    eax,[ebp-0x40]
    66ee:	50                   	push   eax
    66ef:	57                   	push   edi
    66f0:	e8 2a 43 fd ff       	call   0xfffdaa1f
    66f5:	5a                   	pop    edx
    66f6:	85 c0                	test   eax,eax
    66f8:	59                   	pop    ecx
    66f9:	ba 1a 08 00 02       	mov    edx,0x200081a
    66fe:	0f 85 88 00 00 00    	jne    0x678c
    6704:	b9 1b 10 00 02       	mov    ecx,0x200101b
    6709:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    670c:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    670f:	e8 f4 f9 ff ff       	call   0x6108
    6714:	57                   	push   edi
    6715:	8d 45 d0             	lea    eax,[ebp-0x30]
    6718:	50                   	push   eax
    6719:	e8 5c fd ff ff       	call   0x647a
    671e:	5a                   	pop    edx
    671f:	85 c0                	test   eax,eax
    6721:	59                   	pop    ecx
    6722:	ba 1c 08 00 02       	mov    edx,0x200081c
    6727:	75 63                	jne    0x678c
    6729:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    672c:	6a 00                	push   0x0
    672e:	57                   	push   edi
    672f:	e8 e6 42 fd ff       	call   0xfffdaa1a
    6734:	83 c4 0c             	add    esp,0xc
    6737:	ba 1d 08 00 02       	mov    edx,0x200081d
    673c:	85 c0                	test   eax,eax
    673e:	75 4c                	jne    0x678c
    6740:	57                   	push   edi
    6741:	e8 24 3a fd ff       	call   0xfffda16a
    6746:	6a 01                	push   0x1
    6748:	68 86 df 02 00       	push   0x2df86
    674d:	e8 ff 39 fd ff       	call   0xfffda151
    6752:	83 c4 0c             	add    esp,0xc
    6755:	89 c7                	mov    edi,eax
    6757:	85 c0                	test   eax,eax
    6759:	79 15                	jns    0x6770
    675b:	6a 02                	push   0x2
    675d:	e8 e0 42 fd ff       	call   0xfffdaa42
    6762:	ba 1e 08 00 02       	mov    edx,0x200081e
    6767:	8b 00                	mov    eax,DWORD PTR [eax]
    6769:	e8 66 f9 ff ff       	call   0x60d4
    676e:	eb 27                	jmp    0x6797
    6770:	8d 45 bc             	lea    eax,[ebp-0x44]
    6773:	50                   	push   eax
    6774:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6777:	56                   	push   esi
    6778:	6a 00                	push   0x0
    677a:	57                   	push   edi
    677b:	e8 8b 42 fd ff       	call   0xfffdaa0b
    6780:	83 c4 14             	add    esp,0x14
    6783:	85 c0                	test   eax,eax
    6785:	74 22                	je     0x67a9
    6787:	ba 1f 08 00 02       	mov    edx,0x200081f
    678c:	e8 43 f9 ff ff       	call   0x60d4
    6791:	57                   	push   edi
    6792:	e8 d3 39 fd ff       	call   0xfffda16a
    6797:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    679a:	c7 00 80 00 00 00    	mov    DWORD PTR [eax],0x80
    67a0:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    67a6:	5b                   	pop    ebx
    67a7:	eb 2e                	jmp    0x67d7
    67a9:	57                   	push   edi
    67aa:	e8 bb 39 fd ff       	call   0xfffda16a
    67af:	8d 45 d0             	lea    eax,[ebp-0x30]
    67b2:	50                   	push   eax
    67b3:	e8 fa fc ff ff       	call   0x64b2
    67b8:	5a                   	pop    edx
    67b9:	85 c0                	test   eax,eax
    67bb:	59                   	pop    ecx
    67bc:	74 20                	je     0x67de
    67be:	ba 20 08 00 02       	mov    edx,0x2000820
    67c3:	e8 0c f9 ff ff       	call   0x60d4
    67c8:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    67cb:	c7 00 80 00 00 00    	mov    DWORD PTR [eax],0x80
    67d1:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    67d7:	b8 03 00 00 00       	mov    eax,0x3
    67dc:	eb 2c                	jmp    0x680a
    67de:	31 c0                	xor    eax,eax
    67e0:	b9 21 10 00 02       	mov    ecx,0x2001021
    67e5:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    67e8:	e8 1b f9 ff ff       	call   0x6108
    67ed:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    67f0:	c7 00 10 00 00 00    	mov    DWORD PTR [eax],0x10
    67f6:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    67f9:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    67ff:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    6805:	b8 01 00 00 00       	mov    eax,0x1
    680a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6810:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6813:	74 05                	je     0x681a
    6815:	e8 af 3f fd ff       	call   0xfffda7c9
    681a:	8d 65 f4             	lea    esp,[ebp-0xc]
    681d:	5b                   	pop    ebx
    681e:	5e                   	pop    esi
    681f:	5f                   	pop    edi
    6820:	5d                   	pop    ebp
    6821:	c3                   	ret
    6822:	f3 0f 1e fb          	endbr32
    6826:	55                   	push   ebp
    6827:	89 e5                	mov    ebp,esp
    6829:	57                   	push   edi
    682a:	56                   	push   esi
    682b:	53                   	push   ebx
    682c:	83 ec 3c             	sub    esp,0x3c
    682f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    6832:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    6835:	6a 00                	push   0x0
    6837:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    683a:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    683d:	68 86 df 02 00       	push   0x2df86
    6842:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    6845:	a1 00 10 00 00       	mov    eax,ds:0x1000
    684a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    684d:	31 c0                	xor    eax,eax
    684f:	e8 fd 38 fd ff       	call   0xfffda151
    6854:	59                   	pop    ecx
    6855:	5e                   	pop    esi
    6856:	85 c0                	test   eax,eax
    6858:	79 0e                	jns    0x6868
    685a:	6a 02                	push   0x2
    685c:	e8 e1 41 fd ff       	call   0xfffdaa42
    6861:	ba 22 08 00 02       	mov    edx,0x2000822
    6866:	eb 53                	jmp    0x68bb
    6868:	89 c6                	mov    esi,eax
    686a:	8d 45 c0             	lea    eax,[ebp-0x40]
    686d:	50                   	push   eax
    686e:	56                   	push   esi
    686f:	e8 ab 41 fd ff       	call   0xfffdaa1f
    6874:	5f                   	pop    edi
    6875:	85 c0                	test   eax,eax
    6877:	5a                   	pop    edx
    6878:	ba 23 08 00 02       	mov    edx,0x2000823
    687d:	75 5c                	jne    0x68db
    687f:	56                   	push   esi
    6880:	8d 7d d0             	lea    edi,[ebp-0x30]
    6883:	57                   	push   edi
    6884:	e8 f1 fb ff ff       	call   0x647a
    6889:	5a                   	pop    edx
    688a:	85 c0                	test   eax,eax
    688c:	59                   	pop    ecx
    688d:	ba 24 08 00 02       	mov    edx,0x2000824
    6892:	75 47                	jne    0x68db
    6894:	56                   	push   esi
    6895:	e8 d0 38 fd ff       	call   0xfffda16a
    689a:	6a 01                	push   0x1
    689c:	68 86 df 02 00       	push   0x2df86
    68a1:	e8 ab 38 fd ff       	call   0xfffda151
    68a6:	83 c4 0c             	add    esp,0xc
    68a9:	89 c6                	mov    esi,eax
    68ab:	85 c0                	test   eax,eax
    68ad:	79 15                	jns    0x68c4
    68af:	6a 02                	push   0x2
    68b1:	e8 8c 41 fd ff       	call   0xfffdaa42
    68b6:	ba 25 08 00 02       	mov    edx,0x2000825
    68bb:	8b 00                	mov    eax,DWORD PTR [eax]
    68bd:	e8 12 f8 ff ff       	call   0x60d4
    68c2:	eb 22                	jmp    0x68e6
    68c4:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    68c7:	6a 00                	push   0x0
    68c9:	50                   	push   eax
    68ca:	e8 4b 41 fd ff       	call   0xfffdaa1a
    68cf:	83 c4 0c             	add    esp,0xc
    68d2:	85 c0                	test   eax,eax
    68d4:	74 19                	je     0x68ef
    68d6:	ba 26 08 00 02       	mov    edx,0x2000826
    68db:	e8 f4 f7 ff ff       	call   0x60d4
    68e0:	56                   	push   esi
    68e1:	e8 84 38 fd ff       	call   0xfffda16a
    68e6:	c7 03 80 00 00 00    	mov    DWORD PTR [ebx],0x80
    68ec:	5b                   	pop    ebx
    68ed:	eb 2c                	jmp    0x691b
    68ef:	b8 27 10 00 02       	mov    eax,0x2001027
    68f4:	e8 46 f8 ff ff       	call   0x613f
    68f9:	56                   	push   esi
    68fa:	e8 6b 38 fd ff       	call   0xfffda16a
    68ff:	57                   	push   edi
    6900:	e8 ad fb ff ff       	call   0x64b2
    6905:	5a                   	pop    edx
    6906:	59                   	pop    ecx
    6907:	85 c0                	test   eax,eax
    6909:	74 17                	je     0x6922
    690b:	ba 28 08 00 02       	mov    edx,0x2000828
    6910:	e8 bf f7 ff ff       	call   0x60d4
    6915:	c7 03 80 00 00 00    	mov    DWORD PTR [ebx],0x80
    691b:	b8 03 00 00 00       	mov    eax,0x3
    6920:	eb 1d                	jmp    0x693f
    6922:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    6925:	c7 03 10 00 00 00    	mov    DWORD PTR [ebx],0x10
    692b:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    6931:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    6934:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    693a:	b8 01 00 00 00       	mov    eax,0x1
    693f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6945:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6948:	74 05                	je     0x694f
    694a:	e8 7a 3e fd ff       	call   0xfffda7c9
    694f:	8d 65 f4             	lea    esp,[ebp-0xc]
    6952:	5b                   	pop    ebx
    6953:	5e                   	pop    esi
    6954:	5f                   	pop    edi
    6955:	5d                   	pop    ebp
    6956:	c3                   	ret
    6957:	f3 0f 1e fb          	endbr32
    695b:	55                   	push   ebp
    695c:	89 e5                	mov    ebp,esp
    695e:	57                   	push   edi
    695f:	56                   	push   esi
    6960:	53                   	push   ebx
    6961:	83 ec 08             	sub    esp,0x8
    6964:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    696b:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    696e:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    6971:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6976:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6979:	31 c0                	xor    eax,eax
    697b:	b8 29 10 00 02       	mov    eax,0x2001029
    6980:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    6983:	e8 b7 f7 ff ff       	call   0x613f
    6988:	c7 06 10 00 00 00    	mov    DWORD PTR [esi],0x10
    698e:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
    6994:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    6998:	74 1d                	je     0x69b7
    699a:	c7 06 82 00 00 00    	mov    DWORD PTR [esi],0x82
    69a0:	b9 2a 08 00 02       	mov    ecx,0x200082a
    69a5:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    69ab:	31 d2                	xor    edx,edx
    69ad:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    69b0:	e8 53 f7 ff ff       	call   0x6108
    69b5:	eb 50                	jmp    0x6a07
    69b7:	6a 00                	push   0x0
    69b9:	68 96 df 02 00       	push   0x2df96
    69be:	e8 8e 37 fd ff       	call   0xfffda151
    69c3:	59                   	pop    ecx
    69c4:	89 c3                	mov    ebx,eax
    69c6:	85 db                	test   ebx,ebx
    69c8:	58                   	pop    eax
    69c9:	79 15                	jns    0x69e0
    69cb:	6a 02                	push   0x2
    69cd:	e8 70 40 fd ff       	call   0xfffdaa42
    69d2:	ba 2b 08 00 02       	mov    edx,0x200082b
    69d7:	8b 00                	mov    eax,DWORD PTR [eax]
    69d9:	e8 f6 f6 ff ff       	call   0x60d4
    69de:	eb 20                	jmp    0x6a00
    69e0:	8d 45 ec             	lea    eax,[ebp-0x14]
    69e3:	50                   	push   eax
    69e4:	53                   	push   ebx
    69e5:	e8 c1 40 fd ff       	call   0xfffdaaab
    69ea:	59                   	pop    ecx
    69eb:	85 c0                	test   eax,eax
    69ed:	5a                   	pop    edx
    69ee:	74 1e                	je     0x6a0e
    69f0:	ba 2c 08 00 02       	mov    edx,0x200082c
    69f5:	e8 da f6 ff ff       	call   0x60d4
    69fa:	53                   	push   ebx
    69fb:	e8 6a 37 fd ff       	call   0xfffda16a
    6a00:	c7 06 80 00 00 00    	mov    DWORD PTR [esi],0x80
    6a06:	5a                   	pop    edx
    6a07:	b8 03 00 00 00       	mov    eax,0x3
    6a0c:	eb 1b                	jmp    0x6a29
    6a0e:	53                   	push   ebx
    6a0f:	e8 56 37 fd ff       	call   0xfffda16a
    6a14:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    6a17:	89 07                	mov    DWORD PTR [edi],eax
    6a19:	b8 2d 10 00 02       	mov    eax,0x200102d
    6a1e:	e8 1c f7 ff ff       	call   0x613f
    6a23:	58                   	pop    eax
    6a24:	b8 01 00 00 00       	mov    eax,0x1
    6a29:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6a2f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6a32:	74 05                	je     0x6a39
    6a34:	e8 90 3d fd ff       	call   0xfffda7c9
    6a39:	8d 65 f4             	lea    esp,[ebp-0xc]
    6a3c:	5b                   	pop    ebx
    6a3d:	5e                   	pop    esi
    6a3e:	5f                   	pop    edi
    6a3f:	5d                   	pop    ebp
    6a40:	c3                   	ret
    6a41:	f3 0f 1e fb          	endbr32
    6a45:	55                   	push   ebp
    6a46:	89 e5                	mov    ebp,esp
    6a48:	57                   	push   edi
    6a49:	56                   	push   esi
    6a4a:	53                   	push   ebx
    6a4b:	83 ec 24             	sub    esp,0x24
    6a4e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    6a51:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    6a54:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    6a57:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6a5c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6a5f:	31 c0                	xor    eax,eax
    6a61:	b8 2e 10 00 02       	mov    eax,0x200102e
    6a66:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    6a69:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    6a6c:	e8 ce f6 ff ff       	call   0x613f
    6a71:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    6a74:	c7 07 10 00 00 00    	mov    DWORD PTR [edi],0x10
    6a7a:	c7 00 00 20 00 00    	mov    DWORD PTR [eax],0x2000
    6a80:	68 00 20 00 00       	push   0x2000
    6a85:	68 ef 00 00 00       	push   0xef
    6a8a:	56                   	push   esi
    6a8b:	e8 e6 40 fd ff       	call   0xfffdab76
    6a90:	83 c4 0c             	add    esp,0xc
    6a93:	85 db                	test   ebx,ebx
    6a95:	74 28                	je     0x6abf
    6a97:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    6a9a:	c7 07 82 00 00 00    	mov    DWORD PTR [edi],0x82
    6aa0:	b9 2f 08 00 02       	mov    ecx,0x200082f
    6aa5:	31 d2                	xor    edx,edx
    6aa7:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    6aad:	89 d8                	mov    eax,ebx
    6aaf:	e8 54 f6 ff ff       	call   0x6108
    6ab4:	c7 06 82 00 00 00    	mov    DWORD PTR [esi],0x82
    6aba:	e9 e7 00 00 00       	jmp    0x6ba6
    6abf:	6a 00                	push   0x0
    6ac1:	68 a8 df 02 00       	push   0x2dfa8
    6ac6:	e8 86 36 fd ff       	call   0xfffda151
    6acb:	5b                   	pop    ebx
    6acc:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6acf:	5a                   	pop    edx
    6ad0:	85 c0                	test   eax,eax
    6ad2:	79 15                	jns    0x6ae9
    6ad4:	6a 02                	push   0x2
    6ad6:	e8 67 3f fd ff       	call   0xfffdaa42
    6adb:	ba 30 08 00 02       	mov    edx,0x2000830
    6ae0:	8b 00                	mov    eax,DWORD PTR [eax]
    6ae2:	e8 ed f5 ff ff       	call   0x60d4
    6ae7:	eb 46                	jmp    0x6b2f
    6ae9:	8d 45 e0             	lea    eax,[ebp-0x20]
    6aec:	50                   	push   eax
    6aed:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    6af0:	e8 2a 3f fd ff       	call   0xfffdaa1f
    6af5:	5a                   	pop    edx
    6af6:	85 c0                	test   eax,eax
    6af8:	59                   	pop    ecx
    6af9:	74 0c                	je     0x6b07
    6afb:	ba 31 08 00 02       	mov    edx,0x2000831
    6b00:	e8 cf f5 ff ff       	call   0x60d4
    6b05:	eb 20                	jmp    0x6b27
    6b07:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    6b0a:	52                   	push   edx
    6b0b:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    6b0e:	e8 b7 35 fd ff       	call   0xfffda0ca
    6b13:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    6b16:	89 c3                	mov    ebx,eax
    6b18:	58                   	pop    eax
    6b19:	85 db                	test   ebx,ebx
    6b1b:	75 21                	jne    0x6b3e
    6b1d:	b8 32 08 00 02       	mov    eax,0x2000832
    6b22:	e8 18 f6 ff ff       	call   0x613f
    6b27:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    6b2a:	e8 3b 36 fd ff       	call   0xfffda16a
    6b2f:	c7 07 80 00 00 00    	mov    DWORD PTR [edi],0x80
    6b35:	c7 06 80 00 00 00    	mov    DWORD PTR [esi],0x80
    6b3b:	5e                   	pop    esi
    6b3c:	eb 68                	jmp    0x6ba6
    6b3e:	8d 45 dc             	lea    eax,[ebp-0x24]
    6b41:	50                   	push   eax
    6b42:	52                   	push   edx
    6b43:	53                   	push   ebx
    6b44:	6a 00                	push   0x0
    6b46:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    6b49:	e8 b3 3e fd ff       	call   0xfffdaa01
    6b4e:	b9 33 10 00 02       	mov    ecx,0x2001033
    6b53:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    6b56:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    6b59:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    6b5c:	e8 a7 f5 ff ff       	call   0x6108
    6b61:	83 c4 14             	add    esp,0x14
    6b64:	83 7d d0 00          	cmp    DWORD PTR [ebp-0x30],0x0
    6b68:	74 0a                	je     0x6b74
    6b6a:	ba 34 08 00 02       	mov    edx,0x2000834
    6b6f:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    6b72:	eb 11                	jmp    0x6b85
    6b74:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    6b77:	8b 10                	mov    edx,DWORD PTR [eax]
    6b79:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    6b7c:	39 c2                	cmp    edx,eax
    6b7e:	73 2d                	jae    0x6bad
    6b80:	ba 35 08 00 02       	mov    edx,0x2000835
    6b85:	e8 4a f5 ff ff       	call   0x60d4
    6b8a:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    6b8d:	e8 d8 35 fd ff       	call   0xfffda16a
    6b92:	53                   	push   ebx
    6b93:	e8 3c 35 fd ff       	call   0xfffda0d4
    6b98:	c7 07 80 00 00 00    	mov    DWORD PTR [edi],0x80
    6b9e:	c7 06 80 00 00 00    	mov    DWORD PTR [esi],0x80
    6ba4:	59                   	pop    ecx
    6ba5:	5b                   	pop    ebx
    6ba6:	b8 03 00 00 00       	mov    eax,0x3
    6bab:	eb 5b                	jmp    0x6c08
    6bad:	50                   	push   eax
    6bae:	53                   	push   ebx
    6baf:	52                   	push   edx
    6bb0:	56                   	push   esi
    6bb1:	e8 f1 34 fd ff       	call   0xfffda0a7
    6bb6:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    6bb9:	0f b6 13             	movzx  edx,BYTE PTR [ebx]
    6bbc:	0f b6 4b 01          	movzx  ecx,BYTE PTR [ebx+0x1]
    6bc0:	0f b6 7c 03 ff       	movzx  edi,BYTE PTR [ebx+eax*1-0x1]
    6bc5:	0f b6 74 03 fe       	movzx  esi,BYTE PTR [ebx+eax*1-0x2]
    6bca:	68 10 02 00 56       	push   0x56000210
    6bcf:	68 36 34 89 8a       	push   0x8a893436
    6bd4:	57                   	push   edi
    6bd5:	56                   	push   esi
    6bd6:	51                   	push   ecx
    6bd7:	52                   	push   edx
    6bd8:	50                   	push   eax
    6bd9:	e8 d1 3a fd ff       	call   0xfffda6af
    6bde:	83 c4 2c             	add    esp,0x2c
    6be1:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    6be4:	e8 81 35 fd ff       	call   0xfffda16a
    6be9:	53                   	push   ebx
    6bea:	e8 e5 34 fd ff       	call   0xfffda0d4
    6bef:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    6bf2:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    6bf5:	89 01                	mov    DWORD PTR [ecx],eax
    6bf7:	b8 37 10 00 02       	mov    eax,0x2001037
    6bfc:	e8 3e f5 ff ff       	call   0x613f
    6c01:	58                   	pop    eax
    6c02:	5a                   	pop    edx
    6c03:	b8 01 00 00 00       	mov    eax,0x1
    6c08:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6c0e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6c11:	74 05                	je     0x6c18
    6c13:	e8 b1 3b fd ff       	call   0xfffda7c9
    6c18:	8d 65 f4             	lea    esp,[ebp-0xc]
    6c1b:	5b                   	pop    ebx
    6c1c:	5e                   	pop    esi
    6c1d:	5f                   	pop    edi
    6c1e:	5d                   	pop    ebp
    6c1f:	c3                   	ret
    6c20:	55                   	push   ebp
    6c21:	a1 00 20 04 00       	mov    eax,ds:0x42000
    6c26:	89 e5                	mov    ebp,esp
    6c28:	57                   	push   edi
    6c29:	56                   	push   esi
    6c2a:	53                   	push   ebx
    6c2b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6c2e:	8b 10                	mov    edx,DWORD PTR [eax]
    6c30:	85 d2                	test   edx,edx
    6c32:	74 20                	je     0x6c54
    6c34:	85 f6                	test   esi,esi
    6c36:	74 1c                	je     0x6c54
    6c38:	83 c2 04             	add    edx,0x4
    6c3b:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    6c3e:	85 c0                	test   eax,eax
    6c40:	74 1c                	je     0x6c5e
    6c42:	89 f7                	mov    edi,esi
    6c44:	8a 1f                	mov    bl,BYTE PTR [edi]
    6c46:	8a 08                	mov    cl,BYTE PTR [eax]
    6c48:	84 db                	test   bl,bl
    6c4a:	74 0c                	je     0x6c58
    6c4c:	40                   	inc    eax
    6c4d:	38 cb                	cmp    bl,cl
    6c4f:	75 e7                	jne    0x6c38
    6c51:	47                   	inc    edi
    6c52:	eb f0                	jmp    0x6c44
    6c54:	31 c0                	xor    eax,eax
    6c56:	eb 06                	jmp    0x6c5e
    6c58:	80 f9 3d             	cmp    cl,0x3d
    6c5b:	75 db                	jne    0x6c38
    6c5d:	40                   	inc    eax
    6c5e:	5b                   	pop    ebx
    6c5f:	5e                   	pop    esi
    6c60:	5f                   	pop    edi
    6c61:	5d                   	pop    ebp
    6c62:	c3                   	ret
    6c63:	55                   	push   ebp
    6c64:	89 e5                	mov    ebp,esp
    6c66:	57                   	push   edi
    6c67:	56                   	push   esi
    6c68:	89 d7                	mov    edi,edx
    6c6a:	53                   	push   ebx
    6c6b:	89 ce                	mov    esi,ecx
    6c6d:	6a 00                	push   0x0
    6c6f:	50                   	push   eax
    6c70:	e8 dc 34 fd ff       	call   0xfffda151
    6c75:	5a                   	pop    edx
    6c76:	85 c0                	test   eax,eax
    6c78:	59                   	pop    ecx
    6c79:	78 26                	js     0x6ca1
    6c7b:	56                   	push   esi
    6c7c:	89 c3                	mov    ebx,eax
    6c7e:	57                   	push   edi
    6c7f:	50                   	push   eax
    6c80:	e8 d1 34 fd ff       	call   0xfffda156
    6c85:	53                   	push   ebx
    6c86:	89 c7                	mov    edi,eax
    6c88:	e8 dd 34 fd ff       	call   0xfffda16a
    6c8d:	83 c4 10             	add    esp,0x10
    6c90:	85 ff                	test   edi,edi
    6c92:	78 06                	js     0x6c9a
    6c94:	31 c0                	xor    eax,eax
    6c96:	39 f7                	cmp    edi,esi
    6c98:	74 0c                	je     0x6ca6
    6c9a:	b8 63 00 00 00       	mov    eax,0x63
    6c9f:	eb 05                	jmp    0x6ca6
    6ca1:	b8 de 00 00 00       	mov    eax,0xde
    6ca6:	8d 65 f4             	lea    esp,[ebp-0xc]
    6ca9:	5b                   	pop    ebx
    6caa:	5e                   	pop    esi
    6cab:	5f                   	pop    edi
    6cac:	5d                   	pop    ebp
    6cad:	c3                   	ret
    6cae:	55                   	push   ebp
    6caf:	89 e5                	mov    ebp,esp
    6cb1:	56                   	push   esi
    6cb2:	53                   	push   ebx
    6cb3:	bb 16 00 00 00       	mov    ebx,0x16
    6cb8:	83 ec 24             	sub    esp,0x24
    6cbb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6cbe:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6cc3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6cc6:	31 c0                	xor    eax,eax
    6cc8:	85 f6                	test   esi,esi
    6cca:	74 29                	je     0x6cf5
    6ccc:	b9 20 00 00 00       	mov    ecx,0x20
    6cd1:	8d 55 d4             	lea    edx,[ebp-0x2c]
    6cd4:	b8 b8 df 02 00       	mov    eax,0x2dfb8
    6cd9:	e8 85 ff ff ff       	call   0x6c63
    6cde:	89 c3                	mov    ebx,eax
    6ce0:	85 c0                	test   eax,eax
    6ce2:	75 11                	jne    0x6cf5
    6ce4:	8d 45 db             	lea    eax,[ebp-0x25]
    6ce7:	50                   	push   eax
    6ce8:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    6ceb:	e8 84 00 00 00       	call   0x6d74
    6cf0:	66 89 06             	mov    WORD PTR [esi],ax
    6cf3:	58                   	pop    eax
    6cf4:	5a                   	pop    edx
    6cf5:	89 d8                	mov    eax,ebx
    6cf7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6cfd:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    6d00:	74 05                	je     0x6d07
    6d02:	e8 c2 3a fd ff       	call   0xfffda7c9
    6d07:	8d 65 f8             	lea    esp,[ebp-0x8]
    6d0a:	5b                   	pop    ebx
    6d0b:	5e                   	pop    esi
    6d0c:	5d                   	pop    ebp
    6d0d:	c3                   	ret
    6d0e:	55                   	push   ebp
    6d0f:	89 e5                	mov    ebp,esp
    6d11:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6d14:	c7 00 10 00 01 00    	mov    DWORD PTR [eax],0x10010
    6d1a:	c7 40 04 28 00 cd 0a 	mov    DWORD PTR [eax+0x4],0xacd0028
    6d21:	5d                   	pop    ebp
    6d22:	c3                   	ret
    6d23:	55                   	push   ebp
    6d24:	89 e5                	mov    ebp,esp
    6d26:	53                   	push   ebx
    6d27:	83 ec 24             	sub    esp,0x24
    6d2a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6d2d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6d32:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6d35:	31 c0                	xor    eax,eax
    6d37:	b8 16 00 00 00       	mov    eax,0x16
    6d3c:	85 db                	test   ebx,ebx
    6d3e:	74 1e                	je     0x6d5e
    6d40:	b9 20 00 00 00       	mov    ecx,0x20
    6d45:	8d 55 d8             	lea    edx,[ebp-0x28]
    6d48:	b8 b8 df 02 00       	mov    eax,0x2dfb8
    6d4d:	e8 11 ff ff ff       	call   0x6c63
    6d52:	85 c0                	test   eax,eax
    6d54:	75 08                	jne    0x6d5e
    6d56:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
    6d59:	83 e2 01             	and    edx,0x1
    6d5c:	88 13                	mov    BYTE PTR [ebx],dl
    6d5e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6d64:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    6d67:	74 05                	je     0x6d6e
    6d69:	e8 5b 3a fd ff       	call   0xfffda7c9
    6d6e:	83 c4 24             	add    esp,0x24
    6d71:	5b                   	pop    ebx
    6d72:	5d                   	pop    ebp
    6d73:	c3                   	ret
    6d74:	55                   	push   ebp
    6d75:	89 e5                	mov    ebp,esp
    6d77:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6d7a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6d7d:	83 e2 80             	and    edx,0xffffff80
    6d80:	5d                   	pop    ebp
    6d81:	8a 40 09             	mov    al,BYTE PTR [eax+0x9]
    6d84:	83 e0 1f             	and    eax,0x1f
    6d87:	09 d0                	or     eax,edx
    6d89:	c3                   	ret
	...
    6d9e:	00 00                	add    BYTE PTR [eax],al
    6da0:	53                   	push   ebx
    6da1:	54                   	push   esp
    6da2:	44                   	inc    esp
    6da3:	49                   	dec    ecx
    6da4:	4f                   	dec    edi
    6da5:	00 2f                	add    BYTE PTR [edi],ch
    6da7:	73 6e                	jae    0x6e17
    6da9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6daa:	77 62                	ja     0x6e0e
    6dac:	61                   	popa
    6dad:	6c                   	ins    BYTE PTR es:[edi],dx
    6dae:	6c                   	ins    BYTE PTR es:[edi],dx
    6daf:	2f                   	das
    6db0:	64 62 67 5f          	bound  esp,QWORD PTR fs:[edi+0x5f]
    6db4:	64 61                	fs popa
    6db6:	74 61                	je     0x6e19
    6db8:	00 2f                	add    BYTE PTR [edi],ch
    6dba:	73 6e                	jae    0x6e2a
    6dbc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6dbd:	77 62                	ja     0x6e21
    6dbf:	61                   	popa
    6dc0:	6c                   	ins    BYTE PTR es:[edi],dx
    6dc1:	6c                   	ins    BYTE PTR es:[edi],dx
    6dc2:	2f                   	das
    6dc3:	74 6f                	je     0x6e34
    6dc5:	6b 65 6e 5f          	imul   esp,DWORD PTR [ebp+0x6e],0x5f
    6dc9:	69 64 00 2f 73 6e 6f 	imul   esp,DWORD PTR [eax+eax*1+0x2f],0x776f6e73
    6dd0:	77 
    6dd1:	62 61 6c             	bound  esp,QWORD PTR [ecx+0x6c]
    6dd4:	6c                   	ins    BYTE PTR es:[edi],dx
    6dd5:	2f                   	das
    6dd6:	64 73 63             	fs jae 0x6e3c
    6dd9:	70 5f                	jo     0x6e3a
    6ddb:	72 65                	jb     0x6e42
    6ddd:	67 00 2f             	add    BYTE PTR [bx],ch
    6de0:	73 6e                	jae    0x6e50
    6de2:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6de3:	77 62                	ja     0x6e47
    6de5:	61                   	popa
    6de6:	6c                   	ins    BYTE PTR es:[edi],dx
    6de7:	6c                   	ins    BYTE PTR es:[edi],dx
    6de8:	2f                   	das
    6de9:	64 73 63             	fs jae 0x6e4f
    6dec:	70 5f                	jo     0x6e4d
    6dee:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6df0:	74 72                	je     0x6e64
    6df2:	00 2f                	add    BYTE PTR [edi],ch
    6df4:	73 75                	jae    0x6e6b
    6df6:	73 72                	jae    0x6e6a
    6df8:	61                   	popa
    6df9:	6d                   	ins    DWORD PTR es:[edi],dx
    6dfa:	2f                   	das
    6dfb:	64 61                	fs popa
    6dfd:	6d                   	ins    DWORD PTR es:[edi],dx
    6dfe:	5f                   	pop    edi
    6dff:	63 66 67             	arpl   WORD PTR [esi+0x67],esp
    6e02:	00 2f                	add    BYTE PTR [edi],ch
    6e04:	73 6e                	jae    0x6e74
    6e06:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e07:	77 62                	ja     0x6e6b
    6e09:	61                   	popa
    6e0a:	6c                   	ins    BYTE PTR es:[edi],dx
    6e0b:	6c                   	ins    BYTE PTR es:[edi],dx
    6e0c:	2f                   	das
    6e0d:	75 6e                	jne    0x6e7d
    6e0f:	69 71 75 65 70 69 64 	imul   esi,DWORD PTR [ecx+0x75],0x64697065
    6e16:	00 41 44             	add    BYTE PTR [ecx+0x44],al
    6e19:	4c                   	dec    esp
    6e1a:	20 54 6f 6b          	and    BYTE PTR [edi+ebp*2+0x6b],dl
    6e1e:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    6e20:	20 31                	and    BYTE PTR [ecx],dh
    6e22:	2e 30 00             	xor    BYTE PTR cs:[eax],al
    6e25:	2f                   	das
    6e26:	64 65 76 2f          	fs gs jbe 0x6e59
    6e2a:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6e2c:	61                   	popa
    6e2d:	73 68                	jae    0x6e97
    6e2f:	2f                   	das
    6e30:	75 74                	jne    0x6ea6
    6e32:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e33:	6b 00 31             	imul   eax,DWORD PTR [eax],0x31
    6e36:	36 2e 31 2e          	ss xor DWORD PTR cs:[esi],ebp
    6e3a:	34 30                	xor    al,0x30
    6e3c:	2e 32 37             	xor    dh,BYTE PTR cs:[edi]
    6e3f:	36 35 00 2f 73 6e    	ss xor eax,0x6e732f00
    6e45:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e46:	77 62                	ja     0x6eaa
    6e48:	61                   	popa
    6e49:	6c                   	ins    BYTE PTR es:[edi],dx
    6e4a:	6c                   	ins    BYTE PTR es:[edi],dx
    6e4b:	2f                   	das
    6e4c:	66 74 70             	data16 je 0x6ebf
    6e4f:	72 2e                	jb     0x6e7f
    6e51:	6d                   	ins    DWORD PTR es:[edi],dx
    6e52:	61                   	popa
    6e53:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6e54:	00 2f                	add    BYTE PTR [edi],ch
    6e56:	72 70                	jb     0x6ec8
    6e58:	66 73 2f             	data16 jae 0x6e8a
    6e5b:	74 72                	je     0x6ecf
    6e5d:	61                   	popa
    6e5e:	63 65 5f             	arpl   WORD PTR [ebp+0x5f],esp
    6e61:	63 6f 6e             	arpl   WORD PTR [edi+0x6e],ebp
    6e64:	66 69 67 00 2f 64    	imul   sp,WORD PTR [edi+0x0],0x642f
    6e6a:	65 76 2f             	gs jbe 0x6e9c
    6e6d:	6d                   	ins    DWORD PTR es:[edi],dx
    6e6e:	61                   	popa
    6e6f:	65 73 74             	gs jae 0x6ee6
    6e72:	72 6f                	jb     0x6ee3
    6e74:	00 2f                	add    BYTE PTR [edi],ch
    6e76:	64 65 76 2f          	fs gs jbe 0x6ea9
    6e7a:	65 76 65             	gs jbe 0x6ee2
    6e7d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6e7e:	74 73                	je     0x6ef3
	...
    6ea4:	10 01                	adc    BYTE PTR [ecx],al
    6ea6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6ea9:	00 00                	add    BYTE PTR [eax],al
    6eab:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    6eae:	00 00                	add    BYTE PTR [eax],al
    6eb0:	03 00                	add    eax,DWORD PTR [eax]
    6eb2:	00 00                	add    BYTE PTR [eax],al
    6eb4:	00 00                	add    BYTE PTR [eax],al
    6eb6:	00 00                	add    BYTE PTR [eax],al
    6eb8:	13 01                	adc    eax,DWORD PTR [ecx]
    6eba:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6ebd:	00 00                	add    BYTE PTR [eax],al
    6ebf:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    6ec2:	00 00                	add    BYTE PTR [eax],al
    6ec4:	03 00                	add    eax,DWORD PTR [eax]
    6ec6:	00 00                	add    BYTE PTR [eax],al
    6ec8:	00 00                	add    BYTE PTR [eax],al
    6eca:	00 00                	add    BYTE PTR [eax],al
    6ecc:	15 01 00 40 d0       	adc    eax,0xd0400001
    6ed1:	02 00                	add    al,BYTE PTR [eax]
    6ed3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6ed6:	00 00                	add    BYTE PTR [eax],al
    6ed8:	03 00                	add    eax,DWORD PTR [eax]
    6eda:	00 00                	add    BYTE PTR [eax],al
    6edc:	00 00                	add    BYTE PTR [eax],al
    6ede:	00 00                	add    BYTE PTR [eax],al
    6ee0:	16                   	push   ss
    6ee1:	01 00                	add    DWORD PTR [eax],eax
    6ee3:	40                   	inc    eax
    6ee4:	00 00                	add    BYTE PTR [eax],al
    6ee6:	00 00                	add    BYTE PTR [eax],al
    6ee8:	04 00                	add    al,0x0
    6eea:	00 00                	add    BYTE PTR [eax],al
    6eec:	03 00                	add    eax,DWORD PTR [eax]
    6eee:	00 00                	add    BYTE PTR [eax],al
    6ef0:	00 00                	add    BYTE PTR [eax],al
    6ef2:	00 00                	add    BYTE PTR [eax],al
    6ef4:	08 01                	or     BYTE PTR [ecx],al
    6ef6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6ef9:	00 00                	add    BYTE PTR [eax],al
    6efb:	00 08                	add    BYTE PTR [eax],cl
    6efd:	00 00                	add    BYTE PTR [eax],al
    6eff:	00 02                	add    BYTE PTR [edx],al
    6f01:	00 00                	add    BYTE PTR [eax],al
    6f03:	00 00                	add    BYTE PTR [eax],al
    6f05:	00 00                	add    BYTE PTR [eax],al
    6f07:	00 07                	add    BYTE PTR [edi],al
    6f09:	01 00                	add    DWORD PTR [eax],eax
    6f0b:	40                   	inc    eax
    6f0c:	00 00                	add    BYTE PTR [eax],al
    6f0e:	00 00                	add    BYTE PTR [eax],al
    6f10:	04 00                	add    al,0x0
    6f12:	00 00                	add    BYTE PTR [eax],al
    6f14:	02 00                	add    al,BYTE PTR [eax]
    6f16:	00 00                	add    BYTE PTR [eax],al
    6f18:	00 00                	add    BYTE PTR [eax],al
    6f1a:	00 00                	add    BYTE PTR [eax],al
    6f1c:	80 01 00             	add    BYTE PTR [ecx],0x0
    6f1f:	80 00 00             	add    BYTE PTR [eax],0x0
    6f22:	00 00                	add    BYTE PTR [eax],al
    6f24:	04 00                	add    al,0x0
    6f26:	00 00                	add    BYTE PTR [eax],al
    6f28:	03 00                	add    eax,DWORD PTR [eax]
    6f2a:	00 00                	add    BYTE PTR [eax],al
    6f2c:	00 00                	add    BYTE PTR [eax],al
    6f2e:	00 00                	add    BYTE PTR [eax],al
    6f30:	81 01 00 80 00 00    	add    DWORD PTR [ecx],0x8000
    6f36:	00 00                	add    BYTE PTR [eax],al
    6f38:	00 20                	add    BYTE PTR [eax],ah
    6f3a:	00 00                	add    BYTE PTR [eax],al
    6f3c:	03 00                	add    eax,DWORD PTR [eax]
    6f3e:	00 00                	add    BYTE PTR [eax],al
    6f40:	01 00                	add    DWORD PTR [eax],eax
    6f42:	00 00                	add    BYTE PTR [eax],al
    6f44:	00 00                	add    BYTE PTR [eax],al
    6f46:	00 00                	add    BYTE PTR [eax],al
    6f48:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    6f49:	e5 2e                	in     eax,0x2e
    6f4b:	08 25 7c 0a 47 96    	or     BYTE PTR ds:0x96470a7c,ah
    6f51:	43                   	inc    ebx
    6f52:	0c 06                	or     al,0x6
    6f54:	f0 46                	lock inc esi
    6f56:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6f57:	a1 04 20 00 00       	mov    eax,ds:0x2004
    6f5c:	00 00                	add    BYTE PTR [eax],al
    6f5e:	00 00                	add    BYTE PTR [eax],al
    6f60:	00 02                	add    BYTE PTR [edx],al
    6f62:	01 00                	add    DWORD PTR [eax],eax
    6f64:	2f                   	das
    6f65:	73 6e                	jae    0x6fd5
    6f67:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f68:	77 62                	ja     0x6fcc
    6f6a:	61                   	popa
    6f6b:	6c                   	ins    BYTE PTR es:[edi],dx
    6f6c:	6c                   	ins    BYTE PTR es:[edi],dx
    6f6d:	2f                   	das
    6f6e:	75 6e                	jne    0x6fde
    6f70:	69 71 75 65 70 69 64 	imul   esi,DWORD PTR [ecx+0x75],0x64697065
    6f77:	00 41 44             	add    BYTE PTR [ecx+0x44],al
    6f7a:	4c                   	dec    esp
    6f7b:	20 54 6f 6b          	and    BYTE PTR [edi+ebp*2+0x6b],dl
    6f7f:	65 6e                	outs   dx,BYTE PTR gs:[esi]
    6f81:	20 31                	and    BYTE PTR [ecx],dh
    6f83:	2e 30 00             	xor    BYTE PTR cs:[eax],al
    6f86:	2f                   	das
    6f87:	64 65 76 2f          	fs gs jbe 0x6fba
    6f8b:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6f8d:	61                   	popa
    6f8e:	73 68                	jae    0x6ff8
    6f90:	2f                   	das
    6f91:	75 74                	jne    0x7007
    6f93:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f94:	6b 00 2f             	imul   eax,DWORD PTR [eax],0x2f
    6f97:	64 65 76 2f          	fs gs jbe 0x6fca
    6f9b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6f9c:	64 6c                	fs ins BYTE PTR es:[edi],dx
    6f9e:	5f                   	pop    edi
    6f9f:	63 72 69             	arpl   WORD PTR [edx+0x69],esi
    6fa2:	74 69                	je     0x700d
    6fa4:	63 61 6c             	arpl   WORD PTR [ecx+0x6c],esp
    6fa7:	00 2f                	add    BYTE PTR [edi],ch
    6fa9:	64 65 76 2f          	fs gs jbe 0x6fdc
    6fad:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6faf:	61                   	popa
    6fb0:	73 68                	jae    0x701a
    6fb2:	2f                   	das
    6fb3:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6fb5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6fb6:	67 00 2f             	add    BYTE PTR [bx],ch
    6fb9:	73 6e                	jae    0x7029
    6fbb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6fbc:	77 62                	ja     0x7020
    6fbe:	61                   	popa
    6fbf:	6c                   	ins    BYTE PTR es:[edi],dx
    6fc0:	6c                   	ins    BYTE PTR es:[edi],dx
    6fc1:	2f                   	das
    6fc2:	72 62                	jb     0x7026
    6fc4:	65 5f                	gs pop edi
    6fc6:	73 6b                	jae    0x7033
    6fc8:	75 00                	jne    0x6fca
    6fca:	00 00                	add    BYTE PTR [eax],al
    6fcc:	cd ab                	int    0xab
    6fce:	34 12                	xor    al,0x12
    6fd0:	08 00                	or     BYTE PTR [eax],al
    6fd2:	00 00                	add    BYTE PTR [eax],al
    6fd4:	0f 00 00             	sldt   WORD PTR [eax]
    6fd7:	00 00                	add    BYTE PTR [eax],al
    6fd9:	00 00                	add    BYTE PTR [eax],al
    6fdb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6fde:	00 00                	add    BYTE PTR [eax],al
    6fe0:	20 00                	and    BYTE PTR [eax],al
    6fe2:	00 00                	add    BYTE PTR [eax],al
    6fe4:	00 01                	add    BYTE PTR [ecx],al
    6fe6:	00 00                	add    BYTE PTR [eax],al
    6fe8:	00 01                	add    BYTE PTR [ecx],al
    6fea:	00 00                	add    BYTE PTR [eax],al
    6fec:	20 01                	and    BYTE PTR [ecx],al
    6fee:	00 00                	add    BYTE PTR [eax],al
    6ff0:	20 01                	and    BYTE PTR [ecx],al
    6ff2:	00 00                	add    BYTE PTR [eax],al
    6ff4:	3c 01                	cmp    al,0x1
    6ff6:	00 00                	add    BYTE PTR [eax],al
    6ff8:	40                   	inc    eax
    6ff9:	01 00                	add    DWORD PTR [eax],eax
    6ffb:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    6ffe:	00 00                	add    BYTE PTR [eax],al
    7000:	60                   	pusha
    7001:	01 00                	add    DWORD PTR [eax],eax
    7003:	00 70 01             	add    BYTE PTR [eax+0x1],dh
    7006:	00 00                	add    BYTE PTR [eax],al
    7008:	70 01                	jo     0x700b
    700a:	00 00                	add    BYTE PTR [eax],al
    700c:	8c 01                	mov    WORD PTR [ecx],es
    700e:	00 00                	add    BYTE PTR [eax],al
    7010:	8c 01                	mov    WORD PTR [ecx],es
    7012:	00 00                	add    BYTE PTR [eax],al
    7014:	90                   	nop
    7015:	01 00                	add    DWORD PTR [eax],eax
    7017:	00 00                	add    BYTE PTR [eax],al
    7019:	00 00                	add    BYTE PTR [eax],al
    701b:	00 18                	add    BYTE PTR [eax],bl
    701d:	00 00                	add    BYTE PTR [eax],al
    701f:	00 20                	add    BYTE PTR [eax],ah
    7021:	00 00                	add    BYTE PTR [eax],al
    7023:	00 40 00             	add    BYTE PTR [eax+0x0],al
    7026:	00 00                	add    BYTE PTR [eax],al
    7028:	40                   	inc    eax
    7029:	00 00                	add    BYTE PTR [eax],al
    702b:	00 48 20             	add    BYTE PTR [eax+0x20],cl
    702e:	00 00                	add    BYTE PTR [eax],al
    7030:	60                   	pusha
    7031:	20 00                	and    BYTE PTR [eax],al
    7033:	00 68 40             	add    BYTE PTR [eax+0x40],ch
    7036:	00 00                	add    BYTE PTR [eax],al
    7038:	68 40 00 00 69       	push   0x69000040
    703d:	40                   	inc    eax
    703e:	00 00                	add    BYTE PTR [eax],al
    7040:	69 40 00 00 6a 40 00 	imul   eax,DWORD PTR [eax+0x0],0x406a00
    7047:	00 6a 40             	add    BYTE PTR [edx+0x40],ch
    704a:	00 00                	add    BYTE PTR [eax],al
    704c:	6b 40 00 00          	imul   eax,DWORD PTR [eax+0x0],0x0
    7050:	6c                   	ins    BYTE PTR es:[edi],dx
    7051:	40                   	inc    eax
    7052:	00 00                	add    BYTE PTR [eax],al
    7054:	70 40                	jo     0x7096
    7056:	00 00                	add    BYTE PTR [eax],al
    7058:	80 40 00 00          	add    BYTE PTR [eax+0x0],0x0
    705c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    705d:	40                   	inc    eax
    705e:	00 00                	add    BYTE PTR [eax],al
    7060:	c0 40 00 00          	rol    BYTE PTR [eax+0x0],0x0
    7064:	c4 40 00             	les    eax,FWORD PTR [eax+0x0]
    7067:	00 e0                	add    al,ah
    7069:	40                   	inc    eax
    706a:	00 00                	add    BYTE PTR [eax],al
    706c:	04 41                	add    al,0x41
    706e:	00 00                	add    BYTE PTR [eax],al
    7070:	04 41                	add    al,0x41
    7072:	00 00                	add    BYTE PTR [eax],al
    7074:	08 41 00             	or     BYTE PTR [ecx+0x0],al
    7077:	00 20                	add    BYTE PTR [eax],ah
    7079:	41                   	inc    ecx
    707a:	00 00                	add    BYTE PTR [eax],al
    707c:	4c                   	dec    esp
    707d:	43                   	inc    ebx
    707e:	00 00                	add    BYTE PTR [eax],al
    7080:	60                   	pusha
    7081:	43                   	inc    ebx
    7082:	00 00                	add    BYTE PTR [eax],al
    7084:	28 45 00             	sub    BYTE PTR [ebp+0x0],al
    7087:	00 40 45             	add    BYTE PTR [eax+0x45],al
    708a:	00 00                	add    BYTE PTR [eax],al
    708c:	ac                   	lods   al,BYTE PTR ds:[esi]
    708d:	46                   	inc    esi
    708e:	00 00                	add    BYTE PTR [eax],al
    7090:	0c 62                	or     al,0x62
    7092:	04 00                	add    al,0x0
	...
    70b0:	00 01                	add    BYTE PTR [ecx],al
    70b2:	00 00                	add    BYTE PTR [eax],al
    70b4:	04 01                	add    al,0x1
    70b6:	00 00                	add    BYTE PTR [eax],al
    70b8:	08 01                	or     BYTE PTR [ecx],al
    70ba:	00 00                	add    BYTE PTR [eax],al
    70bc:	0c 01                	or     al,0x1
    70be:	00 00                	add    BYTE PTR [eax],al
    70c0:	10 01                	adc    BYTE PTR [ecx],al
    70c2:	00 00                	add    BYTE PTR [eax],al
    70c4:	14 01                	adc    al,0x1
    70c6:	00 00                	add    BYTE PTR [eax],al
    70c8:	18 01                	sbb    BYTE PTR [ecx],al
    70ca:	00 00                	add    BYTE PTR [eax],al
    70cc:	1c 01                	sbb    al,0x1
    70ce:	00 00                	add    BYTE PTR [eax],al
    70d0:	20 01                	and    BYTE PTR [ecx],al
    70d2:	00 00                	add    BYTE PTR [eax],al
    70d4:	24 01                	and    al,0x1
    70d6:	00 00                	add    BYTE PTR [eax],al
    70d8:	28 01                	sub    BYTE PTR [ecx],al
    70da:	00 00                	add    BYTE PTR [eax],al
    70dc:	2c 01                	sub    al,0x1
    70de:	00 00                	add    BYTE PTR [eax],al
    70e0:	30 01                	xor    BYTE PTR [ecx],al
    70e2:	00 00                	add    BYTE PTR [eax],al
    70e4:	34 01                	xor    al,0x1
    70e6:	00 00                	add    BYTE PTR [eax],al
    70e8:	38 01                	cmp    BYTE PTR [ecx],al
    70ea:	00 00                	add    BYTE PTR [eax],al
    70ec:	40                   	inc    eax
    70ed:	01 00                	add    DWORD PTR [eax],eax
    70ef:	00 44 01 00          	add    BYTE PTR [ecx+eax*1+0x0],al
    70f3:	00 48 01             	add    BYTE PTR [eax+0x1],cl
    70f6:	00 00                	add    BYTE PTR [eax],al
    70f8:	4c                   	dec    esp
    70f9:	01 00                	add    DWORD PTR [eax],eax
    70fb:	00 50 01             	add    BYTE PTR [eax+0x1],dl
    70fe:	00 00                	add    BYTE PTR [eax],al
    7100:	54                   	push   esp
    7101:	01 00                	add    DWORD PTR [eax],eax
    7103:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    7106:	00 00                	add    BYTE PTR [eax],al
    7108:	5c                   	pop    esp
    7109:	01 00                	add    DWORD PTR [eax],eax
    710b:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    710e:	00 00                	add    BYTE PTR [eax],al
    7110:	64 01 00             	add    DWORD PTR fs:[eax],eax
    7113:	00 68 01             	add    BYTE PTR [eax+0x1],ch
    7116:	00 00                	add    BYTE PTR [eax],al
    7118:	70 01                	jo     0x711b
    711a:	00 00                	add    BYTE PTR [eax],al
    711c:	74 01                	je     0x711f
    711e:	00 00                	add    BYTE PTR [eax],al
    7120:	78 01                	js     0x7123
    7122:	00 00                	add    BYTE PTR [eax],al
    7124:	7c 01                	jl     0x7127
    7126:	00 00                	add    BYTE PTR [eax],al
    7128:	80 01 00             	add    BYTE PTR [ecx],0x0
    712b:	00 84 01 00 00 88 01 	add    BYTE PTR [ecx+eax*1+0x1880000],al
    7132:	00 00                	add    BYTE PTR [eax],al
    7134:	fe ca                	dec    dl
    7136:	fe ca                	dec    dl
    7138:	fe ca                	dec    dl
    713a:	fe ca                	dec    dl
    713c:	fe ca                	dec    dl
    713e:	fe ca                	dec    dl
    7140:	fe ca                	dec    dl
    7142:	fe ca                	dec    dl
    7144:	fe ca                	dec    dl
    7146:	fe ca                	dec    dl
    7148:	fe ca                	dec    dl
    714a:	fe ca                	dec    dl
    714c:	fe ca                	dec    dl
    714e:	fe ca                	dec    dl
    7150:	fe ca                	dec    dl
    7152:	fe ca                	dec    dl
    7154:	fe ca                	dec    dl
    7156:	fe ca                	dec    dl
    7158:	fe ca                	dec    dl
    715a:	fe ca                	dec    dl
    715c:	fe ca                	dec    dl
    715e:	fe ca                	dec    dl
    7160:	fe ca                	dec    dl
    7162:	fe ca                	dec    dl
    7164:	fe ca                	dec    dl
    7166:	fe ca                	dec    dl
    7168:	fe ca                	dec    dl
    716a:	fe ca                	dec    dl
    716c:	fe ca                	dec    dl
    716e:	fe ca                	dec    dl
    7170:	fe ca                	dec    dl
    7172:	fe ca                	dec    dl
    7174:	fe ca                	dec    dl
    7176:	fe ca                	dec    dl
    7178:	fe ca                	dec    dl
    717a:	fe ca                	dec    dl
    717c:	fe ca                	dec    dl
    717e:	fe ca                	dec    dl
    7180:	fe ca                	dec    dl
    7182:	fe ca                	dec    dl
    7184:	fe ca                	dec    dl
    7186:	fe ca                	dec    dl
    7188:	fe ca                	dec    dl
    718a:	fe ca                	dec    dl
    718c:	fe ca                	dec    dl
    718e:	fe ca                	dec    dl
    7190:	a8 d1                	test   al,0xd1
    7192:	02 00                	add    al,BYTE PTR [eax]
    7194:	d3 90 02 00 be d5    	rcl    DWORD PTR [eax-0x2a41fffe],cl
    719a:	02 00                	add    al,BYTE PTR [eax]
    719c:	22 d8                	and    bl,al
    719e:	02 00                	add    al,BYTE PTR [eax]
    71a0:	69 90 02 00 e5 8f 02 	imul   edx,DWORD PTR [eax-0x701afffe],0xd9570002
    71a7:	00 57 d9 
    71aa:	02 00                	add    al,BYTE PTR [eax]
    71ac:	41                   	inc    ecx
    71ad:	da 02                	fiadd  DWORD PTR [edx]
    71af:	00 e6                	add    dh,ah
    71b1:	a9 02 00 c9 aa       	test   eax,0xaac90002
    71b6:	02 00                	add    al,BYTE PTR [eax]
    71b8:	d4 b1                	aam    0xb1
    71ba:	02 00                	add    al,BYTE PTR [eax]
    71bc:	4a                   	dec    edx
    71bd:	b2 02                	mov    dl,0x2
    71bf:	00 c0                	add    al,al
    71c1:	b2 02                	mov    dl,0x2
    71c3:	00 42 b5             	add    BYTE PTR [edx-0x4b],al
    71c6:	02 00                	add    al,BYTE PTR [eax]
    71c8:	36 b3 02             	ss mov bl,0x2
    71cb:	00 00                	add    BYTE PTR [eax],al
    71cd:	00 00                	add    BYTE PTR [eax],al
    71cf:	00 e8                	add    al,ch
    71d1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    71d2:	02 00                	add    al,BYTE PTR [eax]
    71d4:	d3 af 02 00 1d a7    	shr    DWORD PTR [edi-0x58e2fffe],cl
    71da:	02 00                	add    al,BYTE PTR [eax]
    71dc:	b3 ac                	mov    bl,0xac
    71de:	02 00                	add    al,BYTE PTR [eax]
    71e0:	d3 a8 02 00 25 ae    	shr    DWORD PTR [eax-0x51dafffe],cl
    71e6:	02 00                	add    al,BYTE PTR [eax]
    71e8:	7f ab                	jg     0x7195
    71ea:	02 00                	add    al,BYTE PTR [eax]
    71ec:	c2 b4 02             	ret    0x2b4
    71ef:	00 e3                	add    bl,ah
    71f1:	c0 02 00             	rol    BYTE PTR [edx],0x0
    71f4:	cf                   	iret
    71f5:	c0 02 00             	rol    BYTE PTR [edx],0x0
    71f8:	2e c2 02 00          	cs ret 0x2
    71fc:	00 00                	add    BYTE PTR [eax],al
    71fe:	00 00                	add    BYTE PTR [eax],al
    7200:	f8                   	clc
    7201:	b5 02                	mov    ch,0x2
    7203:	00 1d bd 02 00 88    	add    BYTE PTR ds:0x880002bd,bl
    7209:	b7 02                	mov    bh,0x2
    720b:	00 5e b8             	add    BYTE PTR [esi-0x48],bl
    720e:	02 00                	add    al,BYTE PTR [eax]
    7210:	ca b7 02             	retf   0x2b7
    7213:	00 f7                	add    bh,dh
    7215:	b7 02                	mov    bh,0x2
    7217:	00 22                	add    BYTE PTR [edx],ah
    7219:	b8 02 00 53 53       	mov    eax,0x53530002
    721e:	53                   	push   ebx
    721f:	53                   	push   ebx
	...
