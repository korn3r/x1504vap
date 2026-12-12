
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/icc:     формат файла binary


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
      1c:	be 00 70 03 00       	mov    esi,0x37000
      21:	bb 28 73 03 00       	mov    ebx,0x37328
      26:	81 fb 2c 73 03 00    	cmp    ebx,0x3732c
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
      5c:	e8 eb 09 00 00       	call   0xa4c
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 2c 73 03 00       	mov    eax,0x3732c
      71:	55                   	push   ebp
      72:	2d 00 70 03 00       	sub    eax,0x37000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 34 c5 02 00       	push   0x2c534
      7f:	68 00 70 03 00       	push   0x37000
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
      be:	68 78 d5 03 00       	push   0x3d578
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
      da:	68 c0 c4 02 00       	push   0x2c4c0
      df:	68 a3 c0 02 00       	push   0x2c0a3
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 78 d5 03 00       	push   0x3d578
      ee:	68 40 73 03 00       	push   0x37340
      f3:	68 2c 73 03 00       	push   0x3732c
      f8:	68 00 70 03 00       	push   0x37000
      fd:	68 00 f0 02 00       	push   0x2f000
     102:	68 00 d0 02 00       	push   0x2d000
     107:	68 00 d0 02 00       	push   0x2d000
     10c:	68 00 d0 02 00       	push   0x2d000
     111:	68 00 60 03 00       	push   0x36000
     116:	68 00 00 03 00       	push   0x30000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 c0 c0 02 00       	push   0x2c0c0
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 bf 4e 00 00       	call   0x4ffe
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
     1bb:	31 90 00 70 03 00    	xor    DWORD PTR [eax+0x37000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 40             	cmp    ecx,0x40
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	53                   	push   ebx
     202:	68 46 00 47 00       	push   0x470046
     207:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     20a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     20d:	6a 06                	push   0x6
     20f:	e8 5c a4 fd ff       	call   0xfffda670
     214:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     217:	89 1d 78 73 03 00    	mov    DWORD PTR ds:0x37378,ebx
     21d:	89 18                	mov    DWORD PTR [eax],ebx
     21f:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     222:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     228:	31 c0                	xor    eax,eax
     22a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     22d:	c9                   	leave
     22e:	c3                   	ret
     22f:	f3 0f 1e fb          	endbr32
     233:	55                   	push   ebp
     234:	89 e5                	mov    ebp,esp
     236:	57                   	push   edi
     237:	56                   	push   esi
     238:	53                   	push   ebx
     239:	83 ec 08             	sub    esp,0x8
     23c:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     23f:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
     242:	68 3f 00 47 00       	push   0x47003f
     247:	a1 00 10 00 00       	mov    eax,ds:0x1000
     24c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     24f:	31 c0                	xor    eax,eax
     251:	56                   	push   esi
     252:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     255:	6a 04                	push   0x4
     257:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
     25a:	e8 11 a4 fd ff       	call   0xfffda670
     25f:	83 c4 0c             	add    esp,0xc
     262:	b8 34 00 00 00       	mov    eax,0x34
     267:	85 f6                	test   esi,esi
     269:	75 1a                	jne    0x285
     26b:	8d 45 ec             	lea    eax,[ebp-0x14]
     26e:	50                   	push   eax
     26f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     272:	ff 35 40 71 03 00    	push   DWORD PTR ds:0x37140
     278:	e8 0f a0 fd ff       	call   0xfffda28c
     27d:	31 04 24             	xor    DWORD PTR [esp],eax
     280:	58                   	pop    eax
     281:	ff d0                	call   eax
     283:	5a                   	pop    edx
     284:	59                   	pop    ecx
     285:	6a 00                	push   0x0
     287:	6a 2c                	push   0x2c
     289:	53                   	push   ebx
     28a:	50                   	push   eax
     28b:	6a 00                	push   0x0
     28d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     290:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     293:	57                   	push   edi
     294:	e8 f5 a6 fd ff       	call   0xfffda98e
     299:	83 c4 20             	add    esp,0x20
     29c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2a1:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     2a4:	74 05                	je     0x2ab
     2a6:	e8 1e a5 fd ff       	call   0xfffda7c9
     2ab:	8d 65 f4             	lea    esp,[ebp-0xc]
     2ae:	5b                   	pop    ebx
     2af:	5e                   	pop    esi
     2b0:	5f                   	pop    edi
     2b1:	5d                   	pop    ebp
     2b2:	c3                   	ret
     2b3:	f3 0f 1e fb          	endbr32
     2b7:	55                   	push   ebp
     2b8:	89 e5                	mov    ebp,esp
     2ba:	c7 45 0c 10 00 47 00 	mov    DWORD PTR [ebp+0xc],0x470010
     2c1:	c7 45 08 06 00 00 00 	mov    DWORD PTR [ebp+0x8],0x6
     2c8:	5d                   	pop    ebp
     2c9:	e9 99 a3 fd ff       	jmp    0xfffda667
     2ce:	f3 0f 1e fb          	endbr32
     2d2:	55                   	push   ebp
     2d3:	89 e5                	mov    ebp,esp
     2d5:	56                   	push   esi
     2d6:	53                   	push   ebx
     2d7:	68 1b 00 47 00       	push   0x47001b
     2dc:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     2df:	6a 06                	push   0x6
     2e1:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     2e4:	e8 7e a3 fd ff       	call   0xfffda667
     2e9:	56                   	push   esi
     2ea:	53                   	push   ebx
     2eb:	ff 35 80 73 03 00    	push   DWORD PTR ds:0x37380
     2f1:	e8 b1 a4 fd ff       	call   0xfffda7a7
     2f6:	a1 88 a3 03 00       	mov    eax,ds:0x3a388
     2fb:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
     2fe:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
     301:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     304:	83 c4 14             	add    esp,0x14
     307:	8d 65 f8             	lea    esp,[ebp-0x8]
     30a:	5b                   	pop    ebx
     30b:	5e                   	pop    esi
     30c:	5d                   	pop    ebp
     30d:	e9 95 a4 fd ff       	jmp    0xfffda7a7
     312:	f3 0f 1e fb          	endbr32
     316:	55                   	push   ebp
     317:	89 e5                	mov    ebp,esp
     319:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     31c:	e8 4b a4 fd ff       	call   0xfffda76c
     321:	5a                   	pop    edx
     322:	85 c0                	test   eax,eax
     324:	74 19                	je     0x33f
     326:	68 90 a3 03 00       	push   0x3a390
     32b:	a3 8c a3 03 00       	mov    ds:0x3a38c,eax
     330:	50                   	push   eax
     331:	ff 35 88 a3 03 00    	push   DWORD PTR ds:0x3a388
     337:	e8 49 a4 fd ff       	call   0xfffda785
     33c:	83 c4 0c             	add    esp,0xc
     33f:	c9                   	leave
     340:	c3                   	ret
     341:	f3 0f 1e fb          	endbr32
     345:	55                   	push   ebp
     346:	89 e5                	mov    ebp,esp
     348:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     34b:	8b 00                	mov    eax,DWORD PTR [eax]
     34d:	ff 30                	push   DWORD PTR [eax]
     34f:	e8 5f 1f 00 00       	call   0x22b3
     354:	31 d2                	xor    edx,edx
     356:	59                   	pop    ecx
     357:	85 c0                	test   eax,eax
     359:	74 13                	je     0x36e
     35b:	68 32 02 47 00       	push   0x470232
     360:	6a 02                	push   0x2
     362:	e8 00 a3 fd ff       	call   0xfffda667
     367:	58                   	pop    eax
     368:	5a                   	pop    edx
     369:	ba 63 00 00 00       	mov    edx,0x63
     36e:	89 d0                	mov    eax,edx
     370:	c9                   	leave
     371:	c3                   	ret
     372:	f3 0f 1e fb          	endbr32
     376:	55                   	push   ebp
     377:	89 e5                	mov    ebp,esp
     379:	57                   	push   edi
     37a:	56                   	push   esi
     37b:	53                   	push   ebx
     37c:	51                   	push   ecx
     37d:	68 11 00 47 00       	push   0x470011
     382:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     385:	6a 04                	push   0x4
     387:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     38a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     38d:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     390:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     393:	e8 cf a2 fd ff       	call   0xfffda667
     398:	58                   	pop    eax
     399:	5a                   	pop    edx
     39a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     39d:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
     3a1:	74 1b                	je     0x3be
     3a3:	68 12 00 47 00       	push   0x470012
     3a8:	6a 03                	push   0x3
     3aa:	e8 b8 a2 fd ff       	call   0xfffda667
     3af:	56                   	push   esi
     3b0:	e8 0a a4 fd ff       	call   0xfffda7bf
     3b5:	83 c4 0c             	add    esp,0xc
     3b8:	85 c0                	test   eax,eax
     3ba:	74 7f                	je     0x43b
     3bc:	eb 15                	jmp    0x3d3
     3be:	8b 02                	mov    eax,DWORD PTR [edx]
     3c0:	83 f8 01             	cmp    eax,0x1
     3c3:	75 25                	jne    0x3ea
     3c5:	68 17 00 47 00       	push   0x470017
     3ca:	6a 04                	push   0x4
     3cc:	e8 96 a2 fd ff       	call   0xfffda667
     3d1:	58                   	pop    eax
     3d2:	5a                   	pop    edx
     3d3:	8b 03                	mov    eax,DWORD PTR [ebx]
     3d5:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
     3d8:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     3db:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
     3de:	8d 65 f4             	lea    esp,[ebp-0xc]
     3e1:	5b                   	pop    ebx
     3e2:	5e                   	pop    esi
     3e3:	5f                   	pop    edi
     3e4:	5d                   	pop    ebp
     3e5:	e9 9b a3 fd ff       	jmp    0xfffda785
     3ea:	85 c0                	test   eax,eax
     3ec:	75 4d                	jne    0x43b
     3ee:	68 15 00 47 00       	push   0x470015
     3f3:	6a 04                	push   0x4
     3f5:	e8 6d a2 fd ff       	call   0xfffda667
     3fa:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
     3fd:	50                   	push   eax
     3fe:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     401:	ff 33                	push   DWORD PTR [ebx]
     403:	e8 e7 0a 00 00       	call   0xeef
     408:	68 16 00 47 00       	push   0x470016
     40d:	0f b7 d0             	movzx  edx,ax
     410:	52                   	push   edx
     411:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     414:	6a 04                	push   0x4
     416:	e8 55 a2 fd ff       	call   0xfffda670
     41b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     41e:	83 c4 20             	add    esp,0x20
     421:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
     424:	8b 03                	mov    eax,DWORD PTR [ebx]
     426:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
     429:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     42c:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
     42f:	8d 65 f4             	lea    esp,[ebp-0xc]
     432:	5b                   	pop    ebx
     433:	5e                   	pop    esi
     434:	5f                   	pop    edi
     435:	5d                   	pop    ebp
     436:	e9 4f a3 fd ff       	jmp    0xfffda78a
     43b:	8d 65 f4             	lea    esp,[ebp-0xc]
     43e:	5b                   	pop    ebx
     43f:	5e                   	pop    esi
     440:	5f                   	pop    edi
     441:	5d                   	pop    ebp
     442:	c3                   	ret
     443:	55                   	push   ebp
     444:	89 e5                	mov    ebp,esp
     446:	ff 35 68 73 03 00    	push   DWORD PTR ds:0x37368
     44c:	e8 19 9d fd ff       	call   0xfffda16a
     451:	68 80 73 03 00       	push   0x37380
     456:	e8 20 a3 fd ff       	call   0xfffda77b
     45b:	68 88 a3 03 00       	push   0x3a388
     460:	e8 16 a3 fd ff       	call   0xfffda77b
     465:	c7 05 78 73 03 00 ff 	mov    DWORD PTR ds:0x37378,0xffffffff
     46c:	ff ff ff 
     46f:	83 c4 0c             	add    esp,0xc
     472:	c9                   	leave
     473:	c3                   	ret
     474:	55                   	push   ebp
     475:	89 e5                	mov    ebp,esp
     477:	56                   	push   esi
     478:	53                   	push   ebx
     479:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     47c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     47f:	83 f8 20             	cmp    eax,0x20
     482:	74 20                	je     0x4a4
     484:	77 0d                	ja     0x493
     486:	48                   	dec    eax
     487:	31 db                	xor    ebx,ebx
     489:	83 f8 01             	cmp    eax,0x1
     48c:	76 36                	jbe    0x4c4
     48e:	e9 be 00 00 00       	jmp    0x551
     493:	31 db                	xor    ebx,ebx
     495:	83 c0 80             	add    eax,0xffffff80
     498:	b8 cd c0 02 00       	mov    eax,0x2c0cd
     49d:	74 0a                	je     0x4a9
     49f:	e9 ad 00 00 00       	jmp    0x551
     4a4:	b8 c6 c0 02 00       	mov    eax,0x2c0c6
     4a9:	50                   	push   eax
     4aa:	e8 4f 4b 00 00       	call   0x4ffe
     4af:	5b                   	pop    ebx
     4b0:	85 c0                	test   eax,eax
     4b2:	74 10                	je     0x4c4
     4b4:	8a 00                	mov    al,BYTE PTR [eax]
     4b6:	3c 30                	cmp    al,0x30
     4b8:	74 0a                	je     0x4c4
     4ba:	31 db                	xor    ebx,ebx
     4bc:	84 c0                	test   al,al
     4be:	0f 85 8d 00 00 00    	jne    0x551
     4c4:	80 7e 06 01          	cmp    BYTE PTR [esi+0x6],0x1
     4c8:	75 38                	jne    0x502
     4ca:	80 7e 08 07          	cmp    BYTE PTR [esi+0x8],0x7
     4ce:	75 32                	jne    0x502
     4d0:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
     4d3:	83 e8 03             	sub    eax,0x3
     4d6:	3c 01                	cmp    al,0x1
     4d8:	77 28                	ja     0x502
     4da:	68 01 02 47 00       	push   0x470201
     4df:	6a 06                	push   0x6
     4e1:	e8 81 a1 fd ff       	call   0xfffda667
     4e6:	e8 a7 12 00 00       	call   0x1792
     4eb:	5a                   	pop    edx
     4ec:	59                   	pop    ecx
     4ed:	85 c0                	test   eax,eax
     4ef:	74 11                	je     0x502
     4f1:	68 02 02 47 00       	push   0x470202
     4f6:	6a 00                	push   0x0
     4f8:	6a 03                	push   0x3
     4fa:	e8 71 a1 fd ff       	call   0xfffda670
     4ff:	83 c4 0c             	add    esp,0xc
     502:	68 30 d5 03 00       	push   0x3d530
     507:	6a 20                	push   0x20
     509:	68 d6 c0 02 00       	push   0x2c0d6
     50e:	e8 06 11 00 00       	call   0x1619
     513:	68 03 02 47 00       	push   0x470203
     518:	6a 04                	push   0x4
     51a:	e8 48 a1 fd ff       	call   0xfffda667
     51f:	68 d8 00 00 00       	push   0xd8
     524:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     52a:	e8 40 a5 fd ff       	call   0xfffdaa6f
     52f:	83 c4 1c             	add    esp,0x1c
     532:	89 c3                	mov    ebx,eax
     534:	85 c0                	test   eax,eax
     536:	74 10                	je     0x548
     538:	68 04 02 47 00       	push   0x470204
     53d:	50                   	push   eax
     53e:	6a 03                	push   0x3
     540:	e8 2b a1 fd ff       	call   0xfffda670
     545:	83 c4 0c             	add    esp,0xc
     548:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     54b:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     551:	68 05 02 47 00       	push   0x470205
     556:	53                   	push   ebx
     557:	6a 06                	push   0x6
     559:	e8 12 a1 fd ff       	call   0xfffda670
     55e:	8d 65 f8             	lea    esp,[ebp-0x8]
     561:	89 d8                	mov    eax,ebx
     563:	5b                   	pop    ebx
     564:	5e                   	pop    esi
     565:	5d                   	pop    ebp
     566:	c3                   	ret
     567:	f3 0f 1e fb          	endbr32
     56b:	55                   	push   ebp
     56c:	89 e5                	mov    ebp,esp
     56e:	57                   	push   edi
     56f:	56                   	push   esi
     570:	53                   	push   ebx
     571:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     574:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     577:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     57a:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     57e:	75 33                	jne    0x5b3
     580:	83 fe 02             	cmp    esi,0x2
     583:	75 1b                	jne    0x5a0
     585:	68 18 00 47 00       	push   0x470018
     58a:	6a 04                	push   0x4
     58c:	e8 d6 a0 fd ff       	call   0xfffda667
     591:	53                   	push   ebx
     592:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     595:	57                   	push   edi
     596:	e8 d9 fe ff ff       	call   0x474
     59b:	83 c4 14             	add    esp,0x14
     59e:	eb 13                	jmp    0x5b3
     5a0:	83 fe 01             	cmp    esi,0x1
     5a3:	75 0e                	jne    0x5b3
     5a5:	68 19 00 47 00       	push   0x470019
     5aa:	6a 04                	push   0x4
     5ac:	e8 b6 a0 fd ff       	call   0xfffda667
     5b1:	58                   	pop    eax
     5b2:	5a                   	pop    edx
     5b3:	31 c0                	xor    eax,eax
     5b5:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     5b8:	0f 95 c0             	setne  al
     5bb:	50                   	push   eax
     5bc:	6a 00                	push   0x0
     5be:	6a 00                	push   0x0
     5c0:	6a 00                	push   0x0
     5c2:	57                   	push   edi
     5c3:	56                   	push   esi
     5c4:	ff 35 68 73 03 00    	push   DWORD PTR ds:0x37368
     5ca:	e8 39 a3 fd ff       	call   0xfffda908
     5cf:	83 c4 1c             	add    esp,0x1c
     5d2:	83 3b 01             	cmp    DWORD PTR [ebx],0x1
     5d5:	75 21                	jne    0x5f8
     5d7:	68 1a 00 47 00       	push   0x47001a
     5dc:	6a 06                	push   0x6
     5de:	e8 84 a0 fd ff       	call   0xfffda667
     5e3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     5e6:	e8 58 fe ff ff       	call   0x443
     5eb:	6a 00                	push   0x0
     5ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     5f0:	e8 76 a3 fd ff       	call   0xfffda96b
     5f5:	83 c4 14             	add    esp,0x14
     5f8:	8d 65 f4             	lea    esp,[ebp-0xc]
     5fb:	b8 01 00 00 00       	mov    eax,0x1
     600:	5b                   	pop    ebx
     601:	5e                   	pop    esi
     602:	5f                   	pop    edi
     603:	5d                   	pop    ebp
     604:	c3                   	ret
     605:	55                   	push   ebp
     606:	89 e5                	mov    ebp,esp
     608:	53                   	push   ebx
     609:	83 ec 10             	sub    esp,0x10
     60c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     611:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     614:	31 c0                	xor    eax,eax
     616:	8d 45 f3             	lea    eax,[ebp-0xd]
     619:	50                   	push   eax
     61a:	e8 9c 16 00 00       	call   0x1cbb
     61f:	5a                   	pop    edx
     620:	85 c0                	test   eax,eax
     622:	74 12                	je     0x636
     624:	68 10 01 47 00       	push   0x470110
     629:	50                   	push   eax
     62a:	6a 03                	push   0x3
     62c:	e8 3f a0 fd ff       	call   0xfffda670
     631:	83 c4 0c             	add    esp,0xc
     634:	eb 1f                	jmp    0x655
     636:	68 fc 03 00 00       	push   0x3fc
     63b:	e8 8a 9a fd ff       	call   0xfffda0ca
     640:	89 c3                	mov    ebx,eax
     642:	58                   	pop    eax
     643:	85 db                	test   ebx,ebx
     645:	75 15                	jne    0x65c
     647:	68 11 01 47 00       	push   0x470111
     64c:	6a 03                	push   0x3
     64e:	e8 14 a0 fd ff       	call   0xfffda667
     653:	5a                   	pop    edx
     654:	59                   	pop    ecx
     655:	b8 9e 00 00 00       	mov    eax,0x9e
     65a:	eb 60                	jmp    0x6bc
     65c:	8d 45 f4             	lea    eax,[ebp-0xc]
     65f:	50                   	push   eax
     660:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
     663:	50                   	push   eax
     664:	68 fc 03 00 00       	push   0x3fc
     669:	53                   	push   ebx
     66a:	e8 9d 14 00 00       	call   0x1b0c
     66f:	83 c4 10             	add    esp,0x10
     672:	85 c0                	test   eax,eax
     674:	74 0a                	je     0x680
     676:	68 12 01 47 00       	push   0x470112
     67b:	50                   	push   eax
     67c:	6a 03                	push   0x3
     67e:	eb 22                	jmp    0x6a2
     680:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     685:	0f b6 40 12          	movzx  eax,BYTE PTR [eax+0x12]
     689:	50                   	push   eax
     68a:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
     68d:	53                   	push   ebx
     68e:	e8 2a 12 00 00       	call   0x18bd
     693:	83 c4 0c             	add    esp,0xc
     696:	85 c0                	test   eax,eax
     698:	74 15                	je     0x6af
     69a:	68 13 01 47 00       	push   0x470113
     69f:	50                   	push   eax
     6a0:	6a 01                	push   0x1
     6a2:	e8 c9 9f fd ff       	call   0xfffda670
     6a7:	83 c4 0c             	add    esp,0xc
     6aa:	b8 9e 00 00 00       	mov    eax,0x9e
     6af:	53                   	push   ebx
     6b0:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     6b3:	e8 1c 9a fd ff       	call   0xfffda0d4
     6b8:	58                   	pop    eax
     6b9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     6bc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     6c2:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     6c5:	74 05                	je     0x6cc
     6c7:	e8 fd a0 fd ff       	call   0xfffda7c9
     6cc:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     6cf:	c9                   	leave
     6d0:	c3                   	ret
     6d1:	55                   	push   ebp
     6d2:	89 e5                	mov    ebp,esp
     6d4:	57                   	push   edi
     6d5:	56                   	push   esi
     6d6:	53                   	push   ebx
     6d7:	8d 7d b8             	lea    edi,[ebp-0x48]
     6da:	83 c4 80             	add    esp,0xffffff80
     6dd:	8d 75 d4             	lea    esi,[ebp-0x2c]
     6e0:	a1 00 10 00 00       	mov    eax,ds:0x1000
     6e5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     6e8:	31 c0                	xor    eax,eax
     6ea:	8d 9d 78 ff ff ff    	lea    ebx,[ebp-0x88]
     6f0:	68 7d 00 47 00       	push   0x47007d
     6f5:	6a 04                	push   0x4
     6f7:	e8 6b 9f fd ff       	call   0xfffda667
     6fc:	6a 1c                	push   0x1c
     6fe:	68 18 c1 02 00       	push   0x2c118
     703:	57                   	push   edi
     704:	e8 68 a4 fd ff       	call   0xfffdab71
     709:	6a 1c                	push   0x1c
     70b:	68 34 c1 02 00       	push   0x2c134
     710:	56                   	push   esi
     711:	e8 5b a4 fd ff       	call   0xfffdab71
     716:	83 c4 20             	add    esp,0x20
     719:	c7 45 a8 02 00 00 00 	mov    DWORD PTR [ebp-0x58],0x2
     720:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [ebp-0x54],0x1
     727:	c7 45 b0 a3 00 00 00 	mov    DWORD PTR [ebp-0x50],0xa3
     72e:	6a 30                	push   0x30
     730:	c7 45 b4 24 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x24
     737:	6a 00                	push   0x0
     739:	53                   	push   ebx
     73a:	e8 37 a4 fd ff       	call   0xfffdab76
     73f:	6a 00                	push   0x0
     741:	c7 05 94 d3 03 00 a0 	mov    DWORD PTR ds:0x3d394,0x3d4a0
     748:	d4 03 00 
     74b:	68 30 71 03 00       	push   0x37130
     750:	c7 05 74 73 03 00 a0 	mov    DWORD PTR ds:0x37374,0x3d3a0
     757:	d3 03 00 
     75a:	57                   	push   edi
     75b:	c7 05 78 73 03 00 ff 	mov    DWORD PTR ds:0x37378,0xffffffff
     762:	ff ff ff 
     765:	6a 00                	push   0x0
     767:	e8 fb 9f fd ff       	call   0xfffda767
     76c:	83 c4 1c             	add    esp,0x1c
     76f:	a3 80 73 03 00       	mov    ds:0x37380,eax
     774:	85 c0                	test   eax,eax
     776:	75 07                	jne    0x77f
     778:	68 50 00 47 00       	push   0x470050
     77d:	eb 1b                	jmp    0x79a
     77f:	6a 02                	push   0x2
     781:	68 ea c0 02 00       	push   0x2c0ea
     786:	e8 c6 99 fd ff       	call   0xfffda151
     78b:	5f                   	pop    edi
     78c:	a3 68 73 03 00       	mov    ds:0x37368,eax
     791:	5a                   	pop    edx
     792:	40                   	inc    eax
     793:	75 18                	jne    0x7ad
     795:	68 57 00 47 00       	push   0x470057
     79a:	6a 03                	push   0x3
     79c:	e8 c6 9e fd ff       	call   0xfffda667
     7a1:	5b                   	pop    ebx
     7a2:	5e                   	pop    esi
     7a3:	b8 9e 00 00 00       	mov    eax,0x9e
     7a8:	e9 87 02 00 00       	jmp    0xa34
     7ad:	53                   	push   ebx
     7ae:	e8 a0 a1 fd ff       	call   0xfffda953
     7b3:	6a 00                	push   0x0
     7b5:	c7 85 7c ff ff ff b3 	mov    DWORD PTR [ebp-0x84],0x272b3
     7bc:	72 02 00 
     7bf:	55                   	push   ebp
     7c0:	68 7c ff ff ff       	push   0xffffff7c
     7c5:	e8 b3 9a fd ff       	call   0xfffda27d
     7ca:	53                   	push   ebx
     7cb:	c7 85 78 ff ff ff fa 	mov    DWORD PTR [ebp-0x88],0x271fa
     7d2:	71 02 00 
     7d5:	55                   	push   ebp
     7d6:	68 78 ff ff ff       	push   0xffffff78
     7db:	e8 9d 9a fd ff       	call   0xfffda27d
     7e0:	6a 30                	push   0x30
     7e2:	c7 45 88 2f 72 02 00 	mov    DWORD PTR [ebp-0x78],0x2722f
     7e9:	55                   	push   ebp
     7ea:	6a 88                	push   0xffffff88
     7ec:	e8 8c 9a fd ff       	call   0xfffda27d
     7f1:	ff 35 74 73 03 00    	push   DWORD PTR ds:0x37374
     7f7:	c7 45 94 ce 72 02 00 	mov    DWORD PTR [ebp-0x6c],0x272ce
     7fe:	55                   	push   ebp
     7ff:	6a 94                	push   0xffffff94
     801:	e8 77 9a fd ff       	call   0xfffda27d
     806:	c7 45 a4 67 75 02 00 	mov    DWORD PTR [ebp-0x5c],0x27567
     80d:	55                   	push   ebp
     80e:	6a a4                	push   0xffffffa4
     810:	e8 68 9a fd ff       	call   0xfffda27d
     815:	e8 4c a1 fd ff       	call   0xfffda966
     81a:	83 c4 14             	add    esp,0x14
     81d:	85 c0                	test   eax,eax
     81f:	74 0a                	je     0x82b
     821:	68 58 00 47 00       	push   0x470058
     826:	e9 6f ff ff ff       	jmp    0x79a
     82b:	ff 35 80 73 03 00    	push   DWORD PTR ds:0x37380
     831:	e8 84 9f fd ff       	call   0xfffda7ba
     836:	59                   	pop    ecx
     837:	83 f8 ff             	cmp    eax,0xffffffff
     83a:	75 0a                	jne    0x846
     83c:	68 56 00 47 00       	push   0x470056
     841:	e9 54 ff ff ff       	jmp    0x79a
     846:	50                   	push   eax
     847:	ff 35 74 73 03 00    	push   DWORD PTR ds:0x37374
     84d:	e8 1e a1 fd ff       	call   0xfffda970
     852:	68 88 73 03 00       	push   0x37388
     857:	6a 00                	push   0x0
     859:	ff 35 80 73 03 00    	push   DWORD PTR ds:0x37380
     85f:	e8 21 9f fd ff       	call   0xfffda785
     864:	83 c4 14             	add    esp,0x14
     867:	85 c0                	test   eax,eax
     869:	74 0a                	je     0x875
     86b:	68 52 00 47 00       	push   0x470052
     870:	e9 25 ff ff ff       	jmp    0x79a
     875:	6a 00                	push   0x0
     877:	68 20 71 03 00       	push   0x37120
     87c:	56                   	push   esi
     87d:	6a 00                	push   0x0
     87f:	e8 e3 9e fd ff       	call   0xfffda767
     884:	83 c4 10             	add    esp,0x10
     887:	a3 88 a3 03 00       	mov    ds:0x3a388,eax
     88c:	85 c0                	test   eax,eax
     88e:	75 0a                	jne    0x89a
     890:	68 54 00 47 00       	push   0x470054
     895:	e9 00 ff ff ff       	jmp    0x79a
     89a:	50                   	push   eax
     89b:	e8 1a 9f fd ff       	call   0xfffda7ba
     8a0:	5a                   	pop    edx
     8a1:	83 f8 ff             	cmp    eax,0xffffffff
     8a4:	74 96                	je     0x83c
     8a6:	50                   	push   eax
     8a7:	ff 35 74 73 03 00    	push   DWORD PTR ds:0x37374
     8ad:	e8 be a0 fd ff       	call   0xfffda970
     8b2:	ff 35 68 73 03 00    	push   DWORD PTR ds:0x37368
     8b8:	ff 35 74 73 03 00    	push   DWORD PTR ds:0x37374
     8be:	e8 95 a0 fd ff       	call   0xfffda958
     8c3:	8d 45 b0             	lea    eax,[ebp-0x50]
     8c6:	6a 01                	push   0x1
     8c8:	6a 02                	push   0x2
     8ca:	50                   	push   eax
     8cb:	8d 45 a8             	lea    eax,[ebp-0x58]
     8ce:	50                   	push   eax
     8cf:	ff 35 68 73 03 00    	push   DWORD PTR ds:0x37368
     8d5:	e8 06 a0 fd ff       	call   0xfffda8e0
     8da:	83 c4 24             	add    esp,0x24
     8dd:	85 c0                	test   eax,eax
     8df:	74 0a                	je     0x8eb
     8e1:	68 59 00 47 00       	push   0x470059
     8e6:	e9 af fe ff ff       	jmp    0x79a
     8eb:	8d 85 74 ff ff ff    	lea    eax,[ebp-0x8c]
     8f1:	50                   	push   eax
     8f2:	68 d8 00 00 00       	push   0xd8
     8f7:	68 a0 d4 03 00       	push   0x3d4a0
     8fc:	68 f6 c0 02 00       	push   0x2c0f6
     901:	e8 64 a1 fd ff       	call   0xfffdaa6a
     906:	83 c4 10             	add    esp,0x10
     909:	85 c0                	test   eax,eax
     90b:	74 0c                	je     0x919
     90d:	50                   	push   eax
     90e:	e8 83 99 fd ff       	call   0xfffda296
     913:	58                   	pop    eax
     914:	e9 8a fe ff ff       	jmp    0x7a3
     919:	68 31 00 47 00       	push   0x470031
     91e:	68 d8 00 00 00       	push   0xd8
     923:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
     929:	6a 06                	push   0x6
     92b:	e8 45 9d fd ff       	call   0xfffda675
     930:	a0 a5 d4 03 00       	mov    al,ds:0x3d4a5
     935:	83 c4 10             	add    esp,0x10
     938:	83 e0 06             	and    eax,0x6
     93b:	3c 06                	cmp    al,0x6
     93d:	0f 85 88 00 00 00    	jne    0x9cb
     943:	68 7e 00 47 00       	push   0x47007e
     948:	6a 03                	push   0x3
     94a:	e8 18 9d fd ff       	call   0xfffda667
     94f:	6a 00                	push   0x0
     951:	e8 3a 45 00 00       	call   0x4e90
     956:	80 25 a5 d4 03 00 f9 	and    BYTE PTR ds:0x3d4a5,0xf9
     95d:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     962:	66 8b 58 06          	mov    bx,WORD PTR [eax+0x6]
     966:	68 a4 d4 03 00       	push   0x3d4a4
     96b:	66 c1 eb 06          	shr    bx,0x6
     96f:	6a 04                	push   0x4
     971:	83 e3 07             	and    ebx,0x7
     974:	68 03 c1 02 00       	push   0x2c103
     979:	0f b6 db             	movzx  ebx,bl
     97c:	e8 98 0c 00 00       	call   0x1619
     981:	53                   	push   ebx
     982:	6a 00                	push   0x0
     984:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     98a:	e8 f9 1e 00 00       	call   0x2888
     98f:	83 c4 24             	add    esp,0x24
     992:	85 c0                	test   eax,eax
     994:	74 10                	je     0x9a6
     996:	68 1a 01 47 00       	push   0x47011a
     99b:	50                   	push   eax
     99c:	6a 03                	push   0x3
     99e:	e8 cd 9c fd ff       	call   0xfffda670
     9a3:	83 c4 0c             	add    esp,0xc
     9a6:	53                   	push   ebx
     9a7:	6a 01                	push   0x1
     9a9:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     9af:	e8 d4 1e 00 00       	call   0x2888
     9b4:	83 c4 0c             	add    esp,0xc
     9b7:	85 c0                	test   eax,eax
     9b9:	74 10                	je     0x9cb
     9bb:	68 1b 01 47 00       	push   0x47011b
     9c0:	50                   	push   eax
     9c1:	6a 03                	push   0x3
     9c3:	e8 a8 9c fd ff       	call   0xfffda670
     9c8:	83 c4 0c             	add    esp,0xc
     9cb:	0f b6 05 33 d5 03 00 	movzx  eax,BYTE PTR ds:0x3d533
     9d2:	68 7f 00 47 00       	push   0x47007f
     9d7:	50                   	push   eax
     9d8:	6a 06                	push   0x6
     9da:	e8 91 9c fd ff       	call   0xfffda670
     9df:	83 c4 0c             	add    esp,0xc
     9e2:	80 3d 33 d5 03 00 00 	cmp    BYTE PTR ds:0x3d533,0x0
     9e9:	74 16                	je     0xa01
     9eb:	6a 40                	push   0x40
     9ed:	68 34 d5 03 00       	push   0x3d534
     9f2:	6a 30                	push   0x30
     9f4:	68 00 93 05 10       	push   0x10059300
     9f9:	e8 0a 0a 00 00       	call   0x1408
     9fe:	83 c4 10             	add    esp,0x10
     a01:	e8 ff fb ff ff       	call   0x605
     a06:	85 c0                	test   eax,eax
     a08:	74 2a                	je     0xa34
     a0a:	68 90 00 47 00       	push   0x470090
     a0f:	50                   	push   eax
     a10:	6a 01                	push   0x1
     a12:	e8 59 9c fd ff       	call   0xfffda670
     a17:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     a1c:	83 c4 0c             	add    esp,0xc
     a1f:	80 88 8d 00 00 00 01 	or     BYTE PTR [eax+0x8d],0x1
     a26:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     a2b:	80 88 8d 00 00 00 08 	or     BYTE PTR [eax+0x8d],0x8
     a32:	31 c0                	xor    eax,eax
     a34:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     a3a:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     a3d:	74 05                	je     0xa44
     a3f:	e8 85 9d fd ff       	call   0xfffda7c9
     a44:	8d 65 f4             	lea    esp,[ebp-0xc]
     a47:	5b                   	pop    ebx
     a48:	5e                   	pop    esi
     a49:	5f                   	pop    edi
     a4a:	5d                   	pop    ebp
     a4b:	c3                   	ret
     a4c:	55                   	push   ebp
     a4d:	89 e5                	mov    ebp,esp
     a4f:	68 00 37 00 10       	push   0x10003700
     a54:	6a 15                	push   0x15
     a56:	68 60 c1 02 00       	push   0x2c160
     a5b:	e8 18 43 00 00       	call   0x4d78
     a60:	83 c4 0c             	add    esp,0xc
     a63:	85 c0                	test   eax,eax
     a65:	74 10                	je     0xa77
     a67:	68 52 03 47 00       	push   0x470352
     a6c:	50                   	push   eax
     a6d:	6a 03                	push   0x3
     a6f:	e8 fc 9b fd ff       	call   0xfffda670
     a74:	83 c4 0c             	add    esp,0xc
     a77:	68 ff ff 00 00       	push   0xffff
     a7c:	68 ff ff 00 00       	push   0xffff
     a81:	68 ff ff 00 00       	push   0xffff
     a86:	6a 1f                	push   0x1f
     a88:	e8 fb 9f fd ff       	call   0xfffdaa88
     a8d:	e8 3f fc ff ff       	call   0x6d1
     a92:	83 c4 10             	add    esp,0x10
     a95:	85 c0                	test   eax,eax
     a97:	75 0e                	jne    0xaa7
     a99:	ff 35 74 73 03 00    	push   DWORD PTR ds:0x37374
     a9f:	e8 f4 9e fd ff       	call   0xfffda998
     aa4:	59                   	pop    ecx
     aa5:	eb 0e                	jmp    0xab5
     aa7:	68 4b 00 47 00       	push   0x47004b
     aac:	6a 03                	push   0x3
     aae:	e8 b4 9b fd ff       	call   0xfffda667
     ab3:	58                   	pop    eax
     ab4:	5a                   	pop    edx
     ab5:	31 c0                	xor    eax,eax
     ab7:	c9                   	leave
     ab8:	c3                   	ret
     ab9:	f3 0f 1e fb          	endbr32
     abd:	31 c0                	xor    eax,eax
     abf:	c3                   	ret
     ac0:	f3 0f 1e fb          	endbr32
     ac4:	55                   	push   ebp
     ac5:	89 e5                	mov    ebp,esp
     ac7:	56                   	push   esi
     ac8:	53                   	push   ebx
     ac9:	83 ec 14             	sub    esp,0x14
     acc:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     ad3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     ad6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     adb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     ade:	31 c0                	xor    eax,eax
     ae0:	68 80 00 47 00       	push   0x470080
     ae5:	6a 03                	push   0x3
     ae7:	e8 7b 9b fd ff       	call   0xfffda667
     aec:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     af1:	80 48 02 20          	or     BYTE PTR [eax+0x2],0x20
     af5:	8d 45 e7             	lea    eax,[ebp-0x19]
     af8:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
     aff:	50                   	push   eax
     b00:	8d 45 f0             	lea    eax,[ebp-0x10]
     b03:	50                   	push   eax
     b04:	8d 45 ec             	lea    eax,[ebp-0x14]
     b07:	50                   	push   eax
     b08:	e8 9e 10 00 00       	call   0x1bab
     b0d:	83 c4 14             	add    esp,0x14
     b10:	85 c0                	test   eax,eax
     b12:	74 07                	je     0xb1b
     b14:	68 81 00 47 00       	push   0x470081
     b19:	eb 70                	jmp    0xb8b
     b1b:	8d 45 e6             	lea    eax,[ebp-0x1a]
     b1e:	50                   	push   eax
     b1f:	e8 97 11 00 00       	call   0x1cbb
     b24:	5a                   	pop    edx
     b25:	85 c0                	test   eax,eax
     b27:	74 07                	je     0xb30
     b29:	68 82 00 47 00       	push   0x470082
     b2e:	eb 5b                	jmp    0xb8b
     b30:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
     b33:	8a 43 14             	mov    al,BYTE PTR [ebx+0x14]
     b36:	89 f2                	mov    edx,esi
     b38:	83 e6 1f             	and    esi,0x1f
     b3b:	83 e2 1f             	and    edx,0x1f
     b3e:	83 e0 e0             	and    eax,0xffffffe0
     b41:	6b f6 30             	imul   esi,esi,0x30
     b44:	09 d0                	or     eax,edx
     b46:	8a 55 e7             	mov    dl,BYTE PTR [ebp-0x19]
     b49:	88 43 14             	mov    BYTE PTR [ebx+0x14],al
     b4c:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
     b4f:	c1 e2 07             	shl    edx,0x7
     b52:	83 e0 0f             	and    eax,0xf
     b55:	09 d0                	or     eax,edx
     b57:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
     b5a:	88 43 15             	mov    BYTE PTR [ebx+0x15],al
     b5d:	8a 45 e6             	mov    al,BYTE PTR [ebp-0x1a]
     b60:	83 e0 0f             	and    eax,0xf
     b63:	88 43 16             	mov    BYTE PTR [ebx+0x16],al
     b66:	8d 43 18             	lea    eax,[ebx+0x18]
     b69:	50                   	push   eax
     b6a:	8d 45 e8             	lea    eax,[ebp-0x18]
     b6d:	50                   	push   eax
     b6e:	6a 00                	push   0x0
     b70:	68 00 86 03 10       	push   0x10038600
     b75:	e8 6a 08 00 00       	call   0x13e4
     b7a:	83 c4 10             	add    esp,0x10
     b7d:	85 c0                	test   eax,eax
     b7f:	75 05                	jne    0xb86
     b81:	39 75 e8             	cmp    DWORD PTR [ebp-0x18],esi
     b84:	74 17                	je     0xb9d
     b86:	68 68 00 47 00       	push   0x470068
     b8b:	50                   	push   eax
     b8c:	6a 03                	push   0x3
     b8e:	e8 dd 9a fd ff       	call   0xfffda670
     b93:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
     b9a:	83 c4 0c             	add    esp,0xc
     b9d:	68 83 00 47 00       	push   0x470083
     ba2:	6a 03                	push   0x3
     ba4:	e8 be 9a fd ff       	call   0xfffda667
     ba9:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     bac:	5a                   	pop    edx
     bad:	5e                   	pop    esi
     bae:	31 d2                	xor    edx,edx
     bb0:	8d 41 18             	lea    eax,[ecx+0x18]
     bb3:	83 f8 14             	cmp    eax,0x14
     bb6:	76 03                	jbe    0xbbb
     bb8:	8d 51 04             	lea    edx,[ecx+0x4]
     bbb:	89 53 0c             	mov    DWORD PTR [ebx+0xc],edx
     bbe:	f6 43 10 01          	test   BYTE PTR [ebx+0x10],0x1
     bc2:	74 02                	je     0xbc6
     bc4:	31 c0                	xor    eax,eax
     bc6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     bcc:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     bcf:	74 05                	je     0xbd6
     bd1:	e8 f3 9b fd ff       	call   0xfffda7c9
     bd6:	8d 65 f8             	lea    esp,[ebp-0x8]
     bd9:	5b                   	pop    ebx
     bda:	5e                   	pop    esi
     bdb:	5d                   	pop    ebp
     bdc:	c3                   	ret
     bdd:	f3 0f 1e fb          	endbr32
     be1:	55                   	push   ebp
     be2:	89 e5                	mov    ebp,esp
     be4:	56                   	push   esi
     be5:	53                   	push   ebx
     be6:	83 ec 10             	sub    esp,0x10
     be9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     bee:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     bf1:	31 c0                	xor    eax,eax
     bf3:	8d 45 eb             	lea    eax,[ebp-0x15]
     bf6:	50                   	push   eax
     bf7:	8d 45 f0             	lea    eax,[ebp-0x10]
     bfa:	50                   	push   eax
     bfb:	8d 45 ec             	lea    eax,[ebp-0x14]
     bfe:	50                   	push   eax
     bff:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     c02:	e8 a4 0f 00 00       	call   0x1bab
     c07:	83 c4 0c             	add    esp,0xc
     c0a:	85 c0                	test   eax,eax
     c0c:	74 09                	je     0xc17
     c0e:	89 c3                	mov    ebx,eax
     c10:	68 97 00 47 00       	push   0x470097
     c15:	eb 52                	jmp    0xc69
     c17:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
     c1a:	89 c2                	mov    edx,eax
     c1c:	83 e2 0f             	and    edx,0xf
     c1f:	3b 55 ec             	cmp    edx,DWORD PTR [ebp-0x14]
     c22:	72 18                	jb     0xc3c
     c24:	68 9d 00 47 00       	push   0x47009d
     c29:	bb 0a 00 00 00       	mov    ebx,0xa
     c2e:	6a 03                	push   0x3
     c30:	e8 32 9a fd ff       	call   0xfffda667
     c35:	58                   	pop    eax
     c36:	5a                   	pop    edx
     c37:	e9 94 00 00 00       	jmp    0xcd0
     c3c:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
     c40:	75 15                	jne    0xc57
     c42:	68 6a 00 47 00       	push   0x47006a
     c47:	6a 03                	push   0x3
     c49:	e8 19 9a fd ff       	call   0xfffda667
     c4e:	59                   	pop    ecx
     c4f:	5b                   	pop    ebx
     c50:	bb 08 00 00 00       	mov    ebx,0x8
     c55:	eb 79                	jmp    0xcd0
     c57:	50                   	push   eax
     c58:	e8 0a 11 00 00       	call   0x1d67
     c5d:	5a                   	pop    edx
     c5e:	89 c3                	mov    ebx,eax
     c60:	85 c0                	test   eax,eax
     c62:	74 12                	je     0xc76
     c64:	68 16 01 47 00       	push   0x470116
     c69:	53                   	push   ebx
     c6a:	6a 03                	push   0x3
     c6c:	e8 ff 99 fd ff       	call   0xfffda670
     c71:	83 c4 0c             	add    esp,0xc
     c74:	eb 5a                	jmp    0xcd0
     c76:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     c7b:	80 88 8d 00 00 00 01 	or     BYTE PTR [eax+0x8d],0x1
     c82:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
     c87:	80 88 8d 00 00 00 04 	or     BYTE PTR [eax+0x8d],0x4
     c8e:	6a 04                	push   0x4
     c90:	6a 00                	push   0x0
     c92:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     c98:	e8 eb 1b 00 00       	call   0x2888
     c9d:	83 c4 0c             	add    esp,0xc
     ca0:	89 c3                	mov    ebx,eax
     ca2:	85 c0                	test   eax,eax
     ca4:	74 07                	je     0xcad
     ca6:	68 17 01 47 00       	push   0x470117
     cab:	eb bc                	jmp    0xc69
     cad:	6a 04                	push   0x4
     caf:	e8 90 9a fd ff       	call   0xfffda744
     cb4:	89 c3                	mov    ebx,eax
     cb6:	58                   	pop    eax
     cb7:	85 db                	test   ebx,ebx
     cb9:	74 15                	je     0xcd0
     cbb:	68 18 01 47 00       	push   0x470118
     cc0:	53                   	push   ebx
     cc1:	bb 01 00 00 00       	mov    ebx,0x1
     cc6:	6a 03                	push   0x3
     cc8:	e8 a3 99 fd ff       	call   0xfffda670
     ccd:	83 c4 0c             	add    esp,0xc
     cd0:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
     cd3:	89 5e 08             	mov    DWORD PTR [esi+0x8],ebx
     cd6:	83 e0 01             	and    eax,0x1
     cd9:	c7 46 0c 00 00 00 00 	mov    DWORD PTR [esi+0xc],0x0
     ce0:	3c 01                	cmp    al,0x1
     ce2:	19 c0                	sbb    eax,eax
     ce4:	83 e0 14             	and    eax,0x14
     ce7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     ced:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     cf0:	74 05                	je     0xcf7
     cf2:	e8 d2 9a fd ff       	call   0xfffda7c9
     cf7:	8d 65 f8             	lea    esp,[ebp-0x8]
     cfa:	5b                   	pop    ebx
     cfb:	5e                   	pop    esi
     cfc:	5d                   	pop    ebp
     cfd:	c3                   	ret
     cfe:	f3 0f 1e fb          	endbr32
     d02:	55                   	push   ebp
     d03:	89 e5                	mov    ebp,esp
     d05:	83 ec 08             	sub    esp,0x8
     d08:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     d0e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d13:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d16:	31 c0                	xor    eax,eax
     d18:	8d 45 f8             	lea    eax,[ebp-0x8]
     d1b:	c7 45 f8 48 00 00 00 	mov    DWORD PTR [ebp-0x8],0x48
     d22:	50                   	push   eax
     d23:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     d26:	e8 da 36 00 00       	call   0x4405
     d2b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     d2e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     d34:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     d37:	74 05                	je     0xd3e
     d39:	e8 8b 9a fd ff       	call   0xfffda7c9
     d3e:	c9                   	leave
     d3f:	c3                   	ret
     d40:	f3 0f 1e fb          	endbr32
     d44:	55                   	push   ebp
     d45:	89 e5                	mov    ebp,esp
     d47:	53                   	push   ebx
     d48:	83 ec 0c             	sub    esp,0xc
     d4b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d50:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     d53:	31 c0                	xor    eax,eax
     d55:	8d 45 f4             	lea    eax,[ebp-0xc]
     d58:	50                   	push   eax
     d59:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     d5c:	8d 45 f0             	lea    eax,[ebp-0x10]
     d5f:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     d66:	50                   	push   eax
     d67:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     d6e:	ff 73 18             	push   DWORD PTR [ebx+0x18]
     d71:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
     d74:	3d d8 2f 00 00       	cmp    eax,0x2fd8
     d79:	76 05                	jbe    0xd80
     d7b:	b8 d8 2f 00 00       	mov    eax,0x2fd8
     d80:	50                   	push   eax
     d81:	8d 43 28             	lea    eax,[ebx+0x28]
     d84:	50                   	push   eax
     d85:	e8 86 14 00 00       	call   0x2210
     d8a:	83 c4 14             	add    esp,0x14
     d8d:	31 d2                	xor    edx,edx
     d8f:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
     d92:	85 c0                	test   eax,eax
     d94:	75 03                	jne    0xd99
     d96:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
     d99:	89 53 18             	mov    DWORD PTR [ebx+0x18],edx
     d9c:	31 d2                	xor    edx,edx
     d9e:	85 c0                	test   eax,eax
     da0:	75 03                	jne    0xda5
     da2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     da5:	8d 42 28             	lea    eax,[edx+0x28]
     da8:	31 c9                	xor    ecx,ecx
     daa:	89 53 20             	mov    DWORD PTR [ebx+0x20],edx
     dad:	83 f8 14             	cmp    eax,0x14
     db0:	76 03                	jbe    0xdb5
     db2:	8d 4a 14             	lea    ecx,[edx+0x14]
     db5:	89 4b 0c             	mov    DWORD PTR [ebx+0xc],ecx
     db8:	f6 43 10 01          	test   BYTE PTR [ebx+0x10],0x1
     dbc:	74 02                	je     0xdc0
     dbe:	31 c0                	xor    eax,eax
     dc0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     dc6:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
     dc9:	74 05                	je     0xdd0
     dcb:	e8 f9 99 fd ff       	call   0xfffda7c9
     dd0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     dd3:	c9                   	leave
     dd4:	c3                   	ret
     dd5:	f3 0f 1e fb          	endbr32
     dd9:	55                   	push   ebp
     dda:	89 e5                	mov    ebp,esp
     ddc:	53                   	push   ebx
     ddd:	83 ec 08             	sub    esp,0x8
     de0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     de3:	a1 00 10 00 00       	mov    eax,ds:0x1000
     de8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     deb:	31 c0                	xor    eax,eax
     ded:	68 84 00 47 00       	push   0x470084
     df2:	c7 45 f4 30 00 00 00 	mov    DWORD PTR [ebp-0xc],0x30
     df9:	6a 06                	push   0x6
     dfb:	e8 67 98 fd ff       	call   0xfffda667
     e00:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     e06:	8d 45 f4             	lea    eax,[ebp-0xc]
     e09:	50                   	push   eax
     e0a:	53                   	push   ebx
     e0b:	e8 b6 36 00 00       	call   0x44c6
     e10:	68 87 00 47 00       	push   0x470087
     e15:	6a 06                	push   0x6
     e17:	e8 4b 98 fd ff       	call   0xfffda667
     e1c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     e22:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     e25:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     e28:	74 05                	je     0xe2f
     e2a:	e8 9a 99 fd ff       	call   0xfffda7c9
     e2f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e32:	c9                   	leave
     e33:	c3                   	ret
     e34:	f3 0f 1e fb          	endbr32
     e38:	55                   	push   ebp
     e39:	89 e5                	mov    ebp,esp
     e3b:	53                   	push   ebx
     e3c:	83 ec 08             	sub    esp,0x8
     e3f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e44:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     e47:	31 c0                	xor    eax,eax
     e49:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e4c:	c7 45 f4 30 00 00 00 	mov    DWORD PTR [ebp-0xc],0x30
     e53:	f6 05 90 d3 03 00 40 	test   BYTE PTR ds:0x3d390,0x40
     e5a:	74 17                	je     0xe73
     e5c:	68 94 00 47 00       	push   0x470094
     e61:	6a 03                	push   0x3
     e63:	e8 ff 97 fd ff       	call   0xfffda667
     e68:	c7 43 08 39 00 00 00 	mov    DWORD PTR [ebx+0x8],0x39
     e6f:	58                   	pop    eax
     e70:	5a                   	pop    edx
     e71:	eb 13                	jmp    0xe86
     e73:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
     e79:	8d 45 f4             	lea    eax,[ebp-0xc]
     e7c:	50                   	push   eax
     e7d:	53                   	push   ebx
     e7e:	e8 a0 38 00 00       	call   0x4723
     e83:	83 c4 0c             	add    esp,0xc
     e86:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     e89:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     e8f:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     e92:	74 05                	je     0xe99
     e94:	e8 30 99 fd ff       	call   0xfffda7c9
     e99:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e9c:	c9                   	leave
     e9d:	c3                   	ret
     e9e:	f3 0f 1e fb          	endbr32
     ea2:	55                   	push   ebp
     ea3:	89 e5                	mov    ebp,esp
     ea5:	53                   	push   ebx
     ea6:	6a 04                	push   0x4
     ea8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     eab:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     eae:	e8 9b 98 fd ff       	call   0xfffda74e
     eb3:	83 c4 0c             	add    esp,0xc
     eb6:	89 c3                	mov    ebx,eax
     eb8:	85 c0                	test   eax,eax
     eba:	74 0c                	je     0xec8
     ebc:	83 f8 29             	cmp    eax,0x29
     ebf:	74 12                	je     0xed3
     ec1:	bb 01 00 00 00       	mov    ebx,0x1
     ec6:	eb 10                	jmp    0xed8
     ec8:	68 39 00 47 00       	push   0x470039
     ecd:	6a 00                	push   0x0
     ecf:	6a 05                	push   0x5
     ed1:	eb 0d                	jmp    0xee0
     ed3:	bb 23 00 00 00       	mov    ebx,0x23
     ed8:	68 36 00 47 00       	push   0x470036
     edd:	53                   	push   ebx
     ede:	6a 03                	push   0x3
     ee0:	e8 8b 97 fd ff       	call   0xfffda670
     ee5:	89 d8                	mov    eax,ebx
     ee7:	83 c4 0c             	add    esp,0xc
     eea:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     eed:	c9                   	leave
     eee:	c3                   	ret
     eef:	55                   	push   ebp
     ef0:	89 e5                	mov    ebp,esp
     ef2:	57                   	push   edi
     ef3:	56                   	push   esi
     ef4:	53                   	push   ebx
     ef5:	51                   	push   ecx
     ef6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     ef9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     efc:	85 db                	test   ebx,ebx
     efe:	75 15                	jne    0xf15
     f00:	68 28 00 47 00       	push   0x470028
     f05:	31 f6                	xor    esi,esi
     f07:	6a 03                	push   0x3
     f09:	e8 59 97 fd ff       	call   0xfffda667
     f0e:	58                   	pop    eax
     f0f:	5a                   	pop    edx
     f10:	e9 b5 02 00 00       	jmp    0x11ca
     f15:	66 83 ff 13          	cmp    di,0x13
     f19:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
     f20:	77 17                	ja     0xf39
     f22:	68 29 00 47 00       	push   0x470029
     f27:	6a 14                	push   0x14
     f29:	6a 03                	push   0x3
     f2b:	e8 40 97 fd ff       	call   0xfffda670
     f30:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
     f37:	eb 2c                	jmp    0xf65
     f39:	8b 03                	mov    eax,DWORD PTR [ebx]
     f3b:	25 ff ff fe ff       	and    eax,0xfffeffff
     f40:	3d 00 00 04 00       	cmp    eax,0x40000
     f45:	74 29                	je     0xf70
     f47:	68 2a 00 47 00       	push   0x47002a
     f4c:	68 00 00 05 00       	push   0x50000
     f51:	6a 03                	push   0x3
     f53:	e8 18 97 fd ff       	call   0xfffda670
     f58:	c7 03 00 00 05 00    	mov    DWORD PTR [ebx],0x50000
     f5e:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
     f65:	83 c4 0c             	add    esp,0xc
     f68:	83 ce ff             	or     esi,0xffffffff
     f6b:	e9 d9 00 00 00       	jmp    0x1049
     f70:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
     f73:	83 fe 28             	cmp    esi,0x28
     f76:	76 17                	jbe    0xf8f
     f78:	68 2b 00 47 00       	push   0x47002b
     f7d:	6a 29                	push   0x29
     f7f:	6a 03                	push   0x3
     f81:	e8 ea 96 fd ff       	call   0xfffda670
     f86:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
     f8d:	eb d6                	jmp    0xf65
     f8f:	83 3c b5 60 71 03 00 	cmp    DWORD PTR [esi*4+0x37160],0x0
     f96:	00 
     f97:	75 1a                	jne    0xfb3
     f99:	68 65 00 47 00       	push   0x470065
     f9e:	6a 03                	push   0x3
     fa0:	e8 c2 96 fd ff       	call   0xfffda667
     fa5:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
     fac:	59                   	pop    ecx
     fad:	58                   	pop    eax
     fae:	e9 96 00 00 00       	jmp    0x1049
     fb3:	0f b7 d7             	movzx  edx,di
     fb6:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     fb9:	8d 4a ec             	lea    ecx,[edx-0x14]
     fbc:	39 c8                	cmp    eax,ecx
     fbe:	76 1a                	jbe    0xfda
     fc0:	68 24 02 47 00       	push   0x470224
     fc5:	52                   	push   edx
     fc6:	50                   	push   eax
     fc7:	6a 03                	push   0x3
     fc9:	e8 a7 96 fd ff       	call   0xfffda675
     fce:	c7 43 08 05 00 00 00 	mov    DWORD PTR [ebx+0x8],0x5
     fd5:	83 c4 10             	add    esp,0x10
     fd8:	eb 6f                	jmp    0x1049
     fda:	0f b7 14 f5 c0 c1 02 	movzx  edx,WORD PTR [esi*8+0x2c1c0]
     fe1:	00 
     fe2:	66 39 fa             	cmp    dx,di
     fe5:	77 07                	ja     0xfee
     fe7:	8d 4a ec             	lea    ecx,[edx-0x14]
     fea:	39 c8                	cmp    eax,ecx
     fec:	73 16                	jae    0x1004
     fee:	68 2d 00 47 00       	push   0x47002d
     ff3:	52                   	push   edx
     ff4:	6a 03                	push   0x3
     ff6:	e8 75 96 fd ff       	call   0xfffda670
     ffb:	c7 43 08 37 00 00 00 	mov    DWORD PTR [ebx+0x8],0x37
    1002:	eb 28                	jmp    0x102c
    1004:	0f b7 14 f5 c2 c1 02 	movzx  edx,WORD PTR [esi*8+0x2c1c2]
    100b:	00 
    100c:	66 39 fa             	cmp    dx,di
    100f:	72 07                	jb     0x1018
    1011:	8d 4a ec             	lea    ecx,[edx-0x14]
    1014:	39 c8                	cmp    eax,ecx
    1016:	76 19                	jbe    0x1031
    1018:	68 2e 00 47 00       	push   0x47002e
    101d:	52                   	push   edx
    101e:	6a 03                	push   0x3
    1020:	e8 4b 96 fd ff       	call   0xfffda670
    1025:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    102c:	83 c4 0c             	add    esp,0xc
    102f:	eb 18                	jmp    0x1049
    1031:	8b 04 f5 c4 c1 02 00 	mov    eax,DWORD PTR [esi*8+0x2c1c4]
    1038:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
    103c:	74 0b                	je     0x1049
    103e:	a8 02                	test   al,0x2
    1040:	75 07                	jne    0x1049
    1042:	c7 43 08 0b 00 00 00 	mov    DWORD PTR [ebx+0x8],0xb
    1049:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
    104d:	75 3b                	jne    0x108a
    104f:	0f b7 c7             	movzx  eax,di
    1052:	50                   	push   eax
    1053:	53                   	push   ebx
    1054:	ff 34 b5 60 71 03 00 	push   DWORD PTR [esi*4+0x37160]
    105b:	e8 2c 92 fd ff       	call   0xfffda28c
    1060:	31 04 24             	xor    DWORD PTR [esp],eax
    1063:	58                   	pop    eax
    1064:	ff d0                	call   eax
    1066:	89 c6                	mov    esi,eax
    1068:	58                   	pop    eax
    1069:	66 81 fe 00 30       	cmp    si,0x3000
    106e:	5a                   	pop    edx
    106f:	76 2c                	jbe    0x109d
    1071:	68 30 00 47 00       	push   0x470030
    1076:	89 fe                	mov    esi,edi
    1078:	6a 03                	push   0x3
    107a:	e8 e8 95 fd ff       	call   0xfffda667
    107f:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    1086:	58                   	pop    eax
    1087:	5a                   	pop    edx
    1088:	eb 13                	jmp    0x109d
    108a:	68 2f 00 47 00       	push   0x47002f
    108f:	6a 03                	push   0x3
    1091:	e8 d1 95 fd ff       	call   0xfffda667
    1096:	59                   	pop    ecx
    1097:	5e                   	pop    esi
    1098:	be 14 00 00 00       	mov    esi,0x14
    109d:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
    10a0:	85 ff                	test   edi,edi
    10a2:	75 1e                	jne    0x10c2
    10a4:	0f b7 d6             	movzx  edx,si
    10a7:	66 83 fe 14          	cmp    si,0x14
    10ab:	76 21                	jbe    0x10ce
    10ad:	31 c0                	xor    eax,eax
    10af:	8d 7a ec             	lea    edi,[edx-0x14]
    10b2:	c1 ef 02             	shr    edi,0x2
    10b5:	f7 c6 03 00 00 00    	test   esi,0x3
    10bb:	0f 95 c0             	setne  al
    10be:	01 c7                	add    edi,eax
    10c0:	eb 0c                	jmp    0x10ce
    10c2:	ba 14 00 00 00       	mov    edx,0x14
    10c7:	be 14 00 00 00       	mov    esi,0x14
    10cc:	31 ff                	xor    edi,edi
    10ce:	68 20 00 47 00       	push   0x470020
    10d3:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    10d6:	6a 06                	push   0x6
    10d8:	e8 8a 95 fd ff       	call   0xfffda667
    10dd:	68 21 00 47 00       	push   0x470021
    10e2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    10e5:	52                   	push   edx
    10e6:	6a 06                	push   0x6
    10e8:	e8 83 95 fd ff       	call   0xfffda670
    10ed:	68 22 00 47 00       	push   0x470022
    10f2:	ff 33                	push   DWORD PTR [ebx]
    10f4:	6a 06                	push   0x6
    10f6:	e8 75 95 fd ff       	call   0xfffda670
    10fb:	83 c4 20             	add    esp,0x20
    10fe:	68 23 00 47 00       	push   0x470023
    1103:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1106:	6a 06                	push   0x6
    1108:	e8 63 95 fd ff       	call   0xfffda670
    110d:	68 24 00 47 00       	push   0x470024
    1112:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    1115:	6a 06                	push   0x6
    1117:	e8 54 95 fd ff       	call   0xfffda670
    111c:	68 25 00 47 00       	push   0x470025
    1121:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    1124:	6a 06                	push   0x6
    1126:	e8 45 95 fd ff       	call   0xfffda670
    112b:	83 c4 24             	add    esp,0x24
    112e:	68 26 00 47 00       	push   0x470026
    1133:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    1136:	6a 06                	push   0x6
    1138:	e8 33 95 fd ff       	call   0xfffda670
    113d:	83 c4 0c             	add    esp,0xc
    1140:	31 d2                	xor    edx,edx
    1142:	81 ff f0 00 00 00    	cmp    edi,0xf0
    1148:	76 60                	jbe    0x11aa
    114a:	68 1c 00 47 00       	push   0x47001c
    114f:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    1152:	ff 74 93 14          	push   DWORD PTR [ebx+edx*4+0x14]
    1156:	6a 06                	push   0x6
    1158:	e8 13 95 fd ff       	call   0xfffda670
    115d:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    1160:	83 c4 0c             	add    esp,0xc
    1163:	42                   	inc    edx
    1164:	83 fa 78             	cmp    edx,0x78
    1167:	75 e1                	jne    0x114a
    1169:	68 1d 00 47 00       	push   0x47001d
    116e:	6a 06                	push   0x6
    1170:	e8 f2 94 fd ff       	call   0xfffda667
    1175:	59                   	pop    ecx
    1176:	8d 57 88             	lea    edx,[edi-0x78]
    1179:	58                   	pop    eax
    117a:	39 d7                	cmp    edi,edx
    117c:	74 1c                	je     0x119a
    117e:	68 1e 00 47 00       	push   0x47001e
    1183:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    1186:	ff 74 93 14          	push   DWORD PTR [ebx+edx*4+0x14]
    118a:	6a 06                	push   0x6
    118c:	e8 df 94 fd ff       	call   0xfffda670
    1191:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    1194:	83 c4 0c             	add    esp,0xc
    1197:	42                   	inc    edx
    1198:	eb e0                	jmp    0x117a
    119a:	68 27 00 47 00       	push   0x470027
    119f:	6a 06                	push   0x6
    11a1:	e8 c1 94 fd ff       	call   0xfffda667
    11a6:	58                   	pop    eax
    11a7:	5a                   	pop    edx
    11a8:	eb 20                	jmp    0x11ca
    11aa:	39 d7                	cmp    edi,edx
    11ac:	74 ec                	je     0x119a
    11ae:	68 1f 00 47 00       	push   0x47001f
    11b3:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    11b6:	ff 74 93 14          	push   DWORD PTR [ebx+edx*4+0x14]
    11ba:	6a 06                	push   0x6
    11bc:	e8 af 94 fd ff       	call   0xfffda670
    11c1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    11c4:	83 c4 0c             	add    esp,0xc
    11c7:	42                   	inc    edx
    11c8:	eb e0                	jmp    0x11aa
    11ca:	8d 65 f4             	lea    esp,[ebp-0xc]
    11cd:	89 f0                	mov    eax,esi
    11cf:	5b                   	pop    ebx
    11d0:	5e                   	pop    esi
    11d1:	5f                   	pop    edi
    11d2:	5d                   	pop    ebp
    11d3:	c3                   	ret
    11d4:	55                   	push   ebp
    11d5:	89 e5                	mov    ebp,esp
    11d7:	57                   	push   edi
    11d8:	56                   	push   esi
    11d9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    11dc:	53                   	push   ebx
    11dd:	6a 00                	push   0x0
    11df:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    11e2:	8d 58 07             	lea    ebx,[eax+0x7]
    11e5:	6a 08                	push   0x8
    11e7:	83 e3 f8             	and    ebx,0xfffffff8
    11ea:	53                   	push   ebx
    11eb:	6a 00                	push   0x0
    11ed:	e8 e7 8e fd ff       	call   0xfffda0d9
    11f2:	83 c4 10             	add    esp,0x10
    11f5:	85 c0                	test   eax,eax
    11f7:	75 15                	jne    0x120e
    11f9:	68 37 00 47 00       	push   0x470037
    11fe:	bb 01 00 00 00       	mov    ebx,0x1
    1203:	6a 03                	push   0x3
    1205:	e8 5d 94 fd ff       	call   0xfffda667
    120a:	5a                   	pop    edx
    120b:	59                   	pop    ecx
    120c:	eb 48                	jmp    0x1256
    120e:	53                   	push   ebx
    120f:	89 c7                	mov    edi,eax
    1211:	6a 00                	push   0x0
    1213:	50                   	push   eax
    1214:	e8 5d 99 fd ff       	call   0xfffdab76
    1219:	56                   	push   esi
    121a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    121d:	53                   	push   ebx
    121e:	57                   	push   edi
    121f:	e8 83 8e fd ff       	call   0xfffda0a7
    1224:	68 9e 7e 02 00       	push   0x27e9e
    1229:	e8 4a 90 fd ff       	call   0xfffda278
    122e:	56                   	push   esi
    122f:	53                   	push   ebx
    1230:	57                   	push   edi
    1231:	e8 6f 0e 00 00       	call   0x20a5
    1236:	83 c4 2c             	add    esp,0x2c
    1239:	89 c3                	mov    ebx,eax
    123b:	85 c0                	test   eax,eax
    123d:	74 10                	je     0x124f
    123f:	68 33 00 47 00       	push   0x470033
    1244:	50                   	push   eax
    1245:	6a 03                	push   0x3
    1247:	e8 24 94 fd ff       	call   0xfffda670
    124c:	83 c4 0c             	add    esp,0xc
    124f:	57                   	push   edi
    1250:	e8 7f 8e fd ff       	call   0xfffda0d4
    1255:	58                   	pop    eax
    1256:	8d 65 f4             	lea    esp,[ebp-0xc]
    1259:	89 d8                	mov    eax,ebx
    125b:	5b                   	pop    ebx
    125c:	5e                   	pop    esi
    125d:	5f                   	pop    edi
    125e:	5d                   	pop    ebp
    125f:	c3                   	ret
    1260:	f3 0f 1e fb          	endbr32
    1264:	55                   	push   ebp
    1265:	89 e5                	mov    ebp,esp
    1267:	57                   	push   edi
    1268:	56                   	push   esi
    1269:	53                   	push   ebx
    126a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    126d:	68 13 02 47 00       	push   0x470213
    1272:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    1275:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    1278:	6a 06                	push   0x6
    127a:	e8 f6 93 fd ff       	call   0xfffda675
    127f:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
    1282:	83 c4 10             	add    esp,0x10
    1285:	b8 04 00 00 00       	mov    eax,0x4
    128a:	83 fe 27             	cmp    esi,0x27
    128d:	76 43                	jbe    0x12d2
    128f:	83 ee 04             	sub    esi,0x4
    1292:	8d 7b 18             	lea    edi,[ebx+0x18]
    1295:	56                   	push   esi
    1296:	68 e8 2f 00 00       	push   0x2fe8
    129b:	57                   	push   edi
    129c:	e8 33 ff ff ff       	call   0x11d4
    12a1:	83 c4 0c             	add    esp,0xc
    12a4:	85 c0                	test   eax,eax
    12a6:	75 2a                	jne    0x12d2
    12a8:	6a 00                	push   0x0
    12aa:	57                   	push   edi
    12ab:	56                   	push   esi
    12ac:	68 00 89 03 10       	push   0x10038900
    12b1:	e8 52 01 00 00       	call   0x1408
    12b6:	83 c4 10             	add    esp,0x10
    12b9:	85 c0                	test   eax,eax
    12bb:	74 15                	je     0x12d2
    12bd:	68 15 02 47 00       	push   0x470215
    12c2:	50                   	push   eax
    12c3:	6a 03                	push   0x3
    12c5:	e8 a6 93 fd ff       	call   0xfffda670
    12ca:	83 c4 0c             	add    esp,0xc
    12cd:	b8 01 00 00 00       	mov    eax,0x1
    12d2:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    12d5:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    12d8:	83 e0 01             	and    eax,0x1
    12db:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    12e2:	3c 01                	cmp    al,0x1
    12e4:	19 c0                	sbb    eax,eax
    12e6:	8d 65 f4             	lea    esp,[ebp-0xc]
    12e9:	83 e0 14             	and    eax,0x14
    12ec:	5b                   	pop    ebx
    12ed:	5e                   	pop    esi
    12ee:	5f                   	pop    edi
    12ef:	5d                   	pop    ebp
    12f0:	c3                   	ret
    12f1:	55                   	push   ebp
    12f2:	89 e5                	mov    ebp,esp
    12f4:	68 00 37 00 10       	push   0x10003700
    12f9:	ff 35 50 c1 02 00    	push   DWORD PTR ds:0x2c150
    12ff:	68 60 c1 02 00       	push   0x2c160
    1304:	e8 aa 39 00 00       	call   0x4cb3
    1309:	83 c4 0c             	add    esp,0xc
    130c:	85 c0                	test   eax,eax
    130e:	74 07                	je     0x1317
    1310:	b8 01 00 00 00       	mov    eax,0x1
    1315:	eb 19                	jmp    0x1330
    1317:	e8 44 0b 00 00       	call   0x1e60
    131c:	85 c0                	test   eax,eax
    131e:	75 f0                	jne    0x1310
    1320:	6a 04                	push   0x4
    1322:	e8 1d 94 fd ff       	call   0xfffda744
    1327:	85 c0                	test   eax,eax
    1329:	5a                   	pop    edx
    132a:	0f 95 c0             	setne  al
    132d:	0f b6 c0             	movzx  eax,al
    1330:	c9                   	leave
    1331:	c3                   	ret
    1332:	f3 0f 1e fb          	endbr32
    1336:	55                   	push   ebp
    1337:	b8 05 00 00 00       	mov    eax,0x5
    133c:	89 e5                	mov    ebp,esp
    133e:	53                   	push   ebx
    133f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1342:	83 7b 18 01          	cmp    DWORD PTR [ebx+0x18],0x1
    1346:	77 30                	ja     0x1378
    1348:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
    134d:	80 88 8d 00 00 00 01 	or     BYTE PTR [eax+0x8d],0x1
    1354:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
    1359:	80 88 8d 00 00 00 02 	or     BYTE PTR [eax+0x8d],0x2
    1360:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
    1363:	85 d2                	test   edx,edx
    1365:	75 07                	jne    0x136e
    1367:	e8 c0 0b 00 00       	call   0x1f2c
    136c:	eb 0a                	jmp    0x1378
    136e:	31 c0                	xor    eax,eax
    1370:	4a                   	dec    edx
    1371:	75 05                	jne    0x1378
    1373:	e8 79 ff ff ff       	call   0x12f1
    1378:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    137b:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    137e:	83 e0 01             	and    eax,0x1
    1381:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    1388:	3c 01                	cmp    al,0x1
    138a:	5b                   	pop    ebx
    138b:	19 c0                	sbb    eax,eax
    138d:	5d                   	pop    ebp
    138e:	83 e0 14             	and    eax,0x14
    1391:	c3                   	ret
    1392:	55                   	push   ebp
    1393:	89 e5                	mov    ebp,esp
    1395:	57                   	push   edi
    1396:	56                   	push   esi
    1397:	89 ce                	mov    esi,ecx
    1399:	53                   	push   ebx
    139a:	89 d7                	mov    edi,edx
    139c:	68 a1 00 47 00       	push   0x4700a1
    13a1:	89 c3                	mov    ebx,eax
    13a3:	52                   	push   edx
    13a4:	6a 06                	push   0x6
    13a6:	e8 c5 92 fd ff       	call   0xfffda670
    13ab:	6a 00                	push   0x0
    13ad:	8b 06                	mov    eax,DWORD PTR [esi]
    13af:	57                   	push   edi
    13b0:	50                   	push   eax
    13b1:	50                   	push   eax
    13b2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    13b5:	53                   	push   ebx
    13b6:	e8 4a 8e fd ff       	call   0xfffda205
    13bb:	83 c4 24             	add    esp,0x24
    13be:	89 c3                	mov    ebx,eax
    13c0:	68 a2 00 47 00       	push   0x4700a2
    13c5:	ff 36                	push   DWORD PTR [esi]
    13c7:	50                   	push   eax
    13c8:	6a 06                	push   0x6
    13ca:	e8 a6 92 fd ff       	call   0xfffda675
    13cf:	83 c4 10             	add    esp,0x10
    13d2:	83 fb 01             	cmp    ebx,0x1
    13d5:	19 c0                	sbb    eax,eax
    13d7:	89 1e                	mov    DWORD PTR [esi],ebx
    13d9:	8d 65 f4             	lea    esp,[ebp-0xc]
    13dc:	83 e0 0d             	and    eax,0xd
    13df:	5b                   	pop    ebx
    13e0:	5e                   	pop    esi
    13e1:	5f                   	pop    edi
    13e2:	5d                   	pop    ebp
    13e3:	c3                   	ret
    13e4:	55                   	push   ebp
    13e5:	89 e5                	mov    ebp,esp
    13e7:	53                   	push   ebx
    13e8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    13eb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    13ee:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    13f1:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    13f4:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    13f7:	74 0a                	je     0x1403
    13f9:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    13fc:	5b                   	pop    ebx
    13fd:	5d                   	pop    ebp
    13fe:	e9 8f ff ff ff       	jmp    0x1392
    1403:	5b                   	pop    ebx
    1404:	31 c0                	xor    eax,eax
    1406:	5d                   	pop    ebp
    1407:	c3                   	ret
    1408:	55                   	push   ebp
    1409:	89 e5                	mov    ebp,esp
    140b:	53                   	push   ebx
    140c:	68 a3 00 47 00       	push   0x4700a3
    1411:	6a 06                	push   0x6
    1413:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1416:	e8 4c 92 fd ff       	call   0xfffda667
    141b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    141e:	0d 01 00 04 00       	or     eax,0x40001
    1423:	50                   	push   eax
    1424:	6a 00                	push   0x0
    1426:	53                   	push   ebx
    1427:	53                   	push   ebx
    1428:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    142b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    142e:	e8 d7 8d fd ff       	call   0xfffda20a
    1433:	83 c4 20             	add    esp,0x20
    1436:	85 c0                	test   eax,eax
    1438:	79 10                	jns    0x144a
    143a:	68 a4 00 47 00       	push   0x4700a4
    143f:	6a 03                	push   0x3
    1441:	e8 21 92 fd ff       	call   0xfffda667
    1446:	58                   	pop    eax
    1447:	5a                   	pop    edx
    1448:	eb 15                	jmp    0x145f
    144a:	39 c3                	cmp    ebx,eax
    144c:	74 18                	je     0x1466
    144e:	68 a9 00 47 00       	push   0x4700a9
    1453:	50                   	push   eax
    1454:	53                   	push   ebx
    1455:	6a 03                	push   0x3
    1457:	e8 19 92 fd ff       	call   0xfffda675
    145c:	83 c4 10             	add    esp,0x10
    145f:	b8 01 00 00 00       	mov    eax,0x1
    1464:	eb 12                	jmp    0x1478
    1466:	68 a5 00 47 00       	push   0x4700a5
    146b:	53                   	push   ebx
    146c:	6a 06                	push   0x6
    146e:	e8 fd 91 fd ff       	call   0xfffda670
    1473:	83 c4 0c             	add    esp,0xc
    1476:	31 c0                	xor    eax,eax
    1478:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    147b:	c9                   	leave
    147c:	c3                   	ret
    147d:	55                   	push   ebp
    147e:	89 e5                	mov    ebp,esp
    1480:	53                   	push   ebx
    1481:	83 ec 44             	sub    esp,0x44
    1484:	8d 5d b8             	lea    ebx,[ebp-0x48]
    1487:	a1 00 10 00 00       	mov    eax,ds:0x1000
    148c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    148f:	31 c0                	xor    eax,eax
    1491:	6a 40                	push   0x40
    1493:	6a 00                	push   0x0
    1495:	53                   	push   ebx
    1496:	e8 db 96 fd ff       	call   0xfffdab76
    149b:	68 08 00 47 00       	push   0x470008
    14a0:	6a 06                	push   0x6
    14a2:	e8 c0 91 fd ff       	call   0xfffda667
    14a7:	53                   	push   ebx
    14a8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    14ab:	e8 64 8d fd ff       	call   0xfffda214
    14b0:	83 c4 1c             	add    esp,0x1c
    14b3:	85 c0                	test   eax,eax
    14b5:	74 10                	je     0x14c7
    14b7:	68 09 00 47 00       	push   0x470009
    14bc:	6a 03                	push   0x3
    14be:	e8 a4 91 fd ff       	call   0xfffda667
    14c3:	58                   	pop    eax
    14c4:	5a                   	pop    edx
    14c5:	eb 17                	jmp    0x14de
    14c7:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    14ca:	85 c0                	test   eax,eax
    14cc:	79 14                	jns    0x14e2
    14ce:	68 13 00 47 00       	push   0x470013
    14d3:	50                   	push   eax
    14d4:	6a 03                	push   0x3
    14d6:	e8 95 91 fd ff       	call   0xfffda670
    14db:	83 c4 0c             	add    esp,0xc
    14de:	31 c0                	xor    eax,eax
    14e0:	eb 13                	jmp    0x14f5
    14e2:	68 0b 00 47 00       	push   0x47000b
    14e7:	50                   	push   eax
    14e8:	6a 06                	push   0x6
    14ea:	e8 81 91 fd ff       	call   0xfffda670
    14ef:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    14f2:	83 c4 0c             	add    esp,0xc
    14f5:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    14fb:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    14fe:	74 05                	je     0x1505
    1500:	e8 c4 92 fd ff       	call   0xfffda7c9
    1505:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1508:	c9                   	leave
    1509:	c3                   	ret
    150a:	55                   	push   ebp
    150b:	89 e5                	mov    ebp,esp
    150d:	57                   	push   edi
    150e:	56                   	push   esi
    150f:	53                   	push   ebx
    1510:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1513:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1516:	8b 03                	mov    eax,DWORD PTR [ebx]
    1518:	85 c0                	test   eax,eax
    151a:	0f 84 af 00 00 00    	je     0x15cf
    1520:	68 00 00 47 00       	push   0x470000
    1525:	6a 06                	push   0x6
    1527:	e8 3b 91 fd ff       	call   0xfffda667
    152c:	6a 00                	push   0x0
    152e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1531:	e8 1b 8c fd ff       	call   0xfffda151
    1536:	83 c4 10             	add    esp,0x10
    1539:	89 c7                	mov    edi,eax
    153b:	85 c0                	test   eax,eax
    153d:	79 1b                	jns    0x155a
    153f:	68 01 00 47 00       	push   0x470001
    1544:	6a 03                	push   0x3
    1546:	e8 1c 91 fd ff       	call   0xfffda667
    154b:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1551:	58                   	pop    eax
    1552:	b8 0d 00 00 00       	mov    eax,0xd
    1557:	5a                   	pop    edx
    1558:	eb 75                	jmp    0x15cf
    155a:	85 f6                	test   esi,esi
    155c:	74 3f                	je     0x159d
    155e:	68 03 00 47 00       	push   0x470003
    1563:	56                   	push   esi
    1564:	6a 06                	push   0x6
    1566:	e8 05 91 fd ff       	call   0xfffda670
    156b:	6a 00                	push   0x0
    156d:	56                   	push   esi
    156e:	57                   	push   edi
    156f:	e8 ec 8b fd ff       	call   0xfffda160
    1574:	83 c4 18             	add    esp,0x18
    1577:	85 c0                	test   eax,eax
    1579:	79 22                	jns    0x159d
    157b:	68 64 00 47 00       	push   0x470064
    1580:	6a 03                	push   0x3
    1582:	e8 e0 90 fd ff       	call   0xfffda667
    1587:	57                   	push   edi
    1588:	e8 dd 8b fd ff       	call   0xfffda16a
    158d:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1593:	83 c4 0c             	add    esp,0xc
    1596:	b8 01 00 00 00       	mov    eax,0x1
    159b:	eb 32                	jmp    0x15cf
    159d:	ff 33                	push   DWORD PTR [ebx]
    159f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    15a2:	57                   	push   edi
    15a3:	e8 ae 8b fd ff       	call   0xfffda156
    15a8:	68 04 00 47 00       	push   0x470004
    15ad:	89 c6                	mov    esi,eax
    15af:	ff 33                	push   DWORD PTR [ebx]
    15b1:	50                   	push   eax
    15b2:	6a 06                	push   0x6
    15b4:	e8 bc 90 fd ff       	call   0xfffda675
    15b9:	57                   	push   edi
    15ba:	e8 ab 8b fd ff       	call   0xfffda16a
    15bf:	83 c4 20             	add    esp,0x20
    15c2:	b8 1b 00 00 00       	mov    eax,0x1b
    15c7:	85 f6                	test   esi,esi
    15c9:	78 04                	js     0x15cf
    15cb:	89 33                	mov    DWORD PTR [ebx],esi
    15cd:	31 c0                	xor    eax,eax
    15cf:	8d 65 f4             	lea    esp,[ebp-0xc]
    15d2:	5b                   	pop    ebx
    15d3:	5e                   	pop    esi
    15d4:	5f                   	pop    edi
    15d5:	5d                   	pop    ebp
    15d6:	c3                   	ret
    15d7:	55                   	push   ebp
    15d8:	89 e5                	mov    ebp,esp
    15da:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    15dd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    15e0:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    15e3:	83 f9 01             	cmp    ecx,0x1
    15e6:	75 13                	jne    0x15fb
    15e8:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
    15eb:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    15ee:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
    15f5:	5d                   	pop    ebp
    15f6:	e9 0f ff ff ff       	jmp    0x150a
    15fb:	85 c9                	test   ecx,ecx
    15fd:	75 13                	jne    0x1612
    15ff:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
    1602:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1605:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
    160c:	5d                   	pop    ebp
    160d:	e9 d2 fd ff ff       	jmp    0x13e4
    1612:	b8 05 00 00 00       	mov    eax,0x5
    1617:	5d                   	pop    ebp
    1618:	c3                   	ret
    1619:	55                   	push   ebp
    161a:	89 e5                	mov    ebp,esp
    161c:	57                   	push   edi
    161d:	56                   	push   esi
    161e:	53                   	push   ebx
    161f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1622:	68 05 00 47 00       	push   0x470005
    1627:	6a 06                	push   0x6
    1629:	e8 39 90 fd ff       	call   0xfffda667
    162e:	68 01 00 04 00       	push   0x40001
    1633:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1636:	e8 16 8b fd ff       	call   0xfffda151
    163b:	83 c4 10             	add    esp,0x10
    163e:	85 c0                	test   eax,eax
    1640:	79 07                	jns    0x1649
    1642:	68 06 00 47 00       	push   0x470006
    1647:	eb 20                	jmp    0x1669
    1649:	56                   	push   esi
    164a:	89 c7                	mov    edi,eax
    164c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    164f:	50                   	push   eax
    1650:	e8 10 8b fd ff       	call   0xfffda165
    1655:	57                   	push   edi
    1656:	89 c3                	mov    ebx,eax
    1658:	e8 0d 8b fd ff       	call   0xfffda16a
    165d:	83 c4 10             	add    esp,0x10
    1660:	85 db                	test   ebx,ebx
    1662:	79 10                	jns    0x1674
    1664:	68 aa 00 47 00       	push   0x4700aa
    1669:	6a 03                	push   0x3
    166b:	e8 f7 8f fd ff       	call   0xfffda667
    1670:	58                   	pop    eax
    1671:	5a                   	pop    edx
    1672:	eb 17                	jmp    0x168b
    1674:	31 c0                	xor    eax,eax
    1676:	39 de                	cmp    esi,ebx
    1678:	74 16                	je     0x1690
    167a:	68 07 00 47 00       	push   0x470007
    167f:	56                   	push   esi
    1680:	53                   	push   ebx
    1681:	6a 03                	push   0x3
    1683:	e8 ed 8f fd ff       	call   0xfffda675
    1688:	83 c4 10             	add    esp,0x10
    168b:	b8 01 00 00 00       	mov    eax,0x1
    1690:	8d 65 f4             	lea    esp,[ebp-0xc]
    1693:	5b                   	pop    ebx
    1694:	5e                   	pop    esi
    1695:	5f                   	pop    edi
    1696:	5d                   	pop    ebp
    1697:	c3                   	ret
    1698:	55                   	push   ebp
    1699:	89 e5                	mov    ebp,esp
    169b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    169e:	83 f8 01             	cmp    eax,0x1
    16a1:	75 06                	jne    0x16a9
    16a3:	5d                   	pop    ebp
    16a4:	e9 70 ff ff ff       	jmp    0x1619
    16a9:	85 c0                	test   eax,eax
    16ab:	75 06                	jne    0x16b3
    16ad:	5d                   	pop    ebp
    16ae:	e9 55 fd ff ff       	jmp    0x1408
    16b3:	b8 05 00 00 00       	mov    eax,0x5
    16b8:	5d                   	pop    ebp
    16b9:	c3                   	ret
    16ba:	55                   	push   ebp
    16bb:	89 e5                	mov    ebp,esp
    16bd:	56                   	push   esi
    16be:	53                   	push   ebx
    16bf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    16c2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    16c5:	0f b6 f0             	movzx  esi,al
    16c8:	3c ad                	cmp    al,0xad
    16ca:	74 1f                	je     0x16eb
    16cc:	3c dc                	cmp    al,0xdc
    16ce:	74 22                	je     0x16f2
    16d0:	3c ab                	cmp    al,0xab
    16d2:	74 25                	je     0x16f9
    16d4:	68 71 01 47 00       	push   0x470171
    16d9:	56                   	push   esi
    16da:	6a 03                	push   0x3
    16dc:	e8 8f 8f fd ff       	call   0xfffda670
    16e1:	83 c4 0c             	add    esp,0xc
    16e4:	b8 63 00 00 00       	mov    eax,0x63
    16e9:	eb 33                	jmp    0x171e
    16eb:	b8 07 00 00 00       	mov    eax,0x7
    16f0:	eb 0c                	jmp    0x16fe
    16f2:	b8 0f 00 00 00       	mov    eax,0xf
    16f7:	eb 05                	jmp    0x16fe
    16f9:	b8 17 00 00 00       	mov    eax,0x17
    16fe:	53                   	push   ebx
    16ff:	50                   	push   eax
    1700:	e8 13 96 fd ff       	call   0xfffdad18
    1705:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1708:	89 02                	mov    DWORD PTR [edx],eax
    170a:	68 6f 01 47 00       	push   0x47016f
    170f:	50                   	push   eax
    1710:	53                   	push   ebx
    1711:	56                   	push   esi
    1712:	6a 06                	push   0x6
    1714:	e8 61 8f fd ff       	call   0xfffda67a
    1719:	83 c4 1c             	add    esp,0x1c
    171c:	31 c0                	xor    eax,eax
    171e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1721:	5b                   	pop    ebx
    1722:	5e                   	pop    esi
    1723:	5d                   	pop    ebp
    1724:	c3                   	ret
    1725:	55                   	push   ebp
    1726:	89 e5                	mov    ebp,esp
    1728:	57                   	push   edi
    1729:	56                   	push   esi
    172a:	53                   	push   ebx
    172b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    172e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1731:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1734:	80 fb ad             	cmp    bl,0xad
    1737:	74 1f                	je     0x1758
    1739:	80 fb dc             	cmp    bl,0xdc
    173c:	74 21                	je     0x175f
    173e:	80 fb ab             	cmp    bl,0xab
    1741:	74 23                	je     0x1766
    1743:	68 72 01 47 00       	push   0x470172
    1748:	6a 03                	push   0x3
    174a:	e8 18 8f fd ff       	call   0xfffda667
    174f:	58                   	pop    eax
    1750:	b8 63 00 00 00       	mov    eax,0x63
    1755:	5a                   	pop    edx
    1756:	eb 32                	jmp    0x178a
    1758:	b8 07 00 00 00       	mov    eax,0x7
    175d:	eb 0c                	jmp    0x176b
    175f:	b8 0f 00 00 00       	mov    eax,0xf
    1764:	eb 05                	jmp    0x176b
    1766:	b8 17 00 00 00       	mov    eax,0x17
    176b:	56                   	push   esi
    176c:	57                   	push   edi
    176d:	50                   	push   eax
    176e:	e8 96 95 fd ff       	call   0xfffdad09
    1773:	68 70 01 47 00       	push   0x470170
    1778:	57                   	push   edi
    1779:	0f b6 db             	movzx  ebx,bl
    177c:	53                   	push   ebx
    177d:	56                   	push   esi
    177e:	6a 06                	push   0x6
    1780:	e8 f5 8e fd ff       	call   0xfffda67a
    1785:	83 c4 20             	add    esp,0x20
    1788:	31 c0                	xor    eax,eax
    178a:	8d 65 f4             	lea    esp,[ebp-0xc]
    178d:	5b                   	pop    ebx
    178e:	5e                   	pop    esi
    178f:	5f                   	pop    edi
    1790:	5d                   	pop    ebp
    1791:	c3                   	ret
    1792:	55                   	push   ebp
    1793:	89 e5                	mov    ebp,esp
    1795:	57                   	push   edi
    1796:	56                   	push   esi
    1797:	53                   	push   ebx
    1798:	83 ec 10             	sub    esp,0x10
    179b:	68 06 02 47 00       	push   0x470206
    17a0:	6a 06                	push   0x6
    17a2:	e8 c0 8e fd ff       	call   0xfffda667
    17a7:	8b 1d c0 c3 02 00    	mov    ebx,DWORD PTR ds:0x2c3c0
    17ad:	58                   	pop    eax
    17ae:	5a                   	pop    edx
    17af:	85 db                	test   ebx,ebx
    17b1:	75 13                	jne    0x17c6
    17b3:	68 3f 01 47 00       	push   0x47013f
    17b8:	6a 06                	push   0x6
    17ba:	e8 a8 8e fd ff       	call   0xfffda667
    17bf:	5e                   	pop    esi
    17c0:	5f                   	pop    edi
    17c1:	e9 e0 00 00 00       	jmp    0x18a6
    17c6:	8d 3c 9d 00 00 00 00 	lea    edi,[ebx*4+0x0]
    17cd:	57                   	push   edi
    17ce:	e8 f7 88 fd ff       	call   0xfffda0ca
    17d3:	59                   	pop    ecx
    17d4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    17d7:	85 c0                	test   eax,eax
    17d9:	74 06                	je     0x17e1
    17db:	89 c6                	mov    esi,eax
    17dd:	31 d2                	xor    edx,edx
    17df:	eb 37                	jmp    0x1818
    17e1:	68 21 02 47 00       	push   0x470221
    17e6:	bb 01 00 00 00       	mov    ebx,0x1
    17eb:	6a 03                	push   0x3
    17ed:	e8 75 8e fd ff       	call   0xfffda667
    17f2:	58                   	pop    eax
    17f3:	5a                   	pop    edx
    17f4:	e9 ad 00 00 00       	jmp    0x18a6
    17f9:	68 09 02 47 00       	push   0x470209
    17fe:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    1801:	ff 36                	push   DWORD PTR [esi]
    1803:	83 c6 04             	add    esi,0x4
    1806:	6a 06                	push   0x6
    1808:	e8 63 8e fd ff       	call   0xfffda670
    180d:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1810:	83 c4 0c             	add    esp,0xc
    1813:	42                   	inc    edx
    1814:	39 d3                	cmp    ebx,edx
    1816:	74 5a                	je     0x1872
    1818:	68 07 02 47 00       	push   0x470207
    181d:	8b 04 d5 c8 c3 02 00 	mov    eax,DWORD PTR [edx*8+0x2c3c8]
    1824:	50                   	push   eax
    1825:	8b 0c d5 c4 c3 02 00 	mov    ecx,DWORD PTR [edx*8+0x2c3c4]
    182c:	51                   	push   ecx
    182d:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    1830:	52                   	push   edx
    1831:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    1834:	6a 06                	push   0x6
    1836:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1839:	e8 3c 8e fd ff       	call   0xfffda67a
    183e:	56                   	push   esi
    183f:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1842:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    1845:	0f b6 c9             	movzx  ecx,cl
    1848:	51                   	push   ecx
    1849:	e8 6c fe ff ff       	call   0x16ba
    184e:	83 c4 20             	add    esp,0x20
    1851:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1854:	85 c0                	test   eax,eax
    1856:	74 a1                	je     0x17f9
    1858:	68 08 02 47 00       	push   0x470208
    185d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1860:	50                   	push   eax
    1861:	6a 03                	push   0x3
    1863:	e8 08 8e fd ff       	call   0xfffda670
    1868:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    186b:	83 c4 0c             	add    esp,0xc
    186e:	89 cb                	mov    ebx,ecx
    1870:	eb 34                	jmp    0x18a6
    1872:	68 0a 02 47 00       	push   0x47020a
    1877:	57                   	push   edi
    1878:	6a 06                	push   0x6
    187a:	e8 f1 8d fd ff       	call   0xfffda670
    187f:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1882:	57                   	push   edi
    1883:	68 08 c3 02 00       	push   0x2c308
    1888:	e8 8c fd ff ff       	call   0x1619
    188d:	83 c4 18             	add    esp,0x18
    1890:	89 c3                	mov    ebx,eax
    1892:	85 c0                	test   eax,eax
    1894:	74 10                	je     0x18a6
    1896:	68 0b 02 47 00       	push   0x47020b
    189b:	50                   	push   eax
    189c:	6a 03                	push   0x3
    189e:	e8 cd 8d fd ff       	call   0xfffda670
    18a3:	83 c4 0c             	add    esp,0xc
    18a6:	68 0c 02 47 00       	push   0x47020c
    18ab:	53                   	push   ebx
    18ac:	6a 06                	push   0x6
    18ae:	e8 bd 8d fd ff       	call   0xfffda670
    18b3:	8d 65 f4             	lea    esp,[ebp-0xc]
    18b6:	89 d8                	mov    eax,ebx
    18b8:	5b                   	pop    ebx
    18b9:	5e                   	pop    esi
    18ba:	5f                   	pop    edi
    18bb:	5d                   	pop    ebp
    18bc:	c3                   	ret
    18bd:	55                   	push   ebp
    18be:	89 e5                	mov    ebp,esp
    18c0:	57                   	push   edi
    18c1:	56                   	push   esi
    18c2:	53                   	push   ebx
    18c3:	83 ec 10             	sub    esp,0x10
    18c6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    18c9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    18cc:	83 fa 13             	cmp    edx,0x13
    18cf:	77 0a                	ja     0x18db
    18d1:	68 ac 00 47 00       	push   0x4700ac
    18d6:	6a 14                	push   0x14
    18d8:	52                   	push   edx
    18d9:	eb 49                	jmp    0x1924
    18db:	8b 5f 10             	mov    ebx,DWORD PTR [edi+0x10]
    18de:	89 d8                	mov    eax,ebx
    18e0:	66 25 ff 07          	and    ax,0x7ff
    18e4:	8d 88 fc 07 00 00    	lea    ecx,[eax+0x7fc]
    18ea:	66 81 e1 ff 07       	and    cx,0x7ff
    18ef:	66 81 f9 e8 03       	cmp    cx,0x3e8
    18f4:	77 05                	ja     0x18fb
    18f6:	80 e3 03             	and    bl,0x3
    18f9:	74 18                	je     0x1913
    18fb:	68 78 00 47 00       	push   0x470078
    1900:	6a 02                	push   0x2
    1902:	e8 60 8d fd ff       	call   0xfffda667
    1907:	59                   	pop    ecx
    1908:	5b                   	pop    ebx
    1909:	b8 01 00 00 00       	mov    eax,0x1
    190e:	e9 f1 01 00 00       	jmp    0x1b04
    1913:	0f b7 c0             	movzx  eax,ax
    1916:	8d 48 10             	lea    ecx,[eax+0x10]
    1919:	39 ca                	cmp    edx,ecx
    191b:	74 13                	je     0x1930
    191d:	68 77 00 47 00       	push   0x470077
    1922:	52                   	push   edx
    1923:	51                   	push   ecx
    1924:	6a 02                	push   0x2
    1926:	e8 4a 8d fd ff       	call   0xfffda675
    192b:	83 c4 10             	add    esp,0x10
    192e:	eb d9                	jmp    0x1909
    1930:	83 e8 04             	sub    eax,0x4
    1933:	b9 14 00 00 00       	mov    ecx,0x14
    1938:	31 d2                	xor    edx,edx
    193a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    193d:	f7 f1                	div    ecx
    193f:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1942:	31 d2                	xor    edx,edx
    1944:	a1 40 73 03 00       	mov    eax,ds:0x37340
    1949:	31 c9                	xor    ecx,ecx
    194b:	39 55 e4             	cmp    DWORD PTR [ebp-0x1c],edx
    194e:	74 73                	je     0x19c3
    1950:	6b c2 14             	imul   eax,edx,0x14
    1953:	8d 0c 07             	lea    ecx,[edi+eax*1]
    1956:	8b 5c 07 1c          	mov    ebx,DWORD PTR [edi+eax*1+0x1c]
    195a:	b8 e0 c3 02 00       	mov    eax,0x2c3e0
    195f:	0f b6 71 18          	movzx  esi,BYTE PTR [ecx+0x18]
    1963:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    1966:	8b 49 18             	mov    ecx,DWORD PTR [ecx+0x18]
    1969:	c1 e9 08             	shr    ecx,0x8
    196c:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    196f:	31 c9                	xor    ecx,ecx
    1971:	39 0d cc c3 02 00    	cmp    DWORD PTR ds:0x2c3cc,ecx
    1977:	74 18                	je     0x1991
    1979:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    197c:	3b 30                	cmp    esi,DWORD PTR [eax]
    197e:	75 33                	jne    0x19b3
    1980:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    1983:	3b 70 04             	cmp    esi,DWORD PTR [eax+0x4]
    1986:	75 2b                	jne    0x19b3
    1988:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    198b:	21 d9                	and    ecx,ebx
    198d:	39 cb                	cmp    ebx,ecx
    198f:	74 28                	je     0x19b9
    1991:	68 28 03 47 00       	push   0x470328
    1996:	c7 05 40 73 03 00 e0 	mov    DWORD PTR ds:0x37340,0x2c3e0
    199d:	c3 02 00 
    19a0:	53                   	push   ebx
    19a1:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    19a4:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    19a7:	6a 02                	push   0x2
    19a9:	e8 cc 8c fd ff       	call   0xfffda67a
    19ae:	83 c4 14             	add    esp,0x14
    19b1:	eb 1b                	jmp    0x19ce
    19b3:	41                   	inc    ecx
    19b4:	83 c0 0c             	add    eax,0xc
    19b7:	eb b8                	jmp    0x1971
    19b9:	42                   	inc    edx
    19ba:	b1 01                	mov    cl,0x1
    19bc:	b8 e0 c3 02 00       	mov    eax,0x2c3e0
    19c1:	eb 88                	jmp    0x194b
    19c3:	84 c9                	test   cl,cl
    19c5:	74 07                	je     0x19ce
    19c7:	a3 40 73 03 00       	mov    ds:0x37340,eax
    19cc:	eb 0f                	jmp    0x19dd
    19ce:	b8 01 00 00 00       	mov    eax,0x1
    19d3:	83 7d f0 13          	cmp    DWORD PTR [ebp-0x10],0x13
    19d7:	0f 87 27 01 00 00    	ja     0x1b04
    19dd:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    19e0:	31 c0                	xor    eax,eax
    19e2:	01 f6                	add    esi,esi
    19e4:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
    19e7:	8d 34 c7             	lea    esi,[edi+eax*8]
    19ea:	0f b7 4e 02          	movzx  ecx,WORD PTR [esi+0x2]
    19ee:	0f b7 16             	movzx  edx,WORD PTR [esi]
    19f1:	66 39 d1             	cmp    cx,dx
    19f4:	76 17                	jbe    0x1a0d
    19f6:	68 0f 03 47 00       	push   0x47030f
    19fb:	50                   	push   eax
    19fc:	52                   	push   edx
    19fd:	51                   	push   ecx
    19fe:	6a 02                	push   0x2
    1a00:	e8 75 8c fd ff       	call   0xfffda67a
    1a05:	83 c4 14             	add    esp,0x14
    1a08:	e9 de 00 00 00       	jmp    0x1aeb
    1a0d:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
    1a10:	01 c3                	add    ebx,eax
    1a12:	66 3b 0c dd 82 c4 02 	cmp    cx,WORD PTR [ebx*8+0x2c482]
    1a19:	00 
    1a1a:	73 09                	jae    0x1a25
    1a1c:	68 10 03 47 00       	push   0x470310
    1a21:	50                   	push   eax
    1a22:	51                   	push   ecx
    1a23:	eb 14                	jmp    0x1a39
    1a25:	0f b7 0c dd 80 c4 02 	movzx  ecx,WORD PTR [ebx*8+0x2c480]
    1a2c:	00 
    1a2d:	66 39 ca             	cmp    dx,cx
    1a30:	76 16                	jbe    0x1a48
    1a32:	68 11 03 47 00       	push   0x470311
    1a37:	51                   	push   ecx
    1a38:	52                   	push   edx
    1a39:	6a 02                	push   0x2
    1a3b:	e8 35 8c fd ff       	call   0xfffda675
    1a40:	83 c4 10             	add    esp,0x10
    1a43:	e9 a3 00 00 00       	jmp    0x1aeb
    1a48:	8a 0c dd 84 c4 02 00 	mov    cl,BYTE PTR [ebx*8+0x2c484]
    1a4f:	8a 54 c7 04          	mov    dl,BYTE PTR [edi+eax*8+0x4]
    1a53:	88 4d ec             	mov    BYTE PTR [ebp-0x14],cl
    1a56:	88 55 f0             	mov    BYTE PTR [ebp-0x10],dl
    1a59:	d0 e9                	shr    cl,1
    1a5b:	d0 ea                	shr    dl,1
    1a5d:	83 e1 01             	and    ecx,0x1
    1a60:	83 e2 01             	and    edx,0x1
    1a63:	88 4d e8             	mov    BYTE PTR [ebp-0x18],cl
    1a66:	88 d1                	mov    cl,dl
    1a68:	8a 55 e8             	mov    dl,BYTE PTR [ebp-0x18]
    1a6b:	38 d1                	cmp    cl,dl
    1a6d:	76 07                	jbe    0x1a76
    1a6f:	68 12 03 47 00       	push   0x470312
    1a74:	eb 3a                	jmp    0x1ab0
    1a76:	8a 4d f0             	mov    cl,BYTE PTR [ebp-0x10]
    1a79:	c0 e9 02             	shr    cl,0x2
    1a7c:	83 e1 01             	and    ecx,0x1
    1a7f:	88 ca                	mov    dl,cl
    1a81:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
    1a84:	c0 e9 02             	shr    cl,0x2
    1a87:	83 e1 01             	and    ecx,0x1
    1a8a:	38 ca                	cmp    dl,cl
    1a8c:	76 07                	jbe    0x1a95
    1a8e:	68 13 03 47 00       	push   0x470313
    1a93:	eb 1b                	jmp    0x1ab0
    1a95:	8a 4d f0             	mov    cl,BYTE PTR [ebp-0x10]
    1a98:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
    1a9b:	c0 e9 03             	shr    cl,0x3
    1a9e:	c0 ea 03             	shr    dl,0x3
    1aa1:	83 e1 01             	and    ecx,0x1
    1aa4:	83 e2 01             	and    edx,0x1
    1aa7:	38 d1                	cmp    cl,dl
    1aa9:	76 10                	jbe    0x1abb
    1aab:	68 14 03 47 00       	push   0x470314
    1ab0:	6a 02                	push   0x2
    1ab2:	e8 b0 8b fd ff       	call   0xfffda667
    1ab7:	58                   	pop    eax
    1ab8:	5a                   	pop    edx
    1ab9:	eb 30                	jmp    0x1aeb
    1abb:	0f b6 56 05          	movzx  edx,BYTE PTR [esi+0x5]
    1abf:	3a 14 dd 85 c4 02 00 	cmp    dl,BYTE PTR [ebx*8+0x2c485]
    1ac6:	76 12                	jbe    0x1ada
    1ac8:	68 15 03 47 00       	push   0x470315
    1acd:	52                   	push   edx
    1ace:	6a 02                	push   0x2
    1ad0:	e8 9b 8b fd ff       	call   0xfffda670
    1ad5:	83 c4 0c             	add    esp,0xc
    1ad8:	eb 11                	jmp    0x1aeb
    1ada:	48                   	dec    eax
    1adb:	74 0a                	je     0x1ae7
    1add:	b8 01 00 00 00       	mov    eax,0x1
    1ae2:	e9 00 ff ff ff       	jmp    0x19e7
    1ae7:	31 c0                	xor    eax,eax
    1ae9:	eb 19                	jmp    0x1b04
    1aeb:	68 0e 03 47 00       	push   0x47030e
    1af0:	68 03 05 00 00       	push   0x503
    1af5:	6a 02                	push   0x2
    1af7:	e8 74 8b fd ff       	call   0xfffda670
    1afc:	83 c4 0c             	add    esp,0xc
    1aff:	b8 03 05 00 00       	mov    eax,0x503
    1b04:	8d 65 f4             	lea    esp,[ebp-0xc]
    1b07:	5b                   	pop    ebx
    1b08:	5e                   	pop    esi
    1b09:	5f                   	pop    edi
    1b0a:	5d                   	pop    ebp
    1b0b:	c3                   	ret
    1b0c:	55                   	push   ebp
    1b0d:	89 e5                	mov    ebp,esp
    1b0f:	56                   	push   esi
    1b10:	53                   	push   ebx
    1b11:	83 ec 0c             	sub    esp,0xc
    1b14:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    1b17:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    1b1a:	68 70 00 47 00       	push   0x470070
    1b1f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1b22:	6a 06                	push   0x6
    1b24:	88 45 ec             	mov    BYTE PTR [ebp-0x14],al
    1b27:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1b2c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1b2f:	31 c0                	xor    eax,eax
    1b31:	e8 31 8b fd ff       	call   0xfffda667
    1b36:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1b39:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    1b3f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1b42:	53                   	push   ebx
    1b43:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    1b46:	8d 55 f0             	lea    edx,[ebp-0x10]
    1b49:	52                   	push   edx
    1b4a:	83 e0 0f             	and    eax,0xf
    1b4d:	6a 00                	push   0x0
    1b4f:	ff 34 85 40 c3 02 00 	push   DWORD PTR [eax*4+0x2c340]
    1b56:	e8 89 f8 ff ff       	call   0x13e4
    1b5b:	83 c4 18             	add    esp,0x18
    1b5e:	89 c3                	mov    ebx,eax
    1b60:	85 c0                	test   eax,eax
    1b62:	75 08                	jne    0x1b6c
    1b64:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1b67:	83 f8 0f             	cmp    eax,0xf
    1b6a:	77 17                	ja     0x1b83
    1b6c:	68 76 00 47 00       	push   0x470076
    1b71:	53                   	push   ebx
    1b72:	bb 01 00 00 00       	mov    ebx,0x1
    1b77:	6a 03                	push   0x3
    1b79:	e8 f2 8a fd ff       	call   0xfffda670
    1b7e:	83 c4 0c             	add    esp,0xc
    1b81:	eb 02                	jmp    0x1b85
    1b83:	89 06                	mov    DWORD PTR [esi],eax
    1b85:	68 71 00 47 00       	push   0x470071
    1b8a:	53                   	push   ebx
    1b8b:	6a 06                	push   0x6
    1b8d:	e8 de 8a fd ff       	call   0xfffda670
    1b92:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1b98:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1b9b:	89 d8                	mov    eax,ebx
    1b9d:	74 05                	je     0x1ba4
    1b9f:	e8 25 8c fd ff       	call   0xfffda7c9
    1ba4:	8d 65 f8             	lea    esp,[ebp-0x8]
    1ba7:	5b                   	pop    ebx
    1ba8:	5e                   	pop    esi
    1ba9:	5d                   	pop    ebp
    1baa:	c3                   	ret
    1bab:	55                   	push   ebp
    1bac:	31 d2                	xor    edx,edx
    1bae:	89 e5                	mov    ebp,esp
    1bb0:	57                   	push   edi
    1bb1:	56                   	push   esi
    1bb2:	53                   	push   ebx
    1bb3:	8d 4d ec             	lea    ecx,[ebp-0x14]
    1bb6:	83 ec 10             	sub    esp,0x10
    1bb9:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [ebp-0x14],0x4
    1bc0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1bc3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1bc6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1bc9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1bce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1bd1:	31 c0                	xor    eax,eax
    1bd3:	8d 45 e8             	lea    eax,[ebp-0x18]
    1bd6:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1bd9:	50                   	push   eax
    1bda:	b8 00 87 03 10       	mov    eax,0x10038700
    1bdf:	e8 ae f7 ff ff       	call   0x1392
    1be4:	5a                   	pop    edx
    1be5:	89 c6                	mov    esi,eax
    1be7:	85 c0                	test   eax,eax
    1be9:	75 06                	jne    0x1bf1
    1beb:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    1bef:	74 0b                	je     0x1bfc
    1bf1:	68 00 03 47 00       	push   0x470300
    1bf6:	56                   	push   esi
    1bf7:	e9 88 00 00 00       	jmp    0x1c84
    1bfc:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
    1c00:	68 50 01 47 00       	push   0x470150
    1c05:	50                   	push   eax
    1c06:	0f b6 45 e9          	movzx  eax,BYTE PTR [ebp-0x17]
    1c0a:	50                   	push   eax
    1c0b:	0f b6 45 e8          	movzx  eax,BYTE PTR [ebp-0x18]
    1c0f:	50                   	push   eax
    1c10:	6a 06                	push   0x6
    1c12:	e8 63 8a fd ff       	call   0xfffda67a
    1c17:	0f b6 45 e8          	movzx  eax,BYTE PTR [ebp-0x18]
    1c1b:	83 c4 14             	add    esp,0x14
    1c1e:	3c 10                	cmp    al,0x10
    1c20:	76 16                	jbe    0x1c38
    1c22:	68 01 03 47 00       	push   0x470301
    1c27:	50                   	push   eax
    1c28:	6a 03                	push   0x3
    1c2a:	e8 41 8a fd ff       	call   0xfffda670
    1c2f:	80 0d a0 d4 03 00 20 	or     BYTE PTR ds:0x3d4a0,0x20
    1c36:	eb 53                	jmp    0x1c8b
    1c38:	84 c0                	test   al,al
    1c3a:	75 15                	jne    0x1c51
    1c3c:	68 69 00 47 00       	push   0x470069
    1c41:	be 19 00 00 00       	mov    esi,0x19
    1c46:	6a 03                	push   0x3
    1c48:	e8 1a 8a fd ff       	call   0xfffda667
    1c4d:	59                   	pop    ecx
    1c4e:	5b                   	pop    ebx
    1c4f:	eb 50                	jmp    0x1ca1
    1c51:	0f b6 4d e9          	movzx  ecx,BYTE PTR [ebp-0x17]
    1c55:	80 f9 0f             	cmp    cl,0xf
    1c58:	76 07                	jbe    0x1c61
    1c5a:	68 09 03 47 00       	push   0x470309
    1c5f:	eb 09                	jmp    0x1c6a
    1c61:	38 c8                	cmp    al,cl
    1c63:	77 10                	ja     0x1c75
    1c65:	68 0a 03 47 00       	push   0x47030a
    1c6a:	6a 03                	push   0x3
    1c6c:	e8 f6 89 fd ff       	call   0xfffda667
    1c71:	58                   	pop    eax
    1c72:	5a                   	pop    edx
    1c73:	eb 19                	jmp    0x1c8e
    1c75:	0f b6 55 eb          	movzx  edx,BYTE PTR [ebp-0x15]
    1c79:	80 fa 01             	cmp    dl,0x1
    1c7c:	76 17                	jbe    0x1c95
    1c7e:	68 0b 03 47 00       	push   0x47030b
    1c83:	52                   	push   edx
    1c84:	6a 03                	push   0x3
    1c86:	e8 e5 89 fd ff       	call   0xfffda670
    1c8b:	83 c4 0c             	add    esp,0xc
    1c8e:	be 01 00 00 00       	mov    esi,0x1
    1c93:	eb 0c                	jmp    0x1ca1
    1c95:	89 03                	mov    DWORD PTR [ebx],eax
    1c97:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1c9a:	83 e2 01             	and    edx,0x1
    1c9d:	89 0f                	mov    DWORD PTR [edi],ecx
    1c9f:	88 10                	mov    BYTE PTR [eax],dl
    1ca1:	89 f0                	mov    eax,esi
    1ca3:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    1ca9:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    1cac:	74 05                	je     0x1cb3
    1cae:	e8 16 8b fd ff       	call   0xfffda7c9
    1cb3:	8d 65 f4             	lea    esp,[ebp-0xc]
    1cb6:	5b                   	pop    ebx
    1cb7:	5e                   	pop    esi
    1cb8:	5f                   	pop    edi
    1cb9:	5d                   	pop    ebp
    1cba:	c3                   	ret
    1cbb:	55                   	push   ebp
    1cbc:	31 d2                	xor    edx,edx
    1cbe:	89 e5                	mov    ebp,esp
    1cc0:	56                   	push   esi
    1cc1:	53                   	push   ebx
    1cc2:	83 ec 14             	sub    esp,0x14
    1cc5:	8d 4d e8             	lea    ecx,[ebp-0x18]
    1cc8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ccd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1cd0:	31 c0                	xor    eax,eax
    1cd2:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1cd5:	b8 00 8a 03 10       	mov    eax,0x10038a00
    1cda:	56                   	push   esi
    1cdb:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
    1ce2:	e8 ab f6 ff ff       	call   0x1392
    1ce7:	5a                   	pop    edx
    1ce8:	89 c3                	mov    ebx,eax
    1cea:	85 c0                	test   eax,eax
    1cec:	75 06                	jne    0x1cf4
    1cee:	83 7d e8 01          	cmp    DWORD PTR [ebp-0x18],0x1
    1cf2:	74 07                	je     0x1cfb
    1cf4:	68 73 00 47 00       	push   0x470073
    1cf9:	eb 1f                	jmp    0x1d1a
    1cfb:	8d 45 e7             	lea    eax,[ebp-0x19]
    1cfe:	50                   	push   eax
    1cff:	8d 45 f0             	lea    eax,[ebp-0x10]
    1d02:	50                   	push   eax
    1d03:	8d 45 ec             	lea    eax,[ebp-0x14]
    1d06:	50                   	push   eax
    1d07:	e8 9f fe ff ff       	call   0x1bab
    1d0c:	83 c4 0c             	add    esp,0xc
    1d0f:	89 c3                	mov    ebx,eax
    1d11:	85 c0                	test   eax,eax
    1d13:	74 12                	je     0x1d27
    1d15:	68 0c 03 47 00       	push   0x47030c
    1d1a:	53                   	push   ebx
    1d1b:	6a 03                	push   0x3
    1d1d:	e8 4e 89 fd ff       	call   0xfffda670
    1d22:	83 c4 0c             	add    esp,0xc
    1d25:	eb 27                	jmp    0x1d4e
    1d27:	8a 06                	mov    al,BYTE PTR [esi]
    1d29:	83 e0 0f             	and    eax,0xf
    1d2c:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
    1d2f:	77 1d                	ja     0x1d4e
    1d31:	68 0d 03 47 00       	push   0x47030d
    1d36:	bb 0a 00 00 00       	mov    ebx,0xa
    1d3b:	6a 0a                	push   0xa
    1d3d:	6a 03                	push   0x3
    1d3f:	80 0d a0 d4 03 00 20 	or     BYTE PTR ds:0x3d4a0,0x20
    1d46:	e8 25 89 fd ff       	call   0xfffda670
    1d4b:	83 c4 0c             	add    esp,0xc
    1d4e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1d54:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    1d57:	89 d8                	mov    eax,ebx
    1d59:	74 05                	je     0x1d60
    1d5b:	e8 69 8a fd ff       	call   0xfffda7c9
    1d60:	8d 65 f8             	lea    esp,[ebp-0x8]
    1d63:	5b                   	pop    ebx
    1d64:	5e                   	pop    esi
    1d65:	5d                   	pop    ebp
    1d66:	c3                   	ret
    1d67:	55                   	push   ebp
    1d68:	89 e5                	mov    ebp,esp
    1d6a:	56                   	push   esi
    1d6b:	53                   	push   ebx
    1d6c:	83 ec 0c             	sub    esp,0xc
    1d6f:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    1d73:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1d78:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1d7b:	31 c0                	xor    eax,eax
    1d7d:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    1d80:	68 7b 00 47 00       	push   0x47007b
    1d85:	83 e0 0f             	and    eax,0xf
    1d88:	50                   	push   eax
    1d89:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1d90:	6a 05                	push   0x5
    1d92:	e8 d9 88 fd ff       	call   0xfffda670
    1d97:	8d 45 ef             	lea    eax,[ebp-0x11]
    1d9a:	50                   	push   eax
    1d9b:	e8 1b ff ff ff       	call   0x1cbb
    1da0:	83 c4 10             	add    esp,0x10
    1da3:	85 c0                	test   eax,eax
    1da5:	75 10                	jne    0x1db7
    1da7:	89 c3                	mov    ebx,eax
    1da9:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    1dac:	32 45 ef             	xor    al,BYTE PTR [ebp-0x11]
    1daf:	a8 0f                	test   al,0xf
    1db1:	0f 84 83 00 00 00    	je     0x1e3a
    1db7:	68 fc 03 00 00       	push   0x3fc
    1dbc:	e8 09 83 fd ff       	call   0xfffda0ca
    1dc1:	bb 01 00 00 00       	mov    ebx,0x1
    1dc6:	89 c6                	mov    esi,eax
    1dc8:	5a                   	pop    edx
    1dc9:	85 c0                	test   eax,eax
    1dcb:	74 6d                	je     0x1e3a
    1dcd:	8d 45 f0             	lea    eax,[ebp-0x10]
    1dd0:	50                   	push   eax
    1dd1:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    1dd4:	50                   	push   eax
    1dd5:	68 fc 03 00 00       	push   0x3fc
    1dda:	56                   	push   esi
    1ddb:	e8 2c fd ff ff       	call   0x1b0c
    1de0:	83 c4 10             	add    esp,0x10
    1de3:	89 c3                	mov    ebx,eax
    1de5:	85 c0                	test   eax,eax
    1de7:	75 4a                	jne    0x1e33
    1de9:	a1 94 d3 03 00       	mov    eax,ds:0x3d394
    1dee:	0f b6 40 12          	movzx  eax,BYTE PTR [eax+0x12]
    1df2:	50                   	push   eax
    1df3:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1df6:	56                   	push   esi
    1df7:	e8 c1 fa ff ff       	call   0x18bd
    1dfc:	83 c4 0c             	add    esp,0xc
    1dff:	89 c3                	mov    ebx,eax
    1e01:	85 c0                	test   eax,eax
    1e03:	75 2e                	jne    0x1e33
    1e05:	6a 00                	push   0x0
    1e07:	8d 45 08             	lea    eax,[ebp+0x8]
    1e0a:	50                   	push   eax
    1e0b:	6a 01                	push   0x1
    1e0d:	68 00 8a 03 10       	push   0x10038a00
    1e12:	e8 f1 f5 ff ff       	call   0x1408
    1e17:	83 c4 10             	add    esp,0x10
    1e1a:	89 c3                	mov    ebx,eax
    1e1c:	85 c0                	test   eax,eax
    1e1e:	74 13                	je     0x1e33
    1e20:	68 6c 00 47 00       	push   0x47006c
    1e25:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1e28:	50                   	push   eax
    1e29:	6a 03                	push   0x3
    1e2b:	e8 45 88 fd ff       	call   0xfffda675
    1e30:	83 c4 10             	add    esp,0x10
    1e33:	56                   	push   esi
    1e34:	e8 9b 82 fd ff       	call   0xfffda0d4
    1e39:	58                   	pop    eax
    1e3a:	68 7c 00 47 00       	push   0x47007c
    1e3f:	53                   	push   ebx
    1e40:	6a 06                	push   0x6
    1e42:	e8 29 88 fd ff       	call   0xfffda670
    1e47:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1e4d:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    1e50:	89 d8                	mov    eax,ebx
    1e52:	74 05                	je     0x1e59
    1e54:	e8 70 89 fd ff       	call   0xfffda7c9
    1e59:	8d 65 f8             	lea    esp,[ebp-0x8]
    1e5c:	5b                   	pop    ebx
    1e5d:	5e                   	pop    esi
    1e5e:	5d                   	pop    ebp
    1e5f:	c3                   	ret
    1e60:	55                   	push   ebp
    1e61:	89 e5                	mov    ebp,esp
    1e63:	53                   	push   ebx
    1e64:	6a 04                	push   0x4
    1e66:	6a 01                	push   0x1
    1e68:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
    1e6e:	e8 15 0a 00 00       	call   0x2888
    1e73:	83 c4 0c             	add    esp,0xc
    1e76:	89 c3                	mov    ebx,eax
    1e78:	85 c0                	test   eax,eax
    1e7a:	74 10                	je     0x1e8c
    1e7c:	68 1c 01 47 00       	push   0x47011c
    1e81:	50                   	push   eax
    1e82:	6a 03                	push   0x3
    1e84:	e8 e7 87 fd ff       	call   0xfffda670
    1e89:	83 c4 0c             	add    esp,0xc
    1e8c:	89 d8                	mov    eax,ebx
    1e8e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1e91:	c9                   	leave
    1e92:	c3                   	ret
    1e93:	55                   	push   ebp
    1e94:	89 e5                	mov    ebp,esp
    1e96:	56                   	push   esi
    1e97:	53                   	push   ebx
    1e98:	83 ec 10             	sub    esp,0x10
    1e9b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ea0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1ea3:	31 c0                	xor    eax,eax
    1ea5:	6a 04                	push   0x4
    1ea7:	6a 00                	push   0x0
    1ea9:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
    1eaf:	e8 d4 09 00 00       	call   0x2888
    1eb4:	83 c4 0c             	add    esp,0xc
    1eb7:	89 c6                	mov    esi,eax
    1eb9:	85 c0                	test   eax,eax
    1ebb:	74 10                	je     0x1ecd
    1ebd:	68 1d 01 47 00       	push   0x47011d
    1ec2:	50                   	push   eax
    1ec3:	6a 03                	push   0x3
    1ec5:	e8 a6 87 fd ff       	call   0xfffda670
    1eca:	83 c4 0c             	add    esp,0xc
    1ecd:	8d 45 eb             	lea    eax,[ebp-0x15]
    1ed0:	50                   	push   eax
    1ed1:	8d 45 f0             	lea    eax,[ebp-0x10]
    1ed4:	50                   	push   eax
    1ed5:	8d 45 ec             	lea    eax,[ebp-0x14]
    1ed8:	50                   	push   eax
    1ed9:	e8 cd fc ff ff       	call   0x1bab
    1ede:	83 c4 0c             	add    esp,0xc
    1ee1:	89 c3                	mov    ebx,eax
    1ee3:	85 c0                	test   eax,eax
    1ee5:	74 07                	je     0x1eee
    1ee7:	68 19 03 47 00       	push   0x470319
    1eec:	eb 18                	jmp    0x1f06
    1eee:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    1ef1:	83 e0 0f             	and    eax,0xf
    1ef4:	50                   	push   eax
    1ef5:	e8 6d fe ff ff       	call   0x1d67
    1efa:	89 c3                	mov    ebx,eax
    1efc:	58                   	pop    eax
    1efd:	85 db                	test   ebx,ebx
    1eff:	74 12                	je     0x1f13
    1f01:	68 1a 03 47 00       	push   0x47031a
    1f06:	53                   	push   ebx
    1f07:	89 de                	mov    esi,ebx
    1f09:	6a 03                	push   0x3
    1f0b:	e8 60 87 fd ff       	call   0xfffda670
    1f10:	83 c4 0c             	add    esp,0xc
    1f13:	89 f0                	mov    eax,esi
    1f15:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1f1b:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    1f1e:	74 05                	je     0x1f25
    1f20:	e8 a4 88 fd ff       	call   0xfffda7c9
    1f25:	8d 65 f8             	lea    esp,[ebp-0x8]
    1f28:	5b                   	pop    ebx
    1f29:	5e                   	pop    esi
    1f2a:	5d                   	pop    ebp
    1f2b:	c3                   	ret
    1f2c:	55                   	push   ebp
    1f2d:	89 e5                	mov    ebp,esp
    1f2f:	53                   	push   ebx
    1f30:	e8 5e ff ff ff       	call   0x1e93
    1f35:	85 c0                	test   eax,eax
    1f37:	74 09                	je     0x1f42
    1f39:	89 c3                	mov    ebx,eax
    1f3b:	68 1b 03 47 00       	push   0x47031b
    1f40:	eb 10                	jmp    0x1f52
    1f42:	e8 19 ff ff ff       	call   0x1e60
    1f47:	89 c3                	mov    ebx,eax
    1f49:	85 c0                	test   eax,eax
    1f4b:	74 12                	je     0x1f5f
    1f4d:	68 1c 03 47 00       	push   0x47031c
    1f52:	53                   	push   ebx
    1f53:	6a 03                	push   0x3
    1f55:	e8 16 87 fd ff       	call   0xfffda670
    1f5a:	83 c4 0c             	add    esp,0xc
    1f5d:	eb 0f                	jmp    0x1f6e
    1f5f:	6a 04                	push   0x4
    1f61:	e8 de 87 fd ff       	call   0xfffda744
    1f66:	31 db                	xor    ebx,ebx
    1f68:	5a                   	pop    edx
    1f69:	85 c0                	test   eax,eax
    1f6b:	0f 95 c3             	setne  bl
    1f6e:	89 d8                	mov    eax,ebx
    1f70:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f73:	c9                   	leave
    1f74:	c3                   	ret
    1f75:	55                   	push   ebp
    1f76:	89 e5                	mov    ebp,esp
    1f78:	56                   	push   esi
    1f79:	53                   	push   ebx
    1f7a:	6a 01                	push   0x1
    1f7c:	68 1a c3 02 00       	push   0x2c31a
    1f81:	e8 cb 81 fd ff       	call   0xfffda151
    1f86:	59                   	pop    ecx
    1f87:	89 c3                	mov    ebx,eax
    1f89:	5e                   	pop    esi
    1f8a:	85 c0                	test   eax,eax
    1f8c:	79 20                	jns    0x1fae
    1f8e:	6a 02                	push   0x2
    1f90:	e8 ad 8a fd ff       	call   0xfffdaa42
    1f95:	68 3e 01 47 00       	push   0x47013e
    1f9a:	ff 30                	push   DWORD PTR [eax]
    1f9c:	53                   	push   ebx
    1f9d:	6a 03                	push   0x3
    1f9f:	e8 d1 86 fd ff       	call   0xfffda675
    1fa4:	83 c4 14             	add    esp,0x14
    1fa7:	b8 49 00 00 00       	mov    eax,0x49
    1fac:	eb 4b                	jmp    0x1ff9
    1fae:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1fb1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1fb4:	50                   	push   eax
    1fb5:	e8 02 2f 00 00       	call   0x4ebc
    1fba:	53                   	push   ebx
    1fbb:	89 c6                	mov    esi,eax
    1fbd:	e8 a8 81 fd ff       	call   0xfffda16a
    1fc2:	83 c4 10             	add    esp,0x10
    1fc5:	85 f6                	test   esi,esi
    1fc7:	74 20                	je     0x1fe9
    1fc9:	6a 02                	push   0x2
    1fcb:	e8 72 8a fd ff       	call   0xfffdaa42
    1fd0:	68 3b 01 47 00       	push   0x47013b
    1fd5:	ff 30                	push   DWORD PTR [eax]
    1fd7:	56                   	push   esi
    1fd8:	6a 03                	push   0x3
    1fda:	e8 96 86 fd ff       	call   0xfffda675
    1fdf:	83 c4 14             	add    esp,0x14
    1fe2:	b8 4b 00 00 00       	mov    eax,0x4b
    1fe7:	eb 10                	jmp    0x1ff9
    1fe9:	68 3c 01 47 00       	push   0x47013c
    1fee:	6a 06                	push   0x6
    1ff0:	e8 72 86 fd ff       	call   0xfffda667
    1ff5:	58                   	pop    eax
    1ff6:	31 c0                	xor    eax,eax
    1ff8:	5a                   	pop    edx
    1ff9:	8d 65 f8             	lea    esp,[ebp-0x8]
    1ffc:	5b                   	pop    ebx
    1ffd:	5e                   	pop    esi
    1ffe:	5d                   	pop    ebp
    1fff:	c3                   	ret
    2000:	55                   	push   ebp
    2001:	89 e5                	mov    ebp,esp
    2003:	56                   	push   esi
    2004:	53                   	push   ebx
    2005:	6a 00                	push   0x0
    2007:	68 1a c3 02 00       	push   0x2c31a
    200c:	e8 40 81 fd ff       	call   0xfffda151
    2011:	5e                   	pop    esi
    2012:	89 c3                	mov    ebx,eax
    2014:	5a                   	pop    edx
    2015:	85 c0                	test   eax,eax
    2017:	79 20                	jns    0x2039
    2019:	6a 02                	push   0x2
    201b:	e8 22 8a fd ff       	call   0xfffdaa42
    2020:	68 3d 01 47 00       	push   0x47013d
    2025:	ff 30                	push   DWORD PTR [eax]
    2027:	53                   	push   ebx
    2028:	6a 03                	push   0x3
    202a:	e8 46 86 fd ff       	call   0xfffda675
    202f:	83 c4 14             	add    esp,0x14
    2032:	b8 49 00 00 00       	mov    eax,0x49
    2037:	eb 65                	jmp    0x209e
    2039:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    203c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    203f:	50                   	push   eax
    2040:	e8 18 2f 00 00       	call   0x4f5d
    2045:	53                   	push   ebx
    2046:	89 c6                	mov    esi,eax
    2048:	e8 1d 81 fd ff       	call   0xfffda16a
    204d:	83 c4 10             	add    esp,0x10
    2050:	83 fe 02             	cmp    esi,0x2
    2053:	75 15                	jne    0x206a
    2055:	68 38 01 47 00       	push   0x470138
    205a:	6a 03                	push   0x3
    205c:	e8 06 86 fd ff       	call   0xfffda667
    2061:	59                   	pop    ecx
    2062:	b8 4c 00 00 00       	mov    eax,0x4c
    2067:	5b                   	pop    ebx
    2068:	eb 34                	jmp    0x209e
    206a:	85 f6                	test   esi,esi
    206c:	74 20                	je     0x208e
    206e:	6a 02                	push   0x2
    2070:	e8 cd 89 fd ff       	call   0xfffdaa42
    2075:	68 39 01 47 00       	push   0x470139
    207a:	ff 30                	push   DWORD PTR [eax]
    207c:	56                   	push   esi
    207d:	6a 03                	push   0x3
    207f:	e8 f1 85 fd ff       	call   0xfffda675
    2084:	83 c4 14             	add    esp,0x14
    2087:	b8 4a 00 00 00       	mov    eax,0x4a
    208c:	eb 10                	jmp    0x209e
    208e:	68 3a 01 47 00       	push   0x47013a
    2093:	6a 06                	push   0x6
    2095:	e8 cd 85 fd ff       	call   0xfffda667
    209a:	58                   	pop    eax
    209b:	31 c0                	xor    eax,eax
    209d:	5a                   	pop    edx
    209e:	8d 65 f8             	lea    esp,[ebp-0x8]
    20a1:	5b                   	pop    ebx
    20a2:	5e                   	pop    esi
    20a3:	5d                   	pop    ebp
    20a4:	c3                   	ret
    20a5:	55                   	push   ebp
    20a6:	89 e5                	mov    ebp,esp
    20a8:	57                   	push   edi
    20a9:	56                   	push   esi
    20aa:	53                   	push   ebx
    20ab:	83 ec 10             	sub    esp,0x10
    20ae:	a1 00 10 00 00       	mov    eax,ds:0x1000
    20b3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    20b6:	31 c0                	xor    eax,eax
    20b8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    20bb:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    20be:	e8 7e 2f 00 00       	call   0x5041
    20c3:	68 03 03 47 00       	push   0x470303
    20c8:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
    20cc:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    20cf:	6a 05                	push   0x5
    20d1:	e8 9a 85 fd ff       	call   0xfffda670
    20d6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    20d9:	83 c4 0c             	add    esp,0xc
    20dc:	8d 50 07             	lea    edx,[eax+0x7]
    20df:	83 e2 f8             	and    edx,0xfffffff8
    20e2:	89 d3                	mov    ebx,edx
    20e4:	3b 55 0c             	cmp    edx,DWORD PTR [ebp+0xc]
    20e7:	76 1d                	jbe    0x2106
    20e9:	68 29 03 47 00       	push   0x470329
    20ee:	bb 01 00 00 00       	mov    ebx,0x1
    20f3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    20f6:	52                   	push   edx
    20f7:	6a 03                	push   0x3
    20f9:	e8 77 85 fd ff       	call   0xfffda675
    20fe:	83 c4 10             	add    esp,0x10
    2101:	e9 e3 00 00 00       	jmp    0x21e9
    2106:	68 2a 03 47 00       	push   0x47032a
    210b:	52                   	push   edx
    210c:	56                   	push   esi
    210d:	6a 05                	push   0x5
    210f:	e8 61 85 fd ff       	call   0xfffda675
    2114:	6a 01                	push   0x1
    2116:	0f bf 4d e4          	movsx  ecx,WORD PTR [ebp-0x1c]
    211a:	53                   	push   ebx
    211b:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    211e:	56                   	push   esi
    211f:	51                   	push   ecx
    2120:	e8 7f 81 fd ff       	call   0xfffda2a4
    2125:	83 c4 20             	add    esp,0x20
    2128:	89 c6                	mov    esi,eax
    212a:	83 f8 ff             	cmp    eax,0xffffffff
    212d:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2130:	75 10                	jne    0x2142
    2132:	68 06 03 47 00       	push   0x470306
    2137:	6a 03                	push   0x3
    2139:	e8 29 85 fd ff       	call   0xfffda667
    213e:	5b                   	pop    ebx
    213f:	5f                   	pop    edi
    2140:	eb 35                	jmp    0x2177
    2142:	8d 45 ec             	lea    eax,[ebp-0x14]
    2145:	50                   	push   eax
    2146:	8d 45 e8             	lea    eax,[ebp-0x18]
    2149:	6a 00                	push   0x0
    214b:	50                   	push   eax
    214c:	53                   	push   ebx
    214d:	6a 00                	push   0x0
    214f:	6a 00                	push   0x0
    2151:	6a 00                	push   0x0
    2153:	6a 00                	push   0x0
    2155:	6a 00                	push   0x0
    2157:	56                   	push   esi
    2158:	6a 18                	push   0x18
    215a:	51                   	push   ecx
    215b:	e8 9a 86 fd ff       	call   0xfffda7fa
    2160:	83 c4 30             	add    esp,0x30
    2163:	85 c0                	test   eax,eax
    2165:	74 17                	je     0x217e
    2167:	68 04 03 47 00       	push   0x470304
    216c:	50                   	push   eax
    216d:	6a 03                	push   0x3
    216f:	e8 fc 84 fd ff       	call   0xfffda670
    2174:	83 c4 0c             	add    esp,0xc
    2177:	bb 01 00 00 00       	mov    ebx,0x1
    217c:	eb 50                	jmp    0x21ce
    217e:	68 2b 03 47 00       	push   0x47032b
    2183:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2186:	6a 05                	push   0x5
    2188:	e8 e3 84 fd ff       	call   0xfffda670
    218d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2190:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2193:	57                   	push   edi
    2194:	e8 f3 80 fd ff       	call   0xfffda28c
    2199:	31 04 24             	xor    DWORD PTR [esp],eax
    219c:	58                   	pop    eax
    219d:	ff d0                	call   eax
    219f:	68 02 03 47 00       	push   0x470302
    21a4:	89 c3                	mov    ebx,eax
    21a6:	50                   	push   eax
    21a7:	6a 05                	push   0x5
    21a9:	e8 c2 84 fd ff       	call   0xfffda670
    21ae:	83 c4 20             	add    esp,0x20
    21b1:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    21b4:	e8 4b 86 fd ff       	call   0xfffda804
    21b9:	59                   	pop    ecx
    21ba:	85 c0                	test   eax,eax
    21bc:	74 10                	je     0x21ce
    21be:	68 05 03 47 00       	push   0x470305
    21c3:	50                   	push   eax
    21c4:	6a 03                	push   0x3
    21c6:	e8 a5 84 fd ff       	call   0xfffda670
    21cb:	83 c4 0c             	add    esp,0xc
    21ce:	56                   	push   esi
    21cf:	e8 f3 80 fd ff       	call   0xfffda2c7
    21d4:	5a                   	pop    edx
    21d5:	85 c0                	test   eax,eax
    21d7:	74 10                	je     0x21e9
    21d9:	68 07 03 47 00       	push   0x470307
    21de:	50                   	push   eax
    21df:	6a 03                	push   0x3
    21e1:	e8 8a 84 fd ff       	call   0xfffda670
    21e6:	83 c4 0c             	add    esp,0xc
    21e9:	68 08 03 47 00       	push   0x470308
    21ee:	53                   	push   ebx
    21ef:	6a 05                	push   0x5
    21f1:	e8 7a 84 fd ff       	call   0xfffda670
    21f6:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    21fc:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    21ff:	89 d8                	mov    eax,ebx
    2201:	74 05                	je     0x2208
    2203:	e8 c1 85 fd ff       	call   0xfffda7c9
    2208:	8d 65 f4             	lea    esp,[ebp-0xc]
    220b:	5b                   	pop    ebx
    220c:	5e                   	pop    esi
    220d:	5f                   	pop    edi
    220e:	5d                   	pop    ebp
    220f:	c3                   	ret
    2210:	55                   	push   ebp
    2211:	89 e5                	mov    ebp,esp
    2213:	57                   	push   edi
    2214:	56                   	push   esi
    2215:	53                   	push   ebx
    2216:	83 ec 0c             	sub    esp,0xc
    2219:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2220:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2223:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2226:	a1 00 10 00 00       	mov    eax,ds:0x1000
    222b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    222e:	31 c0                	xor    eax,eax
    2230:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2233:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    2239:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    223f:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    2242:	68 00 89 03 10       	push   0x10038900
    2247:	e8 31 f2 ff ff       	call   0x147d
    224c:	89 c2                	mov    edx,eax
    224e:	58                   	pop    eax
    224f:	3b 55 10             	cmp    edx,DWORD PTR [ebp+0x10]
    2252:	b8 05 00 00 00       	mov    eax,0x5
    2257:	76 42                	jbe    0x229b
    2259:	89 d3                	mov    ebx,edx
    225b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    225e:	2b 5d 10             	sub    ebx,DWORD PTR [ebp+0x10]
    2261:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    2264:	76 03                	jbe    0x2269
    2266:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2269:	51                   	push   ecx
    226a:	8d 45 ec             	lea    eax,[ebp-0x14]
    226d:	50                   	push   eax
    226e:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    2271:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    2274:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
    2277:	68 00 89 03 10       	push   0x10038900
    227c:	e8 63 f1 ff ff       	call   0x13e4
    2281:	83 c4 10             	add    esp,0x10
    2284:	85 c0                	test   eax,eax
    2286:	75 0e                	jne    0x2296
    2288:	39 5d ec             	cmp    DWORD PTR [ebp-0x14],ebx
    228b:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    228e:	75 06                	jne    0x2296
    2290:	89 1f                	mov    DWORD PTR [edi],ebx
    2292:	89 16                	mov    DWORD PTR [esi],edx
    2294:	eb 05                	jmp    0x229b
    2296:	b8 01 00 00 00       	mov    eax,0x1
    229b:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    22a1:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    22a4:	74 05                	je     0x22ab
    22a6:	e8 1e 85 fd ff       	call   0xfffda7c9
    22ab:	8d 65 f4             	lea    esp,[ebp-0xc]
    22ae:	5b                   	pop    ebx
    22af:	5e                   	pop    esi
    22b0:	5f                   	pop    edi
    22b1:	5d                   	pop    ebp
    22b2:	c3                   	ret
    22b3:	55                   	push   ebp
    22b4:	89 e5                	mov    ebp,esp
    22b6:	57                   	push   edi
    22b7:	56                   	push   esi
    22b8:	53                   	push   ebx
    22b9:	83 ec 08             	sub    esp,0x8
    22bc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    22c1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    22c4:	31 c0                	xor    eax,eax
    22c6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    22c9:	68 53 03 47 00       	push   0x470353
    22ce:	6a 06                	push   0x6
    22d0:	e8 92 83 fd ff       	call   0xfffda667
    22d5:	8d 45 ec             	lea    eax,[ebp-0x14]
    22d8:	50                   	push   eax
    22d9:	68 04 08 00 00       	push   0x804
    22de:	68 dc 00 00 00       	push   0xdc
    22e3:	e8 d2 f3 ff ff       	call   0x16ba
    22e8:	83 c4 14             	add    esp,0x14
    22eb:	89 c3                	mov    ebx,eax
    22ed:	85 c0                	test   eax,eax
    22ef:	74 17                	je     0x2308
    22f1:	68 5b 03 47 00       	push   0x47035b
    22f6:	6a 03                	push   0x3
    22f8:	e8 6a 83 fd ff       	call   0xfffda667
    22fd:	5f                   	pop    edi
    22fe:	89 df                	mov    edi,ebx
    2300:	58                   	pop    eax
    2301:	31 db                	xor    ebx,ebx
    2303:	e9 cb 00 00 00       	jmp    0x23d3
    2308:	85 f6                	test   esi,esi
    230a:	75 12                	jne    0x231e
    230c:	68 54 03 47 00       	push   0x470354
    2311:	6a 04                	push   0x4
    2313:	e8 4f 83 fd ff       	call   0xfffda667
    2318:	80 65 ec fb          	and    BYTE PTR [ebp-0x14],0xfb
    231c:	eb 13                	jmp    0x2331
    231e:	4e                   	dec    esi
    231f:	75 43                	jne    0x2364
    2321:	68 55 03 47 00       	push   0x470355
    2326:	6a 04                	push   0x4
    2328:	e8 3a 83 fd ff       	call   0xfffda667
    232d:	80 4d ec 04          	or     BYTE PTR [ebp-0x14],0x4
    2331:	80 4d ec 08          	or     BYTE PTR [ebp-0x14],0x8
    2335:	59                   	pop    ecx
    2336:	5e                   	pop    esi
    2337:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    233a:	68 04 08 00 00       	push   0x804
    233f:	68 dc 00 00 00       	push   0xdc
    2344:	e8 dc f3 ff ff       	call   0x1725
    2349:	83 c4 0c             	add    esp,0xc
    234c:	89 c6                	mov    esi,eax
    234e:	85 c0                	test   eax,eax
    2350:	74 2e                	je     0x2380
    2352:	68 56 03 47 00       	push   0x470356
    2357:	6a 02                	push   0x2
    2359:	e8 09 83 fd ff       	call   0xfffda667
    235e:	5f                   	pop    edi
    235f:	89 f7                	mov    edi,esi
    2361:	58                   	pop    eax
    2362:	eb 6f                	jmp    0x23d3
    2364:	68 57 03 47 00       	push   0x470357
    2369:	6a 03                	push   0x3
    236b:	e8 f7 82 fd ff       	call   0xfffda667
    2370:	58                   	pop    eax
    2371:	5a                   	pop    edx
    2372:	eb 5a                	jmp    0x23ce
    2374:	46                   	inc    esi
    2375:	f6 45 ec 08          	test   BYTE PTR [ebp-0x14],0x8
    2379:	74 33                	je     0x23ae
    237b:	83 fe 03             	cmp    esi,0x3
    237e:	74 35                	je     0x23b5
    2380:	8d 45 ec             	lea    eax,[ebp-0x14]
    2383:	50                   	push   eax
    2384:	68 04 08 00 00       	push   0x804
    2389:	68 dc 00 00 00       	push   0xdc
    238e:	e8 27 f3 ff ff       	call   0x16ba
    2393:	83 c4 0c             	add    esp,0xc
    2396:	89 c7                	mov    edi,eax
    2398:	85 c0                	test   eax,eax
    239a:	74 d8                	je     0x2374
    239c:	68 5c 03 47 00       	push   0x47035c
    23a1:	6a 03                	push   0x3
    23a3:	e8 bf 82 fd ff       	call   0xfffda667
    23a8:	59                   	pop    ecx
    23a9:	5b                   	pop    ebx
    23aa:	89 f3                	mov    ebx,esi
    23ac:	eb 25                	jmp    0x23d3
    23ae:	89 f3                	mov    ebx,esi
    23b0:	83 fe 03             	cmp    esi,0x3
    23b3:	75 1e                	jne    0x23d3
    23b5:	83 7d ec ff          	cmp    DWORD PTR [ebp-0x14],0xffffffff
    23b9:	75 0e                	jne    0x23c9
    23bb:	68 59 03 47 00       	push   0x470359
    23c0:	6a 03                	push   0x3
    23c2:	e8 a0 82 fd ff       	call   0xfffda667
    23c7:	58                   	pop    eax
    23c8:	5a                   	pop    edx
    23c9:	bb 03 00 00 00       	mov    ebx,0x3
    23ce:	bf 01 00 00 00       	mov    edi,0x1
    23d3:	68 5a 03 47 00       	push   0x47035a
    23d8:	57                   	push   edi
    23d9:	53                   	push   ebx
    23da:	6a 04                	push   0x4
    23dc:	e8 94 82 fd ff       	call   0xfffda675
    23e1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    23e7:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    23ea:	89 f8                	mov    eax,edi
    23ec:	74 05                	je     0x23f3
    23ee:	e8 d6 83 fd ff       	call   0xfffda7c9
    23f3:	8d 65 f4             	lea    esp,[ebp-0xc]
    23f6:	5b                   	pop    ebx
    23f7:	5e                   	pop    esi
    23f8:	5f                   	pop    edi
    23f9:	5d                   	pop    ebp
    23fa:	c3                   	ret
    23fb:	55                   	push   ebp
    23fc:	89 e5                	mov    ebp,esp
    23fe:	57                   	push   edi
    23ff:	56                   	push   esi
    2400:	53                   	push   ebx
    2401:	83 ec 20             	sub    esp,0x20
    2404:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
    240b:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
    240e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2413:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2416:	31 c0                	xor    eax,eax
    2418:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    241b:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    241e:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    2421:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2424:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    2427:	8a 06                	mov    al,BYTE PTR [esi]
    2429:	83 c8 04             	or     eax,0x4
    242c:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    242f:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
    2432:	83 e7 03             	and    edi,0x3
    2435:	83 e0 f4             	and    eax,0xfffffff4
    2438:	83 e1 01             	and    ecx,0x1
    243b:	c1 e1 03             	shl    ecx,0x3
    243e:	09 f8                	or     eax,edi
    2440:	09 c1                	or     ecx,eax
    2442:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2445:	88 0e                	mov    BYTE PTR [esi],cl
    2447:	8d 4d d8             	lea    ecx,[ebp-0x28]
    244a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    244d:	0f b6 fb             	movzx  edi,bl
    2450:	51                   	push   ecx
    2451:	50                   	push   eax
    2452:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    2455:	6b df 0c             	imul   ebx,edi,0xc
    2458:	e8 7a f1 ff ff       	call   0x15d7
    245d:	8d 4d d8             	lea    ecx,[ebp-0x28]
    2460:	01 cb                	add    ebx,ecx
    2462:	83 c4 10             	add    esp,0x10
    2465:	85 c0                	test   eax,eax
    2467:	75 06                	jne    0x246f
    2469:	83 7d d4 18          	cmp    DWORD PTR [ebp-0x2c],0x18
    246d:	74 0a                	je     0x2479
    246f:	6a 18                	push   0x18
    2471:	8d 45 d8             	lea    eax,[ebp-0x28]
    2474:	6a 00                	push   0x0
    2476:	50                   	push   eax
    2477:	eb 05                	jmp    0x247e
    2479:	6a 0c                	push   0xc
    247b:	6a 00                	push   0x0
    247d:	53                   	push   ebx
    247e:	e8 f3 86 fd ff       	call   0xfffdab76
    2483:	83 c4 0c             	add    esp,0xc
    2486:	6a 0c                	push   0xc
    2488:	56                   	push   esi
    2489:	6a 0c                	push   0xc
    248b:	53                   	push   ebx
    248c:	e8 16 7c fd ff       	call   0xfffda0a7
    2491:	6b c7 0c             	imul   eax,edi,0xc
    2494:	68 77 01 47 00       	push   0x470177
    2499:	ff 74 05 e0          	push   DWORD PTR [ebp+eax*1-0x20]
    249d:	ff 74 05 dc          	push   DWORD PTR [ebp+eax*1-0x24]
    24a1:	57                   	push   edi
    24a2:	6a 05                	push   0x5
    24a4:	e8 d1 81 fd ff       	call   0xfffda67a
    24a9:	83 c4 24             	add    esp,0x24
    24ac:	8d 45 d8             	lea    eax,[ebp-0x28]
    24af:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    24b2:	50                   	push   eax
    24b3:	6a 18                	push   0x18
    24b5:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    24b8:	e8 db f1 ff ff       	call   0x1698
    24bd:	83 c4 10             	add    esp,0x10
    24c0:	89 c3                	mov    ebx,eax
    24c2:	85 c0                	test   eax,eax
    24c4:	74 10                	je     0x24d6
    24c6:	68 78 01 47 00       	push   0x470178
    24cb:	50                   	push   eax
    24cc:	6a 03                	push   0x3
    24ce:	e8 9d 81 fd ff       	call   0xfffda670
    24d3:	83 c4 0c             	add    esp,0xc
    24d6:	89 d8                	mov    eax,ebx
    24d8:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    24de:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    24e1:	74 05                	je     0x24e8
    24e3:	e8 e1 82 fd ff       	call   0xfffda7c9
    24e8:	8d 65 f4             	lea    esp,[ebp-0xc]
    24eb:	5b                   	pop    ebx
    24ec:	5e                   	pop    esi
    24ed:	5f                   	pop    edi
    24ee:	5d                   	pop    ebp
    24ef:	c3                   	ret
    24f0:	55                   	push   ebp
    24f1:	89 e5                	mov    ebp,esp
    24f3:	53                   	push   ebx
    24f4:	83 ec 0c             	sub    esp,0xc
    24f7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    24fc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    24ff:	31 c0                	xor    eax,eax
    2501:	8d 45 f3             	lea    eax,[ebp-0xd]
    2504:	50                   	push   eax
    2505:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2508:	e8 ae f7 ff ff       	call   0x1cbb
    250d:	5a                   	pop    edx
    250e:	85 c0                	test   eax,eax
    2510:	74 17                	je     0x2529
    2512:	68 16 02 47 00       	push   0x470216
    2517:	bb 01 00 00 00       	mov    ebx,0x1
    251c:	50                   	push   eax
    251d:	6a 03                	push   0x3
    251f:	e8 4c 81 fd ff       	call   0xfffda670
    2524:	83 c4 0c             	add    esp,0xc
    2527:	eb 29                	jmp    0x2552
    2529:	8d 45 f4             	lea    eax,[ebp-0xc]
    252c:	50                   	push   eax
    252d:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
    2530:	50                   	push   eax
    2531:	6a 10                	push   0x10
    2533:	53                   	push   ebx
    2534:	e8 d3 f5 ff ff       	call   0x1b0c
    2539:	83 c4 10             	add    esp,0x10
    253c:	89 c3                	mov    ebx,eax
    253e:	85 c0                	test   eax,eax
    2540:	74 10                	je     0x2552
    2542:	68 17 02 47 00       	push   0x470217
    2547:	50                   	push   eax
    2548:	6a 03                	push   0x3
    254a:	e8 21 81 fd ff       	call   0xfffda670
    254f:	83 c4 0c             	add    esp,0xc
    2552:	89 d8                	mov    eax,ebx
    2554:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    255a:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    255d:	74 05                	je     0x2564
    255f:	e8 65 82 fd ff       	call   0xfffda7c9
    2564:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2567:	c9                   	leave
    2568:	c3                   	ret
    2569:	55                   	push   ebp
    256a:	b8 01 05 00 00       	mov    eax,0x501
    256f:	89 e5                	mov    ebp,esp
    2571:	53                   	push   ebx
    2572:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    2575:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2578:	83 fa 01             	cmp    edx,0x1
    257b:	77 56                	ja     0x25d3
    257d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2580:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
    2583:	8d 0c d0             	lea    ecx,[eax+edx*8]
    2586:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
    258a:	74 1a                	je     0x25a6
    258c:	66 39 01             	cmp    WORD PTR [ecx],ax
    258f:	75 15                	jne    0x25a6
    2591:	68 96 00 47 00       	push   0x470096
    2596:	6a 03                	push   0x3
    2598:	e8 ca 80 fd ff       	call   0xfffda667
    259d:	58                   	pop    eax
    259e:	b8 10 00 00 00       	mov    eax,0x10
    25a3:	5a                   	pop    edx
    25a4:	eb 2d                	jmp    0x25d3
    25a6:	69 d0 10 27 00 00    	imul   edx,eax,0x2710
    25ac:	b8 24 00 00 00       	mov    eax,0x24
    25b1:	39 da                	cmp    edx,ebx
    25b3:	77 1e                	ja     0x25d3
    25b5:	0f b7 11             	movzx  edx,WORD PTR [ecx]
    25b8:	69 d2 10 27 00 00    	imul   edx,edx,0x2710
    25be:	b8 1c 00 00 00       	mov    eax,0x1c
    25c3:	39 da                	cmp    edx,ebx
    25c5:	72 0c                	jb     0x25d3
    25c7:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
    25cb:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    25ce:	19 c0                	sbb    eax,eax
    25d0:	83 e0 2d             	and    eax,0x2d
    25d3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    25d6:	c9                   	leave
    25d7:	c3                   	ret
    25d8:	55                   	push   ebp
    25d9:	89 e5                	mov    ebp,esp
    25db:	57                   	push   edi
    25dc:	56                   	push   esi
    25dd:	53                   	push   ebx
    25de:	83 ec 1c             	sub    esp,0x1c
    25e1:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    25e8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    25eb:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    25ee:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    25f1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    25f6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    25f9:	31 c0                	xor    eax,eax
    25fb:	83 7d 14 01          	cmp    DWORD PTR [ebp+0x14],0x1
    25ff:	76 15                	jbe    0x2616
    2601:	68 7b 01 47 00       	push   0x47017b
    2606:	6a 03                	push   0x3
    2608:	e8 5a 80 fd ff       	call   0xfffda667
    260d:	5b                   	pop    ebx
    260e:	5e                   	pop    esi
    260f:	be 01 05 00 00       	mov    esi,0x501
    2614:	eb 56                	jmp    0x266c
    2616:	8d 7d e0             	lea    edi,[ebp-0x20]
    2619:	57                   	push   edi
    261a:	e8 d1 fe ff ff       	call   0x24f0
    261f:	59                   	pop    ecx
    2620:	89 c6                	mov    esi,eax
    2622:	85 c0                	test   eax,eax
    2624:	74 07                	je     0x262d
    2626:	68 74 01 47 00       	push   0x470174
    262b:	eb 34                	jmp    0x2661
    262d:	8d 45 dc             	lea    eax,[ebp-0x24]
    2630:	50                   	push   eax
    2631:	53                   	push   ebx
    2632:	e8 de 11 00 00       	call   0x3815
    2637:	89 c6                	mov    esi,eax
    2639:	58                   	pop    eax
    263a:	5a                   	pop    edx
    263b:	85 f6                	test   esi,esi
    263d:	75 2d                	jne    0x266c
    263f:	57                   	push   edi
    2640:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    2643:	0f b6 5d d8          	movzx  ebx,BYTE PTR [ebp-0x28]
    2647:	53                   	push   ebx
    2648:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    264b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    264e:	e8 16 ff ff ff       	call   0x2569
    2653:	83 c4 14             	add    esp,0x14
    2656:	89 c6                	mov    esi,eax
    2658:	85 c0                	test   eax,eax
    265a:	74 10                	je     0x266c
    265c:	68 73 01 47 00       	push   0x470173
    2661:	56                   	push   esi
    2662:	6a 03                	push   0x3
    2664:	e8 07 80 fd ff       	call   0xfffda670
    2669:	83 c4 0c             	add    esp,0xc
    266c:	89 f0                	mov    eax,esi
    266e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2674:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2677:	74 05                	je     0x267e
    2679:	e8 4b 81 fd ff       	call   0xfffda7c9
    267e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2681:	5b                   	pop    ebx
    2682:	5e                   	pop    esi
    2683:	5f                   	pop    edi
    2684:	5d                   	pop    ebp
    2685:	c3                   	ret
    2686:	55                   	push   ebp
    2687:	89 e5                	mov    ebp,esp
    2689:	57                   	push   edi
    268a:	56                   	push   esi
    268b:	53                   	push   ebx
    268c:	83 ec 28             	sub    esp,0x28
    268f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2692:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2695:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2698:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    269b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    26a0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    26a3:	31 c0                	xor    eax,eax
    26a5:	80 7d d0 06          	cmp    BYTE PTR [ebp-0x30],0x6
    26a9:	0f 87 ba 01 00 00    	ja     0x2869
    26af:	83 fb 01             	cmp    ebx,0x1
    26b2:	0f 87 b1 01 00 00    	ja     0x2869
    26b8:	0f b6 45 d0          	movzx  eax,BYTE PTR [ebp-0x30]
    26bc:	68 8b 00 47 00       	push   0x47008b
    26c1:	50                   	push   eax
    26c2:	53                   	push   ebx
    26c3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    26c6:	6a 06                	push   0x6
    26c8:	e8 ad 7f fd ff       	call   0xfffda67a
    26cd:	83 c4 14             	add    esp,0x14
    26d0:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    26d4:	0f 85 a8 00 00 00    	jne    0x2782
    26da:	6a 00                	push   0x0
    26dc:	8d 7d d8             	lea    edi,[ebp-0x28]
    26df:	57                   	push   edi
    26e0:	8d 45 d4             	lea    eax,[ebp-0x2c]
    26e3:	50                   	push   eax
    26e4:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
    26eb:	68 00 9d 03 10       	push   0x10039d00
    26f0:	e8 e2 ee ff ff       	call   0x15d7
    26f5:	83 c4 10             	add    esp,0x10
    26f8:	85 c0                	test   eax,eax
    26fa:	74 07                	je     0x2703
    26fc:	68 89 00 47 00       	push   0x470089
    2701:	eb 7a                	jmp    0x277d
    2703:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    2706:	83 f8 18             	cmp    eax,0x18
    2709:	74 0a                	je     0x2715
    270b:	68 04 01 47 00       	push   0x470104
    2710:	e9 bd 00 00 00       	jmp    0x27d2
    2715:	6b d3 0c             	imul   edx,ebx,0xc
    2718:	f6 44 15 d8 04       	test   BYTE PTR [ebp+edx*1-0x28],0x4
    271d:	75 08                	jne    0x2727
    271f:	68 88 00 47 00       	push   0x470088
    2724:	53                   	push   ebx
    2725:	eb 57                	jmp    0x277e
    2727:	68 8a 00 47 00       	push   0x47008a
    272c:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    272f:	53                   	push   ebx
    2730:	6a 06                	push   0x6
    2732:	e8 39 7f fd ff       	call   0xfffda670
    2737:	6a 0c                	push   0xc
    2739:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    273c:	6a 00                	push   0x0
    273e:	01 fa                	add    edx,edi
    2740:	52                   	push   edx
    2741:	e8 30 84 fd ff       	call   0xfffdab76
    2746:	6a 00                	push   0x0
    2748:	57                   	push   edi
    2749:	6a 18                	push   0x18
    274b:	68 00 9d 03 10       	push   0x10039d00
    2750:	e8 43 ef ff ff       	call   0x1698
    2755:	83 c4 28             	add    esp,0x28
    2758:	89 c7                	mov    edi,eax
    275a:	85 c0                	test   eax,eax
    275c:	74 0a                	je     0x2768
    275e:	68 6f 00 47 00       	push   0x47006f
    2763:	e9 b0 00 00 00       	jmp    0x2818
    2768:	6a 04                	push   0x4
    276a:	e8 d5 7f fd ff       	call   0xfffda744
    276f:	5a                   	pop    edx
    2770:	85 c0                	test   eax,eax
    2772:	0f 84 ae 00 00 00    	je     0x2826
    2778:	68 59 01 47 00       	push   0x470159
    277d:	50                   	push   eax
    277e:	6a 03                	push   0x3
    2780:	eb 39                	jmp    0x27bb
    2782:	bf 01 00 00 00       	mov    edi,0x1
    2787:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    278b:	0f 85 dd 00 00 00    	jne    0x286e
    2791:	8d 7d d8             	lea    edi,[ebp-0x28]
    2794:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2797:	57                   	push   edi
    2798:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
    279f:	50                   	push   eax
    27a0:	6a 00                	push   0x0
    27a2:	68 80 c3 02 00       	push   0x2c380
    27a7:	e8 5e ed ff ff       	call   0x150a
    27ac:	83 c4 10             	add    esp,0x10
    27af:	85 c0                	test   eax,eax
    27b1:	74 12                	je     0x27c5
    27b3:	68 00 01 47 00       	push   0x470100
    27b8:	50                   	push   eax
    27b9:	6a 06                	push   0x6
    27bb:	e8 b0 7e fd ff       	call   0xfffda670
    27c0:	83 c4 0c             	add    esp,0xc
    27c3:	eb 61                	jmp    0x2826
    27c5:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    27c8:	83 f8 18             	cmp    eax,0x18
    27cb:	74 14                	je     0x27e1
    27cd:	68 03 01 47 00       	push   0x470103
    27d2:	6a 18                	push   0x18
    27d4:	50                   	push   eax
    27d5:	6a 03                	push   0x3
    27d7:	e8 99 7e fd ff       	call   0xfffda675
    27dc:	83 c4 10             	add    esp,0x10
    27df:	eb 45                	jmp    0x2826
    27e1:	68 01 01 47 00       	push   0x470101
    27e6:	53                   	push   ebx
    27e7:	6a 06                	push   0x6
    27e9:	e8 82 7e fd ff       	call   0xfffda670
    27ee:	6b c3 0c             	imul   eax,ebx,0xc
    27f1:	6a 0c                	push   0xc
    27f3:	01 f8                	add    eax,edi
    27f5:	6a 00                	push   0x0
    27f7:	50                   	push   eax
    27f8:	e8 79 83 fd ff       	call   0xfffdab76
    27fd:	57                   	push   edi
    27fe:	6a 18                	push   0x18
    2800:	68 80 c3 02 00       	push   0x2c380
    2805:	e8 0f ee ff ff       	call   0x1619
    280a:	83 c4 24             	add    esp,0x24
    280d:	89 c7                	mov    edi,eax
    280f:	85 c0                	test   eax,eax
    2811:	74 13                	je     0x2826
    2813:	68 02 01 47 00       	push   0x470102
    2818:	57                   	push   edi
    2819:	53                   	push   ebx
    281a:	6a 03                	push   0x3
    281c:	e8 54 7e fd ff       	call   0xfffda675
    2821:	83 c4 10             	add    esp,0x10
    2824:	eb 48                	jmp    0x286e
    2826:	6b db 38             	imul   ebx,ebx,0x38
    2829:	31 ff                	xor    edi,edi
    282b:	80 7c 1e 50 00       	cmp    BYTE PTR [esi+ebx*1+0x50],0x0
    2830:	74 3c                	je     0x286e
    2832:	8a 45 d0             	mov    al,BYTE PTR [ebp-0x30]
    2835:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
    2838:	83 e0 07             	and    eax,0x7
    283b:	83 e2 e3             	and    edx,0xffffffe3
    283e:	c1 e0 02             	shl    eax,0x2
    2841:	09 d0                	or     eax,edx
    2843:	88 46 04             	mov    BYTE PTR [esi+0x4],al
    2846:	80 66 05 f9          	and    BYTE PTR [esi+0x5],0xf9
    284a:	83 c6 04             	add    esi,0x4
    284d:	56                   	push   esi
    284e:	6a 04                	push   0x4
    2850:	68 95 c3 02 00       	push   0x2c395
    2855:	e8 bf ed ff ff       	call   0x1619
    285a:	83 c4 0c             	add    esp,0xc
    285d:	85 c0                	test   eax,eax
    285f:	0f 95 c0             	setne  al
    2862:	0f b6 c0             	movzx  eax,al
    2865:	89 c7                	mov    edi,eax
    2867:	eb 05                	jmp    0x286e
    2869:	bf 05 00 00 00       	mov    edi,0x5
    286e:	89 f8                	mov    eax,edi
    2870:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2876:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2879:	74 05                	je     0x2880
    287b:	e8 49 7f fd ff       	call   0xfffda7c9
    2880:	8d 65 f4             	lea    esp,[ebp-0xc]
    2883:	5b                   	pop    ebx
    2884:	5e                   	pop    esi
    2885:	5f                   	pop    edi
    2886:	5d                   	pop    ebp
    2887:	c3                   	ret
    2888:	55                   	push   ebp
    2889:	89 e5                	mov    ebp,esp
    288b:	57                   	push   edi
    288c:	56                   	push   esi
    288d:	0f b6 7d 10          	movzx  edi,BYTE PTR [ebp+0x10]
    2891:	53                   	push   ebx
    2892:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2895:	57                   	push   edi
    2896:	6a 00                	push   0x0
    2898:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    289b:	53                   	push   ebx
    289c:	e8 e5 fd ff ff       	call   0x2686
    28a1:	83 c4 10             	add    esp,0x10
    28a4:	89 c6                	mov    esi,eax
    28a6:	85 c0                	test   eax,eax
    28a8:	74 12                	je     0x28bc
    28aa:	68 15 01 47 00       	push   0x470115
    28af:	6a 00                	push   0x0
    28b1:	50                   	push   eax
    28b2:	6a 03                	push   0x3
    28b4:	e8 bc 7d fd ff       	call   0xfffda675
    28b9:	83 c4 10             	add    esp,0x10
    28bc:	57                   	push   edi
    28bd:	6a 01                	push   0x1
    28bf:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    28c2:	53                   	push   ebx
    28c3:	e8 be fd ff ff       	call   0x2686
    28c8:	83 c4 10             	add    esp,0x10
    28cb:	89 c3                	mov    ebx,eax
    28cd:	85 c0                	test   eax,eax
    28cf:	74 14                	je     0x28e5
    28d1:	68 15 01 47 00       	push   0x470115
    28d6:	89 de                	mov    esi,ebx
    28d8:	6a 01                	push   0x1
    28da:	50                   	push   eax
    28db:	6a 03                	push   0x3
    28dd:	e8 93 7d fd ff       	call   0xfffda675
    28e2:	83 c4 10             	add    esp,0x10
    28e5:	8d 65 f4             	lea    esp,[ebp-0xc]
    28e8:	89 f0                	mov    eax,esi
    28ea:	5b                   	pop    ebx
    28eb:	5e                   	pop    esi
    28ec:	5f                   	pop    edi
    28ed:	5d                   	pop    ebp
    28ee:	c3                   	ret
    28ef:	55                   	push   ebp
    28f0:	89 e5                	mov    ebp,esp
    28f2:	57                   	push   edi
    28f3:	56                   	push   esi
    28f4:	53                   	push   ebx
    28f5:	e8 54 82 fd ff       	call   0xfffdab4e
    28fa:	89 c3                	mov    ebx,eax
    28fc:	e8 4d 82 fd ff       	call   0xfffdab4e
    2901:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    2904:	01 d9                	add    ecx,ebx
    2906:	31 ff                	xor    edi,edi
    2908:	39 c8                	cmp    eax,ecx
    290a:	19 fa                	sbb    edx,edi
    290c:	72 ee                	jb     0x28fc
    290e:	5b                   	pop    ebx
    290f:	5e                   	pop    esi
    2910:	5f                   	pop    edi
    2911:	5d                   	pop    ebp
    2912:	c3                   	ret
    2913:	55                   	push   ebp
    2914:	89 e5                	mov    ebp,esp
    2916:	57                   	push   edi
    2917:	56                   	push   esi
    2918:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    291b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    291e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2921:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2924:	56                   	push   esi
    2925:	e8 8f 0e 00 00       	call   0x37b9
    292a:	83 c4 0c             	add    esp,0xc
    292d:	85 c0                	test   eax,eax
    292f:	75 4d                	jne    0x297e
    2931:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    2934:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    2937:	56                   	push   esi
    2938:	e8 4e 0e 00 00       	call   0x378b
    293d:	83 c4 0c             	add    esp,0xc
    2940:	85 c0                	test   eax,eax
    2942:	75 3a                	jne    0x297e
    2944:	57                   	push   edi
    2945:	56                   	push   esi
    2946:	e8 9c 0e 00 00       	call   0x37e7
    294b:	5a                   	pop    edx
    294c:	85 c0                	test   eax,eax
    294e:	59                   	pop    ecx
    294f:	75 2d                	jne    0x297e
    2951:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2953:	83 f9 3f             	cmp    ecx,0x3f
    2956:	77 21                	ja     0x2979
    2958:	89 cf                	mov    edi,ecx
    295a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    295d:	c1 ef 05             	shr    edi,0x5
    2960:	83 e7 01             	and    edi,0x1
    2963:	89 fe                	mov    esi,edi
    2965:	83 f6 01             	xor    esi,0x1
    2968:	d3 e6                	shl    esi,cl
    296a:	d3 e7                	shl    edi,cl
    296c:	83 c6 ff             	add    esi,0xffffffff
    296f:	83 d7 ff             	adc    edi,0xffffffff
    2972:	89 32                	mov    DWORD PTR [edx],esi
    2974:	89 7a 04             	mov    DWORD PTR [edx+0x4],edi
    2977:	eb 05                	jmp    0x297e
    2979:	b8 01 00 00 00       	mov    eax,0x1
    297e:	8d 65 f8             	lea    esp,[ebp-0x8]
    2981:	5e                   	pop    esi
    2982:	5f                   	pop    edi
    2983:	5d                   	pop    ebp
    2984:	c3                   	ret
    2985:	55                   	push   ebp
    2986:	89 e5                	mov    ebp,esp
    2988:	57                   	push   edi
    2989:	56                   	push   esi
    298a:	53                   	push   ebx
    298b:	83 ec 48             	sub    esp,0x48
    298e:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    2991:	0f b6 58 2c          	movzx  ebx,BYTE PTR [eax+0x2c]
    2995:	0f af 58 28          	imul   ebx,DWORD PTR [eax+0x28]
    2999:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    299c:	89 75 b8             	mov    DWORD PTR [ebp-0x48],esi
    299f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    29a2:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
    29a5:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    29a8:	89 75 b4             	mov    DWORD PTR [ebp-0x4c],esi
    29ab:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    29ae:	89 75 b0             	mov    DWORD PTR [ebp-0x50],esi
    29b1:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    29b7:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    29ba:	31 f6                	xor    esi,esi
    29bc:	85 db                	test   ebx,ebx
    29be:	75 0a                	jne    0x29ca
    29c0:	be 01 00 00 00       	mov    esi,0x1
    29c5:	e9 e1 00 00 00       	jmp    0x2aab
    29ca:	89 d7                	mov    edi,edx
    29cc:	8d 55 d4             	lea    edx,[ebp-0x2c]
    29cf:	52                   	push   edx
    29d0:	8d 55 d0             	lea    edx,[ebp-0x30]
    29d3:	52                   	push   edx
    29d4:	8d 55 e8             	lea    edx,[ebp-0x18]
    29d7:	52                   	push   edx
    29d8:	8d 55 cc             	lea    edx,[ebp-0x34]
    29db:	52                   	push   edx
    29dc:	8d 55 e0             	lea    edx,[ebp-0x20]
    29df:	52                   	push   edx
    29e0:	8d 55 d8             	lea    edx,[ebp-0x28]
    29e3:	52                   	push   edx
    29e4:	50                   	push   eax
    29e5:	e8 29 ff ff ff       	call   0x2913
    29ea:	83 c4 1c             	add    esp,0x1c
    29ed:	89 c6                	mov    esi,eax
    29ef:	85 c0                	test   eax,eax
    29f1:	0f 85 b4 00 00 00    	jne    0x2aab
    29f7:	b9 00 e8 76 48       	mov    ecx,0x4876e800
    29fc:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    29ff:	39 c1                	cmp    ecx,eax
    2a01:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2a04:	b9 17 00 00 00       	mov    ecx,0x17
    2a09:	19 d1                	sbb    ecx,edx
    2a0b:	72 b3                	jb     0x29c0
    2a0d:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
    2a10:	83 f9 1b             	cmp    ecx,0x1b
    2a13:	77 ab                	ja     0x29c0
    2a15:	0f a5 c2             	shld   edx,eax,cl
    2a18:	89 5d c4             	mov    DWORD PTR [ebp-0x3c],ebx
    2a1b:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    2a22:	d3 e0                	shl    eax,cl
    2a24:	f6 c1 20             	test   cl,0x20
    2a27:	74 04                	je     0x2a2d
    2a29:	89 c2                	mov    edx,eax
    2a2b:	31 c0                	xor    eax,eax
    2a2d:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    2a30:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2a33:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
    2a36:	52                   	push   edx
    2a37:	50                   	push   eax
    2a38:	e8 c2 82 fd ff       	call   0xfffdacff
    2a3d:	83 c4 10             	add    esp,0x10
    2a40:	89 c3                	mov    ebx,eax
    2a42:	83 fa 00             	cmp    edx,0x0
    2a45:	0f 87 75 ff ff ff    	ja     0x29c0
    2a4b:	89 07                	mov    DWORD PTR [edi],eax
    2a4d:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    2a50:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    2a53:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    2a56:	d3 eb                	shr    ebx,cl
    2a58:	89 18                	mov    DWORD PTR [eax],ebx
    2a5a:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
    2a5d:	8b 07                	mov    eax,DWORD PTR [edi]
    2a5f:	8b 7d b8             	mov    edi,DWORD PTR [ebp-0x48]
    2a62:	21 d8                	and    eax,ebx
    2a64:	89 07                	mov    DWORD PTR [edi],eax
    2a66:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    2a69:	0f a5 c2             	shld   edx,eax,cl
    2a6c:	d3 e0                	shl    eax,cl
    2a6e:	f6 c1 20             	test   cl,0x20
    2a71:	74 04                	je     0x2a77
    2a73:	89 c2                	mov    edx,eax
    2a75:	31 c0                	xor    eax,eax
    2a77:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    2a7a:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2a7d:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    2a80:	52                   	push   edx
    2a81:	50                   	push   eax
    2a82:	e8 78 82 fd ff       	call   0xfffdacff
    2a87:	83 c4 10             	add    esp,0x10
    2a8a:	89 c7                	mov    edi,eax
    2a8c:	83 fa 00             	cmp    edx,0x0
    2a8f:	0f 87 2b ff ff ff    	ja     0x29c0
    2a95:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    2a98:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    2a9b:	d3 ef                	shr    edi,cl
    2a9d:	89 02                	mov    DWORD PTR [edx],eax
    2a9f:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    2aa2:	89 38                	mov    DWORD PTR [eax],edi
    2aa4:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    2aa7:	23 1a                	and    ebx,DWORD PTR [edx]
    2aa9:	89 18                	mov    DWORD PTR [eax],ebx
    2aab:	89 f0                	mov    eax,esi
    2aad:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2ab3:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2ab6:	74 05                	je     0x2abd
    2ab8:	e8 0c 7d fd ff       	call   0xfffda7c9
    2abd:	8d 65 f4             	lea    esp,[ebp-0xc]
    2ac0:	5b                   	pop    ebx
    2ac1:	5e                   	pop    esi
    2ac2:	5f                   	pop    edi
    2ac3:	5d                   	pop    ebp
    2ac4:	c3                   	ret
    2ac5:	55                   	push   ebp
    2ac6:	89 e5                	mov    ebp,esp
    2ac8:	57                   	push   edi
    2ac9:	56                   	push   esi
    2aca:	53                   	push   ebx
    2acb:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    2ace:	83 ec 64             	sub    esp,0x64
    2ad1:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2ad4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ad7:	89 75 9c             	mov    DWORD PTR [ebp-0x64],esi
    2ada:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    2ae0:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
    2ae3:	31 db                	xor    ebx,ebx
    2ae5:	8b 7d 9c             	mov    edi,DWORD PTR [ebp-0x64]
    2ae8:	8b 70 28             	mov    esi,DWORD PTR [eax+0x28]
    2aeb:	0f b6 58 2c          	movzx  ebx,BYTE PTR [eax+0x2c]
    2aef:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    2af5:	51                   	push   ecx
    2af6:	8d 4d d0             	lea    ecx,[ebp-0x30]
    2af9:	51                   	push   ecx
    2afa:	8d 4d d8             	lea    ecx,[ebp-0x28]
    2afd:	51                   	push   ecx
    2afe:	8d 4d cc             	lea    ecx,[ebp-0x34]
    2b01:	51                   	push   ecx
    2b02:	8d 4d e8             	lea    ecx,[ebp-0x18]
    2b05:	51                   	push   ecx
    2b06:	8d 4d e0             	lea    ecx,[ebp-0x20]
    2b09:	51                   	push   ecx
    2b0a:	50                   	push   eax
    2b0b:	e8 03 fe ff ff       	call   0x2913
    2b10:	83 c4 1c             	add    esp,0x1c
    2b13:	89 c7                	mov    edi,eax
    2b15:	85 c0                	test   eax,eax
    2b17:	0f 85 45 01 00 00    	jne    0x2c62
    2b1d:	81 fe c0 87 8b 3b    	cmp    esi,0x3b8b87c0
    2b23:	0f 87 34 01 00 00    	ja     0x2c5d
    2b29:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    2b2d:	0f 84 2a 01 00 00    	je     0x2c5d
    2b33:	80 fb 09             	cmp    bl,0x9
    2b36:	0f 87 21 01 00 00    	ja     0x2c5d
    2b3c:	81 7d 0c ff 00 00 00 	cmp    DWORD PTR [ebp+0xc],0xff
    2b43:	0f 87 14 01 00 00    	ja     0x2c5d
    2b49:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    2b4c:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    2b4f:	83 f8 18             	cmp    eax,0x18
    2b52:	0f 87 05 01 00 00    	ja     0x2c5d
    2b58:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2b5b:	31 d2                	xor    edx,edx
    2b5d:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    2b60:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    2b63:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    2b66:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    2b69:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2b6c:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    2b6f:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    2b72:	89 55 c8             	mov    DWORD PTR [ebp-0x38],edx
    2b75:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2b78:	1b 45 ac             	sbb    eax,DWORD PTR [ebp-0x54]
    2b7b:	0f 82 dc 00 00 00    	jb     0x2c5d
    2b81:	89 d8                	mov    eax,ebx
    2b83:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2b86:	f7 e6                	mul    esi
    2b88:	31 f6                	xor    esi,esi
    2b8a:	8a 4d b0             	mov    cl,BYTE PTR [ebp-0x50]
    2b8d:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    2b90:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    2b93:	89 d8                	mov    eax,ebx
    2b95:	89 f2                	mov    edx,esi
    2b97:	0f a5 c2             	shld   edx,eax,cl
    2b9a:	d3 e0                	shl    eax,cl
    2b9c:	f6 c1 20             	test   cl,0x20
    2b9f:	74 04                	je     0x2ba5
    2ba1:	89 c2                	mov    edx,eax
    2ba3:	31 c0                	xor    eax,eax
    2ba5:	03 45 a8             	add    eax,DWORD PTR [ebp-0x58]
    2ba8:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    2bab:	13 55 ac             	adc    edx,DWORD PTR [ebp-0x54]
    2bae:	31 f6                	xor    esi,esi
    2bb0:	0f af ca             	imul   ecx,edx
    2bb3:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    2bb6:	56                   	push   esi
    2bb7:	0f af d0             	imul   edx,eax
    2bba:	01 d1                	add    ecx,edx
    2bbc:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2bbf:	f7 65 b4             	mul    DWORD PTR [ebp-0x4c]
    2bc2:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    2bc5:	53                   	push   ebx
    2bc6:	01 4d a4             	add    DWORD PTR [ebp-0x5c],ecx
    2bc9:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    2bcc:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    2bcf:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    2bd2:	e8 28 81 fd ff       	call   0xfffdacff
    2bd7:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
    2bda:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    2bdd:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2be0:	23 45 bc             	and    eax,DWORD PTR [ebp-0x44]
    2be3:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    2be6:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    2be9:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    2bec:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2bef:	23 4d c0             	and    ecx,DWORD PTR [ebp-0x40]
    2bf2:	0f ac d0 01          	shrd   eax,edx,0x1
    2bf6:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
    2bf9:	83 c4 10             	add    esp,0x10
    2bfc:	d1 ea                	shr    edx,1
    2bfe:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    2c01:	3b 45 90             	cmp    eax,DWORD PTR [ebp-0x70]
    2c04:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    2c07:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    2c0a:	19 c8                	sbb    eax,ecx
    2c0c:	73 2c                	jae    0x2c3a
    2c0e:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2c11:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    2c14:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    2c17:	1b 45 c8             	sbb    eax,DWORD PTR [ebp-0x38]
    2c1a:	73 1e                	jae    0x2c3a
    2c1c:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    2c1f:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    2c22:	03 45 a0             	add    eax,DWORD PTR [ebp-0x60]
    2c25:	56                   	push   esi
    2c26:	13 55 a4             	adc    edx,DWORD PTR [ebp-0x5c]
    2c29:	53                   	push   ebx
    2c2a:	52                   	push   edx
    2c2b:	50                   	push   eax
    2c2c:	e8 ce 80 fd ff       	call   0xfffdacff
    2c31:	83 c4 10             	add    esp,0x10
    2c34:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    2c37:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    2c3a:	8a 4d b0             	mov    cl,BYTE PTR [ebp-0x50]
    2c3d:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    2c40:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    2c43:	0f ad d0             	shrd   eax,edx,cl
    2c46:	d3 ea                	shr    edx,cl
    2c48:	f6 c1 20             	test   cl,0x20
    2c4b:	74 04                	je     0x2c51
    2c4d:	89 d0                	mov    eax,edx
    2c4f:	31 d2                	xor    edx,edx
    2c51:	83 fa 00             	cmp    edx,0x0
    2c54:	77 07                	ja     0x2c5d
    2c56:	8b 75 9c             	mov    esi,DWORD PTR [ebp-0x64]
    2c59:	89 06                	mov    DWORD PTR [esi],eax
    2c5b:	eb 05                	jmp    0x2c62
    2c5d:	bf 01 00 00 00       	mov    edi,0x1
    2c62:	89 f8                	mov    eax,edi
    2c64:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    2c6a:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    2c6d:	74 05                	je     0x2c74
    2c6f:	e8 55 7b fd ff       	call   0xfffda7c9
    2c74:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c77:	5b                   	pop    ebx
    2c78:	5e                   	pop    esi
    2c79:	5f                   	pop    edi
    2c7a:	5d                   	pop    ebp
    2c7b:	c3                   	ret
    2c7c:	57                   	push   edi
    2c7d:	8d 7c 24 08          	lea    edi,[esp+0x8]
    2c81:	83 e4 f8             	and    esp,0xfffffff8
    2c84:	ff 77 fc             	push   DWORD PTR [edi-0x4]
    2c87:	55                   	push   ebp
    2c88:	89 e5                	mov    ebp,esp
    2c8a:	57                   	push   edi
    2c8b:	56                   	push   esi
    2c8c:	89 c6                	mov    esi,eax
    2c8e:	53                   	push   ebx
    2c8f:	89 fb                	mov    ebx,edi
    2c91:	83 ec 6c             	sub    esp,0x6c
    2c94:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    2c97:	8b 07                	mov    eax,DWORD PTR [edi]
    2c99:	89 4d a8             	mov    DWORD PTR [ebp-0x58],ecx
    2c9c:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    2c9f:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    2ca2:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
    2ca5:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    2ca8:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    2cab:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    2cae:	0f b6 5e 2c          	movzx  ebx,BYTE PTR [esi+0x2c]
    2cb2:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    2cb5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2cba:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2cbd:	31 c0                	xor    eax,eax
    2cbf:	89 d8                	mov    eax,ebx
    2cc1:	88 5d 9f             	mov    BYTE PTR [ebp-0x61],bl
    2cc4:	f7 66 28             	mul    DWORD PTR [esi+0x28]
    2cc7:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
    2cca:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    2ccd:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    2cd0:	8b 7f 04             	mov    edi,DWORD PTR [edi+0x4]
    2cd3:	bb 01 00 00 00       	mov    ebx,0x1
    2cd8:	0b 45 ac             	or     eax,DWORD PTR [ebp-0x54]
    2cdb:	0f 84 f4 00 00 00    	je     0x2dd5
    2ce1:	8d 45 cc             	lea    eax,[ebp-0x34]
    2ce4:	50                   	push   eax
    2ce5:	8d 45 c8             	lea    eax,[ebp-0x38]
    2ce8:	50                   	push   eax
    2ce9:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2cec:	50                   	push   eax
    2ced:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2cf0:	50                   	push   eax
    2cf1:	8d 45 dc             	lea    eax,[ebp-0x24]
    2cf4:	50                   	push   eax
    2cf5:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2cf8:	50                   	push   eax
    2cf9:	56                   	push   esi
    2cfa:	e8 14 fc ff ff       	call   0x2913
    2cff:	83 c4 1c             	add    esp,0x1c
    2d02:	89 c3                	mov    ebx,eax
    2d04:	85 c0                	test   eax,eax
    2d06:	0f 85 c9 00 00 00    	jne    0x2dd5
    2d0c:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2d0f:	31 d2                	xor    edx,edx
    2d11:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    2d14:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    2d17:	8a 4d a0             	mov    cl,BYTE PTR [ebp-0x60]
    2d1a:	0f a5 c2             	shld   edx,eax,cl
    2d1d:	d3 e0                	shl    eax,cl
    2d1f:	f6 c1 20             	test   cl,0x20
    2d22:	74 04                	je     0x2d28
    2d24:	89 c2                	mov    edx,eax
    2d26:	31 c0                	xor    eax,eax
    2d28:	8b 4d a8             	mov    ecx,DWORD PTR [ebp-0x58]
    2d2b:	0f af ca             	imul   ecx,edx
    2d2e:	f7 65 a8             	mul    DWORD PTR [ebp-0x58]
    2d31:	01 ca                	add    edx,ecx
    2d33:	8d 4d bc             	lea    ecx,[ebp-0x44]
    2d36:	51                   	push   ecx
    2d37:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    2d3a:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    2d3d:	52                   	push   edx
    2d3e:	50                   	push   eax
    2d3f:	e8 07 23 00 00       	call   0x504b
    2d44:	8b 5d b0             	mov    ebx,DWORD PTR [ebp-0x50]
    2d47:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    2d4a:	0f ac d9 01          	shrd   ecx,ebx,0x1
    2d4e:	83 c4 14             	add    esp,0x14
    2d51:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    2d54:	d1 eb                	shr    ebx,1
    2d56:	3b 4d bc             	cmp    ecx,DWORD PTR [ebp-0x44]
    2d59:	89 d8                	mov    eax,ebx
    2d5b:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    2d5e:	1b 45 c0             	sbb    eax,DWORD PTR [ebp-0x40]
    2d61:	73 08                	jae    0x2d6b
    2d63:	83 45 b4 01          	add    DWORD PTR [ebp-0x4c],0x1
    2d67:	83 55 b8 00          	adc    DWORD PTR [ebp-0x48],0x0
    2d6b:	8a 4d a0             	mov    cl,BYTE PTR [ebp-0x60]
    2d6e:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    2d71:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    2d74:	0f ad d0             	shrd   eax,edx,cl
    2d77:	d3 ea                	shr    edx,cl
    2d79:	f6 c1 20             	test   cl,0x20
    2d7c:	74 02                	je     0x2d80
    2d7e:	89 d0                	mov    eax,edx
    2d80:	89 c2                	mov    edx,eax
    2d82:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    2d85:	3b 55 94             	cmp    edx,DWORD PTR [ebp-0x6c]
    2d88:	89 10                	mov    DWORD PTR [eax],edx
    2d8a:	76 0a                	jbe    0x2d96
    2d8c:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    2d8f:	89 10                	mov    DWORD PTR [eax],edx
    2d91:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    2d94:	eb 18                	jmp    0x2dae
    2d96:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2d99:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    2d9c:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
    2d9f:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    2da2:	21 c8                	and    eax,ecx
    2da4:	21 da                	and    edx,ebx
    2da6:	39 c1                	cmp    ecx,eax
    2da8:	19 d3                	sbb    ebx,edx
    2daa:	73 02                	jae    0x2dae
    2dac:	89 c8                	mov    eax,ecx
    2dae:	89 07                	mov    DWORD PTR [edi],eax
    2db0:	8d 45 d0             	lea    eax,[ebp-0x30]
    2db3:	50                   	push   eax
    2db4:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    2db7:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    2dba:	ff 37                	push   DWORD PTR [edi]
    2dbc:	ff 30                	push   DWORD PTR [eax]
    2dbe:	56                   	push   esi
    2dbf:	e8 01 fd ff ff       	call   0x2ac5
    2dc4:	83 c4 14             	add    esp,0x14
    2dc7:	89 c3                	mov    ebx,eax
    2dc9:	85 c0                	test   eax,eax
    2dcb:	75 08                	jne    0x2dd5
    2dcd:	8b 55 8c             	mov    edx,DWORD PTR [ebp-0x74]
    2dd0:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    2dd3:	89 02                	mov    DWORD PTR [edx],eax
    2dd5:	68 26 03 47 00       	push   0x470326
    2dda:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    2ddd:	ff 37                	push   DWORD PTR [edi]
    2ddf:	ff 30                	push   DWORD PTR [eax]
    2de1:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    2de4:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    2de7:	6a 05                	push   0x5
    2de9:	e8 91 78 fd ff       	call   0xfffda67f
    2dee:	0f b6 45 9f          	movzx  eax,BYTE PTR [ebp-0x61]
    2df2:	68 27 03 47 00       	push   0x470327
    2df7:	50                   	push   eax
    2df8:	ff 76 28             	push   DWORD PTR [esi+0x28]
    2dfb:	6a 05                	push   0x5
    2dfd:	e8 73 78 fd ff       	call   0xfffda675
    2e02:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    2e08:	31 75 ec             	xor    DWORD PTR [ebp-0x14],esi
    2e0b:	89 d8                	mov    eax,ebx
    2e0d:	74 05                	je     0x2e14
    2e0f:	e8 b5 79 fd ff       	call   0xfffda7c9
    2e14:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e17:	5b                   	pop    ebx
    2e18:	5e                   	pop    esi
    2e19:	5f                   	pop    edi
    2e1a:	5d                   	pop    ebp
    2e1b:	8d 67 f8             	lea    esp,[edi-0x8]
    2e1e:	5f                   	pop    edi
    2e1f:	c3                   	ret
    2e20:	55                   	push   ebp
    2e21:	89 e5                	mov    ebp,esp
    2e23:	57                   	push   edi
    2e24:	56                   	push   esi
    2e25:	53                   	push   ebx
    2e26:	81 ec b4 00 00 00    	sub    esp,0xb4
    2e2c:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    2e32:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2e35:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2e38:	89 85 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],eax
    2e3e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2e41:	89 85 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],eax
    2e47:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2e4a:	89 85 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],eax
    2e50:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2e53:	89 85 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],eax
    2e59:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    2e5c:	89 85 44 ff ff ff    	mov    DWORD PTR [ebp-0xbc],eax
    2e62:	89 95 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],edx
    2e68:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e6d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e70:	31 c0                	xor    eax,eax
    2e72:	81 ff 00 ca 9a 3b    	cmp    edi,0x3b9aca00
    2e78:	0f 87 6a 04 00 00    	ja     0x32e8
    2e7e:	89 ce                	mov    esi,ecx
    2e80:	83 f9 04             	cmp    ecx,0x4
    2e83:	0f 87 5f 04 00 00    	ja     0x32e8
    2e89:	8d 45 90             	lea    eax,[ebp-0x70]
    2e8c:	50                   	push   eax
    2e8d:	8d 45 8c             	lea    eax,[ebp-0x74]
    2e90:	50                   	push   eax
    2e91:	8d 45 b8             	lea    eax,[ebp-0x48]
    2e94:	50                   	push   eax
    2e95:	8d 45 94             	lea    eax,[ebp-0x6c]
    2e98:	50                   	push   eax
    2e99:	8d 45 b0             	lea    eax,[ebp-0x50]
    2e9c:	50                   	push   eax
    2e9d:	8d 45 a8             	lea    eax,[ebp-0x58]
    2ea0:	50                   	push   eax
    2ea1:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
    2ea7:	e8 67 fa ff ff       	call   0x2913
    2eac:	83 c4 1c             	add    esp,0x1c
    2eaf:	89 c3                	mov    ebx,eax
    2eb1:	85 c0                	test   eax,eax
    2eb3:	0f 85 34 04 00 00    	jne    0x32ed
    2eb9:	8d 45 88             	lea    eax,[ebp-0x78]
    2ebc:	8d 8d 78 ff ff ff    	lea    ecx,[ebp-0x88]
    2ec2:	50                   	push   eax
    2ec3:	8d 45 84             	lea    eax,[ebp-0x7c]
    2ec6:	50                   	push   eax
    2ec7:	8d 45 80             	lea    eax,[ebp-0x80]
    2eca:	50                   	push   eax
    2ecb:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    2ed1:	50                   	push   eax
    2ed2:	8d 95 74 ff ff ff    	lea    edx,[ebp-0x8c]
    2ed8:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    2ede:	e8 a2 fa ff ff       	call   0x2985
    2ee3:	83 c4 10             	add    esp,0x10
    2ee6:	89 c3                	mov    ebx,eax
    2ee8:	85 c0                	test   eax,eax
    2eea:	0f 85 fd 03 00 00    	jne    0x32ed
    2ef0:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    2ef6:	31 d2                	xor    edx,edx
    2ef8:	89 c1                	mov    ecx,eax
    2efa:	89 d3                	mov    ebx,edx
    2efc:	81 c1 00 2d 31 01    	add    ecx,0x1312d00
    2f02:	83 d3 00             	adc    ebx,0x0
    2f05:	05 00 d3 ce fe       	add    eax,0xfeced300
    2f0a:	83 d2 ff             	adc    edx,0xffffffff
    2f0d:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
    2f10:	89 5d c4             	mov    DWORD PTR [ebp-0x3c],ebx
    2f13:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    2f16:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    2f19:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    2f1c:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    2f1f:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    2f22:	0f a5 c2             	shld   edx,eax,cl
    2f25:	d3 e0                	shl    eax,cl
    2f27:	f6 c1 20             	test   cl,0x20
    2f2a:	74 04                	je     0x2f30
    2f2c:	89 c2                	mov    edx,eax
    2f2e:	31 c0                	xor    eax,eax
    2f30:	89 95 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],edx
    2f36:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    2f3c:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    2f42:	0b 85 6c ff ff ff    	or     eax,DWORD PTR [ebp-0x94]
    2f48:	0f 84 9a 03 00 00    	je     0x32e8
    2f4e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2f51:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    2f54:	0f a5 c2             	shld   edx,eax,cl
    2f57:	d3 e0                	shl    eax,cl
    2f59:	f6 c1 20             	test   cl,0x20
    2f5c:	74 04                	je     0x2f62
    2f5e:	89 c2                	mov    edx,eax
    2f60:	31 c0                	xor    eax,eax
    2f62:	89 95 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],edx
    2f68:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    2f6e:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    2f74:	0b 85 6c ff ff ff    	or     eax,DWORD PTR [ebp-0x94]
    2f7a:	0f 84 68 03 00 00    	je     0x32e8
    2f80:	0f af fe             	imul   edi,esi
    2f83:	89 f8                	mov    eax,edi
    2f85:	89 bd 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],edi
    2f8b:	f7 a5 74 ff ff ff    	mul    DWORD PTR [ebp-0x8c]
    2f91:	89 c6                	mov    esi,eax
    2f93:	89 d7                	mov    edi,edx
    2f95:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    2f98:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    2f9b:	0f a5 c2             	shld   edx,eax,cl
    2f9e:	d3 e0                	shl    eax,cl
    2fa0:	f6 c1 20             	test   cl,0x20
    2fa3:	74 04                	je     0x2fa9
    2fa5:	89 c2                	mov    edx,eax
    2fa7:	31 c0                	xor    eax,eax
    2fa9:	52                   	push   edx
    2faa:	89 8d 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],ecx
    2fb0:	50                   	push   eax
    2fb1:	57                   	push   edi
    2fb2:	56                   	push   esi
    2fb3:	e8 47 7d fd ff       	call   0xfffdacff
    2fb8:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2fbb:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    2fbe:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2fc1:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    2fc7:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    2fca:	83 c4 10             	add    esp,0x10
    2fcd:	0f a5 c2             	shld   edx,eax,cl
    2fd0:	d3 e0                	shl    eax,cl
    2fd2:	f6 c1 20             	test   cl,0x20
    2fd5:	74 04                	je     0x2fdb
    2fd7:	89 c2                	mov    edx,eax
    2fd9:	31 c0                	xor    eax,eax
    2fdb:	52                   	push   edx
    2fdc:	50                   	push   eax
    2fdd:	57                   	push   edi
    2fde:	31 ff                	xor    edi,edi
    2fe0:	56                   	push   esi
    2fe1:	e8 19 7d fd ff       	call   0xfffdacff
    2fe6:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    2fe9:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    2fec:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    2fef:	8b 75 8c             	mov    esi,DWORD PTR [ebp-0x74]
    2ff2:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    2ff5:	83 c4 10             	add    esp,0x10
    2ff8:	89 fb                	mov    ebx,edi
    2ffa:	39 c6                	cmp    esi,eax
    2ffc:	19 d3                	sbb    ebx,edx
    2ffe:	89 f0                	mov    eax,esi
    3000:	89 fa                	mov    edx,edi
    3002:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    3008:	73 06                	jae    0x3010
    300a:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    300d:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    3010:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3013:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    3016:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    3019:	31 d2                	xor    edx,edx
    301b:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    3021:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    3024:	89 95 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],edx
    302a:	3b 85 6c ff ff ff    	cmp    eax,DWORD PTR [ebp-0x94]
    3030:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    3033:	89 d0                	mov    eax,edx
    3035:	8b 95 70 ff ff ff    	mov    edx,DWORD PTR [ebp-0x90]
    303b:	1b 85 70 ff ff ff    	sbb    eax,DWORD PTR [ebp-0x90]
    3041:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    3047:	73 06                	jae    0x304f
    3049:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    304c:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    304f:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3052:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    3055:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3058:	89 fb                	mov    ebx,edi
    305a:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    305d:	39 c6                	cmp    esi,eax
    305f:	19 d3                	sbb    ebx,edx
    3061:	89 f0                	mov    eax,esi
    3063:	89 fa                	mov    edx,edi
    3065:	73 06                	jae    0x306d
    3067:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    306a:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    306d:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3070:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    3073:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3076:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    3079:	3b 85 6c ff ff ff    	cmp    eax,DWORD PTR [ebp-0x94]
    307f:	89 d0                	mov    eax,edx
    3081:	1b 85 70 ff ff ff    	sbb    eax,DWORD PTR [ebp-0x90]
    3087:	8b 95 70 ff ff ff    	mov    edx,DWORD PTR [ebp-0x90]
    308d:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    3093:	73 06                	jae    0x309b
    3095:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3098:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    309b:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    309e:	8b 85 64 ff ff ff    	mov    eax,DWORD PTR [ebp-0x9c]
    30a4:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    30a7:	f7 65 80             	mul    DWORD PTR [ebp-0x80]
    30aa:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    30b0:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    30b6:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    30b9:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    30bc:	0f a5 c2             	shld   edx,eax,cl
    30bf:	d3 e0                	shl    eax,cl
    30c1:	f6 c1 20             	test   cl,0x20
    30c4:	74 04                	je     0x30ca
    30c6:	89 c2                	mov    edx,eax
    30c8:	31 c0                	xor    eax,eax
    30ca:	52                   	push   edx
    30cb:	89 8d 40 ff ff ff    	mov    DWORD PTR [ebp-0xc0],ecx
    30d1:	50                   	push   eax
    30d2:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    30d8:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    30de:	e8 1c 7c fd ff       	call   0xfffdacff
    30e3:	8b 8d 40 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xc0]
    30e9:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    30ec:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    30ef:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    30f2:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    30f5:	0f a5 c2             	shld   edx,eax,cl
    30f8:	83 c4 10             	add    esp,0x10
    30fb:	d3 e0                	shl    eax,cl
    30fd:	f6 c1 20             	test   cl,0x20
    3100:	74 04                	je     0x3106
    3102:	89 c2                	mov    edx,eax
    3104:	31 c0                	xor    eax,eax
    3106:	52                   	push   edx
    3107:	50                   	push   eax
    3108:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    310e:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    3114:	e8 e6 7b fd ff       	call   0xfffdacff
    3119:	83 c4 10             	add    esp,0x10
    311c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    311f:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    3122:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3125:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3128:	3b 85 6c ff ff ff    	cmp    eax,DWORD PTR [ebp-0x94]
    312e:	89 d0                	mov    eax,edx
    3130:	1b 85 70 ff ff ff    	sbb    eax,DWORD PTR [ebp-0x90]
    3136:	8b 95 70 ff ff ff    	mov    edx,DWORD PTR [ebp-0x90]
    313c:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    3142:	73 06                	jae    0x314a
    3144:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3147:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    314a:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    314d:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    3150:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3153:	89 fb                	mov    ebx,edi
    3155:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3158:	39 c6                	cmp    esi,eax
    315a:	19 d3                	sbb    ebx,edx
    315c:	89 f0                	mov    eax,esi
    315e:	89 fa                	mov    edx,edi
    3160:	73 06                	jae    0x3168
    3162:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3165:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3168:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    316b:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    316e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3171:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3174:	3b 85 6c ff ff ff    	cmp    eax,DWORD PTR [ebp-0x94]
    317a:	89 d0                	mov    eax,edx
    317c:	1b 85 70 ff ff ff    	sbb    eax,DWORD PTR [ebp-0x90]
    3182:	73 12                	jae    0x3196
    3184:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3187:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    318a:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    3190:	89 95 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],edx
    3196:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    319c:	8b 95 70 ff ff ff    	mov    edx,DWORD PTR [ebp-0x90]
    31a2:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    31a5:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    31a8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    31ab:	89 fb                	mov    ebx,edi
    31ad:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    31b0:	39 c6                	cmp    esi,eax
    31b2:	19 d3                	sbb    ebx,edx
    31b4:	73 06                	jae    0x31bc
    31b6:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    31b9:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
    31bc:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    31bf:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    31c2:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    31c5:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    31c8:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    31cb:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
    31ce:	39 c1                	cmp    ecx,eax
    31d0:	89 df                	mov    edi,ebx
    31d2:	19 d7                	sbb    edi,edx
    31d4:	73 08                	jae    0x31de
    31d6:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    31d9:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    31dc:	eb 06                	jmp    0x31e4
    31de:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    31e1:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    31e4:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    31e7:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
    31ea:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    31ed:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
    31f0:	39 f1                	cmp    ecx,esi
    31f2:	19 fb                	sbb    ebx,edi
    31f4:	73 08                	jae    0x31fe
    31f6:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    31f9:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
    31fc:	eb 06                	jmp    0x3204
    31fe:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    3201:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    3204:	39 c1                	cmp    ecx,eax
    3206:	89 df                	mov    edi,ebx
    3208:	19 d7                	sbb    edi,edx
    320a:	73 0a                	jae    0x3216
    320c:	89 c6                	mov    esi,eax
    320e:	89 d7                	mov    edi,edx
    3210:	29 ce                	sub    esi,ecx
    3212:	19 df                	sbb    edi,ebx
    3214:	eb 08                	jmp    0x321e
    3216:	89 ce                	mov    esi,ecx
    3218:	89 df                	mov    edi,ebx
    321a:	29 c6                	sub    esi,eax
    321c:	19 d7                	sbb    edi,edx
    321e:	89 bd 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],edi
    3224:	39 c1                	cmp    ecx,eax
    3226:	89 df                	mov    edi,ebx
    3228:	89 b5 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],esi
    322e:	19 d7                	sbb    edi,edx
    3230:	73 04                	jae    0x3236
    3232:	89 c8                	mov    eax,ecx
    3234:	89 da                	mov    edx,ebx
    3236:	8b 9d 6c ff ff ff    	mov    ebx,DWORD PTR [ebp-0x94]
    323c:	8b b5 70 ff ff ff    	mov    esi,DWORD PTR [ebp-0x90]
    3242:	01 c3                	add    ebx,eax
    3244:	11 d6                	adc    esi,edx
    3246:	83 fe 00             	cmp    esi,0x0
    3249:	0f 87 99 00 00 00    	ja     0x32e8
    324f:	8d 55 98             	lea    edx,[ebp-0x68]
    3252:	52                   	push   edx
    3253:	53                   	push   ebx
    3254:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
    325a:	e8 fe 04 00 00       	call   0x375d
    325f:	83 c4 0c             	add    esp,0xc
    3262:	89 c3                	mov    ebx,eax
    3264:	85 c0                	test   eax,eax
    3266:	0f 85 81 00 00 00    	jne    0x32ed
    326c:	8b 85 48 ff ff ff    	mov    eax,DWORD PTR [ebp-0xb8]
    3272:	8b 4d 98             	mov    ecx,DWORD PTR [ebp-0x68]
    3275:	85 c9                	test   ecx,ecx
    3277:	89 08                	mov    DWORD PTR [eax],ecx
    3279:	74 6d                	je     0x32e8
    327b:	8d 45 a4             	lea    eax,[ebp-0x5c]
    327e:	8b 95 58 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa8]
    3284:	50                   	push   eax
    3285:	8d 45 a0             	lea    eax,[ebp-0x60]
    3288:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
    328e:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
    3294:	50                   	push   eax
    3295:	8d 45 9c             	lea    eax,[ebp-0x64]
    3298:	50                   	push   eax
    3299:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    329f:	e8 d8 f9 ff ff       	call   0x2c7c
    32a4:	83 c4 14             	add    esp,0x14
    32a7:	89 c3                	mov    ebx,eax
    32a9:	85 c0                	test   eax,eax
    32ab:	75 40                	jne    0x32ed
    32ad:	8b 95 50 ff ff ff    	mov    edx,DWORD PTR [ebp-0xb0]
    32b3:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
    32b6:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    32b9:	89 02                	mov    DWORD PTR [edx],eax
    32bb:	8b 95 4c ff ff ff    	mov    edx,DWORD PTR [ebp-0xb4]
    32c1:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
    32c4:	89 02                	mov    DWORD PTR [edx],eax
    32c6:	8b 95 54 ff ff ff    	mov    edx,DWORD PTR [ebp-0xac]
    32cc:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    32cf:	89 02                	mov    DWORD PTR [edx],eax
    32d1:	8b 85 64 ff ff ff    	mov    eax,DWORD PTR [ebp-0x9c]
    32d7:	d3 e8                	shr    eax,cl
    32d9:	31 d2                	xor    edx,edx
    32db:	f7 75 98             	div    DWORD PTR [ebp-0x68]
    32de:	8b 95 44 ff ff ff    	mov    edx,DWORD PTR [ebp-0xbc]
    32e4:	89 02                	mov    DWORD PTR [edx],eax
    32e6:	eb 05                	jmp    0x32ed
    32e8:	bb 01 00 00 00       	mov    ebx,0x1
    32ed:	89 d8                	mov    eax,ebx
    32ef:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    32f5:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    32f8:	74 05                	je     0x32ff
    32fa:	e8 ca 74 fd ff       	call   0xfffda7c9
    32ff:	8d 65 f4             	lea    esp,[ebp-0xc]
    3302:	5b                   	pop    ebx
    3303:	5e                   	pop    esi
    3304:	5f                   	pop    edi
    3305:	5d                   	pop    ebp
    3306:	c3                   	ret
    3307:	55                   	push   ebp
    3308:	89 e5                	mov    ebp,esp
    330a:	53                   	push   ebx
    330b:	83 ec 18             	sub    esp,0x18
    330e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3311:	8d 55 f4             	lea    edx,[ebp-0xc]
    3314:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    331a:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    331d:	31 c9                	xor    ecx,ecx
    331f:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3322:	0f b6 48 2c          	movzx  ecx,BYTE PTR [eax+0x2c]
    3326:	52                   	push   edx
    3327:	8d 55 f0             	lea    edx,[ebp-0x10]
    332a:	52                   	push   edx
    332b:	8d 55 ec             	lea    edx,[ebp-0x14]
    332e:	52                   	push   edx
    332f:	8d 55 e8             	lea    edx,[ebp-0x18]
    3332:	52                   	push   edx
    3333:	8d 55 e4             	lea    edx,[ebp-0x1c]
    3336:	52                   	push   edx
    3337:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    333a:	ff 70 28             	push   DWORD PTR [eax+0x28]
    333d:	e8 de fa ff ff       	call   0x2e20
    3342:	83 c4 18             	add    esp,0x18
    3345:	85 c0                	test   eax,eax
    3347:	75 05                	jne    0x334e
    3349:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    334c:	89 13                	mov    DWORD PTR [ebx],edx
    334e:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    3354:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
    3357:	74 05                	je     0x335e
    3359:	e8 6b 74 fd ff       	call   0xfffda7c9
    335e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3361:	c9                   	leave
    3362:	c3                   	ret
    3363:	55                   	push   ebp
    3364:	89 e5                	mov    ebp,esp
    3366:	57                   	push   edi
    3367:	56                   	push   esi
    3368:	53                   	push   ebx
    3369:	83 ec 1c             	sub    esp,0x1c
    336c:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3373:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3378:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    337b:	31 c0                	xor    eax,eax
    337d:	8d 45 ec             	lea    eax,[ebp-0x14]
    3380:	50                   	push   eax
    3381:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3384:	53                   	push   ebx
    3385:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    338c:	e8 56 04 00 00       	call   0x37e7
    3391:	5e                   	pop    esi
    3392:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3395:	5f                   	pop    edi
    3396:	85 c0                	test   eax,eax
    3398:	0f 85 3b 01 00 00    	jne    0x34d9
    339e:	8d 45 e8             	lea    eax,[ebp-0x18]
    33a1:	50                   	push   eax
    33a2:	8d 45 e4             	lea    eax,[ebp-0x1c]
    33a5:	50                   	push   eax
    33a6:	53                   	push   ebx
    33a7:	e8 9b 02 00 00       	call   0x3647
    33ac:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    33af:	83 c4 0c             	add    esp,0xc
    33b2:	3d ff 00 00 00       	cmp    eax,0xff
    33b7:	0f 87 10 01 00 00    	ja     0x34cd
    33bd:	81 7d 0c ff 00 00 00 	cmp    DWORD PTR [ebp+0xc],0xff
    33c4:	0f 87 03 01 00 00    	ja     0x34cd
    33ca:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    33cd:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    33d0:	d3 e0                	shl    eax,cl
    33d2:	d3 e2                	shl    edx,cl
    33d4:	03 45 e8             	add    eax,DWORD PTR [ebp-0x18]
    33d7:	03 55 10             	add    edx,DWORD PTR [ebp+0x10]
    33da:	31 ff                	xor    edi,edi
    33dc:	89 c6                	mov    esi,eax
    33de:	39 d0                	cmp    eax,edx
    33e0:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    33e7:	89 f8                	mov    eax,edi
    33e9:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    33ec:	1b 45 e0             	sbb    eax,DWORD PTR [ebp-0x20]
    33ef:	0f 83 cc 00 00 00    	jae    0x34c1
    33f5:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    33f8:	b9 00 00 01 00       	mov    ecx,0x10000
    33fd:	29 f0                	sub    eax,esi
    33ff:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    3402:	19 fa                	sbb    edx,edi
    3404:	39 c1                	cmp    ecx,eax
    3406:	b9 00 00 00 00       	mov    ecx,0x0
    340b:	19 d1                	sbb    ecx,edx
    340d:	73 07                	jae    0x3416
    340f:	b8 00 00 01 00       	mov    eax,0x10000
    3414:	31 d2                	xor    edx,edx
    3416:	01 c6                	add    esi,eax
    3418:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    341b:	11 d7                	adc    edi,edx
    341d:	b8 01 00 00 00       	mov    eax,0x1
    3422:	d3 e0                	shl    eax,cl
    3424:	48                   	dec    eax
    3425:	89 fa                	mov    edx,edi
    3427:	21 f0                	and    eax,esi
    3429:	50                   	push   eax
    342a:	89 f0                	mov    eax,esi
    342c:	0f ad d0             	shrd   eax,edx,cl
    342f:	d3 ea                	shr    edx,cl
    3431:	f6 c1 20             	test   cl,0x20
    3434:	74 02                	je     0x3438
    3436:	89 d0                	mov    eax,edx
    3438:	50                   	push   eax
    3439:	53                   	push   ebx
    343a:	e8 da 01 00 00       	call   0x3619
    343f:	83 c4 0c             	add    esp,0xc
    3442:	85 c0                	test   eax,eax
    3444:	0f 85 8c 00 00 00    	jne    0x34d6
    344a:	ff 73 30             	push   DWORD PTR [ebx+0x30]
    344d:	e8 9d f4 ff ff       	call   0x28ef
    3452:	3b 75 dc             	cmp    esi,DWORD PTR [ebp-0x24]
    3455:	89 f8                	mov    eax,edi
    3457:	59                   	pop    ecx
    3458:	1b 45 e0             	sbb    eax,DWORD PTR [ebp-0x20]
    345b:	72 98                	jb     0x33f5
    345d:	6a 20                	push   0x20
    345f:	e8 8b f4 ff ff       	call   0x28ef
    3464:	5a                   	pop    edx
    3465:	eb 72                	jmp    0x34d9
    3467:	89 f0                	mov    eax,esi
    3469:	89 fa                	mov    edx,edi
    346b:	2b 45 dc             	sub    eax,DWORD PTR [ebp-0x24]
    346e:	b9 00 00 01 00       	mov    ecx,0x10000
    3473:	1b 55 e0             	sbb    edx,DWORD PTR [ebp-0x20]
    3476:	39 c1                	cmp    ecx,eax
    3478:	b9 00 00 00 00       	mov    ecx,0x0
    347d:	19 d1                	sbb    ecx,edx
    347f:	73 07                	jae    0x3488
    3481:	b8 00 00 01 00       	mov    eax,0x10000
    3486:	31 d2                	xor    edx,edx
    3488:	29 c6                	sub    esi,eax
    348a:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    348d:	19 d7                	sbb    edi,edx
    348f:	b8 01 00 00 00       	mov    eax,0x1
    3494:	d3 e0                	shl    eax,cl
    3496:	48                   	dec    eax
    3497:	89 fa                	mov    edx,edi
    3499:	21 f0                	and    eax,esi
    349b:	50                   	push   eax
    349c:	89 f0                	mov    eax,esi
    349e:	0f ad d0             	shrd   eax,edx,cl
    34a1:	d3 ea                	shr    edx,cl
    34a3:	f6 c1 20             	test   cl,0x20
    34a6:	74 02                	je     0x34aa
    34a8:	89 d0                	mov    eax,edx
    34aa:	50                   	push   eax
    34ab:	53                   	push   ebx
    34ac:	e8 68 01 00 00       	call   0x3619
    34b1:	83 c4 0c             	add    esp,0xc
    34b4:	85 c0                	test   eax,eax
    34b6:	75 1e                	jne    0x34d6
    34b8:	ff 73 30             	push   DWORD PTR [ebx+0x30]
    34bb:	e8 2f f4 ff ff       	call   0x28ef
    34c0:	58                   	pop    eax
    34c1:	39 75 dc             	cmp    DWORD PTR [ebp-0x24],esi
    34c4:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    34c7:	19 f8                	sbb    eax,edi
    34c9:	72 9c                	jb     0x3467
    34cb:	eb 90                	jmp    0x345d
    34cd:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    34d4:	eb 03                	jmp    0x34d9
    34d6:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    34d9:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    34dc:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    34e2:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    34e5:	74 05                	je     0x34ec
    34e7:	e8 dd 72 fd ff       	call   0xfffda7c9
    34ec:	8d 65 f4             	lea    esp,[ebp-0xc]
    34ef:	5b                   	pop    ebx
    34f0:	5e                   	pop    esi
    34f1:	5f                   	pop    edi
    34f2:	5d                   	pop    ebp
    34f3:	c3                   	ret
    34f4:	55                   	push   ebp
    34f5:	89 e5                	mov    ebp,esp
    34f7:	57                   	push   edi
    34f8:	56                   	push   esi
    34f9:	53                   	push   ebx
    34fa:	83 ec 30             	sub    esp,0x30
    34fd:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3500:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3503:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    3506:	a1 00 10 00 00       	mov    eax,ds:0x1000
    350b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    350e:	31 c0                	xor    eax,eax
    3510:	8d 45 d0             	lea    eax,[ebp-0x30]
    3513:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3516:	50                   	push   eax
    3517:	53                   	push   ebx
    3518:	e8 86 01 00 00       	call   0x36a3
    351d:	59                   	pop    ecx
    351e:	85 c0                	test   eax,eax
    3520:	5f                   	pop    edi
    3521:	0f 85 d1 00 00 00    	jne    0x35f8
    3527:	83 7d d0 00          	cmp    DWORD PTR [ebp-0x30],0x0
    352b:	75 07                	jne    0x3534
    352d:	0f b6 43 2d          	movzx  eax,BYTE PTR [ebx+0x2d]
    3531:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3534:	8d 45 e8             	lea    eax,[ebp-0x18]
    3537:	8d 4d d8             	lea    ecx,[ebp-0x28]
    353a:	50                   	push   eax
    353b:	8d 45 e4             	lea    eax,[ebp-0x1c]
    353e:	50                   	push   eax
    353f:	8d 45 e0             	lea    eax,[ebp-0x20]
    3542:	50                   	push   eax
    3543:	8d 45 dc             	lea    eax,[ebp-0x24]
    3546:	50                   	push   eax
    3547:	8d 55 d4             	lea    edx,[ebp-0x2c]
    354a:	89 d8                	mov    eax,ebx
    354c:	e8 34 f4 ff ff       	call   0x2985
    3551:	8d 45 ec             	lea    eax,[ebp-0x14]
    3554:	50                   	push   eax
    3555:	8d 45 cc             	lea    eax,[ebp-0x34]
    3558:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    355b:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    355e:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    3561:	89 f2                	mov    edx,esi
    3563:	50                   	push   eax
    3564:	8d 45 c8             	lea    eax,[ebp-0x38]
    3567:	50                   	push   eax
    3568:	89 d8                	mov    eax,ebx
    356a:	e8 0d f7 ff ff       	call   0x2c7c
    356f:	83 c4 24             	add    esp,0x24
    3572:	89 c7                	mov    edi,eax
    3574:	85 c0                	test   eax,eax
    3576:	74 08                	je     0x3580
    3578:	68 50 03 47 00       	push   0x470350
    357d:	56                   	push   esi
    357e:	eb 61                	jmp    0x35e1
    3580:	53                   	push   ebx
    3581:	e8 4b 01 00 00       	call   0x36d1
    3586:	5a                   	pop    edx
    3587:	89 c6                	mov    esi,eax
    3589:	89 c7                	mov    edi,eax
    358b:	85 c0                	test   eax,eax
    358d:	75 6e                	jne    0x35fd
    358f:	6a 20                	push   0x20
    3591:	e8 59 f3 ff ff       	call   0x28ef
    3596:	58                   	pop    eax
    3597:	80 7b 34 00          	cmp    BYTE PTR [ebx+0x34],0x0
    359b:	74 17                	je     0x35b4
    359d:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    35a0:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    35a3:	53                   	push   ebx
    35a4:	e8 ba fd ff ff       	call   0x3363
    35a9:	83 c4 0c             	add    esp,0xc
    35ac:	89 c7                	mov    edi,eax
    35ae:	85 c0                	test   eax,eax
    35b0:	75 4b                	jne    0x35fd
    35b2:	eb 07                	jmp    0x35bb
    35b4:	c7 45 ec 00 e1 f5 05 	mov    DWORD PTR [ebp-0x14],0x5f5e100
    35bb:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    35bf:	74 2d                	je     0x35ee
    35c1:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    35c4:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    35c7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    35ca:	53                   	push   ebx
    35cb:	e8 2f 01 00 00       	call   0x36ff
    35d0:	83 c4 10             	add    esp,0x10
    35d3:	89 c7                	mov    edi,eax
    35d5:	85 c0                	test   eax,eax
    35d7:	74 15                	je     0x35ee
    35d9:	68 51 03 47 00       	push   0x470351
    35de:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    35e1:	57                   	push   edi
    35e2:	6a 03                	push   0x3
    35e4:	e8 8c 70 fd ff       	call   0xfffda675
    35e9:	83 c4 10             	add    esp,0x10
    35ec:	eb 0f                	jmp    0x35fd
    35ee:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    35f1:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    35f4:	89 02                	mov    DWORD PTR [edx],eax
    35f6:	eb 07                	jmp    0x35ff
    35f8:	bf 01 00 00 00       	mov    edi,0x1
    35fd:	89 fe                	mov    esi,edi
    35ff:	89 f0                	mov    eax,esi
    3601:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3607:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    360a:	74 05                	je     0x3611
    360c:	e8 b8 71 fd ff       	call   0xfffda7c9
    3611:	8d 65 f4             	lea    esp,[ebp-0xc]
    3614:	5b                   	pop    ebx
    3615:	5e                   	pop    esi
    3616:	5f                   	pop    edi
    3617:	5d                   	pop    ebp
    3618:	c3                   	ret
    3619:	55                   	push   ebp
    361a:	89 e5                	mov    ebp,esp
    361c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    361f:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3622:	83 f8 02             	cmp    eax,0x2
    3625:	77 19                	ja     0x3640
    3627:	6b c0 58             	imul   eax,eax,0x58
    362a:	5d                   	pop    ebp
    362b:	8b 80 44 72 03 00    	mov    eax,DWORD PTR [eax+0x37244]
    3631:	50                   	push   eax
    3632:	50                   	push   eax
    3633:	e8 54 6c fd ff       	call   0xfffda28c
    3638:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    363c:	58                   	pop    eax
    363d:	58                   	pop    eax
    363e:	ff e0                	jmp    eax
    3640:	b8 01 00 00 00       	mov    eax,0x1
    3645:	5d                   	pop    ebp
    3646:	c3                   	ret
    3647:	55                   	push   ebp
    3648:	89 e5                	mov    ebp,esp
    364a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    364d:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3650:	83 f8 02             	cmp    eax,0x2
    3653:	77 19                	ja     0x366e
    3655:	6b c0 58             	imul   eax,eax,0x58
    3658:	5d                   	pop    ebp
    3659:	8b 80 48 72 03 00    	mov    eax,DWORD PTR [eax+0x37248]
    365f:	50                   	push   eax
    3660:	50                   	push   eax
    3661:	e8 26 6c fd ff       	call   0xfffda28c
    3666:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    366a:	58                   	pop    eax
    366b:	58                   	pop    eax
    366c:	ff e0                	jmp    eax
    366e:	b8 01 00 00 00       	mov    eax,0x1
    3673:	5d                   	pop    ebp
    3674:	c3                   	ret
    3675:	55                   	push   ebp
    3676:	89 e5                	mov    ebp,esp
    3678:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    367b:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    367e:	83 f8 02             	cmp    eax,0x2
    3681:	77 19                	ja     0x369c
    3683:	6b c0 58             	imul   eax,eax,0x58
    3686:	5d                   	pop    ebp
    3687:	8b 80 4c 72 03 00    	mov    eax,DWORD PTR [eax+0x3724c]
    368d:	50                   	push   eax
    368e:	50                   	push   eax
    368f:	e8 f8 6b fd ff       	call   0xfffda28c
    3694:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    3698:	58                   	pop    eax
    3699:	58                   	pop    eax
    369a:	ff e0                	jmp    eax
    369c:	b8 01 00 00 00       	mov    eax,0x1
    36a1:	5d                   	pop    ebp
    36a2:	c3                   	ret
    36a3:	55                   	push   ebp
    36a4:	89 e5                	mov    ebp,esp
    36a6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    36a9:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    36ac:	83 f8 02             	cmp    eax,0x2
    36af:	77 19                	ja     0x36ca
    36b1:	6b c0 58             	imul   eax,eax,0x58
    36b4:	5d                   	pop    ebp
    36b5:	8b 80 54 72 03 00    	mov    eax,DWORD PTR [eax+0x37254]
    36bb:	50                   	push   eax
    36bc:	50                   	push   eax
    36bd:	e8 ca 6b fd ff       	call   0xfffda28c
    36c2:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    36c6:	58                   	pop    eax
    36c7:	58                   	pop    eax
    36c8:	ff e0                	jmp    eax
    36ca:	b8 01 00 00 00       	mov    eax,0x1
    36cf:	5d                   	pop    ebp
    36d0:	c3                   	ret
    36d1:	55                   	push   ebp
    36d2:	89 e5                	mov    ebp,esp
    36d4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    36d7:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    36da:	83 f8 02             	cmp    eax,0x2
    36dd:	77 19                	ja     0x36f8
    36df:	6b c0 58             	imul   eax,eax,0x58
    36e2:	5d                   	pop    ebp
    36e3:	8b 80 58 72 03 00    	mov    eax,DWORD PTR [eax+0x37258]
    36e9:	50                   	push   eax
    36ea:	50                   	push   eax
    36eb:	e8 9c 6b fd ff       	call   0xfffda28c
    36f0:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    36f4:	58                   	pop    eax
    36f5:	58                   	pop    eax
    36f6:	ff e0                	jmp    eax
    36f8:	b8 01 00 00 00       	mov    eax,0x1
    36fd:	5d                   	pop    ebp
    36fe:	c3                   	ret
    36ff:	55                   	push   ebp
    3700:	89 e5                	mov    ebp,esp
    3702:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3705:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3708:	3d 07 01 00 00       	cmp    eax,0x107
    370d:	77 19                	ja     0x3728
    370f:	6b c0 58             	imul   eax,eax,0x58
    3712:	5d                   	pop    ebp
    3713:	8b 80 5c 72 03 00    	mov    eax,DWORD PTR [eax+0x3725c]
    3719:	50                   	push   eax
    371a:	50                   	push   eax
    371b:	e8 6c 6b fd ff       	call   0xfffda28c
    3720:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    3724:	58                   	pop    eax
    3725:	58                   	pop    eax
    3726:	ff e0                	jmp    eax
    3728:	b8 01 00 00 00       	mov    eax,0x1
    372d:	5d                   	pop    ebp
    372e:	c3                   	ret
    372f:	55                   	push   ebp
    3730:	89 e5                	mov    ebp,esp
    3732:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3735:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3738:	83 f8 02             	cmp    eax,0x2
    373b:	77 19                	ja     0x3756
    373d:	6b c0 58             	imul   eax,eax,0x58
    3740:	5d                   	pop    ebp
    3741:	8b 80 60 72 03 00    	mov    eax,DWORD PTR [eax+0x37260]
    3747:	50                   	push   eax
    3748:	50                   	push   eax
    3749:	e8 3e 6b fd ff       	call   0xfffda28c
    374e:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    3752:	58                   	pop    eax
    3753:	58                   	pop    eax
    3754:	ff e0                	jmp    eax
    3756:	b8 01 00 00 00       	mov    eax,0x1
    375b:	5d                   	pop    ebp
    375c:	c3                   	ret
    375d:	55                   	push   ebp
    375e:	89 e5                	mov    ebp,esp
    3760:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3763:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3766:	83 f8 02             	cmp    eax,0x2
    3769:	77 19                	ja     0x3784
    376b:	6b c0 58             	imul   eax,eax,0x58
    376e:	5d                   	pop    ebp
    376f:	8b 80 64 72 03 00    	mov    eax,DWORD PTR [eax+0x37264]
    3775:	50                   	push   eax
    3776:	50                   	push   eax
    3777:	e8 10 6b fd ff       	call   0xfffda28c
    377c:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    3780:	58                   	pop    eax
    3781:	58                   	pop    eax
    3782:	ff e0                	jmp    eax
    3784:	b8 01 00 00 00       	mov    eax,0x1
    3789:	5d                   	pop    ebp
    378a:	c3                   	ret
    378b:	55                   	push   ebp
    378c:	89 e5                	mov    ebp,esp
    378e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3791:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    3794:	83 f8 02             	cmp    eax,0x2
    3797:	77 19                	ja     0x37b2
    3799:	6b c0 58             	imul   eax,eax,0x58
    379c:	5d                   	pop    ebp
    379d:	8b 80 68 72 03 00    	mov    eax,DWORD PTR [eax+0x37268]
    37a3:	50                   	push   eax
    37a4:	50                   	push   eax
    37a5:	e8 e2 6a fd ff       	call   0xfffda28c
    37aa:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    37ae:	58                   	pop    eax
    37af:	58                   	pop    eax
    37b0:	ff e0                	jmp    eax
    37b2:	b8 01 00 00 00       	mov    eax,0x1
    37b7:	5d                   	pop    ebp
    37b8:	c3                   	ret
    37b9:	55                   	push   ebp
    37ba:	89 e5                	mov    ebp,esp
    37bc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    37bf:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    37c2:	83 f8 02             	cmp    eax,0x2
    37c5:	77 19                	ja     0x37e0
    37c7:	6b c0 58             	imul   eax,eax,0x58
    37ca:	5d                   	pop    ebp
    37cb:	8b 80 6c 72 03 00    	mov    eax,DWORD PTR [eax+0x3726c]
    37d1:	50                   	push   eax
    37d2:	50                   	push   eax
    37d3:	e8 b4 6a fd ff       	call   0xfffda28c
    37d8:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    37dc:	58                   	pop    eax
    37dd:	58                   	pop    eax
    37de:	ff e0                	jmp    eax
    37e0:	b8 01 00 00 00       	mov    eax,0x1
    37e5:	5d                   	pop    ebp
    37e6:	c3                   	ret
    37e7:	55                   	push   ebp
    37e8:	89 e5                	mov    ebp,esp
    37ea:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    37ed:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    37f0:	83 f8 02             	cmp    eax,0x2
    37f3:	77 19                	ja     0x380e
    37f5:	6b c0 58             	imul   eax,eax,0x58
    37f8:	5d                   	pop    ebp
    37f9:	8b 80 70 72 03 00    	mov    eax,DWORD PTR [eax+0x37270]
    37ff:	50                   	push   eax
    3800:	50                   	push   eax
    3801:	e8 86 6a fd ff       	call   0xfffda28c
    3806:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    380a:	58                   	pop    eax
    380b:	58                   	pop    eax
    380c:	ff e0                	jmp    eax
    380e:	b8 01 00 00 00       	mov    eax,0x1
    3813:	5d                   	pop    ebp
    3814:	c3                   	ret
    3815:	55                   	push   ebp
    3816:	89 e5                	mov    ebp,esp
    3818:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    381b:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    381e:	83 f8 02             	cmp    eax,0x2
    3821:	77 19                	ja     0x383c
    3823:	6b c0 58             	imul   eax,eax,0x58
    3826:	5d                   	pop    ebp
    3827:	8b 80 74 72 03 00    	mov    eax,DWORD PTR [eax+0x37274]
    382d:	50                   	push   eax
    382e:	50                   	push   eax
    382f:	e8 58 6a fd ff       	call   0xfffda28c
    3834:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
    3838:	58                   	pop    eax
    3839:	58                   	pop    eax
    383a:	ff e0                	jmp    eax
    383c:	b8 01 00 00 00       	mov    eax,0x1
    3841:	5d                   	pop    ebp
    3842:	c3                   	ret
    3843:	f3 0f 1e fb          	endbr32
    3847:	55                   	push   ebp
    3848:	89 e5                	mov    ebp,esp
    384a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    384d:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    3853:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3856:	c7 00 32 00 00 00    	mov    DWORD PTR [eax],0x32
    385c:	31 c0                	xor    eax,eax
    385e:	5d                   	pop    ebp
    385f:	c3                   	ret
    3860:	f3 0f 1e fb          	endbr32
    3864:	55                   	push   ebp
    3865:	89 e5                	mov    ebp,esp
    3867:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    386a:	c7 00 00 ea 56 fa    	mov    DWORD PTR [eax],0xfa56ea00
    3870:	c7 40 04 00 00 00 00 	mov    DWORD PTR [eax+0x4],0x0
    3877:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    387a:	c7 00 80 6e 87 74    	mov    DWORD PTR [eax],0x74876e80
    3880:	c7 40 04 01 00 00 00 	mov    DWORD PTR [eax+0x4],0x1
    3887:	5d                   	pop    ebp
    3888:	31 c0                	xor    eax,eax
    388a:	c3                   	ret
    388b:	f3 0f 1e fb          	endbr32
    388f:	55                   	push   ebp
    3890:	89 e5                	mov    ebp,esp
    3892:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3895:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    389b:	31 c0                	xor    eax,eax
    389d:	5d                   	pop    ebp
    389e:	c3                   	ret
    389f:	f3 0f 1e fb          	endbr32
    38a3:	55                   	push   ebp
    38a4:	89 e5                	mov    ebp,esp
    38a6:	56                   	push   esi
    38a7:	53                   	push   ebx
    38a8:	68 1d 03 47 00       	push   0x47031d
    38ad:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    38b0:	53                   	push   ebx
    38b1:	6a 06                	push   0x6
    38b3:	e8 b8 6d fd ff       	call   0xfffda670
    38b8:	8d 53 fd             	lea    edx,[ebx-0x3]
    38bb:	83 c4 0c             	add    esp,0xc
    38be:	b8 01 00 00 00       	mov    eax,0x1
    38c3:	83 fa fa             	cmp    edx,0xfffffffa
    38c6:	77 4c                	ja     0x3914
    38c8:	f6 c3 01             	test   bl,0x1
    38cb:	74 1e                	je     0x38eb
    38cd:	8d 73 01             	lea    esi,[ebx+0x1]
    38d0:	83 fb 08             	cmp    ebx,0x8
    38d3:	76 03                	jbe    0x38d8
    38d5:	8d 73 ff             	lea    esi,[ebx-0x1]
    38d8:	68 1e 03 47 00       	push   0x47031e
    38dd:	56                   	push   esi
    38de:	53                   	push   ebx
    38df:	89 f3                	mov    ebx,esi
    38e1:	6a 06                	push   0x6
    38e3:	e8 8d 6d fd ff       	call   0xfffda675
    38e8:	83 c4 10             	add    esp,0x10
    38eb:	8d 43 f8             	lea    eax,[ebx-0x8]
    38ee:	83 f8 2a             	cmp    eax,0x2a
    38f1:	76 1a                	jbe    0x390d
    38f3:	68 1f 03 47 00       	push   0x47031f
    38f8:	6a 32                	push   0x32
    38fa:	6a 08                	push   0x8
    38fc:	6a 03                	push   0x3
    38fe:	e8 72 6d fd ff       	call   0xfffda675
    3903:	83 c4 10             	add    esp,0x10
    3906:	b8 01 00 00 00       	mov    eax,0x1
    390b:	eb 07                	jmp    0x3914
    390d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3910:	89 18                	mov    DWORD PTR [eax],ebx
    3912:	31 c0                	xor    eax,eax
    3914:	8d 65 f8             	lea    esp,[ebp-0x8]
    3917:	5b                   	pop    ebx
    3918:	5e                   	pop    esi
    3919:	5d                   	pop    ebp
    391a:	c3                   	ret
    391b:	f3 0f 1e fb          	endbr32
    391f:	55                   	push   ebp
    3920:	89 e5                	mov    ebp,esp
    3922:	57                   	push   edi
    3923:	56                   	push   esi
    3924:	53                   	push   ebx
    3925:	83 ec 08             	sub    esp,0x8
    3928:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    392f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3932:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3937:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    393a:	31 c0                	xor    eax,eax
    393c:	8d 45 ec             	lea    eax,[ebp-0x14]
    393f:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
    3942:	03 73 20             	add    esi,DWORD PTR [ebx+0x20]
    3945:	50                   	push   eax
    3946:	56                   	push   esi
    3947:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    394b:	50                   	push   eax
    394c:	e8 69 dd ff ff       	call   0x16ba
    3951:	83 c4 0c             	add    esp,0xc
    3954:	85 c0                	test   eax,eax
    3956:	74 07                	je     0x395f
    3958:	bf 01 00 00 00       	mov    edi,0x1
    395d:	eb 61                	jmp    0x39c0
    395f:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    3962:	83 e0 8f             	and    eax,0xffffff8f
    3965:	83 c8 60             	or     eax,0x60
    3968:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    396b:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    396e:	56                   	push   esi
    396f:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3973:	50                   	push   eax
    3974:	e8 ac dd ff ff       	call   0x1725
    3979:	83 c4 0c             	add    esp,0xc
    397c:	85 c0                	test   eax,eax
    397e:	75 d8                	jne    0x3958
    3980:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    3983:	83 e0 8f             	and    eax,0xffffff8f
    3986:	83 c8 50             	or     eax,0x50
    3989:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    398c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    398f:	56                   	push   esi
    3990:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3994:	50                   	push   eax
    3995:	e8 8b dd ff ff       	call   0x1725
    399a:	83 c4 0c             	add    esp,0xc
    399d:	89 c7                	mov    edi,eax
    399f:	85 c0                	test   eax,eax
    39a1:	75 b5                	jne    0x3958
    39a3:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    39a6:	83 e0 8f             	and    eax,0xffffff8f
    39a9:	83 c8 10             	or     eax,0x10
    39ac:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    39af:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    39b2:	56                   	push   esi
    39b3:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    39b7:	50                   	push   eax
    39b8:	e8 68 dd ff ff       	call   0x1725
    39bd:	83 c4 0c             	add    esp,0xc
    39c0:	89 f8                	mov    eax,edi
    39c2:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    39c8:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    39cb:	74 05                	je     0x39d2
    39cd:	e8 f7 6d fd ff       	call   0xfffda7c9
    39d2:	8d 65 f4             	lea    esp,[ebp-0xc]
    39d5:	5b                   	pop    ebx
    39d6:	5e                   	pop    esi
    39d7:	5f                   	pop    edi
    39d8:	5d                   	pop    ebp
    39d9:	c3                   	ret
    39da:	f3 0f 1e fb          	endbr32
    39de:	55                   	push   ebp
    39df:	89 e5                	mov    ebp,esp
    39e1:	56                   	push   esi
    39e2:	53                   	push   ebx
    39e3:	83 ec 08             	sub    esp,0x8
    39e6:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    39ed:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    39f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    39f5:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    39f8:	31 c0                	xor    eax,eax
    39fa:	8d 45 f0             	lea    eax,[ebp-0x10]
    39fd:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
    3a00:	03 73 20             	add    esi,DWORD PTR [ebx+0x20]
    3a03:	50                   	push   eax
    3a04:	56                   	push   esi
    3a05:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3a09:	50                   	push   eax
    3a0a:	e8 ab dc ff ff       	call   0x16ba
    3a0f:	83 c4 0c             	add    esp,0xc
    3a12:	ba 01 00 00 00       	mov    edx,0x1
    3a17:	85 c0                	test   eax,eax
    3a19:	75 1c                	jne    0x3a37
    3a1b:	80 65 f3 8f          	and    BYTE PTR [ebp-0xd],0x8f
    3a1f:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3a22:	56                   	push   esi
    3a23:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3a27:	50                   	push   eax
    3a28:	e8 f8 dc ff ff       	call   0x1725
    3a2d:	31 d2                	xor    edx,edx
    3a2f:	83 c4 0c             	add    esp,0xc
    3a32:	85 c0                	test   eax,eax
    3a34:	0f 95 c2             	setne  dl
    3a37:	89 d0                	mov    eax,edx
    3a39:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3a3f:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    3a42:	74 05                	je     0x3a49
    3a44:	e8 80 6d fd ff       	call   0xfffda7c9
    3a49:	8d 65 f8             	lea    esp,[ebp-0x8]
    3a4c:	5b                   	pop    ebx
    3a4d:	5e                   	pop    esi
    3a4e:	5d                   	pop    ebp
    3a4f:	c3                   	ret
    3a50:	f3 0f 1e fb          	endbr32
    3a54:	55                   	push   ebp
    3a55:	89 e5                	mov    ebp,esp
    3a57:	56                   	push   esi
    3a58:	53                   	push   ebx
    3a59:	83 ec 08             	sub    esp,0x8
    3a5c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3a5f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3a65:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    3a68:	31 c9                	xor    ecx,ecx
    3a6a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3a6d:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    3a70:	3d ff 00 00 00       	cmp    eax,0xff
    3a75:	77 08                	ja     0x3a7f
    3a77:	81 fa ff ff 3f 00    	cmp    edx,0x3fffff
    3a7d:	76 07                	jbe    0x3a86
    3a7f:	b8 01 00 00 00       	mov    eax,0x1
    3a84:	eb 67                	jmp    0x3aed
    3a86:	0f b7 ca             	movzx  ecx,dx
    3a89:	c1 e1 08             	shl    ecx,0x8
    3a8c:	8b 5e 1c             	mov    ebx,DWORD PTR [esi+0x1c]
    3a8f:	c1 e2 08             	shl    edx,0x8
    3a92:	0f b6 c0             	movzx  eax,al
    3a95:	81 e2 00 00 00 3f    	and    edx,0x3f000000
    3a9b:	09 c8                	or     eax,ecx
    3a9d:	09 d0                	or     eax,edx
    3a9f:	0d 00 00 00 40       	or     eax,0x40000000
    3aa4:	50                   	push   eax
    3aa5:	53                   	push   ebx
    3aa6:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3aaa:	50                   	push   eax
    3aab:	e8 75 dc ff ff       	call   0x1725
    3ab0:	83 c4 0c             	add    esp,0xc
    3ab3:	85 c0                	test   eax,eax
    3ab5:	75 c8                	jne    0x3a7f
    3ab7:	8d 45 f0             	lea    eax,[ebp-0x10]
    3aba:	83 c3 04             	add    ebx,0x4
    3abd:	50                   	push   eax
    3abe:	53                   	push   ebx
    3abf:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3ac3:	50                   	push   eax
    3ac4:	e8 f1 db ff ff       	call   0x16ba
    3ac9:	83 c4 0c             	add    esp,0xc
    3acc:	85 c0                	test   eax,eax
    3ace:	75 af                	jne    0x3a7f
    3ad0:	80 4d f1 01          	or     BYTE PTR [ebp-0xf],0x1
    3ad4:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3ad7:	53                   	push   ebx
    3ad8:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3adc:	50                   	push   eax
    3add:	e8 43 dc ff ff       	call   0x1725
    3ae2:	83 c4 0c             	add    esp,0xc
    3ae5:	85 c0                	test   eax,eax
    3ae7:	0f 95 c0             	setne  al
    3aea:	0f b6 c0             	movzx  eax,al
    3aed:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3af3:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    3af6:	74 05                	je     0x3afd
    3af8:	e8 cc 6c fd ff       	call   0xfffda7c9
    3afd:	8d 65 f8             	lea    esp,[ebp-0x8]
    3b00:	5b                   	pop    ebx
    3b01:	5e                   	pop    esi
    3b02:	5d                   	pop    ebp
    3b03:	c3                   	ret
    3b04:	f3 0f 1e fb          	endbr32
    3b08:	55                   	push   ebp
    3b09:	89 e5                	mov    ebp,esp
    3b0b:	56                   	push   esi
    3b0c:	53                   	push   ebx
    3b0d:	83 ec 08             	sub    esp,0x8
    3b10:	8d 55 f0             	lea    edx,[ebp-0x10]
    3b13:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3b16:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3b1c:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    3b1f:	31 c9                	xor    ecx,ecx
    3b21:	52                   	push   edx
    3b22:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3b25:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
    3b28:	0f b6 40 18          	movzx  eax,BYTE PTR [eax+0x18]
    3b2c:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3b2f:	50                   	push   eax
    3b30:	e8 85 db ff ff       	call   0x16ba
    3b35:	83 c4 0c             	add    esp,0xc
    3b38:	85 c0                	test   eax,eax
    3b3a:	75 22                	jne    0x3b5e
    3b3c:	0f b6 55 f0          	movzx  edx,BYTE PTR [ebp-0x10]
    3b40:	0f b6 4d f2          	movzx  ecx,BYTE PTR [ebp-0xe]
    3b44:	c1 e1 08             	shl    ecx,0x8
    3b47:	89 16                	mov    DWORD PTR [esi],edx
    3b49:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    3b4c:	83 e2 3f             	and    edx,0x3f
    3b4f:	c1 e2 10             	shl    edx,0x10
    3b52:	09 ca                	or     edx,ecx
    3b54:	0f b6 4d f1          	movzx  ecx,BYTE PTR [ebp-0xf]
    3b58:	09 ca                	or     edx,ecx
    3b5a:	89 13                	mov    DWORD PTR [ebx],edx
    3b5c:	eb 05                	jmp    0x3b63
    3b5e:	b8 01 00 00 00       	mov    eax,0x1
    3b63:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    3b69:	31 5d f4             	xor    DWORD PTR [ebp-0xc],ebx
    3b6c:	74 05                	je     0x3b73
    3b6e:	e8 56 6c fd ff       	call   0xfffda7c9
    3b73:	8d 65 f8             	lea    esp,[ebp-0x8]
    3b76:	5b                   	pop    ebx
    3b77:	5e                   	pop    esi
    3b78:	5d                   	pop    ebp
    3b79:	c3                   	ret
    3b7a:	f3 0f 1e fb          	endbr32
    3b7e:	55                   	push   ebp
    3b7f:	89 e5                	mov    ebp,esp
    3b81:	56                   	push   esi
    3b82:	53                   	push   ebx
    3b83:	83 ec 08             	sub    esp,0x8
    3b86:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3b89:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3b8e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3b91:	31 c0                	xor    eax,eax
    3b93:	8d 45 f0             	lea    eax,[ebp-0x10]
    3b96:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3b99:	50                   	push   eax
    3b9a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3b9d:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    3ba0:	83 c0 5c             	add    eax,0x5c
    3ba3:	50                   	push   eax
    3ba4:	0f b6 42 18          	movzx  eax,BYTE PTR [edx+0x18]
    3ba8:	50                   	push   eax
    3ba9:	e8 0c db ff ff       	call   0x16ba
    3bae:	83 c4 0c             	add    esp,0xc
    3bb1:	85 c0                	test   eax,eax
    3bb3:	75 22                	jne    0x3bd7
    3bb5:	0f b6 55 f0          	movzx  edx,BYTE PTR [ebp-0x10]
    3bb9:	0f b6 4d f2          	movzx  ecx,BYTE PTR [ebp-0xe]
    3bbd:	c1 e1 08             	shl    ecx,0x8
    3bc0:	89 16                	mov    DWORD PTR [esi],edx
    3bc2:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    3bc5:	83 e2 3f             	and    edx,0x3f
    3bc8:	c1 e2 10             	shl    edx,0x10
    3bcb:	09 ca                	or     edx,ecx
    3bcd:	0f b6 4d f1          	movzx  ecx,BYTE PTR [ebp-0xf]
    3bd1:	09 ca                	or     edx,ecx
    3bd3:	89 13                	mov    DWORD PTR [ebx],edx
    3bd5:	eb 05                	jmp    0x3bdc
    3bd7:	b8 01 00 00 00       	mov    eax,0x1
    3bdc:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    3be2:	31 5d f4             	xor    DWORD PTR [ebp-0xc],ebx
    3be5:	74 05                	je     0x3bec
    3be7:	e8 dd 6b fd ff       	call   0xfffda7c9
    3bec:	8d 65 f8             	lea    esp,[ebp-0x8]
    3bef:	5b                   	pop    ebx
    3bf0:	5e                   	pop    esi
    3bf1:	5d                   	pop    ebp
    3bf2:	c3                   	ret
    3bf3:	f3 0f 1e fb          	endbr32
    3bf7:	55                   	push   ebp
    3bf8:	89 e5                	mov    ebp,esp
    3bfa:	56                   	push   esi
    3bfb:	53                   	push   ebx
    3bfc:	83 ec 08             	sub    esp,0x8
    3bff:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3c02:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3c07:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3c0a:	31 c0                	xor    eax,eax
    3c0c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3c0f:	f6 c3 01             	test   bl,0x1
    3c12:	74 07                	je     0x3c1b
    3c14:	b8 01 00 00 00       	mov    eax,0x1
    3c19:	eb 51                	jmp    0x3c6c
    3c1b:	8d 43 f8             	lea    eax,[ebx-0x8]
    3c1e:	83 f8 2a             	cmp    eax,0x2a
    3c21:	77 f1                	ja     0x3c14
    3c23:	8d 45 f0             	lea    eax,[ebp-0x10]
    3c26:	50                   	push   eax
    3c27:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    3c2a:	83 c0 4c             	add    eax,0x4c
    3c2d:	50                   	push   eax
    3c2e:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3c32:	50                   	push   eax
    3c33:	e8 82 da ff ff       	call   0x16ba
    3c38:	83 c4 0c             	add    esp,0xc
    3c3b:	85 c0                	test   eax,eax
    3c3d:	75 d5                	jne    0x3c14
    3c3f:	d1 eb                	shr    ebx,1
    3c41:	83 eb 03             	sub    ebx,0x3
    3c44:	83 e3 1f             	and    ebx,0x1f
    3c47:	83 cb 40             	or     ebx,0x40
    3c4a:	88 5d f2             	mov    BYTE PTR [ebp-0xe],bl
    3c4d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3c50:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    3c53:	83 c0 4c             	add    eax,0x4c
    3c56:	50                   	push   eax
    3c57:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3c5b:	50                   	push   eax
    3c5c:	e8 c4 da ff ff       	call   0x1725
    3c61:	83 c4 0c             	add    esp,0xc
    3c64:	85 c0                	test   eax,eax
    3c66:	0f 95 c0             	setne  al
    3c69:	0f b6 c0             	movzx  eax,al
    3c6c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3c72:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    3c75:	74 05                	je     0x3c7c
    3c77:	e8 4d 6b fd ff       	call   0xfffda7c9
    3c7c:	8d 65 f8             	lea    esp,[ebp-0x8]
    3c7f:	5b                   	pop    ebx
    3c80:	5e                   	pop    esi
    3c81:	5d                   	pop    ebp
    3c82:	c3                   	ret
    3c83:	f3 0f 1e fb          	endbr32
    3c87:	55                   	push   ebp
    3c88:	89 e5                	mov    ebp,esp
    3c8a:	53                   	push   ebx
    3c8b:	83 ec 08             	sub    esp,0x8
    3c8e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3c91:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3c96:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3c99:	31 c0                	xor    eax,eax
    3c9b:	8d 45 f4             	lea    eax,[ebp-0xc]
    3c9e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3ca1:	50                   	push   eax
    3ca2:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    3ca5:	83 c0 4c             	add    eax,0x4c
    3ca8:	50                   	push   eax
    3ca9:	0f b6 42 18          	movzx  eax,BYTE PTR [edx+0x18]
    3cad:	50                   	push   eax
    3cae:	e8 07 da ff ff       	call   0x16ba
    3cb3:	83 c4 0c             	add    esp,0xc
    3cb6:	85 c0                	test   eax,eax
    3cb8:	75 18                	jne    0x3cd2
    3cba:	8a 55 f6             	mov    dl,BYTE PTR [ebp-0xa]
    3cbd:	89 d1                	mov    ecx,edx
    3cbf:	c0 ea 05             	shr    dl,0x5
    3cc2:	83 e1 1f             	and    ecx,0x1f
    3cc5:	83 c1 03             	add    ecx,0x3
    3cc8:	0f b6 d2             	movzx  edx,dl
    3ccb:	0f af d1             	imul   edx,ecx
    3cce:	89 13                	mov    DWORD PTR [ebx],edx
    3cd0:	eb 05                	jmp    0x3cd7
    3cd2:	b8 01 00 00 00       	mov    eax,0x1
    3cd7:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    3cdd:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
    3ce0:	74 05                	je     0x3ce7
    3ce2:	e8 e2 6a fd ff       	call   0xfffda7c9
    3ce7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3cea:	c9                   	leave
    3ceb:	c3                   	ret
    3cec:	f3 0f 1e fb          	endbr32
    3cf0:	55                   	push   ebp
    3cf1:	89 e5                	mov    ebp,esp
    3cf3:	56                   	push   esi
    3cf4:	53                   	push   ebx
    3cf5:	83 ec 08             	sub    esp,0x8
    3cf8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3cfb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3d00:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3d03:	31 c0                	xor    eax,eax
    3d05:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
    3d08:	8d 58 08             	lea    ebx,[eax+0x8]
    3d0b:	8d 45 f0             	lea    eax,[ebp-0x10]
    3d0e:	50                   	push   eax
    3d0f:	53                   	push   ebx
    3d10:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3d14:	50                   	push   eax
    3d15:	e8 a0 d9 ff ff       	call   0x16ba
    3d1a:	83 c4 0c             	add    esp,0xc
    3d1d:	85 c0                	test   eax,eax
    3d1f:	75 15                	jne    0x3d36
    3d21:	80 65 f1 fb          	and    BYTE PTR [ebp-0xf],0xfb
    3d25:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3d28:	53                   	push   ebx
    3d29:	0f b6 46 18          	movzx  eax,BYTE PTR [esi+0x18]
    3d2d:	50                   	push   eax
    3d2e:	e8 f2 d9 ff ff       	call   0x1725
    3d33:	83 c4 0c             	add    esp,0xc
    3d36:	31 c0                	xor    eax,eax
    3d38:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3d3e:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    3d41:	74 05                	je     0x3d48
    3d43:	e8 81 6a fd ff       	call   0xfffda7c9
    3d48:	8d 65 f8             	lea    esp,[ebp-0x8]
    3d4b:	5b                   	pop    ebx
    3d4c:	5e                   	pop    esi
    3d4d:	5d                   	pop    ebp
    3d4e:	c3                   	ret
    3d4f:	f3 0f 1e fb          	endbr32
    3d53:	55                   	push   ebp
    3d54:	89 e5                	mov    ebp,esp
    3d56:	57                   	push   edi
    3d57:	56                   	push   esi
    3d58:	53                   	push   ebx
    3d59:	83 ec 18             	sub    esp,0x18
    3d5c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3d61:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3d64:	31 c0                	xor    eax,eax
    3d66:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    3d6a:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3d6d:	6a 00                	push   0x0
    3d6f:	f7 65 10             	mul    DWORD PTR [ebp+0x10]
    3d72:	68 00 e2 04 00       	push   0x4e200
    3d77:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3d7a:	0f a4 c2 0a          	shld   edx,eax,0xa
    3d7e:	c1 e0 0a             	shl    eax,0xa
    3d81:	52                   	push   edx
    3d82:	50                   	push   eax
    3d83:	e8 77 6f fd ff       	call   0xfffdacff
    3d88:	89 c6                	mov    esi,eax
    3d8a:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3d8d:	f7 65 14             	mul    DWORD PTR [ebp+0x14]
    3d90:	83 c4 10             	add    esp,0x10
    3d93:	6a 00                	push   0x0
    3d95:	68 00 00 20 4e       	push   0x4e200000
    3d9a:	52                   	push   edx
    3d9b:	50                   	push   eax
    3d9c:	e8 5e 6f fd ff       	call   0xfffdacff
    3da1:	83 c4 10             	add    esp,0x10
    3da4:	01 c6                	add    esi,eax
    3da6:	81 fe ff 03 00 00    	cmp    esi,0x3ff
    3dac:	76 0a                	jbe    0x3db8
    3dae:	b8 01 00 00 00       	mov    eax,0x1
    3db3:	e9 b2 00 00 00       	jmp    0x3e6a
    3db8:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    3dbb:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
    3dbe:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3dc1:	8d 48 08             	lea    ecx,[eax+0x8]
    3dc4:	8d 45 e8             	lea    eax,[ebp-0x18]
    3dc7:	50                   	push   eax
    3dc8:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    3dcb:	51                   	push   ecx
    3dcc:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3dd0:	50                   	push   eax
    3dd1:	e8 e4 d8 ff ff       	call   0x16ba
    3dd6:	83 c4 0c             	add    esp,0xc
    3dd9:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    3ddc:	85 c0                	test   eax,eax
    3dde:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    3de1:	75 cb                	jne    0x3dae
    3de3:	c1 ea 08             	shr    edx,0x8
    3de6:	89 f0                	mov    eax,esi
    3de8:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
    3deb:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    3dee:	83 e0 fc             	and    eax,0xfffffffc
    3df1:	83 e2 03             	and    edx,0x3
    3df4:	09 c2                	or     edx,eax
    3df6:	88 55 eb             	mov    BYTE PTR [ebp-0x15],dl
    3df9:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3dfc:	51                   	push   ecx
    3dfd:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3e01:	50                   	push   eax
    3e02:	e8 1e d9 ff ff       	call   0x1725
    3e07:	83 c4 0c             	add    esp,0xc
    3e0a:	85 c0                	test   eax,eax
    3e0c:	75 a0                	jne    0x3dae
    3e0e:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
    3e11:	8d 45 ec             	lea    eax,[ebp-0x14]
    3e14:	50                   	push   eax
    3e15:	83 c6 0c             	add    esi,0xc
    3e18:	56                   	push   esi
    3e19:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3e1d:	50                   	push   eax
    3e1e:	e8 97 d8 ff ff       	call   0x16ba
    3e23:	83 c4 0c             	add    esp,0xc
    3e26:	85 c0                	test   eax,eax
    3e28:	75 84                	jne    0x3dae
    3e2a:	80 4d ec 01          	or     BYTE PTR [ebp-0x14],0x1
    3e2e:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3e31:	56                   	push   esi
    3e32:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3e36:	50                   	push   eax
    3e37:	e8 e9 d8 ff ff       	call   0x1725
    3e3c:	83 c4 0c             	add    esp,0xc
    3e3f:	85 c0                	test   eax,eax
    3e41:	0f 85 67 ff ff ff    	jne    0x3dae
    3e47:	80 4d e9 04          	or     BYTE PTR [ebp-0x17],0x4
    3e4b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3e4e:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    3e51:	83 c0 08             	add    eax,0x8
    3e54:	50                   	push   eax
    3e55:	0f b6 43 18          	movzx  eax,BYTE PTR [ebx+0x18]
    3e59:	50                   	push   eax
    3e5a:	e8 c6 d8 ff ff       	call   0x1725
    3e5f:	83 c4 0c             	add    esp,0xc
    3e62:	85 c0                	test   eax,eax
    3e64:	0f 95 c0             	setne  al
    3e67:	0f b6 c0             	movzx  eax,al
    3e6a:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3e70:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3e73:	74 05                	je     0x3e7a
    3e75:	e8 4f 69 fd ff       	call   0xfffda7c9
    3e7a:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e7d:	5b                   	pop    ebx
    3e7e:	5e                   	pop    esi
    3e7f:	5f                   	pop    edi
    3e80:	5d                   	pop    ebp
    3e81:	c3                   	ret
    3e82:	f3 0f 1e fb          	endbr32
    3e86:	8d 4c 24 04          	lea    ecx,[esp+0x4]
    3e8a:	83 e4 f8             	and    esp,0xfffffff8
    3e8d:	ff 71 fc             	push   DWORD PTR [ecx-0x4]
    3e90:	55                   	push   ebp
    3e91:	89 e5                	mov    ebp,esp
    3e93:	57                   	push   edi
    3e94:	56                   	push   esi
    3e95:	53                   	push   ebx
    3e96:	51                   	push   ecx
    3e97:	83 ec 28             	sub    esp,0x28
    3e9a:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    3e9d:	8b 39                	mov    edi,DWORD PTR [ecx]
    3e9f:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    3ea2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ea7:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3eaa:	31 c0                	xor    eax,eax
    3eac:	8d 45 e8             	lea    eax,[ebp-0x18]
    3eaf:	8b 5f 1c             	mov    ebx,DWORD PTR [edi+0x1c]
    3eb2:	50                   	push   eax
    3eb3:	8d 45 e4             	lea    eax,[ebp-0x1c]
    3eb6:	50                   	push   eax
    3eb7:	57                   	push   edi
    3eb8:	e8 bd fc ff ff       	call   0x3b7a
    3ebd:	83 c4 0c             	add    esp,0xc
    3ec0:	89 c6                	mov    esi,eax
    3ec2:	85 c0                	test   eax,eax
    3ec4:	0f 85 e7 00 00 00    	jne    0x3fb1
    3eca:	8d 45 e0             	lea    eax,[ebp-0x20]
    3ecd:	50                   	push   eax
    3ece:	8d 43 08             	lea    eax,[ebx+0x8]
    3ed1:	50                   	push   eax
    3ed2:	0f b6 47 18          	movzx  eax,BYTE PTR [edi+0x18]
    3ed6:	50                   	push   eax
    3ed7:	e8 de d7 ff ff       	call   0x16ba
    3edc:	83 c4 0c             	add    esp,0xc
    3edf:	89 c6                	mov    esi,eax
    3ee1:	85 c0                	test   eax,eax
    3ee3:	74 0a                	je     0x3eef
    3ee5:	be 01 00 00 00       	mov    esi,0x1
    3eea:	e9 c2 00 00 00       	jmp    0x3fb1
    3eef:	f6 45 e1 04          	test   BYTE PTR [ebp-0x1f],0x4
    3ef3:	75 0e                	jne    0x3f03
    3ef5:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    3ef8:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    3efe:	e9 ae 00 00 00       	jmp    0x3fb1
    3f03:	8d 45 dc             	lea    eax,[ebp-0x24]
    3f06:	83 c3 60             	add    ebx,0x60
    3f09:	50                   	push   eax
    3f0a:	53                   	push   ebx
    3f0b:	0f b6 47 18          	movzx  eax,BYTE PTR [edi+0x18]
    3f0f:	50                   	push   eax
    3f10:	e8 a5 d7 ff ff       	call   0x16ba
    3f15:	83 c4 0c             	add    esp,0xc
    3f18:	89 c6                	mov    esi,eax
    3f1a:	85 c0                	test   eax,eax
    3f1c:	75 c7                	jne    0x3ee5
    3f1e:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    3f21:	31 db                	xor    ebx,ebx
    3f23:	c1 e1 16             	shl    ecx,0x16
    3f26:	03 4d e8             	add    ecx,DWORD PTR [ebp-0x18]
    3f29:	0f a4 cb 0a          	shld   ebx,ecx,0xa
    3f2d:	c1 e1 0a             	shl    ecx,0xa
    3f30:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
    3f33:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
    3f36:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    3f39:	0b 45 cc             	or     eax,DWORD PTR [ebp-0x34]
    3f3c:	74 a7                	je     0x3ee5
    3f3e:	8a 45 de             	mov    al,BYTE PTR [ebp-0x22]
    3f41:	bb 10 27 00 00       	mov    ebx,0x2710
    3f46:	0f b6 55 dd          	movzx  edx,BYTE PTR [ebp-0x23]
    3f4a:	83 e0 03             	and    eax,0x3
    3f4d:	c1 e0 08             	shl    eax,0x8
    3f50:	09 d0                	or     eax,edx
    3f52:	31 d2                	xor    edx,edx
    3f54:	c1 e0 05             	shl    eax,0x5
    3f57:	0f a4 c2 16          	shld   edx,eax,0x16
    3f5b:	c1 e0 16             	shl    eax,0x16
    3f5e:	69 ca 10 27 00 00    	imul   ecx,edx,0x2710
    3f64:	f7 e3                	mul    ebx
    3f66:	01 ca                	add    edx,ecx
    3f68:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    3f6b:	51                   	push   ecx
    3f6c:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3f6f:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    3f72:	52                   	push   edx
    3f73:	50                   	push   eax
    3f74:	e8 d2 10 00 00       	call   0x504b
    3f79:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
    3f7c:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
    3f7f:	0f ac d9 01          	shrd   ecx,ebx,0x1
    3f83:	d1 eb                	shr    ebx,1
    3f85:	83 c4 14             	add    esp,0x14
    3f88:	3b 4d d4             	cmp    ecx,DWORD PTR [ebp-0x2c]
    3f8b:	89 df                	mov    edi,ebx
    3f8d:	1b 7d d8             	sbb    edi,DWORD PTR [ebp-0x28]
    3f90:	73 06                	jae    0x3f98
    3f92:	83 c0 01             	add    eax,0x1
    3f95:	83 d2 00             	adc    edx,0x0
    3f98:	b9 ff 00 00 00       	mov    ecx,0xff
    3f9d:	39 c1                	cmp    ecx,eax
    3f9f:	b9 00 00 00 00       	mov    ecx,0x0
    3fa4:	19 d1                	sbb    ecx,edx
    3fa6:	0f 82 39 ff ff ff    	jb     0x3ee5
    3fac:	8b 7d c8             	mov    edi,DWORD PTR [ebp-0x38]
    3faf:	89 07                	mov    DWORD PTR [edi],eax
    3fb1:	89 f0                	mov    eax,esi
    3fb3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3fb9:	31 55 ec             	xor    DWORD PTR [ebp-0x14],edx
    3fbc:	74 05                	je     0x3fc3
    3fbe:	e8 06 68 fd ff       	call   0xfffda7c9
    3fc3:	8d 65 f0             	lea    esp,[ebp-0x10]
    3fc6:	59                   	pop    ecx
    3fc7:	5b                   	pop    ebx
    3fc8:	5e                   	pop    esi
    3fc9:	5f                   	pop    edi
    3fca:	5d                   	pop    ebp
    3fcb:	8d 61 fc             	lea    esp,[ecx-0x4]
    3fce:	c3                   	ret
    3fcf:	f3 0f 1e fb          	endbr32
    3fd3:	55                   	push   ebp
    3fd4:	89 e5                	mov    ebp,esp
    3fd6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3fd9:	c7 00 00 e1 f5 05    	mov    DWORD PTR [eax],0x5f5e100
    3fdf:	31 c0                	xor    eax,eax
    3fe1:	5d                   	pop    ebp
    3fe2:	c3                   	ret
    3fe3:	f3 0f 1e fb          	endbr32
    3fe7:	b8 01 00 00 00       	mov    eax,0x1
    3fec:	c3                   	ret
    3fed:	f3 0f 1e fb          	endbr32
    3ff1:	b8 01 00 00 00       	mov    eax,0x1
    3ff6:	c3                   	ret
    3ff7:	f3 0f 1e fb          	endbr32
    3ffb:	b8 01 00 00 00       	mov    eax,0x1
    4000:	c3                   	ret
    4001:	f3 0f 1e fb          	endbr32
    4005:	b8 01 00 00 00       	mov    eax,0x1
    400a:	c3                   	ret
    400b:	f3 0f 1e fb          	endbr32
    400f:	b8 01 00 00 00       	mov    eax,0x1
    4014:	c3                   	ret
    4015:	f3 0f 1e fb          	endbr32
    4019:	b8 01 00 00 00       	mov    eax,0x1
    401e:	c3                   	ret
    401f:	f3 0f 1e fb          	endbr32
    4023:	b8 01 00 00 00       	mov    eax,0x1
    4028:	c3                   	ret
    4029:	f3 0f 1e fb          	endbr32
    402d:	b8 01 00 00 00       	mov    eax,0x1
    4032:	c3                   	ret
    4033:	f3 0f 1e fb          	endbr32
    4037:	b8 01 00 00 00       	mov    eax,0x1
    403c:	c3                   	ret
    403d:	f3 0f 1e fb          	endbr32
    4041:	b8 01 00 00 00       	mov    eax,0x1
    4046:	c3                   	ret
    4047:	f3 0f 1e fb          	endbr32
    404b:	b8 01 00 00 00       	mov    eax,0x1
    4050:	c3                   	ret
    4051:	f3 0f 1e fb          	endbr32
    4055:	b8 01 00 00 00       	mov    eax,0x1
    405a:	c3                   	ret
    405b:	f3 0f 1e fb          	endbr32
    405f:	b8 01 00 00 00       	mov    eax,0x1
    4064:	c3                   	ret
    4065:	f3 0f 1e fb          	endbr32
    4069:	b8 01 00 00 00       	mov    eax,0x1
    406e:	c3                   	ret
    406f:	f3 0f 1e fb          	endbr32
    4073:	b8 01 00 00 00       	mov    eax,0x1
    4078:	c3                   	ret
    4079:	f3 0f 1e fb          	endbr32
    407d:	b8 01 00 00 00       	mov    eax,0x1
    4082:	c3                   	ret
    4083:	f3 0f 1e fb          	endbr32
    4087:	b8 01 00 00 00       	mov    eax,0x1
    408c:	c3                   	ret
    408d:	f3 0f 1e fb          	endbr32
    4091:	b8 01 00 00 00       	mov    eax,0x1
    4096:	c3                   	ret
    4097:	f3 0f 1e fb          	endbr32
    409b:	b8 01 00 00 00       	mov    eax,0x1
    40a0:	c3                   	ret
    40a1:	f3 0f 1e fb          	endbr32
    40a5:	b8 01 00 00 00       	mov    eax,0x1
    40aa:	c3                   	ret
    40ab:	f3 0f 1e fb          	endbr32
    40af:	b8 01 00 00 00       	mov    eax,0x1
    40b4:	c3                   	ret
    40b5:	f3 0f 1e fb          	endbr32
    40b9:	b8 01 00 00 00       	mov    eax,0x1
    40be:	c3                   	ret
    40bf:	f3 0f 1e fb          	endbr32
    40c3:	b8 01 00 00 00       	mov    eax,0x1
    40c8:	c3                   	ret
    40c9:	f3 0f 1e fb          	endbr32
    40cd:	b8 01 00 00 00       	mov    eax,0x1
    40d2:	c3                   	ret
    40d3:	f3 0f 1e fb          	endbr32
    40d7:	b8 01 00 00 00       	mov    eax,0x1
    40dc:	c3                   	ret
    40dd:	f3 0f 1e fb          	endbr32
    40e1:	b8 01 00 00 00       	mov    eax,0x1
    40e6:	c3                   	ret
    40e7:	f3 0f 1e fb          	endbr32
    40eb:	b8 01 00 00 00       	mov    eax,0x1
    40f0:	c3                   	ret
    40f1:	f3 0f 1e fb          	endbr32
    40f5:	b8 01 00 00 00       	mov    eax,0x1
    40fa:	c3                   	ret
    40fb:	f3 0f 1e fb          	endbr32
    40ff:	b8 01 00 00 00       	mov    eax,0x1
    4104:	c3                   	ret
    4105:	f3 0f 1e fb          	endbr32
    4109:	b8 01 00 00 00       	mov    eax,0x1
    410e:	c3                   	ret
    410f:	55                   	push   ebp
    4110:	89 e5                	mov    ebp,esp
    4112:	57                   	push   edi
    4113:	56                   	push   esi
    4114:	53                   	push   ebx
    4115:	bb 01 00 00 00       	mov    ebx,0x1
    411a:	83 ec 34             	sub    esp,0x34
    411d:	c7 45 c4 01 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x1
    4124:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4127:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    412a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4130:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    4133:	31 d2                	xor    edx,edx
    4135:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4138:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    413b:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
    413e:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    4145:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    414c:	85 f6                	test   esi,esi
    414e:	0f 84 26 01 00 00    	je     0x427a
    4154:	85 c0                	test   eax,eax
    4156:	0f 85 b9 00 00 00    	jne    0x4215
    415c:	8d 45 cc             	lea    eax,[ebp-0x34]
    415f:	50                   	push   eax
    4160:	8d 45 c8             	lea    eax,[ebp-0x38]
    4163:	50                   	push   eax
    4164:	56                   	push   esi
    4165:	e8 0b f5 ff ff       	call   0x3675
    416a:	83 c4 0c             	add    esp,0xc
    416d:	89 c3                	mov    ebx,eax
    416f:	85 c0                	test   eax,eax
    4171:	0f 85 03 01 00 00    	jne    0x427a
    4177:	8d 45 c4             	lea    eax,[ebp-0x3c]
    417a:	50                   	push   eax
    417b:	56                   	push   esi
    417c:	e8 22 f5 ff ff       	call   0x36a3
    4181:	89 c3                	mov    ebx,eax
    4183:	58                   	pop    eax
    4184:	5a                   	pop    edx
    4185:	85 db                	test   ebx,ebx
    4187:	0f 85 ed 00 00 00    	jne    0x427a
    418d:	83 7d c4 00          	cmp    DWORD PTR [ebp-0x3c],0x0
    4191:	75 07                	jne    0x419a
    4193:	0f b6 46 2d          	movzx  eax,BYTE PTR [esi+0x2d]
    4197:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    419a:	8d 45 d0             	lea    eax,[ebp-0x30]
    419d:	50                   	push   eax
    419e:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    41a1:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    41a4:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    41a7:	56                   	push   esi
    41a8:	e8 18 e9 ff ff       	call   0x2ac5
    41ad:	83 c4 14             	add    esp,0x14
    41b0:	89 c3                	mov    ebx,eax
    41b2:	85 c0                	test   eax,eax
    41b4:	74 26                	je     0x41dc
    41b6:	68 30 02 47 00       	push   0x470230
    41bb:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    41be:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    41c1:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    41c4:	0f b6 46 2c          	movzx  eax,BYTE PTR [esi+0x2c]
    41c8:	50                   	push   eax
    41c9:	ff 76 28             	push   DWORD PTR [esi+0x28]
    41cc:	53                   	push   ebx
    41cd:	6a 03                	push   0x3
    41cf:	e8 b9 64 fd ff       	call   0xfffda68d
    41d4:	83 c4 20             	add    esp,0x20
    41d7:	e9 9e 00 00 00       	jmp    0x427a
    41dc:	8d 45 d4             	lea    eax,[ebp-0x2c]
    41df:	50                   	push   eax
    41e0:	56                   	push   esi
    41e1:	e8 49 f5 ff ff       	call   0x372f
    41e6:	59                   	pop    ecx
    41e7:	89 c3                	mov    ebx,eax
    41e9:	5e                   	pop    esi
    41ea:	85 c0                	test   eax,eax
    41ec:	74 18                	je     0x4206
    41ee:	68 31 02 47 00       	push   0x470231
    41f3:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    41f6:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    41f9:	50                   	push   eax
    41fa:	6a 03                	push   0x3
    41fc:	e8 79 64 fd ff       	call   0xfffda67a
    4201:	83 c4 14             	add    esp,0x14
    4204:	eb 74                	jmp    0x427a
    4206:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    4209:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    420c:	89 07                	mov    DWORD PTR [edi],eax
    420e:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    4211:	89 02                	mov    DWORD PTR [edx],eax
    4213:	eb 65                	jmp    0x427a
    4215:	31 db                	xor    ebx,ebx
    4217:	48                   	dec    eax
    4218:	75 60                	jne    0x427a
    421a:	8d 45 d8             	lea    eax,[ebp-0x28]
    421d:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
    4224:	50                   	push   eax
    4225:	8d 45 d4             	lea    eax,[ebp-0x2c]
    4228:	50                   	push   eax
    4229:	6a 00                	push   0x0
    422b:	68 00 9d 03 10       	push   0x10039d00
    4230:	e8 af d1 ff ff       	call   0x13e4
    4235:	83 c4 10             	add    esp,0x10
    4238:	89 c3                	mov    ebx,eax
    423a:	85 c0                	test   eax,eax
    423c:	75 06                	jne    0x4244
    423e:	83 7d d4 18          	cmp    DWORD PTR [ebp-0x2c],0x18
    4242:	74 07                	je     0x424b
    4244:	68 63 00 47 00       	push   0x470063
    4249:	eb 10                	jmp    0x425b
    424b:	6b 45 08 0c          	imul   eax,DWORD PTR [ebp+0x8],0xc
    424f:	f6 44 05 d8 04       	test   BYTE PTR [ebp+eax*1-0x28],0x4
    4254:	75 15                	jne    0x426b
    4256:	68 61 00 47 00       	push   0x470061
    425b:	6a 03                	push   0x3
    425d:	e8 05 64 fd ff       	call   0xfffda667
    4262:	58                   	pop    eax
    4263:	bb 13 00 00 00       	mov    ebx,0x13
    4268:	5a                   	pop    edx
    4269:	eb 0f                	jmp    0x427a
    426b:	8b 4d c0             	mov    ecx,DWORD PTR [ebp-0x40]
    426e:	8b 54 05 dc          	mov    edx,DWORD PTR [ebp+eax*1-0x24]
    4272:	8b 44 05 e0          	mov    eax,DWORD PTR [ebp+eax*1-0x20]
    4276:	89 17                	mov    DWORD PTR [edi],edx
    4278:	89 01                	mov    DWORD PTR [ecx],eax
    427a:	89 d8                	mov    eax,ebx
    427c:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    4282:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    4285:	74 05                	je     0x428c
    4287:	e8 3d 65 fd ff       	call   0xfffda7c9
    428c:	8d 65 f4             	lea    esp,[ebp-0xc]
    428f:	5b                   	pop    ebx
    4290:	5e                   	pop    esi
    4291:	5f                   	pop    edi
    4292:	5d                   	pop    ebp
    4293:	c3                   	ret
    4294:	55                   	push   ebp
    4295:	89 e5                	mov    ebp,esp
    4297:	57                   	push   edi
    4298:	56                   	push   esi
    4299:	53                   	push   ebx
    429a:	83 ec 3c             	sub    esp,0x3c
    429d:	c7 45 b8 18 00 00 00 	mov    DWORD PTR [ebp-0x48],0x18
    42a4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    42a9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    42ac:	31 c0                	xor    eax,eax
    42ae:	8d 45 bc             	lea    eax,[ebp-0x44]
    42b1:	50                   	push   eax
    42b2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    42b5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    42b8:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    42bf:	e8 51 f5 ff ff       	call   0x3815
    42c4:	5a                   	pop    edx
    42c5:	31 d2                	xor    edx,edx
    42c7:	59                   	pop    ecx
    42c8:	85 c0                	test   eax,eax
    42ca:	0f 85 80 00 00 00    	jne    0x4350
    42d0:	8d 45 c0             	lea    eax,[ebp-0x40]
    42d3:	8d 75 b8             	lea    esi,[ebp-0x48]
    42d6:	50                   	push   eax
    42d7:	56                   	push   esi
    42d8:	6a 00                	push   0x0
    42da:	68 a8 c3 02 00       	push   0x2c3a8
    42df:	e8 26 d2 ff ff       	call   0x150a
    42e4:	83 c4 10             	add    esp,0x10
    42e7:	85 c0                	test   eax,eax
    42e9:	75 23                	jne    0x430e
    42eb:	83 7d b8 18          	cmp    DWORD PTR [ebp-0x48],0x18
    42ef:	75 1d                	jne    0x430e
    42f1:	6b fb 0c             	imul   edi,ebx,0xc
    42f4:	f6 44 3d c0 04       	test   BYTE PTR [ebp+edi*1-0x40],0x4
    42f9:	74 13                	je     0x430e
    42fb:	68 16 03 47 00       	push   0x470316
    4300:	53                   	push   ebx
    4301:	6a 06                	push   0x6
    4303:	e8 68 63 fd ff       	call   0xfffda670
    4308:	8b 44 3d c4          	mov    eax,DWORD PTR [ebp+edi*1-0x3c]
    430c:	eb 39                	jmp    0x4347
    430e:	8d 45 d8             	lea    eax,[ebp-0x28]
    4311:	50                   	push   eax
    4312:	56                   	push   esi
    4313:	6a 00                	push   0x0
    4315:	68 00 9d 03 10       	push   0x10039d00
    431a:	e8 c5 d0 ff ff       	call   0x13e4
    431f:	83 c4 10             	add    esp,0x10
    4322:	85 c0                	test   eax,eax
    4324:	75 27                	jne    0x434d
    4326:	83 7d b8 18          	cmp    DWORD PTR [ebp-0x48],0x18
    432a:	75 21                	jne    0x434d
    432c:	6b f3 0c             	imul   esi,ebx,0xc
    432f:	f6 44 35 d8 04       	test   BYTE PTR [ebp+esi*1-0x28],0x4
    4334:	74 17                	je     0x434d
    4336:	68 17 03 47 00       	push   0x470317
    433b:	53                   	push   ebx
    433c:	6a 06                	push   0x6
    433e:	e8 2d 63 fd ff       	call   0xfffda670
    4343:	8b 44 35 dc          	mov    eax,DWORD PTR [ebp+esi*1-0x24]
    4347:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    434a:	83 c4 0c             	add    esp,0xc
    434d:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    4350:	89 d0                	mov    eax,edx
    4352:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4358:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    435b:	74 05                	je     0x4362
    435d:	e8 67 64 fd ff       	call   0xfffda7c9
    4362:	8d 65 f4             	lea    esp,[ebp-0xc]
    4365:	5b                   	pop    ebx
    4366:	5e                   	pop    esi
    4367:	5f                   	pop    edi
    4368:	5d                   	pop    ebp
    4369:	c3                   	ret
    436a:	55                   	push   ebp
    436b:	b8 1e 00 00 00       	mov    eax,0x1e
    4370:	89 e5                	mov    ebp,esp
    4372:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    4375:	8a 91 8d 00 00 00    	mov    dl,BYTE PTR [ecx+0x8d]
    437b:	f6 c2 02             	test   dl,0x2
    437e:	75 33                	jne    0x43b3
    4380:	b8 1f 00 00 00       	mov    eax,0x1f
    4385:	f6 c2 04             	test   dl,0x4
    4388:	75 29                	jne    0x43b3
    438a:	b8 20 00 00 00       	mov    eax,0x20
    438f:	f6 c2 08             	test   dl,0x8
    4392:	75 1f                	jne    0x43b3
    4394:	b8 01 00 00 00       	mov    eax,0x1
    4399:	80 e2 10             	and    dl,0x10
    439c:	75 15                	jne    0x43b3
    439e:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
    43a1:	83 e0 60             	and    eax,0x60
    43a4:	3c 60                	cmp    al,0x60
    43a6:	0f 94 c0             	sete   al
    43a9:	0f b6 c0             	movzx  eax,al
    43ac:	48                   	dec    eax
    43ad:	83 e0 e8             	and    eax,0xffffffe8
    43b0:	83 c0 39             	add    eax,0x39
    43b3:	5d                   	pop    ebp
    43b4:	c3                   	ret
    43b5:	55                   	push   ebp
    43b6:	89 e5                	mov    ebp,esp
    43b8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    43bb:	80 7d 18 01          	cmp    BYTE PTR [ebp+0x18],0x1
    43bf:	76 15                	jbe    0x43d6
    43c1:	68 95 00 47 00       	push   0x470095
    43c6:	6a 03                	push   0x3
    43c8:	e8 9a 62 fd ff       	call   0xfffda667
    43cd:	59                   	pop    ecx
    43ce:	58                   	pop    eax
    43cf:	b8 01 05 00 00       	mov    eax,0x501
    43d4:	eb 2d                	jmp    0x4403
    43d6:	83 f8 01             	cmp    eax,0x1
    43d9:	76 07                	jbe    0x43e2
    43db:	68 99 00 47 00       	push   0x470099
    43e0:	eb 0f                	jmp    0x43f1
    43e2:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    43e6:	74 19                	je     0x4401
    43e8:	a8 01                	test   al,0x1
    43ea:	74 15                	je     0x4401
    43ec:	68 9b 00 47 00       	push   0x47009b
    43f1:	6a 03                	push   0x3
    43f3:	e8 6f 62 fd ff       	call   0xfffda667
    43f8:	58                   	pop    eax
    43f9:	b8 05 00 00 00       	mov    eax,0x5
    43fe:	5a                   	pop    edx
    43ff:	eb 02                	jmp    0x4403
    4401:	31 c0                	xor    eax,eax
    4403:	c9                   	leave
    4404:	c3                   	ret
    4405:	55                   	push   ebp
    4406:	89 e5                	mov    ebp,esp
    4408:	57                   	push   edi
    4409:	56                   	push   esi
    440a:	53                   	push   ebx
    440b:	83 ec 0c             	sub    esp,0xc
    440e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4411:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    4414:	68 9e 00 47 00       	push   0x47009e
    4419:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    441c:	6a 06                	push   0x6
    441e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4423:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4426:	31 c0                	xor    eax,eax
    4428:	e8 3a 62 fd ff       	call   0xfffda667
    442d:	6a 34                	push   0x34
    442f:	6a 00                	push   0x0
    4431:	8d 43 14             	lea    eax,[ebx+0x14]
    4434:	50                   	push   eax
    4435:	e8 3c 67 fd ff       	call   0xfffdab76
    443a:	8d 45 e8             	lea    eax,[ebp-0x18]
    443d:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    4444:	66 c7 43 14 19 00    	mov    WORD PTR [ebx+0x14],0x19
    444a:	50                   	push   eax
    444b:	e8 57 0a 00 00       	call   0x4ea7
    4450:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    4453:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    4456:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4459:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
    445c:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    4463:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
    4466:	8a 53 24             	mov    dl,BYTE PTR [ebx+0x24]
    4469:	c0 e8 02             	shr    al,0x2
    446c:	83 e2 f8             	and    edx,0xfffffff8
    446f:	83 e0 07             	and    eax,0x7
    4472:	83 c4 18             	add    esp,0x18
    4475:	09 d0                	or     eax,edx
    4477:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    447a:	83 e0 cf             	and    eax,0xffffffcf
    447d:	8a 57 12             	mov    dl,BYTE PTR [edi+0x12]
    4480:	83 e2 03             	and    edx,0x3
    4483:	c1 e2 04             	shl    edx,0x4
    4486:	09 d0                	or     eax,edx
    4488:	88 43 24             	mov    BYTE PTR [ebx+0x24],al
    448b:	c7 06 48 00 00 00    	mov    DWORD PTR [esi],0x48
    4491:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    4494:	83 e0 01             	and    eax,0x1
    4497:	3c 01                	cmp    al,0x1
    4499:	19 c0                	sbb    eax,eax
    449b:	83 e0 34             	and    eax,0x34
    449e:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    44a1:	68 9f 00 47 00       	push   0x47009f
    44a6:	6a 06                	push   0x6
    44a8:	e8 ba 61 fd ff       	call   0xfffda667
    44ad:	58                   	pop    eax
    44ae:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44b3:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    44b6:	5a                   	pop    edx
    44b7:	74 05                	je     0x44be
    44b9:	e8 0b 63 fd ff       	call   0xfffda7c9
    44be:	8d 65 f4             	lea    esp,[ebp-0xc]
    44c1:	5b                   	pop    ebx
    44c2:	5e                   	pop    esi
    44c3:	5f                   	pop    edi
    44c4:	5d                   	pop    ebp
    44c5:	c3                   	ret
    44c6:	55                   	push   ebp
    44c7:	89 e5                	mov    ebp,esp
    44c9:	57                   	push   edi
    44ca:	56                   	push   esi
    44cb:	53                   	push   ebx
    44cc:	83 ec 34             	sub    esp,0x34
    44cf:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    44d2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    44d5:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    44d8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44dd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    44e0:	31 c0                	xor    eax,eax
    44e2:	8a 5f 14             	mov    bl,BYTE PTR [edi+0x14]
    44e5:	8a 47 15             	mov    al,BYTE PTR [edi+0x15]
    44e8:	6a 1c                	push   0x1c
    44ea:	88 45 cb             	mov    BYTE PTR [ebp-0x35],al
    44ed:	6a 00                	push   0x0
    44ef:	8d 47 14             	lea    eax,[edi+0x14]
    44f2:	50                   	push   eax
    44f3:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    44f6:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    44f9:	e8 78 66 fd ff       	call   0xfffdab76
    44fe:	83 c4 0c             	add    esp,0xc
    4501:	c7 47 08 01 00 00 00 	mov    DWORD PTR [edi+0x8],0x1
    4508:	80 fb 01             	cmp    bl,0x1
    450b:	76 0c                	jbe    0x4519
    450d:	c7 47 08 01 05 00 00 	mov    DWORD PTR [edi+0x8],0x501
    4514:	e9 da 01 00 00       	jmp    0x46f3
    4519:	0f b6 cb             	movzx  ecx,bl
    451c:	6b c9 38             	imul   ecx,ecx,0x38
    451f:	8d 45 d8             	lea    eax,[ebp-0x28]
    4522:	01 f1                	add    ecx,esi
    4524:	50                   	push   eax
    4525:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
    4528:	8b 41 3c             	mov    eax,DWORD PTR [ecx+0x3c]
    452b:	83 c0 74             	add    eax,0x74
    452e:	50                   	push   eax
    452f:	0f b6 41 34          	movzx  eax,BYTE PTR [ecx+0x34]
    4533:	50                   	push   eax
    4534:	e8 81 d1 ff ff       	call   0x16ba
    4539:	83 c4 0c             	add    esp,0xc
    453c:	8b 4d c0             	mov    ecx,DWORD PTR [ebp-0x40]
    453f:	85 c0                	test   eax,eax
    4541:	0f 85 ac 01 00 00    	jne    0x46f3
    4547:	8d 45 dc             	lea    eax,[ebp-0x24]
    454a:	50                   	push   eax
    454b:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    454e:	83 c0 70             	add    eax,0x70
    4551:	50                   	push   eax
    4552:	0f b6 41 34          	movzx  eax,BYTE PTR [ecx+0x34]
    4556:	50                   	push   eax
    4557:	e8 5e d1 ff ff       	call   0x16ba
    455c:	83 c4 0c             	add    esp,0xc
    455f:	85 c0                	test   eax,eax
    4561:	0f 85 8c 01 00 00    	jne    0x46f3
    4567:	8a 4d d8             	mov    cl,BYTE PTR [ebp-0x28]
    456a:	8a 45 df             	mov    al,BYTE PTR [ebp-0x21]
    456d:	83 e1 08             	and    ecx,0x8
    4570:	83 e0 40             	and    eax,0x40
    4573:	08 c1                	or     cl,al
    4575:	75 1a                	jne    0x4591
    4577:	c7 47 08 01 00 00 00 	mov    DWORD PTR [edi+0x8],0x1
    457e:	68 ad 00 47 00       	push   0x4700ad
    4583:	6a 03                	push   0x3
    4585:	e8 dd 60 fd ff       	call   0xfffda667
    458a:	59                   	pop    ecx
    458b:	5b                   	pop    ebx
    458c:	e9 62 01 00 00       	jmp    0x46f3
    4591:	68 ae 00 47 00       	push   0x4700ae
    4596:	6a 05                	push   0x5
    4598:	e8 ca 60 fd ff       	call   0xfffda667
    459d:	58                   	pop    eax
    459e:	fe cb                	dec    bl
    45a0:	5a                   	pop    edx
    45a1:	0f 85 66 ff ff ff    	jne    0x450d
    45a7:	f6 86 8d 00 00 00 01 	test   BYTE PTR [esi+0x8d],0x1
    45ae:	74 0f                	je     0x45bf
    45b0:	56                   	push   esi
    45b1:	e8 b4 fd ff ff       	call   0x436a
    45b6:	59                   	pop    ecx
    45b7:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    45ba:	e9 34 01 00 00       	jmp    0x46f3
    45bf:	0f b6 5d cb          	movzx  ebx,BYTE PTR [ebp-0x35]
    45c3:	83 fb 01             	cmp    ebx,0x1
    45c6:	76 0c                	jbe    0x45d4
    45c8:	c7 47 08 02 05 00 00 	mov    DWORD PTR [edi+0x8],0x502
    45cf:	e9 1f 01 00 00       	jmp    0x46f3
    45d4:	8d 45 e0             	lea    eax,[ebp-0x20]
    45d7:	50                   	push   eax
    45d8:	e8 13 df ff ff       	call   0x24f0
    45dd:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    45e0:	85 c0                	test   eax,eax
    45e2:	5a                   	pop    edx
    45e3:	74 0a                	je     0x45ef
    45e5:	68 85 00 47 00       	push   0x470085
    45ea:	50                   	push   eax
    45eb:	6a 01                	push   0x1
    45ed:	eb 38                	jmp    0x4627
    45ef:	6a 1c                	push   0x1c
    45f1:	6a 00                	push   0x0
    45f3:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    45f6:	e8 7b 65 fd ff       	call   0xfffdab76
    45fb:	8d 45 d4             	lea    eax,[ebp-0x2c]
    45fe:	50                   	push   eax
    45ff:	8d 45 d0             	lea    eax,[ebp-0x30]
    4602:	50                   	push   eax
    4603:	8d 56 54             	lea    edx,[esi+0x54]
    4606:	53                   	push   ebx
    4607:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    460a:	52                   	push   edx
    460b:	6a 01                	push   0x1
    460d:	e8 fd fa ff ff       	call   0x410f
    4612:	83 c4 20             	add    esp,0x20
    4615:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    4618:	85 c0                	test   eax,eax
    461a:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    461d:	74 15                	je     0x4634
    461f:	68 86 00 47 00       	push   0x470086
    4624:	50                   	push   eax
    4625:	6a 03                	push   0x3
    4627:	e8 44 60 fd ff       	call   0xfffda670
    462c:	83 c4 0c             	add    esp,0xc
    462f:	e9 bf 00 00 00       	jmp    0x46f3
    4634:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    4637:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
    463a:	6a 01                	push   0x1
    463c:	52                   	push   edx
    463d:	e8 52 fc ff ff       	call   0x4294
    4642:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
    4645:	c6 47 28 02          	mov    BYTE PTR [edi+0x28],0x2
    4649:	0f b7 45 e8          	movzx  eax,WORD PTR [ebp-0x18]
    464d:	69 c0 10 27 00 00    	imul   eax,eax,0x2710
    4653:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    4656:	8a 57 2e             	mov    dl,BYTE PTR [edi+0x2e]
    4659:	0f b7 45 ea          	movzx  eax,WORD PTR [ebp-0x16]
    465d:	69 c0 10 27 00 00    	imul   eax,eax,0x2710
    4663:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
    4666:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    4669:	88 47 29             	mov    BYTE PTR [edi+0x29],al
    466c:	8a 45 ed             	mov    al,BYTE PTR [ebp-0x13]
    466f:	88 47 2a             	mov    BYTE PTR [edi+0x2a],al
    4672:	8a 47 2c             	mov    al,BYTE PTR [edi+0x2c]
    4675:	8a 4e 05             	mov    cl,BYTE PTR [esi+0x5]
    4678:	83 e0 87             	and    eax,0xffffff87
    467b:	83 e1 01             	and    ecx,0x1
    467e:	83 e2 f9             	and    edx,0xfffffff9
    4681:	c1 e1 03             	shl    ecx,0x3
    4684:	09 c8                	or     eax,ecx
    4686:	88 47 2c             	mov    BYTE PTR [edi+0x2c],al
    4689:	8a 47 2d             	mov    al,BYTE PTR [edi+0x2d]
    468c:	8a 8e 8d 00 00 00    	mov    cl,BYTE PTR [esi+0x8d]
    4692:	83 e0 fb             	and    eax,0xfffffffb
    4695:	83 e1 01             	and    ecx,0x1
    4698:	c1 e1 02             	shl    ecx,0x2
    469b:	09 c8                	or     eax,ecx
    469d:	88 47 2d             	mov    BYTE PTR [edi+0x2d],al
    46a0:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
    46a3:	88 c8                	mov    al,cl
    46a5:	c0 e8 02             	shr    al,0x2
    46a8:	8d 1c 09             	lea    ebx,[ecx+ecx*1]
    46ab:	83 e0 02             	and    eax,0x2
    46ae:	83 e3 04             	and    ebx,0x4
    46b1:	09 d0                	or     eax,edx
    46b3:	5a                   	pop    edx
    46b4:	09 d8                	or     eax,ebx
    46b6:	01 c9                	add    ecx,ecx
    46b8:	5b                   	pop    ebx
    46b9:	66 8b 5d ea          	mov    bx,WORD PTR [ebp-0x16]
    46bd:	83 e1 08             	and    ecx,0x8
    46c0:	83 e0 e7             	and    eax,0xffffffe7
    46c3:	66 39 5d e8          	cmp    WORD PTR [ebp-0x18],bx
    46c7:	0f 95 c3             	setne  bl
    46ca:	88 da                	mov    dl,bl
    46cc:	09 c8                	or     eax,ecx
    46ce:	c1 e2 04             	shl    edx,0x4
    46d1:	09 d0                	or     eax,edx
    46d3:	83 e0 df             	and    eax,0xffffffdf
    46d6:	88 47 2e             	mov    BYTE PTR [edi+0x2e],al
    46d9:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    46dc:	c7 47 08 00 00 00 00 	mov    DWORD PTR [edi+0x8],0x0
    46e3:	88 c1                	mov    cl,al
    46e5:	8a 47 17             	mov    al,BYTE PTR [edi+0x17]
    46e8:	83 e1 0f             	and    ecx,0xf
    46eb:	83 e0 e0             	and    eax,0xffffffe0
    46ee:	09 c8                	or     eax,ecx
    46f0:	88 47 17             	mov    BYTE PTR [edi+0x17],al
    46f3:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    46f6:	c7 00 30 00 00 00    	mov    DWORD PTR [eax],0x30
    46fc:	8a 47 10             	mov    al,BYTE PTR [edi+0x10]
    46ff:	83 e0 01             	and    eax,0x1
    4702:	3c 01                	cmp    al,0x1
    4704:	19 c0                	sbb    eax,eax
    4706:	83 e0 1c             	and    eax,0x1c
    4709:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
    470c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4711:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4714:	74 05                	je     0x471b
    4716:	e8 ae 60 fd ff       	call   0xfffda7c9
    471b:	8d 65 f4             	lea    esp,[ebp-0xc]
    471e:	5b                   	pop    ebx
    471f:	5e                   	pop    esi
    4720:	5f                   	pop    edi
    4721:	5d                   	pop    ebp
    4722:	c3                   	ret
    4723:	55                   	push   ebp
    4724:	89 e5                	mov    ebp,esp
    4726:	57                   	push   edi
    4727:	56                   	push   esi
    4728:	53                   	push   ebx
    4729:	83 ec 44             	sub    esp,0x44
    472c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    472f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4732:	68 91 00 47 00       	push   0x470091
    4737:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    473a:	6a 06                	push   0x6
    473c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4741:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4744:	31 c0                	xor    eax,eax
    4746:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    4749:	e8 19 5f fd ff       	call   0xfffda667
    474e:	66 8b 43 2c          	mov    ax,WORD PTR [ebx+0x2c]
    4752:	59                   	pop    ecx
    4753:	66 89 45 ba          	mov    WORD PTR [ebp-0x46],ax
    4757:	8a 43 2c             	mov    al,BYTE PTR [ebx+0x2c]
    475a:	c0 e8 04             	shr    al,0x4
    475d:	5f                   	pop    edi
    475e:	88 45 bc             	mov    BYTE PTR [ebp-0x44],al
    4761:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
    4764:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    4767:	8a 43 29             	mov    al,BYTE PTR [ebx+0x29]
    476a:	88 45 b9             	mov    BYTE PTR [ebp-0x47],al
    476d:	8a 43 14             	mov    al,BYTE PTR [ebx+0x14]
    4770:	80 65 bc 03          	and    BYTE PTR [ebp-0x44],0x3
    4774:	bf 02 00 00 00       	mov    edi,0x2
    4779:	a8 02                	test   al,0x2
    477b:	75 05                	jne    0x4782
    477d:	83 e0 03             	and    eax,0x3
    4780:	89 c7                	mov    edi,eax
    4782:	8a 43 2c             	mov    al,BYTE PTR [ebx+0x2c]
    4785:	6a 1c                	push   0x1c
    4787:	c0 e8 03             	shr    al,0x3
    478a:	6a 00                	push   0x0
    478c:	88 45 b4             	mov    BYTE PTR [ebp-0x4c],al
    478f:	8d 43 14             	lea    eax,[ebx+0x14]
    4792:	80 65 b4 01          	and    BYTE PTR [ebp-0x4c],0x1
    4796:	50                   	push   eax
    4797:	e8 da 63 fd ff       	call   0xfffdab76
    479c:	89 f8                	mov    eax,edi
    479e:	83 c4 0c             	add    esp,0xc
    47a1:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    47a8:	c7 43 18 00 00 00 00 	mov    DWORD PTR [ebx+0x18],0x0
    47af:	fe c8                	dec    al
    47b1:	74 0c                	je     0x47bf
    47b3:	c7 43 08 01 05 00 00 	mov    DWORD PTR [ebx+0x8],0x501
    47ba:	e9 b3 02 00 00       	jmp    0x4a72
    47bf:	8d 45 c4             	lea    eax,[ebp-0x3c]
    47c2:	50                   	push   eax
    47c3:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
    47c6:	83 c0 74             	add    eax,0x74
    47c9:	50                   	push   eax
    47ca:	0f b6 46 6c          	movzx  eax,BYTE PTR [esi+0x6c]
    47ce:	50                   	push   eax
    47cf:	e8 e6 ce ff ff       	call   0x16ba
    47d4:	83 c4 0c             	add    esp,0xc
    47d7:	85 c0                	test   eax,eax
    47d9:	0f 85 93 02 00 00    	jne    0x4a72
    47df:	8d 45 c8             	lea    eax,[ebp-0x38]
    47e2:	50                   	push   eax
    47e3:	8b 46 70             	mov    eax,DWORD PTR [esi+0x70]
    47e6:	83 c0 70             	add    eax,0x70
    47e9:	50                   	push   eax
    47ea:	0f b6 46 6c          	movzx  eax,BYTE PTR [esi+0x6c]
    47ee:	50                   	push   eax
    47ef:	e8 c6 ce ff ff       	call   0x16ba
    47f4:	83 c4 0c             	add    esp,0xc
    47f7:	85 c0                	test   eax,eax
    47f9:	0f 85 73 02 00 00    	jne    0x4a72
    47ff:	8a 55 c4             	mov    dl,BYTE PTR [ebp-0x3c]
    4802:	8a 45 cb             	mov    al,BYTE PTR [ebp-0x35]
    4805:	83 e2 08             	and    edx,0x8
    4808:	83 e0 40             	and    eax,0x40
    480b:	08 c2                	or     dl,al
    480d:	75 1a                	jne    0x4829
    480f:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    4816:	68 ad 00 47 00       	push   0x4700ad
    481b:	6a 03                	push   0x3
    481d:	e8 45 5e fd ff       	call   0xfffda667
    4822:	58                   	pop    eax
    4823:	5a                   	pop    edx
    4824:	e9 49 02 00 00       	jmp    0x4a72
    4829:	68 ae 00 47 00       	push   0x4700ae
    482e:	6a 05                	push   0x5
    4830:	e8 32 5e fd ff       	call   0xfffda667
    4835:	59                   	pop    ecx
    4836:	f6 86 8d 00 00 00 01 	test   BYTE PTR [esi+0x8d],0x1
    483d:	5f                   	pop    edi
    483e:	74 0f                	je     0x484f
    4840:	56                   	push   esi
    4841:	e8 24 fb ff ff       	call   0x436a
    4846:	5a                   	pop    edx
    4847:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    484a:	e9 23 02 00 00       	jmp    0x4a72
    484f:	0f b6 45 bc          	movzx  eax,BYTE PTR [ebp-0x44]
    4853:	6a 01                	push   0x1
    4855:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    4858:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    485b:	0f b6 45 b4          	movzx  eax,BYTE PTR [ebp-0x4c]
    485f:	0f b6 7d b9          	movzx  edi,BYTE PTR [ebp-0x47]
    4863:	50                   	push   eax
    4864:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    4867:	57                   	push   edi
    4868:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    486b:	e8 45 fb ff ff       	call   0x43b5
    4870:	83 c4 14             	add    esp,0x14
    4873:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4876:	85 c0                	test   eax,eax
    4878:	0f 85 f4 01 00 00    	jne    0x4a72
    487e:	83 c6 54             	add    esi,0x54
    4881:	f6 45 ba 40          	test   BYTE PTR [ebp-0x46],0x40
    4885:	0f 84 0b 01 00 00    	je     0x4996
    488b:	68 5f 00 47 00       	push   0x47005f
    4890:	6a 06                	push   0x6
    4892:	e8 d0 5d fd ff       	call   0xfffda667
    4897:	8d 45 cc             	lea    eax,[ebp-0x34]
    489a:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    48a1:	50                   	push   eax
    48a2:	56                   	push   esi
    48a3:	e8 6d ef ff ff       	call   0x3815
    48a8:	83 c4 10             	add    esp,0x10
    48ab:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    48ae:	85 c0                	test   eax,eax
    48b0:	0f 85 bc 01 00 00    	jne    0x4a72
    48b6:	8a 45 ba             	mov    al,BYTE PTR [ebp-0x46]
    48b9:	24 30                	and    al,0x30
    48bb:	75 1c                	jne    0x48d9
    48bd:	6a 04                	push   0x4
    48bf:	6a 01                	push   0x1
    48c1:	6a 00                	push   0x0
    48c3:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
    48c9:	e8 b8 dd ff ff       	call   0x2686
    48ce:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    48d1:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    48d4:	e9 81 01 00 00       	jmp    0x4a5a
    48d9:	3c 10                	cmp    al,0x10
    48db:	0f 85 b5 00 00 00    	jne    0x4996
    48e1:	6a 04                	push   0x4
    48e3:	6a 01                	push   0x1
    48e5:	6a 01                	push   0x1
    48e7:	ff 35 94 d3 03 00    	push   DWORD PTR ds:0x3d394
    48ed:	e8 94 dd ff ff       	call   0x2686
    48f2:	83 c4 10             	add    esp,0x10
    48f5:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    48f8:	85 c0                	test   eax,eax
    48fa:	74 19                	je     0x4915
    48fc:	68 1e 01 47 00       	push   0x47011e
    4901:	50                   	push   eax
    4902:	6a 03                	push   0x3
    4904:	e8 67 5d fd ff       	call   0xfffda670
    4909:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    4910:	e9 5a 01 00 00       	jmp    0x4a6f
    4915:	8d 45 d8             	lea    eax,[ebp-0x28]
    4918:	c7 45 d0 18 00 00 00 	mov    DWORD PTR [ebp-0x30],0x18
    491f:	50                   	push   eax
    4920:	8d 45 d0             	lea    eax,[ebp-0x30]
    4923:	50                   	push   eax
    4924:	6a 00                	push   0x0
    4926:	68 00 9d 03 10       	push   0x10039d00
    492b:	e8 b4 ca ff ff       	call   0x13e4
    4930:	83 c4 10             	add    esp,0x10
    4933:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4936:	85 c0                	test   eax,eax
    4938:	75 49                	jne    0x4983
    493a:	83 7d d0 18          	cmp    DWORD PTR [ebp-0x30],0x18
    493e:	75 43                	jne    0x4983
    4940:	f6 45 e4 04          	test   BYTE PTR [ebp-0x1c],0x4
    4944:	74 3d                	je     0x4983
    4946:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    494a:	6a 01                	push   0x1
    494c:	50                   	push   eax
    494d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    4950:	56                   	push   esi
    4951:	e8 82 dc ff ff       	call   0x25d8
    4956:	83 c4 10             	add    esp,0x10
    4959:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    495c:	85 c0                	test   eax,eax
    495e:	74 0d                	je     0x496d
    4960:	68 20 01 47 00       	push   0x470120
    4965:	50                   	push   eax
    4966:	6a 01                	push   0x1
    4968:	e9 fd 00 00 00       	jmp    0x4a6a
    496d:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    4970:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    4973:	8d 45 d4             	lea    eax,[ebp-0x2c]
    4976:	50                   	push   eax
    4977:	56                   	push   esi
    4978:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    497b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    497e:	e9 cc 00 00 00       	jmp    0x4a4f
    4983:	8d 55 d4             	lea    edx,[ebp-0x2c]
    4986:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    4989:	52                   	push   edx
    498a:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    498d:	56                   	push   esi
    498e:	6a 32                	push   0x32
    4990:	50                   	push   eax
    4991:	e9 b9 00 00 00       	jmp    0x4a4f
    4996:	6a 01                	push   0x1
    4998:	57                   	push   edi
    4999:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    499c:	56                   	push   esi
    499d:	e8 36 dc ff ff       	call   0x25d8
    49a2:	83 c4 10             	add    esp,0x10
    49a5:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    49a8:	85 c0                	test   eax,eax
    49aa:	74 0a                	je     0x49b6
    49ac:	68 60 00 47 00       	push   0x470060
    49b1:	e9 b1 00 00 00       	jmp    0x4a67
    49b6:	8a 45 ba             	mov    al,BYTE PTR [ebp-0x46]
    49b9:	24 30                	and    al,0x30
    49bb:	75 5b                	jne    0x4a18
    49bd:	8d 45 d8             	lea    eax,[ebp-0x28]
    49c0:	50                   	push   eax
    49c1:	68 00 9d 03 10       	push   0x10039d00
    49c6:	6a 01                	push   0x1
    49c8:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    49cb:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    49ce:	57                   	push   edi
    49cf:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    49d2:	e8 24 da ff ff       	call   0x23fb
    49d7:	83 c4 1c             	add    esp,0x1c
    49da:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    49dd:	85 c0                	test   eax,eax
    49df:	75 30                	jne    0x4a11
    49e1:	6a 04                	push   0x4
    49e3:	e8 5c 5d fd ff       	call   0xfffda744
    49e8:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    49eb:	8d 45 d4             	lea    eax,[ebp-0x2c]
    49ee:	50                   	push   eax
    49ef:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    49f6:	56                   	push   esi
    49f7:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    49fa:	e8 08 e9 ff ff       	call   0x3307
    49ff:	83 c4 10             	add    esp,0x10
    4a02:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4a05:	85 c0                	test   eax,eax
    4a07:	75 69                	jne    0x4a72
    4a09:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    4a0c:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    4a0f:	eb 61                	jmp    0x4a72
    4a11:	68 8e 00 47 00       	push   0x47008e
    4a16:	eb 4f                	jmp    0x4a67
    4a18:	3c 10                	cmp    al,0x10
    4a1a:	75 56                	jne    0x4a72
    4a1c:	8d 45 d8             	lea    eax,[ebp-0x28]
    4a1f:	50                   	push   eax
    4a20:	68 a8 c3 02 00       	push   0x2c3a8
    4a25:	6a 01                	push   0x1
    4a27:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    4a2a:	6a 00                	push   0x0
    4a2c:	57                   	push   edi
    4a2d:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    4a30:	e8 c6 d9 ff ff       	call   0x23fb
    4a35:	83 c4 1c             	add    esp,0x1c
    4a38:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4a3b:	85 c0                	test   eax,eax
    4a3d:	75 23                	jne    0x4a62
    4a3f:	8d 45 d4             	lea    eax,[ebp-0x2c]
    4a42:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    4a49:	50                   	push   eax
    4a4a:	56                   	push   esi
    4a4b:	57                   	push   edi
    4a4c:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    4a4f:	e8 a0 ea ff ff       	call   0x34f4
    4a54:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4a57:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    4a5a:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    4a5d:	83 c4 10             	add    esp,0x10
    4a60:	eb 10                	jmp    0x4a72
    4a62:	68 8f 00 47 00       	push   0x47008f
    4a67:	50                   	push   eax
    4a68:	6a 03                	push   0x3
    4a6a:	e8 01 5c fd ff       	call   0xfffda670
    4a6f:	83 c4 0c             	add    esp,0xc
    4a72:	68 93 00 47 00       	push   0x470093
    4a77:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    4a7a:	6a 06                	push   0x6
    4a7c:	e8 ef 5b fd ff       	call   0xfffda670
    4a81:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    4a84:	83 c4 0c             	add    esp,0xc
    4a87:	c7 00 30 00 00 00    	mov    DWORD PTR [eax],0x30
    4a8d:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    4a90:	83 e0 01             	and    eax,0x1
    4a93:	3c 01                	cmp    al,0x1
    4a95:	19 c0                	sbb    eax,eax
    4a97:	83 e0 1c             	and    eax,0x1c
    4a9a:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    4a9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4aa2:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4aa5:	74 05                	je     0x4aac
    4aa7:	e8 1d 5d fd ff       	call   0xfffda7c9
    4aac:	8d 65 f4             	lea    esp,[ebp-0xc]
    4aaf:	5b                   	pop    ebx
    4ab0:	5e                   	pop    esi
    4ab1:	5f                   	pop    edi
    4ab2:	5d                   	pop    ebp
    4ab3:	c3                   	ret
    4ab4:	55                   	push   ebp
    4ab5:	89 e5                	mov    ebp,esp
    4ab7:	57                   	push   edi
    4ab8:	56                   	push   esi
    4ab9:	53                   	push   ebx
    4aba:	8d 75 e1             	lea    esi,[ebp-0x1f]
    4abd:	83 ec 14             	sub    esp,0x14
    4ac0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4ac3:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4ac6:	6a 0f                	push   0xf
    4ac8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4acd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4ad0:	31 c0                	xor    eax,eax
    4ad2:	6a 00                	push   0x0
    4ad4:	56                   	push   esi
    4ad5:	e8 9c 60 fd ff       	call   0xfffdab76
    4ada:	68 33 01 47 00       	push   0x470133
    4adf:	6a 06                	push   0x6
    4ae1:	e8 81 5b fd ff       	call   0xfffda667
    4ae6:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    4aed:	c7 07 14 00 00 00    	mov    DWORD PTR [edi],0x14
    4af3:	83 c4 14             	add    esp,0x14
    4af6:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    4afd:	66 83 7b 14 03       	cmp    WORD PTR [ebx+0x14],0x3
    4b02:	75 38                	jne    0x4b3c
    4b04:	80 7b 16 04          	cmp    BYTE PTR [ebx+0x16],0x4
    4b08:	77 32                	ja     0x4b3c
    4b0a:	80 7b 17 04          	cmp    BYTE PTR [ebx+0x17],0x4
    4b0e:	77 2c                	ja     0x4b3c
    4b10:	80 7b 18 04          	cmp    BYTE PTR [ebx+0x18],0x4
    4b14:	77 26                	ja     0x4b3c
    4b16:	6a 05                	push   0x5
    4b18:	8d 43 14             	lea    eax,[ebx+0x14]
    4b1b:	50                   	push   eax
    4b1c:	6a 05                	push   0x5
    4b1e:	56                   	push   esi
    4b1f:	e8 83 55 fd ff       	call   0xfffda0a7
    4b24:	6a 0f                	push   0xf
    4b26:	56                   	push   esi
    4b27:	e8 49 d4 ff ff       	call   0x1f75
    4b2c:	83 c4 18             	add    esp,0x18
    4b2f:	85 c0                	test   eax,eax
    4b31:	74 12                	je     0x4b45
    4b33:	c7 43 08 4b 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4b
    4b3a:	eb 10                	jmp    0x4b4c
    4b3c:	c7 43 08 4d 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4d
    4b43:	eb 07                	jmp    0x4b4c
    4b45:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    4b4c:	68 34 01 47 00       	push   0x470134
    4b51:	6a 06                	push   0x6
    4b53:	e8 0f 5b fd ff       	call   0xfffda667
    4b58:	58                   	pop    eax
    4b59:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b5e:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4b61:	5a                   	pop    edx
    4b62:	74 05                	je     0x4b69
    4b64:	e8 60 5c fd ff       	call   0xfffda7c9
    4b69:	8d 65 f4             	lea    esp,[ebp-0xc]
    4b6c:	5b                   	pop    ebx
    4b6d:	5e                   	pop    esi
    4b6e:	5f                   	pop    edi
    4b6f:	5d                   	pop    ebp
    4b70:	c3                   	ret
    4b71:	f3 0f 1e fb          	endbr32
    4b75:	55                   	push   ebp
    4b76:	89 e5                	mov    ebp,esp
    4b78:	83 ec 08             	sub    esp,0x8
    4b7b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b80:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    4b83:	31 c0                	xor    eax,eax
    4b85:	0f b7 45 0c          	movzx  eax,WORD PTR [ebp+0xc]
    4b89:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4b8c:	8d 45 f8             	lea    eax,[ebp-0x8]
    4b8f:	50                   	push   eax
    4b90:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    4b93:	e8 1c ff ff ff       	call   0x4ab4
    4b98:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4b9b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4ba1:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    4ba4:	74 05                	je     0x4bab
    4ba6:	e8 1e 5c fd ff       	call   0xfffda7c9
    4bab:	c9                   	leave
    4bac:	c3                   	ret
    4bad:	55                   	push   ebp
    4bae:	89 e5                	mov    ebp,esp
    4bb0:	57                   	push   edi
    4bb1:	56                   	push   esi
    4bb2:	53                   	push   ebx
    4bb3:	8d 75 e1             	lea    esi,[ebp-0x1f]
    4bb6:	83 ec 18             	sub    esp,0x18
    4bb9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4bbc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4bbf:	6a 0f                	push   0xf
    4bc1:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    4bc4:	6a 00                	push   0x0
    4bc6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4bcb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4bce:	31 c0                	xor    eax,eax
    4bd0:	56                   	push   esi
    4bd1:	e8 a0 5f fd ff       	call   0xfffdab76
    4bd6:	68 31 01 47 00       	push   0x470131
    4bdb:	8d 7b 14             	lea    edi,[ebx+0x14]
    4bde:	6a 06                	push   0x6
    4be0:	e8 82 5a fd ff       	call   0xfffda667
    4be5:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    4bec:	6a 05                	push   0x5
    4bee:	6a 00                	push   0x0
    4bf0:	57                   	push   edi
    4bf1:	e8 80 5f fd ff       	call   0xfffdab76
    4bf6:	83 c4 20             	add    esp,0x20
    4bf9:	6a 0f                	push   0xf
    4bfb:	56                   	push   esi
    4bfc:	e8 ff d3 ff ff       	call   0x2000
    4c01:	59                   	pop    ecx
    4c02:	83 f8 4c             	cmp    eax,0x4c
    4c05:	5a                   	pop    edx
    4c06:	75 1c                	jne    0x4c24
    4c08:	6a 05                	push   0x5
    4c0a:	6a 00                	push   0x0
    4c0c:	56                   	push   esi
    4c0d:	e8 64 5f fd ff       	call   0xfffdab76
    4c12:	66 c7 45 e1 03 00    	mov    WORD PTR [ebp-0x1f],0x3
    4c18:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    4c1f:	83 c4 0c             	add    esp,0xc
    4c22:	eb 09                	jmp    0x4c2d
    4c24:	85 c0                	test   eax,eax
    4c26:	74 05                	je     0x4c2d
    4c28:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    4c2b:	eb 15                	jmp    0x4c42
    4c2d:	6a 05                	push   0x5
    4c2f:	56                   	push   esi
    4c30:	6a 05                	push   0x5
    4c32:	57                   	push   edi
    4c33:	e8 6f 54 fd ff       	call   0xfffda0a7
    4c38:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    4c3f:	83 c4 10             	add    esp,0x10
    4c42:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    4c45:	c7 00 29 00 00 00    	mov    DWORD PTR [eax],0x29
    4c4b:	c7 43 0c 15 00 00 00 	mov    DWORD PTR [ebx+0xc],0x15
    4c52:	68 32 01 47 00       	push   0x470132
    4c57:	6a 06                	push   0x6
    4c59:	e8 09 5a fd ff       	call   0xfffda667
    4c5e:	58                   	pop    eax
    4c5f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c64:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4c67:	5a                   	pop    edx
    4c68:	74 05                	je     0x4c6f
    4c6a:	e8 5a 5b fd ff       	call   0xfffda7c9
    4c6f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4c72:	5b                   	pop    ebx
    4c73:	5e                   	pop    esi
    4c74:	5f                   	pop    edi
    4c75:	5d                   	pop    ebp
    4c76:	c3                   	ret
    4c77:	f3 0f 1e fb          	endbr32
    4c7b:	55                   	push   ebp
    4c7c:	89 e5                	mov    ebp,esp
    4c7e:	83 ec 08             	sub    esp,0x8
    4c81:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c86:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    4c89:	31 c0                	xor    eax,eax
    4c8b:	0f b7 45 0c          	movzx  eax,WORD PTR [ebp+0xc]
    4c8f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4c92:	8d 45 f8             	lea    eax,[ebp-0x8]
    4c95:	50                   	push   eax
    4c96:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    4c99:	e8 0f ff ff ff       	call   0x4bad
    4c9e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    4ca1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4ca7:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    4caa:	74 05                	je     0x4cb1
    4cac:	e8 18 5b fd ff       	call   0xfffda7c9
    4cb1:	c9                   	leave
    4cb2:	c3                   	ret
    4cb3:	55                   	push   ebp
    4cb4:	89 e5                	mov    ebp,esp
    4cb6:	57                   	push   edi
    4cb7:	56                   	push   esi
    4cb8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4cbb:	53                   	push   ebx
    4cbc:	85 f6                	test   esi,esi
    4cbe:	74 06                	je     0x4cc6
    4cc0:	83 7d 0c 28          	cmp    DWORD PTR [ebp+0xc],0x28
    4cc4:	76 0a                	jbe    0x4cd0
    4cc6:	bf 16 00 00 00       	mov    edi,0x16
    4ccb:	e9 94 00 00 00       	jmp    0x4d64
    4cd0:	68 00 00 04 00       	push   0x40000
    4cd5:	31 db                	xor    ebx,ebx
    4cd7:	6a 00                	push   0x0
    4cd9:	6a 00                	push   0x0
    4cdb:	6a 00                	push   0x0
    4cdd:	6a 00                	push   0x0
    4cdf:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4ce2:	e8 23 55 fd ff       	call   0xfffda20a
    4ce7:	83 c4 18             	add    esp,0x18
    4cea:	85 c0                	test   eax,eax
    4cec:	79 20                	jns    0x4d0e
    4cee:	6a 02                	push   0x2
    4cf0:	e8 4d 5d fd ff       	call   0xfffdaa42
    4cf5:	59                   	pop    ecx
    4cf6:	8b 38                	mov    edi,DWORD PTR [eax]
    4cf8:	eb 6a                	jmp    0x4d64
    4cfa:	ff 34 9e             	push   DWORD PTR [esi+ebx*4]
    4cfd:	e8 2b 55 fd ff       	call   0xfffda22d
    4d02:	5a                   	pop    edx
    4d03:	85 c0                	test   eax,eax
    4d05:	74 bf                	je     0x4cc6
    4d07:	f6 40 0b 02          	test   BYTE PTR [eax+0xb],0x2
    4d0b:	75 08                	jne    0x4d15
    4d0d:	43                   	inc    ebx
    4d0e:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    4d11:	75 e7                	jne    0x4cfa
    4d13:	eb 3b                	jmp    0x4d50
    4d15:	8b 00                	mov    eax,DWORD PTR [eax]
    4d17:	0d 00 00 00 01       	or     eax,0x1000000
    4d1c:	50                   	push   eax
    4d1d:	e8 0b 55 fd ff       	call   0xfffda22d
    4d22:	5f                   	pop    edi
    4d23:	85 c0                	test   eax,eax
    4d25:	74 2d                	je     0x4d54
    4d27:	8b 04 9e             	mov    eax,DWORD PTR [esi+ebx*4]
    4d2a:	6a 00                	push   0x0
    4d2c:	50                   	push   eax
    4d2d:	0d 00 00 00 01       	or     eax,0x1000000
    4d32:	50                   	push   eax
    4d33:	e8 e6 54 fd ff       	call   0xfffda21e
    4d38:	83 c4 0c             	add    esp,0xc
    4d3b:	89 c7                	mov    edi,eax
    4d3d:	85 ff                	test   edi,edi
    4d3f:	74 cc                	je     0x4d0d
    4d41:	6a 02                	push   0x2
    4d43:	e8 fa 5c fd ff       	call   0xfffdaa42
    4d48:	59                   	pop    ecx
    4d49:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4d4c:	74 bf                	je     0x4d0d
    4d4e:	eb 14                	jmp    0x4d64
    4d50:	31 ff                	xor    edi,edi
    4d52:	eb 10                	jmp    0x4d64
    4d54:	6a 00                	push   0x0
    4d56:	ff 34 9e             	push   DWORD PTR [esi+ebx*4]
    4d59:	e8 b1 54 fd ff       	call   0xfffda20f
    4d5e:	89 c7                	mov    edi,eax
    4d60:	58                   	pop    eax
    4d61:	5a                   	pop    edx
    4d62:	eb d9                	jmp    0x4d3d
    4d64:	6a 00                	push   0x0
    4d66:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4d69:	e8 a1 54 fd ff       	call   0xfffda20f
    4d6e:	8d 65 f4             	lea    esp,[ebp-0xc]
    4d71:	5b                   	pop    ebx
    4d72:	89 f8                	mov    eax,edi
    4d74:	5e                   	pop    esi
    4d75:	5f                   	pop    edi
    4d76:	5d                   	pop    ebp
    4d77:	c3                   	ret
    4d78:	55                   	push   ebp
    4d79:	89 e5                	mov    ebp,esp
    4d7b:	57                   	push   edi
    4d7c:	56                   	push   esi
    4d7d:	53                   	push   ebx
    4d7e:	83 ec 44             	sub    esp,0x44
    4d81:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4d84:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4d89:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4d8c:	31 c0                	xor    eax,eax
    4d8e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4d91:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    4d94:	85 db                	test   ebx,ebx
    4d96:	74 3f                	je     0x4dd7
    4d98:	83 fe 28             	cmp    esi,0x28
    4d9b:	77 3a                	ja     0x4dd7
    4d9d:	8d 45 b0             	lea    eax,[ebp-0x50]
    4da0:	50                   	push   eax
    4da1:	57                   	push   edi
    4da2:	e8 6d 54 fd ff       	call   0xfffda214
    4da7:	5a                   	pop    edx
    4da8:	85 c0                	test   eax,eax
    4daa:	59                   	pop    ecx
    4dab:	74 1d                	je     0x4dca
    4dad:	6a 02                	push   0x2
    4daf:	e8 8e 5c fd ff       	call   0xfffdaa42
    4db4:	89 c2                	mov    edx,eax
    4db6:	59                   	pop    ecx
    4db7:	31 c0                	xor    eax,eax
    4db9:	83 3a 02             	cmp    DWORD PTR [edx],0x2
    4dbc:	74 1e                	je     0x4ddc
    4dbe:	6a 02                	push   0x2
    4dc0:	e8 7d 5c fd ff       	call   0xfffdaa42
    4dc5:	5a                   	pop    edx
    4dc6:	8b 00                	mov    eax,DWORD PTR [eax]
    4dc8:	eb 12                	jmp    0x4ddc
    4dca:	57                   	push   edi
    4dcb:	56                   	push   esi
    4dcc:	53                   	push   ebx
    4dcd:	e8 e1 fe ff ff       	call   0x4cb3
    4dd2:	83 c4 0c             	add    esp,0xc
    4dd5:	eb 05                	jmp    0x4ddc
    4dd7:	b8 16 00 00 00       	mov    eax,0x16
    4ddc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4de2:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4de5:	74 05                	je     0x4dec
    4de7:	e8 dd 59 fd ff       	call   0xfffda7c9
    4dec:	8d 65 f4             	lea    esp,[ebp-0xc]
    4def:	5b                   	pop    ebx
    4df0:	5e                   	pop    esi
    4df1:	5f                   	pop    edi
    4df2:	5d                   	pop    ebp
    4df3:	c3                   	ret
    4df4:	55                   	push   ebp
    4df5:	89 e5                	mov    ebp,esp
    4df7:	57                   	push   edi
    4df8:	56                   	push   esi
    4df9:	89 ce                	mov    esi,ecx
    4dfb:	53                   	push   ebx
    4dfc:	89 c3                	mov    ebx,eax
    4dfe:	83 ec 34             	sub    esp,0x34
    4e01:	88 55 c0             	mov    BYTE PTR [ebp-0x40],dl
    4e04:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4e09:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4e0c:	31 c0                	xor    eax,eax
    4e0e:	53                   	push   ebx
    4e0f:	e8 d6 58 fd ff       	call   0xfffda6ea
    4e14:	89 c2                	mov    edx,eax
    4e16:	58                   	pop    eax
    4e17:	42                   	inc    edx
    4e18:	b8 63 00 00 00       	mov    eax,0x63
    4e1d:	74 59                	je     0x4e78
    4e1f:	6a 2c                	push   0x2c
    4e21:	8d 7d c4             	lea    edi,[ebp-0x3c]
    4e24:	6a 00                	push   0x0
    4e26:	57                   	push   edi
    4e27:	e8 4a 5d fd ff       	call   0xfffdab76
    4e2c:	6a 01                	push   0x1
    4e2e:	8d 45 c0             	lea    eax,[ebp-0x40]
    4e31:	50                   	push   eax
    4e32:	6a 01                	push   0x1
    4e34:	57                   	push   edi
    4e35:	e8 6d 52 fd ff       	call   0xfffda0a7
    4e3a:	53                   	push   ebx
    4e3b:	e8 af 58 fd ff       	call   0xfffda6ef
    4e40:	83 c4 20             	add    esp,0x20
    4e43:	6a 00                	push   0x0
    4e45:	6a 00                	push   0x0
    4e47:	6a 00                	push   0x0
    4e49:	6a 2c                	push   0x2c
    4e4b:	57                   	push   edi
    4e4c:	56                   	push   esi
    4e4d:	50                   	push   eax
    4e4e:	e8 6c 53 fd ff       	call   0xfffda1bf
    4e53:	83 c4 1c             	add    esp,0x1c
    4e56:	83 f8 ff             	cmp    eax,0xffffffff
    4e59:	75 1d                	jne    0x4e78
    4e5b:	6a 02                	push   0x2
    4e5d:	e8 e0 5b fd ff       	call   0xfffdaa42
    4e62:	68 13 00 20 00       	push   0x200013
    4e67:	ff 30                	push   DWORD PTR [eax]
    4e69:	6a 03                	push   0x3
    4e6b:	e8 00 58 fd ff       	call   0xfffda670
    4e70:	83 c4 10             	add    esp,0x10
    4e73:	b8 63 00 00 00       	mov    eax,0x63
    4e78:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4e7e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4e81:	74 05                	je     0x4e88
    4e83:	e8 41 59 fd ff       	call   0xfffda7c9
    4e88:	8d 65 f4             	lea    esp,[ebp-0xc]
    4e8b:	5b                   	pop    ebx
    4e8c:	5e                   	pop    esi
    4e8d:	5f                   	pop    edi
    4e8e:	5d                   	pop    ebp
    4e8f:	c3                   	ret
    4e90:	55                   	push   ebp
    4e91:	b9 15 00 00 00       	mov    ecx,0x15
    4e96:	89 e5                	mov    ebp,esp
    4e98:	b8 03 00 00 00       	mov    eax,0x3
    4e9d:	0f b6 55 08          	movzx  edx,BYTE PTR [ebp+0x8]
    4ea1:	5d                   	pop    ebp
    4ea2:	e9 4d ff ff ff       	jmp    0x4df4
    4ea7:	55                   	push   ebp
    4ea8:	89 e5                	mov    ebp,esp
    4eaa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4ead:	c7 00 10 00 01 00    	mov    DWORD PTR [eax],0x10010
    4eb3:	c7 40 04 28 00 cd 0a 	mov    DWORD PTR [eax+0x4],0xacd0028
    4eba:	5d                   	pop    ebp
    4ebb:	c3                   	ret
    4ebc:	55                   	push   ebp
    4ebd:	89 e5                	mov    ebp,esp
    4ebf:	57                   	push   edi
    4ec0:	56                   	push   esi
    4ec1:	53                   	push   ebx
    4ec2:	8d 7d c4             	lea    edi,[ebp-0x3c]
    4ec5:	83 ec 30             	sub    esp,0x30
    4ec8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4ecb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4ed0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4ed3:	31 c0                	xor    eax,eax
    4ed5:	6a 2c                	push   0x2c
    4ed7:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4eda:	6a 00                	push   0x0
    4edc:	57                   	push   edi
    4edd:	e8 94 5c fd ff       	call   0xfffdab76
    4ee2:	89 d8                	mov    eax,ebx
    4ee4:	83 c4 0c             	add    esp,0xc
    4ee7:	c1 e8 1f             	shr    eax,0x1f
    4eea:	83 7d 10 0f          	cmp    DWORD PTR [ebp+0x10],0xf
    4eee:	0f 95 c2             	setne  dl
    4ef1:	08 c2                	or     dl,al
    4ef3:	75 04                	jne    0x4ef9
    4ef5:	85 f6                	test   esi,esi
    4ef7:	75 07                	jne    0x4f00
    4ef9:	bb 16 00 00 00       	mov    ebx,0x16
    4efe:	eb 43                	jmp    0x4f43
    4f00:	6a 01                	push   0x1
    4f02:	6a 0f                	push   0xf
    4f04:	56                   	push   esi
    4f05:	53                   	push   ebx
    4f06:	e8 9e 53 fd ff       	call   0xfffda2a9
    4f0b:	83 c4 10             	add    esp,0x10
    4f0e:	89 c6                	mov    esi,eax
    4f10:	83 f8 ff             	cmp    eax,0xffffffff
    4f13:	74 e4                	je     0x4ef9
    4f15:	6a 00                	push   0x0
    4f17:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    4f1a:	6a 00                	push   0x0
    4f1c:	6a 00                	push   0x0
    4f1e:	6a 2c                	push   0x2c
    4f20:	57                   	push   edi
    4f21:	6a 1e                	push   0x1e
    4f23:	53                   	push   ebx
    4f24:	e8 96 52 fd ff       	call   0xfffda1bf
    4f29:	83 c4 1c             	add    esp,0x1c
    4f2c:	89 c3                	mov    ebx,eax
    4f2e:	85 c0                	test   eax,eax
    4f30:	74 0a                	je     0x4f3c
    4f32:	6a 02                	push   0x2
    4f34:	e8 09 5b fd ff       	call   0xfffdaa42
    4f39:	5a                   	pop    edx
    4f3a:	8b 18                	mov    ebx,DWORD PTR [eax]
    4f3c:	56                   	push   esi
    4f3d:	e8 85 53 fd ff       	call   0xfffda2c7
    4f42:	58                   	pop    eax
    4f43:	89 d8                	mov    eax,ebx
    4f45:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4f4b:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4f4e:	74 05                	je     0x4f55
    4f50:	e8 74 58 fd ff       	call   0xfffda7c9
    4f55:	8d 65 f4             	lea    esp,[ebp-0xc]
    4f58:	5b                   	pop    ebx
    4f59:	5e                   	pop    esi
    4f5a:	5f                   	pop    edi
    4f5b:	5d                   	pop    ebp
    4f5c:	c3                   	ret
    4f5d:	55                   	push   ebp
    4f5e:	89 e5                	mov    ebp,esp
    4f60:	57                   	push   edi
    4f61:	56                   	push   esi
    4f62:	53                   	push   ebx
    4f63:	8d 7d c4             	lea    edi,[ebp-0x3c]
    4f66:	83 ec 30             	sub    esp,0x30
    4f69:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4f6c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4f71:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4f74:	31 c0                	xor    eax,eax
    4f76:	6a 2c                	push   0x2c
    4f78:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4f7b:	6a 00                	push   0x0
    4f7d:	57                   	push   edi
    4f7e:	e8 f3 5b fd ff       	call   0xfffdab76
    4f83:	89 d8                	mov    eax,ebx
    4f85:	83 c4 0c             	add    esp,0xc
    4f88:	c1 e8 1f             	shr    eax,0x1f
    4f8b:	83 7d 10 0f          	cmp    DWORD PTR [ebp+0x10],0xf
    4f8f:	0f 95 c2             	setne  dl
    4f92:	08 c2                	or     dl,al
    4f94:	75 04                	jne    0x4f9a
    4f96:	85 f6                	test   esi,esi
    4f98:	75 07                	jne    0x4fa1
    4f9a:	bb 16 00 00 00       	mov    ebx,0x16
    4f9f:	eb 43                	jmp    0x4fe4
    4fa1:	6a 02                	push   0x2
    4fa3:	6a 0f                	push   0xf
    4fa5:	56                   	push   esi
    4fa6:	53                   	push   ebx
    4fa7:	e8 fd 52 fd ff       	call   0xfffda2a9
    4fac:	83 c4 10             	add    esp,0x10
    4faf:	89 c6                	mov    esi,eax
    4fb1:	83 f8 ff             	cmp    eax,0xffffffff
    4fb4:	74 e4                	je     0x4f9a
    4fb6:	6a 00                	push   0x0
    4fb8:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    4fbb:	6a 00                	push   0x0
    4fbd:	6a 00                	push   0x0
    4fbf:	6a 2c                	push   0x2c
    4fc1:	57                   	push   edi
    4fc2:	6a 1f                	push   0x1f
    4fc4:	53                   	push   ebx
    4fc5:	e8 f5 51 fd ff       	call   0xfffda1bf
    4fca:	83 c4 1c             	add    esp,0x1c
    4fcd:	89 c3                	mov    ebx,eax
    4fcf:	85 c0                	test   eax,eax
    4fd1:	74 0a                	je     0x4fdd
    4fd3:	6a 02                	push   0x2
    4fd5:	e8 68 5a fd ff       	call   0xfffdaa42
    4fda:	5a                   	pop    edx
    4fdb:	8b 18                	mov    ebx,DWORD PTR [eax]
    4fdd:	56                   	push   esi
    4fde:	e8 e4 52 fd ff       	call   0xfffda2c7
    4fe3:	58                   	pop    eax
    4fe4:	89 d8                	mov    eax,ebx
    4fe6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4fec:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4fef:	74 05                	je     0x4ff6
    4ff1:	e8 d3 57 fd ff       	call   0xfffda7c9
    4ff6:	8d 65 f4             	lea    esp,[ebp-0xc]
    4ff9:	5b                   	pop    ebx
    4ffa:	5e                   	pop    esi
    4ffb:	5f                   	pop    edi
    4ffc:	5d                   	pop    ebp
    4ffd:	c3                   	ret
    4ffe:	55                   	push   ebp
    4fff:	a1 00 70 03 00       	mov    eax,ds:0x37000
    5004:	89 e5                	mov    ebp,esp
    5006:	57                   	push   edi
    5007:	56                   	push   esi
    5008:	53                   	push   ebx
    5009:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    500c:	8b 10                	mov    edx,DWORD PTR [eax]
    500e:	85 d2                	test   edx,edx
    5010:	74 20                	je     0x5032
    5012:	85 f6                	test   esi,esi
    5014:	74 1c                	je     0x5032
    5016:	83 c2 04             	add    edx,0x4
    5019:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    501c:	85 c0                	test   eax,eax
    501e:	74 1c                	je     0x503c
    5020:	89 f7                	mov    edi,esi
    5022:	8a 1f                	mov    bl,BYTE PTR [edi]
    5024:	8a 08                	mov    cl,BYTE PTR [eax]
    5026:	84 db                	test   bl,bl
    5028:	74 0c                	je     0x5036
    502a:	40                   	inc    eax
    502b:	38 cb                	cmp    bl,cl
    502d:	75 e7                	jne    0x5016
    502f:	47                   	inc    edi
    5030:	eb f0                	jmp    0x5022
    5032:	31 c0                	xor    eax,eax
    5034:	eb 06                	jmp    0x503c
    5036:	80 f9 3d             	cmp    cl,0x3d
    5039:	75 db                	jne    0x5016
    503b:	40                   	inc    eax
    503c:	5b                   	pop    ebx
    503d:	5e                   	pop    esi
    503e:	5f                   	pop    edi
    503f:	5d                   	pop    ebp
    5040:	c3                   	ret
    5041:	55                   	push   ebp
    5042:	89 e5                	mov    ebp,esp
    5044:	e8 03 5a fd ff       	call   0xfffdaa4c
    5049:	5d                   	pop    ebp
    504a:	c3                   	ret
    504b:	55                   	push   ebp
    504c:	89 e5                	mov    ebp,esp
    504e:	57                   	push   edi
    504f:	56                   	push   esi
    5050:	53                   	push   ebx
    5051:	8d 7d 08             	lea    edi,[ebp+0x8]
    5054:	83 ec 0c             	sub    esp,0xc
    5057:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
    505a:	8b 07                	mov    eax,DWORD PTR [edi]
    505c:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
    505f:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    5062:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    5065:	8b 5f 08             	mov    ebx,DWORD PTR [edi+0x8]
    5068:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
    506b:	85 c9                	test   ecx,ecx
    506d:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5070:	74 14                	je     0x5086
    5072:	56                   	push   esi
    5073:	53                   	push   ebx
    5074:	52                   	push   edx
    5075:	50                   	push   eax
    5076:	e8 89 5c fd ff       	call   0xfffdad04
    507b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    507e:	83 c4 10             	add    esp,0x10
    5081:	89 01                	mov    DWORD PTR [ecx],eax
    5083:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
    5086:	89 5f 08             	mov    DWORD PTR [edi+0x8],ebx
    5089:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
    508c:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    508f:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    5092:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
    5095:	89 07                	mov    DWORD PTR [edi],eax
    5097:	8d 65 f4             	lea    esp,[ebp-0xc]
    509a:	5b                   	pop    ebx
    509b:	5e                   	pop    esi
    509c:	5f                   	pop    edi
    509d:	5d                   	pop    ebp
    509e:	e9 5c 5c fd ff       	jmp    0xfffdacff
	...
    50bf:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    50c2:	44                   	inc    esp
    50c3:	49                   	dec    ecx
    50c4:	4f                   	dec    edi
    50c5:	00 63 6d             	add    BYTE PTR [ebx+0x6d],ah
    50c8:	33 5f 6f             	xor    ebx,DWORD PTR [edi+0x6f]
    50cb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    50cc:	00 63 6d             	add    BYTE PTR [ebx+0x6d],ah
    50cf:	30 6e 75             	xor    BYTE PTR [esi+0x75],ch
    50d2:	5f                   	pop    edi
    50d3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    50d4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    50d5:	00 2f                	add    BYTE PTR [edi],ch
    50d7:	73 75                	jae    0x514e
    50d9:	73 72                	jae    0x514d
    50db:	61                   	popa
    50dc:	6d                   	ins    DWORD PTR es:[edi],dx
    50dd:	2f                   	das
    50de:	69 63 63 6c 6f 63 6b 	imul   esp,DWORD PTR [ebx+0x63],0x6b636f6c
    50e5:	72 65                	jb     0x514c
    50e7:	67 73 00             	addr16 jae 0x50ea
    50ea:	2f                   	das
    50eb:	64 65 76 2f          	fs gs jbe 0x511e
    50ef:	65 76 65             	gs jbe 0x5157
    50f2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    50f3:	74 73                	je     0x5168
    50f5:	00 2f                	add    BYTE PTR [edi],ch
    50f7:	64 65 76 2f          	fs gs jbe 0x512a
    50fb:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    50fe:	5f                   	pop    edi
    50ff:	69 63 63 00 2f 73 75 	imul   esp,DWORD PTR [ebx+0x63],0x75732f00
    5106:	73 72                	jae    0x517a
    5108:	61                   	popa
    5109:	6d                   	ins    DWORD PTR es:[edi],dx
    510a:	2f                   	das
    510b:	69 63 63 62 6f 6f 74 	imul   esp,DWORD PTR [ebx+0x63],0x746f6f62
    5112:	73 74                	jae    0x5188
    5114:	73 00                	jae    0x5116
    5116:	00 00                	add    BYTE PTR [eax],al
    5118:	2f                   	das
    5119:	ce                   	into
    511a:	b3 42                	mov    bl,0x42
    511c:	9f                   	lahf
    511d:	bd 5a 48 96 ae       	mov    ebp,0xae96485a
    5122:	26 40                	es inc eax
    5124:	62 30                	bound  esi,QWORD PTR [eax]
    5126:	b1 ff                	mov    cl,0xff
    5128:	00 30                	add    BYTE PTR [eax],dh
    512a:	00 00                	add    BYTE PTR [eax],al
    512c:	08 00                	or     BYTE PTR [eax],al
    512e:	00 00                	add    BYTE PTR [eax],al
    5130:	01 01                	add    DWORD PTR [ecx],eax
    5132:	00 00                	add    BYTE PTR [eax],al
    5134:	25 44 2f 8c d6       	and    eax,0xd68c2f44
    5139:	77 55                	ja     0x5190
    513b:	47                   	inc    edi
    513c:	ac                   	lods   al,BYTE PTR ds:[esi]
    513d:	a3 89 1f db c6       	mov    ds:0xc6db1f89,eax
    5142:	6a 58                	push   0x58
    5144:	00 30                	add    BYTE PTR [eax],dh
    5146:	00 00                	add    BYTE PTR [eax],al
    5148:	00 00                	add    BYTE PTR [eax],al
    514a:	00 00                	add    BYTE PTR [eax],al
    514c:	01 01                	add    DWORD PTR [ecx],eax
    514e:	01 00                	add    DWORD PTR [eax],eax
    5150:	15 00 00 00 00       	adc    eax,0x0
	...
    5161:	86 03                	xchg   BYTE PTR [ebx],al
    5163:	10 00                	adc    BYTE PTR [eax],al
    5165:	87 03                	xchg   DWORD PTR [ebx],eax
    5167:	10 00                	adc    BYTE PTR [eax],al
    5169:	8a 03                	mov    al,BYTE PTR [ebx]
    516b:	10 00                	adc    BYTE PTR [eax],al
    516d:	8b 03                	mov    eax,DWORD PTR [ebx]
    516f:	10 01                	adc    BYTE PTR [ecx],al
    5171:	8b 03                	mov    eax,DWORD PTR [ebx]
    5173:	10 02                	adc    BYTE PTR [edx],al
    5175:	8b 03                	mov    eax,DWORD PTR [ebx]
    5177:	10 03                	adc    BYTE PTR [ebx],al
    5179:	8b 03                	mov    eax,DWORD PTR [ebx]
    517b:	10 04 8b             	adc    BYTE PTR [ebx+ecx*4],al
    517e:	03 10                	add    edx,DWORD PTR [eax]
    5180:	05 8b 03 10 06       	add    eax,0x610038b
    5185:	8b 03                	mov    eax,DWORD PTR [ebx]
    5187:	10 07                	adc    BYTE PTR [edi],al
    5189:	8b 03                	mov    eax,DWORD PTR [ebx]
    518b:	10 08                	adc    BYTE PTR [eax],cl
    518d:	8b 03                	mov    eax,DWORD PTR [ebx]
    518f:	10 09                	adc    BYTE PTR [ecx],cl
    5191:	8b 03                	mov    eax,DWORD PTR [ebx]
    5193:	10 0a                	adc    BYTE PTR [edx],cl
    5195:	8b 03                	mov    eax,DWORD PTR [ebx]
    5197:	10 0b                	adc    BYTE PTR [ebx],cl
    5199:	8b 03                	mov    eax,DWORD PTR [ebx]
    519b:	10 0c 8b             	adc    BYTE PTR [ebx+ecx*4],cl
    519e:	03 10                	add    edx,DWORD PTR [eax]
    51a0:	0d 8b 03 10 0e       	or     eax,0xe10038b
    51a5:	8b 03                	mov    eax,DWORD PTR [ebx]
    51a7:	10 0f                	adc    BYTE PTR [edi],cl
    51a9:	8b 03                	mov    eax,DWORD PTR [ebx]
    51ab:	10 00                	adc    BYTE PTR [eax],al
    51ad:	9b                   	fwait
    51ae:	03 10                	add    edx,DWORD PTR [eax]
    51b0:	00 9d 03 10 00 00    	add    BYTE PTR [ebp+0x1003],bl
	...
    520e:	00 00                	add    BYTE PTR [eax],al
    5210:	24 00                	and    al,0x0
    5212:	00 30                	add    BYTE PTR [eax],dh
    5214:	01 00                	add    DWORD PTR [eax],eax
	...
    523e:	00 00                	add    BYTE PTR [eax],al
    5240:	14 00                	adc    al,0x0
    5242:	14 00                	adc    al,0x0
    5244:	03 00                	add    eax,DWORD PTR [eax]
    5246:	00 00                	add    BYTE PTR [eax],al
    5248:	18 00                	sbb    BYTE PTR [eax],al
    524a:	18 00                	sbb    BYTE PTR [eax],al
    524c:	01 00                	add    DWORD PTR [eax],eax
	...
    525e:	00 00                	add    BYTE PTR [eax],al
    5260:	14 00                	adc    al,0x0
    5262:	14 00                	adc    al,0x0
    5264:	03 00                	add    eax,DWORD PTR [eax]
	...
    5286:	00 00                	add    BYTE PTR [eax],al
    5288:	1c 00                	sbb    al,0x0
    528a:	00 30                	add    BYTE PTR [eax],dh
    528c:	01 00                	add    DWORD PTR [eax],eax
    528e:	00 00                	add    BYTE PTR [eax],al
    5290:	30 00                	xor    BYTE PTR [eax],al
    5292:	30 00                	xor    BYTE PTR [eax],al
    5294:	03 00                	add    eax,DWORD PTR [eax]
    5296:	00 00                	add    BYTE PTR [eax],al
    5298:	30 00                	xor    BYTE PTR [eax],al
    529a:	30 00                	xor    BYTE PTR [eax],al
    529c:	03 00                	add    eax,DWORD PTR [eax]
	...
    52ee:	00 00                	add    BYTE PTR [eax],al
    52f0:	20 00                	and    BYTE PTR [eax],al
    52f2:	20 00                	and    BYTE PTR [eax],al
    52f4:	03 00                	add    eax,DWORD PTR [eax]
    52f6:	00 00                	add    BYTE PTR [eax],al
    52f8:	29 00                	sub    DWORD PTR [eax],eax
    52fa:	29 00                	sub    DWORD PTR [eax],eax
    52fc:	01 00                	add    DWORD PTR [eax],eax
    52fe:	00 00                	add    BYTE PTR [eax],al
    5300:	14 00                	adc    al,0x0
    5302:	14 00                	adc    al,0x0
    5304:	03 00                	add    eax,DWORD PTR [eax]
    5306:	00 00                	add    BYTE PTR [eax],al
    5308:	2f                   	das
    5309:	73 75                	jae    0x5380
    530b:	73 72                	jae    0x537f
    530d:	61                   	popa
    530e:	6d                   	ins    DWORD PTR es:[edi],dx
    530f:	2f                   	das
    5310:	69 63 63 64 79 6e 72 	imul   esp,DWORD PTR [ebx+0x63],0x726e7964
    5317:	65 63 00             	arpl   WORD PTR gs:[eax],eax
    531a:	2f                   	das
    531b:	64 65 76 2f          	fs gs jbe 0x534e
    531f:	73 73                	jae    0x5394
    5321:	5f                   	pop    edi
    5322:	75 65                	jne    0x5389
    5324:	70 00                	jo     0x5326
	...
    533e:	00 00                	add    BYTE PTR [eax],al
    5340:	00 8b 03 10 01 8b    	add    BYTE PTR [ebx-0x74feeffd],cl
    5346:	03 10                	add    edx,DWORD PTR [eax]
    5348:	02 8b 03 10 03 8b    	add    cl,BYTE PTR [ebx-0x74fceffd]
    534e:	03 10                	add    edx,DWORD PTR [eax]
    5350:	04 8b                	add    al,0x8b
    5352:	03 10                	add    edx,DWORD PTR [eax]
    5354:	05 8b 03 10 06       	add    eax,0x610038b
    5359:	8b 03                	mov    eax,DWORD PTR [ebx]
    535b:	10 07                	adc    BYTE PTR [edi],al
    535d:	8b 03                	mov    eax,DWORD PTR [ebx]
    535f:	10 08                	adc    BYTE PTR [eax],cl
    5361:	8b 03                	mov    eax,DWORD PTR [ebx]
    5363:	10 09                	adc    BYTE PTR [ecx],cl
    5365:	8b 03                	mov    eax,DWORD PTR [ebx]
    5367:	10 0a                	adc    BYTE PTR [edx],cl
    5369:	8b 03                	mov    eax,DWORD PTR [ebx]
    536b:	10 0b                	adc    BYTE PTR [ebx],cl
    536d:	8b 03                	mov    eax,DWORD PTR [ebx]
    536f:	10 0c 8b             	adc    BYTE PTR [ebx+ecx*4],cl
    5372:	03 10                	add    edx,DWORD PTR [eax]
    5374:	0d 8b 03 10 0e       	or     eax,0xe10038b
    5379:	8b 03                	mov    eax,DWORD PTR [ebx]
    537b:	10 0f                	adc    BYTE PTR [edi],cl
    537d:	8b 03                	mov    eax,DWORD PTR [ebx]
    537f:	10 2f                	adc    BYTE PTR [edi],ch
    5381:	73 75                	jae    0x53f8
    5383:	73 72                	jae    0x53f7
    5385:	61                   	popa
    5386:	6d                   	ins    DWORD PTR es:[edi],dx
    5387:	2f                   	das
    5388:	69 63 63 64 79 6e 6f 	imul   esp,DWORD PTR [ebx+0x63],0x6f6e7964
    538f:	63 64 61 74          	arpl   WORD PTR [ecx+eiz*2+0x74],esp
    5393:	61                   	popa
    5394:	00 2f                	add    BYTE PTR [edi],ch
    5396:	73 75                	jae    0x540d
    5398:	73 72                	jae    0x540c
    539a:	61                   	popa
    539b:	6d                   	ins    DWORD PTR es:[edi],dx
    539c:	2f                   	das
    539d:	69 63 63 62 6f 6f 74 	imul   esp,DWORD PTR [ebx+0x63],0x746f6f62
    53a4:	73 74                	jae    0x541a
    53a6:	73 00                	jae    0x53a8
    53a8:	2f                   	das
    53a9:	73 75                	jae    0x5420
    53ab:	73 72                	jae    0x541f
    53ad:	61                   	popa
    53ae:	6d                   	ins    DWORD PTR es:[edi],dx
    53af:	2f                   	das
    53b0:	69 63 63 64 79 6e 6f 	imul   esp,DWORD PTR [ebx+0x63],0x6f6e7964
    53b7:	63 64 61 74          	arpl   WORD PTR [ecx+eiz*2+0x74],esp
    53bb:	61                   	popa
    53bc:	00 00                	add    BYTE PTR [eax],al
    53be:	00 00                	add    BYTE PTR [eax],al
    53c0:	01 00                	add    DWORD PTR [eax],eax
    53c2:	00 00                	add    BYTE PTR [eax],al
    53c4:	ad                   	lods   eax,DWORD PTR ds:[esi]
    53c5:	00 00                	add    BYTE PTR [eax],al
    53c7:	00 c0                	add    al,al
    53c9:	22 00                	and    al,BYTE PTR [eax]
    53cb:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
	...
    53de:	00 00                	add    BYTE PTR [eax],al
    53e0:	ad                   	lods   eax,DWORD PTR ds:[esi]
    53e1:	00 00                	add    BYTE PTR [eax],al
    53e3:	00 80 22 00 00 ff    	add    BYTE PTR [eax-0xffffde],al
    53e9:	ff                   	(bad)
    53ea:	ff                   	(bad)
    53eb:	ff ad 00 00 00 e4    	jmp    FWORD PTR [ebp-0x1c000000]
    53f1:	22 00                	and    al,BYTE PTR [eax]
    53f3:	00 ff                	add    bh,bh
    53f5:	ff                   	(bad)
    53f6:	ff                   	(bad)
    53f7:	ff ad 00 00 00 e8    	jmp    FWORD PTR [ebp-0x18000000]
    53fd:	22 00                	and    al,BYTE PTR [eax]
    53ff:	00 ff                	add    bh,bh
    5401:	ff                   	(bad)
    5402:	ff                   	(bad)
    5403:	ff ad 00 00 00 08    	jmp    FWORD PTR [ebp+0x8000000]
    5409:	40                   	inc    eax
    540a:	00 00                	add    BYTE PTR [eax],al
    540c:	ff                   	(bad)
    540d:	ff                   	(bad)
    540e:	ff                   	(bad)
    540f:	ff ad 00 00 00 80    	jmp    FWORD PTR [ebp-0x80000000]
    5415:	61                   	popa
    5416:	00 00                	add    BYTE PTR [eax],al
    5418:	ff                   	(bad)
    5419:	ff                   	(bad)
    541a:	ff                   	(bad)
    541b:	ff ad 00 00 00 80    	jmp    FWORD PTR [ebp-0x80000000]
    5421:	62 00                	bound  eax,QWORD PTR [eax]
    5423:	00 ff                	add    bh,bh
    5425:	ff                   	(bad)
    5426:	ff                   	(bad)
    5427:	ff ad 00 00 00 00    	jmp    FWORD PTR [ebp+0x0]
    542d:	63 00                	arpl   WORD PTR [eax],eax
    542f:	00 ff                	add    bh,bh
    5431:	ff                   	(bad)
    5432:	ff                   	(bad)
    5433:	ff ad 00 00 00 80    	jmp    FWORD PTR [ebp-0x80000000]
    5439:	63 00                	arpl   WORD PTR [eax],eax
    543b:	00 ff                	add    bh,bh
    543d:	ff                   	(bad)
    543e:	ff                   	(bad)
    543f:	ff ad 00 00 00 00    	jmp    FWORD PTR [ebp+0x0]
    5445:	64 00 00             	add    BYTE PTR fs:[eax],al
    5448:	ff                   	(bad)
    5449:	ff                   	(bad)
    544a:	ff                   	(bad)
    544b:	ff ad 00 00 00 80    	jmp    FWORD PTR [ebp-0x80000000]
    5451:	64 00 00             	add    BYTE PTR fs:[eax],al
    5454:	ff                   	(bad)
    5455:	ff                   	(bad)
    5456:	ff                   	(bad)
    5457:	ff ad 00 00 00 00    	jmp    FWORD PTR [ebp+0x0]
    545d:	65 00 00             	add    BYTE PTR gs:[eax],al
    5460:	ff                   	(bad)
    5461:	ff                   	(bad)
    5462:	ff                   	(bad)
    5463:	ff ad 00 00 00 18    	jmp    FWORD PTR [ebp+0x18000000]
    5469:	81 00 00 ff ff ff    	add    DWORD PTR [eax],0xffffff00
    546f:	ff 00                	inc    DWORD PTR [eax]
	...
    547d:	00 00                	add    BYTE PTR [eax],al
    547f:	00 10                	add    BYTE PTR [eax],dl
    5481:	27                   	daa
    5482:	de 26                	fisub  WORD PTR [esi]
    5484:	08 32                	or     BYTE PTR [edx],dh
    5486:	00 00                	add    BYTE PTR [eax],al
    5488:	41                   	inc    ecx
    5489:	d2 16                	rcl    BYTE PTR [esi],cl
    548b:	26 08 c8             	es or  al,cl
	...
    549e:	00 00                	add    BYTE PTR [eax],al
    54a0:	10 27                	adc    BYTE PTR [edi],ah
    54a2:	de 26                	fisub  WORD PTR [esi]
    54a4:	08 32                	or     BYTE PTR [edx],dh
    54a6:	00 00                	add    BYTE PTR [eax],al
    54a8:	10 27                	adc    BYTE PTR [edi],ah
    54aa:	10 27                	adc    BYTE PTR [edi],ah
    54ac:	00 00                	add    BYTE PTR [eax],al
    54ae:	00 00                	add    BYTE PTR [eax],al
    54b0:	10 27                	adc    BYTE PTR [edi],ah
    54b2:	de 26                	fisub  WORD PTR [esi]
    54b4:	08 32                	or     BYTE PTR [edx],dh
    54b6:	00 00                	add    BYTE PTR [eax],al
    54b8:	10 27                	adc    BYTE PTR [edi],ah
    54ba:	16                   	push   ss
    54bb:	26 08 c8             	es or  al,cl
    54be:	00 00                	add    BYTE PTR [eax],al
    54c0:	cd ab                	int    0xab
    54c2:	34 12                	xor    al,0x12
    54c4:	08 00                	or     BYTE PTR [eax],al
    54c6:	00 00                	add    BYTE PTR [eax],al
    54c8:	05 00 00 00 00       	add    eax,0x0
    54cd:	00 00                	add    BYTE PTR [eax],al
    54cf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    54d2:	00 00                	add    BYTE PTR [eax],al
    54d4:	20 00                	and    BYTE PTR [eax],al
    54d6:	00 00                	add    BYTE PTR [eax],al
    54d8:	20 01                	and    BYTE PTR [ecx],al
    54da:	00 00                	add    BYTE PTR [eax],al
    54dc:	20 01                	and    BYTE PTR [ecx],al
    54de:	00 00                	add    BYTE PTR [eax],al
    54e0:	30 01                	xor    BYTE PTR [ecx],al
    54e2:	00 00                	add    BYTE PTR [eax],al
    54e4:	30 01                	xor    BYTE PTR [ecx],al
    54e6:	00 00                	add    BYTE PTR [eax],al
    54e8:	40                   	inc    eax
    54e9:	01 00                	add    DWORD PTR [eax],eax
    54eb:	00 40 01             	add    BYTE PTR [eax+0x1],al
    54ee:	00 00                	add    BYTE PTR [eax],al
    54f0:	44                   	inc    esp
    54f1:	01 00                	add    DWORD PTR [eax],eax
    54f3:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    54f6:	00 00                	add    BYTE PTR [eax],al
    54f8:	04 02                	add    al,0x2
    54fa:	00 00                	add    BYTE PTR [eax],al
    54fc:	20 02                	and    BYTE PTR [edx],al
    54fe:	00 00                	add    BYTE PTR [eax],al
    5500:	28 03                	sub    BYTE PTR [ebx],al
    5502:	00 00                	add    BYTE PTR [eax],al
    5504:	28 03                	sub    BYTE PTR [ebx],al
    5506:	00 00                	add    BYTE PTR [eax],al
    5508:	2c 03                	sub    al,0x3
    550a:	00 00                	add    BYTE PTR [eax],al
    550c:	00 00                	add    BYTE PTR [eax],al
    550e:	00 00                	add    BYTE PTR [eax],al
    5510:	04 00                	add    al,0x0
    5512:	00 00                	add    BYTE PTR [eax],al
    5514:	04 00                	add    al,0x0
    5516:	00 00                	add    BYTE PTR [eax],al
    5518:	08 00                	or     BYTE PTR [eax],al
    551a:	00 00                	add    BYTE PTR [eax],al
    551c:	20 00                	and    BYTE PTR [eax],al
    551e:	00 00                	add    BYTE PTR [eax],al
    5520:	58                   	pop    eax
    5521:	60                   	pusha
    5522:	00 00                	add    BYTE PTR [eax],al
    5524:	60                   	pusha
    5525:	60                   	pusha
    5526:	00 00                	add    BYTE PTR [eax],al
    5528:	4c                   	dec    esp
    5529:	61                   	popa
    552a:	00 00                	add    BYTE PTR [eax],al
    552c:	60                   	pusha
    552d:	61                   	popa
    552e:	00 00                	add    BYTE PTR [eax],al
    5530:	38 62 00             	cmp    BYTE PTR [edx+0x0],ah
    5533:	00 44 73 03          	add    BYTE PTR [ebx+esi*2+0x3],al
	...
    5553:	00 20                	add    BYTE PTR [eax],ah
    5555:	01 00                	add    DWORD PTR [eax],eax
    5557:	00 24 01             	add    BYTE PTR [ecx+eax*1],ah
    555a:	00 00                	add    BYTE PTR [eax],al
    555c:	30 01                	xor    BYTE PTR [ecx],al
    555e:	00 00                	add    BYTE PTR [eax],al
    5560:	40                   	inc    eax
    5561:	01 00                	add    DWORD PTR [eax],eax
    5563:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    5566:	00 00                	add    BYTE PTR [eax],al
    5568:	88 01                	mov    BYTE PTR [ecx],al
    556a:	00 00                	add    BYTE PTR [eax],al
    556c:	a0 01 00 00 a4       	mov    al,ds:0xa4000001
    5571:	01 00                	add    DWORD PTR [eax],eax
    5573:	00 b0 01 00 00 c4    	add    BYTE PTR [eax-0x3bffffff],dh
    5579:	01 00                	add    DWORD PTR [eax],eax
    557b:	00 c8                	add    al,cl
    557d:	01 00                	add    DWORD PTR [eax],eax
    557f:	00 cc                	add    ah,cl
    5581:	01 00                	add    DWORD PTR [eax],eax
    5583:	00 f8                	add    al,bh
    5585:	01 00                	add    DWORD PTR [eax],eax
    5587:	00 fc                	add    ah,bh
    5589:	01 00                	add    DWORD PTR [eax],eax
    558b:	00 00                	add    BYTE PTR [eax],al
    558d:	02 00                	add    al,BYTE PTR [eax]
    558f:	00 3c 02             	add    BYTE PTR [edx+eax*1],bh
    5592:	00 00                	add    BYTE PTR [eax],al
    5594:	40                   	inc    eax
    5595:	02 00                	add    al,BYTE PTR [eax]
    5597:	00 44 02 00          	add    BYTE PTR [edx+eax*1+0x0],al
    559b:	00 48 02             	add    BYTE PTR [eax+0x2],cl
    559e:	00 00                	add    BYTE PTR [eax],al
    55a0:	4c                   	dec    esp
    55a1:	02 00                	add    al,BYTE PTR [eax]
    55a3:	00 50 02             	add    BYTE PTR [eax+0x2],dl
    55a6:	00 00                	add    BYTE PTR [eax],al
    55a8:	54                   	push   esp
    55a9:	02 00                	add    al,BYTE PTR [eax]
    55ab:	00 58 02             	add    BYTE PTR [eax+0x2],bl
    55ae:	00 00                	add    BYTE PTR [eax],al
    55b0:	5c                   	pop    esp
    55b1:	02 00                	add    al,BYTE PTR [eax]
    55b3:	00 60 02             	add    BYTE PTR [eax+0x2],ah
    55b6:	00 00                	add    BYTE PTR [eax],al
    55b8:	64 02 00             	add    al,BYTE PTR fs:[eax]
    55bb:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    55be:	00 00                	add    BYTE PTR [eax],al
    55c0:	6c                   	ins    BYTE PTR es:[edi],dx
    55c1:	02 00                	add    al,BYTE PTR [eax]
    55c3:	00 70 02             	add    BYTE PTR [eax+0x2],dh
    55c6:	00 00                	add    BYTE PTR [eax],al
    55c8:	74 02                	je     0x55cc
    55ca:	00 00                	add    BYTE PTR [eax],al
    55cc:	94                   	xchg   esp,eax
    55cd:	02 00                	add    al,BYTE PTR [eax]
    55cf:	00 98 02 00 00 9c    	add    BYTE PTR [eax-0x63fffffe],bl
    55d5:	02 00                	add    al,BYTE PTR [eax]
    55d7:	00 a0 02 00 00 a4    	add    BYTE PTR [eax-0x5bfffffe],ah
    55dd:	02 00                	add    al,BYTE PTR [eax]
    55df:	00 a8 02 00 00 ac    	add    BYTE PTR [eax-0x53fffffe],ch
    55e5:	02 00                	add    al,BYTE PTR [eax]
    55e7:	00 b0 02 00 00 b4    	add    BYTE PTR [eax-0x4bfffffe],dh
    55ed:	02 00                	add    al,BYTE PTR [eax]
    55ef:	00 b8 02 00 00 bc    	add    BYTE PTR [eax-0x43fffffe],bh
    55f5:	02 00                	add    al,BYTE PTR [eax]
    55f7:	00 c0                	add    al,al
    55f9:	02 00                	add    al,BYTE PTR [eax]
    55fb:	00 c4                	add    ah,al
    55fd:	02 00                	add    al,BYTE PTR [eax]
    55ff:	00 c8                	add    al,cl
    5601:	02 00                	add    al,BYTE PTR [eax]
    5603:	00 cc                	add    ah,cl
    5605:	02 00                	add    al,BYTE PTR [eax]
    5607:	00 ec                	add    ah,ch
    5609:	02 00                	add    al,BYTE PTR [eax]
    560b:	00 f0                	add    al,dh
    560d:	02 00                	add    al,BYTE PTR [eax]
    560f:	00 f4                	add    ah,dh
    5611:	02 00                	add    al,BYTE PTR [eax]
    5613:	00 f8                	add    al,bh
    5615:	02 00                	add    al,BYTE PTR [eax]
    5617:	00 fc                	add    ah,bh
    5619:	02 00                	add    al,BYTE PTR [eax]
    561b:	00 00                	add    BYTE PTR [eax],al
    561d:	03 00                	add    eax,DWORD PTR [eax]
    561f:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
    5622:	00 00                	add    BYTE PTR [eax],al
    5624:	08 03                	or     BYTE PTR [ebx],al
    5626:	00 00                	add    BYTE PTR [eax],al
    5628:	0c 03                	or     al,0x3
    562a:	00 00                	add    BYTE PTR [eax],al
    562c:	10 03                	adc    BYTE PTR [ebx],al
    562e:	00 00                	add    BYTE PTR [eax],al
    5630:	14 03                	adc    al,0x3
    5632:	00 00                	add    BYTE PTR [eax],al
    5634:	18 03                	sbb    BYTE PTR [ebx],al
    5636:	00 00                	add    BYTE PTR [eax],al
    5638:	1c 03                	sbb    al,0x3
    563a:	00 00                	add    BYTE PTR [eax],al
    563c:	20 03                	and    BYTE PTR [ebx],al
    563e:	00 00                	add    BYTE PTR [eax],al
    5640:	24 03                	and    al,0x3
    5642:	00 00                	add    BYTE PTR [eax],al
    5644:	fe ca                	dec    dl
    5646:	fe ca                	dec    dl
    5648:	fe ca                	dec    dl
    564a:	fe ca                	dec    dl
    564c:	fe ca                	dec    dl
    564e:	fe ca                	dec    dl
    5650:	fe ca                	dec    dl
    5652:	fe ca                	dec    dl
    5654:	72 73                	jb     0x56c9
    5656:	02 00                	add    al,BYTE PTR [eax]
    5658:	12 73 02             	adc    dh,BYTE PTR [ebx+0x2]
	...
    5663:	00 72 73             	add    BYTE PTR [edx+0x73],dh
    5666:	02 00                	add    al,BYTE PTR [eax]
	...
    5674:	41                   	inc    ecx
    5675:	73 02                	jae    0x5679
	...
    5693:	00 b9 7a 02 00 00    	add    BYTE PTR [ecx+0x27a],bh
	...
    56b9:	00 00                	add    BYTE PTR [eax],al
    56bb:	00 40 7d             	add    BYTE PTR [eax+0x7d],al
    56be:	02 00                	add    al,BYTE PTR [eax]
	...
    56d4:	c0 7a 02 00          	sar    BYTE PTR [edx+0x2],0x0
    56d8:	dd 7b 02             	fnstsw WORD PTR [ebx+0x2]
	...
    56e3:	00 fe                	add    dh,bh
    56e5:	7c 02                	jl     0x56e9
	...
    56f7:	00 60 82             	add    BYTE PTR [eax-0x7e],ah
    56fa:	02 00                	add    al,BYTE PTR [eax]
    56fc:	d5 7d                	aad    0x7d
    56fe:	02 00                	add    al,BYTE PTR [eax]
    5700:	34 7e                	xor    al,0x7e
    5702:	02 00                	add    al,BYTE PTR [eax]
	...
    572c:	32 83 02 00 71 bb    	xor    al,BYTE PTR [ebx-0x448efffe]
    5732:	02 00                	add    al,BYTE PTR [eax]
    5734:	77 bc                	ja     0x56f2
    5736:	02 00                	add    al,BYTE PTR [eax]
	...
    5754:	43                   	inc    ebx
    5755:	4e                   	dec    esi
    5756:	50                   	push   eax
    5757:	5f                   	pop    edi
    5758:	4d                   	dec    ebp
    5759:	41                   	inc    ecx
    575a:	49                   	dec    ecx
    575b:	4e                   	dec    esi
    575c:	5f                   	pop    edi
    575d:	50                   	push   eax
    575e:	4c                   	dec    esp
    575f:	4c                   	dec    esp
    5760:	5f                   	pop    edi
    5761:	4c                   	dec    esp
    5762:	43                   	inc    ebx
    5763:	50                   	push   eax
    5764:	4c                   	dec    esp
    5765:	4c                   	dec    esp
    5766:	5f                   	pop    edi
    5767:	48                   	dec    eax
    5768:	57                   	push   edi
    5769:	00 00                	add    BYTE PTR [eax],al
    576b:	00 00                	add    BYTE PTR [eax],al
    576d:	00 00                	add    BYTE PTR [eax],al
    576f:	00 1b                	add    BYTE PTR [ebx],bl
    5771:	a9 02 00 da a9       	test   eax,0xa9da0002
    5776:	02 00                	add    al,BYTE PTR [eax]
    5778:	50                   	push   eax
    5779:	aa                   	stos   BYTE PTR es:[edi],al
    577a:	02 00                	add    al,BYTE PTR [eax]
    577c:	04 ab                	add    al,0xab
    577e:	02 00                	add    al,BYTE PTR [eax]
    5780:	7a ab                	jp     0x572d
    5782:	02 00                	add    al,BYTE PTR [eax]
    5784:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    5786:	02 00                	add    al,BYTE PTR [eax]
    5788:	83 ac 02 00 ec ac 02 	sub    DWORD PTR [edx+eax*1+0x2acec00],0x0
    578f:	00 
    5790:	4f                   	dec    edi
    5791:	ad                   	lods   eax,DWORD PTR ds:[esi]
    5792:	02 00                	add    al,BYTE PTR [eax]
    5794:	82 ae 02 00 9f a8 02 	sub    BYTE PTR [esi-0x5760fffe],0x2
    579b:	00 43 a8             	add    BYTE PTR [ebx-0x58],al
    579e:	02 00                	add    al,BYTE PTR [eax]
    57a0:	60                   	pusha
    57a1:	a8 02                	test   al,0x2
    57a3:	00 8b a8 02 00 cf    	add    BYTE PTR [ebx-0x30fffd58],cl
    57a9:	af                   	scas   eax,DWORD PTR es:[edi]
    57aa:	02 00                	add    al,BYTE PTR [eax]
    57ac:	43                   	inc    ebx
    57ad:	4e                   	dec    esi
    57ae:	50                   	push   eax
    57af:	5f                   	pop    edi
    57b0:	4d                   	dec    ebp
    57b1:	41                   	inc    ecx
    57b2:	49                   	dec    ecx
    57b3:	4e                   	dec    esi
    57b4:	5f                   	pop    edi
    57b5:	50                   	push   eax
    57b6:	4c                   	dec    esp
    57b7:	4c                   	dec    esp
    57b8:	5f                   	pop    edi
    57b9:	4c                   	dec    esp
    57ba:	43                   	inc    ebx
    57bb:	50                   	push   eax
    57bc:	4c                   	dec    esp
    57bd:	4c                   	dec    esp
    57be:	5f                   	pop    edi
    57bf:	48                   	dec    eax
    57c0:	57                   	push   edi
    57c1:	00 00                	add    BYTE PTR [eax],al
    57c3:	00 00                	add    BYTE PTR [eax],al
    57c5:	00 00                	add    BYTE PTR [eax],al
    57c7:	00 01                	add    BYTE PTR [ecx],al
    57c9:	b0 02                	mov    al,0x2
    57cb:	00 0b                	add    BYTE PTR [ebx],cl
    57cd:	b0 02                	mov    al,0x2
    57cf:	00 15 b0 02 00 1f    	add    BYTE PTR ds:0x1f0002b0,dl
    57d5:	b0 02                	mov    al,0x2
    57d7:	00 29                	add    BYTE PTR [ecx],ch
    57d9:	b0 02                	mov    al,0x2
    57db:	00 33                	add    BYTE PTR [ebx],dh
    57dd:	b0 02                	mov    al,0x2
    57df:	00 3d b0 02 00 47    	add    BYTE PTR ds:0x470002b0,bh
    57e5:	b0 02                	mov    al,0x2
    57e7:	00 51 b0             	add    BYTE PTR [ecx-0x50],dl
    57ea:	02 00                	add    al,BYTE PTR [eax]
    57ec:	5b                   	pop    ebx
    57ed:	b0 02                	mov    al,0x2
    57ef:	00 65 b0             	add    BYTE PTR [ebp-0x50],ah
    57f2:	02 00                	add    al,BYTE PTR [eax]
    57f4:	e3 af                	jecxz  0x57a5
    57f6:	02 00                	add    al,BYTE PTR [eax]
    57f8:	ed                   	in     eax,dx
    57f9:	af                   	scas   eax,DWORD PTR es:[edi]
    57fa:	02 00                	add    al,BYTE PTR [eax]
    57fc:	f7 af 02 00 6f b0    	imul   DWORD PTR [edi-0x4f90fffe]
    5802:	02 00                	add    al,BYTE PTR [eax]
    5804:	41                   	inc    ecx
    5805:	44                   	inc    esp
    5806:	50                   	push   eax
    5807:	5f                   	pop    edi
    5808:	4d                   	dec    ebp
    5809:	41                   	inc    ecx
    580a:	49                   	dec    ecx
    580b:	4e                   	dec    esi
    580c:	5f                   	pop    edi
    580d:	50                   	push   eax
    580e:	4c                   	dec    esp
    580f:	4c                   	dec    esp
    5810:	5f                   	pop    edi
    5811:	4f                   	dec    edi
    5812:	43                   	inc    ebx
    5813:	50                   	push   eax
    5814:	4c                   	dec    esp
    5815:	4c                   	dec    esp
    5816:	5f                   	pop    edi
    5817:	48                   	dec    eax
    5818:	57                   	push   edi
    5819:	00 00                	add    BYTE PTR [eax],al
    581b:	00 00                	add    BYTE PTR [eax],al
    581d:	00 00                	add    BYTE PTR [eax],al
    581f:	00 a1 b0 02 00 ab    	add    BYTE PTR [ecx-0x54fffd50],ah
    5825:	b0 02                	mov    al,0x2
    5827:	00 b5 b0 02 00 bf    	add    BYTE PTR [ebp-0x40fffd50],dh
    582d:	b0 02                	mov    al,0x2
    582f:	00 c9                	add    cl,cl
    5831:	b0 02                	mov    al,0x2
    5833:	00 d3                	add    bl,dl
    5835:	b0 02                	mov    al,0x2
    5837:	00 dd                	add    ch,bl
    5839:	b0 02                	mov    al,0x2
    583b:	00 e7                	add    bh,ah
    583d:	b0 02                	mov    al,0x2
    583f:	00 f1                	add    cl,dh
    5841:	b0 02                	mov    al,0x2
    5843:	00 fb                	add    bl,bh
    5845:	b0 02                	mov    al,0x2
    5847:	00 97 b0 02 00 79    	add    BYTE PTR [edi+0x790002b0],dl
    584d:	b0 02                	mov    al,0x2
    584f:	00 83 b0 02 00 8d    	add    BYTE PTR [ebx-0x72fffd50],al
    5855:	b0 02                	mov    al,0x2
    5857:	00 05 b1 02 00 53    	add    BYTE PTR ds:0x530002b1,al
    585d:	53                   	push   ebx
    585e:	53                   	push   ebx
    585f:	53                   	push   ebx
	...
