
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/sigma:     формат файла binary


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
      1c:	be 00 c0 07 00       	mov    esi,0x7c000
      21:	bb b4 c2 07 00       	mov    ebx,0x7c2b4
      26:	81 fb b8 c2 07 00    	cmp    ebx,0x7c2b8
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
      5c:	e8 26 02 00 00       	call   0x287
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 b8 c2 07 00       	mov    eax,0x7c2b8
      71:	55                   	push   ebp
      72:	2d 00 c0 07 00       	sub    eax,0x7c000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 f0 03 03 00       	push   0x303f0
      7f:	68 00 c0 07 00       	push   0x7c000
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
      be:	68 8d c4 07 00       	push   0x7c48d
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
      da:	68 ac 03 03 00       	push   0x303ac
      df:	68 e9 fb 02 00       	push   0x2fbe9
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 8d c4 07 00       	push   0x7c48d
      ee:	68 c0 c2 07 00       	push   0x7c2c0
      f3:	68 b8 c2 07 00       	push   0x7c2b8
      f8:	68 00 c0 07 00       	push   0x7c000
      fd:	68 00 50 03 00       	push   0x35000
     102:	68 00 10 03 00       	push   0x31000
     107:	68 00 10 03 00       	push   0x31000
     10c:	68 00 10 03 00       	push   0x31000
     111:	68 00 b0 07 00       	push   0x7b000
     116:	68 00 60 03 00       	push   0x36000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 00 fc 02 00       	push   0x2fc00
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 67 8a 00 00       	call   0x8ba6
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
     1bb:	31 90 00 c0 07 00    	xor    DWORD PTR [eax+0x7c000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 c0 07 00 	mov    eax,DWORD PTR [ecx*4+0x7c020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 c0 07 00 	mov    eax,DWORD PTR [ecx*4+0x7c020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	81 f9 98 00 00 00    	cmp    ecx,0x98
     1eb:	74 0e                	je     0x1fb
     1ed:	8b 04 8d 20 c0 07 00 	mov    eax,DWORD PTR [ecx*4+0x7c020]
     1f4:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f9:	75 db                	jne    0x1d6
     1fb:	c9                   	leave
     1fc:	c3                   	ret
     1fd:	f3 0f 1e fb          	endbr32
     201:	55                   	push   ebp
     202:	89 e5                	mov    ebp,esp
     204:	c7 45 0c 13 00 59 00 	mov    DWORD PTR [ebp+0xc],0x590013
     20b:	c7 45 08 04 00 00 00 	mov    DWORD PTR [ebp+0x8],0x4
     212:	5d                   	pop    ebp
     213:	e9 4f a4 fd ff       	jmp    0xfffda667
     218:	f3 0f 1e fb          	endbr32
     21c:	55                   	push   ebp
     21d:	89 e5                	mov    ebp,esp
     21f:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     222:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     225:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
     22b:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     22e:	89 02                	mov    DWORD PTR [edx],eax
     230:	68 12 00 59 00       	push   0x590012
     235:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     238:	50                   	push   eax
     239:	6a 04                	push   0x4
     23b:	e8 35 a4 fd ff       	call   0xfffda675
     240:	31 c0                	xor    eax,eax
     242:	c9                   	leave
     243:	c3                   	ret
     244:	f3 0f 1e fb          	endbr32
     248:	55                   	push   ebp
     249:	89 e5                	mov    ebp,esp
     24b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     24e:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     252:	75 2f                	jne    0x283
     254:	83 f8 02             	cmp    eax,0x2
     257:	75 17                	jne    0x270
     259:	6a 00                	push   0x0
     25b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     25e:	e8 08 a7 fd ff       	call   0xfffda96b
     263:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     266:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
     26c:	58                   	pop    eax
     26d:	5a                   	pop    edx
     26e:	eb 13                	jmp    0x283
     270:	68 1a 00 59 00       	push   0x59001a
     275:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     278:	50                   	push   eax
     279:	6a 02                	push   0x2
     27b:	e8 f5 a3 fd ff       	call   0xfffda675
     280:	83 c4 10             	add    esp,0x10
     283:	31 c0                	xor    eax,eax
     285:	c9                   	leave
     286:	c3                   	ret
     287:	55                   	push   ebp
     288:	89 e5                	mov    ebp,esp
     28a:	53                   	push   ebx
     28b:	83 ec 3c             	sub    esp,0x3c
     28e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     293:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     296:	31 c0                	xor    eax,eax
     298:	68 1b 00 59 00       	push   0x59001b
     29d:	6a 05                	push   0x5
     29f:	e8 c3 a3 fd ff       	call   0xfffda667
     2a4:	6a 02                	push   0x2
     2a6:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
     2ad:	68 06 fc 02 00       	push   0x2fc06
     2b2:	c7 45 f4 a3 00 00 00 	mov    DWORD PTR [ebp-0xc],0xa3
     2b9:	e8 93 9e fd ff       	call   0xfffda151
     2be:	83 c4 10             	add    esp,0x10
     2c1:	a3 cc c3 07 00       	mov    ds:0x7c3cc,eax
     2c6:	83 f8 ff             	cmp    eax,0xffffffff
     2c9:	75 1f                	jne    0x2ea
     2cb:	6a 02                	push   0x2
     2cd:	89 c3                	mov    ebx,eax
     2cf:	e8 6e a7 fd ff       	call   0xfffdaa42
     2d4:	68 10 00 59 00       	push   0x590010
     2d9:	ff 30                	push   DWORD PTR [eax]
     2db:	6a 02                	push   0x2
     2dd:	e8 8e a3 fd ff       	call   0xfffda670
     2e2:	83 c4 10             	add    esp,0x10
     2e5:	e9 e5 00 00 00       	jmp    0x3cf
     2ea:	8d 5d c0             	lea    ebx,[ebp-0x40]
     2ed:	53                   	push   ebx
     2ee:	e8 60 a6 fd ff       	call   0xfffda953
     2f3:	6a 01                	push   0x1
     2f5:	c7 45 c0 18 72 02 00 	mov    DWORD PTR [ebp-0x40],0x27218
     2fc:	55                   	push   ebp
     2fd:	6a c0                	push   0xffffffc0
     2ff:	e8 79 9f fd ff       	call   0xfffda27d
     304:	53                   	push   ebx
     305:	c7 45 c4 fd 71 02 00 	mov    DWORD PTR [ebp-0x3c],0x271fd
     30c:	55                   	push   ebp
     30d:	6a c4                	push   0xffffffc4
     30f:	e8 69 9f fd ff       	call   0xfffda27d
     314:	6a 1a                	push   0x1a
     316:	c7 45 d0 6e f4 02 00 	mov    DWORD PTR [ebp-0x30],0x2f46e
     31d:	55                   	push   ebp
     31e:	6a d0                	push   0xffffffd0
     320:	e8 58 9f fd ff       	call   0xfffda27d
     325:	68 e0 c2 07 00       	push   0x7c2e0
     32a:	c7 45 ec 44 72 02 00 	mov    DWORD PTR [ebp-0x14],0x27244
     331:	55                   	push   ebp
     332:	6a ec                	push   0xffffffec
     334:	e8 44 9f fd ff       	call   0xfffda27d
     339:	e8 28 a6 fd ff       	call   0xfffda966
     33e:	ff 35 cc c3 07 00    	push   DWORD PTR ds:0x7c3cc
     344:	68 e0 c2 07 00       	push   0x7c2e0
     349:	e8 0a a6 fd ff       	call   0xfffda958
     34e:	6a 01                	push   0x1
     350:	8d 45 f4             	lea    eax,[ebp-0xc]
     353:	6a 01                	push   0x1
     355:	50                   	push   eax
     356:	8d 45 f0             	lea    eax,[ebp-0x10]
     359:	50                   	push   eax
     35a:	ff 35 cc c3 07 00    	push   DWORD PTR ds:0x7c3cc
     360:	e8 7b a5 fd ff       	call   0xfffda8e0
     365:	83 c4 30             	add    esp,0x30
     368:	e8 27 16 00 00       	call   0x1994
     36d:	85 c0                	test   eax,eax
     36f:	74 1a                	je     0x38b
     371:	68 80 01 00 56       	push   0x56000180
     376:	bb 63 00 00 00       	mov    ebx,0x63
     37b:	68 00 f0 58 96       	push   0x9658f000
     380:	50                   	push   eax
     381:	e8 15 a3 fd ff       	call   0xfffda69b
     386:	83 c4 0c             	add    esp,0xc
     389:	eb 44                	jmp    0x3cf
     38b:	68 00 03 00 56       	push   0x56000300
     390:	68 01 f0 58 96       	push   0x9658f001
     395:	e8 fc a2 fd ff       	call   0xfffda696
     39a:	68 e0 c2 07 00       	push   0x7c2e0
     39f:	e8 f4 a5 fd ff       	call   0xfffda998
     3a4:	68 a5 00 59 00       	push   0x5900a5
     3a9:	89 c3                	mov    ebx,eax
     3ab:	6a 04                	push   0x4
     3ad:	e8 b5 a2 fd ff       	call   0xfffda667
     3b2:	ff 35 cc c3 07 00    	push   DWORD PTR ds:0x7c3cc
     3b8:	e8 ad 9d fd ff       	call   0xfffda16a
     3bd:	83 c4 18             	add    esp,0x18
     3c0:	85 db                	test   ebx,ebx
     3c2:	75 12                	jne    0x3d6
     3c4:	68 1f 00 59 00       	push   0x59001f
     3c9:	6a 00                	push   0x0
     3cb:	6a 05                	push   0x5
     3cd:	eb 0f                	jmp    0x3de
     3cf:	68 1c 00 59 00       	push   0x59001c
     3d4:	eb 05                	jmp    0x3db
     3d6:	68 a0 00 59 00       	push   0x5900a0
     3db:	53                   	push   ebx
     3dc:	6a 01                	push   0x1
     3de:	e8 8d a2 fd ff       	call   0xfffda670
     3e3:	83 c4 0c             	add    esp,0xc
     3e6:	31 c0                	xor    eax,eax
     3e8:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     3ee:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     3f1:	74 05                	je     0x3f8
     3f3:	e8 d1 a3 fd ff       	call   0xfffda7c9
     3f8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     3fb:	c9                   	leave
     3fc:	c3                   	ret
     3fd:	c3                   	ret
     3fe:	c3                   	ret
     3ff:	55                   	push   ebp
     400:	89 e5                	mov    ebp,esp
     402:	53                   	push   ebx
     403:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     406:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     409:	8d 54 10 ff          	lea    edx,[eax+edx*1-0x1]
     40d:	39 d0                	cmp    eax,edx
     40f:	73 0d                	jae    0x41e
     411:	8a 08                	mov    cl,BYTE PTR [eax]
     413:	8a 1a                	mov    bl,BYTE PTR [edx]
     415:	88 18                	mov    BYTE PTR [eax],bl
     417:	4a                   	dec    edx
     418:	88 4a 01             	mov    BYTE PTR [edx+0x1],cl
     41b:	40                   	inc    eax
     41c:	eb ef                	jmp    0x40d
     41e:	5b                   	pop    ebx
     41f:	5d                   	pop    ebp
     420:	c3                   	ret
     421:	55                   	push   ebp
     422:	89 e5                	mov    ebp,esp
     424:	57                   	push   edi
     425:	56                   	push   esi
     426:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     429:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     42c:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
     430:	0f 94 c2             	sete   dl
     433:	39 f7                	cmp    edi,esi
     435:	53                   	push   ebx
     436:	0f 92 c0             	setb   al
     439:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     43c:	08 c2                	or     dl,al
     43e:	75 26                	jne    0x466
     440:	85 db                	test   ebx,ebx
     442:	74 22                	je     0x466
     444:	57                   	push   edi
     445:	6a 00                	push   0x0
     447:	53                   	push   ebx
     448:	e8 29 a7 fd ff       	call   0xfffdab76
     44d:	56                   	push   esi
     44e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     451:	57                   	push   edi
     452:	53                   	push   ebx
     453:	e8 4f 9c fd ff       	call   0xfffda0a7
     458:	56                   	push   esi
     459:	53                   	push   ebx
     45a:	e8 a0 ff ff ff       	call   0x3ff
     45f:	83 c4 24             	add    esp,0x24
     462:	31 c0                	xor    eax,eax
     464:	eb 03                	jmp    0x469
     466:	83 c8 ff             	or     eax,0xffffffff
     469:	8d 65 f4             	lea    esp,[ebp-0xc]
     46c:	5b                   	pop    ebx
     46d:	5e                   	pop    esi
     46e:	5f                   	pop    edi
     46f:	5d                   	pop    ebp
     470:	c3                   	ret
     471:	55                   	push   ebp
     472:	89 e5                	mov    ebp,esp
     474:	6a 00                	push   0x0
     476:	6a 4b                	push   0x4b
     478:	e8 9b a8 fd ff       	call   0xfffdad18
     47d:	0f b6 c4             	movzx  eax,ah
     480:	d0 e8                	shr    al,1
     482:	c9                   	leave
     483:	f7 d0                	not    eax
     485:	83 e0 01             	and    eax,0x1
     488:	c3                   	ret
     489:	55                   	push   ebp
     48a:	89 e5                	mov    ebp,esp
     48c:	57                   	push   edi
     48d:	56                   	push   esi
     48e:	80 7d 18 01          	cmp    BYTE PTR [ebp+0x18],0x1
     492:	53                   	push   ebx
     493:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     496:	19 db                	sbb    ebx,ebx
     498:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     49b:	e8 d1 ff ff ff       	call   0x471
     4a0:	81 e3 00 c0 ff ff    	and    ebx,0xffffc000
     4a6:	81 c3 c2 70 00 00    	add    ebx,0x70c2
     4ac:	84 c0                	test   al,al
     4ae:	75 06                	jne    0x4b6
     4b0:	81 cb 00 00 02 00    	or     ebx,0x20000
     4b6:	68 02 00 04 00       	push   0x40002
     4bb:	6a 00                	push   0x0
     4bd:	57                   	push   edi
     4be:	56                   	push   esi
     4bf:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     4c2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     4c5:	e8 40 9d fd ff       	call   0xfffda20a
     4ca:	83 c4 18             	add    esp,0x18
     4cd:	85 c0                	test   eax,eax
     4cf:	79 3f                	jns    0x510
     4d1:	6a 02                	push   0x2
     4d3:	e8 6a a5 fd ff       	call   0xfffdaa42
     4d8:	5a                   	pop    edx
     4d9:	83 38 02             	cmp    DWORD PTR [eax],0x2
     4dc:	74 1f                	je     0x4fd
     4de:	6a 02                	push   0x2
     4e0:	e8 5d a5 fd ff       	call   0xfffdaa42
     4e5:	68 02 00 59 00       	push   0x590002
     4ea:	ff 30                	push   DWORD PTR [eax]
     4ec:	6a 02                	push   0x2
     4ee:	e8 7d a1 fd ff       	call   0xfffda670
     4f3:	83 c4 10             	add    esp,0x10
     4f6:	b8 05 00 00 00       	mov    eax,0x5
     4fb:	eb 1d                	jmp    0x51a
     4fd:	53                   	push   ebx
     4fe:	6a 00                	push   0x0
     500:	57                   	push   edi
     501:	56                   	push   esi
     502:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     505:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     508:	e8 fd 9c fd ff       	call   0xfffda20a
     50d:	83 c4 18             	add    esp,0x18
     510:	85 c0                	test   eax,eax
     512:	78 ca                	js     0x4de
     514:	39 c6                	cmp    esi,eax
     516:	75 c6                	jne    0x4de
     518:	31 c0                	xor    eax,eax
     51a:	8d 65 f4             	lea    esp,[ebp-0xc]
     51d:	5b                   	pop    ebx
     51e:	5e                   	pop    esi
     51f:	5f                   	pop    edi
     520:	5d                   	pop    ebp
     521:	c3                   	ret
     522:	55                   	push   ebp
     523:	89 e5                	mov    ebp,esp
     525:	53                   	push   ebx
     526:	6a 00                	push   0x0
     528:	6a 00                	push   0x0
     52a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     52d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     530:	53                   	push   ebx
     531:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     534:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     537:	e8 c9 9c fd ff       	call   0xfffda205
     53c:	83 c4 18             	add    esp,0x18
     53f:	85 c0                	test   eax,eax
     541:	79 39                	jns    0x57c
     543:	6a 02                	push   0x2
     545:	e8 f8 a4 fd ff       	call   0xfffdaa42
     54a:	59                   	pop    ecx
     54b:	ba 09 00 00 00       	mov    edx,0x9
     550:	83 38 02             	cmp    DWORD PTR [eax],0x2
     553:	74 34                	je     0x589
     555:	6a 02                	push   0x2
     557:	e8 e6 a4 fd ff       	call   0xfffdaa42
     55c:	5a                   	pop    edx
     55d:	83 38 02             	cmp    DWORD PTR [eax],0x2
     560:	74 22                	je     0x584
     562:	6a 02                	push   0x2
     564:	e8 d9 a4 fd ff       	call   0xfffdaa42
     569:	68 00 00 59 00       	push   0x590000
     56e:	ff 30                	push   DWORD PTR [eax]
     570:	6a 02                	push   0x2
     572:	e8 f9 a0 fd ff       	call   0xfffda670
     577:	83 c4 10             	add    esp,0x10
     57a:	eb 08                	jmp    0x584
     57c:	31 d2                	xor    edx,edx
     57e:	39 c3                	cmp    ebx,eax
     580:	74 07                	je     0x589
     582:	eb d1                	jmp    0x555
     584:	ba 05 00 00 00       	mov    edx,0x5
     589:	89 d0                	mov    eax,edx
     58b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     58e:	c9                   	leave
     58f:	c3                   	ret
     590:	55                   	push   ebp
     591:	89 e5                	mov    ebp,esp
     593:	6a 00                	push   0x0
     595:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     598:	e8 72 9c fd ff       	call   0xfffda20f
     59d:	5a                   	pop    edx
     59e:	85 c0                	test   eax,eax
     5a0:	59                   	pop    ecx
     5a1:	74 29                	je     0x5cc
     5a3:	6a 02                	push   0x2
     5a5:	e8 98 a4 fd ff       	call   0xfffdaa42
     5aa:	8b 10                	mov    edx,DWORD PTR [eax]
     5ac:	58                   	pop    eax
     5ad:	83 fa 02             	cmp    edx,0x2
     5b0:	b8 09 00 00 00       	mov    eax,0x9
     5b5:	74 15                	je     0x5cc
     5b7:	68 01 00 59 00       	push   0x590001
     5bc:	52                   	push   edx
     5bd:	6a 02                	push   0x2
     5bf:	e8 ac a0 fd ff       	call   0xfffda670
     5c4:	83 c4 0c             	add    esp,0xc
     5c7:	b8 05 00 00 00       	mov    eax,0x5
     5cc:	c9                   	leave
     5cd:	c3                   	ret
     5ce:	55                   	push   ebp
     5cf:	25 ff 03 00 00       	and    eax,0x3ff
     5d4:	89 e5                	mov    ebp,esp
     5d6:	53                   	push   ebx
     5d7:	bb 80 09 00 56       	mov    ebx,0x56000980
     5dc:	0d 00 f8 58 96       	or     eax,0x9658f800
     5e1:	53                   	push   ebx
     5e2:	50                   	push   eax
     5e3:	e8 ae a0 fd ff       	call   0xfffda696
     5e8:	58                   	pop    eax
     5e9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     5ec:	5a                   	pop    edx
     5ed:	c9                   	leave
     5ee:	c3                   	ret
     5ef:	55                   	push   ebp
     5f0:	89 e5                	mov    ebp,esp
     5f2:	57                   	push   edi
     5f3:	56                   	push   esi
     5f4:	53                   	push   ebx
     5f5:	83 ec 28             	sub    esp,0x28
     5f8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     5fb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     5fe:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     601:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     604:	6a 14                	push   0x14
     606:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
     609:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
     60c:	6a 00                	push   0x0
     60e:	88 45 d3             	mov    BYTE PTR [ebp-0x2d],al
     611:	a1 00 10 00 00       	mov    eax,ds:0x1000
     616:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     619:	31 c0                	xor    eax,eax
     61b:	8d 45 dc             	lea    eax,[ebp-0x24]
     61e:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     621:	50                   	push   eax
     622:	e8 4f a5 fd ff       	call   0xfffdab76
     627:	83 c4 0c             	add    esp,0xc
     62a:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     631:	0f b6 45 d3          	movzx  eax,BYTE PTR [ebp-0x2d]
     635:	3b 45 d8             	cmp    eax,DWORD PTR [ebp-0x28]
     638:	0f 86 91 00 00 00    	jbe    0x6cf
     63e:	0f b6 43 14          	movzx  eax,BYTE PTR [ebx+0x14]
     642:	39 07                	cmp    DWORD PTR [edi],eax
     644:	74 08                	je     0x64e
     646:	ff 45 d8             	inc    DWORD PTR [ebp-0x28]
     649:	83 c3 48             	add    ebx,0x48
     64c:	eb e3                	jmp    0x631
     64e:	50                   	push   eax
     64f:	53                   	push   ebx
     650:	ff 77 04             	push   DWORD PTR [edi+0x4]
     653:	e8 ea a5 fd ff       	call   0xfffdac42
     658:	83 c4 0c             	add    esp,0xc
     65b:	85 c0                	test   eax,eax
     65d:	75 e7                	jne    0x646
     65f:	0f b6 43 30          	movzx  eax,BYTE PTR [ebx+0x30]
     663:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
     666:	39 02                	cmp    DWORD PTR [edx],eax
     668:	75 dc                	jne    0x646
     66a:	50                   	push   eax
     66b:	8d 43 1c             	lea    eax,[ebx+0x1c]
     66e:	50                   	push   eax
     66f:	ff 72 04             	push   DWORD PTR [edx+0x4]
     672:	e8 cb a5 fd ff       	call   0xfffdac42
     677:	83 c4 0c             	add    esp,0xc
     67a:	85 c0                	test   eax,eax
     67c:	75 c8                	jne    0x646
     67e:	6a 14                	push   0x14
     680:	8d 75 dc             	lea    esi,[ebp-0x24]
     683:	6a 00                	push   0x0
     685:	56                   	push   esi
     686:	e8 eb a4 fd ff       	call   0xfffdab76
     68b:	56                   	push   esi
     68c:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     68f:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     692:	6a 00                	push   0x0
     694:	e8 bc 9d fd ff       	call   0xfffda455
     699:	83 c4 1c             	add    esp,0x1c
     69c:	85 c0                	test   eax,eax
     69e:	74 11                	je     0x6b1
     6a0:	b8 00 4c 00 00       	mov    eax,0x4c00
     6a5:	e8 24 ff ff ff       	call   0x5ce
     6aa:	b8 0f 00 00 00       	mov    eax,0xf
     6af:	eb 2d                	jmp    0x6de
     6b1:	80 7b 45 14          	cmp    BYTE PTR [ebx+0x45],0x14
     6b5:	75 8f                	jne    0x646
     6b7:	6a 14                	push   0x14
     6b9:	8d 43 31             	lea    eax,[ebx+0x31]
     6bc:	50                   	push   eax
     6bd:	56                   	push   esi
     6be:	e8 7f a5 fd ff       	call   0xfffdac42
     6c3:	83 c4 0c             	add    esp,0xc
     6c6:	85 c0                	test   eax,eax
     6c8:	74 14                	je     0x6de
     6ca:	e9 77 ff ff ff       	jmp    0x646
     6cf:	b8 01 4c 00 00       	mov    eax,0x4c01
     6d4:	e8 f5 fe ff ff       	call   0x5ce
     6d9:	b8 0c 00 00 00       	mov    eax,0xc
     6de:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     6e4:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     6e7:	74 05                	je     0x6ee
     6e9:	e8 db a0 fd ff       	call   0xfffda7c9
     6ee:	8d 65 f4             	lea    esp,[ebp-0xc]
     6f1:	5b                   	pop    ebx
     6f2:	5e                   	pop    esi
     6f3:	5f                   	pop    edi
     6f4:	5d                   	pop    ebp
     6f5:	c3                   	ret
     6f6:	55                   	push   ebp
     6f7:	89 e5                	mov    ebp,esp
     6f9:	56                   	push   esi
     6fa:	53                   	push   ebx
     6fb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     6fe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     701:	8b 1e                	mov    ebx,DWORD PTR [esi]
     703:	80 3b 04             	cmp    BYTE PTR [ebx],0x4
     706:	74 11                	je     0x719
     708:	b8 0a 4c 00 00       	mov    eax,0x4c0a
     70d:	e8 bc fe ff ff       	call   0x5ce
     712:	b8 04 00 00 00       	mov    eax,0x4
     717:	eb 16                	jmp    0x72f
     719:	8d 53 01             	lea    edx,[ebx+0x1]
     71c:	89 10                	mov    DWORD PTR [eax],edx
     71e:	8d 53 21             	lea    edx,[ebx+0x21]
     721:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
     724:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     727:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
     72a:	83 c3 41             	add    ebx,0x41
     72d:	31 c0                	xor    eax,eax
     72f:	89 1e                	mov    DWORD PTR [esi],ebx
     731:	5b                   	pop    ebx
     732:	5e                   	pop    esi
     733:	5d                   	pop    ebp
     734:	c3                   	ret
     735:	55                   	push   ebp
     736:	89 e5                	mov    ebp,esp
     738:	57                   	push   edi
     739:	56                   	push   esi
     73a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     73d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     740:	53                   	push   ebx
     741:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     744:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     747:	39 c8                	cmp    eax,ecx
     749:	72 07                	jb     0x752
     74b:	b8 04 00 00 00       	mov    eax,0x4
     750:	eb 5c                	jmp    0x7ae
     752:	0f b6 10             	movzx  edx,BYTE PTR [eax]
     755:	84 d2                	test   dl,dl
     757:	78 07                	js     0x760
     759:	89 13                	mov    DWORD PTR [ebx],edx
     75b:	c6 06 01             	mov    BYTE PTR [esi],0x1
     75e:	eb 3f                	jmp    0x79f
     760:	80 fa 81             	cmp    dl,0x81
     763:	75 17                	jne    0x77c
     765:	83 f8 ff             	cmp    eax,0xffffffff
     768:	74 e1                	je     0x74b
     76a:	8d 50 01             	lea    edx,[eax+0x1]
     76d:	39 d1                	cmp    ecx,edx
     76f:	76 da                	jbe    0x74b
     771:	0f b6 50 01          	movzx  edx,BYTE PTR [eax+0x1]
     775:	89 13                	mov    DWORD PTR [ebx],edx
     777:	c6 06 02             	mov    BYTE PTR [esi],0x2
     77a:	eb 23                	jmp    0x79f
     77c:	80 fa 82             	cmp    dl,0x82
     77f:	75 ca                	jne    0x74b
     781:	83 f8 fd             	cmp    eax,0xfffffffd
     784:	77 c5                	ja     0x74b
     786:	8d 50 02             	lea    edx,[eax+0x2]
     789:	39 d1                	cmp    ecx,edx
     78b:	76 be                	jbe    0x74b
     78d:	0f b6 50 01          	movzx  edx,BYTE PTR [eax+0x1]
     791:	0f b6 78 02          	movzx  edi,BYTE PTR [eax+0x2]
     795:	c1 e2 08             	shl    edx,0x8
     798:	01 fa                	add    edx,edi
     79a:	89 13                	mov    DWORD PTR [ebx],edx
     79c:	c6 06 03             	mov    BYTE PTR [esi],0x3
     79f:	0f b6 16             	movzx  edx,BYTE PTR [esi]
     7a2:	03 13                	add    edx,DWORD PTR [ebx]
     7a4:	01 d0                	add    eax,edx
     7a6:	72 a3                	jb     0x74b
     7a8:	39 c1                	cmp    ecx,eax
     7aa:	72 9f                	jb     0x74b
     7ac:	31 c0                	xor    eax,eax
     7ae:	5b                   	pop    ebx
     7af:	5e                   	pop    esi
     7b0:	5f                   	pop    edi
     7b1:	5d                   	pop    ebp
     7b2:	c3                   	ret
     7b3:	55                   	push   ebp
     7b4:	89 e5                	mov    ebp,esp
     7b6:	57                   	push   edi
     7b7:	56                   	push   esi
     7b8:	53                   	push   ebx
     7b9:	83 ec 0c             	sub    esp,0xc
     7bc:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     7c3:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     7c6:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     7c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7ce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7d1:	31 c0                	xor    eax,eax
     7d3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     7d6:	8b 1f                	mov    ebx,DWORD PTR [edi]
     7d8:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
     7dc:	85 f6                	test   esi,esi
     7de:	75 14                	jne    0x7f4
     7e0:	b8 0f 4c 00 00       	mov    eax,0x4c0f
     7e5:	e8 e4 fd ff ff       	call   0x5ce
     7ea:	b8 05 00 00 00       	mov    eax,0x5
     7ef:	e9 d5 00 00 00       	jmp    0x8c9
     7f4:	b8 04 00 00 00       	mov    eax,0x4
     7f9:	39 d3                	cmp    ebx,edx
     7fb:	0f 83 c8 00 00 00    	jae    0x8c9
     801:	8a 03                	mov    al,BYTE PTR [ebx]
     803:	3c 05                	cmp    al,0x5
     805:	74 0e                	je     0x815
     807:	3c 06                	cmp    al,0x6
     809:	74 41                	je     0x84c
     80b:	b8 0d 00 00 00       	mov    eax,0xd
     810:	e9 b2 00 00 00       	jmp    0x8c7
     815:	8d 4b 01             	lea    ecx,[ebx+0x1]
     818:	b8 04 00 00 00       	mov    eax,0x4
     81d:	39 ca                	cmp    edx,ecx
     81f:	0f 86 a4 00 00 00    	jbe    0x8c9
     825:	80 7b 01 00          	cmp    BYTE PTR [ebx+0x1],0x0
     829:	74 14                	je     0x83f
     82b:	b8 10 4c 00 00       	mov    eax,0x4c10
     830:	e8 99 fd ff ff       	call   0x5ce
     835:	b8 04 00 00 00       	mov    eax,0x4
     83a:	e9 8a 00 00 00       	jmp    0x8c9
     83f:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
     845:	83 c3 02             	add    ebx,0x2
     848:	31 c0                	xor    eax,eax
     84a:	eb 7b                	jmp    0x8c7
     84c:	8d 45 eb             	lea    eax,[ebp-0x15]
     84f:	43                   	inc    ebx
     850:	50                   	push   eax
     851:	8d 45 ec             	lea    eax,[ebp-0x14]
     854:	50                   	push   eax
     855:	52                   	push   edx
     856:	53                   	push   ebx
     857:	e8 d9 fe ff ff       	call   0x735
     85c:	83 c4 10             	add    esp,0x10
     85f:	85 c0                	test   eax,eax
     861:	75 64                	jne    0x8c7
     863:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
     867:	01 c3                	add    ebx,eax
     869:	83 7d ec 08          	cmp    DWORD PTR [ebp-0x14],0x8
     86d:	74 08                	je     0x877
     86f:	83 7d ec 05          	cmp    DWORD PTR [ebp-0x14],0x5
     873:	75 3a                	jne    0x8af
     875:	eb 1c                	jmp    0x893
     877:	6a 08                	push   0x8
     879:	68 15 fc 02 00       	push   0x2fc15
     87e:	53                   	push   ebx
     87f:	e8 be a3 fd ff       	call   0xfffdac42
     884:	83 c4 0c             	add    esp,0xc
     887:	85 c0                	test   eax,eax
     889:	75 e4                	jne    0x86f
     88b:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
     891:	eb 31                	jmp    0x8c4
     893:	6a 05                	push   0x5
     895:	68 1e fc 02 00       	push   0x2fc1e
     89a:	53                   	push   ebx
     89b:	e8 a2 a3 fd ff       	call   0xfffdac42
     8a0:	83 c4 0c             	add    esp,0xc
     8a3:	85 c0                	test   eax,eax
     8a5:	75 08                	jne    0x8af
     8a7:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
     8ad:	eb 15                	jmp    0x8c4
     8af:	b8 11 4c 00 00       	mov    eax,0x4c11
     8b4:	e8 15 fd ff ff       	call   0x5ce
     8b9:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
     8bf:	b8 04 00 00 00       	mov    eax,0x4
     8c4:	03 5d ec             	add    ebx,DWORD PTR [ebp-0x14]
     8c7:	89 1f                	mov    DWORD PTR [edi],ebx
     8c9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     8cf:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     8d2:	74 05                	je     0x8d9
     8d4:	e8 f0 9e fd ff       	call   0xfffda7c9
     8d9:	8d 65 f4             	lea    esp,[ebp-0xc]
     8dc:	5b                   	pop    ebx
     8dd:	5e                   	pop    esi
     8de:	5f                   	pop    edi
     8df:	5d                   	pop    ebp
     8e0:	c3                   	ret
     8e1:	55                   	push   ebp
     8e2:	89 e5                	mov    ebp,esp
     8e4:	57                   	push   edi
     8e5:	56                   	push   esi
     8e6:	53                   	push   ebx
     8e7:	83 ec 28             	sub    esp,0x28
     8ea:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     8f1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     8f4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     8f7:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     8fa:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     8fd:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     900:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     903:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
     906:	a1 00 10 00 00       	mov    eax,ds:0x1000
     90b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     90e:	31 c0                	xor    eax,eax
     910:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     913:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
     917:	8b 10                	mov    edx,DWORD PTR [eax]
     919:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
     920:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     926:	3b 55 e0             	cmp    edx,DWORD PTR [ebp-0x20]
     929:	0f 83 97 02 00 00    	jae    0xbc6
     92f:	8a 02                	mov    al,BYTE PTR [edx]
     931:	3c 17                	cmp    al,0x17
     933:	74 0e                	je     0x943
     935:	3c 18                	cmp    al,0x18
     937:	74 16                	je     0x94f
     939:	b8 14 4c 00 00       	mov    eax,0x4c14
     93e:	e9 7e 02 00 00       	jmp    0xbc1
     943:	b9 0b 00 00 00       	mov    ecx,0xb
     948:	be 01 00 00 00       	mov    esi,0x1
     94d:	eb 07                	jmp    0x956
     94f:	b9 0d 00 00 00       	mov    ecx,0xd
     954:	31 f6                	xor    esi,esi
     956:	8d 45 eb             	lea    eax,[ebp-0x15]
     959:	42                   	inc    edx
     95a:	50                   	push   eax
     95b:	8d 45 ec             	lea    eax,[ebp-0x14]
     95e:	50                   	push   eax
     95f:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
     962:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     965:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     968:	52                   	push   edx
     969:	e8 c7 fd ff ff       	call   0x735
     96e:	89 c7                	mov    edi,eax
     970:	83 c4 10             	add    esp,0x10
     973:	b8 15 4c 00 00       	mov    eax,0x4c15
     978:	85 ff                	test   edi,edi
     97a:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     97d:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     980:	0f 85 3b 02 00 00    	jne    0xbc1
     986:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
     98a:	01 d0                	add    eax,edx
     98c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     98f:	01 c8                	add    eax,ecx
     991:	39 45 e0             	cmp    DWORD PTR [ebp-0x20],eax
     994:	0f 82 2c 02 00 00    	jb     0xbc6
     99a:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     99d:	89 f1                	mov    ecx,esi
     99f:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
     9a2:	0f b6 10             	movzx  edx,BYTE PTR [eax]
     9a5:	0f b6 40 01          	movzx  eax,BYTE PTR [eax+0x1]
     9a9:	83 ea 30             	sub    edx,0x30
     9ac:	84 c9                	test   cl,cl
     9ae:	75 2d                	jne    0x9dd
     9b0:	66 69 d2 e8 03       	imul   dx,dx,0x3e8
     9b5:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
     9b9:	8d 76 04             	lea    esi,[esi+0x4]
     9bc:	8d 54 11 d0          	lea    edx,[ecx+edx*1-0x30]
     9c0:	0f b6 c8             	movzx  ecx,al
     9c3:	0f b6 46 fe          	movzx  eax,BYTE PTR [esi-0x2]
     9c7:	83 e9 30             	sub    ecx,0x30
     9ca:	83 e8 30             	sub    eax,0x30
     9cd:	6b c9 64             	imul   ecx,ecx,0x64
     9d0:	6b c0 0a             	imul   eax,eax,0xa
     9d3:	01 ca                	add    edx,ecx
     9d5:	01 d0                	add    eax,edx
     9d7:	66 89 45 dc          	mov    WORD PTR [ebp-0x24],ax
     9db:	eb 11                	jmp    0x9ee
     9dd:	6b d2 0a             	imul   edx,edx,0xa
     9e0:	83 c6 02             	add    esi,0x2
     9e3:	8d 84 02 a0 07 00 00 	lea    eax,[edx+eax*1+0x7a0]
     9ea:	66 89 45 dc          	mov    WORD PTR [ebp-0x24],ax
     9ee:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     9f1:	b2 0a                	mov    dl,0xa
     9f3:	66 89 43 04          	mov    WORD PTR [ebx+0x4],ax
     9f7:	8a 06                	mov    al,BYTE PTR [esi]
     9f9:	0f af c2             	imul   eax,edx
     9fc:	02 46 01             	add    al,BYTE PTR [esi+0x1]
     9ff:	88 45 db             	mov    BYTE PTR [ebp-0x25],al
     a02:	80 65 db 0f          	and    BYTE PTR [ebp-0x25],0xf
     a06:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
     a09:	83 e0 f0             	and    eax,0xfffffff0
     a0c:	0a 45 db             	or     al,BYTE PTR [ebp-0x25]
     a0f:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
     a12:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
     a15:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
     a18:	0f af c2             	imul   eax,edx
     a1b:	8d 44 08 f0          	lea    eax,[eax+ecx*1-0x10]
     a1f:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
     a22:	80 65 d8 3f          	and    BYTE PTR [ebp-0x28],0x3f
     a26:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     a29:	66 8b 43 06          	mov    ax,WORD PTR [ebx+0x6]
     a2d:	66 25 0f fc          	and    ax,0xfc0f
     a31:	83 e1 3f             	and    ecx,0x3f
     a34:	c1 e1 04             	shl    ecx,0x4
     a37:	09 c8                	or     eax,ecx
     a39:	66 89 43 06          	mov    WORD PTR [ebx+0x6],ax
     a3d:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
     a40:	8a 4e 05             	mov    cl,BYTE PTR [esi+0x5]
     a43:	0f af c2             	imul   eax,edx
     a46:	8d 44 08 f0          	lea    eax,[eax+ecx*1-0x10]
     a4a:	88 45 da             	mov    BYTE PTR [ebp-0x26],al
     a4d:	8a 03                	mov    al,BYTE PTR [ebx]
     a4f:	80 65 da 3f          	and    BYTE PTR [ebp-0x26],0x3f
     a53:	83 e0 c0             	and    eax,0xffffffc0
     a56:	0a 45 da             	or     al,BYTE PTR [ebp-0x26]
     a59:	88 03                	mov    BYTE PTR [ebx],al
     a5b:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
     a5e:	8a 4e 07             	mov    cl,BYTE PTR [esi+0x7]
     a61:	0f af c2             	imul   eax,edx
     a64:	8d 44 08 f0          	lea    eax,[eax+ecx*1-0x10]
     a68:	88 45 d6             	mov    BYTE PTR [ebp-0x2a],al
     a6b:	80 65 d6 3f          	and    BYTE PTR [ebp-0x2a],0x3f
     a6f:	66 8b 4d d6          	mov    cx,WORD PTR [ebp-0x2a]
     a73:	8b 03                	mov    eax,DWORD PTR [ebx]
     a75:	66 25 3f f0          	and    ax,0xf03f
     a79:	83 e1 3f             	and    ecx,0x3f
     a7c:	c1 e1 06             	shl    ecx,0x6
     a7f:	09 c8                	or     eax,ecx
     a81:	66 89 03             	mov    WORD PTR [ebx],ax
     a84:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
     a88:	89 c8                	mov    eax,ecx
     a8a:	83 e9 30             	sub    ecx,0x30
     a8d:	83 f9 09             	cmp    ecx,0x9
     a90:	76 05                	jbe    0xa97
     a92:	8d 56 08             	lea    edx,[esi+0x8]
     a95:	eb 2a                	jmp    0xac1
     a97:	8d 4e 0b             	lea    ecx,[esi+0xb]
     a9a:	39 4d e0             	cmp    DWORD PTR [ebp-0x20],ecx
     a9d:	0f 82 23 01 00 00    	jb     0xbc6
     aa3:	0f af c2             	imul   eax,edx
     aa6:	8a 4e 09             	mov    cl,BYTE PTR [esi+0x9]
     aa9:	8d 56 0a             	lea    edx,[esi+0xa]
     aac:	8d 4c 01 f0          	lea    ecx,[ecx+eax*1-0x10]
     ab0:	8b 03                	mov    eax,DWORD PTR [ebx]
     ab2:	83 e1 3f             	and    ecx,0x3f
     ab5:	25 ff 0f fc ff       	and    eax,0xfffc0fff
     aba:	c1 e1 0c             	shl    ecx,0xc
     abd:	09 c1                	or     ecx,eax
     abf:	89 0b                	mov    DWORD PTR [ebx],ecx
     ac1:	8a 02                	mov    al,BYTE PTR [edx]
     ac3:	3c 2d                	cmp    al,0x2d
     ac5:	74 0a                	je     0xad1
     ac7:	3c 5a                	cmp    al,0x5a
     ac9:	74 5b                	je     0xb26
     acb:	3c 2b                	cmp    al,0x2b
     acd:	75 5c                	jne    0xb2b
     acf:	eb 0c                	jmp    0xadd
     ad1:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
     ad4:	83 e0 f3             	and    eax,0xfffffff3
     ad7:	83 c8 04             	or     eax,0x4
     ada:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
     add:	8d 72 05             	lea    esi,[edx+0x5]
     ae0:	3b 75 e0             	cmp    esi,DWORD PTR [ebp-0x20]
     ae3:	0f 87 dd 00 00 00    	ja     0xbc6
     ae9:	b0 0a                	mov    al,0xa
     aeb:	8a 4a 02             	mov    cl,BYTE PTR [edx+0x2]
     aee:	f6 62 01             	mul    BYTE PTR [edx+0x1]
     af1:	8d 44 08 f0          	lea    eax,[eax+ecx*1-0x10]
     af5:	66 8b 4b 02          	mov    cx,WORD PTR [ebx+0x2]
     af9:	66 81 e1 0f fc       	and    cx,0xfc0f
     afe:	83 e0 3f             	and    eax,0x3f
     b01:	c1 e0 04             	shl    eax,0x4
     b04:	09 c8                	or     eax,ecx
     b06:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
     b0a:	b0 0a                	mov    al,0xa
     b0c:	f6 62 03             	mul    BYTE PTR [edx+0x3]
     b0f:	8a 4a 04             	mov    cl,BYTE PTR [edx+0x4]
     b12:	8d 4c 08 f0          	lea    ecx,[eax+ecx*1-0x10]
     b16:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
     b19:	c1 e1 02             	shl    ecx,0x2
     b1c:	83 e0 03             	and    eax,0x3
     b1f:	09 c8                	or     eax,ecx
     b21:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
     b24:	eb 0f                	jmp    0xb35
     b26:	8d 72 01             	lea    esi,[edx+0x1]
     b29:	eb 0a                	jmp    0xb35
     b2b:	b8 16 4c 00 00       	mov    eax,0x4c16
     b30:	e9 8c 00 00 00       	jmp    0xbc1
     b35:	3b 75 e4             	cmp    esi,DWORD PTR [ebp-0x1c]
     b38:	72 0a                	jb     0xb44
     b3a:	89 f0                	mov    eax,esi
     b3c:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
     b3f:	3b 45 ec             	cmp    eax,DWORD PTR [ebp-0x14]
     b42:	74 07                	je     0xb4b
     b44:	b8 17 4c 00 00       	mov    eax,0x4c17
     b49:	eb 76                	jmp    0xbc1
     b4b:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     b4e:	66 81 ea d0 07       	sub    dx,0x7d0
     b53:	66 81 fa 87 00       	cmp    dx,0x87
     b58:	77 50                	ja     0xbaa
     b5a:	f6 43 06 0f          	test   BYTE PTR [ebx+0x6],0xf
     b5e:	74 4a                	je     0xbaa
     b60:	80 7d db 0c          	cmp    BYTE PTR [ebp-0x25],0xc
     b64:	77 44                	ja     0xbaa
     b66:	80 7d da 17          	cmp    BYTE PTR [ebp-0x26],0x17
     b6a:	0f 97 c0             	seta   al
     b6d:	80 7d d8 1f          	cmp    BYTE PTR [ebp-0x28],0x1f
     b71:	0f 97 c2             	seta   dl
     b74:	09 c2                	or     edx,eax
     b76:	66 f7 43 06 f0 03    	test   WORD PTR [ebx+0x6],0x3f0
     b7c:	0f 94 c0             	sete   al
     b7f:	08 c2                	or     dl,al
     b81:	75 27                	jne    0xbaa
     b83:	80 7d d6 3b          	cmp    BYTE PTR [ebp-0x2a],0x3b
     b87:	77 21                	ja     0xbaa
     b89:	8b 03                	mov    eax,DWORD PTR [ebx]
     b8b:	c1 e8 0c             	shr    eax,0xc
     b8e:	83 e0 3f             	and    eax,0x3f
     b91:	3c 3b                	cmp    al,0x3b
     b93:	77 15                	ja     0xbaa
     b95:	66 8b 43 02          	mov    ax,WORD PTR [ebx+0x2]
     b99:	66 c1 e8 04          	shr    ax,0x4
     b9d:	83 e0 3f             	and    eax,0x3f
     ba0:	3c 0c                	cmp    al,0xc
     ba2:	77 06                	ja     0xbaa
     ba4:	80 7b 03 ef          	cmp    BYTE PTR [ebx+0x3],0xef
     ba8:	76 07                	jbe    0xbb1
     baa:	b8 18 4c 00 00       	mov    eax,0x4c18
     baf:	eb 10                	jmp    0xbc1
     bb1:	3b 75 e0             	cmp    esi,DWORD PTR [ebp-0x20]
     bb4:	74 17                	je     0xbcd
     bb6:	80 7d cc 00          	cmp    BYTE PTR [ebp-0x34],0x0
     bba:	74 11                	je     0xbcd
     bbc:	b8 19 4c 00 00       	mov    eax,0x4c19
     bc1:	e8 08 fa ff ff       	call   0x5ce
     bc6:	bf 04 00 00 00       	mov    edi,0x4
     bcb:	eb 05                	jmp    0xbd2
     bcd:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     bd0:	89 30                	mov    DWORD PTR [eax],esi
     bd2:	89 f8                	mov    eax,edi
     bd4:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     bda:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     bdd:	74 05                	je     0xbe4
     bdf:	e8 e5 9b fd ff       	call   0xfffda7c9
     be4:	8d 65 f4             	lea    esp,[ebp-0xc]
     be7:	5b                   	pop    ebx
     be8:	5e                   	pop    esi
     be9:	5f                   	pop    edi
     bea:	5d                   	pop    ebp
     beb:	c3                   	ret
     bec:	55                   	push   ebp
     bed:	89 e5                	mov    ebp,esp
     bef:	57                   	push   edi
     bf0:	56                   	push   esi
     bf1:	53                   	push   ebx
     bf2:	83 ec 08             	sub    esp,0x8
     bf5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     bf8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     bfb:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     bfe:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
     c01:	8b 00                	mov    eax,DWORD PTR [eax]
     c03:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
     c06:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
     c09:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
     c0c:	72 0d                	jb     0xc1b
     c0e:	80 fb 01             	cmp    bl,0x1
     c11:	19 c0                	sbb    eax,eax
     c13:	83 e0 f9             	and    eax,0xfffffff9
     c16:	83 c0 0b             	add    eax,0xb
     c19:	eb 71                	jmp    0xc8c
     c1b:	38 10                	cmp    BYTE PTR [eax],dl
     c1d:	74 10                	je     0xc2f
     c1f:	b8 0b 00 00 00       	mov    eax,0xb
     c24:	84 db                	test   bl,bl
     c26:	75 64                	jne    0xc8c
     c28:	b8 1a 4c 00 00       	mov    eax,0x4c1a
     c2d:	eb 26                	jmp    0xc55
     c2f:	57                   	push   edi
     c30:	8d 58 01             	lea    ebx,[eax+0x1]
     c33:	56                   	push   esi
     c34:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     c37:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     c3a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     c3d:	53                   	push   ebx
     c3e:	e8 f2 fa ff ff       	call   0x735
     c43:	83 c4 10             	add    esp,0x10
     c46:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     c49:	85 c0                	test   eax,eax
     c4b:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     c4e:	74 11                	je     0xc61
     c50:	b8 1b 4c 00 00       	mov    eax,0x4c1b
     c55:	e8 74 f9 ff ff       	call   0x5ce
     c5a:	b8 04 00 00 00       	mov    eax,0x4
     c5f:	eb 2b                	jmp    0xc8c
     c61:	0f b6 3f             	movzx  edi,BYTE PTR [edi]
     c64:	01 fb                	add    ebx,edi
     c66:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     c69:	80 fa 05             	cmp    dl,0x5
     c6c:	89 1f                	mov    DWORD PTR [edi],ebx
     c6e:	74 05                	je     0xc75
     c70:	83 3e 00             	cmp    DWORD PTR [esi],0x0
     c73:	74 12                	je     0xc87
     c75:	84 c9                	test   cl,cl
     c77:	74 13                	je     0xc8c
     c79:	03 1e                	add    ebx,DWORD PTR [esi]
     c7b:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
     c7e:	74 0c                	je     0xc8c
     c80:	b8 1c 4c 00 00       	mov    eax,0x4c1c
     c85:	eb ce                	jmp    0xc55
     c87:	b8 0d 00 00 00       	mov    eax,0xd
     c8c:	8d 65 f4             	lea    esp,[ebp-0xc]
     c8f:	5b                   	pop    ebx
     c90:	5e                   	pop    esi
     c91:	5f                   	pop    edi
     c92:	5d                   	pop    ebp
     c93:	c3                   	ret
     c94:	55                   	push   ebp
     c95:	89 e5                	mov    ebp,esp
     c97:	56                   	push   esi
     c98:	53                   	push   ebx
     c99:	83 ec 14             	sub    esp,0x14
     c9c:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
     ca0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     ca3:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     ca6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cab:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     cae:	31 c0                	xor    eax,eax
     cb0:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     cb3:	8b 03                	mov    eax,DWORD PTR [ebx]
     cb5:	6a 00                	push   0x0
     cb7:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     cba:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     cc1:	0f b6 c2             	movzx  eax,dl
     cc4:	50                   	push   eax
     cc5:	8d 45 eb             	lea    eax,[ebp-0x15]
     cc8:	50                   	push   eax
     cc9:	8d 45 f0             	lea    eax,[ebp-0x10]
     ccc:	50                   	push   eax
     ccd:	8d 45 ec             	lea    eax,[ebp-0x14]
     cd0:	6a 01                	push   0x1
     cd2:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     cd5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     cd8:	50                   	push   eax
     cd9:	e8 0e ff ff ff       	call   0xbec
     cde:	83 c4 1c             	add    esp,0x1c
     ce1:	83 f8 0b             	cmp    eax,0xb
     ce4:	75 07                	jne    0xced
     ce6:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     ce9:	84 d2                	test   dl,dl
     ceb:	75 25                	jne    0xd12
     ced:	85 c0                	test   eax,eax
     cef:	75 28                	jne    0xd19
     cf1:	83 7d f0 01          	cmp    DWORD PTR [ebp-0x10],0x1
     cf5:	75 22                	jne    0xd19
     cf7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     cfa:	8a 0a                	mov    cl,BYTE PTR [edx]
     cfc:	80 f9 ff             	cmp    cl,0xff
     cff:	75 05                	jne    0xd06
     d01:	c6 06 01             	mov    BYTE PTR [esi],0x1
     d04:	eb 07                	jmp    0xd0d
     d06:	84 c9                	test   cl,cl
     d08:	75 0f                	jne    0xd19
     d0a:	c6 06 00             	mov    BYTE PTR [esi],0x0
     d0d:	42                   	inc    edx
     d0e:	89 13                	mov    DWORD PTR [ebx],edx
     d10:	eb 0c                	jmp    0xd1e
     d12:	b8 0b 00 00 00       	mov    eax,0xb
     d17:	eb 05                	jmp    0xd1e
     d19:	b8 04 00 00 00       	mov    eax,0x4
     d1e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     d24:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     d27:	74 05                	je     0xd2e
     d29:	e8 9b 9a fd ff       	call   0xfffda7c9
     d2e:	8d 65 f8             	lea    esp,[ebp-0x8]
     d31:	5b                   	pop    ebx
     d32:	5e                   	pop    esi
     d33:	5d                   	pop    ebp
     d34:	c3                   	ret
     d35:	55                   	push   ebp
     d36:	89 e5                	mov    ebp,esp
     d38:	57                   	push   edi
     d39:	56                   	push   esi
     d3a:	53                   	push   ebx
     d3b:	83 ec 1c             	sub    esp,0x1c
     d3e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     d45:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     d48:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     d4b:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     d4e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     d51:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     d54:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     d57:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d5c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     d5f:	31 c0                	xor    eax,eax
     d61:	8b 06                	mov    eax,DWORD PTR [esi]
     d63:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     d66:	6a 00                	push   0x0
     d68:	0f b6 c2             	movzx  eax,dl
     d6b:	50                   	push   eax
     d6c:	8d 45 e7             	lea    eax,[ebp-0x19]
     d6f:	50                   	push   eax
     d70:	8d 45 ec             	lea    eax,[ebp-0x14]
     d73:	50                   	push   eax
     d74:	8d 45 e8             	lea    eax,[ebp-0x18]
     d77:	6a 02                	push   0x2
     d79:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
     d7c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     d7f:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
     d82:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
     d86:	50                   	push   eax
     d87:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
     d8a:	e8 5d fe ff ff       	call   0xbec
     d8f:	83 c4 1c             	add    esp,0x1c
     d92:	83 f8 0b             	cmp    eax,0xb
     d95:	75 07                	jne    0xd9e
     d97:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     d9a:	84 d2                	test   dl,dl
     d9c:	75 5b                	jne    0xdf9
     d9e:	85 c0                	test   eax,eax
     da0:	75 5e                	jne    0xe00
     da2:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     da5:	80 7d dc 00          	cmp    BYTE PTR [ebp-0x24],0x0
     da9:	8a 0a                	mov    cl,BYTE PTR [edx]
     dab:	74 04                	je     0xdb1
     dad:	84 c9                	test   cl,cl
     daf:	78 4f                	js     0xe00
     db1:	84 c9                	test   cl,cl
     db3:	75 22                	jne    0xdd7
     db5:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     db8:	85 db                	test   ebx,ebx
     dba:	74 07                	je     0xdc3
     dbc:	43                   	inc    ebx
     dbd:	39 cb                	cmp    ebx,ecx
     dbf:	75 16                	jne    0xdd7
     dc1:	eb 05                	jmp    0xdc8
     dc3:	83 f9 01             	cmp    ecx,0x1
     dc6:	76 11                	jbe    0xdd9
     dc8:	42                   	inc    edx
     dc9:	49                   	dec    ecx
     dca:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     dcd:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     dd0:	bb 01 00 00 00       	mov    ebx,0x1
     dd5:	eb 02                	jmp    0xdd9
     dd7:	31 db                	xor    ebx,ebx
     dd9:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
     ddc:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     ddf:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
     de2:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
     de5:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     de8:	89 0a                	mov    DWORD PTR [edx],ecx
     dea:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     ded:	01 ca                	add    edx,ecx
     def:	85 ff                	test   edi,edi
     df1:	89 16                	mov    DWORD PTR [esi],edx
     df3:	74 10                	je     0xe05
     df5:	89 1f                	mov    DWORD PTR [edi],ebx
     df7:	eb 0c                	jmp    0xe05
     df9:	b8 0b 00 00 00       	mov    eax,0xb
     dfe:	eb 05                	jmp    0xe05
     e00:	b8 04 00 00 00       	mov    eax,0x4
     e05:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     e0b:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     e0e:	74 05                	je     0xe15
     e10:	e8 b4 99 fd ff       	call   0xfffda7c9
     e15:	8d 65 f4             	lea    esp,[ebp-0xc]
     e18:	5b                   	pop    ebx
     e19:	5e                   	pop    esi
     e1a:	5f                   	pop    edi
     e1b:	5d                   	pop    ebp
     e1c:	c3                   	ret
     e1d:	55                   	push   ebp
     e1e:	89 e5                	mov    ebp,esp
     e20:	57                   	push   edi
     e21:	56                   	push   esi
     e22:	53                   	push   ebx
     e23:	83 ec 1c             	sub    esp,0x1c
     e26:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     e2d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     e30:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     e33:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     e36:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e3b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e3e:	31 c0                	xor    eax,eax
     e40:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     e43:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
     e46:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     e49:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
     e4c:	8b 00                	mov    eax,DWORD PTR [eax]
     e4e:	6a 00                	push   0x0
     e50:	6a 00                	push   0x0
     e52:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     e55:	8d 45 e7             	lea    eax,[ebp-0x19]
     e58:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
     e5b:	50                   	push   eax
     e5c:	8d 45 ec             	lea    eax,[ebp-0x14]
     e5f:	50                   	push   eax
     e60:	8d 45 e8             	lea    eax,[ebp-0x18]
     e63:	6a 06                	push   0x6
     e65:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
     e69:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     e6c:	50                   	push   eax
     e6d:	e8 7a fd ff ff       	call   0xbec
     e72:	83 c4 1c             	add    esp,0x1c
     e75:	89 c3                	mov    ebx,eax
     e77:	85 c0                	test   eax,eax
     e79:	75 67                	jne    0xee2
     e7b:	31 f6                	xor    esi,esi
     e7d:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     e80:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
     e83:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
     e86:	3b 75 18             	cmp    esi,DWORD PTR [ebp+0x18]
     e89:	74 46                	je     0xed1
     e8b:	0f b6 02             	movzx  eax,BYTE PTR [edx]
     e8e:	39 d8                	cmp    eax,ebx
     e90:	75 39                	jne    0xecb
     e92:	50                   	push   eax
     e93:	8d 42 01             	lea    eax,[edx+0x1]
     e96:	50                   	push   eax
     e97:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
     e9a:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     e9d:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     ea0:	e8 9d 9d fd ff       	call   0xfffdac42
     ea5:	83 c4 0c             	add    esp,0xc
     ea8:	89 c3                	mov    ebx,eax
     eaa:	85 c0                	test   eax,eax
     eac:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     eaf:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     eb2:	75 17                	jne    0xecb
     eb4:	85 ff                	test   edi,edi
     eb6:	74 02                	je     0xeba
     eb8:	89 37                	mov    DWORD PTR [edi],esi
     eba:	85 c9                	test   ecx,ecx
     ebc:	74 1e                	je     0xedc
     ebe:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     ec1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     ec4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     ec7:	89 01                	mov    DWORD PTR [ecx],eax
     ec9:	eb 11                	jmp    0xedc
     ecb:	03 55 1c             	add    edx,DWORD PTR [ebp+0x1c]
     ece:	46                   	inc    esi
     ecf:	eb b2                	jmp    0xe83
     ed1:	bb 0a 00 00 00       	mov    ebx,0xa
     ed6:	85 ff                	test   edi,edi
     ed8:	74 02                	je     0xedc
     eda:	89 37                	mov    DWORD PTR [edi],esi
     edc:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     edf:	01 45 e8             	add    DWORD PTR [ebp-0x18],eax
     ee2:	85 db                	test   ebx,ebx
     ee4:	74 0f                	je     0xef5
     ee6:	83 fb 0a             	cmp    ebx,0xa
     ee9:	74 0a                	je     0xef5
     eeb:	b8 0b 4c 00 00       	mov    eax,0x4c0b
     ef0:	e8 d9 f6 ff ff       	call   0x5ce
     ef5:	8b 75 e0             	mov    esi,DWORD PTR [ebp-0x20]
     ef8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     efb:	89 06                	mov    DWORD PTR [esi],eax
     efd:	89 d8                	mov    eax,ebx
     eff:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     f05:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     f08:	74 05                	je     0xf0f
     f0a:	e8 ba 98 fd ff       	call   0xfffda7c9
     f0f:	8d 65 f4             	lea    esp,[ebp-0xc]
     f12:	5b                   	pop    ebx
     f13:	5e                   	pop    esi
     f14:	5f                   	pop    edi
     f15:	5d                   	pop    ebp
     f16:	c3                   	ret
     f17:	55                   	push   ebp
     f18:	89 e5                	mov    ebp,esp
     f1a:	57                   	push   edi
     f1b:	56                   	push   esi
     f1c:	53                   	push   ebx
     f1d:	8d 55 e8             	lea    edx,[ebp-0x18]
     f20:	83 ec 1c             	sub    esp,0x1c
     f23:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     f2a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     f2d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     f30:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     f33:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     f36:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     f39:	a1 00 10 00 00       	mov    eax,ds:0x1000
     f3e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     f41:	31 c0                	xor    eax,eax
     f43:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     f46:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
     f49:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     f4c:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
     f50:	8b 00                	mov    eax,DWORD PTR [eax]
     f52:	6a 00                	push   0x0
     f54:	6a 00                	push   0x0
     f56:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     f59:	8d 45 e7             	lea    eax,[ebp-0x19]
     f5c:	50                   	push   eax
     f5d:	8d 45 ec             	lea    eax,[ebp-0x14]
     f60:	50                   	push   eax
     f61:	6a 30                	push   0x30
     f63:	51                   	push   ecx
     f64:	52                   	push   edx
     f65:	e8 82 fc ff ff       	call   0xbec
     f6a:	83 c4 1c             	add    esp,0x1c
     f6d:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     f70:	85 c0                	test   eax,eax
     f72:	74 0a                	je     0xf7e
     f74:	b8 02 4c 00 00       	mov    eax,0x4c02
     f79:	e9 a2 00 00 00       	jmp    0x1020
     f7e:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
     f81:	89 c6                	mov    esi,eax
     f83:	03 5d e8             	add    ebx,DWORD PTR [ebp-0x18]
     f86:	8d 55 e8             	lea    edx,[ebp-0x18]
     f89:	83 7d 14 01          	cmp    DWORD PTR [ebp+0x14],0x1
     f8d:	74 26                	je     0xfb5
     f8f:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
     f93:	74 13                	je     0xfa8
     f95:	83 7d 14 02          	cmp    DWORD PTR [ebp+0x14],0x2
     f99:	75 3b                	jne    0xfd6
     f9b:	6a 00                	push   0x0
     f9d:	6a 0a                	push   0xa
     f9f:	6a 02                	push   0x2
     fa1:	68 90 fc 02 00       	push   0x2fc90
     fa6:	eb 18                	jmp    0xfc0
     fa8:	6a 00                	push   0x0
     faa:	6a 0a                	push   0xa
     fac:	6a 0f                	push   0xf
     fae:	68 00 fd 02 00       	push   0x2fd00
     fb3:	eb 0b                	jmp    0xfc0
     fb5:	6a 00                	push   0x0
     fb7:	6a 0b                	push   0xb
     fb9:	6a 05                	push   0x5
     fbb:	68 c0 fc 02 00       	push   0x2fcc0
     fc0:	57                   	push   edi
     fc1:	51                   	push   ecx
     fc2:	52                   	push   edx
     fc3:	e8 55 fe ff ff       	call   0xe1d
     fc8:	83 c4 1c             	add    esp,0x1c
     fcb:	85 c0                	test   eax,eax
     fcd:	74 11                	je     0xfe0
     fcf:	b8 04 4c 00 00       	mov    eax,0x4c04
     fd4:	eb 4a                	jmp    0x1020
     fd6:	b8 03 4c 00 00       	mov    eax,0x4c03
     fdb:	e8 ee f5 ff ff       	call   0x5ce
     fe0:	39 5d e8             	cmp    DWORD PTR [ebp-0x18],ebx
     fe3:	73 31                	jae    0x1016
     fe5:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     fe8:	8d 45 e8             	lea    eax,[ebp-0x18]
     feb:	53                   	push   ebx
     fec:	50                   	push   eax
     fed:	e8 c1 f7 ff ff       	call   0x7b3
     ff2:	83 c4 0c             	add    esp,0xc
     ff5:	85 c0                	test   eax,eax
     ff7:	75 15                	jne    0x100e
     ff9:	83 3f 01             	cmp    DWORD PTR [edi],0x1
     ffc:	75 18                	jne    0x1016
     ffe:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    1001:	83 38 02             	cmp    DWORD PTR [eax],0x2
    1004:	75 10                	jne    0x1016
    1006:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    100c:	eb 08                	jmp    0x1016
    100e:	83 f8 0d             	cmp    eax,0xd
    1011:	75 20                	jne    0x1033
    1013:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
    1016:	39 5d e8             	cmp    DWORD PTR [ebp-0x18],ebx
    1019:	74 11                	je     0x102c
    101b:	b8 05 4c 00 00       	mov    eax,0x4c05
    1020:	e8 a9 f5 ff ff       	call   0x5ce
    1025:	be 04 00 00 00       	mov    esi,0x4
    102a:	eb 0e                	jmp    0x103a
    102c:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    102f:	89 18                	mov    DWORD PTR [eax],ebx
    1031:	eb 07                	jmp    0x103a
    1033:	be 04 00 00 00       	mov    esi,0x4
    1038:	eb dc                	jmp    0x1016
    103a:	89 f0                	mov    eax,esi
    103c:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1042:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1045:	74 05                	je     0x104c
    1047:	e8 7d 97 fd ff       	call   0xfffda7c9
    104c:	8d 65 f4             	lea    esp,[ebp-0xc]
    104f:	5b                   	pop    ebx
    1050:	5e                   	pop    esi
    1051:	5f                   	pop    edi
    1052:	5d                   	pop    ebp
    1053:	c3                   	ret
    1054:	55                   	push   ebp
    1055:	89 e5                	mov    ebp,esp
    1057:	57                   	push   edi
    1058:	56                   	push   esi
    1059:	53                   	push   ebx
    105a:	83 ec 20             	sub    esp,0x20
    105d:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1064:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1067:	c6 45 e2 00          	mov    BYTE PTR [ebp-0x1e],0x0
    106b:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    106e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1071:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    1074:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1077:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    107a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    107f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1082:	31 c0                	xor    eax,eax
    1084:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1087:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    108e:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    1092:	8b 00                	mov    eax,DWORD PTR [eax]
    1094:	6a 01                	push   0x1
    1096:	6a 00                	push   0x0
    1098:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    109b:	8d 45 e3             	lea    eax,[ebp-0x1d]
    109e:	50                   	push   eax
    109f:	8d 45 ec             	lea    eax,[ebp-0x14]
    10a2:	50                   	push   eax
    10a3:	8d 45 e4             	lea    eax,[ebp-0x1c]
    10a6:	6a 30                	push   0x30
    10a8:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    10ab:	50                   	push   eax
    10ac:	e8 3b fb ff ff       	call   0xbec
    10b1:	83 c4 1c             	add    esp,0x1c
    10b4:	89 c3                	mov    ebx,eax
    10b6:	85 c0                	test   eax,eax
    10b8:	0f 85 4b 01 00 00    	jne    0x1209
    10be:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    10c1:	39 45 e4             	cmp    DWORD PTR [ebp-0x1c],eax
    10c4:	0f 83 3f 01 00 00    	jae    0x1209
    10ca:	6a 00                	push   0x0
    10cc:	8d 45 e3             	lea    eax,[ebp-0x1d]
    10cf:	6a 00                	push   0x0
    10d1:	8d 7d e4             	lea    edi,[ebp-0x1c]
    10d4:	50                   	push   eax
    10d5:	8d 45 ec             	lea    eax,[ebp-0x14]
    10d8:	50                   	push   eax
    10d9:	6a 30                	push   0x30
    10db:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    10de:	57                   	push   edi
    10df:	e8 08 fb ff ff       	call   0xbec
    10e4:	83 c4 1c             	add    esp,0x1c
    10e7:	85 c0                	test   eax,eax
    10e9:	0f 85 18 01 00 00    	jne    0x1207
    10ef:	6a 00                	push   0x0
    10f1:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    10f4:	6a 0a                	push   0xa
    10f6:	03 75 e4             	add    esi,DWORD PTR [ebp-0x1c]
    10f9:	6a 01                	push   0x1
    10fb:	8d 45 e8             	lea    eax,[ebp-0x18]
    10fe:	68 28 fc 02 00       	push   0x2fc28
    1103:	50                   	push   eax
    1104:	56                   	push   esi
    1105:	57                   	push   edi
    1106:	e8 12 fd ff ff       	call   0xe1d
    110b:	83 c4 1c             	add    esp,0x1c
    110e:	89 c7                	mov    edi,eax
    1110:	85 c0                	test   eax,eax
    1112:	74 0f                	je     0x1123
    1114:	83 f8 0a             	cmp    eax,0xa
    1117:	74 0a                	je     0x1123
    1119:	b8 06 4c 00 00       	mov    eax,0x4c06
    111e:	e9 db 00 00 00       	jmp    0x11fe
    1123:	6a 01                	push   0x1
    1125:	8d 45 e2             	lea    eax,[ebp-0x1e]
    1128:	50                   	push   eax
    1129:	8d 45 e4             	lea    eax,[ebp-0x1c]
    112c:	56                   	push   esi
    112d:	50                   	push   eax
    112e:	e8 61 fb ff ff       	call   0xc94
    1133:	83 c4 10             	add    esp,0x10
    1136:	85 c0                	test   eax,eax
    1138:	74 09                	je     0x1143
    113a:	83 f8 0b             	cmp    eax,0xb
    113d:	0f 85 c4 00 00 00    	jne    0x1207
    1143:	83 f8 0b             	cmp    eax,0xb
    1146:	75 04                	jne    0x114c
    1148:	c6 45 e2 00          	mov    BYTE PTR [ebp-0x1e],0x0
    114c:	6a 00                	push   0x0
    114e:	8d 4d e3             	lea    ecx,[ebp-0x1d]
    1151:	6a 00                	push   0x0
    1153:	8d 55 ec             	lea    edx,[ebp-0x14]
    1156:	51                   	push   ecx
    1157:	8d 7d e4             	lea    edi,[ebp-0x1c]
    115a:	52                   	push   edx
    115b:	6a 04                	push   0x4
    115d:	56                   	push   esi
    115e:	57                   	push   edi
    115f:	e8 88 fa ff ff       	call   0xbec
    1164:	83 c4 1c             	add    esp,0x1c
    1167:	85 c0                	test   eax,eax
    1169:	0f 85 98 00 00 00    	jne    0x1207
    116f:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    1173:	75 5d                	jne    0x11d2
    1175:	83 7d ec 20          	cmp    DWORD PTR [ebp-0x14],0x20
    1179:	8d 55 ec             	lea    edx,[ebp-0x14]
    117c:	8d 4d e3             	lea    ecx,[ebp-0x1d]
    117f:	77 08                	ja     0x1189
    1181:	83 7d ec 20          	cmp    DWORD PTR [ebp-0x14],0x20
    1185:	74 1c                	je     0x11a3
    1187:	eb 6b                	jmp    0x11f4
    1189:	6a 00                	push   0x0
    118b:	6a 00                	push   0x0
    118d:	51                   	push   ecx
    118e:	52                   	push   edx
    118f:	6a 04                	push   0x4
    1191:	56                   	push   esi
    1192:	57                   	push   edi
    1193:	e8 54 fa ff ff       	call   0xbec
    1198:	83 c4 1c             	add    esp,0x1c
    119b:	89 c7                	mov    edi,eax
    119d:	85 c0                	test   eax,eax
    119f:	75 58                	jne    0x11f9
    11a1:	eb de                	jmp    0x1181
    11a3:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    11a6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    11a9:	89 42 68             	mov    DWORD PTR [edx+0x68],eax
    11ac:	83 c0 20             	add    eax,0x20
    11af:	c7 42 64 20 00 00 00 	mov    DWORD PTR [edx+0x64],0x20
    11b6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    11b9:	39 f0                	cmp    eax,esi
    11bb:	0f 84 fd fe ff ff    	je     0x10be
    11c1:	b8 09 4c 00 00       	mov    eax,0x4c09
    11c6:	bb 04 00 00 00       	mov    ebx,0x4
    11cb:	e8 fe f3 ff ff       	call   0x5ce
    11d0:	eb 37                	jmp    0x1209
    11d2:	80 7d e2 00          	cmp    BYTE PTR [ebp-0x1e],0x0
    11d6:	74 11                	je     0x11e9
    11d8:	b8 07 4c 00 00       	mov    eax,0x4c07
    11dd:	bf 06 00 00 00       	mov    edi,0x6
    11e2:	e8 e7 f3 ff ff       	call   0x5ce
    11e7:	eb 10                	jmp    0x11f9
    11e9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    11ec:	01 45 e4             	add    DWORD PTR [ebp-0x1c],eax
    11ef:	e9 ca fe ff ff       	jmp    0x10be
    11f4:	bf 04 00 00 00       	mov    edi,0x4
    11f9:	b8 08 4c 00 00       	mov    eax,0x4c08
    11fe:	e8 cb f3 ff ff       	call   0x5ce
    1203:	89 fb                	mov    ebx,edi
    1205:	eb 02                	jmp    0x1209
    1207:	89 c3                	mov    ebx,eax
    1209:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    120c:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    120f:	89 02                	mov    DWORD PTR [edx],eax
    1211:	89 d8                	mov    eax,ebx
    1213:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1219:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    121c:	74 05                	je     0x1223
    121e:	e8 a6 95 fd ff       	call   0xfffda7c9
    1223:	8d 65 f4             	lea    esp,[ebp-0xc]
    1226:	5b                   	pop    ebx
    1227:	5e                   	pop    esi
    1228:	5f                   	pop    edi
    1229:	5d                   	pop    ebp
    122a:	c3                   	ret
    122b:	55                   	push   ebp
    122c:	89 e5                	mov    ebp,esp
    122e:	57                   	push   edi
    122f:	56                   	push   esi
    1230:	53                   	push   ebx
    1231:	8d 75 e0             	lea    esi,[ebp-0x20]
    1234:	83 ec 3c             	sub    esp,0x3c
    1237:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    123e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1241:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    1244:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1247:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    124a:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    124d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1250:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    1253:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1256:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    1259:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    125c:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    125f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1264:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1267:	31 c0                	xor    eax,eax
    1269:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    126c:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    126f:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1276:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    127d:	8b 00                	mov    eax,DWORD PTR [eax]
    127f:	c6 45 df 00          	mov    BYTE PTR [ebp-0x21],0x0
    1283:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1286:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    1289:	8b 18                	mov    ebx,DWORD PTR [eax]
    128b:	6a 00                	push   0x0
    128d:	6a 00                	push   0x0
    128f:	8d 45 df             	lea    eax,[ebp-0x21]
    1292:	50                   	push   eax
    1293:	8d 45 e4             	lea    eax,[ebp-0x1c]
    1296:	50                   	push   eax
    1297:	6a 03                	push   0x3
    1299:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    129c:	56                   	push   esi
    129d:	e8 4a f9 ff ff       	call   0xbec
    12a2:	83 c4 1c             	add    esp,0x1c
    12a5:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    12a8:	85 c0                	test   eax,eax
    12aa:	0f 85 74 02 00 00    	jne    0x1524
    12b0:	0f b6 4d df          	movzx  ecx,BYTE PTR [ebp-0x21]
    12b4:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    12b7:	8d 54 08 01          	lea    edx,[eax+ecx*1+0x1]
    12bb:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    12be:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
    12c1:	3b 4d d8             	cmp    ecx,DWORD PTR [ebp-0x28]
    12c4:	0f 83 67 02 00 00    	jae    0x1531
    12ca:	80 39 00             	cmp    BYTE PTR [ecx],0x0
    12cd:	0f 85 5e 02 00 00    	jne    0x1531
    12d3:	8d 79 01             	lea    edi,[ecx+0x1]
    12d6:	85 c0                	test   eax,eax
    12d8:	89 7d e0             	mov    DWORD PTR [ebp-0x20],edi
    12db:	0f 84 50 02 00 00    	je     0x1531
    12e1:	3b 7d d8             	cmp    edi,DWORD PTR [ebp-0x28]
    12e4:	0f 87 47 02 00 00    	ja     0x1531
    12ea:	8d 78 ff             	lea    edi,[eax-0x1]
    12ed:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    12f0:	01 c8                	add    eax,ecx
    12f2:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
    12f5:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    12f8:	80 fa 0d             	cmp    dl,0xd
    12fb:	77 1c                	ja     0x1319
    12fd:	80 fa 0c             	cmp    dl,0xc
    1300:	73 25                	jae    0x1327
    1302:	80 fa 03             	cmp    dl,0x3
    1305:	0f 84 c8 01 00 00    	je     0x14d3
    130b:	80 fa 08             	cmp    dl,0x8
    130e:	0f 84 bf 01 00 00    	je     0x14d3
    1314:	e9 fa 01 00 00       	jmp    0x1513
    1319:	80 fa 0e             	cmp    dl,0xe
    131c:	0f 84 f2 00 00 00    	je     0x1414
    1322:	e9 ec 01 00 00       	jmp    0x1513
    1327:	bf 0f 00 00 00       	mov    edi,0xf
    132c:	83 7d 14 3f          	cmp    DWORD PTR [ebp+0x14],0x3f
    1330:	0f 86 00 02 00 00    	jbe    0x1536
    1336:	6a 40                	push   0x40
    1338:	6a 00                	push   0x0
    133a:	53                   	push   ebx
    133b:	e8 36 98 fd ff       	call   0xfffdab76
    1340:	6a 00                	push   0x0
    1342:	8d 45 df             	lea    eax,[ebp-0x21]
    1345:	6a 00                	push   0x0
    1347:	50                   	push   eax
    1348:	8d 45 e4             	lea    eax,[ebp-0x1c]
    134b:	50                   	push   eax
    134c:	6a 30                	push   0x30
    134e:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    1351:	56                   	push   esi
    1352:	e8 95 f8 ff ff       	call   0xbec
    1357:	83 c4 28             	add    esp,0x28
    135a:	89 c7                	mov    edi,eax
    135c:	85 c0                	test   eax,eax
    135e:	0f 85 d2 01 00 00    	jne    0x1536
    1364:	6a 00                	push   0x0
    1366:	8d 45 e8             	lea    eax,[ebp-0x18]
    1369:	6a 00                	push   0x0
    136b:	6a 00                	push   0x0
    136d:	6a 00                	push   0x0
    136f:	50                   	push   eax
    1370:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    1373:	56                   	push   esi
    1374:	e8 bc f9 ff ff       	call   0xd35
    1379:	83 c4 1c             	add    esp,0x1c
    137c:	85 c0                	test   eax,eax
    137e:	0f 85 ad 01 00 00    	jne    0x1531
    1384:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1387:	bf 04 00 00 00       	mov    edi,0x4
    138c:	83 f8 20             	cmp    eax,0x20
    138f:	0f 87 a1 01 00 00    	ja     0x1536
    1395:	50                   	push   eax
    1396:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
    1399:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    139c:	89 da                	mov    edx,ebx
    139e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    13a1:	2b 16                	sub    edx,DWORD PTR [esi]
    13a3:	be 20 00 00 00       	mov    esi,0x20
    13a8:	29 d1                	sub    ecx,edx
    13aa:	51                   	push   ecx
    13ab:	89 f1                	mov    ecx,esi
    13ad:	29 c1                	sub    ecx,eax
    13af:	89 c8                	mov    eax,ecx
    13b1:	01 d8                	add    eax,ebx
    13b3:	50                   	push   eax
    13b4:	e8 ee 8c fd ff       	call   0xfffda0a7
    13b9:	6a 00                	push   0x0
    13bb:	8d 45 e8             	lea    eax,[ebp-0x18]
    13be:	6a 00                	push   0x0
    13c0:	8d 53 20             	lea    edx,[ebx+0x20]
    13c3:	6a 00                	push   0x0
    13c5:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    13c8:	6a 00                	push   0x0
    13ca:	50                   	push   eax
    13cb:	8d 45 e0             	lea    eax,[ebp-0x20]
    13ce:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    13d1:	50                   	push   eax
    13d2:	e8 5e f9 ff ff       	call   0xd35
    13d7:	83 c4 2c             	add    esp,0x2c
    13da:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    13dd:	85 c0                	test   eax,eax
    13df:	0f 85 44 01 00 00    	jne    0x1529
    13e5:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    13e8:	83 f8 20             	cmp    eax,0x20
    13eb:	0f 87 38 01 00 00    	ja     0x1529
    13f1:	50                   	push   eax
    13f2:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
    13f5:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    13f8:	89 d1                	mov    ecx,edx
    13fa:	29 c6                	sub    esi,eax
    13fc:	2b 0f                	sub    ecx,DWORD PTR [edi]
    13fe:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    1401:	29 cf                	sub    edi,ecx
    1403:	01 f2                	add    edx,esi
    1405:	57                   	push   edi
    1406:	83 c3 40             	add    ebx,0x40
    1409:	52                   	push   edx
    140a:	e8 98 8c fd ff       	call   0xfffda0a7
    140f:	e9 b7 00 00 00       	jmp    0x14cb
    1414:	bf 0f 00 00 00       	mov    edi,0xf
    1419:	83 7d 14 5f          	cmp    DWORD PTR [ebp+0x14],0x5f
    141d:	0f 86 13 01 00 00    	jbe    0x1536
    1423:	6a 60                	push   0x60
    1425:	6a 00                	push   0x0
    1427:	53                   	push   ebx
    1428:	e8 49 97 fd ff       	call   0xfffdab76
    142d:	6a 01                	push   0x1
    142f:	8d 45 df             	lea    eax,[ebp-0x21]
    1432:	6a 00                	push   0x0
    1434:	50                   	push   eax
    1435:	8d 45 e4             	lea    eax,[ebp-0x1c]
    1438:	50                   	push   eax
    1439:	6a 30                	push   0x30
    143b:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    143e:	56                   	push   esi
    143f:	e8 a8 f7 ff ff       	call   0xbec
    1444:	83 c4 28             	add    esp,0x28
    1447:	89 c7                	mov    edi,eax
    1449:	85 c0                	test   eax,eax
    144b:	0f 85 e5 00 00 00    	jne    0x1536
    1451:	6a 30                	push   0x30
    1453:	8d 45 e8             	lea    eax,[ebp-0x18]
    1456:	6a 00                	push   0x0
    1458:	bf 04 00 00 00       	mov    edi,0x4
    145d:	6a 00                	push   0x0
    145f:	6a 00                	push   0x0
    1461:	50                   	push   eax
    1462:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    1465:	56                   	push   esi
    1466:	e8 ca f8 ff ff       	call   0xd35
    146b:	83 c4 1c             	add    esp,0x1c
    146e:	85 c0                	test   eax,eax
    1470:	0f 85 c0 00 00 00    	jne    0x1536
    1476:	83 7d e8 30          	cmp    DWORD PTR [ebp-0x18],0x30
    147a:	0f 85 b6 00 00 00    	jne    0x1536
    1480:	6a 30                	push   0x30
    1482:	8d 73 30             	lea    esi,[ebx+0x30]
    1485:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1488:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    148b:	53                   	push   ebx
    148c:	e8 16 8c fd ff       	call   0xfffda0a7
    1491:	6a 30                	push   0x30
    1493:	8d 45 e8             	lea    eax,[ebp-0x18]
    1496:	6a 00                	push   0x0
    1498:	6a 00                	push   0x0
    149a:	6a 00                	push   0x0
    149c:	50                   	push   eax
    149d:	8d 45 e0             	lea    eax,[ebp-0x20]
    14a0:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    14a3:	50                   	push   eax
    14a4:	e8 8c f8 ff ff       	call   0xd35
    14a9:	83 c4 2c             	add    esp,0x2c
    14ac:	85 c0                	test   eax,eax
    14ae:	75 7d                	jne    0x152d
    14b0:	83 7d e8 30          	cmp    DWORD PTR [ebp-0x18],0x30
    14b4:	75 77                	jne    0x152d
    14b6:	6a 30                	push   0x30
    14b8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    14bb:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    14be:	8d 48 d0             	lea    ecx,[eax-0x30]
    14c1:	83 c3 60             	add    ebx,0x60
    14c4:	51                   	push   ecx
    14c5:	56                   	push   esi
    14c6:	e8 dc 8b fd ff       	call   0xfffda0a7
    14cb:	83 c4 10             	add    esp,0x10
    14ce:	e9 90 00 00 00       	jmp    0x1563
    14d3:	81 ff 00 01 00 00    	cmp    edi,0x100
    14d9:	77 56                	ja     0x1531
    14db:	81 7d 14 ff 00 00 00 	cmp    DWORD PTR [ebp+0x14],0xff
    14e2:	76 4d                	jbe    0x1531
    14e4:	57                   	push   edi
    14e5:	6a 00                	push   0x0
    14e7:	53                   	push   ebx
    14e8:	e8 89 96 fd ff       	call   0xfffdab76
    14ed:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    14f0:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    14f3:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
    14f6:	89 d8                	mov    eax,ebx
    14f8:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    14fb:	2b 06                	sub    eax,DWORD PTR [esi]
    14fd:	29 c1                	sub    ecx,eax
    14ff:	51                   	push   ecx
    1500:	53                   	push   ebx
    1501:	e8 a1 8b fd ff       	call   0xfffda0a7
    1506:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1509:	83 c4 1c             	add    esp,0x1c
    150c:	01 c3                	add    ebx,eax
    150e:	01 45 e0             	add    DWORD PTR [ebp-0x20],eax
    1511:	eb 50                	jmp    0x1563
    1513:	b8 0c 4c 00 00       	mov    eax,0x4c0c
    1518:	bf 05 00 00 00       	mov    edi,0x5
    151d:	e8 ac f0 ff ff       	call   0x5ce
    1522:	eb 12                	jmp    0x1536
    1524:	8b 7d d0             	mov    edi,DWORD PTR [ebp-0x30]
    1527:	eb 0d                	jmp    0x1536
    1529:	89 d3                	mov    ebx,edx
    152b:	eb 09                	jmp    0x1536
    152d:	89 f3                	mov    ebx,esi
    152f:	eb 05                	jmp    0x1536
    1531:	bf 04 00 00 00       	mov    edi,0x4
    1536:	b8 0e 4c 00 00       	mov    eax,0x4c0e
    153b:	e8 8e f0 ff ff       	call   0x5ce
    1540:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
    1543:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    1546:	89 18                	mov    DWORD PTR [eax],ebx
    1548:	8b 5d c8             	mov    ebx,DWORD PTR [ebp-0x38]
    154b:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    154e:	89 03                	mov    DWORD PTR [ebx],eax
    1550:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    1553:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    1559:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    155c:	74 44                	je     0x15a2
    155e:	e8 66 92 fd ff       	call   0xfffda7c9
    1563:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    1566:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
    1569:	8b 00                	mov    eax,DWORD PTR [eax]
    156b:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    156e:	89 de                	mov    esi,ebx
    1570:	29 c6                	sub    esi,eax
    1572:	89 f0                	mov    eax,esi
    1574:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
    1577:	83 7d c0 00          	cmp    DWORD PTR [ebp-0x40],0x0
    157b:	89 06                	mov    DWORD PTR [esi],eax
    157d:	74 08                	je     0x1587
    157f:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    1582:	8b 75 bc             	mov    esi,DWORD PTR [ebp-0x44]
    1585:	89 30                	mov    DWORD PTR [eax],esi
    1587:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    158a:	39 45 e0             	cmp    DWORD PTR [ebp-0x20],eax
    158d:	74 b4                	je     0x1543
    158f:	b8 0d 4c 00 00       	mov    eax,0x4c0d
    1594:	e8 35 f0 ff ff       	call   0x5ce
    1599:	c7 45 d0 04 00 00 00 	mov    DWORD PTR [ebp-0x30],0x4
    15a0:	eb a1                	jmp    0x1543
    15a2:	8d 65 f4             	lea    esp,[ebp-0xc]
    15a5:	5b                   	pop    ebx
    15a6:	5e                   	pop    esi
    15a7:	5f                   	pop    edi
    15a8:	5d                   	pop    ebp
    15a9:	c3                   	ret
    15aa:	55                   	push   ebp
    15ab:	89 e5                	mov    ebp,esp
    15ad:	57                   	push   edi
    15ae:	56                   	push   esi
    15af:	53                   	push   ebx
    15b0:	83 ec 18             	sub    esp,0x18
    15b3:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    15ba:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    15bd:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    15c0:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    15c3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    15c8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    15cb:	31 c0                	xor    eax,eax
    15cd:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    15d0:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    15d3:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    15d7:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    15de:	8b 00                	mov    eax,DWORD PTR [eax]
    15e0:	6a 40                	push   0x40
    15e2:	6a 00                	push   0x0
    15e4:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    15e7:	56                   	push   esi
    15e8:	e8 89 95 fd ff       	call   0xfffdab76
    15ed:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    15f0:	89 06                	mov    DWORD PTR [esi],eax
    15f2:	6a 00                	push   0x0
    15f4:	6a 00                	push   0x0
    15f6:	8d 45 e3             	lea    eax,[ebp-0x1d]
    15f9:	50                   	push   eax
    15fa:	8d 45 e8             	lea    eax,[ebp-0x18]
    15fd:	50                   	push   eax
    15fe:	8d 45 e4             	lea    eax,[ebp-0x1c]
    1601:	6a 30                	push   0x30
    1603:	53                   	push   ebx
    1604:	50                   	push   eax
    1605:	e8 e2 f5 ff ff       	call   0xbec
    160a:	83 c4 28             	add    esp,0x28
    160d:	89 c3                	mov    ebx,eax
    160f:	85 c0                	test   eax,eax
    1611:	0f 85 85 01 00 00    	jne    0x179c
    1617:	0f b6 55 e3          	movzx  edx,BYTE PTR [ebp-0x1d]
    161b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    161e:	8d 54 10 01          	lea    edx,[eax+edx*1+0x1]
    1622:	03 45 e4             	add    eax,DWORD PTR [ebp-0x1c]
    1625:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    1628:	89 c7                	mov    edi,eax
    162a:	39 7d e4             	cmp    DWORD PTR [ebp-0x1c],edi
    162d:	0f 83 69 01 00 00    	jae    0x179c
    1633:	6a 00                	push   0x0
    1635:	8d 45 e3             	lea    eax,[ebp-0x1d]
    1638:	6a 00                	push   0x0
    163a:	8d 4d e8             	lea    ecx,[ebp-0x18]
    163d:	50                   	push   eax
    163e:	8d 55 e4             	lea    edx,[ebp-0x1c]
    1641:	51                   	push   ecx
    1642:	6a 31                	push   0x31
    1644:	57                   	push   edi
    1645:	52                   	push   edx
    1646:	e8 a1 f5 ff ff       	call   0xbec
    164b:	83 c4 1c             	add    esp,0x1c
    164e:	89 c3                	mov    ebx,eax
    1650:	85 c0                	test   eax,eax
    1652:	0f 85 44 01 00 00    	jne    0x179c
    1658:	6a 00                	push   0x0
    165a:	8d 45 e3             	lea    eax,[ebp-0x1d]
    165d:	6a 00                	push   0x0
    165f:	8d 4d e8             	lea    ecx,[ebp-0x18]
    1662:	50                   	push   eax
    1663:	8d 55 e4             	lea    edx,[ebp-0x1c]
    1666:	51                   	push   ecx
    1667:	6a 30                	push   0x30
    1669:	57                   	push   edi
    166a:	52                   	push   edx
    166b:	e8 7c f5 ff ff       	call   0xbec
    1670:	83 c4 1c             	add    esp,0x1c
    1673:	89 c3                	mov    ebx,eax
    1675:	85 c0                	test   eax,eax
    1677:	0f 85 1f 01 00 00    	jne    0x179c
    167d:	6a 00                	push   0x0
    167f:	8d 45 ec             	lea    eax,[ebp-0x14]
    1682:	6a 0b                	push   0xb
    1684:	8d 55 e4             	lea    edx,[ebp-0x1c]
    1687:	6a 07                	push   0x7
    1689:	68 40 fc 02 00       	push   0x2fc40
    168e:	50                   	push   eax
    168f:	57                   	push   edi
    1690:	52                   	push   edx
    1691:	e8 87 f7 ff ff       	call   0xe1d
    1696:	83 c4 1c             	add    esp,0x1c
    1699:	89 c3                	mov    ebx,eax
    169b:	85 c0                	test   eax,eax
    169d:	74 0f                	je     0x16ae
    169f:	83 f8 0a             	cmp    eax,0xa
    16a2:	74 0a                	je     0x16ae
    16a4:	b8 12 4c 00 00       	mov    eax,0x4c12
    16a9:	e9 84 00 00 00       	jmp    0x1732
    16ae:	6a 00                	push   0x0
    16b0:	8d 45 e3             	lea    eax,[ebp-0x1d]
    16b3:	6a 01                	push   0x1
    16b5:	50                   	push   eax
    16b6:	8d 45 e8             	lea    eax,[ebp-0x18]
    16b9:	50                   	push   eax
    16ba:	8d 45 e4             	lea    eax,[ebp-0x1c]
    16bd:	6a 0c                	push   0xc
    16bf:	57                   	push   edi
    16c0:	50                   	push   eax
    16c1:	e8 26 f5 ff ff       	call   0xbec
    16c6:	83 c4 1c             	add    esp,0x1c
    16c9:	89 c3                	mov    ebx,eax
    16cb:	85 c0                	test   eax,eax
    16cd:	74 09                	je     0x16d8
    16cf:	83 f8 0b             	cmp    eax,0xb
    16d2:	0f 85 c4 00 00 00    	jne    0x179c
    16d8:	83 fb 0b             	cmp    ebx,0xb
    16db:	75 5c                	jne    0x1739
    16dd:	6a 00                	push   0x0
    16df:	8d 45 e3             	lea    eax,[ebp-0x1d]
    16e2:	6a 01                	push   0x1
    16e4:	8d 55 e8             	lea    edx,[ebp-0x18]
    16e7:	50                   	push   eax
    16e8:	8d 45 e4             	lea    eax,[ebp-0x1c]
    16eb:	52                   	push   edx
    16ec:	6a 13                	push   0x13
    16ee:	57                   	push   edi
    16ef:	50                   	push   eax
    16f0:	e8 f7 f4 ff ff       	call   0xbec
    16f5:	83 c4 1c             	add    esp,0x1c
    16f8:	89 c3                	mov    ebx,eax
    16fa:	85 c0                	test   eax,eax
    16fc:	8d 55 e8             	lea    edx,[ebp-0x18]
    16ff:	74 09                	je     0x170a
    1701:	83 f8 0b             	cmp    eax,0xb
    1704:	0f 85 92 00 00 00    	jne    0x179c
    170a:	83 fb 0b             	cmp    ebx,0xb
    170d:	75 2a                	jne    0x1739
    170f:	6a 00                	push   0x0
    1711:	8d 45 e3             	lea    eax,[ebp-0x1d]
    1714:	6a 00                	push   0x0
    1716:	50                   	push   eax
    1717:	8d 45 e4             	lea    eax,[ebp-0x1c]
    171a:	52                   	push   edx
    171b:	6a 16                	push   0x16
    171d:	57                   	push   edi
    171e:	50                   	push   eax
    171f:	e8 c8 f4 ff ff       	call   0xbec
    1724:	83 c4 1c             	add    esp,0x1c
    1727:	89 c3                	mov    ebx,eax
    1729:	85 c0                	test   eax,eax
    172b:	74 0c                	je     0x1739
    172d:	b8 13 4c 00 00       	mov    eax,0x4c13
    1732:	e8 97 ee ff ff       	call   0x5ce
    1737:	eb 63                	jmp    0x179c
    1739:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    173c:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    173f:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1742:	83 f9 03             	cmp    ecx,0x3
    1745:	74 35                	je     0x177c
    1747:	77 0f                	ja     0x1758
    1749:	83 f9 01             	cmp    ecx,0x1
    174c:	74 1e                	je     0x176c
    174e:	77 24                	ja     0x1774
    1750:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    1753:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
    1756:	eb 3a                	jmp    0x1792
    1758:	83 f9 05             	cmp    ecx,0x5
    175b:	74 2f                	je     0x178c
    175d:	72 25                	jb     0x1784
    175f:	83 f9 06             	cmp    ecx,0x6
    1762:	75 2e                	jne    0x1792
    1764:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
    1767:	89 56 3c             	mov    DWORD PTR [esi+0x3c],edx
    176a:	eb 26                	jmp    0x1792
    176c:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    176f:	89 56 14             	mov    DWORD PTR [esi+0x14],edx
    1772:	eb 1e                	jmp    0x1792
    1774:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    1777:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    177a:	eb 16                	jmp    0x1792
    177c:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    177f:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
    1782:	eb 0e                	jmp    0x1792
    1784:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    1787:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
    178a:	eb 06                	jmp    0x1792
    178c:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    178f:	89 56 34             	mov    DWORD PTR [esi+0x34],edx
    1792:	01 d0                	add    eax,edx
    1794:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1797:	e9 8e fe ff ff       	jmp    0x162a
    179c:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
    179f:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    17a2:	89 07                	mov    DWORD PTR [edi],eax
    17a4:	89 d8                	mov    eax,ebx
    17a6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    17ac:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    17af:	74 05                	je     0x17b6
    17b1:	e8 13 90 fd ff       	call   0xfffda7c9
    17b6:	8d 65 f4             	lea    esp,[ebp-0xc]
    17b9:	5b                   	pop    ebx
    17ba:	5e                   	pop    esi
    17bb:	5f                   	pop    edi
    17bc:	5d                   	pop    ebp
    17bd:	c3                   	ret
    17be:	83 f8 0a             	cmp    eax,0xa
    17c1:	0f 84 92 00 00 00    	je     0x1859
    17c7:	77 45                	ja     0x180e
    17c9:	b9 03 00 00 00       	mov    ecx,0x3
    17ce:	83 f8 05             	cmp    eax,0x5
    17d1:	0f 84 a0 00 00 00    	je     0x1877
    17d7:	77 1a                	ja     0x17f3
    17d9:	31 c9                	xor    ecx,ecx
    17db:	85 c0                	test   eax,eax
    17dd:	0f 84 94 00 00 00    	je     0x1877
    17e3:	b9 05 00 00 00       	mov    ecx,0x5
    17e8:	83 f8 02             	cmp    eax,0x2
    17eb:	0f 82 86 00 00 00    	jb     0x1877
    17f1:	eb 66                	jmp    0x1859
    17f3:	b9 0a 00 01 00       	mov    ecx,0x1000a
    17f8:	83 f8 08             	cmp    eax,0x8
    17fb:	74 7a                	je     0x1877
    17fd:	76 5a                	jbe    0x1859
    17ff:	31 c9                	xor    ecx,ecx
    1801:	84 d2                	test   dl,dl
    1803:	0f 95 c1             	setne  cl
    1806:	81 c1 14 00 01 00    	add    ecx,0x10014
    180c:	eb 69                	jmp    0x1877
    180e:	83 f8 11             	cmp    eax,0x11
    1811:	74 56                	je     0x1869
    1813:	77 29                	ja     0x183e
    1815:	83 f8 0d             	cmp    eax,0xd
    1818:	74 3f                	je     0x1859
    181a:	77 11                	ja     0x182d
    181c:	31 c9                	xor    ecx,ecx
    181e:	83 f8 0c             	cmp    eax,0xc
    1821:	0f 94 c1             	sete   cl
    1824:	49                   	dec    ecx
    1825:	81 e1 fb ff fe ff    	and    ecx,0xfffefffb
    182b:	eb 34                	jmp    0x1861
    182d:	83 f8 0e             	cmp    eax,0xe
    1830:	74 37                	je     0x1869
    1832:	b9 05 00 00 00       	mov    ecx,0x5
    1837:	83 f8 10             	cmp    eax,0x10
    183a:	75 3b                	jne    0x1877
    183c:	eb 1b                	jmp    0x1859
    183e:	b9 16 00 01 00       	mov    ecx,0x10016
    1843:	83 f8 13             	cmp    eax,0x13
    1846:	74 2f                	je     0x1877
    1848:	b9 12 00 01 00       	mov    ecx,0x10012
    184d:	72 28                	jb     0x1877
    184f:	b9 05 00 00 00       	mov    ecx,0x5
    1854:	83 f8 15             	cmp    eax,0x15
    1857:	77 1e                	ja     0x1877
    1859:	80 fa 01             	cmp    dl,0x1
    185c:	19 c9                	sbb    ecx,ecx
    185e:	83 e1 fe             	and    ecx,0xfffffffe
    1861:	81 c1 0a 00 01 00    	add    ecx,0x1000a
    1867:	eb 0e                	jmp    0x1877
    1869:	80 fa 01             	cmp    dl,0x1
    186c:	19 c9                	sbb    ecx,ecx
    186e:	83 e1 fb             	and    ecx,0xfffffffb
    1871:	81 c1 18 00 01 00    	add    ecx,0x10018
    1877:	89 c8                	mov    eax,ecx
    1879:	c3                   	ret
    187a:	55                   	push   ebp
    187b:	81 e2 ff 03 00 00    	and    edx,0x3ff
    1881:	89 e5                	mov    ebp,esp
    1883:	53                   	push   ebx
    1884:	bb 8c 01 00 56       	mov    ebx,0x5600018c
    1889:	81 ca 00 fc 58 96    	or     edx,0x9658fc00
    188f:	53                   	push   ebx
    1890:	52                   	push   edx
    1891:	50                   	push   eax
    1892:	e8 04 8e fd ff       	call   0xfffda69b
    1897:	83 c4 0c             	add    esp,0xc
    189a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    189d:	c9                   	leave
    189e:	c3                   	ret
    189f:	55                   	push   ebp
    18a0:	85 c0                	test   eax,eax
    18a2:	89 e5                	mov    ebp,esp
    18a4:	56                   	push   esi
    18a5:	53                   	push   ebx
    18a6:	74 04                	je     0x18ac
    18a8:	85 d2                	test   edx,edx
    18aa:	75 07                	jne    0x18b3
    18ac:	ba 05 0c 80 01       	mov    edx,0x1800c05
    18b1:	eb 56                	jmp    0x1909
    18b3:	8d 48 04             	lea    ecx,[eax+0x4]
    18b6:	39 ca                	cmp    edx,ecx
    18b8:	73 07                	jae    0x18c1
    18ba:	ba 06 0c 80 01       	mov    edx,0x1800c06
    18bf:	eb 48                	jmp    0x1909
    18c1:	0f b6 48 01          	movzx  ecx,BYTE PTR [eax+0x1]
    18c5:	80 f9 03             	cmp    cl,0x3
    18c8:	76 07                	jbe    0x18d1
    18ca:	ba 07 0c 80 01       	mov    edx,0x1800c07
    18cf:	eb 38                	jmp    0x1909
    18d1:	0f b7 58 02          	movzx  ebx,WORD PTR [eax+0x2]
    18d5:	83 c1 04             	add    ecx,0x4
    18d8:	89 de                	mov    esi,ebx
    18da:	39 cb                	cmp    ebx,ecx
    18dc:	73 07                	jae    0x18e5
    18de:	ba 08 0c 80 01       	mov    edx,0x1800c08
    18e3:	eb 24                	jmp    0x1909
    18e5:	83 e6 03             	and    esi,0x3
    18e8:	74 07                	je     0x18f1
    18ea:	ba 09 0c 80 01       	mov    edx,0x1800c09
    18ef:	eb 18                	jmp    0x1909
    18f1:	01 c3                	add    ebx,eax
    18f3:	39 d8                	cmp    eax,ebx
    18f5:	76 07                	jbe    0x18fe
    18f7:	ba 0a 0c 80 01       	mov    edx,0x1800c0a
    18fc:	eb 0b                	jmp    0x1909
    18fe:	31 c0                	xor    eax,eax
    1900:	39 da                	cmp    edx,ebx
    1902:	73 14                	jae    0x1918
    1904:	ba 0b 0c 80 01       	mov    edx,0x1800c0b
    1909:	b8 03 00 00 00       	mov    eax,0x3
    190e:	e8 67 ff ff ff       	call   0x187a
    1913:	b8 03 00 00 00       	mov    eax,0x3
    1918:	5b                   	pop    ebx
    1919:	5e                   	pop    esi
    191a:	5d                   	pop    ebp
    191b:	c3                   	ret
    191c:	55                   	push   ebp
    191d:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    1923:	89 e5                	mov    ebp,esp
    1925:	57                   	push   edi
    1926:	56                   	push   esi
    1927:	bf 8c 01 00 56       	mov    edi,0x5600018c
    192c:	57                   	push   edi
    192d:	81 c9 00 fc 58 96    	or     ecx,0x9658fc00
    1933:	51                   	push   ecx
    1934:	52                   	push   edx
    1935:	50                   	push   eax
    1936:	e8 65 8d fd ff       	call   0xfffda6a0
    193b:	83 c4 10             	add    esp,0x10
    193e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1941:	5e                   	pop    esi
    1942:	5f                   	pop    edi
    1943:	5d                   	pop    ebp
    1944:	c3                   	ret
    1945:	55                   	push   ebp
    1946:	85 d2                	test   edx,edx
    1948:	89 e5                	mov    ebp,esp
    194a:	75 16                	jne    0x1962
    194c:	b8 03 00 00 00       	mov    eax,0x3
    1951:	ba 17 0c 80 01       	mov    edx,0x1800c17
    1956:	e8 1f ff ff ff       	call   0x187a
    195b:	b8 03 00 00 00       	mov    eax,0x3
    1960:	eb 30                	jmp    0x1992
    1962:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1965:	50                   	push   eax
    1966:	52                   	push   edx
    1967:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    196a:	51                   	push   ecx
    196b:	6a 30                	push   0x30
    196d:	68 04 01 00 00       	push   0x104
    1972:	e8 00 8b fd ff       	call   0xfffda477
    1977:	83 c4 1c             	add    esp,0x1c
    197a:	85 c0                	test   eax,eax
    197c:	74 14                	je     0x1992
    197e:	b9 18 0c 80 01       	mov    ecx,0x1800c18
    1983:	ba 05 00 00 00       	mov    edx,0x5
    1988:	e8 8f ff ff ff       	call   0x191c
    198d:	b8 05 00 00 00       	mov    eax,0x5
    1992:	c9                   	leave
    1993:	c3                   	ret
    1994:	55                   	push   ebp
    1995:	89 e5                	mov    ebp,esp
    1997:	56                   	push   esi
    1998:	53                   	push   ebx
    1999:	83 ec 10             	sub    esp,0x10
    199c:	8d 75 ec             	lea    esi,[ebp-0x14]
    199f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    19a4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    19a7:	31 c0                	xor    eax,eax
    19a9:	c6 05 e0 c3 07 00 01 	mov    BYTE PTR ds:0x7c3e0,0x1
    19b0:	6a 04                	push   0x4
    19b2:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    19b9:	56                   	push   esi
    19ba:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    19c1:	6a 04                	push   0x4
    19c3:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    19ca:	68 00 be 00 10       	push   0x1000be00
    19cf:	e8 4e eb ff ff       	call   0x522
    19d4:	83 c4 10             	add    esp,0x10
    19d7:	85 c0                	test   eax,eax
    19d9:	75 45                	jne    0x1a20
    19db:	56                   	push   esi
    19dc:	8d 45 e8             	lea    eax,[ebp-0x18]
    19df:	50                   	push   eax
    19e0:	e8 14 8d fd ff       	call   0xfffda6f9
    19e5:	59                   	pop    ecx
    19e6:	3d 31 02 00 00       	cmp    eax,0x231
    19eb:	5b                   	pop    ebx
    19ec:	75 10                	jne    0x19fe
    19ee:	68 10 18 59 00       	push   0x591810
    19f3:	6a 04                	push   0x4
    19f5:	e8 6d 8c fd ff       	call   0xfffda667
    19fa:	58                   	pop    eax
    19fb:	5a                   	pop    edx
    19fc:	eb 22                	jmp    0x1a20
    19fe:	85 c0                	test   eax,eax
    1a00:	0f 84 b4 00 00 00    	je     0x1aba
    1a06:	68 12 18 59 00       	push   0x591812
    1a0b:	bb 05 00 00 00       	mov    ebx,0x5
    1a10:	50                   	push   eax
    1a11:	6a 02                	push   0x2
    1a13:	e8 58 8c fd ff       	call   0xfffda670
    1a18:	83 c4 0c             	add    esp,0xc
    1a1b:	e9 8e 00 00 00       	jmp    0x1aae
    1a20:	68 11 18 59 00       	push   0x591811
    1a25:	6a 06                	push   0x6
    1a27:	e8 3b 8c fd ff       	call   0xfffda667
    1a2c:	68 00 bf 00 10       	push   0x1000bf00
    1a31:	e8 5a eb ff ff       	call   0x590
    1a36:	83 c4 0c             	add    esp,0xc
    1a39:	89 c3                	mov    ebx,eax
    1a3b:	85 c0                	test   eax,eax
    1a3d:	74 0a                	je     0x1a49
    1a3f:	ba 00 0c 80 01       	mov    edx,0x1800c00
    1a44:	83 f8 09             	cmp    eax,0x9
    1a47:	75 5e                	jne    0x1aa7
    1a49:	6a 08                	push   0x8
    1a4b:	6a 00                	push   0x0
    1a4d:	56                   	push   esi
    1a4e:	e8 23 91 fd ff       	call   0xfffdab76
    1a53:	56                   	push   esi
    1a54:	8d 45 e8             	lea    eax,[ebp-0x18]
    1a57:	50                   	push   eax
    1a58:	c7 45 e8 ff ff ff 7f 	mov    DWORD PTR [ebp-0x18],0x7fffffff
    1a5f:	e8 90 8c fd ff       	call   0xfffda6f4
    1a64:	83 c4 14             	add    esp,0x14
    1a67:	85 c0                	test   eax,eax
    1a69:	75 06                	jne    0x1a71
    1a6b:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
    1a6f:	75 17                	jne    0x1a88
    1a71:	68 13 18 59 00       	push   0x591813
    1a76:	bb 07 00 01 00       	mov    ebx,0x10007
    1a7b:	50                   	push   eax
    1a7c:	6a 02                	push   0x2
    1a7e:	e8 ed 8b fd ff       	call   0xfffda670
    1a83:	83 c4 0c             	add    esp,0xc
    1a86:	eb 26                	jmp    0x1aae
    1a88:	6a 00                	push   0x0
    1a8a:	6a 04                	push   0x4
    1a8c:	56                   	push   esi
    1a8d:	6a 04                	push   0x4
    1a8f:	68 00 be 00 10       	push   0x1000be00
    1a94:	e8 f0 e9 ff ff       	call   0x489
    1a99:	83 c4 14             	add    esp,0x14
    1a9c:	89 c3                	mov    ebx,eax
    1a9e:	85 c0                	test   eax,eax
    1aa0:	74 18                	je     0x1aba
    1aa2:	ba 01 0c 80 01       	mov    edx,0x1800c01
    1aa7:	89 d8                	mov    eax,ebx
    1aa9:	e8 cc fd ff ff       	call   0x187a
    1aae:	ba 02 0c 80 01       	mov    edx,0x1800c02
    1ab3:	89 d8                	mov    eax,ebx
    1ab5:	e8 c0 fd ff ff       	call   0x187a
    1aba:	6a 09                	push   0x9
    1abc:	68 e1 c3 07 00       	push   0x7c3e1
    1ac1:	6a 09                	push   0x9
    1ac3:	68 00 bf 00 10       	push   0x1000bf00
    1ac8:	e8 55 ea ff ff       	call   0x522
    1acd:	83 c4 10             	add    esp,0x10
    1ad0:	85 c0                	test   eax,eax
    1ad2:	75 07                	jne    0x1adb
    1ad4:	c6 05 e1 c3 07 00 01 	mov    BYTE PTR ds:0x7c3e1,0x1
    1adb:	68 03 c4 07 00       	push   0x7c403
    1ae0:	6a 3a                	push   0x3a
    1ae2:	e8 b8 8a fd ff       	call   0xfffda59f
    1ae7:	5b                   	pop    ebx
    1ae8:	85 c0                	test   eax,eax
    1aea:	5e                   	pop    esi
    1aeb:	74 07                	je     0x1af4
    1aed:	68 16 18 59 00       	push   0x591816
    1af2:	eb 17                	jmp    0x1b0b
    1af4:	68 ed c3 07 00       	push   0x7c3ed
    1af9:	6a 10                	push   0x10
    1afb:	e8 9f 8a fd ff       	call   0xfffda59f
    1b00:	5a                   	pop    edx
    1b01:	85 c0                	test   eax,eax
    1b03:	59                   	pop    ecx
    1b04:	74 15                	je     0x1b1b
    1b06:	68 18 18 59 00       	push   0x591818
    1b0b:	50                   	push   eax
    1b0c:	6a 02                	push   0x2
    1b0e:	e8 5d 8b fd ff       	call   0xfffda670
    1b13:	83 c4 0c             	add    esp,0xc
    1b16:	b8 05 00 00 00       	mov    eax,0x5
    1b1b:	31 d2                	xor    edx,edx
    1b1d:	c7 82 3f c4 07 00 ff 	mov    DWORD PTR [edx+0x7c43f],0xffffffff
    1b24:	ff ff ff 
    1b27:	c7 82 43 c4 07 00 ff 	mov    DWORD PTR [edx+0x7c443],0xffffffff
    1b2e:	ff ff ff 
    1b31:	83 c2 0a             	add    edx,0xa
    1b34:	83 fa 50             	cmp    edx,0x50
    1b37:	75 e4                	jne    0x1b1d
    1b39:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1b3f:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1b42:	74 05                	je     0x1b49
    1b44:	e8 80 8c fd ff       	call   0xfffda7c9
    1b49:	8d 65 f8             	lea    esp,[ebp-0x8]
    1b4c:	5b                   	pop    ebx
    1b4d:	5e                   	pop    esi
    1b4e:	5d                   	pop    ebp
    1b4f:	c3                   	ret
    1b50:	55                   	push   ebp
    1b51:	89 e5                	mov    ebp,esp
    1b53:	57                   	push   edi
    1b54:	56                   	push   esi
    1b55:	53                   	push   ebx
    1b56:	8d 5d c0             	lea    ebx,[ebp-0x40]
    1b59:	83 ec 44             	sub    esp,0x44
    1b5c:	c6 45 bf 00          	mov    BYTE PTR [ebp-0x41],0x0
    1b60:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1b63:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1b66:	6a 30                	push   0x30
    1b68:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1b6b:	6a 00                	push   0x0
    1b6d:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
    1b70:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    1b73:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1b78:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1b7b:	31 c0                	xor    eax,eax
    1b7d:	53                   	push   ebx
    1b7e:	e8 f3 8f fd ff       	call   0xfffdab76
    1b83:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    1b86:	83 c4 0c             	add    esp,0xc
    1b89:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    1b8c:	85 c0                	test   eax,eax
    1b8e:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1b91:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
    1b94:	74 14                	je     0x1baa
    1b96:	48                   	dec    eax
    1b97:	b8 03 00 00 00       	mov    eax,0x3
    1b9c:	75 61                	jne    0x1bff
    1b9e:	b8 04 00 00 00       	mov    eax,0x4
    1ba3:	be 30 00 00 00       	mov    esi,0x30
    1ba8:	eb 0a                	jmp    0x1bb4
    1baa:	b8 02 00 00 00       	mov    eax,0x2
    1baf:	be 20 00 00 00       	mov    esi,0x20
    1bb4:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
    1bb7:	53                   	push   ebx
    1bb8:	ff 72 04             	push   DWORD PTR [edx+0x4]
    1bbb:	ff 32                	push   DWORD PTR [edx]
    1bbd:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    1bc0:	50                   	push   eax
    1bc1:	e8 8f 88 fd ff       	call   0xfffda455
    1bc6:	83 c4 10             	add    esp,0x10
    1bc9:	85 c0                	test   eax,eax
    1bcb:	75 22                	jne    0x1bef
    1bcd:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    1bd0:	8d 45 bf             	lea    eax,[ebp-0x41]
    1bd3:	50                   	push   eax
    1bd4:	8d 04 31             	lea    eax,[ecx+esi*1]
    1bd7:	50                   	push   eax
    1bd8:	51                   	push   ecx
    1bd9:	ff 77 04             	push   DWORD PTR [edi+0x4]
    1bdc:	ff 37                	push   DWORD PTR [edi]
    1bde:	56                   	push   esi
    1bdf:	53                   	push   ebx
    1be0:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    1be3:	e8 84 6c 00 00       	call   0x886c
    1be8:	83 c4 20             	add    esp,0x20
    1beb:	85 c0                	test   eax,eax
    1bed:	74 07                	je     0x1bf6
    1bef:	b8 0f 00 00 00       	mov    eax,0xf
    1bf4:	eb 09                	jmp    0x1bff
    1bf6:	80 7d bf 01          	cmp    BYTE PTR [ebp-0x41],0x1
    1bfa:	19 c0                	sbb    eax,eax
    1bfc:	83 e0 09             	and    eax,0x9
    1bff:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    1c05:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    1c08:	74 05                	je     0x1c0f
    1c0a:	e8 ba 8b fd ff       	call   0xfffda7c9
    1c0f:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c12:	5b                   	pop    ebx
    1c13:	5e                   	pop    esi
    1c14:	5f                   	pop    edi
    1c15:	5d                   	pop    ebp
    1c16:	c3                   	ret
    1c17:	55                   	push   ebp
    1c18:	89 e5                	mov    ebp,esp
    1c1a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1c1d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1c20:	85 c0                	test   eax,eax
    1c22:	74 04                	je     0x1c28
    1c24:	85 d2                	test   edx,edx
    1c26:	75 16                	jne    0x1c3e
    1c28:	b8 03 00 00 00       	mov    eax,0x3
    1c2d:	ba 1f 0c 80 01       	mov    edx,0x1800c1f
    1c32:	e8 43 fc ff ff       	call   0x187a
    1c37:	b8 03 00 00 00       	mov    eax,0x3
    1c3c:	eb 0c                	jmp    0x1c4a
    1c3e:	8a 00                	mov    al,BYTE PTR [eax]
    1c40:	c0 e8 02             	shr    al,0x2
    1c43:	83 e0 0f             	and    eax,0xf
    1c46:	89 02                	mov    DWORD PTR [edx],eax
    1c48:	31 c0                	xor    eax,eax
    1c4a:	5d                   	pop    ebp
    1c4b:	c3                   	ret
    1c4c:	55                   	push   ebp
    1c4d:	89 e5                	mov    ebp,esp
    1c4f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1c52:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c55:	85 d2                	test   edx,edx
    1c57:	74 04                	je     0x1c5d
    1c59:	85 c0                	test   eax,eax
    1c5b:	75 16                	jne    0x1c73
    1c5d:	b8 03 00 00 00       	mov    eax,0x3
    1c62:	ba 20 0c 80 01       	mov    edx,0x1800c20
    1c67:	e8 0e fc ff ff       	call   0x187a
    1c6c:	b8 03 00 00 00       	mov    eax,0x3
    1c71:	eb 0e                	jmp    0x1c81
    1c73:	c7 02 d0 01 00 00    	mov    DWORD PTR [edx],0x1d0
    1c79:	c7 00 c0 00 00 00    	mov    DWORD PTR [eax],0xc0
    1c7f:	31 c0                	xor    eax,eax
    1c81:	5d                   	pop    ebp
    1c82:	c3                   	ret
    1c83:	55                   	push   ebp
    1c84:	89 e5                	mov    ebp,esp
    1c86:	56                   	push   esi
    1c87:	53                   	push   ebx
    1c88:	83 ec 14             	sub    esp,0x14
    1c8b:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1c92:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1c95:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1c9b:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
    1c9e:	31 f6                	xor    esi,esi
    1ca0:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1ca3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1ca6:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1cad:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1cb4:	85 db                	test   ebx,ebx
    1cb6:	74 04                	je     0x1cbc
    1cb8:	85 c0                	test   eax,eax
    1cba:	75 19                	jne    0x1cd5
    1cbc:	b8 03 00 00 00       	mov    eax,0x3
    1cc1:	ba 21 0c 80 01       	mov    edx,0x1800c21
    1cc6:	e8 af fb ff ff       	call   0x187a
    1ccb:	b8 03 00 00 00       	mov    eax,0x3
    1cd0:	e9 03 01 00 00       	jmp    0x1dd8
    1cd5:	80 3d eb c3 07 00 01 	cmp    BYTE PTR ds:0x7c3eb,0x1
    1cdc:	c7 00 8c 00 00 00    	mov    DWORD PTR [eax],0x8c
    1ce2:	88 d1                	mov    cl,dl
    1ce4:	19 f6                	sbb    esi,esi
    1ce6:	8a 03                	mov    al,BYTE PTR [ebx]
    1ce8:	83 e1 01             	and    ecx,0x1
    1ceb:	83 e0 fe             	and    eax,0xfffffffe
    1cee:	09 c8                	or     eax,ecx
    1cf0:	81 e6 e2 8c 27 00    	and    esi,0x278ce2
    1cf6:	88 03                	mov    BYTE PTR [ebx],al
    1cf8:	83 c6 1e             	add    esi,0x1e
    1cfb:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    1d02:	74 59                	je     0x1d5d
    1d04:	80 3d e1 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e1,0x0
    1d0b:	74 31                	je     0x1d3e
    1d0d:	a1 e2 c3 07 00       	mov    eax,ds:0x7c3e2
    1d12:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1d15:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1d18:	8d 45 ec             	lea    eax,[ebp-0x14]
    1d1b:	50                   	push   eax
    1d1c:	8d 45 e8             	lea    eax,[ebp-0x18]
    1d1f:	50                   	push   eax
    1d20:	e8 d4 89 fd ff       	call   0xfffda6f9
    1d25:	59                   	pop    ecx
    1d26:	85 c0                	test   eax,eax
    1d28:	5a                   	pop    edx
    1d29:	b9 22 0c 80 01       	mov    ecx,0x1800c22
    1d2e:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    1d31:	75 47                	jne    0x1d7a
    1d33:	03 35 e6 c3 07 00    	add    esi,DWORD PTR ds:0x7c3e6
    1d39:	3b 75 e8             	cmp    esi,DWORD PTR [ebp-0x18]
    1d3c:	73 48                	jae    0x1d86
    1d3e:	84 d2                	test   dl,dl
    1d40:	74 4b                	je     0x1d8d
    1d42:	8d 83 74 01 00 00    	lea    eax,[ebx+0x174]
    1d48:	50                   	push   eax
    1d49:	6a 20                	push   0x20
    1d4b:	e8 4f 88 fd ff       	call   0xfffda59f
    1d50:	5e                   	pop    esi
    1d51:	b9 23 0c 80 01       	mov    ecx,0x1800c23
    1d56:	5a                   	pop    edx
    1d57:	85 c0                	test   eax,eax
    1d59:	74 32                	je     0x1d8d
    1d5b:	eb 1d                	jmp    0x1d7a
    1d5d:	84 d2                	test   dl,dl
    1d5f:	74 2c                	je     0x1d8d
    1d61:	8d 83 74 01 00 00    	lea    eax,[ebx+0x174]
    1d67:	50                   	push   eax
    1d68:	6a 20                	push   0x20
    1d6a:	e8 30 88 fd ff       	call   0xfffda59f
    1d6f:	5a                   	pop    edx
    1d70:	85 c0                	test   eax,eax
    1d72:	59                   	pop    ecx
    1d73:	74 18                	je     0x1d8d
    1d75:	b9 24 0c 80 01       	mov    ecx,0x1800c24
    1d7a:	ba 05 00 00 00       	mov    edx,0x5
    1d7f:	e8 98 fb ff ff       	call   0x191c
    1d84:	eb 41                	jmp    0x1dc7
    1d86:	84 d2                	test   dl,dl
    1d88:	74 03                	je     0x1d8d
    1d8a:	80 0b 02             	or     BYTE PTR [ebx],0x2
    1d8d:	6a 00                	push   0x0
    1d8f:	8d 43 64             	lea    eax,[ebx+0x64]
    1d92:	50                   	push   eax
    1d93:	8d 43 34             	lea    eax,[ebx+0x34]
    1d96:	50                   	push   eax
    1d97:	8d 43 04             	lea    eax,[ebx+0x4]
    1d9a:	50                   	push   eax
    1d9b:	6a 01                	push   0x1
    1d9d:	e8 ec 68 00 00       	call   0x868e
    1da2:	83 c4 14             	add    esp,0x14
    1da5:	85 c0                	test   eax,eax
    1da7:	74 25                	je     0x1dce
    1da9:	ba 04 0c 80 01       	mov    edx,0x1800c04
    1dae:	b8 05 00 00 00       	mov    eax,0x5
    1db3:	e8 c2 fa ff ff       	call   0x187a
    1db8:	ba 25 0c 80 01       	mov    edx,0x1800c25
    1dbd:	b8 05 00 00 00       	mov    eax,0x5
    1dc2:	e8 b3 fa ff ff       	call   0x187a
    1dc7:	b8 05 00 00 00       	mov    eax,0x5
    1dcc:	eb 0a                	jmp    0x1dd8
    1dce:	8a 13                	mov    dl,BYTE PTR [ebx]
    1dd0:	83 e2 c3             	and    edx,0xffffffc3
    1dd3:	83 ca 04             	or     edx,0x4
    1dd6:	88 13                	mov    BYTE PTR [ebx],dl
    1dd8:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1dde:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
    1de1:	74 05                	je     0x1de8
    1de3:	e8 e1 89 fd ff       	call   0xfffda7c9
    1de8:	8d 65 f8             	lea    esp,[ebp-0x8]
    1deb:	5b                   	pop    ebx
    1dec:	5e                   	pop    esi
    1ded:	5d                   	pop    ebp
    1dee:	c3                   	ret
    1def:	55                   	push   ebp
    1df0:	89 e5                	mov    ebp,esp
    1df2:	56                   	push   esi
    1df3:	53                   	push   ebx
    1df4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1df7:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1dfa:	85 f6                	test   esi,esi
    1dfc:	74 04                	je     0x1e02
    1dfe:	85 db                	test   ebx,ebx
    1e00:	75 19                	jne    0x1e1b
    1e02:	b8 03 00 00 00       	mov    eax,0x3
    1e07:	ba 26 0c 80 01       	mov    edx,0x1800c26
    1e0c:	e8 69 fa ff ff       	call   0x187a
    1e11:	b8 03 00 00 00       	mov    eax,0x3
    1e16:	e9 b8 00 00 00       	jmp    0x1ed3
    1e1b:	8a 16                	mov    dl,BYTE PTR [esi]
    1e1d:	b8 05 00 01 00       	mov    eax,0x10005
    1e22:	83 e2 3c             	and    edx,0x3c
    1e25:	83 ea 04             	sub    edx,0x4
    1e28:	80 e2 f8             	and    dl,0xf8
    1e2b:	0f 85 a2 00 00 00    	jne    0x1ed3
    1e31:	c7 03 53 47 4d 41    	mov    DWORD PTR [ebx],0x414d4753
    1e37:	c7 43 04 00 02 00 01 	mov    DWORD PTR [ebx+0x4],0x1000200
    1e3e:	8a 06                	mov    al,BYTE PTR [esi]
    1e40:	83 e0 3f             	and    eax,0x3f
    1e43:	3c 05                	cmp    al,0x5
    1e45:	75 22                	jne    0x1e69
    1e47:	e8 02 8d fd ff       	call   0xfffdab4e
    1e4c:	6a 00                	push   0x0
    1e4e:	68 e8 03 00 00       	push   0x3e8
    1e53:	52                   	push   edx
    1e54:	50                   	push   eax
    1e55:	e8 a5 8e fd ff       	call   0xfffdacff
    1e5a:	83 c4 10             	add    esp,0x10
    1e5d:	89 86 94 01 00 00    	mov    DWORD PTR [esi+0x194],eax
    1e63:	89 96 98 01 00 00    	mov    DWORD PTR [esi+0x198],edx
    1e69:	6a 60                	push   0x60
    1e6b:	8d 46 34             	lea    eax,[esi+0x34]
    1e6e:	50                   	push   eax
    1e6f:	8d 43 08             	lea    eax,[ebx+0x8]
    1e72:	6a 60                	push   0x60
    1e74:	50                   	push   eax
    1e75:	e8 2d 82 fd ff       	call   0xfffda0a7
    1e7a:	8a 06                	mov    al,BYTE PTR [esi]
    1e7c:	83 c4 10             	add    esp,0x10
    1e7f:	a8 01                	test   al,0x1
    1e81:	74 2d                	je     0x1eb0
    1e83:	a8 02                	test   al,0x2
    1e85:	74 09                	je     0x1e90
    1e87:	c7 43 68 01 00 00 00 	mov    DWORD PTR [ebx+0x68],0x1
    1e8e:	eb 37                	jmp    0x1ec7
    1e90:	c7 43 68 02 00 00 00 	mov    DWORD PTR [ebx+0x68],0x2
    1e97:	8d 86 74 01 00 00    	lea    eax,[esi+0x174]
    1e9d:	6a 20                	push   0x20
    1e9f:	83 c3 6c             	add    ebx,0x6c
    1ea2:	50                   	push   eax
    1ea3:	6a 20                	push   0x20
    1ea5:	53                   	push   ebx
    1ea6:	e8 fc 81 fd ff       	call   0xfffda0a7
    1eab:	83 c4 10             	add    esp,0x10
    1eae:	eb 17                	jmp    0x1ec7
    1eb0:	c7 43 68 00 00 00 00 	mov    DWORD PTR [ebx+0x68],0x0
    1eb7:	6a 20                	push   0x20
    1eb9:	6a 00                	push   0x0
    1ebb:	83 c3 6c             	add    ebx,0x6c
    1ebe:	53                   	push   ebx
    1ebf:	e8 b2 8c fd ff       	call   0xfffdab76
    1ec4:	83 c4 0c             	add    esp,0xc
    1ec7:	8a 06                	mov    al,BYTE PTR [esi]
    1ec9:	83 e0 c3             	and    eax,0xffffffc3
    1ecc:	83 c8 08             	or     eax,0x8
    1ecf:	88 06                	mov    BYTE PTR [esi],al
    1ed1:	31 c0                	xor    eax,eax
    1ed3:	8d 65 f8             	lea    esp,[ebp-0x8]
    1ed6:	5b                   	pop    ebx
    1ed7:	5e                   	pop    esi
    1ed8:	5d                   	pop    ebp
    1ed9:	c3                   	ret
    1eda:	55                   	push   ebp
    1edb:	89 e5                	mov    ebp,esp
    1edd:	57                   	push   edi
    1ede:	56                   	push   esi
    1edf:	53                   	push   ebx
    1ee0:	81 ec 38 06 00 00    	sub    esp,0x638
    1ee6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1ee9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1eec:	89 85 e0 f9 ff ff    	mov    DWORD PTR [ebp-0x620],eax
    1ef2:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1ef5:	89 85 c4 f9 ff ff    	mov    DWORD PTR [ebp-0x63c],eax
    1efb:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    1efe:	89 85 d0 f9 ff ff    	mov    DWORD PTR [ebp-0x630],eax
    1f04:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    1f07:	68 68 01 00 00       	push   0x168
    1f0c:	89 85 c8 f9 ff ff    	mov    DWORD PTR [ebp-0x638],eax
    1f12:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    1f15:	6a 00                	push   0x0
    1f17:	89 85 bc f9 ff ff    	mov    DWORD PTR [ebp-0x644],eax
    1f1d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f22:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1f25:	31 c0                	xor    eax,eax
    1f27:	8d 85 04 fa ff ff    	lea    eax,[ebp-0x5fc]
    1f2d:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1f30:	50                   	push   eax
    1f31:	e8 40 8c fd ff       	call   0xfffdab76
    1f36:	68 c0 00 00 00       	push   0xc0
    1f3b:	8d 85 a0 fd ff ff    	lea    eax,[ebp-0x260]
    1f41:	6a 00                	push   0x0
    1f43:	c6 85 eb f9 ff ff 00 	mov    BYTE PTR [ebp-0x615],0x0
    1f4a:	50                   	push   eax
    1f4b:	c7 85 d4 f9 ff ff 00 	mov    DWORD PTR [ebp-0x62c],0x0
    1f52:	00 00 00 
    1f55:	c7 85 d8 f9 ff ff 00 	mov    DWORD PTR [ebp-0x628],0x0
    1f5c:	00 00 00 
    1f5f:	e8 12 8c fd ff       	call   0xfffdab76
    1f64:	68 90 01 00 00       	push   0x190
    1f69:	8d 85 60 fe ff ff    	lea    eax,[ebp-0x1a0]
    1f6f:	6a 00                	push   0x0
    1f71:	c7 85 ec f9 ff ff 00 	mov    DWORD PTR [ebp-0x614],0x0
    1f78:	00 00 00 
    1f7b:	50                   	push   eax
    1f7c:	c7 85 f0 f9 ff ff 00 	mov    DWORD PTR [ebp-0x610],0x0
    1f83:	00 00 00 
    1f86:	c7 85 f4 f9 ff ff 00 	mov    DWORD PTR [ebp-0x60c],0x0
    1f8d:	00 00 00 
    1f90:	c7 85 f8 f9 ff ff 00 	mov    DWORD PTR [ebp-0x608],0x0
    1f97:	00 00 00 
    1f9a:	c7 85 fc f9 ff ff 00 	mov    DWORD PTR [ebp-0x604],0x0
    1fa1:	00 00 00 
    1fa4:	c7 85 00 fa ff ff 00 	mov    DWORD PTR [ebp-0x600],0x0
    1fab:	00 00 00 
    1fae:	e8 c3 8b fd ff       	call   0xfffdab76
    1fb3:	83 c4 24             	add    esp,0x24
    1fb6:	85 ff                	test   edi,edi
    1fb8:	74 2a                	je     0x1fe4
    1fba:	83 bd e0 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x620],0x0
    1fc1:	74 21                	je     0x1fe4
    1fc3:	83 bd c4 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x63c],0x0
    1fca:	0f 94 c2             	sete   dl
    1fcd:	83 bd d0 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x630],0x0
    1fd4:	0f 94 c0             	sete   al
    1fd7:	08 c2                	or     dl,al
    1fd9:	75 09                	jne    0x1fe4
    1fdb:	83 bd c8 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x638],0x0
    1fe2:	75 19                	jne    0x1ffd
    1fe4:	ba 27 0c 80 01       	mov    edx,0x1800c27
    1fe9:	b8 03 00 00 00       	mov    eax,0x3
    1fee:	e8 87 f8 ff ff       	call   0x187a
    1ff3:	bb 03 00 00 00       	mov    ebx,0x3
    1ff8:	e9 39 07 00 00       	jmp    0x2736
    1ffd:	bb 04 00 00 00       	mov    ebx,0x4
    2002:	81 7d 1c c0 00 00 00 	cmp    DWORD PTR [ebp+0x1c],0xc0
    2009:	0f 85 27 07 00 00    	jne    0x2736
    200f:	8a 07                	mov    al,BYTE PTR [edi]
    2011:	83 e0 3c             	and    eax,0x3c
    2014:	3c 08                	cmp    al,0x8
    2016:	0f 85 bc 00 00 00    	jne    0x20d8
    201c:	81 fe f4 00 00 00    	cmp    esi,0xf4
    2022:	77 1e                	ja     0x2042
    2024:	ba 28 0c 80 01       	mov    edx,0x1800c28
    2029:	b8 04 00 00 00       	mov    eax,0x4
    202e:	e8 47 f8 ff ff       	call   0x187a
    2033:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    203a:	00 00 00 
    203d:	e9 13 01 00 00       	jmp    0x2155
    2042:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    2048:	8d 1c 30             	lea    ebx,[eax+esi*1]
    204b:	8d b0 f0 00 00 00    	lea    esi,[eax+0xf0]
    2051:	89 da                	mov    edx,ebx
    2053:	89 f0                	mov    eax,esi
    2055:	e8 45 f8 ff ff       	call   0x189f
    205a:	ba 0d 0c 80 01       	mov    edx,0x1800c0d
    205f:	85 c0                	test   eax,eax
    2061:	75 61                	jne    0x20c4
    2063:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    2069:	ba 0e 0c 80 01       	mov    edx,0x1800c0e
    206e:	80 b8 f0 00 00 00 1f 	cmp    BYTE PTR [eax+0xf0],0x1f
    2075:	75 4d                	jne    0x20c4
    2077:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    207d:	0f b7 80 f2 00 00 00 	movzx  eax,WORD PTR [eax+0xf2]
    2084:	01 f0                	add    eax,esi
    2086:	89 85 e4 f9 ff ff    	mov    DWORD PTR [ebp-0x61c],eax
    208c:	39 c3                	cmp    ebx,eax
    208e:	0f 84 1d 01 00 00    	je     0x21b1
    2094:	89 da                	mov    edx,ebx
    2096:	e8 04 f8 ff ff       	call   0x189f
    209b:	ba 0f 0c 80 01       	mov    edx,0x1800c0f
    20a0:	89 c6                	mov    esi,eax
    20a2:	85 c0                	test   eax,eax
    20a4:	75 1e                	jne    0x20c4
    20a6:	8b 85 e4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x61c]
    20ac:	80 38 21             	cmp    BYTE PTR [eax],0x21
    20af:	75 0e                	jne    0x20bf
    20b1:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
    20b5:	03 85 e4 f9 ff ff    	add    eax,DWORD PTR [ebp-0x61c]
    20bb:	39 c3                	cmp    ebx,eax
    20bd:	74 2a                	je     0x20e9
    20bf:	ba 10 0c 80 01       	mov    edx,0x1800c10
    20c4:	b8 03 00 00 00       	mov    eax,0x3
    20c9:	e8 ac f7 ff ff       	call   0x187a
    20ce:	ba 29 0c 80 01       	mov    edx,0x1800c29
    20d3:	e9 be 00 00 00       	jmp    0x2196
    20d8:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    20df:	00 00 00 
    20e2:	bb 05 00 01 00       	mov    ebx,0x10005
    20e7:	eb 6c                	jmp    0x2155
    20e9:	8a 07                	mov    al,BYTE PTR [edi]
    20eb:	a8 01                	test   al,0x1
    20ed:	0f 84 b1 05 00 00    	je     0x26a4
    20f3:	ba 01 00 00 00       	mov    edx,0x1
    20f8:	a8 02                	test   al,0x2
    20fa:	0f 84 5a 05 00 00    	je     0x265a
    2100:	8b 85 e4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x61c]
    2106:	0f b7 58 02          	movzx  ebx,WORD PTR [eax+0x2]
    210a:	0f b6 40 01          	movzx  eax,BYTE PTR [eax+0x1]
    210e:	29 c3                	sub    ebx,eax
    2110:	83 eb 04             	sub    ebx,0x4
    2113:	81 fb f0 04 00 00    	cmp    ebx,0x4f0
    2119:	77 6e                	ja     0x2189
    211b:	bb f0 04 00 00       	mov    ebx,0x4f0
    2120:	89 95 cc f9 ff ff    	mov    DWORD PTR [ebp-0x634],edx
    2126:	53                   	push   ebx
    2127:	e8 9e 7f fd ff       	call   0xfffda0ca
    212c:	59                   	pop    ecx
    212d:	89 85 dc f9 ff ff    	mov    DWORD PTR [ebp-0x624],eax
    2133:	85 c0                	test   eax,eax
    2135:	8b 95 cc f9 ff ff    	mov    edx,DWORD PTR [ebp-0x634]
    213b:	0f 85 77 05 00 00    	jne    0x26b8
    2141:	ba 2b 0c 80 01       	mov    edx,0x1800c2b
    2146:	b8 0a 00 00 00       	mov    eax,0xa
    214b:	e8 2a f7 ff ff       	call   0x187a
    2150:	bb 0a 00 00 00       	mov    ebx,0xa
    2155:	68 c0 00 00 00       	push   0xc0
    215a:	8d 85 a0 fd ff ff    	lea    eax,[ebp-0x260]
    2160:	6a 00                	push   0x0
    2162:	50                   	push   eax
    2163:	e8 0e 8a fd ff       	call   0xfffdab76
    2168:	83 c4 0c             	add    esp,0xc
    216b:	83 bd dc f9 ff ff 00 	cmp    DWORD PTR [ebp-0x624],0x0
    2172:	0f 84 be 05 00 00    	je     0x2736
    2178:	ff b5 dc f9 ff ff    	push   DWORD PTR [ebp-0x624]
    217e:	e8 51 7f fd ff       	call   0xfffda0d4
    2183:	58                   	pop    eax
    2184:	e9 ad 05 00 00       	jmp    0x2736
    2189:	81 fb 5f 7c 00 00    	cmp    ebx,0x7c5f
    218f:	76 8f                	jbe    0x2120
    2191:	ba 2a 0c 80 01       	mov    edx,0x1800c2a
    2196:	b8 03 00 00 00       	mov    eax,0x3
    219b:	bb 03 00 00 00       	mov    ebx,0x3
    21a0:	e8 d5 f6 ff ff       	call   0x187a
    21a5:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    21ac:	00 00 00 
    21af:	eb a4                	jmp    0x2155
    21b1:	f6 07 01             	test   BYTE PTR [edi],0x1
    21b4:	74 11                	je     0x21c7
    21b6:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    21bd:	00 00 00 
    21c0:	bb 10 00 01 00       	mov    ebx,0x10010
    21c5:	eb 8e                	jmp    0x2155
    21c7:	c7 85 e4 f9 ff ff 00 	mov    DWORD PTR [ebp-0x61c],0x0
    21ce:	00 00 00 
    21d1:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    21d8:	00 00 00 
    21db:	31 f6                	xor    esi,esi
    21dd:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    21e3:	6a 00                	push   0x0
    21e5:	05 f4 00 00 00       	add    eax,0xf4
    21ea:	8b 8d e0 f9 ff ff    	mov    ecx,DWORD PTR [ebp-0x620]
    21f0:	89 85 cc f9 ff ff    	mov    DWORD PTR [ebp-0x634],eax
    21f6:	8d 85 fc f9 ff ff    	lea    eax,[ebp-0x604]
    21fc:	50                   	push   eax
    21fd:	6a 04                	push   0x4
    21ff:	0f b6 85 eb f9 ff ff 	movzx  eax,BYTE PTR [ebp-0x615]
    2206:	56                   	push   esi
    2207:	50                   	push   eax
    2208:	8d 85 60 fe ff ff    	lea    eax,[ebp-0x1a0]
    220e:	68 90 01 00 00       	push   0x190
    2213:	50                   	push   eax
    2214:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    221a:	ff b5 c8 f9 ff ff    	push   DWORD PTR [ebp-0x638]
    2220:	0f b6 91 f1 00 00 00 	movzx  edx,BYTE PTR [ecx+0xf1]
    2227:	0f b7 80 f2 00 00 00 	movzx  eax,WORD PTR [eax+0xf2]
    222e:	29 d0                	sub    eax,edx
    2230:	83 e8 04             	sub    eax,0x4
    2233:	50                   	push   eax
    2234:	ff b5 cc f9 ff ff    	push   DWORD PTR [ebp-0x634]
    223a:	e8 44 1b 00 00       	call   0x3d83
    223f:	31 d2                	xor    edx,edx
    2241:	83 c4 28             	add    esp,0x28
    2244:	e8 75 f5 ff ff       	call   0x17be
    2249:	ba 2d 0c 80 01       	mov    edx,0x1800c2d
    224e:	89 c3                	mov    ebx,eax
    2250:	85 c0                	test   eax,eax
    2252:	0f 85 7c 03 00 00    	jne    0x25d4
    2258:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    225e:	6a 60                	push   0x60
    2260:	05 90 00 00 00       	add    eax,0x90
    2265:	8d 9d a0 fd ff ff    	lea    ebx,[ebp-0x260]
    226b:	50                   	push   eax
    226c:	8b b5 00 fa ff ff    	mov    esi,DWORD PTR [ebp-0x600]
    2272:	68 c0 00 00 00       	push   0xc0
    2277:	89 85 d4 f9 ff ff    	mov    DWORD PTR [ebp-0x62c],eax
    227d:	53                   	push   ebx
    227e:	e8 24 7e fd ff       	call   0xfffda0a7
    2283:	6a 60                	push   0x60
    2285:	8d 47 34             	lea    eax,[edi+0x34]
    2288:	50                   	push   eax
    2289:	89 85 c8 f9 ff ff    	mov    DWORD PTR [ebp-0x638],eax
    228f:	6a 60                	push   0x60
    2291:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
    2297:	50                   	push   eax
    2298:	e8 0a 7e fd ff       	call   0xfffda0a7
    229d:	83 c4 20             	add    esp,0x20
    22a0:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    22a6:	89 85 f8 f9 ff ff    	mov    DWORD PTR [ebp-0x608],eax
    22ac:	8d 85 f4 f9 ff ff    	lea    eax,[ebp-0x60c]
    22b2:	50                   	push   eax
    22b3:	8d 85 ec f9 ff ff    	lea    eax,[ebp-0x614]
    22b9:	50                   	push   eax
    22ba:	89 9d f0 f9 ff ff    	mov    DWORD PTR [ebp-0x610],ebx
    22c0:	56                   	push   esi
    22c1:	c7 85 ec f9 ff ff c0 	mov    DWORD PTR [ebp-0x614],0xc0
    22c8:	00 00 00 
    22cb:	c7 85 f4 f9 ff ff 60 	mov    DWORD PTR [ebp-0x60c],0x60
    22d2:	00 00 00 
    22d5:	e8 76 f8 ff ff       	call   0x1b50
    22da:	83 c4 0c             	add    esp,0xc
    22dd:	85 c0                	test   eax,eax
    22df:	74 1c                	je     0x22fd
    22e1:	bb 04 00 01 00       	mov    ebx,0x10004
    22e6:	83 f8 09             	cmp    eax,0x9
    22e9:	0f 84 66 fe ff ff    	je     0x2155
    22ef:	31 d2                	xor    edx,edx
    22f1:	e8 c8 f4 ff ff       	call   0x17be
    22f6:	89 c3                	mov    ebx,eax
    22f8:	e9 58 fe ff ff       	jmp    0x2155
    22fd:	6a 60                	push   0x60
    22ff:	8d 9d 40 fd ff ff    	lea    ebx,[ebp-0x2c0]
    2305:	6a 00                	push   0x0
    2307:	8d 87 44 01 00 00    	lea    eax,[edi+0x144]
    230d:	53                   	push   ebx
    230e:	89 85 c0 f9 ff ff    	mov    DWORD PTR [ebp-0x640],eax
    2314:	e8 5d 88 fd ff       	call   0xfffdab76
    2319:	6a 30                	push   0x30
    231b:	6a 00                	push   0x0
    231d:	8d 85 10 fd ff ff    	lea    eax,[ebp-0x2f0]
    2323:	50                   	push   eax
    2324:	e8 4d 88 fd ff       	call   0xfffdab76
    2329:	6a 1f                	push   0x1f
    232b:	8d b5 f1 fc ff ff    	lea    esi,[ebp-0x30f]
    2331:	68 98 fd 02 00       	push   0x2fd98
    2336:	56                   	push   esi
    2337:	e8 35 88 fd ff       	call   0xfffdab71
    233c:	83 c4 24             	add    esp,0x24
    233f:	8d 85 70 fd ff ff    	lea    eax,[ebp-0x290]
    2345:	50                   	push   eax
    2346:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    234c:	53                   	push   ebx
    234d:	05 c0 00 00 00       	add    eax,0xc0
    2352:	50                   	push   eax
    2353:	8d 47 04             	lea    eax,[edi+0x4]
    2356:	ff b5 d4 f9 ff ff    	push   DWORD PTR [ebp-0x62c]
    235c:	50                   	push   eax
    235d:	6a 01                	push   0x1
    235f:	e8 2c 65 00 00       	call   0x8890
    2364:	83 c4 18             	add    esp,0x18
    2367:	8d 90 32 fe ff ff    	lea    edx,[eax-0x1ce]
    236d:	83 fa 01             	cmp    edx,0x1
    2370:	77 19                	ja     0x238b
    2372:	ba 12 0c 80 01       	mov    edx,0x1800c12
    2377:	b8 17 00 01 00       	mov    eax,0x10017
    237c:	e8 f9 f4 ff ff       	call   0x187a
    2381:	bb 17 00 01 00       	mov    ebx,0x10017
    2386:	e9 b3 00 00 00       	jmp    0x243e
    238b:	b9 13 0c 80 01       	mov    ecx,0x1800c13
    2390:	85 c0                	test   eax,eax
    2392:	75 22                	jne    0x23b6
    2394:	ff b5 c0 f9 ff ff    	push   DWORD PTR [ebp-0x640]
    239a:	56                   	push   esi
    239b:	6a 1f                	push   0x1f
    239d:	53                   	push   ebx
    239e:	6a 30                	push   0x30
    23a0:	68 04 01 00 00       	push   0x104
    23a5:	e8 bf 80 fd ff       	call   0xfffda469
    23aa:	83 c4 18             	add    esp,0x18
    23ad:	85 c0                	test   eax,eax
    23af:	74 16                	je     0x23c7
    23b1:	b9 14 0c 80 01       	mov    ecx,0x1800c14
    23b6:	ba 05 00 00 00       	mov    edx,0x5
    23bb:	e8 5c f5 ff ff       	call   0x191c
    23c0:	bb 05 00 00 00       	mov    ebx,0x5
    23c5:	eb 77                	jmp    0x243e
    23c7:	8d 87 14 01 00 00    	lea    eax,[edi+0x114]
    23cd:	c6 85 f1 fc ff ff 02 	mov    BYTE PTR [ebp-0x30f],0x2
    23d4:	50                   	push   eax
    23d5:	56                   	push   esi
    23d6:	6a 1f                	push   0x1f
    23d8:	53                   	push   ebx
    23d9:	6a 30                	push   0x30
    23db:	68 04 01 00 00       	push   0x104
    23e0:	e8 84 80 fd ff       	call   0xfffda469
    23e5:	83 c4 18             	add    esp,0x18
    23e8:	b9 15 0c 80 01       	mov    ecx,0x1800c15
    23ed:	85 c0                	test   eax,eax
    23ef:	75 c5                	jne    0x23b6
    23f1:	8d 85 10 fd ff ff    	lea    eax,[ebp-0x2f0]
    23f7:	c6 85 f1 fc ff ff 03 	mov    BYTE PTR [ebp-0x30f],0x3
    23fe:	50                   	push   eax
    23ff:	56                   	push   esi
    2400:	6a 1f                	push   0x1f
    2402:	53                   	push   ebx
    2403:	6a 30                	push   0x30
    2405:	68 04 01 00 00       	push   0x104
    240a:	e8 5a 80 fd ff       	call   0xfffda469
    240f:	83 c4 18             	add    esp,0x18
    2412:	89 c3                	mov    ebx,eax
    2414:	85 c0                	test   eax,eax
    2416:	74 0c                	je     0x2424
    2418:	b9 16 0c 80 01       	mov    ecx,0x1800c16
    241d:	ba 05 00 00 00       	mov    edx,0x5
    2422:	eb 97                	jmp    0x23bb
    2424:	6a 20                	push   0x20
    2426:	8d 85 10 fd ff ff    	lea    eax,[ebp-0x2f0]
    242c:	50                   	push   eax
    242d:	8d 87 f4 00 00 00    	lea    eax,[edi+0xf4]
    2433:	6a 20                	push   0x20
    2435:	50                   	push   eax
    2436:	e8 6c 7c fd ff       	call   0xfffda0a7
    243b:	83 c4 10             	add    esp,0x10
    243e:	6a 60                	push   0x60
    2440:	8d 85 40 fd ff ff    	lea    eax,[ebp-0x2c0]
    2446:	6a 00                	push   0x0
    2448:	50                   	push   eax
    2449:	e8 28 87 fd ff       	call   0xfffdab76
    244e:	6a 30                	push   0x30
    2450:	8d 85 10 fd ff ff    	lea    eax,[ebp-0x2f0]
    2456:	6a 00                	push   0x0
    2458:	50                   	push   eax
    2459:	e8 18 87 fd ff       	call   0xfffdab76
    245e:	6a 1f                	push   0x1f
    2460:	8d 85 f1 fc ff ff    	lea    eax,[ebp-0x30f]
    2466:	6a 00                	push   0x0
    2468:	50                   	push   eax
    2469:	e8 08 87 fd ff       	call   0xfffdab76
    246e:	83 c4 24             	add    esp,0x24
    2471:	ba 2e 0c 80 01       	mov    edx,0x1800c2e
    2476:	85 db                	test   ebx,ebx
    2478:	0f 85 56 01 00 00    	jne    0x25d4
    247e:	68 84 01 00 00       	push   0x184
    2483:	8d b5 6c fb ff ff    	lea    esi,[ebp-0x494]
    2489:	6a 00                	push   0x0
    248b:	56                   	push   esi
    248c:	e8 e5 86 fd ff       	call   0xfffdab76
    2491:	6a 30                	push   0x30
    2493:	8d 85 40 fd ff ff    	lea    eax,[ebp-0x2c0]
    2499:	6a 00                	push   0x0
    249b:	50                   	push   eax
    249c:	e8 d5 86 fd ff       	call   0xfffdab76
    24a1:	56                   	push   esi
    24a2:	ba 60 00 00 00       	mov    edx,0x60
    24a7:	8d 8f 44 01 00 00    	lea    ecx,[edi+0x144]
    24ad:	8b 85 d4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x62c]
    24b3:	6a 00                	push   0x0
    24b5:	e8 8b f4 ff ff       	call   0x1945
    24ba:	83 c4 20             	add    esp,0x20
    24bd:	89 c3                	mov    ebx,eax
    24bf:	ba 1a 0c 80 01       	mov    edx,0x1800c1a
    24c4:	85 c0                	test   eax,eax
    24c6:	75 46                	jne    0x250e
    24c8:	8b 8d e0 f9 ff ff    	mov    ecx,DWORD PTR [ebp-0x620]
    24ce:	31 c0                	xor    eax,eax
    24d0:	83 bd e4 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x61c],0x0
    24d7:	0f b7 91 f2 00 00 00 	movzx  edx,WORD PTR [ecx+0xf2]
    24de:	0f b6 89 f1 00 00 00 	movzx  ecx,BYTE PTR [ecx+0xf1]
    24e5:	0f 94 c0             	sete   al
    24e8:	56                   	push   esi
    24e9:	40                   	inc    eax
    24ea:	29 ca                	sub    edx,ecx
    24ec:	50                   	push   eax
    24ed:	83 ea 04             	sub    edx,0x4
    24f0:	8d 8f 44 01 00 00    	lea    ecx,[edi+0x144]
    24f6:	8b 85 cc f9 ff ff    	mov    eax,DWORD PTR [ebp-0x634]
    24fc:	e8 44 f4 ff ff       	call   0x1945
    2501:	89 c3                	mov    ebx,eax
    2503:	58                   	pop    eax
    2504:	5a                   	pop    edx
    2505:	85 db                	test   ebx,ebx
    2507:	74 11                	je     0x251a
    2509:	ba 1b 0c 80 01       	mov    edx,0x1800c1b
    250e:	89 d8                	mov    eax,ebx
    2510:	e8 65 f3 ff ff       	call   0x187a
    2515:	e9 9e 00 00 00       	jmp    0x25b8
    251a:	83 bd e4 f9 ff ff 00 	cmp    DWORD PTR [ebp-0x61c],0x0
    2521:	74 37                	je     0x255a
    2523:	8b 85 e4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x61c]
    2529:	8d 8f 44 01 00 00    	lea    ecx,[edi+0x144]
    252f:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
    2533:	0f b6 40 01          	movzx  eax,BYTE PTR [eax+0x1]
    2537:	29 c2                	sub    edx,eax
    2539:	8b 85 e4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x61c]
    253f:	56                   	push   esi
    2540:	83 ea 04             	sub    edx,0x4
    2543:	83 c0 04             	add    eax,0x4
    2546:	6a 02                	push   0x2
    2548:	e8 f8 f3 ff ff       	call   0x1945
    254d:	5e                   	pop    esi
    254e:	89 c3                	mov    ebx,eax
    2550:	ba 1c 0c 80 01       	mov    edx,0x1800c1c
    2555:	58                   	pop    eax
    2556:	85 db                	test   ebx,ebx
    2558:	75 b4                	jne    0x250e
    255a:	8d 9d 40 fd ff ff    	lea    ebx,[ebp-0x2c0]
    2560:	8d 85 6c fb ff ff    	lea    eax,[ebp-0x494]
    2566:	53                   	push   ebx
    2567:	50                   	push   eax
    2568:	e8 f2 7e fd ff       	call   0xfffda45f
    256d:	5a                   	pop    edx
    256e:	85 c0                	test   eax,eax
    2570:	59                   	pop    ecx
    2571:	74 16                	je     0x2589
    2573:	b9 1d 0c 80 01       	mov    ecx,0x1800c1d
    2578:	ba 05 00 00 00       	mov    edx,0x5
    257d:	e8 9a f3 ff ff       	call   0x191c
    2582:	bb 05 00 00 00       	mov    ebx,0x5
    2587:	eb 46                	jmp    0x25cf
    2589:	6a 30                	push   0x30
    258b:	8b 85 e0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x620]
    2591:	53                   	push   ebx
    2592:	83 c0 60             	add    eax,0x60
    2595:	50                   	push   eax
    2596:	e8 a7 86 fd ff       	call   0xfffdac42
    259b:	83 c4 0c             	add    esp,0xc
    259e:	89 c3                	mov    ebx,eax
    25a0:	85 c0                	test   eax,eax
    25a2:	74 14                	je     0x25b8
    25a4:	b9 1e 0c 80 01       	mov    ecx,0x1800c1e
    25a9:	ba 0c 00 00 00       	mov    edx,0xc
    25ae:	e8 69 f3 ff ff       	call   0x191c
    25b3:	bb 0c 00 00 00       	mov    ebx,0xc
    25b8:	6a 30                	push   0x30
    25ba:	8d 85 40 fd ff ff    	lea    eax,[ebp-0x2c0]
    25c0:	6a 00                	push   0x0
    25c2:	50                   	push   eax
    25c3:	e8 ae 85 fd ff       	call   0xfffdab76
    25c8:	83 c4 0c             	add    esp,0xc
    25cb:	85 db                	test   ebx,ebx
    25cd:	74 11                	je     0x25e0
    25cf:	ba 2f 0c 80 01       	mov    edx,0x1800c2f
    25d4:	89 d8                	mov    eax,ebx
    25d6:	e8 9f f2 ff ff       	call   0x187a
    25db:	e9 75 fb ff ff       	jmp    0x2155
    25e0:	6a 60                	push   0x60
    25e2:	8d 87 94 00 00 00    	lea    eax,[edi+0x94]
    25e8:	ff b5 d4 f9 ff ff    	push   DWORD PTR [ebp-0x62c]
    25ee:	6a 60                	push   0x60
    25f0:	50                   	push   eax
    25f1:	e8 b1 7a fd ff       	call   0xfffda0a7
    25f6:	8b 8d c4 f9 ff ff    	mov    ecx,DWORD PTR [ebp-0x63c]
    25fc:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    25ff:	05 6a 01 00 00       	add    eax,0x16a
    2604:	89 01                	mov    DWORD PTR [ecx],eax
    2606:	6a 60                	push   0x60
    2608:	ff b5 c8 f9 ff ff    	push   DWORD PTR [ebp-0x638]
    260e:	68 c0 00 00 00       	push   0xc0
    2613:	ff b5 d0 f9 ff ff    	push   DWORD PTR [ebp-0x630]
    2619:	e8 89 7a fd ff       	call   0xfffda0a7
    261e:	83 c4 20             	add    esp,0x20
    2621:	6a 60                	push   0x60
    2623:	8b 85 d0 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x630]
    2629:	ff b5 d4 f9 ff ff    	push   DWORD PTR [ebp-0x62c]
    262f:	83 c0 60             	add    eax,0x60
    2632:	6a 60                	push   0x60
    2634:	50                   	push   eax
    2635:	e8 6d 7a fd ff       	call   0xfffda0a7
    263a:	8b 85 bc f9 ff ff    	mov    eax,DWORD PTR [ebp-0x644]
    2640:	8b 8d e0 f9 ff ff    	mov    ecx,DWORD PTR [ebp-0x620]
    2646:	83 c4 10             	add    esp,0x10
    2649:	89 08                	mov    DWORD PTR [eax],ecx
    264b:	8a 07                	mov    al,BYTE PTR [edi]
    264d:	83 e0 c3             	and    eax,0xffffffc3
    2650:	83 c8 0c             	or     eax,0xc
    2653:	88 07                	mov    BYTE PTR [edi],al
    2655:	e9 fb fa ff ff       	jmp    0x2155
    265a:	e8 ef 84 fd ff       	call   0xfffdab4e
    265f:	6a 00                	push   0x0
    2661:	68 e8 03 00 00       	push   0x3e8
    2666:	52                   	push   edx
    2667:	50                   	push   eax
    2668:	e8 92 86 fd ff       	call   0xfffdacff
    266d:	83 c4 10             	add    esp,0x10
    2670:	2b 87 94 01 00 00    	sub    eax,DWORD PTR [edi+0x194]
    2676:	1b 97 98 01 00 00    	sbb    edx,DWORD PTR [edi+0x198]
    267c:	b9 c0 d4 01 00       	mov    ecx,0x1d4c0
    2681:	39 c1                	cmp    ecx,eax
    2683:	19 d6                	sbb    esi,edx
    2685:	ba 02 00 00 00       	mov    edx,0x2
    268a:	0f 83 70 fa ff ff    	jae    0x2100
    2690:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    2697:	00 00 00 
    269a:	bb 13 00 00 00       	mov    ebx,0x13
    269f:	e9 b1 fa ff ff       	jmp    0x2155
    26a4:	c7 85 dc f9 ff ff 00 	mov    DWORD PTR [ebp-0x624],0x0
    26ab:	00 00 00 
    26ae:	bb 11 00 01 00       	mov    ebx,0x10011
    26b3:	e9 9d fa ff ff       	jmp    0x2155
    26b8:	8d 87 74 01 00 00    	lea    eax,[edi+0x174]
    26be:	52                   	push   edx
    26bf:	89 85 d8 f9 ff ff    	mov    DWORD PTR [ebp-0x628],eax
    26c5:	c7 85 d4 f9 ff ff 20 	mov    DWORD PTR [ebp-0x62c],0x20
    26cc:	00 00 00 
    26cf:	ff b5 d8 f9 ff ff    	push   DWORD PTR [ebp-0x628]
    26d5:	ff b5 d4 f9 ff ff    	push   DWORD PTR [ebp-0x62c]
    26db:	8d 85 eb f9 ff ff    	lea    eax,[ebp-0x615]
    26e1:	8d b5 04 fa ff ff    	lea    esi,[ebp-0x5fc]
    26e7:	50                   	push   eax
    26e8:	8b 8d e4 f9 ff ff    	mov    ecx,DWORD PTR [ebp-0x61c]
    26ee:	56                   	push   esi
    26ef:	8b 85 e4 f9 ff ff    	mov    eax,DWORD PTR [ebp-0x61c]
    26f5:	53                   	push   ebx
    26f6:	ff b5 dc f9 ff ff    	push   DWORD PTR [ebp-0x624]
    26fc:	0f b6 51 01          	movzx  edx,BYTE PTR [ecx+0x1]
    2700:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
    2704:	29 d0                	sub    eax,edx
    2706:	83 e8 04             	sub    eax,0x4
    2709:	50                   	push   eax
    270a:	89 c8                	mov    eax,ecx
    270c:	83 c0 04             	add    eax,0x4
    270f:	50                   	push   eax
    2710:	e8 60 31 00 00       	call   0x5875
    2715:	83 c4 24             	add    esp,0x24
    2718:	ba 01 00 00 00       	mov    edx,0x1
    271d:	e8 9c f0 ff ff       	call   0x17be
    2722:	ba 2c 0c 80 01       	mov    edx,0x1800c2c
    2727:	89 c3                	mov    ebx,eax
    2729:	85 c0                	test   eax,eax
    272b:	0f 84 ac fa ff ff    	je     0x21dd
    2731:	e9 9e fe ff ff       	jmp    0x25d4
    2736:	89 d8                	mov    eax,ebx
    2738:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    273e:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2741:	74 05                	je     0x2748
    2743:	e8 81 80 fd ff       	call   0xfffda7c9
    2748:	8d 65 f4             	lea    esp,[ebp-0xc]
    274b:	5b                   	pop    ebx
    274c:	5e                   	pop    esi
    274d:	5f                   	pop    edi
    274e:	5d                   	pop    ebp
    274f:	c3                   	ret
    2750:	55                   	push   ebp
    2751:	89 e5                	mov    ebp,esp
    2753:	57                   	push   edi
    2754:	56                   	push   esi
    2755:	53                   	push   ebx
    2756:	81 ec a4 01 00 00    	sub    esp,0x1a4
    275c:	c7 85 64 fe ff ff 00 	mov    DWORD PTR [ebp-0x19c],0x0
    2763:	00 00 00 
    2766:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2769:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    276c:	89 85 60 fe ff ff    	mov    DWORD PTR [ebp-0x1a0],eax
    2772:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2775:	89 85 5c fe ff ff    	mov    DWORD PTR [ebp-0x1a4],eax
    277b:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    277e:	68 84 01 00 00       	push   0x184
    2783:	89 85 54 fe ff ff    	mov    DWORD PTR [ebp-0x1ac],eax
    2789:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    278c:	6a 00                	push   0x0
    278e:	89 85 58 fe ff ff    	mov    DWORD PTR [ebp-0x1a8],eax
    2794:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2799:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    279c:	31 c0                	xor    eax,eax
    279e:	8d 85 6c fe ff ff    	lea    eax,[ebp-0x194]
    27a4:	8b 75 28             	mov    esi,DWORD PTR [ebp+0x28]
    27a7:	50                   	push   eax
    27a8:	c7 85 68 fe ff ff 00 	mov    DWORD PTR [ebp-0x198],0x0
    27af:	00 00 00 
    27b2:	e8 bf 83 fd ff       	call   0xfffdab76
    27b7:	83 c4 0c             	add    esp,0xc
    27ba:	83 bd 60 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1a0],0x0
    27c1:	74 25                	je     0x27e8
    27c3:	83 bd 54 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1ac],0x0
    27ca:	74 1c                	je     0x27e8
    27cc:	83 bd 58 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1a8],0x0
    27d3:	74 13                	je     0x27e8
    27d5:	85 f6                	test   esi,esi
    27d7:	74 0f                	je     0x27e8
    27d9:	83 bd 5c fe ff ff 00 	cmp    DWORD PTR [ebp-0x1a4],0x0
    27e0:	74 06                	je     0x27e8
    27e2:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
    27e6:	75 19                	jne    0x2801
    27e8:	ba 30 0c 80 01       	mov    edx,0x1800c30
    27ed:	b8 03 00 00 00       	mov    eax,0x3
    27f2:	e8 83 f0 ff ff       	call   0x187a
    27f7:	bb 03 00 00 00       	mov    ebx,0x3
    27fc:	e9 4d 02 00 00       	jmp    0x2a4e
    2801:	8b 85 60 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a0]
    2807:	bb 05 00 01 00       	mov    ebx,0x10005
    280c:	8a 00                	mov    al,BYTE PTR [eax]
    280e:	88 85 50 fe ff ff    	mov    BYTE PTR [ebp-0x1b0],al
    2814:	83 e0 3c             	and    eax,0x3c
    2817:	83 e8 0c             	sub    eax,0xc
    281a:	a8 f8                	test   al,0xf8
    281c:	0f 85 2c 02 00 00    	jne    0x2a4e
    2822:	85 ff                	test   edi,edi
    2824:	74 10                	je     0x2836
    2826:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2829:	ba 31 0c 80 01       	mov    edx,0x1800c31
    282e:	48                   	dec    eax
    282f:	83 f8 2f             	cmp    eax,0x2f
    2832:	76 21                	jbe    0x2855
    2834:	eb 0b                	jmp    0x2841
    2836:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    283a:	74 19                	je     0x2855
    283c:	ba 32 0c 80 01       	mov    edx,0x1800c32
    2841:	b8 04 00 00 00       	mov    eax,0x4
    2846:	bb 04 00 00 00       	mov    ebx,0x4
    284b:	e8 2a f0 ff ff       	call   0x187a
    2850:	e9 f9 01 00 00       	jmp    0x2a4e
    2855:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    2858:	8b 8d 58 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a8]
    285e:	05 6a 01 00 00       	add    eax,0x16a
    2863:	bb 04 00 00 00       	mov    ebx,0x4
    2868:	39 01                	cmp    DWORD PTR [ecx],eax
    286a:	0f 82 de 01 00 00    	jb     0x2a4e
    2870:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2873:	c6 46 30 01          	mov    BYTE PTR [esi+0x30],0x1
    2877:	89 46 36             	mov    DWORD PTR [esi+0x36],eax
    287a:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    2880:	50                   	push   eax
    2881:	e8 0b 63 00 00       	call   0x8b91
    2886:	8b 85 64 fe ff ff    	mov    eax,DWORD PTR [ebp-0x19c]
    288c:	c7 46 42 01 00 00 00 	mov    DWORD PTR [esi+0x42],0x1
    2893:	89 46 3a             	mov    DWORD PTR [esi+0x3a],eax
    2896:	8b 85 68 fe ff ff    	mov    eax,DWORD PTR [ebp-0x198]
    289c:	89 46 3e             	mov    DWORD PTR [esi+0x3e],eax
    289f:	85 ff                	test   edi,edi
    28a1:	58                   	pop    eax
    28a2:	74 18                	je     0x28bc
    28a4:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    28a8:	74 12                	je     0x28bc
    28aa:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    28ad:	8d 46 46             	lea    eax,[esi+0x46]
    28b0:	57                   	push   edi
    28b1:	6a 30                	push   0x30
    28b3:	50                   	push   eax
    28b4:	e8 ee 77 fd ff       	call   0xfffda0a7
    28b9:	83 c4 10             	add    esp,0x10
    28bc:	8d 86 a6 00 00 00    	lea    eax,[esi+0xa6]
    28c2:	c7 46 31 71 00 00 00 	mov    DWORD PTR [esi+0x31],0x71
    28c9:	89 85 50 fe ff ff    	mov    DWORD PTR [ebp-0x1b0],eax
    28cf:	8b 85 60 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a0]
    28d5:	6a 60                	push   0x60
    28d7:	83 c0 34             	add    eax,0x34
    28da:	50                   	push   eax
    28db:	8d bd 6c fe ff ff    	lea    edi,[ebp-0x194]
    28e1:	6a 60                	push   0x60
    28e3:	ff b5 50 fe ff ff    	push   DWORD PTR [ebp-0x1b0]
    28e9:	e8 b9 77 fd ff       	call   0xfffda0a7
    28ee:	8d 86 6a 01 00 00    	lea    eax,[esi+0x16a]
    28f4:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    28f7:	ff b5 54 fe ff ff    	push   DWORD PTR [ebp-0x1ac]
    28fd:	89 85 50 fe ff ff    	mov    DWORD PTR [ebp-0x1b0],eax
    2903:	8b 85 58 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a8]
    2909:	8b 00                	mov    eax,DWORD PTR [eax]
    290b:	2d 6a 01 00 00       	sub    eax,0x16a
    2910:	50                   	push   eax
    2911:	ff b5 50 fe ff ff    	push   DWORD PTR [ebp-0x1b0]
    2917:	e8 8b 77 fd ff       	call   0xfffda0a7
    291c:	83 c4 20             	add    esp,0x20
    291f:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    2922:	89 86 66 01 00 00    	mov    DWORD PTR [esi+0x166],eax
    2928:	6a 60                	push   0x60
    292a:	ff b5 5c fe ff ff    	push   DWORD PTR [ebp-0x1a4]
    2930:	8d 86 06 01 00 00    	lea    eax,[esi+0x106]
    2936:	6a 60                	push   0x60
    2938:	89 85 54 fe ff ff    	mov    DWORD PTR [ebp-0x1ac],eax
    293e:	50                   	push   eax
    293f:	e8 63 77 fd ff       	call   0xfffda0a7
    2944:	8b 85 60 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a0]
    294a:	57                   	push   edi
    294b:	05 44 01 00 00       	add    eax,0x144
    2950:	ba 76 00 00 00       	mov    edx,0x76
    2955:	89 85 5c fe ff ff    	mov    DWORD PTR [ebp-0x1a4],eax
    295b:	8d 46 30             	lea    eax,[esi+0x30]
    295e:	8b 8d 5c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a4]
    2964:	6a 00                	push   0x0
    2966:	e8 da ef ff ff       	call   0x1945
    296b:	83 c4 18             	add    esp,0x18
    296e:	89 c3                	mov    ebx,eax
    2970:	ba 33 0c 80 01       	mov    edx,0x1800c33
    2975:	85 c0                	test   eax,eax
    2977:	75 26                	jne    0x299f
    2979:	57                   	push   edi
    297a:	8b 8d 5c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a4]
    2980:	ba 60 00 00 00       	mov    edx,0x60
    2985:	8d 86 a6 00 00 00    	lea    eax,[esi+0xa6]
    298b:	6a 01                	push   0x1
    298d:	e8 b3 ef ff ff       	call   0x1945
    2992:	59                   	pop    ecx
    2993:	89 c3                	mov    ebx,eax
    2995:	85 db                	test   ebx,ebx
    2997:	58                   	pop    eax
    2998:	74 11                	je     0x29ab
    299a:	ba 34 0c 80 01       	mov    edx,0x1800c34
    299f:	89 d8                	mov    eax,ebx
    29a1:	e8 d4 ee ff ff       	call   0x187a
    29a6:	e9 a3 00 00 00       	jmp    0x2a4e
    29ab:	8b 96 66 01 00 00    	mov    edx,DWORD PTR [esi+0x166]
    29b1:	8b 8d 5c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a4]
    29b7:	57                   	push   edi
    29b8:	8d 86 6a 01 00 00    	lea    eax,[esi+0x16a]
    29be:	6a 01                	push   0x1
    29c0:	e8 80 ef ff ff       	call   0x1945
    29c5:	89 c3                	mov    ebx,eax
    29c7:	58                   	pop    eax
    29c8:	5a                   	pop    edx
    29c9:	85 db                	test   ebx,ebx
    29cb:	ba 35 0c 80 01       	mov    edx,0x1800c35
    29d0:	75 cd                	jne    0x299f
    29d2:	57                   	push   edi
    29d3:	8b 8d 5c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a4]
    29d9:	ba 60 00 00 00       	mov    edx,0x60
    29de:	8d 86 06 01 00 00    	lea    eax,[esi+0x106]
    29e4:	6a 02                	push   0x2
    29e6:	e8 5a ef ff ff       	call   0x1945
    29eb:	59                   	pop    ecx
    29ec:	89 c3                	mov    ebx,eax
    29ee:	ba 36 0c 80 01       	mov    edx,0x1800c36
    29f3:	58                   	pop    eax
    29f4:	85 db                	test   ebx,ebx
    29f6:	75 a7                	jne    0x299f
    29f8:	56                   	push   esi
    29f9:	57                   	push   edi
    29fa:	e8 60 7a fd ff       	call   0xfffda45f
    29ff:	89 c3                	mov    ebx,eax
    2a01:	58                   	pop    eax
    2a02:	5a                   	pop    edx
    2a03:	85 db                	test   ebx,ebx
    2a05:	74 18                	je     0x2a1f
    2a07:	89 d8                	mov    eax,ebx
    2a09:	b9 37 0c 80 01       	mov    ecx,0x1800c37
    2a0e:	ba 05 00 00 00       	mov    edx,0x5
    2a13:	bb 05 00 00 00       	mov    ebx,0x5
    2a18:	e8 ff ee ff ff       	call   0x191c
    2a1d:	eb 2f                	jmp    0x2a4e
    2a1f:	8b 86 66 01 00 00    	mov    eax,DWORD PTR [esi+0x166]
    2a25:	8b 8d 58 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a8]
    2a2b:	05 6a 01 00 00       	add    eax,0x16a
    2a30:	89 01                	mov    DWORD PTR [ecx],eax
    2a32:	8b 85 60 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a0]
    2a38:	8b 8d 60 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1a0]
    2a3e:	8a 00                	mov    al,BYTE PTR [eax]
    2a40:	88 85 5c fe ff ff    	mov    BYTE PTR [ebp-0x1a4],al
    2a46:	83 e0 c3             	and    eax,0xffffffc3
    2a49:	83 c8 10             	or     eax,0x10
    2a4c:	88 01                	mov    BYTE PTR [ecx],al
    2a4e:	89 d8                	mov    eax,ebx
    2a50:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2a56:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2a59:	74 05                	je     0x2a60
    2a5b:	e8 69 7d fd ff       	call   0xfffda7c9
    2a60:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a63:	5b                   	pop    ebx
    2a64:	5e                   	pop    esi
    2a65:	5f                   	pop    edi
    2a66:	5d                   	pop    ebp
    2a67:	c3                   	ret
    2a68:	55                   	push   ebp
    2a69:	89 e5                	mov    ebp,esp
    2a6b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2a6e:	85 d2                	test   edx,edx
    2a70:	75 16                	jne    0x2a88
    2a72:	b8 03 00 00 00       	mov    eax,0x3
    2a77:	ba 38 0c 80 01       	mov    edx,0x1800c38
    2a7c:	e8 f9 ed ff ff       	call   0x187a
    2a81:	b8 03 00 00 00       	mov    eax,0x3
    2a86:	eb 0c                	jmp    0x2a94
    2a88:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2a8b:	05 6a 01 00 00       	add    eax,0x16a
    2a90:	89 02                	mov    DWORD PTR [edx],eax
    2a92:	31 c0                	xor    eax,eax
    2a94:	5d                   	pop    ebp
    2a95:	c3                   	ret
    2a96:	55                   	push   ebp
    2a97:	89 e5                	mov    ebp,esp
    2a99:	57                   	push   edi
    2a9a:	56                   	push   esi
    2a9b:	53                   	push   ebx
    2a9c:	8d bd 30 ff ff ff    	lea    edi,[ebp-0xd0]
    2aa2:	81 ec 00 01 00 00    	sub    esp,0x100
    2aa8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2aab:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2aae:	68 c0 00 00 00       	push   0xc0
    2ab3:	89 85 fc fe ff ff    	mov    DWORD PTR [ebp-0x104],eax
    2ab9:	6a 00                	push   0x0
    2abb:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2abe:	57                   	push   edi
    2abf:	89 85 f8 fe ff ff    	mov    DWORD PTR [ebp-0x108],eax
    2ac5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2ac8:	89 85 f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],eax
    2ace:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ad3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ad6:	31 c0                	xor    eax,eax
    2ad8:	e8 99 80 fd ff       	call   0xfffdab76
    2add:	6a 30                	push   0x30
    2adf:	6a 00                	push   0x0
    2ae1:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    2ae7:	50                   	push   eax
    2ae8:	e8 89 80 fd ff       	call   0xfffdab76
    2aed:	83 c4 18             	add    esp,0x18
    2af0:	85 db                	test   ebx,ebx
    2af2:	75 19                	jne    0x2b0d
    2af4:	ba 39 0c 80 01       	mov    edx,0x1800c39
    2af9:	b8 03 00 00 00       	mov    eax,0x3
    2afe:	e8 77 ed ff ff       	call   0x187a
    2b03:	be 03 00 00 00       	mov    esi,0x3
    2b08:	e9 f9 00 00 00       	jmp    0x2c06
    2b0d:	8a 03                	mov    al,BYTE PTR [ebx]
    2b0f:	be 05 00 01 00       	mov    esi,0x10005
    2b14:	83 e0 3c             	and    eax,0x3c
    2b17:	3c 10                	cmp    al,0x10
    2b19:	0f 85 c1 00 00 00    	jne    0x2be0
    2b1f:	6a 60                	push   0x60
    2b21:	8d 43 34             	lea    eax,[ebx+0x34]
    2b24:	50                   	push   eax
    2b25:	68 c0 00 00 00       	push   0xc0
    2b2a:	57                   	push   edi
    2b2b:	e8 77 75 fd ff       	call   0xfffda0a7
    2b30:	6a 60                	push   0x60
    2b32:	8d 83 94 00 00 00    	lea    eax,[ebx+0x94]
    2b38:	50                   	push   eax
    2b39:	8d 45 90             	lea    eax,[ebp-0x70]
    2b3c:	6a 60                	push   0x60
    2b3e:	50                   	push   eax
    2b3f:	e8 63 75 fd ff       	call   0xfffda0a7
    2b44:	83 c4 20             	add    esp,0x20
    2b47:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    2b4d:	50                   	push   eax
    2b4e:	57                   	push   edi
    2b4f:	68 c0 00 00 00       	push   0xc0
    2b54:	6a 04                	push   0x4
    2b56:	e8 fa 78 fd ff       	call   0xfffda455
    2b5b:	83 c4 10             	add    esp,0x10
    2b5e:	89 c6                	mov    esi,eax
    2b60:	85 c0                	test   eax,eax
    2b62:	74 16                	je     0x2b7a
    2b64:	b9 3a 0c 80 01       	mov    ecx,0x1800c3a
    2b69:	ba 05 00 00 00       	mov    edx,0x5
    2b6e:	e8 a9 ed ff ff       	call   0x191c
    2b73:	be 05 00 00 00       	mov    esi,0x5
    2b78:	eb 66                	jmp    0x2be0
    2b7a:	83 bd fc fe ff ff 00 	cmp    DWORD PTR [ebp-0x104],0x0
    2b81:	74 19                	je     0x2b9c
    2b83:	6a 20                	push   0x20
    2b85:	8d 83 f4 00 00 00    	lea    eax,[ebx+0xf4]
    2b8b:	50                   	push   eax
    2b8c:	6a 20                	push   0x20
    2b8e:	ff b5 fc fe ff ff    	push   DWORD PTR [ebp-0x104]
    2b94:	e8 0e 75 fd ff       	call   0xfffda0a7
    2b99:	83 c4 10             	add    esp,0x10
    2b9c:	83 bd f8 fe ff ff 00 	cmp    DWORD PTR [ebp-0x108],0x0
    2ba3:	74 19                	je     0x2bbe
    2ba5:	6a 30                	push   0x30
    2ba7:	81 c3 14 01 00 00    	add    ebx,0x114
    2bad:	53                   	push   ebx
    2bae:	6a 30                	push   0x30
    2bb0:	ff b5 f8 fe ff ff    	push   DWORD PTR [ebp-0x108]
    2bb6:	e8 ec 74 fd ff       	call   0xfffda0a7
    2bbb:	83 c4 10             	add    esp,0x10
    2bbe:	83 bd f4 fe ff ff 00 	cmp    DWORD PTR [ebp-0x10c],0x0
    2bc5:	74 19                	je     0x2be0
    2bc7:	6a 10                	push   0x10
    2bc9:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    2bcf:	50                   	push   eax
    2bd0:	6a 10                	push   0x10
    2bd2:	ff b5 f4 fe ff ff    	push   DWORD PTR [ebp-0x10c]
    2bd8:	e8 ca 74 fd ff       	call   0xfffda0a7
    2bdd:	83 c4 10             	add    esp,0x10
    2be0:	68 c0 00 00 00       	push   0xc0
    2be5:	8d 85 30 ff ff ff    	lea    eax,[ebp-0xd0]
    2beb:	6a 00                	push   0x0
    2bed:	50                   	push   eax
    2bee:	e8 83 7f fd ff       	call   0xfffdab76
    2bf3:	6a 30                	push   0x30
    2bf5:	8d 85 00 ff ff ff    	lea    eax,[ebp-0x100]
    2bfb:	6a 00                	push   0x0
    2bfd:	50                   	push   eax
    2bfe:	e8 73 7f fd ff       	call   0xfffdab76
    2c03:	83 c4 18             	add    esp,0x18
    2c06:	89 f0                	mov    eax,esi
    2c08:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2c0e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2c11:	74 05                	je     0x2c18
    2c13:	e8 b1 7b fd ff       	call   0xfffda7c9
    2c18:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c1b:	5b                   	pop    ebx
    2c1c:	5e                   	pop    esi
    2c1d:	5f                   	pop    edi
    2c1e:	5d                   	pop    ebp
    2c1f:	c3                   	ret
    2c20:	55                   	push   ebp
    2c21:	89 e5                	mov    ebp,esp
    2c23:	53                   	push   ebx
    2c24:	83 ec 0c             	sub    esp,0xc
    2c27:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2c2a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c2f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2c32:	31 c0                	xor    eax,eax
    2c34:	85 db                	test   ebx,ebx
    2c36:	75 16                	jne    0x2c4e
    2c38:	b8 03 00 00 00       	mov    eax,0x3
    2c3d:	ba 3b 0c 80 01       	mov    edx,0x1800c3b
    2c42:	e8 33 ec ff ff       	call   0x187a
    2c47:	b8 03 00 00 00       	mov    eax,0x3
    2c4c:	eb 52                	jmp    0x2ca0
    2c4e:	b8 07 00 01 00       	mov    eax,0x10007
    2c53:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    2c5a:	74 44                	je     0x2ca0
    2c5c:	80 3d e1 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e1,0x0
    2c63:	74 3b                	je     0x2ca0
    2c65:	a1 e2 c3 07 00       	mov    eax,ds:0x7c3e2
    2c6a:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2c71:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2c74:	8d 45 f0             	lea    eax,[ebp-0x10]
    2c77:	50                   	push   eax
    2c78:	53                   	push   ebx
    2c79:	e8 7b 7a fd ff       	call   0xfffda6f9
    2c7e:	5a                   	pop    edx
    2c7f:	85 c0                	test   eax,eax
    2c81:	59                   	pop    ecx
    2c82:	74 16                	je     0x2c9a
    2c84:	b9 3c 0c 80 01       	mov    ecx,0x1800c3c
    2c89:	ba 05 00 00 00       	mov    edx,0x5
    2c8e:	e8 89 ec ff ff       	call   0x191c
    2c93:	b8 05 00 00 00       	mov    eax,0x5
    2c98:	eb 06                	jmp    0x2ca0
    2c9a:	81 03 80 43 6d 38    	add    DWORD PTR [ebx],0x386d4380
    2ca0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2ca6:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2ca9:	74 05                	je     0x2cb0
    2cab:	e8 19 7b fd ff       	call   0xfffda7c9
    2cb0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2cb3:	c9                   	leave
    2cb4:	c3                   	ret
    2cb5:	c6 05 ea c3 07 00 01 	mov    BYTE PTR ds:0x7c3ea,0x1
    2cbc:	31 c0                	xor    eax,eax
    2cbe:	c3                   	ret
    2cbf:	c6 05 eb c3 07 00 01 	mov    BYTE PTR ds:0x7c3eb,0x1
    2cc6:	31 c0                	xor    eax,eax
    2cc8:	c3                   	ret
    2cc9:	55                   	push   ebp
    2cca:	89 e5                	mov    ebp,esp
    2ccc:	83 ec 0c             	sub    esp,0xc
    2ccf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2cd4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    2cd7:	31 c0                	xor    eax,eax
    2cd9:	b8 07 00 01 00       	mov    eax,0x10007
    2cde:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    2ce5:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    2cec:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    2cf3:	74 6a                	je     0x2d5f
    2cf5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2cf8:	3d 7f 43 6d 38       	cmp    eax,0x386d437f
    2cfd:	77 16                	ja     0x2d15
    2cff:	b8 03 00 00 00       	mov    eax,0x3
    2d04:	ba 3d 0c 80 01       	mov    edx,0x1800c3d
    2d09:	e8 6c eb ff ff       	call   0x187a
    2d0e:	b8 03 00 00 00       	mov    eax,0x3
    2d13:	eb 4a                	jmp    0x2d5f
    2d15:	2d 80 43 6d 38       	sub    eax,0x386d4380
    2d1a:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    2d1d:	8d 45 f4             	lea    eax,[ebp-0xc]
    2d20:	50                   	push   eax
    2d21:	8d 45 08             	lea    eax,[ebp+0x8]
    2d24:	50                   	push   eax
    2d25:	e8 ca 79 fd ff       	call   0xfffda6f4
    2d2a:	5a                   	pop    edx
    2d2b:	85 c0                	test   eax,eax
    2d2d:	59                   	pop    ecx
    2d2e:	74 16                	je     0x2d46
    2d30:	b8 05 00 00 00       	mov    eax,0x5
    2d35:	ba 3e 0c 80 01       	mov    edx,0x1800c3e
    2d3a:	e8 3b eb ff ff       	call   0x187a
    2d3f:	b8 05 00 00 00       	mov    eax,0x5
    2d44:	eb 19                	jmp    0x2d5f
    2d46:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    2d49:	c6 05 e1 c3 07 00 01 	mov    BYTE PTR ds:0x7c3e1,0x1
    2d50:	89 15 e2 c3 07 00    	mov    DWORD PTR ds:0x7c3e2,edx
    2d56:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2d59:	89 15 e6 c3 07 00    	mov    DWORD PTR ds:0x7c3e6,edx
    2d5f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2d65:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    2d68:	74 05                	je     0x2d6f
    2d6a:	e8 5a 7a fd ff       	call   0xfffda7c9
    2d6f:	c9                   	leave
    2d70:	c3                   	ret
    2d71:	55                   	push   ebp
    2d72:	89 e5                	mov    ebp,esp
    2d74:	57                   	push   edi
    2d75:	56                   	push   esi
    2d76:	89 c6                	mov    esi,eax
    2d78:	53                   	push   ebx
    2d79:	8d 7d d0             	lea    edi,[ebp-0x30]
    2d7c:	83 ec 2c             	sub    esp,0x2c
    2d7f:	89 cb                	mov    ebx,ecx
    2d81:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2d84:	89 55 c8             	mov    DWORD PTR [ebp-0x38],edx
    2d87:	6a 20                	push   0x20
    2d89:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    2d8c:	6a 00                	push   0x0
    2d8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2d93:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d96:	31 c0                	xor    eax,eax
    2d98:	57                   	push   edi
    2d99:	e8 d8 7d fd ff       	call   0xfffdab76
    2d9e:	83 c4 0c             	add    esp,0xc
    2da1:	85 f6                	test   esi,esi
    2da3:	74 07                	je     0x2dac
    2da5:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    2da8:	85 d2                	test   edx,edx
    2daa:	75 04                	jne    0x2db0
    2dac:	31 c0                	xor    eax,eax
    2dae:	eb 47                	jmp    0x2df7
    2db0:	85 db                	test   ebx,ebx
    2db2:	74 f8                	je     0x2dac
    2db4:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    2db8:	74 f2                	je     0x2dac
    2dba:	57                   	push   edi
    2dbb:	56                   	push   esi
    2dbc:	52                   	push   edx
    2dbd:	6a 02                	push   0x2
    2dbf:	e8 91 76 fd ff       	call   0xfffda455
    2dc4:	83 c4 10             	add    esp,0x10
    2dc7:	85 c0                	test   eax,eax
    2dc9:	75 e1                	jne    0x2dac
    2dcb:	80 7d cc 00          	cmp    BYTE PTR [ebp-0x34],0x0
    2dcf:	74 0c                	je     0x2ddd
    2dd1:	8a 45 d0             	mov    al,BYTE PTR [ebp-0x30]
    2dd4:	83 e0 7f             	and    eax,0x7f
    2dd7:	83 c8 40             	or     eax,0x40
    2dda:	88 45 d0             	mov    BYTE PTR [ebp-0x30],al
    2ddd:	83 7d 08 14          	cmp    DWORD PTR [ebp+0x8],0x14
    2de1:	75 c9                	jne    0x2dac
    2de3:	6a 14                	push   0x14
    2de5:	8d 45 d0             	lea    eax,[ebp-0x30]
    2de8:	53                   	push   ebx
    2de9:	50                   	push   eax
    2dea:	e8 53 7e fd ff       	call   0xfffdac42
    2def:	83 c4 0c             	add    esp,0xc
    2df2:	85 c0                	test   eax,eax
    2df4:	0f 94 c0             	sete   al
    2df7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2dfd:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2e00:	74 05                	je     0x2e07
    2e02:	e8 c2 79 fd ff       	call   0xfffda7c9
    2e07:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e0a:	5b                   	pop    ebx
    2e0b:	5e                   	pop    esi
    2e0c:	5f                   	pop    edi
    2e0d:	5d                   	pop    ebp
    2e0e:	c3                   	ret
    2e0f:	55                   	push   ebp
    2e10:	81 e2 ff 03 00 00    	and    edx,0x3ff
    2e16:	89 e5                	mov    ebp,esp
    2e18:	53                   	push   ebx
    2e19:	bb 8c 01 00 56       	mov    ebx,0x5600018c
    2e1e:	81 ca 00 00 59 96    	or     edx,0x96590000
    2e24:	53                   	push   ebx
    2e25:	52                   	push   edx
    2e26:	50                   	push   eax
    2e27:	e8 6f 78 fd ff       	call   0xfffda69b
    2e2c:	83 c4 0c             	add    esp,0xc
    2e2f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2e32:	c9                   	leave
    2e33:	c3                   	ret
    2e34:	55                   	push   ebp
    2e35:	89 e5                	mov    ebp,esp
    2e37:	57                   	push   edi
    2e38:	56                   	push   esi
    2e39:	89 ce                	mov    esi,ecx
    2e3b:	53                   	push   ebx
    2e3c:	89 d3                	mov    ebx,edx
    2e3e:	83 ec 20             	sub    esp,0x20
    2e41:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    2e44:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e49:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e4c:	31 c0                	xor    eax,eax
    2e4e:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    2e51:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2e58:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    2e5c:	8b 00                	mov    eax,DWORD PTR [eax]
    2e5e:	6a 40                	push   0x40
    2e60:	6a 00                	push   0x0
    2e62:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2e65:	51                   	push   ecx
    2e66:	c7 45 ec 07 00 00 00 	mov    DWORD PTR [ebp-0x14],0x7
    2e6d:	e8 04 7d fd ff       	call   0xfffdab76
    2e72:	6a 00                	push   0x0
    2e74:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2e77:	6a 00                	push   0x0
    2e79:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    2e7c:	8d 45 e3             	lea    eax,[ebp-0x1d]
    2e7f:	50                   	push   eax
    2e80:	8d 45 e8             	lea    eax,[ebp-0x18]
    2e83:	50                   	push   eax
    2e84:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2e87:	6a 30                	push   0x30
    2e89:	53                   	push   ebx
    2e8a:	50                   	push   eax
    2e8b:	e8 5c dd ff ff       	call   0xbec
    2e90:	83 c4 28             	add    esp,0x28
    2e93:	89 c3                	mov    ebx,eax
    2e95:	85 c0                	test   eax,eax
    2e97:	74 16                	je     0x2eaf
    2e99:	ba 5e 0c 80 01       	mov    edx,0x1800c5e
    2e9e:	e8 6c ff ff ff       	call   0x2e0f
    2ea3:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    2eaa:	e9 be 01 00 00       	jmp    0x306d
    2eaf:	0f b6 55 e3          	movzx  edx,BYTE PTR [ebp-0x1d]
    2eb3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2eb6:	8d 54 10 01          	lea    edx,[eax+edx*1+0x1]
    2eba:	03 45 e4             	add    eax,DWORD PTR [ebp-0x1c]
    2ebd:	89 16                	mov    DWORD PTR [esi],edx
    2ebf:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    2ec2:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    2ec5:	39 45 e4             	cmp    DWORD PTR [ebp-0x1c],eax
    2ec8:	0f 83 9f 01 00 00    	jae    0x306d
    2ece:	6a 00                	push   0x0
    2ed0:	8d 4d e3             	lea    ecx,[ebp-0x1d]
    2ed3:	6a 00                	push   0x0
    2ed5:	8d 55 e8             	lea    edx,[ebp-0x18]
    2ed8:	51                   	push   ecx
    2ed9:	8d 7d e4             	lea    edi,[ebp-0x1c]
    2edc:	52                   	push   edx
    2edd:	6a 31                	push   0x31
    2edf:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    2ee2:	57                   	push   edi
    2ee3:	e8 04 dd ff ff       	call   0xbec
    2ee8:	83 c4 1c             	add    esp,0x1c
    2eeb:	89 c3                	mov    ebx,eax
    2eed:	85 c0                	test   eax,eax
    2eef:	8d 55 e8             	lea    edx,[ebp-0x18]
    2ef2:	8d 4d e3             	lea    ecx,[ebp-0x1d]
    2ef5:	74 07                	je     0x2efe
    2ef7:	ba 5f 0c 80 01       	mov    edx,0x1800c5f
    2efc:	eb 26                	jmp    0x2f24
    2efe:	6a 01                	push   0x1
    2f00:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2f03:	6a 00                	push   0x0
    2f05:	03 45 e4             	add    eax,DWORD PTR [ebp-0x1c]
    2f08:	51                   	push   ecx
    2f09:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    2f0c:	52                   	push   edx
    2f0d:	6a 30                	push   0x30
    2f0f:	50                   	push   eax
    2f10:	57                   	push   edi
    2f11:	e8 d6 dc ff ff       	call   0xbec
    2f16:	83 c4 1c             	add    esp,0x1c
    2f19:	89 c3                	mov    ebx,eax
    2f1b:	85 c0                	test   eax,eax
    2f1d:	74 11                	je     0x2f30
    2f1f:	ba 60 0c 80 01       	mov    edx,0x1800c60
    2f24:	89 d8                	mov    eax,ebx
    2f26:	e8 e4 fe ff ff       	call   0x2e0f
    2f2b:	e9 3d 01 00 00       	jmp    0x306d
    2f30:	6a 00                	push   0x0
    2f32:	8d 45 ec             	lea    eax,[ebp-0x14]
    2f35:	6a 0b                	push   0xb
    2f37:	6a 07                	push   0x7
    2f39:	68 40 fe 02 00       	push   0x2fe40
    2f3e:	50                   	push   eax
    2f3f:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2f42:	57                   	push   edi
    2f43:	e8 d5 de ff ff       	call   0xe1d
    2f48:	83 c4 1c             	add    esp,0x1c
    2f4b:	89 c3                	mov    ebx,eax
    2f4d:	85 c0                	test   eax,eax
    2f4f:	74 0c                	je     0x2f5d
    2f51:	83 f8 0a             	cmp    eax,0xa
    2f54:	74 07                	je     0x2f5d
    2f56:	ba 61 0c 80 01       	mov    edx,0x1800c61
    2f5b:	eb c7                	jmp    0x2f24
    2f5d:	6a 00                	push   0x0
    2f5f:	8d 45 e3             	lea    eax,[ebp-0x1d]
    2f62:	6a 01                	push   0x1
    2f64:	50                   	push   eax
    2f65:	8d 45 e8             	lea    eax,[ebp-0x18]
    2f68:	50                   	push   eax
    2f69:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2f6c:	6a 0c                	push   0xc
    2f6e:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2f71:	50                   	push   eax
    2f72:	e8 75 dc ff ff       	call   0xbec
    2f77:	83 c4 1c             	add    esp,0x1c
    2f7a:	89 c3                	mov    ebx,eax
    2f7c:	85 c0                	test   eax,eax
    2f7e:	74 0c                	je     0x2f8c
    2f80:	83 f8 0b             	cmp    eax,0xb
    2f83:	74 07                	je     0x2f8c
    2f85:	ba 62 0c 80 01       	mov    edx,0x1800c62
    2f8a:	eb 98                	jmp    0x2f24
    2f8c:	83 fb 0b             	cmp    ebx,0xb
    2f8f:	75 61                	jne    0x2ff2
    2f91:	6a 00                	push   0x0
    2f93:	8d 7d e3             	lea    edi,[ebp-0x1d]
    2f96:	6a 01                	push   0x1
    2f98:	8d 45 e8             	lea    eax,[ebp-0x18]
    2f9b:	57                   	push   edi
    2f9c:	50                   	push   eax
    2f9d:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2fa0:	6a 13                	push   0x13
    2fa2:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2fa5:	50                   	push   eax
    2fa6:	e8 41 dc ff ff       	call   0xbec
    2fab:	83 c4 1c             	add    esp,0x1c
    2fae:	89 c3                	mov    ebx,eax
    2fb0:	85 c0                	test   eax,eax
    2fb2:	74 0f                	je     0x2fc3
    2fb4:	83 f8 0b             	cmp    eax,0xb
    2fb7:	74 0a                	je     0x2fc3
    2fb9:	ba 63 0c 80 01       	mov    edx,0x1800c63
    2fbe:	e9 61 ff ff ff       	jmp    0x2f24
    2fc3:	83 fb 0b             	cmp    ebx,0xb
    2fc6:	75 2a                	jne    0x2ff2
    2fc8:	6a 00                	push   0x0
    2fca:	8d 45 e8             	lea    eax,[ebp-0x18]
    2fcd:	6a 00                	push   0x0
    2fcf:	57                   	push   edi
    2fd0:	50                   	push   eax
    2fd1:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2fd4:	6a 16                	push   0x16
    2fd6:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    2fd9:	50                   	push   eax
    2fda:	e8 0d dc ff ff       	call   0xbec
    2fdf:	83 c4 1c             	add    esp,0x1c
    2fe2:	89 c3                	mov    ebx,eax
    2fe4:	85 c0                	test   eax,eax
    2fe6:	74 0a                	je     0x2ff2
    2fe8:	ba 64 0c 80 01       	mov    edx,0x1800c64
    2fed:	e9 32 ff ff ff       	jmp    0x2f24
    2ff2:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2ff5:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    2ff8:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    2ffb:	83 f9 03             	cmp    ecx,0x3
    2ffe:	74 35                	je     0x3035
    3000:	77 0f                	ja     0x3011
    3002:	83 f9 01             	cmp    ecx,0x1
    3005:	74 1e                	je     0x3025
    3007:	77 24                	ja     0x302d
    3009:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    300c:	89 56 08             	mov    DWORD PTR [esi+0x8],edx
    300f:	eb 3a                	jmp    0x304b
    3011:	83 f9 05             	cmp    ecx,0x5
    3014:	74 2f                	je     0x3045
    3016:	72 25                	jb     0x303d
    3018:	83 f9 06             	cmp    ecx,0x6
    301b:	75 2e                	jne    0x304b
    301d:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
    3020:	89 56 38             	mov    DWORD PTR [esi+0x38],edx
    3023:	eb 26                	jmp    0x304b
    3025:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
    3028:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    302b:	eb 1e                	jmp    0x304b
    302d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    3030:	89 56 18             	mov    DWORD PTR [esi+0x18],edx
    3033:	eb 16                	jmp    0x304b
    3035:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
    3038:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
    303b:	eb 0e                	jmp    0x304b
    303d:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
    3040:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
    3043:	eb 06                	jmp    0x304b
    3045:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
    3048:	89 56 30             	mov    DWORD PTR [esi+0x30],edx
    304b:	01 d0                	add    eax,edx
    304d:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3050:	3b 45 dc             	cmp    eax,DWORD PTR [ebp-0x24]
    3053:	0f 84 69 fe ff ff    	je     0x2ec2
    3059:	ba 65 0c 80 01       	mov    edx,0x1800c65
    305e:	b8 04 00 00 00       	mov    eax,0x4
    3063:	e8 a7 fd ff ff       	call   0x2e0f
    3068:	bb 04 00 00 00       	mov    ebx,0x4
    306d:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3070:	39 45 e4             	cmp    DWORD PTR [ebp-0x1c],eax
    3073:	74 16                	je     0x308b
    3075:	ba 66 0c 80 01       	mov    edx,0x1800c66
    307a:	b8 04 00 00 00       	mov    eax,0x4
    307f:	e8 8b fd ff ff       	call   0x2e0f
    3084:	bb 04 00 00 00       	mov    ebx,0x4
    3089:	eb 08                	jmp    0x3093
    308b:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    308e:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
    3091:	89 38                	mov    DWORD PTR [eax],edi
    3093:	89 d8                	mov    eax,ebx
    3095:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    309b:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    309e:	74 05                	je     0x30a5
    30a0:	e8 24 77 fd ff       	call   0xfffda7c9
    30a5:	8d 65 f4             	lea    esp,[ebp-0xc]
    30a8:	5b                   	pop    ebx
    30a9:	5e                   	pop    esi
    30aa:	5f                   	pop    edi
    30ab:	5d                   	pop    ebp
    30ac:	c3                   	ret
    30ad:	55                   	push   ebp
    30ae:	89 e5                	mov    ebp,esp
    30b0:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    30b4:	74 0e                	je     0x30c4
    30b6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    30b9:	ba 29 0c 80 01       	mov    edx,0x1800c29
    30be:	48                   	dec    eax
    30bf:	83 f8 3f             	cmp    eax,0x3f
    30c2:	77 7e                	ja     0x3142
    30c4:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
    30c8:	74 0e                	je     0x30d8
    30ca:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    30cd:	ba 2a 0c 80 01       	mov    edx,0x1800c2a
    30d2:	48                   	dec    eax
    30d3:	83 f8 3f             	cmp    eax,0x3f
    30d6:	77 6a                	ja     0x3142
    30d8:	83 7d 24 00          	cmp    DWORD PTR [ebp+0x24],0x0
    30dc:	74 0e                	je     0x30ec
    30de:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    30e1:	ba 2b 0c 80 01       	mov    edx,0x1800c2b
    30e6:	48                   	dec    eax
    30e7:	83 f8 01             	cmp    eax,0x1
    30ea:	77 56                	ja     0x3142
    30ec:	83 7d 2c 00          	cmp    DWORD PTR [ebp+0x2c],0x0
    30f0:	74 0e                	je     0x3100
    30f2:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    30f5:	ba 2c 0c 80 01       	mov    edx,0x1800c2c
    30fa:	48                   	dec    eax
    30fb:	83 f8 7f             	cmp    eax,0x7f
    30fe:	77 42                	ja     0x3142
    3100:	83 7d 34 00          	cmp    DWORD PTR [ebp+0x34],0x0
    3104:	74 0e                	je     0x3114
    3106:	8b 45 30             	mov    eax,DWORD PTR [ebp+0x30]
    3109:	ba 2d 0c 80 01       	mov    edx,0x1800c2d
    310e:	48                   	dec    eax
    310f:	83 f8 7f             	cmp    eax,0x7f
    3112:	77 2e                	ja     0x3142
    3114:	83 7d 3c 00          	cmp    DWORD PTR [ebp+0x3c],0x0
    3118:	74 0e                	je     0x3128
    311a:	8b 45 38             	mov    eax,DWORD PTR [ebp+0x38]
    311d:	ba 2e 0c 80 01       	mov    edx,0x1800c2e
    3122:	48                   	dec    eax
    3123:	83 f8 3f             	cmp    eax,0x3f
    3126:	77 1a                	ja     0x3142
    3128:	31 c0                	xor    eax,eax
    312a:	83 7d 44 00          	cmp    DWORD PTR [ebp+0x44],0x0
    312e:	74 21                	je     0x3151
    3130:	8b 45 40             	mov    eax,DWORD PTR [ebp+0x40]
    3133:	8d 50 ff             	lea    edx,[eax-0x1]
    3136:	31 c0                	xor    eax,eax
    3138:	83 fa 1f             	cmp    edx,0x1f
    313b:	76 14                	jbe    0x3151
    313d:	ba 2f 0c 80 01       	mov    edx,0x1800c2f
    3142:	b8 14 00 00 00       	mov    eax,0x14
    3147:	e8 c3 fc ff ff       	call   0x2e0f
    314c:	b8 14 00 00 00       	mov    eax,0x14
    3151:	5d                   	pop    ebp
    3152:	c3                   	ret
    3153:	55                   	push   ebp
    3154:	89 e5                	mov    ebp,esp
    3156:	57                   	push   edi
    3157:	56                   	push   esi
    3158:	53                   	push   ebx
    3159:	83 ec 10             	sub    esp,0x10
    315c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    315f:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    3162:	85 c0                	test   eax,eax
    3164:	75 07                	jne    0x316d
    3166:	ba 30 0c 80 01       	mov    edx,0x1800c30
    316b:	eb 41                	jmp    0x31ae
    316d:	83 7d 20 02          	cmp    DWORD PTR [ebp+0x20],0x2
    3171:	75 f3                	jne    0x3166
    3173:	6a 02                	push   0x2
    3175:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    3178:	68 b7 fd 02 00       	push   0x2fdb7
    317d:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3180:	8b 55 34             	mov    edx,DWORD PTR [ebp+0x34]
    3183:	8b 4d 38             	mov    ecx,DWORD PTR [ebp+0x38]
    3186:	50                   	push   eax
    3187:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    318a:	8b 7d 2c             	mov    edi,DWORD PTR [ebp+0x2c]
    318d:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    3190:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    3193:	8b 5d 3c             	mov    ebx,DWORD PTR [ebp+0x3c]
    3196:	e8 cc 79 fd ff       	call   0xfffdab67
    319b:	83 c4 0c             	add    esp,0xc
    319e:	85 c0                	test   eax,eax
    31a0:	75 c4                	jne    0x3166
    31a2:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    31a5:	85 d2                	test   edx,edx
    31a7:	75 19                	jne    0x31c2
    31a9:	ba 31 0c 80 01       	mov    edx,0x1800c31
    31ae:	b8 14 00 00 00       	mov    eax,0x14
    31b3:	e8 57 fc ff ff       	call   0x2e0f
    31b8:	b8 14 00 00 00       	mov    eax,0x14
    31bd:	e9 06 01 00 00       	jmp    0x32c8
    31c2:	83 7d 30 02          	cmp    DWORD PTR [ebp+0x30],0x2
    31c6:	75 e1                	jne    0x31a9
    31c8:	6a 02                	push   0x2
    31ca:	68 ba fd 02 00       	push   0x2fdba
    31cf:	52                   	push   edx
    31d0:	e8 92 79 fd ff       	call   0xfffdab67
    31d5:	83 c4 0c             	add    esp,0xc
    31d8:	85 c0                	test   eax,eax
    31da:	75 cd                	jne    0x31a9
    31dc:	85 ff                	test   edi,edi
    31de:	75 07                	jne    0x31e7
    31e0:	ba 32 0c 80 01       	mov    edx,0x1800c32
    31e5:	eb c7                	jmp    0x31ae
    31e7:	83 7d 28 0b          	cmp    DWORD PTR [ebp+0x28],0xb
    31eb:	75 f3                	jne    0x31e0
    31ed:	6a 0b                	push   0xb
    31ef:	68 bd fd 02 00       	push   0x2fdbd
    31f4:	57                   	push   edi
    31f5:	e8 6d 79 fd ff       	call   0xfffdab67
    31fa:	83 c4 0c             	add    esp,0xc
    31fd:	85 c0                	test   eax,eax
    31ff:	75 df                	jne    0x31e0
    3201:	85 f6                	test   esi,esi
    3203:	75 07                	jne    0x320c
    3205:	ba 33 0c 80 01       	mov    edx,0x1800c33
    320a:	eb a2                	jmp    0x31ae
    320c:	83 7d 18 11          	cmp    DWORD PTR [ebp+0x18],0x11
    3210:	75 f3                	jne    0x3205
    3212:	6a 11                	push   0x11
    3214:	68 c9 fd 02 00       	push   0x2fdc9
    3219:	56                   	push   esi
    321a:	e8 48 79 fd ff       	call   0xfffdab67
    321f:	83 c4 0c             	add    esp,0xc
    3222:	85 c0                	test   eax,eax
    3224:	75 df                	jne    0x3205
    3226:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    322a:	75 0a                	jne    0x3236
    322c:	ba 34 0c 80 01       	mov    edx,0x1800c34
    3231:	e9 78 ff ff ff       	jmp    0x31ae
    3236:	83 7d 10 0d          	cmp    DWORD PTR [ebp+0x10],0xd
    323a:	75 f0                	jne    0x322c
    323c:	6a 0d                	push   0xd
    323e:	68 db fd 02 00       	push   0x2fddb
    3243:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3246:	e8 1c 79 fd ff       	call   0xfffdab67
    324b:	83 c4 0c             	add    esp,0xc
    324e:	85 c0                	test   eax,eax
    3250:	75 da                	jne    0x322c
    3252:	83 7d e8 04          	cmp    DWORD PTR [ebp-0x18],0x4
    3256:	74 32                	je     0x328a
    3258:	83 7d e8 05          	cmp    DWORD PTR [ebp-0x18],0x5
    325c:	75 56                	jne    0x32b4
    325e:	85 db                	test   ebx,ebx
    3260:	74 06                	je     0x3268
    3262:	83 7d ec 0f          	cmp    DWORD PTR [ebp-0x14],0xf
    3266:	74 0a                	je     0x3272
    3268:	ba 35 0c 80 01       	mov    edx,0x1800c35
    326d:	e9 3c ff ff ff       	jmp    0x31ae
    3272:	6a 0f                	push   0xf
    3274:	68 e9 fd 02 00       	push   0x2fde9
    3279:	53                   	push   ebx
    327a:	e8 e8 78 fd ff       	call   0xfffdab67
    327f:	83 c4 0c             	add    esp,0xc
    3282:	85 c0                	test   eax,eax
    3284:	75 e2                	jne    0x3268
    3286:	31 c0                	xor    eax,eax
    3288:	eb 3e                	jmp    0x32c8
    328a:	83 7d ec 27          	cmp    DWORD PTR [ebp-0x14],0x27
    328e:	75 04                	jne    0x3294
    3290:	85 db                	test   ebx,ebx
    3292:	75 0a                	jne    0x329e
    3294:	ba 36 0c 80 01       	mov    edx,0x1800c36
    3299:	e9 10 ff ff ff       	jmp    0x31ae
    329e:	6a 27                	push   0x27
    32a0:	68 f9 fd 02 00       	push   0x2fdf9
    32a5:	53                   	push   ebx
    32a6:	e8 bc 78 fd ff       	call   0xfffdab67
    32ab:	83 c4 0c             	add    esp,0xc
    32ae:	85 c0                	test   eax,eax
    32b0:	74 d4                	je     0x3286
    32b2:	eb e0                	jmp    0x3294
    32b4:	b8 05 00 00 00       	mov    eax,0x5
    32b9:	ba 37 0c 80 01       	mov    edx,0x1800c37
    32be:	e8 4c fb ff ff       	call   0x2e0f
    32c3:	b8 05 00 00 00       	mov    eax,0x5
    32c8:	8d 65 f4             	lea    esp,[ebp-0xc]
    32cb:	5b                   	pop    ebx
    32cc:	5e                   	pop    esi
    32cd:	5f                   	pop    edi
    32ce:	5d                   	pop    ebp
    32cf:	c3                   	ret
    32d0:	55                   	push   ebp
    32d1:	89 e5                	mov    ebp,esp
    32d3:	57                   	push   edi
    32d4:	56                   	push   esi
    32d5:	53                   	push   ebx
    32d6:	83 ec 08             	sub    esp,0x8
    32d9:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    32dc:	8b 30                	mov    esi,DWORD PTR [eax]
    32de:	85 f6                	test   esi,esi
    32e0:	75 16                	jne    0x32f8
    32e2:	b8 05 00 00 00       	mov    eax,0x5
    32e7:	ba 6a 0c 80 01       	mov    edx,0x1800c6a
    32ec:	e8 1e fb ff ff       	call   0x2e0f
    32f1:	b8 05 00 00 00       	mov    eax,0x5
    32f6:	eb 59                	jmp    0x3351
    32f8:	0f b6 1e             	movzx  ebx,BYTE PTR [esi]
    32fb:	8d 7b d0             	lea    edi,[ebx-0x30]
    32fe:	89 fa                	mov    edx,edi
    3300:	80 fa 09             	cmp    dl,0x9
    3303:	77 12                	ja     0x3317
    3305:	8a 56 01             	mov    dl,BYTE PTR [esi+0x1]
    3308:	89 d7                	mov    edi,edx
    330a:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    330d:	83 ef 30             	sub    edi,0x30
    3310:	89 fa                	mov    edx,edi
    3312:	80 fa 09             	cmp    dl,0x9
    3315:	76 07                	jbe    0x331e
    3317:	ba 6b 0c 80 01       	mov    edx,0x1800c6b
    331c:	eb 1b                	jmp    0x3339
    331e:	83 eb 30             	sub    ebx,0x30
    3321:	83 c6 02             	add    esi,0x2
    3324:	6b db 0a             	imul   ebx,ebx,0xa
    3327:	0f b6 7d f3          	movzx  edi,BYTE PTR [ebp-0xd]
    332b:	8d 5c 3b d0          	lea    ebx,[ebx+edi*1-0x30]
    332f:	3b 5d ec             	cmp    ebx,DWORD PTR [ebp-0x14]
    3332:	76 16                	jbe    0x334a
    3334:	ba 6c 0c 80 01       	mov    edx,0x1800c6c
    3339:	b8 04 00 00 00       	mov    eax,0x4
    333e:	e8 cc fa ff ff       	call   0x2e0f
    3343:	b8 04 00 00 00       	mov    eax,0x4
    3348:	eb 07                	jmp    0x3351
    334a:	66 89 19             	mov    WORD PTR [ecx],bx
    334d:	89 30                	mov    DWORD PTR [eax],esi
    334f:	31 c0                	xor    eax,eax
    3351:	5a                   	pop    edx
    3352:	59                   	pop    ecx
    3353:	5b                   	pop    ebx
    3354:	5e                   	pop    esi
    3355:	5f                   	pop    edi
    3356:	5d                   	pop    ebp
    3357:	c3                   	ret
    3358:	55                   	push   ebp
    3359:	89 e5                	mov    ebp,esp
    335b:	57                   	push   edi
    335c:	56                   	push   esi
    335d:	be 04 00 00 00       	mov    esi,0x4
    3362:	53                   	push   ebx
    3363:	83 ec 24             	sub    esp,0x24
    3366:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    3369:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    336c:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    336f:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3372:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3377:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    337a:	31 c0                	xor    eax,eax
    337c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    337f:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3386:	c6 45 e5 00          	mov    BYTE PTR [ebp-0x1b],0x0
    338a:	66 c7 45 e6 00 00    	mov    WORD PTR [ebp-0x1a],0x0
    3390:	8b 00                	mov    eax,DWORD PTR [eax]
    3392:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    3395:	39 d0                	cmp    eax,edx
    3397:	0f 83 93 04 00 00    	jae    0x3830
    339d:	8a 10                	mov    dl,BYTE PTR [eax]
    339f:	89 cb                	mov    ebx,ecx
    33a1:	80 fa 17             	cmp    dl,0x17
    33a4:	74 11                	je     0x33b7
    33a6:	80 fa 18             	cmp    dl,0x18
    33a9:	74 15                	je     0x33c0
    33ab:	ba 6d 0c 80 01       	mov    edx,0x1800c6d
    33b0:	b8 04 00 00 00       	mov    eax,0x4
    33b5:	eb 3b                	jmp    0x33f2
    33b7:	bf 0b 00 00 00       	mov    edi,0xb
    33bc:	b2 01                	mov    dl,0x1
    33be:	eb 07                	jmp    0x33c7
    33c0:	bf 0d 00 00 00       	mov    edi,0xd
    33c5:	31 d2                	xor    edx,edx
    33c7:	8d 4d e5             	lea    ecx,[ebp-0x1b]
    33ca:	40                   	inc    eax
    33cb:	51                   	push   ecx
    33cc:	8d 4d ec             	lea    ecx,[ebp-0x14]
    33cf:	51                   	push   ecx
    33d0:	88 55 e0             	mov    BYTE PTR [ebp-0x20],dl
    33d3:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    33d6:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    33d9:	50                   	push   eax
    33da:	e8 56 d3 ff ff       	call   0x735
    33df:	83 c4 10             	add    esp,0x10
    33e2:	89 c6                	mov    esi,eax
    33e4:	85 c0                	test   eax,eax
    33e6:	8a 55 e0             	mov    dl,BYTE PTR [ebp-0x20]
    33e9:	74 11                	je     0x33fc
    33eb:	ba 6e 0c 80 01       	mov    edx,0x1800c6e
    33f0:	89 f0                	mov    eax,esi
    33f2:	e8 18 fa ff ff       	call   0x2e0f
    33f7:	e9 34 04 00 00       	jmp    0x3830
    33fc:	0f b6 45 e5          	movzx  eax,BYTE PTR [ebp-0x1b]
    3400:	03 45 e8             	add    eax,DWORD PTR [ebp-0x18]
    3403:	01 c7                	add    edi,eax
    3405:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3408:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    340b:	39 7d dc             	cmp    DWORD PTR [ebp-0x24],edi
    340e:	73 0a                	jae    0x341a
    3410:	ba 6f 0c 80 01       	mov    edx,0x1800c6f
    3415:	e9 00 04 00 00       	jmp    0x381a
    341a:	84 d2                	test   dl,dl
    341c:	0f 85 cd 00 00 00    	jne    0x34ef
    3422:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    3426:	75 19                	jne    0x3441
    3428:	ba 67 0c 80 01       	mov    edx,0x1800c67
    342d:	b8 05 00 00 00       	mov    eax,0x5
    3432:	e8 d8 f9 ff ff       	call   0x2e0f
    3437:	be 05 00 00 00       	mov    esi,0x5
    343c:	e9 a4 00 00 00       	jmp    0x34e5
    3441:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3444:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
    3447:	8d 41 d0             	lea    eax,[ecx-0x30]
    344a:	3c 09                	cmp    al,0x9
    344c:	77 30                	ja     0x347e
    344e:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3451:	8a 40 01             	mov    al,BYTE PTR [eax+0x1]
    3454:	88 45 db             	mov    BYTE PTR [ebp-0x25],al
    3457:	8d 50 d0             	lea    edx,[eax-0x30]
    345a:	80 fa 09             	cmp    dl,0x9
    345d:	77 1f                	ja     0x347e
    345f:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3462:	8a 50 02             	mov    dl,BYTE PTR [eax+0x2]
    3465:	8d 72 d0             	lea    esi,[edx-0x30]
    3468:	89 f0                	mov    eax,esi
    346a:	3c 09                	cmp    al,0x9
    346c:	77 10                	ja     0x347e
    346e:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3471:	0f b6 70 03          	movzx  esi,BYTE PTR [eax+0x3]
    3475:	8d 7e d0             	lea    edi,[esi-0x30]
    3478:	89 f8                	mov    eax,edi
    347a:	3c 09                	cmp    al,0x9
    347c:	76 07                	jbe    0x3485
    347e:	ba 68 0c 80 01       	mov    edx,0x1800c68
    3483:	eb 3b                	jmp    0x34c0
    3485:	0f b6 45 db          	movzx  eax,BYTE PTR [ebp-0x25]
    3489:	83 e9 30             	sub    ecx,0x30
    348c:	83 e8 30             	sub    eax,0x30
    348f:	6b c0 64             	imul   eax,eax,0x64
    3492:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
    3498:	01 c1                	add    ecx,eax
    349a:	8b 7d e0             	mov    edi,DWORD PTR [ebp-0x20]
    349d:	0f b6 c2             	movzx  eax,dl
    34a0:	83 e8 30             	sub    eax,0x30
    34a3:	8d 57 04             	lea    edx,[edi+0x4]
    34a6:	6b c0 0a             	imul   eax,eax,0xa
    34a9:	01 c1                	add    ecx,eax
    34ab:	89 f0                	mov    eax,esi
    34ad:	0f b6 f0             	movzx  esi,al
    34b0:	8d 44 31 d0          	lea    eax,[ecx+esi*1-0x30]
    34b4:	3d ff 0f 00 00       	cmp    eax,0xfff
    34b9:	7e 16                	jle    0x34d1
    34bb:	ba 69 0c 80 01       	mov    edx,0x1800c69
    34c0:	b8 04 00 00 00       	mov    eax,0x4
    34c5:	be 04 00 00 00       	mov    esi,0x4
    34ca:	e8 40 f9 ff ff       	call   0x2e0f
    34cf:	eb 14                	jmp    0x34e5
    34d1:	66 89 45 e6          	mov    WORD PTR [ebp-0x1a],ax
    34d5:	88 03                	mov    BYTE PTR [ebx],al
    34d7:	c1 e8 08             	shr    eax,0x8
    34da:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    34dd:	83 e0 0f             	and    eax,0xf
    34e0:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    34e3:	eb 5a                	jmp    0x353f
    34e5:	ba 70 0c 80 01       	mov    edx,0x1800c70
    34ea:	e9 01 ff ff ff       	jmp    0x33f0
    34ef:	ba ff 0f 00 00       	mov    edx,0xfff
    34f4:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    34f7:	8d 45 e8             	lea    eax,[ebp-0x18]
    34fa:	e8 d1 fd ff ff       	call   0x32d0
    34ff:	ba 71 0c 80 01       	mov    edx,0x1800c71
    3504:	89 c6                	mov    esi,eax
    3506:	85 c0                	test   eax,eax
    3508:	0f 85 e2 fe ff ff    	jne    0x33f0
    350e:	66 8b 45 e6          	mov    ax,WORD PTR [ebp-0x1a]
    3512:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    3515:	66 25 ff 0f          	and    ax,0xfff
    3519:	83 e2 f0             	and    edx,0xfffffff0
    351c:	0f b6 cc             	movzx  ecx,ah
    351f:	09 ca                	or     edx,ecx
    3521:	88 03                	mov    BYTE PTR [ebx],al
    3523:	66 83 f8 31          	cmp    ax,0x31
    3527:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    352a:	76 06                	jbe    0x3532
    352c:	66 05 6c 07          	add    ax,0x76c
    3530:	eb 04                	jmp    0x3536
    3532:	66 05 d0 07          	add    ax,0x7d0
    3536:	88 03                	mov    BYTE PTR [ebx],al
    3538:	66 c1 e8 08          	shr    ax,0x8
    353c:	83 e0 0f             	and    eax,0xf
    353f:	83 e2 f0             	and    edx,0xfffffff0
    3542:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    3545:	09 d0                	or     eax,edx
    3547:	ba 0f 00 00 00       	mov    edx,0xf
    354c:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    354f:	8d 45 e8             	lea    eax,[ebp-0x18]
    3552:	e8 79 fd ff ff       	call   0x32d0
    3557:	ba 72 0c 80 01       	mov    edx,0x1800c72
    355c:	89 c6                	mov    esi,eax
    355e:	85 c0                	test   eax,eax
    3560:	0f 85 8a fe ff ff    	jne    0x33f0
    3566:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    3569:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    356c:	c1 e2 04             	shl    edx,0x4
    356f:	83 e0 0f             	and    eax,0xf
    3572:	09 d0                	or     eax,edx
    3574:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    3577:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    357a:	ba 1f 00 00 00       	mov    edx,0x1f
    357f:	8d 45 e8             	lea    eax,[ebp-0x18]
    3582:	e8 49 fd ff ff       	call   0x32d0
    3587:	ba 73 0c 80 01       	mov    edx,0x1800c73
    358c:	89 c6                	mov    esi,eax
    358e:	85 c0                	test   eax,eax
    3590:	0f 85 5a fe ff ff    	jne    0x33f0
    3596:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    3599:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    359c:	83 e2 1f             	and    edx,0x1f
    359f:	83 e0 e0             	and    eax,0xffffffe0
    35a2:	09 d0                	or     eax,edx
    35a4:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    35a7:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    35aa:	ba 1f 00 00 00       	mov    edx,0x1f
    35af:	8d 45 e8             	lea    eax,[ebp-0x18]
    35b2:	e8 19 fd ff ff       	call   0x32d0
    35b7:	ba 74 0c 80 01       	mov    edx,0x1800c74
    35bc:	89 c6                	mov    esi,eax
    35be:	85 c0                	test   eax,eax
    35c0:	0f 85 2a fe ff ff    	jne    0x33f0
    35c6:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    35c9:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    35cc:	83 e2 1f             	and    edx,0x1f
    35cf:	83 e0 e0             	and    eax,0xffffffe0
    35d2:	09 d0                	or     eax,edx
    35d4:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    35d7:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    35da:	ba 3f 00 00 00       	mov    edx,0x3f
    35df:	8d 45 e8             	lea    eax,[ebp-0x18]
    35e2:	e8 e9 fc ff ff       	call   0x32d0
    35e7:	ba 75 0c 80 01       	mov    edx,0x1800c75
    35ec:	89 c6                	mov    esi,eax
    35ee:	85 c0                	test   eax,eax
    35f0:	0f 85 fa fd ff ff    	jne    0x33f0
    35f6:	0f b6 45 e6          	movzx  eax,BYTE PTR [ebp-0x1a]
    35fa:	88 c2                	mov    dl,al
    35fc:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    35ff:	c1 e2 05             	shl    edx,0x5
    3602:	83 e0 1f             	and    eax,0x1f
    3605:	09 d0                	or     eax,edx
    3607:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    360a:	c0 ea 03             	shr    dl,0x3
    360d:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    3610:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    3613:	83 e2 07             	and    edx,0x7
    3616:	83 e0 f8             	and    eax,0xfffffff8
    3619:	09 d0                	or     eax,edx
    361b:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    361e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3621:	0f b6 10             	movzx  edx,BYTE PTR [eax]
    3624:	83 ea 30             	sub    edx,0x30
    3627:	83 fa 09             	cmp    edx,0x9
    362a:	77 5a                	ja     0x3686
    362c:	83 c0 03             	add    eax,0x3
    362f:	ba 76 0c 80 01       	mov    edx,0x1800c76
    3634:	39 45 dc             	cmp    DWORD PTR [ebp-0x24],eax
    3637:	0f 82 dd 01 00 00    	jb     0x381a
    363d:	ba 3f 00 00 00       	mov    edx,0x3f
    3642:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    3645:	8d 45 e8             	lea    eax,[ebp-0x18]
    3648:	e8 83 fc ff ff       	call   0x32d0
    364d:	ba 77 0c 80 01       	mov    edx,0x1800c77
    3652:	89 c7                	mov    edi,eax
    3654:	85 c0                	test   eax,eax
    3656:	0f 85 c1 00 00 00    	jne    0x371d
    365c:	0f b6 45 e6          	movzx  eax,BYTE PTR [ebp-0x1a]
    3660:	8d 14 c5 00 00 00 00 	lea    edx,[eax*8+0x0]
    3667:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    366a:	83 e0 07             	and    eax,0x7
    366d:	09 d0                	or     eax,edx
    366f:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    3672:	c0 ea 05             	shr    dl,0x5
    3675:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    3678:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
    367b:	83 e2 01             	and    edx,0x1
    367e:	83 e0 fe             	and    eax,0xfffffffe
    3681:	09 d0                	or     eax,edx
    3683:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
    3686:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3689:	8a 10                	mov    dl,BYTE PTR [eax]
    368b:	80 fa 2d             	cmp    dl,0x2d
    368e:	74 14                	je     0x36a4
    3690:	80 fa 5a             	cmp    dl,0x5a
    3693:	0f 84 a8 00 00 00    	je     0x3741
    3699:	80 fa 2b             	cmp    dl,0x2b
    369c:	0f 85 a5 00 00 00    	jne    0x3747
    36a2:	eb 04                	jmp    0x36a8
    36a4:	80 4b 03 80          	or     BYTE PTR [ebx+0x3],0x80
    36a8:	8d 50 01             	lea    edx,[eax+0x1]
    36ab:	83 c0 05             	add    eax,0x5
    36ae:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    36b1:	39 45 dc             	cmp    DWORD PTR [ebp-0x24],eax
    36b4:	ba 78 0c 80 01       	mov    edx,0x1800c78
    36b9:	0f 82 5b 01 00 00    	jb     0x381a
    36bf:	ba 0f 00 00 00       	mov    edx,0xf
    36c4:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    36c7:	8d 45 e8             	lea    eax,[ebp-0x18]
    36ca:	e8 01 fc ff ff       	call   0x32d0
    36cf:	ba 79 0c 80 01       	mov    edx,0x1800c79
    36d4:	89 c7                	mov    edi,eax
    36d6:	85 c0                	test   eax,eax
    36d8:	75 43                	jne    0x371d
    36da:	0f b6 45 e6          	movzx  eax,BYTE PTR [ebp-0x1a]
    36de:	88 c2                	mov    dl,al
    36e0:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    36e3:	c1 e2 05             	shl    edx,0x5
    36e6:	83 e0 1f             	and    eax,0x1f
    36e9:	09 d0                	or     eax,edx
    36eb:	8a 55 e6             	mov    dl,BYTE PTR [ebp-0x1a]
    36ee:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    36f1:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    36f4:	c0 ea 03             	shr    dl,0x3
    36f7:	83 e0 fe             	and    eax,0xfffffffe
    36fa:	83 e2 01             	and    edx,0x1
    36fd:	8d 4d e6             	lea    ecx,[ebp-0x1a]
    3700:	09 d0                	or     eax,edx
    3702:	ba 3f 00 00 00       	mov    edx,0x3f
    3707:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    370a:	8d 45 e8             	lea    eax,[ebp-0x18]
    370d:	e8 be fb ff ff       	call   0x32d0
    3712:	89 c7                	mov    edi,eax
    3714:	85 c0                	test   eax,eax
    3716:	74 13                	je     0x372b
    3718:	ba 7a 0c 80 01       	mov    edx,0x1800c7a
    371d:	89 f8                	mov    eax,edi
    371f:	89 fe                	mov    esi,edi
    3721:	e8 e9 f6 ff ff       	call   0x2e0f
    3726:	e9 05 01 00 00       	jmp    0x3830
    372b:	8a 45 e6             	mov    al,BYTE PTR [ebp-0x1a]
    372e:	83 e0 3f             	and    eax,0x3f
    3731:	8d 14 00             	lea    edx,[eax+eax*1]
    3734:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    3737:	83 e0 81             	and    eax,0xffffff81
    373a:	09 d0                	or     eax,edx
    373c:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    373f:	eb 10                	jmp    0x3751
    3741:	40                   	inc    eax
    3742:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    3745:	eb 0a                	jmp    0x3751
    3747:	ba 7b 0c 80 01       	mov    edx,0x1800c7b
    374c:	e9 c9 00 00 00       	jmp    0x381a
    3751:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    3754:	39 4d e0             	cmp    DWORD PTR [ebp-0x20],ecx
    3757:	77 0a                	ja     0x3763
    3759:	89 c8                	mov    eax,ecx
    375b:	2b 45 e0             	sub    eax,DWORD PTR [ebp-0x20]
    375e:	3b 45 ec             	cmp    eax,DWORD PTR [ebp-0x14]
    3761:	74 0a                	je     0x376d
    3763:	ba 7c 0c 80 01       	mov    edx,0x1800c7c
    3768:	e9 ad 00 00 00       	jmp    0x381a
    376d:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
    3771:	0f b6 13             	movzx  edx,BYTE PTR [ebx]
    3774:	83 e0 0f             	and    eax,0xf
    3777:	c1 e0 08             	shl    eax,0x8
    377a:	09 d0                	or     eax,edx
    377c:	66 05 30 08          	add    ax,0x830
    3780:	66 25 ff 0f          	and    ax,0xfff
    3784:	66 3d 87 00          	cmp    ax,0x87
    3788:	77 79                	ja     0x3803
    378a:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    378d:	a8 f0                	test   al,0xf0
    378f:	74 72                	je     0x3803
    3791:	3c cf                	cmp    al,0xcf
    3793:	77 6e                	ja     0x3803
    3795:	8a 53 02             	mov    dl,BYTE PTR [ebx+0x2]
    3798:	f6 c2 1f             	test   dl,0x1f
    379b:	74 66                	je     0x3803
    379d:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    37a0:	89 c7                	mov    edi,eax
    37a2:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
    37a5:	83 e7 1f             	and    edi,0x1f
    37a8:	89 f8                	mov    eax,edi
    37aa:	3c 17                	cmp    al,0x17
    37ac:	77 55                	ja     0x3803
    37ae:	8a 45 e0             	mov    al,BYTE PTR [ebp-0x20]
    37b1:	c0 e8 05             	shr    al,0x5
    37b4:	0f b6 f8             	movzx  edi,al
    37b7:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
    37bb:	83 e0 07             	and    eax,0x7
    37be:	c1 e0 03             	shl    eax,0x3
    37c1:	09 f8                	or     eax,edi
    37c3:	3c 3b                	cmp    al,0x3b
    37c5:	77 3c                	ja     0x3803
    37c7:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    37ca:	c0 e8 03             	shr    al,0x3
    37cd:	0f b6 f8             	movzx  edi,al
    37d0:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
    37d4:	83 e0 01             	and    eax,0x1
    37d7:	c1 e0 05             	shl    eax,0x5
    37da:	09 f8                	or     eax,edi
    37dc:	3c 3b                	cmp    al,0x3b
    37de:	77 23                	ja     0x3803
    37e0:	c0 ea 05             	shr    dl,0x5
    37e3:	0f b6 c2             	movzx  eax,dl
    37e6:	0f b6 53 03          	movzx  edx,BYTE PTR [ebx+0x3]
    37ea:	83 e2 01             	and    edx,0x1
    37ed:	c1 e2 03             	shl    edx,0x3
    37f0:	09 c2                	or     edx,eax
    37f2:	80 fa 0c             	cmp    dl,0xc
    37f5:	77 0c                	ja     0x3803
    37f7:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    37fa:	d0 e8                	shr    al,1
    37fc:	83 e0 3f             	and    eax,0x3f
    37ff:	3c 3b                	cmp    al,0x3b
    3801:	76 07                	jbe    0x380a
    3803:	ba 7d 0c 80 01       	mov    edx,0x1800c7d
    3808:	eb 10                	jmp    0x381a
    380a:	3b 4d dc             	cmp    ecx,DWORD PTR [ebp-0x24]
    380d:	74 1c                	je     0x382b
    380f:	80 7d d0 00          	cmp    BYTE PTR [ebp-0x30],0x0
    3813:	74 16                	je     0x382b
    3815:	ba 7e 0c 80 01       	mov    edx,0x1800c7e
    381a:	b8 04 00 00 00       	mov    eax,0x4
    381f:	be 04 00 00 00       	mov    esi,0x4
    3824:	e8 e6 f5 ff ff       	call   0x2e0f
    3829:	eb 05                	jmp    0x3830
    382b:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    382e:	89 08                	mov    DWORD PTR [eax],ecx
    3830:	89 f0                	mov    eax,esi
    3832:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3838:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    383b:	74 05                	je     0x3842
    383d:	e8 87 6f fd ff       	call   0xfffda7c9
    3842:	8d 65 f4             	lea    esp,[ebp-0xc]
    3845:	5b                   	pop    ebx
    3846:	5e                   	pop    esi
    3847:	5f                   	pop    edi
    3848:	5d                   	pop    ebp
    3849:	c3                   	ret
    384a:	55                   	push   ebp
    384b:	81 e2 ff 03 00 00    	and    edx,0x3ff
    3851:	89 e5                	mov    ebp,esp
    3853:	53                   	push   ebx
    3854:	bb 8c 01 00 56       	mov    ebx,0x5600018c
    3859:	81 ca 00 00 59 96    	or     edx,0x96590000
    385f:	53                   	push   ebx
    3860:	52                   	push   edx
    3861:	6a 0f                	push   0xf
    3863:	50                   	push   eax
    3864:	e8 37 6e fd ff       	call   0xfffda6a0
    3869:	83 c4 10             	add    esp,0x10
    386c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    386f:	c9                   	leave
    3870:	c3                   	ret
    3871:	55                   	push   ebp
    3872:	89 e5                	mov    ebp,esp
    3874:	57                   	push   edi
    3875:	56                   	push   esi
    3876:	89 ce                	mov    esi,ecx
    3878:	53                   	push   ebx
    3879:	89 c3                	mov    ebx,eax
    387b:	83 ec 30             	sub    esp,0x30
    387e:	89 d9                	mov    ecx,ebx
    3880:	66 81 e1 ff 0f       	and    cx,0xfff
    3885:	8d 7d d4             	lea    edi,[ebp-0x2c]
    3888:	6a 1c                	push   0x1c
    388a:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
    388d:	6a 00                	push   0x0
    388f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3894:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3897:	31 c0                	xor    eax,eax
    3899:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
    389c:	57                   	push   edi
    389d:	e8 d4 72 fd ff       	call   0xfffdab76
    38a2:	8b 4d c8             	mov    ecx,DWORD PTR [ebp-0x38]
    38a5:	8d 81 30 08 00 00    	lea    eax,[ecx+0x830]
    38ab:	83 c4 0c             	add    esp,0xc
    38ae:	66 25 ff 0f          	and    ax,0xfff
    38b2:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    38b9:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    38c0:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    38c6:	66 3d 88 00          	cmp    ax,0x88
    38ca:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    38cd:	76 19                	jbe    0x38e8
    38cf:	b8 04 00 00 00       	mov    eax,0x4
    38d4:	ba aa 0c 80 01       	mov    edx,0x1800caa
    38d9:	e8 31 f5 ff ff       	call   0x2e0f
    38de:	b8 04 00 00 00       	mov    eax,0x4
    38e3:	e9 88 00 00 00       	jmp    0x3970
    38e8:	89 d8                	mov    eax,ebx
    38ea:	83 c1 30             	add    ecx,0x30
    38ed:	c1 e8 0c             	shr    eax,0xc
    38f0:	83 e0 0f             	and    eax,0xf
    38f3:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    38f6:	89 d8                	mov    eax,ebx
    38f8:	c1 e8 10             	shr    eax,0x10
    38fb:	83 e0 1f             	and    eax,0x1f
    38fe:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3901:	89 d0                	mov    eax,edx
    3903:	83 e0 1f             	and    eax,0x1f
    3906:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3909:	89 d0                	mov    eax,edx
    390b:	c1 ea 0b             	shr    edx,0xb
    390e:	c1 e8 05             	shr    eax,0x5
    3911:	83 e2 3f             	and    edx,0x3f
    3914:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    3917:	89 da                	mov    edx,ebx
    3919:	c1 ea 15             	shr    edx,0x15
    391c:	83 e0 3f             	and    eax,0x3f
    391f:	83 e2 0f             	and    edx,0xf
    3922:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3925:	6b c2 3c             	imul   eax,edx,0x3c
    3928:	89 da                	mov    edx,ebx
    392a:	c1 ea 19             	shr    edx,0x19
    392d:	83 e2 3f             	and    edx,0x3f
    3930:	01 c2                	add    edx,eax
    3932:	0f b6 c9             	movzx  ecx,cl
    3935:	c1 eb 18             	shr    ebx,0x18
    3938:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    393b:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    393e:	84 db                	test   bl,bl
    3940:	78 05                	js     0x3947
    3942:	f7 da                	neg    edx
    3944:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    3947:	56                   	push   esi
    3948:	8d 45 cc             	lea    eax,[ebp-0x34]
    394b:	50                   	push   eax
    394c:	57                   	push   edi
    394d:	e8 a9 50 00 00       	call   0x89fb
    3952:	83 c4 0c             	add    esp,0xc
    3955:	85 c0                	test   eax,eax
    3957:	74 11                	je     0x396a
    3959:	ba ab 0c 80 01       	mov    edx,0x1800cab
    395e:	e8 e7 fe ff ff       	call   0x384a
    3963:	b8 0f 00 00 00       	mov    eax,0xf
    3968:	eb 06                	jmp    0x3970
    396a:	81 2e 80 43 6d 38    	sub    DWORD PTR [esi],0x386d4380
    3970:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3976:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3979:	74 05                	je     0x3980
    397b:	e8 49 6e fd ff       	call   0xfffda7c9
    3980:	8d 65 f4             	lea    esp,[ebp-0xc]
    3983:	5b                   	pop    ebx
    3984:	5e                   	pop    esi
    3985:	5f                   	pop    edi
    3986:	5d                   	pop    ebp
    3987:	c3                   	ret
    3988:	55                   	push   ebp
    3989:	89 e5                	mov    ebp,esp
    398b:	57                   	push   edi
    398c:	56                   	push   esi
    398d:	53                   	push   ebx
    398e:	31 db                	xor    ebx,ebx
    3990:	83 ec 28             	sub    esp,0x28
    3993:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3996:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    3999:	a1 00 10 00 00       	mov    eax,ds:0x1000
    399e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    39a1:	31 c0                	xor    eax,eax
    39a3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    39a6:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    39a9:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    39b0:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    39b7:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    39be:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    39c5:	0f 84 02 01 00 00    	je     0x3acd
    39cb:	80 3d e1 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e1,0x0
    39d2:	0f 84 f5 00 00 00    	je     0x3acd
    39d8:	a1 e2 c3 07 00       	mov    eax,ds:0x7c3e2
    39dd:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    39e0:	8d 45 e8             	lea    eax,[ebp-0x18]
    39e3:	50                   	push   eax
    39e4:	8d 45 dc             	lea    eax,[ebp-0x24]
    39e7:	50                   	push   eax
    39e8:	e8 0c 6d fd ff       	call   0xfffda6f9
    39ed:	5a                   	pop    edx
    39ee:	85 c0                	test   eax,eax
    39f0:	59                   	pop    ecx
    39f1:	74 14                	je     0x3a07
    39f3:	ba 9e 0c 80 01       	mov    edx,0x1800c9e
    39f8:	bb 0f 00 00 00       	mov    ebx,0xf
    39fd:	e8 48 fe ff ff       	call   0x384a
    3a02:	e9 c6 00 00 00       	jmp    0x3acd
    3a07:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    3a0a:	8d 4d e0             	lea    ecx,[ebp-0x20]
    3a0d:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3a10:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    3a13:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    3a16:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
    3a19:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    3a20:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3a27:	e8 45 fe ff ff       	call   0x3871
    3a2c:	89 c3                	mov    ebx,eax
    3a2e:	85 c0                	test   eax,eax
    3a30:	74 0f                	je     0x3a41
    3a32:	ba a4 0c 80 01       	mov    edx,0x1800ca4
    3a37:	e8 d3 f3 ff ff       	call   0x2e0f
    3a3c:	e9 8c 00 00 00       	jmp    0x3acd
    3a41:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3a44:	83 e8 78             	sub    eax,0x78
    3a47:	39 45 d8             	cmp    DWORD PTR [ebp-0x28],eax
    3a4a:	73 16                	jae    0x3a62
    3a4c:	ba a5 0c 80 01       	mov    edx,0x1800ca5
    3a51:	b8 11 00 00 00       	mov    eax,0x11
    3a56:	e8 b4 f3 ff ff       	call   0x2e0f
    3a5b:	bb 11 00 00 00       	mov    ebx,0x11
    3a60:	eb 6b                	jmp    0x3acd
    3a62:	f7 45 cc 00 00 1f 00 	test   DWORD PTR [ebp-0x34],0x1f0000
    3a69:	74 48                	je     0x3ab3
    3a6b:	89 f0                	mov    eax,esi
    3a6d:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    3a70:	89 fa                	mov    edx,edi
    3a72:	e8 fa fd ff ff       	call   0x3871
    3a77:	89 c6                	mov    esi,eax
    3a79:	85 c0                	test   eax,eax
    3a7b:	74 0e                	je     0x3a8b
    3a7d:	ba a6 0c 80 01       	mov    edx,0x1800ca6
    3a82:	89 f3                	mov    ebx,esi
    3a84:	e8 86 f3 ff ff       	call   0x2e0f
    3a89:	eb 42                	jmp    0x3acd
    3a8b:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3a8e:	ba a7 0c 80 01       	mov    edx,0x1800ca7
    3a93:	3b 45 e0             	cmp    eax,DWORD PTR [ebp-0x20]
    3a96:	76 26                	jbe    0x3abe
    3a98:	39 45 d8             	cmp    DWORD PTR [ebp-0x28],eax
    3a9b:	76 30                	jbe    0x3acd
    3a9d:	ba a8 0c 80 01       	mov    edx,0x1800ca8
    3aa2:	b8 0e 00 00 00       	mov    eax,0xe
    3aa7:	e8 63 f3 ff ff       	call   0x2e0f
    3aac:	bb 0e 00 00 00       	mov    ebx,0xe
    3ab1:	eb 1a                	jmp    0x3acd
    3ab3:	83 7d 10 05          	cmp    DWORD PTR [ebp+0x10],0x5
    3ab7:	74 14                	je     0x3acd
    3ab9:	ba a9 0c 80 01       	mov    edx,0x1800ca9
    3abe:	b8 04 00 00 00       	mov    eax,0x4
    3ac3:	bb 04 00 00 00       	mov    ebx,0x4
    3ac8:	e8 42 f3 ff ff       	call   0x2e0f
    3acd:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3ad3:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3ad6:	89 d8                	mov    eax,ebx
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
    3aec:	89 c6                	mov    esi,eax
    3aee:	53                   	push   ebx
    3aef:	89 d7                	mov    edi,edx
    3af1:	83 ec 2c             	sub    esp,0x2c
    3af4:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
    3af7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3afa:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    3afd:	6a 20                	push   0x20
    3aff:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    3b02:	6a 00                	push   0x0
    3b04:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3b09:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3b0c:	31 c0                	xor    eax,eax
    3b0e:	8d 45 d0             	lea    eax,[ebp-0x30]
    3b11:	50                   	push   eax
    3b12:	e8 5f 70 fd ff       	call   0xfffdab76
    3b17:	83 c4 0c             	add    esp,0xc
    3b1a:	83 7d 0c 04          	cmp    DWORD PTR [ebp+0xc],0x4
    3b1e:	74 08                	je     0x3b28
    3b20:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
    3b24:	74 1e                	je     0x3b44
    3b26:	eb 47                	jmp    0x3b6f
    3b28:	e8 44 c9 ff ff       	call   0x471
    3b2d:	84 c0                	test   al,al
    3b2f:	75 04                	jne    0x3b35
    3b31:	84 db                	test   bl,bl
    3b33:	74 1c                	je     0x3b51
    3b35:	c7 07 80 ff 02 00    	mov    DWORD PTR [edi],0x2ff80
    3b3b:	c7 47 04 b0 ff 02 00 	mov    DWORD PTR [edi+0x4],0x2ffb0
    3b42:	eb 44                	jmp    0x3b88
    3b44:	e8 28 c9 ff ff       	call   0x471
    3b49:	84 c0                	test   al,al
    3b4b:	75 13                	jne    0x3b60
    3b4d:	84 db                	test   bl,bl
    3b4f:	75 0f                	jne    0x3b60
    3b51:	c7 07 e0 ff 02 00    	mov    DWORD PTR [edi],0x2ffe0
    3b57:	c7 47 04 10 00 03 00 	mov    DWORD PTR [edi+0x4],0x30010
    3b5e:	eb 28                	jmp    0x3b88
    3b60:	c7 07 20 ff 02 00    	mov    DWORD PTR [edi],0x2ff20
    3b66:	c7 47 04 50 ff 02 00 	mov    DWORD PTR [edi+0x4],0x2ff50
    3b6d:	eb 19                	jmp    0x3b88
    3b6f:	ba a0 0c 80 01       	mov    edx,0x1800ca0
    3b74:	b8 05 00 00 00       	mov    eax,0x5
    3b79:	e8 91 f2 ff ff       	call   0x2e0f
    3b7e:	be 05 00 00 00       	mov    esi,0x5
    3b83:	e9 d2 00 00 00       	jmp    0x3c5a
    3b88:	c7 47 08 01 00 00 00 	mov    DWORD PTR [edi+0x8],0x1
    3b8f:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    3b92:	c7 06 64 00 00 00    	mov    DWORD PTR [esi],0x64
    3b98:	c7 46 08 0e 00 00 00 	mov    DWORD PTR [esi+0x8],0xe
    3b9f:	6a 61                	push   0x61
    3ba1:	e8 24 65 fd ff       	call   0xfffda0ca
    3ba6:	89 c3                	mov    ebx,eax
    3ba8:	58                   	pop    eax
    3ba9:	85 db                	test   ebx,ebx
    3bab:	75 19                	jne    0x3bc6
    3bad:	ba a1 0c 80 01       	mov    edx,0x1800ca1
    3bb2:	b8 0f 00 00 00       	mov    eax,0xf
    3bb7:	e8 53 f2 ff ff       	call   0x2e0f
    3bbc:	be 0f 00 00 00       	mov    esi,0xf
    3bc1:	e9 94 00 00 00       	jmp    0x3c5a
    3bc6:	c6 03 04             	mov    BYTE PTR [ebx],0x4
    3bc9:	6a 30                	push   0x30
    3bcb:	ff 37                	push   DWORD PTR [edi]
    3bcd:	8d 43 01             	lea    eax,[ebx+0x1]
    3bd0:	6a 60                	push   0x60
    3bd2:	50                   	push   eax
    3bd3:	e8 cf 64 fd ff       	call   0xfffda0a7
    3bd8:	6a 30                	push   0x30
    3bda:	8d 43 31             	lea    eax,[ebx+0x31]
    3bdd:	ff 77 04             	push   DWORD PTR [edi+0x4]
    3be0:	8d 7d d0             	lea    edi,[ebp-0x30]
    3be3:	6a 30                	push   0x30
    3be5:	50                   	push   eax
    3be6:	e8 bc 64 fd ff       	call   0xfffda0a7
    3beb:	83 c4 20             	add    esp,0x20
    3bee:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    3bf1:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
    3bf4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3bf7:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    3bfa:	57                   	push   edi
    3bfb:	53                   	push   ebx
    3bfc:	6a 61                	push   0x61
    3bfe:	6a 02                	push   0x2
    3c00:	e8 50 68 fd ff       	call   0xfffda455
    3c05:	83 c4 10             	add    esp,0x10
    3c08:	ba a2 0c 80 01       	mov    edx,0x1800ca2
    3c0d:	85 c0                	test   eax,eax
    3c0f:	75 2c                	jne    0x3c3d
    3c11:	6a 14                	push   0x14
    3c13:	57                   	push   edi
    3c14:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    3c17:	ff 76 10             	push   DWORD PTR [esi+0x10]
    3c1a:	e8 88 64 fd ff       	call   0xfffda0a7
    3c1f:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    3c22:	ff 70 04             	push   DWORD PTR [eax+0x4]
    3c25:	53                   	push   ebx
    3c26:	6a 61                	push   0x61
    3c28:	6a 00                	push   0x0
    3c2a:	e8 26 68 fd ff       	call   0xfffda455
    3c2f:	83 c4 20             	add    esp,0x20
    3c32:	89 c6                	mov    esi,eax
    3c34:	85 c0                	test   eax,eax
    3c36:	74 0f                	je     0x3c47
    3c38:	ba a3 0c 80 01       	mov    edx,0x1800ca3
    3c3d:	e8 08 fc ff ff       	call   0x384a
    3c42:	be 0f 00 00 00       	mov    esi,0xf
    3c47:	6a 61                	push   0x61
    3c49:	6a 00                	push   0x0
    3c4b:	53                   	push   ebx
    3c4c:	e8 25 6f fd ff       	call   0xfffdab76
    3c51:	53                   	push   ebx
    3c52:	e8 7d 64 fd ff       	call   0xfffda0d4
    3c57:	83 c4 10             	add    esp,0x10
    3c5a:	89 f0                	mov    eax,esi
    3c5c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3c62:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3c65:	74 05                	je     0x3c6c
    3c67:	e8 5d 6b fd ff       	call   0xfffda7c9
    3c6c:	8d 65 f4             	lea    esp,[ebp-0xc]
    3c6f:	5b                   	pop    ebx
    3c70:	5e                   	pop    esi
    3c71:	5f                   	pop    edi
    3c72:	5d                   	pop    ebp
    3c73:	c3                   	ret
    3c74:	55                   	push   ebp
    3c75:	89 e5                	mov    ebp,esp
    3c77:	57                   	push   edi
    3c78:	56                   	push   esi
    3c79:	89 c7                	mov    edi,eax
    3c7b:	53                   	push   ebx
    3c7c:	83 ec 24             	sub    esp,0x24
    3c7f:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
    3c82:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3c85:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3c8c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3c8f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3c92:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3c95:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3c98:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    3c9b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ca0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3ca3:	31 c0                	xor    eax,eax
    3ca5:	8b 07                	mov    eax,DWORD PTR [edi]
    3ca7:	6a 00                	push   0x0
    3ca9:	6a 00                	push   0x0
    3cab:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3cae:	8d 45 e3             	lea    eax,[ebp-0x1d]
    3cb1:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    3cb5:	50                   	push   eax
    3cb6:	8d 45 e8             	lea    eax,[ebp-0x18]
    3cb9:	50                   	push   eax
    3cba:	8d 45 e4             	lea    eax,[ebp-0x1c]
    3cbd:	6a 30                	push   0x30
    3cbf:	c7 45 ec 02 00 00 00 	mov    DWORD PTR [ebp-0x14],0x2
    3cc6:	52                   	push   edx
    3cc7:	50                   	push   eax
    3cc8:	e8 1f cf ff ff       	call   0xbec
    3ccd:	83 c4 1c             	add    esp,0x1c
    3cd0:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    3cd3:	85 c0                	test   eax,eax
    3cd5:	74 09                	je     0x3ce0
    3cd7:	89 c3                	mov    ebx,eax
    3cd9:	ba 5b 0c 80 01       	mov    edx,0x1800c5b
    3cde:	eb 2c                	jmp    0x3d0c
    3ce0:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    3ce3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    3ce6:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3ce9:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
    3cec:	6a 01                	push   0x1
    3cee:	01 d6                	add    esi,edx
    3cf0:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    3cf3:	8d 45 e4             	lea    eax,[ebp-0x1c]
    3cf6:	51                   	push   ecx
    3cf7:	56                   	push   esi
    3cf8:	50                   	push   eax
    3cf9:	e8 1f d1 ff ff       	call   0xe1d
    3cfe:	83 c4 1c             	add    esp,0x1c
    3d01:	89 c3                	mov    ebx,eax
    3d03:	85 c0                	test   eax,eax
    3d05:	74 0e                	je     0x3d15
    3d07:	ba 5c 0c 80 01       	mov    edx,0x1800c5c
    3d0c:	89 d8                	mov    eax,ebx
    3d0e:	e8 fc f0 ff ff       	call   0x2e0f
    3d13:	eb 54                	jmp    0x3d69
    3d15:	3b 75 e4             	cmp    esi,DWORD PTR [ebp-0x1c]
    3d18:	76 24                	jbe    0x3d3e
    3d1a:	8d 45 ec             	lea    eax,[ebp-0x14]
    3d1d:	50                   	push   eax
    3d1e:	8d 45 e4             	lea    eax,[ebp-0x1c]
    3d21:	56                   	push   esi
    3d22:	50                   	push   eax
    3d23:	e8 8b ca ff ff       	call   0x7b3
    3d28:	83 c4 0c             	add    esp,0xc
    3d2b:	83 f8 0d             	cmp    eax,0xd
    3d2e:	75 05                	jne    0x3d35
    3d30:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
    3d33:	eb 09                	jmp    0x3d3e
    3d35:	85 c0                	test   eax,eax
    3d37:	74 05                	je     0x3d3e
    3d39:	bb 04 00 00 00       	mov    ebx,0x4
    3d3e:	3b 75 e4             	cmp    esi,DWORD PTR [ebp-0x1c]
    3d41:	74 16                	je     0x3d59
    3d43:	ba 5d 0c 80 01       	mov    edx,0x1800c5d
    3d48:	b8 04 00 00 00       	mov    eax,0x4
    3d4d:	e8 bd f0 ff ff       	call   0x2e0f
    3d52:	bb 04 00 00 00       	mov    ebx,0x4
    3d57:	eb 10                	jmp    0x3d69
    3d59:	89 37                	mov    DWORD PTR [edi],esi
    3d5b:	83 7d dc 00          	cmp    DWORD PTR [ebp-0x24],0x0
    3d5f:	74 08                	je     0x3d69
    3d61:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
    3d64:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    3d67:	89 07                	mov    DWORD PTR [edi],eax
    3d69:	89 d8                	mov    eax,ebx
    3d6b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3d71:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3d74:	74 05                	je     0x3d7b
    3d76:	e8 4e 6a fd ff       	call   0xfffda7c9
    3d7b:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d7e:	5b                   	pop    ebx
    3d7f:	5e                   	pop    esi
    3d80:	5f                   	pop    edi
    3d81:	5d                   	pop    ebp
    3d82:	c3                   	ret
    3d83:	55                   	push   ebp
    3d84:	89 e5                	mov    ebp,esp
    3d86:	57                   	push   edi
    3d87:	56                   	push   esi
    3d88:	53                   	push   ebx
    3d89:	8d 9d 70 fe ff ff    	lea    ebx,[ebp-0x190]
    3d8f:	81 ec 3c 02 00 00    	sub    esp,0x23c
    3d95:	8d b5 b4 fe ff ff    	lea    esi,[ebp-0x14c]
    3d9b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3d9e:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3da1:	89 85 f4 fd ff ff    	mov    DWORD PTR [ebp-0x20c],eax
    3da7:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3daa:	89 85 d4 fd ff ff    	mov    DWORD PTR [ebp-0x22c],eax
    3db0:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    3db3:	89 85 c4 fd ff ff    	mov    DWORD PTR [ebp-0x23c],eax
    3db9:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    3dbc:	89 85 f0 fd ff ff    	mov    DWORD PTR [ebp-0x210],eax
    3dc2:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
    3dc5:	68 c8 00 00 00       	push   0xc8
    3dca:	89 85 c0 fd ff ff    	mov    DWORD PTR [ebp-0x240],eax
    3dd0:	8a 45 1c             	mov    al,BYTE PTR [ebp+0x1c]
    3dd3:	6a 00                	push   0x0
    3dd5:	88 85 ce fd ff ff    	mov    BYTE PTR [ebp-0x232],al
    3ddb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3de0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3de3:	31 c0                	xor    eax,eax
    3de5:	8d 85 28 ff ff ff    	lea    eax,[ebp-0xd8]
    3deb:	50                   	push   eax
    3dec:	e8 85 6d fd ff       	call   0xfffdab76
    3df1:	6a 14                	push   0x14
    3df3:	8d 8d a0 fe ff ff    	lea    ecx,[ebp-0x160]
    3df9:	6a 00                	push   0x0
    3dfb:	c7 85 10 fe ff ff 00 	mov    DWORD PTR [ebp-0x1f0],0x0
    3e02:	00 00 00 
    3e05:	51                   	push   ecx
    3e06:	c6 85 0b fe ff ff 00 	mov    BYTE PTR [ebp-0x1f5],0x0
    3e0d:	e8 64 6d fd ff       	call   0xfffdab76
    3e12:	6a 0c                	push   0xc
    3e14:	6a 00                	push   0x0
    3e16:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    3e1c:	50                   	push   eax
    3e1d:	e8 54 6d fd ff       	call   0xfffdab76
    3e22:	83 c4 24             	add    esp,0x24
    3e25:	6a 28                	push   0x28
    3e27:	6a 00                	push   0x0
    3e29:	53                   	push   ebx
    3e2a:	e8 47 6d fd ff       	call   0xfffdab76
    3e2f:	6a 20                	push   0x20
    3e31:	8d 85 c8 fe ff ff    	lea    eax,[ebp-0x138]
    3e37:	6a 00                	push   0x0
    3e39:	50                   	push   eax
    3e3a:	e8 37 6d fd ff       	call   0xfffdab76
    3e3f:	6a 14                	push   0x14
    3e41:	6a 00                	push   0x0
    3e43:	56                   	push   esi
    3e44:	e8 2d 6d fd ff       	call   0xfffdab76
    3e49:	83 c4 24             	add    esp,0x24
    3e4c:	8d 85 e8 fe ff ff    	lea    eax,[ebp-0x118]
    3e52:	c7 85 44 fe ff ff 00 	mov    DWORD PTR [ebp-0x1bc],0x0
    3e59:	00 00 00 
    3e5c:	c7 85 48 fe ff ff 00 	mov    DWORD PTR [ebp-0x1b8],0x0
    3e63:	00 00 00 
    3e66:	6a 40                	push   0x40
    3e68:	6a 00                	push   0x0
    3e6a:	50                   	push   eax
    3e6b:	e8 06 6d fd ff       	call   0xfffdab76
    3e70:	83 c4 0c             	add    esp,0xc
    3e73:	83 bd f4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x20c],0x0
    3e7a:	74 22                	je     0x3e9e
    3e7c:	85 ff                	test   edi,edi
    3e7e:	74 1e                	je     0x3e9e
    3e80:	83 bd d4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x22c],0x0
    3e87:	0f 94 c2             	sete   dl
    3e8a:	83 bd f0 fd ff ff 00 	cmp    DWORD PTR [ebp-0x210],0x0
    3e91:	0f 94 c0             	sete   al
    3e94:	08 c2                	or     dl,al
    3e96:	75 06                	jne    0x3e9e
    3e98:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    3e9c:	75 0a                	jne    0x3ea8
    3e9e:	ba 00 0c 80 01       	mov    edx,0x1800c00
    3ea3:	e9 79 19 00 00       	jmp    0x5821
    3ea8:	6a 28                	push   0x28
    3eaa:	6a 00                	push   0x0
    3eac:	53                   	push   ebx
    3ead:	e8 c4 6c fd ff       	call   0xfffdab76
    3eb2:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    3eb8:	6a 01                	push   0x1
    3eba:	03 45 0c             	add    eax,DWORD PTR [ebp+0xc]
    3ebd:	8d 8d a0 fe ff ff    	lea    ecx,[ebp-0x160]
    3ec3:	89 85 e0 fd ff ff    	mov    DWORD PTR [ebp-0x220],eax
    3ec9:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    3ecf:	50                   	push   eax
    3ed0:	8d 95 64 fe ff ff    	lea    edx,[ebp-0x19c]
    3ed6:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    3ed9:	89 d8                	mov    eax,ebx
    3edb:	c7 85 44 fe ff ff 14 	mov    DWORD PTR [ebp-0x1bc],0x14
    3ee2:	00 00 00 
    3ee5:	6a 14                	push   0x14
    3ee7:	89 b5 48 fe ff ff    	mov    DWORD PTR [ebp-0x1b8],esi
    3eed:	e8 f5 fb ff ff       	call   0x3ae7
    3ef2:	83 c4 1c             	add    esp,0x1c
    3ef5:	89 85 fc fd ff ff    	mov    DWORD PTR [ebp-0x204],eax
    3efb:	85 c0                	test   eax,eax
    3efd:	74 0f                	je     0x3f0e
    3eff:	ba 01 0c 80 01       	mov    edx,0x1800c01
    3f04:	e8 06 ef ff ff       	call   0x2e0f
    3f09:	e9 49 19 00 00       	jmp    0x5857
    3f0e:	c7 85 d0 fd ff ff 00 	mov    DWORD PTR [ebp-0x230],0x0
    3f15:	00 00 00 
    3f18:	c7 85 ec fd ff ff 00 	mov    DWORD PTR [ebp-0x214],0x0
    3f1f:	00 00 00 
    3f22:	c7 85 f8 fd ff ff 00 	mov    DWORD PTR [ebp-0x208],0x0
    3f29:	00 00 00 
    3f2c:	c7 85 c8 fd ff ff 00 	mov    DWORD PTR [ebp-0x238],0x0
    3f33:	00 00 00 
    3f36:	c7 85 e8 fd ff ff 00 	mov    DWORD PTR [ebp-0x218],0x0
    3f3d:	00 00 00 
    3f40:	c7 85 e4 fd ff ff ff 	mov    DWORD PTR [ebp-0x21c],0xff
    3f47:	00 00 00 
    3f4a:	c6 85 cf fd ff ff 00 	mov    BYTE PTR [ebp-0x231],0x0
    3f51:	8b 8d e0 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x220]
    3f57:	39 8d f4 fd ff ff    	cmp    DWORD PTR [ebp-0x20c],ecx
    3f5d:	0f 83 b7 18 00 00    	jae    0x581a
    3f63:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    3f69:	80 38 30             	cmp    BYTE PTR [eax],0x30
    3f6c:	74 07                	je     0x3f75
    3f6e:	ba 02 0c 80 01       	mov    edx,0x1800c02
    3f73:	eb 5e                	jmp    0x3fd3
    3f75:	8d 85 0b fe ff ff    	lea    eax,[ebp-0x1f5]
    3f7b:	50                   	push   eax
    3f7c:	8d 85 10 fe ff ff    	lea    eax,[ebp-0x1f0]
    3f82:	50                   	push   eax
    3f83:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    3f89:	ff b5 e0 fd ff ff    	push   DWORD PTR [ebp-0x220]
    3f8f:	40                   	inc    eax
    3f90:	50                   	push   eax
    3f91:	e8 9f c7 ff ff       	call   0x735
    3f96:	83 c4 10             	add    esp,0x10
    3f99:	89 c3                	mov    ebx,eax
    3f9b:	85 c0                	test   eax,eax
    3f9d:	74 0a                	je     0x3fa9
    3f9f:	ba 03 0c 80 01       	mov    edx,0x1800c03
    3fa4:	e9 57 12 00 00       	jmp    0x5200
    3fa9:	0f b6 85 0b fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1f5]
    3fb0:	8b 95 10 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1f0]
    3fb6:	8d 44 02 01          	lea    eax,[edx+eax*1+0x1]
    3fba:	89 85 10 fe ff ff    	mov    DWORD PTR [ebp-0x1f0],eax
    3fc0:	03 85 f4 fd ff ff    	add    eax,DWORD PTR [ebp-0x20c]
    3fc6:	3b 85 e0 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x220]
    3fcc:	76 1e                	jbe    0x3fec
    3fce:	ba 04 0c 80 01       	mov    edx,0x1800c04
    3fd3:	b8 04 00 00 00       	mov    eax,0x4
    3fd8:	e8 32 ee ff ff       	call   0x2e0f
    3fdd:	c7 85 fc fd ff ff 04 	mov    DWORD PTR [ebp-0x204],0x4
    3fe4:	00 00 00 
    3fe7:	e9 6b 18 00 00       	jmp    0x5857
    3fec:	83 7d 24 05          	cmp    DWORD PTR [ebp+0x24],0x5
    3ff0:	0f 94 c3             	sete   bl
    3ff3:	3b 85 e0 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x220]
    3ff9:	0f 95 c2             	setne  dl
    3ffc:	20 da                	and    dl,bl
    3ffe:	88 95 04 fe ff ff    	mov    BYTE PTR [ebp-0x1fc],dl
    4004:	74 07                	je     0x400d
    4006:	ba 05 0c 80 01       	mov    edx,0x1800c05
    400b:	eb c6                	jmp    0x3fd3
    400d:	3b 85 e0 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x220]
    4013:	74 30                	je     0x4045
    4015:	83 bd e4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x21c],0x0
    401c:	75 31                	jne    0x404f
    401e:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    4025:	74 28                	je     0x404f
    4027:	ba 06 0c 80 01       	mov    edx,0x1800c06
    402c:	b8 10 00 00 00       	mov    eax,0x10
    4031:	e8 d9 ed ff ff       	call   0x2e0f
    4036:	c7 85 fc fd ff ff 10 	mov    DWORD PTR [ebp-0x204],0x10
    403d:	00 00 00 
    4040:	e9 12 18 00 00       	jmp    0x5857
    4045:	c7 85 f8 fd ff ff 02 	mov    DWORD PTR [ebp-0x208],0x2
    404c:	00 00 00 
    404f:	e8 1d c4 ff ff       	call   0x471
    4054:	84 c0                	test   al,al
    4056:	75 30                	jne    0x4088
    4058:	83 bd f8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x208],0x0
    405f:	0f 94 c0             	sete   al
    4062:	08 d8                	or     al,bl
    4064:	88 85 04 fe ff ff    	mov    BYTE PTR [ebp-0x1fc],al
    406a:	75 1c                	jne    0x4088
    406c:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    4073:	0f 94 c2             	sete   dl
    4076:	80 bd cf fd ff ff 00 	cmp    BYTE PTR [ebp-0x231],0x0
    407d:	0f 94 c0             	sete   al
    4080:	21 c2                	and    edx,eax
    4082:	88 95 04 fe ff ff    	mov    BYTE PTR [ebp-0x1fc],dl
    4088:	68 e0 00 00 00       	push   0xe0
    408d:	6a 00                	push   0x0
    408f:	57                   	push   edi
    4090:	e8 e1 6a fd ff       	call   0xfffdab76
    4095:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4098:	6a 00                	push   0x0
    409a:	ff b5 d4 fd ff ff    	push   DWORD PTR [ebp-0x22c]
    40a0:	e8 d1 6a fd ff       	call   0xfffdab76
    40a5:	8b 85 d4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x22c]
    40ab:	89 85 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],eax
    40b1:	8b 85 f4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x20c]
    40b7:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    40bd:	83 c4 18             	add    esp,0x18
    40c0:	03 85 10 fe ff ff    	add    eax,DWORD PTR [ebp-0x1f0]
    40c6:	c7 85 1c fe ff ff 00 	mov    DWORD PTR [ebp-0x1e4],0x0
    40cd:	00 00 00 
    40d0:	c7 85 20 fe ff ff 00 	mov    DWORD PTR [ebp-0x1e0],0x0
    40d7:	00 00 00 
    40da:	c6 85 0c fe ff ff 00 	mov    BYTE PTR [ebp-0x1f4],0x0
    40e1:	c7 85 24 fe ff ff 00 	mov    DWORD PTR [ebp-0x1dc],0x0
    40e8:	00 00 00 
    40eb:	c7 85 28 fe ff ff 00 	mov    DWORD PTR [ebp-0x1d8],0x0
    40f2:	00 00 00 
    40f5:	c7 85 2c fe ff ff 00 	mov    DWORD PTR [ebp-0x1d4],0x0
    40fc:	00 00 00 
    40ff:	c7 85 4c fe ff ff 00 	mov    DWORD PTR [ebp-0x1b4],0x0
    4106:	00 00 00 
    4109:	c7 85 50 fe ff ff 00 	mov    DWORD PTR [ebp-0x1b0],0x0
    4110:	00 00 00 
    4113:	c7 85 54 fe ff ff 00 	mov    DWORD PTR [ebp-0x1ac],0x0
    411a:	00 00 00 
    411d:	c7 85 58 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a8],0x0
    4124:	00 00 00 
    4127:	89 85 00 fe ff ff    	mov    DWORD PTR [ebp-0x200],eax
    412d:	74 09                	je     0x4138
    412f:	81 7d 18 8f 01 00 00 	cmp    DWORD PTR [ebp+0x18],0x18f
    4136:	77 19                	ja     0x4151
    4138:	ba 0f 0c 80 01       	mov    edx,0x1800c0f
    413d:	b8 05 00 00 00       	mov    eax,0x5
    4142:	e8 c8 ec ff ff       	call   0x2e0f
    4147:	bb 05 00 00 00       	mov    ebx,0x5
    414c:	e9 aa 10 00 00       	jmp    0x51fb
    4151:	6a 01                	push   0x1
    4153:	8d 95 0c fe ff ff    	lea    edx,[ebp-0x1f4]
    4159:	6a 00                	push   0x0
    415b:	8d 8d 20 fe ff ff    	lea    ecx,[ebp-0x1e0]
    4161:	52                   	push   edx
    4162:	8d b5 18 fe ff ff    	lea    esi,[ebp-0x1e8]
    4168:	51                   	push   ecx
    4169:	6a 30                	push   0x30
    416b:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    4171:	56                   	push   esi
    4172:	e8 75 ca ff ff       	call   0xbec
    4177:	83 c4 1c             	add    esp,0x1c
    417a:	89 c3                	mov    ebx,eax
    417c:	85 c0                	test   eax,eax
    417e:	8d 8d 20 fe ff ff    	lea    ecx,[ebp-0x1e0]
    4184:	8d 95 0c fe ff ff    	lea    edx,[ebp-0x1f4]
    418a:	74 07                	je     0x4193
    418c:	ba 10 0c 80 01       	mov    edx,0x1800c10
    4191:	eb 2e                	jmp    0x41c1
    4193:	6a 00                	push   0x0
    4195:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    419b:	6a 00                	push   0x0
    419d:	89 85 50 fe ff ff    	mov    DWORD PTR [ebp-0x1b0],eax
    41a3:	52                   	push   edx
    41a4:	51                   	push   ecx
    41a5:	6a 30                	push   0x30
    41a7:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    41ad:	56                   	push   esi
    41ae:	e8 39 ca ff ff       	call   0xbec
    41b3:	83 c4 1c             	add    esp,0x1c
    41b6:	89 c3                	mov    ebx,eax
    41b8:	85 c0                	test   eax,eax
    41ba:	74 11                	je     0x41cd
    41bc:	ba 11 0c 80 01       	mov    edx,0x1800c11
    41c1:	89 d8                	mov    eax,ebx
    41c3:	e8 47 ec ff ff       	call   0x2e0f
    41c8:	e9 db 0f 00 00       	jmp    0x51a8
    41cd:	0f b6 85 0c fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1f4]
    41d4:	8b 95 20 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1e0]
    41da:	6a 09                	push   0x9
    41dc:	68 90 fe 02 00       	push   0x2fe90
    41e1:	8d 8d 28 fe ff ff    	lea    ecx,[ebp-0x1d8]
    41e7:	8d 44 02 01          	lea    eax,[edx+eax*1+0x1]
    41eb:	8b 95 00 fe ff ff    	mov    edx,DWORD PTR [ebp-0x200]
    41f1:	89 85 4c fe ff ff    	mov    DWORD PTR [ebp-0x1b4],eax
    41f7:	03 85 50 fe ff ff    	add    eax,DWORD PTR [ebp-0x1b0]
    41fd:	89 85 1c fe ff ff    	mov    DWORD PTR [ebp-0x1e4],eax
    4203:	8d 87 d8 00 00 00    	lea    eax,[edi+0xd8]
    4209:	50                   	push   eax
    420a:	89 85 bc fd ff ff    	mov    DWORD PTR [ebp-0x244],eax
    4210:	8d 85 1c fe ff ff    	lea    eax,[ebp-0x1e4]
    4216:	6a 00                	push   0x0
    4218:	e8 57 fa ff ff       	call   0x3c74
    421d:	83 c4 10             	add    esp,0x10
    4220:	89 c3                	mov    ebx,eax
    4222:	ba 12 0c 80 01       	mov    edx,0x1800c12
    4227:	85 c0                	test   eax,eax
    4229:	75 96                	jne    0x41c1
    422b:	8d 85 2c fe ff ff    	lea    eax,[ebp-0x1d4]
    4231:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    4234:	50                   	push   eax
    4235:	8b 85 d4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x22c]
    423b:	2b 85 14 fe ff ff    	sub    eax,DWORD PTR [ebp-0x1ec]
    4241:	6a 0e                	push   0xe
    4243:	8d b5 54 fe ff ff    	lea    esi,[ebp-0x1ac]
    4249:	01 c8                	add    eax,ecx
    424b:	56                   	push   esi
    424c:	c7 85 28 fe ff ff 0e 	mov    DWORD PTR [ebp-0x1d8],0xe
    4253:	00 00 00 
    4256:	50                   	push   eax
    4257:	8d 85 14 fe ff ff    	lea    eax,[ebp-0x1ec]
    425d:	50                   	push   eax
    425e:	8d 85 1c fe ff ff    	lea    eax,[ebp-0x1e4]
    4264:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    426a:	50                   	push   eax
    426b:	e8 bb cf ff ff       	call   0x122b
    4270:	83 c4 1c             	add    esp,0x1c
    4273:	89 c3                	mov    ebx,eax
    4275:	ba 13 0c 80 01       	mov    edx,0x1800c13
    427a:	85 c0                	test   eax,eax
    427c:	0f 85 3f ff ff ff    	jne    0x41c1
    4282:	56                   	push   esi
    4283:	8d 85 4c fe ff ff    	lea    eax,[ebp-0x1b4]
    4289:	50                   	push   eax
    428a:	ff b5 74 fe ff ff    	push   DWORD PTR [ebp-0x18c]
    4290:	e8 bb d8 ff ff       	call   0x1b50
    4295:	83 c4 0c             	add    esp,0xc
    4298:	89 c3                	mov    ebx,eax
    429a:	85 c0                	test   eax,eax
    429c:	74 5c                	je     0x42fa
    429e:	80 bd 04 fe ff ff 00 	cmp    BYTE PTR [ebp-0x1fc],0x0
    42a5:	74 53                	je     0x42fa
    42a7:	6a 00                	push   0x0
    42a9:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    42af:	50                   	push   eax
    42b0:	8b 95 74 fe ff ff    	mov    edx,DWORD PTR [ebp-0x18c]
    42b6:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    42b9:	ff b5 7c fe ff ff    	push   DWORD PTR [ebp-0x184]
    42bf:	8b 8d 80 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x180]
    42c5:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    42cb:	e8 17 f8 ff ff       	call   0x3ae7
    42d0:	83 c4 10             	add    esp,0x10
    42d3:	89 c3                	mov    ebx,eax
    42d5:	ba 14 0c 80 01       	mov    edx,0x1800c14
    42da:	85 c0                	test   eax,eax
    42dc:	0f 85 df fe ff ff    	jne    0x41c1
    42e2:	56                   	push   esi
    42e3:	8d 85 4c fe ff ff    	lea    eax,[ebp-0x1b4]
    42e9:	50                   	push   eax
    42ea:	ff b5 74 fe ff ff    	push   DWORD PTR [ebp-0x18c]
    42f0:	e8 5b d8 ff ff       	call   0x1b50
    42f5:	83 c4 0c             	add    esp,0xc
    42f8:	89 c3                	mov    ebx,eax
    42fa:	ba 15 0c 80 01       	mov    edx,0x1800c15
    42ff:	85 db                	test   ebx,ebx
    4301:	0f 85 ba fe ff ff    	jne    0x41c1
    4307:	6a 00                	push   0x0
    4309:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    430f:	6a 00                	push   0x0
    4311:	8d b5 18 fe ff ff    	lea    esi,[ebp-0x1e8]
    4317:	50                   	push   eax
    4318:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    431e:	50                   	push   eax
    431f:	68 a0 00 00 00       	push   0xa0
    4324:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    432a:	56                   	push   esi
    432b:	e8 bc c8 ff ff       	call   0xbec
    4330:	83 c4 1c             	add    esp,0x1c
    4333:	89 c3                	mov    ebx,eax
    4335:	ba 16 0c 80 01       	mov    edx,0x1800c16
    433a:	85 c0                	test   eax,eax
    433c:	0f 85 7f fe ff ff    	jne    0x41c1
    4342:	6a 01                	push   0x1
    4344:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    434a:	6a 00                	push   0x0
    434c:	50                   	push   eax
    434d:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    4353:	50                   	push   eax
    4354:	8b 85 20 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e0]
    435a:	03 85 18 fe ff ff    	add    eax,DWORD PTR [ebp-0x1e8]
    4360:	6a 02                	push   0x2
    4362:	50                   	push   eax
    4363:	56                   	push   esi
    4364:	e8 83 c8 ff ff       	call   0xbec
    4369:	83 c4 1c             	add    esp,0x1c
    436c:	89 c3                	mov    ebx,eax
    436e:	85 c0                	test   eax,eax
    4370:	75 0b                	jne    0x437d
    4372:	8b 85 20 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e0]
    4378:	83 f8 04             	cmp    eax,0x4
    437b:	76 0a                	jbe    0x4387
    437d:	ba 17 0c 80 01       	mov    edx,0x1800c17
    4382:	e9 3a fe ff ff       	jmp    0x41c1
    4387:	50                   	push   eax
    4388:	89 f9                	mov    ecx,edi
    438a:	ff b5 18 fe ff ff    	push   DWORD PTR [ebp-0x1e8]
    4390:	29 c1                	sub    ecx,eax
    4392:	50                   	push   eax
    4393:	89 c8                	mov    eax,ecx
    4395:	83 c0 04             	add    eax,0x4
    4398:	50                   	push   eax
    4399:	e8 09 5d fd ff       	call   0xfffda0a7
    439e:	66 c1 47 01 08       	rol    WORD PTR [edi+0x1],0x8
    43a3:	8a 07                	mov    al,BYTE PTR [edi]
    43a5:	8a 57 03             	mov    dl,BYTE PTR [edi+0x3]
    43a8:	88 17                	mov    BYTE PTR [edi],dl
    43aa:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    43ad:	83 c4 10             	add    esp,0x10
    43b0:	83 3f 02             	cmp    DWORD PTR [edi],0x2
    43b3:	74 19                	je     0x43ce
    43b5:	ba 18 0c 80 01       	mov    edx,0x1800c18
    43ba:	b8 02 00 00 00       	mov    eax,0x2
    43bf:	e8 4b ea ff ff       	call   0x2e0f
    43c4:	bb 02 00 00 00       	mov    ebx,0x2
    43c9:	e9 da 0d 00 00       	jmp    0x51a8
    43ce:	8b 85 20 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e0]
    43d4:	6a 00                	push   0x0
    43d6:	01 85 18 fe ff ff    	add    DWORD PTR [ebp-0x1e8],eax
    43dc:	8d 85 24 fe ff ff    	lea    eax,[ebp-0x1dc]
    43e2:	50                   	push   eax
    43e3:	8d 47 04             	lea    eax,[edi+0x4]
    43e6:	6a 01                	push   0x1
    43e8:	6a 00                	push   0x0
    43ea:	50                   	push   eax
    43eb:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    43f1:	56                   	push   esi
    43f2:	e8 3e c9 ff ff       	call   0xd35
    43f7:	83 c4 1c             	add    esp,0x1c
    43fa:	89 c3                	mov    ebx,eax
    43fc:	ba 19 0c 80 01       	mov    edx,0x1800c19
    4401:	85 c0                	test   eax,eax
    4403:	0f 85 b8 fd ff ff    	jne    0x41c1
    4409:	8b 85 24 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1dc]
    440f:	03 47 04             	add    eax,DWORD PTR [edi+0x4]
    4412:	83 f8 14             	cmp    eax,0x14
    4415:	74 19                	je     0x4430
    4417:	ba 1a 0c 80 01       	mov    edx,0x1800c1a
    441c:	b8 04 00 00 00       	mov    eax,0x4
    4421:	e8 e9 e9 ff ff       	call   0x2e0f
    4426:	bb 04 00 00 00       	mov    ebx,0x4
    442b:	e9 78 0d 00 00       	jmp    0x51a8
    4430:	6a 09                	push   0x9
    4432:	8d 47 14             	lea    eax,[edi+0x14]
    4435:	68 90 fe 02 00       	push   0x2fe90
    443a:	8b 95 00 fe ff ff    	mov    edx,DWORD PTR [ebp-0x200]
    4440:	50                   	push   eax
    4441:	8d 8d 28 fe ff ff    	lea    ecx,[ebp-0x1d8]
    4447:	89 f0                	mov    eax,esi
    4449:	6a 00                	push   0x0
    444b:	e8 24 f8 ff ff       	call   0x3c74
    4450:	83 c4 10             	add    esp,0x10
    4453:	89 c3                	mov    ebx,eax
    4455:	ba 1b 0c 80 01       	mov    edx,0x1800c1b
    445a:	85 c0                	test   eax,eax
    445c:	0f 85 5f fd ff ff    	jne    0x41c1
    4462:	8b 95 00 fe ff ff    	mov    edx,DWORD PTR [ebp-0x200]
    4468:	8d 4f 1c             	lea    ecx,[edi+0x1c]
    446b:	89 f0                	mov    eax,esi
    446d:	c7 85 28 fe ff ff 0e 	mov    DWORD PTR [ebp-0x1d8],0xe
    4474:	00 00 00 
    4477:	e8 b8 e9 ff ff       	call   0x2e34
    447c:	ba 1c 0c 80 01       	mov    edx,0x1800c1c
    4481:	89 c3                	mov    ebx,eax
    4483:	85 c0                	test   eax,eax
    4485:	0f 85 36 fd ff ff    	jne    0x41c1
    448b:	6a 00                	push   0x0
    448d:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    4493:	6a 00                	push   0x0
    4495:	50                   	push   eax
    4496:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    449c:	50                   	push   eax
    449d:	6a 30                	push   0x30
    449f:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    44a5:	56                   	push   esi
    44a6:	e8 41 c7 ff ff       	call   0xbec
    44ab:	83 c4 1c             	add    esp,0x1c
    44ae:	89 c3                	mov    ebx,eax
    44b0:	ba 1d 0c 80 01       	mov    edx,0x1800c1d
    44b5:	85 c0                	test   eax,eax
    44b7:	0f 85 04 fd ff ff    	jne    0x41c1
    44bd:	8b b5 20 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1e0]
    44c3:	8d 8f 9c 00 00 00    	lea    ecx,[edi+0x9c]
    44c9:	03 b5 18 fe ff ff    	add    esi,DWORD PTR [ebp-0x1e8]
    44cf:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    44d5:	89 f2                	mov    edx,esi
    44d7:	6a 00                	push   0x0
    44d9:	e8 7a ee ff ff       	call   0x3358
    44de:	ba 1e 0c 80 01       	mov    edx,0x1800c1e
    44e3:	89 c3                	mov    ebx,eax
    44e5:	58                   	pop    eax
    44e6:	85 db                	test   ebx,ebx
    44e8:	0f 85 d3 fc ff ff    	jne    0x41c1
    44ee:	89 f2                	mov    edx,esi
    44f0:	8d 8f a4 00 00 00    	lea    ecx,[edi+0xa4]
    44f6:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    44fc:	6a 01                	push   0x1
    44fe:	e8 55 ee ff ff       	call   0x3358
    4503:	ba 1f 0c 80 01       	mov    edx,0x1800c1f
    4508:	89 c3                	mov    ebx,eax
    450a:	58                   	pop    eax
    450b:	85 db                	test   ebx,ebx
    450d:	0f 85 ae fc ff ff    	jne    0x41c1
    4513:	8b 95 00 fe ff ff    	mov    edx,DWORD PTR [ebp-0x200]
    4519:	8d 4f 5c             	lea    ecx,[edi+0x5c]
    451c:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    4522:	e8 0d e9 ff ff       	call   0x2e34
    4527:	ba 20 0c 80 01       	mov    edx,0x1800c20
    452c:	89 c3                	mov    ebx,eax
    452e:	85 c0                	test   eax,eax
    4530:	0f 85 8b fc ff ff    	jne    0x41c1
    4536:	6a 00                	push   0x0
    4538:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    453e:	6a 00                	push   0x0
    4540:	89 85 3c fe ff ff    	mov    DWORD PTR [ebp-0x1c4],eax
    4546:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    454c:	8b b5 14 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1ec]
    4552:	50                   	push   eax
    4553:	8d 85 40 fe ff ff    	lea    eax,[ebp-0x1c0]
    4559:	50                   	push   eax
    455a:	8d 85 3c fe ff ff    	lea    eax,[ebp-0x1c4]
    4560:	6a 30                	push   0x30
    4562:	c7 85 40 fe ff ff 00 	mov    DWORD PTR [ebp-0x1c0],0x0
    4569:	00 00 00 
    456c:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    4572:	c7 85 5c fe ff ff 02 	mov    DWORD PTR [ebp-0x1a4],0x2
    4579:	00 00 00 
    457c:	c6 85 38 fe ff ff 00 	mov    BYTE PTR [ebp-0x1c8],0x0
    4583:	50                   	push   eax
    4584:	e8 63 c6 ff ff       	call   0xbec
    4589:	83 c4 1c             	add    esp,0x1c
    458c:	89 c3                	mov    ebx,eax
    458e:	ba 52 0c 80 01       	mov    edx,0x1800c52
    4593:	85 c0                	test   eax,eax
    4595:	75 45                	jne    0x45dc
    4597:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    459d:	6a 08                	push   0x8
    459f:	03 85 3c fe ff ff    	add    eax,DWORD PTR [ebp-0x1c4]
    45a5:	68 14 ff 02 00       	push   0x2ff14
    45aa:	89 85 04 fe ff ff    	mov    DWORD PTR [ebp-0x1fc],eax
    45b0:	8d 47 0c             	lea    eax,[edi+0xc]
    45b3:	50                   	push   eax
    45b4:	8d 85 5c fe ff ff    	lea    eax,[ebp-0x1a4]
    45ba:	50                   	push   eax
    45bb:	31 c9                	xor    ecx,ecx
    45bd:	8b 95 04 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1fc]
    45c3:	8d 85 3c fe ff ff    	lea    eax,[ebp-0x1c4]
    45c9:	e8 a6 f6 ff ff       	call   0x3c74
    45ce:	83 c4 10             	add    esp,0x10
    45d1:	89 c3                	mov    ebx,eax
    45d3:	85 c0                	test   eax,eax
    45d5:	74 11                	je     0x45e8
    45d7:	ba 53 0c 80 01       	mov    edx,0x1800c53
    45dc:	89 d8                	mov    eax,ebx
    45de:	e8 2c e8 ff ff       	call   0x2e0f
    45e3:	e9 d7 01 00 00       	jmp    0x47bf
    45e8:	83 bd 5c fe ff ff 02 	cmp    DWORD PTR [ebp-0x1a4],0x2
    45ef:	75 0a                	jne    0x45fb
    45f1:	c7 85 5c fe ff ff 01 	mov    DWORD PTR [ebp-0x1a4],0x1
    45f8:	00 00 00 
    45fb:	6a 00                	push   0x0
    45fd:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    4603:	6a 00                	push   0x0
    4605:	8d 95 3c fe ff ff    	lea    edx,[ebp-0x1c4]
    460b:	50                   	push   eax
    460c:	8d 85 40 fe ff ff    	lea    eax,[ebp-0x1c0]
    4612:	50                   	push   eax
    4613:	6a 03                	push   0x3
    4615:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    461b:	52                   	push   edx
    461c:	e8 cb c5 ff ff       	call   0xbec
    4621:	83 c4 1c             	add    esp,0x1c
    4624:	89 c3                	mov    ebx,eax
    4626:	85 c0                	test   eax,eax
    4628:	8d 95 3c fe ff ff    	lea    edx,[ebp-0x1c4]
    462e:	74 07                	je     0x4637
    4630:	ba 54 0c 80 01       	mov    edx,0x1800c54
    4635:	eb a5                	jmp    0x45dc
    4637:	8b 85 3c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c4]
    463d:	39 85 00 fe ff ff    	cmp    DWORD PTR [ebp-0x200],eax
    4643:	77 0a                	ja     0x464f
    4645:	ba 55 0c 80 01       	mov    edx,0x1800c55
    464a:	e9 08 01 00 00       	jmp    0x4757
    464f:	80 38 00             	cmp    BYTE PTR [eax],0x0
    4652:	74 0a                	je     0x465e
    4654:	ba 56 0c 80 01       	mov    edx,0x1800c56
    4659:	e9 f9 00 00 00       	jmp    0x4757
    465e:	8d 48 01             	lea    ecx,[eax+0x1]
    4661:	89 8d e8 fd ff ff    	mov    DWORD PTR [ebp-0x218],ecx
    4667:	89 8d 3c fe ff ff    	mov    DWORD PTR [ebp-0x1c4],ecx
    466d:	8b 8d 40 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1c0]
    4673:	8d 59 ff             	lea    ebx,[ecx-0x1]
    4676:	89 9d ec fd ff ff    	mov    DWORD PTR [ebp-0x214],ebx
    467c:	8b 9d 5c fe ff ff    	mov    ebx,DWORD PTR [ebp-0x1a4]
    4682:	85 db                	test   ebx,ebx
    4684:	74 08                	je     0x468e
    4686:	4b                   	dec    ebx
    4687:	74 59                	je     0x46e2
    4689:	e9 97 00 00 00       	jmp    0x4725
    468e:	83 f9 42             	cmp    ecx,0x42
    4691:	74 0a                	je     0x469d
    4693:	ba 57 0c 80 01       	mov    edx,0x1800c57
    4698:	e9 ba 00 00 00       	jmp    0x4757
    469d:	8b 85 f0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x210]
    46a3:	8d 4e 0c             	lea    ecx,[esi+0xc]
    46a6:	89 8d dc fd ff ff    	mov    DWORD PTR [ebp-0x224],ecx
    46ac:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
    46af:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    46b5:	6a 00                	push   0x0
    46b7:	56                   	push   esi
    46b8:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    46be:	52                   	push   edx
    46bf:	e8 32 c0 ff ff       	call   0x6f6
    46c4:	83 c4 10             	add    esp,0x10
    46c7:	89 c3                	mov    ebx,eax
    46c9:	85 c0                	test   eax,eax
    46cb:	8b 8d dc fd ff ff    	mov    ecx,DWORD PTR [ebp-0x224]
    46d1:	74 6b                	je     0x473e
    46d3:	c7 85 ec fd ff ff 41 	mov    DWORD PTR [ebp-0x214],0x41
    46da:	00 00 00 
    46dd:	e9 dd 00 00 00       	jmp    0x47bf
    46e2:	ba 58 0c 80 01       	mov    edx,0x1800c58
    46e7:	83 f9 62             	cmp    ecx,0x62
    46ea:	75 6b                	jne    0x4757
    46ec:	8b 8d f0 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x210]
    46f2:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
    46f5:	c7 01 0c 00 00 00    	mov    DWORD PTR [ecx],0xc
    46fb:	80 78 01 04          	cmp    BYTE PTR [eax+0x1],0x4
    46ff:	0f 85 ab 00 00 00    	jne    0x47b0
    4705:	8d 50 02             	lea    edx,[eax+0x2]
    4708:	c7 46 08 01 00 00 00 	mov    DWORD PTR [esi+0x8],0x1
    470f:	89 16                	mov    DWORD PTR [esi],edx
    4711:	8d 50 32             	lea    edx,[eax+0x32]
    4714:	83 c0 62             	add    eax,0x62
    4717:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
    471a:	8d 4e 0c             	lea    ecx,[esi+0xc]
    471d:	89 85 3c fe ff ff    	mov    DWORD PTR [ebp-0x1c4],eax
    4723:	eb 19                	jmp    0x473e
    4725:	ba 59 0c 80 01       	mov    edx,0x1800c59
    472a:	b8 03 00 00 00       	mov    eax,0x3
    472f:	e8 db e6 ff ff       	call   0x2e0f
    4734:	bb 03 00 00 00       	mov    ebx,0x3
    4739:	e9 81 00 00 00       	jmp    0x47bf
    473e:	8b 85 04 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1fc]
    4744:	89 8d 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],ecx
    474a:	3b 85 3c fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1c4]
    4750:	74 11                	je     0x4763
    4752:	ba 5a 0c 80 01       	mov    edx,0x1800c5a
    4757:	b8 04 00 00 00       	mov    eax,0x4
    475c:	e8 ae e6 ff ff       	call   0x2e0f
    4761:	eb 57                	jmp    0x47ba
    4763:	6a 00                	push   0x0
    4765:	8b 85 04 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1fc]
    476b:	6a 01                	push   0x1
    476d:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    4773:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    4779:	50                   	push   eax
    477a:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    4780:	50                   	push   eax
    4781:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    4787:	68 81 00 00 00       	push   0x81
    478c:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    4792:	50                   	push   eax
    4793:	e8 54 c4 ff ff       	call   0xbec
    4798:	83 c4 1c             	add    esp,0x1c
    479b:	89 c3                	mov    ebx,eax
    479d:	85 c0                	test   eax,eax
    479f:	74 28                	je     0x47c9
    47a1:	83 f8 0b             	cmp    eax,0xb
    47a4:	74 23                	je     0x47c9
    47a6:	ba 22 0c 80 01       	mov    edx,0x1800c22
    47ab:	e9 11 fa ff ff       	jmp    0x41c1
    47b0:	c7 85 ec fd ff ff 61 	mov    DWORD PTR [ebp-0x214],0x61
    47b7:	00 00 00 
    47ba:	bb 04 00 00 00       	mov    ebx,0x4
    47bf:	ba 21 0c 80 01       	mov    edx,0x1800c21
    47c4:	e9 f8 f9 ff ff       	jmp    0x41c1
    47c9:	85 db                	test   ebx,ebx
    47cb:	75 20                	jne    0x47ed
    47cd:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    47d3:	8b 95 20 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1e0]
    47d9:	89 87 b8 00 00 00    	mov    DWORD PTR [edi+0xb8],eax
    47df:	01 d0                	add    eax,edx
    47e1:	89 97 b4 00 00 00    	mov    DWORD PTR [edi+0xb4],edx
    47e7:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    47ed:	6a 00                	push   0x0
    47ef:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    47f5:	6a 01                	push   0x1
    47f7:	50                   	push   eax
    47f8:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    47fe:	50                   	push   eax
    47ff:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    4805:	68 82 00 00 00       	push   0x82
    480a:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    4810:	50                   	push   eax
    4811:	e8 d6 c3 ff ff       	call   0xbec
    4816:	83 c4 1c             	add    esp,0x1c
    4819:	89 c3                	mov    ebx,eax
    481b:	85 c0                	test   eax,eax
    481d:	74 0e                	je     0x482d
    481f:	ba 23 0c 80 01       	mov    edx,0x1800c23
    4824:	83 f8 0b             	cmp    eax,0xb
    4827:	0f 85 94 f9 ff ff    	jne    0x41c1
    482d:	85 db                	test   ebx,ebx
    482f:	75 20                	jne    0x4851
    4831:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    4837:	8b 95 20 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1e0]
    483d:	89 87 b0 00 00 00    	mov    DWORD PTR [edi+0xb0],eax
    4843:	01 d0                	add    eax,edx
    4845:	89 97 ac 00 00 00    	mov    DWORD PTR [edi+0xac],edx
    484b:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    4851:	6a 00                	push   0x0
    4853:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
    4859:	6a 01                	push   0x1
    485b:	50                   	push   eax
    485c:	8d 85 20 fe ff ff    	lea    eax,[ebp-0x1e0]
    4862:	50                   	push   eax
    4863:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    4869:	68 a3 00 00 00       	push   0xa3
    486e:	ff b5 00 fe ff ff    	push   DWORD PTR [ebp-0x200]
    4874:	50                   	push   eax
    4875:	e8 72 c3 ff ff       	call   0xbec
    487a:	83 c4 1c             	add    esp,0x1c
    487d:	89 c3                	mov    ebx,eax
    487f:	85 c0                	test   eax,eax
    4881:	74 0e                	je     0x4891
    4883:	ba 24 0c 80 01       	mov    edx,0x1800c24
    4888:	83 f8 0b             	cmp    eax,0xb
    488b:	0f 85 30 f9 ff ff    	jne    0x41c1
    4891:	85 db                	test   ebx,ebx
    4893:	0f 85 b9 08 00 00    	jne    0x5152
    4899:	6a 05                	push   0x5
    489b:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    48a1:	8b 8d 20 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1e0]
    48a7:	6a 00                	push   0x0
    48a9:	01 c1                	add    ecx,eax
    48ab:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    48b1:	8d 85 9b fe ff ff    	lea    eax,[ebp-0x165]
    48b7:	89 8d dc fd ff ff    	mov    DWORD PTR [ebp-0x224],ecx
    48bd:	50                   	push   eax
    48be:	c7 85 34 fe ff ff 08 	mov    DWORD PTR [ebp-0x1cc],0x8
    48c5:	00 00 00 
    48c8:	c6 85 0d fe ff ff 00 	mov    BYTE PTR [ebp-0x1f3],0x0
    48cf:	c7 85 38 fe ff ff 00 	mov    DWORD PTR [ebp-0x1c8],0x0
    48d6:	00 00 00 
    48d9:	c6 85 0e fe ff ff 00 	mov    BYTE PTR [ebp-0x1f2],0x0
    48e0:	c7 85 5c fe ff ff 00 	mov    DWORD PTR [ebp-0x1a4],0x0
    48e7:	00 00 00 
    48ea:	c7 85 60 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a0],0x0
    48f1:	00 00 00 
    48f4:	c7 85 3c fe ff ff 00 	mov    DWORD PTR [ebp-0x1c4],0x0
    48fb:	00 00 00 
    48fe:	c6 85 0f fe ff ff 00 	mov    BYTE PTR [ebp-0x1f1],0x0
    4905:	c7 85 40 fe ff ff ff 	mov    DWORD PTR [ebp-0x1c0],0xff
    490c:	00 00 00 
    490f:	e8 62 62 fd ff       	call   0xfffdab76
    4914:	6a 01                	push   0x1
    4916:	6a 00                	push   0x0
    4918:	8d 85 0e fe ff ff    	lea    eax,[ebp-0x1f2]
    491e:	50                   	push   eax
    491f:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    4925:	50                   	push   eax
    4926:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    492c:	6a 30                	push   0x30
    492e:	ff b5 dc fd ff ff    	push   DWORD PTR [ebp-0x224]
    4934:	50                   	push   eax
    4935:	e8 b2 c2 ff ff       	call   0xbec
    493a:	83 c4 28             	add    esp,0x28
    493d:	89 c3                	mov    ebx,eax
    493f:	85 c0                	test   eax,eax
    4941:	74 69                	je     0x49ac
    4943:	ba 7f 0c 80 01       	mov    edx,0x1800c7f
    4948:	e8 c2 e4 ff ff       	call   0x2e0f
    494d:	e9 c2 07 00 00       	jmp    0x5114
    4952:	0f b6 85 0e fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1f2]
    4959:	01 85 30 fe ff ff    	add    DWORD PTR [ebp-0x1d0],eax
    495f:	85 c9                	test   ecx,ecx
    4961:	0f 85 41 03 00 00    	jne    0x4ca8
    4967:	6a 00                	push   0x0
    4969:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    496f:	6a 00                	push   0x0
    4971:	52                   	push   edx
    4972:	50                   	push   eax
    4973:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4979:	6a 05                	push   0x5
    497b:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4981:	50                   	push   eax
    4982:	e8 65 c2 ff ff       	call   0xbec
    4987:	83 c4 1c             	add    esp,0x1c
    498a:	89 c6                	mov    esi,eax
    498c:	ba 89 0c 80 01       	mov    edx,0x1800c89
    4991:	0b 85 38 fe ff ff    	or     eax,DWORD PTR [ebp-0x1c8]
    4997:	0f 84 0b 03 00 00    	je     0x4ca8
    499d:	89 f0                	mov    eax,esi
    499f:	e8 6b e4 ff ff       	call   0x2e0f
    49a4:	85 f6                	test   esi,esi
    49a6:	0f 85 5e 07 00 00    	jne    0x510a
    49ac:	8b 85 dc fd ff ff    	mov    eax,DWORD PTR [ebp-0x224]
    49b2:	3b 85 30 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d0]
    49b8:	0f 86 56 07 00 00    	jbe    0x5114
    49be:	6a 00                	push   0x0
    49c0:	8d 85 0e fe ff ff    	lea    eax,[ebp-0x1f2]
    49c6:	6a 00                	push   0x0
    49c8:	8d 95 30 fe ff ff    	lea    edx,[ebp-0x1d0]
    49ce:	50                   	push   eax
    49cf:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    49d5:	50                   	push   eax
    49d6:	6a 30                	push   0x30
    49d8:	ff b5 dc fd ff ff    	push   DWORD PTR [ebp-0x224]
    49de:	52                   	push   edx
    49df:	e8 08 c2 ff ff       	call   0xbec
    49e4:	83 c4 1c             	add    esp,0x1c
    49e7:	89 c6                	mov    esi,eax
    49e9:	85 c0                	test   eax,eax
    49eb:	8d 95 30 fe ff ff    	lea    edx,[ebp-0x1d0]
    49f1:	74 07                	je     0x49fa
    49f3:	ba 80 0c 80 01       	mov    edx,0x1800c80
    49f8:	eb 43                	jmp    0x4a3d
    49fa:	6a 00                	push   0x0
    49fc:	8b 85 38 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c8]
    4a02:	6a 0a                	push   0xa
    4a04:	03 85 30 fe ff ff    	add    eax,DWORD PTR [ebp-0x1d0]
    4a0a:	6a 05                	push   0x5
    4a0c:	89 85 04 fe ff ff    	mov    DWORD PTR [ebp-0x1fc],eax
    4a12:	68 e0 fe 02 00       	push   0x2fee0
    4a17:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    4a1d:	50                   	push   eax
    4a1e:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4a24:	52                   	push   edx
    4a25:	e8 f3 c3 ff ff       	call   0xe1d
    4a2a:	83 c4 1c             	add    esp,0x1c
    4a2d:	89 c6                	mov    esi,eax
    4a2f:	85 c0                	test   eax,eax
    4a31:	74 18                	je     0x4a4b
    4a33:	83 f8 0a             	cmp    eax,0xa
    4a36:	74 13                	je     0x4a4b
    4a38:	ba 81 0c 80 01       	mov    edx,0x1800c81
    4a3d:	89 f0                	mov    eax,esi
    4a3f:	89 f3                	mov    ebx,esi
    4a41:	e8 c9 e3 ff ff       	call   0x2e0f
    4a46:	e9 c9 06 00 00       	jmp    0x5114
    4a4b:	85 f6                	test   esi,esi
    4a4d:	75 36                	jne    0x4a85
    4a4f:	8b 85 34 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1cc]
    4a55:	83 f8 04             	cmp    eax,0x4
    4a58:	77 2b                	ja     0x4a85
    4a5a:	80 bc 05 9b fe ff ff 	cmp    BYTE PTR [ebp+eax*1-0x165],0x0
    4a61:	00 
    4a62:	74 19                	je     0x4a7d
    4a64:	ba 82 0c 80 01       	mov    edx,0x1800c82
    4a69:	b8 04 00 00 00       	mov    eax,0x4
    4a6e:	e8 9c e3 ff ff       	call   0x2e0f
    4a73:	bb 04 00 00 00       	mov    ebx,0x4
    4a78:	e9 97 06 00 00       	jmp    0x5114
    4a7d:	c6 84 05 9b fe ff ff 	mov    BYTE PTR [ebp+eax*1-0x165],0x1
    4a84:	01 
    4a85:	6a 01                	push   0x1
    4a87:	8d 85 0d fe ff ff    	lea    eax,[ebp-0x1f3]
    4a8d:	50                   	push   eax
    4a8e:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4a94:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4a9a:	50                   	push   eax
    4a9b:	e8 f4 c1 ff ff       	call   0xc94
    4aa0:	83 c4 10             	add    esp,0x10
    4aa3:	89 c6                	mov    esi,eax
    4aa5:	85 c0                	test   eax,eax
    4aa7:	74 0c                	je     0x4ab5
    4aa9:	83 f8 0b             	cmp    eax,0xb
    4aac:	74 07                	je     0x4ab5
    4aae:	ba 83 0c 80 01       	mov    edx,0x1800c83
    4ab3:	eb 88                	jmp    0x4a3d
    4ab5:	83 fe 0b             	cmp    esi,0xb
    4ab8:	75 07                	jne    0x4ac1
    4aba:	c6 85 0d fe ff ff 00 	mov    BYTE PTR [ebp-0x1f3],0x0
    4ac1:	6a 01                	push   0x1
    4ac3:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4ac9:	6a 00                	push   0x0
    4acb:	8d 8d 38 fe ff ff    	lea    ecx,[ebp-0x1c8]
    4ad1:	52                   	push   edx
    4ad2:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4ad8:	51                   	push   ecx
    4ad9:	6a 04                	push   0x4
    4adb:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4ae1:	50                   	push   eax
    4ae2:	e8 05 c1 ff ff       	call   0xbec
    4ae7:	83 c4 1c             	add    esp,0x1c
    4aea:	89 c6                	mov    esi,eax
    4aec:	85 c0                	test   eax,eax
    4aee:	8d 8d 38 fe ff ff    	lea    ecx,[ebp-0x1c8]
    4af4:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4afa:	74 0a                	je     0x4b06
    4afc:	ba 84 0c 80 01       	mov    edx,0x1800c84
    4b01:	e9 37 ff ff ff       	jmp    0x4a3d
    4b06:	8b b5 34 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1cc]
    4b0c:	83 fe 02             	cmp    esi,0x2
    4b0f:	0f 84 b9 02 00 00    	je     0x4dce
    4b15:	77 10                	ja     0x4b27
    4b17:	85 f6                	test   esi,esi
    4b19:	74 23                	je     0x4b3e
    4b1b:	4e                   	dec    esi
    4b1c:	0f 84 49 02 00 00    	je     0x4d6b
    4b22:	e9 9f 05 00 00       	jmp    0x50c6
    4b27:	83 fe 03             	cmp    esi,0x3
    4b2a:	0f 84 50 03 00 00    	je     0x4e80
    4b30:	83 fe 04             	cmp    esi,0x4
    4b33:	0f 84 35 04 00 00    	je     0x4f6e
    4b39:	e9 88 05 00 00       	jmp    0x50c6
    4b3e:	6a 01                	push   0x1
    4b40:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4b46:	6a 00                	push   0x0
    4b48:	52                   	push   edx
    4b49:	51                   	push   ecx
    4b4a:	6a 30                	push   0x30
    4b4c:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4b52:	50                   	push   eax
    4b53:	e8 94 c0 ff ff       	call   0xbec
    4b58:	83 c4 1c             	add    esp,0x1c
    4b5b:	89 85 d8 fd ff ff    	mov    DWORD PTR [ebp-0x228],eax
    4b61:	85 c0                	test   eax,eax
    4b63:	74 15                	je     0x4b7a
    4b65:	ba 85 0c 80 01       	mov    edx,0x1800c85
    4b6a:	e8 a0 e2 ff ff       	call   0x2e0f
    4b6f:	8b b5 d8 fd ff ff    	mov    esi,DWORD PTR [ebp-0x228]
    4b75:	e9 90 05 00 00       	jmp    0x510a
    4b7a:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4b80:	8a 10                	mov    dl,BYTE PTR [eax]
    4b82:	80 fa a0             	cmp    dl,0xa0
    4b85:	74 10                	je     0x4b97
    4b87:	b9 01 00 00 00       	mov    ecx,0x1
    4b8c:	80 fa 80             	cmp    dl,0x80
    4b8f:	0f 85 ae 00 00 00    	jne    0x4c43
    4b95:	eb 02                	jmp    0x4b99
    4b97:	31 c9                	xor    ecx,ecx
    4b99:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4b9f:	8d b5 38 fe ff ff    	lea    esi,[ebp-0x1c8]
    4ba5:	52                   	push   edx
    4ba6:	40                   	inc    eax
    4ba7:	56                   	push   esi
    4ba8:	89 8d b8 fd ff ff    	mov    DWORD PTR [ebp-0x248],ecx
    4bae:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4bb4:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4bba:	50                   	push   eax
    4bbb:	e8 75 bb ff ff       	call   0x735
    4bc0:	83 c4 10             	add    esp,0x10
    4bc3:	89 c6                	mov    esi,eax
    4bc5:	85 c0                	test   eax,eax
    4bc7:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4bcd:	8b 8d b8 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x248]
    4bd3:	74 0a                	je     0x4bdf
    4bd5:	ba 86 0c 80 01       	mov    edx,0x1800c86
    4bda:	e9 fd 02 00 00       	jmp    0x4edc
    4bdf:	0f b6 85 0e fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1f2]
    4be6:	01 85 30 fe ff ff    	add    DWORD PTR [ebp-0x1d0],eax
    4bec:	85 c9                	test   ecx,ecx
    4bee:	75 33                	jne    0x4c23
    4bf0:	6a 00                	push   0x0
    4bf2:	8d 85 38 fe ff ff    	lea    eax,[ebp-0x1c8]
    4bf8:	6a 00                	push   0x0
    4bfa:	52                   	push   edx
    4bfb:	50                   	push   eax
    4bfc:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4c02:	6a 04                	push   0x4
    4c04:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4c0a:	50                   	push   eax
    4c0b:	e8 dc bf ff ff       	call   0xbec
    4c10:	83 c4 1c             	add    esp,0x1c
    4c13:	89 c6                	mov    esi,eax
    4c15:	85 c0                	test   eax,eax
    4c17:	74 0a                	je     0x4c23
    4c19:	ba 87 0c 80 01       	mov    edx,0x1800c87
    4c1e:	e9 b9 02 00 00       	jmp    0x4edc
    4c23:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4c29:	8b 95 38 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1c8]
    4c2f:	89 87 c0 00 00 00    	mov    DWORD PTR [edi+0xc0],eax
    4c35:	01 d0                	add    eax,edx
    4c37:	89 97 bc 00 00 00    	mov    DWORD PTR [edi+0xbc],edx
    4c3d:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4c43:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4c49:	8a 10                	mov    dl,BYTE PTR [eax]
    4c4b:	80 fa a1             	cmp    dl,0xa1
    4c4e:	74 0c                	je     0x4c5c
    4c50:	b9 01 00 00 00       	mov    ecx,0x1
    4c55:	80 fa 81             	cmp    dl,0x81
    4c58:	75 4e                	jne    0x4ca8
    4c5a:	eb 02                	jmp    0x4c5e
    4c5c:	31 c9                	xor    ecx,ecx
    4c5e:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4c64:	8d b5 38 fe ff ff    	lea    esi,[ebp-0x1c8]
    4c6a:	52                   	push   edx
    4c6b:	40                   	inc    eax
    4c6c:	56                   	push   esi
    4c6d:	89 8d b8 fd ff ff    	mov    DWORD PTR [ebp-0x248],ecx
    4c73:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4c79:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4c7f:	50                   	push   eax
    4c80:	e8 b0 ba ff ff       	call   0x735
    4c85:	83 c4 10             	add    esp,0x10
    4c88:	89 c6                	mov    esi,eax
    4c8a:	85 c0                	test   eax,eax
    4c8c:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4c92:	8b 8d b8 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x248]
    4c98:	0f 84 b4 fc ff ff    	je     0x4952
    4c9e:	ba 88 0c 80 01       	mov    edx,0x1800c88
    4ca3:	e9 34 02 00 00       	jmp    0x4edc
    4ca8:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4cae:	8a 10                	mov    dl,BYTE PTR [eax]
    4cb0:	80 fa a2             	cmp    dl,0xa2
    4cb3:	74 13                	je     0x4cc8
    4cb5:	80 fa 82             	cmp    dl,0x82
    4cb8:	0f 85 91 00 00 00    	jne    0x4d4f
    4cbe:	c7 85 d8 fd ff ff 01 	mov    DWORD PTR [ebp-0x228],0x1
    4cc5:	00 00 00 
    4cc8:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4cce:	8d 8d 38 fe ff ff    	lea    ecx,[ebp-0x1c8]
    4cd4:	52                   	push   edx
    4cd5:	40                   	inc    eax
    4cd6:	51                   	push   ecx
    4cd7:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4cdd:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4ce3:	50                   	push   eax
    4ce4:	e8 4c ba ff ff       	call   0x735
    4ce9:	83 c4 10             	add    esp,0x10
    4cec:	89 c6                	mov    esi,eax
    4cee:	85 c0                	test   eax,eax
    4cf0:	8d 8d 38 fe ff ff    	lea    ecx,[ebp-0x1c8]
    4cf6:	8d 95 0e fe ff ff    	lea    edx,[ebp-0x1f2]
    4cfc:	74 0a                	je     0x4d08
    4cfe:	ba 8a 0c 80 01       	mov    edx,0x1800c8a
    4d03:	e9 d4 01 00 00       	jmp    0x4edc
    4d08:	0f b6 85 0e fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1f2]
    4d0f:	01 85 30 fe ff ff    	add    DWORD PTR [ebp-0x1d0],eax
    4d15:	83 bd d8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x228],0x0
    4d1c:	75 31                	jne    0x4d4f
    4d1e:	6a 00                	push   0x0
    4d20:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4d26:	6a 00                	push   0x0
    4d28:	52                   	push   edx
    4d29:	51                   	push   ecx
    4d2a:	6a 05                	push   0x5
    4d2c:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4d32:	50                   	push   eax
    4d33:	e8 b4 be ff ff       	call   0xbec
    4d38:	83 c4 1c             	add    esp,0x1c
    4d3b:	89 c6                	mov    esi,eax
    4d3d:	0b 85 38 fe ff ff    	or     eax,DWORD PTR [ebp-0x1c8]
    4d43:	74 0a                	je     0x4d4f
    4d45:	ba 8b 0c 80 01       	mov    edx,0x1800c8b
    4d4a:	e9 4e fc ff ff       	jmp    0x499d
    4d4f:	8b 85 04 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1fc]
    4d55:	3b 85 30 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d0]
    4d5b:	0f 84 4b fc ff ff    	je     0x49ac
    4d61:	ba 8c 0c 80 01       	mov    edx,0x1800c8c
    4d66:	e9 bc 03 00 00       	jmp    0x5127
    4d6b:	6a 01                	push   0x1
    4d6d:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4d73:	6a 00                	push   0x0
    4d75:	52                   	push   edx
    4d76:	51                   	push   ecx
    4d77:	6a 04                	push   0x4
    4d79:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4d7f:	50                   	push   eax
    4d80:	e8 67 be ff ff       	call   0xbec
    4d85:	83 c4 1c             	add    esp,0x1c
    4d88:	89 c6                	mov    esi,eax
    4d8a:	85 c0                	test   eax,eax
    4d8c:	74 0a                	je     0x4d98
    4d8e:	ba 8d 0c 80 01       	mov    edx,0x1800c8d
    4d93:	e9 44 01 00 00       	jmp    0x4edc
    4d98:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4d9e:	8b 95 38 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1c8]
    4da4:	89 87 c8 00 00 00    	mov    DWORD PTR [edi+0xc8],eax
    4daa:	01 d0                	add    eax,edx
    4dac:	89 97 c4 00 00 00    	mov    DWORD PTR [edi+0xc4],edx
    4db2:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4db8:	39 85 04 fe ff ff    	cmp    DWORD PTR [ebp-0x1fc],eax
    4dbe:	0f 84 e8 fb ff ff    	je     0x49ac
    4dc4:	ba 8e 0c 80 01       	mov    edx,0x1800c8e
    4dc9:	e9 59 03 00 00       	jmp    0x5127
    4dce:	6a 01                	push   0x1
    4dd0:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4dd6:	6a 00                	push   0x0
    4dd8:	52                   	push   edx
    4dd9:	51                   	push   ecx
    4dda:	6a 03                	push   0x3
    4ddc:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4de2:	50                   	push   eax
    4de3:	e8 04 be ff ff       	call   0xbec
    4de8:	83 c4 1c             	add    esp,0x1c
    4deb:	89 c6                	mov    esi,eax
    4ded:	85 c0                	test   eax,eax
    4def:	74 0a                	je     0x4dfb
    4df1:	ba 8f 0c 80 01       	mov    edx,0x1800c8f
    4df6:	e9 e1 00 00 00       	jmp    0x4edc
    4dfb:	8b 95 38 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1c8]
    4e01:	8d 42 fe             	lea    eax,[edx-0x2]
    4e04:	83 f8 01             	cmp    eax,0x1
    4e07:	76 19                	jbe    0x4e22
    4e09:	ba 90 0c 80 01       	mov    edx,0x1800c90
    4e0e:	b8 04 00 00 00       	mov    eax,0x4
    4e13:	e8 f7 df ff ff       	call   0x2e0f
    4e18:	be 04 00 00 00       	mov    esi,0x4
    4e1d:	e9 e8 02 00 00       	jmp    0x510a
    4e22:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4e28:	4a                   	dec    edx
    4e29:	89 95 38 fe ff ff    	mov    DWORD PTR [ebp-0x1c8],edx
    4e2f:	83 fa 02             	cmp    edx,0x2
    4e32:	8d 48 01             	lea    ecx,[eax+0x1]
    4e35:	89 8d 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],ecx
    4e3b:	75 16                	jne    0x4e53
    4e3d:	0f b6 50 01          	movzx  edx,BYTE PTR [eax+0x1]
    4e41:	c1 e2 08             	shl    edx,0x8
    4e44:	83 c0 02             	add    eax,0x2
    4e47:	89 97 cc 00 00 00    	mov    DWORD PTR [edi+0xcc],edx
    4e4d:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4e53:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    4e59:	40                   	inc    eax
    4e5a:	0f b6 50 ff          	movzx  edx,BYTE PTR [eax-0x1]
    4e5e:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    4e64:	89 97 cc 00 00 00    	mov    DWORD PTR [edi+0xcc],edx
    4e6a:	39 85 04 fe ff ff    	cmp    DWORD PTR [ebp-0x1fc],eax
    4e70:	0f 84 36 fb ff ff    	je     0x49ac
    4e76:	ba 91 0c 80 01       	mov    edx,0x1800c91
    4e7b:	e9 a7 02 00 00       	jmp    0x5127
    4e80:	6a 01                	push   0x1
    4e82:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4e88:	6a 00                	push   0x0
    4e8a:	52                   	push   edx
    4e8b:	51                   	push   ecx
    4e8c:	6a 30                	push   0x30
    4e8e:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4e94:	50                   	push   eax
    4e95:	e8 52 bd ff ff       	call   0xbec
    4e9a:	83 c4 1c             	add    esp,0x1c
    4e9d:	89 c6                	mov    esi,eax
    4e9f:	85 c0                	test   eax,eax
    4ea1:	74 07                	je     0x4eaa
    4ea3:	ba 92 0c 80 01       	mov    edx,0x1800c92
    4ea8:	eb 32                	jmp    0x4edc
    4eaa:	6a 00                	push   0x0
    4eac:	8d 85 3c fe ff ff    	lea    eax,[ebp-0x1c4]
    4eb2:	6a 09                	push   0x9
    4eb4:	6a 06                	push   0x6
    4eb6:	68 a0 fe 02 00       	push   0x2fea0
    4ebb:	50                   	push   eax
    4ebc:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4ec2:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4ec8:	50                   	push   eax
    4ec9:	e8 4f bf ff ff       	call   0xe1d
    4ece:	83 c4 1c             	add    esp,0x1c
    4ed1:	89 c6                	mov    esi,eax
    4ed3:	85 c0                	test   eax,eax
    4ed5:	74 11                	je     0x4ee8
    4ed7:	ba 93 0c 80 01       	mov    edx,0x1800c93
    4edc:	89 f0                	mov    eax,esi
    4ede:	e8 2c df ff ff       	call   0x2e0f
    4ee3:	e9 22 02 00 00       	jmp    0x510a
    4ee8:	8b 85 3c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c4]
    4eee:	83 f8 02             	cmp    eax,0x2
    4ef1:	74 30                	je     0x4f23
    4ef3:	77 10                	ja     0x4f05
    4ef5:	85 c0                	test   eax,eax
    4ef7:	74 21                	je     0x4f1a
    4ef9:	48                   	dec    eax
    4efa:	75 42                	jne    0x4f3e
    4efc:	80 8f d0 00 00 00 02 	or     BYTE PTR [edi+0xd0],0x2
    4f03:	eb 4d                	jmp    0x4f52
    4f05:	83 f8 04             	cmp    eax,0x4
    4f08:	74 2b                	je     0x4f35
    4f0a:	72 20                	jb     0x4f2c
    4f0c:	83 f8 05             	cmp    eax,0x5
    4f0f:	75 2d                	jne    0x4f3e
    4f11:	80 8f d0 00 00 00 20 	or     BYTE PTR [edi+0xd0],0x20
    4f18:	eb 38                	jmp    0x4f52
    4f1a:	80 8f d0 00 00 00 01 	or     BYTE PTR [edi+0xd0],0x1
    4f21:	eb 2f                	jmp    0x4f52
    4f23:	80 8f d0 00 00 00 04 	or     BYTE PTR [edi+0xd0],0x4
    4f2a:	eb 26                	jmp    0x4f52
    4f2c:	80 8f d0 00 00 00 08 	or     BYTE PTR [edi+0xd0],0x8
    4f33:	eb 1d                	jmp    0x4f52
    4f35:	80 8f d0 00 00 00 10 	or     BYTE PTR [edi+0xd0],0x10
    4f3c:	eb 14                	jmp    0x4f52
    4f3e:	ba 94 0c 80 01       	mov    edx,0x1800c94
    4f43:	b8 07 00 00 00       	mov    eax,0x7
    4f48:	e8 c2 de ff ff       	call   0x2e0f
    4f4d:	be 07 00 00 00       	mov    esi,0x7
    4f52:	8b 85 04 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1fc]
    4f58:	3b 85 30 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d0]
    4f5e:	0f 84 40 fa ff ff    	je     0x49a4
    4f64:	ba 95 0c 80 01       	mov    edx,0x1800c95
    4f69:	e9 b9 01 00 00       	jmp    0x5127
    4f6e:	80 8f d4 00 00 00 01 	or     BYTE PTR [edi+0xd4],0x1
    4f75:	6a 01                	push   0x1
    4f77:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4f7d:	6a 00                	push   0x0
    4f7f:	52                   	push   edx
    4f80:	51                   	push   ecx
    4f81:	6a 30                	push   0x30
    4f83:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4f89:	50                   	push   eax
    4f8a:	e8 5d bc ff ff       	call   0xbec
    4f8f:	83 c4 1c             	add    esp,0x1c
    4f92:	89 c1                	mov    ecx,eax
    4f94:	85 c0                	test   eax,eax
    4f96:	74 0f                	je     0x4fa7
    4f98:	83 f8 0d             	cmp    eax,0xd
    4f9b:	74 0a                	je     0x4fa7
    4f9d:	ba 96 0c 80 01       	mov    edx,0x1800c96
    4fa2:	e9 80 00 00 00       	jmp    0x5027
    4fa7:	6a 01                	push   0x1
    4fa9:	8d 85 0f fe ff ff    	lea    eax,[ebp-0x1f1]
    4faf:	50                   	push   eax
    4fb0:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    4fb6:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    4fbc:	50                   	push   eax
    4fbd:	e8 d2 bc ff ff       	call   0xc94
    4fc2:	83 c4 10             	add    esp,0x10
    4fc5:	89 c1                	mov    ecx,eax
    4fc7:	85 c0                	test   eax,eax
    4fc9:	74 0c                	je     0x4fd7
    4fcb:	83 f8 0b             	cmp    eax,0xb
    4fce:	74 07                	je     0x4fd7
    4fd0:	ba 97 0c 80 01       	mov    edx,0x1800c97
    4fd5:	eb 50                	jmp    0x5027
    4fd7:	83 f9 0b             	cmp    ecx,0xb
    4fda:	75 07                	jne    0x4fe3
    4fdc:	80 a7 d4 00 00 00 fd 	and    BYTE PTR [edi+0xd4],0xfd
    4fe3:	80 bd 0f fe ff ff 00 	cmp    BYTE PTR [ebp-0x1f1],0x0
    4fea:	74 07                	je     0x4ff3
    4fec:	80 8f d4 00 00 00 02 	or     BYTE PTR [edi+0xd4],0x2
    4ff3:	6a 00                	push   0x0
    4ff5:	8d 85 5c fe ff ff    	lea    eax,[ebp-0x1a4]
    4ffb:	6a 00                	push   0x0
    4ffd:	6a 01                	push   0x1
    4fff:	6a 01                	push   0x1
    5001:	50                   	push   eax
    5002:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    5008:	ff b5 04 fe ff ff    	push   DWORD PTR [ebp-0x1fc]
    500e:	50                   	push   eax
    500f:	e8 21 bd ff ff       	call   0xd35
    5014:	83 c4 1c             	add    esp,0x1c
    5017:	89 c1                	mov    ecx,eax
    5019:	85 c0                	test   eax,eax
    501b:	74 24                	je     0x5041
    501d:	83 f8 0b             	cmp    eax,0xb
    5020:	74 1f                	je     0x5041
    5022:	ba 98 0c 80 01       	mov    edx,0x1800c98
    5027:	89 c8                	mov    eax,ecx
    5029:	89 8d 04 fe ff ff    	mov    DWORD PTR [ebp-0x1fc],ecx
    502f:	e8 db dd ff ff       	call   0x2e0f
    5034:	8b 8d 04 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1fc]
    503a:	89 ce                	mov    esi,ecx
    503c:	e9 c9 00 00 00       	jmp    0x510a
    5041:	83 f9 0b             	cmp    ecx,0xb
    5044:	75 5d                	jne    0x50a3
    5046:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    504c:	3d ff 00 00 00       	cmp    eax,0xff
    5051:	76 05                	jbe    0x5058
    5053:	b8 ff 00 00 00       	mov    eax,0xff
    5058:	8a 97 d4 00 00 00    	mov    dl,BYTE PTR [edi+0xd4]
    505e:	8d 0c 85 00 00 00 00 	lea    ecx,[eax*4+0x0]
    5065:	c1 e8 06             	shr    eax,0x6
    5068:	83 e2 03             	and    edx,0x3
    506b:	09 ca                	or     edx,ecx
    506d:	83 e0 0f             	and    eax,0xf
    5070:	88 97 d4 00 00 00    	mov    BYTE PTR [edi+0xd4],dl
    5076:	8a 97 d5 00 00 00    	mov    dl,BYTE PTR [edi+0xd5]
    507c:	83 e2 f0             	and    edx,0xfffffff0
    507f:	09 d0                	or     eax,edx
    5081:	88 87 d5 00 00 00    	mov    BYTE PTR [edi+0xd5],al
    5087:	8b 85 04 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1fc]
    508d:	3b 85 30 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d0]
    5093:	0f 84 13 f9 ff ff    	je     0x49ac
    5099:	ba 99 0c 80 01       	mov    edx,0x1800c99
    509e:	e9 84 00 00 00       	jmp    0x5127
    50a3:	ff b5 5c fe ff ff    	push   DWORD PTR [ebp-0x1a4]
    50a9:	ff b5 60 fe ff ff    	push   DWORD PTR [ebp-0x1a0]
    50af:	8d 85 40 fe ff ff    	lea    eax,[ebp-0x1c0]
    50b5:	6a 04                	push   0x4
    50b7:	50                   	push   eax
    50b8:	e8 64 b3 ff ff       	call   0x421
    50bd:	83 c4 10             	add    esp,0x10
    50c0:	85 c0                	test   eax,eax
    50c2:	74 82                	je     0x5046
    50c4:	eb 44                	jmp    0x510a
    50c6:	80 bd 0d fe ff ff 00 	cmp    BYTE PTR [ebp-0x1f3],0x0
    50cd:	74 16                	je     0x50e5
    50cf:	ba 9a 0c 80 01       	mov    edx,0x1800c9a
    50d4:	b8 06 00 00 00       	mov    eax,0x6
    50d9:	e8 31 dd ff ff       	call   0x2e0f
    50de:	be 06 00 00 00       	mov    esi,0x6
    50e3:	eb 25                	jmp    0x510a
    50e5:	8b 85 38 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c8]
    50eb:	03 85 30 fe ff ff    	add    eax,DWORD PTR [ebp-0x1d0]
    50f1:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    50f7:	39 85 04 fe ff ff    	cmp    DWORD PTR [ebp-0x1fc],eax
    50fd:	0f 84 a9 f8 ff ff    	je     0x49ac
    5103:	ba 9b 0c 80 01       	mov    edx,0x1800c9b
    5108:	eb 1d                	jmp    0x5127
    510a:	ba 9c 0c 80 01       	mov    edx,0x1800c9c
    510f:	e9 29 f9 ff ff       	jmp    0x4a3d
    5114:	8b 85 dc fd ff ff    	mov    eax,DWORD PTR [ebp-0x224]
    511a:	3b 85 30 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d0]
    5120:	74 16                	je     0x5138
    5122:	ba 9d 0c 80 01       	mov    edx,0x1800c9d
    5127:	b8 04 00 00 00       	mov    eax,0x4
    512c:	bb 04 00 00 00       	mov    ebx,0x4
    5131:	e8 d9 dc ff ff       	call   0x2e0f
    5136:	eb 10                	jmp    0x5148
    5138:	8b 85 dc fd ff ff    	mov    eax,DWORD PTR [ebp-0x224]
    513e:	85 db                	test   ebx,ebx
    5140:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    5146:	74 0a                	je     0x5152
    5148:	ba 25 0c 80 01       	mov    edx,0x1800c25
    514d:	e9 6f f0 ff ff       	jmp    0x41c1
    5152:	6a 09                	push   0x9
    5154:	8b 95 00 fe ff ff    	mov    edx,DWORD PTR [ebp-0x200]
    515a:	68 90 fe 02 00       	push   0x2fe90
    515f:	8d 8d 28 fe ff ff    	lea    ecx,[ebp-0x1d8]
    5165:	ff b5 bc fd ff ff    	push   DWORD PTR [ebp-0x244]
    516b:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
    5171:	6a 00                	push   0x0
    5173:	e8 fc ea ff ff       	call   0x3c74
    5178:	83 c4 10             	add    esp,0x10
    517b:	89 c3                	mov    ebx,eax
    517d:	ba 26 0c 80 01       	mov    edx,0x1800c26
    5182:	85 c0                	test   eax,eax
    5184:	0f 85 37 f0 ff ff    	jne    0x41c1
    518a:	83 bd 28 fe ff ff 01 	cmp    DWORD PTR [ebp-0x1d8],0x1
    5191:	19 c0                	sbb    eax,eax
    5193:	83 c0 0e             	add    eax,0xe
    5196:	89 85 28 fe ff ff    	mov    DWORD PTR [ebp-0x1d8],eax
    519c:	8b 85 2c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d4]
    51a2:	01 85 18 fe ff ff    	add    DWORD PTR [ebp-0x1e8],eax
    51a8:	8b 85 14 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1ec]
    51ae:	2b 85 d4 fd ff ff    	sub    eax,DWORD PTR [ebp-0x22c]
    51b4:	39 45 18             	cmp    DWORD PTR [ebp+0x18],eax
    51b7:	73 16                	jae    0x51cf
    51b9:	ba 27 0c 80 01       	mov    edx,0x1800c27
    51be:	b8 0f 00 00 00       	mov    eax,0xf
    51c3:	e8 47 dc ff ff       	call   0x2e0f
    51c8:	bb 0f 00 00 00       	mov    ebx,0xf
    51cd:	eb 2c                	jmp    0x51fb
    51cf:	8b 85 00 fe ff ff    	mov    eax,DWORD PTR [ebp-0x200]
    51d5:	3b 85 18 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1e8]
    51db:	74 1a                	je     0x51f7
    51dd:	85 db                	test   ebx,ebx
    51df:	75 1a                	jne    0x51fb
    51e1:	ba 28 0c 80 01       	mov    edx,0x1800c28
    51e6:	b8 04 00 00 00       	mov    eax,0x4
    51eb:	e8 1f dc ff ff       	call   0x2e0f
    51f0:	bb 04 00 00 00       	mov    ebx,0x4
    51f5:	eb 04                	jmp    0x51fb
    51f7:	85 db                	test   ebx,ebx
    51f9:	74 17                	je     0x5212
    51fb:	ba 07 0c 80 01       	mov    edx,0x1800c07
    5200:	89 d8                	mov    eax,ebx
    5202:	e8 08 dc ff ff       	call   0x2e0f
    5207:	89 9d fc fd ff ff    	mov    DWORD PTR [ebp-0x204],ebx
    520d:	e9 45 06 00 00       	jmp    0x5857
    5212:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    5215:	39 87 d8 00 00 00    	cmp    DWORD PTR [edi+0xd8],eax
    521b:	74 0a                	je     0x5227
    521d:	ba 38 0c 80 01       	mov    edx,0x1800c38
    5222:	e9 be 03 00 00       	jmp    0x55e5
    5227:	50                   	push   eax
    5228:	ff 77 18             	push   DWORD PTR [edi+0x18]
    522b:	ff b7 dc 00 00 00    	push   DWORD PTR [edi+0xdc]
    5231:	e8 0c 5a fd ff       	call   0xfffdac42
    5236:	83 c4 0c             	add    esp,0xc
    5239:	85 c0                	test   eax,eax
    523b:	74 0a                	je     0x5247
    523d:	ba 39 0c 80 01       	mov    edx,0x1800c39
    5242:	e9 9e 03 00 00       	jmp    0x55e5
    5247:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [edi+0x9c]
    524d:	8b 97 a0 00 00 00    	mov    edx,DWORD PTR [edi+0xa0]
    5253:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    5256:	ff b7 a8 00 00 00    	push   DWORD PTR [edi+0xa8]
    525c:	ff b7 a4 00 00 00    	push   DWORD PTR [edi+0xa4]
    5262:	e8 21 e7 ff ff       	call   0x3988
    5267:	83 c4 0c             	add    esp,0xc
    526a:	89 c3                	mov    ebx,eax
    526c:	85 c0                	test   eax,eax
    526e:	74 07                	je     0x5277
    5270:	ba 3a 0c 80 01       	mov    edx,0x1800c3a
    5275:	eb 6c                	jmp    0x52e3
    5277:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    527b:	74 0c                	je     0x5289
    527d:	83 7f 68 00          	cmp    DWORD PTR [edi+0x68],0x0
    5281:	74 06                	je     0x5289
    5283:	83 7f 70 00          	cmp    DWORD PTR [edi+0x70],0x0
    5287:	75 0a                	jne    0x5293
    5289:	ba 3b 0c 80 01       	mov    edx,0x1800c3b
    528e:	e9 52 03 00 00       	jmp    0x55e5
    5293:	83 ec 40             	sub    esp,0x40
    5296:	8d 57 1c             	lea    edx,[edi+0x1c]
    5299:	89 e0                	mov    eax,esp
    529b:	6a 40                	push   0x40
    529d:	52                   	push   edx
    529e:	50                   	push   eax
    529f:	e8 cd 58 fd ff       	call   0xfffdab71
    52a4:	83 c4 0c             	add    esp,0xc
    52a7:	e8 01 de ff ff       	call   0x30ad
    52ac:	83 c4 40             	add    esp,0x40
    52af:	89 c3                	mov    ebx,eax
    52b1:	85 c0                	test   eax,eax
    52b3:	74 07                	je     0x52bc
    52b5:	ba 3c 0c 80 01       	mov    edx,0x1800c3c
    52ba:	eb 27                	jmp    0x52e3
    52bc:	83 ec 40             	sub    esp,0x40
    52bf:	8d 57 5c             	lea    edx,[edi+0x5c]
    52c2:	89 e0                	mov    eax,esp
    52c4:	6a 40                	push   0x40
    52c6:	52                   	push   edx
    52c7:	50                   	push   eax
    52c8:	e8 a4 58 fd ff       	call   0xfffdab71
    52cd:	83 c4 0c             	add    esp,0xc
    52d0:	e8 d8 dd ff ff       	call   0x30ad
    52d5:	83 c4 40             	add    esp,0x40
    52d8:	89 c3                	mov    ebx,eax
    52da:	85 c0                	test   eax,eax
    52dc:	74 0c                	je     0x52ea
    52de:	ba 3d 0c 80 01       	mov    edx,0x1800c3d
    52e3:	89 d8                	mov    eax,ebx
    52e5:	e9 ab 02 00 00       	jmp    0x5595
    52ea:	8b 95 88 fe ff ff    	mov    edx,DWORD PTR [ebp-0x178]
    52f0:	85 d2                	test   edx,edx
    52f2:	74 2a                	je     0x531e
    52f4:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    52fa:	85 c0                	test   eax,eax
    52fc:	74 20                	je     0x531e
    52fe:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
    5301:	74 0a                	je     0x530d
    5303:	ba 3e 0c 80 01       	mov    edx,0x1800c3e
    5308:	e9 d8 02 00 00       	jmp    0x55e5
    530d:	50                   	push   eax
    530e:	52                   	push   edx
    530f:	ff 77 28             	push   DWORD PTR [edi+0x28]
    5312:	e8 2b 59 fd ff       	call   0xfffdac42
    5317:	83 c4 0c             	add    esp,0xc
    531a:	85 c0                	test   eax,eax
    531c:	75 e5                	jne    0x5303
    531e:	8b 95 90 fe ff ff    	mov    edx,DWORD PTR [ebp-0x170]
    5324:	85 d2                	test   edx,edx
    5326:	74 2a                	je     0x5352
    5328:	8b 85 8c fe ff ff    	mov    eax,DWORD PTR [ebp-0x174]
    532e:	85 c0                	test   eax,eax
    5330:	74 20                	je     0x5352
    5332:	3b 47 2c             	cmp    eax,DWORD PTR [edi+0x2c]
    5335:	74 0a                	je     0x5341
    5337:	ba 3f 0c 80 01       	mov    edx,0x1800c3f
    533c:	e9 a4 02 00 00       	jmp    0x55e5
    5341:	50                   	push   eax
    5342:	52                   	push   edx
    5343:	ff 77 30             	push   DWORD PTR [edi+0x30]
    5346:	e8 f7 58 fd ff       	call   0xfffdac42
    534b:	83 c4 0c             	add    esp,0xc
    534e:	85 c0                	test   eax,eax
    5350:	75 e5                	jne    0x5337
    5352:	8b 87 c0 00 00 00    	mov    eax,DWORD PTR [edi+0xc0]
    5358:	85 c0                	test   eax,eax
    535a:	74 0e                	je     0x536a
    535c:	8b 95 7c fe ff ff    	mov    edx,DWORD PTR [ebp-0x184]
    5362:	39 97 bc 00 00 00    	cmp    DWORD PTR [edi+0xbc],edx
    5368:	74 0a                	je     0x5374
    536a:	ba 40 0c 80 01       	mov    edx,0x1800c40
    536f:	e9 71 02 00 00       	jmp    0x55e5
    5374:	52                   	push   edx
    5375:	ff b5 80 fe ff ff    	push   DWORD PTR [ebp-0x180]
    537b:	50                   	push   eax
    537c:	e8 c1 58 fd ff       	call   0xfffdac42
    5381:	83 c4 0c             	add    esp,0xc
    5384:	85 c0                	test   eax,eax
    5386:	74 0a                	je     0x5392
    5388:	ba 41 0c 80 01       	mov    edx,0x1800c41
    538d:	e9 53 02 00 00       	jmp    0x55e5
    5392:	8a 87 d4 00 00 00    	mov    al,BYTE PTR [edi+0xd4]
    5398:	a8 01                	test   al,0x1
    539a:	75 07                	jne    0x53a3
    539c:	ba 42 0c 80 01       	mov    edx,0x1800c42
    53a1:	eb 1b                	jmp    0x53be
    53a3:	83 e0 02             	and    eax,0x2
    53a6:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    53ad:	75 06                	jne    0x53b5
    53af:	84 c0                	test   al,al
    53b1:	74 1f                	je     0x53d2
    53b3:	eb 04                	jmp    0x53b9
    53b5:	84 c0                	test   al,al
    53b7:	75 19                	jne    0x53d2
    53b9:	ba 43 0c 80 01       	mov    edx,0x1800c43
    53be:	b8 10 00 00 00       	mov    eax,0x10
    53c3:	bb 10 00 00 00       	mov    ebx,0x10
    53c8:	e8 42 da ff ff       	call   0x2e0f
    53cd:	e9 22 02 00 00       	jmp    0x55f4
    53d2:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
    53d5:	8b 85 ec fd ff ff    	mov    eax,DWORD PTR [ebp-0x214]
    53db:	6a 01                	push   0x1
    53dd:	ff 77 04             	push   DWORD PTR [edi+0x4]
    53e0:	8d 50 ff             	lea    edx,[eax-0x1]
    53e3:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    53e9:	40                   	inc    eax
    53ea:	e8 82 d9 ff ff       	call   0x2d71
    53ef:	5b                   	pop    ebx
    53f0:	5e                   	pop    esi
    53f1:	84 c0                	test   al,al
    53f3:	75 19                	jne    0x540e
    53f5:	ba 44 0c 80 01       	mov    edx,0x1800c44
    53fa:	b8 15 00 00 00       	mov    eax,0x15
    53ff:	e8 0b da ff ff       	call   0x2e0f
    5404:	bb 15 00 00 00       	mov    ebx,0x15
    5409:	e9 e6 01 00 00       	jmp    0x55f4
    540e:	8b 85 f0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x210]
    5414:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    5417:	83 78 08 01          	cmp    DWORD PTR [eax+0x8],0x1
    541b:	74 0a                	je     0x5427
    541d:	ba 45 0c 80 01       	mov    edx,0x1800c45
    5422:	e9 be 01 00 00       	jmp    0x55e5
    5427:	8b 8f c8 00 00 00    	mov    ecx,DWORD PTR [edi+0xc8]
    542d:	85 c9                	test   ecx,ecx
    542f:	74 0b                	je     0x543c
    5431:	8b 9f c4 00 00 00    	mov    ebx,DWORD PTR [edi+0xc4]
    5437:	83 fb 14             	cmp    ebx,0x14
    543a:	74 0a                	je     0x5446
    543c:	ba 46 0c 80 01       	mov    edx,0x1800c46
    5441:	e9 9f 01 00 00       	jmp    0x55e5
    5446:	6a 00                	push   0x0
    5448:	8b 95 ec fd ff ff    	mov    edx,DWORD PTR [ebp-0x214]
    544e:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    5454:	6a 14                	push   0x14
    5456:	e8 16 d9 ff ff       	call   0x2d71
    545b:	5a                   	pop    edx
    545c:	59                   	pop    ecx
    545d:	84 c0                	test   al,al
    545f:	75 0a                	jne    0x546b
    5461:	ba 47 0c 80 01       	mov    edx,0x1800c47
    5466:	e9 7a 01 00 00       	jmp    0x55e5
    546b:	83 7d 24 04          	cmp    DWORD PTR [ebp+0x24],0x4
    546f:	0f 84 8d 00 00 00    	je     0x5502
    5475:	83 7d 24 05          	cmp    DWORD PTR [ebp+0x24],0x5
    5479:	0f 85 7f 01 00 00    	jne    0x55fe
    547f:	83 ec 40             	sub    esp,0x40
    5482:	8d 57 1c             	lea    edx,[edi+0x1c]
    5485:	89 e0                	mov    eax,esp
    5487:	6a 40                	push   0x40
    5489:	52                   	push   edx
    548a:	50                   	push   eax
    548b:	e8 e1 56 fd ff       	call   0xfffdab71
    5490:	83 c4 0c             	add    esp,0xc
    5493:	b8 05 00 00 00       	mov    eax,0x5
    5498:	e8 b6 dc ff ff       	call   0x3153
    549d:	83 c4 40             	add    esp,0x40
    54a0:	89 c3                	mov    ebx,eax
    54a2:	85 c0                	test   eax,eax
    54a4:	74 0a                	je     0x54b0
    54a6:	ba 48 0c 80 01       	mov    edx,0x1800c48
    54ab:	e9 33 fe ff ff       	jmp    0x52e3
    54b0:	8b 87 cc 00 00 00    	mov    eax,DWORD PTR [edi+0xcc]
    54b6:	85 c0                	test   eax,eax
    54b8:	75 07                	jne    0x54c1
    54ba:	ba 49 0c 80 01       	mov    edx,0x1800c49
    54bf:	eb 2d                	jmp    0x54ee
    54c1:	3d c0 00 00 00       	cmp    eax,0xc0
    54c6:	74 07                	je     0x54cf
    54c8:	ba 4a 0c 80 01       	mov    edx,0x1800c4a
    54cd:	eb 1f                	jmp    0x54ee
    54cf:	8b 87 d0 00 00 00    	mov    eax,DWORD PTR [edi+0xd0]
    54d5:	85 c0                	test   eax,eax
    54d7:	75 07                	jne    0x54e0
    54d9:	ba 4b 0c 80 01       	mov    edx,0x1800c4b
    54de:	eb 0e                	jmp    0x54ee
    54e0:	83 f8 20             	cmp    eax,0x20
    54e3:	0f 84 15 01 00 00    	je     0x55fe
    54e9:	ba 4c 0c 80 01       	mov    edx,0x1800c4c
    54ee:	b8 0c 00 00 00       	mov    eax,0xc
    54f3:	bb 0c 00 00 00       	mov    ebx,0xc
    54f8:	e8 12 d9 ff ff       	call   0x2e0f
    54fd:	e9 f2 00 00 00       	jmp    0x55f4
    5502:	83 bd f8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x208],0x0
    5509:	74 12                	je     0x551d
    550b:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    5512:	75 41                	jne    0x5555
    5514:	80 bd cf fd ff ff 00 	cmp    BYTE PTR [ebp-0x231],0x0
    551b:	75 38                	jne    0x5555
    551d:	83 ec 40             	sub    esp,0x40
    5520:	8d 57 1c             	lea    edx,[edi+0x1c]
    5523:	89 e0                	mov    eax,esp
    5525:	6a 40                	push   0x40
    5527:	52                   	push   edx
    5528:	50                   	push   eax
    5529:	e8 43 56 fd ff       	call   0xfffdab71
    552e:	83 c4 0c             	add    esp,0xc
    5531:	b8 04 00 00 00       	mov    eax,0x4
    5536:	e8 18 dc ff ff       	call   0x3153
    553b:	83 c4 40             	add    esp,0x40
    553e:	89 c6                	mov    esi,eax
    5540:	85 c0                	test   eax,eax
    5542:	74 11                	je     0x5555
    5544:	ba 4d 0c 80 01       	mov    edx,0x1800c4d
    5549:	89 f3                	mov    ebx,esi
    554b:	e8 bf d8 ff ff       	call   0x2e0f
    5550:	e9 9f 00 00 00       	jmp    0x55f4
    5555:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    555c:	75 5b                	jne    0x55b9
    555e:	80 bd cf fd ff ff 00 	cmp    BYTE PTR [ebp-0x231],0x0
    5565:	74 52                	je     0x55b9
    5567:	83 bd c8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x238],0x0
    556e:	74 09                	je     0x5579
    5570:	83 bd d0 fd ff ff 00 	cmp    DWORD PTR [ebp-0x230],0x0
    5577:	75 07                	jne    0x5580
    5579:	ba 4e 0c 80 01       	mov    edx,0x1800c4e
    557e:	eb 10                	jmp    0x5590
    5580:	8b 85 d0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x230]
    5586:	3b 47 64             	cmp    eax,DWORD PTR [edi+0x64]
    5589:	74 11                	je     0x559c
    558b:	ba 4f 0c 80 01       	mov    edx,0x1800c4f
    5590:	b8 14 00 00 00       	mov    eax,0x14
    5595:	e8 75 d8 ff ff       	call   0x2e0f
    559a:	eb 58                	jmp    0x55f4
    559c:	ff b5 d0 fd ff ff    	push   DWORD PTR [ebp-0x230]
    55a2:	ff 77 68             	push   DWORD PTR [edi+0x68]
    55a5:	ff b5 c8 fd ff ff    	push   DWORD PTR [ebp-0x238]
    55ab:	e8 b7 55 fd ff       	call   0xfffdab67
    55b0:	83 c4 0c             	add    esp,0xc
    55b3:	85 c0                	test   eax,eax
    55b5:	74 1d                	je     0x55d4
    55b7:	eb d2                	jmp    0x558b
    55b9:	8b 87 cc 00 00 00    	mov    eax,DWORD PTR [edi+0xcc]
    55bf:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    55c6:	74 0c                	je     0x55d4
    55c8:	83 f8 06             	cmp    eax,0x6
    55cb:	74 31                	je     0x55fe
    55cd:	ba 50 0c 80 01       	mov    edx,0x1800c50
    55d2:	eb 11                	jmp    0x55e5
    55d4:	81 bf cc 00 00 00 c8 	cmp    DWORD PTR [edi+0xcc],0xc8
    55db:	00 00 00 
    55de:	74 58                	je     0x5638
    55e0:	ba 51 0c 80 01       	mov    edx,0x1800c51
    55e5:	b8 04 00 00 00       	mov    eax,0x4
    55ea:	bb 04 00 00 00       	mov    ebx,0x4
    55ef:	e8 1b d8 ff ff       	call   0x2e0f
    55f4:	ba 08 0c 80 01       	mov    edx,0x1800c08
    55f9:	e9 02 fc ff ff       	jmp    0x5200
    55fe:	83 bd f8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x208],0x0
    5605:	75 31                	jne    0x5638
    5607:	ff 77 64             	push   DWORD PTR [edi+0x64]
    560a:	ff 77 68             	push   DWORD PTR [edi+0x68]
    560d:	8d 9d e8 fe ff ff    	lea    ebx,[ebp-0x118]
    5613:	6a 40                	push   0x40
    5615:	53                   	push   ebx
    5616:	e8 8c 4a fd ff       	call   0xfffda0a7
    561b:	8b 47 64             	mov    eax,DWORD PTR [edi+0x64]
    561e:	83 c4 10             	add    esp,0x10
    5621:	89 85 d0 fd ff ff    	mov    DWORD PTR [ebp-0x230],eax
    5627:	89 9d c8 fd ff ff    	mov    DWORD PTR [ebp-0x238],ebx
    562d:	83 bd c4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x23c],0x0
    5634:	75 0b                	jne    0x5641
    5636:	eb 6f                	jmp    0x56a7
    5638:	83 bd c4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x23c],0x0
    563f:	74 59                	je     0x569a
    5641:	ff 77 20             	push   DWORD PTR [edi+0x20]
    5644:	ff 77 1c             	push   DWORD PTR [edi+0x1c]
    5647:	8d 47 04             	lea    eax,[edi+0x4]
    564a:	50                   	push   eax
    564b:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    5651:	50                   	push   eax
    5652:	ff b5 c4 fd ff ff    	push   DWORD PTR [ebp-0x23c]
    5658:	0f b6 85 ce fd ff ff 	movzx  eax,BYTE PTR [ebp-0x232]
    565f:	50                   	push   eax
    5660:	e8 8a af ff ff       	call   0x5ef
    5665:	83 c4 18             	add    esp,0x18
    5668:	89 c3                	mov    ebx,eax
    566a:	85 c0                	test   eax,eax
    566c:	74 2c                	je     0x569a
    566e:	ba 0a 0c 80 01       	mov    edx,0x1800c0a
    5673:	83 f8 0c             	cmp    eax,0xc
    5676:	0f 85 84 fb ff ff    	jne    0x5200
    567c:	ba 09 0c 80 01       	mov    edx,0x1800c09
    5681:	b8 12 00 00 00       	mov    eax,0x12
    5686:	e8 84 d7 ff ff       	call   0x2e0f
    568b:	c7 85 fc fd ff ff 12 	mov    DWORD PTR [ebp-0x204],0x12
    5692:	00 00 00 
    5695:	e9 bd 01 00 00       	jmp    0x5857
    569a:	83 bd f8 fd ff ff 02 	cmp    DWORD PTR [ebp-0x208],0x2
    56a1:	0f 84 5c 01 00 00    	je     0x5803
    56a7:	68 c8 00 00 00       	push   0xc8
    56ac:	8d 9d 28 ff ff ff    	lea    ebx,[ebp-0xd8]
    56b2:	6a 00                	push   0x0
    56b4:	53                   	push   ebx
    56b5:	e8 bc 54 fd ff       	call   0xfffdab76
    56ba:	8b 85 f0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x210]
    56c0:	ff 30                	push   DWORD PTR [eax]
    56c2:	ff 70 04             	push   DWORD PTR [eax+0x4]
    56c5:	68 c8 00 00 00       	push   0xc8
    56ca:	53                   	push   ebx
    56cb:	e8 d7 49 fd ff       	call   0xfffda0a7
    56d0:	6a 28                	push   0x28
    56d2:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    56d8:	6a 00                	push   0x0
    56da:	50                   	push   eax
    56db:	e8 96 54 fd ff       	call   0xfffdab76
    56e0:	83 c4 28             	add    esp,0x28
    56e3:	8b 85 f0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x210]
    56e9:	89 9d 74 fe ff ff    	mov    DWORD PTR [ebp-0x18c],ebx
    56ef:	8d 9d c8 fe ff ff    	lea    ebx,[ebp-0x138]
    56f5:	8b 00                	mov    eax,DWORD PTR [eax]
    56f7:	53                   	push   ebx
    56f8:	ff b5 e8 fd ff ff    	push   DWORD PTR [ebp-0x218]
    56fe:	ff b5 ec fd ff ff    	push   DWORD PTR [ebp-0x214]
    5704:	89 85 70 fe ff ff    	mov    DWORD PTR [ebp-0x190],eax
    570a:	8d 85 a0 fe ff ff    	lea    eax,[ebp-0x160]
    5710:	6a 02                	push   0x2
    5712:	89 85 80 fe ff ff    	mov    DWORD PTR [ebp-0x180],eax
    5718:	c7 85 7c fe ff ff 14 	mov    DWORD PTR [ebp-0x184],0x14
    571f:	00 00 00 
    5722:	e8 2e 4d fd ff       	call   0xfffda455
    5727:	83 c4 10             	add    esp,0x10
    572a:	85 c0                	test   eax,eax
    572c:	74 07                	je     0x5735
    572e:	ba 0b 0c 80 01       	mov    edx,0x1800c0b
    5733:	eb 43                	jmp    0x5778
    5735:	6a 14                	push   0x14
    5737:	53                   	push   ebx
    5738:	ff b5 7c fe ff ff    	push   DWORD PTR [ebp-0x184]
    573e:	ff b5 80 fe ff ff    	push   DWORD PTR [ebp-0x180]
    5744:	e8 5e 49 fd ff       	call   0xfffda0a7
    5749:	6a 20                	push   0x20
    574b:	6a 00                	push   0x0
    574d:	53                   	push   ebx
    574e:	e8 23 54 fd ff       	call   0xfffdab76
    5753:	ff b5 48 fe ff ff    	push   DWORD PTR [ebp-0x1b8]
    5759:	ff b5 e8 fd ff ff    	push   DWORD PTR [ebp-0x218]
    575f:	ff b5 ec fd ff ff    	push   DWORD PTR [ebp-0x214]
    5765:	6a 00                	push   0x0
    5767:	e8 e9 4c fd ff       	call   0xfffda455
    576c:	83 c4 2c             	add    esp,0x2c
    576f:	85 c0                	test   eax,eax
    5771:	74 19                	je     0x578c
    5773:	ba 0c 0c 80 01       	mov    edx,0x1800c0c
    5778:	e8 cd e0 ff ff       	call   0x384a
    577d:	c7 85 fc fd ff ff 0f 	mov    DWORD PTR [ebp-0x204],0xf
    5784:	00 00 00 
    5787:	e9 cb 00 00 00       	jmp    0x5857
    578c:	8a 87 d4 00 00 00    	mov    al,BYTE PTR [edi+0xd4]
    5792:	a8 01                	test   al,0x1
    5794:	74 1d                	je     0x57b3
    5796:	c0 e8 02             	shr    al,0x2
    5799:	0f b6 d0             	movzx  edx,al
    579c:	0f b6 87 d5 00 00 00 	movzx  eax,BYTE PTR [edi+0xd5]
    57a3:	83 e0 0f             	and    eax,0xf
    57a6:	c1 e0 06             	shl    eax,0x6
    57a9:	09 d0                	or     eax,edx
    57ab:	3b 85 e4 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x21c]
    57b1:	72 1c                	jb     0x57cf
    57b3:	83 bd e4 fd ff ff 00 	cmp    DWORD PTR [ebp-0x21c],0x0
    57ba:	74 09                	je     0x57c5
    57bc:	8b 85 e4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x21c]
    57c2:	48                   	dec    eax
    57c3:	eb 0a                	jmp    0x57cf
    57c5:	ba 0d 0c 80 01       	mov    edx,0x1800c0d
    57ca:	e9 04 e8 ff ff       	jmp    0x3fd3
    57cf:	8b 57 68             	mov    edx,DWORD PTR [edi+0x68]
    57d2:	c7 85 f8 fd ff ff 01 	mov    DWORD PTR [ebp-0x208],0x1
    57d9:	00 00 00 
    57dc:	89 95 88 fe ff ff    	mov    DWORD PTR [ebp-0x178],edx
    57e2:	8b 57 64             	mov    edx,DWORD PTR [edi+0x64]
    57e5:	89 95 84 fe ff ff    	mov    DWORD PTR [ebp-0x17c],edx
    57eb:	8b 57 70             	mov    edx,DWORD PTR [edi+0x70]
    57ee:	89 95 90 fe ff ff    	mov    DWORD PTR [ebp-0x170],edx
    57f4:	8b 57 6c             	mov    edx,DWORD PTR [edi+0x6c]
    57f7:	89 95 8c fe ff ff    	mov    DWORD PTR [ebp-0x174],edx
    57fd:	89 85 e4 fd ff ff    	mov    DWORD PTR [ebp-0x21c],eax
    5803:	8b b5 10 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1f0]
    5809:	fe 85 cf fd ff ff    	inc    BYTE PTR [ebp-0x231]
    580f:	01 b5 f4 fd ff ff    	add    DWORD PTR [ebp-0x20c],esi
    5815:	e9 37 e7 ff ff       	jmp    0x3f51
    581a:	74 1b                	je     0x5837
    581c:	ba 0e 0c 80 01       	mov    edx,0x1800c0e
    5821:	b8 05 00 00 00       	mov    eax,0x5
    5826:	e8 e4 d5 ff ff       	call   0x2e0f
    582b:	c7 85 fc fd ff ff 05 	mov    DWORD PTR [ebp-0x204],0x5
    5832:	00 00 00 
    5835:	eb 20                	jmp    0x5857
    5837:	83 bd c0 fd ff ff 00 	cmp    DWORD PTR [ebp-0x240],0x0
    583e:	74 17                	je     0x5857
    5840:	8b 85 c0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x240]
    5846:	8b bd ec fd ff ff    	mov    edi,DWORD PTR [ebp-0x214]
    584c:	89 38                	mov    DWORD PTR [eax],edi
    584e:	8b bd e8 fd ff ff    	mov    edi,DWORD PTR [ebp-0x218]
    5854:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
    5857:	8b 85 fc fd ff ff    	mov    eax,DWORD PTR [ebp-0x204]
    585d:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    5863:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    5866:	74 05                	je     0x586d
    5868:	e8 5c 4f fd ff       	call   0xfffda7c9
    586d:	8d 65 f4             	lea    esp,[ebp-0xc]
    5870:	5b                   	pop    ebx
    5871:	5e                   	pop    esi
    5872:	5f                   	pop    edi
    5873:	5d                   	pop    ebp
    5874:	c3                   	ret
    5875:	55                   	push   ebp
    5876:	89 e5                	mov    ebp,esp
    5878:	57                   	push   edi
    5879:	56                   	push   esi
    587a:	53                   	push   ebx
    587b:	81 ec f8 01 00 00    	sub    esp,0x1f8
    5881:	c7 85 3c fe ff ff 00 	mov    DWORD PTR [ebp-0x1c4],0x0
    5888:	00 00 00 
    588b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    588e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5891:	89 85 28 fe ff ff    	mov    DWORD PTR [ebp-0x1d8],eax
    5897:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    589a:	89 85 04 fe ff ff    	mov    DWORD PTR [ebp-0x1fc],eax
    58a0:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    58a3:	89 85 00 fe ff ff    	mov    DWORD PTR [ebp-0x200],eax
    58a9:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    58ac:	68 80 00 00 00       	push   0x80
    58b1:	89 85 20 fe ff ff    	mov    DWORD PTR [ebp-0x1e0],eax
    58b7:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    58ba:	6a 00                	push   0x0
    58bc:	89 85 fc fd ff ff    	mov    DWORD PTR [ebp-0x204],eax
    58c2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    58c7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    58ca:	31 c0                	xor    eax,eax
    58cc:	8d 85 7c fe ff ff    	lea    eax,[ebp-0x184]
    58d2:	50                   	push   eax
    58d3:	e8 9e 52 fd ff       	call   0xfffdab76
    58d8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    58db:	68 e0 00 00 00       	push   0xe0
    58e0:	01 d8                	add    eax,ebx
    58e2:	6a 00                	push   0x0
    58e4:	89 85 1c fe ff ff    	mov    DWORD PTR [ebp-0x1e4],eax
    58ea:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    58f0:	50                   	push   eax
    58f1:	c6 85 3a fe ff ff 00 	mov    BYTE PTR [ebp-0x1c6],0x0
    58f8:	c7 85 6c fe ff ff 00 	mov    DWORD PTR [ebp-0x194],0x0
    58ff:	00 00 00 
    5902:	c7 85 70 fe ff ff 00 	mov    DWORD PTR [ebp-0x190],0x0
    5909:	00 00 00 
    590c:	c7 85 74 fe ff ff 00 	mov    DWORD PTR [ebp-0x18c],0x0
    5913:	00 00 00 
    5916:	c7 85 78 fe ff ff 00 	mov    DWORD PTR [ebp-0x188],0x0
    591d:	00 00 00 
    5920:	e8 51 52 fd ff       	call   0xfffdab76
    5925:	c7 85 5c fe ff ff 00 	mov    DWORD PTR [ebp-0x1a4],0x0
    592c:	00 00 00 
    592f:	c7 85 60 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a0],0x0
    5936:	00 00 00 
    5939:	83 c4 18             	add    esp,0x18
    593c:	c6 85 2f fe ff ff 00 	mov    BYTE PTR [ebp-0x1d1],0x0
    5943:	3b 9d 1c fe ff ff    	cmp    ebx,DWORD PTR [ebp-0x1e4]
    5949:	0f 83 fd 12 00 00    	jae    0x6c4c
    594f:	80 3b 30             	cmp    BYTE PTR [ebx],0x30
    5952:	74 19                	je     0x596d
    5954:	ba bc 0c 80 01       	mov    edx,0x1800cbc
    5959:	b8 04 00 00 00       	mov    eax,0x4
    595e:	e8 ac d4 ff ff       	call   0x2e0f
    5963:	bf 04 00 00 00       	mov    edi,0x4
    5968:	e9 42 13 00 00       	jmp    0x6caf
    596d:	8d 85 3a fe ff ff    	lea    eax,[ebp-0x1c6]
    5973:	50                   	push   eax
    5974:	8d 85 3c fe ff ff    	lea    eax,[ebp-0x1c4]
    597a:	50                   	push   eax
    597b:	8d 43 01             	lea    eax,[ebx+0x1]
    597e:	ff b5 1c fe ff ff    	push   DWORD PTR [ebp-0x1e4]
    5984:	50                   	push   eax
    5985:	e8 ab ad ff ff       	call   0x735
    598a:	83 c4 10             	add    esp,0x10
    598d:	89 c7                	mov    edi,eax
    598f:	85 c0                	test   eax,eax
    5991:	74 0a                	je     0x599d
    5993:	ba bd 0c 80 01       	mov    edx,0x1800cbd
    5998:	e9 68 0b 00 00       	jmp    0x6505
    599d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    59a0:	0f b6 85 3a fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1c6]
    59a7:	6a 00                	push   0x0
    59a9:	8b 95 3c fe ff ff    	mov    edx,DWORD PTR [ebp-0x1c4]
    59af:	ff b5 28 fe ff ff    	push   DWORD PTR [ebp-0x1d8]
    59b5:	8d 74 02 01          	lea    esi,[edx+eax*1+0x1]
    59b9:	e8 b8 51 fd ff       	call   0xfffdab76
    59be:	68 80 00 00 00       	push   0x80
    59c3:	8d 85 7c fe ff ff    	lea    eax,[ebp-0x184]
    59c9:	6a 00                	push   0x0
    59cb:	50                   	push   eax
    59cc:	e8 a5 51 fd ff       	call   0xfffdab76
    59d1:	6a 08                	push   0x8
    59d3:	8d 85 6c fe ff ff    	lea    eax,[ebp-0x194]
    59d9:	6a 00                	push   0x0
    59db:	50                   	push   eax
    59dc:	e8 95 51 fd ff       	call   0xfffdab76
    59e1:	83 c4 24             	add    esp,0x24
    59e4:	8d 85 74 fe ff ff    	lea    eax,[ebp-0x18c]
    59ea:	6a 08                	push   0x8
    59ec:	6a 00                	push   0x0
    59ee:	50                   	push   eax
    59ef:	e8 82 51 fd ff       	call   0xfffdab76
    59f4:	8d 04 33             	lea    eax,[ebx+esi*1]
    59f7:	83 c4 0c             	add    esp,0xc
    59fa:	89 85 34 fe ff ff    	mov    DWORD PTR [ebp-0x1cc],eax
    5a00:	8b 85 28 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d8]
    5a06:	89 85 40 fe ff ff    	mov    DWORD PTR [ebp-0x1c0],eax
    5a0c:	89 9d 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],ebx
    5a12:	c7 85 48 fe ff ff 00 	mov    DWORD PTR [ebp-0x1b8],0x0
    5a19:	00 00 00 
    5a1c:	c7 85 4c fe ff ff 00 	mov    DWORD PTR [ebp-0x1b4],0x0
    5a23:	00 00 00 
    5a26:	c7 85 50 fe ff ff 02 	mov    DWORD PTR [ebp-0x1b0],0x2
    5a2d:	00 00 00 
    5a30:	c6 85 3b fe ff ff 00 	mov    BYTE PTR [ebp-0x1c5],0x0
    5a37:	c7 85 54 fe ff ff 00 	mov    DWORD PTR [ebp-0x1ac],0x0
    5a3e:	00 00 00 
    5a41:	c7 85 58 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a8],0x0
    5a48:	00 00 00 
    5a4b:	c7 85 64 fe ff ff 00 	mov    DWORD PTR [ebp-0x19c],0x0
    5a52:	00 00 00 
    5a55:	c7 85 68 fe ff ff 00 	mov    DWORD PTR [ebp-0x198],0x0
    5a5c:	00 00 00 
    5a5f:	81 7d 14 ef 04 00 00 	cmp    DWORD PTR [ebp+0x14],0x4ef
    5a66:	77 19                	ja     0x5a81
    5a68:	ba c4 0c 80 01       	mov    edx,0x1800cc4
    5a6d:	b8 05 00 00 00       	mov    eax,0x5
    5a72:	e8 98 d3 ff ff       	call   0x2e0f
    5a77:	bf 05 00 00 00       	mov    edi,0x5
    5a7c:	e9 62 0a 00 00       	jmp    0x64e3
    5a81:	6a 01                	push   0x1
    5a83:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5a89:	6a 00                	push   0x0
    5a8b:	8d b5 48 fe ff ff    	lea    esi,[ebp-0x1b8]
    5a91:	50                   	push   eax
    5a92:	8d 9d 44 fe ff ff    	lea    ebx,[ebp-0x1bc]
    5a98:	56                   	push   esi
    5a99:	6a 30                	push   0x30
    5a9b:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5aa1:	53                   	push   ebx
    5aa2:	e8 45 b1 ff ff       	call   0xbec
    5aa7:	83 c4 1c             	add    esp,0x1c
    5aaa:	89 c7                	mov    edi,eax
    5aac:	ba c5 0c 80 01       	mov    edx,0x1800cc5
    5ab1:	85 c0                	test   eax,eax
    5ab3:	0f 85 25 06 00 00    	jne    0x60de
    5ab9:	6a 00                	push   0x0
    5abb:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5ac1:	6a 00                	push   0x0
    5ac3:	50                   	push   eax
    5ac4:	56                   	push   esi
    5ac5:	6a 0a                	push   0xa
    5ac7:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5acd:	53                   	push   ebx
    5ace:	e8 19 b1 ff ff       	call   0xbec
    5ad3:	83 c4 1c             	add    esp,0x1c
    5ad6:	85 c0                	test   eax,eax
    5ad8:	75 09                	jne    0x5ae3
    5ada:	83 bd 48 fe ff ff 01 	cmp    DWORD PTR [ebp-0x1b8],0x1
    5ae1:	74 0a                	je     0x5aed
    5ae3:	ba c6 0c 80 01       	mov    edx,0x1800cc6
    5ae8:	e9 a0 00 00 00       	jmp    0x5b8d
    5aed:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    5af3:	40                   	inc    eax
    5af4:	0f b6 50 ff          	movzx  edx,BYTE PTR [eax-0x1]
    5af8:	6a 01                	push   0x1
    5afa:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    5b00:	6a 00                	push   0x0
    5b02:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5b08:	50                   	push   eax
    5b09:	89 95 7c fe ff ff    	mov    DWORD PTR [ebp-0x184],edx
    5b0f:	56                   	push   esi
    5b10:	68 a0 00 00 00       	push   0xa0
    5b15:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5b1b:	53                   	push   ebx
    5b1c:	e8 cb b0 ff ff       	call   0xbec
    5b21:	83 c4 1c             	add    esp,0x1c
    5b24:	89 c7                	mov    edi,eax
    5b26:	ba c7 0c 80 01       	mov    edx,0x1800cc7
    5b2b:	85 c0                	test   eax,eax
    5b2d:	0f 85 ab 05 00 00    	jne    0x60de
    5b33:	6a 01                	push   0x1
    5b35:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5b3b:	6a 00                	push   0x0
    5b3d:	50                   	push   eax
    5b3e:	56                   	push   esi
    5b3f:	6a 30                	push   0x30
    5b41:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5b47:	53                   	push   ebx
    5b48:	e8 9f b0 ff ff       	call   0xbec
    5b4d:	83 c4 1c             	add    esp,0x1c
    5b50:	89 c7                	mov    edi,eax
    5b52:	ba c8 0c 80 01       	mov    edx,0x1800cc8
    5b57:	85 c0                	test   eax,eax
    5b59:	0f 85 7f 05 00 00    	jne    0x60de
    5b5f:	6a 00                	push   0x0
    5b61:	8d 85 4c fe ff ff    	lea    eax,[ebp-0x1b4]
    5b67:	6a 0a                	push   0xa
    5b69:	6a 01                	push   0x1
    5b6b:	68 24 fe 02 00       	push   0x2fe24
    5b70:	50                   	push   eax
    5b71:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5b77:	53                   	push   ebx
    5b78:	e8 a0 b2 ff ff       	call   0xe1d
    5b7d:	83 c4 1c             	add    esp,0x1c
    5b80:	0b 85 4c fe ff ff    	or     eax,DWORD PTR [ebp-0x1b4]
    5b86:	74 19                	je     0x5ba1
    5b88:	ba c9 0c 80 01       	mov    edx,0x1800cc9
    5b8d:	b8 04 00 00 00       	mov    eax,0x4
    5b92:	bf 04 00 00 00       	mov    edi,0x4
    5b97:	e8 73 d2 ff ff       	call   0x2e0f
    5b9c:	e9 42 09 00 00       	jmp    0x64e3
    5ba1:	6a 01                	push   0x1
    5ba3:	8d 9d 3b fe ff ff    	lea    ebx,[ebp-0x1c5]
    5ba9:	6a 00                	push   0x0
    5bab:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5bb1:	53                   	push   ebx
    5bb2:	8d b5 44 fe ff ff    	lea    esi,[ebp-0x1bc]
    5bb8:	50                   	push   eax
    5bb9:	6a 04                	push   0x4
    5bbb:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5bc1:	56                   	push   esi
    5bc2:	e8 25 b0 ff ff       	call   0xbec
    5bc7:	83 c4 1c             	add    esp,0x1c
    5bca:	89 c7                	mov    edi,eax
    5bcc:	ba ca 0c 80 01       	mov    edx,0x1800cca
    5bd1:	85 c0                	test   eax,eax
    5bd3:	0f 85 05 05 00 00    	jne    0x60de
    5bd9:	6a 01                	push   0x1
    5bdb:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5be1:	6a 00                	push   0x0
    5be3:	53                   	push   ebx
    5be4:	50                   	push   eax
    5be5:	6a 30                	push   0x30
    5be7:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5bed:	56                   	push   esi
    5bee:	e8 f9 af ff ff       	call   0xbec
    5bf3:	83 c4 1c             	add    esp,0x1c
    5bf6:	89 c7                	mov    edi,eax
    5bf8:	ba cb 0c 80 01       	mov    edx,0x1800ccb
    5bfd:	85 c0                	test   eax,eax
    5bff:	0f 85 d9 04 00 00    	jne    0x60de
    5c05:	6a 00                	push   0x0
    5c07:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    5c0d:	6a 00                	push   0x0
    5c0f:	89 85 dc fe ff ff    	mov    DWORD PTR [ebp-0x124],eax
    5c15:	53                   	push   ebx
    5c16:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5c1c:	50                   	push   eax
    5c1d:	6a 30                	push   0x30
    5c1f:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5c25:	56                   	push   esi
    5c26:	e8 c1 af ff ff       	call   0xbec
    5c2b:	83 c4 1c             	add    esp,0x1c
    5c2e:	89 c7                	mov    edi,eax
    5c30:	ba cc 0c 80 01       	mov    edx,0x1800ccc
    5c35:	85 c0                	test   eax,eax
    5c37:	0f 85 a1 04 00 00    	jne    0x60de
    5c3d:	0f b6 85 3b fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1c5]
    5c44:	8b 95 48 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1b8]
    5c4a:	8d 44 02 01          	lea    eax,[edx+eax*1+0x1]
    5c4e:	ba cd 0c 80 01       	mov    edx,0x1800ccd
    5c53:	89 85 d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],eax
    5c59:	03 85 dc fe ff ff    	add    eax,DWORD PTR [ebp-0x124]
    5c5f:	89 85 58 fe ff ff    	mov    DWORD PTR [ebp-0x1a8],eax
    5c65:	39 85 34 fe ff ff    	cmp    DWORD PTR [ebp-0x1cc],eax
    5c6b:	0f 82 1c ff ff ff    	jb     0x5b8d
    5c71:	6a 09                	push   0x9
    5c73:	8d b5 58 fe ff ff    	lea    esi,[ebp-0x1a8]
    5c79:	68 90 fe 02 00       	push   0x2fe90
    5c7e:	8b 95 34 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1cc]
    5c84:	6a 00                	push   0x0
    5c86:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    5c8c:	89 f0                	mov    eax,esi
    5c8e:	6a 00                	push   0x0
    5c90:	e8 df df ff ff       	call   0x3c74
    5c95:	83 c4 10             	add    esp,0x10
    5c98:	89 c7                	mov    edi,eax
    5c9a:	ba ce 0c 80 01       	mov    edx,0x1800cce
    5c9f:	85 c0                	test   eax,eax
    5ca1:	0f 85 37 04 00 00    	jne    0x60de
    5ca7:	6a 00                	push   0x0
    5ca9:	8d 85 ec fe ff ff    	lea    eax,[ebp-0x114]
    5caf:	6a 0e                	push   0xe
    5cb1:	c7 85 e8 fe ff ff 0e 	mov    DWORD PTR [ebp-0x118],0xe
    5cb8:	00 00 00 
    5cbb:	50                   	push   eax
    5cbc:	8d 85 40 fe ff ff    	lea    eax,[ebp-0x1c0]
    5cc2:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    5cc5:	50                   	push   eax
    5cc6:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5ccc:	56                   	push   esi
    5ccd:	e8 59 b5 ff ff       	call   0x122b
    5cd2:	83 c4 1c             	add    esp,0x1c
    5cd5:	89 c7                	mov    edi,eax
    5cd7:	ba cf 0c 80 01       	mov    edx,0x1800ccf
    5cdc:	85 c0                	test   eax,eax
    5cde:	0f 85 fa 03 00 00    	jne    0x60de
    5ce4:	6a 01                	push   0x1
    5ce6:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    5cec:	6a 00                	push   0x0
    5cee:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    5cf4:	53                   	push   ebx
    5cf5:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5cfb:	50                   	push   eax
    5cfc:	68 a0 00 00 00       	push   0xa0
    5d01:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5d07:	56                   	push   esi
    5d08:	e8 df ae ff ff       	call   0xbec
    5d0d:	83 c4 1c             	add    esp,0x1c
    5d10:	89 c7                	mov    edi,eax
    5d12:	ba d0 0c 80 01       	mov    edx,0x1800cd0
    5d17:	85 c0                	test   eax,eax
    5d19:	0f 85 bf 03 00 00    	jne    0x60de
    5d1f:	6a 00                	push   0x0
    5d21:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5d27:	6a 00                	push   0x0
    5d29:	53                   	push   ebx
    5d2a:	50                   	push   eax
    5d2b:	6a 30                	push   0x30
    5d2d:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5d33:	56                   	push   esi
    5d34:	e8 b3 ae ff ff       	call   0xbec
    5d39:	83 c4 1c             	add    esp,0x1c
    5d3c:	89 c7                	mov    edi,eax
    5d3e:	ba d1 0c 80 01       	mov    edx,0x1800cd1
    5d43:	85 c0                	test   eax,eax
    5d45:	0f 85 93 03 00 00    	jne    0x60de
    5d4b:	8b 85 58 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a8]
    5d51:	8b 95 48 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1b8]
    5d57:	89 85 f8 fe ff ff    	mov    DWORD PTR [ebp-0x108],eax
    5d5d:	89 95 f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],edx
    5d63:	8d 34 10             	lea    esi,[eax+edx*1]
    5d66:	89 b5 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],esi
    5d6c:	89 b5 58 fe ff ff    	mov    DWORD PTR [ebp-0x1a8],esi
    5d72:	39 b5 34 fe ff ff    	cmp    DWORD PTR [ebp-0x1cc],esi
    5d78:	74 0a                	je     0x5d84
    5d7a:	ba d2 0c 80 01       	mov    edx,0x1800cd2
    5d7f:	e9 09 fe ff ff       	jmp    0x5b8d
    5d84:	8d 8d 5c fe ff ff    	lea    ecx,[ebp-0x1a4]
    5d8a:	8b b5 dc fe ff ff    	mov    esi,DWORD PTR [ebp-0x124]
    5d90:	51                   	push   ecx
    5d91:	8d 8d 64 fe ff ff    	lea    ecx,[ebp-0x19c]
    5d97:	51                   	push   ecx
    5d98:	8b 8d 30 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1d0]
    5d9e:	6a 05                	push   0x5
    5da0:	2b 8d 28 fe ff ff    	sub    ecx,DWORD PTR [ebp-0x1d8]
    5da6:	89 b5 10 fe ff ff    	mov    DWORD PTR [ebp-0x1f0],esi
    5dac:	8b b5 d8 fe ff ff    	mov    esi,DWORD PTR [ebp-0x128]
    5db2:	6a 00                	push   0x0
    5db4:	89 b5 0c fe ff ff    	mov    DWORD PTR [ebp-0x1f4],esi
    5dba:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    5dbd:	6a 00                	push   0x0
    5dbf:	29 ce                	sub    esi,ecx
    5dc1:	8d 8d fc fe ff ff    	lea    ecx,[ebp-0x104]
    5dc7:	56                   	push   esi
    5dc8:	ff b5 40 fe ff ff    	push   DWORD PTR [ebp-0x1c0]
    5dce:	51                   	push   ecx
    5dcf:	52                   	push   edx
    5dd0:	50                   	push   eax
    5dd1:	e8 ad df ff ff       	call   0x3d83
    5dd6:	83 c4 28             	add    esp,0x28
    5dd9:	89 c7                	mov    edi,eax
    5ddb:	ba d3 0c 80 01       	mov    edx,0x1800cd3
    5de0:	85 c0                	test   eax,eax
    5de2:	0f 85 f6 02 00 00    	jne    0x60de
    5de8:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    5dee:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    5df4:	8d 85 ec fe ff ff    	lea    eax,[ebp-0x114]
    5dfa:	50                   	push   eax
    5dfb:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
    5e01:	50                   	push   eax
    5e02:	ff b5 68 fe ff ff    	push   DWORD PTR [ebp-0x198]
    5e08:	e8 43 bd ff ff       	call   0x1b50
    5e0d:	83 c4 0c             	add    esp,0xc
    5e10:	89 c7                	mov    edi,eax
    5e12:	ba d4 0c 80 01       	mov    edx,0x1800cd4
    5e17:	85 c0                	test   eax,eax
    5e19:	0f 85 bf 02 00 00    	jne    0x60de
    5e1f:	6a 00                	push   0x0
    5e21:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5e27:	6a 01                	push   0x1
    5e29:	50                   	push   eax
    5e2a:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5e30:	50                   	push   eax
    5e31:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    5e37:	68 a0 00 00 00       	push   0xa0
    5e3c:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5e42:	50                   	push   eax
    5e43:	e8 a4 ad ff ff       	call   0xbec
    5e48:	83 c4 1c             	add    esp,0x1c
    5e4b:	89 c7                	mov    edi,eax
    5e4d:	85 c0                	test   eax,eax
    5e4f:	74 0e                	je     0x5e5f
    5e51:	ba d5 0c 80 01       	mov    edx,0x1800cd5
    5e56:	83 f8 0b             	cmp    eax,0xb
    5e59:	0f 85 7f 02 00 00    	jne    0x60de
    5e5f:	83 ff 0b             	cmp    edi,0xb
    5e62:	74 0c                	je     0x5e70
    5e64:	8b 85 48 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b8]
    5e6a:	01 85 44 fe ff ff    	add    DWORD PTR [ebp-0x1bc],eax
    5e70:	6a 00                	push   0x0
    5e72:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5e78:	6a 01                	push   0x1
    5e7a:	50                   	push   eax
    5e7b:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5e81:	50                   	push   eax
    5e82:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    5e88:	68 a1 00 00 00       	push   0xa1
    5e8d:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5e93:	50                   	push   eax
    5e94:	e8 53 ad ff ff       	call   0xbec
    5e99:	83 c4 1c             	add    esp,0x1c
    5e9c:	89 c7                	mov    edi,eax
    5e9e:	85 c0                	test   eax,eax
    5ea0:	74 0e                	je     0x5eb0
    5ea2:	ba d6 0c 80 01       	mov    edx,0x1800cd6
    5ea7:	83 f8 0b             	cmp    eax,0xb
    5eaa:	0f 85 2e 02 00 00    	jne    0x60de
    5eb0:	83 ff 0b             	cmp    edi,0xb
    5eb3:	74 37                	je     0x5eec
    5eb5:	8b 9d 48 fe ff ff    	mov    ebx,DWORD PTR [ebp-0x1b8]
    5ebb:	8d 85 80 fe ff ff    	lea    eax,[ebp-0x180]
    5ec1:	03 9d 44 fe ff ff    	add    ebx,DWORD PTR [ebp-0x1bc]
    5ec7:	50                   	push   eax
    5ec8:	53                   	push   ebx
    5ec9:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    5ecf:	50                   	push   eax
    5ed0:	e8 d5 b6 ff ff       	call   0x15aa
    5ed5:	83 c4 0c             	add    esp,0xc
    5ed8:	89 c7                	mov    edi,eax
    5eda:	ba d7 0c 80 01       	mov    edx,0x1800cd7
    5edf:	85 c0                	test   eax,eax
    5ee1:	0f 84 9a 00 00 00    	je     0x5f81
    5ee7:	e9 f2 01 00 00       	jmp    0x60de
    5eec:	6a 00                	push   0x0
    5eee:	8d 95 3b fe ff ff    	lea    edx,[ebp-0x1c5]
    5ef4:	6a 00                	push   0x0
    5ef6:	8d 8d 48 fe ff ff    	lea    ecx,[ebp-0x1b8]
    5efc:	52                   	push   edx
    5efd:	8d b5 44 fe ff ff    	lea    esi,[ebp-0x1bc]
    5f03:	51                   	push   ecx
    5f04:	68 a2 00 00 00       	push   0xa2
    5f09:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5f0f:	56                   	push   esi
    5f10:	e8 d7 ac ff ff       	call   0xbec
    5f15:	83 c4 1c             	add    esp,0x1c
    5f18:	89 c7                	mov    edi,eax
    5f1a:	85 c0                	test   eax,eax
    5f1c:	8d 8d 48 fe ff ff    	lea    ecx,[ebp-0x1b8]
    5f22:	8d 95 3b fe ff ff    	lea    edx,[ebp-0x1c5]
    5f28:	74 0a                	je     0x5f34
    5f2a:	ba d8 0c 80 01       	mov    edx,0x1800cd8
    5f2f:	e9 aa 01 00 00       	jmp    0x60de
    5f34:	6a 00                	push   0x0
    5f36:	8b 9d 48 fe ff ff    	mov    ebx,DWORD PTR [ebp-0x1b8]
    5f3c:	6a 01                	push   0x1
    5f3e:	03 9d 44 fe ff ff    	add    ebx,DWORD PTR [ebp-0x1bc]
    5f44:	52                   	push   edx
    5f45:	51                   	push   ecx
    5f46:	6a 04                	push   0x4
    5f48:	53                   	push   ebx
    5f49:	56                   	push   esi
    5f4a:	e8 9d ac ff ff       	call   0xbec
    5f4f:	83 c4 1c             	add    esp,0x1c
    5f52:	89 c7                	mov    edi,eax
    5f54:	ba d9 0c 80 01       	mov    edx,0x1800cd9
    5f59:	85 c0                	test   eax,eax
    5f5b:	0f 85 7d 01 00 00    	jne    0x60de
    5f61:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    5f67:	8b 95 48 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1b8]
    5f6d:	89 85 c4 fe ff ff    	mov    DWORD PTR [ebp-0x13c],eax
    5f73:	01 d0                	add    eax,edx
    5f75:	89 95 c0 fe ff ff    	mov    DWORD PTR [ebp-0x140],edx
    5f7b:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    5f81:	ba da 0c 80 01       	mov    edx,0x1800cda
    5f86:	39 9d 44 fe ff ff    	cmp    DWORD PTR [ebp-0x1bc],ebx
    5f8c:	0f 85 fb fb ff ff    	jne    0x5b8d
    5f92:	6a 00                	push   0x0
    5f94:	8d 85 c8 fe ff ff    	lea    eax,[ebp-0x138]
    5f9a:	50                   	push   eax
    5f9b:	8d 9d 44 fe ff ff    	lea    ebx,[ebp-0x1bc]
    5fa1:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5fa7:	53                   	push   ebx
    5fa8:	e8 34 a9 ff ff       	call   0x8e1
    5fad:	83 c4 10             	add    esp,0x10
    5fb0:	89 c7                	mov    edi,eax
    5fb2:	ba db 0c 80 01       	mov    edx,0x1800cdb
    5fb7:	85 c0                	test   eax,eax
    5fb9:	0f 85 1f 01 00 00    	jne    0x60de
    5fbf:	6a 00                	push   0x0
    5fc1:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    5fc7:	6a 00                	push   0x0
    5fc9:	50                   	push   eax
    5fca:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    5fd0:	50                   	push   eax
    5fd1:	6a 30                	push   0x30
    5fd3:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    5fd9:	53                   	push   ebx
    5fda:	e8 0d ac ff ff       	call   0xbec
    5fdf:	83 c4 1c             	add    esp,0x1c
    5fe2:	89 c7                	mov    edi,eax
    5fe4:	ba dc 0c 80 01       	mov    edx,0x1800cdc
    5fe9:	85 c0                	test   eax,eax
    5feb:	0f 85 ed 00 00 00    	jne    0x60de
    5ff1:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    5ff7:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    5ffa:	2b 85 28 fe ff ff    	sub    eax,DWORD PTR [ebp-0x1d8]
    6000:	c7 85 d0 fe ff ff 00 	mov    DWORD PTR [ebp-0x130],0x0
    6007:	00 00 00 
    600a:	29 c6                	sub    esi,eax
    600c:	8b 85 48 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b8]
    6012:	03 85 44 fe ff ff    	add    eax,DWORD PTR [ebp-0x1bc]
    6018:	89 b5 08 fe ff ff    	mov    DWORD PTR [ebp-0x1f8],esi
    601e:	89 85 18 fe ff ff    	mov    DWORD PTR [ebp-0x1e8],eax
    6024:	8b 85 40 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1c0]
    602a:	89 85 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],eax
    6030:	89 85 d4 fe ff ff    	mov    DWORD PTR [ebp-0x12c],eax
    6036:	89 c6                	mov    esi,eax
    6038:	e9 b6 00 00 00       	jmp    0x60f3
    603d:	83 c0 14             	add    eax,0x14
    6040:	6a 00                	push   0x0
    6042:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    6048:	8d 85 54 fe ff ff    	lea    eax,[ebp-0x1ac]
    604e:	50                   	push   eax
    604f:	8d 46 04             	lea    eax,[esi+0x4]
    6052:	6a 01                	push   0x1
    6054:	6a 00                	push   0x0
    6056:	50                   	push   eax
    6057:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    605d:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    6063:	50                   	push   eax
    6064:	e8 cc ac ff ff       	call   0xd35
    6069:	83 c4 1c             	add    esp,0x1c
    606c:	85 c0                	test   eax,eax
    606e:	0f 85 4e 02 00 00    	jne    0x62c2
    6074:	8b 85 54 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1ac]
    607a:	03 46 04             	add    eax,DWORD PTR [esi+0x4]
    607d:	83 f8 14             	cmp    eax,0x14
    6080:	0f 85 3c 02 00 00    	jne    0x62c2
    6086:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    608c:	8a 00                	mov    al,BYTE PTR [eax]
    608e:	3c 82                	cmp    al,0x82
    6090:	0f 84 36 02 00 00    	je     0x62cc
    6096:	3c a1                	cmp    al,0xa1
    6098:	0f 84 5e 02 00 00    	je     0x62fc
    609e:	3c 80                	cmp    al,0x80
    60a0:	0f 85 b2 02 00 00    	jne    0x6358
    60a6:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    60ac:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    60b2:	8d 50 01             	lea    edx,[eax+0x1]
    60b5:	89 95 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],edx
    60bb:	80 78 01 00          	cmp    BYTE PTR [eax+0x1],0x0
    60bf:	0f 84 2c 02 00 00    	je     0x62f1
    60c5:	ba e7 0c 80 01       	mov    edx,0x1800ce7
    60ca:	b8 04 00 00 00       	mov    eax,0x4
    60cf:	bf 04 00 00 00       	mov    edi,0x4
    60d4:	e8 36 cd ff ff       	call   0x2e0f
    60d9:	ba ea 0c 80 01       	mov    edx,0x1800cea
    60de:	89 f8                	mov    eax,edi
    60e0:	e8 2a cd ff ff       	call   0x2e0f
    60e5:	e9 f9 03 00 00       	jmp    0x64e3
    60ea:	ff 85 d0 fe ff ff    	inc    DWORD PTR [ebp-0x130]
    60f0:	83 c6 30             	add    esi,0x30
    60f3:	8b 85 18 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1e8]
    60f9:	3b 85 44 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1bc]
    60ff:	0f 86 85 03 00 00    	jbe    0x648a
    6105:	8b 85 24 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1dc]
    610b:	03 85 08 fe ff ff    	add    eax,DWORD PTR [ebp-0x1f8]
    6111:	29 f0                	sub    eax,esi
    6113:	83 f8 2f             	cmp    eax,0x2f
    6116:	77 19                	ja     0x6131
    6118:	ba dd 0c 80 01       	mov    edx,0x1800cdd
    611d:	b8 0f 00 00 00       	mov    eax,0xf
    6122:	e8 e8 cc ff ff       	call   0x2e0f
    6127:	bf 0f 00 00 00       	mov    edi,0xf
    612c:	e9 b2 03 00 00       	jmp    0x64e3
    6131:	6a 00                	push   0x0
    6133:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    6139:	6a 00                	push   0x0
    613b:	8d 9d 44 fe ff ff    	lea    ebx,[ebp-0x1bc]
    6141:	50                   	push   eax
    6142:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    6148:	50                   	push   eax
    6149:	6a 30                	push   0x30
    614b:	ff b5 18 fe ff ff    	push   DWORD PTR [ebp-0x1e8]
    6151:	83 85 40 fe ff ff 30 	add    DWORD PTR [ebp-0x1c0],0x30
    6158:	53                   	push   ebx
    6159:	e8 8e aa ff ff       	call   0xbec
    615e:	83 c4 1c             	add    esp,0x1c
    6161:	89 c1                	mov    ecx,eax
    6163:	85 c0                	test   eax,eax
    6165:	74 07                	je     0x616e
    6167:	ba de 0c 80 01       	mov    edx,0x1800cde
    616c:	eb 69                	jmp    0x61d7
    616e:	8b 85 48 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b8]
    6174:	6a 00                	push   0x0
    6176:	03 85 44 fe ff ff    	add    eax,DWORD PTR [ebp-0x1bc]
    617c:	6a 00                	push   0x0
    617e:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    6184:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    618a:	50                   	push   eax
    618b:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    6191:	50                   	push   eax
    6192:	6a 30                	push   0x30
    6194:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    619a:	53                   	push   ebx
    619b:	e8 4c aa ff ff       	call   0xbec
    61a0:	83 c4 1c             	add    esp,0x1c
    61a3:	89 c1                	mov    ecx,eax
    61a5:	85 c0                	test   eax,eax
    61a7:	74 07                	je     0x61b0
    61a9:	ba df 0c 80 01       	mov    edx,0x1800cdf
    61ae:	eb 27                	jmp    0x61d7
    61b0:	8d 85 50 fe ff ff    	lea    eax,[ebp-0x1b0]
    61b6:	50                   	push   eax
    61b7:	8d 46 0c             	lea    eax,[esi+0xc]
    61ba:	6a 02                	push   0x2
    61bc:	50                   	push   eax
    61bd:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    61c3:	53                   	push   ebx
    61c4:	e8 4e ad ff ff       	call   0xf17
    61c9:	83 c4 14             	add    esp,0x14
    61cc:	89 c1                	mov    ecx,eax
    61ce:	85 c0                	test   eax,eax
    61d0:	74 1f                	je     0x61f1
    61d2:	ba e0 0c 80 01       	mov    edx,0x1800ce0
    61d7:	89 c8                	mov    eax,ecx
    61d9:	89 8d 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],ecx
    61df:	e8 2b cc ff ff       	call   0x2e0f
    61e4:	8b 8d 30 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1d0]
    61ea:	89 cf                	mov    edi,ecx
    61ec:	e9 f2 02 00 00       	jmp    0x64e3
    61f1:	83 7e 0c 00          	cmp    DWORD PTR [esi+0xc],0x0
    61f5:	74 19                	je     0x6210
    61f7:	ba e1 0c 80 01       	mov    edx,0x1800ce1
    61fc:	b8 03 00 00 00       	mov    eax,0x3
    6201:	e8 09 cc ff ff       	call   0x2e0f
    6206:	bf 03 00 00 00       	mov    edi,0x3
    620b:	e9 d3 02 00 00       	jmp    0x64e3
    6210:	6a 00                	push   0x0
    6212:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    6218:	6a 00                	push   0x0
    621a:	50                   	push   eax
    621b:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    6221:	50                   	push   eax
    6222:	6a 04                	push   0x4
    6224:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    622a:	53                   	push   ebx
    622b:	e8 bc a9 ff ff       	call   0xbec
    6230:	83 c4 1c             	add    esp,0x1c
    6233:	89 c1                	mov    ecx,eax
    6235:	85 c0                	test   eax,eax
    6237:	74 07                	je     0x6240
    6239:	ba e2 0c 80 01       	mov    edx,0x1800ce2
    623e:	eb 97                	jmp    0x61d7
    6240:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    6246:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
    6249:	8b 95 48 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1b8]
    624f:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    6252:	83 fa 14             	cmp    edx,0x14
    6255:	74 0a                	je     0x6261
    6257:	ba e3 0c 80 01       	mov    edx,0x1800ce3
    625c:	e9 2c f9 ff ff       	jmp    0x5b8d
    6261:	6a 00                	push   0x0
    6263:	83 c0 14             	add    eax,0x14
    6266:	6a 00                	push   0x0
    6268:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    626e:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    6274:	50                   	push   eax
    6275:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    627b:	50                   	push   eax
    627c:	6a 04                	push   0x4
    627e:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    6284:	53                   	push   ebx
    6285:	e8 62 a9 ff ff       	call   0xbec
    628a:	83 c4 1c             	add    esp,0x1c
    628d:	89 c3                	mov    ebx,eax
    628f:	85 c0                	test   eax,eax
    6291:	74 0a                	je     0x629d
    6293:	ba e4 0c 80 01       	mov    edx,0x1800ce4
    6298:	e9 ac 01 00 00       	jmp    0x6449
    629d:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    62a3:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
    62a6:	8b 95 48 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1b8]
    62ac:	89 56 18             	mov    DWORD PTR [esi+0x18],edx
    62af:	83 fa 14             	cmp    edx,0x14
    62b2:	0f 84 85 fd ff ff    	je     0x603d
    62b8:	ba e5 0c 80 01       	mov    edx,0x1800ce5
    62bd:	e9 cb f8 ff ff       	jmp    0x5b8d
    62c2:	ba e6 0c 80 01       	mov    edx,0x1800ce6
    62c7:	e9 c1 f8 ff ff       	jmp    0x5b8d
    62cc:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
    62d2:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    62d8:	8d 50 01             	lea    edx,[eax+0x1]
    62db:	89 95 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],edx
    62e1:	80 78 01 00          	cmp    BYTE PTR [eax+0x1],0x0
    62e5:	74 0a                	je     0x62f1
    62e7:	ba e8 0c 80 01       	mov    edx,0x1800ce8
    62ec:	e9 d9 fd ff ff       	jmp    0x60ca
    62f1:	83 c0 02             	add    eax,0x2
    62f4:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    62fa:	eb 66                	jmp    0x6362
    62fc:	8d 95 3b fe ff ff    	lea    edx,[ebp-0x1c5]
    6302:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    6308:	52                   	push   edx
    6309:	8d 95 48 fe ff ff    	lea    edx,[ebp-0x1b8]
    630f:	52                   	push   edx
    6310:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    6316:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    631c:	40                   	inc    eax
    631d:	50                   	push   eax
    631e:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    6324:	e8 0c a4 ff ff       	call   0x735
    6329:	83 c4 10             	add    esp,0x10
    632c:	89 c3                	mov    ebx,eax
    632e:	85 c0                	test   eax,eax
    6330:	74 11                	je     0x6343
    6332:	ba e9 0c 80 01       	mov    edx,0x1800ce9
    6337:	89 df                	mov    edi,ebx
    6339:	e8 d1 ca ff ff       	call   0x2e0f
    633e:	e9 96 fd ff ff       	jmp    0x60d9
    6343:	0f b6 85 3b fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1c5]
    634a:	03 85 48 fe ff ff    	add    eax,DWORD PTR [ebp-0x1b8]
    6350:	01 85 44 fe ff ff    	add    DWORD PTR [ebp-0x1bc],eax
    6356:	eb 0a                	jmp    0x6362
    6358:	bf 07 00 00 00       	mov    edi,0x7
    635d:	e9 77 fd ff ff       	jmp    0x60d9
    6362:	6a 00                	push   0x0
    6364:	8d 46 20             	lea    eax,[esi+0x20]
    6367:	50                   	push   eax
    6368:	8d 95 44 fe ff ff    	lea    edx,[ebp-0x1bc]
    636e:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    6374:	52                   	push   edx
    6375:	e8 67 a5 ff ff       	call   0x8e1
    637a:	83 c4 10             	add    esp,0x10
    637d:	89 c3                	mov    ebx,eax
    637f:	85 c0                	test   eax,eax
    6381:	8d 95 44 fe ff ff    	lea    edx,[ebp-0x1bc]
    6387:	74 0a                	je     0x6393
    6389:	ba eb 0c 80 01       	mov    edx,0x1800ceb
    638e:	e9 b6 00 00 00       	jmp    0x6449
    6393:	6a 00                	push   0x0
    6395:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    639b:	6a 01                	push   0x1
    639d:	50                   	push   eax
    639e:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    63a4:	50                   	push   eax
    63a5:	68 a0 00 00 00       	push   0xa0
    63aa:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    63b0:	52                   	push   edx
    63b1:	e8 36 a8 ff ff       	call   0xbec
    63b6:	83 c4 1c             	add    esp,0x1c
    63b9:	89 c3                	mov    ebx,eax
    63bb:	85 c0                	test   eax,eax
    63bd:	74 0c                	je     0x63cb
    63bf:	83 f8 0b             	cmp    eax,0xb
    63c2:	74 07                	je     0x63cb
    63c4:	ba ec 0c 80 01       	mov    edx,0x1800cec
    63c9:	eb 7e                	jmp    0x6449
    63cb:	83 fb 0b             	cmp    ebx,0xb
    63ce:	74 2f                	je     0x63ff
    63d0:	6a 01                	push   0x1
    63d2:	8d 46 28             	lea    eax,[esi+0x28]
    63d5:	50                   	push   eax
    63d6:	8b 85 48 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b8]
    63dc:	03 85 44 fe ff ff    	add    eax,DWORD PTR [ebp-0x1bc]
    63e2:	50                   	push   eax
    63e3:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    63e9:	50                   	push   eax
    63ea:	e8 f2 a4 ff ff       	call   0x8e1
    63ef:	83 c4 10             	add    esp,0x10
    63f2:	89 c3                	mov    ebx,eax
    63f4:	85 c0                	test   eax,eax
    63f6:	74 07                	je     0x63ff
    63f8:	ba ed 0c 80 01       	mov    edx,0x1800ced
    63fd:	eb 4a                	jmp    0x6449
    63ff:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    6405:	3b 85 44 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1bc]
    640b:	76 61                	jbe    0x646e
    640d:	6a 00                	push   0x0
    640f:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    6415:	6a 01                	push   0x1
    6417:	50                   	push   eax
    6418:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    641e:	50                   	push   eax
    641f:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    6425:	68 a1 00 00 00       	push   0xa1
    642a:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    6430:	50                   	push   eax
    6431:	e8 b6 a7 ff ff       	call   0xbec
    6436:	83 c4 1c             	add    esp,0x1c
    6439:	89 c3                	mov    ebx,eax
    643b:	85 c0                	test   eax,eax
    643d:	74 18                	je     0x6457
    643f:	83 f8 0b             	cmp    eax,0xb
    6442:	74 13                	je     0x6457
    6444:	ba ee 0c 80 01       	mov    edx,0x1800cee
    6449:	89 d8                	mov    eax,ebx
    644b:	89 df                	mov    edi,ebx
    644d:	e8 bd c9 ff ff       	call   0x2e0f
    6452:	e9 8c 00 00 00       	jmp    0x64e3
    6457:	8b 85 44 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1bc]
    645d:	83 fb 0b             	cmp    ebx,0xb
    6460:	74 0c                	je     0x646e
    6462:	03 85 48 fe ff ff    	add    eax,DWORD PTR [ebp-0x1b8]
    6468:	89 85 44 fe ff ff    	mov    DWORD PTR [ebp-0x1bc],eax
    646e:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    6474:	3b 85 44 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1bc]
    647a:	0f 84 6a fc ff ff    	je     0x60ea
    6480:	ba ef 0c 80 01       	mov    edx,0x1800cef
    6485:	e9 03 f7 ff ff       	jmp    0x5b8d
    648a:	6a 00                	push   0x0
    648c:	8d 85 3b fe ff ff    	lea    eax,[ebp-0x1c5]
    6492:	6a 01                	push   0x1
    6494:	50                   	push   eax
    6495:	8d 85 48 fe ff ff    	lea    eax,[ebp-0x1b8]
    649b:	50                   	push   eax
    649c:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    64a2:	68 a1 00 00 00       	push   0xa1
    64a7:	ff b5 34 fe ff ff    	push   DWORD PTR [ebp-0x1cc]
    64ad:	50                   	push   eax
    64ae:	e8 39 a7 ff ff       	call   0xbec
    64b3:	83 c4 1c             	add    esp,0x1c
    64b6:	89 c3                	mov    ebx,eax
    64b8:	85 c0                	test   eax,eax
    64ba:	0f 85 dc 07 00 00    	jne    0x6c9c
    64c0:	83 fb 0b             	cmp    ebx,0xb
    64c3:	0f 85 9c 07 00 00    	jne    0x6c65
    64c9:	8b 85 10 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1f0]
    64cf:	8b b5 14 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1ec]
    64d5:	03 85 0c fe ff ff    	add    eax,DWORD PTR [ebp-0x1f4]
    64db:	29 c6                	sub    esi,eax
    64dd:	01 b5 44 fe ff ff    	add    DWORD PTR [ebp-0x1bc],esi
    64e3:	8b 85 34 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1cc]
    64e9:	3b 85 44 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1bc]
    64ef:	74 0b                	je     0x64fc
    64f1:	85 ff                	test   edi,edi
    64f3:	75 0b                	jne    0x6500
    64f5:	bf 04 00 00 00       	mov    edi,0x4
    64fa:	eb 04                	jmp    0x6500
    64fc:	85 ff                	test   edi,edi
    64fe:	74 11                	je     0x6511
    6500:	ba be 0c 80 01       	mov    edx,0x1800cbe
    6505:	89 f8                	mov    eax,edi
    6507:	e8 03 c9 ff ff       	call   0x2e0f
    650c:	e9 9e 07 00 00       	jmp    0x6caf
    6511:	6a 14                	push   0x14
    6513:	8d 45 dc             	lea    eax,[ebp-0x24]
    6516:	6a 00                	push   0x0
    6518:	50                   	push   eax
    6519:	e8 58 46 fd ff       	call   0xfffdab76
    651e:	8b 85 7c fe ff ff    	mov    eax,DWORD PTR [ebp-0x184]
    6524:	83 c4 0c             	add    esp,0xc
    6527:	89 85 30 fe ff ff    	mov    DWORD PTR [ebp-0x1d0],eax
    652d:	85 c0                	test   eax,eax
    652f:	0f 85 f9 00 00 00    	jne    0x662e
    6535:	80 3d ea c3 07 00 01 	cmp    BYTE PTR ds:0x7c3ea,0x1
    653c:	74 60                	je     0x659e
    653e:	83 7d 28 02          	cmp    DWORD PTR [ebp+0x28],0x2
    6542:	75 5a                	jne    0x659e
    6544:	8b 85 e4 fe ff ff    	mov    eax,DWORD PTR [ebp-0x11c]
    654a:	85 c0                	test   eax,eax
    654c:	74 09                	je     0x6557
    654e:	83 bd 20 fe ff ff 00 	cmp    DWORD PTR [ebp-0x1e0],0x0
    6555:	75 07                	jne    0x655e
    6557:	ba b3 0c 80 01       	mov    edx,0x1800cb3
    655c:	eb 13                	jmp    0x6571
    655e:	8b b5 20 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1e0]
    6564:	39 b5 e0 fe ff ff    	cmp    DWORD PTR [ebp-0x120],esi
    656a:	74 19                	je     0x6585
    656c:	ba b4 0c 80 01       	mov    edx,0x1800cb4
    6571:	b8 13 00 00 00       	mov    eax,0x13
    6576:	bf 13 00 00 00       	mov    edi,0x13
    657b:	e8 8f c8 ff ff       	call   0x2e0f
    6580:	e9 ae 03 00 00       	jmp    0x6933
    6585:	ff b5 20 fe ff ff    	push   DWORD PTR [ebp-0x1e0]
    658b:	ff b5 fc fd ff ff    	push   DWORD PTR [ebp-0x204]
    6591:	50                   	push   eax
    6592:	e8 ab 46 fd ff       	call   0xfffdac42
    6597:	83 c4 0c             	add    esp,0xc
    659a:	85 c0                	test   eax,eax
    659c:	75 ce                	jne    0x656c
    659e:	83 bd c4 fe ff ff 00 	cmp    DWORD PTR [ebp-0x13c],0x0
    65a5:	74 59                	je     0x6600
    65a7:	8d 5d dc             	lea    ebx,[ebp-0x24]
    65aa:	53                   	push   ebx
    65ab:	ff b5 60 fe ff ff    	push   DWORD PTR [ebp-0x1a0]
    65b1:	ff b5 5c fe ff ff    	push   DWORD PTR [ebp-0x1a4]
    65b7:	6a 00                	push   0x0
    65b9:	e8 97 3e fd ff       	call   0xfffda455
    65be:	83 c4 10             	add    esp,0x10
    65c1:	85 c0                	test   eax,eax
    65c3:	74 14                	je     0x65d9
    65c5:	ba b5 0c 80 01       	mov    edx,0x1800cb5
    65ca:	bf 0f 00 00 00       	mov    edi,0xf
    65cf:	e8 76 d2 ff ff       	call   0x384a
    65d4:	e9 5a 03 00 00       	jmp    0x6933
    65d9:	83 bd c0 fe ff ff 14 	cmp    DWORD PTR [ebp-0x140],0x14
    65e0:	74 07                	je     0x65e9
    65e2:	ba b6 0c 80 01       	mov    edx,0x1800cb6
    65e7:	eb 3b                	jmp    0x6624
    65e9:	6a 14                	push   0x14
    65eb:	ff b5 c4 fe ff ff    	push   DWORD PTR [ebp-0x13c]
    65f1:	53                   	push   ebx
    65f2:	e8 4b 46 fd ff       	call   0xfffdac42
    65f7:	83 c4 0c             	add    esp,0xc
    65fa:	85 c0                	test   eax,eax
    65fc:	74 4e                	je     0x664c
    65fe:	eb e2                	jmp    0x65e2
    6600:	8b 85 88 fe ff ff    	mov    eax,DWORD PTR [ebp-0x178]
    6606:	85 c0                	test   eax,eax
    6608:	75 07                	jne    0x6611
    660a:	ba b7 0c 80 01       	mov    edx,0x1800cb7
    660f:	eb 13                	jmp    0x6624
    6611:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    6617:	39 95 8c fe ff ff    	cmp    DWORD PTR [ebp-0x174],edx
    661d:	74 19                	je     0x6638
    661f:	ba b8 0c 80 01       	mov    edx,0x1800cb8
    6624:	b8 08 00 00 00       	mov    eax,0x8
    6629:	e8 e1 c7 ff ff       	call   0x2e0f
    662e:	bf 08 00 00 00       	mov    edi,0x8
    6633:	e9 fb 02 00 00       	jmp    0x6933
    6638:	52                   	push   edx
    6639:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
    663f:	50                   	push   eax
    6640:	e8 fd 45 fd ff       	call   0xfffdac42
    6645:	83 c4 0c             	add    esp,0xc
    6648:	85 c0                	test   eax,eax
    664a:	75 d3                	jne    0x661f
    664c:	8b 95 c8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x138]
    6652:	8a 9d ca fe ff ff    	mov    bl,BYTE PTR [ebp-0x136]
    6658:	66 c1 ea 06          	shr    dx,0x6
    665c:	66 8b 8d ce fe ff ff 	mov    cx,WORD PTR [ebp-0x132]
    6663:	88 d0                	mov    al,dl
    6665:	8b 95 c8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x138]
    666b:	83 e0 3f             	and    eax,0x3f
    666e:	8b bd cc fe ff ff    	mov    edi,DWORD PTR [ebp-0x134]
    6674:	c1 ea 0c             	shr    edx,0xc
    6677:	88 85 24 fe ff ff    	mov    BYTE PTR [ebp-0x1dc],al
    667d:	c0 eb 04             	shr    bl,0x4
    6680:	88 d0                	mov    al,dl
    6682:	83 e0 3f             	and    eax,0x3f
    6685:	89 de                	mov    esi,ebx
    6687:	88 85 18 fe ff ff    	mov    BYTE PTR [ebp-0x1e8],al
    668d:	8a 85 cb fe ff ff    	mov    al,BYTE PTR [ebp-0x135]
    6693:	c0 e8 02             	shr    al,0x2
    6696:	8a 9d ca fe ff ff    	mov    bl,BYTE PTR [ebp-0x136]
    669c:	66 c1 e9 04          	shr    cx,0x4
    66a0:	88 85 14 fe ff ff    	mov    BYTE PTR [ebp-0x1ec],al
    66a6:	c0 eb 02             	shr    bl,0x2
    66a9:	8a 85 ce fe ff ff    	mov    al,BYTE PTR [ebp-0x132]
    66af:	8a 95 c8 fe ff ff    	mov    dl,BYTE PTR [ebp-0x138]
    66b5:	83 e0 0f             	and    eax,0xf
    66b8:	66 81 e7 ff 0f       	and    di,0xfff
    66bd:	83 e1 1f             	and    ecx,0x1f
    66c0:	83 e3 01             	and    ebx,0x1
    66c3:	83 e2 1f             	and    edx,0x1f
    66c6:	83 7d 28 02          	cmp    DWORD PTR [ebp+0x28],0x2
    66ca:	0f 85 0d 01 00 00    	jne    0x67dd
    66d0:	83 e0 0f             	and    eax,0xf
    66d3:	81 e7 ff 0f 00 00    	and    edi,0xfff
    66d9:	c1 e0 0c             	shl    eax,0xc
    66dc:	83 e1 1f             	and    ecx,0x1f
    66df:	c1 e1 10             	shl    ecx,0x10
    66e2:	09 c7                	or     edi,eax
    66e4:	83 e6 0f             	and    esi,0xf
    66e7:	09 cf                	or     edi,ecx
    66e9:	c1 e6 15             	shl    esi,0x15
    66ec:	8b 85 14 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1ec]
    66f2:	c1 e0 19             	shl    eax,0x19
    66f5:	09 f7                	or     edi,esi
    66f7:	0f b6 db             	movzx  ebx,bl
    66fa:	c1 e3 1f             	shl    ebx,0x1f
    66fd:	09 f8                	or     eax,edi
    66ff:	8b 8d 24 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1dc]
    6705:	09 d8                	or     eax,ebx
    6707:	83 e1 3f             	and    ecx,0x3f
    670a:	8b 9d 18 fe ff ff    	mov    ebx,DWORD PTR [ebp-0x1e8]
    6710:	83 e2 1f             	and    edx,0x1f
    6713:	83 e3 3f             	and    ebx,0x3f
    6716:	c1 e1 05             	shl    ecx,0x5
    6719:	c7 85 58 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a8],0x0
    6720:	00 00 00 
    6723:	c1 e3 0b             	shl    ebx,0xb
    6726:	09 ca                	or     edx,ecx
    6728:	09 da                	or     edx,ebx
    672a:	c7 85 64 fe ff ff 00 	mov    DWORD PTR [ebp-0x19c],0x0
    6731:	00 00 00 
    6734:	c7 85 68 fe ff ff 00 	mov    DWORD PTR [ebp-0x198],0x0
    673b:	00 00 00 
    673e:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    6745:	0f 84 01 02 00 00    	je     0x694c
    674b:	8d 9d 58 fe ff ff    	lea    ebx,[ebp-0x1a8]
    6751:	89 d9                	mov    ecx,ebx
    6753:	e8 19 d1 ff ff       	call   0x3871
    6758:	89 c7                	mov    edi,eax
    675a:	85 c0                	test   eax,eax
    675c:	74 0c                	je     0x676a
    675e:	ba ac 0c 80 01       	mov    edx,0x1800cac
    6763:	e8 a7 c6 ff ff       	call   0x2e0f
    6768:	eb 69                	jmp    0x67d3
    676a:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    6770:	50                   	push   eax
    6771:	53                   	push   ebx
    6772:	e8 7d 3f fd ff       	call   0xfffda6f4
    6777:	5b                   	pop    ebx
    6778:	85 c0                	test   eax,eax
    677a:	5e                   	pop    esi
    677b:	74 07                	je     0x6784
    677d:	ba ad 0c 80 01       	mov    edx,0x1800cad
    6782:	eb 37                	jmp    0x67bb
    6784:	6a 01                	push   0x1
    6786:	8b 85 68 fe ff ff    	mov    eax,DWORD PTR [ebp-0x198]
    678c:	6a 09                	push   0x9
    678e:	a3 e2 c3 07 00       	mov    ds:0x7c3e2,eax
    6793:	68 e1 c3 07 00       	push   0x7c3e1
    6798:	8b 85 58 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a8]
    679e:	6a 09                	push   0x9
    67a0:	a3 e6 c3 07 00       	mov    ds:0x7c3e6,eax
    67a5:	68 00 bf 00 10       	push   0x1000bf00
    67aa:	e8 da 9c ff ff       	call   0x489
    67af:	83 c4 14             	add    esp,0x14
    67b2:	85 c0                	test   eax,eax
    67b4:	74 11                	je     0x67c7
    67b6:	ba ae 0c 80 01       	mov    edx,0x1800cae
    67bb:	e8 8a d0 ff ff       	call   0x384a
    67c0:	bf 0f 00 00 00       	mov    edi,0xf
    67c5:	eb 0c                	jmp    0x67d3
    67c7:	c6 05 e1 c3 07 00 01 	mov    BYTE PTR ds:0x7c3e1,0x1
    67ce:	e9 79 01 00 00       	jmp    0x694c
    67d3:	ba ba 0c 80 01       	mov    edx,0x1800cba
    67d8:	e9 4f 01 00 00       	jmp    0x692c
    67dd:	83 7d 28 01          	cmp    DWORD PTR [ebp+0x28],0x1
    67e1:	0f 85 65 01 00 00    	jne    0x694c
    67e7:	83 e0 0f             	and    eax,0xf
    67ea:	81 e7 ff 0f 00 00    	and    edi,0xfff
    67f0:	c1 e0 0c             	shl    eax,0xc
    67f3:	83 e1 1f             	and    ecx,0x1f
    67f6:	c1 e1 10             	shl    ecx,0x10
    67f9:	09 f8                	or     eax,edi
    67fb:	83 e6 0f             	and    esi,0xf
    67fe:	09 c8                	or     eax,ecx
    6800:	c1 e6 15             	shl    esi,0x15
    6803:	8b bd 14 fe ff ff    	mov    edi,DWORD PTR [ebp-0x1ec]
    6809:	c1 e7 19             	shl    edi,0x19
    680c:	09 f0                	or     eax,esi
    680e:	09 f8                	or     eax,edi
    6810:	8b 8d 18 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1e8]
    6816:	c1 e3 1f             	shl    ebx,0x1f
    6819:	83 e2 1f             	and    edx,0x1f
    681c:	09 c3                	or     ebx,eax
    681e:	8b 85 24 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1dc]
    6824:	83 e0 3f             	and    eax,0x3f
    6827:	83 e1 3f             	and    ecx,0x3f
    682a:	c1 e0 05             	shl    eax,0x5
    682d:	c7 85 64 fe ff ff 00 	mov    DWORD PTR [ebp-0x19c],0x0
    6834:	00 00 00 
    6837:	c1 e1 0b             	shl    ecx,0xb
    683a:	09 c2                	or     edx,eax
    683c:	09 ca                	or     edx,ecx
    683e:	c7 85 68 fe ff ff 00 	mov    DWORD PTR [ebp-0x198],0x0
    6845:	00 00 00 
    6848:	c7 85 54 fe ff ff 00 	mov    DWORD PTR [ebp-0x1ac],0x0
    684f:	00 00 00 
    6852:	80 3d e0 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e0,0x0
    6859:	0f 84 ed 00 00 00    	je     0x694c
    685f:	80 3d e1 c3 07 00 00 	cmp    BYTE PTR ds:0x7c3e1,0x0
    6866:	0f 84 e0 00 00 00    	je     0x694c
    686c:	a1 e2 c3 07 00       	mov    eax,ds:0x7c3e2
    6871:	89 95 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edx
    6877:	89 85 68 fe ff ff    	mov    DWORD PTR [ebp-0x198],eax
    687d:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    6883:	50                   	push   eax
    6884:	8d 85 54 fe ff ff    	lea    eax,[ebp-0x1ac]
    688a:	50                   	push   eax
    688b:	e8 69 3e fd ff       	call   0xfffda6f9
    6890:	5a                   	pop    edx
    6891:	85 c0                	test   eax,eax
    6893:	59                   	pop    ecx
    6894:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    689a:	74 11                	je     0x68ad
    689c:	ba b2 0c 80 01       	mov    edx,0x1800cb2
    68a1:	bf 0f 00 00 00       	mov    edi,0xf
    68a6:	e8 9f cf ff ff       	call   0x384a
    68ab:	eb 7a                	jmp    0x6927
    68ad:	8d 8d 58 fe ff ff    	lea    ecx,[ebp-0x1a8]
    68b3:	89 d8                	mov    eax,ebx
    68b5:	8b b5 54 fe ff ff    	mov    esi,DWORD PTR [ebp-0x1ac]
    68bb:	c7 85 58 fe ff ff 00 	mov    DWORD PTR [ebp-0x1a8],0x0
    68c2:	00 00 00 
    68c5:	e8 a7 cf ff ff       	call   0x3871
    68ca:	89 c7                	mov    edi,eax
    68cc:	85 c0                	test   eax,eax
    68ce:	74 0c                	je     0x68dc
    68d0:	ba af 0c 80 01       	mov    edx,0x1800caf
    68d5:	e8 35 c5 ff ff       	call   0x2e0f
    68da:	eb 4b                	jmp    0x6927
    68dc:	8b 85 58 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1a8]
    68e2:	39 c6                	cmp    esi,eax
    68e4:	73 1f                	jae    0x6905
    68e6:	89 c2                	mov    edx,eax
    68e8:	29 f2                	sub    edx,esi
    68ea:	83 fa 78             	cmp    edx,0x78
    68ed:	76 16                	jbe    0x6905
    68ef:	ba b0 0c 80 01       	mov    edx,0x1800cb0
    68f4:	b8 11 00 00 00       	mov    eax,0x11
    68f9:	e8 11 c5 ff ff       	call   0x2e0f
    68fe:	bf 11 00 00 00       	mov    edi,0x11
    6903:	eb 22                	jmp    0x6927
    6905:	39 c6                	cmp    esi,eax
    6907:	76 43                	jbe    0x694c
    6909:	29 c6                	sub    esi,eax
    690b:	81 fe 80 51 01 00    	cmp    esi,0x15180
    6911:	76 39                	jbe    0x694c
    6913:	ba b1 0c 80 01       	mov    edx,0x1800cb1
    6918:	b8 0e 00 00 00       	mov    eax,0xe
    691d:	e8 ed c4 ff ff       	call   0x2e0f
    6922:	bf 0e 00 00 00       	mov    edi,0xe
    6927:	ba bb 0c 80 01       	mov    edx,0x1800cbb
    692c:	89 f8                	mov    eax,edi
    692e:	e8 dc c4 ff ff       	call   0x2e0f
    6933:	ba bf 0c 80 01       	mov    edx,0x1800cbf
    6938:	e9 c8 fb ff ff       	jmp    0x6505
    693d:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    6940:	0f 84 7b 02 00 00    	je     0x6bc1
    6946:	ff 85 30 fe ff ff    	inc    DWORD PTR [ebp-0x1d0]
    694c:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    6952:	8b 9d 34 fe ff ff    	mov    ebx,DWORD PTR [ebp-0x1cc]
    6958:	39 85 d0 fe ff ff    	cmp    DWORD PTR [ebp-0x130],eax
    695e:	0f 86 df ef ff ff    	jbe    0x5943
    6964:	6b 9d 30 fe ff ff 30 	imul   ebx,DWORD PTR [ebp-0x1d0],0x30
    696b:	03 9d d4 fe ff ff    	add    ebx,DWORD PTR [ebp-0x12c]
    6971:	8b 8d 6c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x194]
    6977:	66 81 e1 00 f0       	and    cx,0xf000
    697c:	8b 7b 24             	mov    edi,DWORD PTR [ebx+0x24]
    697f:	66 8b 53 26          	mov    dx,WORD PTR [ebx+0x26]
    6983:	66 81 e7 ff 0f       	and    di,0xfff
    6988:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    698b:	09 f9                	or     ecx,edi
    698d:	66 89 85 18 fe ff ff 	mov    WORD PTR [ebp-0x1e8],ax
    6994:	0f b6 7b 26          	movzx  edi,BYTE PTR [ebx+0x26]
    6998:	66 89 8d 6c fe ff ff 	mov    WORD PTR [ebp-0x194],cx
    699f:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    69a2:	8a 8d 6d fe ff ff    	mov    cl,BYTE PTR [ebp-0x193]
    69a8:	89 85 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],eax
    69ae:	c1 e7 04             	shl    edi,0x4
    69b1:	83 e1 0f             	and    ecx,0xf
    69b4:	09 f9                	or     ecx,edi
    69b6:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    69b9:	66 c1 ea 04          	shr    dx,0x4
    69bd:	88 8d 6d fe ff ff    	mov    BYTE PTR [ebp-0x193],cl
    69c3:	8a 8d 6e fe ff ff    	mov    cl,BYTE PTR [ebp-0x192]
    69c9:	83 e2 1f             	and    edx,0x1f
    69cc:	83 e1 e0             	and    ecx,0xffffffe0
    69cf:	8b 73 20             	mov    esi,DWORD PTR [ebx+0x20]
    69d2:	09 ca                	or     edx,ecx
    69d4:	66 8b 4b 22          	mov    cx,WORD PTR [ebx+0x22]
    69d8:	88 95 6e fe ff ff    	mov    BYTE PTR [ebp-0x192],dl
    69de:	01 c9                	add    ecx,ecx
    69e0:	66 8b 95 6e fe ff ff 	mov    dx,WORD PTR [ebp-0x192]
    69e7:	83 e6 1f             	and    esi,0x1f
    69ea:	66 81 e1 e0 01       	and    cx,0x1e0
    69ef:	66 81 e2 1f fe       	and    dx,0xfe1f
    69f4:	c0 e8 02             	shr    al,0x2
    69f7:	09 ca                	or     edx,ecx
    69f9:	88 85 24 fe ff ff    	mov    BYTE PTR [ebp-0x1dc],al
    69ff:	8a 43 23             	mov    al,BYTE PTR [ebx+0x23]
    6a02:	66 89 95 6e fe ff ff 	mov    WORD PTR [ebp-0x192],dx
    6a09:	8a 8d 24 fe ff ff    	mov    cl,BYTE PTR [ebp-0x1dc]
    6a0f:	c0 e8 02             	shr    al,0x2
    6a12:	8a 95 6f fe ff ff    	mov    dl,BYTE PTR [ebp-0x191]
    6a18:	83 e2 01             	and    edx,0x1
    6a1b:	01 c0                	add    eax,eax
    6a1d:	c1 e1 07             	shl    ecx,0x7
    6a20:	09 d0                	or     eax,edx
    6a22:	09 c8                	or     eax,ecx
    6a24:	8b 95 18 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1e8]
    6a2a:	66 d1 ea             	shr    dx,1
    6a2d:	88 85 6f fe ff ff    	mov    BYTE PTR [ebp-0x191],al
    6a33:	66 81 e2 e0 07       	and    dx,0x7e0
    6a38:	8a 85 70 fe ff ff    	mov    al,BYTE PTR [ebp-0x190]
    6a3e:	83 e0 e0             	and    eax,0xffffffe0
    6a41:	09 f0                	or     eax,esi
    6a43:	88 85 70 fe ff ff    	mov    BYTE PTR [ebp-0x190],al
    6a49:	8b 85 70 fe ff ff    	mov    eax,DWORD PTR [ebp-0x190]
    6a4f:	66 25 1f f8          	and    ax,0xf81f
    6a53:	09 d0                	or     eax,edx
    6a55:	66 89 85 70 fe ff ff 	mov    WORD PTR [ebp-0x190],ax
    6a5c:	8b 85 14 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1ec]
    6a62:	d1 e8                	shr    eax,1
    6a64:	25 00 f8 01 00       	and    eax,0x1f800
    6a69:	89 c2                	mov    edx,eax
    6a6b:	8b 85 70 fe ff ff    	mov    eax,DWORD PTR [ebp-0x190]
    6a71:	25 ff 07 fe ff       	and    eax,0xfffe07ff
    6a76:	09 d0                	or     eax,edx
    6a78:	89 85 70 fe ff ff    	mov    DWORD PTR [ebp-0x190],eax
    6a7e:	8b 7b 2c             	mov    edi,DWORD PTR [ebx+0x2c]
    6a81:	8b 8d 74 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x18c]
    6a87:	66 8b 53 2e          	mov    dx,WORD PTR [ebx+0x2e]
    6a8b:	66 81 e7 ff 0f       	and    di,0xfff
    6a90:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    6a93:	66 81 e1 00 f0       	and    cx,0xf000
    6a98:	66 89 85 18 fe ff ff 	mov    WORD PTR [ebp-0x1e8],ax
    6a9f:	09 f9                	or     ecx,edi
    6aa1:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    6aa4:	0f b6 7b 2e          	movzx  edi,BYTE PTR [ebx+0x2e]
    6aa8:	66 89 8d 74 fe ff ff 	mov    WORD PTR [ebp-0x18c],cx
    6aaf:	89 85 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],eax
    6ab5:	8a 8d 75 fe ff ff    	mov    cl,BYTE PTR [ebp-0x18b]
    6abb:	8a 43 2a             	mov    al,BYTE PTR [ebx+0x2a]
    6abe:	c1 e7 04             	shl    edi,0x4
    6ac1:	83 e1 0f             	and    ecx,0xf
    6ac4:	09 f9                	or     ecx,edi
    6ac6:	8b 73 28             	mov    esi,DWORD PTR [ebx+0x28]
    6ac9:	66 c1 ea 04          	shr    dx,0x4
    6acd:	88 8d 75 fe ff ff    	mov    BYTE PTR [ebp-0x18b],cl
    6ad3:	8a 8d 76 fe ff ff    	mov    cl,BYTE PTR [ebp-0x18a]
    6ad9:	83 e2 1f             	and    edx,0x1f
    6adc:	83 e1 e0             	and    ecx,0xffffffe0
    6adf:	83 e6 1f             	and    esi,0x1f
    6ae2:	c0 e8 02             	shr    al,0x2
    6ae5:	09 ca                	or     edx,ecx
    6ae7:	88 95 76 fe ff ff    	mov    BYTE PTR [ebp-0x18a],dl
    6aed:	66 8b 4b 2a          	mov    cx,WORD PTR [ebx+0x2a]
    6af1:	66 8b 95 76 fe ff ff 	mov    dx,WORD PTR [ebp-0x18a]
    6af8:	01 c9                	add    ecx,ecx
    6afa:	66 81 e1 e0 01       	and    cx,0x1e0
    6aff:	88 85 24 fe ff ff    	mov    BYTE PTR [ebp-0x1dc],al
    6b05:	66 81 e2 1f fe       	and    dx,0xfe1f
    6b0a:	8a 43 2b             	mov    al,BYTE PTR [ebx+0x2b]
    6b0d:	09 ca                	or     edx,ecx
    6b0f:	8a 8d 24 fe ff ff    	mov    cl,BYTE PTR [ebp-0x1dc]
    6b15:	66 89 95 76 fe ff ff 	mov    WORD PTR [ebp-0x18a],dx
    6b1c:	6a 05                	push   0x5
    6b1e:	c0 e8 02             	shr    al,0x2
    6b21:	8a 95 77 fe ff ff    	mov    dl,BYTE PTR [ebp-0x189]
    6b27:	83 e2 01             	and    edx,0x1
    6b2a:	01 c0                	add    eax,eax
    6b2c:	c1 e1 07             	shl    ecx,0x7
    6b2f:	09 d0                	or     eax,edx
    6b31:	09 c8                	or     eax,ecx
    6b33:	8b 95 18 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1e8]
    6b39:	66 d1 ea             	shr    dx,1
    6b3c:	88 85 77 fe ff ff    	mov    BYTE PTR [ebp-0x189],al
    6b42:	66 81 e2 e0 07       	and    dx,0x7e0
    6b47:	8a 85 78 fe ff ff    	mov    al,BYTE PTR [ebp-0x188]
    6b4d:	83 e0 e0             	and    eax,0xffffffe0
    6b50:	09 f0                	or     eax,esi
    6b52:	88 85 78 fe ff ff    	mov    BYTE PTR [ebp-0x188],al
    6b58:	8b 85 78 fe ff ff    	mov    eax,DWORD PTR [ebp-0x188]
    6b5e:	66 25 1f f8          	and    ax,0xf81f
    6b62:	09 d0                	or     eax,edx
    6b64:	66 89 85 78 fe ff ff 	mov    WORD PTR [ebp-0x188],ax
    6b6b:	8b 85 14 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1ec]
    6b71:	d1 e8                	shr    eax,1
    6b73:	25 00 f8 01 00       	and    eax,0x1f800
    6b78:	89 c2                	mov    edx,eax
    6b7a:	8b 85 78 fe ff ff    	mov    eax,DWORD PTR [ebp-0x188]
    6b80:	25 ff 07 fe ff       	and    eax,0xfffe07ff
    6b85:	09 d0                	or     eax,edx
    6b87:	89 85 78 fe ff ff    	mov    DWORD PTR [ebp-0x188],eax
    6b8d:	ff b5 78 fe ff ff    	push   DWORD PTR [ebp-0x188]
    6b93:	ff b5 74 fe ff ff    	push   DWORD PTR [ebp-0x18c]
    6b99:	8b 85 6c fe ff ff    	mov    eax,DWORD PTR [ebp-0x194]
    6b9f:	8b 95 70 fe ff ff    	mov    edx,DWORD PTR [ebp-0x190]
    6ba5:	e8 de cd ff ff       	call   0x3988
    6baa:	83 c4 0c             	add    esp,0xc
    6bad:	89 c7                	mov    edi,eax
    6baf:	85 c0                	test   eax,eax
    6bb1:	0f 84 86 fd ff ff    	je     0x693d
    6bb7:	ba c2 0c 80 01       	mov    edx,0x1800cc2
    6bbc:	e9 44 f9 ff ff       	jmp    0x6505
    6bc1:	80 bd 2f fe ff ff 05 	cmp    BYTE PTR [ebp-0x1d1],0x5
    6bc8:	75 19                	jne    0x6be3
    6bca:	ba c3 0c 80 01       	mov    edx,0x1800cc3
    6bcf:	b8 0c 00 00 00       	mov    eax,0xc
    6bd4:	e8 36 c2 ff ff       	call   0x2e0f
    6bd9:	bf 0c 00 00 00       	mov    edi,0xc
    6bde:	e9 cc 00 00 00       	jmp    0x6caf
    6be3:	0f b6 b5 2f fe ff ff 	movzx  esi,BYTE PTR [ebp-0x1d1]
    6bea:	6b f6 48             	imul   esi,esi,0x48
    6bed:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    6bf0:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    6bf3:	03 b5 04 fe ff ff    	add    esi,DWORD PTR [ebp-0x1fc]
    6bf9:	6a 14                	push   0x14
    6bfb:	56                   	push   esi
    6bfc:	e8 a6 34 fd ff       	call   0xfffda0a7
    6c01:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    6c04:	88 46 14             	mov    BYTE PTR [esi+0x14],al
    6c07:	8d 46 1c             	lea    eax,[esi+0x1c]
    6c0a:	ff 73 18             	push   DWORD PTR [ebx+0x18]
    6c0d:	ff 73 1c             	push   DWORD PTR [ebx+0x1c]
    6c10:	6a 14                	push   0x14
    6c12:	50                   	push   eax
    6c13:	e8 8f 34 fd ff       	call   0xfffda0a7
    6c18:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    6c1b:	83 c4 20             	add    esp,0x20
    6c1e:	88 46 30             	mov    BYTE PTR [esi+0x30],al
    6c21:	8d 46 31             	lea    eax,[esi+0x31]
    6c24:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    6c27:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    6c2a:	6a 14                	push   0x14
    6c2c:	50                   	push   eax
    6c2d:	e8 75 34 fd ff       	call   0xfffda0a7
    6c32:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    6c35:	fe 85 2f fe ff ff    	inc    BYTE PTR [ebp-0x1d1]
    6c3b:	88 46 45             	mov    BYTE PTR [esi+0x45],al
    6c3e:	83 c4 10             	add    esp,0x10
    6c41:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    6c44:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    6c47:	e9 fa fc ff ff       	jmp    0x6946
    6c4c:	bf 05 00 00 00       	mov    edi,0x5
    6c51:	75 5c                	jne    0x6caf
    6c53:	8b b5 00 fe ff ff    	mov    esi,DWORD PTR [ebp-0x200]
    6c59:	8a 85 2f fe ff ff    	mov    al,BYTE PTR [ebp-0x1d1]
    6c5f:	31 ff                	xor    edi,edi
    6c61:	88 06                	mov    BYTE PTR [esi],al
    6c63:	eb 4a                	jmp    0x6caf
    6c65:	8d 85 7c fe ff ff    	lea    eax,[ebp-0x184]
    6c6b:	50                   	push   eax
    6c6c:	8b 85 48 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1b8]
    6c72:	03 85 44 fe ff ff    	add    eax,DWORD PTR [ebp-0x1bc]
    6c78:	50                   	push   eax
    6c79:	8d 85 44 fe ff ff    	lea    eax,[ebp-0x1bc]
    6c7f:	50                   	push   eax
    6c80:	e8 cf a3 ff ff       	call   0x1054
    6c85:	83 c4 0c             	add    esp,0xc
    6c88:	89 c3                	mov    ebx,eax
    6c8a:	ba f1 0c 80 01       	mov    edx,0x1800cf1
    6c8f:	85 c0                	test   eax,eax
    6c91:	0f 84 32 f8 ff ff    	je     0x64c9
    6c97:	e9 ad f7 ff ff       	jmp    0x6449
    6c9c:	83 f8 0b             	cmp    eax,0xb
    6c9f:	0f 84 1b f8 ff ff    	je     0x64c0
    6ca5:	ba f0 0c 80 01       	mov    edx,0x1800cf0
    6caa:	e9 9a f7 ff ff       	jmp    0x6449
    6caf:	89 f8                	mov    eax,edi
    6cb1:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    6cb7:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    6cba:	74 05                	je     0x6cc1
    6cbc:	e8 08 3b fd ff       	call   0xfffda7c9
    6cc1:	8d 65 f4             	lea    esp,[ebp-0xc]
    6cc4:	5b                   	pop    ebx
    6cc5:	5e                   	pop    esi
    6cc6:	5f                   	pop    edi
    6cc7:	5d                   	pop    ebp
    6cc8:	c3                   	ret
    6cc9:	55                   	push   ebp
    6cca:	81 e2 ff 03 00 00    	and    edx,0x3ff
    6cd0:	89 e5                	mov    ebp,esp
    6cd2:	53                   	push   ebx
    6cd3:	bb 8c 01 00 56       	mov    ebx,0x5600018c
    6cd8:	81 ca 00 04 59 96    	or     edx,0x96590400
    6cde:	53                   	push   ebx
    6cdf:	52                   	push   edx
    6ce0:	50                   	push   eax
    6ce1:	e8 b5 39 fd ff       	call   0xfffda69b
    6ce6:	83 c4 0c             	add    esp,0xc
    6ce9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6cec:	c9                   	leave
    6ced:	c3                   	ret
    6cee:	f3 0f 1e fb          	endbr32
    6cf2:	55                   	push   ebp
    6cf3:	89 e5                	mov    ebp,esp
    6cf5:	53                   	push   ebx
    6cf6:	83 ec 08             	sub    esp,0x8
    6cf9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6cfe:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6d01:	31 c0                	xor    eax,eax
    6d03:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6d06:	68 2c 18 59 00       	push   0x59182c
    6d0b:	c7 45 f4 05 00 00 00 	mov    DWORD PTR [ebp-0xc],0x5
    6d12:	6a 06                	push   0x6
    6d14:	e8 4e 39 fd ff       	call   0xfffda667
    6d19:	e8 53 97 ff ff       	call   0x471
    6d1e:	5a                   	pop    edx
    6d1f:	59                   	pop    ecx
    6d20:	84 c0                	test   al,al
    6d22:	74 09                	je     0x6d2d
    6d24:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
    6d2b:	eb 4a                	jmp    0x6d77
    6d2d:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    6d31:	74 18                	je     0x6d4b
    6d33:	ba 4a 0c 80 01       	mov    edx,0x1800c4a
    6d38:	b8 04 00 00 00       	mov    eax,0x4
    6d3d:	e8 87 ff ff ff       	call   0x6cc9
    6d42:	c7 45 f4 04 00 00 00 	mov    DWORD PTR [ebp-0xc],0x4
    6d49:	eb 2c                	jmp    0x6d77
    6d4b:	ff 33                	push   DWORD PTR [ebx]
    6d4d:	e8 77 bf ff ff       	call   0x2cc9
    6d52:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6d55:	8d 45 f4             	lea    eax,[ebp-0xc]
    6d58:	50                   	push   eax
    6d59:	68 40 00 03 00       	push   0x30040
    6d5e:	e8 9a 96 ff ff       	call   0x3fd
    6d63:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6d66:	83 c4 0c             	add    esp,0xc
    6d69:	85 c0                	test   eax,eax
    6d6b:	74 0a                	je     0x6d77
    6d6d:	ba 4b 0c 80 01       	mov    edx,0x1800c4b
    6d72:	e8 52 ff ff ff       	call   0x6cc9
    6d77:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6d7d:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    6d80:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6d83:	74 05                	je     0x6d8a
    6d85:	e8 3f 3a fd ff       	call   0xfffda7c9
    6d8a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6d8d:	c9                   	leave
    6d8e:	c3                   	ret
    6d8f:	f3 0f 1e fb          	endbr32
    6d93:	55                   	push   ebp
    6d94:	89 e5                	mov    ebp,esp
    6d96:	83 ec 08             	sub    esp,0x8
    6d99:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6d9e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6da1:	31 c0                	xor    eax,eax
    6da3:	68 2b 18 59 00       	push   0x59182b
    6da8:	c7 45 f8 05 00 00 00 	mov    DWORD PTR [ebp-0x8],0x5
    6daf:	6a 06                	push   0x6
    6db1:	e8 b1 38 fd ff       	call   0xfffda667
    6db6:	e8 b6 96 ff ff       	call   0x471
    6dbb:	5a                   	pop    edx
    6dbc:	59                   	pop    ecx
    6dbd:	84 c0                	test   al,al
    6dbf:	74 09                	je     0x6dca
    6dc1:	c7 45 f8 02 00 00 00 	mov    DWORD PTR [ebp-0x8],0x2
    6dc8:	eb 29                	jmp    0x6df3
    6dca:	e8 f0 be ff ff       	call   0x2cbf
    6dcf:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6dd2:	8d 45 f8             	lea    eax,[ebp-0x8]
    6dd5:	50                   	push   eax
    6dd6:	68 40 00 03 00       	push   0x30040
    6ddb:	e8 1d 96 ff ff       	call   0x3fd
    6de0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6de3:	5a                   	pop    edx
    6de4:	59                   	pop    ecx
    6de5:	85 c0                	test   eax,eax
    6de7:	74 0a                	je     0x6df3
    6de9:	ba 49 0c 80 01       	mov    edx,0x1800c49
    6dee:	e8 d6 fe ff ff       	call   0x6cc9
    6df3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6df9:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    6dfc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6dff:	74 05                	je     0x6e06
    6e01:	e8 c3 39 fd ff       	call   0xfffda7c9
    6e06:	c9                   	leave
    6e07:	c3                   	ret
    6e08:	f3 0f 1e fb          	endbr32
    6e0c:	55                   	push   ebp
    6e0d:	89 e5                	mov    ebp,esp
    6e0f:	83 ec 08             	sub    esp,0x8
    6e12:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e17:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    6e1a:	31 c0                	xor    eax,eax
    6e1c:	68 2a 18 59 00       	push   0x59182a
    6e21:	c7 45 f8 05 00 00 00 	mov    DWORD PTR [ebp-0x8],0x5
    6e28:	6a 06                	push   0x6
    6e2a:	e8 38 38 fd ff       	call   0xfffda667
    6e2f:	e8 3d 96 ff ff       	call   0x471
    6e34:	5a                   	pop    edx
    6e35:	59                   	pop    ecx
    6e36:	84 c0                	test   al,al
    6e38:	74 09                	je     0x6e43
    6e3a:	c7 45 f8 02 00 00 00 	mov    DWORD PTR [ebp-0x8],0x2
    6e41:	eb 29                	jmp    0x6e6c
    6e43:	e8 6d be ff ff       	call   0x2cb5
    6e48:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6e4b:	8d 45 f8             	lea    eax,[ebp-0x8]
    6e4e:	50                   	push   eax
    6e4f:	68 40 00 03 00       	push   0x30040
    6e54:	e8 a4 95 ff ff       	call   0x3fd
    6e59:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6e5c:	5a                   	pop    edx
    6e5d:	59                   	pop    ecx
    6e5e:	85 c0                	test   eax,eax
    6e60:	74 0a                	je     0x6e6c
    6e62:	ba 48 0c 80 01       	mov    edx,0x1800c48
    6e67:	e8 5d fe ff ff       	call   0x6cc9
    6e6c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6e72:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    6e75:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6e78:	74 05                	je     0x6e7f
    6e7a:	e8 4a 39 fd ff       	call   0xfffda7c9
    6e7f:	c9                   	leave
    6e80:	c3                   	ret
    6e81:	f3 0f 1e fb          	endbr32
    6e85:	55                   	push   ebp
    6e86:	89 e5                	mov    ebp,esp
    6e88:	53                   	push   ebx
    6e89:	83 ec 08             	sub    esp,0x8
    6e8c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e91:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6e94:	31 c0                	xor    eax,eax
    6e96:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6e99:	68 29 18 59 00       	push   0x591829
    6e9e:	c7 45 f4 05 00 00 00 	mov    DWORD PTR [ebp-0xc],0x5
    6ea5:	6a 06                	push   0x6
    6ea7:	e8 bb 37 fd ff       	call   0xfffda667
    6eac:	58                   	pop    eax
    6ead:	5a                   	pop    edx
    6eae:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    6eb2:	74 18                	je     0x6ecc
    6eb4:	ba 46 0c 80 01       	mov    edx,0x1800c46
    6eb9:	b8 04 00 00 00       	mov    eax,0x4
    6ebe:	e8 06 fe ff ff       	call   0x6cc9
    6ec3:	c7 45 f4 04 00 00 00 	mov    DWORD PTR [ebp-0xc],0x4
    6eca:	eb 3a                	jmp    0x6f06
    6ecc:	53                   	push   ebx
    6ecd:	e8 4e bd ff ff       	call   0x2c20
    6ed2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6ed5:	8d 45 f4             	lea    eax,[ebp-0xc]
    6ed8:	50                   	push   eax
    6ed9:	68 40 00 03 00       	push   0x30040
    6ede:	e8 1a 95 ff ff       	call   0x3fd
    6ee3:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6ee6:	83 c4 0c             	add    esp,0xc
    6ee9:	85 c0                	test   eax,eax
    6eeb:	74 0c                	je     0x6ef9
    6eed:	ba 47 0c 80 01       	mov    edx,0x1800c47
    6ef2:	e8 d2 fd ff ff       	call   0x6cc9
    6ef7:	eb 0d                	jmp    0x6f06
    6ef9:	53                   	push   ebx
    6efa:	68 5c 00 03 00       	push   0x3005c
    6eff:	e8 f9 94 ff ff       	call   0x3fd
    6f04:	58                   	pop    eax
    6f05:	5a                   	pop    edx
    6f06:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    6f09:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6f0f:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    6f12:	74 05                	je     0x6f19
    6f14:	e8 b0 38 fd ff       	call   0xfffda7c9
    6f19:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6f1c:	c9                   	leave
    6f1d:	c3                   	ret
    6f1e:	f3 0f 1e fb          	endbr32
    6f22:	55                   	push   ebp
    6f23:	89 e5                	mov    ebp,esp
    6f25:	56                   	push   esi
    6f26:	53                   	push   ebx
    6f27:	83 ec 08             	sub    esp,0x8
    6f2a:	c7 45 f0 05 00 00 00 	mov    DWORD PTR [ebp-0x10],0x5
    6f31:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6f36:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6f39:	31 c0                	xor    eax,eax
    6f3b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6f3e:	68 2d 18 59 00       	push   0x59182d
    6f43:	6a 06                	push   0x6
    6f45:	e8 1d 37 fd ff       	call   0xfffda667
    6f4a:	5e                   	pop    esi
    6f4b:	58                   	pop    eax
    6f4c:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    6f50:	74 18                	je     0x6f6a
    6f52:	ba 39 0c 80 01       	mov    edx,0x1800c39
    6f57:	b8 04 00 00 00       	mov    eax,0x4
    6f5c:	e8 68 fd ff ff       	call   0x6cc9
    6f61:	c7 45 f0 04 00 00 00 	mov    DWORD PTR [ebp-0x10],0x4
    6f68:	eb 4a                	jmp    0x6fb4
    6f6a:	53                   	push   ebx
    6f6b:	8d 73 04             	lea    esi,[ebx+0x4]
    6f6e:	68 76 00 03 00       	push   0x30076
    6f73:	e8 85 94 ff ff       	call   0x3fd
    6f78:	56                   	push   esi
    6f79:	ff 33                	push   DWORD PTR [ebx]
    6f7b:	e8 e8 ba ff ff       	call   0x2a68
    6f80:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6f83:	8d 45 f0             	lea    eax,[ebp-0x10]
    6f86:	50                   	push   eax
    6f87:	68 40 00 03 00       	push   0x30040
    6f8c:	e8 6c 94 ff ff       	call   0x3fd
    6f91:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    6f94:	83 c4 18             	add    esp,0x18
    6f97:	85 c0                	test   eax,eax
    6f99:	74 0c                	je     0x6fa7
    6f9b:	ba 3a 0c 80 01       	mov    edx,0x1800c3a
    6fa0:	e8 24 fd ff ff       	call   0x6cc9
    6fa5:	eb 0d                	jmp    0x6fb4
    6fa7:	56                   	push   esi
    6fa8:	68 a1 00 03 00       	push   0x300a1
    6fad:	e8 4b 94 ff ff       	call   0x3fd
    6fb2:	58                   	pop    eax
    6fb3:	5a                   	pop    edx
    6fb4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    6fb7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6fbd:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    6fc0:	74 05                	je     0x6fc7
    6fc2:	e8 02 38 fd ff       	call   0xfffda7c9
    6fc7:	8d 65 f8             	lea    esp,[ebp-0x8]
    6fca:	5b                   	pop    ebx
    6fcb:	5e                   	pop    esi
    6fcc:	5d                   	pop    ebp
    6fcd:	c3                   	ret
    6fce:	f3 0f 1e fb          	endbr32
    6fd2:	55                   	push   ebp
    6fd3:	89 e5                	mov    ebp,esp
    6fd5:	56                   	push   esi
    6fd6:	53                   	push   ebx
    6fd7:	83 ec 08             	sub    esp,0x8
    6fda:	c7 45 f0 05 00 00 00 	mov    DWORD PTR [ebp-0x10],0x5
    6fe1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6fe6:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6fe9:	31 c0                	xor    eax,eax
    6feb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6fee:	68 22 18 59 00       	push   0x591822
    6ff3:	6a 06                	push   0x6
    6ff5:	e8 6d 36 fd ff       	call   0xfffda667
    6ffa:	5a                   	pop    edx
    6ffb:	59                   	pop    ecx
    6ffc:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    7000:	74 18                	je     0x701a
    7002:	ba 0d 0c 80 01       	mov    edx,0x1800c0d
    7007:	b8 04 00 00 00       	mov    eax,0x4
    700c:	e8 b8 fc ff ff       	call   0x6cc9
    7011:	c7 45 f0 04 00 00 00 	mov    DWORD PTR [ebp-0x10],0x4
    7018:	eb 4a                	jmp    0x7064
    701a:	8d 73 04             	lea    esi,[ebx+0x4]
    701d:	56                   	push   esi
    701e:	53                   	push   ebx
    701f:	e8 28 ac ff ff       	call   0x1c4c
    7024:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7027:	8d 45 f0             	lea    eax,[ebp-0x10]
    702a:	50                   	push   eax
    702b:	68 40 00 03 00       	push   0x30040
    7030:	e8 c8 93 ff ff       	call   0x3fd
    7035:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7038:	83 c4 10             	add    esp,0x10
    703b:	85 c0                	test   eax,eax
    703d:	74 0c                	je     0x704b
    703f:	ba 0e 0c 80 01       	mov    edx,0x1800c0e
    7044:	e8 80 fc ff ff       	call   0x6cc9
    7049:	eb 19                	jmp    0x7064
    704b:	53                   	push   ebx
    704c:	68 c2 00 03 00       	push   0x300c2
    7051:	e8 a7 93 ff ff       	call   0x3fd
    7056:	56                   	push   esi
    7057:	68 e4 00 03 00       	push   0x300e4
    705c:	e8 9c 93 ff ff       	call   0x3fd
    7061:	83 c4 10             	add    esp,0x10
    7064:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7067:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    706d:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    7070:	74 05                	je     0x7077
    7072:	e8 52 37 fd ff       	call   0xfffda7c9
    7077:	8d 65 f8             	lea    esp,[ebp-0x8]
    707a:	5b                   	pop    ebx
    707b:	5e                   	pop    esi
    707c:	5d                   	pop    ebp
    707d:	c3                   	ret
    707e:	55                   	push   ebp
    707f:	89 e5                	mov    ebp,esp
    7081:	57                   	push   edi
    7082:	56                   	push   esi
    7083:	53                   	push   ebx
    7084:	83 ec 08             	sub    esp,0x8
    7087:	83 fa ff             	cmp    edx,0xffffffff
    708a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    708d:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7090:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    7093:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7096:	74 44                	je     0x70dc
    7098:	85 c9                	test   ecx,ecx
    709a:	74 3a                	je     0x70d6
    709c:	89 d6                	mov    esi,edx
    709e:	51                   	push   ecx
    709f:	89 cf                	mov    edi,ecx
    70a1:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    70a4:	e8 21 30 fd ff       	call   0xfffda0ca
    70a9:	89 03                	mov    DWORD PTR [ebx],eax
    70ab:	85 c0                	test   eax,eax
    70ad:	5a                   	pop    edx
    70ae:	75 3d                	jne    0x70ed
    70b0:	68 20 18 59 00       	push   0x591820
    70b5:	57                   	push   edi
    70b6:	6a 03                	push   0x3
    70b8:	e8 b3 35 fd ff       	call   0xfffda670
    70bd:	b8 0a 00 00 00       	mov    eax,0xa
    70c2:	ba 0b 0c 80 01       	mov    edx,0x1800c0b
    70c7:	e8 fd fb ff ff       	call   0x6cc9
    70cc:	83 c4 0c             	add    esp,0xc
    70cf:	b8 0a 00 00 00       	mov    eax,0xa
    70d4:	eb 7a                	jmp    0x7150
    70d6:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    70dc:	89 f0                	mov    eax,esi
    70de:	84 c0                	test   al,al
    70e0:	74 04                	je     0x70e6
    70e2:	31 c0                	xor    eax,eax
    70e4:	eb 6a                	jmp    0x7150
    70e6:	b8 03 00 00 00       	mov    eax,0x3
    70eb:	eb 63                	jmp    0x7150
    70ed:	57                   	push   edi
    70ee:	6a 00                	push   0x0
    70f0:	50                   	push   eax
    70f1:	e8 80 3a fd ff       	call   0xfffdab76
    70f6:	83 c4 0c             	add    esp,0xc
    70f9:	80 7d f0 00          	cmp    BYTE PTR [ebp-0x10],0x0
    70fd:	74 e3                	je     0x70e2
    70ff:	57                   	push   edi
    7100:	57                   	push   edi
    7101:	ff 33                	push   DWORD PTR [ebx]
    7103:	0f bf 45 ec          	movsx  eax,WORD PTR [ebp-0x14]
    7107:	6a 00                	push   0x0
    7109:	56                   	push   esi
    710a:	50                   	push   eax
    710b:	e8 c0 31 fd ff       	call   0xfffda2d0
    7110:	83 c4 18             	add    esp,0x18
    7113:	85 c0                	test   eax,eax
    7115:	74 cb                	je     0x70e2
    7117:	68 21 18 59 00       	push   0x591821
    711c:	ff 33                	push   DWORD PTR [ebx]
    711e:	57                   	push   edi
    711f:	6a 02                	push   0x2
    7121:	e8 4f 35 fd ff       	call   0xfffda675
    7126:	8b 03                	mov    eax,DWORD PTR [ebx]
    7128:	83 c4 10             	add    esp,0x10
    712b:	85 c0                	test   eax,eax
    712d:	74 0d                	je     0x713c
    712f:	50                   	push   eax
    7130:	e8 9f 2f fd ff       	call   0xfffda0d4
    7135:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    713b:	58                   	pop    eax
    713c:	b8 05 00 00 00       	mov    eax,0x5
    7141:	ba 0c 0c 80 01       	mov    edx,0x1800c0c
    7146:	e8 7e fb ff ff       	call   0x6cc9
    714b:	b8 05 00 00 00       	mov    eax,0x5
    7150:	8d 65 f4             	lea    esp,[ebp-0xc]
    7153:	5b                   	pop    ebx
    7154:	5e                   	pop    esi
    7155:	5f                   	pop    edi
    7156:	5d                   	pop    ebp
    7157:	c3                   	ret
    7158:	55                   	push   ebp
    7159:	81 e2 ff 03 00 00    	and    edx,0x3ff
    715f:	89 e5                	mov    ebp,esp
    7161:	53                   	push   ebx
    7162:	bb 8c 01 00 56       	mov    ebx,0x5600018c
    7167:	81 ca 00 04 59 96    	or     edx,0x96590400
    716d:	53                   	push   ebx
    716e:	52                   	push   edx
    716f:	6a 05                	push   0x5
    7171:	50                   	push   eax
    7172:	e8 29 35 fd ff       	call   0xfffda6a0
    7177:	83 c4 10             	add    esp,0x10
    717a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    717d:	c9                   	leave
    717e:	c3                   	ret
    717f:	83 fa ff             	cmp    edx,0xffffffff
    7182:	74 34                	je     0x71b8
    7184:	85 c9                	test   ecx,ecx
    7186:	74 30                	je     0x71b8
    7188:	55                   	push   ebp
    7189:	89 e5                	mov    ebp,esp
    718b:	98                   	cwde
    718c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    718f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7192:	51                   	push   ecx
    7193:	6a 00                	push   0x0
    7195:	52                   	push   edx
    7196:	50                   	push   eax
    7197:	e8 39 31 fd ff       	call   0xfffda2d5
    719c:	83 c4 18             	add    esp,0x18
    719f:	85 c0                	test   eax,eax
    71a1:	75 04                	jne    0x71a7
    71a3:	31 c0                	xor    eax,eax
    71a5:	eb 0f                	jmp    0x71b6
    71a7:	ba 0a 0c 80 01       	mov    edx,0x1800c0a
    71ac:	e8 a7 ff ff ff       	call   0x7158
    71b1:	b8 05 00 00 00       	mov    eax,0x5
    71b6:	c9                   	leave
    71b7:	c3                   	ret
    71b8:	31 c0                	xor    eax,eax
    71ba:	c3                   	ret
    71bb:	55                   	push   ebp
    71bc:	89 e5                	mov    ebp,esp
    71be:	57                   	push   edi
    71bf:	56                   	push   esi
    71c0:	89 d7                	mov    edi,edx
    71c2:	53                   	push   ebx
    71c3:	89 ce                	mov    esi,ecx
    71c5:	83 ec 10             	sub    esp,0x10
    71c8:	bb 07 00 00 00       	mov    ebx,0x7
    71cd:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    71d3:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    71d6:	31 d2                	xor    edx,edx
    71d8:	66 89 45 e8          	mov    WORD PTR [ebp-0x18],ax
    71dc:	c7 07 ff ff ff ff    	mov    DWORD PTR [edi],0xffffffff
    71e2:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    71e9:	c7 01 ff ff ff ff    	mov    DWORD PTR [ecx],0xffffffff
    71ef:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
    71f3:	b9 e0 c3 07 00       	mov    ecx,0x7c3e0
    71f8:	ba 07 00 00 00       	mov    edx,0x7
    71fd:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
    7200:	75 1e                	jne    0x7220
    7202:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    7205:	66 39 81 a3 00 00 00 	cmp    WORD PTR [ecx+0xa3],ax
    720c:	75 3d                	jne    0x724b
    720e:	8b 81 a5 00 00 00    	mov    eax,DWORD PTR [ecx+0xa5]
    7214:	89 07                	mov    DWORD PTR [edi],eax
    7216:	8b 81 a9 00 00 00    	mov    eax,DWORD PTR [ecx+0xa9]
    721c:	89 06                	mov    DWORD PTR [esi],eax
    721e:	eb 3b                	jmp    0x725b
    7220:	66 8b 81 a3 00 00 00 	mov    ax,WORD PTR [ecx+0xa3]
    7227:	66 89 81 ad 00 00 00 	mov    WORD PTR [ecx+0xad],ax
    722e:	8b 81 a5 00 00 00    	mov    eax,DWORD PTR [ecx+0xa5]
    7234:	89 81 af 00 00 00    	mov    DWORD PTR [ecx+0xaf],eax
    723a:	8b 81 a9 00 00 00    	mov    eax,DWORD PTR [ecx+0xa9]
    7240:	89 81 b3 00 00 00    	mov    DWORD PTR [ecx+0xb3],eax
    7246:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
    7249:	74 b7                	je     0x7202
    724b:	66 83 b9 a3 00 00 00 	cmp    WORD PTR [ecx+0xa3],0x0
    7252:	00 
    7253:	75 06                	jne    0x725b
    7255:	39 d3                	cmp    ebx,edx
    7257:	76 02                	jbe    0x725b
    7259:	89 d3                	mov    ebx,edx
    725b:	4a                   	dec    edx
    725c:	83 e9 0a             	sub    ecx,0xa
    725f:	83 fa ff             	cmp    edx,0xffffffff
    7262:	75 99                	jne    0x71fd
    7264:	8b 07                	mov    eax,DWORD PTR [edi]
    7266:	83 f8 ff             	cmp    eax,0xffffffff
    7269:	74 1c                	je     0x7287
    726b:	a3 3f c4 07 00       	mov    ds:0x7c43f,eax
    7270:	8b 06                	mov    eax,DWORD PTR [esi]
    7272:	a3 43 c4 07 00       	mov    ds:0x7c443,eax
    7277:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    727a:	66 a3 3d c4 07 00    	mov    ds:0x7c43d,ax
    7280:	31 c0                	xor    eax,eax
    7282:	e9 61 01 00 00       	jmp    0x73e8
    7287:	83 fb 07             	cmp    ebx,0x7
    728a:	75 67                	jne    0x72f3
    728c:	a1 85 c4 07 00       	mov    eax,ds:0x7c485
    7291:	83 f8 ff             	cmp    eax,0xffffffff
    7294:	74 22                	je     0x72b8
    7296:	50                   	push   eax
    7297:	e8 12 33 fd ff       	call   0xfffda5ae
    729c:	5a                   	pop    edx
    729d:	85 c0                	test   eax,eax
    729f:	74 17                	je     0x72b8
    72a1:	68 2e 18 59 00       	push   0x59182e
    72a6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    72a9:	50                   	push   eax
    72aa:	6a 02                	push   0x2
    72ac:	e8 bf 33 fd ff       	call   0xfffda670
    72b1:	ba 00 0c 80 01       	mov    edx,0x1800c00
    72b6:	eb 2c                	jmp    0x72e4
    72b8:	a1 89 c4 07 00       	mov    eax,ds:0x7c489
    72bd:	83 f8 ff             	cmp    eax,0xffffffff
    72c0:	74 31                	je     0x72f3
    72c2:	50                   	push   eax
    72c3:	e8 e6 32 fd ff       	call   0xfffda5ae
    72c8:	89 c1                	mov    ecx,eax
    72ca:	58                   	pop    eax
    72cb:	85 c9                	test   ecx,ecx
    72cd:	74 24                	je     0x72f3
    72cf:	68 2f 18 59 00       	push   0x59182f
    72d4:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    72d7:	51                   	push   ecx
    72d8:	6a 02                	push   0x2
    72da:	e8 91 33 fd ff       	call   0xfffda670
    72df:	ba 01 0c 80 01       	mov    edx,0x1800c01
    72e4:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    72e7:	89 c8                	mov    eax,ecx
    72e9:	e8 6a fe ff ff       	call   0x7158
    72ee:	e9 d1 00 00 00       	jmp    0x73c4
    72f3:	6b db 0a             	imul   ebx,ebx,0xa
    72f6:	81 c3 e0 c3 07 00    	add    ebx,0x7c3e0
    72fc:	b8 e0 c3 07 00       	mov    eax,0x7c3e0
    7301:	39 d8                	cmp    eax,ebx
    7303:	74 19                	je     0x731e
    7305:	66 8b 43 53          	mov    ax,WORD PTR [ebx+0x53]
    7309:	83 eb 0a             	sub    ebx,0xa
    730c:	66 89 43 67          	mov    WORD PTR [ebx+0x67],ax
    7310:	8b 43 5f             	mov    eax,DWORD PTR [ebx+0x5f]
    7313:	89 43 69             	mov    DWORD PTR [ebx+0x69],eax
    7316:	8b 43 63             	mov    eax,DWORD PTR [ebx+0x63]
    7319:	89 43 6d             	mov    DWORD PTR [ebx+0x6d],eax
    731c:	eb de                	jmp    0x72fc
    731e:	6a 04                	push   0x4
    7320:	8d 5d ec             	lea    ebx,[ebp-0x14]
    7323:	53                   	push   ebx
    7324:	66 c7 05 3d c4 07 00 	mov    WORD PTR ds:0x7c43d,0x0
    732b:	00 00 
    732d:	6a 40                	push   0x40
    732f:	c7 05 3f c4 07 00 ff 	mov    DWORD PTR ds:0x7c43f,0xffffffff
    7336:	ff ff ff 
    7339:	68 fd c3 07 00       	push   0x7c3fd
    733e:	c7 05 43 c4 07 00 ff 	mov    DWORD PTR ds:0x7c443,0xffffffff
    7345:	ff ff ff 
    7348:	e8 5a 2d fd ff       	call   0xfffda0a7
    734d:	6a 02                	push   0x2
    734f:	8d 45 e8             	lea    eax,[ebp-0x18]
    7352:	50                   	push   eax
    7353:	6a 3c                	push   0x3c
    7355:	68 01 c4 07 00       	push   0x7c401
    735a:	e8 48 2d fd ff       	call   0xfffda0a7
    735f:	83 c4 20             	add    esp,0x20
    7362:	57                   	push   edi
    7363:	6a 00                	push   0x0
    7365:	6a 00                	push   0x0
    7367:	6a 40                	push   0x40
    7369:	68 fd c3 07 00       	push   0x7c3fd
    736e:	6a 30                	push   0x30
    7370:	6a 03                	push   0x3
    7372:	e8 32 32 fd ff       	call   0xfffda5a9
    7377:	83 c4 1c             	add    esp,0x1c
    737a:	85 c0                	test   eax,eax
    737c:	74 07                	je     0x7385
    737e:	68 32 18 59 00       	push   0x591832
    7383:	eb 37                	jmp    0x73bc
    7385:	6a 04                	push   0x4
    7387:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
    738e:	53                   	push   ebx
    738f:	6a 40                	push   0x40
    7391:	68 fd c3 07 00       	push   0x7c3fd
    7396:	e8 0c 2d fd ff       	call   0xfffda0a7
    739b:	56                   	push   esi
    739c:	6a 00                	push   0x0
    739e:	6a 00                	push   0x0
    73a0:	6a 40                	push   0x40
    73a2:	68 fd c3 07 00       	push   0x7c3fd
    73a7:	6a 20                	push   0x20
    73a9:	6a 05                	push   0x5
    73ab:	e8 f9 31 fd ff       	call   0xfffda5a9
    73b0:	83 c4 2c             	add    esp,0x2c
    73b3:	85 c0                	test   eax,eax
    73b5:	74 17                	je     0x73ce
    73b7:	68 33 18 59 00       	push   0x591833
    73bc:	50                   	push   eax
    73bd:	6a 02                	push   0x2
    73bf:	e8 ac 32 fd ff       	call   0xfffda670
    73c4:	83 c4 0c             	add    esp,0xc
    73c7:	b8 05 00 00 00       	mov    eax,0x5
    73cc:	eb 1a                	jmp    0x73e8
    73ce:	8b 17                	mov    edx,DWORD PTR [edi]
    73d0:	89 15 3f c4 07 00    	mov    DWORD PTR ds:0x7c43f,edx
    73d6:	8b 16                	mov    edx,DWORD PTR [esi]
    73d8:	89 15 43 c4 07 00    	mov    DWORD PTR ds:0x7c443,edx
    73de:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    73e1:	66 89 15 3d c4 07 00 	mov    WORD PTR ds:0x7c43d,dx
    73e8:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    73ee:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    73f1:	74 05                	je     0x73f8
    73f3:	e8 d1 33 fd ff       	call   0xfffda7c9
    73f8:	8d 65 f4             	lea    esp,[ebp-0xc]
    73fb:	5b                   	pop    ebx
    73fc:	5e                   	pop    esi
    73fd:	5f                   	pop    edi
    73fe:	5d                   	pop    ebp
    73ff:	c3                   	ret
    7400:	55                   	push   ebp
    7401:	89 e5                	mov    ebp,esp
    7403:	57                   	push   edi
    7404:	56                   	push   esi
    7405:	89 c6                	mov    esi,eax
    7407:	53                   	push   ebx
    7408:	8d 7d e0             	lea    edi,[ebp-0x20]
    740b:	83 ec 1c             	sub    esp,0x1c
    740e:	89 d3                	mov    ebx,edx
    7410:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7415:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7418:	31 c0                	xor    eax,eax
    741a:	6a 10                	push   0x10
    741c:	6a 00                	push   0x0
    741e:	57                   	push   edi
    741f:	e8 52 37 fd ff       	call   0xfffdab76
    7424:	83 c4 0c             	add    esp,0xc
    7427:	c7 45 d8 ff ff ff ff 	mov    DWORD PTR [ebp-0x28],0xffffffff
    742e:	c7 45 dc ff ff ff ff 	mov    DWORD PTR [ebp-0x24],0xffffffff
    7435:	85 f6                	test   esi,esi
    7437:	75 19                	jne    0x7452
    7439:	ba 06 0c 80 01       	mov    edx,0x1800c06
    743e:	b8 03 00 00 00       	mov    eax,0x3
    7443:	e8 81 f8 ff ff       	call   0x6cc9
    7448:	bb 03 00 00 00       	mov    ebx,0x3
    744d:	e9 c3 00 00 00       	jmp    0x7515
    7452:	0f b7 c3             	movzx  eax,bx
    7455:	8d 4d dc             	lea    ecx,[ebp-0x24]
    7458:	8d 55 d8             	lea    edx,[ebp-0x28]
    745b:	e8 5b fd ff ff       	call   0x71bb
    7460:	85 c0                	test   eax,eax
    7462:	74 0c                	je     0x7470
    7464:	ba 07 0c 80 01       	mov    edx,0x1800c07
    7469:	e8 ea fc ff ff       	call   0x7158
    746e:	eb 7f                	jmp    0x74ef
    7470:	8d 86 a0 01 00 00    	lea    eax,[esi+0x1a0]
    7476:	50                   	push   eax
    7477:	56                   	push   esi
    7478:	68 a0 01 00 00       	push   0x1a0
    747d:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    7480:	6a 00                	push   0x0
    7482:	68 04 02 00 00       	push   0x204
    7487:	e8 12 30 fd ff       	call   0xfffda49e
    748c:	83 c4 18             	add    esp,0x18
    748f:	85 c0                	test   eax,eax
    7491:	74 20                	je     0x74b3
    7493:	3d ea 01 00 00       	cmp    eax,0x1ea
    7498:	75 11                	jne    0x74ab
    749a:	ba 08 0c 80 01       	mov    edx,0x1800c08
    749f:	bb 0e 00 01 00       	mov    ebx,0x1000e
    74a4:	e8 20 f8 ff ff       	call   0x6cc9
    74a9:	eb 49                	jmp    0x74f4
    74ab:	68 36 18 59 00       	push   0x591836
    74b0:	50                   	push   eax
    74b1:	eb 32                	jmp    0x74e5
    74b3:	6a 10                	push   0x10
    74b5:	68 ed c3 07 00       	push   0x7c3ed
    74ba:	6a 10                	push   0x10
    74bc:	57                   	push   edi
    74bd:	e8 e5 2b fd ff       	call   0xfffda0a7
    74c2:	56                   	push   esi
    74c3:	56                   	push   esi
    74c4:	68 a0 01 00 00       	push   0x1a0
    74c9:	57                   	push   edi
    74ca:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    74cd:	6a 08                	push   0x8
    74cf:	6a 00                	push   0x0
    74d1:	e8 70 30 fd ff       	call   0xfffda546
    74d6:	83 c4 2c             	add    esp,0x2c
    74d9:	89 c3                	mov    ebx,eax
    74db:	85 c0                	test   eax,eax
    74dd:	74 15                	je     0x74f4
    74df:	68 37 18 59 00       	push   0x591837
    74e4:	50                   	push   eax
    74e5:	6a 02                	push   0x2
    74e7:	e8 84 31 fd ff       	call   0xfffda670
    74ec:	83 c4 0c             	add    esp,0xc
    74ef:	bb 05 00 00 00       	mov    ebx,0x5
    74f4:	6a 10                	push   0x10
    74f6:	6a 00                	push   0x0
    74f8:	57                   	push   edi
    74f9:	e8 78 36 fd ff       	call   0xfffdab76
    74fe:	83 c4 0c             	add    esp,0xc
    7501:	85 db                	test   ebx,ebx
    7503:	74 10                	je     0x7515
    7505:	68 d0 01 00 00       	push   0x1d0
    750a:	6a 00                	push   0x0
    750c:	56                   	push   esi
    750d:	e8 64 36 fd ff       	call   0xfffdab76
    7512:	83 c4 0c             	add    esp,0xc
    7515:	89 d8                	mov    eax,ebx
    7517:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    751d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7520:	74 05                	je     0x7527
    7522:	e8 a2 32 fd ff       	call   0xfffda7c9
    7527:	8d 65 f4             	lea    esp,[ebp-0xc]
    752a:	5b                   	pop    ebx
    752b:	5e                   	pop    esi
    752c:	5f                   	pop    edi
    752d:	5d                   	pop    ebp
    752e:	c3                   	ret
    752f:	f3 0f 1e fb          	endbr32
    7533:	55                   	push   ebp
    7534:	89 e5                	mov    ebp,esp
    7536:	53                   	push   ebx
    7537:	83 ec 0c             	sub    esp,0xc
    753a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    753f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    7542:	31 c0                	xor    eax,eax
    7544:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7547:	68 24 18 59 00       	push   0x591824
    754c:	c7 45 f0 05 00 00 00 	mov    DWORD PTR [ebp-0x10],0x5
    7553:	6a 06                	push   0x6
    7555:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    755c:	e8 06 31 fd ff       	call   0xfffda667
    7561:	5a                   	pop    edx
    7562:	59                   	pop    ecx
    7563:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    7567:	75 08                	jne    0x7571
    7569:	81 3b d0 01 00 00    	cmp    DWORD PTR [ebx],0x1d0
    756f:	74 1b                	je     0x758c
    7571:	ba 14 0c 80 01       	mov    edx,0x1800c14
    7576:	b8 04 00 00 00       	mov    eax,0x4
    757b:	e8 49 f7 ff ff       	call   0x6cc9
    7580:	c7 45 f0 04 00 00 00 	mov    DWORD PTR [ebp-0x10],0x4
    7587:	e9 92 00 00 00       	jmp    0x761e
    758c:	8d 45 f4             	lea    eax,[ebp-0xc]
    758f:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    7592:	50                   	push   eax
    7593:	b9 d0 01 00 00       	mov    ecx,0x1d0
    7598:	6a 00                	push   0x0
    759a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    759d:	6a 01                	push   0x1
    759f:	e8 da fa ff ff       	call   0x707e
    75a4:	83 c4 0c             	add    esp,0xc
    75a7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    75aa:	ba 15 0c 80 01       	mov    edx,0x1800c15
    75af:	85 c0                	test   eax,eax
    75b1:	75 18                	jne    0x75cb
    75b3:	0f b7 55 08          	movzx  edx,WORD PTR [ebp+0x8]
    75b7:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    75ba:	e8 41 fe ff ff       	call   0x7400
    75bf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    75c2:	85 c0                	test   eax,eax
    75c4:	74 0c                	je     0x75d2
    75c6:	ba 16 0c 80 01       	mov    edx,0x1800c16
    75cb:	e8 f9 f6 ff ff       	call   0x6cc9
    75d0:	eb 4c                	jmp    0x761e
    75d2:	83 c3 08             	add    ebx,0x8
    75d5:	53                   	push   ebx
    75d6:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    75d9:	e8 39 a6 ff ff       	call   0x1c17
    75de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    75e1:	8d 45 f0             	lea    eax,[ebp-0x10]
    75e4:	50                   	push   eax
    75e5:	68 40 00 03 00       	push   0x30040
    75ea:	e8 0e 8e ff ff       	call   0x3fd
    75ef:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    75f2:	83 c4 10             	add    esp,0x10
    75f5:	ba 17 0c 80 01       	mov    edx,0x1800c17
    75fa:	85 c0                	test   eax,eax
    75fc:	75 cd                	jne    0x75cb
    75fe:	68 d0 01 00 00       	push   0x1d0
    7603:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    7606:	68 0b 01 03 00       	push   0x3010b
    760b:	e8 ee 8d ff ff       	call   0x3fe
    7610:	53                   	push   ebx
    7611:	68 24 01 03 00       	push   0x30124
    7616:	e8 e2 8d ff ff       	call   0x3fd
    761b:	83 c4 14             	add    esp,0x14
    761e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    7621:	85 c0                	test   eax,eax
    7623:	74 10                	je     0x7635
    7625:	68 d0 01 00 00       	push   0x1d0
    762a:	6a 00                	push   0x0
    762c:	50                   	push   eax
    762d:	e8 44 35 fd ff       	call   0xfffdab76
    7632:	83 c4 0c             	add    esp,0xc
    7635:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    7638:	85 c0                	test   eax,eax
    763a:	74 07                	je     0x7643
    763c:	50                   	push   eax
    763d:	e8 92 2a fd ff       	call   0xfffda0d4
    7642:	58                   	pop    eax
    7643:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7646:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    764c:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    764f:	74 05                	je     0x7656
    7651:	e8 73 31 fd ff       	call   0xfffda7c9
    7656:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7659:	c9                   	leave
    765a:	c3                   	ret
    765b:	55                   	push   ebp
    765c:	89 e5                	mov    ebp,esp
    765e:	57                   	push   edi
    765f:	56                   	push   esi
    7660:	89 d6                	mov    esi,edx
    7662:	53                   	push   ebx
    7663:	8d 7d e0             	lea    edi,[ebp-0x20]
    7666:	83 ec 1c             	sub    esp,0x1c
    7669:	89 c3                	mov    ebx,eax
    766b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7670:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7673:	31 c0                	xor    eax,eax
    7675:	6a 10                	push   0x10
    7677:	6a 00                	push   0x0
    7679:	57                   	push   edi
    767a:	e8 f7 34 fd ff       	call   0xfffdab76
    767f:	83 c4 0c             	add    esp,0xc
    7682:	c7 45 d8 ff ff ff ff 	mov    DWORD PTR [ebp-0x28],0xffffffff
    7689:	c7 45 dc ff ff ff ff 	mov    DWORD PTR [ebp-0x24],0xffffffff
    7690:	85 db                	test   ebx,ebx
    7692:	75 19                	jne    0x76ad
    7694:	ba 02 0c 80 01       	mov    edx,0x1800c02
    7699:	b8 03 00 00 00       	mov    eax,0x3
    769e:	e8 26 f6 ff ff       	call   0x6cc9
    76a3:	be 03 00 00 00       	mov    esi,0x3
    76a8:	e9 a1 00 00 00       	jmp    0x774e
    76ad:	0f b7 c6             	movzx  eax,si
    76b0:	8d 4d dc             	lea    ecx,[ebp-0x24]
    76b3:	8d 55 d8             	lea    edx,[ebp-0x28]
    76b6:	e8 00 fb ff ff       	call   0x71bb
    76bb:	85 c0                	test   eax,eax
    76bd:	74 0c                	je     0x76cb
    76bf:	ba 03 0c 80 01       	mov    edx,0x1800c03
    76c4:	e8 8f fa ff ff       	call   0x7158
    76c9:	eb 3a                	jmp    0x7705
    76cb:	6a 10                	push   0x10
    76cd:	68 ed c3 07 00       	push   0x7c3ed
    76d2:	6a 10                	push   0x10
    76d4:	57                   	push   edi
    76d5:	e8 cd 29 fd ff       	call   0xfffda0a7
    76da:	53                   	push   ebx
    76db:	53                   	push   ebx
    76dc:	68 a0 01 00 00       	push   0x1a0
    76e1:	57                   	push   edi
    76e2:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    76e5:	6a 08                	push   0x8
    76e7:	6a 01                	push   0x1
    76e9:	e8 58 2e fd ff       	call   0xfffda546
    76ee:	83 c4 2c             	add    esp,0x2c
    76f1:	85 c0                	test   eax,eax
    76f3:	74 17                	je     0x770c
    76f5:	68 34 18 59 00       	push   0x591834
    76fa:	50                   	push   eax
    76fb:	6a 02                	push   0x2
    76fd:	e8 6e 2f fd ff       	call   0xfffda670
    7702:	83 c4 0c             	add    esp,0xc
    7705:	be 05 00 00 00       	mov    esi,0x5
    770a:	eb 21                	jmp    0x772d
    770c:	8d 83 a0 01 00 00    	lea    eax,[ebx+0x1a0]
    7712:	50                   	push   eax
    7713:	53                   	push   ebx
    7714:	68 a0 01 00 00       	push   0x1a0
    7719:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    771c:	6a 00                	push   0x0
    771e:	68 04 02 00 00       	push   0x204
    7723:	e8 41 2d fd ff       	call   0xfffda469
    7728:	83 c4 18             	add    esp,0x18
    772b:	89 c6                	mov    esi,eax
    772d:	6a 10                	push   0x10
    772f:	6a 00                	push   0x0
    7731:	57                   	push   edi
    7732:	e8 3f 34 fd ff       	call   0xfffdab76
    7737:	83 c4 0c             	add    esp,0xc
    773a:	85 f6                	test   esi,esi
    773c:	74 10                	je     0x774e
    773e:	68 d0 01 00 00       	push   0x1d0
    7743:	6a 00                	push   0x0
    7745:	53                   	push   ebx
    7746:	e8 2b 34 fd ff       	call   0xfffdab76
    774b:	83 c4 0c             	add    esp,0xc
    774e:	89 f0                	mov    eax,esi
    7750:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7756:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7759:	74 05                	je     0x7760
    775b:	e8 69 30 fd ff       	call   0xfffda7c9
    7760:	8d 65 f4             	lea    esp,[ebp-0xc]
    7763:	5b                   	pop    ebx
    7764:	5e                   	pop    esi
    7765:	5f                   	pop    edi
    7766:	5d                   	pop    ebp
    7767:	c3                   	ret
    7768:	f3 0f 1e fb          	endbr32
    776c:	55                   	push   ebp
    776d:	89 e5                	mov    ebp,esp
    776f:	57                   	push   edi
    7770:	56                   	push   esi
    7771:	53                   	push   ebx
    7772:	8d 7d e0             	lea    edi,[ebp-0x20]
    7775:	83 ec 18             	sub    esp,0x18
    7778:	c7 45 dc 05 00 00 00 	mov    DWORD PTR [ebp-0x24],0x5
    777f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7784:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7787:	31 c0                	xor    eax,eax
    7789:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    778c:	6a 10                	push   0x10
    778e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7791:	6a 00                	push   0x0
    7793:	57                   	push   edi
    7794:	e8 dd 33 fd ff       	call   0xfffdab76
    7799:	68 28 18 59 00       	push   0x591828
    779e:	6a 06                	push   0x6
    77a0:	e8 c2 2e fd ff       	call   0xfffda667
    77a5:	83 c4 14             	add    esp,0x14
    77a8:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    77ac:	75 08                	jne    0x77b6
    77ae:	81 3e d0 01 00 00    	cmp    DWORD PTR [esi],0x1d0
    77b4:	74 1b                	je     0x77d1
    77b6:	ba 3b 0c 80 01       	mov    edx,0x1800c3b
    77bb:	b8 04 00 00 00       	mov    eax,0x4
    77c0:	e8 04 f5 ff ff       	call   0x6cc9
    77c5:	c7 45 dc 04 00 00 00 	mov    DWORD PTR [ebp-0x24],0x4
    77cc:	e9 b5 01 00 00       	jmp    0x7986
    77d1:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    77d4:	57                   	push   edi
    77d5:	6a 00                	push   0x0
    77d7:	b9 d0 01 00 00       	mov    ecx,0x1d0
    77dc:	89 d8                	mov    eax,ebx
    77de:	6a 01                	push   0x1
    77e0:	e8 99 f8 ff ff       	call   0x707e
    77e5:	83 c4 0c             	add    esp,0xc
    77e8:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    77eb:	ba 3c 0c 80 01       	mov    edx,0x1800c3c
    77f0:	85 c0                	test   eax,eax
    77f2:	0f 85 89 01 00 00    	jne    0x7981
    77f8:	8d 45 e4             	lea    eax,[ebp-0x1c]
    77fb:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    77fe:	50                   	push   eax
    77ff:	b9 20 00 00 00       	mov    ecx,0x20
    7804:	6a 01                	push   0x1
    7806:	89 d8                	mov    eax,ebx
    7808:	6a 00                	push   0x0
    780a:	e8 6f f8 ff ff       	call   0x707e
    780f:	83 c4 0c             	add    esp,0xc
    7812:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7815:	ba 3d 0c 80 01       	mov    edx,0x1800c3d
    781a:	85 c0                	test   eax,eax
    781c:	0f 85 5f 01 00 00    	jne    0x7981
    7822:	8d 45 e8             	lea    eax,[ebp-0x18]
    7825:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    7828:	50                   	push   eax
    7829:	b9 30 00 00 00       	mov    ecx,0x30
    782e:	6a 01                	push   0x1
    7830:	89 d8                	mov    eax,ebx
    7832:	6a 00                	push   0x0
    7834:	e8 45 f8 ff ff       	call   0x707e
    7839:	83 c4 0c             	add    esp,0xc
    783c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    783f:	ba 3e 0c 80 01       	mov    edx,0x1800c3e
    7844:	85 c0                	test   eax,eax
    7846:	0f 85 35 01 00 00    	jne    0x7981
    784c:	8d 45 ec             	lea    eax,[ebp-0x14]
    784f:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
    7852:	50                   	push   eax
    7853:	b9 10 00 00 00       	mov    ecx,0x10
    7858:	6a 01                	push   0x1
    785a:	89 d8                	mov    eax,ebx
    785c:	6a 00                	push   0x0
    785e:	e8 1b f8 ff ff       	call   0x707e
    7863:	83 c4 0c             	add    esp,0xc
    7866:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7869:	ba 3f 0c 80 01       	mov    edx,0x1800c3f
    786e:	85 c0                	test   eax,eax
    7870:	0f 85 0b 01 00 00    	jne    0x7981
    7876:	0f b7 fb             	movzx  edi,bx
    7879:	89 fa                	mov    edx,edi
    787b:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    787e:	e8 7d fb ff ff       	call   0x7400
    7883:	ba 40 0c 80 01       	mov    edx,0x1800c40
    7888:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    788b:	85 c0                	test   eax,eax
    788d:	0f 85 ee 00 00 00    	jne    0x7981
    7893:	68 d0 01 00 00       	push   0x1d0
    7898:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    789b:	68 3f 01 03 00       	push   0x3013f
    78a0:	e8 59 8b ff ff       	call   0x3fe
    78a5:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    78a8:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    78ab:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    78ae:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    78b1:	e8 e0 b1 ff ff       	call   0x2a96
    78b6:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    78b9:	8d 45 dc             	lea    eax,[ebp-0x24]
    78bc:	50                   	push   eax
    78bd:	68 40 00 03 00       	push   0x30040
    78c2:	e8 36 8b ff ff       	call   0x3fd
    78c7:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    78ca:	83 c4 24             	add    esp,0x24
    78cd:	ba 41 0c 80 01       	mov    edx,0x1800c41
    78d2:	85 c0                	test   eax,eax
    78d4:	0f 85 a7 00 00 00    	jne    0x7981
    78da:	89 fa                	mov    edx,edi
    78dc:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    78df:	e8 77 fd ff ff       	call   0x765b
    78e4:	ba 42 0c 80 01       	mov    edx,0x1800c42
    78e9:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    78ec:	85 c0                	test   eax,eax
    78ee:	0f 85 8d 00 00 00    	jne    0x7981
    78f4:	6a 20                	push   0x20
    78f6:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    78f9:	68 57 01 03 00       	push   0x30157
    78fe:	e8 fb 8a ff ff       	call   0x3fe
    7903:	6a 30                	push   0x30
    7905:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    7908:	68 6f 01 03 00       	push   0x3016f
    790d:	e8 ec 8a ff ff       	call   0x3fe
    7912:	6a 10                	push   0x10
    7914:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    7917:	68 87 01 03 00       	push   0x30187
    791c:	e8 dd 8a ff ff       	call   0x3fe
    7921:	83 c4 24             	add    esp,0x24
    7924:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    7927:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    792a:	89 d8                	mov    eax,ebx
    792c:	6a 20                	push   0x20
    792e:	6a 20                	push   0x20
    7930:	e8 4a f8 ff ff       	call   0x717f
    7935:	5f                   	pop    edi
    7936:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7939:	5a                   	pop    edx
    793a:	85 c0                	test   eax,eax
    793c:	ba 43 0c 80 01       	mov    edx,0x1800c43
    7941:	75 3e                	jne    0x7981
    7943:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    7946:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    7949:	6a 30                	push   0x30
    794b:	89 d8                	mov    eax,ebx
    794d:	6a 30                	push   0x30
    794f:	e8 2b f8 ff ff       	call   0x717f
    7954:	5a                   	pop    edx
    7955:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7958:	59                   	pop    ecx
    7959:	ba 44 0c 80 01       	mov    edx,0x1800c44
    795e:	85 c0                	test   eax,eax
    7960:	75 1f                	jne    0x7981
    7962:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
    7965:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    7968:	6a 10                	push   0x10
    796a:	89 d8                	mov    eax,ebx
    796c:	6a 10                	push   0x10
    796e:	e8 0c f8 ff ff       	call   0x717f
    7973:	5e                   	pop    esi
    7974:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7977:	5f                   	pop    edi
    7978:	85 c0                	test   eax,eax
    797a:	74 0a                	je     0x7986
    797c:	ba 45 0c 80 01       	mov    edx,0x1800c45
    7981:	e8 43 f3 ff ff       	call   0x6cc9
    7986:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    7989:	85 c0                	test   eax,eax
    798b:	74 10                	je     0x799d
    798d:	68 d0 01 00 00       	push   0x1d0
    7992:	6a 00                	push   0x0
    7994:	50                   	push   eax
    7995:	e8 dc 31 fd ff       	call   0xfffdab76
    799a:	83 c4 0c             	add    esp,0xc
    799d:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    79a0:	85 c0                	test   eax,eax
    79a2:	74 0d                	je     0x79b1
    79a4:	6a 20                	push   0x20
    79a6:	6a 00                	push   0x0
    79a8:	50                   	push   eax
    79a9:	e8 c8 31 fd ff       	call   0xfffdab76
    79ae:	83 c4 0c             	add    esp,0xc
    79b1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    79b4:	85 c0                	test   eax,eax
    79b6:	74 0d                	je     0x79c5
    79b8:	6a 30                	push   0x30
    79ba:	6a 00                	push   0x0
    79bc:	50                   	push   eax
    79bd:	e8 b4 31 fd ff       	call   0xfffdab76
    79c2:	83 c4 0c             	add    esp,0xc
    79c5:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    79c8:	85 c0                	test   eax,eax
    79ca:	74 0d                	je     0x79d9
    79cc:	6a 10                	push   0x10
    79ce:	6a 00                	push   0x0
    79d0:	50                   	push   eax
    79d1:	e8 a0 31 fd ff       	call   0xfffdab76
    79d6:	83 c4 0c             	add    esp,0xc
    79d9:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    79dc:	85 c0                	test   eax,eax
    79de:	74 0e                	je     0x79ee
    79e0:	50                   	push   eax
    79e1:	e8 ee 26 fd ff       	call   0xfffda0d4
    79e6:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    79ed:	5b                   	pop    ebx
    79ee:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    79f1:	85 c0                	test   eax,eax
    79f3:	74 0e                	je     0x7a03
    79f5:	50                   	push   eax
    79f6:	e8 d9 26 fd ff       	call   0xfffda0d4
    79fb:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    7a02:	59                   	pop    ecx
    7a03:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7a06:	85 c0                	test   eax,eax
    7a08:	74 0e                	je     0x7a18
    7a0a:	50                   	push   eax
    7a0b:	e8 c4 26 fd ff       	call   0xfffda0d4
    7a10:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    7a17:	5a                   	pop    edx
    7a18:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7a1b:	85 c0                	test   eax,eax
    7a1d:	74 07                	je     0x7a26
    7a1f:	50                   	push   eax
    7a20:	e8 af 26 fd ff       	call   0xfffda0d4
    7a25:	58                   	pop    eax
    7a26:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    7a29:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7a2f:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    7a32:	74 05                	je     0x7a39
    7a34:	e8 90 2d fd ff       	call   0xfffda7c9
    7a39:	8d 65 f4             	lea    esp,[ebp-0xc]
    7a3c:	5b                   	pop    ebx
    7a3d:	5e                   	pop    esi
    7a3e:	5f                   	pop    edi
    7a3f:	5d                   	pop    ebp
    7a40:	c3                   	ret
    7a41:	f3 0f 1e fb          	endbr32
    7a45:	55                   	push   ebp
    7a46:	89 e5                	mov    ebp,esp
    7a48:	57                   	push   edi
    7a49:	56                   	push   esi
    7a4a:	53                   	push   ebx
    7a4b:	8d 7d d0             	lea    edi,[ebp-0x30]
    7a4e:	83 ec 2c             	sub    esp,0x2c
    7a51:	c7 45 cc 05 00 00 00 	mov    DWORD PTR [ebp-0x34],0x5
    7a58:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7a5d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7a60:	31 c0                	xor    eax,eax
    7a62:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7a65:	6a 20                	push   0x20
    7a67:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7a6a:	6a 00                	push   0x0
    7a6c:	57                   	push   edi
    7a6d:	e8 04 31 fd ff       	call   0xfffdab76
    7a72:	68 27 18 59 00       	push   0x591827
    7a77:	6a 06                	push   0x6
    7a79:	e8 e9 2b fd ff       	call   0xfffda667
    7a7e:	83 c4 14             	add    esp,0x14
    7a81:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    7a85:	75 08                	jne    0x7a8f
    7a87:	81 3b d0 01 00 00    	cmp    DWORD PTR [ebx],0x1d0
    7a8d:	74 07                	je     0x7a96
    7a8f:	ba 2d 0c 80 01       	mov    edx,0x1800c2d
    7a94:	eb 64                	jmp    0x7afa
    7a96:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    7a99:	57                   	push   edi
    7a9a:	6a 00                	push   0x0
    7a9c:	b9 d0 01 00 00       	mov    ecx,0x1d0
    7aa1:	89 f0                	mov    eax,esi
    7aa3:	6a 01                	push   0x1
    7aa5:	e8 d4 f5 ff ff       	call   0x707e
    7aaa:	83 c4 0c             	add    esp,0xc
    7aad:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7ab0:	ba 2e 0c 80 01       	mov    edx,0x1800c2e
    7ab5:	85 c0                	test   eax,eax
    7ab7:	0f 85 95 02 00 00    	jne    0x7d52
    7abd:	8d 45 d4             	lea    eax,[ebp-0x2c]
    7ac0:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    7ac3:	50                   	push   eax
    7ac4:	b9 60 00 00 00       	mov    ecx,0x60
    7ac9:	6a 00                	push   0x0
    7acb:	89 f0                	mov    eax,esi
    7acd:	6a 01                	push   0x1
    7acf:	e8 aa f5 ff ff       	call   0x707e
    7ad4:	83 c4 0c             	add    esp,0xc
    7ad7:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7ada:	ba 2f 0c 80 01       	mov    edx,0x1800c2f
    7adf:	85 c0                	test   eax,eax
    7ae1:	0f 85 6b 02 00 00    	jne    0x7d52
    7ae7:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    7aea:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
    7aed:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    7af0:	83 f9 30             	cmp    ecx,0x30
    7af3:	76 1b                	jbe    0x7b10
    7af5:	ba 30 0c 80 01       	mov    edx,0x1800c30
    7afa:	b8 04 00 00 00       	mov    eax,0x4
    7aff:	e8 c5 f1 ff ff       	call   0x6cc9
    7b04:	c7 45 cc 04 00 00 00 	mov    DWORD PTR [ebp-0x34],0x4
    7b0b:	e9 47 02 00 00       	jmp    0x7d57
    7b10:	8d 45 e0             	lea    eax,[ebp-0x20]
    7b13:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
    7b16:	50                   	push   eax
    7b17:	89 f0                	mov    eax,esi
    7b19:	6a 01                	push   0x1
    7b1b:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    7b1e:	6a 01                	push   0x1
    7b20:	e8 59 f5 ff ff       	call   0x707e
    7b25:	83 c4 0c             	add    esp,0xc
    7b28:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7b2b:	ba 31 0c 80 01       	mov    edx,0x1800c31
    7b30:	85 c0                	test   eax,eax
    7b32:	0f 85 1a 02 00 00    	jne    0x7d52
    7b38:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    7b3b:	89 c2                	mov    edx,eax
    7b3d:	3d 00 80 00 00       	cmp    eax,0x8000
    7b42:	76 05                	jbe    0x7b49
    7b44:	ba 00 80 00 00       	mov    edx,0x8000
    7b49:	8b 4b 1c             	mov    ecx,DWORD PTR [ebx+0x1c]
    7b4c:	89 53 20             	mov    DWORD PTR [ebx+0x20],edx
    7b4f:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    7b55:	77 ad                	ja     0x7b04
    7b57:	3d 6a 01 00 00       	cmp    eax,0x16a
    7b5c:	76 a6                	jbe    0x7b04
    7b5e:	8d 45 e4             	lea    eax,[ebp-0x1c]
    7b61:	8b 53 18             	mov    edx,DWORD PTR [ebx+0x18]
    7b64:	50                   	push   eax
    7b65:	89 f0                	mov    eax,esi
    7b67:	6a 00                	push   0x0
    7b69:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    7b6c:	6a 01                	push   0x1
    7b6e:	e8 0b f5 ff ff       	call   0x707e
    7b73:	83 c4 0c             	add    esp,0xc
    7b76:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7b79:	ba 32 0c 80 01       	mov    edx,0x1800c32
    7b7e:	85 c0                	test   eax,eax
    7b80:	0f 85 cc 01 00 00    	jne    0x7d52
    7b86:	8d 45 ec             	lea    eax,[ebp-0x14]
    7b89:	8b 53 24             	mov    edx,DWORD PTR [ebx+0x24]
    7b8c:	8b 4b 20             	mov    ecx,DWORD PTR [ebx+0x20]
    7b8f:	50                   	push   eax
    7b90:	6a 00                	push   0x0
    7b92:	89 f0                	mov    eax,esi
    7b94:	6a 00                	push   0x0
    7b96:	e8 e3 f4 ff ff       	call   0x707e
    7b9b:	83 c4 0c             	add    esp,0xc
    7b9e:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7ba1:	ba 33 0c 80 01       	mov    edx,0x1800c33
    7ba6:	85 c0                	test   eax,eax
    7ba8:	0f 85 a4 01 00 00    	jne    0x7d52
    7bae:	0f b7 c6             	movzx  eax,si
    7bb1:	89 c2                	mov    edx,eax
    7bb3:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    7bb6:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    7bb9:	e8 42 f8 ff ff       	call   0x7400
    7bbe:	ba 34 0c 80 01       	mov    edx,0x1800c34
    7bc3:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7bc6:	85 c0                	test   eax,eax
    7bc8:	0f 85 84 01 00 00    	jne    0x7d52
    7bce:	68 d0 01 00 00       	push   0x1d0
    7bd3:	8d 7b 20             	lea    edi,[ebx+0x20]
    7bd6:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    7bd9:	68 3f 01 03 00       	push   0x3013f
    7bde:	e8 1b 88 ff ff       	call   0x3fe
    7be3:	6a 60                	push   0x60
    7be5:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    7be8:	68 9f 01 03 00       	push   0x3019f
    7bed:	e8 0c 88 ff ff       	call   0x3fe
    7bf2:	8d 45 d8             	lea    eax,[ebp-0x28]
    7bf5:	50                   	push   eax
    7bf6:	68 cd 01 03 00       	push   0x301cd
    7bfb:	e8 fd 87 ff ff       	call   0x3fd
    7c00:	83 c4 20             	add    esp,0x20
    7c03:	8d 45 dc             	lea    eax,[ebp-0x24]
    7c06:	50                   	push   eax
    7c07:	68 ec 01 03 00       	push   0x301ec
    7c0c:	e8 ec 87 ff ff       	call   0x3fd
    7c11:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    7c14:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    7c17:	68 12 02 03 00       	push   0x30212
    7c1c:	e8 dd 87 ff ff       	call   0x3fe
    7c21:	8d 45 e8             	lea    eax,[ebp-0x18]
    7c24:	50                   	push   eax
    7c25:	68 33 02 03 00       	push   0x30233
    7c2a:	e8 ce 87 ff ff       	call   0x3fd
    7c2f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    7c32:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    7c35:	68 57 02 03 00       	push   0x30257
    7c3a:	e8 bf 87 ff ff       	call   0x3fe
    7c3f:	83 c4 28             	add    esp,0x28
    7c42:	57                   	push   edi
    7c43:	68 76 02 03 00       	push   0x30276
    7c48:	e8 b0 87 ff ff       	call   0x3fd
    7c4d:	89 f2                	mov    edx,esi
    7c4f:	58                   	pop    eax
    7c50:	c1 ea 08             	shr    edx,0x8
    7c53:	59                   	pop    ecx
    7c54:	80 fa 1c             	cmp    dl,0x1c
    7c57:	75 09                	jne    0x7c62
    7c59:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7c5c:	c6 40 35 02          	mov    BYTE PTR [eax+0x35],0x2
    7c60:	eb 36                	jmp    0x7c98
    7c62:	80 fa 15             	cmp    dl,0x15
    7c65:	75 09                	jne    0x7c70
    7c67:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7c6a:	c6 40 35 03          	mov    BYTE PTR [eax+0x35],0x3
    7c6e:	eb 28                	jmp    0x7c98
    7c70:	89 55 c8             	mov    DWORD PTR [ebp-0x38],edx
    7c73:	e8 f9 87 ff ff       	call   0x471
    7c78:	fe c8                	dec    al
    7c7a:	74 10                	je     0x7c8c
    7c7c:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    7c7f:	fe c2                	inc    dl
    7c81:	75 09                	jne    0x7c8c
    7c83:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7c86:	c6 40 35 01          	mov    BYTE PTR [eax+0x35],0x1
    7c8a:	eb 0c                	jmp    0x7c98
    7c8c:	c7 45 cc 19 00 01 00 	mov    DWORD PTR [ebp-0x34],0x10019
    7c93:	e9 bf 00 00 00       	jmp    0x7d57
    7c98:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    7c9b:	57                   	push   edi
    7c9c:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    7c9f:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    7ca2:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    7ca5:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    7ca8:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    7cab:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    7cae:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    7cb1:	e8 9a aa ff ff       	call   0x2750
    7cb6:	83 c4 24             	add    esp,0x24
    7cb9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7cbc:	8d 45 cc             	lea    eax,[ebp-0x34]
    7cbf:	50                   	push   eax
    7cc0:	68 40 00 03 00       	push   0x30040
    7cc5:	e8 33 87 ff ff       	call   0x3fd
    7cca:	5a                   	pop    edx
    7ccb:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    7cce:	59                   	pop    ecx
    7ccf:	ba 35 0c 80 01       	mov    edx,0x1800c35
    7cd4:	85 c0                	test   eax,eax
    7cd6:	75 7a                	jne    0x7d52
    7cd8:	57                   	push   edi
    7cd9:	68 92 02 03 00       	push   0x30292
    7cde:	e8 1a 87 ff ff       	call   0x3fd
    7ce3:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    7ce6:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    7ce9:	68 af 02 03 00       	push   0x302af
    7cee:	e8 0b 87 ff ff       	call   0x3fe
    7cf3:	0f b7 d6             	movzx  edx,si
    7cf6:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    7cf9:	e8 5d f9 ff ff       	call   0x765b
    7cfe:	83 c4 14             	add    esp,0x14
    7d01:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7d04:	ba 36 0c 80 01       	mov    edx,0x1800c36
    7d09:	85 c0                	test   eax,eax
    7d0b:	75 45                	jne    0x7d52
    7d0d:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
    7d10:	8b 53 24             	mov    edx,DWORD PTR [ebx+0x24]
    7d13:	50                   	push   eax
    7d14:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    7d17:	50                   	push   eax
    7d18:	89 f0                	mov    eax,esi
    7d1a:	e8 60 f4 ff ff       	call   0x717f
    7d1f:	59                   	pop    ecx
    7d20:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7d23:	5f                   	pop    edi
    7d24:	ba 37 0c 80 01       	mov    edx,0x1800c37
    7d29:	85 c0                	test   eax,eax
    7d2b:	75 25                	jne    0x7d52
    7d2d:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    7d30:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    7d33:	68 d0 01 00 00       	push   0x1d0
    7d38:	89 f0                	mov    eax,esi
    7d3a:	68 d0 01 00 00       	push   0x1d0
    7d3f:	e8 3b f4 ff ff       	call   0x717f
    7d44:	5f                   	pop    edi
    7d45:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7d48:	5a                   	pop    edx
    7d49:	85 c0                	test   eax,eax
    7d4b:	74 0a                	je     0x7d57
    7d4d:	ba 38 0c 80 01       	mov    edx,0x1800c38
    7d52:	e8 72 ef ff ff       	call   0x6cc9
    7d57:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    7d5a:	85 c0                	test   eax,eax
    7d5c:	74 10                	je     0x7d6e
    7d5e:	68 d0 01 00 00       	push   0x1d0
    7d63:	6a 00                	push   0x0
    7d65:	50                   	push   eax
    7d66:	e8 0b 2e fd ff       	call   0xfffdab76
    7d6b:	83 c4 0c             	add    esp,0xc
    7d6e:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    7d71:	85 c0                	test   eax,eax
    7d73:	74 0d                	je     0x7d82
    7d75:	6a 60                	push   0x60
    7d77:	6a 00                	push   0x0
    7d79:	50                   	push   eax
    7d7a:	e8 f7 2d fd ff       	call   0xfffdab76
    7d7f:	83 c4 0c             	add    esp,0xc
    7d82:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    7d85:	85 c0                	test   eax,eax
    7d87:	74 0e                	je     0x7d97
    7d89:	50                   	push   eax
    7d8a:	e8 45 23 fd ff       	call   0xfffda0d4
    7d8f:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    7d96:	5e                   	pop    esi
    7d97:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    7d9a:	85 c0                	test   eax,eax
    7d9c:	74 0e                	je     0x7dac
    7d9e:	50                   	push   eax
    7d9f:	e8 30 23 fd ff       	call   0xfffda0d4
    7da4:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    7dab:	5b                   	pop    ebx
    7dac:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    7daf:	85 c0                	test   eax,eax
    7db1:	74 0e                	je     0x7dc1
    7db3:	50                   	push   eax
    7db4:	e8 1b 23 fd ff       	call   0xfffda0d4
    7db9:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    7dc0:	59                   	pop    ecx
    7dc1:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    7dc4:	85 c0                	test   eax,eax
    7dc6:	74 0e                	je     0x7dd6
    7dc8:	50                   	push   eax
    7dc9:	e8 06 23 fd ff       	call   0xfffda0d4
    7dce:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    7dd5:	5a                   	pop    edx
    7dd6:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7dd9:	85 c0                	test   eax,eax
    7ddb:	74 07                	je     0x7de4
    7ddd:	50                   	push   eax
    7dde:	e8 f1 22 fd ff       	call   0xfffda0d4
    7de3:	58                   	pop    eax
    7de4:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    7de7:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7ded:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    7df0:	74 05                	je     0x7df7
    7df2:	e8 d2 29 fd ff       	call   0xfffda7c9
    7df7:	8d 65 f4             	lea    esp,[ebp-0xc]
    7dfa:	5b                   	pop    ebx
    7dfb:	5e                   	pop    esi
    7dfc:	5f                   	pop    edi
    7dfd:	5d                   	pop    ebp
    7dfe:	c3                   	ret
    7dff:	f3 0f 1e fb          	endbr32
    7e03:	55                   	push   ebp
    7e04:	89 e5                	mov    ebp,esp
    7e06:	57                   	push   edi
    7e07:	56                   	push   esi
    7e08:	53                   	push   ebx
    7e09:	8d 7d d4             	lea    edi,[ebp-0x2c]
    7e0c:	83 ec 28             	sub    esp,0x28
    7e0f:	c7 45 d0 05 00 00 00 	mov    DWORD PTR [ebp-0x30],0x5
    7e16:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7e1b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7e1e:	31 c0                	xor    eax,eax
    7e20:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7e23:	6a 1c                	push   0x1c
    7e25:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7e28:	6a 00                	push   0x0
    7e2a:	57                   	push   edi
    7e2b:	e8 46 2d fd ff       	call   0xfffdab76
    7e30:	68 26 18 59 00       	push   0x591826
    7e35:	6a 06                	push   0x6
    7e37:	e8 2b 28 fd ff       	call   0xfffda667
    7e3c:	83 c4 14             	add    esp,0x14
    7e3f:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    7e43:	75 11                	jne    0x7e56
    7e45:	81 3b d0 01 00 00    	cmp    DWORD PTR [ebx],0x1d0
    7e4b:	75 09                	jne    0x7e56
    7e4d:	81 7b 18 c0 00 00 00 	cmp    DWORD PTR [ebx+0x18],0xc0
    7e54:	74 07                	je     0x7e5d
    7e56:	ba 20 0c 80 01       	mov    edx,0x1800c20
    7e5b:	eb 37                	jmp    0x7e94
    7e5d:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    7e60:	57                   	push   edi
    7e61:	6a 00                	push   0x0
    7e63:	b9 d0 01 00 00       	mov    ecx,0x1d0
    7e68:	89 f0                	mov    eax,esi
    7e6a:	6a 01                	push   0x1
    7e6c:	e8 0d f2 ff ff       	call   0x707e
    7e71:	83 c4 0c             	add    esp,0xc
    7e74:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7e77:	ba 21 0c 80 01       	mov    edx,0x1800c21
    7e7c:	85 c0                	test   eax,eax
    7e7e:	0f 85 0e 02 00 00    	jne    0x8092
    7e84:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    7e87:	81 f9 00 80 00 00    	cmp    ecx,0x8000
    7e8d:	76 1b                	jbe    0x7eaa
    7e8f:	ba 22 0c 80 01       	mov    edx,0x1800c22
    7e94:	b8 04 00 00 00       	mov    eax,0x4
    7e99:	e8 2b ee ff ff       	call   0x6cc9
    7e9e:	c7 45 d0 04 00 00 00 	mov    DWORD PTR [ebp-0x30],0x4
    7ea5:	e9 ed 01 00 00       	jmp    0x8097
    7eaa:	8d 45 d8             	lea    eax,[ebp-0x28]
    7ead:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    7eb0:	50                   	push   eax
    7eb1:	89 f0                	mov    eax,esi
    7eb3:	6a 00                	push   0x0
    7eb5:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    7eb8:	6a 01                	push   0x1
    7eba:	e8 bf f1 ff ff       	call   0x707e
    7ebf:	83 c4 0c             	add    esp,0xc
    7ec2:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7ec5:	ba 23 0c 80 01       	mov    edx,0x1800c23
    7eca:	85 c0                	test   eax,eax
    7ecc:	0f 85 c0 01 00 00    	jne    0x8092
    7ed2:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    7ed5:	ba 24 0c 80 01       	mov    edx,0x1800c24
    7eda:	3d 00 80 00 00       	cmp    eax,0x8000
    7edf:	77 b3                	ja     0x7e94
    7ee1:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    7ee4:	8d 45 e8             	lea    eax,[ebp-0x18]
    7ee7:	8b 4b 18             	mov    ecx,DWORD PTR [ebx+0x18]
    7eea:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
    7eed:	50                   	push   eax
    7eee:	89 f0                	mov    eax,esi
    7ef0:	6a 00                	push   0x0
    7ef2:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    7ef5:	6a 00                	push   0x0
    7ef7:	e8 82 f1 ff ff       	call   0x707e
    7efc:	83 c4 0c             	add    esp,0xc
    7eff:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7f02:	ba 25 0c 80 01       	mov    edx,0x1800c25
    7f07:	85 c0                	test   eax,eax
    7f09:	0f 85 83 01 00 00    	jne    0x8092
    7f0f:	8d 45 ec             	lea    eax,[ebp-0x14]
    7f12:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
    7f15:	50                   	push   eax
    7f16:	b9 e0 00 00 00       	mov    ecx,0xe0
    7f1b:	6a 00                	push   0x0
    7f1d:	89 f0                	mov    eax,esi
    7f1f:	6a 00                	push   0x0
    7f21:	e8 58 f1 ff ff       	call   0x707e
    7f26:	83 c4 0c             	add    esp,0xc
    7f29:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7f2c:	ba 26 0c 80 01       	mov    edx,0x1800c26
    7f31:	85 c0                	test   eax,eax
    7f33:	0f 85 59 01 00 00    	jne    0x8092
    7f39:	0f b7 c6             	movzx  eax,si
    7f3c:	89 c2                	mov    edx,eax
    7f3e:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7f41:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    7f44:	e8 b7 f4 ff ff       	call   0x7400
    7f49:	ba 27 0c 80 01       	mov    edx,0x1800c27
    7f4e:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7f51:	85 c0                	test   eax,eax
    7f53:	0f 85 39 01 00 00    	jne    0x8092
    7f59:	68 d0 01 00 00       	push   0x1d0
    7f5e:	8d 7b 14             	lea    edi,[ebx+0x14]
    7f61:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    7f64:	68 3f 01 03 00       	push   0x3013f
    7f69:	e8 90 84 ff ff       	call   0x3fe
    7f6e:	68 f4 00 00 00       	push   0xf4
    7f73:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    7f76:	68 cb 02 03 00       	push   0x302cb
    7f7b:	e8 7e 84 ff ff       	call   0x3fe
    7f80:	8d 45 dc             	lea    eax,[ebp-0x24]
    7f83:	50                   	push   eax
    7f84:	68 e6 02 03 00       	push   0x302e6
    7f89:	e8 6f 84 ff ff       	call   0x3fd
    7f8e:	83 c4 20             	add    esp,0x20
    7f91:	8d 45 e0             	lea    eax,[ebp-0x20]
    7f94:	50                   	push   eax
    7f95:	68 06 03 03 00       	push   0x30306
    7f9a:	e8 5e 84 ff ff       	call   0x3fd
    7f9f:	8d 43 24             	lea    eax,[ebx+0x24]
    7fa2:	50                   	push   eax
    7fa3:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    7fa6:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    7fa9:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    7fac:	57                   	push   edi
    7fad:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    7fb0:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    7fb3:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    7fb6:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    7fb9:	e8 1c 9f ff ff       	call   0x1eda
    7fbe:	83 c4 2c             	add    esp,0x2c
    7fc1:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7fc4:	8d 45 d0             	lea    eax,[ebp-0x30]
    7fc7:	50                   	push   eax
    7fc8:	68 40 00 03 00       	push   0x30040
    7fcd:	e8 2b 84 ff ff       	call   0x3fd
    7fd2:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    7fd5:	59                   	pop    ecx
    7fd6:	5a                   	pop    edx
    7fd7:	85 c0                	test   eax,eax
    7fd9:	ba 28 0c 80 01       	mov    edx,0x1800c28
    7fde:	0f 85 ae 00 00 00    	jne    0x8092
    7fe4:	68 d0 01 00 00       	push   0x1d0
    7fe9:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    7fec:	68 0b 01 03 00       	push   0x3010b
    7ff1:	e8 08 84 ff ff       	call   0x3fe
    7ff6:	57                   	push   edi
    7ff7:	68 92 02 03 00       	push   0x30292
    7ffc:	e8 fc 83 ff ff       	call   0x3fd
    8001:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    8004:	68 2b 03 03 00       	push   0x3032b
    8009:	e8 ef 83 ff ff       	call   0x3fd
    800e:	0f b7 d6             	movzx  edx,si
    8011:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    8014:	e8 42 f6 ff ff       	call   0x765b
    8019:	83 c4 1c             	add    esp,0x1c
    801c:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    801f:	ba 29 0c 80 01       	mov    edx,0x1800c29
    8024:	85 c0                	test   eax,eax
    8026:	75 6a                	jne    0x8092
    8028:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    802b:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
    802e:	50                   	push   eax
    802f:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    8032:	50                   	push   eax
    8033:	89 f0                	mov    eax,esi
    8035:	e8 45 f1 ff ff       	call   0x717f
    803a:	5f                   	pop    edi
    803b:	5a                   	pop    edx
    803c:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    803f:	ba 2a 0c 80 01       	mov    edx,0x1800c2a
    8044:	85 c0                	test   eax,eax
    8046:	75 4a                	jne    0x8092
    8048:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
    804b:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    804e:	68 e0 00 00 00       	push   0xe0
    8053:	89 f0                	mov    eax,esi
    8055:	68 e0 00 00 00       	push   0xe0
    805a:	e8 20 f1 ff ff       	call   0x717f
    805f:	5a                   	pop    edx
    8060:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    8063:	59                   	pop    ecx
    8064:	ba 2b 0c 80 01       	mov    edx,0x1800c2b
    8069:	85 c0                	test   eax,eax
    806b:	75 25                	jne    0x8092
    806d:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    8070:	89 f0                	mov    eax,esi
    8072:	68 d0 01 00 00       	push   0x1d0
    8077:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    807a:	68 d0 01 00 00       	push   0x1d0
    807f:	e8 fb f0 ff ff       	call   0x717f
    8084:	5e                   	pop    esi
    8085:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    8088:	5f                   	pop    edi
    8089:	85 c0                	test   eax,eax
    808b:	74 0a                	je     0x8097
    808d:	ba 2c 0c 80 01       	mov    edx,0x1800c2c
    8092:	e8 32 ec ff ff       	call   0x6cc9
    8097:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    809a:	85 c0                	test   eax,eax
    809c:	74 10                	je     0x80ae
    809e:	68 d0 01 00 00       	push   0x1d0
    80a3:	6a 00                	push   0x0
    80a5:	50                   	push   eax
    80a6:	e8 cb 2a fd ff       	call   0xfffdab76
    80ab:	83 c4 0c             	add    esp,0xc
    80ae:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    80b1:	85 c0                	test   eax,eax
    80b3:	74 0e                	je     0x80c3
    80b5:	50                   	push   eax
    80b6:	e8 19 20 fd ff       	call   0xfffda0d4
    80bb:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    80c2:	5b                   	pop    ebx
    80c3:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    80c6:	85 c0                	test   eax,eax
    80c8:	74 0e                	je     0x80d8
    80ca:	50                   	push   eax
    80cb:	e8 04 20 fd ff       	call   0xfffda0d4
    80d0:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    80d7:	59                   	pop    ecx
    80d8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    80db:	85 c0                	test   eax,eax
    80dd:	74 0e                	je     0x80ed
    80df:	50                   	push   eax
    80e0:	e8 ef 1f fd ff       	call   0xfffda0d4
    80e5:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    80ec:	5a                   	pop    edx
    80ed:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    80f0:	85 c0                	test   eax,eax
    80f2:	74 07                	je     0x80fb
    80f4:	50                   	push   eax
    80f5:	e8 da 1f fd ff       	call   0xfffda0d4
    80fa:	58                   	pop    eax
    80fb:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    80fe:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    8104:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    8107:	74 05                	je     0x810e
    8109:	e8 bb 26 fd ff       	call   0xfffda7c9
    810e:	8d 65 f4             	lea    esp,[ebp-0xc]
    8111:	5b                   	pop    ebx
    8112:	5e                   	pop    esi
    8113:	5f                   	pop    edi
    8114:	5d                   	pop    ebp
    8115:	c3                   	ret
    8116:	f3 0f 1e fb          	endbr32
    811a:	55                   	push   ebp
    811b:	89 e5                	mov    ebp,esp
    811d:	57                   	push   edi
    811e:	56                   	push   esi
    811f:	53                   	push   ebx
    8120:	83 ec 10             	sub    esp,0x10
    8123:	c7 45 e4 05 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x5
    812a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    812f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8132:	31 c0                	xor    eax,eax
    8134:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8137:	68 25 18 59 00       	push   0x591825
    813c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    813f:	6a 06                	push   0x6
    8141:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    8148:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    814f:	e8 13 25 fd ff       	call   0xfffda667
    8154:	59                   	pop    ecx
    8155:	5f                   	pop    edi
    8156:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    815a:	75 11                	jne    0x816d
    815c:	81 3b d0 01 00 00    	cmp    DWORD PTR [ebx],0x1d0
    8162:	75 09                	jne    0x816d
    8164:	81 7b 08 8b 00 00 00 	cmp    DWORD PTR [ebx+0x8],0x8b
    816b:	77 1b                	ja     0x8188
    816d:	ba 18 0c 80 01       	mov    edx,0x1800c18
    8172:	b8 04 00 00 00       	mov    eax,0x4
    8177:	e8 4d eb ff ff       	call   0x6cc9
    817c:	c7 45 e4 04 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x4
    8183:	e9 33 01 00 00       	jmp    0x82bb
    8188:	8d 45 e8             	lea    eax,[ebp-0x18]
    818b:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    818e:	50                   	push   eax
    818f:	b9 d0 01 00 00       	mov    ecx,0x1d0
    8194:	6a 00                	push   0x0
    8196:	89 f0                	mov    eax,esi
    8198:	6a 01                	push   0x1
    819a:	e8 df ee ff ff       	call   0x707e
    819f:	83 c4 0c             	add    esp,0xc
    81a2:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    81a5:	ba 19 0c 80 01       	mov    edx,0x1800c19
    81aa:	85 c0                	test   eax,eax
    81ac:	0f 85 04 01 00 00    	jne    0x82b6
    81b2:	8d 45 ec             	lea    eax,[ebp-0x14]
    81b5:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    81b8:	50                   	push   eax
    81b9:	b9 8c 00 00 00       	mov    ecx,0x8c
    81be:	6a 00                	push   0x0
    81c0:	89 f0                	mov    eax,esi
    81c2:	6a 00                	push   0x0
    81c4:	e8 b5 ee ff ff       	call   0x707e
    81c9:	83 c4 0c             	add    esp,0xc
    81cc:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    81cf:	ba 1a 0c 80 01       	mov    edx,0x1800c1a
    81d4:	85 c0                	test   eax,eax
    81d6:	0f 85 da 00 00 00    	jne    0x82b6
    81dc:	0f b7 fe             	movzx  edi,si
    81df:	89 fa                	mov    edx,edi
    81e1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    81e4:	e8 17 f2 ff ff       	call   0x7400
    81e9:	ba 1b 0c 80 01       	mov    edx,0x1800c1b
    81ee:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    81f1:	85 c0                	test   eax,eax
    81f3:	0f 85 bd 00 00 00    	jne    0x82b6
    81f9:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    81fc:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    81ff:	e8 eb 9b ff ff       	call   0x1def
    8204:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    8207:	8d 45 e4             	lea    eax,[ebp-0x1c]
    820a:	50                   	push   eax
    820b:	68 40 00 03 00       	push   0x30040
    8210:	e8 e8 81 ff ff       	call   0x3fd
    8215:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    8218:	83 c4 10             	add    esp,0x10
    821b:	ba 1c 0c 80 01       	mov    edx,0x1800c1c
    8220:	85 c0                	test   eax,eax
    8222:	0f 85 8e 00 00 00    	jne    0x82b6
    8228:	68 d0 01 00 00       	push   0x1d0
    822d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    8230:	68 0b 01 03 00       	push   0x3010b
    8235:	e8 c4 81 ff ff       	call   0x3fe
    823a:	68 8c 00 00 00       	push   0x8c
    823f:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    8242:	68 50 03 03 00       	push   0x30350
    8247:	e8 b2 81 ff ff       	call   0x3fe
    824c:	89 fa                	mov    edx,edi
    824e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    8251:	e8 05 f4 ff ff       	call   0x765b
    8256:	83 c4 18             	add    esp,0x18
    8259:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    825c:	ba 1d 0c 80 01       	mov    edx,0x1800c1d
    8261:	85 c0                	test   eax,eax
    8263:	75 51                	jne    0x82b6
    8265:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    8268:	c7 43 08 8c 00 00 00 	mov    DWORD PTR [ebx+0x8],0x8c
    826f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    8272:	68 8c 00 00 00       	push   0x8c
    8277:	89 f0                	mov    eax,esi
    8279:	68 8c 00 00 00       	push   0x8c
    827e:	e8 fc ee ff ff       	call   0x717f
    8283:	5f                   	pop    edi
    8284:	5a                   	pop    edx
    8285:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    8288:	ba 1e 0c 80 01       	mov    edx,0x1800c1e
    828d:	85 c0                	test   eax,eax
    828f:	75 25                	jne    0x82b6
    8291:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    8294:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    8297:	68 d0 01 00 00       	push   0x1d0
    829c:	89 f0                	mov    eax,esi
    829e:	68 d0 01 00 00       	push   0x1d0
    82a3:	e8 d7 ee ff ff       	call   0x717f
    82a8:	59                   	pop    ecx
    82a9:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    82ac:	5b                   	pop    ebx
    82ad:	85 c0                	test   eax,eax
    82af:	74 0a                	je     0x82bb
    82b1:	ba 1f 0c 80 01       	mov    edx,0x1800c1f
    82b6:	e8 0e ea ff ff       	call   0x6cc9
    82bb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    82be:	85 c0                	test   eax,eax
    82c0:	74 10                	je     0x82d2
    82c2:	68 d0 01 00 00       	push   0x1d0
    82c7:	6a 00                	push   0x0
    82c9:	50                   	push   eax
    82ca:	e8 a7 28 fd ff       	call   0xfffdab76
    82cf:	83 c4 0c             	add    esp,0xc
    82d2:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    82d5:	85 c0                	test   eax,eax
    82d7:	74 0e                	je     0x82e7
    82d9:	50                   	push   eax
    82da:	e8 f5 1d fd ff       	call   0xfffda0d4
    82df:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    82e6:	5a                   	pop    edx
    82e7:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    82ea:	85 c0                	test   eax,eax
    82ec:	74 07                	je     0x82f5
    82ee:	50                   	push   eax
    82ef:	e8 e0 1d fd ff       	call   0xfffda0d4
    82f4:	58                   	pop    eax
    82f5:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    82f8:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    82fe:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    8301:	74 05                	je     0x8308
    8303:	e8 c1 24 fd ff       	call   0xfffda7c9
    8308:	8d 65 f4             	lea    esp,[ebp-0xc]
    830b:	5b                   	pop    ebx
    830c:	5e                   	pop    esi
    830d:	5f                   	pop    edi
    830e:	5d                   	pop    ebp
    830f:	c3                   	ret
    8310:	f3 0f 1e fb          	endbr32
    8314:	55                   	push   ebp
    8315:	89 e5                	mov    ebp,esp
    8317:	57                   	push   edi
    8318:	56                   	push   esi
    8319:	53                   	push   ebx
    831a:	83 ec 0c             	sub    esp,0xc
    831d:	c7 45 e8 05 00 00 00 	mov    DWORD PTR [ebp-0x18],0x5
    8324:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8329:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    832c:	31 c0                	xor    eax,eax
    832e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8331:	68 23 18 59 00       	push   0x591823
    8336:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8339:	6a 06                	push   0x6
    833b:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    8342:	e8 20 23 fd ff       	call   0xfffda667
    8347:	5f                   	pop    edi
    8348:	58                   	pop    eax
    8349:	83 7d 10 2c          	cmp    DWORD PTR [ebp+0x10],0x2c
    834d:	75 09                	jne    0x8358
    834f:	81 7b 04 d0 01 00 00 	cmp    DWORD PTR [ebx+0x4],0x1d0
    8356:	74 1b                	je     0x8373
    8358:	ba 0f 0c 80 01       	mov    edx,0x1800c0f
    835d:	b8 04 00 00 00       	mov    eax,0x4
    8362:	e8 62 e9 ff ff       	call   0x6cc9
    8367:	c7 45 e8 04 00 00 00 	mov    DWORD PTR [ebp-0x18],0x4
    836e:	e9 bb 00 00 00       	jmp    0x842e
    8373:	8d 45 ec             	lea    eax,[ebp-0x14]
    8376:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    8379:	50                   	push   eax
    837a:	b9 d0 01 00 00       	mov    ecx,0x1d0
    837f:	6a 00                	push   0x0
    8381:	89 f0                	mov    eax,esi
    8383:	6a 00                	push   0x0
    8385:	e8 f4 ec ff ff       	call   0x707e
    838a:	83 c4 0c             	add    esp,0xc
    838d:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    8390:	ba 10 0c 80 01       	mov    edx,0x1800c10
    8395:	85 c0                	test   eax,eax
    8397:	0f 85 8c 00 00 00    	jne    0x8429
    839d:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    83a0:	8d 7b 08             	lea    edi,[ebx+0x8]
    83a3:	57                   	push   edi
    83a4:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    83a7:	50                   	push   eax
    83a8:	e8 d6 98 ff ff       	call   0x1c83
    83ad:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    83b0:	8d 45 e8             	lea    eax,[ebp-0x18]
    83b3:	50                   	push   eax
    83b4:	68 40 00 03 00       	push   0x30040
    83b9:	e8 3f 80 ff ff       	call   0x3fd
    83be:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    83c1:	83 c4 14             	add    esp,0x14
    83c4:	ba 11 0c 80 01       	mov    edx,0x1800c11
    83c9:	85 c0                	test   eax,eax
    83cb:	75 5c                	jne    0x8429
    83cd:	57                   	push   edi
    83ce:	68 6c 03 03 00       	push   0x3036c
    83d3:	e8 25 80 ff ff       	call   0x3fd
    83d8:	68 d0 01 00 00       	push   0x1d0
    83dd:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    83e0:	68 0b 01 03 00       	push   0x3010b
    83e5:	e8 14 80 ff ff       	call   0x3fe
    83ea:	0f b7 d6             	movzx  edx,si
    83ed:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    83f0:	e8 66 f2 ff ff       	call   0x765b
    83f5:	83 c4 14             	add    esp,0x14
    83f8:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    83fb:	ba 12 0c 80 01       	mov    edx,0x1800c12
    8400:	85 c0                	test   eax,eax
    8402:	75 25                	jne    0x8429
    8404:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    8407:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    840a:	68 d0 01 00 00       	push   0x1d0
    840f:	89 f0                	mov    eax,esi
    8411:	68 d0 01 00 00       	push   0x1d0
    8416:	e8 64 ed ff ff       	call   0x717f
    841b:	5a                   	pop    edx
    841c:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    841f:	59                   	pop    ecx
    8420:	85 c0                	test   eax,eax
    8422:	74 0a                	je     0x842e
    8424:	ba 13 0c 80 01       	mov    edx,0x1800c13
    8429:	e8 9b e8 ff ff       	call   0x6cc9
    842e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    8431:	85 c0                	test   eax,eax
    8433:	74 10                	je     0x8445
    8435:	68 d0 01 00 00       	push   0x1d0
    843a:	6a 00                	push   0x0
    843c:	50                   	push   eax
    843d:	e8 34 27 fd ff       	call   0xfffdab76
    8442:	83 c4 0c             	add    esp,0xc
    8445:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    8448:	85 c0                	test   eax,eax
    844a:	74 07                	je     0x8453
    844c:	50                   	push   eax
    844d:	e8 82 1c fd ff       	call   0xfffda0d4
    8452:	58                   	pop    eax
    8453:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    8456:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    845c:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    845f:	74 05                	je     0x8466
    8461:	e8 63 23 fd ff       	call   0xfffda7c9
    8466:	8d 65 f4             	lea    esp,[ebp-0xc]
    8469:	5b                   	pop    ebx
    846a:	5e                   	pop    esi
    846b:	5f                   	pop    edi
    846c:	5d                   	pop    ebp
    846d:	c3                   	ret
    846e:	f3 0f 1e fb          	endbr32
    8472:	55                   	push   ebp
    8473:	89 e5                	mov    ebp,esp
    8475:	56                   	push   esi
    8476:	53                   	push   ebx
    8477:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    847a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    847d:	85 f6                	test   esi,esi
    847f:	74 32                	je     0x84b3
    8481:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
    8485:	75 2c                	jne    0x84b3
    8487:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    848a:	83 e8 24             	sub    eax,0x24
    848d:	83 f8 0c             	cmp    eax,0xc
    8490:	77 32                	ja     0x84c4
    8492:	8b 04 85 80 c2 07 00 	mov    eax,DWORD PTR [eax*4+0x7c280]
    8499:	85 c0                	test   eax,eax
    849b:	74 27                	je     0x84c4
    849d:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    84a0:	56                   	push   esi
    84a1:	53                   	push   ebx
    84a2:	50                   	push   eax
    84a3:	e8 e4 1d fd ff       	call   0xfffda28c
    84a8:	31 04 24             	xor    DWORD PTR [esp],eax
    84ab:	58                   	pop    eax
    84ac:	ff d0                	call   eax
    84ae:	83 c4 0c             	add    esp,0xc
    84b1:	eb 16                	jmp    0x84c9
    84b3:	83 fe 01             	cmp    esi,0x1
    84b6:	b8 03 00 00 00       	mov    eax,0x3
    84bb:	19 d2                	sbb    edx,edx
    84bd:	f7 d2                	not    edx
    84bf:	83 e2 2c             	and    edx,0x2c
    84c2:	eb 0a                	jmp    0x84ce
    84c4:	b8 02 00 00 00       	mov    eax,0x2
    84c9:	ba 2c 00 00 00       	mov    edx,0x2c
    84ce:	6a 00                	push   0x0
    84d0:	52                   	push   edx
    84d1:	56                   	push   esi
    84d2:	50                   	push   eax
    84d3:	6a 00                	push   0x0
    84d5:	53                   	push   ebx
    84d6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    84d9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    84dc:	e8 ad 24 fd ff       	call   0xfffda98e
    84e1:	83 c4 20             	add    esp,0x20
    84e4:	8d 65 f8             	lea    esp,[ebp-0x8]
    84e7:	5b                   	pop    ebx
    84e8:	5e                   	pop    esi
    84e9:	5d                   	pop    ebp
    84ea:	c3                   	ret
    84eb:	55                   	push   ebp
    84ec:	31 c0                	xor    eax,eax
    84ee:	89 e5                	mov    ebp,esp
    84f0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    84f3:	83 f9 05             	cmp    ecx,0x5
    84f6:	77 1d                	ja     0x8515
    84f8:	ba 01 00 00 00       	mov    edx,0x1
    84fd:	b8 20 00 00 00       	mov    eax,0x20
    8502:	d3 e2                	shl    edx,cl
    8504:	f6 c2 2d             	test   dl,0x2d
    8507:	75 0c                	jne    0x8515
    8509:	89 d0                	mov    eax,edx
    850b:	83 e0 12             	and    eax,0x12
    850e:	74 05                	je     0x8515
    8510:	b8 30 00 00 00       	mov    eax,0x30
    8515:	5d                   	pop    ebp
    8516:	c3                   	ret
    8517:	55                   	push   ebp
    8518:	83 c8 ff             	or     eax,0xffffffff
    851b:	89 e5                	mov    ebp,esp
    851d:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    8521:	77 05                	ja     0x8528
    8523:	e8 0f 1f fd ff       	call   0xfffda437
    8528:	5d                   	pop    ebp
    8529:	c3                   	ret
    852a:	55                   	push   ebp
    852b:	89 e5                	mov    ebp,esp
    852d:	57                   	push   edi
    852e:	56                   	push   esi
    852f:	bf ef 01 00 00       	mov    edi,0x1ef
    8534:	53                   	push   ebx
    8535:	83 ec 48             	sub    esp,0x48
    8538:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    853b:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    853e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    8541:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    8544:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    8547:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    854a:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    854d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8550:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    8553:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    8556:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    8559:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    855c:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    855f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8564:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8567:	31 c0                	xor    eax,eax
    8569:	e8 7d ff ff ff       	call   0x84eb
    856e:	59                   	pop    ecx
    856f:	85 c0                	test   eax,eax
    8571:	0f 84 fd 00 00 00    	je     0x8674
    8577:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    857b:	89 c6                	mov    esi,eax
    857d:	0f 94 c2             	sete   dl
    8580:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    8584:	0f 94 c0             	sete   al
    8587:	08 c2                	or     dl,al
    8589:	0f 85 e0 00 00 00    	jne    0x866f
    858f:	83 7d c0 00          	cmp    DWORD PTR [ebp-0x40],0x0
    8593:	0f 84 d6 00 00 00    	je     0x866f
    8599:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    859c:	e8 76 ff ff ff       	call   0x8517
    85a1:	bf 6a 00 00 00       	mov    edi,0x6a
    85a6:	0f bf d8             	movsx  ebx,ax
    85a9:	5a                   	pop    edx
    85aa:	85 db                	test   ebx,ebx
    85ac:	0f 88 c2 00 00 00    	js     0x8674
    85b2:	6a 2c                	push   0x2c
    85b4:	8d 7d c4             	lea    edi,[ebp-0x3c]
    85b7:	6a 00                	push   0x0
    85b9:	57                   	push   edi
    85ba:	e8 b7 25 fd ff       	call   0xfffdab76
    85bf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    85c2:	83 c4 0c             	add    esp,0xc
    85c5:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    85c8:	8a 45 b4             	mov    al,BYTE PTR [ebp-0x4c]
    85cb:	84 c0                	test   al,al
    85cd:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
    85d0:	0f 94 c0             	sete   al
    85d3:	0f b6 c0             	movzx  eax,al
    85d6:	40                   	inc    eax
    85d7:	50                   	push   eax
    85d8:	56                   	push   esi
    85d9:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    85dc:	53                   	push   ebx
    85dd:	e8 c7 1c fd ff       	call   0xfffda2a9
    85e2:	6a 02                	push   0x2
    85e4:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    85e7:	56                   	push   esi
    85e8:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    85eb:	53                   	push   ebx
    85ec:	e8 b8 1c fd ff       	call   0xfffda2a9
    85f1:	83 c4 20             	add    esp,0x20
    85f4:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    85f7:	6a 02                	push   0x2
    85f9:	56                   	push   esi
    85fa:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    85fd:	53                   	push   ebx
    85fe:	e8 a6 1c fd ff       	call   0xfffda2a9
    8603:	6a 00                	push   0x0
    8605:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    8608:	6a 00                	push   0x0
    860a:	8a 45 b0             	mov    al,BYTE PTR [ebp-0x50]
    860d:	6a 00                	push   0x0
    860f:	88 45 d6             	mov    BYTE PTR [ebp-0x2a],al
    8612:	6a 2c                	push   0x2c
    8614:	8a 45 ac             	mov    al,BYTE PTR [ebp-0x54]
    8617:	57                   	push   edi
    8618:	88 45 d5             	mov    BYTE PTR [ebp-0x2b],al
    861b:	6a 27                	push   0x27
    861d:	53                   	push   ebx
    861e:	e8 9c 1b fd ff       	call   0xfffda1bf
    8623:	83 c4 2c             	add    esp,0x2c
    8626:	89 c3                	mov    ebx,eax
    8628:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    862b:	e8 97 1c fd ff       	call   0xfffda2c7
    8630:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    8633:	e8 8f 1c fd ff       	call   0xfffda2c7
    8638:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    863b:	e8 87 1c fd ff       	call   0xfffda2c7
    8640:	83 c4 0c             	add    esp,0xc
    8643:	85 db                	test   ebx,ebx
    8645:	79 0b                	jns    0x8652
    8647:	6a 02                	push   0x2
    8649:	e8 f4 23 fd ff       	call   0xfffdaa42
    864e:	8b 38                	mov    edi,DWORD PTR [eax]
    8650:	eb 1a                	jmp    0x866c
    8652:	6a 03                	push   0x3
    8654:	e8 e9 23 fd ff       	call   0xfffdaa42
    8659:	89 df                	mov    edi,ebx
    865b:	c1 eb 1e             	shr    ebx,0x1e
    865e:	81 e7 ff ff ff 3f    	and    edi,0x3fffffff
    8664:	83 e3 01             	and    ebx,0x1
    8667:	0f b6 db             	movzx  ebx,bl
    866a:	89 18                	mov    DWORD PTR [eax],ebx
    866c:	58                   	pop    eax
    866d:	eb 05                	jmp    0x8674
    866f:	bf 16 00 00 00       	mov    edi,0x16
    8674:	89 f8                	mov    eax,edi
    8676:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    867c:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    867f:	74 05                	je     0x8686
    8681:	e8 43 21 fd ff       	call   0xfffda7c9
    8686:	8d 65 f4             	lea    esp,[ebp-0xc]
    8689:	5b                   	pop    ebx
    868a:	5e                   	pop    esi
    868b:	5f                   	pop    edi
    868c:	5d                   	pop    ebp
    868d:	c3                   	ret
    868e:	55                   	push   ebp
    868f:	89 e5                	mov    ebp,esp
    8691:	6a 00                	push   0x0
    8693:	6a 00                	push   0x0
    8695:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
    8699:	50                   	push   eax
    869a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    869d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    86a0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    86a3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    86a6:	e8 7f fe ff ff       	call   0x852a
    86ab:	c9                   	leave
    86ac:	c3                   	ret
    86ad:	55                   	push   ebp
    86ae:	89 e5                	mov    ebp,esp
    86b0:	57                   	push   edi
    86b1:	56                   	push   esi
    86b2:	53                   	push   ebx
    86b3:	83 ec 44             	sub    esp,0x44
    86b6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    86b9:	8b 7d 28             	mov    edi,DWORD PTR [ebp+0x28]
    86bc:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    86bf:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    86c2:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    86c5:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    86c8:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    86cb:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    86ce:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    86d1:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    86d4:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    86d7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    86dc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    86df:	31 c0                	xor    eax,eax
    86e1:	85 ff                	test   edi,edi
    86e3:	75 0a                	jne    0x86ef
    86e5:	ba 16 00 00 00       	mov    edx,0x16
    86ea:	e9 63 01 00 00       	jmp    0x8852
    86ef:	c6 07 00             	mov    BYTE PTR [edi],0x0
    86f2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    86f5:	e8 f1 fd ff ff       	call   0x84eb
    86fa:	5a                   	pop    edx
    86fb:	89 c6                	mov    esi,eax
    86fd:	ba ef 01 00 00       	mov    edx,0x1ef
    8702:	85 c0                	test   eax,eax
    8704:	0f 84 48 01 00 00    	je     0x8852
    870a:	83 7d c0 00          	cmp    DWORD PTR [ebp-0x40],0x0
    870e:	74 d5                	je     0x86e5
    8710:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    8714:	74 cf                	je     0x86e5
    8716:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    871a:	74 c9                	je     0x86e5
    871c:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    8720:	74 c3                	je     0x86e5
    8722:	83 7d b0 00          	cmp    DWORD PTR [ebp-0x50],0x0
    8726:	74 bd                	je     0x86e5
    8728:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    872c:	74 b7                	je     0x86e5
    872e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8731:	e8 e1 fd ff ff       	call   0x8517
    8736:	ba 6a 00 00 00       	mov    edx,0x6a
    873b:	0f bf d8             	movsx  ebx,ax
    873e:	85 db                	test   ebx,ebx
    8740:	58                   	pop    eax
    8741:	0f 88 0b 01 00 00    	js     0x8852
    8747:	6a 2c                	push   0x2c
    8749:	8d 55 c4             	lea    edx,[ebp-0x3c]
    874c:	6a 00                	push   0x0
    874e:	52                   	push   edx
    874f:	e8 22 24 fd ff       	call   0xfffdab76
    8754:	6a 01                	push   0x1
    8756:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    8759:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    875c:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    875f:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    8762:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8765:	53                   	push   ebx
    8766:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    8769:	e8 3b 1b fd ff       	call   0xfffda2a9
    876e:	6a 01                	push   0x1
    8770:	56                   	push   esi
    8771:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    8774:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    8777:	53                   	push   ebx
    8778:	e8 2c 1b fd ff       	call   0xfffda2a9
    877d:	83 c4 2c             	add    esp,0x2c
    8780:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    8783:	6a 01                	push   0x1
    8785:	56                   	push   esi
    8786:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    8789:	53                   	push   ebx
    878a:	e8 1a 1b fd ff       	call   0xfffda2a9
    878f:	6a 01                	push   0x1
    8791:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    8794:	56                   	push   esi
    8795:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    8798:	53                   	push   ebx
    8799:	e8 0b 1b fd ff       	call   0xfffda2a9
    879e:	83 c4 20             	add    esp,0x20
    87a1:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    87a4:	6a 01                	push   0x1
    87a6:	56                   	push   esi
    87a7:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    87aa:	53                   	push   ebx
    87ab:	e8 f9 1a fd ff       	call   0xfffda2a9
    87b0:	6a 02                	push   0x2
    87b2:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    87b5:	6a 01                	push   0x1
    87b7:	57                   	push   edi
    87b8:	53                   	push   ebx
    87b9:	e8 eb 1a fd ff       	call   0xfffda2a9
    87be:	83 c4 20             	add    esp,0x20
    87c1:	8d 55 c4             	lea    edx,[ebp-0x3c]
    87c4:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    87c7:	8a 4d 24             	mov    cl,BYTE PTR [ebp+0x24]
    87ca:	6a 00                	push   0x0
    87cc:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
    87cf:	6a 00                	push   0x0
    87d1:	83 e1 01             	and    ecx,0x1
    87d4:	6a 00                	push   0x0
    87d6:	83 e0 fe             	and    eax,0xfffffffe
    87d9:	6a 2c                	push   0x2c
    87db:	09 c8                	or     eax,ecx
    87dd:	52                   	push   edx
    87de:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
    87e1:	6a 2a                	push   0x2a
    87e3:	53                   	push   ebx
    87e4:	e8 d6 19 fd ff       	call   0xfffda1bf
    87e9:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    87ec:	89 c3                	mov    ebx,eax
    87ee:	e8 d4 1a fd ff       	call   0xfffda2c7
    87f3:	83 c4 20             	add    esp,0x20
    87f6:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    87f9:	e8 c9 1a fd ff       	call   0xfffda2c7
    87fe:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    8801:	e8 c1 1a fd ff       	call   0xfffda2c7
    8806:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    8809:	e8 b9 1a fd ff       	call   0xfffda2c7
    880e:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    8811:	e8 b1 1a fd ff       	call   0xfffda2c7
    8816:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    8819:	e8 a9 1a fd ff       	call   0xfffda2c7
    881e:	83 c4 14             	add    esp,0x14
    8821:	85 db                	test   ebx,ebx
    8823:	79 0c                	jns    0x8831
    8825:	6a 02                	push   0x2
    8827:	e8 16 22 fd ff       	call   0xfffdaa42
    882c:	59                   	pop    ecx
    882d:	8b 10                	mov    edx,DWORD PTR [eax]
    882f:	eb 21                	jmp    0x8852
    8831:	89 da                	mov    edx,ebx
    8833:	6a 03                	push   0x3
    8835:	c1 eb 1e             	shr    ebx,0x1e
    8838:	81 e2 ff ff ff 3f    	and    edx,0x3fffffff
    883e:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
    8841:	e8 fc 21 fd ff       	call   0xfffdaa42
    8846:	83 e3 01             	and    ebx,0x1
    8849:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    884c:	0f b6 db             	movzx  ebx,bl
    884f:	89 18                	mov    DWORD PTR [eax],ebx
    8851:	58                   	pop    eax
    8852:	89 d0                	mov    eax,edx
    8854:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    885a:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    885d:	74 05                	je     0x8864
    885f:	e8 65 1f fd ff       	call   0xfffda7c9
    8864:	8d 65 f4             	lea    esp,[ebp-0xc]
    8867:	5b                   	pop    ebx
    8868:	5e                   	pop    esi
    8869:	5f                   	pop    edi
    886a:	5d                   	pop    ebp
    886b:	c3                   	ret
    886c:	55                   	push   ebp
    886d:	89 e5                	mov    ebp,esp
    886f:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    8872:	6a 00                	push   0x0
    8874:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    8877:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    887a:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    887d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    8880:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    8883:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    8886:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8889:	e8 1f fe ff ff       	call   0x86ad
    888e:	c9                   	leave
    888f:	c3                   	ret
    8890:	55                   	push   ebp
    8891:	89 e5                	mov    ebp,esp
    8893:	57                   	push   edi
    8894:	56                   	push   esi
    8895:	53                   	push   ebx
    8896:	83 ec 40             	sub    esp,0x40
    8899:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    889c:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    889f:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    88a2:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    88a5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    88a8:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    88ab:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    88ae:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    88b1:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    88b4:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    88b7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    88bc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    88bf:	31 c0                	xor    eax,eax
    88c1:	e8 25 fc ff ff       	call   0x84eb
    88c6:	59                   	pop    ecx
    88c7:	ba ef 01 00 00       	mov    edx,0x1ef
    88cc:	85 c0                	test   eax,eax
    88ce:	0f 84 0d 01 00 00    	je     0x89e1
    88d4:	85 ff                	test   edi,edi
    88d6:	0f 84 00 01 00 00    	je     0x89dc
    88dc:	83 7d c0 00          	cmp    DWORD PTR [ebp-0x40],0x0
    88e0:	0f 84 f6 00 00 00    	je     0x89dc
    88e6:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    88ea:	89 c6                	mov    esi,eax
    88ec:	0f 94 c2             	sete   dl
    88ef:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    88f3:	0f 94 c0             	sete   al
    88f6:	08 c2                	or     dl,al
    88f8:	0f 85 de 00 00 00    	jne    0x89dc
    88fe:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    8902:	0f 84 d4 00 00 00    	je     0x89dc
    8908:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    890b:	e8 07 fc ff ff       	call   0x8517
    8910:	0f bf d8             	movsx  ebx,ax
    8913:	5a                   	pop    edx
    8914:	85 db                	test   ebx,ebx
    8916:	ba 6a 00 00 00       	mov    edx,0x6a
    891b:	0f 88 c0 00 00 00    	js     0x89e1
    8921:	6a 2c                	push   0x2c
    8923:	8d 55 c4             	lea    edx,[ebp-0x3c]
    8926:	6a 00                	push   0x0
    8928:	52                   	push   edx
    8929:	e8 48 22 fd ff       	call   0xfffdab76
    892e:	6a 01                	push   0x1
    8930:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8933:	56                   	push   esi
    8934:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    8937:	57                   	push   edi
    8938:	53                   	push   ebx
    8939:	e8 6b 19 fd ff       	call   0xfffda2a9
    893e:	6a 01                	push   0x1
    8940:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    8943:	56                   	push   esi
    8944:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    8947:	53                   	push   ebx
    8948:	e8 5c 19 fd ff       	call   0xfffda2a9
    894d:	83 c4 2c             	add    esp,0x2c
    8950:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    8953:	6a 01                	push   0x1
    8955:	56                   	push   esi
    8956:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    8959:	53                   	push   ebx
    895a:	e8 4a 19 fd ff       	call   0xfffda2a9
    895f:	6a 02                	push   0x2
    8961:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    8964:	56                   	push   esi
    8965:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    8968:	53                   	push   ebx
    8969:	e8 3b 19 fd ff       	call   0xfffda2a9
    896e:	83 c4 20             	add    esp,0x20
    8971:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    8974:	6a 02                	push   0x2
    8976:	56                   	push   esi
    8977:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    897a:	53                   	push   ebx
    897b:	e8 29 19 fd ff       	call   0xfffda2a9
    8980:	6a 00                	push   0x0
    8982:	8d 55 c4             	lea    edx,[ebp-0x3c]
    8985:	6a 00                	push   0x0
    8987:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    898a:	6a 00                	push   0x0
    898c:	6a 2c                	push   0x2c
    898e:	52                   	push   edx
    898f:	6a 2f                	push   0x2f
    8991:	53                   	push   ebx
    8992:	e8 28 18 fd ff       	call   0xfffda1bf
    8997:	83 c4 2c             	add    esp,0x2c
    899a:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    899d:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    89a0:	e8 22 19 fd ff       	call   0xfffda2c7
    89a5:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    89a8:	e8 1a 19 fd ff       	call   0xfffda2c7
    89ad:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    89b0:	e8 12 19 fd ff       	call   0xfffda2c7
    89b5:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    89b8:	e8 0a 19 fd ff       	call   0xfffda2c7
    89bd:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    89c0:	e8 02 19 fd ff       	call   0xfffda2c7
    89c5:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    89c8:	83 c4 14             	add    esp,0x14
    89cb:	83 fa ff             	cmp    edx,0xffffffff
    89ce:	75 11                	jne    0x89e1
    89d0:	6a 02                	push   0x2
    89d2:	e8 6b 20 fd ff       	call   0xfffdaa42
    89d7:	8b 10                	mov    edx,DWORD PTR [eax]
    89d9:	58                   	pop    eax
    89da:	eb 05                	jmp    0x89e1
    89dc:	ba 16 00 00 00       	mov    edx,0x16
    89e1:	89 d0                	mov    eax,edx
    89e3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    89e9:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    89ec:	74 05                	je     0x89f3
    89ee:	e8 d6 1d fd ff       	call   0xfffda7c9
    89f3:	8d 65 f4             	lea    esp,[ebp-0xc]
    89f6:	5b                   	pop    ebx
    89f7:	5e                   	pop    esi
    89f8:	5f                   	pop    edi
    89f9:	5d                   	pop    ebp
    89fa:	c3                   	ret
    89fb:	55                   	push   ebp
    89fc:	89 e5                	mov    ebp,esp
    89fe:	57                   	push   edi
    89ff:	56                   	push   esi
    8a00:	53                   	push   ebx
    8a01:	83 ec 1c             	sub    esp,0x1c
    8a04:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8a09:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8a0c:	31 c0                	xor    eax,eax
    8a0e:	8d 45 e3             	lea    eax,[ebp-0x1d]
    8a11:	6a 0d                	push   0xd
    8a13:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    8a16:	68 8c 03 03 00       	push   0x3038c
    8a1b:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    8a1e:	50                   	push   eax
    8a1f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    8a22:	e8 4a 21 fd ff       	call   0xfffdab71
    8a27:	83 c4 0c             	add    esp,0xc
    8a2a:	85 ff                	test   edi,edi
    8a2c:	0f 94 c2             	sete   dl
    8a2f:	85 f6                	test   esi,esi
    8a31:	0f 94 c0             	sete   al
    8a34:	08 c2                	or     dl,al
    8a36:	0f 85 36 01 00 00    	jne    0x8b72
    8a3c:	85 db                	test   ebx,ebx
    8a3e:	0f 84 2e 01 00 00    	je     0x8b72
    8a44:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    8a47:	b9 16 00 00 00       	mov    ecx,0x16
    8a4c:	85 c0                	test   eax,eax
    8a4e:	0f 8e 23 01 00 00    	jle    0x8b77
    8a54:	b2 1c                	mov    dl,0x1c
    8a56:	a8 03                	test   al,0x3
    8a58:	75 10                	jne    0x8a6a
    8a5a:	99                   	cdq
    8a5b:	b9 64 00 00 00       	mov    ecx,0x64
    8a60:	f7 f9                	idiv   ecx
    8a62:	85 d2                	test   edx,edx
    8a64:	0f 95 c2             	setne  dl
    8a67:	83 c2 1c             	add    edx,0x1c
    8a6a:	88 55 e5             	mov    BYTE PTR [ebp-0x1b],dl
    8a6d:	83 3b 3c             	cmp    DWORD PTR [ebx],0x3c
    8a70:	77 27                	ja     0x8a99
    8a72:	83 7b 04 3c          	cmp    DWORD PTR [ebx+0x4],0x3c
    8a76:	77 21                	ja     0x8a99
    8a78:	83 7b 08 18          	cmp    DWORD PTR [ebx+0x8],0x18
    8a7c:	77 1b                	ja     0x8a99
    8a7e:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
    8a81:	8d 42 ff             	lea    eax,[edx-0x1]
    8a84:	83 f8 0b             	cmp    eax,0xb
    8a87:	77 10                	ja     0x8a99
    8a89:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    8a8c:	85 c0                	test   eax,eax
    8a8e:	7e 09                	jle    0x8a99
    8a90:	0f b6 54 15 e3       	movzx  edx,BYTE PTR [ebp+edx*1-0x1d]
    8a95:	39 d0                	cmp    eax,edx
    8a97:	7e 07                	jle    0x8aa0
    8a99:	68 0c 00 20 00       	push   0x20000c
    8a9e:	eb 34                	jmp    0x8ad4
    8aa0:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    8aa6:	b9 3c 00 00 00       	mov    ecx,0x3c
    8aab:	69 53 08 10 0e 00 00 	imul   edx,DWORD PTR [ebx+0x8],0xe10
    8ab2:	6b 43 04 3c          	imul   eax,DWORD PTR [ebx+0x4],0x3c
    8ab6:	01 d0                	add    eax,edx
    8ab8:	03 03                	add    eax,DWORD PTR [ebx]
    8aba:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    8abd:	8b 07                	mov    eax,DWORD PTR [edi]
    8abf:	99                   	cdq
    8ac0:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    8ac3:	f7 f9                	idiv   ecx
    8ac5:	99                   	cdq
    8ac6:	31 d0                	xor    eax,edx
    8ac8:	29 d0                	sub    eax,edx
    8aca:	83 f8 0c             	cmp    eax,0xc
    8acd:	7e 13                	jle    0x8ae2
    8acf:	68 0d 00 20 00       	push   0x20000d
    8ad4:	6a 03                	push   0x3
    8ad6:	e8 8c 1b fd ff       	call   0xfffda667
    8adb:	58                   	pop    eax
    8adc:	5a                   	pop    edx
    8add:	e9 90 00 00 00       	jmp    0x8b72
    8ae2:	69 c0 10 0e 00 00    	imul   eax,eax,0xe10
    8ae8:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    8aeb:	29 c1                	sub    ecx,eax
    8aed:	83 7d dc 3b          	cmp    DWORD PTR [ebp-0x24],0x3b
    8af1:	7e 05                	jle    0x8af8
    8af3:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    8af6:	01 c1                	add    ecx,eax
    8af8:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
    8afc:	74 06                	je     0x8b04
    8afe:	81 e9 10 0e 00 00    	sub    ecx,0xe10
    8b04:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    8b07:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
    8b0a:	8d 50 ff             	lea    edx,[eax-0x1]
    8b0d:	b8 01 00 00 00       	mov    eax,0x1
    8b12:	69 d2 80 51 01 00    	imul   edx,edx,0x15180
    8b18:	01 ca                	add    edx,ecx
    8b1a:	39 c7                	cmp    edi,eax
    8b1c:	7e 10                	jle    0x8b2e
    8b1e:	0f b6 4c 28 e3       	movzx  ecx,BYTE PTR [eax+ebp*1-0x1d]
    8b23:	69 c9 80 51 01 00    	imul   ecx,ecx,0x15180
    8b29:	40                   	inc    eax
    8b2a:	01 ca                	add    edx,ecx
    8b2c:	eb ec                	jmp    0x8b1a
    8b2e:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    8b31:	85 c0                	test   eax,eax
    8b33:	7e 31                	jle    0x8b66
    8b35:	8d 78 ff             	lea    edi,[eax-0x1]
    8b38:	b1 03                	mov    cl,0x3
    8b3a:	89 fb                	mov    ebx,edi
    8b3c:	88 c8                	mov    al,cl
    8b3e:	c0 eb 02             	shr    bl,0x2
    8b41:	0f af c3             	imul   eax,ebx
    8b44:	8d 0c 9d 00 00 00 00 	lea    ecx,[ebx*4+0x0]
    8b4b:	01 f8                	add    eax,edi
    8b4d:	29 c8                	sub    eax,ecx
    8b4f:	43                   	inc    ebx
    8b50:	0f b6 c8             	movzx  ecx,al
    8b53:	0f b6 db             	movzx  ebx,bl
    8b56:	69 c9 80 33 e1 01    	imul   ecx,ecx,0x1e13380
    8b5c:	69 db 00 85 e2 01    	imul   ebx,ebx,0x1e28500
    8b62:	01 d9                	add    ecx,ebx
    8b64:	01 ca                	add    edx,ecx
    8b66:	81 c2 80 43 6d 38    	add    edx,0x386d4380
    8b6c:	31 c9                	xor    ecx,ecx
    8b6e:	89 16                	mov    DWORD PTR [esi],edx
    8b70:	eb 05                	jmp    0x8b77
    8b72:	b9 16 00 00 00       	mov    ecx,0x16
    8b77:	89 c8                	mov    eax,ecx
    8b79:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    8b7f:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    8b82:	74 05                	je     0x8b89
    8b84:	e8 40 1c fd ff       	call   0xfffda7c9
    8b89:	8d 65 f4             	lea    esp,[ebp-0xc]
    8b8c:	5b                   	pop    ebx
    8b8d:	5e                   	pop    esi
    8b8e:	5f                   	pop    edi
    8b8f:	5d                   	pop    ebp
    8b90:	c3                   	ret
    8b91:	55                   	push   ebp
    8b92:	89 e5                	mov    ebp,esp
    8b94:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8b97:	c7 00 10 00 01 00    	mov    DWORD PTR [eax],0x10010
    8b9d:	c7 40 04 28 00 cd 0a 	mov    DWORD PTR [eax+0x4],0xacd0028
    8ba4:	5d                   	pop    ebp
    8ba5:	c3                   	ret
    8ba6:	55                   	push   ebp
    8ba7:	a1 00 c0 07 00       	mov    eax,ds:0x7c000
    8bac:	89 e5                	mov    ebp,esp
    8bae:	57                   	push   edi
    8baf:	56                   	push   esi
    8bb0:	53                   	push   ebx
    8bb1:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8bb4:	8b 10                	mov    edx,DWORD PTR [eax]
    8bb6:	85 d2                	test   edx,edx
    8bb8:	74 20                	je     0x8bda
    8bba:	85 f6                	test   esi,esi
    8bbc:	74 1c                	je     0x8bda
    8bbe:	83 c2 04             	add    edx,0x4
    8bc1:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    8bc4:	85 c0                	test   eax,eax
    8bc6:	74 1c                	je     0x8be4
    8bc8:	89 f7                	mov    edi,esi
    8bca:	8a 1f                	mov    bl,BYTE PTR [edi]
    8bcc:	8a 08                	mov    cl,BYTE PTR [eax]
    8bce:	84 db                	test   bl,bl
    8bd0:	74 0c                	je     0x8bde
    8bd2:	40                   	inc    eax
    8bd3:	38 cb                	cmp    bl,cl
    8bd5:	75 e7                	jne    0x8bbe
    8bd7:	47                   	inc    edi
    8bd8:	eb f0                	jmp    0x8bca
    8bda:	31 c0                	xor    eax,eax
    8bdc:	eb 06                	jmp    0x8be4
    8bde:	80 f9 3d             	cmp    cl,0x3d
    8be1:	75 db                	jne    0x8bbe
    8be3:	40                   	inc    eax
    8be4:	5b                   	pop    ebx
    8be5:	5e                   	pop    esi
    8be6:	5f                   	pop    edi
    8be7:	5d                   	pop    ebp
    8be8:	c3                   	ret
	...
    8bfd:	00 00                	add    BYTE PTR [eax],al
    8bff:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    8c02:	44                   	inc    esp
    8c03:	49                   	dec    ecx
    8c04:	4f                   	dec    edi
    8c05:	00 2f                	add    BYTE PTR [edi],ch
    8c07:	64 65 76 2f          	fs gs jbe 0x8c3a
    8c0b:	65 76 65             	gs jbe 0x8c73
    8c0e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8c0f:	74 73                	je     0x8c84
    8c11:	00 00                	add    BYTE PTR [eax],al
    8c13:	00 08                	add    BYTE PTR [eax],cl
    8c15:	2a 86 48 ce 3d 03    	sub    al,BYTE PTR [esi+0x33dce48]
    8c1b:	01 07                	add    DWORD PTR [edi],eax
    8c1d:	05 2b 81 04 00       	add    eax,0x4812b
    8c22:	22 00                	and    al,BYTE PTR [eax]
    8c24:	00 00                	add    BYTE PTR [eax],al
    8c26:	00 00                	add    BYTE PTR [eax],al
    8c28:	09 2b                	or     DWORD PTR [ebx],ebp
    8c2a:	06                   	push   es
    8c2b:	01 05 05 07 30 01    	add    DWORD PTR ds:0x1300705,eax
    8c31:	02 00                	add    al,BYTE PTR [eax]
	...
    8c3f:	00 03                	add    BYTE PTR [ebx],al
    8c41:	55                   	push   ebp
    8c42:	04 03                	add    al,0x3
    8c44:	00 00                	add    BYTE PTR [eax],al
    8c46:	00 00                	add    BYTE PTR [eax],al
    8c48:	00 00                	add    BYTE PTR [eax],al
    8c4a:	00 03                	add    BYTE PTR [ebx],al
    8c4c:	55                   	push   ebp
    8c4d:	04 0a                	add    al,0xa
    8c4f:	00 00                	add    BYTE PTR [eax],al
    8c51:	00 00                	add    BYTE PTR [eax],al
    8c53:	00 00                	add    BYTE PTR [eax],al
    8c55:	00 03                	add    BYTE PTR [ebx],al
    8c57:	55                   	push   ebp
    8c58:	04 06                	add    al,0x6
    8c5a:	00 00                	add    BYTE PTR [eax],al
    8c5c:	00 00                	add    BYTE PTR [eax],al
    8c5e:	00 00                	add    BYTE PTR [eax],al
    8c60:	00 03                	add    BYTE PTR [ebx],al
    8c62:	55                   	push   ebp
    8c63:	04 07                	add    al,0x7
    8c65:	00 00                	add    BYTE PTR [eax],al
    8c67:	00 00                	add    BYTE PTR [eax],al
    8c69:	00 00                	add    BYTE PTR [eax],al
    8c6b:	00 03                	add    BYTE PTR [ebx],al
    8c6d:	55                   	push   ebp
    8c6e:	04 08                	add    al,0x8
    8c70:	00 00                	add    BYTE PTR [eax],al
    8c72:	00 00                	add    BYTE PTR [eax],al
    8c74:	00 00                	add    BYTE PTR [eax],al
    8c76:	00 03                	add    BYTE PTR [ebx],al
    8c78:	55                   	push   ebp
    8c79:	04 0b                	add    al,0xb
    8c7b:	00 00                	add    BYTE PTR [eax],al
    8c7d:	00 00                	add    BYTE PTR [eax],al
    8c7f:	00 00                	add    BYTE PTR [eax],al
    8c81:	00 0a                	add    BYTE PTR [edx],cl
    8c83:	09 92 26 89 93 f2    	or     DWORD PTR [edx-0xd6c76da],edx
    8c89:	2c 64                	sub    al,0x64
    8c8b:	01 01                	add    DWORD PTR [ecx],eax
    8c8d:	00 00                	add    BYTE PTR [eax],al
    8c8f:	00 05 2b 0e 03 02    	add    BYTE PTR ds:0x2030e2b,al
    8c95:	1a 00                	sbb    al,BYTE PTR [eax]
    8c97:	00 00                	add    BYTE PTR [eax],al
    8c99:	00 09                	add    BYTE PTR [ecx],cl
    8c9b:	60                   	pusha
    8c9c:	86 48 01             	xchg   BYTE PTR [eax+0x1],cl
    8c9f:	65 03 04 02          	add    eax,DWORD PTR gs:[edx+eax*1]
    8ca3:	01 00                	add    DWORD PTR [eax],eax
	...
    8cbd:	00 00                	add    BYTE PTR [eax],al
    8cbf:	00 09                	add    BYTE PTR [ecx],cl
    8cc1:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8cc7:	01 01                	add    DWORD PTR [ecx],eax
    8cc9:	01 00                	add    DWORD PTR [eax],eax
    8ccb:	07                   	pop    es
    8ccc:	2a 86 48 ce 3d 02    	sub    al,BYTE PTR [esi+0x23dce48]
    8cd2:	01 00                	add    DWORD PTR [eax],eax
    8cd4:	00 00                	add    BYTE PTR [eax],al
    8cd6:	0a 2a                	or     ch,BYTE PTR [edx]
    8cd8:	86 48 86             	xchg   BYTE PTR [eax-0x7a],cl
    8cdb:	f8                   	clc
    8cdc:	4d                   	dec    ebp
    8cdd:	01 09                	add    DWORD PTR [ecx],ecx
    8cdf:	04 01                	add    al,0x1
    8ce1:	0a 2a                	or     ch,BYTE PTR [edx]
    8ce3:	86 48 86             	xchg   BYTE PTR [eax-0x7a],cl
    8ce6:	f8                   	clc
    8ce7:	4d                   	dec    ebp
    8ce8:	01 09                	add    DWORD PTR [ecx],ecx
    8cea:	04 02                	add    al,0x2
    8cec:	0a 2a                	or     ch,BYTE PTR [edx]
    8cee:	86 48 86             	xchg   BYTE PTR [eax-0x7a],cl
    8cf1:	f8                   	clc
    8cf2:	4d                   	dec    ebp
    8cf3:	01 09                	add    DWORD PTR [ecx],ecx
    8cf5:	04 03                	add    al,0x3
	...
    8cff:	00 09                	add    BYTE PTR [ecx],cl
    8d01:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d07:	01 01                	add    DWORD PTR [ecx],eax
    8d09:	02 09                	add    cl,BYTE PTR [ecx]
    8d0b:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d11:	01 01                	add    DWORD PTR [ecx],eax
    8d13:	03 09                	add    ecx,DWORD PTR [ecx]
    8d15:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d1b:	01 01                	add    DWORD PTR [ecx],eax
    8d1d:	04 09                	add    al,0x9
    8d1f:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d25:	01 01                	add    DWORD PTR [ecx],eax
    8d27:	05 09 2a 86 48       	add    eax,0x48862a09
    8d2c:	86 f7                	xchg   bh,dh
    8d2e:	0d 01 01 07 09       	or     eax,0x9070101
    8d33:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d39:	01 01                	add    DWORD PTR [ecx],eax
    8d3b:	08 09                	or     BYTE PTR [ecx],cl
    8d3d:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d43:	01 01                	add    DWORD PTR [ecx],eax
    8d45:	09 09                	or     DWORD PTR [ecx],ecx
    8d47:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d4d:	01 01                	add    DWORD PTR [ecx],eax
    8d4f:	0a 09                	or     cl,BYTE PTR [ecx]
    8d51:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d57:	01 01                	add    DWORD PTR [ecx],eax
    8d59:	0b 09                	or     ecx,DWORD PTR [ecx]
    8d5b:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d61:	01 01                	add    DWORD PTR [ecx],eax
    8d63:	0c 09                	or     al,0x9
    8d65:	2a 86 48 86 f7 0d    	sub    al,BYTE PTR [esi+0xdf78648]
    8d6b:	01 01                	add    DWORD PTR [ecx],eax
    8d6d:	0d 09 2a 86 48       	or     eax,0x48862a09
    8d72:	86 f7                	xchg   bh,dh
    8d74:	0d 01 01 0e 07       	or     eax,0x70e0101
    8d79:	2a 86 48 ce 3d 04    	sub    al,BYTE PTR [esi+0x43dce48]
    8d7f:	01 00                	add    DWORD PTR [eax],eax
    8d81:	00 08                	add    BYTE PTR [eax],cl
    8d83:	2a 86 48 ce 3d 04    	sub    al,BYTE PTR [esi+0x43dce48]
    8d89:	03 02                	add    eax,DWORD PTR [edx]
    8d8b:	00 08                	add    BYTE PTR [eax],cl
    8d8d:	2a 86 48 ce 3d 04    	sub    al,BYTE PTR [esi+0x43dce48]
    8d93:	03 03                	add    eax,DWORD PTR [ebx]
    8d95:	00 00                	add    BYTE PTR [eax],al
    8d97:	00 01                	add    BYTE PTR [ecx],al
    8d99:	00 00                	add    BYTE PTR [eax],al
    8d9b:	00 53 49             	add    BYTE PTR [ebx+0x49],dl
    8d9e:	47                   	inc    edi
    8d9f:	4d                   	dec    ebp
    8da0:	41                   	inc    ecx
    8da1:	32 2e                	xor    ch,BYTE PTR [esi]
    8da3:	31 00                	xor    DWORD PTR [eax],eax
    8da5:	50                   	push   eax
    8da6:	72 6f                	jb     0x8e17
    8da8:	76 65                	jbe    0x8e0f
    8daa:	72 56                	jb     0x8e02
    8dac:	65 72 69             	gs jb  0x8e18
    8daf:	66 69 65 72 00 04    	imul   sp,WORD PTR [ebp+0x72],0x400
    8db5:	00 00                	add    BYTE PTR [eax],al
    8db7:	55                   	push   ebp
    8db8:	53                   	push   ebx
    8db9:	00 43 41             	add    BYTE PTR [ebx+0x41],al
    8dbc:	00 53 61             	add    BYTE PTR [ebx+0x61],dl
    8dbf:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8dc0:	74 61                	je     0x8e23
    8dc2:	20 43 6c             	and    BYTE PTR [ebx+0x6c],al
    8dc5:	61                   	popa
    8dc6:	72 61                	jb     0x8e29
    8dc8:	00 49 6e             	add    BYTE PTR [ecx+0x6e],cl
    8dcb:	74 65                	je     0x8e32
    8dcd:	6c                   	ins    BYTE PTR es:[edi],dx
    8dce:	20 43 6f             	and    BYTE PTR [ebx+0x6f],al
    8dd1:	72 70                	jb     0x8e43
    8dd3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8dd4:	72 61                	jb     0x8e37
    8dd6:	74 69                	je     0x8e41
    8dd8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8dd9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8dda:	00 77 77             	add    BYTE PTR [edi+0x77],dh
    8ddd:	77 2e                	ja     0x8e0d
    8ddf:	69 6e 74 65 6c 2e 63 	imul   ebp,DWORD PTR [esi+0x74],0x632e6c65
    8de6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8de7:	6d                   	ins    DWORD PTR es:[edi],dx
    8de8:	00 4f 43             	add    BYTE PTR [edi+0x43],cl
    8deb:	53                   	push   ebx
    8dec:	50                   	push   eax
    8ded:	20 49 73             	and    BYTE PTR [ecx+0x73],cl
    8df0:	73 75                	jae    0x8e67
    8df2:	69 6e 67 20 43 41 00 	imul   ebp,DWORD PTR [esi+0x67],0x414320
    8df9:	53                   	push   ebx
    8dfa:	65 63 75 72          	arpl   WORD PTR gs:[ebp+0x72],esi
    8dfe:	69 74 79 20 43 6f 6e 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x746e6f43
    8e05:	74 
    8e06:	72 6f                	jb     0x8e77
    8e08:	6c                   	ins    BYTE PTR es:[edi],dx
    8e09:	6c                   	ins    BYTE PTR es:[edi],dx
    8e0a:	65 72 20             	gs jb  0x8e2d
    8e0d:	56                   	push   esi
    8e0e:	65 72 69             	gs jb  0x8e7a
    8e11:	66 69 65 72 20 49    	imul   sp,WORD PTR [ebp+0x72],0x4920
    8e17:	73 73                	jae    0x8e8c
    8e19:	75 69                	jne    0x8e84
    8e1b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8e1c:	67 20 43 41          	and    BYTE PTR [bp+di+0x41],al
    8e20:	00 00                	add    BYTE PTR [eax],al
    8e22:	00 00                	add    BYTE PTR [eax],al
    8e24:	09 2b                	or     DWORD PTR [ebx],ebp
    8e26:	06                   	push   es
    8e27:	01 05 05 07 30 01    	add    DWORD PTR ds:0x1300705,eax
    8e2d:	01 00                	add    DWORD PTR [eax],eax
	...
    8e3f:	00 03                	add    BYTE PTR [ebx],al
    8e41:	55                   	push   ebp
    8e42:	04 03                	add    al,0x3
    8e44:	00 00                	add    BYTE PTR [eax],al
    8e46:	00 00                	add    BYTE PTR [eax],al
    8e48:	00 00                	add    BYTE PTR [eax],al
    8e4a:	00 03                	add    BYTE PTR [ebx],al
    8e4c:	55                   	push   ebp
    8e4d:	04 0a                	add    al,0xa
    8e4f:	00 00                	add    BYTE PTR [eax],al
    8e51:	00 00                	add    BYTE PTR [eax],al
    8e53:	00 00                	add    BYTE PTR [eax],al
    8e55:	00 03                	add    BYTE PTR [ebx],al
    8e57:	55                   	push   ebp
    8e58:	04 06                	add    al,0x6
    8e5a:	00 00                	add    BYTE PTR [eax],al
    8e5c:	00 00                	add    BYTE PTR [eax],al
    8e5e:	00 00                	add    BYTE PTR [eax],al
    8e60:	00 03                	add    BYTE PTR [ebx],al
    8e62:	55                   	push   ebp
    8e63:	04 07                	add    al,0x7
    8e65:	00 00                	add    BYTE PTR [eax],al
    8e67:	00 00                	add    BYTE PTR [eax],al
    8e69:	00 00                	add    BYTE PTR [eax],al
    8e6b:	00 03                	add    BYTE PTR [ebx],al
    8e6d:	55                   	push   ebp
    8e6e:	04 08                	add    al,0x8
    8e70:	00 00                	add    BYTE PTR [eax],al
    8e72:	00 00                	add    BYTE PTR [eax],al
    8e74:	00 00                	add    BYTE PTR [eax],al
    8e76:	00 03                	add    BYTE PTR [ebx],al
    8e78:	55                   	push   ebp
    8e79:	04 0b                	add    al,0xb
    8e7b:	00 00                	add    BYTE PTR [eax],al
    8e7d:	00 00                	add    BYTE PTR [eax],al
    8e7f:	00 00                	add    BYTE PTR [eax],al
    8e81:	00 0a                	add    BYTE PTR [edx],cl
    8e83:	09 92 26 89 93 f2    	or     DWORD PTR [edx-0xd6c76da],edx
    8e89:	2c 64                	sub    al,0x64
    8e8b:	01 01                	add    DWORD PTR [ecx],eax
    8e8d:	00 00                	add    BYTE PTR [eax],al
    8e8f:	00 08                	add    BYTE PTR [eax],cl
    8e91:	2a 86 48 ce 3d 04    	sub    al,BYTE PTR [esi+0x43dce48]
    8e97:	03 03                	add    eax,DWORD PTR [ebx]
    8e99:	00 00                	add    BYTE PTR [eax],al
    8e9b:	00 00                	add    BYTE PTR [eax],al
    8e9d:	00 00                	add    BYTE PTR [eax],al
    8e9f:	00 08                	add    BYTE PTR [eax],cl
    8ea1:	2b 06                	sub    eax,DWORD PTR [esi]
    8ea3:	01 05 05 07 03 01    	add    DWORD PTR ds:0x1030705,eax
    8ea9:	08 2b                	or     BYTE PTR [ebx],ch
    8eab:	06                   	push   es
    8eac:	01 05 05 07 03 02    	add    DWORD PTR ds:0x2030705,eax
    8eb2:	08 2b                	or     BYTE PTR [ebx],ch
    8eb4:	06                   	push   es
    8eb5:	01 05 05 07 03 03    	add    DWORD PTR ds:0x3030705,eax
    8ebb:	08 2b                	or     BYTE PTR [ebx],ch
    8ebd:	06                   	push   es
    8ebe:	01 05 05 07 03 04    	add    DWORD PTR ds:0x4030705,eax
    8ec4:	08 2b                	or     BYTE PTR [ebx],ch
    8ec6:	06                   	push   es
    8ec7:	01 05 05 07 03 08    	add    DWORD PTR ds:0x8030705,eax
    8ecd:	08 2b                	or     BYTE PTR [ebx],ch
    8ecf:	06                   	push   es
    8ed0:	01 05 05 07 03 09    	add    DWORD PTR ds:0x9030705,eax
	...
    8ede:	00 00                	add    BYTE PTR [eax],al
    8ee0:	03 55 1d             	add    edx,DWORD PTR [ebp+0x1d]
    8ee3:	23 00                	and    eax,DWORD PTR [eax]
    8ee5:	00 00                	add    BYTE PTR [eax],al
    8ee7:	00 00                	add    BYTE PTR [eax],al
    8ee9:	00 03                	add    BYTE PTR [ebx],al
    8eeb:	55                   	push   ebp
    8eec:	1d 0e 00 00 00       	sbb    eax,0xe
    8ef1:	00 00                	add    BYTE PTR [eax],al
    8ef3:	00 03                	add    BYTE PTR [ebx],al
    8ef5:	55                   	push   ebp
    8ef6:	1d 0f 00 00 00       	sbb    eax,0xf
    8efb:	00 00                	add    BYTE PTR [eax],al
    8efd:	00 03                	add    BYTE PTR [ebx],al
    8eff:	55                   	push   ebp
    8f00:	1d 25 00 00 00       	sbb    eax,0x25
    8f05:	00 00                	add    BYTE PTR [eax],al
    8f07:	00 03                	add    BYTE PTR [ebx],al
    8f09:	55                   	push   ebp
    8f0a:	1d 13 00 00 00       	sbb    eax,0x13
    8f0f:	00 00                	add    BYTE PTR [eax],al
    8f11:	00 00                	add    BYTE PTR [eax],al
    8f13:	00 07                	add    BYTE PTR [edi],al
    8f15:	2a 86 48 ce 3d 02    	sub    al,BYTE PTR [esi+0x23dce48]
    8f1b:	01 00                	add    DWORD PTR [eax],eax
    8f1d:	00 00                	add    BYTE PTR [eax],al
    8f1f:	00 06                	add    BYTE PTR [esi],al
    8f21:	b4 99                	mov    ah,0x99
    8f23:	c0 9a be 04 a7 02 93 	rcr    BYTE PTR [edx+0x2a704be],0x93
    8f2a:	25 f4 d1 4a ca       	and    eax,0xca4ad1f4
    8f2f:	53                   	push   ebx
    8f30:	e5 6b                	in     eax,0x6b
    8f32:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8f33:	e9 3f 67 5e 50       	jmp    0x505ef677
    8f38:	62 12                	bound  edx,QWORD PTR [edx]
    8f3a:	7d d5                	jge    0x8f11
    8f3c:	7d 5c                	jge    0x8f9a
    8f3e:	a8 c4                	test   al,0xc4
    8f40:	97                   	xchg   edi,eax
    8f41:	b8 79 cc 7e 53       	mov    eax,0x537ecc79
    8f46:	ca a8 d5             	retf   0xd5a8
    8f49:	4a                   	dec    edx
    8f4a:	ff 25 f9 9c d9 46    	jmp    DWORD PTR ds:0x46d99cf9
    8f50:	38 fc                	cmp    ah,bh
    8f52:	ff 8f e3 7a 95 aa    	dec    DWORD PTR [edi-0x556a851d]
    8f58:	d2 2e                	shr    BYTE PTR [esi],cl
    8f5a:	bd 31 27 5f 43       	mov    ebp,0x435f2731
    8f5f:	d8 fc                	fdivr  st,st(4)
    8f61:	c2 9c 6e             	ret    0x6e9c
    8f64:	00 86 6e 47 f1 6b    	add    BYTE PTR [esi+0x6bf1476e],al
    8f6a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8f6b:	ba db 6e be fc       	mov    edx,0xfcbe6edb
    8f70:	37                   	aaa
    8f71:	b7 58                	mov    bh,0x58
    8f73:	16                   	push   ss
    8f74:	7d 05                	jge    0x8f7b
    8f76:	bb ad 77 8a 4f       	mov    ebx,0x4f8a77ad
    8f7b:	63 1d fe 74 3a 34    	arpl   WORD PTR ds:0x343a74fe,ebx
    8f81:	f0 42                	lock inc edx
    8f83:	48                   	dec    eax
    8f84:	bc 6d 6b 31 13       	mov    esp,0x13316b6d
    8f89:	ef                   	out    dx,eax
    8f8a:	02 ed                	add    ch,ch
    8f8c:	2d 3e 32 c3 8c       	sub    eax,0x8cc3323e
    8f91:	c2 c3 06             	ret    0x6c3
    8f94:	dc 98 db e0 af 3a    	fcomp  QWORD PTR [eax+0x3aafe0db]
    8f9a:	d7                   	xlat   BYTE PTR ds:[ebx]
    8f9b:	84 2a                	test   BYTE PTR [edx],ch
    8f9d:	d4 38                	aam    0x38
    8f9f:	b7 20                	mov    bh,0x20
    8fa1:	61                   	popa
    8fa2:	41                   	inc    ecx
    8fa3:	93                   	xchg   ebx,eax
    8fa4:	be bf 96 70 15       	mov    esi,0x157096bf
    8fa9:	cb                   	retf
    8faa:	69 cc 85 df 02 5d    	imul   ecx,esp,0x5d02df85
    8fb0:	e8 21 09 29 e6       	call   0xe62998d6
    8fb5:	1d e4 aa db 39       	sbb    eax,0x39dbaae4
    8fba:	90                   	nop
    8fbb:	8f                   	(bad)
    8fbc:	2d d5 09 6b f7       	sub    eax,0xf76b09d5
    8fc1:	ce                   	into
    8fc2:	2e 2a f1             	cs sub dh,cl
    8fc5:	0a eb                	or     ch,bl
    8fc7:	3a b5 62 94 cc ba    	cmp    dh,BYTE PTR [ebp-0x45336b9e]
    8fcd:	d2 9e 1c df e8 3a    	rcr    BYTE PTR [esi+0x3ae8df1c],cl
    8fd3:	a9 72 30 7f 15       	test   eax,0x157f3072
    8fd8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8fd9:	0b 8f f1 06 cd cd    	or     ecx,DWORD PTR [edi-0x3232f90f]
    8fdf:	49                   	dec    ecx
    8fe0:	bb 5d 90 b2 04       	mov    ebx,0x4b2905d
    8fe5:	f4                   	hlt
    8fe6:	dd b3 a6 10 46 07    	fnsave [ebx+0x74610a6]
    8fec:	c4 c7 ef e2          	(bad)
    8ff0:	08 f9                	or     cl,bh
    8ff2:	84 c7                	test   bh,al
    8ff4:	dd f2                	(bad)
    8ff6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    8ff7:	ae                   	scas   al,BYTE PTR es:[edi]
    8ff8:	4a                   	dec    edx
    8ff9:	9c                   	pushf
    8ffa:	4a                   	dec    edx
    8ffb:	fe                   	(bad)
    8ffc:	76 8a                	jbe    0x8f88
    8ffe:	2f                   	das
    8fff:	b2 41                	mov    dl,0x41
    9001:	c9                   	leave
    9002:	b2 27                	mov    dl,0x27
    9004:	be 23 f0 96 dd       	mov    esi,0xdd96f023
    9009:	72 e9                	jb     0x8ff4
    900b:	18 ad 36 6b a3 67    	sbb    BYTE PTR [ebp+0x67a36b36],ch
    9011:	20 d6                	and    dh,dl
    9013:	bc 50 a5 a1 e0       	mov    esp,0xe0a1a550
    9018:	50                   	push   eax
    9019:	59                   	pop    ecx
    901a:	1a 2a                	sbb    ch,BYTE PTR [edx]
    901c:	c9                   	leave
    901d:	04 09                	add    al,0x9
    901f:	86 67 17             	xchg   BYTE PTR [edi+0x17],ah
    9022:	49                   	dec    ecx
    9023:	23 73 1b             	and    esi,DWORD PTR [ebx+0x1b]
    9026:	0e                   	push   cs
    9027:	2d 14 5c db f7       	sub    eax,0xf7db5c14
    902c:	16                   	push   ss
    902d:	51                   	push   ecx
    902e:	18 2b                	sbb    BYTE PTR [ebx],ch
    9030:	c8 b9 f4 ca          	enter  0xf4b9,0xca
    9034:	e5 b7                	in     eax,0xb7
    9036:	fa                   	cli
    9037:	b6 12                	mov    dh,0x12
    9039:	24 71                	and    al,0x71
    903b:	48                   	dec    eax
    903c:	e6 1d                	out    0x1d,al
    903e:	1f                   	pop    ds
    903f:	e3 73                	jecxz  0x90b4
    9041:	69 67 6d 61 5f 32 5f 	imul   esp,DWORD PTR [edi+0x6d],0x5f325f61
    9048:	31 5f 69             	xor    DWORD PTR [edi+0x69],ebx
    904b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    904c:	63 74 6c 5f          	arpl   WORD PTR [esp+ebp*2+0x5f],esi
    9050:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9051:	75 74                	jne    0x90c7
    9053:	3a 20                	cmp    ah,BYTE PTR [eax]
    9055:	73 74                	jae    0x90cb
    9057:	61                   	popa
    9058:	74 75                	je     0x90cf
    905a:	73 00                	jae    0x905c
    905c:	73 69                	jae    0x90c7
    905e:	67 6d                	ins    DWORD PTR es:[di],dx
    9060:	61                   	popa
    9061:	5f                   	pop    edi
    9062:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9065:	5f                   	pop    edi
    9066:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    906d:	75 74                	jne    0x90e3
    906f:	3a 20                	cmp    ah,BYTE PTR [eax]
    9071:	74 69                	je     0x90dc
    9073:	6d                   	ins    DWORD PTR es:[edi],dx
    9074:	65 00 73 69          	add    BYTE PTR gs:[ebx+0x69],dh
    9078:	67 6d                	ins    DWORD PTR es:[di],dx
    907a:	61                   	popa
    907b:	5f                   	pop    edi
    907c:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    907f:	5f                   	pop    edi
    9080:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9087:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9088:	3a 20                	cmp    ah,BYTE PTR [eax]
    908a:	70 72                	jo     0x90fe
    908c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    908d:	76 65                	jbe    0x90f4
    908f:	72 5f                	jb     0x90f0
    9091:	63 65 72             	arpl   WORD PTR [ebp+0x72],esp
    9094:	74 5f                	je     0x90f5
    9096:	63 68 61             	arpl   WORD PTR [eax+0x61],ebp
    9099:	69 6e 5f 73 69 7a 65 	imul   ebp,DWORD PTR [esi+0x5f],0x657a6973
    90a0:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    90a3:	67 6d                	ins    DWORD PTR es:[di],dx
    90a5:	61                   	popa
    90a6:	5f                   	pop    edi
    90a7:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    90aa:	5f                   	pop    edi
    90ab:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    90b2:	75 74                	jne    0x9128
    90b4:	3a 20                	cmp    ah,BYTE PTR [eax]
    90b6:	73 33                	jae    0x90eb
    90b8:	5f                   	pop    edi
    90b9:	6d                   	ins    DWORD PTR es:[edi],dx
    90ba:	73 67                	jae    0x9123
    90bc:	5f                   	pop    edi
    90bd:	73 69                	jae    0x9128
    90bf:	7a 65                	jp     0x9126
    90c1:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    90c4:	67 6d                	ins    DWORD PTR es:[di],dx
    90c6:	61                   	popa
    90c7:	5f                   	pop    edi
    90c8:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    90cb:	5f                   	pop    edi
    90cc:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    90d3:	75 74                	jne    0x9149
    90d5:	3a 20                	cmp    ah,BYTE PTR [eax]
    90d7:	63 6f 6e             	arpl   WORD PTR [edi+0x6e],ebp
    90da:	74 65                	je     0x9141
    90dc:	78 74                	js     0x9152
    90de:	5f                   	pop    edi
    90df:	73 69                	jae    0x914a
    90e1:	7a 65                	jp     0x9148
    90e3:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    90e6:	67 6d                	ins    DWORD PTR es:[di],dx
    90e8:	61                   	popa
    90e9:	5f                   	pop    edi
    90ea:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    90ed:	5f                   	pop    edi
    90ee:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    90f5:	75 74                	jne    0x916b
    90f7:	3a 20                	cmp    ah,BYTE PTR [eax]
    90f9:	73 33                	jae    0x912e
    90fb:	5f                   	pop    edi
    90fc:	73 69                	jae    0x9167
    90fe:	67 6e                	outs   dx,BYTE PTR ds:[si]
    9100:	5f                   	pop    edi
    9101:	64 61                	fs popa
    9103:	74 61                	je     0x9166
    9105:	5f                   	pop    edi
    9106:	73 69                	jae    0x9171
    9108:	7a 65                	jp     0x916f
    910a:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    910d:	67 6d                	ins    DWORD PTR es:[di],dx
    910f:	61                   	popa
    9110:	5f                   	pop    edi
    9111:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9114:	5f                   	pop    edi
    9115:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    911c:	75 74                	jne    0x9192
    911e:	3a 20                	cmp    ah,BYTE PTR [eax]
    9120:	63 74 78 00          	arpl   WORD PTR [eax+edi*2+0x0],esi
    9124:	73 69                	jae    0x918f
    9126:	67 6d                	ins    DWORD PTR es:[di],dx
    9128:	61                   	popa
    9129:	5f                   	pop    edi
    912a:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    912d:	5f                   	pop    edi
    912e:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    9135:	75 74                	jne    0x91ab
    9137:	3a 20                	cmp    ah,BYTE PTR [eax]
    9139:	73 74                	jae    0x91af
    913b:	61                   	popa
    913c:	74 65                	je     0x91a3
    913e:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9141:	67 6d                	ins    DWORD PTR es:[di],dx
    9143:	61                   	popa
    9144:	5f                   	pop    edi
    9145:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9148:	5f                   	pop    edi
    9149:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9150:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9151:	3a 20                	cmp    ah,BYTE PTR [eax]
    9153:	63 74 78 00          	arpl   WORD PTR [eax+edi*2+0x0],esi
    9157:	73 69                	jae    0x91c2
    9159:	67 6d                	ins    DWORD PTR es:[di],dx
    915b:	61                   	popa
    915c:	5f                   	pop    edi
    915d:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9160:	5f                   	pop    edi
    9161:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    9168:	75 74                	jne    0x91de
    916a:	3a 20                	cmp    ah,BYTE PTR [eax]
    916c:	73 6b                	jae    0x91d9
    916e:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9171:	67 6d                	ins    DWORD PTR es:[di],dx
    9173:	61                   	popa
    9174:	5f                   	pop    edi
    9175:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9178:	5f                   	pop    edi
    9179:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    9180:	75 74                	jne    0x91f6
    9182:	3a 20                	cmp    ah,BYTE PTR [eax]
    9184:	6d                   	ins    DWORD PTR es:[edi],dx
    9185:	6b 00 73             	imul   eax,DWORD PTR [eax],0x73
    9188:	69 67 6d 61 5f 32 5f 	imul   esp,DWORD PTR [edi+0x6d],0x5f325f61
    918f:	31 5f 69             	xor    DWORD PTR [edi+0x69],ebx
    9192:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9193:	63 74 6c 5f          	arpl   WORD PTR [esp+ebp*2+0x5f],esi
    9197:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9198:	75 74                	jne    0x920e
    919a:	3a 20                	cmp    ah,BYTE PTR [eax]
    919c:	69 76 00 73 69 67 6d 	imul   esi,DWORD PTR [esi+0x0],0x6d676973
    91a3:	61                   	popa
    91a4:	5f                   	pop    edi
    91a5:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    91a8:	5f                   	pop    edi
    91a9:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    91b0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    91b1:	3a 20                	cmp    ah,BYTE PTR [eax]
    91b3:	73 33                	jae    0x91e8
    91b5:	5f                   	pop    edi
    91b6:	73 69                	jae    0x9221
    91b8:	67 6e                	outs   dx,BYTE PTR ds:[si]
    91ba:	69 6e 67 5f 64 61 74 	imul   ebp,DWORD PTR [esi+0x67],0x7461645f
    91c1:	61                   	popa
    91c2:	5f                   	pop    edi
    91c3:	73 69                	jae    0x922e
    91c5:	67 6e                	outs   dx,BYTE PTR ds:[si]
    91c7:	61                   	popa
    91c8:	74 75                	je     0x923f
    91ca:	72 65                	jb     0x9231
    91cc:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    91cf:	67 6d                	ins    DWORD PTR es:[di],dx
    91d1:	61                   	popa
    91d2:	5f                   	pop    edi
    91d3:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    91d6:	5f                   	pop    edi
    91d7:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    91de:	6e                   	outs   dx,BYTE PTR ds:[esi]
    91df:	3a 20                	cmp    ah,BYTE PTR [eax]
    91e1:	73 75                	jae    0x9258
    91e3:	62 74 61 73          	bound  esi,QWORD PTR [ecx+eiz*2+0x73]
    91e7:	6b 5f 69 64          	imul   ebx,DWORD PTR [edi+0x69],0x64
    91eb:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    91ee:	67 6d                	ins    DWORD PTR es:[di],dx
    91f0:	61                   	popa
    91f1:	5f                   	pop    edi
    91f2:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    91f5:	5f                   	pop    edi
    91f6:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    91fd:	6e                   	outs   dx,BYTE PTR ds:[esi]
    91fe:	3a 20                	cmp    ah,BYTE PTR [eax]
    9200:	73 75                	jae    0x9277
    9202:	62 74 61 73          	bound  esi,QWORD PTR [ecx+eiz*2+0x73]
    9206:	6b 5f 64 61          	imul   ebx,DWORD PTR [edi+0x64],0x61
    920a:	74 61                	je     0x926d
    920c:	5f                   	pop    edi
    920d:	73 69                	jae    0x9278
    920f:	7a 65                	jp     0x9276
    9211:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9214:	67 6d                	ins    DWORD PTR es:[di],dx
    9216:	61                   	popa
    9217:	5f                   	pop    edi
    9218:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    921b:	5f                   	pop    edi
    921c:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9223:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9224:	3a 20                	cmp    ah,BYTE PTR [eax]
    9226:	73 75                	jae    0x929d
    9228:	62 74 61 73          	bound  esi,QWORD PTR [ecx+eiz*2+0x73]
    922c:	6b 5f 64 61          	imul   ebx,DWORD PTR [edi+0x64],0x61
    9230:	74 61                	je     0x9293
    9232:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9235:	67 6d                	ins    DWORD PTR es:[di],dx
    9237:	61                   	popa
    9238:	5f                   	pop    edi
    9239:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    923c:	5f                   	pop    edi
    923d:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9244:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9245:	3a 20                	cmp    ah,BYTE PTR [eax]
    9247:	63 65 72             	arpl   WORD PTR [ebp+0x72],esp
    924a:	74 5f                	je     0x92ab
    924c:	63 68 61             	arpl   WORD PTR [eax+0x61],ebp
    924f:	69 6e 5f 73 69 7a 65 	imul   ebp,DWORD PTR [esi+0x5f],0x657a6973
    9256:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9259:	67 6d                	ins    DWORD PTR es:[di],dx
    925b:	61                   	popa
    925c:	5f                   	pop    edi
    925d:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9260:	5f                   	pop    edi
    9261:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9268:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9269:	3a 20                	cmp    ah,BYTE PTR [eax]
    926b:	63 65 72             	arpl   WORD PTR [ebp+0x72],esp
    926e:	74 5f                	je     0x92cf
    9270:	63 68 61             	arpl   WORD PTR [eax+0x61],ebp
    9273:	69 6e 00 73 69 67 6d 	imul   ebp,DWORD PTR [esi+0x0],0x6d676973
    927a:	61                   	popa
    927b:	5f                   	pop    edi
    927c:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    927f:	5f                   	pop    edi
    9280:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9287:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9288:	3a 20                	cmp    ah,BYTE PTR [eax]
    928a:	73 33                	jae    0x92bf
    928c:	5f                   	pop    edi
    928d:	73 69                	jae    0x92f8
    928f:	7a 65                	jp     0x92f6
    9291:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9294:	67 6d                	ins    DWORD PTR es:[di],dx
    9296:	61                   	popa
    9297:	5f                   	pop    edi
    9298:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    929b:	5f                   	pop    edi
    929c:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    92a3:	75 74                	jne    0x9319
    92a5:	3a 20                	cmp    ah,BYTE PTR [eax]
    92a7:	73 33                	jae    0x92dc
    92a9:	5f                   	pop    edi
    92aa:	73 69                	jae    0x9315
    92ac:	7a 65                	jp     0x9313
    92ae:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    92b1:	67 6d                	ins    DWORD PTR es:[di],dx
    92b3:	61                   	popa
    92b4:	5f                   	pop    edi
    92b5:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    92b8:	5f                   	pop    edi
    92b9:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    92c0:	75 74                	jne    0x9336
    92c2:	3a 20                	cmp    ah,BYTE PTR [eax]
    92c4:	73 33                	jae    0x92f9
    92c6:	5f                   	pop    edi
    92c7:	6d                   	ins    DWORD PTR es:[edi],dx
    92c8:	73 67                	jae    0x9331
    92ca:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    92cd:	67 6d                	ins    DWORD PTR es:[di],dx
    92cf:	61                   	popa
    92d0:	5f                   	pop    edi
    92d1:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    92d4:	5f                   	pop    edi
    92d5:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    92dc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    92dd:	3a 20                	cmp    ah,BYTE PTR [eax]
    92df:	73 32                	jae    0x9313
    92e1:	5f                   	pop    edi
    92e2:	6d                   	ins    DWORD PTR es:[edi],dx
    92e3:	73 67                	jae    0x934c
    92e5:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    92e8:	67 6d                	ins    DWORD PTR es:[di],dx
    92ea:	61                   	popa
    92eb:	5f                   	pop    edi
    92ec:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    92ef:	5f                   	pop    edi
    92f0:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    92f7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    92f8:	3a 20                	cmp    ah,BYTE PTR [eax]
    92fa:	73 32                	jae    0x932e
    92fc:	5f                   	pop    edi
    92fd:	6d                   	ins    DWORD PTR es:[edi],dx
    92fe:	73 67                	jae    0x9367
    9300:	5f                   	pop    edi
    9301:	73 69                	jae    0x936c
    9303:	7a 65                	jp     0x936a
    9305:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9308:	67 6d                	ins    DWORD PTR es:[di],dx
    930a:	61                   	popa
    930b:	5f                   	pop    edi
    930c:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    930f:	5f                   	pop    edi
    9310:	69 6f 63 74 6c 5f 69 	imul   ebp,DWORD PTR [edi+0x63],0x695f6c74
    9317:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9318:	3a 20                	cmp    ah,BYTE PTR [eax]
    931a:	70 72                	jo     0x938e
    931c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    931d:	76 65                	jbe    0x9384
    931f:	72 5f                	jb     0x9380
    9321:	63 65 72             	arpl   WORD PTR [ebp+0x72],esp
    9324:	74 5f                	je     0x9385
    9326:	73 69                	jae    0x9391
    9328:	7a 65                	jp     0x938f
    932a:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    932d:	67 6d                	ins    DWORD PTR es:[di],dx
    932f:	61                   	popa
    9330:	5f                   	pop    edi
    9331:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9334:	5f                   	pop    edi
    9335:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    933c:	75 74                	jne    0x93b2
    933e:	3a 20                	cmp    ah,BYTE PTR [eax]
    9340:	73 33                	jae    0x9375
    9342:	5f                   	pop    edi
    9343:	64 61                	fs popa
    9345:	74 61                	je     0x93a8
    9347:	5f                   	pop    edi
    9348:	74 6f                	je     0x93b9
    934a:	5f                   	pop    edi
    934b:	73 69                	jae    0x93b6
    934d:	67 6e                	outs   dx,BYTE PTR ds:[si]
    934f:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    9352:	67 6d                	ins    DWORD PTR es:[di],dx
    9354:	61                   	popa
    9355:	5f                   	pop    edi
    9356:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9359:	5f                   	pop    edi
    935a:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    9361:	75 74                	jne    0x93d7
    9363:	3a 20                	cmp    ah,BYTE PTR [eax]
    9365:	73 31                	jae    0x9398
    9367:	5f                   	pop    edi
    9368:	6d                   	ins    DWORD PTR es:[edi],dx
    9369:	73 67                	jae    0x93d2
    936b:	00 73 69             	add    BYTE PTR [ebx+0x69],dh
    936e:	67 6d                	ins    DWORD PTR es:[di],dx
    9370:	61                   	popa
    9371:	5f                   	pop    edi
    9372:	32 5f 31             	xor    bl,BYTE PTR [edi+0x31]
    9375:	5f                   	pop    edi
    9376:	69 6f 63 74 6c 5f 6f 	imul   ebp,DWORD PTR [edi+0x63],0x6f5f6c74
    937d:	75 74                	jne    0x93f3
    937f:	3a 20                	cmp    ah,BYTE PTR [eax]
    9381:	20 73 31             	and    BYTE PTR [ebx+0x31],dh
    9384:	5f                   	pop    edi
    9385:	73 69                	jae    0x93f0
    9387:	7a 65                	jp     0x93ee
    9389:	00 00                	add    BYTE PTR [eax],al
    938b:	00 00                	add    BYTE PTR [eax],al
    938d:	1f                   	pop    ds
    938e:	1c 1f                	sbb    al,0x1f
    9390:	1e                   	push   ds
    9391:	1f                   	pop    ds
    9392:	1e                   	push   ds
    9393:	1f                   	pop    ds
    9394:	1f                   	pop    ds
    9395:	1e                   	push   ds
    9396:	1f                   	pop    ds
    9397:	1e                   	push   ds
    9398:	1f                   	pop    ds
    9399:	00 00                	add    BYTE PTR [eax],al
    939b:	00 00                	add    BYTE PTR [eax],al
    939d:	85 e2                	test   edx,esp
    939f:	01 80 33 e1 01 80    	add    DWORD PTR [eax-0x7ffe1ecd],eax
    93a5:	33 e1                	xor    esp,ecx
    93a7:	01 80 33 e1 01 cd    	add    DWORD PTR [eax-0x32fe1ecd],eax
    93ad:	ab                   	stos   DWORD PTR es:[edi],eax
    93ae:	34 12                	xor    al,0x12
    93b0:	04 00                	add    al,0x0
    93b2:	00 00                	add    BYTE PTR [eax],al
    93b4:	03 00                	add    eax,DWORD PTR [eax]
    93b6:	00 00                	add    BYTE PTR [eax],al
    93b8:	00 00                	add    BYTE PTR [eax],al
    93ba:	00 00                	add    BYTE PTR [eax],al
    93bc:	04 00                	add    al,0x0
    93be:	00 00                	add    BYTE PTR [eax],al
    93c0:	20 00                	and    BYTE PTR [eax],al
    93c2:	00 00                	add    BYTE PTR [eax],al
    93c4:	80 02 00             	add    BYTE PTR [edx],0x0
    93c7:	00 80 02 00 00 b4    	add    BYTE PTR [eax-0x4bfffffe],al
    93cd:	02 00                	add    al,BYTE PTR [eax]
    93cf:	00 b4 02 00 00 b8 02 	add    BYTE PTR [edx+eax*1+0x2b80000],dh
    93d6:	00 00                	add    BYTE PTR [eax],al
    93d8:	00 00                	add    BYTE PTR [eax],al
    93da:	00 00                	add    BYTE PTR [eax],al
    93dc:	04 00                	add    al,0x0
    93de:	00 00                	add    BYTE PTR [eax],al
    93e0:	20 00                	and    BYTE PTR [eax],al
    93e2:	00 00                	add    BYTE PTR [eax],al
    93e4:	18 01                	sbb    BYTE PTR [ecx],al
    93e6:	00 00                	add    BYTE PTR [eax],al
    93e8:	20 01                	and    BYTE PTR [ecx],al
    93ea:	00 00                	add    BYTE PTR [eax],al
    93ec:	cd 01                	int    0x1
    93ee:	00 00                	add    BYTE PTR [eax],al
    93f0:	c0 c2 07             	rol    dl,0x7
	...
    940f:	00 80 02 00 00 84    	add    BYTE PTR [eax-0x7bfffffe],al
    9415:	02 00                	add    al,BYTE PTR [eax]
    9417:	00 88 02 00 00 8c    	add    BYTE PTR [eax-0x73fffffe],cl
    941d:	02 00                	add    al,BYTE PTR [eax]
    941f:	00 90 02 00 00 94    	add    BYTE PTR [eax-0x6bfffffe],dl
    9425:	02 00                	add    al,BYTE PTR [eax]
    9427:	00 98 02 00 00 9c    	add    BYTE PTR [eax-0x63fffffe],bl
    942d:	02 00                	add    al,BYTE PTR [eax]
    942f:	00 a0 02 00 00 a4    	add    BYTE PTR [eax-0x5bfffffe],ah
    9435:	02 00                	add    al,BYTE PTR [eax]
    9437:	00 a8 02 00 00 ac    	add    BYTE PTR [eax-0x53fffffe],ch
    943d:	02 00                	add    al,BYTE PTR [eax]
    943f:	00 fe                	add    dh,bh
    9441:	ca fe ca             	retf   0xcafe
    9444:	fe ca                	dec    dl
    9446:	fe ca                	dec    dl
    9448:	fe ca                	dec    dl
    944a:	fe ca                	dec    dl
    944c:	fe ca                	dec    dl
    944e:	fe ca                	dec    dl
    9450:	fe ca                	dec    dl
    9452:	fe ca                	dec    dl
    9454:	fe ca                	dec    dl
    9456:	fe ca                	dec    dl
    9458:	fe ca                	dec    dl
    945a:	fe ca                	dec    dl
    945c:	fe ca                	dec    dl
    945e:	fe ca                	dec    dl
    9460:	fe ca                	dec    dl
    9462:	fe ca                	dec    dl
    9464:	fe ca                	dec    dl
    9466:	fe ca                	dec    dl
    9468:	fe ca                	dec    dl
    946a:	fe ca                	dec    dl
    946c:	fe ca                	dec    dl
    946e:	fe ca                	dec    dl
    9470:	fe ca                	dec    dl
    9472:	fe ca                	dec    dl
    9474:	fe ca                	dec    dl
    9476:	fe ca                	dec    dl
    9478:	fe ca                	dec    dl
    947a:	fe ca                	dec    dl
    947c:	fe ca                	dec    dl
    947e:	fe ca                	dec    dl
    9480:	fe ca                	dec    dl
    9482:	fe ca                	dec    dl
    9484:	fe ca                	dec    dl
    9486:	fe ca                	dec    dl
    9488:	fe ca                	dec    dl
    948a:	fe ca                	dec    dl
    948c:	fe ca                	dec    dl
    948e:	fe ca                	dec    dl
    9490:	fe ca                	dec    dl
    9492:	fe ca                	dec    dl
    9494:	fe ca                	dec    dl
    9496:	fe ca                	dec    dl
    9498:	fe ca                	dec    dl
    949a:	fe ca                	dec    dl
    949c:	fe ca                	dec    dl
    949e:	fe ca                	dec    dl
    94a0:	fe ca                	dec    dl
    94a2:	fe ca                	dec    dl
    94a4:	fe ca                	dec    dl
    94a6:	fe ca                	dec    dl
    94a8:	fe ca                	dec    dl
    94aa:	fe ca                	dec    dl
    94ac:	fe ca                	dec    dl
    94ae:	fe ca                	dec    dl
    94b0:	fe ca                	dec    dl
    94b2:	fe ca                	dec    dl
    94b4:	fe ca                	dec    dl
    94b6:	fe ca                	dec    dl
    94b8:	fe ca                	dec    dl
    94ba:	fe ca                	dec    dl
    94bc:	fe ca                	dec    dl
    94be:	fe ca                	dec    dl
    94c0:	fe ca                	dec    dl
    94c2:	fe ca                	dec    dl
    94c4:	fe ca                	dec    dl
    94c6:	fe ca                	dec    dl
    94c8:	fe ca                	dec    dl
    94ca:	fe ca                	dec    dl
    94cc:	fe ca                	dec    dl
    94ce:	fe ca                	dec    dl
    94d0:	fe ca                	dec    dl
    94d2:	fe ca                	dec    dl
    94d4:	fe ca                	dec    dl
    94d6:	fe ca                	dec    dl
    94d8:	fe ca                	dec    dl
    94da:	fe ca                	dec    dl
    94dc:	fe ca                	dec    dl
    94de:	fe ca                	dec    dl
    94e0:	fe ca                	dec    dl
    94e2:	fe ca                	dec    dl
    94e4:	fe ca                	dec    dl
    94e6:	fe ca                	dec    dl
    94e8:	fe ca                	dec    dl
    94ea:	fe ca                	dec    dl
    94ec:	fe ca                	dec    dl
    94ee:	fe ca                	dec    dl
    94f0:	fe ca                	dec    dl
    94f2:	fe ca                	dec    dl
    94f4:	fe ca                	dec    dl
    94f6:	fe ca                	dec    dl
    94f8:	fe ca                	dec    dl
    94fa:	fe ca                	dec    dl
    94fc:	fe ca                	dec    dl
    94fe:	fe ca                	dec    dl
    9500:	fe ca                	dec    dl
    9502:	fe ca                	dec    dl
    9504:	fe ca                	dec    dl
    9506:	fe ca                	dec    dl
    9508:	fe ca                	dec    dl
    950a:	fe ca                	dec    dl
    950c:	fe ca                	dec    dl
    950e:	fe ca                	dec    dl
    9510:	fe ca                	dec    dl
    9512:	fe ca                	dec    dl
    9514:	fe ca                	dec    dl
    9516:	fe ca                	dec    dl
    9518:	fe ca                	dec    dl
    951a:	fe ca                	dec    dl
    951c:	fe ca                	dec    dl
    951e:	fe ca                	dec    dl
    9520:	fe ca                	dec    dl
    9522:	fe ca                	dec    dl
    9524:	fe ca                	dec    dl
    9526:	fe ca                	dec    dl
    9528:	fe ca                	dec    dl
    952a:	fe ca                	dec    dl
    952c:	fe ca                	dec    dl
    952e:	fe ca                	dec    dl
    9530:	fe ca                	dec    dl
    9532:	fe ca                	dec    dl
    9534:	fe ca                	dec    dl
    9536:	fe ca                	dec    dl
    9538:	fe ca                	dec    dl
    953a:	fe ca                	dec    dl
    953c:	fe ca                	dec    dl
    953e:	fe ca                	dec    dl
    9540:	fe ca                	dec    dl
    9542:	fe ca                	dec    dl
    9544:	fe ca                	dec    dl
    9546:	fe ca                	dec    dl
    9548:	fe ca                	dec    dl
    954a:	fe ca                	dec    dl
    954c:	fe ca                	dec    dl
    954e:	fe ca                	dec    dl
    9550:	fe ca                	dec    dl
    9552:	fe ca                	dec    dl
    9554:	fe ca                	dec    dl
    9556:	fe ca                	dec    dl
    9558:	fe ca                	dec    dl
    955a:	fe ca                	dec    dl
    955c:	fe ca                	dec    dl
    955e:	fe ca                	dec    dl
    9560:	fe ca                	dec    dl
    9562:	fe ca                	dec    dl
    9564:	fe ca                	dec    dl
    9566:	fe ca                	dec    dl
    9568:	fe ca                	dec    dl
    956a:	fe ca                	dec    dl
    956c:	fe ca                	dec    dl
    956e:	fe ca                	dec    dl
    9570:	fe ca                	dec    dl
    9572:	fe ca                	dec    dl
    9574:	fe ca                	dec    dl
    9576:	fe ca                	dec    dl
    9578:	fe ca                	dec    dl
    957a:	fe ca                	dec    dl
    957c:	fe ca                	dec    dl
    957e:	fe ca                	dec    dl
    9580:	fe ca                	dec    dl
    9582:	fe ca                	dec    dl
    9584:	fe ca                	dec    dl
    9586:	fe ca                	dec    dl
    9588:	fe ca                	dec    dl
    958a:	fe ca                	dec    dl
    958c:	fe ca                	dec    dl
    958e:	fe ca                	dec    dl
    9590:	fe ca                	dec    dl
    9592:	fe ca                	dec    dl
    9594:	fe ca                	dec    dl
    9596:	fe ca                	dec    dl
    9598:	fe ca                	dec    dl
    959a:	fe ca                	dec    dl
    959c:	fe ca                	dec    dl
    959e:	fe ca                	dec    dl
    95a0:	fe ca                	dec    dl
    95a2:	fe ca                	dec    dl
    95a4:	fe ca                	dec    dl
    95a6:	fe ca                	dec    dl
    95a8:	fe ca                	dec    dl
    95aa:	fe ca                	dec    dl
    95ac:	fe ca                	dec    dl
    95ae:	fe ca                	dec    dl
    95b0:	fe ca                	dec    dl
    95b2:	fe ca                	dec    dl
    95b4:	fe ca                	dec    dl
    95b6:	fe ca                	dec    dl
    95b8:	fe ca                	dec    dl
    95ba:	fe ca                	dec    dl
    95bc:	fe ca                	dec    dl
    95be:	fe ca                	dec    dl
    95c0:	fe ca                	dec    dl
    95c2:	fe ca                	dec    dl
    95c4:	fe ca                	dec    dl
    95c6:	fe ca                	dec    dl
    95c8:	fe ca                	dec    dl
    95ca:	fe ca                	dec    dl
    95cc:	fe ca                	dec    dl
    95ce:	fe ca                	dec    dl
    95d0:	fe ca                	dec    dl
    95d2:	fe ca                	dec    dl
    95d4:	fe ca                	dec    dl
    95d6:	fe ca                	dec    dl
    95d8:	fe ca                	dec    dl
    95da:	fe ca                	dec    dl
    95dc:	fe ca                	dec    dl
    95de:	fe ca                	dec    dl
    95e0:	fe ca                	dec    dl
    95e2:	fe ca                	dec    dl
    95e4:	fe ca                	dec    dl
    95e6:	fe ca                	dec    dl
    95e8:	fe ca                	dec    dl
    95ea:	fe ca                	dec    dl
    95ec:	fe ca                	dec    dl
    95ee:	fe ca                	dec    dl
    95f0:	fe ca                	dec    dl
    95f2:	fe ca                	dec    dl
    95f4:	fe ca                	dec    dl
    95f6:	fe ca                	dec    dl
    95f8:	fe ca                	dec    dl
    95fa:	fe ca                	dec    dl
    95fc:	fe ca                	dec    dl
    95fe:	fe ca                	dec    dl
    9600:	fe ca                	dec    dl
    9602:	fe ca                	dec    dl
    9604:	fe ca                	dec    dl
    9606:	fe ca                	dec    dl
    9608:	fe ca                	dec    dl
    960a:	fe ca                	dec    dl
    960c:	fe ca                	dec    dl
    960e:	fe ca                	dec    dl
    9610:	fe ca                	dec    dl
    9612:	fe ca                	dec    dl
    9614:	fe ca                	dec    dl
    9616:	fe ca                	dec    dl
    9618:	fe ca                	dec    dl
    961a:	fe ca                	dec    dl
    961c:	fe ca                	dec    dl
    961e:	fe ca                	dec    dl
    9620:	fe ca                	dec    dl
    9622:	fe ca                	dec    dl
    9624:	fe ca                	dec    dl
    9626:	fe ca                	dec    dl
    9628:	fe ca                	dec    dl
    962a:	fe ca                	dec    dl
    962c:	fe ca                	dec    dl
    962e:	fe ca                	dec    dl
    9630:	fe ca                	dec    dl
    9632:	fe ca                	dec    dl
    9634:	fe ca                	dec    dl
    9636:	fe ca                	dec    dl
    9638:	fe ca                	dec    dl
    963a:	fe ca                	dec    dl
    963c:	fe ca                	dec    dl
    963e:	fe ca                	dec    dl
    9640:	fe ca                	dec    dl
    9642:	fe ca                	dec    dl
    9644:	fe ca                	dec    dl
    9646:	fe ca                	dec    dl
    9648:	fe ca                	dec    dl
    964a:	fe ca                	dec    dl
    964c:	fe ca                	dec    dl
    964e:	fe ca                	dec    dl
    9650:	fe ca                	dec    dl
    9652:	fe ca                	dec    dl
    9654:	fe ca                	dec    dl
    9656:	fe ca                	dec    dl
    9658:	fe ca                	dec    dl
    965a:	fe ca                	dec    dl
    965c:	fe ca                	dec    dl
    965e:	fe ca                	dec    dl
    9660:	fe ca                	dec    dl
    9662:	fe ca                	dec    dl
    9664:	fe ca                	dec    dl
    9666:	fe ca                	dec    dl
    9668:	fe ca                	dec    dl
    966a:	fe ca                	dec    dl
    966c:	fe ca                	dec    dl
    966e:	fe ca                	dec    dl
    9670:	ce                   	into
    9671:	df 02                	fild   WORD PTR [edx]
    9673:	00 10                	add    BYTE PTR [eax],dl
    9675:	f3 02 00             	repz add al,BYTE PTR [eax]
    9678:	2f                   	das
    9679:	e5 02                	in     eax,0x2
    967b:	00 16                	add    BYTE PTR [esi],dl
    967d:	f1                   	int1
    967e:	02 00                	add    al,BYTE PTR [eax]
    9680:	ff                   	jmp    (bad)
    9681:	ed                   	in     eax,dx
    9682:	02 00                	add    al,BYTE PTR [eax]
    9684:	41                   	inc    ecx
    9685:	ea 02 00 1e df 02 00 	jmp    0x2:0xdf1e0002
    968c:	68 e7 02 00 81       	push   0x810002e7
    9691:	de 02                	fiadd  WORD PTR [edx]
    9693:	00 08                	add    BYTE PTR [eax],cl
    9695:	de 02                	fiadd  WORD PTR [edx]
    9697:	00 8f dd 02 00 ee    	add    BYTE PTR [edi-0x11fffd23],cl
    969d:	dc 02                	fadd   QWORD PTR [edx]
    969f:	00 00                	add    BYTE PTR [eax],al
    96a1:	00 00                	add    BYTE PTR [eax],al
    96a3:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    96a6:	53                   	push   ebx
    96a7:	53                   	push   ebx
	...
