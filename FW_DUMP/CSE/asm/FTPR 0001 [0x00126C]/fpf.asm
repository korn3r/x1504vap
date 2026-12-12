
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/fpf:     формат файла binary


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
      21:	bb 8c 70 03 00       	mov    ebx,0x3708c
      26:	81 fb 90 70 03 00    	cmp    ebx,0x37090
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
      5c:	e8 8c 04 00 00       	call   0x4ed
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 90 70 03 00       	mov    eax,0x37090
      71:	55                   	push   ebp
      72:	2d 00 70 03 00       	sub    eax,0x37000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 7c bf 02 00       	push   0x2bf7c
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
      be:	68 e0 74 03 00       	push   0x374e0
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
      da:	68 30 bf 02 00       	push   0x2bf30
      df:	68 16 b3 02 00       	push   0x2b316
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 e0 74 03 00       	push   0x374e0
      ee:	68 a0 70 03 00       	push   0x370a0
      f3:	68 90 70 03 00       	push   0x37090
      f8:	68 00 70 03 00       	push   0x37000
      fd:	68 00 10 03 00       	push   0x31000
     102:	68 00 d0 02 00       	push   0x2d000
     107:	68 00 d0 02 00       	push   0x2d000
     10c:	68 00 d0 02 00       	push   0x2d000
     111:	68 00 60 03 00       	push   0x36000
     116:	68 00 20 03 00       	push   0x32000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 20 b3 02 00       	push   0x2b320
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 94 41 00 00       	call   0x42d3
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
     1e5:	83 f9 0c             	cmp    ecx,0xc
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     204:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     207:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     20d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     210:	89 10                	mov    DWORD PTR [eax],edx
     212:	31 c0                	xor    eax,eax
     214:	5d                   	pop    ebp
     215:	c3                   	ret
     216:	f3 0f 1e fb          	endbr32
     21a:	c3                   	ret
     21b:	f3 0f 1e fb          	endbr32
     21f:	55                   	push   ebp
     220:	89 e5                	mov    ebp,esp
     222:	57                   	push   edi
     223:	56                   	push   esi
     224:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     227:	53                   	push   ebx
     228:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     22b:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     22e:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
     231:	83 f8 02             	cmp    eax,0x2
     234:	77 3d                	ja     0x273
     236:	85 c0                	test   eax,eax
     238:	75 0a                	jne    0x244
     23a:	bb 34 00 00 00       	mov    ebx,0x34
     23f:	83 fa 01             	cmp    edx,0x1
     242:	75 34                	jne    0x278
     244:	8d 48 ff             	lea    ecx,[eax-0x1]
     247:	83 f9 01             	cmp    ecx,0x1
     24a:	77 04                	ja     0x250
     24c:	85 d2                	test   edx,edx
     24e:	75 23                	jne    0x273
     250:	8b 04 85 50 70 03 00 	mov    eax,DWORD PTR [eax*4+0x37050]
     257:	85 c0                	test   eax,eax
     259:	74 18                	je     0x273
     25b:	56                   	push   esi
     25c:	57                   	push   edi
     25d:	50                   	push   eax
     25e:	e8 29 a0 fd ff       	call   0xfffda28c
     263:	31 04 24             	xor    DWORD PTR [esp],eax
     266:	58                   	pop    eax
     267:	ff d0                	call   eax
     269:	89 c3                	mov    ebx,eax
     26b:	58                   	pop    eax
     26c:	5a                   	pop    edx
     26d:	85 db                	test   ebx,ebx
     26f:	74 17                	je     0x288
     271:	eb 05                	jmp    0x278
     273:	bb 34 00 00 00       	mov    ebx,0x34
     278:	68 09 04 31 00       	push   0x310409
     27d:	53                   	push   ebx
     27e:	6a 04                	push   0x4
     280:	e8 eb a3 fd ff       	call   0xfffda670
     285:	83 c4 0c             	add    esp,0xc
     288:	6a 00                	push   0x0
     28a:	6a 2c                	push   0x2c
     28c:	57                   	push   edi
     28d:	53                   	push   ebx
     28e:	53                   	push   ebx
     28f:	56                   	push   esi
     290:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     293:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     296:	e8 f3 a6 fd ff       	call   0xfffda98e
     29b:	83 c4 20             	add    esp,0x20
     29e:	8d 65 f4             	lea    esp,[ebp-0xc]
     2a1:	5b                   	pop    ebx
     2a2:	5e                   	pop    esi
     2a3:	5f                   	pop    edi
     2a4:	5d                   	pop    ebp
     2a5:	c3                   	ret
     2a6:	f3 0f 1e fb          	endbr32
     2aa:	55                   	push   ebp
     2ab:	89 e5                	mov    ebp,esp
     2ad:	57                   	push   edi
     2ae:	56                   	push   esi
     2af:	53                   	push   ebx
     2b0:	83 ec 4c             	sub    esp,0x4c
     2b3:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     2b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2bb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     2be:	31 c0                	xor    eax,eax
     2c0:	6a 40                	push   0x40
     2c2:	8d 45 b0             	lea    eax,[ebp-0x50]
     2c5:	6a 00                	push   0x0
     2c7:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     2ca:	50                   	push   eax
     2cb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     2ce:	e8 a3 a8 fd ff       	call   0xfffdab76
     2d3:	8b 06                	mov    eax,DWORD PTR [esi]
     2d5:	83 c4 0c             	add    esp,0xc
     2d8:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [ebp-0x58],0x0
     2df:	83 f8 04             	cmp    eax,0x4
     2e2:	74 0e                	je     0x2f2
     2e4:	c7 45 b8 ea ff ff ff 	mov    DWORD PTR [ebp-0x48],0xffffffea
     2eb:	68 03 04 31 00       	push   0x310403
     2f0:	eb 18                	jmp    0x30a
     2f2:	66 81 7d 0c 00 03    	cmp    WORD PTR [ebp+0xc],0x300
     2f8:	74 16                	je     0x310
     2fa:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     2fe:	c7 45 b8 ff ff ff ff 	mov    DWORD PTR [ebp-0x48],0xffffffff
     305:	68 8b 04 31 00       	push   0x31048b
     30a:	50                   	push   eax
     30b:	e9 1d 01 00 00       	jmp    0x42d
     310:	80 fb 64             	cmp    bl,0x64
     313:	0f 84 b5 00 00 00    	je     0x3ce
     319:	77 24                	ja     0x33f
     31b:	80 fb 61             	cmp    bl,0x61
     31e:	74 78                	je     0x398
     320:	80 fb 62             	cmp    bl,0x62
     323:	0f 85 f4 00 00 00    	jne    0x41d
     329:	8d 45 a8             	lea    eax,[ebp-0x58]
     32c:	8d 56 04             	lea    edx,[esi+0x4]
     32f:	50                   	push   eax
     330:	52                   	push   edx
     331:	e8 30 20 00 00       	call   0x2366
     336:	68 06 04 31 00       	push   0x310406
     33b:	89 c3                	mov    ebx,eax
     33d:	eb 6d                	jmp    0x3ac
     33f:	80 fb 66             	cmp    bl,0x66
     342:	74 32                	je     0x376
     344:	80 fb 6a             	cmp    bl,0x6a
     347:	0f 85 d0 00 00 00    	jne    0x41d
     34d:	8d 56 04             	lea    edx,[esi+0x4]
     350:	52                   	push   edx
     351:	e8 12 1a 00 00       	call   0x1d68
     356:	68 c4 04 31 00       	push   0x3104c4
     35b:	89 c3                	mov    ebx,eax
     35d:	50                   	push   eax
     35e:	f7 db                	neg    ebx
     360:	6a 04                	push   0x4
     362:	e8 09 a3 fd ff       	call   0xfffda670
     367:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
     36a:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
     371:	e9 a2 00 00 00       	jmp    0x418
     376:	8d 56 04             	lea    edx,[esi+0x4]
     379:	52                   	push   edx
     37a:	e8 73 1a 00 00       	call   0x1df2
     37f:	68 04 04 31 00       	push   0x310404
     384:	89 c3                	mov    ebx,eax
     386:	50                   	push   eax
     387:	f7 db                	neg    ebx
     389:	6a 04                	push   0x4
     38b:	e8 e0 a2 fd ff       	call   0xfffda670
     390:	89 5d b8             	mov    DWORD PTR [ebp-0x48],ebx
     393:	e9 80 00 00 00       	jmp    0x418
     398:	8d 45 a8             	lea    eax,[ebp-0x58]
     39b:	8d 56 04             	lea    edx,[esi+0x4]
     39e:	50                   	push   eax
     39f:	52                   	push   edx
     3a0:	e8 b4 1d 00 00       	call   0x2159
     3a5:	68 05 04 31 00       	push   0x310405
     3aa:	89 c3                	mov    ebx,eax
     3ac:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
     3af:	53                   	push   ebx
     3b0:	6a 04                	push   0x4
     3b2:	e8 be a2 fd ff       	call   0xfffda675
     3b7:	89 d8                	mov    eax,ebx
     3b9:	83 c4 18             	add    esp,0x18
     3bc:	f7 d8                	neg    eax
     3be:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
     3c1:	85 db                	test   ebx,ebx
     3c3:	74 4b                	je     0x410
     3c5:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
     3cc:	eb 69                	jmp    0x437
     3ce:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     3d1:	68 07 04 31 00       	push   0x310407
     3d6:	25 ff ff ff 0f       	and    eax,0xfffffff
     3db:	50                   	push   eax
     3dc:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
     3df:	6a 04                	push   0x4
     3e1:	e8 8a a2 fd ff       	call   0xfffda670
     3e6:	8d 45 ac             	lea    eax,[ebp-0x54]
     3e9:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [ebp-0x58],0x0
     3f0:	50                   	push   eax
     3f1:	e8 6f 19 00 00       	call   0x1d65
     3f6:	83 c4 10             	add    esp,0x10
     3f9:	85 c0                	test   eax,eax
     3fb:	75 0e                	jne    0x40b
     3fd:	8d 45 a8             	lea    eax,[ebp-0x58]
     400:	50                   	push   eax
     401:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
     404:	e8 62 07 00 00       	call   0xb6b
     409:	5a                   	pop    edx
     40a:	59                   	pop    ecx
     40b:	f7 d8                	neg    eax
     40d:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
     410:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
     413:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     416:	eb 1f                	jmp    0x437
     418:	83 c4 10             	add    esp,0x10
     41b:	eb 1a                	jmp    0x437
     41d:	68 08 04 31 00       	push   0x310408
     422:	c7 45 b8 ea ff ff ff 	mov    DWORD PTR [ebp-0x48],0xffffffea
     429:	0f b6 db             	movzx  ebx,bl
     42c:	53                   	push   ebx
     42d:	6a 03                	push   0x3
     42f:	e8 3c a2 fd ff       	call   0xfffda670
     434:	83 c4 0c             	add    esp,0xc
     437:	6a 38                	push   0x38
     439:	8d 45 b8             	lea    eax,[ebp-0x48]
     43c:	50                   	push   eax
     43d:	6a 00                	push   0x0
     43f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     442:	57                   	push   edi
     443:	e8 4b a5 fd ff       	call   0xfffda993
     448:	83 c4 14             	add    esp,0x14
     44b:	85 c0                	test   eax,eax
     44d:	74 08                	je     0x457
     44f:	6a ff                	push   0xffffffff
     451:	e8 40 9e fd ff       	call   0xfffda296
     456:	58                   	pop    eax
     457:	a1 00 10 00 00       	mov    eax,ds:0x1000
     45c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     45f:	74 05                	je     0x466
     461:	e8 63 a3 fd ff       	call   0xfffda7c9
     466:	8d 65 f4             	lea    esp,[ebp-0xc]
     469:	5b                   	pop    ebx
     46a:	5e                   	pop    esi
     46b:	5f                   	pop    edi
     46c:	5d                   	pop    ebp
     46d:	c3                   	ret
     46e:	f3 0f 1e fb          	endbr32
     472:	55                   	push   ebp
     473:	89 e5                	mov    ebp,esp
     475:	56                   	push   esi
     476:	53                   	push   ebx
     477:	83 ec 08             	sub    esp,0x8
     47a:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     47e:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     481:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     487:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
     48a:	31 c9                	xor    ecx,ecx
     48c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     48f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     492:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     498:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     49c:	75 36                	jne    0x4d4
     49e:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
     4a2:	75 30                	jne    0x4d4
     4a4:	8d 55 f3             	lea    edx,[ebp-0xd]
     4a7:	52                   	push   edx
     4a8:	50                   	push   eax
     4a9:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     4ac:	e8 42 2b 00 00       	call   0x2ff3
     4b1:	83 c4 0c             	add    esp,0xc
     4b4:	80 7d f3 01          	cmp    BYTE PTR [ebp-0xd],0x1
     4b8:	75 1a                	jne    0x4d4
     4ba:	6a 00                	push   0x0
     4bc:	c7 05 c4 70 03 00 ff 	mov    DWORD PTR ds:0x370c4,0xffffffff
     4c3:	ff ff ff 
     4c6:	56                   	push   esi
     4c7:	e8 9f a4 fd ff       	call   0xfffda96b
     4cc:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
     4d2:	58                   	pop    eax
     4d3:	5a                   	pop    edx
     4d4:	31 c0                	xor    eax,eax
     4d6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     4dc:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     4df:	74 05                	je     0x4e6
     4e1:	e8 e3 a2 fd ff       	call   0xfffda7c9
     4e6:	8d 65 f8             	lea    esp,[ebp-0x8]
     4e9:	5b                   	pop    ebx
     4ea:	5e                   	pop    esi
     4eb:	5d                   	pop    ebp
     4ec:	c3                   	ret
     4ed:	55                   	push   ebp
     4ee:	89 e5                	mov    ebp,esp
     4f0:	53                   	push   ebx
     4f1:	83 ec 40             	sub    esp,0x40
     4f4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4f9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     4fc:	31 c0                	xor    eax,eax
     4fe:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
     505:	e8 2b a1 fd ff       	call   0xfffda635
     50a:	6a 30                	push   0x30
     50c:	6a 00                	push   0x0
     50e:	8d 5d c0             	lea    ebx,[ebp-0x40]
     511:	53                   	push   ebx
     512:	e8 5f a6 fd ff       	call   0xfffdab76
     517:	68 00 04 31 00       	push   0x310400
     51c:	6a 04                	push   0x4
     51e:	e8 44 a1 fd ff       	call   0xfffda667
     523:	68 00 03 00 00       	push   0x300
     528:	c7 05 c0 70 03 00 ff 	mov    DWORD PTR ds:0x370c0,0xffffffff
     52f:	ff ff ff 
     532:	6a 00                	push   0x0
     534:	c7 05 c4 70 03 00 ff 	mov    DWORD PTR ds:0x370c4,0xffffffff
     53b:	ff ff ff 
     53e:	68 dc 70 03 00       	push   0x370dc
     543:	e8 2e a6 fd ff       	call   0xfffdab76
     548:	83 c4 20             	add    esp,0x20
     54b:	6a 02                	push   0x2
     54d:	68 26 b3 02 00       	push   0x2b326
     552:	e8 fa 9b fd ff       	call   0xfffda151
     557:	5a                   	pop    edx
     558:	a3 c0 70 03 00       	mov    ds:0x370c0,eax
     55d:	59                   	pop    ecx
     55e:	85 c0                	test   eax,eax
     560:	79 1d                	jns    0x57f
     562:	6a 02                	push   0x2
     564:	e8 d9 a4 fd ff       	call   0xfffdaa42
     569:	68 d8 04 31 00       	push   0x3104d8
     56e:	ff 30                	push   DWORD PTR [eax]
     570:	6a 01                	push   0x1
     572:	e8 f9 a0 fd ff       	call   0xfffda670
     577:	83 c4 10             	add    esp,0x10
     57a:	e9 84 00 00 00       	jmp    0x603
     57f:	6a 00                	push   0x0
     581:	68 32 b3 02 00       	push   0x2b332
     586:	e8 c6 9b fd ff       	call   0xfffda151
     58b:	5a                   	pop    edx
     58c:	a3 c4 70 03 00       	mov    ds:0x370c4,eax
     591:	59                   	pop    ecx
     592:	85 c0                	test   eax,eax
     594:	79 18                	jns    0x5ae
     596:	6a 02                	push   0x2
     598:	e8 a5 a4 fd ff       	call   0xfffdaa42
     59d:	68 02 04 31 00       	push   0x310402
     5a2:	ff 30                	push   DWORD PTR [eax]
     5a4:	6a 01                	push   0x1
     5a6:	e8 c5 a0 fd ff       	call   0xfffda670
     5ab:	83 c4 10             	add    esp,0x10
     5ae:	6a 01                	push   0x1
     5b0:	8d 45 f4             	lea    eax,[ebp-0xc]
     5b3:	6a 01                	push   0x1
     5b5:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
     5bc:	50                   	push   eax
     5bd:	8d 45 f0             	lea    eax,[ebp-0x10]
     5c0:	50                   	push   eax
     5c1:	c7 45 f4 11 00 00 00 	mov    DWORD PTR [ebp-0xc],0x11
     5c8:	ff 35 c0 70 03 00    	push   DWORD PTR ds:0x370c0
     5ce:	e8 0d a3 fd ff       	call   0xfffda8e0
     5d3:	8d 45 bc             	lea    eax,[ebp-0x44]
     5d6:	50                   	push   eax
     5d7:	68 10 03 00 00       	push   0x310
     5dc:	68 dc 70 03 00       	push   0x370dc
     5e1:	68 41 b3 02 00       	push   0x2b341
     5e6:	e8 7f a4 fd ff       	call   0xfffdaa6a
     5eb:	83 c4 24             	add    esp,0x24
     5ee:	85 c0                	test   eax,eax
     5f0:	78 09                	js     0x5fb
     5f2:	81 7d bc 10 03 00 00 	cmp    DWORD PTR [ebp-0x44],0x310
     5f9:	74 10                	je     0x60b
     5fb:	6a ff                	push   0xffffffff
     5fd:	e8 94 9c fd ff       	call   0xfffda296
     602:	58                   	pop    eax
     603:	83 cb ff             	or     ebx,0xffffffff
     606:	e9 ba 00 00 00       	jmp    0x6c5
     60b:	68 01 04 31 00       	push   0x310401
     610:	68 10 03 00 00       	push   0x310
     615:	68 10 03 00 00       	push   0x310
     61a:	6a 04                	push   0x4
     61c:	e8 54 a0 fd ff       	call   0xfffda675
     621:	53                   	push   ebx
     622:	e8 2c a3 fd ff       	call   0xfffda953
     627:	6a 00                	push   0x0
     629:	c7 45 e4 a6 72 02 00 	mov    DWORD PTR [ebp-0x1c],0x272a6
     630:	55                   	push   ebp
     631:	6a e4                	push   0xffffffe4
     633:	e8 45 9c fd ff       	call   0xfffda27d
     638:	53                   	push   ebx
     639:	c7 45 ec 6e 74 02 00 	mov    DWORD PTR [ebp-0x14],0x2746e
     640:	55                   	push   ebp
     641:	6a ec                	push   0xffffffec
     643:	e8 35 9c fd ff       	call   0xfffda27d
     648:	6a 17                	push   0x17
     64a:	c7 45 c0 fa 71 02 00 	mov    DWORD PTR [ebp-0x40],0x271fa
     651:	55                   	push   ebp
     652:	6a c0                	push   0xffffffc0
     654:	e8 24 9c fd ff       	call   0xfffda27d
     659:	68 ec 73 03 00       	push   0x373ec
     65e:	c7 45 c4 16 72 02 00 	mov    DWORD PTR [ebp-0x3c],0x27216
     665:	55                   	push   ebp
     666:	6a c4                	push   0xffffffc4
     668:	e8 10 9c fd ff       	call   0xfffda27d
     66d:	c7 45 d0 1b 72 02 00 	mov    DWORD PTR [ebp-0x30],0x2721b
     674:	55                   	push   ebp
     675:	6a d0                	push   0xffffffd0
     677:	e8 01 9c fd ff       	call   0xfffda27d
     67c:	e8 e5 a2 fd ff       	call   0xfffda966
     681:	83 c4 24             	add    esp,0x24
     684:	89 c3                	mov    ebx,eax
     686:	85 c0                	test   eax,eax
     688:	74 12                	je     0x69c
     68a:	68 da 04 31 00       	push   0x3104da
     68f:	50                   	push   eax
     690:	6a 01                	push   0x1
     692:	e8 d9 9f fd ff       	call   0xfffda670
     697:	83 c4 0c             	add    esp,0xc
     69a:	eb 29                	jmp    0x6c5
     69c:	ff 35 c0 70 03 00    	push   DWORD PTR ds:0x370c0
     6a2:	68 ec 73 03 00       	push   0x373ec
     6a7:	e8 ac a2 fd ff       	call   0xfffda958
     6ac:	68 db 04 31 00       	push   0x3104db
     6b1:	6a 04                	push   0x4
     6b3:	e8 af 9f fd ff       	call   0xfffda667
     6b8:	68 ec 73 03 00       	push   0x373ec
     6bd:	e8 d6 a2 fd ff       	call   0xfffda998
     6c2:	83 c4 14             	add    esp,0x14
     6c5:	89 d8                	mov    eax,ebx
     6c7:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     6cd:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     6d0:	74 05                	je     0x6d7
     6d2:	e8 f2 a0 fd ff       	call   0xfffda7c9
     6d7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     6da:	c9                   	leave
     6db:	c3                   	ret
     6dc:	55                   	push   ebp
     6dd:	89 e5                	mov    ebp,esp
     6df:	57                   	push   edi
     6e0:	56                   	push   esi
     6e1:	89 c6                	mov    esi,eax
     6e3:	53                   	push   ebx
     6e4:	89 cf                	mov    edi,ecx
     6e6:	83 ec 18             	sub    esp,0x18
     6e9:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     6ec:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     6ef:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
     6f3:	68 1b 04 31 00       	push   0x31041b
     6f8:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     6fb:	6a 04                	push   0x4
     6fd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     700:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     703:	a1 00 10 00 00       	mov    eax,ds:0x1000
     708:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     70b:	31 c0                	xor    eax,eax
     70d:	e8 55 9f fd ff       	call   0xfffda667
     712:	5b                   	pop    ebx
     713:	58                   	pop    eax
     714:	85 f6                	test   esi,esi
     716:	0f 84 c7 00 00 00    	je     0x7e3
     71c:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
     720:	0f 84 bd 00 00 00    	je     0x7e3
     726:	66 8b 47 06          	mov    ax,WORD PTR [edi+0x6]
     72a:	31 d2                	xor    edx,edx
     72c:	a8 07                	test   al,0x7
     72e:	0f 95 c2             	setne  dl
     731:	66 c1 e8 03          	shr    ax,0x3
     735:	0f b7 c0             	movzx  eax,ax
     738:	01 d0                	add    eax,edx
     73a:	50                   	push   eax
     73b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     73e:	e8 87 99 fd ff       	call   0xfffda0ca
     743:	59                   	pop    ecx
     744:	89 c3                	mov    ebx,eax
     746:	85 c0                	test   eax,eax
     748:	75 18                	jne    0x762
     74a:	68 1c 04 31 00       	push   0x31041c
     74f:	be 0c 00 00 00       	mov    esi,0xc
     754:	6a 02                	push   0x2
     756:	e8 0c 9f fd ff       	call   0xfffda667
     75b:	58                   	pop    eax
     75c:	5a                   	pop    edx
     75d:	e9 86 00 00 00       	jmp    0x7e8
     762:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     765:	6a 00                	push   0x0
     767:	50                   	push   eax
     768:	e8 09 a4 fd ff       	call   0xfffdab76
     76d:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
     771:	53                   	push   ebx
     772:	50                   	push   eax
     773:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
     776:	56                   	push   esi
     777:	e8 70 2b 00 00       	call   0x32ec
     77c:	89 c6                	mov    esi,eax
     77e:	53                   	push   ebx
     77f:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
     783:	50                   	push   eax
     784:	e8 2e 2e 00 00       	call   0x35b7
     789:	83 c4 24             	add    esp,0x24
     78c:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
     78f:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
     793:	74 12                	je     0x7a7
     795:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     798:	53                   	push   ebx
     799:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     79c:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     79f:	e8 03 99 fd ff       	call   0xfffda0a7
     7a4:	83 c4 10             	add    esp,0x10
     7a7:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
     7ab:	68 1e 04 31 00       	push   0x31041e
     7b0:	50                   	push   eax
     7b1:	6a 04                	push   0x4
     7b3:	e8 b8 9e fd ff       	call   0xfffda670
     7b8:	6a 01                	push   0x1
     7ba:	8d 45 ef             	lea    eax,[ebp-0x11]
     7bd:	50                   	push   eax
     7be:	6a 01                	push   0x1
     7c0:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     7c3:	e8 df 98 fd ff       	call   0xfffda0a7
     7c8:	53                   	push   ebx
     7c9:	e8 06 99 fd ff       	call   0xfffda0d4
     7ce:	83 c4 20             	add    esp,0x20
     7d1:	68 1f 04 31 00       	push   0x31041f
     7d6:	56                   	push   esi
     7d7:	6a 04                	push   0x4
     7d9:	e8 92 9e fd ff       	call   0xfffda670
     7de:	83 c4 0c             	add    esp,0xc
     7e1:	eb 05                	jmp    0x7e8
     7e3:	be 16 00 00 00       	mov    esi,0x16
     7e8:	89 f0                	mov    eax,esi
     7ea:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     7f0:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     7f3:	74 05                	je     0x7fa
     7f5:	e8 cf 9f fd ff       	call   0xfffda7c9
     7fa:	8d 65 f4             	lea    esp,[ebp-0xc]
     7fd:	5b                   	pop    ebx
     7fe:	5e                   	pop    esi
     7ff:	5f                   	pop    edi
     800:	5d                   	pop    ebp
     801:	c3                   	ret
     802:	55                   	push   ebp
     803:	89 c1                	mov    ecx,eax
     805:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
     808:	89 e5                	mov    ebp,esp
     80a:	83 fa 01             	cmp    edx,0x1
     80d:	75 1c                	jne    0x82b
     80f:	0f b6 50 08          	movzx  edx,BYTE PTR [eax+0x8]
     813:	0f b6 40 09          	movzx  eax,BYTE PTR [eax+0x9]
     817:	c1 e2 0a             	shl    edx,0xa
     81a:	c1 e0 07             	shl    eax,0x7
     81d:	09 c2                	or     edx,eax
     81f:	8b 01                	mov    eax,DWORD PTR [ecx]
     821:	c1 e0 02             	shl    eax,0x2
     824:	83 e0 7c             	and    eax,0x7c
     827:	09 c2                	or     edx,eax
     829:	eb 18                	jmp    0x843
     82b:	31 c0                	xor    eax,eax
     82d:	83 fa 03             	cmp    edx,0x3
     830:	75 21                	jne    0x853
     832:	0f b6 51 09          	movzx  edx,BYTE PTR [ecx+0x9]
     836:	c1 e2 03             	shl    edx,0x3
     839:	8b 01                	mov    eax,DWORD PTR [ecx]
     83b:	83 e0 07             	and    eax,0x7
     83e:	09 c2                	or     edx,eax
     840:	80 ca 80             	or     dl,0x80
     843:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
     84a:	52                   	push   edx
     84b:	50                   	push   eax
     84c:	e8 c7 a4 fd ff       	call   0xfffdad18
     851:	5a                   	pop    edx
     852:	59                   	pop    ecx
     853:	c9                   	leave
     854:	c3                   	ret
     855:	55                   	push   ebp
     856:	89 e5                	mov    ebp,esp
     858:	57                   	push   edi
     859:	56                   	push   esi
     85a:	53                   	push   ebx
     85b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     85e:	0f b6 c9             	movzx  ecx,cl
     861:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
     868:	74 4b                	je     0x8b5
     86a:	0f b6 d8             	movzx  ebx,al
     86d:	c1 e1 07             	shl    ecx,0x7
     870:	89 d7                	mov    edi,edx
     872:	c1 e3 0a             	shl    ebx,0xa
     875:	09 cb                	or     ebx,ecx
     877:	8d 0c 95 00 00 00 00 	lea    ecx,[edx*4+0x0]
     87e:	83 e1 7c             	and    ecx,0x7c
     881:	09 cb                	or     ebx,ecx
     883:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
     88a:	53                   	push   ebx
     88b:	50                   	push   eax
     88c:	e8 87 a4 fd ff       	call   0xfffdad18
     891:	09 c6                	or     esi,eax
     893:	56                   	push   esi
     894:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
     89b:	53                   	push   ebx
     89c:	50                   	push   eax
     89d:	e8 67 a4 fd ff       	call   0xfffdad09
     8a2:	68 83 04 31 00       	push   0x310483
     8a7:	56                   	push   esi
     8a8:	57                   	push   edi
     8a9:	6a 04                	push   0x4
     8ab:	e8 c5 9d fd ff       	call   0xfffda675
     8b0:	83 c4 24             	add    esp,0x24
     8b3:	eb 0e                	jmp    0x8c3
     8b5:	c1 e1 05             	shl    ecx,0x5
     8b8:	8d 44 0a 04          	lea    eax,[edx+ecx*1+0x4]
     8bc:	09 34 85 cc 70 03 00 	or     DWORD PTR [eax*4+0x370cc],esi
     8c3:	8d 65 f4             	lea    esp,[ebp-0xc]
     8c6:	5b                   	pop    ebx
     8c7:	5e                   	pop    esi
     8c8:	5f                   	pop    edi
     8c9:	5d                   	pop    ebp
     8ca:	c3                   	ret
     8cb:	55                   	push   ebp
     8cc:	89 e5                	mov    ebp,esp
     8ce:	57                   	push   edi
     8cf:	56                   	push   esi
     8d0:	53                   	push   ebx
     8d1:	83 ec 14             	sub    esp,0x14
     8d4:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     8d7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     8dc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     8df:	31 c0                	xor    eax,eax
     8e1:	68 0f 04 31 00       	push   0x31040f
     8e6:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     8e9:	53                   	push   ebx
     8ea:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     8ed:	6a 04                	push   0x4
     8ef:	e8 7c 9d fd ff       	call   0xfffda670
     8f4:	83 c4 0c             	add    esp,0xc
     8f7:	83 fb 5b             	cmp    ebx,0x5b
     8fa:	76 0a                	jbe    0x906
     8fc:	68 10 04 31 00       	push   0x310410
     901:	e9 22 02 00 00       	jmp    0xb28
     906:	89 d8                	mov    eax,ebx
     908:	c1 e0 04             	shl    eax,0x4
     90b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     90e:	8d 88 60 b5 02 00    	lea    ecx,[eax+0x2b560]
     914:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     917:	66 89 45 e8          	mov    WORD PTR [ebp-0x18],ax
     91b:	31 c0                	xor    eax,eax
     91d:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     920:	f6 45 e8 07          	test   BYTE PTR [ebp-0x18],0x7
     924:	0f 95 c0             	setne  al
     927:	66 c1 ea 03          	shr    dx,0x3
     92b:	0f b7 d2             	movzx  edx,dx
     92e:	01 d0                	add    eax,edx
     930:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
     933:	77 06                	ja     0x93b
     935:	83 7d 10 30          	cmp    DWORD PTR [ebp+0x10],0x30
     939:	76 19                	jbe    0x954
     93b:	68 12 04 31 00       	push   0x310412
     940:	53                   	push   ebx
     941:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     944:	50                   	push   eax
     945:	6a 02                	push   0x2
     947:	e8 2e 9d fd ff       	call   0xfffda67a
     94c:	83 c4 14             	add    esp,0x14
     94f:	e9 df 01 00 00       	jmp    0xb33
     954:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     957:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
     95a:	6a 00                	push   0x0
     95c:	57                   	push   edi
     95d:	e8 14 a2 fd ff       	call   0xfffdab76
     962:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     965:	83 c4 0c             	add    esp,0xc
     968:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
     96b:	8b 80 60 b5 02 00    	mov    eax,DWORD PTR [eax+0x2b560]
     971:	83 f8 01             	cmp    eax,0x1
     974:	0f 84 ba 00 00 00    	je     0xa34
     97a:	85 c0                	test   eax,eax
     97c:	74 17                	je     0x995
     97e:	83 f8 02             	cmp    eax,0x2
     981:	0f 84 c5 00 00 00    	je     0xa4c
     987:	83 f8 04             	cmp    eax,0x4
     98a:	0f 84 59 01 00 00    	je     0xae9
     990:	e9 8e 01 00 00       	jmp    0xb23
     995:	68 14 04 31 00       	push   0x310414
     99a:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
     99d:	6a 04                	push   0x4
     99f:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
     9a3:	e8 bf 9c fd ff       	call   0xfffda667
     9a8:	58                   	pop    eax
     9a9:	5a                   	pop    edx
     9aa:	85 f6                	test   esi,esi
     9ac:	74 07                	je     0x9b5
     9ae:	85 ff                	test   edi,edi
     9b0:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     9b3:	75 0a                	jne    0x9bf
     9b5:	68 15 04 31 00       	push   0x310415
     9ba:	e9 ae 00 00 00       	jmp    0xa6d
     9bf:	66 83 7d e8 01       	cmp    WORD PTR [ebp-0x18],0x1
     9c4:	74 0a                	je     0x9d0
     9c6:	68 16 04 31 00       	push   0x310416
     9cb:	e9 9d 00 00 00       	jmp    0xa6d
     9d0:	f6 41 09 08          	test   BYTE PTR [ecx+0x9],0x8
     9d4:	74 37                	je     0xa0d
     9d6:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     9d9:	c1 e8 08             	shr    eax,0x8
     9dc:	25 e0 03 00 00       	and    eax,0x3e0
     9e1:	89 c2                	mov    edx,eax
     9e3:	8a 41 0a             	mov    al,BYTE PTR [ecx+0xa]
     9e6:	c0 e8 02             	shr    al,0x2
     9e9:	83 e0 1f             	and    eax,0x1f
     9ec:	01 d0                	add    eax,edx
     9ee:	66 8b 51 0a          	mov    dx,WORD PTR [ecx+0xa]
     9f2:	66 c1 ea 07          	shr    dx,0x7
     9f6:	83 e2 03             	and    edx,0x3
     9f9:	c1 e2 0a             	shl    edx,0xa
     9fc:	01 d0                	add    eax,edx
     9fe:	50                   	push   eax
     9ff:	56                   	push   esi
     a00:	e8 50 28 00 00       	call   0x3255
     a05:	89 c2                	mov    edx,eax
     a07:	58                   	pop    eax
     a08:	59                   	pop    ecx
     a09:	85 d2                	test   edx,edx
     a0b:	75 1d                	jne    0xa2a
     a0d:	8d 45 ef             	lea    eax,[ebp-0x11]
     a10:	50                   	push   eax
     a11:	6a 01                	push   0x1
     a13:	53                   	push   ebx
     a14:	56                   	push   esi
     a15:	e8 d2 28 00 00       	call   0x32ec
     a1a:	83 c4 10             	add    esp,0x10
     a1d:	89 c2                	mov    edx,eax
     a1f:	85 c0                	test   eax,eax
     a21:	75 07                	jne    0xa2a
     a23:	f6 45 ef 03          	test   BYTE PTR [ebp-0x11],0x3
     a27:	0f 95 07             	setne  BYTE PTR [edi]
     a2a:	68 17 04 31 00       	push   0x310417
     a2f:	e9 a2 00 00 00       	jmp    0xad6
     a34:	6a 00                	push   0x0
     a36:	89 da                	mov    edx,ebx
     a38:	6a 00                	push   0x0
     a3a:	89 f0                	mov    eax,esi
     a3c:	57                   	push   edi
     a3d:	e8 9a fc ff ff       	call   0x6dc
     a42:	83 c4 0c             	add    esp,0xc
     a45:	89 c2                	mov    edx,eax
     a47:	e9 ee 00 00 00       	jmp    0xb3a
     a4c:	68 18 04 31 00       	push   0x310418
     a51:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
     a54:	6a 04                	push   0x4
     a56:	e8 0c 9c fd ff       	call   0xfffda667
     a5b:	59                   	pop    ecx
     a5c:	85 ff                	test   edi,edi
     a5e:	58                   	pop    eax
     a5f:	74 07                	je     0xa68
     a61:	85 f6                	test   esi,esi
     a63:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     a66:	75 18                	jne    0xa80
     a68:	68 19 04 31 00       	push   0x310419
     a6d:	6a 02                	push   0x2
     a6f:	e8 f3 9b fd ff       	call   0xfffda667
     a74:	58                   	pop    eax
     a75:	5a                   	pop    edx
     a76:	ba 16 00 00 00       	mov    edx,0x16
     a7b:	e9 ba 00 00 00       	jmp    0xb3a
     a80:	f6 41 09 08          	test   BYTE PTR [ecx+0x9],0x8
     a84:	75 14                	jne    0xa9a
     a86:	0f b7 45 e8          	movzx  eax,WORD PTR [ebp-0x18]
     a8a:	57                   	push   edi
     a8b:	50                   	push   eax
     a8c:	53                   	push   ebx
     a8d:	56                   	push   esi
     a8e:	e8 59 28 00 00       	call   0x32ec
     a93:	83 c4 10             	add    esp,0x10
     a96:	89 c2                	mov    edx,eax
     a98:	eb 37                	jmp    0xad1
     a9a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     a9d:	c1 e8 08             	shr    eax,0x8
     aa0:	25 e0 03 00 00       	and    eax,0x3e0
     aa5:	89 c2                	mov    edx,eax
     aa7:	8a 41 0a             	mov    al,BYTE PTR [ecx+0xa]
     aaa:	c0 e8 02             	shr    al,0x2
     aad:	83 e0 1f             	and    eax,0x1f
     ab0:	01 d0                	add    eax,edx
     ab2:	66 8b 51 0a          	mov    dx,WORD PTR [ecx+0xa]
     ab6:	66 c1 ea 07          	shr    dx,0x7
     aba:	83 e2 03             	and    edx,0x3
     abd:	c1 e2 0a             	shl    edx,0xa
     ac0:	01 d0                	add    eax,edx
     ac2:	50                   	push   eax
     ac3:	56                   	push   esi
     ac4:	e8 99 26 00 00       	call   0x3162
     ac9:	59                   	pop    ecx
     aca:	89 c2                	mov    edx,eax
     acc:	85 d2                	test   edx,edx
     ace:	58                   	pop    eax
     acf:	74 b5                	je     0xa86
     ad1:	68 1a 04 31 00       	push   0x31041a
     ad6:	52                   	push   edx
     ad7:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     ada:	6a 04                	push   0x4
     adc:	e8 8f 9b fd ff       	call   0xfffda670
     ae1:	83 c4 0c             	add    esp,0xc
     ae4:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     ae7:	eb 51                	jmp    0xb3a
     ae9:	68 c6 04 31 00       	push   0x3104c6
     aee:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     af1:	6a 04                	push   0x4
     af3:	e8 6f 9b fd ff       	call   0xfffda667
     af8:	58                   	pop    eax
     af9:	85 f6                	test   esi,esi
     afb:	5a                   	pop    edx
     afc:	74 07                	je     0xb05
     afe:	85 ff                	test   edi,edi
     b00:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     b03:	75 0a                	jne    0xb0f
     b05:	68 11 04 31 00       	push   0x310411
     b0a:	e9 5e ff ff ff       	jmp    0xa6d
     b0f:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
     b13:	57                   	push   edi
     b14:	50                   	push   eax
     b15:	53                   	push   ebx
     b16:	56                   	push   esi
     b17:	e8 d0 27 00 00       	call   0x32ec
     b1c:	83 c4 10             	add    esp,0x10
     b1f:	89 c2                	mov    edx,eax
     b21:	eb 17                	jmp    0xb3a
     b23:	68 b9 04 31 00       	push   0x3104b9
     b28:	53                   	push   ebx
     b29:	6a 02                	push   0x2
     b2b:	e8 40 9b fd ff       	call   0xfffda670
     b30:	83 c4 0c             	add    esp,0xc
     b33:	ba 16 00 00 00       	mov    edx,0x16
     b38:	eb 17                	jmp    0xb51
     b3a:	68 13 04 31 00       	push   0x310413
     b3f:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     b42:	52                   	push   edx
     b43:	53                   	push   ebx
     b44:	6a 04                	push   0x4
     b46:	e8 2a 9b fd ff       	call   0xfffda675
     b4b:	83 c4 10             	add    esp,0x10
     b4e:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     b51:	89 d0                	mov    eax,edx
     b53:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     b59:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     b5c:	74 05                	je     0xb63
     b5e:	e8 66 9c fd ff       	call   0xfffda7c9
     b63:	8d 65 f4             	lea    esp,[ebp-0xc]
     b66:	5b                   	pop    ebx
     b67:	5e                   	pop    esi
     b68:	5f                   	pop    edi
     b69:	5d                   	pop    ebp
     b6a:	c3                   	ret
     b6b:	55                   	push   ebp
     b6c:	b8 16 00 00 00       	mov    eax,0x16
     b71:	89 e5                	mov    ebp,esp
     b73:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     b76:	83 fa 5b             	cmp    edx,0x5b
     b79:	77 20                	ja     0xb9b
     b7b:	c1 e2 04             	shl    edx,0x4
     b7e:	8b 82 64 b5 02 00    	mov    eax,DWORD PTR [edx+0x2b564]
     b84:	31 d2                	xor    edx,edx
     b86:	a8 07                	test   al,0x7
     b88:	0f 95 c2             	setne  dl
     b8b:	66 c1 e8 03          	shr    ax,0x3
     b8f:	0f b7 c0             	movzx  eax,ax
     b92:	01 d0                	add    eax,edx
     b94:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     b97:	89 02                	mov    DWORD PTR [edx],eax
     b99:	31 c0                	xor    eax,eax
     b9b:	5d                   	pop    ebp
     b9c:	c3                   	ret
     b9d:	55                   	push   ebp
     b9e:	89 e5                	mov    ebp,esp
     ba0:	56                   	push   esi
     ba1:	53                   	push   ebx
     ba2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     ba5:	68 22 04 31 00       	push   0x310422
     baa:	0f b6 f3             	movzx  esi,bl
     bad:	56                   	push   esi
     bae:	6a 04                	push   0x4
     bb0:	e8 bb 9a fd ff       	call   0xfffda670
     bb5:	83 c4 0c             	add    esp,0xc
     bb8:	80 fb 01             	cmp    bl,0x1
     bbb:	74 10                	je     0xbcd
     bbd:	80 fb 04             	cmp    bl,0x4
     bc0:	75 16                	jne    0xbd8
     bc2:	66 c7 05 d8 74 03 00 	mov    WORD PTR ds:0x374d8,0xf
     bc9:	0f 00 
     bcb:	eb 1b                	jmp    0xbe8
     bcd:	66 c7 05 d8 74 03 00 	mov    WORD PTR ds:0x374d8,0x7
     bd4:	07 00 
     bd6:	eb 10                	jmp    0xbe8
     bd8:	68 23 04 31 00       	push   0x310423
     bdd:	56                   	push   esi
     bde:	6a 04                	push   0x4
     be0:	e8 8b 9a fd ff       	call   0xfffda670
     be5:	83 c4 0c             	add    esp,0xc
     be8:	8d 65 f8             	lea    esp,[ebp-0x8]
     beb:	5b                   	pop    ebx
     bec:	5e                   	pop    esi
     bed:	5d                   	pop    ebp
     bee:	c3                   	ret
     bef:	55                   	push   ebp
     bf0:	89 e5                	mov    ebp,esp
     bf2:	57                   	push   edi
     bf3:	56                   	push   esi
     bf4:	89 c6                	mov    esi,eax
     bf6:	53                   	push   ebx
     bf7:	53                   	push   ebx
     bf8:	89 d3                	mov    ebx,edx
     bfa:	68 70 04 31 00       	push   0x310470
     bff:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     c02:	50                   	push   eax
     c03:	6a 04                	push   0x4
     c05:	e8 66 9a fd ff       	call   0xfffda670
     c0a:	8d 43 09             	lea    eax,[ebx+0x9]
     c0d:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     c13:	50                   	push   eax
     c14:	8d 43 08             	lea    eax,[ebx+0x8]
     c17:	50                   	push   eax
     c18:	e8 fe 29 00 00       	call   0x361b
     c1d:	83 c4 14             	add    esp,0x14
     c20:	89 c7                	mov    edi,eax
     c22:	85 c0                	test   eax,eax
     c24:	75 12                	jne    0xc38
     c26:	6a 01                	push   0x1
     c28:	53                   	push   ebx
     c29:	56                   	push   esi
     c2a:	e8 aa 32 00 00       	call   0x3ed9
     c2f:	83 c4 0c             	add    esp,0xc
     c32:	89 c7                	mov    edi,eax
     c34:	85 c0                	test   eax,eax
     c36:	74 10                	je     0xc48
     c38:	68 71 04 31 00       	push   0x310471
     c3d:	6a 02                	push   0x2
     c3f:	e8 23 9a fd ff       	call   0xfffda667
     c44:	58                   	pop    eax
     c45:	5a                   	pop    edx
     c46:	eb 5f                	jmp    0xca7
     c48:	e8 48 2d 00 00       	call   0x3995
     c4d:	89 c7                	mov    edi,eax
     c4f:	85 c0                	test   eax,eax
     c51:	74 07                	je     0xc5a
     c53:	bf c5 01 00 00       	mov    edi,0x1c5
     c58:	eb 4d                	jmp    0xca7
     c5a:	6a 01                	push   0x1
     c5c:	e8 3c ff ff ff       	call   0xb9d
     c61:	68 72 04 31 00       	push   0x310472
     c66:	6a 04                	push   0x4
     c68:	e8 fa 99 fd ff       	call   0xfffda667
     c6d:	83 c4 0c             	add    esp,0xc
     c70:	89 3b                	mov    DWORD PTR [ebx],edi
     c72:	89 d8                	mov    eax,ebx
     c74:	e8 89 fb ff ff       	call   0x802
     c79:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     c7c:	89 04 ba             	mov    DWORD PTR [edx+edi*4],eax
     c7f:	47                   	inc    edi
     c80:	83 ff 20             	cmp    edi,0x20
     c83:	75 eb                	jne    0xc70
     c85:	e8 f4 2d 00 00       	call   0x3a7e
     c8a:	89 c7                	mov    edi,eax
     c8c:	85 c0                	test   eax,eax
     c8e:	75 c3                	jne    0xc53
     c90:	6a 04                	push   0x4
     c92:	e8 06 ff ff ff       	call   0xb9d
     c97:	68 73 04 31 00       	push   0x310473
     c9c:	56                   	push   esi
     c9d:	6a 04                	push   0x4
     c9f:	e8 cc 99 fd ff       	call   0xfffda670
     ca4:	83 c4 10             	add    esp,0x10
     ca7:	8d 65 f4             	lea    esp,[ebp-0xc]
     caa:	89 f8                	mov    eax,edi
     cac:	5b                   	pop    ebx
     cad:	5e                   	pop    esi
     cae:	5f                   	pop    edi
     caf:	5d                   	pop    ebp
     cb0:	c3                   	ret
     cb1:	55                   	push   ebp
     cb2:	89 e5                	mov    ebp,esp
     cb4:	57                   	push   edi
     cb5:	56                   	push   esi
     cb6:	89 cf                	mov    edi,ecx
     cb8:	53                   	push   ebx
     cb9:	89 c6                	mov    esi,eax
     cbb:	c1 e7 02             	shl    edi,0x2
     cbe:	53                   	push   ebx
     cbf:	89 d3                	mov    ebx,edx
     cc1:	6a 01                	push   0x1
     cc3:	e8 d5 fe ff ff       	call   0xb9d
     cc8:	b2 06                	mov    dl,0x6
     cca:	0f b6 c3             	movzx  eax,bl
     ccd:	f6 f2                	div    dl
     ccf:	89 f1                	mov    ecx,esi
     cd1:	83 e7 7c             	and    edi,0x7c
     cd4:	0f b6 f1             	movzx  esi,cl
     cd7:	d1 e8                	shr    eax,1
     cd9:	c1 e6 0a             	shl    esi,0xa
     cdc:	25 80 03 00 00       	and    eax,0x380
     ce1:	09 c6                	or     esi,eax
     ce3:	09 fe                	or     esi,edi
     ce5:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
     cec:	56                   	push   esi
     ced:	50                   	push   eax
     cee:	e8 25 a0 fd ff       	call   0xfffdad18
     cf3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     cf6:	89 02                	mov    DWORD PTR [edx],eax
     cf8:	e8 81 2d 00 00       	call   0x3a7e
     cfd:	83 c4 0c             	add    esp,0xc
     d00:	85 c0                	test   eax,eax
     d02:	75 0e                	jne    0xd12
     d04:	6a 04                	push   0x4
     d06:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     d09:	e8 8f fe ff ff       	call   0xb9d
     d0e:	58                   	pop    eax
     d0f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     d12:	8d 65 f4             	lea    esp,[ebp-0xc]
     d15:	5b                   	pop    ebx
     d16:	5e                   	pop    esi
     d17:	5f                   	pop    edi
     d18:	5d                   	pop    ebp
     d19:	c3                   	ret
     d1a:	55                   	push   ebp
     d1b:	89 e5                	mov    ebp,esp
     d1d:	57                   	push   edi
     d1e:	56                   	push   esi
     d1f:	89 ce                	mov    esi,ecx
     d21:	53                   	push   ebx
     d22:	83 ec 24             	sub    esp,0x24
     d25:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
     d28:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     d2b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d30:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     d33:	31 c0                	xor    eax,eax
     d35:	a0 e8 73 03 00       	mov    al,ds:0x373e8
     d3a:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     d3d:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
     d40:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     d47:	c6 45 e7 02          	mov    BYTE PTR [ebp-0x19],0x2
     d4b:	88 45 e3             	mov    BYTE PTR [ebp-0x1d],al
     d4e:	84 c0                	test   al,al
     d50:	75 24                	jne    0xd76
     d52:	8d 44 0a ff          	lea    eax,[edx+ecx*1-0x1]
     d56:	50                   	push   eax
     d57:	0f b6 45 e0          	movzx  eax,BYTE PTR [ebp-0x20]
     d5b:	c1 e0 07             	shl    eax,0x7
     d5e:	52                   	push   edx
     d5f:	05 dc 70 03 00       	add    eax,0x370dc
     d64:	50                   	push   eax
     d65:	e8 27 9f fd ff       	call   0xfffdac91
     d6a:	83 c4 0c             	add    esp,0xc
     d6d:	c6 45 e3 01          	mov    BYTE PTR [ebp-0x1d],0x1
     d71:	e9 2e 01 00 00       	jmp    0xea4
     d76:	6a 04                	push   0x4
     d78:	8d 7d ec             	lea    edi,[ebp-0x14]
     d7b:	6a 00                	push   0x0
     d7d:	57                   	push   edi
     d7e:	e8 f3 9d fd ff       	call   0xfffdab76
     d83:	8d 46 07             	lea    eax,[esi+0x7]
     d86:	83 c4 0c             	add    esp,0xc
     d89:	c1 e8 03             	shr    eax,0x3
     d8c:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     d8f:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
     d96:	0f 84 a5 00 00 00    	je     0xe41
     d9c:	8d 45 e0             	lea    eax,[ebp-0x20]
     d9f:	50                   	push   eax
     da0:	8d 45 e7             	lea    eax,[ebp-0x19]
     da3:	50                   	push   eax
     da4:	e8 72 28 00 00       	call   0x361b
     da9:	59                   	pop    ecx
     daa:	85 c0                	test   eax,eax
     dac:	5b                   	pop    ebx
     dad:	0f 85 ed 00 00 00    	jne    0xea0
     db3:	8a 45 e7             	mov    al,BYTE PTR [ebp-0x19]
     db6:	8a 5d e0             	mov    bl,BYTE PTR [ebp-0x20]
     db9:	88 45 d0             	mov    BYTE PTR [ebp-0x30],al
     dbc:	e8 d4 2b 00 00       	call   0x3995
     dc1:	85 c0                	test   eax,eax
     dc3:	0f 85 d7 00 00 00    	jne    0xea0
     dc9:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     dcc:	0f b6 45 d0          	movzx  eax,BYTE PTR [ebp-0x30]
     dd0:	0f b6 d3             	movzx  edx,bl
     dd3:	c1 e9 05             	shr    ecx,0x5
     dd6:	8d 5d e8             	lea    ebx,[ebp-0x18]
     dd9:	53                   	push   ebx
     dda:	e8 d2 fe ff ff       	call   0xcb1
     ddf:	5a                   	pop    edx
     de0:	85 c0                	test   eax,eax
     de2:	0f 85 b8 00 00 00    	jne    0xea0
     de8:	85 f6                	test   esi,esi
     dea:	0f 84 b0 00 00 00    	je     0xea0
     df0:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     df3:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     df6:	8d 46 07             	lea    eax,[esi+0x7]
     df9:	c1 f8 03             	sar    eax,0x3
     dfc:	50                   	push   eax
     dfd:	6a 00                	push   0x0
     dff:	57                   	push   edi
     e00:	e8 71 9d fd ff       	call   0xfffdab76
     e05:	83 c4 0c             	add    esp,0xc
     e08:	31 c0                	xor    eax,eax
     e0a:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     e0d:	89 c3                	mov    ebx,eax
     e0f:	c1 eb 03             	shr    ebx,0x3
     e12:	8d 0c 02             	lea    ecx,[edx+eax*1]
     e15:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
     e18:	d3 ea                	shr    edx,cl
     e1a:	89 c1                	mov    ecx,eax
     e1c:	83 e2 01             	and    edx,0x1
     e1f:	83 e1 07             	and    ecx,0x7
     e22:	40                   	inc    eax
     e23:	d3 e2                	shl    edx,cl
     e25:	08 14 1f             	or     BYTE PTR [edi+ebx*1],dl
     e28:	39 c6                	cmp    esi,eax
     e2a:	75 de                	jne    0xe0a
     e2c:	31 c0                	xor    eax,eax
     e2e:	3b 45 d8             	cmp    eax,DWORD PTR [ebp-0x28]
     e31:	74 71                	je     0xea4
     e33:	80 7c 28 ec 00       	cmp    BYTE PTR [eax+ebp*1-0x14],0x0
     e38:	74 04                	je     0xe3e
     e3a:	31 d2                	xor    edx,edx
     e3c:	eb 2e                	jmp    0xe6c
     e3e:	40                   	inc    eax
     e3f:	eb ed                	jmp    0xe2e
     e41:	57                   	push   edi
     e42:	56                   	push   esi
     e43:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
     e46:	0f b6 45 e0          	movzx  eax,BYTE PTR [ebp-0x20]
     e4a:	c1 e0 07             	shl    eax,0x7
     e4d:	05 dc 70 03 00       	add    eax,0x370dc
     e52:	50                   	push   eax
     e53:	e8 84 22 00 00       	call   0x30dc
     e58:	83 c4 10             	add    esp,0x10
     e5b:	85 c0                	test   eax,eax
     e5d:	74 db                	je     0xe3a
     e5f:	eb 3f                	jmp    0xea0
     e61:	f7 d0                	not    eax
     e63:	21 c1                	and    ecx,eax
     e65:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
     e68:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
     e6b:	42                   	inc    edx
     e6c:	3b 55 d8             	cmp    edx,DWORD PTR [ebp-0x28]
     e6f:	74 33                	je     0xea4
     e71:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
     e74:	0f b6 44 15 ec       	movzx  eax,BYTE PTR [ebp+edx*1-0x14]
     e79:	0f b6 0c 17          	movzx  ecx,BYTE PTR [edi+edx*1]
     e7d:	88 c3                	mov    bl,al
     e7f:	21 cb                	and    ebx,ecx
     e81:	38 d8                	cmp    al,bl
     e83:	74 dc                	je     0xe61
     e85:	68 84 04 31 00       	push   0x310484
     e8a:	56                   	push   esi
     e8b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
     e8e:	0f b6 5d e0          	movzx  ebx,BYTE PTR [ebp-0x20]
     e92:	53                   	push   ebx
     e93:	51                   	push   ecx
     e94:	50                   	push   eax
     e95:	52                   	push   edx
     e96:	6a 02                	push   0x2
     e98:	e8 f0 97 fd ff       	call   0xfffda68d
     e9d:	83 c4 20             	add    esp,0x20
     ea0:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
     ea4:	8a 45 e3             	mov    al,BYTE PTR [ebp-0x1d]
     ea7:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     ead:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     eb0:	74 05                	je     0xeb7
     eb2:	e8 12 99 fd ff       	call   0xfffda7c9
     eb7:	8d 65 f4             	lea    esp,[ebp-0xc]
     eba:	5b                   	pop    ebx
     ebb:	5e                   	pop    esi
     ebc:	5f                   	pop    edi
     ebd:	5d                   	pop    ebp
     ebe:	c3                   	ret
     ebf:	55                   	push   ebp
     ec0:	89 e5                	mov    ebp,esp
     ec2:	57                   	push   edi
     ec3:	56                   	push   esi
     ec4:	89 c7                	mov    edi,eax
     ec6:	53                   	push   ebx
     ec7:	89 d3                	mov    ebx,edx
     ec9:	83 ec 30             	sub    esp,0x30
     ecc:	be 16 00 00 00       	mov    esi,0x16
     ed1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     ed4:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     ed7:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     eda:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
     edd:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ee2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ee5:	31 c0                	xor    eax,eax
     ee7:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
     eea:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     ef1:	83 fb 20             	cmp    ebx,0x20
     ef4:	0f 87 ae 02 00 00    	ja     0x11a8
     efa:	0f b6 45 dc          	movzx  eax,BYTE PTR [ebp-0x24]
     efe:	68 7d 04 31 00       	push   0x31047d
     f03:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     f06:	50                   	push   eax
     f07:	8d 75 ec             	lea    esi,[ebp-0x14]
     f0a:	53                   	push   ebx
     f0b:	57                   	push   edi
     f0c:	6a 04                	push   0x4
     f0e:	e8 67 97 fd ff       	call   0xfffda67a
     f13:	31 c0                	xor    eax,eax
     f15:	89 d9                	mov    ecx,ebx
     f17:	83 c4 14             	add    esp,0x14
     f1a:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
     f1d:	f6 c3 07             	test   bl,0x7
     f20:	0f 95 c0             	setne  al
     f23:	c1 e9 03             	shr    ecx,0x3
     f26:	01 c8                	add    eax,ecx
     f28:	50                   	push   eax
     f29:	52                   	push   edx
     f2a:	50                   	push   eax
     f2b:	56                   	push   esi
     f2c:	e8 76 91 fd ff       	call   0xfffda0a7
     f31:	83 c4 10             	add    esp,0x10
     f34:	80 7d d8 00          	cmp    BYTE PTR [ebp-0x28],0x0
     f38:	74 30                	je     0xf6a
     f3a:	89 d9                	mov    ecx,ebx
     f3c:	89 fa                	mov    edx,edi
     f3e:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     f41:	56                   	push   esi
     f42:	e8 d3 fd ff ff       	call   0xd1a
     f47:	59                   	pop    ecx
     f48:	84 c0                	test   al,al
     f4a:	75 1e                	jne    0xf6a
     f4c:	68 7e 04 31 00       	push   0x31047e
     f51:	be c9 01 00 00       	mov    esi,0x1c9
     f56:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     f59:	53                   	push   ebx
     f5a:	57                   	push   edi
     f5b:	6a 02                	push   0x2
     f5d:	e8 18 97 fd ff       	call   0xfffda67a
     f62:	83 c4 14             	add    esp,0x14
     f65:	e9 3e 02 00 00       	jmp    0x11a8
     f6a:	0f b6 45 dc          	movzx  eax,BYTE PTR [ebp-0x24]
     f6e:	b2 06                	mov    dl,0x6
     f70:	c6 45 e7 02          	mov    BYTE PTR [ebp-0x19],0x2
     f74:	f6 f2                	div    dl
     f76:	0f b6 c4             	movzx  eax,ah
     f79:	88 45 e6             	mov    BYTE PTR [ebp-0x1a],al
     f7c:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     f83:	be 16 00 00 00       	mov    esi,0x16
     f88:	81 ff ff 03 00 00    	cmp    edi,0x3ff
     f8e:	0f 87 ef 01 00 00    	ja     0x1183
     f94:	68 74 04 31 00       	push   0x310474
     f99:	89 fa                	mov    edx,edi
     f9b:	53                   	push   ebx
     f9c:	83 e2 1f             	and    edx,0x1f
     f9f:	89 fe                	mov    esi,edi
     fa1:	52                   	push   edx
     fa2:	c1 ee 05             	shr    esi,0x5
     fa5:	56                   	push   esi
     fa6:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
     fa9:	50                   	push   eax
     faa:	6a 02                	push   0x2
     fac:	6a 04                	push   0x4
     fae:	e8 d1 96 fd ff       	call   0xfffda684
     fb3:	83 c4 1c             	add    esp,0x1c
     fb6:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
     fbd:	74 67                	je     0x1026
     fbf:	e8 d1 29 00 00       	call   0x3995
     fc4:	85 c0                	test   eax,eax
     fc6:	74 0a                	je     0xfd2
     fc8:	be c5 01 00 00       	mov    esi,0x1c5
     fcd:	e9 b1 01 00 00       	jmp    0x1183
     fd2:	e8 05 2b 00 00       	call   0x3adc
     fd7:	8d 45 e6             	lea    eax,[ebp-0x1a]
     fda:	50                   	push   eax
     fdb:	8d 45 e7             	lea    eax,[ebp-0x19]
     fde:	50                   	push   eax
     fdf:	e8 37 26 00 00       	call   0x361b
     fe4:	89 c6                	mov    esi,eax
     fe6:	58                   	pop    eax
     fe7:	5a                   	pop    edx
     fe8:	85 f6                	test   esi,esi
     fea:	0f 85 a9 01 00 00    	jne    0x1199
     ff0:	6a 01                	push   0x1
     ff2:	e8 a6 fb ff ff       	call   0xb9d
     ff7:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
     ffb:	0f b6 55 e6          	movzx  edx,BYTE PTR [ebp-0x1a]
     fff:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    1002:	6a 00                	push   0x0
    1004:	c1 e2 07             	shl    edx,0x7
    1007:	c1 e0 0a             	shl    eax,0xa
    100a:	09 d0                	or     eax,edx
    100c:	8d 14 8d 00 00 00 00 	lea    edx,[ecx*4+0x0]
    1013:	09 d0                	or     eax,edx
    1015:	50                   	push   eax
    1016:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    101d:	50                   	push   eax
    101e:	e8 e6 9c fd ff       	call   0xfffdad09
    1023:	83 c4 10             	add    esp,0x10
    1026:	68 75 04 31 00       	push   0x310475
    102b:	6a 04                	push   0x4
    102d:	e8 35 96 fd ff       	call   0xfffda667
    1032:	8d 43 ff             	lea    eax,[ebx-0x1]
    1035:	59                   	pop    ecx
    1036:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    1039:	5e                   	pop    esi
    103a:	c1 e8 03             	shr    eax,0x3
    103d:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
    1040:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1043:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    104a:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    104d:	6a 01                	push   0x1
    104f:	8d 44 05 ec          	lea    eax,[ebp+eax*1-0x14]
    1053:	50                   	push   eax
    1054:	8d 45 e8             	lea    eax,[ebp-0x18]
    1057:	6a 04                	push   0x4
    1059:	50                   	push   eax
    105a:	e8 48 90 fd ff       	call   0xfffda0a7
    105f:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1062:	83 c4 10             	add    esp,0x10
    1065:	c1 e8 05             	shr    eax,0x5
    1068:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    106b:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    106e:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1071:	83 e0 1f             	and    eax,0x1f
    1074:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    1077:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    107a:	3b 45 c8             	cmp    eax,DWORD PTR [ebp-0x38]
    107d:	0f b6 75 e6          	movzx  esi,BYTE PTR [ebp-0x1a]
    1081:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
    1085:	75 2b                	jne    0x10b2
    1087:	89 d9                	mov    ecx,ebx
    1089:	f7 d9                	neg    ecx
    108b:	83 e1 07             	and    ecx,0x7
    108e:	d3 e2                	shl    edx,cl
    1090:	0f b6 d2             	movzx  edx,dl
    1093:	d3 ea                	shr    edx,cl
    1095:	8a 4d cc             	mov    cl,BYTE PTR [ebp-0x34]
    1098:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    109b:	d3 e2                	shl    edx,cl
    109d:	52                   	push   edx
    109e:	89 f1                	mov    ecx,esi
    10a0:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    10a3:	e8 ad f7 ff ff       	call   0x855
    10a8:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    10ab:	83 e0 07             	and    eax,0x7
    10ae:	5a                   	pop    edx
    10af:	40                   	inc    eax
    10b0:	eb 16                	jmp    0x10c8
    10b2:	8a 4d cc             	mov    cl,BYTE PTR [ebp-0x34]
    10b5:	d3 e2                	shl    edx,cl
    10b7:	52                   	push   edx
    10b8:	89 f1                	mov    ecx,esi
    10ba:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    10bd:	e8 93 f7 ff ff       	call   0x855
    10c2:	5e                   	pop    esi
    10c3:	b8 08 00 00 00       	mov    eax,0x8
    10c8:	01 45 d8             	add    DWORD PTR [ebp-0x28],eax
    10cb:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    10ce:	48                   	dec    eax
    10cf:	c1 e8 05             	shr    eax,0x5
    10d2:	39 45 d4             	cmp    DWORD PTR [ebp-0x2c],eax
    10d5:	74 2e                	je     0x1105
    10d7:	b9 20 00 00 00       	mov    ecx,0x20
    10dc:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    10df:	2b 4d cc             	sub    ecx,DWORD PTR [ebp-0x34]
    10e2:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    10e5:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
    10e9:	d3 ee                	shr    esi,cl
    10eb:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    10ee:	89 f0                	mov    eax,esi
    10f0:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    10f3:	42                   	inc    edx
    10f4:	0f b6 4d e6          	movzx  ecx,BYTE PTR [ebp-0x1a]
    10f8:	0f b6 f0             	movzx  esi,al
    10fb:	56                   	push   esi
    10fc:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    10ff:	e8 51 f7 ff ff       	call   0x855
    1104:	59                   	pop    ecx
    1105:	ff 45 dc             	inc    DWORD PTR [ebp-0x24]
    1108:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    110b:	39 4d c8             	cmp    DWORD PTR [ebp-0x38],ecx
    110e:	0f 83 36 ff ff ff    	jae    0x104a
    1114:	68 76 04 31 00       	push   0x310476
    1119:	6a 04                	push   0x4
    111b:	e8 47 95 fd ff       	call   0xfffda667
    1120:	58                   	pop    eax
    1121:	5a                   	pop    edx
    1122:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1129:	75 26                	jne    0x1151
    112b:	68 79 04 31 00       	push   0x310479
    1130:	31 f6                	xor    esi,esi
    1132:	6a 00                	push   0x0
    1134:	6a 04                	push   0x4
    1136:	e8 35 95 fd ff       	call   0xfffda670
    113b:	68 82 04 31 00       	push   0x310482
    1140:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    1143:	53                   	push   ebx
    1144:	57                   	push   edi
    1145:	6a 04                	push   0x4
    1147:	e8 2e 95 fd ff       	call   0xfffda67a
    114c:	83 c4 20             	add    esp,0x20
    114f:	eb 57                	jmp    0x11a8
    1151:	8d 44 1f ff          	lea    eax,[edi+ebx*1-0x1]
    1155:	c1 e8 05             	shr    eax,0x5
    1158:	50                   	push   eax
    1159:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    115c:	0f b6 45 e6          	movzx  eax,BYTE PTR [ebp-0x1a]
    1160:	50                   	push   eax
    1161:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
    1165:	50                   	push   eax
    1166:	e8 94 29 00 00       	call   0x3aff
    116b:	89 c6                	mov    esi,eax
    116d:	e8 0c 29 00 00       	call   0x3a7e
    1172:	83 c4 10             	add    esp,0x10
    1175:	85 c0                	test   eax,eax
    1177:	0f 85 4b fe ff ff    	jne    0xfc8
    117d:	85 f6                	test   esi,esi
    117f:	74 aa                	je     0x112b
    1181:	eb 16                	jmp    0x1199
    1183:	68 81 04 31 00       	push   0x310481
    1188:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    118b:	53                   	push   ebx
    118c:	57                   	push   edi
    118d:	6a 02                	push   0x2
    118f:	e8 e6 94 fd ff       	call   0xfffda67a
    1194:	83 c4 14             	add    esp,0x14
    1197:	eb 0f                	jmp    0x11a8
    1199:	81 fe c8 01 00 00    	cmp    esi,0x1c8
    119f:	75 e2                	jne    0x1183
    11a1:	68 80 04 31 00       	push   0x310480
    11a6:	eb e0                	jmp    0x1188
    11a8:	89 f0                	mov    eax,esi
    11aa:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    11b0:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    11b3:	74 05                	je     0x11ba
    11b5:	e8 0f 96 fd ff       	call   0xfffda7c9
    11ba:	8d 65 f4             	lea    esp,[ebp-0xc]
    11bd:	5b                   	pop    ebx
    11be:	5e                   	pop    esi
    11bf:	5f                   	pop    edi
    11c0:	5d                   	pop    ebp
    11c1:	c3                   	ret
    11c2:	55                   	push   ebp
    11c3:	89 e5                	mov    ebp,esp
    11c5:	57                   	push   edi
    11c6:	56                   	push   esi
    11c7:	53                   	push   ebx
    11c8:	81 ec 98 00 00 00    	sub    esp,0x98
    11ce:	89 55 80             	mov    DWORD PTR [ebp-0x80],edx
    11d1:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    11d4:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    11d7:	6a 30                	push   0x30
    11d9:	66 89 85 68 ff ff ff 	mov    WORD PTR [ebp-0x98],ax
    11e0:	6a 00                	push   0x0
    11e2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    11e7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    11ea:	31 c0                	xor    eax,eax
    11ec:	8d 45 c0             	lea    eax,[ebp-0x40]
    11ef:	89 8d 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],ecx
    11f5:	50                   	push   eax
    11f6:	e8 7b 99 fd ff       	call   0xfffdab76
    11fb:	6a 03                	push   0x3
    11fd:	8d 45 b1             	lea    eax,[ebp-0x4f]
    1200:	6a 00                	push   0x0
    1202:	50                   	push   eax
    1203:	e8 6e 99 fd ff       	call   0xfffdab76
    1208:	0f b7 45 80          	movzx  eax,WORD PTR [ebp-0x80]
    120c:	68 7a 04 31 00       	push   0x31047a
    1211:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
    1214:	50                   	push   eax
    1215:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1218:	6a 04                	push   0x4
    121a:	e8 56 94 fd ff       	call   0xfffda675
    121f:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
    1222:	8b 7d 90             	mov    edi,DWORD PTR [ebp-0x70]
    1225:	83 c4 28             	add    esp,0x28
    1228:	66 8b 04 85 c0 bd 02 	mov    ax,WORD PTR [eax*4+0x2bdc0]
    122f:	00 
    1230:	66 89 45 98          	mov    WORD PTR [ebp-0x68],ax
    1234:	8a 55 98             	mov    dl,BYTE PTR [ebp-0x68]
    1237:	83 e2 1f             	and    edx,0x1f
    123a:	0f b6 c2             	movzx  eax,dl
    123d:	66 89 85 72 ff ff ff 	mov    WORD PTR [ebp-0x8e],ax
    1244:	66 03 04 bd c2 bd 02 	add    ax,WORD PTR [edi*4+0x2bdc2]
    124b:	00 
    124c:	89 c3                	mov    ebx,eax
    124e:	89 c1                	mov    ecx,eax
    1250:	66 c1 e9 05          	shr    cx,0x5
    1254:	83 e3 1f             	and    ebx,0x1f
    1257:	66 83 fb 01          	cmp    bx,0x1
    125b:	80 d9 ff             	sbb    cl,0xff
    125e:	84 d2                	test   dl,dl
    1260:	0f 95 c2             	setne  dl
    1263:	66 83 f8 1f          	cmp    ax,0x1f
    1267:	88 8d 63 ff ff ff    	mov    BYTE PTR [ebp-0x9d],cl
    126d:	0f 97 c0             	seta   al
    1270:	20 c2                	and    dl,al
    1272:	88 95 7f ff ff ff    	mov    BYTE PTR [ebp-0x81],dl
    1278:	74 40                	je     0x12ba
    127a:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    127d:	be 0c 00 00 00       	mov    esi,0xc
    1282:	8d 58 07             	lea    ebx,[eax+0x7]
    1285:	c1 fb 03             	sar    ebx,0x3
    1288:	53                   	push   ebx
    1289:	e8 3c 8e fd ff       	call   0xfffda0ca
    128e:	89 c7                	mov    edi,eax
    1290:	58                   	pop    eax
    1291:	85 ff                	test   edi,edi
    1293:	0f 84 9f 04 00 00    	je     0x1738
    1299:	53                   	push   ebx
    129a:	6a 00                	push   0x0
    129c:	57                   	push   edi
    129d:	e8 d4 98 fd ff       	call   0xfffdab76
    12a2:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    12a5:	6a 00                	push   0x0
    12a7:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
    12ad:	6a 00                	push   0x0
    12af:	57                   	push   edi
    12b0:	e8 eb 1f 00 00       	call   0x32a0
    12b5:	83 c4 20             	add    esp,0x20
    12b8:	eb 02                	jmp    0x12bc
    12ba:	31 ff                	xor    edi,edi
    12bc:	c6 85 71 ff ff ff 00 	mov    BYTE PTR [ebp-0x8f],0x0
    12c3:	c7 85 78 ff ff ff 00 	mov    DWORD PTR [ebp-0x88],0x0
    12ca:	00 00 00 
    12cd:	8d 45 9f             	lea    eax,[ebp-0x61]
    12d0:	c6 45 9f 00          	mov    BYTE PTR [ebp-0x61],0x0
    12d4:	50                   	push   eax
    12d5:	0f b7 45 98          	movzx  eax,WORD PTR [ebp-0x68]
    12d9:	50                   	push   eax
    12da:	e8 bd 1d 00 00       	call   0x309c
    12df:	5b                   	pop    ebx
    12e0:	89 c6                	mov    esi,eax
    12e2:	85 f6                	test   esi,esi
    12e4:	58                   	pop    eax
    12e5:	74 0a                	je     0x12f1
    12e7:	68 bc 04 31 00       	push   0x3104bc
    12ec:	e9 cb 03 00 00       	jmp    0x16bc
    12f1:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    12f7:	c7 45 84 00 00 00 00 	mov    DWORD PTR [ebp-0x7c],0x0
    12fe:	66 89 85 7c ff ff ff 	mov    WORD PTR [ebp-0x84],ax
    1305:	66 c7 85 6a ff ff ff 	mov    WORD PTR [ebp-0x96],0x0
    130c:	00 00 
    130e:	8a 45 84             	mov    al,BYTE PTR [ebp-0x7c]
    1311:	88 85 70 ff ff ff    	mov    BYTE PTR [ebp-0x90],al
    1317:	38 85 63 ff ff ff    	cmp    BYTE PTR [ebp-0x9d],al
    131d:	0f 86 4e 03 00 00    	jbe    0x1671
    1323:	80 bd 7f ff ff ff 00 	cmp    BYTE PTR [ebp-0x81],0x0
    132a:	74 2d                	je     0x1359
    132c:	80 bd 70 ff ff ff 00 	cmp    BYTE PTR [ebp-0x90],0x0
    1333:	75 12                	jne    0x1347
    1335:	b8 20 00 00 00       	mov    eax,0x20
    133a:	66 2b 85 72 ff ff ff 	sub    ax,WORD PTR [ebp-0x8e]
    1341:	66 89 45 9a          	mov    WORD PTR [ebp-0x66],ax
    1345:	eb 34                	jmp    0x137b
    1347:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    134d:	66 83 f8 20          	cmp    ax,0x20
    1351:	66 89 45 9a          	mov    WORD PTR [ebp-0x66],ax
    1355:	76 24                	jbe    0x137b
    1357:	eb 1c                	jmp    0x1375
    1359:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
    135c:	8b 4d 88             	mov    ecx,DWORD PTR [ebp-0x78]
    135f:	c1 e0 02             	shl    eax,0x2
    1362:	29 c1                	sub    ecx,eax
    1364:	89 c8                	mov    eax,ecx
    1366:	8b 8d 68 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x98]
    136c:	66 89 4d 9a          	mov    WORD PTR [ebp-0x66],cx
    1370:	83 f8 20             	cmp    eax,0x20
    1373:	7e 06                	jle    0x137b
    1375:	66 c7 45 9a 20 00    	mov    WORD PTR [ebp-0x66],0x20
    137b:	66 8b 45 9a          	mov    ax,WORD PTR [ebp-0x66]
    137f:	f6 45 9a 07          	test   BYTE PTR [ebp-0x66],0x7
    1383:	0f 95 c2             	setne  dl
    1386:	66 c1 e8 03          	shr    ax,0x3
    138a:	8b 75 84             	mov    esi,DWORD PTR [ebp-0x7c]
    138d:	01 d0                	add    eax,edx
    138f:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    1396:	88 85 62 ff ff ff    	mov    BYTE PTR [ebp-0x9e],al
    139c:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    13a2:	8d 04 b0             	lea    eax,[eax+esi*4]
    13a5:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    13ab:	0f b6 45 9f          	movzx  eax,BYTE PTR [ebp-0x61]
    13af:	6b c0 0e             	imul   eax,eax,0xe
    13b2:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    13b5:	8d 04 88             	lea    eax,[eax+ecx*4]
    13b8:	8a 88 20 bb 02 00    	mov    cl,BYTE PTR [eax+0x2bb20]
    13be:	66 8b 98 22 bb 02 00 	mov    bx,WORD PTR [eax+0x2bb22]
    13c5:	66 81 e3 ff 03       	and    bx,0x3ff
    13ca:	88 8d 7e ff ff ff    	mov    BYTE PTR [ebp-0x82],cl
    13d0:	80 bd 7f ff ff ff 00 	cmp    BYTE PTR [ebp-0x81],0x0
    13d7:	74 12                	je     0x13eb
    13d9:	80 bd 70 ff ff ff 00 	cmp    BYTE PTR [ebp-0x90],0x0
    13e0:	75 11                	jne    0x13f3
    13e2:	66 03 9d 72 ff ff ff 	add    bx,WORD PTR [ebp-0x8e]
    13e9:	eb 08                	jmp    0x13f3
    13eb:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    13ee:	83 e0 1f             	and    eax,0x1f
    13f1:	01 c3                	add    ebx,eax
    13f3:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    13f6:	6a 04                	push   0x4
    13f8:	6a 00                	push   0x0
    13fa:	8d 74 85 b4          	lea    esi,[ebp+eax*4-0x4c]
    13fe:	56                   	push   esi
    13ff:	e8 72 97 fd ff       	call   0xfffdab76
    1404:	83 c4 0c             	add    esp,0xc
    1407:	80 bd 7f ff ff ff 00 	cmp    BYTE PTR [ebp-0x81],0x0
    140e:	74 1b                	je     0x142b
    1410:	0f b7 45 9a          	movzx  eax,WORD PTR [ebp-0x66]
    1414:	50                   	push   eax
    1415:	0f b6 85 6a ff ff ff 	movzx  eax,BYTE PTR [ebp-0x96]
    141c:	50                   	push   eax
    141d:	57                   	push   edi
    141e:	6a 00                	push   0x0
    1420:	56                   	push   esi
    1421:	e8 7a 1e 00 00       	call   0x32a0
    1426:	83 c4 14             	add    esp,0x14
    1429:	eb 18                	jmp    0x1443
    142b:	0f b6 85 62 ff ff ff 	movzx  eax,BYTE PTR [ebp-0x9e]
    1432:	50                   	push   eax
    1433:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    1439:	50                   	push   eax
    143a:	56                   	push   esi
    143b:	e8 67 8c fd ff       	call   0xfffda0a7
    1440:	83 c4 10             	add    esp,0x10
    1443:	83 bd 78 ff ff ff 00 	cmp    DWORD PTR [ebp-0x88],0x0
    144a:	75 36                	jne    0x1482
    144c:	0f b7 4d 9a          	movzx  ecx,WORD PTR [ebp-0x66]
    1450:	0f b6 85 7e ff ff ff 	movzx  eax,BYTE PTR [ebp-0x82]
    1457:	0f b7 d3             	movzx  edx,bx
    145a:	56                   	push   esi
    145b:	e8 ba f8 ff ff       	call   0xd1a
    1460:	59                   	pop    ecx
    1461:	84 c0                	test   al,al
    1463:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    1466:	75 10                	jne    0x1478
    1468:	c6 44 05 b1 00       	mov    BYTE PTR [ebp+eax*1-0x4f],0x0
    146d:	fe 85 71 ff ff ff    	inc    BYTE PTR [ebp-0x8f]
    1473:	e9 cf 01 00 00       	jmp    0x1647
    1478:	c6 44 05 b1 01       	mov    BYTE PTR [ebp+eax*1-0x4f],0x1
    147d:	e9 c5 01 00 00       	jmp    0x1647
    1482:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    1485:	80 7c 05 b1 00       	cmp    BYTE PTR [ebp+eax*1-0x4f],0x0
    148a:	0f 84 b7 01 00 00    	je     0x1647
    1490:	0f b6 85 7e ff ff ff 	movzx  eax,BYTE PTR [ebp-0x82]
    1497:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    149a:	6a 00                	push   0x0
    149c:	0f b7 c3             	movzx  eax,bx
    149f:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    14a5:	56                   	push   esi
    14a6:	0f b7 45 9a          	movzx  eax,WORD PTR [ebp-0x66]
    14aa:	8b 4d 8c             	mov    ecx,DWORD PTR [ebp-0x74]
    14ad:	89 c2                	mov    edx,eax
    14af:	89 85 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],eax
    14b5:	0f b7 c3             	movzx  eax,bx
    14b8:	66 c1 eb 05          	shr    bx,0x5
    14bc:	e8 fe f9 ff ff       	call   0xebf
    14c1:	58                   	pop    eax
    14c2:	0f b7 db             	movzx  ebx,bx
    14c5:	5a                   	pop    edx
    14c6:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    14cd:	0f 84 4b 01 00 00    	je     0x161e
    14d3:	8b b5 64 ff ff ff    	mov    esi,DWORD PTR [ebp-0x9c]
    14d9:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    14df:	8d 44 30 ff          	lea    eax,[eax+esi*1-0x1]
    14e3:	50                   	push   eax
    14e4:	8b 45 8c             	mov    eax,DWORD PTR [ebp-0x74]
    14e7:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    14ed:	c1 e0 07             	shl    eax,0x7
    14f0:	05 dc 70 03 00       	add    eax,0x370dc
    14f5:	50                   	push   eax
    14f6:	e8 96 97 fd ff       	call   0xfffdac91
    14fb:	6a 10                	push   0x10
    14fd:	8d 45 a0             	lea    eax,[ebp-0x60]
    1500:	6a 00                	push   0x0
    1502:	50                   	push   eax
    1503:	e8 6e 96 fd ff       	call   0xfffdab76
    1508:	68 6c 04 31 00       	push   0x31046c
    150d:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    1510:	53                   	push   ebx
    1511:	6a 04                	push   0x4
    1513:	e8 5d 91 fd ff       	call   0xfffda675
    1518:	0f b6 85 7e ff ff ff 	movzx  eax,BYTE PTR [ebp-0x82]
    151f:	b2 06                	mov    dl,0x6
    1521:	83 c4 28             	add    esp,0x28
    1524:	f6 f2                	div    dl
    1526:	88 e0                	mov    al,ah
    1528:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [ebp-0x54],0x1
    152f:	88 45 a9             	mov    BYTE PTR [ebp-0x57],al
    1532:	8d 45 a9             	lea    eax,[ebp-0x57]
    1535:	50                   	push   eax
    1536:	8d 45 a8             	lea    eax,[ebp-0x58]
    1539:	50                   	push   eax
    153a:	c6 45 a8 02          	mov    BYTE PTR [ebp-0x58],0x2
    153e:	89 5d a0             	mov    DWORD PTR [ebp-0x60],ebx
    1541:	c7 45 a4 01 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x1
    1548:	e8 ce 20 00 00       	call   0x361b
    154d:	59                   	pop    ecx
    154e:	5e                   	pop    esi
    154f:	85 c0                	test   eax,eax
    1551:	0f 85 e6 00 00 00    	jne    0x163d
    1557:	e8 39 24 00 00       	call   0x3995
    155c:	85 c0                	test   eax,eax
    155e:	0f 85 cf 00 00 00    	jne    0x1633
    1564:	6a 01                	push   0x1
    1566:	e8 32 f6 ff ff       	call   0xb9d
    156b:	0f b6 45 a8          	movzx  eax,BYTE PTR [ebp-0x58]
    156f:	0f b6 55 a9          	movzx  edx,BYTE PTR [ebp-0x57]
    1573:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
    1576:	6a 00                	push   0x0
    1578:	c1 e2 07             	shl    edx,0x7
    157b:	c1 e0 0a             	shl    eax,0xa
    157e:	09 d0                	or     eax,edx
    1580:	8d 14 8d 00 00 00 00 	lea    edx,[ecx*4+0x0]
    1587:	83 e2 7c             	and    edx,0x7c
    158a:	09 d0                	or     eax,edx
    158c:	50                   	push   eax
    158d:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    1594:	50                   	push   eax
    1595:	e8 6f 97 fd ff       	call   0xfffdad09
    159a:	e8 df 24 00 00       	call   0x3a7e
    159f:	83 c4 10             	add    esp,0x10
    15a2:	85 c0                	test   eax,eax
    15a4:	0f 85 89 00 00 00    	jne    0x1633
    15aa:	6a 04                	push   0x4
    15ac:	e8 ec f5 ff ff       	call   0xb9d
    15b1:	6a 00                	push   0x0
    15b3:	8d 45 a0             	lea    eax,[ebp-0x60]
    15b6:	50                   	push   eax
    15b7:	6a 01                	push   0x1
    15b9:	e8 1b 29 00 00       	call   0x3ed9
    15be:	83 c4 10             	add    esp,0x10
    15c1:	89 c6                	mov    esi,eax
    15c3:	85 c0                	test   eax,eax
    15c5:	74 1a                	je     0x15e1
    15c7:	68 6d 04 31 00       	push   0x31046d
    15cc:	6a 02                	push   0x2
    15ce:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    15d1:	53                   	push   ebx
    15d2:	6a 04                	push   0x4
    15d4:	e8 a1 90 fd ff       	call   0xfffda67a
    15d9:	83 c4 14             	add    esp,0x14
    15dc:	e9 57 01 00 00       	jmp    0x1738
    15e1:	e8 af 23 00 00       	call   0x3995
    15e6:	85 c0                	test   eax,eax
    15e8:	75 49                	jne    0x1633
    15ea:	6a 01                	push   0x1
    15ec:	e8 ac f5 ff ff       	call   0xb9d
    15f1:	8d 45 a0             	lea    eax,[ebp-0x60]
    15f4:	e8 09 f2 ff ff       	call   0x802
    15f9:	89 c6                	mov    esi,eax
    15fb:	e8 7e 24 00 00       	call   0x3a7e
    1600:	5a                   	pop    edx
    1601:	85 c0                	test   eax,eax
    1603:	75 2e                	jne    0x1633
    1605:	6a 04                	push   0x4
    1607:	e8 91 f5 ff ff       	call   0xb9d
    160c:	8b 45 8c             	mov    eax,DWORD PTR [ebp-0x74]
    160f:	c1 e0 05             	shl    eax,0x5
    1612:	8d 44 03 04          	lea    eax,[ebx+eax*1+0x4]
    1616:	09 34 85 cc 70 03 00 	or     DWORD PTR [eax*4+0x370cc],esi
    161d:	5e                   	pop    esi
    161e:	68 6f 04 31 00       	push   0x31046f
    1623:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    1626:	53                   	push   ebx
    1627:	6a 04                	push   0x4
    1629:	e8 47 90 fd ff       	call   0xfffda675
    162e:	83 c4 10             	add    esp,0x10
    1631:	eb 14                	jmp    0x1647
    1633:	be c5 01 00 00       	mov    esi,0x1c5
    1638:	e9 fb 00 00 00       	jmp    0x1738
    163d:	be c3 01 00 00       	mov    esi,0x1c3
    1642:	e9 f1 00 00 00       	jmp    0x1738
    1647:	ff 45 94             	inc    DWORD PTR [ebp-0x6c]
    164a:	83 7d 94 03          	cmp    DWORD PTR [ebp-0x6c],0x3
    164e:	0f 85 57 fd ff ff    	jne    0x13ab
    1654:	66 8b 75 9a          	mov    si,WORD PTR [ebp-0x66]
    1658:	fe 45 9f             	inc    BYTE PTR [ebp-0x61]
    165b:	66 01 b5 6a ff ff ff 	add    WORD PTR [ebp-0x96],si
    1662:	66 29 b5 7c ff ff ff 	sub    WORD PTR [ebp-0x84],si
    1669:	ff 45 84             	inc    DWORD PTR [ebp-0x7c]
    166c:	e9 9d fc ff ff       	jmp    0x130e
    1671:	83 bd 78 ff ff ff 01 	cmp    DWORD PTR [ebp-0x88],0x1
    1678:	74 1e                	je     0x1698
    167a:	c7 85 78 ff ff ff 01 	mov    DWORD PTR [ebp-0x88],0x1
    1681:	00 00 00 
    1684:	80 bd 71 ff ff ff 01 	cmp    BYTE PTR [ebp-0x8f],0x1
    168b:	0f 86 3c fc ff ff    	jbe    0x12cd
    1691:	be c9 01 00 00       	mov    esi,0x1c9
    1696:	eb 32                	jmp    0x16ca
    1698:	0f b7 45 80          	movzx  eax,WORD PTR [ebp-0x80]
    169c:	8d 5d c0             	lea    ebx,[ebp-0x40]
    169f:	53                   	push   ebx
    16a0:	50                   	push   eax
    16a1:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    16a4:	68 dc 70 03 00       	push   0x370dc
    16a9:	e8 3e 1c 00 00       	call   0x32ec
    16ae:	83 c4 10             	add    esp,0x10
    16b1:	89 c6                	mov    esi,eax
    16b3:	85 c0                	test   eax,eax
    16b5:	74 20                	je     0x16d7
    16b7:	68 bd 04 31 00       	push   0x3104bd
    16bc:	56                   	push   esi
    16bd:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    16c0:	6a 02                	push   0x2
    16c2:	e8 ae 8f fd ff       	call   0xfffda675
    16c7:	83 c4 10             	add    esp,0x10
    16ca:	85 ff                	test   edi,edi
    16cc:	74 6a                	je     0x1738
    16ce:	57                   	push   edi
    16cf:	e8 00 8a fd ff       	call   0xfffda0d4
    16d4:	5b                   	pop    ebx
    16d5:	eb 61                	jmp    0x1738
    16d7:	8b 55 80             	mov    edx,DWORD PTR [ebp-0x80]
    16da:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
    16dd:	66 c1 ea 03          	shr    dx,0x3
    16e1:	83 e0 07             	and    eax,0x7
    16e4:	66 83 f8 01          	cmp    ax,0x1
    16e8:	88 d0                	mov    al,dl
    16ea:	1c ff                	sbb    al,0xff
    16ec:	0f b6 c0             	movzx  eax,al
    16ef:	50                   	push   eax
    16f0:	53                   	push   ebx
    16f1:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
    16f7:	e8 6b 94 fd ff       	call   0xfffdab67
    16fc:	83 c4 0c             	add    esp,0xc
    16ff:	89 c6                	mov    esi,eax
    1701:	85 c0                	test   eax,eax
    1703:	74 13                	je     0x1718
    1705:	68 7b 04 31 00       	push   0x31047b
    170a:	be c6 01 00 00       	mov    esi,0x1c6
    170f:	6a 02                	push   0x2
    1711:	e8 51 8f fd ff       	call   0xfffda667
    1716:	5a                   	pop    edx
    1717:	59                   	pop    ecx
    1718:	85 ff                	test   edi,edi
    171a:	74 07                	je     0x1723
    171c:	57                   	push   edi
    171d:	e8 b2 89 fd ff       	call   0xfffda0d4
    1722:	58                   	pop    eax
    1723:	68 7c 04 31 00       	push   0x31047c
    1728:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    172b:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    172e:	6a 04                	push   0x4
    1730:	e8 40 8f fd ff       	call   0xfffda675
    1735:	83 c4 10             	add    esp,0x10
    1738:	89 f0                	mov    eax,esi
    173a:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1740:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1743:	74 05                	je     0x174a
    1745:	e8 7f 90 fd ff       	call   0xfffda7c9
    174a:	8d 65 f4             	lea    esp,[ebp-0xc]
    174d:	5b                   	pop    ebx
    174e:	5e                   	pop    esi
    174f:	5f                   	pop    edi
    1750:	5d                   	pop    ebp
    1751:	c3                   	ret
    1752:	55                   	push   ebp
    1753:	89 e5                	mov    ebp,esp
    1755:	57                   	push   edi
    1756:	56                   	push   esi
    1757:	89 d7                	mov    edi,edx
    1759:	53                   	push   ebx
    175a:	89 c3                	mov    ebx,eax
    175c:	83 ec 48             	sub    esp,0x48
    175f:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    1762:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1767:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    176a:	31 c0                	xor    eax,eax
    176c:	68 46 04 31 00       	push   0x310446
    1771:	53                   	push   ebx
    1772:	6a 04                	push   0x4
    1774:	e8 f7 8e fd ff       	call   0xfffda670
    1779:	83 c4 0c             	add    esp,0xc
    177c:	83 fb 5b             	cmp    ebx,0x5b
    177f:	76 0a                	jbe    0x178b
    1781:	68 47 04 31 00       	push   0x310447
    1786:	e9 cd 04 00 00       	jmp    0x1c58
    178b:	89 d9                	mov    ecx,ebx
    178d:	c1 e1 04             	shl    ecx,0x4
    1790:	8d b1 60 b5 02 00    	lea    esi,[ecx+0x2b560]
    1796:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1799:	66 89 45 ae          	mov    WORD PTR [ebp-0x52],ax
    179d:	31 c0                	xor    eax,eax
    179f:	66 8b 55 ae          	mov    dx,WORD PTR [ebp-0x52]
    17a3:	f6 45 ae 07          	test   BYTE PTR [ebp-0x52],0x7
    17a7:	0f 95 c0             	setne  al
    17aa:	66 c1 ea 03          	shr    dx,0x3
    17ae:	0f b7 d2             	movzx  edx,dx
    17b1:	01 d0                	add    eax,edx
    17b3:	39 f8                	cmp    eax,edi
    17b5:	74 17                	je     0x17ce
    17b7:	68 49 04 31 00       	push   0x310449
    17bc:	53                   	push   ebx
    17bd:	57                   	push   edi
    17be:	50                   	push   eax
    17bf:	6a 02                	push   0x2
    17c1:	e8 b4 8e fd ff       	call   0xfffda67a
    17c6:	83 c4 14             	add    esp,0x14
    17c9:	e9 95 04 00 00       	jmp    0x1c63
    17ce:	8b 81 60 b5 02 00    	mov    eax,DWORD PTR [ecx+0x2b560]
    17d4:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    17d7:	83 f8 01             	cmp    eax,0x1
    17da:	0f 84 9d 01 00 00    	je     0x197d
    17e0:	85 c0                	test   eax,eax
    17e2:	74 17                	je     0x17fb
    17e4:	83 f8 02             	cmp    eax,0x2
    17e7:	0f 84 d4 02 00 00    	je     0x1ac1
    17ed:	83 f8 04             	cmp    eax,0x4
    17f0:	0f 84 05 04 00 00    	je     0x1bfb
    17f6:	e9 58 04 00 00       	jmp    0x1c53
    17fb:	68 56 04 31 00       	push   0x310456
    1800:	c6 45 bc 00          	mov    BYTE PTR [ebp-0x44],0x0
    1804:	6a 04                	push   0x4
    1806:	e8 5c 8e fd ff       	call   0xfffda667
    180b:	5f                   	pop    edi
    180c:	58                   	pop    eax
    180d:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    1811:	74 08                	je     0x181b
    1813:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    1816:	80 38 01             	cmp    BYTE PTR [eax],0x1
    1819:	76 18                	jbe    0x1833
    181b:	68 57 04 31 00       	push   0x310457
    1820:	bf 16 00 00 00       	mov    edi,0x16
    1825:	6a 02                	push   0x2
    1827:	e8 3b 8e fd ff       	call   0xfffda667
    182c:	59                   	pop    ecx
    182d:	5e                   	pop    esi
    182e:	e9 40 01 00 00       	jmp    0x1973
    1833:	66 83 7e 06 01       	cmp    WORD PTR [esi+0x6],0x1
    1838:	75 16                	jne    0x1850
    183a:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    183d:	ba 01 00 00 00       	mov    edx,0x1
    1842:	89 d8                	mov    eax,ebx
    1844:	e8 79 f9 ff ff       	call   0x11c2
    1849:	89 c7                	mov    edi,eax
    184b:	e9 13 01 00 00       	jmp    0x1963
    1850:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1857:	74 5f                	je     0x18b8
    1859:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
    1860:	75 56                	jne    0x18b8
    1862:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    1865:	c1 e8 08             	shr    eax,0x8
    1868:	25 e0 03 00 00       	and    eax,0x3e0
    186d:	89 c2                	mov    edx,eax
    186f:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    1872:	c0 e8 02             	shr    al,0x2
    1875:	83 e0 1f             	and    eax,0x1f
    1878:	01 d0                	add    eax,edx
    187a:	66 8b 56 0a          	mov    dx,WORD PTR [esi+0xa]
    187e:	66 c1 ea 07          	shr    dx,0x7
    1882:	83 e2 03             	and    edx,0x3
    1885:	c1 e2 0a             	shl    edx,0xa
    1888:	01 d0                	add    eax,edx
    188a:	50                   	push   eax
    188b:	68 dc 70 03 00       	push   0x370dc
    1890:	e8 c0 19 00 00       	call   0x3255
    1895:	5f                   	pop    edi
    1896:	3d c2 01 00 00       	cmp    eax,0x1c2
    189b:	5a                   	pop    edx
    189c:	74 1a                	je     0x18b8
    189e:	68 5b 04 31 00       	push   0x31045b
    18a3:	bf c8 01 00 00       	mov    edi,0x1c8
    18a8:	53                   	push   ebx
    18a9:	6a 02                	push   0x2
    18ab:	e8 c0 8d fd ff       	call   0xfffda670
    18b0:	83 c4 0c             	add    esp,0xc
    18b3:	e9 bb 00 00 00       	jmp    0x1973
    18b8:	8d 75 bc             	lea    esi,[ebp-0x44]
    18bb:	56                   	push   esi
    18bc:	6a 01                	push   0x1
    18be:	53                   	push   ebx
    18bf:	68 dc 70 03 00       	push   0x370dc
    18c4:	e8 23 1a 00 00       	call   0x32ec
    18c9:	83 c4 10             	add    esp,0x10
    18cc:	89 c7                	mov    edi,eax
    18ce:	85 c0                	test   eax,eax
    18d0:	0f 85 9d 00 00 00    	jne    0x1973
    18d6:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    18d9:	8a 00                	mov    al,BYTE PTR [eax]
    18db:	84 c0                	test   al,al
    18dd:	75 16                	jne    0x18f5
    18df:	f6 45 bc 01          	test   BYTE PTR [ebp-0x44],0x1
    18e3:	74 14                	je     0x18f9
    18e5:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    18ec:	74 31                	je     0x191f
    18ee:	68 5c 04 31 00       	push   0x31045c
    18f3:	eb 5c                	jmp    0x1951
    18f5:	fe c8                	dec    al
    18f7:	74 26                	je     0x191f
    18f9:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1900:	74 1d                	je     0x191f
    1902:	56                   	push   esi
    1903:	c6 45 bc 00          	mov    BYTE PTR [ebp-0x44],0x0
    1907:	6a 01                	push   0x1
    1909:	53                   	push   ebx
    190a:	68 dc 70 03 00       	push   0x370dc
    190f:	e8 d8 19 00 00       	call   0x32ec
    1914:	83 c4 10             	add    esp,0x10
    1917:	89 c7                	mov    edi,eax
    1919:	85 c0                	test   eax,eax
    191b:	74 19                	je     0x1936
    191d:	eb 54                	jmp    0x1973
    191f:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1922:	ba 01 00 00 00       	mov    edx,0x1
    1927:	89 d8                	mov    eax,ebx
    1929:	e8 94 f8 ff ff       	call   0x11c2
    192e:	89 c7                	mov    edi,eax
    1930:	85 c0                	test   eax,eax
    1932:	74 ce                	je     0x1902
    1934:	eb 3d                	jmp    0x1973
    1936:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    193d:	74 24                	je     0x1963
    193f:	8a 45 bc             	mov    al,BYTE PTR [ebp-0x44]
    1942:	8b 75 b4             	mov    esi,DWORD PTR [ebp-0x4c]
    1945:	83 e0 01             	and    eax,0x1
    1948:	3a 06                	cmp    al,BYTE PTR [esi]
    194a:	74 17                	je     0x1963
    194c:	68 5d 04 31 00       	push   0x31045d
    1951:	53                   	push   ebx
    1952:	bf c6 01 00 00       	mov    edi,0x1c6
    1957:	6a 02                	push   0x2
    1959:	e8 12 8d fd ff       	call   0xfffda670
    195e:	83 c4 0c             	add    esp,0xc
    1961:	eb 10                	jmp    0x1973
    1963:	68 5e 04 31 00       	push   0x31045e
    1968:	57                   	push   edi
    1969:	6a 04                	push   0x4
    196b:	e8 00 8d fd ff       	call   0xfffda670
    1970:	83 c4 0c             	add    esp,0xc
    1973:	68 4a 04 31 00       	push   0x31044a
    1978:	e9 71 02 00 00       	jmp    0x1bee
    197d:	6a 30                	push   0x30
    197f:	8d 7d c0             	lea    edi,[ebp-0x40]
    1982:	6a 00                	push   0x0
    1984:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    198b:	57                   	push   edi
    198c:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    1993:	e8 de 91 fd ff       	call   0xfffdab76
    1998:	68 63 04 31 00       	push   0x310463
    199d:	6a 04                	push   0x4
    199f:	e8 c3 8c fd ff       	call   0xfffda667
    19a4:	83 c4 14             	add    esp,0x14
    19a7:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    19ab:	75 07                	jne    0x19b4
    19ad:	68 64 04 31 00       	push   0x310464
    19b2:	eb 64                	jmp    0x1a18
    19b4:	6a 30                	push   0x30
    19b6:	8d 45 b8             	lea    eax,[ebp-0x48]
    19b9:	57                   	push   edi
    19ba:	89 f1                	mov    ecx,esi
    19bc:	50                   	push   eax
    19bd:	89 da                	mov    edx,ebx
    19bf:	b8 dc 70 03 00       	mov    eax,0x370dc
    19c4:	e8 13 ed ff ff       	call   0x6dc
    19c9:	83 c4 0c             	add    esp,0xc
    19cc:	89 c7                	mov    edi,eax
    19ce:	85 c0                	test   eax,eax
    19d0:	0f 85 e1 00 00 00    	jne    0x1ab7
    19d6:	0f b7 56 06          	movzx  edx,WORD PTR [esi+0x6]
    19da:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    19dd:	39 c2                	cmp    edx,eax
    19df:	77 18                	ja     0x19f9
    19e1:	68 66 04 31 00       	push   0x310466
    19e6:	bf c7 01 00 00       	mov    edi,0x1c7
    19eb:	6a 02                	push   0x2
    19ed:	e8 75 8c fd ff       	call   0xfffda667
    19f2:	59                   	pop    ecx
    19f3:	5e                   	pop    esi
    19f4:	e9 be 00 00 00       	jmp    0x1ab7
    19f9:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
    1a00:	74 09                	je     0x1a0b
    1a02:	85 c0                	test   eax,eax
    1a04:	75 38                	jne    0x1a3e
    1a06:	e9 ac 00 00 00       	jmp    0x1ab7
    1a0b:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1a0e:	80 39 01             	cmp    BYTE PTR [ecx],0x1
    1a11:	74 18                	je     0x1a2b
    1a13:	68 67 04 31 00       	push   0x310467
    1a18:	6a 02                	push   0x2
    1a1a:	e8 48 8c fd ff       	call   0xfffda667
    1a1f:	58                   	pop    eax
    1a20:	bf 16 00 00 00       	mov    edi,0x16
    1a25:	5a                   	pop    edx
    1a26:	e9 8c 00 00 00       	jmp    0x1ab7
    1a2b:	89 c7                	mov    edi,eax
    1a2d:	83 e0 07             	and    eax,0x7
    1a30:	c1 ef 03             	shr    edi,0x3
    1a33:	89 c1                	mov    ecx,eax
    1a35:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    1a38:	d3 e0                	shl    eax,cl
    1a3a:	08 44 3d c0          	or     BYTE PTR [ebp+edi*1-0x40],al
    1a3e:	8d 4d c0             	lea    ecx,[ebp-0x40]
    1a41:	89 d8                	mov    eax,ebx
    1a43:	e8 7a f7 ff ff       	call   0x11c2
    1a48:	89 c7                	mov    edi,eax
    1a4a:	85 c0                	test   eax,eax
    1a4c:	75 59                	jne    0x1aa7
    1a4e:	6a 30                	push   0x30
    1a50:	8d 45 c0             	lea    eax,[ebp-0x40]
    1a53:	6a 00                	push   0x0
    1a55:	50                   	push   eax
    1a56:	e8 1b 91 fd ff       	call   0xfffdab76
    1a5b:	6a 30                	push   0x30
    1a5d:	8d 45 c0             	lea    eax,[ebp-0x40]
    1a60:	50                   	push   eax
    1a61:	8d 45 bc             	lea    eax,[ebp-0x44]
    1a64:	50                   	push   eax
    1a65:	89 f1                	mov    ecx,esi
    1a67:	89 da                	mov    edx,ebx
    1a69:	b8 dc 70 03 00       	mov    eax,0x370dc
    1a6e:	e8 69 ec ff ff       	call   0x6dc
    1a73:	83 c4 18             	add    esp,0x18
    1a76:	89 c7                	mov    edi,eax
    1a78:	85 c0                	test   eax,eax
    1a7a:	75 2b                	jne    0x1aa7
    1a7c:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    1a7f:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    1a82:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
    1a89:	74 04                	je     0x1a8f
    1a8b:	39 d0                	cmp    eax,edx
    1a8d:	eb 03                	jmp    0x1a92
    1a8f:	29 d0                	sub    eax,edx
    1a91:	48                   	dec    eax
    1a92:	74 13                	je     0x1aa7
    1a94:	68 68 04 31 00       	push   0x310468
    1a99:	6a 02                	push   0x2
    1a9b:	e8 c7 8b fd ff       	call   0xfffda667
    1aa0:	5f                   	pop    edi
    1aa1:	bf c6 01 00 00       	mov    edi,0x1c6
    1aa6:	58                   	pop    eax
    1aa7:	68 69 04 31 00       	push   0x310469
    1aac:	57                   	push   edi
    1aad:	6a 04                	push   0x4
    1aaf:	e8 bc 8b fd ff       	call   0xfffda670
    1ab4:	83 c4 0c             	add    esp,0xc
    1ab7:	68 4b 04 31 00       	push   0x31044b
    1abc:	e9 2d 01 00 00       	jmp    0x1bee
    1ac1:	68 5f 04 31 00       	push   0x31045f
    1ac6:	c6 45 bc 00          	mov    BYTE PTR [ebp-0x44],0x0
    1aca:	53                   	push   ebx
    1acb:	6a 04                	push   0x4
    1acd:	e8 9e 8b fd ff       	call   0xfffda670
    1ad2:	83 c4 0c             	add    esp,0xc
    1ad5:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    1ad9:	75 18                	jne    0x1af3
    1adb:	68 60 04 31 00       	push   0x310460
    1ae0:	bf 16 00 00 00       	mov    edi,0x16
    1ae5:	6a 02                	push   0x2
    1ae7:	e8 7b 8b fd ff       	call   0xfffda667
    1aec:	59                   	pop    ecx
    1aed:	5e                   	pop    esi
    1aee:	e9 f6 00 00 00       	jmp    0x1be9
    1af3:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
    1af6:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    1af9:	c1 ef 08             	shr    edi,0x8
    1afc:	c0 e8 02             	shr    al,0x2
    1aff:	81 e7 e0 03 00 00    	and    edi,0x3e0
    1b05:	83 e0 1f             	and    eax,0x1f
    1b08:	01 f8                	add    eax,edi
    1b0a:	66 8b 7e 0a          	mov    di,WORD PTR [esi+0xa]
    1b0e:	66 c1 ef 07          	shr    di,0x7
    1b12:	83 e7 03             	and    edi,0x3
    1b15:	c1 e7 0a             	shl    edi,0xa
    1b18:	01 f8                	add    eax,edi
    1b1a:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    1b1d:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1b24:	74 38                	je     0x1b5e
    1b26:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
    1b2d:	75 2f                	jne    0x1b5e
    1b2f:	f6 46 09 08          	test   BYTE PTR [esi+0x9],0x8
    1b33:	74 29                	je     0x1b5e
    1b35:	50                   	push   eax
    1b36:	68 dc 70 03 00       	push   0x370dc
    1b3b:	e8 22 16 00 00       	call   0x3162
    1b40:	89 c7                	mov    edi,eax
    1b42:	58                   	pop    eax
    1b43:	5a                   	pop    edx
    1b44:	81 ff c2 01 00 00    	cmp    edi,0x1c2
    1b4a:	74 12                	je     0x1b5e
    1b4c:	85 ff                	test   edi,edi
    1b4e:	0f 84 90 00 00 00    	je     0x1be4
    1b54:	68 61 04 31 00       	push   0x310461
    1b59:	53                   	push   ebx
    1b5a:	6a 02                	push   0x2
    1b5c:	eb 7c                	jmp    0x1bda
    1b5e:	0f b7 55 ae          	movzx  edx,WORD PTR [ebp-0x52]
    1b62:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1b65:	89 d8                	mov    eax,ebx
    1b67:	e8 56 f6 ff ff       	call   0x11c2
    1b6c:	89 c7                	mov    edi,eax
    1b6e:	85 c0                	test   eax,eax
    1b70:	75 77                	jne    0x1be9
    1b72:	89 d8                	mov    eax,ebx
    1b74:	c1 e0 04             	shl    eax,0x4
    1b77:	8a 80 69 b5 02 00    	mov    al,BYTE PTR [eax+0x2b569]
    1b7d:	83 e0 18             	and    eax,0x18
    1b80:	3c 18                	cmp    al,0x18
    1b82:	75 4e                	jne    0x1bd2
    1b84:	8b 7d b0             	mov    edi,DWORD PTR [ebp-0x50]
    1b87:	ba 01 00 00 00       	mov    edx,0x1
    1b8c:	31 c0                	xor    eax,eax
    1b8e:	31 f6                	xor    esi,esi
    1b90:	66 3b 3c 95 bc bd 02 	cmp    di,WORD PTR [edx*4+0x2bdbc]
    1b97:	00 
    1b98:	75 08                	jne    0x1ba2
    1b9a:	8d 42 ff             	lea    eax,[edx-0x1]
    1b9d:	be 01 00 00 00       	mov    esi,0x1
    1ba2:	89 f1                	mov    ecx,esi
    1ba4:	80 fa 5b             	cmp    dl,0x5b
    1ba7:	0f 96 45 b4          	setbe  BYTE PTR [ebp-0x4c]
    1bab:	83 f1 01             	xor    ecx,0x1
    1bae:	42                   	inc    edx
    1baf:	84 4d b4             	test   BYTE PTR [ebp-0x4c],cl
    1bb2:	75 da                	jne    0x1b8e
    1bb4:	89 f1                	mov    ecx,esi
    1bb6:	bf 16 00 00 00       	mov    edi,0x16
    1bbb:	84 c9                	test   cl,cl
    1bbd:	74 2a                	je     0x1be9
    1bbf:	8d 4d bc             	lea    ecx,[ebp-0x44]
    1bc2:	ba 01 00 00 00       	mov    edx,0x1
    1bc7:	c6 45 bc 01          	mov    BYTE PTR [ebp-0x44],0x1
    1bcb:	e8 f2 f5 ff ff       	call   0x11c2
    1bd0:	89 c7                	mov    edi,eax
    1bd2:	68 62 04 31 00       	push   0x310462
    1bd7:	57                   	push   edi
    1bd8:	6a 04                	push   0x4
    1bda:	e8 91 8a fd ff       	call   0xfffda670
    1bdf:	83 c4 0c             	add    esp,0xc
    1be2:	eb 05                	jmp    0x1be9
    1be4:	bf c9 01 00 00       	mov    edi,0x1c9
    1be9:	68 4c 04 31 00       	push   0x31044c
    1bee:	57                   	push   edi
    1bef:	6a 04                	push   0x4
    1bf1:	e8 7a 8a fd ff       	call   0xfffda670
    1bf6:	83 c4 0c             	add    esp,0xc
    1bf9:	eb 6f                	jmp    0x1c6a
    1bfb:	68 48 04 31 00       	push   0x310448
    1c00:	6a 04                	push   0x4
    1c02:	e8 60 8a fd ff       	call   0xfffda667
    1c07:	59                   	pop    ecx
    1c08:	5f                   	pop    edi
    1c09:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    1c0d:	75 15                	jne    0x1c24
    1c0f:	68 50 04 31 00       	push   0x310450
    1c14:	bf 16 00 00 00       	mov    edi,0x16
    1c19:	6a 02                	push   0x2
    1c1b:	e8 47 8a fd ff       	call   0xfffda667
    1c20:	58                   	pop    eax
    1c21:	5a                   	pop    edx
    1c22:	eb 10                	jmp    0x1c34
    1c24:	0f b7 56 06          	movzx  edx,WORD PTR [esi+0x6]
    1c28:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1c2b:	89 d8                	mov    eax,ebx
    1c2d:	e8 90 f5 ff ff       	call   0x11c2
    1c32:	89 c7                	mov    edi,eax
    1c34:	68 51 04 31 00       	push   0x310451
    1c39:	57                   	push   edi
    1c3a:	6a 04                	push   0x4
    1c3c:	e8 2f 8a fd ff       	call   0xfffda670
    1c41:	68 4d 04 31 00       	push   0x31044d
    1c46:	57                   	push   edi
    1c47:	6a 04                	push   0x4
    1c49:	e8 22 8a fd ff       	call   0xfffda670
    1c4e:	83 c4 18             	add    esp,0x18
    1c51:	eb 17                	jmp    0x1c6a
    1c53:	68 ba 04 31 00       	push   0x3104ba
    1c58:	53                   	push   ebx
    1c59:	6a 02                	push   0x2
    1c5b:	e8 10 8a fd ff       	call   0xfffda670
    1c60:	83 c4 0c             	add    esp,0xc
    1c63:	bf 16 00 00 00       	mov    edi,0x16
    1c68:	eb 11                	jmp    0x1c7b
    1c6a:	68 4f 04 31 00       	push   0x31044f
    1c6f:	57                   	push   edi
    1c70:	53                   	push   ebx
    1c71:	6a 04                	push   0x4
    1c73:	e8 fd 89 fd ff       	call   0xfffda675
    1c78:	83 c4 10             	add    esp,0x10
    1c7b:	89 f8                	mov    eax,edi
    1c7d:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    1c83:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    1c86:	74 05                	je     0x1c8d
    1c88:	e8 3c 8b fd ff       	call   0xfffda7c9
    1c8d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c90:	5b                   	pop    ebx
    1c91:	5e                   	pop    esi
    1c92:	5f                   	pop    edi
    1c93:	5d                   	pop    ebp
    1c94:	c3                   	ret
    1c95:	55                   	push   ebp
    1c96:	89 e5                	mov    ebp,esp
    1c98:	57                   	push   edi
    1c99:	56                   	push   esi
    1c9a:	89 c6                	mov    esi,eax
    1c9c:	53                   	push   ebx
    1c9d:	8d 7d c0             	lea    edi,[ebp-0x40]
    1ca0:	83 ec 3c             	sub    esp,0x3c
    1ca3:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    1caa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1caf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1cb2:	31 c0                	xor    eax,eax
    1cb4:	68 6a 04 31 00       	push   0x31046a
    1cb9:	56                   	push   esi
    1cba:	68 84 00 00 00       	push   0x84
    1cbf:	e8 ac 89 fd ff       	call   0xfffda670
    1cc4:	6a 30                	push   0x30
    1cc6:	6a 00                	push   0x0
    1cc8:	57                   	push   edi
    1cc9:	e8 a8 8e fd ff       	call   0xfffdab76
    1cce:	8d 45 bc             	lea    eax,[ebp-0x44]
    1cd1:	50                   	push   eax
    1cd2:	56                   	push   esi
    1cd3:	e8 93 ee ff ff       	call   0xb6b
    1cd8:	83 c4 20             	add    esp,0x20
    1cdb:	89 c3                	mov    ebx,eax
    1cdd:	85 c0                	test   eax,eax
    1cdf:	75 6a                	jne    0x1d4b
    1ce1:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    1ce4:	83 f8 30             	cmp    eax,0x30
    1ce7:	77 5d                	ja     0x1d46
    1ce9:	57                   	push   edi
    1cea:	50                   	push   eax
    1ceb:	56                   	push   esi
    1cec:	68 dc 70 03 00       	push   0x370dc
    1cf1:	e8 d5 eb ff ff       	call   0x8cb
    1cf6:	83 c4 10             	add    esp,0x10
    1cf9:	85 c0                	test   eax,eax
    1cfb:	74 21                	je     0x1d1e
    1cfd:	3d c2 01 00 00       	cmp    eax,0x1c2
    1d02:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    1d05:	74 17                	je     0x1d1e
    1d07:	68 6b 04 31 00       	push   0x31046b
    1d0c:	56                   	push   esi
    1d0d:	6a 02                	push   0x2
    1d0f:	e8 5c 89 fd ff       	call   0xfffda670
    1d14:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    1d17:	83 c4 0c             	add    esp,0xc
    1d1a:	89 d3                	mov    ebx,edx
    1d1c:	eb 2d                	jmp    0x1d4b
    1d1e:	89 f9                	mov    ecx,edi
    1d20:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    1d23:	89 f0                	mov    eax,esi
    1d25:	e8 28 fa ff ff       	call   0x1752
    1d2a:	85 c0                	test   eax,eax
    1d2c:	0f 95 c1             	setne  cl
    1d2f:	3d c2 01 00 00       	cmp    eax,0x1c2
    1d34:	0f 95 c2             	setne  dl
    1d37:	84 d1                	test   cl,dl
    1d39:	74 10                	je     0x1d4b
    1d3b:	3d c9 01 00 00       	cmp    eax,0x1c9
    1d40:	74 09                	je     0x1d4b
    1d42:	89 c3                	mov    ebx,eax
    1d44:	eb 05                	jmp    0x1d4b
    1d46:	bb 16 00 00 00       	mov    ebx,0x16
    1d4b:	89 d8                	mov    eax,ebx
    1d4d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1d53:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1d56:	74 05                	je     0x1d5d
    1d58:	e8 6c 8a fd ff       	call   0xfffda7c9
    1d5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1d60:	5b                   	pop    ebx
    1d61:	5e                   	pop    esi
    1d62:	5f                   	pop    edi
    1d63:	5d                   	pop    ebp
    1d64:	c3                   	ret
    1d65:	31 c0                	xor    eax,eax
    1d67:	c3                   	ret
    1d68:	55                   	push   ebp
    1d69:	89 e5                	mov    ebp,esp
    1d6b:	53                   	push   ebx
    1d6c:	68 b4 04 31 00       	push   0x3104b4
    1d71:	6a 04                	push   0x4
    1d73:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1d76:	e8 ec 88 fd ff       	call   0xfffda667
    1d7b:	59                   	pop    ecx
    1d7c:	58                   	pop    eax
    1d7d:	85 db                	test   ebx,ebx
    1d7f:	74 08                	je     0x1d89
    1d81:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1d84:	83 f8 ff             	cmp    eax,0xffffffff
    1d87:	75 15                	jne    0x1d9e
    1d89:	68 b5 04 31 00       	push   0x3104b5
    1d8e:	bb 16 00 00 00       	mov    ebx,0x16
    1d93:	6a 02                	push   0x2
    1d95:	e8 cd 88 fd ff       	call   0xfffda667
    1d9a:	58                   	pop    eax
    1d9b:	5a                   	pop    edx
    1d9c:	eb 4d                	jmp    0x1deb
    1d9e:	68 00 03 00 00       	push   0x300
    1da3:	68 00 03 00 00       	push   0x300
    1da8:	68 dc 70 03 00       	push   0x370dc
    1dad:	6a 00                	push   0x0
    1daf:	50                   	push   eax
    1db0:	68 00 03 00 00       	push   0x300
    1db5:	e8 16 85 fd ff       	call   0xfffda2d0
    1dba:	83 c4 18             	add    esp,0x18
    1dbd:	89 c3                	mov    ebx,eax
    1dbf:	85 c0                	test   eax,eax
    1dc1:	74 17                	je     0x1dda
    1dc3:	68 b6 04 31 00       	push   0x3104b6
    1dc8:	bb c3 01 00 00       	mov    ebx,0x1c3
    1dcd:	50                   	push   eax
    1dce:	6a 02                	push   0x2
    1dd0:	e8 9b 88 fd ff       	call   0xfffda670
    1dd5:	83 c4 0c             	add    esp,0xc
    1dd8:	eb 11                	jmp    0x1deb
    1dda:	68 b7 04 31 00       	push   0x3104b7
    1ddf:	6a 00                	push   0x0
    1de1:	6a 04                	push   0x4
    1de3:	e8 88 88 fd ff       	call   0xfffda670
    1de8:	83 c4 0c             	add    esp,0xc
    1deb:	89 d8                	mov    eax,ebx
    1ded:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1df0:	c9                   	leave
    1df1:	c3                   	ret
    1df2:	55                   	push   ebp
    1df3:	89 e5                	mov    ebp,esp
    1df5:	57                   	push   edi
    1df6:	56                   	push   esi
    1df7:	53                   	push   ebx
    1df8:	81 ec 3c 13 00 00    	sub    esp,0x133c
    1dfe:	c7 85 c8 ec ff ff 00 	mov    DWORD PTR [ebp-0x1338],0x0
    1e05:	00 00 00 
    1e08:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1e0b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e10:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1e13:	31 c0                	xor    eax,eax
    1e15:	68 29 04 31 00       	push   0x310429
    1e1a:	c7 85 cc ec ff ff 00 	mov    DWORD PTR [ebp-0x1334],0x0
    1e21:	00 00 00 
    1e24:	6a 04                	push   0x4
    1e26:	e8 3c 88 fd ff       	call   0xfffda667
    1e2b:	5e                   	pop    esi
    1e2c:	85 ff                	test   edi,edi
    1e2e:	58                   	pop    eax
    1e2f:	74 0d                	je     0x1e3e
    1e31:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    1e34:	2d 02 00 82 04       	sub    eax,0x4820002
    1e39:	83 f8 01             	cmp    eax,0x1
    1e3c:	76 07                	jbe    0x1e45
    1e3e:	68 2a 04 31 00       	push   0x31042a
    1e43:	eb 52                	jmp    0x1e97
    1e45:	8b 07                	mov    eax,DWORD PTR [edi]
    1e47:	25 ff ff ff 0f       	and    eax,0xfffffff
    1e4c:	89 85 c0 ec ff ff    	mov    DWORD PTR [ebp-0x1340],eax
    1e52:	8d 85 c4 ec ff ff    	lea    eax,[ebp-0x133c]
    1e58:	50                   	push   eax
    1e59:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    1e5f:	e8 07 ed ff ff       	call   0xb6b
    1e64:	59                   	pop    ecx
    1e65:	85 c0                	test   eax,eax
    1e67:	5b                   	pop    ebx
    1e68:	bb 16 00 00 00       	mov    ebx,0x16
    1e6d:	0f 85 cc 02 00 00    	jne    0x213f
    1e73:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    1e76:	83 f8 30             	cmp    eax,0x30
    1e79:	77 17                	ja     0x1e92
    1e7b:	3b 85 c4 ec ff ff    	cmp    eax,DWORD PTR [ebp-0x133c]
    1e81:	72 0f                	jb     0x1e92
    1e83:	83 7f 0c ff          	cmp    DWORD PTR [edi+0xc],0xffffffff
    1e87:	74 09                	je     0x1e92
    1e89:	83 bd c0 ec ff ff 5b 	cmp    DWORD PTR [ebp-0x1340],0x5b
    1e90:	76 18                	jbe    0x1eaa
    1e92:	68 2b 04 31 00       	push   0x31042b
    1e97:	6a 02                	push   0x2
    1e99:	e8 c9 87 fd ff       	call   0xfffda667
    1e9e:	58                   	pop    eax
    1e9f:	bb 16 00 00 00       	mov    ebx,0x16
    1ea4:	5a                   	pop    edx
    1ea5:	e9 95 02 00 00       	jmp    0x213f
    1eaa:	8b 95 c0 ec ff ff    	mov    edx,DWORD PTR [ebp-0x1340]
    1eb0:	c1 e2 04             	shl    edx,0x4
    1eb3:	8a 92 6b b5 02 00    	mov    dl,BYTE PTR [edx+0x2b56b]
    1eb9:	80 e2 02             	and    dl,0x2
    1ebc:	88 95 bf ec ff ff    	mov    BYTE PTR [ebp-0x1341],dl
    1ec2:	74 1f                	je     0x1ee3
    1ec4:	68 bb 04 31 00       	push   0x3104bb
    1ec9:	bb 0d 00 00 00       	mov    ebx,0xd
    1ece:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    1ed4:	6a 02                	push   0x2
    1ed6:	e8 95 87 fd ff       	call   0xfffda670
    1edb:	83 c4 0c             	add    esp,0xc
    1ede:	e9 5c 02 00 00       	jmp    0x213f
    1ee3:	50                   	push   eax
    1ee4:	89 85 c4 ec ff ff    	mov    DWORD PTR [ebp-0x133c],eax
    1eea:	e8 db 81 fd ff       	call   0xfffda0ca
    1eef:	89 c6                	mov    esi,eax
    1ef1:	58                   	pop    eax
    1ef2:	85 f6                	test   esi,esi
    1ef4:	75 18                	jne    0x1f0e
    1ef6:	68 2d 04 31 00       	push   0x31042d
    1efb:	6a 02                	push   0x2
    1efd:	e8 65 87 fd ff       	call   0xfffda667
    1f02:	59                   	pop    ecx
    1f03:	5b                   	pop    ebx
    1f04:	bb 0c 00 00 00       	mov    ebx,0xc
    1f09:	e9 31 02 00 00       	jmp    0x213f
    1f0e:	68 2e 04 31 00       	push   0x31042e
    1f13:	ff 77 04             	push   DWORD PTR [edi+0x4]
    1f16:	6a 04                	push   0x4
    1f18:	e8 53 87 fd ff       	call   0xfffda670
    1f1d:	ff b5 c4 ec ff ff    	push   DWORD PTR [ebp-0x133c]
    1f23:	6a 00                	push   0x0
    1f25:	56                   	push   esi
    1f26:	e8 4b 8c fd ff       	call   0xfffdab76
    1f2b:	83 c4 18             	add    esp,0x18
    1f2e:	81 7f 04 03 00 82 04 	cmp    DWORD PTR [edi+0x4],0x4820003
    1f35:	0f 85 b5 00 00 00    	jne    0x1ff0
    1f3b:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1f42:	0f 84 a1 00 00 00    	je     0x1fe9
    1f48:	68 2f 04 31 00       	push   0x31042f
    1f4d:	6a 04                	push   0x4
    1f4f:	e8 13 87 fd ff       	call   0xfffda667
    1f54:	58                   	pop    eax
    1f55:	5a                   	pop    edx
    1f56:	83 3d c4 70 03 00 00 	cmp    DWORD PTR ds:0x370c4,0x0
    1f5d:	79 18                	jns    0x1f77
    1f5f:	68 dc 04 31 00       	push   0x3104dc
    1f64:	6a 02                	push   0x2
    1f66:	e8 fc 86 fd ff       	call   0xfffda667
    1f6b:	5b                   	pop    ebx
    1f6c:	bb 09 00 00 00       	mov    ebx,0x9
    1f71:	5f                   	pop    edi
    1f72:	e9 c1 01 00 00       	jmp    0x2138
    1f77:	68 10 03 00 00       	push   0x310
    1f7c:	8d 95 e0 ec ff ff    	lea    edx,[ebp-0x1320]
    1f82:	6a 00                	push   0x0
    1f84:	52                   	push   edx
    1f85:	e8 ec 8b fd ff       	call   0xfffdab76
    1f8a:	8d 8d f0 ef ff ff    	lea    ecx,[ebp-0x1010]
    1f90:	51                   	push   ecx
    1f91:	ff 35 c4 70 03 00    	push   DWORD PTR ds:0x370c4
    1f97:	e8 9f 22 00 00       	call   0x423b
    1f9c:	83 c4 14             	add    esp,0x14
    1f9f:	89 c3                	mov    ebx,eax
    1fa1:	85 c0                	test   eax,eax
    1fa3:	8d 8d f0 ef ff ff    	lea    ecx,[ebp-0x1010]
    1fa9:	8d 95 e0 ec ff ff    	lea    edx,[ebp-0x1320]
    1faf:	0f 85 83 01 00 00    	jne    0x2138
    1fb5:	68 00 03 00 00       	push   0x300
    1fba:	51                   	push   ecx
    1fbb:	68 00 03 00 00       	push   0x300
    1fc0:	52                   	push   edx
    1fc1:	e8 e1 80 fd ff       	call   0xfffda0a7
    1fc6:	56                   	push   esi
    1fc7:	8d 95 e0 ec ff ff    	lea    edx,[ebp-0x1320]
    1fcd:	ff b5 c4 ec ff ff    	push   DWORD PTR [ebp-0x133c]
    1fd3:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    1fd9:	52                   	push   edx
    1fda:	e8 ec e8 ff ff       	call   0x8cb
    1fdf:	83 c4 20             	add    esp,0x20
    1fe2:	89 c3                	mov    ebx,eax
    1fe4:	e9 00 01 00 00       	jmp    0x20e9
    1fe9:	68 30 04 31 00       	push   0x310430
    1fee:	eb 0e                	jmp    0x1ffe
    1ff0:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    1ff7:	74 2d                	je     0x2026
    1ff9:	68 31 04 31 00       	push   0x310431
    1ffe:	6a 04                	push   0x4
    2000:	e8 62 86 fd ff       	call   0xfffda667
    2005:	56                   	push   esi
    2006:	ff b5 c4 ec ff ff    	push   DWORD PTR [ebp-0x133c]
    200c:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    2012:	68 dc 70 03 00       	push   0x370dc
    2017:	e8 af e8 ff ff       	call   0x8cb
    201c:	83 c4 18             	add    esp,0x18
    201f:	89 c3                	mov    ebx,eax
    2021:	e9 c3 00 00 00       	jmp    0x20e9
    2026:	68 32 04 31 00       	push   0x310432
    202b:	8d 9d e0 ec ff ff    	lea    ebx,[ebp-0x1320]
    2031:	6a 04                	push   0x4
    2033:	e8 2f 86 fd ff       	call   0xfffda667
    2038:	6a 10                	push   0x10
    203a:	8d 85 d0 ec ff ff    	lea    eax,[ebp-0x1330]
    2040:	6a 00                	push   0x0
    2042:	50                   	push   eax
    2043:	e8 2e 8b fd ff       	call   0xfffdab76
    2048:	8b 85 c0 ec ff ff    	mov    eax,DWORD PTR [ebp-0x1340]
    204e:	68 10 03 00 00       	push   0x310
    2053:	c1 e0 04             	shl    eax,0x4
    2056:	6a 00                	push   0x0
    2058:	53                   	push   ebx
    2059:	c7 85 dc ec ff ff 01 	mov    DWORD PTR [ebp-0x1324],0x1
    2060:	00 00 00 
    2063:	8a 80 68 b5 02 00    	mov    al,BYTE PTR [eax+0x2b568]
    2069:	c7 85 d4 ec ff ff 20 	mov    DWORD PTR [ebp-0x132c],0x20
    2070:	00 00 00 
    2073:	d0 e8                	shr    al,1
    2075:	88 85 d8 ec ff ff    	mov    BYTE PTR [ebp-0x1328],al
    207b:	e8 f6 8a fd ff       	call   0xfffdab76
    2080:	89 9d b8 ec ff ff    	mov    DWORD PTR [ebp-0x1348],ebx
    2086:	83 c4 20             	add    esp,0x20
    2089:	8a 85 bf ec ff ff    	mov    al,BYTE PTR [ebp-0x1341]
    208f:	8b 8d b8 ec ff ff    	mov    ecx,DWORD PTR [ebp-0x1348]
    2095:	88 85 d9 ec ff ff    	mov    BYTE PTR [ebp-0x1327],al
    209b:	8d 95 d0 ec ff ff    	lea    edx,[ebp-0x1330]
    20a1:	b8 01 00 00 00       	mov    eax,0x1
    20a6:	e8 44 eb ff ff       	call   0xbef
    20ab:	89 c3                	mov    ebx,eax
    20ad:	85 c0                	test   eax,eax
    20af:	0f 85 83 00 00 00    	jne    0x2138
    20b5:	fe 85 bf ec ff ff    	inc    BYTE PTR [ebp-0x1341]
    20bb:	83 ad b8 ec ff ff 80 	sub    DWORD PTR [ebp-0x1348],0xffffff80
    20c2:	80 bd bf ec ff ff 06 	cmp    BYTE PTR [ebp-0x1341],0x6
    20c9:	75 be                	jne    0x2089
    20cb:	56                   	push   esi
    20cc:	8d 85 e0 ec ff ff    	lea    eax,[ebp-0x1320]
    20d2:	ff b5 c4 ec ff ff    	push   DWORD PTR [ebp-0x133c]
    20d8:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    20de:	50                   	push   eax
    20df:	e8 e7 e7 ff ff       	call   0x8cb
    20e4:	83 c4 10             	add    esp,0x10
    20e7:	89 c3                	mov    ebx,eax
    20e9:	85 db                	test   ebx,ebx
    20eb:	75 4b                	jne    0x2138
    20ed:	8d 85 cc ec ff ff    	lea    eax,[ebp-0x1334]
    20f3:	50                   	push   eax
    20f4:	ff b5 c0 ec ff ff    	push   DWORD PTR [ebp-0x1340]
    20fa:	e8 6c ea ff ff       	call   0xb6b
    20ff:	5a                   	pop    edx
    2100:	89 c3                	mov    ebx,eax
    2102:	59                   	pop    ecx
    2103:	85 c0                	test   eax,eax
    2105:	75 31                	jne    0x2138
    2107:	8b 85 cc ec ff ff    	mov    eax,DWORD PTR [ebp-0x1334]
    210d:	50                   	push   eax
    210e:	50                   	push   eax
    210f:	56                   	push   esi
    2110:	6a 00                	push   0x0
    2112:	ff 77 0c             	push   DWORD PTR [edi+0xc]
    2115:	68 00 03 00 00       	push   0x300
    211a:	e8 b6 81 fd ff       	call   0xfffda2d5
    211f:	83 c4 18             	add    esp,0x18
    2122:	89 c3                	mov    ebx,eax
    2124:	85 c0                	test   eax,eax
    2126:	74 10                	je     0x2138
    2128:	68 33 04 31 00       	push   0x310433
    212d:	50                   	push   eax
    212e:	6a 02                	push   0x2
    2130:	e8 3b 85 fd ff       	call   0xfffda670
    2135:	83 c4 0c             	add    esp,0xc
    2138:	56                   	push   esi
    2139:	e8 96 7f fd ff       	call   0xfffda0d4
    213e:	58                   	pop    eax
    213f:	89 d8                	mov    eax,ebx
    2141:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2147:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    214a:	74 05                	je     0x2151
    214c:	e8 78 86 fd ff       	call   0xfffda7c9
    2151:	8d 65 f4             	lea    esp,[ebp-0xc]
    2154:	5b                   	pop    ebx
    2155:	5e                   	pop    esi
    2156:	5f                   	pop    edi
    2157:	5d                   	pop    ebp
    2158:	c3                   	ret
    2159:	55                   	push   ebp
    215a:	89 e5                	mov    ebp,esp
    215c:	57                   	push   edi
    215d:	56                   	push   esi
    215e:	53                   	push   ebx
    215f:	83 ec 14             	sub    esp,0x14
    2162:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2169:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    216c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    216f:	68 35 04 31 00       	push   0x310435
    2174:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    2177:	6a 04                	push   0x4
    2179:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    217c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2181:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2184:	31 c0                	xor    eax,eax
    2186:	e8 dc 84 fd ff       	call   0xfffda667
    218b:	6a 30                	push   0x30
    218d:	e8 38 7f fd ff       	call   0xfffda0ca
    2192:	83 c4 0c             	add    esp,0xc
    2195:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2198:	85 c0                	test   eax,eax
    219a:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    219d:	75 1a                	jne    0x21b9
    219f:	68 36 04 31 00       	push   0x310436
    21a4:	bb 0c 00 00 00       	mov    ebx,0xc
    21a9:	6a 02                	push   0x2
    21ab:	e8 b7 84 fd ff       	call   0xfffda667
    21b0:	5e                   	pop    esi
    21b1:	5f                   	pop    edi
    21b2:	31 ff                	xor    edi,edi
    21b4:	e9 68 01 00 00       	jmp    0x2321
    21b9:	85 c9                	test   ecx,ecx
    21bb:	74 06                	je     0x21c3
    21bd:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    21c1:	75 07                	jne    0x21ca
    21c3:	68 37 04 31 00       	push   0x310437
    21c8:	eb 11                	jmp    0x21db
    21ca:	83 79 08 ff          	cmp    DWORD PTR [ecx+0x8],0xffffffff
    21ce:	74 06                	je     0x21d6
    21d0:	83 79 0c 2f          	cmp    DWORD PTR [ecx+0xc],0x2f
    21d4:	76 13                	jbe    0x21e9
    21d6:	68 38 04 31 00       	push   0x310438
    21db:	6a 02                	push   0x2
    21dd:	e8 85 84 fd ff       	call   0xfffda667
    21e2:	59                   	pop    ecx
    21e3:	5b                   	pop    ebx
    21e4:	e9 28 01 00 00       	jmp    0x2311
    21e9:	8b 31                	mov    esi,DWORD PTR [ecx]
    21eb:	6a 30                	push   0x30
    21ed:	6a 00                	push   0x0
    21ef:	81 e6 ff ff ff 0f    	and    esi,0xfffffff
    21f5:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    21f8:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    21fb:	e8 76 89 fd ff       	call   0xfffdab76
    2200:	83 c4 0c             	add    esp,0xc
    2203:	83 fe 5b             	cmp    esi,0x5b
    2206:	0f 87 8b 00 00 00    	ja     0x2297
    220c:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    220f:	8b 79 0c             	mov    edi,DWORD PTR [ecx+0xc]
    2212:	85 ff                	test   edi,edi
    2214:	0f 85 f7 00 00 00    	jne    0x2311
    221a:	8d 45 ec             	lea    eax,[ebp-0x14]
    221d:	50                   	push   eax
    221e:	56                   	push   esi
    221f:	e8 47 e9 ff ff       	call   0xb6b
    2224:	5b                   	pop    ebx
    2225:	85 c0                	test   eax,eax
    2227:	5a                   	pop    edx
    2228:	bb c3 01 00 00       	mov    ebx,0x1c3
    222d:	0f 85 e5 00 00 00    	jne    0x2318
    2233:	83 7d ec 30          	cmp    DWORD PTR [ebp-0x14],0x30
    2237:	0f 87 db 00 00 00    	ja     0x2318
    223d:	89 f0                	mov    eax,esi
    223f:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2242:	c1 e0 04             	shl    eax,0x4
    2245:	f6 80 6b b5 02 00 02 	test   BYTE PTR [eax+0x2b56b],0x2
    224c:	74 1a                	je     0x2268
    224e:	68 dd 04 31 00       	push   0x3104dd
    2253:	bb 0d 00 00 00       	mov    ebx,0xd
    2258:	56                   	push   esi
    2259:	6a 02                	push   0x2
    225b:	e8 10 84 fd ff       	call   0xfffda670
    2260:	83 c4 0c             	add    esp,0xc
    2263:	e9 b0 00 00 00       	jmp    0x2318
    2268:	68 3c 04 31 00       	push   0x31043c
    226d:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    2270:	6a 04                	push   0x4
    2272:	e8 f0 83 fd ff       	call   0xfffda667
    2277:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    227a:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    227d:	56                   	push   esi
    227e:	68 dc 70 03 00       	push   0x370dc
    2283:	e8 43 e6 ff ff       	call   0x8cb
    2288:	83 c4 18             	add    esp,0x18
    228b:	89 c3                	mov    ebx,eax
    228d:	85 c0                	test   eax,eax
    228f:	0f 85 83 00 00 00    	jne    0x2318
    2295:	eb 12                	jmp    0x22a9
    2297:	68 39 04 31 00       	push   0x310439
    229c:	56                   	push   esi
    229d:	6a 02                	push   0x2
    229f:	e8 cc 83 fd ff       	call   0xfffda670
    22a4:	83 c4 0c             	add    esp,0xc
    22a7:	eb 68                	jmp    0x2311
    22a9:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    22ac:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    22af:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    22b2:	39 f0                	cmp    eax,esi
    22b4:	72 10                	jb     0x22c6
    22b6:	68 9d 04 31 00       	push   0x31049d
    22bb:	6a 02                	push   0x2
    22bd:	e8 a5 83 fd ff       	call   0xfffda667
    22c2:	5a                   	pop    edx
    22c3:	59                   	pop    ecx
    22c4:	eb 4d                	jmp    0x2313
    22c6:	8b 79 10             	mov    edi,DWORD PTR [ecx+0x10]
    22c9:	29 c6                	sub    esi,eax
    22cb:	39 fe                	cmp    esi,edi
    22cd:	72 06                	jb     0x22d5
    22cf:	85 ff                	test   edi,edi
    22d1:	74 45                	je     0x2318
    22d3:	89 fe                	mov    esi,edi
    22d5:	56                   	push   esi
    22d6:	03 45 e8             	add    eax,DWORD PTR [ebp-0x18]
    22d9:	56                   	push   esi
    22da:	50                   	push   eax
    22db:	6a 00                	push   0x0
    22dd:	ff 71 08             	push   DWORD PTR [ecx+0x8]
    22e0:	68 00 03 00 00       	push   0x300
    22e5:	e8 eb 7f fd ff       	call   0xfffda2d5
    22ea:	83 c4 18             	add    esp,0x18
    22ed:	89 c3                	mov    ebx,eax
    22ef:	85 c0                	test   eax,eax
    22f1:	74 15                	je     0x2308
    22f3:	68 3d 04 31 00       	push   0x31043d
    22f8:	bb c3 01 00 00       	mov    ebx,0x1c3
    22fd:	50                   	push   eax
    22fe:	6a 02                	push   0x2
    2300:	e8 6b 83 fd ff       	call   0xfffda670
    2305:	83 c4 0c             	add    esp,0xc
    2308:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    230b:	89 f7                	mov    edi,esi
    230d:	89 30                	mov    DWORD PTR [eax],esi
    230f:	eb 07                	jmp    0x2318
    2311:	31 ff                	xor    edi,edi
    2313:	bb 16 00 00 00       	mov    ebx,0x16
    2318:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    231b:	e8 b4 7d fd ff       	call   0xfffda0d4
    2320:	58                   	pop    eax
    2321:	85 db                	test   ebx,ebx
    2323:	0f 95 c1             	setne  cl
    2326:	85 ff                	test   edi,edi
    2328:	0f 94 c0             	sete   al
    232b:	08 c1                	or     cl,al
    232d:	74 0f                	je     0x233e
    232f:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    2333:	74 09                	je     0x233e
    2335:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2338:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    233e:	68 3e 04 31 00       	push   0x31043e
    2343:	57                   	push   edi
    2344:	53                   	push   ebx
    2345:	6a 04                	push   0x4
    2347:	e8 29 83 fd ff       	call   0xfffda675
    234c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2352:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2355:	89 d8                	mov    eax,ebx
    2357:	74 05                	je     0x235e
    2359:	e8 6b 84 fd ff       	call   0xfffda7c9
    235e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2361:	5b                   	pop    ebx
    2362:	5e                   	pop    esi
    2363:	5f                   	pop    edi
    2364:	5d                   	pop    ebp
    2365:	c3                   	ret
    2366:	55                   	push   ebp
    2367:	89 e5                	mov    ebp,esp
    2369:	57                   	push   edi
    236a:	56                   	push   esi
    236b:	53                   	push   ebx
    236c:	81 ec 10 03 00 00    	sub    esp,0x310
    2372:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2375:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2378:	68 3f 04 31 00       	push   0x31043f
    237d:	89 85 e4 fc ff ff    	mov    DWORD PTR [ebp-0x31c],eax
    2383:	6a 04                	push   0x4
    2385:	a1 00 10 00 00       	mov    eax,ds:0x1000
    238a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    238d:	31 c0                	xor    eax,eax
    238f:	e8 d3 82 fd ff       	call   0xfffda667
    2394:	5e                   	pop    esi
    2395:	5f                   	pop    edi
    2396:	85 db                	test   ebx,ebx
    2398:	74 12                	je     0x23ac
    239a:	83 7b 14 30          	cmp    DWORD PTR [ebx+0x14],0x30
    239e:	77 0c                	ja     0x23ac
    23a0:	83 7b 08 ff          	cmp    DWORD PTR [ebx+0x8],0xffffffff
    23a4:	74 06                	je     0x23ac
    23a6:	83 7b 0c ff          	cmp    DWORD PTR [ebx+0xc],0xffffffff
    23aa:	75 10                	jne    0x23bc
    23ac:	68 40 04 31 00       	push   0x310440
    23b1:	6a 02                	push   0x2
    23b3:	e8 af 82 fd ff       	call   0xfffda667
    23b8:	5a                   	pop    edx
    23b9:	59                   	pop    ecx
    23ba:	eb 1d                	jmp    0x23d9
    23bc:	8b 33                	mov    esi,DWORD PTR [ebx]
    23be:	81 e6 ff ff ff 0f    	and    esi,0xfffffff
    23c4:	83 fe 5b             	cmp    esi,0x5b
    23c7:	76 1a                	jbe    0x23e3
    23c9:	68 c5 04 31 00       	push   0x3104c5
    23ce:	56                   	push   esi
    23cf:	6a 02                	push   0x2
    23d1:	e8 9a 82 fd ff       	call   0xfffda670
    23d6:	83 c4 0c             	add    esp,0xc
    23d9:	be 16 00 00 00       	mov    esi,0x16
    23de:	e9 74 01 00 00       	jmp    0x2557
    23e3:	8b 85 e4 fc ff ff    	mov    eax,DWORD PTR [ebp-0x31c]
    23e9:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    23ef:	68 41 04 31 00       	push   0x310441
    23f4:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    23f7:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    23fa:	56                   	push   esi
    23fb:	6a 04                	push   0x4
    23fd:	e8 78 82 fd ff       	call   0xfffda67a
    2402:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    2405:	e8 c0 7c fd ff       	call   0xfffda0ca
    240a:	83 c4 18             	add    esp,0x18
    240d:	89 c7                	mov    edi,eax
    240f:	85 c0                	test   eax,eax
    2411:	75 1a                	jne    0x242d
    2413:	68 42 04 31 00       	push   0x310442
    2418:	56                   	push   esi
    2419:	be 0c 00 00 00       	mov    esi,0xc
    241e:	6a 02                	push   0x2
    2420:	e8 4b 82 fd ff       	call   0xfffda670
    2425:	83 c4 0c             	add    esp,0xc
    2428:	e9 2a 01 00 00       	jmp    0x2557
    242d:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    2430:	50                   	push   eax
    2431:	50                   	push   eax
    2432:	57                   	push   edi
    2433:	6a 00                	push   0x0
    2435:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    2438:	68 00 03 00 00       	push   0x300
    243d:	e8 8e 7e fd ff       	call   0xfffda2d0
    2442:	83 c4 18             	add    esp,0x18
    2445:	85 c0                	test   eax,eax
    2447:	74 1c                	je     0x2465
    2449:	68 43 04 31 00       	push   0x310443
    244e:	56                   	push   esi
    244f:	50                   	push   eax
    2450:	6a 02                	push   0x2
    2452:	e8 1e 82 fd ff       	call   0xfffda675
    2457:	57                   	push   edi
    2458:	e8 77 7c fd ff       	call   0xfffda0d4
    245d:	83 c4 14             	add    esp,0x14
    2460:	e9 c7 00 00 00       	jmp    0x252c
    2465:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
    2468:	89 f9                	mov    ecx,edi
    246a:	89 f0                	mov    eax,esi
    246c:	e8 e1 f2 ff ff       	call   0x1752
    2471:	57                   	push   edi
    2472:	89 c6                	mov    esi,eax
    2474:	e8 5b 7c fd ff       	call   0xfffda0d4
    2479:	58                   	pop    eax
    247a:	85 f6                	test   esi,esi
    247c:	0f 85 bd 00 00 00    	jne    0x253f
    2482:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    2489:	74 0d                	je     0x2498
    248b:	80 3d dc 73 03 00 00 	cmp    BYTE PTR ds:0x373dc,0x0
    2492:	0f 84 a7 00 00 00    	je     0x253f
    2498:	6a 08                	push   0x8
    249a:	8d bd e8 fc ff ff    	lea    edi,[ebp-0x318]
    24a0:	68 e0 73 03 00       	push   0x373e0
    24a5:	6a 08                	push   0x8
    24a7:	57                   	push   edi
    24a8:	e8 fa 7b fd ff       	call   0xfffda0a7
    24ad:	68 00 03 00 00       	push   0x300
    24b2:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    24b8:	68 dc 70 03 00       	push   0x370dc
    24bd:	68 00 03 00 00       	push   0x300
    24c2:	50                   	push   eax
    24c3:	e8 df 7b fd ff       	call   0xfffda0a7
    24c8:	83 c4 20             	add    esp,0x20
    24cb:	83 c8 ff             	or     eax,0xffffffff
    24ce:	0f b6 8c 35 ee fc ff 	movzx  ecx,BYTE PTR [ebp+esi*1-0x312]
    24d5:	ff 
    24d6:	0f b6 d4             	movzx  edx,ah
    24d9:	31 ca                	xor    edx,ecx
    24db:	46                   	inc    esi
    24dc:	c1 e0 08             	shl    eax,0x8
    24df:	66 33 84 12 60 b3 02 	xor    ax,WORD PTR [edx+edx*1+0x2b360]
    24e6:	00 
    24e7:	81 fe 02 03 00 00    	cmp    esi,0x302
    24ed:	75 df                	jne    0x24ce
    24ef:	68 08 03 00 00       	push   0x308
    24f4:	66 a3 e4 73 03 00    	mov    ds:0x373e4,ax
    24fa:	68 08 03 00 00       	push   0x308
    24ff:	66 89 85 ec fc ff ff 	mov    WORD PTR [ebp-0x314],ax
    2506:	57                   	push   edi
    2507:	6a 00                	push   0x0
    2509:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    250c:	68 00 03 00 00       	push   0x300
    2511:	e8 bf 7d fd ff       	call   0xfffda2d5
    2516:	68 44 04 31 00       	push   0x310444
    251b:	89 c6                	mov    esi,eax
    251d:	50                   	push   eax
    251e:	6a 04                	push   0x4
    2520:	e8 4b 81 fd ff       	call   0xfffda670
    2525:	83 c4 24             	add    esp,0x24
    2528:	85 f6                	test   esi,esi
    252a:	74 07                	je     0x2533
    252c:	be c3 01 00 00       	mov    esi,0x1c3
    2531:	eb 24                	jmp    0x2557
    2533:	8b 85 e4 fc ff ff    	mov    eax,DWORD PTR [ebp-0x31c]
    2539:	c7 00 08 03 00 00    	mov    DWORD PTR [eax],0x308
    253f:	8b 85 e4 fc ff ff    	mov    eax,DWORD PTR [ebp-0x31c]
    2545:	68 45 04 31 00       	push   0x310445
    254a:	ff 30                	push   DWORD PTR [eax]
    254c:	56                   	push   esi
    254d:	6a 04                	push   0x4
    254f:	e8 21 81 fd ff       	call   0xfffda675
    2554:	83 c4 10             	add    esp,0x10
    2557:	89 f0                	mov    eax,esi
    2559:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    255f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2562:	74 05                	je     0x2569
    2564:	e8 60 82 fd ff       	call   0xfffda7c9
    2569:	8d 65 f4             	lea    esp,[ebp-0xc]
    256c:	5b                   	pop    ebx
    256d:	5e                   	pop    esi
    256e:	5f                   	pop    edi
    256f:	5d                   	pop    ebp
    2570:	c3                   	ret
    2571:	f3 0f 1e fb          	endbr32
    2575:	55                   	push   ebp
    2576:	89 e5                	mov    ebp,esp
    2578:	57                   	push   edi
    2579:	56                   	push   esi
    257a:	53                   	push   ebx
    257b:	bb c9 01 00 00       	mov    ebx,0x1c9
    2580:	83 ec 38             	sub    esp,0x38
    2583:	c6 45 c3 01          	mov    BYTE PTR [ebp-0x3d],0x1
    2587:	a1 00 10 00 00       	mov    eax,ds:0x1000
    258c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    258f:	31 c0                	xor    eax,eax
    2591:	80 3d e8 73 03 00 00 	cmp    BYTE PTR ds:0x373e8,0x0
    2598:	0f 85 9c 07 00 00    	jne    0x2d3a
    259e:	6a 2c                	push   0x2c
    25a0:	8d 7d c4             	lea    edi,[ebp-0x3c]
    25a3:	6a 00                	push   0x0
    25a5:	c6 05 e8 73 03 00 01 	mov    BYTE PTR ds:0x373e8,0x1
    25ac:	57                   	push   edi
    25ad:	c6 05 dc 73 03 00 01 	mov    BYTE PTR ds:0x373dc,0x1
    25b4:	31 f6                	xor    esi,esi
    25b6:	e8 bb 85 fd ff       	call   0xfffdab76
    25bb:	83 c4 0c             	add    esp,0xc
    25be:	89 f3                	mov    ebx,esi
    25c0:	83 fe 0b             	cmp    esi,0xb
    25c3:	0f 84 39 07 00 00    	je     0x2d02
    25c9:	89 7d bc             	mov    DWORD PTR [ebp-0x44],edi
    25cc:	e8 c4 13 00 00       	call   0x3995
    25d1:	85 c0                	test   eax,eax
    25d3:	0f 85 5c 07 00 00    	jne    0x2d35
    25d9:	89 f1                	mov    ecx,esi
    25db:	31 d2                	xor    edx,edx
    25dd:	b8 02 00 00 00       	mov    eax,0x2
    25e2:	57                   	push   edi
    25e3:	e8 c9 e6 ff ff       	call   0xcb1
    25e8:	59                   	pop    ecx
    25e9:	85 c0                	test   eax,eax
    25eb:	0f 85 44 07 00 00    	jne    0x2d35
    25f1:	85 f6                	test   esi,esi
    25f3:	75 06                	jne    0x25fb
    25f5:	83 7d c4 00          	cmp    DWORD PTR [ebp-0x3c],0x0
    25f9:	74 26                	je     0x2621
    25fb:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    25fe:	8b 14 b5 60 70 03 00 	mov    edx,DWORD PTR [esi*4+0x37060]
    2605:	83 c7 04             	add    edi,0x4
    2608:	8d 46 01             	lea    eax,[esi+0x1]
    260b:	39 11                	cmp    DWORD PTR [ecx],edx
    260d:	74 0e                	je     0x261d
    260f:	83 fe 0b             	cmp    esi,0xb
    2612:	0f 85 96 06 00 00    	jne    0x2cae
    2618:	e9 e5 06 00 00       	jmp    0x2d02
    261d:	89 c6                	mov    esi,eax
    261f:	eb 9d                	jmp    0x25be
    2621:	b8 01 00 00 00       	mov    eax,0x1
    2626:	e8 6a f6 ff ff       	call   0x1c95
    262b:	89 c3                	mov    ebx,eax
    262d:	85 c0                	test   eax,eax
    262f:	0f 85 05 07 00 00    	jne    0x2d3a
    2635:	b8 02 00 00 00       	mov    eax,0x2
    263a:	e8 56 f6 ff ff       	call   0x1c95
    263f:	89 c3                	mov    ebx,eax
    2641:	85 c0                	test   eax,eax
    2643:	0f 85 f1 06 00 00    	jne    0x2d3a
    2649:	b8 03 00 00 00       	mov    eax,0x3
    264e:	e8 42 f6 ff ff       	call   0x1c95
    2653:	89 c3                	mov    ebx,eax
    2655:	85 c0                	test   eax,eax
    2657:	0f 85 dd 06 00 00    	jne    0x2d3a
    265d:	b8 04 00 00 00       	mov    eax,0x4
    2662:	e8 2e f6 ff ff       	call   0x1c95
    2667:	89 c3                	mov    ebx,eax
    2669:	85 c0                	test   eax,eax
    266b:	0f 85 c9 06 00 00    	jne    0x2d3a
    2671:	b8 05 00 00 00       	mov    eax,0x5
    2676:	e8 1a f6 ff ff       	call   0x1c95
    267b:	89 c3                	mov    ebx,eax
    267d:	85 c0                	test   eax,eax
    267f:	0f 85 b5 06 00 00    	jne    0x2d3a
    2685:	b8 06 00 00 00       	mov    eax,0x6
    268a:	e8 06 f6 ff ff       	call   0x1c95
    268f:	89 c3                	mov    ebx,eax
    2691:	85 c0                	test   eax,eax
    2693:	0f 85 a1 06 00 00    	jne    0x2d3a
    2699:	b8 07 00 00 00       	mov    eax,0x7
    269e:	e8 f2 f5 ff ff       	call   0x1c95
    26a3:	89 c3                	mov    ebx,eax
    26a5:	85 c0                	test   eax,eax
    26a7:	0f 85 8d 06 00 00    	jne    0x2d3a
    26ad:	b8 08 00 00 00       	mov    eax,0x8
    26b2:	e8 de f5 ff ff       	call   0x1c95
    26b7:	89 c3                	mov    ebx,eax
    26b9:	85 c0                	test   eax,eax
    26bb:	0f 85 79 06 00 00    	jne    0x2d3a
    26c1:	b8 09 00 00 00       	mov    eax,0x9
    26c6:	e8 ca f5 ff ff       	call   0x1c95
    26cb:	89 c3                	mov    ebx,eax
    26cd:	85 c0                	test   eax,eax
    26cf:	0f 85 65 06 00 00    	jne    0x2d3a
    26d5:	b8 0a 00 00 00       	mov    eax,0xa
    26da:	e8 b6 f5 ff ff       	call   0x1c95
    26df:	89 c3                	mov    ebx,eax
    26e1:	85 c0                	test   eax,eax
    26e3:	0f 85 51 06 00 00    	jne    0x2d3a
    26e9:	b8 0b 00 00 00       	mov    eax,0xb
    26ee:	e8 a2 f5 ff ff       	call   0x1c95
    26f3:	89 c3                	mov    ebx,eax
    26f5:	85 c0                	test   eax,eax
    26f7:	0f 85 3d 06 00 00    	jne    0x2d3a
    26fd:	b8 0c 00 00 00       	mov    eax,0xc
    2702:	e8 8e f5 ff ff       	call   0x1c95
    2707:	89 c3                	mov    ebx,eax
    2709:	85 c0                	test   eax,eax
    270b:	0f 85 29 06 00 00    	jne    0x2d3a
    2711:	b8 0d 00 00 00       	mov    eax,0xd
    2716:	e8 7a f5 ff ff       	call   0x1c95
    271b:	89 c3                	mov    ebx,eax
    271d:	85 c0                	test   eax,eax
    271f:	0f 85 15 06 00 00    	jne    0x2d3a
    2725:	b8 0e 00 00 00       	mov    eax,0xe
    272a:	e8 66 f5 ff ff       	call   0x1c95
    272f:	89 c3                	mov    ebx,eax
    2731:	85 c0                	test   eax,eax
    2733:	0f 85 01 06 00 00    	jne    0x2d3a
    2739:	b8 0f 00 00 00       	mov    eax,0xf
    273e:	e8 52 f5 ff ff       	call   0x1c95
    2743:	89 c3                	mov    ebx,eax
    2745:	85 c0                	test   eax,eax
    2747:	0f 85 ed 05 00 00    	jne    0x2d3a
    274d:	b8 10 00 00 00       	mov    eax,0x10
    2752:	e8 3e f5 ff ff       	call   0x1c95
    2757:	89 c3                	mov    ebx,eax
    2759:	85 c0                	test   eax,eax
    275b:	0f 85 d9 05 00 00    	jne    0x2d3a
    2761:	b8 11 00 00 00       	mov    eax,0x11
    2766:	e8 2a f5 ff ff       	call   0x1c95
    276b:	89 c3                	mov    ebx,eax
    276d:	85 c0                	test   eax,eax
    276f:	0f 85 c5 05 00 00    	jne    0x2d3a
    2775:	b8 12 00 00 00       	mov    eax,0x12
    277a:	e8 16 f5 ff ff       	call   0x1c95
    277f:	89 c3                	mov    ebx,eax
    2781:	85 c0                	test   eax,eax
    2783:	0f 85 b1 05 00 00    	jne    0x2d3a
    2789:	b8 13 00 00 00       	mov    eax,0x13
    278e:	e8 02 f5 ff ff       	call   0x1c95
    2793:	89 c3                	mov    ebx,eax
    2795:	85 c0                	test   eax,eax
    2797:	0f 85 9d 05 00 00    	jne    0x2d3a
    279d:	b8 14 00 00 00       	mov    eax,0x14
    27a2:	e8 ee f4 ff ff       	call   0x1c95
    27a7:	89 c3                	mov    ebx,eax
    27a9:	85 c0                	test   eax,eax
    27ab:	0f 85 89 05 00 00    	jne    0x2d3a
    27b1:	b8 15 00 00 00       	mov    eax,0x15
    27b6:	e8 da f4 ff ff       	call   0x1c95
    27bb:	89 c3                	mov    ebx,eax
    27bd:	85 c0                	test   eax,eax
    27bf:	0f 85 75 05 00 00    	jne    0x2d3a
    27c5:	b8 18 00 00 00       	mov    eax,0x18
    27ca:	e8 c6 f4 ff ff       	call   0x1c95
    27cf:	89 c3                	mov    ebx,eax
    27d1:	85 c0                	test   eax,eax
    27d3:	0f 85 61 05 00 00    	jne    0x2d3a
    27d9:	b8 1c 00 00 00       	mov    eax,0x1c
    27de:	e8 b2 f4 ff ff       	call   0x1c95
    27e3:	89 c3                	mov    ebx,eax
    27e5:	85 c0                	test   eax,eax
    27e7:	0f 85 4d 05 00 00    	jne    0x2d3a
    27ed:	b8 1d 00 00 00       	mov    eax,0x1d
    27f2:	e8 9e f4 ff ff       	call   0x1c95
    27f7:	89 c3                	mov    ebx,eax
    27f9:	85 c0                	test   eax,eax
    27fb:	0f 85 39 05 00 00    	jne    0x2d3a
    2801:	b8 1e 00 00 00       	mov    eax,0x1e
    2806:	e8 8a f4 ff ff       	call   0x1c95
    280b:	89 c3                	mov    ebx,eax
    280d:	85 c0                	test   eax,eax
    280f:	0f 85 25 05 00 00    	jne    0x2d3a
    2815:	b8 1f 00 00 00       	mov    eax,0x1f
    281a:	e8 76 f4 ff ff       	call   0x1c95
    281f:	89 c3                	mov    ebx,eax
    2821:	85 c0                	test   eax,eax
    2823:	0f 85 11 05 00 00    	jne    0x2d3a
    2829:	b8 20 00 00 00       	mov    eax,0x20
    282e:	e8 62 f4 ff ff       	call   0x1c95
    2833:	89 c3                	mov    ebx,eax
    2835:	85 c0                	test   eax,eax
    2837:	0f 85 fd 04 00 00    	jne    0x2d3a
    283d:	b8 21 00 00 00       	mov    eax,0x21
    2842:	e8 4e f4 ff ff       	call   0x1c95
    2847:	89 c3                	mov    ebx,eax
    2849:	85 c0                	test   eax,eax
    284b:	0f 85 e9 04 00 00    	jne    0x2d3a
    2851:	b8 22 00 00 00       	mov    eax,0x22
    2856:	e8 3a f4 ff ff       	call   0x1c95
    285b:	89 c3                	mov    ebx,eax
    285d:	85 c0                	test   eax,eax
    285f:	0f 85 d5 04 00 00    	jne    0x2d3a
    2865:	b8 23 00 00 00       	mov    eax,0x23
    286a:	e8 26 f4 ff ff       	call   0x1c95
    286f:	89 c3                	mov    ebx,eax
    2871:	85 c0                	test   eax,eax
    2873:	0f 85 c1 04 00 00    	jne    0x2d3a
    2879:	b8 24 00 00 00       	mov    eax,0x24
    287e:	e8 12 f4 ff ff       	call   0x1c95
    2883:	89 c3                	mov    ebx,eax
    2885:	85 c0                	test   eax,eax
    2887:	0f 85 ad 04 00 00    	jne    0x2d3a
    288d:	b8 26 00 00 00       	mov    eax,0x26
    2892:	e8 fe f3 ff ff       	call   0x1c95
    2897:	89 c3                	mov    ebx,eax
    2899:	85 c0                	test   eax,eax
    289b:	0f 85 99 04 00 00    	jne    0x2d3a
    28a1:	b8 27 00 00 00       	mov    eax,0x27
    28a6:	e8 ea f3 ff ff       	call   0x1c95
    28ab:	89 c3                	mov    ebx,eax
    28ad:	85 c0                	test   eax,eax
    28af:	0f 85 85 04 00 00    	jne    0x2d3a
    28b5:	b8 28 00 00 00       	mov    eax,0x28
    28ba:	e8 d6 f3 ff ff       	call   0x1c95
    28bf:	89 c3                	mov    ebx,eax
    28c1:	85 c0                	test   eax,eax
    28c3:	0f 85 71 04 00 00    	jne    0x2d3a
    28c9:	b8 29 00 00 00       	mov    eax,0x29
    28ce:	e8 c2 f3 ff ff       	call   0x1c95
    28d3:	89 c3                	mov    ebx,eax
    28d5:	85 c0                	test   eax,eax
    28d7:	0f 85 5d 04 00 00    	jne    0x2d3a
    28dd:	b8 2a 00 00 00       	mov    eax,0x2a
    28e2:	e8 ae f3 ff ff       	call   0x1c95
    28e7:	89 c3                	mov    ebx,eax
    28e9:	85 c0                	test   eax,eax
    28eb:	0f 85 49 04 00 00    	jne    0x2d3a
    28f1:	b8 2b 00 00 00       	mov    eax,0x2b
    28f6:	e8 9a f3 ff ff       	call   0x1c95
    28fb:	89 c3                	mov    ebx,eax
    28fd:	85 c0                	test   eax,eax
    28ff:	0f 85 35 04 00 00    	jne    0x2d3a
    2905:	b8 2c 00 00 00       	mov    eax,0x2c
    290a:	e8 86 f3 ff ff       	call   0x1c95
    290f:	89 c3                	mov    ebx,eax
    2911:	85 c0                	test   eax,eax
    2913:	0f 85 21 04 00 00    	jne    0x2d3a
    2919:	b8 2d 00 00 00       	mov    eax,0x2d
    291e:	e8 72 f3 ff ff       	call   0x1c95
    2923:	89 c3                	mov    ebx,eax
    2925:	85 c0                	test   eax,eax
    2927:	0f 85 0d 04 00 00    	jne    0x2d3a
    292d:	b8 2e 00 00 00       	mov    eax,0x2e
    2932:	e8 5e f3 ff ff       	call   0x1c95
    2937:	89 c3                	mov    ebx,eax
    2939:	85 c0                	test   eax,eax
    293b:	0f 85 f9 03 00 00    	jne    0x2d3a
    2941:	b8 2f 00 00 00       	mov    eax,0x2f
    2946:	e8 4a f3 ff ff       	call   0x1c95
    294b:	89 c3                	mov    ebx,eax
    294d:	85 c0                	test   eax,eax
    294f:	0f 85 e5 03 00 00    	jne    0x2d3a
    2955:	b8 30 00 00 00       	mov    eax,0x30
    295a:	e8 36 f3 ff ff       	call   0x1c95
    295f:	89 c3                	mov    ebx,eax
    2961:	85 c0                	test   eax,eax
    2963:	0f 85 d1 03 00 00    	jne    0x2d3a
    2969:	b8 31 00 00 00       	mov    eax,0x31
    296e:	e8 22 f3 ff ff       	call   0x1c95
    2973:	89 c3                	mov    ebx,eax
    2975:	85 c0                	test   eax,eax
    2977:	0f 85 bd 03 00 00    	jne    0x2d3a
    297d:	b8 32 00 00 00       	mov    eax,0x32
    2982:	e8 0e f3 ff ff       	call   0x1c95
    2987:	89 c3                	mov    ebx,eax
    2989:	85 c0                	test   eax,eax
    298b:	0f 85 a9 03 00 00    	jne    0x2d3a
    2991:	b8 33 00 00 00       	mov    eax,0x33
    2996:	e8 fa f2 ff ff       	call   0x1c95
    299b:	89 c3                	mov    ebx,eax
    299d:	85 c0                	test   eax,eax
    299f:	0f 85 95 03 00 00    	jne    0x2d3a
    29a5:	b8 34 00 00 00       	mov    eax,0x34
    29aa:	e8 e6 f2 ff ff       	call   0x1c95
    29af:	89 c3                	mov    ebx,eax
    29b1:	85 c0                	test   eax,eax
    29b3:	0f 85 81 03 00 00    	jne    0x2d3a
    29b9:	b8 35 00 00 00       	mov    eax,0x35
    29be:	e8 d2 f2 ff ff       	call   0x1c95
    29c3:	89 c3                	mov    ebx,eax
    29c5:	85 c0                	test   eax,eax
    29c7:	0f 85 6d 03 00 00    	jne    0x2d3a
    29cd:	b8 36 00 00 00       	mov    eax,0x36
    29d2:	e8 be f2 ff ff       	call   0x1c95
    29d7:	89 c3                	mov    ebx,eax
    29d9:	85 c0                	test   eax,eax
    29db:	0f 85 59 03 00 00    	jne    0x2d3a
    29e1:	b8 37 00 00 00       	mov    eax,0x37
    29e6:	e8 aa f2 ff ff       	call   0x1c95
    29eb:	89 c3                	mov    ebx,eax
    29ed:	85 c0                	test   eax,eax
    29ef:	0f 85 45 03 00 00    	jne    0x2d3a
    29f5:	b8 38 00 00 00       	mov    eax,0x38
    29fa:	e8 96 f2 ff ff       	call   0x1c95
    29ff:	89 c3                	mov    ebx,eax
    2a01:	85 c0                	test   eax,eax
    2a03:	0f 85 31 03 00 00    	jne    0x2d3a
    2a09:	b8 39 00 00 00       	mov    eax,0x39
    2a0e:	e8 82 f2 ff ff       	call   0x1c95
    2a13:	89 c3                	mov    ebx,eax
    2a15:	85 c0                	test   eax,eax
    2a17:	0f 85 1d 03 00 00    	jne    0x2d3a
    2a1d:	b8 3b 00 00 00       	mov    eax,0x3b
    2a22:	e8 6e f2 ff ff       	call   0x1c95
    2a27:	89 c3                	mov    ebx,eax
    2a29:	85 c0                	test   eax,eax
    2a2b:	0f 85 09 03 00 00    	jne    0x2d3a
    2a31:	b8 3c 00 00 00       	mov    eax,0x3c
    2a36:	e8 5a f2 ff ff       	call   0x1c95
    2a3b:	89 c3                	mov    ebx,eax
    2a3d:	85 c0                	test   eax,eax
    2a3f:	0f 85 f5 02 00 00    	jne    0x2d3a
    2a45:	b8 3d 00 00 00       	mov    eax,0x3d
    2a4a:	e8 46 f2 ff ff       	call   0x1c95
    2a4f:	89 c3                	mov    ebx,eax
    2a51:	85 c0                	test   eax,eax
    2a53:	0f 85 e1 02 00 00    	jne    0x2d3a
    2a59:	b8 3f 00 00 00       	mov    eax,0x3f
    2a5e:	e8 32 f2 ff ff       	call   0x1c95
    2a63:	89 c3                	mov    ebx,eax
    2a65:	85 c0                	test   eax,eax
    2a67:	0f 85 cd 02 00 00    	jne    0x2d3a
    2a6d:	b8 40 00 00 00       	mov    eax,0x40
    2a72:	e8 1e f2 ff ff       	call   0x1c95
    2a77:	89 c3                	mov    ebx,eax
    2a79:	85 c0                	test   eax,eax
    2a7b:	0f 85 b9 02 00 00    	jne    0x2d3a
    2a81:	b8 42 00 00 00       	mov    eax,0x42
    2a86:	e8 0a f2 ff ff       	call   0x1c95
    2a8b:	89 c3                	mov    ebx,eax
    2a8d:	85 c0                	test   eax,eax
    2a8f:	0f 85 a5 02 00 00    	jne    0x2d3a
    2a95:	b8 43 00 00 00       	mov    eax,0x43
    2a9a:	e8 f6 f1 ff ff       	call   0x1c95
    2a9f:	89 c3                	mov    ebx,eax
    2aa1:	85 c0                	test   eax,eax
    2aa3:	0f 85 91 02 00 00    	jne    0x2d3a
    2aa9:	b8 44 00 00 00       	mov    eax,0x44
    2aae:	e8 e2 f1 ff ff       	call   0x1c95
    2ab3:	89 c3                	mov    ebx,eax
    2ab5:	85 c0                	test   eax,eax
    2ab7:	0f 85 7d 02 00 00    	jne    0x2d3a
    2abd:	b8 45 00 00 00       	mov    eax,0x45
    2ac2:	e8 ce f1 ff ff       	call   0x1c95
    2ac7:	89 c3                	mov    ebx,eax
    2ac9:	85 c0                	test   eax,eax
    2acb:	0f 85 69 02 00 00    	jne    0x2d3a
    2ad1:	b8 46 00 00 00       	mov    eax,0x46
    2ad6:	e8 ba f1 ff ff       	call   0x1c95
    2adb:	89 c3                	mov    ebx,eax
    2add:	85 c0                	test   eax,eax
    2adf:	0f 85 55 02 00 00    	jne    0x2d3a
    2ae5:	b8 47 00 00 00       	mov    eax,0x47
    2aea:	e8 a6 f1 ff ff       	call   0x1c95
    2aef:	89 c3                	mov    ebx,eax
    2af1:	85 c0                	test   eax,eax
    2af3:	0f 85 41 02 00 00    	jne    0x2d3a
    2af9:	b8 48 00 00 00       	mov    eax,0x48
    2afe:	e8 92 f1 ff ff       	call   0x1c95
    2b03:	89 c3                	mov    ebx,eax
    2b05:	85 c0                	test   eax,eax
    2b07:	0f 85 2d 02 00 00    	jne    0x2d3a
    2b0d:	b8 49 00 00 00       	mov    eax,0x49
    2b12:	e8 7e f1 ff ff       	call   0x1c95
    2b17:	89 c3                	mov    ebx,eax
    2b19:	85 c0                	test   eax,eax
    2b1b:	0f 85 19 02 00 00    	jne    0x2d3a
    2b21:	b8 4a 00 00 00       	mov    eax,0x4a
    2b26:	e8 6a f1 ff ff       	call   0x1c95
    2b2b:	89 c3                	mov    ebx,eax
    2b2d:	85 c0                	test   eax,eax
    2b2f:	0f 85 05 02 00 00    	jne    0x2d3a
    2b35:	b8 4b 00 00 00       	mov    eax,0x4b
    2b3a:	e8 56 f1 ff ff       	call   0x1c95
    2b3f:	89 c3                	mov    ebx,eax
    2b41:	85 c0                	test   eax,eax
    2b43:	0f 85 f1 01 00 00    	jne    0x2d3a
    2b49:	b8 4c 00 00 00       	mov    eax,0x4c
    2b4e:	e8 42 f1 ff ff       	call   0x1c95
    2b53:	89 c3                	mov    ebx,eax
    2b55:	85 c0                	test   eax,eax
    2b57:	0f 85 dd 01 00 00    	jne    0x2d3a
    2b5d:	b8 4d 00 00 00       	mov    eax,0x4d
    2b62:	e8 2e f1 ff ff       	call   0x1c95
    2b67:	89 c3                	mov    ebx,eax
    2b69:	85 c0                	test   eax,eax
    2b6b:	0f 85 c9 01 00 00    	jne    0x2d3a
    2b71:	b8 4e 00 00 00       	mov    eax,0x4e
    2b76:	e8 1a f1 ff ff       	call   0x1c95
    2b7b:	89 c3                	mov    ebx,eax
    2b7d:	85 c0                	test   eax,eax
    2b7f:	0f 85 b5 01 00 00    	jne    0x2d3a
    2b85:	b8 4f 00 00 00       	mov    eax,0x4f
    2b8a:	e8 06 f1 ff ff       	call   0x1c95
    2b8f:	89 c3                	mov    ebx,eax
    2b91:	85 c0                	test   eax,eax
    2b93:	0f 85 a1 01 00 00    	jne    0x2d3a
    2b99:	b8 50 00 00 00       	mov    eax,0x50
    2b9e:	e8 f2 f0 ff ff       	call   0x1c95
    2ba3:	89 c3                	mov    ebx,eax
    2ba5:	85 c0                	test   eax,eax
    2ba7:	0f 85 8d 01 00 00    	jne    0x2d3a
    2bad:	b8 51 00 00 00       	mov    eax,0x51
    2bb2:	e8 de f0 ff ff       	call   0x1c95
    2bb7:	89 c3                	mov    ebx,eax
    2bb9:	85 c0                	test   eax,eax
    2bbb:	0f 85 79 01 00 00    	jne    0x2d3a
    2bc1:	b8 52 00 00 00       	mov    eax,0x52
    2bc6:	e8 ca f0 ff ff       	call   0x1c95
    2bcb:	89 c3                	mov    ebx,eax
    2bcd:	85 c0                	test   eax,eax
    2bcf:	0f 85 65 01 00 00    	jne    0x2d3a
    2bd5:	b8 53 00 00 00       	mov    eax,0x53
    2bda:	e8 b6 f0 ff ff       	call   0x1c95
    2bdf:	89 c3                	mov    ebx,eax
    2be1:	85 c0                	test   eax,eax
    2be3:	0f 85 51 01 00 00    	jne    0x2d3a
    2be9:	b8 54 00 00 00       	mov    eax,0x54
    2bee:	e8 a2 f0 ff ff       	call   0x1c95
    2bf3:	89 c3                	mov    ebx,eax
    2bf5:	85 c0                	test   eax,eax
    2bf7:	0f 85 3d 01 00 00    	jne    0x2d3a
    2bfd:	b8 55 00 00 00       	mov    eax,0x55
    2c02:	e8 8e f0 ff ff       	call   0x1c95
    2c07:	89 c3                	mov    ebx,eax
    2c09:	85 c0                	test   eax,eax
    2c0b:	0f 85 29 01 00 00    	jne    0x2d3a
    2c11:	b8 56 00 00 00       	mov    eax,0x56
    2c16:	e8 7a f0 ff ff       	call   0x1c95
    2c1b:	89 c3                	mov    ebx,eax
    2c1d:	85 c0                	test   eax,eax
    2c1f:	0f 85 15 01 00 00    	jne    0x2d3a
    2c25:	b8 57 00 00 00       	mov    eax,0x57
    2c2a:	e8 66 f0 ff ff       	call   0x1c95
    2c2f:	89 c3                	mov    ebx,eax
    2c31:	85 c0                	test   eax,eax
    2c33:	0f 85 01 01 00 00    	jne    0x2d3a
    2c39:	b8 58 00 00 00       	mov    eax,0x58
    2c3e:	e8 52 f0 ff ff       	call   0x1c95
    2c43:	89 c3                	mov    ebx,eax
    2c45:	85 c0                	test   eax,eax
    2c47:	0f 85 ed 00 00 00    	jne    0x2d3a
    2c4d:	b8 59 00 00 00       	mov    eax,0x59
    2c52:	e8 3e f0 ff ff       	call   0x1c95
    2c57:	89 c3                	mov    ebx,eax
    2c59:	85 c0                	test   eax,eax
    2c5b:	0f 85 d9 00 00 00    	jne    0x2d3a
    2c61:	b8 5a 00 00 00       	mov    eax,0x5a
    2c66:	e8 2a f0 ff ff       	call   0x1c95
    2c6b:	89 c3                	mov    ebx,eax
    2c6d:	85 c0                	test   eax,eax
    2c6f:	0f 85 c5 00 00 00    	jne    0x2d3a
    2c75:	b8 5b 00 00 00       	mov    eax,0x5b
    2c7a:	e8 16 f0 ff ff       	call   0x1c95
    2c7f:	89 c3                	mov    ebx,eax
    2c81:	85 c0                	test   eax,eax
    2c83:	0f 85 b1 00 00 00    	jne    0x2d3a
    2c89:	b8 1b 00 00 00       	mov    eax,0x1b
    2c8e:	e8 02 f0 ff ff       	call   0x1c95
    2c93:	89 c3                	mov    ebx,eax
    2c95:	85 c0                	test   eax,eax
    2c97:	0f 85 9d 00 00 00    	jne    0x2d3a
    2c9d:	31 c0                	xor    eax,eax
    2c9f:	e8 f1 ef ff ff       	call   0x1c95
    2ca4:	89 c3                	mov    ebx,eax
    2ca6:	85 c0                	test   eax,eax
    2ca8:	0f 85 8c 00 00 00    	jne    0x2d3a
    2cae:	0f b6 f3             	movzx  esi,bl
    2cb1:	31 ff                	xor    edi,edi
    2cb3:	6a 01                	push   0x1
    2cb5:	8d 14 b5 60 70 03 00 	lea    edx,[esi*4+0x37060]
    2cbc:	89 f0                	mov    eax,esi
    2cbe:	52                   	push   edx
    2cbf:	c1 e0 05             	shl    eax,0x5
    2cc2:	31 c9                	xor    ecx,ecx
    2cc4:	ba 20 00 00 00       	mov    edx,0x20
    2cc9:	e8 f1 e1 ff ff       	call   0xebf
    2cce:	89 c3                	mov    ebx,eax
    2cd0:	58                   	pop    eax
    2cd1:	5a                   	pop    edx
    2cd2:	85 db                	test   ebx,ebx
    2cd4:	74 16                	je     0x2cec
    2cd6:	68 a1 04 31 00       	push   0x3104a1
    2cdb:	bf 01 00 00 00       	mov    edi,0x1
    2ce0:	53                   	push   ebx
    2ce1:	56                   	push   esi
    2ce2:	6a 01                	push   0x1
    2ce4:	e8 8c 79 fd ff       	call   0xfffda675
    2ce9:	83 c4 10             	add    esp,0x10
    2cec:	46                   	inc    esi
    2ced:	89 f0                	mov    eax,esi
    2cef:	3c 0a                	cmp    al,0xa
    2cf1:	76 c0                	jbe    0x2cb3
    2cf3:	89 f8                	mov    eax,edi
    2cf5:	fe c8                	dec    al
    2cf7:	75 05                	jne    0x2cfe
    2cf9:	bb c3 01 00 00       	mov    ebx,0x1c3
    2cfe:	85 db                	test   ebx,ebx
    2d00:	75 38                	jne    0x2d3a
    2d02:	8d 4d c3             	lea    ecx,[ebp-0x3d]
    2d05:	ba 01 00 00 00       	mov    edx,0x1
    2d0a:	b8 25 00 00 00       	mov    eax,0x25
    2d0f:	e8 3e ea ff ff       	call   0x1752
    2d14:	89 c3                	mov    ebx,eax
    2d16:	85 c0                	test   eax,eax
    2d18:	74 12                	je     0x2d2c
    2d1a:	68 65 04 31 00       	push   0x310465
    2d1f:	50                   	push   eax
    2d20:	6a 01                	push   0x1
    2d22:	e8 49 79 fd ff       	call   0xfffda670
    2d27:	83 c4 0c             	add    esp,0xc
    2d2a:	eb 0e                	jmp    0x2d3a
    2d2c:	c6 05 dc 73 03 00 00 	mov    BYTE PTR ds:0x373dc,0x0
    2d33:	eb 05                	jmp    0x2d3a
    2d35:	bb c3 01 00 00       	mov    ebx,0x1c3
    2d3a:	89 d8                	mov    eax,ebx
    2d3c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2d42:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2d45:	74 05                	je     0x2d4c
    2d47:	e8 7d 7a fd ff       	call   0xfffda7c9
    2d4c:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d4f:	5b                   	pop    ebx
    2d50:	5e                   	pop    esi
    2d51:	5f                   	pop    edi
    2d52:	5d                   	pop    ebp
    2d53:	c3                   	ret
    2d54:	f3 0f 1e fb          	endbr32
    2d58:	55                   	push   ebp
    2d59:	89 e5                	mov    ebp,esp
    2d5b:	57                   	push   edi
    2d5c:	56                   	push   esi
    2d5d:	53                   	push   ebx
    2d5e:	81 ec 14 03 00 00    	sub    esp,0x314
    2d64:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2d67:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2d6c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d6f:	31 c0                	xor    eax,eax
    2d71:	b8 16 00 00 00       	mov    eax,0x16
    2d76:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
    2d79:	0f 84 f0 00 00 00    	je     0x2e6f
    2d7f:	68 00 03 00 00       	push   0x300
    2d84:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    2d8a:	6a 00                	push   0x0
    2d8c:	31 f6                	xor    esi,esi
    2d8e:	50                   	push   eax
    2d8f:	e8 e2 7d fd ff       	call   0xfffdab76
    2d94:	6a 10                	push   0x10
    2d96:	8d 85 e0 fc ff ff    	lea    eax,[ebp-0x320]
    2d9c:	6a 00                	push   0x0
    2d9e:	50                   	push   eax
    2d9f:	e8 d2 7d fd ff       	call   0xfffdab76
    2da4:	68 85 04 31 00       	push   0x310485
    2da9:	c7 85 ec fc ff ff 01 	mov    DWORD PTR [ebp-0x314],0x1
    2db0:	00 00 00 
    2db3:	6a 04                	push   0x4
    2db5:	c7 85 e4 fc ff ff 20 	mov    DWORD PTR [ebp-0x31c],0x20
    2dbc:	00 00 00 
    2dbf:	e8 a3 78 fd ff       	call   0xfffda667
    2dc4:	c6 85 e8 fc ff ff 02 	mov    BYTE PTR [ebp-0x318],0x2
    2dcb:	83 c4 20             	add    esp,0x20
    2dce:	89 f0                	mov    eax,esi
    2dd0:	89 f1                	mov    ecx,esi
    2dd2:	88 85 e9 fc ff ff    	mov    BYTE PTR [ebp-0x317],al
    2dd8:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    2dde:	c1 e1 07             	shl    ecx,0x7
    2de1:	8d 95 e0 fc ff ff    	lea    edx,[ebp-0x320]
    2de7:	01 c1                	add    ecx,eax
    2de9:	b8 01 00 00 00       	mov    eax,0x1
    2dee:	e8 fc dd ff ff       	call   0xbef
    2df3:	89 c3                	mov    ebx,eax
    2df5:	85 c0                	test   eax,eax
    2df7:	74 13                	je     0x2e0c
    2df9:	68 86 04 31 00       	push   0x310486
    2dfe:	50                   	push   eax
    2dff:	56                   	push   esi
    2e00:	6a 02                	push   0x2
    2e02:	e8 6e 78 fd ff       	call   0xfffda675
    2e07:	83 c4 10             	add    esp,0x10
    2e0a:	eb 3e                	jmp    0x2e4a
    2e0c:	46                   	inc    esi
    2e0d:	83 fe 06             	cmp    esi,0x6
    2e10:	75 bc                	jne    0x2dce
    2e12:	68 00 03 00 00       	push   0x300
    2e17:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    2e1d:	68 00 03 00 00       	push   0x300
    2e22:	50                   	push   eax
    2e23:	6a 00                	push   0x0
    2e25:	ff 37                	push   DWORD PTR [edi]
    2e27:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    2e2b:	50                   	push   eax
    2e2c:	e8 a4 74 fd ff       	call   0xfffda2d5
    2e31:	83 c4 18             	add    esp,0x18
    2e34:	89 c3                	mov    ebx,eax
    2e36:	85 c0                	test   eax,eax
    2e38:	74 10                	je     0x2e4a
    2e3a:	68 be 04 31 00       	push   0x3104be
    2e3f:	53                   	push   ebx
    2e40:	6a 02                	push   0x2
    2e42:	e8 29 78 fd ff       	call   0xfffda670
    2e47:	83 c4 0c             	add    esp,0xc
    2e4a:	68 00 03 00 00       	push   0x300
    2e4f:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    2e55:	6a 00                	push   0x0
    2e57:	50                   	push   eax
    2e58:	e8 19 7d fd ff       	call   0xfffdab76
    2e5d:	68 87 04 31 00       	push   0x310487
    2e62:	53                   	push   ebx
    2e63:	6a 04                	push   0x4
    2e65:	e8 06 78 fd ff       	call   0xfffda670
    2e6a:	89 d8                	mov    eax,ebx
    2e6c:	83 c4 18             	add    esp,0x18
    2e6f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2e75:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2e78:	74 05                	je     0x2e7f
    2e7a:	e8 4a 79 fd ff       	call   0xfffda7c9
    2e7f:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e82:	5b                   	pop    ebx
    2e83:	5e                   	pop    esi
    2e84:	5f                   	pop    edi
    2e85:	5d                   	pop    ebp
    2e86:	c3                   	ret
    2e87:	f3 0f 1e fb          	endbr32
    2e8b:	55                   	push   ebp
    2e8c:	89 e5                	mov    ebp,esp
    2e8e:	57                   	push   edi
    2e8f:	56                   	push   esi
    2e90:	53                   	push   ebx
    2e91:	81 ec 20 09 00 00    	sub    esp,0x920
    2e97:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e9a:	89 85 d4 f6 ff ff    	mov    DWORD PTR [ebp-0x92c],eax
    2ea0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ea5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ea8:	31 c0                	xor    eax,eax
    2eaa:	8b 95 d4 f6 ff ff    	mov    edx,DWORD PTR [ebp-0x92c]
    2eb0:	b8 16 00 00 00       	mov    eax,0x16
    2eb5:	83 3a ff             	cmp    DWORD PTR [edx],0xffffffff
    2eb8:	0f 84 1d 01 00 00    	je     0x2fdb
    2ebe:	68 00 09 00 00       	push   0x900
    2ec3:	8d bd f0 f6 ff ff    	lea    edi,[ebp-0x910]
    2ec9:	6a 00                	push   0x0
    2ecb:	31 f6                	xor    esi,esi
    2ecd:	57                   	push   edi
    2ece:	e8 a3 7c fd ff       	call   0xfffdab76
    2ed3:	6a 10                	push   0x10
    2ed5:	8d 85 e0 f6 ff ff    	lea    eax,[ebp-0x920]
    2edb:	6a 00                	push   0x0
    2edd:	50                   	push   eax
    2ede:	e8 93 7c fd ff       	call   0xfffdab76
    2ee3:	68 88 04 31 00       	push   0x310488
    2ee8:	c7 85 ec f6 ff ff 01 	mov    DWORD PTR [ebp-0x914],0x1
    2eef:	00 00 00 
    2ef2:	6a 04                	push   0x4
    2ef4:	c7 85 e4 f6 ff ff 20 	mov    DWORD PTR [ebp-0x91c],0x20
    2efb:	00 00 00 
    2efe:	e8 64 77 fd ff       	call   0xfffda667
    2f03:	83 c4 20             	add    esp,0x20
    2f06:	69 c6 00 03 00 00    	imul   eax,esi,0x300
    2f0c:	c6 85 e8 f6 ff ff 02 	mov    BYTE PTR [ebp-0x918],0x2
    2f13:	c7 85 dc f6 ff ff 00 	mov    DWORD PTR [ebp-0x924],0x0
    2f1a:	00 00 00 
    2f1d:	8d 84 05 f0 f6 ff ff 	lea    eax,[ebp+eax*1-0x910]
    2f24:	89 85 d8 f6 ff ff    	mov    DWORD PTR [ebp-0x928],eax
    2f2a:	8a 85 dc f6 ff ff    	mov    al,BYTE PTR [ebp-0x924]
    2f30:	8b 8d d8 f6 ff ff    	mov    ecx,DWORD PTR [ebp-0x928]
    2f36:	88 85 e9 f6 ff ff    	mov    BYTE PTR [ebp-0x917],al
    2f3c:	8d 95 e0 f6 ff ff    	lea    edx,[ebp-0x920]
    2f42:	89 f0                	mov    eax,esi
    2f44:	e8 a6 dc ff ff       	call   0xbef
    2f49:	89 c3                	mov    ebx,eax
    2f4b:	85 c0                	test   eax,eax
    2f4d:	74 19                	je     0x2f68
    2f4f:	68 89 04 31 00       	push   0x310489
    2f54:	50                   	push   eax
    2f55:	56                   	push   esi
    2f56:	ff b5 dc f6 ff ff    	push   DWORD PTR [ebp-0x924]
    2f5c:	6a 02                	push   0x2
    2f5e:	e8 17 77 fd ff       	call   0xfffda67a
    2f63:	83 c4 14             	add    esp,0x14
    2f66:	eb 54                	jmp    0x2fbc
    2f68:	ff 85 dc f6 ff ff    	inc    DWORD PTR [ebp-0x924]
    2f6e:	83 ad d8 f6 ff ff 80 	sub    DWORD PTR [ebp-0x928],0xffffff80
    2f75:	83 bd dc f6 ff ff 06 	cmp    DWORD PTR [ebp-0x924],0x6
    2f7c:	75 ac                	jne    0x2f2a
    2f7e:	46                   	inc    esi
    2f7f:	83 fe 03             	cmp    esi,0x3
    2f82:	75 82                	jne    0x2f06
    2f84:	68 00 09 00 00       	push   0x900
    2f89:	8b 85 d4 f6 ff ff    	mov    eax,DWORD PTR [ebp-0x92c]
    2f8f:	68 00 09 00 00       	push   0x900
    2f94:	57                   	push   edi
    2f95:	6a 00                	push   0x0
    2f97:	ff 30                	push   DWORD PTR [eax]
    2f99:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    2f9d:	50                   	push   eax
    2f9e:	e8 32 73 fd ff       	call   0xfffda2d5
    2fa3:	83 c4 18             	add    esp,0x18
    2fa6:	89 c3                	mov    ebx,eax
    2fa8:	85 c0                	test   eax,eax
    2faa:	74 10                	je     0x2fbc
    2fac:	68 c1 04 31 00       	push   0x3104c1
    2fb1:	53                   	push   ebx
    2fb2:	6a 02                	push   0x2
    2fb4:	e8 b7 76 fd ff       	call   0xfffda670
    2fb9:	83 c4 0c             	add    esp,0xc
    2fbc:	68 00 09 00 00       	push   0x900
    2fc1:	6a 00                	push   0x0
    2fc3:	57                   	push   edi
    2fc4:	e8 ad 7b fd ff       	call   0xfffdab76
    2fc9:	68 8a 04 31 00       	push   0x31048a
    2fce:	53                   	push   ebx
    2fcf:	6a 04                	push   0x4
    2fd1:	e8 9a 76 fd ff       	call   0xfffda670
    2fd6:	89 d8                	mov    eax,ebx
    2fd8:	83 c4 18             	add    esp,0x18
    2fdb:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2fe1:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2fe4:	74 05                	je     0x2feb
    2fe6:	e8 de 77 fd ff       	call   0xfffda7c9
    2feb:	8d 65 f4             	lea    esp,[ebp-0xc]
    2fee:	5b                   	pop    ebx
    2fef:	5e                   	pop    esi
    2ff0:	5f                   	pop    edi
    2ff1:	5d                   	pop    ebp
    2ff2:	c3                   	ret
    2ff3:	55                   	push   ebp
    2ff4:	89 e5                	mov    ebp,esp
    2ff6:	56                   	push   esi
    2ff7:	53                   	push   ebx
    2ff8:	68 0d 04 31 00       	push   0x31040d
    2ffd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3000:	53                   	push   ebx
    3001:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3004:	6a 04                	push   0x4
    3006:	e8 65 76 fd ff       	call   0xfffda670
    300b:	83 c4 0c             	add    esp,0xc
    300e:	c6 06 00             	mov    BYTE PTR [esi],0x0
    3011:	83 fb 01             	cmp    ebx,0x1
    3014:	74 05                	je     0x301b
    3016:	83 fb 10             	cmp    ebx,0x10
    3019:	75 11                	jne    0x302c
    301b:	68 0e 04 31 00       	push   0x31040e
    3020:	6a 04                	push   0x4
    3022:	e8 40 76 fd ff       	call   0xfffda667
    3027:	c6 06 01             	mov    BYTE PTR [esi],0x1
    302a:	58                   	pop    eax
    302b:	5a                   	pop    edx
    302c:	8d 65 f8             	lea    esp,[ebp-0x8]
    302f:	5b                   	pop    ebx
    3030:	5e                   	pop    esi
    3031:	5d                   	pop    ebp
    3032:	c3                   	ret
    3033:	55                   	push   ebp
    3034:	89 e5                	mov    ebp,esp
    3036:	57                   	push   edi
    3037:	56                   	push   esi
    3038:	89 cf                	mov    edi,ecx
    303a:	53                   	push   ebx
    303b:	89 c6                	mov    esi,eax
    303d:	83 ec 10             	sub    esp,0x10
    3040:	31 db                	xor    ebx,ebx
    3042:	66 89 55 ee          	mov    WORD PTR [ebp-0x12],dx
    3046:	0f b7 45 ee          	movzx  eax,WORD PTR [ebp-0x12]
    304a:	39 d8                	cmp    eax,ebx
    304c:	76 46                	jbe    0x3094
    304e:	53                   	push   ebx
    304f:	57                   	push   edi
    3050:	e8 32 7c fd ff       	call   0xfffdac87
    3055:	8d 86 90 00 00 00    	lea    eax,[esi+0x90]
    305b:	59                   	pop    ecx
    305c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    305f:	89 f2                	mov    edx,esi
    3061:	58                   	pop    eax
    3062:	31 c9                	xor    ecx,ecx
    3064:	53                   	push   ebx
    3065:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    3068:	52                   	push   edx
    3069:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    306c:	e8 25 7c fd ff       	call   0xfffdac96
    3071:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    3074:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3077:	01 c1                	add    ecx,eax
    3079:	83 c2 30             	add    edx,0x30
    307c:	58                   	pop    eax
    307d:	58                   	pop    eax
    307e:	39 55 f0             	cmp    DWORD PTR [ebp-0x10],edx
    3081:	75 e1                	jne    0x3064
    3083:	83 f9 01             	cmp    ecx,0x1
    3086:	76 09                	jbe    0x3091
    3088:	53                   	push   ebx
    3089:	57                   	push   edi
    308a:	e8 f3 7b fd ff       	call   0xfffdac82
    308f:	58                   	pop    eax
    3090:	5a                   	pop    edx
    3091:	43                   	inc    ebx
    3092:	eb b2                	jmp    0x3046
    3094:	8d 65 f4             	lea    esp,[ebp-0xc]
    3097:	5b                   	pop    ebx
    3098:	5e                   	pop    esi
    3099:	5f                   	pop    edi
    309a:	5d                   	pop    ebp
    309b:	c3                   	ret
    309c:	55                   	push   ebp
    309d:	31 c0                	xor    eax,eax
    309f:	89 e5                	mov    ebp,esp
    30a1:	56                   	push   esi
    30a2:	53                   	push   ebx
    30a3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    30a6:	83 e1 e0             	and    ecx,0xffffffe0
    30a9:	6b f0 0e             	imul   esi,eax,0xe
    30ac:	31 d2                	xor    edx,edx
    30ae:	88 c3                	mov    bl,al
    30b0:	66 39 8e 22 bb 02 00 	cmp    WORD PTR [esi+0x2bb22],cx
    30b7:	75 07                	jne    0x30c0
    30b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    30bc:	b2 01                	mov    dl,0x1
    30be:	88 06                	mov    BYTE PTR [esi],al
    30c0:	43                   	inc    ebx
    30c1:	40                   	inc    eax
    30c2:	80 fb 2d             	cmp    bl,0x2d
    30c5:	77 06                	ja     0x30cd
    30c7:	84 d2                	test   dl,dl
    30c9:	74 de                	je     0x30a9
    30cb:	eb 09                	jmp    0x30d6
    30cd:	b8 16 00 00 00       	mov    eax,0x16
    30d2:	84 d2                	test   dl,dl
    30d4:	74 02                	je     0x30d8
    30d6:	31 c0                	xor    eax,eax
    30d8:	5b                   	pop    ebx
    30d9:	5e                   	pop    esi
    30da:	5d                   	pop    ebp
    30db:	c3                   	ret
    30dc:	55                   	push   ebp
    30dd:	89 e5                	mov    ebp,esp
    30df:	57                   	push   edi
    30e0:	56                   	push   esi
    30e1:	53                   	push   ebx
    30e2:	50                   	push   eax
    30e3:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    30e6:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    30e9:	66 85 c9             	test   cx,cx
    30ec:	0f 94 c2             	sete   dl
    30ef:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    30f3:	0f 94 c0             	sete   al
    30f6:	08 c2                	or     dl,al
    30f8:	75 5b                	jne    0x3155
    30fa:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    30fe:	74 55                	je     0x3155
    3100:	0f b7 f1             	movzx  esi,cx
    3103:	0f b7 c9             	movzx  ecx,cx
    3106:	83 c1 07             	add    ecx,0x7
    3109:	c1 f9 03             	sar    ecx,0x3
    310c:	51                   	push   ecx
    310d:	6a 00                	push   0x0
    310f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    3112:	0f b7 fb             	movzx  edi,bx
    3115:	66 c1 eb 05          	shr    bx,0x5
    3119:	e8 58 7a fd ff       	call   0xfffdab76
    311e:	0f b7 db             	movzx  ebx,bx
    3121:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3124:	83 c4 0c             	add    esp,0xc
    3127:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    312a:	8d 14 98             	lea    edx,[eax+ebx*4]
    312d:	31 c0                	xor    eax,eax
    312f:	8d 0c 07             	lea    ecx,[edi+eax*1]
    3132:	8b 1a                	mov    ebx,DWORD PTR [edx]
    3134:	d3 eb                	shr    ebx,cl
    3136:	89 c1                	mov    ecx,eax
    3138:	89 c6                	mov    esi,eax
    313a:	83 e1 07             	and    ecx,0x7
    313d:	83 e3 01             	and    ebx,0x1
    3140:	d3 e3                	shl    ebx,cl
    3142:	c1 ee 03             	shr    esi,0x3
    3145:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    3148:	40                   	inc    eax
    3149:	08 1c 31             	or     BYTE PTR [ecx+esi*1],bl
    314c:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
    314f:	72 de                	jb     0x312f
    3151:	31 c0                	xor    eax,eax
    3153:	eb 05                	jmp    0x315a
    3155:	b8 16 00 00 00       	mov    eax,0x16
    315a:	8d 65 f4             	lea    esp,[ebp-0xc]
    315d:	5b                   	pop    ebx
    315e:	5e                   	pop    esi
    315f:	5f                   	pop    edi
    3160:	5d                   	pop    ebp
    3161:	c3                   	ret
    3162:	55                   	push   ebp
    3163:	89 e5                	mov    ebp,esp
    3165:	57                   	push   edi
    3166:	56                   	push   esi
    3167:	53                   	push   ebx
    3168:	81 ec 9c 00 00 00    	sub    esp,0x9c
    316e:	c6 85 5e ff ff ff 00 	mov    BYTE PTR [ebp-0xa2],0x0
    3175:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3178:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    317b:	68 90 00 00 00       	push   0x90
    3180:	89 85 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],eax
    3186:	6a 00                	push   0x0
    3188:	a1 00 10 00 00       	mov    eax,ds:0x1000
    318d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3190:	31 c0                	xor    eax,eax
    3192:	8d 85 60 ff ff ff    	lea    eax,[ebp-0xa0]
    3198:	c6 85 5f ff ff ff 00 	mov    BYTE PTR [ebp-0xa1],0x0
    319f:	50                   	push   eax
    31a0:	e8 d1 79 fd ff       	call   0xfffdab76
    31a5:	8d 85 5e ff ff ff    	lea    eax,[ebp-0xa2]
    31ab:	50                   	push   eax
    31ac:	0f b7 c3             	movzx  eax,bx
    31af:	50                   	push   eax
    31b0:	e8 e7 fe ff ff       	call   0x309c
    31b5:	83 c4 14             	add    esp,0x14
    31b8:	89 c7                	mov    edi,eax
    31ba:	85 c0                	test   eax,eax
    31bc:	75 7d                	jne    0x323b
    31be:	83 e3 1f             	and    ebx,0x1f
    31c1:	31 f6                	xor    esi,esi
    31c3:	0f b6 85 5e ff ff ff 	movzx  eax,BYTE PTR [ebp-0xa2]
    31ca:	6b ce 30             	imul   ecx,esi,0x30
    31cd:	6b c0 0e             	imul   eax,eax,0xe
    31d0:	8d 95 60 ff ff ff    	lea    edx,[ebp-0xa0]
    31d6:	01 d1                	add    ecx,edx
    31d8:	51                   	push   ecx
    31d9:	8d 0c b0             	lea    ecx,[eax+esi*4]
    31dc:	0f b6 fb             	movzx  edi,bl
    31df:	66 8b 81 22 bb 02 00 	mov    ax,WORD PTR [ecx+0x2bb22]
    31e6:	6a 01                	push   0x1
    31e8:	66 25 ff 03          	and    ax,0x3ff
    31ec:	01 f8                	add    eax,edi
    31ee:	0f b7 c0             	movzx  eax,ax
    31f1:	50                   	push   eax
    31f2:	0f b6 81 20 bb 02 00 	movzx  eax,BYTE PTR [ecx+0x2bb20]
    31f9:	c1 e0 07             	shl    eax,0x7
    31fc:	03 85 58 ff ff ff    	add    eax,DWORD PTR [ebp-0xa8]
    3202:	50                   	push   eax
    3203:	e8 d4 fe ff ff       	call   0x30dc
    3208:	83 c4 10             	add    esp,0x10
    320b:	89 c7                	mov    edi,eax
    320d:	85 c0                	test   eax,eax
    320f:	75 2a                	jne    0x323b
    3211:	46                   	inc    esi
    3212:	83 fe 03             	cmp    esi,0x3
    3215:	75 ac                	jne    0x31c3
    3217:	8d 8d 5f ff ff ff    	lea    ecx,[ebp-0xa1]
    321d:	ba 01 00 00 00       	mov    edx,0x1
    3222:	8d 85 60 ff ff ff    	lea    eax,[ebp-0xa0]
    3228:	e8 06 fe ff ff       	call   0x3033
    322d:	f6 85 5f ff ff ff 01 	test   BYTE PTR [ebp-0xa1],0x1
    3234:	75 05                	jne    0x323b
    3236:	bf c2 01 00 00       	mov    edi,0x1c2
    323b:	89 f8                	mov    eax,edi
    323d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3243:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    3246:	74 05                	je     0x324d
    3248:	e8 7c 75 fd ff       	call   0xfffda7c9
    324d:	8d 65 f4             	lea    esp,[ebp-0xc]
    3250:	5b                   	pop    ebx
    3251:	5e                   	pop    esi
    3252:	5f                   	pop    edi
    3253:	5d                   	pop    ebp
    3254:	c3                   	ret
    3255:	55                   	push   ebp
    3256:	89 e5                	mov    ebp,esp
    3258:	83 ec 08             	sub    esp,0x8
    325b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3260:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3263:	31 c0                	xor    eax,eax
    3265:	8d 45 fb             	lea    eax,[ebp-0x5]
    3268:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    326c:	50                   	push   eax
    326d:	0f b7 45 0c          	movzx  eax,WORD PTR [ebp+0xc]
    3271:	6a 02                	push   0x2
    3273:	50                   	push   eax
    3274:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3277:	e8 60 fe ff ff       	call   0x30dc
    327c:	83 c4 10             	add    esp,0x10
    327f:	85 c0                	test   eax,eax
    3281:	75 0b                	jne    0x328e
    3283:	f6 45 fb 03          	test   BYTE PTR [ebp-0x5],0x3
    3287:	75 05                	jne    0x328e
    3289:	b8 c2 01 00 00       	mov    eax,0x1c2
    328e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3294:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    3297:	74 05                	je     0x329e
    3299:	e8 2b 75 fd ff       	call   0xfffda7c9
    329e:	c9                   	leave
    329f:	c3                   	ret
    32a0:	55                   	push   ebp
    32a1:	89 e5                	mov    ebp,esp
    32a3:	57                   	push   edi
    32a4:	56                   	push   esi
    32a5:	31 f6                	xor    esi,esi
    32a7:	53                   	push   ebx
    32a8:	51                   	push   ecx
    32a9:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    32ac:	8a 5d 14             	mov    bl,BYTE PTR [ebp+0x14]
    32af:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    32b2:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    32b5:	0f b7 c7             	movzx  eax,di
    32b8:	39 f0                	cmp    eax,esi
    32ba:	76 28                	jbe    0x32e4
    32bc:	0f b6 c3             	movzx  eax,bl
    32bf:	01 f0                	add    eax,esi
    32c1:	50                   	push   eax
    32c2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    32c5:	e8 cc 79 fd ff       	call   0xfffdac96
    32ca:	59                   	pop    ecx
    32cb:	85 c0                	test   eax,eax
    32cd:	5a                   	pop    edx
    32ce:	74 11                	je     0x32e1
    32d0:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    32d4:	01 f0                	add    eax,esi
    32d6:	50                   	push   eax
    32d7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    32da:	e8 a3 79 fd ff       	call   0xfffdac82
    32df:	58                   	pop    eax
    32e0:	5a                   	pop    edx
    32e1:	46                   	inc    esi
    32e2:	eb d1                	jmp    0x32b5
    32e4:	8d 65 f4             	lea    esp,[ebp-0xc]
    32e7:	5b                   	pop    ebx
    32e8:	5e                   	pop    esi
    32e9:	5f                   	pop    edi
    32ea:	5d                   	pop    ebp
    32eb:	c3                   	ret
    32ec:	55                   	push   ebp
    32ed:	89 e5                	mov    ebp,esp
    32ef:	57                   	push   edi
    32f0:	56                   	push   esi
    32f1:	be 16 00 00 00       	mov    esi,0x16
    32f6:	53                   	push   ebx
    32f7:	81 ec e0 00 00 00    	sub    esp,0xe0
    32fd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3300:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3303:	89 85 1c ff ff ff    	mov    DWORD PTR [ebp-0xe4],eax
    3309:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    330c:	89 85 30 ff ff ff    	mov    DWORD PTR [ebp-0xd0],eax
    3312:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3315:	89 85 18 ff ff ff    	mov    DWORD PTR [ebp-0xe8],eax
    331b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3320:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3323:	31 c0                	xor    eax,eax
    3325:	83 fb 5b             	cmp    ebx,0x5b
    3328:	0f 87 6f 02 00 00    	ja     0x359d
    332e:	66 83 bd 30 ff ff ff 	cmp    WORD PTR [ebp-0xd0],0x0
    3335:	00 
    3336:	0f 84 61 02 00 00    	je     0x359d
    333c:	8b 85 30 ff ff ff    	mov    eax,DWORD PTR [ebp-0xd0]
    3342:	66 39 04 9d c2 bd 02 	cmp    WORD PTR [ebx*4+0x2bdc2],ax
    3349:	00 
    334a:	0f 85 4d 02 00 00    	jne    0x359d
    3350:	68 90 00 00 00       	push   0x90
    3355:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
    335b:	6a 00                	push   0x0
    335d:	50                   	push   eax
    335e:	e8 13 78 fd ff       	call   0xfffdab76
    3363:	8b 1c 9d c0 bd 02 00 	mov    ebx,DWORD PTR [ebx*4+0x2bdc0]
    336a:	8d 85 3f ff ff ff    	lea    eax,[ebp-0xc1]
    3370:	50                   	push   eax
    3371:	c6 85 3f ff ff ff ff 	mov    BYTE PTR [ebp-0xc1],0xff
    3378:	0f b7 c3             	movzx  eax,bx
    337b:	50                   	push   eax
    337c:	e8 1b fd ff ff       	call   0x309c
    3381:	83 c4 14             	add    esp,0x14
    3384:	89 c6                	mov    esi,eax
    3386:	85 c0                	test   eax,eax
    3388:	0f 85 0f 02 00 00    	jne    0x359d
    338e:	88 d8                	mov    al,bl
    3390:	c7 85 2c ff ff ff 00 	mov    DWORD PTR [ebp-0xd4],0x0
    3397:	00 00 00 
    339a:	83 e0 1f             	and    eax,0x1f
    339d:	66 c7 85 24 ff ff ff 	mov    WORD PTR [ebp-0xdc],0x0
    33a4:	00 00 
    33a6:	88 85 29 ff ff ff    	mov    BYTE PTR [ebp-0xd7],al
    33ac:	0f b6 c0             	movzx  eax,al
    33af:	66 89 85 2a ff ff ff 	mov    WORD PTR [ebp-0xd6],ax
    33b6:	03 85 30 ff ff ff    	add    eax,DWORD PTR [ebp-0xd0]
    33bc:	89 c2                	mov    edx,eax
    33be:	89 c1                	mov    ecx,eax
    33c0:	66 c1 ea 05          	shr    dx,0x5
    33c4:	83 e1 1f             	and    ecx,0x1f
    33c7:	66 83 f9 01          	cmp    cx,0x1
    33cb:	88 d1                	mov    cl,dl
    33cd:	80 d9 ff             	sbb    cl,0xff
    33d0:	80 bd 29 ff ff ff 00 	cmp    BYTE PTR [ebp-0xd7],0x0
    33d7:	0f 95 c2             	setne  dl
    33da:	66 83 f8 1f          	cmp    ax,0x1f
    33de:	88 8d 28 ff ff ff    	mov    BYTE PTR [ebp-0xd8],cl
    33e4:	0f 97 c0             	seta   al
    33e7:	21 c2                	and    edx,eax
    33e9:	8b 85 30 ff ff ff    	mov    eax,DWORD PTR [ebp-0xd0]
    33ef:	88 95 27 ff ff ff    	mov    BYTE PTR [ebp-0xd9],dl
    33f5:	66 89 85 3a ff ff ff 	mov    WORD PTR [ebp-0xc6],ax
    33fc:	8a 85 2c ff ff ff    	mov    al,BYTE PTR [ebp-0xd4]
    3402:	88 85 38 ff ff ff    	mov    BYTE PTR [ebp-0xc8],al
    3408:	8a 85 28 ff ff ff    	mov    al,BYTE PTR [ebp-0xd8]
    340e:	38 85 2c ff ff ff    	cmp    BYTE PTR [ebp-0xd4],al
    3414:	0f 83 5f 01 00 00    	jae    0x3579
    341a:	80 bd 27 ff ff ff 00 	cmp    BYTE PTR [ebp-0xd9],0x0
    3421:	74 13                	je     0x3436
    3423:	80 bd 38 ff ff ff 00 	cmp    BYTE PTR [ebp-0xc8],0x0
    342a:	75 0a                	jne    0x3436
    342c:	b0 20                	mov    al,0x20
    342e:	2a 85 29 ff ff ff    	sub    al,BYTE PTR [ebp-0xd7]
    3434:	eb 12                	jmp    0x3448
    3436:	66 8b 85 3a ff ff ff 	mov    ax,WORD PTR [ebp-0xc6]
    343d:	66 83 f8 20          	cmp    ax,0x20
    3441:	76 05                	jbe    0x3448
    3443:	b8 20 00 00 00       	mov    eax,0x20
    3448:	88 85 39 ff ff ff    	mov    BYTE PTR [ebp-0xc7],al
    344e:	8b 85 2c ff ff ff    	mov    eax,DWORD PTR [ebp-0xd4]
    3454:	c7 85 34 ff ff ff 00 	mov    DWORD PTR [ebp-0xcc],0x0
    345b:	00 00 00 
    345e:	8d 84 85 40 ff ff ff 	lea    eax,[ebp+eax*4-0xc0]
    3465:	89 85 20 ff ff ff    	mov    DWORD PTR [ebp-0xe0],eax
    346b:	0f b6 85 3f ff ff ff 	movzx  eax,BYTE PTR [ebp-0xc1]
    3472:	6b c0 0e             	imul   eax,eax,0xe
    3475:	8b bd 34 ff ff ff    	mov    edi,DWORD PTR [ebp-0xcc]
    347b:	8b 9d 1c ff ff ff    	mov    ebx,DWORD PTR [ebp-0xe4]
    3481:	8d 04 b8             	lea    eax,[eax+edi*4]
    3484:	0f b6 b8 20 bb 02 00 	movzx  edi,BYTE PTR [eax+0x2bb20]
    348b:	c1 e7 07             	shl    edi,0x7
    348e:	8d 14 3b             	lea    edx,[ebx+edi*1]
    3491:	66 8b 98 22 bb 02 00 	mov    bx,WORD PTR [eax+0x2bb22]
    3498:	66 81 e3 ff 03       	and    bx,0x3ff
    349d:	0f b6 bd 39 ff ff ff 	movzx  edi,BYTE PTR [ebp-0xc7]
    34a4:	80 bd 27 ff ff ff 00 	cmp    BYTE PTR [ebp-0xd9],0x0
    34ab:	74 6c                	je     0x3519
    34ad:	80 bd 38 ff ff ff 00 	cmp    BYTE PTR [ebp-0xc8],0x0
    34b4:	75 07                	jne    0x34bd
    34b6:	66 03 9d 2a ff ff ff 	add    bx,WORD PTR [ebp-0xd6]
    34bd:	6a 20                	push   0x20
    34bf:	8d 4d d0             	lea    ecx,[ebp-0x30]
    34c2:	6a 00                	push   0x0
    34c4:	89 95 14 ff ff ff    	mov    DWORD PTR [ebp-0xec],edx
    34ca:	51                   	push   ecx
    34cb:	e8 a6 76 fd ff       	call   0xfffdab76
    34d0:	8d 4d d0             	lea    ecx,[ebp-0x30]
    34d3:	8b 95 14 ff ff ff    	mov    edx,DWORD PTR [ebp-0xec]
    34d9:	51                   	push   ecx
    34da:	57                   	push   edi
    34db:	0f b7 db             	movzx  ebx,bx
    34de:	53                   	push   ebx
    34df:	52                   	push   edx
    34e0:	e8 f7 fb ff ff       	call   0x30dc
    34e5:	83 c4 1c             	add    esp,0x1c
    34e8:	85 c0                	test   eax,eax
    34ea:	0f 85 ab 00 00 00    	jne    0x359b
    34f0:	57                   	push   edi
    34f1:	8d 4d d0             	lea    ecx,[ebp-0x30]
    34f4:	6a 00                	push   0x0
    34f6:	8d bd 40 ff ff ff    	lea    edi,[ebp-0xc0]
    34fc:	0f b6 85 24 ff ff ff 	movzx  eax,BYTE PTR [ebp-0xdc]
    3503:	51                   	push   ecx
    3504:	50                   	push   eax
    3505:	6b 85 34 ff ff ff 30 	imul   eax,DWORD PTR [ebp-0xcc],0x30
    350c:	01 f8                	add    eax,edi
    350e:	50                   	push   eax
    350f:	e8 8c fd ff ff       	call   0x32a0
    3514:	83 c4 14             	add    esp,0x14
    3517:	eb 27                	jmp    0x3540
    3519:	6b 85 34 ff ff ff 30 	imul   eax,DWORD PTR [ebp-0xcc],0x30
    3520:	66 03 9d 2a ff ff ff 	add    bx,WORD PTR [ebp-0xd6]
    3527:	03 85 20 ff ff ff    	add    eax,DWORD PTR [ebp-0xe0]
    352d:	50                   	push   eax
    352e:	57                   	push   edi
    352f:	0f b7 db             	movzx  ebx,bx
    3532:	53                   	push   ebx
    3533:	52                   	push   edx
    3534:	e8 a3 fb ff ff       	call   0x30dc
    3539:	83 c4 10             	add    esp,0x10
    353c:	85 c0                	test   eax,eax
    353e:	75 5b                	jne    0x359b
    3540:	ff 85 34 ff ff ff    	inc    DWORD PTR [ebp-0xcc]
    3546:	83 bd 34 ff ff ff 03 	cmp    DWORD PTR [ebp-0xcc],0x3
    354d:	0f 85 18 ff ff ff    	jne    0x346b
    3553:	0f b6 85 39 ff ff ff 	movzx  eax,BYTE PTR [ebp-0xc7]
    355a:	fe 85 3f ff ff ff    	inc    BYTE PTR [ebp-0xc1]
    3560:	66 01 85 24 ff ff ff 	add    WORD PTR [ebp-0xdc],ax
    3567:	66 29 85 3a ff ff ff 	sub    WORD PTR [ebp-0xc6],ax
    356e:	ff 85 2c ff ff ff    	inc    DWORD PTR [ebp-0xd4]
    3574:	e9 83 fe ff ff       	jmp    0x33fc
    3579:	38 85 38 ff ff ff    	cmp    BYTE PTR [ebp-0xc8],al
    357f:	75 1c                	jne    0x359d
    3581:	0f b7 95 30 ff ff ff 	movzx  edx,WORD PTR [ebp-0xd0]
    3588:	8b 8d 18 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xe8]
    358e:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
    3594:	e8 9a fa ff ff       	call   0x3033
    3599:	eb 02                	jmp    0x359d
    359b:	89 c6                	mov    esi,eax
    359d:	89 f0                	mov    eax,esi
    359f:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    35a5:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    35a8:	74 05                	je     0x35af
    35aa:	e8 1a 72 fd ff       	call   0xfffda7c9
    35af:	8d 65 f4             	lea    esp,[ebp-0xc]
    35b2:	5b                   	pop    ebx
    35b3:	5e                   	pop    esi
    35b4:	5f                   	pop    edi
    35b5:	5d                   	pop    ebp
    35b6:	c3                   	ret
    35b7:	55                   	push   ebp
    35b8:	89 e5                	mov    ebp,esp
    35ba:	57                   	push   edi
    35bb:	56                   	push   esi
    35bc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    35bf:	53                   	push   ebx
    35c0:	8a 06                	mov    al,BYTE PTR [esi]
    35c2:	84 c0                	test   al,al
    35c4:	74 50                	je     0x3616
    35c6:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    35c9:	31 c9                	xor    ecx,ecx
    35cb:	8d 50 ff             	lea    edx,[eax-0x1]
    35ce:	c0 ea 03             	shr    dl,0x3
    35d1:	0f b6 c2             	movzx  eax,dl
    35d4:	80 3c 06 ff          	cmp    BYTE PTR [esi+eax*1],0xff
    35d8:	75 09                	jne    0x35e3
    35da:	8d 04 d5 08 00 00 00 	lea    eax,[edx*8+0x8]
    35e1:	eb 33                	jmp    0x3616
    35e3:	0f b6 1c 0e          	movzx  ebx,BYTE PTR [esi+ecx*1]
    35e7:	88 c8                	mov    al,cl
    35e9:	80 fb ff             	cmp    bl,0xff
    35ec:	74 1b                	je     0x3609
    35ee:	31 c9                	xor    ecx,ecx
    35f0:	be 01 00 00 00       	mov    esi,0x1
    35f5:	89 f7                	mov    edi,esi
    35f7:	88 ca                	mov    dl,cl
    35f9:	d3 e7                	shl    edi,cl
    35fb:	85 df                	test   edi,ebx
    35fd:	74 14                	je     0x3613
    35ff:	41                   	inc    ecx
    3600:	83 f9 08             	cmp    ecx,0x8
    3603:	75 f0                	jne    0x35f5
    3605:	b2 08                	mov    dl,0x8
    3607:	eb 0a                	jmp    0x3613
    3609:	8d 41 01             	lea    eax,[ecx+0x1]
    360c:	41                   	inc    ecx
    360d:	38 ca                	cmp    dl,cl
    360f:	73 d2                	jae    0x35e3
    3611:	31 d2                	xor    edx,edx
    3613:	8d 04 c2             	lea    eax,[edx+eax*8]
    3616:	5b                   	pop    ebx
    3617:	5e                   	pop    esi
    3618:	5f                   	pop    edi
    3619:	5d                   	pop    ebp
    361a:	c3                   	ret
    361b:	31 c0                	xor    eax,eax
    361d:	c3                   	ret
    361e:	55                   	push   ebp
    361f:	84 c0                	test   al,al
    3621:	89 e5                	mov    ebp,esp
    3623:	56                   	push   esi
    3624:	53                   	push   ebx
    3625:	74 17                	je     0x363e
    3627:	bb 00 00 00 01       	mov    ebx,0x1000000
    362c:	83 fa 01             	cmp    edx,0x1
    362f:	74 3a                	je     0x366b
    3631:	85 d2                	test   edx,edx
    3633:	74 14                	je     0x3649
    3635:	31 f6                	xor    esi,esi
    3637:	83 fa 02             	cmp    edx,0x2
    363a:	75 3e                	jne    0x367a
    363c:	eb 21                	jmp    0x365f
    363e:	31 db                	xor    ebx,ebx
    3640:	83 fa 01             	cmp    edx,0x1
    3643:	74 26                	je     0x366b
    3645:	85 d2                	test   edx,edx
    3647:	75 0c                	jne    0x3655
    3649:	89 da                	mov    edx,ebx
    364b:	66 81 e2 0f fc       	and    dx,0xfc0f
    3650:	83 ca 20             	or     edx,0x20
    3653:	eb 1d                	jmp    0x3672
    3655:	be 01 00 00 00       	mov    esi,0x1
    365a:	83 fa 02             	cmp    edx,0x2
    365d:	75 1b                	jne    0x367a
    365f:	89 da                	mov    edx,ebx
    3661:	66 81 e2 0f fc       	and    dx,0xfc0f
    3666:	80 ce 01             	or     dh,0x1
    3669:	eb 07                	jmp    0x3672
    366b:	89 da                	mov    edx,ebx
    366d:	66 81 e2 0f fc       	and    dx,0xfc0f
    3672:	89 c6                	mov    esi,eax
    3674:	66 89 d3             	mov    bx,dx
    3677:	83 f6 01             	xor    esi,0x1
    367a:	83 e6 01             	and    esi,0x1
    367d:	81 e3 ff ff 7f ff    	and    ebx,0xff7fffff
    3683:	c1 e6 17             	shl    esi,0x17
    3686:	09 f3                	or     ebx,esi
    3688:	85 c9                	test   ecx,ecx
    368a:	74 02                	je     0x368e
    368c:	89 19                	mov    DWORD PTR [ecx],ebx
    368e:	53                   	push   ebx
    368f:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3696:	6a 14                	push   0x14
    3698:	50                   	push   eax
    3699:	e8 6b 76 fd ff       	call   0xfffdad09
    369e:	83 c4 0c             	add    esp,0xc
    36a1:	8d 65 f8             	lea    esp,[ebp-0x8]
    36a4:	5b                   	pop    ebx
    36a5:	5e                   	pop    esi
    36a6:	5d                   	pop    ebp
    36a7:	c3                   	ret
    36a8:	55                   	push   ebp
    36a9:	89 e5                	mov    ebp,esp
    36ab:	57                   	push   edi
    36ac:	56                   	push   esi
    36ad:	89 c6                	mov    esi,eax
    36af:	e8 9a 74 fd ff       	call   0xfffdab4e
    36b4:	31 ff                	xor    edi,edi
    36b6:	01 c6                	add    esi,eax
    36b8:	11 d7                	adc    edi,edx
    36ba:	e8 8f 74 fd ff       	call   0xfffdab4e
    36bf:	39 f0                	cmp    eax,esi
    36c1:	19 fa                	sbb    edx,edi
    36c3:	72 f5                	jb     0x36ba
    36c5:	5e                   	pop    esi
    36c6:	5f                   	pop    edi
    36c7:	5d                   	pop    ebp
    36c8:	c3                   	ret
    36c9:	55                   	push   ebp
    36ca:	89 e5                	mov    ebp,esp
    36cc:	57                   	push   edi
    36cd:	56                   	push   esi
    36ce:	89 d7                	mov    edi,edx
    36d0:	53                   	push   ebx
    36d1:	89 c6                	mov    esi,eax
    36d3:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    36d9:	31 db                	xor    ebx,ebx
    36db:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    36e1:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    36e8:	68 80 00 00 00       	push   0x80
    36ed:	43                   	inc    ebx
    36ee:	50                   	push   eax
    36ef:	e8 24 76 fd ff       	call   0xfffdad18
    36f4:	5a                   	pop    edx
    36f5:	a8 01                	test   al,0x1
    36f7:	59                   	pop    ecx
    36f8:	74 08                	je     0x3702
    36fa:	81 fb f3 01 00 00    	cmp    ebx,0x1f3
    3700:	76 df                	jbe    0x36e1
    3702:	89 07                	mov    DWORD PTR [edi],eax
    3704:	81 fb f3 01 00 00    	cmp    ebx,0x1f3
    370a:	89 1e                	mov    DWORD PTR [esi],ebx
    370c:	0f 97 c0             	seta   al
    370f:	8d 65 f4             	lea    esp,[ebp-0xc]
    3712:	5b                   	pop    ebx
    3713:	5e                   	pop    esi
    3714:	5f                   	pop    edi
    3715:	5d                   	pop    ebp
    3716:	c3                   	ret
    3717:	55                   	push   ebp
    3718:	89 e5                	mov    ebp,esp
    371a:	57                   	push   edi
    371b:	56                   	push   esi
    371c:	89 c7                	mov    edi,eax
    371e:	53                   	push   ebx
    371f:	89 d3                	mov    ebx,edx
    3721:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3728:	68 40 10 00 00       	push   0x1040
    372d:	83 e7 7f             	and    edi,0x7f
    3730:	50                   	push   eax
    3731:	e8 e2 75 fd ff       	call   0xfffdad18
    3736:	83 e0 80             	and    eax,0xffffff80
    3739:	68 44 10 00 00       	push   0x1044
    373e:	89 c6                	mov    esi,eax
    3740:	83 e3 7f             	and    ebx,0x7f
    3743:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    374a:	50                   	push   eax
    374b:	e8 c8 75 fd ff       	call   0xfffdad18
    3750:	09 fe                	or     esi,edi
    3752:	83 e0 80             	and    eax,0xffffff80
    3755:	56                   	push   esi
    3756:	09 c3                	or     ebx,eax
    3758:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    375f:	68 40 10 00 00       	push   0x1040
    3764:	50                   	push   eax
    3765:	e8 9f 75 fd ff       	call   0xfffdad09
    376a:	b8 14 00 00 00       	mov    eax,0x14
    376f:	e8 34 ff ff ff       	call   0x36a8
    3774:	53                   	push   ebx
    3775:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    377c:	68 44 10 00 00       	push   0x1044
    3781:	50                   	push   eax
    3782:	e8 82 75 fd ff       	call   0xfffdad09
    3787:	83 c4 28             	add    esp,0x28
    378a:	8d 65 f4             	lea    esp,[ebp-0xc]
    378d:	5b                   	pop    ebx
    378e:	5e                   	pop    esi
    378f:	5f                   	pop    edi
    3790:	5d                   	pop    ebp
    3791:	c3                   	ret
    3792:	55                   	push   ebp
    3793:	84 c0                	test   al,al
    3795:	89 e5                	mov    ebp,esp
    3797:	56                   	push   esi
    3798:	53                   	push   ebx
    3799:	0f b7 15 d8 74 03 00 	movzx  edx,WORD PTR ds:0x374d8
    37a0:	74 4a                	je     0x37ec
    37a2:	68 40 10 00 00       	push   0x1040
    37a7:	52                   	push   edx
    37a8:	e8 6b 75 fd ff       	call   0xfffdad18
    37ad:	0c 80                	or     al,0x80
    37af:	68 44 10 00 00       	push   0x1044
    37b4:	89 c6                	mov    esi,eax
    37b6:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    37bd:	50                   	push   eax
    37be:	e8 55 75 fd ff       	call   0xfffdad18
    37c3:	0c 80                	or     al,0x80
    37c5:	56                   	push   esi
    37c6:	89 c3                	mov    ebx,eax
    37c8:	68 40 10 00 00       	push   0x1040
    37cd:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    37d4:	50                   	push   eax
    37d5:	e8 2f 75 fd ff       	call   0xfffdad09
    37da:	b8 14 00 00 00       	mov    eax,0x14
    37df:	e8 c4 fe ff ff       	call   0x36a8
    37e4:	53                   	push   ebx
    37e5:	68 44 10 00 00       	push   0x1044
    37ea:	eb 48                	jmp    0x3834
    37ec:	68 44 10 00 00       	push   0x1044
    37f1:	52                   	push   edx
    37f2:	e8 21 75 fd ff       	call   0xfffdad18
    37f7:	24 7f                	and    al,0x7f
    37f9:	68 40 10 00 00       	push   0x1040
    37fe:	89 c6                	mov    esi,eax
    3800:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3807:	50                   	push   eax
    3808:	e8 0b 75 fd ff       	call   0xfffdad18
    380d:	24 7f                	and    al,0x7f
    380f:	56                   	push   esi
    3810:	89 c3                	mov    ebx,eax
    3812:	68 44 10 00 00       	push   0x1044
    3817:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    381e:	50                   	push   eax
    381f:	e8 e5 74 fd ff       	call   0xfffdad09
    3824:	b8 14 00 00 00       	mov    eax,0x14
    3829:	e8 7a fe ff ff       	call   0x36a8
    382e:	53                   	push   ebx
    382f:	68 40 10 00 00       	push   0x1040
    3834:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    383b:	50                   	push   eax
    383c:	e8 c8 74 fd ff       	call   0xfffdad09
    3841:	83 c4 28             	add    esp,0x28
    3844:	8d 65 f8             	lea    esp,[ebp-0x8]
    3847:	5b                   	pop    ebx
    3848:	5e                   	pop    esi
    3849:	5d                   	pop    ebp
    384a:	c3                   	ret
    384b:	55                   	push   ebp
    384c:	89 e5                	mov    ebp,esp
    384e:	53                   	push   ebx
    384f:	89 c3                	mov    ebx,eax
    3851:	68 50 10 00 00       	push   0x1050
    3856:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    385d:	50                   	push   eax
    385e:	e8 b5 74 fd ff       	call   0xfffdad18
    3863:	25 1f fc ff ff       	and    eax,0xfffffc1f
    3868:	0d 40 02 00 00       	or     eax,0x240
    386d:	50                   	push   eax
    386e:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3875:	68 50 10 00 00       	push   0x1050
    387a:	50                   	push   eax
    387b:	e8 89 74 fd ff       	call   0xfffdad09
    3880:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3887:	68 50 10 00 00       	push   0x1050
    388c:	50                   	push   eax
    388d:	e8 86 74 fd ff       	call   0xfffdad18
    3892:	83 c4 1c             	add    esp,0x1c
    3895:	84 db                	test   bl,bl
    3897:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    389e:	74 4f                	je     0x38ef
    38a0:	6a 04                	push   0x4
    38a2:	31 db                	xor    ebx,ebx
    38a4:	50                   	push   eax
    38a5:	e8 6e 74 fd ff       	call   0xfffdad18
    38aa:	88 c2                	mov    dl,al
    38ac:	83 ca 06             	or     edx,0x6
    38af:	88 d0                	mov    al,dl
    38b1:	50                   	push   eax
    38b2:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    38b9:	6a 04                	push   0x4
    38bb:	50                   	push   eax
    38bc:	e8 48 74 fd ff       	call   0xfffdad09
    38c1:	31 c0                	xor    eax,eax
    38c3:	83 c4 14             	add    esp,0x14
    38c6:	83 e0 06             	and    eax,0x6
    38c9:	3c 06                	cmp    al,0x6
    38cb:	74 6a                	je     0x3937
    38cd:	66 81 fb 50 c3       	cmp    bx,0xc350
    38d2:	74 14                	je     0x38e8
    38d4:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    38db:	6a 04                	push   0x4
    38dd:	43                   	inc    ebx
    38de:	50                   	push   eax
    38df:	e8 34 74 fd ff       	call   0xfffdad18
    38e4:	5a                   	pop    edx
    38e5:	59                   	pop    ecx
    38e6:	eb de                	jmp    0x38c6
    38e8:	b8 c3 01 00 00       	mov    eax,0x1c3
    38ed:	eb 51                	jmp    0x3940
    38ef:	6a 04                	push   0x4
    38f1:	31 db                	xor    ebx,ebx
    38f3:	50                   	push   eax
    38f4:	e8 1f 74 fd ff       	call   0xfffdad18
    38f9:	88 c2                	mov    dl,al
    38fb:	83 e2 f9             	and    edx,0xfffffff9
    38fe:	88 d0                	mov    al,dl
    3900:	50                   	push   eax
    3901:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3908:	6a 04                	push   0x4
    390a:	50                   	push   eax
    390b:	e8 f9 73 fd ff       	call   0xfffdad09
    3910:	b8 06 00 00 00       	mov    eax,0x6
    3915:	83 c4 14             	add    esp,0x14
    3918:	a8 06                	test   al,0x6
    391a:	74 1b                	je     0x3937
    391c:	66 81 fb 50 c3       	cmp    bx,0xc350
    3921:	74 c5                	je     0x38e8
    3923:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    392a:	6a 04                	push   0x4
    392c:	43                   	inc    ebx
    392d:	50                   	push   eax
    392e:	e8 e5 73 fd ff       	call   0xfffdad18
    3933:	5a                   	pop    edx
    3934:	59                   	pop    ecx
    3935:	eb e1                	jmp    0x3918
    3937:	66 81 fb 50 c3       	cmp    bx,0xc350
    393c:	74 aa                	je     0x38e8
    393e:	31 c0                	xor    eax,eax
    3940:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3943:	c9                   	leave
    3944:	c3                   	ret
    3945:	55                   	push   ebp
    3946:	89 e5                	mov    ebp,esp
    3948:	56                   	push   esi
    3949:	89 c6                	mov    esi,eax
    394b:	b8 01 00 00 00       	mov    eax,0x1
    3950:	53                   	push   ebx
    3951:	e8 f5 fe ff ff       	call   0x384b
    3956:	89 c3                	mov    ebx,eax
    3958:	85 c0                	test   eax,eax
    395a:	75 30                	jne    0x398c
    395c:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3963:	6a 04                	push   0x4
    3965:	50                   	push   eax
    3966:	e8 ad 73 fd ff       	call   0xfffdad18
    396b:	5a                   	pop    edx
    396c:	89 f2                	mov    edx,esi
    396e:	59                   	pop    ecx
    396f:	84 d2                	test   dl,dl
    3971:	74 03                	je     0x3976
    3973:	83 e0 c7             	and    eax,0xffffffc7
    3976:	83 e0 fe             	and    eax,0xfffffffe
    3979:	50                   	push   eax
    397a:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3981:	6a 04                	push   0x4
    3983:	50                   	push   eax
    3984:	e8 80 73 fd ff       	call   0xfffdad09
    3989:	83 c4 0c             	add    esp,0xc
    398c:	8d 65 f8             	lea    esp,[ebp-0x8]
    398f:	89 d8                	mov    eax,ebx
    3991:	5b                   	pop    ebx
    3992:	5e                   	pop    esi
    3993:	5d                   	pop    ebp
    3994:	c3                   	ret
    3995:	55                   	push   ebp
    3996:	89 e5                	mov    ebp,esp
    3998:	53                   	push   ebx
    3999:	6a 04                	push   0x4
    399b:	e8 fd d1 ff ff       	call   0xb9d
    39a0:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    39a7:	6a 00                	push   0x0
    39a9:	31 db                	xor    ebx,ebx
    39ab:	50                   	push   eax
    39ac:	e8 67 73 fd ff       	call   0xfffdad18
    39b1:	83 c4 0c             	add    esp,0xc
    39b4:	31 d2                	xor    edx,edx
    39b6:	3c 90                	cmp    al,0x90
    39b8:	0f 84 b9 00 00 00    	je     0x3a77
    39be:	0f ba e0 10          	bt     eax,0x10
    39c2:	73 29                	jae    0x39ed
    39c4:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    39ca:	74 29                	je     0x39f5
    39cc:	68 8d 04 31 00       	push   0x31048d
    39d1:	43                   	inc    ebx
    39d2:	6a 04                	push   0x4
    39d4:	e8 8e 6c fd ff       	call   0xfffda667
    39d9:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    39e0:	6a 00                	push   0x0
    39e2:	50                   	push   eax
    39e3:	e8 30 73 fd ff       	call   0xfffdad18
    39e8:	83 c4 10             	add    esp,0x10
    39eb:	eb d1                	jmp    0x39be
    39ed:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    39f3:	75 07                	jne    0x39fc
    39f5:	68 8e 04 31 00       	push   0x31048e
    39fa:	eb 62                	jmp    0x3a5e
    39fc:	68 00 00 02 00       	push   0x20000
    3a01:	31 db                	xor    ebx,ebx
    3a03:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3a0a:	6a 00                	push   0x0
    3a0c:	50                   	push   eax
    3a0d:	e8 f7 72 fd ff       	call   0xfffdad09
    3a12:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3a19:	6a 00                	push   0x0
    3a1b:	50                   	push   eax
    3a1c:	e8 f7 72 fd ff       	call   0xfffdad18
    3a21:	83 c4 14             	add    esp,0x14
    3a24:	3c 90                	cmp    al,0x90
    3a26:	74 29                	je     0x3a51
    3a28:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    3a2e:	74 29                	je     0x3a59
    3a30:	68 8f 04 31 00       	push   0x31048f
    3a35:	43                   	inc    ebx
    3a36:	6a 04                	push   0x4
    3a38:	e8 2a 6c fd ff       	call   0xfffda667
    3a3d:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3a44:	6a 00                	push   0x0
    3a46:	50                   	push   eax
    3a47:	e8 cc 72 fd ff       	call   0xfffdad18
    3a4c:	83 c4 10             	add    esp,0x10
    3a4f:	eb d3                	jmp    0x3a24
    3a51:	81 fb e8 03 00 00    	cmp    ebx,0x3e8
    3a57:	75 15                	jne    0x3a6e
    3a59:	68 90 04 31 00       	push   0x310490
    3a5e:	6a 01                	push   0x1
    3a60:	e8 02 6c fd ff       	call   0xfffda667
    3a65:	58                   	pop    eax
    3a66:	5a                   	pop    edx
    3a67:	ba c3 01 00 00       	mov    edx,0x1c3
    3a6c:	eb 09                	jmp    0x3a77
    3a6e:	c6 05 da 74 03 00 01 	mov    BYTE PTR ds:0x374da,0x1
    3a75:	31 d2                	xor    edx,edx
    3a77:	89 d0                	mov    eax,edx
    3a79:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3a7c:	c9                   	leave
    3a7d:	c3                   	ret
    3a7e:	31 c0                	xor    eax,eax
    3a80:	80 3d da 74 03 00 00 	cmp    BYTE PTR ds:0x374da,0x0
    3a87:	74 52                	je     0x3adb
    3a89:	55                   	push   ebp
    3a8a:	89 e5                	mov    ebp,esp
    3a8c:	6a 04                	push   0x4
    3a8e:	e8 0a d1 ff ff       	call   0xb9d
    3a93:	6a 00                	push   0x0
    3a95:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3a9c:	50                   	push   eax
    3a9d:	e8 76 72 fd ff       	call   0xfffdad18
    3aa2:	25 ff 00 01 00       	and    eax,0x100ff
    3aa7:	83 c4 0c             	add    esp,0xc
    3aaa:	89 c2                	mov    edx,eax
    3aac:	b8 c5 01 00 00       	mov    eax,0x1c5
    3ab1:	81 fa 90 00 01 00    	cmp    edx,0x10090
    3ab7:	75 20                	jne    0x3ad9
    3ab9:	68 00 00 04 00       	push   0x40000
    3abe:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3ac5:	6a 00                	push   0x0
    3ac7:	50                   	push   eax
    3ac8:	e8 3c 72 fd ff       	call   0xfffdad09
    3acd:	c6 05 da 74 03 00 00 	mov    BYTE PTR ds:0x374da,0x0
    3ad4:	83 c4 0c             	add    esp,0xc
    3ad7:	31 c0                	xor    eax,eax
    3ad9:	c9                   	leave
    3ada:	c3                   	ret
    3adb:	c3                   	ret
    3adc:	55                   	push   ebp
    3add:	89 e5                	mov    ebp,esp
    3adf:	6a 04                	push   0x4
    3ae1:	e8 b7 d0 ff ff       	call   0xb9d
    3ae6:	6a 00                	push   0x0
    3ae8:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3aef:	68 48 10 00 00       	push   0x1048
    3af4:	50                   	push   eax
    3af5:	e8 0f 72 fd ff       	call   0xfffdad09
    3afa:	83 c4 10             	add    esp,0x10
    3afd:	c9                   	leave
    3afe:	c3                   	ret
    3aff:	55                   	push   ebp
    3b00:	89 e5                	mov    ebp,esp
    3b02:	57                   	push   edi
    3b03:	56                   	push   esi
    3b04:	53                   	push   ebx
    3b05:	83 ec 28             	sub    esp,0x28
    3b08:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3b0f:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3b12:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3b17:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3b1a:	31 c0                	xor    eax,eax
    3b1c:	6a 04                	push   0x4
    3b1e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3b21:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3b24:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3b2b:	e8 6d d0 ff ff       	call   0xb9d
    3b30:	6a 01                	push   0x1
    3b32:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3b39:	6a 04                	push   0x4
    3b3b:	83 e3 3f             	and    ebx,0x3f
    3b3e:	50                   	push   eax
    3b3f:	e8 c5 71 fd ff       	call   0xfffdad09
    3b44:	68 fb 36 27 b6       	push   0xb62736fb
    3b49:	83 e6 07             	and    esi,0x7
    3b4c:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3b53:	c1 e3 0a             	shl    ebx,0xa
    3b56:	6a 08                	push   0x8
    3b58:	50                   	push   eax
    3b59:	e8 ab 71 fd ff       	call   0xfffdad09
    3b5e:	68 f3 03 40 01       	push   0x14003f3
    3b63:	c7 45 dc f3 03 40 01 	mov    DWORD PTR [ebp-0x24],0x14003f3
    3b6a:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3b71:	6a 14                	push   0x14
    3b73:	81 cb 00 00 02 00    	or     ebx,0x20000
    3b79:	c1 e6 07             	shl    esi,0x7
    3b7c:	50                   	push   eax
    3b7d:	e8 87 71 fd ff       	call   0xfffdad09
    3b82:	83 c4 28             	add    esp,0x28
    3b85:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3b8c:	68 80 00 00 00       	push   0x80
    3b91:	50                   	push   eax
    3b92:	e8 81 71 fd ff       	call   0xfffdad18
    3b97:	89 c1                	mov    ecx,eax
    3b99:	81 c9 00 00 00 80    	or     ecx,0x80000000
    3b9f:	51                   	push   ecx
    3ba0:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    3ba3:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3baa:	68 80 00 00 00       	push   0x80
    3baf:	50                   	push   eax
    3bb0:	e8 54 71 fd ff       	call   0xfffdad09
    3bb5:	6a 00                	push   0x0
    3bb7:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3bbe:	6a 18                	push   0x18
    3bc0:	50                   	push   eax
    3bc1:	e8 43 71 fd ff       	call   0xfffdad09
    3bc6:	83 c4 20             	add    esp,0x20
    3bc9:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3bd0:	6a 1c                	push   0x1c
    3bd2:	50                   	push   eax
    3bd3:	e8 40 71 fd ff       	call   0xfffdad18
    3bd8:	66 b8 80 01          	mov    ax,0x180
    3bdc:	50                   	push   eax
    3bdd:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3be4:	6a 1c                	push   0x1c
    3be6:	50                   	push   eax
    3be7:	e8 1d 71 fd ff       	call   0xfffdad09
    3bec:	89 f8                	mov    eax,edi
    3bee:	89 f2                	mov    edx,esi
    3bf0:	83 e0 1f             	and    eax,0x1f
    3bf3:	89 de                	mov    esi,ebx
    3bf5:	c1 e0 02             	shl    eax,0x2
    3bf8:	09 d6                	or     esi,edx
    3bfa:	09 c6                	or     esi,eax
    3bfc:	56                   	push   esi
    3bfd:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
    3c00:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3c07:	6a 0c                	push   0xc
    3c09:	50                   	push   eax
    3c0a:	e8 fa 70 fd ff       	call   0xfffdad09
    3c0f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3c12:	83 c4 20             	add    esp,0x20
    3c15:	40                   	inc    eax
    3c16:	29 f8                	sub    eax,edi
    3c18:	25 ff 7f 00 00       	and    eax,0x7fff
    3c1d:	50                   	push   eax
    3c1e:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    3c21:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3c28:	6a 10                	push   0x10
    3c2a:	50                   	push   eax
    3c2b:	e8 d9 70 fd ff       	call   0xfffdad09
    3c30:	31 c0                	xor    eax,eax
    3c32:	e8 14 fc ff ff       	call   0x384b
    3c37:	83 c4 0c             	add    esp,0xc
    3c3a:	89 c3                	mov    ebx,eax
    3c3c:	85 c0                	test   eax,eax
    3c3e:	0f 85 b7 01 00 00    	jne    0x3dfb
    3c44:	ba 03 00 00 00       	mov    edx,0x3
    3c49:	b8 03 00 00 00       	mov    eax,0x3
    3c4e:	e8 c4 fa ff ff       	call   0x3717
    3c53:	b8 01 00 00 00       	mov    eax,0x1
    3c58:	e8 35 fb ff ff       	call   0x3792
    3c5d:	b8 64 00 00 00       	mov    eax,0x64
    3c62:	e8 41 fa ff ff       	call   0x36a8
    3c67:	ba 39 00 00 00       	mov    edx,0x39
    3c6c:	b8 09 00 00 00       	mov    eax,0x9
    3c71:	e8 a1 fa ff ff       	call   0x3717
    3c76:	b8 64 00 00 00       	mov    eax,0x64
    3c7b:	e8 28 fa ff ff       	call   0x36a8
    3c80:	8d 55 ec             	lea    edx,[ebp-0x14]
    3c83:	8d 45 e8             	lea    eax,[ebp-0x18]
    3c86:	e8 3e fa ff ff       	call   0x36c9
    3c8b:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    3c8e:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
    3c91:	84 c0                	test   al,al
    3c93:	0f 85 a3 00 00 00    	jne    0x3d3c
    3c99:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3ca0:	6a 14                	push   0x14
    3ca2:	50                   	push   eax
    3ca3:	e8 70 70 fd ff       	call   0xfffdad18
    3ca8:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3cab:	81 4d dc 00 00 80 00 	or     DWORD PTR [ebp-0x24],0x800000
    3cb2:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    3cb5:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3cbc:	6a 14                	push   0x14
    3cbe:	50                   	push   eax
    3cbf:	e8 45 70 fd ff       	call   0xfffdad09
    3cc4:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3ccb:	68 80 00 00 00       	push   0x80
    3cd0:	50                   	push   eax
    3cd1:	e8 42 70 fd ff       	call   0xfffdad18
    3cd6:	83 c4 1c             	add    esp,0x1c
    3cd9:	89 c1                	mov    ecx,eax
    3cdb:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3ce2:	f7 c1 e4 ff 8f 01    	test   ecx,0x18fffe4
    3ce8:	75 37                	jne    0x3d21
    3cea:	81 7d e4 50 c3 00 00 	cmp    DWORD PTR [ebp-0x1c],0xc350
    3cf1:	74 28                	je     0x3d1b
    3cf3:	68 9a 04 31 00       	push   0x31049a
    3cf8:	6a 04                	push   0x4
    3cfa:	e8 68 69 fd ff       	call   0xfffda667
    3cff:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3d06:	68 80 00 00 00       	push   0x80
    3d0b:	50                   	push   eax
    3d0c:	e8 07 70 fd ff       	call   0xfffdad18
    3d11:	ff 45 e4             	inc    DWORD PTR [ebp-0x1c]
    3d14:	89 c1                	mov    ecx,eax
    3d16:	83 c4 10             	add    esp,0x10
    3d19:	eb c7                	jmp    0x3ce2
    3d1b:	89 cb                	mov    ebx,ecx
    3d1d:	b2 01                	mov    dl,0x1
    3d1f:	eb 2a                	jmp    0x3d4b
    3d21:	f7 c1 c4 ff 8f 01    	test   ecx,0x18fffc4
    3d27:	0f 95 c2             	setne  dl
    3d2a:	81 7d e4 50 c3 00 00 	cmp    DWORD PTR [ebp-0x1c],0xc350
    3d31:	0f 94 c0             	sete   al
    3d34:	08 c2                	or     dl,al
    3d36:	74 0f                	je     0x3d47
    3d38:	89 cb                	mov    ebx,ecx
    3d3a:	eb 0f                	jmp    0x3d4b
    3d3c:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3d43:	31 d2                	xor    edx,edx
    3d45:	eb 04                	jmp    0x3d4b
    3d47:	c6 45 e0 00          	mov    BYTE PTR [ebp-0x20],0x0
    3d4b:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3d52:	68 44 10 00 00       	push   0x1044
    3d57:	88 55 d0             	mov    BYTE PTR [ebp-0x30],dl
    3d5a:	50                   	push   eax
    3d5b:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
    3d5e:	e8 b5 6f fd ff       	call   0xfffdad18
    3d63:	68 40 10 00 00       	push   0x1040
    3d68:	83 e0 80             	and    eax,0xffffff80
    3d6b:	89 c7                	mov    edi,eax
    3d6d:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3d74:	50                   	push   eax
    3d75:	e8 9e 6f fd ff       	call   0xfffdad18
    3d7a:	83 cf 03             	or     edi,0x3
    3d7d:	83 e0 80             	and    eax,0xffffff80
    3d80:	57                   	push   edi
    3d81:	89 c6                	mov    esi,eax
    3d83:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3d8a:	68 44 10 00 00       	push   0x1044
    3d8f:	83 ce 03             	or     esi,0x3
    3d92:	50                   	push   eax
    3d93:	e8 71 6f fd ff       	call   0xfffdad09
    3d98:	b8 64 00 00 00       	mov    eax,0x64
    3d9d:	e8 06 f9 ff ff       	call   0x36a8
    3da2:	56                   	push   esi
    3da3:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3daa:	68 40 10 00 00       	push   0x1040
    3daf:	89 de                	mov    esi,ebx
    3db1:	50                   	push   eax
    3db2:	e8 52 6f fd ff       	call   0xfffdad09
    3db7:	83 c4 28             	add    esp,0x28
    3dba:	b8 14 00 00 00       	mov    eax,0x14
    3dbf:	e8 e4 f8 ff ff       	call   0x36a8
    3dc4:	31 c0                	xor    eax,eax
    3dc6:	e8 c7 f9 ff ff       	call   0x3792
    3dcb:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
    3dce:	81 c9 00 00 00 80    	or     ecx,0x80000000
    3dd4:	51                   	push   ecx
    3dd5:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3ddc:	68 80 00 00 00       	push   0x80
    3de1:	50                   	push   eax
    3de2:	e8 22 6f fd ff       	call   0xfffdad09
    3de7:	b8 01 00 00 00       	mov    eax,0x1
    3dec:	e8 54 fb ff ff       	call   0x3945
    3df1:	83 c4 0c             	add    esp,0xc
    3df4:	89 c3                	mov    ebx,eax
    3df6:	8a 55 d0             	mov    dl,BYTE PTR [ebp-0x30]
    3df9:	eb 0f                	jmp    0x3e0a
    3dfb:	31 d2                	xor    edx,edx
    3dfd:	c6 45 e0 00          	mov    BYTE PTR [ebp-0x20],0x0
    3e01:	31 f6                	xor    esi,esi
    3e03:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3e0a:	6a 00                	push   0x0
    3e0c:	88 55 d0             	mov    BYTE PTR [ebp-0x30],dl
    3e0f:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3e16:	6a 08                	push   0x8
    3e18:	50                   	push   eax
    3e19:	e8 eb 6e fd ff       	call   0xfffdad09
    3e1e:	83 c4 0c             	add    esp,0xc
    3e21:	85 db                	test   ebx,ebx
    3e23:	75 10                	jne    0x3e35
    3e25:	8a 4d e0             	mov    cl,BYTE PTR [ebp-0x20]
    3e28:	8a 55 d0             	mov    dl,BYTE PTR [ebp-0x30]
    3e2b:	31 c0                	xor    eax,eax
    3e2d:	08 d1                	or     cl,dl
    3e2f:	0f 84 8c 00 00 00    	je     0x3ec1
    3e35:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3e3c:	68 84 00 00 00       	push   0x84
    3e41:	50                   	push   eax
    3e42:	e8 d1 6e fd ff       	call   0xfffdad18
    3e47:	89 c7                	mov    edi,eax
    3e49:	68 88 00 00 00       	push   0x88
    3e4e:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3e55:	50                   	push   eax
    3e56:	e8 bd 6e fd ff       	call   0xfffdad18
    3e5b:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3e5e:	68 8c 00 00 00       	push   0x8c
    3e63:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3e6a:	50                   	push   eax
    3e6b:	e8 a8 6e fd ff       	call   0xfffdad18
    3e70:	68 9c 04 31 00       	push   0x31049c
    3e75:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3e78:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    3e7b:	6a 01                	push   0x1
    3e7d:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    3e80:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    3e83:	6a 01                	push   0x1
    3e85:	e8 f5 67 fd ff       	call   0xfffda67f
    3e8a:	83 c4 30             	add    esp,0x30
    3e8d:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    3e90:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    3e93:	68 96 04 31 00       	push   0x310496
    3e98:	51                   	push   ecx
    3e99:	52                   	push   edx
    3e9a:	57                   	push   edi
    3e9b:	6a 01                	push   0x1
    3e9d:	e8 d8 67 fd ff       	call   0xfffda67a
    3ea2:	68 97 04 31 00       	push   0x310497
    3ea7:	56                   	push   esi
    3ea8:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    3eab:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3eae:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3eb1:	53                   	push   ebx
    3eb2:	6a 01                	push   0x1
    3eb4:	e8 cb 67 fd ff       	call   0xfffda684
    3eb9:	83 c4 30             	add    esp,0x30
    3ebc:	b8 c3 01 00 00       	mov    eax,0x1c3
    3ec1:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3ec7:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3eca:	74 05                	je     0x3ed1
    3ecc:	e8 f8 68 fd ff       	call   0xfffda7c9
    3ed1:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ed4:	5b                   	pop    ebx
    3ed5:	5e                   	pop    esi
    3ed6:	5f                   	pop    edi
    3ed7:	5d                   	pop    ebp
    3ed8:	c3                   	ret
    3ed9:	55                   	push   ebp
    3eda:	89 e5                	mov    ebp,esp
    3edc:	57                   	push   edi
    3edd:	56                   	push   esi
    3ede:	53                   	push   ebx
    3edf:	83 ec 28             	sub    esp,0x28
    3ee2:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3ee9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3eee:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3ef1:	31 c0                	xor    eax,eax
    3ef3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3ef6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3ef9:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3f00:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3f07:	e8 89 fa ff ff       	call   0x3995
    3f0c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3f0f:	85 c0                	test   eax,eax
    3f11:	0f 85 02 03 00 00    	jne    0x4219
    3f17:	e8 c0 fb ff ff       	call   0x3adc
    3f1c:	6a 04                	push   0x4
    3f1e:	e8 7a cc ff ff       	call   0xb9d
    3f23:	68 fb 36 27 b6       	push   0xb62736fb
    3f28:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3f2f:	6a 08                	push   0x8
    3f31:	50                   	push   eax
    3f32:	e8 d2 6d fd ff       	call   0xfffdad09
    3f37:	89 f0                	mov    eax,esi
    3f39:	83 c4 10             	add    esp,0x10
    3f3c:	3c 01                	cmp    al,0x1
    3f3e:	19 c0                	sbb    eax,eax
    3f40:	83 e0 05             	and    eax,0x5
    3f43:	83 c0 02             	add    eax,0x2
    3f46:	83 e0 07             	and    eax,0x7
    3f49:	8d 04 c5 01 00 00 00 	lea    eax,[eax*8+0x1]
    3f50:	50                   	push   eax
    3f51:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3f54:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3f5b:	6a 04                	push   0x4
    3f5d:	50                   	push   eax
    3f5e:	e8 a6 6d fd ff       	call   0xfffdad09
    3f63:	31 c0                	xor    eax,eax
    3f65:	e8 e1 f8 ff ff       	call   0x384b
    3f6a:	83 c4 0c             	add    esp,0xc
    3f6d:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3f70:	85 c0                	test   eax,eax
    3f72:	0f 85 d2 01 00 00    	jne    0x414a
    3f78:	31 c9                	xor    ecx,ecx
    3f7a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3f7d:	b8 01 00 00 00       	mov    eax,0x1
    3f82:	e8 97 f6 ff ff       	call   0x361e
    3f87:	68 80 00 00 00       	push   0x80
    3f8c:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3f93:	50                   	push   eax
    3f94:	e8 7f 6d fd ff       	call   0xfffdad18
    3f99:	89 c7                	mov    edi,eax
    3f9b:	81 cf 00 00 00 80    	or     edi,0x80000000
    3fa1:	57                   	push   edi
    3fa2:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3fa9:	68 80 00 00 00       	push   0x80
    3fae:	50                   	push   eax
    3faf:	e8 55 6d fd ff       	call   0xfffdad09
    3fb4:	6a 00                	push   0x0
    3fb6:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3fbd:	6a 18                	push   0x18
    3fbf:	50                   	push   eax
    3fc0:	e8 44 6d fd ff       	call   0xfffdad09
    3fc5:	83 c4 20             	add    esp,0x20
    3fc8:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3fcf:	6a 1c                	push   0x1c
    3fd1:	50                   	push   eax
    3fd2:	e8 41 6d fd ff       	call   0xfffdad18
    3fd7:	66 b8 80 01          	mov    ax,0x180
    3fdb:	50                   	push   eax
    3fdc:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    3fe3:	6a 1c                	push   0x1c
    3fe5:	50                   	push   eax
    3fe6:	e8 1e 6d fd ff       	call   0xfffdad09
    3feb:	0f b6 73 08          	movzx  esi,BYTE PTR [ebx+0x8]
    3fef:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    3ff2:	83 e6 3f             	and    esi,0x3f
    3ff5:	0f b6 4b 09          	movzx  ecx,BYTE PTR [ebx+0x9]
    3ff9:	83 e0 07             	and    eax,0x7
    3ffc:	83 e1 07             	and    ecx,0x7
    3fff:	c1 e6 0a             	shl    esi,0xa
    4002:	8b 13                	mov    edx,DWORD PTR [ebx]
    4004:	c1 e0 11             	shl    eax,0x11
    4007:	83 e2 1f             	and    edx,0x1f
    400a:	c1 e1 07             	shl    ecx,0x7
    400d:	09 f0                	or     eax,esi
    400f:	c1 e2 02             	shl    edx,0x2
    4012:	09 c8                	or     eax,ecx
    4014:	09 d0                	or     eax,edx
    4016:	83 c4 14             	add    esp,0x14
    4019:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    401c:	83 7b 0c 03          	cmp    DWORD PTR [ebx+0xc],0x3
    4020:	75 07                	jne    0x4029
    4022:	81 4d d8 00 00 01 00 	or     DWORD PTR [ebp-0x28],0x10000
    4029:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    402c:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    4033:	6a 0c                	push   0xc
    4035:	50                   	push   eax
    4036:	e8 ce 6c fd ff       	call   0xfffdad09
    403b:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    403e:	25 ff 7f 00 00       	and    eax,0x7fff
    4043:	50                   	push   eax
    4044:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    4047:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    404e:	6a 10                	push   0x10
    4050:	50                   	push   eax
    4051:	e8 b3 6c fd ff       	call   0xfffdad09
    4056:	ba 02 00 00 00       	mov    edx,0x2
    405b:	b8 02 00 00 00       	mov    eax,0x2
    4060:	e8 b2 f6 ff ff       	call   0x3717
    4065:	b8 01 00 00 00       	mov    eax,0x1
    406a:	e8 23 f7 ff ff       	call   0x3792
    406f:	b8 64 00 00 00       	mov    eax,0x64
    4074:	e8 2f f6 ff ff       	call   0x36a8
    4079:	8d 55 ec             	lea    edx,[ebp-0x14]
    407c:	8d 45 e8             	lea    eax,[ebp-0x18]
    407f:	e8 45 f6 ff ff       	call   0x36c9
    4084:	83 c4 18             	add    esp,0x18
    4087:	89 c6                	mov    esi,eax
    4089:	84 c0                	test   al,al
    408b:	75 7d                	jne    0x410a
    408d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    4090:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    4093:	31 c0                	xor    eax,eax
    4095:	31 db                	xor    ebx,ebx
    4097:	e8 82 f5 ff ff       	call   0x361e
    409c:	68 80 00 00 00       	push   0x80
    40a1:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    40a8:	50                   	push   eax
    40a9:	e8 6a 6c fd ff       	call   0xfffdad18
    40ae:	89 c7                	mov    edi,eax
    40b0:	58                   	pop    eax
    40b1:	5a                   	pop    edx
    40b2:	f7 c7 c6 ff 8f 01    	test   edi,0x18fffc6
    40b8:	75 35                	jne    0x40ef
    40ba:	81 fb 50 c3 00 00    	cmp    ebx,0xc350
    40c0:	74 26                	je     0x40e8
    40c2:	68 02 0c 31 00       	push   0x310c02
    40c7:	43                   	inc    ebx
    40c8:	6a 04                	push   0x4
    40ca:	e8 98 65 fd ff       	call   0xfffda667
    40cf:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    40d6:	68 80 00 00 00       	push   0x80
    40db:	50                   	push   eax
    40dc:	e8 37 6c fd ff       	call   0xfffdad18
    40e1:	83 c4 10             	add    esp,0x10
    40e4:	89 c7                	mov    edi,eax
    40e6:	eb ca                	jmp    0x40b2
    40e8:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
    40eb:	b2 01                	mov    dl,0x1
    40ed:	eb 23                	jmp    0x4112
    40ef:	f7 c7 c4 ff 8f 01    	test   edi,0x18fffc4
    40f5:	0f 95 c2             	setne  dl
    40f8:	81 fb 50 c3 00 00    	cmp    ebx,0xc350
    40fe:	0f 94 c0             	sete   al
    4101:	08 c2                	or     dl,al
    4103:	74 0b                	je     0x4110
    4105:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
    4108:	eb 08                	jmp    0x4112
    410a:	31 db                	xor    ebx,ebx
    410c:	31 d2                	xor    edx,edx
    410e:	eb 02                	jmp    0x4112
    4110:	31 f6                	xor    esi,esi
    4112:	31 c0                	xor    eax,eax
    4114:	81 cf 00 00 00 80    	or     edi,0x80000000
    411a:	88 55 cc             	mov    BYTE PTR [ebp-0x34],dl
    411d:	e8 70 f6 ff ff       	call   0x3792
    4122:	57                   	push   edi
    4123:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    412a:	68 80 00 00 00       	push   0x80
    412f:	50                   	push   eax
    4130:	e8 d4 6b fd ff       	call   0xfffdad09
    4135:	31 c0                	xor    eax,eax
    4137:	e8 09 f8 ff ff       	call   0x3945
    413c:	8b 7d e0             	mov    edi,DWORD PTR [ebp-0x20]
    413f:	83 c4 0c             	add    esp,0xc
    4142:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    4145:	8a 55 cc             	mov    dl,BYTE PTR [ebp-0x34]
    4148:	eb 08                	jmp    0x4152
    414a:	31 d2                	xor    edx,edx
    414c:	31 f6                	xor    esi,esi
    414e:	31 ff                	xor    edi,edi
    4150:	31 db                	xor    ebx,ebx
    4152:	6a 00                	push   0x0
    4154:	88 55 cc             	mov    BYTE PTR [ebp-0x34],dl
    4157:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    415e:	6a 08                	push   0x8
    4160:	50                   	push   eax
    4161:	e8 a3 6b fd ff       	call   0xfffdad09
    4166:	83 c4 0c             	add    esp,0xc
    4169:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    416d:	75 0d                	jne    0x417c
    416f:	89 f0                	mov    eax,esi
    4171:	8a 55 cc             	mov    dl,BYTE PTR [ebp-0x34]
    4174:	08 d0                	or     al,dl
    4176:	0f 84 8f 00 00 00    	je     0x420b
    417c:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    4183:	68 84 00 00 00       	push   0x84
    4188:	50                   	push   eax
    4189:	e8 8a 6b fd ff       	call   0xfffdad18
    418e:	89 c6                	mov    esi,eax
    4190:	68 88 00 00 00       	push   0x88
    4195:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    419c:	50                   	push   eax
    419d:	e8 76 6b fd ff       	call   0xfffdad18
    41a2:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    41a5:	68 8c 00 00 00       	push   0x8c
    41aa:	0f b7 05 d8 74 03 00 	movzx  eax,WORD PTR ds:0x374d8
    41b1:	50                   	push   eax
    41b2:	e8 61 6b fd ff       	call   0xfffdad18
    41b7:	68 04 0c 31 00       	push   0x310c04
    41bc:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    41bf:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    41c2:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    41c5:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    41c8:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    41cb:	6a 01                	push   0x1
    41cd:	e8 ad 64 fd ff       	call   0xfffda67f
    41d2:	83 c4 30             	add    esp,0x30
    41d5:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    41d8:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    41db:	68 03 0c 31 00       	push   0x310c03
    41e0:	51                   	push   ecx
    41e1:	52                   	push   edx
    41e2:	56                   	push   esi
    41e3:	6a 01                	push   0x1
    41e5:	e8 90 64 fd ff       	call   0xfffda67a
    41ea:	68 0a 0c 31 00       	push   0x310c0a
    41ef:	57                   	push   edi
    41f0:	53                   	push   ebx
    41f1:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    41f4:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    41f7:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    41fa:	6a 01                	push   0x1
    41fc:	e8 83 64 fd ff       	call   0xfffda684
    4201:	83 c4 30             	add    esp,0x30
    4204:	c7 45 dc c3 01 00 00 	mov    DWORD PTR [ebp-0x24],0x1c3
    420b:	e8 6e f8 ff ff       	call   0x3a7e
    4210:	85 c0                	test   eax,eax
    4212:	74 0c                	je     0x4220
    4214:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    4217:	eb 07                	jmp    0x4220
    4219:	c7 45 dc c5 01 00 00 	mov    DWORD PTR [ebp-0x24],0x1c5
    4220:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    4223:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4229:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    422c:	74 05                	je     0x4233
    422e:	e8 96 65 fd ff       	call   0xfffda7c9
    4233:	8d 65 f4             	lea    esp,[ebp-0xc]
    4236:	5b                   	pop    ebx
    4237:	5e                   	pop    esi
    4238:	5f                   	pop    edi
    4239:	5d                   	pop    ebp
    423a:	c3                   	ret
    423b:	55                   	push   ebp
    423c:	89 e5                	mov    ebp,esp
    423e:	57                   	push   edi
    423f:	56                   	push   esi
    4240:	53                   	push   ebx
    4241:	8d 7d c4             	lea    edi,[ebp-0x3c]
    4244:	83 ec 30             	sub    esp,0x30
    4247:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    424a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    424f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4252:	31 c0                	xor    eax,eax
    4254:	6a 2c                	push   0x2c
    4256:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4259:	6a 00                	push   0x0
    425b:	57                   	push   edi
    425c:	e8 15 69 fd ff       	call   0xfffdab76
    4261:	83 c4 0c             	add    esp,0xc
    4264:	85 f6                	test   esi,esi
    4266:	74 04                	je     0x426c
    4268:	85 db                	test   ebx,ebx
    426a:	79 07                	jns    0x4273
    426c:	bb 16 00 00 00       	mov    ebx,0x16
    4271:	eb 46                	jmp    0x42b9
    4273:	6a 02                	push   0x2
    4275:	68 00 03 00 00       	push   0x300
    427a:	56                   	push   esi
    427b:	53                   	push   ebx
    427c:	e8 28 60 fd ff       	call   0xfffda2a9
    4281:	83 c4 10             	add    esp,0x10
    4284:	89 c6                	mov    esi,eax
    4286:	83 f8 ff             	cmp    eax,0xffffffff
    4289:	74 e1                	je     0x426c
    428b:	6a 00                	push   0x0
    428d:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    4290:	6a 00                	push   0x0
    4292:	6a 00                	push   0x0
    4294:	6a 2c                	push   0x2c
    4296:	57                   	push   edi
    4297:	6a 1d                	push   0x1d
    4299:	53                   	push   ebx
    429a:	e8 20 5f fd ff       	call   0xfffda1bf
    429f:	83 c4 1c             	add    esp,0x1c
    42a2:	89 c3                	mov    ebx,eax
    42a4:	85 c0                	test   eax,eax
    42a6:	74 0a                	je     0x42b2
    42a8:	6a 02                	push   0x2
    42aa:	e8 93 67 fd ff       	call   0xfffdaa42
    42af:	5a                   	pop    edx
    42b0:	8b 18                	mov    ebx,DWORD PTR [eax]
    42b2:	56                   	push   esi
    42b3:	e8 0f 60 fd ff       	call   0xfffda2c7
    42b8:	58                   	pop    eax
    42b9:	89 d8                	mov    eax,ebx
    42bb:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    42c1:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    42c4:	74 05                	je     0x42cb
    42c6:	e8 fe 64 fd ff       	call   0xfffda7c9
    42cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    42ce:	5b                   	pop    ebx
    42cf:	5e                   	pop    esi
    42d0:	5f                   	pop    edi
    42d1:	5d                   	pop    ebp
    42d2:	c3                   	ret
    42d3:	55                   	push   ebp
    42d4:	a1 00 70 03 00       	mov    eax,ds:0x37000
    42d9:	89 e5                	mov    ebp,esp
    42db:	57                   	push   edi
    42dc:	56                   	push   esi
    42dd:	53                   	push   ebx
    42de:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    42e1:	8b 10                	mov    edx,DWORD PTR [eax]
    42e3:	85 d2                	test   edx,edx
    42e5:	74 20                	je     0x4307
    42e7:	85 f6                	test   esi,esi
    42e9:	74 1c                	je     0x4307
    42eb:	83 c2 04             	add    edx,0x4
    42ee:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    42f1:	85 c0                	test   eax,eax
    42f3:	74 1c                	je     0x4311
    42f5:	89 f7                	mov    edi,esi
    42f7:	8a 1f                	mov    bl,BYTE PTR [edi]
    42f9:	8a 08                	mov    cl,BYTE PTR [eax]
    42fb:	84 db                	test   bl,bl
    42fd:	74 0c                	je     0x430b
    42ff:	40                   	inc    eax
    4300:	38 cb                	cmp    bl,cl
    4302:	75 e7                	jne    0x42eb
    4304:	47                   	inc    edi
    4305:	eb f0                	jmp    0x42f7
    4307:	31 c0                	xor    eax,eax
    4309:	eb 06                	jmp    0x4311
    430b:	80 f9 3d             	cmp    cl,0x3d
    430e:	75 db                	jne    0x42eb
    4310:	40                   	inc    eax
    4311:	5b                   	pop    ebx
    4312:	5e                   	pop    esi
    4313:	5f                   	pop    edi
    4314:	5d                   	pop    ebp
    4315:	c3                   	ret
	...
    431e:	00 00                	add    BYTE PTR [eax],al
    4320:	53                   	push   ebx
    4321:	54                   	push   esp
    4322:	44                   	inc    esp
    4323:	49                   	dec    ecx
    4324:	4f                   	dec    edi
    4325:	00 2f                	add    BYTE PTR [edi],ch
    4327:	64 65 76 2f          	fs gs jbe 0x435a
    432b:	65 76 65             	gs jbe 0x4393
    432e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    432f:	74 73                	je     0x43a4
    4331:	00 2f                	add    BYTE PTR [edi],ch
    4333:	64 65 76 2f          	fs gs jbe 0x4366
    4337:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    4339:	61                   	popa
    433a:	73 68                	jae    0x43a4
    433c:	2f                   	das
    433d:	75 65                	jne    0x43a4
    433f:	70 00                	jo     0x4341
    4341:	2f                   	das
    4342:	64 65 76 2f          	fs gs jbe 0x4375
    4346:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    4349:	5f                   	pop    edi
    434a:	66 70 66             	data16 jo 0x43b3
	...
    4361:	00 21                	add    BYTE PTR [ecx],ah
    4363:	10 42 20             	adc    BYTE PTR [edx+0x20],al
    4366:	63 30                	arpl   WORD PTR [eax],esi
    4368:	84 40 a5             	test   BYTE PTR [eax-0x5b],al
    436b:	50                   	push   eax
    436c:	c6                   	(bad)
    436d:	60                   	pusha
    436e:	e7 70                	out    0x70,eax
    4370:	08 81 29 91 4a a1    	or     BYTE PTR [ecx-0x5eb56ed7],al
    4376:	6b b1 8c c1 ad d1 ce 	imul   esi,DWORD PTR [ecx-0x2e523e74],0xffffffce
    437d:	e1 ef                	loope  0x436e
    437f:	f1                   	int1
    4380:	31 12                	xor    DWORD PTR [edx],edx
    4382:	10 02                	adc    BYTE PTR [edx],al
    4384:	73 32                	jae    0x43b8
    4386:	52                   	push   edx
    4387:	22 b5 52 94 42 f7    	and    dh,BYTE PTR [ebp-0x8bd6bae]
    438d:	72 d6                	jb     0x4365
    438f:	62 39                	bound  edi,QWORD PTR [ecx]
    4391:	93                   	xchg   ebx,eax
    4392:	18 83 7b b3 5a a3    	sbb    BYTE PTR [ebx-0x5ca54c85],al
    4398:	bd d3 9c c3 ff       	mov    ebp,0xffc39cd3
    439d:	f3 de e3             	repz fsubrp st(3),st
    43a0:	62 24 43             	bound  esp,QWORD PTR [ebx+eax*2]
    43a3:	34 20                	xor    al,0x20
    43a5:	04 01                	add    al,0x1
    43a7:	14 e6                	adc    al,0xe6
    43a9:	64 c7                	fs (bad)
    43ab:	74 a4                	je     0x4351
    43ad:	44                   	inc    esp
    43ae:	85 54 6a a5          	test   DWORD PTR [edx+ebp*2-0x5b],edx
    43b2:	4b                   	dec    ebx
    43b3:	b5 28                	mov    ch,0x28
    43b5:	85 09                	test   DWORD PTR [ecx],ecx
    43b7:	95                   	xchg   ebp,eax
    43b8:	ee                   	out    dx,al
    43b9:	e5 cf                	in     eax,0xcf
    43bb:	f5                   	cmc
    43bc:	ac                   	lods   al,BYTE PTR ds:[esi]
    43bd:	c5 8d d5 53 36 72    	lds    ecx,FWORD PTR [ebp+0x723653d5]
    43c3:	26 11 16             	adc    DWORD PTR es:[esi],edx
    43c6:	30 06                	xor    BYTE PTR [esi],al
    43c8:	d7                   	xlat   BYTE PTR ds:[ebx]
    43c9:	76 f6                	jbe    0x43c1
    43cb:	66 95                	xchg   bp,ax
    43cd:	56                   	push   esi
    43ce:	b4 46                	mov    ah,0x46
    43d0:	5b                   	pop    ebx
    43d1:	b7 7a                	mov    bh,0x7a
    43d3:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    43d4:	19 97 38 87 df f7    	sbb    DWORD PTR [edi-0x82078c8],edx
    43da:	fe                   	(bad)
    43db:	e7 9d                	out    0x9d,eax
    43dd:	d7                   	xlat   BYTE PTR ds:[ebx]
    43de:	bc c7 c4 48 e5       	mov    esp,0xe548c4c7
    43e3:	58                   	pop    eax
    43e4:	86 68 a7             	xchg   BYTE PTR [eax-0x59],ch
    43e7:	78 40                	js     0x4429
    43e9:	08 61 18             	or     BYTE PTR [ecx+0x18],ah
    43ec:	02 28                	add    ch,BYTE PTR [eax]
    43ee:	23 38                	and    edi,DWORD PTR [eax]
    43f0:	cc                   	int3
    43f1:	c9                   	leave
    43f2:	ed                   	in     eax,dx
    43f3:	d9 8e e9 af f9 48    	(bad) [esi+0x48f9afe9]
    43f9:	89 69 99             	mov    DWORD PTR [ecx-0x67],ebp
    43fc:	0a a9 2b b9 f5 5a    	or     ch,BYTE PTR [ecx+0x5af5b92b]
    4402:	d4 4a                	aam    0x4a
    4404:	b7 7a                	mov    bh,0x7a
    4406:	96                   	xchg   esi,eax
    4407:	6a 71                	push   0x71
    4409:	1a 50 0a             	sbb    dl,BYTE PTR [eax+0xa]
    440c:	33 3a                	xor    edi,DWORD PTR [edx]
    440e:	12 2a                	adc    ch,BYTE PTR [edx]
    4410:	fd                   	std
    4411:	db dc                	fcmovnu st,st(4)
    4413:	cb                   	retf
    4414:	bf fb 9e eb 79       	mov    edi,0x79eb9efb
    4419:	9b                   	fwait
    441a:	58                   	pop    eax
    441b:	8b 3b                	mov    edi,DWORD PTR [ebx]
    441d:	bb 1a ab a6 6c       	mov    ebx,0x6ca6ab1a
    4422:	87 7c e4 4c          	xchg   DWORD PTR [esp+eiz*8+0x4c],edi
    4426:	c5 5c 22 2c          	lds    ebx,FWORD PTR [edx+eiz*1+0x2c]
    442a:	03 3c 60             	add    edi,DWORD PTR [eax+eiz*2]
    442d:	0c 41                	or     al,0x41
    442f:	1c ae                	sbb    al,0xae
    4431:	ed                   	in     eax,dx
    4432:	8f                   	(bad)
    4433:	fd                   	std
    4434:	ec                   	in     al,dx
    4435:	cd cd                	int    0xcd
    4437:	dd 2a                	(bad) [edx]
    4439:	ad                   	lods   eax,DWORD PTR ds:[esi]
    443a:	0b bd 68 8d 49 9d    	or     edi,DWORD PTR [ebp-0x62b67298]
    4440:	97                   	xchg   edi,eax
    4441:	7e b6                	jle    0x43f9
    4443:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4444:	d5 5e                	aad    0x5e
    4446:	f4                   	hlt
    4447:	4e                   	dec    esi
    4448:	13 3e                	adc    edi,DWORD PTR [esi]
    444a:	32 2e                	xor    ch,BYTE PTR [esi]
    444c:	51                   	push   ecx
    444d:	1e                   	push   ds
    444e:	70 0e                	jo     0x445e
    4450:	9f                   	lahf
    4451:	ff                   	(bad)
    4452:	be ef dd df fc       	mov    esi,0xfcdfddef
    4457:	cf                   	iret
    4458:	1b bf 3a af 59 9f    	sbb    edi,DWORD PTR [edi-0x60a650c6]
    445e:	78 8f                	js     0x43ef
    4460:	88 91 a9 81 ca b1    	mov    BYTE PTR [ecx-0x4e357e57],dl
    4466:	eb a1                	jmp    0x4409
    4468:	0c d1                	or     al,0xd1
    446a:	2d c1 4e f1 6f       	sub    eax,0x6ff14ec1
    446f:	e1 80                	loope  0x43f1
    4471:	10 a1 00 c2 30 e3    	adc    BYTE PTR [ecx-0x1ccf3e00],ah
    4477:	20 04 50             	and    BYTE PTR [eax+edx*2],al
    447a:	25 40 46 70 67       	and    eax,0x67704640
    447f:	60                   	pusha
    4480:	b9 83 98 93 fb       	mov    ecx,0xfb939883
    4485:	a3 da b3 3d c3       	mov    ds:0xc33db3da,eax
    448a:	1c d3                	sbb    al,0xd3
    448c:	7f e3                	jg     0x4471
    448e:	5e                   	pop    esi
    448f:	f3 b1 02             	repz mov cl,0x2
    4492:	90                   	nop
    4493:	12 f3                	adc    dh,bl
    4495:	22 d2                	and    dl,dl
    4497:	32 35 42 14 52 77    	xor    dh,BYTE PTR ds:0x77521442
    449d:	62 56 72             	bound  edx,QWORD PTR [esi+0x72]
    44a0:	ea b5 cb a5 a8 95 89 	jmp    0x8995:0xa8a5cbb5
    44a7:	85 6e f5             	test   DWORD PTR [esi-0xb],ebp
    44aa:	4f                   	dec    edi
    44ab:	e5 2c                	in     eax,0x2c
    44ad:	d5 0d                	aad    0xd
    44af:	c5 e2 34             	(bad)
    44b2:	c3                   	ret
    44b3:	24 a0                	and    al,0xa0
    44b5:	14 81                	adc    al,0x81
    44b7:	04 66                	add    al,0x66
    44b9:	74 47                	je     0x4502
    44bb:	64 24 54             	fs and al,0x54
    44be:	05 44 db a7 fa       	add    eax,0xfaa7db44
    44c3:	b7 99                	mov    bh,0x99
    44c5:	87 b8 97 5f e7 7e    	xchg   DWORD PTR [eax+0x7ee75f97],edi
    44cb:	f7 1d c7 3c d7 d3    	neg    DWORD PTR ds:0xd3d73cc7
    44d1:	26 f2 36 91          	es repnz ss xchg ecx,eax
    44d5:	06                   	push   es
    44d6:	b0 16                	mov    al,0x16
    44d8:	57                   	push   edi
    44d9:	66 76 76             	data16 jbe 0x4552
    44dc:	15 46 34 56 4c       	adc    eax,0x4c563446
    44e1:	d9 6d c9             	fldcw  WORD PTR [ebp-0x37]
    44e4:	0e                   	push   cs
    44e5:	f9                   	stc
    44e6:	2f                   	das
    44e7:	e9 c8 99 e9 89       	jmp    0x89e9deb4
    44ec:	8a b9 ab a9 44 58    	mov    bh,BYTE PTR [ecx+0x5844a9ab]
    44f2:	65 48                	gs dec eax
    44f4:	06                   	push   es
    44f5:	78 27                	js     0x451e
    44f7:	68 c0 18 e1 08       	push   0x8e118c0
    44fc:	82 38 a3             	cmp    BYTE PTR [eax],0xa3
    44ff:	28 7d cb             	sub    BYTE PTR [ebp-0x35],bh
    4502:	5c                   	pop    esp
    4503:	db 3f                	fstp   TBYTE PTR [edi]
    4505:	eb 1e                	jmp    0x4525
    4507:	fb                   	sti
    4508:	f9                   	stc
    4509:	8b d8                	mov    ebx,eax
    450b:	9b                   	fwait
    450c:	bb ab 9a bb 75       	mov    ebx,0x75bb9aab
    4511:	4a                   	dec    edx
    4512:	54                   	push   esp
    4513:	5a                   	pop    edx
    4514:	37                   	aaa
    4515:	6a 16                	push   0x16
    4517:	7a f1                	jp     0x450a
    4519:	0a d0                	or     dl,al
    451b:	1a b3 2a 92 3a 2e    	sbb    dh,BYTE PTR [ebx+0x2e3a922a]
    4521:	fd                   	std
    4522:	0f ed 6c dd 4d       	paddsw mm5,QWORD PTR [ebp+ebx*8+0x4d]
    4527:	cd aa                	int    0xaa
    4529:	bd 8b ad e8 9d       	mov    ebp,0x9de8ad8b
    452e:	c9                   	leave
    452f:	8d 26                	lea    esp,[esi]
    4531:	7c 07                	jl     0x453a
    4533:	6c                   	ins    BYTE PTR es:[edi],dx
    4534:	64 5c                	fs pop esp
    4536:	45                   	inc    ebp
    4537:	4c                   	dec    esp
    4538:	a2 3c 83 2c e0       	mov    ds:0xe02c833c,al
    453d:	1c c1                	sbb    al,0xc1
    453f:	0c 1f                	or     al,0x1f
    4541:	ef                   	out    dx,eax
    4542:	3e ff 5d cf          	call   FWORD PTR ds:[ebp-0x31]
    4546:	7c df                	jl     0x4527
    4548:	9b                   	fwait
    4549:	af                   	scas   eax,DWORD PTR es:[edi]
    454a:	ba bf d9 8f f8       	mov    edx,0xf88fd9bf
    454f:	9f                   	lahf
    4550:	17                   	pop    ss
    4551:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4552:	36 7e 55             	ss jle 0x45aa
    4555:	4e                   	dec    esi
    4556:	74 5e                	je     0x45b6
    4558:	93                   	xchg   ebx,eax
    4559:	2e b2 3e             	cs mov dl,0x3e
    455c:	d1 0e                	ror    DWORD PTR [esi],1
    455e:	f0 1e                	lock push ds
    4560:	00 00                	add    BYTE PTR [eax],al
    4562:	00 00                	add    BYTE PTR [eax],al
    4564:	01 00                	add    DWORD PTR [eax],eax
    4566:	01 00                	add    DWORD PTR [eax],eax
    4568:	04 00                	add    al,0x0
    456a:	00 00                	add    BYTE PTR [eax],al
    456c:	80 02 00             	add    BYTE PTR [edx],0x0
    456f:	00 00                	add    BYTE PTR [eax],al
    4571:	00 00                	add    BYTE PTR [eax],al
    4573:	00 01                	add    BYTE PTR [ecx],al
    4575:	00 01                	add    BYTE PTR [ecx],al
    4577:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    457a:	00 00                	add    BYTE PTR [eax],al
    457c:	81 02 00 00 00 00    	add    DWORD PTR [edx],0x0
    4582:	00 00                	add    BYTE PTR [eax],al
    4584:	01 00                	add    DWORD PTR [eax],eax
    4586:	01 00                	add    DWORD PTR [eax],eax
    4588:	04 00                	add    al,0x0
    458a:	00 00                	add    BYTE PTR [eax],al
    458c:	a0 02 00 00 01       	mov    al,ds:0x1000002
    4591:	00 00                	add    BYTE PTR [eax],al
    4593:	00 01                	add    BYTE PTR [ecx],al
    4595:	00 10                	add    BYTE PTR [eax],dl
    4597:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    459a:	00 00                	add    BYTE PTR [eax],al
    459c:	c0 02 00             	rol    BYTE PTR [edx],0x0
    459f:	00 02                	add    BYTE PTR [edx],al
    45a1:	00 00                	add    BYTE PTR [eax],al
    45a3:	00 10                	add    BYTE PTR [eax],dl
    45a5:	00 10                	add    BYTE PTR [eax],dl
    45a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    45aa:	00 00                	add    BYTE PTR [eax],al
    45ac:	d0 02                	rol    BYTE PTR [edx],1
    45ae:	00 00                	add    BYTE PTR [eax],al
    45b0:	01 00                	add    DWORD PTR [eax],eax
    45b2:	00 00                	add    BYTE PTR [eax],al
    45b4:	01 00                	add    DWORD PTR [eax],eax
    45b6:	20 00                	and    BYTE PTR [eax],al
    45b8:	04 00                	add    al,0x0
    45ba:	00 00                	add    BYTE PTR [eax],al
    45bc:	e0 02                	loopne 0x45c0
    45be:	00 00                	add    BYTE PTR [eax],al
    45c0:	00 00                	add    BYTE PTR [eax],al
    45c2:	00 00                	add    BYTE PTR [eax],al
    45c4:	01 00                	add    DWORD PTR [eax],eax
    45c6:	01 00                	add    DWORD PTR [eax],eax
    45c8:	04 00                	add    al,0x0
    45ca:	00 00                	add    BYTE PTR [eax],al
    45cc:	00 03                	add    BYTE PTR [ebx],al
    45ce:	00 00                	add    BYTE PTR [eax],al
    45d0:	00 00                	add    BYTE PTR [eax],al
    45d2:	00 00                	add    BYTE PTR [eax],al
    45d4:	01 00                	add    DWORD PTR [eax],eax
    45d6:	01 00                	add    DWORD PTR [eax],eax
    45d8:	04 00                	add    al,0x0
    45da:	00 00                	add    BYTE PTR [eax],al
    45dc:	01 03                	add    DWORD PTR [ebx],eax
    45de:	00 00                	add    BYTE PTR [eax],al
    45e0:	00 00                	add    BYTE PTR [eax],al
    45e2:	00 00                	add    BYTE PTR [eax],al
    45e4:	01 00                	add    DWORD PTR [eax],eax
    45e6:	01 00                	add    DWORD PTR [eax],eax
    45e8:	04 00                	add    al,0x0
    45ea:	00 00                	add    BYTE PTR [eax],al
    45ec:	02 03                	add    al,BYTE PTR [ebx]
    45ee:	00 00                	add    BYTE PTR [eax],al
    45f0:	00 00                	add    BYTE PTR [eax],al
    45f2:	00 00                	add    BYTE PTR [eax],al
    45f4:	01 00                	add    DWORD PTR [eax],eax
    45f6:	01 00                	add    DWORD PTR [eax],eax
    45f8:	04 00                	add    al,0x0
    45fa:	00 00                	add    BYTE PTR [eax],al
    45fc:	03 03                	add    eax,DWORD PTR [ebx]
    45fe:	00 00                	add    BYTE PTR [eax],al
    4600:	00 00                	add    BYTE PTR [eax],al
    4602:	00 00                	add    BYTE PTR [eax],al
    4604:	01 00                	add    DWORD PTR [eax],eax
    4606:	01 00                	add    DWORD PTR [eax],eax
    4608:	04 00                	add    al,0x0
    460a:	00 00                	add    BYTE PTR [eax],al
    460c:	04 03                	add    al,0x3
    460e:	00 00                	add    BYTE PTR [eax],al
    4610:	00 00                	add    BYTE PTR [eax],al
    4612:	00 00                	add    BYTE PTR [eax],al
    4614:	01 00                	add    DWORD PTR [eax],eax
    4616:	01 00                	add    DWORD PTR [eax],eax
    4618:	04 00                	add    al,0x0
    461a:	00 00                	add    BYTE PTR [eax],al
    461c:	05 03 00 00 00       	add    eax,0x3
    4621:	00 00                	add    BYTE PTR [eax],al
    4623:	00 01                	add    BYTE PTR [ecx],al
    4625:	00 01                	add    BYTE PTR [ecx],al
    4627:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    462a:	00 00                	add    BYTE PTR [eax],al
    462c:	06                   	push   es
    462d:	03 00                	add    eax,DWORD PTR [eax]
    462f:	00 00                	add    BYTE PTR [eax],al
    4631:	00 00                	add    BYTE PTR [eax],al
    4633:	00 01                	add    BYTE PTR [ecx],al
    4635:	00 01                	add    BYTE PTR [ecx],al
    4637:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    463a:	00 00                	add    BYTE PTR [eax],al
    463c:	07                   	pop    es
    463d:	03 00                	add    eax,DWORD PTR [eax]
    463f:	00 00                	add    BYTE PTR [eax],al
    4641:	00 00                	add    BYTE PTR [eax],al
    4643:	00 01                	add    BYTE PTR [ecx],al
    4645:	00 01                	add    BYTE PTR [ecx],al
    4647:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    464a:	00 00                	add    BYTE PTR [eax],al
    464c:	08 03                	or     BYTE PTR [ebx],al
    464e:	00 00                	add    BYTE PTR [eax],al
    4650:	00 00                	add    BYTE PTR [eax],al
    4652:	00 00                	add    BYTE PTR [eax],al
    4654:	01 00                	add    DWORD PTR [eax],eax
    4656:	01 00                	add    DWORD PTR [eax],eax
    4658:	04 00                	add    al,0x0
    465a:	00 00                	add    BYTE PTR [eax],al
    465c:	09 03                	or     DWORD PTR [ebx],eax
    465e:	00 00                	add    BYTE PTR [eax],al
    4660:	00 00                	add    BYTE PTR [eax],al
    4662:	00 00                	add    BYTE PTR [eax],al
    4664:	01 00                	add    DWORD PTR [eax],eax
    4666:	01 00                	add    DWORD PTR [eax],eax
    4668:	04 00                	add    al,0x0
    466a:	00 00                	add    BYTE PTR [eax],al
    466c:	0a 03                	or     al,BYTE PTR [ebx]
    466e:	00 00                	add    BYTE PTR [eax],al
    4670:	00 00                	add    BYTE PTR [eax],al
    4672:	00 00                	add    BYTE PTR [eax],al
    4674:	01 00                	add    DWORD PTR [eax],eax
    4676:	01 00                	add    DWORD PTR [eax],eax
    4678:	04 00                	add    al,0x0
    467a:	00 00                	add    BYTE PTR [eax],al
    467c:	0c 03                	or     al,0x3
    467e:	00 00                	add    BYTE PTR [eax],al
    4680:	00 00                	add    BYTE PTR [eax],al
    4682:	00 00                	add    BYTE PTR [eax],al
    4684:	01 00                	add    DWORD PTR [eax],eax
    4686:	01 00                	add    DWORD PTR [eax],eax
    4688:	04 00                	add    al,0x0
    468a:	00 00                	add    BYTE PTR [eax],al
    468c:	0d 03 00 00 00       	or     eax,0x3
    4691:	00 00                	add    BYTE PTR [eax],al
    4693:	00 01                	add    BYTE PTR [ecx],al
    4695:	00 01                	add    BYTE PTR [ecx],al
    4697:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    469a:	00 00                	add    BYTE PTR [eax],al
    469c:	0e                   	push   cs
    469d:	03 00                	add    eax,DWORD PTR [eax]
    469f:	00 02                	add    BYTE PTR [edx],al
    46a1:	00 00                	add    BYTE PTR [eax],al
    46a3:	00 07                	add    BYTE PTR [edi],al
    46a5:	00 07                	add    BYTE PTR [edi],al
    46a7:	00 04 38             	add    BYTE PTR [eax+edi*1],al
    46aa:	2b 00                	sub    eax,DWORD PTR [eax]
    46ac:	20 03                	and    BYTE PTR [ebx],al
    46ae:	00 00                	add    BYTE PTR [eax],al
    46b0:	02 00                	add    al,BYTE PTR [eax]
    46b2:	00 00                	add    BYTE PTR [eax],al
    46b4:	03 00                	add    eax,DWORD PTR [eax]
    46b6:	03 00                	add    eax,DWORD PTR [eax]
    46b8:	04 38                	add    al,0x38
    46ba:	2f                   	das
    46bb:	00 27                	add    BYTE PTR [edi],ah
    46bd:	03 00                	add    eax,DWORD PTR [eax]
    46bf:	00 00                	add    BYTE PTR [eax],al
    46c1:	00 00                	add    BYTE PTR [eax],al
    46c3:	00 01                	add    BYTE PTR [ecx],al
    46c5:	00 01                	add    BYTE PTR [ecx],al
    46c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    46ca:	00 00                	add    BYTE PTR [eax],al
    46cc:	2a 03                	sub    al,BYTE PTR [ebx]
    46ce:	00 00                	add    BYTE PTR [eax],al
    46d0:	00 00                	add    BYTE PTR [eax],al
    46d2:	00 00                	add    BYTE PTR [eax],al
    46d4:	01 00                	add    DWORD PTR [eax],eax
    46d6:	01 00                	add    DWORD PTR [eax],eax
    46d8:	04 00                	add    al,0x0
    46da:	00 00                	add    BYTE PTR [eax],al
    46dc:	2b 03                	sub    eax,DWORD PTR [ebx]
    46de:	00 00                	add    BYTE PTR [eax],al
    46e0:	00 00                	add    BYTE PTR [eax],al
    46e2:	00 00                	add    BYTE PTR [eax],al
    46e4:	01 00                	add    DWORD PTR [eax],eax
    46e6:	01 00                	add    DWORD PTR [eax],eax
    46e8:	04 00                	add    al,0x0
    46ea:	00 00                	add    BYTE PTR [eax],al
    46ec:	2c 03                	sub    al,0x3
    46ee:	00 00                	add    BYTE PTR [eax],al
    46f0:	00 00                	add    BYTE PTR [eax],al
    46f2:	00 00                	add    BYTE PTR [eax],al
    46f4:	01 00                	add    DWORD PTR [eax],eax
    46f6:	01 00                	add    DWORD PTR [eax],eax
    46f8:	04 00                	add    al,0x0
    46fa:	00 00                	add    BYTE PTR [eax],al
    46fc:	2d 03 00 00 00       	sub    eax,0x3
    4701:	00 00                	add    BYTE PTR [eax],al
    4703:	00 01                	add    BYTE PTR [ecx],al
    4705:	00 01                	add    BYTE PTR [ecx],al
    4707:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    470a:	00 00                	add    BYTE PTR [eax],al
    470c:	2e 03 00             	add    eax,DWORD PTR cs:[eax]
    470f:	00 00                	add    BYTE PTR [eax],al
    4711:	00 00                	add    BYTE PTR [eax],al
    4713:	00 01                	add    BYTE PTR [ecx],al
    4715:	00 01                	add    BYTE PTR [ecx],al
    4717:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    471a:	00 00                	add    BYTE PTR [eax],al
    471c:	2f                   	das
    471d:	03 00                	add    eax,DWORD PTR [eax]
    471f:	00 02                	add    BYTE PTR [edx],al
    4721:	00 00                	add    BYTE PTR [eax],al
    4723:	00 10                	add    BYTE PTR [eax],dl
    4725:	00 10                	add    BYTE PTR [eax],dl
    4727:	00 04 28             	add    BYTE PTR [eax+ebp*1],al
    472a:	3f                   	aas
    472b:	00 30                	add    BYTE PTR [eax],dh
    472d:	03 00                	add    eax,DWORD PTR [eax]
    472f:	00 00                	add    BYTE PTR [eax],al
    4731:	00 00                	add    BYTE PTR [eax],al
    4733:	00 01                	add    BYTE PTR [ecx],al
    4735:	00 01                	add    BYTE PTR [ecx],al
    4737:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    473a:	00 00                	add    BYTE PTR [eax],al
    473c:	40                   	inc    eax
    473d:	03 00                	add    eax,DWORD PTR [eax]
    473f:	00 01                	add    BYTE PTR [ecx],al
    4741:	00 00                	add    BYTE PTR [eax],al
    4743:	00 01                	add    BYTE PTR [ecx],al
    4745:	00 0a                	add    BYTE PTR [edx],cl
    4747:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    474a:	00 00                	add    BYTE PTR [eax],al
    474c:	41                   	inc    ecx
    474d:	03 00                	add    eax,DWORD PTR [eax]
    474f:	00 00                	add    BYTE PTR [eax],al
    4751:	00 00                	add    BYTE PTR [eax],al
    4753:	00 01                	add    BYTE PTR [ecx],al
    4755:	00 01                	add    BYTE PTR [ecx],al
    4757:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    475a:	00 00                	add    BYTE PTR [eax],al
    475c:	50                   	push   eax
    475d:	03 00                	add    eax,DWORD PTR [eax]
    475f:	00 00                	add    BYTE PTR [eax],al
    4761:	00 00                	add    BYTE PTR [eax],al
    4763:	00 01                	add    BYTE PTR [ecx],al
    4765:	00 01                	add    BYTE PTR [ecx],al
    4767:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    476a:	00 00                	add    BYTE PTR [eax],al
    476c:	51                   	push   ecx
    476d:	03 00                	add    eax,DWORD PTR [eax]
    476f:	00 00                	add    BYTE PTR [eax],al
    4771:	00 00                	add    BYTE PTR [eax],al
    4773:	00 01                	add    BYTE PTR [ecx],al
    4775:	00 01                	add    BYTE PTR [ecx],al
    4777:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    477a:	00 00                	add    BYTE PTR [eax],al
    477c:	52                   	push   edx
    477d:	03 00                	add    eax,DWORD PTR [eax]
    477f:	00 00                	add    BYTE PTR [eax],al
    4781:	00 00                	add    BYTE PTR [eax],al
    4783:	00 01                	add    BYTE PTR [ecx],al
    4785:	00 01                	add    BYTE PTR [ecx],al
    4787:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    478a:	00 00                	add    BYTE PTR [eax],al
    478c:	53                   	push   ebx
    478d:	03 00                	add    eax,DWORD PTR [eax]
    478f:	00 00                	add    BYTE PTR [eax],al
    4791:	00 00                	add    BYTE PTR [eax],al
    4793:	00 01                	add    BYTE PTR [ecx],al
    4795:	00 01                	add    BYTE PTR [ecx],al
    4797:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    479a:	00 00                	add    BYTE PTR [eax],al
    479c:	54                   	push   esp
    479d:	03 00                	add    eax,DWORD PTR [eax]
    479f:	00 01                	add    BYTE PTR [ecx],al
    47a1:	00 00                	add    BYTE PTR [eax],al
    47a3:	00 01                	add    BYTE PTR [ecx],al
    47a5:	00 05 00 04 00 00    	add    BYTE PTR ds:0x400,al
    47ab:	00 55 03             	add    BYTE PTR [ebp+0x3],dl
    47ae:	00 00                	add    BYTE PTR [eax],al
    47b0:	00 00                	add    BYTE PTR [eax],al
    47b2:	00 00                	add    BYTE PTR [eax],al
    47b4:	01 00                	add    DWORD PTR [eax],eax
    47b6:	01 00                	add    DWORD PTR [eax],eax
    47b8:	04 00                	add    al,0x0
    47ba:	00 00                	add    BYTE PTR [eax],al
    47bc:	5f                   	pop    edi
    47bd:	03 00                	add    eax,DWORD PTR [eax]
    47bf:	00 01                	add    BYTE PTR [ecx],al
    47c1:	00 00                	add    BYTE PTR [eax],al
    47c3:	00 01                	add    BYTE PTR [ecx],al
    47c5:	00 20                	add    BYTE PTR [eax],ah
    47c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    47ca:	00 00                	add    BYTE PTR [eax],al
    47cc:	60                   	pusha
    47cd:	03 00                	add    eax,DWORD PTR [eax]
    47cf:	00 00                	add    BYTE PTR [eax],al
    47d1:	00 00                	add    BYTE PTR [eax],al
    47d3:	00 01                	add    BYTE PTR [ecx],al
    47d5:	00 01                	add    BYTE PTR [ecx],al
    47d7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    47da:	00 00                	add    BYTE PTR [eax],al
    47dc:	a0 03 00 00 00       	mov    al,ds:0x3
    47e1:	00 00                	add    BYTE PTR [eax],al
    47e3:	00 01                	add    BYTE PTR [ecx],al
    47e5:	00 01                	add    BYTE PTR [ecx],al
    47e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    47ea:	00 00                	add    BYTE PTR [eax],al
    47ec:	a1 03 00 00 00       	mov    eax,ds:0x3
    47f1:	00 00                	add    BYTE PTR [eax],al
    47f3:	00 01                	add    BYTE PTR [ecx],al
    47f5:	00 01                	add    BYTE PTR [ecx],al
    47f7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    47fa:	00 00                	add    BYTE PTR [eax],al
    47fc:	a2 03 00 00 00       	mov    ds:0x3,al
    4801:	00 00                	add    BYTE PTR [eax],al
    4803:	00 01                	add    BYTE PTR [ecx],al
    4805:	00 01                	add    BYTE PTR [ecx],al
    4807:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    480a:	00 00                	add    BYTE PTR [eax],al
    480c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    480d:	03 00                	add    eax,DWORD PTR [eax]
    480f:	00 00                	add    BYTE PTR [eax],al
    4811:	00 00                	add    BYTE PTR [eax],al
    4813:	00 01                	add    BYTE PTR [ecx],al
    4815:	00 01                	add    BYTE PTR [ecx],al
    4817:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    481a:	00 00                	add    BYTE PTR [eax],al
    481c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    481d:	03 00                	add    eax,DWORD PTR [eax]
    481f:	00 00                	add    BYTE PTR [eax],al
    4821:	00 00                	add    BYTE PTR [eax],al
    4823:	00 01                	add    BYTE PTR [ecx],al
    4825:	00 01                	add    BYTE PTR [ecx],al
    4827:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    482a:	00 00                	add    BYTE PTR [eax],al
    482c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    482d:	03 00                	add    eax,DWORD PTR [eax]
    482f:	00 00                	add    BYTE PTR [eax],al
    4831:	00 00                	add    BYTE PTR [eax],al
    4833:	00 01                	add    BYTE PTR [ecx],al
    4835:	00 01                	add    BYTE PTR [ecx],al
    4837:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    483a:	00 00                	add    BYTE PTR [eax],al
    483c:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    483d:	03 00                	add    eax,DWORD PTR [eax]
    483f:	00 00                	add    BYTE PTR [eax],al
    4841:	00 00                	add    BYTE PTR [eax],al
    4843:	00 01                	add    BYTE PTR [ecx],al
    4845:	00 01                	add    BYTE PTR [ecx],al
    4847:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    484a:	00 00                	add    BYTE PTR [eax],al
    484c:	a8 03                	test   al,0x3
    484e:	00 00                	add    BYTE PTR [eax],al
    4850:	00 00                	add    BYTE PTR [eax],al
    4852:	00 00                	add    BYTE PTR [eax],al
    4854:	01 00                	add    DWORD PTR [eax],eax
    4856:	01 00                	add    DWORD PTR [eax],eax
    4858:	04 00                	add    al,0x0
    485a:	00 00                	add    BYTE PTR [eax],al
    485c:	a9 03 00 00 00       	test   eax,0x3
    4861:	00 00                	add    BYTE PTR [eax],al
    4863:	00 01                	add    BYTE PTR [ecx],al
    4865:	00 01                	add    BYTE PTR [ecx],al
    4867:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    486a:	00 00                	add    BYTE PTR [eax],al
    486c:	aa                   	stos   BYTE PTR es:[edi],al
    486d:	03 00                	add    eax,DWORD PTR [eax]
    486f:	00 00                	add    BYTE PTR [eax],al
    4871:	00 00                	add    BYTE PTR [eax],al
    4873:	00 01                	add    BYTE PTR [ecx],al
    4875:	00 01                	add    BYTE PTR [ecx],al
    4877:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    487a:	00 00                	add    BYTE PTR [eax],al
    487c:	ab                   	stos   DWORD PTR es:[edi],eax
    487d:	03 00                	add    eax,DWORD PTR [eax]
    487f:	00 00                	add    BYTE PTR [eax],al
    4881:	00 00                	add    BYTE PTR [eax],al
    4883:	00 01                	add    BYTE PTR [ecx],al
    4885:	00 01                	add    BYTE PTR [ecx],al
    4887:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    488a:	00 00                	add    BYTE PTR [eax],al
    488c:	ac                   	lods   al,BYTE PTR ds:[esi]
    488d:	03 00                	add    eax,DWORD PTR [eax]
    488f:	00 00                	add    BYTE PTR [eax],al
    4891:	00 00                	add    BYTE PTR [eax],al
    4893:	00 01                	add    BYTE PTR [ecx],al
    4895:	00 01                	add    BYTE PTR [ecx],al
    4897:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    489a:	00 00                	add    BYTE PTR [eax],al
    489c:	ad                   	lods   eax,DWORD PTR ds:[esi]
    489d:	03 00                	add    eax,DWORD PTR [eax]
    489f:	00 00                	add    BYTE PTR [eax],al
    48a1:	00 00                	add    BYTE PTR [eax],al
    48a3:	00 01                	add    BYTE PTR [ecx],al
    48a5:	00 01                	add    BYTE PTR [ecx],al
    48a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    48aa:	00 00                	add    BYTE PTR [eax],al
    48ac:	ae                   	scas   al,BYTE PTR es:[edi]
    48ad:	03 00                	add    eax,DWORD PTR [eax]
    48af:	00 00                	add    BYTE PTR [eax],al
    48b1:	00 00                	add    BYTE PTR [eax],al
    48b3:	00 01                	add    BYTE PTR [ecx],al
    48b5:	00 01                	add    BYTE PTR [ecx],al
    48b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    48ba:	00 00                	add    BYTE PTR [eax],al
    48bc:	af                   	scas   eax,DWORD PTR es:[edi]
    48bd:	03 00                	add    eax,DWORD PTR [eax]
    48bf:	00 00                	add    BYTE PTR [eax],al
    48c1:	00 00                	add    BYTE PTR [eax],al
    48c3:	00 01                	add    BYTE PTR [ecx],al
    48c5:	00 01                	add    BYTE PTR [ecx],al
    48c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    48ca:	00 00                	add    BYTE PTR [eax],al
    48cc:	b0 03                	mov    al,0x3
    48ce:	00 00                	add    BYTE PTR [eax],al
    48d0:	00 00                	add    BYTE PTR [eax],al
    48d2:	00 00                	add    BYTE PTR [eax],al
    48d4:	01 00                	add    DWORD PTR [eax],eax
    48d6:	01 00                	add    DWORD PTR [eax],eax
    48d8:	04 00                	add    al,0x0
    48da:	00 00                	add    BYTE PTR [eax],al
    48dc:	b1 03                	mov    cl,0x3
    48de:	00 00                	add    BYTE PTR [eax],al
    48e0:	00 00                	add    BYTE PTR [eax],al
    48e2:	00 00                	add    BYTE PTR [eax],al
    48e4:	01 00                	add    DWORD PTR [eax],eax
    48e6:	01 00                	add    DWORD PTR [eax],eax
    48e8:	04 00                	add    al,0x0
    48ea:	00 00                	add    BYTE PTR [eax],al
    48ec:	b2 03                	mov    dl,0x3
    48ee:	00 00                	add    BYTE PTR [eax],al
    48f0:	00 00                	add    BYTE PTR [eax],al
    48f2:	00 00                	add    BYTE PTR [eax],al
    48f4:	01 00                	add    DWORD PTR [eax],eax
    48f6:	01 00                	add    DWORD PTR [eax],eax
    48f8:	04 00                	add    al,0x0
    48fa:	00 00                	add    BYTE PTR [eax],al
    48fc:	b2 03                	mov    dl,0x3
    48fe:	00 00                	add    BYTE PTR [eax],al
    4900:	00 00                	add    BYTE PTR [eax],al
    4902:	00 00                	add    BYTE PTR [eax],al
    4904:	01 00                	add    DWORD PTR [eax],eax
    4906:	01 00                	add    DWORD PTR [eax],eax
    4908:	04 00                	add    al,0x0
    490a:	00 00                	add    BYTE PTR [eax],al
    490c:	b3 03                	mov    bl,0x3
    490e:	00 00                	add    BYTE PTR [eax],al
    4910:	00 00                	add    BYTE PTR [eax],al
    4912:	00 00                	add    BYTE PTR [eax],al
    4914:	01 00                	add    DWORD PTR [eax],eax
    4916:	01 00                	add    DWORD PTR [eax],eax
    4918:	04 00                	add    al,0x0
    491a:	00 00                	add    BYTE PTR [eax],al
    491c:	b4 03                	mov    ah,0x3
    491e:	00 00                	add    BYTE PTR [eax],al
    4920:	00 00                	add    BYTE PTR [eax],al
    4922:	00 00                	add    BYTE PTR [eax],al
    4924:	01 00                	add    DWORD PTR [eax],eax
    4926:	01 00                	add    DWORD PTR [eax],eax
    4928:	04 00                	add    al,0x0
    492a:	00 00                	add    BYTE PTR [eax],al
    492c:	b4 03                	mov    ah,0x3
    492e:	00 00                	add    BYTE PTR [eax],al
    4930:	00 00                	add    BYTE PTR [eax],al
    4932:	00 00                	add    BYTE PTR [eax],al
    4934:	01 00                	add    DWORD PTR [eax],eax
    4936:	01 00                	add    DWORD PTR [eax],eax
    4938:	04 00                	add    al,0x0
    493a:	00 00                	add    BYTE PTR [eax],al
    493c:	b5 03                	mov    ch,0x3
    493e:	00 00                	add    BYTE PTR [eax],al
    4940:	00 00                	add    BYTE PTR [eax],al
    4942:	00 00                	add    BYTE PTR [eax],al
    4944:	01 00                	add    DWORD PTR [eax],eax
    4946:	01 00                	add    DWORD PTR [eax],eax
    4948:	04 00                	add    al,0x0
    494a:	00 00                	add    BYTE PTR [eax],al
    494c:	b6 03                	mov    dh,0x3
    494e:	00 00                	add    BYTE PTR [eax],al
    4950:	00 00                	add    BYTE PTR [eax],al
    4952:	00 00                	add    BYTE PTR [eax],al
    4954:	01 00                	add    DWORD PTR [eax],eax
    4956:	01 00                	add    DWORD PTR [eax],eax
    4958:	04 00                	add    al,0x0
    495a:	00 00                	add    BYTE PTR [eax],al
    495c:	b7 03                	mov    bh,0x3
    495e:	00 00                	add    BYTE PTR [eax],al
    4960:	00 00                	add    BYTE PTR [eax],al
    4962:	00 00                	add    BYTE PTR [eax],al
    4964:	01 00                	add    DWORD PTR [eax],eax
    4966:	01 00                	add    DWORD PTR [eax],eax
    4968:	04 00                	add    al,0x0
    496a:	00 00                	add    BYTE PTR [eax],al
    496c:	b8 03 00 00 00       	mov    eax,0x3
    4971:	00 00                	add    BYTE PTR [eax],al
    4973:	00 01                	add    BYTE PTR [ecx],al
    4975:	00 01                	add    BYTE PTR [ecx],al
    4977:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    497a:	00 00                	add    BYTE PTR [eax],al
    497c:	b9 03 00 00 00       	mov    ecx,0x3
    4981:	00 00                	add    BYTE PTR [eax],al
    4983:	00 01                	add    BYTE PTR [ecx],al
    4985:	00 01                	add    BYTE PTR [ecx],al
    4987:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    498a:	00 00                	add    BYTE PTR [eax],al
    498c:	ba 03 00 00 00       	mov    edx,0x3
    4991:	00 00                	add    BYTE PTR [eax],al
    4993:	00 01                	add    BYTE PTR [ecx],al
    4995:	00 01                	add    BYTE PTR [ecx],al
    4997:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    499a:	00 00                	add    BYTE PTR [eax],al
    499c:	bb 03 00 00 00       	mov    ebx,0x3
    49a1:	00 00                	add    BYTE PTR [eax],al
    49a3:	00 01                	add    BYTE PTR [ecx],al
    49a5:	00 01                	add    BYTE PTR [ecx],al
    49a7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49aa:	00 00                	add    BYTE PTR [eax],al
    49ac:	bc 03 00 00 00       	mov    esp,0x3
    49b1:	00 00                	add    BYTE PTR [eax],al
    49b3:	00 01                	add    BYTE PTR [ecx],al
    49b5:	00 01                	add    BYTE PTR [ecx],al
    49b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49ba:	00 00                	add    BYTE PTR [eax],al
    49bc:	bd 03 00 00 00       	mov    ebp,0x3
    49c1:	00 00                	add    BYTE PTR [eax],al
    49c3:	00 01                	add    BYTE PTR [ecx],al
    49c5:	00 01                	add    BYTE PTR [ecx],al
    49c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49ca:	00 00                	add    BYTE PTR [eax],al
    49cc:	be 03 00 00 00       	mov    esi,0x3
    49d1:	00 00                	add    BYTE PTR [eax],al
    49d3:	00 01                	add    BYTE PTR [ecx],al
    49d5:	00 01                	add    BYTE PTR [ecx],al
    49d7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49da:	00 00                	add    BYTE PTR [eax],al
    49dc:	bf 03 00 00 01       	mov    edi,0x1000003
    49e1:	00 00                	add    BYTE PTR [eax],al
    49e3:	00 01                	add    BYTE PTR [ecx],al
    49e5:	00 10                	add    BYTE PTR [eax],dl
    49e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49ea:	00 00                	add    BYTE PTR [eax],al
    49ec:	c0 03 00             	rol    BYTE PTR [ebx],0x0
    49ef:	00 01                	add    BYTE PTR [ecx],al
    49f1:	00 00                	add    BYTE PTR [eax],al
    49f3:	00 01                	add    BYTE PTR [ecx],al
    49f5:	00 10                	add    BYTE PTR [eax],dl
    49f7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    49fa:	00 00                	add    BYTE PTR [eax],al
    49fc:	d0 03                	rol    BYTE PTR [ebx],1
    49fe:	00 00                	add    BYTE PTR [eax],al
    4a00:	02 00                	add    al,BYTE PTR [eax]
    4a02:	00 00                	add    BYTE PTR [eax],al
    4a04:	10 00                	adc    BYTE PTR [eax],al
    4a06:	10 00                	adc    BYTE PTR [eax],al
    4a08:	04 38                	add    al,0x38
    4a0a:	37                   	aaa
    4a0b:	00 a0 04 00 00 02    	add    BYTE PTR [eax+0x2000004],ah
    4a11:	00 00                	add    BYTE PTR [eax],al
    4a13:	00 10                	add    BYTE PTR [eax],dl
    4a15:	00 10                	add    BYTE PTR [eax],dl
    4a17:	00 04 38             	add    BYTE PTR [eax+edi*1],al
    4a1a:	3b 00                	cmp    eax,DWORD PTR [eax]
    4a1c:	b0 04                	mov    al,0x4
    4a1e:	00 00                	add    BYTE PTR [eax],al
    4a20:	02 00                	add    al,BYTE PTR [eax]
    4a22:	00 00                	add    BYTE PTR [eax],al
    4a24:	80 01 80             	add    BYTE PTR [ecx],0x80
    4a27:	01 04 28             	add    DWORD PTR [eax+ebp*1],eax
    4a2a:	3f                   	aas
    4a2b:	00 c0                	add    al,al
    4a2d:	04 00                	add    al,0x0
    4a2f:	00 02                	add    BYTE PTR [edx],al
    4a31:	00 00                	add    BYTE PTR [eax],al
    4a33:	00 80 01 80 01 04    	add    BYTE PTR [eax+0x4018001],al
    4a39:	b8 4f 00 c0 04       	mov    eax,0x4c0004f
    4a3e:	00 00                	add    BYTE PTR [eax],al
    4a40:	02 00                	add    al,BYTE PTR [eax]
    4a42:	00 00                	add    BYTE PTR [eax],al
    4a44:	80 01 80             	add    BYTE PTR [ecx],0x80
    4a47:	01 04 b8             	add    DWORD PTR [eax+edi*4],eax
    4a4a:	67 00 c0             	addr16 add al,al
    4a4d:	04 00                	add    al,0x0
    4a4f:	00 02                	add    BYTE PTR [edx],al
    4a51:	00 00                	add    BYTE PTR [eax],al
    4a53:	00 20                	add    BYTE PTR [eax],ah
    4a55:	00 20                	add    BYTE PTR [eax],ah
    4a57:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4a5a:	00 00                	add    BYTE PTR [eax],al
    4a5c:	40                   	inc    eax
    4a5d:	06                   	push   es
    4a5e:	00 00                	add    BYTE PTR [eax],al
    4a60:	02 00                	add    al,BYTE PTR [eax]
    4a62:	00 00                	add    BYTE PTR [eax],al
    4a64:	80 01 80             	add    BYTE PTR [ecx],0x80
    4a67:	01 04 b8             	add    DWORD PTR [eax+edi*4],eax
    4a6a:	5b                   	pop    ebx
    4a6b:	00 60 06             	add    BYTE PTR [eax+0x6],ah
    4a6e:	00 00                	add    BYTE PTR [eax],al
    4a70:	01 00                	add    DWORD PTR [eax],eax
    4a72:	00 00                	add    BYTE PTR [eax],al
    4a74:	01 00                	add    DWORD PTR [eax],eax
    4a76:	20 00                	and    BYTE PTR [eax],al
    4a78:	04 00                	add    al,0x0
    4a7a:	00 00                	add    BYTE PTR [eax],al
    4a7c:	20 08                	and    BYTE PTR [eax],cl
    4a7e:	00 00                	add    BYTE PTR [eax],al
    4a80:	01 00                	add    DWORD PTR [eax],eax
    4a82:	00 00                	add    BYTE PTR [eax],al
    4a84:	01 00                	add    DWORD PTR [eax],eax
    4a86:	20 00                	and    BYTE PTR [eax],al
    4a88:	04 00                	add    al,0x0
    4a8a:	00 00                	add    BYTE PTR [eax],al
    4a8c:	40                   	inc    eax
    4a8d:	08 00                	or     BYTE PTR [eax],al
    4a8f:	00 01                	add    BYTE PTR [ecx],al
    4a91:	00 00                	add    BYTE PTR [eax],al
    4a93:	00 01                	add    BYTE PTR [ecx],al
    4a95:	00 20                	add    BYTE PTR [eax],ah
    4a97:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4a9a:	00 00                	add    BYTE PTR [eax],al
    4a9c:	60                   	pusha
    4a9d:	08 00                	or     BYTE PTR [eax],al
    4a9f:	00 01                	add    BYTE PTR [ecx],al
    4aa1:	00 00                	add    BYTE PTR [eax],al
    4aa3:	00 01                	add    BYTE PTR [ecx],al
    4aa5:	00 28                	add    BYTE PTR [eax],ch
    4aa7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4aaa:	00 00                	add    BYTE PTR [eax],al
    4aac:	80 08 00             	or     BYTE PTR [eax],0x0
    4aaf:	00 01                	add    BYTE PTR [ecx],al
    4ab1:	00 00                	add    BYTE PTR [eax],al
    4ab3:	00 01                	add    BYTE PTR [ecx],al
    4ab5:	00 0f                	add    BYTE PTR [edi],cl
    4ab7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4aba:	00 00                	add    BYTE PTR [eax],al
    4abc:	a8 08                	test   al,0x8
    4abe:	00 00                	add    BYTE PTR [eax],al
    4ac0:	01 00                	add    DWORD PTR [eax],eax
    4ac2:	00 00                	add    BYTE PTR [eax],al
    4ac4:	01 00                	add    DWORD PTR [eax],eax
    4ac6:	0f 00 04 00          	sldt   WORD PTR [eax+eax*1]
    4aca:	00 00                	add    BYTE PTR [eax],al
    4acc:	c0 08 00             	ror    BYTE PTR [eax],0x0
    4acf:	00 01                	add    BYTE PTR [ecx],al
    4ad1:	00 00                	add    BYTE PTR [eax],al
    4ad3:	00 01                	add    BYTE PTR [ecx],al
    4ad5:	00 20                	add    BYTE PTR [eax],ah
    4ad7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4ada:	00 00                	add    BYTE PTR [eax],al
    4adc:	00 09                	add    BYTE PTR [ecx],cl
    4ade:	00 00                	add    BYTE PTR [eax],al
    4ae0:	01 00                	add    DWORD PTR [eax],eax
    4ae2:	00 00                	add    BYTE PTR [eax],al
    4ae4:	01 00                	add    DWORD PTR [eax],eax
    4ae6:	0f 00 04 00          	sldt   WORD PTR [eax+eax*1]
    4aea:	00 00                	add    BYTE PTR [eax],al
    4aec:	20 09                	and    BYTE PTR [ecx],cl
    4aee:	00 00                	add    BYTE PTR [eax],al
    4af0:	01 00                	add    DWORD PTR [eax],eax
    4af2:	00 00                	add    BYTE PTR [eax],al
    4af4:	01 00                	add    DWORD PTR [eax],eax
    4af6:	0f 00 04 00          	sldt   WORD PTR [eax+eax*1]
    4afa:	00 00                	add    BYTE PTR [eax],al
    4afc:	2f                   	das
    4afd:	09 00                	or     DWORD PTR [eax],eax
    4aff:	00 01                	add    BYTE PTR [ecx],al
    4b01:	00 00                	add    BYTE PTR [eax],al
    4b03:	00 01                	add    BYTE PTR [ecx],al
    4b05:	00 28                	add    BYTE PTR [eax],ch
    4b07:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4b0a:	00 00                	add    BYTE PTR [eax],al
    4b0c:	3e 09 00             	or     DWORD PTR ds:[eax],eax
    4b0f:	00 01                	add    BYTE PTR [ecx],al
    4b11:	00 00                	add    BYTE PTR [eax],al
    4b13:	00 01                	add    BYTE PTR [ecx],al
    4b15:	00 0f                	add    BYTE PTR [edi],cl
    4b17:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4b1a:	00 00                	add    BYTE PTR [eax],al
    4b1c:	66 09 00             	or     WORD PTR [eax],ax
    4b1f:	00 00                	add    BYTE PTR [eax],al
    4b21:	00 80 02 02 00 a0    	add    BYTE PTR [eax-0x5ffffdfe],al
    4b27:	09 04 00             	or     DWORD PTR [eax+eax*1],eax
    4b2a:	c0 10 01             	rcl    BYTE PTR [eax],0x1
    4b2d:	00 00                	add    BYTE PTR [eax],al
    4b2f:	00 a0 02 02 00 c0    	add    BYTE PTR [eax-0x3ffffdfe],ah
    4b35:	09 04 00             	or     DWORD PTR [eax+eax*1],eax
    4b38:	e0 10                	loopne 0x4b4a
    4b3a:	01 00                	add    DWORD PTR [eax],eax
    4b3c:	00 00                	add    BYTE PTR [eax],al
    4b3e:	c0 02 02             	rol    BYTE PTR [edx],0x2
    4b41:	00 e0                	add    al,ah
    4b43:	09 04 00             	or     DWORD PTR [eax+eax*1],eax
    4b46:	00 11                	add    BYTE PTR [ecx],dl
    4b48:	00 00                	add    BYTE PTR [eax],al
    4b4a:	00 00                	add    BYTE PTR [eax],al
    4b4c:	e0 02                	loopne 0x4b50
    4b4e:	02 00                	add    al,BYTE PTR [eax]
    4b50:	00 0a                	add    BYTE PTR [edx],cl
    4b52:	04 00                	add    al,0x0
    4b54:	20 11                	and    BYTE PTR [ecx],dl
    4b56:	00 00                	add    BYTE PTR [eax],al
    4b58:	00 00                	add    BYTE PTR [eax],al
    4b5a:	00 03                	add    BYTE PTR [ebx],al
    4b5c:	02 00                	add    al,BYTE PTR [eax]
    4b5e:	20 0a                	and    BYTE PTR [edx],cl
    4b60:	04 00                	add    al,0x0
    4b62:	40                   	inc    eax
    4b63:	11 01                	adc    DWORD PTR [ecx],eax
    4b65:	00 00                	add    BYTE PTR [eax],al
    4b67:	00 20                	add    BYTE PTR [eax],ah
    4b69:	03 03                	add    eax,DWORD PTR [ebx]
    4b6b:	00 c0                	add    al,al
    4b6d:	0e                   	push   cs
    4b6e:	05 00 20 17 01       	add    eax,0x1172000
    4b73:	00 00                	add    BYTE PTR [eax],al
    4b75:	00 40 03             	add    BYTE PTR [eax+0x3],al
    4b78:	04 00                	add    al,0x0
    4b7a:	60                   	pusha
    4b7b:	11 05 00 40 17 00    	adc    DWORD PTR ds:0x174000,eax
    4b81:	00 00                	add    BYTE PTR [eax],al
    4b83:	00 60 03             	add    BYTE PTR [eax+0x3],ah
    4b86:	02 00                	add    al,BYTE PTR [eax]
    4b88:	80 09 05             	or     BYTE PTR [ecx],0x5
    4b8b:	00 40 14             	add    BYTE PTR [eax+0x14],al
    4b8e:	00 00                	add    BYTE PTR [eax],al
    4b90:	00 00                	add    BYTE PTR [eax],al
    4b92:	a0 03 03 00 00       	mov    al,ds:0x303
    4b97:	0d 04 00 80 10       	or     eax,0x10800004
    4b9c:	01 00                	add    DWORD PTR [eax],eax
    4b9e:	00 00                	add    BYTE PTR [eax],al
    4ba0:	c0 03 03             	rol    BYTE PTR [ebx],0x3
    4ba3:	00 20                	add    BYTE PTR [eax],ah
    4ba5:	0d 04 00 a0 10       	or     eax,0x10a00004
    4baa:	00 00                	add    BYTE PTR [eax],al
    4bac:	01 00                	add    DWORD PTR [eax],eax
    4bae:	a0 04 03 00 60       	mov    al,ds:0x60000304
    4bb3:	0f 05                	syscall
    4bb5:	00 e0                	add    al,ah
    4bb7:	14 01                	adc    al,0x1
    4bb9:	00 01                	add    BYTE PTR [ecx],al
    4bbb:	00 c0                	add    al,al
    4bbd:	04 02                	add    al,0x2
    4bbf:	00 40 0a             	add    BYTE PTR [eax+0xa],al
    4bc2:	04 00                	add    al,0x0
    4bc4:	40                   	inc    eax
    4bc5:	12 01                	adc    al,BYTE PTR [ecx]
    4bc7:	00 01                	add    BYTE PTR [ecx],al
    4bc9:	00 e0                	add    al,ah
    4bcb:	04 02                	add    al,0x2
    4bcd:	00 60 0a             	add    BYTE PTR [eax+0xa],ah
    4bd0:	04 00                	add    al,0x0
    4bd2:	60                   	pusha
    4bd3:	12 01                	adc    al,BYTE PTR [ecx]
    4bd5:	00 01                	add    BYTE PTR [ecx],al
    4bd7:	00 00                	add    BYTE PTR [eax],al
    4bd9:	05 02 00 80 0a       	add    eax,0xa800002
    4bde:	04 00                	add    al,0x0
    4be0:	80 12 01             	adc    BYTE PTR [edx],0x1
    4be3:	00 01                	add    BYTE PTR [ecx],al
    4be5:	00 20                	add    BYTE PTR [eax],ah
    4be7:	05 02 00 a0 0a       	add    eax,0xaa00002
    4bec:	04 00                	add    al,0x0
    4bee:	a0 12 01 00 01       	mov    al,ds:0x1000112
    4bf3:	00 40 05             	add    BYTE PTR [eax+0x5],al
    4bf6:	02 00                	add    al,BYTE PTR [eax]
    4bf8:	c0 0a 04             	ror    BYTE PTR [edx],0x4
    4bfb:	00 c0                	add    al,al
    4bfd:	12 01                	adc    al,BYTE PTR [ecx]
    4bff:	00 01                	add    BYTE PTR [ecx],al
    4c01:	00 60 05             	add    BYTE PTR [eax+0x5],ah
    4c04:	02 00                	add    al,BYTE PTR [eax]
    4c06:	e0 0a                	loopne 0x4c12
    4c08:	04 00                	add    al,0x0
    4c0a:	e0 12                	loopne 0x4c1e
    4c0c:	01 00                	add    DWORD PTR [eax],eax
    4c0e:	01 00                	add    DWORD PTR [eax],eax
    4c10:	80 05 02 00 00 0b 04 	add    BYTE PTR ds:0xb000002,0x4
    4c17:	00 00                	add    BYTE PTR [eax],al
    4c19:	13 01                	adc    eax,DWORD PTR [ecx]
    4c1b:	00 01                	add    BYTE PTR [ecx],al
    4c1d:	00 a0 05 02 00 20    	add    BYTE PTR [eax+0x20000205],ah
    4c23:	0b 04 00             	or     eax,DWORD PTR [eax+eax*1]
    4c26:	20 13                	and    BYTE PTR [ebx],dl
    4c28:	01 00                	add    DWORD PTR [eax],eax
    4c2a:	01 00                	add    DWORD PTR [eax],eax
    4c2c:	c0 05 02 00 40 0b 04 	rol    BYTE PTR ds:0xb400002,0x4
    4c33:	00 40 13             	add    BYTE PTR [eax+0x13],al
    4c36:	01 00                	add    DWORD PTR [eax],eax
    4c38:	01 00                	add    DWORD PTR [eax],eax
    4c3a:	e0 05                	loopne 0x4c41
    4c3c:	02 00                	add    al,BYTE PTR [eax]
    4c3e:	60                   	pusha
    4c3f:	0b 04 00             	or     eax,DWORD PTR [eax+eax*1]
    4c42:	60                   	pusha
    4c43:	13 01                	adc    eax,DWORD PTR [ecx]
    4c45:	00 01                	add    BYTE PTR [ecx],al
    4c47:	00 00                	add    BYTE PTR [eax],al
    4c49:	06                   	push   es
    4c4a:	02 00                	add    al,BYTE PTR [eax]
    4c4c:	80 0b 04             	or     BYTE PTR [ebx],0x4
    4c4f:	00 80 13 01 00 01    	add    BYTE PTR [eax+0x1000113],al
    4c55:	00 20                	add    BYTE PTR [eax],ah
    4c57:	06                   	push   es
    4c58:	02 00                	add    al,BYTE PTR [eax]
    4c5a:	a0 0b 04 00 a0       	mov    al,ds:0xa000040b
    4c5f:	13 01                	adc    eax,DWORD PTR [ecx]
    4c61:	00 01                	add    BYTE PTR [ecx],al
    4c63:	00 40 06             	add    BYTE PTR [eax+0x6],al
    4c66:	02 00                	add    al,BYTE PTR [eax]
    4c68:	c0 0b 04             	ror    BYTE PTR [ebx],0x4
    4c6b:	00 c0                	add    al,al
    4c6d:	13 01                	adc    eax,DWORD PTR [ecx]
    4c6f:	00 01                	add    BYTE PTR [ecx],al
    4c71:	00 60 06             	add    BYTE PTR [eax+0x6],ah
    4c74:	03 00                	add    eax,DWORD PTR [eax]
    4c76:	40                   	inc    eax
    4c77:	0d 05 00 00 15       	or     eax,0x15000005
    4c7c:	01 00                	add    DWORD PTR [eax],eax
    4c7e:	01 00                	add    DWORD PTR [eax],eax
    4c80:	80 06 03             	add    BYTE PTR [esi],0x3
    4c83:	00 60 0d             	add    BYTE PTR [eax+0xd],ah
    4c86:	05 00 20 15 01       	add    eax,0x1152000
    4c8b:	00 01                	add    BYTE PTR [ecx],al
    4c8d:	00 a0 06 03 00 80    	add    BYTE PTR [eax-0x7ffffcfa],ah
    4c93:	0d 05 00 40 15       	or     eax,0x15400005
    4c98:	01 00                	add    DWORD PTR [eax],eax
    4c9a:	01 00                	add    DWORD PTR [eax],eax
    4c9c:	c0 06 03             	rol    BYTE PTR [esi],0x3
    4c9f:	00 a0 0d 05 00 60    	add    BYTE PTR [eax+0x6000050d],ah
    4ca5:	15 01 00 01 00       	adc    eax,0x10001
    4caa:	e0 06                	loopne 0x4cb2
    4cac:	03 00                	add    eax,DWORD PTR [eax]
    4cae:	c0 0d 05 00 80 15 01 	ror    BYTE PTR ds:0x15800005,0x1
    4cb5:	00 01                	add    BYTE PTR [ecx],al
    4cb7:	00 00                	add    BYTE PTR [eax],al
    4cb9:	07                   	pop    es
    4cba:	03 00                	add    eax,DWORD PTR [eax]
    4cbc:	e0 0d                	loopne 0x4ccb
    4cbe:	05 00 a0 15 01       	add    eax,0x115a000
    4cc3:	00 01                	add    BYTE PTR [ecx],al
    4cc5:	00 20                	add    BYTE PTR [eax],ah
    4cc7:	07                   	pop    es
    4cc8:	03 00                	add    eax,DWORD PTR [eax]
    4cca:	00 0e                	add    BYTE PTR [esi],cl
    4ccc:	05 00 c0 15 01       	add    eax,0x115c000
    4cd1:	00 01                	add    BYTE PTR [ecx],al
    4cd3:	00 40 07             	add    BYTE PTR [eax+0x7],al
    4cd6:	03 00                	add    eax,DWORD PTR [eax]
    4cd8:	20 0e                	and    BYTE PTR [esi],cl
    4cda:	05 00 e0 15 01       	add    eax,0x115e000
    4cdf:	00 01                	add    BYTE PTR [ecx],al
    4ce1:	00 60 07             	add    BYTE PTR [eax+0x7],ah
    4ce4:	03 00                	add    eax,DWORD PTR [eax]
    4ce6:	40                   	inc    eax
    4ce7:	0e                   	push   cs
    4ce8:	05 00 00 16 01       	add    eax,0x1160000
    4ced:	00 01                	add    BYTE PTR [ecx],al
    4cef:	00 80 07 03 00 60    	add    BYTE PTR [eax+0x60000307],al
    4cf5:	0e                   	push   cs
    4cf6:	05 00 20 16 01       	add    eax,0x1162000
    4cfb:	00 01                	add    BYTE PTR [ecx],al
    4cfd:	00 a0 07 03 00 80    	add    BYTE PTR [eax-0x7ffffcf9],ah
    4d03:	0e                   	push   cs
    4d04:	05 00 40 16 01       	add    eax,0x1164000
    4d09:	00 01                	add    BYTE PTR [ecx],al
    4d0b:	00 c0                	add    al,al
    4d0d:	07                   	pop    es
    4d0e:	03 00                	add    eax,DWORD PTR [eax]
    4d10:	a0 0e 05 00 60       	mov    al,ds:0x6000050e
    4d15:	16                   	push   ss
    4d16:	01 00                	add    DWORD PTR [eax],eax
    4d18:	02 00                	add    al,BYTE PTR [eax]
    4d1a:	20 08                	and    BYTE PTR [eax],cl
    4d1c:	03 00                	add    eax,DWORD PTR [eax]
    4d1e:	80 0f 05             	or     BYTE PTR [edi],0x5
    4d21:	00 80 16 00 00 02    	add    BYTE PTR [eax+0x2000016],al
    4d27:	00 40 08             	add    BYTE PTR [eax+0x8],al
    4d2a:	03 00                	add    eax,DWORD PTR [eax]
    4d2c:	a0 0f 05 00 a0       	mov    al,ds:0xa000050f
    4d31:	16                   	push   ss
    4d32:	00 00                	add    BYTE PTR [eax],al
    4d34:	02 00                	add    al,BYTE PTR [eax]
    4d36:	60                   	pusha
    4d37:	08 03                	or     BYTE PTR [ebx],al
    4d39:	00 c0                	add    al,al
    4d3b:	0f 05                	syscall
    4d3d:	00 c0                	add    al,al
    4d3f:	16                   	push   ss
    4d40:	00 00                	add    BYTE PTR [eax],al
    4d42:	02 00                	add    al,BYTE PTR [eax]
    4d44:	80 08 04             	or     BYTE PTR [eax],0x4
    4d47:	00 40 10             	add    BYTE PTR [eax+0x10],al
    4d4a:	05 00 e0 16 00       	add    eax,0x16e000
    4d4f:	00 02                	add    BYTE PTR [edx],al
    4d51:	00 a0 08 04 00 60    	add    BYTE PTR [eax+0x60000408],ah
    4d57:	10 05 00 00 17 00    	adc    BYTE PTR ds:0x170000,al
    4d5d:	00 02                	add    BYTE PTR [edx],al
    4d5f:	00 c0                	add    al,al
    4d61:	08 03                	or     BYTE PTR [ebx],al
    4d63:	00 40 0c             	add    BYTE PTR [eax+0xc],al
    4d66:	04 00                	add    al,0x0
    4d68:	80 11 00             	adc    BYTE PTR [ecx],0x0
    4d6b:	00 02                	add    BYTE PTR [edx],al
    4d6d:	00 00                	add    BYTE PTR [eax],al
    4d6f:	09 03                	or     DWORD PTR [ebx],eax
    4d71:	00 80 0c 04 00 c0    	add    BYTE PTR [eax-0x3ffffbf4],al
    4d77:	11 00                	adc    DWORD PTR [eax],eax
    4d79:	00 02                	add    BYTE PTR [edx],al
    4d7b:	00 20                	add    BYTE PTR [eax],ah
    4d7d:	09 03                	or     DWORD PTR [ebx],eax
    4d7f:	00 a0 0c 04 00 e0    	add    BYTE PTR [eax-0x1ffffbf4],ah
    4d85:	11 00                	adc    DWORD PTR [eax],eax
    4d87:	00 02                	add    BYTE PTR [edx],al
    4d89:	00 40 09             	add    BYTE PTR [eax+0x9],al
    4d8c:	03 00                	add    eax,DWORD PTR [eax]
    4d8e:	c0 0c 04 00          	ror    BYTE PTR [esp+eax*1],0x0
    4d92:	00 12                	add    BYTE PTR [edx],dl
    4d94:	00 00                	add    BYTE PTR [eax],al
    4d96:	02 00                	add    al,BYTE PTR [eax]
    4d98:	60                   	pusha
    4d99:	09 03                	or     DWORD PTR [ebx],eax
    4d9b:	00 e0                	add    al,ah
    4d9d:	0c 04                	or     al,0x4
    4d9f:	00 20                	add    BYTE PTR [eax],ah
    4da1:	12 00                	adc    al,BYTE PTR [eax]
	...
    4dbf:	00 80 02 01 00 81    	add    BYTE PTR [eax-0x7efffefe],al
    4dc5:	02 01                	add    al,BYTE PTR [ecx]
    4dc7:	00 a0 02 01 00 c0    	add    BYTE PTR [eax-0x3ffffefe],ah
    4dcd:	02 10                	add    dl,BYTE PTR [eax]
    4dcf:	00 d0                	add    al,dl
    4dd1:	02 10                	add    dl,BYTE PTR [eax]
    4dd3:	00 e0                	add    al,ah
    4dd5:	02 20                	add    ah,BYTE PTR [eax]
    4dd7:	00 00                	add    BYTE PTR [eax],al
    4dd9:	03 01                	add    eax,DWORD PTR [ecx]
    4ddb:	00 01                	add    BYTE PTR [ecx],al
    4ddd:	03 01                	add    eax,DWORD PTR [ecx]
    4ddf:	00 02                	add    BYTE PTR [edx],al
    4de1:	03 01                	add    eax,DWORD PTR [ecx]
    4de3:	00 03                	add    BYTE PTR [ebx],al
    4de5:	03 01                	add    eax,DWORD PTR [ecx]
    4de7:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
    4dea:	01 00                	add    DWORD PTR [eax],eax
    4dec:	05 03 01 00 06       	add    eax,0x6000103
    4df1:	03 01                	add    eax,DWORD PTR [ecx]
    4df3:	00 07                	add    BYTE PTR [edi],al
    4df5:	03 01                	add    eax,DWORD PTR [ecx]
    4df7:	00 08                	add    BYTE PTR [eax],cl
    4df9:	03 01                	add    eax,DWORD PTR [ecx]
    4dfb:	00 09                	add    BYTE PTR [ecx],cl
    4dfd:	03 01                	add    eax,DWORD PTR [ecx]
    4dff:	00 0a                	add    BYTE PTR [edx],cl
    4e01:	03 01                	add    eax,DWORD PTR [ecx]
    4e03:	00 0c 03             	add    BYTE PTR [ebx+eax*1],cl
    4e06:	01 00                	add    DWORD PTR [eax],eax
    4e08:	0d 03 01 00 0e       	or     eax,0xe000103
    4e0d:	03 01                	add    eax,DWORD PTR [ecx]
    4e0f:	00 20                	add    BYTE PTR [eax],ah
    4e11:	03 07                	add    eax,DWORD PTR [edi]
    4e13:	00 27                	add    BYTE PTR [edi],ah
    4e15:	03 03                	add    eax,DWORD PTR [ebx]
    4e17:	00 2a                	add    BYTE PTR [edx],ch
    4e19:	03 01                	add    eax,DWORD PTR [ecx]
    4e1b:	00 2b                	add    BYTE PTR [ebx],ch
    4e1d:	03 01                	add    eax,DWORD PTR [ecx]
    4e1f:	00 2c 03             	add    BYTE PTR [ebx+eax*1],ch
    4e22:	01 00                	add    DWORD PTR [eax],eax
    4e24:	2d 03 01 00 2e       	sub    eax,0x2e000103
    4e29:	03 01                	add    eax,DWORD PTR [ecx]
    4e2b:	00 2f                	add    BYTE PTR [edi],ch
    4e2d:	03 01                	add    eax,DWORD PTR [ecx]
    4e2f:	00 30                	add    BYTE PTR [eax],dh
    4e31:	03 10                	add    edx,DWORD PTR [eax]
    4e33:	00 40 03             	add    BYTE PTR [eax+0x3],al
    4e36:	01 00                	add    DWORD PTR [eax],eax
    4e38:	41                   	inc    ecx
    4e39:	03 0a                	add    ecx,DWORD PTR [edx]
    4e3b:	00 50 03             	add    BYTE PTR [eax+0x3],dl
    4e3e:	01 00                	add    DWORD PTR [eax],eax
    4e40:	51                   	push   ecx
    4e41:	03 01                	add    eax,DWORD PTR [ecx]
    4e43:	00 52 03             	add    BYTE PTR [edx+0x3],dl
    4e46:	01 00                	add    DWORD PTR [eax],eax
    4e48:	53                   	push   ebx
    4e49:	03 01                	add    eax,DWORD PTR [ecx]
    4e4b:	00 54 03 01          	add    BYTE PTR [ebx+eax*1+0x1],dl
    4e4f:	00 55 03             	add    BYTE PTR [ebp+0x3],dl
    4e52:	05 00 5f 03 01       	add    eax,0x1035f00
    4e57:	00 60 03             	add    BYTE PTR [eax+0x3],ah
    4e5a:	20 00                	and    BYTE PTR [eax],al
    4e5c:	a0 03 01 00 a1       	mov    al,ds:0xa1000103
    4e61:	03 01                	add    eax,DWORD PTR [ecx]
    4e63:	00 a2 03 01 00 a4    	add    BYTE PTR [edx-0x5bfffefd],ah
    4e69:	03 01                	add    eax,DWORD PTR [ecx]
    4e6b:	00 a5 03 01 00 a6    	add    BYTE PTR [ebp-0x59fffefd],ah
    4e71:	03 01                	add    eax,DWORD PTR [ecx]
    4e73:	00 a7 03 01 00 a8    	add    BYTE PTR [edi-0x57fffefd],ah
    4e79:	03 01                	add    eax,DWORD PTR [ecx]
    4e7b:	00 a9 03 01 00 aa    	add    BYTE PTR [ecx-0x55fffefd],ch
    4e81:	03 01                	add    eax,DWORD PTR [ecx]
    4e83:	00 ab 03 01 00 ac    	add    BYTE PTR [ebx-0x53fffefd],ch
    4e89:	03 01                	add    eax,DWORD PTR [ecx]
    4e8b:	00 ad 03 01 00 ae    	add    BYTE PTR [ebp-0x51fffefd],ch
    4e91:	03 01                	add    eax,DWORD PTR [ecx]
    4e93:	00 af 03 01 00 b0    	add    BYTE PTR [edi-0x4ffffefd],ch
    4e99:	03 01                	add    eax,DWORD PTR [ecx]
    4e9b:	00 b1 03 01 00 b2    	add    BYTE PTR [ecx-0x4dfffefd],dh
    4ea1:	03 01                	add    eax,DWORD PTR [ecx]
    4ea3:	00 b2 03 01 00 b3    	add    BYTE PTR [edx-0x4cfffefd],dh
    4ea9:	03 01                	add    eax,DWORD PTR [ecx]
    4eab:	00 b4 03 01 00 b4 03 	add    BYTE PTR [ebx+eax*1+0x3b40001],dh
    4eb2:	01 00                	add    DWORD PTR [eax],eax
    4eb4:	b5 03                	mov    ch,0x3
    4eb6:	01 00                	add    DWORD PTR [eax],eax
    4eb8:	b6 03                	mov    dh,0x3
    4eba:	01 00                	add    DWORD PTR [eax],eax
    4ebc:	b7 03                	mov    bh,0x3
    4ebe:	01 00                	add    DWORD PTR [eax],eax
    4ec0:	b8 03 01 00 b9       	mov    eax,0xb9000103
    4ec5:	03 01                	add    eax,DWORD PTR [ecx]
    4ec7:	00 ba 03 01 00 bb    	add    BYTE PTR [edx-0x44fffefd],bh
    4ecd:	03 01                	add    eax,DWORD PTR [ecx]
    4ecf:	00 bc 03 01 00 bd 03 	add    BYTE PTR [ebx+eax*1+0x3bd0001],bh
    4ed6:	01 00                	add    DWORD PTR [eax],eax
    4ed8:	be 03 01 00 bf       	mov    esi,0xbf000103
    4edd:	03 01                	add    eax,DWORD PTR [ecx]
    4edf:	00 c0                	add    al,al
    4ee1:	03 10                	add    edx,DWORD PTR [eax]
    4ee3:	00 d0                	add    al,dl
    4ee5:	03 10                	add    edx,DWORD PTR [eax]
    4ee7:	00 a0 04 10 00 b0    	add    BYTE PTR [eax-0x4fffeffc],ah
    4eed:	04 10                	add    al,0x10
    4eef:	00 c0                	add    al,al
    4ef1:	04 80                	add    al,0x80
    4ef3:	01 c0                	add    eax,eax
    4ef5:	04 80                	add    al,0x80
    4ef7:	01 c0                	add    eax,eax
    4ef9:	04 80                	add    al,0x80
    4efb:	01 40 06             	add    DWORD PTR [eax+0x6],eax
    4efe:	20 00                	and    BYTE PTR [eax],al
    4f00:	60                   	pusha
    4f01:	06                   	push   es
    4f02:	80 01 20             	add    BYTE PTR [ecx],0x20
    4f05:	08 20                	or     BYTE PTR [eax],ah
    4f07:	00 40 08             	add    BYTE PTR [eax+0x8],al
    4f0a:	20 00                	and    BYTE PTR [eax],al
    4f0c:	60                   	pusha
    4f0d:	08 20                	or     BYTE PTR [eax],ah
    4f0f:	00 80 08 28 00 a8    	add    BYTE PTR [eax-0x57ffd7f8],al
    4f15:	08 0f                	or     BYTE PTR [edi],cl
    4f17:	00 c0                	add    al,al
    4f19:	08 0f                	or     BYTE PTR [edi],cl
    4f1b:	00 00                	add    BYTE PTR [eax],al
    4f1d:	09 20                	or     DWORD PTR [eax],esp
    4f1f:	00 20                	add    BYTE PTR [eax],ah
    4f21:	09 0f                	or     DWORD PTR [edi],ecx
    4f23:	00 2f                	add    BYTE PTR [edi],ch
    4f25:	09 0f                	or     DWORD PTR [edi],ecx
    4f27:	00 3e                	add    BYTE PTR [esi],bh
    4f29:	09 28                	or     DWORD PTR [eax],ebp
    4f2b:	00 66 09             	add    BYTE PTR [esi+0x9],ah
    4f2e:	0f 00 cd             	str    ebp
    4f31:	ab                   	stos   DWORD PTR es:[edi],eax
    4f32:	34 12                	xor    al,0x12
    4f34:	05 00 00 00 03       	add    eax,0x3000000
    4f39:	00 00                	add    BYTE PTR [eax],al
    4f3b:	00 00                	add    BYTE PTR [eax],al
    4f3d:	00 00                	add    BYTE PTR [eax],al
    4f3f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4f42:	00 00                	add    BYTE PTR [eax],al
    4f44:	20 00                	and    BYTE PTR [eax],al
    4f46:	00 00                	add    BYTE PTR [eax],al
    4f48:	50                   	push   eax
    4f49:	00 00                	add    BYTE PTR [eax],al
    4f4b:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    4f4e:	00 00                	add    BYTE PTR [eax],al
    4f50:	5c                   	pop    esp
    4f51:	00 00                	add    BYTE PTR [eax],al
    4f53:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    4f56:	00 00                	add    BYTE PTR [eax],al
    4f58:	8c 00                	mov    WORD PTR [eax],es
    4f5a:	00 00                	add    BYTE PTR [eax],al
    4f5c:	8c 00                	mov    WORD PTR [eax],es
    4f5e:	00 00                	add    BYTE PTR [eax],al
    4f60:	90                   	nop
    4f61:	00 00                	add    BYTE PTR [eax],al
    4f63:	00 00                	add    BYTE PTR [eax],al
    4f65:	00 00                	add    BYTE PTR [eax],al
    4f67:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    4f6a:	00 00                	add    BYTE PTR [eax],al
    4f6c:	20 00                	and    BYTE PTR [eax],al
    4f6e:	00 00                	add    BYTE PTR [eax],al
    4f70:	3c 04                	cmp    al,0x4
    4f72:	00 00                	add    BYTE PTR [eax],al
    4f74:	3c 04                	cmp    al,0x4
    4f76:	00 00                	add    BYTE PTR [eax],al
    4f78:	40                   	inc    eax
    4f79:	04 00                	add    al,0x0
    4f7b:	00 a0 70 03 00 00    	add    BYTE PTR [eax+0x370],ah
	...
    4f99:	00 00                	add    BYTE PTR [eax],al
    4f9b:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    4f9e:	00 00                	add    BYTE PTR [eax],al
    4fa0:	54                   	push   esp
    4fa1:	00 00                	add    BYTE PTR [eax],al
    4fa3:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    4fa6:	00 00                	add    BYTE PTR [eax],al
    4fa8:	fe ca                	dec    dl
    4faa:	fe ca                	dec    dl
    4fac:	fe ca                	dec    dl
    4fae:	fe ca                	dec    dl
    4fb0:	fe ca                	dec    dl
    4fb2:	fe ca                	dec    dl
    4fb4:	fe ca                	dec    dl
    4fb6:	fe ca                	dec    dl
    4fb8:	fe ca                	dec    dl
    4fba:	fe ca                	dec    dl
    4fbc:	fe ca                	dec    dl
    4fbe:	fe ca                	dec    dl
    4fc0:	fe ca                	dec    dl
    4fc2:	fe ca                	dec    dl
    4fc4:	fe ca                	dec    dl
    4fc6:	fe ca                	dec    dl
    4fc8:	fe ca                	dec    dl
    4fca:	fe ca                	dec    dl
    4fcc:	71 95                	jno    0x4f63
    4fce:	02 00                	add    al,BYTE PTR [eax]
    4fd0:	54                   	push   esp
    4fd1:	9d                   	popf
    4fd2:	02 00                	add    al,BYTE PTR [eax]
    4fd4:	87 9e 02 00 00 00    	xchg   DWORD PTR [esi+0x2],ebx
    4fda:	00 00                	add    BYTE PTR [eax],al
    4fdc:	0f                   	(bad)
    4fdd:	0f 0c                	(bad)
    4fdf:	00 fc                	add    ah,bh
    4fe1:	ff                   	(bad)
    4fe2:	ff                   	(bad)
    4fe3:	ff                   	(bad)
    4fe4:	ff                   	(bad)
    4fe5:	ff                   	(bad)
    4fe6:	3f                   	aas
    4fe7:	00 00                	add    BYTE PTR [eax],al
    4fe9:	00 3c fc             	add    BYTE PTR [esp+edi*8],bh
    4fec:	ff                   	(bad)
    4fed:	ff                   	(bad)
    4fee:	3f                   	aas
    4fef:	00 00                	add    BYTE PTR [eax],al
    4ff1:	f3 ff                	repz (bad)
    4ff3:	ff                   	(bad)
    4ff4:	3f                   	aas
    4ff5:	c0 00 00             	rol    BYTE PTR [eax],0x0
    4ff8:	f3 30 00             	repz xor BYTE PTR [eax],al
    4ffb:	f0 ff                	lock (bad)
    4ffd:	ff                   	(bad)
    4ffe:	3f                   	aas
    4fff:	00 c0                	add    al,al
    5001:	ff                   	(bad)
    5002:	ff                   	(bad)
    5003:	ff 00                	inc    DWORD PTR [eax]
    5005:	0c 00                	or     al,0x0
    5007:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    500a:	53                   	push   ebx
    500b:	53                   	push   ebx
	...
