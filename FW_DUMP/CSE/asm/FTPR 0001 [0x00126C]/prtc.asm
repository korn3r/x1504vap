
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/prtc:     формат файла binary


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
      1c:	be 00 e0 02 00       	mov    esi,0x2e000
      21:	bb 84 e0 02 00       	mov    ebx,0x2e084
      26:	81 fb 88 e0 02 00    	cmp    ebx,0x2e088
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
      5c:	e8 8c 0c 00 00       	call   0xced
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 88 e0 02 00       	mov    eax,0x2e088
      71:	55                   	push   ebp
      72:	2d 00 e0 02 00       	sub    eax,0x2e000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 bc 7f 02 00       	push   0x27fbc
      7f:	68 00 e0 02 00       	push   0x2e000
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
      be:	68 cc e1 02 00       	push   0x2e1cc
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
      da:	68 78 7f 02 00       	push   0x27f78
      df:	68 13 7f 02 00       	push   0x27f13
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 cc e1 02 00       	push   0x2e1cc
      ee:	68 a0 e0 02 00       	push   0x2e0a0
      f3:	68 88 e0 02 00       	push   0x2e088
      f8:	68 00 e0 02 00       	push   0x2e000
      fd:	68 00 b0 02 00       	push   0x2b000
     102:	68 00 90 02 00       	push   0x29000
     107:	68 00 90 02 00       	push   0x29000
     10c:	68 00 90 02 00       	push   0x29000
     111:	68 00 d0 02 00       	push   0x2d000
     116:	68 00 c0 02 00       	push   0x2c000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 20 7f 02 00       	push   0x27f20
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 61 0d 00 00       	call   0xea0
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
     1bb:	31 90 00 e0 02 00    	xor    DWORD PTR [eax+0x2e000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 e0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2e020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 e0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2e020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 10             	cmp    ecx,0x10
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 e0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2e020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	53                   	push   ebx
     1fe:	6a 04                	push   0x4
     200:	6a 07                	push   0x7
     202:	e8 11 ab fd ff       	call   0xfffdad18
     207:	89 c3                	mov    ebx,eax
     209:	6a 44                	push   0x44
     20b:	f7 d0                	not    eax
     20d:	a2 c8 e0 02 00       	mov    ds:0x2e0c8,al
     212:	6a 07                	push   0x7
     214:	80 25 c8 e0 02 00 01 	and    BYTE PTR ds:0x2e0c8,0x1
     21b:	e8 f8 aa fd ff       	call   0xfffdad18
     220:	83 c4 10             	add    esp,0x10
     223:	a3 cc e0 02 00       	mov    ds:0x2e0cc,eax
     228:	80 3d c8 e0 02 00 00 	cmp    BYTE PTR ds:0x2e0c8,0x0
     22f:	75 04                	jne    0x235
     231:	85 c0                	test   eax,eax
     233:	75 3b                	jne    0x270
     235:	89 d8                	mov    eax,ebx
     237:	68 00 04 20 00       	push   0x200400
     23c:	83 e0 01             	and    eax,0x1
     23f:	83 cb 01             	or     ebx,0x1
     242:	50                   	push   eax
     243:	6a 06                	push   0x6
     245:	e8 26 a4 fd ff       	call   0xfffda670
     24a:	53                   	push   ebx
     24b:	6a 04                	push   0x4
     24d:	6a 07                	push   0x7
     24f:	e8 b5 aa fd ff       	call   0xfffdad09
     254:	e8 8a 0c 00 00       	call   0xee3
     259:	25 ff ff ff 0f       	and    eax,0xfffffff
     25e:	50                   	push   eax
     25f:	a3 cc e0 02 00       	mov    ds:0x2e0cc,eax
     264:	6a 44                	push   0x44
     266:	6a 07                	push   0x7
     268:	e8 9c aa fd ff       	call   0xfffdad09
     26d:	83 c4 24             	add    esp,0x24
     270:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     273:	c9                   	leave
     274:	c3                   	ret
     275:	f3 0f 1e fb          	endbr32
     279:	55                   	push   ebp
     27a:	89 e5                	mov    ebp,esp
     27c:	56                   	push   esi
     27d:	53                   	push   ebx
     27e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     281:	8b 18                	mov    ebx,DWORD PTR [eax]
     283:	6a 00                	push   0x0
     285:	6a 07                	push   0x7
     287:	e8 8c aa fd ff       	call   0xfffdad18
     28c:	59                   	pop    ecx
     28d:	89 c6                	mov    esi,eax
     28f:	58                   	pop    eax
     290:	31 c0                	xor    eax,eax
     292:	39 33                	cmp    DWORD PTR [ebx],esi
     294:	73 13                	jae    0x2a9
     296:	68 01 04 20 00       	push   0x200401
     29b:	6a 03                	push   0x3
     29d:	e8 c5 a3 fd ff       	call   0xfffda667
     2a2:	58                   	pop    eax
     2a3:	b8 16 00 00 00       	mov    eax,0x16
     2a8:	5a                   	pop    edx
     2a9:	8b 13                	mov    edx,DWORD PTR [ebx]
     2ab:	29 f2                	sub    edx,esi
     2ad:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
     2b0:	8b 15 cc e0 02 00    	mov    edx,DWORD PTR ds:0x2e0cc
     2b6:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
     2b9:	8d 65 f8             	lea    esp,[ebp-0x8]
     2bc:	5b                   	pop    ebx
     2bd:	5e                   	pop    esi
     2be:	5d                   	pop    ebp
     2bf:	c3                   	ret
     2c0:	f3 0f 1e fb          	endbr32
     2c4:	55                   	push   ebp
     2c5:	89 e5                	mov    ebp,esp
     2c7:	53                   	push   ebx
     2c8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     2cb:	8b 18                	mov    ebx,DWORD PTR [eax]
     2cd:	6a 00                	push   0x0
     2cf:	6a 07                	push   0x7
     2d1:	e8 42 aa fd ff       	call   0xfffdad18
     2d6:	59                   	pop    ecx
     2d7:	5a                   	pop    edx
     2d8:	31 d2                	xor    edx,edx
     2da:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
     2dd:	0f 92 c2             	setb   dl
     2e0:	89 03                	mov    DWORD PTR [ebx],eax
     2e2:	85 d2                	test   edx,edx
     2e4:	75 07                	jne    0x2ed
     2e6:	b8 00 00 00 00       	mov    eax,0x0
     2eb:	74 19                	je     0x306
     2ed:	68 02 04 20 00       	push   0x200402
     2f2:	6a 03                	push   0x3
     2f4:	e8 6e a3 fd ff       	call   0xfffda667
     2f9:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     2ff:	58                   	pop    eax
     300:	b8 16 00 00 00       	mov    eax,0x16
     305:	5a                   	pop    edx
     306:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
     309:	85 d2                	test   edx,edx
     30b:	74 0d                	je     0x31a
     30d:	3b 15 cc e0 02 00    	cmp    edx,DWORD PTR ds:0x2e0cc
     313:	74 05                	je     0x31a
     315:	b8 31 02 00 00       	mov    eax,0x231
     31a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     31d:	c9                   	leave
     31e:	c3                   	ret
     31f:	f3 0f 1e fb          	endbr32
     323:	55                   	push   ebp
     324:	89 e5                	mov    ebp,esp
     326:	57                   	push   edi
     327:	56                   	push   esi
     328:	53                   	push   ebx
     329:	83 ec 20             	sub    esp,0x20
     32c:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     32f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     334:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     337:	31 c0                	xor    eax,eax
     339:	6a 0c                	push   0xc
     33b:	6a 07                	push   0x7
     33d:	e8 d6 a9 fd ff       	call   0xfffdad18
     342:	0f ba e0 1b          	bt     eax,0x1b
     346:	5a                   	pop    edx
     347:	59                   	pop    ecx
     348:	72 ef                	jb     0x339
     34a:	6a 1c                	push   0x1c
     34c:	8d 7d d4             	lea    edi,[ebp-0x2c]
     34f:	6a 00                	push   0x0
     351:	57                   	push   edi
     352:	e8 1f a8 fd ff       	call   0xfffdab76
     357:	6a 08                	push   0x8
     359:	6a 07                	push   0x7
     35b:	e8 b8 a9 fd ff       	call   0xfffdad18
     360:	6a 0c                	push   0xc
     362:	89 c3                	mov    ebx,eax
     364:	6a 07                	push   0x7
     366:	e8 ad a9 fd ff       	call   0xfffdad18
     36b:	83 c4 1c             	add    esp,0x1c
     36e:	0f ba e0 1a          	bt     eax,0x1a
     372:	73 31                	jae    0x3a5
     374:	0f b6 d3             	movzx  edx,bl
     377:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
     37a:	0f b6 d7             	movzx  edx,bh
     37d:	c1 eb 10             	shr    ebx,0x10
     380:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
     383:	0f b6 d0             	movzx  edx,al
     386:	81 e3 ff 00 00 00    	and    ebx,0xff
     38c:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
     38f:	0f b6 d4             	movzx  edx,ah
     392:	c1 e8 10             	shr    eax,0x10
     395:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
     398:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     39b:	25 ff 00 00 00       	and    eax,0xff
     3a0:	e9 83 00 00 00       	jmp    0x428
     3a5:	89 da                	mov    edx,ebx
     3a7:	89 d9                	mov    ecx,ebx
     3a9:	c1 ea 04             	shr    edx,0x4
     3ac:	83 e1 0f             	and    ecx,0xf
     3af:	83 e2 0f             	and    edx,0xf
     3b2:	6b d2 0a             	imul   edx,edx,0xa
     3b5:	01 ca                	add    edx,ecx
     3b7:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
     3ba:	89 da                	mov    edx,ebx
     3bc:	c1 ea 0c             	shr    edx,0xc
     3bf:	83 e2 0f             	and    edx,0xf
     3c2:	6b ca 0a             	imul   ecx,edx,0xa
     3c5:	89 da                	mov    edx,ebx
     3c7:	c1 ea 08             	shr    edx,0x8
     3ca:	83 e2 0f             	and    edx,0xf
     3cd:	01 ca                	add    edx,ecx
     3cf:	89 c1                	mov    ecx,eax
     3d1:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
     3d4:	89 da                	mov    edx,ebx
     3d6:	c1 ea 14             	shr    edx,0x14
     3d9:	83 e1 0f             	and    ecx,0xf
     3dc:	c1 eb 10             	shr    ebx,0x10
     3df:	83 e2 0f             	and    edx,0xf
     3e2:	6b d2 0a             	imul   edx,edx,0xa
     3e5:	83 e3 0f             	and    ebx,0xf
     3e8:	01 d3                	add    ebx,edx
     3ea:	89 c2                	mov    edx,eax
     3ec:	c1 ea 04             	shr    edx,0x4
     3ef:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
     3f2:	83 e2 0f             	and    edx,0xf
     3f5:	6b d2 0a             	imul   edx,edx,0xa
     3f8:	01 ca                	add    edx,ecx
     3fa:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
     3fd:	89 c2                	mov    edx,eax
     3ff:	c1 ea 0c             	shr    edx,0xc
     402:	83 e2 0f             	and    edx,0xf
     405:	6b ca 0a             	imul   ecx,edx,0xa
     408:	89 c2                	mov    edx,eax
     40a:	c1 ea 08             	shr    edx,0x8
     40d:	83 e2 0f             	and    edx,0xf
     410:	01 ca                	add    edx,ecx
     412:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     415:	89 c2                	mov    edx,eax
     417:	c1 ea 14             	shr    edx,0x14
     41a:	c1 e8 10             	shr    eax,0x10
     41d:	83 e2 0f             	and    edx,0xf
     420:	6b d2 0a             	imul   edx,edx,0xa
     423:	83 e0 0f             	and    eax,0xf
     426:	01 d0                	add    eax,edx
     428:	6a 1c                	push   0x1c
     42a:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     42d:	57                   	push   edi
     42e:	6a 1c                	push   0x1c
     430:	ff 36                	push   DWORD PTR [esi]
     432:	e8 70 9c fd ff       	call   0xfffda0a7
     437:	31 c0                	xor    eax,eax
     439:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     43f:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     442:	74 05                	je     0x449
     444:	e8 80 a3 fd ff       	call   0xfffda7c9
     449:	8d 65 f4             	lea    esp,[ebp-0xc]
     44c:	5b                   	pop    ebx
     44d:	5e                   	pop    esi
     44e:	5f                   	pop    edi
     44f:	5d                   	pop    ebp
     450:	c3                   	ret
     451:	f3 0f 1e fb          	endbr32
     455:	55                   	push   ebp
     456:	89 e5                	mov    ebp,esp
     458:	56                   	push   esi
     459:	53                   	push   ebx
     45a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     45d:	8b 18                	mov    ebx,DWORD PTR [eax]
     45f:	68 03 04 20 00       	push   0x200403
     464:	6a 16                	push   0x16
     466:	e8 fc a1 fd ff       	call   0xfffda667
     46b:	6a 10                	push   0x10
     46d:	6a 07                	push   0x7
     46f:	e8 a4 a8 fd ff       	call   0xfffdad18
     474:	89 03                	mov    DWORD PTR [ebx],eax
     476:	6a 18                	push   0x18
     478:	6a 07                	push   0x7
     47a:	e8 99 a8 fd ff       	call   0xfffdad18
     47f:	6a 14                	push   0x14
     481:	89 c6                	mov    esi,eax
     483:	6a 07                	push   0x7
     485:	e8 8e a8 fd ff       	call   0xfffdad18
     48a:	83 c4 20             	add    esp,0x20
     48d:	ba 01 00 00 00       	mov    edx,0x1
     492:	66 f7 c6 00 01       	test   si,0x100
     497:	75 05                	jne    0x49e
     499:	c1 e8 1f             	shr    eax,0x1f
     49c:	89 c2                	mov    edx,eax
     49e:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     4a1:	83 e0 fe             	and    eax,0xfffffffe
     4a4:	09 d0                	or     eax,edx
     4a6:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     4a9:	6a 20                	push   0x20
     4ab:	6a 07                	push   0x7
     4ad:	e8 66 a8 fd ff       	call   0xfffdad18
     4b2:	89 c6                	mov    esi,eax
     4b4:	a0 d8 e0 02 00       	mov    al,ds:0x2e0d8
     4b9:	83 e0 01             	and    eax,0x1
     4bc:	8d 14 00             	lea    edx,[eax+eax*1]
     4bf:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     4c2:	83 e0 fd             	and    eax,0xfffffffd
     4c5:	09 d0                	or     eax,edx
     4c7:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     4ca:	6a 24                	push   0x24
     4cc:	6a 07                	push   0x7
     4ce:	e8 45 a8 fd ff       	call   0xfffdad18
     4d3:	83 e0 01             	and    eax,0x1
     4d6:	83 c4 10             	add    esp,0x10
     4d9:	8d 14 85 00 00 00 00 	lea    edx,[eax*4+0x0]
     4e0:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     4e3:	83 e0 fb             	and    eax,0xfffffffb
     4e6:	09 d0                	or     eax,edx
     4e8:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     4eb:	83 3d d0 e0 02 00 00 	cmp    DWORD PTR ds:0x2e0d0,0x0
     4f2:	75 10                	jne    0x504
     4f4:	83 ce 01             	or     esi,0x1
     4f7:	56                   	push   esi
     4f8:	6a 20                	push   0x20
     4fa:	6a 07                	push   0x7
     4fc:	e8 08 a8 fd ff       	call   0xfffdad09
     501:	83 c4 0c             	add    esp,0xc
     504:	68 04 04 20 00       	push   0x200404
     509:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     50c:	c0 e8 02             	shr    al,0x2
     50f:	83 e0 01             	and    eax,0x1
     512:	50                   	push   eax
     513:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     516:	d0 e8                	shr    al,1
     518:	83 e0 01             	and    eax,0x1
     51b:	50                   	push   eax
     51c:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     51f:	83 e0 01             	and    eax,0x1
     522:	50                   	push   eax
     523:	ff 33                	push   DWORD PTR [ebx]
     525:	6a 16                	push   0x16
     527:	e8 53 a1 fd ff       	call   0xfffda67f
     52c:	8d 65 f8             	lea    esp,[ebp-0x8]
     52f:	31 c0                	xor    eax,eax
     531:	5b                   	pop    ebx
     532:	5e                   	pop    esi
     533:	5d                   	pop    ebp
     534:	c3                   	ret
     535:	f3 0f 1e fb          	endbr32
     539:	55                   	push   ebp
     53a:	89 e5                	mov    ebp,esp
     53c:	57                   	push   edi
     53d:	56                   	push   esi
     53e:	53                   	push   ebx
     53f:	83 ec 10             	sub    esp,0x10
     542:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     545:	8b 38                	mov    edi,DWORD PTR [eax]
     547:	6a 14                	push   0x14
     549:	6a 07                	push   0x7
     54b:	e8 c8 a7 fd ff       	call   0xfffdad18
     550:	6a 18                	push   0x18
     552:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     555:	6a 07                	push   0x7
     557:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     55a:	e8 b9 a7 fd ff       	call   0xfffdad18
     55f:	8b 37                	mov    esi,DWORD PTR [edi]
     561:	83 c4 10             	add    esp,0x10
     564:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     567:	85 f6                	test   esi,esi
     569:	0f 85 86 00 00 00    	jne    0x5f5
     56f:	e8 2c 05 00 00       	call   0xaa0
     574:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     577:	25 ff ff ff 7f       	and    eax,0x7fffffff
     57c:	50                   	push   eax
     57d:	6a 14                	push   0x14
     57f:	6a 07                	push   0x7
     581:	e8 83 a7 fd ff       	call   0xfffdad09
     586:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     589:	80 e4 fe             	and    ah,0xfe
     58c:	50                   	push   eax
     58d:	6a 18                	push   0x18
     58f:	6a 07                	push   0x7
     591:	e8 73 a7 fd ff       	call   0xfffdad09
     596:	83 c4 18             	add    esp,0x18
     599:	6a 14                	push   0x14
     59b:	6a 07                	push   0x7
     59d:	e8 76 a7 fd ff       	call   0xfffdad18
     5a2:	6a 18                	push   0x18
     5a4:	89 c3                	mov    ebx,eax
     5a6:	c1 eb 18             	shr    ebx,0x18
     5a9:	6a 07                	push   0x7
     5ab:	e8 68 a7 fd ff       	call   0xfffdad18
     5b0:	83 c4 10             	add    esp,0x10
     5b3:	84 db                	test   bl,bl
     5b5:	78 e2                	js     0x599
     5b7:	f6 c4 01             	test   ah,0x1
     5ba:	75 dd                	jne    0x599
     5bc:	6a 00                	push   0x0
     5be:	c7 05 d4 e0 02 00 00 	mov    DWORD PTR ds:0x2e0d4,0x0
     5c5:	00 00 00 
     5c8:	6a 10                	push   0x10
     5ca:	c6 05 d8 e0 02 00 00 	mov    BYTE PTR ds:0x2e0d8,0x0
     5d1:	6a 07                	push   0x7
     5d3:	c7 05 dc e0 02 00 00 	mov    DWORD PTR ds:0x2e0dc,0x0
     5da:	00 00 00 
     5dd:	e8 27 a7 fd ff       	call   0xfffdad09
     5e2:	6a 00                	push   0x0
     5e4:	6a 24                	push   0x24
     5e6:	6a 07                	push   0x7
     5e8:	e8 1c a7 fd ff       	call   0xfffdad09
     5ed:	83 c4 18             	add    esp,0x18
     5f0:	e9 40 01 00 00       	jmp    0x735
     5f5:	6a 00                	push   0x0
     5f7:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     5fa:	6a 07                	push   0x7
     5fc:	e8 17 a7 fd ff       	call   0xfffdad18
     601:	89 c3                	mov    ebx,eax
     603:	58                   	pop    eax
     604:	5a                   	pop    edx
     605:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     608:	83 3d d4 e0 02 00 01 	cmp    DWORD PTR ds:0x2e0d4,0x1
     60f:	74 0c                	je     0x61d
     611:	8b 07                	mov    eax,DWORD PTR [edi]
     613:	01 c3                	add    ebx,eax
     615:	72 70                	jb     0x687
     617:	85 c0                	test   eax,eax
     619:	79 73                	jns    0x68e
     61b:	eb 6a                	jmp    0x687
     61d:	8b 07                	mov    eax,DWORD PTR [edi]
     61f:	be 0b 00 00 00       	mov    esi,0xb
     624:	01 d8                	add    eax,ebx
     626:	39 05 dc e0 02 00    	cmp    DWORD PTR ds:0x2e0dc,eax
     62c:	0f 86 03 01 00 00    	jbe    0x735
     632:	e8 69 04 00 00       	call   0xaa0
     637:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     63a:	25 ff ff ff 7f       	and    eax,0x7fffffff
     63f:	50                   	push   eax
     640:	6a 14                	push   0x14
     642:	6a 07                	push   0x7
     644:	e8 c0 a6 fd ff       	call   0xfffdad09
     649:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     64c:	80 e4 fe             	and    ah,0xfe
     64f:	50                   	push   eax
     650:	6a 18                	push   0x18
     652:	6a 07                	push   0x7
     654:	e8 b0 a6 fd ff       	call   0xfffdad09
     659:	83 c4 18             	add    esp,0x18
     65c:	6a 14                	push   0x14
     65e:	6a 07                	push   0x7
     660:	e8 b3 a6 fd ff       	call   0xfffdad18
     665:	6a 18                	push   0x18
     667:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     66a:	6a 07                	push   0x7
     66c:	e8 a7 a6 fd ff       	call   0xfffdad18
     671:	89 c1                	mov    ecx,eax
     673:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     676:	c1 e8 18             	shr    eax,0x18
     679:	83 c4 10             	add    esp,0x10
     67c:	84 c0                	test   al,al
     67e:	78 dc                	js     0x65c
     680:	f6 c5 01             	test   ch,0x1
     683:	75 d7                	jne    0x65c
     685:	eb 8a                	jmp    0x611
     687:	68 05 04 20 00       	push   0x200405
     68c:	eb 47                	jmp    0x6d5
     68e:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     691:	e8 0a 04 00 00       	call   0xaa0
     696:	53                   	push   ebx
     697:	6a 10                	push   0x10
     699:	6a 07                	push   0x7
     69b:	e8 69 a6 fd ff       	call   0xfffdad09
     6a0:	e8 fb 03 00 00       	call   0xaa0
     6a5:	6a 24                	push   0x24
     6a7:	6a 07                	push   0x7
     6a9:	e8 6a a6 fd ff       	call   0xfffdad18
     6ae:	83 c8 01             	or     eax,0x1
     6b1:	50                   	push   eax
     6b2:	6a 24                	push   0x24
     6b4:	6a 07                	push   0x7
     6b6:	e8 4e a6 fd ff       	call   0xfffdad09
     6bb:	83 c4 20             	add    esp,0x20
     6be:	6a 10                	push   0x10
     6c0:	6a 07                	push   0x7
     6c2:	e8 51 a6 fd ff       	call   0xfffdad18
     6c7:	59                   	pop    ecx
     6c8:	85 c0                	test   eax,eax
     6ca:	5e                   	pop    esi
     6cb:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     6ce:	75 15                	jne    0x6e5
     6d0:	68 06 04 20 00       	push   0x200406
     6d5:	6a 03                	push   0x3
     6d7:	e8 8b 9f fd ff       	call   0xfffda667
     6dc:	58                   	pop    eax
     6dd:	be 16 00 00 00       	mov    esi,0x16
     6e2:	5a                   	pop    edx
     6e3:	eb 50                	jmp    0x735
     6e5:	89 c8                	mov    eax,ecx
     6e7:	c7 05 d4 e0 02 00 01 	mov    DWORD PTR ds:0x2e0d4,0x1
     6ee:	00 00 00 
     6f1:	66 0d 01 01          	or     ax,0x101
     6f5:	c6 05 d8 e0 02 00 00 	mov    BYTE PTR ds:0x2e0d8,0x0
     6fc:	66 89 c1             	mov    cx,ax
     6ff:	89 1d dc e0 02 00    	mov    DWORD PTR ds:0x2e0dc,ebx
     705:	51                   	push   ecx
     706:	6a 18                	push   0x18
     708:	6a 07                	push   0x7
     70a:	e8 fa a5 fd ff       	call   0xfffdad09
     70f:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     712:	81 ce 00 00 00 80    	or     esi,0x80000000
     718:	56                   	push   esi
     719:	31 f6                	xor    esi,esi
     71b:	6a 14                	push   0x14
     71d:	6a 07                	push   0x7
     71f:	e8 e5 a5 fd ff       	call   0xfffdad09
     724:	e8 77 03 00 00       	call   0xaa0
     729:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     72c:	83 c4 18             	add    esp,0x18
     72f:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     735:	8d 65 f4             	lea    esp,[ebp-0xc]
     738:	89 f0                	mov    eax,esi
     73a:	5b                   	pop    ebx
     73b:	5e                   	pop    esi
     73c:	5f                   	pop    edi
     73d:	5d                   	pop    ebp
     73e:	c3                   	ret
     73f:	f3 0f 1e fb          	endbr32
     743:	55                   	push   ebp
     744:	89 e5                	mov    ebp,esp
     746:	53                   	push   ebx
     747:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     74a:	8b 18                	mov    ebx,DWORD PTR [eax]
     74c:	8b 13                	mov    edx,DWORD PTR [ebx]
     74e:	89 d0                	mov    eax,edx
     750:	83 e0 fb             	and    eax,0xfffffffb
     753:	48                   	dec    eax
     754:	74 05                	je     0x75b
     756:	83 fa 07             	cmp    edx,0x7
     759:	76 15                	jbe    0x770
     75b:	68 07 04 20 00       	push   0x200407
     760:	6a 03                	push   0x3
     762:	e8 00 9f fd ff       	call   0xfffda667
     767:	59                   	pop    ecx
     768:	b8 16 00 00 00       	mov    eax,0x16
     76d:	5b                   	pop    ebx
     76e:	eb 1d                	jmp    0x78d
     770:	83 fa 06             	cmp    edx,0x6
     773:	19 c0                	sbb    eax,eax
     775:	f7 d0                	not    eax
     777:	83 e0 08             	and    eax,0x8
     77a:	8d 44 90 40          	lea    eax,[eax+edx*4+0x40]
     77e:	50                   	push   eax
     77f:	6a 07                	push   0x7
     781:	e8 92 a5 fd ff       	call   0xfffdad18
     786:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
     789:	58                   	pop    eax
     78a:	31 c0                	xor    eax,eax
     78c:	5a                   	pop    edx
     78d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     790:	c9                   	leave
     791:	c3                   	ret
     792:	f3 0f 1e fb          	endbr32
     796:	55                   	push   ebp
     797:	89 e5                	mov    ebp,esp
     799:	56                   	push   esi
     79a:	53                   	push   ebx
     79b:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     79e:	8b 1e                	mov    ebx,DWORD PTR [esi]
     7a0:	8b 03                	mov    eax,DWORD PTR [ebx]
     7a2:	89 c2                	mov    edx,eax
     7a4:	83 e2 fb             	and    edx,0xfffffffb
     7a7:	4a                   	dec    edx
     7a8:	74 05                	je     0x7af
     7aa:	83 f8 07             	cmp    eax,0x7
     7ad:	76 15                	jbe    0x7c4
     7af:	68 08 04 20 00       	push   0x200408
     7b4:	6a 03                	push   0x3
     7b6:	e8 ac 9e fd ff       	call   0xfffda667
     7bb:	58                   	pop    eax
     7bc:	b8 16 00 00 00       	mov    eax,0x16
     7c1:	5a                   	pop    edx
     7c2:	eb 2b                	jmp    0x7ef
     7c4:	e8 d7 02 00 00       	call   0xaa0
     7c9:	8b 13                	mov    edx,DWORD PTR [ebx]
     7cb:	83 fa 06             	cmp    edx,0x6
     7ce:	19 c0                	sbb    eax,eax
     7d0:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     7d3:	f7 d0                	not    eax
     7d5:	83 e0 08             	and    eax,0x8
     7d8:	8d 44 90 40          	lea    eax,[eax+edx*4+0x40]
     7dc:	50                   	push   eax
     7dd:	6a 07                	push   0x7
     7df:	e8 25 a5 fd ff       	call   0xfffdad09
     7e4:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
     7ea:	83 c4 0c             	add    esp,0xc
     7ed:	31 c0                	xor    eax,eax
     7ef:	8d 65 f8             	lea    esp,[ebp-0x8]
     7f2:	5b                   	pop    ebx
     7f3:	5e                   	pop    esi
     7f4:	5d                   	pop    ebp
     7f5:	c3                   	ret
     7f6:	f3 0f 1e fb          	endbr32
     7fa:	55                   	push   ebp
     7fb:	89 e5                	mov    ebp,esp
     7fd:	57                   	push   edi
     7fe:	56                   	push   esi
     7ff:	53                   	push   ebx
     800:	51                   	push   ecx
     801:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     804:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     807:	8b 16                	mov    edx,DWORD PTR [esi]
     809:	6a 38                	push   0x38
     80b:	6a 07                	push   0x7
     80d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     810:	e8 03 a5 fd ff       	call   0xfffdad18
     815:	5b                   	pop    ebx
     816:	5a                   	pop    edx
     817:	83 ff 15             	cmp    edi,0x15
     81a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     81d:	0f 84 ec 00 00 00    	je     0x90f
     823:	77 3f                	ja     0x864
     825:	83 ff 11             	cmp    edi,0x11
     828:	0f 84 ae 00 00 00    	je     0x8dc
     82e:	77 21                	ja     0x851
     830:	83 ff 0f             	cmp    edi,0xf
     833:	74 73                	je     0x8a8
     835:	77 79                	ja     0x8b0
     837:	83 ff 0e             	cmp    edi,0xe
     83a:	0f 85 ea 00 00 00    	jne    0x92a
     840:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     843:	83 e3 01             	and    ebx,0x1
     846:	83 e0 ef             	and    eax,0xffffffef
     849:	c1 e3 04             	shl    ebx,0x4
     84c:	e9 d5 00 00 00       	jmp    0x926
     851:	83 ff 13             	cmp    edi,0x13
     854:	0f 84 9b 00 00 00    	je     0x8f5
     85a:	76 7b                	jbe    0x8d7
     85c:	66 c1 e8 0e          	shr    ax,0xe
     860:	8b 16                	mov    edx,DWORD PTR [esi]
     862:	eb 68                	jmp    0x8cc
     864:	83 ff 1b             	cmp    edi,0x1b
     867:	74 5a                	je     0x8c3
     869:	77 1c                	ja     0x887
     86b:	83 ff 19             	cmp    edi,0x19
     86e:	0f 84 8f 00 00 00    	je     0x903
     874:	77 45                	ja     0x8bb
     876:	83 ff 16             	cmp    edi,0x16
     879:	0f 85 ab 00 00 00    	jne    0x92a
     87f:	66 c1 e8 0c          	shr    ax,0xc
     883:	8b 16                	mov    edx,DWORD PTR [esi]
     885:	eb 45                	jmp    0x8cc
     887:	83 ff 1d             	cmp    edi,0x1d
     88a:	74 3b                	je     0x8c7
     88c:	0f 82 8b 00 00 00    	jb     0x91d
     892:	83 ff 1e             	cmp    edi,0x1e
     895:	0f 85 8f 00 00 00    	jne    0x92a
     89b:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     89e:	83 e3 01             	and    ebx,0x1
     8a1:	83 e0 fd             	and    eax,0xfffffffd
     8a4:	01 db                	add    ebx,ebx
     8a6:	eb 7e                	jmp    0x926
     8a8:	66 c1 e8 04          	shr    ax,0x4
     8ac:	8b 16                	mov    edx,DWORD PTR [esi]
     8ae:	eb 1c                	jmp    0x8cc
     8b0:	66 c1 e8 08          	shr    ax,0x8
     8b4:	8b 16                	mov    edx,DWORD PTR [esi]
     8b6:	83 e0 0f             	and    eax,0xf
     8b9:	eb 14                	jmp    0x8cf
     8bb:	66 c1 e8 0f          	shr    ax,0xf
     8bf:	8b 16                	mov    edx,DWORD PTR [esi]
     8c1:	eb 0c                	jmp    0x8cf
     8c3:	8b 16                	mov    edx,DWORD PTR [esi]
     8c5:	eb 05                	jmp    0x8cc
     8c7:	66 d1 e8             	shr    ax,1
     8ca:	8b 16                	mov    edx,DWORD PTR [esi]
     8cc:	83 e0 01             	and    eax,0x1
     8cf:	66 89 02             	mov    WORD PTR [edx],ax
     8d2:	e9 83 00 00 00       	jmp    0x95a
     8d7:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     8da:	eb 0e                	jmp    0x8ea
     8dc:	89 c3                	mov    ebx,eax
     8de:	f6 c4 0f             	test   ah,0xf
     8e1:	74 5c                	je     0x93f
     8e3:	66 c1 eb 08          	shr    bx,0x8
     8e7:	83 c3 0f             	add    ebx,0xf
     8ea:	83 e3 0f             	and    ebx,0xf
     8ed:	80 e4 f0             	and    ah,0xf0
     8f0:	c1 e3 08             	shl    ebx,0x8
     8f3:	eb 31                	jmp    0x926
     8f5:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     8f8:	83 e3 01             	and    ebx,0x1
     8fb:	80 e4 bf             	and    ah,0xbf
     8fe:	c1 e3 0e             	shl    ebx,0xe
     901:	eb 23                	jmp    0x926
     903:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     906:	66 25 ff 7f          	and    ax,0x7fff
     90a:	c1 e3 0f             	shl    ebx,0xf
     90d:	eb 17                	jmp    0x926
     90f:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     912:	83 e3 01             	and    ebx,0x1
     915:	80 e4 ef             	and    ah,0xef
     918:	c1 e3 0c             	shl    ebx,0xc
     91b:	eb 09                	jmp    0x926
     91d:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
     920:	83 e0 fe             	and    eax,0xfffffffe
     923:	83 e3 01             	and    ebx,0x1
     926:	09 c3                	or     ebx,eax
     928:	eb 15                	jmp    0x93f
     92a:	68 09 04 20 00       	push   0x200409
     92f:	6a 03                	push   0x3
     931:	e8 31 9d fd ff       	call   0xfffda667
     936:	58                   	pop    eax
     937:	b8 16 00 00 00       	mov    eax,0x16
     93c:	5a                   	pop    edx
     93d:	eb 1d                	jmp    0x95c
     93f:	e8 5c 01 00 00       	call   0xaa0
     944:	0f b7 c3             	movzx  eax,bx
     947:	50                   	push   eax
     948:	6a 38                	push   0x38
     94a:	6a 07                	push   0x7
     94c:	e8 b8 a3 fd ff       	call   0xfffdad09
     951:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
     957:	83 c4 0c             	add    esp,0xc
     95a:	31 c0                	xor    eax,eax
     95c:	8d 65 f4             	lea    esp,[ebp-0xc]
     95f:	5b                   	pop    ebx
     960:	5e                   	pop    esi
     961:	5f                   	pop    edi
     962:	5d                   	pop    ebp
     963:	c3                   	ret
     964:	f3 0f 1e fb          	endbr32
     968:	55                   	push   ebp
     969:	8a 15 c8 e0 02 00    	mov    dl,BYTE PTR ds:0x2e0c8
     96f:	89 e5                	mov    ebp,esp
     971:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     974:	8b 00                	mov    eax,DWORD PTR [eax]
     976:	88 10                	mov    BYTE PTR [eax],dl
     978:	31 c0                	xor    eax,eax
     97a:	5d                   	pop    ebp
     97b:	c3                   	ret
     97c:	f3 0f 1e fb          	endbr32
     980:	c3                   	ret
     981:	f3 0f 1e fb          	endbr32
     985:	55                   	push   ebp
     986:	89 e5                	mov    ebp,esp
     988:	56                   	push   esi
     989:	53                   	push   ebx
     98a:	83 ec 08             	sub    esp,0x8
     98d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     990:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
     993:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     996:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     99c:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
     99f:	31 f6                	xor    esi,esi
     9a1:	8d 48 ff             	lea    ecx,[eax-0x1]
     9a4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     9a7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     9aa:	83 f9 1f             	cmp    ecx,0x1f
     9ad:	76 12                	jbe    0x9c1
     9af:	68 0c 04 20 00       	push   0x20040c
     9b4:	50                   	push   eax
     9b5:	6a 03                	push   0x3
     9b7:	e8 b4 9c fd ff       	call   0xfffda670
     9bc:	83 c4 0c             	add    esp,0xc
     9bf:	eb 35                	jmp    0x9f6
     9c1:	8d 70 f7             	lea    esi,[eax-0x9]
     9c4:	83 fe 17             	cmp    esi,0x17
     9c7:	77 05                	ja     0x9ce
     9c9:	b9 08 00 00 00       	mov    ecx,0x8
     9ce:	83 fa 06             	cmp    edx,0x6
     9d1:	7f 12                	jg     0x9e5
     9d3:	39 04 d5 40 7f 02 00 	cmp    DWORD PTR [edx*8+0x27f40],eax
     9da:	77 09                	ja     0x9e5
     9dc:	39 04 d5 44 7f 02 00 	cmp    DWORD PTR [edx*8+0x27f44],eax
     9e3:	73 18                	jae    0x9fd
     9e5:	68 0d 04 20 00       	push   0x20040d
     9ea:	52                   	push   edx
     9eb:	50                   	push   eax
     9ec:	6a 03                	push   0x3
     9ee:	e8 82 9c fd ff       	call   0xfffda675
     9f3:	83 c4 10             	add    esp,0x10
     9f6:	b8 34 00 00 00       	mov    eax,0x34
     9fb:	eb 1b                	jmp    0xa18
     9fd:	8d 75 f0             	lea    esi,[ebp-0x10]
     a00:	56                   	push   esi
     a01:	52                   	push   edx
     a02:	50                   	push   eax
     a03:	ff 34 8d 60 e0 02 00 	push   DWORD PTR [ecx*4+0x2e060]
     a0a:	e8 7d 98 fd ff       	call   0xfffda28c
     a0f:	31 04 24             	xor    DWORD PTR [esp],eax
     a12:	58                   	pop    eax
     a13:	ff d0                	call   eax
     a15:	83 c4 0c             	add    esp,0xc
     a18:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     a1b:	6a 00                	push   0x0
     a1d:	83 f9 01             	cmp    ecx,0x1
     a20:	19 d2                	sbb    edx,edx
     a22:	f7 d2                	not    edx
     a24:	83 e2 2c             	and    edx,0x2c
     a27:	52                   	push   edx
     a28:	51                   	push   ecx
     a29:	50                   	push   eax
     a2a:	6a 00                	push   0x0
     a2c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     a2f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     a32:	53                   	push   ebx
     a33:	e8 56 9f fd ff       	call   0xfffda98e
     a38:	83 c4 20             	add    esp,0x20
     a3b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a40:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     a43:	74 05                	je     0xa4a
     a45:	e8 7f 9d fd ff       	call   0xfffda7c9
     a4a:	8d 65 f8             	lea    esp,[ebp-0x8]
     a4d:	5b                   	pop    ebx
     a4e:	5e                   	pop    esi
     a4f:	5d                   	pop    ebp
     a50:	c3                   	ret
     a51:	f3 0f 1e fb          	endbr32
     a55:	55                   	push   ebp
     a56:	89 e5                	mov    ebp,esp
     a58:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     a5b:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     a5e:	83 fa 06             	cmp    edx,0x6
     a61:	7e 15                	jle    0xa78
     a63:	68 0a 04 20 00       	push   0x20040a
     a68:	6a 03                	push   0x3
     a6a:	e8 f8 9b fd ff       	call   0xfffda667
     a6f:	58                   	pop    eax
     a70:	b8 16 00 00 00       	mov    eax,0x16
     a75:	5a                   	pop    edx
     a76:	eb 21                	jmp    0xa99
     a78:	89 10                	mov    DWORD PTR [eax],edx
     a7a:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     a7d:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
     a83:	68 0b 04 20 00       	push   0x20040b
     a88:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     a8b:	ff 30                	push   DWORD PTR [eax]
     a8d:	6a 16                	push   0x16
     a8f:	e8 e1 9b fd ff       	call   0xfffda675
     a94:	83 c4 10             	add    esp,0x10
     a97:	31 c0                	xor    eax,eax
     a99:	c9                   	leave
     a9a:	c3                   	ret
     a9b:	f3 0f 1e fb          	endbr32
     a9f:	c3                   	ret
     aa0:	55                   	push   ebp
     aa1:	89 e5                	mov    ebp,esp
     aa3:	6a 1c                	push   0x1c
     aa5:	6a 07                	push   0x7
     aa7:	e8 6c a2 fd ff       	call   0xfffdad18
     aac:	5a                   	pop    edx
     aad:	a8 01                	test   al,0x1
     aaf:	59                   	pop    ecx
     ab0:	75 f1                	jne    0xaa3
     ab2:	c9                   	leave
     ab3:	c3                   	ret
     ab4:	55                   	push   ebp
     ab5:	89 e5                	mov    ebp,esp
     ab7:	57                   	push   edi
     ab8:	56                   	push   esi
     ab9:	53                   	push   ebx
     aba:	6a 14                	push   0x14
     abc:	6a 07                	push   0x7
     abe:	e8 55 a2 fd ff       	call   0xfffdad18
     ac3:	6a 18                	push   0x18
     ac5:	89 c7                	mov    edi,eax
     ac7:	6a 07                	push   0x7
     ac9:	e8 4a a2 fd ff       	call   0xfffdad18
     ace:	6a 24                	push   0x24
     ad0:	89 c6                	mov    esi,eax
     ad2:	6a 07                	push   0x7
     ad4:	e8 3f a2 fd ff       	call   0xfffdad18
     ad9:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
     adf:	89 c3                	mov    ebx,eax
     ae1:	57                   	push   edi
     ae2:	6a 14                	push   0x14
     ae4:	6a 07                	push   0x7
     ae6:	e8 1e a2 fd ff       	call   0xfffdad09
     aeb:	83 c4 24             	add    esp,0x24
     aee:	6a 14                	push   0x14
     af0:	6a 07                	push   0x7
     af2:	e8 21 a2 fd ff       	call   0xfffdad18
     af7:	c1 e8 18             	shr    eax,0x18
     afa:	5a                   	pop    edx
     afb:	59                   	pop    ecx
     afc:	84 c0                	test   al,al
     afe:	78 ee                	js     0xaee
     b00:	89 f0                	mov    eax,esi
     b02:	83 e3 fe             	and    ebx,0xfffffffe
     b05:	66 25 fe fe          	and    ax,0xfefe
     b09:	66 89 c6             	mov    si,ax
     b0c:	56                   	push   esi
     b0d:	6a 18                	push   0x18
     b0f:	6a 07                	push   0x7
     b11:	e8 f3 a1 fd ff       	call   0xfffdad09
     b16:	53                   	push   ebx
     b17:	6a 24                	push   0x24
     b19:	6a 07                	push   0x7
     b1b:	e8 e9 a1 fd ff       	call   0xfffdad09
     b20:	6a 01                	push   0x1
     b22:	6a 20                	push   0x20
     b24:	6a 07                	push   0x7
     b26:	e8 de a1 fd ff       	call   0xfffdad09
     b2b:	83 c4 24             	add    esp,0x24
     b2e:	6a 01                	push   0x1
     b30:	6a 28                	push   0x28
     b32:	6a 07                	push   0x7
     b34:	e8 d0 a1 fd ff       	call   0xfffdad09
     b39:	83 c4 0c             	add    esp,0xc
     b3c:	8d 65 f4             	lea    esp,[ebp-0xc]
     b3f:	5b                   	pop    ebx
     b40:	5e                   	pop    esi
     b41:	5f                   	pop    edi
     b42:	5d                   	pop    ebp
     b43:	e9 58 ff ff ff       	jmp    0xaa0
     b48:	f3 0f 1e fb          	endbr32
     b4c:	55                   	push   ebp
     b4d:	89 e5                	mov    ebp,esp
     b4f:	e8 60 ff ff ff       	call   0xab4
     b54:	c6 05 d8 e0 02 00 01 	mov    BYTE PTR ds:0x2e0d8,0x1
     b5b:	c7 05 d4 e0 02 00 00 	mov    DWORD PTR ds:0x2e0d4,0x0
     b62:	00 00 00 
     b65:	c7 05 dc e0 02 00 00 	mov    DWORD PTR ds:0x2e0dc,0x0
     b6c:	00 00 00 
     b6f:	5d                   	pop    ebp
     b70:	c3                   	ret
     b71:	55                   	push   ebp
     b72:	89 e5                	mov    ebp,esp
     b74:	57                   	push   edi
     b75:	56                   	push   esi
     b76:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     b79:	53                   	push   ebx
     b7a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     b7d:	c6 06 00             	mov    BYTE PTR [esi],0x0
     b80:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
     b83:	8d 50 f5             	lea    edx,[eax-0xb]
     b86:	80 e2 fd             	and    dl,0xfd
     b89:	74 06                	je     0xb91
     b8b:	80 7b 05 06          	cmp    BYTE PTR [ebx+0x5],0x6
     b8f:	75 6c                	jne    0xbfd
     b91:	6a 00                	push   0x0
     b93:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     b99:	e8 2f 9b fd ff       	call   0xfffda6cd
     b9e:	5f                   	pop    edi
     b9f:	58                   	pop    eax
     ba0:	83 3d d4 e0 02 00 00 	cmp    DWORD PTR ds:0x2e0d4,0x0
     ba7:	74 19                	je     0xbc2
     ba9:	8a 43 08             	mov    al,BYTE PTR [ebx+0x8]
     bac:	83 e8 0b             	sub    eax,0xb
     baf:	a8 fd                	test   al,0xfd
     bb1:	75 0f                	jne    0xbc2
     bb3:	6a 01                	push   0x1
     bb5:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     bbb:	e8 08 9b fd ff       	call   0xfffda6c8
     bc0:	5a                   	pop    edx
     bc1:	59                   	pop    ecx
     bc2:	e8 d9 fe ff ff       	call   0xaa0
     bc7:	6a 00                	push   0x0
     bc9:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     bcf:	e8 ef 9a fd ff       	call   0xfffda6c3
     bd4:	6a 03                	push   0x3
     bd6:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     bdc:	e8 f6 9a fd ff       	call   0xfffda6d7
     be1:	83 c4 10             	add    esp,0x10
     be4:	89 c7                	mov    edi,eax
     be6:	80 7b 05 06          	cmp    BYTE PTR [ebx+0x5],0x6
     bea:	75 5c                	jne    0xc48
     bec:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     bf2:	e8 73 95 fd ff       	call   0xfffda16a
     bf7:	c6 06 00             	mov    BYTE PTR [esi],0x0
     bfa:	58                   	pop    eax
     bfb:	eb 4b                	jmp    0xc48
     bfd:	31 ff                	xor    edi,edi
     bff:	3c 0c                	cmp    al,0xc
     c01:	75 45                	jne    0xc48
     c03:	6a 00                	push   0x0
     c05:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     c0b:	e8 c7 9a fd ff       	call   0xfffda6d7
     c10:	6a 00                	push   0x0
     c12:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     c18:	e8 ab 9a fd ff       	call   0xfffda6c8
     c1d:	6a 01                	push   0x1
     c1f:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     c25:	e8 a3 9a fd ff       	call   0xfffda6cd
     c2a:	a1 c0 e0 02 00       	mov    eax,ds:0x2e0c0
     c2f:	c7 45 0c 01 00 00 00 	mov    DWORD PTR [ebp+0xc],0x1
     c36:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     c39:	83 c4 18             	add    esp,0x18
     c3c:	8d 65 f4             	lea    esp,[ebp-0xc]
     c3f:	5b                   	pop    ebx
     c40:	5e                   	pop    esi
     c41:	5f                   	pop    edi
     c42:	5d                   	pop    ebp
     c43:	e9 7b 9a fd ff       	jmp    0xfffda6c3
     c48:	8d 65 f4             	lea    esp,[ebp-0xc]
     c4b:	89 f8                	mov    eax,edi
     c4d:	5b                   	pop    ebx
     c4e:	5e                   	pop    esi
     c4f:	5f                   	pop    edi
     c50:	5d                   	pop    ebp
     c51:	c3                   	ret
     c52:	f3 0f 1e fb          	endbr32
     c56:	55                   	push   ebp
     c57:	89 e5                	mov    ebp,esp
     c59:	57                   	push   edi
     c5a:	56                   	push   esi
     c5b:	53                   	push   ebx
     c5c:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     c5f:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     c62:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
     c65:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     c69:	75 41                	jne    0xcac
     c6b:	83 fb 02             	cmp    ebx,0x2
     c6e:	75 14                	jne    0xc84
     c70:	56                   	push   esi
     c71:	6a 01                	push   0x1
     c73:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     c76:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     c79:	57                   	push   edi
     c7a:	e8 f2 fe ff ff       	call   0xb71
     c7f:	83 c4 14             	add    esp,0x14
     c82:	eb 10                	jmp    0xc94
     c84:	68 0e 04 20 00       	push   0x20040e
     c89:	53                   	push   ebx
     c8a:	6a 03                	push   0x3
     c8c:	e8 df 99 fd ff       	call   0xfffda670
     c91:	83 c4 0c             	add    esp,0xc
     c94:	6a 00                	push   0x0
     c96:	6a 00                	push   0x0
     c98:	6a 00                	push   0x0
     c9a:	6a 00                	push   0x0
     c9c:	57                   	push   edi
     c9d:	53                   	push   ebx
     c9e:	ff 35 c4 e0 02 00    	push   DWORD PTR ds:0x2e0c4
     ca4:	e8 5f 9c fd ff       	call   0xfffda908
     ca9:	83 c4 1c             	add    esp,0x1c
     cac:	83 3e 01             	cmp    DWORD PTR [esi],0x1
     caf:	75 2f                	jne    0xce0
     cb1:	68 0f 04 20 00       	push   0x20040f
     cb6:	6a 06                	push   0x6
     cb8:	e8 aa 99 fd ff       	call   0xfffda667
     cbd:	ff 35 c4 e0 02 00    	push   DWORD PTR ds:0x2e0c4
     cc3:	e8 a2 94 fd ff       	call   0xfffda16a
     cc8:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     cce:	e8 97 94 fd ff       	call   0xfffda16a
     cd3:	6a 00                	push   0x0
     cd5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     cd8:	e8 8e 9c fd ff       	call   0xfffda96b
     cdd:	83 c4 18             	add    esp,0x18
     ce0:	8d 65 f4             	lea    esp,[ebp-0xc]
     ce3:	b8 01 00 00 00       	mov    eax,0x1
     ce8:	5b                   	pop    ebx
     ce9:	5e                   	pop    esi
     cea:	5f                   	pop    edi
     ceb:	5d                   	pop    ebp
     cec:	c3                   	ret
     ced:	55                   	push   ebp
     cee:	89 e5                	mov    ebp,esp
     cf0:	53                   	push   ebx
     cf1:	83 ec 3c             	sub    esp,0x3c
     cf4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cf9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     cfc:	31 c0                	xor    eax,eax
     cfe:	e8 28 99 fd ff       	call   0xfffda62b
     d03:	68 12 04 20 00       	push   0x200412
     d08:	6a 06                	push   0x6
     d0a:	e8 58 99 fd ff       	call   0xfffda667
     d0f:	6a 00                	push   0x0
     d11:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
     d18:	6a 00                	push   0x0
     d1a:	c7 45 f4 1f 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1f
     d21:	6a 00                	push   0x0
     d23:	c7 05 c0 e0 02 00 ff 	mov    DWORD PTR ds:0x2e0c0,0xffffffff
     d2a:	ff ff ff 
     d2d:	68 26 7f 02 00       	push   0x27f26
     d32:	c7 05 c4 e0 02 00 ff 	mov    DWORD PTR ds:0x2e0c4,0xffffffff
     d39:	ff ff ff 
     d3c:	e8 29 9d fd ff       	call   0xfffdaa6a
     d41:	83 c4 18             	add    esp,0x18
     d44:	40                   	inc    eax
     d45:	75 0d                	jne    0xd54
     d47:	6a ff                	push   0xffffffff
     d49:	e8 48 95 fd ff       	call   0xfffda296
     d4e:	5b                   	pop    ebx
     d4f:	e9 1f 01 00 00       	jmp    0xe73
     d54:	6a 01                	push   0x1
     d56:	68 00 00 03 00       	push   0x30000
     d5b:	e8 59 99 fd ff       	call   0xfffda6b9
     d60:	5a                   	pop    edx
     d61:	a3 c0 e0 02 00       	mov    ds:0x2e0c0,eax
     d66:	59                   	pop    ecx
     d67:	85 c0                	test   eax,eax
     d69:	78 dc                	js     0xd47
     d6b:	e8 44 fd ff ff       	call   0xab4
     d70:	6a 00                	push   0x0
     d72:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     d78:	e8 4b 99 fd ff       	call   0xfffda6c8
     d7d:	6a 01                	push   0x1
     d7f:	89 c3                	mov    ebx,eax
     d81:	ff 35 c0 e0 02 00    	push   DWORD PTR ds:0x2e0c0
     d87:	e8 41 99 fd ff       	call   0xfffda6cd
     d8c:	83 c4 10             	add    esp,0x10
     d8f:	09 c3                	or     ebx,eax
     d91:	78 b4                	js     0xd47
     d93:	c6 05 c8 e0 02 00 00 	mov    BYTE PTR ds:0x2e0c8,0x0
     d9a:	e8 5b f4 ff ff       	call   0x1fa
     d9f:	80 3d c8 e0 02 00 00 	cmp    BYTE PTR ds:0x2e0c8,0x0
     da6:	75 07                	jne    0xdaf
     da8:	68 10 04 20 00       	push   0x200410
     dad:	eb 05                	jmp    0xdb4
     daf:	68 11 04 20 00       	push   0x200411
     db4:	6a 06                	push   0x6
     db6:	e8 ac 98 fd ff       	call   0xfffda667
     dbb:	58                   	pop    eax
     dbc:	5a                   	pop    edx
     dbd:	6a 02                	push   0x2
     dbf:	68 34 7f 02 00       	push   0x27f34
     dc4:	e8 88 93 fd ff       	call   0xfffda151
     dc9:	59                   	pop    ecx
     dca:	a3 c4 e0 02 00       	mov    ds:0x2e0c4,eax
     dcf:	5b                   	pop    ebx
     dd0:	40                   	inc    eax
     dd1:	0f 84 70 ff ff ff    	je     0xd47
     dd7:	8d 5d c0             	lea    ebx,[ebp-0x40]
     dda:	53                   	push   ebx
     ddb:	e8 73 9b fd ff       	call   0xfffda953
     de0:	6a 01                	push   0x1
     de2:	c7 45 c4 7c 79 02 00 	mov    DWORD PTR [ebp-0x3c],0x2797c
     de9:	55                   	push   ebp
     dea:	6a c4                	push   0xffffffc4
     dec:	e8 8c 94 fd ff       	call   0xfffda27d
     df1:	53                   	push   ebx
     df2:	c7 45 c0 51 7a 02 00 	mov    DWORD PTR [ebp-0x40],0x27a51
     df9:	55                   	push   ebp
     dfa:	6a c0                	push   0xffffffc0
     dfc:	e8 7c 94 fd ff       	call   0xfffda27d
     e01:	6a 09                	push   0x9
     e03:	c7 45 d0 81 79 02 00 	mov    DWORD PTR [ebp-0x30],0x27981
     e0a:	55                   	push   ebp
     e0b:	6a d0                	push   0xffffffd0
     e0d:	e8 6b 94 fd ff       	call   0xfffda27d
     e12:	68 e0 e0 02 00       	push   0x2e0e0
     e17:	c7 45 d4 48 7b 02 00 	mov    DWORD PTR [ebp-0x2c],0x27b48
     e1e:	55                   	push   ebp
     e1f:	6a d4                	push   0xffffffd4
     e21:	e8 57 94 fd ff       	call   0xfffda27d
     e26:	c7 45 dc 9b 7a 02 00 	mov    DWORD PTR [ebp-0x24],0x27a9b
     e2d:	55                   	push   ebp
     e2e:	6a dc                	push   0xffffffdc
     e30:	e8 48 94 fd ff       	call   0xfffda27d
     e35:	c7 45 ec 52 7c 02 00 	mov    DWORD PTR [ebp-0x14],0x27c52
     e3c:	55                   	push   ebp
     e3d:	6a ec                	push   0xffffffec
     e3f:	e8 39 94 fd ff       	call   0xfffda27d
     e44:	e8 1d 9b fd ff       	call   0xfffda966
     e49:	ff 35 c4 e0 02 00    	push   DWORD PTR ds:0x2e0c4
     e4f:	68 e0 e0 02 00       	push   0x2e0e0
     e54:	e8 ff 9a fd ff       	call   0xfffda958
     e59:	6a 01                	push   0x1
     e5b:	8d 45 f4             	lea    eax,[ebp-0xc]
     e5e:	6a 01                	push   0x1
     e60:	50                   	push   eax
     e61:	8d 45 f0             	lea    eax,[ebp-0x10]
     e64:	50                   	push   eax
     e65:	ff 35 c4 e0 02 00    	push   DWORD PTR ds:0x2e0c4
     e6b:	e8 70 9a fd ff       	call   0xfffda8e0
     e70:	83 c4 30             	add    esp,0x30
     e73:	68 e0 e0 02 00       	push   0x2e0e0
     e78:	e8 1b 9b fd ff       	call   0xfffda998
     e7d:	68 13 04 20 00       	push   0x200413
     e82:	6a 06                	push   0x6
     e84:	e8 de 97 fd ff       	call   0xfffda667
     e89:	31 c0                	xor    eax,eax
     e8b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     e91:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     e94:	74 05                	je     0xe9b
     e96:	e8 2e 99 fd ff       	call   0xfffda7c9
     e9b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e9e:	c9                   	leave
     e9f:	c3                   	ret
     ea0:	55                   	push   ebp
     ea1:	a1 00 e0 02 00       	mov    eax,ds:0x2e000
     ea6:	89 e5                	mov    ebp,esp
     ea8:	57                   	push   edi
     ea9:	56                   	push   esi
     eaa:	53                   	push   ebx
     eab:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     eae:	8b 10                	mov    edx,DWORD PTR [eax]
     eb0:	85 d2                	test   edx,edx
     eb2:	74 20                	je     0xed4
     eb4:	85 f6                	test   esi,esi
     eb6:	74 1c                	je     0xed4
     eb8:	83 c2 04             	add    edx,0x4
     ebb:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
     ebe:	85 c0                	test   eax,eax
     ec0:	74 1c                	je     0xede
     ec2:	89 f7                	mov    edi,esi
     ec4:	8a 1f                	mov    bl,BYTE PTR [edi]
     ec6:	8a 08                	mov    cl,BYTE PTR [eax]
     ec8:	84 db                	test   bl,bl
     eca:	74 0c                	je     0xed8
     ecc:	40                   	inc    eax
     ecd:	38 cb                	cmp    bl,cl
     ecf:	75 e7                	jne    0xeb8
     ed1:	47                   	inc    edi
     ed2:	eb f0                	jmp    0xec4
     ed4:	31 c0                	xor    eax,eax
     ed6:	eb 06                	jmp    0xede
     ed8:	80 f9 3d             	cmp    cl,0x3d
     edb:	75 db                	jne    0xeb8
     edd:	40                   	inc    eax
     ede:	5b                   	pop    ebx
     edf:	5e                   	pop    esi
     ee0:	5f                   	pop    edi
     ee1:	5d                   	pop    ebp
     ee2:	c3                   	ret
     ee3:	55                   	push   ebp
     ee4:	89 e5                	mov    ebp,esp
     ee6:	83 ec 08             	sub    esp,0x8
     ee9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     eee:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     ef1:	31 c0                	xor    eax,eax
     ef3:	6a 04                	push   0x4
     ef5:	8d 45 f8             	lea    eax,[ebp-0x8]
     ef8:	50                   	push   eax
     ef9:	e8 dc 93 fd ff       	call   0xfffda2da
     efe:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     f04:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     f07:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     f0a:	74 05                	je     0xf11
     f0c:	e8 b8 98 fd ff       	call   0xfffda7c9
     f11:	c9                   	leave
     f12:	c3                   	ret
	...
     f1f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
     f22:	44                   	inc    esp
     f23:	49                   	dec    ecx
     f24:	4f                   	dec    edi
     f25:	00 2f                	add    BYTE PTR [edi],ch
     f27:	64 65 76 2f          	fs gs jbe 0xf5a
     f2b:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
     f2e:	5f                   	pop    edi
     f2f:	70 72                	jo     0xfa3
     f31:	74 63                	je     0xf96
     f33:	00 2f                	add    BYTE PTR [edi],ch
     f35:	64 65 76 2f          	fs gs jbe 0xf68
     f39:	65 76 65             	gs jbe 0xfa1
     f3c:	6e                   	outs   dx,BYTE PTR ds:[esi]
     f3d:	74 73                	je     0xfb2
     f3f:	00 01                	add    BYTE PTR [ecx],al
     f41:	00 00                	add    BYTE PTR [eax],al
     f43:	00 06                	add    BYTE PTR [esi],al
     f45:	00 00                	add    BYTE PTR [eax],al
     f47:	00 07                	add    BYTE PTR [edi],al
     f49:	00 00                	add    BYTE PTR [eax],al
     f4b:	00 08                	add    BYTE PTR [eax],cl
	...
     f55:	00 00                	add    BYTE PTR [eax],al
     f57:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     f5a:	00 00                	add    BYTE PTR [eax],al
     f5c:	16                   	push   ss
     f5d:	00 00                	add    BYTE PTR [eax],al
     f5f:	00 19                	add    BYTE PTR [ecx],bl
     f61:	00 00                	add    BYTE PTR [eax],al
     f63:	00 1a                	add    BYTE PTR [edx],bl
	...
     f6d:	00 00                	add    BYTE PTR [eax],al
     f6f:	00 1b                	add    BYTE PTR [ebx],bl
     f71:	00 00                	add    BYTE PTR [eax],al
     f73:	00 1e                	add    BYTE PTR [esi],bl
     f75:	00 00                	add    BYTE PTR [eax],al
     f77:	00 cd                	add    ch,cl
     f79:	ab                   	stos   DWORD PTR es:[edi],eax
     f7a:	34 12                	xor    al,0x12
     f7c:	04 00                	add    al,0x0
     f7e:	00 00                	add    BYTE PTR [eax],al
     f80:	03 00                	add    eax,DWORD PTR [eax]
     f82:	00 00                	add    BYTE PTR [eax],al
     f84:	00 00                	add    BYTE PTR [eax],al
     f86:	00 00                	add    BYTE PTR [eax],al
     f88:	04 00                	add    al,0x0
     f8a:	00 00                	add    BYTE PTR [eax],al
     f8c:	20 00                	and    BYTE PTR [eax],al
     f8e:	00 00                	add    BYTE PTR [eax],al
     f90:	60                   	pusha
     f91:	00 00                	add    BYTE PTR [eax],al
     f93:	00 60 00             	add    BYTE PTR [eax+0x0],ah
     f96:	00 00                	add    BYTE PTR [eax],al
     f98:	84 00                	test   BYTE PTR [eax],al
     f9a:	00 00                	add    BYTE PTR [eax],al
     f9c:	84 00                	test   BYTE PTR [eax],al
     f9e:	00 00                	add    BYTE PTR [eax],al
     fa0:	88 00                	mov    BYTE PTR [eax],al
     fa2:	00 00                	add    BYTE PTR [eax],al
     fa4:	00 00                	add    BYTE PTR [eax],al
     fa6:	00 00                	add    BYTE PTR [eax],al
     fa8:	04 00                	add    al,0x0
     faa:	00 00                	add    BYTE PTR [eax],al
     fac:	20 00                	and    BYTE PTR [eax],al
     fae:	00 00                	add    BYTE PTR [eax],al
     fb0:	40                   	inc    eax
     fb1:	00 00                	add    BYTE PTR [eax],al
     fb3:	00 40 00             	add    BYTE PTR [eax+0x0],al
     fb6:	00 00                	add    BYTE PTR [eax],al
     fb8:	2c 01                	sub    al,0x1
     fba:	00 00                	add    BYTE PTR [eax],al
     fbc:	a0 e0 02 00 00       	mov    al,ds:0x2e0
	...
     fd9:	00 00                	add    BYTE PTR [eax],al
     fdb:	00 60 00             	add    BYTE PTR [eax+0x0],ah
     fde:	00 00                	add    BYTE PTR [eax],al
     fe0:	64 00 00             	add    BYTE PTR fs:[eax],al
     fe3:	00 68 00             	add    BYTE PTR [eax+0x0],ch
     fe6:	00 00                	add    BYTE PTR [eax],al
     fe8:	6c                   	ins    BYTE PTR es:[edi],dx
     fe9:	00 00                	add    BYTE PTR [eax],al
     feb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
     fee:	00 00                	add    BYTE PTR [eax],al
     ff0:	74 00                	je     0xff2
     ff2:	00 00                	add    BYTE PTR [eax],al
     ff4:	78 00                	js     0xff6
     ff6:	00 00                	add    BYTE PTR [eax],al
     ff8:	7c 00                	jl     0xffa
     ffa:	00 00                	add    BYTE PTR [eax],al
     ffc:	80 00 00             	add    BYTE PTR [eax],0x0
     fff:	00 fe                	add    dh,bh
    1001:	ca fe ca             	retf   0xcafe
    1004:	fe ca                	dec    dl
    1006:	fe ca                	dec    dl
    1008:	fe ca                	dec    dl
    100a:	fe ca                	dec    dl
    100c:	fe ca                	dec    dl
    100e:	fe ca                	dec    dl
    1010:	fe ca                	dec    dl
    1012:	fe ca                	dec    dl
    1014:	fe ca                	dec    dl
    1016:	fe ca                	dec    dl
    1018:	fe ca                	dec    dl
    101a:	fe ca                	dec    dl
    101c:	64 79 02             	fs jns 0x1021
    101f:	00 75 72             	add    BYTE PTR [ebp+0x72],dh
    1022:	02 00                	add    al,BYTE PTR [eax]
    1024:	c0 72 02 00          	shl    BYTE PTR [edx+0x2],0x0
    1028:	1f                   	pop    ds
    1029:	73 02                	jae    0x102d
    102b:	00 51 74             	add    BYTE PTR [ecx+0x74],dl
    102e:	02 00                	add    al,BYTE PTR [eax]
    1030:	35 75 02 00 3f       	xor    eax,0x3f000275
    1035:	77 02                	ja     0x1039
    1037:	00 92 77 02 00 f6    	add    BYTE PTR [edx-0x9fffd89],dl
    103d:	77 02                	ja     0x1041
    103f:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    1042:	53                   	push   ebx
    1043:	53                   	push   ebx
	...
