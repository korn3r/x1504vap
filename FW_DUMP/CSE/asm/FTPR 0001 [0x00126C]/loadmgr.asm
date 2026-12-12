
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/loadmgr:     формат файла binary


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
      1c:	be 00 40 04 00       	mov    esi,0x44000
      21:	bb f0 40 04 00       	mov    ebx,0x440f0
      26:	81 fb f4 40 04 00    	cmp    ebx,0x440f4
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
      5c:	e8 60 06 00 00       	call   0x6c1
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 f4 40 04 00       	mov    eax,0x440f4
      71:	55                   	push   ebp
      72:	2d 00 40 04 00       	sub    eax,0x44000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 f8 df 02 00       	push   0x2dff8
      7f:	68 00 40 04 00       	push   0x44000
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
      be:	68 40 4c 04 00       	push   0x44c40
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
      da:	68 7c df 02 00       	push   0x2df7c
      df:	68 eb dc 02 00       	push   0x2dceb
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 40 4c 04 00       	push   0x44c40
      ee:	68 00 41 04 00       	push   0x44100
      f3:	68 f4 40 04 00       	push   0x440f4
      f8:	68 00 40 04 00       	push   0x44000
      fd:	68 00 20 03 00       	push   0x32000
     102:	68 00 f0 02 00       	push   0x2f000
     107:	68 00 f0 02 00       	push   0x2f000
     10c:	68 00 f0 02 00       	push   0x2f000
     111:	68 00 30 04 00       	push   0x43000
     116:	68 00 30 03 00       	push   0x33000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 ec dc 02 00       	push   0x2dcec
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 08 65 00 00       	call   0x6647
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
     1bb:	31 90 00 40 04 00    	xor    DWORD PTR [eax+0x44000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 40 04 00 	mov    eax,DWORD PTR [ecx*4+0x44020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 40 04 00 	mov    eax,DWORD PTR [ecx*4+0x44020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 18             	cmp    ecx,0x18
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 40 04 00 	mov    eax,DWORD PTR [ecx*4+0x44020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     204:	c7 45 08 06 00 00 00 	mov    DWORD PTR [ebp+0x8],0x6
     20b:	c7 45 10 93 01 42 00 	mov    DWORD PTR [ebp+0x10],0x420193
     212:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
     215:	5d                   	pop    ebp
     216:	e9 55 a4 fd ff       	jmp    0xfffda670
     21b:	f3 0f 1e fb          	endbr32
     21f:	55                   	push   ebp
     220:	89 e5                	mov    ebp,esp
     222:	68 92 01 42 00       	push   0x420192
     227:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     22a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     22d:	50                   	push   eax
     22e:	98                   	cwde
     22f:	50                   	push   eax
     230:	6a 06                	push   0x6
     232:	e8 43 a4 fd ff       	call   0xfffda67a
     237:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     23a:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     240:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     243:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     249:	31 c0                	xor    eax,eax
     24b:	c9                   	leave
     24c:	c3                   	ret
     24d:	f3 0f 1e fb          	endbr32
     251:	55                   	push   ebp
     252:	89 e5                	mov    ebp,esp
     254:	57                   	push   edi
     255:	56                   	push   esi
     256:	53                   	push   ebx
     257:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     25a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     25d:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     260:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
     263:	83 fa 0e             	cmp    edx,0xe
     266:	0f bf c3             	movsx  eax,bx
     269:	77 04                	ja     0x26f
     26b:	85 ff                	test   edi,edi
     26d:	75 24                	jne    0x293
     26f:	68 88 01 42 00       	push   0x420188
     274:	56                   	push   esi
     275:	53                   	push   ebx
     276:	50                   	push   eax
     277:	52                   	push   edx
     278:	6a 02                	push   0x2
     27a:	e8 00 a4 fd ff       	call   0xfffda67f
     27f:	83 c4 18             	add    esp,0x18
     282:	83 ff 01             	cmp    edi,0x1
     285:	19 d2                	sbb    edx,edx
     287:	b8 34 00 00 00       	mov    eax,0x34
     28c:	f7 d2                	not    edx
     28e:	83 e2 2c             	and    edx,0x2c
     291:	eb 62                	jmp    0x2f5
     293:	0f b6 8a 00 dd 02 00 	movzx  ecx,BYTE PTR [edx+0x2dd00]
     29a:	3b 4d 0c             	cmp    ecx,DWORD PTR [ebp+0xc]
     29d:	74 1a                	je     0x2b9
     29f:	68 91 01 42 00       	push   0x420191
     2a4:	56                   	push   esi
     2a5:	53                   	push   ebx
     2a6:	50                   	push   eax
     2a7:	52                   	push   edx
     2a8:	6a 02                	push   0x2
     2aa:	e8 d0 a3 fd ff       	call   0xfffda67f
     2af:	83 c4 18             	add    esp,0x18
     2b2:	b8 0d 00 00 00       	mov    eax,0xd
     2b7:	eb 37                	jmp    0x2f0
     2b9:	68 8a 01 42 00       	push   0x42018a
     2be:	89 55 18             	mov    DWORD PTR [ebp+0x18],edx
     2c1:	56                   	push   esi
     2c2:	53                   	push   ebx
     2c3:	50                   	push   eax
     2c4:	52                   	push   edx
     2c5:	6a 04                	push   0x4
     2c7:	e8 b3 a3 fd ff       	call   0xfffda67f
     2cc:	57                   	push   edi
     2cd:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     2d0:	52                   	push   edx
     2d1:	53                   	push   ebx
     2d2:	56                   	push   esi
     2d3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     2d6:	ff 34 95 80 40 04 00 	push   DWORD PTR [edx*4+0x44080]
     2dd:	e8 aa 9f fd ff       	call   0xfffda28c
     2e2:	31 04 24             	xor    DWORD PTR [esp],eax
     2e5:	58                   	pop    eax
     2e6:	ff d0                	call   eax
     2e8:	83 c4 2c             	add    esp,0x2c
     2eb:	83 f8 10             	cmp    eax,0x10
     2ee:	74 19                	je     0x309
     2f0:	ba 2c 00 00 00       	mov    edx,0x2c
     2f5:	6a 00                	push   0x0
     2f7:	52                   	push   edx
     2f8:	57                   	push   edi
     2f9:	6a 00                	push   0x0
     2fb:	50                   	push   eax
     2fc:	53                   	push   ebx
     2fd:	56                   	push   esi
     2fe:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     301:	e8 88 a6 fd ff       	call   0xfffda98e
     306:	83 c4 20             	add    esp,0x20
     309:	8d 65 f4             	lea    esp,[ebp-0xc]
     30c:	5b                   	pop    ebx
     30d:	5e                   	pop    esi
     30e:	5f                   	pop    edi
     30f:	5d                   	pop    ebp
     310:	c3                   	ret
     311:	f3 0f 1e fb          	endbr32
     315:	55                   	push   ebp
     316:	89 e5                	mov    ebp,esp
     318:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     31b:	80 7d 10 ef          	cmp    BYTE PTR [ebp+0x10],0xef
     31f:	75 0d                	jne    0x32e
     321:	3d 00 02 00 02       	cmp    eax,0x2000200
     326:	75 06                	jne    0x32e
     328:	5d                   	pop    ebp
     329:	e9 43 48 00 00       	jmp    0x4b71
     32e:	5d                   	pop    ebp
     32f:	c3                   	ret
     330:	55                   	push   ebp
     331:	89 e5                	mov    ebp,esp
     333:	57                   	push   edi
     334:	56                   	push   esi
     335:	bf 00 02 00 56       	mov    edi,0x56000200
     33a:	53                   	push   ebx
     33b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     33e:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     344:	57                   	push   edi
     345:	81 cb 00 34 97 90    	or     ebx,0x90973400
     34b:	53                   	push   ebx
     34c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     34f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     352:	51                   	push   ecx
     353:	52                   	push   edx
     354:	50                   	push   eax
     355:	e8 55 a3 fd ff       	call   0xfffda6af
     35a:	83 c4 1c             	add    esp,0x1c
     35d:	8d 65 f4             	lea    esp,[ebp-0xc]
     360:	5b                   	pop    ebx
     361:	5e                   	pop    esi
     362:	5f                   	pop    edi
     363:	5d                   	pop    ebp
     364:	c3                   	ret
     365:	f3 0f 1e fb          	endbr32
     369:	55                   	push   ebp
     36a:	89 e5                	mov    ebp,esp
     36c:	6a ff                	push   0xffffffff
     36e:	6a ff                	push   0xffffffff
     370:	68 2c 4b 04 00       	push   0x44b2c
     375:	e8 00 a6 fd ff       	call   0xfffda97a
     37a:	83 c4 0c             	add    esp,0xc
     37d:	83 3d dc 41 04 00 00 	cmp    DWORD PTR ds:0x441dc,0x0
     384:	74 06                	je     0x38c
     386:	c9                   	leave
     387:	e9 45 41 00 00       	jmp    0x44d1
     38c:	c9                   	leave
     38d:	c3                   	ret
     38e:	f3 0f 1e fb          	endbr32
     392:	55                   	push   ebp
     393:	89 e5                	mov    ebp,esp
     395:	57                   	push   edi
     396:	56                   	push   esi
     397:	53                   	push   ebx
     398:	81 ec d0 00 00 00    	sub    esp,0xd0
     39e:	c7 85 34 ff ff ff 00 	mov    DWORD PTR [ebp-0xcc],0x0
     3a5:	00 00 00 
     3a8:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3ad:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     3b0:	31 c0                	xor    eax,eax
     3b2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     3b5:	39 05 c0 41 04 00    	cmp    DWORD PTR ds:0x441c0,eax
     3bb:	0f 85 e9 02 00 00    	jne    0x6aa
     3c1:	f6 45 10 04          	test   BYTE PTR [ebp+0x10],0x4
     3c5:	0f 84 df 02 00 00    	je     0x6aa
     3cb:	6a 18                	push   0x18
     3cd:	8d 9d 3c ff ff ff    	lea    ebx,[ebp-0xc4]
     3d3:	6a 00                	push   0x0
     3d5:	53                   	push   ebx
     3d6:	e8 9b a7 fd ff       	call   0xfffdab76
     3db:	6a 00                	push   0x0
     3dd:	8d 85 34 ff ff ff    	lea    eax,[ebp-0xcc]
     3e3:	6a 00                	push   0x0
     3e5:	c7 85 30 ff ff ff 18 	mov    DWORD PTR [ebp-0xd0],0x18
     3ec:	00 00 00 
     3ef:	50                   	push   eax
     3f0:	8d 85 30 ff ff ff    	lea    eax,[ebp-0xd0]
     3f6:	50                   	push   eax
     3f7:	8d 85 2c ff ff ff    	lea    eax,[ebp-0xd4]
     3fd:	53                   	push   ebx
     3fe:	50                   	push   eax
     3ff:	8d 85 28 ff ff ff    	lea    eax,[ebp-0xd8]
     405:	50                   	push   eax
     406:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
     40c:	50                   	push   eax
     40d:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     413:	e8 e6 a4 fd ff       	call   0xfffda8fe
     418:	83 c4 30             	add    esp,0x30
     41b:	85 c0                	test   eax,eax
     41d:	0f 85 87 02 00 00    	jne    0x6aa
     423:	8b 85 24 ff ff ff    	mov    eax,DWORD PTR [ebp-0xdc]
     429:	83 f8 01             	cmp    eax,0x1
     42c:	0f 85 fd 00 00 00    	jne    0x52f
     432:	8b 95 28 ff ff ff    	mov    edx,DWORD PTR [ebp-0xd8]
     438:	8b 85 2c ff ff ff    	mov    eax,DWORD PTR [ebp-0xd4]
     43e:	83 fa 01             	cmp    edx,0x1
     441:	0f 85 d2 00 00 00    	jne    0x519
     447:	3d 00 00 10 00       	cmp    eax,0x100000
     44c:	75 67                	jne    0x4b5
     44e:	8b 85 50 ff ff ff    	mov    eax,DWORD PTR [ebp-0xb0]
     454:	85 c0                	test   eax,eax
     456:	75 1c                	jne    0x474
     458:	8b 85 3c ff ff ff    	mov    eax,DWORD PTR [ebp-0xc4]
     45e:	50                   	push   eax
     45f:	3d 46 54 50 52       	cmp    eax,0x52505446
     464:	0f 94 c0             	sete   al
     467:	0f b6 c0             	movzx  eax,al
     46a:	50                   	push   eax
     46b:	e8 cf 3c 00 00       	call   0x413f
     470:	5e                   	pop    esi
     471:	5f                   	pop    edi
     472:	eb 10                	jmp    0x484
     474:	68 95 01 42 00       	push   0x420195
     479:	50                   	push   eax
     47a:	6a 03                	push   0x3
     47c:	e8 ef a1 fd ff       	call   0xfffda670
     481:	83 c4 0c             	add    esp,0xc
     484:	6a 00                	push   0x0
     486:	6a 00                	push   0x0
     488:	6a 00                	push   0x0
     48a:	6a 00                	push   0x0
     48c:	ff b5 2c ff ff ff    	push   DWORD PTR [ebp-0xd4]
     492:	ff b5 28 ff ff ff    	push   DWORD PTR [ebp-0xd8]
     498:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     49e:	e8 65 a4 fd ff       	call   0xfffda908
     4a3:	83 c4 1c             	add    esp,0x1c
     4a6:	85 c0                	test   eax,eax
     4a8:	0f 84 fc 01 00 00    	je     0x6aa
     4ae:	68 8f 01 42 00       	push   0x42018f
     4b3:	eb 54                	jmp    0x509
     4b5:	6a 00                	push   0x0
     4b7:	6a 00                	push   0x0
     4b9:	6a 00                	push   0x0
     4bb:	6a 00                	push   0x0
     4bd:	50                   	push   eax
     4be:	6a 01                	push   0x1
     4c0:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     4c6:	e8 3d a4 fd ff       	call   0xfffda908
     4cb:	83 c4 1c             	add    esp,0x1c
     4ce:	85 c0                	test   eax,eax
     4d0:	75 32                	jne    0x504
     4d2:	8b 85 2c ff ff ff    	mov    eax,DWORD PTR [ebp-0xd4]
     4d8:	83 f8 08             	cmp    eax,0x8
     4db:	75 0a                	jne    0x4e7
     4dd:	e8 17 3a 00 00       	call   0x3ef9
     4e2:	e9 c3 01 00 00       	jmp    0x6aa
     4e7:	83 f8 01             	cmp    eax,0x1
     4ea:	75 0a                	jne    0x4f6
     4ec:	e8 74 44 00 00       	call   0x4965
     4f1:	e9 b4 01 00 00       	jmp    0x6aa
     4f6:	68 8b 01 42 00       	push   0x42018b
     4fb:	50                   	push   eax
     4fc:	ff b5 28 ff ff ff    	push   DWORD PTR [ebp-0xd8]
     502:	eb 1c                	jmp    0x520
     504:	68 8c 01 42 00       	push   0x42018c
     509:	50                   	push   eax
     50a:	6a 02                	push   0x2
     50c:	e8 5f a1 fd ff       	call   0xfffda670
     511:	83 c4 0c             	add    esp,0xc
     514:	e9 91 01 00 00       	jmp    0x6aa
     519:	68 8d 01 42 00       	push   0x42018d
     51e:	50                   	push   eax
     51f:	52                   	push   edx
     520:	6a 02                	push   0x2
     522:	e8 4e a1 fd ff       	call   0xfffda675
     527:	83 c4 10             	add    esp,0x10
     52a:	e9 7b 01 00 00       	jmp    0x6aa
     52f:	83 f8 02             	cmp    eax,0x2
     532:	0f 85 72 01 00 00    	jne    0x6aa
     538:	83 bd 28 ff ff ff 01 	cmp    DWORD PTR [ebp-0xd8],0x1
     53f:	0f 85 65 01 00 00    	jne    0x6aa
     545:	83 bd 2c ff ff ff 02 	cmp    DWORD PTR [ebp-0xd4],0x2
     54c:	0f 85 58 01 00 00    	jne    0x6aa
     552:	81 3d d0 41 04 00 00 	cmp    DWORD PTR ds:0x441d0,0x20000
     559:	00 02 00 
     55c:	75 22                	jne    0x580
     55e:	e8 eb a5 fd ff       	call   0xfffdab4e
     563:	89 c3                	mov    ebx,eax
     565:	e8 e2 a4 fd ff       	call   0xfffdaa4c
     56a:	0f b6 c4             	movzx  eax,ah
     56d:	50                   	push   eax
     56e:	e8 e6 a7 fd ff       	call   0xfffdad59
     573:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     576:	68 00 10 00 00       	push   0x1000
     57b:	53                   	push   ebx
     57c:	6a 48                	push   0x48
     57e:	eb 20                	jmp    0x5a0
     580:	e8 c9 a5 fd ff       	call   0xfffdab4e
     585:	89 c3                	mov    ebx,eax
     587:	e8 c0 a4 fd ff       	call   0xfffdaa4c
     58c:	0f b6 c4             	movzx  eax,ah
     58f:	50                   	push   eax
     590:	e8 c4 a7 fd ff       	call   0xfffdad59
     595:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     598:	68 01 10 00 00       	push   0x1001
     59d:	53                   	push   ebx
     59e:	6a 49                	push   0x49
     5a0:	31 d2                	xor    edx,edx
     5a2:	b9 22 00 00 00       	mov    ecx,0x22
     5a7:	e8 84 fd ff ff       	call   0x330
     5ac:	83 c4 10             	add    esp,0x10
     5af:	8d 85 38 ff ff ff    	lea    eax,[ebp-0xc8]
     5b5:	6a 00                	push   0x0
     5b7:	50                   	push   eax
     5b8:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
     5be:	68 9c 00 00 00       	push   0x9c
     5c3:	50                   	push   eax
     5c4:	e8 db a2 fd ff       	call   0xfffda8a4
     5c9:	8b b5 7c ff ff ff    	mov    esi,DWORD PTR [ebp-0x84]
     5cf:	8b 9d 6c ff ff ff    	mov    ebx,DWORD PTR [ebp-0x94]
     5d5:	8b 7d 98             	mov    edi,DWORD PTR [ebp-0x68]
     5d8:	e8 6f a4 fd ff       	call   0xfffdaa4c
     5dd:	0f b6 c4             	movzx  eax,ah
     5e0:	50                   	push   eax
     5e1:	e8 73 a7 fd ff       	call   0xfffdad59
     5e6:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     5e9:	68 00 02 00 56       	push   0x56000200
     5ee:	68 02 34 97 90       	push   0x90973402
     5f3:	57                   	push   edi
     5f4:	56                   	push   esi
     5f5:	53                   	push   ebx
     5f6:	6a 00                	push   0x0
     5f8:	6a 22                	push   0x22
     5fa:	50                   	push   eax
     5fb:	e8 b4 a0 fd ff       	call   0xfffda6b4
     600:	83 c4 34             	add    esp,0x34
     603:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
     606:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
     609:	e8 3e a4 fd ff       	call   0xfffdaa4c
     60e:	0f b6 c4             	movzx  eax,ah
     611:	50                   	push   eax
     612:	e8 42 a7 fd ff       	call   0xfffdad59
     617:	31 c9                	xor    ecx,ecx
     619:	ba 22 00 00 00       	mov    edx,0x22
     61e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     621:	68 03 10 00 00       	push   0x1003
     626:	56                   	push   esi
     627:	53                   	push   ebx
     628:	e8 03 fd ff ff       	call   0x330
     62d:	8b 5d e0             	mov    ebx,DWORD PTR [ebp-0x20]
     630:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     633:	e8 14 a4 fd ff       	call   0xfffdaa4c
     638:	0f b6 c4             	movzx  eax,ah
     63b:	50                   	push   eax
     63c:	e8 18 a7 fd ff       	call   0xfffdad59
     641:	31 c9                	xor    ecx,ecx
     643:	ba 22 00 00 00       	mov    edx,0x22
     648:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     64b:	68 04 10 00 00       	push   0x1004
     650:	56                   	push   esi
     651:	53                   	push   ebx
     652:	e8 d9 fc ff ff       	call   0x330
     657:	83 c4 20             	add    esp,0x20
     65a:	83 25 c8 41 04 00 fd 	and    DWORD PTR ds:0x441c8,0xfffffffd
     661:	6a 01                	push   0x1
     663:	68 00 04 09 01       	push   0x1090400
     668:	e8 2a a4 fd ff       	call   0xfffdaa97
     66d:	59                   	pop    ecx
     66e:	5b                   	pop    ebx
     66f:	81 3d d0 41 04 00 00 	cmp    DWORD PTR ds:0x441d0,0x10000
     676:	00 01 00 
     679:	75 21                	jne    0x69c
     67b:	6a 00                	push   0x0
     67d:	6a 00                	push   0x0
     67f:	6a 00                	push   0x0
     681:	6a 02                	push   0x2
     683:	6a 00                	push   0x0
     685:	6a 00                	push   0x0
     687:	68 00 00 40 00       	push   0x400000
     68c:	6a 01                	push   0x1
     68e:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     694:	e8 51 a2 fd ff       	call   0xfffda8ea
     699:	83 c4 24             	add    esp,0x24
     69c:	68 8e 01 42 00       	push   0x42018e
     6a1:	6a 05                	push   0x5
     6a3:	e8 bf 9f fd ff       	call   0xfffda667
     6a8:	58                   	pop    eax
     6a9:	5a                   	pop    edx
     6aa:	a1 00 10 00 00       	mov    eax,ds:0x1000
     6af:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     6b2:	74 05                	je     0x6b9
     6b4:	e8 10 a1 fd ff       	call   0xfffda7c9
     6b9:	8d 65 f4             	lea    esp,[ebp-0xc]
     6bc:	5b                   	pop    ebx
     6bd:	5e                   	pop    esi
     6be:	5f                   	pop    edi
     6bf:	5d                   	pop    ebp
     6c0:	c3                   	ret
     6c1:	55                   	push   ebp
     6c2:	89 e5                	mov    ebp,esp
     6c4:	53                   	push   ebx
     6c5:	83 ec 3c             	sub    esp,0x3c
     6c8:	8d 5d c8             	lea    ebx,[ebp-0x38]
     6cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
     6d0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     6d3:	31 c0                	xor    eax,eax
     6d5:	68 ff ff 00 00       	push   0xffff
     6da:	68 ff ff 00 00       	push   0xffff
     6df:	68 ff ff 00 00       	push   0xffff
     6e4:	6a 27                	push   0x27
     6e6:	e8 9d a3 fd ff       	call   0xfffdaa88
     6eb:	53                   	push   ebx
     6ec:	e8 62 a2 fd ff       	call   0xfffda953
     6f1:	68 68 0a 00 00       	push   0xa68
     6f6:	c7 45 c8 1b 72 02 00 	mov    DWORD PTR [ebp-0x38],0x2721b
     6fd:	55                   	push   ebp
     6fe:	6a c8                	push   0xffffffc8
     700:	e8 78 9b fd ff       	call   0xfffda27d
     705:	6a 00                	push   0x0
     707:	c7 45 cc fa 71 02 00 	mov    DWORD PTR [ebp-0x34],0x271fa
     70e:	55                   	push   ebp
     70f:	6a cc                	push   0xffffffcc
     711:	e8 67 9b fd ff       	call   0xfffda27d
     716:	68 c0 41 04 00       	push   0x441c0
     71b:	c7 45 d8 4d 72 02 00 	mov    DWORD PTR [ebp-0x28],0x2724d
     722:	55                   	push   ebp
     723:	6a d8                	push   0xffffffd8
     725:	e8 53 9b fd ff       	call   0xfffda27d
     72a:	c7 45 e4 8e 73 02 00 	mov    DWORD PTR [ebp-0x1c],0x2738e
     731:	55                   	push   ebp
     732:	6a e4                	push   0xffffffe4
     734:	e8 44 9b fd ff       	call   0xfffda27d
     739:	c7 45 f0 65 73 02 00 	mov    DWORD PTR [ebp-0x10],0x27365
     740:	55                   	push   ebp
     741:	6a f0                	push   0xfffffff0
     743:	e8 35 9b fd ff       	call   0xfffda27d
     748:	c7 45 ec 11 73 02 00 	mov    DWORD PTR [ebp-0x14],0x27311
     74f:	55                   	push   ebp
     750:	6a ec                	push   0xffffffec
     752:	e8 26 9b fd ff       	call   0xfffda27d
     757:	e8 1a a4 fd ff       	call   0xfffdab76
     75c:	83 c4 20             	add    esp,0x20
     75f:	66 c7 05 18 4c 04 00 	mov    WORD PTR ds:0x44c18,0xffff
     766:	ff ff 
     768:	e8 05 15 00 00       	call   0x1c72
     76d:	85 c0                	test   eax,eax
     76f:	74 15                	je     0x786
     771:	68 81 01 42 00       	push   0x420181
     776:	50                   	push   eax
     777:	6a 02                	push   0x2
     779:	e8 f2 9e fd ff       	call   0xfffda670
     77e:	e8 4e 1b 00 00       	call   0x22d1
     783:	83 c4 0c             	add    esp,0xc
     786:	6a 02                	push   0x2
     788:	68 f2 dc 02 00       	push   0x2dcf2
     78d:	e8 bf 99 fd ff       	call   0xfffda151
     792:	5a                   	pop    edx
     793:	a3 c0 41 04 00       	mov    ds:0x441c0,eax
     798:	59                   	pop    ecx
     799:	85 c0                	test   eax,eax
     79b:	79 1d                	jns    0x7ba
     79d:	6a 02                	push   0x2
     79f:	e8 9e a2 fd ff       	call   0xfffdaa42
     7a4:	68 83 01 42 00       	push   0x420183
     7a9:	ff 30                	push   DWORD PTR [eax]
     7ab:	6a 02                	push   0x2
     7ad:	e8 be 9e fd ff       	call   0xfffda670
     7b2:	e8 1a 1b 00 00       	call   0x22d1
     7b7:	83 c4 10             	add    esp,0x10
     7ba:	6a 01                	push   0x1
     7bc:	6a 02                	push   0x2
     7be:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     7c4:	e8 ab 99 fd ff       	call   0xfffda174
     7c9:	8d 45 c4             	lea    eax,[ebp-0x3c]
     7cc:	6a 01                	push   0x1
     7ce:	c7 45 c0 01 00 00 00 	mov    DWORD PTR [ebp-0x40],0x1
     7d5:	6a 01                	push   0x1
     7d7:	c7 45 c4 09 00 10 00 	mov    DWORD PTR [ebp-0x3c],0x100009
     7de:	50                   	push   eax
     7df:	8d 45 c0             	lea    eax,[ebp-0x40]
     7e2:	50                   	push   eax
     7e3:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     7e9:	e8 f2 a0 fd ff       	call   0xfffda8e0
     7ee:	83 c4 20             	add    esp,0x20
     7f1:	85 c0                	test   eax,eax
     7f3:	74 15                	je     0x80a
     7f5:	68 84 01 42 00       	push   0x420184
     7fa:	50                   	push   eax
     7fb:	6a 02                	push   0x2
     7fd:	e8 6e 9e fd ff       	call   0xfffda670
     802:	e8 ca 1a 00 00       	call   0x22d1
     807:	83 c4 0c             	add    esp,0xc
     80a:	e8 28 9c fd ff       	call   0xfffda437
     80f:	a3 c4 41 04 00       	mov    ds:0x441c4,eax
     814:	85 c0                	test   eax,eax
     816:	79 1d                	jns    0x835
     818:	6a 02                	push   0x2
     81a:	e8 23 a2 fd ff       	call   0xfffdaa42
     81f:	68 85 01 42 00       	push   0x420185
     824:	ff 30                	push   DWORD PTR [eax]
     826:	6a 02                	push   0x2
     828:	e8 43 9e fd ff       	call   0xfffda670
     82d:	e8 9f 1a 00 00       	call   0x22d1
     832:	83 c4 10             	add    esp,0x10
     835:	6a 01                	push   0x1
     837:	6a 02                	push   0x2
     839:	ff 35 c4 41 04 00    	push   DWORD PTR ds:0x441c4
     83f:	e8 30 99 fd ff       	call   0xfffda174
     844:	e8 d0 23 00 00       	call   0x2c19
     849:	6a 01                	push   0x1
     84b:	53                   	push   ebx
     84c:	a2 26 4c 04 00       	mov    ds:0x44c26,al
     851:	6a 0c                	push   0xc
     853:	68 2c 4b 04 00       	push   0x44b2c
     858:	e8 09 a1 fd ff       	call   0xfffda966
     85d:	6a 00                	push   0x0
     85f:	89 c3                	mov    ebx,eax
     861:	68 10 4b 04 00       	push   0x44b10
     866:	e8 e1 9a fd ff       	call   0xfffda34c
     86b:	83 c4 24             	add    esp,0x24
     86e:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     874:	68 2c 4b 04 00       	push   0x44b2c
     879:	e8 f2 a0 fd ff       	call   0xfffda970
     87e:	5a                   	pop    edx
     87f:	85 db                	test   ebx,ebx
     881:	59                   	pop    ecx
     882:	75 0d                	jne    0x891
     884:	68 2c 4b 04 00       	push   0x44b2c
     889:	e8 0a a1 fd ff       	call   0xfffda998
     88e:	89 c3                	mov    ebx,eax
     890:	58                   	pop    eax
     891:	68 94 01 42 00       	push   0x420194
     896:	6a 04                	push   0x4
     898:	e8 ca 9d fd ff       	call   0xfffda667
     89d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     8a3:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     8a6:	89 d8                	mov    eax,ebx
     8a8:	74 05                	je     0x8af
     8aa:	e8 1a 9f fd ff       	call   0xfffda7c9
     8af:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     8b2:	c9                   	leave
     8b3:	c3                   	ret
     8b4:	f3 0f 1e fb          	endbr32
     8b8:	55                   	push   ebp
     8b9:	89 e5                	mov    ebp,esp
     8bb:	56                   	push   esi
     8bc:	53                   	push   ebx
     8bd:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     8c0:	80 38 18             	cmp    BYTE PTR [eax],0x18
     8c3:	75 45                	jne    0x90a
     8c5:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
     8c8:	6a 18                	push   0x18
     8ca:	83 c0 08             	add    eax,0x8
     8cd:	8b 35 d0 41 04 00    	mov    esi,DWORD PTR ds:0x441d0
     8d3:	50                   	push   eax
     8d4:	6a 18                	push   0x18
     8d6:	68 28 4c 04 00       	push   0x44c28
     8db:	e8 c7 97 fd ff       	call   0xfffda0a7
     8e0:	8d 83 00 00 ff ff    	lea    eax,[ebx-0x10000]
     8e6:	83 c4 10             	add    esp,0x10
     8e9:	a9 ff ff fe ff       	test   eax,0xfffeffff
     8ee:	74 32                	je     0x922
     8f0:	81 fb 00 00 04 00    	cmp    ebx,0x40000
     8f6:	74 2a                	je     0x922
     8f8:	68 4f 00 42 00       	push   0x42004f
     8fd:	53                   	push   ebx
     8fe:	6a 02                	push   0x2
     900:	e8 6b 9d fd ff       	call   0xfffda670
     905:	83 c4 0c             	add    esp,0xc
     908:	eb 0e                	jmp    0x918
     90a:	68 4e 00 42 00       	push   0x42004e
     90f:	6a 02                	push   0x2
     911:	e8 51 9d fd ff       	call   0xfffda667
     916:	5b                   	pop    ebx
     917:	5e                   	pop    esi
     918:	b8 16 00 00 00       	mov    eax,0x16
     91d:	e9 e3 00 00 00       	jmp    0xa05
     922:	6a 00                	push   0x0
     924:	89 1d d0 41 04 00    	mov    DWORD PTR ds:0x441d0,ebx
     92a:	6a 00                	push   0x0
     92c:	6a 04                	push   0x4
     92e:	83 0d c8 41 04 00 01 	or     DWORD PTR ds:0x441c8,0x1
     935:	e8 62 a1 fd ff       	call   0xfffdaa9c
     93a:	6a 00                	push   0x0
     93c:	68 00 04 09 01       	push   0x1090400
     941:	e8 51 a1 fd ff       	call   0xfffdaa97
     946:	a1 f0 44 04 00       	mov    eax,ds:0x444f0
     94b:	83 c4 14             	add    esp,0x14
     94e:	83 38 00             	cmp    DWORD PTR [eax],0x0
     951:	75 17                	jne    0x96a
     953:	6a 01                	push   0x1
     955:	e8 f7 2a 00 00       	call   0x3451
     95a:	59                   	pop    ecx
     95b:	85 c0                	test   eax,eax
     95d:	74 0b                	je     0x96a
     95f:	68 00 11 00 00       	push   0x1100
     964:	e8 48 1a 00 00       	call   0x23b1
     969:	5a                   	pop    edx
     96a:	f6 05 d4 41 04 00 01 	test   BYTE PTR ds:0x441d4,0x1
     971:	74 56                	je     0x9c9
     973:	a1 f4 44 04 00       	mov    eax,ds:0x444f4
     978:	85 c0                	test   eax,eax
     97a:	74 25                	je     0x9a1
     97c:	83 38 00             	cmp    DWORD PTR [eax],0x0
     97f:	75 20                	jne    0x9a1
     981:	e8 23 29 00 00       	call   0x32a9
     986:	85 c0                	test   eax,eax
     988:	74 17                	je     0x9a1
     98a:	83 f8 02             	cmp    eax,0x2
     98d:	75 07                	jne    0x996
     98f:	68 08 01 00 00       	push   0x108
     994:	eb 05                	jmp    0x99b
     996:	68 10 01 00 00       	push   0x110
     99b:	e8 11 1a 00 00       	call   0x23b1
     9a0:	58                   	pop    eax
     9a1:	6a 00                	push   0x0
     9a3:	6a 01                	push   0x1
     9a5:	e8 31 2d 00 00       	call   0x36db
     9aa:	6a 00                	push   0x0
     9ac:	e8 02 17 00 00       	call   0x20b3
     9b1:	83 c4 0c             	add    esp,0xc
     9b4:	81 fb 00 00 01 00    	cmp    ebx,0x10000
     9ba:	75 0d                	jne    0x9c9
     9bc:	81 fe 00 00 02 00    	cmp    esi,0x20000
     9c2:	75 05                	jne    0x9c9
     9c4:	e8 ca 2b 00 00       	call   0x3593
     9c9:	6a 01                	push   0x1
     9cb:	6a 00                	push   0x0
     9cd:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
     9d3:	e8 03 9f fd ff       	call   0xfffda8db
     9d8:	6a 00                	push   0x0
     9da:	e8 9a a3 fd ff       	call   0xfffdad79
     9df:	a3 dc 41 04 00       	mov    ds:0x441dc,eax
     9e4:	e8 87 a3 fd ff       	call   0xfffdad70
     9e9:	48                   	dec    eax
     9ea:	0f b6 c0             	movzx  eax,al
     9ed:	50                   	push   eax
     9ee:	e8 86 a3 fd ff       	call   0xfffdad79
     9f3:	83 c0 18             	add    eax,0x18
     9f6:	a3 e0 41 04 00       	mov    ds:0x441e0,eax
     9fb:	e8 d1 3a 00 00       	call   0x44d1
     a00:	83 c4 14             	add    esp,0x14
     a03:	31 c0                	xor    eax,eax
     a05:	8d 65 f8             	lea    esp,[ebp-0x8]
     a08:	5b                   	pop    ebx
     a09:	5e                   	pop    esi
     a0a:	5d                   	pop    ebp
     a0b:	c3                   	ret
     a0c:	f3 0f 1e fb          	endbr32
     a10:	55                   	push   ebp
     a11:	a1 c8 41 04 00       	mov    eax,ds:0x441c8
     a16:	89 e5                	mov    ebp,esp
     a18:	a8 06                	test   al,0x6
     a1a:	74 15                	je     0xa31
     a1c:	68 51 00 42 00       	push   0x420051
     a21:	6a 02                	push   0x2
     a23:	e8 3f 9c fd ff       	call   0xfffda667
     a28:	58                   	pop    eax
     a29:	b8 39 01 00 00       	mov    eax,0x139
     a2e:	5a                   	pop    edx
     a2f:	eb 1d                	jmp    0xa4e
     a31:	83 c8 04             	or     eax,0x4
     a34:	a3 c8 41 04 00       	mov    ds:0x441c8,eax
     a39:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     a3c:	a3 1c 4c 04 00       	mov    ds:0x44c1c,eax
     a41:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     a44:	a3 20 4c 04 00       	mov    ds:0x44c20,eax
     a49:	b8 10 00 00 00       	mov    eax,0x10
     a4e:	c9                   	leave
     a4f:	c3                   	ret
     a50:	f3 0f 1e fb          	endbr32
     a54:	55                   	push   ebp
     a55:	89 e5                	mov    ebp,esp
     a57:	57                   	push   edi
     a58:	56                   	push   esi
     a59:	53                   	push   ebx
     a5a:	81 ec c0 00 00 00    	sub    esp,0xc0
     a60:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     a63:	6a 30                	push   0x30
     a65:	89 85 38 ff ff ff    	mov    DWORD PTR [ebp-0xc8],eax
     a6b:	6a 00                	push   0x0
     a6d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a72:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     a75:	31 c0                	xor    eax,eax
     a77:	8d 45 c0             	lea    eax,[ebp-0x40]
     a7a:	50                   	push   eax
     a7b:	e8 f6 a0 fd ff       	call   0xfffdab76
     a80:	68 80 00 00 00       	push   0x80
     a85:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
     a8b:	6a 00                	push   0x0
     a8d:	50                   	push   eax
     a8e:	e8 e3 a0 fd ff       	call   0xfffdab76
     a93:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
     a97:	68 80 00 00 00       	push   0x80
     a9c:	89 85 34 ff ff ff    	mov    DWORD PTR [ebp-0xcc],eax
     aa2:	68 80 00 00 00       	push   0x80
     aa7:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
     aad:	50                   	push   eax
     aae:	8b 85 38 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc8]
     ab4:	6a 00                	push   0x0
     ab6:	ff 70 04             	push   DWORD PTR [eax+0x4]
     ab9:	ff b5 34 ff ff ff    	push   DWORD PTR [ebp-0xcc]
     abf:	e8 0c 98 fd ff       	call   0xfffda2d0
     ac4:	83 c4 30             	add    esp,0x30
     ac7:	85 c0                	test   eax,eax
     ac9:	74 15                	je     0xae0
     acb:	68 5b 00 42 00       	push   0x42005b
     ad0:	89 c7                	mov    edi,eax
     ad2:	6a 02                	push   0x2
     ad4:	e8 8e 9b fd ff       	call   0xfffda667
     ad9:	58                   	pop    eax
     ada:	5a                   	pop    edx
     adb:	e9 7d 01 00 00       	jmp    0xc5d
     ae0:	8b 85 38 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc8]
     ae6:	8b 18                	mov    ebx,DWORD PTR [eax]
     ae8:	8d 43 a0             	lea    eax,[ebx-0x60]
     aeb:	83 f8 1e             	cmp    eax,0x1e
     aee:	0f 96 c0             	setbe  al
     af1:	83 fb 1e             	cmp    ebx,0x1e
     af4:	0f 96 c2             	setbe  dl
     af7:	09 d0                	or     eax,edx
     af9:	0f b6 c0             	movzx  eax,al
     afc:	50                   	push   eax
     afd:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
     b03:	50                   	push   eax
     b04:	e8 8c 51 00 00       	call   0x5c95
     b09:	59                   	pop    ecx
     b0a:	85 c0                	test   eax,eax
     b0c:	5e                   	pop    esi
     b0d:	74 18                	je     0xb27
     b0f:	68 5c 00 42 00       	push   0x42005c
     b14:	bf 37 01 00 00       	mov    edi,0x137
     b19:	6a 02                	push   0x2
     b1b:	e8 47 9b fd ff       	call   0xfffda667
     b20:	58                   	pop    eax
     b21:	5a                   	pop    edx
     b22:	e9 36 01 00 00       	jmp    0xc5d
     b27:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
     b2d:	c1 e0 02             	shl    eax,0x2
     b30:	50                   	push   eax
     b31:	89 85 3c ff ff ff    	mov    DWORD PTR [ebp-0xc4],eax
     b37:	e8 8e 95 fd ff       	call   0xfffda0ca
     b3c:	89 c6                	mov    esi,eax
     b3e:	58                   	pop    eax
     b3f:	85 f6                	test   esi,esi
     b41:	75 18                	jne    0xb5b
     b43:	68 5d 00 42 00       	push   0x42005d
     b48:	6a 02                	push   0x2
     b4a:	e8 18 9b fd ff       	call   0xfffda667
     b4f:	5e                   	pop    esi
     b50:	5f                   	pop    edi
     b51:	bf 0c 00 00 00       	mov    edi,0xc
     b56:	e9 02 01 00 00       	jmp    0xc5d
     b5b:	ff b5 3c ff ff ff    	push   DWORD PTR [ebp-0xc4]
     b61:	ff b5 3c ff ff ff    	push   DWORD PTR [ebp-0xc4]
     b67:	8b 85 38 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc8]
     b6d:	56                   	push   esi
     b6e:	6a 00                	push   0x0
     b70:	ff 70 04             	push   DWORD PTR [eax+0x4]
     b73:	ff b5 34 ff ff ff    	push   DWORD PTR [ebp-0xcc]
     b79:	e8 52 97 fd ff       	call   0xfffda2d0
     b7e:	83 c4 18             	add    esp,0x18
     b81:	89 c7                	mov    edi,eax
     b83:	85 c0                	test   eax,eax
     b85:	74 13                	je     0xb9a
     b87:	68 5e 00 42 00       	push   0x42005e
     b8c:	6a 02                	push   0x2
     b8e:	e8 d4 9a fd ff       	call   0xfffda667
     b93:	59                   	pop    ecx
     b94:	5b                   	pop    ebx
     b95:	e9 ac 00 00 00       	jmp    0xc46
     b9a:	68 80 00 00 00       	push   0x80
     b9f:	8d 85 40 ff ff ff    	lea    eax,[ebp-0xc0]
     ba5:	50                   	push   eax
     ba6:	56                   	push   esi
     ba7:	e8 bb 9f fd ff       	call   0xfffdab67
     bac:	83 c4 0c             	add    esp,0xc
     baf:	85 c0                	test   eax,eax
     bb1:	74 15                	je     0xbc8
     bb3:	68 75 00 42 00       	push   0x420075
     bb8:	bf 37 01 00 00       	mov    edi,0x137
     bbd:	6a 02                	push   0x2
     bbf:	e8 a3 9a fd ff       	call   0xfffda667
     bc4:	58                   	pop    eax
     bc5:	5a                   	pop    edx
     bc6:	eb 7e                	jmp    0xc46
     bc8:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
     bcd:	85 c0                	test   eax,eax
     bcf:	74 18                	je     0xbe9
     bd1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     bd4:	66 39 48 04          	cmp    WORD PTR [eax+0x4],cx
     bd8:	75 0f                	jne    0xbe9
     bda:	8d 50 0c             	lea    edx,[eax+0xc]
     bdd:	83 fb 03             	cmp    ebx,0x3
     be0:	74 3e                	je     0xc20
     be2:	ff 30                	push   DWORD PTR [eax]
     be4:	ff 70 08             	push   DWORD PTR [eax+0x8]
     be7:	eb 16                	jmp    0xbff
     be9:	ba e4 41 04 00       	mov    edx,0x441e4
     bee:	83 fb 03             	cmp    ebx,0x3
     bf1:	74 2d                	je     0xc20
     bf3:	ff 35 a0 46 04 00    	push   DWORD PTR ds:0x446a0
     bf9:	ff 35 9c 46 04 00    	push   DWORD PTR ds:0x4469c
     bff:	53                   	push   ebx
     c00:	e8 fc 11 00 00       	call   0x1e01
     c05:	bf 02 00 00 00       	mov    edi,0x2
     c0a:	83 c4 0c             	add    esp,0xc
     c0d:	85 c0                	test   eax,eax
     c0f:	74 35                	je     0xc46
     c11:	8d 50 18             	lea    edx,[eax+0x18]
     c14:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
     c18:	0f 94 c0             	sete   al
     c1b:	0f b6 c0             	movzx  eax,al
     c1e:	eb 05                	jmp    0xc25
     c20:	b8 01 00 00 00       	mov    eax,0x1
     c25:	8b 8d 38 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xc8]
     c2b:	0f b6 49 14          	movzx  ecx,BYTE PTR [ecx+0x14]
     c2f:	51                   	push   ecx
     c30:	8d 4d c0             	lea    ecx,[ebp-0x40]
     c33:	6a 30                	push   0x30
     c35:	51                   	push   ecx
     c36:	6a 00                	push   0x0
     c38:	50                   	push   eax
     c39:	52                   	push   edx
     c3a:	56                   	push   esi
     c3b:	53                   	push   ebx
     c3c:	e8 4f 45 00 00       	call   0x5190
     c41:	83 c4 20             	add    esp,0x20
     c44:	89 c7                	mov    edi,eax
     c46:	ff b5 3c ff ff ff    	push   DWORD PTR [ebp-0xc4]
     c4c:	6a 00                	push   0x0
     c4e:	56                   	push   esi
     c4f:	e8 22 9f fd ff       	call   0xfffdab76
     c54:	56                   	push   esi
     c55:	e8 7a 94 fd ff       	call   0xfffda0d4
     c5a:	83 c4 10             	add    esp,0x10
     c5d:	68 5f 00 42 00       	push   0x42005f
     c62:	57                   	push   edi
     c63:	6a 04                	push   0x4
     c65:	e8 06 9a fd ff       	call   0xfffda670
     c6a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     c70:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     c73:	89 f8                	mov    eax,edi
     c75:	74 05                	je     0xc7c
     c77:	e8 4d 9b fd ff       	call   0xfffda7c9
     c7c:	8d 65 f4             	lea    esp,[ebp-0xc]
     c7f:	5b                   	pop    ebx
     c80:	5e                   	pop    esi
     c81:	5f                   	pop    edi
     c82:	5d                   	pop    ebp
     c83:	c3                   	ret
     c84:	f3 0f 1e fb          	endbr32
     c88:	55                   	push   ebp
     c89:	89 e5                	mov    ebp,esp
     c8b:	57                   	push   edi
     c8c:	56                   	push   esi
     c8d:	53                   	push   ebx
     c8e:	8d b5 70 ff ff ff    	lea    esi,[ebp-0x90]
     c94:	81 ec 90 00 00 00    	sub    esp,0x90
     c9a:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     c9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ca2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ca5:	31 c0                	xor    eax,eax
     ca7:	68 80 00 00 00       	push   0x80
     cac:	6a 00                	push   0x0
     cae:	56                   	push   esi
     caf:	e8 c2 9e fd ff       	call   0xfffdab76
     cb4:	68 80 00 00 00       	push   0x80
     cb9:	68 80 00 00 00       	push   0x80
     cbe:	56                   	push   esi
     cbf:	6a 00                	push   0x0
     cc1:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     cc4:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
     cc8:	50                   	push   eax
     cc9:	89 85 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],eax
     ccf:	e8 fc 95 fd ff       	call   0xfffda2d0
     cd4:	83 c4 24             	add    esp,0x24
     cd7:	85 c0                	test   eax,eax
     cd9:	74 15                	je     0xcf0
     cdb:	68 62 00 42 00       	push   0x420062
     ce0:	89 c7                	mov    edi,eax
     ce2:	6a 02                	push   0x2
     ce4:	e8 7e 99 fd ff       	call   0xfffda667
     ce9:	58                   	pop    eax
     cea:	5a                   	pop    edx
     ceb:	e9 a9 01 00 00       	jmp    0xe99
     cf0:	8b 13                	mov    edx,DWORD PTR [ebx]
     cf2:	8d 42 a0             	lea    eax,[edx-0x60]
     cf5:	83 f8 1e             	cmp    eax,0x1e
     cf8:	0f 96 c0             	setbe  al
     cfb:	83 fa 1e             	cmp    edx,0x1e
     cfe:	0f 96 c2             	setbe  dl
     d01:	09 d0                	or     eax,edx
     d03:	0f b6 c0             	movzx  eax,al
     d06:	50                   	push   eax
     d07:	56                   	push   esi
     d08:	e8 88 4f 00 00       	call   0x5c95
     d0d:	59                   	pop    ecx
     d0e:	85 c0                	test   eax,eax
     d10:	5f                   	pop    edi
     d11:	74 18                	je     0xd2b
     d13:	68 63 00 42 00       	push   0x420063
     d18:	bf 37 01 00 00       	mov    edi,0x137
     d1d:	6a 02                	push   0x2
     d1f:	e8 43 99 fd ff       	call   0xfffda667
     d24:	58                   	pop    eax
     d25:	5a                   	pop    edx
     d26:	e9 6e 01 00 00       	jmp    0xe99
     d2b:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
     d2e:	c1 e0 02             	shl    eax,0x2
     d31:	50                   	push   eax
     d32:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
     d38:	e8 8d 93 fd ff       	call   0xfffda0ca
     d3d:	5f                   	pop    edi
     d3e:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
     d44:	85 c0                	test   eax,eax
     d46:	75 18                	jne    0xd60
     d48:	68 64 00 42 00       	push   0x420064
     d4d:	bf 0c 00 00 00       	mov    edi,0xc
     d52:	6a 02                	push   0x2
     d54:	e8 0e 99 fd ff       	call   0xfffda667
     d59:	59                   	pop    ecx
     d5a:	5b                   	pop    ebx
     d5b:	e9 39 01 00 00       	jmp    0xe99
     d60:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
     d66:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
     d6c:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     d72:	6a 00                	push   0x0
     d74:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d77:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
     d7d:	e8 4e 95 fd ff       	call   0xfffda2d0
     d82:	83 c4 18             	add    esp,0x18
     d85:	89 c7                	mov    edi,eax
     d87:	85 c0                	test   eax,eax
     d89:	74 15                	je     0xda0
     d8b:	68 65 00 42 00       	push   0x420065
     d90:	31 f6                	xor    esi,esi
     d92:	6a 02                	push   0x2
     d94:	e8 ce 98 fd ff       	call   0xfffda667
     d99:	58                   	pop    eax
     d9a:	5a                   	pop    edx
     d9b:	e9 c0 00 00 00       	jmp    0xe60
     da0:	68 80 00 00 00       	push   0x80
     da5:	56                   	push   esi
     da6:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     dac:	e8 b6 9d fd ff       	call   0xfffdab67
     db1:	83 c4 0c             	add    esp,0xc
     db4:	85 c0                	test   eax,eax
     db6:	74 1a                	je     0xdd2
     db8:	68 6a 00 42 00       	push   0x42006a
     dbd:	bf 37 01 00 00       	mov    edi,0x137
     dc2:	6a 02                	push   0x2
     dc4:	e8 9e 98 fd ff       	call   0xfffda667
     dc9:	59                   	pop    ecx
     dca:	5e                   	pop    esi
     dcb:	31 f6                	xor    esi,esi
     dcd:	e9 8e 00 00 00       	jmp    0xe60
     dd2:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     dd5:	8d 50 ff             	lea    edx,[eax-0x1]
     dd8:	81 fa ff 13 00 00    	cmp    edx,0x13ff
     dde:	76 12                	jbe    0xdf2
     de0:	68 8f 00 42 00       	push   0x42008f
     de5:	31 f6                	xor    esi,esi
     de7:	6a 02                	push   0x2
     de9:	e8 79 98 fd ff       	call   0xfffda667
     dee:	58                   	pop    eax
     def:	5a                   	pop    edx
     df0:	eb 1b                	jmp    0xe0d
     df2:	50                   	push   eax
     df3:	e8 d2 92 fd ff       	call   0xfffda0ca
     df8:	89 c6                	mov    esi,eax
     dfa:	58                   	pop    eax
     dfb:	85 f6                	test   esi,esi
     dfd:	75 15                	jne    0xe14
     dff:	68 66 00 42 00       	push   0x420066
     e04:	6a 02                	push   0x2
     e06:	e8 5c 98 fd ff       	call   0xfffda667
     e0b:	59                   	pop    ecx
     e0c:	5f                   	pop    edi
     e0d:	bf 0c 00 00 00       	mov    edi,0xc
     e12:	eb 4c                	jmp    0xe60
     e14:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     e17:	50                   	push   eax
     e18:	50                   	push   eax
     e19:	56                   	push   esi
     e1a:	6a 00                	push   0x0
     e1c:	ff 73 08             	push   DWORD PTR [ebx+0x8]
     e1f:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
     e25:	e8 a6 94 fd ff       	call   0xfffda2d0
     e2a:	83 c4 18             	add    esp,0x18
     e2d:	89 c7                	mov    edi,eax
     e2f:	85 c0                	test   eax,eax
     e31:	74 10                	je     0xe43
     e33:	68 67 00 42 00       	push   0x420067
     e38:	6a 02                	push   0x2
     e3a:	e8 28 98 fd ff       	call   0xfffda667
     e3f:	58                   	pop    eax
     e40:	5a                   	pop    edx
     e41:	eb 1d                	jmp    0xe60
     e43:	8d 43 15             	lea    eax,[ebx+0x15]
     e46:	50                   	push   eax
     e47:	ff 73 10             	push   DWORD PTR [ebx+0x10]
     e4a:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     e4d:	56                   	push   esi
     e4e:	ff 33                	push   DWORD PTR [ebx]
     e50:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     e56:	e8 6f 3d 00 00       	call   0x4bca
     e5b:	83 c4 18             	add    esp,0x18
     e5e:	89 c7                	mov    edi,eax
     e60:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
     e66:	6a 00                	push   0x0
     e68:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     e6e:	e8 03 9d fd ff       	call   0xfffdab76
     e73:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     e79:	e8 56 92 fd ff       	call   0xfffda0d4
     e7e:	83 c4 10             	add    esp,0x10
     e81:	85 f6                	test   esi,esi
     e83:	74 14                	je     0xe99
     e85:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     e88:	6a 00                	push   0x0
     e8a:	56                   	push   esi
     e8b:	e8 e6 9c fd ff       	call   0xfffdab76
     e90:	56                   	push   esi
     e91:	e8 3e 92 fd ff       	call   0xfffda0d4
     e96:	83 c4 10             	add    esp,0x10
     e99:	68 68 00 42 00       	push   0x420068
     e9e:	57                   	push   edi
     e9f:	6a 06                	push   0x6
     ea1:	e8 ca 97 fd ff       	call   0xfffda670
     ea6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     eac:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     eaf:	89 f8                	mov    eax,edi
     eb1:	74 05                	je     0xeb8
     eb3:	e8 11 99 fd ff       	call   0xfffda7c9
     eb8:	8d 65 f4             	lea    esp,[ebp-0xc]
     ebb:	5b                   	pop    ebx
     ebc:	5e                   	pop    esi
     ebd:	5f                   	pop    edi
     ebe:	5d                   	pop    ebp
     ebf:	c3                   	ret
     ec0:	f3 0f 1e fb          	endbr32
     ec4:	55                   	push   ebp
     ec5:	b8 16 00 00 00       	mov    eax,0x16
     eca:	89 e5                	mov    ebp,esp
     ecc:	57                   	push   edi
     ecd:	56                   	push   esi
     ece:	53                   	push   ebx
     ecf:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     ed2:	83 7b 14 10          	cmp    DWORD PTR [ebx+0x14],0x10
     ed6:	0f 85 ca 00 00 00    	jne    0xfa6
     edc:	81 7b 1c 00 02 00 00 	cmp    DWORD PTR [ebx+0x1c],0x200
     ee3:	0f 85 bd 00 00 00    	jne    0xfa6
     ee9:	81 7b 20 00 02 00 00 	cmp    DWORD PTR [ebx+0x20],0x200
     ef0:	0f 85 b0 00 00 00    	jne    0xfa6
     ef6:	83 7b 24 10          	cmp    DWORD PTR [ebx+0x24],0x10
     efa:	0f 85 a6 00 00 00    	jne    0xfa6
     f00:	83 7b 18 10          	cmp    DWORD PTR [ebx+0x18],0x10
     f04:	0f 85 9c 00 00 00    	jne    0xfa6
     f0a:	6a 10                	push   0x10
     f0c:	6a 10                	push   0x10
     f0e:	68 b4 4a 04 00       	push   0x44ab4
     f13:	6a 00                	push   0x0
     f15:	ff 33                	push   DWORD PTR [ebx]
     f17:	0f bf 7d 10          	movsx  edi,WORD PTR [ebp+0x10]
     f1b:	57                   	push   edi
     f1c:	e8 b4 93 fd ff       	call   0xfffda2d5
     f21:	6a 10                	push   0x10
     f23:	89 c6                	mov    esi,eax
     f25:	6a 10                	push   0x10
     f27:	68 c4 4a 04 00       	push   0x44ac4
     f2c:	6a 00                	push   0x0
     f2e:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     f31:	57                   	push   edi
     f32:	e8 9e 93 fd ff       	call   0xfffda2d5
     f37:	83 c4 30             	add    esp,0x30
     f3a:	09 c6                	or     esi,eax
     f3c:	6a 10                	push   0x10
     f3e:	6a 10                	push   0x10
     f40:	68 c4 4a 04 00       	push   0x44ac4
     f45:	6a 00                	push   0x0
     f47:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     f4a:	57                   	push   edi
     f4b:	e8 85 93 fd ff       	call   0xfffda2d5
     f50:	68 00 02 00 00       	push   0x200
     f55:	09 c6                	or     esi,eax
     f57:	68 00 02 00 00       	push   0x200
     f5c:	68 b4 46 04 00       	push   0x446b4
     f61:	6a 00                	push   0x0
     f63:	ff 73 08             	push   DWORD PTR [ebx+0x8]
     f66:	57                   	push   edi
     f67:	e8 69 93 fd ff       	call   0xfffda2d5
     f6c:	83 c4 30             	add    esp,0x30
     f6f:	09 c6                	or     esi,eax
     f71:	68 00 02 00 00       	push   0x200
     f76:	68 00 02 00 00       	push   0x200
     f7b:	68 b4 48 04 00       	push   0x448b4
     f80:	6a 00                	push   0x0
     f82:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
     f85:	57                   	push   edi
     f86:	e8 4a 93 fd ff       	call   0xfffda2d5
     f8b:	6a 10                	push   0x10
     f8d:	09 c6                	or     esi,eax
     f8f:	6a 10                	push   0x10
     f91:	68 d4 4a 04 00       	push   0x44ad4
     f96:	6a 00                	push   0x0
     f98:	ff 73 10             	push   DWORD PTR [ebx+0x10]
     f9b:	57                   	push   edi
     f9c:	e8 34 93 fd ff       	call   0xfffda2d5
     fa1:	83 c4 30             	add    esp,0x30
     fa4:	09 f0                	or     eax,esi
     fa6:	8d 65 f4             	lea    esp,[ebp-0xc]
     fa9:	5b                   	pop    ebx
     faa:	5e                   	pop    esi
     fab:	5f                   	pop    edi
     fac:	5d                   	pop    ebp
     fad:	c3                   	ret
     fae:	f3 0f 1e fb          	endbr32
     fb2:	55                   	push   ebp
     fb3:	89 e5                	mov    ebp,esp
     fb5:	57                   	push   edi
     fb6:	56                   	push   esi
     fb7:	53                   	push   ebx
     fb8:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     fbb:	68 00 02 00 00       	push   0x200
     fc0:	68 b4 48 04 00       	push   0x448b4
     fc5:	68 b4 46 04 00       	push   0x446b4
     fca:	e8 98 9b fd ff       	call   0xfffdab67
     fcf:	83 c4 0c             	add    esp,0xc
     fd2:	85 c0                	test   eax,eax
     fd4:	74 67                	je     0x103d
     fd6:	31 c9                	xor    ecx,ecx
     fd8:	89 ca                	mov    edx,ecx
     fda:	b8 01 00 00 00       	mov    eax,0x1
     fdf:	c1 ea 05             	shr    edx,0x5
     fe2:	d3 e0                	shl    eax,cl
     fe4:	85 04 93             	test   DWORD PTR [ebx+edx*4],eax
     fe7:	74 2a                	je     0x1013
     fe9:	81 c2 3c 02 00 00    	add    edx,0x23c
     fef:	8b 3c 95 c4 41 04 00 	mov    edi,DWORD PTR [edx*4+0x441c4]
     ff6:	85 f8                	test   eax,edi
     ff8:	74 19                	je     0x1013
     ffa:	f7 d0                	not    eax
     ffc:	8b 34 8d b4 48 04 00 	mov    esi,DWORD PTR [ecx*4+0x448b4]
    1003:	21 c7                	and    edi,eax
    1005:	89 34 8d b4 46 04 00 	mov    DWORD PTR [ecx*4+0x446b4],esi
    100c:	89 3c 95 c4 41 04 00 	mov    DWORD PTR [edx*4+0x441c4],edi
    1013:	41                   	inc    ecx
    1014:	81 f9 80 00 00 00    	cmp    ecx,0x80
    101a:	75 bc                	jne    0xfd8
    101c:	c7 45 10 b4 46 04 00 	mov    DWORD PTR [ebp+0x10],0x446b4
    1023:	c7 45 0c 00 02 00 00 	mov    DWORD PTR [ebp+0xc],0x200
    102a:	c7 45 08 00 b1 00 10 	mov    DWORD PTR [ebp+0x8],0x1000b100
    1031:	8d 65 f4             	lea    esp,[ebp-0xc]
    1034:	5b                   	pop    ebx
    1035:	5e                   	pop    esi
    1036:	5f                   	pop    edi
    1037:	5d                   	pop    ebp
    1038:	e9 12 15 00 00       	jmp    0x254f
    103d:	68 7d 00 42 00       	push   0x42007d
    1042:	6a 02                	push   0x2
    1044:	e8 1e 96 fd ff       	call   0xfffda667
    1049:	58                   	pop    eax
    104a:	b8 16 00 00 00       	mov    eax,0x16
    104f:	5a                   	pop    edx
    1050:	8d 65 f4             	lea    esp,[ebp-0xc]
    1053:	5b                   	pop    ebx
    1054:	5e                   	pop    esi
    1055:	5f                   	pop    edi
    1056:	5d                   	pop    ebp
    1057:	c3                   	ret
    1058:	f3 0f 1e fb          	endbr32
    105c:	55                   	push   ebp
    105d:	89 e5                	mov    ebp,esp
    105f:	57                   	push   edi
    1060:	56                   	push   esi
    1061:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1064:	53                   	push   ebx
    1065:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    1068:	83 ff 06             	cmp    edi,0x6
    106b:	75 09                	jne    0x1076
    106d:	0f b6 05 2c 45 04 00 	movzx  eax,BYTE PTR ds:0x4452c
    1074:	eb 71                	jmp    0x10e7
    1076:	83 ff 07             	cmp    edi,0x7
    1079:	75 20                	jne    0x109b
    107b:	0f b6 15 2c 45 04 00 	movzx  edx,BYTE PTR ds:0x4452c
    1082:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1085:	39 d0                	cmp    eax,edx
    1087:	73 0b                	jae    0x1094
    1089:	6b c0 1c             	imul   eax,eax,0x1c
    108c:	8b 80 30 45 04 00    	mov    eax,DWORD PTR [eax+0x44530]
    1092:	eb 53                	jmp    0x10e7
    1094:	68 71 00 42 00       	push   0x420071
    1099:	eb 58                	jmp    0x10f3
    109b:	8d 47 f8             	lea    eax,[edi-0x8]
    109e:	83 f8 02             	cmp    eax,0x2
    10a1:	77 60                	ja     0x1103
    10a3:	ff 76 04             	push   DWORD PTR [esi+0x4]
    10a6:	e8 d1 3d 00 00       	call   0x4e7c
    10ab:	5a                   	pop    edx
    10ac:	85 c0                	test   eax,eax
    10ae:	74 3e                	je     0x10ee
    10b0:	f6 40 04 08          	test   BYTE PTR [eax+0x4],0x8
    10b4:	75 0d                	jne    0x10c3
    10b6:	8d 57 f7             	lea    edx,[edi-0x9]
    10b9:	bb 02 00 00 00       	mov    ebx,0x2
    10be:	83 fa 01             	cmp    edx,0x1
    10c1:	77 63                	ja     0x1126
    10c3:	83 ff 08             	cmp    edi,0x8
    10c6:	75 12                	jne    0x10da
    10c8:	0f b7 50 08          	movzx  edx,WORD PTR [eax+0x8]
    10cc:	0f b7 40 0a          	movzx  eax,WORD PTR [eax+0xa]
    10d0:	c1 e2 10             	shl    edx,0x10
    10d3:	09 c2                	or     edx,eax
    10d5:	89 56 08             	mov    DWORD PTR [esi+0x8],edx
    10d8:	eb 10                	jmp    0x10ea
    10da:	83 ff 09             	cmp    edi,0x9
    10dd:	75 05                	jne    0x10e4
    10df:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    10e2:	eb 03                	jmp    0x10e7
    10e4:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    10e7:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    10ea:	31 db                	xor    ebx,ebx
    10ec:	eb 28                	jmp    0x1116
    10ee:	68 72 00 42 00       	push   0x420072
    10f3:	6a 02                	push   0x2
    10f5:	e8 6d 95 fd ff       	call   0xfffda667
    10fa:	59                   	pop    ecx
    10fb:	5b                   	pop    ebx
    10fc:	bb 16 00 00 00       	mov    ebx,0x16
    1101:	eb 13                	jmp    0x1116
    1103:	68 73 00 42 00       	push   0x420073
    1108:	bb 34 00 00 00       	mov    ebx,0x34
    110d:	6a 02                	push   0x2
    110f:	e8 53 95 fd ff       	call   0xfffda667
    1114:	58                   	pop    eax
    1115:	5a                   	pop    edx
    1116:	68 74 00 42 00       	push   0x420074
    111b:	53                   	push   ebx
    111c:	6a 04                	push   0x4
    111e:	e8 4d 95 fd ff       	call   0xfffda670
    1123:	83 c4 0c             	add    esp,0xc
    1126:	8d 65 f4             	lea    esp,[ebp-0xc]
    1129:	89 d8                	mov    eax,ebx
    112b:	5b                   	pop    ebx
    112c:	5e                   	pop    esi
    112d:	5f                   	pop    edi
    112e:	5d                   	pop    ebp
    112f:	c3                   	ret
    1130:	f3 0f 1e fb          	endbr32
    1134:	55                   	push   ebp
    1135:	89 e5                	mov    ebp,esp
    1137:	57                   	push   edi
    1138:	56                   	push   esi
    1139:	53                   	push   ebx
    113a:	81 ec b0 00 00 00    	sub    esp,0xb0
    1140:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1143:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1148:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    114b:	31 c0                	xor    eax,eax
    114d:	ff 77 04             	push   DWORD PTR [edi+0x4]
    1150:	e8 27 3d 00 00       	call   0x4e7c
    1155:	68 91 00 00 00       	push   0x91
    115a:	89 c3                	mov    ebx,eax
    115c:	6a 00                	push   0x0
    115e:	8d 85 5f ff ff ff    	lea    eax,[ebp-0xa1]
    1164:	50                   	push   eax
    1165:	e8 0c 9a fd ff       	call   0xfffdab76
    116a:	83 c4 10             	add    esp,0x10
    116d:	c7 85 44 ff ff ff 91 	mov    DWORD PTR [ebp-0xbc],0x91
    1174:	00 00 00 
    1177:	85 db                	test   ebx,ebx
    1179:	0f 84 5b 01 00 00    	je     0x12da
    117f:	8d 85 4a ff ff ff    	lea    eax,[ebp-0xb6]
    1185:	50                   	push   eax
    1186:	0f bf 45 10          	movsx  eax,WORD PTR [ebp+0x10]
    118a:	6a 00                	push   0x0
    118c:	50                   	push   eax
    118d:	e8 13 58 00 00       	call   0x69a5
    1192:	83 c4 0c             	add    esp,0xc
    1195:	89 c6                	mov    esi,eax
    1197:	85 c0                	test   eax,eax
    1199:	0f 85 26 01 00 00    	jne    0x12c5
    119f:	0f bf 95 4c ff ff ff 	movsx  edx,WORD PTR [ebp-0xb4]
    11a6:	0f b7 43 06          	movzx  eax,WORD PTR [ebx+0x6]
    11aa:	39 c2                	cmp    edx,eax
    11ac:	0f 85 13 01 00 00    	jne    0x12c5
    11b2:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    11b5:	39 43 14             	cmp    DWORD PTR [ebx+0x14],eax
    11b8:	74 06                	je     0x11c0
    11ba:	83 7d 14 0b          	cmp    DWORD PTR [ebp+0x14],0xb
    11be:	74 14                	je     0x11d4
    11c0:	83 7b 10 00          	cmp    DWORD PTR [ebx+0x10],0x0
    11c4:	0f 84 d8 00 00 00    	je     0x12a2
    11ca:	83 7d 14 0c          	cmp    DWORD PTR [ebp+0x14],0xc
    11ce:	0f 85 26 01 00 00    	jne    0x12fa
    11d4:	8d 95 5f ff ff ff    	lea    edx,[ebp-0xa1]
    11da:	8d 85 44 ff ff ff    	lea    eax,[ebp-0xbc]
    11e0:	52                   	push   edx
    11e1:	50                   	push   eax
    11e2:	6a 00                	push   0x0
    11e4:	68 00 ad 00 10       	push   0x1000ad00
    11e9:	e8 c1 12 00 00       	call   0x24af
    11ee:	83 c4 10             	add    esp,0x10
    11f1:	8d 95 5f ff ff ff    	lea    edx,[ebp-0xa1]
    11f7:	85 c0                	test   eax,eax
    11f9:	75 56                	jne    0x1251
    11fb:	ff 33                	push   DWORD PTR [ebx]
    11fd:	52                   	push   edx
    11fe:	e8 c0 0c 00 00       	call   0x1ec3
    1203:	5a                   	pop    edx
    1204:	83 f8 0c             	cmp    eax,0xc
    1207:	59                   	pop    ecx
    1208:	0f 84 e5 00 00 00    	je     0x12f3
    120e:	83 7d 14 0b          	cmp    DWORD PTR [ebp+0x14],0xb
    1212:	8d 95 5f ff ff ff    	lea    edx,[ebp-0xa1]
    1218:	75 0f                	jne    0x1229
    121a:	6b c0 0c             	imul   eax,eax,0xc
    121d:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    1220:	89 8c 05 67 ff ff ff 	mov    DWORD PTR [ebp+eax*1-0x99],ecx
    1227:	eb 14                	jmp    0x123d
    1229:	83 7d 14 0c          	cmp    DWORD PTR [ebp+0x14],0xc
    122d:	75 0e                	jne    0x123d
    122f:	6b c0 0c             	imul   eax,eax,0xc
    1232:	c7 84 05 63 ff ff ff 	mov    DWORD PTR [ebp+eax*1-0x9d],0x0
    1239:	00 00 00 00 
    123d:	52                   	push   edx
    123e:	ff b5 44 ff ff ff    	push   DWORD PTR [ebp-0xbc]
    1244:	68 00 ad 00 10       	push   0x1000ad00
    1249:	e8 01 13 00 00       	call   0x254f
    124e:	83 c4 0c             	add    esp,0xc
    1251:	83 7d 14 0b          	cmp    DWORD PTR [ebp+0x14],0xb
    1255:	75 0d                	jne    0x1264
    1257:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    125a:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    125d:	68 8c 00 42 00       	push   0x42008c
    1262:	eb 12                	jmp    0x1276
    1264:	83 7d 14 0c          	cmp    DWORD PTR [ebp+0x14],0xc
    1268:	75 15                	jne    0x127f
    126a:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    1271:	68 97 00 42 00       	push   0x420097
    1276:	6a 06                	push   0x6
    1278:	e8 ea 93 fd ff       	call   0xfffda667
    127d:	5f                   	pop    edi
    127e:	58                   	pop    eax
    127f:	6a 00                	push   0x0
    1281:	6a 00                	push   0x0
    1283:	6a 00                	push   0x0
    1285:	6a 04                	push   0x4
    1287:	6a 00                	push   0x0
    1289:	6a 00                	push   0x0
    128b:	68 00 00 01 00       	push   0x10000
    1290:	6a 01                	push   0x1
    1292:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
    1298:	e8 4d 96 fd ff       	call   0xfffda8ea
    129d:	83 c4 24             	add    esp,0x24
    12a0:	eb 5e                	jmp    0x1300
    12a2:	83 7d 14 0b          	cmp    DWORD PTR [ebp+0x14],0xb
    12a6:	75 07                	jne    0x12af
    12a8:	68 7a 00 42 00       	push   0x42007a
    12ad:	eb 0b                	jmp    0x12ba
    12af:	83 7d 14 0c          	cmp    DWORD PTR [ebp+0x14],0xc
    12b3:	75 4b                	jne    0x1300
    12b5:	68 98 00 42 00       	push   0x420098
    12ba:	6a 06                	push   0x6
    12bc:	e8 a6 93 fd ff       	call   0xfffda667
    12c1:	59                   	pop    ecx
    12c2:	5b                   	pop    ebx
    12c3:	eb 3b                	jmp    0x1300
    12c5:	68 7b 00 42 00       	push   0x42007b
    12ca:	be 16 00 00 00       	mov    esi,0x16
    12cf:	6a 02                	push   0x2
    12d1:	e8 91 93 fd ff       	call   0xfffda667
    12d6:	58                   	pop    eax
    12d7:	5a                   	pop    edx
    12d8:	eb 26                	jmp    0x1300
    12da:	68 7c 00 42 00       	push   0x42007c
    12df:	be 34 00 00 00       	mov    esi,0x34
    12e4:	ff 77 04             	push   DWORD PTR [edi+0x4]
    12e7:	6a 02                	push   0x2
    12e9:	e8 82 93 fd ff       	call   0xfffda670
    12ee:	83 c4 0c             	add    esp,0xc
    12f1:	eb 0d                	jmp    0x1300
    12f3:	be 0c 00 00 00       	mov    esi,0xc
    12f8:	eb 06                	jmp    0x1300
    12fa:	83 7d 14 0b          	cmp    DWORD PTR [ebp+0x14],0xb
    12fe:	74 a8                	je     0x12a8
    1300:	89 f0                	mov    eax,esi
    1302:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1308:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    130b:	74 05                	je     0x1312
    130d:	e8 b7 94 fd ff       	call   0xfffda7c9
    1312:	8d 65 f4             	lea    esp,[ebp-0xc]
    1315:	5b                   	pop    ebx
    1316:	5e                   	pop    esi
    1317:	5f                   	pop    edi
    1318:	5d                   	pop    ebp
    1319:	c3                   	ret
    131a:	f3 0f 1e fb          	endbr32
    131e:	55                   	push   ebp
    131f:	89 e5                	mov    ebp,esp
    1321:	57                   	push   edi
    1322:	56                   	push   esi
    1323:	53                   	push   ebx
    1324:	83 ec 6c             	sub    esp,0x6c
    1327:	c6 45 97 00          	mov    BYTE PTR [ebp-0x69],0x0
    132b:	8b 35 e8 4a 04 00    	mov    esi,DWORD PTR ds:0x44ae8
    1331:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1336:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1339:	31 c0                	xor    eax,eax
    133b:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    133e:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    1341:	85 f6                	test   esi,esi
    1343:	75 32                	jne    0x1377
    1345:	6a 3c                	push   0x3c
    1347:	e8 7e 8d fd ff       	call   0xfffda0ca
    134c:	5a                   	pop    edx
    134d:	a3 e8 4a 04 00       	mov    ds:0x44ae8,eax
    1352:	85 c0                	test   eax,eax
    1354:	75 07                	jne    0x135d
    1356:	68 85 00 42 00       	push   0x420085
    135b:	eb 1f                	jmp    0x137c
    135d:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
    1364:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    1369:	66 89 78 04          	mov    WORD PTR [eax+0x4],di
    136d:	83 3b ff             	cmp    DWORD PTR [ebx],0xffffffff
    1370:	75 1d                	jne    0x138f
    1372:	e9 7c 01 00 00       	jmp    0x14f3
    1377:	68 84 00 42 00       	push   0x420084
    137c:	6a 02                	push   0x2
    137e:	e8 e4 92 fd ff       	call   0xfffda667
    1383:	59                   	pop    ecx
    1384:	bf 0c 00 00 00       	mov    edi,0xc
    1389:	5b                   	pop    ebx
    138a:	e9 69 03 00 00       	jmp    0x16f8
    138f:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    1392:	8d 90 7c fd ff ff    	lea    edx,[eax-0x284]
    1398:	81 fa 7c 1d 00 00    	cmp    edx,0x1d7c
    139e:	0f 87 4f 01 00 00    	ja     0x14f3
    13a4:	a8 03                	test   al,0x3
    13a6:	0f 85 47 01 00 00    	jne    0x14f3
    13ac:	50                   	push   eax
    13ad:	e8 18 8d fd ff       	call   0xfffda0ca
    13b2:	5a                   	pop    edx
    13b3:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    13b6:	85 c0                	test   eax,eax
    13b8:	75 1a                	jne    0x13d4
    13ba:	68 81 00 42 00       	push   0x420081
    13bf:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    13c2:	6a 02                	push   0x2
    13c4:	e8 a7 92 fd ff       	call   0xfffda670
    13c9:	83 c4 0c             	add    esp,0xc
    13cc:	8b 75 90             	mov    esi,DWORD PTR [ebp-0x70]
    13cf:	e9 91 01 00 00       	jmp    0x1565
    13d4:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    13d7:	50                   	push   eax
    13d8:	50                   	push   eax
    13d9:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    13dc:	0f bf d7             	movsx  edx,di
    13df:	6a 00                	push   0x0
    13e1:	89 55 88             	mov    DWORD PTR [ebp-0x78],edx
    13e4:	ff 33                	push   DWORD PTR [ebx]
    13e6:	52                   	push   edx
    13e7:	e8 e4 8e fd ff       	call   0xfffda2d0
    13ec:	83 c4 18             	add    esp,0x18
    13ef:	89 c7                	mov    edi,eax
    13f1:	85 c0                	test   eax,eax
    13f3:	74 0a                	je     0x13ff
    13f5:	68 82 00 42 00       	push   0x420082
    13fa:	e9 91 01 00 00       	jmp    0x1590
    13ff:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    1402:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
    1405:	c1 e8 02             	shr    eax,0x2
    1408:	3b 42 18             	cmp    eax,DWORD PTR [edx+0x18]
    140b:	74 0a                	je     0x1417
    140d:	68 59 00 42 00       	push   0x420059
    1412:	e9 97 01 00 00       	jmp    0x15ae
    1417:	6a 00                	push   0x0
    1419:	6a 00                	push   0x0
    141b:	6a 00                	push   0x0
    141d:	6a 00                	push   0x0
    141f:	6a 01                	push   0x1
    1421:	68 e4 41 04 00       	push   0x441e4
    1426:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1429:	6a 05                	push   0x5
    142b:	e8 60 3d 00 00       	call   0x5190
    1430:	83 c4 20             	add    esp,0x20
    1433:	85 c0                	test   eax,eax
    1435:	75 1f                	jne    0x1456
    1437:	6a 30                	push   0x30
    1439:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    143e:	68 e4 41 04 00       	push   0x441e4
    1443:	83 c0 0c             	add    eax,0xc
    1446:	6a 30                	push   0x30
    1448:	50                   	push   eax
    1449:	e8 59 8c fd ff       	call   0xfffda0a7
    144e:	83 c4 10             	add    esp,0x10
    1451:	e9 b7 00 00 00       	jmp    0x150d
    1456:	8d 45 9c             	lea    eax,[ebp-0x64]
    1459:	c7 45 98 24 00 00 00 	mov    DWORD PTR [ebp-0x68],0x24
    1460:	50                   	push   eax
    1461:	8d 45 98             	lea    eax,[ebp-0x68]
    1464:	50                   	push   eax
    1465:	6a 00                	push   0x0
    1467:	68 0f dd 02 00       	push   0x2dd0f
    146c:	e8 0f 10 00 00       	call   0x2480
    1471:	83 c4 10             	add    esp,0x10
    1474:	89 c7                	mov    edi,eax
    1476:	85 c0                	test   eax,eax
    1478:	74 07                	je     0x1481
    147a:	bf 02 00 00 00       	mov    edi,0x2
    147f:	eb 68                	jmp    0x14e9
    1481:	0f b6 45 9d          	movzx  eax,BYTE PTR [ebp-0x63]
    1485:	0f a3 f8             	bt     eax,edi
    1488:	73 54                	jae    0x14de
    148a:	0f b6 45 9c          	movzx  eax,BYTE PTR [ebp-0x64]
    148e:	39 f8                	cmp    eax,edi
    1490:	74 4c                	je     0x14de
    1492:	57                   	push   edi
    1493:	e8 48 91 fd ff       	call   0xfffda5e0
    1498:	6a 00                	push   0x0
    149a:	6a 00                	push   0x0
    149c:	6a 00                	push   0x0
    149e:	6a 00                	push   0x0
    14a0:	6a 01                	push   0x1
    14a2:	50                   	push   eax
    14a3:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    14a6:	6a 05                	push   0x5
    14a8:	e8 e3 3c 00 00       	call   0x5190
    14ad:	83 c4 24             	add    esp,0x24
    14b0:	85 c0                	test   eax,eax
    14b2:	75 2a                	jne    0x14de
    14b4:	57                   	push   edi
    14b5:	e8 26 91 fd ff       	call   0xfffda5e0
    14ba:	6a 30                	push   0x30
    14bc:	50                   	push   eax
    14bd:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    14c2:	6a 30                	push   0x30
    14c4:	83 c0 0c             	add    eax,0xc
    14c7:	50                   	push   eax
    14c8:	e8 da 8b fd ff       	call   0xfffda0a7
    14cd:	68 90 00 42 00       	push   0x420090
    14d2:	6a 04                	push   0x4
    14d4:	e8 8e 91 fd ff       	call   0xfffda667
    14d9:	83 c4 1c             	add    esp,0x1c
    14dc:	eb 2f                	jmp    0x150d
    14de:	47                   	inc    edi
    14df:	83 ff 08             	cmp    edi,0x8
    14e2:	75 9d                	jne    0x1481
    14e4:	bf 38 01 00 00       	mov    edi,0x138
    14e9:	68 88 00 42 00       	push   0x420088
    14ee:	e9 9d 00 00 00       	jmp    0x1590
    14f3:	68 8e 00 42 00       	push   0x42008e
    14f8:	6a 02                	push   0x2
    14fa:	e8 68 91 fd ff       	call   0xfffda667
    14ff:	5f                   	pop    edi
    1500:	c7 45 90 00 00 00 00 	mov    DWORD PTR [ebp-0x70],0x0
    1507:	58                   	pop    eax
    1508:	e9 aa 00 00 00       	jmp    0x15b7
    150d:	83 7b 04 ff          	cmp    DWORD PTR [ebx+0x4],0xffffffff
    1511:	0f 84 0f 01 00 00    	je     0x1626
    1517:	e8 fa 16 00 00       	call   0x2c16
    151c:	84 c0                	test   al,al
    151e:	0f 84 02 01 00 00    	je     0x1626
    1524:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    1527:	8d 90 7c fd ff ff    	lea    edx,[eax-0x284]
    152d:	81 fa 7c 1d 00 00    	cmp    edx,0x1d7c
    1533:	77 0a                	ja     0x153f
    1535:	89 c1                	mov    ecx,eax
    1537:	83 e1 03             	and    ecx,0x3
    153a:	89 4d 8c             	mov    DWORD PTR [ebp-0x74],ecx
    153d:	74 07                	je     0x1546
    153f:	68 8d 00 42 00       	push   0x42008d
    1544:	eb 68                	jmp    0x15ae
    1546:	50                   	push   eax
    1547:	e8 7e 8b fd ff       	call   0xfffda0ca
    154c:	59                   	pop    ecx
    154d:	89 c6                	mov    esi,eax
    154f:	85 c0                	test   eax,eax
    1551:	75 1c                	jne    0x156f
    1553:	68 86 00 42 00       	push   0x420086
    1558:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    155b:	6a 02                	push   0x2
    155d:	e8 0e 91 fd ff       	call   0xfffda670
    1562:	83 c4 0c             	add    esp,0xc
    1565:	bf 0c 00 00 00       	mov    edi,0xc
    156a:	e9 2b 01 00 00       	jmp    0x169a
    156f:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    1572:	50                   	push   eax
    1573:	50                   	push   eax
    1574:	56                   	push   esi
    1575:	6a 00                	push   0x0
    1577:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    157a:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    157d:	e8 4e 8d fd ff       	call   0xfffda2d0
    1582:	83 c4 18             	add    esp,0x18
    1585:	89 c7                	mov    edi,eax
    1587:	85 c0                	test   eax,eax
    1589:	74 13                	je     0x159e
    158b:	68 87 00 42 00       	push   0x420087
    1590:	6a 02                	push   0x2
    1592:	e8 d0 90 fd ff       	call   0xfffda667
    1597:	58                   	pop    eax
    1598:	5a                   	pop    edx
    1599:	e9 fc 00 00 00       	jmp    0x169a
    159e:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    15a1:	c1 e8 02             	shr    eax,0x2
    15a4:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
    15a7:	74 42                	je     0x15eb
    15a9:	68 5a 00 42 00       	push   0x42005a
    15ae:	6a 02                	push   0x2
    15b0:	e8 b2 90 fd ff       	call   0xfffda667
    15b5:	59                   	pop    ecx
    15b6:	5f                   	pop    edi
    15b7:	bf 16 00 00 00       	mov    edi,0x16
    15bc:	e9 d9 00 00 00       	jmp    0x169a
    15c1:	80 7d 97 00          	cmp    BYTE PTR [ebp-0x69],0x0
    15c5:	75 41                	jne    0x1608
    15c7:	68 8a 00 42 00       	push   0x42008a
    15cc:	bf 63 00 00 00       	mov    edi,0x63
    15d1:	6a 02                	push   0x2
    15d3:	e8 8f 90 fd ff       	call   0xfffda667
    15d8:	58                   	pop    eax
    15d9:	5a                   	pop    edx
    15da:	83 7d 8c 01          	cmp    DWORD PTR [ebp-0x74],0x1
    15de:	0f 84 b6 00 00 00    	je     0x169a
    15e4:	c7 45 8c 01 00 00 00 	mov    DWORD PTR [ebp-0x74],0x1
    15eb:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    15ee:	8d 45 97             	lea    eax,[ebp-0x69]
    15f1:	8d 7d c0             	lea    edi,[ebp-0x40]
    15f4:	50                   	push   eax
    15f5:	c6 45 97 00          	mov    BYTE PTR [ebp-0x69],0x0
    15f9:	57                   	push   edi
    15fa:	e8 e5 14 00 00       	call   0x2ae4
    15ff:	83 c4 0c             	add    esp,0xc
    1602:	85 c0                	test   eax,eax
    1604:	74 bb                	je     0x15c1
    1606:	eb bf                	jmp    0x15c7
    1608:	6a 00                	push   0x0
    160a:	6a 00                	push   0x0
    160c:	6a 00                	push   0x0
    160e:	6a 00                	push   0x0
    1610:	6a 00                	push   0x0
    1612:	57                   	push   edi
    1613:	56                   	push   esi
    1614:	6a 2d                	push   0x2d
    1616:	e8 75 3b 00 00       	call   0x5190
    161b:	83 c4 20             	add    esp,0x20
    161e:	89 c7                	mov    edi,eax
    1620:	85 c0                	test   eax,eax
    1622:	75 b6                	jne    0x15da
    1624:	eb 0e                	jmp    0x1634
    1626:	68 93 00 42 00       	push   0x420093
    162b:	6a 06                	push   0x6
    162d:	e8 35 90 fd ff       	call   0xfffda667
    1632:	59                   	pop    ecx
    1633:	5f                   	pop    edi
    1634:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    1639:	50                   	push   eax
    163a:	83 c0 08             	add    eax,0x8
    163d:	50                   	push   eax
    163e:	56                   	push   esi
    163f:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1642:	e8 22 03 00 00       	call   0x1969
    1647:	83 c4 10             	add    esp,0x10
    164a:	89 c7                	mov    edi,eax
    164c:	85 c0                	test   eax,eax
    164e:	74 0a                	je     0x165a
    1650:	68 94 00 42 00       	push   0x420094
    1655:	e9 36 ff ff ff       	jmp    0x1590
    165a:	68 92 00 42 00       	push   0x420092
    165f:	6a 04                	push   0x4
    1661:	e8 01 90 fd ff       	call   0xfffda667
    1666:	58                   	pop    eax
    1667:	5a                   	pop    edx
    1668:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    166b:	6a 00                	push   0x0
    166d:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1670:	e8 01 95 fd ff       	call   0xfffdab76
    1675:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1678:	e8 57 8a fd ff       	call   0xfffda0d4
    167d:	83 c4 10             	add    esp,0x10
    1680:	85 f6                	test   esi,esi
    1682:	74 74                	je     0x16f8
    1684:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    1687:	6a 00                	push   0x0
    1689:	56                   	push   esi
    168a:	e8 e7 94 fd ff       	call   0xfffdab76
    168f:	56                   	push   esi
    1690:	e8 3f 8a fd ff       	call   0xfffda0d4
    1695:	83 c4 10             	add    esp,0x10
    1698:	eb 5e                	jmp    0x16f8
    169a:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    169f:	85 c0                	test   eax,eax
    16a1:	74 4a                	je     0x16ed
    16a3:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    16a6:	85 c9                	test   ecx,ecx
    16a8:	74 1c                	je     0x16c6
    16aa:	6b 00 48             	imul   eax,DWORD PTR [eax],0x48
    16ad:	50                   	push   eax
    16ae:	6a 00                	push   0x0
    16b0:	51                   	push   ecx
    16b1:	e8 c0 94 fd ff       	call   0xfffdab76
    16b6:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    16bb:	ff 70 08             	push   DWORD PTR [eax+0x8]
    16be:	e8 11 8a fd ff       	call   0xfffda0d4
    16c3:	83 c4 10             	add    esp,0x10
    16c6:	6a 3c                	push   0x3c
    16c8:	6a 00                	push   0x0
    16ca:	ff 35 e8 4a 04 00    	push   DWORD PTR ds:0x44ae8
    16d0:	e8 a1 94 fd ff       	call   0xfffdab76
    16d5:	ff 35 e8 4a 04 00    	push   DWORD PTR ds:0x44ae8
    16db:	e8 f4 89 fd ff       	call   0xfffda0d4
    16e0:	c7 05 e8 4a 04 00 00 	mov    DWORD PTR ds:0x44ae8,0x0
    16e7:	00 00 00 
    16ea:	83 c4 10             	add    esp,0x10
    16ed:	83 7d 90 00          	cmp    DWORD PTR [ebp-0x70],0x0
    16f1:	74 8d                	je     0x1680
    16f3:	e9 70 ff ff ff       	jmp    0x1668
    16f8:	89 f8                	mov    eax,edi
    16fa:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1700:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1703:	74 05                	je     0x170a
    1705:	e8 bf 90 fd ff       	call   0xfffda7c9
    170a:	8d 65 f4             	lea    esp,[ebp-0xc]
    170d:	5b                   	pop    ebx
    170e:	5e                   	pop    esi
    170f:	5f                   	pop    edi
    1710:	5d                   	pop    ebp
    1711:	c3                   	ret
    1712:	f3 0f 1e fb          	endbr32
    1716:	8b 15 e8 4a 04 00    	mov    edx,DWORD PTR ds:0x44ae8
    171c:	b8 63 00 00 00       	mov    eax,0x63
    1721:	85 d2                	test   edx,edx
    1723:	74 66                	je     0x178b
    1725:	55                   	push   ebp
    1726:	89 e5                	mov    ebp,esp
    1728:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    172b:	66 39 4a 04          	cmp    WORD PTR [edx+0x4],cx
    172f:	75 58                	jne    0x1789
    1731:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    1734:	85 c0                	test   eax,eax
    1736:	74 1c                	je     0x1754
    1738:	6b 12 48             	imul   edx,DWORD PTR [edx],0x48
    173b:	52                   	push   edx
    173c:	6a 00                	push   0x0
    173e:	50                   	push   eax
    173f:	e8 32 94 fd ff       	call   0xfffdab76
    1744:	a1 e8 4a 04 00       	mov    eax,ds:0x44ae8
    1749:	ff 70 08             	push   DWORD PTR [eax+0x8]
    174c:	e8 83 89 fd ff       	call   0xfffda0d4
    1751:	83 c4 10             	add    esp,0x10
    1754:	6a 3c                	push   0x3c
    1756:	6a 00                	push   0x0
    1758:	ff 35 e8 4a 04 00    	push   DWORD PTR ds:0x44ae8
    175e:	e8 13 94 fd ff       	call   0xfffdab76
    1763:	ff 35 e8 4a 04 00    	push   DWORD PTR ds:0x44ae8
    1769:	e8 66 89 fd ff       	call   0xfffda0d4
    176e:	c7 05 e8 4a 04 00 00 	mov    DWORD PTR ds:0x44ae8,0x0
    1775:	00 00 00 
    1778:	68 89 00 42 00       	push   0x420089
    177d:	6a 04                	push   0x4
    177f:	e8 e3 8e fd ff       	call   0xfffda667
    1784:	83 c4 18             	add    esp,0x18
    1787:	31 c0                	xor    eax,eax
    1789:	c9                   	leave
    178a:	c3                   	ret
    178b:	c3                   	ret
    178c:	55                   	push   ebp
    178d:	89 e5                	mov    ebp,esp
    178f:	57                   	push   edi
    1790:	56                   	push   esi
    1791:	89 cf                	mov    edi,ecx
    1793:	53                   	push   ebx
    1794:	53                   	push   ebx
    1795:	89 d3                	mov    ebx,edx
    1797:	6a 00                	push   0x0
    1799:	50                   	push   eax
    179a:	e8 b2 89 fd ff       	call   0xfffda151
    179f:	5e                   	pop    esi
    17a0:	85 c0                	test   eax,eax
    17a2:	5a                   	pop    edx
    17a3:	78 71                	js     0x1816
    17a5:	6a 00                	push   0x0
    17a7:	89 c6                	mov    esi,eax
    17a9:	53                   	push   ebx
    17aa:	50                   	push   eax
    17ab:	e8 b0 89 fd ff       	call   0xfffda160
    17b0:	ff 37                	push   DWORD PTR [edi]
    17b2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    17b5:	56                   	push   esi
    17b6:	e8 9b 89 fd ff       	call   0xfffda156
    17bb:	83 c4 18             	add    esp,0x18
    17be:	89 c2                	mov    edx,eax
    17c0:	85 c0                	test   eax,eax
    17c2:	79 25                	jns    0x17e9
    17c4:	6a 02                	push   0x2
    17c6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    17c9:	e8 74 92 fd ff       	call   0xfffdaa42
    17ce:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    17d1:	8b 18                	mov    ebx,DWORD PTR [eax]
    17d3:	58                   	pop    eax
    17d4:	83 fb 02             	cmp    ebx,0x2
    17d7:	75 1d                	jne    0x17f6
    17d9:	68 5a 01 42 00       	push   0x42015a
    17de:	6a 03                	push   0x3
    17e0:	e8 82 8e fd ff       	call   0xfffda667
    17e5:	5f                   	pop    edi
    17e6:	58                   	pop    eax
    17e7:	eb 24                	jmp    0x180d
    17e9:	39 07                	cmp    DWORD PTR [edi],eax
    17eb:	bb 63 00 00 00       	mov    ebx,0x63
    17f0:	75 08                	jne    0x17fa
    17f2:	31 db                	xor    ebx,ebx
    17f4:	eb 17                	jmp    0x180d
    17f6:	85 db                	test   ebx,ebx
    17f8:	eb f6                	jmp    0x17f0
    17fa:	68 66 01 42 00       	push   0x420166
    17ff:	53                   	push   ebx
    1800:	52                   	push   edx
    1801:	ff 37                	push   DWORD PTR [edi]
    1803:	6a 02                	push   0x2
    1805:	e8 70 8e fd ff       	call   0xfffda67a
    180a:	83 c4 14             	add    esp,0x14
    180d:	56                   	push   esi
    180e:	e8 57 89 fd ff       	call   0xfffda16a
    1813:	5e                   	pop    esi
    1814:	eb 2f                	jmp    0x1845
    1816:	6a 02                	push   0x2
    1818:	e8 25 92 fd ff       	call   0xfffdaa42
    181d:	59                   	pop    ecx
    181e:	8b 18                	mov    ebx,DWORD PTR [eax]
    1820:	83 fb 02             	cmp    ebx,0x2
    1823:	75 10                	jne    0x1835
    1825:	68 67 01 42 00       	push   0x420167
    182a:	6a 03                	push   0x3
    182c:	e8 36 8e fd ff       	call   0xfffda667
    1831:	58                   	pop    eax
    1832:	5a                   	pop    edx
    1833:	eb 10                	jmp    0x1845
    1835:	68 58 01 42 00       	push   0x420158
    183a:	53                   	push   ebx
    183b:	6a 02                	push   0x2
    183d:	e8 2e 8e fd ff       	call   0xfffda670
    1842:	83 c4 0c             	add    esp,0xc
    1845:	8d 65 f4             	lea    esp,[ebp-0xc]
    1848:	89 d8                	mov    eax,ebx
    184a:	5b                   	pop    ebx
    184b:	5e                   	pop    esi
    184c:	5f                   	pop    edi
    184d:	5d                   	pop    ebp
    184e:	c3                   	ret
    184f:	55                   	push   ebp
    1850:	89 e5                	mov    ebp,esp
    1852:	53                   	push   ebx
    1853:	83 ec 08             	sub    esp,0x8
    1856:	a1 00 10 00 00       	mov    eax,ds:0x1000
    185b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    185e:	31 c0                	xor    eax,eax
    1860:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
    1864:	6a 00                	push   0x0
    1866:	68 22 dd 02 00       	push   0x2dd22
    186b:	e8 e1 88 fd ff       	call   0xfffda151
    1870:	5b                   	pop    ebx
    1871:	85 c0                	test   eax,eax
    1873:	5a                   	pop    edx
    1874:	79 07                	jns    0x187d
    1876:	68 18 01 42 00       	push   0x420118
    187b:	eb 57                	jmp    0x18d4
    187d:	6a 04                	push   0x4
    187f:	89 c3                	mov    ebx,eax
    1881:	68 d0 41 04 00       	push   0x441d0
    1886:	50                   	push   eax
    1887:	e8 ca 88 fd ff       	call   0xfffda156
    188c:	83 c4 0c             	add    esp,0xc
    188f:	83 f8 04             	cmp    eax,0x4
    1892:	74 0a                	je     0x189e
    1894:	68 19 01 42 00       	push   0x420119
    1899:	e9 97 00 00 00       	jmp    0x1935
    189e:	a1 d0 41 04 00       	mov    eax,ds:0x441d0
    18a3:	8d 50 ff             	lea    edx,[eax-0x1]
    18a6:	85 c2                	test   edx,eax
    18a8:	74 0a                	je     0x18b4
    18aa:	68 1a 01 42 00       	push   0x42011a
    18af:	e9 81 00 00 00       	jmp    0x1935
    18b4:	53                   	push   ebx
    18b5:	e8 b0 88 fd ff       	call   0xfffda16a
    18ba:	6a 00                	push   0x0
    18bc:	68 35 dd 02 00       	push   0x2dd35
    18c1:	e8 8b 88 fd ff       	call   0xfffda151
    18c6:	83 c4 0c             	add    esp,0xc
    18c9:	89 c3                	mov    ebx,eax
    18cb:	85 c0                	test   eax,eax
    18cd:	79 10                	jns    0x18df
    18cf:	68 1b 01 42 00       	push   0x42011b
    18d4:	6a 02                	push   0x2
    18d6:	e8 8c 8d fd ff       	call   0xfffda667
    18db:	58                   	pop    eax
    18dc:	5a                   	pop    edx
    18dd:	eb 73                	jmp    0x1952
    18df:	6a 01                	push   0x1
    18e1:	8d 45 f7             	lea    eax,[ebp-0x9]
    18e4:	50                   	push   eax
    18e5:	53                   	push   ebx
    18e6:	e8 6b 88 fd ff       	call   0xfffda156
    18eb:	83 c4 0c             	add    esp,0xc
    18ee:	48                   	dec    eax
    18ef:	74 07                	je     0x18f8
    18f1:	68 1c 01 42 00       	push   0x42011c
    18f6:	eb 3d                	jmp    0x1935
    18f8:	8a 45 f7             	mov    al,BYTE PTR [ebp-0x9]
    18fb:	c7 05 d4 41 04 00 00 	mov    DWORD PTR ds:0x441d4,0x0
    1902:	00 00 00 
    1905:	3c 01                	cmp    al,0x1
    1907:	74 15                	je     0x191e
    1909:	84 c0                	test   al,al
    190b:	74 3a                	je     0x1947
    190d:	3c 02                	cmp    al,0x2
    190f:	74 16                	je     0x1927
    1911:	3c 03                	cmp    al,0x3
    1913:	75 1b                	jne    0x1930
    1915:	80 0d d4 41 04 00 04 	or     BYTE PTR ds:0x441d4,0x4
    191c:	eb 29                	jmp    0x1947
    191e:	80 0d d4 41 04 00 01 	or     BYTE PTR ds:0x441d4,0x1
    1925:	eb 20                	jmp    0x1947
    1927:	80 0d d4 41 04 00 02 	or     BYTE PTR ds:0x441d4,0x2
    192e:	eb 17                	jmp    0x1947
    1930:	68 1d 01 42 00       	push   0x42011d
    1935:	6a 02                	push   0x2
    1937:	e8 2b 8d fd ff       	call   0xfffda667
    193c:	59                   	pop    ecx
    193d:	58                   	pop    eax
    193e:	53                   	push   ebx
    193f:	e8 26 88 fd ff       	call   0xfffda16a
    1944:	58                   	pop    eax
    1945:	eb 0b                	jmp    0x1952
    1947:	53                   	push   ebx
    1948:	e8 1d 88 fd ff       	call   0xfffda16a
    194d:	5a                   	pop    edx
    194e:	b0 01                	mov    al,0x1
    1950:	eb 02                	jmp    0x1954
    1952:	31 c0                	xor    eax,eax
    1954:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    195a:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    195d:	74 05                	je     0x1964
    195f:	e8 65 8e fd ff       	call   0xfffda7c9
    1964:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1967:	c9                   	leave
    1968:	c3                   	ret
    1969:	55                   	push   ebp
    196a:	89 e5                	mov    ebp,esp
    196c:	57                   	push   edi
    196d:	56                   	push   esi
    196e:	53                   	push   ebx
    196f:	83 c4 80             	add    esp,0xffffff80
    1972:	c7 45 98 00 00 00 00 	mov    DWORD PTR [ebp-0x68],0x0
    1979:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    197c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    197f:	6a 10                	push   0x10
    1981:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
    1987:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    198a:	6a 00                	push   0x0
    198c:	89 85 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],eax
    1992:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1997:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    199a:	31 c0                	xor    eax,eax
    199c:	8d 45 c0             	lea    eax,[ebp-0x40]
    199f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    19a2:	50                   	push   eax
    19a3:	c7 45 9c 00 00 00 00 	mov    DWORD PTR [ebp-0x64],0x0
    19aa:	e8 c7 91 fd ff       	call   0xfffdab76
    19af:	6a 10                	push   0x10
    19b1:	6a 00                	push   0x0
    19b3:	89 5d 94             	mov    DWORD PTR [ebp-0x6c],ebx
    19b6:	68 a4 46 04 00       	push   0x446a4
    19bb:	89 75 90             	mov    DWORD PTR [ebp-0x70],esi
    19be:	e8 b3 91 fd ff       	call   0xfffdab76
    19c3:	6a 20                	push   0x20
    19c5:	6a 00                	push   0x0
    19c7:	8d 45 d0             	lea    eax,[ebp-0x30]
    19ca:	50                   	push   eax
    19cb:	e8 a6 91 fd ff       	call   0xfffdab76
    19d0:	83 c4 24             	add    esp,0x24
    19d3:	8d 45 a0             	lea    eax,[ebp-0x60]
    19d6:	31 db                	xor    ebx,ebx
    19d8:	6a 10                	push   0x10
    19da:	6a 00                	push   0x0
    19dc:	50                   	push   eax
    19dd:	e8 94 91 fd ff       	call   0xfffdab76
    19e2:	83 c4 0c             	add    esp,0xc
    19e5:	8b 44 9d 90          	mov    eax,DWORD PTR [ebp+ebx*4-0x70]
    19e9:	85 c0                	test   eax,eax
    19eb:	75 12                	jne    0x19ff
    19ed:	85 db                	test   ebx,ebx
    19ef:	74 0e                	je     0x19ff
    19f1:	4b                   	dec    ebx
    19f2:	0f 84 dd 00 00 00    	je     0x1ad5
    19f8:	bb 01 00 00 00       	mov    ebx,0x1
    19fd:	eb e6                	jmp    0x19e5
    19ff:	6a 24                	push   0x24
    1a01:	6a 0e                	push   0xe
    1a03:	50                   	push   eax
    1a04:	e8 3e 87 fd ff       	call   0xfffda147
    1a09:	83 c4 0c             	add    esp,0xc
    1a0c:	89 c7                	mov    edi,eax
    1a0e:	89 44 9d 98          	mov    DWORD PTR [ebp+ebx*4-0x68],eax
    1a12:	85 c0                	test   eax,eax
    1a14:	75 0a                	jne    0x1a20
    1a16:	b8 3d 01 00 00       	mov    eax,0x13d
    1a1b:	e9 3a 02 00 00       	jmp    0x1c5a
    1a20:	50                   	push   eax
    1a21:	e8 e0 39 00 00       	call   0x5406
    1a26:	5e                   	pop    esi
    1a27:	84 c0                	test   al,al
    1a29:	74 eb                	je     0x1a16
    1a2b:	57                   	push   edi
    1a2c:	e8 29 39 00 00       	call   0x535a
    1a31:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
    1a34:	59                   	pop    ecx
    1a35:	83 fa 23             	cmp    edx,0x23
    1a38:	76 0d                	jbe    0x1a47
    1a3a:	0f b6 c0             	movzx  eax,al
    1a3d:	6b c0 54             	imul   eax,eax,0x54
    1a40:	83 c0 24             	add    eax,0x24
    1a43:	39 c2                	cmp    edx,eax
    1a45:	76 07                	jbe    0x1a4e
    1a47:	68 2b 01 42 00       	push   0x42012b
    1a4c:	eb 15                	jmp    0x1a63
    1a4e:	85 db                	test   ebx,ebx
    1a50:	75 06                	jne    0x1a58
    1a52:	83 7f 08 01          	cmp    DWORD PTR [edi+0x8],0x1
    1a56:	eb 04                	jmp    0x1a5c
    1a58:	83 7f 08 02          	cmp    DWORD PTR [edi+0x8],0x2
    1a5c:	74 13                	je     0x1a71
    1a5e:	68 2c 01 42 00       	push   0x42012c
    1a63:	6a 02                	push   0x2
    1a65:	e8 fd 8b fd ff       	call   0xfffda667
    1a6a:	5b                   	pop    ebx
    1a6b:	5e                   	pop    esi
    1a6c:	e9 e4 01 00 00       	jmp    0x1c55
    1a71:	8d 04 17             	lea    eax,[edi+edx*1]
    1a74:	8d 77 24             	lea    esi,[edi+0x24]
    1a77:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    1a7a:	89 d8                	mov    eax,ebx
    1a7c:	c1 e0 04             	shl    eax,0x4
    1a7f:	8d 7c 05 d0          	lea    edi,[ebp+eax*1-0x30]
    1a83:	3b 75 8c             	cmp    esi,DWORD PTR [ebp-0x74]
    1a86:	0f 83 65 ff ff ff    	jae    0x19f1
    1a8c:	6a 10                	push   0x10
    1a8e:	8d 55 c0             	lea    edx,[ebp-0x40]
    1a91:	6a 00                	push   0x0
    1a93:	52                   	push   edx
    1a94:	e8 dd 90 fd ff       	call   0xfffdab76
    1a99:	8d 55 c0             	lea    edx,[ebp-0x40]
    1a9c:	52                   	push   edx
    1a9d:	56                   	push   esi
    1a9e:	e8 91 38 00 00       	call   0x5334
    1aa3:	83 c4 14             	add    esp,0x14
    1aa6:	31 c0                	xor    eax,eax
    1aa8:	8b 4c 85 c0          	mov    ecx,DWORD PTR [ebp+eax*4-0x40]
    1aac:	8b 14 87             	mov    edx,DWORD PTR [edi+eax*4]
    1aaf:	85 d1                	test   ecx,edx
    1ab1:	0f 85 9e 01 00 00    	jne    0x1c55
    1ab7:	09 ca                	or     edx,ecx
    1ab9:	85 db                	test   ebx,ebx
    1abb:	89 14 87             	mov    DWORD PTR [edi+eax*4],edx
    1abe:	75 0a                	jne    0x1aca
    1ac0:	f6 46 20 01          	test   BYTE PTR [esi+0x20],0x1
    1ac4:	74 04                	je     0x1aca
    1ac6:	09 4c 85 a0          	or     DWORD PTR [ebp+eax*4-0x60],ecx
    1aca:	40                   	inc    eax
    1acb:	83 f8 04             	cmp    eax,0x4
    1ace:	75 d8                	jne    0x1aa8
    1ad0:	83 c6 54             	add    esi,0x54
    1ad3:	eb ae                	jmp    0x1a83
    1ad5:	8d 55 d0             	lea    edx,[ebp-0x30]
    1ad8:	31 c9                	xor    ecx,ecx
    1ada:	8b 7a 10             	mov    edi,DWORD PTR [edx+0x10]
    1add:	8b 74 8d a0          	mov    esi,DWORD PTR [ebp+ecx*4-0x60]
    1ae1:	89 f8                	mov    eax,edi
    1ae3:	8b 1a                	mov    ebx,DWORD PTR [edx]
    1ae5:	f7 d0                	not    eax
    1ae7:	09 f0                	or     eax,esi
    1ae9:	83 c2 04             	add    edx,0x4
    1aec:	21 d8                	and    eax,ebx
    1aee:	21 f3                	and    ebx,esi
    1af0:	f7 d3                	not    ebx
    1af2:	21 fb                	and    ebx,edi
    1af4:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
    1af7:	09 d8                	or     eax,ebx
    1af9:	89 5a 0c             	mov    DWORD PTR [edx+0xc],ebx
    1afc:	89 04 8d a4 46 04 00 	mov    DWORD PTR [ecx*4+0x446a4],eax
    1b03:	41                   	inc    ecx
    1b04:	83 f9 04             	cmp    ecx,0x4
    1b07:	75 d1                	jne    0x1ada
    1b09:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    1b0c:	e8 49 38 00 00       	call   0x535a
    1b11:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
    1b14:	89 c3                	mov    ebx,eax
    1b16:	e8 3f 38 00 00       	call   0x535a
    1b1b:	01 d8                	add    eax,ebx
    1b1d:	5a                   	pop    edx
    1b1e:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
    1b21:	48                   	dec    eax
    1b22:	59                   	pop    ecx
    1b23:	83 f8 7e             	cmp    eax,0x7e
    1b26:	76 18                	jbe    0x1b40
    1b28:	68 6f 01 42 00       	push   0x42016f
    1b2d:	6a 02                	push   0x2
    1b2f:	e8 33 8b fd ff       	call   0xfffda667
    1b34:	5f                   	pop    edi
    1b35:	58                   	pop    eax
    1b36:	b8 63 00 00 00       	mov    eax,0x63
    1b3b:	e9 1a 01 00 00       	jmp    0x1c5a
    1b40:	6b 45 88 48          	imul   eax,DWORD PTR [ebp-0x78],0x48
    1b44:	50                   	push   eax
    1b45:	e8 80 85 fd ff       	call   0xfffda0ca
    1b4a:	31 ff                	xor    edi,edi
    1b4c:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    1b4f:	5e                   	pop    esi
    1b50:	89 c3                	mov    ebx,eax
    1b52:	85 c0                	test   eax,eax
    1b54:	75 24                	jne    0x1b7a
    1b56:	68 2e 01 42 00       	push   0x42012e
    1b5b:	6a 02                	push   0x2
    1b5d:	e8 05 8b fd ff       	call   0xfffda667
    1b62:	59                   	pop    ecx
    1b63:	b8 0c 00 00 00       	mov    eax,0xc
    1b68:	5b                   	pop    ebx
    1b69:	e9 ec 00 00 00       	jmp    0x1c5a
    1b6e:	4f                   	dec    edi
    1b6f:	0f 84 b8 00 00 00    	je     0x1c2d
    1b75:	bf 01 00 00 00       	mov    edi,0x1
    1b7a:	8b 44 bd 98          	mov    eax,DWORD PTR [ebp+edi*4-0x68]
    1b7e:	85 c0                	test   eax,eax
    1b80:	74 ec                	je     0x1b6e
    1b82:	8d 70 24             	lea    esi,[eax+0x24]
    1b85:	03 40 04             	add    eax,DWORD PTR [eax+0x4]
    1b88:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
    1b8b:	89 f8                	mov    eax,edi
    1b8d:	c1 e0 04             	shl    eax,0x4
    1b90:	8d 4d d0             	lea    ecx,[ebp-0x30]
    1b93:	01 c8                	add    eax,ecx
    1b95:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
    1b9b:	3b 75 80             	cmp    esi,DWORD PTR [ebp-0x80]
    1b9e:	73 ce                	jae    0x1b6e
    1ba0:	6a 10                	push   0x10
    1ba2:	8d 55 c0             	lea    edx,[ebp-0x40]
    1ba5:	6a 00                	push   0x0
    1ba7:	52                   	push   edx
    1ba8:	e8 c9 8f fd ff       	call   0xfffdab76
    1bad:	8d 55 c0             	lea    edx,[ebp-0x40]
    1bb0:	52                   	push   edx
    1bb1:	56                   	push   esi
    1bb2:	e8 7d 37 00 00       	call   0x5334
    1bb7:	6a 10                	push   0x10
    1bb9:	8d 45 b0             	lea    eax,[ebp-0x50]
    1bbc:	6a 00                	push   0x0
    1bbe:	50                   	push   eax
    1bbf:	e8 b2 8f fd ff       	call   0xfffdab76
    1bc4:	83 c4 20             	add    esp,0x20
    1bc7:	31 c0                	xor    eax,eax
    1bc9:	c6 45 87 00          	mov    BYTE PTR [ebp-0x79],0x0
    1bcd:	8b 8d 7c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x84]
    1bd3:	8b 54 85 c0          	mov    edx,DWORD PTR [ebp+eax*4-0x40]
    1bd7:	23 14 81             	and    edx,DWORD PTR [ecx+eax*4]
    1bda:	89 54 85 b0          	mov    DWORD PTR [ebp+eax*4-0x50],edx
    1bde:	74 04                	je     0x1be4
    1be0:	c6 45 87 01          	mov    BYTE PTR [ebp-0x79],0x1
    1be4:	40                   	inc    eax
    1be5:	83 f8 04             	cmp    eax,0x4
    1be8:	75 e3                	jne    0x1bcd
    1bea:	80 7d 87 00          	cmp    BYTE PTR [ebp-0x79],0x0
    1bee:	74 35                	je     0x1c25
    1bf0:	89 7b 14             	mov    DWORD PTR [ebx+0x14],edi
    1bf3:	8a 46 21             	mov    al,BYTE PTR [esi+0x21]
    1bf6:	88 43 10             	mov    BYTE PTR [ebx+0x10],al
    1bf9:	0f b7 46 22          	movzx  eax,WORD PTR [esi+0x22]
    1bfd:	66 89 43 12          	mov    WORD PTR [ebx+0x12],ax
    1c01:	50                   	push   eax
    1c02:	8d 46 24             	lea    eax,[esi+0x24]
    1c05:	50                   	push   eax
    1c06:	8d 43 18             	lea    eax,[ebx+0x18]
    1c09:	6a 30                	push   0x30
    1c0b:	50                   	push   eax
    1c0c:	e8 96 84 fd ff       	call   0xfffda0a7
    1c11:	6a 10                	push   0x10
    1c13:	8d 45 b0             	lea    eax,[ebp-0x50]
    1c16:	50                   	push   eax
    1c17:	6a 10                	push   0x10
    1c19:	53                   	push   ebx
    1c1a:	83 c3 48             	add    ebx,0x48
    1c1d:	e8 85 84 fd ff       	call   0xfffda0a7
    1c22:	83 c4 20             	add    esp,0x20
    1c25:	83 c6 54             	add    esi,0x54
    1c28:	e9 6e ff ff ff       	jmp    0x1b9b
    1c2d:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    1c33:	8b 4d 88             	mov    ecx,DWORD PTR [ebp-0x78]
    1c36:	89 08                	mov    DWORD PTR [eax],ecx
    1c38:	8b 85 78 ff ff ff    	mov    eax,DWORD PTR [ebp-0x88]
    1c3e:	8b 4d 8c             	mov    ecx,DWORD PTR [ebp-0x74]
    1c41:	89 08                	mov    DWORD PTR [eax],ecx
    1c43:	68 2f 01 42 00       	push   0x42012f
    1c48:	6a 04                	push   0x4
    1c4a:	e8 18 8a fd ff       	call   0xfffda667
    1c4f:	58                   	pop    eax
    1c50:	31 c0                	xor    eax,eax
    1c52:	5a                   	pop    edx
    1c53:	eb 05                	jmp    0x1c5a
    1c55:	b8 16 00 00 00       	mov    eax,0x16
    1c5a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1c60:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1c63:	74 05                	je     0x1c6a
    1c65:	e8 5f 8b fd ff       	call   0xfffda7c9
    1c6a:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c6d:	5b                   	pop    ebx
    1c6e:	5e                   	pop    esi
    1c6f:	5f                   	pop    edi
    1c70:	5d                   	pop    ebp
    1c71:	c3                   	ret
    1c72:	55                   	push   ebp
    1c73:	89 e5                	mov    ebp,esp
    1c75:	56                   	push   esi
    1c76:	53                   	push   ebx
    1c77:	83 ec 38             	sub    esp,0x38
    1c7a:	8d 75 d0             	lea    esi,[ebp-0x30]
    1c7d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c82:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1c85:	31 c0                	xor    eax,eax
    1c87:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    1c8e:	6a 24                	push   0x24
    1c90:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    1c97:	6a 00                	push   0x0
    1c99:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    1ca0:	56                   	push   esi
    1ca1:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    1ca8:	e8 c9 8e fd ff       	call   0xfffdab76
    1cad:	6a 00                	push   0x0
    1caf:	68 48 dd 02 00       	push   0x2dd48
    1cb4:	e8 98 84 fd ff       	call   0xfffda151
    1cb9:	83 c4 14             	add    esp,0x14
    1cbc:	85 c0                	test   eax,eax
    1cbe:	79 0c                	jns    0x1ccc
    1cc0:	6a 02                	push   0x2
    1cc2:	e8 7b 8d fd ff       	call   0xfffdaa42
    1cc7:	59                   	pop    ecx
    1cc8:	8b 18                	mov    ebx,DWORD PTR [eax]
    1cca:	eb 4a                	jmp    0x1d16
    1ccc:	6a 24                	push   0x24
    1cce:	89 c3                	mov    ebx,eax
    1cd0:	56                   	push   esi
    1cd1:	50                   	push   eax
    1cd2:	e8 7f 84 fd ff       	call   0xfffda156
    1cd7:	83 c4 0c             	add    esp,0xc
    1cda:	83 f8 24             	cmp    eax,0x24
    1cdd:	74 13                	je     0x1cf2
    1cdf:	53                   	push   ebx
    1ce0:	e8 85 84 fd ff       	call   0xfffda16a
    1ce5:	6a 02                	push   0x2
    1ce7:	e8 56 8d fd ff       	call   0xfffdaa42
    1cec:	8b 18                	mov    ebx,DWORD PTR [eax]
    1cee:	58                   	pop    eax
    1cef:	5a                   	pop    edx
    1cf0:	eb 24                	jmp    0x1d16
    1cf2:	0f b6 45 d0          	movzx  eax,BYTE PTR [ebp-0x30]
    1cf6:	50                   	push   eax
    1cf7:	e8 e4 88 fd ff       	call   0xfffda5e0
    1cfc:	6a 30                	push   0x30
    1cfe:	50                   	push   eax
    1cff:	6a 30                	push   0x30
    1d01:	68 e4 41 04 00       	push   0x441e4
    1d06:	e8 9c 83 fd ff       	call   0xfffda0a7
    1d0b:	53                   	push   ebx
    1d0c:	e8 59 84 fd ff       	call   0xfffda16a
    1d11:	83 c4 18             	add    esp,0x18
    1d14:	eb 08                	jmp    0x1d1e
    1d16:	85 db                	test   ebx,ebx
    1d18:	0f 85 89 00 00 00    	jne    0x1da7
    1d1e:	8d 45 c8             	lea    eax,[ebp-0x38]
    1d21:	50                   	push   eax
    1d22:	8d 45 c0             	lea    eax,[ebp-0x40]
    1d25:	50                   	push   eax
    1d26:	68 5b dd 02 00       	push   0x2dd5b
    1d2b:	e8 87 31 00 00       	call   0x4eb7
    1d30:	83 c4 0c             	add    esp,0xc
    1d33:	89 c3                	mov    ebx,eax
    1d35:	85 c0                	test   eax,eax
    1d37:	75 6e                	jne    0x1da7
    1d39:	8d 45 cc             	lea    eax,[ebp-0x34]
    1d3c:	50                   	push   eax
    1d3d:	8d 45 c4             	lea    eax,[ebp-0x3c]
    1d40:	50                   	push   eax
    1d41:	68 71 dd 02 00       	push   0x2dd71
    1d46:	e8 6c 31 00 00       	call   0x4eb7
    1d4b:	83 c4 0c             	add    esp,0xc
    1d4e:	89 c3                	mov    ebx,eax
    1d50:	83 f8 02             	cmp    eax,0x2
    1d53:	74 07                	je     0x1d5c
    1d55:	3d 2f 01 00 00       	cmp    eax,0x12f
    1d5a:	75 12                	jne    0x1d6e
    1d5c:	68 78 01 42 00       	push   0x420178
    1d61:	53                   	push   ebx
    1d62:	6a 06                	push   0x6
    1d64:	e8 07 89 fd ff       	call   0xfffda670
    1d69:	83 c4 0c             	add    esp,0xc
    1d6c:	eb 0b                	jmp    0x1d79
    1d6e:	85 c0                	test   eax,eax
    1d70:	74 07                	je     0x1d79
    1d72:	68 79 01 42 00       	push   0x420179
    1d77:	eb 23                	jmp    0x1d9c
    1d79:	68 a0 46 04 00       	push   0x446a0
    1d7e:	68 9c 46 04 00       	push   0x4469c
    1d83:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1d86:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    1d89:	e8 db fb ff ff       	call   0x1969
    1d8e:	83 c4 10             	add    esp,0x10
    1d91:	89 c3                	mov    ebx,eax
    1d93:	85 c0                	test   eax,eax
    1d95:	74 10                	je     0x1da7
    1d97:	68 23 01 42 00       	push   0x420123
    1d9c:	53                   	push   ebx
    1d9d:	6a 02                	push   0x2
    1d9f:	e8 cc 88 fd ff       	call   0xfffda670
    1da4:	83 c4 0c             	add    esp,0xc
    1da7:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    1daa:	85 c0                	test   eax,eax
    1dac:	74 1d                	je     0x1dcb
    1dae:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    1db1:	6a 00                	push   0x0
    1db3:	50                   	push   eax
    1db4:	e8 bd 8d fd ff       	call   0xfffdab76
    1db9:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    1dbc:	e8 13 83 fd ff       	call   0xfffda0d4
    1dc1:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    1dc8:	83 c4 10             	add    esp,0x10
    1dcb:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    1dce:	85 c0                	test   eax,eax
    1dd0:	74 16                	je     0x1de8
    1dd2:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    1dd5:	6a 00                	push   0x0
    1dd7:	50                   	push   eax
    1dd8:	e8 99 8d fd ff       	call   0xfffdab76
    1ddd:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1de0:	e8 ef 82 fd ff       	call   0xfffda0d4
    1de5:	83 c4 10             	add    esp,0x10
    1de8:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1dee:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    1df1:	89 d8                	mov    eax,ebx
    1df3:	74 05                	je     0x1dfa
    1df5:	e8 cf 89 fd ff       	call   0xfffda7c9
    1dfa:	8d 65 f8             	lea    esp,[ebp-0x8]
    1dfd:	5b                   	pop    ebx
    1dfe:	5e                   	pop    esi
    1dff:	5d                   	pop    ebp
    1e00:	c3                   	ret
    1e01:	55                   	push   ebp
    1e02:	89 e5                	mov    ebp,esp
    1e04:	57                   	push   edi
    1e05:	56                   	push   esi
    1e06:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1e09:	53                   	push   ebx
    1e0a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1e0d:	83 f9 7f             	cmp    ecx,0x7f
    1e10:	77 3b                	ja     0x1e4d
    1e12:	85 c0                	test   eax,eax
    1e14:	74 37                	je     0x1e4d
    1e16:	89 cb                	mov    ebx,ecx
    1e18:	be 01 00 00 00       	mov    esi,0x1
    1e1d:	c1 eb 05             	shr    ebx,0x5
    1e20:	89 c2                	mov    edx,eax
    1e22:	d3 e6                	shl    esi,cl
    1e24:	31 ff                	xor    edi,edi
    1e26:	3b 7d 10             	cmp    edi,DWORD PTR [ebp+0x10]
    1e29:	74 22                	je     0x1e4d
    1e2b:	89 d0                	mov    eax,edx
    1e2d:	8d 52 48             	lea    edx,[edx+0x48]
    1e30:	85 34 98             	test   DWORD PTR [eax+ebx*4],esi
    1e33:	74 15                	je     0x1e4a
    1e35:	8d 51 a0             	lea    edx,[ecx-0x60]
    1e38:	83 fa 1e             	cmp    edx,0x1e
    1e3b:	76 05                	jbe    0x1e42
    1e3d:	83 f9 1e             	cmp    ecx,0x1e
    1e40:	77 0d                	ja     0x1e4f
    1e42:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    1e46:	74 07                	je     0x1e4f
    1e48:	eb 03                	jmp    0x1e4d
    1e4a:	47                   	inc    edi
    1e4b:	eb d9                	jmp    0x1e26
    1e4d:	31 c0                	xor    eax,eax
    1e4f:	5b                   	pop    ebx
    1e50:	5e                   	pop    esi
    1e51:	5f                   	pop    edi
    1e52:	5d                   	pop    ebp
    1e53:	c3                   	ret
    1e54:	55                   	push   ebp
    1e55:	89 e5                	mov    ebp,esp
    1e57:	53                   	push   ebx
    1e58:	83 ec 6c             	sub    esp,0x6c
    1e5b:	8d 5d ab             	lea    ebx,[ebp-0x55]
    1e5e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e63:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1e66:	31 c0                	xor    eax,eax
    1e68:	6a 0c                	push   0xc
    1e6a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1e6d:	6a 0d                	push   0xd
    1e6f:	53                   	push   ebx
    1e70:	e8 32 82 fd ff       	call   0xfffda0a7
    1e75:	53                   	push   ebx
    1e76:	8d 5d b8             	lea    ebx,[ebp-0x48]
    1e79:	68 87 dd 02 00       	push   0x2dd87
    1e7e:	c6 45 b7 00          	mov    BYTE PTR [ebp-0x49],0x0
    1e82:	68 8d dd 02 00       	push   0x2dd8d
    1e87:	6a 40                	push   0x40
    1e89:	53                   	push   ebx
    1e8a:	e8 c6 83 fd ff       	call   0xfffda255
    1e8f:	83 c4 24             	add    esp,0x24
    1e92:	8d 45 94             	lea    eax,[ebp-0x6c]
    1e95:	c7 45 90 00 00 00 00 	mov    DWORD PTR [ebp-0x70],0x0
    1e9c:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    1ea3:	50                   	push   eax
    1ea4:	8d 45 90             	lea    eax,[ebp-0x70]
    1ea7:	50                   	push   eax
    1ea8:	53                   	push   ebx
    1ea9:	e8 a8 4a 00 00       	call   0x6956
    1eae:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1eb4:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    1eb7:	74 05                	je     0x1ebe
    1eb9:	e8 0b 89 fd ff       	call   0xfffda7c9
    1ebe:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ec1:	c9                   	leave
    1ec2:	c3                   	ret
    1ec3:	55                   	push   ebp
    1ec4:	b8 0c 00 00 00       	mov    eax,0xc
    1ec9:	89 e5                	mov    ebp,esp
    1ecb:	53                   	push   ebx
    1ecc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1ecf:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    1ed2:	85 d2                	test   edx,edx
    1ed4:	74 26                	je     0x1efc
    1ed6:	31 c0                	xor    eax,eax
    1ed8:	6b d8 0c             	imul   ebx,eax,0xc
    1edb:	39 0c 1a             	cmp    DWORD PTR [edx+ebx*1],ecx
    1ede:	74 1c                	je     0x1efc
    1ee0:	40                   	inc    eax
    1ee1:	83 f8 0c             	cmp    eax,0xc
    1ee4:	75 f2                	jne    0x1ed8
    1ee6:	31 c0                	xor    eax,eax
    1ee8:	6b d8 0c             	imul   ebx,eax,0xc
    1eeb:	83 3c 1a 00          	cmp    DWORD PTR [edx+ebx*1],0x0
    1eef:	75 05                	jne    0x1ef6
    1ef1:	89 0c 1a             	mov    DWORD PTR [edx+ebx*1],ecx
    1ef4:	eb 06                	jmp    0x1efc
    1ef6:	40                   	inc    eax
    1ef7:	83 f8 0c             	cmp    eax,0xc
    1efa:	75 ec                	jne    0x1ee8
    1efc:	5b                   	pop    ebx
    1efd:	5d                   	pop    ebp
    1efe:	c3                   	ret
    1eff:	55                   	push   ebp
    1f00:	89 e5                	mov    ebp,esp
    1f02:	53                   	push   ebx
    1f03:	83 ec 54             	sub    esp,0x54
    1f06:	8d 5d ab             	lea    ebx,[ebp-0x55]
    1f09:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f0e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1f11:	31 c0                	xor    eax,eax
    1f13:	6a 0c                	push   0xc
    1f15:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1f18:	6a 0d                	push   0xd
    1f1a:	53                   	push   ebx
    1f1b:	e8 87 81 fd ff       	call   0xfffda0a7
    1f20:	53                   	push   ebx
    1f21:	8d 5d b8             	lea    ebx,[ebp-0x48]
    1f24:	68 92 dd 02 00       	push   0x2dd92
    1f29:	c6 45 b7 00          	mov    BYTE PTR [ebp-0x49],0x0
    1f2d:	68 9d dd 02 00       	push   0x2dd9d
    1f32:	6a 40                	push   0x40
    1f34:	53                   	push   ebx
    1f35:	e8 1b 83 fd ff       	call   0xfffda255
    1f3a:	83 c4 24             	add    esp,0x24
    1f3d:	68 a6 dd 02 00       	push   0x2dda6
    1f42:	53                   	push   ebx
    1f43:	e8 99 4b 00 00       	call   0x6ae1
    1f48:	5a                   	pop    edx
    1f49:	31 d2                	xor    edx,edx
    1f4b:	59                   	pop    ecx
    1f4c:	85 c0                	test   eax,eax
    1f4e:	74 09                	je     0x1f59
    1f50:	50                   	push   eax
    1f51:	e8 f7 4a 00 00       	call   0x6a4d
    1f56:	58                   	pop    eax
    1f57:	b2 01                	mov    dl,0x1
    1f59:	88 d0                	mov    al,dl
    1f5b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1f61:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    1f64:	74 05                	je     0x1f6b
    1f66:	e8 5e 88 fd ff       	call   0xfffda7c9
    1f6b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f6e:	c9                   	leave
    1f6f:	c3                   	ret
    1f70:	55                   	push   ebp
    1f71:	89 e5                	mov    ebp,esp
    1f73:	57                   	push   edi
    1f74:	56                   	push   esi
    1f75:	53                   	push   ebx
    1f76:	8d 75 a3             	lea    esi,[ebp-0x5d]
    1f79:	83 ec 54             	sub    esp,0x54
    1f7c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f81:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1f84:	31 c0                	xor    eax,eax
    1f86:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1f89:	6a 0c                	push   0xc
    1f8b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1f8e:	6a 0d                	push   0xd
    1f90:	56                   	push   esi
    1f91:	e8 11 81 fd ff       	call   0xfffda0a7
    1f96:	56                   	push   esi
    1f97:	8d 75 b0             	lea    esi,[ebp-0x50]
    1f9a:	68 92 dd 02 00       	push   0x2dd92
    1f9f:	c6 45 af 00          	mov    BYTE PTR [ebp-0x51],0x0
    1fa3:	68 9d dd 02 00       	push   0x2dd9d
    1fa8:	6a 40                	push   0x40
    1faa:	56                   	push   esi
    1fab:	e8 a5 82 fd ff       	call   0xfffda255
    1fb0:	83 c4 24             	add    esp,0x24
    1fb3:	68 a4 01 00 00       	push   0x1a4
    1fb8:	68 42 02 00 00       	push   0x242
    1fbd:	56                   	push   esi
    1fbe:	e8 8e 81 fd ff       	call   0xfffda151
    1fc3:	83 c4 0c             	add    esp,0xc
    1fc6:	85 c0                	test   eax,eax
    1fc8:	79 0e                	jns    0x1fd8
    1fca:	6a 02                	push   0x2
    1fcc:	e8 71 8a fd ff       	call   0xfffdaa42
    1fd1:	68 30 01 42 00       	push   0x420130
    1fd6:	eb 2a                	jmp    0x2002
    1fd8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1fdb:	89 c7                	mov    edi,eax
    1fdd:	53                   	push   ebx
    1fde:	50                   	push   eax
    1fdf:	e8 81 81 fd ff       	call   0xfffda165
    1fe4:	57                   	push   edi
    1fe5:	89 c6                	mov    esi,eax
    1fe7:	e8 7e 81 fd ff       	call   0xfffda16a
    1fec:	83 c4 10             	add    esp,0x10
    1fef:	31 c0                	xor    eax,eax
    1ff1:	39 75 14             	cmp    DWORD PTR [ebp+0x14],esi
    1ff4:	7e 1d                	jle    0x2013
    1ff6:	6a 02                	push   0x2
    1ff8:	e8 45 8a fd ff       	call   0xfffdaa42
    1ffd:	68 35 01 42 00       	push   0x420135
    2002:	ff 30                	push   DWORD PTR [eax]
    2004:	6a 02                	push   0x2
    2006:	e8 65 86 fd ff       	call   0xfffda670
    200b:	83 c4 10             	add    esp,0x10
    200e:	b8 05 00 00 00       	mov    eax,0x5
    2013:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2019:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    201c:	74 05                	je     0x2023
    201e:	e8 a6 87 fd ff       	call   0xfffda7c9
    2023:	8d 65 f4             	lea    esp,[ebp-0xc]
    2026:	5b                   	pop    ebx
    2027:	5e                   	pop    esi
    2028:	5f                   	pop    edi
    2029:	5d                   	pop    ebp
    202a:	c3                   	ret
    202b:	55                   	push   ebp
    202c:	89 e5                	mov    ebp,esp
    202e:	53                   	push   ebx
    202f:	83 ec 54             	sub    esp,0x54
    2032:	8d 5d ab             	lea    ebx,[ebp-0x55]
    2035:	a1 00 10 00 00       	mov    eax,ds:0x1000
    203a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    203d:	31 c0                	xor    eax,eax
    203f:	6a 0c                	push   0xc
    2041:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2044:	6a 0d                	push   0xd
    2046:	53                   	push   ebx
    2047:	e8 5b 80 fd ff       	call   0xfffda0a7
    204c:	53                   	push   ebx
    204d:	8d 5d b8             	lea    ebx,[ebp-0x48]
    2050:	68 92 dd 02 00       	push   0x2dd92
    2055:	c6 45 b7 00          	mov    BYTE PTR [ebp-0x49],0x0
    2059:	68 9d dd 02 00       	push   0x2dd9d
    205e:	6a 40                	push   0x40
    2060:	53                   	push   ebx
    2061:	e8 ef 81 fd ff       	call   0xfffda255
    2066:	83 c4 24             	add    esp,0x24
    2069:	53                   	push   ebx
    206a:	e8 e7 4b 00 00       	call   0x6c56
    206f:	5a                   	pop    edx
    2070:	89 c3                	mov    ebx,eax
    2072:	85 c0                	test   eax,eax
    2074:	74 26                	je     0x209c
    2076:	6a 02                	push   0x2
    2078:	e8 c5 89 fd ff       	call   0xfffdaa42
    207d:	68 5f 01 42 00       	push   0x42015f
    2082:	ff 30                	push   DWORD PTR [eax]
    2084:	6a 03                	push   0x3
    2086:	e8 e5 85 fd ff       	call   0xfffda670
    208b:	83 c4 10             	add    esp,0x10
    208e:	85 db                	test   ebx,ebx
    2090:	79 0a                	jns    0x209c
    2092:	6a 02                	push   0x2
    2094:	e8 a9 89 fd ff       	call   0xfffdaa42
    2099:	8b 18                	mov    ebx,DWORD PTR [eax]
    209b:	58                   	pop    eax
    209c:	89 d8                	mov    eax,ebx
    209e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    20a4:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    20a7:	74 05                	je     0x20ae
    20a9:	e8 1b 87 fd ff       	call   0xfffda7c9
    20ae:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    20b1:	c9                   	leave
    20b2:	c3                   	ret
    20b3:	55                   	push   ebp
    20b4:	89 e5                	mov    ebp,esp
    20b6:	57                   	push   edi
    20b7:	56                   	push   esi
    20b8:	be 63 00 00 00       	mov    esi,0x63
    20bd:	53                   	push   ebx
    20be:	83 ec 10             	sub    esp,0x10
    20c1:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    20c8:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    20cb:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    20ce:	a0 ec 44 04 00       	mov    al,ds:0x444ec
    20d3:	88 45 ee             	mov    BYTE PTR [ebp-0x12],al
    20d6:	8a 55 f0             	mov    dl,BYTE PTR [ebp-0x10]
    20d9:	38 55 ee             	cmp    BYTE PTR [ebp-0x12],dl
    20dc:	0f 86 31 01 00 00    	jbe    0x2213
    20e2:	6b 45 f0 34          	imul   eax,DWORD PTR [ebp-0x10],0x34
    20e6:	8b 80 14 42 04 00    	mov    eax,DWORD PTR [eax+0x44214]
    20ec:	85 c0                	test   eax,eax
    20ee:	0f 84 05 01 00 00    	je     0x21f9
    20f4:	6a 34                	push   0x34
    20f6:	6a 0f                	push   0xf
    20f8:	50                   	push   eax
    20f9:	e8 49 80 fd ff       	call   0xfffda147
    20fe:	83 c4 0c             	add    esp,0xc
    2101:	89 c7                	mov    edi,eax
    2103:	85 c0                	test   eax,eax
    2105:	75 07                	jne    0x210e
    2107:	68 72 01 42 00       	push   0x420172
    210c:	eb 1b                	jmp    0x2129
    210e:	50                   	push   eax
    210f:	e8 f2 32 00 00       	call   0x5406
    2114:	59                   	pop    ecx
    2115:	84 c0                	test   al,al
    2117:	74 ee                	je     0x2107
    2119:	57                   	push   edi
    211a:	e8 76 32 00 00       	call   0x5395
    211f:	5a                   	pop    edx
    2120:	84 c0                	test   al,al
    2122:	75 13                	jne    0x2137
    2124:	68 70 01 42 00       	push   0x420170
    2129:	6a 03                	push   0x3
    212b:	e8 37 85 fd ff       	call   0xfffda667
    2130:	59                   	pop    ecx
    2131:	5b                   	pop    ebx
    2132:	e9 d4 00 00 00       	jmp    0x220b
    2137:	0f b6 c0             	movzx  eax,al
    213a:	6b c0 44             	imul   eax,eax,0x44
    213d:	8d 5f 34             	lea    ebx,[edi+0x34]
    2140:	01 d8                	add    eax,ebx
    2142:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2145:	3b 5d e8             	cmp    ebx,DWORD PTR [ebp-0x18]
    2148:	0f 83 bd 00 00 00    	jae    0x220b
    214e:	6a 0c                	push   0xc
    2150:	53                   	push   ebx
    2151:	e8 ab 8a fd ff       	call   0xfffdac01
    2156:	8d 4b 44             	lea    ecx,[ebx+0x44]
    2159:	3c 08                	cmp    al,0x8
    215b:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    215e:	59                   	pop    ecx
    215f:	5a                   	pop    edx
    2160:	76 09                	jbe    0x216b
    2162:	68 75 01 42 00       	push   0x420175
    2167:	6a 03                	push   0x3
    2169:	eb 7f                	jmp    0x21ea
    216b:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    216f:	74 34                	je     0x21a5
    2171:	ff 77 08             	push   DWORD PTR [edi+0x8]
    2174:	e8 65 32 00 00       	call   0x53de
    2179:	5a                   	pop    edx
    217a:	84 c0                	test   al,al
    217c:	74 27                	je     0x21a5
    217e:	53                   	push   ebx
    217f:	e8 a7 fe ff ff       	call   0x202b
    2184:	59                   	pop    ecx
    2185:	89 c6                	mov    esi,eax
    2187:	83 f8 02             	cmp    eax,0x2
    218a:	75 07                	jne    0x2193
    218c:	68 73 01 42 00       	push   0x420173
    2191:	eb 09                	jmp    0x219c
    2193:	85 c0                	test   eax,eax
    2195:	74 0e                	je     0x21a5
    2197:	68 74 01 42 00       	push   0x420174
    219c:	6a 03                	push   0x3
    219e:	e8 c4 84 fd ff       	call   0xfffda667
    21a3:	58                   	pop    eax
    21a4:	5a                   	pop    edx
    21a5:	53                   	push   ebx
    21a6:	e8 54 fd ff ff       	call   0x1eff
    21ab:	59                   	pop    ecx
    21ac:	fe c8                	dec    al
    21ae:	75 06                	jne    0x21b6
    21b0:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    21b4:	74 2d                	je     0x21e3
    21b6:	6a 44                	push   0x44
    21b8:	53                   	push   ebx
    21b9:	6a 0c                	push   0xc
    21bb:	53                   	push   ebx
    21bc:	e8 af fd ff ff       	call   0x1f70
    21c1:	83 c4 10             	add    esp,0x10
    21c4:	89 c6                	mov    esi,eax
    21c6:	85 c0                	test   eax,eax
    21c8:	74 12                	je     0x21dc
    21ca:	68 71 01 42 00       	push   0x420171
    21cf:	50                   	push   eax
    21d0:	6a 03                	push   0x3
    21d2:	e8 99 84 fd ff       	call   0xfffda670
    21d7:	83 c4 0c             	add    esp,0xc
    21da:	eb 15                	jmp    0x21f1
    21dc:	68 76 01 42 00       	push   0x420176
    21e1:	eb 05                	jmp    0x21e8
    21e3:	68 77 01 42 00       	push   0x420177
    21e8:	6a 06                	push   0x6
    21ea:	e8 78 84 fd ff       	call   0xfffda667
    21ef:	58                   	pop    eax
    21f0:	5a                   	pop    edx
    21f1:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
    21f4:	e9 4c ff ff ff       	jmp    0x2145
    21f9:	68 7c 01 42 00       	push   0x42017c
    21fe:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2201:	6a 03                	push   0x3
    2203:	e8 68 84 fd ff       	call   0xfffda670
    2208:	83 c4 0c             	add    esp,0xc
    220b:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    220e:	e9 c3 fe ff ff       	jmp    0x20d6
    2213:	8d 65 f4             	lea    esp,[ebp-0xc]
    2216:	89 f0                	mov    eax,esi
    2218:	5b                   	pop    ebx
    2219:	5e                   	pop    esi
    221a:	5f                   	pop    edi
    221b:	5d                   	pop    ebp
    221c:	c3                   	ret
    221d:	55                   	push   ebp
    221e:	89 e5                	mov    ebp,esp
    2220:	83 ec 18             	sub    esp,0x18
    2223:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2228:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    222b:	31 c0                	xor    eax,eax
    222d:	8d 45 e8             	lea    eax,[ebp-0x18]
    2230:	50                   	push   eax
    2231:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2234:	6a ff                	push   0xffffffff
    2236:	e8 6a 47 00 00       	call   0x69a5
    223b:	83 c4 0c             	add    esp,0xc
    223e:	31 d2                	xor    edx,edx
    2240:	85 c0                	test   eax,eax
    2242:	75 08                	jne    0x224c
    2244:	66 83 7d e8 00       	cmp    WORD PTR [ebp-0x18],0x0
    2249:	0f 9f c2             	setg   dl
    224c:	88 d0                	mov    al,dl
    224e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2254:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    2257:	74 05                	je     0x225e
    2259:	e8 6b 85 fd ff       	call   0xfffda7c9
    225e:	c9                   	leave
    225f:	c3                   	ret
    2260:	55                   	push   ebp
    2261:	89 e5                	mov    ebp,esp
    2263:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2266:	e8 f7 8a fd ff       	call   0xfffdad62
    226b:	5a                   	pop    edx
    226c:	85 c0                	test   eax,eax
    226e:	c9                   	leave
    226f:	0f 95 c0             	setne  al
    2272:	c3                   	ret
    2273:	55                   	push   ebp
    2274:	89 e5                	mov    ebp,esp
    2276:	56                   	push   esi
    2277:	53                   	push   ebx
    2278:	83 ec 18             	sub    esp,0x18
    227b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2280:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2283:	31 c0                	xor    eax,eax
    2285:	8d 45 e0             	lea    eax,[ebp-0x20]
    2288:	50                   	push   eax
    2289:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    228c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    228f:	6a ff                	push   0xffffffff
    2291:	e8 0f 47 00 00       	call   0x69a5
    2296:	83 c4 0c             	add    esp,0xc
    2299:	89 c3                	mov    ebx,eax
    229b:	66 83 7d e0 00       	cmp    WORD PTR [ebp-0x20],0x0
    22a0:	7f 10                	jg     0x22b2
    22a2:	68 60 01 42 00       	push   0x420160
    22a7:	50                   	push   eax
    22a8:	6a 02                	push   0x2
    22aa:	e8 c1 83 fd ff       	call   0xfffda670
    22af:	83 c4 0c             	add    esp,0xc
    22b2:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    22b5:	66 89 06             	mov    WORD PTR [esi],ax
    22b8:	89 d8                	mov    eax,ebx
    22ba:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    22c0:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    22c3:	74 05                	je     0x22ca
    22c5:	e8 ff 84 fd ff       	call   0xfffda7c9
    22ca:	8d 65 f8             	lea    esp,[ebp-0x8]
    22cd:	5b                   	pop    ebx
    22ce:	5e                   	pop    esi
    22cf:	5d                   	pop    ebp
    22d0:	c3                   	ret
    22d1:	55                   	push   ebp
    22d2:	89 e5                	mov    ebp,esp
    22d4:	6a ff                	push   0xffffffff
    22d6:	e8 bb 7f fd ff       	call   0xfffda296
    22db:	58                   	pop    eax
    22dc:	c9                   	leave
    22dd:	c3                   	ret
    22de:	55                   	push   ebp
    22df:	89 e5                	mov    ebp,esp
    22e1:	57                   	push   edi
    22e2:	56                   	push   esi
    22e3:	53                   	push   ebx
    22e4:	8d 7d c4             	lea    edi,[ebp-0x3c]
    22e7:	83 ec 30             	sub    esp,0x30
    22ea:	a1 00 10 00 00       	mov    eax,ds:0x1000
    22ef:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    22f2:	31 c0                	xor    eax,eax
    22f4:	6a 2c                	push   0x2c
    22f6:	6a 00                	push   0x0
    22f8:	57                   	push   edi
    22f9:	e8 78 88 fd ff       	call   0xfffdab76
    22fe:	8a 1d 25 4c 04 00    	mov    bl,BYTE PTR ds:0x44c25
    2304:	83 c4 0c             	add    esp,0xc
    2307:	84 db                	test   bl,bl
    2309:	74 08                	je     0x2313
    230b:	8a 1d 24 4c 04 00    	mov    bl,BYTE PTR ds:0x44c24
    2311:	eb 76                	jmp    0x2389
    2313:	e8 08 40 00 00       	call   0x6320
    2318:	89 c6                	mov    esi,eax
    231a:	85 c0                	test   eax,eax
    231c:	79 10                	jns    0x232e
    231e:	68 5b 01 42 00       	push   0x42015b
    2323:	6a 02                	push   0x2
    2325:	e8 3d 83 fd ff       	call   0xfffda667
    232a:	5e                   	pop    esi
    232b:	5f                   	pop    edi
    232c:	eb 5b                	jmp    0x2389
    232e:	57                   	push   edi
    232f:	50                   	push   eax
    2330:	e8 2d 40 00 00       	call   0x6362
    2335:	5a                   	pop    edx
    2336:	85 c0                	test   eax,eax
    2338:	59                   	pop    ecx
    2339:	74 12                	je     0x234d
    233b:	68 5e 01 42 00       	push   0x42015e
    2340:	50                   	push   eax
    2341:	6a 02                	push   0x2
    2343:	e8 28 83 fd ff       	call   0xfffda670
    2348:	83 c4 0c             	add    esp,0xc
    234b:	eb 35                	jmp    0x2382
    234d:	8a 45 c4             	mov    al,BYTE PTR [ebp-0x3c]
    2350:	68 5c 01 42 00       	push   0x42015c
    2355:	88 c2                	mov    dl,al
    2357:	c0 ea 07             	shr    dl,0x7
    235a:	0f b6 d2             	movzx  edx,dl
    235d:	c0 e8 06             	shr    al,0x6
    2360:	52                   	push   edx
    2361:	83 e0 01             	and    eax,0x1
    2364:	50                   	push   eax
    2365:	6a 05                	push   0x5
    2367:	e8 09 83 fd ff       	call   0xfffda675
    236c:	8a 5d c4             	mov    bl,BYTE PTR [ebp-0x3c]
    236f:	c6 05 25 4c 04 00 01 	mov    BYTE PTR ds:0x44c25,0x1
    2376:	c0 eb 07             	shr    bl,0x7
    2379:	83 c4 10             	add    esp,0x10
    237c:	88 1d 24 4c 04 00    	mov    BYTE PTR ds:0x44c24,bl
    2382:	56                   	push   esi
    2383:	e8 15 40 00 00       	call   0x639d
    2388:	58                   	pop    eax
    2389:	88 d8                	mov    al,bl
    238b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2391:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2394:	74 05                	je     0x239b
    2396:	e8 2e 84 fd ff       	call   0xfffda7c9
    239b:	8d 65 f4             	lea    esp,[ebp-0xc]
    239e:	5b                   	pop    ebx
    239f:	5e                   	pop    esi
    23a0:	5f                   	pop    edi
    23a1:	5d                   	pop    ebp
    23a2:	c3                   	ret
    23a3:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    23a8:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
    23ab:	d0 e8                	shr    al,1
    23ad:	83 e0 01             	and    eax,0x1
    23b0:	c3                   	ret
    23b1:	55                   	push   ebp
    23b2:	89 e5                	mov    ebp,esp
    23b4:	53                   	push   ebx
    23b5:	83 ec 08             	sub    esp,0x8
    23b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    23bd:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    23c0:	31 c0                	xor    eax,eax
    23c2:	68 34 01 42 00       	push   0x420134
    23c7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    23ca:	6a 01                	push   0x1
    23cc:	e8 9f 82 fd ff       	call   0xfffda670
    23d1:	83 c4 0c             	add    esp,0xc
    23d4:	f7 45 08 02 10 00 00 	test   DWORD PTR [ebp+0x8],0x1002
    23db:	74 14                	je     0x23f1
    23dd:	e8 fc fe ff ff       	call   0x22de
    23e2:	84 c0                	test   al,al
    23e4:	74 0b                	je     0x23f1
    23e6:	6a 01                	push   0x1
    23e8:	6a 01                	push   0x1
    23ea:	e8 b3 3f 00 00       	call   0x63a2
    23ef:	59                   	pop    ecx
    23f0:	5b                   	pop    ebx
    23f1:	6a 02                	push   0x2
    23f3:	68 a8 dd 02 00       	push   0x2dda8
    23f8:	e8 54 7d fd ff       	call   0xfffda151
    23fd:	89 c3                	mov    ebx,eax
    23ff:	58                   	pop    eax
    2400:	5a                   	pop    edx
    2401:	85 db                	test   ebx,ebx
    2403:	78 17                	js     0x241c
    2405:	6a 04                	push   0x4
    2407:	8d 45 08             	lea    eax,[ebp+0x8]
    240a:	50                   	push   eax
    240b:	53                   	push   ebx
    240c:	e8 54 7d fd ff       	call   0xfffda165
    2411:	53                   	push   ebx
    2412:	e8 53 7d fd ff       	call   0xfffda16a
    2417:	83 c4 10             	add    esp,0x10
    241a:	eb 0e                	jmp    0x242a
    241c:	68 33 01 42 00       	push   0x420133
    2421:	6a 02                	push   0x2
    2423:	e8 3f 82 fd ff       	call   0xfffda667
    2428:	59                   	pop    ecx
    2429:	5b                   	pop    ebx
    242a:	f7 45 08 5e 18 00 00 	test   DWORD PTR [ebp+0x8],0x185e
    2431:	74 2d                	je     0x2460
    2433:	6a 02                	push   0x2
    2435:	68 bb dd 02 00       	push   0x2ddbb
    243a:	e8 12 7d fd ff       	call   0xfffda151
    243f:	89 c3                	mov    ebx,eax
    2441:	58                   	pop    eax
    2442:	5a                   	pop    edx
    2443:	85 db                	test   ebx,ebx
    2445:	78 19                	js     0x2460
    2447:	6a 01                	push   0x1
    2449:	8d 45 f7             	lea    eax,[ebp-0x9]
    244c:	50                   	push   eax
    244d:	c6 45 f7 01          	mov    BYTE PTR [ebp-0x9],0x1
    2451:	53                   	push   ebx
    2452:	e8 0e 7d fd ff       	call   0xfffda165
    2457:	53                   	push   ebx
    2458:	e8 0d 7d fd ff       	call   0xfffda16a
    245d:	83 c4 10             	add    esp,0x10
    2460:	0f ba 65 08 08       	bt     DWORD PTR [ebp+0x8],0x8
    2465:	73 05                	jae    0x246c
    2467:	e8 65 fe ff ff       	call   0x22d1
    246c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2471:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    2474:	74 05                	je     0x247b
    2476:	e8 4e 83 fd ff       	call   0xfffda7c9
    247b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    247e:	c9                   	leave
    247f:	c3                   	ret
    2480:	55                   	push   ebp
    2481:	89 e5                	mov    ebp,esp
    2483:	53                   	push   ebx
    2484:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2487:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    248a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    248d:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2490:	85 c9                	test   ecx,ecx
    2492:	74 13                	je     0x24a7
    2494:	85 db                	test   ebx,ebx
    2496:	74 0f                	je     0x24a7
    2498:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    249b:	74 0a                	je     0x24a7
    249d:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    24a0:	5b                   	pop    ebx
    24a1:	5d                   	pop    ebp
    24a2:	e9 e5 f2 ff ff       	jmp    0x178c
    24a7:	5b                   	pop    ebx
    24a8:	b8 16 00 00 00       	mov    eax,0x16
    24ad:	5d                   	pop    ebp
    24ae:	c3                   	ret
    24af:	55                   	push   ebp
    24b0:	89 e5                	mov    ebp,esp
    24b2:	57                   	push   edi
    24b3:	56                   	push   esi
    24b4:	53                   	push   ebx
    24b5:	53                   	push   ebx
    24b6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    24b9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    24bc:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    24bf:	85 f6                	test   esi,esi
    24c1:	74 0a                	je     0x24cd
    24c3:	85 d2                	test   edx,edx
    24c5:	74 06                	je     0x24cd
    24c7:	8b 06                	mov    eax,DWORD PTR [esi]
    24c9:	85 c0                	test   eax,eax
    24cb:	75 15                	jne    0x24e2
    24cd:	68 6d 01 42 00       	push   0x42016d
    24d2:	bb 16 00 00 00       	mov    ebx,0x16
    24d7:	6a 03                	push   0x3
    24d9:	e8 89 81 fd ff       	call   0xfffda667
    24de:	5a                   	pop    edx
    24df:	59                   	pop    ecx
    24e0:	eb 63                	jmp    0x2545
    24e2:	6a 00                	push   0x0
    24e4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    24e7:	50                   	push   eax
    24e8:	50                   	push   eax
    24e9:	52                   	push   edx
    24ea:	57                   	push   edi
    24eb:	e8 15 7d fd ff       	call   0xfffda205
    24f0:	83 c4 18             	add    esp,0x18
    24f3:	89 c2                	mov    edx,eax
    24f5:	85 c0                	test   eax,eax
    24f7:	79 27                	jns    0x2520
    24f9:	6a 02                	push   0x2
    24fb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    24fe:	e8 3f 85 fd ff       	call   0xfffdaa42
    2503:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2506:	8b 18                	mov    ebx,DWORD PTR [eax]
    2508:	58                   	pop    eax
    2509:	83 fb 02             	cmp    ebx,0x2
    250c:	75 1f                	jne    0x252d
    250e:	68 65 01 42 00       	push   0x420165
    2513:	57                   	push   edi
    2514:	6a 03                	push   0x3
    2516:	e8 55 81 fd ff       	call   0xfffda670
    251b:	83 c4 0c             	add    esp,0xc
    251e:	eb 25                	jmp    0x2545
    2520:	39 06                	cmp    DWORD PTR [esi],eax
    2522:	bb 63 00 00 00       	mov    ebx,0x63
    2527:	75 08                	jne    0x2531
    2529:	31 db                	xor    ebx,ebx
    252b:	eb 18                	jmp    0x2545
    252d:	85 db                	test   ebx,ebx
    252f:	eb f6                	jmp    0x2527
    2531:	68 5d 01 42 00       	push   0x42015d
    2536:	53                   	push   ebx
    2537:	52                   	push   edx
    2538:	ff 36                	push   DWORD PTR [esi]
    253a:	57                   	push   edi
    253b:	6a 02                	push   0x2
    253d:	e8 3d 81 fd ff       	call   0xfffda67f
    2542:	83 c4 18             	add    esp,0x18
    2545:	8d 65 f4             	lea    esp,[ebp-0xc]
    2548:	89 d8                	mov    eax,ebx
    254a:	5b                   	pop    ebx
    254b:	5e                   	pop    esi
    254c:	5f                   	pop    edi
    254d:	5d                   	pop    ebp
    254e:	c3                   	ret
    254f:	55                   	push   ebp
    2550:	89 e5                	mov    ebp,esp
    2552:	56                   	push   esi
    2553:	53                   	push   ebx
    2554:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2557:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    255a:	85 c0                	test   eax,eax
    255c:	74 5b                	je     0x25b9
    255e:	85 db                	test   ebx,ebx
    2560:	74 57                	je     0x25b9
    2562:	6a 01                	push   0x1
    2564:	6a 00                	push   0x0
    2566:	53                   	push   ebx
    2567:	53                   	push   ebx
    2568:	50                   	push   eax
    2569:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    256c:	e8 99 7c fd ff       	call   0xfffda20a
    2571:	83 c4 18             	add    esp,0x18
    2574:	85 c0                	test   eax,eax
    2576:	79 23                	jns    0x259b
    2578:	6a 02                	push   0x2
    257a:	e8 c3 84 fd ff       	call   0xfffdaa42
    257f:	8b 30                	mov    esi,DWORD PTR [eax]
    2581:	6a 02                	push   0x2
    2583:	e8 ba 84 fd ff       	call   0xfffdaa42
    2588:	68 59 01 42 00       	push   0x420159
    258d:	ff 30                	push   DWORD PTR [eax]
    258f:	6a 02                	push   0x2
    2591:	e8 da 80 fd ff       	call   0xfffda670
    2596:	83 c4 14             	add    esp,0x14
    2599:	eb 23                	jmp    0x25be
    259b:	31 f6                	xor    esi,esi
    259d:	39 c3                	cmp    ebx,eax
    259f:	74 1d                	je     0x25be
    25a1:	68 7d 01 42 00       	push   0x42017d
    25a6:	be 63 00 00 00       	mov    esi,0x63
    25ab:	53                   	push   ebx
    25ac:	50                   	push   eax
    25ad:	6a 02                	push   0x2
    25af:	e8 c1 80 fd ff       	call   0xfffda675
    25b4:	83 c4 10             	add    esp,0x10
    25b7:	eb 05                	jmp    0x25be
    25b9:	be 16 00 00 00       	mov    esi,0x16
    25be:	8d 65 f8             	lea    esp,[ebp-0x8]
    25c1:	89 f0                	mov    eax,esi
    25c3:	5b                   	pop    ebx
    25c4:	5e                   	pop    esi
    25c5:	5d                   	pop    ebp
    25c6:	c3                   	ret
    25c7:	55                   	push   ebp
    25c8:	89 e5                	mov    ebp,esp
    25ca:	57                   	push   edi
    25cb:	56                   	push   esi
    25cc:	53                   	push   ebx
    25cd:	8d 9d f8 fe ff ff    	lea    ebx,[ebp-0x108]
    25d3:	81 ec 00 01 00 00    	sub    esp,0x100
    25d9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    25de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    25e1:	31 c0                	xor    eax,eax
    25e3:	6a 10                	push   0x10
    25e5:	6a 00                	push   0x0
    25e7:	68 c4 4a 04 00       	push   0x44ac4
    25ec:	e8 85 85 fd ff       	call   0xfffdab76
    25f1:	68 b4 46 04 00       	push   0x446b4
    25f6:	c7 85 f8 fe ff ff 00 	mov    DWORD PTR [ebp-0x108],0x200
    25fd:	02 00 00 
    2600:	53                   	push   ebx
    2601:	6a 00                	push   0x0
    2603:	68 00 b1 00 10       	push   0x1000b100
    2608:	e8 a2 fe ff ff       	call   0x24af
    260d:	83 c4 1c             	add    esp,0x1c
    2610:	85 c0                	test   eax,eax
    2612:	74 41                	je     0x2655
    2614:	68 00 02 00 00       	push   0x200
    2619:	89 85 f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],eax
    261f:	6a 00                	push   0x0
    2621:	68 b4 46 04 00       	push   0x446b4
    2626:	e8 4b 85 fd ff       	call   0xfffdab76
    262b:	68 1e 01 42 00       	push   0x42011e
    2630:	8b 95 f4 fe ff ff    	mov    edx,DWORD PTR [ebp-0x10c]
    2636:	52                   	push   edx
    2637:	6a 02                	push   0x2
    2639:	e8 32 80 fd ff       	call   0xfffda670
    263e:	68 b4 46 04 00       	push   0x446b4
    2643:	68 00 02 00 00       	push   0x200
    2648:	68 00 b1 00 10       	push   0x1000b100
    264d:	e8 fd fe ff ff       	call   0x254f
    2652:	83 c4 24             	add    esp,0x24
    2655:	68 00 02 00 00       	push   0x200
    265a:	68 b4 46 04 00       	push   0x446b4
    265f:	68 00 02 00 00       	push   0x200
    2664:	68 b4 48 04 00       	push   0x448b4
    2669:	e8 39 7a fd ff       	call   0xfffda0a7
    266e:	68 d4 4a 04 00       	push   0x44ad4
    2673:	c7 85 f8 fe ff ff 10 	mov    DWORD PTR [ebp-0x108],0x10
    267a:	00 00 00 
    267d:	53                   	push   ebx
    267e:	6a 00                	push   0x0
    2680:	68 00 b2 00 10       	push   0x1000b200
    2685:	e8 25 fe ff ff       	call   0x24af
    268a:	83 c4 20             	add    esp,0x20
    268d:	85 c0                	test   eax,eax
    268f:	74 2c                	je     0x26bd
    2691:	68 1f 01 42 00       	push   0x42011f
    2696:	50                   	push   eax
    2697:	6a 02                	push   0x2
    2699:	e8 d2 7f fd ff       	call   0xfffda670
    269e:	6a 10                	push   0x10
    26a0:	6a 00                	push   0x0
    26a2:	68 d4 4a 04 00       	push   0x44ad4
    26a7:	e8 ca 84 fd ff       	call   0xfffdab76
    26ac:	68 25 01 42 00       	push   0x420125
    26b1:	6a 02                	push   0x2
    26b3:	e8 af 7f fd ff       	call   0xfffda667
    26b8:	83 c4 20             	add    esp,0x20
    26bb:	eb 3e                	jmp    0x26fb
    26bd:	68 20 01 42 00       	push   0x420120
    26c2:	6a 04                	push   0x4
    26c4:	e8 9e 7f fd ff       	call   0xfffda667
    26c9:	58                   	pop    eax
    26ca:	5a                   	pop    edx
    26cb:	31 d2                	xor    edx,edx
    26cd:	bf 00 03 00 56       	mov    edi,0x56000300
    26d2:	be 00 3c 97 90       	mov    esi,0x90973c00
    26d7:	57                   	push   edi
    26d8:	89 95 f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],edx
    26de:	56                   	push   esi
    26df:	ff 34 95 d4 4a 04 00 	push   DWORD PTR [edx*4+0x44ad4]
    26e6:	52                   	push   edx
    26e7:	e8 b4 7f fd ff       	call   0xfffda6a0
    26ec:	8b 95 f4 fe ff ff    	mov    edx,DWORD PTR [ebp-0x10c]
    26f2:	83 c4 10             	add    esp,0x10
    26f5:	42                   	inc    edx
    26f6:	83 fa 04             	cmp    edx,0x4
    26f9:	75 d2                	jne    0x26cd
    26fb:	68 f4 00 00 00       	push   0xf4
    2700:	8d b5 fc fe ff ff    	lea    esi,[ebp-0x104]
    2706:	6a 00                	push   0x0
    2708:	56                   	push   esi
    2709:	e8 68 84 fd ff       	call   0xfffdab76
    270e:	31 d2                	xor    edx,edx
    2710:	89 d9                	mov    ecx,ebx
    2712:	b8 d0 dd 02 00       	mov    eax,0x2ddd0
    2717:	56                   	push   esi
    2718:	c7 85 f8 fe ff ff f4 	mov    DWORD PTR [ebp-0x108],0xf4
    271f:	00 00 00 
    2722:	e8 65 f0 ff ff       	call   0x178c
    2727:	83 c4 10             	add    esp,0x10
    272a:	85 c0                	test   eax,eax
    272c:	75 67                	jne    0x2795
    272e:	8b 95 f8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x108]
    2734:	83 fa 03             	cmp    edx,0x3
    2737:	76 71                	jbe    0x27aa
    2739:	8b 9d fc fe ff ff    	mov    ebx,DWORD PTR [ebp-0x104]
    273f:	8d 0c dd 04 00 00 00 	lea    ecx,[ebx*8+0x4]
    2746:	39 ca                	cmp    edx,ecx
    2748:	72 60                	jb     0x27aa
    274a:	31 c0                	xor    eax,eax
    274c:	bf 01 00 00 00       	mov    edi,0x1
    2751:	39 d8                	cmp    eax,ebx
    2753:	74 65                	je     0x27ba
    2755:	0f b6 b4 c5 00 ff ff 	movzx  esi,BYTE PTR [ebp+eax*8-0x100]
    275c:	ff 
    275d:	89 f2                	mov    edx,esi
    275f:	89 f1                	mov    ecx,esi
    2761:	c1 ea 05             	shr    edx,0x5
    2764:	89 95 f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],edx
    276a:	89 fa                	mov    edx,edi
    276c:	d3 e2                	shl    edx,cl
    276e:	89 d1                	mov    ecx,edx
    2770:	8b 95 f4 fe ff ff    	mov    edx,DWORD PTR [ebp-0x10c]
    2776:	09 0c 95 d4 4a 04 00 	or     DWORD PTR [edx*4+0x44ad4],ecx
    277d:	09 0c 95 b4 4a 04 00 	or     DWORD PTR [edx*4+0x44ab4],ecx
    2784:	8b 8c c5 04 ff ff ff 	mov    ecx,DWORD PTR [ebp+eax*8-0xfc]
    278b:	89 0c b5 b4 48 04 00 	mov    DWORD PTR [esi*4+0x448b4],ecx
    2792:	40                   	inc    eax
    2793:	eb bc                	jmp    0x2751
    2795:	83 f8 02             	cmp    eax,0x2
    2798:	75 10                	jne    0x27aa
    279a:	68 4a 01 42 00       	push   0x42014a
    279f:	6a 03                	push   0x3
    27a1:	e8 c1 7e fd ff       	call   0xfffda667
    27a6:	59                   	pop    ecx
    27a7:	5b                   	pop    ebx
    27a8:	eb 10                	jmp    0x27ba
    27aa:	68 26 01 42 00       	push   0x420126
    27af:	50                   	push   eax
    27b0:	6a 02                	push   0x2
    27b2:	e8 b9 7e fd ff       	call   0xfffda670
    27b7:	83 c4 0c             	add    esp,0xc
    27ba:	a1 00 10 00 00       	mov    eax,ds:0x1000
    27bf:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    27c2:	74 05                	je     0x27c9
    27c4:	e8 00 80 fd ff       	call   0xfffda7c9
    27c9:	8d 65 f4             	lea    esp,[ebp-0xc]
    27cc:	5b                   	pop    ebx
    27cd:	5e                   	pop    esi
    27ce:	5f                   	pop    edi
    27cf:	5d                   	pop    ebp
    27d0:	c3                   	ret
    27d1:	55                   	push   ebp
    27d2:	89 e5                	mov    ebp,esp
    27d4:	57                   	push   edi
    27d5:	56                   	push   esi
    27d6:	53                   	push   ebx
    27d7:	8d b5 13 ff ff ff    	lea    esi,[ebp-0xed]
    27dd:	81 ec 58 01 00 00    	sub    esp,0x158
    27e3:	8d bd b3 fe ff ff    	lea    edi,[ebp-0x14d]
    27e9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    27ee:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    27f1:	31 c0                	xor    eax,eax
    27f3:	68 91 00 00 00       	push   0x91
    27f8:	6a 00                	push   0x0
    27fa:	56                   	push   esi
    27fb:	e8 76 83 fd ff       	call   0xfffdab76
    2800:	6a 60                	push   0x60
    2802:	c7 85 a8 fe ff ff 91 	mov    DWORD PTR [ebp-0x158],0x91
    2809:	00 00 00 
    280c:	6a 00                	push   0x0
    280e:	57                   	push   edi
    280f:	e8 62 83 fd ff       	call   0xfffdab76
    2814:	a1 f0 44 04 00       	mov    eax,ds:0x444f0
    2819:	83 c4 18             	add    esp,0x18
    281c:	8b 18                	mov    ebx,DWORD PTR [eax]
    281e:	85 db                	test   ebx,ebx
    2820:	0f 84 9f 02 00 00    	je     0x2ac5
    2826:	6a 68                	push   0x68
    2828:	6a 16                	push   0x16
    282a:	53                   	push   ebx
    282b:	e8 17 79 fd ff       	call   0xfffda147
    2830:	83 c4 0c             	add    esp,0xc
    2833:	89 85 a0 fe ff ff    	mov    DWORD PTR [ebp-0x160],eax
    2839:	85 c0                	test   eax,eax
    283b:	74 12                	je     0x284f
    283d:	50                   	push   eax
    283e:	e8 c3 2b 00 00       	call   0x5406
    2843:	59                   	pop    ecx
    2844:	84 c0                	test   al,al
    2846:	75 0e                	jne    0x2856
    2848:	68 3c 01 42 00       	push   0x42013c
    284d:	eb 37                	jmp    0x2886
    284f:	68 3d 01 42 00       	push   0x42013d
    2854:	eb 30                	jmp    0x2886
    2856:	6a 50                	push   0x50
    2858:	6a 00                	push   0x0
    285a:	53                   	push   ebx
    285b:	e8 e7 78 fd ff       	call   0xfffda147
    2860:	83 c4 0c             	add    esp,0xc
    2863:	89 c3                	mov    ebx,eax
    2865:	85 c0                	test   eax,eax
    2867:	75 07                	jne    0x2870
    2869:	68 3b 01 42 00       	push   0x42013b
    286e:	eb 16                	jmp    0x2886
    2870:	50                   	push   eax
    2871:	e8 90 2b 00 00       	call   0x5406
    2876:	5a                   	pop    edx
    2877:	88 85 a7 fe ff ff    	mov    BYTE PTR [ebp-0x159],al
    287d:	84 c0                	test   al,al
    287f:	75 13                	jne    0x2894
    2881:	68 3e 01 42 00       	push   0x42013e
    2886:	6a 02                	push   0x2
    2888:	e8 da 7d fd ff       	call   0xfffda667
    288d:	5b                   	pop    ebx
    288e:	5e                   	pop    esi
    288f:	e9 31 02 00 00       	jmp    0x2ac5
    2894:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2897:	31 d2                	xor    edx,edx
    2899:	83 e8 50             	sub    eax,0x50
    289c:	b9 0c 00 00 00       	mov    ecx,0xc
    28a1:	f7 f1                	div    ecx
    28a3:	a2 2c 45 04 00       	mov    ds:0x4452c,al
    28a8:	3c 0c                	cmp    al,0xc
    28aa:	0f b6 d0             	movzx  edx,al
    28ad:	76 15                	jbe    0x28c4
    28af:	68 3f 01 42 00       	push   0x42013f
    28b4:	52                   	push   edx
    28b5:	6a 02                	push   0x2
    28b7:	e8 b4 7d fd ff       	call   0xfffda670
    28bc:	83 c4 0c             	add    esp,0xc
    28bf:	e9 01 02 00 00       	jmp    0x2ac5
    28c4:	6b d2 1c             	imul   edx,edx,0x1c
    28c7:	56                   	push   esi
    28c8:	8d 82 30 45 04 00    	lea    eax,[edx+0x44530]
    28ce:	8d 95 a8 fe ff ff    	lea    edx,[ebp-0x158]
    28d4:	52                   	push   edx
    28d5:	89 85 9c fe ff ff    	mov    DWORD PTR [ebp-0x164],eax
    28db:	6a 00                	push   0x0
    28dd:	68 00 ad 00 10       	push   0x1000ad00
    28e2:	e8 c8 fb ff ff       	call   0x24af
    28e7:	83 c4 10             	add    esp,0x10
    28ea:	85 c0                	test   eax,eax
    28ec:	0f 84 81 00 00 00    	je     0x2973
    28f2:	83 f8 63             	cmp    eax,0x63
    28f5:	8d 95 a8 fe ff ff    	lea    edx,[ebp-0x158]
    28fb:	74 09                	je     0x2906
    28fd:	c6 85 a7 fe ff ff 00 	mov    BYTE PTR [ebp-0x159],0x0
    2904:	eb 6d                	jmp    0x2973
    2906:	57                   	push   edi
    2907:	c7 85 a8 fe ff ff 60 	mov    DWORD PTR [ebp-0x158],0x60
    290e:	00 00 00 
    2911:	52                   	push   edx
    2912:	6a 00                	push   0x0
    2914:	68 00 ad 00 10       	push   0x1000ad00
    2919:	e8 91 fb ff ff       	call   0x24af
    291e:	83 c4 10             	add    esp,0x10
    2921:	85 c0                	test   eax,eax
    2923:	75 d8                	jne    0x28fd
    2925:	c6 45 a3 00          	mov    BYTE PTR [ebp-0x5d],0x0
    2929:	8d 45 a3             	lea    eax,[ebp-0x5d]
    292c:	8b 17                	mov    edx,DWORD PTR [edi]
    292e:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
    2935:	89 16                	mov    DWORD PTR [esi],edx
    2937:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
    293a:	89 56 08             	mov    DWORD PTR [esi+0x8],edx
    293d:	83 c6 0c             	add    esi,0xc
    2940:	83 c7 08             	add    edi,0x8
    2943:	39 c6                	cmp    esi,eax
    2945:	75 e5                	jne    0x292c
    2947:	8d 85 13 ff ff ff    	lea    eax,[ebp-0xed]
    294d:	c7 85 a8 fe ff ff 91 	mov    DWORD PTR [ebp-0x158],0x91
    2954:	00 00 00 
    2957:	50                   	push   eax
    2958:	68 91 00 00 00       	push   0x91
    295d:	68 00 ad 00 10       	push   0x1000ad00
    2962:	e8 e8 fb ff ff       	call   0x254f
    2967:	83 c4 0c             	add    esp,0xc
    296a:	85 c0                	test   eax,eax
    296c:	0f 94 85 a7 fe ff ff 	sete   BYTE PTR [ebp-0x159]
    2973:	83 c3 50             	add    ebx,0x50
    2976:	bf 30 45 04 00       	mov    edi,0x44530
    297b:	3b bd 9c fe ff ff    	cmp    edi,DWORD PTR [ebp-0x164]
    2981:	0f 83 46 01 00 00    	jae    0x2acd
    2987:	66 c7 47 04 00 00    	mov    WORD PTR [edi+0x4],0x0
    298d:	8d 75 a4             	lea    esi,[ebp-0x5c]
    2990:	8b 03                	mov    eax,DWORD PTR [ebx]
    2992:	89 07                	mov    DWORD PTR [edi],eax
    2994:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    2997:	66 89 47 06          	mov    WORD PTR [edi+0x6],ax
    299b:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    299f:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
    29a2:	6a 0c                	push   0xc
    29a4:	6a 00                	push   0x0
    29a6:	c7 85 ac fe ff ff 00 	mov    DWORD PTR [ebp-0x154],0x0
    29ad:	00 00 00 
    29b0:	56                   	push   esi
    29b1:	e8 c0 81 fd ff       	call   0xfffdab76
    29b6:	6a 04                	push   0x4
    29b8:	53                   	push   ebx
    29b9:	6a 0c                	push   0xc
    29bb:	56                   	push   esi
    29bc:	e8 e6 76 fd ff       	call   0xfffda0a7
    29c1:	83 c4 1c             	add    esp,0x1c
    29c4:	0f be 06             	movsx  eax,BYTE PTR [esi]
    29c7:	84 c0                	test   al,al
    29c9:	74 12                	je     0x29dd
    29cb:	50                   	push   eax
    29cc:	e8 4e 82 fd ff       	call   0xfffdac1f
    29d1:	46                   	inc    esi
    29d2:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
    29d5:	8d 45 af             	lea    eax,[ebp-0x51]
    29d8:	59                   	pop    ecx
    29d9:	39 f0                	cmp    eax,esi
    29db:	75 e7                	jne    0x29c4
    29dd:	8d 45 a4             	lea    eax,[ebp-0x5c]
    29e0:	8d 75 b0             	lea    esi,[ebp-0x50]
    29e3:	50                   	push   eax
    29e4:	68 e5 dd 02 00       	push   0x2dde5
    29e9:	68 8d dd 02 00       	push   0x2dd8d
    29ee:	6a 40                	push   0x40
    29f0:	56                   	push   esi
    29f1:	e8 5f 78 fd ff       	call   0xfffda255
    29f6:	6a 00                	push   0x0
    29f8:	56                   	push   esi
    29f9:	e8 53 77 fd ff       	call   0xfffda151
    29fe:	83 c4 1c             	add    esp,0x1c
    2a01:	89 c6                	mov    esi,eax
    2a03:	85 c0                	test   eax,eax
    2a05:	78 24                	js     0x2a2b
    2a07:	8d 85 ac fe ff ff    	lea    eax,[ebp-0x154]
    2a0d:	50                   	push   eax
    2a0e:	56                   	push   esi
    2a0f:	e8 01 80 fd ff       	call   0xfffdaa15
    2a14:	59                   	pop    ecx
    2a15:	85 c0                	test   eax,eax
    2a17:	5a                   	pop    edx
    2a18:	74 0a                	je     0x2a24
    2a1a:	c7 85 ac fe ff ff 00 	mov    DWORD PTR [ebp-0x154],0x0
    2a21:	00 00 00 
    2a24:	56                   	push   esi
    2a25:	e8 40 77 fd ff       	call   0xfffda16a
    2a2a:	5a                   	pop    edx
    2a2b:	83 bd ac fe ff ff 00 	cmp    DWORD PTR [ebp-0x154],0x0
    2a32:	0f 84 82 00 00 00    	je     0x2aba
    2a38:	66 83 4f 04 02       	or     WORD PTR [edi+0x4],0x2
    2a3d:	66 8b 43 06          	mov    ax,WORD PTR [ebx+0x6]
    2a41:	66 89 47 08          	mov    WORD PTR [edi+0x8],ax
    2a45:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2a48:	c7 47 10 00 00 00 00 	mov    DWORD PTR [edi+0x10],0x0
    2a4f:	66 89 47 0a          	mov    WORD PTR [edi+0xa],ax
    2a53:	8b 85 a0 fe ff ff    	mov    eax,DWORD PTR [ebp-0x160]
    2a59:	c7 47 14 00 00 00 00 	mov    DWORD PTR [edi+0x14],0x0
    2a60:	66 8b 40 12          	mov    ax,WORD PTR [eax+0x12]
    2a64:	66 89 47 0c          	mov    WORD PTR [edi+0xc],ax
    2a68:	8b 85 a0 fe ff ff    	mov    eax,DWORD PTR [ebp-0x160]
    2a6e:	80 bd a7 fe ff ff 00 	cmp    BYTE PTR [ebp-0x159],0x0
    2a75:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
    2a78:	66 89 47 0e          	mov    WORD PTR [edi+0xe],ax
    2a7c:	74 3c                	je     0x2aba
    2a7e:	80 7d a3 00          	cmp    BYTE PTR [ebp-0x5d],0x0
    2a82:	74 07                	je     0x2a8b
    2a84:	83 0d c8 41 04 00 20 	or     DWORD PTR ds:0x441c8,0x20
    2a8b:	8b 0f                	mov    ecx,DWORD PTR [edi]
    2a8d:	8d 95 13 ff ff ff    	lea    edx,[ebp-0xed]
    2a93:	31 c0                	xor    eax,eax
    2a95:	39 0a                	cmp    DWORD PTR [edx],ecx
    2a97:	75 18                	jne    0x2ab1
    2a99:	6b c0 0c             	imul   eax,eax,0xc
    2a9c:	8d 84 05 13 ff ff ff 	lea    eax,[ebp+eax*1-0xed]
    2aa3:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    2aa6:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    2aa9:	89 57 14             	mov    DWORD PTR [edi+0x14],edx
    2aac:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    2aaf:	eb 09                	jmp    0x2aba
    2ab1:	40                   	inc    eax
    2ab2:	83 c2 0c             	add    edx,0xc
    2ab5:	83 f8 0c             	cmp    eax,0xc
    2ab8:	75 db                	jne    0x2a95
    2aba:	83 c7 1c             	add    edi,0x1c
    2abd:	83 c3 0c             	add    ebx,0xc
    2ac0:	e9 b6 fe ff ff       	jmp    0x297b
    2ac5:	6a ff                	push   0xffffffff
    2ac7:	e8 ca 77 fd ff       	call   0xfffda296
    2acc:	58                   	pop    eax
    2acd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ad2:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2ad5:	74 05                	je     0x2adc
    2ad7:	e8 ed 7c fd ff       	call   0xfffda7c9
    2adc:	8d 65 f4             	lea    esp,[ebp-0xc]
    2adf:	5b                   	pop    ebx
    2ae0:	5e                   	pop    esi
    2ae1:	5f                   	pop    edi
    2ae2:	5d                   	pop    ebp
    2ae3:	c3                   	ret
    2ae4:	55                   	push   ebp
    2ae5:	89 e5                	mov    ebp,esp
    2ae7:	57                   	push   edi
    2ae8:	56                   	push   esi
    2ae9:	53                   	push   ebx
    2aea:	83 ec 14             	sub    esp,0x14
    2aed:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2af4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2af7:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2afa:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2afd:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2b00:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2b05:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2b08:	31 c0                	xor    eax,eax
    2b0a:	85 f6                	test   esi,esi
    2b0c:	0f 94 c2             	sete   dl
    2b0f:	80 fb 01             	cmp    bl,0x1
    2b12:	c6 45 ea 01          	mov    BYTE PTR [ebp-0x16],0x1
    2b16:	0f 97 c0             	seta   al
    2b19:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    2b1d:	08 c2                	or     dl,al
    2b1f:	75 06                	jne    0x2b27
    2b21:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    2b25:	75 18                	jne    0x2b3f
    2b27:	68 69 01 42 00       	push   0x420169
    2b2c:	6a 03                	push   0x3
    2b2e:	e8 34 7b fd ff       	call   0xfffda667
    2b33:	5e                   	pop    esi
    2b34:	ba 16 00 00 00       	mov    edx,0x16
    2b39:	5f                   	pop    edi
    2b3a:	e9 bd 00 00 00       	jmp    0x2bfc
    2b3f:	0f b6 db             	movzx  ebx,bl
    2b42:	6b db 14             	imul   ebx,ebx,0x14
    2b45:	8d 45 eb             	lea    eax,[ebp-0x15]
    2b48:	8d 7d ec             	lea    edi,[ebp-0x14]
    2b4b:	50                   	push   eax
    2b4c:	8d 93 c0 40 04 00    	lea    edx,[ebx+0x440c0]
    2b52:	57                   	push   edi
    2b53:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
    2b5a:	6a 00                	push   0x0
    2b5c:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    2b5f:	ff b3 c8 40 04 00    	push   DWORD PTR [ebx+0x440c8]
    2b65:	e8 45 f9 ff ff       	call   0x24af
    2b6a:	83 c4 10             	add    esp,0x10
    2b6d:	85 c0                	test   eax,eax
    2b6f:	75 09                	jne    0x2b7a
    2b71:	83 7d ec 01          	cmp    DWORD PTR [ebp-0x14],0x1
    2b75:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    2b78:	74 07                	je     0x2b81
    2b7a:	68 6a 01 42 00       	push   0x42016a
    2b7f:	eb 54                	jmp    0x2bd5
    2b81:	8d 45 ea             	lea    eax,[ebp-0x16]
    2b84:	50                   	push   eax
    2b85:	57                   	push   edi
    2b86:	6a 00                	push   0x0
    2b88:	ff 72 04             	push   DWORD PTR [edx+0x4]
    2b8b:	e8 1f f9 ff ff       	call   0x24af
    2b90:	83 c4 10             	add    esp,0x10
    2b93:	89 c2                	mov    edx,eax
    2b95:	85 c0                	test   eax,eax
    2b97:	74 07                	je     0x2ba0
    2b99:	68 6b 01 42 00       	push   0x42016b
    2b9e:	eb 35                	jmp    0x2bd5
    2ba0:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    2ba4:	74 3f                	je     0x2be5
    2ba6:	80 7d ea 00          	cmp    BYTE PTR [ebp-0x16],0x0
    2baa:	75 39                	jne    0x2be5
    2bac:	c6 06 01             	mov    BYTE PTR [esi],0x1
    2baf:	c7 45 ec 30 00 00 00 	mov    DWORD PTR [ebp-0x14],0x30
    2bb6:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2bb9:	57                   	push   edi
    2bba:	6a 00                	push   0x0
    2bbc:	ff b3 c0 40 04 00    	push   DWORD PTR [ebx+0x440c0]
    2bc2:	e8 e8 f8 ff ff       	call   0x24af
    2bc7:	83 c4 10             	add    esp,0x10
    2bca:	89 c2                	mov    edx,eax
    2bcc:	85 c0                	test   eax,eax
    2bce:	74 2c                	je     0x2bfc
    2bd0:	68 6c 01 42 00       	push   0x42016c
    2bd5:	6a 03                	push   0x3
    2bd7:	e8 8b 7a fd ff       	call   0xfffda667
    2bdc:	59                   	pop    ecx
    2bdd:	ba 63 00 00 00       	mov    edx,0x63
    2be2:	5b                   	pop    ebx
    2be3:	eb 17                	jmp    0x2bfc
    2be5:	68 6e 01 42 00       	push   0x42016e
    2bea:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2bed:	6a 03                	push   0x3
    2bef:	e8 73 7a fd ff       	call   0xfffda667
    2bf4:	c6 06 00             	mov    BYTE PTR [esi],0x0
    2bf7:	58                   	pop    eax
    2bf8:	5a                   	pop    edx
    2bf9:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2bfc:	89 d0                	mov    eax,edx
    2bfe:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2c04:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2c07:	74 05                	je     0x2c0e
    2c09:	e8 bb 7b fd ff       	call   0xfffda7c9
    2c0e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c11:	5b                   	pop    ebx
    2c12:	5e                   	pop    esi
    2c13:	5f                   	pop    edi
    2c14:	5d                   	pop    ebp
    2c15:	c3                   	ret
    2c16:	b0 01                	mov    al,0x1
    2c18:	c3                   	ret
    2c19:	55                   	push   ebp
    2c1a:	89 e5                	mov    ebp,esp
    2c1c:	57                   	push   edi
    2c1d:	56                   	push   esi
    2c1e:	53                   	push   ebx
    2c1f:	83 ec 0c             	sub    esp,0xc
    2c22:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c27:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2c2a:	31 c0                	xor    eax,eax
    2c2c:	6a 00                	push   0x0
    2c2e:	68 f1 dd 02 00       	push   0x2ddf1
    2c33:	e8 19 75 fd ff       	call   0xfffda151
    2c38:	5f                   	pop    edi
    2c39:	89 c6                	mov    esi,eax
    2c3b:	58                   	pop    eax
    2c3c:	31 c0                	xor    eax,eax
    2c3e:	85 f6                	test   esi,esi
    2c40:	78 52                	js     0x2c94
    2c42:	6a 04                	push   0x4
    2c44:	8d 5d ec             	lea    ebx,[ebp-0x14]
    2c47:	53                   	push   ebx
    2c48:	56                   	push   esi
    2c49:	e8 08 75 fd ff       	call   0xfffda156
    2c4e:	83 c4 0c             	add    esp,0xc
    2c51:	c6 45 ea 00          	mov    BYTE PTR [ebp-0x16],0x0
    2c55:	83 f8 04             	cmp    eax,0x4
    2c58:	75 08                	jne    0x2c62
    2c5a:	83 7d ec 03          	cmp    DWORD PTR [ebp-0x14],0x3
    2c5e:	0f 94 45 ea          	sete   BYTE PTR [ebp-0x16]
    2c62:	56                   	push   esi
    2c63:	e8 02 75 fd ff       	call   0xfffda16a
    2c68:	58                   	pop    eax
    2c69:	31 c0                	xor    eax,eax
    2c6b:	80 7d ea 00          	cmp    BYTE PTR [ebp-0x16],0x0
    2c6f:	74 23                	je     0x2c94
    2c71:	6a 00                	push   0x0
    2c73:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2c7a:	68 04 de 02 00       	push   0x2de04
    2c7f:	e8 cd 74 fd ff       	call   0xfffda151
    2c84:	59                   	pop    ecx
    2c85:	89 c7                	mov    edi,eax
    2c87:	5e                   	pop    esi
    2c88:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    2c8c:	85 c0                	test   eax,eax
    2c8e:	79 1b                	jns    0x2cab
    2c90:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
    2c94:	83 e0 01             	and    eax,0x1
    2c97:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2c9d:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2ca0:	0f 84 e8 00 00 00    	je     0x2d8e
    2ca6:	e8 1e 7b fd ff       	call   0xfffda7c9
    2cab:	6a 04                	push   0x4
    2cad:	53                   	push   ebx
    2cae:	50                   	push   eax
    2caf:	e8 a2 74 fd ff       	call   0xfffda156
    2cb4:	83 c4 0c             	add    esp,0xc
    2cb7:	83 f8 04             	cmp    eax,0x4
    2cba:	74 13                	je     0x2ccf
    2cbc:	68 61 01 42 00       	push   0x420161
    2cc1:	6a 03                	push   0x3
    2cc3:	e8 9f 79 fd ff       	call   0xfffda667
    2cc8:	58                   	pop    eax
    2cc9:	5a                   	pop    edx
    2cca:	e9 95 00 00 00       	jmp    0x2d64
    2ccf:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    2cd2:	81 fb ff ff ff 1f    	cmp    ebx,0x1fffffff
    2cd8:	0f 87 86 00 00 00    	ja     0x2d64
    2cde:	c1 e3 03             	shl    ebx,0x3
    2ce1:	53                   	push   ebx
    2ce2:	e8 e3 73 fd ff       	call   0xfffda0ca
    2ce7:	89 c6                	mov    esi,eax
    2ce9:	58                   	pop    eax
    2cea:	85 f6                	test   esi,esi
    2cec:	75 10                	jne    0x2cfe
    2cee:	68 62 01 42 00       	push   0x420162
    2cf3:	6a 03                	push   0x3
    2cf5:	e8 6d 79 fd ff       	call   0xfffda667
    2cfa:	59                   	pop    ecx
    2cfb:	58                   	pop    eax
    2cfc:	eb 6a                	jmp    0x2d68
    2cfe:	53                   	push   ebx
    2cff:	56                   	push   esi
    2d00:	57                   	push   edi
    2d01:	e8 50 74 fd ff       	call   0xfffda156
    2d06:	89 c1                	mov    ecx,eax
    2d08:	83 c4 0c             	add    esp,0xc
    2d0b:	c1 e9 1f             	shr    ecx,0x1f
    2d0e:	39 c3                	cmp    ebx,eax
    2d10:	0f 95 c0             	setne  al
    2d13:	08 c8                	or     al,cl
    2d15:	89 f2                	mov    edx,esi
    2d17:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    2d1a:	74 23                	je     0x2d3f
    2d1c:	68 63 01 42 00       	push   0x420163
    2d21:	6a 03                	push   0x3
    2d23:	e8 3f 79 fd ff       	call   0xfffda667
    2d28:	58                   	pop    eax
    2d29:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    2d2d:	5a                   	pop    edx
    2d2e:	eb 38                	jmp    0x2d68
    2d30:	81 3a 70 00 86 80    	cmp    DWORD PTR [edx],0x80860070
    2d36:	74 10                	je     0x2d48
    2d38:	48                   	dec    eax
    2d39:	83 c2 08             	add    edx,0x8
    2d3c:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2d3f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2d42:	85 c0                	test   eax,eax
    2d44:	75 ea                	jne    0x2d30
    2d46:	eb 20                	jmp    0x2d68
    2d48:	83 7a 04 ff          	cmp    DWORD PTR [edx+0x4],0xffffffff
    2d4c:	75 1a                	jne    0x2d68
    2d4e:	68 64 01 42 00       	push   0x420164
    2d53:	6a 06                	push   0x6
    2d55:	e8 0d 79 fd ff       	call   0xfffda667
    2d5a:	59                   	pop    ecx
    2d5b:	58                   	pop    eax
    2d5c:	8a 45 ea             	mov    al,BYTE PTR [ebp-0x16]
    2d5f:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    2d62:	eb 04                	jmp    0x2d68
    2d64:	31 f6                	xor    esi,esi
    2d66:	31 db                	xor    ebx,ebx
    2d68:	57                   	push   edi
    2d69:	e8 fc 73 fd ff       	call   0xfffda16a
    2d6e:	5a                   	pop    edx
    2d6f:	85 f6                	test   esi,esi
    2d71:	0f 84 19 ff ff ff    	je     0x2c90
    2d77:	53                   	push   ebx
    2d78:	6a 00                	push   0x0
    2d7a:	56                   	push   esi
    2d7b:	e8 f6 7d fd ff       	call   0xfffdab76
    2d80:	56                   	push   esi
    2d81:	e8 4e 73 fd ff       	call   0xfffda0d4
    2d86:	83 c4 10             	add    esp,0x10
    2d89:	e9 02 ff ff ff       	jmp    0x2c90
    2d8e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d91:	5b                   	pop    ebx
    2d92:	5e                   	pop    esi
    2d93:	5f                   	pop    edi
    2d94:	5d                   	pop    ebp
    2d95:	c3                   	ret
    2d96:	55                   	push   ebp
    2d97:	89 e5                	mov    ebp,esp
    2d99:	56                   	push   esi
    2d9a:	53                   	push   ebx
    2d9b:	52                   	push   edx
    2d9c:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
    2d9f:	6a 01                	push   0x1
    2da1:	68 18 de 02 00       	push   0x2de18
    2da6:	e8 a6 73 fd ff       	call   0xfffda151
    2dab:	59                   	pop    ecx
    2dac:	85 c0                	test   eax,eax
    2dae:	5b                   	pop    ebx
    2daf:	78 20                	js     0x2dd1
    2db1:	6a 01                	push   0x1
    2db3:	89 c6                	mov    esi,eax
    2db5:	8d 45 f4             	lea    eax,[ebp-0xc]
    2db8:	50                   	push   eax
    2db9:	56                   	push   esi
    2dba:	e8 a6 73 fd ff       	call   0xfffda165
    2dbf:	56                   	push   esi
    2dc0:	89 c3                	mov    ebx,eax
    2dc2:	e8 a3 73 fd ff       	call   0xfffda16a
    2dc7:	83 c4 10             	add    esp,0x10
    2dca:	83 fb 01             	cmp    ebx,0x1
    2dcd:	75 04                	jne    0x2dd3
    2dcf:	eb 1b                	jmp    0x2dec
    2dd1:	31 db                	xor    ebx,ebx
    2dd3:	6a 02                	push   0x2
    2dd5:	e8 68 7c fd ff       	call   0xfffdaa42
    2dda:	68 a4 00 42 00       	push   0x4200a4
    2ddf:	ff 30                	push   DWORD PTR [eax]
    2de1:	53                   	push   ebx
    2de2:	6a 02                	push   0x2
    2de4:	e8 8c 78 fd ff       	call   0xfffda675
    2de9:	83 c4 14             	add    esp,0x14
    2dec:	8d 65 f8             	lea    esp,[ebp-0x8]
    2def:	5b                   	pop    ebx
    2df0:	5e                   	pop    esi
    2df1:	5d                   	pop    ebp
    2df2:	c3                   	ret
    2df3:	55                   	push   ebp
    2df4:	89 e5                	mov    ebp,esp
    2df6:	57                   	push   edi
    2df7:	56                   	push   esi
    2df8:	53                   	push   ebx
    2df9:	89 d3                	mov    ebx,edx
    2dfb:	83 ec 0c             	sub    esp,0xc
    2dfe:	80 fb 0b             	cmp    bl,0xb
    2e01:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2e04:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2e07:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2e0a:	8b 37                	mov    esi,DWORD PTR [edi]
    2e0c:	76 17                	jbe    0x2e25
    2e0e:	68 00 01 00 00       	push   0x100
    2e13:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    2e16:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2e19:	e8 93 f5 ff ff       	call   0x23b1
    2e1e:	58                   	pop    eax
    2e1f:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    2e22:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2e25:	0f b6 db             	movzx  ebx,bl
    2e28:	6b db 4c             	imul   ebx,ebx,0x4c
    2e2b:	01 c3                	add    ebx,eax
    2e2d:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    2e30:	88 43 48             	mov    BYTE PTR [ebx+0x48],al
    2e33:	89 0b                	mov    DWORD PTR [ebx],ecx
    2e35:	8d 47 04             	lea    eax,[edi+0x4]
    2e38:	6a 30                	push   0x30
    2e3a:	50                   	push   eax
    2e3b:	8d 43 18             	lea    eax,[ebx+0x18]
    2e3e:	6a 30                	push   0x30
    2e40:	50                   	push   eax
    2e41:	e8 61 72 fd ff       	call   0xfffda0a7
    2e46:	8b 07                	mov    eax,DWORD PTR [edi]
    2e48:	83 c4 10             	add    esp,0x10
    2e4b:	85 c0                	test   eax,eax
    2e4d:	74 19                	je     0x2e68
    2e4f:	6a 34                	push   0x34
    2e51:	6a 0f                	push   0xf
    2e53:	50                   	push   eax
    2e54:	e8 ee 72 fd ff       	call   0xfffda147
    2e59:	50                   	push   eax
    2e5a:	89 c7                	mov    edi,eax
    2e5c:	e8 a5 25 00 00       	call   0x5406
    2e61:	83 c4 10             	add    esp,0x10
    2e64:	84 c0                	test   al,al
    2e66:	75 02                	jne    0x2e6a
    2e68:	31 ff                	xor    edi,edi
    2e6a:	83 c8 ff             	or     eax,0xffffffff
    2e6d:	85 f6                	test   esi,esi
    2e6f:	74 03                	je     0x2e74
    2e71:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
    2e74:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    2e77:	83 c8 ff             	or     eax,0xffffffff
    2e7a:	85 f6                	test   esi,esi
    2e7c:	74 03                	je     0x2e81
    2e7e:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    2e81:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    2e84:	83 c8 ff             	or     eax,0xffffffff
    2e87:	85 f6                	test   esi,esi
    2e89:	74 03                	je     0x2e8e
    2e8b:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
    2e8e:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    2e91:	83 c8 ff             	or     eax,0xffffffff
    2e94:	85 ff                	test   edi,edi
    2e96:	74 03                	je     0x2e9b
    2e98:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
    2e9b:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    2e9e:	83 c8 ff             	or     eax,0xffffffff
    2ea1:	85 ff                	test   edi,edi
    2ea3:	74 03                	je     0x2ea8
    2ea5:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2ea8:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    2eab:	8d 65 f4             	lea    esp,[ebp-0xc]
    2eae:	5b                   	pop    ebx
    2eaf:	5e                   	pop    esi
    2eb0:	5f                   	pop    edi
    2eb1:	5d                   	pop    ebp
    2eb2:	c3                   	ret
    2eb3:	55                   	push   ebp
    2eb4:	89 e5                	mov    ebp,esp
    2eb6:	57                   	push   edi
    2eb7:	56                   	push   esi
    2eb8:	89 c6                	mov    esi,eax
    2eba:	53                   	push   ebx
    2ebb:	8d 7d c0             	lea    edi,[ebp-0x40]
    2ebe:	83 ec 34             	sub    esp,0x34
    2ec1:	89 d3                	mov    ebx,edx
    2ec3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ec8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ecb:	31 c0                	xor    eax,eax
    2ecd:	6a 30                	push   0x30
    2ecf:	6a 00                	push   0x0
    2ed1:	57                   	push   edi
    2ed2:	e8 9f 7c fd ff       	call   0xfffdab76
    2ed7:	ff 35 a0 46 04 00    	push   DWORD PTR ds:0x446a0
    2edd:	ff 35 9c 46 04 00    	push   DWORD PTR ds:0x4469c
    2ee3:	53                   	push   ebx
    2ee4:	e8 18 ef ff ff       	call   0x1e01
    2ee9:	83 c4 18             	add    esp,0x18
    2eec:	85 c0                	test   eax,eax
    2eee:	74 38                	je     0x2f28
    2ef0:	6a 00                	push   0x0
    2ef2:	31 d2                	xor    edx,edx
    2ef4:	6a 30                	push   0x30
    2ef6:	57                   	push   edi
    2ef7:	6a 00                	push   0x0
    2ef9:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    2efd:	0f 94 c2             	sete   dl
    2f00:	52                   	push   edx
    2f01:	83 c0 18             	add    eax,0x18
    2f04:	50                   	push   eax
    2f05:	ff 36                	push   DWORD PTR [esi]
    2f07:	53                   	push   ebx
    2f08:	e8 83 22 00 00       	call   0x5190
    2f0d:	83 c4 20             	add    esp,0x20
    2f10:	89 c3                	mov    ebx,eax
    2f12:	85 c0                	test   eax,eax
    2f14:	74 27                	je     0x2f3d
    2f16:	68 f6 00 42 00       	push   0x4200f6
    2f1b:	50                   	push   eax
    2f1c:	6a 02                	push   0x2
    2f1e:	e8 4d 77 fd ff       	call   0xfffda670
    2f23:	83 c4 0c             	add    esp,0xc
    2f26:	eb 15                	jmp    0x2f3d
    2f28:	68 ee 00 42 00       	push   0x4200ee
    2f2d:	53                   	push   ebx
    2f2e:	bb 02 00 00 00       	mov    ebx,0x2
    2f33:	6a 02                	push   0x2
    2f35:	e8 36 77 fd ff       	call   0xfffda670
    2f3a:	83 c4 0c             	add    esp,0xc
    2f3d:	68 ce 00 42 00       	push   0x4200ce
    2f42:	53                   	push   ebx
    2f43:	6a 04                	push   0x4
    2f45:	e8 26 77 fd ff       	call   0xfffda670
    2f4a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2f50:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2f53:	89 d8                	mov    eax,ebx
    2f55:	74 05                	je     0x2f5c
    2f57:	e8 6d 78 fd ff       	call   0xfffda7c9
    2f5c:	8d 65 f4             	lea    esp,[ebp-0xc]
    2f5f:	5b                   	pop    ebx
    2f60:	5e                   	pop    esi
    2f61:	5f                   	pop    edi
    2f62:	5d                   	pop    ebp
    2f63:	c3                   	ret
    2f64:	83 38 00             	cmp    DWORD PTR [eax],0x0
    2f67:	74 27                	je     0x2f90
    2f69:	55                   	push   ebp
    2f6a:	89 e5                	mov    ebp,esp
    2f6c:	53                   	push   ebx
    2f6d:	68 a6 00 42 00       	push   0x4200a6
    2f72:	89 c3                	mov    ebx,eax
    2f74:	6a 06                	push   0x6
    2f76:	e8 ec 76 fd ff       	call   0xfffda667
    2f7b:	ff 33                	push   DWORD PTR [ebx]
    2f7d:	e8 52 71 fd ff       	call   0xfffda0d4
    2f82:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    2f88:	83 c4 0c             	add    esp,0xc
    2f8b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2f8e:	c9                   	leave
    2f8f:	c3                   	ret
    2f90:	c3                   	ret
    2f91:	55                   	push   ebp
    2f92:	89 e5                	mov    ebp,esp
    2f94:	57                   	push   edi
    2f95:	56                   	push   esi
    2f96:	89 d6                	mov    esi,edx
    2f98:	53                   	push   ebx
    2f99:	53                   	push   ebx
    2f9a:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    2f9d:	6a 00                	push   0x0
    2f9f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2fa2:	52                   	push   edx
    2fa3:	50                   	push   eax
    2fa4:	e8 0e 1f 00 00       	call   0x4eb7
    2fa9:	83 c4 0c             	add    esp,0xc
    2fac:	89 c3                	mov    ebx,eax
    2fae:	85 c0                	test   eax,eax
    2fb0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2fb3:	74 1b                	je     0x2fd0
    2fb5:	6a 02                	push   0x2
    2fb7:	e8 86 7a fd ff       	call   0xfffdaa42
    2fbc:	68 aa 00 42 00       	push   0x4200aa
    2fc1:	53                   	push   ebx
    2fc2:	ff 30                	push   DWORD PTR [eax]
    2fc4:	6a 03                	push   0x3
    2fc6:	e8 aa 76 fd ff       	call   0xfffda675
    2fcb:	83 c4 14             	add    esp,0x14
    2fce:	eb 52                	jmp    0x3022
    2fd0:	51                   	push   ecx
    2fd1:	ff 36                	push   DWORD PTR [esi]
    2fd3:	e8 c4 24 00 00       	call   0x549c
    2fd8:	5a                   	pop    edx
    2fd9:	84 c0                	test   al,al
    2fdb:	59                   	pop    ecx
    2fdc:	75 15                	jne    0x2ff3
    2fde:	68 a8 00 42 00       	push   0x4200a8
    2fe3:	6a 03                	push   0x3
    2fe5:	e8 7d 76 fd ff       	call   0xfffda667
    2fea:	59                   	pop    ecx
    2feb:	5b                   	pop    ebx
    2fec:	bb 3d 01 00 00       	mov    ebx,0x13d
    2ff1:	eb 2f                	jmp    0x3022
    2ff3:	85 ff                	test   edi,edi
    2ff5:	74 4b                	je     0x3042
    2ff7:	6a 30                	push   0x30
    2ff9:	6a 00                	push   0x0
    2ffb:	57                   	push   edi
    2ffc:	e8 75 7b fd ff       	call   0xfffdab76
    3001:	57                   	push   edi
    3002:	ff 36                	push   DWORD PTR [esi]
    3004:	e8 e2 24 00 00       	call   0x54eb
    3009:	83 c4 14             	add    esp,0x14
    300c:	89 c7                	mov    edi,eax
    300e:	85 c0                	test   eax,eax
    3010:	74 30                	je     0x3042
    3012:	68 ab 00 42 00       	push   0x4200ab
    3017:	89 fb                	mov    ebx,edi
    3019:	6a 02                	push   0x2
    301b:	e8 47 76 fd ff       	call   0xfffda667
    3020:	58                   	pop    eax
    3021:	5a                   	pop    edx
    3022:	6a 02                	push   0x2
    3024:	e8 19 7a fd ff       	call   0xfffdaa42
    3029:	68 ad 00 42 00       	push   0x4200ad
    302e:	ff 30                	push   DWORD PTR [eax]
    3030:	53                   	push   ebx
    3031:	6a 02                	push   0x2
    3033:	e8 3d 76 fd ff       	call   0xfffda675
    3038:	89 f0                	mov    eax,esi
    303a:	e8 25 ff ff ff       	call   0x2f64
    303f:	83 c4 14             	add    esp,0x14
    3042:	8d 65 f4             	lea    esp,[ebp-0xc]
    3045:	89 d8                	mov    eax,ebx
    3047:	5b                   	pop    ebx
    3048:	5e                   	pop    esi
    3049:	5f                   	pop    edi
    304a:	5d                   	pop    ebp
    304b:	c3                   	ret
    304c:	8b 15 dc 41 04 00    	mov    edx,DWORD PTR ds:0x441dc
    3052:	55                   	push   ebp
    3053:	89 e5                	mov    ebp,esp
    3055:	0f bf 05 18 4c 04 00 	movsx  eax,WORD PTR ds:0x44c18
    305c:	f6 42 10 02          	test   BYTE PTR [edx+0x10],0x2
    3060:	74 14                	je     0x3076
    3062:	68 0c 01 42 00       	push   0x42010c
    3067:	50                   	push   eax
    3068:	6a 02                	push   0x2
    306a:	e8 01 76 fd ff       	call   0xfffda670
    306f:	68 02 01 00 00       	push   0x102
    3074:	eb 12                	jmp    0x3088
    3076:	68 0d 01 42 00       	push   0x42010d
    307b:	50                   	push   eax
    307c:	6a 02                	push   0x2
    307e:	e8 ed 75 fd ff       	call   0xfffda670
    3083:	68 04 01 00 00       	push   0x104
    3088:	e8 24 f3 ff ff       	call   0x23b1
    308d:	c7 05 dc 41 04 00 00 	mov    DWORD PTR ds:0x441dc,0x0
    3094:	00 00 00 
    3097:	c7 05 e0 41 04 00 00 	mov    DWORD PTR ds:0x441e0,0x0
    309e:	00 00 00 
    30a1:	83 c4 10             	add    esp,0x10
    30a4:	c9                   	leave
    30a5:	c3                   	ret
    30a6:	55                   	push   ebp
    30a7:	89 e5                	mov    ebp,esp
    30a9:	57                   	push   edi
    30aa:	56                   	push   esi
    30ab:	89 cf                	mov    edi,ecx
    30ad:	53                   	push   ebx
    30ae:	83 ec 28             	sub    esp,0x28
    30b1:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    30b7:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    30ba:	31 c9                	xor    ecx,ecx
    30bc:	85 d2                	test   edx,edx
    30be:	0f 84 57 01 00 00    	je     0x321b
    30c4:	89 c3                	mov    ebx,eax
    30c6:	85 ff                	test   edi,edi
    30c8:	89 d0                	mov    eax,edx
    30ca:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    30cd:	0f 85 22 01 00 00    	jne    0x31f5
    30d3:	83 ce 10             	or     esi,0x10
    30d6:	66 89 73 04          	mov    WORD PTR [ebx+0x4],si
    30da:	6a 68                	push   0x68
    30dc:	6a 16                	push   0x16
    30de:	ff 32                	push   DWORD PTR [edx]
    30e0:	e8 62 70 fd ff       	call   0xfffda147
    30e5:	83 c4 0c             	add    esp,0xc
    30e8:	85 c0                	test   eax,eax
    30ea:	74 2a                	je     0x3116
    30ec:	66 8b 50 12          	mov    dx,WORD PTR [eax+0x12]
    30f0:	f6 05 c8 41 04 00 20 	test   BYTE PTR ds:0x441c8,0x20
    30f7:	66 89 53 0c          	mov    WORD PTR [ebx+0xc],dx
    30fb:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
    30fe:	66 89 53 0e          	mov    WORD PTR [ebx+0xe],dx
    3102:	75 06                	jne    0x310a
    3104:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    3107:	89 53 10             	mov    DWORD PTR [ebx+0x10],edx
    310a:	83 7b 14 00          	cmp    DWORD PTR [ebx+0x14],0x0
    310e:	75 06                	jne    0x3116
    3110:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    3113:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    3116:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    3119:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    311c:	89 d0                	mov    eax,edx
    311e:	83 c8 04             	or     eax,0x4
    3121:	66 39 4b 0c          	cmp    WORD PTR [ebx+0xc],cx
    3125:	75 05                	jne    0x312c
    3127:	89 d0                	mov    eax,edx
    3129:	83 c8 08             	or     eax,0x8
    312c:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
    3130:	8b 03                	mov    eax,DWORD PTR [ebx]
    3132:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    3139:	3d 50 4d 43 50       	cmp    eax,0x50434d50
    313e:	74 35                	je     0x3175
    3140:	77 13                	ja     0x3155
    3142:	3d 50 43 48 43       	cmp    eax,0x43484350
    3147:	74 33                	je     0x317c
    3149:	3d 53 41 4d 46       	cmp    eax,0x464d4153
    314e:	74 3a                	je     0x318a
    3150:	e9 c6 00 00 00       	jmp    0x321b
    3155:	3d 54 42 54 50       	cmp    eax,0x50544254
    315a:	74 27                	je     0x3183
    315c:	3d 4e 50 48 59       	cmp    eax,0x5948504e
    3161:	74 27                	je     0x318a
    3163:	be 57 de 02 00       	mov    esi,0x2de57
    3168:	3d 49 4f 4d 50       	cmp    eax,0x504d4f49
    316d:	0f 85 a8 00 00 00    	jne    0x321b
    3173:	eb 1a                	jmp    0x318f
    3175:	be 41 de 02 00       	mov    esi,0x2de41
    317a:	eb 13                	jmp    0x318f
    317c:	be 7f de 02 00       	mov    esi,0x2de7f
    3181:	eb 0c                	jmp    0x318f
    3183:	be 6b de 02 00       	mov    esi,0x2de6b
    3188:	eb 05                	jmp    0x318f
    318a:	be 2b de 02 00       	mov    esi,0x2de2b
    318f:	6a 20                	push   0x20
    3191:	8d 7d d0             	lea    edi,[ebp-0x30]
    3194:	6a 00                	push   0x0
    3196:	57                   	push   edi
    3197:	e8 da 79 fd ff       	call   0xfffdab76
    319c:	57                   	push   edi
    319d:	8d 45 cc             	lea    eax,[ebp-0x34]
    31a0:	50                   	push   eax
    31a1:	c7 45 cc 20 00 00 00 	mov    DWORD PTR [ebp-0x34],0x20
    31a8:	6a 00                	push   0x0
    31aa:	56                   	push   esi
    31ab:	e8 d0 f2 ff ff       	call   0x2480
    31b0:	83 c4 1c             	add    esp,0x1c
    31b3:	85 c0                	test   eax,eax
    31b5:	75 2a                	jne    0x31e1
    31b7:	83 7d dc 00          	cmp    DWORD PTR [ebp-0x24],0x0
    31bb:	75 5e                	jne    0x321b
    31bd:	81 3b 50 43 48 43    	cmp    DWORD PTR [ebx],0x43484350
    31c3:	75 09                	jne    0x31ce
    31c5:	f7 45 e0 fd ff ff ff 	test   DWORD PTR [ebp-0x20],0xfffffffd
    31cc:	74 4d                	je     0x321b
    31ce:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    31d5:	68 49 00 42 00       	push   0x420049
    31da:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    31dd:	6a 06                	push   0x6
    31df:	eb 0a                	jmp    0x31eb
    31e1:	68 4a 00 42 00       	push   0x42004a
    31e6:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    31e9:	6a 02                	push   0x2
    31eb:	e8 80 74 fd ff       	call   0xfffda670
    31f0:	83 c4 0c             	add    esp,0xc
    31f3:	eb 26                	jmp    0x321b
    31f5:	83 e6 e7             	and    esi,0xffffffe7
    31f8:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    31ff:	66 89 73 04          	mov    WORD PTR [ebx+0x4],si
    3203:	e8 5c fd ff ff       	call   0x2f64
    3208:	68 ae 00 42 00       	push   0x4200ae
    320d:	57                   	push   edi
    320e:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    3211:	6a 02                	push   0x2
    3213:	e8 5d 74 fd ff       	call   0xfffda675
    3218:	83 c4 10             	add    esp,0x10
    321b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3220:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    3223:	74 05                	je     0x322a
    3225:	e8 9f 75 fd ff       	call   0xfffda7c9
    322a:	8d 65 f4             	lea    esp,[ebp-0xc]
    322d:	5b                   	pop    ebx
    322e:	5e                   	pop    esi
    322f:	5f                   	pop    edi
    3230:	5d                   	pop    ebp
    3231:	c3                   	ret
    3232:	55                   	push   ebp
    3233:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    3239:	89 e5                	mov    ebp,esp
    323b:	57                   	push   edi
    323c:	56                   	push   esi
    323d:	bf 00 02 00 56       	mov    edi,0x56000200
    3242:	57                   	push   edi
    3243:	81 c9 00 40 97 90    	or     ecx,0x90974000
    3249:	51                   	push   ecx
    324a:	6a 00                	push   0x0
    324c:	52                   	push   edx
    324d:	6a 00                	push   0x0
    324f:	6a 23                	push   0x23
    3251:	6a 00                	push   0x0
    3253:	50                   	push   eax
    3254:	e8 5b 74 fd ff       	call   0xfffda6b4
    3259:	83 c4 20             	add    esp,0x20
    325c:	8d 65 f8             	lea    esp,[ebp-0x8]
    325f:	5e                   	pop    esi
    3260:	5f                   	pop    edi
    3261:	5d                   	pop    ebp
    3262:	c3                   	ret
    3263:	55                   	push   ebp
    3264:	31 d2                	xor    edx,edx
    3266:	89 e5                	mov    ebp,esp
    3268:	56                   	push   esi
    3269:	53                   	push   ebx
    326a:	8b 35 80 46 04 00    	mov    esi,DWORD PTR ds:0x44680
    3270:	8b 1d 84 46 04 00    	mov    ebx,DWORD PTR ds:0x44684
    3276:	39 d3                	cmp    ebx,edx
    3278:	74 0d                	je     0x3287
    327a:	8d 4a 01             	lea    ecx,[edx+0x1]
    327d:	39 44 8e fc          	cmp    DWORD PTR [esi+ecx*4-0x4],eax
    3281:	74 04                	je     0x3287
    3283:	89 ca                	mov    edx,ecx
    3285:	eb ef                	jmp    0x3276
    3287:	42                   	inc    edx
    3288:	a1 84 46 04 00       	mov    eax,ds:0x44684
    328d:	39 c2                	cmp    edx,eax
    328f:	73 0e                	jae    0x329f
    3291:	a1 80 46 04 00       	mov    eax,ds:0x44680
    3296:	8b 0c 90             	mov    ecx,DWORD PTR [eax+edx*4]
    3299:	89 4c 90 fc          	mov    DWORD PTR [eax+edx*4-0x4],ecx
    329d:	eb e8                	jmp    0x3287
    329f:	5b                   	pop    ebx
    32a0:	48                   	dec    eax
    32a1:	5e                   	pop    esi
    32a2:	a3 84 46 04 00       	mov    ds:0x44684,eax
    32a7:	5d                   	pop    ebp
    32a8:	c3                   	ret
    32a9:	55                   	push   ebp
    32aa:	89 e5                	mov    ebp,esp
    32ac:	57                   	push   edi
    32ad:	56                   	push   esi
    32ae:	53                   	push   ebx
    32af:	83 ec 08             	sub    esp,0x8
    32b2:	8b 15 f4 44 04 00    	mov    edx,DWORD PTR ds:0x444f4
    32b8:	85 d2                	test   edx,edx
    32ba:	74 1c                	je     0x32d8
    32bc:	8d 42 04             	lea    eax,[edx+0x4]
    32bf:	b9 01 00 00 00       	mov    ecx,0x1
    32c4:	50                   	push   eax
    32c5:	b8 95 de 02 00       	mov    eax,0x2de95
    32ca:	e8 c2 fc ff ff       	call   0x2f91
    32cf:	5e                   	pop    esi
    32d0:	89 c3                	mov    ebx,eax
    32d2:	85 c0                	test   eax,eax
    32d4:	74 0e                	je     0x32e4
    32d6:	eb 05                	jmp    0x32dd
    32d8:	bb 16 00 00 00       	mov    ebx,0x16
    32dd:	68 ff 00 42 00       	push   0x4200ff
    32e2:	eb 24                	jmp    0x3308
    32e4:	ba 01 00 00 00       	mov    edx,0x1
    32e9:	a1 f4 44 04 00       	mov    eax,ds:0x444f4
    32ee:	e8 c0 fb ff ff       	call   0x2eb3
    32f3:	89 c3                	mov    ebx,eax
    32f5:	85 c0                	test   eax,eax
    32f7:	a1 f4 44 04 00       	mov    eax,ds:0x444f4
    32fc:	74 1a                	je     0x3318
    32fe:	e8 61 fc ff ff       	call   0x2f64
    3303:	68 fe 00 42 00       	push   0x4200fe
    3308:	53                   	push   ebx
    3309:	6a 02                	push   0x2
    330b:	e8 60 73 fd ff       	call   0xfffda670
    3310:	83 c4 0c             	add    esp,0xc
    3313:	e9 2f 01 00 00       	jmp    0x3447
    3318:	8b 15 f0 44 04 00    	mov    edx,DWORD PTR ds:0x444f0
    331e:	8b 30                	mov    esi,DWORD PTR [eax]
    3320:	8b 3a                	mov    edi,DWORD PTR [edx]
    3322:	85 ff                	test   edi,edi
    3324:	74 04                	je     0x332a
    3326:	85 f6                	test   esi,esi
    3328:	75 0f                	jne    0x3339
    332a:	e8 35 fc ff ff       	call   0x2f64
    332f:	68 f3 00 42 00       	push   0x4200f3
    3334:	e9 90 00 00 00       	jmp    0x33c9
    3339:	6a 34                	push   0x34
    333b:	6a 0f                	push   0xf
    333d:	57                   	push   edi
    333e:	e8 04 6e fd ff       	call   0xfffda147
    3343:	6a 34                	push   0x34
    3345:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3348:	6a 0f                	push   0xf
    334a:	56                   	push   esi
    334b:	e8 f7 6d fd ff       	call   0xfffda147
    3350:	83 c4 18             	add    esp,0x18
    3353:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    3357:	74 04                	je     0x335d
    3359:	85 c0                	test   eax,eax
    335b:	75 11                	jne    0x336e
    335d:	a1 f4 44 04 00       	mov    eax,ds:0x444f4
    3362:	e8 fd fb ff ff       	call   0x2f64
    3367:	68 01 01 42 00       	push   0x420101
    336c:	eb 5b                	jmp    0x33c9
    336e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3371:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3374:	e8 8d 20 00 00       	call   0x5406
    3379:	59                   	pop    ecx
    337a:	84 c0                	test   al,al
    337c:	74 df                	je     0x335d
    337e:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3381:	51                   	push   ecx
    3382:	e8 7f 20 00 00       	call   0x5406
    3387:	5a                   	pop    edx
    3388:	84 c0                	test   al,al
    338a:	74 d1                	je     0x335d
    338c:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
    338f:	a1 f4 44 04 00       	mov    eax,ds:0x444f4
    3394:	39 57 24             	cmp    DWORD PTR [edi+0x24],edx
    3397:	75 26                	jne    0x33bf
    3399:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    339c:	39 4f 28             	cmp    DWORD PTR [edi+0x28],ecx
    339f:	75 1e                	jne    0x33bf
    33a1:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
    33a4:	39 57 2c             	cmp    DWORD PTR [edi+0x2c],edx
    33a7:	75 16                	jne    0x33bf
    33a9:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    33ac:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    33af:	8b 51 20             	mov    edx,DWORD PTR [ecx+0x20]
    33b2:	39 57 20             	cmp    DWORD PTR [edi+0x20],edx
    33b5:	75 08                	jne    0x33bf
    33b7:	8a 49 24             	mov    cl,BYTE PTR [ecx+0x24]
    33ba:	38 4f 24             	cmp    BYTE PTR [edi+0x24],cl
    33bd:	74 1a                	je     0x33d9
    33bf:	e8 a0 fb ff ff       	call   0x2f64
    33c4:	68 00 01 42 00       	push   0x420100
    33c9:	6a 02                	push   0x2
    33cb:	e8 97 72 fd ff       	call   0xfffda667
    33d0:	5b                   	pop    ebx
    33d1:	bb 16 00 00 00       	mov    ebx,0x16
    33d6:	5e                   	pop    esi
    33d7:	eb 6e                	jmp    0x3447
    33d9:	8b 10                	mov    edx,DWORD PTR [eax]
    33db:	8b 76 18             	mov    esi,DWORD PTR [esi+0x18]
    33de:	6a 01                	push   0x1
    33e0:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    33e3:	68 a3 de 02 00       	push   0x2dea3
    33e8:	e8 64 6d fd ff       	call   0xfffda151
    33ed:	5a                   	pop    edx
    33ee:	89 c7                	mov    edi,eax
    33f0:	59                   	pop    ecx
    33f1:	85 c0                	test   eax,eax
    33f3:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    33f6:	79 1a                	jns    0x3412
    33f8:	6a 02                	push   0x2
    33fa:	e8 43 76 fd ff       	call   0xfffdaa42
    33ff:	68 02 01 42 00       	push   0x420102
    3404:	ff 30                	push   DWORD PTR [eax]
    3406:	6a 02                	push   0x2
    3408:	e8 63 72 fd ff       	call   0xfffda670
    340d:	83 c4 10             	add    esp,0x10
    3410:	eb 35                	jmp    0x3447
    3412:	c1 e6 02             	shl    esi,0x2
    3415:	56                   	push   esi
    3416:	52                   	push   edx
    3417:	50                   	push   eax
    3418:	e8 48 6d fd ff       	call   0xfffda165
    341d:	83 c4 0c             	add    esp,0xc
    3420:	85 c0                	test   eax,eax
    3422:	78 04                	js     0x3428
    3424:	39 c6                	cmp    esi,eax
    3426:	74 18                	je     0x3440
    3428:	6a 02                	push   0x2
    342a:	e8 13 76 fd ff       	call   0xfffdaa42
    342f:	68 03 01 42 00       	push   0x420103
    3434:	ff 30                	push   DWORD PTR [eax]
    3436:	6a 02                	push   0x2
    3438:	e8 33 72 fd ff       	call   0xfffda670
    343d:	83 c4 10             	add    esp,0x10
    3440:	57                   	push   edi
    3441:	e8 24 6d fd ff       	call   0xfffda16a
    3446:	58                   	pop    eax
    3447:	8d 65 f4             	lea    esp,[ebp-0xc]
    344a:	89 d8                	mov    eax,ebx
    344c:	5b                   	pop    ebx
    344d:	5e                   	pop    esi
    344e:	5f                   	pop    edi
    344f:	5d                   	pop    ebp
    3450:	c3                   	ret
    3451:	55                   	push   ebp
    3452:	89 e5                	mov    ebp,esp
    3454:	57                   	push   edi
    3455:	56                   	push   esi
    3456:	53                   	push   ebx
    3457:	8d 7d c0             	lea    edi,[ebp-0x40]
    345a:	83 ec 3c             	sub    esp,0x3c
    345d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3460:	6a 30                	push   0x30
    3462:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    3465:	6a 00                	push   0x0
    3467:	a1 00 10 00 00       	mov    eax,ds:0x1000
    346c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    346f:	31 c0                	xor    eax,eax
    3471:	57                   	push   edi
    3472:	e8 ff 76 fd ff       	call   0xfffdab76
    3477:	83 c4 0c             	add    esp,0xc
    347a:	8b 1d f0 44 04 00    	mov    ebx,DWORD PTR ds:0x444f0
    3480:	b8 c4 de 02 00       	mov    eax,0x2dec4
    3485:	80 7d bc 00          	cmp    BYTE PTR [ebp-0x44],0x0
    3489:	74 05                	je     0x3490
    348b:	b8 b6 de 02 00       	mov    eax,0x2deb6
    3490:	85 db                	test   ebx,ebx
    3492:	74 16                	je     0x34aa
    3494:	b9 01 00 00 00       	mov    ecx,0x1
    3499:	89 da                	mov    edx,ebx
    349b:	57                   	push   edi
    349c:	e8 f0 fa ff ff       	call   0x2f91
    34a1:	89 c6                	mov    esi,eax
    34a3:	58                   	pop    eax
    34a4:	85 f6                	test   esi,esi
    34a6:	74 1c                	je     0x34c4
    34a8:	eb 05                	jmp    0x34af
    34aa:	be 16 00 00 00       	mov    esi,0x16
    34af:	68 9b 00 42 00       	push   0x42009b
    34b4:	56                   	push   esi
    34b5:	6a 02                	push   0x2
    34b7:	e8 b4 71 fd ff       	call   0xfffda670
    34bc:	83 c4 0c             	add    esp,0xc
    34bf:	e9 ae 00 00 00       	jmp    0x3572
    34c4:	80 7d bc 00          	cmp    BYTE PTR [ebp-0x44],0x0
    34c8:	74 2e                	je     0x34f8
    34ca:	6a 30                	push   0x30
    34cc:	8d 43 04             	lea    eax,[ebx+0x4]
    34cf:	50                   	push   eax
    34d0:	57                   	push   edi
    34d1:	e8 6c 77 fd ff       	call   0xfffdac42
    34d6:	83 c4 0c             	add    esp,0xc
    34d9:	89 c6                	mov    esi,eax
    34db:	85 c0                	test   eax,eax
    34dd:	0f 84 96 00 00 00    	je     0x3579
    34e3:	68 a2 00 42 00       	push   0x4200a2
    34e8:	be 38 01 00 00       	mov    esi,0x138
    34ed:	6a 02                	push   0x2
    34ef:	e8 73 71 fd ff       	call   0xfffda667
    34f4:	5f                   	pop    edi
    34f5:	58                   	pop    eax
    34f6:	eb 7a                	jmp    0x3572
    34f8:	8b 13                	mov    edx,DWORD PTR [ebx]
    34fa:	6a 34                	push   0x34
    34fc:	6a 0f                	push   0xf
    34fe:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
    3501:	52                   	push   edx
    3502:	e8 40 6c fd ff       	call   0xfffda147
    3507:	83 c4 0c             	add    esp,0xc
    350a:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    350d:	85 c0                	test   eax,eax
    350f:	75 15                	jne    0x3526
    3511:	68 b0 00 42 00       	push   0x4200b0
    3516:	6a 02                	push   0x2
    3518:	e8 4a 71 fd ff       	call   0xfffda667
    351d:	59                   	pop    ecx
    351e:	5e                   	pop    esi
    351f:	be 3d 01 00 00       	mov    esi,0x13d
    3524:	eb 4c                	jmp    0x3572
    3526:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    3529:	50                   	push   eax
    352a:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    352d:	e8 d4 1e 00 00       	call   0x5406
    3532:	5a                   	pop    edx
    3533:	84 c0                	test   al,al
    3535:	74 da                	je     0x3511
    3537:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    353a:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    353d:	83 c3 04             	add    ebx,0x4
    3540:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
    3543:	a3 8c 46 04 00       	mov    ds:0x4468c,eax
    3548:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
    354b:	a3 94 46 04 00       	mov    ds:0x44694,eax
    3550:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
    3553:	6a 30                	push   0x30
    3555:	6a 00                	push   0x0
    3557:	a3 98 46 04 00       	mov    ds:0x44698,eax
    355c:	53                   	push   ebx
    355d:	e8 14 76 fd ff       	call   0xfffdab76
    3562:	6a 30                	push   0x30
    3564:	57                   	push   edi
    3565:	6a 30                	push   0x30
    3567:	53                   	push   ebx
    3568:	e8 3a 6b fd ff       	call   0xfffda0a7
    356d:	83 c4 1c             	add    esp,0x1c
    3570:	eb 07                	jmp    0x3579
    3572:	89 d8                	mov    eax,ebx
    3574:	e8 eb f9 ff ff       	call   0x2f64
    3579:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    357f:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3582:	89 f0                	mov    eax,esi
    3584:	74 05                	je     0x358b
    3586:	e8 3e 72 fd ff       	call   0xfffda7c9
    358b:	8d 65 f4             	lea    esp,[ebp-0xc]
    358e:	5b                   	pop    ebx
    358f:	5e                   	pop    esi
    3590:	5f                   	pop    edi
    3591:	5d                   	pop    ebp
    3592:	c3                   	ret
    3593:	55                   	push   ebp
    3594:	a1 04 41 04 00       	mov    eax,ds:0x44104
    3599:	89 e5                	mov    ebp,esp
    359b:	56                   	push   esi
    359c:	53                   	push   ebx
    359d:	80 3d 08 41 04 00 00 	cmp    BYTE PTR ds:0x44108,0x0
    35a4:	75 21                	jne    0x35c7
    35a6:	85 c0                	test   eax,eax
    35a8:	74 07                	je     0x35b1
    35aa:	50                   	push   eax
    35ab:	e8 24 6b fd ff       	call   0xfffda0d4
    35b0:	58                   	pop    eax
    35b1:	c7 05 04 41 04 00 00 	mov    DWORD PTR ds:0x44104,0x0
    35b8:	00 00 00 
    35bb:	c6 05 00 41 04 00 00 	mov    BYTE PTR ds:0x44100,0x0
    35c2:	e9 b5 00 00 00       	jmp    0x367c
    35c7:	31 db                	xor    ebx,ebx
    35c9:	85 c0                	test   eax,eax
    35cb:	0f 84 86 00 00 00    	je     0x3657
    35d1:	a1 04 41 04 00       	mov    eax,ds:0x44104
    35d6:	3a 1d 00 41 04 00    	cmp    bl,BYTE PTR ds:0x44100
    35dc:	73 5f                	jae    0x363d
    35de:	0f b6 f3             	movzx  esi,bl
    35e1:	6b f6 4c             	imul   esi,esi,0x4c
    35e4:	01 f0                	add    eax,esi
    35e6:	6a 00                	push   0x0
    35e8:	31 d2                	xor    edx,edx
    35ea:	80 78 48 00          	cmp    BYTE PTR [eax+0x48],0x0
    35ee:	0f 95 c2             	setne  dl
    35f1:	52                   	push   edx
    35f2:	8d 50 18             	lea    edx,[eax+0x18]
    35f5:	6a 30                	push   0x30
    35f7:	52                   	push   edx
    35f8:	0f b6 50 14          	movzx  edx,BYTE PTR [eax+0x14]
    35fc:	52                   	push   edx
    35fd:	0f b6 50 10          	movzx  edx,BYTE PTR [eax+0x10]
    3601:	52                   	push   edx
    3602:	0f b6 50 0c          	movzx  edx,BYTE PTR [eax+0xc]
    3606:	52                   	push   edx
    3607:	8d 50 04             	lea    edx,[eax+0x4]
    360a:	52                   	push   edx
    360b:	ff 30                	push   DWORD PTR [eax]
    360d:	e8 21 2f 00 00       	call   0x6533
    3612:	83 c4 24             	add    esp,0x24
    3615:	85 c0                	test   eax,eax
    3617:	74 21                	je     0x363a
    3619:	80 3d 08 41 04 00 00 	cmp    BYTE PTR ds:0x44108,0x0
    3620:	74 18                	je     0x363a
    3622:	68 af 00 42 00       	push   0x4200af
    3627:	50                   	push   eax
    3628:	a1 04 41 04 00       	mov    eax,ds:0x44104
    362d:	ff 34 30             	push   DWORD PTR [eax+esi*1]
    3630:	6a 01                	push   0x1
    3632:	e8 3e 70 fd ff       	call   0xfffda675
    3637:	83 c4 10             	add    esp,0x10
    363a:	43                   	inc    ebx
    363b:	eb 94                	jmp    0x35d1
    363d:	50                   	push   eax
    363e:	e8 91 6a fd ff       	call   0xfffda0d4
    3643:	c7 05 04 41 04 00 00 	mov    DWORD PTR ds:0x44104,0x0
    364a:	00 00 00 
    364d:	c6 05 00 41 04 00 00 	mov    BYTE PTR ds:0x44100,0x0
    3654:	5e                   	pop    esi
    3655:	eb 0e                	jmp    0x3665
    3657:	68 a9 00 42 00       	push   0x4200a9
    365c:	6a 03                	push   0x3
    365e:	e8 04 70 fd ff       	call   0xfffda667
    3663:	59                   	pop    ecx
    3664:	5b                   	pop    ebx
    3665:	e8 bc 2f 00 00       	call   0x6626
    366a:	85 c0                	test   eax,eax
    366c:	74 0e                	je     0x367c
    366e:	68 a7 00 42 00       	push   0x4200a7
    3673:	6a 03                	push   0x3
    3675:	e8 ed 6f fd ff       	call   0xfffda667
    367a:	58                   	pop    eax
    367b:	5a                   	pop    edx
    367c:	8d 65 f8             	lea    esp,[ebp-0x8]
    367f:	5b                   	pop    ebx
    3680:	5e                   	pop    esi
    3681:	5d                   	pop    ebp
    3682:	c3                   	ret
    3683:	55                   	push   ebp
    3684:	89 e5                	mov    ebp,esp
    3686:	56                   	push   esi
    3687:	53                   	push   ebx
    3688:	6a 34                	push   0x34
    368a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    368d:	6a 0f                	push   0xf
    368f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3692:	e8 b0 6a fd ff       	call   0xfffda147
    3697:	83 c4 0c             	add    esp,0xc
    369a:	85 c0                	test   eax,eax
    369c:	74 21                	je     0x36bf
    369e:	50                   	push   eax
    369f:	89 c3                	mov    ebx,eax
    36a1:	e8 60 1d 00 00       	call   0x5406
    36a6:	5a                   	pop    edx
    36a7:	84 c0                	test   al,al
    36a9:	74 14                	je     0x36bf
    36ab:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    36ae:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    36b1:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    36b4:	8d 65 f8             	lea    esp,[ebp-0x8]
    36b7:	5b                   	pop    ebx
    36b8:	5e                   	pop    esi
    36b9:	5d                   	pop    ebp
    36ba:	e9 e6 19 00 00       	jmp    0x50a5
    36bf:	68 d0 00 42 00       	push   0x4200d0
    36c4:	56                   	push   esi
    36c5:	6a 03                	push   0x3
    36c7:	e8 a4 6f fd ff       	call   0xfffda670
    36cc:	83 c4 0c             	add    esp,0xc
    36cf:	8d 65 f8             	lea    esp,[ebp-0x8]
    36d2:	b8 38 01 00 00       	mov    eax,0x138
    36d7:	5b                   	pop    ebx
    36d8:	5e                   	pop    esi
    36d9:	5d                   	pop    ebp
    36da:	c3                   	ret
    36db:	55                   	push   ebp
    36dc:	89 e5                	mov    ebp,esp
    36de:	57                   	push   edi
    36df:	56                   	push   esi
    36e0:	53                   	push   ebx
    36e1:	81 ec d4 04 00 00    	sub    esp,0x4d4
    36e7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    36ec:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    36ef:	31 c0                	xor    eax,eax
    36f1:	8d 45 b0             	lea    eax,[ebp-0x50]
    36f4:	6a 40                	push   0x40
    36f6:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    36f9:	6a 00                	push   0x0
    36fb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    36fe:	50                   	push   eax
    36ff:	88 95 24 fb ff ff    	mov    BYTE PTR [ebp-0x4dc],dl
    3705:	89 95 34 fb ff ff    	mov    DWORD PTR [ebp-0x4cc],edx
    370b:	88 9d 26 fb ff ff    	mov    BYTE PTR [ebp-0x4da],bl
    3711:	e8 60 74 fd ff       	call   0xfffdab76
    3716:	6a 0c                	push   0xc
    3718:	6a 00                	push   0x0
    371a:	8d 85 74 ff ff ff    	lea    eax,[ebp-0x8c]
    3720:	50                   	push   eax
    3721:	e8 50 74 fd ff       	call   0xfffdab76
    3726:	68 90 03 00 00       	push   0x390
    372b:	8d 85 e4 fb ff ff    	lea    eax,[ebp-0x41c]
    3731:	6a 00                	push   0x0
    3733:	50                   	push   eax
    3734:	e8 3d 74 fd ff       	call   0xfffdab76
    3739:	83 c4 24             	add    esp,0x24
    373c:	8d 85 40 fb ff ff    	lea    eax,[ebp-0x4c0]
    3742:	6a 10                	push   0x10
    3744:	6a 00                	push   0x0
    3746:	50                   	push   eax
    3747:	e8 2a 74 fd ff       	call   0xfffdab76
    374c:	0f b6 05 2c 45 04 00 	movzx  eax,BYTE PTR ds:0x4452c
    3753:	83 c4 0c             	add    esp,0xc
    3756:	3c 0c                	cmp    al,0xc
    3758:	0f 87 84 07 00 00    	ja     0x3ee2
    375e:	8b 95 34 fb ff ff    	mov    edx,DWORD PTR [ebp-0x4cc]
    3764:	84 d3                	test   bl,dl
    3766:	0f 85 76 07 00 00    	jne    0x3ee2
    376c:	84 d2                	test   dl,dl
    376e:	0f 85 38 02 00 00    	jne    0x39ac
    3774:	ba c0 41 04 00       	mov    edx,0x441c0
    3779:	31 c9                	xor    ecx,ecx
    377b:	83 c2 1c             	add    edx,0x1c
    377e:	39 c8                	cmp    eax,ecx
    3780:	7e 0b                	jle    0x378d
    3782:	66 83 a2 58 03 00 00 	and    WORD PTR [edx+0x358],0xffef
    3789:	ef 
    378a:	41                   	inc    ecx
    378b:	eb ee                	jmp    0x377b
    378d:	84 db                	test   bl,bl
    378f:	0f 84 17 02 00 00    	je     0x39ac
    3795:	68 90 03 00 00       	push   0x390
    379a:	c6 85 3b fb ff ff 00 	mov    BYTE PTR [ebp-0x4c5],0x0
    37a1:	c6 85 3c fb ff ff 00 	mov    BYTE PTR [ebp-0x4c4],0x0
    37a8:	e8 1d 69 fd ff       	call   0xfffda0ca
    37ad:	59                   	pop    ecx
    37ae:	a3 04 41 04 00       	mov    ds:0x44104,eax
    37b3:	85 c0                	test   eax,eax
    37b5:	0f 84 27 07 00 00    	je     0x3ee2
    37bb:	68 90 03 00 00       	push   0x390
    37c0:	c6 05 00 41 04 00 00 	mov    BYTE PTR ds:0x44100,0x0
    37c7:	6a 00                	push   0x0
    37c9:	50                   	push   eax
    37ca:	e8 a7 73 fd ff       	call   0xfffdab76
    37cf:	8d 85 3b fb ff ff    	lea    eax,[ebp-0x4c5]
    37d5:	50                   	push   eax
    37d6:	68 08 41 04 00       	push   0x44108
    37db:	e8 c4 2c 00 00       	call   0x64a4
    37e0:	83 c4 14             	add    esp,0x14
    37e3:	89 c3                	mov    ebx,eax
    37e5:	85 c0                	test   eax,eax
    37e7:	74 1e                	je     0x3807
    37e9:	6a 02                	push   0x2
    37eb:	e8 52 72 fd ff       	call   0xfffdaa42
    37f0:	68 a3 00 42 00       	push   0x4200a3
    37f5:	ff 30                	push   DWORD PTR [eax]
    37f7:	53                   	push   ebx
    37f8:	6a 02                	push   0x2
    37fa:	e8 76 6e fd ff       	call   0xfffda675
    37ff:	83 c4 14             	add    esp,0x14
    3802:	e9 db 06 00 00       	jmp    0x3ee2
    3807:	6a 00                	push   0x0
    3809:	68 18 de 02 00       	push   0x2de18
    380e:	e8 3e 69 fd ff       	call   0xfffda151
    3813:	89 c6                	mov    esi,eax
    3815:	58                   	pop    eax
    3816:	5a                   	pop    edx
    3817:	85 f6                	test   esi,esi
    3819:	78 21                	js     0x383c
    381b:	6a 01                	push   0x1
    381d:	8d 85 3c fb ff ff    	lea    eax,[ebp-0x4c4]
    3823:	50                   	push   eax
    3824:	56                   	push   esi
    3825:	e8 2c 69 fd ff       	call   0xfffda156
    382a:	56                   	push   esi
    382b:	89 c3                	mov    ebx,eax
    382d:	e8 38 69 fd ff       	call   0xfffda16a
    3832:	83 c4 10             	add    esp,0x10
    3835:	b2 01                	mov    dl,0x1
    3837:	83 fb 01             	cmp    ebx,0x1
    383a:	74 42                	je     0x387e
    383c:	6a 02                	push   0x2
    383e:	e8 ff 71 fd ff       	call   0xfffdaa42
    3843:	5f                   	pop    edi
    3844:	83 38 05             	cmp    DWORD PTR [eax],0x5
    3847:	75 12                	jne    0x385b
    3849:	68 9e 00 42 00       	push   0x42009e
    384e:	6a 06                	push   0x6
    3850:	e8 12 6e fd ff       	call   0xfffda667
    3855:	59                   	pop    ecx
    3856:	31 d2                	xor    edx,edx
    3858:	5b                   	pop    ebx
    3859:	eb 1c                	jmp    0x3877
    385b:	6a 02                	push   0x2
    385d:	e8 e0 71 fd ff       	call   0xfffdaa42
    3862:	68 c3 00 42 00       	push   0x4200c3
    3867:	ff 30                	push   DWORD PTR [eax]
    3869:	53                   	push   ebx
    386a:	56                   	push   esi
    386b:	6a 02                	push   0x2
    386d:	e8 08 6e fd ff       	call   0xfffda67a
    3872:	83 c4 18             	add    esp,0x18
    3875:	b2 01                	mov    dl,0x1
    3877:	c6 85 3c fb ff ff 00 	mov    BYTE PTR [ebp-0x4c4],0x0
    387e:	0f b6 85 3c fb ff ff 	movzx  eax,BYTE PTR [ebp-0x4c4]
    3885:	68 9d 00 42 00       	push   0x42009d
    388a:	88 95 34 fb ff ff    	mov    BYTE PTR [ebp-0x4cc],dl
    3890:	50                   	push   eax
    3891:	0f b6 c2             	movzx  eax,dl
    3894:	50                   	push   eax
    3895:	0f b6 05 08 41 04 00 	movzx  eax,BYTE PTR ds:0x44108
    389c:	50                   	push   eax
    389d:	0f b6 85 3b fb ff ff 	movzx  eax,BYTE PTR [ebp-0x4c5]
    38a4:	50                   	push   eax
    38a5:	6a 06                	push   0x6
    38a7:	e8 d3 6d fd ff       	call   0xfffda67f
    38ac:	8a 85 3b fb ff ff    	mov    al,BYTE PTR [ebp-0x4c5]
    38b2:	8a 95 34 fb ff ff    	mov    dl,BYTE PTR [ebp-0x4cc]
    38b8:	83 f0 01             	xor    eax,0x1
    38bb:	83 c4 18             	add    esp,0x18
    38be:	20 d0                	and    al,dl
    38c0:	88 85 27 fb ff ff    	mov    BYTE PTR [ebp-0x4d9],al
    38c6:	74 34                	je     0x38fc
    38c8:	80 bd 3c fb ff ff 00 	cmp    BYTE PTR [ebp-0x4c4],0x0
    38cf:	75 2b                	jne    0x38fc
    38d1:	a0 08 41 04 00       	mov    al,ds:0x44108
    38d6:	88 85 27 fb ff ff    	mov    BYTE PTR [ebp-0x4d9],al
    38dc:	84 c0                	test   al,al
    38de:	74 13                	je     0x38f3
    38e0:	68 a5 00 42 00       	push   0x4200a5
    38e5:	6a 02                	push   0x2
    38e7:	e8 7b 6d fd ff       	call   0xfffda667
    38ec:	58                   	pop    eax
    38ed:	5a                   	pop    edx
    38ee:	e9 ef 05 00 00       	jmp    0x3ee2
    38f3:	68 c4 00 42 00       	push   0x4200c4
    38f8:	6a 03                	push   0x3
    38fa:	eb 3b                	jmp    0x3937
    38fc:	6a 00                	push   0x0
    38fe:	6a 00                	push   0x0
    3900:	68 90 03 00 00       	push   0x390
    3905:	68 90 03 00 00       	push   0x390
    390a:	ff 35 04 41 04 00    	push   DWORD PTR ds:0x44104
    3910:	68 00 5b 01 10       	push   0x10015b00
    3915:	e8 eb 68 fd ff       	call   0xfffda205
    391a:	83 c4 18             	add    esp,0x18
    391d:	89 c3                	mov    ebx,eax
    391f:	85 c0                	test   eax,eax
    3921:	79 37                	jns    0x395a
    3923:	6a 02                	push   0x2
    3925:	e8 18 71 fd ff       	call   0xfffdaa42
    392a:	5f                   	pop    edi
    392b:	83 38 02             	cmp    DWORD PTR [eax],0x2
    392e:	75 10                	jne    0x3940
    3930:	68 b1 00 42 00       	push   0x4200b1
    3935:	6a 06                	push   0x6
    3937:	e8 2b 6d fd ff       	call   0xfffda667
    393c:	5b                   	pop    ebx
    393d:	5e                   	pop    esi
    393e:	eb 73                	jmp    0x39b3
    3940:	6a 02                	push   0x2
    3942:	e8 fb 70 fd ff       	call   0xfffdaa42
    3947:	68 b2 00 42 00       	push   0x4200b2
    394c:	ff 30                	push   DWORD PTR [eax]
    394e:	6a 02                	push   0x2
    3950:	e8 1b 6d fd ff       	call   0xfffda670
    3955:	83 c4 10             	add    esp,0x10
    3958:	eb 59                	jmp    0x39b3
    395a:	74 15                	je     0x3971
    395c:	31 d2                	xor    edx,edx
    395e:	b9 4c 00 00 00       	mov    ecx,0x4c
    3963:	f7 f1                	div    ecx
    3965:	85 d2                	test   edx,edx
    3967:	75 08                	jne    0x3971
    3969:	81 fb db 03 00 00    	cmp    ebx,0x3db
    396f:	7e 24                	jle    0x3995
    3971:	68 90 03 00 00       	push   0x390
    3976:	6a 00                	push   0x0
    3978:	ff 35 04 41 04 00    	push   DWORD PTR ds:0x44104
    397e:	e8 f3 71 fd ff       	call   0xfffdab76
    3983:	68 b3 00 42 00       	push   0x4200b3
    3988:	53                   	push   ebx
    3989:	6a 02                	push   0x2
    398b:	e8 e0 6c fd ff       	call   0xfffda670
    3990:	83 c4 18             	add    esp,0x18
    3993:	eb 1e                	jmp    0x39b3
    3995:	68 c0 00 42 00       	push   0x4200c0
    399a:	a2 00 41 04 00       	mov    ds:0x44100,al
    399f:	50                   	push   eax
    39a0:	6a 06                	push   0x6
    39a2:	e8 c9 6c fd ff       	call   0xfffda670
    39a7:	83 c4 0c             	add    esp,0xc
    39aa:	eb 07                	jmp    0x39b3
    39ac:	c6 85 27 fb ff ff 01 	mov    BYTE PTR [ebp-0x4d9],0x1
    39b3:	c7 85 28 fb ff ff c0 	mov    DWORD PTR [ebp-0x4d8],0x441c0
    39ba:	41 04 00 
    39bd:	c6 85 25 fb ff ff 00 	mov    BYTE PTR [ebp-0x4db],0x0
    39c4:	c7 85 34 fb ff ff 00 	mov    DWORD PTR [ebp-0x4cc],0x0
    39cb:	00 00 00 
    39ce:	c7 85 20 fb ff ff 00 	mov    DWORD PTR [ebp-0x4e0],0x0
    39d5:	00 00 00 
    39d8:	0f b6 05 2c 45 04 00 	movzx  eax,BYTE PTR ds:0x4452c
    39df:	39 85 20 fb ff ff    	cmp    DWORD PTR [ebp-0x4e0],eax
    39e5:	0f 8d 48 03 00 00    	jge    0x3d33
    39eb:	6a 40                	push   0x40
    39ed:	8d 75 b0             	lea    esi,[ebp-0x50]
    39f0:	6a 00                	push   0x0
    39f2:	56                   	push   esi
    39f3:	e8 7e 71 fd ff       	call   0xfffdab76
    39f8:	8b 85 28 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d8]
    39fe:	83 c4 0c             	add    esp,0xc
    3a01:	f6 80 74 03 00 00 02 	test   BYTE PTR [eax+0x374],0x2
    3a08:	0f 84 13 03 00 00    	je     0x3d21
    3a0e:	05 70 03 00 00       	add    eax,0x370
    3a13:	8d bd 74 ff ff ff    	lea    edi,[ebp-0x8c]
    3a19:	89 85 30 fb ff ff    	mov    DWORD PTR [ebp-0x4d0],eax
    3a1f:	8b 85 28 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d8]
    3a25:	8b 98 88 03 00 00    	mov    ebx,DWORD PTR [eax+0x388]
    3a2b:	6a 04                	push   0x4
    3a2d:	ff b5 30 fb ff ff    	push   DWORD PTR [ebp-0x4d0]
    3a33:	6a 0c                	push   0xc
    3a35:	57                   	push   edi
    3a36:	e8 6c 66 fd ff       	call   0xfffda0a7
    3a3b:	57                   	push   edi
    3a3c:	68 d7 de 02 00       	push   0x2ded7
    3a41:	68 dd de 02 00       	push   0x2dedd
    3a46:	6a 40                	push   0x40
    3a48:	56                   	push   esi
    3a49:	e8 07 68 fd ff       	call   0xfffda255
    3a4e:	8b 85 20 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4e0]
    3a54:	83 c4 24             	add    esp,0x24
    3a57:	83 fb 7f             	cmp    ebx,0x7f
    3a5a:	8b 3c 85 fc 44 04 00 	mov    edi,DWORD PTR [eax*4+0x444fc]
    3a61:	76 07                	jbe    0x3a6a
    3a63:	68 dc 00 42 00       	push   0x4200dc
    3a68:	eb 24                	jmp    0x3a8e
    3a6a:	89 d8                	mov    eax,ebx
    3a6c:	ba 01 00 00 00       	mov    edx,0x1
    3a71:	c1 e8 05             	shr    eax,0x5
    3a74:	88 d9                	mov    cl,bl
    3a76:	89 85 2c fb ff ff    	mov    DWORD PTR [ebp-0x4d4],eax
    3a7c:	d3 e2                	shl    edx,cl
    3a7e:	8b 84 85 40 fb ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x4c0]
    3a85:	85 d0                	test   eax,edx
    3a87:	74 27                	je     0x3ab0
    3a89:	68 dd 00 42 00       	push   0x4200dd
    3a8e:	53                   	push   ebx
    3a8f:	6a 02                	push   0x2
    3a91:	e8 da 6b fd ff       	call   0xfffda670
    3a96:	b9 3d 01 00 00       	mov    ecx,0x13d
    3a9b:	89 fa                	mov    edx,edi
    3a9d:	8b 85 30 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d0]
    3aa3:	e8 fe f5 ff ff       	call   0x30a6
    3aa8:	83 c4 0c             	add    esp,0xc
    3aab:	e9 71 02 00 00       	jmp    0x3d21
    3ab0:	8b 8d 2c fb ff ff    	mov    ecx,DWORD PTR [ebp-0x4d4]
    3ab6:	09 d0                	or     eax,edx
    3ab8:	85 ff                	test   edi,edi
    3aba:	89 84 8d 40 fb ff ff 	mov    DWORD PTR [ebp+ecx*4-0x4c0],eax
    3ac1:	74 16                	je     0x3ad9
    3ac3:	8d 45 80             	lea    eax,[ebp-0x80]
    3ac6:	31 c9                	xor    ecx,ecx
    3ac8:	50                   	push   eax
    3ac9:	89 fa                	mov    edx,edi
    3acb:	89 f0                	mov    eax,esi
    3acd:	e8 bf f4 ff ff       	call   0x2f91
    3ad2:	59                   	pop    ecx
    3ad3:	85 c0                	test   eax,eax
    3ad5:	74 0e                	je     0x3ae5
    3ad7:	eb 05                	jmp    0x3ade
    3ad9:	b8 16 00 00 00       	mov    eax,0x16
    3ade:	89 c1                	mov    ecx,eax
    3ae0:	e9 2f 02 00 00       	jmp    0x3d14
    3ae5:	80 bd 26 fb ff ff 00 	cmp    BYTE PTR [ebp-0x4da],0x0
    3aec:	0f 84 5e 01 00 00    	je     0x3c50
    3af2:	83 fb 0e             	cmp    ebx,0xe
    3af5:	0f 84 9d 03 00 00    	je     0x3e98
    3afb:	8d 43 f7             	lea    eax,[ebx-0x9]
    3afe:	83 f8 01             	cmp    eax,0x1
    3b01:	0f 86 91 03 00 00    	jbe    0x3e98
    3b07:	80 bd 27 fb ff ff 00 	cmp    BYTE PTR [ebp-0x4d9],0x0
    3b0e:	0f 84 b7 03 00 00    	je     0x3ecb
    3b14:	8a 15 00 41 04 00    	mov    dl,BYTE PTR ds:0x44100
    3b1a:	a1 04 41 04 00       	mov    eax,ds:0x44104
    3b1f:	31 f6                	xor    esi,esi
    3b21:	89 f1                	mov    ecx,esi
    3b23:	38 d1                	cmp    cl,dl
    3b25:	74 2b                	je     0x3b52
    3b27:	89 c1                	mov    ecx,eax
    3b29:	83 c0 4c             	add    eax,0x4c
    3b2c:	3b 58 b4             	cmp    ebx,DWORD PTR [eax-0x4c]
    3b2f:	75 1e                	jne    0x3b4f
    3b31:	6a 30                	push   0x30
    3b33:	8d 45 80             	lea    eax,[ebp-0x80]
    3b36:	50                   	push   eax
    3b37:	83 c1 18             	add    ecx,0x18
    3b3a:	51                   	push   ecx
    3b3b:	e8 02 71 fd ff       	call   0xfffdac42
    3b40:	83 c4 0c             	add    esp,0xc
    3b43:	85 c0                	test   eax,eax
    3b45:	89 f0                	mov    eax,esi
    3b47:	0f 94 c2             	sete   dl
    3b4a:	0f b6 f0             	movzx  esi,al
    3b4d:	eb 08                	jmp    0x3b57
    3b4f:	46                   	inc    esi
    3b50:	eb cf                	jmp    0x3b21
    3b52:	31 d2                	xor    edx,edx
    3b54:	83 ce ff             	or     esi,0xffffffff
    3b57:	83 fe 0b             	cmp    esi,0xb
    3b5a:	0f 96 c0             	setbe  al
    3b5d:	83 c9 ff             	or     ecx,0xffffffff
    3b60:	84 d2                	test   dl,dl
    3b62:	74 0d                	je     0x3b71
    3b64:	6b ce 4c             	imul   ecx,esi,0x4c
    3b67:	03 0d 04 41 04 00    	add    ecx,DWORD PTR ds:0x44104
    3b6d:	0f b6 49 48          	movzx  ecx,BYTE PTR [ecx+0x48]
    3b71:	68 da 00 42 00       	push   0x4200da
    3b76:	88 95 2c fb ff ff    	mov    BYTE PTR [ebp-0x4d4],dl
    3b7c:	51                   	push   ecx
    3b7d:	0f b6 ca             	movzx  ecx,dl
    3b80:	51                   	push   ecx
    3b81:	0f b6 c0             	movzx  eax,al
    3b84:	50                   	push   eax
    3b85:	53                   	push   ebx
    3b86:	6a 06                	push   0x6
    3b88:	e8 f2 6a fd ff       	call   0xfffda67f
    3b8d:	8a 95 2c fb ff ff    	mov    dl,BYTE PTR [ebp-0x4d4]
    3b93:	83 c4 18             	add    esp,0x18
    3b96:	8d 47 04             	lea    eax,[edi+0x4]
    3b99:	84 d2                	test   dl,dl
    3b9b:	8d 55 80             	lea    edx,[ebp-0x80]
    3b9e:	74 7e                	je     0x3c1e
    3ba0:	6b f6 4c             	imul   esi,esi,0x4c
    3ba3:	6a 30                	push   0x30
    3ba5:	52                   	push   edx
    3ba6:	6a 30                	push   0x30
    3ba8:	50                   	push   eax
    3ba9:	e8 f9 64 fd ff       	call   0xfffda0a7
    3bae:	a1 04 41 04 00       	mov    eax,ds:0x44104
    3bb3:	83 c4 10             	add    esp,0x10
    3bb6:	c7 85 2c fb ff ff 38 	mov    DWORD PTR [ebp-0x4d4],0x138
    3bbd:	01 00 00 
    3bc0:	80 7c 30 48 00       	cmp    BYTE PTR [eax+esi*1+0x48],0x0
    3bc5:	74 15                	je     0x3bdc
    3bc7:	6a 00                	push   0x0
    3bc9:	6a 00                	push   0x0
    3bcb:	ff 37                	push   DWORD PTR [edi]
    3bcd:	53                   	push   ebx
    3bce:	e8 b0 fa ff ff       	call   0x3683
    3bd3:	83 c4 10             	add    esp,0x10
    3bd6:	89 85 2c fb ff ff    	mov    DWORD PTR [ebp-0x4d4],eax
    3bdc:	80 3d 08 41 04 00 00 	cmp    BYTE PTR ds:0x44108,0x0
    3be3:	75 2e                	jne    0x3c13
    3be5:	a1 04 41 04 00       	mov    eax,ds:0x44104
    3bea:	89 d9                	mov    ecx,ebx
    3bec:	0f b6 95 34 fb ff ff 	movzx  edx,BYTE PTR [ebp-0x4cc]
    3bf3:	80 7c 30 48 00       	cmp    BYTE PTR [eax+esi*1+0x48],0x0
    3bf8:	0f 95 c0             	setne  al
    3bfb:	0f b6 c0             	movzx  eax,al
    3bfe:	50                   	push   eax
    3bff:	8d 85 e4 fb ff ff    	lea    eax,[ebp-0x41c]
    3c05:	57                   	push   edi
    3c06:	e8 e8 f1 ff ff       	call   0x2df3
    3c0b:	ff 85 34 fb ff ff    	inc    DWORD PTR [ebp-0x4cc]
    3c11:	58                   	pop    eax
    3c12:	5a                   	pop    edx
    3c13:	8b 8d 2c fb ff ff    	mov    ecx,DWORD PTR [ebp-0x4d4]
    3c19:	e9 f6 00 00 00       	jmp    0x3d14
    3c1e:	80 3d 08 41 04 00 00 	cmp    BYTE PTR ds:0x44108,0x0
    3c25:	0f 84 a0 02 00 00    	je     0x3ecb
    3c2b:	6a 30                	push   0x30
    3c2d:	52                   	push   edx
    3c2e:	6a 30                	push   0x30
    3c30:	50                   	push   eax
    3c31:	e8 71 64 fd ff       	call   0xfffda0a7
    3c36:	b9 38 01 00 00       	mov    ecx,0x138
    3c3b:	89 fa                	mov    edx,edi
    3c3d:	8b 85 30 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d0]
    3c43:	e8 5e f4 ff ff       	call   0x30a6
    3c48:	83 c4 10             	add    esp,0x10
    3c4b:	e9 d1 00 00 00       	jmp    0x3d21
    3c50:	83 fb 2d             	cmp    ebx,0x2d
    3c53:	75 22                	jne    0x3c77
    3c55:	6a 30                	push   0x30
    3c57:	8d 45 80             	lea    eax,[ebp-0x80]
    3c5a:	50                   	push   eax
    3c5b:	8d 47 04             	lea    eax,[edi+0x4]
    3c5e:	6a 30                	push   0x30
    3c60:	50                   	push   eax
    3c61:	e8 41 64 fd ff       	call   0xfffda0a7
    3c66:	8a 85 26 fb ff ff    	mov    al,BYTE PTR [ebp-0x4da]
    3c6c:	83 c4 10             	add    esp,0x10
    3c6f:	88 85 2c fb ff ff    	mov    BYTE PTR [ebp-0x4d4],al
    3c75:	eb 50                	jmp    0x3cc7
    3c77:	80 bd 24 fb ff ff 00 	cmp    BYTE PTR [ebp-0x4dc],0x0
    3c7e:	0f 84 14 02 00 00    	je     0x3e98
    3c84:	8b 85 28 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d8]
    3c8a:	f6 80 74 03 00 00 10 	test   BYTE PTR [eax+0x374],0x10
    3c91:	75 17                	jne    0x3caa
    3c93:	68 ac 00 42 00       	push   0x4200ac
    3c98:	be 38 01 00 00       	mov    esi,0x138
    3c9d:	53                   	push   ebx
    3c9e:	6a 02                	push   0x2
    3ca0:	e8 cb 69 fd ff       	call   0xfffda670
    3ca5:	83 c4 0c             	add    esp,0xc
    3ca8:	eb 68                	jmp    0x3d12
    3caa:	6a 30                	push   0x30
    3cac:	8d 47 04             	lea    eax,[edi+0x4]
    3caf:	50                   	push   eax
    3cb0:	8d 45 80             	lea    eax,[ebp-0x80]
    3cb3:	50                   	push   eax
    3cb4:	e8 89 6f fd ff       	call   0xfffdac42
    3cb9:	83 c4 0c             	add    esp,0xc
    3cbc:	85 c0                	test   eax,eax
    3cbe:	75 d3                	jne    0x3c93
    3cc0:	c6 85 2c fb ff ff 00 	mov    BYTE PTR [ebp-0x4d4],0x0
    3cc7:	6a 00                	push   0x0
    3cc9:	6a 00                	push   0x0
    3ccb:	ff 37                	push   DWORD PTR [edi]
    3ccd:	53                   	push   ebx
    3cce:	e8 b0 f9 ff ff       	call   0x3683
    3cd3:	83 c4 10             	add    esp,0x10
    3cd6:	89 c6                	mov    esi,eax
    3cd8:	80 bd 2c fb ff ff 00 	cmp    BYTE PTR [ebp-0x4d4],0x0
    3cdf:	74 31                	je     0x3d12
    3ce1:	31 c0                	xor    eax,eax
    3ce3:	85 f6                	test   esi,esi
    3ce5:	0f 94 c0             	sete   al
    3ce8:	50                   	push   eax
    3ce9:	89 d9                	mov    ecx,ebx
    3ceb:	0f b6 95 34 fb ff ff 	movzx  edx,BYTE PTR [ebp-0x4cc]
    3cf2:	57                   	push   edi
    3cf3:	8d 85 e4 fb ff ff    	lea    eax,[ebp-0x41c]
    3cf9:	e8 f5 f0 ff ff       	call   0x2df3
    3cfe:	5b                   	pop    ebx
    3cff:	ff 85 34 fb ff ff    	inc    DWORD PTR [ebp-0x4cc]
    3d05:	58                   	pop    eax
    3d06:	8a 85 2c fb ff ff    	mov    al,BYTE PTR [ebp-0x4d4]
    3d0c:	88 85 25 fb ff ff    	mov    BYTE PTR [ebp-0x4db],al
    3d12:	89 f1                	mov    ecx,esi
    3d14:	89 fa                	mov    edx,edi
    3d16:	8b 85 30 fb ff ff    	mov    eax,DWORD PTR [ebp-0x4d0]
    3d1c:	e8 85 f3 ff ff       	call   0x30a6
    3d21:	ff 85 20 fb ff ff    	inc    DWORD PTR [ebp-0x4e0]
    3d27:	83 85 28 fb ff ff 1c 	add    DWORD PTR [ebp-0x4d8],0x1c
    3d2e:	e9 a5 fc ff ff       	jmp    0x39d8
    3d33:	80 bd 25 fb ff ff 00 	cmp    BYTE PTR [ebp-0x4db],0x0
    3d3a:	0f 84 af 00 00 00    	je     0x3def
    3d40:	0f b6 9d 34 fb ff ff 	movzx  ebx,BYTE PTR [ebp-0x4cc]
    3d47:	89 d8                	mov    eax,ebx
    3d49:	88 9d 30 fb ff ff    	mov    BYTE PTR [ebp-0x4d0],bl
    3d4f:	8d bd e4 fb ff ff    	lea    edi,[ebp-0x41c]
    3d55:	6b db 4c             	imul   ebx,ebx,0x4c
    3d58:	3a 05 00 41 04 00    	cmp    al,BYTE PTR ds:0x44100
    3d5e:	75 20                	jne    0x3d80
    3d60:	53                   	push   ebx
    3d61:	57                   	push   edi
    3d62:	ff 35 04 41 04 00    	push   DWORD PTR ds:0x44104
    3d68:	e8 d5 6e fd ff       	call   0xfffdac42
    3d6d:	83 c4 0c             	add    esp,0xc
    3d70:	85 c0                	test   eax,eax
    3d72:	75 0c                	jne    0x3d80
    3d74:	b8 01 00 00 00       	mov    eax,0x1
    3d79:	e8 18 f0 ff ff       	call   0x2d96
    3d7e:	eb 6f                	jmp    0x3def
    3d80:	68 01 02 00 00       	push   0x201
    3d85:	6a 00                	push   0x0
    3d87:	68 90 03 00 00       	push   0x390
    3d8c:	53                   	push   ebx
    3d8d:	57                   	push   edi
    3d8e:	68 00 5b 01 10       	push   0x10015b00
    3d93:	e8 72 64 fd ff       	call   0xfffda20a
    3d98:	68 90 03 00 00       	push   0x390
    3d9d:	89 c6                	mov    esi,eax
    3d9f:	6a 00                	push   0x0
    3da1:	ff 35 04 41 04 00    	push   DWORD PTR ds:0x44104
    3da7:	e8 ca 6d fd ff       	call   0xfffdab76
    3dac:	83 c4 24             	add    esp,0x24
    3daf:	53                   	push   ebx
    3db0:	57                   	push   edi
    3db1:	68 90 03 00 00       	push   0x390
    3db6:	ff 35 04 41 04 00    	push   DWORD PTR ds:0x44104
    3dbc:	e8 e6 62 fd ff       	call   0xfffda0a7
    3dc1:	8a 85 30 fb ff ff    	mov    al,BYTE PTR [ebp-0x4d0]
    3dc7:	83 c4 10             	add    esp,0x10
    3dca:	a2 00 41 04 00       	mov    ds:0x44100,al
    3dcf:	85 f6                	test   esi,esi
    3dd1:	78 04                	js     0x3dd7
    3dd3:	39 f3                	cmp    ebx,esi
    3dd5:	74 9d                	je     0x3d74
    3dd7:	6a 02                	push   0x2
    3dd9:	e8 64 6c fd ff       	call   0xfffdaa42
    3dde:	68 9c 00 42 00       	push   0x42009c
    3de3:	ff 30                	push   DWORD PTR [eax]
    3de5:	6a 02                	push   0x2
    3de7:	e8 84 68 fd ff       	call   0xfffda670
    3dec:	83 c4 10             	add    esp,0x10
    3def:	68 91 00 00 00       	push   0x91
    3df4:	8d b5 53 fb ff ff    	lea    esi,[ebp-0x4ad]
    3dfa:	6a 00                	push   0x0
    3dfc:	56                   	push   esi
    3dfd:	0f b6 1d 2c 45 04 00 	movzx  ebx,BYTE PTR ds:0x4452c
    3e04:	e8 6d 6d fd ff       	call   0xfffdab76
    3e09:	83 c4 0c             	add    esp,0xc
    3e0c:	c7 85 3c fb ff ff 91 	mov    DWORD PTR [ebp-0x4c4],0x91
    3e13:	00 00 00 
    3e16:	f6 05 c8 41 04 00 20 	test   BYTE PTR ds:0x441c8,0x20
    3e1d:	0f 85 bf 00 00 00    	jne    0x3ee2
    3e23:	56                   	push   esi
    3e24:	8d 85 3c fb ff ff    	lea    eax,[ebp-0x4c4]
    3e2a:	50                   	push   eax
    3e2b:	6a 00                	push   0x0
    3e2d:	68 00 ad 00 10       	push   0x1000ad00
    3e32:	e8 78 e6 ff ff       	call   0x24af
    3e37:	83 c4 10             	add    esp,0x10
    3e3a:	85 c0                	test   eax,eax
    3e3c:	0f 85 a0 00 00 00    	jne    0x3ee2
    3e42:	6b db 1c             	imul   ebx,ebx,0x1c
    3e45:	bf 30 45 04 00       	mov    edi,0x44530
    3e4a:	81 c3 30 45 04 00    	add    ebx,0x44530
    3e50:	39 fb                	cmp    ebx,edi
    3e52:	76 27                	jbe    0x3e7b
    3e54:	f6 47 04 02          	test   BYTE PTR [edi+0x4],0x2
    3e58:	74 1c                	je     0x3e76
    3e5a:	ff 37                	push   DWORD PTR [edi]
    3e5c:	56                   	push   esi
    3e5d:	e8 61 e0 ff ff       	call   0x1ec3
    3e62:	5a                   	pop    edx
    3e63:	83 f8 0c             	cmp    eax,0xc
    3e66:	59                   	pop    ecx
    3e67:	74 79                	je     0x3ee2
    3e69:	6b c0 0c             	imul   eax,eax,0xc
    3e6c:	8b 57 10             	mov    edx,DWORD PTR [edi+0x10]
    3e6f:	89 94 05 57 fb ff ff 	mov    DWORD PTR [ebp+eax*1-0x4a9],edx
    3e76:	83 c7 1c             	add    edi,0x1c
    3e79:	eb d5                	jmp    0x3e50
    3e7b:	56                   	push   esi
    3e7c:	c6 85 e3 fb ff ff 01 	mov    BYTE PTR [ebp-0x41d],0x1
    3e83:	ff b5 3c fb ff ff    	push   DWORD PTR [ebp-0x4c4]
    3e89:	68 00 ad 00 10       	push   0x1000ad00
    3e8e:	e8 bc e6 ff ff       	call   0x254f
    3e93:	83 c4 0c             	add    esp,0xc
    3e96:	eb 4a                	jmp    0x3ee2
    3e98:	c6 85 2c fb ff ff 00 	mov    BYTE PTR [ebp-0x4d4],0x0
    3e9f:	6a 30                	push   0x30
    3ea1:	8d 45 80             	lea    eax,[ebp-0x80]
    3ea4:	50                   	push   eax
    3ea5:	8d 47 04             	lea    eax,[edi+0x4]
    3ea8:	6a 30                	push   0x30
    3eaa:	50                   	push   eax
    3eab:	e8 f7 61 fd ff       	call   0xfffda0a7
    3eb0:	89 da                	mov    edx,ebx
    3eb2:	89 f8                	mov    eax,edi
    3eb4:	e8 fa ef ff ff       	call   0x2eb3
    3eb9:	83 c4 10             	add    esp,0x10
    3ebc:	89 c6                	mov    esi,eax
    3ebe:	85 c0                	test   eax,eax
    3ec0:	0f 85 12 fe ff ff    	jne    0x3cd8
    3ec6:	e9 fc fd ff ff       	jmp    0x3cc7
    3ecb:	83 fb 2d             	cmp    ebx,0x2d
    3ece:	0f 84 81 fd ff ff    	je     0x3c55
    3ed4:	8a 85 26 fb ff ff    	mov    al,BYTE PTR [ebp-0x4da]
    3eda:	88 85 2c fb ff ff    	mov    BYTE PTR [ebp-0x4d4],al
    3ee0:	eb bd                	jmp    0x3e9f
    3ee2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ee7:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    3eea:	74 05                	je     0x3ef1
    3eec:	e8 d8 68 fd ff       	call   0xfffda7c9
    3ef1:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ef4:	5b                   	pop    ebx
    3ef5:	5e                   	pop    esi
    3ef6:	5f                   	pop    edi
    3ef7:	5d                   	pop    ebp
    3ef8:	c3                   	ret
    3ef9:	55                   	push   ebp
    3efa:	89 e5                	mov    ebp,esp
    3efc:	57                   	push   edi
    3efd:	56                   	push   esi
    3efe:	53                   	push   ebx
    3eff:	83 ec 4c             	sub    esp,0x4c
    3f02:	c7 45 b8 63 00 00 00 	mov    DWORD PTR [ebp-0x48],0x63
    3f09:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3f0e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3f11:	31 c0                	xor    eax,eax
    3f13:	31 f6                	xor    esi,esi
    3f15:	6a 01                	push   0x1
    3f17:	8d 45 b8             	lea    eax,[ebp-0x48]
    3f1a:	50                   	push   eax
    3f1b:	6a ff                	push   0xffffffff
    3f1d:	e8 68 27 00 00       	call   0x668a
    3f22:	83 c4 0c             	add    esp,0xc
    3f25:	66 85 c0             	test   ax,ax
    3f28:	7e 12                	jle    0x3f3c
    3f2a:	66 89 44 75 c0       	mov    WORD PTR [ebp+esi*2-0x40],ax
    3f2f:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    3f32:	89 44 b5 d0          	mov    DWORD PTR [ebp+esi*4-0x30],eax
    3f36:	46                   	inc    esi
    3f37:	83 fe 08             	cmp    esi,0x8
    3f3a:	75 d9                	jne    0x3f15
    3f3c:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
    3f43:	3b 75 b4             	cmp    esi,DWORD PTR [ebp-0x4c]
    3f46:	74 56                	je     0x3f9e
    3f48:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    3f4b:	8b 3d 84 46 04 00    	mov    edi,DWORD PTR ds:0x44684
    3f51:	89 7d b0             	mov    DWORD PTR [ebp-0x50],edi
    3f54:	31 c9                	xor    ecx,ecx
    3f56:	0f bf 54 45 c0       	movsx  edx,WORD PTR [ebp+eax*2-0x40]
    3f5b:	8b 44 85 d0          	mov    eax,DWORD PTR [ebp+eax*4-0x30]
    3f5f:	8b 3d 80 46 04 00    	mov    edi,DWORD PTR ds:0x44680
    3f65:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    3f68:	39 4d b0             	cmp    DWORD PTR [ebp-0x50],ecx
    3f6b:	7e 2c                	jle    0x3f99
    3f6d:	8b 1c 8f             	mov    ebx,DWORD PTR [edi+ecx*4]
    3f70:	66 3b 13             	cmp    dx,WORD PTR [ebx]
    3f73:	74 03                	je     0x3f78
    3f75:	41                   	inc    ecx
    3f76:	eb f0                	jmp    0x3f68
    3f78:	0f b6 c4             	movzx  eax,ah
    3f7b:	85 c0                	test   eax,eax
    3f7d:	75 2c                	jne    0x3fab
    3f7f:	89 d8                	mov    eax,ebx
    3f81:	e8 dd f2 ff ff       	call   0x3263
    3f86:	6a 2c                	push   0x2c
    3f88:	6a 00                	push   0x0
    3f8a:	53                   	push   ebx
    3f8b:	e8 e6 6b fd ff       	call   0xfffdab76
    3f90:	53                   	push   ebx
    3f91:	e8 3e 61 fd ff       	call   0xfffda0d4
    3f96:	83 c4 10             	add    esp,0x10
    3f99:	ff 45 b4             	inc    DWORD PTR [ebp-0x4c]
    3f9c:	eb a5                	jmp    0x3f43
    3f9e:	85 f6                	test   esi,esi
    3fa0:	0f 85 6d ff ff ff    	jne    0x3f13
    3fa6:	e9 7d 01 00 00       	jmp    0x4128
    3fab:	68 c8 00 42 00       	push   0x4200c8
    3fb0:	0f b6 4b 15          	movzx  ecx,BYTE PTR [ebx+0x15]
    3fb4:	51                   	push   ecx
    3fb5:	50                   	push   eax
    3fb6:	52                   	push   edx
    3fb7:	6a 01                	push   0x1
    3fb9:	e8 bc 66 fd ff       	call   0xfffda67a
    3fbe:	83 c4 14             	add    esp,0x14
    3fc1:	f6 05 c8 41 04 00 01 	test   BYTE PTR ds:0x441c8,0x1
    3fc8:	74 0b                	je     0x3fd5
    3fca:	68 00 03 00 00       	push   0x300
    3fcf:	e8 dd e3 ff ff       	call   0x23b1
    3fd4:	5a                   	pop    edx
    3fd5:	8a 43 15             	mov    al,BYTE PTR [ebx+0x15]
    3fd8:	84 c0                	test   al,al
    3fda:	75 1e                	jne    0x3ffa
    3fdc:	89 d8                	mov    eax,ebx
    3fde:	e8 80 f2 ff ff       	call   0x3263
    3fe3:	6a 2c                	push   0x2c
    3fe5:	6a 00                	push   0x0
    3fe7:	53                   	push   ebx
    3fe8:	e8 89 6b fd ff       	call   0xfffdab76
    3fed:	53                   	push   ebx
    3fee:	e8 e1 60 fd ff       	call   0xfffda0d4
    3ff3:	68 00 03 00 00       	push   0x300
    3ff8:	eb 1d                	jmp    0x4017
    3ffa:	3c 02                	cmp    al,0x2
    3ffc:	75 26                	jne    0x4024
    3ffe:	89 d8                	mov    eax,ebx
    4000:	e8 5e f2 ff ff       	call   0x3263
    4005:	6a 2c                	push   0x2c
    4007:	6a 00                	push   0x0
    4009:	53                   	push   ebx
    400a:	e8 67 6b fd ff       	call   0xfffdab76
    400f:	53                   	push   ebx
    4010:	e8 bf 60 fd ff       	call   0xfffda0d4
    4015:	6a 20                	push   0x20
    4017:	e8 95 e3 ff ff       	call   0x23b1
    401c:	83 c4 14             	add    esp,0x14
    401f:	e9 75 ff ff ff       	jmp    0x3f99
    4024:	fe c8                	dec    al
    4026:	0f 85 6d ff ff ff    	jne    0x3f99
    402c:	8d 45 bc             	lea    eax,[ebp-0x44]
    402f:	8d 7b 1c             	lea    edi,[ebx+0x1c]
    4032:	50                   	push   eax
    4033:	e8 63 62 fd ff       	call   0xfffda29b
    4038:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    403b:	b9 e8 03 00 00       	mov    ecx,0x3e8
    4040:	99                   	cdq
    4041:	f7 f9                	idiv   ecx
    4043:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    4046:	58                   	pop    eax
    4047:	83 7b 04 02          	cmp    DWORD PTR [ebx+0x4],0x2
    404b:	76 10                	jbe    0x405d
    404d:	0f b6 43 14          	movzx  eax,BYTE PTR [ebx+0x14]
    4051:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    4054:	2b 54 83 08          	sub    edx,DWORD PTR [ebx+eax*4+0x8]
    4058:	83 fa 3b             	cmp    edx,0x3b
    405b:	77 77                	ja     0x40d4
    405d:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    4060:	57                   	push   edi
    4061:	e8 ee dd ff ff       	call   0x1e54
    4066:	0f b6 4b 14          	movzx  ecx,BYTE PTR [ebx+0x14]
    406a:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    406d:	88 4d b0             	mov    BYTE PTR [ebp-0x50],cl
    4070:	66 89 03             	mov    WORD PTR [ebx],ax
    4073:	89 54 8b 08          	mov    DWORD PTR [ebx+ecx*4+0x8],edx
    4077:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    407a:	8a 55 b0             	mov    dl,BYTE PTR [ebp-0x50]
    407d:	41                   	inc    ecx
    407e:	42                   	inc    edx
    407f:	83 c4 08             	add    esp,0x8
    4082:	66 89 45 aa          	mov    WORD PTR [ebp-0x56],ax
    4086:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
    4089:	80 fa 02             	cmp    dl,0x2
    408c:	77 05                	ja     0x4093
    408e:	88 53 14             	mov    BYTE PTR [ebx+0x14],dl
    4091:	eb 04                	jmp    0x4097
    4093:	c6 43 14 00          	mov    BYTE PTR [ebx+0x14],0x0
    4097:	83 f9 02             	cmp    ecx,0x2
    409a:	77 0a                	ja     0x40a6
    409c:	66 85 c0             	test   ax,ax
    409f:	78 bc                	js     0x405d
    40a1:	e9 f3 fe ff ff       	jmp    0x3f99
    40a6:	66 83 7d aa 00       	cmp    WORD PTR [ebp-0x56],0x0
    40ab:	0f 89 e8 fe ff ff    	jns    0x3f99
    40b1:	6a 40                	push   0x40
    40b3:	e8 f9 e2 ff ff       	call   0x23b1
    40b8:	89 d8                	mov    eax,ebx
    40ba:	e8 a4 f1 ff ff       	call   0x3263
    40bf:	6a 2c                	push   0x2c
    40c1:	6a 00                	push   0x0
    40c3:	53                   	push   ebx
    40c4:	e8 ad 6a fd ff       	call   0xfffdab76
    40c9:	53                   	push   ebx
    40ca:	e8 05 60 fd ff       	call   0xfffda0d4
    40cf:	e9 48 ff ff ff       	jmp    0x401c
    40d4:	68 80 00 00 00       	push   0x80
    40d9:	e8 d3 e2 ff ff       	call   0x23b1
    40de:	57                   	push   edi
    40df:	e8 47 df ff ff       	call   0x202b
    40e4:	5f                   	pop    edi
    40e5:	83 f8 02             	cmp    eax,0x2
    40e8:	5a                   	pop    edx
    40e9:	75 10                	jne    0x40fb
    40eb:	68 05 01 42 00       	push   0x420105
    40f0:	6a 02                	push   0x2
    40f2:	e8 70 65 fd ff       	call   0xfffda667
    40f7:	5a                   	pop    edx
    40f8:	59                   	pop    ecx
    40f9:	eb 1a                	jmp    0x4115
    40fb:	85 c0                	test   eax,eax
    40fd:	74 16                	je     0x4115
    40ff:	68 07 01 42 00       	push   0x420107
    4104:	6a 02                	push   0x2
    4106:	e8 5c 65 fd ff       	call   0xfffda667
    410b:	6a ff                	push   0xffffffff
    410d:	e8 84 61 fd ff       	call   0xfffda296
    4112:	83 c4 0c             	add    esp,0xc
    4115:	89 d8                	mov    eax,ebx
    4117:	e8 47 f1 ff ff       	call   0x3263
    411c:	53                   	push   ebx
    411d:	e8 b2 5f fd ff       	call   0xfffda0d4
    4122:	58                   	pop    eax
    4123:	e9 71 fe ff ff       	jmp    0x3f99
    4128:	a1 00 10 00 00       	mov    eax,ds:0x1000
    412d:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4130:	74 05                	je     0x4137
    4132:	e8 92 66 fd ff       	call   0xfffda7c9
    4137:	8d 65 f4             	lea    esp,[ebp-0xc]
    413a:	5b                   	pop    ebx
    413b:	5e                   	pop    esi
    413c:	5f                   	pop    edi
    413d:	5d                   	pop    ebp
    413e:	c3                   	ret
    413f:	55                   	push   ebp
    4140:	89 e5                	mov    ebp,esp
    4142:	57                   	push   edi
    4143:	56                   	push   esi
    4144:	53                   	push   ebx
    4145:	81 ec 9c 00 00 00    	sub    esp,0x9c
    414b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4150:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4153:	31 c0                	xor    eax,eax
    4155:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4158:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    415b:	83 3d dc 41 04 00 00 	cmp    DWORD PTR ds:0x441dc,0x0
    4162:	75 09                	jne    0x416d
    4164:	83 3d e0 41 04 00 00 	cmp    DWORD PTR ds:0x441e0,0x0
    416b:	74 0c                	je     0x4179
    416d:	68 c9 00 42 00       	push   0x4200c9
    4172:	6a 02                	push   0x2
    4174:	e9 d7 00 00 00       	jmp    0x4250
    4179:	89 f0                	mov    eax,esi
    417b:	84 c0                	test   al,al
    417d:	75 39                	jne    0x41b8
    417f:	0f b6 15 2c 45 04 00 	movzx  edx,BYTE PTR ds:0x4452c
    4186:	31 c0                	xor    eax,eax
    4188:	39 c2                	cmp    edx,eax
    418a:	76 0e                	jbe    0x419a
    418c:	6b c8 1c             	imul   ecx,eax,0x1c
    418f:	39 99 30 45 04 00    	cmp    DWORD PTR [ecx+0x44530],ebx
    4195:	74 03                	je     0x419a
    4197:	40                   	inc    eax
    4198:	eb ee                	jmp    0x4188
    419a:	6b c0 1c             	imul   eax,eax,0x1c
    419d:	8b 80 48 45 04 00    	mov    eax,DWORD PTR [eax+0x44548]
    41a3:	83 f8 0e             	cmp    eax,0xe
    41a6:	0f 84 b0 00 00 00    	je     0x425c
    41ac:	83 e8 09             	sub    eax,0x9
    41af:	83 f8 01             	cmp    eax,0x1
    41b2:	0f 86 a4 00 00 00    	jbe    0x425c
    41b8:	68 01 02 00 00       	push   0x201
    41bd:	6a 00                	push   0x0
    41bf:	6a 00                	push   0x0
    41c1:	6a 00                	push   0x0
    41c3:	6a 00                	push   0x0
    41c5:	68 00 5b 01 10       	push   0x10015b00
    41ca:	e8 3b 60 fd ff       	call   0xfffda20a
    41cf:	83 c4 18             	add    esp,0x18
    41d2:	85 c0                	test   eax,eax
    41d4:	79 08                	jns    0x41de
    41d6:	6a ff                	push   0xffffffff
    41d8:	e8 b9 60 fd ff       	call   0xfffda296
    41dd:	59                   	pop    ecx
    41de:	31 c0                	xor    eax,eax
    41e0:	e8 b1 eb ff ff       	call   0x2d96
    41e5:	68 12 01 42 00       	push   0x420112
    41ea:	6a 06                	push   0x6
    41ec:	e8 76 64 fd ff       	call   0xfffda667
    41f1:	58                   	pop    eax
    41f2:	89 f0                	mov    eax,esi
    41f4:	5a                   	pop    edx
    41f5:	84 c0                	test   al,al
    41f7:	74 63                	je     0x425c
    41f9:	68 91 00 00 00       	push   0x91
    41fe:	8d 9d 5f ff ff ff    	lea    ebx,[ebp-0xa1]
    4204:	6a 00                	push   0x0
    4206:	53                   	push   ebx
    4207:	e8 6a 69 fd ff       	call   0xfffdab76
    420c:	53                   	push   ebx
    420d:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    4213:	50                   	push   eax
    4214:	c7 85 58 ff ff ff 91 	mov    DWORD PTR [ebp-0xa8],0x91
    421b:	00 00 00 
    421e:	6a 00                	push   0x0
    4220:	68 00 ad 00 10       	push   0x1000ad00
    4225:	e8 85 e2 ff ff       	call   0x24af
    422a:	83 c4 1c             	add    esp,0x1c
    422d:	85 c0                	test   eax,eax
    422f:	75 18                	jne    0x4249
    4231:	53                   	push   ebx
    4232:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    4236:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    423c:	68 00 ad 00 10       	push   0x1000ad00
    4241:	e8 09 e3 ff ff       	call   0x254f
    4246:	83 c4 0c             	add    esp,0xc
    4249:	68 13 01 42 00       	push   0x420113
    424e:	6a 06                	push   0x6
    4250:	e8 12 64 fd ff       	call   0xfffda667
    4255:	5f                   	pop    edi
    4256:	58                   	pop    eax
    4257:	e9 60 01 00 00       	jmp    0x43bc
    425c:	a1 f0 44 04 00       	mov    eax,ds:0x444f0
    4261:	83 38 00             	cmp    DWORD PTR [eax],0x0
    4264:	74 04                	je     0x426a
    4266:	31 f6                	xor    esi,esi
    4268:	eb 2a                	jmp    0x4294
    426a:	6a 01                	push   0x1
    426c:	e8 e0 f1 ff ff       	call   0x3451
    4271:	5e                   	pop    esi
    4272:	85 c0                	test   eax,eax
    4274:	74 f0                	je     0x4266
    4276:	68 ca 00 42 00       	push   0x4200ca
    427b:	6a 02                	push   0x2
    427d:	e8 e5 63 fd ff       	call   0xfffda667
    4282:	68 00 11 00 00       	push   0x1100
    4287:	e8 25 e1 ff ff       	call   0x23b1
    428c:	83 c4 0c             	add    esp,0xc
    428f:	e9 28 01 00 00       	jmp    0x43bc
    4294:	0f b6 05 2c 45 04 00 	movzx  eax,BYTE PTR ds:0x4452c
    429b:	39 f0                	cmp    eax,esi
    429d:	76 22                	jbe    0x42c1
    429f:	8b 04 b5 fc 44 04 00 	mov    eax,DWORD PTR [esi*4+0x444fc]
    42a6:	e8 b9 ec ff ff       	call   0x2f64
    42ab:	6a 34                	push   0x34
    42ad:	6a 00                	push   0x0
    42af:	ff 34 b5 fc 44 04 00 	push   DWORD PTR [esi*4+0x444fc]
    42b6:	46                   	inc    esi
    42b7:	e8 ba 68 fd ff       	call   0xfffdab76
    42bc:	83 c4 0c             	add    esp,0xc
    42bf:	eb d3                	jmp    0x4294
    42c1:	68 14 01 42 00       	push   0x420114
    42c6:	6a 06                	push   0x6
    42c8:	e8 9a 63 fd ff       	call   0xfffda667
    42cd:	6a 00                	push   0x0
    42cf:	6a 00                	push   0x0
    42d1:	e8 05 f4 ff ff       	call   0x36db
    42d6:	0f b6 15 2c 45 04 00 	movzx  edx,BYTE PTR ds:0x4452c
    42dd:	83 c4 10             	add    esp,0x10
    42e0:	31 c0                	xor    eax,eax
    42e2:	39 c2                	cmp    edx,eax
    42e4:	76 32                	jbe    0x4318
    42e6:	6b f0 1c             	imul   esi,eax,0x1c
    42e9:	39 9e 30 45 04 00    	cmp    DWORD PTR [esi+0x44530],ebx
    42ef:	75 24                	jne    0x4315
    42f1:	6a 68                	push   0x68
    42f3:	8b 04 85 fc 44 04 00 	mov    eax,DWORD PTR [eax*4+0x444fc]
    42fa:	6a 16                	push   0x16
    42fc:	ff 30                	push   DWORD PTR [eax]
    42fe:	e8 44 5e fd ff       	call   0xfffda147
    4303:	83 c4 0c             	add    esp,0xc
    4306:	85 c0                	test   eax,eax
    4308:	74 0e                	je     0x4318
    430a:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    430d:	89 86 40 45 04 00    	mov    DWORD PTR [esi+0x44540],eax
    4313:	eb 03                	jmp    0x4318
    4315:	40                   	inc    eax
    4316:	eb ca                	jmp    0x42e2
    4318:	68 91 00 00 00       	push   0x91
    431d:	8d b5 5f ff ff ff    	lea    esi,[ebp-0xa1]
    4323:	6a 00                	push   0x0
    4325:	56                   	push   esi
    4326:	e8 4b 68 fd ff       	call   0xfffdab76
    432b:	53                   	push   ebx
    432c:	c7 85 58 ff ff ff 91 	mov    DWORD PTR [ebp-0xa8],0x91
    4333:	00 00 00 
    4336:	e8 41 0b 00 00       	call   0x4e7c
    433b:	83 c4 10             	add    esp,0x10
    433e:	89 c7                	mov    edi,eax
    4340:	85 c0                	test   eax,eax
    4342:	74 4a                	je     0x438e
    4344:	56                   	push   esi
    4345:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    434b:	50                   	push   eax
    434c:	6a 00                	push   0x0
    434e:	68 00 ad 00 10       	push   0x1000ad00
    4353:	e8 57 e1 ff ff       	call   0x24af
    4358:	83 c4 10             	add    esp,0x10
    435b:	85 c0                	test   eax,eax
    435d:	75 2f                	jne    0x438e
    435f:	53                   	push   ebx
    4360:	56                   	push   esi
    4361:	e8 5d db ff ff       	call   0x1ec3
    4366:	5a                   	pop    edx
    4367:	83 f8 0c             	cmp    eax,0xc
    436a:	59                   	pop    ecx
    436b:	74 21                	je     0x438e
    436d:	6b c0 0c             	imul   eax,eax,0xc
    4370:	8b 57 10             	mov    edx,DWORD PTR [edi+0x10]
    4373:	56                   	push   esi
    4374:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    437a:	89 94 05 63 ff ff ff 	mov    DWORD PTR [ebp+eax*1-0x9d],edx
    4381:	68 00 ad 00 10       	push   0x1000ad00
    4386:	e8 c4 e1 ff ff       	call   0x254f
    438b:	83 c4 0c             	add    esp,0xc
    438e:	6a 01                	push   0x1
    4390:	e8 1e dd ff ff       	call   0x20b3
    4395:	a1 f0 44 04 00       	mov    eax,ds:0x444f0
    439a:	31 db                	xor    ebx,ebx
    439c:	e8 c3 eb ff ff       	call   0x2f64
    43a1:	58                   	pop    eax
    43a2:	0f b6 05 2c 45 04 00 	movzx  eax,BYTE PTR ds:0x4452c
    43a9:	39 d8                	cmp    eax,ebx
    43ab:	76 0f                	jbe    0x43bc
    43ad:	8b 04 9d fc 44 04 00 	mov    eax,DWORD PTR [ebx*4+0x444fc]
    43b4:	43                   	inc    ebx
    43b5:	e8 aa eb ff ff       	call   0x2f64
    43ba:	eb e6                	jmp    0x43a2
    43bc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    43c1:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    43c4:	74 05                	je     0x43cb
    43c6:	e8 fe 63 fd ff       	call   0xfffda7c9
    43cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    43ce:	5b                   	pop    ebx
    43cf:	5e                   	pop    esi
    43d0:	5f                   	pop    edi
    43d1:	5d                   	pop    ebp
    43d2:	c3                   	ret
    43d3:	55                   	push   ebp
    43d4:	89 e5                	mov    ebp,esp
    43d6:	57                   	push   edi
    43d7:	56                   	push   esi
    43d8:	31 ff                	xor    edi,edi
    43da:	53                   	push   ebx
    43db:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    43de:	6a ff                	push   0xffffffff
    43e0:	6a ff                	push   0xffffffff
    43e2:	68 2c 4b 04 00       	push   0x44b2c
    43e7:	e8 8e 65 fd ff       	call   0xfffda97a
    43ec:	6a 02                	push   0x2
    43ee:	6a 00                	push   0x0
    43f0:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
    43f6:	e8 e0 64 fd ff       	call   0xfffda8db
    43fb:	a1 d0 41 04 00       	mov    eax,ds:0x441d0
    4400:	83 25 c8 41 04 00 fe 	and    DWORD PTR ds:0x441c8,0xfffffffe
    4407:	a3 cc 41 04 00       	mov    ds:0x441cc,eax
    440c:	83 c4 18             	add    esp,0x18
    440f:	b8 c0 41 04 00       	mov    eax,0x441c0
    4414:	8d 70 34             	lea    esi,[eax+0x34]
    4417:	39 3d ec 44 04 00    	cmp    DWORD PTR ds:0x444ec,edi
    441d:	76 0d                	jbe    0x442c
    441f:	83 c0 54             	add    eax,0x54
    4422:	47                   	inc    edi
    4423:	e8 3c eb ff ff       	call   0x2f64
    4428:	89 f0                	mov    eax,esi
    442a:	eb e8                	jmp    0x4414
    442c:	84 db                	test   bl,bl
    442e:	0f 85 95 00 00 00    	jne    0x44c9
    4434:	a1 c8 41 04 00       	mov    eax,ds:0x441c8
    4439:	a8 04                	test   al,0x4
    443b:	74 3d                	je     0x447a
    443d:	6a 00                	push   0x0
    443f:	83 e0 fb             	and    eax,0xfffffffb
    4442:	6a 00                	push   0x0
    4444:	a3 c8 41 04 00       	mov    ds:0x441c8,eax
    4449:	6a 00                	push   0x0
    444b:	6a 00                	push   0x0
    444d:	6a 00                	push   0x0
    444f:	ff 35 20 4c 04 00    	push   DWORD PTR ds:0x44c20
    4455:	ff 35 1c 4c 04 00    	push   DWORD PTR ds:0x44c1c
    445b:	68 2c 4b 04 00       	push   0x44b2c
    4460:	e8 29 65 fd ff       	call   0xfffda98e
    4465:	83 c4 20             	add    esp,0x20
    4468:	68 f1 00 42 00       	push   0x4200f1
    446d:	50                   	push   eax
    446e:	6a 04                	push   0x4
    4470:	e8 fb 61 fd ff       	call   0xfffda670
    4475:	83 c4 0c             	add    esp,0xc
    4478:	eb 4f                	jmp    0x44c9
    447a:	6a 00                	push   0x0
    447c:	6a 00                	push   0x0
    447e:	6a 00                	push   0x0
    4480:	6a 02                	push   0x2
    4482:	6a 00                	push   0x0
    4484:	6a 00                	push   0x0
    4486:	6a 02                	push   0x2
    4488:	6a 01                	push   0x1
    448a:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
    4490:	e8 55 64 fd ff       	call   0xfffda8ea
    4495:	83 c4 24             	add    esp,0x24
    4498:	85 c0                	test   eax,eax
    449a:	75 2d                	jne    0x44c9
    449c:	68 cc 00 42 00       	push   0x4200cc
    44a1:	6a 05                	push   0x5
    44a3:	e8 bf 61 fd ff       	call   0xfffda667
    44a8:	58                   	pop    eax
    44a9:	83 0d c8 41 04 00 02 	or     DWORD PTR ds:0x441c8,0x2
    44b0:	5a                   	pop    edx
    44b1:	81 3d cc 41 04 00 00 	cmp    DWORD PTR ds:0x441cc,0x10000
    44b8:	00 01 00 
    44bb:	75 0c                	jne    0x44c9
    44bd:	8d 65 f4             	lea    esp,[ebp-0xc]
    44c0:	5b                   	pop    ebx
    44c1:	5e                   	pop    esi
    44c2:	5f                   	pop    edi
    44c3:	5d                   	pop    ebp
    44c4:	e9 24 1c 00 00       	jmp    0x60ed
    44c9:	8d 65 f4             	lea    esp,[ebp-0xc]
    44cc:	5b                   	pop    ebx
    44cd:	5e                   	pop    esi
    44ce:	5f                   	pop    edi
    44cf:	5d                   	pop    ebp
    44d0:	c3                   	ret
    44d1:	55                   	push   ebp
    44d2:	89 e5                	mov    ebp,esp
    44d4:	57                   	push   edi
    44d5:	56                   	push   esi
    44d6:	53                   	push   ebx
    44d7:	83 ec 0c             	sub    esp,0xc
    44da:	c7 45 ec 63 00 00 00 	mov    DWORD PTR [ebp-0x14],0x63
    44e1:	8b 35 c8 41 04 00    	mov    esi,DWORD PTR ds:0x441c8
    44e7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44ec:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    44ef:	31 c0                	xor    eax,eax
    44f1:	83 e6 04             	and    esi,0x4
    44f4:	74 78                	je     0x456e
    44f6:	c7 05 dc 41 04 00 00 	mov    DWORD PTR ds:0x441dc,0x0
    44fd:	00 00 00 
    4500:	c7 05 e0 41 04 00 00 	mov    DWORD PTR ds:0x441e0,0x0
    4507:	00 00 00 
    450a:	68 f0 00 42 00       	push   0x4200f0
    450f:	e9 9f 00 00 00       	jmp    0x45b3
    4514:	68 b6 00 42 00       	push   0x4200b6
    4519:	50                   	push   eax
    451a:	68 e6 de 02 00       	push   0x2dee6
    451f:	e8 25 61 fd ff       	call   0xfffda649
    4524:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    4529:	83 c4 0c             	add    esp,0xc
    452c:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    452f:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
    4532:	8b 58 14             	mov    ebx,DWORD PTR [eax+0x14]
    4535:	85 15 d0 41 04 00    	test   DWORD PTR ds:0x441d0,edx
    453b:	75 40                	jne    0x457d
    453d:	68 b4 00 42 00       	push   0x4200b4
    4542:	51                   	push   ecx
    4543:	52                   	push   edx
    4544:	6a 04                	push   0x4
    4546:	e8 2a 61 fd ff       	call   0xfffda675
    454b:	a1 d8 41 04 00       	mov    eax,ds:0x441d8
    4550:	83 c4 10             	add    esp,0x10
    4553:	85 c3                	test   ebx,eax
    4555:	75 10                	jne    0x4567
    4557:	68 d4 00 42 00       	push   0x4200d4
    455c:	50                   	push   eax
    455d:	6a 04                	push   0x4
    455f:	e8 0c 61 fd ff       	call   0xfffda670
    4564:	83 c4 0c             	add    esp,0xc
    4567:	83 05 dc 41 04 00 18 	add    DWORD PTR ds:0x441dc,0x18
    456e:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    4573:	3b 05 e0 41 04 00    	cmp    eax,DWORD PTR ds:0x441e0
    4579:	72 99                	jb     0x4514
    457b:	eb 10                	jmp    0x458d
    457d:	85 0d d4 41 04 00    	test   DWORD PTR ds:0x441d4,ecx
    4583:	74 b8                	je     0x453d
    4585:	85 1d d8 41 04 00    	test   DWORD PTR ds:0x441d8,ebx
    458b:	74 b0                	je     0x453d
    458d:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    4592:	3b 05 e0 41 04 00    	cmp    eax,DWORD PTR ds:0x441e0
    4598:	72 2c                	jb     0x45c6
    459a:	c7 05 dc 41 04 00 00 	mov    DWORD PTR ds:0x441dc,0x0
    45a1:	00 00 00 
    45a4:	c7 05 e0 41 04 00 00 	mov    DWORD PTR ds:0x441e0,0x0
    45ab:	00 00 00 
    45ae:	68 b5 00 42 00       	push   0x4200b5
    45b3:	6a 04                	push   0x4
    45b5:	e8 ad 60 fd ff       	call   0xfffda667
    45ba:	6a 00                	push   0x0
    45bc:	e8 12 fe ff ff       	call   0x43d3
    45c1:	e9 85 03 00 00       	jmp    0x494b
    45c6:	f7 05 cc 41 04 00 00 	test   DWORD PTR ds:0x441cc,0x70000
    45cd:	00 07 00 
    45d0:	0f 84 f4 00 00 00    	je     0x46ca
    45d6:	50                   	push   eax
    45d7:	e8 41 dc ff ff       	call   0x221d
    45dc:	5a                   	pop    edx
    45dd:	84 c0                	test   al,al
    45df:	0f 84 e5 00 00 00    	je     0x46ca
    45e5:	ff 35 dc 41 04 00    	push   DWORD PTR ds:0x441dc
    45eb:	e8 70 dc ff ff       	call   0x2260
    45f0:	5f                   	pop    edi
    45f1:	84 c0                	test   al,al
    45f3:	0f 84 33 03 00 00    	je     0x492c
    45f9:	8d 45 ea             	lea    eax,[ebp-0x16]
    45fc:	66 c7 45 ea ff ff    	mov    WORD PTR [ebp-0x16],0xffff
    4602:	50                   	push   eax
    4603:	ff 35 dc 41 04 00    	push   DWORD PTR ds:0x441dc
    4609:	e8 65 dc ff ff       	call   0x2273
    460e:	59                   	pop    ecx
    460f:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    4612:	5b                   	pop    ebx
    4613:	85 c0                	test   eax,eax
    4615:	75 7e                	jne    0x4695
    4617:	0f bf 55 ea          	movsx  edx,WORD PTR [ebp-0x16]
    461b:	66 85 d2             	test   dx,dx
    461e:	78 75                	js     0x4695
    4620:	a1 d0 41 04 00       	mov    eax,ds:0x441d0
    4625:	3d 00 00 01 00       	cmp    eax,0x10000
    462a:	74 15                	je     0x4641
    462c:	3d 00 00 04 00       	cmp    eax,0x40000
    4631:	74 15                	je     0x4648
    4633:	3d 00 00 02 00       	cmp    eax,0x20000
    4638:	75 13                	jne    0x464d
    463a:	be 00 01 00 00       	mov    esi,0x100
    463f:	eb 0c                	jmp    0x464d
    4641:	be 00 04 00 00       	mov    esi,0x400
    4646:	eb 05                	jmp    0x464d
    4648:	be 40 00 00 00       	mov    esi,0x40
    464d:	68 b7 00 42 00       	push   0x4200b7
    4652:	52                   	push   edx
    4653:	6a 04                	push   0x4
    4655:	e8 16 60 fd ff       	call   0xfffda670
    465a:	6a 02                	push   0x2
    465c:	6a 00                	push   0x0
    465e:	6a 18                	push   0x18
    4660:	68 28 4c 04 00       	push   0x44c28
    4665:	56                   	push   esi
    4666:	0f bf 45 ea          	movsx  eax,WORD PTR [ebp-0x16]
    466a:	6a 02                	push   0x2
    466c:	50                   	push   eax
    466d:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
    4673:	e8 81 62 fd ff       	call   0xfffda8f9
    4678:	83 c4 2c             	add    esp,0x2c
    467b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    467e:	6a 04                	push   0x4
    4680:	0f bf 45 ea          	movsx  eax,WORD PTR [ebp-0x16]
    4684:	50                   	push   eax
    4685:	ff 35 c0 41 04 00    	push   DWORD PTR ds:0x441c0
    468b:	e8 4b 62 fd ff       	call   0xfffda8db
    4690:	e9 86 02 00 00       	jmp    0x491b
    4695:	0f bf 55 ea          	movsx  edx,WORD PTR [ebp-0x16]
    4699:	68 b8 00 42 00       	push   0x4200b8
    469e:	52                   	push   edx
    469f:	50                   	push   eax
    46a0:	6a 02                	push   0x2
    46a2:	e8 ce 5f fd ff       	call   0xfffda675
    46a7:	6a 01                	push   0x1
    46a9:	c7 05 dc 41 04 00 00 	mov    DWORD PTR ds:0x441dc,0x0
    46b0:	00 00 00 
    46b3:	c7 05 e0 41 04 00 00 	mov    DWORD PTR ds:0x441e0,0x0
    46ba:	00 00 00 
    46bd:	e8 11 fd ff ff       	call   0x43d3
    46c2:	83 c4 14             	add    esp,0x14
    46c5:	e9 62 02 00 00       	jmp    0x492c
    46ca:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    46cf:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    46d2:	a8 01                	test   al,0x1
    46d4:	74 07                	je     0x46dd
    46d6:	68 bc 00 42 00       	push   0x4200bc
    46db:	eb 09                	jmp    0x46e6
    46dd:	a8 04                	test   al,0x4
    46df:	75 13                	jne    0x46f4
    46e1:	68 bd 00 42 00       	push   0x4200bd
    46e6:	6a 04                	push   0x4
    46e8:	e8 7a 5f fd ff       	call   0xfffda667
    46ed:	58                   	pop    eax
    46ee:	5a                   	pop    edx
    46ef:	e9 38 02 00 00       	jmp    0x492c
    46f4:	6a 2c                	push   0x2c
    46f6:	e8 cf 59 fd ff       	call   0xfffda0ca
    46fb:	89 c3                	mov    ebx,eax
    46fd:	58                   	pop    eax
    46fe:	85 db                	test   ebx,ebx
    4700:	75 19                	jne    0x471b
    4702:	68 be 00 42 00       	push   0x4200be
    4707:	6a 02                	push   0x2
    4709:	e8 59 5f fd ff       	call   0xfffda667
    470e:	68 00 05 00 00       	push   0x500
    4713:	e8 99 dc ff ff       	call   0x23b1
    4718:	83 c4 0c             	add    esp,0xc
    471b:	6a 2c                	push   0x2c
    471d:	6a 00                	push   0x0
    471f:	53                   	push   ebx
    4720:	e8 51 64 fd ff       	call   0xfffdab76
    4725:	a1 84 46 04 00       	mov    eax,ds:0x44684
    472a:	8b 15 88 46 04 00    	mov    edx,DWORD PTR ds:0x44688
    4730:	40                   	inc    eax
    4731:	83 c4 0c             	add    esp,0xc
    4734:	39 d0                	cmp    eax,edx
    4736:	72 68                	jb     0x47a0
    4738:	8d 04 d5 04 00 00 00 	lea    eax,[edx*8+0x4]
    473f:	50                   	push   eax
    4740:	e8 85 59 fd ff       	call   0xfffda0ca
    4745:	89 c7                	mov    edi,eax
    4747:	58                   	pop    eax
    4748:	85 ff                	test   edi,edi
    474a:	75 1b                	jne    0x4767
    474c:	68 ef 00 42 00       	push   0x4200ef
    4751:	6a 02                	push   0x2
    4753:	e8 0f 5f fd ff       	call   0xfffda667
    4758:	68 00 05 00 00       	push   0x500
    475d:	e8 4f dc ff ff       	call   0x23b1
    4762:	83 c4 0c             	add    esp,0xc
    4765:	eb 4d                	jmp    0x47b4
    4767:	83 3d 80 46 04 00 00 	cmp    DWORD PTR ds:0x44680,0x0
    476e:	74 1d                	je     0x478d
    4770:	a1 80 46 04 00       	mov    eax,ds:0x44680
    4775:	3b 35 84 46 04 00    	cmp    esi,DWORD PTR ds:0x44684
    477b:	73 09                	jae    0x4786
    477d:	8b 04 b0             	mov    eax,DWORD PTR [eax+esi*4]
    4780:	89 04 b7             	mov    DWORD PTR [edi+esi*4],eax
    4783:	46                   	inc    esi
    4784:	eb ea                	jmp    0x4770
    4786:	50                   	push   eax
    4787:	e8 48 59 fd ff       	call   0xfffda0d4
    478c:	58                   	pop    eax
    478d:	a1 88 46 04 00       	mov    eax,ds:0x44688
    4792:	89 3d 80 46 04 00    	mov    DWORD PTR ds:0x44680,edi
    4798:	01 c0                	add    eax,eax
    479a:	40                   	inc    eax
    479b:	a3 88 46 04 00       	mov    ds:0x44688,eax
    47a0:	8b 15 84 46 04 00    	mov    edx,DWORD PTR ds:0x44684
    47a6:	a1 80 46 04 00       	mov    eax,ds:0x44680
    47ab:	89 1c 90             	mov    DWORD PTR [eax+edx*4],ebx
    47ae:	ff 05 84 46 04 00    	inc    DWORD PTR ds:0x44684
    47b4:	6a 0c                	push   0xc
    47b6:	8d 73 1c             	lea    esi,[ebx+0x1c]
    47b9:	ff 35 dc 41 04 00    	push   DWORD PTR ds:0x441dc
    47bf:	6a 0d                	push   0xd
    47c1:	56                   	push   esi
    47c2:	e8 e0 58 fd ff       	call   0xfffda0a7
    47c7:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    47cc:	c6 43 28 00          	mov    BYTE PTR [ebx+0x28],0x0
    47d0:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    47d3:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
    47d6:	a1 dc 41 04 00       	mov    eax,ds:0x441dc
    47db:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    47de:	c0 e8 04             	shr    al,0x4
    47e1:	88 43 15             	mov    BYTE PTR [ebx+0x15],al
    47e4:	68 ff de 02 00       	push   0x2deff
    47e9:	56                   	push   esi
    47ea:	e8 03 64 fd ff       	call   0xfffdabf2
    47ef:	83 c4 18             	add    esp,0x18
    47f2:	85 c0                	test   eax,eax
    47f4:	75 25                	jne    0x481b
    47f6:	e8 53 63 fd ff       	call   0xfffdab4e
    47fb:	89 c7                	mov    edi,eax
    47fd:	e8 4a 62 fd ff       	call   0xfffdaa4c
    4802:	0f b6 c4             	movzx  eax,ah
    4805:	50                   	push   eax
    4806:	e8 4e 65 fd ff       	call   0xfffdad59
    480b:	b9 00 10 00 00       	mov    ecx,0x1000
    4810:	89 fa                	mov    edx,edi
    4812:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    4815:	e8 18 ea ff ff       	call   0x3232
    481a:	58                   	pop    eax
    481b:	e8 83 db ff ff       	call   0x23a3
    4820:	84 c0                	test   al,al
    4822:	74 14                	je     0x4838
    4824:	e8 b5 da ff ff       	call   0x22de
    4829:	84 c0                	test   al,al
    482b:	74 0b                	je     0x4838
    482d:	6a 00                	push   0x0
    482f:	6a 01                	push   0x1
    4831:	e8 6c 1b 00 00       	call   0x63a2
    4836:	5f                   	pop    edi
    4837:	58                   	pop    eax
    4838:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    483b:	56                   	push   esi
    483c:	e8 13 d6 ff ff       	call   0x1e54
    4841:	66 89 03             	mov    WORD PTR [ebx],ax
    4844:	68 bf 00 42 00       	push   0x4200bf
    4849:	66 a3 18 4c 04 00    	mov    ds:0x44c18,ax
    484f:	98                   	cwde
    4850:	50                   	push   eax
    4851:	6a 04                	push   0x4
    4853:	e8 18 5e fd ff       	call   0xfffda670
    4858:	8b 03                	mov    eax,DWORD PTR [ebx]
    485a:	83 c4 14             	add    esp,0x14
    485d:	66 85 c0             	test   ax,ax
    4860:	0f 88 ba 00 00 00    	js     0x4920
    4866:	66 c1 e8 08          	shr    ax,0x8
    486a:	66 83 f8 18          	cmp    ax,0x18
    486e:	0f 85 b8 00 00 00    	jne    0x492c
    4874:	e8 f6 20 00 00       	call   0x696f
    4879:	85 c0                	test   eax,eax
    487b:	79 11                	jns    0x488e
    487d:	53                   	push   ebx
    487e:	e8 51 58 fd ff       	call   0xfffda0d4
    4883:	e8 c4 e7 ff ff       	call   0x304c
    4888:	59                   	pop    ecx
    4889:	e9 c0 00 00 00       	jmp    0x494e
    488e:	6a 00                	push   0x0
    4890:	8d 45 ec             	lea    eax,[ebp-0x14]
    4893:	50                   	push   eax
    4894:	0f bf 03             	movsx  eax,WORD PTR [ebx]
    4897:	50                   	push   eax
    4898:	e8 ed 1d 00 00       	call   0x668a
    489d:	e8 ac 62 fd ff       	call   0xfffdab4e
    48a2:	89 c6                	mov    esi,eax
    48a4:	e8 a3 61 fd ff       	call   0xfffdaa4c
    48a9:	0f b6 c4             	movzx  eax,ah
    48ac:	50                   	push   eax
    48ad:	e8 a7 64 fd ff       	call   0xfffdad59
    48b2:	b9 01 10 00 00       	mov    ecx,0x1001
    48b7:	89 f2                	mov    edx,esi
    48b9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    48bc:	e8 71 e9 ff ff       	call   0x3232
    48c1:	83 c4 10             	add    esp,0x10
    48c4:	80 7d ed 00          	cmp    BYTE PTR [ebp-0x13],0x0
    48c8:	75 1c                	jne    0x48e6
    48ca:	89 d8                	mov    eax,ebx
    48cc:	e8 92 e9 ff ff       	call   0x3263
    48d1:	6a 2c                	push   0x2c
    48d3:	6a 00                	push   0x0
    48d5:	53                   	push   ebx
    48d6:	e8 9b 62 fd ff       	call   0xfffdab76
    48db:	53                   	push   ebx
    48dc:	e8 f3 57 fd ff       	call   0xfffda0d4
    48e1:	83 c4 10             	add    esp,0x10
    48e4:	eb 0b                	jmp    0x48f1
    48e6:	68 00 03 00 00       	push   0x300
    48eb:	e8 c1 da ff ff       	call   0x23b1
    48f0:	5a                   	pop    edx
    48f1:	f6 05 c8 41 04 00 10 	test   BYTE PTR ds:0x441c8,0x10
    48f8:	74 32                	je     0x492c
    48fa:	e8 c8 dc ff ff       	call   0x25c7
    48ff:	6a 01                	push   0x1
    4901:	6a 00                	push   0x0
    4903:	e8 d3 ed ff ff       	call   0x36db
    4908:	6a 00                	push   0x0
    490a:	e8 a4 d7 ff ff       	call   0x20b3
    490f:	83 25 c8 41 04 00 ef 	and    DWORD PTR ds:0x441c8,0xffffffef
    4916:	e8 78 ec ff ff       	call   0x3593
    491b:	83 c4 0c             	add    esp,0xc
    491e:	eb 0c                	jmp    0x492c
    4920:	53                   	push   ebx
    4921:	e8 ae 57 fd ff       	call   0xfffda0d4
    4926:	e8 21 e7 ff ff       	call   0x304c
    492b:	58                   	pop    eax
    492c:	66 83 3d 18 4c 04 00 	cmp    WORD PTR ds:0x44c18,0xffff
    4933:	ff 
    4934:	75 18                	jne    0x494e
    4936:	6a 00                	push   0x0
    4938:	6a 00                	push   0x0
    493a:	83 05 dc 41 04 00 18 	add    DWORD PTR ds:0x441dc,0x18
    4941:	68 2c 4b 04 00       	push   0x44b2c
    4946:	e8 2f 60 fd ff       	call   0xfffda97a
    494b:	83 c4 0c             	add    esp,0xc
    494e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4953:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4956:	74 05                	je     0x495d
    4958:	e8 6c 5e fd ff       	call   0xfffda7c9
    495d:	8d 65 f4             	lea    esp,[ebp-0xc]
    4960:	5b                   	pop    ebx
    4961:	5e                   	pop    esi
    4962:	5f                   	pop    edi
    4963:	5d                   	pop    ebp
    4964:	c3                   	ret
    4965:	55                   	push   ebp
    4966:	c7 05 cc 41 04 00 00 	mov    DWORD PTR ds:0x441cc,0x0
    496d:	00 00 00 
    4970:	89 e5                	mov    ebp,esp
    4972:	57                   	push   edi
    4973:	56                   	push   esi
    4974:	83 0d c8 41 04 00 01 	or     DWORD PTR ds:0x441c8,0x1
    497b:	53                   	push   ebx
    497c:	e8 ce ce ff ff       	call   0x184f
    4981:	84 c0                	test   al,al
    4983:	75 37                	jne    0x49bc
    4985:	68 c6 00 42 00       	push   0x4200c6
    498a:	6a 02                	push   0x2
    498c:	e8 d6 5c fd ff       	call   0xfffda667
    4991:	68 00 09 00 00       	push   0x900
    4996:	e8 16 da ff ff       	call   0x23b1
    499b:	c7 05 cc 41 04 00 00 	mov    DWORD PTR ds:0x441cc,0x0
    49a2:	00 00 00 
    49a5:	c7 05 d0 41 04 00 00 	mov    DWORD PTR ds:0x441d0,0x20000
    49ac:	00 02 00 
    49af:	c7 05 d4 41 04 00 01 	mov    DWORD PTR ds:0x441d4,0x1
    49b6:	00 00 00 
    49b9:	83 c4 0c             	add    esp,0xc
    49bc:	6a 00                	push   0x0
    49be:	68 08 df 02 00       	push   0x2df08
    49c3:	e8 89 57 fd ff       	call   0xfffda151
    49c8:	5e                   	pop    esi
    49c9:	89 c3                	mov    ebx,eax
    49cb:	5f                   	pop    edi
    49cc:	85 c0                	test   eax,eax
    49ce:	79 18                	jns    0x49e8
    49d0:	68 d1 00 42 00       	push   0x4200d1
    49d5:	6a 02                	push   0x2
    49d7:	e8 8b 5c fd ff       	call   0xfffda667
    49dc:	6a 02                	push   0x2
    49de:	e8 5f 60 fd ff       	call   0xfffdaa42
    49e3:	83 c4 0c             	add    esp,0xc
    49e6:	eb 4b                	jmp    0x4a33
    49e8:	6a 04                	push   0x4
    49ea:	68 d8 41 04 00       	push   0x441d8
    49ef:	50                   	push   eax
    49f0:	e8 61 57 fd ff       	call   0xfffda156
    49f5:	83 c4 0c             	add    esp,0xc
    49f8:	83 f8 04             	cmp    eax,0x4
    49fb:	74 1b                	je     0x4a18
    49fd:	68 d2 00 42 00       	push   0x4200d2
    4a02:	6a 02                	push   0x2
    4a04:	e8 5e 5c fd ff       	call   0xfffda667
    4a09:	53                   	push   ebx
    4a0a:	e8 5b 57 fd ff       	call   0xfffda16a
    4a0f:	6a 02                	push   0x2
    4a11:	e8 2c 60 fd ff       	call   0xfffdaa42
    4a16:	eb 18                	jmp    0x4a30
    4a18:	68 d3 00 42 00       	push   0x4200d3
    4a1d:	ff 35 d8 41 04 00    	push   DWORD PTR ds:0x441d8
    4a23:	6a 05                	push   0x5
    4a25:	e8 46 5c fd ff       	call   0xfffda670
    4a2a:	53                   	push   ebx
    4a2b:	e8 3a 57 fd ff       	call   0xfffda16a
    4a30:	83 c4 10             	add    esp,0x10
    4a33:	6b 05 ec 44 04 00 34 	imul   eax,DWORD PTR ds:0x444ec,0x34
    4a3a:	05 14 42 04 00       	add    eax,0x44214
    4a3f:	6a 00                	push   0x0
    4a41:	a3 f0 44 04 00       	mov    ds:0x444f0,eax
    4a46:	e8 06 ea ff ff       	call   0x3451
    4a4b:	5b                   	pop    ebx
    4a4c:	85 c0                	test   eax,eax
    4a4e:	74 21                	je     0x4a71
    4a50:	68 c7 00 42 00       	push   0x4200c7
    4a55:	6a 02                	push   0x2
    4a57:	e8 0b 5c fd ff       	call   0xfffda667
    4a5c:	68 00 11 00 00       	push   0x1100
    4a61:	e8 4b d9 ff ff       	call   0x23b1
    4a66:	83 c4 0c             	add    esp,0xc
    4a69:	8d 65 f4             	lea    esp,[ebp-0xc]
    4a6c:	5b                   	pop    ebx
    4a6d:	5e                   	pop    esi
    4a6e:	5f                   	pop    edi
    4a6f:	5d                   	pop    ebp
    4a70:	c3                   	ret
    4a71:	ff 05 ec 44 04 00    	inc    DWORD PTR ds:0x444ec
    4a77:	e8 55 dd ff ff       	call   0x27d1
    4a7c:	f6 05 d4 41 04 00 01 	test   BYTE PTR ds:0x441d4,0x1
    4a83:	0f 84 b0 00 00 00    	je     0x4b39
    4a89:	6b 05 ec 44 04 00 34 	imul   eax,DWORD PTR ds:0x444ec,0x34
    4a90:	05 14 42 04 00       	add    eax,0x44214
    4a95:	a3 f4 44 04 00       	mov    ds:0x444f4,eax
    4a9a:	e8 0a e8 ff ff       	call   0x32a9
    4a9f:	85 c0                	test   eax,eax
    4aa1:	75 08                	jne    0x4aab
    4aa3:	ff 05 ec 44 04 00    	inc    DWORD PTR ds:0x444ec
    4aa9:	eb 17                	jmp    0x4ac2
    4aab:	83 f8 02             	cmp    eax,0x2
    4aae:	75 07                	jne    0x4ab7
    4ab0:	68 08 01 00 00       	push   0x108
    4ab5:	eb 05                	jmp    0x4abc
    4ab7:	68 10 01 00 00       	push   0x110
    4abc:	e8 f0 d8 ff ff       	call   0x23b1
    4ac1:	59                   	pop    ecx
    4ac2:	8b 15 ec 44 04 00    	mov    edx,DWORD PTR ds:0x444ec
    4ac8:	31 ff                	xor    edi,edi
    4aca:	6b c2 34             	imul   eax,edx,0x34
    4acd:	0f b6 1d 2c 45 04 00 	movzx  ebx,BYTE PTR ds:0x4452c
    4ad4:	89 15 f8 44 04 00    	mov    DWORD PTR ds:0x444f8,edx
    4ada:	05 c0 41 04 00       	add    eax,0x441c0
    4adf:	31 c9                	xor    ecx,ecx
    4ae1:	8d 70 34             	lea    esi,[eax+0x34]
    4ae4:	39 cb                	cmp    ebx,ecx
    4ae6:	76 14                	jbe    0x4afc
    4ae8:	83 c0 54             	add    eax,0x54
    4aeb:	bf 01 00 00 00       	mov    edi,0x1
    4af0:	89 04 8d fc 44 04 00 	mov    DWORD PTR [ecx*4+0x444fc],eax
    4af7:	41                   	inc    ecx
    4af8:	89 f0                	mov    eax,esi
    4afa:	eb e5                	jmp    0x4ae1
    4afc:	89 f8                	mov    eax,edi
    4afe:	01 da                	add    edx,ebx
    4b00:	84 c0                	test   al,al
    4b02:	74 06                	je     0x4b0a
    4b04:	89 15 ec 44 04 00    	mov    DWORD PTR ds:0x444ec,edx
    4b0a:	81 3d d0 41 04 00 00 	cmp    DWORD PTR ds:0x441d0,0x10000
    4b11:	00 01 00 
    4b14:	75 09                	jne    0x4b1f
    4b16:	83 0d c8 41 04 00 10 	or     DWORD PTR ds:0x441c8,0x10
    4b1d:	eb 21                	jmp    0x4b40
    4b1f:	e8 a3 da ff ff       	call   0x25c7
    4b24:	6a 01                	push   0x1
    4b26:	6a 00                	push   0x0
    4b28:	e8 ae eb ff ff       	call   0x36db
    4b2d:	6a 00                	push   0x0
    4b2f:	e8 7f d5 ff ff       	call   0x20b3
    4b34:	83 c4 0c             	add    esp,0xc
    4b37:	eb 07                	jmp    0x4b40
    4b39:	c6 05 2c 45 04 00 00 	mov    BYTE PTR ds:0x4452c,0x0
    4b40:	6a 00                	push   0x0
    4b42:	e8 32 62 fd ff       	call   0xfffdad79
    4b47:	a3 dc 41 04 00       	mov    ds:0x441dc,eax
    4b4c:	e8 1f 62 fd ff       	call   0xfffdad70
    4b51:	48                   	dec    eax
    4b52:	0f b6 c0             	movzx  eax,al
    4b55:	50                   	push   eax
    4b56:	e8 1e 62 fd ff       	call   0xfffdad79
    4b5b:	83 c0 18             	add    eax,0x18
    4b5e:	a3 e0 41 04 00       	mov    ds:0x441e0,eax
    4b63:	58                   	pop    eax
    4b64:	5a                   	pop    edx
    4b65:	8d 65 f4             	lea    esp,[ebp-0xc]
    4b68:	5b                   	pop    ebx
    4b69:	5e                   	pop    esi
    4b6a:	5f                   	pop    edi
    4b6b:	5d                   	pop    ebp
    4b6c:	e9 60 f9 ff ff       	jmp    0x44d1
    4b71:	66 83 3d 18 4c 04 00 	cmp    WORD PTR ds:0x44c18,0xffff
    4b78:	ff 
    4b79:	74 4e                	je     0x4bc9
    4b7b:	55                   	push   ebp
    4b7c:	89 e5                	mov    ebp,esp
    4b7e:	e8 ec 1d 00 00       	call   0x696f
    4b83:	66 85 c0             	test   ax,ax
    4b86:	78 09                	js     0x4b91
    4b88:	66 39 05 18 4c 04 00 	cmp    WORD PTR ds:0x44c18,ax
    4b8f:	74 05                	je     0x4b96
    4b91:	e8 b6 e4 ff ff       	call   0x304c
    4b96:	e8 08 d8 ff ff       	call   0x23a3
    4b9b:	84 c0                	test   al,al
    4b9d:	74 14                	je     0x4bb3
    4b9f:	e8 3a d7 ff ff       	call   0x22de
    4ba4:	84 c0                	test   al,al
    4ba6:	74 0b                	je     0x4bb3
    4ba8:	6a 00                	push   0x0
    4baa:	6a 00                	push   0x0
    4bac:	e8 f1 17 00 00       	call   0x63a2
    4bb1:	58                   	pop    eax
    4bb2:	5a                   	pop    edx
    4bb3:	83 05 dc 41 04 00 18 	add    DWORD PTR ds:0x441dc,0x18
    4bba:	66 c7 05 18 4c 04 00 	mov    WORD PTR ds:0x44c18,0xffff
    4bc1:	ff ff 
    4bc3:	c9                   	leave
    4bc4:	e9 08 f9 ff ff       	jmp    0x44d1
    4bc9:	c3                   	ret
    4bca:	55                   	push   ebp
    4bcb:	89 e5                	mov    ebp,esp
    4bcd:	57                   	push   edi
    4bce:	56                   	push   esi
    4bcf:	53                   	push   ebx
    4bd0:	8d 55 c0             	lea    edx,[ebp-0x40]
    4bd3:	83 ec 40             	sub    esp,0x40
    4bd6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4bd9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    4bdc:	6a 30                	push   0x30
    4bde:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    4be1:	6a 00                	push   0x0
    4be3:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    4be6:	52                   	push   edx
    4be7:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    4bea:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4bed:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4bf2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4bf5:	31 c0                	xor    eax,eax
    4bf7:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    4bfa:	e8 77 5f fd ff       	call   0xfffdab76
    4bff:	83 c4 0c             	add    esp,0xc
    4c02:	83 ff 7f             	cmp    edi,0x7f
    4c05:	0f 97 c1             	seta   cl
    4c08:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    4c0c:	0f 94 c0             	sete   al
    4c0f:	08 c1                	or     cl,al
    4c11:	75 07                	jne    0x4c1a
    4c13:	85 f6                	test   esi,esi
    4c15:	8d 55 c0             	lea    edx,[ebp-0x40]
    4c18:	75 1a                	jne    0x4c34
    4c1a:	68 14 00 42 00       	push   0x420014
    4c1f:	bb 16 00 00 00       	mov    ebx,0x16
    4c24:	57                   	push   edi
    4c25:	6a 02                	push   0x2
    4c27:	e8 44 5a fd ff       	call   0xfffda670
    4c2c:	83 c4 0c             	add    esp,0xc
    4c2f:	e9 14 02 00 00       	jmp    0x4e48
    4c34:	85 db                	test   ebx,ebx
    4c36:	0f 84 9e 00 00 00    	je     0x4cda
    4c3c:	52                   	push   edx
    4c3d:	56                   	push   esi
    4c3e:	e8 a8 08 00 00       	call   0x54eb
    4c43:	89 c3                	mov    ebx,eax
    4c45:	58                   	pop    eax
    4c46:	5a                   	pop    edx
    4c47:	85 db                	test   ebx,ebx
    4c49:	75 0a                	jne    0x4c55
    4c4b:	8a 0d 2c 45 04 00    	mov    cl,BYTE PTR ds:0x4452c
    4c51:	31 c0                	xor    eax,eax
    4c53:	eb 21                	jmp    0x4c76
    4c55:	68 f5 00 42 00       	push   0x4200f5
    4c5a:	57                   	push   edi
    4c5b:	6a 02                	push   0x2
    4c5d:	e8 0e 5a fd ff       	call   0xfffda670
    4c62:	83 c4 0c             	add    esp,0xc
    4c65:	e9 de 01 00 00       	jmp    0x4e48
    4c6a:	6b d0 1c             	imul   edx,eax,0x1c
    4c6d:	39 ba 48 45 04 00    	cmp    DWORD PTR [edx+0x44548],edi
    4c73:	74 07                	je     0x4c7c
    4c75:	40                   	inc    eax
    4c76:	38 c1                	cmp    cl,al
    4c78:	77 f0                	ja     0x4c6a
    4c7a:	eb 44                	jmp    0x4cc0
    4c7c:	f6 82 34 45 04 00 10 	test   BYTE PTR [edx+0x44534],0x10
    4c83:	74 f0                	je     0x4c75
    4c85:	8b 04 85 fc 44 04 00 	mov    eax,DWORD PTR [eax*4+0x444fc]
    4c8c:	6a 30                	push   0x30
    4c8e:	83 c0 04             	add    eax,0x4
    4c91:	50                   	push   eax
    4c92:	8d 45 c0             	lea    eax,[ebp-0x40]
    4c95:	50                   	push   eax
    4c96:	e8 a7 5f fd ff       	call   0xfffdac42
    4c9b:	83 c4 0c             	add    esp,0xc
    4c9e:	85 c0                	test   eax,eax
    4ca0:	75 17                	jne    0x4cb9
    4ca2:	68 9f 00 42 00       	push   0x42009f
    4ca7:	bb 01 00 00 00       	mov    ebx,0x1
    4cac:	57                   	push   edi
    4cad:	6a 04                	push   0x4
    4caf:	e8 bc 59 fd ff       	call   0xfffda670
    4cb4:	83 c4 0c             	add    esp,0xc
    4cb7:	eb 21                	jmp    0x4cda
    4cb9:	68 a1 00 42 00       	push   0x4200a1
    4cbe:	eb 05                	jmp    0x4cc5
    4cc0:	68 a0 00 42 00       	push   0x4200a0
    4cc5:	57                   	push   edi
    4cc6:	bb 38 01 00 00       	mov    ebx,0x138
    4ccb:	6a 02                	push   0x2
    4ccd:	e8 9e 59 fd ff       	call   0xfffda670
    4cd2:	83 c4 0c             	add    esp,0xc
    4cd5:	e9 6e 01 00 00       	jmp    0x4e48
    4cda:	ff 35 a0 46 04 00    	push   DWORD PTR ds:0x446a0
    4ce0:	ff 35 9c 46 04 00    	push   DWORD PTR ds:0x4469c
    4ce6:	57                   	push   edi
    4ce7:	e8 15 d1 ff ff       	call   0x1e01
    4cec:	83 c4 0c             	add    esp,0xc
    4cef:	85 c0                	test   eax,eax
    4cf1:	75 07                	jne    0x4cfa
    4cf3:	68 1b 00 42 00       	push   0x42001b
    4cf8:	eb cb                	jmp    0x4cc5
    4cfa:	6a 00                	push   0x0
    4cfc:	8d 55 c0             	lea    edx,[ebp-0x40]
    4cff:	6a 30                	push   0x30
    4d01:	52                   	push   edx
    4d02:	31 d2                	xor    edx,edx
    4d04:	53                   	push   ebx
    4d05:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    4d09:	0f 94 c2             	sete   dl
    4d0c:	52                   	push   edx
    4d0d:	83 c0 18             	add    eax,0x18
    4d10:	50                   	push   eax
    4d11:	56                   	push   esi
    4d12:	57                   	push   edi
    4d13:	e8 78 04 00 00       	call   0x5190
    4d18:	83 c4 20             	add    esp,0x20
    4d1b:	89 c3                	mov    ebx,eax
    4d1d:	85 c0                	test   eax,eax
    4d1f:	74 16                	je     0x4d37
    4d21:	68 1f 00 42 00       	push   0x42001f
    4d26:	57                   	push   edi
    4d27:	50                   	push   eax
    4d28:	6a 02                	push   0x2
    4d2a:	e8 46 59 fd ff       	call   0xfffda675
    4d2f:	83 c4 10             	add    esp,0x10
    4d32:	e9 11 01 00 00       	jmp    0x4e48
    4d37:	6a 34                	push   0x34
    4d39:	6a 0f                	push   0xf
    4d3b:	56                   	push   esi
    4d3c:	e8 06 54 fd ff       	call   0xfffda147
    4d41:	83 c4 0c             	add    esp,0xc
    4d44:	89 c3                	mov    ebx,eax
    4d46:	85 c0                	test   eax,eax
    4d48:	74 06                	je     0x4d50
    4d4a:	83 78 04 77          	cmp    DWORD PTR [eax+0x4],0x77
    4d4e:	77 0a                	ja     0x4d5a
    4d50:	68 16 00 42 00       	push   0x420016
    4d55:	e9 6b ff ff ff       	jmp    0x4cc5
    4d5a:	89 fa                	mov    edx,edi
    4d5c:	b8 01 00 00 00       	mov    eax,0x1
    4d61:	c1 ea 05             	shr    edx,0x5
    4d64:	89 f9                	mov    ecx,edi
    4d66:	d3 e0                	shl    eax,cl
    4d68:	85 44 93 10          	test   DWORD PTR [ebx+edx*4+0x10],eax
    4d6c:	75 0a                	jne    0x4d78
    4d6e:	68 17 00 42 00       	push   0x420017
    4d73:	e9 4d ff ff ff       	jmp    0x4cc5
    4d78:	6a 0c                	push   0xc
    4d7a:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    4d7d:	e8 43 53 fd ff       	call   0xfffda0c5
    4d82:	5a                   	pop    edx
    4d83:	85 c0                	test   eax,eax
    4d85:	59                   	pop    ecx
    4d86:	8d 53 34             	lea    edx,[ebx+0x34]
    4d89:	74 29                	je     0x4db4
    4d8b:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    4d8e:	56                   	push   esi
    4d8f:	e8 ae 53 fd ff       	call   0xfffda142
    4d94:	59                   	pop    ecx
    4d95:	89 c2                	mov    edx,eax
    4d97:	5e                   	pop    esi
    4d98:	85 c0                	test   eax,eax
    4d9a:	75 18                	jne    0x4db4
    4d9c:	68 46 00 42 00       	push   0x420046
    4da1:	bb 3e 01 00 00       	mov    ebx,0x13e
    4da6:	6a 02                	push   0x2
    4da8:	e8 ba 58 fd ff       	call   0xfffda667
    4dad:	58                   	pop    eax
    4dae:	5a                   	pop    edx
    4daf:	e9 94 00 00 00       	jmp    0x4e48
    4db4:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4db7:	39 42 10             	cmp    DWORD PTR [edx+0x10],eax
    4dba:	74 0a                	je     0x4dc6
    4dbc:	68 27 00 42 00       	push   0x420027
    4dc1:	e9 ff fe ff ff       	jmp    0x4cc5
    4dc6:	66 83 7a 0e 30       	cmp    WORD PTR [edx+0xe],0x30
    4dcb:	74 0a                	je     0x4dd7
    4dcd:	68 47 00 42 00       	push   0x420047
    4dd2:	e9 ee fe ff ff       	jmp    0x4cc5
    4dd7:	6a 30                	push   0x30
    4dd9:	8d 75 c0             	lea    esi,[ebp-0x40]
    4ddc:	6a 00                	push   0x0
    4dde:	89 55 b4             	mov    DWORD PTR [ebp-0x4c],edx
    4de1:	56                   	push   esi
    4de2:	e8 8f 5d fd ff       	call   0xfffdab76
    4de7:	56                   	push   esi
    4de8:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    4deb:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    4dee:	6a 04                	push   0x4
    4df0:	e8 60 56 fd ff       	call   0xfffda455
    4df5:	57                   	push   edi
    4df6:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    4df9:	e8 40 03 00 00       	call   0x513e
    4dfe:	83 c4 20             	add    esp,0x20
    4e01:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
    4e04:	85 c0                	test   eax,eax
    4e06:	75 10                	jne    0x4e18
    4e08:	6a 30                	push   0x30
    4e0a:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    4e0d:	56                   	push   esi
    4e0e:	e8 6b 02 00 00       	call   0x507e
    4e13:	59                   	pop    ecx
    4e14:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    4e17:	58                   	pop    eax
    4e18:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    4e1c:	74 0a                	je     0x4e28
    4e1e:	68 1a 00 42 00       	push   0x42001a
    4e23:	e9 9d fe ff ff       	jmp    0x4cc5
    4e28:	6a 30                	push   0x30
    4e2a:	83 c2 14             	add    edx,0x14
    4e2d:	56                   	push   esi
    4e2e:	52                   	push   edx
    4e2f:	e8 0e 5e fd ff       	call   0xfffdac42
    4e34:	83 c4 0c             	add    esp,0xc
    4e37:	85 c0                	test   eax,eax
    4e39:	75 e3                	jne    0x4e1e
    4e3b:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    4e3e:	57                   	push   edi
    4e3f:	e8 61 02 00 00       	call   0x50a5
    4e44:	89 c3                	mov    ebx,eax
    4e46:	58                   	pop    eax
    4e47:	5a                   	pop    edx
    4e48:	6a 30                	push   0x30
    4e4a:	8d 45 c0             	lea    eax,[ebp-0x40]
    4e4d:	6a 00                	push   0x0
    4e4f:	50                   	push   eax
    4e50:	e8 21 5d fd ff       	call   0xfffdab76
    4e55:	68 22 00 42 00       	push   0x420022
    4e5a:	53                   	push   ebx
    4e5b:	6a 04                	push   0x4
    4e5d:	e8 0e 58 fd ff       	call   0xfffda670
    4e62:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4e68:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4e6b:	89 d8                	mov    eax,ebx
    4e6d:	74 05                	je     0x4e74
    4e6f:	e8 55 59 fd ff       	call   0xfffda7c9
    4e74:	8d 65 f4             	lea    esp,[ebp-0xc]
    4e77:	5b                   	pop    ebx
    4e78:	5e                   	pop    esi
    4e79:	5f                   	pop    edi
    4e7a:	5d                   	pop    ebp
    4e7b:	c3                   	ret
    4e7c:	8a 0d 2c 45 04 00    	mov    cl,BYTE PTR ds:0x4452c
    4e82:	31 c0                	xor    eax,eax
    4e84:	38 c1                	cmp    cl,al
    4e86:	77 03                	ja     0x4e8b
    4e88:	31 c0                	xor    eax,eax
    4e8a:	c3                   	ret
    4e8b:	55                   	push   ebp
    4e8c:	89 e5                	mov    ebp,esp
    4e8e:	56                   	push   esi
    4e8f:	53                   	push   ebx
    4e90:	8d 50 01             	lea    edx,[eax+0x1]
    4e93:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4e96:	6b da 1c             	imul   ebx,edx,0x1c
    4e99:	39 b3 14 45 04 00    	cmp    DWORD PTR [ebx+0x44514],esi
    4e9f:	75 0a                	jne    0x4eab
    4ea1:	6b c0 1c             	imul   eax,eax,0x1c
    4ea4:	05 30 45 04 00       	add    eax,0x44530
    4ea9:	eb 08                	jmp    0x4eb3
    4eab:	89 d0                	mov    eax,edx
    4ead:	38 d1                	cmp    cl,dl
    4eaf:	77 df                	ja     0x4e90
    4eb1:	31 c0                	xor    eax,eax
    4eb3:	5b                   	pop    ebx
    4eb4:	5e                   	pop    esi
    4eb5:	5d                   	pop    ebp
    4eb6:	c3                   	ret
    4eb7:	55                   	push   ebp
    4eb8:	89 e5                	mov    ebp,esp
    4eba:	57                   	push   edi
    4ebb:	56                   	push   esi
    4ebc:	53                   	push   ebx
    4ebd:	81 ec 90 00 00 00    	sub    esp,0x90
    4ec3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4ec6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4ec9:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    4ecf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4ed2:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    4ed8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4edd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4ee0:	31 c0                	xor    eax,eax
    4ee2:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    4ee8:	83 38 00             	cmp    DWORD PTR [eax],0x0
    4eeb:	74 28                	je     0x4f15
    4eed:	68 20 00 42 00       	push   0x420020
    4ef2:	6a 03                	push   0x3
    4ef4:	e8 6e 57 fd ff       	call   0xfffda667
    4ef9:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    4eff:	ff 30                	push   DWORD PTR [eax]
    4f01:	e8 ce 51 fd ff       	call   0xfffda0d4
    4f06:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    4f0c:	83 c4 0c             	add    esp,0xc
    4f0f:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    4f15:	68 80 00 00 00       	push   0x80
    4f1a:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    4f20:	6a 00                	push   0x0
    4f22:	50                   	push   eax
    4f23:	e8 4e 5c fd ff       	call   0xfffdab76
    4f28:	6a 00                	push   0x0
    4f2a:	53                   	push   ebx
    4f2b:	e8 21 52 fd ff       	call   0xfffda151
    4f30:	83 c4 14             	add    esp,0x14
    4f33:	89 c3                	mov    ebx,eax
    4f35:	ba 02 00 00 00       	mov    edx,0x2
    4f3a:	85 c0                	test   eax,eax
    4f3c:	0f 88 f8 00 00 00    	js     0x503a
    4f42:	68 80 00 00 00       	push   0x80
    4f47:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    4f4d:	50                   	push   eax
    4f4e:	53                   	push   ebx
    4f4f:	e8 02 52 fd ff       	call   0xfffda156
    4f54:	83 c4 0c             	add    esp,0xc
    4f57:	83 c0 80             	add    eax,0xffffff80
    4f5a:	74 11                	je     0x4f6d
    4f5c:	53                   	push   ebx
    4f5d:	e8 08 52 fd ff       	call   0xfffda16a
    4f62:	58                   	pop    eax
    4f63:	ba 2f 01 00 00       	mov    edx,0x12f
    4f68:	e9 cd 00 00 00       	jmp    0x503a
    4f6d:	6a 00                	push   0x0
    4f6f:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    4f75:	50                   	push   eax
    4f76:	e8 1a 0d 00 00       	call   0x5c95
    4f7b:	5e                   	pop    esi
    4f7c:	85 c0                	test   eax,eax
    4f7e:	5f                   	pop    edi
    4f7f:	74 11                	je     0x4f92
    4f81:	53                   	push   ebx
    4f82:	e8 e3 51 fd ff       	call   0xfffda16a
    4f87:	59                   	pop    ecx
    4f88:	ba 37 01 00 00       	mov    edx,0x137
    4f8d:	e9 a8 00 00 00       	jmp    0x503a
    4f92:	6a 00                	push   0x0
    4f94:	6a 00                	push   0x0
    4f96:	53                   	push   ebx
    4f97:	e8 c4 51 fd ff       	call   0xfffda160
    4f9c:	8b 45 88             	mov    eax,DWORD PTR [ebp-0x78]
    4f9f:	8d 34 85 00 00 00 00 	lea    esi,[eax*4+0x0]
    4fa6:	56                   	push   esi
    4fa7:	e8 1e 51 fd ff       	call   0xfffda0ca
    4fac:	83 c4 10             	add    esp,0x10
    4faf:	89 c7                	mov    edi,eax
    4fb1:	85 c0                	test   eax,eax
    4fb3:	75 0e                	jne    0x4fc3
    4fb5:	53                   	push   ebx
    4fb6:	e8 af 51 fd ff       	call   0xfffda16a
    4fbb:	5a                   	pop    edx
    4fbc:	ba 0c 00 00 00       	mov    edx,0xc
    4fc1:	eb 77                	jmp    0x503a
    4fc3:	56                   	push   esi
    4fc4:	50                   	push   eax
    4fc5:	53                   	push   ebx
    4fc6:	e8 8b 51 fd ff       	call   0xfffda156
    4fcb:	83 c4 0c             	add    esp,0xc
    4fce:	85 c0                	test   eax,eax
    4fd0:	78 04                	js     0x4fd6
    4fd2:	39 c6                	cmp    esi,eax
    4fd4:	74 1f                	je     0x4ff5
    4fd6:	56                   	push   esi
    4fd7:	6a 00                	push   0x0
    4fd9:	57                   	push   edi
    4fda:	e8 97 5b fd ff       	call   0xfffdab76
    4fdf:	57                   	push   edi
    4fe0:	e8 ef 50 fd ff       	call   0xfffda0d4
    4fe5:	53                   	push   ebx
    4fe6:	e8 7f 51 fd ff       	call   0xfffda16a
    4feb:	83 c4 14             	add    esp,0x14
    4fee:	ba 3d 01 00 00       	mov    edx,0x13d
    4ff3:	eb 45                	jmp    0x503a
    4ff5:	68 80 00 00 00       	push   0x80
    4ffa:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    5000:	50                   	push   eax
    5001:	57                   	push   edi
    5002:	e8 60 5b fd ff       	call   0xfffdab67
    5007:	83 c4 0c             	add    esp,0xc
    500a:	89 85 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],eax
    5010:	85 c0                	test   eax,eax
    5012:	75 c2                	jne    0x4fd6
    5014:	53                   	push   ebx
    5015:	e8 50 51 fd ff       	call   0xfffda16a
    501a:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    5020:	8b 95 64 ff ff ff    	mov    edx,DWORD PTR [ebp-0x9c]
    5026:	83 bd 68 ff ff ff 00 	cmp    DWORD PTR [ebp-0x98],0x0
    502d:	89 38                	mov    DWORD PTR [eax],edi
    502f:	58                   	pop    eax
    5030:	74 08                	je     0x503a
    5032:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    5038:	89 30                	mov    DWORD PTR [eax],esi
    503a:	89 d0                	mov    eax,edx
    503c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5042:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5045:	74 05                	je     0x504c
    5047:	e8 7d 57 fd ff       	call   0xfffda7c9
    504c:	8d 65 f4             	lea    esp,[ebp-0xc]
    504f:	5b                   	pop    ebx
    5050:	5e                   	pop    esi
    5051:	5f                   	pop    edi
    5052:	5d                   	pop    ebp
    5053:	c3                   	ret
    5054:	55                   	push   ebp
    5055:	31 c0                	xor    eax,eax
    5057:	89 e5                	mov    ebp,esp
    5059:	57                   	push   edi
    505a:	56                   	push   esi
    505b:	53                   	push   ebx
    505c:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    505f:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5062:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    5065:	01 fb                	add    ebx,edi
    5067:	39 f8                	cmp    eax,edi
    5069:	74 0e                	je     0x5079
    506b:	89 c6                	mov    esi,eax
    506d:	f7 de                	neg    esi
    506f:	8a 54 33 ff          	mov    dl,BYTE PTR [ebx+esi*1-0x1]
    5073:	88 14 01             	mov    BYTE PTR [ecx+eax*1],dl
    5076:	40                   	inc    eax
    5077:	eb ee                	jmp    0x5067
    5079:	5b                   	pop    ebx
    507a:	5e                   	pop    esi
    507b:	5f                   	pop    edi
    507c:	5d                   	pop    ebp
    507d:	c3                   	ret
    507e:	55                   	push   ebp
    507f:	89 e5                	mov    ebp,esp
    5081:	56                   	push   esi
    5082:	53                   	push   ebx
    5083:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5086:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5089:	8d 0c 10             	lea    ecx,[eax+edx*1]
    508c:	d1 ea                	shr    edx,1
    508e:	8d 34 02             	lea    esi,[edx+eax*1]
    5091:	49                   	dec    ecx
    5092:	39 f0                	cmp    eax,esi
    5094:	74 0b                	je     0x50a1
    5096:	8a 18                	mov    bl,BYTE PTR [eax]
    5098:	8a 11                	mov    dl,BYTE PTR [ecx]
    509a:	88 10                	mov    BYTE PTR [eax],dl
    509c:	88 19                	mov    BYTE PTR [ecx],bl
    509e:	40                   	inc    eax
    509f:	eb f0                	jmp    0x5091
    50a1:	5b                   	pop    ebx
    50a2:	5e                   	pop    esi
    50a3:	5d                   	pop    ebp
    50a4:	c3                   	ret
    50a5:	55                   	push   ebp
    50a6:	b8 16 00 00 00       	mov    eax,0x16
    50ab:	89 e5                	mov    ebp,esp
    50ad:	57                   	push   edi
    50ae:	56                   	push   esi
    50af:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    50b2:	53                   	push   ebx
    50b3:	89 d1                	mov    ecx,edx
    50b5:	89 d3                	mov    ebx,edx
    50b7:	c1 eb 05             	shr    ebx,0x5
    50ba:	83 e1 1f             	and    ecx,0x1f
    50bd:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    50c0:	83 fa 7f             	cmp    edx,0x7f
    50c3:	77 71                	ja     0x5136
    50c5:	b8 01 00 00 00       	mov    eax,0x1
    50ca:	d3 e0                	shl    eax,cl
    50cc:	89 c1                	mov    ecx,eax
    50ce:	31 c0                	xor    eax,eax
    50d0:	85 0c 9d d4 4a 04 00 	test   DWORD PTR [ebx*4+0x44ad4],ecx
    50d7:	74 5d                	je     0x5136
    50d9:	8b 3c 95 b4 46 04 00 	mov    edi,DWORD PTR [edx*4+0x446b4]
    50e0:	39 f7                	cmp    edi,esi
    50e2:	76 12                	jbe    0x50f6
    50e4:	68 18 00 42 00       	push   0x420018
    50e9:	52                   	push   edx
    50ea:	6a 02                	push   0x2
    50ec:	e8 7f 55 fd ff       	call   0xfffda670
    50f1:	83 c4 0c             	add    esp,0xc
    50f4:	eb 3b                	jmp    0x5131
    50f6:	81 c2 bc 01 00 00    	add    edx,0x1bc
    50fc:	39 34 95 c4 41 04 00 	cmp    DWORD PTR [edx*4+0x441c4],esi
    5103:	77 2c                	ja     0x5131
    5105:	09 0c 9d c4 4a 04 00 	or     DWORD PTR [ebx*4+0x44ac4],ecx
    510c:	89 34 95 c4 41 04 00 	mov    DWORD PTR [edx*4+0x441c4],esi
    5113:	39 f7                	cmp    edi,esi
    5115:	8d 93 3c 02 00 00    	lea    edx,[ebx+0x23c]
    511b:	75 0b                	jne    0x5128
    511d:	f7 d1                	not    ecx
    511f:	21 0c 95 c4 41 04 00 	and    DWORD PTR [edx*4+0x441c4],ecx
    5126:	eb 0e                	jmp    0x5136
    5128:	09 0c 95 c4 41 04 00 	or     DWORD PTR [edx*4+0x441c4],ecx
    512f:	eb 05                	jmp    0x5136
    5131:	b8 38 01 00 00       	mov    eax,0x138
    5136:	8d 65 f4             	lea    esp,[ebp-0xc]
    5139:	5b                   	pop    ebx
    513a:	5e                   	pop    esi
    513b:	5f                   	pop    edi
    513c:	5d                   	pop    ebp
    513d:	c3                   	ret
    513e:	55                   	push   ebp
    513f:	89 e5                	mov    ebp,esp
    5141:	53                   	push   ebx
    5142:	83 ec 18             	sub    esp,0x18
    5145:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    5148:	a1 00 10 00 00       	mov    eax,ds:0x1000
    514d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5150:	31 c0                	xor    eax,eax
    5152:	6a 14                	push   0x14
    5154:	68 20 df 02 00       	push   0x2df20
    5159:	53                   	push   ebx
    515a:	e8 12 5a fd ff       	call   0xfffdab71
    515f:	83 c4 0c             	add    esp,0xc
    5162:	31 c0                	xor    eax,eax
    5164:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    5167:	39 14 83             	cmp    DWORD PTR [ebx+eax*4],edx
    516a:	74 0a                	je     0x5176
    516c:	40                   	inc    eax
    516d:	83 f8 05             	cmp    eax,0x5
    5170:	75 f2                	jne    0x5164
    5172:	31 c0                	xor    eax,eax
    5174:	eb 05                	jmp    0x517b
    5176:	b8 01 00 00 00       	mov    eax,0x1
    517b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5181:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    5184:	74 05                	je     0x518b
    5186:	e8 3e 56 fd ff       	call   0xfffda7c9
    518b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    518e:	c9                   	leave
    518f:	c3                   	ret
    5190:	55                   	push   ebp
    5191:	89 e5                	mov    ebp,esp
    5193:	57                   	push   edi
    5194:	56                   	push   esi
    5195:	53                   	push   ebx
    5196:	51                   	push   ecx
    5197:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    519a:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    519d:	85 d2                	test   edx,edx
    519f:	8d 47 a0             	lea    eax,[edi-0x60]
    51a2:	0f 94 c3             	sete   bl
    51a5:	83 f8 1e             	cmp    eax,0x1e
    51a8:	0f 96 c1             	setbe  cl
    51ab:	83 ff 1e             	cmp    edi,0x1e
    51ae:	0f 96 c0             	setbe  al
    51b1:	08 c1                	or     cl,al
    51b3:	74 1e                	je     0x51d3
    51b5:	84 db                	test   bl,bl
    51b7:	74 1a                	je     0x51d3
    51b9:	68 08 00 42 00       	push   0x420008
    51be:	be 3d 01 00 00       	mov    esi,0x13d
    51c3:	57                   	push   edi
    51c4:	6a 02                	push   0x2
    51c6:	e8 a5 54 fd ff       	call   0xfffda670
    51cb:	83 c4 0c             	add    esp,0xc
    51ce:	e9 57 01 00 00       	jmp    0x532a
    51d3:	85 d2                	test   edx,edx
    51d5:	0f 95 45 f3          	setne  BYTE PTR [ebp-0xd]
    51d9:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    51dd:	0f 95 c0             	setne  al
    51e0:	57                   	push   edi
    51e1:	8d 34 00             	lea    esi,[eax+eax*1]
    51e4:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
    51e7:	09 c6                	or     esi,eax
    51e9:	e8 50 ff ff ff       	call   0x513e
    51ee:	89 f1                	mov    ecx,esi
    51f0:	5a                   	pop    edx
    51f1:	83 c9 04             	or     ecx,0x4
    51f4:	85 c0                	test   eax,eax
    51f6:	75 05                	jne    0x51fd
    51f8:	89 f1                	mov    ecx,esi
    51fa:	83 c9 08             	or     ecx,0x8
    51fd:	83 ff 2d             	cmp    edi,0x2d
    5200:	74 10                	je     0x5212
    5202:	84 db                	test   bl,bl
    5204:	74 0c                	je     0x5212
    5206:	80 3d 26 4c 04 00 00 	cmp    BYTE PTR ds:0x44c26,0x0
    520d:	74 03                	je     0x5212
    520f:	83 c9 20             	or     ecx,0x20
    5212:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    5215:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    5218:	88 cb                	mov    bl,cl
    521a:	c0 eb 02             	shr    bl,0x2
    521d:	51                   	push   ecx
    521e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    5221:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    5224:	e8 df 0a 00 00       	call   0x5d08
    5229:	83 e3 01             	and    ebx,0x1
    522c:	83 c4 14             	add    esp,0x14
    522f:	83 f8 04             	cmp    eax,0x4
    5232:	0f 84 86 00 00 00    	je     0x52be
    5238:	77 24                	ja     0x525e
    523a:	83 f8 01             	cmp    eax,0x1
    523d:	74 58                	je     0x5297
    523f:	31 f6                	xor    esi,esi
    5241:	85 c0                	test   eax,eax
    5243:	0f 84 c8 00 00 00    	je     0x5311
    5249:	83 f8 02             	cmp    eax,0x2
    524c:	74 50                	je     0x529e
    524e:	83 f8 03             	cmp    eax,0x3
    5251:	0f 85 a5 00 00 00    	jne    0x52fc
    5257:	68 23 00 42 00       	push   0x420023
    525c:	eb 55                	jmp    0x52b3
    525e:	83 f8 0a             	cmp    eax,0xa
    5261:	77 1a                	ja     0x527d
    5263:	83 f8 07             	cmp    eax,0x7
    5266:	73 7d                	jae    0x52e5
    5268:	83 f8 05             	cmp    eax,0x5
    526b:	74 58                	je     0x52c5
    526d:	83 f8 06             	cmp    eax,0x6
    5270:	0f 85 86 00 00 00    	jne    0x52fc
    5276:	68 10 00 42 00       	push   0x420010
    527b:	eb 5d                	jmp    0x52da
    527d:	83 f8 0b             	cmp    eax,0xb
    5280:	75 7a                	jne    0x52fc
    5282:	68 1c 00 42 00       	push   0x42001c
    5287:	be 35 01 00 00       	mov    esi,0x135
    528c:	6a 02                	push   0x2
    528e:	e8 d4 53 fd ff       	call   0xfffda667
    5293:	58                   	pop    eax
    5294:	5a                   	pop    edx
    5295:	eb 7a                	jmp    0x5311
    5297:	68 09 00 42 00       	push   0x420009
    529c:	eb 15                	jmp    0x52b3
    529e:	68 0d 00 42 00       	push   0x42000d
    52a3:	6a 02                	push   0x2
    52a5:	e8 bd 53 fd ff       	call   0xfffda667
    52aa:	59                   	pop    ecx
    52ab:	5e                   	pop    esi
    52ac:	be 16 00 00 00       	mov    esi,0x16
    52b1:	eb 5e                	jmp    0x5311
    52b3:	6a 02                	push   0x2
    52b5:	e8 ad 53 fd ff       	call   0xfffda667
    52ba:	58                   	pop    eax
    52bb:	5a                   	pop    edx
    52bc:	eb 4e                	jmp    0x530c
    52be:	68 0b 00 42 00       	push   0x42000b
    52c3:	eb 15                	jmp    0x52da
    52c5:	68 06 00 42 00       	push   0x420006
    52ca:	be 37 01 00 00       	mov    esi,0x137
    52cf:	6a 02                	push   0x2
    52d1:	e8 91 53 fd ff       	call   0xfffda667
    52d6:	5f                   	pop    edi
    52d7:	58                   	pop    eax
    52d8:	eb 37                	jmp    0x5311
    52da:	6a 02                	push   0x2
    52dc:	e8 86 53 fd ff       	call   0xfffda667
    52e1:	59                   	pop    ecx
    52e2:	5e                   	pop    esi
    52e3:	eb 10                	jmp    0x52f5
    52e5:	68 19 00 42 00       	push   0x420019
    52ea:	50                   	push   eax
    52eb:	6a 02                	push   0x2
    52ed:	e8 7e 53 fd ff       	call   0xfffda670
    52f2:	83 c4 0c             	add    esp,0xc
    52f5:	be 38 01 00 00       	mov    esi,0x138
    52fa:	eb 15                	jmp    0x5311
    52fc:	68 11 00 42 00       	push   0x420011
    5301:	50                   	push   eax
    5302:	6a 02                	push   0x2
    5304:	e8 67 53 fd ff       	call   0xfffda670
    5309:	83 c4 0c             	add    esp,0xc
    530c:	be 63 00 00 00       	mov    esi,0x63
    5311:	68 0c 00 42 00       	push   0x42000c
    5316:	0f b6 c3             	movzx  eax,bl
    5319:	0f b6 5d f3          	movzx  ebx,BYTE PTR [ebp-0xd]
    531d:	50                   	push   eax
    531e:	53                   	push   ebx
    531f:	56                   	push   esi
    5320:	6a 04                	push   0x4
    5322:	e8 53 53 fd ff       	call   0xfffda67a
    5327:	83 c4 14             	add    esp,0x14
    532a:	8d 65 f4             	lea    esp,[ebp-0xc]
    532d:	89 f0                	mov    eax,esi
    532f:	5b                   	pop    ebx
    5330:	5e                   	pop    esi
    5331:	5f                   	pop    edi
    5332:	5d                   	pop    ebp
    5333:	c3                   	ret
    5334:	55                   	push   ebp
    5335:	89 e5                	mov    ebp,esp
    5337:	53                   	push   ebx
    5338:	6a 10                	push   0x10
    533a:	6a 00                	push   0x0
    533c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    533f:	53                   	push   ebx
    5340:	e8 31 58 fd ff       	call   0xfffdab76
    5345:	6a 10                	push   0x10
    5347:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    534a:	6a 10                	push   0x10
    534c:	53                   	push   ebx
    534d:	e8 55 4d fd ff       	call   0xfffda0a7
    5352:	83 c4 1c             	add    esp,0x1c
    5355:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5358:	c9                   	leave
    5359:	c3                   	ret
    535a:	55                   	push   ebp
    535b:	89 e5                	mov    ebp,esp
    535d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5360:	85 c0                	test   eax,eax
    5362:	75 09                	jne    0x536d
    5364:	68 b8 01 42 00       	push   0x4201b8
    5369:	6a 03                	push   0x3
    536b:	eb 1a                	jmp    0x5387
    536d:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    5370:	31 d2                	xor    edx,edx
    5372:	83 e8 24             	sub    eax,0x24
    5375:	b9 54 00 00 00       	mov    ecx,0x54
    537a:	f7 f1                	div    ecx
    537c:	84 c0                	test   al,al
    537e:	79 10                	jns    0x5390
    5380:	68 b9 01 42 00       	push   0x4201b9
    5385:	6a 02                	push   0x2
    5387:	e8 db 52 fd ff       	call   0xfffda667
    538c:	58                   	pop    eax
    538d:	5a                   	pop    edx
    538e:	31 c0                	xor    eax,eax
    5390:	0f b6 c0             	movzx  eax,al
    5393:	c9                   	leave
    5394:	c3                   	ret
    5395:	55                   	push   ebp
    5396:	89 e5                	mov    ebp,esp
    5398:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    539b:	85 c0                	test   eax,eax
    539d:	75 10                	jne    0x53af
    539f:	68 b7 01 42 00       	push   0x4201b7
    53a4:	6a 02                	push   0x2
    53a6:	e8 bc 52 fd ff       	call   0xfffda667
    53ab:	58                   	pop    eax
    53ac:	5a                   	pop    edx
    53ad:	eb 28                	jmp    0x53d7
    53af:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    53b2:	31 d2                	xor    edx,edx
    53b4:	83 e8 34             	sub    eax,0x34
    53b7:	b9 44 00 00 00       	mov    ecx,0x44
    53bc:	f7 f1                	div    ecx
    53be:	88 c2                	mov    dl,al
    53c0:	3c 40                	cmp    al,0x40
    53c2:	76 15                	jbe    0x53d9
    53c4:	68 b5 01 42 00       	push   0x4201b5
    53c9:	0f b6 c0             	movzx  eax,al
    53cc:	50                   	push   eax
    53cd:	6a 02                	push   0x2
    53cf:	e8 9c 52 fd ff       	call   0xfffda670
    53d4:	83 c4 0c             	add    esp,0xc
    53d7:	31 d2                	xor    edx,edx
    53d9:	0f b6 c2             	movzx  eax,dl
    53dc:	c9                   	leave
    53dd:	c3                   	ret
    53de:	55                   	push   ebp
    53df:	8a 15 2c 45 04 00    	mov    dl,BYTE PTR ds:0x4452c
    53e5:	89 e5                	mov    ebp,esp
    53e7:	31 c0                	xor    eax,eax
    53e9:	53                   	push   ebx
    53ea:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    53ed:	38 c2                	cmp    dl,al
    53ef:	76 10                	jbe    0x5401
    53f1:	40                   	inc    eax
    53f2:	6b d8 1c             	imul   ebx,eax,0x1c
    53f5:	39 8b 14 45 04 00    	cmp    DWORD PTR [ebx+0x44514],ecx
    53fb:	75 f0                	jne    0x53ed
    53fd:	b0 01                	mov    al,0x1
    53ff:	eb 02                	jmp    0x5403
    5401:	31 c0                	xor    eax,eax
    5403:	5b                   	pop    ebx
    5404:	5d                   	pop    ebp
    5405:	c3                   	ret
    5406:	55                   	push   ebp
    5407:	89 e5                	mov    ebp,esp
    5409:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    540c:	85 c0                	test   eax,eax
    540e:	75 10                	jne    0x5420
    5410:	68 1d 00 42 00       	push   0x42001d
    5415:	6a 02                	push   0x2
    5417:	e8 4b 52 fd ff       	call   0xfffda667
    541c:	58                   	pop    eax
    541d:	5a                   	pop    edx
    541e:	eb 78                	jmp    0x5498
    5420:	8b 08                	mov    ecx,DWORD PTR [eax]
    5422:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
    5425:	85 c9                	test   ecx,ecx
    5427:	75 05                	jne    0x542e
    5429:	83 fa 4f             	cmp    edx,0x4f
    542c:	eb 47                	jmp    0x5475
    542e:	83 f9 01             	cmp    ecx,0x1
    5431:	75 0b                	jne    0x543e
    5433:	83 fa 0f             	cmp    edx,0xf
    5436:	76 4f                	jbe    0x5487
    5438:	01 d0                	add    eax,edx
    543a:	73 3b                	jae    0x5477
    543c:	eb 49                	jmp    0x5487
    543e:	83 f9 02             	cmp    ecx,0x2
    5441:	74 2f                	je     0x5472
    5443:	83 f9 16             	cmp    ecx,0x16
    5446:	75 05                	jne    0x544d
    5448:	83 fa 67             	cmp    edx,0x67
    544b:	eb 28                	jmp    0x5475
    544d:	83 f9 0f             	cmp    ecx,0xf
    5450:	75 05                	jne    0x5457
    5452:	83 fa 33             	cmp    edx,0x33
    5455:	eb 1e                	jmp    0x5475
    5457:	83 f9 0c             	cmp    ecx,0xc
    545a:	75 07                	jne    0x5463
    545c:	83 fa 30             	cmp    edx,0x30
    545f:	75 26                	jne    0x5487
    5461:	eb 14                	jmp    0x5477
    5463:	83 f9 0e             	cmp    ecx,0xe
    5466:	75 05                	jne    0x546d
    5468:	83 fa 23             	cmp    edx,0x23
    546b:	eb 08                	jmp    0x5475
    546d:	83 f9 1f             	cmp    ecx,0x1f
    5470:	75 09                	jne    0x547b
    5472:	83 fa 0b             	cmp    edx,0xb
    5475:	76 10                	jbe    0x5487
    5477:	b0 01                	mov    al,0x1
    5479:	eb 1f                	jmp    0x549a
    547b:	83 f9 1e             	cmp    ecx,0x1e
    547e:	75 07                	jne    0x5487
    5480:	b0 01                	mov    al,0x1
    5482:	83 fa 0b             	cmp    edx,0xb
    5485:	77 13                	ja     0x549a
    5487:	68 1e 00 42 00       	push   0x42001e
    548c:	52                   	push   edx
    548d:	51                   	push   ecx
    548e:	6a 02                	push   0x2
    5490:	e8 e0 51 fd ff       	call   0xfffda675
    5495:	83 c4 10             	add    esp,0x10
    5498:	31 c0                	xor    eax,eax
    549a:	c9                   	leave
    549b:	c3                   	ret
    549c:	55                   	push   ebp
    549d:	89 e5                	mov    ebp,esp
    549f:	57                   	push   edi
    54a0:	56                   	push   esi
    54a1:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    54a4:	53                   	push   ebx
    54a5:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
    54a8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    54ab:	56                   	push   esi
    54ac:	e8 e4 07 00 00       	call   0x5c95
    54b1:	59                   	pop    ecx
    54b2:	85 c0                	test   eax,eax
    54b4:	5b                   	pop    ebx
    54b5:	74 04                	je     0x54bb
    54b7:	31 c0                	xor    eax,eax
    54b9:	eb 28                	jmp    0x54e3
    54bb:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    54be:	8d 1c 86             	lea    ebx,[esi+eax*4]
    54c1:	8d 74 be f8          	lea    esi,[esi+edi*4-0x8]
    54c5:	39 de                	cmp    esi,ebx
    54c7:	72 18                	jb     0x54e1
    54c9:	83 7b 04 00          	cmp    DWORD PTR [ebx+0x4],0x0
    54cd:	74 12                	je     0x54e1
    54cf:	53                   	push   ebx
    54d0:	e8 31 ff ff ff       	call   0x5406
    54d5:	5a                   	pop    edx
    54d6:	84 c0                	test   al,al
    54d8:	74 dd                	je     0x54b7
    54da:	03 5b 04             	add    ebx,DWORD PTR [ebx+0x4]
    54dd:	73 e6                	jae    0x54c5
    54df:	eb d6                	jmp    0x54b7
    54e1:	b0 01                	mov    al,0x1
    54e3:	8d 65 f4             	lea    esp,[ebp-0xc]
    54e6:	5b                   	pop    ebx
    54e7:	5e                   	pop    esi
    54e8:	5f                   	pop    edi
    54e9:	5d                   	pop    ebp
    54ea:	c3                   	ret
    54eb:	55                   	push   ebp
    54ec:	89 e5                	mov    ebp,esp
    54ee:	57                   	push   edi
    54ef:	56                   	push   esi
    54f0:	53                   	push   ebx
    54f1:	8d b5 6c fe ff ff    	lea    esi,[ebp-0x194]
    54f7:	81 ec 8c 01 00 00    	sub    esp,0x18c
    54fd:	bb 16 00 00 00       	mov    ebx,0x16
    5502:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5505:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5508:	68 84 01 00 00       	push   0x184
    550d:	89 85 68 fe ff ff    	mov    DWORD PTR [ebp-0x198],eax
    5513:	6a 00                	push   0x0
    5515:	a1 00 10 00 00       	mov    eax,ds:0x1000
    551a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    551d:	31 c0                	xor    eax,eax
    551f:	56                   	push   esi
    5520:	e8 51 56 fd ff       	call   0xfffdab76
    5525:	6a 00                	push   0x0
    5527:	57                   	push   edi
    5528:	e8 68 07 00 00       	call   0x5c95
    552d:	83 c4 14             	add    esp,0x14
    5530:	85 c0                	test   eax,eax
    5532:	75 52                	jne    0x5586
    5534:	56                   	push   esi
    5535:	57                   	push   edi
    5536:	68 80 00 00 00       	push   0x80
    553b:	6a 00                	push   0x0
    553d:	6a 04                	push   0x4
    553f:	e8 16 4f fd ff       	call   0xfffda45a
    5544:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
    5547:	89 c3                	mov    ebx,eax
    5549:	56                   	push   esi
    554a:	8d 04 8f             	lea    eax,[edi+ecx*4]
    554d:	50                   	push   eax
    554e:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    5551:	29 c8                	sub    eax,ecx
    5553:	c1 e0 02             	shl    eax,0x2
    5556:	50                   	push   eax
    5557:	6a 02                	push   0x2
    5559:	6a 04                	push   0x4
    555b:	e8 fa 4e fd ff       	call   0xfffda45a
    5560:	83 c4 28             	add    esp,0x28
    5563:	09 c3                	or     ebx,eax
    5565:	ff b5 68 fe ff ff    	push   DWORD PTR [ebp-0x198]
    556b:	56                   	push   esi
    556c:	e8 ee 4e fd ff       	call   0xfffda45f
    5571:	59                   	pop    ecx
    5572:	09 c3                	or     ebx,eax
    5574:	5e                   	pop    esi
    5575:	75 0f                	jne    0x5586
    5577:	6a 30                	push   0x30
    5579:	ff b5 68 fe ff ff    	push   DWORD PTR [ebp-0x198]
    557f:	e8 fa fa ff ff       	call   0x507e
    5584:	58                   	pop    eax
    5585:	5a                   	pop    edx
    5586:	89 d8                	mov    eax,ebx
    5588:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    558e:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    5591:	74 05                	je     0x5598
    5593:	e8 31 52 fd ff       	call   0xfffda7c9
    5598:	8d 65 f4             	lea    esp,[ebp-0xc]
    559b:	5b                   	pop    ebx
    559c:	5e                   	pop    esi
    559d:	5f                   	pop    edi
    559e:	5d                   	pop    ebp
    559f:	c3                   	ret
    55a0:	55                   	push   ebp
    55a1:	89 e5                	mov    ebp,esp
    55a3:	6a 00                	push   0x0
    55a5:	6a 4b                	push   0x4b
    55a7:	e8 6c 57 fd ff       	call   0xfffdad18
    55ac:	5a                   	pop    edx
    55ad:	31 d2                	xor    edx,edx
    55af:	59                   	pop    ecx
    55b0:	f6 c4 08             	test   ah,0x8
    55b3:	74 26                	je     0x55db
    55b5:	6a 00                	push   0x0
    55b7:	6a 4b                	push   0x4b
    55b9:	e8 5a 57 fd ff       	call   0xfffdad18
    55be:	88 c2                	mov    dl,al
    55c0:	59                   	pop    ecx
    55c1:	83 e2 0f             	and    edx,0xf
    55c4:	59                   	pop    ecx
    55c5:	80 fa 04             	cmp    dl,0x4
    55c8:	0f 94 c2             	sete   dl
    55cb:	83 e0 0b             	and    eax,0xb
    55ce:	3c 02                	cmp    al,0x2
    55d0:	0f 94 c0             	sete   al
    55d3:	09 c2                	or     edx,eax
    55d5:	83 f2 01             	xor    edx,0x1
    55d8:	0f b6 d2             	movzx  edx,dl
    55db:	88 d0                	mov    al,dl
    55dd:	c9                   	leave
    55de:	c3                   	ret
    55df:	55                   	push   ebp
    55e0:	89 e5                	mov    ebp,esp
    55e2:	56                   	push   esi
    55e3:	53                   	push   ebx
    55e4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    55e7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    55ea:	85 db                	test   ebx,ebx
    55ec:	0f 94 c2             	sete   dl
    55ef:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    55f3:	0f 95 c0             	setne  al
    55f6:	08 c2                	or     dl,al
    55f8:	75 38                	jne    0x5632
    55fa:	85 f6                	test   esi,esi
    55fc:	74 34                	je     0x5632
    55fe:	6a 30                	push   0x30
    5600:	6a 00                	push   0x0
    5602:	53                   	push   ebx
    5603:	e8 6e 55 fd ff       	call   0xfffdab76
    5608:	53                   	push   ebx
    5609:	56                   	push   esi
    560a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    560d:	6a 04                	push   0x4
    560f:	e8 41 4e fd ff       	call   0xfffda455
    5614:	83 c4 1c             	add    esp,0x1c
    5617:	31 d2                	xor    edx,edx
    5619:	85 c0                	test   eax,eax
    561b:	74 1a                	je     0x5637
    561d:	68 0a 00 42 00       	push   0x42000a
    5622:	6a 02                	push   0x2
    5624:	e8 3e 50 fd ff       	call   0xfffda667
    5629:	58                   	pop    eax
    562a:	5a                   	pop    edx
    562b:	ba 03 00 00 00       	mov    edx,0x3
    5630:	eb 05                	jmp    0x5637
    5632:	ba 02 00 00 00       	mov    edx,0x2
    5637:	8d 65 f8             	lea    esp,[ebp-0x8]
    563a:	89 d0                	mov    eax,edx
    563c:	5b                   	pop    ebx
    563d:	5e                   	pop    esi
    563e:	5d                   	pop    ebp
    563f:	c3                   	ret
    5640:	55                   	push   ebp
    5641:	89 e5                	mov    ebp,esp
    5643:	57                   	push   edi
    5644:	56                   	push   esi
    5645:	53                   	push   ebx
    5646:	8d bd f0 fc ff ff    	lea    edi,[ebp-0x310]
    564c:	81 ec 10 03 00 00    	sub    esp,0x310
    5652:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5655:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    5658:	68 80 01 00 00       	push   0x180
    565d:	89 85 e8 fc ff ff    	mov    DWORD PTR [ebp-0x318],eax
    5663:	6a 00                	push   0x0
    5665:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5668:	57                   	push   edi
    5669:	89 85 e4 fc ff ff    	mov    DWORD PTR [ebp-0x31c],eax
    566f:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    5672:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5677:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    567a:	31 c0                	xor    eax,eax
    567c:	e8 f5 54 fd ff       	call   0xfffdab76
    5681:	68 80 01 00 00       	push   0x180
    5686:	6a 00                	push   0x0
    5688:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    568e:	50                   	push   eax
    568f:	e8 e2 54 fd ff       	call   0xfffdab76
    5694:	83 c4 18             	add    esp,0x18
    5697:	c7 85 ec fc ff ff 00 	mov    DWORD PTR [ebp-0x314],0x0
    569e:	00 00 00 
    56a1:	83 bd e4 fc ff ff 00 	cmp    DWORD PTR [ebp-0x31c],0x0
    56a8:	0f 94 c2             	sete   dl
    56ab:	85 f6                	test   esi,esi
    56ad:	0f 94 c0             	sete   al
    56b0:	08 c2                	or     dl,al
    56b2:	0f 85 a3 00 00 00    	jne    0x575b
    56b8:	83 bd e8 fc ff ff 00 	cmp    DWORD PTR [ebp-0x318],0x0
    56bf:	0f 84 96 00 00 00    	je     0x575b
    56c5:	89 da                	mov    edx,ebx
    56c7:	b8 02 00 00 00       	mov    eax,0x2
    56cc:	80 e2 7f             	and    dl,0x7f
    56cf:	81 fa 00 01 00 00    	cmp    edx,0x100
    56d5:	0f 85 85 00 00 00    	jne    0x5760
    56db:	53                   	push   ebx
    56dc:	6a 00                	push   0x0
    56de:	56                   	push   esi
    56df:	e8 92 54 fd ff       	call   0xfffdab76
    56e4:	53                   	push   ebx
    56e5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    56e8:	ff b5 e4 fc ff ff    	push   DWORD PTR [ebp-0x31c]
    56ee:	0f c8                	bswap  eax
    56f0:	57                   	push   edi
    56f1:	89 85 ec fc ff ff    	mov    DWORD PTR [ebp-0x314],eax
    56f7:	e8 58 f9 ff ff       	call   0x5054
    56fc:	53                   	push   ebx
    56fd:	ff b5 e8 fc ff ff    	push   DWORD PTR [ebp-0x318]
    5703:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    5709:	50                   	push   eax
    570a:	e8 45 f9 ff ff       	call   0x5054
    570f:	83 c4 24             	add    esp,0x24
    5712:	8d 85 ec fc ff ff    	lea    eax,[ebp-0x314]
    5718:	50                   	push   eax
    5719:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    571f:	57                   	push   edi
    5720:	56                   	push   esi
    5721:	50                   	push   eax
    5722:	53                   	push   ebx
    5723:	e8 ba 4d fd ff       	call   0xfffda4e2
    5728:	83 c4 14             	add    esp,0x14
    572b:	85 c0                	test   eax,eax
    572d:	74 1f                	je     0x574e
    572f:	68 0f 00 42 00       	push   0x42000f
    5734:	6a 02                	push   0x2
    5736:	e8 2c 4f fd ff       	call   0xfffda667
    573b:	53                   	push   ebx
    573c:	6a 00                	push   0x0
    573e:	56                   	push   esi
    573f:	e8 32 54 fd ff       	call   0xfffdab76
    5744:	83 c4 14             	add    esp,0x14
    5747:	b8 03 00 00 00       	mov    eax,0x3
    574c:	eb 12                	jmp    0x5760
    574e:	53                   	push   ebx
    574f:	56                   	push   esi
    5750:	e8 29 f9 ff ff       	call   0x507e
    5755:	58                   	pop    eax
    5756:	31 c0                	xor    eax,eax
    5758:	5a                   	pop    edx
    5759:	eb 05                	jmp    0x5760
    575b:	b8 02 00 00 00       	mov    eax,0x2
    5760:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5766:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5769:	74 05                	je     0x5770
    576b:	e8 59 50 fd ff       	call   0xfffda7c9
    5770:	8d 65 f4             	lea    esp,[ebp-0xc]
    5773:	5b                   	pop    ebx
    5774:	5e                   	pop    esi
    5775:	5f                   	pop    edi
    5776:	5d                   	pop    ebp
    5777:	c3                   	ret
    5778:	55                   	push   ebp
    5779:	89 e5                	mov    ebp,esp
    577b:	57                   	push   edi
    577c:	56                   	push   esi
    577d:	53                   	push   ebx
    577e:	8d b5 6c fe ff ff    	lea    esi,[ebp-0x194]
    5784:	81 ec 8c 01 00 00    	sub    esp,0x18c
    578a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    578d:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    5790:	68 84 01 00 00       	push   0x184
    5795:	89 85 68 fe ff ff    	mov    DWORD PTR [ebp-0x198],eax
    579b:	6a 00                	push   0x0
    579d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    57a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    57a5:	31 c0                	xor    eax,eax
    57a7:	56                   	push   esi
    57a8:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    57ab:	e8 c6 53 fd ff       	call   0xfffdab76
    57b0:	83 c4 0c             	add    esp,0xc
    57b3:	85 db                	test   ebx,ebx
    57b5:	0f 94 c2             	sete   dl
    57b8:	83 7d 1c 03          	cmp    DWORD PTR [ebp+0x1c],0x3
    57bc:	0f 95 c0             	setne  al
    57bf:	08 c2                	or     dl,al
    57c1:	75 65                	jne    0x5828
    57c3:	85 ff                	test   edi,edi
    57c5:	74 61                	je     0x5828
    57c7:	6a 30                	push   0x30
    57c9:	6a 00                	push   0x0
    57cb:	53                   	push   ebx
    57cc:	e8 a5 53 fd ff       	call   0xfffdab76
    57d1:	56                   	push   esi
    57d2:	57                   	push   edi
    57d3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    57d6:	6a 00                	push   0x0
    57d8:	6a 04                	push   0x4
    57da:	e8 7b 4c fd ff       	call   0xfffda45a
    57df:	83 c4 20             	add    esp,0x20
    57e2:	89 c7                	mov    edi,eax
    57e4:	56                   	push   esi
    57e5:	ff b5 68 fe ff ff    	push   DWORD PTR [ebp-0x198]
    57eb:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    57ee:	6a 02                	push   0x2
    57f0:	6a 04                	push   0x4
    57f2:	e8 63 4c fd ff       	call   0xfffda45a
    57f7:	53                   	push   ebx
    57f8:	09 c7                	or     edi,eax
    57fa:	56                   	push   esi
    57fb:	e8 5f 4c fd ff       	call   0xfffda45f
    5800:	6a 30                	push   0x30
    5802:	09 c7                	or     edi,eax
    5804:	53                   	push   ebx
    5805:	e8 74 f8 ff ff       	call   0x507e
    580a:	83 c4 24             	add    esp,0x24
    580d:	31 c0                	xor    eax,eax
    580f:	85 ff                	test   edi,edi
    5811:	74 1a                	je     0x582d
    5813:	68 2f 00 42 00       	push   0x42002f
    5818:	6a 02                	push   0x2
    581a:	e8 48 4e fd ff       	call   0xfffda667
    581f:	58                   	pop    eax
    5820:	b8 03 00 00 00       	mov    eax,0x3
    5825:	5a                   	pop    edx
    5826:	eb 05                	jmp    0x582d
    5828:	b8 02 00 00 00       	mov    eax,0x2
    582d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5833:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5836:	74 05                	je     0x583d
    5838:	e8 8c 4f fd ff       	call   0xfffda7c9
    583d:	8d 65 f4             	lea    esp,[ebp-0xc]
    5840:	5b                   	pop    ebx
    5841:	5e                   	pop    esi
    5842:	5f                   	pop    edi
    5843:	5d                   	pop    ebp
    5844:	c3                   	ret
    5845:	55                   	push   ebp
    5846:	8d 0c 10             	lea    ecx,[eax+edx*1]
    5849:	d1 ea                	shr    edx,1
    584b:	89 e5                	mov    ebp,esp
    584d:	56                   	push   esi
    584e:	53                   	push   ebx
    584f:	8d 34 02             	lea    esi,[edx+eax*1]
    5852:	8a 51 ff             	mov    dl,BYTE PTR [ecx-0x1]
    5855:	8a 18                	mov    bl,BYTE PTR [eax]
    5857:	88 10                	mov    BYTE PTR [eax],dl
    5859:	40                   	inc    eax
    585a:	88 59 ff             	mov    BYTE PTR [ecx-0x1],bl
    585d:	49                   	dec    ecx
    585e:	39 f0                	cmp    eax,esi
    5860:	75 f0                	jne    0x5852
    5862:	5b                   	pop    ebx
    5863:	5e                   	pop    esi
    5864:	5d                   	pop    ebp
    5865:	c3                   	ret
    5866:	55                   	push   ebp
    5867:	25 ff 03 00 00       	and    eax,0x3ff
    586c:	89 e5                	mov    ebp,esp
    586e:	53                   	push   ebx
    586f:	bb 80 02 00 56       	mov    ebx,0x56000280
    5874:	0d 00 54 97 90       	or     eax,0x90975400
    5879:	53                   	push   ebx
    587a:	50                   	push   eax
    587b:	e8 16 4e fd ff       	call   0xfffda696
    5880:	58                   	pop    eax
    5881:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5884:	5a                   	pop    edx
    5885:	c9                   	leave
    5886:	c3                   	ret
    5887:	55                   	push   ebp
    5888:	89 e5                	mov    ebp,esp
    588a:	57                   	push   edi
    588b:	56                   	push   esi
    588c:	53                   	push   ebx
    588d:	89 c3                	mov    ebx,eax
    588f:	81 ec 38 01 00 00    	sub    esp,0x138
    5895:	8d 75 d0             	lea    esi,[ebp-0x30]
    5898:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    589b:	88 8d cb fe ff ff    	mov    BYTE PTR [ebp-0x135],cl
    58a1:	89 85 c0 fe ff ff    	mov    DWORD PTR [ebp-0x140],eax
    58a7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    58ac:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    58af:	31 c0                	xor    eax,eax
    58b1:	88 c8                	mov    al,cl
    58b3:	6a 02                	push   0x2
    58b5:	83 e0 08             	and    eax,0x8
    58b8:	56                   	push   esi
    58b9:	3c 01                	cmp    al,0x1
    58bb:	8d 8b 80 00 00 00    	lea    ecx,[ebx+0x80]
    58c1:	19 c0                	sbb    eax,eax
    58c3:	89 95 bc fe ff ff    	mov    DWORD PTR [ebp-0x144],edx
    58c9:	83 e0 fc             	and    eax,0xfffffffc
    58cc:	c7 85 cc fe ff ff 00 	mov    DWORD PTR [ebp-0x134],0x0
    58d3:	00 00 00 
    58d6:	05 04 01 00 00       	add    eax,0x104
    58db:	89 8d c4 fe ff ff    	mov    DWORD PTR [ebp-0x13c],ecx
    58e1:	50                   	push   eax
    58e2:	51                   	push   ecx
    58e3:	e8 f7 fc ff ff       	call   0x55df
    58e8:	83 c4 10             	add    esp,0x10
    58eb:	89 c7                	mov    edi,eax
    58ed:	85 c0                	test   eax,eax
    58ef:	0f 85 24 01 00 00    	jne    0x5a19
    58f5:	6a 20                	push   0x20
    58f7:	8b 95 bc fe ff ff    	mov    edx,DWORD PTR [ebp-0x144]
    58fd:	52                   	push   edx
    58fe:	56                   	push   esi
    58ff:	e8 3e 53 fd ff       	call   0xfffdac42
    5904:	83 c4 0c             	add    esp,0xc
    5907:	85 c0                	test   eax,eax
    5909:	74 20                	je     0x592b
    590b:	8a 85 cb fe ff ff    	mov    al,BYTE PTR [ebp-0x135]
    5911:	bf 04 00 00 00       	mov    edi,0x4
    5916:	83 e0 21             	and    eax,0x21
    5919:	3c 20                	cmp    al,0x20
    591b:	0f 85 f8 00 00 00    	jne    0x5a19
    5921:	b8 00 14 00 00       	mov    eax,0x1400
    5926:	e8 3b ff ff ff       	call   0x5866
    592b:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    592e:	8d 75 d0             	lea    esi,[ebp-0x30]
    5931:	6a 02                	push   0x2
    5933:	56                   	push   esi
    5934:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    5937:	29 d0                	sub    eax,edx
    5939:	c1 e0 02             	shl    eax,0x2
    593c:	50                   	push   eax
    593d:	8d 04 93             	lea    eax,[ebx+edx*4]
    5940:	50                   	push   eax
    5941:	68 80 00 00 00       	push   0x80
    5946:	53                   	push   ebx
    5947:	e8 2c fe ff ff       	call   0x5778
    594c:	83 c4 18             	add    esp,0x18
    594f:	89 c7                	mov    edi,eax
    5951:	85 c0                	test   eax,eax
    5953:	0f 85 c0 00 00 00    	jne    0x5a19
    5959:	f6 85 cb fe ff ff 02 	test   BYTE PTR [ebp-0x135],0x2
    5960:	74 12                	je     0x5974
    5962:	83 bd c0 fe ff ff 00 	cmp    DWORD PTR [ebp-0x140],0x0
    5969:	0f 85 85 00 00 00    	jne    0x59f4
    596f:	e9 a5 00 00 00       	jmp    0x5a19
    5974:	8d 85 d0 fe ff ff    	lea    eax,[ebp-0x130]
    597a:	81 c3 84 01 00 00    	add    ebx,0x184
    5980:	50                   	push   eax
    5981:	68 00 01 00 00       	push   0x100
    5986:	ff 73 fc             	push   DWORD PTR [ebx-0x4]
    5989:	ff b5 c4 fe ff ff    	push   DWORD PTR [ebp-0x13c]
    598f:	53                   	push   ebx
    5990:	e8 ab fc ff ff       	call   0x5640
    5995:	83 c4 14             	add    esp,0x14
    5998:	85 c0                	test   eax,eax
    599a:	75 74                	jne    0x5a10
    599c:	8d 85 cc fe ff ff    	lea    eax,[ebp-0x134]
    59a2:	50                   	push   eax
    59a3:	6a 04                	push   0x4
    59a5:	e8 45 4c fd ff       	call   0xfffda5ef
    59aa:	6a 20                	push   0x20
    59ac:	89 c3                	mov    ebx,eax
    59ae:	8d 85 d0 fe ff ff    	lea    eax,[ebp-0x130]
    59b4:	50                   	push   eax
    59b5:	56                   	push   esi
    59b6:	e8 87 52 fd ff       	call   0xfffdac42
    59bb:	83 c4 14             	add    esp,0x14
    59be:	85 c0                	test   eax,eax
    59c0:	74 07                	je     0x59c9
    59c2:	bf 06 00 00 00       	mov    edi,0x6
    59c7:	eb 50                	jmp    0x5a19
    59c9:	81 bd cc fe ff ff e0 	cmp    DWORD PTR [ebp-0x134],0xe0
    59d0:	00 00 00 
    59d3:	75 ed                	jne    0x59c2
    59d5:	68 e0 00 00 00       	push   0xe0
    59da:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    59e0:	53                   	push   ebx
    59e1:	50                   	push   eax
    59e2:	e8 5b 52 fd ff       	call   0xfffdac42
    59e7:	83 c4 0c             	add    esp,0xc
    59ea:	85 c0                	test   eax,eax
    59ec:	0f 84 70 ff ff ff    	je     0x5962
    59f2:	eb ce                	jmp    0x59c2
    59f4:	83 7d 0c 1f          	cmp    DWORD PTR [ebp+0xc],0x1f
    59f8:	76 1a                	jbe    0x5a14
    59fa:	6a 20                	push   0x20
    59fc:	8d 45 d0             	lea    eax,[ebp-0x30]
    59ff:	50                   	push   eax
    5a00:	ff b5 c0 fe ff ff    	push   DWORD PTR [ebp-0x140]
    5a06:	e8 66 51 fd ff       	call   0xfffdab71
    5a0b:	83 c4 0c             	add    esp,0xc
    5a0e:	eb 09                	jmp    0x5a19
    5a10:	89 c7                	mov    edi,eax
    5a12:	eb 05                	jmp    0x5a19
    5a14:	bf 02 00 00 00       	mov    edi,0x2
    5a19:	89 f8                	mov    eax,edi
    5a1b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5a21:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5a24:	74 05                	je     0x5a2b
    5a26:	e8 9e 4d fd ff       	call   0xfffda7c9
    5a2b:	8d 65 f4             	lea    esp,[ebp-0xc]
    5a2e:	5b                   	pop    ebx
    5a2f:	5e                   	pop    esi
    5a30:	5f                   	pop    edi
    5a31:	5d                   	pop    ebp
    5a32:	c3                   	ret
    5a33:	55                   	push   ebp
    5a34:	89 e5                	mov    ebp,esp
    5a36:	57                   	push   edi
    5a37:	56                   	push   esi
    5a38:	53                   	push   ebx
    5a39:	bb 02 00 00 00       	mov    ebx,0x2
    5a3e:	81 ec 7c 03 00 00    	sub    esp,0x37c
    5a44:	89 85 7c fc ff ff    	mov    DWORD PTR [ebp-0x384],eax
    5a4a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5a4f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5a52:	31 c0                	xor    eax,eax
    5a54:	85 d2                	test   edx,edx
    5a56:	0f 84 1f 02 00 00    	je     0x5c7b
    5a5c:	89 d7                	mov    edi,edx
    5a5e:	b8 5f 00 00 00       	mov    eax,0x5f
    5a63:	8d 92 04 02 00 00    	lea    edx,[edx+0x204]
    5a69:	8d 8f 80 00 00 00    	lea    ecx,[edi+0x80]
    5a6f:	8b b4 87 04 02 00 00 	mov    esi,DWORD PTR [edi+eax*4+0x204]
    5a76:	39 b4 87 80 00 00 00 	cmp    DWORD PTR [edi+eax*4+0x80],esi
    5a7d:	77 12                	ja     0x5a91
    5a7f:	72 06                	jb     0x5a87
    5a81:	48                   	dec    eax
    5a82:	83 f8 ff             	cmp    eax,0xffffffff
    5a85:	75 e8                	jne    0x5a6f
    5a87:	bb 04 00 00 00       	mov    ebx,0x4
    5a8c:	e9 ea 01 00 00       	jmp    0x5c7b
    5a91:	8d b5 84 fc ff ff    	lea    esi,[ebp-0x37c]
    5a97:	56                   	push   esi
    5a98:	68 80 01 00 00       	push   0x180
    5a9d:	ff b7 00 02 00 00    	push   DWORD PTR [edi+0x200]
    5aa3:	51                   	push   ecx
    5aa4:	52                   	push   edx
    5aa5:	e8 96 fb ff ff       	call   0x5640
    5aaa:	83 c4 14             	add    esp,0x14
    5aad:	89 c3                	mov    ebx,eax
    5aaf:	85 c0                	test   eax,eax
    5ab1:	0f 85 c4 01 00 00    	jne    0x5c7b
    5ab7:	ba 80 01 00 00       	mov    edx,0x180
    5abc:	89 f0                	mov    eax,esi
    5abe:	e8 82 fd ff ff       	call   0x5845
    5ac3:	bb 07 00 00 00       	mov    ebx,0x7
    5ac8:	80 bd 03 fe ff ff bc 	cmp    BYTE PTR [ebp-0x1fd],0xbc
    5acf:	0f 85 a6 01 00 00    	jne    0x5c7b
    5ad5:	6a 08                	push   0x8
    5ad7:	81 c7 ff 01 00 00    	add    edi,0x1ff
    5add:	57                   	push   edi
    5ade:	e8 d1 51 fd ff       	call   0xfffdacb4
    5ae3:	5b                   	pop    ebx
    5ae4:	89 85 80 fc ff ff    	mov    DWORD PTR [ebp-0x380],eax
    5aea:	5f                   	pop    edi
    5aeb:	bb 08 00 00 00       	mov    ebx,0x8
    5af0:	83 f8 07             	cmp    eax,0x7
    5af3:	0f 87 82 01 00 00    	ja     0x5c7b
    5af9:	6a 08                	push   0x8
    5afb:	bb 09 00 00 00       	mov    ebx,0x9
    5b00:	56                   	push   esi
    5b01:	e8 ae 51 fd ff       	call   0xfffdacb4
    5b06:	5a                   	pop    edx
    5b07:	39 85 80 fc ff ff    	cmp    DWORD PTR [ebp-0x380],eax
    5b0d:	59                   	pop    ecx
    5b0e:	0f 8e 67 01 00 00    	jle    0x5c7b
    5b14:	6a 30                	push   0x30
    5b16:	8d 85 d3 fd ff ff    	lea    eax,[ebp-0x22d]
    5b1c:	50                   	push   eax
    5b1d:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    5b23:	50                   	push   eax
    5b24:	e8 48 50 fd ff       	call   0xfffdab71
    5b29:	6a 04                	push   0x4
    5b2b:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    5b31:	6a 00                	push   0x0
    5b33:	8d bd 68 fe ff ff    	lea    edi,[ebp-0x198]
    5b39:	50                   	push   eax
    5b3a:	e8 37 50 fd ff       	call   0xfffdab76
    5b3f:	83 c4 18             	add    esp,0x18
    5b42:	31 d2                	xor    edx,edx
    5b44:	6a 03                	push   0x3
    5b46:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    5b4c:	57                   	push   edi
    5b4d:	88 95 67 fe ff ff    	mov    BYTE PTR [ebp-0x199],dl
    5b53:	6a 34                	push   0x34
    5b55:	88 95 7b fc ff ff    	mov    BYTE PTR [ebp-0x385],dl
    5b5b:	50                   	push   eax
    5b5c:	e8 7e fa ff ff       	call   0x55df
    5b61:	83 c4 10             	add    esp,0x10
    5b64:	89 c3                	mov    ebx,eax
    5b66:	85 c0                	test   eax,eax
    5b68:	0f 85 0d 01 00 00    	jne    0x5c7b
    5b6e:	8a 95 7b fc ff ff    	mov    dl,BYTE PTR [ebp-0x385]
    5b74:	83 c7 30             	add    edi,0x30
    5b77:	42                   	inc    edx
    5b78:	80 fa 07             	cmp    dl,0x7
    5b7b:	75 c7                	jne    0x5b44
    5b7d:	31 c0                	xor    eax,eax
    5b7f:	8d bd 68 fe ff ff    	lea    edi,[ebp-0x198]
    5b85:	83 bd 80 fc ff ff 00 	cmp    DWORD PTR [ebp-0x380],0x0
    5b8c:	0f 94 c0             	sete   al
    5b8f:	6b d0 f8             	imul   edx,eax,0xfffffff8
    5b92:	81 c2 78 0a 00 00    	add    edx,0xa78
    5b98:	01 f0                	add    eax,esi
    5b9a:	52                   	push   edx
    5b9b:	57                   	push   edi
    5b9c:	50                   	push   eax
    5b9d:	e8 08 51 fd ff       	call   0xfffdacaa
    5ba2:	b9 08 00 00 00       	mov    ecx,0x8
    5ba7:	b8 ff 00 00 00       	mov    eax,0xff
    5bac:	2b 8d 80 fc ff ff    	sub    ecx,DWORD PTR [ebp-0x380]
    5bb2:	83 c4 0c             	add    esp,0xc
    5bb5:	d3 f8                	sar    eax,cl
    5bb7:	20 85 84 fc ff ff    	and    BYTE PTR [ebp-0x37c],al
    5bbd:	8a 04 1e             	mov    al,BYTE PTR [esi+ebx*1]
    5bc0:	84 c0                	test   al,al
    5bc2:	75 0b                	jne    0x5bcf
    5bc4:	43                   	inc    ebx
    5bc5:	81 fb 4f 01 00 00    	cmp    ebx,0x14f
    5bcb:	75 f0                	jne    0x5bbd
    5bcd:	eb 04                	jmp    0x5bd3
    5bcf:	fe c8                	dec    al
    5bd1:	74 0a                	je     0x5bdd
    5bd3:	bb 0a 00 00 00       	mov    ebx,0xa
    5bd8:	e9 9e 00 00 00       	jmp    0x5c7b
    5bdd:	6a 08                	push   0x8
    5bdf:	b8 4e 01 00 00       	mov    eax,0x14e
    5be4:	6a 00                	push   0x0
    5be6:	29 d8                	sub    eax,ebx
    5be8:	57                   	push   edi
    5be9:	89 85 80 fc ff ff    	mov    DWORD PTR [ebp-0x380],eax
    5bef:	e8 82 4f fd ff       	call   0xfffdab76
    5bf4:	6a 30                	push   0x30
    5bf6:	ff b5 7c fc ff ff    	push   DWORD PTR [ebp-0x384]
    5bfc:	8d 8d 70 fe ff ff    	lea    ecx,[ebp-0x190]
    5c02:	51                   	push   ecx
    5c03:	e8 69 4f fd ff       	call   0xfffdab71
    5c08:	8d 8d 70 fe ff ff    	lea    ecx,[ebp-0x190]
    5c0e:	ba 30 00 00 00       	mov    edx,0x30
    5c13:	89 c8                	mov    eax,ecx
    5c15:	e8 2b fc ff ff       	call   0x5845
    5c1a:	83 c4 18             	add    esp,0x18
    5c1d:	83 bd 80 fc ff ff 00 	cmp    DWORD PTR [ebp-0x380],0x0
    5c24:	74 1a                	je     0x5c40
    5c26:	ff b5 80 fc ff ff    	push   DWORD PTR [ebp-0x380]
    5c2c:	8d 44 1e 01          	lea    eax,[esi+ebx*1+0x1]
    5c30:	50                   	push   eax
    5c31:	8d 85 a0 fe ff ff    	lea    eax,[ebp-0x160]
    5c37:	50                   	push   eax
    5c38:	e8 34 4f fd ff       	call   0xfffdab71
    5c3d:	83 c4 0c             	add    esp,0xc
    5c40:	6a 03                	push   0x3
    5c42:	8d b5 04 fe ff ff    	lea    esi,[ebp-0x1fc]
    5c48:	b8 86 01 00 00       	mov    eax,0x186
    5c4d:	56                   	push   esi
    5c4e:	29 d8                	sub    eax,ebx
    5c50:	50                   	push   eax
    5c51:	57                   	push   edi
    5c52:	e8 88 f9 ff ff       	call   0x55df
    5c57:	83 c4 10             	add    esp,0x10
    5c5a:	89 c3                	mov    ebx,eax
    5c5c:	85 c0                	test   eax,eax
    5c5e:	75 1b                	jne    0x5c7b
    5c60:	6a 30                	push   0x30
    5c62:	8d 85 d3 fd ff ff    	lea    eax,[ebp-0x22d]
    5c68:	50                   	push   eax
    5c69:	56                   	push   esi
    5c6a:	e8 d3 4f fd ff       	call   0xfffdac42
    5c6f:	83 c4 0c             	add    esp,0xc
    5c72:	85 c0                	test   eax,eax
    5c74:	74 05                	je     0x5c7b
    5c76:	bb 06 00 00 00       	mov    ebx,0x6
    5c7b:	89 d8                	mov    eax,ebx
    5c7d:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    5c83:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    5c86:	74 05                	je     0x5c8d
    5c88:	e8 3c 4b fd ff       	call   0xfffda7c9
    5c8d:	8d 65 f4             	lea    esp,[ebp-0xc]
    5c90:	5b                   	pop    ebx
    5c91:	5e                   	pop    esi
    5c92:	5f                   	pop    edi
    5c93:	5d                   	pop    ebp
    5c94:	c3                   	ret
    5c95:	55                   	push   ebp
    5c96:	b8 05 00 00 00       	mov    eax,0x5
    5c9b:	89 e5                	mov    ebp,esp
    5c9d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    5ca0:	85 d2                	test   edx,edx
    5ca2:	74 62                	je     0x5d06
    5ca4:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    5cab:	75 59                	jne    0x5d06
    5cad:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    5cb1:	74 09                	je     0x5cbc
    5cb3:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    5cba:	75 4a                	jne    0x5d06
    5cbc:	b8 05 00 00 00       	mov    eax,0x5
    5cc1:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    5cc4:	75 40                	jne    0x5d06
    5cc6:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    5cc9:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    5ccc:	39 c8                	cmp    eax,ecx
    5cce:	72 31                	jb     0x5d01
    5cd0:	3d 00 08 00 00       	cmp    eax,0x800
    5cd5:	77 2a                	ja     0x5d01
    5cd7:	b8 05 00 00 00       	mov    eax,0x5
    5cdc:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    5ce3:	75 21                	jne    0x5d06
    5ce5:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    5ceb:	75 19                	jne    0x5d06
    5ced:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    5cf1:	75 13                	jne    0x5d06
    5cf3:	31 c0                	xor    eax,eax
    5cf5:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    5cf9:	0f 95 c0             	setne  al
    5cfc:	8d 04 80             	lea    eax,[eax+eax*4]
    5cff:	eb 05                	jmp    0x5d06
    5d01:	b8 05 00 00 00       	mov    eax,0x5
    5d06:	5d                   	pop    ebp
    5d07:	c3                   	ret
    5d08:	55                   	push   ebp
    5d09:	89 e5                	mov    ebp,esp
    5d0b:	57                   	push   edi
    5d0c:	56                   	push   esi
    5d0d:	53                   	push   ebx
    5d0e:	83 ec 40             	sub    esp,0x40
    5d11:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5d14:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5d17:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    5d1a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5d1d:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    5d20:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d25:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5d28:	31 c0                	xor    eax,eax
    5d2a:	85 db                	test   ebx,ebx
    5d2c:	0f 84 ae 01 00 00    	je     0x5ee0
    5d32:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    5d36:	0f 84 a4 01 00 00    	je     0x5ee0
    5d3c:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    5d3f:	83 e0 01             	and    eax,0x1
    5d42:	88 45 be             	mov    BYTE PTR [ebp-0x42],al
    5d45:	0f b6 c0             	movzx  eax,al
    5d48:	50                   	push   eax
    5d49:	53                   	push   ebx
    5d4a:	e8 46 ff ff ff       	call   0x5c95
    5d4f:	59                   	pop    ecx
    5d50:	85 c0                	test   eax,eax
    5d52:	5e                   	pop    esi
    5d53:	89 c6                	mov    esi,eax
    5d55:	0f 85 8a 01 00 00    	jne    0x5ee5
    5d5b:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    5d5e:	83 e0 11             	and    eax,0x11
    5d61:	fe c8                	dec    al
    5d63:	74 1b                	je     0x5d80
    5d65:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    5d68:	83 e0 04             	and    eax,0x4
    5d6b:	88 45 bf             	mov    BYTE PTR [ebp-0x41],al
    5d6e:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    5d71:	80 e4 ef             	and    ah,0xef
    5d74:	3d 00 00 02 00       	cmp    eax,0x20000
    5d79:	74 1e                	je     0x5d99
    5d7b:	e9 1b 01 00 00       	jmp    0x5e9b
    5d80:	e8 1b f8 ff ff       	call   0x55a0
    5d85:	84 c0                	test   al,al
    5d87:	74 dc                	je     0x5d65
    5d89:	be 0b 00 00 00       	mov    esi,0xb
    5d8e:	f6 43 0c 01          	test   BYTE PTR [ebx+0xc],0x1
    5d92:	75 d1                	jne    0x5d65
    5d94:	e9 4c 01 00 00       	jmp    0x5ee5
    5d99:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    5d9d:	74 10                	je     0x5daf
    5d9f:	8d 83 04 02 00 00    	lea    eax,[ebx+0x204]
    5da5:	ba 80 01 00 00       	mov    edx,0x180
    5daa:	e8 96 fa ff ff       	call   0x5845
    5daf:	6a 30                	push   0x30
    5db1:	8d 7d c0             	lea    edi,[ebp-0x40]
    5db4:	6a 00                	push   0x0
    5db6:	57                   	push   edi
    5db7:	e8 ba 4d fd ff       	call   0xfffdab76
    5dbc:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    5dbf:	8a 45 be             	mov    al,BYTE PTR [ebp-0x42]
    5dc2:	83 e6 fe             	and    esi,0xfffffffe
    5dc5:	83 c4 0c             	add    esp,0xc
    5dc8:	09 f0                	or     eax,esi
    5dca:	88 45 be             	mov    BYTE PTR [ebp-0x42],al
    5dcd:	83 e0 08             	and    eax,0x8
    5dd0:	3c 01                	cmp    al,0x1
    5dd2:	6a 03                	push   0x3
    5dd4:	19 c0                	sbb    eax,eax
    5dd6:	57                   	push   edi
    5dd7:	83 e0 fc             	and    eax,0xfffffffc
    5dda:	05 84 01 00 00       	add    eax,0x184
    5ddf:	50                   	push   eax
    5de0:	8d 83 80 00 00 00    	lea    eax,[ebx+0x80]
    5de6:	50                   	push   eax
    5de7:	e8 f3 f7 ff ff       	call   0x55df
    5dec:	83 c4 10             	add    esp,0x10
    5def:	89 c6                	mov    esi,eax
    5df1:	85 c0                	test   eax,eax
    5df3:	0f 85 8f 00 00 00    	jne    0x5e88
    5df9:	6a 30                	push   0x30
    5dfb:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    5dfe:	57                   	push   edi
    5dff:	e8 3e 4e fd ff       	call   0xfffdac42
    5e04:	83 c4 0c             	add    esp,0xc
    5e07:	85 c0                	test   eax,eax
    5e09:	74 19                	je     0x5e24
    5e0b:	8a 45 be             	mov    al,BYTE PTR [ebp-0x42]
    5e0e:	be 04 00 00 00       	mov    esi,0x4
    5e13:	83 e0 21             	and    eax,0x21
    5e16:	3c 20                	cmp    al,0x20
    5e18:	75 6e                	jne    0x5e88
    5e1a:	b8 01 14 00 00       	mov    eax,0x1401
    5e1f:	e8 42 fa ff ff       	call   0x5866
    5e24:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    5e27:	8d 7d c0             	lea    edi,[ebp-0x40]
    5e2a:	6a 03                	push   0x3
    5e2c:	57                   	push   edi
    5e2d:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    5e30:	29 d0                	sub    eax,edx
    5e32:	c1 e0 02             	shl    eax,0x2
    5e35:	50                   	push   eax
    5e36:	8d 04 93             	lea    eax,[ebx+edx*4]
    5e39:	50                   	push   eax
    5e3a:	68 80 00 00 00       	push   0x80
    5e3f:	53                   	push   ebx
    5e40:	e8 33 f9 ff ff       	call   0x5778
    5e45:	83 c4 18             	add    esp,0x18
    5e48:	89 c6                	mov    esi,eax
    5e4a:	85 c0                	test   eax,eax
    5e4c:	75 3a                	jne    0x5e88
    5e4e:	f6 45 be 02          	test   BYTE PTR [ebp-0x42],0x2
    5e52:	74 08                	je     0x5e5c
    5e54:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    5e58:	75 13                	jne    0x5e6d
    5e5a:	eb 2c                	jmp    0x5e88
    5e5c:	89 da                	mov    edx,ebx
    5e5e:	89 f8                	mov    eax,edi
    5e60:	e8 ce fb ff ff       	call   0x5a33
    5e65:	85 c0                	test   eax,eax
    5e67:	74 eb                	je     0x5e54
    5e69:	89 c6                	mov    esi,eax
    5e6b:	eb 1b                	jmp    0x5e88
    5e6d:	83 7d 18 2f          	cmp    DWORD PTR [ebp+0x18],0x2f
    5e71:	76 10                	jbe    0x5e83
    5e73:	6a 30                	push   0x30
    5e75:	57                   	push   edi
    5e76:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    5e79:	e8 f3 4c fd ff       	call   0xfffdab71
    5e7e:	83 c4 0c             	add    esp,0xc
    5e81:	eb 05                	jmp    0x5e88
    5e83:	be 02 00 00 00       	mov    esi,0x2
    5e88:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    5e8c:	74 57                	je     0x5ee5
    5e8e:	8d 83 04 02 00 00    	lea    eax,[ebx+0x204]
    5e94:	ba 80 01 00 00       	mov    edx,0x180
    5e99:	eb 3e                	jmp    0x5ed9
    5e9b:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    5e9f:	74 10                	je     0x5eb1
    5ea1:	8d 83 84 01 00 00    	lea    eax,[ebx+0x184]
    5ea7:	ba 00 01 00 00       	mov    edx,0x100
    5eac:	e8 94 f9 ff ff       	call   0x5845
    5eb1:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    5eb4:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    5eb7:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    5eba:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
    5ebd:	89 d8                	mov    eax,ebx
    5ebf:	e8 c3 f9 ff ff       	call   0x5887
    5ec4:	89 c6                	mov    esi,eax
    5ec6:	58                   	pop    eax
    5ec7:	5a                   	pop    edx
    5ec8:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    5ecc:	74 17                	je     0x5ee5
    5ece:	8d 83 84 01 00 00    	lea    eax,[ebx+0x184]
    5ed4:	ba 00 01 00 00       	mov    edx,0x100
    5ed9:	e8 67 f9 ff ff       	call   0x5845
    5ede:	eb 05                	jmp    0x5ee5
    5ee0:	be 02 00 00 00       	mov    esi,0x2
    5ee5:	89 f0                	mov    eax,esi
    5ee7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5eed:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5ef0:	74 05                	je     0x5ef7
    5ef2:	e8 d2 48 fd ff       	call   0xfffda7c9
    5ef7:	8d 65 f4             	lea    esp,[ebp-0xc]
    5efa:	5b                   	pop    ebx
    5efb:	5e                   	pop    esi
    5efc:	5f                   	pop    edi
    5efd:	5d                   	pop    ebp
    5efe:	c3                   	ret
    5eff:	55                   	push   ebp
    5f00:	89 e5                	mov    ebp,esp
    5f02:	57                   	push   edi
    5f03:	56                   	push   esi
    5f04:	89 cf                	mov    edi,ecx
    5f06:	53                   	push   ebx
    5f07:	89 c6                	mov    esi,eax
    5f09:	6a 00                	push   0x0
    5f0b:	89 d3                	mov    ebx,edx
    5f0d:	6a 00                	push   0x0
    5f0f:	52                   	push   edx
    5f10:	e8 4b 42 fd ff       	call   0xfffda160
    5f15:	83 c4 0c             	add    esp,0xc
    5f18:	85 c0                	test   eax,eax
    5f1a:	79 1a                	jns    0x5f36
    5f1c:	6a 02                	push   0x2
    5f1e:	e8 1f 4b fd ff       	call   0xfffdaa42
    5f23:	68 a1 01 42 00       	push   0x4201a1
    5f28:	ff 30                	push   DWORD PTR [eax]
    5f2a:	6a 02                	push   0x2
    5f2c:	e8 3f 47 fd ff       	call   0xfffda670
    5f31:	83 c4 10             	add    esp,0x10
    5f34:	eb 31                	jmp    0x5f67
    5f36:	68 3b 01 00 00       	push   0x13b
    5f3b:	57                   	push   edi
    5f3c:	53                   	push   ebx
    5f3d:	e8 23 42 fd ff       	call   0xfffda165
    5f42:	83 c4 0c             	add    esp,0xc
    5f45:	89 c3                	mov    ebx,eax
    5f47:	3d 3b 01 00 00       	cmp    eax,0x13b
    5f4c:	74 1e                	je     0x5f6c
    5f4e:	6a 02                	push   0x2
    5f50:	e8 ed 4a fd ff       	call   0xfffdaa42
    5f55:	68 a2 01 42 00       	push   0x4201a2
    5f5a:	ff 30                	push   DWORD PTR [eax]
    5f5c:	53                   	push   ebx
    5f5d:	6a 02                	push   0x2
    5f5f:	e8 11 47 fd ff       	call   0xfffda675
    5f64:	83 c4 14             	add    esp,0x14
    5f67:	83 c8 ff             	or     eax,0xffffffff
    5f6a:	eb 12                	jmp    0x5f7e
    5f6c:	68 a3 01 42 00       	push   0x4201a3
    5f71:	56                   	push   esi
    5f72:	6a 04                	push   0x4
    5f74:	e8 f7 46 fd ff       	call   0xfffda670
    5f79:	83 c4 0c             	add    esp,0xc
    5f7c:	31 c0                	xor    eax,eax
    5f7e:	8d 65 f4             	lea    esp,[ebp-0xc]
    5f81:	5b                   	pop    ebx
    5f82:	5e                   	pop    esi
    5f83:	5f                   	pop    edi
    5f84:	5d                   	pop    ebp
    5f85:	c3                   	ret
    5f86:	55                   	push   ebp
    5f87:	89 e5                	mov    ebp,esp
    5f89:	57                   	push   edi
    5f8a:	56                   	push   esi
    5f8b:	6b f2 45             	imul   esi,edx,0x45
    5f8e:	53                   	push   ebx
    5f8f:	83 ec 10             	sub    esp,0x10
    5f92:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    5f95:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5f98:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    5f9b:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5f9e:	8d 04 33             	lea    eax,[ebx+esi*1]
    5fa1:	8a 50 02             	mov    dl,BYTE PTR [eax+0x2]
    5fa4:	f6 c2 01             	test   dl,0x1
    5fa7:	74 05                	je     0x5fae
    5fa9:	80 e2 02             	and    dl,0x2
    5fac:	74 23                	je     0x5fd1
    5fae:	6b 45 f0 45          	imul   eax,DWORD PTR [ebp-0x10],0x45
    5fb2:	68 9e 01 42 00       	push   0x42019e
    5fb7:	31 ff                	xor    edi,edi
    5fb9:	0f b6 44 03 02       	movzx  eax,BYTE PTR [ebx+eax*1+0x2]
    5fbe:	50                   	push   eax
    5fbf:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    5fc2:	6a 03                	push   0x3
    5fc4:	e8 ac 46 fd ff       	call   0xfffda675
    5fc9:	83 c4 10             	add    esp,0x10
    5fcc:	e9 12 01 00 00       	jmp    0x60e3
    5fd1:	8b 78 03             	mov    edi,DWORD PTR [eax+0x3]
    5fd4:	68 9f 01 42 00       	push   0x42019f
    5fd9:	57                   	push   edi
    5fda:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    5fdd:	6a 06                	push   0x6
    5fdf:	e8 91 46 fd ff       	call   0xfffda675
    5fe4:	e8 4e 44 fd ff       	call   0xfffda437
    5fe9:	83 c4 10             	add    esp,0x10
    5fec:	85 c0                	test   eax,eax
    5fee:	79 18                	jns    0x6008
    5ff0:	68 a4 01 42 00       	push   0x4201a4
    5ff5:	bf 63 00 00 00       	mov    edi,0x63
    5ffa:	6a 02                	push   0x2
    5ffc:	e8 66 46 fd ff       	call   0xfffda667
    6001:	58                   	pop    eax
    6002:	5a                   	pop    edx
    6003:	e9 95 00 00 00       	jmp    0x609d
    6008:	6a 01                	push   0x1
    600a:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    600d:	57                   	push   edi
    600e:	6a 00                	push   0x0
    6010:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    6013:	50                   	push   eax
    6014:	e8 95 42 fd ff       	call   0xfffda2ae
    6019:	6a 02                	push   0x2
    601b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    601e:	6a 30                	push   0x30
    6020:	8d 44 33 07          	lea    eax,[ebx+esi*1+0x7]
    6024:	50                   	push   eax
    6025:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    6028:	51                   	push   ecx
    6029:	e8 7b 42 fd ff       	call   0xfffda2a9
    602e:	83 c4 24             	add    esp,0x24
    6031:	89 c6                	mov    esi,eax
    6033:	83 7d ec ff          	cmp    DWORD PTR [ebp-0x14],0xffffffff
    6037:	74 05                	je     0x603e
    6039:	83 f8 ff             	cmp    eax,0xffffffff
    603c:	75 1f                	jne    0x605d
    603e:	68 a5 01 42 00       	push   0x4201a5
    6043:	6a 02                	push   0x2
    6045:	e8 1d 46 fd ff       	call   0xfffda667
    604a:	59                   	pop    ecx
    604b:	5f                   	pop    edi
    604c:	83 7d ec ff          	cmp    DWORD PTR [ebp-0x14],0xffffffff
    6050:	0f 84 81 00 00 00    	je     0x60d7
    6056:	bf 0c 00 00 00       	mov    edi,0xc
    605b:	eb 27                	jmp    0x6084
    605d:	50                   	push   eax
    605e:	6a 03                	push   0x3
    6060:	6a 04                	push   0x4
    6062:	57                   	push   edi
    6063:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    6066:	e8 2e 44 fd ff       	call   0xfffda499
    606b:	83 c4 14             	add    esp,0x14
    606e:	89 c7                	mov    edi,eax
    6070:	85 c0                	test   eax,eax
    6072:	74 10                	je     0x6084
    6074:	68 a6 01 42 00       	push   0x4201a6
    6079:	50                   	push   eax
    607a:	6a 02                	push   0x2
    607c:	e8 ef 45 fd ff       	call   0xfffda670
    6081:	83 c4 0c             	add    esp,0xc
    6084:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    6087:	e8 3b 42 fd ff       	call   0xfffda2c7
    608c:	83 fe ff             	cmp    esi,0xffffffff
    608f:	5a                   	pop    edx
    6090:	74 07                	je     0x6099
    6092:	56                   	push   esi
    6093:	e8 2f 42 fd ff       	call   0xfffda2c7
    6098:	58                   	pop    eax
    6099:	85 ff                	test   edi,edi
    609b:	74 1d                	je     0x60ba
    609d:	6a 02                	push   0x2
    609f:	e8 9e 49 fd ff       	call   0xfffdaa42
    60a4:	68 a0 01 42 00       	push   0x4201a0
    60a9:	ff 30                	push   DWORD PTR [eax]
    60ab:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    60ae:	6a 02                	push   0x2
    60b0:	e8 c0 45 fd ff       	call   0xfffda675
    60b5:	83 c4 14             	add    esp,0x14
    60b8:	eb 29                	jmp    0x60e3
    60ba:	6b 45 f0 45          	imul   eax,DWORD PTR [ebp-0x10],0x45
    60be:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    60c1:	89 d9                	mov    ecx,ebx
    60c3:	80 4c 03 02 02       	or     BYTE PTR [ebx+eax*1+0x2],0x2
    60c8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    60cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    60ce:	5b                   	pop    ebx
    60cf:	5e                   	pop    esi
    60d0:	5f                   	pop    edi
    60d1:	5d                   	pop    ebp
    60d2:	e9 28 fe ff ff       	jmp    0x5eff
    60d7:	bf 0c 00 00 00       	mov    edi,0xc
    60dc:	83 fe ff             	cmp    esi,0xffffffff
    60df:	75 b1                	jne    0x6092
    60e1:	eb ba                	jmp    0x609d
    60e3:	8d 65 f4             	lea    esp,[ebp-0xc]
    60e6:	89 f8                	mov    eax,edi
    60e8:	5b                   	pop    ebx
    60e9:	5e                   	pop    esi
    60ea:	5f                   	pop    edi
    60eb:	5d                   	pop    ebp
    60ec:	c3                   	ret
    60ed:	55                   	push   ebp
    60ee:	89 e5                	mov    ebp,esp
    60f0:	57                   	push   edi
    60f1:	56                   	push   esi
    60f2:	53                   	push   ebx
    60f3:	68 9a 01 42 00       	push   0x42019a
    60f8:	6a 04                	push   0x4
    60fa:	e8 68 45 fd ff       	call   0xfffda667
    60ff:	68 3b 01 00 00       	push   0x13b
    6104:	e8 c1 3f fd ff       	call   0xfffda0ca
    6109:	83 c4 0c             	add    esp,0xc
    610c:	85 c0                	test   eax,eax
    610e:	75 20                	jne    0x6130
    6110:	6a 02                	push   0x2
    6112:	e8 2b 49 fd ff       	call   0xfffdaa42
    6117:	68 af 01 42 00       	push   0x4201af
    611c:	83 ce ff             	or     esi,0xffffffff
    611f:	ff 30                	push   DWORD PTR [eax]
    6121:	6a 03                	push   0x3
    6123:	e8 48 45 fd ff       	call   0xfffda670
    6128:	83 c4 10             	add    esp,0x10
    612b:	e9 75 01 00 00       	jmp    0x62a5
    6130:	68 3b 01 00 00       	push   0x13b
    6135:	89 c3                	mov    ebx,eax
    6137:	6a 00                	push   0x0
    6139:	50                   	push   eax
    613a:	e8 37 4a fd ff       	call   0xfffdab76
    613f:	6a 02                	push   0x2
    6141:	68 34 df 02 00       	push   0x2df34
    6146:	e8 06 40 fd ff       	call   0xfffda151
    614b:	83 c4 14             	add    esp,0x14
    614e:	89 c7                	mov    edi,eax
    6150:	85 c0                	test   eax,eax
    6152:	79 20                	jns    0x6174
    6154:	6a 02                	push   0x2
    6156:	e8 e7 48 fd ff       	call   0xfffdaa42
    615b:	68 9b 01 42 00       	push   0x42019b
    6160:	83 ce ff             	or     esi,0xffffffff
    6163:	ff 30                	push   DWORD PTR [eax]
    6165:	6a 03                	push   0x3
    6167:	e8 04 45 fd ff       	call   0xfffda670
    616c:	83 c4 10             	add    esp,0x10
    616f:	e9 2a 01 00 00       	jmp    0x629e
    6174:	68 3b 01 00 00       	push   0x13b
    6179:	53                   	push   ebx
    617a:	50                   	push   eax
    617b:	e8 d6 3f fd ff       	call   0xfffda156
    6180:	83 c4 0c             	add    esp,0xc
    6183:	3d 3b 01 00 00       	cmp    eax,0x13b
    6188:	74 20                	je     0x61aa
    618a:	6a 02                	push   0x2
    618c:	e8 b1 48 fd ff       	call   0xfffdaa42
    6191:	68 9c 01 42 00       	push   0x42019c
    6196:	83 ce ff             	or     esi,0xffffffff
    6199:	ff 30                	push   DWORD PTR [eax]
    619b:	6a 02                	push   0x2
    619d:	e8 ce 44 fd ff       	call   0xfffda670
    61a2:	83 c4 10             	add    esp,0x10
    61a5:	e9 ed 00 00 00       	jmp    0x6297
    61aa:	fe 83 3a 01 00 00    	inc    BYTE PTR [ebx+0x13a]
    61b0:	89 d9                	mov    ecx,ebx
    61b2:	89 fa                	mov    edx,edi
    61b4:	b8 04 00 00 00       	mov    eax,0x4
    61b9:	e8 41 fd ff ff       	call   0x5eff
    61be:	68 a8 01 42 00       	push   0x4201a8
    61c3:	0f b6 83 d1 00 00 00 	movzx  eax,BYTE PTR [ebx+0xd1]
    61ca:	50                   	push   eax
    61cb:	0f b6 43 47          	movzx  eax,BYTE PTR [ebx+0x47]
    61cf:	50                   	push   eax
    61d0:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    61d4:	50                   	push   eax
    61d5:	0f b7 03             	movzx  eax,WORD PTR [ebx]
    61d8:	50                   	push   eax
    61d9:	6a 04                	push   0x4
    61db:	e8 9f 44 fd ff       	call   0xfffda67f
    61e0:	83 c4 18             	add    esp,0x18
    61e3:	f6 03 3a             	test   BYTE PTR [ebx],0x3a
    61e6:	75 13                	jne    0x61fb
    61e8:	68 a9 01 42 00       	push   0x4201a9
    61ed:	0f b7 03             	movzx  eax,WORD PTR [ebx]
    61f0:	50                   	push   eax
    61f1:	6a 02                	push   0x2
    61f3:	e8 78 44 fd ff       	call   0xfffda670
    61f8:	83 c4 0c             	add    esp,0xc
    61fb:	f6 03 02             	test   BYTE PTR [ebx],0x2
    61fe:	74 1d                	je     0x621d
    6200:	31 d2                	xor    edx,edx
    6202:	89 f9                	mov    ecx,edi
    6204:	b8 07 00 00 00       	mov    eax,0x7
    6209:	53                   	push   ebx
    620a:	e8 77 fd ff ff       	call   0x5f86
    620f:	89 c6                	mov    esi,eax
    6211:	58                   	pop    eax
    6212:	85 f6                	test   esi,esi
    6214:	74 07                	je     0x621d
    6216:	68 ab 01 42 00       	push   0x4201ab
    621b:	eb 6f                	jmp    0x628c
    621d:	f6 03 04             	test   BYTE PTR [ebx],0x4
    6220:	74 20                	je     0x6242
    6222:	89 f9                	mov    ecx,edi
    6224:	ba 01 00 00 00       	mov    edx,0x1
    6229:	b8 0f 00 00 00       	mov    eax,0xf
    622e:	53                   	push   ebx
    622f:	e8 52 fd ff ff       	call   0x5f86
    6234:	89 c6                	mov    esi,eax
    6236:	58                   	pop    eax
    6237:	85 f6                	test   esi,esi
    6239:	74 07                	je     0x6242
    623b:	68 ac 01 42 00       	push   0x4201ac
    6240:	eb 4a                	jmp    0x628c
    6242:	f6 03 10             	test   BYTE PTR [ebx],0x10
    6245:	74 20                	je     0x6267
    6247:	89 f9                	mov    ecx,edi
    6249:	ba 02 00 00 00       	mov    edx,0x2
    624e:	b8 17 00 00 00       	mov    eax,0x17
    6253:	53                   	push   ebx
    6254:	e8 2d fd ff ff       	call   0x5f86
    6259:	89 c6                	mov    esi,eax
    625b:	58                   	pop    eax
    625c:	85 f6                	test   esi,esi
    625e:	74 07                	je     0x6267
    6260:	68 ad 01 42 00       	push   0x4201ad
    6265:	eb 25                	jmp    0x628c
    6267:	31 f6                	xor    esi,esi
    6269:	f6 03 20             	test   BYTE PTR [ebx],0x20
    626c:	74 29                	je     0x6297
    626e:	89 f9                	mov    ecx,edi
    6270:	ba 03 00 00 00       	mov    edx,0x3
    6275:	b8 1f 00 00 00       	mov    eax,0x1f
    627a:	53                   	push   ebx
    627b:	e8 06 fd ff ff       	call   0x5f86
    6280:	59                   	pop    ecx
    6281:	89 c6                	mov    esi,eax
    6283:	85 c0                	test   eax,eax
    6285:	74 10                	je     0x6297
    6287:	68 ae 01 42 00       	push   0x4201ae
    628c:	56                   	push   esi
    628d:	6a 02                	push   0x2
    628f:	e8 dc 43 fd ff       	call   0xfffda670
    6294:	83 c4 0c             	add    esp,0xc
    6297:	57                   	push   edi
    6298:	e8 cd 3e fd ff       	call   0xfffda16a
    629d:	58                   	pop    eax
    629e:	53                   	push   ebx
    629f:	e8 30 3e fd ff       	call   0xfffda0d4
    62a4:	5a                   	pop    edx
    62a5:	68 9d 01 42 00       	push   0x42019d
    62aa:	6a 04                	push   0x4
    62ac:	e8 b6 43 fd ff       	call   0xfffda667
    62b1:	8d 65 f4             	lea    esp,[ebp-0xc]
    62b4:	89 f0                	mov    eax,esi
    62b6:	5b                   	pop    ebx
    62b7:	5e                   	pop    esi
    62b8:	5f                   	pop    edi
    62b9:	5d                   	pop    ebp
    62ba:	c3                   	ret
    62bb:	55                   	push   ebp
    62bc:	85 c0                	test   eax,eax
    62be:	89 e5                	mov    ebp,esp
    62c0:	56                   	push   esi
    62c1:	53                   	push   ebx
    62c2:	89 c3                	mov    ebx,eax
    62c4:	79 1d                	jns    0x62e3
    62c6:	e8 81 47 fd ff       	call   0xfffdaa4c
    62cb:	68 00 24 44 00       	push   0x442400
    62d0:	50                   	push   eax
    62d1:	53                   	push   ebx
    62d2:	bb 16 00 00 00       	mov    ebx,0x16
    62d7:	6a 02                	push   0x2
    62d9:	e8 97 43 fd ff       	call   0xfffda675
    62de:	83 c4 10             	add    esp,0x10
    62e1:	eb 34                	jmp    0x6317
    62e3:	8d 75 08             	lea    esi,[ebp+0x8]
    62e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    62e9:	56                   	push   esi
    62ea:	50                   	push   eax
    62eb:	51                   	push   ecx
    62ec:	50                   	push   eax
    62ed:	51                   	push   ecx
    62ee:	52                   	push   edx
    62ef:	53                   	push   ebx
    62f0:	e8 ca 3e fd ff       	call   0xfffda1bf
    62f5:	83 c4 1c             	add    esp,0x1c
    62f8:	89 c3                	mov    ebx,eax
    62fa:	85 c0                	test   eax,eax
    62fc:	74 19                	je     0x6317
    62fe:	e8 49 47 fd ff       	call   0xfffdaa4c
    6303:	68 01 24 44 00       	push   0x442401
    6308:	50                   	push   eax
    6309:	53                   	push   ebx
    630a:	83 cb ff             	or     ebx,0xffffffff
    630d:	6a 02                	push   0x2
    630f:	e8 61 43 fd ff       	call   0xfffda675
    6314:	83 c4 10             	add    esp,0x10
    6317:	8d 65 f8             	lea    esp,[ebp-0x8]
    631a:	89 d8                	mov    eax,ebx
    631c:	5b                   	pop    ebx
    631d:	5e                   	pop    esi
    631e:	5d                   	pop    ebp
    631f:	c3                   	ret
    6320:	55                   	push   ebp
    6321:	89 e5                	mov    ebp,esp
    6323:	56                   	push   esi
    6324:	53                   	push   ebx
    6325:	6a 02                	push   0x2
    6327:	68 46 df 02 00       	push   0x2df46
    632c:	e8 20 3e fd ff       	call   0xfffda151
    6331:	5a                   	pop    edx
    6332:	89 c3                	mov    ebx,eax
    6334:	59                   	pop    ecx
    6335:	85 c0                	test   eax,eax
    6337:	79 20                	jns    0x6359
    6339:	e8 0e 47 fd ff       	call   0xfffdaa4c
    633e:	6a 02                	push   0x2
    6340:	89 c6                	mov    esi,eax
    6342:	e8 fb 46 fd ff       	call   0xfffdaa42
    6347:	68 17 24 44 00       	push   0x442417
    634c:	56                   	push   esi
    634d:	ff 30                	push   DWORD PTR [eax]
    634f:	6a 02                	push   0x2
    6351:	e8 1f 43 fd ff       	call   0xfffda675
    6356:	83 c4 14             	add    esp,0x14
    6359:	8d 65 f8             	lea    esp,[ebp-0x8]
    635c:	89 d8                	mov    eax,ebx
    635e:	5b                   	pop    ebx
    635f:	5e                   	pop    esi
    6360:	5d                   	pop    ebp
    6361:	c3                   	ret
    6362:	55                   	push   ebp
    6363:	89 e5                	mov    ebp,esp
    6365:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    6368:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    636b:	85 c9                	test   ecx,ecx
    636d:	74 12                	je     0x6381
    636f:	ba 18 00 00 00       	mov    edx,0x18
    6374:	c7 45 08 2c 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2c
    637b:	c9                   	leave
    637c:	e9 3a ff ff ff       	jmp    0x62bb
    6381:	e8 c6 46 fd ff       	call   0xfffdaa4c
    6386:	68 05 24 44 00       	push   0x442405
    638b:	50                   	push   eax
    638c:	6a 02                	push   0x2
    638e:	e8 dd 42 fd ff       	call   0xfffda670
    6393:	83 c4 0c             	add    esp,0xc
    6396:	b8 16 00 00 00       	mov    eax,0x16
    639b:	c9                   	leave
    639c:	c3                   	ret
    639d:	e9 c8 3d fd ff       	jmp    0xfffda16a
    63a2:	55                   	push   ebp
    63a3:	89 e5                	mov    ebp,esp
    63a5:	56                   	push   esi
    63a6:	53                   	push   ebx
    63a7:	83 ec 0c             	sub    esp,0xc
    63aa:	8d 5d ef             	lea    ebx,[ebp-0x11]
    63ad:	a1 00 10 00 00       	mov    eax,ds:0x1000
    63b2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    63b5:	31 c0                	xor    eax,eax
    63b7:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    63ba:	6a 05                	push   0x5
    63bc:	6a 00                	push   0x0
    63be:	53                   	push   ebx
    63bf:	e8 b2 47 fd ff       	call   0xfffdab76
    63c4:	68 04 40 30 00       	push   0x304004
    63c9:	6a 04                	push   0x4
    63cb:	e8 97 42 fd ff       	call   0xfffda667
    63d0:	a1 e8 40 04 00       	mov    eax,ds:0x440e8
    63d5:	83 c4 14             	add    esp,0x14
    63d8:	85 c0                	test   eax,eax
    63da:	79 27                	jns    0x6403
    63dc:	6a 02                	push   0x2
    63de:	68 54 df 02 00       	push   0x2df54
    63e3:	e8 69 3d fd ff       	call   0xfffda151
    63e8:	5a                   	pop    edx
    63e9:	a3 e8 40 04 00       	mov    ds:0x440e8,eax
    63ee:	59                   	pop    ecx
    63ef:	85 c0                	test   eax,eax
    63f1:	79 1d                	jns    0x6410
    63f3:	68 05 40 30 00       	push   0x304005
    63f8:	6a 03                	push   0x3
    63fa:	e8 68 42 fd ff       	call   0xfffda667
    63ff:	5a                   	pop    edx
    6400:	59                   	pop    ecx
    6401:	eb 48                	jmp    0x644b
    6403:	6a 00                	push   0x0
    6405:	6a 00                	push   0x0
    6407:	50                   	push   eax
    6408:	e8 53 3d fd ff       	call   0xfffda160
    640d:	83 c4 0c             	add    esp,0xc
    6410:	6a 05                	push   0x5
    6412:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6415:	53                   	push   ebx
    6416:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6419:	ff 35 e8 40 04 00    	push   DWORD PTR ds:0x440e8
    641f:	80 4d ef 01          	or     BYTE PTR [ebp-0x11],0x1
    6423:	e8 3d 3d fd ff       	call   0xfffda165
    6428:	83 c4 0c             	add    esp,0xc
    642b:	89 c3                	mov    ebx,eax
    642d:	83 f8 05             	cmp    eax,0x5
    6430:	74 19                	je     0x644b
    6432:	6a 02                	push   0x2
    6434:	e8 09 46 fd ff       	call   0xfffdaa42
    6439:	68 07 40 30 00       	push   0x304007
    643e:	ff 30                	push   DWORD PTR [eax]
    6440:	53                   	push   ebx
    6441:	6a 03                	push   0x3
    6443:	e8 2d 42 fd ff       	call   0xfffda675
    6448:	83 c4 14             	add    esp,0x14
    644b:	89 f0                	mov    eax,esi
    644d:	84 c0                	test   al,al
    644f:	74 08                	je     0x6459
    6451:	6a 00                	push   0x0
    6453:	e8 3e 3e fd ff       	call   0xfffda296
    6458:	58                   	pop    eax
    6459:	a1 00 10 00 00       	mov    eax,ds:0x1000
    645e:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    6461:	74 05                	je     0x6468
    6463:	e8 61 43 fd ff       	call   0xfffda7c9
    6468:	8d 65 f8             	lea    esp,[ebp-0x8]
    646b:	5b                   	pop    ebx
    646c:	5e                   	pop    esi
    646d:	5d                   	pop    ebp
    646e:	c3                   	ret
    646f:	83 3d ec 40 04 00 00 	cmp    DWORD PTR ds:0x440ec,0x0
    6476:	79 26                	jns    0x649e
    6478:	55                   	push   ebp
    6479:	89 e5                	mov    ebp,esp
    647b:	6a 02                	push   0x2
    647d:	68 69 df 02 00       	push   0x2df69
    6482:	e8 ca 3c fd ff       	call   0xfffda151
    6487:	5a                   	pop    edx
    6488:	a3 ec 40 04 00       	mov    ds:0x440ec,eax
    648d:	59                   	pop    ecx
    648e:	85 c0                	test   eax,eax
    6490:	78 07                	js     0x6499
    6492:	a1 ec 40 04 00       	mov    eax,ds:0x440ec
    6497:	eb 03                	jmp    0x649c
    6499:	83 c8 ff             	or     eax,0xffffffff
    649c:	c9                   	leave
    649d:	c3                   	ret
    649e:	a1 ec 40 04 00       	mov    eax,ds:0x440ec
    64a3:	c3                   	ret
    64a4:	55                   	push   ebp
    64a5:	89 e5                	mov    ebp,esp
    64a7:	57                   	push   edi
    64a8:	56                   	push   esi
    64a9:	53                   	push   ebx
    64aa:	8d 7d c4             	lea    edi,[ebp-0x3c]
    64ad:	83 ec 34             	sub    esp,0x34
    64b0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    64b3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    64b6:	6a 2c                	push   0x2c
    64b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    64bd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    64c0:	31 c0                	xor    eax,eax
    64c2:	6a 00                	push   0x0
    64c4:	57                   	push   edi
    64c5:	e8 ac 46 fd ff       	call   0xfffdab76
    64ca:	89 f1                	mov    ecx,esi
    64cc:	83 c4 0c             	add    esp,0xc
    64cf:	b8 ea ff ff ff       	mov    eax,0xffffffea
    64d4:	09 d9                	or     ecx,ebx
    64d6:	74 43                	je     0x651b
    64d8:	e8 92 ff ff ff       	call   0x646f
    64dd:	8d 45 c0             	lea    eax,[ebp-0x40]
    64e0:	50                   	push   eax
    64e1:	6a 2c                	push   0x2c
    64e3:	57                   	push   edi
    64e4:	6a 00                	push   0x0
    64e6:	6a 00                	push   0x0
    64e8:	6a 00                	push   0x0
    64ea:	ff 35 ec 40 04 00    	push   DWORD PTR ds:0x440ec
    64f0:	e8 ca 3c fd ff       	call   0xfffda1bf
    64f5:	83 c4 1c             	add    esp,0x1c
    64f8:	85 c0                	test   eax,eax
    64fa:	75 1f                	jne    0x651b
    64fc:	83 7d c0 2c          	cmp    DWORD PTR [ebp-0x40],0x2c
    6500:	75 14                	jne    0x6516
    6502:	85 f6                	test   esi,esi
    6504:	74 05                	je     0x650b
    6506:	8a 55 c4             	mov    dl,BYTE PTR [ebp-0x3c]
    6509:	88 16                	mov    BYTE PTR [esi],dl
    650b:	85 db                	test   ebx,ebx
    650d:	74 0c                	je     0x651b
    650f:	8a 55 c5             	mov    dl,BYTE PTR [ebp-0x3b]
    6512:	88 13                	mov    BYTE PTR [ebx],dl
    6514:	eb 05                	jmp    0x651b
    6516:	b8 fb ff ff ff       	mov    eax,0xfffffffb
    651b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6521:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6524:	74 05                	je     0x652b
    6526:	e8 9e 42 fd ff       	call   0xfffda7c9
    652b:	8d 65 f4             	lea    esp,[ebp-0xc]
    652e:	5b                   	pop    ebx
    652f:	5e                   	pop    esi
    6530:	5f                   	pop    edi
    6531:	5d                   	pop    ebp
    6532:	c3                   	ret
    6533:	55                   	push   ebp
    6534:	89 e5                	mov    ebp,esp
    6536:	57                   	push   edi
    6537:	56                   	push   esi
    6538:	53                   	push   ebx
    6539:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    653c:	83 ec 40             	sub    esp,0x40
    653f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6542:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    6545:	6a 2c                	push   0x2c
    6547:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    654a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    654d:	6a 00                	push   0x0
    654f:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    6552:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    6555:	53                   	push   ebx
    6556:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    6559:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    655c:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    655f:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    6562:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6567:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    656a:	31 c0                	xor    eax,eax
    656c:	e8 05 46 fd ff       	call   0xfffdab76
    6571:	e8 f9 fe ff ff       	call   0x646f
    6576:	83 c4 0c             	add    esp,0xc
    6579:	83 7d 20 30          	cmp    DWORD PTR [ebp+0x20],0x30
    657d:	0f 87 84 00 00 00    	ja     0x6607
    6583:	83 7d 24 02          	cmp    DWORD PTR [ebp+0x24],0x2
    6587:	77 7e                	ja     0x6607
    6589:	6a 08                	push   0x8
    658b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    658e:	57                   	push   edi
    658f:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    6592:	6a 08                	push   0x8
    6594:	8d 45 cc             	lea    eax,[ebp-0x34]
    6597:	50                   	push   eax
    6598:	e8 0a 3b fd ff       	call   0xfffda0a7
    659d:	6a 01                	push   0x1
    659f:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    65a2:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    65a5:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
    65a8:	8a 45 bc             	mov    al,BYTE PTR [ebp-0x44]
    65ab:	56                   	push   esi
    65ac:	88 45 d5             	mov    BYTE PTR [ebp-0x2b],al
    65af:	8a 45 b8             	mov    al,BYTE PTR [ebp-0x48]
    65b2:	be fb ff ff ff       	mov    esi,0xfffffffb
    65b7:	88 45 d6             	mov    BYTE PTR [ebp-0x2a],al
    65ba:	8a 45 20             	mov    al,BYTE PTR [ebp+0x20]
    65bd:	ff 35 ec 40 04 00    	push   DWORD PTR ds:0x440ec
    65c3:	88 45 d7             	mov    BYTE PTR [ebp-0x29],al
    65c6:	8a 45 24             	mov    al,BYTE PTR [ebp+0x24]
    65c9:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
    65cc:	8a 45 b4             	mov    al,BYTE PTR [ebp-0x4c]
    65cf:	88 45 d9             	mov    BYTE PTR [ebp-0x27],al
    65d2:	e8 d2 3c fd ff       	call   0xfffda2a9
    65d7:	83 c4 20             	add    esp,0x20
    65da:	89 c7                	mov    edi,eax
    65dc:	83 f8 ff             	cmp    eax,0xffffffff
    65df:	74 2b                	je     0x660c
    65e1:	6a 00                	push   0x0
    65e3:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    65e6:	6a 00                	push   0x0
    65e8:	6a 00                	push   0x0
    65ea:	6a 2c                	push   0x2c
    65ec:	53                   	push   ebx
    65ed:	6a 01                	push   0x1
    65ef:	ff 35 ec 40 04 00    	push   DWORD PTR ds:0x440ec
    65f5:	e8 c5 3b fd ff       	call   0xfffda1bf
    65fa:	57                   	push   edi
    65fb:	89 c6                	mov    esi,eax
    65fd:	e8 c5 3c fd ff       	call   0xfffda2c7
    6602:	83 c4 20             	add    esp,0x20
    6605:	eb 05                	jmp    0x660c
    6607:	be ea ff ff ff       	mov    esi,0xffffffea
    660c:	89 f0                	mov    eax,esi
    660e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6614:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6617:	74 05                	je     0x661e
    6619:	e8 ab 41 fd ff       	call   0xfffda7c9
    661e:	8d 65 f4             	lea    esp,[ebp-0xc]
    6621:	5b                   	pop    ebx
    6622:	5e                   	pop    esi
    6623:	5f                   	pop    edi
    6624:	5d                   	pop    ebp
    6625:	c3                   	ret
    6626:	55                   	push   ebp
    6627:	89 e5                	mov    ebp,esp
    6629:	e8 41 fe ff ff       	call   0x646f
    662e:	6a 00                	push   0x0
    6630:	6a 00                	push   0x0
    6632:	6a 00                	push   0x0
    6634:	6a 00                	push   0x0
    6636:	6a 00                	push   0x0
    6638:	6a 02                	push   0x2
    663a:	ff 35 ec 40 04 00    	push   DWORD PTR ds:0x440ec
    6640:	e8 7a 3b fd ff       	call   0xfffda1bf
    6645:	c9                   	leave
    6646:	c3                   	ret
    6647:	55                   	push   ebp
    6648:	a1 00 40 04 00       	mov    eax,ds:0x44000
    664d:	89 e5                	mov    ebp,esp
    664f:	57                   	push   edi
    6650:	56                   	push   esi
    6651:	53                   	push   ebx
    6652:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6655:	8b 10                	mov    edx,DWORD PTR [eax]
    6657:	85 d2                	test   edx,edx
    6659:	74 20                	je     0x667b
    665b:	85 f6                	test   esi,esi
    665d:	74 1c                	je     0x667b
    665f:	83 c2 04             	add    edx,0x4
    6662:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    6665:	85 c0                	test   eax,eax
    6667:	74 1c                	je     0x6685
    6669:	89 f7                	mov    edi,esi
    666b:	8a 1f                	mov    bl,BYTE PTR [edi]
    666d:	8a 08                	mov    cl,BYTE PTR [eax]
    666f:	84 db                	test   bl,bl
    6671:	74 0c                	je     0x667f
    6673:	40                   	inc    eax
    6674:	38 cb                	cmp    bl,cl
    6676:	75 e7                	jne    0x665f
    6678:	47                   	inc    edi
    6679:	eb f0                	jmp    0x666b
    667b:	31 c0                	xor    eax,eax
    667d:	eb 06                	jmp    0x6685
    667f:	80 f9 3d             	cmp    cl,0x3d
    6682:	75 db                	jne    0x665f
    6684:	40                   	inc    eax
    6685:	5b                   	pop    ebx
    6686:	5e                   	pop    esi
    6687:	5f                   	pop    edi
    6688:	5d                   	pop    ebp
    6689:	c3                   	ret
    668a:	55                   	push   ebp
    668b:	89 e5                	mov    ebp,esp
    668d:	53                   	push   ebx
    668e:	83 ec 44             	sub    esp,0x44
    6691:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6696:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6699:	31 c0                	xor    eax,eax
    669b:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    669f:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    66a2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    66a5:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    66a8:	8d 45 b8             	lea    eax,[ebp-0x48]
    66ab:	50                   	push   eax
    66ac:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    66af:	6a 02                	push   0x2
    66b1:	c6 45 bd 18          	mov    BYTE PTR [ebp-0x43],0x18
    66b5:	68 00 02 00 02       	push   0x2000200
    66ba:	e8 75 3a fd ff       	call   0xfffda134
    66bf:	83 c4 0c             	add    esp,0xc
    66c2:	83 ca ff             	or     edx,0xffffffff
    66c5:	85 c0                	test   eax,eax
    66c7:	78 0c                	js     0x66d5
    66c9:	85 db                	test   ebx,ebx
    66cb:	74 05                	je     0x66d2
    66cd:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    66d0:	89 03                	mov    DWORD PTR [ebx],eax
    66d2:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    66d5:	89 d0                	mov    eax,edx
    66d7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    66dd:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    66e0:	74 05                	je     0x66e7
    66e2:	e8 e2 40 fd ff       	call   0xfffda7c9
    66e7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    66ea:	c9                   	leave
    66eb:	c3                   	ret
    66ec:	55                   	push   ebp
    66ed:	89 e5                	mov    ebp,esp
    66ef:	57                   	push   edi
    66f0:	56                   	push   esi
    66f1:	89 d6                	mov    esi,edx
    66f3:	53                   	push   ebx
    66f4:	83 ec 60             	sub    esp,0x60
    66f7:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    66fa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    66fd:	89 4d a8             	mov    DWORD PTR [ebp-0x58],ecx
    6700:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    6703:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    670a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    670f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6712:	31 c0                	xor    eax,eax
    6714:	85 c9                	test   ecx,ecx
    6716:	75 06                	jne    0x671e
    6718:	8d 45 ac             	lea    eax,[ebp-0x54]
    671b:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    671e:	85 f6                	test   esi,esi
    6720:	75 03                	jne    0x6725
    6722:	8d 75 ac             	lea    esi,[ebp-0x54]
    6725:	31 d2                	xor    edx,edx
    6727:	31 ff                	xor    edi,edi
    6729:	31 db                	xor    ebx,ebx
    672b:	8d 04 9d 00 00 00 00 	lea    eax,[ebx*4+0x0]
    6732:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    6735:	8b 04 9e             	mov    eax,DWORD PTR [esi+ebx*4]
    6738:	85 c0                	test   eax,eax
    673a:	74 1c                	je     0x6758
    673c:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    673f:	50                   	push   eax
    6740:	e8 b2 44 fd ff       	call   0xfffdabf7
    6745:	59                   	pop    ecx
    6746:	83 c0 05             	add    eax,0x5
    6749:	8b 55 a4             	mov    edx,DWORD PTR [ebp-0x5c]
    674c:	01 c7                	add    edi,eax
    674e:	73 05                	jae    0x6755
    6750:	ba 01 00 00 00       	mov    edx,0x1
    6755:	43                   	inc    ebx
    6756:	eb d3                	jmp    0x672b
    6758:	8d 0c 9d 00 00 00 00 	lea    ecx,[ebx*4+0x0]
    675f:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    6762:	2b 45 a4             	sub    eax,DWORD PTR [ebp-0x5c]
    6765:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
    6768:	85 c0                	test   eax,eax
    676a:	74 24                	je     0x6790
    676c:	89 55 94             	mov    DWORD PTR [ebp-0x6c],edx
    676f:	89 4d 98             	mov    DWORD PTR [ebp-0x68],ecx
    6772:	50                   	push   eax
    6773:	e8 7f 44 fd ff       	call   0xfffdabf7
    6778:	83 c0 05             	add    eax,0x5
    677b:	5a                   	pop    edx
    677c:	01 c7                	add    edi,eax
    677e:	8b 4d 98             	mov    ecx,DWORD PTR [ebp-0x68]
    6781:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    6784:	73 05                	jae    0x678b
    6786:	ba 01 00 00 00       	mov    edx,0x1
    678b:	83 c1 04             	add    ecx,0x4
    678e:	eb cf                	jmp    0x675f
    6790:	83 c7 0f             	add    edi,0xf
    6793:	83 c1 0c             	add    ecx,0xc
    6796:	83 e7 fc             	and    edi,0xfffffffc
    6799:	89 7d a4             	mov    DWORD PTR [ebp-0x5c],edi
    679c:	83 ff 0b             	cmp    edi,0xb
    679f:	76 0d                	jbe    0x67ae
    67a1:	85 d2                	test   edx,edx
    67a3:	75 09                	jne    0x67ae
    67a5:	81 7d a4 80 00 00 00 	cmp    DWORD PTR [ebp-0x5c],0x80
    67ac:	76 12                	jbe    0x67c0
    67ae:	6a 02                	push   0x2
    67b0:	e8 8d 42 fd ff       	call   0xfffdaa42
    67b5:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
    67bb:	e9 eb 00 00 00       	jmp    0x68ab
    67c0:	89 1d 20 41 04 00    	mov    DWORD PTR ds:0x44120,ebx
    67c6:	b8 24 41 04 00       	mov    eax,0x44124
    67cb:	8d 99 20 41 04 00    	lea    ebx,[ecx+0x44120]
    67d1:	8d 78 04             	lea    edi,[eax+0x4]
    67d4:	83 3e 00             	cmp    DWORD PTR [esi],0x0
    67d7:	74 40                	je     0x6819
    67d9:	89 d9                	mov    ecx,ebx
    67db:	83 c6 04             	add    esi,0x4
    67de:	81 e9 20 41 04 00    	sub    ecx,0x44120
    67e4:	89 4f fc             	mov    DWORD PTR [edi-0x4],ecx
    67e7:	89 4d 94             	mov    DWORD PTR [ebp-0x6c],ecx
    67ea:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    67ed:	e8 05 44 fd ff       	call   0xfffdabf7
    67f2:	8b 4d 94             	mov    ecx,DWORD PTR [ebp-0x6c]
    67f5:	8d 50 01             	lea    edx,[eax+0x1]
    67f8:	b8 80 00 00 00       	mov    eax,0x80
    67fd:	52                   	push   edx
    67fe:	29 c8                	sub    eax,ecx
    6800:	ff 76 fc             	push   DWORD PTR [esi-0x4]
    6803:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    6806:	50                   	push   eax
    6807:	53                   	push   ebx
    6808:	e8 9a 38 fd ff       	call   0xfffda0a7
    680d:	8b 55 98             	mov    edx,DWORD PTR [ebp-0x68]
    6810:	83 c4 14             	add    esp,0x14
    6813:	01 d3                	add    ebx,edx
    6815:	89 f8                	mov    eax,edi
    6817:	eb b8                	jmp    0x67d1
    6819:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    681f:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    6822:	83 38 00             	cmp    DWORD PTR [eax],0x0
    6825:	74 40                	je     0x6867
    6827:	89 da                	mov    edx,ebx
    6829:	83 c7 04             	add    edi,0x4
    682c:	81 ea 20 41 04 00    	sub    edx,0x44120
    6832:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    6835:	89 57 fc             	mov    DWORD PTR [edi-0x4],edx
    6838:	89 55 98             	mov    DWORD PTR [ebp-0x68],edx
    683b:	ff 30                	push   DWORD PTR [eax]
    683d:	e8 b5 43 fd ff       	call   0xfffdabf7
    6842:	8b 55 98             	mov    edx,DWORD PTR [ebp-0x68]
    6845:	8d 70 01             	lea    esi,[eax+0x1]
    6848:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    684b:	56                   	push   esi
    684c:	ff 30                	push   DWORD PTR [eax]
    684e:	b8 80 00 00 00       	mov    eax,0x80
    6853:	29 d0                	sub    eax,edx
    6855:	50                   	push   eax
    6856:	53                   	push   ebx
    6857:	01 f3                	add    ebx,esi
    6859:	e8 49 38 fd ff       	call   0xfffda0a7
    685e:	83 c4 14             	add    esp,0x14
    6861:	83 45 a8 04          	add    DWORD PTR [ebp-0x58],0x4
    6865:	eb b8                	jmp    0x681f
    6867:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    686a:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    6870:	05 20 41 04 00       	add    eax,0x44120
    6875:	39 c3                	cmp    ebx,eax
    6877:	73 07                	jae    0x6880
    6879:	43                   	inc    ebx
    687a:	c6 43 ff 00          	mov    BYTE PTR [ebx-0x1],0x0
    687e:	eb f5                	jmp    0x6875
    6880:	6a 01                	push   0x1
    6882:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    6885:	68 20 41 04 00       	push   0x44120
    688a:	68 00 02 00 00       	push   0x200
    688f:	e8 10 3a fd ff       	call   0xfffda2a4
    6894:	83 c4 10             	add    esp,0x10
    6897:	89 c3                	mov    ebx,eax
    6899:	83 f8 ff             	cmp    eax,0xffffffff
    689c:	75 10                	jne    0x68ae
    689e:	6a 02                	push   0x2
    68a0:	e8 9d 41 fd ff       	call   0xfffdaa42
    68a5:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    68ab:	59                   	pop    ecx
    68ac:	eb 38                	jmp    0x68e6
    68ae:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    68b1:	e8 41 43 fd ff       	call   0xfffdabf7
    68b6:	6a 01                	push   0x1
    68b8:	40                   	inc    eax
    68b9:	50                   	push   eax
    68ba:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    68bd:	68 00 02 00 00       	push   0x200
    68c2:	e8 dd 39 fd ff       	call   0xfffda2a4
    68c7:	83 c4 14             	add    esp,0x14
    68ca:	89 c6                	mov    esi,eax
    68cc:	83 f8 ff             	cmp    eax,0xffffffff
    68cf:	75 1a                	jne    0x68eb
    68d1:	53                   	push   ebx
    68d2:	e8 f0 39 fd ff       	call   0xfffda2c7
    68d7:	6a 02                	push   0x2
    68d9:	e8 64 41 fd ff       	call   0xfffdaa42
    68de:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    68e4:	58                   	pop    eax
    68e5:	5a                   	pop    edx
    68e6:	83 cf ff             	or     edi,0xffffffff
    68e9:	eb 51                	jmp    0x693c
    68eb:	ff 75 a0             	push   DWORD PTR [ebp-0x60]
    68ee:	e8 04 43 fd ff       	call   0xfffdabf7
    68f3:	89 75 c4             	mov    DWORD PTR [ebp-0x3c],esi
    68f6:	40                   	inc    eax
    68f7:	89 5d c8             	mov    DWORD PTR [ebp-0x38],ebx
    68fa:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    68fd:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    6900:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    6903:	8a 45 9c             	mov    al,BYTE PTR [ebp-0x64]
    6906:	88 45 d0             	mov    BYTE PTR [ebp-0x30],al
    6909:	8d 45 b0             	lea    eax,[ebp-0x50]
    690c:	50                   	push   eax
    690d:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    6914:	6a 0c                	push   0xc
    6916:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    691d:	68 00 02 00 02       	push   0x2000200
    6922:	c6 45 b5 1c          	mov    BYTE PTR [ebp-0x4b],0x1c
    6926:	e8 09 38 fd ff       	call   0xfffda134
    692b:	53                   	push   ebx
    692c:	89 c7                	mov    edi,eax
    692e:	e8 94 39 fd ff       	call   0xfffda2c7
    6933:	56                   	push   esi
    6934:	e8 8e 39 fd ff       	call   0xfffda2c7
    6939:	83 c4 18             	add    esp,0x18
    693c:	89 f8                	mov    eax,edi
    693e:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    6944:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    6947:	74 05                	je     0x694e
    6949:	e8 7b 3e fd ff       	call   0xfffda7c9
    694e:	8d 65 f4             	lea    esp,[ebp-0xc]
    6951:	5b                   	pop    ebx
    6952:	5e                   	pop    esi
    6953:	5f                   	pop    edi
    6954:	5d                   	pop    ebp
    6955:	c3                   	ret
    6956:	55                   	push   ebp
    6957:	89 e5                	mov    ebp,esp
    6959:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    695c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    695f:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6962:	c7 45 08 01 00 00 00 	mov    DWORD PTR [ebp+0x8],0x1
    6969:	5d                   	pop    ebp
    696a:	e9 7d fd ff ff       	jmp    0x66ec
    696f:	55                   	push   ebp
    6970:	89 e5                	mov    ebp,esp
    6972:	83 ec 44             	sub    esp,0x44
    6975:	a1 00 10 00 00       	mov    eax,ds:0x1000
    697a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    697d:	31 c0                	xor    eax,eax
    697f:	8d 45 bc             	lea    eax,[ebp-0x44]
    6982:	c6 45 c1 00          	mov    BYTE PTR [ebp-0x3f],0x0
    6986:	50                   	push   eax
    6987:	6a 0f                	push   0xf
    6989:	68 00 02 00 02       	push   0x2000200
    698e:	e8 a1 37 fd ff       	call   0xfffda134
    6993:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6999:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    699c:	74 05                	je     0x69a3
    699e:	e8 26 3e fd ff       	call   0xfffda7c9
    69a3:	c9                   	leave
    69a4:	c3                   	ret
    69a5:	55                   	push   ebp
    69a6:	89 e5                	mov    ebp,esp
    69a8:	57                   	push   edi
    69a9:	56                   	push   esi
    69aa:	53                   	push   ebx
    69ab:	8d 7d ba             	lea    edi,[ebp-0x46]
    69ae:	83 ec 44             	sub    esp,0x44
    69b1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    69b6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    69b9:	31 c0                	xor    eax,eax
    69bb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    69be:	6a 10                	push   0x10
    69c0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    69c3:	6a 00                	push   0x0
    69c5:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    69c8:	57                   	push   edi
    69c9:	66 89 45 b8          	mov    WORD PTR [ebp-0x48],ax
    69cd:	e8 a4 41 fd ff       	call   0xfffdab76
    69d2:	83 c4 0c             	add    esp,0xc
    69d5:	85 db                	test   ebx,ebx
    69d7:	74 29                	je     0x6a02
    69d9:	53                   	push   ebx
    69da:	e8 18 42 fd ff       	call   0xfffdabf7
    69df:	40                   	inc    eax
    69e0:	5a                   	pop    edx
    69e1:	83 f8 10             	cmp    eax,0x10
    69e4:	76 10                	jbe    0x69f6
    69e6:	6a 02                	push   0x2
    69e8:	e8 55 40 fd ff       	call   0xfffdaa42
    69ed:	c7 00 24 00 00 00    	mov    DWORD PTR [eax],0x24
    69f3:	58                   	pop    eax
    69f4:	eb 3a                	jmp    0x6a30
    69f6:	53                   	push   ebx
    69f7:	6a 10                	push   0x10
    69f9:	57                   	push   edi
    69fa:	e8 b2 36 fd ff       	call   0xfffda0b1
    69ff:	83 c4 0c             	add    esp,0xc
    6a02:	8d 45 b0             	lea    eax,[ebp-0x50]
    6a05:	c6 45 b5 12          	mov    BYTE PTR [ebp-0x4b],0x12
    6a09:	50                   	push   eax
    6a0a:	6a 0b                	push   0xb
    6a0c:	68 00 02 00 02       	push   0x2000200
    6a11:	e8 1e 37 fd ff       	call   0xfffda134
    6a16:	83 c4 0c             	add    esp,0xc
    6a19:	89 c3                	mov    ebx,eax
    6a1b:	85 c0                	test   eax,eax
    6a1d:	75 11                	jne    0x6a30
    6a1f:	6a 14                	push   0x14
    6a21:	8d 45 bc             	lea    eax,[ebp-0x44]
    6a24:	50                   	push   eax
    6a25:	56                   	push   esi
    6a26:	e8 46 41 fd ff       	call   0xfffdab71
    6a2b:	83 c4 0c             	add    esp,0xc
    6a2e:	eb 03                	jmp    0x6a33
    6a30:	83 cb ff             	or     ebx,0xffffffff
    6a33:	89 d8                	mov    eax,ebx
    6a35:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6a3b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6a3e:	74 05                	je     0x6a45
    6a40:	e8 84 3d fd ff       	call   0xfffda7c9
    6a45:	8d 65 f4             	lea    esp,[ebp-0xc]
    6a48:	5b                   	pop    ebx
    6a49:	5e                   	pop    esi
    6a4a:	5f                   	pop    edi
    6a4b:	5d                   	pop    ebp
    6a4c:	c3                   	ret
    6a4d:	55                   	push   ebp
    6a4e:	89 e5                	mov    ebp,esp
    6a50:	57                   	push   edi
    6a51:	56                   	push   esi
    6a52:	31 f6                	xor    esi,esi
    6a54:	53                   	push   ebx
    6a55:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6a58:	e8 16 38 fd ff       	call   0xfffda273
    6a5d:	39 1c 30             	cmp    DWORD PTR [eax+esi*1],ebx
    6a60:	75 32                	jne    0x6a94
    6a62:	e8 0c 38 fd ff       	call   0xfffda273
    6a67:	c7 04 30 00 00 00 00 	mov    DWORD PTR [eax+esi*1],0x0
    6a6e:	53                   	push   ebx
    6a6f:	e8 d2 37 fd ff       	call   0xfffda246
    6a74:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    6a77:	89 c7                	mov    edi,eax
    6a79:	e8 ec 36 fd ff       	call   0xfffda16a
    6a7e:	59                   	pop    ecx
    6a7f:	5e                   	pop    esi
    6a80:	83 ce ff             	or     esi,0xffffffff
    6a83:	85 c0                	test   eax,eax
    6a85:	75 1a                	jne    0x6aa1
    6a87:	31 c0                	xor    eax,eax
    6a89:	85 ff                	test   edi,edi
    6a8b:	0f 95 c0             	setne  al
    6a8e:	f7 d8                	neg    eax
    6a90:	89 c6                	mov    esi,eax
    6a92:	eb 0d                	jmp    0x6aa1
    6a94:	83 c6 04             	add    esi,0x4
    6a97:	83 fe 50             	cmp    esi,0x50
    6a9a:	75 bc                	jne    0x6a58
    6a9c:	83 ce ff             	or     esi,0xffffffff
    6a9f:	eb 36                	jmp    0x6ad7
    6aa1:	f6 43 08 08          	test   BYTE PTR [ebx+0x8],0x8
    6aa5:	74 0e                	je     0x6ab5
    6aa7:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    6aaa:	85 c0                	test   eax,eax
    6aac:	74 07                	je     0x6ab5
    6aae:	50                   	push   eax
    6aaf:	e8 20 36 fd ff       	call   0xfffda0d4
    6ab4:	5a                   	pop    edx
    6ab5:	e8 aa 37 fd ff       	call   0xfffda264
    6aba:	39 d8                	cmp    eax,ebx
    6abc:	74 19                	je     0x6ad7
    6abe:	e8 a6 37 fd ff       	call   0xfffda269
    6ac3:	39 d8                	cmp    eax,ebx
    6ac5:	74 10                	je     0x6ad7
    6ac7:	e8 a2 37 fd ff       	call   0xfffda26e
    6acc:	39 d8                	cmp    eax,ebx
    6ace:	74 07                	je     0x6ad7
    6ad0:	53                   	push   ebx
    6ad1:	e8 fe 35 fd ff       	call   0xfffda0d4
    6ad6:	58                   	pop    eax
    6ad7:	8d 65 f4             	lea    esp,[ebp-0xc]
    6ada:	89 f0                	mov    eax,esi
    6adc:	5b                   	pop    ebx
    6add:	5e                   	pop    esi
    6ade:	5f                   	pop    edi
    6adf:	5d                   	pop    ebp
    6ae0:	c3                   	ret
    6ae1:	55                   	push   ebp
    6ae2:	89 e5                	mov    ebp,esp
    6ae4:	57                   	push   edi
    6ae5:	56                   	push   esi
    6ae6:	53                   	push   ebx
    6ae7:	83 ec 50             	sub    esp,0x50
    6aea:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    6af1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6af4:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6af7:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    6afa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6aff:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6b02:	31 c0                	xor    eax,eax
    6b04:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    6b07:	e8 67 37 fd ff       	call   0xfffda273
    6b0c:	8b 7d ac             	mov    edi,DWORD PTR [ebp-0x54]
    6b0f:	8b 55 a4             	mov    edx,DWORD PTR [ebp-0x5c]
    6b12:	8b 1c 38             	mov    ebx,DWORD PTR [eax+edi*1]
    6b15:	85 db                	test   ebx,ebx
    6b17:	74 11                	je     0x6b2a
    6b19:	83 45 ac 04          	add    DWORD PTR [ebp-0x54],0x4
    6b1d:	83 7d ac 50          	cmp    DWORD PTR [ebp-0x54],0x50
    6b21:	75 e1                	jne    0x6b04
    6b23:	31 db                	xor    ebx,ebx
    6b25:	e9 12 01 00 00       	jmp    0x6c3c
    6b2a:	8a 02                	mov    al,BYTE PTR [edx]
    6b2c:	3c 72                	cmp    al,0x72
    6b2e:	74 18                	je     0x6b48
    6b30:	3c 77                	cmp    al,0x77
    6b32:	74 1f                	je     0x6b53
    6b34:	3c 61                	cmp    al,0x61
    6b36:	0f 85 00 01 00 00    	jne    0x6c3c
    6b3c:	be 02 03 00 00       	mov    esi,0x302
    6b41:	b9 50 00 00 00       	mov    ecx,0x50
    6b46:	eb 15                	jmp    0x6b5d
    6b48:	be 81 00 00 00       	mov    esi,0x81
    6b4d:	31 c9                	xor    ecx,ecx
    6b4f:	31 ff                	xor    edi,edi
    6b51:	eb 0f                	jmp    0x6b62
    6b53:	be 02 01 00 00       	mov    esi,0x102
    6b58:	b9 30 00 00 00       	mov    ecx,0x30
    6b5d:	bf 01 00 00 00       	mov    edi,0x1
    6b62:	8d 42 01             	lea    eax,[edx+0x1]
    6b65:	8a 10                	mov    dl,BYTE PTR [eax]
    6b67:	84 d2                	test   dl,dl
    6b69:	74 17                	je     0x6b82
    6b6b:	80 fa 2b             	cmp    dl,0x2b
    6b6e:	74 07                	je     0x6b77
    6b70:	80 fa 62             	cmp    dl,0x62
    6b73:	74 0a                	je     0x6b7f
    6b75:	eb 0b                	jmp    0x6b82
    6b77:	83 ce 03             	or     esi,0x3
    6b7a:	bf 02 00 00 00       	mov    edi,0x2
    6b7f:	40                   	inc    eax
    6b80:	eb e3                	jmp    0x6b65
    6b82:	f6 c1 20             	test   cl,0x20
    6b85:	74 2b                	je     0x6bb2
    6b87:	68 b6 01 00 00       	push   0x1b6
    6b8c:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    6b8f:	e8 c7 00 00 00       	call   0x6c5b
    6b94:	89 c2                	mov    edx,eax
    6b96:	58                   	pop    eax
    6b97:	59                   	pop    ecx
    6b98:	85 d2                	test   edx,edx
    6b9a:	7e 37                	jle    0x6bd3
    6b9c:	52                   	push   edx
    6b9d:	e8 c8 35 fd ff       	call   0xfffda16a
    6ba2:	57                   	push   edi
    6ba3:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    6ba6:	e8 a6 35 fd ff       	call   0xfffda151
    6bab:	83 c4 0c             	add    esp,0xc
    6bae:	89 c2                	mov    edx,eax
    6bb0:	eb 21                	jmp    0x6bd3
    6bb2:	57                   	push   edi
    6bb3:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
    6bb6:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    6bb9:	e8 93 35 fd ff       	call   0xfffda151
    6bbe:	89 c2                	mov    edx,eax
    6bc0:	58                   	pop    eax
    6bc1:	59                   	pop    ecx
    6bc2:	85 d2                	test   edx,edx
    6bc4:	79 15                	jns    0x6bdb
    6bc6:	8b 4d a4             	mov    ecx,DWORD PTR [ebp-0x5c]
    6bc9:	80 e1 10             	and    cl,0x10
    6bcc:	75 b9                	jne    0x6b87
    6bce:	e9 50 ff ff ff       	jmp    0x6b23
    6bd3:	85 d2                	test   edx,edx
    6bd5:	0f 88 48 ff ff ff    	js     0x6b23
    6bdb:	8d 45 b0             	lea    eax,[ebp-0x50]
    6bde:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    6be1:	50                   	push   eax
    6be2:	52                   	push   edx
    6be3:	e8 91 35 fd ff       	call   0xfffda179
    6be8:	59                   	pop    ecx
    6be9:	85 c0                	test   eax,eax
    6beb:	5f                   	pop    edi
    6bec:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    6bef:	78 14                	js     0x6c05
    6bf1:	89 55 a8             	mov    DWORD PTR [ebp-0x58],edx
    6bf4:	6a 18                	push   0x18
    6bf6:	e8 cf 34 fd ff       	call   0xfffda0ca
    6bfb:	5a                   	pop    edx
    6bfc:	89 c3                	mov    ebx,eax
    6bfe:	85 c0                	test   eax,eax
    6c00:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    6c03:	75 09                	jne    0x6c0e
    6c05:	52                   	push   edx
    6c06:	e8 5f 35 fd ff       	call   0xfffda16a
    6c0b:	58                   	pop    eax
    6c0c:	eb 2e                	jmp    0x6c3c
    6c0e:	89 f0                	mov    eax,esi
    6c10:	83 e0 03             	and    eax,0x3
    6c13:	83 f8 03             	cmp    eax,0x3
    6c16:	75 06                	jne    0x6c1e
    6c18:	81 e6 7f fe ff ff    	and    esi,0xfffffe7f
    6c1e:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    6c24:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    6c27:	89 73 08             	mov    DWORD PTR [ebx+0x8],esi
    6c2a:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    6c31:	e8 3d 36 fd ff       	call   0xfffda273
    6c36:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    6c39:	89 1c 08             	mov    DWORD PTR [eax+ecx*1],ebx
    6c3c:	89 d8                	mov    eax,ebx
    6c3e:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    6c44:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    6c47:	74 05                	je     0x6c4e
    6c49:	e8 7b 3b fd ff       	call   0xfffda7c9
    6c4e:	8d 65 f4             	lea    esp,[ebp-0xc]
    6c51:	5b                   	pop    ebx
    6c52:	5e                   	pop    esi
    6c53:	5f                   	pop    edi
    6c54:	5d                   	pop    ebp
    6c55:	c3                   	ret
    6c56:	e9 78 35 fd ff       	jmp    0xfffda1d3
    6c5b:	55                   	push   ebp
    6c5c:	89 e5                	mov    ebp,esp
    6c5e:	57                   	push   edi
    6c5f:	56                   	push   esi
    6c60:	53                   	push   ebx
    6c61:	83 ec 44             	sub    esp,0x44
    6c64:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6c67:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6c6c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6c6f:	31 c0                	xor    eax,eax
    6c71:	56                   	push   esi
    6c72:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    6c75:	e8 7d 3f fd ff       	call   0xfffdabf7
    6c7a:	6a 01                	push   0x1
    6c7c:	8d 58 01             	lea    ebx,[eax+0x1]
    6c7f:	53                   	push   ebx
    6c80:	56                   	push   esi
    6c81:	68 00 03 00 00       	push   0x300
    6c86:	e8 19 36 fd ff       	call   0xfffda2a4
    6c8b:	83 c4 14             	add    esp,0x14
    6c8e:	83 f8 ff             	cmp    eax,0xffffffff
    6c91:	75 13                	jne    0x6ca6
    6c93:	6a 02                	push   0x2
    6c95:	e8 a8 3d fd ff       	call   0xfffdaa42
    6c9a:	83 cb ff             	or     ebx,0xffffffff
    6c9d:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    6ca3:	58                   	pop    eax
    6ca4:	eb 2b                	jmp    0x6cd1
    6ca6:	89 c6                	mov    esi,eax
    6ca8:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    6cab:	8d 45 b0             	lea    eax,[ebp-0x50]
    6cae:	89 5d bc             	mov    DWORD PTR [ebp-0x44],ebx
    6cb1:	50                   	push   eax
    6cb2:	66 89 7d c0          	mov    WORD PTR [ebp-0x40],di
    6cb6:	6a 05                	push   0x5
    6cb8:	c6 45 b5 0c          	mov    BYTE PTR [ebp-0x4b],0xc
    6cbc:	68 00 03 00 03       	push   0x3000300
    6cc1:	e8 6e 34 fd ff       	call   0xfffda134
    6cc6:	56                   	push   esi
    6cc7:	89 c3                	mov    ebx,eax
    6cc9:	e8 f9 35 fd ff       	call   0xfffda2c7
    6cce:	83 c4 10             	add    esp,0x10
    6cd1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6cd7:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6cda:	89 d8                	mov    eax,ebx
    6cdc:	74 05                	je     0x6ce3
    6cde:	e8 e6 3a fd ff       	call   0xfffda7c9
    6ce3:	8d 65 f4             	lea    esp,[ebp-0xc]
    6ce6:	5b                   	pop    ebx
    6ce7:	5e                   	pop    esi
    6ce8:	5f                   	pop    edi
    6ce9:	5d                   	pop    ebp
    6cea:	c3                   	ret
    6ceb:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    6cee:	44                   	inc    esp
    6cef:	49                   	dec    ecx
    6cf0:	4f                   	dec    edi
    6cf1:	00 2f                	add    BYTE PTR [edi],ch
    6cf3:	64 65 76 2f          	fs gs jbe 0x6d26
    6cf7:	65 64 4c             	gs fs dec esp
    6cfa:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6cfb:	61                   	popa
    6cfc:	64 65 72 00          	fs gs jb 0x6d00
    6d00:	00 00                	add    BYTE PTR [eax],al
    6d02:	02 04 05 05 03 03 03 	add    al,BYTE PTR [eax*1+0x3030305]
    6d09:	03 03                	add    eax,DWORD PTR [ebx]
    6d0b:	03 03                	add    eax,DWORD PTR [ebx]
    6d0d:	02 02                	add    al,BYTE PTR [edx]
    6d0f:	2f                   	das
    6d10:	73 6e                	jae    0x6d80
    6d12:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d13:	77 62                	ja     0x6d77
    6d15:	61                   	popa
    6d16:	6c                   	ins    BYTE PTR es:[edi],dx
    6d17:	6c                   	ins    BYTE PTR es:[edi],dx
    6d18:	2f                   	das
    6d19:	69 70 75 62 5f 6b 65 	imul   esi,DWORD PTR [eax+0x75],0x656b5f62
    6d20:	79 00                	jns    0x6d22
    6d22:	2f                   	das
    6d23:	73 6e                	jae    0x6d93
    6d25:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d26:	77 62                	ja     0x6d8a
    6d28:	61                   	popa
    6d29:	6c                   	ins    BYTE PTR es:[edi],dx
    6d2a:	6c                   	ins    BYTE PTR es:[edi],dx
    6d2b:	2f                   	das
    6d2c:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    6d2f:	74 70                	je     0x6da1
    6d31:	61                   	popa
    6d32:	74 68                	je     0x6d9c
    6d34:	00 2f                	add    BYTE PTR [edi],ch
    6d36:	73 6e                	jae    0x6da6
    6d38:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d39:	77 62                	ja     0x6d9d
    6d3b:	61                   	popa
    6d3c:	6c                   	ins    BYTE PTR es:[edi],dx
    6d3d:	6c                   	ins    BYTE PTR es:[edi],dx
    6d3e:	2f                   	das
    6d3f:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    6d42:	74 74                	je     0x6db8
    6d44:	79 70                	jns    0x6db6
    6d46:	65 00 2f             	add    BYTE PTR gs:[edi],ch
    6d49:	73 6e                	jae    0x6db9
    6d4b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d4c:	77 62                	ja     0x6db0
    6d4e:	61                   	popa
    6d4f:	6c                   	ins    BYTE PTR es:[edi],dx
    6d50:	6c                   	ins    BYTE PTR es:[edi],dx
    6d51:	2f                   	das
    6d52:	69 70 75 62 5f 6b 65 	imul   esi,DWORD PTR [eax+0x75],0x656b5f62
    6d59:	79 00                	jns    0x6d5b
    6d5b:	2f                   	das
    6d5c:	73 6e                	jae    0x6dcc
    6d5e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d5f:	77 62                	ja     0x6dc3
    6d61:	61                   	popa
    6d62:	6c                   	ins    BYTE PTR es:[edi],dx
    6d63:	6c                   	ins    BYTE PTR es:[edi],dx
    6d64:	2f                   	das
    6d65:	72 6f                	jb     0x6dd6
    6d67:	74 5f                	je     0x6dc8
    6d69:	6b 65 79 5f          	imul   esp,DWORD PTR [ebp+0x79],0x5f
    6d6d:	6d                   	ins    DWORD PTR es:[edi],dx
    6d6e:	61                   	popa
    6d6f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6d70:	00 2f                	add    BYTE PTR [edi],ch
    6d72:	73 6e                	jae    0x6de2
    6d74:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d75:	77 62                	ja     0x6dd9
    6d77:	61                   	popa
    6d78:	6c                   	ins    BYTE PTR es:[edi],dx
    6d79:	6c                   	ins    BYTE PTR es:[edi],dx
    6d7a:	2f                   	das
    6d7b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d7c:	65 6d                	gs ins DWORD PTR es:[edi],dx
    6d7e:	5f                   	pop    edi
    6d7f:	6b 65 79 5f          	imul   esp,DWORD PTR [ebp+0x79],0x5f
    6d83:	6d                   	ins    DWORD PTR es:[edi],dx
    6d84:	61                   	popa
    6d85:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6d86:	00 2f                	add    BYTE PTR [edi],ch
    6d88:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    6d8b:	2f                   	das
    6d8c:	00 25 73 25 73 00    	add    BYTE PTR ds:0x732573,ah
    6d92:	2f                   	das
    6d93:	74 65                	je     0x6dfa
    6d95:	6d                   	ins    DWORD PTR es:[edi],dx
    6d96:	70 2f                	jo     0x6dc7
    6d98:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    6d9b:	2f                   	das
    6d9c:	00 25 73 25 73 2e    	add    BYTE PTR ds:0x2e732573,ah
    6da2:	69 6e 66 00 72 00 2f 	imul   ebp,DWORD PTR [esi+0x66],0x2f007200
    6da9:	73 75                	jae    0x6e20
    6dab:	73 72                	jae    0x6e1f
    6dad:	61                   	popa
    6dae:	6d                   	ins    DWORD PTR es:[edi],dx
    6daf:	2f                   	das
    6db0:	6c                   	ins    BYTE PTR es:[edi],dx
    6db1:	64 6d                	fs ins DWORD PTR es:[edi],dx
    6db3:	61                   	popa
    6db4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6db5:	65 72 72             	gs jb  0x6e2a
    6db8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6db9:	72 00                	jb     0x6dbb
    6dbb:	2f                   	das
    6dbc:	73 75                	jae    0x6e33
    6dbe:	73 72                	jae    0x6e32
    6dc0:	61                   	popa
    6dc1:	6d                   	ins    DWORD PTR es:[edi],dx
    6dc2:	2f                   	das
    6dc3:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6dc4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6dc5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6dc6:	69 6d 67 6c 64 66 61 	imul   ebp,DWORD PTR [ebp+0x67],0x6166646c
    6dcd:	69 6c 00 2f 73 6e 6f 	imul   ebp,DWORD PTR [eax+eax*1+0x2f],0x776f6e73
    6dd4:	77 
    6dd5:	62 61 6c             	bound  esp,QWORD PTR [ecx+0x6c]
    6dd8:	6c                   	ins    BYTE PTR es:[edi],dx
    6dd9:	2f                   	das
    6dda:	73 76                	jae    0x6e52
    6ddc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ddd:	5f                   	pop    edi
    6dde:	75 70                	jne    0x6e50
    6de0:	64 61                	fs popa
    6de2:	74 65                	je     0x6e49
    6de4:	00 2f                	add    BYTE PTR [edi],ch
    6de6:	64 65 76 2f          	fs gs jbe 0x6e19
    6dea:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6dec:	61                   	popa
    6ded:	73 68                	jae    0x6e57
    6def:	2f                   	das
    6df0:	00 2f                	add    BYTE PTR [edi],ch
    6df2:	73 6e                	jae    0x6e62
    6df4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6df5:	77 62                	ja     0x6e59
    6df7:	61                   	popa
    6df8:	6c                   	ins    BYTE PTR es:[edi],dx
    6df9:	6c                   	ins    BYTE PTR es:[edi],dx
    6dfa:	2f                   	das
    6dfb:	74 6f                	je     0x6e6c
    6dfd:	6b 65 6e 5f          	imul   esp,DWORD PTR [ebp+0x6e],0x5f
    6e01:	69 64 00 2f 73 6e 6f 	imul   esp,DWORD PTR [eax+eax*1+0x2f],0x776f6e73
    6e08:	77 
    6e09:	62 61 6c             	bound  esp,QWORD PTR [ecx+0x6c]
    6e0c:	6c                   	ins    BYTE PTR es:[edi],dx
    6e0d:	2f                   	das
    6e0e:	75 74                	jne    0x6e84
    6e10:	6b 6e 6b 6e          	imul   ebp,DWORD PTR [esi+0x6b],0x6e
    6e14:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e15:	62 73 00             	bound  esi,QWORD PTR [ebx+0x0]
    6e18:	2f                   	das
    6e19:	73 75                	jae    0x6e90
    6e1b:	73 72                	jae    0x6e8f
    6e1d:	61                   	popa
    6e1e:	6d                   	ins    DWORD PTR es:[edi],dx
    6e1f:	2f                   	das
    6e20:	6c                   	ins    BYTE PTR es:[edi],dx
    6e21:	64 72 5f             	fs jb  0x6e83
    6e24:	6d                   	ins    DWORD PTR es:[edi],dx
    6e25:	73 72                	jae    0x6e99
    6e27:	6d                   	ins    DWORD PTR es:[edi],dx
    6e28:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6e29:	74 00                	je     0x6e2b
    6e2b:	2f                   	das
    6e2c:	73 6e                	jae    0x6e9c
    6e2e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e2f:	77 62                	ja     0x6e93
    6e31:	61                   	popa
    6e32:	6c                   	ins    BYTE PTR es:[edi],dx
    6e33:	6c                   	ins    BYTE PTR es:[edi],dx
    6e34:	2f                   	das
    6e35:	74 63                	je     0x6e9a
    6e37:	73 73                	jae    0x6eac
    6e39:	5f                   	pop    edi
    6e3a:	73 74                	jae    0x6eb0
    6e3c:	61                   	popa
    6e3d:	74 75                	je     0x6eb4
    6e3f:	73 00                	jae    0x6e41
    6e41:	2f                   	das
    6e42:	73 6e                	jae    0x6eb2
    6e44:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e45:	77 62                	ja     0x6ea9
    6e47:	61                   	popa
    6e48:	6c                   	ins    BYTE PTR es:[edi],dx
    6e49:	6c                   	ins    BYTE PTR es:[edi],dx
    6e4a:	2f                   	das
    6e4b:	70 6d                	jo     0x6eba
    6e4d:	63 70 5f             	arpl   WORD PTR [eax+0x5f],esi
    6e50:	73 74                	jae    0x6ec6
    6e52:	61                   	popa
    6e53:	74 75                	je     0x6eca
    6e55:	73 00                	jae    0x6e57
    6e57:	2f                   	das
    6e58:	73 6e                	jae    0x6ec8
    6e5a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e5b:	77 62                	ja     0x6ebf
    6e5d:	61                   	popa
    6e5e:	6c                   	ins    BYTE PTR es:[edi],dx
    6e5f:	6c                   	ins    BYTE PTR es:[edi],dx
    6e60:	2f                   	das
    6e61:	74 63                	je     0x6ec6
    6e63:	73 73                	jae    0x6ed8
    6e65:	5f                   	pop    edi
    6e66:	69 6f 6d 70 00 2f 73 	imul   ebp,DWORD PTR [edi+0x6d],0x732f0070
    6e6d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6e6e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e6f:	77 62                	ja     0x6ed3
    6e71:	61                   	popa
    6e72:	6c                   	ins    BYTE PTR es:[edi],dx
    6e73:	6c                   	ins    BYTE PTR es:[edi],dx
    6e74:	2f                   	das
    6e75:	74 63                	je     0x6eda
    6e77:	73 73                	jae    0x6eec
    6e79:	5f                   	pop    edi
    6e7a:	74 62                	je     0x6ede
    6e7c:	74 70                	je     0x6eee
    6e7e:	00 2f                	add    BYTE PTR [edi],ch
    6e80:	73 6e                	jae    0x6ef0
    6e82:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6e83:	77 62                	ja     0x6ee7
    6e85:	61                   	popa
    6e86:	6c                   	ins    BYTE PTR es:[edi],dx
    6e87:	6c                   	ins    BYTE PTR es:[edi],dx
    6e88:	2f                   	das
    6e89:	70 63                	jo     0x6eee
    6e8b:	68 63 5f 73 74       	push   0x74735f63
    6e90:	61                   	popa
    6e91:	74 75                	je     0x6f08
    6e93:	73 00                	jae    0x6e95
    6e95:	2f                   	das
    6e96:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    6e99:	2f                   	das
    6e9a:	4e                   	dec    esi
    6e9b:	46                   	inc    esi
    6e9c:	54                   	push   esp
    6e9d:	50                   	push   eax
    6e9e:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    6ea0:	61                   	popa
    6ea1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ea2:	00 2f                	add    BYTE PTR [edi],ch
    6ea4:	73 6e                	jae    0x6f14
    6ea6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ea7:	77 62                	ja     0x6f0b
    6ea9:	61                   	popa
    6eaa:	6c                   	ins    BYTE PTR es:[edi],dx
    6eab:	6c                   	ins    BYTE PTR es:[edi],dx
    6eac:	2f                   	das
    6ead:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6eae:	66 74 70             	data16 je 0x6f21
    6eb1:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    6eb3:	61                   	popa
    6eb4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6eb5:	00 2f                	add    BYTE PTR [edi],ch
    6eb7:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    6eba:	2f                   	das
    6ebb:	46                   	inc    esi
    6ebc:	54                   	push   esp
    6ebd:	50                   	push   eax
    6ebe:	52                   	push   edx
    6ebf:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    6ec1:	61                   	popa
    6ec2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ec3:	00 2f                	add    BYTE PTR [edi],ch
    6ec5:	73 6e                	jae    0x6f35
    6ec7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ec8:	77 62                	ja     0x6f2c
    6eca:	61                   	popa
    6ecb:	6c                   	ins    BYTE PTR es:[edi],dx
    6ecc:	6c                   	ins    BYTE PTR es:[edi],dx
    6ecd:	2f                   	das
    6ece:	66 74 70             	data16 je 0x6f41
    6ed1:	72 2e                	jb     0x6f01
    6ed3:	6d                   	ins    DWORD PTR es:[edi],dx
    6ed4:	61                   	popa
    6ed5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ed6:	00 2f                	add    BYTE PTR [edi],ch
    6ed8:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    6edb:	2f                   	das
    6edc:	00 25 73 25 73 2e    	add    BYTE PTR ds:0x2e732573,ah
    6ee2:	6d                   	ins    DWORD PTR es:[edi],dx
    6ee3:	61                   	popa
    6ee4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ee5:	00 5b 4c             	add    BYTE PTR [ebx+0x4c],bl
    6ee8:	4f                   	dec    edi
    6ee9:	41                   	inc    ecx
    6eea:	44                   	inc    esp
    6eeb:	45                   	inc    ebp
    6eec:	52                   	push   edx
    6eed:	5d                   	pop    ebp
    6eee:	20 4e 65             	and    BYTE PTR [esi+0x65],cl
    6ef1:	78 74                	js     0x6f67
    6ef3:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
    6ef6:	64 75 6c             	fs jne 0x6f65
    6ef9:	65 3a 20             	cmp    ah,BYTE PTR gs:[eax]
    6efc:	25 73 00 6d 63       	and    eax,0x636d0073
    6f01:	61                   	popa
    6f02:	5f                   	pop    edi
    6f03:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    6f06:	74 00                	je     0x6f08
    6f08:	2f                   	das
    6f09:	73 6e                	jae    0x6f79
    6f0b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f0c:	77 62                	ja     0x6f70
    6f0e:	61                   	popa
    6f0f:	6c                   	ins    BYTE PTR es:[edi],dx
    6f10:	6c                   	ins    BYTE PTR es:[edi],dx
    6f11:	2f                   	das
    6f12:	66 65 61             	gs popaw
    6f15:	74 75                	je     0x6f8c
    6f17:	72 65                	jb     0x6f7e
    6f19:	5f                   	pop    edi
    6f1a:	6d                   	ins    DWORD PTR es:[edi],dx
    6f1b:	61                   	popa
    6f1c:	70 00                	jo     0x6f1e
    6f1e:	00 00                	add    BYTE PTR [eax],al
    6f20:	20 00                	and    BYTE PTR [eax],al
    6f22:	00 00                	add    BYTE PTR [eax],al
    6f24:	26 00 00             	add    BYTE PTR es:[eax],al
    6f27:	00 27                	add    BYTE PTR [edi],ah
    6f29:	00 00                	add    BYTE PTR [eax],al
    6f2b:	00 37                	add    BYTE PTR [edi],dh
    6f2d:	00 00                	add    BYTE PTR [eax],al
    6f2f:	00 38                	add    BYTE PTR [eax],bh
    6f31:	00 00                	add    BYTE PTR [eax],al
    6f33:	00 2f                	add    BYTE PTR [edi],ch
    6f35:	73 75                	jae    0x6fac
    6f37:	73 72                	jae    0x6fab
    6f39:	61                   	popa
    6f3a:	6d                   	ins    DWORD PTR es:[edi],dx
    6f3b:	2f                   	das
    6f3c:	74 63                	je     0x6fa1
    6f3e:	73 73                	jae    0x6fb3
    6f40:	5f                   	pop    edi
    6f41:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    6f45:	00 2f                	add    BYTE PTR [edi],ch
    6f47:	64 65 76 2f          	fs gs jbe 0x6f7a
    6f4b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6f4c:	76 6d                	jbe    0x6fbb
    6f4e:	5f                   	pop    edi
    6f4f:	69 6e 66 6f 00 2f 73 	imul   ebp,DWORD PTR [esi+0x66],0x732f006f
    6f56:	75 73                	jne    0x6fcb
    6f58:	72 61                	jb     0x6fbb
    6f5a:	6d                   	ins    DWORD PTR es:[edi],dx
    6f5b:	2f                   	das
    6f5c:	46                   	inc    esi
    6f5d:	54                   	push   esp
    6f5e:	50                   	push   eax
    6f5f:	52                   	push   edx
    6f60:	5f                   	pop    edi
    6f61:	46                   	inc    esi
    6f62:	41                   	inc    ecx
    6f63:	49                   	dec    ecx
    6f64:	4c                   	dec    esp
    6f65:	55                   	push   ebp
    6f66:	52                   	push   edx
    6f67:	45                   	inc    ebp
    6f68:	00 2f                	add    BYTE PTR [edi],ch
    6f6a:	64 65 76 2f          	fs gs jbe 0x6f9d
    6f6e:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    6f71:	5f                   	pop    edi
    6f72:	6d                   	ins    DWORD PTR es:[edi],dx
    6f73:	73 72                	jae    0x6fe7
    6f75:	6d                   	ins    DWORD PTR es:[edi],dx
    6f76:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6f77:	74 00                	je     0x6f79
    6f79:	00 00                	add    BYTE PTR [eax],al
    6f7b:	00 cd                	add    ch,cl
    6f7d:	ab                   	stos   DWORD PTR es:[edi],eax
    6f7e:	34 12                	xor    al,0x12
    6f80:	07                   	pop    es
    6f81:	00 00                	add    BYTE PTR [eax],al
    6f83:	00 07                	add    BYTE PTR [edi],al
    6f85:	00 00                	add    BYTE PTR [eax],al
    6f87:	00 00                	add    BYTE PTR [eax],al
    6f89:	00 00                	add    BYTE PTR [eax],al
    6f8b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6f8e:	00 00                	add    BYTE PTR [eax],al
    6f90:	20 00                	and    BYTE PTR [eax],al
    6f92:	00 00                	add    BYTE PTR [eax],al
    6f94:	80 00 00             	add    BYTE PTR [eax],0x0
    6f97:	00 80 00 00 00 bc    	add    BYTE PTR [eax-0x44000000],al
    6f9d:	00 00                	add    BYTE PTR [eax],al
    6f9f:	00 c0                	add    al,al
    6fa1:	00 00                	add    BYTE PTR [eax],al
    6fa3:	00 e8                	add    al,ch
    6fa5:	00 00                	add    BYTE PTR [eax],al
    6fa7:	00 e8                	add    al,ch
    6fa9:	00 00                	add    BYTE PTR [eax],al
    6fab:	00 ec                	add    ah,ch
    6fad:	00 00                	add    BYTE PTR [eax],al
    6faf:	00 ec                	add    ah,ch
    6fb1:	00 00                	add    BYTE PTR [eax],al
    6fb3:	00 f0                	add    al,dh
    6fb5:	00 00                	add    BYTE PTR [eax],al
    6fb7:	00 f0                	add    al,dh
    6fb9:	00 00                	add    BYTE PTR [eax],al
    6fbb:	00 f4                	add    ah,dh
    6fbd:	00 00                	add    BYTE PTR [eax],al
    6fbf:	00 00                	add    BYTE PTR [eax],al
    6fc1:	00 00                	add    BYTE PTR [eax],al
    6fc3:	00 01                	add    BYTE PTR [ecx],al
    6fc5:	00 00                	add    BYTE PTR [eax],al
    6fc7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6fca:	00 00                	add    BYTE PTR [eax],al
    6fcc:	08 00                	or     BYTE PTR [eax],al
    6fce:	00 00                	add    BYTE PTR [eax],al
    6fd0:	08 00                	or     BYTE PTR [eax],al
    6fd2:	00 00                	add    BYTE PTR [eax],al
    6fd4:	09 00                	or     DWORD PTR [eax],eax
    6fd6:	00 00                	add    BYTE PTR [eax],al
    6fd8:	20 00                	and    BYTE PTR [eax],al
    6fda:	00 00                	add    BYTE PTR [eax],al
    6fdc:	a0 00 00 00 a0       	mov    al,ds:0xa0000000
    6fe1:	00 00                	add    BYTE PTR [eax],al
    6fe3:	00 a4 00 00 00 c0 00 	add    BYTE PTR [eax+eax*1+0xc00000],ah
    6fea:	00 00                	add    BYTE PTR [eax],al
    6fec:	28 0b                	sub    BYTE PTR [ebx],cl
    6fee:	00 00                	add    BYTE PTR [eax],al
    6ff0:	28 0b                	sub    BYTE PTR [ebx],cl
    6ff2:	00 00                	add    BYTE PTR [eax],al
    6ff4:	40                   	inc    eax
    6ff5:	0b 00                	or     eax,DWORD PTR [eax]
    6ff7:	00 a0 41 04 00 00    	add    BYTE PTR [eax+0x441],ah
	...
    7015:	00 00                	add    BYTE PTR [eax],al
    7017:	00 80 00 00 00 84    	add    BYTE PTR [eax-0x7c000000],al
    701d:	00 00                	add    BYTE PTR [eax],al
    701f:	00 88 00 00 00 8c    	add    BYTE PTR [eax-0x74000000],cl
    7025:	00 00                	add    BYTE PTR [eax],al
    7027:	00 90 00 00 00 94    	add    BYTE PTR [eax-0x6c000000],dl
    702d:	00 00                	add    BYTE PTR [eax],al
    702f:	00 98 00 00 00 9c    	add    BYTE PTR [eax-0x64000000],bl
    7035:	00 00                	add    BYTE PTR [eax],al
    7037:	00 a0 00 00 00 a4    	add    BYTE PTR [eax-0x5c000000],ah
    703d:	00 00                	add    BYTE PTR [eax],al
    703f:	00 a8 00 00 00 ac    	add    BYTE PTR [eax-0x54000000],ch
    7045:	00 00                	add    BYTE PTR [eax],al
    7047:	00 b0 00 00 00 b4    	add    BYTE PTR [eax-0x4c000000],dh
    704d:	00 00                	add    BYTE PTR [eax],al
    704f:	00 b8 00 00 00 fe    	add    BYTE PTR [eax-0x2000000],bh
    7055:	ca fe ca             	retf   0xcafe
    7058:	fe ca                	dec    dl
    705a:	fe ca                	dec    dl
    705c:	fe ca                	dec    dl
    705e:	fe ca                	dec    dl
    7060:	fe ca                	dec    dl
    7062:	fe ca                	dec    dl
    7064:	fe ca                	dec    dl
    7066:	fe ca                	dec    dl
    7068:	fe ca                	dec    dl
    706a:	fe ca                	dec    dl
    706c:	fe ca                	dec    dl
    706e:	fe ca                	dec    dl
    7070:	fe ca                	dec    dl
    7072:	fe ca                	dec    dl
    7074:	fe ca                	dec    dl
    7076:	fe ca                	dec    dl
    7078:	b4 78                	mov    ah,0x78
    707a:	02 00                	add    al,BYTE PTR [eax]
    707c:	0c 7a                	or     al,0x7a
    707e:	02 00                	add    al,BYTE PTR [eax]
    7080:	50                   	push   eax
    7081:	7a 02                	jp     0x7085
    7083:	00 84 7c 02 00 c0 7e 	add    BYTE PTR [esp+edi*2+0x7ec00002],al
    708a:	02 00                	add    al,BYTE PTR [eax]
    708c:	ae                   	scas   al,BYTE PTR es:[edi]
    708d:	7f 02                	jg     0x7091
    708f:	00 58 80             	add    BYTE PTR [eax-0x80],bl
    7092:	02 00                	add    al,BYTE PTR [eax]
    7094:	58                   	pop    eax
    7095:	80 02 00             	add    BYTE PTR [edx],0x0
    7098:	58                   	pop    eax
    7099:	80 02 00             	add    BYTE PTR [edx],0x0
    709c:	58                   	pop    eax
    709d:	80 02 00             	add    BYTE PTR [edx],0x0
    70a0:	58                   	pop    eax
    70a1:	80 02 00             	add    BYTE PTR [edx],0x0
    70a4:	30 81 02 00 30 81    	xor    BYTE PTR [ecx-0x7ecffffe],al
    70aa:	02 00                	add    al,BYTE PTR [eax]
    70ac:	1a 83 02 00 12 87    	sbb    al,BYTE PTR [ebx-0x78edfffe]
    70b2:	02 00                	add    al,BYTE PTR [eax]
    70b4:	00 00                	add    BYTE PTR [eax],al
    70b6:	00 00                	add    BYTE PTR [eax],al
    70b8:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
    70bb:	40                   	inc    eax
    70bc:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    70bf:	40                   	inc    eax
    70c0:	00 4e 00             	add    BYTE PTR [esi+0x0],cl
    70c3:	40                   	inc    eax
	...
    70cc:	00 5c 00 40          	add    BYTE PTR [eax+eax*1+0x40],bl
    70d0:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
    70d3:	40                   	inc    eax
    70d4:	00 52 00             	add    BYTE PTR [edx+0x0],dl
    70d7:	40                   	inc    eax
	...
    70e0:	ff                   	(bad)
    70e1:	ff                   	(bad)
    70e2:	ff                   	(bad)
    70e3:	ff                   	(bad)
    70e4:	ff                   	(bad)
    70e5:	ff                   	(bad)
    70e6:	ff                   	(bad)
    70e7:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    70ea:	53                   	push   ebx
    70eb:	53                   	push   ebx
	...
